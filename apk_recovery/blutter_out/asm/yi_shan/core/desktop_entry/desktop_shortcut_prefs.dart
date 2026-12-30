// lib: , url: package:yi_shan/core/desktop_entry/desktop_shortcut_prefs.dart

// class id: 1050924, size: 0x8
class :: {
}

// class id: 1278, size: 0x8, field offset: 0x8
class DesktopShortcutPrefs extends Object {

  static late final DesktopShortcutPrefs instance; // offset: 0x1aac

  _ load(/* No info */) async {
    // ** addr: 0x10360b0, size: 0x47c
    // 0x10360b0: EnterFrame
    //     0x10360b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10360b4: mov             fp, SP
    // 0x10360b8: AllocStack(0xf0)
    //     0x10360b8: sub             SP, SP, #0xf0
    // 0x10360bc: SetupParameters(DesktopShortcutPrefs this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */)
    //     0x10360bc: stur            NULL, [fp, #-8]
    //     0x10360c0: stur            x1, [fp, #-0xb0]
    //     0x10360c4: stur            x2, [fp, #-0xb8]
    // 0x10360c8: CheckStackOverflow
    //     0x10360c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10360cc: cmp             SP, x16
    //     0x10360d0: b.ls            #0x1036524
    // 0x10360d4: InitAsync() -> Future<DesktopShortcutIconChoice?>
    //     0x10360d4: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7880] TypeArguments: <DesktopShortcutIconChoice?>
    //     0x10360d8: ldr             x0, [x0, #0x880]
    //     0x10360dc: bl              #0xac251c  ; InitAsyncStub
    // 0x10360e0: ldur            x2, [fp, #-0xb8]
    // 0x10360e4: r0 = getInstance()
    //     0x10360e4: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x10360e8: mov             x1, x0
    // 0x10360ec: stur            x1, [fp, #-0xc0]
    // 0x10360f0: r0 = Await()
    //     0x10360f0: bl              #0xac22d8  ; AwaitStub
    // 0x10360f4: r1 = Null
    //     0x10360f4: mov             x1, NULL
    // 0x10360f8: r2 = 4
    //     0x10360f8: movz            x2, #0x4
    // 0x10360fc: stur            x0, [fp, #-0xc0]
    // 0x1036100: r0 = AllocateArray()
    //     0x1036100: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1036104: r16 = "desktop_shortcut."
    //     0x1036104: add             x16, PP, #0x93, lsl #12  ; [pp+0x93c70] "desktop_shortcut."
    //     0x1036108: ldr             x16, [x16, #0xc70]
    // 0x103610c: StoreField: r0->field_f = r16
    //     0x103610c: stur            w16, [x0, #0xf]
    // 0x1036110: ldur            x2, [fp, #-0xb8]
    // 0x1036114: StoreField: r0->field_13 = r2
    //     0x1036114: stur            w2, [x0, #0x13]
    // 0x1036118: str             x0, [SP]
    // 0x103611c: r0 = _interpolate()
    //     0x103611c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1036120: ldur            x1, [fp, #-0xc0]
    // 0x1036124: mov             x2, x0
    // 0x1036128: r0 = getString()
    //     0x1036128: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x103612c: stur            x0, [fp, #-0xc0]
    // 0x1036130: cmp             w0, NULL
    // 0x1036134: b.ne            #0x1036140
    // 0x1036138: r0 = Null
    //     0x1036138: mov             x0, NULL
    // 0x103613c: r0 = ReturnAsyncNotFuture()
    //     0x103613c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1036140: mov             x1, x0
    // 0x1036144: r0 = jsonDecode()
    //     0x1036144: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x1036148: mov             x3, x0
    // 0x103614c: r2 = Null
    //     0x103614c: mov             x2, NULL
    // 0x1036150: r1 = Null
    //     0x1036150: mov             x1, NULL
    // 0x1036154: stur            x3, [fp, #-0xc8]
    // 0x1036158: r8 = Map<String, dynamic>
    //     0x1036158: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x103615c: r3 = Null
    //     0x103615c: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7888] Null
    //     0x1036160: ldr             x3, [x3, #0x888]
    // 0x1036164: r0 = Map<String, dynamic>()
    //     0x1036164: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1036168: ldur            x3, [fp, #-0xc8]
    // 0x103616c: r0 = LoadClassIdInstr(r3)
    //     0x103616c: ldur            x0, [x3, #-1]
    //     0x1036170: ubfx            x0, x0, #0xc, #0x14
    // 0x1036174: mov             x1, x3
    // 0x1036178: r2 = "custom"
    //     0x1036178: add             x2, PP, #0x11, lsl #12  ; [pp+0x117b0] "custom"
    //     0x103617c: ldr             x2, [x2, #0x7b0]
    // 0x1036180: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1036180: add             lr, x0, #0x7a0
    //     0x1036184: ldr             lr, [x21, lr, lsl #3]
    //     0x1036188: blr             lr
    // 0x103618c: r1 = 60
    //     0x103618c: movz            x1, #0x3c
    // 0x1036190: branchIfSmi(r0, 0x103619c)
    //     0x1036190: tbz             w0, #0, #0x103619c
    // 0x1036194: r1 = LoadClassIdInstr(r0)
    //     0x1036194: ldur            x1, [x0, #-1]
    //     0x1036198: ubfx            x1, x1, #0xc, #0x14
    // 0x103619c: r16 = true
    //     0x103619c: add             x16, NULL, #0x20  ; true
    // 0x10361a0: stp             x16, x0, [SP]
    // 0x10361a4: mov             x0, x1
    // 0x10361a8: mov             lr, x0
    // 0x10361ac: ldr             lr, [x21, lr, lsl #3]
    // 0x10361b0: blr             lr
    // 0x10361b4: tbnz            w0, #4, #0x1036240
    // 0x10361b8: ldur            x1, [fp, #-0xb0]
    // 0x10361bc: ldur            x2, [fp, #-0xb8]
    // 0x10361c0: r0 = _customFile()
    //     0x10361c0: bl              #0x10366a0  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_prefs.dart] DesktopShortcutPrefs::_customFile
    // 0x10361c4: mov             x1, x0
    // 0x10361c8: stur            x1, [fp, #-0xc0]
    // 0x10361cc: r0 = Await()
    //     0x10361cc: bl              #0xac22d8  ; AwaitStub
    // 0x10361d0: mov             x2, x0
    // 0x10361d4: stur            x2, [fp, #-0xc0]
    // 0x10361d8: r0 = LoadClassIdInstr(r2)
    //     0x10361d8: ldur            x0, [x2, #-1]
    //     0x10361dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10361e0: mov             x1, x2
    // 0x10361e4: r0 = GDT[cid_x0 + 0x6d]()
    //     0x10361e4: add             lr, x0, #0x6d
    //     0x10361e8: ldr             lr, [x21, lr, lsl #3]
    //     0x10361ec: blr             lr
    // 0x10361f0: mov             x1, x0
    // 0x10361f4: stur            x1, [fp, #-0xd0]
    // 0x10361f8: r0 = Await()
    //     0x10361f8: bl              #0xac22d8  ; AwaitStub
    // 0x10361fc: r16 = true
    //     0x10361fc: add             x16, NULL, #0x20  ; true
    // 0x1036200: cmp             w0, w16
    // 0x1036204: b.ne            #0x1036234
    // 0x1036208: ldur            x2, [fp, #-0xc0]
    // 0x103620c: r0 = LoadClassIdInstr(r2)
    //     0x103620c: ldur            x0, [x2, #-1]
    //     0x1036210: ubfx            x0, x0, #0xc, #0x14
    // 0x1036214: mov             x1, x2
    // 0x1036218: r0 = GDT[cid_x0 + -0xf7f]()
    //     0x1036218: sub             lr, x0, #0xf7f
    //     0x103621c: ldr             lr, [x21, lr, lsl #3]
    //     0x1036220: blr             lr
    // 0x1036224: mov             x1, x0
    // 0x1036228: stur            x1, [fp, #-0xb0]
    // 0x103622c: r0 = Await()
    //     0x103622c: bl              #0xac22d8  ; AwaitStub
    // 0x1036230: b               #0x1036238
    // 0x1036234: r0 = Null
    //     0x1036234: mov             x0, NULL
    // 0x1036238: mov             x4, x0
    // 0x103623c: b               #0x1036244
    // 0x1036240: r4 = Null
    //     0x1036240: mov             x4, NULL
    // 0x1036244: ldur            x3, [fp, #-0xc8]
    // 0x1036248: stur            x4, [fp, #-0xb0]
    // 0x103624c: r0 = LoadClassIdInstr(r3)
    //     0x103624c: ldur            x0, [x3, #-1]
    //     0x1036250: ubfx            x0, x0, #0xc, #0x14
    // 0x1036254: mov             x1, x3
    // 0x1036258: r2 = "label"
    //     0x1036258: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0x103625c: ldr             x2, [x2, #0xe60]
    // 0x1036260: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1036260: add             lr, x0, #0x7a0
    //     0x1036264: ldr             lr, [x21, lr, lsl #3]
    //     0x1036268: blr             lr
    // 0x103626c: mov             x3, x0
    // 0x1036270: r2 = Null
    //     0x1036270: mov             x2, NULL
    // 0x1036274: r1 = Null
    //     0x1036274: mov             x1, NULL
    // 0x1036278: stur            x3, [fp, #-0xb8]
    // 0x103627c: r4 = 60
    //     0x103627c: movz            x4, #0x3c
    // 0x1036280: branchIfSmi(r0, 0x103628c)
    //     0x1036280: tbz             w0, #0, #0x103628c
    // 0x1036284: r4 = LoadClassIdInstr(r0)
    //     0x1036284: ldur            x4, [x0, #-1]
    //     0x1036288: ubfx            x4, x4, #0xc, #0x14
    // 0x103628c: sub             x4, x4, #0x5e
    // 0x1036290: cmp             x4, #1
    // 0x1036294: b.ls            #0x10362a8
    // 0x1036298: r8 = String?
    //     0x1036298: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x103629c: r3 = Null
    //     0x103629c: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7898] Null
    //     0x10362a0: ldr             x3, [x3, #0x898]
    // 0x10362a4: r0 = String?()
    //     0x10362a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10362a8: ldur            x0, [fp, #-0xb8]
    // 0x10362ac: cmp             w0, NULL
    // 0x10362b0: b.ne            #0x10362bc
    // 0x10362b4: r5 = ""
    //     0x10362b4: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10362b8: b               #0x10362c0
    // 0x10362bc: mov             x5, x0
    // 0x10362c0: ldur            x3, [fp, #-0xc8]
    // 0x10362c4: ldur            x4, [fp, #-0xb0]
    // 0x10362c8: stur            x5, [fp, #-0xb8]
    // 0x10362cc: r0 = LoadClassIdInstr(r3)
    //     0x10362cc: ldur            x0, [x3, #-1]
    //     0x10362d0: ubfx            x0, x0, #0xc, #0x14
    // 0x10362d4: mov             x1, x3
    // 0x10362d8: r2 = "layout"
    //     0x10362d8: add             x2, PP, #0x93, lsl #12  ; [pp+0x93c78] "layout"
    //     0x10362dc: ldr             x2, [x2, #0xc78]
    // 0x10362e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10362e0: add             lr, x0, #0x7a0
    //     0x10362e4: ldr             lr, [x21, lr, lsl #3]
    //     0x10362e8: blr             lr
    // 0x10362ec: mov             x3, x0
    // 0x10362f0: r2 = Null
    //     0x10362f0: mov             x2, NULL
    // 0x10362f4: r1 = Null
    //     0x10362f4: mov             x1, NULL
    // 0x10362f8: stur            x3, [fp, #-0xc0]
    // 0x10362fc: r4 = 60
    //     0x10362fc: movz            x4, #0x3c
    // 0x1036300: branchIfSmi(r0, 0x103630c)
    //     0x1036300: tbz             w0, #0, #0x103630c
    // 0x1036304: r4 = LoadClassIdInstr(r0)
    //     0x1036304: ldur            x4, [x0, #-1]
    //     0x1036308: ubfx            x4, x4, #0xc, #0x14
    // 0x103630c: sub             x4, x4, #0x5e
    // 0x1036310: cmp             x4, #1
    // 0x1036314: b.ls            #0x1036328
    // 0x1036318: r8 = String?
    //     0x1036318: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x103631c: r3 = Null
    //     0x103631c: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa78a8] Null
    //     0x1036320: ldr             x3, [x3, #0x8a8]
    // 0x1036324: r0 = String?()
    //     0x1036324: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1036328: ldur            x1, [fp, #-0xc0]
    // 0x103632c: r0 = fromWire()
    //     0x103632c: bl              #0x1036610  ; [package:yi_shan/core/desktop_entry/desktop_entry_icon_renderer.dart] DesktopIconLayout::fromWire
    // 0x1036330: mov             x4, x0
    // 0x1036334: ldur            x3, [fp, #-0xc8]
    // 0x1036338: stur            x4, [fp, #-0xc0]
    // 0x103633c: r0 = LoadClassIdInstr(r3)
    //     0x103633c: ldur            x0, [x3, #-1]
    //     0x1036340: ubfx            x0, x0, #0xc, #0x14
    // 0x1036344: mov             x1, x3
    // 0x1036348: r2 = "background"
    //     0x1036348: ldr             x2, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x103634c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x103634c: add             lr, x0, #0x7a0
    //     0x1036350: ldr             lr, [x21, lr, lsl #3]
    //     0x1036354: blr             lr
    // 0x1036358: mov             x3, x0
    // 0x103635c: r2 = Null
    //     0x103635c: mov             x2, NULL
    // 0x1036360: r1 = Null
    //     0x1036360: mov             x1, NULL
    // 0x1036364: stur            x3, [fp, #-0xd0]
    // 0x1036368: r4 = 60
    //     0x1036368: movz            x4, #0x3c
    // 0x103636c: branchIfSmi(r0, 0x1036378)
    //     0x103636c: tbz             w0, #0, #0x1036378
    // 0x1036370: r4 = LoadClassIdInstr(r0)
    //     0x1036370: ldur            x4, [x0, #-1]
    //     0x1036374: ubfx            x4, x4, #0xc, #0x14
    // 0x1036378: sub             x4, x4, #0x5e
    // 0x103637c: cmp             x4, #1
    // 0x1036380: b.ls            #0x1036394
    // 0x1036384: r8 = String?
    //     0x1036384: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1036388: r3 = Null
    //     0x1036388: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa78b8] Null
    //     0x103638c: ldr             x3, [x3, #0x8b8]
    // 0x1036390: r0 = String?()
    //     0x1036390: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1036394: ldur            x1, [fp, #-0xd0]
    // 0x1036398: r0 = fromWire()
    //     0x1036398: bl              #0x103652c  ; [package:yi_shan/core/desktop_entry/desktop_entry_icon_renderer.dart] DesktopIconBackground::fromWire
    // 0x103639c: stur            x0, [fp, #-0xd0]
    // 0x10363a0: r0 = DesktopIconStyle()
    //     0x10363a0: bl              #0x10360a4  ; AllocateDesktopIconStyleStub -> DesktopIconStyle (size=0x10)
    // 0x10363a4: mov             x4, x0
    // 0x10363a8: ldur            x3, [fp, #-0xc0]
    // 0x10363ac: stur            x4, [fp, #-0xd8]
    // 0x10363b0: StoreField: r4->field_7 = r3
    //     0x10363b0: stur            w3, [x4, #7]
    // 0x10363b4: ldur            x5, [fp, #-0xd0]
    // 0x10363b8: StoreField: r4->field_b = r5
    //     0x10363b8: stur            w5, [x4, #0xb]
    // 0x10363bc: ldur            x6, [fp, #-0xc8]
    // 0x10363c0: r0 = LoadClassIdInstr(r6)
    //     0x10363c0: ldur            x0, [x6, #-1]
    //     0x10363c4: ubfx            x0, x0, #0xc, #0x14
    // 0x10363c8: mov             x1, x6
    // 0x10363cc: r2 = "image_url"
    //     0x10363cc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0x10363d0: ldr             x2, [x2, #0xae0]
    // 0x10363d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10363d4: add             lr, x0, #0x7a0
    //     0x10363d8: ldr             lr, [x21, lr, lsl #3]
    //     0x10363dc: blr             lr
    // 0x10363e0: mov             x3, x0
    // 0x10363e4: r2 = Null
    //     0x10363e4: mov             x2, NULL
    // 0x10363e8: r1 = Null
    //     0x10363e8: mov             x1, NULL
    // 0x10363ec: stur            x3, [fp, #-0xe0]
    // 0x10363f0: r4 = 60
    //     0x10363f0: movz            x4, #0x3c
    // 0x10363f4: branchIfSmi(r0, 0x1036400)
    //     0x10363f4: tbz             w0, #0, #0x1036400
    // 0x10363f8: r4 = LoadClassIdInstr(r0)
    //     0x10363f8: ldur            x4, [x0, #-1]
    //     0x10363fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1036400: sub             x4, x4, #0x5e
    // 0x1036404: cmp             x4, #1
    // 0x1036408: b.ls            #0x103641c
    // 0x103640c: r8 = String?
    //     0x103640c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1036410: r3 = Null
    //     0x1036410: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa78c8] Null
    //     0x1036414: ldr             x3, [x3, #0x8c8]
    // 0x1036418: r0 = String?()
    //     0x1036418: bl              #0x986f44  ; IsType_String?_Stub
    // 0x103641c: ldur            x3, [fp, #-0xb0]
    // 0x1036420: cmp             w3, NULL
    // 0x1036424: b.eq            #0x103649c
    // 0x1036428: ldur            x4, [fp, #-0xc8]
    // 0x103642c: r0 = LoadClassIdInstr(r4)
    //     0x103642c: ldur            x0, [x4, #-1]
    //     0x1036430: ubfx            x0, x0, #0xc, #0x14
    // 0x1036434: mov             x1, x4
    // 0x1036438: r2 = "use_custom"
    //     0x1036438: add             x2, PP, #0x93, lsl #12  ; [pp+0x93c80] "use_custom"
    //     0x103643c: ldr             x2, [x2, #0xc80]
    // 0x1036440: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1036440: add             lr, x0, #0x7a0
    //     0x1036444: ldr             lr, [x21, lr, lsl #3]
    //     0x1036448: blr             lr
    // 0x103644c: mov             x3, x0
    // 0x1036450: r2 = Null
    //     0x1036450: mov             x2, NULL
    // 0x1036454: r1 = Null
    //     0x1036454: mov             x1, NULL
    // 0x1036458: stur            x3, [fp, #-0xc0]
    // 0x103645c: r4 = 60
    //     0x103645c: movz            x4, #0x3c
    // 0x1036460: branchIfSmi(r0, 0x103646c)
    //     0x1036460: tbz             w0, #0, #0x103646c
    // 0x1036464: r4 = LoadClassIdInstr(r0)
    //     0x1036464: ldur            x4, [x0, #-1]
    //     0x1036468: ubfx            x4, x4, #0xc, #0x14
    // 0x103646c: cmp             x4, #0x3f
    // 0x1036470: b.eq            #0x1036484
    // 0x1036474: r8 = bool?
    //     0x1036474: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1036478: r3 = Null
    //     0x1036478: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa78d8] Null
    //     0x103647c: ldr             x3, [x3, #0x8d8]
    // 0x1036480: r0 = bool?()
    //     0x1036480: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1036484: ldur            x0, [fp, #-0xc0]
    // 0x1036488: cmp             w0, NULL
    // 0x103648c: b.ne            #0x1036494
    // 0x1036490: r0 = true
    //     0x1036490: add             x0, NULL, #0x20  ; true
    // 0x1036494: mov             x4, x0
    // 0x1036498: b               #0x10364a0
    // 0x103649c: r4 = false
    //     0x103649c: add             x4, NULL, #0x30  ; false
    // 0x10364a0: ldur            x0, [fp, #-0xb0]
    // 0x10364a4: ldur            x3, [fp, #-0xb8]
    // 0x10364a8: ldur            x2, [fp, #-0xd8]
    // 0x10364ac: ldur            x1, [fp, #-0xe0]
    // 0x10364b0: stur            x4, [fp, #-0xc0]
    // 0x10364b4: r0 = DesktopShortcutIconChoice()
    //     0x10364b4: bl              #0x1036994  ; AllocateDesktopShortcutIconChoiceStub -> DesktopShortcutIconChoice (size=0x1c)
    // 0x10364b8: mov             x1, x0
    // 0x10364bc: ldur            x0, [fp, #-0xb8]
    // 0x10364c0: StoreField: r1->field_7 = r0
    //     0x10364c0: stur            w0, [x1, #7]
    // 0x10364c4: ldur            x0, [fp, #-0xd8]
    // 0x10364c8: StoreField: r1->field_b = r0
    //     0x10364c8: stur            w0, [x1, #0xb]
    // 0x10364cc: ldur            x0, [fp, #-0xe0]
    // 0x10364d0: StoreField: r1->field_f = r0
    //     0x10364d0: stur            w0, [x1, #0xf]
    // 0x10364d4: ldur            x0, [fp, #-0xb0]
    // 0x10364d8: StoreField: r1->field_13 = r0
    //     0x10364d8: stur            w0, [x1, #0x13]
    // 0x10364dc: ldur            x0, [fp, #-0xc0]
    // 0x10364e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x10364e0: stur            w0, [x1, #0x17]
    // 0x10364e4: mov             x0, x1
    // 0x10364e8: r0 = ReturnAsyncNotFuture()
    //     0x10364e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10364ec: sub             SP, fp, #0xf0
    // 0x10364f0: stur            x0, [fp, #-0xb0]
    // 0x10364f4: r1 = Null
    //     0x10364f4: mov             x1, NULL
    // 0x10364f8: r2 = 4
    //     0x10364f8: movz            x2, #0x4
    // 0x10364fc: r0 = AllocateArray()
    //     0x10364fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1036500: r16 = "[DesktopEntry] prefs load failed: "
    //     0x1036500: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa78e8] "[DesktopEntry] prefs load failed: "
    //     0x1036504: ldr             x16, [x16, #0x8e8]
    // 0x1036508: StoreField: r0->field_f = r16
    //     0x1036508: stur            w16, [x0, #0xf]
    // 0x103650c: ldur            x1, [fp, #-0xb0]
    // 0x1036510: StoreField: r0->field_13 = r1
    //     0x1036510: stur            w1, [x0, #0x13]
    // 0x1036514: str             x0, [SP]
    // 0x1036518: r0 = _interpolate()
    //     0x1036518: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x103651c: r0 = Null
    //     0x103651c: mov             x0, NULL
    // 0x1036520: r0 = ReturnAsyncNotFuture()
    //     0x1036520: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1036524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1036524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1036528: b               #0x10360d4
  }
  _ _customFile(/* No info */) async {
    // ** addr: 0x10366a0, size: 0x148
    // 0x10366a0: EnterFrame
    //     0x10366a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10366a4: mov             fp, SP
    // 0x10366a8: AllocStack(0x28)
    //     0x10366a8: sub             SP, SP, #0x28
    // 0x10366ac: SetupParameters(DesktopShortcutPrefs this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x10366ac: stur            NULL, [fp, #-8]
    //     0x10366b0: stur            x1, [fp, #-0x10]
    //     0x10366b4: mov             x16, x2
    //     0x10366b8: mov             x2, x1
    //     0x10366bc: mov             x1, x16
    //     0x10366c0: stur            x1, [fp, #-0x18]
    // 0x10366c4: CheckStackOverflow
    //     0x10366c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10366c8: cmp             SP, x16
    //     0x10366cc: b.ls            #0x10367e0
    // 0x10366d0: InitAsync() -> Future<File>
    //     0x10366d0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11d30] TypeArguments: <File>
    //     0x10366d4: ldr             x0, [x0, #0xd30]
    //     0x10366d8: bl              #0xac251c  ; InitAsyncStub
    // 0x10366dc: r1 = Null
    //     0x10366dc: mov             x1, NULL
    // 0x10366e0: r2 = 8
    //     0x10366e0: movz            x2, #0x8
    // 0x10366e4: r0 = AllocateArray()
    //     0x10366e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10366e8: ldur            x1, [fp, #-0x10]
    // 0x10366ec: stur            x0, [fp, #-0x10]
    // 0x10366f0: r0 = _iconDir()
    //     0x10366f0: bl              #0x1036854  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_prefs.dart] DesktopShortcutPrefs::_iconDir
    // 0x10366f4: mov             x1, x0
    // 0x10366f8: stur            x1, [fp, #-0x20]
    // 0x10366fc: r0 = Await()
    //     0x10366fc: bl              #0xac22d8  ; AwaitStub
    // 0x1036700: r1 = LoadClassIdInstr(r0)
    //     0x1036700: ldur            x1, [x0, #-1]
    //     0x1036704: ubfx            x1, x1, #0xc, #0x14
    // 0x1036708: mov             x16, x0
    // 0x103670c: mov             x0, x1
    // 0x1036710: mov             x1, x16
    // 0x1036714: r0 = GDT[cid_x0 + -0xec6]()
    //     0x1036714: sub             lr, x0, #0xec6
    //     0x1036718: ldr             lr, [x21, lr, lsl #3]
    //     0x103671c: blr             lr
    // 0x1036720: ldur            x1, [fp, #-0x10]
    // 0x1036724: ArrayStore: r1[0] = r0  ; List_4
    //     0x1036724: add             x25, x1, #0xf
    //     0x1036728: str             w0, [x25]
    //     0x103672c: tbz             w0, #0, #0x1036748
    //     0x1036730: ldurb           w16, [x1, #-1]
    //     0x1036734: ldurb           w17, [x0, #-1]
    //     0x1036738: and             x16, x17, x16, lsr #2
    //     0x103673c: tst             x16, HEAP, lsr #32
    //     0x1036740: b.eq            #0x1036748
    //     0x1036744: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1036748: ldur            x0, [fp, #-0x10]
    // 0x103674c: r16 = "/"
    //     0x103674c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1036750: StoreField: r0->field_13 = r16
    //     0x1036750: stur            w16, [x0, #0x13]
    // 0x1036754: ldur            x1, [fp, #-0x18]
    // 0x1036758: r0 = _safe()
    //     0x1036758: bl              #0x10367e8  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_prefs.dart] DesktopShortcutPrefs::_safe
    // 0x103675c: ldur            x1, [fp, #-0x10]
    // 0x1036760: ArrayStore: r1[2] = r0  ; List_4
    //     0x1036760: add             x25, x1, #0x17
    //     0x1036764: str             w0, [x25]
    //     0x1036768: tbz             w0, #0, #0x1036784
    //     0x103676c: ldurb           w16, [x1, #-1]
    //     0x1036770: ldurb           w17, [x0, #-1]
    //     0x1036774: and             x16, x17, x16, lsr #2
    //     0x1036778: tst             x16, HEAP, lsr #32
    //     0x103677c: b.eq            #0x1036784
    //     0x1036780: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1036784: ldur            x0, [fp, #-0x10]
    // 0x1036788: r16 = ".png"
    //     0x1036788: add             x16, PP, #0x11, lsl #12  ; [pp+0x11cf8] ".png"
    //     0x103678c: ldr             x16, [x16, #0xcf8]
    // 0x1036790: StoreField: r0->field_1b = r16
    //     0x1036790: stur            w16, [x0, #0x1b]
    // 0x1036794: str             x0, [SP]
    // 0x1036798: r0 = _interpolate()
    //     0x1036798: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x103679c: stur            x0, [fp, #-0x10]
    // 0x10367a0: r0 = current()
    //     0x10367a0: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x10367a4: r0 = _File()
    //     0x10367a4: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x10367a8: ldur            x1, [fp, #-0x10]
    // 0x10367ac: stur            x0, [fp, #-0x18]
    // 0x10367b0: StoreField: r0->field_7 = r1
    //     0x10367b0: stur            w1, [x0, #7]
    // 0x10367b4: r0 = _toUtf8Array()
    //     0x10367b4: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x10367b8: ldur            x1, [fp, #-0x18]
    // 0x10367bc: StoreField: r1->field_b = r0
    //     0x10367bc: stur            w0, [x1, #0xb]
    //     0x10367c0: ldurb           w16, [x1, #-1]
    //     0x10367c4: ldurb           w17, [x0, #-1]
    //     0x10367c8: and             x16, x17, x16, lsr #2
    //     0x10367cc: tst             x16, HEAP, lsr #32
    //     0x10367d0: b.eq            #0x10367d8
    //     0x10367d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10367d8: mov             x0, x1
    // 0x10367dc: r0 = ReturnAsyncNotFuture()
    //     0x10367dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10367e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10367e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10367e4: b               #0x10366d0
  }
  static _ _safe(/* No info */) {
    // ** addr: 0x10367e8, size: 0x6c
    // 0x10367e8: EnterFrame
    //     0x10367e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10367ec: mov             fp, SP
    // 0x10367f0: AllocStack(0x38)
    //     0x10367f0: sub             SP, SP, #0x38
    // 0x10367f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x10367f4: stur            x1, [fp, #-8]
    // 0x10367f8: CheckStackOverflow
    //     0x10367f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10367fc: cmp             SP, x16
    //     0x1036800: b.ls            #0x103684c
    // 0x1036804: r16 = "[^A-Za-z0-9_\\-]"
    //     0x1036804: add             x16, PP, #0x93, lsl #12  ; [pp+0x93c90] "[^A-Za-z0-9_\\-]"
    //     0x1036808: ldr             x16, [x16, #0xc90]
    // 0x103680c: stp             x16, NULL, [SP, #0x20]
    // 0x1036810: r16 = false
    //     0x1036810: add             x16, NULL, #0x30  ; false
    // 0x1036814: r30 = true
    //     0x1036814: add             lr, NULL, #0x20  ; true
    // 0x1036818: stp             lr, x16, [SP, #0x10]
    // 0x103681c: r16 = false
    //     0x103681c: add             x16, NULL, #0x30  ; false
    // 0x1036820: r30 = false
    //     0x1036820: add             lr, NULL, #0x30  ; false
    // 0x1036824: stp             lr, x16, [SP]
    // 0x1036828: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1036828: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x103682c: r0 = _RegExp()
    //     0x103682c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1036830: ldur            x1, [fp, #-8]
    // 0x1036834: mov             x2, x0
    // 0x1036838: r3 = "_"
    //     0x1036838: ldr             x3, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x103683c: r0 = replaceAll()
    //     0x103683c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x1036840: LeaveFrame
    //     0x1036840: mov             SP, fp
    //     0x1036844: ldp             fp, lr, [SP], #0x10
    // 0x1036848: ret
    //     0x1036848: ret             
    // 0x103684c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103684c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1036850: b               #0x1036804
  }
  _ _iconDir(/* No info */) async {
    // ** addr: 0x1036854, size: 0x11c
    // 0x1036854: EnterFrame
    //     0x1036854: stp             fp, lr, [SP, #-0x10]!
    //     0x1036858: mov             fp, SP
    // 0x103685c: AllocStack(0x28)
    //     0x103685c: sub             SP, SP, #0x28
    // 0x1036860: SetupParameters(DesktopShortcutPrefs this /* r1 => r1, fp-0x10 */)
    //     0x1036860: stur            NULL, [fp, #-8]
    //     0x1036864: stur            x1, [fp, #-0x10]
    // 0x1036868: CheckStackOverflow
    //     0x1036868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103686c: cmp             SP, x16
    //     0x1036870: b.ls            #0x1036968
    // 0x1036874: InitAsync() -> Future<Directory>
    //     0x1036874: add             x0, PP, #0x11, lsl #12  ; [pp+0x11968] TypeArguments: <Directory>
    //     0x1036878: ldr             x0, [x0, #0x968]
    //     0x103687c: bl              #0xac251c  ; InitAsyncStub
    // 0x1036880: r0 = getApplicationSupportDirectory()
    //     0x1036880: bl              #0xa6bf38  ; [package:path_provider/path_provider.dart] ::getApplicationSupportDirectory
    // 0x1036884: mov             x1, x0
    // 0x1036888: stur            x1, [fp, #-0x18]
    // 0x103688c: r0 = Await()
    //     0x103688c: bl              #0xac22d8  ; AwaitStub
    // 0x1036890: r1 = LoadClassIdInstr(r0)
    //     0x1036890: ldur            x1, [x0, #-1]
    //     0x1036894: ubfx            x1, x1, #0xc, #0x14
    // 0x1036898: mov             x16, x0
    // 0x103689c: mov             x0, x1
    // 0x10368a0: mov             x1, x16
    // 0x10368a4: r0 = GDT[cid_x0 + -0xec6]()
    //     0x10368a4: sub             lr, x0, #0xec6
    //     0x10368a8: ldr             lr, [x21, lr, lsl #3]
    //     0x10368ac: blr             lr
    // 0x10368b0: r1 = Null
    //     0x10368b0: mov             x1, NULL
    // 0x10368b4: r2 = 4
    //     0x10368b4: movz            x2, #0x4
    // 0x10368b8: stur            x0, [fp, #-0x18]
    // 0x10368bc: r0 = AllocateArray()
    //     0x10368bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10368c0: mov             x1, x0
    // 0x10368c4: ldur            x0, [fp, #-0x18]
    // 0x10368c8: StoreField: r1->field_f = r0
    //     0x10368c8: stur            w0, [x1, #0xf]
    // 0x10368cc: r16 = "/desktop_entry/icons"
    //     0x10368cc: add             x16, PP, #0x93, lsl #12  ; [pp+0x93c98] "/desktop_entry/icons"
    //     0x10368d0: ldr             x16, [x16, #0xc98]
    // 0x10368d4: StoreField: r1->field_13 = r16
    //     0x10368d4: stur            w16, [x1, #0x13]
    // 0x10368d8: str             x1, [SP]
    // 0x10368dc: r0 = _interpolate()
    //     0x10368dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10368e0: stur            x0, [fp, #-0x18]
    // 0x10368e4: r0 = current()
    //     0x10368e4: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x10368e8: r0 = _Directory()
    //     0x10368e8: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0x10368ec: ldur            x1, [fp, #-0x18]
    // 0x10368f0: stur            x0, [fp, #-0x20]
    // 0x10368f4: StoreField: r0->field_7 = r1
    //     0x10368f4: stur            w1, [x0, #7]
    // 0x10368f8: r0 = _toUtf8Array()
    //     0x10368f8: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x10368fc: ldur            x2, [fp, #-0x20]
    // 0x1036900: StoreField: r2->field_b = r0
    //     0x1036900: stur            w0, [x2, #0xb]
    //     0x1036904: ldurb           w16, [x2, #-1]
    //     0x1036908: ldurb           w17, [x0, #-1]
    //     0x103690c: and             x16, x17, x16, lsr #2
    //     0x1036910: tst             x16, HEAP, lsr #32
    //     0x1036914: b.eq            #0x103691c
    //     0x1036918: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x103691c: mov             x1, x2
    // 0x1036920: r0 = exists()
    //     0x1036920: bl              #0x1940290  ; [dart:io] _Directory::exists
    // 0x1036924: mov             x1, x0
    // 0x1036928: stur            x1, [fp, #-0x18]
    // 0x103692c: r0 = Await()
    //     0x103692c: bl              #0xac22d8  ; AwaitStub
    // 0x1036930: r16 = true
    //     0x1036930: add             x16, NULL, #0x20  ; true
    // 0x1036934: cmp             w0, w16
    // 0x1036938: b.eq            #0x1036960
    // 0x103693c: r16 = true
    //     0x103693c: add             x16, NULL, #0x20  ; true
    // 0x1036940: str             x16, [SP]
    // 0x1036944: ldur            x1, [fp, #-0x20]
    // 0x1036948: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x1036948: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x103694c: ldr             x4, [x4, #0x980]
    // 0x1036950: r0 = create()
    //     0x1036950: bl              #0x1961740  ; [dart:io] _Directory::create
    // 0x1036954: mov             x1, x0
    // 0x1036958: stur            x1, [fp, #-0x10]
    // 0x103695c: r0 = Await()
    //     0x103695c: bl              #0xac22d8  ; AwaitStub
    // 0x1036960: ldur            x0, [fp, #-0x20]
    // 0x1036964: r0 = ReturnAsyncNotFuture()
    //     0x1036964: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1036968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1036968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103696c: b               #0x1036874
  }
  static DesktopShortcutPrefs instance() {
    // ** addr: 0x1036970, size: 0x18
    // 0x1036970: EnterFrame
    //     0x1036970: stp             fp, lr, [SP, #-0x10]!
    //     0x1036974: mov             fp, SP
    // 0x1036978: r0 = DesktopShortcutPrefs()
    //     0x1036978: bl              #0x1036988  ; AllocateDesktopShortcutPrefsStub -> DesktopShortcutPrefs (size=0x8)
    // 0x103697c: LeaveFrame
    //     0x103697c: mov             SP, fp
    //     0x1036980: ldp             fp, lr, [SP], #0x10
    // 0x1036984: ret
    //     0x1036984: ret             
  }
  _ save(/* No info */) async {
    // ** addr: 0x1328038, size: 0x35c
    // 0x1328038: EnterFrame
    //     0x1328038: stp             fp, lr, [SP, #-0x10]!
    //     0x132803c: mov             fp, SP
    // 0x1328040: AllocStack(0xb8)
    //     0x1328040: sub             SP, SP, #0xb8
    // 0x1328044: SetupParameters(DesktopShortcutPrefs this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */)
    //     0x1328044: stur            NULL, [fp, #-8]
    //     0x1328048: stur            x1, [fp, #-0x80]
    //     0x132804c: stur            x2, [fp, #-0x88]
    //     0x1328050: stur            x3, [fp, #-0x90]
    // 0x1328054: CheckStackOverflow
    //     0x1328054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1328058: cmp             SP, x16
    //     0x132805c: b.ls            #0x132838c
    // 0x1328060: InitAsync() -> Future<void?>
    //     0x1328060: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1328064: bl              #0xac251c  ; InitAsyncStub
    // 0x1328068: ldur            x0, [fp, #-0x90]
    // 0x132806c: LoadField: r3 = r0->field_13
    //     0x132806c: ldur            w3, [x0, #0x13]
    // 0x1328070: DecompressPointer r3
    //     0x1328070: add             x3, x3, HEAP, lsl #32
    // 0x1328074: ldur            x1, [fp, #-0x80]
    // 0x1328078: ldur            x2, [fp, #-0x88]
    // 0x132807c: stur            x3, [fp, #-0x98]
    // 0x1328080: r0 = _customFile()
    //     0x1328080: bl              #0x10366a0  ; [package:yi_shan/core/desktop_entry/desktop_shortcut_prefs.dart] DesktopShortcutPrefs::_customFile
    // 0x1328084: mov             x1, x0
    // 0x1328088: stur            x1, [fp, #-0xa0]
    // 0x132808c: r0 = Await()
    //     0x132808c: bl              #0xac22d8  ; AwaitStub
    // 0x1328090: mov             x3, x0
    // 0x1328094: ldur            x0, [fp, #-0x98]
    // 0x1328098: stur            x3, [fp, #-0x80]
    // 0x132809c: cmp             w0, NULL
    // 0x13280a0: b.eq            #0x13281b0
    // 0x13280a4: r1 = Null
    //     0x13280a4: mov             x1, NULL
    // 0x13280a8: r2 = 4
    //     0x13280a8: movz            x2, #0x4
    // 0x13280ac: r0 = AllocateArray()
    //     0x13280ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13280b0: mov             x3, x0
    // 0x13280b4: ldur            x2, [fp, #-0x80]
    // 0x13280b8: stur            x3, [fp, #-0xa0]
    // 0x13280bc: r0 = LoadClassIdInstr(r2)
    //     0x13280bc: ldur            x0, [x2, #-1]
    //     0x13280c0: ubfx            x0, x0, #0xc, #0x14
    // 0x13280c4: mov             x1, x2
    // 0x13280c8: r0 = GDT[cid_x0 + -0xec6]()
    //     0x13280c8: sub             lr, x0, #0xec6
    //     0x13280cc: ldr             lr, [x21, lr, lsl #3]
    //     0x13280d0: blr             lr
    // 0x13280d4: ldur            x1, [fp, #-0xa0]
    // 0x13280d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x13280d8: add             x25, x1, #0xf
    //     0x13280dc: str             w0, [x25]
    //     0x13280e0: tbz             w0, #0, #0x13280fc
    //     0x13280e4: ldurb           w16, [x1, #-1]
    //     0x13280e8: ldurb           w17, [x0, #-1]
    //     0x13280ec: and             x16, x17, x16, lsr #2
    //     0x13280f0: tst             x16, HEAP, lsr #32
    //     0x13280f4: b.eq            #0x13280fc
    //     0x13280f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13280fc: ldur            x0, [fp, #-0xa0]
    // 0x1328100: r16 = ".tmp"
    //     0x1328100: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d08] ".tmp"
    //     0x1328104: ldr             x16, [x16, #0xd08]
    // 0x1328108: StoreField: r0->field_13 = r16
    //     0x1328108: stur            w16, [x0, #0x13]
    // 0x132810c: str             x0, [SP]
    // 0x1328110: r0 = _interpolate()
    //     0x1328110: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1328114: stur            x0, [fp, #-0xa0]
    // 0x1328118: r0 = current()
    //     0x1328118: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x132811c: r0 = _File()
    //     0x132811c: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x1328120: ldur            x1, [fp, #-0xa0]
    // 0x1328124: stur            x0, [fp, #-0xa8]
    // 0x1328128: StoreField: r0->field_7 = r1
    //     0x1328128: stur            w1, [x0, #7]
    // 0x132812c: r0 = _toUtf8Array()
    //     0x132812c: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x1328130: ldur            x3, [fp, #-0xa8]
    // 0x1328134: StoreField: r3->field_b = r0
    //     0x1328134: stur            w0, [x3, #0xb]
    //     0x1328138: ldurb           w16, [x3, #-1]
    //     0x132813c: ldurb           w17, [x0, #-1]
    //     0x1328140: and             x16, x17, x16, lsr #2
    //     0x1328144: tst             x16, HEAP, lsr #32
    //     0x1328148: b.eq            #0x1328150
    //     0x132814c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1328150: r16 = true
    //     0x1328150: add             x16, NULL, #0x20  ; true
    // 0x1328154: str             x16, [SP]
    // 0x1328158: mov             x1, x3
    // 0x132815c: ldur            x2, [fp, #-0x98]
    // 0x1328160: r4 = const [0, 0x3, 0x1, 0x2, flush, 0x2, null]
    //     0x1328160: add             x4, PP, #0x11, lsl #12  ; [pp+0x11d10] List(7) [0, 0x3, 0x1, 0x2, "flush", 0x2, Null]
    //     0x1328164: ldr             x4, [x4, #0xd10]
    // 0x1328168: r0 = writeAsBytes()
    //     0x1328168: bl              #0x1961f0c  ; [dart:io] _File::writeAsBytes
    // 0x132816c: mov             x1, x0
    // 0x1328170: stur            x1, [fp, #-0xa0]
    // 0x1328174: r0 = Await()
    //     0x1328174: bl              #0xac22d8  ; AwaitStub
    // 0x1328178: ldur            x2, [fp, #-0x80]
    // 0x132817c: r0 = LoadClassIdInstr(r2)
    //     0x132817c: ldur            x0, [x2, #-1]
    //     0x1328180: ubfx            x0, x0, #0xc, #0x14
    // 0x1328184: mov             x1, x2
    // 0x1328188: r0 = GDT[cid_x0 + -0xec6]()
    //     0x1328188: sub             lr, x0, #0xec6
    //     0x132818c: ldr             lr, [x21, lr, lsl #3]
    //     0x1328190: blr             lr
    // 0x1328194: ldur            x1, [fp, #-0xa8]
    // 0x1328198: mov             x2, x0
    // 0x132819c: r0 = rename()
    //     0x132819c: bl              #0xa6bbac  ; [dart:io] _File::rename
    // 0x13281a0: mov             x1, x0
    // 0x13281a4: stur            x1, [fp, #-0xa0]
    // 0x13281a8: r0 = Await()
    //     0x13281a8: bl              #0xac22d8  ; AwaitStub
    // 0x13281ac: b               #0x1328210
    // 0x13281b0: mov             x2, x3
    // 0x13281b4: r0 = LoadClassIdInstr(r2)
    //     0x13281b4: ldur            x0, [x2, #-1]
    //     0x13281b8: ubfx            x0, x0, #0xc, #0x14
    // 0x13281bc: mov             x1, x2
    // 0x13281c0: r0 = GDT[cid_x0 + 0x6d]()
    //     0x13281c0: add             lr, x0, #0x6d
    //     0x13281c4: ldr             lr, [x21, lr, lsl #3]
    //     0x13281c8: blr             lr
    // 0x13281cc: mov             x1, x0
    // 0x13281d0: stur            x1, [fp, #-0xa0]
    // 0x13281d4: r0 = Await()
    //     0x13281d4: bl              #0xac22d8  ; AwaitStub
    // 0x13281d8: r16 = true
    //     0x13281d8: add             x16, NULL, #0x20  ; true
    // 0x13281dc: cmp             w0, w16
    // 0x13281e0: b.ne            #0x1328210
    // 0x13281e4: ldur            x2, [fp, #-0x80]
    // 0x13281e8: r0 = LoadClassIdInstr(r2)
    //     0x13281e8: ldur            x0, [x2, #-1]
    //     0x13281ec: ubfx            x0, x0, #0xc, #0x14
    // 0x13281f0: mov             x1, x2
    // 0x13281f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13281f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13281f8: r0 = GDT[cid_x0 + 0x1c4]()
    //     0x13281f8: add             lr, x0, #0x1c4
    //     0x13281fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1328200: blr             lr
    // 0x1328204: mov             x1, x0
    // 0x1328208: stur            x1, [fp, #-0xa0]
    // 0x132820c: r0 = Await()
    //     0x132820c: bl              #0xac22d8  ; AwaitStub
    // 0x1328210: ldur            x2, [fp, #-0x88]
    // 0x1328214: ldur            x1, [fp, #-0x90]
    // 0x1328218: ldur            x0, [fp, #-0x98]
    // 0x132821c: r0 = getInstance()
    //     0x132821c: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1328220: mov             x1, x0
    // 0x1328224: stur            x1, [fp, #-0x80]
    // 0x1328228: r0 = Await()
    //     0x1328228: bl              #0xac22d8  ; AwaitStub
    // 0x132822c: r1 = Null
    //     0x132822c: mov             x1, NULL
    // 0x1328230: r2 = 4
    //     0x1328230: movz            x2, #0x4
    // 0x1328234: stur            x0, [fp, #-0x80]
    // 0x1328238: r0 = AllocateArray()
    //     0x1328238: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x132823c: r16 = "desktop_shortcut."
    //     0x132823c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93c70] "desktop_shortcut."
    //     0x1328240: ldr             x16, [x16, #0xc70]
    // 0x1328244: StoreField: r0->field_f = r16
    //     0x1328244: stur            w16, [x0, #0xf]
    // 0x1328248: ldur            x1, [fp, #-0x88]
    // 0x132824c: StoreField: r0->field_13 = r1
    //     0x132824c: stur            w1, [x0, #0x13]
    // 0x1328250: str             x0, [SP]
    // 0x1328254: r0 = _interpolate()
    //     0x1328254: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1328258: r1 = Null
    //     0x1328258: mov             x1, NULL
    // 0x132825c: r2 = 24
    //     0x132825c: movz            x2, #0x18
    // 0x1328260: stur            x0, [fp, #-0xa0]
    // 0x1328264: r0 = AllocateArray()
    //     0x1328264: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1328268: r16 = "label"
    //     0x1328268: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0x132826c: ldr             x16, [x16, #0xe60]
    // 0x1328270: StoreField: r0->field_f = r16
    //     0x1328270: stur            w16, [x0, #0xf]
    // 0x1328274: ldur            x1, [fp, #-0x90]
    // 0x1328278: LoadField: r2 = r1->field_7
    //     0x1328278: ldur            w2, [x1, #7]
    // 0x132827c: DecompressPointer r2
    //     0x132827c: add             x2, x2, HEAP, lsl #32
    // 0x1328280: StoreField: r0->field_13 = r2
    //     0x1328280: stur            w2, [x0, #0x13]
    // 0x1328284: r16 = "layout"
    //     0x1328284: add             x16, PP, #0x93, lsl #12  ; [pp+0x93c78] "layout"
    //     0x1328288: ldr             x16, [x16, #0xc78]
    // 0x132828c: ArrayStore: r0[0] = r16  ; List_4
    //     0x132828c: stur            w16, [x0, #0x17]
    // 0x1328290: LoadField: r2 = r1->field_b
    //     0x1328290: ldur            w2, [x1, #0xb]
    // 0x1328294: DecompressPointer r2
    //     0x1328294: add             x2, x2, HEAP, lsl #32
    // 0x1328298: LoadField: r3 = r2->field_7
    //     0x1328298: ldur            w3, [x2, #7]
    // 0x132829c: DecompressPointer r3
    //     0x132829c: add             x3, x3, HEAP, lsl #32
    // 0x13282a0: LoadField: r4 = r3->field_13
    //     0x13282a0: ldur            w4, [x3, #0x13]
    // 0x13282a4: DecompressPointer r4
    //     0x13282a4: add             x4, x4, HEAP, lsl #32
    // 0x13282a8: StoreField: r0->field_1b = r4
    //     0x13282a8: stur            w4, [x0, #0x1b]
    // 0x13282ac: r16 = "background"
    //     0x13282ac: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x13282b0: StoreField: r0->field_1f = r16
    //     0x13282b0: stur            w16, [x0, #0x1f]
    // 0x13282b4: LoadField: r3 = r2->field_b
    //     0x13282b4: ldur            w3, [x2, #0xb]
    // 0x13282b8: DecompressPointer r3
    //     0x13282b8: add             x3, x3, HEAP, lsl #32
    // 0x13282bc: LoadField: r2 = r3->field_13
    //     0x13282bc: ldur            w2, [x3, #0x13]
    // 0x13282c0: DecompressPointer r2
    //     0x13282c0: add             x2, x2, HEAP, lsl #32
    // 0x13282c4: StoreField: r0->field_23 = r2
    //     0x13282c4: stur            w2, [x0, #0x23]
    // 0x13282c8: r16 = "image_url"
    //     0x13282c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0x13282cc: ldr             x16, [x16, #0xae0]
    // 0x13282d0: StoreField: r0->field_27 = r16
    //     0x13282d0: stur            w16, [x0, #0x27]
    // 0x13282d4: LoadField: r2 = r1->field_f
    //     0x13282d4: ldur            w2, [x1, #0xf]
    // 0x13282d8: DecompressPointer r2
    //     0x13282d8: add             x2, x2, HEAP, lsl #32
    // 0x13282dc: StoreField: r0->field_2b = r2
    //     0x13282dc: stur            w2, [x0, #0x2b]
    // 0x13282e0: r16 = "custom"
    //     0x13282e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x117b0] "custom"
    //     0x13282e4: ldr             x16, [x16, #0x7b0]
    // 0x13282e8: StoreField: r0->field_2f = r16
    //     0x13282e8: stur            w16, [x0, #0x2f]
    // 0x13282ec: ldur            x2, [fp, #-0x98]
    // 0x13282f0: cmp             w2, NULL
    // 0x13282f4: r16 = true
    //     0x13282f4: add             x16, NULL, #0x20  ; true
    // 0x13282f8: r17 = false
    //     0x13282f8: add             x17, NULL, #0x30  ; false
    // 0x13282fc: csel            x3, x16, x17, ne
    // 0x1328300: StoreField: r0->field_33 = r3
    //     0x1328300: stur            w3, [x0, #0x33]
    // 0x1328304: r16 = "use_custom"
    //     0x1328304: add             x16, PP, #0x93, lsl #12  ; [pp+0x93c80] "use_custom"
    //     0x1328308: ldr             x16, [x16, #0xc80]
    // 0x132830c: StoreField: r0->field_37 = r16
    //     0x132830c: stur            w16, [x0, #0x37]
    // 0x1328310: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1328310: ldur            w3, [x1, #0x17]
    // 0x1328314: DecompressPointer r3
    //     0x1328314: add             x3, x3, HEAP, lsl #32
    // 0x1328318: StoreField: r0->field_3b = r3
    //     0x1328318: stur            w3, [x0, #0x3b]
    // 0x132831c: r16 = <String, Object?>
    //     0x132831c: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0x1328320: stp             x0, x16, [SP]
    // 0x1328324: r0 = Map._fromLiteral()
    //     0x1328324: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1328328: mov             x1, x0
    // 0x132832c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x132832c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1328330: r0 = jsonEncode()
    //     0x1328330: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x1328334: ldur            x1, [fp, #-0x80]
    // 0x1328338: ldur            x2, [fp, #-0xa0]
    // 0x132833c: mov             x3, x0
    // 0x1328340: r0 = setString()
    //     0x1328340: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x1328344: mov             x1, x0
    // 0x1328348: stur            x1, [fp, #-0xa0]
    // 0x132834c: r0 = Await()
    //     0x132834c: bl              #0xac22d8  ; AwaitStub
    // 0x1328350: b               #0x1328384
    // 0x1328354: sub             SP, fp, #0xb8
    // 0x1328358: stur            x0, [fp, #-0x80]
    // 0x132835c: r1 = Null
    //     0x132835c: mov             x1, NULL
    // 0x1328360: r2 = 4
    //     0x1328360: movz            x2, #0x4
    // 0x1328364: r0 = AllocateArray()
    //     0x1328364: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1328368: r16 = "[DesktopEntry] prefs save failed: "
    //     0x1328368: add             x16, PP, #0x93, lsl #12  ; [pp+0x93c88] "[DesktopEntry] prefs save failed: "
    //     0x132836c: ldr             x16, [x16, #0xc88]
    // 0x1328370: StoreField: r0->field_f = r16
    //     0x1328370: stur            w16, [x0, #0xf]
    // 0x1328374: ldur            x1, [fp, #-0x80]
    // 0x1328378: StoreField: r0->field_13 = r1
    //     0x1328378: stur            w1, [x0, #0x13]
    // 0x132837c: str             x0, [SP]
    // 0x1328380: r0 = _interpolate()
    //     0x1328380: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1328384: r0 = Null
    //     0x1328384: mov             x0, NULL
    // 0x1328388: r0 = ReturnAsyncNotFuture()
    //     0x1328388: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x132838c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132838c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1328390: b               #0x1328060
  }
}

