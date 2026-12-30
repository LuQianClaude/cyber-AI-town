// lib: , url: package:shanyan/shanYanUIConfig.dart

// class id: 1050584, size: 0x8
class :: {

  static _ _$ShanYanUIConfigIOSToJson(/* No info */) {
    // ** addr: 0xdbc244, size: 0x578
    // 0xdbc244: EnterFrame
    //     0xdbc244: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc248: mov             fp, SP
    // 0xdbc24c: AllocStack(0x20)
    //     0xdbc24c: sub             SP, SP, #0x20
    // 0xdbc250: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdbc250: stur            x1, [fp, #-8]
    // 0xdbc254: CheckStackOverflow
    //     0xdbc254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc258: cmp             SP, x16
    //     0xdbc25c: b.ls            #0xdbc7b4
    // 0xdbc260: r16 = <String, dynamic>
    //     0xdbc260: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdbc264: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdbc268: stp             lr, x16, [SP]
    // 0xdbc26c: r0 = Map._fromLiteral()
    //     0xdbc26c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdbc270: mov             x5, x0
    // 0xdbc274: ldur            x4, [fp, #-8]
    // 0xdbc278: stur            x5, [fp, #-0x10]
    // 0xdbc27c: LoadField: r3 = r4->field_7
    //     0xdbc27c: ldur            w3, [x4, #7]
    // 0xdbc280: DecompressPointer r3
    //     0xdbc280: add             x3, x3, HEAP, lsl #32
    // 0xdbc284: cmp             w3, NULL
    // 0xdbc288: b.eq            #0xdbc2ac
    // 0xdbc28c: r0 = LoadClassIdInstr(r5)
    //     0xdbc28c: ldur            x0, [x5, #-1]
    //     0xdbc290: ubfx            x0, x0, #0xc, #0x14
    // 0xdbc294: mov             x1, x5
    // 0xdbc298: r2 = "isFinish"
    //     0xdbc298: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e260] "isFinish"
    //     0xdbc29c: ldr             x2, [x2, #0x260]
    // 0xdbc2a0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbc2a0: add             lr, x0, #0x4dc
    //     0xdbc2a4: ldr             lr, [x21, lr, lsl #3]
    //     0xdbc2a8: blr             lr
    // 0xdbc2ac: r1 = _ConstMap len:3
    //     0xdbc2ac: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e308] Map<iOSStatusBarStyle, int>(3)
    //     0xdbc2b0: ldr             x1, [x1, #0x308]
    // 0xdbc2b4: r2 = Null
    //     0xdbc2b4: mov             x2, NULL
    // 0xdbc2b8: r0 = []()
    //     0xdbc2b8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdbc2bc: cmp             w0, NULL
    // 0xdbc2c0: b.eq            #0xdbc2d8
    // 0xdbc2c4: ldur            x1, [fp, #-0x10]
    // 0xdbc2c8: mov             x3, x0
    // 0xdbc2cc: r2 = "setPreferredStatusBarStyle"
    //     0xdbc2cc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e310] "setPreferredStatusBarStyle"
    //     0xdbc2d0: ldr             x2, [x2, #0x310]
    // 0xdbc2d4: r0 = []=()
    //     0xdbc2d4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbc2d8: r1 = _ConstMap len:2
    //     0xdbc2d8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e318] Map<iOSBarStyle, int>(2)
    //     0xdbc2dc: ldr             x1, [x1, #0x318]
    // 0xdbc2e0: r2 = Null
    //     0xdbc2e0: mov             x2, NULL
    // 0xdbc2e4: r0 = []()
    //     0xdbc2e4: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdbc2e8: cmp             w0, NULL
    // 0xdbc2ec: b.eq            #0xdbc304
    // 0xdbc2f0: ldur            x1, [fp, #-0x10]
    // 0xdbc2f4: mov             x3, x0
    // 0xdbc2f8: r2 = "setNavigationBarStyle"
    //     0xdbc2f8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e320] "setNavigationBarStyle"
    //     0xdbc2fc: ldr             x2, [x2, #0x320]
    // 0xdbc300: r0 = []=()
    //     0xdbc300: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbc304: ldur            x4, [fp, #-8]
    // 0xdbc308: LoadField: r3 = r4->field_27
    //     0xdbc308: ldur            w3, [x4, #0x27]
    // 0xdbc30c: DecompressPointer r3
    //     0xdbc30c: add             x3, x3, HEAP, lsl #32
    // 0xdbc310: cmp             w3, NULL
    // 0xdbc314: b.eq            #0xdbc33c
    // 0xdbc318: ldur            x5, [fp, #-0x10]
    // 0xdbc31c: r0 = LoadClassIdInstr(r5)
    //     0xdbc31c: ldur            x0, [x5, #-1]
    //     0xdbc320: ubfx            x0, x0, #0xc, #0x14
    // 0xdbc324: mov             x1, x5
    // 0xdbc328: r2 = "setNavText"
    //     0xdbc328: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e270] "setNavText"
    //     0xdbc32c: ldr             x2, [x2, #0x270]
    // 0xdbc330: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbc330: add             lr, x0, #0x4dc
    //     0xdbc334: ldr             lr, [x21, lr, lsl #3]
    //     0xdbc338: blr             lr
    // 0xdbc33c: r1 = _ConstMap len:5
    //     0xdbc33c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e328] Map<iOSTextAlignment, int>(5)
    //     0xdbc340: ldr             x1, [x1, #0x328]
    // 0xdbc344: r2 = Null
    //     0xdbc344: mov             x2, NULL
    // 0xdbc348: r0 = []()
    //     0xdbc348: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdbc34c: cmp             w0, NULL
    // 0xdbc350: b.eq            #0xdbc368
    // 0xdbc354: ldur            x1, [fp, #-0x10]
    // 0xdbc358: mov             x3, x0
    // 0xdbc35c: r2 = "setNumberTextAlignment"
    //     0xdbc35c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e330] "setNumberTextAlignment"
    //     0xdbc360: ldr             x2, [x2, #0x330]
    // 0xdbc364: r0 = []=()
    //     0xdbc364: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbc368: ldur            x4, [fp, #-8]
    // 0xdbc36c: LoadField: r3 = r4->field_77
    //     0xdbc36c: ldur            w3, [x4, #0x77]
    // 0xdbc370: DecompressPointer r3
    //     0xdbc370: add             x3, x3, HEAP, lsl #32
    // 0xdbc374: cmp             w3, NULL
    // 0xdbc378: b.eq            #0xdbc3a0
    // 0xdbc37c: ldur            x5, [fp, #-0x10]
    // 0xdbc380: r0 = LoadClassIdInstr(r5)
    //     0xdbc380: ldur            x0, [x5, #-1]
    //     0xdbc384: ubfx            x0, x0, #0xc, #0x14
    // 0xdbc388: mov             x1, x5
    // 0xdbc38c: r2 = "setLogBtnText"
    //     0xdbc38c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e2b0] "setLogBtnText"
    //     0xdbc390: ldr             x2, [x2, #0x2b0]
    // 0xdbc394: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbc394: add             lr, x0, #0x4dc
    //     0xdbc398: ldr             lr, [x21, lr, lsl #3]
    //     0xdbc39c: blr             lr
    // 0xdbc3a0: ldur            x4, [fp, #-8]
    // 0xdbc3a4: LoadField: r3 = r4->field_7b
    //     0xdbc3a4: ldur            w3, [x4, #0x7b]
    // 0xdbc3a8: DecompressPointer r3
    //     0xdbc3a8: add             x3, x3, HEAP, lsl #32
    // 0xdbc3ac: cmp             w3, NULL
    // 0xdbc3b0: b.eq            #0xdbc3d8
    // 0xdbc3b4: ldur            x5, [fp, #-0x10]
    // 0xdbc3b8: r0 = LoadClassIdInstr(r5)
    //     0xdbc3b8: ldur            x0, [x5, #-1]
    //     0xdbc3bc: ubfx            x0, x0, #0xc, #0x14
    // 0xdbc3c0: mov             x1, x5
    // 0xdbc3c4: r2 = "setLogBtnTextColor"
    //     0xdbc3c4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e2b8] "setLogBtnTextColor"
    //     0xdbc3c8: ldr             x2, [x2, #0x2b8]
    // 0xdbc3cc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbc3cc: add             lr, x0, #0x4dc
    //     0xdbc3d0: ldr             lr, [x21, lr, lsl #3]
    //     0xdbc3d4: blr             lr
    // 0xdbc3d8: ldur            x4, [fp, #-8]
    // 0xdbc3dc: LoadField: r3 = r4->field_87
    //     0xdbc3dc: ldur            w3, [x4, #0x87]
    // 0xdbc3e0: DecompressPointer r3
    //     0xdbc3e0: add             x3, x3, HEAP, lsl #32
    // 0xdbc3e4: cmp             w3, NULL
    // 0xdbc3e8: b.eq            #0xdbc410
    // 0xdbc3ec: ldur            x5, [fp, #-0x10]
    // 0xdbc3f0: r0 = LoadClassIdInstr(r5)
    //     0xdbc3f0: ldur            x0, [x5, #-1]
    //     0xdbc3f4: ubfx            x0, x0, #0xc, #0x14
    // 0xdbc3f8: mov             x1, x5
    // 0xdbc3fc: r2 = "setLoginBtnBgColor"
    //     0xdbc3fc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e338] "setLoginBtnBgColor"
    //     0xdbc400: ldr             x2, [x2, #0x338]
    // 0xdbc404: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbc404: add             lr, x0, #0x4dc
    //     0xdbc408: ldr             lr, [x21, lr, lsl #3]
    //     0xdbc40c: blr             lr
    // 0xdbc410: ldur            x4, [fp, #-8]
    // 0xdbc414: LoadField: r3 = r4->field_9b
    //     0xdbc414: ldur            w3, [x4, #0x9b]
    // 0xdbc418: DecompressPointer r3
    //     0xdbc418: add             x3, x3, HEAP, lsl #32
    // 0xdbc41c: cmp             w3, NULL
    // 0xdbc420: b.eq            #0xdbc448
    // 0xdbc424: ldur            x5, [fp, #-0x10]
    // 0xdbc428: r0 = LoadClassIdInstr(r5)
    //     0xdbc428: ldur            x0, [x5, #-1]
    //     0xdbc42c: ubfx            x0, x0, #0xc, #0x14
    // 0xdbc430: mov             x1, x5
    // 0xdbc434: r2 = "setLoginBtnCornerRadius"
    //     0xdbc434: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e340] "setLoginBtnCornerRadius"
    //     0xdbc438: ldr             x2, [x2, #0x340]
    // 0xdbc43c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbc43c: add             lr, x0, #0x4dc
    //     0xdbc440: ldr             lr, [x21, lr, lsl #3]
    //     0xdbc444: blr             lr
    // 0xdbc448: r1 = _ConstMap len:5
    //     0xdbc448: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e328] Map<iOSTextAlignment, int>(5)
    //     0xdbc44c: ldr             x1, [x1, #0x328]
    // 0xdbc450: r2 = Null
    //     0xdbc450: mov             x2, NULL
    // 0xdbc454: r0 = []()
    //     0xdbc454: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdbc458: cmp             w0, NULL
    // 0xdbc45c: b.eq            #0xdbc474
    // 0xdbc460: ldur            x1, [fp, #-0x10]
    // 0xdbc464: mov             x3, x0
    // 0xdbc468: r2 = "setAppPrivacyTextAlignment"
    //     0xdbc468: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e348] "setAppPrivacyTextAlignment"
    //     0xdbc46c: ldr             x2, [x2, #0x348]
    // 0xdbc470: r0 = []=()
    //     0xdbc470: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbc474: ldur            x4, [fp, #-8]
    // 0xdbc478: LoadField: r3 = r4->field_c7
    //     0xdbc478: ldur            w3, [x4, #0xc7]
    // 0xdbc47c: DecompressPointer r3
    //     0xdbc47c: add             x3, x3, HEAP, lsl #32
    // 0xdbc480: cmp             w3, NULL
    // 0xdbc484: b.eq            #0xdbc4ac
    // 0xdbc488: ldur            x5, [fp, #-0x10]
    // 0xdbc48c: r0 = LoadClassIdInstr(r5)
    //     0xdbc48c: ldur            x0, [x5, #-1]
    //     0xdbc490: ubfx            x0, x0, #0xc, #0x14
    // 0xdbc494: mov             x1, x5
    // 0xdbc498: r2 = "setAppPrivacyFirst"
    //     0xdbc498: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e350] "setAppPrivacyFirst"
    //     0xdbc49c: ldr             x2, [x2, #0x350]
    // 0xdbc4a0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbc4a0: add             lr, x0, #0x4dc
    //     0xdbc4a4: ldr             lr, [x21, lr, lsl #3]
    //     0xdbc4a8: blr             lr
    // 0xdbc4ac: ldur            x4, [fp, #-8]
    // 0xdbc4b0: LoadField: r3 = r4->field_cb
    //     0xdbc4b0: ldur            w3, [x4, #0xcb]
    // 0xdbc4b4: DecompressPointer r3
    //     0xdbc4b4: add             x3, x3, HEAP, lsl #32
    // 0xdbc4b8: cmp             w3, NULL
    // 0xdbc4bc: b.eq            #0xdbc4e4
    // 0xdbc4c0: ldur            x5, [fp, #-0x10]
    // 0xdbc4c4: r0 = LoadClassIdInstr(r5)
    //     0xdbc4c4: ldur            x0, [x5, #-1]
    //     0xdbc4c8: ubfx            x0, x0, #0xc, #0x14
    // 0xdbc4cc: mov             x1, x5
    // 0xdbc4d0: r2 = "setAppPrivacySecond"
    //     0xdbc4d0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e358] "setAppPrivacySecond"
    //     0xdbc4d4: ldr             x2, [x2, #0x358]
    // 0xdbc4d8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbc4d8: add             lr, x0, #0x4dc
    //     0xdbc4dc: ldr             lr, [x21, lr, lsl #3]
    //     0xdbc4e0: blr             lr
    // 0xdbc4e4: r1 = _ConstMap len:3
    //     0xdbc4e4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e308] Map<iOSStatusBarStyle, int>(3)
    //     0xdbc4e8: ldr             x1, [x1, #0x308]
    // 0xdbc4ec: r2 = Null
    //     0xdbc4ec: mov             x2, NULL
    // 0xdbc4f0: r0 = []()
    //     0xdbc4f0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdbc4f4: cmp             w0, NULL
    // 0xdbc4f8: b.eq            #0xdbc510
    // 0xdbc4fc: ldur            x1, [fp, #-0x10]
    // 0xdbc500: mov             x3, x0
    // 0xdbc504: r2 = "setAppPrivacyWebPreferredStatusBarStyle"
    //     0xdbc504: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e360] "setAppPrivacyWebPreferredStatusBarStyle"
    //     0xdbc508: ldr             x2, [x2, #0x360]
    // 0xdbc50c: r0 = []=()
    //     0xdbc50c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbc510: r1 = _ConstMap len:2
    //     0xdbc510: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e318] Map<iOSBarStyle, int>(2)
    //     0xdbc514: ldr             x1, [x1, #0x318]
    // 0xdbc518: r2 = Null
    //     0xdbc518: mov             x2, NULL
    // 0xdbc51c: r0 = []()
    //     0xdbc51c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdbc520: cmp             w0, NULL
    // 0xdbc524: b.eq            #0xdbc53c
    // 0xdbc528: ldur            x1, [fp, #-0x10]
    // 0xdbc52c: mov             x3, x0
    // 0xdbc530: r2 = "setAppPrivacyWebNavigationBarStyle"
    //     0xdbc530: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e368] "setAppPrivacyWebNavigationBarStyle"
    //     0xdbc534: ldr             x2, [x2, #0x368]
    // 0xdbc538: r0 = []=()
    //     0xdbc538: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbc53c: r1 = _ConstMap len:5
    //     0xdbc53c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e328] Map<iOSTextAlignment, int>(5)
    //     0xdbc540: ldr             x1, [x1, #0x328]
    // 0xdbc544: r2 = Null
    //     0xdbc544: mov             x2, NULL
    // 0xdbc548: r0 = []()
    //     0xdbc548: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdbc54c: cmp             w0, NULL
    // 0xdbc550: b.eq            #0xdbc568
    // 0xdbc554: ldur            x1, [fp, #-0x10]
    // 0xdbc558: mov             x3, x0
    // 0xdbc55c: r2 = "setSloganTextAlignment"
    //     0xdbc55c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e370] "setSloganTextAlignment"
    //     0xdbc560: ldr             x2, [x2, #0x370]
    // 0xdbc564: r0 = []=()
    //     0xdbc564: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbc568: r1 = _ConstMap len:5
    //     0xdbc568: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e328] Map<iOSTextAlignment, int>(5)
    //     0xdbc56c: ldr             x1, [x1, #0x328]
    // 0xdbc570: r2 = Null
    //     0xdbc570: mov             x2, NULL
    // 0xdbc574: r0 = []()
    //     0xdbc574: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdbc578: cmp             w0, NULL
    // 0xdbc57c: b.eq            #0xdbc594
    // 0xdbc580: ldur            x1, [fp, #-0x10]
    // 0xdbc584: mov             x3, x0
    // 0xdbc588: r2 = "setShanYanSloganTextAlignment"
    //     0xdbc588: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e378] "setShanYanSloganTextAlignment"
    //     0xdbc58c: ldr             x2, [x2, #0x378]
    // 0xdbc590: r0 = []=()
    //     0xdbc590: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbc594: ldur            x4, [fp, #-8]
    // 0xdbc598: r17 = 339
    //     0xdbc598: movz            x17, #0x153
    // 0xdbc59c: ldr             w3, [x4, x17]
    // 0xdbc5a0: DecompressPointer r3
    //     0xdbc5a0: add             x3, x3, HEAP, lsl #32
    // 0xdbc5a4: cmp             w3, NULL
    // 0xdbc5a8: b.eq            #0xdbc5d0
    // 0xdbc5ac: ldur            x5, [fp, #-0x10]
    // 0xdbc5b0: r0 = LoadClassIdInstr(r5)
    //     0xdbc5b0: ldur            x0, [x5, #-1]
    //     0xdbc5b4: ubfx            x0, x0, #0xc, #0x14
    // 0xdbc5b8: mov             x1, x5
    // 0xdbc5bc: r2 = "setPrivacyState"
    //     0xdbc5bc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e2d0] "setPrivacyState"
    //     0xdbc5c0: ldr             x2, [x2, #0x2d0]
    // 0xdbc5c4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbc5c4: add             lr, x0, #0x4dc
    //     0xdbc5c8: ldr             lr, [x21, lr, lsl #3]
    //     0xdbc5cc: blr             lr
    // 0xdbc5d0: r1 = _ConstMap len:7
    //     0xdbc5d0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e380] Map<iOSInterfaceOrientationMask, int>(7)
    //     0xdbc5d4: ldr             x1, [x1, #0x380]
    // 0xdbc5d8: r2 = Null
    //     0xdbc5d8: mov             x2, NULL
    // 0xdbc5dc: r0 = []()
    //     0xdbc5dc: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdbc5e0: cmp             w0, NULL
    // 0xdbc5e4: b.eq            #0xdbc5fc
    // 0xdbc5e8: ldur            x1, [fp, #-0x10]
    // 0xdbc5ec: mov             x3, x0
    // 0xdbc5f0: r2 = "supportedInterfaceOrientations"
    //     0xdbc5f0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e388] "supportedInterfaceOrientations"
    //     0xdbc5f4: ldr             x2, [x2, #0x388]
    // 0xdbc5f8: r0 = []=()
    //     0xdbc5f8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbc5fc: r1 = _ConstMap len:5
    //     0xdbc5fc: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e390] Map<iOSInterfaceOrientation, int>(5)
    //     0xdbc600: ldr             x1, [x1, #0x390]
    // 0xdbc604: r2 = Null
    //     0xdbc604: mov             x2, NULL
    // 0xdbc608: r0 = []()
    //     0xdbc608: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdbc60c: cmp             w0, NULL
    // 0xdbc610: b.eq            #0xdbc628
    // 0xdbc614: ldur            x1, [fp, #-0x10]
    // 0xdbc618: mov             x3, x0
    // 0xdbc61c: r2 = "preferredInterfaceOrientationForPresentation"
    //     0xdbc61c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e398] "preferredInterfaceOrientationForPresentation"
    //     0xdbc620: ldr             x2, [x2, #0x398]
    // 0xdbc624: r0 = []=()
    //     0xdbc624: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbc628: ldur            x4, [fp, #-8]
    // 0xdbc62c: r17 = 399
    //     0xdbc62c: movz            x17, #0x18f
    // 0xdbc630: ldr             w3, [x4, x17]
    // 0xdbc634: DecompressPointer r3
    //     0xdbc634: add             x3, x3, HEAP, lsl #32
    // 0xdbc638: cmp             w3, NULL
    // 0xdbc63c: b.eq            #0xdbc664
    // 0xdbc640: ldur            x5, [fp, #-0x10]
    // 0xdbc644: r0 = LoadClassIdInstr(r5)
    //     0xdbc644: ldur            x0, [x5, #-1]
    //     0xdbc648: ubfx            x0, x0, #0xc, #0x14
    // 0xdbc64c: mov             x1, x5
    // 0xdbc650: r2 = "setAuthTypeUseWindow"
    //     0xdbc650: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e3a0] "setAuthTypeUseWindow"
    //     0xdbc654: ldr             x2, [x2, #0x3a0]
    // 0xdbc658: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbc658: add             lr, x0, #0x4dc
    //     0xdbc65c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbc660: blr             lr
    // 0xdbc664: ldur            x0, [fp, #-8]
    // 0xdbc668: r17 = 407
    //     0xdbc668: movz            x17, #0x197
    // 0xdbc66c: ldr             w2, [x0, x17]
    // 0xdbc670: DecompressPointer r2
    //     0xdbc670: add             x2, x2, HEAP, lsl #32
    // 0xdbc674: r1 = _ConstMap len:3
    //     0xdbc674: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e3a8] Map<iOSModalTransitionStyle, int>(3)
    //     0xdbc678: ldr             x1, [x1, #0x3a8]
    // 0xdbc67c: r0 = []()
    //     0xdbc67c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdbc680: cmp             w0, NULL
    // 0xdbc684: b.eq            #0xdbc69c
    // 0xdbc688: ldur            x1, [fp, #-0x10]
    // 0xdbc68c: mov             x3, x0
    // 0xdbc690: r2 = "setAuthWindowModalTransitionStyle"
    //     0xdbc690: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e3b0] "setAuthWindowModalTransitionStyle"
    //     0xdbc694: ldr             x2, [x2, #0x3b0]
    // 0xdbc698: r0 = []=()
    //     0xdbc698: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbc69c: r1 = _ConstMap len:3
    //     0xdbc69c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e3b8] Map<iOSModalPresentationStyle, int>(3)
    //     0xdbc6a0: ldr             x1, [x1, #0x3b8]
    // 0xdbc6a4: r2 = Null
    //     0xdbc6a4: mov             x2, NULL
    // 0xdbc6a8: r0 = []()
    //     0xdbc6a8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdbc6ac: cmp             w0, NULL
    // 0xdbc6b0: b.eq            #0xdbc6c8
    // 0xdbc6b4: ldur            x1, [fp, #-0x10]
    // 0xdbc6b8: mov             x3, x0
    // 0xdbc6bc: r2 = "setAuthWindowModalPresentationStyle"
    //     0xdbc6bc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e3c0] "setAuthWindowModalPresentationStyle"
    //     0xdbc6c0: ldr             x2, [x2, #0x3c0]
    // 0xdbc6c4: r0 = []=()
    //     0xdbc6c4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbc6c8: r1 = _ConstMap len:3
    //     0xdbc6c8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e3b8] Map<iOSModalPresentationStyle, int>(3)
    //     0xdbc6cc: ldr             x1, [x1, #0x3b8]
    // 0xdbc6d0: r2 = Null
    //     0xdbc6d0: mov             x2, NULL
    // 0xdbc6d4: r0 = []()
    //     0xdbc6d4: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdbc6d8: cmp             w0, NULL
    // 0xdbc6dc: b.eq            #0xdbc6f4
    // 0xdbc6e0: ldur            x1, [fp, #-0x10]
    // 0xdbc6e4: mov             x3, x0
    // 0xdbc6e8: r2 = "setAppPrivacyWebModalPresentationStyle"
    //     0xdbc6e8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e3c8] "setAppPrivacyWebModalPresentationStyle"
    //     0xdbc6ec: ldr             x2, [x2, #0x3c8]
    // 0xdbc6f0: r0 = []=()
    //     0xdbc6f0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbc6f4: r1 = _ConstMap len:3
    //     0xdbc6f4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e3d0] Map<iOSUserInterfaceStyle, int>(3)
    //     0xdbc6f8: ldr             x1, [x1, #0x3d0]
    // 0xdbc6fc: r2 = Null
    //     0xdbc6fc: mov             x2, NULL
    // 0xdbc700: r0 = []()
    //     0xdbc700: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdbc704: cmp             w0, NULL
    // 0xdbc708: b.eq            #0xdbc720
    // 0xdbc70c: ldur            x1, [fp, #-0x10]
    // 0xdbc710: mov             x3, x0
    // 0xdbc714: r2 = "setAuthWindowOverrideUserInterfaceStyle"
    //     0xdbc714: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e3d8] "setAuthWindowOverrideUserInterfaceStyle"
    //     0xdbc718: ldr             x2, [x2, #0x3d8]
    // 0xdbc71c: r0 = []=()
    //     0xdbc71c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbc720: ldur            x0, [fp, #-8]
    // 0xdbc724: ldur            x2, [fp, #-0x10]
    // 0xdbc728: r17 = 427
    //     0xdbc728: movz            x17, #0x1ab
    // 0xdbc72c: ldr             w1, [x0, x17]
    // 0xdbc730: DecompressPointer r1
    //     0xdbc730: add             x1, x1, HEAP, lsl #32
    // 0xdbc734: r0 = _$ClOrientationLayOutIOSToJson()
    //     0xdbc734: bl              #0xdbc804  ; [package:shanyan/shanYanUIConfig.dart] ::_$ClOrientationLayOutIOSToJson
    // 0xdbc738: ldur            x4, [fp, #-0x10]
    // 0xdbc73c: r1 = LoadClassIdInstr(r4)
    //     0xdbc73c: ldur            x1, [x4, #-1]
    //     0xdbc740: ubfx            x1, x1, #0xc, #0x14
    // 0xdbc744: mov             x3, x0
    // 0xdbc748: mov             x0, x1
    // 0xdbc74c: mov             x1, x4
    // 0xdbc750: r2 = "layOutPortrait"
    //     0xdbc750: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e3e0] "layOutPortrait"
    //     0xdbc754: ldr             x2, [x2, #0x3e0]
    // 0xdbc758: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbc758: add             lr, x0, #0x4dc
    //     0xdbc75c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbc760: blr             lr
    // 0xdbc764: ldur            x0, [fp, #-8]
    // 0xdbc768: r17 = 431
    //     0xdbc768: movz            x17, #0x1af
    // 0xdbc76c: ldr             w1, [x0, x17]
    // 0xdbc770: DecompressPointer r1
    //     0xdbc770: add             x1, x1, HEAP, lsl #32
    // 0xdbc774: r0 = _$ClOrientationLayOutIOSToJson()
    //     0xdbc774: bl              #0xdbc804  ; [package:shanyan/shanYanUIConfig.dart] ::_$ClOrientationLayOutIOSToJson
    // 0xdbc778: ldur            x4, [fp, #-0x10]
    // 0xdbc77c: r1 = LoadClassIdInstr(r4)
    //     0xdbc77c: ldur            x1, [x4, #-1]
    //     0xdbc780: ubfx            x1, x1, #0xc, #0x14
    // 0xdbc784: mov             x3, x0
    // 0xdbc788: mov             x0, x1
    // 0xdbc78c: mov             x1, x4
    // 0xdbc790: r2 = "layOutLandscape"
    //     0xdbc790: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e3e8] "layOutLandscape"
    //     0xdbc794: ldr             x2, [x2, #0x3e8]
    // 0xdbc798: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbc798: add             lr, x0, #0x4dc
    //     0xdbc79c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbc7a0: blr             lr
    // 0xdbc7a4: ldur            x0, [fp, #-0x10]
    // 0xdbc7a8: LeaveFrame
    //     0xdbc7a8: mov             SP, fp
    //     0xdbc7ac: ldp             fp, lr, [SP], #0x10
    // 0xdbc7b0: ret
    //     0xdbc7b0: ret             
    // 0xdbc7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc7b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc7b8: b               #0xdbc260
  }
  static _ _$ClOrientationLayOutIOSToJson(/* No info */) {
    // ** addr: 0xdbc804, size: 0x3c
    // 0xdbc804: EnterFrame
    //     0xdbc804: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc808: mov             fp, SP
    // 0xdbc80c: AllocStack(0x10)
    //     0xdbc80c: sub             SP, SP, #0x10
    // 0xdbc810: CheckStackOverflow
    //     0xdbc810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc814: cmp             SP, x16
    //     0xdbc818: b.ls            #0xdbc838
    // 0xdbc81c: r16 = <String, dynamic>
    //     0xdbc81c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdbc820: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdbc824: stp             lr, x16, [SP]
    // 0xdbc828: r0 = Map._fromLiteral()
    //     0xdbc828: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdbc82c: LeaveFrame
    //     0xdbc82c: mov             SP, fp
    //     0xdbc830: ldp             fp, lr, [SP], #0x10
    // 0xdbc834: ret
    //     0xdbc834: ret             
    // 0xdbc838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc83c: b               #0xdbc81c
  }
  static _ _$ShanYanUIConfigToJson(/* No info */) {
    // ** addr: 0xdbc888, size: 0x128
    // 0xdbc888: EnterFrame
    //     0xdbc888: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc88c: mov             fp, SP
    // 0xdbc890: AllocStack(0x20)
    //     0xdbc890: sub             SP, SP, #0x20
    // 0xdbc894: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdbc894: mov             x0, x1
    //     0xdbc898: stur            x1, [fp, #-8]
    // 0xdbc89c: CheckStackOverflow
    //     0xdbc89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc8a0: cmp             SP, x16
    //     0xdbc8a4: b.ls            #0xdbc9a8
    // 0xdbc8a8: r1 = Null
    //     0xdbc8a8: mov             x1, NULL
    // 0xdbc8ac: r2 = 12
    //     0xdbc8ac: movz            x2, #0xc
    // 0xdbc8b0: r0 = AllocateArray()
    //     0xdbc8b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbc8b4: stur            x0, [fp, #-0x10]
    // 0xdbc8b8: r16 = "ios"
    //     0xdbc8b8: ldr             x16, [PP, #0x39d0]  ; [pp+0x39d0] "ios"
    // 0xdbc8bc: StoreField: r0->field_f = r16
    //     0xdbc8bc: stur            w16, [x0, #0xf]
    // 0xdbc8c0: ldur            x2, [fp, #-8]
    // 0xdbc8c4: LoadField: r1 = r2->field_7
    //     0xdbc8c4: ldur            w1, [x2, #7]
    // 0xdbc8c8: DecompressPointer r1
    //     0xdbc8c8: add             x1, x1, HEAP, lsl #32
    // 0xdbc8cc: r0 = _$ShanYanUIConfigIOSToJson()
    //     0xdbc8cc: bl              #0xdbc244  ; [package:shanyan/shanYanUIConfig.dart] ::_$ShanYanUIConfigIOSToJson
    // 0xdbc8d0: ldur            x1, [fp, #-0x10]
    // 0xdbc8d4: ArrayStore: r1[1] = r0  ; List_4
    //     0xdbc8d4: add             x25, x1, #0x13
    //     0xdbc8d8: str             w0, [x25]
    //     0xdbc8dc: tbz             w0, #0, #0xdbc8f8
    //     0xdbc8e0: ldurb           w16, [x1, #-1]
    //     0xdbc8e4: ldurb           w17, [x0, #-1]
    //     0xdbc8e8: and             x16, x17, x16, lsr #2
    //     0xdbc8ec: tst             x16, HEAP, lsr #32
    //     0xdbc8f0: b.eq            #0xdbc8f8
    //     0xdbc8f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdbc8f8: ldur            x0, [fp, #-0x10]
    // 0xdbc8fc: r16 = "androidPortrait"
    //     0xdbc8fc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e2f8] "androidPortrait"
    //     0xdbc900: ldr             x16, [x16, #0x2f8]
    // 0xdbc904: ArrayStore: r0[0] = r16  ; List_4
    //     0xdbc904: stur            w16, [x0, #0x17]
    // 0xdbc908: ldur            x2, [fp, #-8]
    // 0xdbc90c: LoadField: r1 = r2->field_b
    //     0xdbc90c: ldur            w1, [x2, #0xb]
    // 0xdbc910: DecompressPointer r1
    //     0xdbc910: add             x1, x1, HEAP, lsl #32
    // 0xdbc914: r0 = _$ShanYanUIConfigAndroidToJson()
    //     0xdbc914: bl              #0xdbc9f8  ; [package:shanyan/shanYanUIConfig.dart] ::_$ShanYanUIConfigAndroidToJson
    // 0xdbc918: ldur            x1, [fp, #-0x10]
    // 0xdbc91c: ArrayStore: r1[3] = r0  ; List_4
    //     0xdbc91c: add             x25, x1, #0x1b
    //     0xdbc920: str             w0, [x25]
    //     0xdbc924: tbz             w0, #0, #0xdbc940
    //     0xdbc928: ldurb           w16, [x1, #-1]
    //     0xdbc92c: ldurb           w17, [x0, #-1]
    //     0xdbc930: and             x16, x17, x16, lsr #2
    //     0xdbc934: tst             x16, HEAP, lsr #32
    //     0xdbc938: b.eq            #0xdbc940
    //     0xdbc93c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdbc940: ldur            x0, [fp, #-0x10]
    // 0xdbc944: r16 = "androidLandscape"
    //     0xdbc944: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e300] "androidLandscape"
    //     0xdbc948: ldr             x16, [x16, #0x300]
    // 0xdbc94c: StoreField: r0->field_1f = r16
    //     0xdbc94c: stur            w16, [x0, #0x1f]
    // 0xdbc950: ldur            x1, [fp, #-8]
    // 0xdbc954: LoadField: r2 = r1->field_f
    //     0xdbc954: ldur            w2, [x1, #0xf]
    // 0xdbc958: DecompressPointer r2
    //     0xdbc958: add             x2, x2, HEAP, lsl #32
    // 0xdbc95c: mov             x1, x2
    // 0xdbc960: r0 = _$ShanYanUIConfigAndroidToJson()
    //     0xdbc960: bl              #0xdbc9f8  ; [package:shanyan/shanYanUIConfig.dart] ::_$ShanYanUIConfigAndroidToJson
    // 0xdbc964: ldur            x1, [fp, #-0x10]
    // 0xdbc968: ArrayStore: r1[5] = r0  ; List_4
    //     0xdbc968: add             x25, x1, #0x23
    //     0xdbc96c: str             w0, [x25]
    //     0xdbc970: tbz             w0, #0, #0xdbc98c
    //     0xdbc974: ldurb           w16, [x1, #-1]
    //     0xdbc978: ldurb           w17, [x0, #-1]
    //     0xdbc97c: and             x16, x17, x16, lsr #2
    //     0xdbc980: tst             x16, HEAP, lsr #32
    //     0xdbc984: b.eq            #0xdbc98c
    //     0xdbc988: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdbc98c: r16 = <String, dynamic>
    //     0xdbc98c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdbc990: ldur            lr, [fp, #-0x10]
    // 0xdbc994: stp             lr, x16, [SP]
    // 0xdbc998: r0 = Map._fromLiteral()
    //     0xdbc998: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdbc99c: LeaveFrame
    //     0xdbc99c: mov             SP, fp
    //     0xdbc9a0: ldp             fp, lr, [SP], #0x10
    // 0xdbc9a4: ret
    //     0xdbc9a4: ret             
    // 0xdbc9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc9a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc9ac: b               #0xdbc8a8
  }
  static _ _$ShanYanUIConfigAndroidToJson(/* No info */) {
    // ** addr: 0xdbc9f8, size: 0x3e8
    // 0xdbc9f8: EnterFrame
    //     0xdbc9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc9fc: mov             fp, SP
    // 0xdbca00: AllocStack(0x20)
    //     0xdbca00: sub             SP, SP, #0x20
    // 0xdbca04: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdbca04: stur            x1, [fp, #-8]
    // 0xdbca08: CheckStackOverflow
    //     0xdbca08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbca0c: cmp             SP, x16
    //     0xdbca10: b.ls            #0xdbcdd8
    // 0xdbca14: r16 = <String, dynamic>
    //     0xdbca14: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdbca18: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdbca1c: stp             lr, x16, [SP]
    // 0xdbca20: r0 = Map._fromLiteral()
    //     0xdbca20: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdbca24: mov             x4, x0
    // 0xdbca28: stur            x4, [fp, #-0x10]
    // 0xdbca2c: r0 = LoadClassIdInstr(r4)
    //     0xdbca2c: ldur            x0, [x4, #-1]
    //     0xdbca30: ubfx            x0, x0, #0xc, #0x14
    // 0xdbca34: mov             x1, x4
    // 0xdbca38: r2 = "isFinish"
    //     0xdbca38: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e260] "isFinish"
    //     0xdbca3c: ldr             x2, [x2, #0x260]
    // 0xdbca40: r3 = false
    //     0xdbca40: add             x3, NULL, #0x30  ; false
    // 0xdbca44: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbca44: add             lr, x0, #0x4dc
    //     0xdbca48: ldr             lr, [x21, lr, lsl #3]
    //     0xdbca4c: blr             lr
    // 0xdbca50: ldur            x4, [fp, #-8]
    // 0xdbca54: LoadField: r3 = r4->field_1f
    //     0xdbca54: ldur            w3, [x4, #0x1f]
    // 0xdbca58: DecompressPointer r3
    //     0xdbca58: add             x3, x3, HEAP, lsl #32
    // 0xdbca5c: cmp             w3, NULL
    // 0xdbca60: b.eq            #0xdbca88
    // 0xdbca64: ldur            x5, [fp, #-0x10]
    // 0xdbca68: r0 = LoadClassIdInstr(r5)
    //     0xdbca68: ldur            x0, [x5, #-1]
    //     0xdbca6c: ubfx            x0, x0, #0xc, #0x14
    // 0xdbca70: mov             x1, x5
    // 0xdbca74: r2 = "setLogBtnBackgroundColor"
    //     0xdbca74: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e268] "setLogBtnBackgroundColor"
    //     0xdbca78: ldr             x2, [x2, #0x268]
    // 0xdbca7c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbca7c: add             lr, x0, #0x4dc
    //     0xdbca80: ldr             lr, [x21, lr, lsl #3]
    //     0xdbca84: blr             lr
    // 0xdbca88: ldur            x4, [fp, #-8]
    // 0xdbca8c: LoadField: r3 = r4->field_4f
    //     0xdbca8c: ldur            w3, [x4, #0x4f]
    // 0xdbca90: DecompressPointer r3
    //     0xdbca90: add             x3, x3, HEAP, lsl #32
    // 0xdbca94: cmp             w3, NULL
    // 0xdbca98: b.eq            #0xdbcac0
    // 0xdbca9c: ldur            x5, [fp, #-0x10]
    // 0xdbcaa0: r0 = LoadClassIdInstr(r5)
    //     0xdbcaa0: ldur            x0, [x5, #-1]
    //     0xdbcaa4: ubfx            x0, x0, #0xc, #0x14
    // 0xdbcaa8: mov             x1, x5
    // 0xdbcaac: r2 = "setNavText"
    //     0xdbcaac: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e270] "setNavText"
    //     0xdbcab0: ldr             x2, [x2, #0x270]
    // 0xdbcab4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbcab4: add             lr, x0, #0x4dc
    //     0xdbcab8: ldr             lr, [x21, lr, lsl #3]
    //     0xdbcabc: blr             lr
    // 0xdbcac0: ldur            x0, [fp, #-8]
    // 0xdbcac4: ldur            x1, [fp, #-0x10]
    // 0xdbcac8: r2 = "setNavReturnImgHidden"
    //     0xdbcac8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e278] "setNavReturnImgHidden"
    //     0xdbcacc: ldr             x2, [x2, #0x278]
    // 0xdbcad0: r3 = false
    //     0xdbcad0: add             x3, NULL, #0x30  ; false
    // 0xdbcad4: r0 = []=()
    //     0xdbcad4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbcad8: ldur            x1, [fp, #-0x10]
    // 0xdbcadc: r2 = "setBackPressedAvailable"
    //     0xdbcadc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e280] "setBackPressedAvailable"
    //     0xdbcae0: ldr             x2, [x2, #0x280]
    // 0xdbcae4: r3 = true
    //     0xdbcae4: add             x3, NULL, #0x20  ; true
    // 0xdbcae8: r0 = []=()
    //     0xdbcae8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbcaec: ldur            x1, [fp, #-0x10]
    // 0xdbcaf0: r2 = "setFitsSystemWindows"
    //     0xdbcaf0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e288] "setFitsSystemWindows"
    //     0xdbcaf4: ldr             x2, [x2, #0x288]
    // 0xdbcaf8: r3 = true
    //     0xdbcaf8: add             x3, NULL, #0x20  ; true
    // 0xdbcafc: r0 = []=()
    //     0xdbcafc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbcb00: ldur            x4, [fp, #-8]
    // 0xdbcb04: LoadField: r3 = r4->field_93
    //     0xdbcb04: ldur            w3, [x4, #0x93]
    // 0xdbcb08: DecompressPointer r3
    //     0xdbcb08: add             x3, x3, HEAP, lsl #32
    // 0xdbcb0c: cmp             w3, NULL
    // 0xdbcb10: b.eq            #0xdbcb38
    // 0xdbcb14: ldur            x5, [fp, #-0x10]
    // 0xdbcb18: r0 = LoadClassIdInstr(r5)
    //     0xdbcb18: ldur            x0, [x5, #-1]
    //     0xdbcb1c: ubfx            x0, x0, #0xc, #0x14
    // 0xdbcb20: mov             x1, x5
    // 0xdbcb24: r2 = "setNumFieldOffsetY"
    //     0xdbcb24: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e290] "setNumFieldOffsetY"
    //     0xdbcb28: ldr             x2, [x2, #0x290]
    // 0xdbcb2c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbcb2c: add             lr, x0, #0x4dc
    //     0xdbcb30: ldr             lr, [x21, lr, lsl #3]
    //     0xdbcb34: blr             lr
    // 0xdbcb38: ldur            x4, [fp, #-8]
    // 0xdbcb3c: LoadField: r3 = r4->field_9b
    //     0xdbcb3c: ldur            w3, [x4, #0x9b]
    // 0xdbcb40: DecompressPointer r3
    //     0xdbcb40: add             x3, x3, HEAP, lsl #32
    // 0xdbcb44: cmp             w3, NULL
    // 0xdbcb48: b.eq            #0xdbcb70
    // 0xdbcb4c: ldur            x5, [fp, #-0x10]
    // 0xdbcb50: r0 = LoadClassIdInstr(r5)
    //     0xdbcb50: ldur            x0, [x5, #-1]
    //     0xdbcb54: ubfx            x0, x0, #0xc, #0x14
    // 0xdbcb58: mov             x1, x5
    // 0xdbcb5c: r2 = "setNumberSize"
    //     0xdbcb5c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e298] "setNumberSize"
    //     0xdbcb60: ldr             x2, [x2, #0x298]
    // 0xdbcb64: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbcb64: add             lr, x0, #0x4dc
    //     0xdbcb68: ldr             lr, [x21, lr, lsl #3]
    //     0xdbcb6c: blr             lr
    // 0xdbcb70: ldur            x4, [fp, #-8]
    // 0xdbcb74: LoadField: r3 = r4->field_b3
    //     0xdbcb74: ldur            w3, [x4, #0xb3]
    // 0xdbcb78: DecompressPointer r3
    //     0xdbcb78: add             x3, x3, HEAP, lsl #32
    // 0xdbcb7c: cmp             w3, NULL
    // 0xdbcb80: b.eq            #0xdbcba8
    // 0xdbcb84: ldur            x5, [fp, #-0x10]
    // 0xdbcb88: r0 = LoadClassIdInstr(r5)
    //     0xdbcb88: ldur            x0, [x5, #-1]
    //     0xdbcb8c: ubfx            x0, x0, #0xc, #0x14
    // 0xdbcb90: mov             x1, x5
    // 0xdbcb94: r2 = "setLogBtnOffsetY"
    //     0xdbcb94: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e2a0] "setLogBtnOffsetY"
    //     0xdbcb98: ldr             x2, [x2, #0x2a0]
    // 0xdbcb9c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbcb9c: add             lr, x0, #0x4dc
    //     0xdbcba0: ldr             lr, [x21, lr, lsl #3]
    //     0xdbcba4: blr             lr
    // 0xdbcba8: ldur            x4, [fp, #-8]
    // 0xdbcbac: LoadField: r3 = r4->field_c3
    //     0xdbcbac: ldur            w3, [x4, #0xc3]
    // 0xdbcbb0: DecompressPointer r3
    //     0xdbcbb0: add             x3, x3, HEAP, lsl #32
    // 0xdbcbb4: cmp             w3, NULL
    // 0xdbcbb8: b.eq            #0xdbcbe0
    // 0xdbcbbc: ldur            x5, [fp, #-0x10]
    // 0xdbcbc0: r0 = LoadClassIdInstr(r5)
    //     0xdbcbc0: ldur            x0, [x5, #-1]
    //     0xdbcbc4: ubfx            x0, x0, #0xc, #0x14
    // 0xdbcbc8: mov             x1, x5
    // 0xdbcbcc: r2 = "setLogBtnHeight"
    //     0xdbcbcc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e2a8] "setLogBtnHeight"
    //     0xdbcbd0: ldr             x2, [x2, #0x2a8]
    // 0xdbcbd4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbcbd4: add             lr, x0, #0x4dc
    //     0xdbcbd8: ldr             lr, [x21, lr, lsl #3]
    //     0xdbcbdc: blr             lr
    // 0xdbcbe0: ldur            x4, [fp, #-8]
    // 0xdbcbe4: LoadField: r3 = r4->field_cb
    //     0xdbcbe4: ldur            w3, [x4, #0xcb]
    // 0xdbcbe8: DecompressPointer r3
    //     0xdbcbe8: add             x3, x3, HEAP, lsl #32
    // 0xdbcbec: cmp             w3, NULL
    // 0xdbcbf0: b.eq            #0xdbcc18
    // 0xdbcbf4: ldur            x5, [fp, #-0x10]
    // 0xdbcbf8: r0 = LoadClassIdInstr(r5)
    //     0xdbcbf8: ldur            x0, [x5, #-1]
    //     0xdbcbfc: ubfx            x0, x0, #0xc, #0x14
    // 0xdbcc00: mov             x1, x5
    // 0xdbcc04: r2 = "setLogBtnText"
    //     0xdbcc04: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e2b0] "setLogBtnText"
    //     0xdbcc08: ldr             x2, [x2, #0x2b0]
    // 0xdbcc0c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbcc0c: add             lr, x0, #0x4dc
    //     0xdbcc10: ldr             lr, [x21, lr, lsl #3]
    //     0xdbcc14: blr             lr
    // 0xdbcc18: ldur            x4, [fp, #-8]
    // 0xdbcc1c: LoadField: r3 = r4->field_cf
    //     0xdbcc1c: ldur            w3, [x4, #0xcf]
    // 0xdbcc20: DecompressPointer r3
    //     0xdbcc20: add             x3, x3, HEAP, lsl #32
    // 0xdbcc24: cmp             w3, NULL
    // 0xdbcc28: b.eq            #0xdbcc50
    // 0xdbcc2c: ldur            x5, [fp, #-0x10]
    // 0xdbcc30: r0 = LoadClassIdInstr(r5)
    //     0xdbcc30: ldur            x0, [x5, #-1]
    //     0xdbcc34: ubfx            x0, x0, #0xc, #0x14
    // 0xdbcc38: mov             x1, x5
    // 0xdbcc3c: r2 = "setLogBtnTextColor"
    //     0xdbcc3c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e2b8] "setLogBtnTextColor"
    //     0xdbcc40: ldr             x2, [x2, #0x2b8]
    // 0xdbcc44: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbcc44: add             lr, x0, #0x4dc
    //     0xdbcc48: ldr             lr, [x21, lr, lsl #3]
    //     0xdbcc4c: blr             lr
    // 0xdbcc50: ldur            x4, [fp, #-8]
    // 0xdbcc54: LoadField: r3 = r4->field_e7
    //     0xdbcc54: ldur            w3, [x4, #0xe7]
    // 0xdbcc58: DecompressPointer r3
    //     0xdbcc58: add             x3, x3, HEAP, lsl #32
    // 0xdbcc5c: cmp             w3, NULL
    // 0xdbcc60: b.eq            #0xdbcc88
    // 0xdbcc64: ldur            x5, [fp, #-0x10]
    // 0xdbcc68: r0 = LoadClassIdInstr(r5)
    //     0xdbcc68: ldur            x0, [x5, #-1]
    //     0xdbcc6c: ubfx            x0, x0, #0xc, #0x14
    // 0xdbcc70: mov             x1, x5
    // 0xdbcc74: r2 = "setAppPrivacyOne"
    //     0xdbcc74: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e2c0] "setAppPrivacyOne"
    //     0xdbcc78: ldr             x2, [x2, #0x2c0]
    // 0xdbcc7c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbcc7c: add             lr, x0, #0x4dc
    //     0xdbcc80: ldr             lr, [x21, lr, lsl #3]
    //     0xdbcc84: blr             lr
    // 0xdbcc88: ldur            x4, [fp, #-8]
    // 0xdbcc8c: LoadField: r3 = r4->field_eb
    //     0xdbcc8c: ldur            w3, [x4, #0xeb]
    // 0xdbcc90: DecompressPointer r3
    //     0xdbcc90: add             x3, x3, HEAP, lsl #32
    // 0xdbcc94: cmp             w3, NULL
    // 0xdbcc98: b.eq            #0xdbccc0
    // 0xdbcc9c: ldur            x5, [fp, #-0x10]
    // 0xdbcca0: r0 = LoadClassIdInstr(r5)
    //     0xdbcca0: ldur            x0, [x5, #-1]
    //     0xdbcca4: ubfx            x0, x0, #0xc, #0x14
    // 0xdbcca8: mov             x1, x5
    // 0xdbccac: r2 = "setAppPrivacyTwo"
    //     0xdbccac: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e2c8] "setAppPrivacyTwo"
    //     0xdbccb0: ldr             x2, [x2, #0x2c8]
    // 0xdbccb4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbccb4: add             lr, x0, #0x4dc
    //     0xdbccb8: ldr             lr, [x21, lr, lsl #3]
    //     0xdbccbc: blr             lr
    // 0xdbccc0: ldur            x4, [fp, #-8]
    // 0xdbccc4: r17 = 263
    //     0xdbccc4: movz            x17, #0x107
    // 0xdbccc8: ldr             w3, [x4, x17]
    // 0xdbcccc: DecompressPointer r3
    //     0xdbcccc: add             x3, x3, HEAP, lsl #32
    // 0xdbccd0: cmp             w3, NULL
    // 0xdbccd4: b.eq            #0xdbccfc
    // 0xdbccd8: ldur            x5, [fp, #-0x10]
    // 0xdbccdc: r0 = LoadClassIdInstr(r5)
    //     0xdbccdc: ldur            x0, [x5, #-1]
    //     0xdbcce0: ubfx            x0, x0, #0xc, #0x14
    // 0xdbcce4: mov             x1, x5
    // 0xdbcce8: r2 = "setPrivacyState"
    //     0xdbcce8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e2d0] "setPrivacyState"
    //     0xdbccec: ldr             x2, [x2, #0x2d0]
    // 0xdbccf0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbccf0: add             lr, x0, #0x4dc
    //     0xdbccf4: ldr             lr, [x21, lr, lsl #3]
    //     0xdbccf8: blr             lr
    // 0xdbccfc: ldur            x4, [fp, #-8]
    // 0xdbcd00: r17 = 303
    //     0xdbcd00: movz            x17, #0x12f
    // 0xdbcd04: ldr             w3, [x4, x17]
    // 0xdbcd08: DecompressPointer r3
    //     0xdbcd08: add             x3, x3, HEAP, lsl #32
    // 0xdbcd0c: cmp             w3, NULL
    // 0xdbcd10: b.eq            #0xdbcd38
    // 0xdbcd14: ldur            x5, [fp, #-0x10]
    // 0xdbcd18: r0 = LoadClassIdInstr(r5)
    //     0xdbcd18: ldur            x0, [x5, #-1]
    //     0xdbcd1c: ubfx            x0, x0, #0xc, #0x14
    // 0xdbcd20: mov             x1, x5
    // 0xdbcd24: r2 = "setPrivacyCustomToastText"
    //     0xdbcd24: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e2d8] "setPrivacyCustomToastText"
    //     0xdbcd28: ldr             x2, [x2, #0x2d8]
    // 0xdbcd2c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbcd2c: add             lr, x0, #0x4dc
    //     0xdbcd30: ldr             lr, [x21, lr, lsl #3]
    //     0xdbcd34: blr             lr
    // 0xdbcd38: ldur            x4, [fp, #-8]
    // 0xdbcd3c: r17 = 323
    //     0xdbcd3c: movz            x17, #0x143
    // 0xdbcd40: ldr             w3, [x4, x17]
    // 0xdbcd44: DecompressPointer r3
    //     0xdbcd44: add             x3, x3, HEAP, lsl #32
    // 0xdbcd48: cmp             w3, NULL
    // 0xdbcd4c: b.eq            #0xdbcd74
    // 0xdbcd50: ldur            x5, [fp, #-0x10]
    // 0xdbcd54: r0 = LoadClassIdInstr(r5)
    //     0xdbcd54: ldur            x0, [x5, #-1]
    //     0xdbcd58: ubfx            x0, x0, #0xc, #0x14
    // 0xdbcd5c: mov             x1, x5
    // 0xdbcd60: r2 = "setSloganOffsetY"
    //     0xdbcd60: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e2e0] "setSloganOffsetY"
    //     0xdbcd64: ldr             x2, [x2, #0x2e0]
    // 0xdbcd68: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbcd68: add             lr, x0, #0x4dc
    //     0xdbcd6c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbcd70: blr             lr
    // 0xdbcd74: ldur            x0, [fp, #-8]
    // 0xdbcd78: ldur            x1, [fp, #-0x10]
    // 0xdbcd7c: r2 = "setSloganHidden"
    //     0xdbcd7c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e2e8] "setSloganHidden"
    //     0xdbcd80: ldr             x2, [x2, #0x2e8]
    // 0xdbcd84: r3 = false
    //     0xdbcd84: add             x3, NULL, #0x30  ; false
    // 0xdbcd88: r0 = []=()
    //     0xdbcd88: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdbcd8c: ldur            x0, [fp, #-8]
    // 0xdbcd90: r17 = 431
    //     0xdbcd90: movz            x17, #0x1af
    // 0xdbcd94: ldr             w3, [x0, x17]
    // 0xdbcd98: DecompressPointer r3
    //     0xdbcd98: add             x3, x3, HEAP, lsl #32
    // 0xdbcd9c: cmp             w3, NULL
    // 0xdbcda0: b.eq            #0xdbcdc8
    // 0xdbcda4: ldur            x4, [fp, #-0x10]
    // 0xdbcda8: r0 = LoadClassIdInstr(r4)
    //     0xdbcda8: ldur            x0, [x4, #-1]
    //     0xdbcdac: ubfx            x0, x0, #0xc, #0x14
    // 0xdbcdb0: mov             x1, x4
    // 0xdbcdb4: r2 = "setActivityTranslateAnim"
    //     0xdbcdb4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e2f0] "setActivityTranslateAnim"
    //     0xdbcdb8: ldr             x2, [x2, #0x2f0]
    // 0xdbcdbc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdbcdbc: add             lr, x0, #0x4dc
    //     0xdbcdc0: ldr             lr, [x21, lr, lsl #3]
    //     0xdbcdc4: blr             lr
    // 0xdbcdc8: ldur            x0, [fp, #-0x10]
    // 0xdbcdcc: LeaveFrame
    //     0xdbcdcc: mov             SP, fp
    //     0xdbcdd0: ldp             fp, lr, [SP], #0x10
    // 0xdbcdd4: ret
    //     0xdbcdd4: ret             
    // 0xdbcdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbcdd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbcddc: b               #0xdbca14
  }
}

