// lib: , url: package:yi_shan/features/phone/presentation/providers/wechat_skin_provider.dart

// class id: 1051532, size: 0x8
class :: {

  static late final Provider<WeChatSkinDef> weChatSkinDefProvider; // offset: 0x1f6c
  static late final StateNotifierProvider<WeChatSkinNotifier, String> weChatSkinProvider; // offset: 0x1f68
  static late final FutureProvider<bool> weChatSkinMembershipProvider; // offset: 0x1f64

  static Provider<WeChatSkinDef> weChatSkinDefProvider() {
    // ** addr: 0x10f7418, size: 0x44
    // 0x10f7418: EnterFrame
    //     0x10f7418: stp             fp, lr, [SP, #-0x10]!
    //     0x10f741c: mov             fp, SP
    // 0x10f7420: AllocStack(0x8)
    //     0x10f7420: sub             SP, SP, #8
    // 0x10f7424: r1 = <WeChatSkinDef>
    //     0x10f7424: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed20] TypeArguments: <WeChatSkinDef>
    //     0x10f7428: ldr             x1, [x1, #0xd20]
    // 0x10f742c: r0 = Provider()
    //     0x10f742c: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0x10f7430: r1 = Function '<anonymous closure>': static.
    //     0x10f7430: add             x1, PP, #0x33, lsl #12  ; [pp+0x33f90] AnonymousClosure: static (0x10f745c), in [package:yi_shan/features/phone/presentation/providers/wechat_skin_provider.dart] ::weChatSkinDefProvider (0x10f7418)
    //     0x10f7434: ldr             x1, [x1, #0xf90]
    // 0x10f7438: r2 = Null
    //     0x10f7438: mov             x2, NULL
    // 0x10f743c: stur            x0, [fp, #-8]
    // 0x10f7440: r0 = AllocateClosure()
    //     0x10f7440: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f7444: mov             x1, x0
    // 0x10f7448: ldur            x0, [fp, #-8]
    // 0x10f744c: StoreField: r0->field_1b = r1
    //     0x10f744c: stur            w1, [x0, #0x1b]
    // 0x10f7450: LeaveFrame
    //     0x10f7450: mov             SP, fp
    //     0x10f7454: ldp             fp, lr, [SP], #0x10
    // 0x10f7458: ret
    //     0x10f7458: ret             
  }
  [closure] static WeChatSkinDef <anonymous closure>(dynamic, ProviderRef<WeChatSkinDef>) {
    // ** addr: 0x10f745c, size: 0x348
    // 0x10f745c: EnterFrame
    //     0x10f745c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f7460: mov             fp, SP
    // 0x10f7464: AllocStack(0x40)
    //     0x10f7464: sub             SP, SP, #0x40
    // 0x10f7468: CheckStackOverflow
    //     0x10f7468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f746c: cmp             SP, x16
    //     0x10f7470: b.ls            #0x10f7794
    // 0x10f7474: r0 = LoadStaticField(0x1f68)
    //     0x10f7474: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10f7478: ldr             x0, [x0, #0x3ed0]
    // 0x10f747c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f7480: cmp             w0, w16
    // 0x10f7484: b.ne            #0x10f7494
    // 0x10f7488: r2 = weChatSkinProvider
    //     0x10f7488: add             x2, PP, #0x33, lsl #12  ; [pp+0x33f98] Field <::.weChatSkinProvider>: static late final (offset: 0x1f68)
    //     0x10f748c: ldr             x2, [x2, #0xf98]
    // 0x10f7490: r0 = InitLateFinalStaticField()
    //     0x10f7490: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10f7494: r16 = <String>
    //     0x10f7494: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10f7498: ldr             lr, [fp, #0x10]
    // 0x10f749c: stp             lr, x16, [SP, #8]
    // 0x10f74a0: str             x0, [SP]
    // 0x10f74a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f74a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f74a8: r0 = watch()
    //     0x10f74a8: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x10f74ac: stur            x0, [fp, #-8]
    // 0x10f74b0: r0 = LoadStaticField(0x1f64)
    //     0x10f74b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10f74b4: ldr             x0, [x0, #0x3ec8]
    // 0x10f74b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f74bc: cmp             w0, w16
    // 0x10f74c0: b.ne            #0x10f74d0
    // 0x10f74c4: r2 = weChatSkinMembershipProvider
    //     0x10f74c4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33fa0] Field <::.weChatSkinMembershipProvider>: static late final (offset: 0x1f64)
    //     0x10f74c8: ldr             x2, [x2, #0xfa0]
    // 0x10f74cc: r0 = InitLateFinalStaticField()
    //     0x10f74cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10f74d0: r16 = <AsyncValue<bool>>
    //     0x10f74d0: add             x16, PP, #0x18, lsl #12  ; [pp+0x181a8] TypeArguments: <AsyncValue<bool>>
    //     0x10f74d4: ldr             x16, [x16, #0x1a8]
    // 0x10f74d8: ldr             lr, [fp, #0x10]
    // 0x10f74dc: stp             lr, x16, [SP, #8]
    // 0x10f74e0: str             x0, [SP]
    // 0x10f74e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f74e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f74e8: r0 = watch()
    //     0x10f74e8: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x10f74ec: r16 = <bool>
    //     0x10f74ec: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10f74f0: stp             x0, x16, [SP]
    // 0x10f74f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10f74f4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10f74f8: r0 = AsyncValueX.valueOrNull()
    //     0x10f74f8: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x10f74fc: cmp             w0, NULL
    // 0x10f7500: b.ne            #0x10f7508
    // 0x10f7504: r0 = false
    //     0x10f7504: add             x0, NULL, #0x30  ; false
    // 0x10f7508: mov             x1, x0
    // 0x10f750c: ldur            x2, [fp, #-8]
    // 0x10f7510: stur            x0, [fp, #-0x10]
    // 0x10f7514: r0 = effectiveWeChatSkinId()
    //     0x10f7514: bl              #0x10f78e8  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::effectiveWeChatSkinId
    // 0x10f7518: mov             x1, x0
    // 0x10f751c: stur            x0, [fp, #-8]
    // 0x10f7520: r0 = isWeChatFollowThemeId()
    //     0x10f7520: bl              #0xfa9dac  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::isWeChatFollowThemeId
    // 0x10f7524: tbnz            w0, #4, #0x10f760c
    // 0x10f7528: r0 = LoadStaticField(0x1f38)
    //     0x10f7528: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10f752c: ldr             x0, [x0, #0x3e70]
    // 0x10f7530: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f7534: cmp             w0, w16
    // 0x10f7538: b.ne            #0x10f7548
    // 0x10f753c: r2 = phoneThemeProvider
    //     0x10f753c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ecf0] Field <::.phoneThemeProvider>: static late final (offset: 0x1f38)
    //     0x10f7540: ldr             x2, [x2, #0xcf0]
    // 0x10f7544: r0 = InitLateFinalStaticField()
    //     0x10f7544: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10f7548: r16 = <PhoneThemeState>
    //     0x10f7548: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ecf8] TypeArguments: <PhoneThemeState>
    //     0x10f754c: ldr             x16, [x16, #0xcf8]
    // 0x10f7550: ldr             lr, [fp, #0x10]
    // 0x10f7554: stp             lr, x16, [SP, #8]
    // 0x10f7558: str             x0, [SP]
    // 0x10f755c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f755c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f7560: r0 = watch()
    //     0x10f7560: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x10f7564: LoadField: r2 = r0->field_b
    //     0x10f7564: ldur            w2, [x0, #0xb]
    // 0x10f7568: DecompressPointer r2
    //     0x10f7568: add             x2, x2, HEAP, lsl #32
    // 0x10f756c: mov             x1, x0
    // 0x10f7570: stur            x2, [fp, #-0x18]
    // 0x10f7574: r0 = isActive()
    //     0x10f7574: bl              #0xe838c4  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeState::isActive
    // 0x10f7578: tbnz            w0, #4, #0x10f75f8
    // 0x10f757c: ldur            x0, [fp, #-0x18]
    // 0x10f7580: cmp             w0, NULL
    // 0x10f7584: b.eq            #0x10f75f8
    // 0x10f7588: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x10f7588: ldur            w2, [x0, #0x17]
    // 0x10f758c: DecompressPointer r2
    //     0x10f758c: add             x2, x2, HEAP, lsl #32
    // 0x10f7590: stur            x2, [fp, #-0x20]
    // 0x10f7594: LoadField: r1 = r0->field_b
    //     0x10f7594: ldur            w1, [x0, #0xb]
    // 0x10f7598: DecompressPointer r1
    //     0x10f7598: add             x1, x1, HEAP, lsl #32
    // 0x10f759c: LoadField: r0 = r1->field_b
    //     0x10f759c: ldur            w0, [x1, #0xb]
    // 0x10f75a0: DecompressPointer r0
    //     0x10f75a0: add             x0, x0, HEAP, lsl #32
    // 0x10f75a4: r1 = LoadClassIdInstr(r0)
    //     0x10f75a4: ldur            x1, [x0, #-1]
    //     0x10f75a8: ubfx            x1, x1, #0xc, #0x14
    // 0x10f75ac: r16 = "static"
    //     0x10f75ac: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0x10f75b0: ldr             x16, [x16, #0x4e8]
    // 0x10f75b4: stp             x16, x0, [SP]
    // 0x10f75b8: mov             x0, x1
    // 0x10f75bc: mov             lr, x0
    // 0x10f75c0: ldr             lr, [x21, lr, lsl #3]
    // 0x10f75c4: blr             lr
    // 0x10f75c8: eor             x3, x0, #0x10
    // 0x10f75cc: ldur            x2, [fp, #-0x20]
    // 0x10f75d0: r1 = Null
    //     0x10f75d0: mov             x1, NULL
    // 0x10f75d4: r0 = PhoneThemeAppTokens.fromFiles()
    //     0x10f75d4: bl              #0x10f5e9c  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] PhoneThemeAppTokens::PhoneThemeAppTokens.fromFiles
    // 0x10f75d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10f75d8: ldur            w1, [x0, #0x17]
    // 0x10f75dc: DecompressPointer r1
    //     0x10f75dc: add             x1, x1, HEAP, lsl #32
    // 0x10f75e0: cmp             w1, NULL
    // 0x10f75e4: b.eq            #0x10f75f8
    // 0x10f75e8: mov             x0, x1
    // 0x10f75ec: LeaveFrame
    //     0x10f75ec: mov             SP, fp
    //     0x10f75f0: ldp             fp, lr, [SP], #0x10
    // 0x10f75f4: ret
    //     0x10f75f4: ret             
    // 0x10f75f8: r0 = Instance_WeChatSkinDef
    //     0x10f75f8: add             x0, PP, #0x33, lsl #12  ; [pp+0x33fa8] Obj!WeChatSkinDef@151b5c1
    //     0x10f75fc: ldr             x0, [x0, #0xfa8]
    // 0x10f7600: LeaveFrame
    //     0x10f7600: mov             SP, fp
    //     0x10f7604: ldp             fp, lr, [SP], #0x10
    // 0x10f7608: ret
    //     0x10f7608: ret             
    // 0x10f760c: r0 = LoadStaticField(0x1f58)
    //     0x10f760c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10f7610: ldr             x0, [x0, #0x3eb0]
    // 0x10f7614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f7618: cmp             w0, w16
    // 0x10f761c: b.ne            #0x10f762c
    // 0x10f7620: r2 = weChatSkinCatalogProvider
    //     0x10f7620: add             x2, PP, #0x33, lsl #12  ; [pp+0x33fb0] Field <::.weChatSkinCatalogProvider>: static late final (offset: 0x1f58)
    //     0x10f7624: ldr             x2, [x2, #0xfb0]
    // 0x10f7628: r0 = InitLateFinalStaticField()
    //     0x10f7628: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10f762c: r16 = <List<RemoteWeChatSkin>>
    //     0x10f762c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33fb8] TypeArguments: <List<RemoteWeChatSkin>>
    //     0x10f7630: ldr             x16, [x16, #0xfb8]
    // 0x10f7634: ldr             lr, [fp, #0x10]
    // 0x10f7638: stp             lr, x16, [SP, #8]
    // 0x10f763c: str             x0, [SP]
    // 0x10f7640: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f7640: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f7644: r0 = watch()
    //     0x10f7644: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x10f7648: r1 = LoadClassIdInstr(r0)
    //     0x10f7648: ldur            x1, [x0, #-1]
    //     0x10f764c: ubfx            x1, x1, #0xc, #0x14
    // 0x10f7650: mov             x16, x0
    // 0x10f7654: mov             x0, x1
    // 0x10f7658: mov             x1, x16
    // 0x10f765c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10f765c: movz            x17, #0x6864
    //     0x10f7660: movk            x17, #0x1, lsl #16
    //     0x10f7664: add             lr, x0, x17
    //     0x10f7668: ldr             lr, [x21, lr, lsl #3]
    //     0x10f766c: blr             lr
    // 0x10f7670: mov             x2, x0
    // 0x10f7674: stur            x2, [fp, #-0x18]
    // 0x10f7678: CheckStackOverflow
    //     0x10f7678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f767c: cmp             SP, x16
    //     0x10f7680: b.ls            #0x10f779c
    // 0x10f7684: r0 = LoadClassIdInstr(r2)
    //     0x10f7684: ldur            x0, [x2, #-1]
    //     0x10f7688: ubfx            x0, x0, #0xc, #0x14
    // 0x10f768c: mov             x1, x2
    // 0x10f7690: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x10f7690: movz            x17, #0xed8e
    //     0x10f7694: movk            x17, #0x1, lsl #16
    //     0x10f7698: add             lr, x0, x17
    //     0x10f769c: ldr             lr, [x21, lr, lsl #3]
    //     0x10f76a0: blr             lr
    // 0x10f76a4: tbnz            w0, #4, #0x10f7780
    // 0x10f76a8: ldur            x2, [fp, #-0x18]
    // 0x10f76ac: r0 = LoadClassIdInstr(r2)
    //     0x10f76ac: ldur            x0, [x2, #-1]
    //     0x10f76b0: ubfx            x0, x0, #0xc, #0x14
    // 0x10f76b4: mov             x1, x2
    // 0x10f76b8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x10f76b8: movz            x17, #0xea8e
    //     0x10f76bc: movk            x17, #0x1, lsl #16
    //     0x10f76c0: add             lr, x0, x17
    //     0x10f76c4: ldr             lr, [x21, lr, lsl #3]
    //     0x10f76c8: blr             lr
    // 0x10f76cc: mov             x1, x0
    // 0x10f76d0: stur            x1, [fp, #-0x28]
    // 0x10f76d4: LoadField: r2 = r1->field_7
    //     0x10f76d4: ldur            w2, [x1, #7]
    // 0x10f76d8: DecompressPointer r2
    //     0x10f76d8: add             x2, x2, HEAP, lsl #32
    // 0x10f76dc: stur            x2, [fp, #-0x20]
    // 0x10f76e0: LoadField: r0 = r2->field_7
    //     0x10f76e0: ldur            w0, [x2, #7]
    // 0x10f76e4: DecompressPointer r0
    //     0x10f76e4: add             x0, x0, HEAP, lsl #32
    // 0x10f76e8: r3 = LoadClassIdInstr(r0)
    //     0x10f76e8: ldur            x3, [x0, #-1]
    //     0x10f76ec: ubfx            x3, x3, #0xc, #0x14
    // 0x10f76f0: ldur            x16, [fp, #-8]
    // 0x10f76f4: stp             x16, x0, [SP]
    // 0x10f76f8: mov             x0, x3
    // 0x10f76fc: mov             lr, x0
    // 0x10f7700: ldr             lr, [x21, lr, lsl #3]
    // 0x10f7704: blr             lr
    // 0x10f7708: tbz             w0, #4, #0x10f7714
    // 0x10f770c: ldur            x2, [fp, #-0x18]
    // 0x10f7710: b               #0x10f7678
    // 0x10f7714: ldur            x0, [fp, #-0x28]
    // 0x10f7718: LoadField: r1 = r0->field_f
    //     0x10f7718: ldur            x1, [x0, #0xf]
    // 0x10f771c: cmp             x1, #0
    // 0x10f7720: b.le            #0x10f7748
    // 0x10f7724: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10f7724: ldur            w1, [x0, #0x17]
    // 0x10f7728: DecompressPointer r1
    //     0x10f7728: add             x1, x1, HEAP, lsl #32
    // 0x10f772c: tbz             w1, #4, #0x10f7770
    // 0x10f7730: LoadField: r1 = r0->field_b
    //     0x10f7730: ldur            w1, [x0, #0xb]
    // 0x10f7734: DecompressPointer r1
    //     0x10f7734: add             x1, x1, HEAP, lsl #32
    // 0x10f7738: tbnz            w1, #4, #0x10f775c
    // 0x10f773c: ldur            x1, [fp, #-0x10]
    // 0x10f7740: tbz             w1, #4, #0x10f7770
    // 0x10f7744: b               #0x10f775c
    // 0x10f7748: ldur            x1, [fp, #-0x10]
    // 0x10f774c: LoadField: r2 = r0->field_b
    //     0x10f774c: ldur            w2, [x0, #0xb]
    // 0x10f7750: DecompressPointer r2
    //     0x10f7750: add             x2, x2, HEAP, lsl #32
    // 0x10f7754: tbnz            w2, #4, #0x10f7770
    // 0x10f7758: tbz             w1, #4, #0x10f7770
    // 0x10f775c: r1 = Null
    //     0x10f775c: mov             x1, NULL
    // 0x10f7760: r0 = weChatSkinById()
    //     0x10f7760: bl              #0x10f77a4  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::weChatSkinById
    // 0x10f7764: LeaveFrame
    //     0x10f7764: mov             SP, fp
    //     0x10f7768: ldp             fp, lr, [SP], #0x10
    // 0x10f776c: ret
    //     0x10f776c: ret             
    // 0x10f7770: ldur            x0, [fp, #-0x20]
    // 0x10f7774: LeaveFrame
    //     0x10f7774: mov             SP, fp
    //     0x10f7778: ldp             fp, lr, [SP], #0x10
    // 0x10f777c: ret
    //     0x10f777c: ret             
    // 0x10f7780: ldur            x1, [fp, #-8]
    // 0x10f7784: r0 = weChatSkinById()
    //     0x10f7784: bl              #0x10f77a4  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::weChatSkinById
    // 0x10f7788: LeaveFrame
    //     0x10f7788: mov             SP, fp
    //     0x10f778c: ldp             fp, lr, [SP], #0x10
    // 0x10f7790: ret
    //     0x10f7790: ret             
    // 0x10f7794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f7794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7798: b               #0x10f7474
    // 0x10f779c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f779c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f77a0: b               #0x10f7684
  }
  static StateNotifierProvider<WeChatSkinNotifier, String> weChatSkinProvider() {
    // ** addr: 0x10f7a68, size: 0x50
    // 0x10f7a68: EnterFrame
    //     0x10f7a68: stp             fp, lr, [SP, #-0x10]!
    //     0x10f7a6c: mov             fp, SP
    // 0x10f7a70: AllocStack(0x8)
    //     0x10f7a70: sub             SP, SP, #8
    // 0x10f7a74: r1 = <String, WeChatSkinNotifier, String>
    //     0x10f7a74: add             x1, PP, #0x34, lsl #12  ; [pp+0x34150] TypeArguments: <String, WeChatSkinNotifier, String>
    //     0x10f7a78: ldr             x1, [x1, #0x150]
    // 0x10f7a7c: r0 = StateNotifierProvider()
    //     0x10f7a7c: bl              #0x9a8170  ; AllocateStateNotifierProviderStub -> StateNotifierProvider<C1X0 bound StateNotifier, C1X1> (size=0x24)
    // 0x10f7a80: mov             x3, x0
    // 0x10f7a84: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f7a88: stur            x3, [fp, #-8]
    // 0x10f7a8c: StoreField: r3->field_1f = r0
    //     0x10f7a8c: stur            w0, [x3, #0x1f]
    // 0x10f7a90: r1 = Function '<anonymous closure>': static.
    //     0x10f7a90: add             x1, PP, #0x34, lsl #12  ; [pp+0x34158] AnonymousClosure: static (0x10f7ab8), in [package:yi_shan/features/phone/presentation/providers/wechat_skin_provider.dart] ::weChatSkinProvider (0x10f7a68)
    //     0x10f7a94: ldr             x1, [x1, #0x158]
    // 0x10f7a98: r2 = Null
    //     0x10f7a98: mov             x2, NULL
    // 0x10f7a9c: r0 = AllocateClosure()
    //     0x10f7a9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f7aa0: mov             x1, x0
    // 0x10f7aa4: ldur            x0, [fp, #-8]
    // 0x10f7aa8: StoreField: r0->field_1b = r1
    //     0x10f7aa8: stur            w1, [x0, #0x1b]
    // 0x10f7aac: LeaveFrame
    //     0x10f7aac: mov             SP, fp
    //     0x10f7ab0: ldp             fp, lr, [SP], #0x10
    // 0x10f7ab4: ret
    //     0x10f7ab4: ret             
  }
  [closure] static WeChatSkinNotifier <anonymous closure>(dynamic, StateNotifierProviderRef<WeChatSkinNotifier, String>) {
    // ** addr: 0x10f7ab8, size: 0x54
    // 0x10f7ab8: EnterFrame
    //     0x10f7ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x10f7abc: mov             fp, SP
    // 0x10f7ac0: AllocStack(0x8)
    //     0x10f7ac0: sub             SP, SP, #8
    // 0x10f7ac4: CheckStackOverflow
    //     0x10f7ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7ac8: cmp             SP, x16
    //     0x10f7acc: b.ls            #0x10f7b04
    // 0x10f7ad0: r1 = <String>
    //     0x10f7ad0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10f7ad4: r0 = WeChatSkinNotifier()
    //     0x10f7ad4: bl              #0x10f7c64  ; AllocateWeChatSkinNotifierStub -> WeChatSkinNotifier (size=0x20)
    // 0x10f7ad8: mov             x1, x0
    // 0x10f7adc: r2 = "classic"
    //     0x10f7adc: add             x2, PP, #0x33, lsl #12  ; [pp+0x33fc8] "classic"
    //     0x10f7ae0: ldr             x2, [x2, #0xfc8]
    // 0x10f7ae4: stur            x0, [fp, #-8]
    // 0x10f7ae8: r0 = StateNotifier()
    //     0x10f7ae8: bl              #0x9a8430  ; [package:state_notifier/state_notifier.dart] StateNotifier::StateNotifier
    // 0x10f7aec: ldur            x1, [fp, #-8]
    // 0x10f7af0: r0 = _load()
    //     0x10f7af0: bl              #0x10f7b30  ; [package:yi_shan/features/phone/presentation/providers/wechat_skin_provider.dart] WeChatSkinNotifier::_load
    // 0x10f7af4: ldur            x0, [fp, #-8]
    // 0x10f7af8: LeaveFrame
    //     0x10f7af8: mov             SP, fp
    //     0x10f7afc: ldp             fp, lr, [SP], #0x10
    // 0x10f7b00: ret
    //     0x10f7b00: ret             
    // 0x10f7b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f7b04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7b08: b               #0x10f7ad0
  }
}