// class id: 1279, size: 0x1c, field offset: 0x8
//   const constructor, 
class DesktopShortcutIconChoice extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x1035fb0, size: 0xb8
    // 0x1035fb0: EnterFrame
    //     0x1035fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1035fb4: mov             fp, SP
    // 0x1035fb8: AllocStack(0x28)
    //     0x1035fb8: sub             SP, SP, #0x28
    // 0x1035fbc: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */, {dynamic style = Null /* r0 */})
    //     0x1035fbc: stur            x2, [fp, #-0x28]
    //     0x1035fc0: ldur            w0, [x4, #0x13]
    //     0x1035fc4: ldur            w3, [x4, #0x1f]
    //     0x1035fc8: add             x3, x3, HEAP, lsl #32
    //     0x1035fcc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe0f8] "style"
    //     0x1035fd0: ldr             x16, [x16, #0xf8]
    //     0x1035fd4: cmp             w3, w16
    //     0x1035fd8: b.ne            #0x1035ff4
    //     0x1035fdc: ldur            w3, [x4, #0x23]
    //     0x1035fe0: add             x3, x3, HEAP, lsl #32
    //     0x1035fe4: sub             w4, w0, w3
    //     0x1035fe8: add             x0, fp, w4, sxtw #2
    //     0x1035fec: ldr             x0, [x0, #8]
    //     0x1035ff0: b               #0x1035ff8
    //     0x1035ff4: mov             x0, NULL
    // 0x1035ff8: cmp             w0, NULL
    // 0x1035ffc: b.ne            #0x1036008
    // 0x1036000: LoadField: r0 = r1->field_b
    //     0x1036000: ldur            w0, [x1, #0xb]
    // 0x1036004: DecompressPointer r0
    //     0x1036004: add             x0, x0, HEAP, lsl #32
    // 0x1036008: stur            x0, [fp, #-0x20]
    // 0x103600c: LoadField: r3 = r1->field_f
    //     0x103600c: ldur            w3, [x1, #0xf]
    // 0x1036010: DecompressPointer r3
    //     0x1036010: add             x3, x3, HEAP, lsl #32
    // 0x1036014: stur            x3, [fp, #-0x18]
    // 0x1036018: LoadField: r4 = r1->field_13
    //     0x1036018: ldur            w4, [x1, #0x13]
    // 0x103601c: DecompressPointer r4
    //     0x103601c: add             x4, x4, HEAP, lsl #32
    // 0x1036020: stur            x4, [fp, #-0x10]
    // 0x1036024: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x1036024: ldur            w5, [x1, #0x17]
    // 0x1036028: DecompressPointer r5
    //     0x1036028: add             x5, x5, HEAP, lsl #32
    // 0x103602c: stur            x5, [fp, #-8]
    // 0x1036030: r0 = DesktopShortcutIconChoice()
    //     0x1036030: bl              #0x1036994  ; AllocateDesktopShortcutIconChoiceStub -> DesktopShortcutIconChoice (size=0x1c)
    // 0x1036034: ldur            x1, [fp, #-0x28]
    // 0x1036038: StoreField: r0->field_7 = r1
    //     0x1036038: stur            w1, [x0, #7]
    // 0x103603c: ldur            x1, [fp, #-0x20]
    // 0x1036040: StoreField: r0->field_b = r1
    //     0x1036040: stur            w1, [x0, #0xb]
    // 0x1036044: ldur            x1, [fp, #-0x18]
    // 0x1036048: StoreField: r0->field_f = r1
    //     0x1036048: stur            w1, [x0, #0xf]
    // 0x103604c: ldur            x1, [fp, #-0x10]
    // 0x1036050: StoreField: r0->field_13 = r1
    //     0x1036050: stur            w1, [x0, #0x13]
    // 0x1036054: ldur            x1, [fp, #-8]
    // 0x1036058: ArrayStore: r0[0] = r1  ; List_4
    //     0x1036058: stur            w1, [x0, #0x17]
    // 0x103605c: LeaveFrame
    //     0x103605c: mov             SP, fp
    //     0x1036060: ldp             fp, lr, [SP], #0x10
    // 0x1036064: ret
    //     0x1036064: ret             
  }
  get _ image(/* No info */) {
    // ** addr: 0x1329904, size: 0xbc
    // 0x1329904: EnterFrame
    //     0x1329904: stp             fp, lr, [SP, #-0x10]!
    //     0x1329908: mov             fp, SP
    // 0x132990c: AllocStack(0x8)
    //     0x132990c: sub             SP, SP, #8
    // 0x1329910: CheckStackOverflow
    //     0x1329910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1329914: cmp             SP, x16
    //     0x1329918: b.ls            #0x13299b8
    // 0x132991c: LoadField: r0 = r1->field_13
    //     0x132991c: ldur            w0, [x1, #0x13]
    // 0x1329920: DecompressPointer r0
    //     0x1329920: add             x0, x0, HEAP, lsl #32
    // 0x1329924: stur            x0, [fp, #-8]
    // 0x1329928: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1329928: ldur            w2, [x1, #0x17]
    // 0x132992c: DecompressPointer r2
    //     0x132992c: add             x2, x2, HEAP, lsl #32
    // 0x1329930: tbnz            w2, #4, #0x132995c
    // 0x1329934: cmp             w0, NULL
    // 0x1329938: b.eq            #0x132995c
    // 0x132993c: r0 = DesktopIconImageBytes()
    //     0x132993c: bl              #0x13299c0  ; AllocateDesktopIconImageBytesStub -> DesktopIconImageBytes (size=0xc)
    // 0x1329940: mov             x1, x0
    // 0x1329944: ldur            x0, [fp, #-8]
    // 0x1329948: StoreField: r1->field_7 = r0
    //     0x1329948: stur            w0, [x1, #7]
    // 0x132994c: mov             x0, x1
    // 0x1329950: LeaveFrame
    //     0x1329950: mov             SP, fp
    //     0x1329954: ldp             fp, lr, [SP], #0x10
    // 0x1329958: ret
    //     0x1329958: ret             
    // 0x132995c: LoadField: r0 = r1->field_f
    //     0x132995c: ldur            w0, [x1, #0xf]
    // 0x1329960: DecompressPointer r0
    //     0x1329960: add             x0, x0, HEAP, lsl #32
    // 0x1329964: cmp             w0, NULL
    // 0x1329968: b.ne            #0x1329974
    // 0x132996c: r0 = Null
    //     0x132996c: mov             x0, NULL
    // 0x1329970: b               #0x132997c
    // 0x1329974: mov             x1, x0
    // 0x1329978: r0 = trim()
    //     0x1329978: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x132997c: stur            x0, [fp, #-8]
    // 0x1329980: cmp             w0, NULL
    // 0x1329984: b.eq            #0x13299a8
    // 0x1329988: LoadField: r1 = r0->field_7
    //     0x1329988: ldur            w1, [x0, #7]
    // 0x132998c: cbz             w1, #0x13299a8
    // 0x1329990: r0 = DesktopIconImageUrl()
    //     0x1329990: bl              #0x1327ef4  ; AllocateDesktopIconImageUrlStub -> DesktopIconImageUrl (size=0xc)
    // 0x1329994: ldur            x1, [fp, #-8]
    // 0x1329998: StoreField: r0->field_7 = r1
    //     0x1329998: stur            w1, [x0, #7]
    // 0x132999c: LeaveFrame
    //     0x132999c: mov             SP, fp
    //     0x13299a0: ldp             fp, lr, [SP], #0x10
    // 0x13299a4: ret
    //     0x13299a4: ret             
    // 0x13299a8: r0 = Null
    //     0x13299a8: mov             x0, NULL
    // 0x13299ac: LeaveFrame
    //     0x13299ac: mov             SP, fp
    //     0x13299b0: ldp             fp, lr, [SP], #0x10
    // 0x13299b4: ret
    //     0x13299b4: ret             
    // 0x13299b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13299b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13299bc: b               #0x132991c
  }
  _ withCustomImage(/* No info */) {
    // ** addr: 0x14844a4, size: 0x6c
    // 0x14844a4: EnterFrame
    //     0x14844a4: stp             fp, lr, [SP, #-0x10]!
    //     0x14844a8: mov             fp, SP
    // 0x14844ac: AllocStack(0x20)
    //     0x14844ac: sub             SP, SP, #0x20
    // 0x14844b0: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x14844b0: stur            x2, [fp, #-0x20]
    // 0x14844b4: LoadField: r0 = r1->field_7
    //     0x14844b4: ldur            w0, [x1, #7]
    // 0x14844b8: DecompressPointer r0
    //     0x14844b8: add             x0, x0, HEAP, lsl #32
    // 0x14844bc: stur            x0, [fp, #-0x18]
    // 0x14844c0: LoadField: r3 = r1->field_b
    //     0x14844c0: ldur            w3, [x1, #0xb]
    // 0x14844c4: DecompressPointer r3
    //     0x14844c4: add             x3, x3, HEAP, lsl #32
    // 0x14844c8: stur            x3, [fp, #-0x10]
    // 0x14844cc: LoadField: r4 = r1->field_f
    //     0x14844cc: ldur            w4, [x1, #0xf]
    // 0x14844d0: DecompressPointer r4
    //     0x14844d0: add             x4, x4, HEAP, lsl #32
    // 0x14844d4: stur            x4, [fp, #-8]
    // 0x14844d8: r0 = DesktopShortcutIconChoice()
    //     0x14844d8: bl              #0x1036994  ; AllocateDesktopShortcutIconChoiceStub -> DesktopShortcutIconChoice (size=0x1c)
    // 0x14844dc: ldur            x1, [fp, #-0x18]
    // 0x14844e0: StoreField: r0->field_7 = r1
    //     0x14844e0: stur            w1, [x0, #7]
    // 0x14844e4: ldur            x1, [fp, #-0x10]
    // 0x14844e8: StoreField: r0->field_b = r1
    //     0x14844e8: stur            w1, [x0, #0xb]
    // 0x14844ec: ldur            x1, [fp, #-8]
    // 0x14844f0: StoreField: r0->field_f = r1
    //     0x14844f0: stur            w1, [x0, #0xf]
    // 0x14844f4: ldur            x1, [fp, #-0x20]
    // 0x14844f8: StoreField: r0->field_13 = r1
    //     0x14844f8: stur            w1, [x0, #0x13]
    // 0x14844fc: r1 = true
    //     0x14844fc: add             x1, NULL, #0x20  ; true
    // 0x1484500: ArrayStore: r0[0] = r1  ; List_4
    //     0x1484500: stur            w1, [x0, #0x17]
    // 0x1484504: LeaveFrame
    //     0x1484504: mov             SP, fp
    //     0x1484508: ldp             fp, lr, [SP], #0x10
    // 0x148450c: ret
    //     0x148450c: ret             
  }
  _ selectCustom(/* No info */) {
    // ** addr: 0x1484588, size: 0x84
    // 0x1484588: EnterFrame
    //     0x1484588: stp             fp, lr, [SP, #-0x10]!
    //     0x148458c: mov             fp, SP
    // 0x1484590: AllocStack(0x20)
    //     0x1484590: sub             SP, SP, #0x20
    // 0x1484594: LoadField: r0 = r1->field_13
    //     0x1484594: ldur            w0, [x1, #0x13]
    // 0x1484598: DecompressPointer r0
    //     0x1484598: add             x0, x0, HEAP, lsl #32
    // 0x148459c: stur            x0, [fp, #-0x20]
    // 0x14845a0: cmp             w0, NULL
    // 0x14845a4: b.ne            #0x14845b0
    // 0x14845a8: mov             x0, x1
    // 0x14845ac: b               #0x1484600
    // 0x14845b0: LoadField: r2 = r1->field_7
    //     0x14845b0: ldur            w2, [x1, #7]
    // 0x14845b4: DecompressPointer r2
    //     0x14845b4: add             x2, x2, HEAP, lsl #32
    // 0x14845b8: stur            x2, [fp, #-0x18]
    // 0x14845bc: LoadField: r3 = r1->field_b
    //     0x14845bc: ldur            w3, [x1, #0xb]
    // 0x14845c0: DecompressPointer r3
    //     0x14845c0: add             x3, x3, HEAP, lsl #32
    // 0x14845c4: stur            x3, [fp, #-0x10]
    // 0x14845c8: LoadField: r4 = r1->field_f
    //     0x14845c8: ldur            w4, [x1, #0xf]
    // 0x14845cc: DecompressPointer r4
    //     0x14845cc: add             x4, x4, HEAP, lsl #32
    // 0x14845d0: stur            x4, [fp, #-8]
    // 0x14845d4: r0 = DesktopShortcutIconChoice()
    //     0x14845d4: bl              #0x1036994  ; AllocateDesktopShortcutIconChoiceStub -> DesktopShortcutIconChoice (size=0x1c)
    // 0x14845d8: ldur            x1, [fp, #-0x18]
    // 0x14845dc: StoreField: r0->field_7 = r1
    //     0x14845dc: stur            w1, [x0, #7]
    // 0x14845e0: ldur            x1, [fp, #-0x10]
    // 0x14845e4: StoreField: r0->field_b = r1
    //     0x14845e4: stur            w1, [x0, #0xb]
    // 0x14845e8: ldur            x1, [fp, #-8]
    // 0x14845ec: StoreField: r0->field_f = r1
    //     0x14845ec: stur            w1, [x0, #0xf]
    // 0x14845f0: ldur            x1, [fp, #-0x20]
    // 0x14845f4: StoreField: r0->field_13 = r1
    //     0x14845f4: stur            w1, [x0, #0x13]
    // 0x14845f8: r1 = true
    //     0x14845f8: add             x1, NULL, #0x20  ; true
    // 0x14845fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x14845fc: stur            w1, [x0, #0x17]
    // 0x1484600: LeaveFrame
    //     0x1484600: mov             SP, fp
    //     0x1484604: ldp             fp, lr, [SP], #0x10
    // 0x1484608: ret
    //     0x1484608: ret             
  }
  _ withImageUrl(/* No info */) {
    // ** addr: 0x14846a4, size: 0x6c
    // 0x14846a4: EnterFrame
    //     0x14846a4: stp             fp, lr, [SP, #-0x10]!
    //     0x14846a8: mov             fp, SP
    // 0x14846ac: AllocStack(0x20)
    //     0x14846ac: sub             SP, SP, #0x20
    // 0x14846b0: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x14846b0: stur            x2, [fp, #-0x20]
    // 0x14846b4: LoadField: r0 = r1->field_7
    //     0x14846b4: ldur            w0, [x1, #7]
    // 0x14846b8: DecompressPointer r0
    //     0x14846b8: add             x0, x0, HEAP, lsl #32
    // 0x14846bc: stur            x0, [fp, #-0x18]
    // 0x14846c0: LoadField: r3 = r1->field_b
    //     0x14846c0: ldur            w3, [x1, #0xb]
    // 0x14846c4: DecompressPointer r3
    //     0x14846c4: add             x3, x3, HEAP, lsl #32
    // 0x14846c8: stur            x3, [fp, #-0x10]
    // 0x14846cc: LoadField: r4 = r1->field_13
    //     0x14846cc: ldur            w4, [x1, #0x13]
    // 0x14846d0: DecompressPointer r4
    //     0x14846d0: add             x4, x4, HEAP, lsl #32
    // 0x14846d4: stur            x4, [fp, #-8]
    // 0x14846d8: r0 = DesktopShortcutIconChoice()
    //     0x14846d8: bl              #0x1036994  ; AllocateDesktopShortcutIconChoiceStub -> DesktopShortcutIconChoice (size=0x1c)
    // 0x14846dc: ldur            x1, [fp, #-0x18]
    // 0x14846e0: StoreField: r0->field_7 = r1
    //     0x14846e0: stur            w1, [x0, #7]
    // 0x14846e4: ldur            x1, [fp, #-0x10]
    // 0x14846e8: StoreField: r0->field_b = r1
    //     0x14846e8: stur            w1, [x0, #0xb]
    // 0x14846ec: ldur            x1, [fp, #-0x20]
    // 0x14846f0: StoreField: r0->field_f = r1
    //     0x14846f0: stur            w1, [x0, #0xf]
    // 0x14846f4: ldur            x1, [fp, #-8]
    // 0x14846f8: StoreField: r0->field_13 = r1
    //     0x14846f8: stur            w1, [x0, #0x13]
    // 0x14846fc: r1 = false
    //     0x14846fc: add             x1, NULL, #0x30  ; false
    // 0x1484700: ArrayStore: r0[0] = r1  ; List_4
    //     0x1484700: stur            w1, [x0, #0x17]
    // 0x1484704: LeaveFrame
    //     0x1484704: mov             SP, fp
    //     0x1484708: ldp             fp, lr, [SP], #0x10
    // 0x148470c: ret
    //     0x148470c: ret             
  }
}
