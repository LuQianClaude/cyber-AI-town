// lib: , url: package:yi_shan/features/phone/data/models/phone_theme_store_models.dart

// class id: 1051458, size: 0x8
class :: {

  static _ _$PhoneThemeCurrentResponseFromJson(/* No info */) {
    // ** addr: 0xe845d8, size: 0x128
    // 0xe845d8: EnterFrame
    //     0xe845d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe845dc: mov             fp, SP
    // 0xe845e0: AllocStack(0x10)
    //     0xe845e0: sub             SP, SP, #0x10
    // 0xe845e4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe845e4: mov             x3, x1
    //     0xe845e8: stur            x1, [fp, #-8]
    // 0xe845ec: CheckStackOverflow
    //     0xe845ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe845f0: cmp             SP, x16
    //     0xe845f4: b.ls            #0xe846f8
    // 0xe845f8: r0 = LoadClassIdInstr(r3)
    //     0xe845f8: ldur            x0, [x3, #-1]
    //     0xe845fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe84600: mov             x1, x3
    // 0xe84604: r2 = "theme"
    //     0xe84604: add             x2, PP, #0x32, lsl #12  ; [pp+0x32140] "theme"
    //     0xe84608: ldr             x2, [x2, #0x140]
    // 0xe8460c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8460c: add             lr, x0, #0x7a0
    //     0xe84610: ldr             lr, [x21, lr, lsl #3]
    //     0xe84614: blr             lr
    // 0xe84618: cmp             w0, NULL
    // 0xe8461c: b.ne            #0xe84628
    // 0xe84620: r3 = Null
    //     0xe84620: mov             x3, NULL
    // 0xe84624: b               #0xe84678
    // 0xe84628: ldur            x3, [fp, #-8]
    // 0xe8462c: r0 = LoadClassIdInstr(r3)
    //     0xe8462c: ldur            x0, [x3, #-1]
    //     0xe84630: ubfx            x0, x0, #0xc, #0x14
    // 0xe84634: mov             x1, x3
    // 0xe84638: r2 = "theme"
    //     0xe84638: add             x2, PP, #0x32, lsl #12  ; [pp+0x32140] "theme"
    //     0xe8463c: ldr             x2, [x2, #0x140]
    // 0xe84640: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe84640: add             lr, x0, #0x7a0
    //     0xe84644: ldr             lr, [x21, lr, lsl #3]
    //     0xe84648: blr             lr
    // 0xe8464c: mov             x3, x0
    // 0xe84650: r2 = Null
    //     0xe84650: mov             x2, NULL
    // 0xe84654: r1 = Null
    //     0xe84654: mov             x1, NULL
    // 0xe84658: stur            x3, [fp, #-0x10]
    // 0xe8465c: r8 = Map<String, dynamic>
    //     0xe8465c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe84660: r3 = Null
    //     0xe84660: add             x3, PP, #0x32, lsl #12  ; [pp+0x32148] Null
    //     0xe84664: ldr             x3, [x3, #0x148]
    // 0xe84668: r0 = Map<String, dynamic>()
    //     0xe84668: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe8466c: ldur            x1, [fp, #-0x10]
    // 0xe84670: r0 = _$PhoneThemeStoreItemFromJson()
    //     0xe84670: bl              #0xe8472c  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreItemFromJson
    // 0xe84674: mov             x3, x0
    // 0xe84678: ldur            x1, [fp, #-8]
    // 0xe8467c: stur            x3, [fp, #-0x10]
    // 0xe84680: r0 = LoadClassIdInstr(r1)
    //     0xe84680: ldur            x0, [x1, #-1]
    //     0xe84684: ubfx            x0, x0, #0xc, #0x14
    // 0xe84688: r2 = "locked_reason"
    //     0xe84688: add             x2, PP, #0x31, lsl #12  ; [pp+0x31f38] "locked_reason"
    //     0xe8468c: ldr             x2, [x2, #0xf38]
    // 0xe84690: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe84690: add             lr, x0, #0x7a0
    //     0xe84694: ldr             lr, [x21, lr, lsl #3]
    //     0xe84698: blr             lr
    // 0xe8469c: mov             x3, x0
    // 0xe846a0: r2 = Null
    //     0xe846a0: mov             x2, NULL
    // 0xe846a4: r1 = Null
    //     0xe846a4: mov             x1, NULL
    // 0xe846a8: stur            x3, [fp, #-8]
    // 0xe846ac: r4 = 60
    //     0xe846ac: movz            x4, #0x3c
    // 0xe846b0: branchIfSmi(r0, 0xe846bc)
    //     0xe846b0: tbz             w0, #0, #0xe846bc
    // 0xe846b4: r4 = LoadClassIdInstr(r0)
    //     0xe846b4: ldur            x4, [x0, #-1]
    //     0xe846b8: ubfx            x4, x4, #0xc, #0x14
    // 0xe846bc: sub             x4, x4, #0x5e
    // 0xe846c0: cmp             x4, #1
    // 0xe846c4: b.ls            #0xe846d8
    // 0xe846c8: r8 = String?
    //     0xe846c8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe846cc: r3 = Null
    //     0xe846cc: add             x3, PP, #0x32, lsl #12  ; [pp+0x32158] Null
    //     0xe846d0: ldr             x3, [x3, #0x158]
    // 0xe846d4: r0 = String?()
    //     0xe846d4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe846d8: r0 = PhoneThemeCurrentResponse()
    //     0xe846d8: bl              #0xe84720  ; AllocatePhoneThemeCurrentResponseStub -> PhoneThemeCurrentResponse (size=0x10)
    // 0xe846dc: ldur            x1, [fp, #-0x10]
    // 0xe846e0: StoreField: r0->field_7 = r1
    //     0xe846e0: stur            w1, [x0, #7]
    // 0xe846e4: ldur            x1, [fp, #-8]
    // 0xe846e8: StoreField: r0->field_b = r1
    //     0xe846e8: stur            w1, [x0, #0xb]
    // 0xe846ec: LeaveFrame
    //     0xe846ec: mov             SP, fp
    //     0xe846f0: ldp             fp, lr, [SP], #0x10
    // 0xe846f4: ret
    //     0xe846f4: ret             
    // 0xe846f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe846f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe846fc: b               #0xe845f8
  }
  static _ _$PhoneThemeStoreItemFromJson(/* No info */) {
    // ** addr: 0xe8472c, size: 0x119c
    // 0xe8472c: EnterFrame
    //     0xe8472c: stp             fp, lr, [SP, #-0x10]!
    //     0xe84730: mov             fp, SP
    // 0xe84734: AllocStack(0x110)
    //     0xe84734: sub             SP, SP, #0x110
    // 0xe84738: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe84738: mov             x3, x1
    //     0xe8473c: stur            x1, [fp, #-8]
    // 0xe84740: CheckStackOverflow
    //     0xe84740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84744: cmp             SP, x16
    //     0xe84748: b.ls            #0xe858c0
    // 0xe8474c: r0 = LoadClassIdInstr(r3)
    //     0xe8474c: ldur            x0, [x3, #-1]
    //     0xe84750: ubfx            x0, x0, #0xc, #0x14
    // 0xe84754: mov             x1, x3
    // 0xe84758: r2 = "id"
    //     0xe84758: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe8475c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8475c: add             lr, x0, #0x7a0
    //     0xe84760: ldr             lr, [x21, lr, lsl #3]
    //     0xe84764: blr             lr
    // 0xe84768: mov             x3, x0
    // 0xe8476c: r2 = Null
    //     0xe8476c: mov             x2, NULL
    // 0xe84770: r1 = Null
    //     0xe84770: mov             x1, NULL
    // 0xe84774: stur            x3, [fp, #-0x10]
    // 0xe84778: r4 = 60
    //     0xe84778: movz            x4, #0x3c
    // 0xe8477c: branchIfSmi(r0, 0xe84788)
    //     0xe8477c: tbz             w0, #0, #0xe84788
    // 0xe84780: r4 = LoadClassIdInstr(r0)
    //     0xe84780: ldur            x4, [x0, #-1]
    //     0xe84784: ubfx            x4, x4, #0xc, #0x14
    // 0xe84788: sub             x4, x4, #0x5e
    // 0xe8478c: cmp             x4, #1
    // 0xe84790: b.ls            #0xe847a4
    // 0xe84794: r8 = String
    //     0xe84794: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe84798: r3 = Null
    //     0xe84798: add             x3, PP, #0x32, lsl #12  ; [pp+0x32168] Null
    //     0xe8479c: ldr             x3, [x3, #0x168]
    // 0xe847a0: r0 = String()
    //     0xe847a0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe847a4: ldur            x3, [fp, #-8]
    // 0xe847a8: r0 = LoadClassIdInstr(r3)
    //     0xe847a8: ldur            x0, [x3, #-1]
    //     0xe847ac: ubfx            x0, x0, #0xc, #0x14
    // 0xe847b0: mov             x1, x3
    // 0xe847b4: r2 = "name"
    //     0xe847b4: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe847b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe847b8: add             lr, x0, #0x7a0
    //     0xe847bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe847c0: blr             lr
    // 0xe847c4: mov             x3, x0
    // 0xe847c8: r2 = Null
    //     0xe847c8: mov             x2, NULL
    // 0xe847cc: r1 = Null
    //     0xe847cc: mov             x1, NULL
    // 0xe847d0: stur            x3, [fp, #-0x18]
    // 0xe847d4: r4 = 60
    //     0xe847d4: movz            x4, #0x3c
    // 0xe847d8: branchIfSmi(r0, 0xe847e4)
    //     0xe847d8: tbz             w0, #0, #0xe847e4
    // 0xe847dc: r4 = LoadClassIdInstr(r0)
    //     0xe847dc: ldur            x4, [x0, #-1]
    //     0xe847e0: ubfx            x4, x4, #0xc, #0x14
    // 0xe847e4: sub             x4, x4, #0x5e
    // 0xe847e8: cmp             x4, #1
    // 0xe847ec: b.ls            #0xe84800
    // 0xe847f0: r8 = String
    //     0xe847f0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe847f4: r3 = Null
    //     0xe847f4: add             x3, PP, #0x32, lsl #12  ; [pp+0x32178] Null
    //     0xe847f8: ldr             x3, [x3, #0x178]
    // 0xe847fc: r0 = String()
    //     0xe847fc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe84800: ldur            x3, [fp, #-8]
    // 0xe84804: r0 = LoadClassIdInstr(r3)
    //     0xe84804: ldur            x0, [x3, #-1]
    //     0xe84808: ubfx            x0, x0, #0xc, #0x14
    // 0xe8480c: mov             x1, x3
    // 0xe84810: r2 = "brief"
    //     0xe84810: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0xe84814: ldr             x2, [x2, #0xb70]
    // 0xe84818: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe84818: add             lr, x0, #0x7a0
    //     0xe8481c: ldr             lr, [x21, lr, lsl #3]
    //     0xe84820: blr             lr
    // 0xe84824: mov             x3, x0
    // 0xe84828: r2 = Null
    //     0xe84828: mov             x2, NULL
    // 0xe8482c: r1 = Null
    //     0xe8482c: mov             x1, NULL
    // 0xe84830: stur            x3, [fp, #-0x20]
    // 0xe84834: r4 = 60
    //     0xe84834: movz            x4, #0x3c
    // 0xe84838: branchIfSmi(r0, 0xe84844)
    //     0xe84838: tbz             w0, #0, #0xe84844
    // 0xe8483c: r4 = LoadClassIdInstr(r0)
    //     0xe8483c: ldur            x4, [x0, #-1]
    //     0xe84840: ubfx            x4, x4, #0xc, #0x14
    // 0xe84844: sub             x4, x4, #0x5e
    // 0xe84848: cmp             x4, #1
    // 0xe8484c: b.ls            #0xe84860
    // 0xe84850: r8 = String?
    //     0xe84850: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe84854: r3 = Null
    //     0xe84854: add             x3, PP, #0x32, lsl #12  ; [pp+0x32188] Null
    //     0xe84858: ldr             x3, [x3, #0x188]
    // 0xe8485c: r0 = String?()
    //     0xe8485c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe84860: ldur            x3, [fp, #-8]
    // 0xe84864: r0 = LoadClassIdInstr(r3)
    //     0xe84864: ldur            x0, [x3, #-1]
    //     0xe84868: ubfx            x0, x0, #0xc, #0x14
    // 0xe8486c: mov             x1, x3
    // 0xe84870: r2 = "description_long"
    //     0xe84870: add             x2, PP, #0x32, lsl #12  ; [pp+0x32198] "description_long"
    //     0xe84874: ldr             x2, [x2, #0x198]
    // 0xe84878: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe84878: add             lr, x0, #0x7a0
    //     0xe8487c: ldr             lr, [x21, lr, lsl #3]
    //     0xe84880: blr             lr
    // 0xe84884: mov             x3, x0
    // 0xe84888: r2 = Null
    //     0xe84888: mov             x2, NULL
    // 0xe8488c: r1 = Null
    //     0xe8488c: mov             x1, NULL
    // 0xe84890: stur            x3, [fp, #-0x28]
    // 0xe84894: r4 = 60
    //     0xe84894: movz            x4, #0x3c
    // 0xe84898: branchIfSmi(r0, 0xe848a4)
    //     0xe84898: tbz             w0, #0, #0xe848a4
    // 0xe8489c: r4 = LoadClassIdInstr(r0)
    //     0xe8489c: ldur            x4, [x0, #-1]
    //     0xe848a0: ubfx            x4, x4, #0xc, #0x14
    // 0xe848a4: sub             x4, x4, #0x5e
    // 0xe848a8: cmp             x4, #1
    // 0xe848ac: b.ls            #0xe848c0
    // 0xe848b0: r8 = String?
    //     0xe848b0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe848b4: r3 = Null
    //     0xe848b4: add             x3, PP, #0x32, lsl #12  ; [pp+0x321a0] Null
    //     0xe848b8: ldr             x3, [x3, #0x1a0]
    // 0xe848bc: r0 = String?()
    //     0xe848bc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe848c0: ldur            x3, [fp, #-8]
    // 0xe848c4: r0 = LoadClassIdInstr(r3)
    //     0xe848c4: ldur            x0, [x3, #-1]
    //     0xe848c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe848cc: mov             x1, x3
    // 0xe848d0: r2 = "version"
    //     0xe848d0: ldr             x2, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xe848d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe848d4: add             lr, x0, #0x7a0
    //     0xe848d8: ldr             lr, [x21, lr, lsl #3]
    //     0xe848dc: blr             lr
    // 0xe848e0: mov             x3, x0
    // 0xe848e4: r2 = Null
    //     0xe848e4: mov             x2, NULL
    // 0xe848e8: r1 = Null
    //     0xe848e8: mov             x1, NULL
    // 0xe848ec: stur            x3, [fp, #-0x30]
    // 0xe848f0: r4 = 60
    //     0xe848f0: movz            x4, #0x3c
    // 0xe848f4: branchIfSmi(r0, 0xe84900)
    //     0xe848f4: tbz             w0, #0, #0xe84900
    // 0xe848f8: r4 = LoadClassIdInstr(r0)
    //     0xe848f8: ldur            x4, [x0, #-1]
    //     0xe848fc: ubfx            x4, x4, #0xc, #0x14
    // 0xe84900: sub             x4, x4, #0x5e
    // 0xe84904: cmp             x4, #1
    // 0xe84908: b.ls            #0xe8491c
    // 0xe8490c: r8 = String
    //     0xe8490c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe84910: r3 = Null
    //     0xe84910: add             x3, PP, #0x32, lsl #12  ; [pp+0x321b0] Null
    //     0xe84914: ldr             x3, [x3, #0x1b0]
    // 0xe84918: r0 = String()
    //     0xe84918: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe8491c: ldur            x3, [fp, #-8]
    // 0xe84920: r0 = LoadClassIdInstr(r3)
    //     0xe84920: ldur            x0, [x3, #-1]
    //     0xe84924: ubfx            x0, x0, #0xc, #0x14
    // 0xe84928: mov             x1, x3
    // 0xe8492c: r2 = "preview_urls"
    //     0xe8492c: add             x2, PP, #0x32, lsl #12  ; [pp+0x321c0] "preview_urls"
    //     0xe84930: ldr             x2, [x2, #0x1c0]
    // 0xe84934: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe84934: add             lr, x0, #0x7a0
    //     0xe84938: ldr             lr, [x21, lr, lsl #3]
    //     0xe8493c: blr             lr
    // 0xe84940: mov             x3, x0
    // 0xe84944: r2 = Null
    //     0xe84944: mov             x2, NULL
    // 0xe84948: r1 = Null
    //     0xe84948: mov             x1, NULL
    // 0xe8494c: stur            x3, [fp, #-0x38]
    // 0xe84950: r4 = 60
    //     0xe84950: movz            x4, #0x3c
    // 0xe84954: branchIfSmi(r0, 0xe84960)
    //     0xe84954: tbz             w0, #0, #0xe84960
    // 0xe84958: r4 = LoadClassIdInstr(r0)
    //     0xe84958: ldur            x4, [x0, #-1]
    //     0xe8495c: ubfx            x4, x4, #0xc, #0x14
    // 0xe84960: sub             x4, x4, #0x5a
    // 0xe84964: cmp             x4, #2
    // 0xe84968: b.ls            #0xe84980
    // 0xe8496c: r8 = List?
    //     0xe8496c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe84970: ldr             x8, [x8, #0xb8]
    // 0xe84974: r3 = Null
    //     0xe84974: add             x3, PP, #0x32, lsl #12  ; [pp+0x321c8] Null
    //     0xe84978: ldr             x3, [x3, #0x1c8]
    // 0xe8497c: r0 = List?()
    //     0xe8497c: bl              #0x989538  ; IsType_List?_Stub
    // 0xe84980: ldur            x0, [fp, #-0x38]
    // 0xe84984: cmp             w0, NULL
    // 0xe84988: b.ne            #0xe84994
    // 0xe8498c: r0 = Null
    //     0xe8498c: mov             x0, NULL
    // 0xe84990: b               #0xe84a08
    // 0xe84994: r1 = Function '<anonymous closure>': static.
    //     0xe84994: add             x1, PP, #0x32, lsl #12  ; [pp+0x321d8] AnonymousClosure: static (0xe85a44), in [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreItemFromJson (0xe8472c)
    //     0xe84998: ldr             x1, [x1, #0x1d8]
    // 0xe8499c: r2 = Null
    //     0xe8499c: mov             x2, NULL
    // 0xe849a0: r0 = AllocateClosure()
    //     0xe849a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe849a4: mov             x1, x0
    // 0xe849a8: ldur            x0, [fp, #-0x38]
    // 0xe849ac: r2 = LoadClassIdInstr(r0)
    //     0xe849ac: ldur            x2, [x0, #-1]
    //     0xe849b0: ubfx            x2, x2, #0xc, #0x14
    // 0xe849b4: r16 = <String>
    //     0xe849b4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe849b8: stp             x0, x16, [SP, #8]
    // 0xe849bc: str             x1, [SP]
    // 0xe849c0: mov             x0, x2
    // 0xe849c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe849c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe849c8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe849c8: movz            x17, #0x6c04
    //     0xe849cc: movk            x17, #0x1, lsl #16
    //     0xe849d0: add             lr, x0, x17
    //     0xe849d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe849d8: blr             lr
    // 0xe849dc: r1 = LoadClassIdInstr(r0)
    //     0xe849dc: ldur            x1, [x0, #-1]
    //     0xe849e0: ubfx            x1, x1, #0xc, #0x14
    // 0xe849e4: mov             x16, x0
    // 0xe849e8: mov             x0, x1
    // 0xe849ec: mov             x1, x16
    // 0xe849f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe849f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe849f4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe849f4: movz            x17, #0x76ca
    //     0xe849f8: movk            x17, #0x1, lsl #16
    //     0xe849fc: add             lr, x0, x17
    //     0xe84a00: ldr             lr, [x21, lr, lsl #3]
    //     0xe84a04: blr             lr
    // 0xe84a08: cmp             w0, NULL
    // 0xe84a0c: b.ne            #0xe84a24
    // 0xe84a10: r1 = <String>
    //     0xe84a10: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe84a14: r2 = 0
    //     0xe84a14: movz            x2, #0
    // 0xe84a18: r0 = _GrowableList()
    //     0xe84a18: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe84a1c: mov             x4, x0
    // 0xe84a20: b               #0xe84a28
    // 0xe84a24: mov             x4, x0
    // 0xe84a28: ldur            x3, [fp, #-8]
    // 0xe84a2c: stur            x4, [fp, #-0x38]
    // 0xe84a30: r0 = LoadClassIdInstr(r3)
    //     0xe84a30: ldur            x0, [x3, #-1]
    //     0xe84a34: ubfx            x0, x0, #0xc, #0x14
    // 0xe84a38: mov             x1, x3
    // 0xe84a3c: r2 = "price_credits"
    //     0xe84a3c: add             x2, PP, #0x32, lsl #12  ; [pp+0x321e0] "price_credits"
    //     0xe84a40: ldr             x2, [x2, #0x1e0]
    // 0xe84a44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe84a44: add             lr, x0, #0x7a0
    //     0xe84a48: ldr             lr, [x21, lr, lsl #3]
    //     0xe84a4c: blr             lr
    // 0xe84a50: mov             x3, x0
    // 0xe84a54: r2 = Null
    //     0xe84a54: mov             x2, NULL
    // 0xe84a58: r1 = Null
    //     0xe84a58: mov             x1, NULL
    // 0xe84a5c: stur            x3, [fp, #-0x40]
    // 0xe84a60: branchIfSmi(r0, 0xe84a88)
    //     0xe84a60: tbz             w0, #0, #0xe84a88
    // 0xe84a64: r4 = LoadClassIdInstr(r0)
    //     0xe84a64: ldur            x4, [x0, #-1]
    //     0xe84a68: ubfx            x4, x4, #0xc, #0x14
    // 0xe84a6c: sub             x4, x4, #0x3c
    // 0xe84a70: cmp             x4, #2
    // 0xe84a74: b.ls            #0xe84a88
    // 0xe84a78: r8 = num?
    //     0xe84a78: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe84a7c: r3 = Null
    //     0xe84a7c: add             x3, PP, #0x32, lsl #12  ; [pp+0x321e8] Null
    //     0xe84a80: ldr             x3, [x3, #0x1e8]
    // 0xe84a84: r0 = DefaultNullableTypeTest()
    //     0xe84a84: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe84a88: ldur            x0, [fp, #-0x40]
    // 0xe84a8c: cmp             w0, NULL
    // 0xe84a90: b.ne            #0xe84a9c
    // 0xe84a94: r0 = Null
    //     0xe84a94: mov             x0, NULL
    // 0xe84a98: b               #0xe84ac0
    // 0xe84a9c: r1 = 60
    //     0xe84a9c: movz            x1, #0x3c
    // 0xe84aa0: branchIfSmi(r0, 0xe84aac)
    //     0xe84aa0: tbz             w0, #0, #0xe84aac
    // 0xe84aa4: r1 = LoadClassIdInstr(r0)
    //     0xe84aa4: ldur            x1, [x0, #-1]
    //     0xe84aa8: ubfx            x1, x1, #0xc, #0x14
    // 0xe84aac: str             x0, [SP]
    // 0xe84ab0: mov             x0, x1
    // 0xe84ab4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe84ab4: sub             lr, x0, #1, lsl #12
    //     0xe84ab8: ldr             lr, [x21, lr, lsl #3]
    //     0xe84abc: blr             lr
    // 0xe84ac0: cmp             w0, NULL
    // 0xe84ac4: b.ne            #0xe84ad0
    // 0xe84ac8: r4 = 0
    //     0xe84ac8: movz            x4, #0
    // 0xe84acc: b               #0xe84ae0
    // 0xe84ad0: r1 = LoadInt32Instr(r0)
    //     0xe84ad0: sbfx            x1, x0, #1, #0x1f
    //     0xe84ad4: tbz             w0, #0, #0xe84adc
    //     0xe84ad8: ldur            x1, [x0, #7]
    // 0xe84adc: mov             x4, x1
    // 0xe84ae0: ldur            x3, [fp, #-8]
    // 0xe84ae4: stur            x4, [fp, #-0x48]
    // 0xe84ae8: r0 = LoadClassIdInstr(r3)
    //     0xe84ae8: ldur            x0, [x3, #-1]
    //     0xe84aec: ubfx            x0, x0, #0xc, #0x14
    // 0xe84af0: mov             x1, x3
    // 0xe84af4: r2 = "is_member_free"
    //     0xe84af4: add             x2, PP, #0x32, lsl #12  ; [pp+0x321f8] "is_member_free"
    //     0xe84af8: ldr             x2, [x2, #0x1f8]
    // 0xe84afc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe84afc: add             lr, x0, #0x7a0
    //     0xe84b00: ldr             lr, [x21, lr, lsl #3]
    //     0xe84b04: blr             lr
    // 0xe84b08: mov             x3, x0
    // 0xe84b0c: r2 = Null
    //     0xe84b0c: mov             x2, NULL
    // 0xe84b10: r1 = Null
    //     0xe84b10: mov             x1, NULL
    // 0xe84b14: stur            x3, [fp, #-0x40]
    // 0xe84b18: r4 = 60
    //     0xe84b18: movz            x4, #0x3c
    // 0xe84b1c: branchIfSmi(r0, 0xe84b28)
    //     0xe84b1c: tbz             w0, #0, #0xe84b28
    // 0xe84b20: r4 = LoadClassIdInstr(r0)
    //     0xe84b20: ldur            x4, [x0, #-1]
    //     0xe84b24: ubfx            x4, x4, #0xc, #0x14
    // 0xe84b28: cmp             x4, #0x3f
    // 0xe84b2c: b.eq            #0xe84b40
    // 0xe84b30: r8 = bool?
    //     0xe84b30: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe84b34: r3 = Null
    //     0xe84b34: add             x3, PP, #0x32, lsl #12  ; [pp+0x32200] Null
    //     0xe84b38: ldr             x3, [x3, #0x200]
    // 0xe84b3c: r0 = bool?()
    //     0xe84b3c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe84b40: ldur            x0, [fp, #-0x40]
    // 0xe84b44: cmp             w0, NULL
    // 0xe84b48: b.ne            #0xe84b54
    // 0xe84b4c: r4 = false
    //     0xe84b4c: add             x4, NULL, #0x30  ; false
    // 0xe84b50: b               #0xe84b58
    // 0xe84b54: mov             x4, x0
    // 0xe84b58: ldur            x3, [fp, #-8]
    // 0xe84b5c: stur            x4, [fp, #-0x40]
    // 0xe84b60: r0 = LoadClassIdInstr(r3)
    //     0xe84b60: ldur            x0, [x3, #-1]
    //     0xe84b64: ubfx            x0, x0, #0xc, #0x14
    // 0xe84b68: mov             x1, x3
    // 0xe84b6c: r2 = "permanent_credits_only"
    //     0xe84b6c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32210] "permanent_credits_only"
    //     0xe84b70: ldr             x2, [x2, #0x210]
    // 0xe84b74: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe84b74: add             lr, x0, #0x7a0
    //     0xe84b78: ldr             lr, [x21, lr, lsl #3]
    //     0xe84b7c: blr             lr
    // 0xe84b80: mov             x3, x0
    // 0xe84b84: r2 = Null
    //     0xe84b84: mov             x2, NULL
    // 0xe84b88: r1 = Null
    //     0xe84b88: mov             x1, NULL
    // 0xe84b8c: stur            x3, [fp, #-0x50]
    // 0xe84b90: r4 = 60
    //     0xe84b90: movz            x4, #0x3c
    // 0xe84b94: branchIfSmi(r0, 0xe84ba0)
    //     0xe84b94: tbz             w0, #0, #0xe84ba0
    // 0xe84b98: r4 = LoadClassIdInstr(r0)
    //     0xe84b98: ldur            x4, [x0, #-1]
    //     0xe84b9c: ubfx            x4, x4, #0xc, #0x14
    // 0xe84ba0: cmp             x4, #0x3f
    // 0xe84ba4: b.eq            #0xe84bb8
    // 0xe84ba8: r8 = bool?
    //     0xe84ba8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe84bac: r3 = Null
    //     0xe84bac: add             x3, PP, #0x32, lsl #12  ; [pp+0x32218] Null
    //     0xe84bb0: ldr             x3, [x3, #0x218]
    // 0xe84bb4: r0 = bool?()
    //     0xe84bb4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe84bb8: ldur            x0, [fp, #-0x50]
    // 0xe84bbc: cmp             w0, NULL
    // 0xe84bc0: b.ne            #0xe84bcc
    // 0xe84bc4: r4 = false
    //     0xe84bc4: add             x4, NULL, #0x30  ; false
    // 0xe84bc8: b               #0xe84bd0
    // 0xe84bcc: mov             x4, x0
    // 0xe84bd0: ldur            x3, [fp, #-8]
    // 0xe84bd4: stur            x4, [fp, #-0x50]
    // 0xe84bd8: r0 = LoadClassIdInstr(r3)
    //     0xe84bd8: ldur            x0, [x3, #-1]
    //     0xe84bdc: ubfx            x0, x0, #0xc, #0x14
    // 0xe84be0: mov             x1, x3
    // 0xe84be4: r2 = "is_member"
    //     0xe84be4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e190] "is_member"
    //     0xe84be8: ldr             x2, [x2, #0x190]
    // 0xe84bec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe84bec: add             lr, x0, #0x7a0
    //     0xe84bf0: ldr             lr, [x21, lr, lsl #3]
    //     0xe84bf4: blr             lr
    // 0xe84bf8: mov             x3, x0
    // 0xe84bfc: r2 = Null
    //     0xe84bfc: mov             x2, NULL
    // 0xe84c00: r1 = Null
    //     0xe84c00: mov             x1, NULL
    // 0xe84c04: stur            x3, [fp, #-0x58]
    // 0xe84c08: r4 = 60
    //     0xe84c08: movz            x4, #0x3c
    // 0xe84c0c: branchIfSmi(r0, 0xe84c18)
    //     0xe84c0c: tbz             w0, #0, #0xe84c18
    // 0xe84c10: r4 = LoadClassIdInstr(r0)
    //     0xe84c10: ldur            x4, [x0, #-1]
    //     0xe84c14: ubfx            x4, x4, #0xc, #0x14
    // 0xe84c18: cmp             x4, #0x3f
    // 0xe84c1c: b.eq            #0xe84c30
    // 0xe84c20: r8 = bool?
    //     0xe84c20: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe84c24: r3 = Null
    //     0xe84c24: add             x3, PP, #0x32, lsl #12  ; [pp+0x32228] Null
    //     0xe84c28: ldr             x3, [x3, #0x228]
    // 0xe84c2c: r0 = bool?()
    //     0xe84c2c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe84c30: ldur            x0, [fp, #-0x58]
    // 0xe84c34: cmp             w0, NULL
    // 0xe84c38: b.ne            #0xe84c44
    // 0xe84c3c: r4 = false
    //     0xe84c3c: add             x4, NULL, #0x30  ; false
    // 0xe84c40: b               #0xe84c48
    // 0xe84c44: mov             x4, x0
    // 0xe84c48: ldur            x3, [fp, #-8]
    // 0xe84c4c: stur            x4, [fp, #-0x58]
    // 0xe84c50: r0 = LoadClassIdInstr(r3)
    //     0xe84c50: ldur            x0, [x3, #-1]
    //     0xe84c54: ubfx            x0, x0, #0xc, #0x14
    // 0xe84c58: mov             x1, x3
    // 0xe84c5c: r2 = "effective_price"
    //     0xe84c5c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32238] "effective_price"
    //     0xe84c60: ldr             x2, [x2, #0x238]
    // 0xe84c64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe84c64: add             lr, x0, #0x7a0
    //     0xe84c68: ldr             lr, [x21, lr, lsl #3]
    //     0xe84c6c: blr             lr
    // 0xe84c70: mov             x3, x0
    // 0xe84c74: r2 = Null
    //     0xe84c74: mov             x2, NULL
    // 0xe84c78: r1 = Null
    //     0xe84c78: mov             x1, NULL
    // 0xe84c7c: stur            x3, [fp, #-0x60]
    // 0xe84c80: branchIfSmi(r0, 0xe84ca8)
    //     0xe84c80: tbz             w0, #0, #0xe84ca8
    // 0xe84c84: r4 = LoadClassIdInstr(r0)
    //     0xe84c84: ldur            x4, [x0, #-1]
    //     0xe84c88: ubfx            x4, x4, #0xc, #0x14
    // 0xe84c8c: sub             x4, x4, #0x3c
    // 0xe84c90: cmp             x4, #2
    // 0xe84c94: b.ls            #0xe84ca8
    // 0xe84c98: r8 = num?
    //     0xe84c98: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe84c9c: r3 = Null
    //     0xe84c9c: add             x3, PP, #0x32, lsl #12  ; [pp+0x32240] Null
    //     0xe84ca0: ldr             x3, [x3, #0x240]
    // 0xe84ca4: r0 = DefaultNullableTypeTest()
    //     0xe84ca4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe84ca8: ldur            x0, [fp, #-0x60]
    // 0xe84cac: cmp             w0, NULL
    // 0xe84cb0: b.ne            #0xe84cbc
    // 0xe84cb4: r0 = Null
    //     0xe84cb4: mov             x0, NULL
    // 0xe84cb8: b               #0xe84ce0
    // 0xe84cbc: r1 = 60
    //     0xe84cbc: movz            x1, #0x3c
    // 0xe84cc0: branchIfSmi(r0, 0xe84ccc)
    //     0xe84cc0: tbz             w0, #0, #0xe84ccc
    // 0xe84cc4: r1 = LoadClassIdInstr(r0)
    //     0xe84cc4: ldur            x1, [x0, #-1]
    //     0xe84cc8: ubfx            x1, x1, #0xc, #0x14
    // 0xe84ccc: str             x0, [SP]
    // 0xe84cd0: mov             x0, x1
    // 0xe84cd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe84cd4: sub             lr, x0, #1, lsl #12
    //     0xe84cd8: ldr             lr, [x21, lr, lsl #3]
    //     0xe84cdc: blr             lr
    // 0xe84ce0: cmp             w0, NULL
    // 0xe84ce4: b.ne            #0xe84cf0
    // 0xe84ce8: r4 = 0
    //     0xe84ce8: movz            x4, #0
    // 0xe84cec: b               #0xe84d00
    // 0xe84cf0: r1 = LoadInt32Instr(r0)
    //     0xe84cf0: sbfx            x1, x0, #1, #0x1f
    //     0xe84cf4: tbz             w0, #0, #0xe84cfc
    //     0xe84cf8: ldur            x1, [x0, #7]
    // 0xe84cfc: mov             x4, x1
    // 0xe84d00: ldur            x3, [fp, #-8]
    // 0xe84d04: stur            x4, [fp, #-0x68]
    // 0xe84d08: r0 = LoadClassIdInstr(r3)
    //     0xe84d08: ldur            x0, [x3, #-1]
    //     0xe84d0c: ubfx            x0, x0, #0xc, #0x14
    // 0xe84d10: mov             x1, x3
    // 0xe84d14: r2 = "is_official"
    //     0xe84d14: add             x2, PP, #0x32, lsl #12  ; [pp+0x32250] "is_official"
    //     0xe84d18: ldr             x2, [x2, #0x250]
    // 0xe84d1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe84d1c: add             lr, x0, #0x7a0
    //     0xe84d20: ldr             lr, [x21, lr, lsl #3]
    //     0xe84d24: blr             lr
    // 0xe84d28: mov             x3, x0
    // 0xe84d2c: r2 = Null
    //     0xe84d2c: mov             x2, NULL
    // 0xe84d30: r1 = Null
    //     0xe84d30: mov             x1, NULL
    // 0xe84d34: stur            x3, [fp, #-0x60]
    // 0xe84d38: r4 = 60
    //     0xe84d38: movz            x4, #0x3c
    // 0xe84d3c: branchIfSmi(r0, 0xe84d48)
    //     0xe84d3c: tbz             w0, #0, #0xe84d48
    // 0xe84d40: r4 = LoadClassIdInstr(r0)
    //     0xe84d40: ldur            x4, [x0, #-1]
    //     0xe84d44: ubfx            x4, x4, #0xc, #0x14
    // 0xe84d48: cmp             x4, #0x3f
    // 0xe84d4c: b.eq            #0xe84d60
    // 0xe84d50: r8 = bool?
    //     0xe84d50: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe84d54: r3 = Null
    //     0xe84d54: add             x3, PP, #0x32, lsl #12  ; [pp+0x32258] Null
    //     0xe84d58: ldr             x3, [x3, #0x258]
    // 0xe84d5c: r0 = bool?()
    //     0xe84d5c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe84d60: ldur            x0, [fp, #-0x60]
    // 0xe84d64: cmp             w0, NULL
    // 0xe84d68: b.ne            #0xe84d74
    // 0xe84d6c: r4 = false
    //     0xe84d6c: add             x4, NULL, #0x30  ; false
    // 0xe84d70: b               #0xe84d78
    // 0xe84d74: mov             x4, x0
    // 0xe84d78: ldur            x3, [fp, #-8]
    // 0xe84d7c: stur            x4, [fp, #-0x60]
    // 0xe84d80: r0 = LoadClassIdInstr(r3)
    //     0xe84d80: ldur            x0, [x3, #-1]
    //     0xe84d84: ubfx            x0, x0, #0xc, #0x14
    // 0xe84d88: mov             x1, x3
    // 0xe84d8c: r2 = "is_editors_pick"
    //     0xe84d8c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32268] "is_editors_pick"
    //     0xe84d90: ldr             x2, [x2, #0x268]
    // 0xe84d94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe84d94: add             lr, x0, #0x7a0
    //     0xe84d98: ldr             lr, [x21, lr, lsl #3]
    //     0xe84d9c: blr             lr
    // 0xe84da0: mov             x3, x0
    // 0xe84da4: r2 = Null
    //     0xe84da4: mov             x2, NULL
    // 0xe84da8: r1 = Null
    //     0xe84da8: mov             x1, NULL
    // 0xe84dac: stur            x3, [fp, #-0x70]
    // 0xe84db0: r4 = 60
    //     0xe84db0: movz            x4, #0x3c
    // 0xe84db4: branchIfSmi(r0, 0xe84dc0)
    //     0xe84db4: tbz             w0, #0, #0xe84dc0
    // 0xe84db8: r4 = LoadClassIdInstr(r0)
    //     0xe84db8: ldur            x4, [x0, #-1]
    //     0xe84dbc: ubfx            x4, x4, #0xc, #0x14
    // 0xe84dc0: cmp             x4, #0x3f
    // 0xe84dc4: b.eq            #0xe84dd8
    // 0xe84dc8: r8 = bool?
    //     0xe84dc8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe84dcc: r3 = Null
    //     0xe84dcc: add             x3, PP, #0x32, lsl #12  ; [pp+0x32270] Null
    //     0xe84dd0: ldr             x3, [x3, #0x270]
    // 0xe84dd4: r0 = bool?()
    //     0xe84dd4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe84dd8: ldur            x0, [fp, #-0x70]
    // 0xe84ddc: cmp             w0, NULL
    // 0xe84de0: b.ne            #0xe84dec
    // 0xe84de4: r4 = false
    //     0xe84de4: add             x4, NULL, #0x30  ; false
    // 0xe84de8: b               #0xe84df0
    // 0xe84dec: mov             x4, x0
    // 0xe84df0: ldur            x3, [fp, #-8]
    // 0xe84df4: stur            x4, [fp, #-0x70]
    // 0xe84df8: r0 = LoadClassIdInstr(r3)
    //     0xe84df8: ldur            x0, [x3, #-1]
    //     0xe84dfc: ubfx            x0, x0, #0xc, #0x14
    // 0xe84e00: mov             x1, x3
    // 0xe84e04: r2 = "is_owned"
    //     0xe84e04: add             x2, PP, #0x32, lsl #12  ; [pp+0x32280] "is_owned"
    //     0xe84e08: ldr             x2, [x2, #0x280]
    // 0xe84e0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe84e0c: add             lr, x0, #0x7a0
    //     0xe84e10: ldr             lr, [x21, lr, lsl #3]
    //     0xe84e14: blr             lr
    // 0xe84e18: mov             x3, x0
    // 0xe84e1c: r2 = Null
    //     0xe84e1c: mov             x2, NULL
    // 0xe84e20: r1 = Null
    //     0xe84e20: mov             x1, NULL
    // 0xe84e24: stur            x3, [fp, #-0x78]
    // 0xe84e28: r4 = 60
    //     0xe84e28: movz            x4, #0x3c
    // 0xe84e2c: branchIfSmi(r0, 0xe84e38)
    //     0xe84e2c: tbz             w0, #0, #0xe84e38
    // 0xe84e30: r4 = LoadClassIdInstr(r0)
    //     0xe84e30: ldur            x4, [x0, #-1]
    //     0xe84e34: ubfx            x4, x4, #0xc, #0x14
    // 0xe84e38: cmp             x4, #0x3f
    // 0xe84e3c: b.eq            #0xe84e50
    // 0xe84e40: r8 = bool?
    //     0xe84e40: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe84e44: r3 = Null
    //     0xe84e44: add             x3, PP, #0x32, lsl #12  ; [pp+0x32288] Null
    //     0xe84e48: ldr             x3, [x3, #0x288]
    // 0xe84e4c: r0 = bool?()
    //     0xe84e4c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe84e50: ldur            x0, [fp, #-0x78]
    // 0xe84e54: cmp             w0, NULL
    // 0xe84e58: b.ne            #0xe84e64
    // 0xe84e5c: r4 = false
    //     0xe84e5c: add             x4, NULL, #0x30  ; false
    // 0xe84e60: b               #0xe84e68
    // 0xe84e64: mov             x4, x0
    // 0xe84e68: ldur            x3, [fp, #-8]
    // 0xe84e6c: stur            x4, [fp, #-0x78]
    // 0xe84e70: r0 = LoadClassIdInstr(r3)
    //     0xe84e70: ldur            x0, [x3, #-1]
    //     0xe84e74: ubfx            x0, x0, #0xc, #0x14
    // 0xe84e78: mov             x1, x3
    // 0xe84e7c: r2 = "is_applied"
    //     0xe84e7c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32298] "is_applied"
    //     0xe84e80: ldr             x2, [x2, #0x298]
    // 0xe84e84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe84e84: add             lr, x0, #0x7a0
    //     0xe84e88: ldr             lr, [x21, lr, lsl #3]
    //     0xe84e8c: blr             lr
    // 0xe84e90: mov             x3, x0
    // 0xe84e94: r2 = Null
    //     0xe84e94: mov             x2, NULL
    // 0xe84e98: r1 = Null
    //     0xe84e98: mov             x1, NULL
    // 0xe84e9c: stur            x3, [fp, #-0x80]
    // 0xe84ea0: r4 = 60
    //     0xe84ea0: movz            x4, #0x3c
    // 0xe84ea4: branchIfSmi(r0, 0xe84eb0)
    //     0xe84ea4: tbz             w0, #0, #0xe84eb0
    // 0xe84ea8: r4 = LoadClassIdInstr(r0)
    //     0xe84ea8: ldur            x4, [x0, #-1]
    //     0xe84eac: ubfx            x4, x4, #0xc, #0x14
    // 0xe84eb0: cmp             x4, #0x3f
    // 0xe84eb4: b.eq            #0xe84ec8
    // 0xe84eb8: r8 = bool?
    //     0xe84eb8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe84ebc: r3 = Null
    //     0xe84ebc: add             x3, PP, #0x32, lsl #12  ; [pp+0x322a0] Null
    //     0xe84ec0: ldr             x3, [x3, #0x2a0]
    // 0xe84ec4: r0 = bool?()
    //     0xe84ec4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe84ec8: ldur            x0, [fp, #-0x80]
    // 0xe84ecc: cmp             w0, NULL
    // 0xe84ed0: b.ne            #0xe84edc
    // 0xe84ed4: r4 = false
    //     0xe84ed4: add             x4, NULL, #0x30  ; false
    // 0xe84ed8: b               #0xe84ee0
    // 0xe84edc: mov             x4, x0
    // 0xe84ee0: ldur            x3, [fp, #-8]
    // 0xe84ee4: stur            x4, [fp, #-0x80]
    // 0xe84ee8: r0 = LoadClassIdInstr(r3)
    //     0xe84ee8: ldur            x0, [x3, #-1]
    //     0xe84eec: ubfx            x0, x0, #0xc, #0x14
    // 0xe84ef0: mov             x1, x3
    // 0xe84ef4: r2 = "bundle_url"
    //     0xe84ef4: add             x2, PP, #0x32, lsl #12  ; [pp+0x322b0] "bundle_url"
    //     0xe84ef8: ldr             x2, [x2, #0x2b0]
    // 0xe84efc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe84efc: add             lr, x0, #0x7a0
    //     0xe84f00: ldr             lr, [x21, lr, lsl #3]
    //     0xe84f04: blr             lr
    // 0xe84f08: mov             x3, x0
    // 0xe84f0c: r2 = Null
    //     0xe84f0c: mov             x2, NULL
    // 0xe84f10: r1 = Null
    //     0xe84f10: mov             x1, NULL
    // 0xe84f14: stur            x3, [fp, #-0x88]
    // 0xe84f18: r4 = 60
    //     0xe84f18: movz            x4, #0x3c
    // 0xe84f1c: branchIfSmi(r0, 0xe84f28)
    //     0xe84f1c: tbz             w0, #0, #0xe84f28
    // 0xe84f20: r4 = LoadClassIdInstr(r0)
    //     0xe84f20: ldur            x4, [x0, #-1]
    //     0xe84f24: ubfx            x4, x4, #0xc, #0x14
    // 0xe84f28: sub             x4, x4, #0x5e
    // 0xe84f2c: cmp             x4, #1
    // 0xe84f30: b.ls            #0xe84f44
    // 0xe84f34: r8 = String?
    //     0xe84f34: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe84f38: r3 = Null
    //     0xe84f38: add             x3, PP, #0x32, lsl #12  ; [pp+0x322b8] Null
    //     0xe84f3c: ldr             x3, [x3, #0x2b8]
    // 0xe84f40: r0 = String?()
    //     0xe84f40: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe84f44: ldur            x3, [fp, #-8]
    // 0xe84f48: r0 = LoadClassIdInstr(r3)
    //     0xe84f48: ldur            x0, [x3, #-1]
    //     0xe84f4c: ubfx            x0, x0, #0xc, #0x14
    // 0xe84f50: mov             x1, x3
    // 0xe84f54: r2 = "bundle_build"
    //     0xe84f54: add             x2, PP, #0x32, lsl #12  ; [pp+0x322c8] "bundle_build"
    //     0xe84f58: ldr             x2, [x2, #0x2c8]
    // 0xe84f5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe84f5c: add             lr, x0, #0x7a0
    //     0xe84f60: ldr             lr, [x21, lr, lsl #3]
    //     0xe84f64: blr             lr
    // 0xe84f68: mov             x3, x0
    // 0xe84f6c: r2 = Null
    //     0xe84f6c: mov             x2, NULL
    // 0xe84f70: r1 = Null
    //     0xe84f70: mov             x1, NULL
    // 0xe84f74: stur            x3, [fp, #-0x90]
    // 0xe84f78: r4 = 60
    //     0xe84f78: movz            x4, #0x3c
    // 0xe84f7c: branchIfSmi(r0, 0xe84f88)
    //     0xe84f7c: tbz             w0, #0, #0xe84f88
    // 0xe84f80: r4 = LoadClassIdInstr(r0)
    //     0xe84f80: ldur            x4, [x0, #-1]
    //     0xe84f84: ubfx            x4, x4, #0xc, #0x14
    // 0xe84f88: sub             x4, x4, #0x5e
    // 0xe84f8c: cmp             x4, #1
    // 0xe84f90: b.ls            #0xe84fa4
    // 0xe84f94: r8 = String?
    //     0xe84f94: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe84f98: r3 = Null
    //     0xe84f98: add             x3, PP, #0x32, lsl #12  ; [pp+0x322d0] Null
    //     0xe84f9c: ldr             x3, [x3, #0x2d0]
    // 0xe84fa0: r0 = String?()
    //     0xe84fa0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe84fa4: ldur            x3, [fp, #-8]
    // 0xe84fa8: r0 = LoadClassIdInstr(r3)
    //     0xe84fa8: ldur            x0, [x3, #-1]
    //     0xe84fac: ubfx            x0, x0, #0xc, #0x14
    // 0xe84fb0: mov             x1, x3
    // 0xe84fb4: r2 = "bundle_size"
    //     0xe84fb4: add             x2, PP, #0x32, lsl #12  ; [pp+0x322e0] "bundle_size"
    //     0xe84fb8: ldr             x2, [x2, #0x2e0]
    // 0xe84fbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe84fbc: add             lr, x0, #0x7a0
    //     0xe84fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xe84fc4: blr             lr
    // 0xe84fc8: mov             x3, x0
    // 0xe84fcc: r2 = Null
    //     0xe84fcc: mov             x2, NULL
    // 0xe84fd0: r1 = Null
    //     0xe84fd0: mov             x1, NULL
    // 0xe84fd4: stur            x3, [fp, #-0x98]
    // 0xe84fd8: branchIfSmi(r0, 0xe85000)
    //     0xe84fd8: tbz             w0, #0, #0xe85000
    // 0xe84fdc: r4 = LoadClassIdInstr(r0)
    //     0xe84fdc: ldur            x4, [x0, #-1]
    //     0xe84fe0: ubfx            x4, x4, #0xc, #0x14
    // 0xe84fe4: sub             x4, x4, #0x3c
    // 0xe84fe8: cmp             x4, #2
    // 0xe84fec: b.ls            #0xe85000
    // 0xe84ff0: r8 = num?
    //     0xe84ff0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe84ff4: r3 = Null
    //     0xe84ff4: add             x3, PP, #0x32, lsl #12  ; [pp+0x322e8] Null
    //     0xe84ff8: ldr             x3, [x3, #0x2e8]
    // 0xe84ffc: r0 = DefaultNullableTypeTest()
    //     0xe84ffc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe85000: ldur            x0, [fp, #-0x98]
    // 0xe85004: cmp             w0, NULL
    // 0xe85008: b.ne            #0xe85014
    // 0xe8500c: r0 = Null
    //     0xe8500c: mov             x0, NULL
    // 0xe85010: b               #0xe85038
    // 0xe85014: r1 = 60
    //     0xe85014: movz            x1, #0x3c
    // 0xe85018: branchIfSmi(r0, 0xe85024)
    //     0xe85018: tbz             w0, #0, #0xe85024
    // 0xe8501c: r1 = LoadClassIdInstr(r0)
    //     0xe8501c: ldur            x1, [x0, #-1]
    //     0xe85020: ubfx            x1, x1, #0xc, #0x14
    // 0xe85024: str             x0, [SP]
    // 0xe85028: mov             x0, x1
    // 0xe8502c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe8502c: sub             lr, x0, #1, lsl #12
    //     0xe85030: ldr             lr, [x21, lr, lsl #3]
    //     0xe85034: blr             lr
    // 0xe85038: cmp             w0, NULL
    // 0xe8503c: b.ne            #0xe85048
    // 0xe85040: r4 = 0
    //     0xe85040: movz            x4, #0
    // 0xe85044: b               #0xe85058
    // 0xe85048: r1 = LoadInt32Instr(r0)
    //     0xe85048: sbfx            x1, x0, #1, #0x1f
    //     0xe8504c: tbz             w0, #0, #0xe85054
    //     0xe85050: ldur            x1, [x0, #7]
    // 0xe85054: mov             x4, x1
    // 0xe85058: ldur            x3, [fp, #-8]
    // 0xe8505c: stur            x4, [fp, #-0xa0]
    // 0xe85060: r0 = LoadClassIdInstr(r3)
    //     0xe85060: ldur            x0, [x3, #-1]
    //     0xe85064: ubfx            x0, x0, #0xc, #0x14
    // 0xe85068: mov             x1, x3
    // 0xe8506c: r2 = "purchase_count"
    //     0xe8506c: add             x2, PP, #0x32, lsl #12  ; [pp+0x322f8] "purchase_count"
    //     0xe85070: ldr             x2, [x2, #0x2f8]
    // 0xe85074: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe85074: add             lr, x0, #0x7a0
    //     0xe85078: ldr             lr, [x21, lr, lsl #3]
    //     0xe8507c: blr             lr
    // 0xe85080: mov             x3, x0
    // 0xe85084: r2 = Null
    //     0xe85084: mov             x2, NULL
    // 0xe85088: r1 = Null
    //     0xe85088: mov             x1, NULL
    // 0xe8508c: stur            x3, [fp, #-0x98]
    // 0xe85090: branchIfSmi(r0, 0xe850b8)
    //     0xe85090: tbz             w0, #0, #0xe850b8
    // 0xe85094: r4 = LoadClassIdInstr(r0)
    //     0xe85094: ldur            x4, [x0, #-1]
    //     0xe85098: ubfx            x4, x4, #0xc, #0x14
    // 0xe8509c: sub             x4, x4, #0x3c
    // 0xe850a0: cmp             x4, #2
    // 0xe850a4: b.ls            #0xe850b8
    // 0xe850a8: r8 = num?
    //     0xe850a8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe850ac: r3 = Null
    //     0xe850ac: add             x3, PP, #0x32, lsl #12  ; [pp+0x32300] Null
    //     0xe850b0: ldr             x3, [x3, #0x300]
    // 0xe850b4: r0 = DefaultNullableTypeTest()
    //     0xe850b4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe850b8: ldur            x0, [fp, #-0x98]
    // 0xe850bc: cmp             w0, NULL
    // 0xe850c0: b.ne            #0xe850cc
    // 0xe850c4: r0 = Null
    //     0xe850c4: mov             x0, NULL
    // 0xe850c8: b               #0xe850f0
    // 0xe850cc: r1 = 60
    //     0xe850cc: movz            x1, #0x3c
    // 0xe850d0: branchIfSmi(r0, 0xe850dc)
    //     0xe850d0: tbz             w0, #0, #0xe850dc
    // 0xe850d4: r1 = LoadClassIdInstr(r0)
    //     0xe850d4: ldur            x1, [x0, #-1]
    //     0xe850d8: ubfx            x1, x1, #0xc, #0x14
    // 0xe850dc: str             x0, [SP]
    // 0xe850e0: mov             x0, x1
    // 0xe850e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe850e4: sub             lr, x0, #1, lsl #12
    //     0xe850e8: ldr             lr, [x21, lr, lsl #3]
    //     0xe850ec: blr             lr
    // 0xe850f0: cmp             w0, NULL
    // 0xe850f4: b.ne            #0xe85100
    // 0xe850f8: r4 = 0
    //     0xe850f8: movz            x4, #0
    // 0xe850fc: b               #0xe85110
    // 0xe85100: r1 = LoadInt32Instr(r0)
    //     0xe85100: sbfx            x1, x0, #1, #0x1f
    //     0xe85104: tbz             w0, #0, #0xe8510c
    //     0xe85108: ldur            x1, [x0, #7]
    // 0xe8510c: mov             x4, x1
    // 0xe85110: ldur            x3, [fp, #-8]
    // 0xe85114: stur            x4, [fp, #-0xa8]
    // 0xe85118: r0 = LoadClassIdInstr(r3)
    //     0xe85118: ldur            x0, [x3, #-1]
    //     0xe8511c: ubfx            x0, x0, #0xc, #0x14
    // 0xe85120: mov             x1, x3
    // 0xe85124: r2 = "release_notes"
    //     0xe85124: add             x2, PP, #0x32, lsl #12  ; [pp+0x32310] "release_notes"
    //     0xe85128: ldr             x2, [x2, #0x310]
    // 0xe8512c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8512c: add             lr, x0, #0x7a0
    //     0xe85130: ldr             lr, [x21, lr, lsl #3]
    //     0xe85134: blr             lr
    // 0xe85138: mov             x3, x0
    // 0xe8513c: r2 = Null
    //     0xe8513c: mov             x2, NULL
    // 0xe85140: r1 = Null
    //     0xe85140: mov             x1, NULL
    // 0xe85144: stur            x3, [fp, #-0x98]
    // 0xe85148: r4 = 60
    //     0xe85148: movz            x4, #0x3c
    // 0xe8514c: branchIfSmi(r0, 0xe85158)
    //     0xe8514c: tbz             w0, #0, #0xe85158
    // 0xe85150: r4 = LoadClassIdInstr(r0)
    //     0xe85150: ldur            x4, [x0, #-1]
    //     0xe85154: ubfx            x4, x4, #0xc, #0x14
    // 0xe85158: sub             x4, x4, #0x5e
    // 0xe8515c: cmp             x4, #1
    // 0xe85160: b.ls            #0xe85174
    // 0xe85164: r8 = String?
    //     0xe85164: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe85168: r3 = Null
    //     0xe85168: add             x3, PP, #0x32, lsl #12  ; [pp+0x32318] Null
    //     0xe8516c: ldr             x3, [x3, #0x318]
    // 0xe85170: r0 = String?()
    //     0xe85170: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe85174: ldur            x3, [fp, #-8]
    // 0xe85178: r0 = LoadClassIdInstr(r3)
    //     0xe85178: ldur            x0, [x3, #-1]
    //     0xe8517c: ubfx            x0, x0, #0xc, #0x14
    // 0xe85180: mov             x1, x3
    // 0xe85184: r2 = "min_app_version"
    //     0xe85184: add             x2, PP, #0x32, lsl #12  ; [pp+0x32328] "min_app_version"
    //     0xe85188: ldr             x2, [x2, #0x328]
    // 0xe8518c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8518c: add             lr, x0, #0x7a0
    //     0xe85190: ldr             lr, [x21, lr, lsl #3]
    //     0xe85194: blr             lr
    // 0xe85198: mov             x3, x0
    // 0xe8519c: r2 = Null
    //     0xe8519c: mov             x2, NULL
    // 0xe851a0: r1 = Null
    //     0xe851a0: mov             x1, NULL
    // 0xe851a4: stur            x3, [fp, #-0xb0]
    // 0xe851a8: r4 = 60
    //     0xe851a8: movz            x4, #0x3c
    // 0xe851ac: branchIfSmi(r0, 0xe851b8)
    //     0xe851ac: tbz             w0, #0, #0xe851b8
    // 0xe851b0: r4 = LoadClassIdInstr(r0)
    //     0xe851b0: ldur            x4, [x0, #-1]
    //     0xe851b4: ubfx            x4, x4, #0xc, #0x14
    // 0xe851b8: sub             x4, x4, #0x5e
    // 0xe851bc: cmp             x4, #1
    // 0xe851c0: b.ls            #0xe851d4
    // 0xe851c4: r8 = String?
    //     0xe851c4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe851c8: r3 = Null
    //     0xe851c8: add             x3, PP, #0x32, lsl #12  ; [pp+0x32330] Null
    //     0xe851cc: ldr             x3, [x3, #0x330]
    // 0xe851d0: r0 = String?()
    //     0xe851d0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe851d4: ldur            x3, [fp, #-8]
    // 0xe851d8: r0 = LoadClassIdInstr(r3)
    //     0xe851d8: ldur            x0, [x3, #-1]
    //     0xe851dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe851e0: mov             x1, x3
    // 0xe851e4: r2 = "creator_id"
    //     0xe851e4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20a00] "creator_id"
    //     0xe851e8: ldr             x2, [x2, #0xa00]
    // 0xe851ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe851ec: add             lr, x0, #0x7a0
    //     0xe851f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe851f4: blr             lr
    // 0xe851f8: mov             x3, x0
    // 0xe851fc: r2 = Null
    //     0xe851fc: mov             x2, NULL
    // 0xe85200: r1 = Null
    //     0xe85200: mov             x1, NULL
    // 0xe85204: stur            x3, [fp, #-0xb8]
    // 0xe85208: r4 = 60
    //     0xe85208: movz            x4, #0x3c
    // 0xe8520c: branchIfSmi(r0, 0xe85218)
    //     0xe8520c: tbz             w0, #0, #0xe85218
    // 0xe85210: r4 = LoadClassIdInstr(r0)
    //     0xe85210: ldur            x4, [x0, #-1]
    //     0xe85214: ubfx            x4, x4, #0xc, #0x14
    // 0xe85218: sub             x4, x4, #0x5e
    // 0xe8521c: cmp             x4, #1
    // 0xe85220: b.ls            #0xe85234
    // 0xe85224: r8 = String?
    //     0xe85224: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe85228: r3 = Null
    //     0xe85228: add             x3, PP, #0x32, lsl #12  ; [pp+0x32340] Null
    //     0xe8522c: ldr             x3, [x3, #0x340]
    // 0xe85230: r0 = String?()
    //     0xe85230: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe85234: ldur            x3, [fp, #-8]
    // 0xe85238: r0 = LoadClassIdInstr(r3)
    //     0xe85238: ldur            x0, [x3, #-1]
    //     0xe8523c: ubfx            x0, x0, #0xc, #0x14
    // 0xe85240: mov             x1, x3
    // 0xe85244: r2 = "creator_nickname"
    //     0xe85244: add             x2, PP, #0x32, lsl #12  ; [pp+0x32350] "creator_nickname"
    //     0xe85248: ldr             x2, [x2, #0x350]
    // 0xe8524c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8524c: add             lr, x0, #0x7a0
    //     0xe85250: ldr             lr, [x21, lr, lsl #3]
    //     0xe85254: blr             lr
    // 0xe85258: mov             x3, x0
    // 0xe8525c: r2 = Null
    //     0xe8525c: mov             x2, NULL
    // 0xe85260: r1 = Null
    //     0xe85260: mov             x1, NULL
    // 0xe85264: stur            x3, [fp, #-0xc0]
    // 0xe85268: r4 = 60
    //     0xe85268: movz            x4, #0x3c
    // 0xe8526c: branchIfSmi(r0, 0xe85278)
    //     0xe8526c: tbz             w0, #0, #0xe85278
    // 0xe85270: r4 = LoadClassIdInstr(r0)
    //     0xe85270: ldur            x4, [x0, #-1]
    //     0xe85274: ubfx            x4, x4, #0xc, #0x14
    // 0xe85278: sub             x4, x4, #0x5e
    // 0xe8527c: cmp             x4, #1
    // 0xe85280: b.ls            #0xe85294
    // 0xe85284: r8 = String?
    //     0xe85284: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe85288: r3 = Null
    //     0xe85288: add             x3, PP, #0x32, lsl #12  ; [pp+0x32358] Null
    //     0xe8528c: ldr             x3, [x3, #0x358]
    // 0xe85290: r0 = String?()
    //     0xe85290: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe85294: ldur            x3, [fp, #-8]
    // 0xe85298: r0 = LoadClassIdInstr(r3)
    //     0xe85298: ldur            x0, [x3, #-1]
    //     0xe8529c: ubfx            x0, x0, #0xc, #0x14
    // 0xe852a0: mov             x1, x3
    // 0xe852a4: r2 = "creator_avatar_url"
    //     0xe852a4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20cb0] "creator_avatar_url"
    //     0xe852a8: ldr             x2, [x2, #0xcb0]
    // 0xe852ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe852ac: add             lr, x0, #0x7a0
    //     0xe852b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe852b4: blr             lr
    // 0xe852b8: mov             x3, x0
    // 0xe852bc: r2 = Null
    //     0xe852bc: mov             x2, NULL
    // 0xe852c0: r1 = Null
    //     0xe852c0: mov             x1, NULL
    // 0xe852c4: stur            x3, [fp, #-0xc8]
    // 0xe852c8: r4 = 60
    //     0xe852c8: movz            x4, #0x3c
    // 0xe852cc: branchIfSmi(r0, 0xe852d8)
    //     0xe852cc: tbz             w0, #0, #0xe852d8
    // 0xe852d0: r4 = LoadClassIdInstr(r0)
    //     0xe852d0: ldur            x4, [x0, #-1]
    //     0xe852d4: ubfx            x4, x4, #0xc, #0x14
    // 0xe852d8: sub             x4, x4, #0x5e
    // 0xe852dc: cmp             x4, #1
    // 0xe852e0: b.ls            #0xe852f4
    // 0xe852e4: r8 = String?
    //     0xe852e4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe852e8: r3 = Null
    //     0xe852e8: add             x3, PP, #0x32, lsl #12  ; [pp+0x32368] Null
    //     0xe852ec: ldr             x3, [x3, #0x368]
    // 0xe852f0: r0 = String?()
    //     0xe852f0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe852f4: ldur            x3, [fp, #-8]
    // 0xe852f8: r0 = LoadClassIdInstr(r3)
    //     0xe852f8: ldur            x0, [x3, #-1]
    //     0xe852fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe85300: mov             x1, x3
    // 0xe85304: r2 = "comments_count"
    //     0xe85304: add             x2, PP, #0x32, lsl #12  ; [pp+0x32378] "comments_count"
    //     0xe85308: ldr             x2, [x2, #0x378]
    // 0xe8530c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8530c: add             lr, x0, #0x7a0
    //     0xe85310: ldr             lr, [x21, lr, lsl #3]
    //     0xe85314: blr             lr
    // 0xe85318: mov             x3, x0
    // 0xe8531c: r2 = Null
    //     0xe8531c: mov             x2, NULL
    // 0xe85320: r1 = Null
    //     0xe85320: mov             x1, NULL
    // 0xe85324: stur            x3, [fp, #-0xd0]
    // 0xe85328: branchIfSmi(r0, 0xe85350)
    //     0xe85328: tbz             w0, #0, #0xe85350
    // 0xe8532c: r4 = LoadClassIdInstr(r0)
    //     0xe8532c: ldur            x4, [x0, #-1]
    //     0xe85330: ubfx            x4, x4, #0xc, #0x14
    // 0xe85334: sub             x4, x4, #0x3c
    // 0xe85338: cmp             x4, #2
    // 0xe8533c: b.ls            #0xe85350
    // 0xe85340: r8 = num?
    //     0xe85340: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe85344: r3 = Null
    //     0xe85344: add             x3, PP, #0x32, lsl #12  ; [pp+0x32380] Null
    //     0xe85348: ldr             x3, [x3, #0x380]
    // 0xe8534c: r0 = DefaultNullableTypeTest()
    //     0xe8534c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe85350: ldur            x0, [fp, #-0xd0]
    // 0xe85354: cmp             w0, NULL
    // 0xe85358: b.ne            #0xe85364
    // 0xe8535c: r0 = Null
    //     0xe8535c: mov             x0, NULL
    // 0xe85360: b               #0xe85388
    // 0xe85364: r1 = 60
    //     0xe85364: movz            x1, #0x3c
    // 0xe85368: branchIfSmi(r0, 0xe85374)
    //     0xe85368: tbz             w0, #0, #0xe85374
    // 0xe8536c: r1 = LoadClassIdInstr(r0)
    //     0xe8536c: ldur            x1, [x0, #-1]
    //     0xe85370: ubfx            x1, x1, #0xc, #0x14
    // 0xe85374: str             x0, [SP]
    // 0xe85378: mov             x0, x1
    // 0xe8537c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe8537c: sub             lr, x0, #1, lsl #12
    //     0xe85380: ldr             lr, [x21, lr, lsl #3]
    //     0xe85384: blr             lr
    // 0xe85388: cmp             w0, NULL
    // 0xe8538c: b.ne            #0xe85398
    // 0xe85390: r4 = 0
    //     0xe85390: movz            x4, #0
    // 0xe85394: b               #0xe853a8
    // 0xe85398: r1 = LoadInt32Instr(r0)
    //     0xe85398: sbfx            x1, x0, #1, #0x1f
    //     0xe8539c: tbz             w0, #0, #0xe853a4
    //     0xe853a0: ldur            x1, [x0, #7]
    // 0xe853a4: mov             x4, x1
    // 0xe853a8: ldur            x3, [fp, #-8]
    // 0xe853ac: stur            x4, [fp, #-0xd8]
    // 0xe853b0: r0 = LoadClassIdInstr(r3)
    //     0xe853b0: ldur            x0, [x3, #-1]
    //     0xe853b4: ubfx            x0, x0, #0xc, #0x14
    // 0xe853b8: mov             x1, x3
    // 0xe853bc: r2 = "avg_rating"
    //     0xe853bc: add             x2, PP, #0x32, lsl #12  ; [pp+0x32390] "avg_rating"
    //     0xe853c0: ldr             x2, [x2, #0x390]
    // 0xe853c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe853c4: add             lr, x0, #0x7a0
    //     0xe853c8: ldr             lr, [x21, lr, lsl #3]
    //     0xe853cc: blr             lr
    // 0xe853d0: mov             x3, x0
    // 0xe853d4: r2 = Null
    //     0xe853d4: mov             x2, NULL
    // 0xe853d8: r1 = Null
    //     0xe853d8: mov             x1, NULL
    // 0xe853dc: stur            x3, [fp, #-0xd0]
    // 0xe853e0: branchIfSmi(r0, 0xe85408)
    //     0xe853e0: tbz             w0, #0, #0xe85408
    // 0xe853e4: r4 = LoadClassIdInstr(r0)
    //     0xe853e4: ldur            x4, [x0, #-1]
    //     0xe853e8: ubfx            x4, x4, #0xc, #0x14
    // 0xe853ec: sub             x4, x4, #0x3c
    // 0xe853f0: cmp             x4, #2
    // 0xe853f4: b.ls            #0xe85408
    // 0xe853f8: r8 = num?
    //     0xe853f8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe853fc: r3 = Null
    //     0xe853fc: add             x3, PP, #0x32, lsl #12  ; [pp+0x32398] Null
    //     0xe85400: ldr             x3, [x3, #0x398]
    // 0xe85404: r0 = DefaultNullableTypeTest()
    //     0xe85404: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe85408: ldur            x0, [fp, #-0xd0]
    // 0xe8540c: cmp             w0, NULL
    // 0xe85410: b.ne            #0xe8541c
    // 0xe85414: r4 = Null
    //     0xe85414: mov             x4, NULL
    // 0xe85418: b               #0xe85444
    // 0xe8541c: r1 = 60
    //     0xe8541c: movz            x1, #0x3c
    // 0xe85420: branchIfSmi(r0, 0xe8542c)
    //     0xe85420: tbz             w0, #0, #0xe8542c
    // 0xe85424: r1 = LoadClassIdInstr(r0)
    //     0xe85424: ldur            x1, [x0, #-1]
    //     0xe85428: ubfx            x1, x1, #0xc, #0x14
    // 0xe8542c: str             x0, [SP]
    // 0xe85430: mov             x0, x1
    // 0xe85434: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe85434: sub             lr, x0, #0xffd
    //     0xe85438: ldr             lr, [x21, lr, lsl #3]
    //     0xe8543c: blr             lr
    // 0xe85440: mov             x4, x0
    // 0xe85444: ldur            x3, [fp, #-8]
    // 0xe85448: stur            x4, [fp, #-0xd0]
    // 0xe8544c: r0 = LoadClassIdInstr(r3)
    //     0xe8544c: ldur            x0, [x3, #-1]
    //     0xe85450: ubfx            x0, x0, #0xc, #0x14
    // 0xe85454: mov             x1, x3
    // 0xe85458: r2 = "rating_count"
    //     0xe85458: add             x2, PP, #0x32, lsl #12  ; [pp+0x323a8] "rating_count"
    //     0xe8545c: ldr             x2, [x2, #0x3a8]
    // 0xe85460: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe85460: add             lr, x0, #0x7a0
    //     0xe85464: ldr             lr, [x21, lr, lsl #3]
    //     0xe85468: blr             lr
    // 0xe8546c: mov             x3, x0
    // 0xe85470: r2 = Null
    //     0xe85470: mov             x2, NULL
    // 0xe85474: r1 = Null
    //     0xe85474: mov             x1, NULL
    // 0xe85478: stur            x3, [fp, #-0xe0]
    // 0xe8547c: branchIfSmi(r0, 0xe854a4)
    //     0xe8547c: tbz             w0, #0, #0xe854a4
    // 0xe85480: r4 = LoadClassIdInstr(r0)
    //     0xe85480: ldur            x4, [x0, #-1]
    //     0xe85484: ubfx            x4, x4, #0xc, #0x14
    // 0xe85488: sub             x4, x4, #0x3c
    // 0xe8548c: cmp             x4, #2
    // 0xe85490: b.ls            #0xe854a4
    // 0xe85494: r8 = num?
    //     0xe85494: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe85498: r3 = Null
    //     0xe85498: add             x3, PP, #0x32, lsl #12  ; [pp+0x323b0] Null
    //     0xe8549c: ldr             x3, [x3, #0x3b0]
    // 0xe854a0: r0 = DefaultNullableTypeTest()
    //     0xe854a0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe854a4: ldur            x0, [fp, #-0xe0]
    // 0xe854a8: cmp             w0, NULL
    // 0xe854ac: b.ne            #0xe854b8
    // 0xe854b0: r0 = Null
    //     0xe854b0: mov             x0, NULL
    // 0xe854b4: b               #0xe854dc
    // 0xe854b8: r1 = 60
    //     0xe854b8: movz            x1, #0x3c
    // 0xe854bc: branchIfSmi(r0, 0xe854c8)
    //     0xe854bc: tbz             w0, #0, #0xe854c8
    // 0xe854c0: r1 = LoadClassIdInstr(r0)
    //     0xe854c0: ldur            x1, [x0, #-1]
    //     0xe854c4: ubfx            x1, x1, #0xc, #0x14
    // 0xe854c8: str             x0, [SP]
    // 0xe854cc: mov             x0, x1
    // 0xe854d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe854d0: sub             lr, x0, #1, lsl #12
    //     0xe854d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe854d8: blr             lr
    // 0xe854dc: cmp             w0, NULL
    // 0xe854e0: b.ne            #0xe854ec
    // 0xe854e4: r4 = 0
    //     0xe854e4: movz            x4, #0
    // 0xe854e8: b               #0xe854fc
    // 0xe854ec: r1 = LoadInt32Instr(r0)
    //     0xe854ec: sbfx            x1, x0, #1, #0x1f
    //     0xe854f0: tbz             w0, #0, #0xe854f8
    //     0xe854f4: ldur            x1, [x0, #7]
    // 0xe854f8: mov             x4, x1
    // 0xe854fc: ldur            x3, [fp, #-8]
    // 0xe85500: stur            x4, [fp, #-0xe8]
    // 0xe85504: r0 = LoadClassIdInstr(r3)
    //     0xe85504: ldur            x0, [x3, #-1]
    //     0xe85508: ubfx            x0, x0, #0xc, #0x14
    // 0xe8550c: mov             x1, x3
    // 0xe85510: r2 = "my_rating"
    //     0xe85510: add             x2, PP, #0x32, lsl #12  ; [pp+0x323c0] "my_rating"
    //     0xe85514: ldr             x2, [x2, #0x3c0]
    // 0xe85518: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe85518: add             lr, x0, #0x7a0
    //     0xe8551c: ldr             lr, [x21, lr, lsl #3]
    //     0xe85520: blr             lr
    // 0xe85524: mov             x3, x0
    // 0xe85528: r2 = Null
    //     0xe85528: mov             x2, NULL
    // 0xe8552c: r1 = Null
    //     0xe8552c: mov             x1, NULL
    // 0xe85530: stur            x3, [fp, #-0xe0]
    // 0xe85534: branchIfSmi(r0, 0xe8555c)
    //     0xe85534: tbz             w0, #0, #0xe8555c
    // 0xe85538: r4 = LoadClassIdInstr(r0)
    //     0xe85538: ldur            x4, [x0, #-1]
    //     0xe8553c: ubfx            x4, x4, #0xc, #0x14
    // 0xe85540: sub             x4, x4, #0x3c
    // 0xe85544: cmp             x4, #2
    // 0xe85548: b.ls            #0xe8555c
    // 0xe8554c: r8 = num?
    //     0xe8554c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe85550: r3 = Null
    //     0xe85550: add             x3, PP, #0x32, lsl #12  ; [pp+0x323c8] Null
    //     0xe85554: ldr             x3, [x3, #0x3c8]
    // 0xe85558: r0 = DefaultNullableTypeTest()
    //     0xe85558: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe8555c: ldur            x0, [fp, #-0xe0]
    // 0xe85560: cmp             w0, NULL
    // 0xe85564: b.ne            #0xe85570
    // 0xe85568: r4 = Null
    //     0xe85568: mov             x4, NULL
    // 0xe8556c: b               #0xe85598
    // 0xe85570: r1 = 60
    //     0xe85570: movz            x1, #0x3c
    // 0xe85574: branchIfSmi(r0, 0xe85580)
    //     0xe85574: tbz             w0, #0, #0xe85580
    // 0xe85578: r1 = LoadClassIdInstr(r0)
    //     0xe85578: ldur            x1, [x0, #-1]
    //     0xe8557c: ubfx            x1, x1, #0xc, #0x14
    // 0xe85580: str             x0, [SP]
    // 0xe85584: mov             x0, x1
    // 0xe85588: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe85588: sub             lr, x0, #1, lsl #12
    //     0xe8558c: ldr             lr, [x21, lr, lsl #3]
    //     0xe85590: blr             lr
    // 0xe85594: mov             x4, x0
    // 0xe85598: ldur            x3, [fp, #-8]
    // 0xe8559c: stur            x4, [fp, #-0xe0]
    // 0xe855a0: r0 = LoadClassIdInstr(r3)
    //     0xe855a0: ldur            x0, [x3, #-1]
    //     0xe855a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe855a8: mov             x1, x3
    // 0xe855ac: r2 = "status"
    //     0xe855ac: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xe855b0: ldr             x2, [x2, #0x6d0]
    // 0xe855b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe855b4: add             lr, x0, #0x7a0
    //     0xe855b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe855bc: blr             lr
    // 0xe855c0: mov             x3, x0
    // 0xe855c4: r2 = Null
    //     0xe855c4: mov             x2, NULL
    // 0xe855c8: r1 = Null
    //     0xe855c8: mov             x1, NULL
    // 0xe855cc: stur            x3, [fp, #-0xf0]
    // 0xe855d0: r4 = 60
    //     0xe855d0: movz            x4, #0x3c
    // 0xe855d4: branchIfSmi(r0, 0xe855e0)
    //     0xe855d4: tbz             w0, #0, #0xe855e0
    // 0xe855d8: r4 = LoadClassIdInstr(r0)
    //     0xe855d8: ldur            x4, [x0, #-1]
    //     0xe855dc: ubfx            x4, x4, #0xc, #0x14
    // 0xe855e0: sub             x4, x4, #0x5e
    // 0xe855e4: cmp             x4, #1
    // 0xe855e8: b.ls            #0xe855fc
    // 0xe855ec: r8 = String?
    //     0xe855ec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe855f0: r3 = Null
    //     0xe855f0: add             x3, PP, #0x32, lsl #12  ; [pp+0x323d8] Null
    //     0xe855f4: ldr             x3, [x3, #0x3d8]
    // 0xe855f8: r0 = String?()
    //     0xe855f8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe855fc: ldur            x3, [fp, #-8]
    // 0xe85600: r0 = LoadClassIdInstr(r3)
    //     0xe85600: ldur            x0, [x3, #-1]
    //     0xe85604: ubfx            x0, x0, #0xc, #0x14
    // 0xe85608: mov             x1, x3
    // 0xe8560c: r2 = "mode"
    //     0xe8560c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0xe85610: ldr             x2, [x2, #0x350]
    // 0xe85614: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe85614: add             lr, x0, #0x7a0
    //     0xe85618: ldr             lr, [x21, lr, lsl #3]
    //     0xe8561c: blr             lr
    // 0xe85620: mov             x3, x0
    // 0xe85624: r2 = Null
    //     0xe85624: mov             x2, NULL
    // 0xe85628: r1 = Null
    //     0xe85628: mov             x1, NULL
    // 0xe8562c: stur            x3, [fp, #-0xf8]
    // 0xe85630: r4 = 60
    //     0xe85630: movz            x4, #0x3c
    // 0xe85634: branchIfSmi(r0, 0xe85640)
    //     0xe85634: tbz             w0, #0, #0xe85640
    // 0xe85638: r4 = LoadClassIdInstr(r0)
    //     0xe85638: ldur            x4, [x0, #-1]
    //     0xe8563c: ubfx            x4, x4, #0xc, #0x14
    // 0xe85640: sub             x4, x4, #0x5e
    // 0xe85644: cmp             x4, #1
    // 0xe85648: b.ls            #0xe8565c
    // 0xe8564c: r8 = String?
    //     0xe8564c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe85650: r3 = Null
    //     0xe85650: add             x3, PP, #0x32, lsl #12  ; [pp+0x323e8] Null
    //     0xe85654: ldr             x3, [x3, #0x3e8]
    // 0xe85658: r0 = String?()
    //     0xe85658: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8565c: ldur            x1, [fp, #-8]
    // 0xe85660: r0 = LoadClassIdInstr(r1)
    //     0xe85660: ldur            x0, [x1, #-1]
    //     0xe85664: ubfx            x0, x0, #0xc, #0x14
    // 0xe85668: r2 = "tags"
    //     0xe85668: ldr             x2, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    // 0xe8566c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8566c: add             lr, x0, #0x7a0
    //     0xe85670: ldr             lr, [x21, lr, lsl #3]
    //     0xe85674: blr             lr
    // 0xe85678: mov             x3, x0
    // 0xe8567c: r2 = Null
    //     0xe8567c: mov             x2, NULL
    // 0xe85680: r1 = Null
    //     0xe85680: mov             x1, NULL
    // 0xe85684: stur            x3, [fp, #-8]
    // 0xe85688: r4 = 60
    //     0xe85688: movz            x4, #0x3c
    // 0xe8568c: branchIfSmi(r0, 0xe85698)
    //     0xe8568c: tbz             w0, #0, #0xe85698
    // 0xe85690: r4 = LoadClassIdInstr(r0)
    //     0xe85690: ldur            x4, [x0, #-1]
    //     0xe85694: ubfx            x4, x4, #0xc, #0x14
    // 0xe85698: sub             x4, x4, #0x5a
    // 0xe8569c: cmp             x4, #2
    // 0xe856a0: b.ls            #0xe856b8
    // 0xe856a4: r8 = List?
    //     0xe856a4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe856a8: ldr             x8, [x8, #0xb8]
    // 0xe856ac: r3 = Null
    //     0xe856ac: add             x3, PP, #0x32, lsl #12  ; [pp+0x323f8] Null
    //     0xe856b0: ldr             x3, [x3, #0x3f8]
    // 0xe856b4: r0 = List?()
    //     0xe856b4: bl              #0x989538  ; IsType_List?_Stub
    // 0xe856b8: ldur            x0, [fp, #-8]
    // 0xe856bc: cmp             w0, NULL
    // 0xe856c0: b.ne            #0xe856cc
    // 0xe856c4: r0 = Null
    //     0xe856c4: mov             x0, NULL
    // 0xe856c8: b               #0xe85744
    // 0xe856cc: r1 = Function '<anonymous closure>': static.
    //     0xe856cc: add             x1, PP, #0x32, lsl #12  ; [pp+0x32408] AnonymousClosure: static (0xe858f4), in [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreItemFromJson (0xe8472c)
    //     0xe856d0: ldr             x1, [x1, #0x408]
    // 0xe856d4: r2 = Null
    //     0xe856d4: mov             x2, NULL
    // 0xe856d8: r0 = AllocateClosure()
    //     0xe856d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe856dc: mov             x1, x0
    // 0xe856e0: ldur            x0, [fp, #-8]
    // 0xe856e4: r2 = LoadClassIdInstr(r0)
    //     0xe856e4: ldur            x2, [x0, #-1]
    //     0xe856e8: ubfx            x2, x2, #0xc, #0x14
    // 0xe856ec: r16 = <PhoneThemeStoreTagBrief>
    //     0xe856ec: add             x16, PP, #0x32, lsl #12  ; [pp+0x32410] TypeArguments: <PhoneThemeStoreTagBrief>
    //     0xe856f0: ldr             x16, [x16, #0x410]
    // 0xe856f4: stp             x0, x16, [SP, #8]
    // 0xe856f8: str             x1, [SP]
    // 0xe856fc: mov             x0, x2
    // 0xe85700: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe85700: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe85704: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe85704: movz            x17, #0x6c04
    //     0xe85708: movk            x17, #0x1, lsl #16
    //     0xe8570c: add             lr, x0, x17
    //     0xe85710: ldr             lr, [x21, lr, lsl #3]
    //     0xe85714: blr             lr
    // 0xe85718: r1 = LoadClassIdInstr(r0)
    //     0xe85718: ldur            x1, [x0, #-1]
    //     0xe8571c: ubfx            x1, x1, #0xc, #0x14
    // 0xe85720: mov             x16, x0
    // 0xe85724: mov             x0, x1
    // 0xe85728: mov             x1, x16
    // 0xe8572c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe8572c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe85730: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe85730: movz            x17, #0x76ca
    //     0xe85734: movk            x17, #0x1, lsl #16
    //     0xe85738: add             lr, x0, x17
    //     0xe8573c: ldr             lr, [x21, lr, lsl #3]
    //     0xe85740: blr             lr
    // 0xe85744: cmp             w0, NULL
    // 0xe85748: b.ne            #0xe85764
    // 0xe8574c: r1 = <PhoneThemeStoreTagBrief>
    //     0xe8574c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32410] TypeArguments: <PhoneThemeStoreTagBrief>
    //     0xe85750: ldr             x1, [x1, #0x410]
    // 0xe85754: r2 = 0
    //     0xe85754: movz            x2, #0
    // 0xe85758: r0 = _GrowableList()
    //     0xe85758: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe8575c: stur            x0, [fp, #-8]
    // 0xe85760: b               #0xe85768
    // 0xe85764: stur            x0, [fp, #-8]
    // 0xe85768: ldur            x25, [fp, #-0x68]
    // 0xe8576c: ldur            x24, [fp, #-0x60]
    // 0xe85770: ldur            x23, [fp, #-0x70]
    // 0xe85774: ldur            x20, [fp, #-0x78]
    // 0xe85778: ldur            x19, [fp, #-0x80]
    // 0xe8577c: ldur            x14, [fp, #-0x88]
    // 0xe85780: ldur            x13, [fp, #-0x90]
    // 0xe85784: ldur            x12, [fp, #-0xa0]
    // 0xe85788: ldur            x11, [fp, #-0xa8]
    // 0xe8578c: ldur            x10, [fp, #-0x98]
    // 0xe85790: ldur            x9, [fp, #-0xb0]
    // 0xe85794: ldur            x8, [fp, #-0xb8]
    // 0xe85798: ldur            x7, [fp, #-0xc0]
    // 0xe8579c: ldur            x6, [fp, #-0xc8]
    // 0xe857a0: ldur            x5, [fp, #-0xd8]
    // 0xe857a4: ldur            x4, [fp, #-0xd0]
    // 0xe857a8: ldur            x3, [fp, #-0xe8]
    // 0xe857ac: ldur            x2, [fp, #-0xe0]
    // 0xe857b0: ldur            x1, [fp, #-0xf0]
    // 0xe857b4: ldur            x0, [fp, #-0xf8]
    // 0xe857b8: r0 = PhoneThemeStoreItem()
    //     0xe857b8: bl              #0xe858c8  ; AllocatePhoneThemeStoreItemStub -> PhoneThemeStoreItem (size=0x9c)
    // 0xe857bc: ldur            x1, [fp, #-0x10]
    // 0xe857c0: StoreField: r0->field_7 = r1
    //     0xe857c0: stur            w1, [x0, #7]
    // 0xe857c4: ldur            x1, [fp, #-0x18]
    // 0xe857c8: StoreField: r0->field_b = r1
    //     0xe857c8: stur            w1, [x0, #0xb]
    // 0xe857cc: ldur            x1, [fp, #-0x20]
    // 0xe857d0: StoreField: r0->field_f = r1
    //     0xe857d0: stur            w1, [x0, #0xf]
    // 0xe857d4: ldur            x1, [fp, #-0x28]
    // 0xe857d8: StoreField: r0->field_13 = r1
    //     0xe857d8: stur            w1, [x0, #0x13]
    // 0xe857dc: ldur            x1, [fp, #-0x30]
    // 0xe857e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xe857e0: stur            w1, [x0, #0x17]
    // 0xe857e4: ldur            x1, [fp, #-0x38]
    // 0xe857e8: StoreField: r0->field_1b = r1
    //     0xe857e8: stur            w1, [x0, #0x1b]
    // 0xe857ec: ldur            x1, [fp, #-0x48]
    // 0xe857f0: StoreField: r0->field_1f = r1
    //     0xe857f0: stur            x1, [x0, #0x1f]
    // 0xe857f4: ldur            x1, [fp, #-0x40]
    // 0xe857f8: StoreField: r0->field_27 = r1
    //     0xe857f8: stur            w1, [x0, #0x27]
    // 0xe857fc: ldur            x1, [fp, #-0x50]
    // 0xe85800: StoreField: r0->field_2b = r1
    //     0xe85800: stur            w1, [x0, #0x2b]
    // 0xe85804: ldur            x1, [fp, #-0x58]
    // 0xe85808: StoreField: r0->field_2f = r1
    //     0xe85808: stur            w1, [x0, #0x2f]
    // 0xe8580c: ldur            x1, [fp, #-0x68]
    // 0xe85810: StoreField: r0->field_33 = r1
    //     0xe85810: stur            x1, [x0, #0x33]
    // 0xe85814: ldur            x1, [fp, #-0x60]
    // 0xe85818: StoreField: r0->field_3b = r1
    //     0xe85818: stur            w1, [x0, #0x3b]
    // 0xe8581c: ldur            x1, [fp, #-0x70]
    // 0xe85820: StoreField: r0->field_3f = r1
    //     0xe85820: stur            w1, [x0, #0x3f]
    // 0xe85824: ldur            x1, [fp, #-0x78]
    // 0xe85828: StoreField: r0->field_43 = r1
    //     0xe85828: stur            w1, [x0, #0x43]
    // 0xe8582c: ldur            x1, [fp, #-0x80]
    // 0xe85830: StoreField: r0->field_47 = r1
    //     0xe85830: stur            w1, [x0, #0x47]
    // 0xe85834: ldur            x1, [fp, #-0x88]
    // 0xe85838: StoreField: r0->field_4b = r1
    //     0xe85838: stur            w1, [x0, #0x4b]
    // 0xe8583c: ldur            x1, [fp, #-0x90]
    // 0xe85840: StoreField: r0->field_4f = r1
    //     0xe85840: stur            w1, [x0, #0x4f]
    // 0xe85844: ldur            x1, [fp, #-0xa0]
    // 0xe85848: StoreField: r0->field_53 = r1
    //     0xe85848: stur            x1, [x0, #0x53]
    // 0xe8584c: ldur            x1, [fp, #-0xa8]
    // 0xe85850: StoreField: r0->field_5b = r1
    //     0xe85850: stur            x1, [x0, #0x5b]
    // 0xe85854: ldur            x1, [fp, #-0x98]
    // 0xe85858: StoreField: r0->field_63 = r1
    //     0xe85858: stur            w1, [x0, #0x63]
    // 0xe8585c: ldur            x1, [fp, #-0xb0]
    // 0xe85860: StoreField: r0->field_67 = r1
    //     0xe85860: stur            w1, [x0, #0x67]
    // 0xe85864: ldur            x1, [fp, #-0xb8]
    // 0xe85868: StoreField: r0->field_6b = r1
    //     0xe85868: stur            w1, [x0, #0x6b]
    // 0xe8586c: ldur            x1, [fp, #-0xc0]
    // 0xe85870: StoreField: r0->field_6f = r1
    //     0xe85870: stur            w1, [x0, #0x6f]
    // 0xe85874: ldur            x1, [fp, #-0xc8]
    // 0xe85878: StoreField: r0->field_73 = r1
    //     0xe85878: stur            w1, [x0, #0x73]
    // 0xe8587c: ldur            x1, [fp, #-0xd8]
    // 0xe85880: StoreField: r0->field_77 = r1
    //     0xe85880: stur            x1, [x0, #0x77]
    // 0xe85884: ldur            x1, [fp, #-0xd0]
    // 0xe85888: StoreField: r0->field_7f = r1
    //     0xe85888: stur            w1, [x0, #0x7f]
    // 0xe8588c: ldur            x1, [fp, #-0xe8]
    // 0xe85890: StoreField: r0->field_83 = r1
    //     0xe85890: stur            x1, [x0, #0x83]
    // 0xe85894: ldur            x1, [fp, #-0xe0]
    // 0xe85898: StoreField: r0->field_8b = r1
    //     0xe85898: stur            w1, [x0, #0x8b]
    // 0xe8589c: ldur            x1, [fp, #-0xf0]
    // 0xe858a0: StoreField: r0->field_8f = r1
    //     0xe858a0: stur            w1, [x0, #0x8f]
    // 0xe858a4: ldur            x1, [fp, #-0xf8]
    // 0xe858a8: StoreField: r0->field_93 = r1
    //     0xe858a8: stur            w1, [x0, #0x93]
    // 0xe858ac: ldur            x1, [fp, #-8]
    // 0xe858b0: StoreField: r0->field_97 = r1
    //     0xe858b0: stur            w1, [x0, #0x97]
    // 0xe858b4: LeaveFrame
    //     0xe858b4: mov             SP, fp
    //     0xe858b8: ldp             fp, lr, [SP], #0x10
    // 0xe858bc: ret
    //     0xe858bc: ret             
    // 0xe858c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe858c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe858c4: b               #0xe8474c
  }
  [closure] static PhoneThemeStoreTagBrief <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe858f4, size: 0x4c
    // 0xe858f4: EnterFrame
    //     0xe858f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe858f8: mov             fp, SP
    // 0xe858fc: CheckStackOverflow
    //     0xe858fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85900: cmp             SP, x16
    //     0xe85904: b.ls            #0xe85938
    // 0xe85908: ldr             x0, [fp, #0x10]
    // 0xe8590c: r2 = Null
    //     0xe8590c: mov             x2, NULL
    // 0xe85910: r1 = Null
    //     0xe85910: mov             x1, NULL
    // 0xe85914: r8 = Map<String, dynamic>
    //     0xe85914: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe85918: r3 = Null
    //     0xe85918: add             x3, PP, #0x32, lsl #12  ; [pp+0x32418] Null
    //     0xe8591c: ldr             x3, [x3, #0x418]
    // 0xe85920: r0 = Map<String, dynamic>()
    //     0xe85920: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe85924: ldr             x1, [fp, #0x10]
    // 0xe85928: r0 = _$PhoneThemeStoreTagBriefFromJson()
    //     0xe85928: bl              #0xe85940  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreTagBriefFromJson
    // 0xe8592c: LeaveFrame
    //     0xe8592c: mov             SP, fp
    //     0xe85930: ldp             fp, lr, [SP], #0x10
    // 0xe85934: ret
    //     0xe85934: ret             
    // 0xe85938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8593c: b               #0xe85908
  }
  static _ _$PhoneThemeStoreTagBriefFromJson(/* No info */) {
    // ** addr: 0xe85940, size: 0xf8
    // 0xe85940: EnterFrame
    //     0xe85940: stp             fp, lr, [SP, #-0x10]!
    //     0xe85944: mov             fp, SP
    // 0xe85948: AllocStack(0x10)
    //     0xe85948: sub             SP, SP, #0x10
    // 0xe8594c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe8594c: mov             x3, x1
    //     0xe85950: stur            x1, [fp, #-8]
    // 0xe85954: CheckStackOverflow
    //     0xe85954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85958: cmp             SP, x16
    //     0xe8595c: b.ls            #0xe85a30
    // 0xe85960: r0 = LoadClassIdInstr(r3)
    //     0xe85960: ldur            x0, [x3, #-1]
    //     0xe85964: ubfx            x0, x0, #0xc, #0x14
    // 0xe85968: mov             x1, x3
    // 0xe8596c: r2 = "id"
    //     0xe8596c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe85970: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe85970: add             lr, x0, #0x7a0
    //     0xe85974: ldr             lr, [x21, lr, lsl #3]
    //     0xe85978: blr             lr
    // 0xe8597c: mov             x3, x0
    // 0xe85980: r2 = Null
    //     0xe85980: mov             x2, NULL
    // 0xe85984: r1 = Null
    //     0xe85984: mov             x1, NULL
    // 0xe85988: stur            x3, [fp, #-0x10]
    // 0xe8598c: r4 = 60
    //     0xe8598c: movz            x4, #0x3c
    // 0xe85990: branchIfSmi(r0, 0xe8599c)
    //     0xe85990: tbz             w0, #0, #0xe8599c
    // 0xe85994: r4 = LoadClassIdInstr(r0)
    //     0xe85994: ldur            x4, [x0, #-1]
    //     0xe85998: ubfx            x4, x4, #0xc, #0x14
    // 0xe8599c: sub             x4, x4, #0x5e
    // 0xe859a0: cmp             x4, #1
    // 0xe859a4: b.ls            #0xe859b8
    // 0xe859a8: r8 = String
    //     0xe859a8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe859ac: r3 = Null
    //     0xe859ac: add             x3, PP, #0x32, lsl #12  ; [pp+0x32428] Null
    //     0xe859b0: ldr             x3, [x3, #0x428]
    // 0xe859b4: r0 = String()
    //     0xe859b4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe859b8: ldur            x1, [fp, #-8]
    // 0xe859bc: r0 = LoadClassIdInstr(r1)
    //     0xe859bc: ldur            x0, [x1, #-1]
    //     0xe859c0: ubfx            x0, x0, #0xc, #0x14
    // 0xe859c4: r2 = "name"
    //     0xe859c4: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe859c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe859c8: add             lr, x0, #0x7a0
    //     0xe859cc: ldr             lr, [x21, lr, lsl #3]
    //     0xe859d0: blr             lr
    // 0xe859d4: mov             x3, x0
    // 0xe859d8: r2 = Null
    //     0xe859d8: mov             x2, NULL
    // 0xe859dc: r1 = Null
    //     0xe859dc: mov             x1, NULL
    // 0xe859e0: stur            x3, [fp, #-8]
    // 0xe859e4: r4 = 60
    //     0xe859e4: movz            x4, #0x3c
    // 0xe859e8: branchIfSmi(r0, 0xe859f4)
    //     0xe859e8: tbz             w0, #0, #0xe859f4
    // 0xe859ec: r4 = LoadClassIdInstr(r0)
    //     0xe859ec: ldur            x4, [x0, #-1]
    //     0xe859f0: ubfx            x4, x4, #0xc, #0x14
    // 0xe859f4: sub             x4, x4, #0x5e
    // 0xe859f8: cmp             x4, #1
    // 0xe859fc: b.ls            #0xe85a10
    // 0xe85a00: r8 = String
    //     0xe85a00: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe85a04: r3 = Null
    //     0xe85a04: add             x3, PP, #0x32, lsl #12  ; [pp+0x32438] Null
    //     0xe85a08: ldr             x3, [x3, #0x438]
    // 0xe85a0c: r0 = String()
    //     0xe85a0c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe85a10: r0 = PhoneThemeStoreTagBrief()
    //     0xe85a10: bl              #0xe85a38  ; AllocatePhoneThemeStoreTagBriefStub -> PhoneThemeStoreTagBrief (size=0x10)
    // 0xe85a14: ldur            x1, [fp, #-0x10]
    // 0xe85a18: StoreField: r0->field_7 = r1
    //     0xe85a18: stur            w1, [x0, #7]
    // 0xe85a1c: ldur            x1, [fp, #-8]
    // 0xe85a20: StoreField: r0->field_b = r1
    //     0xe85a20: stur            w1, [x0, #0xb]
    // 0xe85a24: LeaveFrame
    //     0xe85a24: mov             SP, fp
    //     0xe85a28: ldp             fp, lr, [SP], #0x10
    // 0xe85a2c: ret
    //     0xe85a2c: ret             
    // 0xe85a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85a34: b               #0xe85960
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe85a44, size: 0x50
    // 0xe85a44: EnterFrame
    //     0xe85a44: stp             fp, lr, [SP, #-0x10]!
    //     0xe85a48: mov             fp, SP
    // 0xe85a4c: ldr             x0, [fp, #0x10]
    // 0xe85a50: r2 = Null
    //     0xe85a50: mov             x2, NULL
    // 0xe85a54: r1 = Null
    //     0xe85a54: mov             x1, NULL
    // 0xe85a58: r4 = 60
    //     0xe85a58: movz            x4, #0x3c
    // 0xe85a5c: branchIfSmi(r0, 0xe85a68)
    //     0xe85a5c: tbz             w0, #0, #0xe85a68
    // 0xe85a60: r4 = LoadClassIdInstr(r0)
    //     0xe85a60: ldur            x4, [x0, #-1]
    //     0xe85a64: ubfx            x4, x4, #0xc, #0x14
    // 0xe85a68: sub             x4, x4, #0x5e
    // 0xe85a6c: cmp             x4, #1
    // 0xe85a70: b.ls            #0xe85a84
    // 0xe85a74: r8 = String
    //     0xe85a74: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xe85a78: r3 = Null
    //     0xe85a78: add             x3, PP, #0x32, lsl #12  ; [pp+0x32448] Null
    //     0xe85a7c: ldr             x3, [x3, #0x448]
    // 0xe85a80: r0 = String()
    //     0xe85a80: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xe85a84: ldr             x0, [fp, #0x10]
    // 0xe85a88: LeaveFrame
    //     0xe85a88: mov             SP, fp
    //     0xe85a8c: ldp             fp, lr, [SP], #0x10
    // 0xe85a90: ret
    //     0xe85a90: ret             
  }
  static _ _$PhoneThemeStoreListResponseFromJson(/* No info */) {
    // ** addr: 0xf45ba0, size: 0x1b4
    // 0xf45ba0: EnterFrame
    //     0xf45ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xf45ba4: mov             fp, SP
    // 0xf45ba8: AllocStack(0x28)
    //     0xf45ba8: sub             SP, SP, #0x28
    // 0xf45bac: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf45bac: mov             x3, x1
    //     0xf45bb0: stur            x1, [fp, #-8]
    // 0xf45bb4: CheckStackOverflow
    //     0xf45bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf45bb8: cmp             SP, x16
    //     0xf45bbc: b.ls            #0xf45d4c
    // 0xf45bc0: r0 = LoadClassIdInstr(r3)
    //     0xf45bc0: ldur            x0, [x3, #-1]
    //     0xf45bc4: ubfx            x0, x0, #0xc, #0x14
    // 0xf45bc8: mov             x1, x3
    // 0xf45bcc: r2 = "items"
    //     0xf45bcc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf45bd0: ldr             x2, [x2, #0x100]
    // 0xf45bd4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf45bd4: add             lr, x0, #0x7a0
    //     0xf45bd8: ldr             lr, [x21, lr, lsl #3]
    //     0xf45bdc: blr             lr
    // 0xf45be0: mov             x3, x0
    // 0xf45be4: r2 = Null
    //     0xf45be4: mov             x2, NULL
    // 0xf45be8: r1 = Null
    //     0xf45be8: mov             x1, NULL
    // 0xf45bec: stur            x3, [fp, #-0x10]
    // 0xf45bf0: r4 = 60
    //     0xf45bf0: movz            x4, #0x3c
    // 0xf45bf4: branchIfSmi(r0, 0xf45c00)
    //     0xf45bf4: tbz             w0, #0, #0xf45c00
    // 0xf45bf8: r4 = LoadClassIdInstr(r0)
    //     0xf45bf8: ldur            x4, [x0, #-1]
    //     0xf45bfc: ubfx            x4, x4, #0xc, #0x14
    // 0xf45c00: sub             x4, x4, #0x5a
    // 0xf45c04: cmp             x4, #2
    // 0xf45c08: b.ls            #0xf45c1c
    // 0xf45c0c: r8 = List
    //     0xf45c0c: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xf45c10: r3 = Null
    //     0xf45c10: add             x3, PP, #0x52, lsl #12  ; [pp+0x52908] Null
    //     0xf45c14: ldr             x3, [x3, #0x908]
    // 0xf45c18: r0 = List()
    //     0xf45c18: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xf45c1c: r1 = Function '<anonymous closure>': static.
    //     0xf45c1c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52918] AnonymousClosure: static (0xf45d60), in [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreListResponseFromJson (0xf45ba0)
    //     0xf45c20: ldr             x1, [x1, #0x918]
    // 0xf45c24: r2 = Null
    //     0xf45c24: mov             x2, NULL
    // 0xf45c28: r0 = AllocateClosure()
    //     0xf45c28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf45c2c: mov             x1, x0
    // 0xf45c30: ldur            x0, [fp, #-0x10]
    // 0xf45c34: r2 = LoadClassIdInstr(r0)
    //     0xf45c34: ldur            x2, [x0, #-1]
    //     0xf45c38: ubfx            x2, x2, #0xc, #0x14
    // 0xf45c3c: r16 = <PhoneThemeStoreItem>
    //     0xf45c3c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dd30] TypeArguments: <PhoneThemeStoreItem>
    //     0xf45c40: ldr             x16, [x16, #0xd30]
    // 0xf45c44: stp             x0, x16, [SP, #8]
    // 0xf45c48: str             x1, [SP]
    // 0xf45c4c: mov             x0, x2
    // 0xf45c50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf45c50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf45c54: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf45c54: movz            x17, #0x6c04
    //     0xf45c58: movk            x17, #0x1, lsl #16
    //     0xf45c5c: add             lr, x0, x17
    //     0xf45c60: ldr             lr, [x21, lr, lsl #3]
    //     0xf45c64: blr             lr
    // 0xf45c68: r1 = LoadClassIdInstr(r0)
    //     0xf45c68: ldur            x1, [x0, #-1]
    //     0xf45c6c: ubfx            x1, x1, #0xc, #0x14
    // 0xf45c70: mov             x16, x0
    // 0xf45c74: mov             x0, x1
    // 0xf45c78: mov             x1, x16
    // 0xf45c7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf45c7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf45c80: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf45c80: movz            x17, #0x76ca
    //     0xf45c84: movk            x17, #0x1, lsl #16
    //     0xf45c88: add             lr, x0, x17
    //     0xf45c8c: ldr             lr, [x21, lr, lsl #3]
    //     0xf45c90: blr             lr
    // 0xf45c94: mov             x3, x0
    // 0xf45c98: ldur            x1, [fp, #-8]
    // 0xf45c9c: stur            x3, [fp, #-0x10]
    // 0xf45ca0: r0 = LoadClassIdInstr(r1)
    //     0xf45ca0: ldur            x0, [x1, #-1]
    //     0xf45ca4: ubfx            x0, x0, #0xc, #0x14
    // 0xf45ca8: r2 = "total"
    //     0xf45ca8: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xf45cac: ldr             x2, [x2, #0xc0]
    // 0xf45cb0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf45cb0: add             lr, x0, #0x7a0
    //     0xf45cb4: ldr             lr, [x21, lr, lsl #3]
    //     0xf45cb8: blr             lr
    // 0xf45cbc: mov             x3, x0
    // 0xf45cc0: r2 = Null
    //     0xf45cc0: mov             x2, NULL
    // 0xf45cc4: r1 = Null
    //     0xf45cc4: mov             x1, NULL
    // 0xf45cc8: stur            x3, [fp, #-8]
    // 0xf45ccc: branchIfSmi(r0, 0xf45cf4)
    //     0xf45ccc: tbz             w0, #0, #0xf45cf4
    // 0xf45cd0: r4 = LoadClassIdInstr(r0)
    //     0xf45cd0: ldur            x4, [x0, #-1]
    //     0xf45cd4: ubfx            x4, x4, #0xc, #0x14
    // 0xf45cd8: sub             x4, x4, #0x3c
    // 0xf45cdc: cmp             x4, #2
    // 0xf45ce0: b.ls            #0xf45cf4
    // 0xf45ce4: r8 = num
    //     0xf45ce4: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xf45ce8: r3 = Null
    //     0xf45ce8: add             x3, PP, #0x52, lsl #12  ; [pp+0x52920] Null
    //     0xf45cec: ldr             x3, [x3, #0x920]
    // 0xf45cf0: r0 = num()
    //     0xf45cf0: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xf45cf4: ldur            x0, [fp, #-8]
    // 0xf45cf8: r1 = 60
    //     0xf45cf8: movz            x1, #0x3c
    // 0xf45cfc: branchIfSmi(r0, 0xf45d08)
    //     0xf45cfc: tbz             w0, #0, #0xf45d08
    // 0xf45d00: r1 = LoadClassIdInstr(r0)
    //     0xf45d00: ldur            x1, [x0, #-1]
    //     0xf45d04: ubfx            x1, x1, #0xc, #0x14
    // 0xf45d08: str             x0, [SP]
    // 0xf45d0c: mov             x0, x1
    // 0xf45d10: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf45d10: sub             lr, x0, #1, lsl #12
    //     0xf45d14: ldr             lr, [x21, lr, lsl #3]
    //     0xf45d18: blr             lr
    // 0xf45d1c: stur            x0, [fp, #-8]
    // 0xf45d20: r0 = PhoneThemeStoreListResponse()
    //     0xf45d20: bl              #0xf45d54  ; AllocatePhoneThemeStoreListResponseStub -> PhoneThemeStoreListResponse (size=0x14)
    // 0xf45d24: ldur            x1, [fp, #-0x10]
    // 0xf45d28: StoreField: r0->field_7 = r1
    //     0xf45d28: stur            w1, [x0, #7]
    // 0xf45d2c: ldur            x1, [fp, #-8]
    // 0xf45d30: r2 = LoadInt32Instr(r1)
    //     0xf45d30: sbfx            x2, x1, #1, #0x1f
    //     0xf45d34: tbz             w1, #0, #0xf45d3c
    //     0xf45d38: ldur            x2, [x1, #7]
    // 0xf45d3c: StoreField: r0->field_b = r2
    //     0xf45d3c: stur            x2, [x0, #0xb]
    // 0xf45d40: LeaveFrame
    //     0xf45d40: mov             SP, fp
    //     0xf45d44: ldp             fp, lr, [SP], #0x10
    // 0xf45d48: ret
    //     0xf45d48: ret             
    // 0xf45d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf45d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf45d50: b               #0xf45bc0
  }
  [closure] static PhoneThemeStoreItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf45d60, size: 0x4c
    // 0xf45d60: EnterFrame
    //     0xf45d60: stp             fp, lr, [SP, #-0x10]!
    //     0xf45d64: mov             fp, SP
    // 0xf45d68: CheckStackOverflow
    //     0xf45d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf45d6c: cmp             SP, x16
    //     0xf45d70: b.ls            #0xf45da4
    // 0xf45d74: ldr             x0, [fp, #0x10]
    // 0xf45d78: r2 = Null
    //     0xf45d78: mov             x2, NULL
    // 0xf45d7c: r1 = Null
    //     0xf45d7c: mov             x1, NULL
    // 0xf45d80: r8 = Map<String, dynamic>
    //     0xf45d80: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf45d84: r3 = Null
    //     0xf45d84: add             x3, PP, #0x52, lsl #12  ; [pp+0x52930] Null
    //     0xf45d88: ldr             x3, [x3, #0x930]
    // 0xf45d8c: r0 = Map<String, dynamic>()
    //     0xf45d8c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf45d90: ldr             x1, [fp, #0x10]
    // 0xf45d94: r0 = _$PhoneThemeStoreItemFromJson()
    //     0xf45d94: bl              #0xe8472c  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreItemFromJson
    // 0xf45d98: LeaveFrame
    //     0xf45d98: mov             SP, fp
    //     0xf45d9c: ldp             fp, lr, [SP], #0x10
    // 0xf45da0: ret
    //     0xf45da0: ret             
    // 0xf45da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf45da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf45da8: b               #0xf45d74
  }
  static _ _$PhoneThemeStoreCollectionDetailFromJson(/* No info */) {
    // ** addr: 0xf58c90, size: 0x488
    // 0xf58c90: EnterFrame
    //     0xf58c90: stp             fp, lr, [SP, #-0x10]!
    //     0xf58c94: mov             fp, SP
    // 0xf58c98: AllocStack(0x50)
    //     0xf58c98: sub             SP, SP, #0x50
    // 0xf58c9c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf58c9c: mov             x3, x1
    //     0xf58ca0: stur            x1, [fp, #-8]
    // 0xf58ca4: CheckStackOverflow
    //     0xf58ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf58ca8: cmp             SP, x16
    //     0xf58cac: b.ls            #0xf59110
    // 0xf58cb0: r0 = LoadClassIdInstr(r3)
    //     0xf58cb0: ldur            x0, [x3, #-1]
    //     0xf58cb4: ubfx            x0, x0, #0xc, #0x14
    // 0xf58cb8: mov             x1, x3
    // 0xf58cbc: r2 = "id"
    //     0xf58cbc: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf58cc0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf58cc0: add             lr, x0, #0x7a0
    //     0xf58cc4: ldr             lr, [x21, lr, lsl #3]
    //     0xf58cc8: blr             lr
    // 0xf58ccc: r2 = Null
    //     0xf58ccc: mov             x2, NULL
    // 0xf58cd0: r1 = Null
    //     0xf58cd0: mov             x1, NULL
    // 0xf58cd4: r4 = 60
    //     0xf58cd4: movz            x4, #0x3c
    // 0xf58cd8: branchIfSmi(r0, 0xf58ce4)
    //     0xf58cd8: tbz             w0, #0, #0xf58ce4
    // 0xf58cdc: r4 = LoadClassIdInstr(r0)
    //     0xf58cdc: ldur            x4, [x0, #-1]
    //     0xf58ce0: ubfx            x4, x4, #0xc, #0x14
    // 0xf58ce4: sub             x4, x4, #0x5e
    // 0xf58ce8: cmp             x4, #1
    // 0xf58cec: b.ls            #0xf58d00
    // 0xf58cf0: r8 = String
    //     0xf58cf0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf58cf4: r3 = Null
    //     0xf58cf4: add             x3, PP, #0x75, lsl #12  ; [pp+0x75f98] Null
    //     0xf58cf8: ldr             x3, [x3, #0xf98]
    // 0xf58cfc: r0 = String()
    //     0xf58cfc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf58d00: ldur            x3, [fp, #-8]
    // 0xf58d04: r0 = LoadClassIdInstr(r3)
    //     0xf58d04: ldur            x0, [x3, #-1]
    //     0xf58d08: ubfx            x0, x0, #0xc, #0x14
    // 0xf58d0c: mov             x1, x3
    // 0xf58d10: r2 = "title"
    //     0xf58d10: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xf58d14: ldr             x2, [x2, #0xef0]
    // 0xf58d18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf58d18: add             lr, x0, #0x7a0
    //     0xf58d1c: ldr             lr, [x21, lr, lsl #3]
    //     0xf58d20: blr             lr
    // 0xf58d24: mov             x3, x0
    // 0xf58d28: r2 = Null
    //     0xf58d28: mov             x2, NULL
    // 0xf58d2c: r1 = Null
    //     0xf58d2c: mov             x1, NULL
    // 0xf58d30: stur            x3, [fp, #-0x10]
    // 0xf58d34: r4 = 60
    //     0xf58d34: movz            x4, #0x3c
    // 0xf58d38: branchIfSmi(r0, 0xf58d44)
    //     0xf58d38: tbz             w0, #0, #0xf58d44
    // 0xf58d3c: r4 = LoadClassIdInstr(r0)
    //     0xf58d3c: ldur            x4, [x0, #-1]
    //     0xf58d40: ubfx            x4, x4, #0xc, #0x14
    // 0xf58d44: sub             x4, x4, #0x5e
    // 0xf58d48: cmp             x4, #1
    // 0xf58d4c: b.ls            #0xf58d60
    // 0xf58d50: r8 = String
    //     0xf58d50: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf58d54: r3 = Null
    //     0xf58d54: add             x3, PP, #0x75, lsl #12  ; [pp+0x75fa8] Null
    //     0xf58d58: ldr             x3, [x3, #0xfa8]
    // 0xf58d5c: r0 = String()
    //     0xf58d5c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf58d60: ldur            x3, [fp, #-8]
    // 0xf58d64: r0 = LoadClassIdInstr(r3)
    //     0xf58d64: ldur            x0, [x3, #-1]
    //     0xf58d68: ubfx            x0, x0, #0xc, #0x14
    // 0xf58d6c: mov             x1, x3
    // 0xf58d70: r2 = "subtitle"
    //     0xf58d70: add             x2, PP, #0x25, lsl #12  ; [pp+0x257a8] "subtitle"
    //     0xf58d74: ldr             x2, [x2, #0x7a8]
    // 0xf58d78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf58d78: add             lr, x0, #0x7a0
    //     0xf58d7c: ldr             lr, [x21, lr, lsl #3]
    //     0xf58d80: blr             lr
    // 0xf58d84: mov             x3, x0
    // 0xf58d88: r2 = Null
    //     0xf58d88: mov             x2, NULL
    // 0xf58d8c: r1 = Null
    //     0xf58d8c: mov             x1, NULL
    // 0xf58d90: stur            x3, [fp, #-0x18]
    // 0xf58d94: r4 = 60
    //     0xf58d94: movz            x4, #0x3c
    // 0xf58d98: branchIfSmi(r0, 0xf58da4)
    //     0xf58d98: tbz             w0, #0, #0xf58da4
    // 0xf58d9c: r4 = LoadClassIdInstr(r0)
    //     0xf58d9c: ldur            x4, [x0, #-1]
    //     0xf58da0: ubfx            x4, x4, #0xc, #0x14
    // 0xf58da4: sub             x4, x4, #0x5e
    // 0xf58da8: cmp             x4, #1
    // 0xf58dac: b.ls            #0xf58dc0
    // 0xf58db0: r8 = String?
    //     0xf58db0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf58db4: r3 = Null
    //     0xf58db4: add             x3, PP, #0x75, lsl #12  ; [pp+0x75fb8] Null
    //     0xf58db8: ldr             x3, [x3, #0xfb8]
    // 0xf58dbc: r0 = String?()
    //     0xf58dbc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf58dc0: ldur            x3, [fp, #-8]
    // 0xf58dc4: r0 = LoadClassIdInstr(r3)
    //     0xf58dc4: ldur            x0, [x3, #-1]
    //     0xf58dc8: ubfx            x0, x0, #0xc, #0x14
    // 0xf58dcc: mov             x1, x3
    // 0xf58dd0: r2 = "style"
    //     0xf58dd0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe0f8] "style"
    //     0xf58dd4: ldr             x2, [x2, #0xf8]
    // 0xf58dd8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf58dd8: add             lr, x0, #0x7a0
    //     0xf58ddc: ldr             lr, [x21, lr, lsl #3]
    //     0xf58de0: blr             lr
    // 0xf58de4: r2 = Null
    //     0xf58de4: mov             x2, NULL
    // 0xf58de8: r1 = Null
    //     0xf58de8: mov             x1, NULL
    // 0xf58dec: r4 = 60
    //     0xf58dec: movz            x4, #0x3c
    // 0xf58df0: branchIfSmi(r0, 0xf58dfc)
    //     0xf58df0: tbz             w0, #0, #0xf58dfc
    // 0xf58df4: r4 = LoadClassIdInstr(r0)
    //     0xf58df4: ldur            x4, [x0, #-1]
    //     0xf58df8: ubfx            x4, x4, #0xc, #0x14
    // 0xf58dfc: sub             x4, x4, #0x5e
    // 0xf58e00: cmp             x4, #1
    // 0xf58e04: b.ls            #0xf58e18
    // 0xf58e08: r8 = String
    //     0xf58e08: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf58e0c: r3 = Null
    //     0xf58e0c: add             x3, PP, #0x75, lsl #12  ; [pp+0x75fc8] Null
    //     0xf58e10: ldr             x3, [x3, #0xfc8]
    // 0xf58e14: r0 = String()
    //     0xf58e14: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf58e18: ldur            x3, [fp, #-8]
    // 0xf58e1c: r0 = LoadClassIdInstr(r3)
    //     0xf58e1c: ldur            x0, [x3, #-1]
    //     0xf58e20: ubfx            x0, x0, #0xc, #0x14
    // 0xf58e24: mov             x1, x3
    // 0xf58e28: r2 = "is_rule"
    //     0xf58e28: add             x2, PP, #0x75, lsl #12  ; [pp+0x75fd8] "is_rule"
    //     0xf58e2c: ldr             x2, [x2, #0xfd8]
    // 0xf58e30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf58e30: add             lr, x0, #0x7a0
    //     0xf58e34: ldr             lr, [x21, lr, lsl #3]
    //     0xf58e38: blr             lr
    // 0xf58e3c: mov             x3, x0
    // 0xf58e40: r2 = Null
    //     0xf58e40: mov             x2, NULL
    // 0xf58e44: r1 = Null
    //     0xf58e44: mov             x1, NULL
    // 0xf58e48: stur            x3, [fp, #-0x20]
    // 0xf58e4c: r4 = 60
    //     0xf58e4c: movz            x4, #0x3c
    // 0xf58e50: branchIfSmi(r0, 0xf58e5c)
    //     0xf58e50: tbz             w0, #0, #0xf58e5c
    // 0xf58e54: r4 = LoadClassIdInstr(r0)
    //     0xf58e54: ldur            x4, [x0, #-1]
    //     0xf58e58: ubfx            x4, x4, #0xc, #0x14
    // 0xf58e5c: cmp             x4, #0x3f
    // 0xf58e60: b.eq            #0xf58e74
    // 0xf58e64: r8 = bool?
    //     0xf58e64: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf58e68: r3 = Null
    //     0xf58e68: add             x3, PP, #0x75, lsl #12  ; [pp+0x75fe0] Null
    //     0xf58e6c: ldr             x3, [x3, #0xfe0]
    // 0xf58e70: r0 = bool?()
    //     0xf58e70: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf58e74: ldur            x0, [fp, #-0x20]
    // 0xf58e78: cmp             w0, NULL
    // 0xf58e7c: b.ne            #0xf58e88
    // 0xf58e80: r4 = false
    //     0xf58e80: add             x4, NULL, #0x30  ; false
    // 0xf58e84: b               #0xf58e8c
    // 0xf58e88: mov             x4, x0
    // 0xf58e8c: ldur            x3, [fp, #-8]
    // 0xf58e90: stur            x4, [fp, #-0x20]
    // 0xf58e94: r0 = LoadClassIdInstr(r3)
    //     0xf58e94: ldur            x0, [x3, #-1]
    //     0xf58e98: ubfx            x0, x0, #0xc, #0x14
    // 0xf58e9c: mov             x1, x3
    // 0xf58ea0: r2 = "mode"
    //     0xf58ea0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0xf58ea4: ldr             x2, [x2, #0x350]
    // 0xf58ea8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf58ea8: add             lr, x0, #0x7a0
    //     0xf58eac: ldr             lr, [x21, lr, lsl #3]
    //     0xf58eb0: blr             lr
    // 0xf58eb4: mov             x3, x0
    // 0xf58eb8: r2 = Null
    //     0xf58eb8: mov             x2, NULL
    // 0xf58ebc: r1 = Null
    //     0xf58ebc: mov             x1, NULL
    // 0xf58ec0: stur            x3, [fp, #-0x28]
    // 0xf58ec4: r4 = 60
    //     0xf58ec4: movz            x4, #0x3c
    // 0xf58ec8: branchIfSmi(r0, 0xf58ed4)
    //     0xf58ec8: tbz             w0, #0, #0xf58ed4
    // 0xf58ecc: r4 = LoadClassIdInstr(r0)
    //     0xf58ecc: ldur            x4, [x0, #-1]
    //     0xf58ed0: ubfx            x4, x4, #0xc, #0x14
    // 0xf58ed4: sub             x4, x4, #0x5e
    // 0xf58ed8: cmp             x4, #1
    // 0xf58edc: b.ls            #0xf58ef0
    // 0xf58ee0: r8 = String?
    //     0xf58ee0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf58ee4: r3 = Null
    //     0xf58ee4: add             x3, PP, #0x75, lsl #12  ; [pp+0x75ff0] Null
    //     0xf58ee8: ldr             x3, [x3, #0xff0]
    // 0xf58eec: r0 = String?()
    //     0xf58eec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf58ef0: ldur            x3, [fp, #-8]
    // 0xf58ef4: r0 = LoadClassIdInstr(r3)
    //     0xf58ef4: ldur            x0, [x3, #-1]
    //     0xf58ef8: ubfx            x0, x0, #0xc, #0x14
    // 0xf58efc: mov             x1, x3
    // 0xf58f00: r2 = "items"
    //     0xf58f00: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf58f04: ldr             x2, [x2, #0x100]
    // 0xf58f08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf58f08: add             lr, x0, #0x7a0
    //     0xf58f0c: ldr             lr, [x21, lr, lsl #3]
    //     0xf58f10: blr             lr
    // 0xf58f14: mov             x3, x0
    // 0xf58f18: r2 = Null
    //     0xf58f18: mov             x2, NULL
    // 0xf58f1c: r1 = Null
    //     0xf58f1c: mov             x1, NULL
    // 0xf58f20: stur            x3, [fp, #-0x30]
    // 0xf58f24: r4 = 60
    //     0xf58f24: movz            x4, #0x3c
    // 0xf58f28: branchIfSmi(r0, 0xf58f34)
    //     0xf58f28: tbz             w0, #0, #0xf58f34
    // 0xf58f2c: r4 = LoadClassIdInstr(r0)
    //     0xf58f2c: ldur            x4, [x0, #-1]
    //     0xf58f30: ubfx            x4, x4, #0xc, #0x14
    // 0xf58f34: sub             x4, x4, #0x5a
    // 0xf58f38: cmp             x4, #2
    // 0xf58f3c: b.ls            #0xf58f54
    // 0xf58f40: r8 = List?
    //     0xf58f40: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf58f44: ldr             x8, [x8, #0xb8]
    // 0xf58f48: r3 = Null
    //     0xf58f48: add             x3, PP, #0x76, lsl #12  ; [pp+0x76000] Null
    //     0xf58f4c: ldr             x3, [x3]
    // 0xf58f50: r0 = List?()
    //     0xf58f50: bl              #0x989538  ; IsType_List?_Stub
    // 0xf58f54: ldur            x0, [fp, #-0x30]
    // 0xf58f58: cmp             w0, NULL
    // 0xf58f5c: b.ne            #0xf58f68
    // 0xf58f60: r0 = Null
    //     0xf58f60: mov             x0, NULL
    // 0xf58f64: b               #0xf58fe0
    // 0xf58f68: r1 = Function '<anonymous closure>': static.
    //     0xf58f68: add             x1, PP, #0x76, lsl #12  ; [pp+0x76010] AnonymousClosure: static (0xf59124), in [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreCollectionDetailFromJson (0xf58c90)
    //     0xf58f6c: ldr             x1, [x1, #0x10]
    // 0xf58f70: r2 = Null
    //     0xf58f70: mov             x2, NULL
    // 0xf58f74: r0 = AllocateClosure()
    //     0xf58f74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf58f78: mov             x1, x0
    // 0xf58f7c: ldur            x0, [fp, #-0x30]
    // 0xf58f80: r2 = LoadClassIdInstr(r0)
    //     0xf58f80: ldur            x2, [x0, #-1]
    //     0xf58f84: ubfx            x2, x2, #0xc, #0x14
    // 0xf58f88: r16 = <PhoneThemeStoreItem>
    //     0xf58f88: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dd30] TypeArguments: <PhoneThemeStoreItem>
    //     0xf58f8c: ldr             x16, [x16, #0xd30]
    // 0xf58f90: stp             x0, x16, [SP, #8]
    // 0xf58f94: str             x1, [SP]
    // 0xf58f98: mov             x0, x2
    // 0xf58f9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf58f9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf58fa0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf58fa0: movz            x17, #0x6c04
    //     0xf58fa4: movk            x17, #0x1, lsl #16
    //     0xf58fa8: add             lr, x0, x17
    //     0xf58fac: ldr             lr, [x21, lr, lsl #3]
    //     0xf58fb0: blr             lr
    // 0xf58fb4: r1 = LoadClassIdInstr(r0)
    //     0xf58fb4: ldur            x1, [x0, #-1]
    //     0xf58fb8: ubfx            x1, x1, #0xc, #0x14
    // 0xf58fbc: mov             x16, x0
    // 0xf58fc0: mov             x0, x1
    // 0xf58fc4: mov             x1, x16
    // 0xf58fc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf58fc8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf58fcc: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf58fcc: movz            x17, #0x76ca
    //     0xf58fd0: movk            x17, #0x1, lsl #16
    //     0xf58fd4: add             lr, x0, x17
    //     0xf58fd8: ldr             lr, [x21, lr, lsl #3]
    //     0xf58fdc: blr             lr
    // 0xf58fe0: cmp             w0, NULL
    // 0xf58fe4: b.ne            #0xf59000
    // 0xf58fe8: r1 = <PhoneThemeStoreItem>
    //     0xf58fe8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd30] TypeArguments: <PhoneThemeStoreItem>
    //     0xf58fec: ldr             x1, [x1, #0xd30]
    // 0xf58ff0: r2 = 0
    //     0xf58ff0: movz            x2, #0
    // 0xf58ff4: r0 = _GrowableList()
    //     0xf58ff4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf58ff8: mov             x3, x0
    // 0xf58ffc: b               #0xf59004
    // 0xf59000: mov             x3, x0
    // 0xf59004: ldur            x1, [fp, #-8]
    // 0xf59008: stur            x3, [fp, #-0x30]
    // 0xf5900c: r0 = LoadClassIdInstr(r1)
    //     0xf5900c: ldur            x0, [x1, #-1]
    //     0xf59010: ubfx            x0, x0, #0xc, #0x14
    // 0xf59014: r2 = "total"
    //     0xf59014: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xf59018: ldr             x2, [x2, #0xc0]
    // 0xf5901c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5901c: add             lr, x0, #0x7a0
    //     0xf59020: ldr             lr, [x21, lr, lsl #3]
    //     0xf59024: blr             lr
    // 0xf59028: mov             x3, x0
    // 0xf5902c: r2 = Null
    //     0xf5902c: mov             x2, NULL
    // 0xf59030: r1 = Null
    //     0xf59030: mov             x1, NULL
    // 0xf59034: stur            x3, [fp, #-8]
    // 0xf59038: branchIfSmi(r0, 0xf59060)
    //     0xf59038: tbz             w0, #0, #0xf59060
    // 0xf5903c: r4 = LoadClassIdInstr(r0)
    //     0xf5903c: ldur            x4, [x0, #-1]
    //     0xf59040: ubfx            x4, x4, #0xc, #0x14
    // 0xf59044: sub             x4, x4, #0x3c
    // 0xf59048: cmp             x4, #2
    // 0xf5904c: b.ls            #0xf59060
    // 0xf59050: r8 = num?
    //     0xf59050: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf59054: r3 = Null
    //     0xf59054: add             x3, PP, #0x76, lsl #12  ; [pp+0x76018] Null
    //     0xf59058: ldr             x3, [x3, #0x18]
    // 0xf5905c: r0 = DefaultNullableTypeTest()
    //     0xf5905c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf59060: ldur            x0, [fp, #-8]
    // 0xf59064: cmp             w0, NULL
    // 0xf59068: b.ne            #0xf59074
    // 0xf5906c: r0 = Null
    //     0xf5906c: mov             x0, NULL
    // 0xf59070: b               #0xf59098
    // 0xf59074: r1 = 60
    //     0xf59074: movz            x1, #0x3c
    // 0xf59078: branchIfSmi(r0, 0xf59084)
    //     0xf59078: tbz             w0, #0, #0xf59084
    // 0xf5907c: r1 = LoadClassIdInstr(r0)
    //     0xf5907c: ldur            x1, [x0, #-1]
    //     0xf59080: ubfx            x1, x1, #0xc, #0x14
    // 0xf59084: str             x0, [SP]
    // 0xf59088: mov             x0, x1
    // 0xf5908c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf5908c: sub             lr, x0, #1, lsl #12
    //     0xf59090: ldr             lr, [x21, lr, lsl #3]
    //     0xf59094: blr             lr
    // 0xf59098: cmp             w0, NULL
    // 0xf5909c: b.ne            #0xf590a8
    // 0xf590a0: r5 = 0
    //     0xf590a0: movz            x5, #0
    // 0xf590a4: b               #0xf590b8
    // 0xf590a8: r1 = LoadInt32Instr(r0)
    //     0xf590a8: sbfx            x1, x0, #1, #0x1f
    //     0xf590ac: tbz             w0, #0, #0xf590b4
    //     0xf590b0: ldur            x1, [x0, #7]
    // 0xf590b4: mov             x5, x1
    // 0xf590b8: ldur            x4, [fp, #-0x10]
    // 0xf590bc: ldur            x3, [fp, #-0x18]
    // 0xf590c0: ldur            x2, [fp, #-0x20]
    // 0xf590c4: ldur            x1, [fp, #-0x28]
    // 0xf590c8: ldur            x0, [fp, #-0x30]
    // 0xf590cc: stur            x5, [fp, #-0x38]
    // 0xf590d0: r0 = PhoneThemeStoreCollectionDetail()
    //     0xf590d0: bl              #0xf59118  ; AllocatePhoneThemeStoreCollectionDetailStub -> PhoneThemeStoreCollectionDetail (size=0x24)
    // 0xf590d4: ldur            x1, [fp, #-0x10]
    // 0xf590d8: StoreField: r0->field_7 = r1
    //     0xf590d8: stur            w1, [x0, #7]
    // 0xf590dc: ldur            x1, [fp, #-0x18]
    // 0xf590e0: StoreField: r0->field_b = r1
    //     0xf590e0: stur            w1, [x0, #0xb]
    // 0xf590e4: ldur            x1, [fp, #-0x20]
    // 0xf590e8: StoreField: r0->field_f = r1
    //     0xf590e8: stur            w1, [x0, #0xf]
    // 0xf590ec: ldur            x1, [fp, #-0x28]
    // 0xf590f0: StoreField: r0->field_13 = r1
    //     0xf590f0: stur            w1, [x0, #0x13]
    // 0xf590f4: ldur            x1, [fp, #-0x30]
    // 0xf590f8: ArrayStore: r0[0] = r1  ; List_4
    //     0xf590f8: stur            w1, [x0, #0x17]
    // 0xf590fc: ldur            x1, [fp, #-0x38]
    // 0xf59100: StoreField: r0->field_1b = r1
    //     0xf59100: stur            x1, [x0, #0x1b]
    // 0xf59104: LeaveFrame
    //     0xf59104: mov             SP, fp
    //     0xf59108: ldp             fp, lr, [SP], #0x10
    // 0xf5910c: ret
    //     0xf5910c: ret             
    // 0xf59110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf59114: b               #0xf58cb0
  }
  [closure] static PhoneThemeStoreItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf59124, size: 0x4c
    // 0xf59124: EnterFrame
    //     0xf59124: stp             fp, lr, [SP, #-0x10]!
    //     0xf59128: mov             fp, SP
    // 0xf5912c: CheckStackOverflow
    //     0xf5912c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf59130: cmp             SP, x16
    //     0xf59134: b.ls            #0xf59168
    // 0xf59138: ldr             x0, [fp, #0x10]
    // 0xf5913c: r2 = Null
    //     0xf5913c: mov             x2, NULL
    // 0xf59140: r1 = Null
    //     0xf59140: mov             x1, NULL
    // 0xf59144: r8 = Map<String, dynamic>
    //     0xf59144: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf59148: r3 = Null
    //     0xf59148: add             x3, PP, #0x76, lsl #12  ; [pp+0x76028] Null
    //     0xf5914c: ldr             x3, [x3, #0x28]
    // 0xf59150: r0 = Map<String, dynamic>()
    //     0xf59150: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf59154: ldr             x1, [fp, #0x10]
    // 0xf59158: r0 = _$PhoneThemeStoreItemFromJson()
    //     0xf59158: bl              #0xe8472c  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreItemFromJson
    // 0xf5915c: LeaveFrame
    //     0xf5915c: mov             SP, fp
    //     0xf59160: ldp             fp, lr, [SP], #0x10
    // 0xf59164: ret
    //     0xf59164: ret             
    // 0xf59168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5916c: b               #0xf59138
  }
  static _ _$PhoneThemeCommentPageFromJson(/* No info */) {
    // ** addr: 0xf59b88, size: 0x1b4
    // 0xf59b88: EnterFrame
    //     0xf59b88: stp             fp, lr, [SP, #-0x10]!
    //     0xf59b8c: mov             fp, SP
    // 0xf59b90: AllocStack(0x28)
    //     0xf59b90: sub             SP, SP, #0x28
    // 0xf59b94: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf59b94: mov             x3, x1
    //     0xf59b98: stur            x1, [fp, #-8]
    // 0xf59b9c: CheckStackOverflow
    //     0xf59b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf59ba0: cmp             SP, x16
    //     0xf59ba4: b.ls            #0xf59d34
    // 0xf59ba8: r0 = LoadClassIdInstr(r3)
    //     0xf59ba8: ldur            x0, [x3, #-1]
    //     0xf59bac: ubfx            x0, x0, #0xc, #0x14
    // 0xf59bb0: mov             x1, x3
    // 0xf59bb4: r2 = "items"
    //     0xf59bb4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf59bb8: ldr             x2, [x2, #0x100]
    // 0xf59bbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf59bbc: add             lr, x0, #0x7a0
    //     0xf59bc0: ldr             lr, [x21, lr, lsl #3]
    //     0xf59bc4: blr             lr
    // 0xf59bc8: mov             x3, x0
    // 0xf59bcc: r2 = Null
    //     0xf59bcc: mov             x2, NULL
    // 0xf59bd0: r1 = Null
    //     0xf59bd0: mov             x1, NULL
    // 0xf59bd4: stur            x3, [fp, #-0x10]
    // 0xf59bd8: r4 = 60
    //     0xf59bd8: movz            x4, #0x3c
    // 0xf59bdc: branchIfSmi(r0, 0xf59be8)
    //     0xf59bdc: tbz             w0, #0, #0xf59be8
    // 0xf59be0: r4 = LoadClassIdInstr(r0)
    //     0xf59be0: ldur            x4, [x0, #-1]
    //     0xf59be4: ubfx            x4, x4, #0xc, #0x14
    // 0xf59be8: sub             x4, x4, #0x5a
    // 0xf59bec: cmp             x4, #2
    // 0xf59bf0: b.ls            #0xf59c04
    // 0xf59bf4: r8 = List
    //     0xf59bf4: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xf59bf8: r3 = Null
    //     0xf59bf8: add             x3, PP, #0x78, lsl #12  ; [pp+0x78bf8] Null
    //     0xf59bfc: ldr             x3, [x3, #0xbf8]
    // 0xf59c00: r0 = List()
    //     0xf59c00: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xf59c04: r1 = Function '<anonymous closure>': static.
    //     0xf59c04: add             x1, PP, #0x78, lsl #12  ; [pp+0x78c08] AnonymousClosure: static (0xf59d68), in [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeCommentPageFromJson (0xf59b88)
    //     0xf59c08: ldr             x1, [x1, #0xc08]
    // 0xf59c0c: r2 = Null
    //     0xf59c0c: mov             x2, NULL
    // 0xf59c10: r0 = AllocateClosure()
    //     0xf59c10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf59c14: mov             x1, x0
    // 0xf59c18: ldur            x0, [fp, #-0x10]
    // 0xf59c1c: r2 = LoadClassIdInstr(r0)
    //     0xf59c1c: ldur            x2, [x0, #-1]
    //     0xf59c20: ubfx            x2, x2, #0xc, #0x14
    // 0xf59c24: r16 = <PhoneThemeComment>
    //     0xf59c24: add             x16, PP, #0x78, lsl #12  ; [pp+0x78c10] TypeArguments: <PhoneThemeComment>
    //     0xf59c28: ldr             x16, [x16, #0xc10]
    // 0xf59c2c: stp             x0, x16, [SP, #8]
    // 0xf59c30: str             x1, [SP]
    // 0xf59c34: mov             x0, x2
    // 0xf59c38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf59c38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf59c3c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf59c3c: movz            x17, #0x6c04
    //     0xf59c40: movk            x17, #0x1, lsl #16
    //     0xf59c44: add             lr, x0, x17
    //     0xf59c48: ldr             lr, [x21, lr, lsl #3]
    //     0xf59c4c: blr             lr
    // 0xf59c50: r1 = LoadClassIdInstr(r0)
    //     0xf59c50: ldur            x1, [x0, #-1]
    //     0xf59c54: ubfx            x1, x1, #0xc, #0x14
    // 0xf59c58: mov             x16, x0
    // 0xf59c5c: mov             x0, x1
    // 0xf59c60: mov             x1, x16
    // 0xf59c64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf59c64: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf59c68: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf59c68: movz            x17, #0x76ca
    //     0xf59c6c: movk            x17, #0x1, lsl #16
    //     0xf59c70: add             lr, x0, x17
    //     0xf59c74: ldr             lr, [x21, lr, lsl #3]
    //     0xf59c78: blr             lr
    // 0xf59c7c: mov             x3, x0
    // 0xf59c80: ldur            x1, [fp, #-8]
    // 0xf59c84: stur            x3, [fp, #-0x10]
    // 0xf59c88: r0 = LoadClassIdInstr(r1)
    //     0xf59c88: ldur            x0, [x1, #-1]
    //     0xf59c8c: ubfx            x0, x0, #0xc, #0x14
    // 0xf59c90: r2 = "total"
    //     0xf59c90: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xf59c94: ldr             x2, [x2, #0xc0]
    // 0xf59c98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf59c98: add             lr, x0, #0x7a0
    //     0xf59c9c: ldr             lr, [x21, lr, lsl #3]
    //     0xf59ca0: blr             lr
    // 0xf59ca4: mov             x3, x0
    // 0xf59ca8: r2 = Null
    //     0xf59ca8: mov             x2, NULL
    // 0xf59cac: r1 = Null
    //     0xf59cac: mov             x1, NULL
    // 0xf59cb0: stur            x3, [fp, #-8]
    // 0xf59cb4: branchIfSmi(r0, 0xf59cdc)
    //     0xf59cb4: tbz             w0, #0, #0xf59cdc
    // 0xf59cb8: r4 = LoadClassIdInstr(r0)
    //     0xf59cb8: ldur            x4, [x0, #-1]
    //     0xf59cbc: ubfx            x4, x4, #0xc, #0x14
    // 0xf59cc0: sub             x4, x4, #0x3c
    // 0xf59cc4: cmp             x4, #2
    // 0xf59cc8: b.ls            #0xf59cdc
    // 0xf59ccc: r8 = num
    //     0xf59ccc: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xf59cd0: r3 = Null
    //     0xf59cd0: add             x3, PP, #0x78, lsl #12  ; [pp+0x78c18] Null
    //     0xf59cd4: ldr             x3, [x3, #0xc18]
    // 0xf59cd8: r0 = num()
    //     0xf59cd8: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xf59cdc: ldur            x0, [fp, #-8]
    // 0xf59ce0: r1 = 60
    //     0xf59ce0: movz            x1, #0x3c
    // 0xf59ce4: branchIfSmi(r0, 0xf59cf0)
    //     0xf59ce4: tbz             w0, #0, #0xf59cf0
    // 0xf59ce8: r1 = LoadClassIdInstr(r0)
    //     0xf59ce8: ldur            x1, [x0, #-1]
    //     0xf59cec: ubfx            x1, x1, #0xc, #0x14
    // 0xf59cf0: str             x0, [SP]
    // 0xf59cf4: mov             x0, x1
    // 0xf59cf8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf59cf8: sub             lr, x0, #1, lsl #12
    //     0xf59cfc: ldr             lr, [x21, lr, lsl #3]
    //     0xf59d00: blr             lr
    // 0xf59d04: stur            x0, [fp, #-8]
    // 0xf59d08: r0 = PhoneThemeCommentPage()
    //     0xf59d08: bl              #0xf59d3c  ; AllocatePhoneThemeCommentPageStub -> PhoneThemeCommentPage (size=0x14)
    // 0xf59d0c: ldur            x1, [fp, #-0x10]
    // 0xf59d10: StoreField: r0->field_7 = r1
    //     0xf59d10: stur            w1, [x0, #7]
    // 0xf59d14: ldur            x1, [fp, #-8]
    // 0xf59d18: r2 = LoadInt32Instr(r1)
    //     0xf59d18: sbfx            x2, x1, #1, #0x1f
    //     0xf59d1c: tbz             w1, #0, #0xf59d24
    //     0xf59d20: ldur            x2, [x1, #7]
    // 0xf59d24: StoreField: r0->field_b = r2
    //     0xf59d24: stur            x2, [x0, #0xb]
    // 0xf59d28: LeaveFrame
    //     0xf59d28: mov             SP, fp
    //     0xf59d2c: ldp             fp, lr, [SP], #0x10
    // 0xf59d30: ret
    //     0xf59d30: ret             
    // 0xf59d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59d34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf59d38: b               #0xf59ba8
  }
  [closure] static PhoneThemeComment <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf59d68, size: 0x4c
    // 0xf59d68: EnterFrame
    //     0xf59d68: stp             fp, lr, [SP, #-0x10]!
    //     0xf59d6c: mov             fp, SP
    // 0xf59d70: CheckStackOverflow
    //     0xf59d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf59d74: cmp             SP, x16
    //     0xf59d78: b.ls            #0xf59dac
    // 0xf59d7c: ldr             x0, [fp, #0x10]
    // 0xf59d80: r2 = Null
    //     0xf59d80: mov             x2, NULL
    // 0xf59d84: r1 = Null
    //     0xf59d84: mov             x1, NULL
    // 0xf59d88: r8 = Map<String, dynamic>
    //     0xf59d88: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf59d8c: r3 = Null
    //     0xf59d8c: add             x3, PP, #0x78, lsl #12  ; [pp+0x78c28] Null
    //     0xf59d90: ldr             x3, [x3, #0xc28]
    // 0xf59d94: r0 = Map<String, dynamic>()
    //     0xf59d94: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf59d98: ldr             x1, [fp, #0x10]
    // 0xf59d9c: r0 = _$PhoneThemeCommentFromJson()
    //     0xf59d9c: bl              #0xf59db4  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeCommentFromJson
    // 0xf59da0: LeaveFrame
    //     0xf59da0: mov             SP, fp
    //     0xf59da4: ldp             fp, lr, [SP], #0x10
    // 0xf59da8: ret
    //     0xf59da8: ret             
    // 0xf59dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59dac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf59db0: b               #0xf59d7c
  }
  static _ _$PhoneThemeCommentFromJson(/* No info */) {
    // ** addr: 0xf59db4, size: 0x71c
    // 0xf59db4: EnterFrame
    //     0xf59db4: stp             fp, lr, [SP, #-0x10]!
    //     0xf59db8: mov             fp, SP
    // 0xf59dbc: AllocStack(0x70)
    //     0xf59dbc: sub             SP, SP, #0x70
    // 0xf59dc0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf59dc0: mov             x3, x1
    //     0xf59dc4: stur            x1, [fp, #-8]
    // 0xf59dc8: CheckStackOverflow
    //     0xf59dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf59dcc: cmp             SP, x16
    //     0xf59dd0: b.ls            #0xf5a4c8
    // 0xf59dd4: r0 = LoadClassIdInstr(r3)
    //     0xf59dd4: ldur            x0, [x3, #-1]
    //     0xf59dd8: ubfx            x0, x0, #0xc, #0x14
    // 0xf59ddc: mov             x1, x3
    // 0xf59de0: r2 = "id"
    //     0xf59de0: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf59de4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf59de4: add             lr, x0, #0x7a0
    //     0xf59de8: ldr             lr, [x21, lr, lsl #3]
    //     0xf59dec: blr             lr
    // 0xf59df0: mov             x3, x0
    // 0xf59df4: r2 = Null
    //     0xf59df4: mov             x2, NULL
    // 0xf59df8: r1 = Null
    //     0xf59df8: mov             x1, NULL
    // 0xf59dfc: stur            x3, [fp, #-0x10]
    // 0xf59e00: r4 = 60
    //     0xf59e00: movz            x4, #0x3c
    // 0xf59e04: branchIfSmi(r0, 0xf59e10)
    //     0xf59e04: tbz             w0, #0, #0xf59e10
    // 0xf59e08: r4 = LoadClassIdInstr(r0)
    //     0xf59e08: ldur            x4, [x0, #-1]
    //     0xf59e0c: ubfx            x4, x4, #0xc, #0x14
    // 0xf59e10: sub             x4, x4, #0x5e
    // 0xf59e14: cmp             x4, #1
    // 0xf59e18: b.ls            #0xf59e2c
    // 0xf59e1c: r8 = String
    //     0xf59e1c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf59e20: r3 = Null
    //     0xf59e20: add             x3, PP, #0x78, lsl #12  ; [pp+0x78c38] Null
    //     0xf59e24: ldr             x3, [x3, #0xc38]
    // 0xf59e28: r0 = String()
    //     0xf59e28: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf59e2c: ldur            x3, [fp, #-8]
    // 0xf59e30: r0 = LoadClassIdInstr(r3)
    //     0xf59e30: ldur            x0, [x3, #-1]
    //     0xf59e34: ubfx            x0, x0, #0xc, #0x14
    // 0xf59e38: mov             x1, x3
    // 0xf59e3c: r2 = "theme_id"
    //     0xf59e3c: add             x2, PP, #0x78, lsl #12  ; [pp+0x78c48] "theme_id"
    //     0xf59e40: ldr             x2, [x2, #0xc48]
    // 0xf59e44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf59e44: add             lr, x0, #0x7a0
    //     0xf59e48: ldr             lr, [x21, lr, lsl #3]
    //     0xf59e4c: blr             lr
    // 0xf59e50: r2 = Null
    //     0xf59e50: mov             x2, NULL
    // 0xf59e54: r1 = Null
    //     0xf59e54: mov             x1, NULL
    // 0xf59e58: r4 = 60
    //     0xf59e58: movz            x4, #0x3c
    // 0xf59e5c: branchIfSmi(r0, 0xf59e68)
    //     0xf59e5c: tbz             w0, #0, #0xf59e68
    // 0xf59e60: r4 = LoadClassIdInstr(r0)
    //     0xf59e60: ldur            x4, [x0, #-1]
    //     0xf59e64: ubfx            x4, x4, #0xc, #0x14
    // 0xf59e68: sub             x4, x4, #0x5e
    // 0xf59e6c: cmp             x4, #1
    // 0xf59e70: b.ls            #0xf59e84
    // 0xf59e74: r8 = String
    //     0xf59e74: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf59e78: r3 = Null
    //     0xf59e78: add             x3, PP, #0x78, lsl #12  ; [pp+0x78c50] Null
    //     0xf59e7c: ldr             x3, [x3, #0xc50]
    // 0xf59e80: r0 = String()
    //     0xf59e80: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf59e84: ldur            x3, [fp, #-8]
    // 0xf59e88: r0 = LoadClassIdInstr(r3)
    //     0xf59e88: ldur            x0, [x3, #-1]
    //     0xf59e8c: ubfx            x0, x0, #0xc, #0x14
    // 0xf59e90: mov             x1, x3
    // 0xf59e94: r2 = "user_id"
    //     0xf59e94: add             x2, PP, #0x11, lsl #12  ; [pp+0x11170] "user_id"
    //     0xf59e98: ldr             x2, [x2, #0x170]
    // 0xf59e9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf59e9c: add             lr, x0, #0x7a0
    //     0xf59ea0: ldr             lr, [x21, lr, lsl #3]
    //     0xf59ea4: blr             lr
    // 0xf59ea8: mov             x3, x0
    // 0xf59eac: r2 = Null
    //     0xf59eac: mov             x2, NULL
    // 0xf59eb0: r1 = Null
    //     0xf59eb0: mov             x1, NULL
    // 0xf59eb4: stur            x3, [fp, #-0x18]
    // 0xf59eb8: r4 = 60
    //     0xf59eb8: movz            x4, #0x3c
    // 0xf59ebc: branchIfSmi(r0, 0xf59ec8)
    //     0xf59ebc: tbz             w0, #0, #0xf59ec8
    // 0xf59ec0: r4 = LoadClassIdInstr(r0)
    //     0xf59ec0: ldur            x4, [x0, #-1]
    //     0xf59ec4: ubfx            x4, x4, #0xc, #0x14
    // 0xf59ec8: sub             x4, x4, #0x5e
    // 0xf59ecc: cmp             x4, #1
    // 0xf59ed0: b.ls            #0xf59ee4
    // 0xf59ed4: r8 = String
    //     0xf59ed4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf59ed8: r3 = Null
    //     0xf59ed8: add             x3, PP, #0x78, lsl #12  ; [pp+0x78c60] Null
    //     0xf59edc: ldr             x3, [x3, #0xc60]
    // 0xf59ee0: r0 = String()
    //     0xf59ee0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf59ee4: ldur            x3, [fp, #-8]
    // 0xf59ee8: r0 = LoadClassIdInstr(r3)
    //     0xf59ee8: ldur            x0, [x3, #-1]
    //     0xf59eec: ubfx            x0, x0, #0xc, #0x14
    // 0xf59ef0: mov             x1, x3
    // 0xf59ef4: r2 = "content"
    //     0xf59ef4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xf59ef8: ldr             x2, [x2, #0xb08]
    // 0xf59efc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf59efc: add             lr, x0, #0x7a0
    //     0xf59f00: ldr             lr, [x21, lr, lsl #3]
    //     0xf59f04: blr             lr
    // 0xf59f08: mov             x3, x0
    // 0xf59f0c: r2 = Null
    //     0xf59f0c: mov             x2, NULL
    // 0xf59f10: r1 = Null
    //     0xf59f10: mov             x1, NULL
    // 0xf59f14: stur            x3, [fp, #-0x20]
    // 0xf59f18: r4 = 60
    //     0xf59f18: movz            x4, #0x3c
    // 0xf59f1c: branchIfSmi(r0, 0xf59f28)
    //     0xf59f1c: tbz             w0, #0, #0xf59f28
    // 0xf59f20: r4 = LoadClassIdInstr(r0)
    //     0xf59f20: ldur            x4, [x0, #-1]
    //     0xf59f24: ubfx            x4, x4, #0xc, #0x14
    // 0xf59f28: sub             x4, x4, #0x5e
    // 0xf59f2c: cmp             x4, #1
    // 0xf59f30: b.ls            #0xf59f44
    // 0xf59f34: r8 = String
    //     0xf59f34: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf59f38: r3 = Null
    //     0xf59f38: add             x3, PP, #0x78, lsl #12  ; [pp+0x78c70] Null
    //     0xf59f3c: ldr             x3, [x3, #0xc70]
    // 0xf59f40: r0 = String()
    //     0xf59f40: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf59f44: ldur            x3, [fp, #-8]
    // 0xf59f48: r0 = LoadClassIdInstr(r3)
    //     0xf59f48: ldur            x0, [x3, #-1]
    //     0xf59f4c: ubfx            x0, x0, #0xc, #0x14
    // 0xf59f50: mov             x1, x3
    // 0xf59f54: r2 = "parent_id"
    //     0xf59f54: add             x2, PP, #0x40, lsl #12  ; [pp+0x40190] "parent_id"
    //     0xf59f58: ldr             x2, [x2, #0x190]
    // 0xf59f5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf59f5c: add             lr, x0, #0x7a0
    //     0xf59f60: ldr             lr, [x21, lr, lsl #3]
    //     0xf59f64: blr             lr
    // 0xf59f68: mov             x3, x0
    // 0xf59f6c: r2 = Null
    //     0xf59f6c: mov             x2, NULL
    // 0xf59f70: r1 = Null
    //     0xf59f70: mov             x1, NULL
    // 0xf59f74: stur            x3, [fp, #-0x28]
    // 0xf59f78: r4 = 60
    //     0xf59f78: movz            x4, #0x3c
    // 0xf59f7c: branchIfSmi(r0, 0xf59f88)
    //     0xf59f7c: tbz             w0, #0, #0xf59f88
    // 0xf59f80: r4 = LoadClassIdInstr(r0)
    //     0xf59f80: ldur            x4, [x0, #-1]
    //     0xf59f84: ubfx            x4, x4, #0xc, #0x14
    // 0xf59f88: sub             x4, x4, #0x5e
    // 0xf59f8c: cmp             x4, #1
    // 0xf59f90: b.ls            #0xf59fa4
    // 0xf59f94: r8 = String?
    //     0xf59f94: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf59f98: r3 = Null
    //     0xf59f98: add             x3, PP, #0x78, lsl #12  ; [pp+0x78c80] Null
    //     0xf59f9c: ldr             x3, [x3, #0xc80]
    // 0xf59fa0: r0 = String?()
    //     0xf59fa0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf59fa4: ldur            x3, [fp, #-8]
    // 0xf59fa8: r0 = LoadClassIdInstr(r3)
    //     0xf59fa8: ldur            x0, [x3, #-1]
    //     0xf59fac: ubfx            x0, x0, #0xc, #0x14
    // 0xf59fb0: mov             x1, x3
    // 0xf59fb4: r2 = "rating"
    //     0xf59fb4: add             x2, PP, #0x42, lsl #12  ; [pp+0x427e0] "rating"
    //     0xf59fb8: ldr             x2, [x2, #0x7e0]
    // 0xf59fbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf59fbc: add             lr, x0, #0x7a0
    //     0xf59fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xf59fc4: blr             lr
    // 0xf59fc8: mov             x3, x0
    // 0xf59fcc: r2 = Null
    //     0xf59fcc: mov             x2, NULL
    // 0xf59fd0: r1 = Null
    //     0xf59fd0: mov             x1, NULL
    // 0xf59fd4: stur            x3, [fp, #-0x30]
    // 0xf59fd8: branchIfSmi(r0, 0xf5a000)
    //     0xf59fd8: tbz             w0, #0, #0xf5a000
    // 0xf59fdc: r4 = LoadClassIdInstr(r0)
    //     0xf59fdc: ldur            x4, [x0, #-1]
    //     0xf59fe0: ubfx            x4, x4, #0xc, #0x14
    // 0xf59fe4: sub             x4, x4, #0x3c
    // 0xf59fe8: cmp             x4, #2
    // 0xf59fec: b.ls            #0xf5a000
    // 0xf59ff0: r8 = num?
    //     0xf59ff0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf59ff4: r3 = Null
    //     0xf59ff4: add             x3, PP, #0x78, lsl #12  ; [pp+0x78c90] Null
    //     0xf59ff8: ldr             x3, [x3, #0xc90]
    // 0xf59ffc: r0 = DefaultNullableTypeTest()
    //     0xf59ffc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf5a000: ldur            x0, [fp, #-0x30]
    // 0xf5a004: cmp             w0, NULL
    // 0xf5a008: b.ne            #0xf5a014
    // 0xf5a00c: r4 = Null
    //     0xf5a00c: mov             x4, NULL
    // 0xf5a010: b               #0xf5a03c
    // 0xf5a014: r1 = 60
    //     0xf5a014: movz            x1, #0x3c
    // 0xf5a018: branchIfSmi(r0, 0xf5a024)
    //     0xf5a018: tbz             w0, #0, #0xf5a024
    // 0xf5a01c: r1 = LoadClassIdInstr(r0)
    //     0xf5a01c: ldur            x1, [x0, #-1]
    //     0xf5a020: ubfx            x1, x1, #0xc, #0x14
    // 0xf5a024: str             x0, [SP]
    // 0xf5a028: mov             x0, x1
    // 0xf5a02c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf5a02c: sub             lr, x0, #1, lsl #12
    //     0xf5a030: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a034: blr             lr
    // 0xf5a038: mov             x4, x0
    // 0xf5a03c: ldur            x3, [fp, #-8]
    // 0xf5a040: stur            x4, [fp, #-0x30]
    // 0xf5a044: r0 = LoadClassIdInstr(r3)
    //     0xf5a044: ldur            x0, [x3, #-1]
    //     0xf5a048: ubfx            x0, x0, #0xc, #0x14
    // 0xf5a04c: mov             x1, x3
    // 0xf5a050: r2 = "is_hidden"
    //     0xf5a050: add             x2, PP, #0x42, lsl #12  ; [pp+0x427f8] "is_hidden"
    //     0xf5a054: ldr             x2, [x2, #0x7f8]
    // 0xf5a058: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5a058: add             lr, x0, #0x7a0
    //     0xf5a05c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a060: blr             lr
    // 0xf5a064: r2 = Null
    //     0xf5a064: mov             x2, NULL
    // 0xf5a068: r1 = Null
    //     0xf5a068: mov             x1, NULL
    // 0xf5a06c: r4 = 60
    //     0xf5a06c: movz            x4, #0x3c
    // 0xf5a070: branchIfSmi(r0, 0xf5a07c)
    //     0xf5a070: tbz             w0, #0, #0xf5a07c
    // 0xf5a074: r4 = LoadClassIdInstr(r0)
    //     0xf5a074: ldur            x4, [x0, #-1]
    //     0xf5a078: ubfx            x4, x4, #0xc, #0x14
    // 0xf5a07c: cmp             x4, #0x3f
    // 0xf5a080: b.eq            #0xf5a094
    // 0xf5a084: r8 = bool?
    //     0xf5a084: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf5a088: r3 = Null
    //     0xf5a088: add             x3, PP, #0x78, lsl #12  ; [pp+0x78ca0] Null
    //     0xf5a08c: ldr             x3, [x3, #0xca0]
    // 0xf5a090: r0 = bool?()
    //     0xf5a090: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf5a094: ldur            x3, [fp, #-8]
    // 0xf5a098: r0 = LoadClassIdInstr(r3)
    //     0xf5a098: ldur            x0, [x3, #-1]
    //     0xf5a09c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5a0a0: mov             x1, x3
    // 0xf5a0a4: r2 = "created_at"
    //     0xf5a0a4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xf5a0a8: ldr             x2, [x2, #0x338]
    // 0xf5a0ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5a0ac: add             lr, x0, #0x7a0
    //     0xf5a0b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a0b4: blr             lr
    // 0xf5a0b8: mov             x3, x0
    // 0xf5a0bc: r2 = Null
    //     0xf5a0bc: mov             x2, NULL
    // 0xf5a0c0: r1 = Null
    //     0xf5a0c0: mov             x1, NULL
    // 0xf5a0c4: stur            x3, [fp, #-0x38]
    // 0xf5a0c8: r4 = 60
    //     0xf5a0c8: movz            x4, #0x3c
    // 0xf5a0cc: branchIfSmi(r0, 0xf5a0d8)
    //     0xf5a0cc: tbz             w0, #0, #0xf5a0d8
    // 0xf5a0d0: r4 = LoadClassIdInstr(r0)
    //     0xf5a0d0: ldur            x4, [x0, #-1]
    //     0xf5a0d4: ubfx            x4, x4, #0xc, #0x14
    // 0xf5a0d8: sub             x4, x4, #0x5e
    // 0xf5a0dc: cmp             x4, #1
    // 0xf5a0e0: b.ls            #0xf5a0f4
    // 0xf5a0e4: r8 = String
    //     0xf5a0e4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf5a0e8: r3 = Null
    //     0xf5a0e8: add             x3, PP, #0x78, lsl #12  ; [pp+0x78cb0] Null
    //     0xf5a0ec: ldr             x3, [x3, #0xcb0]
    // 0xf5a0f0: r0 = String()
    //     0xf5a0f0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf5a0f4: ldur            x1, [fp, #-0x38]
    // 0xf5a0f8: r0 = parse()
    //     0xf5a0f8: bl              #0x9e78a0  ; [dart:core] DateTime::parse
    // 0xf5a0fc: mov             x4, x0
    // 0xf5a100: ldur            x3, [fp, #-8]
    // 0xf5a104: stur            x4, [fp, #-0x38]
    // 0xf5a108: r0 = LoadClassIdInstr(r3)
    //     0xf5a108: ldur            x0, [x3, #-1]
    //     0xf5a10c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5a110: mov             x1, x3
    // 0xf5a114: r2 = "updated_at"
    //     0xf5a114: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xf5a118: ldr             x2, [x2, #0x340]
    // 0xf5a11c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5a11c: add             lr, x0, #0x7a0
    //     0xf5a120: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a124: blr             lr
    // 0xf5a128: cmp             w0, NULL
    // 0xf5a12c: b.ne            #0xf5a138
    // 0xf5a130: r4 = Null
    //     0xf5a130: mov             x4, NULL
    // 0xf5a134: b               #0xf5a1a4
    // 0xf5a138: ldur            x3, [fp, #-8]
    // 0xf5a13c: r0 = LoadClassIdInstr(r3)
    //     0xf5a13c: ldur            x0, [x3, #-1]
    //     0xf5a140: ubfx            x0, x0, #0xc, #0x14
    // 0xf5a144: mov             x1, x3
    // 0xf5a148: r2 = "updated_at"
    //     0xf5a148: add             x2, PP, #0x11, lsl #12  ; [pp+0x11340] "updated_at"
    //     0xf5a14c: ldr             x2, [x2, #0x340]
    // 0xf5a150: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5a150: add             lr, x0, #0x7a0
    //     0xf5a154: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a158: blr             lr
    // 0xf5a15c: mov             x3, x0
    // 0xf5a160: r2 = Null
    //     0xf5a160: mov             x2, NULL
    // 0xf5a164: r1 = Null
    //     0xf5a164: mov             x1, NULL
    // 0xf5a168: stur            x3, [fp, #-0x40]
    // 0xf5a16c: r4 = 60
    //     0xf5a16c: movz            x4, #0x3c
    // 0xf5a170: branchIfSmi(r0, 0xf5a17c)
    //     0xf5a170: tbz             w0, #0, #0xf5a17c
    // 0xf5a174: r4 = LoadClassIdInstr(r0)
    //     0xf5a174: ldur            x4, [x0, #-1]
    //     0xf5a178: ubfx            x4, x4, #0xc, #0x14
    // 0xf5a17c: sub             x4, x4, #0x5e
    // 0xf5a180: cmp             x4, #1
    // 0xf5a184: b.ls            #0xf5a198
    // 0xf5a188: r8 = String
    //     0xf5a188: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf5a18c: r3 = Null
    //     0xf5a18c: add             x3, PP, #0x78, lsl #12  ; [pp+0x78cc0] Null
    //     0xf5a190: ldr             x3, [x3, #0xcc0]
    // 0xf5a194: r0 = String()
    //     0xf5a194: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf5a198: ldur            x1, [fp, #-0x40]
    // 0xf5a19c: r0 = parse()
    //     0xf5a19c: bl              #0x9e78a0  ; [dart:core] DateTime::parse
    // 0xf5a1a0: mov             x4, x0
    // 0xf5a1a4: ldur            x3, [fp, #-8]
    // 0xf5a1a8: stur            x4, [fp, #-0x40]
    // 0xf5a1ac: r0 = LoadClassIdInstr(r3)
    //     0xf5a1ac: ldur            x0, [x3, #-1]
    //     0xf5a1b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5a1b4: mov             x1, x3
    // 0xf5a1b8: r2 = "user_nickname"
    //     0xf5a1b8: add             x2, PP, #0x42, lsl #12  ; [pp+0x424d0] "user_nickname"
    //     0xf5a1bc: ldr             x2, [x2, #0x4d0]
    // 0xf5a1c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5a1c0: add             lr, x0, #0x7a0
    //     0xf5a1c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a1c8: blr             lr
    // 0xf5a1cc: mov             x3, x0
    // 0xf5a1d0: r2 = Null
    //     0xf5a1d0: mov             x2, NULL
    // 0xf5a1d4: r1 = Null
    //     0xf5a1d4: mov             x1, NULL
    // 0xf5a1d8: stur            x3, [fp, #-0x48]
    // 0xf5a1dc: r4 = 60
    //     0xf5a1dc: movz            x4, #0x3c
    // 0xf5a1e0: branchIfSmi(r0, 0xf5a1ec)
    //     0xf5a1e0: tbz             w0, #0, #0xf5a1ec
    // 0xf5a1e4: r4 = LoadClassIdInstr(r0)
    //     0xf5a1e4: ldur            x4, [x0, #-1]
    //     0xf5a1e8: ubfx            x4, x4, #0xc, #0x14
    // 0xf5a1ec: sub             x4, x4, #0x5e
    // 0xf5a1f0: cmp             x4, #1
    // 0xf5a1f4: b.ls            #0xf5a208
    // 0xf5a1f8: r8 = String
    //     0xf5a1f8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf5a1fc: r3 = Null
    //     0xf5a1fc: add             x3, PP, #0x78, lsl #12  ; [pp+0x78cd0] Null
    //     0xf5a200: ldr             x3, [x3, #0xcd0]
    // 0xf5a204: r0 = String()
    //     0xf5a204: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf5a208: ldur            x3, [fp, #-8]
    // 0xf5a20c: r0 = LoadClassIdInstr(r3)
    //     0xf5a20c: ldur            x0, [x3, #-1]
    //     0xf5a210: ubfx            x0, x0, #0xc, #0x14
    // 0xf5a214: mov             x1, x3
    // 0xf5a218: r2 = "user_avatar_url"
    //     0xf5a218: add             x2, PP, #0x42, lsl #12  ; [pp+0x424e8] "user_avatar_url"
    //     0xf5a21c: ldr             x2, [x2, #0x4e8]
    // 0xf5a220: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5a220: add             lr, x0, #0x7a0
    //     0xf5a224: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a228: blr             lr
    // 0xf5a22c: mov             x3, x0
    // 0xf5a230: r2 = Null
    //     0xf5a230: mov             x2, NULL
    // 0xf5a234: r1 = Null
    //     0xf5a234: mov             x1, NULL
    // 0xf5a238: stur            x3, [fp, #-0x50]
    // 0xf5a23c: r4 = 60
    //     0xf5a23c: movz            x4, #0x3c
    // 0xf5a240: branchIfSmi(r0, 0xf5a24c)
    //     0xf5a240: tbz             w0, #0, #0xf5a24c
    // 0xf5a244: r4 = LoadClassIdInstr(r0)
    //     0xf5a244: ldur            x4, [x0, #-1]
    //     0xf5a248: ubfx            x4, x4, #0xc, #0x14
    // 0xf5a24c: sub             x4, x4, #0x5e
    // 0xf5a250: cmp             x4, #1
    // 0xf5a254: b.ls            #0xf5a268
    // 0xf5a258: r8 = String?
    //     0xf5a258: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf5a25c: r3 = Null
    //     0xf5a25c: add             x3, PP, #0x78, lsl #12  ; [pp+0x78ce0] Null
    //     0xf5a260: ldr             x3, [x3, #0xce0]
    // 0xf5a264: r0 = String?()
    //     0xf5a264: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf5a268: ldur            x3, [fp, #-8]
    // 0xf5a26c: r0 = LoadClassIdInstr(r3)
    //     0xf5a26c: ldur            x0, [x3, #-1]
    //     0xf5a270: ubfx            x0, x0, #0xc, #0x14
    // 0xf5a274: mov             x1, x3
    // 0xf5a278: r2 = "user_avatar_frame_url"
    //     0xf5a278: add             x2, PP, #0x42, lsl #12  ; [pp+0x42850] "user_avatar_frame_url"
    //     0xf5a27c: ldr             x2, [x2, #0x850]
    // 0xf5a280: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5a280: add             lr, x0, #0x7a0
    //     0xf5a284: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a288: blr             lr
    // 0xf5a28c: mov             x3, x0
    // 0xf5a290: r2 = Null
    //     0xf5a290: mov             x2, NULL
    // 0xf5a294: r1 = Null
    //     0xf5a294: mov             x1, NULL
    // 0xf5a298: stur            x3, [fp, #-0x58]
    // 0xf5a29c: r4 = 60
    //     0xf5a29c: movz            x4, #0x3c
    // 0xf5a2a0: branchIfSmi(r0, 0xf5a2ac)
    //     0xf5a2a0: tbz             w0, #0, #0xf5a2ac
    // 0xf5a2a4: r4 = LoadClassIdInstr(r0)
    //     0xf5a2a4: ldur            x4, [x0, #-1]
    //     0xf5a2a8: ubfx            x4, x4, #0xc, #0x14
    // 0xf5a2ac: sub             x4, x4, #0x5e
    // 0xf5a2b0: cmp             x4, #1
    // 0xf5a2b4: b.ls            #0xf5a2c8
    // 0xf5a2b8: r8 = String?
    //     0xf5a2b8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf5a2bc: r3 = Null
    //     0xf5a2bc: add             x3, PP, #0x78, lsl #12  ; [pp+0x78cf0] Null
    //     0xf5a2c0: ldr             x3, [x3, #0xcf0]
    // 0xf5a2c4: r0 = String?()
    //     0xf5a2c4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf5a2c8: ldur            x3, [fp, #-8]
    // 0xf5a2cc: r0 = LoadClassIdInstr(r3)
    //     0xf5a2cc: ldur            x0, [x3, #-1]
    //     0xf5a2d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5a2d4: mov             x1, x3
    // 0xf5a2d8: r2 = "membership_level"
    //     0xf5a2d8: add             x2, PP, #0x40, lsl #12  ; [pp+0x402c8] "membership_level"
    //     0xf5a2dc: ldr             x2, [x2, #0x2c8]
    // 0xf5a2e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5a2e0: add             lr, x0, #0x7a0
    //     0xf5a2e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a2e8: blr             lr
    // 0xf5a2ec: mov             x3, x0
    // 0xf5a2f0: r2 = Null
    //     0xf5a2f0: mov             x2, NULL
    // 0xf5a2f4: r1 = Null
    //     0xf5a2f4: mov             x1, NULL
    // 0xf5a2f8: stur            x3, [fp, #-0x60]
    // 0xf5a2fc: r4 = 60
    //     0xf5a2fc: movz            x4, #0x3c
    // 0xf5a300: branchIfSmi(r0, 0xf5a30c)
    //     0xf5a300: tbz             w0, #0, #0xf5a30c
    // 0xf5a304: r4 = LoadClassIdInstr(r0)
    //     0xf5a304: ldur            x4, [x0, #-1]
    //     0xf5a308: ubfx            x4, x4, #0xc, #0x14
    // 0xf5a30c: sub             x4, x4, #0x5e
    // 0xf5a310: cmp             x4, #1
    // 0xf5a314: b.ls            #0xf5a328
    // 0xf5a318: r8 = String?
    //     0xf5a318: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf5a31c: r3 = Null
    //     0xf5a31c: add             x3, PP, #0x78, lsl #12  ; [pp+0x78d00] Null
    //     0xf5a320: ldr             x3, [x3, #0xd00]
    // 0xf5a324: r0 = String?()
    //     0xf5a324: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf5a328: ldur            x3, [fp, #-8]
    // 0xf5a32c: r0 = LoadClassIdInstr(r3)
    //     0xf5a32c: ldur            x0, [x3, #-1]
    //     0xf5a330: ubfx            x0, x0, #0xc, #0x14
    // 0xf5a334: mov             x1, x3
    // 0xf5a338: r2 = "membership_label"
    //     0xf5a338: add             x2, PP, #0x40, lsl #12  ; [pp+0x402e0] "membership_label"
    //     0xf5a33c: ldr             x2, [x2, #0x2e0]
    // 0xf5a340: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5a340: add             lr, x0, #0x7a0
    //     0xf5a344: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a348: blr             lr
    // 0xf5a34c: mov             x3, x0
    // 0xf5a350: r2 = Null
    //     0xf5a350: mov             x2, NULL
    // 0xf5a354: r1 = Null
    //     0xf5a354: mov             x1, NULL
    // 0xf5a358: stur            x3, [fp, #-0x68]
    // 0xf5a35c: r4 = 60
    //     0xf5a35c: movz            x4, #0x3c
    // 0xf5a360: branchIfSmi(r0, 0xf5a36c)
    //     0xf5a360: tbz             w0, #0, #0xf5a36c
    // 0xf5a364: r4 = LoadClassIdInstr(r0)
    //     0xf5a364: ldur            x4, [x0, #-1]
    //     0xf5a368: ubfx            x4, x4, #0xc, #0x14
    // 0xf5a36c: sub             x4, x4, #0x5e
    // 0xf5a370: cmp             x4, #1
    // 0xf5a374: b.ls            #0xf5a388
    // 0xf5a378: r8 = String?
    //     0xf5a378: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf5a37c: r3 = Null
    //     0xf5a37c: add             x3, PP, #0x78, lsl #12  ; [pp+0x78d10] Null
    //     0xf5a380: ldr             x3, [x3, #0xd10]
    // 0xf5a384: r0 = String?()
    //     0xf5a384: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf5a388: ldur            x1, [fp, #-8]
    // 0xf5a38c: r0 = LoadClassIdInstr(r1)
    //     0xf5a38c: ldur            x0, [x1, #-1]
    //     0xf5a390: ubfx            x0, x0, #0xc, #0x14
    // 0xf5a394: r2 = "growth_level"
    //     0xf5a394: add             x2, PP, #0x40, lsl #12  ; [pp+0x402f8] "growth_level"
    //     0xf5a398: ldr             x2, [x2, #0x2f8]
    // 0xf5a39c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5a39c: add             lr, x0, #0x7a0
    //     0xf5a3a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a3a4: blr             lr
    // 0xf5a3a8: mov             x3, x0
    // 0xf5a3ac: r2 = Null
    //     0xf5a3ac: mov             x2, NULL
    // 0xf5a3b0: r1 = Null
    //     0xf5a3b0: mov             x1, NULL
    // 0xf5a3b4: stur            x3, [fp, #-8]
    // 0xf5a3b8: branchIfSmi(r0, 0xf5a3e0)
    //     0xf5a3b8: tbz             w0, #0, #0xf5a3e0
    // 0xf5a3bc: r4 = LoadClassIdInstr(r0)
    //     0xf5a3bc: ldur            x4, [x0, #-1]
    //     0xf5a3c0: ubfx            x4, x4, #0xc, #0x14
    // 0xf5a3c4: sub             x4, x4, #0x3c
    // 0xf5a3c8: cmp             x4, #2
    // 0xf5a3cc: b.ls            #0xf5a3e0
    // 0xf5a3d0: r8 = num?
    //     0xf5a3d0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf5a3d4: r3 = Null
    //     0xf5a3d4: add             x3, PP, #0x78, lsl #12  ; [pp+0x78d20] Null
    //     0xf5a3d8: ldr             x3, [x3, #0xd20]
    // 0xf5a3dc: r0 = DefaultNullableTypeTest()
    //     0xf5a3dc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf5a3e0: ldur            x0, [fp, #-8]
    // 0xf5a3e4: cmp             w0, NULL
    // 0xf5a3e8: b.ne            #0xf5a3f4
    // 0xf5a3ec: r12 = Null
    //     0xf5a3ec: mov             x12, NULL
    // 0xf5a3f0: b               #0xf5a41c
    // 0xf5a3f4: r1 = 60
    //     0xf5a3f4: movz            x1, #0x3c
    // 0xf5a3f8: branchIfSmi(r0, 0xf5a404)
    //     0xf5a3f8: tbz             w0, #0, #0xf5a404
    // 0xf5a3fc: r1 = LoadClassIdInstr(r0)
    //     0xf5a3fc: ldur            x1, [x0, #-1]
    //     0xf5a400: ubfx            x1, x1, #0xc, #0x14
    // 0xf5a404: str             x0, [SP]
    // 0xf5a408: mov             x0, x1
    // 0xf5a40c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf5a40c: sub             lr, x0, #1, lsl #12
    //     0xf5a410: ldr             lr, [x21, lr, lsl #3]
    //     0xf5a414: blr             lr
    // 0xf5a418: mov             x12, x0
    // 0xf5a41c: ldur            x11, [fp, #-0x10]
    // 0xf5a420: ldur            x10, [fp, #-0x18]
    // 0xf5a424: ldur            x9, [fp, #-0x20]
    // 0xf5a428: ldur            x8, [fp, #-0x28]
    // 0xf5a42c: ldur            x7, [fp, #-0x30]
    // 0xf5a430: ldur            x6, [fp, #-0x38]
    // 0xf5a434: ldur            x5, [fp, #-0x40]
    // 0xf5a438: ldur            x4, [fp, #-0x48]
    // 0xf5a43c: ldur            x3, [fp, #-0x50]
    // 0xf5a440: ldur            x2, [fp, #-0x58]
    // 0xf5a444: ldur            x1, [fp, #-0x60]
    // 0xf5a448: ldur            x0, [fp, #-0x68]
    // 0xf5a44c: stur            x12, [fp, #-8]
    // 0xf5a450: r0 = PhoneThemeComment()
    //     0xf5a450: bl              #0xf5a4d0  ; AllocatePhoneThemeCommentStub -> PhoneThemeComment (size=0x3c)
    // 0xf5a454: ldur            x1, [fp, #-0x10]
    // 0xf5a458: StoreField: r0->field_7 = r1
    //     0xf5a458: stur            w1, [x0, #7]
    // 0xf5a45c: ldur            x1, [fp, #-0x18]
    // 0xf5a460: StoreField: r0->field_b = r1
    //     0xf5a460: stur            w1, [x0, #0xb]
    // 0xf5a464: ldur            x1, [fp, #-0x20]
    // 0xf5a468: StoreField: r0->field_f = r1
    //     0xf5a468: stur            w1, [x0, #0xf]
    // 0xf5a46c: ldur            x1, [fp, #-0x28]
    // 0xf5a470: StoreField: r0->field_13 = r1
    //     0xf5a470: stur            w1, [x0, #0x13]
    // 0xf5a474: ldur            x1, [fp, #-0x30]
    // 0xf5a478: ArrayStore: r0[0] = r1  ; List_4
    //     0xf5a478: stur            w1, [x0, #0x17]
    // 0xf5a47c: ldur            x1, [fp, #-0x38]
    // 0xf5a480: StoreField: r0->field_1b = r1
    //     0xf5a480: stur            w1, [x0, #0x1b]
    // 0xf5a484: ldur            x1, [fp, #-0x40]
    // 0xf5a488: StoreField: r0->field_1f = r1
    //     0xf5a488: stur            w1, [x0, #0x1f]
    // 0xf5a48c: ldur            x1, [fp, #-0x48]
    // 0xf5a490: StoreField: r0->field_23 = r1
    //     0xf5a490: stur            w1, [x0, #0x23]
    // 0xf5a494: ldur            x1, [fp, #-0x50]
    // 0xf5a498: StoreField: r0->field_27 = r1
    //     0xf5a498: stur            w1, [x0, #0x27]
    // 0xf5a49c: ldur            x1, [fp, #-0x58]
    // 0xf5a4a0: StoreField: r0->field_2b = r1
    //     0xf5a4a0: stur            w1, [x0, #0x2b]
    // 0xf5a4a4: ldur            x1, [fp, #-0x60]
    // 0xf5a4a8: StoreField: r0->field_2f = r1
    //     0xf5a4a8: stur            w1, [x0, #0x2f]
    // 0xf5a4ac: ldur            x1, [fp, #-0x68]
    // 0xf5a4b0: StoreField: r0->field_33 = r1
    //     0xf5a4b0: stur            w1, [x0, #0x33]
    // 0xf5a4b4: ldur            x1, [fp, #-8]
    // 0xf5a4b8: StoreField: r0->field_37 = r1
    //     0xf5a4b8: stur            w1, [x0, #0x37]
    // 0xf5a4bc: LeaveFrame
    //     0xf5a4bc: mov             SP, fp
    //     0xf5a4c0: ldp             fp, lr, [SP], #0x10
    // 0xf5a4c4: ret
    //     0xf5a4c4: ret             
    // 0xf5a4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5a4c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5a4cc: b               #0xf59dd4
  }
  static _ _$PhoneThemeStoreHomeResponseFromJson(/* No info */) {
    // ** addr: 0xf5d2cc, size: 0x2cc
    // 0xf5d2cc: EnterFrame
    //     0xf5d2cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d2d0: mov             fp, SP
    // 0xf5d2d4: AllocStack(0x30)
    //     0xf5d2d4: sub             SP, SP, #0x30
    // 0xf5d2d8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf5d2d8: mov             x3, x1
    //     0xf5d2dc: stur            x1, [fp, #-8]
    // 0xf5d2e0: CheckStackOverflow
    //     0xf5d2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d2e4: cmp             SP, x16
    //     0xf5d2e8: b.ls            #0xf5d590
    // 0xf5d2ec: r0 = LoadClassIdInstr(r3)
    //     0xf5d2ec: ldur            x0, [x3, #-1]
    //     0xf5d2f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d2f4: mov             x1, x3
    // 0xf5d2f8: r2 = "banners"
    //     0xf5d2f8: add             x2, PP, #0x52, lsl #12  ; [pp+0x52960] "banners"
    //     0xf5d2fc: ldr             x2, [x2, #0x960]
    // 0xf5d300: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5d300: add             lr, x0, #0x7a0
    //     0xf5d304: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d308: blr             lr
    // 0xf5d30c: mov             x3, x0
    // 0xf5d310: r2 = Null
    //     0xf5d310: mov             x2, NULL
    // 0xf5d314: r1 = Null
    //     0xf5d314: mov             x1, NULL
    // 0xf5d318: stur            x3, [fp, #-0x10]
    // 0xf5d31c: r4 = 60
    //     0xf5d31c: movz            x4, #0x3c
    // 0xf5d320: branchIfSmi(r0, 0xf5d32c)
    //     0xf5d320: tbz             w0, #0, #0xf5d32c
    // 0xf5d324: r4 = LoadClassIdInstr(r0)
    //     0xf5d324: ldur            x4, [x0, #-1]
    //     0xf5d328: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d32c: sub             x4, x4, #0x5a
    // 0xf5d330: cmp             x4, #2
    // 0xf5d334: b.ls            #0xf5d34c
    // 0xf5d338: r8 = List?
    //     0xf5d338: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf5d33c: ldr             x8, [x8, #0xb8]
    // 0xf5d340: r3 = Null
    //     0xf5d340: add             x3, PP, #0x52, lsl #12  ; [pp+0x52968] Null
    //     0xf5d344: ldr             x3, [x3, #0x968]
    // 0xf5d348: r0 = List?()
    //     0xf5d348: bl              #0x989538  ; IsType_List?_Stub
    // 0xf5d34c: ldur            x0, [fp, #-0x10]
    // 0xf5d350: cmp             w0, NULL
    // 0xf5d354: b.ne            #0xf5d360
    // 0xf5d358: r0 = Null
    //     0xf5d358: mov             x0, NULL
    // 0xf5d35c: b               #0xf5d3d8
    // 0xf5d360: r1 = Function '<anonymous closure>': static.
    //     0xf5d360: add             x1, PP, #0x52, lsl #12  ; [pp+0x52978] AnonymousClosure: static (0xf5d9f0), in [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreHomeResponseFromJson (0xf5d2cc)
    //     0xf5d364: ldr             x1, [x1, #0x978]
    // 0xf5d368: r2 = Null
    //     0xf5d368: mov             x2, NULL
    // 0xf5d36c: r0 = AllocateClosure()
    //     0xf5d36c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5d370: mov             x1, x0
    // 0xf5d374: ldur            x0, [fp, #-0x10]
    // 0xf5d378: r2 = LoadClassIdInstr(r0)
    //     0xf5d378: ldur            x2, [x0, #-1]
    //     0xf5d37c: ubfx            x2, x2, #0xc, #0x14
    // 0xf5d380: r16 = <PhoneThemeStoreBanner>
    //     0xf5d380: add             x16, PP, #0x52, lsl #12  ; [pp+0x52980] TypeArguments: <PhoneThemeStoreBanner>
    //     0xf5d384: ldr             x16, [x16, #0x980]
    // 0xf5d388: stp             x0, x16, [SP, #8]
    // 0xf5d38c: str             x1, [SP]
    // 0xf5d390: mov             x0, x2
    // 0xf5d394: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5d394: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5d398: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf5d398: movz            x17, #0x6c04
    //     0xf5d39c: movk            x17, #0x1, lsl #16
    //     0xf5d3a0: add             lr, x0, x17
    //     0xf5d3a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d3a8: blr             lr
    // 0xf5d3ac: r1 = LoadClassIdInstr(r0)
    //     0xf5d3ac: ldur            x1, [x0, #-1]
    //     0xf5d3b0: ubfx            x1, x1, #0xc, #0x14
    // 0xf5d3b4: mov             x16, x0
    // 0xf5d3b8: mov             x0, x1
    // 0xf5d3bc: mov             x1, x16
    // 0xf5d3c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5d3c0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5d3c4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf5d3c4: movz            x17, #0x76ca
    //     0xf5d3c8: movk            x17, #0x1, lsl #16
    //     0xf5d3cc: add             lr, x0, x17
    //     0xf5d3d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d3d4: blr             lr
    // 0xf5d3d8: cmp             w0, NULL
    // 0xf5d3dc: b.ne            #0xf5d3f8
    // 0xf5d3e0: r1 = <PhoneThemeStoreBanner>
    //     0xf5d3e0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52980] TypeArguments: <PhoneThemeStoreBanner>
    //     0xf5d3e4: ldr             x1, [x1, #0x980]
    // 0xf5d3e8: r2 = 0
    //     0xf5d3e8: movz            x2, #0
    // 0xf5d3ec: r0 = _GrowableList()
    //     0xf5d3ec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf5d3f0: mov             x4, x0
    // 0xf5d3f4: b               #0xf5d3fc
    // 0xf5d3f8: mov             x4, x0
    // 0xf5d3fc: ldur            x3, [fp, #-8]
    // 0xf5d400: stur            x4, [fp, #-0x10]
    // 0xf5d404: r0 = LoadClassIdInstr(r3)
    //     0xf5d404: ldur            x0, [x3, #-1]
    //     0xf5d408: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d40c: mov             x1, x3
    // 0xf5d410: r2 = "collections"
    //     0xf5d410: add             x2, PP, #0x52, lsl #12  ; [pp+0x52988] "collections"
    //     0xf5d414: ldr             x2, [x2, #0x988]
    // 0xf5d418: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5d418: add             lr, x0, #0x7a0
    //     0xf5d41c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d420: blr             lr
    // 0xf5d424: mov             x3, x0
    // 0xf5d428: r2 = Null
    //     0xf5d428: mov             x2, NULL
    // 0xf5d42c: r1 = Null
    //     0xf5d42c: mov             x1, NULL
    // 0xf5d430: stur            x3, [fp, #-0x18]
    // 0xf5d434: r4 = 60
    //     0xf5d434: movz            x4, #0x3c
    // 0xf5d438: branchIfSmi(r0, 0xf5d444)
    //     0xf5d438: tbz             w0, #0, #0xf5d444
    // 0xf5d43c: r4 = LoadClassIdInstr(r0)
    //     0xf5d43c: ldur            x4, [x0, #-1]
    //     0xf5d440: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d444: sub             x4, x4, #0x5a
    // 0xf5d448: cmp             x4, #2
    // 0xf5d44c: b.ls            #0xf5d464
    // 0xf5d450: r8 = List?
    //     0xf5d450: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf5d454: ldr             x8, [x8, #0xb8]
    // 0xf5d458: r3 = Null
    //     0xf5d458: add             x3, PP, #0x52, lsl #12  ; [pp+0x52990] Null
    //     0xf5d45c: ldr             x3, [x3, #0x990]
    // 0xf5d460: r0 = List?()
    //     0xf5d460: bl              #0x989538  ; IsType_List?_Stub
    // 0xf5d464: ldur            x0, [fp, #-0x18]
    // 0xf5d468: cmp             w0, NULL
    // 0xf5d46c: b.ne            #0xf5d478
    // 0xf5d470: r0 = Null
    //     0xf5d470: mov             x0, NULL
    // 0xf5d474: b               #0xf5d4f0
    // 0xf5d478: r1 = Function '<anonymous closure>': static.
    //     0xf5d478: add             x1, PP, #0x52, lsl #12  ; [pp+0x529a0] AnonymousClosure: static (0xf5d5c4), in [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreHomeResponseFromJson (0xf5d2cc)
    //     0xf5d47c: ldr             x1, [x1, #0x9a0]
    // 0xf5d480: r2 = Null
    //     0xf5d480: mov             x2, NULL
    // 0xf5d484: r0 = AllocateClosure()
    //     0xf5d484: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5d488: mov             x1, x0
    // 0xf5d48c: ldur            x0, [fp, #-0x18]
    // 0xf5d490: r2 = LoadClassIdInstr(r0)
    //     0xf5d490: ldur            x2, [x0, #-1]
    //     0xf5d494: ubfx            x2, x2, #0xc, #0x14
    // 0xf5d498: r16 = <PhoneThemeStoreCollection>
    //     0xf5d498: add             x16, PP, #0x52, lsl #12  ; [pp+0x529a8] TypeArguments: <PhoneThemeStoreCollection>
    //     0xf5d49c: ldr             x16, [x16, #0x9a8]
    // 0xf5d4a0: stp             x0, x16, [SP, #8]
    // 0xf5d4a4: str             x1, [SP]
    // 0xf5d4a8: mov             x0, x2
    // 0xf5d4ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5d4ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5d4b0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf5d4b0: movz            x17, #0x6c04
    //     0xf5d4b4: movk            x17, #0x1, lsl #16
    //     0xf5d4b8: add             lr, x0, x17
    //     0xf5d4bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d4c0: blr             lr
    // 0xf5d4c4: r1 = LoadClassIdInstr(r0)
    //     0xf5d4c4: ldur            x1, [x0, #-1]
    //     0xf5d4c8: ubfx            x1, x1, #0xc, #0x14
    // 0xf5d4cc: mov             x16, x0
    // 0xf5d4d0: mov             x0, x1
    // 0xf5d4d4: mov             x1, x16
    // 0xf5d4d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5d4d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5d4dc: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf5d4dc: movz            x17, #0x76ca
    //     0xf5d4e0: movk            x17, #0x1, lsl #16
    //     0xf5d4e4: add             lr, x0, x17
    //     0xf5d4e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d4ec: blr             lr
    // 0xf5d4f0: cmp             w0, NULL
    // 0xf5d4f4: b.ne            #0xf5d510
    // 0xf5d4f8: r1 = <PhoneThemeStoreCollection>
    //     0xf5d4f8: add             x1, PP, #0x52, lsl #12  ; [pp+0x529a8] TypeArguments: <PhoneThemeStoreCollection>
    //     0xf5d4fc: ldr             x1, [x1, #0x9a8]
    // 0xf5d500: r2 = 0
    //     0xf5d500: movz            x2, #0
    // 0xf5d504: r0 = _GrowableList()
    //     0xf5d504: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf5d508: mov             x4, x0
    // 0xf5d50c: b               #0xf5d514
    // 0xf5d510: mov             x4, x0
    // 0xf5d514: ldur            x1, [fp, #-8]
    // 0xf5d518: ldur            x3, [fp, #-0x10]
    // 0xf5d51c: stur            x4, [fp, #-0x18]
    // 0xf5d520: r0 = LoadClassIdInstr(r1)
    //     0xf5d520: ldur            x0, [x1, #-1]
    //     0xf5d524: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d528: r2 = "feed"
    //     0xf5d528: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e78] "feed"
    //     0xf5d52c: ldr             x2, [x2, #0xe78]
    // 0xf5d530: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5d530: add             lr, x0, #0x7a0
    //     0xf5d534: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d538: blr             lr
    // 0xf5d53c: mov             x3, x0
    // 0xf5d540: r2 = Null
    //     0xf5d540: mov             x2, NULL
    // 0xf5d544: r1 = Null
    //     0xf5d544: mov             x1, NULL
    // 0xf5d548: stur            x3, [fp, #-8]
    // 0xf5d54c: r8 = Map<String, dynamic>
    //     0xf5d54c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf5d550: r3 = Null
    //     0xf5d550: add             x3, PP, #0x52, lsl #12  ; [pp+0x529b0] Null
    //     0xf5d554: ldr             x3, [x3, #0x9b0]
    // 0xf5d558: r0 = Map<String, dynamic>()
    //     0xf5d558: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf5d55c: ldur            x1, [fp, #-8]
    // 0xf5d560: r0 = _$PhoneThemeStoreListResponseFromJson()
    //     0xf5d560: bl              #0xf45ba0  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreListResponseFromJson
    // 0xf5d564: stur            x0, [fp, #-8]
    // 0xf5d568: r0 = PhoneThemeStoreHomeResponse()
    //     0xf5d568: bl              #0xf5d598  ; AllocatePhoneThemeStoreHomeResponseStub -> PhoneThemeStoreHomeResponse (size=0x14)
    // 0xf5d56c: ldur            x1, [fp, #-0x10]
    // 0xf5d570: StoreField: r0->field_7 = r1
    //     0xf5d570: stur            w1, [x0, #7]
    // 0xf5d574: ldur            x1, [fp, #-0x18]
    // 0xf5d578: StoreField: r0->field_b = r1
    //     0xf5d578: stur            w1, [x0, #0xb]
    // 0xf5d57c: ldur            x1, [fp, #-8]
    // 0xf5d580: StoreField: r0->field_f = r1
    //     0xf5d580: stur            w1, [x0, #0xf]
    // 0xf5d584: LeaveFrame
    //     0xf5d584: mov             SP, fp
    //     0xf5d588: ldp             fp, lr, [SP], #0x10
    // 0xf5d58c: ret
    //     0xf5d58c: ret             
    // 0xf5d590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5d590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5d594: b               #0xf5d2ec
  }
  [closure] static PhoneThemeStoreCollection <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf5d5c4, size: 0x4c
    // 0xf5d5c4: EnterFrame
    //     0xf5d5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d5c8: mov             fp, SP
    // 0xf5d5cc: CheckStackOverflow
    //     0xf5d5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d5d0: cmp             SP, x16
    //     0xf5d5d4: b.ls            #0xf5d608
    // 0xf5d5d8: ldr             x0, [fp, #0x10]
    // 0xf5d5dc: r2 = Null
    //     0xf5d5dc: mov             x2, NULL
    // 0xf5d5e0: r1 = Null
    //     0xf5d5e0: mov             x1, NULL
    // 0xf5d5e4: r8 = Map<String, dynamic>
    //     0xf5d5e4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf5d5e8: r3 = Null
    //     0xf5d5e8: add             x3, PP, #0x52, lsl #12  ; [pp+0x529c0] Null
    //     0xf5d5ec: ldr             x3, [x3, #0x9c0]
    // 0xf5d5f0: r0 = Map<String, dynamic>()
    //     0xf5d5f0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf5d5f4: ldr             x1, [fp, #0x10]
    // 0xf5d5f8: r0 = _$PhoneThemeStoreCollectionFromJson()
    //     0xf5d5f8: bl              #0xf5d610  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreCollectionFromJson
    // 0xf5d5fc: LeaveFrame
    //     0xf5d5fc: mov             SP, fp
    //     0xf5d600: ldp             fp, lr, [SP], #0x10
    // 0xf5d604: ret
    //     0xf5d604: ret             
    // 0xf5d608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5d608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5d60c: b               #0xf5d5d8
  }
  static _ _$PhoneThemeStoreCollectionFromJson(/* No info */) {
    // ** addr: 0xf5d610, size: 0x368
    // 0xf5d610: EnterFrame
    //     0xf5d610: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d614: mov             fp, SP
    // 0xf5d618: AllocStack(0x48)
    //     0xf5d618: sub             SP, SP, #0x48
    // 0xf5d61c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf5d61c: mov             x3, x1
    //     0xf5d620: stur            x1, [fp, #-8]
    // 0xf5d624: CheckStackOverflow
    //     0xf5d624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d628: cmp             SP, x16
    //     0xf5d62c: b.ls            #0xf5d970
    // 0xf5d630: r0 = LoadClassIdInstr(r3)
    //     0xf5d630: ldur            x0, [x3, #-1]
    //     0xf5d634: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d638: mov             x1, x3
    // 0xf5d63c: r2 = "id"
    //     0xf5d63c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf5d640: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5d640: add             lr, x0, #0x7a0
    //     0xf5d644: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d648: blr             lr
    // 0xf5d64c: mov             x3, x0
    // 0xf5d650: r2 = Null
    //     0xf5d650: mov             x2, NULL
    // 0xf5d654: r1 = Null
    //     0xf5d654: mov             x1, NULL
    // 0xf5d658: stur            x3, [fp, #-0x10]
    // 0xf5d65c: r4 = 60
    //     0xf5d65c: movz            x4, #0x3c
    // 0xf5d660: branchIfSmi(r0, 0xf5d66c)
    //     0xf5d660: tbz             w0, #0, #0xf5d66c
    // 0xf5d664: r4 = LoadClassIdInstr(r0)
    //     0xf5d664: ldur            x4, [x0, #-1]
    //     0xf5d668: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d66c: sub             x4, x4, #0x5e
    // 0xf5d670: cmp             x4, #1
    // 0xf5d674: b.ls            #0xf5d688
    // 0xf5d678: r8 = String
    //     0xf5d678: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf5d67c: r3 = Null
    //     0xf5d67c: add             x3, PP, #0x52, lsl #12  ; [pp+0x529d0] Null
    //     0xf5d680: ldr             x3, [x3, #0x9d0]
    // 0xf5d684: r0 = String()
    //     0xf5d684: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf5d688: ldur            x3, [fp, #-8]
    // 0xf5d68c: r0 = LoadClassIdInstr(r3)
    //     0xf5d68c: ldur            x0, [x3, #-1]
    //     0xf5d690: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d694: mov             x1, x3
    // 0xf5d698: r2 = "title"
    //     0xf5d698: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xf5d69c: ldr             x2, [x2, #0xef0]
    // 0xf5d6a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5d6a0: add             lr, x0, #0x7a0
    //     0xf5d6a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d6a8: blr             lr
    // 0xf5d6ac: mov             x3, x0
    // 0xf5d6b0: r2 = Null
    //     0xf5d6b0: mov             x2, NULL
    // 0xf5d6b4: r1 = Null
    //     0xf5d6b4: mov             x1, NULL
    // 0xf5d6b8: stur            x3, [fp, #-0x18]
    // 0xf5d6bc: r4 = 60
    //     0xf5d6bc: movz            x4, #0x3c
    // 0xf5d6c0: branchIfSmi(r0, 0xf5d6cc)
    //     0xf5d6c0: tbz             w0, #0, #0xf5d6cc
    // 0xf5d6c4: r4 = LoadClassIdInstr(r0)
    //     0xf5d6c4: ldur            x4, [x0, #-1]
    //     0xf5d6c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d6cc: sub             x4, x4, #0x5e
    // 0xf5d6d0: cmp             x4, #1
    // 0xf5d6d4: b.ls            #0xf5d6e8
    // 0xf5d6d8: r8 = String
    //     0xf5d6d8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf5d6dc: r3 = Null
    //     0xf5d6dc: add             x3, PP, #0x52, lsl #12  ; [pp+0x529e0] Null
    //     0xf5d6e0: ldr             x3, [x3, #0x9e0]
    // 0xf5d6e4: r0 = String()
    //     0xf5d6e4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf5d6e8: ldur            x3, [fp, #-8]
    // 0xf5d6ec: r0 = LoadClassIdInstr(r3)
    //     0xf5d6ec: ldur            x0, [x3, #-1]
    //     0xf5d6f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d6f4: mov             x1, x3
    // 0xf5d6f8: r2 = "subtitle"
    //     0xf5d6f8: add             x2, PP, #0x25, lsl #12  ; [pp+0x257a8] "subtitle"
    //     0xf5d6fc: ldr             x2, [x2, #0x7a8]
    // 0xf5d700: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5d700: add             lr, x0, #0x7a0
    //     0xf5d704: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d708: blr             lr
    // 0xf5d70c: mov             x3, x0
    // 0xf5d710: r2 = Null
    //     0xf5d710: mov             x2, NULL
    // 0xf5d714: r1 = Null
    //     0xf5d714: mov             x1, NULL
    // 0xf5d718: stur            x3, [fp, #-0x20]
    // 0xf5d71c: r4 = 60
    //     0xf5d71c: movz            x4, #0x3c
    // 0xf5d720: branchIfSmi(r0, 0xf5d72c)
    //     0xf5d720: tbz             w0, #0, #0xf5d72c
    // 0xf5d724: r4 = LoadClassIdInstr(r0)
    //     0xf5d724: ldur            x4, [x0, #-1]
    //     0xf5d728: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d72c: sub             x4, x4, #0x5e
    // 0xf5d730: cmp             x4, #1
    // 0xf5d734: b.ls            #0xf5d748
    // 0xf5d738: r8 = String?
    //     0xf5d738: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf5d73c: r3 = Null
    //     0xf5d73c: add             x3, PP, #0x52, lsl #12  ; [pp+0x529f0] Null
    //     0xf5d740: ldr             x3, [x3, #0x9f0]
    // 0xf5d744: r0 = String?()
    //     0xf5d744: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf5d748: ldur            x3, [fp, #-8]
    // 0xf5d74c: r0 = LoadClassIdInstr(r3)
    //     0xf5d74c: ldur            x0, [x3, #-1]
    //     0xf5d750: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d754: mov             x1, x3
    // 0xf5d758: r2 = "style"
    //     0xf5d758: add             x2, PP, #0xe, lsl #12  ; [pp+0xe0f8] "style"
    //     0xf5d75c: ldr             x2, [x2, #0xf8]
    // 0xf5d760: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5d760: add             lr, x0, #0x7a0
    //     0xf5d764: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d768: blr             lr
    // 0xf5d76c: mov             x3, x0
    // 0xf5d770: r2 = Null
    //     0xf5d770: mov             x2, NULL
    // 0xf5d774: r1 = Null
    //     0xf5d774: mov             x1, NULL
    // 0xf5d778: stur            x3, [fp, #-0x28]
    // 0xf5d77c: r4 = 60
    //     0xf5d77c: movz            x4, #0x3c
    // 0xf5d780: branchIfSmi(r0, 0xf5d78c)
    //     0xf5d780: tbz             w0, #0, #0xf5d78c
    // 0xf5d784: r4 = LoadClassIdInstr(r0)
    //     0xf5d784: ldur            x4, [x0, #-1]
    //     0xf5d788: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d78c: sub             x4, x4, #0x5e
    // 0xf5d790: cmp             x4, #1
    // 0xf5d794: b.ls            #0xf5d7a8
    // 0xf5d798: r8 = String
    //     0xf5d798: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf5d79c: r3 = Null
    //     0xf5d79c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52a00] Null
    //     0xf5d7a0: ldr             x3, [x3, #0xa00]
    // 0xf5d7a4: r0 = String()
    //     0xf5d7a4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf5d7a8: ldur            x3, [fp, #-8]
    // 0xf5d7ac: r0 = LoadClassIdInstr(r3)
    //     0xf5d7ac: ldur            x0, [x3, #-1]
    //     0xf5d7b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d7b4: mov             x1, x3
    // 0xf5d7b8: r2 = "mode"
    //     0xf5d7b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0xf5d7bc: ldr             x2, [x2, #0x350]
    // 0xf5d7c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5d7c0: add             lr, x0, #0x7a0
    //     0xf5d7c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d7c8: blr             lr
    // 0xf5d7cc: mov             x3, x0
    // 0xf5d7d0: r2 = Null
    //     0xf5d7d0: mov             x2, NULL
    // 0xf5d7d4: r1 = Null
    //     0xf5d7d4: mov             x1, NULL
    // 0xf5d7d8: stur            x3, [fp, #-0x30]
    // 0xf5d7dc: r4 = 60
    //     0xf5d7dc: movz            x4, #0x3c
    // 0xf5d7e0: branchIfSmi(r0, 0xf5d7ec)
    //     0xf5d7e0: tbz             w0, #0, #0xf5d7ec
    // 0xf5d7e4: r4 = LoadClassIdInstr(r0)
    //     0xf5d7e4: ldur            x4, [x0, #-1]
    //     0xf5d7e8: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d7ec: sub             x4, x4, #0x5e
    // 0xf5d7f0: cmp             x4, #1
    // 0xf5d7f4: b.ls            #0xf5d808
    // 0xf5d7f8: r8 = String?
    //     0xf5d7f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf5d7fc: r3 = Null
    //     0xf5d7fc: add             x3, PP, #0x52, lsl #12  ; [pp+0x52a10] Null
    //     0xf5d800: ldr             x3, [x3, #0xa10]
    // 0xf5d804: r0 = String?()
    //     0xf5d804: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf5d808: ldur            x1, [fp, #-8]
    // 0xf5d80c: r0 = LoadClassIdInstr(r1)
    //     0xf5d80c: ldur            x0, [x1, #-1]
    //     0xf5d810: ubfx            x0, x0, #0xc, #0x14
    // 0xf5d814: r2 = "items"
    //     0xf5d814: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf5d818: ldr             x2, [x2, #0x100]
    // 0xf5d81c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5d81c: add             lr, x0, #0x7a0
    //     0xf5d820: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d824: blr             lr
    // 0xf5d828: mov             x3, x0
    // 0xf5d82c: r2 = Null
    //     0xf5d82c: mov             x2, NULL
    // 0xf5d830: r1 = Null
    //     0xf5d830: mov             x1, NULL
    // 0xf5d834: stur            x3, [fp, #-8]
    // 0xf5d838: r4 = 60
    //     0xf5d838: movz            x4, #0x3c
    // 0xf5d83c: branchIfSmi(r0, 0xf5d848)
    //     0xf5d83c: tbz             w0, #0, #0xf5d848
    // 0xf5d840: r4 = LoadClassIdInstr(r0)
    //     0xf5d840: ldur            x4, [x0, #-1]
    //     0xf5d844: ubfx            x4, x4, #0xc, #0x14
    // 0xf5d848: sub             x4, x4, #0x5a
    // 0xf5d84c: cmp             x4, #2
    // 0xf5d850: b.ls            #0xf5d868
    // 0xf5d854: r8 = List?
    //     0xf5d854: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf5d858: ldr             x8, [x8, #0xb8]
    // 0xf5d85c: r3 = Null
    //     0xf5d85c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52a20] Null
    //     0xf5d860: ldr             x3, [x3, #0xa20]
    // 0xf5d864: r0 = List?()
    //     0xf5d864: bl              #0x989538  ; IsType_List?_Stub
    // 0xf5d868: ldur            x0, [fp, #-8]
    // 0xf5d86c: cmp             w0, NULL
    // 0xf5d870: b.ne            #0xf5d87c
    // 0xf5d874: r0 = Null
    //     0xf5d874: mov             x0, NULL
    // 0xf5d878: b               #0xf5d8f4
    // 0xf5d87c: r1 = Function '<anonymous closure>': static.
    //     0xf5d87c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52a30] AnonymousClosure: static (0xf5d984), in [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreCollectionFromJson (0xf5d610)
    //     0xf5d880: ldr             x1, [x1, #0xa30]
    // 0xf5d884: r2 = Null
    //     0xf5d884: mov             x2, NULL
    // 0xf5d888: r0 = AllocateClosure()
    //     0xf5d888: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5d88c: mov             x1, x0
    // 0xf5d890: ldur            x0, [fp, #-8]
    // 0xf5d894: r2 = LoadClassIdInstr(r0)
    //     0xf5d894: ldur            x2, [x0, #-1]
    //     0xf5d898: ubfx            x2, x2, #0xc, #0x14
    // 0xf5d89c: r16 = <PhoneThemeStoreItem>
    //     0xf5d89c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dd30] TypeArguments: <PhoneThemeStoreItem>
    //     0xf5d8a0: ldr             x16, [x16, #0xd30]
    // 0xf5d8a4: stp             x0, x16, [SP, #8]
    // 0xf5d8a8: str             x1, [SP]
    // 0xf5d8ac: mov             x0, x2
    // 0xf5d8b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5d8b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf5d8b4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf5d8b4: movz            x17, #0x6c04
    //     0xf5d8b8: movk            x17, #0x1, lsl #16
    //     0xf5d8bc: add             lr, x0, x17
    //     0xf5d8c0: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d8c4: blr             lr
    // 0xf5d8c8: r1 = LoadClassIdInstr(r0)
    //     0xf5d8c8: ldur            x1, [x0, #-1]
    //     0xf5d8cc: ubfx            x1, x1, #0xc, #0x14
    // 0xf5d8d0: mov             x16, x0
    // 0xf5d8d4: mov             x0, x1
    // 0xf5d8d8: mov             x1, x16
    // 0xf5d8dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf5d8dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf5d8e0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf5d8e0: movz            x17, #0x76ca
    //     0xf5d8e4: movk            x17, #0x1, lsl #16
    //     0xf5d8e8: add             lr, x0, x17
    //     0xf5d8ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf5d8f0: blr             lr
    // 0xf5d8f4: cmp             w0, NULL
    // 0xf5d8f8: b.ne            #0xf5d914
    // 0xf5d8fc: r1 = <PhoneThemeStoreItem>
    //     0xf5d8fc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dd30] TypeArguments: <PhoneThemeStoreItem>
    //     0xf5d900: ldr             x1, [x1, #0xd30]
    // 0xf5d904: r2 = 0
    //     0xf5d904: movz            x2, #0
    // 0xf5d908: r0 = _GrowableList()
    //     0xf5d908: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf5d90c: mov             x5, x0
    // 0xf5d910: b               #0xf5d918
    // 0xf5d914: mov             x5, x0
    // 0xf5d918: ldur            x4, [fp, #-0x10]
    // 0xf5d91c: ldur            x3, [fp, #-0x18]
    // 0xf5d920: ldur            x2, [fp, #-0x20]
    // 0xf5d924: ldur            x1, [fp, #-0x28]
    // 0xf5d928: ldur            x0, [fp, #-0x30]
    // 0xf5d92c: stur            x5, [fp, #-8]
    // 0xf5d930: r0 = PhoneThemeStoreCollection()
    //     0xf5d930: bl              #0xf5d978  ; AllocatePhoneThemeStoreCollectionStub -> PhoneThemeStoreCollection (size=0x20)
    // 0xf5d934: ldur            x1, [fp, #-0x10]
    // 0xf5d938: StoreField: r0->field_7 = r1
    //     0xf5d938: stur            w1, [x0, #7]
    // 0xf5d93c: ldur            x1, [fp, #-0x18]
    // 0xf5d940: StoreField: r0->field_b = r1
    //     0xf5d940: stur            w1, [x0, #0xb]
    // 0xf5d944: ldur            x1, [fp, #-0x20]
    // 0xf5d948: StoreField: r0->field_f = r1
    //     0xf5d948: stur            w1, [x0, #0xf]
    // 0xf5d94c: ldur            x1, [fp, #-0x28]
    // 0xf5d950: StoreField: r0->field_13 = r1
    //     0xf5d950: stur            w1, [x0, #0x13]
    // 0xf5d954: ldur            x1, [fp, #-0x30]
    // 0xf5d958: ArrayStore: r0[0] = r1  ; List_4
    //     0xf5d958: stur            w1, [x0, #0x17]
    // 0xf5d95c: ldur            x1, [fp, #-8]
    // 0xf5d960: StoreField: r0->field_1b = r1
    //     0xf5d960: stur            w1, [x0, #0x1b]
    // 0xf5d964: LeaveFrame
    //     0xf5d964: mov             SP, fp
    //     0xf5d968: ldp             fp, lr, [SP], #0x10
    // 0xf5d96c: ret
    //     0xf5d96c: ret             
    // 0xf5d970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5d970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5d974: b               #0xf5d630
  }
  [closure] static PhoneThemeStoreItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf5d984, size: 0x4c
    // 0xf5d984: EnterFrame
    //     0xf5d984: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d988: mov             fp, SP
    // 0xf5d98c: CheckStackOverflow
    //     0xf5d98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d990: cmp             SP, x16
    //     0xf5d994: b.ls            #0xf5d9c8
    // 0xf5d998: ldr             x0, [fp, #0x10]
    // 0xf5d99c: r2 = Null
    //     0xf5d99c: mov             x2, NULL
    // 0xf5d9a0: r1 = Null
    //     0xf5d9a0: mov             x1, NULL
    // 0xf5d9a4: r8 = Map<String, dynamic>
    //     0xf5d9a4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf5d9a8: r3 = Null
    //     0xf5d9a8: add             x3, PP, #0x52, lsl #12  ; [pp+0x52a38] Null
    //     0xf5d9ac: ldr             x3, [x3, #0xa38]
    // 0xf5d9b0: r0 = Map<String, dynamic>()
    //     0xf5d9b0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf5d9b4: ldr             x1, [fp, #0x10]
    // 0xf5d9b8: r0 = _$PhoneThemeStoreItemFromJson()
    //     0xf5d9b8: bl              #0xe8472c  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreItemFromJson
    // 0xf5d9bc: LeaveFrame
    //     0xf5d9bc: mov             SP, fp
    //     0xf5d9c0: ldp             fp, lr, [SP], #0x10
    // 0xf5d9c4: ret
    //     0xf5d9c4: ret             
    // 0xf5d9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5d9c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5d9cc: b               #0xf5d998
  }
  [closure] static PhoneThemeStoreBanner <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf5d9f0, size: 0x4c
    // 0xf5d9f0: EnterFrame
    //     0xf5d9f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d9f4: mov             fp, SP
    // 0xf5d9f8: CheckStackOverflow
    //     0xf5d9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d9fc: cmp             SP, x16
    //     0xf5da00: b.ls            #0xf5da34
    // 0xf5da04: ldr             x0, [fp, #0x10]
    // 0xf5da08: r2 = Null
    //     0xf5da08: mov             x2, NULL
    // 0xf5da0c: r1 = Null
    //     0xf5da0c: mov             x1, NULL
    // 0xf5da10: r8 = Map<String, dynamic>
    //     0xf5da10: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf5da14: r3 = Null
    //     0xf5da14: add             x3, PP, #0x52, lsl #12  ; [pp+0x52a48] Null
    //     0xf5da18: ldr             x3, [x3, #0xa48]
    // 0xf5da1c: r0 = Map<String, dynamic>()
    //     0xf5da1c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf5da20: ldr             x1, [fp, #0x10]
    // 0xf5da24: r0 = _$PhoneThemeStoreBannerFromJson()
    //     0xf5da24: bl              #0xf5da3c  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreBannerFromJson
    // 0xf5da28: LeaveFrame
    //     0xf5da28: mov             SP, fp
    //     0xf5da2c: ldp             fp, lr, [SP], #0x10
    // 0xf5da30: ret
    //     0xf5da30: ret             
    // 0xf5da34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5da34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5da38: b               #0xf5da04
  }
  static _ _$PhoneThemeStoreBannerFromJson(/* No info */) {
    // ** addr: 0xf5da3c, size: 0x1cc
    // 0xf5da3c: EnterFrame
    //     0xf5da3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5da40: mov             fp, SP
    // 0xf5da44: AllocStack(0x20)
    //     0xf5da44: sub             SP, SP, #0x20
    // 0xf5da48: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf5da48: mov             x3, x1
    //     0xf5da4c: stur            x1, [fp, #-8]
    // 0xf5da50: CheckStackOverflow
    //     0xf5da50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5da54: cmp             SP, x16
    //     0xf5da58: b.ls            #0xf5dc00
    // 0xf5da5c: r0 = LoadClassIdInstr(r3)
    //     0xf5da5c: ldur            x0, [x3, #-1]
    //     0xf5da60: ubfx            x0, x0, #0xc, #0x14
    // 0xf5da64: mov             x1, x3
    // 0xf5da68: r2 = "id"
    //     0xf5da68: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf5da6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5da6c: add             lr, x0, #0x7a0
    //     0xf5da70: ldr             lr, [x21, lr, lsl #3]
    //     0xf5da74: blr             lr
    // 0xf5da78: mov             x3, x0
    // 0xf5da7c: r2 = Null
    //     0xf5da7c: mov             x2, NULL
    // 0xf5da80: r1 = Null
    //     0xf5da80: mov             x1, NULL
    // 0xf5da84: stur            x3, [fp, #-0x10]
    // 0xf5da88: r4 = 60
    //     0xf5da88: movz            x4, #0x3c
    // 0xf5da8c: branchIfSmi(r0, 0xf5da98)
    //     0xf5da8c: tbz             w0, #0, #0xf5da98
    // 0xf5da90: r4 = LoadClassIdInstr(r0)
    //     0xf5da90: ldur            x4, [x0, #-1]
    //     0xf5da94: ubfx            x4, x4, #0xc, #0x14
    // 0xf5da98: sub             x4, x4, #0x5e
    // 0xf5da9c: cmp             x4, #1
    // 0xf5daa0: b.ls            #0xf5dab4
    // 0xf5daa4: r8 = String
    //     0xf5daa4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf5daa8: r3 = Null
    //     0xf5daa8: add             x3, PP, #0x52, lsl #12  ; [pp+0x52a58] Null
    //     0xf5daac: ldr             x3, [x3, #0xa58]
    // 0xf5dab0: r0 = String()
    //     0xf5dab0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf5dab4: ldur            x3, [fp, #-8]
    // 0xf5dab8: r0 = LoadClassIdInstr(r3)
    //     0xf5dab8: ldur            x0, [x3, #-1]
    //     0xf5dabc: ubfx            x0, x0, #0xc, #0x14
    // 0xf5dac0: mov             x1, x3
    // 0xf5dac4: r2 = "image_url"
    //     0xf5dac4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0xf5dac8: ldr             x2, [x2, #0xae0]
    // 0xf5dacc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5dacc: add             lr, x0, #0x7a0
    //     0xf5dad0: ldr             lr, [x21, lr, lsl #3]
    //     0xf5dad4: blr             lr
    // 0xf5dad8: mov             x3, x0
    // 0xf5dadc: r2 = Null
    //     0xf5dadc: mov             x2, NULL
    // 0xf5dae0: r1 = Null
    //     0xf5dae0: mov             x1, NULL
    // 0xf5dae4: stur            x3, [fp, #-0x18]
    // 0xf5dae8: r4 = 60
    //     0xf5dae8: movz            x4, #0x3c
    // 0xf5daec: branchIfSmi(r0, 0xf5daf8)
    //     0xf5daec: tbz             w0, #0, #0xf5daf8
    // 0xf5daf0: r4 = LoadClassIdInstr(r0)
    //     0xf5daf0: ldur            x4, [x0, #-1]
    //     0xf5daf4: ubfx            x4, x4, #0xc, #0x14
    // 0xf5daf8: sub             x4, x4, #0x5e
    // 0xf5dafc: cmp             x4, #1
    // 0xf5db00: b.ls            #0xf5db14
    // 0xf5db04: r8 = String
    //     0xf5db04: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf5db08: r3 = Null
    //     0xf5db08: add             x3, PP, #0x52, lsl #12  ; [pp+0x52a68] Null
    //     0xf5db0c: ldr             x3, [x3, #0xa68]
    // 0xf5db10: r0 = String()
    //     0xf5db10: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf5db14: ldur            x3, [fp, #-8]
    // 0xf5db18: r0 = LoadClassIdInstr(r3)
    //     0xf5db18: ldur            x0, [x3, #-1]
    //     0xf5db1c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5db20: mov             x1, x3
    // 0xf5db24: r2 = "target_type"
    //     0xf5db24: add             x2, PP, #0x43, lsl #12  ; [pp+0x437c8] "target_type"
    //     0xf5db28: ldr             x2, [x2, #0x7c8]
    // 0xf5db2c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5db2c: add             lr, x0, #0x7a0
    //     0xf5db30: ldr             lr, [x21, lr, lsl #3]
    //     0xf5db34: blr             lr
    // 0xf5db38: mov             x3, x0
    // 0xf5db3c: r2 = Null
    //     0xf5db3c: mov             x2, NULL
    // 0xf5db40: r1 = Null
    //     0xf5db40: mov             x1, NULL
    // 0xf5db44: stur            x3, [fp, #-0x20]
    // 0xf5db48: r4 = 60
    //     0xf5db48: movz            x4, #0x3c
    // 0xf5db4c: branchIfSmi(r0, 0xf5db58)
    //     0xf5db4c: tbz             w0, #0, #0xf5db58
    // 0xf5db50: r4 = LoadClassIdInstr(r0)
    //     0xf5db50: ldur            x4, [x0, #-1]
    //     0xf5db54: ubfx            x4, x4, #0xc, #0x14
    // 0xf5db58: sub             x4, x4, #0x5e
    // 0xf5db5c: cmp             x4, #1
    // 0xf5db60: b.ls            #0xf5db74
    // 0xf5db64: r8 = String
    //     0xf5db64: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf5db68: r3 = Null
    //     0xf5db68: add             x3, PP, #0x52, lsl #12  ; [pp+0x52a78] Null
    //     0xf5db6c: ldr             x3, [x3, #0xa78]
    // 0xf5db70: r0 = String()
    //     0xf5db70: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf5db74: ldur            x1, [fp, #-8]
    // 0xf5db78: r0 = LoadClassIdInstr(r1)
    //     0xf5db78: ldur            x0, [x1, #-1]
    //     0xf5db7c: ubfx            x0, x0, #0xc, #0x14
    // 0xf5db80: r2 = "target_id"
    //     0xf5db80: add             x2, PP, #0x43, lsl #12  ; [pp+0x437e8] "target_id"
    //     0xf5db84: ldr             x2, [x2, #0x7e8]
    // 0xf5db88: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf5db88: add             lr, x0, #0x7a0
    //     0xf5db8c: ldr             lr, [x21, lr, lsl #3]
    //     0xf5db90: blr             lr
    // 0xf5db94: mov             x3, x0
    // 0xf5db98: r2 = Null
    //     0xf5db98: mov             x2, NULL
    // 0xf5db9c: r1 = Null
    //     0xf5db9c: mov             x1, NULL
    // 0xf5dba0: stur            x3, [fp, #-8]
    // 0xf5dba4: r4 = 60
    //     0xf5dba4: movz            x4, #0x3c
    // 0xf5dba8: branchIfSmi(r0, 0xf5dbb4)
    //     0xf5dba8: tbz             w0, #0, #0xf5dbb4
    // 0xf5dbac: r4 = LoadClassIdInstr(r0)
    //     0xf5dbac: ldur            x4, [x0, #-1]
    //     0xf5dbb0: ubfx            x4, x4, #0xc, #0x14
    // 0xf5dbb4: sub             x4, x4, #0x5e
    // 0xf5dbb8: cmp             x4, #1
    // 0xf5dbbc: b.ls            #0xf5dbd0
    // 0xf5dbc0: r8 = String?
    //     0xf5dbc0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf5dbc4: r3 = Null
    //     0xf5dbc4: add             x3, PP, #0x52, lsl #12  ; [pp+0x52a88] Null
    //     0xf5dbc8: ldr             x3, [x3, #0xa88]
    // 0xf5dbcc: r0 = String?()
    //     0xf5dbcc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf5dbd0: r0 = PhoneThemeStoreBanner()
    //     0xf5dbd0: bl              #0xf5dc08  ; AllocatePhoneThemeStoreBannerStub -> PhoneThemeStoreBanner (size=0x18)
    // 0xf5dbd4: ldur            x1, [fp, #-0x10]
    // 0xf5dbd8: StoreField: r0->field_7 = r1
    //     0xf5dbd8: stur            w1, [x0, #7]
    // 0xf5dbdc: ldur            x1, [fp, #-0x18]
    // 0xf5dbe0: StoreField: r0->field_b = r1
    //     0xf5dbe0: stur            w1, [x0, #0xb]
    // 0xf5dbe4: ldur            x1, [fp, #-0x20]
    // 0xf5dbe8: StoreField: r0->field_f = r1
    //     0xf5dbe8: stur            w1, [x0, #0xf]
    // 0xf5dbec: ldur            x1, [fp, #-8]
    // 0xf5dbf0: StoreField: r0->field_13 = r1
    //     0xf5dbf0: stur            w1, [x0, #0x13]
    // 0xf5dbf4: LeaveFrame
    //     0xf5dbf4: mov             SP, fp
    //     0xf5dbf8: ldp             fp, lr, [SP], #0x10
    // 0xf5dbfc: ret
    //     0xf5dbfc: ret             
    // 0xf5dc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5dc00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5dc04: b               #0xf5da5c
  }
  static _ _$PhoneThemePurchaseResponseFromJson(/* No info */) {
    // ** addr: 0x1280c90, size: 0x1d0
    // 0x1280c90: EnterFrame
    //     0x1280c90: stp             fp, lr, [SP, #-0x10]!
    //     0x1280c94: mov             fp, SP
    // 0x1280c98: AllocStack(0x20)
    //     0x1280c98: sub             SP, SP, #0x20
    // 0x1280c9c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1280c9c: mov             x3, x1
    //     0x1280ca0: stur            x1, [fp, #-8]
    // 0x1280ca4: CheckStackOverflow
    //     0x1280ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1280ca8: cmp             SP, x16
    //     0x1280cac: b.ls            #0x1280e58
    // 0x1280cb0: r0 = LoadClassIdInstr(r3)
    //     0x1280cb0: ldur            x0, [x3, #-1]
    //     0x1280cb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1280cb8: mov             x1, x3
    // 0x1280cbc: r2 = "success"
    //     0x1280cbc: add             x2, PP, #0x52, lsl #12  ; [pp+0x52c78] "success"
    //     0x1280cc0: ldr             x2, [x2, #0xc78]
    // 0x1280cc4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1280cc4: add             lr, x0, #0x7a0
    //     0x1280cc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1280ccc: blr             lr
    // 0x1280cd0: mov             x3, x0
    // 0x1280cd4: r2 = Null
    //     0x1280cd4: mov             x2, NULL
    // 0x1280cd8: r1 = Null
    //     0x1280cd8: mov             x1, NULL
    // 0x1280cdc: stur            x3, [fp, #-0x10]
    // 0x1280ce0: r4 = 60
    //     0x1280ce0: movz            x4, #0x3c
    // 0x1280ce4: branchIfSmi(r0, 0x1280cf0)
    //     0x1280ce4: tbz             w0, #0, #0x1280cf0
    // 0x1280ce8: r4 = LoadClassIdInstr(r0)
    //     0x1280ce8: ldur            x4, [x0, #-1]
    //     0x1280cec: ubfx            x4, x4, #0xc, #0x14
    // 0x1280cf0: cmp             x4, #0x3f
    // 0x1280cf4: b.eq            #0x1280d08
    // 0x1280cf8: r8 = bool
    //     0x1280cf8: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x1280cfc: r3 = Null
    //     0x1280cfc: add             x3, PP, #0x78, lsl #12  ; [pp+0x78de8] Null
    //     0x1280d00: ldr             x3, [x3, #0xde8]
    // 0x1280d04: r0 = bool()
    //     0x1280d04: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x1280d08: ldur            x3, [fp, #-8]
    // 0x1280d0c: r0 = LoadClassIdInstr(r3)
    //     0x1280d0c: ldur            x0, [x3, #-1]
    //     0x1280d10: ubfx            x0, x0, #0xc, #0x14
    // 0x1280d14: mov             x1, x3
    // 0x1280d18: r2 = "already_owned"
    //     0x1280d18: add             x2, PP, #0x52, lsl #12  ; [pp+0x52c90] "already_owned"
    //     0x1280d1c: ldr             x2, [x2, #0xc90]
    // 0x1280d20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1280d20: add             lr, x0, #0x7a0
    //     0x1280d24: ldr             lr, [x21, lr, lsl #3]
    //     0x1280d28: blr             lr
    // 0x1280d2c: r2 = Null
    //     0x1280d2c: mov             x2, NULL
    // 0x1280d30: r1 = Null
    //     0x1280d30: mov             x1, NULL
    // 0x1280d34: r4 = 60
    //     0x1280d34: movz            x4, #0x3c
    // 0x1280d38: branchIfSmi(r0, 0x1280d44)
    //     0x1280d38: tbz             w0, #0, #0x1280d44
    // 0x1280d3c: r4 = LoadClassIdInstr(r0)
    //     0x1280d3c: ldur            x4, [x0, #-1]
    //     0x1280d40: ubfx            x4, x4, #0xc, #0x14
    // 0x1280d44: cmp             x4, #0x3f
    // 0x1280d48: b.eq            #0x1280d5c
    // 0x1280d4c: r8 = bool?
    //     0x1280d4c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1280d50: r3 = Null
    //     0x1280d50: add             x3, PP, #0x78, lsl #12  ; [pp+0x78df8] Null
    //     0x1280d54: ldr             x3, [x3, #0xdf8]
    // 0x1280d58: r0 = bool?()
    //     0x1280d58: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1280d5c: ldur            x3, [fp, #-8]
    // 0x1280d60: r0 = LoadClassIdInstr(r3)
    //     0x1280d60: ldur            x0, [x3, #-1]
    //     0x1280d64: ubfx            x0, x0, #0xc, #0x14
    // 0x1280d68: mov             x1, x3
    // 0x1280d6c: r2 = "credits_paid"
    //     0x1280d6c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52ca8] "credits_paid"
    //     0x1280d70: ldr             x2, [x2, #0xca8]
    // 0x1280d74: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1280d74: add             lr, x0, #0x7a0
    //     0x1280d78: ldr             lr, [x21, lr, lsl #3]
    //     0x1280d7c: blr             lr
    // 0x1280d80: mov             x3, x0
    // 0x1280d84: r2 = Null
    //     0x1280d84: mov             x2, NULL
    // 0x1280d88: r1 = Null
    //     0x1280d88: mov             x1, NULL
    // 0x1280d8c: stur            x3, [fp, #-0x18]
    // 0x1280d90: branchIfSmi(r0, 0x1280db8)
    //     0x1280d90: tbz             w0, #0, #0x1280db8
    // 0x1280d94: r4 = LoadClassIdInstr(r0)
    //     0x1280d94: ldur            x4, [x0, #-1]
    //     0x1280d98: ubfx            x4, x4, #0xc, #0x14
    // 0x1280d9c: sub             x4, x4, #0x3c
    // 0x1280da0: cmp             x4, #2
    // 0x1280da4: b.ls            #0x1280db8
    // 0x1280da8: r8 = num?
    //     0x1280da8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1280dac: r3 = Null
    //     0x1280dac: add             x3, PP, #0x78, lsl #12  ; [pp+0x78e08] Null
    //     0x1280db0: ldr             x3, [x3, #0xe08]
    // 0x1280db4: r0 = DefaultNullableTypeTest()
    //     0x1280db4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1280db8: ldur            x0, [fp, #-0x18]
    // 0x1280dbc: cmp             w0, NULL
    // 0x1280dc0: b.eq            #0x1280de8
    // 0x1280dc4: r1 = 60
    //     0x1280dc4: movz            x1, #0x3c
    // 0x1280dc8: branchIfSmi(r0, 0x1280dd4)
    //     0x1280dc8: tbz             w0, #0, #0x1280dd4
    // 0x1280dcc: r1 = LoadClassIdInstr(r0)
    //     0x1280dcc: ldur            x1, [x0, #-1]
    //     0x1280dd0: ubfx            x1, x1, #0xc, #0x14
    // 0x1280dd4: str             x0, [SP]
    // 0x1280dd8: mov             x0, x1
    // 0x1280ddc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1280ddc: sub             lr, x0, #1, lsl #12
    //     0x1280de0: ldr             lr, [x21, lr, lsl #3]
    //     0x1280de4: blr             lr
    // 0x1280de8: ldur            x1, [fp, #-8]
    // 0x1280dec: ldur            x3, [fp, #-0x10]
    // 0x1280df0: r0 = LoadClassIdInstr(r1)
    //     0x1280df0: ldur            x0, [x1, #-1]
    //     0x1280df4: ubfx            x0, x0, #0xc, #0x14
    // 0x1280df8: r2 = "theme_id"
    //     0x1280df8: add             x2, PP, #0x78, lsl #12  ; [pp+0x78c48] "theme_id"
    //     0x1280dfc: ldr             x2, [x2, #0xc48]
    // 0x1280e00: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1280e00: add             lr, x0, #0x7a0
    //     0x1280e04: ldr             lr, [x21, lr, lsl #3]
    //     0x1280e08: blr             lr
    // 0x1280e0c: r2 = Null
    //     0x1280e0c: mov             x2, NULL
    // 0x1280e10: r1 = Null
    //     0x1280e10: mov             x1, NULL
    // 0x1280e14: r4 = 60
    //     0x1280e14: movz            x4, #0x3c
    // 0x1280e18: branchIfSmi(r0, 0x1280e24)
    //     0x1280e18: tbz             w0, #0, #0x1280e24
    // 0x1280e1c: r4 = LoadClassIdInstr(r0)
    //     0x1280e1c: ldur            x4, [x0, #-1]
    //     0x1280e20: ubfx            x4, x4, #0xc, #0x14
    // 0x1280e24: sub             x4, x4, #0x5e
    // 0x1280e28: cmp             x4, #1
    // 0x1280e2c: b.ls            #0x1280e40
    // 0x1280e30: r8 = String
    //     0x1280e30: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1280e34: r3 = Null
    //     0x1280e34: add             x3, PP, #0x78, lsl #12  ; [pp+0x78e18] Null
    //     0x1280e38: ldr             x3, [x3, #0xe18]
    // 0x1280e3c: r0 = String()
    //     0x1280e3c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1280e40: r0 = PhoneThemePurchaseResponse()
    //     0x1280e40: bl              #0x1280e60  ; AllocatePhoneThemePurchaseResponseStub -> PhoneThemePurchaseResponse (size=0xc)
    // 0x1280e44: ldur            x1, [fp, #-0x10]
    // 0x1280e48: StoreField: r0->field_7 = r1
    //     0x1280e48: stur            w1, [x0, #7]
    // 0x1280e4c: LeaveFrame
    //     0x1280e4c: mov             SP, fp
    //     0x1280e50: ldp             fp, lr, [SP], #0x10
    // 0x1280e54: ret
    //     0x1280e54: ret             
    // 0x1280e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1280e58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1280e5c: b               #0x1280cb0
  }
  static _ _$PhoneThemeStoreTagListResponseFromJson(/* No info */) {
    // ** addr: 0x161fd18, size: 0x13c
    // 0x161fd18: EnterFrame
    //     0x161fd18: stp             fp, lr, [SP, #-0x10]!
    //     0x161fd1c: mov             fp, SP
    // 0x161fd20: AllocStack(0x20)
    //     0x161fd20: sub             SP, SP, #0x20
    // 0x161fd24: CheckStackOverflow
    //     0x161fd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161fd28: cmp             SP, x16
    //     0x161fd2c: b.ls            #0x161fe4c
    // 0x161fd30: r0 = LoadClassIdInstr(r1)
    //     0x161fd30: ldur            x0, [x1, #-1]
    //     0x161fd34: ubfx            x0, x0, #0xc, #0x14
    // 0x161fd38: r2 = "items"
    //     0x161fd38: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x161fd3c: ldr             x2, [x2, #0x100]
    // 0x161fd40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x161fd40: add             lr, x0, #0x7a0
    //     0x161fd44: ldr             lr, [x21, lr, lsl #3]
    //     0x161fd48: blr             lr
    // 0x161fd4c: mov             x3, x0
    // 0x161fd50: r2 = Null
    //     0x161fd50: mov             x2, NULL
    // 0x161fd54: r1 = Null
    //     0x161fd54: mov             x1, NULL
    // 0x161fd58: stur            x3, [fp, #-8]
    // 0x161fd5c: r4 = 60
    //     0x161fd5c: movz            x4, #0x3c
    // 0x161fd60: branchIfSmi(r0, 0x161fd6c)
    //     0x161fd60: tbz             w0, #0, #0x161fd6c
    // 0x161fd64: r4 = LoadClassIdInstr(r0)
    //     0x161fd64: ldur            x4, [x0, #-1]
    //     0x161fd68: ubfx            x4, x4, #0xc, #0x14
    // 0x161fd6c: sub             x4, x4, #0x5a
    // 0x161fd70: cmp             x4, #2
    // 0x161fd74: b.ls            #0x161fd8c
    // 0x161fd78: r8 = List?
    //     0x161fd78: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x161fd7c: ldr             x8, [x8, #0xb8]
    // 0x161fd80: r3 = Null
    //     0x161fd80: add             x3, PP, #0x60, lsl #12  ; [pp+0x60838] Null
    //     0x161fd84: ldr             x3, [x3, #0x838]
    // 0x161fd88: r0 = List?()
    //     0x161fd88: bl              #0x989538  ; IsType_List?_Stub
    // 0x161fd8c: ldur            x0, [fp, #-8]
    // 0x161fd90: cmp             w0, NULL
    // 0x161fd94: b.ne            #0x161fda0
    // 0x161fd98: r0 = Null
    //     0x161fd98: mov             x0, NULL
    // 0x161fd9c: b               #0x161fe18
    // 0x161fda0: r1 = Function '<anonymous closure>': static.
    //     0x161fda0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60848] AnonymousClosure: static (0x161fe60), in [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreTagListResponseFromJson (0x161fd18)
    //     0x161fda4: ldr             x1, [x1, #0x848]
    // 0x161fda8: r2 = Null
    //     0x161fda8: mov             x2, NULL
    // 0x161fdac: r0 = AllocateClosure()
    //     0x161fdac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x161fdb0: mov             x1, x0
    // 0x161fdb4: ldur            x0, [fp, #-8]
    // 0x161fdb8: r2 = LoadClassIdInstr(r0)
    //     0x161fdb8: ldur            x2, [x0, #-1]
    //     0x161fdbc: ubfx            x2, x2, #0xc, #0x14
    // 0x161fdc0: r16 = <PhoneThemeStoreTag>
    //     0x161fdc0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60850] TypeArguments: <PhoneThemeStoreTag>
    //     0x161fdc4: ldr             x16, [x16, #0x850]
    // 0x161fdc8: stp             x0, x16, [SP, #8]
    // 0x161fdcc: str             x1, [SP]
    // 0x161fdd0: mov             x0, x2
    // 0x161fdd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x161fdd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x161fdd8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x161fdd8: movz            x17, #0x6c04
    //     0x161fddc: movk            x17, #0x1, lsl #16
    //     0x161fde0: add             lr, x0, x17
    //     0x161fde4: ldr             lr, [x21, lr, lsl #3]
    //     0x161fde8: blr             lr
    // 0x161fdec: r1 = LoadClassIdInstr(r0)
    //     0x161fdec: ldur            x1, [x0, #-1]
    //     0x161fdf0: ubfx            x1, x1, #0xc, #0x14
    // 0x161fdf4: mov             x16, x0
    // 0x161fdf8: mov             x0, x1
    // 0x161fdfc: mov             x1, x16
    // 0x161fe00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x161fe00: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x161fe04: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x161fe04: movz            x17, #0x76ca
    //     0x161fe08: movk            x17, #0x1, lsl #16
    //     0x161fe0c: add             lr, x0, x17
    //     0x161fe10: ldr             lr, [x21, lr, lsl #3]
    //     0x161fe14: blr             lr
    // 0x161fe18: cmp             w0, NULL
    // 0x161fe1c: b.ne            #0x161fe30
    // 0x161fe20: r1 = <PhoneThemeStoreTag>
    //     0x161fe20: add             x1, PP, #0x60, lsl #12  ; [pp+0x60850] TypeArguments: <PhoneThemeStoreTag>
    //     0x161fe24: ldr             x1, [x1, #0x850]
    // 0x161fe28: r2 = 0
    //     0x161fe28: movz            x2, #0
    // 0x161fe2c: r0 = _GrowableList()
    //     0x161fe2c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x161fe30: stur            x0, [fp, #-8]
    // 0x161fe34: r0 = PhoneThemeStoreTagListResponse()
    //     0x161fe34: bl              #0x161fe54  ; AllocatePhoneThemeStoreTagListResponseStub -> PhoneThemeStoreTagListResponse (size=0xc)
    // 0x161fe38: ldur            x1, [fp, #-8]
    // 0x161fe3c: StoreField: r0->field_7 = r1
    //     0x161fe3c: stur            w1, [x0, #7]
    // 0x161fe40: LeaveFrame
    //     0x161fe40: mov             SP, fp
    //     0x161fe44: ldp             fp, lr, [SP], #0x10
    // 0x161fe48: ret
    //     0x161fe48: ret             
    // 0x161fe4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161fe4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161fe50: b               #0x161fd30
  }
  [closure] static PhoneThemeStoreTag <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x161fe60, size: 0x4c
    // 0x161fe60: EnterFrame
    //     0x161fe60: stp             fp, lr, [SP, #-0x10]!
    //     0x161fe64: mov             fp, SP
    // 0x161fe68: CheckStackOverflow
    //     0x161fe68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161fe6c: cmp             SP, x16
    //     0x161fe70: b.ls            #0x161fea4
    // 0x161fe74: ldr             x0, [fp, #0x10]
    // 0x161fe78: r2 = Null
    //     0x161fe78: mov             x2, NULL
    // 0x161fe7c: r1 = Null
    //     0x161fe7c: mov             x1, NULL
    // 0x161fe80: r8 = Map<String, dynamic>
    //     0x161fe80: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x161fe84: r3 = Null
    //     0x161fe84: add             x3, PP, #0x60, lsl #12  ; [pp+0x60858] Null
    //     0x161fe88: ldr             x3, [x3, #0x858]
    // 0x161fe8c: r0 = Map<String, dynamic>()
    //     0x161fe8c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x161fe90: ldr             x1, [fp, #0x10]
    // 0x161fe94: r0 = _$PhoneThemeStoreTagFromJson()
    //     0x161fe94: bl              #0x161feac  ; [package:yi_shan/features/phone/data/models/phone_theme_store_models.dart] ::_$PhoneThemeStoreTagFromJson
    // 0x161fe98: LeaveFrame
    //     0x161fe98: mov             SP, fp
    //     0x161fe9c: ldp             fp, lr, [SP], #0x10
    // 0x161fea0: ret
    //     0x161fea0: ret             
    // 0x161fea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161fea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x161fea8: b               #0x161fe74
  }
  static _ _$PhoneThemeStoreTagFromJson(/* No info */) {
    // ** addr: 0x161feac, size: 0x298
    // 0x161feac: EnterFrame
    //     0x161feac: stp             fp, lr, [SP, #-0x10]!
    //     0x161feb0: mov             fp, SP
    // 0x161feb4: AllocStack(0x38)
    //     0x161feb4: sub             SP, SP, #0x38
    // 0x161feb8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x161feb8: mov             x3, x1
    //     0x161febc: stur            x1, [fp, #-8]
    // 0x161fec0: CheckStackOverflow
    //     0x161fec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x161fec4: cmp             SP, x16
    //     0x161fec8: b.ls            #0x162013c
    // 0x161fecc: r0 = LoadClassIdInstr(r3)
    //     0x161fecc: ldur            x0, [x3, #-1]
    //     0x161fed0: ubfx            x0, x0, #0xc, #0x14
    // 0x161fed4: mov             x1, x3
    // 0x161fed8: r2 = "id"
    //     0x161fed8: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x161fedc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x161fedc: add             lr, x0, #0x7a0
    //     0x161fee0: ldr             lr, [x21, lr, lsl #3]
    //     0x161fee4: blr             lr
    // 0x161fee8: mov             x3, x0
    // 0x161feec: r2 = Null
    //     0x161feec: mov             x2, NULL
    // 0x161fef0: r1 = Null
    //     0x161fef0: mov             x1, NULL
    // 0x161fef4: stur            x3, [fp, #-0x10]
    // 0x161fef8: r4 = 60
    //     0x161fef8: movz            x4, #0x3c
    // 0x161fefc: branchIfSmi(r0, 0x161ff08)
    //     0x161fefc: tbz             w0, #0, #0x161ff08
    // 0x161ff00: r4 = LoadClassIdInstr(r0)
    //     0x161ff00: ldur            x4, [x0, #-1]
    //     0x161ff04: ubfx            x4, x4, #0xc, #0x14
    // 0x161ff08: sub             x4, x4, #0x5e
    // 0x161ff0c: cmp             x4, #1
    // 0x161ff10: b.ls            #0x161ff24
    // 0x161ff14: r8 = String
    //     0x161ff14: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x161ff18: r3 = Null
    //     0x161ff18: add             x3, PP, #0x60, lsl #12  ; [pp+0x60868] Null
    //     0x161ff1c: ldr             x3, [x3, #0x868]
    // 0x161ff20: r0 = String()
    //     0x161ff20: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x161ff24: ldur            x3, [fp, #-8]
    // 0x161ff28: r0 = LoadClassIdInstr(r3)
    //     0x161ff28: ldur            x0, [x3, #-1]
    //     0x161ff2c: ubfx            x0, x0, #0xc, #0x14
    // 0x161ff30: mov             x1, x3
    // 0x161ff34: r2 = "name"
    //     0x161ff34: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x161ff38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x161ff38: add             lr, x0, #0x7a0
    //     0x161ff3c: ldr             lr, [x21, lr, lsl #3]
    //     0x161ff40: blr             lr
    // 0x161ff44: mov             x3, x0
    // 0x161ff48: r2 = Null
    //     0x161ff48: mov             x2, NULL
    // 0x161ff4c: r1 = Null
    //     0x161ff4c: mov             x1, NULL
    // 0x161ff50: stur            x3, [fp, #-0x18]
    // 0x161ff54: r4 = 60
    //     0x161ff54: movz            x4, #0x3c
    // 0x161ff58: branchIfSmi(r0, 0x161ff64)
    //     0x161ff58: tbz             w0, #0, #0x161ff64
    // 0x161ff5c: r4 = LoadClassIdInstr(r0)
    //     0x161ff5c: ldur            x4, [x0, #-1]
    //     0x161ff60: ubfx            x4, x4, #0xc, #0x14
    // 0x161ff64: sub             x4, x4, #0x5e
    // 0x161ff68: cmp             x4, #1
    // 0x161ff6c: b.ls            #0x161ff80
    // 0x161ff70: r8 = String
    //     0x161ff70: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x161ff74: r3 = Null
    //     0x161ff74: add             x3, PP, #0x60, lsl #12  ; [pp+0x60878] Null
    //     0x161ff78: ldr             x3, [x3, #0x878]
    // 0x161ff7c: r0 = String()
    //     0x161ff7c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x161ff80: ldur            x3, [fp, #-8]
    // 0x161ff84: r0 = LoadClassIdInstr(r3)
    //     0x161ff84: ldur            x0, [x3, #-1]
    //     0x161ff88: ubfx            x0, x0, #0xc, #0x14
    // 0x161ff8c: mov             x1, x3
    // 0x161ff90: r2 = "family"
    //     0x161ff90: add             x2, PP, #0x44, lsl #12  ; [pp+0x448e0] "family"
    //     0x161ff94: ldr             x2, [x2, #0x8e0]
    // 0x161ff98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x161ff98: add             lr, x0, #0x7a0
    //     0x161ff9c: ldr             lr, [x21, lr, lsl #3]
    //     0x161ffa0: blr             lr
    // 0x161ffa4: mov             x3, x0
    // 0x161ffa8: r2 = Null
    //     0x161ffa8: mov             x2, NULL
    // 0x161ffac: r1 = Null
    //     0x161ffac: mov             x1, NULL
    // 0x161ffb0: stur            x3, [fp, #-0x20]
    // 0x161ffb4: r4 = 60
    //     0x161ffb4: movz            x4, #0x3c
    // 0x161ffb8: branchIfSmi(r0, 0x161ffc4)
    //     0x161ffb8: tbz             w0, #0, #0x161ffc4
    // 0x161ffbc: r4 = LoadClassIdInstr(r0)
    //     0x161ffbc: ldur            x4, [x0, #-1]
    //     0x161ffc0: ubfx            x4, x4, #0xc, #0x14
    // 0x161ffc4: sub             x4, x4, #0x5e
    // 0x161ffc8: cmp             x4, #1
    // 0x161ffcc: b.ls            #0x161ffe0
    // 0x161ffd0: r8 = String
    //     0x161ffd0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x161ffd4: r3 = Null
    //     0x161ffd4: add             x3, PP, #0x60, lsl #12  ; [pp+0x60888] Null
    //     0x161ffd8: ldr             x3, [x3, #0x888]
    // 0x161ffdc: r0 = String()
    //     0x161ffdc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x161ffe0: ldur            x3, [fp, #-8]
    // 0x161ffe4: r0 = LoadClassIdInstr(r3)
    //     0x161ffe4: ldur            x0, [x3, #-1]
    //     0x161ffe8: ubfx            x0, x0, #0xc, #0x14
    // 0x161ffec: mov             x1, x3
    // 0x161fff0: r2 = "cover_url"
    //     0x161fff0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11200] "cover_url"
    //     0x161fff4: ldr             x2, [x2, #0x200]
    // 0x161fff8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x161fff8: add             lr, x0, #0x7a0
    //     0x161fffc: ldr             lr, [x21, lr, lsl #3]
    //     0x1620000: blr             lr
    // 0x1620004: mov             x3, x0
    // 0x1620008: r2 = Null
    //     0x1620008: mov             x2, NULL
    // 0x162000c: r1 = Null
    //     0x162000c: mov             x1, NULL
    // 0x1620010: stur            x3, [fp, #-0x28]
    // 0x1620014: r4 = 60
    //     0x1620014: movz            x4, #0x3c
    // 0x1620018: branchIfSmi(r0, 0x1620024)
    //     0x1620018: tbz             w0, #0, #0x1620024
    // 0x162001c: r4 = LoadClassIdInstr(r0)
    //     0x162001c: ldur            x4, [x0, #-1]
    //     0x1620020: ubfx            x4, x4, #0xc, #0x14
    // 0x1620024: sub             x4, x4, #0x5e
    // 0x1620028: cmp             x4, #1
    // 0x162002c: b.ls            #0x1620040
    // 0x1620030: r8 = String?
    //     0x1620030: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1620034: r3 = Null
    //     0x1620034: add             x3, PP, #0x60, lsl #12  ; [pp+0x60898] Null
    //     0x1620038: ldr             x3, [x3, #0x898]
    // 0x162003c: r0 = String?()
    //     0x162003c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1620040: ldur            x1, [fp, #-8]
    // 0x1620044: r0 = LoadClassIdInstr(r1)
    //     0x1620044: ldur            x0, [x1, #-1]
    //     0x1620048: ubfx            x0, x0, #0xc, #0x14
    // 0x162004c: r2 = "theme_count"
    //     0x162004c: add             x2, PP, #0x60, lsl #12  ; [pp+0x608a8] "theme_count"
    //     0x1620050: ldr             x2, [x2, #0x8a8]
    // 0x1620054: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1620054: add             lr, x0, #0x7a0
    //     0x1620058: ldr             lr, [x21, lr, lsl #3]
    //     0x162005c: blr             lr
    // 0x1620060: mov             x3, x0
    // 0x1620064: r2 = Null
    //     0x1620064: mov             x2, NULL
    // 0x1620068: r1 = Null
    //     0x1620068: mov             x1, NULL
    // 0x162006c: stur            x3, [fp, #-8]
    // 0x1620070: branchIfSmi(r0, 0x1620098)
    //     0x1620070: tbz             w0, #0, #0x1620098
    // 0x1620074: r4 = LoadClassIdInstr(r0)
    //     0x1620074: ldur            x4, [x0, #-1]
    //     0x1620078: ubfx            x4, x4, #0xc, #0x14
    // 0x162007c: sub             x4, x4, #0x3c
    // 0x1620080: cmp             x4, #2
    // 0x1620084: b.ls            #0x1620098
    // 0x1620088: r8 = num?
    //     0x1620088: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x162008c: r3 = Null
    //     0x162008c: add             x3, PP, #0x60, lsl #12  ; [pp+0x608b0] Null
    //     0x1620090: ldr             x3, [x3, #0x8b0]
    // 0x1620094: r0 = DefaultNullableTypeTest()
    //     0x1620094: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x1620098: ldur            x0, [fp, #-8]
    // 0x162009c: cmp             w0, NULL
    // 0x16200a0: b.ne            #0x16200ac
    // 0x16200a4: r0 = Null
    //     0x16200a4: mov             x0, NULL
    // 0x16200a8: b               #0x16200d0
    // 0x16200ac: r1 = 60
    //     0x16200ac: movz            x1, #0x3c
    // 0x16200b0: branchIfSmi(r0, 0x16200bc)
    //     0x16200b0: tbz             w0, #0, #0x16200bc
    // 0x16200b4: r1 = LoadClassIdInstr(r0)
    //     0x16200b4: ldur            x1, [x0, #-1]
    //     0x16200b8: ubfx            x1, x1, #0xc, #0x14
    // 0x16200bc: str             x0, [SP]
    // 0x16200c0: mov             x0, x1
    // 0x16200c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x16200c4: sub             lr, x0, #1, lsl #12
    //     0x16200c8: ldr             lr, [x21, lr, lsl #3]
    //     0x16200cc: blr             lr
    // 0x16200d0: cmp             w0, NULL
    // 0x16200d4: b.ne            #0x16200e0
    // 0x16200d8: r4 = 0
    //     0x16200d8: movz            x4, #0
    // 0x16200dc: b               #0x16200f0
    // 0x16200e0: r1 = LoadInt32Instr(r0)
    //     0x16200e0: sbfx            x1, x0, #1, #0x1f
    //     0x16200e4: tbz             w0, #0, #0x16200ec
    //     0x16200e8: ldur            x1, [x0, #7]
    // 0x16200ec: mov             x4, x1
    // 0x16200f0: ldur            x3, [fp, #-0x10]
    // 0x16200f4: ldur            x2, [fp, #-0x18]
    // 0x16200f8: ldur            x1, [fp, #-0x20]
    // 0x16200fc: ldur            x0, [fp, #-0x28]
    // 0x1620100: stur            x4, [fp, #-0x30]
    // 0x1620104: r0 = PhoneThemeStoreTag()
    //     0x1620104: bl              #0x1620144  ; AllocatePhoneThemeStoreTagStub -> PhoneThemeStoreTag (size=0x20)
    // 0x1620108: ldur            x1, [fp, #-0x10]
    // 0x162010c: StoreField: r0->field_7 = r1
    //     0x162010c: stur            w1, [x0, #7]
    // 0x1620110: ldur            x1, [fp, #-0x18]
    // 0x1620114: StoreField: r0->field_b = r1
    //     0x1620114: stur            w1, [x0, #0xb]
    // 0x1620118: ldur            x1, [fp, #-0x20]
    // 0x162011c: StoreField: r0->field_f = r1
    //     0x162011c: stur            w1, [x0, #0xf]
    // 0x1620120: ldur            x1, [fp, #-0x28]
    // 0x1620124: StoreField: r0->field_13 = r1
    //     0x1620124: stur            w1, [x0, #0x13]
    // 0x1620128: ldur            x1, [fp, #-0x30]
    // 0x162012c: ArrayStore: r0[0] = r1  ; List_8
    //     0x162012c: stur            x1, [x0, #0x17]
    // 0x1620130: LeaveFrame
    //     0x1620130: mov             SP, fp
    //     0x1620134: ldp             fp, lr, [SP], #0x10
    // 0x1620138: ret
    //     0x1620138: ret             
    // 0x162013c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162013c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1620140: b               #0x161fecc
  }
}