// class id: 1723, size: 0x1c0, field offset: 0x8
class ShanYanUIConfigAndroid extends Object {

  Map<String, dynamic> toJson(ShanYanUIConfigAndroid) {
    // ** addr: 0xdbc9c8, size: 0x48
    // 0xdbc9c8: EnterFrame
    //     0xdbc9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc9cc: mov             fp, SP
    // 0xdbc9d0: CheckStackOverflow
    //     0xdbc9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc9d4: cmp             SP, x16
    //     0xdbc9d8: b.ls            #0xdbc9f0
    // 0xdbc9dc: ldr             x1, [fp, #0x10]
    // 0xdbc9e0: r0 = _$ShanYanUIConfigAndroidToJson()
    //     0xdbc9e0: bl              #0xdbc9f8  ; [package:shanyan/shanYanUIConfig.dart] ::_$ShanYanUIConfigAndroidToJson
    // 0xdbc9e4: LeaveFrame
    //     0xdbc9e4: mov             SP, fp
    //     0xdbc9e8: ldp             fp, lr, [SP], #0x10
    // 0xdbc9ec: ret
    //     0xdbc9ec: ret             
    // 0xdbc9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc9f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc9f4: b               #0xdbc9dc
  }
}

// class id: 1724, size: 0xe0, field offset: 0x8
class ClOrientationLayOutIOS extends Object {

