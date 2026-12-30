// lib: , url: package:webview_flutter_android/src/android_webview_controller.dart

// class id: 1050790, size: 0x8
class :: {

  static _ _initAndroidView(/* No info */) {
    // ** addr: 0x16960ac, size: 0x8c
    // 0x16960ac: EnterFrame
    //     0x16960ac: stp             fp, lr, [SP, #-0x10]!
    //     0x16960b0: mov             fp, SP
    // 0x16960b4: AllocStack(0x10)
    //     0x16960b4: sub             SP, SP, #0x10
    // 0x16960b8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x16960b8: stur            x1, [fp, #-8]
    //     0x16960bc: stur            x2, [fp, #-0x10]
    // 0x16960c0: CheckStackOverflow
    //     0x16960c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16960c4: cmp             SP, x16
    //     0x16960c8: b.ls            #0x169612c
    // 0x16960cc: r0 = LoadStaticField(0xf3c)
    //     0x16960cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16960d0: ldr             x0, [x0, #0x1e78]
    // 0x16960d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16960d8: cmp             w0, w16
    // 0x16960dc: b.ne            #0x16960ec
    // 0x16960e0: r2 = instance
    //     0x16960e0: add             x2, PP, #0x39, lsl #12  ; [pp+0x391d0] Field <PigeonInstanceManager.instance>: static late final (offset: 0xf3c)
    //     0x16960e4: ldr             x2, [x2, #0x1d0]
    // 0x16960e8: r0 = InitLateFinalStaticField()
    //     0x16960e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16960ec: mov             x1, x0
    // 0x16960f0: ldur            x2, [fp, #-0x10]
    // 0x16960f4: r0 = getIdentifier()
    //     0x16960f4: bl              #0x1696190  ; [package:webview_flutter_android/src/android_webkit.g.dart] PigeonInstanceManager::getIdentifier
    // 0x16960f8: cmp             w0, NULL
    // 0x16960fc: b.eq            #0x1696134
    // 0x1696100: ldur            x1, [fp, #-8]
    // 0x1696104: LoadField: r3 = r1->field_7
    //     0x1696104: ldur            x3, [x1, #7]
    // 0x1696108: r2 = LoadInt32Instr(r0)
    //     0x1696108: sbfx            x2, x0, #1, #0x1f
    //     0x169610c: tbz             w0, #0, #0x1696114
    //     0x1696110: ldur            x2, [x0, #7]
    // 0x1696114: r1 = Instance_PlatformViewsServiceProxy
    //     0x1696114: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3afc0] Obj!PlatformViewsServiceProxy@1520e11
    //     0x1696118: ldr             x1, [x1, #0xfc0]
    // 0x169611c: r0 = initSurfaceAndroidView()
    //     0x169611c: bl              #0x1696138  ; [package:webview_flutter_android/src/platform_views_service_proxy.dart] PlatformViewsServiceProxy::initSurfaceAndroidView
    // 0x1696120: LeaveFrame
    //     0x1696120: mov             SP, fp
    //     0x1696124: ldp             fp, lr, [SP], #0x10
    // 0x1696128: ret
    //     0x1696128: ret             
    // 0x169612c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169612c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1696130: b               #0x16960cc
    // 0x1696134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1696134: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1368, size: 0x18, field offset: 0x18
class AndroidWebResourceError extends WebResourceError {

  static _ _errorCodeToErrorType(/* No info */) {
    // ** addr: 0xed6200, size: 0x214
    // 0xed6200: EnterFrame
    //     0xed6200: stp             fp, lr, [SP, #-0x10]!
    //     0xed6204: mov             fp, SP
    // 0xed6208: AllocStack(0x18)
    //     0xed6208: sub             SP, SP, #0x18
    // 0xed620c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xed620c: mov             x0, x1
    //     0xed6210: stur            x1, [fp, #-8]
    // 0xed6214: CheckStackOverflow
    //     0xed6214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6218: cmp             SP, x16
    //     0xed621c: b.ls            #0xed640c
    // 0xed6220: cmn             x0, #0x10
    // 0xed6224: b.lt            #0xed63a4
    // 0xed6228: cmn             x0, #1
    // 0xed622c: b.gt            #0xed63a4
    // 0xed6230: add             x2, x0, #0x10
    // 0xed6234: r0 = BoxInt64Instr(r2)
    //     0xed6234: sbfiz           x0, x2, #1, #0x1f
    //     0xed6238: cmp             x2, x0, asr #1
    //     0xed623c: b.eq            #0xed6248
    //     0xed6240: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xed6244: stur            x2, [x0, #7]
    // 0xed6248: r1 = _Int32List
    //     0xed6248: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3acb8] _Int32List(16) [0x64, 0x78, 0x8c, 0xa0, 0xb4, 0xc8, 0xdc, 0xf0, 0x104, 0x118, 0x12c, 0x140, 0x154, 0x168, 0x17c, 0x190]
    //     0xed624c: ldr             x1, [x1, #0xcb8]
    // 0xed6250: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0xed6250: add             x16, x1, w0, sxtw #1
    //     0xed6254: ldursw          x1, [x16, #0x17]
    // 0xed6258: adr             x2, #0xed6200
    // 0xed625c: add             x2, x2, x1
    // 0xed6260: br              x2
    // 0xed6264: r0 = Instance_WebResourceErrorType
    //     0xed6264: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3acc0] Obj!WebResourceErrorType@1591821
    //     0xed6268: ldr             x0, [x0, #0xcc0]
    // 0xed626c: LeaveFrame
    //     0xed626c: mov             SP, fp
    //     0xed6270: ldp             fp, lr, [SP], #0x10
    // 0xed6274: ret
    //     0xed6274: ret             
    // 0xed6278: r0 = Instance_WebResourceErrorType
    //     0xed6278: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3acc8] Obj!WebResourceErrorType@1591801
    //     0xed627c: ldr             x0, [x0, #0xcc8]
    // 0xed6280: LeaveFrame
    //     0xed6280: mov             SP, fp
    //     0xed6284: ldp             fp, lr, [SP], #0x10
    // 0xed6288: ret
    //     0xed6288: ret             
    // 0xed628c: r0 = Instance_WebResourceErrorType
    //     0xed628c: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3acd0] Obj!WebResourceErrorType@15917e1
    //     0xed6290: ldr             x0, [x0, #0xcd0]
    // 0xed6294: LeaveFrame
    //     0xed6294: mov             SP, fp
    //     0xed6298: ldp             fp, lr, [SP], #0x10
    // 0xed629c: ret
    //     0xed629c: ret             
    // 0xed62a0: r0 = Instance_WebResourceErrorType
    //     0xed62a0: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3acd8] Obj!WebResourceErrorType@15917c1
    //     0xed62a4: ldr             x0, [x0, #0xcd8]
    // 0xed62a8: LeaveFrame
    //     0xed62a8: mov             SP, fp
    //     0xed62ac: ldp             fp, lr, [SP], #0x10
    // 0xed62b0: ret
    //     0xed62b0: ret             
    // 0xed62b4: r0 = Instance_WebResourceErrorType
    //     0xed62b4: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ace0] Obj!WebResourceErrorType@15917a1
    //     0xed62b8: ldr             x0, [x0, #0xce0]
    // 0xed62bc: LeaveFrame
    //     0xed62bc: mov             SP, fp
    //     0xed62c0: ldp             fp, lr, [SP], #0x10
    // 0xed62c4: ret
    //     0xed62c4: ret             
    // 0xed62c8: r0 = Instance_WebResourceErrorType
    //     0xed62c8: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ace8] Obj!WebResourceErrorType@1591781
    //     0xed62cc: ldr             x0, [x0, #0xce8]
    // 0xed62d0: LeaveFrame
    //     0xed62d0: mov             SP, fp
    //     0xed62d4: ldp             fp, lr, [SP], #0x10
    // 0xed62d8: ret
    //     0xed62d8: ret             
    // 0xed62dc: r0 = Instance_WebResourceErrorType
    //     0xed62dc: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3acf0] Obj!WebResourceErrorType@1591761
    //     0xed62e0: ldr             x0, [x0, #0xcf0]
    // 0xed62e4: LeaveFrame
    //     0xed62e4: mov             SP, fp
    //     0xed62e8: ldp             fp, lr, [SP], #0x10
    // 0xed62ec: ret
    //     0xed62ec: ret             
    // 0xed62f0: r0 = Instance_WebResourceErrorType
    //     0xed62f0: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3acf8] Obj!WebResourceErrorType@1591741
    //     0xed62f4: ldr             x0, [x0, #0xcf8]
    // 0xed62f8: LeaveFrame
    //     0xed62f8: mov             SP, fp
    //     0xed62fc: ldp             fp, lr, [SP], #0x10
    // 0xed6300: ret
    //     0xed6300: ret             
    // 0xed6304: r0 = Instance_WebResourceErrorType
    //     0xed6304: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ad00] Obj!WebResourceErrorType@1591721
    //     0xed6308: ldr             x0, [x0, #0xd00]
    // 0xed630c: LeaveFrame
    //     0xed630c: mov             SP, fp
    //     0xed6310: ldp             fp, lr, [SP], #0x10
    // 0xed6314: ret
    //     0xed6314: ret             
    // 0xed6318: r0 = Instance_WebResourceErrorType
    //     0xed6318: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ad08] Obj!WebResourceErrorType@1591701
    //     0xed631c: ldr             x0, [x0, #0xd08]
    // 0xed6320: LeaveFrame
    //     0xed6320: mov             SP, fp
    //     0xed6324: ldp             fp, lr, [SP], #0x10
    // 0xed6328: ret
    //     0xed6328: ret             
    // 0xed632c: r0 = Instance_WebResourceErrorType
    //     0xed632c: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ad10] Obj!WebResourceErrorType@15916e1
    //     0xed6330: ldr             x0, [x0, #0xd10]
    // 0xed6334: LeaveFrame
    //     0xed6334: mov             SP, fp
    //     0xed6338: ldp             fp, lr, [SP], #0x10
    // 0xed633c: ret
    //     0xed633c: ret             
    // 0xed6340: r0 = Instance_WebResourceErrorType
    //     0xed6340: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ad18] Obj!WebResourceErrorType@15916c1
    //     0xed6344: ldr             x0, [x0, #0xd18]
    // 0xed6348: LeaveFrame
    //     0xed6348: mov             SP, fp
    //     0xed634c: ldp             fp, lr, [SP], #0x10
    // 0xed6350: ret
    //     0xed6350: ret             
    // 0xed6354: r0 = Instance_WebResourceErrorType
    //     0xed6354: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ad20] Obj!WebResourceErrorType@15916a1
    //     0xed6358: ldr             x0, [x0, #0xd20]
    // 0xed635c: LeaveFrame
    //     0xed635c: mov             SP, fp
    //     0xed6360: ldp             fp, lr, [SP], #0x10
    // 0xed6364: ret
    //     0xed6364: ret             
    // 0xed6368: r0 = Instance_WebResourceErrorType
    //     0xed6368: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ad28] Obj!WebResourceErrorType@1591681
    //     0xed636c: ldr             x0, [x0, #0xd28]
    // 0xed6370: LeaveFrame
    //     0xed6370: mov             SP, fp
    //     0xed6374: ldp             fp, lr, [SP], #0x10
    // 0xed6378: ret
    //     0xed6378: ret             
    // 0xed637c: r0 = Instance_WebResourceErrorType
    //     0xed637c: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ad30] Obj!WebResourceErrorType@1591661
    //     0xed6380: ldr             x0, [x0, #0xd30]
    // 0xed6384: LeaveFrame
    //     0xed6384: mov             SP, fp
    //     0xed6388: ldp             fp, lr, [SP], #0x10
    // 0xed638c: ret
    //     0xed638c: ret             
    // 0xed6390: r0 = Instance_WebResourceErrorType
    //     0xed6390: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ad38] Obj!WebResourceErrorType@1591641
    //     0xed6394: ldr             x0, [x0, #0xd38]
    // 0xed6398: LeaveFrame
    //     0xed6398: mov             SP, fp
    //     0xed639c: ldp             fp, lr, [SP], #0x10
    // 0xed63a0: ret
    //     0xed63a0: ret             
    // 0xed63a4: r1 = Null
    //     0xed63a4: mov             x1, NULL
    // 0xed63a8: r2 = 4
    //     0xed63a8: movz            x2, #0x4
    // 0xed63ac: r0 = AllocateArray()
    //     0xed63ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xed63b0: mov             x2, x0
    // 0xed63b4: r16 = "Could not find a WebResourceErrorType for errorCode: "
    //     0xed63b4: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ad40] "Could not find a WebResourceErrorType for errorCode: "
    //     0xed63b8: ldr             x16, [x16, #0xd40]
    // 0xed63bc: StoreField: r2->field_f = r16
    //     0xed63bc: stur            w16, [x2, #0xf]
    // 0xed63c0: ldur            x3, [fp, #-8]
    // 0xed63c4: r0 = BoxInt64Instr(r3)
    //     0xed63c4: sbfiz           x0, x3, #1, #0x1f
    //     0xed63c8: cmp             x3, x0, asr #1
    //     0xed63cc: b.eq            #0xed63d8
    //     0xed63d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xed63d4: stur            x3, [x0, #7]
    // 0xed63d8: StoreField: r2->field_13 = r0
    //     0xed63d8: stur            w0, [x2, #0x13]
    // 0xed63dc: str             x2, [SP]
    // 0xed63e0: r0 = _interpolate()
    //     0xed63e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xed63e4: stur            x0, [fp, #-0x10]
    // 0xed63e8: r0 = ArgumentError()
    //     0xed63e8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xed63ec: mov             x1, x0
    // 0xed63f0: ldur            x0, [fp, #-0x10]
    // 0xed63f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xed63f4: stur            w0, [x1, #0x17]
    // 0xed63f8: r0 = false
    //     0xed63f8: add             x0, NULL, #0x30  ; false
    // 0xed63fc: StoreField: r1->field_b = r0
    //     0xed63fc: stur            w0, [x1, #0xb]
    // 0xed6400: mov             x0, x1
    // 0xed6404: r0 = Throw()
    //     0xed6404: bl              #0x1a64ebc  ; ThrowStub
    // 0xed6408: brk             #0
    // 0xed640c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed640c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6410: b               #0xed6220
  }
}

// class id: 1370, size: 0x20, field offset: 0x18
//   const constructor, 
class AndroidWebViewWidgetCreationParams extends PlatformWebViewWidgetCreationParams {

  get _ hashCode(/* No info */) {
    // ** addr: 0x1857208, size: 0x6c
    // 0x1857208: EnterFrame
    //     0x1857208: stp             fp, lr, [SP, #-0x10]!
    //     0x185720c: mov             fp, SP
    // 0x1857210: AllocStack(0x10)
    //     0x1857210: sub             SP, SP, #0x10
    // 0x1857214: CheckStackOverflow
    //     0x1857214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1857218: cmp             SP, x16
    //     0x185721c: b.ls            #0x185726c
    // 0x1857220: ldr             x0, [fp, #0x10]
    // 0x1857224: LoadField: r1 = r0->field_b
    //     0x1857224: ldur            w1, [x0, #0xb]
    // 0x1857228: DecompressPointer r1
    //     0x1857228: add             x1, x1, HEAP, lsl #32
    // 0x185722c: r16 = false
    //     0x185722c: add             x16, NULL, #0x30  ; false
    // 0x1857230: r30 = Instance_PlatformViewsServiceProxy
    //     0x1857230: add             lr, PP, #0x3a, lsl #12  ; [pp+0x3afc0] Obj!PlatformViewsServiceProxy@1520e11
    //     0x1857234: ldr             lr, [lr, #0xfc0]
    // 0x1857238: stp             lr, x16, [SP]
    // 0x185723c: r2 = Instance_TextDirection
    //     0x185723c: ldr             x2, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x1857240: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x1857240: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x1857244: r0 = hash()
    //     0x1857244: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1857248: mov             x2, x0
    // 0x185724c: r0 = BoxInt64Instr(r2)
    //     0x185724c: sbfiz           x0, x2, #1, #0x1f
    //     0x1857250: cmp             x2, x0, asr #1
    //     0x1857254: b.eq            #0x1857260
    //     0x1857258: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185725c: stur            x2, [x0, #7]
    // 0x1857260: LeaveFrame
    //     0x1857260: mov             SP, fp
    //     0x1857264: ldp             fp, lr, [SP], #0x10
    // 0x1857268: ret
    //     0x1857268: ret             
    // 0x185726c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185726c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1857270: b               #0x1857220
  }
  _ ==(/* No info */) {
    // ** addr: 0x19a9318, size: 0x58
    // 0x19a9318: ldr             x1, [SP]
    // 0x19a931c: cmp             w1, NULL
    // 0x19a9320: b.ne            #0x19a932c
    // 0x19a9324: r0 = false
    //     0x19a9324: add             x0, NULL, #0x30  ; false
    // 0x19a9328: ret
    //     0x19a9328: ret             
    // 0x19a932c: r2 = 60
    //     0x19a932c: movz            x2, #0x3c
    // 0x19a9330: branchIfSmi(r1, 0x19a933c)
    //     0x19a9330: tbz             w1, #0, #0x19a933c
    // 0x19a9334: r2 = LoadClassIdInstr(r1)
    //     0x19a9334: ldur            x2, [x1, #-1]
    //     0x19a9338: ubfx            x2, x2, #0xc, #0x14
    // 0x19a933c: cmp             x2, #0x55a
    // 0x19a9340: b.ne            #0x19a9368
    // 0x19a9344: ldr             x2, [SP, #8]
    // 0x19a9348: LoadField: r3 = r2->field_b
    //     0x19a9348: ldur            w3, [x2, #0xb]
    // 0x19a934c: DecompressPointer r3
    //     0x19a934c: add             x3, x3, HEAP, lsl #32
    // 0x19a9350: LoadField: r2 = r1->field_b
    //     0x19a9350: ldur            w2, [x1, #0xb]
    // 0x19a9354: DecompressPointer r2
    //     0x19a9354: add             x2, x2, HEAP, lsl #32
    // 0x19a9358: cmp             w3, w2
    // 0x19a935c: b.ne            #0x19a9368
    // 0x19a9360: r0 = true
    //     0x19a9360: add             x0, NULL, #0x20  ; true
    // 0x19a9364: b               #0x19a936c
    // 0x19a9368: r0 = false
    //     0x19a9368: add             x0, NULL, #0x30  ; false
    // 0x19a936c: ret
    //     0x19a936c: ret             
  }
}

// class id: 1372, size: 0x14, field offset: 0x10
class AndroidJavaScriptChannelParams extends JavaScriptChannelParams {

  _ AndroidJavaScriptChannelParams(/* No info */) {
    // ** addr: 0xed6d14, size: 0xe4
    // 0xed6d14: EnterFrame
    //     0xed6d14: stp             fp, lr, [SP, #-0x10]!
    //     0xed6d18: mov             fp, SP
    // 0xed6d1c: AllocStack(0x30)
    //     0xed6d1c: sub             SP, SP, #0x30
    // 0xed6d20: SetupParameters(AndroidJavaScriptChannelParams this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xed6d20: mov             x4, x1
    //     0xed6d24: mov             x0, x3
    //     0xed6d28: stur            x3, [fp, #-0x18]
    //     0xed6d2c: mov             x3, x2
    //     0xed6d30: stur            x1, [fp, #-8]
    //     0xed6d34: stur            x2, [fp, #-0x10]
    // 0xed6d38: CheckStackOverflow
    //     0xed6d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6d3c: cmp             SP, x16
    //     0xed6d40: b.ls            #0xed6df0
    // 0xed6d44: r1 = Function '<anonymous closure>':.
    //     0xed6d44: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a9d8] AnonymousClosure: (0xed7240), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidJavaScriptChannelParams::AndroidJavaScriptChannelParams (0xed6d14)
    //     0xed6d48: ldr             x1, [x1, #0x9d8]
    // 0xed6d4c: r2 = Null
    //     0xed6d4c: mov             x2, NULL
    // 0xed6d50: r0 = AllocateClosure()
    //     0xed6d50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed6d54: r16 = <(dynamic this, JavaScriptMessage) => void?, (dynamic this, JavaScriptChannel, String) => void?>
    //     0xed6d54: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a9e0] TypeArguments: <(dynamic this, JavaScriptMessage) => void?, (dynamic this, JavaScriptChannel, String) => void?>
    //     0xed6d58: ldr             x16, [x16, #0x9e0]
    // 0xed6d5c: ldur            lr, [fp, #-0x18]
    // 0xed6d60: stp             lr, x16, [SP, #8]
    // 0xed6d64: str             x0, [SP]
    // 0xed6d68: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xed6d68: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xed6d6c: r0 = withWeakReferenceTo()
    //     0xed6d6c: bl              #0xb77bbc  ; [package:webview_flutter_android/src/weak_reference_utils.dart] ::withWeakReferenceTo
    // 0xed6d70: ldur            x2, [fp, #-0x10]
    // 0xed6d74: mov             x3, x0
    // 0xed6d78: r1 = Null
    //     0xed6d78: mov             x1, NULL
    // 0xed6d7c: r0 = JavaScriptChannel()
    //     0xed6d7c: bl              #0xed6df8  ; [package:webview_flutter_android/src/android_webkit.g.dart] JavaScriptChannel::JavaScriptChannel
    // 0xed6d80: ldur            x1, [fp, #-8]
    // 0xed6d84: StoreField: r1->field_f = r0
    //     0xed6d84: stur            w0, [x1, #0xf]
    //     0xed6d88: ldurb           w16, [x1, #-1]
    //     0xed6d8c: ldurb           w17, [x0, #-1]
    //     0xed6d90: and             x16, x17, x16, lsr #2
    //     0xed6d94: tst             x16, HEAP, lsr #32
    //     0xed6d98: b.eq            #0xed6da0
    //     0xed6d9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xed6da0: ldur            x0, [fp, #-0x10]
    // 0xed6da4: StoreField: r1->field_7 = r0
    //     0xed6da4: stur            w0, [x1, #7]
    //     0xed6da8: ldurb           w16, [x1, #-1]
    //     0xed6dac: ldurb           w17, [x0, #-1]
    //     0xed6db0: and             x16, x17, x16, lsr #2
    //     0xed6db4: tst             x16, HEAP, lsr #32
    //     0xed6db8: b.eq            #0xed6dc0
    //     0xed6dbc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xed6dc0: ldur            x0, [fp, #-0x18]
    // 0xed6dc4: StoreField: r1->field_b = r0
    //     0xed6dc4: stur            w0, [x1, #0xb]
    //     0xed6dc8: ldurb           w16, [x1, #-1]
    //     0xed6dcc: ldurb           w17, [x0, #-1]
    //     0xed6dd0: and             x16, x17, x16, lsr #2
    //     0xed6dd4: tst             x16, HEAP, lsr #32
    //     0xed6dd8: b.eq            #0xed6de0
    //     0xed6ddc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xed6de0: r0 = Null
    //     0xed6de0: mov             x0, NULL
    // 0xed6de4: LeaveFrame
    //     0xed6de4: mov             SP, fp
    //     0xed6de8: ldp             fp, lr, [SP], #0x10
    // 0xed6dec: ret
    //     0xed6dec: ret             
    // 0xed6df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6df0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6df4: b               #0xed6d44
  }
  [closure] (dynamic, JavaScriptChannel, String) => void <anonymous closure>(dynamic, WeakReference<(dynamic, JavaScriptMessage) => void>) {
    // ** addr: 0xed7240, size: 0x54
    // 0xed7240: EnterFrame
    //     0xed7240: stp             fp, lr, [SP, #-0x10]!
    //     0xed7244: mov             fp, SP
    // 0xed7248: AllocStack(0x8)
    //     0xed7248: sub             SP, SP, #8
    // 0xed724c: SetupParameters([dynamic _ /* r0 */])
    //     0xed724c: ldr             x0, [fp, #0x18]
    //     0xed7250: ldur            w1, [x0, #0x17]
    //     0xed7254: add             x1, x1, HEAP, lsl #32
    //     0xed7258: stur            x1, [fp, #-8]
    // 0xed725c: r1 = 1
    //     0xed725c: movz            x1, #0x1
    // 0xed7260: r0 = AllocateContext()
    //     0xed7260: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xed7264: mov             x1, x0
    // 0xed7268: ldur            x0, [fp, #-8]
    // 0xed726c: StoreField: r1->field_b = r0
    //     0xed726c: stur            w0, [x1, #0xb]
    // 0xed7270: ldr             x0, [fp, #0x10]
    // 0xed7274: StoreField: r1->field_f = r0
    //     0xed7274: stur            w0, [x1, #0xf]
    // 0xed7278: mov             x2, x1
    // 0xed727c: r1 = Function '<anonymous closure>':.
    //     0xed727c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a9e8] AnonymousClosure: (0xed7294), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidJavaScriptChannelParams::AndroidJavaScriptChannelParams (0xed6d14)
    //     0xed7280: ldr             x1, [x1, #0x9e8]
    // 0xed7284: r0 = AllocateClosure()
    //     0xed7284: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed7288: LeaveFrame
    //     0xed7288: mov             SP, fp
    //     0xed728c: ldp             fp, lr, [SP], #0x10
    // 0xed7290: ret
    //     0xed7290: ret             
  }
  [closure] void <anonymous closure>(dynamic, JavaScriptChannel, String) {
    // ** addr: 0xed7294, size: 0x98
    // 0xed7294: EnterFrame
    //     0xed7294: stp             fp, lr, [SP, #-0x10]!
    //     0xed7298: mov             fp, SP
    // 0xed729c: AllocStack(0x18)
    //     0xed729c: sub             SP, SP, #0x18
    // 0xed72a0: SetupParameters([dynamic _ /* r0 */])
    //     0xed72a0: ldr             x0, [fp, #0x20]
    //     0xed72a4: ldur            w1, [x0, #0x17]
    //     0xed72a8: add             x1, x1, HEAP, lsl #32
    // 0xed72ac: CheckStackOverflow
    //     0xed72ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed72b0: cmp             SP, x16
    //     0xed72b4: b.ls            #0xed7320
    // 0xed72b8: LoadField: r0 = r1->field_f
    //     0xed72b8: ldur            w0, [x1, #0xf]
    // 0xed72bc: DecompressPointer r0
    //     0xed72bc: add             x0, x0, HEAP, lsl #32
    // 0xed72c0: LoadField: r1 = r0->field_7
    //     0xed72c0: ldur            w1, [x0, #7]
    // 0xed72c4: DecompressPointer r1
    //     0xed72c4: add             x1, x1, HEAP, lsl #32
    // 0xed72c8: cmp             w1, NULL
    // 0xed72cc: b.eq            #0xed7310
    // 0xed72d0: ldr             x1, [fp, #0x10]
    // 0xed72d4: LoadField: r2 = r0->field_7
    //     0xed72d4: ldur            w2, [x0, #7]
    // 0xed72d8: DecompressPointer r2
    //     0xed72d8: add             x2, x2, HEAP, lsl #32
    // 0xed72dc: stur            x2, [fp, #-8]
    // 0xed72e0: cmp             w2, NULL
    // 0xed72e4: b.eq            #0xed7328
    // 0xed72e8: r0 = JavaScriptMessage()
    //     0xed72e8: bl              #0xed732c  ; AllocateJavaScriptMessageStub -> JavaScriptMessage (size=0xc)
    // 0xed72ec: mov             x1, x0
    // 0xed72f0: ldr             x0, [fp, #0x10]
    // 0xed72f4: StoreField: r1->field_7 = r0
    //     0xed72f4: stur            w0, [x1, #7]
    // 0xed72f8: ldur            x16, [fp, #-8]
    // 0xed72fc: stp             x1, x16, [SP]
    // 0xed7300: ldur            x0, [fp, #-8]
    // 0xed7304: ClosureCall
    //     0xed7304: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xed7308: ldur            x2, [x0, #0x1f]
    //     0xed730c: blr             x2
    // 0xed7310: r0 = Null
    //     0xed7310: mov             x0, NULL
    // 0xed7314: LeaveFrame
    //     0xed7314: mov             SP, fp
    //     0xed7318: ldp             fp, lr, [SP], #0x10
    // 0xed731c: ret
    //     0xed731c: ret             
    // 0xed7320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7324: b               #0xed72b8
    // 0xed7328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed7328: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1373, size: 0x10, field offset: 0x8
//   const constructor, 
class FileSelectorParams extends Object {

  factory _ FileSelectorParams._fromFileChooserParams(/* No info */) {
    // ** addr: 0xdba8dc, size: 0xdc
    // 0xdba8dc: EnterFrame
    //     0xdba8dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdba8e0: mov             fp, SP
    // 0xdba8e4: AllocStack(0x20)
    //     0xdba8e4: sub             SP, SP, #0x20
    // 0xdba8e8: CheckStackOverflow
    //     0xdba8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba8ec: cmp             SP, x16
    //     0xdba8f0: b.ls            #0xdba9b0
    // 0xdba8f4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xdba8f4: ldur            w0, [x2, #0x17]
    // 0xdba8f8: DecompressPointer r0
    //     0xdba8f8: add             x0, x0, HEAP, lsl #32
    // 0xdba8fc: LoadField: r1 = r0->field_7
    //     0xdba8fc: ldur            x1, [x0, #7]
    // 0xdba900: cmp             x1, #1
    // 0xdba904: b.gt            #0xdba928
    // 0xdba908: cmp             x1, #0
    // 0xdba90c: b.gt            #0xdba91c
    // 0xdba910: r0 = Instance_FileSelectorMode
    //     0xdba910: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3af90] Obj!FileSelectorMode@15919a1
    //     0xdba914: ldr             x0, [x0, #0xf90]
    // 0xdba918: b               #0xdba938
    // 0xdba91c: r0 = Instance_FileSelectorMode
    //     0xdba91c: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3af98] Obj!FileSelectorMode@1591981
    //     0xdba920: ldr             x0, [x0, #0xf98]
    // 0xdba924: b               #0xdba938
    // 0xdba928: cmp             x1, #2
    // 0xdba92c: b.gt            #0xdba990
    // 0xdba930: r0 = Instance_FileSelectorMode
    //     0xdba930: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3afa0] Obj!FileSelectorMode@1591961
    //     0xdba934: ldr             x0, [x0, #0xfa0]
    // 0xdba938: stur            x0, [fp, #-8]
    // 0xdba93c: LoadField: r1 = r2->field_13
    //     0xdba93c: ldur            w1, [x2, #0x13]
    // 0xdba940: DecompressPointer r1
    //     0xdba940: add             x1, x1, HEAP, lsl #32
    // 0xdba944: r16 = <String>
    //     0xdba944: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdba948: stp             x1, x16, [SP]
    // 0xdba94c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdba94c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdba950: r0 = NullableIterableExtensions.nonNulls()
    //     0xdba950: bl              #0xc4914c  ; [dart:collection] ::NullableIterableExtensions.nonNulls
    // 0xdba954: LoadField: r1 = r0->field_7
    //     0xdba954: ldur            w1, [x0, #7]
    // 0xdba958: DecompressPointer r1
    //     0xdba958: add             x1, x1, HEAP, lsl #32
    // 0xdba95c: mov             x2, x0
    // 0xdba960: r0 = _GrowableList.of()
    //     0xdba960: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xdba964: stur            x0, [fp, #-0x10]
    // 0xdba968: r0 = FileSelectorParams()
    //     0xdba968: bl              #0xdba9b8  ; AllocateFileSelectorParamsStub -> FileSelectorParams (size=0x10)
    // 0xdba96c: mov             x1, x0
    // 0xdba970: ldur            x0, [fp, #-0x10]
    // 0xdba974: StoreField: r1->field_7 = r0
    //     0xdba974: stur            w0, [x1, #7]
    // 0xdba978: ldur            x0, [fp, #-8]
    // 0xdba97c: StoreField: r1->field_b = r0
    //     0xdba97c: stur            w0, [x1, #0xb]
    // 0xdba980: mov             x0, x1
    // 0xdba984: LeaveFrame
    //     0xdba984: mov             SP, fp
    //     0xdba988: ldp             fp, lr, [SP], #0x10
    // 0xdba98c: ret
    //     0xdba98c: ret             
    // 0xdba990: r0 = UnsupportedError()
    //     0xdba990: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xdba994: mov             x1, x0
    // 0xdba998: r0 = "FileSelectorParams could not be instantiated because it received an unsupported mode."
    //     0xdba998: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3afa8] "FileSelectorParams could not be instantiated because it received an unsupported mode."
    //     0xdba99c: ldr             x0, [x0, #0xfa8]
    // 0xdba9a0: StoreField: r1->field_b = r0
    //     0xdba9a0: stur            w0, [x1, #0xb]
    // 0xdba9a4: mov             x0, x1
    // 0xdba9a8: r0 = Throw()
    //     0xdba9a8: bl              #0x1a64ebc  ; ThrowStub
    // 0xdba9ac: brk             #0
    // 0xdba9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba9b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba9b4: b               #0xdba8f4
  }
}

// class id: 1381, size: 0x8, field offset: 0x8
class AndroidWebViewControllerCreationParams extends PlatformWebViewControllerCreationParams {

  factory _ AndroidWebViewControllerCreationParams.fromPlatformWebViewControllerCreationParams(/* No info */) {
    // ** addr: 0xdb9470, size: 0x4c
    // 0xdb9470: EnterFrame
    //     0xdb9470: stp             fp, lr, [SP, #-0x10]!
    //     0xdb9474: mov             fp, SP
    // 0xdb9478: CheckStackOverflow
    //     0xdb9478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb947c: cmp             SP, x16
    //     0xdb9480: b.ls            #0xdb94b4
    // 0xdb9484: r0 = LoadStaticField(0xf2c)
    //     0xdb9484: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb9488: ldr             x0, [x0, #0x1e58]
    // 0xdb948c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb9490: cmp             w0, w16
    // 0xdb9494: b.ne            #0xdb94a4
    // 0xdb9498: r2 = _instance
    //     0xdb9498: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b270] Field <WebStorage._instance@1005048409>: static late final (offset: 0xf2c)
    //     0xdb949c: ldr             x2, [x2, #0x270]
    // 0xdb94a0: r0 = InitLateFinalStaticField()
    //     0xdb94a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdb94a4: r0 = AndroidWebViewControllerCreationParams()
    //     0xdb94a4: bl              #0xdb94bc  ; AllocateAndroidWebViewControllerCreationParamsStub -> AndroidWebViewControllerCreationParams (size=0x8)
    // 0xdb94a8: LeaveFrame
    //     0xdb94a8: mov             SP, fp
    //     0xdb94ac: ldp             fp, lr, [SP], #0x10
    // 0xdb94b0: ret
    //     0xdb94b0: ret             
    // 0xdb94b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb94b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb94b8: b               #0xdb9484
  }
}

// class id: 1383, size: 0x10, field offset: 0xc
class AndroidLoadFileParams extends LoadFileParams {

  _ AndroidLoadFileParams(/* No info */) {
    // ** addr: 0xf1b308, size: 0xbc
    // 0xf1b308: EnterFrame
    //     0xf1b308: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b30c: mov             fp, SP
    // 0xf1b310: AllocStack(0x10)
    //     0xf1b310: sub             SP, SP, #0x10
    // 0xf1b314: r0 = _ConstMap len:0
    //     0xf1b314: add             x0, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0xf1b318: ldr             x0, [x0, #0x248]
    // 0xf1b31c: mov             x4, x1
    // 0xf1b320: mov             x3, x2
    // 0xf1b324: stur            x1, [fp, #-8]
    // 0xf1b328: stur            x2, [fp, #-0x10]
    // 0xf1b32c: CheckStackOverflow
    //     0xf1b32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b330: cmp             SP, x16
    //     0xf1b334: b.ls            #0xf1b3bc
    // 0xf1b338: StoreField: r4->field_b = r0
    //     0xf1b338: stur            w0, [x4, #0xb]
    // 0xf1b33c: mov             x1, x3
    // 0xf1b340: r2 = "file://"
    //     0xf1b340: ldr             x2, [PP, #0x148]  ; [pp+0x148] "file://"
    // 0xf1b344: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf1b344: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf1b348: r0 = startsWith()
    //     0xf1b348: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xf1b34c: tbnz            w0, #4, #0xf1b358
    // 0xf1b350: ldur            x0, [fp, #-0x10]
    // 0xf1b354: b               #0xf1b38c
    // 0xf1b358: ldur            x2, [fp, #-0x10]
    // 0xf1b35c: r1 = Null
    //     0xf1b35c: mov             x1, NULL
    // 0xf1b360: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf1b360: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf1b364: r0 = _Uri.file()
    //     0xf1b364: bl              #0x997340  ; [dart:core] _Uri::_Uri.file
    // 0xf1b368: mov             x1, x0
    // 0xf1b36c: LoadField: r0 = r1->field_23
    //     0xf1b36c: ldur            w0, [x1, #0x23]
    // 0xf1b370: DecompressPointer r0
    //     0xf1b370: add             x0, x0, HEAP, lsl #32
    // 0xf1b374: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1b378: cmp             w0, w16
    // 0xf1b37c: b.ne            #0xf1b38c
    // 0xf1b380: r2 = _text
    //     0xf1b380: add             x2, PP, #8, lsl #12  ; [pp+0x8ad0] Field <_Uri@0150898._text@0150898>: late final (offset: 0x24)
    //     0xf1b384: ldr             x2, [x2, #0xad0]
    // 0xf1b388: r0 = InitLateFinalInstanceField()
    //     0xf1b388: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf1b38c: ldur            x1, [fp, #-8]
    // 0xf1b390: StoreField: r1->field_7 = r0
    //     0xf1b390: stur            w0, [x1, #7]
    //     0xf1b394: ldurb           w16, [x1, #-1]
    //     0xf1b398: ldurb           w17, [x0, #-1]
    //     0xf1b39c: and             x16, x17, x16, lsr #2
    //     0xf1b3a0: tst             x16, HEAP, lsr #32
    //     0xf1b3a4: b.eq            #0xf1b3ac
    //     0xf1b3a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf1b3ac: r0 = Null
    //     0xf1b3ac: mov             x0, NULL
    // 0xf1b3b0: LeaveFrame
    //     0xf1b3b0: mov             SP, fp
    //     0xf1b3b4: ldp             fp, lr, [SP], #0x10
    // 0xf1b3b8: ret
    //     0xf1b3b8: ret             
    // 0xf1b3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b3bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b3c0: b               #0xf1b338
  }
}

// class id: 4958, size: 0x38, field offset: 0x8
class AndroidNavigationDelegate extends PlatformNavigationDelegate {

  late final WebViewClient _webViewClient; // offset: 0x8
  late final DownloadListener _downloadListener; // offset: 0xc

  _ setOnLoadRequest(/* No info */) async {
    // ** addr: 0xed3bec, size: 0x6c
    // 0xed3bec: EnterFrame
    //     0xed3bec: stp             fp, lr, [SP, #-0x10]!
    //     0xed3bf0: mov             fp, SP
    // 0xed3bf4: AllocStack(0x18)
    //     0xed3bf4: sub             SP, SP, #0x18
    // 0xed3bf8: SetupParameters(AndroidNavigationDelegate this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xed3bf8: stur            NULL, [fp, #-8]
    //     0xed3bfc: stur            x1, [fp, #-0x10]
    //     0xed3c00: mov             x16, x2
    //     0xed3c04: mov             x2, x1
    //     0xed3c08: mov             x1, x16
    //     0xed3c0c: stur            x1, [fp, #-0x18]
    // 0xed3c10: CheckStackOverflow
    //     0xed3c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3c14: cmp             SP, x16
    //     0xed3c18: b.ls            #0xed3c50
    // 0xed3c1c: InitAsync() -> Future<void?>
    //     0xed3c1c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xed3c20: bl              #0xac251c  ; InitAsyncStub
    // 0xed3c24: ldur            x0, [fp, #-0x18]
    // 0xed3c28: ldur            x1, [fp, #-0x10]
    // 0xed3c2c: StoreField: r1->field_27 = r0
    //     0xed3c2c: stur            w0, [x1, #0x27]
    //     0xed3c30: ldurb           w16, [x1, #-1]
    //     0xed3c34: ldurb           w17, [x0, #-1]
    //     0xed3c38: and             x16, x17, x16, lsr #2
    //     0xed3c3c: tst             x16, HEAP, lsr #32
    //     0xed3c40: b.eq            #0xed3c48
    //     0xed3c44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xed3c48: r0 = Null
    //     0xed3c48: mov             x0, NULL
    // 0xed3c4c: r0 = ReturnAsyncNotFuture()
    //     0xed3c4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xed3c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3c54: b               #0xed3c1c
  }
  _ setOnHttpError(/* No info */) async {
    // ** addr: 0xed3e3c, size: 0x6c
    // 0xed3e3c: EnterFrame
    //     0xed3e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xed3e40: mov             fp, SP
    // 0xed3e44: AllocStack(0x18)
    //     0xed3e44: sub             SP, SP, #0x18
    // 0xed3e48: SetupParameters(AndroidNavigationDelegate this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xed3e48: stur            NULL, [fp, #-8]
    //     0xed3e4c: stur            x1, [fp, #-0x10]
    //     0xed3e50: mov             x16, x2
    //     0xed3e54: mov             x2, x1
    //     0xed3e58: mov             x1, x16
    //     0xed3e5c: stur            x1, [fp, #-0x18]
    // 0xed3e60: CheckStackOverflow
    //     0xed3e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3e64: cmp             SP, x16
    //     0xed3e68: b.ls            #0xed3ea0
    // 0xed3e6c: InitAsync() -> Future<void?>
    //     0xed3e6c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xed3e70: bl              #0xac251c  ; InitAsyncStub
    // 0xed3e74: ldur            x0, [fp, #-0x18]
    // 0xed3e78: ldur            x1, [fp, #-0x10]
    // 0xed3e7c: ArrayStore: r1[0] = r0  ; List_4
    //     0xed3e7c: stur            w0, [x1, #0x17]
    //     0xed3e80: ldurb           w16, [x1, #-1]
    //     0xed3e84: ldurb           w17, [x0, #-1]
    //     0xed3e88: and             x16, x17, x16, lsr #2
    //     0xed3e8c: tst             x16, HEAP, lsr #32
    //     0xed3e90: b.eq            #0xed3e98
    //     0xed3e94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xed3e98: r0 = Null
    //     0xed3e98: mov             x0, NULL
    // 0xed3e9c: r0 = ReturnAsyncNotFuture()
    //     0xed3e9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xed3ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3ea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3ea4: b               #0xed3e6c
  }
  _ setOnWebResourceError(/* No info */) async {
    // ** addr: 0xed3ea8, size: 0x6c
    // 0xed3ea8: EnterFrame
    //     0xed3ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xed3eac: mov             fp, SP
    // 0xed3eb0: AllocStack(0x18)
    //     0xed3eb0: sub             SP, SP, #0x18
    // 0xed3eb4: SetupParameters(AndroidNavigationDelegate this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xed3eb4: stur            NULL, [fp, #-8]
    //     0xed3eb8: stur            x1, [fp, #-0x10]
    //     0xed3ebc: mov             x16, x2
    //     0xed3ec0: mov             x2, x1
    //     0xed3ec4: mov             x1, x16
    //     0xed3ec8: stur            x1, [fp, #-0x18]
    // 0xed3ecc: CheckStackOverflow
    //     0xed3ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3ed0: cmp             SP, x16
    //     0xed3ed4: b.ls            #0xed3f0c
    // 0xed3ed8: InitAsync() -> Future<void?>
    //     0xed3ed8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xed3edc: bl              #0xac251c  ; InitAsyncStub
    // 0xed3ee0: ldur            x0, [fp, #-0x18]
    // 0xed3ee4: ldur            x1, [fp, #-0x10]
    // 0xed3ee8: StoreField: r1->field_1f = r0
    //     0xed3ee8: stur            w0, [x1, #0x1f]
    //     0xed3eec: ldurb           w16, [x1, #-1]
    //     0xed3ef0: ldurb           w17, [x0, #-1]
    //     0xed3ef4: and             x16, x17, x16, lsr #2
    //     0xed3ef8: tst             x16, HEAP, lsr #32
    //     0xed3efc: b.eq            #0xed3f04
    //     0xed3f00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xed3f04: r0 = Null
    //     0xed3f04: mov             x0, NULL
    // 0xed3f08: r0 = ReturnAsyncNotFuture()
    //     0xed3f08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xed3f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3f0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3f10: b               #0xed3ed8
  }
  _ setOnPageFinished(/* No info */) async {
    // ** addr: 0xed3f14, size: 0x6c
    // 0xed3f14: EnterFrame
    //     0xed3f14: stp             fp, lr, [SP, #-0x10]!
    //     0xed3f18: mov             fp, SP
    // 0xed3f1c: AllocStack(0x18)
    //     0xed3f1c: sub             SP, SP, #0x18
    // 0xed3f20: SetupParameters(AndroidNavigationDelegate this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xed3f20: stur            NULL, [fp, #-8]
    //     0xed3f24: stur            x1, [fp, #-0x10]
    //     0xed3f28: mov             x16, x2
    //     0xed3f2c: mov             x2, x1
    //     0xed3f30: mov             x1, x16
    //     0xed3f34: stur            x1, [fp, #-0x18]
    // 0xed3f38: CheckStackOverflow
    //     0xed3f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3f3c: cmp             SP, x16
    //     0xed3f40: b.ls            #0xed3f78
    // 0xed3f44: InitAsync() -> Future<void?>
    //     0xed3f44: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xed3f48: bl              #0xac251c  ; InitAsyncStub
    // 0xed3f4c: ldur            x0, [fp, #-0x18]
    // 0xed3f50: ldur            x1, [fp, #-0x10]
    // 0xed3f54: StoreField: r1->field_f = r0
    //     0xed3f54: stur            w0, [x1, #0xf]
    //     0xed3f58: ldurb           w16, [x1, #-1]
    //     0xed3f5c: ldurb           w17, [x0, #-1]
    //     0xed3f60: and             x16, x17, x16, lsr #2
    //     0xed3f64: tst             x16, HEAP, lsr #32
    //     0xed3f68: b.eq            #0xed3f70
    //     0xed3f6c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xed3f70: r0 = Null
    //     0xed3f70: mov             x0, NULL
    // 0xed3f74: r0 = ReturnAsyncNotFuture()
    //     0xed3f74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xed3f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3f78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3f7c: b               #0xed3f44
  }
  _ setOnPageStarted(/* No info */) async {
    // ** addr: 0xed3f80, size: 0x6c
    // 0xed3f80: EnterFrame
    //     0xed3f80: stp             fp, lr, [SP, #-0x10]!
    //     0xed3f84: mov             fp, SP
    // 0xed3f88: AllocStack(0x18)
    //     0xed3f88: sub             SP, SP, #0x18
    // 0xed3f8c: SetupParameters(AndroidNavigationDelegate this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xed3f8c: stur            NULL, [fp, #-8]
    //     0xed3f90: stur            x1, [fp, #-0x10]
    //     0xed3f94: mov             x16, x2
    //     0xed3f98: mov             x2, x1
    //     0xed3f9c: mov             x1, x16
    //     0xed3fa0: stur            x1, [fp, #-0x18]
    // 0xed3fa4: CheckStackOverflow
    //     0xed3fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3fa8: cmp             SP, x16
    //     0xed3fac: b.ls            #0xed3fe4
    // 0xed3fb0: InitAsync() -> Future<void?>
    //     0xed3fb0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xed3fb4: bl              #0xac251c  ; InitAsyncStub
    // 0xed3fb8: ldur            x0, [fp, #-0x18]
    // 0xed3fbc: ldur            x1, [fp, #-0x10]
    // 0xed3fc0: StoreField: r1->field_13 = r0
    //     0xed3fc0: stur            w0, [x1, #0x13]
    //     0xed3fc4: ldurb           w16, [x1, #-1]
    //     0xed3fc8: ldurb           w17, [x0, #-1]
    //     0xed3fcc: and             x16, x17, x16, lsr #2
    //     0xed3fd0: tst             x16, HEAP, lsr #32
    //     0xed3fd4: b.eq            #0xed3fdc
    //     0xed3fd8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xed3fdc: r0 = Null
    //     0xed3fdc: mov             x0, NULL
    // 0xed3fe0: r0 = ReturnAsyncNotFuture()
    //     0xed3fe0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xed3fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3fe8: b               #0xed3fb0
  }
  _ setOnNavigationRequest(/* No info */) async {
    // ** addr: 0xed3fec, size: 0x90
    // 0xed3fec: EnterFrame
    //     0xed3fec: stp             fp, lr, [SP, #-0x10]!
    //     0xed3ff0: mov             fp, SP
    // 0xed3ff4: AllocStack(0x18)
    //     0xed3ff4: sub             SP, SP, #0x18
    // 0xed3ff8: SetupParameters(AndroidNavigationDelegate this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xed3ff8: stur            NULL, [fp, #-8]
    //     0xed3ffc: stur            x1, [fp, #-0x10]
    //     0xed4000: mov             x16, x2
    //     0xed4004: mov             x2, x1
    //     0xed4008: mov             x1, x16
    //     0xed400c: stur            x1, [fp, #-0x18]
    // 0xed4010: CheckStackOverflow
    //     0xed4010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed4014: cmp             SP, x16
    //     0xed4018: b.ls            #0xed4068
    // 0xed401c: InitAsync() -> Future<void?>
    //     0xed401c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xed4020: bl              #0xac251c  ; InitAsyncStub
    // 0xed4024: ldur            x0, [fp, #-0x18]
    // 0xed4028: ldur            x1, [fp, #-0x10]
    // 0xed402c: StoreField: r1->field_23 = r0
    //     0xed402c: stur            w0, [x1, #0x23]
    //     0xed4030: ldurb           w16, [x1, #-1]
    //     0xed4034: ldurb           w17, [x0, #-1]
    //     0xed4038: and             x16, x17, x16, lsr #2
    //     0xed403c: tst             x16, HEAP, lsr #32
    //     0xed4040: b.eq            #0xed4048
    //     0xed4044: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xed4048: LoadField: r0 = r1->field_7
    //     0xed4048: ldur            w0, [x1, #7]
    // 0xed404c: DecompressPointer r0
    //     0xed404c: add             x0, x0, HEAP, lsl #32
    // 0xed4050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed4054: cmp             w0, w16
    // 0xed4058: b.eq            #0xed4070
    // 0xed405c: mov             x1, x0
    // 0xed4060: r0 = setSynchronousReturnValueForShouldOverrideUrlLoading()
    //     0xed4060: bl              #0xed407c  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebViewClient::setSynchronousReturnValueForShouldOverrideUrlLoading
    // 0xed4064: r0 = ReturnAsync()
    //     0xed4064: b               #0x9e8810  ; ReturnAsyncStub
    // 0xed4068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed4068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed406c: b               #0xed401c
    // 0xed4070: r9 = _webViewClient
    //     0xed4070: add             x9, PP, #0x3a, lsl #12  ; [pp+0x3aa40] Field <AndroidNavigationDelegate._webViewClient@1003193571>: late final (offset: 0x8)
    //     0xed4074: ldr             x9, [x9, #0xa40]
    // 0xed4078: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xed4078: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ AndroidNavigationDelegate(/* No info */) {
    // ** addr: 0xed43d0, size: 0x2a4
    // 0xed43d0: EnterFrame
    //     0xed43d0: stp             fp, lr, [SP, #-0x10]!
    //     0xed43d4: mov             fp, SP
    // 0xed43d8: AllocStack(0xa0)
    //     0xed43d8: sub             SP, SP, #0xa0
    // 0xed43dc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xed43e0: mov             x2, x1
    // 0xed43e4: stur            x1, [fp, #-8]
    // 0xed43e8: CheckStackOverflow
    //     0xed43e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed43ec: cmp             SP, x16
    //     0xed43f0: b.ls            #0xed466c
    // 0xed43f4: StoreField: r2->field_7 = r0
    //     0xed43f4: stur            w0, [x2, #7]
    // 0xed43f8: StoreField: r2->field_b = r0
    //     0xed43f8: stur            w0, [x2, #0xb]
    // 0xed43fc: r0 = LoadStaticField(0xf04)
    //     0xed43fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xed4400: ldr             x0, [x0, #0x1e08]
    // 0xed4404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed4408: cmp             w0, w16
    // 0xed440c: b.ne            #0xed441c
    // 0xed4410: r2 = _token
    //     0xed4410: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3ab00] Field <PlatformNavigationDelegate._token@1006149494>: static late final (offset: 0xf04)
    //     0xed4414: ldr             x2, [x2, #0xb00]
    // 0xed4418: r0 = InitLateFinalStaticField()
    //     0xed4418: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xed441c: stur            x0, [fp, #-0x10]
    // 0xed4420: r0 = LoadStaticField(0x4c0)
    //     0xed4420: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xed4424: ldr             x0, [x0, #0x980]
    // 0xed4428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed442c: cmp             w0, w16
    // 0xed4430: b.ne            #0xed443c
    // 0xed4434: r2 = _instanceTokens
    //     0xed4434: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0xed4438: r0 = InitLateFinalStaticField()
    //     0xed4438: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xed443c: mov             x1, x0
    // 0xed4440: ldur            x2, [fp, #-8]
    // 0xed4444: ldur            x3, [fp, #-0x10]
    // 0xed4448: r0 = []=()
    //     0xed4448: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0xed444c: r1 = <AndroidNavigationDelegate>
    //     0xed444c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ab08] TypeArguments: <AndroidNavigationDelegate>
    //     0xed4450: ldr             x1, [x1, #0xb08]
    // 0xed4454: r0 = _WeakReference()
    //     0xed4454: bl              #0x9b8178  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0xed4458: mov             x1, x0
    // 0xed445c: ldur            x0, [fp, #-8]
    // 0xed4460: stur            x1, [fp, #-0x10]
    // 0xed4464: StoreField: r1->field_7 = r0
    //     0xed4464: stur            w0, [x1, #7]
    // 0xed4468: r1 = 1
    //     0xed4468: movz            x1, #0x1
    // 0xed446c: r0 = AllocateContext()
    //     0xed446c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xed4470: mov             x3, x0
    // 0xed4474: ldur            x0, [fp, #-0x10]
    // 0xed4478: stur            x3, [fp, #-0x18]
    // 0xed447c: StoreField: r3->field_f = r0
    //     0xed447c: stur            w0, [x3, #0xf]
    // 0xed4480: mov             x2, x3
    // 0xed4484: r1 = Function '<anonymous closure>':.
    //     0xed4484: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ab10] AnonymousClosure: (0xed65cc), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::AndroidNavigationDelegate (0xed43d0)
    //     0xed4488: ldr             x1, [x1, #0xb10]
    // 0xed448c: r0 = AllocateClosure()
    //     0xed448c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed4490: ldur            x2, [fp, #-0x18]
    // 0xed4494: r1 = Function '<anonymous closure>':.
    //     0xed4494: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ab18] AnonymousClosure: (0xed654c), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::AndroidNavigationDelegate (0xed43d0)
    //     0xed4498: ldr             x1, [x1, #0xb18]
    // 0xed449c: stur            x0, [fp, #-0x10]
    // 0xed44a0: r0 = AllocateClosure()
    //     0xed44a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed44a4: ldur            x2, [fp, #-0x18]
    // 0xed44a8: r1 = Function '<anonymous closure>':.
    //     0xed44a8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ab20] AnonymousClosure: (0xed6414), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::AndroidNavigationDelegate (0xed43d0)
    //     0xed44ac: ldr             x1, [x1, #0xb20]
    // 0xed44b0: stur            x0, [fp, #-0x20]
    // 0xed44b4: r0 = AllocateClosure()
    //     0xed44b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed44b8: ldur            x2, [fp, #-0x18]
    // 0xed44bc: r1 = Function '<anonymous closure>':.
    //     0xed44bc: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ab28] AnonymousClosure: (0xed611c), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::AndroidNavigationDelegate (0xed43d0)
    //     0xed44c0: ldr             x1, [x1, #0xb28]
    // 0xed44c4: stur            x0, [fp, #-0x28]
    // 0xed44c8: r0 = AllocateClosure()
    //     0xed44c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed44cc: ldur            x2, [fp, #-0x18]
    // 0xed44d0: r1 = Function '<anonymous closure>':.
    //     0xed44d0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ab30] AnonymousClosure: (0xed611c), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::AndroidNavigationDelegate (0xed43d0)
    //     0xed44d4: ldr             x1, [x1, #0xb30]
    // 0xed44d8: stur            x0, [fp, #-0x30]
    // 0xed44dc: r0 = AllocateClosure()
    //     0xed44dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed44e0: ldur            x2, [fp, #-0x18]
    // 0xed44e4: r1 = Function '<anonymous closure>':.
    //     0xed44e4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ab38] AnonymousClosure: (0xed5fbc), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::AndroidNavigationDelegate (0xed43d0)
    //     0xed44e8: ldr             x1, [x1, #0xb38]
    // 0xed44ec: stur            x0, [fp, #-0x38]
    // 0xed44f0: r0 = AllocateClosure()
    //     0xed44f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed44f4: ldur            x2, [fp, #-0x18]
    // 0xed44f8: r1 = Function '<anonymous closure>':.
    //     0xed44f8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ab40] AnonymousClosure: (0xed5f5c), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::AndroidNavigationDelegate (0xed43d0)
    //     0xed44fc: ldr             x1, [x1, #0xb40]
    // 0xed4500: stur            x0, [fp, #-0x40]
    // 0xed4504: r0 = AllocateClosure()
    //     0xed4504: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed4508: ldur            x2, [fp, #-0x18]
    // 0xed450c: r1 = Function '<anonymous closure>':.
    //     0xed450c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ab48] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xed4510: ldr             x1, [x1, #0xb48]
    // 0xed4514: stur            x0, [fp, #-0x48]
    // 0xed4518: r0 = AllocateClosure()
    //     0xed4518: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed451c: ldur            x2, [fp, #-0x18]
    // 0xed4520: r1 = Function '<anonymous closure>':.
    //     0xed4520: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ab50] AnonymousClosure: (0xed5c94), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::AndroidNavigationDelegate (0xed43d0)
    //     0xed4524: ldr             x1, [x1, #0xb50]
    // 0xed4528: stur            x0, [fp, #-0x50]
    // 0xed452c: r0 = AllocateClosure()
    //     0xed452c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed4530: r1 = Function '<anonymous closure>':.
    //     0xed4530: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ab58] AnonymousClosure: (0xed59cc), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::AndroidNavigationDelegate (0xed43d0)
    //     0xed4534: ldr             x1, [x1, #0xb58]
    // 0xed4538: r2 = Null
    //     0xed4538: mov             x2, NULL
    // 0xed453c: stur            x0, [fp, #-0x58]
    // 0xed4540: r0 = AllocateClosure()
    //     0xed4540: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed4544: r1 = Function '<anonymous closure>':.
    //     0xed4544: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ab60] AnonymousClosure: (0xed5704), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::AndroidNavigationDelegate (0xed43d0)
    //     0xed4548: ldr             x1, [x1, #0xb60]
    // 0xed454c: r2 = Null
    //     0xed454c: mov             x2, NULL
    // 0xed4550: stur            x0, [fp, #-0x60]
    // 0xed4554: r0 = AllocateClosure()
    //     0xed4554: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed4558: ldur            x2, [fp, #-0x18]
    // 0xed455c: r1 = Function '<anonymous closure>':.
    //     0xed455c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ab68] AnonymousClosure: (0xed5404), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::AndroidNavigationDelegate (0xed43d0)
    //     0xed4560: ldr             x1, [x1, #0xb68]
    // 0xed4564: stur            x0, [fp, #-0x68]
    // 0xed4568: r0 = AllocateClosure()
    //     0xed4568: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed456c: ldur            x16, [fp, #-0x58]
    // 0xed4570: ldur            lr, [fp, #-0x28]
    // 0xed4574: stp             lr, x16, [SP, #0x28]
    // 0xed4578: ldur            x16, [fp, #-0x30]
    // 0xed457c: ldur            lr, [fp, #-0x38]
    // 0xed4580: stp             lr, x16, [SP, #0x18]
    // 0xed4584: ldur            x16, [fp, #-0x40]
    // 0xed4588: stp             x16, x0, [SP, #8]
    // 0xed458c: ldur            x16, [fp, #-0x48]
    // 0xed4590: str             x16, [SP]
    // 0xed4594: ldur            x2, [fp, #-0x50]
    // 0xed4598: ldur            x3, [fp, #-0x60]
    // 0xed459c: ldur            x5, [fp, #-0x10]
    // 0xed45a0: ldur            x6, [fp, #-0x20]
    // 0xed45a4: ldur            x7, [fp, #-0x68]
    // 0xed45a8: r1 = Null
    //     0xed45a8: mov             x1, NULL
    // 0xed45ac: r0 = WebViewClient()
    //     0xed45ac: bl              #0xed4a88  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebViewClient::WebViewClient
    // 0xed45b0: ldur            x3, [fp, #-8]
    // 0xed45b4: LoadField: r1 = r3->field_7
    //     0xed45b4: ldur            w1, [x3, #7]
    // 0xed45b8: DecompressPointer r1
    //     0xed45b8: add             x1, x1, HEAP, lsl #32
    // 0xed45bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed45c0: cmp             w1, w16
    // 0xed45c4: b.ne            #0xed4658
    // 0xed45c8: StoreField: r3->field_7 = r0
    //     0xed45c8: stur            w0, [x3, #7]
    //     0xed45cc: ldurb           w16, [x3, #-1]
    //     0xed45d0: ldurb           w17, [x0, #-1]
    //     0xed45d4: and             x16, x17, x16, lsr #2
    //     0xed45d8: tst             x16, HEAP, lsr #32
    //     0xed45dc: b.eq            #0xed45e4
    //     0xed45e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xed45e4: ldur            x2, [fp, #-0x18]
    // 0xed45e8: r1 = Function '<anonymous closure>':.
    //     0xed45e8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ab70] AnonymousClosure: (0xed5048), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::AndroidNavigationDelegate (0xed43d0)
    //     0xed45ec: ldr             x1, [x1, #0xb70]
    // 0xed45f0: r0 = AllocateClosure()
    //     0xed45f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed45f4: mov             x2, x0
    // 0xed45f8: r1 = Null
    //     0xed45f8: mov             x1, NULL
    // 0xed45fc: r0 = DownloadListener()
    //     0xed45fc: bl              #0xed4674  ; [package:webview_flutter_android/src/android_webkit.g.dart] DownloadListener::DownloadListener
    // 0xed4600: ldur            x1, [fp, #-8]
    // 0xed4604: LoadField: r2 = r1->field_b
    //     0xed4604: ldur            w2, [x1, #0xb]
    // 0xed4608: DecompressPointer r2
    //     0xed4608: add             x2, x2, HEAP, lsl #32
    // 0xed460c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed4610: cmp             w2, w16
    // 0xed4614: b.ne            #0xed4644
    // 0xed4618: StoreField: r1->field_b = r0
    //     0xed4618: stur            w0, [x1, #0xb]
    //     0xed461c: ldurb           w16, [x1, #-1]
    //     0xed4620: ldurb           w17, [x0, #-1]
    //     0xed4624: and             x16, x17, x16, lsr #2
    //     0xed4628: tst             x16, HEAP, lsr #32
    //     0xed462c: b.eq            #0xed4634
    //     0xed4630: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xed4634: r0 = Null
    //     0xed4634: mov             x0, NULL
    // 0xed4638: LeaveFrame
    //     0xed4638: mov             SP, fp
    //     0xed463c: ldp             fp, lr, [SP], #0x10
    // 0xed4640: ret
    //     0xed4640: ret             
    // 0xed4644: r16 = "_downloadListener@1003193571"
    //     0xed4644: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ab78] "_downloadListener@1003193571"
    //     0xed4648: ldr             x16, [x16, #0xb78]
    // 0xed464c: str             x16, [SP]
    // 0xed4650: r0 = _throwFieldAlreadyInitialized()
    //     0xed4650: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xed4654: brk             #0
    // 0xed4658: r16 = "_webViewClient@1003193571"
    //     0xed4658: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ab80] "_webViewClient@1003193571"
    //     0xed465c: ldr             x16, [x16, #0xb80]
    // 0xed4660: str             x16, [SP]
    // 0xed4664: r0 = _throwFieldAlreadyInitialized()
    //     0xed4664: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xed4668: brk             #0
    // 0xed466c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed466c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed4670: b               #0xed43f4
  }
  [closure] void <anonymous closure>(dynamic, DownloadListener, String, String, String, String, int) {
    // ** addr: 0xed5048, size: 0x70
    // 0xed5048: EnterFrame
    //     0xed5048: stp             fp, lr, [SP, #-0x10]!
    //     0xed504c: mov             fp, SP
    // 0xed5050: ldr             x0, [fp, #0x40]
    // 0xed5054: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xed5054: ldur            w1, [x0, #0x17]
    // 0xed5058: DecompressPointer r1
    //     0xed5058: add             x1, x1, HEAP, lsl #32
    // 0xed505c: CheckStackOverflow
    //     0xed505c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5060: cmp             SP, x16
    //     0xed5064: b.ls            #0xed50b0
    // 0xed5068: LoadField: r0 = r1->field_f
    //     0xed5068: ldur            w0, [x1, #0xf]
    // 0xed506c: DecompressPointer r0
    //     0xed506c: add             x0, x0, HEAP, lsl #32
    // 0xed5070: LoadField: r1 = r0->field_7
    //     0xed5070: ldur            w1, [x0, #7]
    // 0xed5074: DecompressPointer r1
    //     0xed5074: add             x1, x1, HEAP, lsl #32
    // 0xed5078: cmp             w1, NULL
    // 0xed507c: b.eq            #0xed50a0
    // 0xed5080: LoadField: r1 = r0->field_7
    //     0xed5080: ldur            w1, [x0, #7]
    // 0xed5084: DecompressPointer r1
    //     0xed5084: add             x1, x1, HEAP, lsl #32
    // 0xed5088: cmp             w1, NULL
    // 0xed508c: b.eq            #0xed50a0
    // 0xed5090: ldr             x2, [fp, #0x30]
    // 0xed5094: r3 = true
    //     0xed5094: add             x3, NULL, #0x20  ; true
    // 0xed5098: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xed5098: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xed509c: r0 = _handleNavigation()
    //     0xed509c: bl              #0xed50b8  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::_handleNavigation
    // 0xed50a0: r0 = Null
    //     0xed50a0: mov             x0, NULL
    // 0xed50a4: LeaveFrame
    //     0xed50a4: mov             SP, fp
    //     0xed50a8: ldp             fp, lr, [SP], #0x10
    // 0xed50ac: ret
    //     0xed50ac: ret             
    // 0xed50b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed50b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed50b4: b               #0xed5068
  }
  _ _handleNavigation(/* No info */) {
    // ** addr: 0xed50b8, size: 0x26c
    // 0xed50b8: EnterFrame
    //     0xed50b8: stp             fp, lr, [SP, #-0x10]!
    //     0xed50bc: mov             fp, SP
    // 0xed50c0: AllocStack(0x48)
    //     0xed50c0: sub             SP, SP, #0x48
    // 0xed50c4: SetupParameters(AndroidNavigationDelegate this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic headers = _ConstMap len:0 /* r0, fp-0x8 */})
    //     0xed50c4: stur            x1, [fp, #-0x10]
    //     0xed50c8: stur            x2, [fp, #-0x18]
    //     0xed50cc: stur            x3, [fp, #-0x20]
    //     0xed50d0: ldur            w0, [x4, #0x13]
    //     0xed50d4: ldur            w5, [x4, #0x1f]
    //     0xed50d8: add             x5, x5, HEAP, lsl #32
    //     0xed50dc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10450] "headers"
    //     0xed50e0: ldr             x16, [x16, #0x450]
    //     0xed50e4: cmp             w5, w16
    //     0xed50e8: b.ne            #0xed5104
    //     0xed50ec: ldur            w5, [x4, #0x23]
    //     0xed50f0: add             x5, x5, HEAP, lsl #32
    //     0xed50f4: sub             w4, w0, w5
    //     0xed50f8: add             x0, fp, w4, sxtw #2
    //     0xed50fc: ldr             x0, [x0, #8]
    //     0xed5100: b               #0xed510c
    //     0xed5104: add             x0, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0xed5108: ldr             x0, [x0, #0x248]
    //     0xed510c: stur            x0, [fp, #-8]
    // 0xed5110: CheckStackOverflow
    //     0xed5110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5114: cmp             SP, x16
    //     0xed5118: b.ls            #0xed531c
    // 0xed511c: r1 = 3
    //     0xed511c: movz            x1, #0x3
    // 0xed5120: r0 = AllocateContext()
    //     0xed5120: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xed5124: mov             x1, x0
    // 0xed5128: ldur            x0, [fp, #-0x18]
    // 0xed512c: stur            x1, [fp, #-0x30]
    // 0xed5130: StoreField: r1->field_f = r0
    //     0xed5130: stur            w0, [x1, #0xf]
    // 0xed5134: ldur            x2, [fp, #-8]
    // 0xed5138: StoreField: r1->field_13 = r2
    //     0xed5138: stur            w2, [x1, #0x13]
    // 0xed513c: ldur            x2, [fp, #-0x10]
    // 0xed5140: LoadField: r3 = r2->field_27
    //     0xed5140: ldur            w3, [x2, #0x27]
    // 0xed5144: DecompressPointer r3
    //     0xed5144: add             x3, x3, HEAP, lsl #32
    // 0xed5148: stur            x3, [fp, #-0x28]
    // 0xed514c: ArrayStore: r1[0] = r3  ; List_4
    //     0xed514c: stur            w3, [x1, #0x17]
    // 0xed5150: LoadField: r4 = r2->field_23
    //     0xed5150: ldur            w4, [x2, #0x23]
    // 0xed5154: DecompressPointer r4
    //     0xed5154: add             x4, x4, HEAP, lsl #32
    // 0xed5158: ldur            x2, [fp, #-0x20]
    // 0xed515c: stur            x4, [fp, #-8]
    // 0xed5160: tbnz            w2, #4, #0xed5174
    // 0xed5164: cmp             w4, NULL
    // 0xed5168: b.eq            #0xed5174
    // 0xed516c: cmp             w3, NULL
    // 0xed5170: b.ne            #0xed5184
    // 0xed5174: r0 = Null
    //     0xed5174: mov             x0, NULL
    // 0xed5178: LeaveFrame
    //     0xed5178: mov             SP, fp
    //     0xed517c: ldp             fp, lr, [SP], #0x10
    // 0xed5180: ret
    //     0xed5180: ret             
    // 0xed5184: r0 = NavigationRequest()
    //     0xed5184: bl              #0xed5324  ; AllocateNavigationRequestStub -> NavigationRequest (size=0xc)
    // 0xed5188: mov             x1, x0
    // 0xed518c: ldur            x0, [fp, #-0x18]
    // 0xed5190: StoreField: r1->field_7 = r0
    //     0xed5190: stur            w0, [x1, #7]
    // 0xed5194: ldur            x16, [fp, #-8]
    // 0xed5198: stp             x1, x16, [SP]
    // 0xed519c: ldur            x0, [fp, #-8]
    // 0xed51a0: ClosureCall
    //     0xed51a0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xed51a4: ldur            x2, [x0, #0x1f]
    //     0xed51a8: blr             x2
    // 0xed51ac: mov             x3, x0
    // 0xed51b0: stur            x3, [fp, #-0x18]
    // 0xed51b4: r0 = 60
    //     0xed51b4: movz            x0, #0x3c
    // 0xed51b8: branchIfSmi(r3, 0xed51c4)
    //     0xed51b8: tbz             w3, #0, #0xed51c4
    // 0xed51bc: r0 = LoadClassIdInstr(r3)
    //     0xed51bc: ldur            x0, [x3, #-1]
    //     0xed51c0: ubfx            x0, x0, #0xc, #0x14
    // 0xed51c4: r17 = 11360
    //     0xed51c4: movz            x17, #0x2c60
    // 0xed51c8: cmp             x0, x17
    // 0xed51cc: b.ne            #0xed5258
    // 0xed51d0: r16 = Instance_NavigationDecision
    //     0xed51d0: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8c8] Obj!NavigationDecision@1591841
    //     0xed51d4: ldr             x16, [x16, #0x8c8]
    // 0xed51d8: cmp             w3, w16
    // 0xed51dc: b.ne            #0xed5250
    // 0xed51e0: ldur            x2, [fp, #-0x30]
    // 0xed51e4: ldur            x0, [fp, #-0x28]
    // 0xed51e8: LoadField: r1 = r2->field_f
    //     0xed51e8: ldur            w1, [x2, #0xf]
    // 0xed51ec: DecompressPointer r1
    //     0xed51ec: add             x1, x1, HEAP, lsl #32
    // 0xed51f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xed51f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xed51f4: r0 = parse()
    //     0xed51f4: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xed51f8: ldur            x4, [fp, #-0x30]
    // 0xed51fc: stur            x0, [fp, #-0x10]
    // 0xed5200: LoadField: r1 = r4->field_13
    //     0xed5200: ldur            w1, [x4, #0x13]
    // 0xed5204: DecompressPointer r1
    //     0xed5204: add             x1, x1, HEAP, lsl #32
    // 0xed5208: stur            x1, [fp, #-8]
    // 0xed520c: r0 = LoadRequestParams()
    //     0xed520c: bl              #0xdb73ac  ; AllocateLoadRequestParamsStub -> LoadRequestParams (size=0x18)
    // 0xed5210: mov             x1, x0
    // 0xed5214: ldur            x0, [fp, #-0x10]
    // 0xed5218: StoreField: r1->field_7 = r0
    //     0xed5218: stur            w0, [x1, #7]
    // 0xed521c: r0 = Instance_LoadRequestMethod
    //     0xed521c: add             x0, PP, #0x39, lsl #12  ; [pp+0x39198] Obj!LoadRequestMethod@1591881
    //     0xed5220: ldr             x0, [x0, #0x198]
    // 0xed5224: StoreField: r1->field_b = r0
    //     0xed5224: stur            w0, [x1, #0xb]
    // 0xed5228: ldur            x0, [fp, #-8]
    // 0xed522c: StoreField: r1->field_f = r0
    //     0xed522c: stur            w0, [x1, #0xf]
    // 0xed5230: ldur            x0, [fp, #-0x28]
    // 0xed5234: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xed5234: ldur            w2, [x0, #0x17]
    // 0xed5238: DecompressPointer r2
    //     0xed5238: add             x2, x2, HEAP, lsl #32
    // 0xed523c: mov             x16, x1
    // 0xed5240: mov             x1, x2
    // 0xed5244: mov             x2, x16
    // 0xed5248: r0 = loadRequest()
    //     0xed5248: bl              #0xdb6c84  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::loadRequest
    // 0xed524c: b               #0xed530c
    // 0xed5250: ldur            x4, [fp, #-0x30]
    // 0xed5254: b               #0xed525c
    // 0xed5258: ldur            x4, [fp, #-0x30]
    // 0xed525c: mov             x0, x3
    // 0xed5260: r2 = Null
    //     0xed5260: mov             x2, NULL
    // 0xed5264: r1 = Null
    //     0xed5264: mov             x1, NULL
    // 0xed5268: cmp             w0, NULL
    // 0xed526c: b.eq            #0xed52b8
    // 0xed5270: branchIfSmi(r0, 0xed52b8)
    //     0xed5270: tbz             w0, #0, #0xed52b8
    // 0xed5274: r3 = SubtypeTestCache
    //     0xed5274: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3ab88] SubtypeTestCache
    //     0xed5278: ldr             x3, [x3, #0xb88]
    // 0xed527c: r30 = Subtype2TestCacheStub
    //     0xed527c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xed5280: LoadField: r30 = r30->field_7
    //     0xed5280: ldur            lr, [lr, #7]
    // 0xed5284: blr             lr
    // 0xed5288: cmp             w7, NULL
    // 0xed528c: b.eq            #0xed5298
    // 0xed5290: tbnz            w7, #4, #0xed52b8
    // 0xed5294: b               #0xed52c0
    // 0xed5298: r8 = Future<NavigationDecision>
    //     0xed5298: add             x8, PP, #0x3a, lsl #12  ; [pp+0x3ab90] Type: Future<NavigationDecision>
    //     0xed529c: ldr             x8, [x8, #0xb90]
    // 0xed52a0: r3 = SubtypeTestCache
    //     0xed52a0: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3ab98] SubtypeTestCache
    //     0xed52a4: ldr             x3, [x3, #0xb98]
    // 0xed52a8: r30 = InstanceOfStub
    //     0xed52a8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xed52ac: LoadField: r30 = r30->field_7
    //     0xed52ac: ldur            lr, [lr, #7]
    // 0xed52b0: blr             lr
    // 0xed52b4: b               #0xed52c4
    // 0xed52b8: r0 = false
    //     0xed52b8: add             x0, NULL, #0x30  ; false
    // 0xed52bc: b               #0xed52c4
    // 0xed52c0: r0 = true
    //     0xed52c0: add             x0, NULL, #0x20  ; true
    // 0xed52c4: tbnz            w0, #4, #0xed530c
    // 0xed52c8: ldur            x0, [fp, #-0x18]
    // 0xed52cc: ldur            x2, [fp, #-0x30]
    // 0xed52d0: r1 = Function '<anonymous closure>':.
    //     0xed52d0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aba0] AnonymousClosure: (0xed5330), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::_handleNavigation (0xed50b8)
    //     0xed52d4: ldr             x1, [x1, #0xba0]
    // 0xed52d8: r0 = AllocateClosure()
    //     0xed52d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed52dc: mov             x1, x0
    // 0xed52e0: ldur            x0, [fp, #-0x18]
    // 0xed52e4: r2 = LoadClassIdInstr(r0)
    //     0xed52e4: ldur            x2, [x0, #-1]
    //     0xed52e8: ubfx            x2, x2, #0xc, #0x14
    // 0xed52ec: r16 = <Null?>
    //     0xed52ec: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xed52f0: stp             x0, x16, [SP, #8]
    // 0xed52f4: str             x1, [SP]
    // 0xed52f8: mov             x0, x2
    // 0xed52fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xed52fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xed5300: r0 = GDT[cid_x0 + -0xf60]()
    //     0xed5300: sub             lr, x0, #0xf60
    //     0xed5304: ldr             lr, [x21, lr, lsl #3]
    //     0xed5308: blr             lr
    // 0xed530c: r0 = Null
    //     0xed530c: mov             x0, NULL
    // 0xed5310: LeaveFrame
    //     0xed5310: mov             SP, fp
    //     0xed5314: ldp             fp, lr, [SP], #0x10
    // 0xed5318: ret
    //     0xed5318: ret             
    // 0xed531c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed531c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5320: b               #0xed511c
  }
  [closure] Null <anonymous closure>(dynamic, NavigationDecision) {
    // ** addr: 0xed5330, size: 0xd4
    // 0xed5330: EnterFrame
    //     0xed5330: stp             fp, lr, [SP, #-0x10]!
    //     0xed5334: mov             fp, SP
    // 0xed5338: AllocStack(0x20)
    //     0xed5338: sub             SP, SP, #0x20
    // 0xed533c: SetupParameters([dynamic _ /* r0 */])
    //     0xed533c: ldr             x0, [fp, #0x18]
    //     0xed5340: ldur            w2, [x0, #0x17]
    //     0xed5344: add             x2, x2, HEAP, lsl #32
    //     0xed5348: stur            x2, [fp, #-0x10]
    // 0xed534c: CheckStackOverflow
    //     0xed534c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5350: cmp             SP, x16
    //     0xed5354: b.ls            #0xed53f8
    // 0xed5358: ldr             x0, [fp, #0x10]
    // 0xed535c: r16 = Instance_NavigationDecision
    //     0xed535c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a8c8] Obj!NavigationDecision@1591841
    //     0xed5360: ldr             x16, [x16, #0x8c8]
    // 0xed5364: cmp             w0, w16
    // 0xed5368: b.ne            #0xed53e8
    // 0xed536c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xed536c: ldur            w0, [x2, #0x17]
    // 0xed5370: DecompressPointer r0
    //     0xed5370: add             x0, x0, HEAP, lsl #32
    // 0xed5374: stur            x0, [fp, #-8]
    // 0xed5378: LoadField: r1 = r2->field_f
    //     0xed5378: ldur            w1, [x2, #0xf]
    // 0xed537c: DecompressPointer r1
    //     0xed537c: add             x1, x1, HEAP, lsl #32
    // 0xed5380: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xed5380: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xed5384: r0 = parse()
    //     0xed5384: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xed5388: mov             x1, x0
    // 0xed538c: ldur            x0, [fp, #-0x10]
    // 0xed5390: stur            x1, [fp, #-0x20]
    // 0xed5394: LoadField: r2 = r0->field_13
    //     0xed5394: ldur            w2, [x0, #0x13]
    // 0xed5398: DecompressPointer r2
    //     0xed5398: add             x2, x2, HEAP, lsl #32
    // 0xed539c: stur            x2, [fp, #-0x18]
    // 0xed53a0: r0 = LoadRequestParams()
    //     0xed53a0: bl              #0xdb73ac  ; AllocateLoadRequestParamsStub -> LoadRequestParams (size=0x18)
    // 0xed53a4: mov             x1, x0
    // 0xed53a8: ldur            x0, [fp, #-0x20]
    // 0xed53ac: StoreField: r1->field_7 = r0
    //     0xed53ac: stur            w0, [x1, #7]
    // 0xed53b0: r0 = Instance_LoadRequestMethod
    //     0xed53b0: add             x0, PP, #0x39, lsl #12  ; [pp+0x39198] Obj!LoadRequestMethod@1591881
    //     0xed53b4: ldr             x0, [x0, #0x198]
    // 0xed53b8: StoreField: r1->field_b = r0
    //     0xed53b8: stur            w0, [x1, #0xb]
    // 0xed53bc: ldur            x0, [fp, #-0x18]
    // 0xed53c0: StoreField: r1->field_f = r0
    //     0xed53c0: stur            w0, [x1, #0xf]
    // 0xed53c4: ldur            x0, [fp, #-8]
    // 0xed53c8: cmp             w0, NULL
    // 0xed53cc: b.eq            #0xed5400
    // 0xed53d0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xed53d0: ldur            w2, [x0, #0x17]
    // 0xed53d4: DecompressPointer r2
    //     0xed53d4: add             x2, x2, HEAP, lsl #32
    // 0xed53d8: mov             x16, x1
    // 0xed53dc: mov             x1, x2
    // 0xed53e0: mov             x2, x16
    // 0xed53e4: r0 = loadRequest()
    //     0xed53e4: bl              #0xdb6c84  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::loadRequest
    // 0xed53e8: r0 = Null
    //     0xed53e8: mov             x0, NULL
    // 0xed53ec: LeaveFrame
    //     0xed53ec: mov             SP, fp
    //     0xed53f0: ldp             fp, lr, [SP], #0x10
    // 0xed53f4: ret
    //     0xed53f4: ret             
    // 0xed53f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed53f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed53fc: b               #0xed5358
    // 0xed5400: r0 = NullErrorSharedWithoutFPURegs()
    //     0xed5400: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, WebViewClient, WebView, SslErrorHandler, SslError) async {
    // ** addr: 0xed5404, size: 0x6c
    // 0xed5404: EnterFrame
    //     0xed5404: stp             fp, lr, [SP, #-0x10]!
    //     0xed5408: mov             fp, SP
    // 0xed540c: AllocStack(0x18)
    //     0xed540c: sub             SP, SP, #0x18
    // 0xed5410: SetupParameters(AndroidNavigationDelegate this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xed5410: stur            NULL, [fp, #-8]
    //     0xed5414: movz            x0, #0
    //     0xed5418: add             x1, fp, w0, sxtw #2
    //     0xed541c: ldr             x1, [x1, #0x30]
    //     0xed5420: add             x2, fp, w0, sxtw #2
    //     0xed5424: ldr             x2, [x2, #0x18]
    //     0xed5428: stur            x2, [fp, #-0x18]
    //     0xed542c: ldur            w3, [x1, #0x17]
    //     0xed5430: add             x3, x3, HEAP, lsl #32
    //     0xed5434: stur            x3, [fp, #-0x10]
    // 0xed5438: CheckStackOverflow
    //     0xed5438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed543c: cmp             SP, x16
    //     0xed5440: b.ls            #0xed5468
    // 0xed5444: InitAsync() -> Future<void?>
    //     0xed5444: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xed5448: bl              #0xac251c  ; InitAsyncStub
    // 0xed544c: ldur            x1, [fp, #-0x18]
    // 0xed5450: r0 = cancel()
    //     0xed5450: bl              #0xed5470  ; [package:webview_flutter_android/src/android_webkit.g.dart] SslErrorHandler::cancel
    // 0xed5454: mov             x1, x0
    // 0xed5458: stur            x1, [fp, #-0x18]
    // 0xed545c: r0 = Await()
    //     0xed545c: bl              #0xac22d8  ; AwaitStub
    // 0xed5460: r0 = Null
    //     0xed5460: mov             x0, NULL
    // 0xed5464: r0 = ReturnAsyncNotFuture()
    //     0xed5464: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xed5468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed546c: b               #0xed5444
  }
  [closure] void <anonymous closure>(dynamic, WebViewClient, WebView, ClientCertRequest) {
    // ** addr: 0xed5704, size: 0x34
    // 0xed5704: EnterFrame
    //     0xed5704: stp             fp, lr, [SP, #-0x10]!
    //     0xed5708: mov             fp, SP
    // 0xed570c: CheckStackOverflow
    //     0xed570c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5710: cmp             SP, x16
    //     0xed5714: b.ls            #0xed5730
    // 0xed5718: ldr             x1, [fp, #0x10]
    // 0xed571c: r0 = cancel()
    //     0xed571c: bl              #0xed5738  ; [package:webview_flutter_android/src/android_webkit.g.dart] ClientCertRequest::cancel
    // 0xed5720: r0 = Null
    //     0xed5720: mov             x0, NULL
    // 0xed5724: LeaveFrame
    //     0xed5724: mov             SP, fp
    //     0xed5728: ldp             fp, lr, [SP], #0x10
    // 0xed572c: ret
    //     0xed572c: ret             
    // 0xed5730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5734: b               #0xed5718
  }
  [closure] void <anonymous closure>(dynamic, WebViewClient, WebView, AndroidMessage, AndroidMessage) {
    // ** addr: 0xed59cc, size: 0x34
    // 0xed59cc: EnterFrame
    //     0xed59cc: stp             fp, lr, [SP, #-0x10]!
    //     0xed59d0: mov             fp, SP
    // 0xed59d4: CheckStackOverflow
    //     0xed59d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed59d8: cmp             SP, x16
    //     0xed59dc: b.ls            #0xed59f8
    // 0xed59e0: ldr             x1, [fp, #0x18]
    // 0xed59e4: r0 = sendToTarget()
    //     0xed59e4: bl              #0xed5a00  ; [package:webview_flutter_android/src/android_webkit.g.dart] AndroidMessage::sendToTarget
    // 0xed59e8: r0 = Null
    //     0xed59e8: mov             x0, NULL
    // 0xed59ec: LeaveFrame
    //     0xed59ec: mov             SP, fp
    //     0xed59f0: ldp             fp, lr, [SP], #0x10
    // 0xed59f4: ret
    //     0xed59f4: ret             
    // 0xed59f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed59f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed59fc: b               #0xed59e0
  }
  [closure] void <anonymous closure>(dynamic, WebViewClient, WebView, HttpAuthHandler, String, String) {
    // ** addr: 0xed5c94, size: 0x34
    // 0xed5c94: EnterFrame
    //     0xed5c94: stp             fp, lr, [SP, #-0x10]!
    //     0xed5c98: mov             fp, SP
    // 0xed5c9c: CheckStackOverflow
    //     0xed5c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5ca0: cmp             SP, x16
    //     0xed5ca4: b.ls            #0xed5cc0
    // 0xed5ca8: ldr             x1, [fp, #0x20]
    // 0xed5cac: r0 = cancel()
    //     0xed5cac: bl              #0xed5cc8  ; [package:webview_flutter_android/src/android_webkit.g.dart] HttpAuthHandler::cancel
    // 0xed5cb0: r0 = Null
    //     0xed5cb0: mov             x0, NULL
    // 0xed5cb4: LeaveFrame
    //     0xed5cb4: mov             SP, fp
    //     0xed5cb8: ldp             fp, lr, [SP], #0x10
    // 0xed5cbc: ret
    //     0xed5cbc: ret             
    // 0xed5cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5cc4: b               #0xed5ca8
  }
  [closure] void <anonymous closure>(dynamic, WebViewClient, WebView, String) {
    // ** addr: 0xed5f5c, size: 0x60
    // 0xed5f5c: EnterFrame
    //     0xed5f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xed5f60: mov             fp, SP
    // 0xed5f64: ldr             x0, [fp, #0x28]
    // 0xed5f68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xed5f68: ldur            w1, [x0, #0x17]
    // 0xed5f6c: DecompressPointer r1
    //     0xed5f6c: add             x1, x1, HEAP, lsl #32
    // 0xed5f70: CheckStackOverflow
    //     0xed5f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5f74: cmp             SP, x16
    //     0xed5f78: b.ls            #0xed5fb4
    // 0xed5f7c: LoadField: r0 = r1->field_f
    //     0xed5f7c: ldur            w0, [x1, #0xf]
    // 0xed5f80: DecompressPointer r0
    //     0xed5f80: add             x0, x0, HEAP, lsl #32
    // 0xed5f84: LoadField: r1 = r0->field_7
    //     0xed5f84: ldur            w1, [x0, #7]
    // 0xed5f88: DecompressPointer r1
    //     0xed5f88: add             x1, x1, HEAP, lsl #32
    // 0xed5f8c: cmp             w1, NULL
    // 0xed5f90: b.eq            #0xed5fa4
    // 0xed5f94: ldr             x2, [fp, #0x10]
    // 0xed5f98: r3 = true
    //     0xed5f98: add             x3, NULL, #0x20  ; true
    // 0xed5f9c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xed5f9c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xed5fa0: r0 = _handleNavigation()
    //     0xed5fa0: bl              #0xed50b8  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::_handleNavigation
    // 0xed5fa4: r0 = Null
    //     0xed5fa4: mov             x0, NULL
    // 0xed5fa8: LeaveFrame
    //     0xed5fa8: mov             SP, fp
    //     0xed5fac: ldp             fp, lr, [SP], #0x10
    // 0xed5fb0: ret
    //     0xed5fb0: ret             
    // 0xed5fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5fb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5fb8: b               #0xed5f7c
  }
  [closure] void <anonymous closure>(dynamic, WebViewClient, WebView, WebResourceRequest) {
    // ** addr: 0xed5fbc, size: 0x114
    // 0xed5fbc: EnterFrame
    //     0xed5fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xed5fc0: mov             fp, SP
    // 0xed5fc4: AllocStack(0x30)
    //     0xed5fc4: sub             SP, SP, #0x30
    // 0xed5fc8: SetupParameters([dynamic _ /* r0 */])
    //     0xed5fc8: ldr             x0, [fp, #0x28]
    //     0xed5fcc: ldur            w1, [x0, #0x17]
    //     0xed5fd0: add             x1, x1, HEAP, lsl #32
    // 0xed5fd4: CheckStackOverflow
    //     0xed5fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5fd8: cmp             SP, x16
    //     0xed5fdc: b.ls            #0xed60c8
    // 0xed5fe0: LoadField: r0 = r1->field_f
    //     0xed5fe0: ldur            w0, [x1, #0xf]
    // 0xed5fe4: DecompressPointer r0
    //     0xed5fe4: add             x0, x0, HEAP, lsl #32
    // 0xed5fe8: LoadField: r3 = r0->field_7
    //     0xed5fe8: ldur            w3, [x0, #7]
    // 0xed5fec: DecompressPointer r3
    //     0xed5fec: add             x3, x3, HEAP, lsl #32
    // 0xed5ff0: stur            x3, [fp, #-0x18]
    // 0xed5ff4: cmp             w3, NULL
    // 0xed5ff8: b.eq            #0xed60b8
    // 0xed5ffc: ldr             x0, [fp, #0x10]
    // 0xed6000: LoadField: r4 = r0->field_f
    //     0xed6000: ldur            w4, [x0, #0xf]
    // 0xed6004: DecompressPointer r4
    //     0xed6004: add             x4, x4, HEAP, lsl #32
    // 0xed6008: stur            x4, [fp, #-0x10]
    // 0xed600c: LoadField: r5 = r0->field_23
    //     0xed600c: ldur            w5, [x0, #0x23]
    // 0xed6010: DecompressPointer r5
    //     0xed6010: add             x5, x5, HEAP, lsl #32
    // 0xed6014: stur            x5, [fp, #-8]
    // 0xed6018: cmp             w5, NULL
    // 0xed601c: b.ne            #0xed6028
    // 0xed6020: r0 = Null
    //     0xed6020: mov             x0, NULL
    // 0xed6024: b               #0xed6070
    // 0xed6028: r1 = Function '<anonymous closure>':.
    //     0xed6028: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aca8] AnonymousClosure: (0xed60d0), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::AndroidNavigationDelegate (0xed43d0)
    //     0xed602c: ldr             x1, [x1, #0xca8]
    // 0xed6030: r2 = Null
    //     0xed6030: mov             x2, NULL
    // 0xed6034: r0 = AllocateClosure()
    //     0xed6034: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed6038: mov             x1, x0
    // 0xed603c: ldur            x0, [fp, #-8]
    // 0xed6040: r2 = LoadClassIdInstr(r0)
    //     0xed6040: ldur            x2, [x0, #-1]
    //     0xed6044: ubfx            x2, x2, #0xc, #0x14
    // 0xed6048: r16 = <String, String>
    //     0xed6048: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xed604c: stp             x0, x16, [SP, #8]
    // 0xed6050: str             x1, [SP]
    // 0xed6054: mov             x0, x2
    // 0xed6058: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xed6058: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xed605c: r0 = GDT[cid_x0 + 0x176d8]()
    //     0xed605c: movz            x17, #0x76d8
    //     0xed6060: movk            x17, #0x1, lsl #16
    //     0xed6064: add             lr, x0, x17
    //     0xed6068: ldr             lr, [x21, lr, lsl #3]
    //     0xed606c: blr             lr
    // 0xed6070: cmp             w0, NULL
    // 0xed6074: b.ne            #0xed6090
    // 0xed6078: r16 = <String, String>
    //     0xed6078: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xed607c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xed6080: stp             lr, x16, [SP]
    // 0xed6084: r0 = Map._fromLiteral()
    //     0xed6084: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xed6088: mov             x1, x0
    // 0xed608c: b               #0xed6094
    // 0xed6090: mov             x1, x0
    // 0xed6094: ldr             x0, [fp, #0x10]
    // 0xed6098: LoadField: r3 = r0->field_13
    //     0xed6098: ldur            w3, [x0, #0x13]
    // 0xed609c: DecompressPointer r3
    //     0xed609c: add             x3, x3, HEAP, lsl #32
    // 0xed60a0: str             x1, [SP]
    // 0xed60a4: ldur            x1, [fp, #-0x18]
    // 0xed60a8: ldur            x2, [fp, #-0x10]
    // 0xed60ac: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xed60ac: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3acb0] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xed60b0: ldr             x4, [x4, #0xcb0]
    // 0xed60b4: r0 = _handleNavigation()
    //     0xed60b4: bl              #0xed50b8  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::_handleNavigation
    // 0xed60b8: r0 = Null
    //     0xed60b8: mov             x0, NULL
    // 0xed60bc: LeaveFrame
    //     0xed60bc: mov             SP, fp
    //     0xed60c0: ldp             fp, lr, [SP], #0x10
    // 0xed60c4: ret
    //     0xed60c4: ret             
    // 0xed60c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed60c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed60cc: b               #0xed5fe0
  }
  [closure] MapEntry<String, String> <anonymous closure>(dynamic, String?, String?) {
    // ** addr: 0xed60d0, size: 0x4c
    // 0xed60d0: EnterFrame
    //     0xed60d0: stp             fp, lr, [SP, #-0x10]!
    //     0xed60d4: mov             fp, SP
    // 0xed60d8: ldr             x0, [fp, #0x18]
    // 0xed60dc: cmp             w0, NULL
    // 0xed60e0: b.eq            #0xed6114
    // 0xed60e4: ldr             x2, [fp, #0x10]
    // 0xed60e8: cmp             w2, NULL
    // 0xed60ec: b.eq            #0xed6118
    // 0xed60f0: r1 = <String, String>
    //     0xed60f0: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xed60f4: r0 = MapEntry()
    //     0xed60f4: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xed60f8: ldr             x1, [fp, #0x18]
    // 0xed60fc: StoreField: r0->field_b = r1
    //     0xed60fc: stur            w1, [x0, #0xb]
    // 0xed6100: ldr             x1, [fp, #0x10]
    // 0xed6104: StoreField: r0->field_f = r1
    //     0xed6104: stur            w1, [x0, #0xf]
    // 0xed6108: LeaveFrame
    //     0xed6108: mov             SP, fp
    //     0xed610c: ldp             fp, lr, [SP], #0x10
    // 0xed6110: ret
    //     0xed6110: ret             
    // 0xed6114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed6114: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xed6118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed6118: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, WebViewClient, WebView, WebResourceRequest, WebResourceError) {
    // ** addr: 0xed611c, size: 0xd8
    // 0xed611c: EnterFrame
    //     0xed611c: stp             fp, lr, [SP, #-0x10]!
    //     0xed6120: mov             fp, SP
    // 0xed6124: AllocStack(0x30)
    //     0xed6124: sub             SP, SP, #0x30
    // 0xed6128: SetupParameters([dynamic _ /* r0 */])
    //     0xed6128: ldr             x0, [fp, #0x30]
    //     0xed612c: ldur            w1, [x0, #0x17]
    //     0xed6130: add             x1, x1, HEAP, lsl #32
    // 0xed6134: CheckStackOverflow
    //     0xed6134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6138: cmp             SP, x16
    //     0xed613c: b.ls            #0xed61ec
    // 0xed6140: LoadField: r0 = r1->field_f
    //     0xed6140: ldur            w0, [x1, #0xf]
    // 0xed6144: DecompressPointer r0
    //     0xed6144: add             x0, x0, HEAP, lsl #32
    // 0xed6148: LoadField: r1 = r0->field_7
    //     0xed6148: ldur            w1, [x0, #7]
    // 0xed614c: DecompressPointer r1
    //     0xed614c: add             x1, x1, HEAP, lsl #32
    // 0xed6150: cmp             w1, NULL
    // 0xed6154: b.ne            #0xed6160
    // 0xed6158: r0 = Null
    //     0xed6158: mov             x0, NULL
    // 0xed615c: b               #0xed6168
    // 0xed6160: LoadField: r0 = r1->field_1f
    //     0xed6160: ldur            w0, [x1, #0x1f]
    // 0xed6164: DecompressPointer r0
    //     0xed6164: add             x0, x0, HEAP, lsl #32
    // 0xed6168: stur            x0, [fp, #-0x20]
    // 0xed616c: cmp             w0, NULL
    // 0xed6170: b.eq            #0xed61dc
    // 0xed6174: ldr             x2, [fp, #0x18]
    // 0xed6178: ldr             x1, [fp, #0x10]
    // 0xed617c: LoadField: r3 = r1->field_f
    //     0xed617c: ldur            x3, [x1, #0xf]
    // 0xed6180: stur            x3, [fp, #-0x18]
    // 0xed6184: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xed6184: ldur            w4, [x1, #0x17]
    // 0xed6188: DecompressPointer r4
    //     0xed6188: add             x4, x4, HEAP, lsl #32
    // 0xed618c: stur            x4, [fp, #-0x10]
    // 0xed6190: LoadField: r5 = r2->field_13
    //     0xed6190: ldur            w5, [x2, #0x13]
    // 0xed6194: DecompressPointer r5
    //     0xed6194: add             x5, x5, HEAP, lsl #32
    // 0xed6198: mov             x1, x3
    // 0xed619c: stur            x5, [fp, #-8]
    // 0xed61a0: r0 = _errorCodeToErrorType()
    //     0xed61a0: bl              #0xed6200  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebResourceError::_errorCodeToErrorType
    // 0xed61a4: r0 = AndroidWebResourceError()
    //     0xed61a4: bl              #0xed61f4  ; AllocateAndroidWebResourceErrorStub -> AndroidWebResourceError (size=0x18)
    // 0xed61a8: mov             x1, x0
    // 0xed61ac: ldur            x0, [fp, #-0x18]
    // 0xed61b0: StoreField: r1->field_7 = r0
    //     0xed61b0: stur            x0, [x1, #7]
    // 0xed61b4: ldur            x0, [fp, #-0x10]
    // 0xed61b8: StoreField: r1->field_f = r0
    //     0xed61b8: stur            w0, [x1, #0xf]
    // 0xed61bc: ldur            x0, [fp, #-8]
    // 0xed61c0: StoreField: r1->field_13 = r0
    //     0xed61c0: stur            w0, [x1, #0x13]
    // 0xed61c4: ldur            x16, [fp, #-0x20]
    // 0xed61c8: stp             x1, x16, [SP]
    // 0xed61cc: ldur            x0, [fp, #-0x20]
    // 0xed61d0: ClosureCall
    //     0xed61d0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xed61d4: ldur            x2, [x0, #0x1f]
    //     0xed61d8: blr             x2
    // 0xed61dc: r0 = Null
    //     0xed61dc: mov             x0, NULL
    // 0xed61e0: LeaveFrame
    //     0xed61e0: mov             SP, fp
    //     0xed61e4: ldp             fp, lr, [SP], #0x10
    // 0xed61e8: ret
    //     0xed61e8: ret             
    // 0xed61ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed61ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed61f0: b               #0xed6140
  }
  [closure] void <anonymous closure>(dynamic, WebViewClient, WebView, WebResourceRequest, WebResourceResponse) {
    // ** addr: 0xed6414, size: 0x114
    // 0xed6414: EnterFrame
    //     0xed6414: stp             fp, lr, [SP, #-0x10]!
    //     0xed6418: mov             fp, SP
    // 0xed641c: AllocStack(0x30)
    //     0xed641c: sub             SP, SP, #0x30
    // 0xed6420: SetupParameters([dynamic _ /* r0 */])
    //     0xed6420: ldr             x0, [fp, #0x30]
    //     0xed6424: ldur            w1, [x0, #0x17]
    //     0xed6428: add             x1, x1, HEAP, lsl #32
    // 0xed642c: CheckStackOverflow
    //     0xed642c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6430: cmp             SP, x16
    //     0xed6434: b.ls            #0xed6518
    // 0xed6438: LoadField: r0 = r1->field_f
    //     0xed6438: ldur            w0, [x1, #0xf]
    // 0xed643c: DecompressPointer r0
    //     0xed643c: add             x0, x0, HEAP, lsl #32
    // 0xed6440: LoadField: r1 = r0->field_7
    //     0xed6440: ldur            w1, [x0, #7]
    // 0xed6444: DecompressPointer r1
    //     0xed6444: add             x1, x1, HEAP, lsl #32
    // 0xed6448: cmp             w1, NULL
    // 0xed644c: b.eq            #0xed6508
    // 0xed6450: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xed6450: ldur            w2, [x1, #0x17]
    // 0xed6454: DecompressPointer r2
    //     0xed6454: add             x2, x2, HEAP, lsl #32
    // 0xed6458: cmp             w2, NULL
    // 0xed645c: b.eq            #0xed6508
    // 0xed6460: ldr             x1, [fp, #0x18]
    // 0xed6464: ldr             x2, [fp, #0x10]
    // 0xed6468: LoadField: r3 = r0->field_7
    //     0xed6468: ldur            w3, [x0, #7]
    // 0xed646c: DecompressPointer r3
    //     0xed646c: add             x3, x3, HEAP, lsl #32
    // 0xed6470: cmp             w3, NULL
    // 0xed6474: b.eq            #0xed6520
    // 0xed6478: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xed6478: ldur            w0, [x3, #0x17]
    // 0xed647c: DecompressPointer r0
    //     0xed647c: add             x0, x0, HEAP, lsl #32
    // 0xed6480: stur            x0, [fp, #-8]
    // 0xed6484: cmp             w0, NULL
    // 0xed6488: b.eq            #0xed6524
    // 0xed648c: LoadField: r3 = r1->field_f
    //     0xed648c: ldur            w3, [x1, #0xf]
    // 0xed6490: DecompressPointer r3
    //     0xed6490: add             x3, x3, HEAP, lsl #32
    // 0xed6494: mov             x1, x3
    // 0xed6498: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xed6498: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xed649c: r0 = parse()
    //     0xed649c: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xed64a0: stur            x0, [fp, #-0x10]
    // 0xed64a4: r0 = WebResourceRequest()
    //     0xed64a4: bl              #0xed6540  ; AllocateWebResourceRequestStub -> WebResourceRequest (size=0xc)
    // 0xed64a8: mov             x1, x0
    // 0xed64ac: ldur            x0, [fp, #-0x10]
    // 0xed64b0: stur            x1, [fp, #-0x20]
    // 0xed64b4: StoreField: r1->field_7 = r0
    //     0xed64b4: stur            w0, [x1, #7]
    // 0xed64b8: ldr             x0, [fp, #0x10]
    // 0xed64bc: LoadField: r2 = r0->field_f
    //     0xed64bc: ldur            x2, [x0, #0xf]
    // 0xed64c0: stur            x2, [fp, #-0x18]
    // 0xed64c4: r0 = WebResourceResponse()
    //     0xed64c4: bl              #0xed6534  ; AllocateWebResourceResponseStub -> WebResourceResponse (size=0x14)
    // 0xed64c8: mov             x1, x0
    // 0xed64cc: ldur            x0, [fp, #-0x18]
    // 0xed64d0: stur            x1, [fp, #-0x10]
    // 0xed64d4: StoreField: r1->field_b = r0
    //     0xed64d4: stur            x0, [x1, #0xb]
    // 0xed64d8: r0 = HttpResponseError()
    //     0xed64d8: bl              #0xed6528  ; AllocateHttpResponseErrorStub -> HttpResponseError (size=0x10)
    // 0xed64dc: mov             x1, x0
    // 0xed64e0: ldur            x0, [fp, #-0x20]
    // 0xed64e4: StoreField: r1->field_7 = r0
    //     0xed64e4: stur            w0, [x1, #7]
    // 0xed64e8: ldur            x0, [fp, #-0x10]
    // 0xed64ec: StoreField: r1->field_b = r0
    //     0xed64ec: stur            w0, [x1, #0xb]
    // 0xed64f0: ldur            x16, [fp, #-8]
    // 0xed64f4: stp             x1, x16, [SP]
    // 0xed64f8: ldur            x0, [fp, #-8]
    // 0xed64fc: ClosureCall
    //     0xed64fc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xed6500: ldur            x2, [x0, #0x1f]
    //     0xed6504: blr             x2
    // 0xed6508: r0 = Null
    //     0xed6508: mov             x0, NULL
    // 0xed650c: LeaveFrame
    //     0xed650c: mov             SP, fp
    //     0xed6510: ldp             fp, lr, [SP], #0x10
    // 0xed6514: ret
    //     0xed6514: ret             
    // 0xed6518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6518: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed651c: b               #0xed6438
    // 0xed6520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed6520: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xed6524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed6524: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, WebViewClient, WebView, String) {
    // ** addr: 0xed654c, size: 0x80
    // 0xed654c: EnterFrame
    //     0xed654c: stp             fp, lr, [SP, #-0x10]!
    //     0xed6550: mov             fp, SP
    // 0xed6554: AllocStack(0x10)
    //     0xed6554: sub             SP, SP, #0x10
    // 0xed6558: SetupParameters([dynamic _ /* r0 */])
    //     0xed6558: ldr             x0, [fp, #0x28]
    //     0xed655c: ldur            w1, [x0, #0x17]
    //     0xed6560: add             x1, x1, HEAP, lsl #32
    // 0xed6564: CheckStackOverflow
    //     0xed6564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed6568: cmp             SP, x16
    //     0xed656c: b.ls            #0xed65c4
    // 0xed6570: LoadField: r0 = r1->field_f
    //     0xed6570: ldur            w0, [x1, #0xf]
    // 0xed6574: DecompressPointer r0
    //     0xed6574: add             x0, x0, HEAP, lsl #32
    // 0xed6578: LoadField: r1 = r0->field_7
    //     0xed6578: ldur            w1, [x0, #7]
    // 0xed657c: DecompressPointer r1
    //     0xed657c: add             x1, x1, HEAP, lsl #32
    // 0xed6580: cmp             w1, NULL
    // 0xed6584: b.ne            #0xed6590
    // 0xed6588: r0 = Null
    //     0xed6588: mov             x0, NULL
    // 0xed658c: b               #0xed6598
    // 0xed6590: LoadField: r0 = r1->field_13
    //     0xed6590: ldur            w0, [x1, #0x13]
    // 0xed6594: DecompressPointer r0
    //     0xed6594: add             x0, x0, HEAP, lsl #32
    // 0xed6598: cmp             w0, NULL
    // 0xed659c: b.eq            #0xed65b4
    // 0xed65a0: ldr             x16, [fp, #0x10]
    // 0xed65a4: stp             x16, x0, [SP]
    // 0xed65a8: ClosureCall
    //     0xed65a8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xed65ac: ldur            x2, [x0, #0x1f]
    //     0xed65b0: blr             x2
    // 0xed65b4: r0 = Null
    //     0xed65b4: mov             x0, NULL
    // 0xed65b8: LeaveFrame
    //     0xed65b8: mov             SP, fp
    //     0xed65bc: ldp             fp, lr, [SP], #0x10
    // 0xed65c0: ret
    //     0xed65c0: ret             
    // 0xed65c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed65c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed65c8: b               #0xed6570
  }
  [closure] void <anonymous closure>(dynamic, WebViewClient, WebView, String) {
    // ** addr: 0xed65cc, size: 0x80
    // 0xed65cc: EnterFrame
    //     0xed65cc: stp             fp, lr, [SP, #-0x10]!
    //     0xed65d0: mov             fp, SP
    // 0xed65d4: AllocStack(0x10)
    //     0xed65d4: sub             SP, SP, #0x10
    // 0xed65d8: SetupParameters([dynamic _ /* r0 */])
    //     0xed65d8: ldr             x0, [fp, #0x28]
    //     0xed65dc: ldur            w1, [x0, #0x17]
    //     0xed65e0: add             x1, x1, HEAP, lsl #32
    // 0xed65e4: CheckStackOverflow
    //     0xed65e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed65e8: cmp             SP, x16
    //     0xed65ec: b.ls            #0xed6644
    // 0xed65f0: LoadField: r0 = r1->field_f
    //     0xed65f0: ldur            w0, [x1, #0xf]
    // 0xed65f4: DecompressPointer r0
    //     0xed65f4: add             x0, x0, HEAP, lsl #32
    // 0xed65f8: LoadField: r1 = r0->field_7
    //     0xed65f8: ldur            w1, [x0, #7]
    // 0xed65fc: DecompressPointer r1
    //     0xed65fc: add             x1, x1, HEAP, lsl #32
    // 0xed6600: cmp             w1, NULL
    // 0xed6604: b.ne            #0xed6610
    // 0xed6608: r0 = Null
    //     0xed6608: mov             x0, NULL
    // 0xed660c: b               #0xed6618
    // 0xed6610: LoadField: r0 = r1->field_f
    //     0xed6610: ldur            w0, [x1, #0xf]
    // 0xed6614: DecompressPointer r0
    //     0xed6614: add             x0, x0, HEAP, lsl #32
    // 0xed6618: cmp             w0, NULL
    // 0xed661c: b.eq            #0xed6634
    // 0xed6620: ldr             x16, [fp, #0x10]
    // 0xed6624: stp             x16, x0, [SP]
    // 0xed6628: ClosureCall
    //     0xed6628: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xed662c: ldur            x2, [x0, #0x1f]
    //     0xed6630: blr             x2
    // 0xed6634: r0 = Null
    //     0xed6634: mov             x0, NULL
    // 0xed6638: LeaveFrame
    //     0xed6638: mov             SP, fp
    //     0xed663c: ldp             fp, lr, [SP], #0x10
    // 0xed6640: ret
    //     0xed6640: ret             
    // 0xed6644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed6644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed6648: b               #0xed65f0
  }
}

// class id: 4960, size: 0xc, field offset: 0xc
class AndroidWebViewWidget extends PlatformWebViewWidget {

  _ build(/* No info */) {
    // ** addr: 0x1695c68, size: 0xdc
    // 0x1695c68: EnterFrame
    //     0x1695c68: stp             fp, lr, [SP, #-0x10]!
    //     0x1695c6c: mov             fp, SP
    // 0x1695c70: AllocStack(0x18)
    //     0x1695c70: sub             SP, SP, #0x18
    // 0x1695c74: SetupParameters(AndroidWebViewWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1695c74: stur            x1, [fp, #-8]
    //     0x1695c78: stur            x2, [fp, #-0x10]
    // 0x1695c7c: CheckStackOverflow
    //     0x1695c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1695c80: cmp             SP, x16
    //     0x1695c84: b.ls            #0x1695d3c
    // 0x1695c88: r1 = 1
    //     0x1695c88: movz            x1, #0x1
    // 0x1695c8c: r0 = AllocateContext()
    //     0x1695c8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1695c90: mov             x3, x0
    // 0x1695c94: ldur            x0, [fp, #-8]
    // 0x1695c98: stur            x3, [fp, #-0x18]
    // 0x1695c9c: StoreField: r3->field_f = r0
    //     0x1695c9c: stur            w0, [x3, #0xf]
    // 0x1695ca0: mov             x1, x0
    // 0x1695ca4: ldur            x2, [fp, #-0x10]
    // 0x1695ca8: r0 = _trySetDefaultOnShowCustomWidgetCallbacks()
    //     0x1695ca8: bl              #0x1695d44  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewWidget::_trySetDefaultOnShowCustomWidgetCallbacks
    // 0x1695cac: ldur            x0, [fp, #-8]
    // 0x1695cb0: LoadField: r2 = r0->field_7
    //     0x1695cb0: ldur            w2, [x0, #7]
    // 0x1695cb4: DecompressPointer r2
    //     0x1695cb4: add             x2, x2, HEAP, lsl #32
    // 0x1695cb8: stur            x2, [fp, #-0x10]
    // 0x1695cbc: r1 = <AndroidWebViewWidgetCreationParams>
    //     0x1695cbc: add             x1, PP, #0x66, lsl #12  ; [pp+0x66970] TypeArguments: <AndroidWebViewWidgetCreationParams>
    //     0x1695cc0: ldr             x1, [x1, #0x970]
    // 0x1695cc4: r0 = ValueKey()
    //     0x1695cc4: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1695cc8: mov             x1, x0
    // 0x1695ccc: ldur            x0, [fp, #-0x10]
    // 0x1695cd0: stur            x1, [fp, #-8]
    // 0x1695cd4: StoreField: r1->field_b = r0
    //     0x1695cd4: stur            w0, [x1, #0xb]
    // 0x1695cd8: r0 = PlatformViewLink()
    //     0x1695cd8: bl              #0x147d1c8  ; AllocatePlatformViewLinkStub -> PlatformViewLink (size=0x18)
    // 0x1695cdc: mov             x3, x0
    // 0x1695ce0: r0 = "plugins.flutter.io/webview"
    //     0x1695ce0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a298] "plugins.flutter.io/webview"
    //     0x1695ce4: ldr             x0, [x0, #0x298]
    // 0x1695ce8: stur            x3, [fp, #-0x10]
    // 0x1695cec: StoreField: r3->field_13 = r0
    //     0x1695cec: stur            w0, [x3, #0x13]
    // 0x1695cf0: ldur            x2, [fp, #-0x18]
    // 0x1695cf4: r1 = Function '<anonymous closure>':.
    //     0x1695cf4: add             x1, PP, #0x66, lsl #12  ; [pp+0x66978] AnonymousClosure: (0x16961c8), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewWidget::build (0x1695c68)
    //     0x1695cf8: ldr             x1, [x1, #0x978]
    // 0x1695cfc: r0 = AllocateClosure()
    //     0x1695cfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1695d00: mov             x1, x0
    // 0x1695d04: ldur            x0, [fp, #-0x10]
    // 0x1695d08: StoreField: r0->field_b = r1
    //     0x1695d08: stur            w1, [x0, #0xb]
    // 0x1695d0c: ldur            x2, [fp, #-0x18]
    // 0x1695d10: r1 = Function '<anonymous closure>':.
    //     0x1695d10: add             x1, PP, #0x66, lsl #12  ; [pp+0x66980] AnonymousClosure: (0x1695f4c), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewWidget::build (0x1695c68)
    //     0x1695d14: ldr             x1, [x1, #0x980]
    // 0x1695d18: r0 = AllocateClosure()
    //     0x1695d18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1695d1c: mov             x1, x0
    // 0x1695d20: ldur            x0, [fp, #-0x10]
    // 0x1695d24: StoreField: r0->field_f = r1
    //     0x1695d24: stur            w1, [x0, #0xf]
    // 0x1695d28: ldur            x1, [fp, #-8]
    // 0x1695d2c: StoreField: r0->field_7 = r1
    //     0x1695d2c: stur            w1, [x0, #7]
    // 0x1695d30: LeaveFrame
    //     0x1695d30: mov             SP, fp
    //     0x1695d34: ldp             fp, lr, [SP], #0x10
    // 0x1695d38: ret
    //     0x1695d38: ret             
    // 0x1695d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1695d3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1695d40: b               #0x1695c88
  }
  _ _trySetDefaultOnShowCustomWidgetCallbacks(/* No info */) {
    // ** addr: 0x1695d44, size: 0xac
    // 0x1695d44: EnterFrame
    //     0x1695d44: stp             fp, lr, [SP, #-0x10]!
    //     0x1695d48: mov             fp, SP
    // 0x1695d4c: AllocStack(0x18)
    //     0x1695d4c: sub             SP, SP, #0x18
    // 0x1695d50: SetupParameters(AndroidWebViewWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1695d50: stur            x1, [fp, #-8]
    //     0x1695d54: stur            x2, [fp, #-0x10]
    // 0x1695d58: CheckStackOverflow
    //     0x1695d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1695d5c: cmp             SP, x16
    //     0x1695d60: b.ls            #0x1695de8
    // 0x1695d64: r1 = 1
    //     0x1695d64: movz            x1, #0x1
    // 0x1695d68: r0 = AllocateContext()
    //     0x1695d68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1695d6c: mov             x3, x0
    // 0x1695d70: ldur            x0, [fp, #-0x10]
    // 0x1695d74: stur            x3, [fp, #-0x18]
    // 0x1695d78: StoreField: r3->field_f = r0
    //     0x1695d78: stur            w0, [x3, #0xf]
    // 0x1695d7c: ldur            x0, [fp, #-8]
    // 0x1695d80: LoadField: r1 = r0->field_7
    //     0x1695d80: ldur            w1, [x0, #7]
    // 0x1695d84: DecompressPointer r1
    //     0x1695d84: add             x1, x1, HEAP, lsl #32
    // 0x1695d88: LoadField: r0 = r1->field_b
    //     0x1695d88: ldur            w0, [x1, #0xb]
    // 0x1695d8c: DecompressPointer r0
    //     0x1695d8c: add             x0, x0, HEAP, lsl #32
    // 0x1695d90: stur            x0, [fp, #-8]
    // 0x1695d94: LoadField: r1 = r0->field_23
    //     0x1695d94: ldur            w1, [x0, #0x23]
    // 0x1695d98: DecompressPointer r1
    //     0x1695d98: add             x1, x1, HEAP, lsl #32
    // 0x1695d9c: cmp             w1, NULL
    // 0x1695da0: b.ne            #0x1695dd8
    // 0x1695da4: mov             x2, x3
    // 0x1695da8: r1 = Function '<anonymous closure>':.
    //     0x1695da8: add             x1, PP, #0x66, lsl #12  ; [pp+0x669a8] AnonymousClosure: (0x1695e80), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewWidget::_trySetDefaultOnShowCustomWidgetCallbacks (0x1695d44)
    //     0x1695dac: ldr             x1, [x1, #0x9a8]
    // 0x1695db0: r0 = AllocateClosure()
    //     0x1695db0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1695db4: ldur            x2, [fp, #-0x18]
    // 0x1695db8: r1 = Function '<anonymous closure>':.
    //     0x1695db8: add             x1, PP, #0x66, lsl #12  ; [pp+0x669b0] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x1695dbc: ldr             x1, [x1, #0x9b0]
    // 0x1695dc0: stur            x0, [fp, #-0x10]
    // 0x1695dc4: r0 = AllocateClosure()
    //     0x1695dc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1695dc8: ldur            x1, [fp, #-8]
    // 0x1695dcc: mov             x2, x0
    // 0x1695dd0: ldur            x3, [fp, #-0x10]
    // 0x1695dd4: r0 = setCustomWidgetCallbacks()
    //     0x1695dd4: bl              #0x1695df0  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::setCustomWidgetCallbacks
    // 0x1695dd8: r0 = Null
    //     0x1695dd8: mov             x0, NULL
    // 0x1695ddc: LeaveFrame
    //     0x1695ddc: mov             SP, fp
    //     0x1695de0: ldp             fp, lr, [SP], #0x10
    // 0x1695de4: ret
    //     0x1695de4: ret             
    // 0x1695de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1695de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1695dec: b               #0x1695d64
  }
  [closure] void <anonymous closure>(dynamic, Widget, (dynamic) => void) {
    // ** addr: 0x1695e80, size: 0xcc
    // 0x1695e80: EnterFrame
    //     0x1695e80: stp             fp, lr, [SP, #-0x10]!
    //     0x1695e84: mov             fp, SP
    // 0x1695e88: AllocStack(0x30)
    //     0x1695e88: sub             SP, SP, #0x30
    // 0x1695e8c: SetupParameters([dynamic _ /* r0 */])
    //     0x1695e8c: ldr             x0, [fp, #0x20]
    //     0x1695e90: ldur            w1, [x0, #0x17]
    //     0x1695e94: add             x1, x1, HEAP, lsl #32
    //     0x1695e98: stur            x1, [fp, #-8]
    // 0x1695e9c: CheckStackOverflow
    //     0x1695e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1695ea0: cmp             SP, x16
    //     0x1695ea4: b.ls            #0x1695f44
    // 0x1695ea8: r1 = 1
    //     0x1695ea8: movz            x1, #0x1
    // 0x1695eac: r0 = AllocateContext()
    //     0x1695eac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1695eb0: mov             x2, x0
    // 0x1695eb4: ldur            x0, [fp, #-8]
    // 0x1695eb8: stur            x2, [fp, #-0x10]
    // 0x1695ebc: StoreField: r2->field_b = r0
    //     0x1695ebc: stur            w0, [x2, #0xb]
    // 0x1695ec0: ldr             x1, [fp, #0x18]
    // 0x1695ec4: StoreField: r2->field_f = r1
    //     0x1695ec4: stur            w1, [x2, #0xf]
    // 0x1695ec8: LoadField: r1 = r0->field_f
    //     0x1695ec8: ldur            w1, [x0, #0xf]
    // 0x1695ecc: DecompressPointer r1
    //     0x1695ecc: add             x1, x1, HEAP, lsl #32
    // 0x1695ed0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1695ed0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1695ed4: r0 = of()
    //     0x1695ed4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1695ed8: ldur            x2, [fp, #-0x10]
    // 0x1695edc: r1 = Function '<anonymous closure>':.
    //     0x1695edc: add             x1, PP, #0x66, lsl #12  ; [pp+0x669b8] AnonymousClosure: (0xa801c4), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0xa801dc)
    //     0x1695ee0: ldr             x1, [x1, #0x9b8]
    // 0x1695ee4: stur            x0, [fp, #-8]
    // 0x1695ee8: r0 = AllocateClosure()
    //     0x1695ee8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1695eec: r1 = <void?>
    //     0x1695eec: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1695ef0: stur            x0, [fp, #-0x10]
    // 0x1695ef4: r0 = MaterialPageRoute()
    //     0x1695ef4: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1695ef8: stur            x0, [fp, #-0x18]
    // 0x1695efc: r16 = true
    //     0x1695efc: add             x16, NULL, #0x20  ; true
    // 0x1695f00: str             x16, [SP]
    // 0x1695f04: mov             x1, x0
    // 0x1695f08: ldur            x2, [fp, #-0x10]
    // 0x1695f0c: r4 = const [0, 0x3, 0x1, 0x2, fullscreenDialog, 0x2, null]
    //     0x1695f0c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f488] List(7) [0, 0x3, 0x1, 0x2, "fullscreenDialog", 0x2, Null]
    //     0x1695f10: ldr             x4, [x4, #0x488]
    // 0x1695f14: r0 = MaterialPageRoute()
    //     0x1695f14: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1695f18: r16 = <void?>
    //     0x1695f18: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1695f1c: ldur            lr, [fp, #-8]
    // 0x1695f20: stp             lr, x16, [SP, #8]
    // 0x1695f24: ldur            x16, [fp, #-0x18]
    // 0x1695f28: str             x16, [SP]
    // 0x1695f2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1695f2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1695f30: r0 = push()
    //     0x1695f30: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1695f34: r0 = Null
    //     0x1695f34: mov             x0, NULL
    // 0x1695f38: LeaveFrame
    //     0x1695f38: mov             SP, fp
    //     0x1695f3c: ldp             fp, lr, [SP], #0x10
    // 0x1695f40: ret
    //     0x1695f40: ret             
    // 0x1695f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1695f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1695f48: b               #0x1695ea8
  }
  [closure] AndroidViewController <anonymous closure>(dynamic, PlatformViewCreationParams) {
    // ** addr: 0x1695f4c, size: 0x160
    // 0x1695f4c: EnterFrame
    //     0x1695f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1695f50: mov             fp, SP
    // 0x1695f54: AllocStack(0x20)
    //     0x1695f54: sub             SP, SP, #0x20
    // 0x1695f58: SetupParameters([dynamic _ /* r0 */])
    //     0x1695f58: ldr             x0, [fp, #0x18]
    //     0x1695f5c: ldur            w1, [x0, #0x17]
    //     0x1695f60: add             x1, x1, HEAP, lsl #32
    // 0x1695f64: CheckStackOverflow
    //     0x1695f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1695f68: cmp             SP, x16
    //     0x1695f6c: b.ls            #0x16960a4
    // 0x1695f70: LoadField: r0 = r1->field_f
    //     0x1695f70: ldur            w0, [x1, #0xf]
    // 0x1695f74: DecompressPointer r0
    //     0x1695f74: add             x0, x0, HEAP, lsl #32
    // 0x1695f78: LoadField: r1 = r0->field_7
    //     0x1695f78: ldur            w1, [x0, #7]
    // 0x1695f7c: DecompressPointer r1
    //     0x1695f7c: add             x1, x1, HEAP, lsl #32
    // 0x1695f80: LoadField: r0 = r1->field_b
    //     0x1695f80: ldur            w0, [x1, #0xb]
    // 0x1695f84: DecompressPointer r0
    //     0x1695f84: add             x0, x0, HEAP, lsl #32
    // 0x1695f88: mov             x1, x0
    // 0x1695f8c: LoadField: r0 = r1->field_7
    //     0x1695f8c: ldur            w0, [x1, #7]
    // 0x1695f90: DecompressPointer r0
    //     0x1695f90: add             x0, x0, HEAP, lsl #32
    // 0x1695f94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1695f98: cmp             w0, w16
    // 0x1695f9c: b.ne            #0x1695fac
    // 0x1695fa0: r2 = _webView
    //     0x1695fa0: add             x2, PP, #0x39, lsl #12  ; [pp+0x391a8] Field <AndroidWebViewController._webView@1003193571>: late final (offset: 0x8)
    //     0x1695fa4: ldr             x2, [x2, #0x1a8]
    // 0x1695fa8: r0 = InitLateFinalInstanceField()
    //     0x1695fa8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1695fac: ldr             x1, [fp, #0x10]
    // 0x1695fb0: mov             x2, x0
    // 0x1695fb4: r0 = _initAndroidView()
    //     0x1695fb4: bl              #0x16960ac  ; [package:webview_flutter_android/src/android_webview_controller.dart] ::_initAndroidView
    // 0x1695fb8: mov             x3, x0
    // 0x1695fbc: ldr             x0, [fp, #0x10]
    // 0x1695fc0: stur            x3, [fp, #-0x18]
    // 0x1695fc4: LoadField: r4 = r0->field_f
    //     0x1695fc4: ldur            w4, [x0, #0xf]
    // 0x1695fc8: DecompressPointer r4
    //     0x1695fc8: add             x4, x4, HEAP, lsl #32
    // 0x1695fcc: stur            x4, [fp, #-0x10]
    // 0x1695fd0: LoadField: r5 = r3->field_23
    //     0x1695fd0: ldur            w5, [x3, #0x23]
    // 0x1695fd4: DecompressPointer r5
    //     0x1695fd4: add             x5, x5, HEAP, lsl #32
    // 0x1695fd8: stur            x5, [fp, #-8]
    // 0x1695fdc: LoadField: r2 = r5->field_7
    //     0x1695fdc: ldur            w2, [x5, #7]
    // 0x1695fe0: DecompressPointer r2
    //     0x1695fe0: add             x2, x2, HEAP, lsl #32
    // 0x1695fe4: mov             x0, x4
    // 0x1695fe8: r1 = Null
    //     0x1695fe8: mov             x1, NULL
    // 0x1695fec: cmp             w2, NULL
    // 0x1695ff0: b.eq            #0x1696010
    // 0x1695ff4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1695ff4: ldur            w4, [x2, #0x17]
    // 0x1695ff8: DecompressPointer r4
    //     0x1695ff8: add             x4, x4, HEAP, lsl #32
    // 0x1695ffc: r8 = X0
    //     0x1695ffc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1696000: LoadField: r9 = r4->field_7
    //     0x1696000: ldur            x9, [x4, #7]
    // 0x1696004: r3 = Null
    //     0x1696004: add             x3, PP, #0x66, lsl #12  ; [pp+0x66988] Null
    //     0x1696008: ldr             x3, [x3, #0x988]
    // 0x169600c: blr             x9
    // 0x1696010: ldur            x0, [fp, #-8]
    // 0x1696014: LoadField: r1 = r0->field_b
    //     0x1696014: ldur            w1, [x0, #0xb]
    // 0x1696018: LoadField: r2 = r0->field_f
    //     0x1696018: ldur            w2, [x0, #0xf]
    // 0x169601c: DecompressPointer r2
    //     0x169601c: add             x2, x2, HEAP, lsl #32
    // 0x1696020: LoadField: r3 = r2->field_b
    //     0x1696020: ldur            w3, [x2, #0xb]
    // 0x1696024: r2 = LoadInt32Instr(r1)
    //     0x1696024: sbfx            x2, x1, #1, #0x1f
    // 0x1696028: stur            x2, [fp, #-0x20]
    // 0x169602c: r1 = LoadInt32Instr(r3)
    //     0x169602c: sbfx            x1, x3, #1, #0x1f
    // 0x1696030: cmp             x2, x1
    // 0x1696034: b.ne            #0x1696040
    // 0x1696038: mov             x1, x0
    // 0x169603c: r0 = _growToNextCapacity()
    //     0x169603c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1696040: ldur            x0, [fp, #-8]
    // 0x1696044: ldur            x2, [fp, #-0x20]
    // 0x1696048: add             x1, x2, #1
    // 0x169604c: lsl             x3, x1, #1
    // 0x1696050: StoreField: r0->field_b = r3
    //     0x1696050: stur            w3, [x0, #0xb]
    // 0x1696054: LoadField: r1 = r0->field_f
    //     0x1696054: ldur            w1, [x0, #0xf]
    // 0x1696058: DecompressPointer r1
    //     0x1696058: add             x1, x1, HEAP, lsl #32
    // 0x169605c: ldur            x0, [fp, #-0x10]
    // 0x1696060: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1696060: add             x25, x1, x2, lsl #2
    //     0x1696064: add             x25, x25, #0xf
    //     0x1696068: str             w0, [x25]
    //     0x169606c: tbz             w0, #0, #0x1696088
    //     0x1696070: ldurb           w16, [x1, #-1]
    //     0x1696074: ldurb           w17, [x0, #-1]
    //     0x1696078: and             x16, x17, x16, lsr #2
    //     0x169607c: tst             x16, HEAP, lsr #32
    //     0x1696080: b.eq            #0x1696088
    //     0x1696084: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1696088: ldur            x1, [fp, #-0x18]
    // 0x169608c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x169608c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1696090: r0 = create()
    //     0x1696090: bl              #0xc2a9e8  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::create
    // 0x1696094: ldur            x0, [fp, #-0x18]
    // 0x1696098: LeaveFrame
    //     0x1696098: mov             SP, fp
    //     0x169609c: ldp             fp, lr, [SP], #0x10
    // 0x16960a0: ret
    //     0x16960a0: ret             
    // 0x16960a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16960a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16960a8: b               #0x1695f70
  }
  [closure] AndroidViewSurface <anonymous closure>(dynamic, BuildContext, PlatformViewController) {
    // ** addr: 0x16961c8, size: 0x6c
    // 0x16961c8: EnterFrame
    //     0x16961c8: stp             fp, lr, [SP, #-0x10]!
    //     0x16961cc: mov             fp, SP
    // 0x16961d0: ldr             x0, [fp, #0x10]
    // 0x16961d4: r2 = Null
    //     0x16961d4: mov             x2, NULL
    // 0x16961d8: r1 = Null
    //     0x16961d8: mov             x1, NULL
    // 0x16961dc: r4 = LoadClassIdInstr(r0)
    //     0x16961dc: ldur            x4, [x0, #-1]
    //     0x16961e0: ubfx            x4, x4, #0xc, #0x14
    // 0x16961e4: sub             x4, x4, #0xf33
    // 0x16961e8: cmp             x4, #1
    // 0x16961ec: b.ls            #0x1696204
    // 0x16961f0: r8 = AndroidViewController
    //     0x16961f0: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a330] Type: AndroidViewController
    //     0x16961f4: ldr             x8, [x8, #0x330]
    // 0x16961f8: r3 = Null
    //     0x16961f8: add             x3, PP, #0x66, lsl #12  ; [pp+0x66998] Null
    //     0x16961fc: ldr             x3, [x3, #0x998]
    // 0x1696200: r0 = DefaultTypeTest()
    //     0x1696200: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1696204: r0 = AndroidViewSurface()
    //     0x1696204: bl              #0x147eb64  ; AllocateAndroidViewSurfaceStub -> AndroidViewSurface (size=0x18)
    // 0x1696208: ldr             x1, [fp, #0x10]
    // 0x169620c: StoreField: r0->field_b = r1
    //     0x169620c: stur            w1, [x0, #0xb]
    // 0x1696210: r1 = Instance_PlatformViewHitTestBehavior
    //     0x1696210: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a348] Obj!PlatformViewHitTestBehavior@1599c81
    //     0x1696214: ldr             x1, [x1, #0x348]
    // 0x1696218: StoreField: r0->field_13 = r1
    //     0x1696218: stur            w1, [x0, #0x13]
    // 0x169621c: r1 = _ConstSet len:0
    //     0x169621c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50268] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0x1696220: ldr             x1, [x1, #0x268]
    // 0x1696224: StoreField: r0->field_f = r1
    //     0x1696224: stur            w1, [x0, #0xf]
    // 0x1696228: LeaveFrame
    //     0x1696228: mov             SP, fp
    //     0x169622c: ldp             fp, lr, [SP], #0x10
    // 0x1696230: ret
    //     0x1696230: ret             
  }
}

// class id: 4962, size: 0x44, field offset: 0x8
class AndroidWebViewController extends PlatformWebViewController {

  late final WebView _webView; // offset: 0x8
  late final WebChromeClient _webChromeClient; // offset: 0xc

  _ runJavaScript(/* No info */) {
    // ** addr: 0xb1649c, size: 0x5c
    // 0xb1649c: EnterFrame
    //     0xb1649c: stp             fp, lr, [SP, #-0x10]!
    //     0xb164a0: mov             fp, SP
    // 0xb164a4: AllocStack(0x8)
    //     0xb164a4: sub             SP, SP, #8
    // 0xb164a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb164a8: stur            x2, [fp, #-8]
    // 0xb164ac: CheckStackOverflow
    //     0xb164ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb164b0: cmp             SP, x16
    //     0xb164b4: b.ls            #0xb164f0
    // 0xb164b8: LoadField: r0 = r1->field_7
    //     0xb164b8: ldur            w0, [x1, #7]
    // 0xb164bc: DecompressPointer r0
    //     0xb164bc: add             x0, x0, HEAP, lsl #32
    // 0xb164c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb164c4: cmp             w0, w16
    // 0xb164c8: b.ne            #0xb164d8
    // 0xb164cc: r2 = _webView
    //     0xb164cc: add             x2, PP, #0x39, lsl #12  ; [pp+0x391a8] Field <AndroidWebViewController._webView@1003193571>: late final (offset: 0x8)
    //     0xb164d0: ldr             x2, [x2, #0x1a8]
    // 0xb164d4: r0 = InitLateFinalInstanceField()
    //     0xb164d4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xb164d8: mov             x1, x0
    // 0xb164dc: ldur            x2, [fp, #-8]
    // 0xb164e0: r0 = evaluateJavascript()
    //     0xb164e0: bl              #0xb164f8  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebView::evaluateJavascript
    // 0xb164e4: LeaveFrame
    //     0xb164e4: mov             SP, fp
    //     0xb164e8: ldp             fp, lr, [SP], #0x10
    // 0xb164ec: ret
    //     0xb164ec: ret             
    // 0xb164f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb164f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb164f4: b               #0xb164b8
  }
  WebView _webView(AndroidWebViewController) {
    // ** addr: 0xb1685c, size: 0x64
    // 0xb1685c: EnterFrame
    //     0xb1685c: stp             fp, lr, [SP, #-0x10]!
    //     0xb16860: mov             fp, SP
    // 0xb16864: AllocStack(0x18)
    //     0xb16864: sub             SP, SP, #0x18
    // 0xb16868: CheckStackOverflow
    //     0xb16868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1686c: cmp             SP, x16
    //     0xb16870: b.ls            #0xb168b8
    // 0xb16874: r1 = Function '<anonymous closure>':.
    //     0xb16874: add             x1, PP, #0x39, lsl #12  ; [pp+0x391b8] AnonymousClosure: (0xb77c60), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webView (0xb1685c)
    //     0xb16878: ldr             x1, [x1, #0x1b8]
    // 0xb1687c: r2 = Null
    //     0xb1687c: mov             x2, NULL
    // 0xb16880: r0 = AllocateClosure()
    //     0xb16880: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb16884: r16 = <AndroidWebViewController, (dynamic this, WebView, int, int, int, int) => void?>
    //     0xb16884: add             x16, PP, #0x39, lsl #12  ; [pp+0x391c0] TypeArguments: <AndroidWebViewController, (dynamic this, WebView, int, int, int, int) => void?>
    //     0xb16888: ldr             x16, [x16, #0x1c0]
    // 0xb1688c: ldr             lr, [fp, #0x10]
    // 0xb16890: stp             lr, x16, [SP, #8]
    // 0xb16894: str             x0, [SP]
    // 0xb16898: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb16898: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb1689c: r0 = withWeakReferenceTo()
    //     0xb1689c: bl              #0xb77bbc  ; [package:webview_flutter_android/src/weak_reference_utils.dart] ::withWeakReferenceTo
    // 0xb168a0: mov             x2, x0
    // 0xb168a4: r1 = Null
    //     0xb168a4: mov             x1, NULL
    // 0xb168a8: r0 = WebView()
    //     0xb168a8: bl              #0xb168c0  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebView::WebView
    // 0xb168ac: LeaveFrame
    //     0xb168ac: mov             SP, fp
    //     0xb168b0: ldp             fp, lr, [SP], #0x10
    // 0xb168b4: ret
    //     0xb168b4: ret             
    // 0xb168b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb168b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb168bc: b               #0xb16874
  }
  [closure] (dynamic, WebView, int, int, int, int) => Future<void> <anonymous closure>(dynamic, WeakReference<AndroidWebViewController>) {
    // ** addr: 0xb77c60, size: 0x54
    // 0xb77c60: EnterFrame
    //     0xb77c60: stp             fp, lr, [SP, #-0x10]!
    //     0xb77c64: mov             fp, SP
    // 0xb77c68: AllocStack(0x8)
    //     0xb77c68: sub             SP, SP, #8
    // 0xb77c6c: SetupParameters([dynamic _ /* r0 */])
    //     0xb77c6c: ldr             x0, [fp, #0x18]
    //     0xb77c70: ldur            w1, [x0, #0x17]
    //     0xb77c74: add             x1, x1, HEAP, lsl #32
    //     0xb77c78: stur            x1, [fp, #-8]
    // 0xb77c7c: r1 = 1
    //     0xb77c7c: movz            x1, #0x1
    // 0xb77c80: r0 = AllocateContext()
    //     0xb77c80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb77c84: mov             x1, x0
    // 0xb77c88: ldur            x0, [fp, #-8]
    // 0xb77c8c: StoreField: r1->field_b = r0
    //     0xb77c8c: stur            w0, [x1, #0xb]
    // 0xb77c90: ldr             x0, [fp, #0x10]
    // 0xb77c94: StoreField: r1->field_f = r0
    //     0xb77c94: stur            w0, [x1, #0xf]
    // 0xb77c98: mov             x2, x1
    // 0xb77c9c: r1 = Function '<anonymous closure>':.
    //     0xb77c9c: add             x1, PP, #0x39, lsl #12  ; [pp+0x391c8] AnonymousClosure: (0xb77cb4), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webView (0xb1685c)
    //     0xb77ca0: ldr             x1, [x1, #0x1c8]
    // 0xb77ca4: r0 = AllocateClosure()
    //     0xb77ca4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb77ca8: LeaveFrame
    //     0xb77ca8: mov             SP, fp
    //     0xb77cac: ldp             fp, lr, [SP], #0x10
    // 0xb77cb0: ret
    //     0xb77cb0: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, WebView, int, int, int, int) async {
    // ** addr: 0xb77cb4, size: 0x4c
    // 0xb77cb4: EnterFrame
    //     0xb77cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb77cb8: mov             fp, SP
    // 0xb77cbc: AllocStack(0x10)
    //     0xb77cbc: sub             SP, SP, #0x10
    // 0xb77cc0: SetupParameters(AndroidWebViewController this /* r1 */)
    //     0xb77cc0: stur            NULL, [fp, #-8]
    //     0xb77cc4: movz            x0, #0
    //     0xb77cc8: add             x1, fp, w0, sxtw #2
    //     0xb77ccc: ldr             x1, [x1, #0x38]
    //     0xb77cd0: ldur            w2, [x1, #0x17]
    //     0xb77cd4: add             x2, x2, HEAP, lsl #32
    //     0xb77cd8: stur            x2, [fp, #-0x10]
    // 0xb77cdc: CheckStackOverflow
    //     0xb77cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77ce0: cmp             SP, x16
    //     0xb77ce4: b.ls            #0xb77cf8
    // 0xb77ce8: InitAsync() -> Future<void?>
    //     0xb77ce8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb77cec: bl              #0xac251c  ; InitAsyncStub
    // 0xb77cf0: r0 = Null
    //     0xb77cf0: mov             x0, NULL
    // 0xb77cf4: r0 = ReturnAsyncNotFuture()
    //     0xb77cf4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb77cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77cfc: b               #0xb77ce8
  }
  _ loadRequest(/* No info */) {
    // ** addr: 0xdb6c84, size: 0x194
    // 0xdb6c84: EnterFrame
    //     0xdb6c84: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6c88: mov             fp, SP
    // 0xdb6c8c: AllocStack(0x28)
    //     0xdb6c8c: sub             SP, SP, #0x28
    // 0xdb6c90: SetupParameters(AndroidWebViewController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdb6c90: mov             x3, x1
    //     0xdb6c94: stur            x1, [fp, #-0x10]
    //     0xdb6c98: stur            x2, [fp, #-0x18]
    // 0xdb6c9c: CheckStackOverflow
    //     0xdb6c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb6ca0: cmp             SP, x16
    //     0xdb6ca4: b.ls            #0xdb6e10
    // 0xdb6ca8: LoadField: r4 = r2->field_7
    //     0xdb6ca8: ldur            w4, [x2, #7]
    // 0xdb6cac: DecompressPointer r4
    //     0xdb6cac: add             x4, x4, HEAP, lsl #32
    // 0xdb6cb0: stur            x4, [fp, #-8]
    // 0xdb6cb4: r0 = LoadClassIdInstr(r4)
    //     0xdb6cb4: ldur            x0, [x4, #-1]
    //     0xdb6cb8: ubfx            x0, x0, #0xc, #0x14
    // 0xdb6cbc: mov             x1, x4
    // 0xdb6cc0: r0 = GDT[cid_x0 + -0x6ab]()
    //     0xdb6cc0: sub             lr, x0, #0x6ab
    //     0xdb6cc4: ldr             lr, [x21, lr, lsl #3]
    //     0xdb6cc8: blr             lr
    // 0xdb6ccc: tbnz            w0, #4, #0xdb6de8
    // 0xdb6cd0: ldur            x0, [fp, #-0x18]
    // 0xdb6cd4: LoadField: r1 = r0->field_b
    //     0xdb6cd4: ldur            w1, [x0, #0xb]
    // 0xdb6cd8: DecompressPointer r1
    //     0xdb6cd8: add             x1, x1, HEAP, lsl #32
    // 0xdb6cdc: LoadField: r2 = r1->field_7
    //     0xdb6cdc: ldur            x2, [x1, #7]
    // 0xdb6ce0: cmp             x2, #0
    // 0xdb6ce4: b.gt            #0xdb6d68
    // 0xdb6ce8: ldur            x2, [fp, #-8]
    // 0xdb6cec: ldur            x1, [fp, #-0x10]
    // 0xdb6cf0: LoadField: r0 = r1->field_7
    //     0xdb6cf0: ldur            w0, [x1, #7]
    // 0xdb6cf4: DecompressPointer r0
    //     0xdb6cf4: add             x0, x0, HEAP, lsl #32
    // 0xdb6cf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb6cfc: cmp             w0, w16
    // 0xdb6d00: b.ne            #0xdb6d10
    // 0xdb6d04: r2 = _webView
    //     0xdb6d04: add             x2, PP, #0x39, lsl #12  ; [pp+0x391a8] Field <AndroidWebViewController._webView@1003193571>: late final (offset: 0x8)
    //     0xdb6d08: ldr             x2, [x2, #0x1a8]
    // 0xdb6d0c: r0 = InitLateFinalInstanceField()
    //     0xdb6d0c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdb6d10: mov             x1, x0
    // 0xdb6d14: ldur            x0, [fp, #-8]
    // 0xdb6d18: stur            x1, [fp, #-0x20]
    // 0xdb6d1c: r2 = LoadClassIdInstr(r0)
    //     0xdb6d1c: ldur            x2, [x0, #-1]
    //     0xdb6d20: ubfx            x2, x2, #0xc, #0x14
    // 0xdb6d24: str             x0, [SP]
    // 0xdb6d28: mov             x0, x2
    // 0xdb6d2c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdb6d2c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdb6d30: r0 = GDT[cid_x0 + 0xc770]()
    //     0xdb6d30: movz            x17, #0xc770
    //     0xdb6d34: add             lr, x0, x17
    //     0xdb6d38: ldr             lr, [x21, lr, lsl #3]
    //     0xdb6d3c: blr             lr
    // 0xdb6d40: mov             x1, x0
    // 0xdb6d44: ldur            x0, [fp, #-0x18]
    // 0xdb6d48: LoadField: r3 = r0->field_f
    //     0xdb6d48: ldur            w3, [x0, #0xf]
    // 0xdb6d4c: DecompressPointer r3
    //     0xdb6d4c: add             x3, x3, HEAP, lsl #32
    // 0xdb6d50: mov             x2, x1
    // 0xdb6d54: ldur            x1, [fp, #-0x20]
    // 0xdb6d58: r0 = loadUrl()
    //     0xdb6d58: bl              #0xdb7100  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebView::loadUrl
    // 0xdb6d5c: LeaveFrame
    //     0xdb6d5c: mov             SP, fp
    //     0xdb6d60: ldp             fp, lr, [SP], #0x10
    // 0xdb6d64: ret
    //     0xdb6d64: ret             
    // 0xdb6d68: ldur            x0, [fp, #-8]
    // 0xdb6d6c: ldur            x1, [fp, #-0x10]
    // 0xdb6d70: LoadField: r0 = r1->field_7
    //     0xdb6d70: ldur            w0, [x1, #7]
    // 0xdb6d74: DecompressPointer r0
    //     0xdb6d74: add             x0, x0, HEAP, lsl #32
    // 0xdb6d78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb6d7c: cmp             w0, w16
    // 0xdb6d80: b.ne            #0xdb6d90
    // 0xdb6d84: r2 = _webView
    //     0xdb6d84: add             x2, PP, #0x39, lsl #12  ; [pp+0x391a8] Field <AndroidWebViewController._webView@1003193571>: late final (offset: 0x8)
    //     0xdb6d88: ldr             x2, [x2, #0x1a8]
    // 0xdb6d8c: r0 = InitLateFinalInstanceField()
    //     0xdb6d8c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdb6d90: mov             x1, x0
    // 0xdb6d94: ldur            x0, [fp, #-8]
    // 0xdb6d98: stur            x1, [fp, #-0x10]
    // 0xdb6d9c: r2 = LoadClassIdInstr(r0)
    //     0xdb6d9c: ldur            x2, [x0, #-1]
    //     0xdb6da0: ubfx            x2, x2, #0xc, #0x14
    // 0xdb6da4: str             x0, [SP]
    // 0xdb6da8: mov             x0, x2
    // 0xdb6dac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdb6dac: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdb6db0: r0 = GDT[cid_x0 + 0xc770]()
    //     0xdb6db0: movz            x17, #0xc770
    //     0xdb6db4: add             lr, x0, x17
    //     0xdb6db8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb6dbc: blr             lr
    // 0xdb6dc0: r4 = 0
    //     0xdb6dc0: movz            x4, #0
    // 0xdb6dc4: stur            x0, [fp, #-8]
    // 0xdb6dc8: r0 = AllocateUint8Array()
    //     0xdb6dc8: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xdb6dcc: ldur            x1, [fp, #-0x10]
    // 0xdb6dd0: ldur            x2, [fp, #-8]
    // 0xdb6dd4: mov             x3, x0
    // 0xdb6dd8: r0 = postUrl()
    //     0xdb6dd8: bl              #0xdb6e54  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebView::postUrl
    // 0xdb6ddc: LeaveFrame
    //     0xdb6ddc: mov             SP, fp
    //     0xdb6de0: ldp             fp, lr, [SP], #0x10
    // 0xdb6de4: ret
    //     0xdb6de4: ret             
    // 0xdb6de8: r0 = ArgumentError()
    //     0xdb6de8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xdb6dec: mov             x1, x0
    // 0xdb6df0: r0 = "WebViewRequest#uri is required to have a scheme."
    //     0xdb6df0: add             x0, PP, #0x39, lsl #12  ; [pp+0x391b0] "WebViewRequest#uri is required to have a scheme."
    //     0xdb6df4: ldr             x0, [x0, #0x1b0]
    // 0xdb6df8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb6df8: stur            w0, [x1, #0x17]
    // 0xdb6dfc: r0 = false
    //     0xdb6dfc: add             x0, NULL, #0x30  ; false
    // 0xdb6e00: StoreField: r1->field_b = r0
    //     0xdb6e00: stur            w0, [x1, #0xb]
    // 0xdb6e04: mov             x0, x1
    // 0xdb6e08: r0 = Throw()
    //     0xdb6e08: bl              #0x1a64ebc  ; ThrowStub
    // 0xdb6e0c: brk             #0
    // 0xdb6e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6e10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6e14: b               #0xdb6ca8
  }
  [closure] Future<void> loadRequest(dynamic, LoadRequestParams) {
    // ** addr: 0xdb6e18, size: 0x3c
    // 0xdb6e18: EnterFrame
    //     0xdb6e18: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6e1c: mov             fp, SP
    // 0xdb6e20: ldr             x0, [fp, #0x18]
    // 0xdb6e24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb6e24: ldur            w1, [x0, #0x17]
    // 0xdb6e28: DecompressPointer r1
    //     0xdb6e28: add             x1, x1, HEAP, lsl #32
    // 0xdb6e2c: CheckStackOverflow
    //     0xdb6e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb6e30: cmp             SP, x16
    //     0xdb6e34: b.ls            #0xdb6e4c
    // 0xdb6e38: ldr             x2, [fp, #0x10]
    // 0xdb6e3c: r0 = loadRequest()
    //     0xdb6e3c: bl              #0xdb6c84  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::loadRequest
    // 0xdb6e40: LeaveFrame
    //     0xdb6e40: mov             SP, fp
    //     0xdb6e44: ldp             fp, lr, [SP], #0x10
    // 0xdb6e48: ret
    //     0xdb6e48: ret             
    // 0xdb6e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6e4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb6e50: b               #0xdb6e38
  }
  _ setJavaScriptMode(/* No info */) {
    // ** addr: 0xdb73f0, size: 0x98
    // 0xdb73f0: EnterFrame
    //     0xdb73f0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb73f4: mov             fp, SP
    // 0xdb73f8: AllocStack(0x8)
    //     0xdb73f8: sub             SP, SP, #8
    // 0xdb73fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdb73fc: stur            x2, [fp, #-8]
    // 0xdb7400: CheckStackOverflow
    //     0xdb7400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7404: cmp             SP, x16
    //     0xdb7408: b.ls            #0xdb7480
    // 0xdb740c: LoadField: r0 = r1->field_7
    //     0xdb740c: ldur            w0, [x1, #7]
    // 0xdb7410: DecompressPointer r0
    //     0xdb7410: add             x0, x0, HEAP, lsl #32
    // 0xdb7414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7418: cmp             w0, w16
    // 0xdb741c: b.ne            #0xdb742c
    // 0xdb7420: r2 = _webView
    //     0xdb7420: add             x2, PP, #0x39, lsl #12  ; [pp+0x391a8] Field <AndroidWebViewController._webView@1003193571>: late final (offset: 0x8)
    //     0xdb7424: ldr             x2, [x2, #0x1a8]
    // 0xdb7428: r0 = InitLateFinalInstanceField()
    //     0xdb7428: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdb742c: mov             x1, x0
    // 0xdb7430: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdb7430: ldur            w0, [x1, #0x17]
    // 0xdb7434: DecompressPointer r0
    //     0xdb7434: add             x0, x0, HEAP, lsl #32
    // 0xdb7438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb743c: cmp             w0, w16
    // 0xdb7440: b.ne            #0xdb7450
    // 0xdb7444: r2 = settings
    //     0xdb7444: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a8e0] Field <WebView.settings>: late final (offset: 0x18)
    //     0xdb7448: ldr             x2, [x2, #0x8e0]
    // 0xdb744c: r0 = InitLateFinalInstanceField()
    //     0xdb744c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdb7450: mov             x1, x0
    // 0xdb7454: ldur            x0, [fp, #-8]
    // 0xdb7458: r16 = Instance_JavaScriptMode
    //     0xdb7458: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a5f8] Obj!JavaScriptMode@15918a1
    //     0xdb745c: ldr             x16, [x16, #0x5f8]
    // 0xdb7460: cmp             w0, w16
    // 0xdb7464: r16 = true
    //     0xdb7464: add             x16, NULL, #0x20  ; true
    // 0xdb7468: r17 = false
    //     0xdb7468: add             x17, NULL, #0x30  ; false
    // 0xdb746c: csel            x2, x16, x17, eq
    // 0xdb7470: r0 = setJavaScriptEnabled()
    //     0xdb7470: bl              #0xdb7488  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebSettings::setJavaScriptEnabled
    // 0xdb7474: LeaveFrame
    //     0xdb7474: mov             SP, fp
    //     0xdb7478: ldp             fp, lr, [SP], #0x10
    // 0xdb747c: ret
    //     0xdb747c: ret             
    // 0xdb7480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb7484: b               #0xdb740c
  }
  _ AndroidWebViewController(/* No info */) {
    // ** addr: 0xdb7cf8, size: 0x294
    // 0xdb7cf8: EnterFrame
    //     0xdb7cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb7cfc: mov             fp, SP
    // 0xdb7d00: AllocStack(0x20)
    //     0xdb7d00: sub             SP, SP, #0x20
    // 0xdb7d04: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7d08: mov             x2, x1
    // 0xdb7d0c: stur            x1, [fp, #-8]
    // 0xdb7d10: CheckStackOverflow
    //     0xdb7d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7d14: cmp             SP, x16
    //     0xdb7d18: b.ls            #0xdb7f84
    // 0xdb7d1c: StoreField: r2->field_7 = r0
    //     0xdb7d1c: stur            w0, [x2, #7]
    // 0xdb7d20: StoreField: r2->field_b = r0
    //     0xdb7d20: stur            w0, [x2, #0xb]
    // 0xdb7d24: r16 = <String, AndroidJavaScriptChannelParams>
    //     0xdb7d24: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ae48] TypeArguments: <String, AndroidJavaScriptChannelParams>
    //     0xdb7d28: ldr             x16, [x16, #0xe48]
    // 0xdb7d2c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdb7d30: stp             lr, x16, [SP]
    // 0xdb7d34: r0 = Map._fromLiteral()
    //     0xdb7d34: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdb7d38: ldur            x2, [fp, #-8]
    // 0xdb7d3c: StoreField: r2->field_f = r0
    //     0xdb7d3c: stur            w0, [x2, #0xf]
    //     0xdb7d40: ldurb           w16, [x2, #-1]
    //     0xdb7d44: ldurb           w17, [x0, #-1]
    //     0xdb7d48: and             x16, x17, x16, lsr #2
    //     0xdb7d4c: tst             x16, HEAP, lsr #32
    //     0xdb7d50: b.eq            #0xdb7d58
    //     0xdb7d54: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdb7d58: r1 = Null
    //     0xdb7d58: mov             x1, NULL
    // 0xdb7d5c: r0 = AndroidWebViewControllerCreationParams.fromPlatformWebViewControllerCreationParams()
    //     0xdb7d5c: bl              #0xdb9470  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewControllerCreationParams::AndroidWebViewControllerCreationParams.fromPlatformWebViewControllerCreationParams
    // 0xdb7d60: r0 = LoadStaticField(0xefc)
    //     0xdb7d60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb7d64: ldr             x0, [x0, #0x1df8]
    // 0xdb7d68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7d6c: cmp             w0, w16
    // 0xdb7d70: b.ne            #0xdb7d80
    // 0xdb7d74: r2 = _token
    //     0xdb7d74: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3ae40] Field <PlatformWebViewController._token@1008166800>: static late final (offset: 0xefc)
    //     0xdb7d78: ldr             x2, [x2, #0xe40]
    // 0xdb7d7c: r0 = InitLateFinalStaticField()
    //     0xdb7d7c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdb7d80: stur            x0, [fp, #-0x10]
    // 0xdb7d84: r0 = LoadStaticField(0x4c0)
    //     0xdb7d84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdb7d88: ldr             x0, [x0, #0x980]
    // 0xdb7d8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7d90: cmp             w0, w16
    // 0xdb7d94: b.ne            #0xdb7da0
    // 0xdb7d98: r2 = _instanceTokens
    //     0xdb7d98: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0xdb7d9c: r0 = InitLateFinalStaticField()
    //     0xdb7d9c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdb7da0: mov             x1, x0
    // 0xdb7da4: ldur            x2, [fp, #-8]
    // 0xdb7da8: ldur            x3, [fp, #-0x10]
    // 0xdb7dac: r0 = []=()
    //     0xdb7dac: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0xdb7db0: ldur            x1, [fp, #-8]
    // 0xdb7db4: LoadField: r0 = r1->field_7
    //     0xdb7db4: ldur            w0, [x1, #7]
    // 0xdb7db8: DecompressPointer r0
    //     0xdb7db8: add             x0, x0, HEAP, lsl #32
    // 0xdb7dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7dc0: cmp             w0, w16
    // 0xdb7dc4: b.ne            #0xdb7dd4
    // 0xdb7dc8: r2 = _webView
    //     0xdb7dc8: add             x2, PP, #0x39, lsl #12  ; [pp+0x391a8] Field <AndroidWebViewController._webView@1003193571>: late final (offset: 0x8)
    //     0xdb7dcc: ldr             x2, [x2, #0x1a8]
    // 0xdb7dd0: r0 = InitLateFinalInstanceField()
    //     0xdb7dd0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdb7dd4: mov             x1, x0
    // 0xdb7dd8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdb7dd8: ldur            w0, [x1, #0x17]
    // 0xdb7ddc: DecompressPointer r0
    //     0xdb7ddc: add             x0, x0, HEAP, lsl #32
    // 0xdb7de0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7de4: cmp             w0, w16
    // 0xdb7de8: b.ne            #0xdb7df8
    // 0xdb7dec: r2 = settings
    //     0xdb7dec: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a8e0] Field <WebView.settings>: late final (offset: 0x18)
    //     0xdb7df0: ldr             x2, [x2, #0x8e0]
    // 0xdb7df4: r0 = InitLateFinalInstanceField()
    //     0xdb7df4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdb7df8: mov             x1, x0
    // 0xdb7dfc: r0 = setDomStorageEnabled()
    //     0xdb7dfc: bl              #0xdb91d4  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebSettings::setDomStorageEnabled
    // 0xdb7e00: ldur            x0, [fp, #-8]
    // 0xdb7e04: LoadField: r1 = r0->field_7
    //     0xdb7e04: ldur            w1, [x0, #7]
    // 0xdb7e08: DecompressPointer r1
    //     0xdb7e08: add             x1, x1, HEAP, lsl #32
    // 0xdb7e0c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdb7e0c: ldur            w0, [x1, #0x17]
    // 0xdb7e10: DecompressPointer r0
    //     0xdb7e10: add             x0, x0, HEAP, lsl #32
    // 0xdb7e14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7e18: cmp             w0, w16
    // 0xdb7e1c: b.ne            #0xdb7e2c
    // 0xdb7e20: r2 = settings
    //     0xdb7e20: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a8e0] Field <WebView.settings>: late final (offset: 0x18)
    //     0xdb7e24: ldr             x2, [x2, #0x8e0]
    // 0xdb7e28: r0 = InitLateFinalInstanceField()
    //     0xdb7e28: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdb7e2c: mov             x1, x0
    // 0xdb7e30: r0 = setJavaScriptCanOpenWindowsAutomatically()
    //     0xdb7e30: bl              #0xdb8f38  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebSettings::setJavaScriptCanOpenWindowsAutomatically
    // 0xdb7e34: ldur            x0, [fp, #-8]
    // 0xdb7e38: LoadField: r1 = r0->field_7
    //     0xdb7e38: ldur            w1, [x0, #7]
    // 0xdb7e3c: DecompressPointer r1
    //     0xdb7e3c: add             x1, x1, HEAP, lsl #32
    // 0xdb7e40: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdb7e40: ldur            w0, [x1, #0x17]
    // 0xdb7e44: DecompressPointer r0
    //     0xdb7e44: add             x0, x0, HEAP, lsl #32
    // 0xdb7e48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7e4c: cmp             w0, w16
    // 0xdb7e50: b.ne            #0xdb7e60
    // 0xdb7e54: r2 = settings
    //     0xdb7e54: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a8e0] Field <WebView.settings>: late final (offset: 0x18)
    //     0xdb7e58: ldr             x2, [x2, #0x8e0]
    // 0xdb7e5c: r0 = InitLateFinalInstanceField()
    //     0xdb7e5c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdb7e60: mov             x1, x0
    // 0xdb7e64: r0 = setSupportMultipleWindows()
    //     0xdb7e64: bl              #0xdb8c9c  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebSettings::setSupportMultipleWindows
    // 0xdb7e68: ldur            x0, [fp, #-8]
    // 0xdb7e6c: LoadField: r1 = r0->field_7
    //     0xdb7e6c: ldur            w1, [x0, #7]
    // 0xdb7e70: DecompressPointer r1
    //     0xdb7e70: add             x1, x1, HEAP, lsl #32
    // 0xdb7e74: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdb7e74: ldur            w0, [x1, #0x17]
    // 0xdb7e78: DecompressPointer r0
    //     0xdb7e78: add             x0, x0, HEAP, lsl #32
    // 0xdb7e7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7e80: cmp             w0, w16
    // 0xdb7e84: b.ne            #0xdb7e94
    // 0xdb7e88: r2 = settings
    //     0xdb7e88: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a8e0] Field <WebView.settings>: late final (offset: 0x18)
    //     0xdb7e8c: ldr             x2, [x2, #0x8e0]
    // 0xdb7e90: r0 = InitLateFinalInstanceField()
    //     0xdb7e90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdb7e94: mov             x1, x0
    // 0xdb7e98: r0 = setLoadWithOverviewMode()
    //     0xdb7e98: bl              #0xdb8a00  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebSettings::setLoadWithOverviewMode
    // 0xdb7e9c: ldur            x0, [fp, #-8]
    // 0xdb7ea0: LoadField: r1 = r0->field_7
    //     0xdb7ea0: ldur            w1, [x0, #7]
    // 0xdb7ea4: DecompressPointer r1
    //     0xdb7ea4: add             x1, x1, HEAP, lsl #32
    // 0xdb7ea8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdb7ea8: ldur            w0, [x1, #0x17]
    // 0xdb7eac: DecompressPointer r0
    //     0xdb7eac: add             x0, x0, HEAP, lsl #32
    // 0xdb7eb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7eb4: cmp             w0, w16
    // 0xdb7eb8: b.ne            #0xdb7ec8
    // 0xdb7ebc: r2 = settings
    //     0xdb7ebc: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a8e0] Field <WebView.settings>: late final (offset: 0x18)
    //     0xdb7ec0: ldr             x2, [x2, #0x8e0]
    // 0xdb7ec4: r0 = InitLateFinalInstanceField()
    //     0xdb7ec4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdb7ec8: mov             x1, x0
    // 0xdb7ecc: r0 = setUseWideViewPort()
    //     0xdb7ecc: bl              #0xdb8764  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebSettings::setUseWideViewPort
    // 0xdb7ed0: ldur            x0, [fp, #-8]
    // 0xdb7ed4: LoadField: r1 = r0->field_7
    //     0xdb7ed4: ldur            w1, [x0, #7]
    // 0xdb7ed8: DecompressPointer r1
    //     0xdb7ed8: add             x1, x1, HEAP, lsl #32
    // 0xdb7edc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdb7edc: ldur            w0, [x1, #0x17]
    // 0xdb7ee0: DecompressPointer r0
    //     0xdb7ee0: add             x0, x0, HEAP, lsl #32
    // 0xdb7ee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7ee8: cmp             w0, w16
    // 0xdb7eec: b.ne            #0xdb7efc
    // 0xdb7ef0: r2 = settings
    //     0xdb7ef0: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a8e0] Field <WebView.settings>: late final (offset: 0x18)
    //     0xdb7ef4: ldr             x2, [x2, #0x8e0]
    // 0xdb7ef8: r0 = InitLateFinalInstanceField()
    //     0xdb7ef8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdb7efc: mov             x1, x0
    // 0xdb7f00: r0 = setDisplayZoomControls()
    //     0xdb7f00: bl              #0xdb84c8  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebSettings::setDisplayZoomControls
    // 0xdb7f04: ldur            x0, [fp, #-8]
    // 0xdb7f08: LoadField: r1 = r0->field_7
    //     0xdb7f08: ldur            w1, [x0, #7]
    // 0xdb7f0c: DecompressPointer r1
    //     0xdb7f0c: add             x1, x1, HEAP, lsl #32
    // 0xdb7f10: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdb7f10: ldur            w0, [x1, #0x17]
    // 0xdb7f14: DecompressPointer r0
    //     0xdb7f14: add             x0, x0, HEAP, lsl #32
    // 0xdb7f18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7f1c: cmp             w0, w16
    // 0xdb7f20: b.ne            #0xdb7f30
    // 0xdb7f24: r2 = settings
    //     0xdb7f24: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a8e0] Field <WebView.settings>: late final (offset: 0x18)
    //     0xdb7f28: ldr             x2, [x2, #0x8e0]
    // 0xdb7f2c: r0 = InitLateFinalInstanceField()
    //     0xdb7f2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdb7f30: mov             x1, x0
    // 0xdb7f34: r0 = setBuiltInZoomControls()
    //     0xdb7f34: bl              #0xdb822c  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebSettings::setBuiltInZoomControls
    // 0xdb7f38: ldur            x1, [fp, #-8]
    // 0xdb7f3c: LoadField: r0 = r1->field_7
    //     0xdb7f3c: ldur            w0, [x1, #7]
    // 0xdb7f40: DecompressPointer r0
    //     0xdb7f40: add             x0, x0, HEAP, lsl #32
    // 0xdb7f44: stur            x0, [fp, #-0x10]
    // 0xdb7f48: LoadField: r0 = r1->field_b
    //     0xdb7f48: ldur            w0, [x1, #0xb]
    // 0xdb7f4c: DecompressPointer r0
    //     0xdb7f4c: add             x0, x0, HEAP, lsl #32
    // 0xdb7f50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdb7f54: cmp             w0, w16
    // 0xdb7f58: b.ne            #0xdb7f68
    // 0xdb7f5c: r2 = _webChromeClient
    //     0xdb7f5c: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3ae50] Field <AndroidWebViewController._webChromeClient@1003193571>: late final (offset: 0xc)
    //     0xdb7f60: ldr             x2, [x2, #0xe50]
    // 0xdb7f64: r0 = InitLateFinalInstanceField()
    //     0xdb7f64: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdb7f68: ldur            x1, [fp, #-0x10]
    // 0xdb7f6c: mov             x2, x0
    // 0xdb7f70: r0 = setWebChromeClient()
    //     0xdb7f70: bl              #0xdb7f8c  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebView::setWebChromeClient
    // 0xdb7f74: r0 = Null
    //     0xdb7f74: mov             x0, NULL
    // 0xdb7f78: LeaveFrame
    //     0xdb7f78: mov             SP, fp
    //     0xdb7f7c: ldp             fp, lr, [SP], #0x10
    // 0xdb7f80: ret
    //     0xdb7f80: ret             
    // 0xdb7f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb7f88: b               #0xdb7d1c
  }
  WebChromeClient _webChromeClient(AndroidWebViewController) {
    // ** addr: 0xdb98d0, size: 0x274
    // 0xdb98d0: EnterFrame
    //     0xdb98d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb98d4: mov             fp, SP
    // 0xdb98d8: AllocStack(0x80)
    //     0xdb98d8: sub             SP, SP, #0x80
    // 0xdb98dc: CheckStackOverflow
    //     0xdb98dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb98e0: cmp             SP, x16
    //     0xdb98e4: b.ls            #0xdb9b3c
    // 0xdb98e8: r1 = Function '<anonymous closure>':.
    //     0xdb98e8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ae58] AnonymousClosure: (0xdbb2a0), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdb98ec: ldr             x1, [x1, #0xe58]
    // 0xdb98f0: r2 = Null
    //     0xdb98f0: mov             x2, NULL
    // 0xdb98f4: r0 = AllocateClosure()
    //     0xdb98f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb98f8: r16 = <AndroidWebViewController, (dynamic this, WebChromeClient, WebView, int) => void?>
    //     0xdb98f8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ae60] TypeArguments: <AndroidWebViewController, (dynamic this, WebChromeClient, WebView, int) => void?>
    //     0xdb98fc: ldr             x16, [x16, #0xe60]
    // 0xdb9900: ldr             lr, [fp, #0x10]
    // 0xdb9904: stp             lr, x16, [SP, #8]
    // 0xdb9908: str             x0, [SP]
    // 0xdb990c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdb990c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdb9910: r0 = withWeakReferenceTo()
    //     0xdb9910: bl              #0xb77bbc  ; [package:webview_flutter_android/src/weak_reference_utils.dart] ::withWeakReferenceTo
    // 0xdb9914: r1 = Function '<anonymous closure>':.
    //     0xdb9914: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ae68] AnonymousClosure: (0xdbaf30), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdb9918: ldr             x1, [x1, #0xe68]
    // 0xdb991c: r2 = Null
    //     0xdb991c: mov             x2, NULL
    // 0xdb9920: stur            x0, [fp, #-8]
    // 0xdb9924: r0 = AllocateClosure()
    //     0xdb9924: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb9928: r16 = <AndroidWebViewController, (dynamic this, WebChromeClient, String, GeolocationPermissionsCallback) => void?>
    //     0xdb9928: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ae70] TypeArguments: <AndroidWebViewController, (dynamic this, WebChromeClient, String, GeolocationPermissionsCallback) => void?>
    //     0xdb992c: ldr             x16, [x16, #0xe70]
    // 0xdb9930: ldr             lr, [fp, #0x10]
    // 0xdb9934: stp             lr, x16, [SP, #8]
    // 0xdb9938: str             x0, [SP]
    // 0xdb993c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdb993c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdb9940: r0 = withWeakReferenceTo()
    //     0xdb9940: bl              #0xb77bbc  ; [package:webview_flutter_android/src/weak_reference_utils.dart] ::withWeakReferenceTo
    // 0xdb9944: r1 = Function '<anonymous closure>':.
    //     0xdb9944: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ae78] AnonymousClosure: (0xdbaedc), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdb9948: ldr             x1, [x1, #0xe78]
    // 0xdb994c: r2 = Null
    //     0xdb994c: mov             x2, NULL
    // 0xdb9950: stur            x0, [fp, #-0x10]
    // 0xdb9954: r0 = AllocateClosure()
    //     0xdb9954: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb9958: r16 = <AndroidWebViewController, (dynamic this, WebChromeClient) => void?>
    //     0xdb9958: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ae80] TypeArguments: <AndroidWebViewController, (dynamic this, WebChromeClient) => void?>
    //     0xdb995c: ldr             x16, [x16, #0xe80]
    // 0xdb9960: ldr             lr, [fp, #0x10]
    // 0xdb9964: stp             lr, x16, [SP, #8]
    // 0xdb9968: str             x0, [SP]
    // 0xdb996c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdb996c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdb9970: r0 = withWeakReferenceTo()
    //     0xdb9970: bl              #0xb77bbc  ; [package:webview_flutter_android/src/weak_reference_utils.dart] ::withWeakReferenceTo
    // 0xdb9974: r1 = Function '<anonymous closure>':.
    //     0xdb9974: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ae88] AnonymousClosure: (0xdbaa94), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdb9978: ldr             x1, [x1, #0xe88]
    // 0xdb997c: r2 = Null
    //     0xdb997c: mov             x2, NULL
    // 0xdb9980: stur            x0, [fp, #-0x18]
    // 0xdb9984: r0 = AllocateClosure()
    //     0xdb9984: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb9988: r16 = <AndroidWebViewController, (dynamic this, WebChromeClient, View, CustomViewCallback) => void?>
    //     0xdb9988: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ae90] TypeArguments: <AndroidWebViewController, (dynamic this, WebChromeClient, View, CustomViewCallback) => void?>
    //     0xdb998c: ldr             x16, [x16, #0xe90]
    // 0xdb9990: ldr             lr, [fp, #0x10]
    // 0xdb9994: stp             lr, x16, [SP, #8]
    // 0xdb9998: str             x0, [SP]
    // 0xdb999c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdb999c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdb99a0: r0 = withWeakReferenceTo()
    //     0xdb99a0: bl              #0xb77bbc  ; [package:webview_flutter_android/src/weak_reference_utils.dart] ::withWeakReferenceTo
    // 0xdb99a4: r1 = Function '<anonymous closure>':.
    //     0xdb99a4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ae98] AnonymousClosure: (0xdba9c4), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdb99a8: ldr             x1, [x1, #0xe98]
    // 0xdb99ac: r2 = Null
    //     0xdb99ac: mov             x2, NULL
    // 0xdb99b0: stur            x0, [fp, #-0x20]
    // 0xdb99b4: r0 = AllocateClosure()
    //     0xdb99b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb99b8: r16 = <AndroidWebViewController, (dynamic this, WebChromeClient) => void?>
    //     0xdb99b8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ae80] TypeArguments: <AndroidWebViewController, (dynamic this, WebChromeClient) => void?>
    //     0xdb99bc: ldr             x16, [x16, #0xe80]
    // 0xdb99c0: ldr             lr, [fp, #0x10]
    // 0xdb99c4: stp             lr, x16, [SP, #8]
    // 0xdb99c8: str             x0, [SP]
    // 0xdb99cc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdb99cc: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdb99d0: r0 = withWeakReferenceTo()
    //     0xdb99d0: bl              #0xb77bbc  ; [package:webview_flutter_android/src/weak_reference_utils.dart] ::withWeakReferenceTo
    // 0xdb99d4: r1 = Function '<anonymous closure>':.
    //     0xdb99d4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aea0] AnonymousClosure: (0xdba7a4), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdb99d8: ldr             x1, [x1, #0xea0]
    // 0xdb99dc: r2 = Null
    //     0xdb99dc: mov             x2, NULL
    // 0xdb99e0: stur            x0, [fp, #-0x28]
    // 0xdb99e4: r0 = AllocateClosure()
    //     0xdb99e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb99e8: r16 = <AndroidWebViewController, (dynamic this, WebChromeClient, WebView, FileChooserParams) => Future<List<String>>>
    //     0xdb99e8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3aea8] TypeArguments: <AndroidWebViewController, (dynamic this, WebChromeClient, WebView, FileChooserParams) => Future<List<String>>>
    //     0xdb99ec: ldr             x16, [x16, #0xea8]
    // 0xdb99f0: ldr             lr, [fp, #0x10]
    // 0xdb99f4: stp             lr, x16, [SP, #8]
    // 0xdb99f8: str             x0, [SP]
    // 0xdb99fc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdb99fc: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdb9a00: r0 = withWeakReferenceTo()
    //     0xdb9a00: bl              #0xb77bbc  ; [package:webview_flutter_android/src/weak_reference_utils.dart] ::withWeakReferenceTo
    // 0xdb9a04: r1 = Function '<anonymous closure>':.
    //     0xdb9a04: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aeb0] AnonymousClosure: (0xdba60c), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdb9a08: ldr             x1, [x1, #0xeb0]
    // 0xdb9a0c: r2 = Null
    //     0xdb9a0c: mov             x2, NULL
    // 0xdb9a10: stur            x0, [fp, #-0x30]
    // 0xdb9a14: r0 = AllocateClosure()
    //     0xdb9a14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb9a18: r16 = <AndroidWebViewController, (dynamic this, WebChromeClient, ConsoleMessage) => void?>
    //     0xdb9a18: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3aeb8] TypeArguments: <AndroidWebViewController, (dynamic this, WebChromeClient, ConsoleMessage) => void?>
    //     0xdb9a1c: ldr             x16, [x16, #0xeb8]
    // 0xdb9a20: ldr             lr, [fp, #0x10]
    // 0xdb9a24: stp             lr, x16, [SP, #8]
    // 0xdb9a28: str             x0, [SP]
    // 0xdb9a2c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdb9a2c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdb9a30: r0 = withWeakReferenceTo()
    //     0xdb9a30: bl              #0xb77bbc  ; [package:webview_flutter_android/src/weak_reference_utils.dart] ::withWeakReferenceTo
    // 0xdb9a34: r1 = Function '<anonymous closure>':.
    //     0xdb9a34: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aec0] AnonymousClosure: (0xdba2c8), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdb9a38: ldr             x1, [x1, #0xec0]
    // 0xdb9a3c: r2 = Null
    //     0xdb9a3c: mov             x2, NULL
    // 0xdb9a40: stur            x0, [fp, #-0x38]
    // 0xdb9a44: r0 = AllocateClosure()
    //     0xdb9a44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb9a48: r16 = <AndroidWebViewController, (dynamic this, WebChromeClient, PermissionRequest) => void?>
    //     0xdb9a48: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3aec8] TypeArguments: <AndroidWebViewController, (dynamic this, WebChromeClient, PermissionRequest) => void?>
    //     0xdb9a4c: ldr             x16, [x16, #0xec8]
    // 0xdb9a50: ldr             lr, [fp, #0x10]
    // 0xdb9a54: stp             lr, x16, [SP, #8]
    // 0xdb9a58: str             x0, [SP]
    // 0xdb9a5c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdb9a5c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdb9a60: r0 = withWeakReferenceTo()
    //     0xdb9a60: bl              #0xb77bbc  ; [package:webview_flutter_android/src/weak_reference_utils.dart] ::withWeakReferenceTo
    // 0xdb9a64: r1 = Function '<anonymous closure>':.
    //     0xdb9a64: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aed0] AnonymousClosure: (0xdba228), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdb9a68: ldr             x1, [x1, #0xed0]
    // 0xdb9a6c: r2 = Null
    //     0xdb9a6c: mov             x2, NULL
    // 0xdb9a70: stur            x0, [fp, #-0x40]
    // 0xdb9a74: r0 = AllocateClosure()
    //     0xdb9a74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb9a78: r16 = <AndroidWebViewController, (dynamic this, WebChromeClient, WebView, String, String) => Future<void?>>
    //     0xdb9a78: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3aed8] TypeArguments: <AndroidWebViewController, (dynamic this, WebChromeClient, WebView, String, String) => Future<void?>>
    //     0xdb9a7c: ldr             x16, [x16, #0xed8]
    // 0xdb9a80: ldr             lr, [fp, #0x10]
    // 0xdb9a84: stp             lr, x16, [SP, #8]
    // 0xdb9a88: str             x0, [SP]
    // 0xdb9a8c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdb9a8c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdb9a90: r0 = withWeakReferenceTo()
    //     0xdb9a90: bl              #0xb77bbc  ; [package:webview_flutter_android/src/weak_reference_utils.dart] ::withWeakReferenceTo
    // 0xdb9a94: r1 = Function '<anonymous closure>':.
    //     0xdb9a94: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aee0] AnonymousClosure: (0xdba188), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdb9a98: ldr             x1, [x1, #0xee0]
    // 0xdb9a9c: r2 = Null
    //     0xdb9a9c: mov             x2, NULL
    // 0xdb9aa0: stur            x0, [fp, #-0x48]
    // 0xdb9aa4: r0 = AllocateClosure()
    //     0xdb9aa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb9aa8: r16 = <AndroidWebViewController, (dynamic this, WebChromeClient, WebView, String, String) => Future<bool>>
    //     0xdb9aa8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3aee8] TypeArguments: <AndroidWebViewController, (dynamic this, WebChromeClient, WebView, String, String) => Future<bool>>
    //     0xdb9aac: ldr             x16, [x16, #0xee8]
    // 0xdb9ab0: ldr             lr, [fp, #0x10]
    // 0xdb9ab4: stp             lr, x16, [SP, #8]
    // 0xdb9ab8: str             x0, [SP]
    // 0xdb9abc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdb9abc: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdb9ac0: r0 = withWeakReferenceTo()
    //     0xdb9ac0: bl              #0xb77bbc  ; [package:webview_flutter_android/src/weak_reference_utils.dart] ::withWeakReferenceTo
    // 0xdb9ac4: r1 = Function '<anonymous closure>':.
    //     0xdb9ac4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aef0] AnonymousClosure: (0xdba0e8), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdb9ac8: ldr             x1, [x1, #0xef0]
    // 0xdb9acc: r2 = Null
    //     0xdb9acc: mov             x2, NULL
    // 0xdb9ad0: stur            x0, [fp, #-0x50]
    // 0xdb9ad4: r0 = AllocateClosure()
    //     0xdb9ad4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdb9ad8: r16 = <AndroidWebViewController, (dynamic this, WebChromeClient, WebView, String, String, String) => Future<String?>>
    //     0xdb9ad8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3aef8] TypeArguments: <AndroidWebViewController, (dynamic this, WebChromeClient, WebView, String, String, String) => Future<String?>>
    //     0xdb9adc: ldr             x16, [x16, #0xef8]
    // 0xdb9ae0: ldr             lr, [fp, #0x10]
    // 0xdb9ae4: stp             lr, x16, [SP, #8]
    // 0xdb9ae8: str             x0, [SP]
    // 0xdb9aec: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdb9aec: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdb9af0: r0 = withWeakReferenceTo()
    //     0xdb9af0: bl              #0xb77bbc  ; [package:webview_flutter_android/src/weak_reference_utils.dart] ::withWeakReferenceTo
    // 0xdb9af4: ldur            x16, [fp, #-0x50]
    // 0xdb9af8: stp             x0, x16, [SP, #0x20]
    // 0xdb9afc: ldur            x16, [fp, #-0x40]
    // 0xdb9b00: ldur            lr, [fp, #-8]
    // 0xdb9b04: stp             lr, x16, [SP, #0x10]
    // 0xdb9b08: ldur            x16, [fp, #-0x20]
    // 0xdb9b0c: ldur            lr, [fp, #-0x30]
    // 0xdb9b10: stp             lr, x16, [SP]
    // 0xdb9b14: ldur            x2, [fp, #-0x38]
    // 0xdb9b18: ldur            x3, [fp, #-0x18]
    // 0xdb9b1c: ldur            x5, [fp, #-0x10]
    // 0xdb9b20: ldur            x6, [fp, #-0x28]
    // 0xdb9b24: ldur            x7, [fp, #-0x48]
    // 0xdb9b28: r1 = Null
    //     0xdb9b28: mov             x1, NULL
    // 0xdb9b2c: r0 = WebChromeClient()
    //     0xdb9b2c: bl              #0xdb9b44  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebChromeClient::WebChromeClient
    // 0xdb9b30: LeaveFrame
    //     0xdb9b30: mov             SP, fp
    //     0xdb9b34: ldp             fp, lr, [SP], #0x10
    // 0xdb9b38: ret
    //     0xdb9b38: ret             
    // 0xdb9b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb9b3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb9b40: b               #0xdb98e8
  }
  [closure] (dynamic, WebChromeClient, WebView, String, String, String) => Future<String> <anonymous closure>(dynamic, WeakReference<AndroidWebViewController>) {
    // ** addr: 0xdba0e8, size: 0x54
    // 0xdba0e8: EnterFrame
    //     0xdba0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xdba0ec: mov             fp, SP
    // 0xdba0f0: AllocStack(0x8)
    //     0xdba0f0: sub             SP, SP, #8
    // 0xdba0f4: SetupParameters([dynamic _ /* r0 */])
    //     0xdba0f4: ldr             x0, [fp, #0x18]
    //     0xdba0f8: ldur            w1, [x0, #0x17]
    //     0xdba0fc: add             x1, x1, HEAP, lsl #32
    //     0xdba100: stur            x1, [fp, #-8]
    // 0xdba104: r1 = 1
    //     0xdba104: movz            x1, #0x1
    // 0xdba108: r0 = AllocateContext()
    //     0xdba108: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdba10c: mov             x1, x0
    // 0xdba110: ldur            x0, [fp, #-8]
    // 0xdba114: StoreField: r1->field_b = r0
    //     0xdba114: stur            w0, [x1, #0xb]
    // 0xdba118: ldr             x0, [fp, #0x10]
    // 0xdba11c: StoreField: r1->field_f = r0
    //     0xdba11c: stur            w0, [x1, #0xf]
    // 0xdba120: mov             x2, x1
    // 0xdba124: r1 = Function '<anonymous closure>':.
    //     0xdba124: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3af00] AnonymousClosure: (0xdba13c), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdba128: ldr             x1, [x1, #0xf00]
    // 0xdba12c: r0 = AllocateClosure()
    //     0xdba12c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdba130: LeaveFrame
    //     0xdba130: mov             SP, fp
    //     0xdba134: ldp             fp, lr, [SP], #0x10
    // 0xdba138: ret
    //     0xdba138: ret             
  }
  [closure] Future<String> <anonymous closure>(dynamic, WebChromeClient, WebView, String, String, String) async {
    // ** addr: 0xdba13c, size: 0x4c
    // 0xdba13c: EnterFrame
    //     0xdba13c: stp             fp, lr, [SP, #-0x10]!
    //     0xdba140: mov             fp, SP
    // 0xdba144: AllocStack(0x10)
    //     0xdba144: sub             SP, SP, #0x10
    // 0xdba148: SetupParameters(AndroidWebViewController this /* r1 */)
    //     0xdba148: stur            NULL, [fp, #-8]
    //     0xdba14c: movz            x0, #0
    //     0xdba150: add             x1, fp, w0, sxtw #2
    //     0xdba154: ldr             x1, [x1, #0x38]
    //     0xdba158: ldur            w2, [x1, #0x17]
    //     0xdba15c: add             x2, x2, HEAP, lsl #32
    //     0xdba160: stur            x2, [fp, #-0x10]
    // 0xdba164: CheckStackOverflow
    //     0xdba164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba168: cmp             SP, x16
    //     0xdba16c: b.ls            #0xdba180
    // 0xdba170: InitAsync() -> Future<String>
    //     0xdba170: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xdba174: bl              #0xac251c  ; InitAsyncStub
    // 0xdba178: r0 = ""
    //     0xdba178: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdba17c: r0 = ReturnAsyncNotFuture()
    //     0xdba17c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdba180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba184: b               #0xdba170
  }
  [closure] (dynamic, WebChromeClient, WebView, String, String) => Future<bool> <anonymous closure>(dynamic, WeakReference<AndroidWebViewController>) {
    // ** addr: 0xdba188, size: 0x54
    // 0xdba188: EnterFrame
    //     0xdba188: stp             fp, lr, [SP, #-0x10]!
    //     0xdba18c: mov             fp, SP
    // 0xdba190: AllocStack(0x8)
    //     0xdba190: sub             SP, SP, #8
    // 0xdba194: SetupParameters([dynamic _ /* r0 */])
    //     0xdba194: ldr             x0, [fp, #0x18]
    //     0xdba198: ldur            w1, [x0, #0x17]
    //     0xdba19c: add             x1, x1, HEAP, lsl #32
    //     0xdba1a0: stur            x1, [fp, #-8]
    // 0xdba1a4: r1 = 1
    //     0xdba1a4: movz            x1, #0x1
    // 0xdba1a8: r0 = AllocateContext()
    //     0xdba1a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdba1ac: mov             x1, x0
    // 0xdba1b0: ldur            x0, [fp, #-8]
    // 0xdba1b4: StoreField: r1->field_b = r0
    //     0xdba1b4: stur            w0, [x1, #0xb]
    // 0xdba1b8: ldr             x0, [fp, #0x10]
    // 0xdba1bc: StoreField: r1->field_f = r0
    //     0xdba1bc: stur            w0, [x1, #0xf]
    // 0xdba1c0: mov             x2, x1
    // 0xdba1c4: r1 = Function '<anonymous closure>':.
    //     0xdba1c4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3af08] AnonymousClosure: (0xdba1dc), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdba1c8: ldr             x1, [x1, #0xf08]
    // 0xdba1cc: r0 = AllocateClosure()
    //     0xdba1cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdba1d0: LeaveFrame
    //     0xdba1d0: mov             SP, fp
    //     0xdba1d4: ldp             fp, lr, [SP], #0x10
    // 0xdba1d8: ret
    //     0xdba1d8: ret             
  }
  [closure] Future<bool> <anonymous closure>(dynamic, WebChromeClient, WebView, String, String) async {
    // ** addr: 0xdba1dc, size: 0x4c
    // 0xdba1dc: EnterFrame
    //     0xdba1dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdba1e0: mov             fp, SP
    // 0xdba1e4: AllocStack(0x10)
    //     0xdba1e4: sub             SP, SP, #0x10
    // 0xdba1e8: SetupParameters(AndroidWebViewController this /* r1 */)
    //     0xdba1e8: stur            NULL, [fp, #-8]
    //     0xdba1ec: movz            x0, #0
    //     0xdba1f0: add             x1, fp, w0, sxtw #2
    //     0xdba1f4: ldr             x1, [x1, #0x30]
    //     0xdba1f8: ldur            w2, [x1, #0x17]
    //     0xdba1fc: add             x2, x2, HEAP, lsl #32
    //     0xdba200: stur            x2, [fp, #-0x10]
    // 0xdba204: CheckStackOverflow
    //     0xdba204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba208: cmp             SP, x16
    //     0xdba20c: b.ls            #0xdba220
    // 0xdba210: InitAsync() -> Future<bool>
    //     0xdba210: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xdba214: bl              #0xac251c  ; InitAsyncStub
    // 0xdba218: r0 = false
    //     0xdba218: add             x0, NULL, #0x30  ; false
    // 0xdba21c: r0 = ReturnAsyncNotFuture()
    //     0xdba21c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdba220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba224: b               #0xdba210
  }
  [closure] (dynamic, WebChromeClient, WebView, String, String) => Future<void> <anonymous closure>(dynamic, WeakReference<AndroidWebViewController>) {
    // ** addr: 0xdba228, size: 0x54
    // 0xdba228: EnterFrame
    //     0xdba228: stp             fp, lr, [SP, #-0x10]!
    //     0xdba22c: mov             fp, SP
    // 0xdba230: AllocStack(0x8)
    //     0xdba230: sub             SP, SP, #8
    // 0xdba234: SetupParameters([dynamic _ /* r0 */])
    //     0xdba234: ldr             x0, [fp, #0x18]
    //     0xdba238: ldur            w1, [x0, #0x17]
    //     0xdba23c: add             x1, x1, HEAP, lsl #32
    //     0xdba240: stur            x1, [fp, #-8]
    // 0xdba244: r1 = 1
    //     0xdba244: movz            x1, #0x1
    // 0xdba248: r0 = AllocateContext()
    //     0xdba248: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdba24c: mov             x1, x0
    // 0xdba250: ldur            x0, [fp, #-8]
    // 0xdba254: StoreField: r1->field_b = r0
    //     0xdba254: stur            w0, [x1, #0xb]
    // 0xdba258: ldr             x0, [fp, #0x10]
    // 0xdba25c: StoreField: r1->field_f = r0
    //     0xdba25c: stur            w0, [x1, #0xf]
    // 0xdba260: mov             x2, x1
    // 0xdba264: r1 = Function '<anonymous closure>':.
    //     0xdba264: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3af10] AnonymousClosure: (0xdba27c), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdba268: ldr             x1, [x1, #0xf10]
    // 0xdba26c: r0 = AllocateClosure()
    //     0xdba26c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdba270: LeaveFrame
    //     0xdba270: mov             SP, fp
    //     0xdba274: ldp             fp, lr, [SP], #0x10
    // 0xdba278: ret
    //     0xdba278: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, WebChromeClient, WebView, String, String) async {
    // ** addr: 0xdba27c, size: 0x4c
    // 0xdba27c: EnterFrame
    //     0xdba27c: stp             fp, lr, [SP, #-0x10]!
    //     0xdba280: mov             fp, SP
    // 0xdba284: AllocStack(0x10)
    //     0xdba284: sub             SP, SP, #0x10
    // 0xdba288: SetupParameters(AndroidWebViewController this /* r1 */)
    //     0xdba288: stur            NULL, [fp, #-8]
    //     0xdba28c: movz            x0, #0
    //     0xdba290: add             x1, fp, w0, sxtw #2
    //     0xdba294: ldr             x1, [x1, #0x30]
    //     0xdba298: ldur            w2, [x1, #0x17]
    //     0xdba29c: add             x2, x2, HEAP, lsl #32
    //     0xdba2a0: stur            x2, [fp, #-0x10]
    // 0xdba2a4: CheckStackOverflow
    //     0xdba2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba2a8: cmp             SP, x16
    //     0xdba2ac: b.ls            #0xdba2c0
    // 0xdba2b0: InitAsync() -> Future<void?>
    //     0xdba2b0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdba2b4: bl              #0xac251c  ; InitAsyncStub
    // 0xdba2b8: r0 = Null
    //     0xdba2b8: mov             x0, NULL
    // 0xdba2bc: r0 = ReturnAsyncNotFuture()
    //     0xdba2bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdba2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba2c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba2c4: b               #0xdba2b0
  }
  [closure] (dynamic, WebChromeClient, PermissionRequest) => Future<void> <anonymous closure>(dynamic, WeakReference<AndroidWebViewController>) {
    // ** addr: 0xdba2c8, size: 0x54
    // 0xdba2c8: EnterFrame
    //     0xdba2c8: stp             fp, lr, [SP, #-0x10]!
    //     0xdba2cc: mov             fp, SP
    // 0xdba2d0: AllocStack(0x8)
    //     0xdba2d0: sub             SP, SP, #8
    // 0xdba2d4: SetupParameters([dynamic _ /* r0 */])
    //     0xdba2d4: ldr             x0, [fp, #0x18]
    //     0xdba2d8: ldur            w1, [x0, #0x17]
    //     0xdba2dc: add             x1, x1, HEAP, lsl #32
    //     0xdba2e0: stur            x1, [fp, #-8]
    // 0xdba2e4: r1 = 1
    //     0xdba2e4: movz            x1, #0x1
    // 0xdba2e8: r0 = AllocateContext()
    //     0xdba2e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdba2ec: mov             x1, x0
    // 0xdba2f0: ldur            x0, [fp, #-8]
    // 0xdba2f4: StoreField: r1->field_b = r0
    //     0xdba2f4: stur            w0, [x1, #0xb]
    // 0xdba2f8: ldr             x0, [fp, #0x10]
    // 0xdba2fc: StoreField: r1->field_f = r0
    //     0xdba2fc: stur            w0, [x1, #0xf]
    // 0xdba300: mov             x2, x1
    // 0xdba304: r1 = Function '<anonymous closure>':.
    //     0xdba304: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3af18] AnonymousClosure: (0xdba31c), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdba308: ldr             x1, [x1, #0xf18]
    // 0xdba30c: r0 = AllocateClosure()
    //     0xdba30c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdba310: LeaveFrame
    //     0xdba310: mov             SP, fp
    //     0xdba314: ldp             fp, lr, [SP], #0x10
    // 0xdba318: ret
    //     0xdba318: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, WebChromeClient, PermissionRequest) async {
    // ** addr: 0xdba31c, size: 0x5c
    // 0xdba31c: EnterFrame
    //     0xdba31c: stp             fp, lr, [SP, #-0x10]!
    //     0xdba320: mov             fp, SP
    // 0xdba324: AllocStack(0x18)
    //     0xdba324: sub             SP, SP, #0x18
    // 0xdba328: SetupParameters(AndroidWebViewController this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdba328: stur            NULL, [fp, #-8]
    //     0xdba32c: movz            x0, #0
    //     0xdba330: add             x1, fp, w0, sxtw #2
    //     0xdba334: ldr             x1, [x1, #0x20]
    //     0xdba338: add             x2, fp, w0, sxtw #2
    //     0xdba33c: ldr             x2, [x2, #0x10]
    //     0xdba340: stur            x2, [fp, #-0x18]
    //     0xdba344: ldur            w3, [x1, #0x17]
    //     0xdba348: add             x3, x3, HEAP, lsl #32
    //     0xdba34c: stur            x3, [fp, #-0x10]
    // 0xdba350: CheckStackOverflow
    //     0xdba350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba354: cmp             SP, x16
    //     0xdba358: b.ls            #0xdba370
    // 0xdba35c: InitAsync() -> Future<void?>
    //     0xdba35c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdba360: bl              #0xac251c  ; InitAsyncStub
    // 0xdba364: ldur            x1, [fp, #-0x18]
    // 0xdba368: r0 = deny()
    //     0xdba368: bl              #0xdba378  ; [package:webview_flutter_android/src/android_webkit.g.dart] PermissionRequest::deny
    // 0xdba36c: r0 = ReturnAsync()
    //     0xdba36c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xdba370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba374: b               #0xdba35c
  }
  [closure] (dynamic, WebChromeClient, ConsoleMessage) => Future<void> <anonymous closure>(dynamic, WeakReference<AndroidWebViewController>) {
    // ** addr: 0xdba60c, size: 0x54
    // 0xdba60c: EnterFrame
    //     0xdba60c: stp             fp, lr, [SP, #-0x10]!
    //     0xdba610: mov             fp, SP
    // 0xdba614: AllocStack(0x8)
    //     0xdba614: sub             SP, SP, #8
    // 0xdba618: SetupParameters([dynamic _ /* r0 */])
    //     0xdba618: ldr             x0, [fp, #0x18]
    //     0xdba61c: ldur            w1, [x0, #0x17]
    //     0xdba620: add             x1, x1, HEAP, lsl #32
    //     0xdba624: stur            x1, [fp, #-8]
    // 0xdba628: r1 = 1
    //     0xdba628: movz            x1, #0x1
    // 0xdba62c: r0 = AllocateContext()
    //     0xdba62c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdba630: mov             x1, x0
    // 0xdba634: ldur            x0, [fp, #-8]
    // 0xdba638: StoreField: r1->field_b = r0
    //     0xdba638: stur            w0, [x1, #0xb]
    // 0xdba63c: ldr             x0, [fp, #0x10]
    // 0xdba640: StoreField: r1->field_f = r0
    //     0xdba640: stur            w0, [x1, #0xf]
    // 0xdba644: mov             x2, x1
    // 0xdba648: r1 = Function '<anonymous closure>':.
    //     0xdba648: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3af60] AnonymousClosure: (0xdba660), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdba64c: ldr             x1, [x1, #0xf60]
    // 0xdba650: r0 = AllocateClosure()
    //     0xdba650: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdba654: LeaveFrame
    //     0xdba654: mov             SP, fp
    //     0xdba658: ldp             fp, lr, [SP], #0x10
    // 0xdba65c: ret
    //     0xdba65c: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, WebChromeClient, ConsoleMessage) async {
    // ** addr: 0xdba660, size: 0x138
    // 0xdba660: EnterFrame
    //     0xdba660: stp             fp, lr, [SP, #-0x10]!
    //     0xdba664: mov             fp, SP
    // 0xdba668: AllocStack(0x38)
    //     0xdba668: sub             SP, SP, #0x38
    // 0xdba66c: SetupParameters(AndroidWebViewController this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdba66c: stur            NULL, [fp, #-8]
    //     0xdba670: movz            x0, #0
    //     0xdba674: add             x1, fp, w0, sxtw #2
    //     0xdba678: ldr             x1, [x1, #0x20]
    //     0xdba67c: add             x2, fp, w0, sxtw #2
    //     0xdba680: ldr             x2, [x2, #0x10]
    //     0xdba684: stur            x2, [fp, #-0x18]
    //     0xdba688: ldur            w3, [x1, #0x17]
    //     0xdba68c: add             x3, x3, HEAP, lsl #32
    //     0xdba690: stur            x3, [fp, #-0x10]
    // 0xdba694: CheckStackOverflow
    //     0xdba694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba698: cmp             SP, x16
    //     0xdba69c: b.ls            #0xdba790
    // 0xdba6a0: InitAsync() -> Future<void?>
    //     0xdba6a0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdba6a4: bl              #0xac251c  ; InitAsyncStub
    // 0xdba6a8: ldur            x0, [fp, #-0x10]
    // 0xdba6ac: LoadField: r1 = r0->field_f
    //     0xdba6ac: ldur            w1, [x0, #0xf]
    // 0xdba6b0: DecompressPointer r1
    //     0xdba6b0: add             x1, x1, HEAP, lsl #32
    // 0xdba6b4: LoadField: r0 = r1->field_7
    //     0xdba6b4: ldur            w0, [x1, #7]
    // 0xdba6b8: DecompressPointer r0
    //     0xdba6b8: add             x0, x0, HEAP, lsl #32
    // 0xdba6bc: cmp             w0, NULL
    // 0xdba6c0: b.ne            #0xdba6cc
    // 0xdba6c4: r0 = Null
    //     0xdba6c4: mov             x0, NULL
    // 0xdba6c8: b               #0xdba6d8
    // 0xdba6cc: LoadField: r1 = r0->field_2f
    //     0xdba6cc: ldur            w1, [x0, #0x2f]
    // 0xdba6d0: DecompressPointer r1
    //     0xdba6d0: add             x1, x1, HEAP, lsl #32
    // 0xdba6d4: mov             x0, x1
    // 0xdba6d8: stur            x0, [fp, #-0x28]
    // 0xdba6dc: cmp             w0, NULL
    // 0xdba6e0: b.eq            #0xdba788
    // 0xdba6e4: ldur            x1, [fp, #-0x18]
    // 0xdba6e8: LoadField: r2 = r1->field_1b
    //     0xdba6e8: ldur            w2, [x1, #0x1b]
    // 0xdba6ec: DecompressPointer r2
    //     0xdba6ec: add             x2, x2, HEAP, lsl #32
    // 0xdba6f0: LoadField: r3 = r2->field_7
    //     0xdba6f0: ldur            x3, [x2, #7]
    // 0xdba6f4: cmp             x3, #2
    // 0xdba6f8: b.gt            #0xdba718
    // 0xdba6fc: cmp             x3, #1
    // 0xdba700: b.gt            #0xdba740
    // 0xdba704: cmp             x3, #0
    // 0xdba708: b.le            #0xdba728
    // 0xdba70c: r2 = Instance_JavaScriptLogLevel
    //     0xdba70c: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3af68] Obj!JavaScriptLogLevel@1591941
    //     0xdba710: ldr             x2, [x2, #0xf68]
    // 0xdba714: b               #0xdba748
    // 0xdba718: cmp             x3, #4
    // 0xdba71c: b.gt            #0xdba740
    // 0xdba720: cmp             x3, #3
    // 0xdba724: b.gt            #0xdba734
    // 0xdba728: r2 = Instance_JavaScriptLogLevel
    //     0xdba728: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3af70] Obj!JavaScriptLogLevel@1591921
    //     0xdba72c: ldr             x2, [x2, #0xf70]
    // 0xdba730: b               #0xdba748
    // 0xdba734: r2 = Instance_JavaScriptLogLevel
    //     0xdba734: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3af78] Obj!JavaScriptLogLevel@1591901
    //     0xdba738: ldr             x2, [x2, #0xf78]
    // 0xdba73c: b               #0xdba748
    // 0xdba740: r2 = Instance_JavaScriptLogLevel
    //     0xdba740: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3af80] Obj!JavaScriptLogLevel@15918e1
    //     0xdba744: ldr             x2, [x2, #0xf80]
    // 0xdba748: stur            x2, [fp, #-0x20]
    // 0xdba74c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xdba74c: ldur            w3, [x1, #0x17]
    // 0xdba750: DecompressPointer r3
    //     0xdba750: add             x3, x3, HEAP, lsl #32
    // 0xdba754: stur            x3, [fp, #-0x10]
    // 0xdba758: r0 = JavaScriptConsoleMessage()
    //     0xdba758: bl              #0xdba798  ; AllocateJavaScriptConsoleMessageStub -> JavaScriptConsoleMessage (size=0x10)
    // 0xdba75c: mov             x1, x0
    // 0xdba760: ldur            x0, [fp, #-0x20]
    // 0xdba764: StoreField: r1->field_7 = r0
    //     0xdba764: stur            w0, [x1, #7]
    // 0xdba768: ldur            x0, [fp, #-0x10]
    // 0xdba76c: StoreField: r1->field_b = r0
    //     0xdba76c: stur            w0, [x1, #0xb]
    // 0xdba770: ldur            x16, [fp, #-0x28]
    // 0xdba774: stp             x1, x16, [SP]
    // 0xdba778: ldur            x0, [fp, #-0x28]
    // 0xdba77c: ClosureCall
    //     0xdba77c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdba780: ldur            x2, [x0, #0x1f]
    //     0xdba784: blr             x2
    // 0xdba788: r0 = Null
    //     0xdba788: mov             x0, NULL
    // 0xdba78c: r0 = ReturnAsyncNotFuture()
    //     0xdba78c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdba790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba794: b               #0xdba6a0
  }
  [closure] (dynamic, WebChromeClient, WebView, FileChooserParams) => Future<List<String>> <anonymous closure>(dynamic, WeakReference<AndroidWebViewController>) {
    // ** addr: 0xdba7a4, size: 0x54
    // 0xdba7a4: EnterFrame
    //     0xdba7a4: stp             fp, lr, [SP, #-0x10]!
    //     0xdba7a8: mov             fp, SP
    // 0xdba7ac: AllocStack(0x8)
    //     0xdba7ac: sub             SP, SP, #8
    // 0xdba7b0: SetupParameters([dynamic _ /* r0 */])
    //     0xdba7b0: ldr             x0, [fp, #0x18]
    //     0xdba7b4: ldur            w1, [x0, #0x17]
    //     0xdba7b8: add             x1, x1, HEAP, lsl #32
    //     0xdba7bc: stur            x1, [fp, #-8]
    // 0xdba7c0: r1 = 1
    //     0xdba7c0: movz            x1, #0x1
    // 0xdba7c4: r0 = AllocateContext()
    //     0xdba7c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdba7c8: mov             x1, x0
    // 0xdba7cc: ldur            x0, [fp, #-8]
    // 0xdba7d0: StoreField: r1->field_b = r0
    //     0xdba7d0: stur            w0, [x1, #0xb]
    // 0xdba7d4: ldr             x0, [fp, #0x10]
    // 0xdba7d8: StoreField: r1->field_f = r0
    //     0xdba7d8: stur            w0, [x1, #0xf]
    // 0xdba7dc: mov             x2, x1
    // 0xdba7e0: r1 = Function '<anonymous closure>':.
    //     0xdba7e0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3af88] AnonymousClosure: (0xdba7f8), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdba7e4: ldr             x1, [x1, #0xf88]
    // 0xdba7e8: r0 = AllocateClosure()
    //     0xdba7e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdba7ec: LeaveFrame
    //     0xdba7ec: mov             SP, fp
    //     0xdba7f0: ldp             fp, lr, [SP], #0x10
    // 0xdba7f4: ret
    //     0xdba7f4: ret             
  }
  [closure] Future<List<String>> <anonymous closure>(dynamic, WebChromeClient, WebView, FileChooserParams) async {
    // ** addr: 0xdba7f8, size: 0xe4
    // 0xdba7f8: EnterFrame
    //     0xdba7f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdba7fc: mov             fp, SP
    // 0xdba800: AllocStack(0x28)
    //     0xdba800: sub             SP, SP, #0x28
    // 0xdba804: SetupParameters(AndroidWebViewController this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xdba804: stur            NULL, [fp, #-8]
    //     0xdba808: movz            x0, #0
    //     0xdba80c: add             x1, fp, w0, sxtw #2
    //     0xdba810: ldr             x1, [x1, #0x28]
    //     0xdba814: add             x2, fp, w0, sxtw #2
    //     0xdba818: ldr             x2, [x2, #0x10]
    //     0xdba81c: stur            x2, [fp, #-0x18]
    //     0xdba820: ldur            w3, [x1, #0x17]
    //     0xdba824: add             x3, x3, HEAP, lsl #32
    //     0xdba828: stur            x3, [fp, #-0x10]
    // 0xdba82c: CheckStackOverflow
    //     0xdba82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba830: cmp             SP, x16
    //     0xdba834: b.ls            #0xdba8cc
    // 0xdba838: InitAsync() -> Future<List<String>>
    //     0xdba838: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0xdba83c: ldr             x0, [x0, #0x2b8]
    //     0xdba840: bl              #0xac251c  ; InitAsyncStub
    // 0xdba844: ldur            x0, [fp, #-0x10]
    // 0xdba848: LoadField: r1 = r0->field_f
    //     0xdba848: ldur            w1, [x0, #0xf]
    // 0xdba84c: DecompressPointer r1
    //     0xdba84c: add             x1, x1, HEAP, lsl #32
    // 0xdba850: LoadField: r0 = r1->field_7
    //     0xdba850: ldur            w0, [x1, #7]
    // 0xdba854: DecompressPointer r0
    //     0xdba854: add             x0, x0, HEAP, lsl #32
    // 0xdba858: cmp             w0, NULL
    // 0xdba85c: b.eq            #0xdba8bc
    // 0xdba860: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdba860: ldur            w2, [x0, #0x17]
    // 0xdba864: DecompressPointer r2
    //     0xdba864: add             x2, x2, HEAP, lsl #32
    // 0xdba868: cmp             w2, NULL
    // 0xdba86c: b.eq            #0xdba8bc
    // 0xdba870: LoadField: r0 = r1->field_7
    //     0xdba870: ldur            w0, [x1, #7]
    // 0xdba874: DecompressPointer r0
    //     0xdba874: add             x0, x0, HEAP, lsl #32
    // 0xdba878: cmp             w0, NULL
    // 0xdba87c: b.eq            #0xdba8d4
    // 0xdba880: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdba880: ldur            w3, [x0, #0x17]
    // 0xdba884: DecompressPointer r3
    //     0xdba884: add             x3, x3, HEAP, lsl #32
    // 0xdba888: stur            x3, [fp, #-0x10]
    // 0xdba88c: cmp             w3, NULL
    // 0xdba890: b.eq            #0xdba8d8
    // 0xdba894: ldur            x2, [fp, #-0x18]
    // 0xdba898: r1 = Null
    //     0xdba898: mov             x1, NULL
    // 0xdba89c: r0 = FileSelectorParams._fromFileChooserParams()
    //     0xdba89c: bl              #0xdba8dc  ; [package:webview_flutter_android/src/android_webview_controller.dart] FileSelectorParams::FileSelectorParams._fromFileChooserParams
    // 0xdba8a0: ldur            x16, [fp, #-0x10]
    // 0xdba8a4: stp             x0, x16, [SP]
    // 0xdba8a8: ldur            x0, [fp, #-0x10]
    // 0xdba8ac: ClosureCall
    //     0xdba8ac: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdba8b0: ldur            x2, [x0, #0x1f]
    //     0xdba8b4: blr             x2
    // 0xdba8b8: r0 = ReturnAsync()
    //     0xdba8b8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xdba8bc: r1 = <String>
    //     0xdba8bc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xdba8c0: r2 = 0
    //     0xdba8c0: movz            x2, #0
    // 0xdba8c4: r0 = _GrowableList()
    //     0xdba8c4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdba8c8: r0 = ReturnAsyncNotFuture()
    //     0xdba8c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdba8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba8cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba8d0: b               #0xdba838
    // 0xdba8d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdba8d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdba8d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdba8d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] (dynamic, WebChromeClient) => void <anonymous closure>(dynamic, WeakReference<AndroidWebViewController>) {
    // ** addr: 0xdba9c4, size: 0x54
    // 0xdba9c4: EnterFrame
    //     0xdba9c4: stp             fp, lr, [SP, #-0x10]!
    //     0xdba9c8: mov             fp, SP
    // 0xdba9cc: AllocStack(0x8)
    //     0xdba9cc: sub             SP, SP, #8
    // 0xdba9d0: SetupParameters([dynamic _ /* r0 */])
    //     0xdba9d0: ldr             x0, [fp, #0x18]
    //     0xdba9d4: ldur            w1, [x0, #0x17]
    //     0xdba9d8: add             x1, x1, HEAP, lsl #32
    //     0xdba9dc: stur            x1, [fp, #-8]
    // 0xdba9e0: r1 = 1
    //     0xdba9e0: movz            x1, #0x1
    // 0xdba9e4: r0 = AllocateContext()
    //     0xdba9e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdba9e8: mov             x1, x0
    // 0xdba9ec: ldur            x0, [fp, #-8]
    // 0xdba9f0: StoreField: r1->field_b = r0
    //     0xdba9f0: stur            w0, [x1, #0xb]
    // 0xdba9f4: ldr             x0, [fp, #0x10]
    // 0xdba9f8: StoreField: r1->field_f = r0
    //     0xdba9f8: stur            w0, [x1, #0xf]
    // 0xdba9fc: mov             x2, x1
    // 0xdbaa00: r1 = Function '<anonymous closure>':.
    //     0xdbaa00: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3afb0] AnonymousClosure: (0xdbaa18), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdbaa04: ldr             x1, [x1, #0xfb0]
    // 0xdbaa08: r0 = AllocateClosure()
    //     0xdbaa08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdbaa0c: LeaveFrame
    //     0xdbaa0c: mov             SP, fp
    //     0xdbaa10: ldp             fp, lr, [SP], #0x10
    // 0xdbaa14: ret
    //     0xdbaa14: ret             
  }
  [closure] void <anonymous closure>(dynamic, WebChromeClient) {
    // ** addr: 0xdbaa18, size: 0x7c
    // 0xdbaa18: EnterFrame
    //     0xdbaa18: stp             fp, lr, [SP, #-0x10]!
    //     0xdbaa1c: mov             fp, SP
    // 0xdbaa20: AllocStack(0x8)
    //     0xdbaa20: sub             SP, SP, #8
    // 0xdbaa24: SetupParameters([dynamic _ /* r0 */])
    //     0xdbaa24: ldr             x0, [fp, #0x18]
    //     0xdbaa28: ldur            w1, [x0, #0x17]
    //     0xdbaa2c: add             x1, x1, HEAP, lsl #32
    // 0xdbaa30: CheckStackOverflow
    //     0xdbaa30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbaa34: cmp             SP, x16
    //     0xdbaa38: b.ls            #0xdbaa8c
    // 0xdbaa3c: LoadField: r0 = r1->field_f
    //     0xdbaa3c: ldur            w0, [x1, #0xf]
    // 0xdbaa40: DecompressPointer r0
    //     0xdbaa40: add             x0, x0, HEAP, lsl #32
    // 0xdbaa44: LoadField: r1 = r0->field_7
    //     0xdbaa44: ldur            w1, [x0, #7]
    // 0xdbaa48: DecompressPointer r1
    //     0xdbaa48: add             x1, x1, HEAP, lsl #32
    // 0xdbaa4c: cmp             w1, NULL
    // 0xdbaa50: b.ne            #0xdbaa5c
    // 0xdbaa54: r0 = Null
    //     0xdbaa54: mov             x0, NULL
    // 0xdbaa58: b               #0xdbaa64
    // 0xdbaa5c: LoadField: r0 = r1->field_27
    //     0xdbaa5c: ldur            w0, [x1, #0x27]
    // 0xdbaa60: DecompressPointer r0
    //     0xdbaa60: add             x0, x0, HEAP, lsl #32
    // 0xdbaa64: cmp             w0, NULL
    // 0xdbaa68: b.eq            #0xdbaa7c
    // 0xdbaa6c: str             x0, [SP]
    // 0xdbaa70: ClosureCall
    //     0xdbaa70: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdbaa74: ldur            x2, [x0, #0x1f]
    //     0xdbaa78: blr             x2
    // 0xdbaa7c: r0 = Null
    //     0xdbaa7c: mov             x0, NULL
    // 0xdbaa80: LeaveFrame
    //     0xdbaa80: mov             SP, fp
    //     0xdbaa84: ldp             fp, lr, [SP], #0x10
    // 0xdbaa88: ret
    //     0xdbaa88: ret             
    // 0xdbaa8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbaa8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbaa90: b               #0xdbaa3c
  }
  [closure] (dynamic, WebChromeClient, View, CustomViewCallback) => void <anonymous closure>(dynamic, WeakReference<AndroidWebViewController>) {
    // ** addr: 0xdbaa94, size: 0x54
    // 0xdbaa94: EnterFrame
    //     0xdbaa94: stp             fp, lr, [SP, #-0x10]!
    //     0xdbaa98: mov             fp, SP
    // 0xdbaa9c: AllocStack(0x8)
    //     0xdbaa9c: sub             SP, SP, #8
    // 0xdbaaa0: SetupParameters([dynamic _ /* r0 */])
    //     0xdbaaa0: ldr             x0, [fp, #0x18]
    //     0xdbaaa4: ldur            w1, [x0, #0x17]
    //     0xdbaaa8: add             x1, x1, HEAP, lsl #32
    //     0xdbaaac: stur            x1, [fp, #-8]
    // 0xdbaab0: r1 = 1
    //     0xdbaab0: movz            x1, #0x1
    // 0xdbaab4: r0 = AllocateContext()
    //     0xdbaab4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdbaab8: mov             x1, x0
    // 0xdbaabc: ldur            x0, [fp, #-8]
    // 0xdbaac0: StoreField: r1->field_b = r0
    //     0xdbaac0: stur            w0, [x1, #0xb]
    // 0xdbaac4: ldr             x0, [fp, #0x10]
    // 0xdbaac8: StoreField: r1->field_f = r0
    //     0xdbaac8: stur            w0, [x1, #0xf]
    // 0xdbaacc: mov             x2, x1
    // 0xdbaad0: r1 = Function '<anonymous closure>':.
    //     0xdbaad0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3afb8] AnonymousClosure: (0xdbaae8), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdbaad4: ldr             x1, [x1, #0xfb8]
    // 0xdbaad8: r0 = AllocateClosure()
    //     0xdbaad8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdbaadc: LeaveFrame
    //     0xdbaadc: mov             SP, fp
    //     0xdbaae0: ldp             fp, lr, [SP], #0x10
    // 0xdbaae4: ret
    //     0xdbaae4: ret             
  }
  [closure] void <anonymous closure>(dynamic, WebChromeClient, View, CustomViewCallback) {
    // ** addr: 0xdbaae8, size: 0x110
    // 0xdbaae8: EnterFrame
    //     0xdbaae8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbaaec: mov             fp, SP
    // 0xdbaaf0: AllocStack(0x30)
    //     0xdbaaf0: sub             SP, SP, #0x30
    // 0xdbaaf4: SetupParameters([dynamic _ /* r0 */])
    //     0xdbaaf4: ldr             x0, [fp, #0x28]
    //     0xdbaaf8: ldur            w1, [x0, #0x17]
    //     0xdbaafc: add             x1, x1, HEAP, lsl #32
    //     0xdbab00: stur            x1, [fp, #-8]
    // 0xdbab04: CheckStackOverflow
    //     0xdbab04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbab08: cmp             SP, x16
    //     0xdbab0c: b.ls            #0xdbabf0
    // 0xdbab10: r1 = 1
    //     0xdbab10: movz            x1, #0x1
    // 0xdbab14: r0 = AllocateContext()
    //     0xdbab14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdbab18: mov             x1, x0
    // 0xdbab1c: ldur            x0, [fp, #-8]
    // 0xdbab20: stur            x1, [fp, #-0x10]
    // 0xdbab24: StoreField: r1->field_b = r0
    //     0xdbab24: stur            w0, [x1, #0xb]
    // 0xdbab28: ldr             x2, [fp, #0x10]
    // 0xdbab2c: StoreField: r1->field_f = r2
    //     0xdbab2c: stur            w2, [x1, #0xf]
    // 0xdbab30: LoadField: r3 = r0->field_f
    //     0xdbab30: ldur            w3, [x0, #0xf]
    // 0xdbab34: DecompressPointer r3
    //     0xdbab34: add             x3, x3, HEAP, lsl #32
    // 0xdbab38: LoadField: r0 = r3->field_7
    //     0xdbab38: ldur            w0, [x3, #7]
    // 0xdbab3c: DecompressPointer r0
    //     0xdbab3c: add             x0, x0, HEAP, lsl #32
    // 0xdbab40: cmp             w0, NULL
    // 0xdbab44: b.ne            #0xdbab60
    // 0xdbab48: mov             x1, x2
    // 0xdbab4c: r0 = onCustomViewHidden()
    //     0xdbab4c: bl              #0xdbac04  ; [package:webview_flutter_android/src/android_webkit.g.dart] CustomViewCallback::onCustomViewHidden
    // 0xdbab50: r0 = Null
    //     0xdbab50: mov             x0, NULL
    // 0xdbab54: LeaveFrame
    //     0xdbab54: mov             SP, fp
    //     0xdbab58: ldp             fp, lr, [SP], #0x10
    // 0xdbab5c: ret
    //     0xdbab5c: ret             
    // 0xdbab60: LoadField: r3 = r0->field_23
    //     0xdbab60: ldur            w3, [x0, #0x23]
    // 0xdbab64: DecompressPointer r3
    //     0xdbab64: add             x3, x3, HEAP, lsl #32
    // 0xdbab68: stur            x3, [fp, #-8]
    // 0xdbab6c: cmp             w3, NULL
    // 0xdbab70: b.ne            #0xdbab8c
    // 0xdbab74: mov             x1, x2
    // 0xdbab78: r0 = onCustomViewHidden()
    //     0xdbab78: bl              #0xdbac04  ; [package:webview_flutter_android/src/android_webkit.g.dart] CustomViewCallback::onCustomViewHidden
    // 0xdbab7c: r0 = Null
    //     0xdbab7c: mov             x0, NULL
    // 0xdbab80: LeaveFrame
    //     0xdbab80: mov             SP, fp
    //     0xdbab84: ldp             fp, lr, [SP], #0x10
    // 0xdbab88: ret
    //     0xdbab88: ret             
    // 0xdbab8c: ldr             x0, [fp, #0x18]
    // 0xdbab90: r0 = AndroidCustomViewWidget()
    //     0xdbab90: bl              #0xdbabf8  ; AllocateAndroidCustomViewWidgetStub -> AndroidCustomViewWidget (size=0x14)
    // 0xdbab94: mov             x3, x0
    // 0xdbab98: ldr             x0, [fp, #0x18]
    // 0xdbab9c: stur            x3, [fp, #-0x18]
    // 0xdbaba0: StoreField: r3->field_b = r0
    //     0xdbaba0: stur            w0, [x3, #0xb]
    // 0xdbaba4: r0 = Instance_PlatformViewsServiceProxy
    //     0xdbaba4: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3afc0] Obj!PlatformViewsServiceProxy@1520e11
    //     0xdbaba8: ldr             x0, [x0, #0xfc0]
    // 0xdbabac: StoreField: r3->field_f = r0
    //     0xdbabac: stur            w0, [x3, #0xf]
    // 0xdbabb0: ldur            x2, [fp, #-0x10]
    // 0xdbabb4: r1 = Function '<anonymous closure>':.
    //     0xdbabb4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3afc8] AnonymousClosure: (0xdbae98), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdbabb8: ldr             x1, [x1, #0xfc8]
    // 0xdbabbc: r0 = AllocateClosure()
    //     0xdbabbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdbabc0: ldur            x16, [fp, #-8]
    // 0xdbabc4: ldur            lr, [fp, #-0x18]
    // 0xdbabc8: stp             lr, x16, [SP, #8]
    // 0xdbabcc: str             x0, [SP]
    // 0xdbabd0: ldur            x0, [fp, #-8]
    // 0xdbabd4: ClosureCall
    //     0xdbabd4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xdbabd8: ldur            x2, [x0, #0x1f]
    //     0xdbabdc: blr             x2
    // 0xdbabe0: r0 = Null
    //     0xdbabe0: mov             x0, NULL
    // 0xdbabe4: LeaveFrame
    //     0xdbabe4: mov             SP, fp
    //     0xdbabe8: ldp             fp, lr, [SP], #0x10
    // 0xdbabec: ret
    //     0xdbabec: ret             
    // 0xdbabf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbabf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbabf4: b               #0xdbab10
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdbae98, size: 0x44
    // 0xdbae98: EnterFrame
    //     0xdbae98: stp             fp, lr, [SP, #-0x10]!
    //     0xdbae9c: mov             fp, SP
    // 0xdbaea0: ldr             x0, [fp, #0x10]
    // 0xdbaea4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdbaea4: ldur            w1, [x0, #0x17]
    // 0xdbaea8: DecompressPointer r1
    //     0xdbaea8: add             x1, x1, HEAP, lsl #32
    // 0xdbaeac: CheckStackOverflow
    //     0xdbaeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbaeb0: cmp             SP, x16
    //     0xdbaeb4: b.ls            #0xdbaed4
    // 0xdbaeb8: LoadField: r0 = r1->field_f
    //     0xdbaeb8: ldur            w0, [x1, #0xf]
    // 0xdbaebc: DecompressPointer r0
    //     0xdbaebc: add             x0, x0, HEAP, lsl #32
    // 0xdbaec0: mov             x1, x0
    // 0xdbaec4: r0 = onCustomViewHidden()
    //     0xdbaec4: bl              #0xdbac04  ; [package:webview_flutter_android/src/android_webkit.g.dart] CustomViewCallback::onCustomViewHidden
    // 0xdbaec8: LeaveFrame
    //     0xdbaec8: mov             SP, fp
    //     0xdbaecc: ldp             fp, lr, [SP], #0x10
    // 0xdbaed0: ret
    //     0xdbaed0: ret             
    // 0xdbaed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbaed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbaed8: b               #0xdbaeb8
  }
  [closure] (dynamic, WebChromeClient) => void <anonymous closure>(dynamic, WeakReference<AndroidWebViewController>) {
    // ** addr: 0xdbaedc, size: 0x54
    // 0xdbaedc: EnterFrame
    //     0xdbaedc: stp             fp, lr, [SP, #-0x10]!
    //     0xdbaee0: mov             fp, SP
    // 0xdbaee4: AllocStack(0x8)
    //     0xdbaee4: sub             SP, SP, #8
    // 0xdbaee8: SetupParameters([dynamic _ /* r0 */])
    //     0xdbaee8: ldr             x0, [fp, #0x18]
    //     0xdbaeec: ldur            w1, [x0, #0x17]
    //     0xdbaef0: add             x1, x1, HEAP, lsl #32
    //     0xdbaef4: stur            x1, [fp, #-8]
    // 0xdbaef8: r1 = 1
    //     0xdbaef8: movz            x1, #0x1
    // 0xdbaefc: r0 = AllocateContext()
    //     0xdbaefc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdbaf00: mov             x1, x0
    // 0xdbaf04: ldur            x0, [fp, #-8]
    // 0xdbaf08: StoreField: r1->field_b = r0
    //     0xdbaf08: stur            w0, [x1, #0xb]
    // 0xdbaf0c: ldr             x0, [fp, #0x10]
    // 0xdbaf10: StoreField: r1->field_f = r0
    //     0xdbaf10: stur            w0, [x1, #0xf]
    // 0xdbaf14: mov             x2, x1
    // 0xdbaf18: r1 = Function '<anonymous closure>':.
    //     0xdbaf18: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b010] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xdbaf1c: ldr             x1, [x1, #0x10]
    // 0xdbaf20: r0 = AllocateClosure()
    //     0xdbaf20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdbaf24: LeaveFrame
    //     0xdbaf24: mov             SP, fp
    //     0xdbaf28: ldp             fp, lr, [SP], #0x10
    // 0xdbaf2c: ret
    //     0xdbaf2c: ret             
  }
  [closure] (dynamic, WebChromeClient, String, GeolocationPermissionsCallback) => Future<void> <anonymous closure>(dynamic, WeakReference<AndroidWebViewController>) {
    // ** addr: 0xdbaf30, size: 0x54
    // 0xdbaf30: EnterFrame
    //     0xdbaf30: stp             fp, lr, [SP, #-0x10]!
    //     0xdbaf34: mov             fp, SP
    // 0xdbaf38: AllocStack(0x8)
    //     0xdbaf38: sub             SP, SP, #8
    // 0xdbaf3c: SetupParameters([dynamic _ /* r0 */])
    //     0xdbaf3c: ldr             x0, [fp, #0x18]
    //     0xdbaf40: ldur            w1, [x0, #0x17]
    //     0xdbaf44: add             x1, x1, HEAP, lsl #32
    //     0xdbaf48: stur            x1, [fp, #-8]
    // 0xdbaf4c: r1 = 1
    //     0xdbaf4c: movz            x1, #0x1
    // 0xdbaf50: r0 = AllocateContext()
    //     0xdbaf50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdbaf54: mov             x1, x0
    // 0xdbaf58: ldur            x0, [fp, #-8]
    // 0xdbaf5c: StoreField: r1->field_b = r0
    //     0xdbaf5c: stur            w0, [x1, #0xb]
    // 0xdbaf60: ldr             x0, [fp, #0x10]
    // 0xdbaf64: StoreField: r1->field_f = r0
    //     0xdbaf64: stur            w0, [x1, #0xf]
    // 0xdbaf68: mov             x2, x1
    // 0xdbaf6c: r1 = Function '<anonymous closure>':.
    //     0xdbaf6c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b018] AnonymousClosure: (0xdbaf84), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::_webChromeClient (0xdb98d0)
    //     0xdbaf70: ldr             x1, [x1, #0x18]
    // 0xdbaf74: r0 = AllocateClosure()
    //     0xdbaf74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdbaf78: LeaveFrame
    //     0xdbaf78: mov             SP, fp
    //     0xdbaf7c: ldp             fp, lr, [SP], #0x10
    // 0xdbaf80: ret
    //     0xdbaf80: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, WebChromeClient, String, GeolocationPermissionsCallback) async {
    // ** addr: 0xdbaf84, size: 0x6c
    // 0xdbaf84: EnterFrame
    //     0xdbaf84: stp             fp, lr, [SP, #-0x10]!
    //     0xdbaf88: mov             fp, SP
    // 0xdbaf8c: AllocStack(0x20)
    //     0xdbaf8c: sub             SP, SP, #0x20
    // 0xdbaf90: SetupParameters(AndroidWebViewController this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0xdbaf90: stur            NULL, [fp, #-8]
    //     0xdbaf94: movz            x0, #0
    //     0xdbaf98: add             x1, fp, w0, sxtw #2
    //     0xdbaf9c: ldr             x1, [x1, #0x28]
    //     0xdbafa0: add             x2, fp, w0, sxtw #2
    //     0xdbafa4: ldr             x2, [x2, #0x18]
    //     0xdbafa8: stur            x2, [fp, #-0x20]
    //     0xdbafac: add             x3, fp, w0, sxtw #2
    //     0xdbafb0: ldr             x3, [x3, #0x10]
    //     0xdbafb4: stur            x3, [fp, #-0x18]
    //     0xdbafb8: ldur            w4, [x1, #0x17]
    //     0xdbafbc: add             x4, x4, HEAP, lsl #32
    //     0xdbafc0: stur            x4, [fp, #-0x10]
    // 0xdbafc4: CheckStackOverflow
    //     0xdbafc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbafc8: cmp             SP, x16
    //     0xdbafcc: b.ls            #0xdbafe8
    // 0xdbafd0: InitAsync() -> Future<void?>
    //     0xdbafd0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdbafd4: bl              #0xac251c  ; InitAsyncStub
    // 0xdbafd8: ldur            x1, [fp, #-0x18]
    // 0xdbafdc: ldur            x2, [fp, #-0x20]
    // 0xdbafe0: r0 = invoke()
    //     0xdbafe0: bl              #0xdbaff0  ; [package:webview_flutter_android/src/android_webkit.g.dart] GeolocationPermissionsCallback::invoke
    // 0xdbafe4: r0 = ReturnAsync()
    //     0xdbafe4: b               #0x9e8810  ; ReturnAsyncStub
    // 0xdbafe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbafe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbafec: b               #0xdbafd0
  }
  [closure] (dynamic, WebChromeClient, WebView, int) => void <anonymous closure>(dynamic, WeakReference<AndroidWebViewController>) {
    // ** addr: 0xdbb2a0, size: 0x54
    // 0xdbb2a0: EnterFrame
    //     0xdbb2a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdbb2a4: mov             fp, SP
    // 0xdbb2a8: AllocStack(0x8)
    //     0xdbb2a8: sub             SP, SP, #8
    // 0xdbb2ac: SetupParameters([dynamic _ /* r0 */])
    //     0xdbb2ac: ldr             x0, [fp, #0x18]
    //     0xdbb2b0: ldur            w1, [x0, #0x17]
    //     0xdbb2b4: add             x1, x1, HEAP, lsl #32
    //     0xdbb2b8: stur            x1, [fp, #-8]
    // 0xdbb2bc: r1 = 1
    //     0xdbb2bc: movz            x1, #0x1
    // 0xdbb2c0: r0 = AllocateContext()
    //     0xdbb2c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdbb2c4: mov             x1, x0
    // 0xdbb2c8: ldur            x0, [fp, #-8]
    // 0xdbb2cc: StoreField: r1->field_b = r0
    //     0xdbb2cc: stur            w0, [x1, #0xb]
    // 0xdbb2d0: ldr             x0, [fp, #0x10]
    // 0xdbb2d4: StoreField: r1->field_f = r0
    //     0xdbb2d4: stur            w0, [x1, #0xf]
    // 0xdbb2d8: mov             x2, x1
    // 0xdbb2dc: r1 = Function '<anonymous closure>':.
    //     0xdbb2dc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b060] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xdbb2e0: ldr             x1, [x1, #0x60]
    // 0xdbb2e4: r0 = AllocateClosure()
    //     0xdbb2e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdbb2e8: LeaveFrame
    //     0xdbb2e8: mov             SP, fp
    //     0xdbb2ec: ldp             fp, lr, [SP], #0x10
    // 0xdbb2f0: ret
    //     0xdbb2f0: ret             
  }
  _ setOnShowFileSelector(/* No info */) {
    // ** addr: 0xed2970, size: 0x70
    // 0xed2970: EnterFrame
    //     0xed2970: stp             fp, lr, [SP, #-0x10]!
    //     0xed2974: mov             fp, SP
    // 0xed2978: mov             x0, x2
    // 0xed297c: CheckStackOverflow
    //     0xed297c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed2980: cmp             SP, x16
    //     0xed2984: b.ls            #0xed29d8
    // 0xed2988: ArrayStore: r1[0] = r0  ; List_4
    //     0xed2988: stur            w0, [x1, #0x17]
    //     0xed298c: ldurb           w16, [x1, #-1]
    //     0xed2990: ldurb           w17, [x0, #-1]
    //     0xed2994: and             x16, x17, x16, lsr #2
    //     0xed2998: tst             x16, HEAP, lsr #32
    //     0xed299c: b.eq            #0xed29a4
    //     0xed29a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xed29a4: LoadField: r0 = r1->field_b
    //     0xed29a4: ldur            w0, [x1, #0xb]
    // 0xed29a8: DecompressPointer r0
    //     0xed29a8: add             x0, x0, HEAP, lsl #32
    // 0xed29ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed29b0: cmp             w0, w16
    // 0xed29b4: b.ne            #0xed29c4
    // 0xed29b8: r2 = _webChromeClient
    //     0xed29b8: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3ae50] Field <AndroidWebViewController._webChromeClient@1003193571>: late final (offset: 0xc)
    //     0xed29bc: ldr             x2, [x2, #0xe50]
    // 0xed29c0: r0 = InitLateFinalInstanceField()
    //     0xed29c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xed29c4: mov             x1, x0
    // 0xed29c8: r0 = setSynchronousReturnValueForOnShowFileChooser()
    //     0xed29c8: bl              #0xed29e0  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebChromeClient::setSynchronousReturnValueForOnShowFileChooser
    // 0xed29cc: LeaveFrame
    //     0xed29cc: mov             SP, fp
    //     0xed29d0: ldp             fp, lr, [SP], #0x10
    // 0xed29d4: ret
    //     0xed29d4: ret             
    // 0xed29d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed29d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed29dc: b               #0xed2988
  }
  _ setOnConsoleMessage(/* No info */) async {
    // ** addr: 0xed3194, size: 0xb4
    // 0xed3194: EnterFrame
    //     0xed3194: stp             fp, lr, [SP, #-0x10]!
    //     0xed3198: mov             fp, SP
    // 0xed319c: AllocStack(0x18)
    //     0xed319c: sub             SP, SP, #0x18
    // 0xed31a0: SetupParameters(AndroidWebViewController this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xed31a0: stur            NULL, [fp, #-8]
    //     0xed31a4: stur            x1, [fp, #-0x10]
    //     0xed31a8: mov             x16, x2
    //     0xed31ac: mov             x2, x1
    //     0xed31b0: mov             x1, x16
    //     0xed31b4: stur            x1, [fp, #-0x18]
    // 0xed31b8: CheckStackOverflow
    //     0xed31b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed31bc: cmp             SP, x16
    //     0xed31c0: b.ls            #0xed3240
    // 0xed31c4: InitAsync() -> Future<void?>
    //     0xed31c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xed31c8: bl              #0xac251c  ; InitAsyncStub
    // 0xed31cc: ldur            x0, [fp, #-0x18]
    // 0xed31d0: ldur            x2, [fp, #-0x10]
    // 0xed31d4: StoreField: r2->field_2f = r0
    //     0xed31d4: stur            w0, [x2, #0x2f]
    //     0xed31d8: ldurb           w16, [x2, #-1]
    //     0xed31dc: ldurb           w17, [x0, #-1]
    //     0xed31e0: and             x16, x17, x16, lsr #2
    //     0xed31e4: tst             x16, HEAP, lsr #32
    //     0xed31e8: b.eq            #0xed31f0
    //     0xed31ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xed31f0: mov             x1, x2
    // 0xed31f4: LoadField: r0 = r1->field_b
    //     0xed31f4: ldur            w0, [x1, #0xb]
    // 0xed31f8: DecompressPointer r0
    //     0xed31f8: add             x0, x0, HEAP, lsl #32
    // 0xed31fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed3200: cmp             w0, w16
    // 0xed3204: b.ne            #0xed3214
    // 0xed3208: r2 = _webChromeClient
    //     0xed3208: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3ae50] Field <AndroidWebViewController._webChromeClient@1003193571>: late final (offset: 0xc)
    //     0xed320c: ldr             x2, [x2, #0xe50]
    // 0xed3210: r0 = InitLateFinalInstanceField()
    //     0xed3210: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xed3214: mov             x1, x0
    // 0xed3218: ldur            x0, [fp, #-0x10]
    // 0xed321c: LoadField: r2 = r0->field_2f
    //     0xed321c: ldur            w2, [x0, #0x2f]
    // 0xed3220: DecompressPointer r2
    //     0xed3220: add             x2, x2, HEAP, lsl #32
    // 0xed3224: cmp             w2, NULL
    // 0xed3228: r16 = true
    //     0xed3228: add             x16, NULL, #0x20  ; true
    // 0xed322c: r17 = false
    //     0xed322c: add             x17, NULL, #0x30  ; false
    // 0xed3230: csel            x0, x16, x17, ne
    // 0xed3234: mov             x2, x0
    // 0xed3238: r0 = setSynchronousReturnValueForOnConsoleMessage()
    //     0xed3238: bl              #0xed3248  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebChromeClient::setSynchronousReturnValueForOnConsoleMessage
    // 0xed323c: r0 = ReturnAsync()
    //     0xed323c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xed3240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3244: b               #0xed31c4
  }
  _ setPlatformNavigationDelegate(/* No info */) async {
    // ** addr: 0xed352c, size: 0x180
    // 0xed352c: EnterFrame
    //     0xed352c: stp             fp, lr, [SP, #-0x10]!
    //     0xed3530: mov             fp, SP
    // 0xed3534: AllocStack(0x38)
    //     0xed3534: sub             SP, SP, #0x38
    // 0xed3538: SetupParameters(AndroidWebViewController this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xed3538: stur            NULL, [fp, #-8]
    //     0xed353c: stur            x1, [fp, #-0x10]
    //     0xed3540: mov             x16, x2
    //     0xed3544: mov             x2, x1
    //     0xed3548: mov             x1, x16
    //     0xed354c: stur            x1, [fp, #-0x18]
    // 0xed3550: CheckStackOverflow
    //     0xed3550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3554: cmp             SP, x16
    //     0xed3558: b.ls            #0xed368c
    // 0xed355c: InitAsync() -> Future<void?>
    //     0xed355c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xed3560: bl              #0xac251c  ; InitAsyncStub
    // 0xed3564: ldur            x0, [fp, #-0x18]
    // 0xed3568: ldur            x3, [fp, #-0x10]
    // 0xed356c: StoreField: r3->field_13 = r0
    //     0xed356c: stur            w0, [x3, #0x13]
    //     0xed3570: ldurb           w16, [x3, #-1]
    //     0xed3574: ldurb           w17, [x0, #-1]
    //     0xed3578: and             x16, x17, x16, lsr #2
    //     0xed357c: tst             x16, HEAP, lsr #32
    //     0xed3580: b.eq            #0xed3588
    //     0xed3584: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xed3588: mov             x2, x3
    // 0xed358c: r1 = Function 'loadRequest':.
    //     0xed358c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aa38] AnonymousClosure: (0xdb6e18), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::loadRequest (0xdb6c84)
    //     0xed3590: ldr             x1, [x1, #0xa38]
    // 0xed3594: r0 = AllocateClosure()
    //     0xed3594: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed3598: ldur            x1, [fp, #-0x18]
    // 0xed359c: mov             x2, x0
    // 0xed35a0: r0 = setOnLoadRequest()
    //     0xed35a0: bl              #0xed3bec  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidNavigationDelegate::setOnLoadRequest
    // 0xed35a4: ldur            x1, [fp, #-0x10]
    // 0xed35a8: stur            x0, [fp, #-0x20]
    // 0xed35ac: LoadField: r0 = r1->field_7
    //     0xed35ac: ldur            w0, [x1, #7]
    // 0xed35b0: DecompressPointer r0
    //     0xed35b0: add             x0, x0, HEAP, lsl #32
    // 0xed35b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed35b8: cmp             w0, w16
    // 0xed35bc: b.ne            #0xed35cc
    // 0xed35c0: r2 = _webView
    //     0xed35c0: add             x2, PP, #0x39, lsl #12  ; [pp+0x391a8] Field <AndroidWebViewController._webView@1003193571>: late final (offset: 0x8)
    //     0xed35c4: ldr             x2, [x2, #0x1a8]
    // 0xed35c8: r0 = InitLateFinalInstanceField()
    //     0xed35c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xed35cc: mov             x1, x0
    // 0xed35d0: ldur            x0, [fp, #-0x18]
    // 0xed35d4: LoadField: r2 = r0->field_7
    //     0xed35d4: ldur            w2, [x0, #7]
    // 0xed35d8: DecompressPointer r2
    //     0xed35d8: add             x2, x2, HEAP, lsl #32
    // 0xed35dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed35e0: cmp             w2, w16
    // 0xed35e4: b.eq            #0xed3694
    // 0xed35e8: r0 = setWebViewClient()
    //     0xed35e8: bl              #0xed394c  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebView::setWebViewClient
    // 0xed35ec: mov             x3, x0
    // 0xed35f0: ldur            x0, [fp, #-0x10]
    // 0xed35f4: stur            x3, [fp, #-0x28]
    // 0xed35f8: LoadField: r1 = r0->field_7
    //     0xed35f8: ldur            w1, [x0, #7]
    // 0xed35fc: DecompressPointer r1
    //     0xed35fc: add             x1, x1, HEAP, lsl #32
    // 0xed3600: ldur            x0, [fp, #-0x18]
    // 0xed3604: LoadField: r2 = r0->field_b
    //     0xed3604: ldur            w2, [x0, #0xb]
    // 0xed3608: DecompressPointer r2
    //     0xed3608: add             x2, x2, HEAP, lsl #32
    // 0xed360c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed3610: cmp             w2, w16
    // 0xed3614: b.eq            #0xed36a0
    // 0xed3618: r0 = setDownloadListener()
    //     0xed3618: bl              #0xed36ac  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebView::setDownloadListener
    // 0xed361c: r1 = Null
    //     0xed361c: mov             x1, NULL
    // 0xed3620: r2 = 6
    //     0xed3620: movz            x2, #0x6
    // 0xed3624: stur            x0, [fp, #-0x10]
    // 0xed3628: r0 = AllocateArray()
    //     0xed3628: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xed362c: mov             x2, x0
    // 0xed3630: ldur            x0, [fp, #-0x20]
    // 0xed3634: stur            x2, [fp, #-0x18]
    // 0xed3638: StoreField: r2->field_f = r0
    //     0xed3638: stur            w0, [x2, #0xf]
    // 0xed363c: ldur            x0, [fp, #-0x28]
    // 0xed3640: StoreField: r2->field_13 = r0
    //     0xed3640: stur            w0, [x2, #0x13]
    // 0xed3644: ldur            x0, [fp, #-0x10]
    // 0xed3648: ArrayStore: r2[0] = r0  ; List_4
    //     0xed3648: stur            w0, [x2, #0x17]
    // 0xed364c: r1 = <Future<void?>>
    //     0xed364c: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0xed3650: r0 = AllocateGrowableArray()
    //     0xed3650: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xed3654: mov             x1, x0
    // 0xed3658: ldur            x0, [fp, #-0x18]
    // 0xed365c: StoreField: r1->field_f = r0
    //     0xed365c: stur            w0, [x1, #0xf]
    // 0xed3660: r0 = 6
    //     0xed3660: movz            x0, #0x6
    // 0xed3664: StoreField: r1->field_b = r0
    //     0xed3664: stur            w0, [x1, #0xb]
    // 0xed3668: r16 = <void?>
    //     0xed3668: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xed366c: stp             x1, x16, [SP]
    // 0xed3670: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xed3670: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xed3674: r0 = wait()
    //     0xed3674: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xed3678: mov             x1, x0
    // 0xed367c: stur            x1, [fp, #-0x10]
    // 0xed3680: r0 = Await()
    //     0xed3680: bl              #0xac22d8  ; AwaitStub
    // 0xed3684: r0 = Null
    //     0xed3684: mov             x0, NULL
    // 0xed3688: r0 = ReturnAsyncNotFuture()
    //     0xed3688: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xed368c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed368c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3690: b               #0xed355c
    // 0xed3694: r9 = _webViewClient
    //     0xed3694: add             x9, PP, #0x3a, lsl #12  ; [pp+0x3aa40] Field <AndroidNavigationDelegate._webViewClient@1003193571>: late final (offset: 0x8)
    //     0xed3698: ldr             x9, [x9, #0xa40]
    // 0xed369c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xed369c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xed36a0: r9 = _downloadListener
    //     0xed36a0: add             x9, PP, #0x3a, lsl #12  ; [pp+0x3aa48] Field <AndroidNavigationDelegate._downloadListener@1003193571>: late final (offset: 0xc)
    //     0xed36a4: ldr             x9, [x9, #0xa48]
    // 0xed36a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xed36a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addJavaScriptChannel(/* No info */) {
    // ** addr: 0xed66c8, size: 0x10c
    // 0xed66c8: EnterFrame
    //     0xed66c8: stp             fp, lr, [SP, #-0x10]!
    //     0xed66cc: mov             fp, SP
    // 0xed66d0: AllocStack(0x20)
    //     0xed66d0: sub             SP, SP, #0x20
    // 0xed66d4: SetupParameters(AndroidWebViewController this /* r1 => r1, fp-0x18 */)
    //     0xed66d4: stur            x1, [fp, #-0x18]
    // 0xed66d8: CheckStackOverflow
    //     0xed66d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed66dc: cmp             SP, x16
    //     0xed66e0: b.ls            #0xed67cc
    // 0xed66e4: LoadField: r0 = r2->field_7
    //     0xed66e4: ldur            w0, [x2, #7]
    // 0xed66e8: DecompressPointer r0
    //     0xed66e8: add             x0, x0, HEAP, lsl #32
    // 0xed66ec: stur            x0, [fp, #-0x10]
    // 0xed66f0: LoadField: r3 = r2->field_b
    //     0xed66f0: ldur            w3, [x2, #0xb]
    // 0xed66f4: DecompressPointer r3
    //     0xed66f4: add             x3, x3, HEAP, lsl #32
    // 0xed66f8: stur            x3, [fp, #-8]
    // 0xed66fc: r0 = AndroidJavaScriptChannelParams()
    //     0xed66fc: bl              #0xed7338  ; AllocateAndroidJavaScriptChannelParamsStub -> AndroidJavaScriptChannelParams (size=0x14)
    // 0xed6700: mov             x1, x0
    // 0xed6704: ldur            x2, [fp, #-0x10]
    // 0xed6708: ldur            x3, [fp, #-8]
    // 0xed670c: stur            x0, [fp, #-8]
    // 0xed6710: r0 = AndroidJavaScriptChannelParams()
    //     0xed6710: bl              #0xed6d14  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidJavaScriptChannelParams::AndroidJavaScriptChannelParams
    // 0xed6714: ldur            x0, [fp, #-0x18]
    // 0xed6718: LoadField: r3 = r0->field_f
    //     0xed6718: ldur            w3, [x0, #0xf]
    // 0xed671c: DecompressPointer r3
    //     0xed671c: add             x3, x3, HEAP, lsl #32
    // 0xed6720: ldur            x4, [fp, #-8]
    // 0xed6724: stur            x3, [fp, #-0x20]
    // 0xed6728: LoadField: r5 = r4->field_7
    //     0xed6728: ldur            w5, [x4, #7]
    // 0xed672c: DecompressPointer r5
    //     0xed672c: add             x5, x5, HEAP, lsl #32
    // 0xed6730: mov             x1, x3
    // 0xed6734: mov             x2, x5
    // 0xed6738: stur            x5, [fp, #-0x10]
    // 0xed673c: r0 = containsKey()
    //     0xed673c: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xed6740: tbnz            w0, #4, #0xed6774
    // 0xed6744: ldur            x1, [fp, #-0x18]
    // 0xed6748: LoadField: r0 = r1->field_7
    //     0xed6748: ldur            w0, [x1, #7]
    // 0xed674c: DecompressPointer r0
    //     0xed674c: add             x0, x0, HEAP, lsl #32
    // 0xed6750: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed6754: cmp             w0, w16
    // 0xed6758: b.ne            #0xed6768
    // 0xed675c: r2 = _webView
    //     0xed675c: add             x2, PP, #0x39, lsl #12  ; [pp+0x391a8] Field <AndroidWebViewController._webView@1003193571>: late final (offset: 0x8)
    //     0xed6760: ldr             x2, [x2, #0x1a8]
    // 0xed6764: r0 = InitLateFinalInstanceField()
    //     0xed6764: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xed6768: mov             x1, x0
    // 0xed676c: ldur            x2, [fp, #-0x10]
    // 0xed6770: r0 = removeJavaScriptChannel()
    //     0xed6770: bl              #0xed6a74  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebView::removeJavaScriptChannel
    // 0xed6774: ldur            x0, [fp, #-8]
    // 0xed6778: ldur            x1, [fp, #-0x20]
    // 0xed677c: ldur            x2, [fp, #-0x10]
    // 0xed6780: mov             x3, x0
    // 0xed6784: r0 = []=()
    //     0xed6784: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xed6788: ldur            x1, [fp, #-0x18]
    // 0xed678c: LoadField: r0 = r1->field_7
    //     0xed678c: ldur            w0, [x1, #7]
    // 0xed6790: DecompressPointer r0
    //     0xed6790: add             x0, x0, HEAP, lsl #32
    // 0xed6794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed6798: cmp             w0, w16
    // 0xed679c: b.ne            #0xed67ac
    // 0xed67a0: r2 = _webView
    //     0xed67a0: add             x2, PP, #0x39, lsl #12  ; [pp+0x391a8] Field <AndroidWebViewController._webView@1003193571>: late final (offset: 0x8)
    //     0xed67a4: ldr             x2, [x2, #0x1a8]
    // 0xed67a8: r0 = InitLateFinalInstanceField()
    //     0xed67a8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xed67ac: mov             x1, x0
    // 0xed67b0: ldur            x0, [fp, #-8]
    // 0xed67b4: LoadField: r2 = r0->field_f
    //     0xed67b4: ldur            w2, [x0, #0xf]
    // 0xed67b8: DecompressPointer r2
    //     0xed67b8: add             x2, x2, HEAP, lsl #32
    // 0xed67bc: r0 = addJavaScriptChannel()
    //     0xed67bc: bl              #0xed67d4  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebView::addJavaScriptChannel
    // 0xed67c0: LeaveFrame
    //     0xed67c0: mov             SP, fp
    //     0xed67c4: ldp             fp, lr, [SP], #0x10
    // 0xed67c8: ret
    //     0xed67c8: ret             
    // 0xed67cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed67cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed67d0: b               #0xed66e4
  }
  _ setBackgroundColor(/* No info */) {
    // ** addr: 0xed7388, size: 0x6c
    // 0xed7388: EnterFrame
    //     0xed7388: stp             fp, lr, [SP, #-0x10]!
    //     0xed738c: mov             fp, SP
    // 0xed7390: AllocStack(0x8)
    //     0xed7390: sub             SP, SP, #8
    // 0xed7394: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xed7394: mov             x0, x2
    //     0xed7398: stur            x2, [fp, #-8]
    // 0xed739c: CheckStackOverflow
    //     0xed739c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed73a0: cmp             SP, x16
    //     0xed73a4: b.ls            #0xed73ec
    // 0xed73a8: LoadField: r0 = r1->field_7
    //     0xed73a8: ldur            w0, [x1, #7]
    // 0xed73ac: DecompressPointer r0
    //     0xed73ac: add             x0, x0, HEAP, lsl #32
    // 0xed73b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed73b4: cmp             w0, w16
    // 0xed73b8: b.ne            #0xed73c8
    // 0xed73bc: r2 = _webView
    //     0xed73bc: add             x2, PP, #0x39, lsl #12  ; [pp+0x391a8] Field <AndroidWebViewController._webView@1003193571>: late final (offset: 0x8)
    //     0xed73c0: ldr             x2, [x2, #0x1a8]
    // 0xed73c4: r0 = InitLateFinalInstanceField()
    //     0xed73c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xed73c8: ldur            x1, [fp, #-8]
    // 0xed73cc: stur            x0, [fp, #-8]
    // 0xed73d0: r0 = toARGB32()
    //     0xed73d0: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0xed73d4: ldur            x1, [fp, #-8]
    // 0xed73d8: mov             x2, x0
    // 0xed73dc: r0 = setBackgroundColor()
    //     0xed73dc: bl              #0xed73f4  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebView::setBackgroundColor
    // 0xed73e0: LeaveFrame
    //     0xed73e0: mov             SP, fp
    //     0xed73e4: ldp             fp, lr, [SP], #0x10
    // 0xed73e8: ret
    //     0xed73e8: ret             
    // 0xed73ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed73ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed73f0: b               #0xed73a8
  }
  _ loadHtmlString(/* No info */) {
    // ** addr: 0xf1abb4, size: 0x5c
    // 0xf1abb4: EnterFrame
    //     0xf1abb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf1abb8: mov             fp, SP
    // 0xf1abbc: AllocStack(0x8)
    //     0xf1abbc: sub             SP, SP, #8
    // 0xf1abc0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xf1abc0: stur            x2, [fp, #-8]
    // 0xf1abc4: CheckStackOverflow
    //     0xf1abc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1abc8: cmp             SP, x16
    //     0xf1abcc: b.ls            #0xf1ac08
    // 0xf1abd0: LoadField: r0 = r1->field_7
    //     0xf1abd0: ldur            w0, [x1, #7]
    // 0xf1abd4: DecompressPointer r0
    //     0xf1abd4: add             x0, x0, HEAP, lsl #32
    // 0xf1abd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1abdc: cmp             w0, w16
    // 0xf1abe0: b.ne            #0xf1abf0
    // 0xf1abe4: r2 = _webView
    //     0xf1abe4: add             x2, PP, #0x39, lsl #12  ; [pp+0x391a8] Field <AndroidWebViewController._webView@1003193571>: late final (offset: 0x8)
    //     0xf1abe8: ldr             x2, [x2, #0x1a8]
    // 0xf1abec: r0 = InitLateFinalInstanceField()
    //     0xf1abec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf1abf0: mov             x1, x0
    // 0xf1abf4: ldur            x2, [fp, #-8]
    // 0xf1abf8: r0 = loadDataWithBaseUrl()
    //     0xf1abf8: bl              #0xf1ac10  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebView::loadDataWithBaseUrl
    // 0xf1abfc: LeaveFrame
    //     0xf1abfc: mov             SP, fp
    //     0xf1ac00: ldp             fp, lr, [SP], #0x10
    // 0xf1ac04: ret
    //     0xf1ac04: ret             
    // 0xf1ac08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1ac08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1ac0c: b               #0xf1abd0
  }
  _ loadFile(/* No info */) {
    // ** addr: 0xf1af00, size: 0x54
    // 0xf1af00: EnterFrame
    //     0xf1af00: stp             fp, lr, [SP, #-0x10]!
    //     0xf1af04: mov             fp, SP
    // 0xf1af08: AllocStack(0x10)
    //     0xf1af08: sub             SP, SP, #0x10
    // 0xf1af0c: SetupParameters(AndroidWebViewController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf1af0c: stur            x1, [fp, #-8]
    //     0xf1af10: stur            x2, [fp, #-0x10]
    // 0xf1af14: CheckStackOverflow
    //     0xf1af14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1af18: cmp             SP, x16
    //     0xf1af1c: b.ls            #0xf1af4c
    // 0xf1af20: r0 = AndroidLoadFileParams()
    //     0xf1af20: bl              #0xf1b3c4  ; AllocateAndroidLoadFileParamsStub -> AndroidLoadFileParams (size=0x10)
    // 0xf1af24: mov             x1, x0
    // 0xf1af28: ldur            x2, [fp, #-0x10]
    // 0xf1af2c: stur            x0, [fp, #-0x10]
    // 0xf1af30: r0 = AndroidLoadFileParams()
    //     0xf1af30: bl              #0xf1b308  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidLoadFileParams::AndroidLoadFileParams
    // 0xf1af34: ldur            x1, [fp, #-8]
    // 0xf1af38: ldur            x2, [fp, #-0x10]
    // 0xf1af3c: r0 = loadFileWithParams()
    //     0xf1af3c: bl              #0xf1af54  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::loadFileWithParams
    // 0xf1af40: LeaveFrame
    //     0xf1af40: mov             SP, fp
    //     0xf1af44: ldp             fp, lr, [SP], #0x10
    // 0xf1af48: ret
    //     0xf1af48: ret             
    // 0xf1af4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1af4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1af50: b               #0xf1af20
  }
  _ loadFileWithParams(/* No info */) async {
    // ** addr: 0xf1af54, size: 0x118
    // 0xf1af54: EnterFrame
    //     0xf1af54: stp             fp, lr, [SP, #-0x10]!
    //     0xf1af58: mov             fp, SP
    // 0xf1af5c: AllocStack(0x30)
    //     0xf1af5c: sub             SP, SP, #0x30
    // 0xf1af60: SetupParameters(AndroidWebViewController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf1af60: stur            NULL, [fp, #-8]
    //     0xf1af64: stur            x1, [fp, #-0x10]
    //     0xf1af68: stur            x2, [fp, #-0x18]
    // 0xf1af6c: CheckStackOverflow
    //     0xf1af6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1af70: cmp             SP, x16
    //     0xf1af74: b.ls            #0xf1b064
    // 0xf1af78: InitAsync() -> Future<void?>
    //     0xf1af78: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf1af7c: bl              #0xac251c  ; InitAsyncStub
    // 0xf1af80: ldur            x1, [fp, #-0x10]
    // 0xf1af84: LoadField: r0 = r1->field_7
    //     0xf1af84: ldur            w0, [x1, #7]
    // 0xf1af88: DecompressPointer r0
    //     0xf1af88: add             x0, x0, HEAP, lsl #32
    // 0xf1af8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1af90: cmp             w0, w16
    // 0xf1af94: b.ne            #0xf1afa4
    // 0xf1af98: r2 = _webView
    //     0xf1af98: add             x2, PP, #0x39, lsl #12  ; [pp+0x391a8] Field <AndroidWebViewController._webView@1003193571>: late final (offset: 0x8)
    //     0xf1af9c: ldr             x2, [x2, #0x1a8]
    // 0xf1afa0: r0 = InitLateFinalInstanceField()
    //     0xf1afa0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf1afa4: mov             x1, x0
    // 0xf1afa8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf1afa8: ldur            w0, [x1, #0x17]
    // 0xf1afac: DecompressPointer r0
    //     0xf1afac: add             x0, x0, HEAP, lsl #32
    // 0xf1afb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1afb4: cmp             w0, w16
    // 0xf1afb8: b.ne            #0xf1afc8
    // 0xf1afbc: r2 = settings
    //     0xf1afbc: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a8e0] Field <WebView.settings>: late final (offset: 0x18)
    //     0xf1afc0: ldr             x2, [x2, #0x8e0]
    // 0xf1afc4: r0 = InitLateFinalInstanceField()
    //     0xf1afc4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf1afc8: mov             x1, x0
    // 0xf1afcc: r0 = setAllowFileAccess()
    //     0xf1afcc: bl              #0xf1b06c  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebSettings::setAllowFileAccess
    // 0xf1afd0: mov             x4, x0
    // 0xf1afd4: ldur            x0, [fp, #-0x10]
    // 0xf1afd8: stur            x4, [fp, #-0x20]
    // 0xf1afdc: LoadField: r1 = r0->field_7
    //     0xf1afdc: ldur            w1, [x0, #7]
    // 0xf1afe0: DecompressPointer r1
    //     0xf1afe0: add             x1, x1, HEAP, lsl #32
    // 0xf1afe4: ldur            x0, [fp, #-0x18]
    // 0xf1afe8: LoadField: r2 = r0->field_7
    //     0xf1afe8: ldur            w2, [x0, #7]
    // 0xf1afec: DecompressPointer r2
    //     0xf1afec: add             x2, x2, HEAP, lsl #32
    // 0xf1aff0: r3 = _ConstMap len:0
    //     0xf1aff0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0xf1aff4: ldr             x3, [x3, #0x248]
    // 0xf1aff8: r0 = loadUrl()
    //     0xf1aff8: bl              #0xdb7100  ; [package:webview_flutter_android/src/android_webkit.g.dart] WebView::loadUrl
    // 0xf1affc: r1 = Null
    //     0xf1affc: mov             x1, NULL
    // 0xf1b000: r2 = 4
    //     0xf1b000: movz            x2, #0x4
    // 0xf1b004: stur            x0, [fp, #-0x10]
    // 0xf1b008: r0 = AllocateArray()
    //     0xf1b008: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf1b00c: mov             x2, x0
    // 0xf1b010: ldur            x0, [fp, #-0x20]
    // 0xf1b014: stur            x2, [fp, #-0x18]
    // 0xf1b018: StoreField: r2->field_f = r0
    //     0xf1b018: stur            w0, [x2, #0xf]
    // 0xf1b01c: ldur            x0, [fp, #-0x10]
    // 0xf1b020: StoreField: r2->field_13 = r0
    //     0xf1b020: stur            w0, [x2, #0x13]
    // 0xf1b024: r1 = <Future<void?>>
    //     0xf1b024: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0xf1b028: r0 = AllocateGrowableArray()
    //     0xf1b028: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf1b02c: mov             x1, x0
    // 0xf1b030: ldur            x0, [fp, #-0x18]
    // 0xf1b034: StoreField: r1->field_f = r0
    //     0xf1b034: stur            w0, [x1, #0xf]
    // 0xf1b038: r0 = 4
    //     0xf1b038: movz            x0, #0x4
    // 0xf1b03c: StoreField: r1->field_b = r0
    //     0xf1b03c: stur            w0, [x1, #0xb]
    // 0xf1b040: r16 = <void?>
    //     0xf1b040: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf1b044: stp             x1, x16, [SP]
    // 0xf1b048: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf1b048: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf1b04c: r0 = wait()
    //     0xf1b04c: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xf1b050: mov             x1, x0
    // 0xf1b054: stur            x1, [fp, #-0x10]
    // 0xf1b058: r0 = Await()
    //     0xf1b058: bl              #0xac22d8  ; AwaitStub
    // 0xf1b05c: r0 = Null
    //     0xf1b05c: mov             x0, NULL
    // 0xf1b060: r0 = ReturnAsyncNotFuture()
    //     0xf1b060: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf1b064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b068: b               #0xf1af78
  }
  _ setCustomWidgetCallbacks(/* No info */) async {
    // ** addr: 0x1695df0, size: 0x90
    // 0x1695df0: EnterFrame
    //     0x1695df0: stp             fp, lr, [SP, #-0x10]!
    //     0x1695df4: mov             fp, SP
    // 0x1695df8: AllocStack(0x20)
    //     0x1695df8: sub             SP, SP, #0x20
    // 0x1695dfc: SetupParameters(AndroidWebViewController this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x1695dfc: stur            NULL, [fp, #-8]
    //     0x1695e00: stur            x1, [fp, #-0x10]
    //     0x1695e04: mov             x16, x3
    //     0x1695e08: mov             x3, x1
    //     0x1695e0c: mov             x1, x16
    //     0x1695e10: stur            x2, [fp, #-0x18]
    //     0x1695e14: stur            x1, [fp, #-0x20]
    // 0x1695e18: CheckStackOverflow
    //     0x1695e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1695e1c: cmp             SP, x16
    //     0x1695e20: b.ls            #0x1695e78
    // 0x1695e24: InitAsync() -> Future<void?>
    //     0x1695e24: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1695e28: bl              #0xac251c  ; InitAsyncStub
    // 0x1695e2c: ldur            x0, [fp, #-0x20]
    // 0x1695e30: ldur            x1, [fp, #-0x10]
    // 0x1695e34: StoreField: r1->field_23 = r0
    //     0x1695e34: stur            w0, [x1, #0x23]
    //     0x1695e38: ldurb           w16, [x1, #-1]
    //     0x1695e3c: ldurb           w17, [x0, #-1]
    //     0x1695e40: and             x16, x17, x16, lsr #2
    //     0x1695e44: tst             x16, HEAP, lsr #32
    //     0x1695e48: b.eq            #0x1695e50
    //     0x1695e4c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1695e50: ldur            x0, [fp, #-0x18]
    // 0x1695e54: StoreField: r1->field_27 = r0
    //     0x1695e54: stur            w0, [x1, #0x27]
    //     0x1695e58: ldurb           w16, [x1, #-1]
    //     0x1695e5c: ldurb           w17, [x0, #-1]
    //     0x1695e60: and             x16, x17, x16, lsr #2
    //     0x1695e64: tst             x16, HEAP, lsr #32
    //     0x1695e68: b.eq            #0x1695e70
    //     0x1695e6c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1695e70: r0 = Null
    //     0x1695e70: mov             x0, NULL
    // 0x1695e74: r0 = ReturnAsyncNotFuture()
    //     0x1695e74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1695e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1695e78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1695e7c: b               #0x1695e24
  }
}

// class id: 8137, size: 0x14, field offset: 0xc
//   const constructor, 
class AndroidCustomViewWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1696234, size: 0x98
    // 0x1696234: EnterFrame
    //     0x1696234: stp             fp, lr, [SP, #-0x10]!
    //     0x1696238: mov             fp, SP
    // 0x169623c: AllocStack(0x18)
    //     0x169623c: sub             SP, SP, #0x18
    // 0x1696240: SetupParameters(AndroidCustomViewWidget this /* r1 => r1, fp-0x8 */)
    //     0x1696240: stur            x1, [fp, #-8]
    // 0x1696244: r1 = 1
    //     0x1696244: movz            x1, #0x1
    // 0x1696248: r0 = AllocateContext()
    //     0x1696248: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x169624c: mov             x1, x0
    // 0x1696250: ldur            x0, [fp, #-8]
    // 0x1696254: stur            x1, [fp, #-0x18]
    // 0x1696258: StoreField: r1->field_f = r0
    //     0x1696258: stur            w0, [x1, #0xf]
    // 0x169625c: LoadField: r2 = r0->field_7
    //     0x169625c: ldur            w2, [x0, #7]
    // 0x1696260: DecompressPointer r2
    //     0x1696260: add             x2, x2, HEAP, lsl #32
    // 0x1696264: stur            x2, [fp, #-0x10]
    // 0x1696268: r0 = PlatformViewLink()
    //     0x1696268: bl              #0x147d1c8  ; AllocatePlatformViewLinkStub -> PlatformViewLink (size=0x18)
    // 0x169626c: mov             x3, x0
    // 0x1696270: r0 = "plugins.flutter.io/webview"
    //     0x1696270: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a298] "plugins.flutter.io/webview"
    //     0x1696274: ldr             x0, [x0, #0x298]
    // 0x1696278: stur            x3, [fp, #-8]
    // 0x169627c: StoreField: r3->field_13 = r0
    //     0x169627c: stur            w0, [x3, #0x13]
    // 0x1696280: r1 = Function '<anonymous closure>':.
    //     0x1696280: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a2a0] AnonymousClosure: (0x16963fc), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidCustomViewWidget::build (0x1696234)
    //     0x1696284: ldr             x1, [x1, #0x2a0]
    // 0x1696288: r2 = Null
    //     0x1696288: mov             x2, NULL
    // 0x169628c: r0 = AllocateClosure()
    //     0x169628c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1696290: mov             x1, x0
    // 0x1696294: ldur            x0, [fp, #-8]
    // 0x1696298: StoreField: r0->field_b = r1
    //     0x1696298: stur            w1, [x0, #0xb]
    // 0x169629c: ldur            x2, [fp, #-0x18]
    // 0x16962a0: r1 = Function '<anonymous closure>':.
    //     0x16962a0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a2a8] AnonymousClosure: (0x16962cc), in [package:webview_flutter_android/src/android_webview_controller.dart] AndroidCustomViewWidget::build (0x1696234)
    //     0x16962a4: ldr             x1, [x1, #0x2a8]
    // 0x16962a8: r0 = AllocateClosure()
    //     0x16962a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16962ac: mov             x1, x0
    // 0x16962b0: ldur            x0, [fp, #-8]
    // 0x16962b4: StoreField: r0->field_f = r1
    //     0x16962b4: stur            w1, [x0, #0xf]
    // 0x16962b8: ldur            x1, [fp, #-0x10]
    // 0x16962bc: StoreField: r0->field_7 = r1
    //     0x16962bc: stur            w1, [x0, #7]
    // 0x16962c0: LeaveFrame
    //     0x16962c0: mov             SP, fp
    //     0x16962c4: ldp             fp, lr, [SP], #0x10
    // 0x16962c8: ret
    //     0x16962c8: ret             
  }
  [closure] AndroidViewController <anonymous closure>(dynamic, PlatformViewCreationParams) {
    // ** addr: 0x16962cc, size: 0x130
    // 0x16962cc: EnterFrame
    //     0x16962cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16962d0: mov             fp, SP
    // 0x16962d4: AllocStack(0x20)
    //     0x16962d4: sub             SP, SP, #0x20
    // 0x16962d8: SetupParameters([dynamic _ /* r0 */])
    //     0x16962d8: ldr             x0, [fp, #0x18]
    //     0x16962dc: ldur            w1, [x0, #0x17]
    //     0x16962e0: add             x1, x1, HEAP, lsl #32
    // 0x16962e4: CheckStackOverflow
    //     0x16962e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16962e8: cmp             SP, x16
    //     0x16962ec: b.ls            #0x16963f4
    // 0x16962f0: LoadField: r0 = r1->field_f
    //     0x16962f0: ldur            w0, [x1, #0xf]
    // 0x16962f4: DecompressPointer r0
    //     0x16962f4: add             x0, x0, HEAP, lsl #32
    // 0x16962f8: LoadField: r2 = r0->field_b
    //     0x16962f8: ldur            w2, [x0, #0xb]
    // 0x16962fc: DecompressPointer r2
    //     0x16962fc: add             x2, x2, HEAP, lsl #32
    // 0x1696300: ldr             x1, [fp, #0x10]
    // 0x1696304: r0 = _initAndroidView()
    //     0x1696304: bl              #0x16960ac  ; [package:webview_flutter_android/src/android_webview_controller.dart] ::_initAndroidView
    // 0x1696308: mov             x3, x0
    // 0x169630c: ldr             x0, [fp, #0x10]
    // 0x1696310: stur            x3, [fp, #-0x18]
    // 0x1696314: LoadField: r4 = r0->field_f
    //     0x1696314: ldur            w4, [x0, #0xf]
    // 0x1696318: DecompressPointer r4
    //     0x1696318: add             x4, x4, HEAP, lsl #32
    // 0x169631c: stur            x4, [fp, #-0x10]
    // 0x1696320: LoadField: r5 = r3->field_23
    //     0x1696320: ldur            w5, [x3, #0x23]
    // 0x1696324: DecompressPointer r5
    //     0x1696324: add             x5, x5, HEAP, lsl #32
    // 0x1696328: stur            x5, [fp, #-8]
    // 0x169632c: LoadField: r2 = r5->field_7
    //     0x169632c: ldur            w2, [x5, #7]
    // 0x1696330: DecompressPointer r2
    //     0x1696330: add             x2, x2, HEAP, lsl #32
    // 0x1696334: mov             x0, x4
    // 0x1696338: r1 = Null
    //     0x1696338: mov             x1, NULL
    // 0x169633c: cmp             w2, NULL
    // 0x1696340: b.eq            #0x1696360
    // 0x1696344: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1696344: ldur            w4, [x2, #0x17]
    // 0x1696348: DecompressPointer r4
    //     0x1696348: add             x4, x4, HEAP, lsl #32
    // 0x169634c: r8 = X0
    //     0x169634c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1696350: LoadField: r9 = r4->field_7
    //     0x1696350: ldur            x9, [x4, #7]
    // 0x1696354: r3 = Null
    //     0x1696354: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a2b0] Null
    //     0x1696358: ldr             x3, [x3, #0x2b0]
    // 0x169635c: blr             x9
    // 0x1696360: ldur            x0, [fp, #-8]
    // 0x1696364: LoadField: r1 = r0->field_b
    //     0x1696364: ldur            w1, [x0, #0xb]
    // 0x1696368: LoadField: r2 = r0->field_f
    //     0x1696368: ldur            w2, [x0, #0xf]
    // 0x169636c: DecompressPointer r2
    //     0x169636c: add             x2, x2, HEAP, lsl #32
    // 0x1696370: LoadField: r3 = r2->field_b
    //     0x1696370: ldur            w3, [x2, #0xb]
    // 0x1696374: r2 = LoadInt32Instr(r1)
    //     0x1696374: sbfx            x2, x1, #1, #0x1f
    // 0x1696378: stur            x2, [fp, #-0x20]
    // 0x169637c: r1 = LoadInt32Instr(r3)
    //     0x169637c: sbfx            x1, x3, #1, #0x1f
    // 0x1696380: cmp             x2, x1
    // 0x1696384: b.ne            #0x1696390
    // 0x1696388: mov             x1, x0
    // 0x169638c: r0 = _growToNextCapacity()
    //     0x169638c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1696390: ldur            x0, [fp, #-8]
    // 0x1696394: ldur            x2, [fp, #-0x20]
    // 0x1696398: add             x1, x2, #1
    // 0x169639c: lsl             x3, x1, #1
    // 0x16963a0: StoreField: r0->field_b = r3
    //     0x16963a0: stur            w3, [x0, #0xb]
    // 0x16963a4: LoadField: r1 = r0->field_f
    //     0x16963a4: ldur            w1, [x0, #0xf]
    // 0x16963a8: DecompressPointer r1
    //     0x16963a8: add             x1, x1, HEAP, lsl #32
    // 0x16963ac: ldur            x0, [fp, #-0x10]
    // 0x16963b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16963b0: add             x25, x1, x2, lsl #2
    //     0x16963b4: add             x25, x25, #0xf
    //     0x16963b8: str             w0, [x25]
    //     0x16963bc: tbz             w0, #0, #0x16963d8
    //     0x16963c0: ldurb           w16, [x1, #-1]
    //     0x16963c4: ldurb           w17, [x0, #-1]
    //     0x16963c8: and             x16, x17, x16, lsr #2
    //     0x16963cc: tst             x16, HEAP, lsr #32
    //     0x16963d0: b.eq            #0x16963d8
    //     0x16963d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16963d8: ldur            x1, [fp, #-0x18]
    // 0x16963dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16963dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16963e0: r0 = create()
    //     0x16963e0: bl              #0xc2a9e8  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::create
    // 0x16963e4: ldur            x0, [fp, #-0x18]
    // 0x16963e8: LeaveFrame
    //     0x16963e8: mov             SP, fp
    //     0x16963ec: ldp             fp, lr, [SP], #0x10
    // 0x16963f0: ret
    //     0x16963f0: ret             
    // 0x16963f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16963f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16963f8: b               #0x16962f0
  }
  [closure] AndroidViewSurface <anonymous closure>(dynamic, BuildContext, PlatformViewController) {
    // ** addr: 0x16963fc, size: 0x6c
    // 0x16963fc: EnterFrame
    //     0x16963fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1696400: mov             fp, SP
    // 0x1696404: ldr             x0, [fp, #0x10]
    // 0x1696408: r2 = Null
    //     0x1696408: mov             x2, NULL
    // 0x169640c: r1 = Null
    //     0x169640c: mov             x1, NULL
    // 0x1696410: r4 = LoadClassIdInstr(r0)
    //     0x1696410: ldur            x4, [x0, #-1]
    //     0x1696414: ubfx            x4, x4, #0xc, #0x14
    // 0x1696418: sub             x4, x4, #0xf33
    // 0x169641c: cmp             x4, #1
    // 0x1696420: b.ls            #0x1696438
    // 0x1696424: r8 = AndroidViewController
    //     0x1696424: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a330] Type: AndroidViewController
    //     0x1696428: ldr             x8, [x8, #0x330]
    // 0x169642c: r3 = Null
    //     0x169642c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a338] Null
    //     0x1696430: ldr             x3, [x3, #0x338]
    // 0x1696434: r0 = DefaultTypeTest()
    //     0x1696434: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1696438: r0 = AndroidViewSurface()
    //     0x1696438: bl              #0x147eb64  ; AllocateAndroidViewSurfaceStub -> AndroidViewSurface (size=0x18)
    // 0x169643c: ldr             x1, [fp, #0x10]
    // 0x1696440: StoreField: r0->field_b = r1
    //     0x1696440: stur            w1, [x0, #0xb]
    // 0x1696444: r1 = Instance_PlatformViewHitTestBehavior
    //     0x1696444: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a348] Obj!PlatformViewHitTestBehavior@1599c81
    //     0x1696448: ldr             x1, [x1, #0x348]
    // 0x169644c: StoreField: r0->field_13 = r1
    //     0x169644c: stur            w1, [x0, #0x13]
    // 0x1696450: r1 = _ConstSet len:0
    //     0x1696450: add             x1, PP, #0x50, lsl #12  ; [pp+0x50268] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0x1696454: ldr             x1, [x1, #0x268]
    // 0x1696458: StoreField: r0->field_f = r1
    //     0x1696458: stur            w1, [x0, #0xf]
    // 0x169645c: LeaveFrame
    //     0x169645c: mov             SP, fp
    //     0x1696460: ldp             fp, lr, [SP], #0x10
    // 0x1696464: ret
    //     0x1696464: ret             
  }
}

// class id: 11364, size: 0x14, field offset: 0x14
enum FileSelectorMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f0618, size: 0x64
    // 0x18f0618: EnterFrame
    //     0x18f0618: stp             fp, lr, [SP, #-0x10]!
    //     0x18f061c: mov             fp, SP
    // 0x18f0620: AllocStack(0x10)
    //     0x18f0620: sub             SP, SP, #0x10
    // 0x18f0624: SetupParameters(FileSelectorMode this /* r1 => r0, fp-0x8 */)
    //     0x18f0624: mov             x0, x1
    //     0x18f0628: stur            x1, [fp, #-8]
    // 0x18f062c: CheckStackOverflow
    //     0x18f062c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f0630: cmp             SP, x16
    //     0x18f0634: b.ls            #0x18f0674
    // 0x18f0638: r1 = Null
    //     0x18f0638: mov             x1, NULL
    // 0x18f063c: r2 = 4
    //     0x18f063c: movz            x2, #0x4
    // 0x18f0640: r0 = AllocateArray()
    //     0x18f0640: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f0644: r16 = "FileSelectorMode."
    //     0x18f0644: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a350] "FileSelectorMode."
    //     0x18f0648: ldr             x16, [x16, #0x350]
    // 0x18f064c: StoreField: r0->field_f = r16
    //     0x18f064c: stur            w16, [x0, #0xf]
    // 0x18f0650: ldur            x1, [fp, #-8]
    // 0x18f0654: LoadField: r2 = r1->field_f
    //     0x18f0654: ldur            w2, [x1, #0xf]
    // 0x18f0658: DecompressPointer r2
    //     0x18f0658: add             x2, x2, HEAP, lsl #32
    // 0x18f065c: StoreField: r0->field_13 = r2
    //     0x18f065c: stur            w2, [x0, #0x13]
    // 0x18f0660: str             x0, [SP]
    // 0x18f0664: r0 = _interpolate()
    //     0x18f0664: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f0668: LeaveFrame
    //     0x18f0668: mov             SP, fp
    //     0x18f066c: ldp             fp, lr, [SP], #0x10
    // 0x18f0670: ret
    //     0x18f0670: ret             
    // 0x18f0674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f0674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f0678: b               #0x18f0638
  }
}