// class id: 641, size: 0x14, field offset: 0x8
//   const constructor, 
class PhoneThemeCommentPage extends Object {
}

// class id: 642, size: 0x3c, field offset: 0x8
//   const constructor, 
class PhoneThemeComment extends Object {
}

// class id: 643, size: 0xc, field offset: 0x8
//   const constructor, 
class PhoneThemePurchaseResponse extends Object {
}

// class id: 644, size: 0x10, field offset: 0x8
//   const constructor, 
class PhoneThemeCurrentResponse extends Object {
}

// class id: 645, size: 0x24, field offset: 0x8
//   const constructor, 
class PhoneThemeStoreCollectionDetail extends Object {

  get _ isSingleMode(/* No info */) {
    // ** addr: 0x127e55c, size: 0x8c
    // 0x127e55c: EnterFrame
    //     0x127e55c: stp             fp, lr, [SP, #-0x10]!
    //     0x127e560: mov             fp, SP
    // 0x127e564: AllocStack(0x18)
    //     0x127e564: sub             SP, SP, #0x18
    // 0x127e568: CheckStackOverflow
    //     0x127e568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127e56c: cmp             SP, x16
    //     0x127e570: b.ls            #0x127e5e0
    // 0x127e574: LoadField: r2 = r1->field_13
    //     0x127e574: ldur            w2, [x1, #0x13]
    // 0x127e578: DecompressPointer r2
    //     0x127e578: add             x2, x2, HEAP, lsl #32
    // 0x127e57c: stur            x2, [fp, #-8]
    // 0x127e580: r0 = LoadClassIdInstr(r2)
    //     0x127e580: ldur            x0, [x2, #-1]
    //     0x127e584: ubfx            x0, x0, #0xc, #0x14
    // 0x127e588: r16 = "static"
    //     0x127e588: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0x127e58c: ldr             x16, [x16, #0x4e8]
    // 0x127e590: stp             x16, x2, [SP]
    // 0x127e594: mov             lr, x0
    // 0x127e598: ldr             lr, [x21, lr, lsl #3]
    // 0x127e59c: blr             lr
    // 0x127e5a0: tbnz            w0, #4, #0x127e5ac
    // 0x127e5a4: r0 = true
    //     0x127e5a4: add             x0, NULL, #0x20  ; true
    // 0x127e5a8: b               #0x127e5d4
    // 0x127e5ac: ldur            x0, [fp, #-8]
    // 0x127e5b0: r1 = LoadClassIdInstr(r0)
    //     0x127e5b0: ldur            x1, [x0, #-1]
    //     0x127e5b4: ubfx            x1, x1, #0xc, #0x14
    // 0x127e5b8: r16 = "canvas"
    //     0x127e5b8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32660] "canvas"
    //     0x127e5bc: ldr             x16, [x16, #0x660]
    // 0x127e5c0: stp             x16, x0, [SP]
    // 0x127e5c4: mov             x0, x1
    // 0x127e5c8: mov             lr, x0
    // 0x127e5cc: ldr             lr, [x21, lr, lsl #3]
    // 0x127e5d0: blr             lr
    // 0x127e5d4: LeaveFrame
    //     0x127e5d4: mov             SP, fp
    //     0x127e5d8: ldp             fp, lr, [SP], #0x10
    // 0x127e5dc: ret
    //     0x127e5dc: ret             
    // 0x127e5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127e5e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127e5e4: b               #0x127e574
  }
}

