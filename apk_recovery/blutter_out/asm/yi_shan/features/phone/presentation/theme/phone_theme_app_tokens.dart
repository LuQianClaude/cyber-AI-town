// lib: , url: package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart

// class id: 1051673, size: 0x8
class :: {

  static _ _parseWeChat(/* No info */) {
    // ** addr: 0x10f5fec, size: 0x178
    // 0x10f5fec: EnterFrame
    //     0x10f5fec: stp             fp, lr, [SP, #-0x10]!
    //     0x10f5ff0: mov             fp, SP
    // 0x10f5ff4: AllocStack(0x20)
    //     0x10f5ff4: sub             SP, SP, #0x20
    // 0x10f5ff8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10f5ff8: mov             x3, x2
    //     0x10f5ffc: stur            x2, [fp, #-0x10]
    //     0x10f6000: mov             x2, x1
    //     0x10f6004: stur            x1, [fp, #-8]
    // 0x10f6008: CheckStackOverflow
    //     0x10f6008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f600c: cmp             SP, x16
    //     0x10f6010: b.ls            #0x10f615c
    // 0x10f6014: cmp             w2, NULL
    // 0x10f6018: b.eq            #0x10f6038
    // 0x10f601c: r0 = LoadClassIdInstr(r2)
    //     0x10f601c: ldur            x0, [x2, #-1]
    //     0x10f6020: ubfx            x0, x0, #0xc, #0x14
    // 0x10f6024: mov             x1, x2
    // 0x10f6028: r0 = GDT[cid_x0 + 0x730]()
    //     0x10f6028: add             lr, x0, #0x730
    //     0x10f602c: ldr             lr, [x21, lr, lsl #3]
    //     0x10f6030: blr             lr
    // 0x10f6034: tbnz            w0, #4, #0x10f6048
    // 0x10f6038: r0 = Null
    //     0x10f6038: mov             x0, NULL
    // 0x10f603c: LeaveFrame
    //     0x10f603c: mov             SP, fp
    //     0x10f6040: ldp             fp, lr, [SP], #0x10
    // 0x10f6044: ret
    //     0x10f6044: ret             
    // 0x10f6048: ldur            x1, [fp, #-8]
    // 0x10f604c: r2 = "light"
    //     0x10f604c: ldr             x2, [PP, #0x6268]  ; [pp+0x6268] "light"
    // 0x10f6050: r0 = _group()
    //     0x10f6050: bl              #0x10f6a34  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_group
    // 0x10f6054: ldur            x1, [fp, #-8]
    // 0x10f6058: r2 = "dark"
    //     0x10f6058: ldr             x2, [PP, #0x6258]  ; [pp+0x6258] "dark"
    // 0x10f605c: stur            x0, [fp, #-8]
    // 0x10f6060: r0 = _group()
    //     0x10f6060: bl              #0x10f6a34  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_group
    // 0x10f6064: ldur            x2, [fp, #-8]
    // 0x10f6068: stur            x0, [fp, #-0x18]
    // 0x10f606c: cmp             w2, NULL
    // 0x10f6070: b.ne            #0x10f608c
    // 0x10f6074: cmp             w0, NULL
    // 0x10f6078: b.ne            #0x10f608c
    // 0x10f607c: r0 = Null
    //     0x10f607c: mov             x0, NULL
    // 0x10f6080: LeaveFrame
    //     0x10f6080: mov             SP, fp
    //     0x10f6084: ldp             fp, lr, [SP], #0x10
    // 0x10f6088: ret
    //     0x10f6088: ret             
    // 0x10f608c: ldur            x3, [fp, #-0x10]
    // 0x10f6090: r1 = Instance_WeChatSkin
    //     0x10f6090: add             x1, PP, #0x18, lsl #12  ; [pp+0x18530] Obj!WeChatSkin@1532941
    //     0x10f6094: ldr             x1, [x1, #0x530]
    // 0x10f6098: r0 = _overlayWeChat()
    //     0x10f6098: bl              #0x10f6164  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_overlayWeChat
    // 0x10f609c: cmp             w0, NULL
    // 0x10f60a0: b.ne            #0x10f60ac
    // 0x10f60a4: r0 = Instance_WeChatSkin
    //     0x10f60a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18530] Obj!WeChatSkin@1532941
    //     0x10f60a8: ldr             x0, [x0, #0x530]
    // 0x10f60ac: ldur            x2, [fp, #-0x18]
    // 0x10f60b0: ldur            x3, [fp, #-0x10]
    // 0x10f60b4: stur            x0, [fp, #-8]
    // 0x10f60b8: r1 = Instance_WeChatSkin
    //     0x10f60b8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18528] Obj!WeChatSkin@1532851
    //     0x10f60bc: ldr             x1, [x1, #0x528]
    // 0x10f60c0: r0 = _overlayWeChat()
    //     0x10f60c0: bl              #0x10f6164  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_overlayWeChat
    // 0x10f60c4: cmp             w0, NULL
    // 0x10f60c8: b.ne            #0x10f60d4
    // 0x10f60cc: r0 = Instance_WeChatSkin
    //     0x10f60cc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18528] Obj!WeChatSkin@1532851
    //     0x10f60d0: ldr             x0, [x0, #0x528]
    // 0x10f60d4: stur            x0, [fp, #-0x10]
    // 0x10f60d8: r16 = "follow_theme"
    //     0x10f60d8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33c10] "follow_theme"
    //     0x10f60dc: ldr             x16, [x16, #0xc10]
    // 0x10f60e0: str             x16, [SP]
    // 0x10f60e4: ldur            x1, [fp, #-8]
    // 0x10f60e8: r4 = const [0, 0x2, 0x1, 0x1, id, 0x1, null]
    //     0x10f60e8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12048] List(7) [0, 0x2, 0x1, 0x1, "id", 0x1, Null]
    //     0x10f60ec: ldr             x4, [x4, #0x48]
    // 0x10f60f0: r0 = copyWith()
    //     0x10f60f0: bl              #0xfa47dc  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] WeChatSkin::copyWith
    // 0x10f60f4: stur            x0, [fp, #-8]
    // 0x10f60f8: r16 = "follow_theme"
    //     0x10f60f8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33c10] "follow_theme"
    //     0x10f60fc: ldr             x16, [x16, #0xc10]
    // 0x10f6100: str             x16, [SP]
    // 0x10f6104: ldur            x1, [fp, #-0x10]
    // 0x10f6108: r4 = const [0, 0x2, 0x1, 0x1, id, 0x1, null]
    //     0x10f6108: add             x4, PP, #0x12, lsl #12  ; [pp+0x12048] List(7) [0, 0x2, 0x1, 0x1, "id", 0x1, Null]
    //     0x10f610c: ldr             x4, [x4, #0x48]
    // 0x10f6110: r0 = copyWith()
    //     0x10f6110: bl              #0xfa47dc  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] WeChatSkin::copyWith
    // 0x10f6114: stur            x0, [fp, #-0x10]
    // 0x10f6118: r0 = WeChatSkinDef()
    //     0x10f6118: bl              #0xfa47d0  ; AllocateWeChatSkinDefStub -> WeChatSkinDef (size=0x1c)
    // 0x10f611c: r1 = "follow_theme"
    //     0x10f611c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33c10] "follow_theme"
    //     0x10f6120: ldr             x1, [x1, #0xc10]
    // 0x10f6124: StoreField: r0->field_7 = r1
    //     0x10f6124: stur            w1, [x0, #7]
    // 0x10f6128: r1 = "跟随主题"
    //     0x10f6128: add             x1, PP, #0x33, lsl #12  ; [pp+0x33c18] "跟随主题"
    //     0x10f612c: ldr             x1, [x1, #0xc18]
    // 0x10f6130: StoreField: r0->field_b = r1
    //     0x10f6130: stur            w1, [x0, #0xb]
    // 0x10f6134: r1 = "当前氛围主题"
    //     0x10f6134: add             x1, PP, #0x33, lsl #12  ; [pp+0x33c20] "当前氛围主题"
    //     0x10f6138: ldr             x1, [x1, #0xc20]
    // 0x10f613c: StoreField: r0->field_f = r1
    //     0x10f613c: stur            w1, [x0, #0xf]
    // 0x10f6140: ldur            x1, [fp, #-8]
    // 0x10f6144: StoreField: r0->field_13 = r1
    //     0x10f6144: stur            w1, [x0, #0x13]
    // 0x10f6148: ldur            x1, [fp, #-0x10]
    // 0x10f614c: ArrayStore: r0[0] = r1  ; List_4
    //     0x10f614c: stur            w1, [x0, #0x17]
    // 0x10f6150: LeaveFrame
    //     0x10f6150: mov             SP, fp
    //     0x10f6154: ldp             fp, lr, [SP], #0x10
    // 0x10f6158: ret
    //     0x10f6158: ret             
    // 0x10f615c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f615c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f6160: b               #0x10f6014
  }
  static _ _overlayWeChat(/* No info */) {
    // ** addr: 0x10f6164, size: 0x8c
    // 0x10f6164: EnterFrame
    //     0x10f6164: stp             fp, lr, [SP, #-0x10]!
    //     0x10f6168: mov             fp, SP
    // 0x10f616c: AllocStack(0x20)
    //     0x10f616c: sub             SP, SP, #0x20
    // 0x10f6170: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10f6170: mov             x4, x1
    //     0x10f6174: stur            x1, [fp, #-8]
    //     0x10f6178: stur            x2, [fp, #-0x10]
    //     0x10f617c: stur            x3, [fp, #-0x18]
    // 0x10f6180: CheckStackOverflow
    //     0x10f6180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f6184: cmp             SP, x16
    //     0x10f6188: b.ls            #0x10f61e8
    // 0x10f618c: cmp             w2, NULL
    // 0x10f6190: b.eq            #0x10f61b0
    // 0x10f6194: r0 = LoadClassIdInstr(r2)
    //     0x10f6194: ldur            x0, [x2, #-1]
    //     0x10f6198: ubfx            x0, x0, #0xc, #0x14
    // 0x10f619c: mov             x1, x2
    // 0x10f61a0: r0 = GDT[cid_x0 + 0x730]()
    //     0x10f61a0: add             lr, x0, #0x730
    //     0x10f61a4: ldr             lr, [x21, lr, lsl #3]
    //     0x10f61a8: blr             lr
    // 0x10f61ac: tbnz            w0, #4, #0x10f61c0
    // 0x10f61b0: r0 = Null
    //     0x10f61b0: mov             x0, NULL
    // 0x10f61b4: LeaveFrame
    //     0x10f61b4: mov             SP, fp
    //     0x10f61b8: ldp             fp, lr, [SP], #0x10
    // 0x10f61bc: ret
    //     0x10f61bc: ret             
    // 0x10f61c0: ldur            x16, [fp, #-0x18]
    // 0x10f61c4: str             x16, [SP]
    // 0x10f61c8: ldur            x1, [fp, #-8]
    // 0x10f61cc: ldur            x2, [fp, #-0x10]
    // 0x10f61d0: r4 = const [0, 0x3, 0x1, 0x2, ornamentBasePath, 0x2, null]
    //     0x10f61d0: add             x4, PP, #0x33, lsl #12  ; [pp+0x33d78] List(7) [0, 0x3, 0x1, 0x2, "ornamentBasePath", 0x2, Null]
    //     0x10f61d4: ldr             x4, [x4, #0xd78]
    // 0x10f61d8: r0 = weChatSkinOverlayFromJson()
    //     0x10f61d8: bl              #0xfa5f60  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin_json.dart] ::weChatSkinOverlayFromJson
    // 0x10f61dc: LeaveFrame
    //     0x10f61dc: mov             SP, fp
    //     0x10f61e0: ldp             fp, lr, [SP], #0x10
    // 0x10f61e4: ret
    //     0x10f61e4: ret             
    // 0x10f61e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f61e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f61ec: b               #0x10f618c
  }
  static _ _overlaySms(/* No info */) {
    // ** addr: 0x10f61f0, size: 0xe4
    // 0x10f61f0: EnterFrame
    //     0x10f61f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10f61f4: mov             fp, SP
    // 0x10f61f8: AllocStack(0x18)
    //     0x10f61f8: sub             SP, SP, #0x18
    // 0x10f61fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x10f61fc: mov             x0, x1
    //     0x10f6200: stur            x1, [fp, #-8]
    // 0x10f6204: CheckStackOverflow
    //     0x10f6204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f6208: cmp             SP, x16
    //     0x10f620c: b.ls            #0x10f62cc
    // 0x10f6210: cmp             w0, NULL
    // 0x10f6214: b.eq            #0x10f6234
    // 0x10f6218: LoadField: r1 = r0->field_13
    //     0x10f6218: ldur            w1, [x0, #0x13]
    // 0x10f621c: r2 = LoadInt32Instr(r1)
    //     0x10f621c: sbfx            x2, x1, #1, #0x1f
    // 0x10f6220: asr             x1, x2, #1
    // 0x10f6224: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x10f6224: ldur            w2, [x0, #0x17]
    // 0x10f6228: r3 = LoadInt32Instr(r2)
    //     0x10f6228: sbfx            x3, x2, #1, #0x1f
    // 0x10f622c: sub             x2, x1, x3
    // 0x10f6230: cbnz            x2, #0x10f6244
    // 0x10f6234: r0 = Null
    //     0x10f6234: mov             x0, NULL
    // 0x10f6238: LeaveFrame
    //     0x10f6238: mov             SP, fp
    //     0x10f623c: ldp             fp, lr, [SP], #0x10
    // 0x10f6240: ret
    //     0x10f6240: ret             
    // 0x10f6244: mov             x1, x0
    // 0x10f6248: r2 = "accent"
    //     0x10f6248: add             x2, PP, #0x20, lsl #12  ; [pp+0x208d8] "accent"
    //     0x10f624c: ldr             x2, [x2, #0x8d8]
    // 0x10f6250: r0 = _colorOf()
    //     0x10f6250: bl              #0x10f6394  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_colorOf
    // 0x10f6254: ldur            x1, [fp, #-8]
    // 0x10f6258: r2 = "bubbleMine"
    //     0x10f6258: add             x2, PP, #0x33, lsl #12  ; [pp+0x33c78] "bubbleMine"
    //     0x10f625c: ldr             x2, [x2, #0xc78]
    // 0x10f6260: stur            x0, [fp, #-0x10]
    // 0x10f6264: r0 = _colorOf()
    //     0x10f6264: bl              #0x10f6394  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_colorOf
    // 0x10f6268: cmp             w0, NULL
    // 0x10f626c: b.ne            #0x10f6278
    // 0x10f6270: ldur            x3, [fp, #-0x10]
    // 0x10f6274: b               #0x10f627c
    // 0x10f6278: mov             x3, x0
    // 0x10f627c: ldur            x1, [fp, #-8]
    // 0x10f6280: stur            x3, [fp, #-0x18]
    // 0x10f6284: r2 = "bubbleMineText"
    //     0x10f6284: add             x2, PP, #0x33, lsl #12  ; [pp+0x33c88] "bubbleMineText"
    //     0x10f6288: ldr             x2, [x2, #0xc88]
    // 0x10f628c: r0 = _colorOf()
    //     0x10f628c: bl              #0x10f6394  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_colorOf
    // 0x10f6290: ldur            x1, [fp, #-8]
    // 0x10f6294: r2 = "bubbleOther"
    //     0x10f6294: add             x2, PP, #0x33, lsl #12  ; [pp+0x33ca8] "bubbleOther"
    //     0x10f6298: ldr             x2, [x2, #0xca8]
    // 0x10f629c: stur            x0, [fp, #-8]
    // 0x10f62a0: r0 = _colorOf()
    //     0x10f62a0: bl              #0x10f6394  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_colorOf
    // 0x10f62a4: ldur            x2, [fp, #-0x10]
    // 0x10f62a8: ldur            x3, [fp, #-0x18]
    // 0x10f62ac: ldur            x5, [fp, #-8]
    // 0x10f62b0: mov             x6, x0
    // 0x10f62b4: r1 = Instance_SmsSkin
    //     0x10f62b4: add             x1, PP, #0x33, lsl #12  ; [pp+0x33bb8] Obj!SmsSkin@1533391
    //     0x10f62b8: ldr             x1, [x1, #0xbb8]
    // 0x10f62bc: r0 = copyWith()
    //     0x10f62bc: bl              #0x10f62d4  ; [package:yi_shan/features/phone/presentation/theme/sms_skin.dart] SmsSkin::copyWith
    // 0x10f62c0: LeaveFrame
    //     0x10f62c0: mov             SP, fp
    //     0x10f62c4: ldp             fp, lr, [SP], #0x10
    // 0x10f62c8: ret
    //     0x10f62c8: ret             
    // 0x10f62cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f62cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f62d0: b               #0x10f6210
  }
  static _ _colorOf(/* No info */) {
    // ** addr: 0x10f6394, size: 0x144
    // 0x10f6394: EnterFrame
    //     0x10f6394: stp             fp, lr, [SP, #-0x10]!
    //     0x10f6398: mov             fp, SP
    // 0x10f639c: AllocStack(0x28)
    //     0x10f639c: sub             SP, SP, #0x28
    // 0x10f63a0: CheckStackOverflow
    //     0x10f63a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f63a4: cmp             SP, x16
    //     0x10f63a8: b.ls            #0x10f64d0
    // 0x10f63ac: r0 = LoadClassIdInstr(r1)
    //     0x10f63ac: ldur            x0, [x1, #-1]
    //     0x10f63b0: ubfx            x0, x0, #0xc, #0x14
    // 0x10f63b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10f63b4: add             lr, x0, #0x7a0
    //     0x10f63b8: ldr             lr, [x21, lr, lsl #3]
    //     0x10f63bc: blr             lr
    // 0x10f63c0: cmp             w0, NULL
    // 0x10f63c4: b.ne            #0x10f63d0
    // 0x10f63c8: r1 = Null
    //     0x10f63c8: mov             x1, NULL
    // 0x10f63cc: b               #0x10f6400
    // 0x10f63d0: r1 = 60
    //     0x10f63d0: movz            x1, #0x3c
    // 0x10f63d4: branchIfSmi(r0, 0x10f63e0)
    //     0x10f63d4: tbz             w0, #0, #0x10f63e0
    // 0x10f63d8: r1 = LoadClassIdInstr(r0)
    //     0x10f63d8: ldur            x1, [x0, #-1]
    //     0x10f63dc: ubfx            x1, x1, #0xc, #0x14
    // 0x10f63e0: str             x0, [SP]
    // 0x10f63e4: mov             x0, x1
    // 0x10f63e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x10f63e8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x10f63ec: r0 = GDT[cid_x0 + 0xc770]()
    //     0x10f63ec: movz            x17, #0xc770
    //     0x10f63f0: add             lr, x0, x17
    //     0x10f63f4: ldr             lr, [x21, lr, lsl #3]
    //     0x10f63f8: blr             lr
    // 0x10f63fc: mov             x1, x0
    // 0x10f6400: r0 = phoneThemeParseHexColor()
    //     0x10f6400: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0x10f6404: cmp             w0, NULL
    // 0x10f6408: b.ne            #0x10f6414
    // 0x10f640c: r0 = Null
    //     0x10f640c: mov             x0, NULL
    // 0x10f6410: b               #0x10f64c4
    // 0x10f6414: d0 = 255.000000
    //     0x10f6414: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x10f6418: r1 = LoadInt32Instr(r0)
    //     0x10f6418: sbfx            x1, x0, #1, #0x1f
    //     0x10f641c: tbz             w0, #0, #0x10f6424
    //     0x10f6420: ldur            x1, [x0, #7]
    // 0x10f6424: stur            x1, [fp, #-0x18]
    // 0x10f6428: asr             x0, x1, #0x18
    // 0x10f642c: asr             x2, x1, #0x10
    // 0x10f6430: stur            x2, [fp, #-0x10]
    // 0x10f6434: asr             x3, x1, #8
    // 0x10f6438: stur            x3, [fp, #-8]
    // 0x10f643c: ubfx            x0, x0, #0, #0x20
    // 0x10f6440: and             w4, w0, #0xff
    // 0x10f6444: ubfx            x4, x4, #0, #0x20
    // 0x10f6448: scvtf           d1, x4
    // 0x10f644c: fdiv            d2, d1, d0
    // 0x10f6450: stur            d2, [fp, #-0x20]
    // 0x10f6454: r0 = Color()
    //     0x10f6454: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x10f6458: r1 = Instance_ColorSpace
    //     0x10f6458: add             x1, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x10f645c: ldr             x1, [x1, #0xa98]
    // 0x10f6460: StoreField: r0->field_27 = r1
    //     0x10f6460: stur            w1, [x0, #0x27]
    // 0x10f6464: ldur            d0, [fp, #-0x20]
    // 0x10f6468: StoreField: r0->field_7 = d0
    //     0x10f6468: stur            d0, [x0, #7]
    // 0x10f646c: ldur            x1, [fp, #-0x10]
    // 0x10f6470: ubfx            x1, x1, #0, #0x20
    // 0x10f6474: and             w2, w1, #0xff
    // 0x10f6478: ubfx            x2, x2, #0, #0x20
    // 0x10f647c: scvtf           d0, x2
    // 0x10f6480: d1 = 255.000000
    //     0x10f6480: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x10f6484: fdiv            d2, d0, d1
    // 0x10f6488: StoreField: r0->field_f = d2
    //     0x10f6488: stur            d2, [x0, #0xf]
    // 0x10f648c: ldur            x1, [fp, #-8]
    // 0x10f6490: ubfx            x1, x1, #0, #0x20
    // 0x10f6494: and             w2, w1, #0xff
    // 0x10f6498: ubfx            x2, x2, #0, #0x20
    // 0x10f649c: scvtf           d0, x2
    // 0x10f64a0: fdiv            d2, d0, d1
    // 0x10f64a4: ArrayStore: r0[0] = d2  ; List_8
    //     0x10f64a4: stur            d2, [x0, #0x17]
    // 0x10f64a8: ldur            x1, [fp, #-0x18]
    // 0x10f64ac: ubfx            x1, x1, #0, #0x20
    // 0x10f64b0: and             w2, w1, #0xff
    // 0x10f64b4: ubfx            x2, x2, #0, #0x20
    // 0x10f64b8: scvtf           d0, x2
    // 0x10f64bc: fdiv            d2, d0, d1
    // 0x10f64c0: StoreField: r0->field_1f = d2
    //     0x10f64c0: stur            d2, [x0, #0x1f]
    // 0x10f64c4: LeaveFrame
    //     0x10f64c4: mov             SP, fp
    //     0x10f64c8: ldp             fp, lr, [SP], #0x10
    // 0x10f64cc: ret
    //     0x10f64cc: ret             
    // 0x10f64d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f64d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f64d4: b               #0x10f63ac
  }
  static _ _smsGroup(/* No info */) {
    // ** addr: 0x10f64d8, size: 0x144
    // 0x10f64d8: EnterFrame
    //     0x10f64d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10f64dc: mov             fp, SP
    // 0x10f64e0: AllocStack(0x28)
    //     0x10f64e0: sub             SP, SP, #0x28
    // 0x10f64e4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10f64e4: mov             x3, x1
    //     0x10f64e8: mov             x0, x2
    //     0x10f64ec: stur            x1, [fp, #-8]
    //     0x10f64f0: stur            x2, [fp, #-0x10]
    // 0x10f64f4: CheckStackOverflow
    //     0x10f64f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f64f8: cmp             SP, x16
    //     0x10f64fc: b.ls            #0x10f6614
    // 0x10f6500: LoadField: r1 = r3->field_7
    //     0x10f6500: ldur            w1, [x3, #7]
    // 0x10f6504: DecompressPointer r1
    //     0x10f6504: add             x1, x1, HEAP, lsl #32
    // 0x10f6508: mov             x2, x0
    // 0x10f650c: r0 = _group()
    //     0x10f650c: bl              #0x10f6a34  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_group
    // 0x10f6510: mov             x3, x0
    // 0x10f6514: ldur            x0, [fp, #-8]
    // 0x10f6518: stur            x3, [fp, #-0x18]
    // 0x10f651c: LoadField: r1 = r0->field_f
    //     0x10f651c: ldur            w1, [x0, #0xf]
    // 0x10f6520: DecompressPointer r1
    //     0x10f6520: add             x1, x1, HEAP, lsl #32
    // 0x10f6524: ldur            x2, [fp, #-0x10]
    // 0x10f6528: r0 = _group()
    //     0x10f6528: bl              #0x10f6a34  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_group
    // 0x10f652c: ldur            x1, [fp, #-0x18]
    // 0x10f6530: stur            x0, [fp, #-8]
    // 0x10f6534: cmp             w1, NULL
    // 0x10f6538: b.ne            #0x10f6554
    // 0x10f653c: cmp             w0, NULL
    // 0x10f6540: b.ne            #0x10f6554
    // 0x10f6544: r0 = Null
    //     0x10f6544: mov             x0, NULL
    // 0x10f6548: LeaveFrame
    //     0x10f6548: mov             SP, fp
    //     0x10f654c: ldp             fp, lr, [SP], #0x10
    // 0x10f6550: ret
    //     0x10f6550: ret             
    // 0x10f6554: r16 = <String, dynamic>
    //     0x10f6554: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10f6558: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10f655c: stp             lr, x16, [SP]
    // 0x10f6560: r0 = Map._fromLiteral()
    //     0x10f6560: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10f6564: mov             x4, x0
    // 0x10f6568: ldur            x3, [fp, #-0x18]
    // 0x10f656c: stur            x4, [fp, #-0x10]
    // 0x10f6570: cmp             w3, NULL
    // 0x10f6574: b.eq            #0x10f65f0
    // 0x10f6578: r0 = LoadClassIdInstr(r3)
    //     0x10f6578: ldur            x0, [x3, #-1]
    //     0x10f657c: ubfx            x0, x0, #0xc, #0x14
    // 0x10f6580: mov             x1, x3
    // 0x10f6584: r2 = "accent"
    //     0x10f6584: add             x2, PP, #0x20, lsl #12  ; [pp+0x208d8] "accent"
    //     0x10f6588: ldr             x2, [x2, #0x8d8]
    // 0x10f658c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10f658c: add             lr, x0, #0x7a0
    //     0x10f6590: ldr             lr, [x21, lr, lsl #3]
    //     0x10f6594: blr             lr
    // 0x10f6598: cmp             w0, NULL
    // 0x10f659c: b.eq            #0x10f65f0
    // 0x10f65a0: ldur            x1, [fp, #-0x18]
    // 0x10f65a4: ldur            x3, [fp, #-0x10]
    // 0x10f65a8: r0 = LoadClassIdInstr(r1)
    //     0x10f65a8: ldur            x0, [x1, #-1]
    //     0x10f65ac: ubfx            x0, x0, #0xc, #0x14
    // 0x10f65b0: r2 = "accent"
    //     0x10f65b0: add             x2, PP, #0x20, lsl #12  ; [pp+0x208d8] "accent"
    //     0x10f65b4: ldr             x2, [x2, #0x8d8]
    // 0x10f65b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10f65b8: add             lr, x0, #0x7a0
    //     0x10f65bc: ldr             lr, [x21, lr, lsl #3]
    //     0x10f65c0: blr             lr
    // 0x10f65c4: ldur            x4, [fp, #-0x10]
    // 0x10f65c8: r1 = LoadClassIdInstr(r4)
    //     0x10f65c8: ldur            x1, [x4, #-1]
    //     0x10f65cc: ubfx            x1, x1, #0xc, #0x14
    // 0x10f65d0: mov             x3, x0
    // 0x10f65d4: mov             x0, x1
    // 0x10f65d8: mov             x1, x4
    // 0x10f65dc: r2 = "accent"
    //     0x10f65dc: add             x2, PP, #0x20, lsl #12  ; [pp+0x208d8] "accent"
    //     0x10f65e0: ldr             x2, [x2, #0x8d8]
    // 0x10f65e4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x10f65e4: add             lr, x0, #0x4dc
    //     0x10f65e8: ldr             lr, [x21, lr, lsl #3]
    //     0x10f65ec: blr             lr
    // 0x10f65f0: ldur            x2, [fp, #-8]
    // 0x10f65f4: cmp             w2, NULL
    // 0x10f65f8: b.eq            #0x10f6604
    // 0x10f65fc: ldur            x1, [fp, #-0x10]
    // 0x10f6600: r0 = addAll()
    //     0x10f6600: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0x10f6604: ldur            x0, [fp, #-0x10]
    // 0x10f6608: LeaveFrame
    //     0x10f6608: mov             SP, fp
    //     0x10f660c: ldp             fp, lr, [SP], #0x10
    // 0x10f6610: ret
    //     0x10f6610: ret             
    // 0x10f6614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f6614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f6618: b               #0x10f6500
  }
  static _ _overlayNeutrals(/* No info */) {
    // ** addr: 0x10f661c, size: 0x22c
    // 0x10f661c: EnterFrame
    //     0x10f661c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f6620: mov             fp, SP
    // 0x10f6624: AllocStack(0x80)
    //     0x10f6624: sub             SP, SP, #0x80
    // 0x10f6628: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x10f6628: mov             x0, x1
    //     0x10f662c: stur            x1, [fp, #-8]
    //     0x10f6630: mov             x1, x2
    //     0x10f6634: stur            x2, [fp, #-0x10]
    // 0x10f6638: CheckStackOverflow
    //     0x10f6638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f663c: cmp             SP, x16
    //     0x10f6640: b.ls            #0x10f6840
    // 0x10f6644: r1 = 1
    //     0x10f6644: movz            x1, #0x1
    // 0x10f6648: r0 = AllocateContext()
    //     0x10f6648: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10f664c: mov             x2, x0
    // 0x10f6650: ldur            x1, [fp, #-0x10]
    // 0x10f6654: stur            x2, [fp, #-0x18]
    // 0x10f6658: StoreField: r2->field_f = r1
    //     0x10f6658: stur            w1, [x2, #0xf]
    // 0x10f665c: cmp             w1, NULL
    // 0x10f6660: b.eq            #0x10f667c
    // 0x10f6664: r0 = LoadClassIdInstr(r1)
    //     0x10f6664: ldur            x0, [x1, #-1]
    //     0x10f6668: ubfx            x0, x0, #0xc, #0x14
    // 0x10f666c: r0 = GDT[cid_x0 + 0x730]()
    //     0x10f666c: add             lr, x0, #0x730
    //     0x10f6670: ldr             lr, [x21, lr, lsl #3]
    //     0x10f6674: blr             lr
    // 0x10f6678: tbnz            w0, #4, #0x10f668c
    // 0x10f667c: r0 = Null
    //     0x10f667c: mov             x0, NULL
    // 0x10f6680: LeaveFrame
    //     0x10f6680: mov             SP, fp
    //     0x10f6684: ldp             fp, lr, [SP], #0x10
    // 0x10f6688: ret
    //     0x10f6688: ret             
    // 0x10f668c: ldur            x2, [fp, #-0x18]
    // 0x10f6690: r1 = Function '<anonymous closure>': static.
    //     0x10f6690: add             x1, PP, #0x33, lsl #12  ; [pp+0x33f00] AnonymousClosure: static (0x10f69d8), in [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_overlayNeutrals (0x10f661c)
    //     0x10f6694: ldr             x1, [x1, #0xf00]
    // 0x10f6698: r0 = AllocateClosure()
    //     0x10f6698: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f669c: mov             x2, x0
    // 0x10f66a0: r1 = const [appBg, surface, surfaceElevated, divider, dividerStrong, textPrimary, textSecondary, textTertiary, iconNeutral, scrim]
    //     0x10f66a0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33f08] List<String>(10)
    //     0x10f66a4: ldr             x1, [x1, #0xf08]
    // 0x10f66a8: r0 = any()
    //     0x10f66a8: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x10f66ac: tbz             w0, #4, #0x10f66c0
    // 0x10f66b0: r0 = Null
    //     0x10f66b0: mov             x0, NULL
    // 0x10f66b4: LeaveFrame
    //     0x10f66b4: mov             SP, fp
    //     0x10f66b8: ldp             fp, lr, [SP], #0x10
    // 0x10f66bc: ret
    //     0x10f66bc: ret             
    // 0x10f66c0: ldur            x0, [fp, #-0x18]
    // 0x10f66c4: LoadField: r1 = r0->field_f
    //     0x10f66c4: ldur            w1, [x0, #0xf]
    // 0x10f66c8: DecompressPointer r1
    //     0x10f66c8: add             x1, x1, HEAP, lsl #32
    // 0x10f66cc: r2 = "appBg"
    //     0x10f66cc: add             x2, PP, #0x33, lsl #12  ; [pp+0x33f10] "appBg"
    //     0x10f66d0: ldr             x2, [x2, #0xf10]
    // 0x10f66d4: r0 = _colorOf()
    //     0x10f66d4: bl              #0x10f6394  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_colorOf
    // 0x10f66d8: mov             x3, x0
    // 0x10f66dc: ldur            x0, [fp, #-0x18]
    // 0x10f66e0: stur            x3, [fp, #-0x10]
    // 0x10f66e4: LoadField: r1 = r0->field_f
    //     0x10f66e4: ldur            w1, [x0, #0xf]
    // 0x10f66e8: DecompressPointer r1
    //     0x10f66e8: add             x1, x1, HEAP, lsl #32
    // 0x10f66ec: r2 = "surface"
    //     0x10f66ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xca80] "surface"
    //     0x10f66f0: ldr             x2, [x2, #0xa80]
    // 0x10f66f4: r0 = _colorOf()
    //     0x10f66f4: bl              #0x10f6394  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_colorOf
    // 0x10f66f8: mov             x3, x0
    // 0x10f66fc: ldur            x0, [fp, #-0x18]
    // 0x10f6700: stur            x3, [fp, #-0x20]
    // 0x10f6704: LoadField: r1 = r0->field_f
    //     0x10f6704: ldur            w1, [x0, #0xf]
    // 0x10f6708: DecompressPointer r1
    //     0x10f6708: add             x1, x1, HEAP, lsl #32
    // 0x10f670c: r2 = "surfaceElevated"
    //     0x10f670c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33f18] "surfaceElevated"
    //     0x10f6710: ldr             x2, [x2, #0xf18]
    // 0x10f6714: r0 = _colorOf()
    //     0x10f6714: bl              #0x10f6394  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_colorOf
    // 0x10f6718: mov             x3, x0
    // 0x10f671c: ldur            x0, [fp, #-0x18]
    // 0x10f6720: stur            x3, [fp, #-0x28]
    // 0x10f6724: LoadField: r1 = r0->field_f
    //     0x10f6724: ldur            w1, [x0, #0xf]
    // 0x10f6728: DecompressPointer r1
    //     0x10f6728: add             x1, x1, HEAP, lsl #32
    // 0x10f672c: r2 = "divider"
    //     0x10f672c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33f20] "divider"
    //     0x10f6730: ldr             x2, [x2, #0xf20]
    // 0x10f6734: r0 = _colorOf()
    //     0x10f6734: bl              #0x10f6394  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_colorOf
    // 0x10f6738: mov             x3, x0
    // 0x10f673c: ldur            x0, [fp, #-0x18]
    // 0x10f6740: stur            x3, [fp, #-0x30]
    // 0x10f6744: LoadField: r1 = r0->field_f
    //     0x10f6744: ldur            w1, [x0, #0xf]
    // 0x10f6748: DecompressPointer r1
    //     0x10f6748: add             x1, x1, HEAP, lsl #32
    // 0x10f674c: r2 = "dividerStrong"
    //     0x10f674c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33f28] "dividerStrong"
    //     0x10f6750: ldr             x2, [x2, #0xf28]
    // 0x10f6754: r0 = _colorOf()
    //     0x10f6754: bl              #0x10f6394  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_colorOf
    // 0x10f6758: mov             x3, x0
    // 0x10f675c: ldur            x0, [fp, #-0x18]
    // 0x10f6760: stur            x3, [fp, #-0x38]
    // 0x10f6764: LoadField: r1 = r0->field_f
    //     0x10f6764: ldur            w1, [x0, #0xf]
    // 0x10f6768: DecompressPointer r1
    //     0x10f6768: add             x1, x1, HEAP, lsl #32
    // 0x10f676c: r2 = "textPrimary"
    //     0x10f676c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33f30] "textPrimary"
    //     0x10f6770: ldr             x2, [x2, #0xf30]
    // 0x10f6774: r0 = _colorOf()
    //     0x10f6774: bl              #0x10f6394  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_colorOf
    // 0x10f6778: mov             x3, x0
    // 0x10f677c: ldur            x0, [fp, #-0x18]
    // 0x10f6780: stur            x3, [fp, #-0x40]
    // 0x10f6784: LoadField: r1 = r0->field_f
    //     0x10f6784: ldur            w1, [x0, #0xf]
    // 0x10f6788: DecompressPointer r1
    //     0x10f6788: add             x1, x1, HEAP, lsl #32
    // 0x10f678c: r2 = "textSecondary"
    //     0x10f678c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33f38] "textSecondary"
    //     0x10f6790: ldr             x2, [x2, #0xf38]
    // 0x10f6794: r0 = _colorOf()
    //     0x10f6794: bl              #0x10f6394  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_colorOf
    // 0x10f6798: mov             x3, x0
    // 0x10f679c: ldur            x0, [fp, #-0x18]
    // 0x10f67a0: stur            x3, [fp, #-0x48]
    // 0x10f67a4: LoadField: r1 = r0->field_f
    //     0x10f67a4: ldur            w1, [x0, #0xf]
    // 0x10f67a8: DecompressPointer r1
    //     0x10f67a8: add             x1, x1, HEAP, lsl #32
    // 0x10f67ac: r2 = "textTertiary"
    //     0x10f67ac: add             x2, PP, #0x33, lsl #12  ; [pp+0x33f40] "textTertiary"
    //     0x10f67b0: ldr             x2, [x2, #0xf40]
    // 0x10f67b4: r0 = _colorOf()
    //     0x10f67b4: bl              #0x10f6394  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_colorOf
    // 0x10f67b8: mov             x3, x0
    // 0x10f67bc: ldur            x0, [fp, #-0x18]
    // 0x10f67c0: stur            x3, [fp, #-0x50]
    // 0x10f67c4: LoadField: r1 = r0->field_f
    //     0x10f67c4: ldur            w1, [x0, #0xf]
    // 0x10f67c8: DecompressPointer r1
    //     0x10f67c8: add             x1, x1, HEAP, lsl #32
    // 0x10f67cc: r2 = "iconNeutral"
    //     0x10f67cc: add             x2, PP, #0x33, lsl #12  ; [pp+0x33f48] "iconNeutral"
    //     0x10f67d0: ldr             x2, [x2, #0xf48]
    // 0x10f67d4: r0 = _colorOf()
    //     0x10f67d4: bl              #0x10f6394  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_colorOf
    // 0x10f67d8: mov             x3, x0
    // 0x10f67dc: ldur            x0, [fp, #-0x18]
    // 0x10f67e0: stur            x3, [fp, #-0x58]
    // 0x10f67e4: LoadField: r1 = r0->field_f
    //     0x10f67e4: ldur            w1, [x0, #0xf]
    // 0x10f67e8: DecompressPointer r1
    //     0x10f67e8: add             x1, x1, HEAP, lsl #32
    // 0x10f67ec: r2 = "scrim"
    //     0x10f67ec: add             x2, PP, #0xd, lsl #12  ; [pp+0xd550] "scrim"
    //     0x10f67f0: ldr             x2, [x2, #0x550]
    // 0x10f67f4: r0 = _colorOf()
    //     0x10f67f4: bl              #0x10f6394  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_colorOf
    // 0x10f67f8: ldur            x16, [fp, #-0x20]
    // 0x10f67fc: ldur            lr, [fp, #-0x28]
    // 0x10f6800: stp             lr, x16, [SP, #0x18]
    // 0x10f6804: ldur            x16, [fp, #-0x40]
    // 0x10f6808: ldur            lr, [fp, #-0x48]
    // 0x10f680c: stp             lr, x16, [SP, #8]
    // 0x10f6810: ldur            x16, [fp, #-0x50]
    // 0x10f6814: str             x16, [SP]
    // 0x10f6818: ldur            x1, [fp, #-8]
    // 0x10f681c: ldur            x2, [fp, #-0x10]
    // 0x10f6820: ldur            x3, [fp, #-0x30]
    // 0x10f6824: ldur            x5, [fp, #-0x38]
    // 0x10f6828: ldur            x6, [fp, #-0x58]
    // 0x10f682c: mov             x7, x0
    // 0x10f6830: r0 = copyWith()
    //     0x10f6830: bl              #0x10f6848  ; [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] PhoneNeutralColors::copyWith
    // 0x10f6834: LeaveFrame
    //     0x10f6834: mov             SP, fp
    //     0x10f6838: ldp             fp, lr, [SP], #0x10
    // 0x10f683c: ret
    //     0x10f683c: ret             
    // 0x10f6840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f6840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f6844: b               #0x10f6644
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x10f69d8, size: 0x5c
    // 0x10f69d8: EnterFrame
    //     0x10f69d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10f69dc: mov             fp, SP
    // 0x10f69e0: ldr             x0, [fp, #0x18]
    // 0x10f69e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10f69e4: ldur            w1, [x0, #0x17]
    // 0x10f69e8: DecompressPointer r1
    //     0x10f69e8: add             x1, x1, HEAP, lsl #32
    // 0x10f69ec: CheckStackOverflow
    //     0x10f69ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f69f0: cmp             SP, x16
    //     0x10f69f4: b.ls            #0x10f6a2c
    // 0x10f69f8: LoadField: r0 = r1->field_f
    //     0x10f69f8: ldur            w0, [x1, #0xf]
    // 0x10f69fc: DecompressPointer r0
    //     0x10f69fc: add             x0, x0, HEAP, lsl #32
    // 0x10f6a00: mov             x1, x0
    // 0x10f6a04: ldr             x2, [fp, #0x10]
    // 0x10f6a08: r0 = _colorOf()
    //     0x10f6a08: bl              #0x10f6394  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_colorOf
    // 0x10f6a0c: cmp             w0, NULL
    // 0x10f6a10: r16 = true
    //     0x10f6a10: add             x16, NULL, #0x20  ; true
    // 0x10f6a14: r17 = false
    //     0x10f6a14: add             x17, NULL, #0x30  ; false
    // 0x10f6a18: csel            x1, x16, x17, ne
    // 0x10f6a1c: mov             x0, x1
    // 0x10f6a20: LeaveFrame
    //     0x10f6a20: mov             SP, fp
    //     0x10f6a24: ldp             fp, lr, [SP], #0x10
    // 0x10f6a28: ret
    //     0x10f6a28: ret             
    // 0x10f6a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f6a2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f6a30: b               #0x10f69f8
  }
  static _ _group(/* No info */) {
    // ** addr: 0x10f6a34, size: 0x1a8
    // 0x10f6a34: EnterFrame
    //     0x10f6a34: stp             fp, lr, [SP, #-0x10]!
    //     0x10f6a38: mov             fp, SP
    // 0x10f6a3c: AllocStack(0x8)
    //     0x10f6a3c: sub             SP, SP, #8
    // 0x10f6a40: CheckStackOverflow
    //     0x10f6a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f6a44: cmp             SP, x16
    //     0x10f6a48: b.ls            #0x10f6bd4
    // 0x10f6a4c: cmp             w1, NULL
    // 0x10f6a50: b.ne            #0x10f6a5c
    // 0x10f6a54: r3 = Null
    //     0x10f6a54: mov             x3, NULL
    // 0x10f6a58: b               #0x10f6a74
    // 0x10f6a5c: r0 = LoadClassIdInstr(r1)
    //     0x10f6a5c: ldur            x0, [x1, #-1]
    //     0x10f6a60: ubfx            x0, x0, #0xc, #0x14
    // 0x10f6a64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10f6a64: add             lr, x0, #0x7a0
    //     0x10f6a68: ldr             lr, [x21, lr, lsl #3]
    //     0x10f6a6c: blr             lr
    // 0x10f6a70: mov             x3, x0
    // 0x10f6a74: mov             x0, x3
    // 0x10f6a78: stur            x3, [fp, #-8]
    // 0x10f6a7c: r2 = Null
    //     0x10f6a7c: mov             x2, NULL
    // 0x10f6a80: r1 = Null
    //     0x10f6a80: mov             x1, NULL
    // 0x10f6a84: cmp             w0, NULL
    // 0x10f6a88: b.eq            #0x10f6ad4
    // 0x10f6a8c: branchIfSmi(r0, 0x10f6ad4)
    //     0x10f6a8c: tbz             w0, #0, #0x10f6ad4
    // 0x10f6a90: r3 = SubtypeTestCache
    //     0x10f6a90: add             x3, PP, #0x33, lsl #12  ; [pp+0x33f50] SubtypeTestCache
    //     0x10f6a94: ldr             x3, [x3, #0xf50]
    // 0x10f6a98: r30 = Subtype2TestCacheStub
    //     0x10f6a98: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x10f6a9c: LoadField: r30 = r30->field_7
    //     0x10f6a9c: ldur            lr, [lr, #7]
    // 0x10f6aa0: blr             lr
    // 0x10f6aa4: cmp             w7, NULL
    // 0x10f6aa8: b.eq            #0x10f6ab4
    // 0x10f6aac: tbnz            w7, #4, #0x10f6ad4
    // 0x10f6ab0: b               #0x10f6adc
    // 0x10f6ab4: r8 = Map<String, dynamic>
    //     0x10f6ab4: add             x8, PP, #0x33, lsl #12  ; [pp+0x33f58] Type: Map<String, dynamic>
    //     0x10f6ab8: ldr             x8, [x8, #0xf58]
    // 0x10f6abc: r3 = SubtypeTestCache
    //     0x10f6abc: add             x3, PP, #0x33, lsl #12  ; [pp+0x33f60] SubtypeTestCache
    //     0x10f6ac0: ldr             x3, [x3, #0xf60]
    // 0x10f6ac4: r30 = InstanceOfStub
    //     0x10f6ac4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10f6ac8: LoadField: r30 = r30->field_7
    //     0x10f6ac8: ldur            lr, [lr, #7]
    // 0x10f6acc: blr             lr
    // 0x10f6ad0: b               #0x10f6ae0
    // 0x10f6ad4: r0 = false
    //     0x10f6ad4: add             x0, NULL, #0x30  ; false
    // 0x10f6ad8: b               #0x10f6ae0
    // 0x10f6adc: r0 = true
    //     0x10f6adc: add             x0, NULL, #0x20  ; true
    // 0x10f6ae0: tbnz            w0, #4, #0x10f6af4
    // 0x10f6ae4: ldur            x0, [fp, #-8]
    // 0x10f6ae8: LeaveFrame
    //     0x10f6ae8: mov             SP, fp
    //     0x10f6aec: ldp             fp, lr, [SP], #0x10
    // 0x10f6af0: ret
    //     0x10f6af0: ret             
    // 0x10f6af4: ldur            x0, [fp, #-8]
    // 0x10f6af8: r2 = Null
    //     0x10f6af8: mov             x2, NULL
    // 0x10f6afc: r1 = Null
    //     0x10f6afc: mov             x1, NULL
    // 0x10f6b00: cmp             w0, NULL
    // 0x10f6b04: b.eq            #0x10f6b9c
    // 0x10f6b08: branchIfSmi(r0, 0x10f6b9c)
    //     0x10f6b08: tbz             w0, #0, #0x10f6b9c
    // 0x10f6b0c: r3 = LoadClassIdInstr(r0)
    //     0x10f6b0c: ldur            x3, [x0, #-1]
    //     0x10f6b10: ubfx            x3, x3, #0xc, #0x14
    // 0x10f6b14: r17 = 11070
    //     0x10f6b14: movz            x17, #0x2b3e
    // 0x10f6b18: cmp             x3, x17
    // 0x10f6b1c: b.eq            #0x10f6ba4
    // 0x10f6b20: r4 = LoadClassIdInstr(r0)
    //     0x10f6b20: ldur            x4, [x0, #-1]
    //     0x10f6b24: ubfx            x4, x4, #0xc, #0x14
    // 0x10f6b28: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x10f6b2c: ldr             x3, [x3, #0x18]
    // 0x10f6b30: ldr             x3, [x3, x4, lsl #3]
    // 0x10f6b34: LoadField: r3 = r3->field_2b
    //     0x10f6b34: ldur            w3, [x3, #0x2b]
    // 0x10f6b38: DecompressPointer r3
    //     0x10f6b38: add             x3, x3, HEAP, lsl #32
    // 0x10f6b3c: cmp             w3, NULL
    // 0x10f6b40: b.eq            #0x10f6b9c
    // 0x10f6b44: LoadField: r3 = r3->field_f
    //     0x10f6b44: ldur            w3, [x3, #0xf]
    // 0x10f6b48: lsr             x3, x3, #3
    // 0x10f6b4c: r17 = 11070
    //     0x10f6b4c: movz            x17, #0x2b3e
    // 0x10f6b50: cmp             x3, x17
    // 0x10f6b54: b.eq            #0x10f6ba4
    // 0x10f6b58: r3 = SubtypeTestCache
    //     0x10f6b58: add             x3, PP, #0x33, lsl #12  ; [pp+0x33f68] SubtypeTestCache
    //     0x10f6b5c: ldr             x3, [x3, #0xf68]
    // 0x10f6b60: r30 = Subtype1TestCacheStub
    //     0x10f6b60: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x10f6b64: LoadField: r30 = r30->field_7
    //     0x10f6b64: ldur            lr, [lr, #7]
    // 0x10f6b68: blr             lr
    // 0x10f6b6c: cmp             w7, NULL
    // 0x10f6b70: b.eq            #0x10f6b7c
    // 0x10f6b74: tbnz            w7, #4, #0x10f6b9c
    // 0x10f6b78: b               #0x10f6ba4
    // 0x10f6b7c: r8 = Map
    //     0x10f6b7c: add             x8, PP, #0x33, lsl #12  ; [pp+0x33f70] Type: Map
    //     0x10f6b80: ldr             x8, [x8, #0xf70]
    // 0x10f6b84: r3 = SubtypeTestCache
    //     0x10f6b84: add             x3, PP, #0x33, lsl #12  ; [pp+0x33f78] SubtypeTestCache
    //     0x10f6b88: ldr             x3, [x3, #0xf78]
    // 0x10f6b8c: r30 = InstanceOfStub
    //     0x10f6b8c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10f6b90: LoadField: r30 = r30->field_7
    //     0x10f6b90: ldur            lr, [lr, #7]
    // 0x10f6b94: blr             lr
    // 0x10f6b98: b               #0x10f6ba8
    // 0x10f6b9c: r0 = false
    //     0x10f6b9c: add             x0, NULL, #0x30  ; false
    // 0x10f6ba0: b               #0x10f6ba8
    // 0x10f6ba4: r0 = true
    //     0x10f6ba4: add             x0, NULL, #0x20  ; true
    // 0x10f6ba8: tbnz            w0, #4, #0x10f6bc4
    // 0x10f6bac: ldur            x2, [fp, #-8]
    // 0x10f6bb0: r1 = <String, dynamic>
    //     0x10f6bb0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10f6bb4: r0 = LinkedHashMap.from()
    //     0x10f6bb4: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x10f6bb8: LeaveFrame
    //     0x10f6bb8: mov             SP, fp
    //     0x10f6bbc: ldp             fp, lr, [SP], #0x10
    // 0x10f6bc0: ret
    //     0x10f6bc0: ret             
    // 0x10f6bc4: r0 = Null
    //     0x10f6bc4: mov             x0, NULL
    // 0x10f6bc8: LeaveFrame
    //     0x10f6bc8: mov             SP, fp
    //     0x10f6bcc: ldp             fp, lr, [SP], #0x10
    // 0x10f6bd0: ret
    //     0x10f6bd0: ret             
    // 0x10f6bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f6bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f6bd8: b               #0x10f6a4c
  }
}

