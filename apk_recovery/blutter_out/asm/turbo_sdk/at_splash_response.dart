// lib: , url: package:turbo_sdk/at_splash_response.dart

// class id: 1050691, size: 0x8
class :: {
}

// class id: 1597, size: 0x10, field offset: 0x10
class ATSplashResponse extends BaseResponse {

  factory _ ATSplashResponse.withMap(/* No info */) {
    // ** addr: 0x135e5c8, size: 0x4b8
    // 0x135e5c8: EnterFrame
    //     0x135e5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x135e5cc: mov             fp, SP
    // 0x135e5d0: AllocStack(0x38)
    //     0x135e5d0: sub             SP, SP, #0x38
    // 0x135e5d4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x135e5d4: mov             x3, x2
    //     0x135e5d8: stur            x2, [fp, #-8]
    // 0x135e5dc: CheckStackOverflow
    //     0x135e5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135e5e0: cmp             SP, x16
    //     0x135e5e4: b.ls            #0x135ea78
    // 0x135e5e8: r0 = LoadClassIdInstr(r3)
    //     0x135e5e8: ldur            x0, [x3, #-1]
    //     0x135e5ec: ubfx            x0, x0, #0xc, #0x14
    // 0x135e5f0: mov             x1, x3
    // 0x135e5f4: r2 = "requestMessage"
    //     0x135e5f4: add             x2, PP, #0x83, lsl #12  ; [pp+0x83e80] "requestMessage"
    //     0x135e5f8: ldr             x2, [x2, #0xe80]
    // 0x135e5fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135e5fc: add             lr, x0, #0x7a0
    //     0x135e600: ldr             lr, [x21, lr, lsl #3]
    //     0x135e604: blr             lr
    // 0x135e608: mov             x3, x0
    // 0x135e60c: r2 = Null
    //     0x135e60c: mov             x2, NULL
    // 0x135e610: r1 = Null
    //     0x135e610: mov             x1, NULL
    // 0x135e614: stur            x3, [fp, #-0x10]
    // 0x135e618: r4 = 60
    //     0x135e618: movz            x4, #0x3c
    // 0x135e61c: branchIfSmi(r0, 0x135e628)
    //     0x135e61c: tbz             w0, #0, #0x135e628
    // 0x135e620: r4 = LoadClassIdInstr(r0)
    //     0x135e620: ldur            x4, [x0, #-1]
    //     0x135e624: ubfx            x4, x4, #0xc, #0x14
    // 0x135e628: sub             x4, x4, #0x5e
    // 0x135e62c: cmp             x4, #1
    // 0x135e630: b.ls            #0x135e644
    // 0x135e634: r8 = String?
    //     0x135e634: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x135e638: r3 = Null
    //     0x135e638: add             x3, PP, #0x83, lsl #12  ; [pp+0x83e88] Null
    //     0x135e63c: ldr             x3, [x3, #0xe88]
    // 0x135e640: r0 = String?()
    //     0x135e640: bl              #0x986f44  ; IsType_String?_Stub
    // 0x135e644: ldur            x0, [fp, #-0x10]
    // 0x135e648: cmp             w0, NULL
    // 0x135e64c: b.ne            #0x135e658
    // 0x135e650: r4 = ""
    //     0x135e650: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x135e654: b               #0x135e65c
    // 0x135e658: mov             x4, x0
    // 0x135e65c: ldur            x3, [fp, #-8]
    // 0x135e660: stur            x4, [fp, #-0x10]
    // 0x135e664: r0 = LoadClassIdInstr(r3)
    //     0x135e664: ldur            x0, [x3, #-1]
    //     0x135e668: ubfx            x0, x0, #0xc, #0x14
    // 0x135e66c: mov             x1, x3
    // 0x135e670: r2 = "placementID"
    //     0x135e670: add             x2, PP, #0x83, lsl #12  ; [pp+0x83c48] "placementID"
    //     0x135e674: ldr             x2, [x2, #0xc48]
    // 0x135e678: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135e678: add             lr, x0, #0x7a0
    //     0x135e67c: ldr             lr, [x21, lr, lsl #3]
    //     0x135e680: blr             lr
    // 0x135e684: mov             x3, x0
    // 0x135e688: r2 = Null
    //     0x135e688: mov             x2, NULL
    // 0x135e68c: r1 = Null
    //     0x135e68c: mov             x1, NULL
    // 0x135e690: stur            x3, [fp, #-0x18]
    // 0x135e694: r4 = 60
    //     0x135e694: movz            x4, #0x3c
    // 0x135e698: branchIfSmi(r0, 0x135e6a4)
    //     0x135e698: tbz             w0, #0, #0x135e6a4
    // 0x135e69c: r4 = LoadClassIdInstr(r0)
    //     0x135e69c: ldur            x4, [x0, #-1]
    //     0x135e6a0: ubfx            x4, x4, #0xc, #0x14
    // 0x135e6a4: sub             x4, x4, #0x5e
    // 0x135e6a8: cmp             x4, #1
    // 0x135e6ac: b.ls            #0x135e6c0
    // 0x135e6b0: r8 = String?
    //     0x135e6b0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x135e6b4: r3 = Null
    //     0x135e6b4: add             x3, PP, #0x83, lsl #12  ; [pp+0x83e98] Null
    //     0x135e6b8: ldr             x3, [x3, #0xe98]
    // 0x135e6bc: r0 = String?()
    //     0x135e6bc: bl              #0x986f44  ; IsType_String?_Stub
    // 0x135e6c0: ldur            x0, [fp, #-0x18]
    // 0x135e6c4: cmp             w0, NULL
    // 0x135e6c8: b.ne            #0x135e6d4
    // 0x135e6cc: r4 = ""
    //     0x135e6cc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x135e6d0: b               #0x135e6d8
    // 0x135e6d4: mov             x4, x0
    // 0x135e6d8: ldur            x3, [fp, #-8]
    // 0x135e6dc: stur            x4, [fp, #-0x18]
    // 0x135e6e0: r0 = LoadClassIdInstr(r3)
    //     0x135e6e0: ldur            x0, [x3, #-1]
    //     0x135e6e4: ubfx            x0, x0, #0xc, #0x14
    // 0x135e6e8: mov             x1, x3
    // 0x135e6ec: r2 = "callbackName"
    //     0x135e6ec: add             x2, PP, #0x83, lsl #12  ; [pp+0x83dc0] "callbackName"
    //     0x135e6f0: ldr             x2, [x2, #0xdc0]
    // 0x135e6f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135e6f4: add             lr, x0, #0x7a0
    //     0x135e6f8: ldr             lr, [x21, lr, lsl #3]
    //     0x135e6fc: blr             lr
    // 0x135e700: mov             x3, x0
    // 0x135e704: r2 = Null
    //     0x135e704: mov             x2, NULL
    // 0x135e708: r1 = Null
    //     0x135e708: mov             x1, NULL
    // 0x135e70c: stur            x3, [fp, #-0x20]
    // 0x135e710: r4 = 60
    //     0x135e710: movz            x4, #0x3c
    // 0x135e714: branchIfSmi(r0, 0x135e720)
    //     0x135e714: tbz             w0, #0, #0x135e720
    // 0x135e718: r4 = LoadClassIdInstr(r0)
    //     0x135e718: ldur            x4, [x0, #-1]
    //     0x135e71c: ubfx            x4, x4, #0xc, #0x14
    // 0x135e720: sub             x4, x4, #0x5e
    // 0x135e724: cmp             x4, #1
    // 0x135e728: b.ls            #0x135e73c
    // 0x135e72c: r8 = String?
    //     0x135e72c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x135e730: r3 = Null
    //     0x135e730: add             x3, PP, #0x83, lsl #12  ; [pp+0x83ea8] Null
    //     0x135e734: ldr             x3, [x3, #0xea8]
    // 0x135e738: r0 = String?()
    //     0x135e738: bl              #0x986f44  ; IsType_String?_Stub
    // 0x135e73c: ldur            x0, [fp, #-0x20]
    // 0x135e740: cmp             w0, NULL
    // 0x135e744: b.ne            #0x135e750
    // 0x135e748: r4 = ""
    //     0x135e748: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x135e74c: b               #0x135e754
    // 0x135e750: mov             x4, x0
    // 0x135e754: ldur            x3, [fp, #-8]
    // 0x135e758: stur            x4, [fp, #-0x20]
    // 0x135e75c: r0 = LoadClassIdInstr(r3)
    //     0x135e75c: ldur            x0, [x3, #-1]
    //     0x135e760: ubfx            x0, x0, #0xc, #0x14
    // 0x135e764: mov             x1, x3
    // 0x135e768: r2 = "extraDic"
    //     0x135e768: add             x2, PP, #0x83, lsl #12  ; [pp+0x83ca8] "extraDic"
    //     0x135e76c: ldr             x2, [x2, #0xca8]
    // 0x135e770: r0 = GDT[cid_x0 + 0x17003]()
    //     0x135e770: movz            x17, #0x7003
    //     0x135e774: movk            x17, #0x1, lsl #16
    //     0x135e778: add             lr, x0, x17
    //     0x135e77c: ldr             lr, [x21, lr, lsl #3]
    //     0x135e780: blr             lr
    // 0x135e784: tbnz            w0, #4, #0x135e7e0
    // 0x135e788: ldur            x3, [fp, #-8]
    // 0x135e78c: r0 = LoadClassIdInstr(r3)
    //     0x135e78c: ldur            x0, [x3, #-1]
    //     0x135e790: ubfx            x0, x0, #0xc, #0x14
    // 0x135e794: mov             x1, x3
    // 0x135e798: r2 = "extraDic"
    //     0x135e798: add             x2, PP, #0x83, lsl #12  ; [pp+0x83ca8] "extraDic"
    //     0x135e79c: ldr             x2, [x2, #0xca8]
    // 0x135e7a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135e7a0: add             lr, x0, #0x7a0
    //     0x135e7a4: ldr             lr, [x21, lr, lsl #3]
    //     0x135e7a8: blr             lr
    // 0x135e7ac: cmp             w0, NULL
    // 0x135e7b0: b.eq            #0x135e7e0
    // 0x135e7b4: ldur            x3, [fp, #-8]
    // 0x135e7b8: r0 = LoadClassIdInstr(r3)
    //     0x135e7b8: ldur            x0, [x3, #-1]
    //     0x135e7bc: ubfx            x0, x0, #0xc, #0x14
    // 0x135e7c0: mov             x1, x3
    // 0x135e7c4: r2 = "extraDic"
    //     0x135e7c4: add             x2, PP, #0x83, lsl #12  ; [pp+0x83ca8] "extraDic"
    //     0x135e7c8: ldr             x2, [x2, #0xca8]
    // 0x135e7cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135e7cc: add             lr, x0, #0x7a0
    //     0x135e7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x135e7d4: blr             lr
    // 0x135e7d8: mov             x4, x0
    // 0x135e7dc: b               #0x135e810
    // 0x135e7e0: r1 = Null
    //     0x135e7e0: mov             x1, NULL
    // 0x135e7e4: r2 = 4
    //     0x135e7e4: movz            x2, #0x4
    // 0x135e7e8: r0 = AllocateArray()
    //     0x135e7e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135e7ec: r16 = "message"
    //     0x135e7ec: ldr             x16, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x135e7f0: StoreField: r0->field_f = r16
    //     0x135e7f0: stur            w16, [x0, #0xf]
    // 0x135e7f4: r16 = "No additional information"
    //     0x135e7f4: add             x16, PP, #0x83, lsl #12  ; [pp+0x83dc8] "No additional information"
    //     0x135e7f8: ldr             x16, [x16, #0xdc8]
    // 0x135e7fc: StoreField: r0->field_13 = r16
    //     0x135e7fc: stur            w16, [x0, #0x13]
    // 0x135e800: r16 = <String, String>
    //     0x135e800: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x135e804: stp             x0, x16, [SP]
    // 0x135e808: r0 = Map._fromLiteral()
    //     0x135e808: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x135e80c: mov             x4, x0
    // 0x135e810: ldur            x3, [fp, #-8]
    // 0x135e814: stur            x4, [fp, #-0x28]
    // 0x135e818: r0 = LoadClassIdInstr(r3)
    //     0x135e818: ldur            x0, [x3, #-1]
    //     0x135e81c: ubfx            x0, x0, #0xc, #0x14
    // 0x135e820: mov             x1, x3
    // 0x135e824: r2 = "isDeeplinkSuccess"
    //     0x135e824: add             x2, PP, #0x83, lsl #12  ; [pp+0x83eb8] "isDeeplinkSuccess"
    //     0x135e828: ldr             x2, [x2, #0xeb8]
    // 0x135e82c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135e82c: add             lr, x0, #0x7a0
    //     0x135e830: ldr             lr, [x21, lr, lsl #3]
    //     0x135e834: blr             lr
    // 0x135e838: r2 = Null
    //     0x135e838: mov             x2, NULL
    // 0x135e83c: r1 = Null
    //     0x135e83c: mov             x1, NULL
    // 0x135e840: r4 = 60
    //     0x135e840: movz            x4, #0x3c
    // 0x135e844: branchIfSmi(r0, 0x135e850)
    //     0x135e844: tbz             w0, #0, #0x135e850
    // 0x135e848: r4 = LoadClassIdInstr(r0)
    //     0x135e848: ldur            x4, [x0, #-1]
    //     0x135e84c: ubfx            x4, x4, #0xc, #0x14
    // 0x135e850: cmp             x4, #0x3f
    // 0x135e854: b.eq            #0x135e868
    // 0x135e858: r8 = bool?
    //     0x135e858: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x135e85c: r3 = Null
    //     0x135e85c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83ec0] Null
    //     0x135e860: ldr             x3, [x3, #0xec0]
    // 0x135e864: r0 = bool?()
    //     0x135e864: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x135e868: ldur            x1, [fp, #-8]
    // 0x135e86c: r0 = LoadClassIdInstr(r1)
    //     0x135e86c: ldur            x0, [x1, #-1]
    //     0x135e870: ubfx            x0, x0, #0xc, #0x14
    // 0x135e874: r2 = "isTimeout"
    //     0x135e874: add             x2, PP, #0x83, lsl #12  ; [pp+0x83ed0] "isTimeout"
    //     0x135e878: ldr             x2, [x2, #0xed0]
    // 0x135e87c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135e87c: add             lr, x0, #0x7a0
    //     0x135e880: ldr             lr, [x21, lr, lsl #3]
    //     0x135e884: blr             lr
    // 0x135e888: r2 = Null
    //     0x135e888: mov             x2, NULL
    // 0x135e88c: r1 = Null
    //     0x135e88c: mov             x1, NULL
    // 0x135e890: r4 = 60
    //     0x135e890: movz            x4, #0x3c
    // 0x135e894: branchIfSmi(r0, 0x135e8a0)
    //     0x135e894: tbz             w0, #0, #0x135e8a0
    // 0x135e898: r4 = LoadClassIdInstr(r0)
    //     0x135e898: ldur            x4, [x0, #-1]
    //     0x135e89c: ubfx            x4, x4, #0xc, #0x14
    // 0x135e8a0: cmp             x4, #0x3f
    // 0x135e8a4: b.eq            #0x135e8b8
    // 0x135e8a8: r8 = bool?
    //     0x135e8a8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x135e8ac: r3 = Null
    //     0x135e8ac: add             x3, PP, #0x83, lsl #12  ; [pp+0x83ed8] Null
    //     0x135e8b0: ldr             x3, [x3, #0xed8]
    // 0x135e8b4: r0 = bool?()
    //     0x135e8b4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x135e8b8: r16 = "splashDidFailToLoad"
    //     0x135e8b8: add             x16, PP, #0x83, lsl #12  ; [pp+0x83ee8] "splashDidFailToLoad"
    //     0x135e8bc: ldr             x16, [x16, #0xee8]
    // 0x135e8c0: ldur            lr, [fp, #-0x20]
    // 0x135e8c4: stp             lr, x16, [SP]
    // 0x135e8c8: r0 = ==()
    //     0x135e8c8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x135e8cc: tbz             w0, #4, #0x135ea34
    // 0x135e8d0: r16 = "splashDidFinishLoading"
    //     0x135e8d0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83ef0] "splashDidFinishLoading"
    //     0x135e8d4: ldr             x16, [x16, #0xef0]
    // 0x135e8d8: ldur            lr, [fp, #-0x20]
    // 0x135e8dc: stp             lr, x16, [SP]
    // 0x135e8e0: r0 = ==()
    //     0x135e8e0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x135e8e4: tbz             w0, #4, #0x135ea34
    // 0x135e8e8: r16 = "splashDidTimeout"
    //     0x135e8e8: add             x16, PP, #0x83, lsl #12  ; [pp+0x83ef8] "splashDidTimeout"
    //     0x135e8ec: ldr             x16, [x16, #0xef8]
    // 0x135e8f0: ldur            lr, [fp, #-0x20]
    // 0x135e8f4: stp             lr, x16, [SP]
    // 0x135e8f8: r0 = ==()
    //     0x135e8f8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x135e8fc: tbz             w0, #4, #0x135ea34
    // 0x135e900: r16 = "splashDidShowSuccess"
    //     0x135e900: add             x16, PP, #0x83, lsl #12  ; [pp+0x83f00] "splashDidShowSuccess"
    //     0x135e904: ldr             x16, [x16, #0xf00]
    // 0x135e908: ldur            lr, [fp, #-0x20]
    // 0x135e90c: stp             lr, x16, [SP]
    // 0x135e910: r0 = ==()
    //     0x135e910: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x135e914: tbz             w0, #4, #0x135ea34
    // 0x135e918: r16 = "splashDidShowFailed"
    //     0x135e918: add             x16, PP, #0x83, lsl #12  ; [pp+0x83f08] "splashDidShowFailed"
    //     0x135e91c: ldr             x16, [x16, #0xf08]
    // 0x135e920: ldur            lr, [fp, #-0x20]
    // 0x135e924: stp             lr, x16, [SP]
    // 0x135e928: r0 = ==()
    //     0x135e928: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x135e92c: tbz             w0, #4, #0x135ea34
    // 0x135e930: r16 = "splashDidClick"
    //     0x135e930: add             x16, PP, #0x83, lsl #12  ; [pp+0x83f10] "splashDidClick"
    //     0x135e934: ldr             x16, [x16, #0xf10]
    // 0x135e938: ldur            lr, [fp, #-0x20]
    // 0x135e93c: stp             lr, x16, [SP]
    // 0x135e940: r0 = ==()
    //     0x135e940: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x135e944: tbz             w0, #4, #0x135ea34
    // 0x135e948: r16 = "splashDidClose"
    //     0x135e948: add             x16, PP, #0x83, lsl #12  ; [pp+0x83f18] "splashDidClose"
    //     0x135e94c: ldr             x16, [x16, #0xf18]
    // 0x135e950: ldur            lr, [fp, #-0x20]
    // 0x135e954: stp             lr, x16, [SP]
    // 0x135e958: r0 = ==()
    //     0x135e958: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x135e95c: tbz             w0, #4, #0x135ea34
    // 0x135e960: r16 = "splashWillClose"
    //     0x135e960: add             x16, PP, #0x83, lsl #12  ; [pp+0x83f20] "splashWillClose"
    //     0x135e964: ldr             x16, [x16, #0xf20]
    // 0x135e968: ldur            lr, [fp, #-0x20]
    // 0x135e96c: stp             lr, x16, [SP]
    // 0x135e970: r0 = ==()
    //     0x135e970: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x135e974: tbz             w0, #4, #0x135ea34
    // 0x135e978: r16 = "splashDidDeepLink"
    //     0x135e978: add             x16, PP, #0x83, lsl #12  ; [pp+0x83f28] "splashDidDeepLink"
    //     0x135e97c: ldr             x16, [x16, #0xf28]
    // 0x135e980: ldur            lr, [fp, #-0x20]
    // 0x135e984: stp             lr, x16, [SP]
    // 0x135e988: r0 = ==()
    //     0x135e988: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x135e98c: tbz             w0, #4, #0x135ea34
    // 0x135e990: r16 = "splashDidMultipleLoaded"
    //     0x135e990: add             x16, PP, #0x83, lsl #12  ; [pp+0x83f30] "splashDidMultipleLoaded"
    //     0x135e994: ldr             x16, [x16, #0xf30]
    // 0x135e998: ldur            lr, [fp, #-0x20]
    // 0x135e99c: stp             lr, x16, [SP]
    // 0x135e9a0: r0 = ==()
    //     0x135e9a0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x135e9a4: tbz             w0, #4, #0x135ea34
    // 0x135e9a8: r16 = "splashDidAdSourceBiddingAttempt"
    //     0x135e9a8: add             x16, PP, #0x83, lsl #12  ; [pp+0x83f38] "splashDidAdSourceBiddingAttempt"
    //     0x135e9ac: ldr             x16, [x16, #0xf38]
    // 0x135e9b0: ldur            lr, [fp, #-0x20]
    // 0x135e9b4: stp             lr, x16, [SP]
    // 0x135e9b8: r0 = ==()
    //     0x135e9b8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x135e9bc: tbz             w0, #4, #0x135ea34
    // 0x135e9c0: r16 = "splashDidAdSourceBiddingFilled"
    //     0x135e9c0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83f40] "splashDidAdSourceBiddingFilled"
    //     0x135e9c4: ldr             x16, [x16, #0xf40]
    // 0x135e9c8: ldur            lr, [fp, #-0x20]
    // 0x135e9cc: stp             lr, x16, [SP]
    // 0x135e9d0: r0 = ==()
    //     0x135e9d0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x135e9d4: tbz             w0, #4, #0x135ea34
    // 0x135e9d8: r16 = "splashDidAdSourceBiddingFail"
    //     0x135e9d8: add             x16, PP, #0x83, lsl #12  ; [pp+0x83f48] "splashDidAdSourceBiddingFail"
    //     0x135e9dc: ldr             x16, [x16, #0xf48]
    // 0x135e9e0: ldur            lr, [fp, #-0x20]
    // 0x135e9e4: stp             lr, x16, [SP]
    // 0x135e9e8: r0 = ==()
    //     0x135e9e8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x135e9ec: tbz             w0, #4, #0x135ea34
    // 0x135e9f0: r16 = "splashDidAdSourceAttempt"
    //     0x135e9f0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83f50] "splashDidAdSourceAttempt"
    //     0x135e9f4: ldr             x16, [x16, #0xf50]
    // 0x135e9f8: ldur            lr, [fp, #-0x20]
    // 0x135e9fc: stp             lr, x16, [SP]
    // 0x135ea00: r0 = ==()
    //     0x135ea00: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x135ea04: tbz             w0, #4, #0x135ea34
    // 0x135ea08: r16 = "splashDidAdSourceLoadFilled"
    //     0x135ea08: add             x16, PP, #0x83, lsl #12  ; [pp+0x83f58] "splashDidAdSourceLoadFilled"
    //     0x135ea0c: ldr             x16, [x16, #0xf58]
    // 0x135ea10: ldur            lr, [fp, #-0x20]
    // 0x135ea14: stp             lr, x16, [SP]
    // 0x135ea18: r0 = ==()
    //     0x135ea18: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x135ea1c: tbz             w0, #4, #0x135ea34
    // 0x135ea20: r16 = "splashDidAdSourceLoadFail"
    //     0x135ea20: add             x16, PP, #0x83, lsl #12  ; [pp+0x83f60] "splashDidAdSourceLoadFail"
    //     0x135ea24: ldr             x16, [x16, #0xf60]
    // 0x135ea28: ldur            lr, [fp, #-0x20]
    // 0x135ea2c: stp             lr, x16, [SP]
    // 0x135ea30: r0 = ==()
    //     0x135ea30: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x135ea34: ldur            x4, [fp, #-0x10]
    // 0x135ea38: ldur            x3, [fp, #-0x18]
    // 0x135ea3c: ldur            x0, [fp, #-0x28]
    // 0x135ea40: r2 = Null
    //     0x135ea40: mov             x2, NULL
    // 0x135ea44: r1 = Null
    //     0x135ea44: mov             x1, NULL
    // 0x135ea48: r8 = Map
    //     0x135ea48: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x135ea4c: r3 = Null
    //     0x135ea4c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83f68] Null
    //     0x135ea50: ldr             x3, [x3, #0xf68]
    // 0x135ea54: r0 = Map()
    //     0x135ea54: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x135ea58: r0 = ATSplashResponse()
    //     0x135ea58: bl              #0x135eaa0  ; AllocateATSplashResponseStub -> ATSplashResponse (size=0x10)
    // 0x135ea5c: ldur            x1, [fp, #-0x10]
    // 0x135ea60: StoreField: r0->field_7 = r1
    //     0x135ea60: stur            w1, [x0, #7]
    // 0x135ea64: ldur            x1, [fp, #-0x18]
    // 0x135ea68: StoreField: r0->field_b = r1
    //     0x135ea68: stur            w1, [x0, #0xb]
    // 0x135ea6c: LeaveFrame
    //     0x135ea6c: mov             SP, fp
    //     0x135ea70: ldp             fp, lr, [SP], #0x10
    // 0x135ea74: ret
    //     0x135ea74: ret             
    // 0x135ea78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135ea78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135ea7c: b               #0x135e5e8
  }
}
