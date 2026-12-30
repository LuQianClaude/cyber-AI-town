// lib: , url: package:turbo_sdk/at_native_response.dart

// class id: 1050688, size: 0x8
class :: {
}

// class id: 1599, size: 0x10, field offset: 0x10
class ATNativeResponse extends BaseResponse {

  factory _ ATNativeResponse.withMap(/* No info */) {
    // ** addr: 0x1360468, size: 0x5fc
    // 0x1360468: EnterFrame
    //     0x1360468: stp             fp, lr, [SP, #-0x10]!
    //     0x136046c: mov             fp, SP
    // 0x1360470: AllocStack(0x30)
    //     0x1360470: sub             SP, SP, #0x30
    // 0x1360474: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1360474: mov             x3, x2
    //     0x1360478: stur            x2, [fp, #-8]
    // 0x136047c: CheckStackOverflow
    //     0x136047c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1360480: cmp             SP, x16
    //     0x1360484: b.ls            #0x1360a5c
    // 0x1360488: r0 = LoadClassIdInstr(r3)
    //     0x1360488: ldur            x0, [x3, #-1]
    //     0x136048c: ubfx            x0, x0, #0xc, #0x14
    // 0x1360490: mov             x1, x3
    // 0x1360494: r2 = "requestMessage"
    //     0x1360494: add             x2, PP, #0x83, lsl #12  ; [pp+0x83e80] "requestMessage"
    //     0x1360498: ldr             x2, [x2, #0xe80]
    // 0x136049c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x136049c: add             lr, x0, #0x7a0
    //     0x13604a0: ldr             lr, [x21, lr, lsl #3]
    //     0x13604a4: blr             lr
    // 0x13604a8: mov             x4, x0
    // 0x13604ac: ldur            x3, [fp, #-8]
    // 0x13604b0: stur            x4, [fp, #-0x10]
    // 0x13604b4: r0 = LoadClassIdInstr(r3)
    //     0x13604b4: ldur            x0, [x3, #-1]
    //     0x13604b8: ubfx            x0, x0, #0xc, #0x14
    // 0x13604bc: mov             x1, x3
    // 0x13604c0: r2 = "placementID"
    //     0x13604c0: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c48] "placementID"
    //     0x13604c4: ldr             x2, [x2, #0xc48]
    // 0x13604c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x13604c8: add             lr, x0, #0x7a0
    //     0x13604cc: ldr             lr, [x21, lr, lsl #3]
    //     0x13604d0: blr             lr
    // 0x13604d4: mov             x4, x0
    // 0x13604d8: ldur            x3, [fp, #-8]
    // 0x13604dc: stur            x4, [fp, #-0x18]
    // 0x13604e0: r0 = LoadClassIdInstr(r3)
    //     0x13604e0: ldur            x0, [x3, #-1]
    //     0x13604e4: ubfx            x0, x0, #0xc, #0x14
    // 0x13604e8: mov             x1, x3
    // 0x13604ec: r2 = "callbackName"
    //     0x13604ec: add             x2, PP, #0x83, lsl #12  ; [pp+0x83dc0] "callbackName"
    //     0x13604f0: ldr             x2, [x2, #0xdc0]
    // 0x13604f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x13604f4: add             lr, x0, #0x7a0
    //     0x13604f8: ldr             lr, [x21, lr, lsl #3]
    //     0x13604fc: blr             lr
    // 0x1360500: mov             x4, x0
    // 0x1360504: ldur            x3, [fp, #-8]
    // 0x1360508: stur            x4, [fp, #-0x20]
    // 0x136050c: r0 = LoadClassIdInstr(r3)
    //     0x136050c: ldur            x0, [x3, #-1]
    //     0x1360510: ubfx            x0, x0, #0xc, #0x14
    // 0x1360514: mov             x1, x3
    // 0x1360518: r2 = "isDeeplinkSuccess"
    //     0x1360518: add             x2, PP, #0x83, lsl #12  ; [pp+0x83eb8] "isDeeplinkSuccess"
    //     0x136051c: ldr             x2, [x2, #0xeb8]
    // 0x1360520: r0 = GDT[cid_x0 + 0x17003]()
    //     0x1360520: movz            x17, #0x7003
    //     0x1360524: movk            x17, #0x1, lsl #16
    //     0x1360528: add             lr, x0, x17
    //     0x136052c: ldr             lr, [x21, lr, lsl #3]
    //     0x1360530: blr             lr
    // 0x1360534: tbnz            w0, #4, #0x136058c
    // 0x1360538: ldur            x3, [fp, #-8]
    // 0x136053c: r0 = LoadClassIdInstr(r3)
    //     0x136053c: ldur            x0, [x3, #-1]
    //     0x1360540: ubfx            x0, x0, #0xc, #0x14
    // 0x1360544: mov             x1, x3
    // 0x1360548: r2 = "isDeeplinkSuccess"
    //     0x1360548: add             x2, PP, #0x83, lsl #12  ; [pp+0x83eb8] "isDeeplinkSuccess"
    //     0x136054c: ldr             x2, [x2, #0xeb8]
    // 0x1360550: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1360550: add             lr, x0, #0x7a0
    //     0x1360554: ldr             lr, [x21, lr, lsl #3]
    //     0x1360558: blr             lr
    // 0x136055c: r2 = Null
    //     0x136055c: mov             x2, NULL
    // 0x1360560: r1 = Null
    //     0x1360560: mov             x1, NULL
    // 0x1360564: r4 = 60
    //     0x1360564: movz            x4, #0x3c
    // 0x1360568: branchIfSmi(r0, 0x1360574)
    //     0x1360568: tbz             w0, #0, #0x1360574
    // 0x136056c: r4 = LoadClassIdInstr(r0)
    //     0x136056c: ldur            x4, [x0, #-1]
    //     0x1360570: ubfx            x4, x4, #0xc, #0x14
    // 0x1360574: cmp             x4, #0x3f
    // 0x1360578: b.eq            #0x136058c
    // 0x136057c: r8 = bool
    //     0x136057c: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x1360580: r3 = Null
    //     0x1360580: add             x3, PP, #0x84, lsl #12  ; [pp+0x842e8] Null
    //     0x1360584: ldr             x3, [x3, #0x2e8]
    // 0x1360588: r0 = bool()
    //     0x1360588: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x136058c: ldur            x3, [fp, #-8]
    // 0x1360590: r0 = LoadClassIdInstr(r3)
    //     0x1360590: ldur            x0, [x3, #-1]
    //     0x1360594: ubfx            x0, x0, #0xc, #0x14
    // 0x1360598: mov             x1, x3
    // 0x136059c: r2 = "extraDic"
    //     0x136059c: add             x2, PP, #0x83, lsl #12  ; [pp+0x83ca8] "extraDic"
    //     0x13605a0: ldr             x2, [x2, #0xca8]
    // 0x13605a4: r0 = GDT[cid_x0 + 0x17003]()
    //     0x13605a4: movz            x17, #0x7003
    //     0x13605a8: movk            x17, #0x1, lsl #16
    //     0x13605ac: add             lr, x0, x17
    //     0x13605b0: ldr             lr, [x21, lr, lsl #3]
    //     0x13605b4: blr             lr
    // 0x13605b8: tbnz            w0, #4, #0x13605e4
    // 0x13605bc: ldur            x1, [fp, #-8]
    // 0x13605c0: r0 = LoadClassIdInstr(r1)
    //     0x13605c0: ldur            x0, [x1, #-1]
    //     0x13605c4: ubfx            x0, x0, #0xc, #0x14
    // 0x13605c8: r2 = "extraDic"
    //     0x13605c8: add             x2, PP, #0x83, lsl #12  ; [pp+0x83ca8] "extraDic"
    //     0x13605cc: ldr             x2, [x2, #0xca8]
    // 0x13605d0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x13605d0: add             lr, x0, #0x7a0
    //     0x13605d4: ldr             lr, [x21, lr, lsl #3]
    //     0x13605d8: blr             lr
    // 0x13605dc: mov             x2, x0
    // 0x13605e0: b               #0x1360614
    // 0x13605e4: r1 = Null
    //     0x13605e4: mov             x1, NULL
    // 0x13605e8: r2 = 4
    //     0x13605e8: movz            x2, #0x4
    // 0x13605ec: r0 = AllocateArray()
    //     0x13605ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13605f0: r16 = "message"
    //     0x13605f0: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x13605f4: StoreField: r0->field_f = r16
    //     0x13605f4: stur            w16, [x0, #0xf]
    // 0x13605f8: r16 = "No additional information"
    //     0x13605f8: add             x16, PP, #0x83, lsl #12  ; [pp+0x83dc8] "No additional information"
    //     0x13605fc: ldr             x16, [x16, #0xdc8]
    // 0x1360600: StoreField: r0->field_13 = r16
    //     0x1360600: stur            w16, [x0, #0x13]
    // 0x1360604: r16 = <String, String>
    //     0x1360604: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1360608: stp             x0, x16, [SP]
    // 0x136060c: r0 = Map._fromLiteral()
    //     0x136060c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1360610: mov             x2, x0
    // 0x1360614: ldur            x1, [fp, #-0x20]
    // 0x1360618: stur            x2, [fp, #-8]
    // 0x136061c: r0 = 60
    //     0x136061c: movz            x0, #0x3c
    // 0x1360620: branchIfSmi(r1, 0x136062c)
    //     0x1360620: tbz             w1, #0, #0x136062c
    // 0x1360624: r0 = LoadClassIdInstr(r1)
    //     0x1360624: ldur            x0, [x1, #-1]
    //     0x1360628: ubfx            x0, x0, #0xc, #0x14
    // 0x136062c: r16 = "nativeAdFailToLoadAD"
    //     0x136062c: add             x16, PP, #0x84, lsl #12  ; [pp+0x842f8] "nativeAdFailToLoadAD"
    //     0x1360630: ldr             x16, [x16, #0x2f8]
    // 0x1360634: stp             x16, x1, [SP]
    // 0x1360638: mov             lr, x0
    // 0x136063c: ldr             lr, [x21, lr, lsl #3]
    // 0x1360640: blr             lr
    // 0x1360644: tbz             w0, #4, #0x13609a8
    // 0x1360648: ldur            x1, [fp, #-0x20]
    // 0x136064c: r0 = 60
    //     0x136064c: movz            x0, #0x3c
    // 0x1360650: branchIfSmi(r1, 0x136065c)
    //     0x1360650: tbz             w1, #0, #0x136065c
    // 0x1360654: r0 = LoadClassIdInstr(r1)
    //     0x1360654: ldur            x0, [x1, #-1]
    //     0x1360658: ubfx            x0, x0, #0xc, #0x14
    // 0x136065c: r16 = "nativeAdDidFinishLoading"
    //     0x136065c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84300] "nativeAdDidFinishLoading"
    //     0x1360660: ldr             x16, [x16, #0x300]
    // 0x1360664: stp             x16, x1, [SP]
    // 0x1360668: mov             lr, x0
    // 0x136066c: ldr             lr, [x21, lr, lsl #3]
    // 0x1360670: blr             lr
    // 0x1360674: tbz             w0, #4, #0x13609a8
    // 0x1360678: ldur            x1, [fp, #-0x20]
    // 0x136067c: r0 = 60
    //     0x136067c: movz            x0, #0x3c
    // 0x1360680: branchIfSmi(r1, 0x136068c)
    //     0x1360680: tbz             w1, #0, #0x136068c
    // 0x1360684: r0 = LoadClassIdInstr(r1)
    //     0x1360684: ldur            x0, [x1, #-1]
    //     0x1360688: ubfx            x0, x0, #0xc, #0x14
    // 0x136068c: r16 = "nativeAdDidClick"
    //     0x136068c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84308] "nativeAdDidClick"
    //     0x1360690: ldr             x16, [x16, #0x308]
    // 0x1360694: stp             x16, x1, [SP]
    // 0x1360698: mov             lr, x0
    // 0x136069c: ldr             lr, [x21, lr, lsl #3]
    // 0x13606a0: blr             lr
    // 0x13606a4: tbz             w0, #4, #0x13609a8
    // 0x13606a8: ldur            x1, [fp, #-0x20]
    // 0x13606ac: r0 = 60
    //     0x13606ac: movz            x0, #0x3c
    // 0x13606b0: branchIfSmi(r1, 0x13606bc)
    //     0x13606b0: tbz             w1, #0, #0x13606bc
    // 0x13606b4: r0 = LoadClassIdInstr(r1)
    //     0x13606b4: ldur            x0, [x1, #-1]
    //     0x13606b8: ubfx            x0, x0, #0xc, #0x14
    // 0x13606bc: r16 = "nativeAdDidDeepLink"
    //     0x13606bc: add             x16, PP, #0x84, lsl #12  ; [pp+0x84310] "nativeAdDidDeepLink"
    //     0x13606c0: ldr             x16, [x16, #0x310]
    // 0x13606c4: stp             x16, x1, [SP]
    // 0x13606c8: mov             lr, x0
    // 0x13606cc: ldr             lr, [x21, lr, lsl #3]
    // 0x13606d0: blr             lr
    // 0x13606d4: tbz             w0, #4, #0x13609a8
    // 0x13606d8: ldur            x1, [fp, #-0x20]
    // 0x13606dc: r0 = 60
    //     0x13606dc: movz            x0, #0x3c
    // 0x13606e0: branchIfSmi(r1, 0x13606ec)
    //     0x13606e0: tbz             w1, #0, #0x13606ec
    // 0x13606e4: r0 = LoadClassIdInstr(r1)
    //     0x13606e4: ldur            x0, [x1, #-1]
    //     0x13606e8: ubfx            x0, x0, #0xc, #0x14
    // 0x13606ec: r16 = "nativeAdDidMultipleLoaded"
    //     0x13606ec: add             x16, PP, #0x84, lsl #12  ; [pp+0x84318] "nativeAdDidMultipleLoaded"
    //     0x13606f0: ldr             x16, [x16, #0x318]
    // 0x13606f4: stp             x16, x1, [SP]
    // 0x13606f8: mov             lr, x0
    // 0x13606fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1360700: blr             lr
    // 0x1360704: tbz             w0, #4, #0x13609a8
    // 0x1360708: ldur            x1, [fp, #-0x20]
    // 0x136070c: r0 = 60
    //     0x136070c: movz            x0, #0x3c
    // 0x1360710: branchIfSmi(r1, 0x136071c)
    //     0x1360710: tbz             w1, #0, #0x136071c
    // 0x1360714: r0 = LoadClassIdInstr(r1)
    //     0x1360714: ldur            x0, [x1, #-1]
    //     0x1360718: ubfx            x0, x0, #0xc, #0x14
    // 0x136071c: r16 = "nativeAdDidAdSourceBiddingAttempt"
    //     0x136071c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84320] "nativeAdDidAdSourceBiddingAttempt"
    //     0x1360720: ldr             x16, [x16, #0x320]
    // 0x1360724: stp             x16, x1, [SP]
    // 0x1360728: mov             lr, x0
    // 0x136072c: ldr             lr, [x21, lr, lsl #3]
    // 0x1360730: blr             lr
    // 0x1360734: tbz             w0, #4, #0x13609a8
    // 0x1360738: ldur            x1, [fp, #-0x20]
    // 0x136073c: r0 = 60
    //     0x136073c: movz            x0, #0x3c
    // 0x1360740: branchIfSmi(r1, 0x136074c)
    //     0x1360740: tbz             w1, #0, #0x136074c
    // 0x1360744: r0 = LoadClassIdInstr(r1)
    //     0x1360744: ldur            x0, [x1, #-1]
    //     0x1360748: ubfx            x0, x0, #0xc, #0x14
    // 0x136074c: r16 = "nativeAdDidAdSourceBiddingFilled"
    //     0x136074c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84328] "nativeAdDidAdSourceBiddingFilled"
    //     0x1360750: ldr             x16, [x16, #0x328]
    // 0x1360754: stp             x16, x1, [SP]
    // 0x1360758: mov             lr, x0
    // 0x136075c: ldr             lr, [x21, lr, lsl #3]
    // 0x1360760: blr             lr
    // 0x1360764: tbz             w0, #4, #0x13609a8
    // 0x1360768: ldur            x1, [fp, #-0x20]
    // 0x136076c: r0 = 60
    //     0x136076c: movz            x0, #0x3c
    // 0x1360770: branchIfSmi(r1, 0x136077c)
    //     0x1360770: tbz             w1, #0, #0x136077c
    // 0x1360774: r0 = LoadClassIdInstr(r1)
    //     0x1360774: ldur            x0, [x1, #-1]
    //     0x1360778: ubfx            x0, x0, #0xc, #0x14
    // 0x136077c: r16 = "nativeAdDidAdSourceBiddingFail"
    //     0x136077c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84330] "nativeAdDidAdSourceBiddingFail"
    //     0x1360780: ldr             x16, [x16, #0x330]
    // 0x1360784: stp             x16, x1, [SP]
    // 0x1360788: mov             lr, x0
    // 0x136078c: ldr             lr, [x21, lr, lsl #3]
    // 0x1360790: blr             lr
    // 0x1360794: tbz             w0, #4, #0x13609a8
    // 0x1360798: ldur            x1, [fp, #-0x20]
    // 0x136079c: r0 = 60
    //     0x136079c: movz            x0, #0x3c
    // 0x13607a0: branchIfSmi(r1, 0x13607ac)
    //     0x13607a0: tbz             w1, #0, #0x13607ac
    // 0x13607a4: r0 = LoadClassIdInstr(r1)
    //     0x13607a4: ldur            x0, [x1, #-1]
    //     0x13607a8: ubfx            x0, x0, #0xc, #0x14
    // 0x13607ac: r16 = "nativeAdDidAdSourceAttempt"
    //     0x13607ac: add             x16, PP, #0x84, lsl #12  ; [pp+0x84338] "nativeAdDidAdSourceAttempt"
    //     0x13607b0: ldr             x16, [x16, #0x338]
    // 0x13607b4: stp             x16, x1, [SP]
    // 0x13607b8: mov             lr, x0
    // 0x13607bc: ldr             lr, [x21, lr, lsl #3]
    // 0x13607c0: blr             lr
    // 0x13607c4: tbz             w0, #4, #0x13609a8
    // 0x13607c8: ldur            x1, [fp, #-0x20]
    // 0x13607cc: r0 = 60
    //     0x13607cc: movz            x0, #0x3c
    // 0x13607d0: branchIfSmi(r1, 0x13607dc)
    //     0x13607d0: tbz             w1, #0, #0x13607dc
    // 0x13607d4: r0 = LoadClassIdInstr(r1)
    //     0x13607d4: ldur            x0, [x1, #-1]
    //     0x13607d8: ubfx            x0, x0, #0xc, #0x14
    // 0x13607dc: r16 = "nativeAdDidAdSourceLoadFilled"
    //     0x13607dc: add             x16, PP, #0x84, lsl #12  ; [pp+0x84340] "nativeAdDidAdSourceLoadFilled"
    //     0x13607e0: ldr             x16, [x16, #0x340]
    // 0x13607e4: stp             x16, x1, [SP]
    // 0x13607e8: mov             lr, x0
    // 0x13607ec: ldr             lr, [x21, lr, lsl #3]
    // 0x13607f0: blr             lr
    // 0x13607f4: tbz             w0, #4, #0x13609a8
    // 0x13607f8: ldur            x1, [fp, #-0x20]
    // 0x13607fc: r0 = 60
    //     0x13607fc: movz            x0, #0x3c
    // 0x1360800: branchIfSmi(r1, 0x136080c)
    //     0x1360800: tbz             w1, #0, #0x136080c
    // 0x1360804: r0 = LoadClassIdInstr(r1)
    //     0x1360804: ldur            x0, [x1, #-1]
    //     0x1360808: ubfx            x0, x0, #0xc, #0x14
    // 0x136080c: r16 = "nativeAdDidAdSourceLoadFail"
    //     0x136080c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84348] "nativeAdDidAdSourceLoadFail"
    //     0x1360810: ldr             x16, [x16, #0x348]
    // 0x1360814: stp             x16, x1, [SP]
    // 0x1360818: mov             lr, x0
    // 0x136081c: ldr             lr, [x21, lr, lsl #3]
    // 0x1360820: blr             lr
    // 0x1360824: tbz             w0, #4, #0x13609a8
    // 0x1360828: ldur            x1, [fp, #-0x20]
    // 0x136082c: r0 = 60
    //     0x136082c: movz            x0, #0x3c
    // 0x1360830: branchIfSmi(r1, 0x136083c)
    //     0x1360830: tbz             w1, #0, #0x136083c
    // 0x1360834: r0 = LoadClassIdInstr(r1)
    //     0x1360834: ldur            x0, [x1, #-1]
    //     0x1360838: ubfx            x0, x0, #0xc, #0x14
    // 0x136083c: r16 = "nativeAdDidEndPlayingVideo"
    //     0x136083c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84350] "nativeAdDidEndPlayingVideo"
    //     0x1360840: ldr             x16, [x16, #0x350]
    // 0x1360844: stp             x16, x1, [SP]
    // 0x1360848: mov             lr, x0
    // 0x136084c: ldr             lr, [x21, lr, lsl #3]
    // 0x1360850: blr             lr
    // 0x1360854: tbz             w0, #4, #0x13609a8
    // 0x1360858: ldur            x1, [fp, #-0x20]
    // 0x136085c: r0 = 60
    //     0x136085c: movz            x0, #0x3c
    // 0x1360860: branchIfSmi(r1, 0x136086c)
    //     0x1360860: tbz             w1, #0, #0x136086c
    // 0x1360864: r0 = LoadClassIdInstr(r1)
    //     0x1360864: ldur            x0, [x1, #-1]
    //     0x1360868: ubfx            x0, x0, #0xc, #0x14
    // 0x136086c: r16 = "nativeAdEnterFullScreenVideo"
    //     0x136086c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84358] "nativeAdEnterFullScreenVideo"
    //     0x1360870: ldr             x16, [x16, #0x358]
    // 0x1360874: stp             x16, x1, [SP]
    // 0x1360878: mov             lr, x0
    // 0x136087c: ldr             lr, [x21, lr, lsl #3]
    // 0x1360880: blr             lr
    // 0x1360884: tbz             w0, #4, #0x13609a8
    // 0x1360888: ldur            x1, [fp, #-0x20]
    // 0x136088c: r0 = 60
    //     0x136088c: movz            x0, #0x3c
    // 0x1360890: branchIfSmi(r1, 0x136089c)
    //     0x1360890: tbz             w1, #0, #0x136089c
    // 0x1360894: r0 = LoadClassIdInstr(r1)
    //     0x1360894: ldur            x0, [x1, #-1]
    //     0x1360898: ubfx            x0, x0, #0xc, #0x14
    // 0x136089c: r16 = "nativeAdExitFullScreenVideoInAd"
    //     0x136089c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84360] "nativeAdExitFullScreenVideoInAd"
    //     0x13608a0: ldr             x16, [x16, #0x360]
    // 0x13608a4: stp             x16, x1, [SP]
    // 0x13608a8: mov             lr, x0
    // 0x13608ac: ldr             lr, [x21, lr, lsl #3]
    // 0x13608b0: blr             lr
    // 0x13608b4: tbz             w0, #4, #0x13609a8
    // 0x13608b8: ldur            x1, [fp, #-0x20]
    // 0x13608bc: r0 = 60
    //     0x13608bc: movz            x0, #0x3c
    // 0x13608c0: branchIfSmi(r1, 0x13608cc)
    //     0x13608c0: tbz             w1, #0, #0x13608cc
    // 0x13608c4: r0 = LoadClassIdInstr(r1)
    //     0x13608c4: ldur            x0, [x1, #-1]
    //     0x13608c8: ubfx            x0, x0, #0xc, #0x14
    // 0x13608cc: r16 = "nativeAdDidShowNativeAd"
    //     0x13608cc: add             x16, PP, #0x84, lsl #12  ; [pp+0x84368] "nativeAdDidShowNativeAd"
    //     0x13608d0: ldr             x16, [x16, #0x368]
    // 0x13608d4: stp             x16, x1, [SP]
    // 0x13608d8: mov             lr, x0
    // 0x13608dc: ldr             lr, [x21, lr, lsl #3]
    // 0x13608e0: blr             lr
    // 0x13608e4: tbz             w0, #4, #0x13609a8
    // 0x13608e8: ldur            x1, [fp, #-0x20]
    // 0x13608ec: r0 = 60
    //     0x13608ec: movz            x0, #0x3c
    // 0x13608f0: branchIfSmi(r1, 0x13608fc)
    //     0x13608f0: tbz             w1, #0, #0x13608fc
    // 0x13608f4: r0 = LoadClassIdInstr(r1)
    //     0x13608f4: ldur            x0, [x1, #-1]
    //     0x13608f8: ubfx            x0, x0, #0xc, #0x14
    // 0x13608fc: r16 = "nativeAdDidStartPlayingVideo"
    //     0x13608fc: add             x16, PP, #0x84, lsl #12  ; [pp+0x84370] "nativeAdDidStartPlayingVideo"
    //     0x1360900: ldr             x16, [x16, #0x370]
    // 0x1360904: stp             x16, x1, [SP]
    // 0x1360908: mov             lr, x0
    // 0x136090c: ldr             lr, [x21, lr, lsl #3]
    // 0x1360910: blr             lr
    // 0x1360914: tbz             w0, #4, #0x13609a8
    // 0x1360918: ldur            x1, [fp, #-0x20]
    // 0x136091c: r0 = 60
    //     0x136091c: movz            x0, #0x3c
    // 0x1360920: branchIfSmi(r1, 0x136092c)
    //     0x1360920: tbz             w1, #0, #0x136092c
    // 0x1360924: r0 = LoadClassIdInstr(r1)
    //     0x1360924: ldur            x0, [x1, #-1]
    //     0x1360928: ubfx            x0, x0, #0xc, #0x14
    // 0x136092c: r16 = "nativeAdDidTapCloseButton"
    //     0x136092c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84378] "nativeAdDidTapCloseButton"
    //     0x1360930: ldr             x16, [x16, #0x378]
    // 0x1360934: stp             x16, x1, [SP]
    // 0x1360938: mov             lr, x0
    // 0x136093c: ldr             lr, [x21, lr, lsl #3]
    // 0x1360940: blr             lr
    // 0x1360944: tbz             w0, #4, #0x13609a8
    // 0x1360948: ldur            x1, [fp, #-0x20]
    // 0x136094c: r0 = 60
    //     0x136094c: movz            x0, #0x3c
    // 0x1360950: branchIfSmi(r1, 0x136095c)
    //     0x1360950: tbz             w1, #0, #0x136095c
    // 0x1360954: r0 = LoadClassIdInstr(r1)
    //     0x1360954: ldur            x0, [x1, #-1]
    //     0x1360958: ubfx            x0, x0, #0xc, #0x14
    // 0x136095c: r16 = "nativeAdDidLoadSuccessDraw"
    //     0x136095c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84380] "nativeAdDidLoadSuccessDraw"
    //     0x1360960: ldr             x16, [x16, #0x380]
    // 0x1360964: stp             x16, x1, [SP]
    // 0x1360968: mov             lr, x0
    // 0x136096c: ldr             lr, [x21, lr, lsl #3]
    // 0x1360970: blr             lr
    // 0x1360974: tbz             w0, #4, #0x13609a8
    // 0x1360978: ldur            x0, [fp, #-0x20]
    // 0x136097c: r1 = 60
    //     0x136097c: movz            x1, #0x3c
    // 0x1360980: branchIfSmi(r0, 0x136098c)
    //     0x1360980: tbz             w0, #0, #0x136098c
    // 0x1360984: r1 = LoadClassIdInstr(r0)
    //     0x1360984: ldur            x1, [x0, #-1]
    //     0x1360988: ubfx            x1, x1, #0xc, #0x14
    // 0x136098c: r16 = "nativeAdDidCloseDetailInAdView"
    //     0x136098c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84388] "nativeAdDidCloseDetailInAdView"
    //     0x1360990: ldr             x16, [x16, #0x388]
    // 0x1360994: stp             x16, x0, [SP]
    // 0x1360998: mov             x0, x1
    // 0x136099c: mov             lr, x0
    // 0x13609a0: ldr             lr, [x21, lr, lsl #3]
    // 0x13609a4: blr             lr
    // 0x13609a8: ldur            x4, [fp, #-0x10]
    // 0x13609ac: ldur            x3, [fp, #-0x18]
    // 0x13609b0: ldur            x0, [fp, #-8]
    // 0x13609b4: r2 = Null
    //     0x13609b4: mov             x2, NULL
    // 0x13609b8: r1 = Null
    //     0x13609b8: mov             x1, NULL
    // 0x13609bc: r8 = Map
    //     0x13609bc: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x13609c0: r3 = Null
    //     0x13609c0: add             x3, PP, #0x84, lsl #12  ; [pp+0x84390] Null
    //     0x13609c4: ldr             x3, [x3, #0x390]
    // 0x13609c8: r0 = Map()
    //     0x13609c8: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x13609cc: ldur            x0, [fp, #-0x10]
    // 0x13609d0: r2 = Null
    //     0x13609d0: mov             x2, NULL
    // 0x13609d4: r1 = Null
    //     0x13609d4: mov             x1, NULL
    // 0x13609d8: r4 = 60
    //     0x13609d8: movz            x4, #0x3c
    // 0x13609dc: branchIfSmi(r0, 0x13609e8)
    //     0x13609dc: tbz             w0, #0, #0x13609e8
    // 0x13609e0: r4 = LoadClassIdInstr(r0)
    //     0x13609e0: ldur            x4, [x0, #-1]
    //     0x13609e4: ubfx            x4, x4, #0xc, #0x14
    // 0x13609e8: sub             x4, x4, #0x5e
    // 0x13609ec: cmp             x4, #1
    // 0x13609f0: b.ls            #0x1360a04
    // 0x13609f4: r8 = String
    //     0x13609f4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x13609f8: r3 = Null
    //     0x13609f8: add             x3, PP, #0x84, lsl #12  ; [pp+0x843a0] Null
    //     0x13609fc: ldr             x3, [x3, #0x3a0]
    // 0x1360a00: r0 = String()
    //     0x1360a00: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1360a04: ldur            x0, [fp, #-0x18]
    // 0x1360a08: r2 = Null
    //     0x1360a08: mov             x2, NULL
    // 0x1360a0c: r1 = Null
    //     0x1360a0c: mov             x1, NULL
    // 0x1360a10: r4 = 60
    //     0x1360a10: movz            x4, #0x3c
    // 0x1360a14: branchIfSmi(r0, 0x1360a20)
    //     0x1360a14: tbz             w0, #0, #0x1360a20
    // 0x1360a18: r4 = LoadClassIdInstr(r0)
    //     0x1360a18: ldur            x4, [x0, #-1]
    //     0x1360a1c: ubfx            x4, x4, #0xc, #0x14
    // 0x1360a20: sub             x4, x4, #0x5e
    // 0x1360a24: cmp             x4, #1
    // 0x1360a28: b.ls            #0x1360a3c
    // 0x1360a2c: r8 = String
    //     0x1360a2c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1360a30: r3 = Null
    //     0x1360a30: add             x3, PP, #0x84, lsl #12  ; [pp+0x843b0] Null
    //     0x1360a34: ldr             x3, [x3, #0x3b0]
    // 0x1360a38: r0 = String()
    //     0x1360a38: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1360a3c: r0 = ATNativeResponse()
    //     0x1360a3c: bl              #0x1360a84  ; AllocateATNativeResponseStub -> ATNativeResponse (size=0x10)
    // 0x1360a40: ldur            x1, [fp, #-0x10]
    // 0x1360a44: StoreField: r0->field_7 = r1
    //     0x1360a44: stur            w1, [x0, #7]
    // 0x1360a48: ldur            x1, [fp, #-0x18]
    // 0x1360a4c: StoreField: r0->field_b = r1
    //     0x1360a4c: stur            w1, [x0, #0xb]
    // 0x1360a50: LeaveFrame
    //     0x1360a50: mov             SP, fp
    //     0x1360a54: ldp             fp, lr, [SP], #0x10
    // 0x1360a58: ret
    //     0x1360a58: ret             
    // 0x1360a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1360a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1360a60: b               #0x1360488
  }
}
