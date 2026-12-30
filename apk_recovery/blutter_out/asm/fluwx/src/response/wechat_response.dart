// lib: , url: package:fluwx/src/response/wechat_response.dart

// class id: 1049445, size: 0x8
class :: {

  static late Map<String, (dynamic, Map<dynamic, dynamic>) => WeChatResponse> _nameAndResponseMapper; // offset: 0x1384

  static Map<String, (dynamic, Map<dynamic, dynamic>) => WeChatResponse> _nameAndResponseMapper() {
    // ** addr: 0x114c188, size: 0x43c
    // 0x114c188: EnterFrame
    //     0x114c188: stp             fp, lr, [SP, #-0x10]!
    //     0x114c18c: mov             fp, SP
    // 0x114c190: AllocStack(0x18)
    //     0x114c190: sub             SP, SP, #0x18
    // 0x114c194: CheckStackOverflow
    //     0x114c194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114c198: cmp             SP, x16
    //     0x114c19c: b.ls            #0x114c5bc
    // 0x114c1a0: r1 = Null
    //     0x114c1a0: mov             x1, NULL
    // 0x114c1a4: r2 = 56
    //     0x114c1a4: movz            x2, #0x38
    // 0x114c1a8: r0 = AllocateArray()
    //     0x114c1a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x114c1ac: stur            x0, [fp, #-8]
    // 0x114c1b0: r16 = "onShareResponse"
    //     0x114c1b0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f78] "onShareResponse"
    //     0x114c1b4: ldr             x16, [x16, #0xf78]
    // 0x114c1b8: StoreField: r0->field_f = r16
    //     0x114c1b8: stur            w16, [x0, #0xf]
    // 0x114c1bc: r1 = Function '<anonymous closure>': static.
    //     0x114c1bc: add             x1, PP, #0x46, lsl #12  ; [pp+0x46f80] AnonymousClosure: static (0x114e3a0), in [package:fluwx/src/response/wechat_response.dart] ::_nameAndResponseMapper (0x114c188)
    //     0x114c1c0: ldr             x1, [x1, #0xf80]
    // 0x114c1c4: r2 = Null
    //     0x114c1c4: mov             x2, NULL
    // 0x114c1c8: r0 = AllocateClosure()
    //     0x114c1c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114c1cc: ldur            x1, [fp, #-8]
    // 0x114c1d0: ArrayStore: r1[1] = r0  ; List_4
    //     0x114c1d0: add             x25, x1, #0x13
    //     0x114c1d4: str             w0, [x25]
    //     0x114c1d8: tbz             w0, #0, #0x114c1f4
    //     0x114c1dc: ldurb           w16, [x1, #-1]
    //     0x114c1e0: ldurb           w17, [x0, #-1]
    //     0x114c1e4: and             x16, x17, x16, lsr #2
    //     0x114c1e8: tst             x16, HEAP, lsr #32
    //     0x114c1ec: b.eq            #0x114c1f4
    //     0x114c1f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x114c1f4: ldur            x0, [fp, #-8]
    // 0x114c1f8: r16 = "onAuthResponse"
    //     0x114c1f8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f88] "onAuthResponse"
    //     0x114c1fc: ldr             x16, [x16, #0xf88]
    // 0x114c200: ArrayStore: r0[0] = r16  ; List_4
    //     0x114c200: stur            w16, [x0, #0x17]
    // 0x114c204: r1 = Function '<anonymous closure>': static.
    //     0x114c204: add             x1, PP, #0x46, lsl #12  ; [pp+0x46f90] AnonymousClosure: static (0x114e06c), in [package:fluwx/src/response/wechat_response.dart] ::_nameAndResponseMapper (0x114c188)
    //     0x114c208: ldr             x1, [x1, #0xf90]
    // 0x114c20c: r2 = Null
    //     0x114c20c: mov             x2, NULL
    // 0x114c210: r0 = AllocateClosure()
    //     0x114c210: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114c214: ldur            x1, [fp, #-8]
    // 0x114c218: ArrayStore: r1[3] = r0  ; List_4
    //     0x114c218: add             x25, x1, #0x1b
    //     0x114c21c: str             w0, [x25]
    //     0x114c220: tbz             w0, #0, #0x114c23c
    //     0x114c224: ldurb           w16, [x1, #-1]
    //     0x114c228: ldurb           w17, [x0, #-1]
    //     0x114c22c: and             x16, x17, x16, lsr #2
    //     0x114c230: tst             x16, HEAP, lsr #32
    //     0x114c234: b.eq            #0x114c23c
    //     0x114c238: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x114c23c: ldur            x0, [fp, #-8]
    // 0x114c240: r16 = "onLaunchMiniProgramResponse"
    //     0x114c240: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f98] "onLaunchMiniProgramResponse"
    //     0x114c244: ldr             x16, [x16, #0xf98]
    // 0x114c248: StoreField: r0->field_1f = r16
    //     0x114c248: stur            w16, [x0, #0x1f]
    // 0x114c24c: r1 = Function '<anonymous closure>': static.
    //     0x114c24c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46fa0] AnonymousClosure: static (0x114de38), in [package:fluwx/src/response/wechat_response.dart] ::_nameAndResponseMapper (0x114c188)
    //     0x114c250: ldr             x1, [x1, #0xfa0]
    // 0x114c254: r2 = Null
    //     0x114c254: mov             x2, NULL
    // 0x114c258: r0 = AllocateClosure()
    //     0x114c258: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114c25c: ldur            x1, [fp, #-8]
    // 0x114c260: ArrayStore: r1[5] = r0  ; List_4
    //     0x114c260: add             x25, x1, #0x23
    //     0x114c264: str             w0, [x25]
    //     0x114c268: tbz             w0, #0, #0x114c284
    //     0x114c26c: ldurb           w16, [x1, #-1]
    //     0x114c270: ldurb           w17, [x0, #-1]
    //     0x114c274: and             x16, x17, x16, lsr #2
    //     0x114c278: tst             x16, HEAP, lsr #32
    //     0x114c27c: b.eq            #0x114c284
    //     0x114c280: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x114c284: ldur            x0, [fp, #-8]
    // 0x114c288: r16 = "onPayResponse"
    //     0x114c288: add             x16, PP, #0x46, lsl #12  ; [pp+0x46fa8] "onPayResponse"
    //     0x114c28c: ldr             x16, [x16, #0xfa8]
    // 0x114c290: StoreField: r0->field_27 = r16
    //     0x114c290: stur            w16, [x0, #0x27]
    // 0x114c294: r1 = Function '<anonymous closure>': static.
    //     0x114c294: add             x1, PP, #0x46, lsl #12  ; [pp+0x46fb0] AnonymousClosure: static (0x114dc04), in [package:fluwx/src/response/wechat_response.dart] ::_nameAndResponseMapper (0x114c188)
    //     0x114c298: ldr             x1, [x1, #0xfb0]
    // 0x114c29c: r2 = Null
    //     0x114c29c: mov             x2, NULL
    // 0x114c2a0: r0 = AllocateClosure()
    //     0x114c2a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114c2a4: ldur            x1, [fp, #-8]
    // 0x114c2a8: ArrayStore: r1[7] = r0  ; List_4
    //     0x114c2a8: add             x25, x1, #0x2b
    //     0x114c2ac: str             w0, [x25]
    //     0x114c2b0: tbz             w0, #0, #0x114c2cc
    //     0x114c2b4: ldurb           w16, [x1, #-1]
    //     0x114c2b8: ldurb           w17, [x0, #-1]
    //     0x114c2bc: and             x16, x17, x16, lsr #2
    //     0x114c2c0: tst             x16, HEAP, lsr #32
    //     0x114c2c4: b.eq            #0x114c2cc
    //     0x114c2c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x114c2cc: ldur            x0, [fp, #-8]
    // 0x114c2d0: r16 = "onSubscribeMsgResp"
    //     0x114c2d0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46fb8] "onSubscribeMsgResp"
    //     0x114c2d4: ldr             x16, [x16, #0xfb8]
    // 0x114c2d8: StoreField: r0->field_2f = r16
    //     0x114c2d8: stur            w16, [x0, #0x2f]
    // 0x114c2dc: r1 = Function '<anonymous closure>': static.
    //     0x114c2dc: add             x1, PP, #0x46, lsl #12  ; [pp+0x46fc0] AnonymousClosure: static (0x114d8c8), in [package:fluwx/src/response/wechat_response.dart] ::_nameAndResponseMapper (0x114c188)
    //     0x114c2e0: ldr             x1, [x1, #0xfc0]
    // 0x114c2e4: r2 = Null
    //     0x114c2e4: mov             x2, NULL
    // 0x114c2e8: r0 = AllocateClosure()
    //     0x114c2e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114c2ec: ldur            x1, [fp, #-8]
    // 0x114c2f0: ArrayStore: r1[9] = r0  ; List_4
    //     0x114c2f0: add             x25, x1, #0x33
    //     0x114c2f4: str             w0, [x25]
    //     0x114c2f8: tbz             w0, #0, #0x114c314
    //     0x114c2fc: ldurb           w16, [x1, #-1]
    //     0x114c300: ldurb           w17, [x0, #-1]
    //     0x114c304: and             x16, x17, x16, lsr #2
    //     0x114c308: tst             x16, HEAP, lsr #32
    //     0x114c30c: b.eq            #0x114c314
    //     0x114c310: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x114c314: ldur            x0, [fp, #-8]
    // 0x114c318: r16 = "onWXOpenBusinessWebviewResponse"
    //     0x114c318: add             x16, PP, #0x46, lsl #12  ; [pp+0x46fc8] "onWXOpenBusinessWebviewResponse"
    //     0x114c31c: ldr             x16, [x16, #0xfc8]
    // 0x114c320: StoreField: r0->field_37 = r16
    //     0x114c320: stur            w16, [x0, #0x37]
    // 0x114c324: r1 = Function '<anonymous closure>': static.
    //     0x114c324: add             x1, PP, #0x46, lsl #12  ; [pp+0x46fd0] AnonymousClosure: static (0x114d640), in [package:fluwx/src/response/wechat_response.dart] ::_nameAndResponseMapper (0x114c188)
    //     0x114c328: ldr             x1, [x1, #0xfd0]
    // 0x114c32c: r2 = Null
    //     0x114c32c: mov             x2, NULL
    // 0x114c330: r0 = AllocateClosure()
    //     0x114c330: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114c334: ldur            x1, [fp, #-8]
    // 0x114c338: ArrayStore: r1[11] = r0  ; List_4
    //     0x114c338: add             x25, x1, #0x3b
    //     0x114c33c: str             w0, [x25]
    //     0x114c340: tbz             w0, #0, #0x114c35c
    //     0x114c344: ldurb           w16, [x1, #-1]
    //     0x114c348: ldurb           w17, [x0, #-1]
    //     0x114c34c: and             x16, x17, x16, lsr #2
    //     0x114c350: tst             x16, HEAP, lsr #32
    //     0x114c354: b.eq            #0x114c35c
    //     0x114c358: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x114c35c: ldur            x0, [fp, #-8]
    // 0x114c360: r16 = "onAuthByQRCodeFinished"
    //     0x114c360: add             x16, PP, #0x46, lsl #12  ; [pp+0x46fd8] "onAuthByQRCodeFinished"
    //     0x114c364: ldr             x16, [x16, #0xfd8]
    // 0x114c368: StoreField: r0->field_3f = r16
    //     0x114c368: stur            w16, [x0, #0x3f]
    // 0x114c36c: r1 = Function '<anonymous closure>': static.
    //     0x114c36c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46fe0] AnonymousClosure: static (0x114d428), in [package:fluwx/src/response/wechat_response.dart] ::_nameAndResponseMapper (0x114c188)
    //     0x114c370: ldr             x1, [x1, #0xfe0]
    // 0x114c374: r2 = Null
    //     0x114c374: mov             x2, NULL
    // 0x114c378: r0 = AllocateClosure()
    //     0x114c378: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114c37c: ldur            x1, [fp, #-8]
    // 0x114c380: ArrayStore: r1[13] = r0  ; List_4
    //     0x114c380: add             x25, x1, #0x43
    //     0x114c384: str             w0, [x25]
    //     0x114c388: tbz             w0, #0, #0x114c3a4
    //     0x114c38c: ldurb           w16, [x1, #-1]
    //     0x114c390: ldurb           w17, [x0, #-1]
    //     0x114c394: and             x16, x17, x16, lsr #2
    //     0x114c398: tst             x16, HEAP, lsr #32
    //     0x114c39c: b.eq            #0x114c3a4
    //     0x114c3a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x114c3a4: ldur            x0, [fp, #-8]
    // 0x114c3a8: r16 = "onAuthGotQRCode"
    //     0x114c3a8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46fe8] "onAuthGotQRCode"
    //     0x114c3ac: ldr             x16, [x16, #0xfe8]
    // 0x114c3b0: StoreField: r0->field_47 = r16
    //     0x114c3b0: stur            w16, [x0, #0x47]
    // 0x114c3b4: r1 = Function '<anonymous closure>': static.
    //     0x114c3b4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ff0] AnonymousClosure: static (0x114d244), in [package:fluwx/src/response/wechat_response.dart] ::_nameAndResponseMapper (0x114c188)
    //     0x114c3b8: ldr             x1, [x1, #0xff0]
    // 0x114c3bc: r2 = Null
    //     0x114c3bc: mov             x2, NULL
    // 0x114c3c0: r0 = AllocateClosure()
    //     0x114c3c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114c3c4: ldur            x1, [fp, #-8]
    // 0x114c3c8: ArrayStore: r1[15] = r0  ; List_4
    //     0x114c3c8: add             x25, x1, #0x4b
    //     0x114c3cc: str             w0, [x25]
    //     0x114c3d0: tbz             w0, #0, #0x114c3ec
    //     0x114c3d4: ldurb           w16, [x1, #-1]
    //     0x114c3d8: ldurb           w17, [x0, #-1]
    //     0x114c3dc: and             x16, x17, x16, lsr #2
    //     0x114c3e0: tst             x16, HEAP, lsr #32
    //     0x114c3e4: b.eq            #0x114c3ec
    //     0x114c3e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x114c3ec: ldur            x0, [fp, #-8]
    // 0x114c3f0: r16 = "onQRCodeScanned"
    //     0x114c3f0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ff8] "onQRCodeScanned"
    //     0x114c3f4: ldr             x16, [x16, #0xff8]
    // 0x114c3f8: StoreField: r0->field_4f = r16
    //     0x114c3f8: stur            w16, [x0, #0x4f]
    // 0x114c3fc: r1 = Function '<anonymous closure>': static.
    //     0x114c3fc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47000] AnonymousClosure: static (0x114d0b8), in [package:fluwx/src/response/wechat_response.dart] ::_nameAndResponseMapper (0x114c188)
    //     0x114c400: ldr             x1, [x1]
    // 0x114c404: r2 = Null
    //     0x114c404: mov             x2, NULL
    // 0x114c408: r0 = AllocateClosure()
    //     0x114c408: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114c40c: ldur            x1, [fp, #-8]
    // 0x114c410: ArrayStore: r1[17] = r0  ; List_4
    //     0x114c410: add             x25, x1, #0x53
    //     0x114c414: str             w0, [x25]
    //     0x114c418: tbz             w0, #0, #0x114c434
    //     0x114c41c: ldurb           w16, [x1, #-1]
    //     0x114c420: ldurb           w17, [x0, #-1]
    //     0x114c424: and             x16, x17, x16, lsr #2
    //     0x114c428: tst             x16, HEAP, lsr #32
    //     0x114c42c: b.eq            #0x114c434
    //     0x114c430: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x114c434: ldur            x0, [fp, #-8]
    // 0x114c438: r16 = "onWXShowMessageFromWX"
    //     0x114c438: add             x16, PP, #0x47, lsl #12  ; [pp+0x47008] "onWXShowMessageFromWX"
    //     0x114c43c: ldr             x16, [x16, #8]
    // 0x114c440: StoreField: r0->field_57 = r16
    //     0x114c440: stur            w16, [x0, #0x57]
    // 0x114c444: r1 = Function '<anonymous closure>': static.
    //     0x114c444: add             x1, PP, #0x47, lsl #12  ; [pp+0x47010] AnonymousClosure: static (0x114ce68), in [package:fluwx/src/response/wechat_response.dart] ::_nameAndResponseMapper (0x114c188)
    //     0x114c448: ldr             x1, [x1, #0x10]
    // 0x114c44c: r2 = Null
    //     0x114c44c: mov             x2, NULL
    // 0x114c450: r0 = AllocateClosure()
    //     0x114c450: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114c454: ldur            x1, [fp, #-8]
    // 0x114c458: ArrayStore: r1[19] = r0  ; List_4
    //     0x114c458: add             x25, x1, #0x5b
    //     0x114c45c: str             w0, [x25]
    //     0x114c460: tbz             w0, #0, #0x114c47c
    //     0x114c464: ldurb           w16, [x1, #-1]
    //     0x114c468: ldurb           w17, [x0, #-1]
    //     0x114c46c: and             x16, x17, x16, lsr #2
    //     0x114c470: tst             x16, HEAP, lsr #32
    //     0x114c474: b.eq            #0x114c47c
    //     0x114c478: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x114c47c: ldur            x0, [fp, #-8]
    // 0x114c480: r16 = "onWXOpenCustomerServiceChatResponse"
    //     0x114c480: add             x16, PP, #0x47, lsl #12  ; [pp+0x47018] "onWXOpenCustomerServiceChatResponse"
    //     0x114c484: ldr             x16, [x16, #0x18]
    // 0x114c488: StoreField: r0->field_5f = r16
    //     0x114c488: stur            w16, [x0, #0x5f]
    // 0x114c48c: r1 = Function '<anonymous closure>': static.
    //     0x114c48c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47020] AnonymousClosure: static (0x114cc84), in [package:fluwx/src/response/wechat_response.dart] ::_nameAndResponseMapper (0x114c188)
    //     0x114c490: ldr             x1, [x1, #0x20]
    // 0x114c494: r2 = Null
    //     0x114c494: mov             x2, NULL
    // 0x114c498: r0 = AllocateClosure()
    //     0x114c498: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114c49c: ldur            x1, [fp, #-8]
    // 0x114c4a0: ArrayStore: r1[21] = r0  ; List_4
    //     0x114c4a0: add             x25, x1, #0x63
    //     0x114c4a4: str             w0, [x25]
    //     0x114c4a8: tbz             w0, #0, #0x114c4c4
    //     0x114c4ac: ldurb           w16, [x1, #-1]
    //     0x114c4b0: ldurb           w17, [x0, #-1]
    //     0x114c4b4: and             x16, x17, x16, lsr #2
    //     0x114c4b8: tst             x16, HEAP, lsr #32
    //     0x114c4bc: b.eq            #0x114c4c4
    //     0x114c4c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x114c4c4: ldur            x0, [fp, #-8]
    // 0x114c4c8: r16 = "onOpenBusinessViewResponse"
    //     0x114c4c8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47028] "onOpenBusinessViewResponse"
    //     0x114c4cc: ldr             x16, [x16, #0x28]
    // 0x114c4d0: StoreField: r0->field_67 = r16
    //     0x114c4d0: stur            w16, [x0, #0x67]
    // 0x114c4d4: r1 = Function '<anonymous closure>': static.
    //     0x114c4d4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47030] AnonymousClosure: static (0x114c9a0), in [package:fluwx/src/response/wechat_response.dart] ::_nameAndResponseMapper (0x114c188)
    //     0x114c4d8: ldr             x1, [x1, #0x30]
    // 0x114c4dc: r2 = Null
    //     0x114c4dc: mov             x2, NULL
    // 0x114c4e0: r0 = AllocateClosure()
    //     0x114c4e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114c4e4: ldur            x1, [fp, #-8]
    // 0x114c4e8: ArrayStore: r1[23] = r0  ; List_4
    //     0x114c4e8: add             x25, x1, #0x6b
    //     0x114c4ec: str             w0, [x25]
    //     0x114c4f0: tbz             w0, #0, #0x114c50c
    //     0x114c4f4: ldurb           w16, [x1, #-1]
    //     0x114c4f8: ldurb           w17, [x0, #-1]
    //     0x114c4fc: and             x16, x17, x16, lsr #2
    //     0x114c500: tst             x16, HEAP, lsr #32
    //     0x114c504: b.eq            #0x114c50c
    //     0x114c508: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x114c50c: ldur            x0, [fp, #-8]
    // 0x114c510: r16 = "onOpenWechatInvoiceResponse"
    //     0x114c510: add             x16, PP, #0x47, lsl #12  ; [pp+0x47038] "onOpenWechatInvoiceResponse"
    //     0x114c514: ldr             x16, [x16, #0x38]
    // 0x114c518: StoreField: r0->field_6f = r16
    //     0x114c518: stur            w16, [x0, #0x6f]
    // 0x114c51c: r1 = Function '<anonymous closure>': static.
    //     0x114c51c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47040] AnonymousClosure: static (0x114c7bc), in [package:fluwx/src/response/wechat_response.dart] ::_nameAndResponseMapper (0x114c188)
    //     0x114c520: ldr             x1, [x1, #0x40]
    // 0x114c524: r2 = Null
    //     0x114c524: mov             x2, NULL
    // 0x114c528: r0 = AllocateClosure()
    //     0x114c528: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114c52c: ldur            x1, [fp, #-8]
    // 0x114c530: ArrayStore: r1[25] = r0  ; List_4
    //     0x114c530: add             x25, x1, #0x73
    //     0x114c534: str             w0, [x25]
    //     0x114c538: tbz             w0, #0, #0x114c554
    //     0x114c53c: ldurb           w16, [x1, #-1]
    //     0x114c540: ldurb           w17, [x0, #-1]
    //     0x114c544: and             x16, x17, x16, lsr #2
    //     0x114c548: tst             x16, HEAP, lsr #32
    //     0x114c54c: b.eq            #0x114c554
    //     0x114c550: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x114c554: ldur            x0, [fp, #-8]
    // 0x114c558: r16 = "onWXLaunchFromWX"
    //     0x114c558: add             x16, PP, #0x47, lsl #12  ; [pp+0x47048] "onWXLaunchFromWX"
    //     0x114c55c: ldr             x16, [x16, #0x48]
    // 0x114c560: StoreField: r0->field_77 = r16
    //     0x114c560: stur            w16, [x0, #0x77]
    // 0x114c564: r1 = Function '<anonymous closure>': static.
    //     0x114c564: add             x1, PP, #0x47, lsl #12  ; [pp+0x47050] AnonymousClosure: static (0x114c5c4), in [package:fluwx/src/response/wechat_response.dart] ::_nameAndResponseMapper (0x114c188)
    //     0x114c568: ldr             x1, [x1, #0x50]
    // 0x114c56c: r2 = Null
    //     0x114c56c: mov             x2, NULL
    // 0x114c570: r0 = AllocateClosure()
    //     0x114c570: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114c574: ldur            x1, [fp, #-8]
    // 0x114c578: ArrayStore: r1[27] = r0  ; List_4
    //     0x114c578: add             x25, x1, #0x7b
    //     0x114c57c: str             w0, [x25]
    //     0x114c580: tbz             w0, #0, #0x114c59c
    //     0x114c584: ldurb           w16, [x1, #-1]
    //     0x114c588: ldurb           w17, [x0, #-1]
    //     0x114c58c: and             x16, x17, x16, lsr #2
    //     0x114c590: tst             x16, HEAP, lsr #32
    //     0x114c594: b.eq            #0x114c59c
    //     0x114c598: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x114c59c: r16 = <String, (dynamic this, Map) => WeChatResponse>
    //     0x114c59c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47058] TypeArguments: <String, (dynamic this, Map) => WeChatResponse>
    //     0x114c5a0: ldr             x16, [x16, #0x58]
    // 0x114c5a4: ldur            lr, [fp, #-8]
    // 0x114c5a8: stp             lr, x16, [SP]
    // 0x114c5ac: r0 = Map._fromLiteral()
    //     0x114c5ac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x114c5b0: LeaveFrame
    //     0x114c5b0: mov             SP, fp
    //     0x114c5b4: ldp             fp, lr, [SP], #0x10
    // 0x114c5b8: ret
    //     0x114c5b8: ret             
    // 0x114c5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114c5bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114c5c0: b               #0x114c1a0
  }
  [closure] static WeChatLaunchFromWXRequest <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x114c5c4, size: 0x44
    // 0x114c5c4: EnterFrame
    //     0x114c5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x114c5c8: mov             fp, SP
    // 0x114c5cc: AllocStack(0x8)
    //     0x114c5cc: sub             SP, SP, #8
    // 0x114c5d0: CheckStackOverflow
    //     0x114c5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114c5d4: cmp             SP, x16
    //     0x114c5d8: b.ls            #0x114c600
    // 0x114c5dc: r0 = WeChatLaunchFromWXRequest()
    //     0x114c5dc: bl              #0x114c7b0  ; AllocateWeChatLaunchFromWXRequestStub -> WeChatLaunchFromWXRequest (size=0x10)
    // 0x114c5e0: mov             x1, x0
    // 0x114c5e4: ldr             x2, [fp, #0x10]
    // 0x114c5e8: stur            x0, [fp, #-8]
    // 0x114c5ec: r0 = WeChatLaunchFromWXRequest.fromMap()
    //     0x114c5ec: bl              #0x114c608  ; [package:fluwx/src/response/wechat_response.dart] WeChatLaunchFromWXRequest::WeChatLaunchFromWXRequest.fromMap
    // 0x114c5f0: ldur            x0, [fp, #-8]
    // 0x114c5f4: LeaveFrame
    //     0x114c5f4: mov             SP, fp
    //     0x114c5f8: ldp             fp, lr, [SP], #0x10
    // 0x114c5fc: ret
    //     0x114c5fc: ret             
    // 0x114c600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114c600: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114c604: b               #0x114c5dc
  }
  [closure] static WeChatOpenInvoiceResponse <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x114c7bc, size: 0x44
    // 0x114c7bc: EnterFrame
    //     0x114c7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x114c7c0: mov             fp, SP
    // 0x114c7c4: AllocStack(0x8)
    //     0x114c7c4: sub             SP, SP, #8
    // 0x114c7c8: CheckStackOverflow
    //     0x114c7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114c7cc: cmp             SP, x16
    //     0x114c7d0: b.ls            #0x114c7f8
    // 0x114c7d4: r0 = WeChatOpenInvoiceResponse()
    //     0x114c7d4: bl              #0x114c994  ; AllocateWeChatOpenInvoiceResponseStub -> WeChatOpenInvoiceResponse (size=0x10)
    // 0x114c7d8: mov             x1, x0
    // 0x114c7dc: ldr             x2, [fp, #0x10]
    // 0x114c7e0: stur            x0, [fp, #-8]
    // 0x114c7e4: r0 = WeChatOpenInvoiceResponse.fromMap()
    //     0x114c7e4: bl              #0x114c800  ; [package:fluwx/src/response/wechat_response.dart] WeChatOpenInvoiceResponse::WeChatOpenInvoiceResponse.fromMap
    // 0x114c7e8: ldur            x0, [fp, #-8]
    // 0x114c7ec: LeaveFrame
    //     0x114c7ec: mov             SP, fp
    //     0x114c7f0: ldp             fp, lr, [SP], #0x10
    // 0x114c7f4: ret
    //     0x114c7f4: ret             
    // 0x114c7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114c7f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114c7fc: b               #0x114c7d4
  }
  [closure] static WeChatOpenBusinessViewResponse <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x114c9a0, size: 0x44
    // 0x114c9a0: EnterFrame
    //     0x114c9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x114c9a4: mov             fp, SP
    // 0x114c9a8: AllocStack(0x8)
    //     0x114c9a8: sub             SP, SP, #8
    // 0x114c9ac: CheckStackOverflow
    //     0x114c9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114c9b0: cmp             SP, x16
    //     0x114c9b4: b.ls            #0x114c9dc
    // 0x114c9b8: r0 = WeChatOpenBusinessViewResponse()
    //     0x114c9b8: bl              #0x114cc78  ; AllocateWeChatOpenBusinessViewResponseStub -> WeChatOpenBusinessViewResponse (size=0x10)
    // 0x114c9bc: mov             x1, x0
    // 0x114c9c0: ldr             x2, [fp, #0x10]
    // 0x114c9c4: stur            x0, [fp, #-8]
    // 0x114c9c8: r0 = WeChatOpenBusinessViewResponse.fromMap()
    //     0x114c9c8: bl              #0x114c9e4  ; [package:fluwx/src/response/wechat_response.dart] WeChatOpenBusinessViewResponse::WeChatOpenBusinessViewResponse.fromMap
    // 0x114c9cc: ldur            x0, [fp, #-8]
    // 0x114c9d0: LeaveFrame
    //     0x114c9d0: mov             SP, fp
    //     0x114c9d4: ldp             fp, lr, [SP], #0x10
    // 0x114c9d8: ret
    //     0x114c9d8: ret             
    // 0x114c9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114c9dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114c9e0: b               #0x114c9b8
  }
  [closure] static WeChatOpenCustomerServiceChatResponse <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x114cc84, size: 0x44
    // 0x114cc84: EnterFrame
    //     0x114cc84: stp             fp, lr, [SP, #-0x10]!
    //     0x114cc88: mov             fp, SP
    // 0x114cc8c: AllocStack(0x8)
    //     0x114cc8c: sub             SP, SP, #8
    // 0x114cc90: CheckStackOverflow
    //     0x114cc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114cc94: cmp             SP, x16
    //     0x114cc98: b.ls            #0x114ccc0
    // 0x114cc9c: r0 = WeChatOpenCustomerServiceChatResponse()
    //     0x114cc9c: bl              #0x114ce5c  ; AllocateWeChatOpenCustomerServiceChatResponseStub -> WeChatOpenCustomerServiceChatResponse (size=0x10)
    // 0x114cca0: mov             x1, x0
    // 0x114cca4: ldr             x2, [fp, #0x10]
    // 0x114cca8: stur            x0, [fp, #-8]
    // 0x114ccac: r0 = WeChatOpenCustomerServiceChatResponse.fromMap()
    //     0x114ccac: bl              #0x114ccc8  ; [package:fluwx/src/response/wechat_response.dart] WeChatOpenCustomerServiceChatResponse::WeChatOpenCustomerServiceChatResponse.fromMap
    // 0x114ccb0: ldur            x0, [fp, #-8]
    // 0x114ccb4: LeaveFrame
    //     0x114ccb4: mov             SP, fp
    //     0x114ccb8: ldp             fp, lr, [SP], #0x10
    // 0x114ccbc: ret
    //     0x114ccbc: ret             
    // 0x114ccc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114ccc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114ccc4: b               #0x114cc9c
  }
  [closure] static WeChatShowMessageFromWXRequest <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x114ce68, size: 0x44
    // 0x114ce68: EnterFrame
    //     0x114ce68: stp             fp, lr, [SP, #-0x10]!
    //     0x114ce6c: mov             fp, SP
    // 0x114ce70: AllocStack(0x8)
    //     0x114ce70: sub             SP, SP, #8
    // 0x114ce74: CheckStackOverflow
    //     0x114ce74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114ce78: cmp             SP, x16
    //     0x114ce7c: b.ls            #0x114cea4
    // 0x114ce80: r0 = WeChatShowMessageFromWXRequest()
    //     0x114ce80: bl              #0x114d0ac  ; AllocateWeChatShowMessageFromWXRequestStub -> WeChatShowMessageFromWXRequest (size=0x10)
    // 0x114ce84: mov             x1, x0
    // 0x114ce88: ldr             x2, [fp, #0x10]
    // 0x114ce8c: stur            x0, [fp, #-8]
    // 0x114ce90: r0 = WeChatShowMessageFromWXRequest.fromMap()
    //     0x114ce90: bl              #0x114ceac  ; [package:fluwx/src/response/wechat_response.dart] WeChatShowMessageFromWXRequest::WeChatShowMessageFromWXRequest.fromMap
    // 0x114ce94: ldur            x0, [fp, #-8]
    // 0x114ce98: LeaveFrame
    //     0x114ce98: mov             SP, fp
    //     0x114ce9c: ldp             fp, lr, [SP], #0x10
    // 0x114cea0: ret
    //     0x114cea0: ret             
    // 0x114cea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114cea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114cea8: b               #0x114ce80
  }
  [closure] static WeChatQRCodeScannedResponse <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x114d0b8, size: 0x44
    // 0x114d0b8: EnterFrame
    //     0x114d0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x114d0bc: mov             fp, SP
    // 0x114d0c0: AllocStack(0x8)
    //     0x114d0c0: sub             SP, SP, #8
    // 0x114d0c4: CheckStackOverflow
    //     0x114d0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114d0c8: cmp             SP, x16
    //     0x114d0cc: b.ls            #0x114d0f4
    // 0x114d0d0: r0 = WeChatQRCodeScannedResponse()
    //     0x114d0d0: bl              #0x114d238  ; AllocateWeChatQRCodeScannedResponseStub -> WeChatQRCodeScannedResponse (size=0x10)
    // 0x114d0d4: mov             x1, x0
    // 0x114d0d8: ldr             x2, [fp, #0x10]
    // 0x114d0dc: stur            x0, [fp, #-8]
    // 0x114d0e0: r0 = WeChatQRCodeScannedResponse.fromMap()
    //     0x114d0e0: bl              #0x114d0fc  ; [package:fluwx/src/response/wechat_response.dart] WeChatQRCodeScannedResponse::WeChatQRCodeScannedResponse.fromMap
    // 0x114d0e4: ldur            x0, [fp, #-8]
    // 0x114d0e8: LeaveFrame
    //     0x114d0e8: mov             SP, fp
    //     0x114d0ec: ldp             fp, lr, [SP], #0x10
    // 0x114d0f0: ret
    //     0x114d0f0: ret             
    // 0x114d0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114d0f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114d0f8: b               #0x114d0d0
  }
  [closure] static WeChatAuthGotQRCodeResponse <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x114d244, size: 0x44
    // 0x114d244: EnterFrame
    //     0x114d244: stp             fp, lr, [SP, #-0x10]!
    //     0x114d248: mov             fp, SP
    // 0x114d24c: AllocStack(0x8)
    //     0x114d24c: sub             SP, SP, #8
    // 0x114d250: CheckStackOverflow
    //     0x114d250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114d254: cmp             SP, x16
    //     0x114d258: b.ls            #0x114d280
    // 0x114d25c: r0 = WeChatAuthGotQRCodeResponse()
    //     0x114d25c: bl              #0x114d41c  ; AllocateWeChatAuthGotQRCodeResponseStub -> WeChatAuthGotQRCodeResponse (size=0x10)
    // 0x114d260: mov             x1, x0
    // 0x114d264: ldr             x2, [fp, #0x10]
    // 0x114d268: stur            x0, [fp, #-8]
    // 0x114d26c: r0 = WeChatAuthGotQRCodeResponse.fromMap()
    //     0x114d26c: bl              #0x114d288  ; [package:fluwx/src/response/wechat_response.dart] WeChatAuthGotQRCodeResponse::WeChatAuthGotQRCodeResponse.fromMap
    // 0x114d270: ldur            x0, [fp, #-8]
    // 0x114d274: LeaveFrame
    //     0x114d274: mov             SP, fp
    //     0x114d278: ldp             fp, lr, [SP], #0x10
    // 0x114d27c: ret
    //     0x114d27c: ret             
    // 0x114d280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114d280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114d284: b               #0x114d25c
  }
  [closure] static WeChatAuthByQRCodeFinishedResponse <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x114d428, size: 0x44
    // 0x114d428: EnterFrame
    //     0x114d428: stp             fp, lr, [SP, #-0x10]!
    //     0x114d42c: mov             fp, SP
    // 0x114d430: AllocStack(0x8)
    //     0x114d430: sub             SP, SP, #8
    // 0x114d434: CheckStackOverflow
    //     0x114d434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114d438: cmp             SP, x16
    //     0x114d43c: b.ls            #0x114d464
    // 0x114d440: r0 = WeChatAuthByQRCodeFinishedResponse()
    //     0x114d440: bl              #0x114d634  ; AllocateWeChatAuthByQRCodeFinishedResponseStub -> WeChatAuthByQRCodeFinishedResponse (size=0x10)
    // 0x114d444: mov             x1, x0
    // 0x114d448: ldr             x2, [fp, #0x10]
    // 0x114d44c: stur            x0, [fp, #-8]
    // 0x114d450: r0 = WeChatAuthByQRCodeFinishedResponse.fromMap()
    //     0x114d450: bl              #0x114d46c  ; [package:fluwx/src/response/wechat_response.dart] WeChatAuthByQRCodeFinishedResponse::WeChatAuthByQRCodeFinishedResponse.fromMap
    // 0x114d454: ldur            x0, [fp, #-8]
    // 0x114d458: LeaveFrame
    //     0x114d458: mov             SP, fp
    //     0x114d45c: ldp             fp, lr, [SP], #0x10
    // 0x114d460: ret
    //     0x114d460: ret             
    // 0x114d464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114d464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114d468: b               #0x114d440
  }
  [closure] static WeChatOpenBusinessWebviewResponse <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x114d640, size: 0x44
    // 0x114d640: EnterFrame
    //     0x114d640: stp             fp, lr, [SP, #-0x10]!
    //     0x114d644: mov             fp, SP
    // 0x114d648: AllocStack(0x8)
    //     0x114d648: sub             SP, SP, #8
    // 0x114d64c: CheckStackOverflow
    //     0x114d64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114d650: cmp             SP, x16
    //     0x114d654: b.ls            #0x114d67c
    // 0x114d658: r0 = WeChatOpenBusinessWebviewResponse()
    //     0x114d658: bl              #0x114d8bc  ; AllocateWeChatOpenBusinessWebviewResponseStub -> WeChatOpenBusinessWebviewResponse (size=0x10)
    // 0x114d65c: mov             x1, x0
    // 0x114d660: ldr             x2, [fp, #0x10]
    // 0x114d664: stur            x0, [fp, #-8]
    // 0x114d668: r0 = WeChatOpenBusinessWebviewResponse.fromMap()
    //     0x114d668: bl              #0x114d684  ; [package:fluwx/src/response/wechat_response.dart] WeChatOpenBusinessWebviewResponse::WeChatOpenBusinessWebviewResponse.fromMap
    // 0x114d66c: ldur            x0, [fp, #-8]
    // 0x114d670: LeaveFrame
    //     0x114d670: mov             SP, fp
    //     0x114d674: ldp             fp, lr, [SP], #0x10
    // 0x114d678: ret
    //     0x114d678: ret             
    // 0x114d67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114d67c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114d680: b               #0x114d658
  }
  [closure] static WeChatSubscribeMsgResponse <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x114d8c8, size: 0x44
    // 0x114d8c8: EnterFrame
    //     0x114d8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x114d8cc: mov             fp, SP
    // 0x114d8d0: AllocStack(0x8)
    //     0x114d8d0: sub             SP, SP, #8
    // 0x114d8d4: CheckStackOverflow
    //     0x114d8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114d8d8: cmp             SP, x16
    //     0x114d8dc: b.ls            #0x114d904
    // 0x114d8e0: r0 = WeChatSubscribeMsgResponse()
    //     0x114d8e0: bl              #0x114dbf8  ; AllocateWeChatSubscribeMsgResponseStub -> WeChatSubscribeMsgResponse (size=0x10)
    // 0x114d8e4: mov             x1, x0
    // 0x114d8e8: ldr             x2, [fp, #0x10]
    // 0x114d8ec: stur            x0, [fp, #-8]
    // 0x114d8f0: r0 = WeChatSubscribeMsgResponse.fromMap()
    //     0x114d8f0: bl              #0x114d90c  ; [package:fluwx/src/response/wechat_response.dart] WeChatSubscribeMsgResponse::WeChatSubscribeMsgResponse.fromMap
    // 0x114d8f4: ldur            x0, [fp, #-8]
    // 0x114d8f8: LeaveFrame
    //     0x114d8f8: mov             SP, fp
    //     0x114d8fc: ldp             fp, lr, [SP], #0x10
    // 0x114d900: ret
    //     0x114d900: ret             
    // 0x114d904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114d904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114d908: b               #0x114d8e0
  }
  [closure] static WeChatPaymentResponse <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x114dc04, size: 0x44
    // 0x114dc04: EnterFrame
    //     0x114dc04: stp             fp, lr, [SP, #-0x10]!
    //     0x114dc08: mov             fp, SP
    // 0x114dc0c: AllocStack(0x8)
    //     0x114dc0c: sub             SP, SP, #8
    // 0x114dc10: CheckStackOverflow
    //     0x114dc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114dc14: cmp             SP, x16
    //     0x114dc18: b.ls            #0x114dc40
    // 0x114dc1c: r0 = WeChatPaymentResponse()
    //     0x114dc1c: bl              #0x114de2c  ; AllocateWeChatPaymentResponseStub -> WeChatPaymentResponse (size=0x10)
    // 0x114dc20: mov             x1, x0
    // 0x114dc24: ldr             x2, [fp, #0x10]
    // 0x114dc28: stur            x0, [fp, #-8]
    // 0x114dc2c: r0 = WeChatPaymentResponse.fromMap()
    //     0x114dc2c: bl              #0x114dc48  ; [package:fluwx/src/response/wechat_response.dart] WeChatPaymentResponse::WeChatPaymentResponse.fromMap
    // 0x114dc30: ldur            x0, [fp, #-8]
    // 0x114dc34: LeaveFrame
    //     0x114dc34: mov             SP, fp
    //     0x114dc38: ldp             fp, lr, [SP], #0x10
    // 0x114dc3c: ret
    //     0x114dc3c: ret             
    // 0x114dc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114dc40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114dc44: b               #0x114dc1c
  }
  [closure] static WeChatLaunchMiniProgramResponse <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x114de38, size: 0x44
    // 0x114de38: EnterFrame
    //     0x114de38: stp             fp, lr, [SP, #-0x10]!
    //     0x114de3c: mov             fp, SP
    // 0x114de40: AllocStack(0x8)
    //     0x114de40: sub             SP, SP, #8
    // 0x114de44: CheckStackOverflow
    //     0x114de44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114de48: cmp             SP, x16
    //     0x114de4c: b.ls            #0x114de74
    // 0x114de50: r0 = WeChatLaunchMiniProgramResponse()
    //     0x114de50: bl              #0x114e060  ; AllocateWeChatLaunchMiniProgramResponseStub -> WeChatLaunchMiniProgramResponse (size=0x10)
    // 0x114de54: mov             x1, x0
    // 0x114de58: ldr             x2, [fp, #0x10]
    // 0x114de5c: stur            x0, [fp, #-8]
    // 0x114de60: r0 = WeChatLaunchMiniProgramResponse.fromMap()
    //     0x114de60: bl              #0x114de7c  ; [package:fluwx/src/response/wechat_response.dart] WeChatLaunchMiniProgramResponse::WeChatLaunchMiniProgramResponse.fromMap
    // 0x114de64: ldur            x0, [fp, #-8]
    // 0x114de68: LeaveFrame
    //     0x114de68: mov             SP, fp
    //     0x114de6c: ldp             fp, lr, [SP], #0x10
    // 0x114de70: ret
    //     0x114de70: ret             
    // 0x114de74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114de74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114de78: b               #0x114de50
  }
  [closure] static WeChatAuthResponse <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x114e06c, size: 0x44
    // 0x114e06c: EnterFrame
    //     0x114e06c: stp             fp, lr, [SP, #-0x10]!
    //     0x114e070: mov             fp, SP
    // 0x114e074: AllocStack(0x8)
    //     0x114e074: sub             SP, SP, #8
    // 0x114e078: CheckStackOverflow
    //     0x114e078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114e07c: cmp             SP, x16
    //     0x114e080: b.ls            #0x114e0a8
    // 0x114e084: r0 = WeChatAuthResponse()
    //     0x114e084: bl              #0x114e394  ; AllocateWeChatAuthResponseStub -> WeChatAuthResponse (size=0x10)
    // 0x114e088: mov             x1, x0
    // 0x114e08c: ldr             x2, [fp, #0x10]
    // 0x114e090: stur            x0, [fp, #-8]
    // 0x114e094: r0 = WeChatAuthResponse.fromMap()
    //     0x114e094: bl              #0x114e0b0  ; [package:fluwx/src/response/wechat_response.dart] WeChatAuthResponse::WeChatAuthResponse.fromMap
    // 0x114e098: ldur            x0, [fp, #-8]
    // 0x114e09c: LeaveFrame
    //     0x114e09c: mov             SP, fp
    //     0x114e0a0: ldp             fp, lr, [SP], #0x10
    // 0x114e0a4: ret
    //     0x114e0a4: ret             
    // 0x114e0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114e0a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114e0ac: b               #0x114e084
  }
  [closure] static WeChatShareResponse <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x114e3a0, size: 0x44
    // 0x114e3a0: EnterFrame
    //     0x114e3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x114e3a4: mov             fp, SP
    // 0x114e3a8: AllocStack(0x8)
    //     0x114e3a8: sub             SP, SP, #8
    // 0x114e3ac: CheckStackOverflow
    //     0x114e3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114e3b0: cmp             SP, x16
    //     0x114e3b4: b.ls            #0x114e3dc
    // 0x114e3b8: r0 = WeChatShareResponse()
    //     0x114e3b8: bl              #0x114e570  ; AllocateWeChatShareResponseStub -> WeChatShareResponse (size=0x10)
    // 0x114e3bc: mov             x1, x0
    // 0x114e3c0: ldr             x2, [fp, #0x10]
    // 0x114e3c4: stur            x0, [fp, #-8]
    // 0x114e3c8: r0 = WeChatShareResponse.fromMap()
    //     0x114e3c8: bl              #0x114e3e4  ; [package:fluwx/src/response/wechat_response.dart] WeChatShareResponse::WeChatShareResponse.fromMap
    // 0x114e3cc: ldur            x0, [fp, #-8]
    // 0x114e3d0: LeaveFrame
    //     0x114e3d0: mov             SP, fp
    //     0x114e3d4: ldp             fp, lr, [SP], #0x10
    // 0x114e3d8: ret
    //     0x114e3d8: ret             
    // 0x114e3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114e3dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114e3e0: b               #0x114e3b8
  }
}