  Map<String, dynamic> toJson(ClOrientationLayOutIOS) {
    // ** addr: 0xdbc7d4, size: 0x48
    // 0xdbc7d4: EnterFrame
    //     0xdbc7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc7d8: mov             fp, SP
    // 0xdbc7dc: CheckStackOverflow
    //     0xdbc7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc7e0: cmp             SP, x16
    //     0xdbc7e4: b.ls            #0xdbc7fc
    // 0xdbc7e8: ldr             x1, [fp, #0x10]
    // 0xdbc7ec: r0 = _$ClOrientationLayOutIOSToJson()
    //     0xdbc7ec: bl              #0xdbc804  ; [package:shanyan/shanYanUIConfig.dart] ::_$ClOrientationLayOutIOSToJson
    // 0xdbc7f0: LeaveFrame
    //     0xdbc7f0: mov             SP, fp
    //     0xdbc7f4: ldp             fp, lr, [SP], #0x10
    // 0xdbc7f8: ret
    //     0xdbc7f8: ret             
    // 0xdbc7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc7fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc800: b               #0xdbc7e8
  }
}

// class id: 1725, size: 0x1b4, field offset: 0x8
class ShanYanUIConfigIOS extends Object {

  Map<String, dynamic> toJson(ShanYanUIConfigIOS) {
    // ** addr: 0xdbc214, size: 0x48
    // 0xdbc214: EnterFrame
    //     0xdbc214: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc218: mov             fp, SP
    // 0xdbc21c: CheckStackOverflow
    //     0xdbc21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc220: cmp             SP, x16
    //     0xdbc224: b.ls            #0xdbc23c
    // 0xdbc228: ldr             x1, [fp, #0x10]
    // 0xdbc22c: r0 = _$ShanYanUIConfigIOSToJson()
    //     0xdbc22c: bl              #0xdbc244  ; [package:shanyan/shanYanUIConfig.dart] ::_$ShanYanUIConfigIOSToJson
    // 0xdbc230: LeaveFrame
    //     0xdbc230: mov             SP, fp
    //     0xdbc234: ldp             fp, lr, [SP], #0x10
    // 0xdbc238: ret
    //     0xdbc238: ret             
    // 0xdbc23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc23c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc240: b               #0xdbc228
  }
}