// class id: 646, size: 0x14, field offset: 0x8
//   const constructor, 
class PhoneThemeStoreHomeResponse extends Object {
}

// class id: 647, size: 0x20, field offset: 0x8
//   const constructor, 
class PhoneThemeStoreCollection extends Object {

  get _ isSingleMode(/* No info */) {
    // ** addr: 0x128e388, size: 0x8c
    // 0x128e388: EnterFrame
    //     0x128e388: stp             fp, lr, [SP, #-0x10]!
    //     0x128e38c: mov             fp, SP
    // 0x128e390: AllocStack(0x18)
    //     0x128e390: sub             SP, SP, #0x18
    // 0x128e394: CheckStackOverflow
    //     0x128e394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128e398: cmp             SP, x16
    //     0x128e39c: b.ls            #0x128e40c
    // 0x128e3a0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x128e3a0: ldur            w2, [x1, #0x17]
    // 0x128e3a4: DecompressPointer r2
    //     0x128e3a4: add             x2, x2, HEAP, lsl #32
    // 0x128e3a8: stur            x2, [fp, #-8]
    // 0x128e3ac: r0 = LoadClassIdInstr(r2)
    //     0x128e3ac: ldur            x0, [x2, #-1]
    //     0x128e3b0: ubfx            x0, x0, #0xc, #0x14
    // 0x128e3b4: r16 = "static"
    //     0x128e3b4: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0x128e3b8: ldr             x16, [x16, #0x4e8]
    // 0x128e3bc: stp             x16, x2, [SP]
    // 0x128e3c0: mov             lr, x0
    // 0x128e3c4: ldr             lr, [x21, lr, lsl #3]
    // 0x128e3c8: blr             lr
    // 0x128e3cc: tbnz            w0, #4, #0x128e3d8
    // 0x128e3d0: r0 = true
    //     0x128e3d0: add             x0, NULL, #0x20  ; true
    // 0x128e3d4: b               #0x128e400
    // 0x128e3d8: ldur            x0, [fp, #-8]
    // 0x128e3dc: r1 = LoadClassIdInstr(r0)
    //     0x128e3dc: ldur            x1, [x0, #-1]
    //     0x128e3e0: ubfx            x1, x1, #0xc, #0x14
    // 0x128e3e4: r16 = "canvas"
    //     0x128e3e4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32660] "canvas"
    //     0x128e3e8: ldr             x16, [x16, #0x660]
    // 0x128e3ec: stp             x16, x0, [SP]
    // 0x128e3f0: mov             x0, x1
    // 0x128e3f4: mov             lr, x0
    // 0x128e3f8: ldr             lr, [x21, lr, lsl #3]
    // 0x128e3fc: blr             lr
    // 0x128e400: LeaveFrame
    //     0x128e400: mov             SP, fp
    //     0x128e404: ldp             fp, lr, [SP], #0x10
    // 0x128e408: ret
    //     0x128e408: ret             
    // 0x128e40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128e40c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128e410: b               #0x128e3a0
  }
}