// class id: 3181, size: 0x10, field offset: 0x8
abstract class WeChatResponse extends Object {

  factory _ WeChatResponse.create(/* No info */) {
    // ** addr: 0x114c06c, size: 0xf8
    // 0x114c06c: EnterFrame
    //     0x114c06c: stp             fp, lr, [SP, #-0x10]!
    //     0x114c070: mov             fp, SP
    // 0x114c074: AllocStack(0x28)
    //     0x114c074: sub             SP, SP, #0x28
    // 0x114c078: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x114c078: stur            x2, [fp, #-8]
    //     0x114c07c: stur            x3, [fp, #-0x10]
    // 0x114c080: CheckStackOverflow
    //     0x114c080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114c084: cmp             SP, x16
    //     0x114c088: b.ls            #0x114c15c
    // 0x114c08c: r0 = LoadStaticField(0x1384)
    //     0x114c08c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x114c090: ldr             x0, [x0, #0x2708]
    // 0x114c094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x114c098: cmp             w0, w16
    // 0x114c09c: b.ne            #0x114c0ac
    // 0x114c0a0: r2 = _nameAndResponseMapper
    //     0x114c0a0: add             x2, PP, #0x46, lsl #12  ; [pp+0x46f68] Field <::._nameAndResponseMapper@1531112982>: static late (offset: 0x1384)
    //     0x114c0a4: ldr             x2, [x2, #0xf68]
    // 0x114c0a8: r0 = InitLateStaticField()
    //     0x114c0a8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x114c0ac: mov             x1, x0
    // 0x114c0b0: ldur            x2, [fp, #-8]
    // 0x114c0b4: stur            x0, [fp, #-0x18]
    // 0x114c0b8: r0 = _getValueOrData()
    //     0x114c0b8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x114c0bc: mov             x1, x0
    // 0x114c0c0: ldur            x0, [fp, #-0x18]
    // 0x114c0c4: LoadField: r2 = r0->field_f
    //     0x114c0c4: ldur            w2, [x0, #0xf]
    // 0x114c0c8: DecompressPointer r2
    //     0x114c0c8: add             x2, x2, HEAP, lsl #32
    // 0x114c0cc: cmp             w2, w1
    // 0x114c0d0: b.ne            #0x114c0dc
    // 0x114c0d4: r0 = Null
    //     0x114c0d4: mov             x0, NULL
    // 0x114c0d8: b               #0x114c0e0
    // 0x114c0dc: mov             x0, x1
    // 0x114c0e0: cmp             w0, NULL
    // 0x114c0e4: b.eq            #0x114c108
    // 0x114c0e8: ldur            x16, [fp, #-0x10]
    // 0x114c0ec: stp             x16, x0, [SP]
    // 0x114c0f0: ClosureCall
    //     0x114c0f0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x114c0f4: ldur            x2, [x0, #0x1f]
    //     0x114c0f8: blr             x2
    // 0x114c0fc: LeaveFrame
    //     0x114c0fc: mov             SP, fp
    //     0x114c100: ldp             fp, lr, [SP], #0x10
    // 0x114c104: ret
    //     0x114c104: ret             
    // 0x114c108: ldur            x0, [fp, #-8]
    // 0x114c10c: r1 = Null
    //     0x114c10c: mov             x1, NULL
    // 0x114c110: r2 = 4
    //     0x114c110: movz            x2, #0x4
    // 0x114c114: r0 = AllocateArray()
    //     0x114c114: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x114c118: r16 = "Can\'t found instance of "
    //     0x114c118: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f70] "Can\'t found instance of "
    //     0x114c11c: ldr             x16, [x16, #0xf70]
    // 0x114c120: StoreField: r0->field_f = r16
    //     0x114c120: stur            w16, [x0, #0xf]
    // 0x114c124: ldur            x1, [fp, #-8]
    // 0x114c128: StoreField: r0->field_13 = r1
    //     0x114c128: stur            w1, [x0, #0x13]
    // 0x114c12c: str             x0, [SP]
    // 0x114c130: r0 = _interpolate()
    //     0x114c130: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x114c134: stur            x0, [fp, #-8]
    // 0x114c138: r0 = ArgumentError()
    //     0x114c138: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x114c13c: mov             x1, x0
    // 0x114c140: ldur            x0, [fp, #-8]
    // 0x114c144: ArrayStore: r1[0] = r0  ; List_4
    //     0x114c144: stur            w0, [x1, #0x17]
    // 0x114c148: r0 = false
    //     0x114c148: add             x0, NULL, #0x30  ; false
    // 0x114c14c: StoreField: r1->field_b = r0
    //     0x114c14c: stur            w0, [x1, #0xb]
    // 0x114c150: mov             x0, x1
    // 0x114c154: r0 = Throw()
    //     0x114c154: bl              #0x1a64ebc  ; ThrowStub
    // 0x114c158: brk             #0
    // 0x114c15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114c15c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114c160: b               #0x114c08c
  }
}