// class id: 1726, size: 0x14, field offset: 0x8
class ShanYanUIConfig extends Object {

  _ ShanYanUIConfig(/* No info */) {
    // ** addr: 0xdbc104, size: 0xf8
    // 0xdbc104: EnterFrame
    //     0xdbc104: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc108: mov             fp, SP
    // 0xdbc10c: AllocStack(0x10)
    //     0xdbc10c: sub             SP, SP, #0x10
    // 0xdbc110: SetupParameters(ShanYanUIConfig this /* r1 => r1, fp-0x8 */)
    //     0xdbc110: stur            x1, [fp, #-8]
    // 0xdbc114: r0 = ShanYanUIConfigIOS()
    //     0xdbc114: bl              #0xdbce00  ; AllocateShanYanUIConfigIOSStub -> ShanYanUIConfigIOS (size=0x1b4)
    // 0xdbc118: stur            x0, [fp, #-0x10]
    // 0xdbc11c: r0 = ClOrientationLayOutIOS()
    //     0xdbc11c: bl              #0xdbcdf4  ; AllocateClOrientationLayOutIOSStub -> ClOrientationLayOutIOS (size=0xe0)
    // 0xdbc120: mov             x1, x0
    // 0xdbc124: ldur            x0, [fp, #-0x10]
    // 0xdbc128: r17 = 427
    //     0xdbc128: movz            x17, #0x1ab
    // 0xdbc12c: str             w1, [x0, x17]
    // 0xdbc130: r0 = ClOrientationLayOutIOS()
    //     0xdbc130: bl              #0xdbcdf4  ; AllocateClOrientationLayOutIOSStub -> ClOrientationLayOutIOS (size=0xe0)
    // 0xdbc134: mov             x1, x0
    // 0xdbc138: ldur            x0, [fp, #-0x10]
    // 0xdbc13c: r17 = 431
    //     0xdbc13c: movz            x17, #0x1af
    // 0xdbc140: str             w1, [x0, x17]
    // 0xdbc144: ldur            x1, [fp, #-8]
    // 0xdbc148: StoreField: r1->field_7 = r0
    //     0xdbc148: stur            w0, [x1, #7]
    //     0xdbc14c: ldurb           w16, [x1, #-1]
    //     0xdbc150: ldurb           w17, [x0, #-1]
    //     0xdbc154: and             x16, x17, x16, lsr #2
    //     0xdbc158: tst             x16, HEAP, lsr #32
    //     0xdbc15c: b.eq            #0xdbc164
    //     0xdbc160: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdbc164: r0 = ShanYanUIConfigAndroid()
    //     0xdbc164: bl              #0xdbcde0  ; AllocateShanYanUIConfigAndroidStub -> ShanYanUIConfigAndroid (size=0x1c0)
    // 0xdbc168: r1 = false
    //     0xdbc168: add             x1, NULL, #0x30  ; false
    // 0xdbc16c: StoreField: r0->field_5f = r1
    //     0xdbc16c: stur            w1, [x0, #0x5f]
    // 0xdbc170: r2 = true
    //     0xdbc170: add             x2, NULL, #0x20  ; true
    // 0xdbc174: StoreField: r0->field_63 = r2
    //     0xdbc174: stur            w2, [x0, #0x63]
    // 0xdbc178: StoreField: r0->field_67 = r2
    //     0xdbc178: stur            w2, [x0, #0x67]
    // 0xdbc17c: r17 = 343
    //     0xdbc17c: movz            x17, #0x157
    // 0xdbc180: str             w1, [x0, x17]
    // 0xdbc184: StoreField: r0->field_7 = r1
    //     0xdbc184: stur            w1, [x0, #7]
    // 0xdbc188: ldur            x3, [fp, #-8]
    // 0xdbc18c: StoreField: r3->field_b = r0
    //     0xdbc18c: stur            w0, [x3, #0xb]
    //     0xdbc190: ldurb           w16, [x3, #-1]
    //     0xdbc194: ldurb           w17, [x0, #-1]
    //     0xdbc198: and             x16, x17, x16, lsr #2
    //     0xdbc19c: tst             x16, HEAP, lsr #32
    //     0xdbc1a0: b.eq            #0xdbc1a8
    //     0xdbc1a4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdbc1a8: r0 = ShanYanUIConfigAndroid()
    //     0xdbc1a8: bl              #0xdbcde0  ; AllocateShanYanUIConfigAndroidStub -> ShanYanUIConfigAndroid (size=0x1c0)
    // 0xdbc1ac: r1 = false
    //     0xdbc1ac: add             x1, NULL, #0x30  ; false
    // 0xdbc1b0: StoreField: r0->field_5f = r1
    //     0xdbc1b0: stur            w1, [x0, #0x5f]
    // 0xdbc1b4: r2 = true
    //     0xdbc1b4: add             x2, NULL, #0x20  ; true
    // 0xdbc1b8: StoreField: r0->field_63 = r2
    //     0xdbc1b8: stur            w2, [x0, #0x63]
    // 0xdbc1bc: StoreField: r0->field_67 = r2
    //     0xdbc1bc: stur            w2, [x0, #0x67]
    // 0xdbc1c0: r17 = 343
    //     0xdbc1c0: movz            x17, #0x157
    // 0xdbc1c4: str             w1, [x0, x17]
    // 0xdbc1c8: StoreField: r0->field_7 = r1
    //     0xdbc1c8: stur            w1, [x0, #7]
    // 0xdbc1cc: ldur            x1, [fp, #-8]
    // 0xdbc1d0: StoreField: r1->field_f = r0
    //     0xdbc1d0: stur            w0, [x1, #0xf]
    //     0xdbc1d4: ldurb           w16, [x1, #-1]
    //     0xdbc1d8: ldurb           w17, [x0, #-1]
    //     0xdbc1dc: and             x16, x17, x16, lsr #2
    //     0xdbc1e0: tst             x16, HEAP, lsr #32
    //     0xdbc1e4: b.eq            #0xdbc1ec
    //     0xdbc1e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xdbc1ec: r0 = Null
    //     0xdbc1ec: mov             x0, NULL
    // 0xdbc1f0: LeaveFrame
    //     0xdbc1f0: mov             SP, fp
    //     0xdbc1f4: ldp             fp, lr, [SP], #0x10
    // 0xdbc1f8: ret
    //     0xdbc1f8: ret             
  }
  Map<String, dynamic> toJson(ShanYanUIConfig) {
    // ** addr: 0xdbc858, size: 0x48
    // 0xdbc858: EnterFrame
    //     0xdbc858: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc85c: mov             fp, SP
    // 0xdbc860: CheckStackOverflow
    //     0xdbc860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc864: cmp             SP, x16
    //     0xdbc868: b.ls            #0xdbc880
    // 0xdbc86c: ldr             x1, [fp, #0x10]
    // 0xdbc870: r0 = _$ShanYanUIConfigToJson()
    //     0xdbc870: bl              #0xdbc888  ; [package:shanyan/shanYanUIConfig.dart] ::_$ShanYanUIConfigToJson
    // 0xdbc874: LeaveFrame
    //     0xdbc874: mov             SP, fp
    //     0xdbc878: ldp             fp, lr, [SP], #0x10
    // 0xdbc87c: ret
    //     0xdbc87c: ret             
    // 0xdbc880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc884: b               #0xdbc86c
  }
}