// class id: 648, size: 0x18, field offset: 0x8
//   const constructor, 
class PhoneThemeStoreBanner extends Object {
}

// class id: 649, size: 0x14, field offset: 0x8
//   const constructor, 
class PhoneThemeStoreListResponse extends Object {
}

// class id: 650, size: 0xc, field offset: 0x8
//   const constructor, 
class PhoneThemeStoreTagListResponse extends Object {
}

// class id: 651, size: 0x20, field offset: 0x8
//   const constructor, 
class PhoneThemeStoreTag extends Object {
}

// class id: 652, size: 0x10, field offset: 0x8
//   const constructor, 
class PhoneThemeStoreTagBrief extends Object {
}

// class id: 653, size: 0x9c, field offset: 0x8
//   const constructor, 
class PhoneThemeStoreItem extends Object {

  _ copyWithOwnedApplied(/* No info */) {
    // ** addr: 0x12814cc, size: 0x254
    // 0x12814cc: EnterFrame
    //     0x12814cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12814d0: mov             fp, SP
    // 0x12814d4: AllocStack(0xe8)
    //     0x12814d4: sub             SP, SP, #0xe8
    // 0x12814d8: LoadField: r0 = r1->field_7
    //     0x12814d8: ldur            w0, [x1, #7]
    // 0x12814dc: DecompressPointer r0
    //     0x12814dc: add             x0, x0, HEAP, lsl #32
    // 0x12814e0: stur            x0, [fp, #-8]
    // 0x12814e4: LoadField: r2 = r1->field_b
    //     0x12814e4: ldur            w2, [x1, #0xb]
    // 0x12814e8: DecompressPointer r2
    //     0x12814e8: add             x2, x2, HEAP, lsl #32
    // 0x12814ec: stur            x2, [fp, #-0x10]
    // 0x12814f0: LoadField: r3 = r1->field_f
    //     0x12814f0: ldur            w3, [x1, #0xf]
    // 0x12814f4: DecompressPointer r3
    //     0x12814f4: add             x3, x3, HEAP, lsl #32
    // 0x12814f8: stur            x3, [fp, #-0x18]
    // 0x12814fc: LoadField: r4 = r1->field_13
    //     0x12814fc: ldur            w4, [x1, #0x13]
    // 0x1281500: DecompressPointer r4
    //     0x1281500: add             x4, x4, HEAP, lsl #32
    // 0x1281504: stur            x4, [fp, #-0x20]
    // 0x1281508: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x1281508: ldur            w5, [x1, #0x17]
    // 0x128150c: DecompressPointer r5
    //     0x128150c: add             x5, x5, HEAP, lsl #32
    // 0x1281510: stur            x5, [fp, #-0x28]
    // 0x1281514: LoadField: r6 = r1->field_1b
    //     0x1281514: ldur            w6, [x1, #0x1b]
    // 0x1281518: DecompressPointer r6
    //     0x1281518: add             x6, x6, HEAP, lsl #32
    // 0x128151c: stur            x6, [fp, #-0x30]
    // 0x1281520: LoadField: r7 = r1->field_1f
    //     0x1281520: ldur            x7, [x1, #0x1f]
    // 0x1281524: stur            x7, [fp, #-0x38]
    // 0x1281528: LoadField: r8 = r1->field_27
    //     0x1281528: ldur            w8, [x1, #0x27]
    // 0x128152c: DecompressPointer r8
    //     0x128152c: add             x8, x8, HEAP, lsl #32
    // 0x1281530: stur            x8, [fp, #-0x40]
    // 0x1281534: LoadField: r9 = r1->field_2b
    //     0x1281534: ldur            w9, [x1, #0x2b]
    // 0x1281538: DecompressPointer r9
    //     0x1281538: add             x9, x9, HEAP, lsl #32
    // 0x128153c: stur            x9, [fp, #-0x48]
    // 0x1281540: LoadField: r10 = r1->field_2f
    //     0x1281540: ldur            w10, [x1, #0x2f]
    // 0x1281544: DecompressPointer r10
    //     0x1281544: add             x10, x10, HEAP, lsl #32
    // 0x1281548: stur            x10, [fp, #-0x50]
    // 0x128154c: LoadField: r11 = r1->field_33
    //     0x128154c: ldur            x11, [x1, #0x33]
    // 0x1281550: stur            x11, [fp, #-0xe8]
    // 0x1281554: LoadField: r12 = r1->field_3b
    //     0x1281554: ldur            w12, [x1, #0x3b]
    // 0x1281558: DecompressPointer r12
    //     0x1281558: add             x12, x12, HEAP, lsl #32
    // 0x128155c: stur            x12, [fp, #-0xe0]
    // 0x1281560: LoadField: r13 = r1->field_3f
    //     0x1281560: ldur            w13, [x1, #0x3f]
    // 0x1281564: DecompressPointer r13
    //     0x1281564: add             x13, x13, HEAP, lsl #32
    // 0x1281568: stur            x13, [fp, #-0xd8]
    // 0x128156c: LoadField: r14 = r1->field_4b
    //     0x128156c: ldur            w14, [x1, #0x4b]
    // 0x1281570: DecompressPointer r14
    //     0x1281570: add             x14, x14, HEAP, lsl #32
    // 0x1281574: stur            x14, [fp, #-0xd0]
    // 0x1281578: LoadField: r19 = r1->field_4f
    //     0x1281578: ldur            w19, [x1, #0x4f]
    // 0x128157c: DecompressPointer r19
    //     0x128157c: add             x19, x19, HEAP, lsl #32
    // 0x1281580: stur            x19, [fp, #-0xc8]
    // 0x1281584: LoadField: r20 = r1->field_53
    //     0x1281584: ldur            x20, [x1, #0x53]
    // 0x1281588: stur            x20, [fp, #-0xc0]
    // 0x128158c: LoadField: r23 = r1->field_5b
    //     0x128158c: ldur            x23, [x1, #0x5b]
    // 0x1281590: stur            x23, [fp, #-0xb8]
    // 0x1281594: LoadField: r24 = r1->field_63
    //     0x1281594: ldur            w24, [x1, #0x63]
    // 0x1281598: DecompressPointer r24
    //     0x1281598: add             x24, x24, HEAP, lsl #32
    // 0x128159c: stur            x24, [fp, #-0xb0]
    // 0x12815a0: LoadField: r25 = r1->field_67
    //     0x12815a0: ldur            w25, [x1, #0x67]
    // 0x12815a4: DecompressPointer r25
    //     0x12815a4: add             x25, x25, HEAP, lsl #32
    // 0x12815a8: stur            x25, [fp, #-0xa8]
    // 0x12815ac: LoadField: r0 = r1->field_6b
    //     0x12815ac: ldur            w0, [x1, #0x6b]
    // 0x12815b0: DecompressPointer r0
    //     0x12815b0: add             x0, x0, HEAP, lsl #32
    // 0x12815b4: stur            x0, [fp, #-0x58]
    // 0x12815b8: LoadField: r2 = r1->field_6f
    //     0x12815b8: ldur            w2, [x1, #0x6f]
    // 0x12815bc: DecompressPointer r2
    //     0x12815bc: add             x2, x2, HEAP, lsl #32
    // 0x12815c0: stur            x2, [fp, #-0x60]
    // 0x12815c4: LoadField: r3 = r1->field_73
    //     0x12815c4: ldur            w3, [x1, #0x73]
    // 0x12815c8: DecompressPointer r3
    //     0x12815c8: add             x3, x3, HEAP, lsl #32
    // 0x12815cc: stur            x3, [fp, #-0x68]
    // 0x12815d0: LoadField: r4 = r1->field_77
    //     0x12815d0: ldur            x4, [x1, #0x77]
    // 0x12815d4: stur            x4, [fp, #-0x70]
    // 0x12815d8: LoadField: r5 = r1->field_7f
    //     0x12815d8: ldur            w5, [x1, #0x7f]
    // 0x12815dc: DecompressPointer r5
    //     0x12815dc: add             x5, x5, HEAP, lsl #32
    // 0x12815e0: stur            x5, [fp, #-0x78]
    // 0x12815e4: LoadField: r6 = r1->field_83
    //     0x12815e4: ldur            x6, [x1, #0x83]
    // 0x12815e8: stur            x6, [fp, #-0x80]
    // 0x12815ec: LoadField: r7 = r1->field_8b
    //     0x12815ec: ldur            w7, [x1, #0x8b]
    // 0x12815f0: DecompressPointer r7
    //     0x12815f0: add             x7, x7, HEAP, lsl #32
    // 0x12815f4: stur            x7, [fp, #-0x88]
    // 0x12815f8: LoadField: r8 = r1->field_8f
    //     0x12815f8: ldur            w8, [x1, #0x8f]
    // 0x12815fc: DecompressPointer r8
    //     0x12815fc: add             x8, x8, HEAP, lsl #32
    // 0x1281600: stur            x8, [fp, #-0x90]
    // 0x1281604: LoadField: r9 = r1->field_93
    //     0x1281604: ldur            w9, [x1, #0x93]
    // 0x1281608: DecompressPointer r9
    //     0x1281608: add             x9, x9, HEAP, lsl #32
    // 0x128160c: stur            x9, [fp, #-0x98]
    // 0x1281610: LoadField: r10 = r1->field_97
    //     0x1281610: ldur            w10, [x1, #0x97]
    // 0x1281614: DecompressPointer r10
    //     0x1281614: add             x10, x10, HEAP, lsl #32
    // 0x1281618: stur            x10, [fp, #-0xa0]
    // 0x128161c: r0 = PhoneThemeStoreItem()
    //     0x128161c: bl              #0xe858c8  ; AllocatePhoneThemeStoreItemStub -> PhoneThemeStoreItem (size=0x9c)
    // 0x1281620: ldur            x1, [fp, #-8]
    // 0x1281624: StoreField: r0->field_7 = r1
    //     0x1281624: stur            w1, [x0, #7]
    // 0x1281628: ldur            x1, [fp, #-0x10]
    // 0x128162c: StoreField: r0->field_b = r1
    //     0x128162c: stur            w1, [x0, #0xb]
    // 0x1281630: ldur            x1, [fp, #-0x18]
    // 0x1281634: StoreField: r0->field_f = r1
    //     0x1281634: stur            w1, [x0, #0xf]
    // 0x1281638: ldur            x1, [fp, #-0x20]
    // 0x128163c: StoreField: r0->field_13 = r1
    //     0x128163c: stur            w1, [x0, #0x13]
    // 0x1281640: ldur            x1, [fp, #-0x28]
    // 0x1281644: ArrayStore: r0[0] = r1  ; List_4
    //     0x1281644: stur            w1, [x0, #0x17]
    // 0x1281648: ldur            x1, [fp, #-0x30]
    // 0x128164c: StoreField: r0->field_1b = r1
    //     0x128164c: stur            w1, [x0, #0x1b]
    // 0x1281650: ldur            x1, [fp, #-0x38]
    // 0x1281654: StoreField: r0->field_1f = r1
    //     0x1281654: stur            x1, [x0, #0x1f]
    // 0x1281658: ldur            x1, [fp, #-0x40]
    // 0x128165c: StoreField: r0->field_27 = r1
    //     0x128165c: stur            w1, [x0, #0x27]
    // 0x1281660: ldur            x1, [fp, #-0x48]
    // 0x1281664: StoreField: r0->field_2b = r1
    //     0x1281664: stur            w1, [x0, #0x2b]
    // 0x1281668: ldur            x1, [fp, #-0x50]
    // 0x128166c: StoreField: r0->field_2f = r1
    //     0x128166c: stur            w1, [x0, #0x2f]
    // 0x1281670: ldur            x1, [fp, #-0xe8]
    // 0x1281674: StoreField: r0->field_33 = r1
    //     0x1281674: stur            x1, [x0, #0x33]
    // 0x1281678: ldur            x1, [fp, #-0xe0]
    // 0x128167c: StoreField: r0->field_3b = r1
    //     0x128167c: stur            w1, [x0, #0x3b]
    // 0x1281680: ldur            x1, [fp, #-0xd8]
    // 0x1281684: StoreField: r0->field_3f = r1
    //     0x1281684: stur            w1, [x0, #0x3f]
    // 0x1281688: r1 = true
    //     0x1281688: add             x1, NULL, #0x20  ; true
    // 0x128168c: StoreField: r0->field_43 = r1
    //     0x128168c: stur            w1, [x0, #0x43]
    // 0x1281690: StoreField: r0->field_47 = r1
    //     0x1281690: stur            w1, [x0, #0x47]
    // 0x1281694: ldur            x1, [fp, #-0xd0]
    // 0x1281698: StoreField: r0->field_4b = r1
    //     0x1281698: stur            w1, [x0, #0x4b]
    // 0x128169c: ldur            x1, [fp, #-0xc8]
    // 0x12816a0: StoreField: r0->field_4f = r1
    //     0x12816a0: stur            w1, [x0, #0x4f]
    // 0x12816a4: ldur            x1, [fp, #-0xc0]
    // 0x12816a8: StoreField: r0->field_53 = r1
    //     0x12816a8: stur            x1, [x0, #0x53]
    // 0x12816ac: ldur            x1, [fp, #-0xb8]
    // 0x12816b0: StoreField: r0->field_5b = r1
    //     0x12816b0: stur            x1, [x0, #0x5b]
    // 0x12816b4: ldur            x1, [fp, #-0xb0]
    // 0x12816b8: StoreField: r0->field_63 = r1
    //     0x12816b8: stur            w1, [x0, #0x63]
    // 0x12816bc: ldur            x1, [fp, #-0xa8]
    // 0x12816c0: StoreField: r0->field_67 = r1
    //     0x12816c0: stur            w1, [x0, #0x67]
    // 0x12816c4: ldur            x1, [fp, #-0x58]
    // 0x12816c8: StoreField: r0->field_6b = r1
    //     0x12816c8: stur            w1, [x0, #0x6b]
    // 0x12816cc: ldur            x1, [fp, #-0x60]
    // 0x12816d0: StoreField: r0->field_6f = r1
    //     0x12816d0: stur            w1, [x0, #0x6f]
    // 0x12816d4: ldur            x1, [fp, #-0x68]
    // 0x12816d8: StoreField: r0->field_73 = r1
    //     0x12816d8: stur            w1, [x0, #0x73]
    // 0x12816dc: ldur            x1, [fp, #-0x70]
    // 0x12816e0: StoreField: r0->field_77 = r1
    //     0x12816e0: stur            x1, [x0, #0x77]
    // 0x12816e4: ldur            x1, [fp, #-0x78]
    // 0x12816e8: StoreField: r0->field_7f = r1
    //     0x12816e8: stur            w1, [x0, #0x7f]
    // 0x12816ec: ldur            x1, [fp, #-0x80]
    // 0x12816f0: StoreField: r0->field_83 = r1
    //     0x12816f0: stur            x1, [x0, #0x83]
    // 0x12816f4: ldur            x1, [fp, #-0x88]
    // 0x12816f8: StoreField: r0->field_8b = r1
    //     0x12816f8: stur            w1, [x0, #0x8b]
    // 0x12816fc: ldur            x1, [fp, #-0x90]
    // 0x1281700: StoreField: r0->field_8f = r1
    //     0x1281700: stur            w1, [x0, #0x8f]
    // 0x1281704: ldur            x1, [fp, #-0x98]
    // 0x1281708: StoreField: r0->field_93 = r1
    //     0x1281708: stur            w1, [x0, #0x93]
    // 0x128170c: ldur            x1, [fp, #-0xa0]
    // 0x1281710: StoreField: r0->field_97 = r1
    //     0x1281710: stur            w1, [x0, #0x97]
    // 0x1281714: LeaveFrame
    //     0x1281714: mov             SP, fp
    //     0x1281718: ldp             fp, lr, [SP], #0x10
    // 0x128171c: ret
    //     0x128171c: ret             
  }
}