// class id: 3182, size: 0x10, field offset: 0x10
class WeChatLaunchFromWXRequest extends WeChatResponse {

  _ WeChatLaunchFromWXRequest.fromMap(/* No info */) {
    // ** addr: 0x114c608, size: 0x1a8
    // 0x114c608: EnterFrame
    //     0x114c608: stp             fp, lr, [SP, #-0x10]!
    //     0x114c60c: mov             fp, SP
    // 0x114c610: AllocStack(0x10)
    //     0x114c610: sub             SP, SP, #0x10
    // 0x114c614: SetupParameters(WeChatLaunchFromWXRequest this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x114c614: mov             x4, x1
    //     0x114c618: mov             x3, x2
    //     0x114c61c: stur            x1, [fp, #-8]
    //     0x114c620: stur            x2, [fp, #-0x10]
    // 0x114c624: CheckStackOverflow
    //     0x114c624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114c628: cmp             SP, x16
    //     0x114c62c: b.ls            #0x114c7a8
    // 0x114c630: r0 = LoadClassIdInstr(r3)
    //     0x114c630: ldur            x0, [x3, #-1]
    //     0x114c634: ubfx            x0, x0, #0xc, #0x14
    // 0x114c638: mov             x1, x3
    // 0x114c63c: r2 = "extMsg"
    //     0x114c63c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47060] "extMsg"
    //     0x114c640: ldr             x2, [x2, #0x60]
    // 0x114c644: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114c644: add             lr, x0, #0x7a0
    //     0x114c648: ldr             lr, [x21, lr, lsl #3]
    //     0x114c64c: blr             lr
    // 0x114c650: r2 = Null
    //     0x114c650: mov             x2, NULL
    // 0x114c654: r1 = Null
    //     0x114c654: mov             x1, NULL
    // 0x114c658: r4 = 60
    //     0x114c658: movz            x4, #0x3c
    // 0x114c65c: branchIfSmi(r0, 0x114c668)
    //     0x114c65c: tbz             w0, #0, #0x114c668
    // 0x114c660: r4 = LoadClassIdInstr(r0)
    //     0x114c660: ldur            x4, [x0, #-1]
    //     0x114c664: ubfx            x4, x4, #0xc, #0x14
    // 0x114c668: sub             x4, x4, #0x5e
    // 0x114c66c: cmp             x4, #1
    // 0x114c670: b.ls            #0x114c684
    // 0x114c674: r8 = String?
    //     0x114c674: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114c678: r3 = Null
    //     0x114c678: add             x3, PP, #0x47, lsl #12  ; [pp+0x47068] Null
    //     0x114c67c: ldr             x3, [x3, #0x68]
    // 0x114c680: r0 = String?()
    //     0x114c680: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114c684: ldur            x3, [fp, #-0x10]
    // 0x114c688: r0 = LoadClassIdInstr(r3)
    //     0x114c688: ldur            x0, [x3, #-1]
    //     0x114c68c: ubfx            x0, x0, #0xc, #0x14
    // 0x114c690: mov             x1, x3
    // 0x114c694: r2 = "country"
    //     0x114c694: add             x2, PP, #0x47, lsl #12  ; [pp+0x47078] "country"
    //     0x114c698: ldr             x2, [x2, #0x78]
    // 0x114c69c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114c69c: add             lr, x0, #0x7a0
    //     0x114c6a0: ldr             lr, [x21, lr, lsl #3]
    //     0x114c6a4: blr             lr
    // 0x114c6a8: r2 = Null
    //     0x114c6a8: mov             x2, NULL
    // 0x114c6ac: r1 = Null
    //     0x114c6ac: mov             x1, NULL
    // 0x114c6b0: r4 = 60
    //     0x114c6b0: movz            x4, #0x3c
    // 0x114c6b4: branchIfSmi(r0, 0x114c6c0)
    //     0x114c6b4: tbz             w0, #0, #0x114c6c0
    // 0x114c6b8: r4 = LoadClassIdInstr(r0)
    //     0x114c6b8: ldur            x4, [x0, #-1]
    //     0x114c6bc: ubfx            x4, x4, #0xc, #0x14
    // 0x114c6c0: sub             x4, x4, #0x5e
    // 0x114c6c4: cmp             x4, #1
    // 0x114c6c8: b.ls            #0x114c6dc
    // 0x114c6cc: r8 = String?
    //     0x114c6cc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114c6d0: r3 = Null
    //     0x114c6d0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47080] Null
    //     0x114c6d4: ldr             x3, [x3, #0x80]
    // 0x114c6d8: r0 = String?()
    //     0x114c6d8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114c6dc: ldur            x3, [fp, #-0x10]
    // 0x114c6e0: r0 = LoadClassIdInstr(r3)
    //     0x114c6e0: ldur            x0, [x3, #-1]
    //     0x114c6e4: ubfx            x0, x0, #0xc, #0x14
    // 0x114c6e8: mov             x1, x3
    // 0x114c6ec: r2 = "messageAction"
    //     0x114c6ec: add             x2, PP, #0x47, lsl #12  ; [pp+0x47090] "messageAction"
    //     0x114c6f0: ldr             x2, [x2, #0x90]
    // 0x114c6f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114c6f4: add             lr, x0, #0x7a0
    //     0x114c6f8: ldr             lr, [x21, lr, lsl #3]
    //     0x114c6fc: blr             lr
    // 0x114c700: r2 = Null
    //     0x114c700: mov             x2, NULL
    // 0x114c704: r1 = Null
    //     0x114c704: mov             x1, NULL
    // 0x114c708: r4 = 60
    //     0x114c708: movz            x4, #0x3c
    // 0x114c70c: branchIfSmi(r0, 0x114c718)
    //     0x114c70c: tbz             w0, #0, #0x114c718
    // 0x114c710: r4 = LoadClassIdInstr(r0)
    //     0x114c710: ldur            x4, [x0, #-1]
    //     0x114c714: ubfx            x4, x4, #0xc, #0x14
    // 0x114c718: sub             x4, x4, #0x5e
    // 0x114c71c: cmp             x4, #1
    // 0x114c720: b.ls            #0x114c734
    // 0x114c724: r8 = String?
    //     0x114c724: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114c728: r3 = Null
    //     0x114c728: add             x3, PP, #0x47, lsl #12  ; [pp+0x47098] Null
    //     0x114c72c: ldr             x3, [x3, #0x98]
    // 0x114c730: r0 = String?()
    //     0x114c730: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114c734: ldur            x1, [fp, #-0x10]
    // 0x114c738: r0 = LoadClassIdInstr(r1)
    //     0x114c738: ldur            x0, [x1, #-1]
    //     0x114c73c: ubfx            x0, x0, #0xc, #0x14
    // 0x114c740: r2 = "lang"
    //     0x114c740: add             x2, PP, #0x47, lsl #12  ; [pp+0x470a8] "lang"
    //     0x114c744: ldr             x2, [x2, #0xa8]
    // 0x114c748: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114c748: add             lr, x0, #0x7a0
    //     0x114c74c: ldr             lr, [x21, lr, lsl #3]
    //     0x114c750: blr             lr
    // 0x114c754: r2 = Null
    //     0x114c754: mov             x2, NULL
    // 0x114c758: r1 = Null
    //     0x114c758: mov             x1, NULL
    // 0x114c75c: r4 = 60
    //     0x114c75c: movz            x4, #0x3c
    // 0x114c760: branchIfSmi(r0, 0x114c76c)
    //     0x114c760: tbz             w0, #0, #0x114c76c
    // 0x114c764: r4 = LoadClassIdInstr(r0)
    //     0x114c764: ldur            x4, [x0, #-1]
    //     0x114c768: ubfx            x4, x4, #0xc, #0x14
    // 0x114c76c: sub             x4, x4, #0x5e
    // 0x114c770: cmp             x4, #1
    // 0x114c774: b.ls            #0x114c788
    // 0x114c778: r8 = String?
    //     0x114c778: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114c77c: r3 = Null
    //     0x114c77c: add             x3, PP, #0x47, lsl #12  ; [pp+0x470b0] Null
    //     0x114c780: ldr             x3, [x3, #0xb0]
    // 0x114c784: r0 = String?()
    //     0x114c784: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114c788: ldur            x1, [fp, #-8]
    // 0x114c78c: StoreField: r1->field_7 = rZR
    //     0x114c78c: stur            wzr, [x1, #7]
    // 0x114c790: r2 = ""
    //     0x114c790: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x114c794: StoreField: r1->field_b = r2
    //     0x114c794: stur            w2, [x1, #0xb]
    // 0x114c798: r0 = Null
    //     0x114c798: mov             x0, NULL
    // 0x114c79c: LeaveFrame
    //     0x114c79c: mov             SP, fp
    //     0x114c7a0: ldp             fp, lr, [SP], #0x10
    // 0x114c7a4: ret
    //     0x114c7a4: ret             
    // 0x114c7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114c7a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114c7ac: b               #0x114c630
  }
}

// class id: 3183, size: 0x10, field offset: 0x10
class WeChatShowMessageFromWXRequest extends WeChatResponse {

  _ WeChatShowMessageFromWXRequest.fromMap(/* No info */) {
    // ** addr: 0x114ceac, size: 0x200
    // 0x114ceac: EnterFrame
    //     0x114ceac: stp             fp, lr, [SP, #-0x10]!
    //     0x114ceb0: mov             fp, SP
    // 0x114ceb4: AllocStack(0x10)
    //     0x114ceb4: sub             SP, SP, #0x10
    // 0x114ceb8: SetupParameters(WeChatShowMessageFromWXRequest this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x114ceb8: mov             x4, x1
    //     0x114cebc: mov             x3, x2
    //     0x114cec0: stur            x1, [fp, #-8]
    //     0x114cec4: stur            x2, [fp, #-0x10]
    // 0x114cec8: CheckStackOverflow
    //     0x114cec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114cecc: cmp             SP, x16
    //     0x114ced0: b.ls            #0x114d0a4
    // 0x114ced4: r0 = LoadClassIdInstr(r3)
    //     0x114ced4: ldur            x0, [x3, #-1]
    //     0x114ced8: ubfx            x0, x0, #0xc, #0x14
    // 0x114cedc: mov             x1, x3
    // 0x114cee0: r2 = "extMsg"
    //     0x114cee0: add             x2, PP, #0x47, lsl #12  ; [pp+0x47060] "extMsg"
    //     0x114cee4: ldr             x2, [x2, #0x60]
    // 0x114cee8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114cee8: add             lr, x0, #0x7a0
    //     0x114ceec: ldr             lr, [x21, lr, lsl #3]
    //     0x114cef0: blr             lr
    // 0x114cef4: r2 = Null
    //     0x114cef4: mov             x2, NULL
    // 0x114cef8: r1 = Null
    //     0x114cef8: mov             x1, NULL
    // 0x114cefc: r4 = 60
    //     0x114cefc: movz            x4, #0x3c
    // 0x114cf00: branchIfSmi(r0, 0x114cf0c)
    //     0x114cf00: tbz             w0, #0, #0x114cf0c
    // 0x114cf04: r4 = LoadClassIdInstr(r0)
    //     0x114cf04: ldur            x4, [x0, #-1]
    //     0x114cf08: ubfx            x4, x4, #0xc, #0x14
    // 0x114cf0c: sub             x4, x4, #0x5e
    // 0x114cf10: cmp             x4, #1
    // 0x114cf14: b.ls            #0x114cf28
    // 0x114cf18: r8 = String?
    //     0x114cf18: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114cf1c: r3 = Null
    //     0x114cf1c: add             x3, PP, #0x47, lsl #12  ; [pp+0x471a8] Null
    //     0x114cf20: ldr             x3, [x3, #0x1a8]
    // 0x114cf24: r0 = String?()
    //     0x114cf24: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114cf28: ldur            x3, [fp, #-0x10]
    // 0x114cf2c: r0 = LoadClassIdInstr(r3)
    //     0x114cf2c: ldur            x0, [x3, #-1]
    //     0x114cf30: ubfx            x0, x0, #0xc, #0x14
    // 0x114cf34: mov             x1, x3
    // 0x114cf38: r2 = "country"
    //     0x114cf38: add             x2, PP, #0x47, lsl #12  ; [pp+0x47078] "country"
    //     0x114cf3c: ldr             x2, [x2, #0x78]
    // 0x114cf40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114cf40: add             lr, x0, #0x7a0
    //     0x114cf44: ldr             lr, [x21, lr, lsl #3]
    //     0x114cf48: blr             lr
    // 0x114cf4c: r2 = Null
    //     0x114cf4c: mov             x2, NULL
    // 0x114cf50: r1 = Null
    //     0x114cf50: mov             x1, NULL
    // 0x114cf54: r4 = 60
    //     0x114cf54: movz            x4, #0x3c
    // 0x114cf58: branchIfSmi(r0, 0x114cf64)
    //     0x114cf58: tbz             w0, #0, #0x114cf64
    // 0x114cf5c: r4 = LoadClassIdInstr(r0)
    //     0x114cf5c: ldur            x4, [x0, #-1]
    //     0x114cf60: ubfx            x4, x4, #0xc, #0x14
    // 0x114cf64: sub             x4, x4, #0x5e
    // 0x114cf68: cmp             x4, #1
    // 0x114cf6c: b.ls            #0x114cf80
    // 0x114cf70: r8 = String?
    //     0x114cf70: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114cf74: r3 = Null
    //     0x114cf74: add             x3, PP, #0x47, lsl #12  ; [pp+0x471b8] Null
    //     0x114cf78: ldr             x3, [x3, #0x1b8]
    // 0x114cf7c: r0 = String?()
    //     0x114cf7c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114cf80: ldur            x3, [fp, #-0x10]
    // 0x114cf84: r0 = LoadClassIdInstr(r3)
    //     0x114cf84: ldur            x0, [x3, #-1]
    //     0x114cf88: ubfx            x0, x0, #0xc, #0x14
    // 0x114cf8c: mov             x1, x3
    // 0x114cf90: r2 = "messageAction"
    //     0x114cf90: add             x2, PP, #0x47, lsl #12  ; [pp+0x47090] "messageAction"
    //     0x114cf94: ldr             x2, [x2, #0x90]
    // 0x114cf98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114cf98: add             lr, x0, #0x7a0
    //     0x114cf9c: ldr             lr, [x21, lr, lsl #3]
    //     0x114cfa0: blr             lr
    // 0x114cfa4: r2 = Null
    //     0x114cfa4: mov             x2, NULL
    // 0x114cfa8: r1 = Null
    //     0x114cfa8: mov             x1, NULL
    // 0x114cfac: r4 = 60
    //     0x114cfac: movz            x4, #0x3c
    // 0x114cfb0: branchIfSmi(r0, 0x114cfbc)
    //     0x114cfb0: tbz             w0, #0, #0x114cfbc
    // 0x114cfb4: r4 = LoadClassIdInstr(r0)
    //     0x114cfb4: ldur            x4, [x0, #-1]
    //     0x114cfb8: ubfx            x4, x4, #0xc, #0x14
    // 0x114cfbc: sub             x4, x4, #0x5e
    // 0x114cfc0: cmp             x4, #1
    // 0x114cfc4: b.ls            #0x114cfd8
    // 0x114cfc8: r8 = String?
    //     0x114cfc8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114cfcc: r3 = Null
    //     0x114cfcc: add             x3, PP, #0x47, lsl #12  ; [pp+0x471c8] Null
    //     0x114cfd0: ldr             x3, [x3, #0x1c8]
    // 0x114cfd4: r0 = String?()
    //     0x114cfd4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114cfd8: ldur            x3, [fp, #-0x10]
    // 0x114cfdc: r0 = LoadClassIdInstr(r3)
    //     0x114cfdc: ldur            x0, [x3, #-1]
    //     0x114cfe0: ubfx            x0, x0, #0xc, #0x14
    // 0x114cfe4: mov             x1, x3
    // 0x114cfe8: r2 = "description"
    //     0x114cfe8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0x114cfec: ldr             x2, [x2, #0x208]
    // 0x114cff0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114cff0: add             lr, x0, #0x7a0
    //     0x114cff4: ldr             lr, [x21, lr, lsl #3]
    //     0x114cff8: blr             lr
    // 0x114cffc: r2 = Null
    //     0x114cffc: mov             x2, NULL
    // 0x114d000: r1 = Null
    //     0x114d000: mov             x1, NULL
    // 0x114d004: r4 = 60
    //     0x114d004: movz            x4, #0x3c
    // 0x114d008: branchIfSmi(r0, 0x114d014)
    //     0x114d008: tbz             w0, #0, #0x114d014
    // 0x114d00c: r4 = LoadClassIdInstr(r0)
    //     0x114d00c: ldur            x4, [x0, #-1]
    //     0x114d010: ubfx            x4, x4, #0xc, #0x14
    // 0x114d014: sub             x4, x4, #0x5e
    // 0x114d018: cmp             x4, #1
    // 0x114d01c: b.ls            #0x114d030
    // 0x114d020: r8 = String?
    //     0x114d020: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114d024: r3 = Null
    //     0x114d024: add             x3, PP, #0x47, lsl #12  ; [pp+0x471d8] Null
    //     0x114d028: ldr             x3, [x3, #0x1d8]
    // 0x114d02c: r0 = String?()
    //     0x114d02c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114d030: ldur            x1, [fp, #-0x10]
    // 0x114d034: r0 = LoadClassIdInstr(r1)
    //     0x114d034: ldur            x0, [x1, #-1]
    //     0x114d038: ubfx            x0, x0, #0xc, #0x14
    // 0x114d03c: r2 = "lang"
    //     0x114d03c: add             x2, PP, #0x47, lsl #12  ; [pp+0x470a8] "lang"
    //     0x114d040: ldr             x2, [x2, #0xa8]
    // 0x114d044: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114d044: add             lr, x0, #0x7a0
    //     0x114d048: ldr             lr, [x21, lr, lsl #3]
    //     0x114d04c: blr             lr
    // 0x114d050: r2 = Null
    //     0x114d050: mov             x2, NULL
    // 0x114d054: r1 = Null
    //     0x114d054: mov             x1, NULL
    // 0x114d058: r4 = 60
    //     0x114d058: movz            x4, #0x3c
    // 0x114d05c: branchIfSmi(r0, 0x114d068)
    //     0x114d05c: tbz             w0, #0, #0x114d068
    // 0x114d060: r4 = LoadClassIdInstr(r0)
    //     0x114d060: ldur            x4, [x0, #-1]
    //     0x114d064: ubfx            x4, x4, #0xc, #0x14
    // 0x114d068: sub             x4, x4, #0x5e
    // 0x114d06c: cmp             x4, #1
    // 0x114d070: b.ls            #0x114d084
    // 0x114d074: r8 = String?
    //     0x114d074: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114d078: r3 = Null
    //     0x114d078: add             x3, PP, #0x47, lsl #12  ; [pp+0x471e8] Null
    //     0x114d07c: ldr             x3, [x3, #0x1e8]
    // 0x114d080: r0 = String?()
    //     0x114d080: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114d084: ldur            x1, [fp, #-8]
    // 0x114d088: StoreField: r1->field_7 = rZR
    //     0x114d088: stur            wzr, [x1, #7]
    // 0x114d08c: r2 = ""
    //     0x114d08c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x114d090: StoreField: r1->field_b = r2
    //     0x114d090: stur            w2, [x1, #0xb]
    // 0x114d094: r0 = Null
    //     0x114d094: mov             x0, NULL
    // 0x114d098: LeaveFrame
    //     0x114d098: mov             SP, fp
    //     0x114d09c: ldp             fp, lr, [SP], #0x10
    // 0x114d0a0: ret
    //     0x114d0a0: ret             
    // 0x114d0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114d0a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114d0a8: b               #0x114ced4
  }
}

// class id: 3184, size: 0x10, field offset: 0x10
class WeChatQRCodeScannedResponse extends WeChatResponse {