// class id: 5863, size: 0x20, field offset: 0x20
class WeChatSkinNotifier extends StateNotifier<dynamic> {

  _ _load(/* No info */) async {
    // ** addr: 0x10f7b30, size: 0x134
    // 0x10f7b30: EnterFrame
    //     0x10f7b30: stp             fp, lr, [SP, #-0x10]!
    //     0x10f7b34: mov             fp, SP
    // 0x10f7b38: AllocStack(0x90)
    //     0x10f7b38: sub             SP, SP, #0x90
    // 0x10f7b3c: SetupParameters(WeChatSkinNotifier this /* r1 => r1, fp-0x68 */)
    //     0x10f7b3c: stur            NULL, [fp, #-8]
    //     0x10f7b40: stur            x1, [fp, #-0x68]
    // 0x10f7b44: CheckStackOverflow
    //     0x10f7b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7b48: cmp             SP, x16
    //     0x10f7b4c: b.ls            #0x10f7c5c
    // 0x10f7b50: InitAsync() -> Future<void?>
    //     0x10f7b50: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10f7b54: bl              #0xac251c  ; InitAsyncStub
    // 0x10f7b58: r0 = getInstance()
    //     0x10f7b58: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x10f7b5c: mov             x1, x0
    // 0x10f7b60: stur            x1, [fp, #-0x70]
    // 0x10f7b64: r0 = Await()
    //     0x10f7b64: bl              #0xac22d8  ; AwaitStub
    // 0x10f7b68: mov             x1, x0
    // 0x10f7b6c: r2 = "phone_wechat_skin_id"
    //     0x10f7b6c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34160] "phone_wechat_skin_id"
    //     0x10f7b70: ldr             x2, [x2, #0x160]
    // 0x10f7b74: stur            x0, [fp, #-0x70]
    // 0x10f7b78: r0 = getString()
    //     0x10f7b78: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x10f7b7c: stur            x0, [fp, #-0x78]
    // 0x10f7b80: cmp             w0, NULL
    // 0x10f7b84: b.ne            #0x10f7b90
    // 0x10f7b88: r0 = Null
    //     0x10f7b88: mov             x0, NULL
    // 0x10f7b8c: r0 = ReturnAsyncNotFuture()
    //     0x10f7b8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10f7b90: ldur            x2, [fp, #-0x68]
    // 0x10f7b94: mov             x1, x0
    // 0x10f7b98: r0 = normalizeWeChatSkinId()
    //     0x10f7b98: bl              #0x10f79a8  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::normalizeWeChatSkinId
    // 0x10f7b9c: mov             x2, x0
    // 0x10f7ba0: ldur            x1, [fp, #-0x68]
    // 0x10f7ba4: stur            x2, [fp, #-0x80]
    // 0x10f7ba8: LoadField: r0 = r1->field_1b
    //     0x10f7ba8: ldur            w0, [x1, #0x1b]
    // 0x10f7bac: DecompressPointer r0
    //     0x10f7bac: add             x0, x0, HEAP, lsl #32
    // 0x10f7bb0: r3 = LoadClassIdInstr(r0)
    //     0x10f7bb0: ldur            x3, [x0, #-1]
    //     0x10f7bb4: ubfx            x3, x3, #0xc, #0x14
    // 0x10f7bb8: stp             x2, x0, [SP]
    // 0x10f7bbc: mov             x0, x3
    // 0x10f7bc0: mov             lr, x0
    // 0x10f7bc4: ldr             lr, [x21, lr, lsl #3]
    // 0x10f7bc8: blr             lr
    // 0x10f7bcc: tbz             w0, #4, #0x10f7bdc
    // 0x10f7bd0: ldur            x1, [fp, #-0x68]
    // 0x10f7bd4: ldur            x2, [fp, #-0x80]
    // 0x10f7bd8: r0 = state=()
    //     0x10f7bd8: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x10f7bdc: ldur            x1, [fp, #-0x78]
    // 0x10f7be0: r0 = LoadClassIdInstr(r1)
    //     0x10f7be0: ldur            x0, [x1, #-1]
    //     0x10f7be4: ubfx            x0, x0, #0xc, #0x14
    // 0x10f7be8: ldur            x16, [fp, #-0x80]
    // 0x10f7bec: stp             x16, x1, [SP]
    // 0x10f7bf0: mov             lr, x0
    // 0x10f7bf4: ldr             lr, [x21, lr, lsl #3]
    // 0x10f7bf8: blr             lr
    // 0x10f7bfc: tbz             w0, #4, #0x10f7c54
    // 0x10f7c00: ldur            x1, [fp, #-0x70]
    // 0x10f7c04: ldur            x3, [fp, #-0x80]
    // 0x10f7c08: r2 = "phone_wechat_skin_id"
    //     0x10f7c08: add             x2, PP, #0x34, lsl #12  ; [pp+0x34160] "phone_wechat_skin_id"
    //     0x10f7c0c: ldr             x2, [x2, #0x160]
    // 0x10f7c10: r0 = setString()
    //     0x10f7c10: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x10f7c14: mov             x1, x0
    // 0x10f7c18: stur            x1, [fp, #-0x68]
    // 0x10f7c1c: r0 = Await()
    //     0x10f7c1c: bl              #0xac22d8  ; AwaitStub
    // 0x10f7c20: b               #0x10f7c54
    // 0x10f7c24: sub             SP, fp, #0x90
    // 0x10f7c28: stur            x0, [fp, #-0x68]
    // 0x10f7c2c: r1 = Null
    //     0x10f7c2c: mov             x1, NULL
    // 0x10f7c30: r2 = 4
    //     0x10f7c30: movz            x2, #0x4
    // 0x10f7c34: r0 = AllocateArray()
    //     0x10f7c34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f7c38: r16 = "[WeChatSkin] load failed: "
    //     0x10f7c38: add             x16, PP, #0x34, lsl #12  ; [pp+0x34168] "[WeChatSkin] load failed: "
    //     0x10f7c3c: ldr             x16, [x16, #0x168]
    // 0x10f7c40: StoreField: r0->field_f = r16
    //     0x10f7c40: stur            w16, [x0, #0xf]
    // 0x10f7c44: ldur            x1, [fp, #-0x68]
    // 0x10f7c48: StoreField: r0->field_13 = r1
    //     0x10f7c48: stur            w1, [x0, #0x13]
    // 0x10f7c4c: str             x0, [SP]
    // 0x10f7c50: r0 = _interpolate()
    //     0x10f7c50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10f7c54: r0 = Null
    //     0x10f7c54: mov             x0, NULL
    // 0x10f7c58: r0 = ReturnAsyncNotFuture()
    //     0x10f7c58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10f7c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f7c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7c60: b               #0x10f7b50
  }
  _ set(/* No info */) async {
    // ** addr: 0x1306e8c, size: 0x100
    // 0x1306e8c: EnterFrame
    //     0x1306e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1306e90: mov             fp, SP
    // 0x1306e94: AllocStack(0x90)
    //     0x1306e94: sub             SP, SP, #0x90
    // 0x1306e98: SetupParameters(WeChatSkinNotifier this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0x1306e98: stur            NULL, [fp, #-8]
    //     0x1306e9c: stur            x1, [fp, #-0x70]
    //     0x1306ea0: mov             x16, x2
    //     0x1306ea4: mov             x2, x1
    //     0x1306ea8: mov             x1, x16
    //     0x1306eac: stur            x1, [fp, #-0x78]
    // 0x1306eb0: CheckStackOverflow
    //     0x1306eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1306eb4: cmp             SP, x16
    //     0x1306eb8: b.ls            #0x1306f84
    // 0x1306ebc: InitAsync() -> Future<void?>
    //     0x1306ebc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1306ec0: bl              #0xac251c  ; InitAsyncStub
    // 0x1306ec4: ldur            x1, [fp, #-0x78]
    // 0x1306ec8: r0 = normalizeWeChatSkinId()
    //     0x1306ec8: bl              #0x10f79a8  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::normalizeWeChatSkinId
    // 0x1306ecc: mov             x2, x0
    // 0x1306ed0: ldur            x1, [fp, #-0x70]
    // 0x1306ed4: stur            x2, [fp, #-0x78]
    // 0x1306ed8: LoadField: r0 = r1->field_1b
    //     0x1306ed8: ldur            w0, [x1, #0x1b]
    // 0x1306edc: DecompressPointer r0
    //     0x1306edc: add             x0, x0, HEAP, lsl #32
    // 0x1306ee0: r3 = LoadClassIdInstr(r0)
    //     0x1306ee0: ldur            x3, [x0, #-1]
    //     0x1306ee4: ubfx            x3, x3, #0xc, #0x14
    // 0x1306ee8: stp             x2, x0, [SP]
    // 0x1306eec: mov             x0, x3
    // 0x1306ef0: mov             lr, x0
    // 0x1306ef4: ldr             lr, [x21, lr, lsl #3]
    // 0x1306ef8: blr             lr
    // 0x1306efc: tbnz            w0, #4, #0x1306f08
    // 0x1306f00: r0 = Null
    //     0x1306f00: mov             x0, NULL
    // 0x1306f04: r0 = ReturnAsyncNotFuture()
    //     0x1306f04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1306f08: ldur            x1, [fp, #-0x70]
    // 0x1306f0c: ldur            x2, [fp, #-0x78]
    // 0x1306f10: r0 = state=()
    //     0x1306f10: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x1306f14: r0 = getInstance()
    //     0x1306f14: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1306f18: mov             x1, x0
    // 0x1306f1c: stur            x1, [fp, #-0x70]
    // 0x1306f20: r0 = Await()
    //     0x1306f20: bl              #0xac22d8  ; AwaitStub
    // 0x1306f24: mov             x1, x0
    // 0x1306f28: ldur            x3, [fp, #-0x78]
    // 0x1306f2c: r2 = "phone_wechat_skin_id"
    //     0x1306f2c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34160] "phone_wechat_skin_id"
    //     0x1306f30: ldr             x2, [x2, #0x160]
    // 0x1306f34: stur            x0, [fp, #-0x70]
    // 0x1306f38: r0 = setString()
    //     0x1306f38: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x1306f3c: mov             x1, x0
    // 0x1306f40: stur            x1, [fp, #-0x80]
    // 0x1306f44: r0 = Await()
    //     0x1306f44: bl              #0xac22d8  ; AwaitStub
    // 0x1306f48: b               #0x1306f7c
    // 0x1306f4c: sub             SP, fp, #0x90
    // 0x1306f50: stur            x0, [fp, #-0x70]
    // 0x1306f54: r1 = Null
    //     0x1306f54: mov             x1, NULL
    // 0x1306f58: r2 = 4
    //     0x1306f58: movz            x2, #0x4
    // 0x1306f5c: r0 = AllocateArray()
    //     0x1306f5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1306f60: r16 = "[WeChatSkin] save failed: "
    //     0x1306f60: add             x16, PP, #0x75, lsl #12  ; [pp+0x757e0] "[WeChatSkin] save failed: "
    //     0x1306f64: ldr             x16, [x16, #0x7e0]
    // 0x1306f68: StoreField: r0->field_f = r16
    //     0x1306f68: stur            w16, [x0, #0xf]
    // 0x1306f6c: ldur            x1, [fp, #-0x70]
    // 0x1306f70: StoreField: r0->field_13 = r1
    //     0x1306f70: stur            w1, [x0, #0x13]
    // 0x1306f74: str             x0, [SP]
    // 0x1306f78: r0 = _interpolate()
    //     0x1306f78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1306f7c: r0 = Null
    //     0x1306f7c: mov             x0, NULL
    // 0x1306f80: r0 = ReturnAsyncNotFuture()
    //     0x1306f80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1306f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1306f84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1306f88: b               #0x1306ebc
  }
}
