// lib: , url: package:package_info_plus_platform_interface/method_channel_package_info.dart

// class id: 1049869, size: 0x8
class :: {
}

// class id: 4982, size: 0x8, field offset: 0x8
class MethodChannelPackageInfo extends PackageInfoPlatform {

  _ getAll(/* No info */) async {
    // ** addr: 0xdb629c, size: 0x454
    // 0xdb629c: EnterFrame
    //     0xdb629c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb62a0: mov             fp, SP
    // 0xdb62a4: AllocStack(0x60)
    //     0xdb62a4: sub             SP, SP, #0x60
    // 0xdb62a8: SetupParameters(MethodChannelPackageInfo this /* r1 => r1, fp-0x10 */)
    //     0xdb62a8: stur            NULL, [fp, #-8]
    //     0xdb62ac: stur            x1, [fp, #-0x10]
    // 0xdb62b0: CheckStackOverflow
    //     0xdb62b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb62b4: cmp             SP, x16
    //     0xdb62b8: b.ls            #0xdb66e4
    // 0xdb62bc: InitAsync() -> Future<PackageInfoData>
    //     0xdb62bc: ldr             x0, [PP, #0x7b50]  ; [pp+0x7b50] TypeArguments: <PackageInfoData>
    //     0xdb62c0: bl              #0xac251c  ; InitAsyncStub
    // 0xdb62c4: r16 = <String, dynamic>
    //     0xdb62c4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdb62c8: r30 = Instance_MethodChannel
    //     0xdb62c8: ldr             lr, [PP, #0x7b58]  ; [pp+0x7b58] Obj!MethodChannel@1527e81
    // 0xdb62cc: stp             lr, x16, [SP, #8]
    // 0xdb62d0: r16 = "getAll"
    //     0xdb62d0: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] "getAll"
    // 0xdb62d4: str             x16, [SP]
    // 0xdb62d8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xdb62d8: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xdb62dc: r0 = invokeMapMethod()
    //     0xdb62dc: bl              #0xa016b4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0xdb62e0: mov             x1, x0
    // 0xdb62e4: stur            x1, [fp, #-0x18]
    // 0xdb62e8: r0 = Await()
    //     0xdb62e8: bl              #0xac22d8  ; AwaitStub
    // 0xdb62ec: mov             x3, x0
    // 0xdb62f0: stur            x3, [fp, #-0x18]
    // 0xdb62f4: cmp             w3, NULL
    // 0xdb62f8: b.ne            #0xdb6304
    // 0xdb62fc: r4 = Null
    //     0xdb62fc: mov             x4, NULL
    // 0xdb6300: b               #0xdb6328
    // 0xdb6304: r0 = LoadClassIdInstr(r3)
    //     0xdb6304: ldur            x0, [x3, #-1]
    //     0xdb6308: ubfx            x0, x0, #0xc, #0x14
    // 0xdb630c: mov             x1, x3
    // 0xdb6310: r2 = "installTime"
    //     0xdb6310: ldr             x2, [PP, #0x7b68]  ; [pp+0x7b68] "installTime"
    // 0xdb6314: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb6314: add             lr, x0, #0x7a0
    //     0xdb6318: ldr             lr, [x21, lr, lsl #3]
    //     0xdb631c: blr             lr
    // 0xdb6320: mov             x4, x0
    // 0xdb6324: ldur            x3, [fp, #-0x18]
    // 0xdb6328: mov             x0, x4
    // 0xdb632c: stur            x4, [fp, #-0x20]
    // 0xdb6330: r2 = Null
    //     0xdb6330: mov             x2, NULL
    // 0xdb6334: r1 = Null
    //     0xdb6334: mov             x1, NULL
    // 0xdb6338: r4 = 60
    //     0xdb6338: movz            x4, #0x3c
    // 0xdb633c: branchIfSmi(r0, 0xdb6348)
    //     0xdb633c: tbz             w0, #0, #0xdb6348
    // 0xdb6340: r4 = LoadClassIdInstr(r0)
    //     0xdb6340: ldur            x4, [x0, #-1]
    //     0xdb6344: ubfx            x4, x4, #0xc, #0x14
    // 0xdb6348: sub             x4, x4, #0x5e
    // 0xdb634c: cmp             x4, #1
    // 0xdb6350: b.ls            #0xdb6360
    // 0xdb6354: r8 = String?
    //     0xdb6354: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb6358: r3 = Null
    //     0xdb6358: ldr             x3, [PP, #0x7b70]  ; [pp+0x7b70] Null
    // 0xdb635c: r0 = String?()
    //     0xdb635c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb6360: ldur            x1, [fp, #-0x10]
    // 0xdb6364: ldur            x2, [fp, #-0x20]
    // 0xdb6368: r0 = _parseNullableStringMillis()
    //     0xdb6368: bl              #0xdb66fc  ; [package:package_info_plus_platform_interface/method_channel_package_info.dart] MethodChannelPackageInfo::_parseNullableStringMillis
    // 0xdb636c: mov             x4, x0
    // 0xdb6370: ldur            x3, [fp, #-0x18]
    // 0xdb6374: stur            x4, [fp, #-0x20]
    // 0xdb6378: cmp             w3, NULL
    // 0xdb637c: b.ne            #0xdb6388
    // 0xdb6380: r4 = Null
    //     0xdb6380: mov             x4, NULL
    // 0xdb6384: b               #0xdb63ac
    // 0xdb6388: r0 = LoadClassIdInstr(r3)
    //     0xdb6388: ldur            x0, [x3, #-1]
    //     0xdb638c: ubfx            x0, x0, #0xc, #0x14
    // 0xdb6390: mov             x1, x3
    // 0xdb6394: r2 = "updateTime"
    //     0xdb6394: ldr             x2, [PP, #0x7b80]  ; [pp+0x7b80] "updateTime"
    // 0xdb6398: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb6398: add             lr, x0, #0x7a0
    //     0xdb639c: ldr             lr, [x21, lr, lsl #3]
    //     0xdb63a0: blr             lr
    // 0xdb63a4: mov             x4, x0
    // 0xdb63a8: ldur            x3, [fp, #-0x18]
    // 0xdb63ac: mov             x0, x4
    // 0xdb63b0: stur            x4, [fp, #-0x28]
    // 0xdb63b4: r2 = Null
    //     0xdb63b4: mov             x2, NULL
    // 0xdb63b8: r1 = Null
    //     0xdb63b8: mov             x1, NULL
    // 0xdb63bc: r4 = 60
    //     0xdb63bc: movz            x4, #0x3c
    // 0xdb63c0: branchIfSmi(r0, 0xdb63cc)
    //     0xdb63c0: tbz             w0, #0, #0xdb63cc
    // 0xdb63c4: r4 = LoadClassIdInstr(r0)
    //     0xdb63c4: ldur            x4, [x0, #-1]
    //     0xdb63c8: ubfx            x4, x4, #0xc, #0x14
    // 0xdb63cc: sub             x4, x4, #0x5e
    // 0xdb63d0: cmp             x4, #1
    // 0xdb63d4: b.ls            #0xdb63e4
    // 0xdb63d8: r8 = String?
    //     0xdb63d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb63dc: r3 = Null
    //     0xdb63dc: ldr             x3, [PP, #0x7b88]  ; [pp+0x7b88] Null
    // 0xdb63e0: r0 = String?()
    //     0xdb63e0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb63e4: ldur            x1, [fp, #-0x10]
    // 0xdb63e8: ldur            x2, [fp, #-0x28]
    // 0xdb63ec: r0 = _parseNullableStringMillis()
    //     0xdb63ec: bl              #0xdb66fc  ; [package:package_info_plus_platform_interface/method_channel_package_info.dart] MethodChannelPackageInfo::_parseNullableStringMillis
    // 0xdb63f0: mov             x4, x0
    // 0xdb63f4: ldur            x3, [fp, #-0x18]
    // 0xdb63f8: stur            x4, [fp, #-0x10]
    // 0xdb63fc: cmp             w3, NULL
    // 0xdb6400: b.eq            #0xdb66ec
    // 0xdb6404: r0 = LoadClassIdInstr(r3)
    //     0xdb6404: ldur            x0, [x3, #-1]
    //     0xdb6408: ubfx            x0, x0, #0xc, #0x14
    // 0xdb640c: mov             x1, x3
    // 0xdb6410: r2 = "appName"
    //     0xdb6410: ldr             x2, [PP, #0x7b98]  ; [pp+0x7b98] "appName"
    // 0xdb6414: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb6414: add             lr, x0, #0x7a0
    //     0xdb6418: ldr             lr, [x21, lr, lsl #3]
    //     0xdb641c: blr             lr
    // 0xdb6420: cmp             w0, NULL
    // 0xdb6424: b.ne            #0xdb6430
    // 0xdb6428: r4 = ""
    //     0xdb6428: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdb642c: b               #0xdb6434
    // 0xdb6430: mov             x4, x0
    // 0xdb6434: ldur            x3, [fp, #-0x18]
    // 0xdb6438: mov             x0, x4
    // 0xdb643c: stur            x4, [fp, #-0x28]
    // 0xdb6440: r2 = Null
    //     0xdb6440: mov             x2, NULL
    // 0xdb6444: r1 = Null
    //     0xdb6444: mov             x1, NULL
    // 0xdb6448: r4 = 60
    //     0xdb6448: movz            x4, #0x3c
    // 0xdb644c: branchIfSmi(r0, 0xdb6458)
    //     0xdb644c: tbz             w0, #0, #0xdb6458
    // 0xdb6450: r4 = LoadClassIdInstr(r0)
    //     0xdb6450: ldur            x4, [x0, #-1]
    //     0xdb6454: ubfx            x4, x4, #0xc, #0x14
    // 0xdb6458: sub             x4, x4, #0x5e
    // 0xdb645c: cmp             x4, #1
    // 0xdb6460: b.ls            #0xdb6470
    // 0xdb6464: r8 = String
    //     0xdb6464: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdb6468: r3 = Null
    //     0xdb6468: ldr             x3, [PP, #0x7ba0]  ; [pp+0x7ba0] Null
    // 0xdb646c: r0 = String()
    //     0xdb646c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdb6470: ldur            x3, [fp, #-0x18]
    // 0xdb6474: r0 = LoadClassIdInstr(r3)
    //     0xdb6474: ldur            x0, [x3, #-1]
    //     0xdb6478: ubfx            x0, x0, #0xc, #0x14
    // 0xdb647c: mov             x1, x3
    // 0xdb6480: r2 = "packageName"
    //     0xdb6480: ldr             x2, [PP, #0x7bb0]  ; [pp+0x7bb0] "packageName"
    // 0xdb6484: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb6484: add             lr, x0, #0x7a0
    //     0xdb6488: ldr             lr, [x21, lr, lsl #3]
    //     0xdb648c: blr             lr
    // 0xdb6490: cmp             w0, NULL
    // 0xdb6494: b.ne            #0xdb64a0
    // 0xdb6498: r4 = ""
    //     0xdb6498: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdb649c: b               #0xdb64a4
    // 0xdb64a0: mov             x4, x0
    // 0xdb64a4: ldur            x3, [fp, #-0x18]
    // 0xdb64a8: mov             x0, x4
    // 0xdb64ac: stur            x4, [fp, #-0x30]
    // 0xdb64b0: r2 = Null
    //     0xdb64b0: mov             x2, NULL
    // 0xdb64b4: r1 = Null
    //     0xdb64b4: mov             x1, NULL
    // 0xdb64b8: r4 = 60
    //     0xdb64b8: movz            x4, #0x3c
    // 0xdb64bc: branchIfSmi(r0, 0xdb64c8)
    //     0xdb64bc: tbz             w0, #0, #0xdb64c8
    // 0xdb64c0: r4 = LoadClassIdInstr(r0)
    //     0xdb64c0: ldur            x4, [x0, #-1]
    //     0xdb64c4: ubfx            x4, x4, #0xc, #0x14
    // 0xdb64c8: sub             x4, x4, #0x5e
    // 0xdb64cc: cmp             x4, #1
    // 0xdb64d0: b.ls            #0xdb64e0
    // 0xdb64d4: r8 = String
    //     0xdb64d4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdb64d8: r3 = Null
    //     0xdb64d8: ldr             x3, [PP, #0x7bb8]  ; [pp+0x7bb8] Null
    // 0xdb64dc: r0 = String()
    //     0xdb64dc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdb64e0: ldur            x3, [fp, #-0x18]
    // 0xdb64e4: r0 = LoadClassIdInstr(r3)
    //     0xdb64e4: ldur            x0, [x3, #-1]
    //     0xdb64e8: ubfx            x0, x0, #0xc, #0x14
    // 0xdb64ec: mov             x1, x3
    // 0xdb64f0: r2 = "version"
    //     0xdb64f0: ldr             x2, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xdb64f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb64f4: add             lr, x0, #0x7a0
    //     0xdb64f8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb64fc: blr             lr
    // 0xdb6500: cmp             w0, NULL
    // 0xdb6504: b.ne            #0xdb6510
    // 0xdb6508: r4 = ""
    //     0xdb6508: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdb650c: b               #0xdb6514
    // 0xdb6510: mov             x4, x0
    // 0xdb6514: ldur            x3, [fp, #-0x18]
    // 0xdb6518: mov             x0, x4
    // 0xdb651c: stur            x4, [fp, #-0x38]
    // 0xdb6520: r2 = Null
    //     0xdb6520: mov             x2, NULL
    // 0xdb6524: r1 = Null
    //     0xdb6524: mov             x1, NULL
    // 0xdb6528: r4 = 60
    //     0xdb6528: movz            x4, #0x3c
    // 0xdb652c: branchIfSmi(r0, 0xdb6538)
    //     0xdb652c: tbz             w0, #0, #0xdb6538
    // 0xdb6530: r4 = LoadClassIdInstr(r0)
    //     0xdb6530: ldur            x4, [x0, #-1]
    //     0xdb6534: ubfx            x4, x4, #0xc, #0x14
    // 0xdb6538: sub             x4, x4, #0x5e
    // 0xdb653c: cmp             x4, #1
    // 0xdb6540: b.ls            #0xdb6550
    // 0xdb6544: r8 = String
    //     0xdb6544: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdb6548: r3 = Null
    //     0xdb6548: ldr             x3, [PP, #0x7bc8]  ; [pp+0x7bc8] Null
    // 0xdb654c: r0 = String()
    //     0xdb654c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdb6550: ldur            x3, [fp, #-0x18]
    // 0xdb6554: r0 = LoadClassIdInstr(r3)
    //     0xdb6554: ldur            x0, [x3, #-1]
    //     0xdb6558: ubfx            x0, x0, #0xc, #0x14
    // 0xdb655c: mov             x1, x3
    // 0xdb6560: r2 = "buildNumber"
    //     0xdb6560: ldr             x2, [PP, #0x7bd8]  ; [pp+0x7bd8] "buildNumber"
    // 0xdb6564: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb6564: add             lr, x0, #0x7a0
    //     0xdb6568: ldr             lr, [x21, lr, lsl #3]
    //     0xdb656c: blr             lr
    // 0xdb6570: cmp             w0, NULL
    // 0xdb6574: b.ne            #0xdb6580
    // 0xdb6578: r4 = ""
    //     0xdb6578: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdb657c: b               #0xdb6584
    // 0xdb6580: mov             x4, x0
    // 0xdb6584: ldur            x3, [fp, #-0x18]
    // 0xdb6588: mov             x0, x4
    // 0xdb658c: stur            x4, [fp, #-0x40]
    // 0xdb6590: r2 = Null
    //     0xdb6590: mov             x2, NULL
    // 0xdb6594: r1 = Null
    //     0xdb6594: mov             x1, NULL
    // 0xdb6598: r4 = 60
    //     0xdb6598: movz            x4, #0x3c
    // 0xdb659c: branchIfSmi(r0, 0xdb65a8)
    //     0xdb659c: tbz             w0, #0, #0xdb65a8
    // 0xdb65a0: r4 = LoadClassIdInstr(r0)
    //     0xdb65a0: ldur            x4, [x0, #-1]
    //     0xdb65a4: ubfx            x4, x4, #0xc, #0x14
    // 0xdb65a8: sub             x4, x4, #0x5e
    // 0xdb65ac: cmp             x4, #1
    // 0xdb65b0: b.ls            #0xdb65c0
    // 0xdb65b4: r8 = String
    //     0xdb65b4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdb65b8: r3 = Null
    //     0xdb65b8: ldr             x3, [PP, #0x7be0]  ; [pp+0x7be0] Null
    // 0xdb65bc: r0 = String()
    //     0xdb65bc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdb65c0: ldur            x3, [fp, #-0x18]
    // 0xdb65c4: r0 = LoadClassIdInstr(r3)
    //     0xdb65c4: ldur            x0, [x3, #-1]
    //     0xdb65c8: ubfx            x0, x0, #0xc, #0x14
    // 0xdb65cc: mov             x1, x3
    // 0xdb65d0: r2 = "buildSignature"
    //     0xdb65d0: ldr             x2, [PP, #0x7bf0]  ; [pp+0x7bf0] "buildSignature"
    // 0xdb65d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb65d4: add             lr, x0, #0x7a0
    //     0xdb65d8: ldr             lr, [x21, lr, lsl #3]
    //     0xdb65dc: blr             lr
    // 0xdb65e0: cmp             w0, NULL
    // 0xdb65e4: b.ne            #0xdb65f0
    // 0xdb65e8: r10 = ""
    //     0xdb65e8: ldr             x10, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdb65ec: b               #0xdb65f4
    // 0xdb65f0: mov             x10, x0
    // 0xdb65f4: ldur            x3, [fp, #-0x18]
    // 0xdb65f8: ldur            x9, [fp, #-0x20]
    // 0xdb65fc: ldur            x8, [fp, #-0x10]
    // 0xdb6600: ldur            x7, [fp, #-0x28]
    // 0xdb6604: ldur            x6, [fp, #-0x30]
    // 0xdb6608: ldur            x5, [fp, #-0x38]
    // 0xdb660c: ldur            x4, [fp, #-0x40]
    // 0xdb6610: mov             x0, x10
    // 0xdb6614: stur            x10, [fp, #-0x48]
    // 0xdb6618: r2 = Null
    //     0xdb6618: mov             x2, NULL
    // 0xdb661c: r1 = Null
    //     0xdb661c: mov             x1, NULL
    // 0xdb6620: r4 = 60
    //     0xdb6620: movz            x4, #0x3c
    // 0xdb6624: branchIfSmi(r0, 0xdb6630)
    //     0xdb6624: tbz             w0, #0, #0xdb6630
    // 0xdb6628: r4 = LoadClassIdInstr(r0)
    //     0xdb6628: ldur            x4, [x0, #-1]
    //     0xdb662c: ubfx            x4, x4, #0xc, #0x14
    // 0xdb6630: sub             x4, x4, #0x5e
    // 0xdb6634: cmp             x4, #1
    // 0xdb6638: b.ls            #0xdb6648
    // 0xdb663c: r8 = String
    //     0xdb663c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xdb6640: r3 = Null
    //     0xdb6640: ldr             x3, [PP, #0x7bf8]  ; [pp+0x7bf8] Null
    // 0xdb6644: r0 = String()
    //     0xdb6644: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xdb6648: ldur            x1, [fp, #-0x18]
    // 0xdb664c: r0 = LoadClassIdInstr(r1)
    //     0xdb664c: ldur            x0, [x1, #-1]
    //     0xdb6650: ubfx            x0, x0, #0xc, #0x14
    // 0xdb6654: r2 = "installerStore"
    //     0xdb6654: ldr             x2, [PP, #0x7c08]  ; [pp+0x7c08] "installerStore"
    // 0xdb6658: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdb6658: add             lr, x0, #0x7a0
    //     0xdb665c: ldr             lr, [x21, lr, lsl #3]
    //     0xdb6660: blr             lr
    // 0xdb6664: mov             x3, x0
    // 0xdb6668: r2 = Null
    //     0xdb6668: mov             x2, NULL
    // 0xdb666c: r1 = Null
    //     0xdb666c: mov             x1, NULL
    // 0xdb6670: stur            x3, [fp, #-0x18]
    // 0xdb6674: r4 = 60
    //     0xdb6674: movz            x4, #0x3c
    // 0xdb6678: branchIfSmi(r0, 0xdb6684)
    //     0xdb6678: tbz             w0, #0, #0xdb6684
    // 0xdb667c: r4 = LoadClassIdInstr(r0)
    //     0xdb667c: ldur            x4, [x0, #-1]
    //     0xdb6680: ubfx            x4, x4, #0xc, #0x14
    // 0xdb6684: sub             x4, x4, #0x5e
    // 0xdb6688: cmp             x4, #1
    // 0xdb668c: b.ls            #0xdb669c
    // 0xdb6690: r8 = String?
    //     0xdb6690: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdb6694: r3 = Null
    //     0xdb6694: ldr             x3, [PP, #0x7c10]  ; [pp+0x7c10] Null
    // 0xdb6698: r0 = String?()
    //     0xdb6698: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdb669c: r0 = PackageInfoData()
    //     0xdb669c: bl              #0xdb66f0  ; AllocatePackageInfoDataStub -> PackageInfoData (size=0x28)
    // 0xdb66a0: ldur            x1, [fp, #-0x28]
    // 0xdb66a4: StoreField: r0->field_7 = r1
    //     0xdb66a4: stur            w1, [x0, #7]
    // 0xdb66a8: ldur            x1, [fp, #-0x30]
    // 0xdb66ac: StoreField: r0->field_b = r1
    //     0xdb66ac: stur            w1, [x0, #0xb]
    // 0xdb66b0: ldur            x1, [fp, #-0x38]
    // 0xdb66b4: StoreField: r0->field_f = r1
    //     0xdb66b4: stur            w1, [x0, #0xf]
    // 0xdb66b8: ldur            x1, [fp, #-0x40]
    // 0xdb66bc: StoreField: r0->field_13 = r1
    //     0xdb66bc: stur            w1, [x0, #0x13]
    // 0xdb66c0: ldur            x1, [fp, #-0x48]
    // 0xdb66c4: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb66c4: stur            w1, [x0, #0x17]
    // 0xdb66c8: ldur            x1, [fp, #-0x18]
    // 0xdb66cc: StoreField: r0->field_1b = r1
    //     0xdb66cc: stur            w1, [x0, #0x1b]
    // 0xdb66d0: ldur            x1, [fp, #-0x20]
    // 0xdb66d4: StoreField: r0->field_1f = r1
    //     0xdb66d4: stur            w1, [x0, #0x1f]
    // 0xdb66d8: ldur            x1, [fp, #-0x10]
    // 0xdb66dc: StoreField: r0->field_23 = r1
    //     0xdb66dc: stur            w1, [x0, #0x23]
    // 0xdb66e0: r0 = ReturnAsyncNotFuture()
    //     0xdb66e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdb66e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb66e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb66e8: b               #0xdb62bc
    // 0xdb66ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb66ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseNullableStringMillis(/* No info */) {
    // ** addr: 0xdb66fc, size: 0x94
    // 0xdb66fc: EnterFrame
    //     0xdb66fc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6700: mov             fp, SP
    // 0xdb6704: AllocStack(0x10)
    //     0xdb6704: sub             SP, SP, #0x10
    // 0xdb6708: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xdb6708: mov             x0, x2
    //     0xdb670c: stur            x2, [fp, #-8]
    // 0xdb6710: CheckStackOverflow
    //     0xdb6710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb6714: cmp             SP, x16
    //     0xdb6718: b.ls            #0xdb6788
    // 0xdb671c: cmp             w0, NULL
    // 0xdb6720: b.eq            #0xdb6778
    // 0xdb6724: mov             x1, x0
    // 0xdb6728: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb6728: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb672c: r0 = tryParse()
    //     0xdb672c: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xdb6730: cmp             w0, NULL
    // 0xdb6734: b.eq            #0xdb6778
    // 0xdb6738: ldur            x1, [fp, #-8]
    // 0xdb673c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb673c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb6740: r0 = parse()
    //     0xdb6740: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0xdb6744: mov             x1, x0
    // 0xdb6748: r0 = _validateMilliseconds()
    //     0xdb6748: bl              #0xa09b48  ; [dart:core] DateTime::_validateMilliseconds
    // 0xdb674c: r16 = 1000
    //     0xdb674c: movz            x16, #0x3e8
    // 0xdb6750: mul             x2, x0, x16
    // 0xdb6754: stur            x2, [fp, #-0x10]
    // 0xdb6758: r0 = DateTime()
    //     0xdb6758: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xdb675c: mov             x1, x0
    // 0xdb6760: ldur            x2, [fp, #-0x10]
    // 0xdb6764: r3 = false
    //     0xdb6764: add             x3, NULL, #0x30  ; false
    // 0xdb6768: stur            x0, [fp, #-8]
    // 0xdb676c: r0 = DateTime._withValue()
    //     0xdb676c: bl              #0x986c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xdb6770: ldur            x0, [fp, #-8]
    // 0xdb6774: b               #0xdb677c
    // 0xdb6778: r0 = Null
    //     0xdb6778: mov             x0, NULL
    // 0xdb677c: LeaveFrame
    //     0xdb677c: mov             SP, fp
    //     0xdb6780: ldp             fp, lr, [SP], #0x10
    // 0xdb6784: ret
    //     0xdb6784: ret             
    // 0xdb6788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb6788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb678c: b               #0xdb671c
  }
}