  _ WeChatQRCodeScannedResponse.fromMap(/* No info */) {
    // ** addr: 0x114d0fc, size: 0x13c
    // 0x114d0fc: EnterFrame
    //     0x114d0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x114d100: mov             fp, SP
    // 0x114d104: AllocStack(0x18)
    //     0x114d104: sub             SP, SP, #0x18
    // 0x114d108: SetupParameters(WeChatQRCodeScannedResponse this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x114d108: mov             x4, x1
    //     0x114d10c: mov             x3, x2
    //     0x114d110: stur            x1, [fp, #-8]
    //     0x114d114: stur            x2, [fp, #-0x10]
    // 0x114d118: CheckStackOverflow
    //     0x114d118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114d11c: cmp             SP, x16
    //     0x114d120: b.ls            #0x114d230
    // 0x114d124: r0 = LoadClassIdInstr(r3)
    //     0x114d124: ldur            x0, [x3, #-1]
    //     0x114d128: ubfx            x0, x0, #0xc, #0x14
    // 0x114d12c: mov             x1, x3
    // 0x114d130: r2 = "errCode"
    //     0x114d130: add             x2, PP, #0x47, lsl #12  ; [pp+0x470d8] "errCode"
    //     0x114d134: ldr             x2, [x2, #0xd8]
    // 0x114d138: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114d138: add             lr, x0, #0x7a0
    //     0x114d13c: ldr             lr, [x21, lr, lsl #3]
    //     0x114d140: blr             lr
    // 0x114d144: mov             x3, x0
    // 0x114d148: r2 = Null
    //     0x114d148: mov             x2, NULL
    // 0x114d14c: r1 = Null
    //     0x114d14c: mov             x1, NULL
    // 0x114d150: stur            x3, [fp, #-0x18]
    // 0x114d154: branchIfSmi(r0, 0x114d17c)
    //     0x114d154: tbz             w0, #0, #0x114d17c
    // 0x114d158: r4 = LoadClassIdInstr(r0)
    //     0x114d158: ldur            x4, [x0, #-1]
    //     0x114d15c: ubfx            x4, x4, #0xc, #0x14
    // 0x114d160: sub             x4, x4, #0x3c
    // 0x114d164: cmp             x4, #1
    // 0x114d168: b.ls            #0x114d17c
    // 0x114d16c: r8 = int?
    //     0x114d16c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x114d170: r3 = Null
    //     0x114d170: add             x3, PP, #0x47, lsl #12  ; [pp+0x471f8] Null
    //     0x114d174: ldr             x3, [x3, #0x1f8]
    // 0x114d178: r0 = int?()
    //     0x114d178: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x114d17c: ldur            x1, [fp, #-0x10]
    // 0x114d180: r0 = LoadClassIdInstr(r1)
    //     0x114d180: ldur            x0, [x1, #-1]
    //     0x114d184: ubfx            x0, x0, #0xc, #0x14
    // 0x114d188: r2 = "errStr"
    //     0x114d188: add             x2, PP, #0x47, lsl #12  ; [pp+0x470f0] "errStr"
    //     0x114d18c: ldr             x2, [x2, #0xf0]
    // 0x114d190: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114d190: add             lr, x0, #0x7a0
    //     0x114d194: ldr             lr, [x21, lr, lsl #3]
    //     0x114d198: blr             lr
    // 0x114d19c: mov             x3, x0
    // 0x114d1a0: r2 = Null
    //     0x114d1a0: mov             x2, NULL
    // 0x114d1a4: r1 = Null
    //     0x114d1a4: mov             x1, NULL
    // 0x114d1a8: stur            x3, [fp, #-0x10]
    // 0x114d1ac: r4 = 60
    //     0x114d1ac: movz            x4, #0x3c
    // 0x114d1b0: branchIfSmi(r0, 0x114d1bc)
    //     0x114d1b0: tbz             w0, #0, #0x114d1bc
    // 0x114d1b4: r4 = LoadClassIdInstr(r0)
    //     0x114d1b4: ldur            x4, [x0, #-1]
    //     0x114d1b8: ubfx            x4, x4, #0xc, #0x14
    // 0x114d1bc: sub             x4, x4, #0x5e
    // 0x114d1c0: cmp             x4, #1
    // 0x114d1c4: b.ls            #0x114d1d8
    // 0x114d1c8: r8 = String?
    //     0x114d1c8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114d1cc: r3 = Null
    //     0x114d1cc: add             x3, PP, #0x47, lsl #12  ; [pp+0x47208] Null
    //     0x114d1d0: ldr             x3, [x3, #0x208]
    // 0x114d1d4: r0 = String?()
    //     0x114d1d4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114d1d8: ldur            x0, [fp, #-0x18]
    // 0x114d1dc: ldur            x1, [fp, #-8]
    // 0x114d1e0: StoreField: r1->field_7 = r0
    //     0x114d1e0: stur            w0, [x1, #7]
    //     0x114d1e4: tbz             w0, #0, #0x114d200
    //     0x114d1e8: ldurb           w16, [x1, #-1]
    //     0x114d1ec: ldurb           w17, [x0, #-1]
    //     0x114d1f0: and             x16, x17, x16, lsr #2
    //     0x114d1f4: tst             x16, HEAP, lsr #32
    //     0x114d1f8: b.eq            #0x114d200
    //     0x114d1fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114d200: ldur            x0, [fp, #-0x10]
    // 0x114d204: StoreField: r1->field_b = r0
    //     0x114d204: stur            w0, [x1, #0xb]
    //     0x114d208: ldurb           w16, [x1, #-1]
    //     0x114d20c: ldurb           w17, [x0, #-1]
    //     0x114d210: and             x16, x17, x16, lsr #2
    //     0x114d214: tst             x16, HEAP, lsr #32
    //     0x114d218: b.eq            #0x114d220
    //     0x114d21c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114d220: r0 = Null
    //     0x114d220: mov             x0, NULL
    // 0x114d224: LeaveFrame
    //     0x114d224: mov             SP, fp
    //     0x114d228: ldp             fp, lr, [SP], #0x10
    // 0x114d22c: ret
    //     0x114d22c: ret             
    // 0x114d230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114d230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114d234: b               #0x114d124
  }
}

// class id: 3185, size: 0x10, field offset: 0x10
class WeChatAuthGotQRCodeResponse extends WeChatResponse {

  _ WeChatAuthGotQRCodeResponse.fromMap(/* No info */) {
    // ** addr: 0x114d288, size: 0x194
    // 0x114d288: EnterFrame
    //     0x114d288: stp             fp, lr, [SP, #-0x10]!
    //     0x114d28c: mov             fp, SP
    // 0x114d290: AllocStack(0x18)
    //     0x114d290: sub             SP, SP, #0x18
    // 0x114d294: SetupParameters(WeChatAuthGotQRCodeResponse this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x114d294: mov             x4, x1
    //     0x114d298: mov             x3, x2
    //     0x114d29c: stur            x1, [fp, #-8]
    //     0x114d2a0: stur            x2, [fp, #-0x10]
    // 0x114d2a4: CheckStackOverflow
    //     0x114d2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114d2a8: cmp             SP, x16
    //     0x114d2ac: b.ls            #0x114d414
    // 0x114d2b0: r0 = LoadClassIdInstr(r3)
    //     0x114d2b0: ldur            x0, [x3, #-1]
    //     0x114d2b4: ubfx            x0, x0, #0xc, #0x14
    // 0x114d2b8: mov             x1, x3
    // 0x114d2bc: r2 = "qrCode"
    //     0x114d2bc: add             x2, PP, #0x47, lsl #12  ; [pp+0x47218] "qrCode"
    //     0x114d2c0: ldr             x2, [x2, #0x218]
    // 0x114d2c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114d2c4: add             lr, x0, #0x7a0
    //     0x114d2c8: ldr             lr, [x21, lr, lsl #3]
    //     0x114d2cc: blr             lr
    // 0x114d2d0: r2 = Null
    //     0x114d2d0: mov             x2, NULL
    // 0x114d2d4: r1 = Null
    //     0x114d2d4: mov             x1, NULL
    // 0x114d2d8: r4 = 60
    //     0x114d2d8: movz            x4, #0x3c
    // 0x114d2dc: branchIfSmi(r0, 0x114d2e8)
    //     0x114d2dc: tbz             w0, #0, #0x114d2e8
    // 0x114d2e0: r4 = LoadClassIdInstr(r0)
    //     0x114d2e0: ldur            x4, [x0, #-1]
    //     0x114d2e4: ubfx            x4, x4, #0xc, #0x14
    // 0x114d2e8: sub             x4, x4, #0x74
    // 0x114d2ec: cmp             x4, #3
    // 0x114d2f0: b.ls            #0x114d304
    // 0x114d2f4: r8 = Uint8List?
    //     0x114d2f4: ldr             x8, [PP, #0x3c70]  ; [pp+0x3c70] Type: Uint8List?
    // 0x114d2f8: r3 = Null
    //     0x114d2f8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47220] Null
    //     0x114d2fc: ldr             x3, [x3, #0x220]
    // 0x114d300: r0 = Uint8List?()
    //     0x114d300: bl              #0x9be838  ; IsType_Uint8List?_Stub
    // 0x114d304: ldur            x3, [fp, #-0x10]
    // 0x114d308: r0 = LoadClassIdInstr(r3)
    //     0x114d308: ldur            x0, [x3, #-1]
    //     0x114d30c: ubfx            x0, x0, #0xc, #0x14
    // 0x114d310: mov             x1, x3
    // 0x114d314: r2 = "errCode"
    //     0x114d314: add             x2, PP, #0x47, lsl #12  ; [pp+0x470d8] "errCode"
    //     0x114d318: ldr             x2, [x2, #0xd8]
    // 0x114d31c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114d31c: add             lr, x0, #0x7a0
    //     0x114d320: ldr             lr, [x21, lr, lsl #3]
    //     0x114d324: blr             lr
    // 0x114d328: mov             x3, x0
    // 0x114d32c: r2 = Null
    //     0x114d32c: mov             x2, NULL
    // 0x114d330: r1 = Null
    //     0x114d330: mov             x1, NULL
    // 0x114d334: stur            x3, [fp, #-0x18]
    // 0x114d338: branchIfSmi(r0, 0x114d360)
    //     0x114d338: tbz             w0, #0, #0x114d360
    // 0x114d33c: r4 = LoadClassIdInstr(r0)
    //     0x114d33c: ldur            x4, [x0, #-1]
    //     0x114d340: ubfx            x4, x4, #0xc, #0x14
    // 0x114d344: sub             x4, x4, #0x3c
    // 0x114d348: cmp             x4, #1
    // 0x114d34c: b.ls            #0x114d360
    // 0x114d350: r8 = int?
    //     0x114d350: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x114d354: r3 = Null
    //     0x114d354: add             x3, PP, #0x47, lsl #12  ; [pp+0x47230] Null
    //     0x114d358: ldr             x3, [x3, #0x230]
    // 0x114d35c: r0 = int?()
    //     0x114d35c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x114d360: ldur            x1, [fp, #-0x10]
    // 0x114d364: r0 = LoadClassIdInstr(r1)
    //     0x114d364: ldur            x0, [x1, #-1]
    //     0x114d368: ubfx            x0, x0, #0xc, #0x14
    // 0x114d36c: r2 = "errStr"
    //     0x114d36c: add             x2, PP, #0x47, lsl #12  ; [pp+0x470f0] "errStr"
    //     0x114d370: ldr             x2, [x2, #0xf0]
    // 0x114d374: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114d374: add             lr, x0, #0x7a0
    //     0x114d378: ldr             lr, [x21, lr, lsl #3]
    //     0x114d37c: blr             lr
    // 0x114d380: mov             x3, x0
    // 0x114d384: r2 = Null
    //     0x114d384: mov             x2, NULL
    // 0x114d388: r1 = Null
    //     0x114d388: mov             x1, NULL
    // 0x114d38c: stur            x3, [fp, #-0x10]
    // 0x114d390: r4 = 60
    //     0x114d390: movz            x4, #0x3c
    // 0x114d394: branchIfSmi(r0, 0x114d3a0)
    //     0x114d394: tbz             w0, #0, #0x114d3a0
    // 0x114d398: r4 = LoadClassIdInstr(r0)
    //     0x114d398: ldur            x4, [x0, #-1]
    //     0x114d39c: ubfx            x4, x4, #0xc, #0x14
    // 0x114d3a0: sub             x4, x4, #0x5e
    // 0x114d3a4: cmp             x4, #1
    // 0x114d3a8: b.ls            #0x114d3bc
    // 0x114d3ac: r8 = String?
    //     0x114d3ac: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114d3b0: r3 = Null
    //     0x114d3b0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47240] Null
    //     0x114d3b4: ldr             x3, [x3, #0x240]
    // 0x114d3b8: r0 = String?()
    //     0x114d3b8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114d3bc: ldur            x0, [fp, #-0x18]
    // 0x114d3c0: ldur            x1, [fp, #-8]
    // 0x114d3c4: StoreField: r1->field_7 = r0
    //     0x114d3c4: stur            w0, [x1, #7]
    //     0x114d3c8: tbz             w0, #0, #0x114d3e4
    //     0x114d3cc: ldurb           w16, [x1, #-1]
    //     0x114d3d0: ldurb           w17, [x0, #-1]
    //     0x114d3d4: and             x16, x17, x16, lsr #2
    //     0x114d3d8: tst             x16, HEAP, lsr #32
    //     0x114d3dc: b.eq            #0x114d3e4
    //     0x114d3e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114d3e4: ldur            x0, [fp, #-0x10]
    // 0x114d3e8: StoreField: r1->field_b = r0
    //     0x114d3e8: stur            w0, [x1, #0xb]
    //     0x114d3ec: ldurb           w16, [x1, #-1]
    //     0x114d3f0: ldurb           w17, [x0, #-1]
    //     0x114d3f4: and             x16, x17, x16, lsr #2
    //     0x114d3f8: tst             x16, HEAP, lsr #32
    //     0x114d3fc: b.eq            #0x114d404
    //     0x114d400: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114d404: r0 = Null
    //     0x114d404: mov             x0, NULL
    // 0x114d408: LeaveFrame
    //     0x114d408: mov             SP, fp
    //     0x114d40c: ldp             fp, lr, [SP], #0x10
    // 0x114d410: ret
    //     0x114d410: ret             
    // 0x114d414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114d414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114d418: b               #0x114d2b0
  }
}

// class id: 3186, size: 0x10, field offset: 0x10
class WeChatAuthByQRCodeFinishedResponse extends WeChatResponse {

  _ WeChatAuthByQRCodeFinishedResponse.fromMap(/* No info */) {
    // ** addr: 0x114d46c, size: 0x1c8
    // 0x114d46c: EnterFrame
    //     0x114d46c: stp             fp, lr, [SP, #-0x10]!
    //     0x114d470: mov             fp, SP
    // 0x114d474: AllocStack(0x18)
    //     0x114d474: sub             SP, SP, #0x18
    // 0x114d478: SetupParameters(WeChatAuthByQRCodeFinishedResponse this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x114d478: mov             x4, x1
    //     0x114d47c: mov             x3, x2
    //     0x114d480: stur            x1, [fp, #-8]
    //     0x114d484: stur            x2, [fp, #-0x10]
    // 0x114d488: CheckStackOverflow
    //     0x114d488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114d48c: cmp             SP, x16
    //     0x114d490: b.ls            #0x114d62c
    // 0x114d494: r0 = LoadClassIdInstr(r3)
    //     0x114d494: ldur            x0, [x3, #-1]
    //     0x114d498: ubfx            x0, x0, #0xc, #0x14
    // 0x114d49c: mov             x1, x3
    // 0x114d4a0: r2 = "authCode"
    //     0x114d4a0: add             x2, PP, #0x47, lsl #12  ; [pp+0x47250] "authCode"
    //     0x114d4a4: ldr             x2, [x2, #0x250]
    // 0x114d4a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114d4a8: add             lr, x0, #0x7a0
    //     0x114d4ac: ldr             lr, [x21, lr, lsl #3]
    //     0x114d4b0: blr             lr
    // 0x114d4b4: r2 = Null
    //     0x114d4b4: mov             x2, NULL
    // 0x114d4b8: r1 = Null
    //     0x114d4b8: mov             x1, NULL
    // 0x114d4bc: r4 = 60
    //     0x114d4bc: movz            x4, #0x3c
    // 0x114d4c0: branchIfSmi(r0, 0x114d4cc)
    //     0x114d4c0: tbz             w0, #0, #0x114d4cc
    // 0x114d4c4: r4 = LoadClassIdInstr(r0)
    //     0x114d4c4: ldur            x4, [x0, #-1]
    //     0x114d4c8: ubfx            x4, x4, #0xc, #0x14
    // 0x114d4cc: sub             x4, x4, #0x5e
    // 0x114d4d0: cmp             x4, #1
    // 0x114d4d4: b.ls            #0x114d4e8
    // 0x114d4d8: r8 = String?
    //     0x114d4d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114d4dc: r3 = Null
    //     0x114d4dc: add             x3, PP, #0x47, lsl #12  ; [pp+0x47258] Null
    //     0x114d4e0: ldr             x3, [x3, #0x258]
    // 0x114d4e4: r0 = String?()
    //     0x114d4e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114d4e8: ldur            x3, [fp, #-0x10]
    // 0x114d4ec: r0 = LoadClassIdInstr(r3)
    //     0x114d4ec: ldur            x0, [x3, #-1]
    //     0x114d4f0: ubfx            x0, x0, #0xc, #0x14
    // 0x114d4f4: mov             x1, x3
    // 0x114d4f8: r2 = "errCode"
    //     0x114d4f8: add             x2, PP, #0x47, lsl #12  ; [pp+0x470d8] "errCode"
    //     0x114d4fc: ldr             x2, [x2, #0xd8]
    // 0x114d500: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114d500: add             lr, x0, #0x7a0
    //     0x114d504: ldr             lr, [x21, lr, lsl #3]
    //     0x114d508: blr             lr
    // 0x114d50c: mov             x2, x0
    // 0x114d510: r1 = _ConstMap len:6
    //     0x114d510: add             x1, PP, #0x47, lsl #12  ; [pp+0x47268] Map<int, AuthByQRCodeErrorCode>(6)
    //     0x114d514: ldr             x1, [x1, #0x268]
    // 0x114d518: r0 = []()
    //     0x114d518: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x114d51c: ldur            x3, [fp, #-0x10]
    // 0x114d520: r0 = LoadClassIdInstr(r3)
    //     0x114d520: ldur            x0, [x3, #-1]
    //     0x114d524: ubfx            x0, x0, #0xc, #0x14
    // 0x114d528: mov             x1, x3
    // 0x114d52c: r2 = "errCode"
    //     0x114d52c: add             x2, PP, #0x47, lsl #12  ; [pp+0x470d8] "errCode"
    //     0x114d530: ldr             x2, [x2, #0xd8]
    // 0x114d534: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114d534: add             lr, x0, #0x7a0
    //     0x114d538: ldr             lr, [x21, lr, lsl #3]
    //     0x114d53c: blr             lr
    // 0x114d540: mov             x3, x0
    // 0x114d544: r2 = Null
    //     0x114d544: mov             x2, NULL
    // 0x114d548: r1 = Null
    //     0x114d548: mov             x1, NULL
    // 0x114d54c: stur            x3, [fp, #-0x18]
    // 0x114d550: branchIfSmi(r0, 0x114d578)
    //     0x114d550: tbz             w0, #0, #0x114d578
    // 0x114d554: r4 = LoadClassIdInstr(r0)
    //     0x114d554: ldur            x4, [x0, #-1]
    //     0x114d558: ubfx            x4, x4, #0xc, #0x14
    // 0x114d55c: sub             x4, x4, #0x3c
    // 0x114d560: cmp             x4, #1
    // 0x114d564: b.ls            #0x114d578
    // 0x114d568: r8 = int?
    //     0x114d568: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x114d56c: r3 = Null
    //     0x114d56c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47270] Null
    //     0x114d570: ldr             x3, [x3, #0x270]
    // 0x114d574: r0 = int?()
    //     0x114d574: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x114d578: ldur            x1, [fp, #-0x10]
    // 0x114d57c: r0 = LoadClassIdInstr(r1)
    //     0x114d57c: ldur            x0, [x1, #-1]
    //     0x114d580: ubfx            x0, x0, #0xc, #0x14
    // 0x114d584: r2 = "errStr"
    //     0x114d584: add             x2, PP, #0x47, lsl #12  ; [pp+0x470f0] "errStr"
    //     0x114d588: ldr             x2, [x2, #0xf0]
    // 0x114d58c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114d58c: add             lr, x0, #0x7a0
    //     0x114d590: ldr             lr, [x21, lr, lsl #3]
    //     0x114d594: blr             lr
    // 0x114d598: mov             x3, x0
    // 0x114d59c: r2 = Null
    //     0x114d59c: mov             x2, NULL
    // 0x114d5a0: r1 = Null
    //     0x114d5a0: mov             x1, NULL
    // 0x114d5a4: stur            x3, [fp, #-0x10]
    // 0x114d5a8: r4 = 60
    //     0x114d5a8: movz            x4, #0x3c
    // 0x114d5ac: branchIfSmi(r0, 0x114d5b8)
    //     0x114d5ac: tbz             w0, #0, #0x114d5b8
    // 0x114d5b0: r4 = LoadClassIdInstr(r0)
    //     0x114d5b0: ldur            x4, [x0, #-1]
    //     0x114d5b4: ubfx            x4, x4, #0xc, #0x14
    // 0x114d5b8: sub             x4, x4, #0x5e
    // 0x114d5bc: cmp             x4, #1
    // 0x114d5c0: b.ls            #0x114d5d4
    // 0x114d5c4: r8 = String?
    //     0x114d5c4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114d5c8: r3 = Null
    //     0x114d5c8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47280] Null
    //     0x114d5cc: ldr             x3, [x3, #0x280]
    // 0x114d5d0: r0 = String?()
    //     0x114d5d0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114d5d4: ldur            x0, [fp, #-0x18]
    // 0x114d5d8: ldur            x1, [fp, #-8]
    // 0x114d5dc: StoreField: r1->field_7 = r0
    //     0x114d5dc: stur            w0, [x1, #7]
    //     0x114d5e0: tbz             w0, #0, #0x114d5fc
    //     0x114d5e4: ldurb           w16, [x1, #-1]
    //     0x114d5e8: ldurb           w17, [x0, #-1]
    //     0x114d5ec: and             x16, x17, x16, lsr #2
    //     0x114d5f0: tst             x16, HEAP, lsr #32
    //     0x114d5f4: b.eq            #0x114d5fc
    //     0x114d5f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114d5fc: ldur            x0, [fp, #-0x10]
    // 0x114d600: StoreField: r1->field_b = r0
    //     0x114d600: stur            w0, [x1, #0xb]
    //     0x114d604: ldurb           w16, [x1, #-1]
    //     0x114d608: ldurb           w17, [x0, #-1]
    //     0x114d60c: and             x16, x17, x16, lsr #2
    //     0x114d610: tst             x16, HEAP, lsr #32
    //     0x114d614: b.eq            #0x114d61c
    //     0x114d618: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114d61c: r0 = Null
    //     0x114d61c: mov             x0, NULL
    // 0x114d620: LeaveFrame
    //     0x114d620: mov             SP, fp
    //     0x114d624: ldp             fp, lr, [SP], #0x10
    // 0x114d628: ret
    //     0x114d628: ret             
    // 0x114d62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114d62c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114d630: b               #0x114d494
  }
}

// class id: 3187, size: 0x10, field offset: 0x10
class WeChatOpenBusinessWebviewResponse extends WeChatResponse {