// class id: 11420, size: 0x14, field offset: 0x14
enum iOSUserInterfaceStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef614, size: 0x64
    // 0x18ef614: EnterFrame
    //     0x18ef614: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef618: mov             fp, SP
    // 0x18ef61c: AllocStack(0x10)
    //     0x18ef61c: sub             SP, SP, #0x10
    // 0x18ef620: SetupParameters(iOSUserInterfaceStyle this /* r1 => r0, fp-0x8 */)
    //     0x18ef620: mov             x0, x1
    //     0x18ef624: stur            x1, [fp, #-8]
    // 0x18ef628: CheckStackOverflow
    //     0x18ef628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef62c: cmp             SP, x16
    //     0x18ef630: b.ls            #0x18ef670
    // 0x18ef634: r1 = Null
    //     0x18ef634: mov             x1, NULL
    // 0x18ef638: r2 = 4
    //     0x18ef638: movz            x2, #0x4
    // 0x18ef63c: r0 = AllocateArray()
    //     0x18ef63c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef640: r16 = "iOSUserInterfaceStyle."
    //     0x18ef640: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e98] "iOSUserInterfaceStyle."
    //     0x18ef644: ldr             x16, [x16, #0xe98]
    // 0x18ef648: StoreField: r0->field_f = r16
    //     0x18ef648: stur            w16, [x0, #0xf]
    // 0x18ef64c: ldur            x1, [fp, #-8]
    // 0x18ef650: LoadField: r2 = r1->field_f
    //     0x18ef650: ldur            w2, [x1, #0xf]
    // 0x18ef654: DecompressPointer r2
    //     0x18ef654: add             x2, x2, HEAP, lsl #32
    // 0x18ef658: StoreField: r0->field_13 = r2
    //     0x18ef658: stur            w2, [x0, #0x13]
    // 0x18ef65c: str             x0, [SP]
    // 0x18ef660: r0 = _interpolate()
    //     0x18ef660: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef664: LeaveFrame
    //     0x18ef664: mov             SP, fp
    //     0x18ef668: ldp             fp, lr, [SP], #0x10
    // 0x18ef66c: ret
    //     0x18ef66c: ret             
    // 0x18ef670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef674: b               #0x18ef634
  }
}