// class id: 407, size: 0x1c, field offset: 0x8
//   const constructor, 
class PhoneThemeAppTokens extends Object {

  factory _ PhoneThemeAppTokens.fromFiles(/* No info */) {
    // ** addr: 0x10f5e9c, size: 0x144
    // 0x10f5e9c: EnterFrame
    //     0x10f5e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f5ea0: mov             fp, SP
    // 0x10f5ea4: AllocStack(0x28)
    //     0x10f5ea4: sub             SP, SP, #0x28
    // 0x10f5ea8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10f5ea8: mov             x0, x2
    //     0x10f5eac: stur            x2, [fp, #-0x10]
    // 0x10f5eb0: CheckStackOverflow
    //     0x10f5eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f5eb4: cmp             SP, x16
    //     0x10f5eb8: b.ls            #0x10f5fd8
    // 0x10f5ebc: tbnz            w3, #4, #0x10f5efc
    // 0x10f5ec0: cmp             w0, NULL
    // 0x10f5ec4: b.eq            #0x10f5efc
    // 0x10f5ec8: LoadField: r3 = r0->field_7
    //     0x10f5ec8: ldur            w3, [x0, #7]
    // 0x10f5ecc: DecompressPointer r3
    //     0x10f5ecc: add             x3, x3, HEAP, lsl #32
    // 0x10f5ed0: stur            x3, [fp, #-8]
    // 0x10f5ed4: cmp             w3, NULL
    // 0x10f5ed8: b.ne            #0x10f5f10
    // 0x10f5edc: LoadField: r1 = r0->field_b
    //     0x10f5edc: ldur            w1, [x0, #0xb]
    // 0x10f5ee0: DecompressPointer r1
    //     0x10f5ee0: add             x1, x1, HEAP, lsl #32
    // 0x10f5ee4: cmp             w1, NULL
    // 0x10f5ee8: b.ne            #0x10f5f10
    // 0x10f5eec: LoadField: r1 = r0->field_f
    //     0x10f5eec: ldur            w1, [x0, #0xf]
    // 0x10f5ef0: DecompressPointer r1
    //     0x10f5ef0: add             x1, x1, HEAP, lsl #32
    // 0x10f5ef4: cmp             w1, NULL
    // 0x10f5ef8: b.ne            #0x10f5f10
    // 0x10f5efc: r0 = Instance_PhoneThemeAppTokens
    //     0x10f5efc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33c08] Obj!PhoneThemeAppTokens@151b5e1
    //     0x10f5f00: ldr             x0, [x0, #0xc08]
    // 0x10f5f04: LeaveFrame
    //     0x10f5f04: mov             SP, fp
    //     0x10f5f08: ldp             fp, lr, [SP], #0x10
    // 0x10f5f0c: ret
    //     0x10f5f0c: ret             
    // 0x10f5f10: mov             x1, x3
    // 0x10f5f14: r2 = "light"
    //     0x10f5f14: ldr             x2, [PP, #0x6268]  ; [pp+0x6268] "light"
    // 0x10f5f18: r0 = _group()
    //     0x10f5f18: bl              #0x10f6a34  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_group
    // 0x10f5f1c: mov             x2, x0
    // 0x10f5f20: r1 = Instance_PhoneNeutralColors
    //     0x10f5f20: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2d0] Obj!PhoneNeutralColors@15333b1
    //     0x10f5f24: ldr             x1, [x1, #0x2d0]
    // 0x10f5f28: r0 = _overlayNeutrals()
    //     0x10f5f28: bl              #0x10f661c  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_overlayNeutrals
    // 0x10f5f2c: ldur            x1, [fp, #-8]
    // 0x10f5f30: r2 = "dark"
    //     0x10f5f30: ldr             x2, [PP, #0x6258]  ; [pp+0x6258] "dark"
    // 0x10f5f34: stur            x0, [fp, #-8]
    // 0x10f5f38: r0 = _group()
    //     0x10f5f38: bl              #0x10f6a34  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_group
    // 0x10f5f3c: mov             x2, x0
    // 0x10f5f40: r1 = Instance_PhoneNeutralColors
    //     0x10f5f40: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2c8] Obj!PhoneNeutralColors@15333f1
    //     0x10f5f44: ldr             x1, [x1, #0x2c8]
    // 0x10f5f48: r0 = _overlayNeutrals()
    //     0x10f5f48: bl              #0x10f661c  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_overlayNeutrals
    // 0x10f5f4c: ldur            x1, [fp, #-0x10]
    // 0x10f5f50: r2 = "light"
    //     0x10f5f50: ldr             x2, [PP, #0x6268]  ; [pp+0x6268] "light"
    // 0x10f5f54: stur            x0, [fp, #-0x18]
    // 0x10f5f58: r0 = _smsGroup()
    //     0x10f5f58: bl              #0x10f64d8  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_smsGroup
    // 0x10f5f5c: mov             x1, x0
    // 0x10f5f60: r0 = _overlaySms()
    //     0x10f5f60: bl              #0x10f61f0  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_overlaySms
    // 0x10f5f64: ldur            x1, [fp, #-0x10]
    // 0x10f5f68: r2 = "dark"
    //     0x10f5f68: ldr             x2, [PP, #0x6258]  ; [pp+0x6258] "dark"
    // 0x10f5f6c: stur            x0, [fp, #-0x20]
    // 0x10f5f70: r0 = _smsGroup()
    //     0x10f5f70: bl              #0x10f64d8  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_smsGroup
    // 0x10f5f74: mov             x1, x0
    // 0x10f5f78: r0 = _overlaySms()
    //     0x10f5f78: bl              #0x10f61f0  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_overlaySms
    // 0x10f5f7c: mov             x3, x0
    // 0x10f5f80: ldur            x0, [fp, #-0x10]
    // 0x10f5f84: stur            x3, [fp, #-0x28]
    // 0x10f5f88: LoadField: r1 = r0->field_b
    //     0x10f5f88: ldur            w1, [x0, #0xb]
    // 0x10f5f8c: DecompressPointer r1
    //     0x10f5f8c: add             x1, x1, HEAP, lsl #32
    // 0x10f5f90: LoadField: r2 = r0->field_13
    //     0x10f5f90: ldur            w2, [x0, #0x13]
    // 0x10f5f94: DecompressPointer r2
    //     0x10f5f94: add             x2, x2, HEAP, lsl #32
    // 0x10f5f98: r0 = _parseWeChat()
    //     0x10f5f98: bl              #0x10f5fec  ; [package:yi_shan/features/phone/presentation/theme/phone_theme_app_tokens.dart] ::_parseWeChat
    // 0x10f5f9c: stur            x0, [fp, #-0x10]
    // 0x10f5fa0: r0 = PhoneThemeAppTokens()
    //     0x10f5fa0: bl              #0x10f5fe0  ; AllocatePhoneThemeAppTokensStub -> PhoneThemeAppTokens (size=0x1c)
    // 0x10f5fa4: ldur            x1, [fp, #-8]
    // 0x10f5fa8: StoreField: r0->field_7 = r1
    //     0x10f5fa8: stur            w1, [x0, #7]
    // 0x10f5fac: ldur            x1, [fp, #-0x18]
    // 0x10f5fb0: StoreField: r0->field_b = r1
    //     0x10f5fb0: stur            w1, [x0, #0xb]
    // 0x10f5fb4: ldur            x1, [fp, #-0x20]
    // 0x10f5fb8: StoreField: r0->field_f = r1
    //     0x10f5fb8: stur            w1, [x0, #0xf]
    // 0x10f5fbc: ldur            x1, [fp, #-0x28]
    // 0x10f5fc0: StoreField: r0->field_13 = r1
    //     0x10f5fc0: stur            w1, [x0, #0x13]
    // 0x10f5fc4: ldur            x1, [fp, #-0x10]
    // 0x10f5fc8: ArrayStore: r0[0] = r1  ; List_4
    //     0x10f5fc8: stur            w1, [x0, #0x17]
    // 0x10f5fcc: LeaveFrame
    //     0x10f5fcc: mov             SP, fp
    //     0x10f5fd0: ldp             fp, lr, [SP], #0x10
    // 0x10f5fd4: ret
    //     0x10f5fd4: ret             
    // 0x10f5fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f5fd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f5fdc: b               #0x10f5ebc
  }
}