  _ WeChatOpenBusinessWebviewResponse.fromMap(/* No info */) {
    // ** addr: 0x114d684, size: 0x238
    // 0x114d684: EnterFrame
    //     0x114d684: stp             fp, lr, [SP, #-0x10]!
    //     0x114d688: mov             fp, SP
    // 0x114d68c: AllocStack(0x18)
    //     0x114d68c: sub             SP, SP, #0x18
    // 0x114d690: SetupParameters(WeChatOpenBusinessWebviewResponse this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x114d690: mov             x4, x1
    //     0x114d694: mov             x3, x2
    //     0x114d698: stur            x1, [fp, #-8]
    //     0x114d69c: stur            x2, [fp, #-0x10]
    // 0x114d6a0: CheckStackOverflow
    //     0x114d6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114d6a4: cmp             SP, x16
    //     0x114d6a8: b.ls            #0x114d8b4
    // 0x114d6ac: r0 = LoadClassIdInstr(r3)
    //     0x114d6ac: ldur            x0, [x3, #-1]
    //     0x114d6b0: ubfx            x0, x0, #0xc, #0x14
    // 0x114d6b4: mov             x1, x3
    // 0x114d6b8: r2 = "type"
    //     0x114d6b8: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x114d6bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114d6bc: add             lr, x0, #0x7a0
    //     0x114d6c0: ldr             lr, [x21, lr, lsl #3]
    //     0x114d6c4: blr             lr
    // 0x114d6c8: r2 = Null
    //     0x114d6c8: mov             x2, NULL
    // 0x114d6cc: r1 = Null
    //     0x114d6cc: mov             x1, NULL
    // 0x114d6d0: branchIfSmi(r0, 0x114d6f8)
    //     0x114d6d0: tbz             w0, #0, #0x114d6f8
    // 0x114d6d4: r4 = LoadClassIdInstr(r0)
    //     0x114d6d4: ldur            x4, [x0, #-1]
    //     0x114d6d8: ubfx            x4, x4, #0xc, #0x14
    // 0x114d6dc: sub             x4, x4, #0x3c
    // 0x114d6e0: cmp             x4, #1
    // 0x114d6e4: b.ls            #0x114d6f8
    // 0x114d6e8: r8 = int?
    //     0x114d6e8: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x114d6ec: r3 = Null
    //     0x114d6ec: add             x3, PP, #0x47, lsl #12  ; [pp+0x47290] Null
    //     0x114d6f0: ldr             x3, [x3, #0x290]
    // 0x114d6f4: r0 = int?()
    //     0x114d6f4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x114d6f8: ldur            x3, [fp, #-0x10]
    // 0x114d6fc: r0 = LoadClassIdInstr(r3)
    //     0x114d6fc: ldur            x0, [x3, #-1]
    //     0x114d700: ubfx            x0, x0, #0xc, #0x14
    // 0x114d704: mov             x1, x3
    // 0x114d708: r2 = "businessType"
    //     0x114d708: add             x2, PP, #0x47, lsl #12  ; [pp+0x47130] "businessType"
    //     0x114d70c: ldr             x2, [x2, #0x130]
    // 0x114d710: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114d710: add             lr, x0, #0x7a0
    //     0x114d714: ldr             lr, [x21, lr, lsl #3]
    //     0x114d718: blr             lr
    // 0x114d71c: r2 = Null
    //     0x114d71c: mov             x2, NULL
    // 0x114d720: r1 = Null
    //     0x114d720: mov             x1, NULL
    // 0x114d724: branchIfSmi(r0, 0x114d74c)
    //     0x114d724: tbz             w0, #0, #0x114d74c
    // 0x114d728: r4 = LoadClassIdInstr(r0)
    //     0x114d728: ldur            x4, [x0, #-1]
    //     0x114d72c: ubfx            x4, x4, #0xc, #0x14
    // 0x114d730: sub             x4, x4, #0x3c
    // 0x114d734: cmp             x4, #1
    // 0x114d738: b.ls            #0x114d74c
    // 0x114d73c: r8 = int?
    //     0x114d73c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x114d740: r3 = Null
    //     0x114d740: add             x3, PP, #0x47, lsl #12  ; [pp+0x472a0] Null
    //     0x114d744: ldr             x3, [x3, #0x2a0]
    // 0x114d748: r0 = int?()
    //     0x114d748: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x114d74c: ldur            x3, [fp, #-0x10]
    // 0x114d750: r0 = LoadClassIdInstr(r3)
    //     0x114d750: ldur            x0, [x3, #-1]
    //     0x114d754: ubfx            x0, x0, #0xc, #0x14
    // 0x114d758: mov             x1, x3
    // 0x114d75c: r2 = "resultInfo"
    //     0x114d75c: add             x2, PP, #0x47, lsl #12  ; [pp+0x472b0] "resultInfo"
    //     0x114d760: ldr             x2, [x2, #0x2b0]
    // 0x114d764: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114d764: add             lr, x0, #0x7a0
    //     0x114d768: ldr             lr, [x21, lr, lsl #3]
    //     0x114d76c: blr             lr
    // 0x114d770: r2 = Null
    //     0x114d770: mov             x2, NULL
    // 0x114d774: r1 = Null
    //     0x114d774: mov             x1, NULL
    // 0x114d778: r4 = 60
    //     0x114d778: movz            x4, #0x3c
    // 0x114d77c: branchIfSmi(r0, 0x114d788)
    //     0x114d77c: tbz             w0, #0, #0x114d788
    // 0x114d780: r4 = LoadClassIdInstr(r0)
    //     0x114d780: ldur            x4, [x0, #-1]
    //     0x114d784: ubfx            x4, x4, #0xc, #0x14
    // 0x114d788: sub             x4, x4, #0x5e
    // 0x114d78c: cmp             x4, #1
    // 0x114d790: b.ls            #0x114d7a4
    // 0x114d794: r8 = String
    //     0x114d794: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x114d798: r3 = Null
    //     0x114d798: add             x3, PP, #0x47, lsl #12  ; [pp+0x472b8] Null
    //     0x114d79c: ldr             x3, [x3, #0x2b8]
    // 0x114d7a0: r0 = String()
    //     0x114d7a0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x114d7a4: ldur            x3, [fp, #-0x10]
    // 0x114d7a8: r0 = LoadClassIdInstr(r3)
    //     0x114d7a8: ldur            x0, [x3, #-1]
    //     0x114d7ac: ubfx            x0, x0, #0xc, #0x14
    // 0x114d7b0: mov             x1, x3
    // 0x114d7b4: r2 = "errCode"
    //     0x114d7b4: add             x2, PP, #0x47, lsl #12  ; [pp+0x470d8] "errCode"
    //     0x114d7b8: ldr             x2, [x2, #0xd8]
    // 0x114d7bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114d7bc: add             lr, x0, #0x7a0
    //     0x114d7c0: ldr             lr, [x21, lr, lsl #3]
    //     0x114d7c4: blr             lr
    // 0x114d7c8: mov             x3, x0
    // 0x114d7cc: r2 = Null
    //     0x114d7cc: mov             x2, NULL
    // 0x114d7d0: r1 = Null
    //     0x114d7d0: mov             x1, NULL
    // 0x114d7d4: stur            x3, [fp, #-0x18]
    // 0x114d7d8: branchIfSmi(r0, 0x114d800)
    //     0x114d7d8: tbz             w0, #0, #0x114d800
    // 0x114d7dc: r4 = LoadClassIdInstr(r0)
    //     0x114d7dc: ldur            x4, [x0, #-1]
    //     0x114d7e0: ubfx            x4, x4, #0xc, #0x14
    // 0x114d7e4: sub             x4, x4, #0x3c
    // 0x114d7e8: cmp             x4, #1
    // 0x114d7ec: b.ls            #0x114d800
    // 0x114d7f0: r8 = int?
    //     0x114d7f0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x114d7f4: r3 = Null
    //     0x114d7f4: add             x3, PP, #0x47, lsl #12  ; [pp+0x472c8] Null
    //     0x114d7f8: ldr             x3, [x3, #0x2c8]
    // 0x114d7fc: r0 = int?()
    //     0x114d7fc: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x114d800: ldur            x1, [fp, #-0x10]
    // 0x114d804: r0 = LoadClassIdInstr(r1)
    //     0x114d804: ldur            x0, [x1, #-1]
    //     0x114d808: ubfx            x0, x0, #0xc, #0x14
    // 0x114d80c: r2 = "errStr"
    //     0x114d80c: add             x2, PP, #0x47, lsl #12  ; [pp+0x470f0] "errStr"
    //     0x114d810: ldr             x2, [x2, #0xf0]
    // 0x114d814: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114d814: add             lr, x0, #0x7a0
    //     0x114d818: ldr             lr, [x21, lr, lsl #3]
    //     0x114d81c: blr             lr
    // 0x114d820: mov             x3, x0
    // 0x114d824: r2 = Null
    //     0x114d824: mov             x2, NULL
    // 0x114d828: r1 = Null
    //     0x114d828: mov             x1, NULL
    // 0x114d82c: stur            x3, [fp, #-0x10]
    // 0x114d830: r4 = 60
    //     0x114d830: movz            x4, #0x3c
    // 0x114d834: branchIfSmi(r0, 0x114d840)
    //     0x114d834: tbz             w0, #0, #0x114d840
    // 0x114d838: r4 = LoadClassIdInstr(r0)
    //     0x114d838: ldur            x4, [x0, #-1]
    //     0x114d83c: ubfx            x4, x4, #0xc, #0x14
    // 0x114d840: sub             x4, x4, #0x5e
    // 0x114d844: cmp             x4, #1
    // 0x114d848: b.ls            #0x114d85c
    // 0x114d84c: r8 = String?
    //     0x114d84c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114d850: r3 = Null
    //     0x114d850: add             x3, PP, #0x47, lsl #12  ; [pp+0x472d8] Null
    //     0x114d854: ldr             x3, [x3, #0x2d8]
    // 0x114d858: r0 = String?()
    //     0x114d858: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114d85c: ldur            x0, [fp, #-0x18]
    // 0x114d860: ldur            x1, [fp, #-8]
    // 0x114d864: StoreField: r1->field_7 = r0
    //     0x114d864: stur            w0, [x1, #7]
    //     0x114d868: tbz             w0, #0, #0x114d884
    //     0x114d86c: ldurb           w16, [x1, #-1]
    //     0x114d870: ldurb           w17, [x0, #-1]
    //     0x114d874: and             x16, x17, x16, lsr #2
    //     0x114d878: tst             x16, HEAP, lsr #32
    //     0x114d87c: b.eq            #0x114d884
    //     0x114d880: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114d884: ldur            x0, [fp, #-0x10]
    // 0x114d888: StoreField: r1->field_b = r0
    //     0x114d888: stur            w0, [x1, #0xb]
    //     0x114d88c: ldurb           w16, [x1, #-1]
    //     0x114d890: ldurb           w17, [x0, #-1]
    //     0x114d894: and             x16, x17, x16, lsr #2
    //     0x114d898: tst             x16, HEAP, lsr #32
    //     0x114d89c: b.eq            #0x114d8a4
    //     0x114d8a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114d8a4: r0 = Null
    //     0x114d8a4: mov             x0, NULL
    // 0x114d8a8: LeaveFrame
    //     0x114d8a8: mov             SP, fp
    //     0x114d8ac: ldp             fp, lr, [SP], #0x10
    // 0x114d8b0: ret
    //     0x114d8b0: ret             
    // 0x114d8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114d8b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114d8b8: b               #0x114d6ac
  }
}

// class id: 3188, size: 0x10, field offset: 0x10
class WeChatSubscribeMsgResponse extends WeChatResponse {

  _ WeChatSubscribeMsgResponse.fromMap(/* No info */) {
    // ** addr: 0x114d90c, size: 0x2ec
    // 0x114d90c: EnterFrame
    //     0x114d90c: stp             fp, lr, [SP, #-0x10]!
    //     0x114d910: mov             fp, SP
    // 0x114d914: AllocStack(0x18)
    //     0x114d914: sub             SP, SP, #0x18
    // 0x114d918: SetupParameters(WeChatSubscribeMsgResponse this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x114d918: mov             x4, x1
    //     0x114d91c: mov             x3, x2
    //     0x114d920: stur            x1, [fp, #-8]
    //     0x114d924: stur            x2, [fp, #-0x10]
    // 0x114d928: CheckStackOverflow
    //     0x114d928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114d92c: cmp             SP, x16
    //     0x114d930: b.ls            #0x114dbf0
    // 0x114d934: r0 = LoadClassIdInstr(r3)
    //     0x114d934: ldur            x0, [x3, #-1]
    //     0x114d938: ubfx            x0, x0, #0xc, #0x14
    // 0x114d93c: mov             x1, x3
    // 0x114d940: r2 = "openid"
    //     0x114d940: add             x2, PP, #0x47, lsl #12  ; [pp+0x47118] "openid"
    //     0x114d944: ldr             x2, [x2, #0x118]
    // 0x114d948: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114d948: add             lr, x0, #0x7a0
    //     0x114d94c: ldr             lr, [x21, lr, lsl #3]
    //     0x114d950: blr             lr
    // 0x114d954: r2 = Null
    //     0x114d954: mov             x2, NULL
    // 0x114d958: r1 = Null
    //     0x114d958: mov             x1, NULL
    // 0x114d95c: r4 = 60
    //     0x114d95c: movz            x4, #0x3c
    // 0x114d960: branchIfSmi(r0, 0x114d96c)
    //     0x114d960: tbz             w0, #0, #0x114d96c
    // 0x114d964: r4 = LoadClassIdInstr(r0)
    //     0x114d964: ldur            x4, [x0, #-1]
    //     0x114d968: ubfx            x4, x4, #0xc, #0x14
    // 0x114d96c: sub             x4, x4, #0x5e
    // 0x114d970: cmp             x4, #1
    // 0x114d974: b.ls            #0x114d988
    // 0x114d978: r8 = String?
    //     0x114d978: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114d97c: r3 = Null
    //     0x114d97c: add             x3, PP, #0x47, lsl #12  ; [pp+0x472e8] Null
    //     0x114d980: ldr             x3, [x3, #0x2e8]
    // 0x114d984: r0 = String?()
    //     0x114d984: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114d988: ldur            x3, [fp, #-0x10]
    // 0x114d98c: r0 = LoadClassIdInstr(r3)
    //     0x114d98c: ldur            x0, [x3, #-1]
    //     0x114d990: ubfx            x0, x0, #0xc, #0x14
    // 0x114d994: mov             x1, x3
    // 0x114d998: r2 = "templateId"
    //     0x114d998: add             x2, PP, #0x47, lsl #12  ; [pp+0x472f8] "templateId"
    //     0x114d99c: ldr             x2, [x2, #0x2f8]
    // 0x114d9a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114d9a0: add             lr, x0, #0x7a0
    //     0x114d9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x114d9a8: blr             lr
    // 0x114d9ac: r2 = Null
    //     0x114d9ac: mov             x2, NULL
    // 0x114d9b0: r1 = Null
    //     0x114d9b0: mov             x1, NULL
    // 0x114d9b4: r4 = 60
    //     0x114d9b4: movz            x4, #0x3c
    // 0x114d9b8: branchIfSmi(r0, 0x114d9c4)
    //     0x114d9b8: tbz             w0, #0, #0x114d9c4
    // 0x114d9bc: r4 = LoadClassIdInstr(r0)
    //     0x114d9bc: ldur            x4, [x0, #-1]
    //     0x114d9c0: ubfx            x4, x4, #0xc, #0x14
    // 0x114d9c4: sub             x4, x4, #0x5e
    // 0x114d9c8: cmp             x4, #1
    // 0x114d9cc: b.ls            #0x114d9e0
    // 0x114d9d0: r8 = String?
    //     0x114d9d0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114d9d4: r3 = Null
    //     0x114d9d4: add             x3, PP, #0x47, lsl #12  ; [pp+0x47300] Null
    //     0x114d9d8: ldr             x3, [x3, #0x300]
    // 0x114d9dc: r0 = String?()
    //     0x114d9dc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114d9e0: ldur            x3, [fp, #-0x10]
    // 0x114d9e4: r0 = LoadClassIdInstr(r3)
    //     0x114d9e4: ldur            x0, [x3, #-1]
    //     0x114d9e8: ubfx            x0, x0, #0xc, #0x14
    // 0x114d9ec: mov             x1, x3
    // 0x114d9f0: r2 = "action"
    //     0x114d9f0: ldr             x2, [PP, #0x4048]  ; [pp+0x4048] "action"
    // 0x114d9f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114d9f4: add             lr, x0, #0x7a0
    //     0x114d9f8: ldr             lr, [x21, lr, lsl #3]
    //     0x114d9fc: blr             lr
    // 0x114da00: r2 = Null
    //     0x114da00: mov             x2, NULL
    // 0x114da04: r1 = Null
    //     0x114da04: mov             x1, NULL
    // 0x114da08: r4 = 60
    //     0x114da08: movz            x4, #0x3c
    // 0x114da0c: branchIfSmi(r0, 0x114da18)
    //     0x114da0c: tbz             w0, #0, #0x114da18
    // 0x114da10: r4 = LoadClassIdInstr(r0)
    //     0x114da10: ldur            x4, [x0, #-1]
    //     0x114da14: ubfx            x4, x4, #0xc, #0x14
    // 0x114da18: sub             x4, x4, #0x5e
    // 0x114da1c: cmp             x4, #1
    // 0x114da20: b.ls            #0x114da34
    // 0x114da24: r8 = String?
    //     0x114da24: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114da28: r3 = Null
    //     0x114da28: add             x3, PP, #0x47, lsl #12  ; [pp+0x47310] Null
    //     0x114da2c: ldr             x3, [x3, #0x310]
    // 0x114da30: r0 = String?()
    //     0x114da30: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114da34: ldur            x3, [fp, #-0x10]
    // 0x114da38: r0 = LoadClassIdInstr(r3)
    //     0x114da38: ldur            x0, [x3, #-1]
    //     0x114da3c: ubfx            x0, x0, #0xc, #0x14
    // 0x114da40: mov             x1, x3
    // 0x114da44: r2 = "reserved"
    //     0x114da44: add             x2, PP, #0x47, lsl #12  ; [pp+0x47320] "reserved"
    //     0x114da48: ldr             x2, [x2, #0x320]
    // 0x114da4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114da4c: add             lr, x0, #0x7a0
    //     0x114da50: ldr             lr, [x21, lr, lsl #3]
    //     0x114da54: blr             lr
    // 0x114da58: r2 = Null
    //     0x114da58: mov             x2, NULL
    // 0x114da5c: r1 = Null
    //     0x114da5c: mov             x1, NULL
    // 0x114da60: r4 = 60
    //     0x114da60: movz            x4, #0x3c
    // 0x114da64: branchIfSmi(r0, 0x114da70)
    //     0x114da64: tbz             w0, #0, #0x114da70
    // 0x114da68: r4 = LoadClassIdInstr(r0)
    //     0x114da68: ldur            x4, [x0, #-1]
    //     0x114da6c: ubfx            x4, x4, #0xc, #0x14
    // 0x114da70: sub             x4, x4, #0x5e
    // 0x114da74: cmp             x4, #1
    // 0x114da78: b.ls            #0x114da8c
    // 0x114da7c: r8 = String?
    //     0x114da7c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114da80: r3 = Null
    //     0x114da80: add             x3, PP, #0x47, lsl #12  ; [pp+0x47328] Null
    //     0x114da84: ldr             x3, [x3, #0x328]
    // 0x114da88: r0 = String?()
    //     0x114da88: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114da8c: ldur            x3, [fp, #-0x10]
    // 0x114da90: r0 = LoadClassIdInstr(r3)
    //     0x114da90: ldur            x0, [x3, #-1]
    //     0x114da94: ubfx            x0, x0, #0xc, #0x14
    // 0x114da98: mov             x1, x3
    // 0x114da9c: r2 = "scene"
    //     0x114da9c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47338] "scene"
    //     0x114daa0: ldr             x2, [x2, #0x338]
    // 0x114daa4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114daa4: add             lr, x0, #0x7a0
    //     0x114daa8: ldr             lr, [x21, lr, lsl #3]
    //     0x114daac: blr             lr
    // 0x114dab0: r2 = Null
    //     0x114dab0: mov             x2, NULL
    // 0x114dab4: r1 = Null
    //     0x114dab4: mov             x1, NULL
    // 0x114dab8: branchIfSmi(r0, 0x114dae0)
    //     0x114dab8: tbz             w0, #0, #0x114dae0
    // 0x114dabc: r4 = LoadClassIdInstr(r0)
    //     0x114dabc: ldur            x4, [x0, #-1]
    //     0x114dac0: ubfx            x4, x4, #0xc, #0x14
    // 0x114dac4: sub             x4, x4, #0x3c
    // 0x114dac8: cmp             x4, #1
    // 0x114dacc: b.ls            #0x114dae0
    // 0x114dad0: r8 = int
    //     0x114dad0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x114dad4: r3 = Null
    //     0x114dad4: add             x3, PP, #0x47, lsl #12  ; [pp+0x47340] Null
    //     0x114dad8: ldr             x3, [x3, #0x340]
    // 0x114dadc: r0 = int()
    //     0x114dadc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x114dae0: ldur            x3, [fp, #-0x10]
    // 0x114dae4: r0 = LoadClassIdInstr(r3)
    //     0x114dae4: ldur            x0, [x3, #-1]
    //     0x114dae8: ubfx            x0, x0, #0xc, #0x14
    // 0x114daec: mov             x1, x3
    // 0x114daf0: r2 = "errCode"
    //     0x114daf0: add             x2, PP, #0x47, lsl #12  ; [pp+0x470d8] "errCode"
    //     0x114daf4: ldr             x2, [x2, #0xd8]
    // 0x114daf8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114daf8: add             lr, x0, #0x7a0
    //     0x114dafc: ldr             lr, [x21, lr, lsl #3]
    //     0x114db00: blr             lr
    // 0x114db04: mov             x3, x0
    // 0x114db08: r2 = Null
    //     0x114db08: mov             x2, NULL
    // 0x114db0c: r1 = Null
    //     0x114db0c: mov             x1, NULL
    // 0x114db10: stur            x3, [fp, #-0x18]
    // 0x114db14: branchIfSmi(r0, 0x114db3c)
    //     0x114db14: tbz             w0, #0, #0x114db3c
    // 0x114db18: r4 = LoadClassIdInstr(r0)
    //     0x114db18: ldur            x4, [x0, #-1]
    //     0x114db1c: ubfx            x4, x4, #0xc, #0x14
    // 0x114db20: sub             x4, x4, #0x3c
    // 0x114db24: cmp             x4, #1
    // 0x114db28: b.ls            #0x114db3c
    // 0x114db2c: r8 = int?
    //     0x114db2c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x114db30: r3 = Null
    //     0x114db30: add             x3, PP, #0x47, lsl #12  ; [pp+0x47350] Null
    //     0x114db34: ldr             x3, [x3, #0x350]
    // 0x114db38: r0 = int?()
    //     0x114db38: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x114db3c: ldur            x1, [fp, #-0x10]
    // 0x114db40: r0 = LoadClassIdInstr(r1)
    //     0x114db40: ldur            x0, [x1, #-1]
    //     0x114db44: ubfx            x0, x0, #0xc, #0x14
    // 0x114db48: r2 = "errStr"
    //     0x114db48: add             x2, PP, #0x47, lsl #12  ; [pp+0x470f0] "errStr"
    //     0x114db4c: ldr             x2, [x2, #0xf0]
    // 0x114db50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114db50: add             lr, x0, #0x7a0
    //     0x114db54: ldr             lr, [x21, lr, lsl #3]
    //     0x114db58: blr             lr
    // 0x114db5c: mov             x3, x0
    // 0x114db60: r2 = Null
    //     0x114db60: mov             x2, NULL
    // 0x114db64: r1 = Null
    //     0x114db64: mov             x1, NULL
    // 0x114db68: stur            x3, [fp, #-0x10]
    // 0x114db6c: r4 = 60
    //     0x114db6c: movz            x4, #0x3c
    // 0x114db70: branchIfSmi(r0, 0x114db7c)
    //     0x114db70: tbz             w0, #0, #0x114db7c
    // 0x114db74: r4 = LoadClassIdInstr(r0)
    //     0x114db74: ldur            x4, [x0, #-1]
    //     0x114db78: ubfx            x4, x4, #0xc, #0x14
    // 0x114db7c: sub             x4, x4, #0x5e
    // 0x114db80: cmp             x4, #1
    // 0x114db84: b.ls            #0x114db98
    // 0x114db88: r8 = String?
    //     0x114db88: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114db8c: r3 = Null
    //     0x114db8c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47360] Null
    //     0x114db90: ldr             x3, [x3, #0x360]
    // 0x114db94: r0 = String?()
    //     0x114db94: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114db98: ldur            x0, [fp, #-0x18]
    // 0x114db9c: ldur            x1, [fp, #-8]
    // 0x114dba0: StoreField: r1->field_7 = r0
    //     0x114dba0: stur            w0, [x1, #7]
    //     0x114dba4: tbz             w0, #0, #0x114dbc0
    //     0x114dba8: ldurb           w16, [x1, #-1]
    //     0x114dbac: ldurb           w17, [x0, #-1]
    //     0x114dbb0: and             x16, x17, x16, lsr #2
    //     0x114dbb4: tst             x16, HEAP, lsr #32
    //     0x114dbb8: b.eq            #0x114dbc0
    //     0x114dbbc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114dbc0: ldur            x0, [fp, #-0x10]
    // 0x114dbc4: StoreField: r1->field_b = r0
    //     0x114dbc4: stur            w0, [x1, #0xb]
    //     0x114dbc8: ldurb           w16, [x1, #-1]
    //     0x114dbcc: ldurb           w17, [x0, #-1]
    //     0x114dbd0: and             x16, x17, x16, lsr #2
    //     0x114dbd4: tst             x16, HEAP, lsr #32
    //     0x114dbd8: b.eq            #0x114dbe0
    //     0x114dbdc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114dbe0: r0 = Null
    //     0x114dbe0: mov             x0, NULL
    // 0x114dbe4: LeaveFrame
    //     0x114dbe4: mov             SP, fp
    //     0x114dbe8: ldp             fp, lr, [SP], #0x10
    // 0x114dbec: ret
    //     0x114dbec: ret             
    // 0x114dbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114dbf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114dbf4: b               #0x114d934
  }
}

// class id: 3189, size: 0x10, field offset: 0x10
class WeChatOpenBusinessViewResponse extends WeChatResponse {