// class id: 11421, size: 0x14, field offset: 0x14
enum iOSModalPresentationStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef5b0, size: 0x64
    // 0x18ef5b0: EnterFrame
    //     0x18ef5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef5b4: mov             fp, SP
    // 0x18ef5b8: AllocStack(0x10)
    //     0x18ef5b8: sub             SP, SP, #0x10
    // 0x18ef5bc: SetupParameters(iOSModalPresentationStyle this /* r1 => r0, fp-0x8 */)
    //     0x18ef5bc: mov             x0, x1
    //     0x18ef5c0: stur            x1, [fp, #-8]
    // 0x18ef5c4: CheckStackOverflow
    //     0x18ef5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef5c8: cmp             SP, x16
    //     0x18ef5cc: b.ls            #0x18ef60c
    // 0x18ef5d0: r1 = Null
    //     0x18ef5d0: mov             x1, NULL
    // 0x18ef5d4: r2 = 4
    //     0x18ef5d4: movz            x2, #0x4
    // 0x18ef5d8: r0 = AllocateArray()
    //     0x18ef5d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef5dc: r16 = "iOSModalPresentationStyle."
    //     0x18ef5dc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e88] "iOSModalPresentationStyle."
    //     0x18ef5e0: ldr             x16, [x16, #0xe88]
    // 0x18ef5e4: StoreField: r0->field_f = r16
    //     0x18ef5e4: stur            w16, [x0, #0xf]
    // 0x18ef5e8: ldur            x1, [fp, #-8]
    // 0x18ef5ec: LoadField: r2 = r1->field_f
    //     0x18ef5ec: ldur            w2, [x1, #0xf]
    // 0x18ef5f0: DecompressPointer r2
    //     0x18ef5f0: add             x2, x2, HEAP, lsl #32
    // 0x18ef5f4: StoreField: r0->field_13 = r2
    //     0x18ef5f4: stur            w2, [x0, #0x13]
    // 0x18ef5f8: str             x0, [SP]
    // 0x18ef5fc: r0 = _interpolate()
    //     0x18ef5fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef600: LeaveFrame
    //     0x18ef600: mov             SP, fp
    //     0x18ef604: ldp             fp, lr, [SP], #0x10
    // 0x18ef608: ret
    //     0x18ef608: ret             
    // 0x18ef60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef60c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef610: b               #0x18ef5d0
  }
}

