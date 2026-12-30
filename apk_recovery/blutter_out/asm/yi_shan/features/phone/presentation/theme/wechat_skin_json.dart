// lib: , url: package:yi_shan/features/phone/presentation/theme/wechat_skin_json.dart

// class id: 1051677, size: 0x8
class :: {

  static _ weChatSkinOverlayFromJson(/* No info */) {
    // ** addr: 0xfa5f60, size: 0x2678
    // 0xfa5f60: EnterFrame
    //     0xfa5f60: stp             fp, lr, [SP, #-0x10]!
    //     0xfa5f64: mov             fp, SP
    // 0xfa5f68: AllocStack(0x2e8)
    //     0xfa5f68: sub             SP, SP, #0x2e8
    // 0xfa5f6c: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, {dynamic ornamentBasePath = Null /* r2, fp-0x8 */})
    //     0xfa5f6c: mov             x0, x1
    //     0xfa5f70: stur            x1, [fp, #-0x10]
    //     0xfa5f74: mov             x1, x2
    //     0xfa5f78: stur            x2, [fp, #-0x18]
    //     0xfa5f7c: ldur            w2, [x4, #0x13]
    //     0xfa5f80: ldur            w3, [x4, #0x1f]
    //     0xfa5f84: add             x3, x3, HEAP, lsl #32
    //     0xfa5f88: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d80] "ornamentBasePath"
    //     0xfa5f8c: ldr             x16, [x16, #0xd80]
    //     0xfa5f90: cmp             w3, w16
    //     0xfa5f94: b.ne            #0xfa5fb0
    //     0xfa5f98: ldur            w3, [x4, #0x23]
    //     0xfa5f9c: add             x3, x3, HEAP, lsl #32
    //     0xfa5fa0: sub             w4, w2, w3
    //     0xfa5fa4: add             x2, fp, w4, sxtw #2
    //     0xfa5fa8: ldr             x2, [x2, #8]
    //     0xfa5fac: b               #0xfa5fb4
    //     0xfa5fb0: mov             x2, NULL
    //     0xfa5fb4: stur            x2, [fp, #-8]
    // 0xfa5fb8: CheckStackOverflow
    //     0xfa5fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa5fbc: cmp             SP, x16
    //     0xfa5fc0: b.ls            #0xfa85d0
    // 0xfa5fc4: r1 = 5
    //     0xfa5fc4: movz            x1, #0x5
    // 0xfa5fc8: r0 = AllocateContext()
    //     0xfa5fc8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfa5fcc: mov             x3, x0
    // 0xfa5fd0: ldur            x1, [fp, #-0x18]
    // 0xfa5fd4: stur            x3, [fp, #-0x20]
    // 0xfa5fd8: StoreField: r3->field_f = r1
    //     0xfa5fd8: stur            w1, [x3, #0xf]
    // 0xfa5fdc: ldur            x0, [fp, #-8]
    // 0xfa5fe0: StoreField: r3->field_13 = r0
    //     0xfa5fe0: stur            w0, [x3, #0x13]
    // 0xfa5fe4: r0 = LoadClassIdInstr(r1)
    //     0xfa5fe4: ldur            x0, [x1, #-1]
    //     0xfa5fe8: ubfx            x0, x0, #0xc, #0x14
    // 0xfa5fec: r2 = "bubbleTail"
    //     0xfa5fec: add             x2, PP, #0x33, lsl #12  ; [pp+0x33cd0] "bubbleTail"
    //     0xfa5ff0: ldr             x2, [x2, #0xcd0]
    // 0xfa5ff4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa5ff4: add             lr, x0, #0x7a0
    //     0xfa5ff8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa5ffc: blr             lr
    // 0xfa6000: cmp             w0, NULL
    // 0xfa6004: b.ne            #0xfa6010
    // 0xfa6008: r1 = Null
    //     0xfa6008: mov             x1, NULL
    // 0xfa600c: b               #0xfa6064
    // 0xfa6010: r1 = 60
    //     0xfa6010: movz            x1, #0x3c
    // 0xfa6014: branchIfSmi(r0, 0xfa6020)
    //     0xfa6014: tbz             w0, #0, #0xfa6020
    // 0xfa6018: r1 = LoadClassIdInstr(r0)
    //     0xfa6018: ldur            x1, [x0, #-1]
    //     0xfa601c: ubfx            x1, x1, #0xc, #0x14
    // 0xfa6020: str             x0, [SP]
    // 0xfa6024: mov             x0, x1
    // 0xfa6028: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa6028: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa602c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa602c: movz            x17, #0xc770
    //     0xfa6030: add             lr, x0, x17
    //     0xfa6034: ldr             lr, [x21, lr, lsl #3]
    //     0xfa6038: blr             lr
    // 0xfa603c: mov             x1, x0
    // 0xfa6040: r0 = trim()
    //     0xfa6040: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xfa6044: r1 = LoadClassIdInstr(r0)
    //     0xfa6044: ldur            x1, [x0, #-1]
    //     0xfa6048: ubfx            x1, x1, #0xc, #0x14
    // 0xfa604c: str             x0, [SP]
    // 0xfa6050: mov             x0, x1
    // 0xfa6054: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfa6054: sub             lr, x0, #0xffe
    //     0xfa6058: ldr             lr, [x21, lr, lsl #3]
    //     0xfa605c: blr             lr
    // 0xfa6060: mov             x1, x0
    // 0xfa6064: stur            x1, [fp, #-8]
    // 0xfa6068: r0 = LoadClassIdInstr(r1)
    //     0xfa6068: ldur            x0, [x1, #-1]
    //     0xfa606c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa6070: r16 = "none"
    //     0xfa6070: add             x16, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xfa6074: ldr             x16, [x16, #0x6e8]
    // 0xfa6078: stp             x16, x1, [SP]
    // 0xfa607c: mov             lr, x0
    // 0xfa6080: ldr             lr, [x21, lr, lsl #3]
    // 0xfa6084: blr             lr
    // 0xfa6088: tbnz            w0, #4, #0xfa6098
    // 0xfa608c: r1 = Instance_WeChatBubbleTail
    //     0xfa608c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33d88] Obj!WeChatBubbleTail@158e1c1
    //     0xfa6090: ldr             x1, [x1, #0xd88]
    // 0xfa6094: b               #0xfa609c
    // 0xfa6098: r1 = Null
    //     0xfa6098: mov             x1, NULL
    // 0xfa609c: ldur            x0, [fp, #-8]
    // 0xfa60a0: stur            x1, [fp, #-0x18]
    // 0xfa60a4: r2 = LoadClassIdInstr(r0)
    //     0xfa60a4: ldur            x2, [x0, #-1]
    //     0xfa60a8: ubfx            x2, x2, #0xc, #0x14
    // 0xfa60ac: r16 = "arrow"
    //     0xfa60ac: add             x16, PP, #0x33, lsl #12  ; [pp+0x33d90] "arrow"
    //     0xfa60b0: ldr             x16, [x16, #0xd90]
    // 0xfa60b4: stp             x16, x0, [SP]
    // 0xfa60b8: mov             x0, x2
    // 0xfa60bc: mov             lr, x0
    // 0xfa60c0: ldr             lr, [x21, lr, lsl #3]
    // 0xfa60c4: blr             lr
    // 0xfa60c8: tbnz            w0, #4, #0xfa60d8
    // 0xfa60cc: r3 = Instance_WeChatBubbleTail
    //     0xfa60cc: add             x3, PP, #0x33, lsl #12  ; [pp+0x33d98] Obj!WeChatBubbleTail@158e1a1
    //     0xfa60d0: ldr             x3, [x3, #0xd98]
    // 0xfa60d4: b               #0xfa60dc
    // 0xfa60d8: ldur            x3, [fp, #-0x18]
    // 0xfa60dc: ldur            x0, [fp, #-0x20]
    // 0xfa60e0: mov             x2, x0
    // 0xfa60e4: stur            x3, [fp, #-8]
    // 0xfa60e8: r1 = Function 'pattern': static.
    //     0xfa60e8: add             x1, PP, #0x33, lsl #12  ; [pp+0x33da0] AnonymousClosure: static (0xfa9c50), in [package:yi_shan/features/phone/presentation/theme/wechat_skin_json.dart] ::weChatSkinOverlayFromJson (0xfa5f60)
    //     0xfa60ec: ldr             x1, [x1, #0xda0]
    // 0xfa60f0: r0 = AllocateClosure()
    //     0xfa60f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa60f4: ldur            x2, [fp, #-0x20]
    // 0xfa60f8: r1 = Function 'twoStop': static.
    //     0xfa60f8: add             x1, PP, #0x33, lsl #12  ; [pp+0x33da8] AnonymousClosure: static (0xfa97e0), in [package:yi_shan/features/phone/presentation/theme/wechat_skin_json.dart] ::weChatSkinOverlayFromJson (0xfa5f60)
    //     0xfa60fc: ldr             x1, [x1, #0xda8]
    // 0xfa6100: stur            x0, [fp, #-0x18]
    // 0xfa6104: r0 = AllocateClosure()
    //     0xfa6104: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa6108: ldur            x2, [fp, #-0x20]
    // 0xfa610c: r1 = Function 'decorImage': static.
    //     0xfa610c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33db0] AnonymousClosure: static (0xfa94cc), in [package:yi_shan/features/phone/presentation/theme/wechat_skin_json.dart] ::weChatSkinOverlayFromJson (0xfa5f60)
    //     0xfa6110: ldr             x1, [x1, #0xdb0]
    // 0xfa6114: stur            x0, [fp, #-0x28]
    // 0xfa6118: r0 = AllocateClosure()
    //     0xfa6118: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa611c: ldur            x3, [fp, #-0x20]
    // 0xfa6120: ArrayStore: r3[0] = r0  ; List_4
    //     0xfa6120: stur            w0, [x3, #0x17]
    //     0xfa6124: ldurb           w16, [x3, #-1]
    //     0xfa6128: ldurb           w17, [x0, #-1]
    //     0xfa612c: and             x16, x17, x16, lsr #2
    //     0xfa6130: tst             x16, HEAP, lsr #32
    //     0xfa6134: b.eq            #0xfa613c
    //     0xfa6138: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfa613c: r1 = Function 'numIn2': static.
    //     0xfa613c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33db8] AnonymousClosure: static (0xfa93e8), in [package:yi_shan/features/phone/presentation/theme/wechat_skin_json.dart] ::weChatSkinOverlayFromJson (0xfa5f60)
    //     0xfa6140: ldr             x1, [x1, #0xdb8]
    // 0xfa6144: r2 = Null
    //     0xfa6144: mov             x2, NULL
    // 0xfa6148: r0 = AllocateClosure()
    //     0xfa6148: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa614c: ldur            x3, [fp, #-0x20]
    // 0xfa6150: StoreField: r3->field_1b = r0
    //     0xfa6150: stur            w0, [x3, #0x1b]
    //     0xfa6154: ldurb           w16, [x3, #-1]
    //     0xfa6158: ldurb           w17, [x0, #-1]
    //     0xfa615c: and             x16, x17, x16, lsr #2
    //     0xfa6160: tst             x16, HEAP, lsr #32
    //     0xfa6164: b.eq            #0xfa616c
    //     0xfa6168: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfa616c: mov             x2, x3
    // 0xfa6170: r1 = Function 'ornament': static.
    //     0xfa6170: add             x1, PP, #0x33, lsl #12  ; [pp+0x33dc0] AnonymousClosure: static (0xfa8e40), in [package:yi_shan/features/phone/presentation/theme/wechat_skin_json.dart] ::weChatSkinOverlayFromJson (0xfa5f60)
    //     0xfa6174: ldr             x1, [x1, #0xdc0]
    // 0xfa6178: r0 = AllocateClosure()
    //     0xfa6178: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa617c: r1 = Function 'edges': static.
    //     0xfa617c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33dc8] AnonymousClosure: static (0xfa8a38), in [package:yi_shan/features/phone/presentation/theme/wechat_skin_json.dart] ::weChatSkinOverlayFromJson (0xfa5f60)
    //     0xfa6180: ldr             x1, [x1, #0xdc8]
    // 0xfa6184: r2 = Null
    //     0xfa6184: mov             x2, NULL
    // 0xfa6188: stur            x0, [fp, #-0x30]
    // 0xfa618c: r0 = AllocateClosure()
    //     0xfa618c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa6190: ldur            x3, [fp, #-0x20]
    // 0xfa6194: StoreField: r3->field_1f = r0
    //     0xfa6194: stur            w0, [x3, #0x1f]
    //     0xfa6198: ldurb           w16, [x3, #-1]
    //     0xfa619c: ldurb           w17, [x0, #-1]
    //     0xfa61a0: and             x16, x17, x16, lsr #2
    //     0xfa61a4: tst             x16, HEAP, lsr #32
    //     0xfa61a8: b.eq            #0xfa61b0
    //     0xfa61ac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfa61b0: mov             x2, x3
    // 0xfa61b4: r1 = Function 'frame': static.
    //     0xfa61b4: add             x1, PP, #0x33, lsl #12  ; [pp+0x33dd0] AnonymousClosure: static (0xfa85d8), in [package:yi_shan/features/phone/presentation/theme/wechat_skin_json.dart] ::weChatSkinOverlayFromJson (0xfa5f60)
    //     0xfa61b8: ldr             x1, [x1, #0xdd0]
    // 0xfa61bc: r0 = AllocateClosure()
    //     0xfa61bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfa61c0: mov             x4, x0
    // 0xfa61c4: ldur            x3, [fp, #-0x20]
    // 0xfa61c8: stur            x4, [fp, #-0x38]
    // 0xfa61cc: LoadField: r1 = r3->field_f
    //     0xfa61cc: ldur            w1, [x3, #0xf]
    // 0xfa61d0: DecompressPointer r1
    //     0xfa61d0: add             x1, x1, HEAP, lsl #32
    // 0xfa61d4: r0 = LoadClassIdInstr(r1)
    //     0xfa61d4: ldur            x0, [x1, #-1]
    //     0xfa61d8: ubfx            x0, x0, #0xc, #0x14
    // 0xfa61dc: r2 = "bubbleMine"
    //     0xfa61dc: add             x2, PP, #0x33, lsl #12  ; [pp+0x33c78] "bubbleMine"
    //     0xfa61e0: ldr             x2, [x2, #0xc78]
    // 0xfa61e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa61e4: add             lr, x0, #0x7a0
    //     0xfa61e8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa61ec: blr             lr
    // 0xfa61f0: cmp             w0, NULL
    // 0xfa61f4: b.ne            #0xfa6200
    // 0xfa61f8: r1 = Null
    //     0xfa61f8: mov             x1, NULL
    // 0xfa61fc: b               #0xfa6230
    // 0xfa6200: r1 = 60
    //     0xfa6200: movz            x1, #0x3c
    // 0xfa6204: branchIfSmi(r0, 0xfa6210)
    //     0xfa6204: tbz             w0, #0, #0xfa6210
    // 0xfa6208: r1 = LoadClassIdInstr(r0)
    //     0xfa6208: ldur            x1, [x0, #-1]
    //     0xfa620c: ubfx            x1, x1, #0xc, #0x14
    // 0xfa6210: str             x0, [SP]
    // 0xfa6214: mov             x0, x1
    // 0xfa6218: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa6218: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa621c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa621c: movz            x17, #0xc770
    //     0xfa6220: add             lr, x0, x17
    //     0xfa6224: ldr             lr, [x21, lr, lsl #3]
    //     0xfa6228: blr             lr
    // 0xfa622c: mov             x1, x0
    // 0xfa6230: r0 = phoneThemeParseHexColor()
    //     0xfa6230: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa6234: cmp             w0, NULL
    // 0xfa6238: b.ne            #0xfa6250
    // 0xfa623c: r5 = Null
    //     0xfa623c: mov             x5, NULL
    // 0xfa6240: d1 = 255.000000
    //     0xfa6240: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa6244: r3 = Instance_ColorSpace
    //     0xfa6244: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa6248: ldr             x3, [x3, #0xa98]
    // 0xfa624c: b               #0xfa630c
    // 0xfa6250: d0 = 255.000000
    //     0xfa6250: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa6254: r1 = LoadInt32Instr(r0)
    //     0xfa6254: sbfx            x1, x0, #1, #0x1f
    //     0xfa6258: tbz             w0, #0, #0xfa6260
    //     0xfa625c: ldur            x1, [x0, #7]
    // 0xfa6260: stur            x1, [fp, #-0x50]
    // 0xfa6264: asr             x0, x1, #0x18
    // 0xfa6268: asr             x2, x1, #0x10
    // 0xfa626c: stur            x2, [fp, #-0x48]
    // 0xfa6270: asr             x3, x1, #8
    // 0xfa6274: stur            x3, [fp, #-0x40]
    // 0xfa6278: ubfx            x0, x0, #0, #0x20
    // 0xfa627c: and             w4, w0, #0xff
    // 0xfa6280: ubfx            x4, x4, #0, #0x20
    // 0xfa6284: scvtf           d1, x4
    // 0xfa6288: fdiv            d2, d1, d0
    // 0xfa628c: r17 = -392
    //     0xfa628c: movn            x17, #0x187
    // 0xfa6290: str             d2, [fp, x17]
    // 0xfa6294: r0 = Color()
    //     0xfa6294: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa6298: r3 = Instance_ColorSpace
    //     0xfa6298: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa629c: ldr             x3, [x3, #0xa98]
    // 0xfa62a0: StoreField: r0->field_27 = r3
    //     0xfa62a0: stur            w3, [x0, #0x27]
    // 0xfa62a4: r17 = -392
    //     0xfa62a4: movn            x17, #0x187
    // 0xfa62a8: ldr             d0, [fp, x17]
    // 0xfa62ac: StoreField: r0->field_7 = d0
    //     0xfa62ac: stur            d0, [x0, #7]
    // 0xfa62b0: ldur            x1, [fp, #-0x48]
    // 0xfa62b4: ubfx            x1, x1, #0, #0x20
    // 0xfa62b8: and             w2, w1, #0xff
    // 0xfa62bc: ubfx            x2, x2, #0, #0x20
    // 0xfa62c0: scvtf           d0, x2
    // 0xfa62c4: d1 = 255.000000
    //     0xfa62c4: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa62c8: fdiv            d2, d0, d1
    // 0xfa62cc: StoreField: r0->field_f = d2
    //     0xfa62cc: stur            d2, [x0, #0xf]
    // 0xfa62d0: ldur            x1, [fp, #-0x40]
    // 0xfa62d4: ubfx            x1, x1, #0, #0x20
    // 0xfa62d8: and             w2, w1, #0xff
    // 0xfa62dc: ubfx            x2, x2, #0, #0x20
    // 0xfa62e0: scvtf           d0, x2
    // 0xfa62e4: fdiv            d2, d0, d1
    // 0xfa62e8: ArrayStore: r0[0] = d2  ; List_8
    //     0xfa62e8: stur            d2, [x0, #0x17]
    // 0xfa62ec: ldur            x1, [fp, #-0x50]
    // 0xfa62f0: ubfx            x1, x1, #0, #0x20
    // 0xfa62f4: and             w2, w1, #0xff
    // 0xfa62f8: ubfx            x2, x2, #0, #0x20
    // 0xfa62fc: scvtf           d0, x2
    // 0xfa6300: fdiv            d2, d0, d1
    // 0xfa6304: StoreField: r0->field_1f = d2
    //     0xfa6304: stur            d2, [x0, #0x1f]
    // 0xfa6308: mov             x5, x0
    // 0xfa630c: ldur            x4, [fp, #-0x20]
    // 0xfa6310: stur            x5, [fp, #-0x58]
    // 0xfa6314: LoadField: r1 = r4->field_f
    //     0xfa6314: ldur            w1, [x4, #0xf]
    // 0xfa6318: DecompressPointer r1
    //     0xfa6318: add             x1, x1, HEAP, lsl #32
    // 0xfa631c: r0 = LoadClassIdInstr(r1)
    //     0xfa631c: ldur            x0, [x1, #-1]
    //     0xfa6320: ubfx            x0, x0, #0xc, #0x14
    // 0xfa6324: r2 = "bubbleMineText"
    //     0xfa6324: add             x2, PP, #0x33, lsl #12  ; [pp+0x33c88] "bubbleMineText"
    //     0xfa6328: ldr             x2, [x2, #0xc88]
    // 0xfa632c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa632c: add             lr, x0, #0x7a0
    //     0xfa6330: ldr             lr, [x21, lr, lsl #3]
    //     0xfa6334: blr             lr
    // 0xfa6338: cmp             w0, NULL
    // 0xfa633c: b.ne            #0xfa6348
    // 0xfa6340: r1 = Null
    //     0xfa6340: mov             x1, NULL
    // 0xfa6344: b               #0xfa6378
    // 0xfa6348: r1 = 60
    //     0xfa6348: movz            x1, #0x3c
    // 0xfa634c: branchIfSmi(r0, 0xfa6358)
    //     0xfa634c: tbz             w0, #0, #0xfa6358
    // 0xfa6350: r1 = LoadClassIdInstr(r0)
    //     0xfa6350: ldur            x1, [x0, #-1]
    //     0xfa6354: ubfx            x1, x1, #0xc, #0x14
    // 0xfa6358: str             x0, [SP]
    // 0xfa635c: mov             x0, x1
    // 0xfa6360: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa6360: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa6364: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa6364: movz            x17, #0xc770
    //     0xfa6368: add             lr, x0, x17
    //     0xfa636c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa6370: blr             lr
    // 0xfa6374: mov             x1, x0
    // 0xfa6378: r0 = phoneThemeParseHexColor()
    //     0xfa6378: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa637c: cmp             w0, NULL
    // 0xfa6380: b.ne            #0xfa6398
    // 0xfa6384: r5 = Null
    //     0xfa6384: mov             x5, NULL
    // 0xfa6388: d1 = 255.000000
    //     0xfa6388: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa638c: r3 = Instance_ColorSpace
    //     0xfa638c: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa6390: ldr             x3, [x3, #0xa98]
    // 0xfa6394: b               #0xfa6454
    // 0xfa6398: d0 = 255.000000
    //     0xfa6398: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa639c: r1 = LoadInt32Instr(r0)
    //     0xfa639c: sbfx            x1, x0, #1, #0x1f
    //     0xfa63a0: tbz             w0, #0, #0xfa63a8
    //     0xfa63a4: ldur            x1, [x0, #7]
    // 0xfa63a8: stur            x1, [fp, #-0x50]
    // 0xfa63ac: asr             x0, x1, #0x18
    // 0xfa63b0: asr             x2, x1, #0x10
    // 0xfa63b4: stur            x2, [fp, #-0x48]
    // 0xfa63b8: asr             x3, x1, #8
    // 0xfa63bc: stur            x3, [fp, #-0x40]
    // 0xfa63c0: ubfx            x0, x0, #0, #0x20
    // 0xfa63c4: and             w4, w0, #0xff
    // 0xfa63c8: ubfx            x4, x4, #0, #0x20
    // 0xfa63cc: scvtf           d1, x4
    // 0xfa63d0: fdiv            d2, d1, d0
    // 0xfa63d4: r17 = -392
    //     0xfa63d4: movn            x17, #0x187
    // 0xfa63d8: str             d2, [fp, x17]
    // 0xfa63dc: r0 = Color()
    //     0xfa63dc: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa63e0: r3 = Instance_ColorSpace
    //     0xfa63e0: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa63e4: ldr             x3, [x3, #0xa98]
    // 0xfa63e8: StoreField: r0->field_27 = r3
    //     0xfa63e8: stur            w3, [x0, #0x27]
    // 0xfa63ec: r17 = -392
    //     0xfa63ec: movn            x17, #0x187
    // 0xfa63f0: ldr             d0, [fp, x17]
    // 0xfa63f4: StoreField: r0->field_7 = d0
    //     0xfa63f4: stur            d0, [x0, #7]
    // 0xfa63f8: ldur            x1, [fp, #-0x48]
    // 0xfa63fc: ubfx            x1, x1, #0, #0x20
    // 0xfa6400: and             w2, w1, #0xff
    // 0xfa6404: ubfx            x2, x2, #0, #0x20
    // 0xfa6408: scvtf           d0, x2
    // 0xfa640c: d1 = 255.000000
    //     0xfa640c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa6410: fdiv            d2, d0, d1
    // 0xfa6414: StoreField: r0->field_f = d2
    //     0xfa6414: stur            d2, [x0, #0xf]
    // 0xfa6418: ldur            x1, [fp, #-0x40]
    // 0xfa641c: ubfx            x1, x1, #0, #0x20
    // 0xfa6420: and             w2, w1, #0xff
    // 0xfa6424: ubfx            x2, x2, #0, #0x20
    // 0xfa6428: scvtf           d0, x2
    // 0xfa642c: fdiv            d2, d0, d1
    // 0xfa6430: ArrayStore: r0[0] = d2  ; List_8
    //     0xfa6430: stur            d2, [x0, #0x17]
    // 0xfa6434: ldur            x1, [fp, #-0x50]
    // 0xfa6438: ubfx            x1, x1, #0, #0x20
    // 0xfa643c: and             w2, w1, #0xff
    // 0xfa6440: ubfx            x2, x2, #0, #0x20
    // 0xfa6444: scvtf           d0, x2
    // 0xfa6448: fdiv            d2, d0, d1
    // 0xfa644c: StoreField: r0->field_1f = d2
    //     0xfa644c: stur            d2, [x0, #0x1f]
    // 0xfa6450: mov             x5, x0
    // 0xfa6454: ldur            x4, [fp, #-0x20]
    // 0xfa6458: stur            x5, [fp, #-0x60]
    // 0xfa645c: LoadField: r1 = r4->field_f
    //     0xfa645c: ldur            w1, [x4, #0xf]
    // 0xfa6460: DecompressPointer r1
    //     0xfa6460: add             x1, x1, HEAP, lsl #32
    // 0xfa6464: r0 = LoadClassIdInstr(r1)
    //     0xfa6464: ldur            x0, [x1, #-1]
    //     0xfa6468: ubfx            x0, x0, #0xc, #0x14
    // 0xfa646c: r2 = "bubbleOther"
    //     0xfa646c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33ca8] "bubbleOther"
    //     0xfa6470: ldr             x2, [x2, #0xca8]
    // 0xfa6474: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa6474: add             lr, x0, #0x7a0
    //     0xfa6478: ldr             lr, [x21, lr, lsl #3]
    //     0xfa647c: blr             lr
    // 0xfa6480: cmp             w0, NULL
    // 0xfa6484: b.ne            #0xfa6490
    // 0xfa6488: r1 = Null
    //     0xfa6488: mov             x1, NULL
    // 0xfa648c: b               #0xfa64c0
    // 0xfa6490: r1 = 60
    //     0xfa6490: movz            x1, #0x3c
    // 0xfa6494: branchIfSmi(r0, 0xfa64a0)
    //     0xfa6494: tbz             w0, #0, #0xfa64a0
    // 0xfa6498: r1 = LoadClassIdInstr(r0)
    //     0xfa6498: ldur            x1, [x0, #-1]
    //     0xfa649c: ubfx            x1, x1, #0xc, #0x14
    // 0xfa64a0: str             x0, [SP]
    // 0xfa64a4: mov             x0, x1
    // 0xfa64a8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa64a8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa64ac: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa64ac: movz            x17, #0xc770
    //     0xfa64b0: add             lr, x0, x17
    //     0xfa64b4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa64b8: blr             lr
    // 0xfa64bc: mov             x1, x0
    // 0xfa64c0: r0 = phoneThemeParseHexColor()
    //     0xfa64c0: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa64c4: cmp             w0, NULL
    // 0xfa64c8: b.ne            #0xfa64e0
    // 0xfa64cc: r5 = Null
    //     0xfa64cc: mov             x5, NULL
    // 0xfa64d0: d1 = 255.000000
    //     0xfa64d0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa64d4: r3 = Instance_ColorSpace
    //     0xfa64d4: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa64d8: ldr             x3, [x3, #0xa98]
    // 0xfa64dc: b               #0xfa659c
    // 0xfa64e0: d0 = 255.000000
    //     0xfa64e0: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa64e4: r1 = LoadInt32Instr(r0)
    //     0xfa64e4: sbfx            x1, x0, #1, #0x1f
    //     0xfa64e8: tbz             w0, #0, #0xfa64f0
    //     0xfa64ec: ldur            x1, [x0, #7]
    // 0xfa64f0: stur            x1, [fp, #-0x50]
    // 0xfa64f4: asr             x0, x1, #0x18
    // 0xfa64f8: asr             x2, x1, #0x10
    // 0xfa64fc: stur            x2, [fp, #-0x48]
    // 0xfa6500: asr             x3, x1, #8
    // 0xfa6504: stur            x3, [fp, #-0x40]
    // 0xfa6508: ubfx            x0, x0, #0, #0x20
    // 0xfa650c: and             w4, w0, #0xff
    // 0xfa6510: ubfx            x4, x4, #0, #0x20
    // 0xfa6514: scvtf           d1, x4
    // 0xfa6518: fdiv            d2, d1, d0
    // 0xfa651c: r17 = -392
    //     0xfa651c: movn            x17, #0x187
    // 0xfa6520: str             d2, [fp, x17]
    // 0xfa6524: r0 = Color()
    //     0xfa6524: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa6528: r3 = Instance_ColorSpace
    //     0xfa6528: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa652c: ldr             x3, [x3, #0xa98]
    // 0xfa6530: StoreField: r0->field_27 = r3
    //     0xfa6530: stur            w3, [x0, #0x27]
    // 0xfa6534: r17 = -392
    //     0xfa6534: movn            x17, #0x187
    // 0xfa6538: ldr             d0, [fp, x17]
    // 0xfa653c: StoreField: r0->field_7 = d0
    //     0xfa653c: stur            d0, [x0, #7]
    // 0xfa6540: ldur            x1, [fp, #-0x48]
    // 0xfa6544: ubfx            x1, x1, #0, #0x20
    // 0xfa6548: and             w2, w1, #0xff
    // 0xfa654c: ubfx            x2, x2, #0, #0x20
    // 0xfa6550: scvtf           d0, x2
    // 0xfa6554: d1 = 255.000000
    //     0xfa6554: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa6558: fdiv            d2, d0, d1
    // 0xfa655c: StoreField: r0->field_f = d2
    //     0xfa655c: stur            d2, [x0, #0xf]
    // 0xfa6560: ldur            x1, [fp, #-0x40]
    // 0xfa6564: ubfx            x1, x1, #0, #0x20
    // 0xfa6568: and             w2, w1, #0xff
    // 0xfa656c: ubfx            x2, x2, #0, #0x20
    // 0xfa6570: scvtf           d0, x2
    // 0xfa6574: fdiv            d2, d0, d1
    // 0xfa6578: ArrayStore: r0[0] = d2  ; List_8
    //     0xfa6578: stur            d2, [x0, #0x17]
    // 0xfa657c: ldur            x1, [fp, #-0x50]
    // 0xfa6580: ubfx            x1, x1, #0, #0x20
    // 0xfa6584: and             w2, w1, #0xff
    // 0xfa6588: ubfx            x2, x2, #0, #0x20
    // 0xfa658c: scvtf           d0, x2
    // 0xfa6590: fdiv            d2, d0, d1
    // 0xfa6594: StoreField: r0->field_1f = d2
    //     0xfa6594: stur            d2, [x0, #0x1f]
    // 0xfa6598: mov             x5, x0
    // 0xfa659c: ldur            x4, [fp, #-0x20]
    // 0xfa65a0: stur            x5, [fp, #-0x68]
    // 0xfa65a4: LoadField: r1 = r4->field_f
    //     0xfa65a4: ldur            w1, [x4, #0xf]
    // 0xfa65a8: DecompressPointer r1
    //     0xfa65a8: add             x1, x1, HEAP, lsl #32
    // 0xfa65ac: r0 = LoadClassIdInstr(r1)
    //     0xfa65ac: ldur            x0, [x1, #-1]
    //     0xfa65b0: ubfx            x0, x0, #0xc, #0x14
    // 0xfa65b4: r2 = "bubbleOtherText"
    //     0xfa65b4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33cb8] "bubbleOtherText"
    //     0xfa65b8: ldr             x2, [x2, #0xcb8]
    // 0xfa65bc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa65bc: add             lr, x0, #0x7a0
    //     0xfa65c0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa65c4: blr             lr
    // 0xfa65c8: cmp             w0, NULL
    // 0xfa65cc: b.ne            #0xfa65d8
    // 0xfa65d0: r1 = Null
    //     0xfa65d0: mov             x1, NULL
    // 0xfa65d4: b               #0xfa6608
    // 0xfa65d8: r1 = 60
    //     0xfa65d8: movz            x1, #0x3c
    // 0xfa65dc: branchIfSmi(r0, 0xfa65e8)
    //     0xfa65dc: tbz             w0, #0, #0xfa65e8
    // 0xfa65e0: r1 = LoadClassIdInstr(r0)
    //     0xfa65e0: ldur            x1, [x0, #-1]
    //     0xfa65e4: ubfx            x1, x1, #0xc, #0x14
    // 0xfa65e8: str             x0, [SP]
    // 0xfa65ec: mov             x0, x1
    // 0xfa65f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa65f0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa65f4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa65f4: movz            x17, #0xc770
    //     0xfa65f8: add             lr, x0, x17
    //     0xfa65fc: ldr             lr, [x21, lr, lsl #3]
    //     0xfa6600: blr             lr
    // 0xfa6604: mov             x1, x0
    // 0xfa6608: r0 = phoneThemeParseHexColor()
    //     0xfa6608: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa660c: cmp             w0, NULL
    // 0xfa6610: b.ne            #0xfa6628
    // 0xfa6614: r5 = Null
    //     0xfa6614: mov             x5, NULL
    // 0xfa6618: d1 = 255.000000
    //     0xfa6618: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa661c: r3 = Instance_ColorSpace
    //     0xfa661c: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa6620: ldr             x3, [x3, #0xa98]
    // 0xfa6624: b               #0xfa66e4
    // 0xfa6628: d0 = 255.000000
    //     0xfa6628: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa662c: r1 = LoadInt32Instr(r0)
    //     0xfa662c: sbfx            x1, x0, #1, #0x1f
    //     0xfa6630: tbz             w0, #0, #0xfa6638
    //     0xfa6634: ldur            x1, [x0, #7]
    // 0xfa6638: stur            x1, [fp, #-0x50]
    // 0xfa663c: asr             x0, x1, #0x18
    // 0xfa6640: asr             x2, x1, #0x10
    // 0xfa6644: stur            x2, [fp, #-0x48]
    // 0xfa6648: asr             x3, x1, #8
    // 0xfa664c: stur            x3, [fp, #-0x40]
    // 0xfa6650: ubfx            x0, x0, #0, #0x20
    // 0xfa6654: and             w4, w0, #0xff
    // 0xfa6658: ubfx            x4, x4, #0, #0x20
    // 0xfa665c: scvtf           d1, x4
    // 0xfa6660: fdiv            d2, d1, d0
    // 0xfa6664: r17 = -392
    //     0xfa6664: movn            x17, #0x187
    // 0xfa6668: str             d2, [fp, x17]
    // 0xfa666c: r0 = Color()
    //     0xfa666c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa6670: r3 = Instance_ColorSpace
    //     0xfa6670: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa6674: ldr             x3, [x3, #0xa98]
    // 0xfa6678: StoreField: r0->field_27 = r3
    //     0xfa6678: stur            w3, [x0, #0x27]
    // 0xfa667c: r17 = -392
    //     0xfa667c: movn            x17, #0x187
    // 0xfa6680: ldr             d0, [fp, x17]
    // 0xfa6684: StoreField: r0->field_7 = d0
    //     0xfa6684: stur            d0, [x0, #7]
    // 0xfa6688: ldur            x1, [fp, #-0x48]
    // 0xfa668c: ubfx            x1, x1, #0, #0x20
    // 0xfa6690: and             w2, w1, #0xff
    // 0xfa6694: ubfx            x2, x2, #0, #0x20
    // 0xfa6698: scvtf           d0, x2
    // 0xfa669c: d1 = 255.000000
    //     0xfa669c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa66a0: fdiv            d2, d0, d1
    // 0xfa66a4: StoreField: r0->field_f = d2
    //     0xfa66a4: stur            d2, [x0, #0xf]
    // 0xfa66a8: ldur            x1, [fp, #-0x40]
    // 0xfa66ac: ubfx            x1, x1, #0, #0x20
    // 0xfa66b0: and             w2, w1, #0xff
    // 0xfa66b4: ubfx            x2, x2, #0, #0x20
    // 0xfa66b8: scvtf           d0, x2
    // 0xfa66bc: fdiv            d2, d0, d1
    // 0xfa66c0: ArrayStore: r0[0] = d2  ; List_8
    //     0xfa66c0: stur            d2, [x0, #0x17]
    // 0xfa66c4: ldur            x1, [fp, #-0x50]
    // 0xfa66c8: ubfx            x1, x1, #0, #0x20
    // 0xfa66cc: and             w2, w1, #0xff
    // 0xfa66d0: ubfx            x2, x2, #0, #0x20
    // 0xfa66d4: scvtf           d0, x2
    // 0xfa66d8: fdiv            d2, d0, d1
    // 0xfa66dc: StoreField: r0->field_1f = d2
    //     0xfa66dc: stur            d2, [x0, #0x1f]
    // 0xfa66e0: mov             x5, x0
    // 0xfa66e4: ldur            x4, [fp, #-0x20]
    // 0xfa66e8: stur            x5, [fp, #-0x70]
    // 0xfa66ec: LoadField: r1 = r4->field_f
    //     0xfa66ec: ldur            w1, [x4, #0xf]
    // 0xfa66f0: DecompressPointer r1
    //     0xfa66f0: add             x1, x1, HEAP, lsl #32
    // 0xfa66f4: r0 = LoadClassIdInstr(r1)
    //     0xfa66f4: ldur            x0, [x1, #-1]
    //     0xfa66f8: ubfx            x0, x0, #0xc, #0x14
    // 0xfa66fc: r2 = "bubbleRadius"
    //     0xfa66fc: add             x2, PP, #0x33, lsl #12  ; [pp+0x33cc0] "bubbleRadius"
    //     0xfa6700: ldr             x2, [x2, #0xcc0]
    // 0xfa6704: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa6704: add             lr, x0, #0x7a0
    //     0xfa6708: ldr             lr, [x21, lr, lsl #3]
    //     0xfa670c: blr             lr
    // 0xfa6710: r1 = 60
    //     0xfa6710: movz            x1, #0x3c
    // 0xfa6714: branchIfSmi(r0, 0xfa6720)
    //     0xfa6714: tbz             w0, #0, #0xfa6720
    // 0xfa6718: r1 = LoadClassIdInstr(r0)
    //     0xfa6718: ldur            x1, [x0, #-1]
    //     0xfa671c: ubfx            x1, x1, #0xc, #0x14
    // 0xfa6720: sub             x16, x1, #0x3c
    // 0xfa6724: cmp             x16, #2
    // 0xfa6728: b.ls            #0xfa6734
    // 0xfa672c: r4 = Null
    //     0xfa672c: mov             x4, NULL
    // 0xfa6730: b               #0xfa6770
    // 0xfa6734: r1 = 60
    //     0xfa6734: movz            x1, #0x3c
    // 0xfa6738: branchIfSmi(r0, 0xfa6744)
    //     0xfa6738: tbz             w0, #0, #0xfa6744
    // 0xfa673c: r1 = LoadClassIdInstr(r0)
    //     0xfa673c: ldur            x1, [x0, #-1]
    //     0xfa6740: ubfx            x1, x1, #0xc, #0x14
    // 0xfa6744: str             x0, [SP]
    // 0xfa6748: mov             x0, x1
    // 0xfa674c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa674c: sub             lr, x0, #0xffd
    //     0xfa6750: ldr             lr, [x21, lr, lsl #3]
    //     0xfa6754: blr             lr
    // 0xfa6758: mov             x1, x0
    // 0xfa675c: r2 = 0.000000
    //     0xfa675c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfa6760: r3 = 24.000000
    //     0xfa6760: add             x3, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0xfa6764: ldr             x3, [x3, #0x618]
    // 0xfa6768: r0 = clamp()
    //     0xfa6768: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa676c: mov             x4, x0
    // 0xfa6770: ldur            x3, [fp, #-0x20]
    // 0xfa6774: stur            x4, [fp, #-0x78]
    // 0xfa6778: LoadField: r1 = r3->field_f
    //     0xfa6778: ldur            w1, [x3, #0xf]
    // 0xfa677c: DecompressPointer r1
    //     0xfa677c: add             x1, x1, HEAP, lsl #32
    // 0xfa6780: r0 = LoadClassIdInstr(r1)
    //     0xfa6780: ldur            x0, [x1, #-1]
    //     0xfa6784: ubfx            x0, x0, #0xc, #0x14
    // 0xfa6788: r2 = "accent"
    //     0xfa6788: add             x2, PP, #0x20, lsl #12  ; [pp+0x208d8] "accent"
    //     0xfa678c: ldr             x2, [x2, #0x8d8]
    // 0xfa6790: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa6790: add             lr, x0, #0x7a0
    //     0xfa6794: ldr             lr, [x21, lr, lsl #3]
    //     0xfa6798: blr             lr
    // 0xfa679c: cmp             w0, NULL
    // 0xfa67a0: b.ne            #0xfa67ac
    // 0xfa67a4: r1 = Null
    //     0xfa67a4: mov             x1, NULL
    // 0xfa67a8: b               #0xfa67dc
    // 0xfa67ac: r1 = 60
    //     0xfa67ac: movz            x1, #0x3c
    // 0xfa67b0: branchIfSmi(r0, 0xfa67bc)
    //     0xfa67b0: tbz             w0, #0, #0xfa67bc
    // 0xfa67b4: r1 = LoadClassIdInstr(r0)
    //     0xfa67b4: ldur            x1, [x0, #-1]
    //     0xfa67b8: ubfx            x1, x1, #0xc, #0x14
    // 0xfa67bc: str             x0, [SP]
    // 0xfa67c0: mov             x0, x1
    // 0xfa67c4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa67c4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa67c8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa67c8: movz            x17, #0xc770
    //     0xfa67cc: add             lr, x0, x17
    //     0xfa67d0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa67d4: blr             lr
    // 0xfa67d8: mov             x1, x0
    // 0xfa67dc: r0 = phoneThemeParseHexColor()
    //     0xfa67dc: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa67e0: cmp             w0, NULL
    // 0xfa67e4: b.ne            #0xfa67fc
    // 0xfa67e8: r5 = Null
    //     0xfa67e8: mov             x5, NULL
    // 0xfa67ec: d1 = 255.000000
    //     0xfa67ec: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa67f0: r3 = Instance_ColorSpace
    //     0xfa67f0: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa67f4: ldr             x3, [x3, #0xa98]
    // 0xfa67f8: b               #0xfa68b8
    // 0xfa67fc: d0 = 255.000000
    //     0xfa67fc: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa6800: r1 = LoadInt32Instr(r0)
    //     0xfa6800: sbfx            x1, x0, #1, #0x1f
    //     0xfa6804: tbz             w0, #0, #0xfa680c
    //     0xfa6808: ldur            x1, [x0, #7]
    // 0xfa680c: stur            x1, [fp, #-0x50]
    // 0xfa6810: asr             x0, x1, #0x18
    // 0xfa6814: asr             x2, x1, #0x10
    // 0xfa6818: stur            x2, [fp, #-0x48]
    // 0xfa681c: asr             x3, x1, #8
    // 0xfa6820: stur            x3, [fp, #-0x40]
    // 0xfa6824: ubfx            x0, x0, #0, #0x20
    // 0xfa6828: and             w4, w0, #0xff
    // 0xfa682c: ubfx            x4, x4, #0, #0x20
    // 0xfa6830: scvtf           d1, x4
    // 0xfa6834: fdiv            d2, d1, d0
    // 0xfa6838: r17 = -392
    //     0xfa6838: movn            x17, #0x187
    // 0xfa683c: str             d2, [fp, x17]
    // 0xfa6840: r0 = Color()
    //     0xfa6840: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa6844: r3 = Instance_ColorSpace
    //     0xfa6844: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa6848: ldr             x3, [x3, #0xa98]
    // 0xfa684c: StoreField: r0->field_27 = r3
    //     0xfa684c: stur            w3, [x0, #0x27]
    // 0xfa6850: r17 = -392
    //     0xfa6850: movn            x17, #0x187
    // 0xfa6854: ldr             d0, [fp, x17]
    // 0xfa6858: StoreField: r0->field_7 = d0
    //     0xfa6858: stur            d0, [x0, #7]
    // 0xfa685c: ldur            x1, [fp, #-0x48]
    // 0xfa6860: ubfx            x1, x1, #0, #0x20
    // 0xfa6864: and             w2, w1, #0xff
    // 0xfa6868: ubfx            x2, x2, #0, #0x20
    // 0xfa686c: scvtf           d0, x2
    // 0xfa6870: d1 = 255.000000
    //     0xfa6870: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa6874: fdiv            d2, d0, d1
    // 0xfa6878: StoreField: r0->field_f = d2
    //     0xfa6878: stur            d2, [x0, #0xf]
    // 0xfa687c: ldur            x1, [fp, #-0x40]
    // 0xfa6880: ubfx            x1, x1, #0, #0x20
    // 0xfa6884: and             w2, w1, #0xff
    // 0xfa6888: ubfx            x2, x2, #0, #0x20
    // 0xfa688c: scvtf           d0, x2
    // 0xfa6890: fdiv            d2, d0, d1
    // 0xfa6894: ArrayStore: r0[0] = d2  ; List_8
    //     0xfa6894: stur            d2, [x0, #0x17]
    // 0xfa6898: ldur            x1, [fp, #-0x50]
    // 0xfa689c: ubfx            x1, x1, #0, #0x20
    // 0xfa68a0: and             w2, w1, #0xff
    // 0xfa68a4: ubfx            x2, x2, #0, #0x20
    // 0xfa68a8: scvtf           d0, x2
    // 0xfa68ac: fdiv            d2, d0, d1
    // 0xfa68b0: StoreField: r0->field_1f = d2
    //     0xfa68b0: stur            d2, [x0, #0x1f]
    // 0xfa68b4: mov             x5, x0
    // 0xfa68b8: ldur            x4, [fp, #-0x20]
    // 0xfa68bc: stur            x5, [fp, #-0x80]
    // 0xfa68c0: LoadField: r1 = r4->field_f
    //     0xfa68c0: ldur            w1, [x4, #0xf]
    // 0xfa68c4: DecompressPointer r1
    //     0xfa68c4: add             x1, x1, HEAP, lsl #32
    // 0xfa68c8: r0 = LoadClassIdInstr(r1)
    //     0xfa68c8: ldur            x0, [x1, #-1]
    //     0xfa68cc: ubfx            x0, x0, #0xc, #0x14
    // 0xfa68d0: r2 = "link"
    //     0xfa68d0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f048] "link"
    //     0xfa68d4: ldr             x2, [x2, #0x48]
    // 0xfa68d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa68d8: add             lr, x0, #0x7a0
    //     0xfa68dc: ldr             lr, [x21, lr, lsl #3]
    //     0xfa68e0: blr             lr
    // 0xfa68e4: cmp             w0, NULL
    // 0xfa68e8: b.ne            #0xfa68f4
    // 0xfa68ec: r1 = Null
    //     0xfa68ec: mov             x1, NULL
    // 0xfa68f0: b               #0xfa6924
    // 0xfa68f4: r1 = 60
    //     0xfa68f4: movz            x1, #0x3c
    // 0xfa68f8: branchIfSmi(r0, 0xfa6904)
    //     0xfa68f8: tbz             w0, #0, #0xfa6904
    // 0xfa68fc: r1 = LoadClassIdInstr(r0)
    //     0xfa68fc: ldur            x1, [x0, #-1]
    //     0xfa6900: ubfx            x1, x1, #0xc, #0x14
    // 0xfa6904: str             x0, [SP]
    // 0xfa6908: mov             x0, x1
    // 0xfa690c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa690c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa6910: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa6910: movz            x17, #0xc770
    //     0xfa6914: add             lr, x0, x17
    //     0xfa6918: ldr             lr, [x21, lr, lsl #3]
    //     0xfa691c: blr             lr
    // 0xfa6920: mov             x1, x0
    // 0xfa6924: r0 = phoneThemeParseHexColor()
    //     0xfa6924: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa6928: cmp             w0, NULL
    // 0xfa692c: b.ne            #0xfa6944
    // 0xfa6930: r5 = Null
    //     0xfa6930: mov             x5, NULL
    // 0xfa6934: d1 = 255.000000
    //     0xfa6934: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa6938: r3 = Instance_ColorSpace
    //     0xfa6938: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa693c: ldr             x3, [x3, #0xa98]
    // 0xfa6940: b               #0xfa6a00
    // 0xfa6944: d0 = 255.000000
    //     0xfa6944: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa6948: r1 = LoadInt32Instr(r0)
    //     0xfa6948: sbfx            x1, x0, #1, #0x1f
    //     0xfa694c: tbz             w0, #0, #0xfa6954
    //     0xfa6950: ldur            x1, [x0, #7]
    // 0xfa6954: stur            x1, [fp, #-0x50]
    // 0xfa6958: asr             x0, x1, #0x18
    // 0xfa695c: asr             x2, x1, #0x10
    // 0xfa6960: stur            x2, [fp, #-0x48]
    // 0xfa6964: asr             x3, x1, #8
    // 0xfa6968: stur            x3, [fp, #-0x40]
    // 0xfa696c: ubfx            x0, x0, #0, #0x20
    // 0xfa6970: and             w4, w0, #0xff
    // 0xfa6974: ubfx            x4, x4, #0, #0x20
    // 0xfa6978: scvtf           d1, x4
    // 0xfa697c: fdiv            d2, d1, d0
    // 0xfa6980: r17 = -392
    //     0xfa6980: movn            x17, #0x187
    // 0xfa6984: str             d2, [fp, x17]
    // 0xfa6988: r0 = Color()
    //     0xfa6988: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa698c: r3 = Instance_ColorSpace
    //     0xfa698c: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa6990: ldr             x3, [x3, #0xa98]
    // 0xfa6994: StoreField: r0->field_27 = r3
    //     0xfa6994: stur            w3, [x0, #0x27]
    // 0xfa6998: r17 = -392
    //     0xfa6998: movn            x17, #0x187
    // 0xfa699c: ldr             d0, [fp, x17]
    // 0xfa69a0: StoreField: r0->field_7 = d0
    //     0xfa69a0: stur            d0, [x0, #7]
    // 0xfa69a4: ldur            x1, [fp, #-0x48]
    // 0xfa69a8: ubfx            x1, x1, #0, #0x20
    // 0xfa69ac: and             w2, w1, #0xff
    // 0xfa69b0: ubfx            x2, x2, #0, #0x20
    // 0xfa69b4: scvtf           d0, x2
    // 0xfa69b8: d1 = 255.000000
    //     0xfa69b8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa69bc: fdiv            d2, d0, d1
    // 0xfa69c0: StoreField: r0->field_f = d2
    //     0xfa69c0: stur            d2, [x0, #0xf]
    // 0xfa69c4: ldur            x1, [fp, #-0x40]
    // 0xfa69c8: ubfx            x1, x1, #0, #0x20
    // 0xfa69cc: and             w2, w1, #0xff
    // 0xfa69d0: ubfx            x2, x2, #0, #0x20
    // 0xfa69d4: scvtf           d0, x2
    // 0xfa69d8: fdiv            d2, d0, d1
    // 0xfa69dc: ArrayStore: r0[0] = d2  ; List_8
    //     0xfa69dc: stur            d2, [x0, #0x17]
    // 0xfa69e0: ldur            x1, [fp, #-0x50]
    // 0xfa69e4: ubfx            x1, x1, #0, #0x20
    // 0xfa69e8: and             w2, w1, #0xff
    // 0xfa69ec: ubfx            x2, x2, #0, #0x20
    // 0xfa69f0: scvtf           d0, x2
    // 0xfa69f4: fdiv            d2, d0, d1
    // 0xfa69f8: StoreField: r0->field_1f = d2
    //     0xfa69f8: stur            d2, [x0, #0x1f]
    // 0xfa69fc: mov             x5, x0
    // 0xfa6a00: ldur            x4, [fp, #-0x20]
    // 0xfa6a04: stur            x5, [fp, #-0x88]
    // 0xfa6a08: LoadField: r1 = r4->field_f
    //     0xfa6a08: ldur            w1, [x4, #0xf]
    // 0xfa6a0c: DecompressPointer r1
    //     0xfa6a0c: add             x1, x1, HEAP, lsl #32
    // 0xfa6a10: r0 = LoadClassIdInstr(r1)
    //     0xfa6a10: ldur            x0, [x1, #-1]
    //     0xfa6a14: ubfx            x0, x0, #0xc, #0x14
    // 0xfa6a18: r2 = "chatBg"
    //     0xfa6a18: add             x2, PP, #0x33, lsl #12  ; [pp+0x33ce0] "chatBg"
    //     0xfa6a1c: ldr             x2, [x2, #0xce0]
    // 0xfa6a20: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa6a20: add             lr, x0, #0x7a0
    //     0xfa6a24: ldr             lr, [x21, lr, lsl #3]
    //     0xfa6a28: blr             lr
    // 0xfa6a2c: cmp             w0, NULL
    // 0xfa6a30: b.ne            #0xfa6a3c
    // 0xfa6a34: r1 = Null
    //     0xfa6a34: mov             x1, NULL
    // 0xfa6a38: b               #0xfa6a6c
    // 0xfa6a3c: r1 = 60
    //     0xfa6a3c: movz            x1, #0x3c
    // 0xfa6a40: branchIfSmi(r0, 0xfa6a4c)
    //     0xfa6a40: tbz             w0, #0, #0xfa6a4c
    // 0xfa6a44: r1 = LoadClassIdInstr(r0)
    //     0xfa6a44: ldur            x1, [x0, #-1]
    //     0xfa6a48: ubfx            x1, x1, #0xc, #0x14
    // 0xfa6a4c: str             x0, [SP]
    // 0xfa6a50: mov             x0, x1
    // 0xfa6a54: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa6a54: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa6a58: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa6a58: movz            x17, #0xc770
    //     0xfa6a5c: add             lr, x0, x17
    //     0xfa6a60: ldr             lr, [x21, lr, lsl #3]
    //     0xfa6a64: blr             lr
    // 0xfa6a68: mov             x1, x0
    // 0xfa6a6c: r0 = phoneThemeParseHexColor()
    //     0xfa6a6c: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa6a70: cmp             w0, NULL
    // 0xfa6a74: b.ne            #0xfa6a8c
    // 0xfa6a78: r3 = Null
    //     0xfa6a78: mov             x3, NULL
    // 0xfa6a7c: d1 = 255.000000
    //     0xfa6a7c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa6a80: r1 = Instance_ColorSpace
    //     0xfa6a80: add             x1, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa6a84: ldr             x1, [x1, #0xa98]
    // 0xfa6a88: b               #0xfa6b48
    // 0xfa6a8c: d0 = 255.000000
    //     0xfa6a8c: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa6a90: r1 = LoadInt32Instr(r0)
    //     0xfa6a90: sbfx            x1, x0, #1, #0x1f
    //     0xfa6a94: tbz             w0, #0, #0xfa6a9c
    //     0xfa6a98: ldur            x1, [x0, #7]
    // 0xfa6a9c: stur            x1, [fp, #-0x50]
    // 0xfa6aa0: asr             x0, x1, #0x18
    // 0xfa6aa4: asr             x2, x1, #0x10
    // 0xfa6aa8: stur            x2, [fp, #-0x48]
    // 0xfa6aac: asr             x3, x1, #8
    // 0xfa6ab0: stur            x3, [fp, #-0x40]
    // 0xfa6ab4: ubfx            x0, x0, #0, #0x20
    // 0xfa6ab8: and             w4, w0, #0xff
    // 0xfa6abc: ubfx            x4, x4, #0, #0x20
    // 0xfa6ac0: scvtf           d1, x4
    // 0xfa6ac4: fdiv            d2, d1, d0
    // 0xfa6ac8: r17 = -392
    //     0xfa6ac8: movn            x17, #0x187
    // 0xfa6acc: str             d2, [fp, x17]
    // 0xfa6ad0: r0 = Color()
    //     0xfa6ad0: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa6ad4: r1 = Instance_ColorSpace
    //     0xfa6ad4: add             x1, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa6ad8: ldr             x1, [x1, #0xa98]
    // 0xfa6adc: StoreField: r0->field_27 = r1
    //     0xfa6adc: stur            w1, [x0, #0x27]
    // 0xfa6ae0: r17 = -392
    //     0xfa6ae0: movn            x17, #0x187
    // 0xfa6ae4: ldr             d0, [fp, x17]
    // 0xfa6ae8: StoreField: r0->field_7 = d0
    //     0xfa6ae8: stur            d0, [x0, #7]
    // 0xfa6aec: ldur            x2, [fp, #-0x48]
    // 0xfa6af0: ubfx            x2, x2, #0, #0x20
    // 0xfa6af4: and             w3, w2, #0xff
    // 0xfa6af8: ubfx            x3, x3, #0, #0x20
    // 0xfa6afc: scvtf           d0, x3
    // 0xfa6b00: d1 = 255.000000
    //     0xfa6b00: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa6b04: fdiv            d2, d0, d1
    // 0xfa6b08: StoreField: r0->field_f = d2
    //     0xfa6b08: stur            d2, [x0, #0xf]
    // 0xfa6b0c: ldur            x2, [fp, #-0x40]
    // 0xfa6b10: ubfx            x2, x2, #0, #0x20
    // 0xfa6b14: and             w3, w2, #0xff
    // 0xfa6b18: ubfx            x3, x3, #0, #0x20
    // 0xfa6b1c: scvtf           d0, x3
    // 0xfa6b20: fdiv            d2, d0, d1
    // 0xfa6b24: ArrayStore: r0[0] = d2  ; List_8
    //     0xfa6b24: stur            d2, [x0, #0x17]
    // 0xfa6b28: ldur            x2, [fp, #-0x50]
    // 0xfa6b2c: ubfx            x2, x2, #0, #0x20
    // 0xfa6b30: and             w3, w2, #0xff
    // 0xfa6b34: ubfx            x3, x3, #0, #0x20
    // 0xfa6b38: scvtf           d0, x3
    // 0xfa6b3c: fdiv            d2, d0, d1
    // 0xfa6b40: StoreField: r0->field_1f = d2
    //     0xfa6b40: stur            d2, [x0, #0x1f]
    // 0xfa6b44: mov             x3, x0
    // 0xfa6b48: ldur            x2, [fp, #-0x20]
    // 0xfa6b4c: stur            x3, [fp, #-0x90]
    // 0xfa6b50: ldur            x16, [fp, #-0x28]
    // 0xfa6b54: r30 = "chatBgGradient"
    //     0xfa6b54: add             lr, PP, #0x33, lsl #12  ; [pp+0x33ce8] "chatBgGradient"
    //     0xfa6b58: ldr             lr, [lr, #0xce8]
    // 0xfa6b5c: stp             lr, x16, [SP]
    // 0xfa6b60: ldur            x0, [fp, #-0x28]
    // 0xfa6b64: ClosureCall
    //     0xfa6b64: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfa6b68: ldur            x2, [x0, #0x1f]
    //     0xfa6b6c: blr             x2
    // 0xfa6b70: mov             x1, x0
    // 0xfa6b74: stur            x1, [fp, #-0x98]
    // 0xfa6b78: ldur            x16, [fp, #-0x18]
    // 0xfa6b7c: r30 = "chatBgPattern"
    //     0xfa6b7c: add             lr, PP, #0x33, lsl #12  ; [pp+0x33cf0] "chatBgPattern"
    //     0xfa6b80: ldr             lr, [lr, #0xcf0]
    // 0xfa6b84: stp             lr, x16, [SP]
    // 0xfa6b88: ldur            x0, [fp, #-0x18]
    // 0xfa6b8c: ClosureCall
    //     0xfa6b8c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfa6b90: ldur            x2, [x0, #0x1f]
    //     0xfa6b94: blr             x2
    // 0xfa6b98: mov             x4, x0
    // 0xfa6b9c: ldur            x3, [fp, #-0x20]
    // 0xfa6ba0: stur            x4, [fp, #-0xa0]
    // 0xfa6ba4: LoadField: r1 = r3->field_f
    //     0xfa6ba4: ldur            w1, [x3, #0xf]
    // 0xfa6ba8: DecompressPointer r1
    //     0xfa6ba8: add             x1, x1, HEAP, lsl #32
    // 0xfa6bac: r0 = LoadClassIdInstr(r1)
    //     0xfa6bac: ldur            x0, [x1, #-1]
    //     0xfa6bb0: ubfx            x0, x0, #0xc, #0x14
    // 0xfa6bb4: r2 = "bubbleBorderColor"
    //     0xfa6bb4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33c40] "bubbleBorderColor"
    //     0xfa6bb8: ldr             x2, [x2, #0xc40]
    // 0xfa6bbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa6bbc: add             lr, x0, #0x7a0
    //     0xfa6bc0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa6bc4: blr             lr
    // 0xfa6bc8: cmp             w0, NULL
    // 0xfa6bcc: b.ne            #0xfa6bd8
    // 0xfa6bd0: r1 = Null
    //     0xfa6bd0: mov             x1, NULL
    // 0xfa6bd4: b               #0xfa6c08
    // 0xfa6bd8: r1 = 60
    //     0xfa6bd8: movz            x1, #0x3c
    // 0xfa6bdc: branchIfSmi(r0, 0xfa6be8)
    //     0xfa6bdc: tbz             w0, #0, #0xfa6be8
    // 0xfa6be0: r1 = LoadClassIdInstr(r0)
    //     0xfa6be0: ldur            x1, [x0, #-1]
    //     0xfa6be4: ubfx            x1, x1, #0xc, #0x14
    // 0xfa6be8: str             x0, [SP]
    // 0xfa6bec: mov             x0, x1
    // 0xfa6bf0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa6bf0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa6bf4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa6bf4: movz            x17, #0xc770
    //     0xfa6bf8: add             lr, x0, x17
    //     0xfa6bfc: ldr             lr, [x21, lr, lsl #3]
    //     0xfa6c00: blr             lr
    // 0xfa6c04: mov             x1, x0
    // 0xfa6c08: r0 = phoneThemeParseHexColor()
    //     0xfa6c08: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa6c0c: cmp             w0, NULL
    // 0xfa6c10: b.ne            #0xfa6c28
    // 0xfa6c14: r5 = Null
    //     0xfa6c14: mov             x5, NULL
    // 0xfa6c18: d1 = 255.000000
    //     0xfa6c18: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa6c1c: r3 = Instance_ColorSpace
    //     0xfa6c1c: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa6c20: ldr             x3, [x3, #0xa98]
    // 0xfa6c24: b               #0xfa6ce4
    // 0xfa6c28: d0 = 255.000000
    //     0xfa6c28: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa6c2c: r1 = LoadInt32Instr(r0)
    //     0xfa6c2c: sbfx            x1, x0, #1, #0x1f
    //     0xfa6c30: tbz             w0, #0, #0xfa6c38
    //     0xfa6c34: ldur            x1, [x0, #7]
    // 0xfa6c38: stur            x1, [fp, #-0x50]
    // 0xfa6c3c: asr             x0, x1, #0x18
    // 0xfa6c40: asr             x2, x1, #0x10
    // 0xfa6c44: stur            x2, [fp, #-0x48]
    // 0xfa6c48: asr             x3, x1, #8
    // 0xfa6c4c: stur            x3, [fp, #-0x40]
    // 0xfa6c50: ubfx            x0, x0, #0, #0x20
    // 0xfa6c54: and             w4, w0, #0xff
    // 0xfa6c58: ubfx            x4, x4, #0, #0x20
    // 0xfa6c5c: scvtf           d1, x4
    // 0xfa6c60: fdiv            d2, d1, d0
    // 0xfa6c64: r17 = -392
    //     0xfa6c64: movn            x17, #0x187
    // 0xfa6c68: str             d2, [fp, x17]
    // 0xfa6c6c: r0 = Color()
    //     0xfa6c6c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa6c70: r3 = Instance_ColorSpace
    //     0xfa6c70: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa6c74: ldr             x3, [x3, #0xa98]
    // 0xfa6c78: StoreField: r0->field_27 = r3
    //     0xfa6c78: stur            w3, [x0, #0x27]
    // 0xfa6c7c: r17 = -392
    //     0xfa6c7c: movn            x17, #0x187
    // 0xfa6c80: ldr             d0, [fp, x17]
    // 0xfa6c84: StoreField: r0->field_7 = d0
    //     0xfa6c84: stur            d0, [x0, #7]
    // 0xfa6c88: ldur            x1, [fp, #-0x48]
    // 0xfa6c8c: ubfx            x1, x1, #0, #0x20
    // 0xfa6c90: and             w2, w1, #0xff
    // 0xfa6c94: ubfx            x2, x2, #0, #0x20
    // 0xfa6c98: scvtf           d0, x2
    // 0xfa6c9c: d1 = 255.000000
    //     0xfa6c9c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa6ca0: fdiv            d2, d0, d1
    // 0xfa6ca4: StoreField: r0->field_f = d2
    //     0xfa6ca4: stur            d2, [x0, #0xf]
    // 0xfa6ca8: ldur            x1, [fp, #-0x40]
    // 0xfa6cac: ubfx            x1, x1, #0, #0x20
    // 0xfa6cb0: and             w2, w1, #0xff
    // 0xfa6cb4: ubfx            x2, x2, #0, #0x20
    // 0xfa6cb8: scvtf           d0, x2
    // 0xfa6cbc: fdiv            d2, d0, d1
    // 0xfa6cc0: ArrayStore: r0[0] = d2  ; List_8
    //     0xfa6cc0: stur            d2, [x0, #0x17]
    // 0xfa6cc4: ldur            x1, [fp, #-0x50]
    // 0xfa6cc8: ubfx            x1, x1, #0, #0x20
    // 0xfa6ccc: and             w2, w1, #0xff
    // 0xfa6cd0: ubfx            x2, x2, #0, #0x20
    // 0xfa6cd4: scvtf           d0, x2
    // 0xfa6cd8: fdiv            d2, d0, d1
    // 0xfa6cdc: StoreField: r0->field_1f = d2
    //     0xfa6cdc: stur            d2, [x0, #0x1f]
    // 0xfa6ce0: mov             x5, x0
    // 0xfa6ce4: ldur            x4, [fp, #-0x20]
    // 0xfa6ce8: stur            x5, [fp, #-0xa8]
    // 0xfa6cec: LoadField: r1 = r4->field_f
    //     0xfa6cec: ldur            w1, [x4, #0xf]
    // 0xfa6cf0: DecompressPointer r1
    //     0xfa6cf0: add             x1, x1, HEAP, lsl #32
    // 0xfa6cf4: r0 = LoadClassIdInstr(r1)
    //     0xfa6cf4: ldur            x0, [x1, #-1]
    //     0xfa6cf8: ubfx            x0, x0, #0xc, #0x14
    // 0xfa6cfc: r2 = "bubbleBorderWidth"
    //     0xfa6cfc: add             x2, PP, #0x33, lsl #12  ; [pp+0x33c48] "bubbleBorderWidth"
    //     0xfa6d00: ldr             x2, [x2, #0xc48]
    // 0xfa6d04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa6d04: add             lr, x0, #0x7a0
    //     0xfa6d08: ldr             lr, [x21, lr, lsl #3]
    //     0xfa6d0c: blr             lr
    // 0xfa6d10: r1 = 60
    //     0xfa6d10: movz            x1, #0x3c
    // 0xfa6d14: branchIfSmi(r0, 0xfa6d20)
    //     0xfa6d14: tbz             w0, #0, #0xfa6d20
    // 0xfa6d18: r1 = LoadClassIdInstr(r0)
    //     0xfa6d18: ldur            x1, [x0, #-1]
    //     0xfa6d1c: ubfx            x1, x1, #0xc, #0x14
    // 0xfa6d20: sub             x16, x1, #0x3c
    // 0xfa6d24: cmp             x16, #2
    // 0xfa6d28: b.ls            #0xfa6d34
    // 0xfa6d2c: r4 = Null
    //     0xfa6d2c: mov             x4, NULL
    // 0xfa6d30: b               #0xfa6d70
    // 0xfa6d34: r1 = 60
    //     0xfa6d34: movz            x1, #0x3c
    // 0xfa6d38: branchIfSmi(r0, 0xfa6d44)
    //     0xfa6d38: tbz             w0, #0, #0xfa6d44
    // 0xfa6d3c: r1 = LoadClassIdInstr(r0)
    //     0xfa6d3c: ldur            x1, [x0, #-1]
    //     0xfa6d40: ubfx            x1, x1, #0xc, #0x14
    // 0xfa6d44: str             x0, [SP]
    // 0xfa6d48: mov             x0, x1
    // 0xfa6d4c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa6d4c: sub             lr, x0, #0xffd
    //     0xfa6d50: ldr             lr, [x21, lr, lsl #3]
    //     0xfa6d54: blr             lr
    // 0xfa6d58: mov             x1, x0
    // 0xfa6d5c: r2 = 0.000000
    //     0xfa6d5c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfa6d60: r3 = 4.000000
    //     0xfa6d60: add             x3, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0xfa6d64: ldr             x3, [x3, #0x5a0]
    // 0xfa6d68: r0 = clamp()
    //     0xfa6d68: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa6d6c: mov             x4, x0
    // 0xfa6d70: ldur            x3, [fp, #-0x20]
    // 0xfa6d74: stur            x4, [fp, #-0xb0]
    // 0xfa6d78: LoadField: r1 = r3->field_f
    //     0xfa6d78: ldur            w1, [x3, #0xf]
    // 0xfa6d7c: DecompressPointer r1
    //     0xfa6d7c: add             x1, x1, HEAP, lsl #32
    // 0xfa6d80: r0 = LoadClassIdInstr(r1)
    //     0xfa6d80: ldur            x0, [x1, #-1]
    //     0xfa6d84: ubfx            x0, x0, #0xc, #0x14
    // 0xfa6d88: r2 = "bubbleShadow"
    //     0xfa6d88: add             x2, PP, #0x33, lsl #12  ; [pp+0x33cc8] "bubbleShadow"
    //     0xfa6d8c: ldr             x2, [x2, #0xcc8]
    // 0xfa6d90: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa6d90: add             lr, x0, #0x7a0
    //     0xfa6d94: ldr             lr, [x21, lr, lsl #3]
    //     0xfa6d98: blr             lr
    // 0xfa6d9c: r1 = 60
    //     0xfa6d9c: movz            x1, #0x3c
    // 0xfa6da0: branchIfSmi(r0, 0xfa6dac)
    //     0xfa6da0: tbz             w0, #0, #0xfa6dac
    // 0xfa6da4: r1 = LoadClassIdInstr(r0)
    //     0xfa6da4: ldur            x1, [x0, #-1]
    //     0xfa6da8: ubfx            x1, x1, #0xc, #0x14
    // 0xfa6dac: cmp             x1, #0x3f
    // 0xfa6db0: b.ne            #0xfa6dbc
    // 0xfa6db4: mov             x2, x0
    // 0xfa6db8: b               #0xfa6dc0
    // 0xfa6dbc: r2 = Null
    //     0xfa6dbc: mov             x2, NULL
    // 0xfa6dc0: ldur            x1, [fp, #-0x20]
    // 0xfa6dc4: stur            x2, [fp, #-0xb8]
    // 0xfa6dc8: ldur            x16, [fp, #-0x28]
    // 0xfa6dcc: r30 = "bubbleMineGradient"
    //     0xfa6dcc: add             lr, PP, #0x33, lsl #12  ; [pp+0x33c80] "bubbleMineGradient"
    //     0xfa6dd0: ldr             lr, [lr, #0xc80]
    // 0xfa6dd4: stp             lr, x16, [SP]
    // 0xfa6dd8: ldur            x0, [fp, #-0x28]
    // 0xfa6ddc: ClosureCall
    //     0xfa6ddc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfa6de0: ldur            x2, [x0, #0x1f]
    //     0xfa6de4: blr             x2
    // 0xfa6de8: mov             x1, x0
    // 0xfa6dec: stur            x1, [fp, #-0xc0]
    // 0xfa6df0: ldur            x16, [fp, #-0x28]
    // 0xfa6df4: r30 = "bubbleOtherGradient"
    //     0xfa6df4: add             lr, PP, #0x33, lsl #12  ; [pp+0x33cb0] "bubbleOtherGradient"
    //     0xfa6df8: ldr             lr, [lr, #0xcb0]
    // 0xfa6dfc: stp             lr, x16, [SP]
    // 0xfa6e00: ldur            x0, [fp, #-0x28]
    // 0xfa6e04: ClosureCall
    //     0xfa6e04: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfa6e08: ldur            x2, [x0, #0x1f]
    //     0xfa6e0c: blr             x2
    // 0xfa6e10: mov             x4, x0
    // 0xfa6e14: ldur            x3, [fp, #-0x20]
    // 0xfa6e18: stur            x4, [fp, #-0x28]
    // 0xfa6e1c: LoadField: r1 = r3->field_f
    //     0xfa6e1c: ldur            w1, [x3, #0xf]
    // 0xfa6e20: DecompressPointer r1
    //     0xfa6e20: add             x1, x1, HEAP, lsl #32
    // 0xfa6e24: r0 = LoadClassIdInstr(r1)
    //     0xfa6e24: ldur            x0, [x1, #-1]
    //     0xfa6e28: ubfx            x0, x0, #0xc, #0x14
    // 0xfa6e2c: r2 = "bubbleGlowColor"
    //     0xfa6e2c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33c70] "bubbleGlowColor"
    //     0xfa6e30: ldr             x2, [x2, #0xc70]
    // 0xfa6e34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa6e34: add             lr, x0, #0x7a0
    //     0xfa6e38: ldr             lr, [x21, lr, lsl #3]
    //     0xfa6e3c: blr             lr
    // 0xfa6e40: cmp             w0, NULL
    // 0xfa6e44: b.ne            #0xfa6e50
    // 0xfa6e48: r1 = Null
    //     0xfa6e48: mov             x1, NULL
    // 0xfa6e4c: b               #0xfa6e80
    // 0xfa6e50: r1 = 60
    //     0xfa6e50: movz            x1, #0x3c
    // 0xfa6e54: branchIfSmi(r0, 0xfa6e60)
    //     0xfa6e54: tbz             w0, #0, #0xfa6e60
    // 0xfa6e58: r1 = LoadClassIdInstr(r0)
    //     0xfa6e58: ldur            x1, [x0, #-1]
    //     0xfa6e5c: ubfx            x1, x1, #0xc, #0x14
    // 0xfa6e60: str             x0, [SP]
    // 0xfa6e64: mov             x0, x1
    // 0xfa6e68: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa6e68: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa6e6c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa6e6c: movz            x17, #0xc770
    //     0xfa6e70: add             lr, x0, x17
    //     0xfa6e74: ldr             lr, [x21, lr, lsl #3]
    //     0xfa6e78: blr             lr
    // 0xfa6e7c: mov             x1, x0
    // 0xfa6e80: r0 = phoneThemeParseHexColor()
    //     0xfa6e80: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa6e84: cmp             w0, NULL
    // 0xfa6e88: b.ne            #0xfa6ea0
    // 0xfa6e8c: r5 = Null
    //     0xfa6e8c: mov             x5, NULL
    // 0xfa6e90: d1 = 255.000000
    //     0xfa6e90: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa6e94: r3 = Instance_ColorSpace
    //     0xfa6e94: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa6e98: ldr             x3, [x3, #0xa98]
    // 0xfa6e9c: b               #0xfa6f5c
    // 0xfa6ea0: d0 = 255.000000
    //     0xfa6ea0: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa6ea4: r1 = LoadInt32Instr(r0)
    //     0xfa6ea4: sbfx            x1, x0, #1, #0x1f
    //     0xfa6ea8: tbz             w0, #0, #0xfa6eb0
    //     0xfa6eac: ldur            x1, [x0, #7]
    // 0xfa6eb0: stur            x1, [fp, #-0x50]
    // 0xfa6eb4: asr             x0, x1, #0x18
    // 0xfa6eb8: asr             x2, x1, #0x10
    // 0xfa6ebc: stur            x2, [fp, #-0x48]
    // 0xfa6ec0: asr             x3, x1, #8
    // 0xfa6ec4: stur            x3, [fp, #-0x40]
    // 0xfa6ec8: ubfx            x0, x0, #0, #0x20
    // 0xfa6ecc: and             w4, w0, #0xff
    // 0xfa6ed0: ubfx            x4, x4, #0, #0x20
    // 0xfa6ed4: scvtf           d1, x4
    // 0xfa6ed8: fdiv            d2, d1, d0
    // 0xfa6edc: r17 = -392
    //     0xfa6edc: movn            x17, #0x187
    // 0xfa6ee0: str             d2, [fp, x17]
    // 0xfa6ee4: r0 = Color()
    //     0xfa6ee4: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa6ee8: r3 = Instance_ColorSpace
    //     0xfa6ee8: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa6eec: ldr             x3, [x3, #0xa98]
    // 0xfa6ef0: StoreField: r0->field_27 = r3
    //     0xfa6ef0: stur            w3, [x0, #0x27]
    // 0xfa6ef4: r17 = -392
    //     0xfa6ef4: movn            x17, #0x187
    // 0xfa6ef8: ldr             d0, [fp, x17]
    // 0xfa6efc: StoreField: r0->field_7 = d0
    //     0xfa6efc: stur            d0, [x0, #7]
    // 0xfa6f00: ldur            x1, [fp, #-0x48]
    // 0xfa6f04: ubfx            x1, x1, #0, #0x20
    // 0xfa6f08: and             w2, w1, #0xff
    // 0xfa6f0c: ubfx            x2, x2, #0, #0x20
    // 0xfa6f10: scvtf           d0, x2
    // 0xfa6f14: d1 = 255.000000
    //     0xfa6f14: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa6f18: fdiv            d2, d0, d1
    // 0xfa6f1c: StoreField: r0->field_f = d2
    //     0xfa6f1c: stur            d2, [x0, #0xf]
    // 0xfa6f20: ldur            x1, [fp, #-0x40]
    // 0xfa6f24: ubfx            x1, x1, #0, #0x20
    // 0xfa6f28: and             w2, w1, #0xff
    // 0xfa6f2c: ubfx            x2, x2, #0, #0x20
    // 0xfa6f30: scvtf           d0, x2
    // 0xfa6f34: fdiv            d2, d0, d1
    // 0xfa6f38: ArrayStore: r0[0] = d2  ; List_8
    //     0xfa6f38: stur            d2, [x0, #0x17]
    // 0xfa6f3c: ldur            x1, [fp, #-0x50]
    // 0xfa6f40: ubfx            x1, x1, #0, #0x20
    // 0xfa6f44: and             w2, w1, #0xff
    // 0xfa6f48: ubfx            x2, x2, #0, #0x20
    // 0xfa6f4c: scvtf           d0, x2
    // 0xfa6f50: fdiv            d2, d0, d1
    // 0xfa6f54: StoreField: r0->field_1f = d2
    //     0xfa6f54: stur            d2, [x0, #0x1f]
    // 0xfa6f58: mov             x5, x0
    // 0xfa6f5c: ldur            x4, [fp, #-0x20]
    // 0xfa6f60: stur            x5, [fp, #-0xc8]
    // 0xfa6f64: LoadField: r1 = r4->field_f
    //     0xfa6f64: ldur            w1, [x4, #0xf]
    // 0xfa6f68: DecompressPointer r1
    //     0xfa6f68: add             x1, x1, HEAP, lsl #32
    // 0xfa6f6c: r0 = LoadClassIdInstr(r1)
    //     0xfa6f6c: ldur            x0, [x1, #-1]
    //     0xfa6f70: ubfx            x0, x0, #0xc, #0x14
    // 0xfa6f74: r2 = "bubbleGlowBlur"
    //     0xfa6f74: add             x2, PP, #0x33, lsl #12  ; [pp+0x33c68] "bubbleGlowBlur"
    //     0xfa6f78: ldr             x2, [x2, #0xc68]
    // 0xfa6f7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa6f7c: add             lr, x0, #0x7a0
    //     0xfa6f80: ldr             lr, [x21, lr, lsl #3]
    //     0xfa6f84: blr             lr
    // 0xfa6f88: r1 = 60
    //     0xfa6f88: movz            x1, #0x3c
    // 0xfa6f8c: branchIfSmi(r0, 0xfa6f98)
    //     0xfa6f8c: tbz             w0, #0, #0xfa6f98
    // 0xfa6f90: r1 = LoadClassIdInstr(r0)
    //     0xfa6f90: ldur            x1, [x0, #-1]
    //     0xfa6f94: ubfx            x1, x1, #0xc, #0x14
    // 0xfa6f98: sub             x16, x1, #0x3c
    // 0xfa6f9c: cmp             x16, #2
    // 0xfa6fa0: b.ls            #0xfa6fac
    // 0xfa6fa4: r4 = Null
    //     0xfa6fa4: mov             x4, NULL
    // 0xfa6fa8: b               #0xfa6fe8
    // 0xfa6fac: r1 = 60
    //     0xfa6fac: movz            x1, #0x3c
    // 0xfa6fb0: branchIfSmi(r0, 0xfa6fbc)
    //     0xfa6fb0: tbz             w0, #0, #0xfa6fbc
    // 0xfa6fb4: r1 = LoadClassIdInstr(r0)
    //     0xfa6fb4: ldur            x1, [x0, #-1]
    //     0xfa6fb8: ubfx            x1, x1, #0xc, #0x14
    // 0xfa6fbc: str             x0, [SP]
    // 0xfa6fc0: mov             x0, x1
    // 0xfa6fc4: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa6fc4: sub             lr, x0, #0xffd
    //     0xfa6fc8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa6fcc: blr             lr
    // 0xfa6fd0: mov             x1, x0
    // 0xfa6fd4: r2 = 0.000000
    //     0xfa6fd4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfa6fd8: r3 = 24.000000
    //     0xfa6fd8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0xfa6fdc: ldr             x3, [x3, #0x618]
    // 0xfa6fe0: r0 = clamp()
    //     0xfa6fe0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa6fe4: mov             x4, x0
    // 0xfa6fe8: ldur            x3, [fp, #-0x20]
    // 0xfa6fec: stur            x4, [fp, #-0xd0]
    // 0xfa6ff0: LoadField: r1 = r3->field_f
    //     0xfa6ff0: ldur            w1, [x3, #0xf]
    // 0xfa6ff4: DecompressPointer r1
    //     0xfa6ff4: add             x1, x1, HEAP, lsl #32
    // 0xfa6ff8: r0 = LoadClassIdInstr(r1)
    //     0xfa6ff8: ldur            x0, [x1, #-1]
    //     0xfa6ffc: ubfx            x0, x0, #0xc, #0x14
    // 0xfa7000: r2 = "inputBarBg"
    //     0xfa7000: add             x2, PP, #0x33, lsl #12  ; [pp+0x33d08] "inputBarBg"
    //     0xfa7004: ldr             x2, [x2, #0xd08]
    // 0xfa7008: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa7008: add             lr, x0, #0x7a0
    //     0xfa700c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7010: blr             lr
    // 0xfa7014: cmp             w0, NULL
    // 0xfa7018: b.ne            #0xfa7024
    // 0xfa701c: r1 = Null
    //     0xfa701c: mov             x1, NULL
    // 0xfa7020: b               #0xfa7054
    // 0xfa7024: r1 = 60
    //     0xfa7024: movz            x1, #0x3c
    // 0xfa7028: branchIfSmi(r0, 0xfa7034)
    //     0xfa7028: tbz             w0, #0, #0xfa7034
    // 0xfa702c: r1 = LoadClassIdInstr(r0)
    //     0xfa702c: ldur            x1, [x0, #-1]
    //     0xfa7030: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7034: str             x0, [SP]
    // 0xfa7038: mov             x0, x1
    // 0xfa703c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa703c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa7040: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa7040: movz            x17, #0xc770
    //     0xfa7044: add             lr, x0, x17
    //     0xfa7048: ldr             lr, [x21, lr, lsl #3]
    //     0xfa704c: blr             lr
    // 0xfa7050: mov             x1, x0
    // 0xfa7054: r0 = phoneThemeParseHexColor()
    //     0xfa7054: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa7058: cmp             w0, NULL
    // 0xfa705c: b.ne            #0xfa7074
    // 0xfa7060: r5 = Null
    //     0xfa7060: mov             x5, NULL
    // 0xfa7064: d1 = 255.000000
    //     0xfa7064: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7068: r3 = Instance_ColorSpace
    //     0xfa7068: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa706c: ldr             x3, [x3, #0xa98]
    // 0xfa7070: b               #0xfa7130
    // 0xfa7074: d0 = 255.000000
    //     0xfa7074: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7078: r1 = LoadInt32Instr(r0)
    //     0xfa7078: sbfx            x1, x0, #1, #0x1f
    //     0xfa707c: tbz             w0, #0, #0xfa7084
    //     0xfa7080: ldur            x1, [x0, #7]
    // 0xfa7084: stur            x1, [fp, #-0x50]
    // 0xfa7088: asr             x0, x1, #0x18
    // 0xfa708c: asr             x2, x1, #0x10
    // 0xfa7090: stur            x2, [fp, #-0x48]
    // 0xfa7094: asr             x3, x1, #8
    // 0xfa7098: stur            x3, [fp, #-0x40]
    // 0xfa709c: ubfx            x0, x0, #0, #0x20
    // 0xfa70a0: and             w4, w0, #0xff
    // 0xfa70a4: ubfx            x4, x4, #0, #0x20
    // 0xfa70a8: scvtf           d1, x4
    // 0xfa70ac: fdiv            d2, d1, d0
    // 0xfa70b0: r17 = -392
    //     0xfa70b0: movn            x17, #0x187
    // 0xfa70b4: str             d2, [fp, x17]
    // 0xfa70b8: r0 = Color()
    //     0xfa70b8: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa70bc: r3 = Instance_ColorSpace
    //     0xfa70bc: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa70c0: ldr             x3, [x3, #0xa98]
    // 0xfa70c4: StoreField: r0->field_27 = r3
    //     0xfa70c4: stur            w3, [x0, #0x27]
    // 0xfa70c8: r17 = -392
    //     0xfa70c8: movn            x17, #0x187
    // 0xfa70cc: ldr             d0, [fp, x17]
    // 0xfa70d0: StoreField: r0->field_7 = d0
    //     0xfa70d0: stur            d0, [x0, #7]
    // 0xfa70d4: ldur            x1, [fp, #-0x48]
    // 0xfa70d8: ubfx            x1, x1, #0, #0x20
    // 0xfa70dc: and             w2, w1, #0xff
    // 0xfa70e0: ubfx            x2, x2, #0, #0x20
    // 0xfa70e4: scvtf           d0, x2
    // 0xfa70e8: d1 = 255.000000
    //     0xfa70e8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa70ec: fdiv            d2, d0, d1
    // 0xfa70f0: StoreField: r0->field_f = d2
    //     0xfa70f0: stur            d2, [x0, #0xf]
    // 0xfa70f4: ldur            x1, [fp, #-0x40]
    // 0xfa70f8: ubfx            x1, x1, #0, #0x20
    // 0xfa70fc: and             w2, w1, #0xff
    // 0xfa7100: ubfx            x2, x2, #0, #0x20
    // 0xfa7104: scvtf           d0, x2
    // 0xfa7108: fdiv            d2, d0, d1
    // 0xfa710c: ArrayStore: r0[0] = d2  ; List_8
    //     0xfa710c: stur            d2, [x0, #0x17]
    // 0xfa7110: ldur            x1, [fp, #-0x50]
    // 0xfa7114: ubfx            x1, x1, #0, #0x20
    // 0xfa7118: and             w2, w1, #0xff
    // 0xfa711c: ubfx            x2, x2, #0, #0x20
    // 0xfa7120: scvtf           d0, x2
    // 0xfa7124: fdiv            d2, d0, d1
    // 0xfa7128: StoreField: r0->field_1f = d2
    //     0xfa7128: stur            d2, [x0, #0x1f]
    // 0xfa712c: mov             x5, x0
    // 0xfa7130: ldur            x4, [fp, #-0x20]
    // 0xfa7134: stur            x5, [fp, #-0xd8]
    // 0xfa7138: LoadField: r1 = r4->field_f
    //     0xfa7138: ldur            w1, [x4, #0xf]
    // 0xfa713c: DecompressPointer r1
    //     0xfa713c: add             x1, x1, HEAP, lsl #32
    // 0xfa7140: r0 = LoadClassIdInstr(r1)
    //     0xfa7140: ldur            x0, [x1, #-1]
    //     0xfa7144: ubfx            x0, x0, #0xc, #0x14
    // 0xfa7148: r2 = "inputBarDivider"
    //     0xfa7148: add             x2, PP, #0x33, lsl #12  ; [pp+0x33d10] "inputBarDivider"
    //     0xfa714c: ldr             x2, [x2, #0xd10]
    // 0xfa7150: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa7150: add             lr, x0, #0x7a0
    //     0xfa7154: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7158: blr             lr
    // 0xfa715c: cmp             w0, NULL
    // 0xfa7160: b.ne            #0xfa716c
    // 0xfa7164: r1 = Null
    //     0xfa7164: mov             x1, NULL
    // 0xfa7168: b               #0xfa719c
    // 0xfa716c: r1 = 60
    //     0xfa716c: movz            x1, #0x3c
    // 0xfa7170: branchIfSmi(r0, 0xfa717c)
    //     0xfa7170: tbz             w0, #0, #0xfa717c
    // 0xfa7174: r1 = LoadClassIdInstr(r0)
    //     0xfa7174: ldur            x1, [x0, #-1]
    //     0xfa7178: ubfx            x1, x1, #0xc, #0x14
    // 0xfa717c: str             x0, [SP]
    // 0xfa7180: mov             x0, x1
    // 0xfa7184: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa7184: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa7188: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa7188: movz            x17, #0xc770
    //     0xfa718c: add             lr, x0, x17
    //     0xfa7190: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7194: blr             lr
    // 0xfa7198: mov             x1, x0
    // 0xfa719c: r0 = phoneThemeParseHexColor()
    //     0xfa719c: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa71a0: cmp             w0, NULL
    // 0xfa71a4: b.ne            #0xfa71bc
    // 0xfa71a8: r5 = Null
    //     0xfa71a8: mov             x5, NULL
    // 0xfa71ac: d1 = 255.000000
    //     0xfa71ac: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa71b0: r3 = Instance_ColorSpace
    //     0xfa71b0: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa71b4: ldr             x3, [x3, #0xa98]
    // 0xfa71b8: b               #0xfa7278
    // 0xfa71bc: d0 = 255.000000
    //     0xfa71bc: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa71c0: r1 = LoadInt32Instr(r0)
    //     0xfa71c0: sbfx            x1, x0, #1, #0x1f
    //     0xfa71c4: tbz             w0, #0, #0xfa71cc
    //     0xfa71c8: ldur            x1, [x0, #7]
    // 0xfa71cc: stur            x1, [fp, #-0x50]
    // 0xfa71d0: asr             x0, x1, #0x18
    // 0xfa71d4: asr             x2, x1, #0x10
    // 0xfa71d8: stur            x2, [fp, #-0x48]
    // 0xfa71dc: asr             x3, x1, #8
    // 0xfa71e0: stur            x3, [fp, #-0x40]
    // 0xfa71e4: ubfx            x0, x0, #0, #0x20
    // 0xfa71e8: and             w4, w0, #0xff
    // 0xfa71ec: ubfx            x4, x4, #0, #0x20
    // 0xfa71f0: scvtf           d1, x4
    // 0xfa71f4: fdiv            d2, d1, d0
    // 0xfa71f8: r17 = -392
    //     0xfa71f8: movn            x17, #0x187
    // 0xfa71fc: str             d2, [fp, x17]
    // 0xfa7200: r0 = Color()
    //     0xfa7200: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa7204: r3 = Instance_ColorSpace
    //     0xfa7204: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa7208: ldr             x3, [x3, #0xa98]
    // 0xfa720c: StoreField: r0->field_27 = r3
    //     0xfa720c: stur            w3, [x0, #0x27]
    // 0xfa7210: r17 = -392
    //     0xfa7210: movn            x17, #0x187
    // 0xfa7214: ldr             d0, [fp, x17]
    // 0xfa7218: StoreField: r0->field_7 = d0
    //     0xfa7218: stur            d0, [x0, #7]
    // 0xfa721c: ldur            x1, [fp, #-0x48]
    // 0xfa7220: ubfx            x1, x1, #0, #0x20
    // 0xfa7224: and             w2, w1, #0xff
    // 0xfa7228: ubfx            x2, x2, #0, #0x20
    // 0xfa722c: scvtf           d0, x2
    // 0xfa7230: d1 = 255.000000
    //     0xfa7230: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7234: fdiv            d2, d0, d1
    // 0xfa7238: StoreField: r0->field_f = d2
    //     0xfa7238: stur            d2, [x0, #0xf]
    // 0xfa723c: ldur            x1, [fp, #-0x40]
    // 0xfa7240: ubfx            x1, x1, #0, #0x20
    // 0xfa7244: and             w2, w1, #0xff
    // 0xfa7248: ubfx            x2, x2, #0, #0x20
    // 0xfa724c: scvtf           d0, x2
    // 0xfa7250: fdiv            d2, d0, d1
    // 0xfa7254: ArrayStore: r0[0] = d2  ; List_8
    //     0xfa7254: stur            d2, [x0, #0x17]
    // 0xfa7258: ldur            x1, [fp, #-0x50]
    // 0xfa725c: ubfx            x1, x1, #0, #0x20
    // 0xfa7260: and             w2, w1, #0xff
    // 0xfa7264: ubfx            x2, x2, #0, #0x20
    // 0xfa7268: scvtf           d0, x2
    // 0xfa726c: fdiv            d2, d0, d1
    // 0xfa7270: StoreField: r0->field_1f = d2
    //     0xfa7270: stur            d2, [x0, #0x1f]
    // 0xfa7274: mov             x5, x0
    // 0xfa7278: ldur            x4, [fp, #-0x20]
    // 0xfa727c: stur            x5, [fp, #-0xe0]
    // 0xfa7280: LoadField: r1 = r4->field_f
    //     0xfa7280: ldur            w1, [x4, #0xf]
    // 0xfa7284: DecompressPointer r1
    //     0xfa7284: add             x1, x1, HEAP, lsl #32
    // 0xfa7288: r0 = LoadClassIdInstr(r1)
    //     0xfa7288: ldur            x0, [x1, #-1]
    //     0xfa728c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa7290: r2 = "inputFieldBg"
    //     0xfa7290: add             x2, PP, #0x33, lsl #12  ; [pp+0x33d18] "inputFieldBg"
    //     0xfa7294: ldr             x2, [x2, #0xd18]
    // 0xfa7298: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa7298: add             lr, x0, #0x7a0
    //     0xfa729c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa72a0: blr             lr
    // 0xfa72a4: cmp             w0, NULL
    // 0xfa72a8: b.ne            #0xfa72b4
    // 0xfa72ac: r1 = Null
    //     0xfa72ac: mov             x1, NULL
    // 0xfa72b0: b               #0xfa72e4
    // 0xfa72b4: r1 = 60
    //     0xfa72b4: movz            x1, #0x3c
    // 0xfa72b8: branchIfSmi(r0, 0xfa72c4)
    //     0xfa72b8: tbz             w0, #0, #0xfa72c4
    // 0xfa72bc: r1 = LoadClassIdInstr(r0)
    //     0xfa72bc: ldur            x1, [x0, #-1]
    //     0xfa72c0: ubfx            x1, x1, #0xc, #0x14
    // 0xfa72c4: str             x0, [SP]
    // 0xfa72c8: mov             x0, x1
    // 0xfa72cc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa72cc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa72d0: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa72d0: movz            x17, #0xc770
    //     0xfa72d4: add             lr, x0, x17
    //     0xfa72d8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa72dc: blr             lr
    // 0xfa72e0: mov             x1, x0
    // 0xfa72e4: r0 = phoneThemeParseHexColor()
    //     0xfa72e4: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa72e8: cmp             w0, NULL
    // 0xfa72ec: b.ne            #0xfa7304
    // 0xfa72f0: r5 = Null
    //     0xfa72f0: mov             x5, NULL
    // 0xfa72f4: d1 = 255.000000
    //     0xfa72f4: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa72f8: r3 = Instance_ColorSpace
    //     0xfa72f8: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa72fc: ldr             x3, [x3, #0xa98]
    // 0xfa7300: b               #0xfa73c0
    // 0xfa7304: d0 = 255.000000
    //     0xfa7304: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7308: r1 = LoadInt32Instr(r0)
    //     0xfa7308: sbfx            x1, x0, #1, #0x1f
    //     0xfa730c: tbz             w0, #0, #0xfa7314
    //     0xfa7310: ldur            x1, [x0, #7]
    // 0xfa7314: stur            x1, [fp, #-0x50]
    // 0xfa7318: asr             x0, x1, #0x18
    // 0xfa731c: asr             x2, x1, #0x10
    // 0xfa7320: stur            x2, [fp, #-0x48]
    // 0xfa7324: asr             x3, x1, #8
    // 0xfa7328: stur            x3, [fp, #-0x40]
    // 0xfa732c: ubfx            x0, x0, #0, #0x20
    // 0xfa7330: and             w4, w0, #0xff
    // 0xfa7334: ubfx            x4, x4, #0, #0x20
    // 0xfa7338: scvtf           d1, x4
    // 0xfa733c: fdiv            d2, d1, d0
    // 0xfa7340: r17 = -392
    //     0xfa7340: movn            x17, #0x187
    // 0xfa7344: str             d2, [fp, x17]
    // 0xfa7348: r0 = Color()
    //     0xfa7348: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa734c: r3 = Instance_ColorSpace
    //     0xfa734c: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa7350: ldr             x3, [x3, #0xa98]
    // 0xfa7354: StoreField: r0->field_27 = r3
    //     0xfa7354: stur            w3, [x0, #0x27]
    // 0xfa7358: r17 = -392
    //     0xfa7358: movn            x17, #0x187
    // 0xfa735c: ldr             d0, [fp, x17]
    // 0xfa7360: StoreField: r0->field_7 = d0
    //     0xfa7360: stur            d0, [x0, #7]
    // 0xfa7364: ldur            x1, [fp, #-0x48]
    // 0xfa7368: ubfx            x1, x1, #0, #0x20
    // 0xfa736c: and             w2, w1, #0xff
    // 0xfa7370: ubfx            x2, x2, #0, #0x20
    // 0xfa7374: scvtf           d0, x2
    // 0xfa7378: d1 = 255.000000
    //     0xfa7378: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa737c: fdiv            d2, d0, d1
    // 0xfa7380: StoreField: r0->field_f = d2
    //     0xfa7380: stur            d2, [x0, #0xf]
    // 0xfa7384: ldur            x1, [fp, #-0x40]
    // 0xfa7388: ubfx            x1, x1, #0, #0x20
    // 0xfa738c: and             w2, w1, #0xff
    // 0xfa7390: ubfx            x2, x2, #0, #0x20
    // 0xfa7394: scvtf           d0, x2
    // 0xfa7398: fdiv            d2, d0, d1
    // 0xfa739c: ArrayStore: r0[0] = d2  ; List_8
    //     0xfa739c: stur            d2, [x0, #0x17]
    // 0xfa73a0: ldur            x1, [fp, #-0x50]
    // 0xfa73a4: ubfx            x1, x1, #0, #0x20
    // 0xfa73a8: and             w2, w1, #0xff
    // 0xfa73ac: ubfx            x2, x2, #0, #0x20
    // 0xfa73b0: scvtf           d0, x2
    // 0xfa73b4: fdiv            d2, d0, d1
    // 0xfa73b8: StoreField: r0->field_1f = d2
    //     0xfa73b8: stur            d2, [x0, #0x1f]
    // 0xfa73bc: mov             x5, x0
    // 0xfa73c0: ldur            x4, [fp, #-0x20]
    // 0xfa73c4: stur            x5, [fp, #-0xe8]
    // 0xfa73c8: LoadField: r1 = r4->field_f
    //     0xfa73c8: ldur            w1, [x4, #0xf]
    // 0xfa73cc: DecompressPointer r1
    //     0xfa73cc: add             x1, x1, HEAP, lsl #32
    // 0xfa73d0: r0 = LoadClassIdInstr(r1)
    //     0xfa73d0: ldur            x0, [x1, #-1]
    //     0xfa73d4: ubfx            x0, x0, #0xc, #0x14
    // 0xfa73d8: r2 = "inputFieldBorder"
    //     0xfa73d8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33d20] "inputFieldBorder"
    //     0xfa73dc: ldr             x2, [x2, #0xd20]
    // 0xfa73e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa73e0: add             lr, x0, #0x7a0
    //     0xfa73e4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa73e8: blr             lr
    // 0xfa73ec: cmp             w0, NULL
    // 0xfa73f0: b.ne            #0xfa73fc
    // 0xfa73f4: r1 = Null
    //     0xfa73f4: mov             x1, NULL
    // 0xfa73f8: b               #0xfa742c
    // 0xfa73fc: r1 = 60
    //     0xfa73fc: movz            x1, #0x3c
    // 0xfa7400: branchIfSmi(r0, 0xfa740c)
    //     0xfa7400: tbz             w0, #0, #0xfa740c
    // 0xfa7404: r1 = LoadClassIdInstr(r0)
    //     0xfa7404: ldur            x1, [x0, #-1]
    //     0xfa7408: ubfx            x1, x1, #0xc, #0x14
    // 0xfa740c: str             x0, [SP]
    // 0xfa7410: mov             x0, x1
    // 0xfa7414: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa7414: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa7418: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa7418: movz            x17, #0xc770
    //     0xfa741c: add             lr, x0, x17
    //     0xfa7420: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7424: blr             lr
    // 0xfa7428: mov             x1, x0
    // 0xfa742c: r0 = phoneThemeParseHexColor()
    //     0xfa742c: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa7430: cmp             w0, NULL
    // 0xfa7434: b.ne            #0xfa744c
    // 0xfa7438: r5 = Null
    //     0xfa7438: mov             x5, NULL
    // 0xfa743c: d1 = 255.000000
    //     0xfa743c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7440: r3 = Instance_ColorSpace
    //     0xfa7440: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa7444: ldr             x3, [x3, #0xa98]
    // 0xfa7448: b               #0xfa7508
    // 0xfa744c: d0 = 255.000000
    //     0xfa744c: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7450: r1 = LoadInt32Instr(r0)
    //     0xfa7450: sbfx            x1, x0, #1, #0x1f
    //     0xfa7454: tbz             w0, #0, #0xfa745c
    //     0xfa7458: ldur            x1, [x0, #7]
    // 0xfa745c: stur            x1, [fp, #-0x50]
    // 0xfa7460: asr             x0, x1, #0x18
    // 0xfa7464: asr             x2, x1, #0x10
    // 0xfa7468: stur            x2, [fp, #-0x48]
    // 0xfa746c: asr             x3, x1, #8
    // 0xfa7470: stur            x3, [fp, #-0x40]
    // 0xfa7474: ubfx            x0, x0, #0, #0x20
    // 0xfa7478: and             w4, w0, #0xff
    // 0xfa747c: ubfx            x4, x4, #0, #0x20
    // 0xfa7480: scvtf           d1, x4
    // 0xfa7484: fdiv            d2, d1, d0
    // 0xfa7488: r17 = -392
    //     0xfa7488: movn            x17, #0x187
    // 0xfa748c: str             d2, [fp, x17]
    // 0xfa7490: r0 = Color()
    //     0xfa7490: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa7494: r3 = Instance_ColorSpace
    //     0xfa7494: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa7498: ldr             x3, [x3, #0xa98]
    // 0xfa749c: StoreField: r0->field_27 = r3
    //     0xfa749c: stur            w3, [x0, #0x27]
    // 0xfa74a0: r17 = -392
    //     0xfa74a0: movn            x17, #0x187
    // 0xfa74a4: ldr             d0, [fp, x17]
    // 0xfa74a8: StoreField: r0->field_7 = d0
    //     0xfa74a8: stur            d0, [x0, #7]
    // 0xfa74ac: ldur            x1, [fp, #-0x48]
    // 0xfa74b0: ubfx            x1, x1, #0, #0x20
    // 0xfa74b4: and             w2, w1, #0xff
    // 0xfa74b8: ubfx            x2, x2, #0, #0x20
    // 0xfa74bc: scvtf           d0, x2
    // 0xfa74c0: d1 = 255.000000
    //     0xfa74c0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa74c4: fdiv            d2, d0, d1
    // 0xfa74c8: StoreField: r0->field_f = d2
    //     0xfa74c8: stur            d2, [x0, #0xf]
    // 0xfa74cc: ldur            x1, [fp, #-0x40]
    // 0xfa74d0: ubfx            x1, x1, #0, #0x20
    // 0xfa74d4: and             w2, w1, #0xff
    // 0xfa74d8: ubfx            x2, x2, #0, #0x20
    // 0xfa74dc: scvtf           d0, x2
    // 0xfa74e0: fdiv            d2, d0, d1
    // 0xfa74e4: ArrayStore: r0[0] = d2  ; List_8
    //     0xfa74e4: stur            d2, [x0, #0x17]
    // 0xfa74e8: ldur            x1, [fp, #-0x50]
    // 0xfa74ec: ubfx            x1, x1, #0, #0x20
    // 0xfa74f0: and             w2, w1, #0xff
    // 0xfa74f4: ubfx            x2, x2, #0, #0x20
    // 0xfa74f8: scvtf           d0, x2
    // 0xfa74fc: fdiv            d2, d0, d1
    // 0xfa7500: StoreField: r0->field_1f = d2
    //     0xfa7500: stur            d2, [x0, #0x1f]
    // 0xfa7504: mov             x5, x0
    // 0xfa7508: ldur            x4, [fp, #-0x20]
    // 0xfa750c: stur            x5, [fp, #-0xf0]
    // 0xfa7510: LoadField: r1 = r4->field_f
    //     0xfa7510: ldur            w1, [x4, #0xf]
    // 0xfa7514: DecompressPointer r1
    //     0xfa7514: add             x1, x1, HEAP, lsl #32
    // 0xfa7518: r0 = LoadClassIdInstr(r1)
    //     0xfa7518: ldur            x0, [x1, #-1]
    //     0xfa751c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa7520: r2 = "inputFieldRadius"
    //     0xfa7520: add             x2, PP, #0x33, lsl #12  ; [pp+0x33d28] "inputFieldRadius"
    //     0xfa7524: ldr             x2, [x2, #0xd28]
    // 0xfa7528: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa7528: add             lr, x0, #0x7a0
    //     0xfa752c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7530: blr             lr
    // 0xfa7534: r1 = 60
    //     0xfa7534: movz            x1, #0x3c
    // 0xfa7538: branchIfSmi(r0, 0xfa7544)
    //     0xfa7538: tbz             w0, #0, #0xfa7544
    // 0xfa753c: r1 = LoadClassIdInstr(r0)
    //     0xfa753c: ldur            x1, [x0, #-1]
    //     0xfa7540: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7544: sub             x16, x1, #0x3c
    // 0xfa7548: cmp             x16, #2
    // 0xfa754c: b.ls            #0xfa7558
    // 0xfa7550: r4 = Null
    //     0xfa7550: mov             x4, NULL
    // 0xfa7554: b               #0xfa7594
    // 0xfa7558: r1 = 60
    //     0xfa7558: movz            x1, #0x3c
    // 0xfa755c: branchIfSmi(r0, 0xfa7568)
    //     0xfa755c: tbz             w0, #0, #0xfa7568
    // 0xfa7560: r1 = LoadClassIdInstr(r0)
    //     0xfa7560: ldur            x1, [x0, #-1]
    //     0xfa7564: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7568: str             x0, [SP]
    // 0xfa756c: mov             x0, x1
    // 0xfa7570: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa7570: sub             lr, x0, #0xffd
    //     0xfa7574: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7578: blr             lr
    // 0xfa757c: mov             x1, x0
    // 0xfa7580: r2 = 0.000000
    //     0xfa7580: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfa7584: r3 = 24.000000
    //     0xfa7584: add             x3, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0xfa7588: ldr             x3, [x3, #0x618]
    // 0xfa758c: r0 = clamp()
    //     0xfa758c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa7590: mov             x4, x0
    // 0xfa7594: ldur            x3, [fp, #-0x20]
    // 0xfa7598: stur            x4, [fp, #-0xf8]
    // 0xfa759c: LoadField: r1 = r3->field_f
    //     0xfa759c: ldur            w1, [x3, #0xf]
    // 0xfa75a0: DecompressPointer r1
    //     0xfa75a0: add             x1, x1, HEAP, lsl #32
    // 0xfa75a4: r0 = LoadClassIdInstr(r1)
    //     0xfa75a4: ldur            x0, [x1, #-1]
    //     0xfa75a8: ubfx            x0, x0, #0xc, #0x14
    // 0xfa75ac: r2 = "shellBg"
    //     0xfa75ac: add             x2, PP, #0x33, lsl #12  ; [pp+0x33d48] "shellBg"
    //     0xfa75b0: ldr             x2, [x2, #0xd48]
    // 0xfa75b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa75b4: add             lr, x0, #0x7a0
    //     0xfa75b8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa75bc: blr             lr
    // 0xfa75c0: cmp             w0, NULL
    // 0xfa75c4: b.ne            #0xfa75d0
    // 0xfa75c8: r1 = Null
    //     0xfa75c8: mov             x1, NULL
    // 0xfa75cc: b               #0xfa7600
    // 0xfa75d0: r1 = 60
    //     0xfa75d0: movz            x1, #0x3c
    // 0xfa75d4: branchIfSmi(r0, 0xfa75e0)
    //     0xfa75d4: tbz             w0, #0, #0xfa75e0
    // 0xfa75d8: r1 = LoadClassIdInstr(r0)
    //     0xfa75d8: ldur            x1, [x0, #-1]
    //     0xfa75dc: ubfx            x1, x1, #0xc, #0x14
    // 0xfa75e0: str             x0, [SP]
    // 0xfa75e4: mov             x0, x1
    // 0xfa75e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa75e8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa75ec: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa75ec: movz            x17, #0xc770
    //     0xfa75f0: add             lr, x0, x17
    //     0xfa75f4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa75f8: blr             lr
    // 0xfa75fc: mov             x1, x0
    // 0xfa7600: r0 = phoneThemeParseHexColor()
    //     0xfa7600: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa7604: cmp             w0, NULL
    // 0xfa7608: b.ne            #0xfa7620
    // 0xfa760c: r3 = Null
    //     0xfa760c: mov             x3, NULL
    // 0xfa7610: d1 = 255.000000
    //     0xfa7610: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7614: r1 = Instance_ColorSpace
    //     0xfa7614: add             x1, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa7618: ldr             x1, [x1, #0xa98]
    // 0xfa761c: b               #0xfa76dc
    // 0xfa7620: d0 = 255.000000
    //     0xfa7620: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7624: r1 = LoadInt32Instr(r0)
    //     0xfa7624: sbfx            x1, x0, #1, #0x1f
    //     0xfa7628: tbz             w0, #0, #0xfa7630
    //     0xfa762c: ldur            x1, [x0, #7]
    // 0xfa7630: stur            x1, [fp, #-0x50]
    // 0xfa7634: asr             x0, x1, #0x18
    // 0xfa7638: asr             x2, x1, #0x10
    // 0xfa763c: stur            x2, [fp, #-0x48]
    // 0xfa7640: asr             x3, x1, #8
    // 0xfa7644: stur            x3, [fp, #-0x40]
    // 0xfa7648: ubfx            x0, x0, #0, #0x20
    // 0xfa764c: and             w4, w0, #0xff
    // 0xfa7650: ubfx            x4, x4, #0, #0x20
    // 0xfa7654: scvtf           d1, x4
    // 0xfa7658: fdiv            d2, d1, d0
    // 0xfa765c: r17 = -392
    //     0xfa765c: movn            x17, #0x187
    // 0xfa7660: str             d2, [fp, x17]
    // 0xfa7664: r0 = Color()
    //     0xfa7664: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa7668: r1 = Instance_ColorSpace
    //     0xfa7668: add             x1, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa766c: ldr             x1, [x1, #0xa98]
    // 0xfa7670: StoreField: r0->field_27 = r1
    //     0xfa7670: stur            w1, [x0, #0x27]
    // 0xfa7674: r17 = -392
    //     0xfa7674: movn            x17, #0x187
    // 0xfa7678: ldr             d0, [fp, x17]
    // 0xfa767c: StoreField: r0->field_7 = d0
    //     0xfa767c: stur            d0, [x0, #7]
    // 0xfa7680: ldur            x2, [fp, #-0x48]
    // 0xfa7684: ubfx            x2, x2, #0, #0x20
    // 0xfa7688: and             w3, w2, #0xff
    // 0xfa768c: ubfx            x3, x3, #0, #0x20
    // 0xfa7690: scvtf           d0, x3
    // 0xfa7694: d1 = 255.000000
    //     0xfa7694: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7698: fdiv            d2, d0, d1
    // 0xfa769c: StoreField: r0->field_f = d2
    //     0xfa769c: stur            d2, [x0, #0xf]
    // 0xfa76a0: ldur            x2, [fp, #-0x40]
    // 0xfa76a4: ubfx            x2, x2, #0, #0x20
    // 0xfa76a8: and             w3, w2, #0xff
    // 0xfa76ac: ubfx            x3, x3, #0, #0x20
    // 0xfa76b0: scvtf           d0, x3
    // 0xfa76b4: fdiv            d2, d0, d1
    // 0xfa76b8: ArrayStore: r0[0] = d2  ; List_8
    //     0xfa76b8: stur            d2, [x0, #0x17]
    // 0xfa76bc: ldur            x2, [fp, #-0x50]
    // 0xfa76c0: ubfx            x2, x2, #0, #0x20
    // 0xfa76c4: and             w3, w2, #0xff
    // 0xfa76c8: ubfx            x3, x3, #0, #0x20
    // 0xfa76cc: scvtf           d0, x3
    // 0xfa76d0: fdiv            d2, d0, d1
    // 0xfa76d4: StoreField: r0->field_1f = d2
    //     0xfa76d4: stur            d2, [x0, #0x1f]
    // 0xfa76d8: mov             x3, x0
    // 0xfa76dc: ldur            x2, [fp, #-0x20]
    // 0xfa76e0: stur            x3, [fp, #-0x100]
    // 0xfa76e4: ldur            x16, [fp, #-0x18]
    // 0xfa76e8: r30 = "shellBgPattern"
    //     0xfa76e8: add             lr, PP, #0x33, lsl #12  ; [pp+0x33d50] "shellBgPattern"
    //     0xfa76ec: ldr             lr, [lr, #0xd50]
    // 0xfa76f0: stp             lr, x16, [SP]
    // 0xfa76f4: ldur            x0, [fp, #-0x18]
    // 0xfa76f8: ClosureCall
    //     0xfa76f8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfa76fc: ldur            x2, [x0, #0x1f]
    //     0xfa7700: blr             x2
    // 0xfa7704: mov             x4, x0
    // 0xfa7708: ldur            x3, [fp, #-0x20]
    // 0xfa770c: stur            x4, [fp, #-0x18]
    // 0xfa7710: LoadField: r1 = r3->field_f
    //     0xfa7710: ldur            w1, [x3, #0xf]
    // 0xfa7714: DecompressPointer r1
    //     0xfa7714: add             x1, x1, HEAP, lsl #32
    // 0xfa7718: r0 = LoadClassIdInstr(r1)
    //     0xfa7718: ldur            x0, [x1, #-1]
    //     0xfa771c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa7720: r2 = "shellDivider"
    //     0xfa7720: add             x2, PP, #0x33, lsl #12  ; [pp+0x33d58] "shellDivider"
    //     0xfa7724: ldr             x2, [x2, #0xd58]
    // 0xfa7728: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa7728: add             lr, x0, #0x7a0
    //     0xfa772c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7730: blr             lr
    // 0xfa7734: cmp             w0, NULL
    // 0xfa7738: b.ne            #0xfa7744
    // 0xfa773c: r1 = Null
    //     0xfa773c: mov             x1, NULL
    // 0xfa7740: b               #0xfa7774
    // 0xfa7744: r1 = 60
    //     0xfa7744: movz            x1, #0x3c
    // 0xfa7748: branchIfSmi(r0, 0xfa7754)
    //     0xfa7748: tbz             w0, #0, #0xfa7754
    // 0xfa774c: r1 = LoadClassIdInstr(r0)
    //     0xfa774c: ldur            x1, [x0, #-1]
    //     0xfa7750: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7754: str             x0, [SP]
    // 0xfa7758: mov             x0, x1
    // 0xfa775c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa775c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa7760: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa7760: movz            x17, #0xc770
    //     0xfa7764: add             lr, x0, x17
    //     0xfa7768: ldr             lr, [x21, lr, lsl #3]
    //     0xfa776c: blr             lr
    // 0xfa7770: mov             x1, x0
    // 0xfa7774: r0 = phoneThemeParseHexColor()
    //     0xfa7774: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa7778: cmp             w0, NULL
    // 0xfa777c: b.ne            #0xfa7794
    // 0xfa7780: r5 = Null
    //     0xfa7780: mov             x5, NULL
    // 0xfa7784: d1 = 255.000000
    //     0xfa7784: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7788: r3 = Instance_ColorSpace
    //     0xfa7788: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa778c: ldr             x3, [x3, #0xa98]
    // 0xfa7790: b               #0xfa7850
    // 0xfa7794: d0 = 255.000000
    //     0xfa7794: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7798: r1 = LoadInt32Instr(r0)
    //     0xfa7798: sbfx            x1, x0, #1, #0x1f
    //     0xfa779c: tbz             w0, #0, #0xfa77a4
    //     0xfa77a0: ldur            x1, [x0, #7]
    // 0xfa77a4: stur            x1, [fp, #-0x50]
    // 0xfa77a8: asr             x0, x1, #0x18
    // 0xfa77ac: asr             x2, x1, #0x10
    // 0xfa77b0: stur            x2, [fp, #-0x48]
    // 0xfa77b4: asr             x3, x1, #8
    // 0xfa77b8: stur            x3, [fp, #-0x40]
    // 0xfa77bc: ubfx            x0, x0, #0, #0x20
    // 0xfa77c0: and             w4, w0, #0xff
    // 0xfa77c4: ubfx            x4, x4, #0, #0x20
    // 0xfa77c8: scvtf           d1, x4
    // 0xfa77cc: fdiv            d2, d1, d0
    // 0xfa77d0: r17 = -392
    //     0xfa77d0: movn            x17, #0x187
    // 0xfa77d4: str             d2, [fp, x17]
    // 0xfa77d8: r0 = Color()
    //     0xfa77d8: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa77dc: r3 = Instance_ColorSpace
    //     0xfa77dc: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa77e0: ldr             x3, [x3, #0xa98]
    // 0xfa77e4: StoreField: r0->field_27 = r3
    //     0xfa77e4: stur            w3, [x0, #0x27]
    // 0xfa77e8: r17 = -392
    //     0xfa77e8: movn            x17, #0x187
    // 0xfa77ec: ldr             d0, [fp, x17]
    // 0xfa77f0: StoreField: r0->field_7 = d0
    //     0xfa77f0: stur            d0, [x0, #7]
    // 0xfa77f4: ldur            x1, [fp, #-0x48]
    // 0xfa77f8: ubfx            x1, x1, #0, #0x20
    // 0xfa77fc: and             w2, w1, #0xff
    // 0xfa7800: ubfx            x2, x2, #0, #0x20
    // 0xfa7804: scvtf           d0, x2
    // 0xfa7808: d1 = 255.000000
    //     0xfa7808: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa780c: fdiv            d2, d0, d1
    // 0xfa7810: StoreField: r0->field_f = d2
    //     0xfa7810: stur            d2, [x0, #0xf]
    // 0xfa7814: ldur            x1, [fp, #-0x40]
    // 0xfa7818: ubfx            x1, x1, #0, #0x20
    // 0xfa781c: and             w2, w1, #0xff
    // 0xfa7820: ubfx            x2, x2, #0, #0x20
    // 0xfa7824: scvtf           d0, x2
    // 0xfa7828: fdiv            d2, d0, d1
    // 0xfa782c: ArrayStore: r0[0] = d2  ; List_8
    //     0xfa782c: stur            d2, [x0, #0x17]
    // 0xfa7830: ldur            x1, [fp, #-0x50]
    // 0xfa7834: ubfx            x1, x1, #0, #0x20
    // 0xfa7838: and             w2, w1, #0xff
    // 0xfa783c: ubfx            x2, x2, #0, #0x20
    // 0xfa7840: scvtf           d0, x2
    // 0xfa7844: fdiv            d2, d0, d1
    // 0xfa7848: StoreField: r0->field_1f = d2
    //     0xfa7848: stur            d2, [x0, #0x1f]
    // 0xfa784c: mov             x5, x0
    // 0xfa7850: ldur            x4, [fp, #-0x20]
    // 0xfa7854: r17 = -264
    //     0xfa7854: movn            x17, #0x107
    // 0xfa7858: str             x5, [fp, x17]
    // 0xfa785c: LoadField: r1 = r4->field_f
    //     0xfa785c: ldur            w1, [x4, #0xf]
    // 0xfa7860: DecompressPointer r1
    //     0xfa7860: add             x1, x1, HEAP, lsl #32
    // 0xfa7864: r0 = LoadClassIdInstr(r1)
    //     0xfa7864: ldur            x0, [x1, #-1]
    //     0xfa7868: ubfx            x0, x0, #0xc, #0x14
    // 0xfa786c: r2 = "listItemBg"
    //     0xfa786c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33d30] "listItemBg"
    //     0xfa7870: ldr             x2, [x2, #0xd30]
    // 0xfa7874: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa7874: add             lr, x0, #0x7a0
    //     0xfa7878: ldr             lr, [x21, lr, lsl #3]
    //     0xfa787c: blr             lr
    // 0xfa7880: cmp             w0, NULL
    // 0xfa7884: b.ne            #0xfa7890
    // 0xfa7888: r1 = Null
    //     0xfa7888: mov             x1, NULL
    // 0xfa788c: b               #0xfa78c0
    // 0xfa7890: r1 = 60
    //     0xfa7890: movz            x1, #0x3c
    // 0xfa7894: branchIfSmi(r0, 0xfa78a0)
    //     0xfa7894: tbz             w0, #0, #0xfa78a0
    // 0xfa7898: r1 = LoadClassIdInstr(r0)
    //     0xfa7898: ldur            x1, [x0, #-1]
    //     0xfa789c: ubfx            x1, x1, #0xc, #0x14
    // 0xfa78a0: str             x0, [SP]
    // 0xfa78a4: mov             x0, x1
    // 0xfa78a8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa78a8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa78ac: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa78ac: movz            x17, #0xc770
    //     0xfa78b0: add             lr, x0, x17
    //     0xfa78b4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa78b8: blr             lr
    // 0xfa78bc: mov             x1, x0
    // 0xfa78c0: r0 = phoneThemeParseHexColor()
    //     0xfa78c0: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa78c4: cmp             w0, NULL
    // 0xfa78c8: b.ne            #0xfa78e0
    // 0xfa78cc: r5 = Null
    //     0xfa78cc: mov             x5, NULL
    // 0xfa78d0: d1 = 255.000000
    //     0xfa78d0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa78d4: r3 = Instance_ColorSpace
    //     0xfa78d4: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa78d8: ldr             x3, [x3, #0xa98]
    // 0xfa78dc: b               #0xfa799c
    // 0xfa78e0: d0 = 255.000000
    //     0xfa78e0: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa78e4: r1 = LoadInt32Instr(r0)
    //     0xfa78e4: sbfx            x1, x0, #1, #0x1f
    //     0xfa78e8: tbz             w0, #0, #0xfa78f0
    //     0xfa78ec: ldur            x1, [x0, #7]
    // 0xfa78f0: stur            x1, [fp, #-0x50]
    // 0xfa78f4: asr             x0, x1, #0x18
    // 0xfa78f8: asr             x2, x1, #0x10
    // 0xfa78fc: stur            x2, [fp, #-0x48]
    // 0xfa7900: asr             x3, x1, #8
    // 0xfa7904: stur            x3, [fp, #-0x40]
    // 0xfa7908: ubfx            x0, x0, #0, #0x20
    // 0xfa790c: and             w4, w0, #0xff
    // 0xfa7910: ubfx            x4, x4, #0, #0x20
    // 0xfa7914: scvtf           d1, x4
    // 0xfa7918: fdiv            d2, d1, d0
    // 0xfa791c: r17 = -392
    //     0xfa791c: movn            x17, #0x187
    // 0xfa7920: str             d2, [fp, x17]
    // 0xfa7924: r0 = Color()
    //     0xfa7924: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa7928: r3 = Instance_ColorSpace
    //     0xfa7928: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa792c: ldr             x3, [x3, #0xa98]
    // 0xfa7930: StoreField: r0->field_27 = r3
    //     0xfa7930: stur            w3, [x0, #0x27]
    // 0xfa7934: r17 = -392
    //     0xfa7934: movn            x17, #0x187
    // 0xfa7938: ldr             d0, [fp, x17]
    // 0xfa793c: StoreField: r0->field_7 = d0
    //     0xfa793c: stur            d0, [x0, #7]
    // 0xfa7940: ldur            x1, [fp, #-0x48]
    // 0xfa7944: ubfx            x1, x1, #0, #0x20
    // 0xfa7948: and             w2, w1, #0xff
    // 0xfa794c: ubfx            x2, x2, #0, #0x20
    // 0xfa7950: scvtf           d0, x2
    // 0xfa7954: d1 = 255.000000
    //     0xfa7954: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7958: fdiv            d2, d0, d1
    // 0xfa795c: StoreField: r0->field_f = d2
    //     0xfa795c: stur            d2, [x0, #0xf]
    // 0xfa7960: ldur            x1, [fp, #-0x40]
    // 0xfa7964: ubfx            x1, x1, #0, #0x20
    // 0xfa7968: and             w2, w1, #0xff
    // 0xfa796c: ubfx            x2, x2, #0, #0x20
    // 0xfa7970: scvtf           d0, x2
    // 0xfa7974: fdiv            d2, d0, d1
    // 0xfa7978: ArrayStore: r0[0] = d2  ; List_8
    //     0xfa7978: stur            d2, [x0, #0x17]
    // 0xfa797c: ldur            x1, [fp, #-0x50]
    // 0xfa7980: ubfx            x1, x1, #0, #0x20
    // 0xfa7984: and             w2, w1, #0xff
    // 0xfa7988: ubfx            x2, x2, #0, #0x20
    // 0xfa798c: scvtf           d0, x2
    // 0xfa7990: fdiv            d2, d0, d1
    // 0xfa7994: StoreField: r0->field_1f = d2
    //     0xfa7994: stur            d2, [x0, #0x1f]
    // 0xfa7998: mov             x5, x0
    // 0xfa799c: ldur            x4, [fp, #-0x20]
    // 0xfa79a0: r17 = -272
    //     0xfa79a0: movn            x17, #0x10f
    // 0xfa79a4: str             x5, [fp, x17]
    // 0xfa79a8: LoadField: r1 = r4->field_f
    //     0xfa79a8: ldur            w1, [x4, #0xf]
    // 0xfa79ac: DecompressPointer r1
    //     0xfa79ac: add             x1, x1, HEAP, lsl #32
    // 0xfa79b0: r0 = LoadClassIdInstr(r1)
    //     0xfa79b0: ldur            x0, [x1, #-1]
    //     0xfa79b4: ubfx            x0, x0, #0xc, #0x14
    // 0xfa79b8: r2 = "listPinnedBg"
    //     0xfa79b8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33d38] "listPinnedBg"
    //     0xfa79bc: ldr             x2, [x2, #0xd38]
    // 0xfa79c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa79c0: add             lr, x0, #0x7a0
    //     0xfa79c4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa79c8: blr             lr
    // 0xfa79cc: cmp             w0, NULL
    // 0xfa79d0: b.ne            #0xfa79dc
    // 0xfa79d4: r1 = Null
    //     0xfa79d4: mov             x1, NULL
    // 0xfa79d8: b               #0xfa7a0c
    // 0xfa79dc: r1 = 60
    //     0xfa79dc: movz            x1, #0x3c
    // 0xfa79e0: branchIfSmi(r0, 0xfa79ec)
    //     0xfa79e0: tbz             w0, #0, #0xfa79ec
    // 0xfa79e4: r1 = LoadClassIdInstr(r0)
    //     0xfa79e4: ldur            x1, [x0, #-1]
    //     0xfa79e8: ubfx            x1, x1, #0xc, #0x14
    // 0xfa79ec: str             x0, [SP]
    // 0xfa79f0: mov             x0, x1
    // 0xfa79f4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa79f4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa79f8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa79f8: movz            x17, #0xc770
    //     0xfa79fc: add             lr, x0, x17
    //     0xfa7a00: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7a04: blr             lr
    // 0xfa7a08: mov             x1, x0
    // 0xfa7a0c: r0 = phoneThemeParseHexColor()
    //     0xfa7a0c: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa7a10: cmp             w0, NULL
    // 0xfa7a14: b.ne            #0xfa7a2c
    // 0xfa7a18: r5 = Null
    //     0xfa7a18: mov             x5, NULL
    // 0xfa7a1c: d1 = 255.000000
    //     0xfa7a1c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7a20: r3 = Instance_ColorSpace
    //     0xfa7a20: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa7a24: ldr             x3, [x3, #0xa98]
    // 0xfa7a28: b               #0xfa7ae8
    // 0xfa7a2c: d0 = 255.000000
    //     0xfa7a2c: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7a30: r1 = LoadInt32Instr(r0)
    //     0xfa7a30: sbfx            x1, x0, #1, #0x1f
    //     0xfa7a34: tbz             w0, #0, #0xfa7a3c
    //     0xfa7a38: ldur            x1, [x0, #7]
    // 0xfa7a3c: stur            x1, [fp, #-0x50]
    // 0xfa7a40: asr             x0, x1, #0x18
    // 0xfa7a44: asr             x2, x1, #0x10
    // 0xfa7a48: stur            x2, [fp, #-0x48]
    // 0xfa7a4c: asr             x3, x1, #8
    // 0xfa7a50: stur            x3, [fp, #-0x40]
    // 0xfa7a54: ubfx            x0, x0, #0, #0x20
    // 0xfa7a58: and             w4, w0, #0xff
    // 0xfa7a5c: ubfx            x4, x4, #0, #0x20
    // 0xfa7a60: scvtf           d1, x4
    // 0xfa7a64: fdiv            d2, d1, d0
    // 0xfa7a68: r17 = -392
    //     0xfa7a68: movn            x17, #0x187
    // 0xfa7a6c: str             d2, [fp, x17]
    // 0xfa7a70: r0 = Color()
    //     0xfa7a70: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa7a74: r3 = Instance_ColorSpace
    //     0xfa7a74: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa7a78: ldr             x3, [x3, #0xa98]
    // 0xfa7a7c: StoreField: r0->field_27 = r3
    //     0xfa7a7c: stur            w3, [x0, #0x27]
    // 0xfa7a80: r17 = -392
    //     0xfa7a80: movn            x17, #0x187
    // 0xfa7a84: ldr             d0, [fp, x17]
    // 0xfa7a88: StoreField: r0->field_7 = d0
    //     0xfa7a88: stur            d0, [x0, #7]
    // 0xfa7a8c: ldur            x1, [fp, #-0x48]
    // 0xfa7a90: ubfx            x1, x1, #0, #0x20
    // 0xfa7a94: and             w2, w1, #0xff
    // 0xfa7a98: ubfx            x2, x2, #0, #0x20
    // 0xfa7a9c: scvtf           d0, x2
    // 0xfa7aa0: d1 = 255.000000
    //     0xfa7aa0: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7aa4: fdiv            d2, d0, d1
    // 0xfa7aa8: StoreField: r0->field_f = d2
    //     0xfa7aa8: stur            d2, [x0, #0xf]
    // 0xfa7aac: ldur            x1, [fp, #-0x40]
    // 0xfa7ab0: ubfx            x1, x1, #0, #0x20
    // 0xfa7ab4: and             w2, w1, #0xff
    // 0xfa7ab8: ubfx            x2, x2, #0, #0x20
    // 0xfa7abc: scvtf           d0, x2
    // 0xfa7ac0: fdiv            d2, d0, d1
    // 0xfa7ac4: ArrayStore: r0[0] = d2  ; List_8
    //     0xfa7ac4: stur            d2, [x0, #0x17]
    // 0xfa7ac8: ldur            x1, [fp, #-0x50]
    // 0xfa7acc: ubfx            x1, x1, #0, #0x20
    // 0xfa7ad0: and             w2, w1, #0xff
    // 0xfa7ad4: ubfx            x2, x2, #0, #0x20
    // 0xfa7ad8: scvtf           d0, x2
    // 0xfa7adc: fdiv            d2, d0, d1
    // 0xfa7ae0: StoreField: r0->field_1f = d2
    //     0xfa7ae0: stur            d2, [x0, #0x1f]
    // 0xfa7ae4: mov             x5, x0
    // 0xfa7ae8: ldur            x4, [fp, #-0x20]
    // 0xfa7aec: r17 = -280
    //     0xfa7aec: movn            x17, #0x117
    // 0xfa7af0: str             x5, [fp, x17]
    // 0xfa7af4: LoadField: r1 = r4->field_f
    //     0xfa7af4: ldur            w1, [x4, #0xf]
    // 0xfa7af8: DecompressPointer r1
    //     0xfa7af8: add             x1, x1, HEAP, lsl #32
    // 0xfa7afc: r0 = LoadClassIdInstr(r1)
    //     0xfa7afc: ldur            x0, [x1, #-1]
    //     0xfa7b00: ubfx            x0, x0, #0xc, #0x14
    // 0xfa7b04: r2 = "tabBarBg"
    //     0xfa7b04: add             x2, PP, #0x33, lsl #12  ; [pp+0x33d68] "tabBarBg"
    //     0xfa7b08: ldr             x2, [x2, #0xd68]
    // 0xfa7b0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa7b0c: add             lr, x0, #0x7a0
    //     0xfa7b10: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7b14: blr             lr
    // 0xfa7b18: cmp             w0, NULL
    // 0xfa7b1c: b.ne            #0xfa7b28
    // 0xfa7b20: r1 = Null
    //     0xfa7b20: mov             x1, NULL
    // 0xfa7b24: b               #0xfa7b58
    // 0xfa7b28: r1 = 60
    //     0xfa7b28: movz            x1, #0x3c
    // 0xfa7b2c: branchIfSmi(r0, 0xfa7b38)
    //     0xfa7b2c: tbz             w0, #0, #0xfa7b38
    // 0xfa7b30: r1 = LoadClassIdInstr(r0)
    //     0xfa7b30: ldur            x1, [x0, #-1]
    //     0xfa7b34: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7b38: str             x0, [SP]
    // 0xfa7b3c: mov             x0, x1
    // 0xfa7b40: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa7b40: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa7b44: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa7b44: movz            x17, #0xc770
    //     0xfa7b48: add             lr, x0, x17
    //     0xfa7b4c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7b50: blr             lr
    // 0xfa7b54: mov             x1, x0
    // 0xfa7b58: r0 = phoneThemeParseHexColor()
    //     0xfa7b58: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa7b5c: cmp             w0, NULL
    // 0xfa7b60: b.ne            #0xfa7b78
    // 0xfa7b64: r5 = Null
    //     0xfa7b64: mov             x5, NULL
    // 0xfa7b68: d1 = 255.000000
    //     0xfa7b68: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7b6c: r3 = Instance_ColorSpace
    //     0xfa7b6c: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa7b70: ldr             x3, [x3, #0xa98]
    // 0xfa7b74: b               #0xfa7c34
    // 0xfa7b78: d0 = 255.000000
    //     0xfa7b78: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7b7c: r1 = LoadInt32Instr(r0)
    //     0xfa7b7c: sbfx            x1, x0, #1, #0x1f
    //     0xfa7b80: tbz             w0, #0, #0xfa7b88
    //     0xfa7b84: ldur            x1, [x0, #7]
    // 0xfa7b88: stur            x1, [fp, #-0x50]
    // 0xfa7b8c: asr             x0, x1, #0x18
    // 0xfa7b90: asr             x2, x1, #0x10
    // 0xfa7b94: stur            x2, [fp, #-0x48]
    // 0xfa7b98: asr             x3, x1, #8
    // 0xfa7b9c: stur            x3, [fp, #-0x40]
    // 0xfa7ba0: ubfx            x0, x0, #0, #0x20
    // 0xfa7ba4: and             w4, w0, #0xff
    // 0xfa7ba8: ubfx            x4, x4, #0, #0x20
    // 0xfa7bac: scvtf           d1, x4
    // 0xfa7bb0: fdiv            d2, d1, d0
    // 0xfa7bb4: r17 = -392
    //     0xfa7bb4: movn            x17, #0x187
    // 0xfa7bb8: str             d2, [fp, x17]
    // 0xfa7bbc: r0 = Color()
    //     0xfa7bbc: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa7bc0: r3 = Instance_ColorSpace
    //     0xfa7bc0: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa7bc4: ldr             x3, [x3, #0xa98]
    // 0xfa7bc8: StoreField: r0->field_27 = r3
    //     0xfa7bc8: stur            w3, [x0, #0x27]
    // 0xfa7bcc: r17 = -392
    //     0xfa7bcc: movn            x17, #0x187
    // 0xfa7bd0: ldr             d0, [fp, x17]
    // 0xfa7bd4: StoreField: r0->field_7 = d0
    //     0xfa7bd4: stur            d0, [x0, #7]
    // 0xfa7bd8: ldur            x1, [fp, #-0x48]
    // 0xfa7bdc: ubfx            x1, x1, #0, #0x20
    // 0xfa7be0: and             w2, w1, #0xff
    // 0xfa7be4: ubfx            x2, x2, #0, #0x20
    // 0xfa7be8: scvtf           d0, x2
    // 0xfa7bec: d1 = 255.000000
    //     0xfa7bec: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7bf0: fdiv            d2, d0, d1
    // 0xfa7bf4: StoreField: r0->field_f = d2
    //     0xfa7bf4: stur            d2, [x0, #0xf]
    // 0xfa7bf8: ldur            x1, [fp, #-0x40]
    // 0xfa7bfc: ubfx            x1, x1, #0, #0x20
    // 0xfa7c00: and             w2, w1, #0xff
    // 0xfa7c04: ubfx            x2, x2, #0, #0x20
    // 0xfa7c08: scvtf           d0, x2
    // 0xfa7c0c: fdiv            d2, d0, d1
    // 0xfa7c10: ArrayStore: r0[0] = d2  ; List_8
    //     0xfa7c10: stur            d2, [x0, #0x17]
    // 0xfa7c14: ldur            x1, [fp, #-0x50]
    // 0xfa7c18: ubfx            x1, x1, #0, #0x20
    // 0xfa7c1c: and             w2, w1, #0xff
    // 0xfa7c20: ubfx            x2, x2, #0, #0x20
    // 0xfa7c24: scvtf           d0, x2
    // 0xfa7c28: fdiv            d2, d0, d1
    // 0xfa7c2c: StoreField: r0->field_1f = d2
    //     0xfa7c2c: stur            d2, [x0, #0x1f]
    // 0xfa7c30: mov             x5, x0
    // 0xfa7c34: ldur            x4, [fp, #-0x20]
    // 0xfa7c38: r17 = -288
    //     0xfa7c38: movn            x17, #0x11f
    // 0xfa7c3c: str             x5, [fp, x17]
    // 0xfa7c40: LoadField: r1 = r4->field_f
    //     0xfa7c40: ldur            w1, [x4, #0xf]
    // 0xfa7c44: DecompressPointer r1
    //     0xfa7c44: add             x1, x1, HEAP, lsl #32
    // 0xfa7c48: r0 = LoadClassIdInstr(r1)
    //     0xfa7c48: ldur            x0, [x1, #-1]
    //     0xfa7c4c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa7c50: r2 = "bubbleOnPaper"
    //     0xfa7c50: add             x2, PP, #0x33, lsl #12  ; [pp+0x33c90] "bubbleOnPaper"
    //     0xfa7c54: ldr             x2, [x2, #0xc90]
    // 0xfa7c58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa7c58: add             lr, x0, #0x7a0
    //     0xfa7c5c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7c60: blr             lr
    // 0xfa7c64: r1 = 60
    //     0xfa7c64: movz            x1, #0x3c
    // 0xfa7c68: branchIfSmi(r0, 0xfa7c74)
    //     0xfa7c68: tbz             w0, #0, #0xfa7c74
    // 0xfa7c6c: r1 = LoadClassIdInstr(r0)
    //     0xfa7c6c: ldur            x1, [x0, #-1]
    //     0xfa7c70: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7c74: cmp             x1, #0x3f
    // 0xfa7c78: b.ne            #0xfa7c84
    // 0xfa7c7c: mov             x4, x0
    // 0xfa7c80: b               #0xfa7c88
    // 0xfa7c84: r4 = Null
    //     0xfa7c84: mov             x4, NULL
    // 0xfa7c88: ldur            x3, [fp, #-0x20]
    // 0xfa7c8c: r17 = -296
    //     0xfa7c8c: movn            x17, #0x127
    // 0xfa7c90: str             x4, [fp, x17]
    // 0xfa7c94: LoadField: r1 = r3->field_f
    //     0xfa7c94: ldur            w1, [x3, #0xf]
    // 0xfa7c98: DecompressPointer r1
    //     0xfa7c98: add             x1, x1, HEAP, lsl #32
    // 0xfa7c9c: r0 = LoadClassIdInstr(r1)
    //     0xfa7c9c: ldur            x0, [x1, #-1]
    //     0xfa7ca0: ubfx            x0, x0, #0xc, #0x14
    // 0xfa7ca4: r2 = "bubbleFillOpacity"
    //     0xfa7ca4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33c50] "bubbleFillOpacity"
    //     0xfa7ca8: ldr             x2, [x2, #0xc50]
    // 0xfa7cac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa7cac: add             lr, x0, #0x7a0
    //     0xfa7cb0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7cb4: blr             lr
    // 0xfa7cb8: r1 = 60
    //     0xfa7cb8: movz            x1, #0x3c
    // 0xfa7cbc: branchIfSmi(r0, 0xfa7cc8)
    //     0xfa7cbc: tbz             w0, #0, #0xfa7cc8
    // 0xfa7cc0: r1 = LoadClassIdInstr(r0)
    //     0xfa7cc0: ldur            x1, [x0, #-1]
    //     0xfa7cc4: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7cc8: sub             x16, x1, #0x3c
    // 0xfa7ccc: cmp             x16, #2
    // 0xfa7cd0: b.ls            #0xfa7cdc
    // 0xfa7cd4: r4 = Null
    //     0xfa7cd4: mov             x4, NULL
    // 0xfa7cd8: b               #0xfa7d14
    // 0xfa7cdc: r1 = 60
    //     0xfa7cdc: movz            x1, #0x3c
    // 0xfa7ce0: branchIfSmi(r0, 0xfa7cec)
    //     0xfa7ce0: tbz             w0, #0, #0xfa7cec
    // 0xfa7ce4: r1 = LoadClassIdInstr(r0)
    //     0xfa7ce4: ldur            x1, [x0, #-1]
    //     0xfa7ce8: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7cec: str             x0, [SP]
    // 0xfa7cf0: mov             x0, x1
    // 0xfa7cf4: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa7cf4: sub             lr, x0, #0xffd
    //     0xfa7cf8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7cfc: blr             lr
    // 0xfa7d00: mov             x1, x0
    // 0xfa7d04: r2 = 0.000000
    //     0xfa7d04: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfa7d08: r3 = 1.000000
    //     0xfa7d08: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfa7d0c: r0 = clamp()
    //     0xfa7d0c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa7d10: mov             x4, x0
    // 0xfa7d14: ldur            x3, [fp, #-0x20]
    // 0xfa7d18: r17 = -304
    //     0xfa7d18: movn            x17, #0x12f
    // 0xfa7d1c: str             x4, [fp, x17]
    // 0xfa7d20: LoadField: r1 = r3->field_f
    //     0xfa7d20: ldur            w1, [x3, #0xf]
    // 0xfa7d24: DecompressPointer r1
    //     0xfa7d24: add             x1, x1, HEAP, lsl #32
    // 0xfa7d28: r0 = LoadClassIdInstr(r1)
    //     0xfa7d28: ldur            x0, [x1, #-1]
    //     0xfa7d2c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa7d30: r2 = "useSerifBody"
    //     0xfa7d30: add             x2, PP, #0x33, lsl #12  ; [pp+0x33d70] "useSerifBody"
    //     0xfa7d34: ldr             x2, [x2, #0xd70]
    // 0xfa7d38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa7d38: add             lr, x0, #0x7a0
    //     0xfa7d3c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7d40: blr             lr
    // 0xfa7d44: r1 = 60
    //     0xfa7d44: movz            x1, #0x3c
    // 0xfa7d48: branchIfSmi(r0, 0xfa7d54)
    //     0xfa7d48: tbz             w0, #0, #0xfa7d54
    // 0xfa7d4c: r1 = LoadClassIdInstr(r0)
    //     0xfa7d4c: ldur            x1, [x0, #-1]
    //     0xfa7d50: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7d54: cmp             x1, #0x3f
    // 0xfa7d58: b.ne            #0xfa7d64
    // 0xfa7d5c: mov             x4, x0
    // 0xfa7d60: b               #0xfa7d68
    // 0xfa7d64: r4 = Null
    //     0xfa7d64: mov             x4, NULL
    // 0xfa7d68: ldur            x3, [fp, #-0x20]
    // 0xfa7d6c: r17 = -312
    //     0xfa7d6c: movn            x17, #0x137
    // 0xfa7d70: str             x4, [fp, x17]
    // 0xfa7d74: LoadField: r1 = r3->field_f
    //     0xfa7d74: ldur            w1, [x3, #0xf]
    // 0xfa7d78: DecompressPointer r1
    //     0xfa7d78: add             x1, x1, HEAP, lsl #32
    // 0xfa7d7c: r0 = LoadClassIdInstr(r1)
    //     0xfa7d7c: ldur            x0, [x1, #-1]
    //     0xfa7d80: ubfx            x0, x0, #0xc, #0x14
    // 0xfa7d84: r2 = "bodyLetterSpacing"
    //     0xfa7d84: add             x2, PP, #0x33, lsl #12  ; [pp+0x33c38] "bodyLetterSpacing"
    //     0xfa7d88: ldr             x2, [x2, #0xc38]
    // 0xfa7d8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa7d8c: add             lr, x0, #0x7a0
    //     0xfa7d90: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7d94: blr             lr
    // 0xfa7d98: r1 = 60
    //     0xfa7d98: movz            x1, #0x3c
    // 0xfa7d9c: branchIfSmi(r0, 0xfa7da8)
    //     0xfa7d9c: tbz             w0, #0, #0xfa7da8
    // 0xfa7da0: r1 = LoadClassIdInstr(r0)
    //     0xfa7da0: ldur            x1, [x0, #-1]
    //     0xfa7da4: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7da8: sub             x16, x1, #0x3c
    // 0xfa7dac: cmp             x16, #2
    // 0xfa7db0: b.ls            #0xfa7dbc
    // 0xfa7db4: r4 = Null
    //     0xfa7db4: mov             x4, NULL
    // 0xfa7db8: b               #0xfa7df8
    // 0xfa7dbc: r1 = 60
    //     0xfa7dbc: movz            x1, #0x3c
    // 0xfa7dc0: branchIfSmi(r0, 0xfa7dcc)
    //     0xfa7dc0: tbz             w0, #0, #0xfa7dcc
    // 0xfa7dc4: r1 = LoadClassIdInstr(r0)
    //     0xfa7dc4: ldur            x1, [x0, #-1]
    //     0xfa7dc8: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7dcc: str             x0, [SP]
    // 0xfa7dd0: mov             x0, x1
    // 0xfa7dd4: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa7dd4: sub             lr, x0, #0xffd
    //     0xfa7dd8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7ddc: blr             lr
    // 0xfa7de0: mov             x1, x0
    // 0xfa7de4: r2 = 0.000000
    //     0xfa7de4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfa7de8: r3 = 2.000000
    //     0xfa7de8: add             x3, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0xfa7dec: ldr             x3, [x3, #0xf8]
    // 0xfa7df0: r0 = clamp()
    //     0xfa7df0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa7df4: mov             x4, x0
    // 0xfa7df8: ldur            x3, [fp, #-0x20]
    // 0xfa7dfc: r17 = -320
    //     0xfa7dfc: movn            x17, #0x13f
    // 0xfa7e00: str             x4, [fp, x17]
    // 0xfa7e04: LoadField: r1 = r3->field_f
    //     0xfa7e04: ldur            w1, [x3, #0xf]
    // 0xfa7e08: DecompressPointer r1
    //     0xfa7e08: add             x1, x1, HEAP, lsl #32
    // 0xfa7e0c: r0 = LoadClassIdInstr(r1)
    //     0xfa7e0c: ldur            x0, [x1, #-1]
    //     0xfa7e10: ubfx            x0, x0, #0xc, #0x14
    // 0xfa7e14: r2 = "cardBg"
    //     0xfa7e14: add             x2, PP, #0x33, lsl #12  ; [pp+0x33cd8] "cardBg"
    //     0xfa7e18: ldr             x2, [x2, #0xcd8]
    // 0xfa7e1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa7e1c: add             lr, x0, #0x7a0
    //     0xfa7e20: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7e24: blr             lr
    // 0xfa7e28: cmp             w0, NULL
    // 0xfa7e2c: b.ne            #0xfa7e38
    // 0xfa7e30: r1 = Null
    //     0xfa7e30: mov             x1, NULL
    // 0xfa7e34: b               #0xfa7e68
    // 0xfa7e38: r1 = 60
    //     0xfa7e38: movz            x1, #0x3c
    // 0xfa7e3c: branchIfSmi(r0, 0xfa7e48)
    //     0xfa7e3c: tbz             w0, #0, #0xfa7e48
    // 0xfa7e40: r1 = LoadClassIdInstr(r0)
    //     0xfa7e40: ldur            x1, [x0, #-1]
    //     0xfa7e44: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7e48: str             x0, [SP]
    // 0xfa7e4c: mov             x0, x1
    // 0xfa7e50: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa7e50: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa7e54: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa7e54: movz            x17, #0xc770
    //     0xfa7e58: add             lr, x0, x17
    //     0xfa7e5c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7e60: blr             lr
    // 0xfa7e64: mov             x1, x0
    // 0xfa7e68: r0 = phoneThemeParseHexColor()
    //     0xfa7e68: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa7e6c: cmp             w0, NULL
    // 0xfa7e70: b.ne            #0xfa7e88
    // 0xfa7e74: r5 = Null
    //     0xfa7e74: mov             x5, NULL
    // 0xfa7e78: d1 = 255.000000
    //     0xfa7e78: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7e7c: r3 = Instance_ColorSpace
    //     0xfa7e7c: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa7e80: ldr             x3, [x3, #0xa98]
    // 0xfa7e84: b               #0xfa7f44
    // 0xfa7e88: d0 = 255.000000
    //     0xfa7e88: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7e8c: r1 = LoadInt32Instr(r0)
    //     0xfa7e8c: sbfx            x1, x0, #1, #0x1f
    //     0xfa7e90: tbz             w0, #0, #0xfa7e98
    //     0xfa7e94: ldur            x1, [x0, #7]
    // 0xfa7e98: stur            x1, [fp, #-0x50]
    // 0xfa7e9c: asr             x0, x1, #0x18
    // 0xfa7ea0: asr             x2, x1, #0x10
    // 0xfa7ea4: stur            x2, [fp, #-0x48]
    // 0xfa7ea8: asr             x3, x1, #8
    // 0xfa7eac: stur            x3, [fp, #-0x40]
    // 0xfa7eb0: ubfx            x0, x0, #0, #0x20
    // 0xfa7eb4: and             w4, w0, #0xff
    // 0xfa7eb8: ubfx            x4, x4, #0, #0x20
    // 0xfa7ebc: scvtf           d1, x4
    // 0xfa7ec0: fdiv            d2, d1, d0
    // 0xfa7ec4: r17 = -392
    //     0xfa7ec4: movn            x17, #0x187
    // 0xfa7ec8: str             d2, [fp, x17]
    // 0xfa7ecc: r0 = Color()
    //     0xfa7ecc: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa7ed0: r3 = Instance_ColorSpace
    //     0xfa7ed0: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa7ed4: ldr             x3, [x3, #0xa98]
    // 0xfa7ed8: StoreField: r0->field_27 = r3
    //     0xfa7ed8: stur            w3, [x0, #0x27]
    // 0xfa7edc: r17 = -392
    //     0xfa7edc: movn            x17, #0x187
    // 0xfa7ee0: ldr             d0, [fp, x17]
    // 0xfa7ee4: StoreField: r0->field_7 = d0
    //     0xfa7ee4: stur            d0, [x0, #7]
    // 0xfa7ee8: ldur            x1, [fp, #-0x48]
    // 0xfa7eec: ubfx            x1, x1, #0, #0x20
    // 0xfa7ef0: and             w2, w1, #0xff
    // 0xfa7ef4: ubfx            x2, x2, #0, #0x20
    // 0xfa7ef8: scvtf           d0, x2
    // 0xfa7efc: d1 = 255.000000
    //     0xfa7efc: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7f00: fdiv            d2, d0, d1
    // 0xfa7f04: StoreField: r0->field_f = d2
    //     0xfa7f04: stur            d2, [x0, #0xf]
    // 0xfa7f08: ldur            x1, [fp, #-0x40]
    // 0xfa7f0c: ubfx            x1, x1, #0, #0x20
    // 0xfa7f10: and             w2, w1, #0xff
    // 0xfa7f14: ubfx            x2, x2, #0, #0x20
    // 0xfa7f18: scvtf           d0, x2
    // 0xfa7f1c: fdiv            d2, d0, d1
    // 0xfa7f20: ArrayStore: r0[0] = d2  ; List_8
    //     0xfa7f20: stur            d2, [x0, #0x17]
    // 0xfa7f24: ldur            x1, [fp, #-0x50]
    // 0xfa7f28: ubfx            x1, x1, #0, #0x20
    // 0xfa7f2c: and             w2, w1, #0xff
    // 0xfa7f30: ubfx            x2, x2, #0, #0x20
    // 0xfa7f34: scvtf           d0, x2
    // 0xfa7f38: fdiv            d2, d0, d1
    // 0xfa7f3c: StoreField: r0->field_1f = d2
    //     0xfa7f3c: stur            d2, [x0, #0x1f]
    // 0xfa7f40: mov             x5, x0
    // 0xfa7f44: ldur            x4, [fp, #-0x20]
    // 0xfa7f48: r17 = -328
    //     0xfa7f48: movn            x17, #0x147
    // 0xfa7f4c: str             x5, [fp, x17]
    // 0xfa7f50: LoadField: r1 = r4->field_f
    //     0xfa7f50: ldur            w1, [x4, #0xf]
    // 0xfa7f54: DecompressPointer r1
    //     0xfa7f54: add             x1, x1, HEAP, lsl #32
    // 0xfa7f58: r0 = LoadClassIdInstr(r1)
    //     0xfa7f58: ldur            x0, [x1, #-1]
    //     0xfa7f5c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa7f60: r2 = "sectionGapBg"
    //     0xfa7f60: add             x2, PP, #0x33, lsl #12  ; [pp+0x33d40] "sectionGapBg"
    //     0xfa7f64: ldr             x2, [x2, #0xd40]
    // 0xfa7f68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa7f68: add             lr, x0, #0x7a0
    //     0xfa7f6c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7f70: blr             lr
    // 0xfa7f74: cmp             w0, NULL
    // 0xfa7f78: b.ne            #0xfa7f84
    // 0xfa7f7c: r1 = Null
    //     0xfa7f7c: mov             x1, NULL
    // 0xfa7f80: b               #0xfa7fb4
    // 0xfa7f84: r1 = 60
    //     0xfa7f84: movz            x1, #0x3c
    // 0xfa7f88: branchIfSmi(r0, 0xfa7f94)
    //     0xfa7f88: tbz             w0, #0, #0xfa7f94
    // 0xfa7f8c: r1 = LoadClassIdInstr(r0)
    //     0xfa7f8c: ldur            x1, [x0, #-1]
    //     0xfa7f90: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7f94: str             x0, [SP]
    // 0xfa7f98: mov             x0, x1
    // 0xfa7f9c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa7f9c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa7fa0: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa7fa0: movz            x17, #0xc770
    //     0xfa7fa4: add             lr, x0, x17
    //     0xfa7fa8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7fac: blr             lr
    // 0xfa7fb0: mov             x1, x0
    // 0xfa7fb4: r0 = phoneThemeParseHexColor()
    //     0xfa7fb4: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa7fb8: cmp             w0, NULL
    // 0xfa7fbc: b.ne            #0xfa7fd4
    // 0xfa7fc0: r5 = Null
    //     0xfa7fc0: mov             x5, NULL
    // 0xfa7fc4: d1 = 255.000000
    //     0xfa7fc4: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7fc8: r3 = Instance_ColorSpace
    //     0xfa7fc8: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa7fcc: ldr             x3, [x3, #0xa98]
    // 0xfa7fd0: b               #0xfa8090
    // 0xfa7fd4: d0 = 255.000000
    //     0xfa7fd4: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa7fd8: r1 = LoadInt32Instr(r0)
    //     0xfa7fd8: sbfx            x1, x0, #1, #0x1f
    //     0xfa7fdc: tbz             w0, #0, #0xfa7fe4
    //     0xfa7fe0: ldur            x1, [x0, #7]
    // 0xfa7fe4: stur            x1, [fp, #-0x50]
    // 0xfa7fe8: asr             x0, x1, #0x18
    // 0xfa7fec: asr             x2, x1, #0x10
    // 0xfa7ff0: stur            x2, [fp, #-0x48]
    // 0xfa7ff4: asr             x3, x1, #8
    // 0xfa7ff8: stur            x3, [fp, #-0x40]
    // 0xfa7ffc: ubfx            x0, x0, #0, #0x20
    // 0xfa8000: and             w4, w0, #0xff
    // 0xfa8004: ubfx            x4, x4, #0, #0x20
    // 0xfa8008: scvtf           d1, x4
    // 0xfa800c: fdiv            d2, d1, d0
    // 0xfa8010: r17 = -392
    //     0xfa8010: movn            x17, #0x187
    // 0xfa8014: str             d2, [fp, x17]
    // 0xfa8018: r0 = Color()
    //     0xfa8018: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa801c: r3 = Instance_ColorSpace
    //     0xfa801c: add             x3, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa8020: ldr             x3, [x3, #0xa98]
    // 0xfa8024: StoreField: r0->field_27 = r3
    //     0xfa8024: stur            w3, [x0, #0x27]
    // 0xfa8028: r17 = -392
    //     0xfa8028: movn            x17, #0x187
    // 0xfa802c: ldr             d0, [fp, x17]
    // 0xfa8030: StoreField: r0->field_7 = d0
    //     0xfa8030: stur            d0, [x0, #7]
    // 0xfa8034: ldur            x1, [fp, #-0x48]
    // 0xfa8038: ubfx            x1, x1, #0, #0x20
    // 0xfa803c: and             w2, w1, #0xff
    // 0xfa8040: ubfx            x2, x2, #0, #0x20
    // 0xfa8044: scvtf           d0, x2
    // 0xfa8048: d1 = 255.000000
    //     0xfa8048: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa804c: fdiv            d2, d0, d1
    // 0xfa8050: StoreField: r0->field_f = d2
    //     0xfa8050: stur            d2, [x0, #0xf]
    // 0xfa8054: ldur            x1, [fp, #-0x40]
    // 0xfa8058: ubfx            x1, x1, #0, #0x20
    // 0xfa805c: and             w2, w1, #0xff
    // 0xfa8060: ubfx            x2, x2, #0, #0x20
    // 0xfa8064: scvtf           d0, x2
    // 0xfa8068: fdiv            d2, d0, d1
    // 0xfa806c: ArrayStore: r0[0] = d2  ; List_8
    //     0xfa806c: stur            d2, [x0, #0x17]
    // 0xfa8070: ldur            x1, [fp, #-0x50]
    // 0xfa8074: ubfx            x1, x1, #0, #0x20
    // 0xfa8078: and             w2, w1, #0xff
    // 0xfa807c: ubfx            x2, x2, #0, #0x20
    // 0xfa8080: scvtf           d0, x2
    // 0xfa8084: fdiv            d2, d0, d1
    // 0xfa8088: StoreField: r0->field_1f = d2
    //     0xfa8088: stur            d2, [x0, #0x1f]
    // 0xfa808c: mov             x5, x0
    // 0xfa8090: ldur            x4, [fp, #-0x20]
    // 0xfa8094: r17 = -336
    //     0xfa8094: movn            x17, #0x14f
    // 0xfa8098: str             x5, [fp, x17]
    // 0xfa809c: LoadField: r1 = r4->field_f
    //     0xfa809c: ldur            w1, [x4, #0xf]
    // 0xfa80a0: DecompressPointer r1
    //     0xfa80a0: add             x1, x1, HEAP, lsl #32
    // 0xfa80a4: r0 = LoadClassIdInstr(r1)
    //     0xfa80a4: ldur            x0, [x1, #-1]
    //     0xfa80a8: ubfx            x0, x0, #0xc, #0x14
    // 0xfa80ac: r2 = "commentsBg"
    //     0xfa80ac: add             x2, PP, #0x33, lsl #12  ; [pp+0x33cf8] "commentsBg"
    //     0xfa80b0: ldr             x2, [x2, #0xcf8]
    // 0xfa80b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa80b4: add             lr, x0, #0x7a0
    //     0xfa80b8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa80bc: blr             lr
    // 0xfa80c0: cmp             w0, NULL
    // 0xfa80c4: b.ne            #0xfa80d0
    // 0xfa80c8: r1 = Null
    //     0xfa80c8: mov             x1, NULL
    // 0xfa80cc: b               #0xfa8100
    // 0xfa80d0: r1 = 60
    //     0xfa80d0: movz            x1, #0x3c
    // 0xfa80d4: branchIfSmi(r0, 0xfa80e0)
    //     0xfa80d4: tbz             w0, #0, #0xfa80e0
    // 0xfa80d8: r1 = LoadClassIdInstr(r0)
    //     0xfa80d8: ldur            x1, [x0, #-1]
    //     0xfa80dc: ubfx            x1, x1, #0xc, #0x14
    // 0xfa80e0: str             x0, [SP]
    // 0xfa80e4: mov             x0, x1
    // 0xfa80e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa80e8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa80ec: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa80ec: movz            x17, #0xc770
    //     0xfa80f0: add             lr, x0, x17
    //     0xfa80f4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa80f8: blr             lr
    // 0xfa80fc: mov             x1, x0
    // 0xfa8100: r0 = phoneThemeParseHexColor()
    //     0xfa8100: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa8104: cmp             w0, NULL
    // 0xfa8108: b.ne            #0xfa8114
    // 0xfa810c: r4 = Null
    //     0xfa810c: mov             x4, NULL
    // 0xfa8110: b               #0xfa81d4
    // 0xfa8114: d0 = 255.000000
    //     0xfa8114: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa8118: r1 = LoadInt32Instr(r0)
    //     0xfa8118: sbfx            x1, x0, #1, #0x1f
    //     0xfa811c: tbz             w0, #0, #0xfa8124
    //     0xfa8120: ldur            x1, [x0, #7]
    // 0xfa8124: stur            x1, [fp, #-0x50]
    // 0xfa8128: asr             x0, x1, #0x18
    // 0xfa812c: asr             x2, x1, #0x10
    // 0xfa8130: stur            x2, [fp, #-0x48]
    // 0xfa8134: asr             x3, x1, #8
    // 0xfa8138: stur            x3, [fp, #-0x40]
    // 0xfa813c: ubfx            x0, x0, #0, #0x20
    // 0xfa8140: and             w4, w0, #0xff
    // 0xfa8144: ubfx            x4, x4, #0, #0x20
    // 0xfa8148: scvtf           d1, x4
    // 0xfa814c: fdiv            d2, d1, d0
    // 0xfa8150: r17 = -392
    //     0xfa8150: movn            x17, #0x187
    // 0xfa8154: str             d2, [fp, x17]
    // 0xfa8158: r0 = Color()
    //     0xfa8158: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa815c: mov             x1, x0
    // 0xfa8160: r0 = Instance_ColorSpace
    //     0xfa8160: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa8164: ldr             x0, [x0, #0xa98]
    // 0xfa8168: StoreField: r1->field_27 = r0
    //     0xfa8168: stur            w0, [x1, #0x27]
    // 0xfa816c: r17 = -392
    //     0xfa816c: movn            x17, #0x187
    // 0xfa8170: ldr             d0, [fp, x17]
    // 0xfa8174: StoreField: r1->field_7 = d0
    //     0xfa8174: stur            d0, [x1, #7]
    // 0xfa8178: ldur            x0, [fp, #-0x48]
    // 0xfa817c: ubfx            x0, x0, #0, #0x20
    // 0xfa8180: and             w2, w0, #0xff
    // 0xfa8184: ubfx            x2, x2, #0, #0x20
    // 0xfa8188: scvtf           d0, x2
    // 0xfa818c: d1 = 255.000000
    //     0xfa818c: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa8190: fdiv            d2, d0, d1
    // 0xfa8194: StoreField: r1->field_f = d2
    //     0xfa8194: stur            d2, [x1, #0xf]
    // 0xfa8198: ldur            x0, [fp, #-0x40]
    // 0xfa819c: ubfx            x0, x0, #0, #0x20
    // 0xfa81a0: and             w2, w0, #0xff
    // 0xfa81a4: ubfx            x2, x2, #0, #0x20
    // 0xfa81a8: scvtf           d0, x2
    // 0xfa81ac: fdiv            d2, d0, d1
    // 0xfa81b0: ArrayStore: r1[0] = d2  ; List_8
    //     0xfa81b0: stur            d2, [x1, #0x17]
    // 0xfa81b4: ldur            x0, [fp, #-0x50]
    // 0xfa81b8: ubfx            x0, x0, #0, #0x20
    // 0xfa81bc: and             w2, w0, #0xff
    // 0xfa81c0: ubfx            x2, x2, #0, #0x20
    // 0xfa81c4: scvtf           d0, x2
    // 0xfa81c8: fdiv            d2, d0, d1
    // 0xfa81cc: StoreField: r1->field_1f = d2
    //     0xfa81cc: stur            d2, [x1, #0x1f]
    // 0xfa81d0: mov             x4, x1
    // 0xfa81d4: ldur            x3, [fp, #-0x20]
    // 0xfa81d8: r17 = -344
    //     0xfa81d8: movn            x17, #0x157
    // 0xfa81dc: str             x4, [fp, x17]
    // 0xfa81e0: LoadField: r1 = r3->field_f
    //     0xfa81e0: ldur            w1, [x3, #0xf]
    // 0xfa81e4: DecompressPointer r1
    //     0xfa81e4: add             x1, x1, HEAP, lsl #32
    // 0xfa81e8: r0 = LoadClassIdInstr(r1)
    //     0xfa81e8: ldur            x0, [x1, #-1]
    //     0xfa81ec: ubfx            x0, x0, #0xc, #0x14
    // 0xfa81f0: r2 = "shellFullBleed"
    //     0xfa81f0: add             x2, PP, #0x33, lsl #12  ; [pp+0x33d60] "shellFullBleed"
    //     0xfa81f4: ldr             x2, [x2, #0xd60]
    // 0xfa81f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa81f8: add             lr, x0, #0x7a0
    //     0xfa81fc: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8200: blr             lr
    // 0xfa8204: r1 = 60
    //     0xfa8204: movz            x1, #0x3c
    // 0xfa8208: branchIfSmi(r0, 0xfa8214)
    //     0xfa8208: tbz             w0, #0, #0xfa8214
    // 0xfa820c: r1 = LoadClassIdInstr(r0)
    //     0xfa820c: ldur            x1, [x0, #-1]
    //     0xfa8210: ubfx            x1, x1, #0xc, #0x14
    // 0xfa8214: cmp             x1, #0x3f
    // 0xfa8218: b.ne            #0xfa8224
    // 0xfa821c: mov             x4, x0
    // 0xfa8220: b               #0xfa8228
    // 0xfa8224: r4 = Null
    //     0xfa8224: mov             x4, NULL
    // 0xfa8228: ldur            x3, [fp, #-0x20]
    // 0xfa822c: r17 = -352
    //     0xfa822c: movn            x17, #0x15f
    // 0xfa8230: str             x4, [fp, x17]
    // 0xfa8234: LoadField: r1 = r3->field_f
    //     0xfa8234: ldur            w1, [x3, #0xf]
    // 0xfa8238: DecompressPointer r1
    //     0xfa8238: add             x1, x1, HEAP, lsl #32
    // 0xfa823c: r0 = LoadClassIdInstr(r1)
    //     0xfa823c: ldur            x0, [x1, #-1]
    //     0xfa8240: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8244: r2 = "avatarCircular"
    //     0xfa8244: add             x2, PP, #0x33, lsl #12  ; [pp+0x33c28] "avatarCircular"
    //     0xfa8248: ldr             x2, [x2, #0xc28]
    // 0xfa824c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa824c: add             lr, x0, #0x7a0
    //     0xfa8250: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8254: blr             lr
    // 0xfa8258: r1 = 60
    //     0xfa8258: movz            x1, #0x3c
    // 0xfa825c: branchIfSmi(r0, 0xfa8268)
    //     0xfa825c: tbz             w0, #0, #0xfa8268
    // 0xfa8260: r1 = LoadClassIdInstr(r0)
    //     0xfa8260: ldur            x1, [x0, #-1]
    //     0xfa8264: ubfx            x1, x1, #0xc, #0x14
    // 0xfa8268: cmp             x1, #0x3f
    // 0xfa826c: b.ne            #0xfa8278
    // 0xfa8270: mov             x4, x0
    // 0xfa8274: b               #0xfa827c
    // 0xfa8278: r4 = Null
    //     0xfa8278: mov             x4, NULL
    // 0xfa827c: ldur            x3, [fp, #-0x20]
    // 0xfa8280: r17 = -360
    //     0xfa8280: movn            x17, #0x167
    // 0xfa8284: str             x4, [fp, x17]
    // 0xfa8288: LoadField: r1 = r3->field_f
    //     0xfa8288: ldur            w1, [x3, #0xf]
    // 0xfa828c: DecompressPointer r1
    //     0xfa828c: add             x1, x1, HEAP, lsl #32
    // 0xfa8290: r0 = LoadClassIdInstr(r1)
    //     0xfa8290: ldur            x0, [x1, #-1]
    //     0xfa8294: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8298: r2 = "avatarCornerRadius"
    //     0xfa8298: add             x2, PP, #0x33, lsl #12  ; [pp+0x33c30] "avatarCornerRadius"
    //     0xfa829c: ldr             x2, [x2, #0xc30]
    // 0xfa82a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa82a0: add             lr, x0, #0x7a0
    //     0xfa82a4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa82a8: blr             lr
    // 0xfa82ac: r1 = 60
    //     0xfa82ac: movz            x1, #0x3c
    // 0xfa82b0: branchIfSmi(r0, 0xfa82bc)
    //     0xfa82b0: tbz             w0, #0, #0xfa82bc
    // 0xfa82b4: r1 = LoadClassIdInstr(r0)
    //     0xfa82b4: ldur            x1, [x0, #-1]
    //     0xfa82b8: ubfx            x1, x1, #0xc, #0x14
    // 0xfa82bc: sub             x16, x1, #0x3c
    // 0xfa82c0: cmp             x16, #2
    // 0xfa82c4: b.ls            #0xfa82d0
    // 0xfa82c8: r3 = Null
    //     0xfa82c8: mov             x3, NULL
    // 0xfa82cc: b               #0xfa830c
    // 0xfa82d0: r1 = 60
    //     0xfa82d0: movz            x1, #0x3c
    // 0xfa82d4: branchIfSmi(r0, 0xfa82e0)
    //     0xfa82d4: tbz             w0, #0, #0xfa82e0
    // 0xfa82d8: r1 = LoadClassIdInstr(r0)
    //     0xfa82d8: ldur            x1, [x0, #-1]
    //     0xfa82dc: ubfx            x1, x1, #0xc, #0x14
    // 0xfa82e0: str             x0, [SP]
    // 0xfa82e4: mov             x0, x1
    // 0xfa82e8: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa82e8: sub             lr, x0, #0xffd
    //     0xfa82ec: ldr             lr, [x21, lr, lsl #3]
    //     0xfa82f0: blr             lr
    // 0xfa82f4: mov             x1, x0
    // 0xfa82f8: r2 = 0.000000
    //     0xfa82f8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfa82fc: r3 = 24.000000
    //     0xfa82fc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0xfa8300: ldr             x3, [x3, #0x618]
    // 0xfa8304: r0 = clamp()
    //     0xfa8304: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa8308: mov             x3, x0
    // 0xfa830c: ldur            x0, [fp, #-0x20]
    // 0xfa8310: r17 = -368
    //     0xfa8310: movn            x17, #0x16f
    // 0xfa8314: str             x3, [fp, x17]
    // 0xfa8318: LoadField: r1 = r0->field_f
    //     0xfa8318: ldur            w1, [x0, #0xf]
    // 0xfa831c: DecompressPointer r1
    //     0xfa831c: add             x1, x1, HEAP, lsl #32
    // 0xfa8320: r0 = LoadClassIdInstr(r1)
    //     0xfa8320: ldur            x0, [x1, #-1]
    //     0xfa8324: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8328: r2 = "groupAvatarCornerRadius"
    //     0xfa8328: add             x2, PP, #0x33, lsl #12  ; [pp+0x33d00] "groupAvatarCornerRadius"
    //     0xfa832c: ldr             x2, [x2, #0xd00]
    // 0xfa8330: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa8330: add             lr, x0, #0x7a0
    //     0xfa8334: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8338: blr             lr
    // 0xfa833c: r1 = 60
    //     0xfa833c: movz            x1, #0x3c
    // 0xfa8340: branchIfSmi(r0, 0xfa834c)
    //     0xfa8340: tbz             w0, #0, #0xfa834c
    // 0xfa8344: r1 = LoadClassIdInstr(r0)
    //     0xfa8344: ldur            x1, [x0, #-1]
    //     0xfa8348: ubfx            x1, x1, #0xc, #0x14
    // 0xfa834c: sub             x16, x1, #0x3c
    // 0xfa8350: cmp             x16, #2
    // 0xfa8354: b.ls            #0xfa8360
    // 0xfa8358: r1 = Null
    //     0xfa8358: mov             x1, NULL
    // 0xfa835c: b               #0xfa839c
    // 0xfa8360: r1 = 60
    //     0xfa8360: movz            x1, #0x3c
    // 0xfa8364: branchIfSmi(r0, 0xfa8370)
    //     0xfa8364: tbz             w0, #0, #0xfa8370
    // 0xfa8368: r1 = LoadClassIdInstr(r0)
    //     0xfa8368: ldur            x1, [x0, #-1]
    //     0xfa836c: ubfx            x1, x1, #0xc, #0x14
    // 0xfa8370: str             x0, [SP]
    // 0xfa8374: mov             x0, x1
    // 0xfa8378: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa8378: sub             lr, x0, #0xffd
    //     0xfa837c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8380: blr             lr
    // 0xfa8384: mov             x1, x0
    // 0xfa8388: r2 = 0.000000
    //     0xfa8388: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfa838c: r3 = 24.000000
    //     0xfa838c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0xfa8390: ldr             x3, [x3, #0x618]
    // 0xfa8394: r0 = clamp()
    //     0xfa8394: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa8398: mov             x1, x0
    // 0xfa839c: stur            x1, [fp, #-0x20]
    // 0xfa83a0: ldur            x16, [fp, #-0x30]
    // 0xfa83a4: r30 = "bubbleOrnamentMine"
    //     0xfa83a4: add             lr, PP, #0x33, lsl #12  ; [pp+0x33c98] "bubbleOrnamentMine"
    //     0xfa83a8: ldr             lr, [lr, #0xc98]
    // 0xfa83ac: stp             lr, x16, [SP, #8]
    // 0xfa83b0: r16 = true
    //     0xfa83b0: add             x16, NULL, #0x20  ; true
    // 0xfa83b4: str             x16, [SP]
    // 0xfa83b8: ldur            x0, [fp, #-0x30]
    // 0xfa83bc: ClosureCall
    //     0xfa83bc: add             x4, PP, #0x33, lsl #12  ; [pp+0x33dd8] List(7) [0, 0x3, 0x3, 0x2, "defaultRight", 0x2, Null]
    //     0xfa83c0: ldr             x4, [x4, #0xdd8]
    //     0xfa83c4: ldur            x2, [x0, #0x1f]
    //     0xfa83c8: blr             x2
    // 0xfa83cc: mov             x1, x0
    // 0xfa83d0: r17 = -376
    //     0xfa83d0: movn            x17, #0x177
    // 0xfa83d4: str             x1, [fp, x17]
    // 0xfa83d8: ldur            x16, [fp, #-0x30]
    // 0xfa83dc: r30 = "bubbleOrnamentOther"
    //     0xfa83dc: add             lr, PP, #0x33, lsl #12  ; [pp+0x33ca0] "bubbleOrnamentOther"
    //     0xfa83e0: ldr             lr, [lr, #0xca0]
    // 0xfa83e4: stp             lr, x16, [SP, #8]
    // 0xfa83e8: r16 = false
    //     0xfa83e8: add             x16, NULL, #0x30  ; false
    // 0xfa83ec: str             x16, [SP]
    // 0xfa83f0: ldur            x0, [fp, #-0x30]
    // 0xfa83f4: ClosureCall
    //     0xfa83f4: add             x4, PP, #0x33, lsl #12  ; [pp+0x33dd8] List(7) [0, 0x3, 0x3, 0x2, "defaultRight", 0x2, Null]
    //     0xfa83f8: ldr             x4, [x4, #0xdd8]
    //     0xfa83fc: ldur            x2, [x0, #0x1f]
    //     0xfa8400: blr             x2
    // 0xfa8404: mov             x1, x0
    // 0xfa8408: stur            x1, [fp, #-0x30]
    // 0xfa840c: ldur            x16, [fp, #-0x38]
    // 0xfa8410: r30 = "bubbleFrameMine"
    //     0xfa8410: add             lr, PP, #0x33, lsl #12  ; [pp+0x33c58] "bubbleFrameMine"
    //     0xfa8414: ldr             lr, [lr, #0xc58]
    // 0xfa8418: stp             lr, x16, [SP, #8]
    // 0xfa841c: r16 = true
    //     0xfa841c: add             x16, NULL, #0x20  ; true
    // 0xfa8420: str             x16, [SP]
    // 0xfa8424: ldur            x0, [fp, #-0x38]
    // 0xfa8428: ClosureCall
    //     0xfa8428: add             x4, PP, #0x33, lsl #12  ; [pp+0x33de0] List(7) [0, 0x3, 0x3, 0x2, "defaultMirror", 0x2, Null]
    //     0xfa842c: ldr             x4, [x4, #0xde0]
    //     0xfa8430: ldur            x2, [x0, #0x1f]
    //     0xfa8434: blr             x2
    // 0xfa8438: mov             x1, x0
    // 0xfa843c: r17 = -384
    //     0xfa843c: movn            x17, #0x17f
    // 0xfa8440: str             x1, [fp, x17]
    // 0xfa8444: ldur            x16, [fp, #-0x38]
    // 0xfa8448: r30 = "bubbleFrameOther"
    //     0xfa8448: add             lr, PP, #0x33, lsl #12  ; [pp+0x33c60] "bubbleFrameOther"
    //     0xfa844c: ldr             lr, [lr, #0xc60]
    // 0xfa8450: stp             lr, x16, [SP, #8]
    // 0xfa8454: r16 = false
    //     0xfa8454: add             x16, NULL, #0x30  ; false
    // 0xfa8458: str             x16, [SP]
    // 0xfa845c: ldur            x0, [fp, #-0x38]
    // 0xfa8460: ClosureCall
    //     0xfa8460: add             x4, PP, #0x33, lsl #12  ; [pp+0x33de0] List(7) [0, 0x3, 0x3, 0x2, "defaultMirror", 0x2, Null]
    //     0xfa8464: ldr             x4, [x4, #0xde0]
    //     0xfa8468: ldur            x2, [x0, #0x1f]
    //     0xfa846c: blr             x2
    // 0xfa8470: ldur            x16, [fp, #-0x58]
    // 0xfa8474: ldur            lr, [fp, #-0x60]
    // 0xfa8478: stp             lr, x16, [SP, #0x150]
    // 0xfa847c: ldur            x16, [fp, #-0x68]
    // 0xfa8480: ldur            lr, [fp, #-0x70]
    // 0xfa8484: stp             lr, x16, [SP, #0x140]
    // 0xfa8488: ldur            x16, [fp, #-0x78]
    // 0xfa848c: ldur            lr, [fp, #-8]
    // 0xfa8490: stp             lr, x16, [SP, #0x130]
    // 0xfa8494: ldur            x16, [fp, #-0x80]
    // 0xfa8498: ldur            lr, [fp, #-0x88]
    // 0xfa849c: stp             lr, x16, [SP, #0x120]
    // 0xfa84a0: ldur            x16, [fp, #-0x90]
    // 0xfa84a4: ldur            lr, [fp, #-0x98]
    // 0xfa84a8: stp             lr, x16, [SP, #0x110]
    // 0xfa84ac: ldur            x16, [fp, #-0xa0]
    // 0xfa84b0: ldur            lr, [fp, #-0xa8]
    // 0xfa84b4: stp             lr, x16, [SP, #0x100]
    // 0xfa84b8: ldur            x16, [fp, #-0xb0]
    // 0xfa84bc: ldur            lr, [fp, #-0xb8]
    // 0xfa84c0: stp             lr, x16, [SP, #0xf0]
    // 0xfa84c4: ldur            x16, [fp, #-0xc0]
    // 0xfa84c8: ldur            lr, [fp, #-0x28]
    // 0xfa84cc: stp             lr, x16, [SP, #0xe0]
    // 0xfa84d0: ldur            x16, [fp, #-0xc8]
    // 0xfa84d4: ldur            lr, [fp, #-0xd0]
    // 0xfa84d8: stp             lr, x16, [SP, #0xd0]
    // 0xfa84dc: ldur            x16, [fp, #-0xd8]
    // 0xfa84e0: ldur            lr, [fp, #-0xe0]
    // 0xfa84e4: stp             lr, x16, [SP, #0xc0]
    // 0xfa84e8: ldur            x16, [fp, #-0xe8]
    // 0xfa84ec: ldur            lr, [fp, #-0xf0]
    // 0xfa84f0: stp             lr, x16, [SP, #0xb0]
    // 0xfa84f4: ldur            x16, [fp, #-0xf8]
    // 0xfa84f8: ldur            lr, [fp, #-0x100]
    // 0xfa84fc: stp             lr, x16, [SP, #0xa0]
    // 0xfa8500: ldur            x16, [fp, #-0x18]
    // 0xfa8504: r17 = -264
    //     0xfa8504: movn            x17, #0x107
    // 0xfa8508: ldr             lr, [fp, x17]
    // 0xfa850c: stp             lr, x16, [SP, #0x90]
    // 0xfa8510: r17 = -272
    //     0xfa8510: movn            x17, #0x10f
    // 0xfa8514: ldr             x16, [fp, x17]
    // 0xfa8518: r17 = -280
    //     0xfa8518: movn            x17, #0x117
    // 0xfa851c: ldr             lr, [fp, x17]
    // 0xfa8520: stp             lr, x16, [SP, #0x80]
    // 0xfa8524: r17 = -288
    //     0xfa8524: movn            x17, #0x11f
    // 0xfa8528: ldr             x16, [fp, x17]
    // 0xfa852c: r17 = -296
    //     0xfa852c: movn            x17, #0x127
    // 0xfa8530: ldr             lr, [fp, x17]
    // 0xfa8534: stp             lr, x16, [SP, #0x70]
    // 0xfa8538: r17 = -304
    //     0xfa8538: movn            x17, #0x12f
    // 0xfa853c: ldr             x16, [fp, x17]
    // 0xfa8540: r17 = -312
    //     0xfa8540: movn            x17, #0x137
    // 0xfa8544: ldr             lr, [fp, x17]
    // 0xfa8548: stp             lr, x16, [SP, #0x60]
    // 0xfa854c: r17 = -320
    //     0xfa854c: movn            x17, #0x13f
    // 0xfa8550: ldr             x16, [fp, x17]
    // 0xfa8554: r17 = -328
    //     0xfa8554: movn            x17, #0x147
    // 0xfa8558: ldr             lr, [fp, x17]
    // 0xfa855c: stp             lr, x16, [SP, #0x50]
    // 0xfa8560: r17 = -336
    //     0xfa8560: movn            x17, #0x14f
    // 0xfa8564: ldr             x16, [fp, x17]
    // 0xfa8568: r17 = -344
    //     0xfa8568: movn            x17, #0x157
    // 0xfa856c: ldr             lr, [fp, x17]
    // 0xfa8570: stp             lr, x16, [SP, #0x40]
    // 0xfa8574: r17 = -352
    //     0xfa8574: movn            x17, #0x15f
    // 0xfa8578: ldr             x16, [fp, x17]
    // 0xfa857c: r17 = -360
    //     0xfa857c: movn            x17, #0x167
    // 0xfa8580: ldr             lr, [fp, x17]
    // 0xfa8584: stp             lr, x16, [SP, #0x30]
    // 0xfa8588: r17 = -368
    //     0xfa8588: movn            x17, #0x16f
    // 0xfa858c: ldr             x16, [fp, x17]
    // 0xfa8590: ldur            lr, [fp, #-0x20]
    // 0xfa8594: stp             lr, x16, [SP, #0x20]
    // 0xfa8598: r17 = -376
    //     0xfa8598: movn            x17, #0x177
    // 0xfa859c: ldr             x16, [fp, x17]
    // 0xfa85a0: ldur            lr, [fp, #-0x30]
    // 0xfa85a4: stp             lr, x16, [SP, #0x10]
    // 0xfa85a8: r17 = -384
    //     0xfa85a8: movn            x17, #0x17f
    // 0xfa85ac: ldr             x16, [fp, x17]
    // 0xfa85b0: stp             x0, x16, [SP]
    // 0xfa85b4: ldur            x1, [fp, #-0x10]
    // 0xfa85b8: r4 = const [0, 0x2d, 0x2c, 0x1, accent, 0x7, avatarCircular, 0x26, avatarCornerRadius, 0x27, bodyLetterSpacing, 0x21, bubbleBorderColor, 0xc, bubbleBorderWidth, 0xd, bubbleFillOpacity, 0x1f, bubbleFrameMine, 0x2b, bubbleFrameOther, 0x2c, bubbleGlowBlur, 0x12, bubbleGlowColor, 0x11, bubbleMine, 0x1, bubbleMineGradient, 0xf, bubbleMineText, 0x2, bubbleOnPaper, 0x1e, bubbleOrnamentMine, 0x29, bubbleOrnamentOther, 0x2a, bubbleOther, 0x3, bubbleOtherGradient, 0x10, bubbleOtherText, 0x4, bubbleRadius, 0x5, bubbleShadow, 0xe, bubbleTail, 0x6, cardBg, 0x22, chatBg, 0x9, chatBgGradient, 0xa, chatBgPattern, 0xb, commentsBg, 0x24, groupAvatarCornerRadius, 0x28, inputBarBg, 0x13, inputBarDivider, 0x14, inputFieldBg, 0x15, inputFieldBorder, 0x16, inputFieldRadius, 0x17, link, 0x8, listItemBg, 0x1b, listPinnedBg, 0x1c, sectionGapBg, 0x23, shellBg, 0x18, shellBgPattern, 0x19, shellDivider, 0x1a, shellFullBleed, 0x25, tabBarBg, 0x1d, useSerifBody, 0x20, null]
    //     0xfa85b8: add             x4, PP, #0x33, lsl #12  ; [pp+0x33de8] List(93) [0, 0x2d, 0x2c, 0x1, "accent", 0x7, "avatarCircular", 0x26, "avatarCornerRadius", 0x27, "bodyLetterSpacing", 0x21, "bubbleBorderColor", 0xc, "bubbleBorderWidth", 0xd, "bubbleFillOpacity", 0x1f, "bubbleFrameMine", 0x2b, "bubbleFrameOther", 0x2c, "bubbleGlowBlur", 0x12, "bubbleGlowColor", 0x11, "bubbleMine", 0x1, "bubbleMineGradient", 0xf, "bubbleMineText", 0x2, "bubbleOnPaper", 0x1e, "bubbleOrnamentMine", 0x29, "bubbleOrnamentOther", 0x2a, "bubbleOther", 0x3, "bubbleOtherGradient", 0x10, "bubbleOtherText", 0x4, "bubbleRadius", 0x5, "bubbleShadow", 0xe, "bubbleTail", 0x6, "cardBg", 0x22, "chatBg", 0x9, "chatBgGradient", 0xa, "chatBgPattern", 0xb, "commentsBg", 0x24, "groupAvatarCornerRadius", 0x28, "inputBarBg", 0x13, "inputBarDivider", 0x14, "inputFieldBg", 0x15, "inputFieldBorder", 0x16, "inputFieldRadius", 0x17, "link", 0x8, "listItemBg", 0x1b, "listPinnedBg", 0x1c, "sectionGapBg", 0x23, "shellBg", 0x18, "shellBgPattern", 0x19, "shellDivider", 0x1a, "shellFullBleed", 0x25, "tabBarBg", 0x1d, "useSerifBody", 0x20, Null]
    //     0xfa85bc: ldr             x4, [x4, #0xde8]
    // 0xfa85c0: r0 = copyWith()
    //     0xfa85c0: bl              #0xfa47dc  ; [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] WeChatSkin::copyWith
    // 0xfa85c4: LeaveFrame
    //     0xfa85c4: mov             SP, fp
    //     0xfa85c8: ldp             fp, lr, [SP], #0x10
    // 0xfa85cc: ret
    //     0xfa85cc: ret             
    // 0xfa85d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa85d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa85d4: b               #0xfa5fc4
  }
  [closure] static WeChatBubbleFrame? frame(dynamic, String, {required bool defaultMirror}) {
    // ** addr: 0xfa85d8, size: 0x454
    // 0xfa85d8: EnterFrame
    //     0xfa85d8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa85dc: mov             fp, SP
    // 0xfa85e0: AllocStack(0x60)
    //     0xfa85e0: sub             SP, SP, #0x60
    // 0xfa85e4: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r3 */, {dynamic required /* r5, fp-0x10 */})
    //     0xfa85e4: ldur            w0, [x4, #0x13]
    //     0xfa85e8: sub             x1, x0, #4
    //     0xfa85ec: add             x2, fp, w1, sxtw #2
    //     0xfa85f0: ldr             x2, [x2, #0x18]
    //     0xfa85f4: add             x3, fp, w1, sxtw #2
    //     0xfa85f8: ldr             x3, [x3, #0x10]
    //     0xfa85fc: ldur            w1, [x4, #0x23]
    //     0xfa8600: add             x1, x1, HEAP, lsl #32
    //     0xfa8604: sub             w4, w0, w1
    //     0xfa8608: add             x5, fp, w4, sxtw #2
    //     0xfa860c: ldr             x5, [x5, #8]
    //     0xfa8610: stur            x5, [fp, #-0x10]
    //     0xfa8614: ldur            w4, [x2, #0x17]
    //     0xfa8618: add             x4, x4, HEAP, lsl #32
    //     0xfa861c: stur            x4, [fp, #-8]
    // 0xfa8620: CheckStackOverflow
    //     0xfa8620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa8624: cmp             SP, x16
    //     0xfa8628: b.ls            #0xfa8a24
    // 0xfa862c: LoadField: r1 = r4->field_f
    //     0xfa862c: ldur            w1, [x4, #0xf]
    // 0xfa8630: DecompressPointer r1
    //     0xfa8630: add             x1, x1, HEAP, lsl #32
    // 0xfa8634: r0 = LoadClassIdInstr(r1)
    //     0xfa8634: ldur            x0, [x1, #-1]
    //     0xfa8638: ubfx            x0, x0, #0xc, #0x14
    // 0xfa863c: mov             x2, x3
    // 0xfa8640: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa8640: add             lr, x0, #0x7a0
    //     0xfa8644: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8648: blr             lr
    // 0xfa864c: mov             x3, x0
    // 0xfa8650: r2 = Null
    //     0xfa8650: mov             x2, NULL
    // 0xfa8654: r1 = Null
    //     0xfa8654: mov             x1, NULL
    // 0xfa8658: stur            x3, [fp, #-0x18]
    // 0xfa865c: cmp             w0, NULL
    // 0xfa8660: b.eq            #0xfa86f8
    // 0xfa8664: branchIfSmi(r0, 0xfa86f8)
    //     0xfa8664: tbz             w0, #0, #0xfa86f8
    // 0xfa8668: r3 = LoadClassIdInstr(r0)
    //     0xfa8668: ldur            x3, [x0, #-1]
    //     0xfa866c: ubfx            x3, x3, #0xc, #0x14
    // 0xfa8670: r17 = 11070
    //     0xfa8670: movz            x17, #0x2b3e
    // 0xfa8674: cmp             x3, x17
    // 0xfa8678: b.eq            #0xfa8700
    // 0xfa867c: r4 = LoadClassIdInstr(r0)
    //     0xfa867c: ldur            x4, [x0, #-1]
    //     0xfa8680: ubfx            x4, x4, #0xc, #0x14
    // 0xfa8684: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfa8688: ldr             x3, [x3, #0x18]
    // 0xfa868c: ldr             x3, [x3, x4, lsl #3]
    // 0xfa8690: LoadField: r3 = r3->field_2b
    //     0xfa8690: ldur            w3, [x3, #0x2b]
    // 0xfa8694: DecompressPointer r3
    //     0xfa8694: add             x3, x3, HEAP, lsl #32
    // 0xfa8698: cmp             w3, NULL
    // 0xfa869c: b.eq            #0xfa86f8
    // 0xfa86a0: LoadField: r3 = r3->field_f
    //     0xfa86a0: ldur            w3, [x3, #0xf]
    // 0xfa86a4: lsr             x3, x3, #3
    // 0xfa86a8: r17 = 11070
    //     0xfa86a8: movz            x17, #0x2b3e
    // 0xfa86ac: cmp             x3, x17
    // 0xfa86b0: b.eq            #0xfa8700
    // 0xfa86b4: r3 = SubtypeTestCache
    //     0xfa86b4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33df0] SubtypeTestCache
    //     0xfa86b8: ldr             x3, [x3, #0xdf0]
    // 0xfa86bc: r30 = Subtype1TestCacheStub
    //     0xfa86bc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfa86c0: LoadField: r30 = r30->field_7
    //     0xfa86c0: ldur            lr, [lr, #7]
    // 0xfa86c4: blr             lr
    // 0xfa86c8: cmp             w7, NULL
    // 0xfa86cc: b.eq            #0xfa86d8
    // 0xfa86d0: tbnz            w7, #4, #0xfa86f8
    // 0xfa86d4: b               #0xfa8700
    // 0xfa86d8: r8 = Map
    //     0xfa86d8: add             x8, PP, #0x33, lsl #12  ; [pp+0x33df8] Type: Map
    //     0xfa86dc: ldr             x8, [x8, #0xdf8]
    // 0xfa86e0: r3 = SubtypeTestCache
    //     0xfa86e0: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e00] SubtypeTestCache
    //     0xfa86e4: ldr             x3, [x3, #0xe00]
    // 0xfa86e8: r30 = InstanceOfStub
    //     0xfa86e8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfa86ec: LoadField: r30 = r30->field_7
    //     0xfa86ec: ldur            lr, [lr, #7]
    // 0xfa86f0: blr             lr
    // 0xfa86f4: b               #0xfa8704
    // 0xfa86f8: r0 = false
    //     0xfa86f8: add             x0, NULL, #0x30  ; false
    // 0xfa86fc: b               #0xfa8704
    // 0xfa8700: r0 = true
    //     0xfa8700: add             x0, NULL, #0x20  ; true
    // 0xfa8704: tbz             w0, #4, #0xfa8718
    // 0xfa8708: r0 = Null
    //     0xfa8708: mov             x0, NULL
    // 0xfa870c: LeaveFrame
    //     0xfa870c: mov             SP, fp
    //     0xfa8710: ldp             fp, lr, [SP], #0x10
    // 0xfa8714: ret
    //     0xfa8714: ret             
    // 0xfa8718: ldur            x0, [fp, #-8]
    // 0xfa871c: ldur            x2, [fp, #-0x18]
    // 0xfa8720: r1 = <String, dynamic>
    //     0xfa8720: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfa8724: r0 = LinkedHashMap.from()
    //     0xfa8724: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xfa8728: mov             x2, x0
    // 0xfa872c: ldur            x1, [fp, #-8]
    // 0xfa8730: stur            x2, [fp, #-0x18]
    // 0xfa8734: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xfa8734: ldur            w0, [x1, #0x17]
    // 0xfa8738: DecompressPointer r0
    //     0xfa8738: add             x0, x0, HEAP, lsl #32
    // 0xfa873c: stp             x2, x0, [SP]
    // 0xfa8740: ClosureCall
    //     0xfa8740: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfa8744: ldur            x2, [x0, #0x1f]
    //     0xfa8748: blr             x2
    // 0xfa874c: stur            x0, [fp, #-0x28]
    // 0xfa8750: cmp             w0, NULL
    // 0xfa8754: b.ne            #0xfa8768
    // 0xfa8758: r0 = Null
    //     0xfa8758: mov             x0, NULL
    // 0xfa875c: LeaveFrame
    //     0xfa875c: mov             SP, fp
    //     0xfa8760: ldp             fp, lr, [SP], #0x10
    // 0xfa8764: ret
    //     0xfa8764: ret             
    // 0xfa8768: ldur            x1, [fp, #-8]
    // 0xfa876c: ldur            x3, [fp, #-0x18]
    // 0xfa8770: LoadField: r4 = r1->field_1f
    //     0xfa8770: ldur            w4, [x1, #0x1f]
    // 0xfa8774: DecompressPointer r4
    //     0xfa8774: add             x4, x4, HEAP, lsl #32
    // 0xfa8778: mov             x1, x3
    // 0xfa877c: stur            x4, [fp, #-0x20]
    // 0xfa8780: r2 = "slice"
    //     0xfa8780: add             x2, PP, #0x33, lsl #12  ; [pp+0x33e08] "slice"
    //     0xfa8784: ldr             x2, [x2, #0xe08]
    // 0xfa8788: r0 = _getValueOrData()
    //     0xfa8788: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa878c: ldur            x1, [fp, #-0x18]
    // 0xfa8790: LoadField: r2 = r1->field_f
    //     0xfa8790: ldur            w2, [x1, #0xf]
    // 0xfa8794: DecompressPointer r2
    //     0xfa8794: add             x2, x2, HEAP, lsl #32
    // 0xfa8798: cmp             w2, w0
    // 0xfa879c: b.ne            #0xfa87a4
    // 0xfa87a0: r0 = Null
    //     0xfa87a0: mov             x0, NULL
    // 0xfa87a4: ldur            x16, [fp, #-0x20]
    // 0xfa87a8: stp             x0, x16, [SP, #0x10]
    // 0xfa87ac: r16 = 0.000000
    //     0xfa87ac: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfa87b0: r30 = 4096.000000
    //     0xfa87b0: add             lr, PP, #0x33, lsl #12  ; [pp+0x33e10] 4096
    //     0xfa87b4: ldr             lr, [lr, #0xe10]
    // 0xfa87b8: stp             lr, x16, [SP]
    // 0xfa87bc: ldur            x0, [fp, #-0x20]
    // 0xfa87c0: ClosureCall
    //     0xfa87c0: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xfa87c4: ldur            x2, [x0, #0x1f]
    //     0xfa87c8: blr             x2
    // 0xfa87cc: ldur            x1, [fp, #-0x18]
    // 0xfa87d0: r2 = "outset"
    //     0xfa87d0: add             x2, PP, #0x33, lsl #12  ; [pp+0x33e18] "outset"
    //     0xfa87d4: ldr             x2, [x2, #0xe18]
    // 0xfa87d8: stur            x0, [fp, #-8]
    // 0xfa87dc: r0 = _getValueOrData()
    //     0xfa87dc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa87e0: ldur            x1, [fp, #-0x18]
    // 0xfa87e4: LoadField: r2 = r1->field_f
    //     0xfa87e4: ldur            w2, [x1, #0xf]
    // 0xfa87e8: DecompressPointer r2
    //     0xfa87e8: add             x2, x2, HEAP, lsl #32
    // 0xfa87ec: cmp             w2, w0
    // 0xfa87f0: b.ne            #0xfa87f8
    // 0xfa87f4: r0 = Null
    //     0xfa87f4: mov             x0, NULL
    // 0xfa87f8: ldur            x16, [fp, #-0x20]
    // 0xfa87fc: stp             x0, x16, [SP, #0x10]
    // 0xfa8800: r16 = 0.000000
    //     0xfa8800: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfa8804: r30 = 80.000000
    //     0xfa8804: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a10] 80
    //     0xfa8808: ldr             lr, [lr, #0xa10]
    // 0xfa880c: stp             lr, x16, [SP]
    // 0xfa8810: ldur            x0, [fp, #-0x20]
    // 0xfa8814: ClosureCall
    //     0xfa8814: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xfa8818: ldur            x2, [x0, #0x1f]
    //     0xfa881c: blr             x2
    // 0xfa8820: ldur            x1, [fp, #-0x18]
    // 0xfa8824: r2 = "mirror"
    //     0xfa8824: add             x2, PP, #0x30, lsl #12  ; [pp+0x307f0] "mirror"
    //     0xfa8828: ldr             x2, [x2, #0x7f0]
    // 0xfa882c: stur            x0, [fp, #-0x30]
    // 0xfa8830: r0 = _getValueOrData()
    //     0xfa8830: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa8834: mov             x1, x0
    // 0xfa8838: ldur            x0, [fp, #-0x18]
    // 0xfa883c: LoadField: r2 = r0->field_f
    //     0xfa883c: ldur            w2, [x0, #0xf]
    // 0xfa8840: DecompressPointer r2
    //     0xfa8840: add             x2, x2, HEAP, lsl #32
    // 0xfa8844: cmp             w2, w1
    // 0xfa8848: b.ne            #0xfa8850
    // 0xfa884c: r1 = Null
    //     0xfa884c: mov             x1, NULL
    // 0xfa8850: r2 = 60
    //     0xfa8850: movz            x2, #0x3c
    // 0xfa8854: branchIfSmi(r1, 0xfa8860)
    //     0xfa8854: tbz             w1, #0, #0xfa8860
    // 0xfa8858: r2 = LoadClassIdInstr(r1)
    //     0xfa8858: ldur            x2, [x1, #-1]
    //     0xfa885c: ubfx            x2, x2, #0xc, #0x14
    // 0xfa8860: cmp             x2, #0x3f
    // 0xfa8864: b.ne            #0xfa88d8
    // 0xfa8868: mov             x1, x0
    // 0xfa886c: r2 = "mirror"
    //     0xfa886c: add             x2, PP, #0x30, lsl #12  ; [pp+0x307f0] "mirror"
    //     0xfa8870: ldr             x2, [x2, #0x7f0]
    // 0xfa8874: r0 = _getValueOrData()
    //     0xfa8874: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa8878: ldur            x3, [fp, #-0x18]
    // 0xfa887c: LoadField: r1 = r3->field_f
    //     0xfa887c: ldur            w1, [x3, #0xf]
    // 0xfa8880: DecompressPointer r1
    //     0xfa8880: add             x1, x1, HEAP, lsl #32
    // 0xfa8884: cmp             w1, w0
    // 0xfa8888: b.ne            #0xfa8894
    // 0xfa888c: r4 = Null
    //     0xfa888c: mov             x4, NULL
    // 0xfa8890: b               #0xfa8898
    // 0xfa8894: mov             x4, x0
    // 0xfa8898: mov             x0, x4
    // 0xfa889c: stur            x4, [fp, #-0x38]
    // 0xfa88a0: r2 = Null
    //     0xfa88a0: mov             x2, NULL
    // 0xfa88a4: r1 = Null
    //     0xfa88a4: mov             x1, NULL
    // 0xfa88a8: r4 = 60
    //     0xfa88a8: movz            x4, #0x3c
    // 0xfa88ac: branchIfSmi(r0, 0xfa88b8)
    //     0xfa88ac: tbz             w0, #0, #0xfa88b8
    // 0xfa88b0: r4 = LoadClassIdInstr(r0)
    //     0xfa88b0: ldur            x4, [x0, #-1]
    //     0xfa88b4: ubfx            x4, x4, #0xc, #0x14
    // 0xfa88b8: cmp             x4, #0x3f
    // 0xfa88bc: b.eq            #0xfa88d0
    // 0xfa88c0: r8 = bool
    //     0xfa88c0: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0xfa88c4: r3 = Null
    //     0xfa88c4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e20] Null
    //     0xfa88c8: ldr             x3, [x3, #0xe20]
    // 0xfa88cc: r0 = bool()
    //     0xfa88cc: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0xfa88d0: ldur            x3, [fp, #-0x38]
    // 0xfa88d4: b               #0xfa88dc
    // 0xfa88d8: ldur            x3, [fp, #-0x10]
    // 0xfa88dc: ldur            x0, [fp, #-0x18]
    // 0xfa88e0: mov             x1, x0
    // 0xfa88e4: stur            x3, [fp, #-0x10]
    // 0xfa88e8: r2 = "textPad"
    //     0xfa88e8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33e30] "textPad"
    //     0xfa88ec: ldr             x2, [x2, #0xe30]
    // 0xfa88f0: r0 = _getValueOrData()
    //     0xfa88f0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa88f4: ldur            x1, [fp, #-0x18]
    // 0xfa88f8: LoadField: r2 = r1->field_f
    //     0xfa88f8: ldur            w2, [x1, #0xf]
    // 0xfa88fc: DecompressPointer r2
    //     0xfa88fc: add             x2, x2, HEAP, lsl #32
    // 0xfa8900: cmp             w2, w0
    // 0xfa8904: b.ne            #0xfa890c
    // 0xfa8908: r0 = Null
    //     0xfa8908: mov             x0, NULL
    // 0xfa890c: ldur            x16, [fp, #-0x20]
    // 0xfa8910: stp             x0, x16, [SP, #0x10]
    // 0xfa8914: r16 = 0.000000
    //     0xfa8914: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfa8918: r30 = 60.000000
    //     0xfa8918: add             lr, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0xfa891c: ldr             lr, [lr, #0xe38]
    // 0xfa8920: stp             lr, x16, [SP]
    // 0xfa8924: ldur            x0, [fp, #-0x20]
    // 0xfa8928: ClosureCall
    //     0xfa8928: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xfa892c: ldur            x2, [x0, #0x1f]
    //     0xfa8930: blr             x2
    // 0xfa8934: ldur            x1, [fp, #-0x18]
    // 0xfa8938: r2 = "scale"
    //     0xfa8938: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2acc0] "scale"
    //     0xfa893c: ldr             x2, [x2, #0xcc0]
    // 0xfa8940: stur            x0, [fp, #-0x20]
    // 0xfa8944: r0 = _getValueOrData()
    //     0xfa8944: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa8948: mov             x1, x0
    // 0xfa894c: ldur            x0, [fp, #-0x18]
    // 0xfa8950: LoadField: r2 = r0->field_f
    //     0xfa8950: ldur            w2, [x0, #0xf]
    // 0xfa8954: DecompressPointer r2
    //     0xfa8954: add             x2, x2, HEAP, lsl #32
    // 0xfa8958: cmp             w2, w1
    // 0xfa895c: b.ne            #0xfa8968
    // 0xfa8960: r0 = Null
    //     0xfa8960: mov             x0, NULL
    // 0xfa8964: b               #0xfa896c
    // 0xfa8968: mov             x0, x1
    // 0xfa896c: r1 = 60
    //     0xfa896c: movz            x1, #0x3c
    // 0xfa8970: branchIfSmi(r0, 0xfa897c)
    //     0xfa8970: tbz             w0, #0, #0xfa897c
    // 0xfa8974: r1 = LoadClassIdInstr(r0)
    //     0xfa8974: ldur            x1, [x0, #-1]
    //     0xfa8978: ubfx            x1, x1, #0xc, #0x14
    // 0xfa897c: sub             x16, x1, #0x3c
    // 0xfa8980: cmp             x16, #2
    // 0xfa8984: b.hi            #0xfa89c8
    // 0xfa8988: r1 = 60
    //     0xfa8988: movz            x1, #0x3c
    // 0xfa898c: branchIfSmi(r0, 0xfa8998)
    //     0xfa898c: tbz             w0, #0, #0xfa8998
    // 0xfa8990: r1 = LoadClassIdInstr(r0)
    //     0xfa8990: ldur            x1, [x0, #-1]
    //     0xfa8994: ubfx            x1, x1, #0xc, #0x14
    // 0xfa8998: str             x0, [SP]
    // 0xfa899c: mov             x0, x1
    // 0xfa89a0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa89a0: sub             lr, x0, #0xffd
    //     0xfa89a4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa89a8: blr             lr
    // 0xfa89ac: mov             x1, x0
    // 0xfa89b0: r2 = 0.050000
    //     0xfa89b0: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 0.05
    // 0xfa89b4: r3 = 4.000000
    //     0xfa89b4: add             x3, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0xfa89b8: ldr             x3, [x3, #0x5a0]
    // 0xfa89bc: r0 = clamp()
    //     0xfa89bc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa89c0: LoadField: d0 = r0->field_7
    //     0xfa89c0: ldur            d0, [x0, #7]
    // 0xfa89c4: b               #0xfa89cc
    // 0xfa89c8: d0 = 1.000000
    //     0xfa89c8: fmov            d0, #1.00000000
    // 0xfa89cc: ldur            x4, [fp, #-0x28]
    // 0xfa89d0: ldur            x3, [fp, #-8]
    // 0xfa89d4: ldur            x2, [fp, #-0x30]
    // 0xfa89d8: ldur            x1, [fp, #-0x10]
    // 0xfa89dc: ldur            x0, [fp, #-0x20]
    // 0xfa89e0: stur            d0, [fp, #-0x40]
    // 0xfa89e4: r0 = WeChatBubbleFrame()
    //     0xfa89e4: bl              #0xfa8a2c  ; AllocateWeChatBubbleFrameStub -> WeChatBubbleFrame (size=0x24)
    // 0xfa89e8: ldur            x1, [fp, #-0x28]
    // 0xfa89ec: StoreField: r0->field_7 = r1
    //     0xfa89ec: stur            w1, [x0, #7]
    // 0xfa89f0: ldur            x1, [fp, #-8]
    // 0xfa89f4: StoreField: r0->field_b = r1
    //     0xfa89f4: stur            w1, [x0, #0xb]
    // 0xfa89f8: ldur            x1, [fp, #-0x30]
    // 0xfa89fc: StoreField: r0->field_f = r1
    //     0xfa89fc: stur            w1, [x0, #0xf]
    // 0xfa8a00: ldur            x1, [fp, #-0x10]
    // 0xfa8a04: StoreField: r0->field_13 = r1
    //     0xfa8a04: stur            w1, [x0, #0x13]
    // 0xfa8a08: ldur            x1, [fp, #-0x20]
    // 0xfa8a0c: ArrayStore: r0[0] = r1  ; List_4
    //     0xfa8a0c: stur            w1, [x0, #0x17]
    // 0xfa8a10: ldur            d0, [fp, #-0x40]
    // 0xfa8a14: StoreField: r0->field_1b = d0
    //     0xfa8a14: stur            d0, [x0, #0x1b]
    // 0xfa8a18: LeaveFrame
    //     0xfa8a18: mov             SP, fp
    //     0xfa8a1c: ldp             fp, lr, [SP], #0x10
    // 0xfa8a20: ret
    //     0xfa8a20: ret             
    // 0xfa8a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa8a24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa8a28: b               #0xfa862c
  }
  [closure] static EdgeInsets edges(dynamic, dynamic, double, double) {
    // ** addr: 0xfa8a38, size: 0x408
    // 0xfa8a38: EnterFrame
    //     0xfa8a38: stp             fp, lr, [SP, #-0x10]!
    //     0xfa8a3c: mov             fp, SP
    // 0xfa8a40: AllocStack(0x30)
    //     0xfa8a40: sub             SP, SP, #0x30
    // 0xfa8a44: CheckStackOverflow
    //     0xfa8a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa8a48: cmp             SP, x16
    //     0xfa8a4c: b.ls            #0xfa8e38
    // 0xfa8a50: ldr             x3, [fp, #0x20]
    // 0xfa8a54: r0 = 60
    //     0xfa8a54: movz            x0, #0x3c
    // 0xfa8a58: branchIfSmi(r3, 0xfa8a64)
    //     0xfa8a58: tbz             w3, #0, #0xfa8a64
    // 0xfa8a5c: r0 = LoadClassIdInstr(r3)
    //     0xfa8a5c: ldur            x0, [x3, #-1]
    //     0xfa8a60: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8a64: sub             x16, x0, #0x3c
    // 0xfa8a68: cmp             x16, #2
    // 0xfa8a6c: b.hi            #0xfa8acc
    // 0xfa8a70: r0 = 60
    //     0xfa8a70: movz            x0, #0x3c
    // 0xfa8a74: branchIfSmi(r3, 0xfa8a80)
    //     0xfa8a74: tbz             w3, #0, #0xfa8a80
    // 0xfa8a78: r0 = LoadClassIdInstr(r3)
    //     0xfa8a78: ldur            x0, [x3, #-1]
    //     0xfa8a7c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8a80: str             x3, [SP]
    // 0xfa8a84: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa8a84: sub             lr, x0, #0xffd
    //     0xfa8a88: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8a8c: blr             lr
    // 0xfa8a90: mov             x1, x0
    // 0xfa8a94: ldr             x2, [fp, #0x18]
    // 0xfa8a98: ldr             x3, [fp, #0x10]
    // 0xfa8a9c: r0 = clamp()
    //     0xfa8a9c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa8aa0: LoadField: d0 = r0->field_7
    //     0xfa8aa0: ldur            d0, [x0, #7]
    // 0xfa8aa4: stur            d0, [fp, #-8]
    // 0xfa8aa8: r0 = EdgeInsets()
    //     0xfa8aa8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xfa8aac: ldur            d0, [fp, #-8]
    // 0xfa8ab0: StoreField: r0->field_7 = d0
    //     0xfa8ab0: stur            d0, [x0, #7]
    // 0xfa8ab4: StoreField: r0->field_f = d0
    //     0xfa8ab4: stur            d0, [x0, #0xf]
    // 0xfa8ab8: ArrayStore: r0[0] = d0  ; List_8
    //     0xfa8ab8: stur            d0, [x0, #0x17]
    // 0xfa8abc: StoreField: r0->field_1f = d0
    //     0xfa8abc: stur            d0, [x0, #0x1f]
    // 0xfa8ac0: LeaveFrame
    //     0xfa8ac0: mov             SP, fp
    //     0xfa8ac4: ldp             fp, lr, [SP], #0x10
    // 0xfa8ac8: ret
    //     0xfa8ac8: ret             
    // 0xfa8acc: mov             x0, x3
    // 0xfa8ad0: r2 = Null
    //     0xfa8ad0: mov             x2, NULL
    // 0xfa8ad4: r1 = Null
    //     0xfa8ad4: mov             x1, NULL
    // 0xfa8ad8: cmp             w0, NULL
    // 0xfa8adc: b.eq            #0xfa8b80
    // 0xfa8ae0: branchIfSmi(r0, 0xfa8b80)
    //     0xfa8ae0: tbz             w0, #0, #0xfa8b80
    // 0xfa8ae4: r3 = LoadClassIdInstr(r0)
    //     0xfa8ae4: ldur            x3, [x0, #-1]
    //     0xfa8ae8: ubfx            x3, x3, #0xc, #0x14
    // 0xfa8aec: r17 = 11071
    //     0xfa8aec: movz            x17, #0x2b3f
    // 0xfa8af0: cmp             x3, x17
    // 0xfa8af4: b.eq            #0xfa8b88
    // 0xfa8af8: sub             x3, x3, #0x5a
    // 0xfa8afc: cmp             x3, #2
    // 0xfa8b00: b.ls            #0xfa8b88
    // 0xfa8b04: r4 = LoadClassIdInstr(r0)
    //     0xfa8b04: ldur            x4, [x0, #-1]
    //     0xfa8b08: ubfx            x4, x4, #0xc, #0x14
    // 0xfa8b0c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfa8b10: ldr             x3, [x3, #0x18]
    // 0xfa8b14: ldr             x3, [x3, x4, lsl #3]
    // 0xfa8b18: LoadField: r3 = r3->field_2b
    //     0xfa8b18: ldur            w3, [x3, #0x2b]
    // 0xfa8b1c: DecompressPointer r3
    //     0xfa8b1c: add             x3, x3, HEAP, lsl #32
    // 0xfa8b20: cmp             w3, NULL
    // 0xfa8b24: b.eq            #0xfa8b80
    // 0xfa8b28: LoadField: r3 = r3->field_f
    //     0xfa8b28: ldur            w3, [x3, #0xf]
    // 0xfa8b2c: lsr             x3, x3, #3
    // 0xfa8b30: r17 = 11071
    //     0xfa8b30: movz            x17, #0x2b3f
    // 0xfa8b34: cmp             x3, x17
    // 0xfa8b38: b.eq            #0xfa8b88
    // 0xfa8b3c: r3 = SubtypeTestCache
    //     0xfa8b3c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e40] SubtypeTestCache
    //     0xfa8b40: ldr             x3, [x3, #0xe40]
    // 0xfa8b44: r30 = Subtype1TestCacheStub
    //     0xfa8b44: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfa8b48: LoadField: r30 = r30->field_7
    //     0xfa8b48: ldur            lr, [lr, #7]
    // 0xfa8b4c: blr             lr
    // 0xfa8b50: cmp             w7, NULL
    // 0xfa8b54: b.eq            #0xfa8b60
    // 0xfa8b58: tbnz            w7, #4, #0xfa8b80
    // 0xfa8b5c: b               #0xfa8b88
    // 0xfa8b60: r8 = List
    //     0xfa8b60: add             x8, PP, #0x33, lsl #12  ; [pp+0x33e48] Type: List
    //     0xfa8b64: ldr             x8, [x8, #0xe48]
    // 0xfa8b68: r3 = SubtypeTestCache
    //     0xfa8b68: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e50] SubtypeTestCache
    //     0xfa8b6c: ldr             x3, [x3, #0xe50]
    // 0xfa8b70: r30 = InstanceOfStub
    //     0xfa8b70: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfa8b74: LoadField: r30 = r30->field_7
    //     0xfa8b74: ldur            lr, [lr, #7]
    // 0xfa8b78: blr             lr
    // 0xfa8b7c: b               #0xfa8b8c
    // 0xfa8b80: r0 = false
    //     0xfa8b80: add             x0, NULL, #0x30  ; false
    // 0xfa8b84: b               #0xfa8b8c
    // 0xfa8b88: r0 = true
    //     0xfa8b88: add             x0, NULL, #0x20  ; true
    // 0xfa8b8c: tbnz            w0, #4, #0xfa8e28
    // 0xfa8b90: ldr             x1, [fp, #0x20]
    // 0xfa8b94: r0 = LoadClassIdInstr(r1)
    //     0xfa8b94: ldur            x0, [x1, #-1]
    //     0xfa8b98: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8b9c: str             x1, [SP]
    // 0xfa8ba0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xfa8ba0: movz            x17, #0x66a6
    //     0xfa8ba4: movk            x17, #0x1, lsl #16
    //     0xfa8ba8: add             lr, x0, x17
    //     0xfa8bac: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8bb0: blr             lr
    // 0xfa8bb4: r1 = LoadInt32Instr(r0)
    //     0xfa8bb4: sbfx            x1, x0, #1, #0x1f
    //     0xfa8bb8: tbz             w0, #0, #0xfa8bc0
    //     0xfa8bbc: ldur            x1, [x0, #7]
    // 0xfa8bc0: cmp             x1, #4
    // 0xfa8bc4: b.lt            #0xfa8e28
    // 0xfa8bc8: ldr             x1, [fp, #0x20]
    // 0xfa8bcc: r0 = LoadClassIdInstr(r1)
    //     0xfa8bcc: ldur            x0, [x1, #-1]
    //     0xfa8bd0: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8bd4: stp             xzr, x1, [SP]
    // 0xfa8bd8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xfa8bd8: movz            x17, #0xd7a2
    //     0xfa8bdc: movk            x17, #0x1, lsl #16
    //     0xfa8be0: add             lr, x0, x17
    //     0xfa8be4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8be8: blr             lr
    // 0xfa8bec: r1 = 60
    //     0xfa8bec: movz            x1, #0x3c
    // 0xfa8bf0: branchIfSmi(r0, 0xfa8bfc)
    //     0xfa8bf0: tbz             w0, #0, #0xfa8bfc
    // 0xfa8bf4: r1 = LoadClassIdInstr(r0)
    //     0xfa8bf4: ldur            x1, [x0, #-1]
    //     0xfa8bf8: ubfx            x1, x1, #0xc, #0x14
    // 0xfa8bfc: sub             x16, x1, #0x3c
    // 0xfa8c00: cmp             x16, #2
    // 0xfa8c04: b.hi            #0xfa8c44
    // 0xfa8c08: r1 = 60
    //     0xfa8c08: movz            x1, #0x3c
    // 0xfa8c0c: branchIfSmi(r0, 0xfa8c18)
    //     0xfa8c0c: tbz             w0, #0, #0xfa8c18
    // 0xfa8c10: r1 = LoadClassIdInstr(r0)
    //     0xfa8c10: ldur            x1, [x0, #-1]
    //     0xfa8c14: ubfx            x1, x1, #0xc, #0x14
    // 0xfa8c18: str             x0, [SP]
    // 0xfa8c1c: mov             x0, x1
    // 0xfa8c20: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa8c20: sub             lr, x0, #0xffd
    //     0xfa8c24: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8c28: blr             lr
    // 0xfa8c2c: mov             x1, x0
    // 0xfa8c30: ldr             x2, [fp, #0x18]
    // 0xfa8c34: ldr             x3, [fp, #0x10]
    // 0xfa8c38: r0 = clamp()
    //     0xfa8c38: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa8c3c: LoadField: d0 = r0->field_7
    //     0xfa8c3c: ldur            d0, [x0, #7]
    // 0xfa8c40: b               #0xfa8c48
    // 0xfa8c44: d0 = 0.000000
    //     0xfa8c44: eor             v0.16b, v0.16b, v0.16b
    // 0xfa8c48: ldr             x1, [fp, #0x20]
    // 0xfa8c4c: stur            d0, [fp, #-8]
    // 0xfa8c50: r0 = LoadClassIdInstr(r1)
    //     0xfa8c50: ldur            x0, [x1, #-1]
    //     0xfa8c54: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8c58: r16 = 2
    //     0xfa8c58: movz            x16, #0x2
    // 0xfa8c5c: stp             x16, x1, [SP]
    // 0xfa8c60: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xfa8c60: movz            x17, #0xd7a2
    //     0xfa8c64: movk            x17, #0x1, lsl #16
    //     0xfa8c68: add             lr, x0, x17
    //     0xfa8c6c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8c70: blr             lr
    // 0xfa8c74: r1 = 60
    //     0xfa8c74: movz            x1, #0x3c
    // 0xfa8c78: branchIfSmi(r0, 0xfa8c84)
    //     0xfa8c78: tbz             w0, #0, #0xfa8c84
    // 0xfa8c7c: r1 = LoadClassIdInstr(r0)
    //     0xfa8c7c: ldur            x1, [x0, #-1]
    //     0xfa8c80: ubfx            x1, x1, #0xc, #0x14
    // 0xfa8c84: sub             x16, x1, #0x3c
    // 0xfa8c88: cmp             x16, #2
    // 0xfa8c8c: b.hi            #0xfa8ccc
    // 0xfa8c90: r1 = 60
    //     0xfa8c90: movz            x1, #0x3c
    // 0xfa8c94: branchIfSmi(r0, 0xfa8ca0)
    //     0xfa8c94: tbz             w0, #0, #0xfa8ca0
    // 0xfa8c98: r1 = LoadClassIdInstr(r0)
    //     0xfa8c98: ldur            x1, [x0, #-1]
    //     0xfa8c9c: ubfx            x1, x1, #0xc, #0x14
    // 0xfa8ca0: str             x0, [SP]
    // 0xfa8ca4: mov             x0, x1
    // 0xfa8ca8: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa8ca8: sub             lr, x0, #0xffd
    //     0xfa8cac: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8cb0: blr             lr
    // 0xfa8cb4: mov             x1, x0
    // 0xfa8cb8: ldr             x2, [fp, #0x18]
    // 0xfa8cbc: ldr             x3, [fp, #0x10]
    // 0xfa8cc0: r0 = clamp()
    //     0xfa8cc0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa8cc4: LoadField: d0 = r0->field_7
    //     0xfa8cc4: ldur            d0, [x0, #7]
    // 0xfa8cc8: b               #0xfa8cd0
    // 0xfa8ccc: d0 = 0.000000
    //     0xfa8ccc: eor             v0.16b, v0.16b, v0.16b
    // 0xfa8cd0: ldr             x1, [fp, #0x20]
    // 0xfa8cd4: stur            d0, [fp, #-0x10]
    // 0xfa8cd8: r0 = LoadClassIdInstr(r1)
    //     0xfa8cd8: ldur            x0, [x1, #-1]
    //     0xfa8cdc: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8ce0: r16 = 4
    //     0xfa8ce0: movz            x16, #0x4
    // 0xfa8ce4: stp             x16, x1, [SP]
    // 0xfa8ce8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xfa8ce8: movz            x17, #0xd7a2
    //     0xfa8cec: movk            x17, #0x1, lsl #16
    //     0xfa8cf0: add             lr, x0, x17
    //     0xfa8cf4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8cf8: blr             lr
    // 0xfa8cfc: r1 = 60
    //     0xfa8cfc: movz            x1, #0x3c
    // 0xfa8d00: branchIfSmi(r0, 0xfa8d0c)
    //     0xfa8d00: tbz             w0, #0, #0xfa8d0c
    // 0xfa8d04: r1 = LoadClassIdInstr(r0)
    //     0xfa8d04: ldur            x1, [x0, #-1]
    //     0xfa8d08: ubfx            x1, x1, #0xc, #0x14
    // 0xfa8d0c: sub             x16, x1, #0x3c
    // 0xfa8d10: cmp             x16, #2
    // 0xfa8d14: b.hi            #0xfa8d54
    // 0xfa8d18: r1 = 60
    //     0xfa8d18: movz            x1, #0x3c
    // 0xfa8d1c: branchIfSmi(r0, 0xfa8d28)
    //     0xfa8d1c: tbz             w0, #0, #0xfa8d28
    // 0xfa8d20: r1 = LoadClassIdInstr(r0)
    //     0xfa8d20: ldur            x1, [x0, #-1]
    //     0xfa8d24: ubfx            x1, x1, #0xc, #0x14
    // 0xfa8d28: str             x0, [SP]
    // 0xfa8d2c: mov             x0, x1
    // 0xfa8d30: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa8d30: sub             lr, x0, #0xffd
    //     0xfa8d34: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8d38: blr             lr
    // 0xfa8d3c: mov             x1, x0
    // 0xfa8d40: ldr             x2, [fp, #0x18]
    // 0xfa8d44: ldr             x3, [fp, #0x10]
    // 0xfa8d48: r0 = clamp()
    //     0xfa8d48: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa8d4c: LoadField: d0 = r0->field_7
    //     0xfa8d4c: ldur            d0, [x0, #7]
    // 0xfa8d50: b               #0xfa8d58
    // 0xfa8d54: d0 = 0.000000
    //     0xfa8d54: eor             v0.16b, v0.16b, v0.16b
    // 0xfa8d58: ldr             x0, [fp, #0x20]
    // 0xfa8d5c: stur            d0, [fp, #-0x18]
    // 0xfa8d60: r1 = LoadClassIdInstr(r0)
    //     0xfa8d60: ldur            x1, [x0, #-1]
    //     0xfa8d64: ubfx            x1, x1, #0xc, #0x14
    // 0xfa8d68: r16 = 6
    //     0xfa8d68: movz            x16, #0x6
    // 0xfa8d6c: stp             x16, x0, [SP]
    // 0xfa8d70: mov             x0, x1
    // 0xfa8d74: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xfa8d74: movz            x17, #0xd7a2
    //     0xfa8d78: movk            x17, #0x1, lsl #16
    //     0xfa8d7c: add             lr, x0, x17
    //     0xfa8d80: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8d84: blr             lr
    // 0xfa8d88: r1 = 60
    //     0xfa8d88: movz            x1, #0x3c
    // 0xfa8d8c: branchIfSmi(r0, 0xfa8d98)
    //     0xfa8d8c: tbz             w0, #0, #0xfa8d98
    // 0xfa8d90: r1 = LoadClassIdInstr(r0)
    //     0xfa8d90: ldur            x1, [x0, #-1]
    //     0xfa8d94: ubfx            x1, x1, #0xc, #0x14
    // 0xfa8d98: sub             x16, x1, #0x3c
    // 0xfa8d9c: cmp             x16, #2
    // 0xfa8da0: b.hi            #0xfa8de4
    // 0xfa8da4: r1 = 60
    //     0xfa8da4: movz            x1, #0x3c
    // 0xfa8da8: branchIfSmi(r0, 0xfa8db4)
    //     0xfa8da8: tbz             w0, #0, #0xfa8db4
    // 0xfa8dac: r1 = LoadClassIdInstr(r0)
    //     0xfa8dac: ldur            x1, [x0, #-1]
    //     0xfa8db0: ubfx            x1, x1, #0xc, #0x14
    // 0xfa8db4: str             x0, [SP]
    // 0xfa8db8: mov             x0, x1
    // 0xfa8dbc: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa8dbc: sub             lr, x0, #0xffd
    //     0xfa8dc0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8dc4: blr             lr
    // 0xfa8dc8: mov             x1, x0
    // 0xfa8dcc: ldr             x2, [fp, #0x18]
    // 0xfa8dd0: ldr             x3, [fp, #0x10]
    // 0xfa8dd4: r0 = clamp()
    //     0xfa8dd4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa8dd8: LoadField: d0 = r0->field_7
    //     0xfa8dd8: ldur            d0, [x0, #7]
    // 0xfa8ddc: mov             v3.16b, v0.16b
    // 0xfa8de0: b               #0xfa8de8
    // 0xfa8de4: d3 = 0.000000
    //     0xfa8de4: eor             v3.16b, v3.16b, v3.16b
    // 0xfa8de8: ldur            d2, [fp, #-8]
    // 0xfa8dec: ldur            d1, [fp, #-0x10]
    // 0xfa8df0: ldur            d0, [fp, #-0x18]
    // 0xfa8df4: stur            d3, [fp, #-0x20]
    // 0xfa8df8: r0 = EdgeInsets()
    //     0xfa8df8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xfa8dfc: ldur            d0, [fp, #-0x20]
    // 0xfa8e00: StoreField: r0->field_7 = d0
    //     0xfa8e00: stur            d0, [x0, #7]
    // 0xfa8e04: ldur            d0, [fp, #-8]
    // 0xfa8e08: StoreField: r0->field_f = d0
    //     0xfa8e08: stur            d0, [x0, #0xf]
    // 0xfa8e0c: ldur            d0, [fp, #-0x10]
    // 0xfa8e10: ArrayStore: r0[0] = d0  ; List_8
    //     0xfa8e10: stur            d0, [x0, #0x17]
    // 0xfa8e14: ldur            d0, [fp, #-0x18]
    // 0xfa8e18: StoreField: r0->field_1f = d0
    //     0xfa8e18: stur            d0, [x0, #0x1f]
    // 0xfa8e1c: LeaveFrame
    //     0xfa8e1c: mov             SP, fp
    //     0xfa8e20: ldp             fp, lr, [SP], #0x10
    // 0xfa8e24: ret
    //     0xfa8e24: ret             
    // 0xfa8e28: r0 = Instance_EdgeInsets
    //     0xfa8e28: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xfa8e2c: LeaveFrame
    //     0xfa8e2c: mov             SP, fp
    //     0xfa8e30: ldp             fp, lr, [SP], #0x10
    // 0xfa8e34: ret
    //     0xfa8e34: ret             
    // 0xfa8e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa8e38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa8e3c: b               #0xfa8a50
  }
  [closure] static WeChatBubbleOrnament? ornament(dynamic, String, {required bool defaultRight}) {
    // ** addr: 0xfa8e40, size: 0x59c
    // 0xfa8e40: EnterFrame
    //     0xfa8e40: stp             fp, lr, [SP, #-0x10]!
    //     0xfa8e44: mov             fp, SP
    // 0xfa8e48: AllocStack(0x50)
    //     0xfa8e48: sub             SP, SP, #0x50
    // 0xfa8e4c: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r3 */, {dynamic required /* r5, fp-0x10 */})
    //     0xfa8e4c: ldur            w0, [x4, #0x13]
    //     0xfa8e50: sub             x1, x0, #4
    //     0xfa8e54: add             x2, fp, w1, sxtw #2
    //     0xfa8e58: ldr             x2, [x2, #0x18]
    //     0xfa8e5c: add             x3, fp, w1, sxtw #2
    //     0xfa8e60: ldr             x3, [x3, #0x10]
    //     0xfa8e64: ldur            w1, [x4, #0x23]
    //     0xfa8e68: add             x1, x1, HEAP, lsl #32
    //     0xfa8e6c: sub             w4, w0, w1
    //     0xfa8e70: add             x5, fp, w4, sxtw #2
    //     0xfa8e74: ldr             x5, [x5, #8]
    //     0xfa8e78: stur            x5, [fp, #-0x10]
    //     0xfa8e7c: ldur            w4, [x2, #0x17]
    //     0xfa8e80: add             x4, x4, HEAP, lsl #32
    //     0xfa8e84: stur            x4, [fp, #-8]
    // 0xfa8e88: CheckStackOverflow
    //     0xfa8e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa8e8c: cmp             SP, x16
    //     0xfa8e90: b.ls            #0xfa93d4
    // 0xfa8e94: LoadField: r1 = r4->field_f
    //     0xfa8e94: ldur            w1, [x4, #0xf]
    // 0xfa8e98: DecompressPointer r1
    //     0xfa8e98: add             x1, x1, HEAP, lsl #32
    // 0xfa8e9c: r0 = LoadClassIdInstr(r1)
    //     0xfa8e9c: ldur            x0, [x1, #-1]
    //     0xfa8ea0: ubfx            x0, x0, #0xc, #0x14
    // 0xfa8ea4: mov             x2, x3
    // 0xfa8ea8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa8ea8: add             lr, x0, #0x7a0
    //     0xfa8eac: ldr             lr, [x21, lr, lsl #3]
    //     0xfa8eb0: blr             lr
    // 0xfa8eb4: mov             x3, x0
    // 0xfa8eb8: r2 = Null
    //     0xfa8eb8: mov             x2, NULL
    // 0xfa8ebc: r1 = Null
    //     0xfa8ebc: mov             x1, NULL
    // 0xfa8ec0: stur            x3, [fp, #-0x18]
    // 0xfa8ec4: cmp             w0, NULL
    // 0xfa8ec8: b.eq            #0xfa8f60
    // 0xfa8ecc: branchIfSmi(r0, 0xfa8f60)
    //     0xfa8ecc: tbz             w0, #0, #0xfa8f60
    // 0xfa8ed0: r3 = LoadClassIdInstr(r0)
    //     0xfa8ed0: ldur            x3, [x0, #-1]
    //     0xfa8ed4: ubfx            x3, x3, #0xc, #0x14
    // 0xfa8ed8: r17 = 11070
    //     0xfa8ed8: movz            x17, #0x2b3e
    // 0xfa8edc: cmp             x3, x17
    // 0xfa8ee0: b.eq            #0xfa8f68
    // 0xfa8ee4: r4 = LoadClassIdInstr(r0)
    //     0xfa8ee4: ldur            x4, [x0, #-1]
    //     0xfa8ee8: ubfx            x4, x4, #0xc, #0x14
    // 0xfa8eec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfa8ef0: ldr             x3, [x3, #0x18]
    // 0xfa8ef4: ldr             x3, [x3, x4, lsl #3]
    // 0xfa8ef8: LoadField: r3 = r3->field_2b
    //     0xfa8ef8: ldur            w3, [x3, #0x2b]
    // 0xfa8efc: DecompressPointer r3
    //     0xfa8efc: add             x3, x3, HEAP, lsl #32
    // 0xfa8f00: cmp             w3, NULL
    // 0xfa8f04: b.eq            #0xfa8f60
    // 0xfa8f08: LoadField: r3 = r3->field_f
    //     0xfa8f08: ldur            w3, [x3, #0xf]
    // 0xfa8f0c: lsr             x3, x3, #3
    // 0xfa8f10: r17 = 11070
    //     0xfa8f10: movz            x17, #0x2b3e
    // 0xfa8f14: cmp             x3, x17
    // 0xfa8f18: b.eq            #0xfa8f68
    // 0xfa8f1c: r3 = SubtypeTestCache
    //     0xfa8f1c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e58] SubtypeTestCache
    //     0xfa8f20: ldr             x3, [x3, #0xe58]
    // 0xfa8f24: r30 = Subtype1TestCacheStub
    //     0xfa8f24: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfa8f28: LoadField: r30 = r30->field_7
    //     0xfa8f28: ldur            lr, [lr, #7]
    // 0xfa8f2c: blr             lr
    // 0xfa8f30: cmp             w7, NULL
    // 0xfa8f34: b.eq            #0xfa8f40
    // 0xfa8f38: tbnz            w7, #4, #0xfa8f60
    // 0xfa8f3c: b               #0xfa8f68
    // 0xfa8f40: r8 = Map
    //     0xfa8f40: add             x8, PP, #0x33, lsl #12  ; [pp+0x33e60] Type: Map
    //     0xfa8f44: ldr             x8, [x8, #0xe60]
    // 0xfa8f48: r3 = SubtypeTestCache
    //     0xfa8f48: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e68] SubtypeTestCache
    //     0xfa8f4c: ldr             x3, [x3, #0xe68]
    // 0xfa8f50: r30 = InstanceOfStub
    //     0xfa8f50: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfa8f54: LoadField: r30 = r30->field_7
    //     0xfa8f54: ldur            lr, [lr, #7]
    // 0xfa8f58: blr             lr
    // 0xfa8f5c: b               #0xfa8f6c
    // 0xfa8f60: r0 = false
    //     0xfa8f60: add             x0, NULL, #0x30  ; false
    // 0xfa8f64: b               #0xfa8f6c
    // 0xfa8f68: r0 = true
    //     0xfa8f68: add             x0, NULL, #0x20  ; true
    // 0xfa8f6c: tbz             w0, #4, #0xfa8f80
    // 0xfa8f70: r0 = Null
    //     0xfa8f70: mov             x0, NULL
    // 0xfa8f74: LeaveFrame
    //     0xfa8f74: mov             SP, fp
    //     0xfa8f78: ldp             fp, lr, [SP], #0x10
    // 0xfa8f7c: ret
    //     0xfa8f7c: ret             
    // 0xfa8f80: ldur            x0, [fp, #-8]
    // 0xfa8f84: ldur            x2, [fp, #-0x18]
    // 0xfa8f88: r1 = <String, dynamic>
    //     0xfa8f88: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfa8f8c: r0 = LinkedHashMap.from()
    //     0xfa8f8c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xfa8f90: mov             x1, x0
    // 0xfa8f94: ldur            x0, [fp, #-8]
    // 0xfa8f98: stur            x1, [fp, #-0x18]
    // 0xfa8f9c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xfa8f9c: ldur            w2, [x0, #0x17]
    // 0xfa8fa0: DecompressPointer r2
    //     0xfa8fa0: add             x2, x2, HEAP, lsl #32
    // 0xfa8fa4: stp             x1, x2, [SP]
    // 0xfa8fa8: mov             x0, x2
    // 0xfa8fac: ClosureCall
    //     0xfa8fac: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfa8fb0: ldur            x2, [x0, #0x1f]
    //     0xfa8fb4: blr             x2
    // 0xfa8fb8: stur            x0, [fp, #-8]
    // 0xfa8fbc: cmp             w0, NULL
    // 0xfa8fc0: b.ne            #0xfa8fd4
    // 0xfa8fc4: r0 = Null
    //     0xfa8fc4: mov             x0, NULL
    // 0xfa8fc8: LeaveFrame
    //     0xfa8fc8: mov             SP, fp
    //     0xfa8fcc: ldp             fp, lr, [SP], #0x10
    // 0xfa8fd0: ret
    //     0xfa8fd0: ret             
    // 0xfa8fd4: ldur            x3, [fp, #-0x18]
    // 0xfa8fd8: mov             x1, x3
    // 0xfa8fdc: r2 = "align"
    //     0xfa8fdc: add             x2, PP, #0x32, lsl #12  ; [pp+0x32b60] "align"
    //     0xfa8fe0: ldr             x2, [x2, #0xb60]
    // 0xfa8fe4: r0 = _getValueOrData()
    //     0xfa8fe4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa8fe8: ldur            x1, [fp, #-0x18]
    // 0xfa8fec: LoadField: r2 = r1->field_f
    //     0xfa8fec: ldur            w2, [x1, #0xf]
    // 0xfa8ff0: DecompressPointer r2
    //     0xfa8ff0: add             x2, x2, HEAP, lsl #32
    // 0xfa8ff4: cmp             w2, w0
    // 0xfa8ff8: b.ne            #0xfa9000
    // 0xfa8ffc: r0 = Null
    //     0xfa8ffc: mov             x0, NULL
    // 0xfa9000: cmp             w0, NULL
    // 0xfa9004: b.ne            #0xfa9010
    // 0xfa9008: r1 = Null
    //     0xfa9008: mov             x1, NULL
    // 0xfa900c: b               #0xfa9064
    // 0xfa9010: r2 = 60
    //     0xfa9010: movz            x2, #0x3c
    // 0xfa9014: branchIfSmi(r0, 0xfa9020)
    //     0xfa9014: tbz             w0, #0, #0xfa9020
    // 0xfa9018: r2 = LoadClassIdInstr(r0)
    //     0xfa9018: ldur            x2, [x0, #-1]
    //     0xfa901c: ubfx            x2, x2, #0xc, #0x14
    // 0xfa9020: str             x0, [SP]
    // 0xfa9024: mov             x0, x2
    // 0xfa9028: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa9028: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa902c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa902c: movz            x17, #0xc770
    //     0xfa9030: add             lr, x0, x17
    //     0xfa9034: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9038: blr             lr
    // 0xfa903c: mov             x1, x0
    // 0xfa9040: r0 = trim()
    //     0xfa9040: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xfa9044: r1 = LoadClassIdInstr(r0)
    //     0xfa9044: ldur            x1, [x0, #-1]
    //     0xfa9048: ubfx            x1, x1, #0xc, #0x14
    // 0xfa904c: str             x0, [SP]
    // 0xfa9050: mov             x0, x1
    // 0xfa9054: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfa9054: sub             lr, x0, #0xffe
    //     0xfa9058: ldr             lr, [x21, lr, lsl #3]
    //     0xfa905c: blr             lr
    // 0xfa9060: mov             x1, x0
    // 0xfa9064: stur            x1, [fp, #-0x20]
    // 0xfa9068: r0 = LoadClassIdInstr(r1)
    //     0xfa9068: ldur            x0, [x1, #-1]
    //     0xfa906c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9070: r16 = "right"
    //     0xfa9070: ldr             x16, [PP, #0x5140]  ; [pp+0x5140] "right"
    // 0xfa9074: stp             x16, x1, [SP]
    // 0xfa9078: mov             lr, x0
    // 0xfa907c: ldr             lr, [x21, lr, lsl #3]
    // 0xfa9080: blr             lr
    // 0xfa9084: tbnz            w0, #4, #0xfa9090
    // 0xfa9088: r3 = true
    //     0xfa9088: add             x3, NULL, #0x20  ; true
    // 0xfa908c: b               #0xfa90c8
    // 0xfa9090: ldur            x0, [fp, #-0x20]
    // 0xfa9094: r1 = LoadClassIdInstr(r0)
    //     0xfa9094: ldur            x1, [x0, #-1]
    //     0xfa9098: ubfx            x1, x1, #0xc, #0x14
    // 0xfa909c: r16 = "left"
    //     0xfa909c: ldr             x16, [PP, #0x5138]  ; [pp+0x5138] "left"
    // 0xfa90a0: stp             x16, x0, [SP]
    // 0xfa90a4: mov             x0, x1
    // 0xfa90a8: mov             lr, x0
    // 0xfa90ac: ldr             lr, [x21, lr, lsl #3]
    // 0xfa90b0: blr             lr
    // 0xfa90b4: tbnz            w0, #4, #0xfa90c0
    // 0xfa90b8: r0 = false
    //     0xfa90b8: add             x0, NULL, #0x30  ; false
    // 0xfa90bc: b               #0xfa90c4
    // 0xfa90c0: ldur            x0, [fp, #-0x10]
    // 0xfa90c4: mov             x3, x0
    // 0xfa90c8: ldur            x0, [fp, #-0x18]
    // 0xfa90cc: mov             x1, x0
    // 0xfa90d0: stur            x3, [fp, #-0x10]
    // 0xfa90d4: r2 = "width"
    //     0xfa90d4: ldr             x2, [PP, #0x5298]  ; [pp+0x5298] "width"
    // 0xfa90d8: r0 = _getValueOrData()
    //     0xfa90d8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa90dc: ldur            x1, [fp, #-0x18]
    // 0xfa90e0: LoadField: r2 = r1->field_f
    //     0xfa90e0: ldur            w2, [x1, #0xf]
    // 0xfa90e4: DecompressPointer r2
    //     0xfa90e4: add             x2, x2, HEAP, lsl #32
    // 0xfa90e8: cmp             w2, w0
    // 0xfa90ec: b.ne            #0xfa90f4
    // 0xfa90f0: r0 = Null
    //     0xfa90f0: mov             x0, NULL
    // 0xfa90f4: r2 = 60
    //     0xfa90f4: movz            x2, #0x3c
    // 0xfa90f8: branchIfSmi(r0, 0xfa9104)
    //     0xfa90f8: tbz             w0, #0, #0xfa9104
    // 0xfa90fc: r2 = LoadClassIdInstr(r0)
    //     0xfa90fc: ldur            x2, [x0, #-1]
    //     0xfa9100: ubfx            x2, x2, #0xc, #0x14
    // 0xfa9104: sub             x16, x2, #0x3c
    // 0xfa9108: cmp             x16, #2
    // 0xfa910c: b.hi            #0xfa9154
    // 0xfa9110: r2 = 60
    //     0xfa9110: movz            x2, #0x3c
    // 0xfa9114: branchIfSmi(r0, 0xfa9120)
    //     0xfa9114: tbz             w0, #0, #0xfa9120
    // 0xfa9118: r2 = LoadClassIdInstr(r0)
    //     0xfa9118: ldur            x2, [x0, #-1]
    //     0xfa911c: ubfx            x2, x2, #0xc, #0x14
    // 0xfa9120: str             x0, [SP]
    // 0xfa9124: mov             x0, x2
    // 0xfa9128: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa9128: sub             lr, x0, #0xffd
    //     0xfa912c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9130: blr             lr
    // 0xfa9134: mov             x1, x0
    // 0xfa9138: r2 = 12.000000
    //     0xfa9138: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0xfa913c: ldr             x2, [x2, #0x278]
    // 0xfa9140: r3 = 120.000000
    //     0xfa9140: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e70] 120
    //     0xfa9144: ldr             x3, [x3, #0xe70]
    // 0xfa9148: r0 = clamp()
    //     0xfa9148: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa914c: LoadField: d0 = r0->field_7
    //     0xfa914c: ldur            d0, [x0, #7]
    // 0xfa9150: b               #0xfa915c
    // 0xfa9154: d0 = 40.000000
    //     0xfa9154: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0xfa9158: ldr             d0, [x17, #0x228]
    // 0xfa915c: ldur            x0, [fp, #-0x18]
    // 0xfa9160: mov             x1, x0
    // 0xfa9164: stur            d0, [fp, #-0x28]
    // 0xfa9168: r2 = "height"
    //     0xfa9168: ldr             x2, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0xfa916c: r0 = _getValueOrData()
    //     0xfa916c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa9170: ldur            x1, [fp, #-0x18]
    // 0xfa9174: LoadField: r2 = r1->field_f
    //     0xfa9174: ldur            w2, [x1, #0xf]
    // 0xfa9178: DecompressPointer r2
    //     0xfa9178: add             x2, x2, HEAP, lsl #32
    // 0xfa917c: cmp             w2, w0
    // 0xfa9180: b.ne            #0xfa9188
    // 0xfa9184: r0 = Null
    //     0xfa9184: mov             x0, NULL
    // 0xfa9188: r2 = 60
    //     0xfa9188: movz            x2, #0x3c
    // 0xfa918c: branchIfSmi(r0, 0xfa9198)
    //     0xfa918c: tbz             w0, #0, #0xfa9198
    // 0xfa9190: r2 = LoadClassIdInstr(r0)
    //     0xfa9190: ldur            x2, [x0, #-1]
    //     0xfa9194: ubfx            x2, x2, #0xc, #0x14
    // 0xfa9198: sub             x16, x2, #0x3c
    // 0xfa919c: cmp             x16, #2
    // 0xfa91a0: b.hi            #0xfa91e8
    // 0xfa91a4: r2 = 60
    //     0xfa91a4: movz            x2, #0x3c
    // 0xfa91a8: branchIfSmi(r0, 0xfa91b4)
    //     0xfa91a8: tbz             w0, #0, #0xfa91b4
    // 0xfa91ac: r2 = LoadClassIdInstr(r0)
    //     0xfa91ac: ldur            x2, [x0, #-1]
    //     0xfa91b0: ubfx            x2, x2, #0xc, #0x14
    // 0xfa91b4: str             x0, [SP]
    // 0xfa91b8: mov             x0, x2
    // 0xfa91bc: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa91bc: sub             lr, x0, #0xffd
    //     0xfa91c0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa91c4: blr             lr
    // 0xfa91c8: mov             x1, x0
    // 0xfa91cc: r2 = 12.000000
    //     0xfa91cc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0xfa91d0: ldr             x2, [x2, #0x278]
    // 0xfa91d4: r3 = 96.000000
    //     0xfa91d4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e78] 96
    //     0xfa91d8: ldr             x3, [x3, #0xe78]
    // 0xfa91dc: r0 = clamp()
    //     0xfa91dc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa91e0: LoadField: d0 = r0->field_7
    //     0xfa91e0: ldur            d0, [x0, #7]
    // 0xfa91e4: b               #0xfa91ec
    // 0xfa91e8: d0 = 28.000000
    //     0xfa91e8: fmov            d0, #28.00000000
    // 0xfa91ec: ldur            x0, [fp, #-0x18]
    // 0xfa91f0: mov             x1, x0
    // 0xfa91f4: stur            d0, [fp, #-0x30]
    // 0xfa91f8: r2 = "overhang"
    //     0xfa91f8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33e80] "overhang"
    //     0xfa91fc: ldr             x2, [x2, #0xe80]
    // 0xfa9200: r0 = _getValueOrData()
    //     0xfa9200: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa9204: ldur            x1, [fp, #-0x18]
    // 0xfa9208: LoadField: r2 = r1->field_f
    //     0xfa9208: ldur            w2, [x1, #0xf]
    // 0xfa920c: DecompressPointer r2
    //     0xfa920c: add             x2, x2, HEAP, lsl #32
    // 0xfa9210: cmp             w2, w0
    // 0xfa9214: b.ne            #0xfa921c
    // 0xfa9218: r0 = Null
    //     0xfa9218: mov             x0, NULL
    // 0xfa921c: r2 = 60
    //     0xfa921c: movz            x2, #0x3c
    // 0xfa9220: branchIfSmi(r0, 0xfa922c)
    //     0xfa9220: tbz             w0, #0, #0xfa922c
    // 0xfa9224: r2 = LoadClassIdInstr(r0)
    //     0xfa9224: ldur            x2, [x0, #-1]
    //     0xfa9228: ubfx            x2, x2, #0xc, #0x14
    // 0xfa922c: sub             x16, x2, #0x3c
    // 0xfa9230: cmp             x16, #2
    // 0xfa9234: b.hi            #0xfa9274
    // 0xfa9238: r2 = 60
    //     0xfa9238: movz            x2, #0x3c
    // 0xfa923c: branchIfSmi(r0, 0xfa9248)
    //     0xfa923c: tbz             w0, #0, #0xfa9248
    // 0xfa9240: r2 = LoadClassIdInstr(r0)
    //     0xfa9240: ldur            x2, [x0, #-1]
    //     0xfa9244: ubfx            x2, x2, #0xc, #0x14
    // 0xfa9248: str             x0, [SP]
    // 0xfa924c: mov             x0, x2
    // 0xfa9250: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa9250: sub             lr, x0, #0xffd
    //     0xfa9254: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9258: blr             lr
    // 0xfa925c: mov             x1, x0
    // 0xfa9260: r2 = 0.000000
    //     0xfa9260: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfa9264: r3 = 1.000000
    //     0xfa9264: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfa9268: r0 = clamp()
    //     0xfa9268: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa926c: LoadField: d0 = r0->field_7
    //     0xfa926c: ldur            d0, [x0, #7]
    // 0xfa9270: b               #0xfa927c
    // 0xfa9274: d0 = 0.600000
    //     0xfa9274: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xfa9278: ldr             d0, [x17, #0xd68]
    // 0xfa927c: ldur            x0, [fp, #-0x18]
    // 0xfa9280: mov             x1, x0
    // 0xfa9284: stur            d0, [fp, #-0x38]
    // 0xfa9288: r2 = "inset"
    //     0xfa9288: add             x2, PP, #0x33, lsl #12  ; [pp+0x33e88] "inset"
    //     0xfa928c: ldr             x2, [x2, #0xe88]
    // 0xfa9290: r0 = _getValueOrData()
    //     0xfa9290: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa9294: ldur            x1, [fp, #-0x18]
    // 0xfa9298: LoadField: r2 = r1->field_f
    //     0xfa9298: ldur            w2, [x1, #0xf]
    // 0xfa929c: DecompressPointer r2
    //     0xfa929c: add             x2, x2, HEAP, lsl #32
    // 0xfa92a0: cmp             w2, w0
    // 0xfa92a4: b.ne            #0xfa92ac
    // 0xfa92a8: r0 = Null
    //     0xfa92a8: mov             x0, NULL
    // 0xfa92ac: r2 = 60
    //     0xfa92ac: movz            x2, #0x3c
    // 0xfa92b0: branchIfSmi(r0, 0xfa92bc)
    //     0xfa92b0: tbz             w0, #0, #0xfa92bc
    // 0xfa92b4: r2 = LoadClassIdInstr(r0)
    //     0xfa92b4: ldur            x2, [x0, #-1]
    //     0xfa92b8: ubfx            x2, x2, #0xc, #0x14
    // 0xfa92bc: sub             x16, x2, #0x3c
    // 0xfa92c0: cmp             x16, #2
    // 0xfa92c4: b.hi            #0xfa9308
    // 0xfa92c8: r2 = 60
    //     0xfa92c8: movz            x2, #0x3c
    // 0xfa92cc: branchIfSmi(r0, 0xfa92d8)
    //     0xfa92cc: tbz             w0, #0, #0xfa92d8
    // 0xfa92d0: r2 = LoadClassIdInstr(r0)
    //     0xfa92d0: ldur            x2, [x0, #-1]
    //     0xfa92d4: ubfx            x2, x2, #0xc, #0x14
    // 0xfa92d8: str             x0, [SP]
    // 0xfa92dc: mov             x0, x2
    // 0xfa92e0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa92e0: sub             lr, x0, #0xffd
    //     0xfa92e4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa92e8: blr             lr
    // 0xfa92ec: mov             x1, x0
    // 0xfa92f0: r2 = 0.000000
    //     0xfa92f0: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfa92f4: r3 = 80.000000
    //     0xfa92f4: add             x3, PP, #0x32, lsl #12  ; [pp+0x32a10] 80
    //     0xfa92f8: ldr             x3, [x3, #0xa10]
    // 0xfa92fc: r0 = clamp()
    //     0xfa92fc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa9300: LoadField: d0 = r0->field_7
    //     0xfa9300: ldur            d0, [x0, #7]
    // 0xfa9304: b               #0xfa930c
    // 0xfa9308: d0 = 10.000000
    //     0xfa9308: fmov            d0, #10.00000000
    // 0xfa930c: ldur            x0, [fp, #-0x18]
    // 0xfa9310: mov             x1, x0
    // 0xfa9314: stur            d0, [fp, #-0x40]
    // 0xfa9318: r2 = "mirror"
    //     0xfa9318: add             x2, PP, #0x30, lsl #12  ; [pp+0x307f0] "mirror"
    //     0xfa931c: ldr             x2, [x2, #0x7f0]
    // 0xfa9320: r0 = _getValueOrData()
    //     0xfa9320: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa9324: mov             x1, x0
    // 0xfa9328: ldur            x0, [fp, #-0x18]
    // 0xfa932c: LoadField: r2 = r0->field_f
    //     0xfa932c: ldur            w2, [x0, #0xf]
    // 0xfa9330: DecompressPointer r2
    //     0xfa9330: add             x2, x2, HEAP, lsl #32
    // 0xfa9334: cmp             w2, w1
    // 0xfa9338: b.ne            #0xfa9344
    // 0xfa933c: r0 = Null
    //     0xfa933c: mov             x0, NULL
    // 0xfa9340: b               #0xfa9348
    // 0xfa9344: mov             x0, x1
    // 0xfa9348: ldur            x2, [fp, #-8]
    // 0xfa934c: ldur            x1, [fp, #-0x10]
    // 0xfa9350: ldur            d3, [fp, #-0x28]
    // 0xfa9354: ldur            d2, [fp, #-0x30]
    // 0xfa9358: ldur            d1, [fp, #-0x38]
    // 0xfa935c: ldur            d0, [fp, #-0x40]
    // 0xfa9360: r3 = 60
    //     0xfa9360: movz            x3, #0x3c
    // 0xfa9364: branchIfSmi(r0, 0xfa9370)
    //     0xfa9364: tbz             w0, #0, #0xfa9370
    // 0xfa9368: r3 = LoadClassIdInstr(r0)
    //     0xfa9368: ldur            x3, [x0, #-1]
    //     0xfa936c: ubfx            x3, x3, #0xc, #0x14
    // 0xfa9370: r16 = true
    //     0xfa9370: add             x16, NULL, #0x20  ; true
    // 0xfa9374: stp             x16, x0, [SP]
    // 0xfa9378: mov             x0, x3
    // 0xfa937c: mov             lr, x0
    // 0xfa9380: ldr             lr, [x21, lr, lsl #3]
    // 0xfa9384: blr             lr
    // 0xfa9388: stur            x0, [fp, #-0x18]
    // 0xfa938c: r0 = WeChatBubbleOrnament()
    //     0xfa938c: bl              #0xfa93dc  ; AllocateWeChatBubbleOrnamentStub -> WeChatBubbleOrnament (size=0x34)
    // 0xfa9390: ldur            x1, [fp, #-8]
    // 0xfa9394: StoreField: r0->field_7 = r1
    //     0xfa9394: stur            w1, [x0, #7]
    // 0xfa9398: ldur            d0, [fp, #-0x28]
    // 0xfa939c: StoreField: r0->field_b = d0
    //     0xfa939c: stur            d0, [x0, #0xb]
    // 0xfa93a0: ldur            d0, [fp, #-0x30]
    // 0xfa93a4: StoreField: r0->field_13 = d0
    //     0xfa93a4: stur            d0, [x0, #0x13]
    // 0xfa93a8: ldur            d0, [fp, #-0x38]
    // 0xfa93ac: StoreField: r0->field_1b = d0
    //     0xfa93ac: stur            d0, [x0, #0x1b]
    // 0xfa93b0: ldur            d0, [fp, #-0x40]
    // 0xfa93b4: StoreField: r0->field_23 = d0
    //     0xfa93b4: stur            d0, [x0, #0x23]
    // 0xfa93b8: ldur            x1, [fp, #-0x10]
    // 0xfa93bc: StoreField: r0->field_2b = r1
    //     0xfa93bc: stur            w1, [x0, #0x2b]
    // 0xfa93c0: ldur            x1, [fp, #-0x18]
    // 0xfa93c4: StoreField: r0->field_2f = r1
    //     0xfa93c4: stur            w1, [x0, #0x2f]
    // 0xfa93c8: LeaveFrame
    //     0xfa93c8: mov             SP, fp
    //     0xfa93cc: ldp             fp, lr, [SP], #0x10
    // 0xfa93d0: ret
    //     0xfa93d0: ret             
    // 0xfa93d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa93d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa93d8: b               #0xfa8e94
  }
  [closure] static double numIn2(dynamic, Map<String, dynamic>, String, double, double, double) {
    // ** addr: 0xfa93e8, size: 0xe4
    // 0xfa93e8: EnterFrame
    //     0xfa93e8: stp             fp, lr, [SP, #-0x10]!
    //     0xfa93ec: mov             fp, SP
    // 0xfa93f0: AllocStack(0x8)
    //     0xfa93f0: sub             SP, SP, #8
    // 0xfa93f4: CheckStackOverflow
    //     0xfa93f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa93f8: cmp             SP, x16
    //     0xfa93fc: b.ls            #0xfa94b4
    // 0xfa9400: ldr             x1, [fp, #0x30]
    // 0xfa9404: r0 = LoadClassIdInstr(r1)
    //     0xfa9404: ldur            x0, [x1, #-1]
    //     0xfa9408: ubfx            x0, x0, #0xc, #0x14
    // 0xfa940c: ldr             x2, [fp, #0x28]
    // 0xfa9410: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa9410: add             lr, x0, #0x7a0
    //     0xfa9414: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9418: blr             lr
    // 0xfa941c: r1 = 60
    //     0xfa941c: movz            x1, #0x3c
    // 0xfa9420: branchIfSmi(r0, 0xfa942c)
    //     0xfa9420: tbz             w0, #0, #0xfa942c
    // 0xfa9424: r1 = LoadClassIdInstr(r0)
    //     0xfa9424: ldur            x1, [x0, #-1]
    //     0xfa9428: ubfx            x1, x1, #0xc, #0x14
    // 0xfa942c: sub             x16, x1, #0x3c
    // 0xfa9430: cmp             x16, #2
    // 0xfa9434: b.hi            #0xfa9474
    // 0xfa9438: r1 = 60
    //     0xfa9438: movz            x1, #0x3c
    // 0xfa943c: branchIfSmi(r0, 0xfa9448)
    //     0xfa943c: tbz             w0, #0, #0xfa9448
    // 0xfa9440: r1 = LoadClassIdInstr(r0)
    //     0xfa9440: ldur            x1, [x0, #-1]
    //     0xfa9444: ubfx            x1, x1, #0xc, #0x14
    // 0xfa9448: str             x0, [SP]
    // 0xfa944c: mov             x0, x1
    // 0xfa9450: r0 = GDT[cid_x0 + -0xffd]()
    //     0xfa9450: sub             lr, x0, #0xffd
    //     0xfa9454: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9458: blr             lr
    // 0xfa945c: mov             x1, x0
    // 0xfa9460: ldr             x2, [fp, #0x18]
    // 0xfa9464: ldr             x3, [fp, #0x10]
    // 0xfa9468: r0 = clamp()
    //     0xfa9468: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfa946c: LoadField: d0 = r0->field_7
    //     0xfa946c: ldur            d0, [x0, #7]
    // 0xfa9470: b               #0xfa947c
    // 0xfa9474: ldr             x1, [fp, #0x20]
    // 0xfa9478: LoadField: d0 = r1->field_7
    //     0xfa9478: ldur            d0, [x1, #7]
    // 0xfa947c: r0 = inline_Allocate_Double()
    //     0xfa947c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xfa9480: add             x0, x0, #0x10
    //     0xfa9484: cmp             x1, x0
    //     0xfa9488: b.ls            #0xfa94bc
    //     0xfa948c: str             x0, [THR, #0x60]  ; THR::top
    //     0xfa9490: sub             x0, x0, #0xf
    //     0xfa9494: movz            x1, #0xe15c
    //     0xfa9498: movk            x1, #0x3, lsl #16
    //     0xfa949c: stur            x1, [x0, #-1]
    // 0xfa94a0: dmb             ishst
    // 0xfa94a4: StoreField: r0->field_7 = d0
    //     0xfa94a4: stur            d0, [x0, #7]
    // 0xfa94a8: LeaveFrame
    //     0xfa94a8: mov             SP, fp
    //     0xfa94ac: ldp             fp, lr, [SP], #0x10
    // 0xfa94b0: ret
    //     0xfa94b0: ret             
    // 0xfa94b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa94b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa94b8: b               #0xfa9400
    // 0xfa94bc: SaveReg d0
    //     0xfa94bc: str             q0, [SP, #-0x10]!
    // 0xfa94c0: r0 = AllocateDouble()
    //     0xfa94c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfa94c4: RestoreReg d0
    //     0xfa94c4: ldr             q0, [SP], #0x10
    // 0xfa94c8: b               #0xfa94a4
  }
  [closure] static ImageProvider<Object>? decorImage(dynamic, Map<String, dynamic>) {
    // ** addr: 0xfa94cc, size: 0x2e4
    // 0xfa94cc: EnterFrame
    //     0xfa94cc: stp             fp, lr, [SP, #-0x10]!
    //     0xfa94d0: mov             fp, SP
    // 0xfa94d4: AllocStack(0x20)
    //     0xfa94d4: sub             SP, SP, #0x20
    // 0xfa94d8: SetupParameters([dynamic _ /* r0 */])
    //     0xfa94d8: ldr             x0, [fp, #0x18]
    //     0xfa94dc: ldur            w3, [x0, #0x17]
    //     0xfa94e0: add             x3, x3, HEAP, lsl #32
    //     0xfa94e4: stur            x3, [fp, #-8]
    // 0xfa94e8: CheckStackOverflow
    //     0xfa94e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa94ec: cmp             SP, x16
    //     0xfa94f0: b.ls            #0xfa97a8
    // 0xfa94f4: ldr             x4, [fp, #0x10]
    // 0xfa94f8: r0 = LoadClassIdInstr(r4)
    //     0xfa94f8: ldur            x0, [x4, #-1]
    //     0xfa94fc: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9500: mov             x1, x4
    // 0xfa9504: r2 = "image"
    //     0xfa9504: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e58] "image"
    //     0xfa9508: ldr             x2, [x2, #0xe58]
    // 0xfa950c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa950c: add             lr, x0, #0x7a0
    //     0xfa9510: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9514: blr             lr
    // 0xfa9518: cmp             w0, NULL
    // 0xfa951c: b.ne            #0xfa9528
    // 0xfa9520: r0 = Null
    //     0xfa9520: mov             x0, NULL
    // 0xfa9524: b               #0xfa955c
    // 0xfa9528: r1 = 60
    //     0xfa9528: movz            x1, #0x3c
    // 0xfa952c: branchIfSmi(r0, 0xfa9538)
    //     0xfa952c: tbz             w0, #0, #0xfa9538
    // 0xfa9530: r1 = LoadClassIdInstr(r0)
    //     0xfa9530: ldur            x1, [x0, #-1]
    //     0xfa9534: ubfx            x1, x1, #0xc, #0x14
    // 0xfa9538: str             x0, [SP]
    // 0xfa953c: mov             x0, x1
    // 0xfa9540: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa9540: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa9544: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa9544: movz            x17, #0xc770
    //     0xfa9548: add             lr, x0, x17
    //     0xfa954c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9550: blr             lr
    // 0xfa9554: mov             x1, x0
    // 0xfa9558: r0 = trim()
    //     0xfa9558: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xfa955c: cmp             w0, NULL
    // 0xfa9560: b.ne            #0xfa9568
    // 0xfa9564: r0 = ""
    //     0xfa9564: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfa9568: stur            x0, [fp, #-0x10]
    // 0xfa956c: LoadField: r1 = r0->field_7
    //     0xfa956c: ldur            w1, [x0, #7]
    // 0xfa9570: cbz             w1, #0xfa96c0
    // 0xfa9574: ldur            x3, [fp, #-8]
    // 0xfa9578: LoadField: r1 = r3->field_13
    //     0xfa9578: ldur            w1, [x3, #0x13]
    // 0xfa957c: DecompressPointer r1
    //     0xfa957c: add             x1, x1, HEAP, lsl #32
    // 0xfa9580: cmp             w1, NULL
    // 0xfa9584: b.eq            #0xfa96b8
    // 0xfa9588: mov             x1, x0
    // 0xfa958c: r2 = "/"
    //     0xfa958c: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xfa9590: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa9590: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa9594: r0 = startsWith()
    //     0xfa9594: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xfa9598: tbz             w0, #4, #0xfa96b0
    // 0xfa959c: ldur            x3, [fp, #-0x10]
    // 0xfa95a0: r0 = LoadClassIdInstr(r3)
    //     0xfa95a0: ldur            x0, [x3, #-1]
    //     0xfa95a4: ubfx            x0, x0, #0xc, #0x14
    // 0xfa95a8: mov             x1, x3
    // 0xfa95ac: r2 = ".."
    //     0xfa95ac: ldr             x2, [PP, #0x120]  ; [pp+0x120] ".."
    // 0xfa95b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa95b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa95b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfa95b4: sub             lr, x0, #1, lsl #12
    //     0xfa95b8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa95bc: blr             lr
    // 0xfa95c0: tbz             w0, #4, #0xfa96a8
    // 0xfa95c4: ldur            x3, [fp, #-0x10]
    // 0xfa95c8: r0 = LoadClassIdInstr(r3)
    //     0xfa95c8: ldur            x0, [x3, #-1]
    //     0xfa95cc: ubfx            x0, x0, #0xc, #0x14
    // 0xfa95d0: mov             x1, x3
    // 0xfa95d4: r2 = "://"
    //     0xfa95d4: add             x2, PP, #0xf, lsl #12  ; [pp+0xff98] "://"
    //     0xfa95d8: ldr             x2, [x2, #0xf98]
    // 0xfa95dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa95dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa95e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xfa95e0: sub             lr, x0, #1, lsl #12
    //     0xfa95e4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa95e8: blr             lr
    // 0xfa95ec: tbz             w0, #4, #0xfa96a0
    // 0xfa95f0: ldur            x1, [fp, #-8]
    // 0xfa95f4: ldur            x0, [fp, #-0x10]
    // 0xfa95f8: LoadField: r3 = r1->field_13
    //     0xfa95f8: ldur            w3, [x1, #0x13]
    // 0xfa95fc: DecompressPointer r3
    //     0xfa95fc: add             x3, x3, HEAP, lsl #32
    // 0xfa9600: stur            x3, [fp, #-0x18]
    // 0xfa9604: r1 = Null
    //     0xfa9604: mov             x1, NULL
    // 0xfa9608: r2 = 6
    //     0xfa9608: movz            x2, #0x6
    // 0xfa960c: r0 = AllocateArray()
    //     0xfa960c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfa9610: mov             x1, x0
    // 0xfa9614: ldur            x0, [fp, #-0x18]
    // 0xfa9618: StoreField: r1->field_f = r0
    //     0xfa9618: stur            w0, [x1, #0xf]
    // 0xfa961c: r16 = "/"
    //     0xfa961c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xfa9620: StoreField: r1->field_13 = r16
    //     0xfa9620: stur            w16, [x1, #0x13]
    // 0xfa9624: ldur            x0, [fp, #-0x10]
    // 0xfa9628: ArrayStore: r1[0] = r0  ; List_4
    //     0xfa9628: stur            w0, [x1, #0x17]
    // 0xfa962c: str             x1, [SP]
    // 0xfa9630: r0 = _interpolate()
    //     0xfa9630: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfa9634: stur            x0, [fp, #-8]
    // 0xfa9638: r0 = current()
    //     0xfa9638: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xfa963c: r0 = _File()
    //     0xfa963c: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xfa9640: ldur            x1, [fp, #-8]
    // 0xfa9644: stur            x0, [fp, #-0x10]
    // 0xfa9648: StoreField: r0->field_7 = r1
    //     0xfa9648: stur            w1, [x0, #7]
    // 0xfa964c: r0 = _toUtf8Array()
    //     0xfa964c: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xfa9650: ldur            x2, [fp, #-0x10]
    // 0xfa9654: StoreField: r2->field_b = r0
    //     0xfa9654: stur            w0, [x2, #0xb]
    //     0xfa9658: ldurb           w16, [x2, #-1]
    //     0xfa965c: ldurb           w17, [x0, #-1]
    //     0xfa9660: and             x16, x17, x16, lsr #2
    //     0xfa9664: tst             x16, HEAP, lsr #32
    //     0xfa9668: b.eq            #0xfa9670
    //     0xfa966c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfa9670: r1 = <FileImage>
    //     0xfa9670: add             x1, PP, #0x33, lsl #12  ; [pp+0x33e90] TypeArguments: <FileImage>
    //     0xfa9674: ldr             x1, [x1, #0xe90]
    // 0xfa9678: r0 = FileImage()
    //     0xfa9678: bl              #0xfa97b0  ; AllocateFileImageStub -> FileImage (size=0x18)
    // 0xfa967c: mov             x1, x0
    // 0xfa9680: ldur            x0, [fp, #-0x10]
    // 0xfa9684: StoreField: r1->field_b = r0
    //     0xfa9684: stur            w0, [x1, #0xb]
    // 0xfa9688: d0 = 1.000000
    //     0xfa9688: fmov            d0, #1.00000000
    // 0xfa968c: StoreField: r1->field_f = d0
    //     0xfa968c: stur            d0, [x1, #0xf]
    // 0xfa9690: mov             x0, x1
    // 0xfa9694: LeaveFrame
    //     0xfa9694: mov             SP, fp
    //     0xfa9698: ldp             fp, lr, [SP], #0x10
    // 0xfa969c: ret
    //     0xfa969c: ret             
    // 0xfa96a0: d0 = 1.000000
    //     0xfa96a0: fmov            d0, #1.00000000
    // 0xfa96a4: b               #0xfa96c4
    // 0xfa96a8: d0 = 1.000000
    //     0xfa96a8: fmov            d0, #1.00000000
    // 0xfa96ac: b               #0xfa96c4
    // 0xfa96b0: d0 = 1.000000
    //     0xfa96b0: fmov            d0, #1.00000000
    // 0xfa96b4: b               #0xfa96c4
    // 0xfa96b8: d0 = 1.000000
    //     0xfa96b8: fmov            d0, #1.00000000
    // 0xfa96bc: b               #0xfa96c4
    // 0xfa96c0: d0 = 1.000000
    //     0xfa96c0: fmov            d0, #1.00000000
    // 0xfa96c4: ldr             x1, [fp, #0x10]
    // 0xfa96c8: r0 = LoadClassIdInstr(r1)
    //     0xfa96c8: ldur            x0, [x1, #-1]
    //     0xfa96cc: ubfx            x0, x0, #0xc, #0x14
    // 0xfa96d0: r2 = "imageUrl"
    //     0xfa96d0: add             x2, PP, #0x33, lsl #12  ; [pp+0x33e98] "imageUrl"
    //     0xfa96d4: ldr             x2, [x2, #0xe98]
    // 0xfa96d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa96d8: add             lr, x0, #0x7a0
    //     0xfa96dc: ldr             lr, [x21, lr, lsl #3]
    //     0xfa96e0: blr             lr
    // 0xfa96e4: cmp             w0, NULL
    // 0xfa96e8: b.ne            #0xfa96f4
    // 0xfa96ec: r0 = Null
    //     0xfa96ec: mov             x0, NULL
    // 0xfa96f0: b               #0xfa9728
    // 0xfa96f4: r1 = 60
    //     0xfa96f4: movz            x1, #0x3c
    // 0xfa96f8: branchIfSmi(r0, 0xfa9704)
    //     0xfa96f8: tbz             w0, #0, #0xfa9704
    // 0xfa96fc: r1 = LoadClassIdInstr(r0)
    //     0xfa96fc: ldur            x1, [x0, #-1]
    //     0xfa9700: ubfx            x1, x1, #0xc, #0x14
    // 0xfa9704: str             x0, [SP]
    // 0xfa9708: mov             x0, x1
    // 0xfa970c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa970c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa9710: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa9710: movz            x17, #0xc770
    //     0xfa9714: add             lr, x0, x17
    //     0xfa9718: ldr             lr, [x21, lr, lsl #3]
    //     0xfa971c: blr             lr
    // 0xfa9720: mov             x1, x0
    // 0xfa9724: r0 = trim()
    //     0xfa9724: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xfa9728: cmp             w0, NULL
    // 0xfa972c: b.ne            #0xfa9734
    // 0xfa9730: r0 = ""
    //     0xfa9730: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xfa9734: mov             x1, x0
    // 0xfa9738: stur            x0, [fp, #-8]
    // 0xfa973c: r2 = "http://"
    //     0xfa973c: ldr             x2, [PP, #0x6fe0]  ; [pp+0x6fe0] "http://"
    // 0xfa9740: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa9740: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa9744: r0 = startsWith()
    //     0xfa9744: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xfa9748: tbz             w0, #4, #0xfa9760
    // 0xfa974c: ldur            x1, [fp, #-8]
    // 0xfa9750: r2 = "https://"
    //     0xfa9750: ldr             x2, [PP, #0x6fe8]  ; [pp+0x6fe8] "https://"
    // 0xfa9754: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa9754: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa9758: r0 = startsWith()
    //     0xfa9758: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xfa975c: tbnz            w0, #4, #0xfa9798
    // 0xfa9760: ldur            x0, [fp, #-8]
    // 0xfa9764: r1 = <CachedNetworkImageProvider>
    //     0xfa9764: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0xfa9768: ldr             x1, [x1, #0x310]
    // 0xfa976c: r0 = CachedNetworkImageProvider()
    //     0xfa976c: bl              #0xa71a70  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0xfa9770: ldur            x1, [fp, #-8]
    // 0xfa9774: StoreField: r0->field_f = r1
    //     0xfa9774: stur            w1, [x0, #0xf]
    // 0xfa9778: d0 = 1.000000
    //     0xfa9778: fmov            d0, #1.00000000
    // 0xfa977c: ArrayStore: r0[0] = d0  ; List_8
    //     0xfa977c: stur            d0, [x0, #0x17]
    // 0xfa9780: r1 = Instance_ImageRenderMethodForWeb
    //     0xfa9780: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0xfa9784: ldr             x1, [x1, #0x318]
    // 0xfa9788: StoreField: r0->field_2f = r1
    //     0xfa9788: stur            w1, [x0, #0x2f]
    // 0xfa978c: LeaveFrame
    //     0xfa978c: mov             SP, fp
    //     0xfa9790: ldp             fp, lr, [SP], #0x10
    // 0xfa9794: ret
    //     0xfa9794: ret             
    // 0xfa9798: r0 = Null
    //     0xfa9798: mov             x0, NULL
    // 0xfa979c: LeaveFrame
    //     0xfa979c: mov             SP, fp
    //     0xfa97a0: ldp             fp, lr, [SP], #0x10
    // 0xfa97a4: ret
    //     0xfa97a4: ret             
    // 0xfa97a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa97a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa97ac: b               #0xfa94f4
  }
  [closure] static Gradient? twoStop(dynamic, String) {
    // ** addr: 0xfa97e0, size: 0x470
    // 0xfa97e0: EnterFrame
    //     0xfa97e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa97e4: mov             fp, SP
    // 0xfa97e8: AllocStack(0x48)
    //     0xfa97e8: sub             SP, SP, #0x48
    // 0xfa97ec: SetupParameters([dynamic _ /* r0 */])
    //     0xfa97ec: ldr             x0, [fp, #0x18]
    //     0xfa97f0: ldur            w1, [x0, #0x17]
    //     0xfa97f4: add             x1, x1, HEAP, lsl #32
    // 0xfa97f8: CheckStackOverflow
    //     0xfa97f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa97fc: cmp             SP, x16
    //     0xfa9800: b.ls            #0xfa9c48
    // 0xfa9804: LoadField: r0 = r1->field_f
    //     0xfa9804: ldur            w0, [x1, #0xf]
    // 0xfa9808: DecompressPointer r0
    //     0xfa9808: add             x0, x0, HEAP, lsl #32
    // 0xfa980c: r1 = LoadClassIdInstr(r0)
    //     0xfa980c: ldur            x1, [x0, #-1]
    //     0xfa9810: ubfx            x1, x1, #0xc, #0x14
    // 0xfa9814: mov             x16, x0
    // 0xfa9818: mov             x0, x1
    // 0xfa981c: mov             x1, x16
    // 0xfa9820: ldr             x2, [fp, #0x10]
    // 0xfa9824: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa9824: add             lr, x0, #0x7a0
    //     0xfa9828: ldr             lr, [x21, lr, lsl #3]
    //     0xfa982c: blr             lr
    // 0xfa9830: mov             x3, x0
    // 0xfa9834: r2 = Null
    //     0xfa9834: mov             x2, NULL
    // 0xfa9838: r1 = Null
    //     0xfa9838: mov             x1, NULL
    // 0xfa983c: stur            x3, [fp, #-8]
    // 0xfa9840: cmp             w0, NULL
    // 0xfa9844: b.eq            #0xfa98e8
    // 0xfa9848: branchIfSmi(r0, 0xfa98e8)
    //     0xfa9848: tbz             w0, #0, #0xfa98e8
    // 0xfa984c: r3 = LoadClassIdInstr(r0)
    //     0xfa984c: ldur            x3, [x0, #-1]
    //     0xfa9850: ubfx            x3, x3, #0xc, #0x14
    // 0xfa9854: r17 = 11071
    //     0xfa9854: movz            x17, #0x2b3f
    // 0xfa9858: cmp             x3, x17
    // 0xfa985c: b.eq            #0xfa98f0
    // 0xfa9860: sub             x3, x3, #0x5a
    // 0xfa9864: cmp             x3, #2
    // 0xfa9868: b.ls            #0xfa98f0
    // 0xfa986c: r4 = LoadClassIdInstr(r0)
    //     0xfa986c: ldur            x4, [x0, #-1]
    //     0xfa9870: ubfx            x4, x4, #0xc, #0x14
    // 0xfa9874: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xfa9878: ldr             x3, [x3, #0x18]
    // 0xfa987c: ldr             x3, [x3, x4, lsl #3]
    // 0xfa9880: LoadField: r3 = r3->field_2b
    //     0xfa9880: ldur            w3, [x3, #0x2b]
    // 0xfa9884: DecompressPointer r3
    //     0xfa9884: add             x3, x3, HEAP, lsl #32
    // 0xfa9888: cmp             w3, NULL
    // 0xfa988c: b.eq            #0xfa98e8
    // 0xfa9890: LoadField: r3 = r3->field_f
    //     0xfa9890: ldur            w3, [x3, #0xf]
    // 0xfa9894: lsr             x3, x3, #3
    // 0xfa9898: r17 = 11071
    //     0xfa9898: movz            x17, #0x2b3f
    // 0xfa989c: cmp             x3, x17
    // 0xfa98a0: b.eq            #0xfa98f0
    // 0xfa98a4: r3 = SubtypeTestCache
    //     0xfa98a4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33ea0] SubtypeTestCache
    //     0xfa98a8: ldr             x3, [x3, #0xea0]
    // 0xfa98ac: r30 = Subtype1TestCacheStub
    //     0xfa98ac: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xfa98b0: LoadField: r30 = r30->field_7
    //     0xfa98b0: ldur            lr, [lr, #7]
    // 0xfa98b4: blr             lr
    // 0xfa98b8: cmp             w7, NULL
    // 0xfa98bc: b.eq            #0xfa98c8
    // 0xfa98c0: tbnz            w7, #4, #0xfa98e8
    // 0xfa98c4: b               #0xfa98f0
    // 0xfa98c8: r8 = List
    //     0xfa98c8: add             x8, PP, #0x33, lsl #12  ; [pp+0x33ea8] Type: List
    //     0xfa98cc: ldr             x8, [x8, #0xea8]
    // 0xfa98d0: r3 = SubtypeTestCache
    //     0xfa98d0: add             x3, PP, #0x33, lsl #12  ; [pp+0x33eb0] SubtypeTestCache
    //     0xfa98d4: ldr             x3, [x3, #0xeb0]
    // 0xfa98d8: r30 = InstanceOfStub
    //     0xfa98d8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xfa98dc: LoadField: r30 = r30->field_7
    //     0xfa98dc: ldur            lr, [lr, #7]
    // 0xfa98e0: blr             lr
    // 0xfa98e4: b               #0xfa98f4
    // 0xfa98e8: r0 = false
    //     0xfa98e8: add             x0, NULL, #0x30  ; false
    // 0xfa98ec: b               #0xfa98f4
    // 0xfa98f0: r0 = true
    //     0xfa98f0: add             x0, NULL, #0x20  ; true
    // 0xfa98f4: tbnz            w0, #4, #0xfa9930
    // 0xfa98f8: ldur            x1, [fp, #-8]
    // 0xfa98fc: r0 = LoadClassIdInstr(r1)
    //     0xfa98fc: ldur            x0, [x1, #-1]
    //     0xfa9900: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9904: str             x1, [SP]
    // 0xfa9908: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xfa9908: movz            x17, #0x66a6
    //     0xfa990c: movk            x17, #0x1, lsl #16
    //     0xfa9910: add             lr, x0, x17
    //     0xfa9914: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9918: blr             lr
    // 0xfa991c: r1 = LoadInt32Instr(r0)
    //     0xfa991c: sbfx            x1, x0, #1, #0x1f
    //     0xfa9920: tbz             w0, #0, #0xfa9928
    //     0xfa9924: ldur            x1, [x0, #7]
    // 0xfa9928: cmp             x1, #2
    // 0xfa992c: b.ge            #0xfa9940
    // 0xfa9930: r0 = Null
    //     0xfa9930: mov             x0, NULL
    // 0xfa9934: LeaveFrame
    //     0xfa9934: mov             SP, fp
    //     0xfa9938: ldp             fp, lr, [SP], #0x10
    // 0xfa993c: ret
    //     0xfa993c: ret             
    // 0xfa9940: ldur            x1, [fp, #-8]
    // 0xfa9944: r0 = LoadClassIdInstr(r1)
    //     0xfa9944: ldur            x0, [x1, #-1]
    //     0xfa9948: ubfx            x0, x0, #0xc, #0x14
    // 0xfa994c: stp             xzr, x1, [SP]
    // 0xfa9950: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xfa9950: movz            x17, #0xd7a2
    //     0xfa9954: movk            x17, #0x1, lsl #16
    //     0xfa9958: add             lr, x0, x17
    //     0xfa995c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9960: blr             lr
    // 0xfa9964: cmp             w0, NULL
    // 0xfa9968: b.ne            #0xfa9974
    // 0xfa996c: r1 = Null
    //     0xfa996c: mov             x1, NULL
    // 0xfa9970: b               #0xfa99a4
    // 0xfa9974: r1 = 60
    //     0xfa9974: movz            x1, #0x3c
    // 0xfa9978: branchIfSmi(r0, 0xfa9984)
    //     0xfa9978: tbz             w0, #0, #0xfa9984
    // 0xfa997c: r1 = LoadClassIdInstr(r0)
    //     0xfa997c: ldur            x1, [x0, #-1]
    //     0xfa9980: ubfx            x1, x1, #0xc, #0x14
    // 0xfa9984: str             x0, [SP]
    // 0xfa9988: mov             x0, x1
    // 0xfa998c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa998c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa9990: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa9990: movz            x17, #0xc770
    //     0xfa9994: add             lr, x0, x17
    //     0xfa9998: ldr             lr, [x21, lr, lsl #3]
    //     0xfa999c: blr             lr
    // 0xfa99a0: mov             x1, x0
    // 0xfa99a4: ldur            x0, [fp, #-8]
    // 0xfa99a8: r0 = phoneThemeParseHexColor()
    //     0xfa99a8: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa99ac: mov             x1, x0
    // 0xfa99b0: ldur            x0, [fp, #-8]
    // 0xfa99b4: stur            x1, [fp, #-0x10]
    // 0xfa99b8: r2 = LoadClassIdInstr(r0)
    //     0xfa99b8: ldur            x2, [x0, #-1]
    //     0xfa99bc: ubfx            x2, x2, #0xc, #0x14
    // 0xfa99c0: r16 = 2
    //     0xfa99c0: movz            x16, #0x2
    // 0xfa99c4: stp             x16, x0, [SP]
    // 0xfa99c8: mov             x0, x2
    // 0xfa99cc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xfa99cc: movz            x17, #0xd7a2
    //     0xfa99d0: movk            x17, #0x1, lsl #16
    //     0xfa99d4: add             lr, x0, x17
    //     0xfa99d8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa99dc: blr             lr
    // 0xfa99e0: cmp             w0, NULL
    // 0xfa99e4: b.ne            #0xfa99f0
    // 0xfa99e8: r1 = Null
    //     0xfa99e8: mov             x1, NULL
    // 0xfa99ec: b               #0xfa9a20
    // 0xfa99f0: r1 = 60
    //     0xfa99f0: movz            x1, #0x3c
    // 0xfa99f4: branchIfSmi(r0, 0xfa9a00)
    //     0xfa99f4: tbz             w0, #0, #0xfa9a00
    // 0xfa99f8: r1 = LoadClassIdInstr(r0)
    //     0xfa99f8: ldur            x1, [x0, #-1]
    //     0xfa99fc: ubfx            x1, x1, #0xc, #0x14
    // 0xfa9a00: str             x0, [SP]
    // 0xfa9a04: mov             x0, x1
    // 0xfa9a08: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa9a08: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa9a0c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa9a0c: movz            x17, #0xc770
    //     0xfa9a10: add             lr, x0, x17
    //     0xfa9a14: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9a18: blr             lr
    // 0xfa9a1c: mov             x1, x0
    // 0xfa9a20: ldur            x0, [fp, #-0x10]
    // 0xfa9a24: r0 = phoneThemeParseHexColor()
    //     0xfa9a24: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xfa9a28: mov             x1, x0
    // 0xfa9a2c: ldur            x0, [fp, #-0x10]
    // 0xfa9a30: stur            x1, [fp, #-8]
    // 0xfa9a34: cmp             w0, NULL
    // 0xfa9a38: b.eq            #0xfa9a44
    // 0xfa9a3c: cmp             w1, NULL
    // 0xfa9a40: b.ne            #0xfa9a54
    // 0xfa9a44: r0 = Null
    //     0xfa9a44: mov             x0, NULL
    // 0xfa9a48: LeaveFrame
    //     0xfa9a48: mov             SP, fp
    //     0xfa9a4c: ldp             fp, lr, [SP], #0x10
    // 0xfa9a50: ret
    //     0xfa9a50: ret             
    // 0xfa9a54: d0 = 255.000000
    //     0xfa9a54: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa9a58: r2 = LoadInt32Instr(r0)
    //     0xfa9a58: sbfx            x2, x0, #1, #0x1f
    //     0xfa9a5c: tbz             w0, #0, #0xfa9a64
    //     0xfa9a60: ldur            x2, [x0, #7]
    // 0xfa9a64: stur            x2, [fp, #-0x28]
    // 0xfa9a68: asr             x0, x2, #0x18
    // 0xfa9a6c: asr             x3, x2, #0x10
    // 0xfa9a70: stur            x3, [fp, #-0x20]
    // 0xfa9a74: asr             x4, x2, #8
    // 0xfa9a78: stur            x4, [fp, #-0x18]
    // 0xfa9a7c: ubfx            x0, x0, #0, #0x20
    // 0xfa9a80: and             w5, w0, #0xff
    // 0xfa9a84: ubfx            x5, x5, #0, #0x20
    // 0xfa9a88: scvtf           d1, x5
    // 0xfa9a8c: fdiv            d2, d1, d0
    // 0xfa9a90: stur            d2, [fp, #-0x38]
    // 0xfa9a94: r0 = Color()
    //     0xfa9a94: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa9a98: mov             x1, x0
    // 0xfa9a9c: r0 = Instance_ColorSpace
    //     0xfa9a9c: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa9aa0: ldr             x0, [x0, #0xa98]
    // 0xfa9aa4: stur            x1, [fp, #-0x10]
    // 0xfa9aa8: StoreField: r1->field_27 = r0
    //     0xfa9aa8: stur            w0, [x1, #0x27]
    // 0xfa9aac: ldur            d0, [fp, #-0x38]
    // 0xfa9ab0: StoreField: r1->field_7 = d0
    //     0xfa9ab0: stur            d0, [x1, #7]
    // 0xfa9ab4: ldur            x2, [fp, #-0x20]
    // 0xfa9ab8: ubfx            x2, x2, #0, #0x20
    // 0xfa9abc: and             w3, w2, #0xff
    // 0xfa9ac0: ubfx            x3, x3, #0, #0x20
    // 0xfa9ac4: scvtf           d0, x3
    // 0xfa9ac8: d1 = 255.000000
    //     0xfa9ac8: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa9acc: fdiv            d2, d0, d1
    // 0xfa9ad0: StoreField: r1->field_f = d2
    //     0xfa9ad0: stur            d2, [x1, #0xf]
    // 0xfa9ad4: ldur            x2, [fp, #-0x18]
    // 0xfa9ad8: ubfx            x2, x2, #0, #0x20
    // 0xfa9adc: and             w3, w2, #0xff
    // 0xfa9ae0: ubfx            x3, x3, #0, #0x20
    // 0xfa9ae4: scvtf           d0, x3
    // 0xfa9ae8: fdiv            d2, d0, d1
    // 0xfa9aec: ArrayStore: r1[0] = d2  ; List_8
    //     0xfa9aec: stur            d2, [x1, #0x17]
    // 0xfa9af0: ldur            x2, [fp, #-0x28]
    // 0xfa9af4: ubfx            x2, x2, #0, #0x20
    // 0xfa9af8: and             w3, w2, #0xff
    // 0xfa9afc: ubfx            x3, x3, #0, #0x20
    // 0xfa9b00: scvtf           d0, x3
    // 0xfa9b04: fdiv            d2, d0, d1
    // 0xfa9b08: StoreField: r1->field_1f = d2
    //     0xfa9b08: stur            d2, [x1, #0x1f]
    // 0xfa9b0c: ldur            x2, [fp, #-8]
    // 0xfa9b10: r3 = LoadInt32Instr(r2)
    //     0xfa9b10: sbfx            x3, x2, #1, #0x1f
    //     0xfa9b14: tbz             w2, #0, #0xfa9b1c
    //     0xfa9b18: ldur            x3, [x2, #7]
    // 0xfa9b1c: stur            x3, [fp, #-0x28]
    // 0xfa9b20: asr             x2, x3, #0x18
    // 0xfa9b24: asr             x4, x3, #0x10
    // 0xfa9b28: stur            x4, [fp, #-0x20]
    // 0xfa9b2c: asr             x5, x3, #8
    // 0xfa9b30: stur            x5, [fp, #-0x18]
    // 0xfa9b34: ubfx            x2, x2, #0, #0x20
    // 0xfa9b38: and             w6, w2, #0xff
    // 0xfa9b3c: ubfx            x6, x6, #0, #0x20
    // 0xfa9b40: scvtf           d0, x6
    // 0xfa9b44: fdiv            d2, d0, d1
    // 0xfa9b48: stur            d2, [fp, #-0x38]
    // 0xfa9b4c: r0 = Color()
    //     0xfa9b4c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0xfa9b50: mov             x3, x0
    // 0xfa9b54: r0 = Instance_ColorSpace
    //     0xfa9b54: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0xfa9b58: ldr             x0, [x0, #0xa98]
    // 0xfa9b5c: stur            x3, [fp, #-8]
    // 0xfa9b60: StoreField: r3->field_27 = r0
    //     0xfa9b60: stur            w0, [x3, #0x27]
    // 0xfa9b64: ldur            d0, [fp, #-0x38]
    // 0xfa9b68: StoreField: r3->field_7 = d0
    //     0xfa9b68: stur            d0, [x3, #7]
    // 0xfa9b6c: ldur            x0, [fp, #-0x20]
    // 0xfa9b70: ubfx            x0, x0, #0, #0x20
    // 0xfa9b74: and             w1, w0, #0xff
    // 0xfa9b78: ubfx            x1, x1, #0, #0x20
    // 0xfa9b7c: scvtf           d0, x1
    // 0xfa9b80: d1 = 255.000000
    //     0xfa9b80: ldr             d1, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0xfa9b84: fdiv            d2, d0, d1
    // 0xfa9b88: StoreField: r3->field_f = d2
    //     0xfa9b88: stur            d2, [x3, #0xf]
    // 0xfa9b8c: ldur            x0, [fp, #-0x18]
    // 0xfa9b90: ubfx            x0, x0, #0, #0x20
    // 0xfa9b94: and             w1, w0, #0xff
    // 0xfa9b98: ubfx            x1, x1, #0, #0x20
    // 0xfa9b9c: scvtf           d0, x1
    // 0xfa9ba0: fdiv            d2, d0, d1
    // 0xfa9ba4: ArrayStore: r3[0] = d2  ; List_8
    //     0xfa9ba4: stur            d2, [x3, #0x17]
    // 0xfa9ba8: ldur            x0, [fp, #-0x28]
    // 0xfa9bac: ubfx            x0, x0, #0, #0x20
    // 0xfa9bb0: and             w1, w0, #0xff
    // 0xfa9bb4: ubfx            x1, x1, #0, #0x20
    // 0xfa9bb8: scvtf           d0, x1
    // 0xfa9bbc: fdiv            d2, d0, d1
    // 0xfa9bc0: StoreField: r3->field_1f = d2
    //     0xfa9bc0: stur            d2, [x3, #0x1f]
    // 0xfa9bc4: r1 = Null
    //     0xfa9bc4: mov             x1, NULL
    // 0xfa9bc8: r2 = 4
    //     0xfa9bc8: movz            x2, #0x4
    // 0xfa9bcc: r0 = AllocateArray()
    //     0xfa9bcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfa9bd0: mov             x2, x0
    // 0xfa9bd4: ldur            x0, [fp, #-0x10]
    // 0xfa9bd8: stur            x2, [fp, #-0x30]
    // 0xfa9bdc: StoreField: r2->field_f = r0
    //     0xfa9bdc: stur            w0, [x2, #0xf]
    // 0xfa9be0: ldur            x0, [fp, #-8]
    // 0xfa9be4: StoreField: r2->field_13 = r0
    //     0xfa9be4: stur            w0, [x2, #0x13]
    // 0xfa9be8: r1 = <Color>
    //     0xfa9be8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0xfa9bec: ldr             x1, [x1, #0xca0]
    // 0xfa9bf0: r0 = AllocateGrowableArray()
    //     0xfa9bf0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xfa9bf4: mov             x1, x0
    // 0xfa9bf8: ldur            x0, [fp, #-0x30]
    // 0xfa9bfc: stur            x1, [fp, #-8]
    // 0xfa9c00: StoreField: r1->field_f = r0
    //     0xfa9c00: stur            w0, [x1, #0xf]
    // 0xfa9c04: r0 = 4
    //     0xfa9c04: movz            x0, #0x4
    // 0xfa9c08: StoreField: r1->field_b = r0
    //     0xfa9c08: stur            w0, [x1, #0xb]
    // 0xfa9c0c: r0 = LinearGradient()
    //     0xfa9c0c: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xfa9c10: r1 = Instance_Alignment
    //     0xfa9c10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0xfa9c14: ldr             x1, [x1, #0x500]
    // 0xfa9c18: StoreField: r0->field_13 = r1
    //     0xfa9c18: stur            w1, [x0, #0x13]
    // 0xfa9c1c: r1 = Instance_Alignment
    //     0xfa9c1c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33eb8] Obj!Alignment@15326f1
    //     0xfa9c20: ldr             x1, [x1, #0xeb8]
    // 0xfa9c24: ArrayStore: r0[0] = r1  ; List_4
    //     0xfa9c24: stur            w1, [x0, #0x17]
    // 0xfa9c28: r1 = Instance_TileMode
    //     0xfa9c28: add             x1, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0xfa9c2c: ldr             x1, [x1, #0xfe0]
    // 0xfa9c30: StoreField: r0->field_1b = r1
    //     0xfa9c30: stur            w1, [x0, #0x1b]
    // 0xfa9c34: ldur            x1, [fp, #-8]
    // 0xfa9c38: StoreField: r0->field_7 = r1
    //     0xfa9c38: stur            w1, [x0, #7]
    // 0xfa9c3c: LeaveFrame
    //     0xfa9c3c: mov             SP, fp
    //     0xfa9c40: ldp             fp, lr, [SP], #0x10
    // 0xfa9c44: ret
    //     0xfa9c44: ret             
    // 0xfa9c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9c48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9c4c: b               #0xfa9804
  }
  [closure] static WeChatChatBgPattern? pattern(dynamic, String) {
    // ** addr: 0xfa9c50, size: 0x15c
    // 0xfa9c50: EnterFrame
    //     0xfa9c50: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9c54: mov             fp, SP
    // 0xfa9c58: AllocStack(0x18)
    //     0xfa9c58: sub             SP, SP, #0x18
    // 0xfa9c5c: SetupParameters([dynamic _ /* r0 */])
    //     0xfa9c5c: ldr             x0, [fp, #0x18]
    //     0xfa9c60: ldur            w1, [x0, #0x17]
    //     0xfa9c64: add             x1, x1, HEAP, lsl #32
    // 0xfa9c68: CheckStackOverflow
    //     0xfa9c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9c6c: cmp             SP, x16
    //     0xfa9c70: b.ls            #0xfa9da4
    // 0xfa9c74: LoadField: r0 = r1->field_f
    //     0xfa9c74: ldur            w0, [x1, #0xf]
    // 0xfa9c78: DecompressPointer r0
    //     0xfa9c78: add             x0, x0, HEAP, lsl #32
    // 0xfa9c7c: r1 = LoadClassIdInstr(r0)
    //     0xfa9c7c: ldur            x1, [x0, #-1]
    //     0xfa9c80: ubfx            x1, x1, #0xc, #0x14
    // 0xfa9c84: mov             x16, x0
    // 0xfa9c88: mov             x0, x1
    // 0xfa9c8c: mov             x1, x16
    // 0xfa9c90: ldr             x2, [fp, #0x10]
    // 0xfa9c94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xfa9c94: add             lr, x0, #0x7a0
    //     0xfa9c98: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9c9c: blr             lr
    // 0xfa9ca0: cmp             w0, NULL
    // 0xfa9ca4: b.ne            #0xfa9cb0
    // 0xfa9ca8: r0 = Null
    //     0xfa9ca8: mov             x0, NULL
    // 0xfa9cac: b               #0xfa9ce4
    // 0xfa9cb0: r1 = 60
    //     0xfa9cb0: movz            x1, #0x3c
    // 0xfa9cb4: branchIfSmi(r0, 0xfa9cc0)
    //     0xfa9cb4: tbz             w0, #0, #0xfa9cc0
    // 0xfa9cb8: r1 = LoadClassIdInstr(r0)
    //     0xfa9cb8: ldur            x1, [x0, #-1]
    //     0xfa9cbc: ubfx            x1, x1, #0xc, #0x14
    // 0xfa9cc0: str             x0, [SP]
    // 0xfa9cc4: mov             x0, x1
    // 0xfa9cc8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa9cc8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa9ccc: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfa9ccc: movz            x17, #0xc770
    //     0xfa9cd0: add             lr, x0, x17
    //     0xfa9cd4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9cd8: blr             lr
    // 0xfa9cdc: mov             x1, x0
    // 0xfa9ce0: r0 = trim()
    //     0xfa9ce0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xfa9ce4: stur            x0, [fp, #-8]
    // 0xfa9ce8: r16 = "none"
    //     0xfa9ce8: add             x16, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xfa9cec: ldr             x16, [x16, #0x6e8]
    // 0xfa9cf0: stp             x0, x16, [SP]
    // 0xfa9cf4: r0 = ==()
    //     0xfa9cf4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfa9cf8: tbnz            w0, #4, #0xfa9d10
    // 0xfa9cfc: r0 = Instance_WeChatChatBgPattern
    //     0xfa9cfc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33ec0] Obj!WeChatChatBgPattern@158e181
    //     0xfa9d00: ldr             x0, [x0, #0xec0]
    // 0xfa9d04: LeaveFrame
    //     0xfa9d04: mov             SP, fp
    //     0xfa9d08: ldp             fp, lr, [SP], #0x10
    // 0xfa9d0c: ret
    //     0xfa9d0c: ret             
    // 0xfa9d10: r16 = "ricePaper"
    //     0xfa9d10: add             x16, PP, #0x33, lsl #12  ; [pp+0x33ec8] "ricePaper"
    //     0xfa9d14: ldr             x16, [x16, #0xec8]
    // 0xfa9d18: ldur            lr, [fp, #-8]
    // 0xfa9d1c: stp             lr, x16, [SP]
    // 0xfa9d20: r0 = ==()
    //     0xfa9d20: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfa9d24: tbnz            w0, #4, #0xfa9d3c
    // 0xfa9d28: r0 = Instance_WeChatChatBgPattern
    //     0xfa9d28: add             x0, PP, #0x33, lsl #12  ; [pp+0x33ed0] Obj!WeChatChatBgPattern@158e161
    //     0xfa9d2c: ldr             x0, [x0, #0xed0]
    // 0xfa9d30: LeaveFrame
    //     0xfa9d30: mov             SP, fp
    //     0xfa9d34: ldp             fp, lr, [SP], #0x10
    // 0xfa9d38: ret
    //     0xfa9d38: ret             
    // 0xfa9d3c: r16 = "inkWash"
    //     0xfa9d3c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33ed8] "inkWash"
    //     0xfa9d40: ldr             x16, [x16, #0xed8]
    // 0xfa9d44: ldur            lr, [fp, #-8]
    // 0xfa9d48: stp             lr, x16, [SP]
    // 0xfa9d4c: r0 = ==()
    //     0xfa9d4c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfa9d50: tbnz            w0, #4, #0xfa9d68
    // 0xfa9d54: r0 = Instance_WeChatChatBgPattern
    //     0xfa9d54: add             x0, PP, #0x33, lsl #12  ; [pp+0x33ee0] Obj!WeChatChatBgPattern@158e141
    //     0xfa9d58: ldr             x0, [x0, #0xee0]
    // 0xfa9d5c: LeaveFrame
    //     0xfa9d5c: mov             SP, fp
    //     0xfa9d60: ldp             fp, lr, [SP], #0x10
    // 0xfa9d64: ret
    //     0xfa9d64: ret             
    // 0xfa9d68: r16 = "shineConstellation"
    //     0xfa9d68: add             x16, PP, #0x33, lsl #12  ; [pp+0x33ee8] "shineConstellation"
    //     0xfa9d6c: ldr             x16, [x16, #0xee8]
    // 0xfa9d70: ldur            lr, [fp, #-8]
    // 0xfa9d74: stp             lr, x16, [SP]
    // 0xfa9d78: r0 = ==()
    //     0xfa9d78: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xfa9d7c: tbnz            w0, #4, #0xfa9d94
    // 0xfa9d80: r0 = Instance_WeChatChatBgPattern
    //     0xfa9d80: add             x0, PP, #0x33, lsl #12  ; [pp+0x33ef0] Obj!WeChatChatBgPattern@158e121
    //     0xfa9d84: ldr             x0, [x0, #0xef0]
    // 0xfa9d88: LeaveFrame
    //     0xfa9d88: mov             SP, fp
    //     0xfa9d8c: ldp             fp, lr, [SP], #0x10
    // 0xfa9d90: ret
    //     0xfa9d90: ret             
    // 0xfa9d94: r0 = Null
    //     0xfa9d94: mov             x0, NULL
    // 0xfa9d98: LeaveFrame
    //     0xfa9d98: mov             SP, fp
    //     0xfa9d9c: ldp             fp, lr, [SP], #0x10
    // 0xfa9da0: ret
    //     0xfa9da0: ret             
    // 0xfa9da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9da8: b               #0xfa9c74
  }
}