  _ WeChatOpenBusinessViewResponse.fromMap(/* No info */) {
    // ** addr: 0x114c9e4, size: 0x294
    // 0x114c9e4: EnterFrame
    //     0x114c9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x114c9e8: mov             fp, SP
    // 0x114c9ec: AllocStack(0x18)
    //     0x114c9ec: sub             SP, SP, #0x18
    // 0x114c9f0: SetupParameters(WeChatOpenBusinessViewResponse this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x114c9f0: mov             x4, x1
    //     0x114c9f4: mov             x3, x2
    //     0x114c9f8: stur            x1, [fp, #-8]
    //     0x114c9fc: stur            x2, [fp, #-0x10]
    // 0x114ca00: CheckStackOverflow
    //     0x114ca00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114ca04: cmp             SP, x16
    //     0x114ca08: b.ls            #0x114cc70
    // 0x114ca0c: r0 = LoadClassIdInstr(r3)
    //     0x114ca0c: ldur            x0, [x3, #-1]
    //     0x114ca10: ubfx            x0, x0, #0xc, #0x14
    // 0x114ca14: mov             x1, x3
    // 0x114ca18: r2 = "extMsg"
    //     0x114ca18: add             x2, PP, #0x47, lsl #12  ; [pp+0x47060] "extMsg"
    //     0x114ca1c: ldr             x2, [x2, #0x60]
    // 0x114ca20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114ca20: add             lr, x0, #0x7a0
    //     0x114ca24: ldr             lr, [x21, lr, lsl #3]
    //     0x114ca28: blr             lr
    // 0x114ca2c: r2 = Null
    //     0x114ca2c: mov             x2, NULL
    // 0x114ca30: r1 = Null
    //     0x114ca30: mov             x1, NULL
    // 0x114ca34: r4 = 60
    //     0x114ca34: movz            x4, #0x3c
    // 0x114ca38: branchIfSmi(r0, 0x114ca44)
    //     0x114ca38: tbz             w0, #0, #0x114ca44
    // 0x114ca3c: r4 = LoadClassIdInstr(r0)
    //     0x114ca3c: ldur            x4, [x0, #-1]
    //     0x114ca40: ubfx            x4, x4, #0xc, #0x14
    // 0x114ca44: sub             x4, x4, #0x5e
    // 0x114ca48: cmp             x4, #1
    // 0x114ca4c: b.ls            #0x114ca60
    // 0x114ca50: r8 = String?
    //     0x114ca50: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114ca54: r3 = Null
    //     0x114ca54: add             x3, PP, #0x47, lsl #12  ; [pp+0x47108] Null
    //     0x114ca58: ldr             x3, [x3, #0x108]
    // 0x114ca5c: r0 = String?()
    //     0x114ca5c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114ca60: ldur            x3, [fp, #-0x10]
    // 0x114ca64: r0 = LoadClassIdInstr(r3)
    //     0x114ca64: ldur            x0, [x3, #-1]
    //     0x114ca68: ubfx            x0, x0, #0xc, #0x14
    // 0x114ca6c: mov             x1, x3
    // 0x114ca70: r2 = "openid"
    //     0x114ca70: add             x2, PP, #0x47, lsl #12  ; [pp+0x47118] "openid"
    //     0x114ca74: ldr             x2, [x2, #0x118]
    // 0x114ca78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114ca78: add             lr, x0, #0x7a0
    //     0x114ca7c: ldr             lr, [x21, lr, lsl #3]
    //     0x114ca80: blr             lr
    // 0x114ca84: r2 = Null
    //     0x114ca84: mov             x2, NULL
    // 0x114ca88: r1 = Null
    //     0x114ca88: mov             x1, NULL
    // 0x114ca8c: r4 = 60
    //     0x114ca8c: movz            x4, #0x3c
    // 0x114ca90: branchIfSmi(r0, 0x114ca9c)
    //     0x114ca90: tbz             w0, #0, #0x114ca9c
    // 0x114ca94: r4 = LoadClassIdInstr(r0)
    //     0x114ca94: ldur            x4, [x0, #-1]
    //     0x114ca98: ubfx            x4, x4, #0xc, #0x14
    // 0x114ca9c: sub             x4, x4, #0x5e
    // 0x114caa0: cmp             x4, #1
    // 0x114caa4: b.ls            #0x114cab8
    // 0x114caa8: r8 = String?
    //     0x114caa8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114caac: r3 = Null
    //     0x114caac: add             x3, PP, #0x47, lsl #12  ; [pp+0x47120] Null
    //     0x114cab0: ldr             x3, [x3, #0x120]
    // 0x114cab4: r0 = String?()
    //     0x114cab4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114cab8: ldur            x3, [fp, #-0x10]
    // 0x114cabc: r0 = LoadClassIdInstr(r3)
    //     0x114cabc: ldur            x0, [x3, #-1]
    //     0x114cac0: ubfx            x0, x0, #0xc, #0x14
    // 0x114cac4: mov             x1, x3
    // 0x114cac8: r2 = "businessType"
    //     0x114cac8: add             x2, PP, #0x47, lsl #12  ; [pp+0x47130] "businessType"
    //     0x114cacc: ldr             x2, [x2, #0x130]
    // 0x114cad0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114cad0: add             lr, x0, #0x7a0
    //     0x114cad4: ldr             lr, [x21, lr, lsl #3]
    //     0x114cad8: blr             lr
    // 0x114cadc: r2 = Null
    //     0x114cadc: mov             x2, NULL
    // 0x114cae0: r1 = Null
    //     0x114cae0: mov             x1, NULL
    // 0x114cae4: r4 = 60
    //     0x114cae4: movz            x4, #0x3c
    // 0x114cae8: branchIfSmi(r0, 0x114caf4)
    //     0x114cae8: tbz             w0, #0, #0x114caf4
    // 0x114caec: r4 = LoadClassIdInstr(r0)
    //     0x114caec: ldur            x4, [x0, #-1]
    //     0x114caf0: ubfx            x4, x4, #0xc, #0x14
    // 0x114caf4: sub             x4, x4, #0x5e
    // 0x114caf8: cmp             x4, #1
    // 0x114cafc: b.ls            #0x114cb10
    // 0x114cb00: r8 = String?
    //     0x114cb00: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114cb04: r3 = Null
    //     0x114cb04: add             x3, PP, #0x47, lsl #12  ; [pp+0x47138] Null
    //     0x114cb08: ldr             x3, [x3, #0x138]
    // 0x114cb0c: r0 = String?()
    //     0x114cb0c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114cb10: ldur            x3, [fp, #-0x10]
    // 0x114cb14: r0 = LoadClassIdInstr(r3)
    //     0x114cb14: ldur            x0, [x3, #-1]
    //     0x114cb18: ubfx            x0, x0, #0xc, #0x14
    // 0x114cb1c: mov             x1, x3
    // 0x114cb20: r2 = "type"
    //     0x114cb20: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x114cb24: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114cb24: add             lr, x0, #0x7a0
    //     0x114cb28: ldr             lr, [x21, lr, lsl #3]
    //     0x114cb2c: blr             lr
    // 0x114cb30: r2 = Null
    //     0x114cb30: mov             x2, NULL
    // 0x114cb34: r1 = Null
    //     0x114cb34: mov             x1, NULL
    // 0x114cb38: branchIfSmi(r0, 0x114cb60)
    //     0x114cb38: tbz             w0, #0, #0x114cb60
    // 0x114cb3c: r4 = LoadClassIdInstr(r0)
    //     0x114cb3c: ldur            x4, [x0, #-1]
    //     0x114cb40: ubfx            x4, x4, #0xc, #0x14
    // 0x114cb44: sub             x4, x4, #0x3c
    // 0x114cb48: cmp             x4, #1
    // 0x114cb4c: b.ls            #0x114cb60
    // 0x114cb50: r8 = int?
    //     0x114cb50: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x114cb54: r3 = Null
    //     0x114cb54: add             x3, PP, #0x47, lsl #12  ; [pp+0x47148] Null
    //     0x114cb58: ldr             x3, [x3, #0x148]
    // 0x114cb5c: r0 = int?()
    //     0x114cb5c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x114cb60: ldur            x3, [fp, #-0x10]
    // 0x114cb64: r0 = LoadClassIdInstr(r3)
    //     0x114cb64: ldur            x0, [x3, #-1]
    //     0x114cb68: ubfx            x0, x0, #0xc, #0x14
    // 0x114cb6c: mov             x1, x3
    // 0x114cb70: r2 = "errCode"
    //     0x114cb70: add             x2, PP, #0x47, lsl #12  ; [pp+0x470d8] "errCode"
    //     0x114cb74: ldr             x2, [x2, #0xd8]
    // 0x114cb78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114cb78: add             lr, x0, #0x7a0
    //     0x114cb7c: ldr             lr, [x21, lr, lsl #3]
    //     0x114cb80: blr             lr
    // 0x114cb84: mov             x3, x0
    // 0x114cb88: r2 = Null
    //     0x114cb88: mov             x2, NULL
    // 0x114cb8c: r1 = Null
    //     0x114cb8c: mov             x1, NULL
    // 0x114cb90: stur            x3, [fp, #-0x18]
    // 0x114cb94: branchIfSmi(r0, 0x114cbbc)
    //     0x114cb94: tbz             w0, #0, #0x114cbbc
    // 0x114cb98: r4 = LoadClassIdInstr(r0)
    //     0x114cb98: ldur            x4, [x0, #-1]
    //     0x114cb9c: ubfx            x4, x4, #0xc, #0x14
    // 0x114cba0: sub             x4, x4, #0x3c
    // 0x114cba4: cmp             x4, #1
    // 0x114cba8: b.ls            #0x114cbbc
    // 0x114cbac: r8 = int?
    //     0x114cbac: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x114cbb0: r3 = Null
    //     0x114cbb0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47158] Null
    //     0x114cbb4: ldr             x3, [x3, #0x158]
    // 0x114cbb8: r0 = int?()
    //     0x114cbb8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x114cbbc: ldur            x1, [fp, #-0x10]
    // 0x114cbc0: r0 = LoadClassIdInstr(r1)
    //     0x114cbc0: ldur            x0, [x1, #-1]
    //     0x114cbc4: ubfx            x0, x0, #0xc, #0x14
    // 0x114cbc8: r2 = "errStr"
    //     0x114cbc8: add             x2, PP, #0x47, lsl #12  ; [pp+0x470f0] "errStr"
    //     0x114cbcc: ldr             x2, [x2, #0xf0]
    // 0x114cbd0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114cbd0: add             lr, x0, #0x7a0
    //     0x114cbd4: ldr             lr, [x21, lr, lsl #3]
    //     0x114cbd8: blr             lr
    // 0x114cbdc: mov             x3, x0
    // 0x114cbe0: r2 = Null
    //     0x114cbe0: mov             x2, NULL
    // 0x114cbe4: r1 = Null
    //     0x114cbe4: mov             x1, NULL
    // 0x114cbe8: stur            x3, [fp, #-0x10]
    // 0x114cbec: r4 = 60
    //     0x114cbec: movz            x4, #0x3c
    // 0x114cbf0: branchIfSmi(r0, 0x114cbfc)
    //     0x114cbf0: tbz             w0, #0, #0x114cbfc
    // 0x114cbf4: r4 = LoadClassIdInstr(r0)
    //     0x114cbf4: ldur            x4, [x0, #-1]
    //     0x114cbf8: ubfx            x4, x4, #0xc, #0x14
    // 0x114cbfc: sub             x4, x4, #0x5e
    // 0x114cc00: cmp             x4, #1
    // 0x114cc04: b.ls            #0x114cc18
    // 0x114cc08: r8 = String?
    //     0x114cc08: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114cc0c: r3 = Null
    //     0x114cc0c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47168] Null
    //     0x114cc10: ldr             x3, [x3, #0x168]
    // 0x114cc14: r0 = String?()
    //     0x114cc14: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114cc18: ldur            x0, [fp, #-0x18]
    // 0x114cc1c: ldur            x1, [fp, #-8]
    // 0x114cc20: StoreField: r1->field_7 = r0
    //     0x114cc20: stur            w0, [x1, #7]
    //     0x114cc24: tbz             w0, #0, #0x114cc40
    //     0x114cc28: ldurb           w16, [x1, #-1]
    //     0x114cc2c: ldurb           w17, [x0, #-1]
    //     0x114cc30: and             x16, x17, x16, lsr #2
    //     0x114cc34: tst             x16, HEAP, lsr #32
    //     0x114cc38: b.eq            #0x114cc40
    //     0x114cc3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114cc40: ldur            x0, [fp, #-0x10]
    // 0x114cc44: StoreField: r1->field_b = r0
    //     0x114cc44: stur            w0, [x1, #0xb]
    //     0x114cc48: ldurb           w16, [x1, #-1]
    //     0x114cc4c: ldurb           w17, [x0, #-1]
    //     0x114cc50: and             x16, x17, x16, lsr #2
    //     0x114cc54: tst             x16, HEAP, lsr #32
    //     0x114cc58: b.eq            #0x114cc60
    //     0x114cc5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114cc60: r0 = Null
    //     0x114cc60: mov             x0, NULL
    // 0x114cc64: LeaveFrame
    //     0x114cc64: mov             SP, fp
    //     0x114cc68: ldp             fp, lr, [SP], #0x10
    // 0x114cc6c: ret
    //     0x114cc6c: ret             
    // 0x114cc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114cc70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114cc74: b               #0x114ca0c
  }
}

// class id: 3190, size: 0x10, field offset: 0x10
class WeChatOpenCustomerServiceChatResponse extends WeChatResponse {

  _ WeChatOpenCustomerServiceChatResponse.fromMap(/* No info */) {
    // ** addr: 0x114ccc8, size: 0x194
    // 0x114ccc8: EnterFrame
    //     0x114ccc8: stp             fp, lr, [SP, #-0x10]!
    //     0x114cccc: mov             fp, SP
    // 0x114ccd0: AllocStack(0x18)
    //     0x114ccd0: sub             SP, SP, #0x18
    // 0x114ccd4: SetupParameters(WeChatOpenCustomerServiceChatResponse this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x114ccd4: mov             x4, x1
    //     0x114ccd8: mov             x3, x2
    //     0x114ccdc: stur            x1, [fp, #-8]
    //     0x114cce0: stur            x2, [fp, #-0x10]
    // 0x114cce4: CheckStackOverflow
    //     0x114cce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114cce8: cmp             SP, x16
    //     0x114ccec: b.ls            #0x114ce54
    // 0x114ccf0: r0 = LoadClassIdInstr(r3)
    //     0x114ccf0: ldur            x0, [x3, #-1]
    //     0x114ccf4: ubfx            x0, x0, #0xc, #0x14
    // 0x114ccf8: mov             x1, x3
    // 0x114ccfc: r2 = "extMsg"
    //     0x114ccfc: add             x2, PP, #0x47, lsl #12  ; [pp+0x47060] "extMsg"
    //     0x114cd00: ldr             x2, [x2, #0x60]
    // 0x114cd04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114cd04: add             lr, x0, #0x7a0
    //     0x114cd08: ldr             lr, [x21, lr, lsl #3]
    //     0x114cd0c: blr             lr
    // 0x114cd10: r2 = Null
    //     0x114cd10: mov             x2, NULL
    // 0x114cd14: r1 = Null
    //     0x114cd14: mov             x1, NULL
    // 0x114cd18: r4 = 60
    //     0x114cd18: movz            x4, #0x3c
    // 0x114cd1c: branchIfSmi(r0, 0x114cd28)
    //     0x114cd1c: tbz             w0, #0, #0x114cd28
    // 0x114cd20: r4 = LoadClassIdInstr(r0)
    //     0x114cd20: ldur            x4, [x0, #-1]
    //     0x114cd24: ubfx            x4, x4, #0xc, #0x14
    // 0x114cd28: sub             x4, x4, #0x5e
    // 0x114cd2c: cmp             x4, #1
    // 0x114cd30: b.ls            #0x114cd44
    // 0x114cd34: r8 = String?
    //     0x114cd34: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114cd38: r3 = Null
    //     0x114cd38: add             x3, PP, #0x47, lsl #12  ; [pp+0x47178] Null
    //     0x114cd3c: ldr             x3, [x3, #0x178]
    // 0x114cd40: r0 = String?()
    //     0x114cd40: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114cd44: ldur            x3, [fp, #-0x10]
    // 0x114cd48: r0 = LoadClassIdInstr(r3)
    //     0x114cd48: ldur            x0, [x3, #-1]
    //     0x114cd4c: ubfx            x0, x0, #0xc, #0x14
    // 0x114cd50: mov             x1, x3
    // 0x114cd54: r2 = "errCode"
    //     0x114cd54: add             x2, PP, #0x47, lsl #12  ; [pp+0x470d8] "errCode"
    //     0x114cd58: ldr             x2, [x2, #0xd8]
    // 0x114cd5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114cd5c: add             lr, x0, #0x7a0
    //     0x114cd60: ldr             lr, [x21, lr, lsl #3]
    //     0x114cd64: blr             lr
    // 0x114cd68: mov             x3, x0
    // 0x114cd6c: r2 = Null
    //     0x114cd6c: mov             x2, NULL
    // 0x114cd70: r1 = Null
    //     0x114cd70: mov             x1, NULL
    // 0x114cd74: stur            x3, [fp, #-0x18]
    // 0x114cd78: branchIfSmi(r0, 0x114cda0)
    //     0x114cd78: tbz             w0, #0, #0x114cda0
    // 0x114cd7c: r4 = LoadClassIdInstr(r0)
    //     0x114cd7c: ldur            x4, [x0, #-1]
    //     0x114cd80: ubfx            x4, x4, #0xc, #0x14
    // 0x114cd84: sub             x4, x4, #0x3c
    // 0x114cd88: cmp             x4, #1
    // 0x114cd8c: b.ls            #0x114cda0
    // 0x114cd90: r8 = int?
    //     0x114cd90: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x114cd94: r3 = Null
    //     0x114cd94: add             x3, PP, #0x47, lsl #12  ; [pp+0x47188] Null
    //     0x114cd98: ldr             x3, [x3, #0x188]
    // 0x114cd9c: r0 = int?()
    //     0x114cd9c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x114cda0: ldur            x1, [fp, #-0x10]
    // 0x114cda4: r0 = LoadClassIdInstr(r1)
    //     0x114cda4: ldur            x0, [x1, #-1]
    //     0x114cda8: ubfx            x0, x0, #0xc, #0x14
    // 0x114cdac: r2 = "errStr"
    //     0x114cdac: add             x2, PP, #0x47, lsl #12  ; [pp+0x470f0] "errStr"
    //     0x114cdb0: ldr             x2, [x2, #0xf0]
    // 0x114cdb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114cdb4: add             lr, x0, #0x7a0
    //     0x114cdb8: ldr             lr, [x21, lr, lsl #3]
    //     0x114cdbc: blr             lr
    // 0x114cdc0: mov             x3, x0
    // 0x114cdc4: r2 = Null
    //     0x114cdc4: mov             x2, NULL
    // 0x114cdc8: r1 = Null
    //     0x114cdc8: mov             x1, NULL
    // 0x114cdcc: stur            x3, [fp, #-0x10]
    // 0x114cdd0: r4 = 60
    //     0x114cdd0: movz            x4, #0x3c
    // 0x114cdd4: branchIfSmi(r0, 0x114cde0)
    //     0x114cdd4: tbz             w0, #0, #0x114cde0
    // 0x114cdd8: r4 = LoadClassIdInstr(r0)
    //     0x114cdd8: ldur            x4, [x0, #-1]
    //     0x114cddc: ubfx            x4, x4, #0xc, #0x14
    // 0x114cde0: sub             x4, x4, #0x5e
    // 0x114cde4: cmp             x4, #1
    // 0x114cde8: b.ls            #0x114cdfc
    // 0x114cdec: r8 = String?
    //     0x114cdec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114cdf0: r3 = Null
    //     0x114cdf0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47198] Null
    //     0x114cdf4: ldr             x3, [x3, #0x198]
    // 0x114cdf8: r0 = String?()
    //     0x114cdf8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114cdfc: ldur            x0, [fp, #-0x18]
    // 0x114ce00: ldur            x1, [fp, #-8]
    // 0x114ce04: StoreField: r1->field_7 = r0
    //     0x114ce04: stur            w0, [x1, #7]
    //     0x114ce08: tbz             w0, #0, #0x114ce24
    //     0x114ce0c: ldurb           w16, [x1, #-1]
    //     0x114ce10: ldurb           w17, [x0, #-1]
    //     0x114ce14: and             x16, x17, x16, lsr #2
    //     0x114ce18: tst             x16, HEAP, lsr #32
    //     0x114ce1c: b.eq            #0x114ce24
    //     0x114ce20: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114ce24: ldur            x0, [fp, #-0x10]
    // 0x114ce28: StoreField: r1->field_b = r0
    //     0x114ce28: stur            w0, [x1, #0xb]
    //     0x114ce2c: ldurb           w16, [x1, #-1]
    //     0x114ce30: ldurb           w17, [x0, #-1]
    //     0x114ce34: and             x16, x17, x16, lsr #2
    //     0x114ce38: tst             x16, HEAP, lsr #32
    //     0x114ce3c: b.eq            #0x114ce44
    //     0x114ce40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114ce44: r0 = Null
    //     0x114ce44: mov             x0, NULL
    // 0x114ce48: LeaveFrame
    //     0x114ce48: mov             SP, fp
    //     0x114ce4c: ldp             fp, lr, [SP], #0x10
    // 0x114ce50: ret
    //     0x114ce50: ret             
    // 0x114ce54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114ce54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114ce58: b               #0x114ccf0
  }
}

// class id: 3191, size: 0x10, field offset: 0x10
class WeChatPaymentResponse extends WeChatResponse {