// class id: 11422, size: 0x14, field offset: 0x14
enum iOSModalTransitionStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef54c, size: 0x64
    // 0x18ef54c: EnterFrame
    //     0x18ef54c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef550: mov             fp, SP
    // 0x18ef554: AllocStack(0x10)
    //     0x18ef554: sub             SP, SP, #0x10
    // 0x18ef558: SetupParameters(iOSModalTransitionStyle this /* r1 => r0, fp-0x8 */)
    //     0x18ef558: mov             x0, x1
    //     0x18ef55c: stur            x1, [fp, #-8]
    // 0x18ef560: CheckStackOverflow
    //     0x18ef560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef564: cmp             SP, x16
    //     0x18ef568: b.ls            #0x18ef5a8
    // 0x18ef56c: r1 = Null
    //     0x18ef56c: mov             x1, NULL
    // 0x18ef570: r2 = 4
    //     0x18ef570: movz            x2, #0x4
    // 0x18ef574: r0 = AllocateArray()
    //     0x18ef574: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef578: r16 = "iOSModalTransitionStyle."
    //     0x18ef578: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e80] "iOSModalTransitionStyle."
    //     0x18ef57c: ldr             x16, [x16, #0xe80]
    // 0x18ef580: StoreField: r0->field_f = r16
    //     0x18ef580: stur            w16, [x0, #0xf]
    // 0x18ef584: ldur            x1, [fp, #-8]
    // 0x18ef588: LoadField: r2 = r1->field_f
    //     0x18ef588: ldur            w2, [x1, #0xf]
    // 0x18ef58c: DecompressPointer r2
    //     0x18ef58c: add             x2, x2, HEAP, lsl #32
    // 0x18ef590: StoreField: r0->field_13 = r2
    //     0x18ef590: stur            w2, [x0, #0x13]
    // 0x18ef594: str             x0, [SP]
    // 0x18ef598: r0 = _interpolate()
    //     0x18ef598: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef59c: LeaveFrame
    //     0x18ef59c: mov             SP, fp
    //     0x18ef5a0: ldp             fp, lr, [SP], #0x10
    // 0x18ef5a4: ret
    //     0x18ef5a4: ret             
    // 0x18ef5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef5a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef5ac: b               #0x18ef56c
  }
}

