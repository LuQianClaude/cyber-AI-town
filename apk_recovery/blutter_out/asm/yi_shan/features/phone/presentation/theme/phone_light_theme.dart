// lib: , url: package:yi_shan/features/phone/presentation/theme/phone_light_theme.dart

// class id: 1051671, size: 0x8
class :: {

  static _ phoneThemeFor(/* No info */) {
    // ** addr: 0x10f53cc, size: 0x140
    // 0x10f53cc: EnterFrame
    //     0x10f53cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10f53d0: mov             fp, SP
    // 0x10f53d4: AllocStack(0x10)
    //     0x10f53d4: sub             SP, SP, #0x10
    // 0x10f53d8: SetupParameters(dynamic _ /* r5 => r0, fp-0x10 */)
    //     0x10f53d8: mov             x0, x5
    //     0x10f53dc: stur            x5, [fp, #-0x10]
    // 0x10f53e0: CheckStackOverflow
    //     0x10f53e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f53e4: cmp             SP, x16
    //     0x10f53e8: b.ls            #0x10f5504
    // 0x10f53ec: r16 = Instance_ThemeMode
    //     0x10f53ec: ldr             x16, [PP, #0x74f0]  ; [pp+0x74f0] Obj!ThemeMode@159b2e1
    // 0x10f53f0: cmp             w1, w16
    // 0x10f53f4: b.ne            #0x10f5400
    // 0x10f53f8: r4 = true
    //     0x10f53f8: add             x4, NULL, #0x20  ; true
    // 0x10f53fc: b               #0x10f542c
    // 0x10f5400: r16 = Instance_ThemeMode
    //     0x10f5400: ldr             x16, [PP, #0x7508]  ; [pp+0x7508] Obj!ThemeMode@159b2a1
    // 0x10f5404: cmp             w1, w16
    // 0x10f5408: b.ne            #0x10f5428
    // 0x10f540c: r16 = Instance_Brightness
    //     0x10f540c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x10f5410: cmp             w2, w16
    // 0x10f5414: r16 = true
    //     0x10f5414: add             x16, NULL, #0x20  ; true
    // 0x10f5418: r17 = false
    //     0x10f5418: add             x17, NULL, #0x30  ; false
    // 0x10f541c: csel            x1, x16, x17, eq
    // 0x10f5420: mov             x4, x1
    // 0x10f5424: b               #0x10f542c
    // 0x10f5428: r4 = false
    //     0x10f5428: add             x4, NULL, #0x30  ; false
    // 0x10f542c: stur            x4, [fp, #-8]
    // 0x10f5430: tbnz            w4, #4, #0x10f5440
    // 0x10f5434: LoadField: r1 = r3->field_b
    //     0x10f5434: ldur            w1, [x3, #0xb]
    // 0x10f5438: DecompressPointer r1
    //     0x10f5438: add             x1, x1, HEAP, lsl #32
    // 0x10f543c: b               #0x10f5448
    // 0x10f5440: LoadField: r1 = r3->field_7
    //     0x10f5440: ldur            w1, [x3, #7]
    // 0x10f5444: DecompressPointer r1
    //     0x10f5444: add             x1, x1, HEAP, lsl #32
    // 0x10f5448: tbnz            w4, #4, #0x10f5458
    // 0x10f544c: LoadField: r2 = r3->field_13
    //     0x10f544c: ldur            w2, [x3, #0x13]
    // 0x10f5450: DecompressPointer r2
    //     0x10f5450: add             x2, x2, HEAP, lsl #32
    // 0x10f5454: b               #0x10f5460
    // 0x10f5458: LoadField: r2 = r3->field_f
    //     0x10f5458: ldur            w2, [x3, #0xf]
    // 0x10f545c: DecompressPointer r2
    //     0x10f545c: add             x2, x2, HEAP, lsl #32
    // 0x10f5460: tbnz            w4, #4, #0x10f549c
    // 0x10f5464: cmp             w1, NULL
    // 0x10f5468: b.ne            #0x10f5474
    // 0x10f546c: r1 = Instance_PhoneNeutralColors
    //     0x10f546c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2c8] Obj!PhoneNeutralColors@15333f1
    //     0x10f5470: ldr             x1, [x1, #0x2c8]
    // 0x10f5474: cmp             w2, NULL
    // 0x10f5478: b.ne            #0x10f5488
    // 0x10f547c: r3 = Instance_SmsSkin
    //     0x10f547c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bb8] Obj!SmsSkin@1533391
    //     0x10f5480: ldr             x3, [x3, #0xbb8]
    // 0x10f5484: b               #0x10f548c
    // 0x10f5488: mov             x3, x2
    // 0x10f548c: mov             x2, x0
    // 0x10f5490: r0 = phoneDarkTheme()
    //     0x10f5490: bl              #0x10f5c50  ; [package:yi_shan/features/phone/presentation/theme/phone_light_theme.dart] ::phoneDarkTheme
    // 0x10f5494: mov             x1, x0
    // 0x10f5498: b               #0x10f54d0
    // 0x10f549c: cmp             w1, NULL
    // 0x10f54a0: b.ne            #0x10f54ac
    // 0x10f54a4: r1 = Instance_PhoneNeutralColors
    //     0x10f54a4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2d0] Obj!PhoneNeutralColors@15333b1
    //     0x10f54a8: ldr             x1, [x1, #0x2d0]
    // 0x10f54ac: cmp             w2, NULL
    // 0x10f54b0: b.ne            #0x10f54c0
    // 0x10f54b4: r3 = Instance_SmsSkin
    //     0x10f54b4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bb8] Obj!SmsSkin@1533391
    //     0x10f54b8: ldr             x3, [x3, #0xbb8]
    // 0x10f54bc: b               #0x10f54c4
    // 0x10f54c0: mov             x3, x2
    // 0x10f54c4: ldur            x2, [fp, #-0x10]
    // 0x10f54c8: r0 = phoneLightTheme()
    //     0x10f54c8: bl              #0x10f5ad8  ; [package:yi_shan/features/phone/presentation/theme/phone_light_theme.dart] ::phoneLightTheme
    // 0x10f54cc: mov             x1, x0
    // 0x10f54d0: ldur            x0, [fp, #-8]
    // 0x10f54d4: tbnz            w0, #4, #0x10f54e8
    // 0x10f54d8: ldur            x0, [fp, #-0x10]
    // 0x10f54dc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x10f54dc: ldur            w2, [x0, #0x17]
    // 0x10f54e0: DecompressPointer r2
    //     0x10f54e0: add             x2, x2, HEAP, lsl #32
    // 0x10f54e4: b               #0x10f54f4
    // 0x10f54e8: ldur            x0, [fp, #-0x10]
    // 0x10f54ec: LoadField: r2 = r0->field_13
    //     0x10f54ec: ldur            w2, [x0, #0x13]
    // 0x10f54f0: DecompressPointer r2
    //     0x10f54f0: add             x2, x2, HEAP, lsl #32
    // 0x10f54f4: r0 = applyWeChatSkinTypography()
    //     0x10f54f4: bl              #0x10f550c  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_typography.dart] ::applyWeChatSkinTypography
    // 0x10f54f8: LeaveFrame
    //     0x10f54f8: mov             SP, fp
    //     0x10f54fc: ldp             fp, lr, [SP], #0x10
    // 0x10f5500: ret
    //     0x10f5500: ret             
    // 0x10f5504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f5504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f5508: b               #0x10f53ec
  }
  static _ phoneLightTheme(/* No info */) {
    // ** addr: 0x10f5ad8, size: 0x178
    // 0x10f5ad8: EnterFrame
    //     0x10f5ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x10f5adc: mov             fp, SP
    // 0x10f5ae0: AllocStack(0x88)
    //     0x10f5ae0: sub             SP, SP, #0x88
    // 0x10f5ae4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10f5ae4: mov             x0, x1
    //     0x10f5ae8: stur            x1, [fp, #-8]
    //     0x10f5aec: stur            x2, [fp, #-0x10]
    //     0x10f5af0: stur            x3, [fp, #-0x18]
    // 0x10f5af4: CheckStackOverflow
    //     0x10f5af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f5af8: cmp             SP, x16
    //     0x10f5afc: b.ls            #0x10f5c48
    // 0x10f5b00: r16 = Instance_Brightness
    //     0x10f5b00: ldr             x16, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0x10f5b04: stp             NULL, x16, [SP]
    // 0x10f5b08: r1 = Null
    //     0x10f5b08: mov             x1, NULL
    // 0x10f5b0c: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x1, useMaterial3, 0x2, null]
    //     0x10f5b0c: add             x4, PP, #0xd, lsl #12  ; [pp+0xdad8] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x1, "useMaterial3", 0x2, Null]
    //     0x10f5b10: ldr             x4, [x4, #0xad8]
    // 0x10f5b14: r0 = ThemeData()
    //     0x10f5b14: bl              #0xa9a920  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x10f5b18: mov             x2, x0
    // 0x10f5b1c: ldur            x0, [fp, #-8]
    // 0x10f5b20: stur            x2, [fp, #-0x38]
    // 0x10f5b24: LoadField: r3 = r0->field_b
    //     0x10f5b24: ldur            w3, [x0, #0xb]
    // 0x10f5b28: DecompressPointer r3
    //     0x10f5b28: add             x3, x3, HEAP, lsl #32
    // 0x10f5b2c: stur            x3, [fp, #-0x30]
    // 0x10f5b30: LoadField: r4 = r0->field_f
    //     0x10f5b30: ldur            w4, [x0, #0xf]
    // 0x10f5b34: DecompressPointer r4
    //     0x10f5b34: add             x4, x4, HEAP, lsl #32
    // 0x10f5b38: stur            x4, [fp, #-0x28]
    // 0x10f5b3c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x10f5b3c: ldur            w5, [x0, #0x17]
    // 0x10f5b40: DecompressPointer r5
    //     0x10f5b40: add             x5, x5, HEAP, lsl #32
    // 0x10f5b44: stur            x5, [fp, #-0x20]
    // 0x10f5b48: LoadField: r1 = r2->field_87
    //     0x10f5b48: ldur            w1, [x2, #0x87]
    // 0x10f5b4c: DecompressPointer r1
    //     0x10f5b4c: add             x1, x1, HEAP, lsl #32
    // 0x10f5b50: r16 = "Roboto"
    //     0x10f5b50: add             x16, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x10f5b54: ldr             x16, [x16, #0xbc0]
    // 0x10f5b58: str             x16, [SP]
    // 0x10f5b5c: r4 = const [0, 0x2, 0x1, 0x1, fontFamily, 0x1, null]
    //     0x10f5b5c: add             x4, PP, #0x33, lsl #12  ; [pp+0x33be0] List(7) [0, 0x2, 0x1, 0x1, "fontFamily", 0x1, Null]
    //     0x10f5b60: ldr             x4, [x4, #0xbe0]
    // 0x10f5b64: r0 = apply()
    //     0x10f5b64: bl              #0xa9d1e4  ; [package:flutter/src/material/text_theme.dart] TextTheme::apply
    // 0x10f5b68: mov             x2, x0
    // 0x10f5b6c: ldur            x0, [fp, #-0x38]
    // 0x10f5b70: stur            x2, [fp, #-0x40]
    // 0x10f5b74: LoadField: r1 = r0->field_83
    //     0x10f5b74: ldur            w1, [x0, #0x83]
    // 0x10f5b78: DecompressPointer r1
    //     0x10f5b78: add             x1, x1, HEAP, lsl #32
    // 0x10f5b7c: r16 = "Roboto"
    //     0x10f5b7c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x10f5b80: ldr             x16, [x16, #0xbc0]
    // 0x10f5b84: str             x16, [SP]
    // 0x10f5b88: r4 = const [0, 0x2, 0x1, 0x1, fontFamily, 0x1, null]
    //     0x10f5b88: add             x4, PP, #0x33, lsl #12  ; [pp+0x33be0] List(7) [0, 0x2, 0x1, 0x1, "fontFamily", 0x1, Null]
    //     0x10f5b8c: ldr             x4, [x4, #0xbe0]
    // 0x10f5b90: r0 = apply()
    //     0x10f5b90: bl              #0xa9d1e4  ; [package:flutter/src/material/text_theme.dart] TextTheme::apply
    // 0x10f5b94: mov             x3, x0
    // 0x10f5b98: ldur            x0, [fp, #-0x10]
    // 0x10f5b9c: stur            x3, [fp, #-0x50]
    // 0x10f5ba0: LoadField: r4 = r0->field_13
    //     0x10f5ba0: ldur            w4, [x0, #0x13]
    // 0x10f5ba4: DecompressPointer r4
    //     0x10f5ba4: add             x4, x4, HEAP, lsl #32
    // 0x10f5ba8: stur            x4, [fp, #-0x48]
    // 0x10f5bac: r1 = Null
    //     0x10f5bac: mov             x1, NULL
    // 0x10f5bb0: r2 = 8
    //     0x10f5bb0: movz            x2, #0x8
    // 0x10f5bb4: r0 = AllocateArray()
    //     0x10f5bb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f5bb8: mov             x2, x0
    // 0x10f5bbc: ldur            x0, [fp, #-8]
    // 0x10f5bc0: stur            x2, [fp, #-0x10]
    // 0x10f5bc4: StoreField: r2->field_f = r0
    //     0x10f5bc4: stur            w0, [x2, #0xf]
    // 0x10f5bc8: r16 = Instance_AppShellColors
    //     0x10f5bc8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ad8] Obj!AppShellColors@1533431
    //     0x10f5bcc: ldr             x16, [x16, #0xad8]
    // 0x10f5bd0: StoreField: r2->field_13 = r16
    //     0x10f5bd0: stur            w16, [x2, #0x13]
    // 0x10f5bd4: ldur            x0, [fp, #-0x48]
    // 0x10f5bd8: ArrayStore: r2[0] = r0  ; List_4
    //     0x10f5bd8: stur            w0, [x2, #0x17]
    // 0x10f5bdc: ldur            x0, [fp, #-0x18]
    // 0x10f5be0: StoreField: r2->field_1b = r0
    //     0x10f5be0: stur            w0, [x2, #0x1b]
    // 0x10f5be4: r1 = <ThemeExtension>
    //     0x10f5be4: add             x1, PP, #0x33, lsl #12  ; [pp+0x33be8] TypeArguments: <ThemeExtension>
    //     0x10f5be8: ldr             x1, [x1, #0xbe8]
    // 0x10f5bec: r0 = AllocateGrowableArray()
    //     0x10f5bec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f5bf0: mov             x1, x0
    // 0x10f5bf4: ldur            x0, [fp, #-0x10]
    // 0x10f5bf8: StoreField: r1->field_f = r0
    //     0x10f5bf8: stur            w0, [x1, #0xf]
    // 0x10f5bfc: r0 = 8
    //     0x10f5bfc: movz            x0, #0x8
    // 0x10f5c00: StoreField: r1->field_b = r0
    //     0x10f5c00: stur            w0, [x1, #0xb]
    // 0x10f5c04: ldur            x16, [fp, #-0x30]
    // 0x10f5c08: ldur            lr, [fp, #-0x28]
    // 0x10f5c0c: stp             lr, x16, [SP, #0x28]
    // 0x10f5c10: ldur            x16, [fp, #-0x28]
    // 0x10f5c14: ldur            lr, [fp, #-0x20]
    // 0x10f5c18: stp             lr, x16, [SP, #0x18]
    // 0x10f5c1c: ldur            x16, [fp, #-0x40]
    // 0x10f5c20: ldur            lr, [fp, #-0x50]
    // 0x10f5c24: stp             lr, x16, [SP, #8]
    // 0x10f5c28: str             x1, [SP]
    // 0x10f5c2c: ldur            x1, [fp, #-0x38]
    // 0x10f5c30: r4 = const [0, 0x8, 0x7, 0x1, canvasColor, 0x2, cardColor, 0x3, dividerColor, 0x4, extensions, 0x7, primaryTextTheme, 0x6, scaffoldBackgroundColor, 0x1, textTheme, 0x5, null]
    //     0x10f5c30: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bf0] List(19) [0, 0x8, 0x7, 0x1, "canvasColor", 0x2, "cardColor", 0x3, "dividerColor", 0x4, "extensions", 0x7, "primaryTextTheme", 0x6, "scaffoldBackgroundColor", 0x1, "textTheme", 0x5, Null]
    //     0x10f5c34: ldr             x4, [x4, #0xbf0]
    // 0x10f5c38: r0 = copyWith()
    //     0x10f5c38: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x10f5c3c: LeaveFrame
    //     0x10f5c3c: mov             SP, fp
    //     0x10f5c40: ldp             fp, lr, [SP], #0x10
    // 0x10f5c44: ret
    //     0x10f5c44: ret             
    // 0x10f5c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f5c48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f5c4c: b               #0x10f5b00
  }
  static _ phoneDarkTheme(/* No info */) {
    // ** addr: 0x10f5c50, size: 0x184
    // 0x10f5c50: EnterFrame
    //     0x10f5c50: stp             fp, lr, [SP, #-0x10]!
    //     0x10f5c54: mov             fp, SP
    // 0x10f5c58: AllocStack(0x88)
    //     0x10f5c58: sub             SP, SP, #0x88
    // 0x10f5c5c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10f5c5c: mov             x0, x1
    //     0x10f5c60: stur            x1, [fp, #-8]
    //     0x10f5c64: stur            x2, [fp, #-0x10]
    //     0x10f5c68: stur            x3, [fp, #-0x18]
    // 0x10f5c6c: CheckStackOverflow
    //     0x10f5c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f5c70: cmp             SP, x16
    //     0x10f5c74: b.ls            #0x10f5dcc
    // 0x10f5c78: r1 = Null
    //     0x10f5c78: mov             x1, NULL
    // 0x10f5c7c: r0 = ThemeData.dark()
    //     0x10f5c7c: bl              #0x10f5dd4  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData.dark
    // 0x10f5c80: mov             x2, x0
    // 0x10f5c84: ldur            x0, [fp, #-8]
    // 0x10f5c88: stur            x2, [fp, #-0x40]
    // 0x10f5c8c: LoadField: r3 = r0->field_b
    //     0x10f5c8c: ldur            w3, [x0, #0xb]
    // 0x10f5c90: DecompressPointer r3
    //     0x10f5c90: add             x3, x3, HEAP, lsl #32
    // 0x10f5c94: stur            x3, [fp, #-0x38]
    // 0x10f5c98: LoadField: r4 = r0->field_f
    //     0x10f5c98: ldur            w4, [x0, #0xf]
    // 0x10f5c9c: DecompressPointer r4
    //     0x10f5c9c: add             x4, x4, HEAP, lsl #32
    // 0x10f5ca0: stur            x4, [fp, #-0x30]
    // 0x10f5ca4: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x10f5ca4: ldur            w5, [x0, #0x17]
    // 0x10f5ca8: DecompressPointer r5
    //     0x10f5ca8: add             x5, x5, HEAP, lsl #32
    // 0x10f5cac: stur            x5, [fp, #-0x28]
    // 0x10f5cb0: LoadField: r1 = r2->field_87
    //     0x10f5cb0: ldur            w1, [x2, #0x87]
    // 0x10f5cb4: DecompressPointer r1
    //     0x10f5cb4: add             x1, x1, HEAP, lsl #32
    // 0x10f5cb8: LoadField: r6 = r0->field_1f
    //     0x10f5cb8: ldur            w6, [x0, #0x1f]
    // 0x10f5cbc: DecompressPointer r6
    //     0x10f5cbc: add             x6, x6, HEAP, lsl #32
    // 0x10f5cc0: stur            x6, [fp, #-0x20]
    // 0x10f5cc4: r16 = "Roboto"
    //     0x10f5cc4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x10f5cc8: ldr             x16, [x16, #0xbc0]
    // 0x10f5ccc: stp             x6, x16, [SP, #8]
    // 0x10f5cd0: str             x6, [SP]
    // 0x10f5cd4: r4 = const [0, 0x4, 0x3, 0x1, bodyColor, 0x2, displayColor, 0x3, fontFamily, 0x1, null]
    //     0x10f5cd4: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bf8] List(11) [0, 0x4, 0x3, 0x1, "bodyColor", 0x2, "displayColor", 0x3, "fontFamily", 0x1, Null]
    //     0x10f5cd8: ldr             x4, [x4, #0xbf8]
    // 0x10f5cdc: r0 = apply()
    //     0x10f5cdc: bl              #0xa9d1e4  ; [package:flutter/src/material/text_theme.dart] TextTheme::apply
    // 0x10f5ce0: mov             x2, x0
    // 0x10f5ce4: ldur            x0, [fp, #-0x40]
    // 0x10f5ce8: stur            x2, [fp, #-0x48]
    // 0x10f5cec: LoadField: r1 = r0->field_83
    //     0x10f5cec: ldur            w1, [x0, #0x83]
    // 0x10f5cf0: DecompressPointer r1
    //     0x10f5cf0: add             x1, x1, HEAP, lsl #32
    // 0x10f5cf4: r16 = "Roboto"
    //     0x10f5cf4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x10f5cf8: ldr             x16, [x16, #0xbc0]
    // 0x10f5cfc: ldur            lr, [fp, #-0x20]
    // 0x10f5d00: stp             lr, x16, [SP, #8]
    // 0x10f5d04: ldur            x16, [fp, #-0x20]
    // 0x10f5d08: str             x16, [SP]
    // 0x10f5d0c: r4 = const [0, 0x4, 0x3, 0x1, bodyColor, 0x2, displayColor, 0x3, fontFamily, 0x1, null]
    //     0x10f5d0c: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bf8] List(11) [0, 0x4, 0x3, 0x1, "bodyColor", 0x2, "displayColor", 0x3, "fontFamily", 0x1, Null]
    //     0x10f5d10: ldr             x4, [x4, #0xbf8]
    // 0x10f5d14: r0 = apply()
    //     0x10f5d14: bl              #0xa9d1e4  ; [package:flutter/src/material/text_theme.dart] TextTheme::apply
    // 0x10f5d18: mov             x3, x0
    // 0x10f5d1c: ldur            x0, [fp, #-0x10]
    // 0x10f5d20: stur            x3, [fp, #-0x50]
    // 0x10f5d24: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x10f5d24: ldur            w4, [x0, #0x17]
    // 0x10f5d28: DecompressPointer r4
    //     0x10f5d28: add             x4, x4, HEAP, lsl #32
    // 0x10f5d2c: stur            x4, [fp, #-0x20]
    // 0x10f5d30: r1 = Null
    //     0x10f5d30: mov             x1, NULL
    // 0x10f5d34: r2 = 8
    //     0x10f5d34: movz            x2, #0x8
    // 0x10f5d38: r0 = AllocateArray()
    //     0x10f5d38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f5d3c: mov             x2, x0
    // 0x10f5d40: ldur            x0, [fp, #-8]
    // 0x10f5d44: stur            x2, [fp, #-0x10]
    // 0x10f5d48: StoreField: r2->field_f = r0
    //     0x10f5d48: stur            w0, [x2, #0xf]
    // 0x10f5d4c: r16 = Instance_AppShellColors
    //     0x10f5d4c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33c00] Obj!AppShellColors@1533481
    //     0x10f5d50: ldr             x16, [x16, #0xc00]
    // 0x10f5d54: StoreField: r2->field_13 = r16
    //     0x10f5d54: stur            w16, [x2, #0x13]
    // 0x10f5d58: ldur            x0, [fp, #-0x20]
    // 0x10f5d5c: ArrayStore: r2[0] = r0  ; List_4
    //     0x10f5d5c: stur            w0, [x2, #0x17]
    // 0x10f5d60: ldur            x0, [fp, #-0x18]
    // 0x10f5d64: StoreField: r2->field_1b = r0
    //     0x10f5d64: stur            w0, [x2, #0x1b]
    // 0x10f5d68: r1 = <ThemeExtension>
    //     0x10f5d68: add             x1, PP, #0x33, lsl #12  ; [pp+0x33be8] TypeArguments: <ThemeExtension>
    //     0x10f5d6c: ldr             x1, [x1, #0xbe8]
    // 0x10f5d70: r0 = AllocateGrowableArray()
    //     0x10f5d70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f5d74: mov             x1, x0
    // 0x10f5d78: ldur            x0, [fp, #-0x10]
    // 0x10f5d7c: StoreField: r1->field_f = r0
    //     0x10f5d7c: stur            w0, [x1, #0xf]
    // 0x10f5d80: r0 = 8
    //     0x10f5d80: movz            x0, #0x8
    // 0x10f5d84: StoreField: r1->field_b = r0
    //     0x10f5d84: stur            w0, [x1, #0xb]
    // 0x10f5d88: ldur            x16, [fp, #-0x38]
    // 0x10f5d8c: ldur            lr, [fp, #-0x30]
    // 0x10f5d90: stp             lr, x16, [SP, #0x28]
    // 0x10f5d94: ldur            x16, [fp, #-0x30]
    // 0x10f5d98: ldur            lr, [fp, #-0x28]
    // 0x10f5d9c: stp             lr, x16, [SP, #0x18]
    // 0x10f5da0: ldur            x16, [fp, #-0x48]
    // 0x10f5da4: ldur            lr, [fp, #-0x50]
    // 0x10f5da8: stp             lr, x16, [SP, #8]
    // 0x10f5dac: str             x1, [SP]
    // 0x10f5db0: ldur            x1, [fp, #-0x40]
    // 0x10f5db4: r4 = const [0, 0x8, 0x7, 0x1, canvasColor, 0x2, cardColor, 0x3, dividerColor, 0x4, extensions, 0x7, primaryTextTheme, 0x6, scaffoldBackgroundColor, 0x1, textTheme, 0x5, null]
    //     0x10f5db4: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bf0] List(19) [0, 0x8, 0x7, 0x1, "canvasColor", 0x2, "cardColor", 0x3, "dividerColor", 0x4, "extensions", 0x7, "primaryTextTheme", 0x6, "scaffoldBackgroundColor", 0x1, "textTheme", 0x5, Null]
    //     0x10f5db8: ldr             x4, [x4, #0xbf0]
    // 0x10f5dbc: r0 = copyWith()
    //     0x10f5dbc: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x10f5dc0: LeaveFrame
    //     0x10f5dc0: mov             SP, fp
    //     0x10f5dc4: ldp             fp, lr, [SP], #0x10
    // 0x10f5dc8: ret
    //     0x10f5dc8: ret             
    // 0x10f5dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f5dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f5dd0: b               #0x10f5c78
  }
  static _ resolvePhoneAppTokensForCurrentApp(/* No info */) {
    // ** addr: 0x10f5e18, size: 0x84
    // 0x10f5e18: EnterFrame
    //     0x10f5e18: stp             fp, lr, [SP, #-0x10]!
    //     0x10f5e1c: mov             fp, SP
    // 0x10f5e20: AllocStack(0x20)
    //     0x10f5e20: sub             SP, SP, #0x20
    // 0x10f5e24: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x10f5e24: mov             x0, x1
    //     0x10f5e28: mov             x1, x2
    //     0x10f5e2c: stur            x2, [fp, #-8]
    //     0x10f5e30: stur            x3, [fp, #-0x10]
    // 0x10f5e34: CheckStackOverflow
    //     0x10f5e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f5e38: cmp             SP, x16
    //     0x10f5e3c: b.ls            #0x10f5e94
    // 0x10f5e40: r2 = LoadClassIdInstr(r0)
    //     0x10f5e40: ldur            x2, [x0, #-1]
    //     0x10f5e44: ubfx            x2, x2, #0xc, #0x14
    // 0x10f5e48: r16 = "wechat"
    //     0x10f5e48: add             x16, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0x10f5e4c: ldr             x16, [x16, #0x940]
    // 0x10f5e50: stp             x16, x0, [SP]
    // 0x10f5e54: mov             x0, x2
    // 0x10f5e58: mov             lr, x0
    // 0x10f5e5c: ldr             lr, [x21, lr, lsl #3]
    // 0x10f5e60: blr             lr
    // 0x10f5e64: tbnz            w0, #4, #0x10f5e84
    // 0x10f5e68: ldur            x1, [fp, #-0x10]
    // 0x10f5e6c: tbz             w1, #4, #0x10f5e84
    // 0x10f5e70: r0 = Instance_PhoneThemeAppTokens
    //     0x10f5e70: add             x0, PP, #0x33, lsl #12  ; [pp+0x33c08] Obj!PhoneThemeAppTokens@151b5e1
    //     0x10f5e74: ldr             x0, [x0, #0xc08]
    // 0x10f5e78: LeaveFrame
    //     0x10f5e78: mov             SP, fp
    //     0x10f5e7c: ldp             fp, lr, [SP], #0x10
    // 0x10f5e80: ret
    //     0x10f5e80: ret             
    // 0x10f5e84: ldur            x0, [fp, #-8]
    // 0x10f5e88: LeaveFrame
    //     0x10f5e88: mov             SP, fp
    //     0x10f5e8c: ldp             fp, lr, [SP], #0x10
    // 0x10f5e90: ret
    //     0x10f5e90: ret             
    // 0x10f5e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f5e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f5e98: b               #0x10f5e40
  }
}