  _ WeChatPaymentResponse.fromMap(/* No info */) {
    // ** addr: 0x114dc48, size: 0x1e4
    // 0x114dc48: EnterFrame
    //     0x114dc48: stp             fp, lr, [SP, #-0x10]!
    //     0x114dc4c: mov             fp, SP
    // 0x114dc50: AllocStack(0x18)
    //     0x114dc50: sub             SP, SP, #0x18
    // 0x114dc54: SetupParameters(WeChatPaymentResponse this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x114dc54: mov             x4, x1
    //     0x114dc58: mov             x3, x2
    //     0x114dc5c: stur            x1, [fp, #-8]
    //     0x114dc60: stur            x2, [fp, #-0x10]
    // 0x114dc64: CheckStackOverflow
    //     0x114dc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114dc68: cmp             SP, x16
    //     0x114dc6c: b.ls            #0x114de24
    // 0x114dc70: r0 = LoadClassIdInstr(r3)
    //     0x114dc70: ldur            x0, [x3, #-1]
    //     0x114dc74: ubfx            x0, x0, #0xc, #0x14
    // 0x114dc78: mov             x1, x3
    // 0x114dc7c: r2 = "type"
    //     0x114dc7c: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x114dc80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114dc80: add             lr, x0, #0x7a0
    //     0x114dc84: ldr             lr, [x21, lr, lsl #3]
    //     0x114dc88: blr             lr
    // 0x114dc8c: r2 = Null
    //     0x114dc8c: mov             x2, NULL
    // 0x114dc90: r1 = Null
    //     0x114dc90: mov             x1, NULL
    // 0x114dc94: branchIfSmi(r0, 0x114dcbc)
    //     0x114dc94: tbz             w0, #0, #0x114dcbc
    // 0x114dc98: r4 = LoadClassIdInstr(r0)
    //     0x114dc98: ldur            x4, [x0, #-1]
    //     0x114dc9c: ubfx            x4, x4, #0xc, #0x14
    // 0x114dca0: sub             x4, x4, #0x3c
    // 0x114dca4: cmp             x4, #1
    // 0x114dca8: b.ls            #0x114dcbc
    // 0x114dcac: r8 = int
    //     0x114dcac: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x114dcb0: r3 = Null
    //     0x114dcb0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47370] Null
    //     0x114dcb4: ldr             x3, [x3, #0x370]
    // 0x114dcb8: r0 = int()
    //     0x114dcb8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x114dcbc: ldur            x3, [fp, #-0x10]
    // 0x114dcc0: r0 = LoadClassIdInstr(r3)
    //     0x114dcc0: ldur            x0, [x3, #-1]
    //     0x114dcc4: ubfx            x0, x0, #0xc, #0x14
    // 0x114dcc8: mov             x1, x3
    // 0x114dccc: r2 = "extData"
    //     0x114dccc: add             x2, PP, #0x46, lsl #12  ; [pp+0x46e98] "extData"
    //     0x114dcd0: ldr             x2, [x2, #0xe98]
    // 0x114dcd4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114dcd4: add             lr, x0, #0x7a0
    //     0x114dcd8: ldr             lr, [x21, lr, lsl #3]
    //     0x114dcdc: blr             lr
    // 0x114dce0: r2 = Null
    //     0x114dce0: mov             x2, NULL
    // 0x114dce4: r1 = Null
    //     0x114dce4: mov             x1, NULL
    // 0x114dce8: r4 = 60
    //     0x114dce8: movz            x4, #0x3c
    // 0x114dcec: branchIfSmi(r0, 0x114dcf8)
    //     0x114dcec: tbz             w0, #0, #0x114dcf8
    // 0x114dcf0: r4 = LoadClassIdInstr(r0)
    //     0x114dcf0: ldur            x4, [x0, #-1]
    //     0x114dcf4: ubfx            x4, x4, #0xc, #0x14
    // 0x114dcf8: sub             x4, x4, #0x5e
    // 0x114dcfc: cmp             x4, #1
    // 0x114dd00: b.ls            #0x114dd14
    // 0x114dd04: r8 = String?
    //     0x114dd04: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114dd08: r3 = Null
    //     0x114dd08: add             x3, PP, #0x47, lsl #12  ; [pp+0x47380] Null
    //     0x114dd0c: ldr             x3, [x3, #0x380]
    // 0x114dd10: r0 = String?()
    //     0x114dd10: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114dd14: ldur            x3, [fp, #-0x10]
    // 0x114dd18: r0 = LoadClassIdInstr(r3)
    //     0x114dd18: ldur            x0, [x3, #-1]
    //     0x114dd1c: ubfx            x0, x0, #0xc, #0x14
    // 0x114dd20: mov             x1, x3
    // 0x114dd24: r2 = "errCode"
    //     0x114dd24: add             x2, PP, #0x47, lsl #12  ; [pp+0x470d8] "errCode"
    //     0x114dd28: ldr             x2, [x2, #0xd8]
    // 0x114dd2c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114dd2c: add             lr, x0, #0x7a0
    //     0x114dd30: ldr             lr, [x21, lr, lsl #3]
    //     0x114dd34: blr             lr
    // 0x114dd38: mov             x3, x0
    // 0x114dd3c: r2 = Null
    //     0x114dd3c: mov             x2, NULL
    // 0x114dd40: r1 = Null
    //     0x114dd40: mov             x1, NULL
    // 0x114dd44: stur            x3, [fp, #-0x18]
    // 0x114dd48: branchIfSmi(r0, 0x114dd70)
    //     0x114dd48: tbz             w0, #0, #0x114dd70
    // 0x114dd4c: r4 = LoadClassIdInstr(r0)
    //     0x114dd4c: ldur            x4, [x0, #-1]
    //     0x114dd50: ubfx            x4, x4, #0xc, #0x14
    // 0x114dd54: sub             x4, x4, #0x3c
    // 0x114dd58: cmp             x4, #1
    // 0x114dd5c: b.ls            #0x114dd70
    // 0x114dd60: r8 = int?
    //     0x114dd60: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x114dd64: r3 = Null
    //     0x114dd64: add             x3, PP, #0x47, lsl #12  ; [pp+0x47390] Null
    //     0x114dd68: ldr             x3, [x3, #0x390]
    // 0x114dd6c: r0 = int?()
    //     0x114dd6c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x114dd70: ldur            x1, [fp, #-0x10]
    // 0x114dd74: r0 = LoadClassIdInstr(r1)
    //     0x114dd74: ldur            x0, [x1, #-1]
    //     0x114dd78: ubfx            x0, x0, #0xc, #0x14
    // 0x114dd7c: r2 = "errStr"
    //     0x114dd7c: add             x2, PP, #0x47, lsl #12  ; [pp+0x470f0] "errStr"
    //     0x114dd80: ldr             x2, [x2, #0xf0]
    // 0x114dd84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114dd84: add             lr, x0, #0x7a0
    //     0x114dd88: ldr             lr, [x21, lr, lsl #3]
    //     0x114dd8c: blr             lr
    // 0x114dd90: mov             x3, x0
    // 0x114dd94: r2 = Null
    //     0x114dd94: mov             x2, NULL
    // 0x114dd98: r1 = Null
    //     0x114dd98: mov             x1, NULL
    // 0x114dd9c: stur            x3, [fp, #-0x10]
    // 0x114dda0: r4 = 60
    //     0x114dda0: movz            x4, #0x3c
    // 0x114dda4: branchIfSmi(r0, 0x114ddb0)
    //     0x114dda4: tbz             w0, #0, #0x114ddb0
    // 0x114dda8: r4 = LoadClassIdInstr(r0)
    //     0x114dda8: ldur            x4, [x0, #-1]
    //     0x114ddac: ubfx            x4, x4, #0xc, #0x14
    // 0x114ddb0: sub             x4, x4, #0x5e
    // 0x114ddb4: cmp             x4, #1
    // 0x114ddb8: b.ls            #0x114ddcc
    // 0x114ddbc: r8 = String?
    //     0x114ddbc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114ddc0: r3 = Null
    //     0x114ddc0: add             x3, PP, #0x47, lsl #12  ; [pp+0x473a0] Null
    //     0x114ddc4: ldr             x3, [x3, #0x3a0]
    // 0x114ddc8: r0 = String?()
    //     0x114ddc8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114ddcc: ldur            x0, [fp, #-0x18]
    // 0x114ddd0: ldur            x1, [fp, #-8]
    // 0x114ddd4: StoreField: r1->field_7 = r0
    //     0x114ddd4: stur            w0, [x1, #7]
    //     0x114ddd8: tbz             w0, #0, #0x114ddf4
    //     0x114dddc: ldurb           w16, [x1, #-1]
    //     0x114dde0: ldurb           w17, [x0, #-1]
    //     0x114dde4: and             x16, x17, x16, lsr #2
    //     0x114dde8: tst             x16, HEAP, lsr #32
    //     0x114ddec: b.eq            #0x114ddf4
    //     0x114ddf0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114ddf4: ldur            x0, [fp, #-0x10]
    // 0x114ddf8: StoreField: r1->field_b = r0
    //     0x114ddf8: stur            w0, [x1, #0xb]
    //     0x114ddfc: ldurb           w16, [x1, #-1]
    //     0x114de00: ldurb           w17, [x0, #-1]
    //     0x114de04: and             x16, x17, x16, lsr #2
    //     0x114de08: tst             x16, HEAP, lsr #32
    //     0x114de0c: b.eq            #0x114de14
    //     0x114de10: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114de14: r0 = Null
    //     0x114de14: mov             x0, NULL
    // 0x114de18: LeaveFrame
    //     0x114de18: mov             SP, fp
    //     0x114de1c: ldp             fp, lr, [SP], #0x10
    // 0x114de20: ret
    //     0x114de20: ret             
    // 0x114de24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114de24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114de28: b               #0x114dc70
  }
}

// class id: 3192, size: 0x10, field offset: 0x10
class WeChatLaunchMiniProgramResponse extends WeChatResponse {

  _ WeChatLaunchMiniProgramResponse.fromMap(/* No info */) {
    // ** addr: 0x114de7c, size: 0x1e4
    // 0x114de7c: EnterFrame
    //     0x114de7c: stp             fp, lr, [SP, #-0x10]!
    //     0x114de80: mov             fp, SP
    // 0x114de84: AllocStack(0x18)
    //     0x114de84: sub             SP, SP, #0x18
    // 0x114de88: SetupParameters(WeChatLaunchMiniProgramResponse this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x114de88: mov             x4, x1
    //     0x114de8c: mov             x3, x2
    //     0x114de90: stur            x1, [fp, #-8]
    //     0x114de94: stur            x2, [fp, #-0x10]
    // 0x114de98: CheckStackOverflow
    //     0x114de98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114de9c: cmp             SP, x16
    //     0x114dea0: b.ls            #0x114e058
    // 0x114dea4: r0 = LoadClassIdInstr(r3)
    //     0x114dea4: ldur            x0, [x3, #-1]
    //     0x114dea8: ubfx            x0, x0, #0xc, #0x14
    // 0x114deac: mov             x1, x3
    // 0x114deb0: r2 = "type"
    //     0x114deb0: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x114deb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114deb4: add             lr, x0, #0x7a0
    //     0x114deb8: ldr             lr, [x21, lr, lsl #3]
    //     0x114debc: blr             lr
    // 0x114dec0: r2 = Null
    //     0x114dec0: mov             x2, NULL
    // 0x114dec4: r1 = Null
    //     0x114dec4: mov             x1, NULL
    // 0x114dec8: branchIfSmi(r0, 0x114def0)
    //     0x114dec8: tbz             w0, #0, #0x114def0
    // 0x114decc: r4 = LoadClassIdInstr(r0)
    //     0x114decc: ldur            x4, [x0, #-1]
    //     0x114ded0: ubfx            x4, x4, #0xc, #0x14
    // 0x114ded4: sub             x4, x4, #0x3c
    // 0x114ded8: cmp             x4, #1
    // 0x114dedc: b.ls            #0x114def0
    // 0x114dee0: r8 = int?
    //     0x114dee0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x114dee4: r3 = Null
    //     0x114dee4: add             x3, PP, #0x47, lsl #12  ; [pp+0x473b0] Null
    //     0x114dee8: ldr             x3, [x3, #0x3b0]
    // 0x114deec: r0 = int?()
    //     0x114deec: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x114def0: ldur            x3, [fp, #-0x10]
    // 0x114def4: r0 = LoadClassIdInstr(r3)
    //     0x114def4: ldur            x0, [x3, #-1]
    //     0x114def8: ubfx            x0, x0, #0xc, #0x14
    // 0x114defc: mov             x1, x3
    // 0x114df00: r2 = "extMsg"
    //     0x114df00: add             x2, PP, #0x47, lsl #12  ; [pp+0x47060] "extMsg"
    //     0x114df04: ldr             x2, [x2, #0x60]
    // 0x114df08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114df08: add             lr, x0, #0x7a0
    //     0x114df0c: ldr             lr, [x21, lr, lsl #3]
    //     0x114df10: blr             lr
    // 0x114df14: r2 = Null
    //     0x114df14: mov             x2, NULL
    // 0x114df18: r1 = Null
    //     0x114df18: mov             x1, NULL
    // 0x114df1c: r4 = 60
    //     0x114df1c: movz            x4, #0x3c
    // 0x114df20: branchIfSmi(r0, 0x114df2c)
    //     0x114df20: tbz             w0, #0, #0x114df2c
    // 0x114df24: r4 = LoadClassIdInstr(r0)
    //     0x114df24: ldur            x4, [x0, #-1]
    //     0x114df28: ubfx            x4, x4, #0xc, #0x14
    // 0x114df2c: sub             x4, x4, #0x5e
    // 0x114df30: cmp             x4, #1
    // 0x114df34: b.ls            #0x114df48
    // 0x114df38: r8 = String?
    //     0x114df38: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114df3c: r3 = Null
    //     0x114df3c: add             x3, PP, #0x47, lsl #12  ; [pp+0x473c0] Null
    //     0x114df40: ldr             x3, [x3, #0x3c0]
    // 0x114df44: r0 = String?()
    //     0x114df44: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114df48: ldur            x3, [fp, #-0x10]
    // 0x114df4c: r0 = LoadClassIdInstr(r3)
    //     0x114df4c: ldur            x0, [x3, #-1]
    //     0x114df50: ubfx            x0, x0, #0xc, #0x14
    // 0x114df54: mov             x1, x3
    // 0x114df58: r2 = "errCode"
    //     0x114df58: add             x2, PP, #0x47, lsl #12  ; [pp+0x470d8] "errCode"
    //     0x114df5c: ldr             x2, [x2, #0xd8]
    // 0x114df60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114df60: add             lr, x0, #0x7a0
    //     0x114df64: ldr             lr, [x21, lr, lsl #3]
    //     0x114df68: blr             lr
    // 0x114df6c: mov             x3, x0
    // 0x114df70: r2 = Null
    //     0x114df70: mov             x2, NULL
    // 0x114df74: r1 = Null
    //     0x114df74: mov             x1, NULL
    // 0x114df78: stur            x3, [fp, #-0x18]
    // 0x114df7c: branchIfSmi(r0, 0x114dfa4)
    //     0x114df7c: tbz             w0, #0, #0x114dfa4
    // 0x114df80: r4 = LoadClassIdInstr(r0)
    //     0x114df80: ldur            x4, [x0, #-1]
    //     0x114df84: ubfx            x4, x4, #0xc, #0x14
    // 0x114df88: sub             x4, x4, #0x3c
    // 0x114df8c: cmp             x4, #1
    // 0x114df90: b.ls            #0x114dfa4
    // 0x114df94: r8 = int?
    //     0x114df94: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x114df98: r3 = Null
    //     0x114df98: add             x3, PP, #0x47, lsl #12  ; [pp+0x473d0] Null
    //     0x114df9c: ldr             x3, [x3, #0x3d0]
    // 0x114dfa0: r0 = int?()
    //     0x114dfa0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x114dfa4: ldur            x1, [fp, #-0x10]
    // 0x114dfa8: r0 = LoadClassIdInstr(r1)
    //     0x114dfa8: ldur            x0, [x1, #-1]
    //     0x114dfac: ubfx            x0, x0, #0xc, #0x14
    // 0x114dfb0: r2 = "errStr"
    //     0x114dfb0: add             x2, PP, #0x47, lsl #12  ; [pp+0x470f0] "errStr"
    //     0x114dfb4: ldr             x2, [x2, #0xf0]
    // 0x114dfb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114dfb8: add             lr, x0, #0x7a0
    //     0x114dfbc: ldr             lr, [x21, lr, lsl #3]
    //     0x114dfc0: blr             lr
    // 0x114dfc4: mov             x3, x0
    // 0x114dfc8: r2 = Null
    //     0x114dfc8: mov             x2, NULL
    // 0x114dfcc: r1 = Null
    //     0x114dfcc: mov             x1, NULL
    // 0x114dfd0: stur            x3, [fp, #-0x10]
    // 0x114dfd4: r4 = 60
    //     0x114dfd4: movz            x4, #0x3c
    // 0x114dfd8: branchIfSmi(r0, 0x114dfe4)
    //     0x114dfd8: tbz             w0, #0, #0x114dfe4
    // 0x114dfdc: r4 = LoadClassIdInstr(r0)
    //     0x114dfdc: ldur            x4, [x0, #-1]
    //     0x114dfe0: ubfx            x4, x4, #0xc, #0x14
    // 0x114dfe4: sub             x4, x4, #0x5e
    // 0x114dfe8: cmp             x4, #1
    // 0x114dfec: b.ls            #0x114e000
    // 0x114dff0: r8 = String?
    //     0x114dff0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114dff4: r3 = Null
    //     0x114dff4: add             x3, PP, #0x47, lsl #12  ; [pp+0x473e0] Null
    //     0x114dff8: ldr             x3, [x3, #0x3e0]
    // 0x114dffc: r0 = String?()
    //     0x114dffc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114e000: ldur            x0, [fp, #-0x18]
    // 0x114e004: ldur            x1, [fp, #-8]
    // 0x114e008: StoreField: r1->field_7 = r0
    //     0x114e008: stur            w0, [x1, #7]
    //     0x114e00c: tbz             w0, #0, #0x114e028
    //     0x114e010: ldurb           w16, [x1, #-1]
    //     0x114e014: ldurb           w17, [x0, #-1]
    //     0x114e018: and             x16, x17, x16, lsr #2
    //     0x114e01c: tst             x16, HEAP, lsr #32
    //     0x114e020: b.eq            #0x114e028
    //     0x114e024: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114e028: ldur            x0, [fp, #-0x10]
    // 0x114e02c: StoreField: r1->field_b = r0
    //     0x114e02c: stur            w0, [x1, #0xb]
    //     0x114e030: ldurb           w16, [x1, #-1]
    //     0x114e034: ldurb           w17, [x0, #-1]
    //     0x114e038: and             x16, x17, x16, lsr #2
    //     0x114e03c: tst             x16, HEAP, lsr #32
    //     0x114e040: b.eq            #0x114e048
    //     0x114e044: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114e048: r0 = Null
    //     0x114e048: mov             x0, NULL
    // 0x114e04c: LeaveFrame
    //     0x114e04c: mov             SP, fp
    //     0x114e050: ldp             fp, lr, [SP], #0x10
    // 0x114e054: ret
    //     0x114e054: ret             
    // 0x114e058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114e058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114e05c: b               #0x114dea4
  }
}

// class id: 3193, size: 0x10, field offset: 0x10
class WeChatAuthResponse extends WeChatResponse {

  _ WeChatAuthResponse.fromMap(/* No info */) {
    // ** addr: 0x114e0b0, size: 0x2e4
    // 0x114e0b0: EnterFrame
    //     0x114e0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x114e0b4: mov             fp, SP
    // 0x114e0b8: AllocStack(0x18)
    //     0x114e0b8: sub             SP, SP, #0x18
    // 0x114e0bc: SetupParameters(WeChatAuthResponse this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x114e0bc: mov             x4, x1
    //     0x114e0c0: mov             x3, x2
    //     0x114e0c4: stur            x1, [fp, #-8]
    //     0x114e0c8: stur            x2, [fp, #-0x10]
    // 0x114e0cc: CheckStackOverflow
    //     0x114e0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114e0d0: cmp             SP, x16
    //     0x114e0d4: b.ls            #0x114e38c
    // 0x114e0d8: r0 = LoadClassIdInstr(r3)
    //     0x114e0d8: ldur            x0, [x3, #-1]
    //     0x114e0dc: ubfx            x0, x0, #0xc, #0x14
    // 0x114e0e0: mov             x1, x3
    // 0x114e0e4: r2 = "type"
    //     0x114e0e4: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x114e0e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114e0e8: add             lr, x0, #0x7a0
    //     0x114e0ec: ldr             lr, [x21, lr, lsl #3]
    //     0x114e0f0: blr             lr
    // 0x114e0f4: r2 = Null
    //     0x114e0f4: mov             x2, NULL
    // 0x114e0f8: r1 = Null
    //     0x114e0f8: mov             x1, NULL
    // 0x114e0fc: branchIfSmi(r0, 0x114e124)
    //     0x114e0fc: tbz             w0, #0, #0x114e124
    // 0x114e100: r4 = LoadClassIdInstr(r0)
    //     0x114e100: ldur            x4, [x0, #-1]
    //     0x114e104: ubfx            x4, x4, #0xc, #0x14
    // 0x114e108: sub             x4, x4, #0x3c
    // 0x114e10c: cmp             x4, #1
    // 0x114e110: b.ls            #0x114e124
    // 0x114e114: r8 = int
    //     0x114e114: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x114e118: r3 = Null
    //     0x114e118: add             x3, PP, #0x47, lsl #12  ; [pp+0x473f0] Null
    //     0x114e11c: ldr             x3, [x3, #0x3f0]
    // 0x114e120: r0 = int()
    //     0x114e120: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x114e124: ldur            x3, [fp, #-0x10]
    // 0x114e128: r0 = LoadClassIdInstr(r3)
    //     0x114e128: ldur            x0, [x3, #-1]
    //     0x114e12c: ubfx            x0, x0, #0xc, #0x14
    // 0x114e130: mov             x1, x3
    // 0x114e134: r2 = "country"
    //     0x114e134: add             x2, PP, #0x47, lsl #12  ; [pp+0x47078] "country"
    //     0x114e138: ldr             x2, [x2, #0x78]
    // 0x114e13c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114e13c: add             lr, x0, #0x7a0
    //     0x114e140: ldr             lr, [x21, lr, lsl #3]
    //     0x114e144: blr             lr
    // 0x114e148: r2 = Null
    //     0x114e148: mov             x2, NULL
    // 0x114e14c: r1 = Null
    //     0x114e14c: mov             x1, NULL
    // 0x114e150: r4 = 60
    //     0x114e150: movz            x4, #0x3c
    // 0x114e154: branchIfSmi(r0, 0x114e160)
    //     0x114e154: tbz             w0, #0, #0x114e160
    // 0x114e158: r4 = LoadClassIdInstr(r0)
    //     0x114e158: ldur            x4, [x0, #-1]
    //     0x114e15c: ubfx            x4, x4, #0xc, #0x14
    // 0x114e160: sub             x4, x4, #0x5e
    // 0x114e164: cmp             x4, #1
    // 0x114e168: b.ls            #0x114e17c
    // 0x114e16c: r8 = String?
    //     0x114e16c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114e170: r3 = Null
    //     0x114e170: add             x3, PP, #0x47, lsl #12  ; [pp+0x47400] Null
    //     0x114e174: ldr             x3, [x3, #0x400]
    // 0x114e178: r0 = String?()
    //     0x114e178: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114e17c: ldur            x3, [fp, #-0x10]
    // 0x114e180: r0 = LoadClassIdInstr(r3)
    //     0x114e180: ldur            x0, [x3, #-1]
    //     0x114e184: ubfx            x0, x0, #0xc, #0x14
    // 0x114e188: mov             x1, x3
    // 0x114e18c: r2 = "lang"
    //     0x114e18c: add             x2, PP, #0x47, lsl #12  ; [pp+0x470a8] "lang"
    //     0x114e190: ldr             x2, [x2, #0xa8]
    // 0x114e194: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114e194: add             lr, x0, #0x7a0
    //     0x114e198: ldr             lr, [x21, lr, lsl #3]
    //     0x114e19c: blr             lr
    // 0x114e1a0: r2 = Null
    //     0x114e1a0: mov             x2, NULL
    // 0x114e1a4: r1 = Null
    //     0x114e1a4: mov             x1, NULL
    // 0x114e1a8: r4 = 60
    //     0x114e1a8: movz            x4, #0x3c
    // 0x114e1ac: branchIfSmi(r0, 0x114e1b8)
    //     0x114e1ac: tbz             w0, #0, #0x114e1b8
    // 0x114e1b0: r4 = LoadClassIdInstr(r0)
    //     0x114e1b0: ldur            x4, [x0, #-1]
    //     0x114e1b4: ubfx            x4, x4, #0xc, #0x14
    // 0x114e1b8: sub             x4, x4, #0x5e
    // 0x114e1bc: cmp             x4, #1
    // 0x114e1c0: b.ls            #0x114e1d4
    // 0x114e1c4: r8 = String?
    //     0x114e1c4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114e1c8: r3 = Null
    //     0x114e1c8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47410] Null
    //     0x114e1cc: ldr             x3, [x3, #0x410]
    // 0x114e1d0: r0 = String?()
    //     0x114e1d0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114e1d4: ldur            x3, [fp, #-0x10]
    // 0x114e1d8: r0 = LoadClassIdInstr(r3)
    //     0x114e1d8: ldur            x0, [x3, #-1]
    //     0x114e1dc: ubfx            x0, x0, #0xc, #0x14
    // 0x114e1e0: mov             x1, x3
    // 0x114e1e4: r2 = "code"
    //     0x114e1e4: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0x114e1e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114e1e8: add             lr, x0, #0x7a0
    //     0x114e1ec: ldr             lr, [x21, lr, lsl #3]
    //     0x114e1f0: blr             lr
    // 0x114e1f4: r2 = Null
    //     0x114e1f4: mov             x2, NULL
    // 0x114e1f8: r1 = Null
    //     0x114e1f8: mov             x1, NULL
    // 0x114e1fc: r4 = 60
    //     0x114e1fc: movz            x4, #0x3c
    // 0x114e200: branchIfSmi(r0, 0x114e20c)
    //     0x114e200: tbz             w0, #0, #0x114e20c
    // 0x114e204: r4 = LoadClassIdInstr(r0)
    //     0x114e204: ldur            x4, [x0, #-1]
    //     0x114e208: ubfx            x4, x4, #0xc, #0x14
    // 0x114e20c: sub             x4, x4, #0x5e
    // 0x114e210: cmp             x4, #1
    // 0x114e214: b.ls            #0x114e228
    // 0x114e218: r8 = String?
    //     0x114e218: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114e21c: r3 = Null
    //     0x114e21c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47420] Null
    //     0x114e220: ldr             x3, [x3, #0x420]
    // 0x114e224: r0 = String?()
    //     0x114e224: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114e228: ldur            x3, [fp, #-0x10]
    // 0x114e22c: r0 = LoadClassIdInstr(r3)
    //     0x114e22c: ldur            x0, [x3, #-1]
    //     0x114e230: ubfx            x0, x0, #0xc, #0x14
    // 0x114e234: mov             x1, x3
    // 0x114e238: r2 = "state"
    //     0x114e238: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0x114e23c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114e23c: add             lr, x0, #0x7a0
    //     0x114e240: ldr             lr, [x21, lr, lsl #3]
    //     0x114e244: blr             lr
    // 0x114e248: r2 = Null
    //     0x114e248: mov             x2, NULL
    // 0x114e24c: r1 = Null
    //     0x114e24c: mov             x1, NULL
    // 0x114e250: r4 = 60
    //     0x114e250: movz            x4, #0x3c
    // 0x114e254: branchIfSmi(r0, 0x114e260)
    //     0x114e254: tbz             w0, #0, #0x114e260
    // 0x114e258: r4 = LoadClassIdInstr(r0)
    //     0x114e258: ldur            x4, [x0, #-1]
    //     0x114e25c: ubfx            x4, x4, #0xc, #0x14
    // 0x114e260: sub             x4, x4, #0x5e
    // 0x114e264: cmp             x4, #1
    // 0x114e268: b.ls            #0x114e27c
    // 0x114e26c: r8 = String?
    //     0x114e26c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114e270: r3 = Null
    //     0x114e270: add             x3, PP, #0x47, lsl #12  ; [pp+0x47430] Null
    //     0x114e274: ldr             x3, [x3, #0x430]
    // 0x114e278: r0 = String?()
    //     0x114e278: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114e27c: ldur            x3, [fp, #-0x10]
    // 0x114e280: r0 = LoadClassIdInstr(r3)
    //     0x114e280: ldur            x0, [x3, #-1]
    //     0x114e284: ubfx            x0, x0, #0xc, #0x14
    // 0x114e288: mov             x1, x3
    // 0x114e28c: r2 = "errCode"
    //     0x114e28c: add             x2, PP, #0x47, lsl #12  ; [pp+0x470d8] "errCode"
    //     0x114e290: ldr             x2, [x2, #0xd8]
    // 0x114e294: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114e294: add             lr, x0, #0x7a0
    //     0x114e298: ldr             lr, [x21, lr, lsl #3]
    //     0x114e29c: blr             lr
    // 0x114e2a0: mov             x3, x0
    // 0x114e2a4: r2 = Null
    //     0x114e2a4: mov             x2, NULL
    // 0x114e2a8: r1 = Null
    //     0x114e2a8: mov             x1, NULL
    // 0x114e2ac: stur            x3, [fp, #-0x18]
    // 0x114e2b0: branchIfSmi(r0, 0x114e2d8)
    //     0x114e2b0: tbz             w0, #0, #0x114e2d8
    // 0x114e2b4: r4 = LoadClassIdInstr(r0)
    //     0x114e2b4: ldur            x4, [x0, #-1]
    //     0x114e2b8: ubfx            x4, x4, #0xc, #0x14
    // 0x114e2bc: sub             x4, x4, #0x3c
    // 0x114e2c0: cmp             x4, #1
    // 0x114e2c4: b.ls            #0x114e2d8
    // 0x114e2c8: r8 = int?
    //     0x114e2c8: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x114e2cc: r3 = Null
    //     0x114e2cc: add             x3, PP, #0x47, lsl #12  ; [pp+0x47440] Null
    //     0x114e2d0: ldr             x3, [x3, #0x440]
    // 0x114e2d4: r0 = int?()
    //     0x114e2d4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x114e2d8: ldur            x1, [fp, #-0x10]
    // 0x114e2dc: r0 = LoadClassIdInstr(r1)
    //     0x114e2dc: ldur            x0, [x1, #-1]
    //     0x114e2e0: ubfx            x0, x0, #0xc, #0x14
    // 0x114e2e4: r2 = "errStr"
    //     0x114e2e4: add             x2, PP, #0x47, lsl #12  ; [pp+0x470f0] "errStr"
    //     0x114e2e8: ldr             x2, [x2, #0xf0]
    // 0x114e2ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114e2ec: add             lr, x0, #0x7a0
    //     0x114e2f0: ldr             lr, [x21, lr, lsl #3]
    //     0x114e2f4: blr             lr
    // 0x114e2f8: mov             x3, x0
    // 0x114e2fc: r2 = Null
    //     0x114e2fc: mov             x2, NULL
    // 0x114e300: r1 = Null
    //     0x114e300: mov             x1, NULL
    // 0x114e304: stur            x3, [fp, #-0x10]
    // 0x114e308: r4 = 60
    //     0x114e308: movz            x4, #0x3c
    // 0x114e30c: branchIfSmi(r0, 0x114e318)
    //     0x114e30c: tbz             w0, #0, #0x114e318
    // 0x114e310: r4 = LoadClassIdInstr(r0)
    //     0x114e310: ldur            x4, [x0, #-1]
    //     0x114e314: ubfx            x4, x4, #0xc, #0x14
    // 0x114e318: sub             x4, x4, #0x5e
    // 0x114e31c: cmp             x4, #1
    // 0x114e320: b.ls            #0x114e334
    // 0x114e324: r8 = String?
    //     0x114e324: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114e328: r3 = Null
    //     0x114e328: add             x3, PP, #0x47, lsl #12  ; [pp+0x47450] Null
    //     0x114e32c: ldr             x3, [x3, #0x450]
    // 0x114e330: r0 = String?()
    //     0x114e330: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114e334: ldur            x0, [fp, #-0x18]
    // 0x114e338: ldur            x1, [fp, #-8]
    // 0x114e33c: StoreField: r1->field_7 = r0
    //     0x114e33c: stur            w0, [x1, #7]
    //     0x114e340: tbz             w0, #0, #0x114e35c
    //     0x114e344: ldurb           w16, [x1, #-1]
    //     0x114e348: ldurb           w17, [x0, #-1]
    //     0x114e34c: and             x16, x17, x16, lsr #2
    //     0x114e350: tst             x16, HEAP, lsr #32
    //     0x114e354: b.eq            #0x114e35c
    //     0x114e358: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114e35c: ldur            x0, [fp, #-0x10]
    // 0x114e360: StoreField: r1->field_b = r0
    //     0x114e360: stur            w0, [x1, #0xb]
    //     0x114e364: ldurb           w16, [x1, #-1]
    //     0x114e368: ldurb           w17, [x0, #-1]
    //     0x114e36c: and             x16, x17, x16, lsr #2
    //     0x114e370: tst             x16, HEAP, lsr #32
    //     0x114e374: b.eq            #0x114e37c
    //     0x114e378: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114e37c: r0 = Null
    //     0x114e37c: mov             x0, NULL
    // 0x114e380: LeaveFrame
    //     0x114e380: mov             SP, fp
    //     0x114e384: ldp             fp, lr, [SP], #0x10
    // 0x114e388: ret
    //     0x114e388: ret             
    // 0x114e38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114e38c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114e390: b               #0x114e0d8
  }
}