// class id: 11423, size: 0x14, field offset: 0x14
enum iOSInterfaceOrientation extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef4e8, size: 0x64
    // 0x18ef4e8: EnterFrame
    //     0x18ef4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef4ec: mov             fp, SP
    // 0x18ef4f0: AllocStack(0x10)
    //     0x18ef4f0: sub             SP, SP, #0x10
    // 0x18ef4f4: SetupParameters(iOSInterfaceOrientation this /* r1 => r0, fp-0x8 */)
    //     0x18ef4f4: mov             x0, x1
    //     0x18ef4f8: stur            x1, [fp, #-8]
    // 0x18ef4fc: CheckStackOverflow
    //     0x18ef4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef500: cmp             SP, x16
    //     0x18ef504: b.ls            #0x18ef544
    // 0x18ef508: r1 = Null
    //     0x18ef508: mov             x1, NULL
    // 0x18ef50c: r2 = 4
    //     0x18ef50c: movz            x2, #0x4
    // 0x18ef510: r0 = AllocateArray()
    //     0x18ef510: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef514: r16 = "iOSInterfaceOrientation."
    //     0x18ef514: add             x16, PP, #0x57, lsl #12  ; [pp+0x57ea0] "iOSInterfaceOrientation."
    //     0x18ef518: ldr             x16, [x16, #0xea0]
    // 0x18ef51c: StoreField: r0->field_f = r16
    //     0x18ef51c: stur            w16, [x0, #0xf]
    // 0x18ef520: ldur            x1, [fp, #-8]
    // 0x18ef524: LoadField: r2 = r1->field_f
    //     0x18ef524: ldur            w2, [x1, #0xf]
    // 0x18ef528: DecompressPointer r2
    //     0x18ef528: add             x2, x2, HEAP, lsl #32
    // 0x18ef52c: StoreField: r0->field_13 = r2
    //     0x18ef52c: stur            w2, [x0, #0x13]
    // 0x18ef530: str             x0, [SP]
    // 0x18ef534: r0 = _interpolate()
    //     0x18ef534: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef538: LeaveFrame
    //     0x18ef538: mov             SP, fp
    //     0x18ef53c: ldp             fp, lr, [SP], #0x10
    // 0x18ef540: ret
    //     0x18ef540: ret             
    // 0x18ef544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef544: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef548: b               #0x18ef508
  }
}

// class id: 11424, size: 0x14, field offset: 0x14
enum iOSInterfaceOrientationMask extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef484, size: 0x64
    // 0x18ef484: EnterFrame
    //     0x18ef484: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef488: mov             fp, SP
    // 0x18ef48c: AllocStack(0x10)
    //     0x18ef48c: sub             SP, SP, #0x10
    // 0x18ef490: SetupParameters(iOSInterfaceOrientationMask this /* r1 => r0, fp-0x8 */)
    //     0x18ef490: mov             x0, x1
    //     0x18ef494: stur            x1, [fp, #-8]
    // 0x18ef498: CheckStackOverflow
    //     0x18ef498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef49c: cmp             SP, x16
    //     0x18ef4a0: b.ls            #0x18ef4e0
    // 0x18ef4a4: r1 = Null
    //     0x18ef4a4: mov             x1, NULL
    // 0x18ef4a8: r2 = 4
    //     0x18ef4a8: movz            x2, #0x4
    // 0x18ef4ac: r0 = AllocateArray()
    //     0x18ef4ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef4b0: r16 = "iOSInterfaceOrientationMask."
    //     0x18ef4b0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e90] "iOSInterfaceOrientationMask."
    //     0x18ef4b4: ldr             x16, [x16, #0xe90]
    // 0x18ef4b8: StoreField: r0->field_f = r16
    //     0x18ef4b8: stur            w16, [x0, #0xf]
    // 0x18ef4bc: ldur            x1, [fp, #-8]
    // 0x18ef4c0: LoadField: r2 = r1->field_f
    //     0x18ef4c0: ldur            w2, [x1, #0xf]
    // 0x18ef4c4: DecompressPointer r2
    //     0x18ef4c4: add             x2, x2, HEAP, lsl #32
    // 0x18ef4c8: StoreField: r0->field_13 = r2
    //     0x18ef4c8: stur            w2, [x0, #0x13]
    // 0x18ef4cc: str             x0, [SP]
    // 0x18ef4d0: r0 = _interpolate()
    //     0x18ef4d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef4d4: LeaveFrame
    //     0x18ef4d4: mov             SP, fp
    //     0x18ef4d8: ldp             fp, lr, [SP], #0x10
    // 0x18ef4dc: ret
    //     0x18ef4dc: ret             
    // 0x18ef4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef4e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef4e4: b               #0x18ef4a4
  }
}

// class id: 11425, size: 0x14, field offset: 0x14
enum iOSBarStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef420, size: 0x64
    // 0x18ef420: EnterFrame
    //     0x18ef420: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef424: mov             fp, SP
    // 0x18ef428: AllocStack(0x10)
    //     0x18ef428: sub             SP, SP, #0x10
    // 0x18ef42c: SetupParameters(iOSBarStyle this /* r1 => r0, fp-0x8 */)
    //     0x18ef42c: mov             x0, x1
    //     0x18ef430: stur            x1, [fp, #-8]
    // 0x18ef434: CheckStackOverflow
    //     0x18ef434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef438: cmp             SP, x16
    //     0x18ef43c: b.ls            #0x18ef47c
    // 0x18ef440: r1 = Null
    //     0x18ef440: mov             x1, NULL
    // 0x18ef444: r2 = 4
    //     0x18ef444: movz            x2, #0x4
    // 0x18ef448: r0 = AllocateArray()
    //     0x18ef448: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef44c: r16 = "iOSBarStyle."
    //     0x18ef44c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e78] "iOSBarStyle."
    //     0x18ef450: ldr             x16, [x16, #0xe78]
    // 0x18ef454: StoreField: r0->field_f = r16
    //     0x18ef454: stur            w16, [x0, #0xf]
    // 0x18ef458: ldur            x1, [fp, #-8]
    // 0x18ef45c: LoadField: r2 = r1->field_f
    //     0x18ef45c: ldur            w2, [x1, #0xf]
    // 0x18ef460: DecompressPointer r2
    //     0x18ef460: add             x2, x2, HEAP, lsl #32
    // 0x18ef464: StoreField: r0->field_13 = r2
    //     0x18ef464: stur            w2, [x0, #0x13]
    // 0x18ef468: str             x0, [SP]
    // 0x18ef46c: r0 = _interpolate()
    //     0x18ef46c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef470: LeaveFrame
    //     0x18ef470: mov             SP, fp
    //     0x18ef474: ldp             fp, lr, [SP], #0x10
    // 0x18ef478: ret
    //     0x18ef478: ret             
    // 0x18ef47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef47c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef480: b               #0x18ef440
  }
}

// class id: 11426, size: 0x14, field offset: 0x14
enum iOSStatusBarStyle extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef3bc, size: 0x64
    // 0x18ef3bc: EnterFrame
    //     0x18ef3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef3c0: mov             fp, SP
    // 0x18ef3c4: AllocStack(0x10)
    //     0x18ef3c4: sub             SP, SP, #0x10
    // 0x18ef3c8: SetupParameters(iOSStatusBarStyle this /* r1 => r0, fp-0x8 */)
    //     0x18ef3c8: mov             x0, x1
    //     0x18ef3cc: stur            x1, [fp, #-8]
    // 0x18ef3d0: CheckStackOverflow
    //     0x18ef3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef3d4: cmp             SP, x16
    //     0x18ef3d8: b.ls            #0x18ef418
    // 0x18ef3dc: r1 = Null
    //     0x18ef3dc: mov             x1, NULL
    // 0x18ef3e0: r2 = 4
    //     0x18ef3e0: movz            x2, #0x4
    // 0x18ef3e4: r0 = AllocateArray()
    //     0x18ef3e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef3e8: r16 = "iOSStatusBarStyle."
    //     0x18ef3e8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57ea8] "iOSStatusBarStyle."
    //     0x18ef3ec: ldr             x16, [x16, #0xea8]
    // 0x18ef3f0: StoreField: r0->field_f = r16
    //     0x18ef3f0: stur            w16, [x0, #0xf]
    // 0x18ef3f4: ldur            x1, [fp, #-8]
    // 0x18ef3f8: LoadField: r2 = r1->field_f
    //     0x18ef3f8: ldur            w2, [x1, #0xf]
    // 0x18ef3fc: DecompressPointer r2
    //     0x18ef3fc: add             x2, x2, HEAP, lsl #32
    // 0x18ef400: StoreField: r0->field_13 = r2
    //     0x18ef400: stur            w2, [x0, #0x13]
    // 0x18ef404: str             x0, [SP]
    // 0x18ef408: r0 = _interpolate()
    //     0x18ef408: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef40c: LeaveFrame
    //     0x18ef40c: mov             SP, fp
    //     0x18ef410: ldp             fp, lr, [SP], #0x10
    // 0x18ef414: ret
    //     0x18ef414: ret             
    // 0x18ef418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef41c: b               #0x18ef3dc
  }
}

// class id: 11427, size: 0x14, field offset: 0x14
enum iOSTextAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ef358, size: 0x64
    // 0x18ef358: EnterFrame
    //     0x18ef358: stp             fp, lr, [SP, #-0x10]!
    //     0x18ef35c: mov             fp, SP
    // 0x18ef360: AllocStack(0x10)
    //     0x18ef360: sub             SP, SP, #0x10
    // 0x18ef364: SetupParameters(iOSTextAlignment this /* r1 => r0, fp-0x8 */)
    //     0x18ef364: mov             x0, x1
    //     0x18ef368: stur            x1, [fp, #-8]
    // 0x18ef36c: CheckStackOverflow
    //     0x18ef36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ef370: cmp             SP, x16
    //     0x18ef374: b.ls            #0x18ef3b4
    // 0x18ef378: r1 = Null
    //     0x18ef378: mov             x1, NULL
    // 0x18ef37c: r2 = 4
    //     0x18ef37c: movz            x2, #0x4
    // 0x18ef380: r0 = AllocateArray()
    //     0x18ef380: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ef384: r16 = "iOSTextAlignment."
    //     0x18ef384: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e70] "iOSTextAlignment."
    //     0x18ef388: ldr             x16, [x16, #0xe70]
    // 0x18ef38c: StoreField: r0->field_f = r16
    //     0x18ef38c: stur            w16, [x0, #0xf]
    // 0x18ef390: ldur            x1, [fp, #-8]
    // 0x18ef394: LoadField: r2 = r1->field_f
    //     0x18ef394: ldur            w2, [x1, #0xf]
    // 0x18ef398: DecompressPointer r2
    //     0x18ef398: add             x2, x2, HEAP, lsl #32
    // 0x18ef39c: StoreField: r0->field_13 = r2
    //     0x18ef39c: stur            w2, [x0, #0x13]
    // 0x18ef3a0: str             x0, [SP]
    // 0x18ef3a4: r0 = _interpolate()
    //     0x18ef3a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ef3a8: LeaveFrame
    //     0x18ef3a8: mov             SP, fp
    //     0x18ef3ac: ldp             fp, lr, [SP], #0x10
    // 0x18ef3b0: ret
    //     0x18ef3b0: ret             
    // 0x18ef3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ef3b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ef3b8: b               #0x18ef378
  }
}