// class id: 3194, size: 0x10, field offset: 0x10
class WeChatShareResponse extends WeChatResponse {

  _ WeChatShareResponse.fromMap(/* No info */) {
    // ** addr: 0x114e3e4, size: 0x18c
    // 0x114e3e4: EnterFrame
    //     0x114e3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x114e3e8: mov             fp, SP
    // 0x114e3ec: AllocStack(0x18)
    //     0x114e3ec: sub             SP, SP, #0x18
    // 0x114e3f0: SetupParameters(WeChatShareResponse this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x114e3f0: mov             x4, x1
    //     0x114e3f4: mov             x3, x2
    //     0x114e3f8: stur            x1, [fp, #-8]
    //     0x114e3fc: stur            x2, [fp, #-0x10]
    // 0x114e400: CheckStackOverflow
    //     0x114e400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114e404: cmp             SP, x16
    //     0x114e408: b.ls            #0x114e568
    // 0x114e40c: r0 = LoadClassIdInstr(r3)
    //     0x114e40c: ldur            x0, [x3, #-1]
    //     0x114e410: ubfx            x0, x0, #0xc, #0x14
    // 0x114e414: mov             x1, x3
    // 0x114e418: r2 = "type"
    //     0x114e418: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x114e41c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114e41c: add             lr, x0, #0x7a0
    //     0x114e420: ldr             lr, [x21, lr, lsl #3]
    //     0x114e424: blr             lr
    // 0x114e428: r2 = Null
    //     0x114e428: mov             x2, NULL
    // 0x114e42c: r1 = Null
    //     0x114e42c: mov             x1, NULL
    // 0x114e430: branchIfSmi(r0, 0x114e458)
    //     0x114e430: tbz             w0, #0, #0x114e458
    // 0x114e434: r4 = LoadClassIdInstr(r0)
    //     0x114e434: ldur            x4, [x0, #-1]
    //     0x114e438: ubfx            x4, x4, #0xc, #0x14
    // 0x114e43c: sub             x4, x4, #0x3c
    // 0x114e440: cmp             x4, #1
    // 0x114e444: b.ls            #0x114e458
    // 0x114e448: r8 = int
    //     0x114e448: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x114e44c: r3 = Null
    //     0x114e44c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47460] Null
    //     0x114e450: ldr             x3, [x3, #0x460]
    // 0x114e454: r0 = int()
    //     0x114e454: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x114e458: ldur            x3, [fp, #-0x10]
    // 0x114e45c: r0 = LoadClassIdInstr(r3)
    //     0x114e45c: ldur            x0, [x3, #-1]
    //     0x114e460: ubfx            x0, x0, #0xc, #0x14
    // 0x114e464: mov             x1, x3
    // 0x114e468: r2 = "errCode"
    //     0x114e468: add             x2, PP, #0x47, lsl #12  ; [pp+0x470d8] "errCode"
    //     0x114e46c: ldr             x2, [x2, #0xd8]
    // 0x114e470: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114e470: add             lr, x0, #0x7a0
    //     0x114e474: ldr             lr, [x21, lr, lsl #3]
    //     0x114e478: blr             lr
    // 0x114e47c: mov             x3, x0
    // 0x114e480: r2 = Null
    //     0x114e480: mov             x2, NULL
    // 0x114e484: r1 = Null
    //     0x114e484: mov             x1, NULL
    // 0x114e488: stur            x3, [fp, #-0x18]
    // 0x114e48c: branchIfSmi(r0, 0x114e4b4)
    //     0x114e48c: tbz             w0, #0, #0x114e4b4
    // 0x114e490: r4 = LoadClassIdInstr(r0)
    //     0x114e490: ldur            x4, [x0, #-1]
    //     0x114e494: ubfx            x4, x4, #0xc, #0x14
    // 0x114e498: sub             x4, x4, #0x3c
    // 0x114e49c: cmp             x4, #1
    // 0x114e4a0: b.ls            #0x114e4b4
    // 0x114e4a4: r8 = int?
    //     0x114e4a4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x114e4a8: r3 = Null
    //     0x114e4a8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47470] Null
    //     0x114e4ac: ldr             x3, [x3, #0x470]
    // 0x114e4b0: r0 = int?()
    //     0x114e4b0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x114e4b4: ldur            x1, [fp, #-0x10]
    // 0x114e4b8: r0 = LoadClassIdInstr(r1)
    //     0x114e4b8: ldur            x0, [x1, #-1]
    //     0x114e4bc: ubfx            x0, x0, #0xc, #0x14
    // 0x114e4c0: r2 = "errStr"
    //     0x114e4c0: add             x2, PP, #0x47, lsl #12  ; [pp+0x470f0] "errStr"
    //     0x114e4c4: ldr             x2, [x2, #0xf0]
    // 0x114e4c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114e4c8: add             lr, x0, #0x7a0
    //     0x114e4cc: ldr             lr, [x21, lr, lsl #3]
    //     0x114e4d0: blr             lr
    // 0x114e4d4: mov             x3, x0
    // 0x114e4d8: r2 = Null
    //     0x114e4d8: mov             x2, NULL
    // 0x114e4dc: r1 = Null
    //     0x114e4dc: mov             x1, NULL
    // 0x114e4e0: stur            x3, [fp, #-0x10]
    // 0x114e4e4: r4 = 60
    //     0x114e4e4: movz            x4, #0x3c
    // 0x114e4e8: branchIfSmi(r0, 0x114e4f4)
    //     0x114e4e8: tbz             w0, #0, #0x114e4f4
    // 0x114e4ec: r4 = LoadClassIdInstr(r0)
    //     0x114e4ec: ldur            x4, [x0, #-1]
    //     0x114e4f0: ubfx            x4, x4, #0xc, #0x14
    // 0x114e4f4: sub             x4, x4, #0x5e
    // 0x114e4f8: cmp             x4, #1
    // 0x114e4fc: b.ls            #0x114e510
    // 0x114e500: r8 = String?
    //     0x114e500: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114e504: r3 = Null
    //     0x114e504: add             x3, PP, #0x47, lsl #12  ; [pp+0x47480] Null
    //     0x114e508: ldr             x3, [x3, #0x480]
    // 0x114e50c: r0 = String?()
    //     0x114e50c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114e510: ldur            x0, [fp, #-0x18]
    // 0x114e514: ldur            x1, [fp, #-8]
    // 0x114e518: StoreField: r1->field_7 = r0
    //     0x114e518: stur            w0, [x1, #7]
    //     0x114e51c: tbz             w0, #0, #0x114e538
    //     0x114e520: ldurb           w16, [x1, #-1]
    //     0x114e524: ldurb           w17, [x0, #-1]
    //     0x114e528: and             x16, x17, x16, lsr #2
    //     0x114e52c: tst             x16, HEAP, lsr #32
    //     0x114e530: b.eq            #0x114e538
    //     0x114e534: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114e538: ldur            x0, [fp, #-0x10]
    // 0x114e53c: StoreField: r1->field_b = r0
    //     0x114e53c: stur            w0, [x1, #0xb]
    //     0x114e540: ldurb           w16, [x1, #-1]
    //     0x114e544: ldurb           w17, [x0, #-1]
    //     0x114e548: and             x16, x17, x16, lsr #2
    //     0x114e54c: tst             x16, HEAP, lsr #32
    //     0x114e550: b.eq            #0x114e558
    //     0x114e554: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114e558: r0 = Null
    //     0x114e558: mov             x0, NULL
    // 0x114e55c: LeaveFrame
    //     0x114e55c: mov             SP, fp
    //     0x114e560: ldp             fp, lr, [SP], #0x10
    // 0x114e564: ret
    //     0x114e564: ret             
    // 0x114e568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114e568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114e56c: b               #0x114e40c
  }
}

// class id: 3195, size: 0x10, field offset: 0x10
class WeChatOpenInvoiceResponse extends WeChatResponse {

  _ WeChatOpenInvoiceResponse.fromMap(/* No info */) {
    // ** addr: 0x114c800, size: 0x194
    // 0x114c800: EnterFrame
    //     0x114c800: stp             fp, lr, [SP, #-0x10]!
    //     0x114c804: mov             fp, SP
    // 0x114c808: AllocStack(0x18)
    //     0x114c808: sub             SP, SP, #0x18
    // 0x114c80c: SetupParameters(WeChatOpenInvoiceResponse this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x114c80c: mov             x4, x1
    //     0x114c810: mov             x3, x2
    //     0x114c814: stur            x1, [fp, #-8]
    //     0x114c818: stur            x2, [fp, #-0x10]
    // 0x114c81c: CheckStackOverflow
    //     0x114c81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114c820: cmp             SP, x16
    //     0x114c824: b.ls            #0x114c98c
    // 0x114c828: r0 = LoadClassIdInstr(r3)
    //     0x114c828: ldur            x0, [x3, #-1]
    //     0x114c82c: ubfx            x0, x0, #0xc, #0x14
    // 0x114c830: mov             x1, x3
    // 0x114c834: r2 = "cardItemList"
    //     0x114c834: add             x2, PP, #0x47, lsl #12  ; [pp+0x470c0] "cardItemList"
    //     0x114c838: ldr             x2, [x2, #0xc0]
    // 0x114c83c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114c83c: add             lr, x0, #0x7a0
    //     0x114c840: ldr             lr, [x21, lr, lsl #3]
    //     0x114c844: blr             lr
    // 0x114c848: r2 = Null
    //     0x114c848: mov             x2, NULL
    // 0x114c84c: r1 = Null
    //     0x114c84c: mov             x1, NULL
    // 0x114c850: r4 = 60
    //     0x114c850: movz            x4, #0x3c
    // 0x114c854: branchIfSmi(r0, 0x114c860)
    //     0x114c854: tbz             w0, #0, #0x114c860
    // 0x114c858: r4 = LoadClassIdInstr(r0)
    //     0x114c858: ldur            x4, [x0, #-1]
    //     0x114c85c: ubfx            x4, x4, #0xc, #0x14
    // 0x114c860: sub             x4, x4, #0x5e
    // 0x114c864: cmp             x4, #1
    // 0x114c868: b.ls            #0x114c87c
    // 0x114c86c: r8 = String?
    //     0x114c86c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114c870: r3 = Null
    //     0x114c870: add             x3, PP, #0x47, lsl #12  ; [pp+0x470c8] Null
    //     0x114c874: ldr             x3, [x3, #0xc8]
    // 0x114c878: r0 = String?()
    //     0x114c878: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114c87c: ldur            x3, [fp, #-0x10]
    // 0x114c880: r0 = LoadClassIdInstr(r3)
    //     0x114c880: ldur            x0, [x3, #-1]
    //     0x114c884: ubfx            x0, x0, #0xc, #0x14
    // 0x114c888: mov             x1, x3
    // 0x114c88c: r2 = "errCode"
    //     0x114c88c: add             x2, PP, #0x47, lsl #12  ; [pp+0x470d8] "errCode"
    //     0x114c890: ldr             x2, [x2, #0xd8]
    // 0x114c894: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114c894: add             lr, x0, #0x7a0
    //     0x114c898: ldr             lr, [x21, lr, lsl #3]
    //     0x114c89c: blr             lr
    // 0x114c8a0: mov             x3, x0
    // 0x114c8a4: r2 = Null
    //     0x114c8a4: mov             x2, NULL
    // 0x114c8a8: r1 = Null
    //     0x114c8a8: mov             x1, NULL
    // 0x114c8ac: stur            x3, [fp, #-0x18]
    // 0x114c8b0: branchIfSmi(r0, 0x114c8d8)
    //     0x114c8b0: tbz             w0, #0, #0x114c8d8
    // 0x114c8b4: r4 = LoadClassIdInstr(r0)
    //     0x114c8b4: ldur            x4, [x0, #-1]
    //     0x114c8b8: ubfx            x4, x4, #0xc, #0x14
    // 0x114c8bc: sub             x4, x4, #0x3c
    // 0x114c8c0: cmp             x4, #1
    // 0x114c8c4: b.ls            #0x114c8d8
    // 0x114c8c8: r8 = int?
    //     0x114c8c8: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x114c8cc: r3 = Null
    //     0x114c8cc: add             x3, PP, #0x47, lsl #12  ; [pp+0x470e0] Null
    //     0x114c8d0: ldr             x3, [x3, #0xe0]
    // 0x114c8d4: r0 = int?()
    //     0x114c8d4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x114c8d8: ldur            x1, [fp, #-0x10]
    // 0x114c8dc: r0 = LoadClassIdInstr(r1)
    //     0x114c8dc: ldur            x0, [x1, #-1]
    //     0x114c8e0: ubfx            x0, x0, #0xc, #0x14
    // 0x114c8e4: r2 = "errStr"
    //     0x114c8e4: add             x2, PP, #0x47, lsl #12  ; [pp+0x470f0] "errStr"
    //     0x114c8e8: ldr             x2, [x2, #0xf0]
    // 0x114c8ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x114c8ec: add             lr, x0, #0x7a0
    //     0x114c8f0: ldr             lr, [x21, lr, lsl #3]
    //     0x114c8f4: blr             lr
    // 0x114c8f8: mov             x3, x0
    // 0x114c8fc: r2 = Null
    //     0x114c8fc: mov             x2, NULL
    // 0x114c900: r1 = Null
    //     0x114c900: mov             x1, NULL
    // 0x114c904: stur            x3, [fp, #-0x10]
    // 0x114c908: r4 = 60
    //     0x114c908: movz            x4, #0x3c
    // 0x114c90c: branchIfSmi(r0, 0x114c918)
    //     0x114c90c: tbz             w0, #0, #0x114c918
    // 0x114c910: r4 = LoadClassIdInstr(r0)
    //     0x114c910: ldur            x4, [x0, #-1]
    //     0x114c914: ubfx            x4, x4, #0xc, #0x14
    // 0x114c918: sub             x4, x4, #0x5e
    // 0x114c91c: cmp             x4, #1
    // 0x114c920: b.ls            #0x114c934
    // 0x114c924: r8 = String?
    //     0x114c924: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x114c928: r3 = Null
    //     0x114c928: add             x3, PP, #0x47, lsl #12  ; [pp+0x470f8] Null
    //     0x114c92c: ldr             x3, [x3, #0xf8]
    // 0x114c930: r0 = String?()
    //     0x114c930: bl              #0x986f44  ; IsType_String?_Stub
    // 0x114c934: ldur            x0, [fp, #-0x18]
    // 0x114c938: ldur            x1, [fp, #-8]
    // 0x114c93c: StoreField: r1->field_7 = r0
    //     0x114c93c: stur            w0, [x1, #7]
    //     0x114c940: tbz             w0, #0, #0x114c95c
    //     0x114c944: ldurb           w16, [x1, #-1]
    //     0x114c948: ldurb           w17, [x0, #-1]
    //     0x114c94c: and             x16, x17, x16, lsr #2
    //     0x114c950: tst             x16, HEAP, lsr #32
    //     0x114c954: b.eq            #0x114c95c
    //     0x114c958: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114c95c: ldur            x0, [fp, #-0x10]
    // 0x114c960: StoreField: r1->field_b = r0
    //     0x114c960: stur            w0, [x1, #0xb]
    //     0x114c964: ldurb           w16, [x1, #-1]
    //     0x114c968: ldurb           w17, [x0, #-1]
    //     0x114c96c: and             x16, x17, x16, lsr #2
    //     0x114c970: tst             x16, HEAP, lsr #32
    //     0x114c974: b.eq            #0x114c97c
    //     0x114c978: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x114c97c: r0 = Null
    //     0x114c97c: mov             x0, NULL
    // 0x114c980: LeaveFrame
    //     0x114c980: mov             SP, fp
    //     0x114c984: ldp             fp, lr, [SP], #0x10
    // 0x114c988: ret
    //     0x114c988: ret             
    // 0x114c98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114c98c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114c990: b               #0x114c828
  }
}

// class id: 11625, size: 0x14, field offset: 0x14
enum AuthByQRCodeErrorCode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ece3c, size: 0x64
    // 0x18ece3c: EnterFrame
    //     0x18ece3c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ece40: mov             fp, SP
    // 0x18ece44: AllocStack(0x10)
    //     0x18ece44: sub             SP, SP, #0x10
    // 0x18ece48: SetupParameters(AuthByQRCodeErrorCode this /* r1 => r0, fp-0x8 */)
    //     0x18ece48: mov             x0, x1
    //     0x18ece4c: stur            x1, [fp, #-8]
    // 0x18ece50: CheckStackOverflow
    //     0x18ece50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ece54: cmp             SP, x16
    //     0x18ece58: b.ls            #0x18ece98
    // 0x18ece5c: r1 = Null
    //     0x18ece5c: mov             x1, NULL
    // 0x18ece60: r2 = 4
    //     0x18ece60: movz            x2, #0x4
    // 0x18ece64: r0 = AllocateArray()
    //     0x18ece64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ece68: r16 = "AuthByQRCodeErrorCode."
    //     0x18ece68: add             x16, PP, #0x58, lsl #12  ; [pp+0x58bf8] "AuthByQRCodeErrorCode."
    //     0x18ece6c: ldr             x16, [x16, #0xbf8]
    // 0x18ece70: StoreField: r0->field_f = r16
    //     0x18ece70: stur            w16, [x0, #0xf]
    // 0x18ece74: ldur            x1, [fp, #-8]
    // 0x18ece78: LoadField: r2 = r1->field_f
    //     0x18ece78: ldur            w2, [x1, #0xf]
    // 0x18ece7c: DecompressPointer r2
    //     0x18ece7c: add             x2, x2, HEAP, lsl #32
    // 0x18ece80: StoreField: r0->field_13 = r2
    //     0x18ece80: stur            w2, [x0, #0x13]
    // 0x18ece84: str             x0, [SP]
    // 0x18ece88: r0 = _interpolate()
    //     0x18ece88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ece8c: LeaveFrame
    //     0x18ece8c: mov             SP, fp
    //     0x18ece90: ldp             fp, lr, [SP], #0x10
    // 0x18ece94: ret
    //     0x18ece94: ret             
    // 0x18ece98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ece98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ece9c: b               #0x18ece5c
  }
}
