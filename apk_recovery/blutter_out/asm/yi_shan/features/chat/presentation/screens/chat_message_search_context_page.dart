// lib: , url: package:yi_shan/features/chat/presentation/screens/chat_message_search_context_page.dart

// class id: 1051097, size: 0x8
class :: {
}

// class id: 8084, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ContextBubble extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16a1e00, size: 0x824
    // 0x16a1e00: EnterFrame
    //     0x16a1e00: stp             fp, lr, [SP, #-0x10]!
    //     0x16a1e04: mov             fp, SP
    // 0x16a1e08: AllocStack(0x90)
    //     0x16a1e08: sub             SP, SP, #0x90
    // 0x16a1e0c: SetupParameters(_ContextBubble this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x16a1e0c: mov             x0, x2
    //     0x16a1e10: stur            x2, [fp, #-0x10]
    //     0x16a1e14: mov             x2, x1
    //     0x16a1e18: stur            x1, [fp, #-8]
    // 0x16a1e1c: CheckStackOverflow
    //     0x16a1e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a1e20: cmp             SP, x16
    //     0x16a1e24: b.ls            #0x16a261c
    // 0x16a1e28: mov             x1, x0
    // 0x16a1e2c: r0 = ShellColorsX.shellColors()
    //     0x16a1e2c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x16a1e30: mov             x3, x0
    // 0x16a1e34: ldur            x0, [fp, #-8]
    // 0x16a1e38: stur            x3, [fp, #-0x38]
    // 0x16a1e3c: LoadField: r4 = r0->field_b
    //     0x16a1e3c: ldur            w4, [x0, #0xb]
    // 0x16a1e40: DecompressPointer r4
    //     0x16a1e40: add             x4, x4, HEAP, lsl #32
    // 0x16a1e44: stur            x4, [fp, #-0x30]
    // 0x16a1e48: LoadField: r1 = r4->field_b
    //     0x16a1e48: ldur            w1, [x4, #0xb]
    // 0x16a1e4c: DecompressPointer r1
    //     0x16a1e4c: add             x1, x1, HEAP, lsl #32
    // 0x16a1e50: r16 = Instance_ChatContentType
    //     0x16a1e50: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c008] Obj!ChatContentType@1590441
    //     0x16a1e54: ldr             x16, [x16, #8]
    // 0x16a1e58: cmp             w1, w16
    // 0x16a1e5c: r16 = true
    //     0x16a1e5c: add             x16, NULL, #0x20  ; true
    // 0x16a1e60: r17 = false
    //     0x16a1e60: add             x17, NULL, #0x30  ; false
    // 0x16a1e64: csel            x5, x16, x17, eq
    // 0x16a1e68: stur            x5, [fp, #-0x28]
    // 0x16a1e6c: r16 = Instance_ChatContentType
    //     0x16a1e6c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a558] Obj!ChatContentType@15903e1
    //     0x16a1e70: ldr             x16, [x16, #0x558]
    // 0x16a1e74: cmp             w1, w16
    // 0x16a1e78: r16 = true
    //     0x16a1e78: add             x16, NULL, #0x20  ; true
    // 0x16a1e7c: r17 = false
    //     0x16a1e7c: add             x17, NULL, #0x30  ; false
    // 0x16a1e80: csel            x6, x16, x17, eq
    // 0x16a1e84: stur            x6, [fp, #-0x20]
    // 0x16a1e88: LoadField: r7 = r0->field_f
    //     0x16a1e88: ldur            w7, [x0, #0xf]
    // 0x16a1e8c: DecompressPointer r7
    //     0x16a1e8c: add             x7, x7, HEAP, lsl #32
    // 0x16a1e90: mov             x1, x7
    // 0x16a1e94: mov             x2, x4
    // 0x16a1e98: stur            x7, [fp, #-0x18]
    // 0x16a1e9c: r0 = displayNameFor()
    //     0x16a1e9c: bl              #0x16a26e0  ; [package:yi_shan/features/chat/presentation/utils/chat_message_search.dart] ChatMessageSearchAvatarContext::displayNameFor
    // 0x16a1ea0: ldur            x1, [fp, #-0x18]
    // 0x16a1ea4: ldur            x2, [fp, #-0x30]
    // 0x16a1ea8: stur            x0, [fp, #-0x18]
    // 0x16a1eac: r0 = avatarUrlFor()
    //     0x16a1eac: bl              #0x16a263c  ; [package:yi_shan/features/chat/presentation/utils/chat_message_search.dart] ChatMessageSearchAvatarContext::avatarUrlFor
    // 0x16a1eb0: mov             x1, x0
    // 0x16a1eb4: ldur            x0, [fp, #-0x38]
    // 0x16a1eb8: stur            x1, [fp, #-0x48]
    // 0x16a1ebc: LoadField: r2 = r0->field_27
    //     0x16a1ebc: ldur            w2, [x0, #0x27]
    // 0x16a1ec0: DecompressPointer r2
    //     0x16a1ec0: add             x2, x2, HEAP, lsl #32
    // 0x16a1ec4: stur            x2, [fp, #-0x40]
    // 0x16a1ec8: r0 = TextStyle()
    //     0x16a1ec8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16a1ecc: mov             x1, x0
    // 0x16a1ed0: r0 = true
    //     0x16a1ed0: add             x0, NULL, #0x20  ; true
    // 0x16a1ed4: stur            x1, [fp, #-0x50]
    // 0x16a1ed8: StoreField: r1->field_7 = r0
    //     0x16a1ed8: stur            w0, [x1, #7]
    // 0x16a1edc: ldur            x2, [fp, #-0x40]
    // 0x16a1ee0: StoreField: r1->field_b = r2
    //     0x16a1ee0: stur            w2, [x1, #0xb]
    // 0x16a1ee4: r2 = 12.000000
    //     0x16a1ee4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16a1ee8: ldr             x2, [x2, #0x278]
    // 0x16a1eec: StoreField: r1->field_1f = r2
    //     0x16a1eec: stur            w2, [x1, #0x1f]
    // 0x16a1ef0: r2 = Instance_FontWeight
    //     0x16a1ef0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16a1ef4: ldr             x2, [x2, #0x280]
    // 0x16a1ef8: StoreField: r1->field_23 = r2
    //     0x16a1ef8: stur            w2, [x1, #0x23]
    // 0x16a1efc: ldur            x2, [fp, #-0x20]
    // 0x16a1f00: tbnz            w2, #4, #0x16a1f14
    // 0x16a1f04: ldur            x3, [fp, #-0x38]
    // 0x16a1f08: LoadField: r4 = r3->field_23
    //     0x16a1f08: ldur            w4, [x3, #0x23]
    // 0x16a1f0c: DecompressPointer r4
    //     0x16a1f0c: add             x4, x4, HEAP, lsl #32
    // 0x16a1f10: b               #0x16a1f20
    // 0x16a1f14: ldur            x3, [fp, #-0x38]
    // 0x16a1f18: LoadField: r4 = r3->field_1b
    //     0x16a1f18: ldur            w4, [x3, #0x1b]
    // 0x16a1f1c: DecompressPointer r4
    //     0x16a1f1c: add             x4, x4, HEAP, lsl #32
    // 0x16a1f20: stur            x4, [fp, #-0x40]
    // 0x16a1f24: tbnz            w2, #4, #0x16a1f34
    // 0x16a1f28: r5 = Instance_FontStyle
    //     0x16a1f28: add             x5, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!FontStyle@159d781
    //     0x16a1f2c: ldr             x5, [x5, #0x520]
    // 0x16a1f30: b               #0x16a1f3c
    // 0x16a1f34: r5 = Instance_FontStyle
    //     0x16a1f34: add             x5, PP, #0x20, lsl #12  ; [pp+0x204a8] Obj!FontStyle@159d761
    //     0x16a1f38: ldr             x5, [x5, #0x4a8]
    // 0x16a1f3c: ldur            x2, [fp, #-0x28]
    // 0x16a1f40: stur            x5, [fp, #-0x20]
    // 0x16a1f44: r0 = TextStyle()
    //     0x16a1f44: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16a1f48: mov             x2, x0
    // 0x16a1f4c: r0 = true
    //     0x16a1f4c: add             x0, NULL, #0x20  ; true
    // 0x16a1f50: stur            x2, [fp, #-0x58]
    // 0x16a1f54: StoreField: r2->field_7 = r0
    //     0x16a1f54: stur            w0, [x2, #7]
    // 0x16a1f58: ldur            x1, [fp, #-0x40]
    // 0x16a1f5c: StoreField: r2->field_b = r1
    //     0x16a1f5c: stur            w1, [x2, #0xb]
    // 0x16a1f60: r1 = 15.000000
    //     0x16a1f60: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x16a1f64: ldr             x1, [x1, #0x378]
    // 0x16a1f68: StoreField: r2->field_1f = r1
    //     0x16a1f68: stur            w1, [x2, #0x1f]
    // 0x16a1f6c: ldur            x1, [fp, #-0x20]
    // 0x16a1f70: StoreField: r2->field_27 = r1
    //     0x16a1f70: stur            w1, [x2, #0x27]
    // 0x16a1f74: r1 = 1.550000
    //     0x16a1f74: add             x1, PP, #0x31, lsl #12  ; [pp+0x31e58] 1.55
    //     0x16a1f78: ldr             x1, [x1, #0xe58]
    // 0x16a1f7c: StoreField: r2->field_37 = r1
    //     0x16a1f7c: stur            w1, [x2, #0x37]
    // 0x16a1f80: ldur            x3, [fp, #-0x28]
    // 0x16a1f84: tbnz            w3, #4, #0x16a1fb8
    // 0x16a1f88: ldur            x4, [fp, #-0x38]
    // 0x16a1f8c: LoadField: r1 = r4->field_43
    //     0x16a1f8c: ldur            w1, [x4, #0x43]
    // 0x16a1f90: DecompressPointer r1
    //     0x16a1f90: add             x1, x1, HEAP, lsl #32
    // 0x16a1f94: r16 = 0.120000
    //     0x16a1f94: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x16a1f98: ldr             x16, [x16, #0x690]
    // 0x16a1f9c: str             x16, [SP]
    // 0x16a1fa0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16a1fa0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16a1fa4: ldr             x4, [x4, #0x688]
    // 0x16a1fa8: r0 = withValues()
    //     0x16a1fa8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16a1fac: mov             x3, x0
    // 0x16a1fb0: ldur            x0, [fp, #-0x38]
    // 0x16a1fb4: b               #0x16a1fc8
    // 0x16a1fb8: ldur            x0, [fp, #-0x38]
    // 0x16a1fbc: LoadField: r1 = r0->field_f
    //     0x16a1fbc: ldur            w1, [x0, #0xf]
    // 0x16a1fc0: DecompressPointer r1
    //     0x16a1fc0: add             x1, x1, HEAP, lsl #32
    // 0x16a1fc4: mov             x3, x1
    // 0x16a1fc8: ldur            x2, [fp, #-8]
    // 0x16a1fcc: stur            x3, [fp, #-0x40]
    // 0x16a1fd0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x16a1fd0: ldur            w4, [x2, #0x17]
    // 0x16a1fd4: DecompressPointer r4
    //     0x16a1fd4: add             x4, x4, HEAP, lsl #32
    // 0x16a1fd8: stur            x4, [fp, #-0x20]
    // 0x16a1fdc: tbnz            w4, #4, #0x16a2008
    // 0x16a1fe0: LoadField: r1 = r0->field_43
    //     0x16a1fe0: ldur            w1, [x0, #0x43]
    // 0x16a1fe4: DecompressPointer r1
    //     0x16a1fe4: add             x1, x1, HEAP, lsl #32
    // 0x16a1fe8: r16 = 0.080000
    //     0x16a1fe8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x16a1fec: ldr             x16, [x16, #0xff8]
    // 0x16a1ff0: str             x16, [SP]
    // 0x16a1ff4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16a1ff4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16a1ff8: ldr             x4, [x4, #0x688]
    // 0x16a1ffc: r0 = withValues()
    //     0x16a1ffc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16a2000: mov             x2, x0
    // 0x16a2004: b               #0x16a2010
    // 0x16a2008: r2 = Instance_Color
    //     0x16a2008: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16a200c: ldr             x2, [x2, #0x8b0]
    // 0x16a2010: ldur            x0, [fp, #-0x28]
    // 0x16a2014: stur            x2, [fp, #-0x68]
    // 0x16a2018: tbnz            w0, #4, #0x16a2028
    // 0x16a201c: r4 = Instance_BorderRadius
    //     0x16a201c: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7a4e8] Obj!BorderRadius@1532451
    //     0x16a2020: ldr             x4, [x4, #0x4e8]
    // 0x16a2024: b               #0x16a2030
    // 0x16a2028: r4 = Instance_BorderRadius
    //     0x16a2028: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7a4f0] Obj!BorderRadius@1532431
    //     0x16a202c: ldr             x4, [x4, #0x4f0]
    // 0x16a2030: ldur            x3, [fp, #-0x20]
    // 0x16a2034: ldur            x1, [fp, #-0x10]
    // 0x16a2038: stur            x4, [fp, #-0x60]
    // 0x16a203c: r0 = sizeOf()
    //     0x16a203c: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x16a2040: LoadField: d0 = r0->field_7
    //     0x16a2040: ldur            d0, [x0, #7]
    // 0x16a2044: d1 = 0.680000
    //     0x16a2044: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6e0] IMM: double(0.68) from 0x3fe5c28f5c28f5c3
    //     0x16a2048: ldr             d1, [x17, #0x6e0]
    // 0x16a204c: fmul            d2, d0, d1
    // 0x16a2050: stur            d2, [fp, #-0x70]
    // 0x16a2054: r0 = BoxConstraints()
    //     0x16a2054: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x16a2058: stur            x0, [fp, #-0x10]
    // 0x16a205c: StoreField: r0->field_7 = rZR
    //     0x16a205c: stur            xzr, [x0, #7]
    // 0x16a2060: ldur            d0, [fp, #-0x70]
    // 0x16a2064: StoreField: r0->field_f = d0
    //     0x16a2064: stur            d0, [x0, #0xf]
    // 0x16a2068: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16a2068: stur            xzr, [x0, #0x17]
    // 0x16a206c: d0 = inf
    //     0x16a206c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x16a2070: StoreField: r0->field_1f = d0
    //     0x16a2070: stur            d0, [x0, #0x1f]
    // 0x16a2074: ldur            x1, [fp, #-0x68]
    // 0x16a2078: ldur            x2, [fp, #-0x40]
    // 0x16a207c: r0 = alphaBlend()
    //     0x16a207c: bl              #0xc7da3c  ; [dart:ui] Color::alphaBlend
    // 0x16a2080: mov             x2, x0
    // 0x16a2084: ldur            x0, [fp, #-0x20]
    // 0x16a2088: stur            x2, [fp, #-0x40]
    // 0x16a208c: tbnz            w0, #4, #0x16a20d8
    // 0x16a2090: ldur            x0, [fp, #-0x38]
    // 0x16a2094: LoadField: r1 = r0->field_43
    //     0x16a2094: ldur            w1, [x0, #0x43]
    // 0x16a2098: DecompressPointer r1
    //     0x16a2098: add             x1, x1, HEAP, lsl #32
    // 0x16a209c: r16 = 0.350000
    //     0x16a209c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x16a20a0: ldr             x16, [x16, #0x9a8]
    // 0x16a20a4: str             x16, [SP]
    // 0x16a20a8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16a20a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16a20ac: ldr             x4, [x4, #0x688]
    // 0x16a20b0: r0 = withValues()
    //     0x16a20b0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16a20b4: r16 = 1.000000
    //     0x16a20b4: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16a20b8: str             x16, [SP]
    // 0x16a20bc: mov             x2, x0
    // 0x16a20c0: r1 = Null
    //     0x16a20c0: mov             x1, NULL
    // 0x16a20c4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x16a20c4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x16a20c8: ldr             x4, [x4, #0xc48]
    // 0x16a20cc: r0 = Border.all()
    //     0x16a20cc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16a20d0: mov             x6, x0
    // 0x16a20d4: b               #0x16a20dc
    // 0x16a20d8: r6 = Null
    //     0x16a20d8: mov             x6, NULL
    // 0x16a20dc: ldur            x3, [fp, #-8]
    // 0x16a20e0: ldur            x5, [fp, #-0x30]
    // 0x16a20e4: ldur            x4, [fp, #-0x58]
    // 0x16a20e8: ldur            x2, [fp, #-0x60]
    // 0x16a20ec: ldur            x0, [fp, #-0x40]
    // 0x16a20f0: ldur            x1, [fp, #-0x28]
    // 0x16a20f4: stur            x6, [fp, #-0x20]
    // 0x16a20f8: r0 = BoxDecoration()
    //     0x16a20f8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16a20fc: mov             x1, x0
    // 0x16a2100: ldur            x0, [fp, #-0x40]
    // 0x16a2104: stur            x1, [fp, #-0x68]
    // 0x16a2108: StoreField: r1->field_7 = r0
    //     0x16a2108: stur            w0, [x1, #7]
    // 0x16a210c: ldur            x0, [fp, #-0x20]
    // 0x16a2110: StoreField: r1->field_f = r0
    //     0x16a2110: stur            w0, [x1, #0xf]
    // 0x16a2114: ldur            x0, [fp, #-0x60]
    // 0x16a2118: StoreField: r1->field_13 = r0
    //     0x16a2118: stur            w0, [x1, #0x13]
    // 0x16a211c: r0 = Instance_BoxShape
    //     0x16a211c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16a2120: ldr             x0, [x0, #0x6a0]
    // 0x16a2124: StoreField: r1->field_23 = r0
    //     0x16a2124: stur            w0, [x1, #0x23]
    // 0x16a2128: ldur            x0, [fp, #-0x30]
    // 0x16a212c: LoadField: r2 = r0->field_f
    //     0x16a212c: ldur            w2, [x0, #0xf]
    // 0x16a2130: DecompressPointer r2
    //     0x16a2130: add             x2, x2, HEAP, lsl #32
    // 0x16a2134: ldur            x0, [fp, #-8]
    // 0x16a2138: stur            x2, [fp, #-0x38]
    // 0x16a213c: LoadField: r3 = r0->field_13
    //     0x16a213c: ldur            w3, [x0, #0x13]
    // 0x16a2140: DecompressPointer r3
    //     0x16a2140: add             x3, x3, HEAP, lsl #32
    // 0x16a2144: stur            x3, [fp, #-0x20]
    // 0x16a2148: r0 = ChatMessageSearchHighlightText()
    //     0x16a2148: bl              #0x16a2630  ; AllocateChatMessageSearchHighlightTextStub -> ChatMessageSearchHighlightText (size=0x28)
    // 0x16a214c: mov             x1, x0
    // 0x16a2150: ldur            x0, [fp, #-0x38]
    // 0x16a2154: stur            x1, [fp, #-8]
    // 0x16a2158: StoreField: r1->field_b = r0
    //     0x16a2158: stur            w0, [x1, #0xb]
    // 0x16a215c: ldur            x0, [fp, #-0x20]
    // 0x16a2160: StoreField: r1->field_f = r0
    //     0x16a2160: stur            w0, [x1, #0xf]
    // 0x16a2164: ldur            x0, [fp, #-0x58]
    // 0x16a2168: StoreField: r1->field_1f = r0
    //     0x16a2168: stur            w0, [x1, #0x1f]
    // 0x16a216c: r0 = Container()
    //     0x16a216c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16a2170: stur            x0, [fp, #-0x20]
    // 0x16a2174: ldur            x16, [fp, #-0x10]
    // 0x16a2178: r30 = Instance_EdgeInsets
    //     0x16a2178: add             lr, PP, #0x3c, lsl #12  ; [pp+0x3c000] Obj!EdgeInsets@152a921
    //     0x16a217c: ldr             lr, [lr]
    // 0x16a2180: stp             lr, x16, [SP, #0x10]
    // 0x16a2184: ldur            x16, [fp, #-0x68]
    // 0x16a2188: ldur            lr, [fp, #-8]
    // 0x16a218c: stp             lr, x16, [SP]
    // 0x16a2190: mov             x1, x0
    // 0x16a2194: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0x16a2194: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b178] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0x16a2198: ldr             x4, [x4, #0x178]
    // 0x16a219c: r0 = Container()
    //     0x16a219c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16a21a0: ldur            x0, [fp, #-0x28]
    // 0x16a21a4: tbnz            w0, #4, #0x16a23d0
    // 0x16a21a8: ldur            x2, [fp, #-0x48]
    // 0x16a21ac: ldur            x1, [fp, #-0x50]
    // 0x16a21b0: ldur            x0, [fp, #-0x20]
    // 0x16a21b4: r0 = Text()
    //     0x16a21b4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16a21b8: mov             x1, x0
    // 0x16a21bc: r0 = "我"
    //     0x16a21bc: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0x16a21c0: ldr             x0, [x0, #0xb18]
    // 0x16a21c4: stur            x1, [fp, #-8]
    // 0x16a21c8: StoreField: r1->field_b = r0
    //     0x16a21c8: stur            w0, [x1, #0xb]
    // 0x16a21cc: ldur            x2, [fp, #-0x50]
    // 0x16a21d0: StoreField: r1->field_13 = r2
    //     0x16a21d0: stur            w2, [x1, #0x13]
    // 0x16a21d4: r0 = Padding()
    //     0x16a21d4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16a21d8: mov             x1, x0
    // 0x16a21dc: r0 = Instance_EdgeInsets
    //     0x16a21dc: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a4f8] Obj!EdgeInsets@1530561
    //     0x16a21e0: ldr             x0, [x0, #0x4f8]
    // 0x16a21e4: stur            x1, [fp, #-0x10]
    // 0x16a21e8: StoreField: r1->field_f = r0
    //     0x16a21e8: stur            w0, [x1, #0xf]
    // 0x16a21ec: ldur            x0, [fp, #-8]
    // 0x16a21f0: StoreField: r1->field_b = r0
    //     0x16a21f0: stur            w0, [x1, #0xb]
    // 0x16a21f4: r0 = Align()
    //     0x16a21f4: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x16a21f8: mov             x3, x0
    // 0x16a21fc: r0 = Instance_Alignment
    //     0x16a21fc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x16a2200: ldr             x0, [x0, #0x198]
    // 0x16a2204: stur            x3, [fp, #-8]
    // 0x16a2208: StoreField: r3->field_f = r0
    //     0x16a2208: stur            w0, [x3, #0xf]
    // 0x16a220c: ldur            x0, [fp, #-0x20]
    // 0x16a2210: StoreField: r3->field_b = r0
    //     0x16a2210: stur            w0, [x3, #0xb]
    // 0x16a2214: r1 = Null
    //     0x16a2214: mov             x1, NULL
    // 0x16a2218: r2 = 4
    //     0x16a2218: movz            x2, #0x4
    // 0x16a221c: r0 = AllocateArray()
    //     0x16a221c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a2220: mov             x2, x0
    // 0x16a2224: ldur            x0, [fp, #-0x10]
    // 0x16a2228: stur            x2, [fp, #-0x28]
    // 0x16a222c: StoreField: r2->field_f = r0
    //     0x16a222c: stur            w0, [x2, #0xf]
    // 0x16a2230: ldur            x0, [fp, #-8]
    // 0x16a2234: StoreField: r2->field_13 = r0
    //     0x16a2234: stur            w0, [x2, #0x13]
    // 0x16a2238: r1 = <Widget>
    //     0x16a2238: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a223c: ldr             x1, [x1, #0x640]
    // 0x16a2240: r0 = AllocateGrowableArray()
    //     0x16a2240: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a2244: mov             x1, x0
    // 0x16a2248: ldur            x0, [fp, #-0x28]
    // 0x16a224c: stur            x1, [fp, #-8]
    // 0x16a2250: StoreField: r1->field_f = r0
    //     0x16a2250: stur            w0, [x1, #0xf]
    // 0x16a2254: r3 = 4
    //     0x16a2254: movz            x3, #0x4
    // 0x16a2258: StoreField: r1->field_b = r3
    //     0x16a2258: stur            w3, [x1, #0xb]
    // 0x16a225c: r0 = Column()
    //     0x16a225c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16a2260: r1 = Instance_Axis
    //     0x16a2260: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16a2264: stur            x0, [fp, #-0x10]
    // 0x16a2268: StoreField: r0->field_f = r1
    //     0x16a2268: stur            w1, [x0, #0xf]
    // 0x16a226c: r2 = Instance_MainAxisAlignment
    //     0x16a226c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a2270: ldr             x2, [x2, #0x648]
    // 0x16a2274: StoreField: r0->field_13 = r2
    //     0x16a2274: stur            w2, [x0, #0x13]
    // 0x16a2278: r3 = Instance_MainAxisSize
    //     0x16a2278: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16a227c: ldr             x3, [x3, #0x298]
    // 0x16a2280: ArrayStore: r0[0] = r3  ; List_4
    //     0x16a2280: stur            w3, [x0, #0x17]
    // 0x16a2284: r1 = Instance_CrossAxisAlignment
    //     0x16a2284: add             x1, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x16a2288: ldr             x1, [x1, #0x308]
    // 0x16a228c: StoreField: r0->field_1b = r1
    //     0x16a228c: stur            w1, [x0, #0x1b]
    // 0x16a2290: r4 = Instance_VerticalDirection
    //     0x16a2290: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a2294: ldr             x4, [x4, #0x660]
    // 0x16a2298: StoreField: r0->field_23 = r4
    //     0x16a2298: stur            w4, [x0, #0x23]
    // 0x16a229c: r5 = Instance_Clip
    //     0x16a229c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a22a0: ldr             x5, [x5, #0x660]
    // 0x16a22a4: StoreField: r0->field_2b = r5
    //     0x16a22a4: stur            w5, [x0, #0x2b]
    // 0x16a22a8: StoreField: r0->field_2f = rZR
    //     0x16a22a8: stur            xzr, [x0, #0x2f]
    // 0x16a22ac: ldur            x1, [fp, #-8]
    // 0x16a22b0: StoreField: r0->field_b = r1
    //     0x16a22b0: stur            w1, [x0, #0xb]
    // 0x16a22b4: r1 = <FlexParentData>
    //     0x16a22b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16a22b8: ldr             x1, [x1, #0xbe0]
    // 0x16a22bc: r0 = Expanded()
    //     0x16a22bc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16a22c0: r4 = 1
    //     0x16a22c0: movz            x4, #0x1
    // 0x16a22c4: stur            x0, [fp, #-8]
    // 0x16a22c8: StoreField: r0->field_13 = r4
    //     0x16a22c8: stur            x4, [x0, #0x13]
    // 0x16a22cc: r5 = Instance_FlexFit
    //     0x16a22cc: add             x5, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16a22d0: ldr             x5, [x5, #0x2b0]
    // 0x16a22d4: StoreField: r0->field_1b = r5
    //     0x16a22d4: stur            w5, [x0, #0x1b]
    // 0x16a22d8: ldur            x1, [fp, #-0x10]
    // 0x16a22dc: StoreField: r0->field_b = r1
    //     0x16a22dc: stur            w1, [x0, #0xb]
    // 0x16a22e0: r0 = ChatMessageSearchSpeakerAvatar()
    //     0x16a22e0: bl              #0x16a2624  ; AllocateChatMessageSearchSpeakerAvatarStub -> ChatMessageSearchSpeakerAvatar (size=0x20)
    // 0x16a22e4: mov             x3, x0
    // 0x16a22e8: r0 = "我"
    //     0x16a22e8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0x16a22ec: ldr             x0, [x0, #0xb18]
    // 0x16a22f0: stur            x3, [fp, #-0x10]
    // 0x16a22f4: StoreField: r3->field_b = r0
    //     0x16a22f4: stur            w0, [x3, #0xb]
    // 0x16a22f8: ldur            x6, [fp, #-0x48]
    // 0x16a22fc: StoreField: r3->field_f = r6
    //     0x16a22fc: stur            w6, [x3, #0xf]
    // 0x16a2300: r0 = true
    //     0x16a2300: add             x0, NULL, #0x20  ; true
    // 0x16a2304: StoreField: r3->field_13 = r0
    //     0x16a2304: stur            w0, [x3, #0x13]
    // 0x16a2308: d0 = 34.000000
    //     0x16a2308: add             x17, PP, #0xd, lsl #12  ; [pp+0xd6a0] IMM: double(34) from 0x4041000000000000
    //     0x16a230c: ldr             d0, [x17, #0x6a0]
    // 0x16a2310: ArrayStore: r3[0] = d0  ; List_8
    //     0x16a2310: stur            d0, [x3, #0x17]
    // 0x16a2314: r1 = Null
    //     0x16a2314: mov             x1, NULL
    // 0x16a2318: r2 = 8
    //     0x16a2318: movz            x2, #0x8
    // 0x16a231c: r0 = AllocateArray()
    //     0x16a231c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a2320: stur            x0, [fp, #-0x28]
    // 0x16a2324: r16 = Instance_Spacer
    //     0x16a2324: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x16a2328: ldr             x16, [x16, #0xa8]
    // 0x16a232c: StoreField: r0->field_f = r16
    //     0x16a232c: stur            w16, [x0, #0xf]
    // 0x16a2330: ldur            x1, [fp, #-8]
    // 0x16a2334: StoreField: r0->field_13 = r1
    //     0x16a2334: stur            w1, [x0, #0x13]
    // 0x16a2338: r16 = Instance_SizedBox
    //     0x16a2338: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x16a233c: ldr             x16, [x16, #0x9d8]
    // 0x16a2340: ArrayStore: r0[0] = r16  ; List_4
    //     0x16a2340: stur            w16, [x0, #0x17]
    // 0x16a2344: ldur            x1, [fp, #-0x10]
    // 0x16a2348: StoreField: r0->field_1b = r1
    //     0x16a2348: stur            w1, [x0, #0x1b]
    // 0x16a234c: r1 = <Widget>
    //     0x16a234c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a2350: ldr             x1, [x1, #0x640]
    // 0x16a2354: r0 = AllocateGrowableArray()
    //     0x16a2354: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a2358: mov             x1, x0
    // 0x16a235c: ldur            x0, [fp, #-0x28]
    // 0x16a2360: stur            x1, [fp, #-8]
    // 0x16a2364: StoreField: r1->field_f = r0
    //     0x16a2364: stur            w0, [x1, #0xf]
    // 0x16a2368: r0 = 8
    //     0x16a2368: movz            x0, #0x8
    // 0x16a236c: StoreField: r1->field_b = r0
    //     0x16a236c: stur            w0, [x1, #0xb]
    // 0x16a2370: r0 = Row()
    //     0x16a2370: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16a2374: r7 = Instance_Axis
    //     0x16a2374: ldr             x7, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16a2378: StoreField: r0->field_f = r7
    //     0x16a2378: stur            w7, [x0, #0xf]
    // 0x16a237c: r8 = Instance_MainAxisAlignment
    //     0x16a237c: add             x8, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a2380: ldr             x8, [x8, #0x648]
    // 0x16a2384: StoreField: r0->field_13 = r8
    //     0x16a2384: stur            w8, [x0, #0x13]
    // 0x16a2388: r9 = Instance_MainAxisSize
    //     0x16a2388: add             x9, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16a238c: ldr             x9, [x9, #0x298]
    // 0x16a2390: ArrayStore: r0[0] = r9  ; List_4
    //     0x16a2390: stur            w9, [x0, #0x17]
    // 0x16a2394: r10 = Instance_CrossAxisAlignment
    //     0x16a2394: add             x10, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16a2398: ldr             x10, [x10, #0x300]
    // 0x16a239c: StoreField: r0->field_1b = r10
    //     0x16a239c: stur            w10, [x0, #0x1b]
    // 0x16a23a0: r11 = Instance_VerticalDirection
    //     0x16a23a0: add             x11, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a23a4: ldr             x11, [x11, #0x660]
    // 0x16a23a8: StoreField: r0->field_23 = r11
    //     0x16a23a8: stur            w11, [x0, #0x23]
    // 0x16a23ac: r12 = Instance_Clip
    //     0x16a23ac: add             x12, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a23b0: ldr             x12, [x12, #0x660]
    // 0x16a23b4: StoreField: r0->field_2b = r12
    //     0x16a23b4: stur            w12, [x0, #0x2b]
    // 0x16a23b8: StoreField: r0->field_2f = rZR
    //     0x16a23b8: stur            xzr, [x0, #0x2f]
    // 0x16a23bc: ldur            x1, [fp, #-8]
    // 0x16a23c0: StoreField: r0->field_b = r1
    //     0x16a23c0: stur            w1, [x0, #0xb]
    // 0x16a23c4: LeaveFrame
    //     0x16a23c4: mov             SP, fp
    //     0x16a23c8: ldp             fp, lr, [SP], #0x10
    // 0x16a23cc: ret
    //     0x16a23cc: ret             
    // 0x16a23d0: ldur            x13, [fp, #-0x18]
    // 0x16a23d4: ldur            x6, [fp, #-0x48]
    // 0x16a23d8: ldur            x2, [fp, #-0x50]
    // 0x16a23dc: ldur            x0, [fp, #-0x20]
    // 0x16a23e0: r10 = Instance_CrossAxisAlignment
    //     0x16a23e0: add             x10, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16a23e4: ldr             x10, [x10, #0x300]
    // 0x16a23e8: r3 = 4
    //     0x16a23e8: movz            x3, #0x4
    // 0x16a23ec: r8 = Instance_MainAxisAlignment
    //     0x16a23ec: add             x8, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a23f0: ldr             x8, [x8, #0x648]
    // 0x16a23f4: r9 = Instance_MainAxisSize
    //     0x16a23f4: add             x9, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16a23f8: ldr             x9, [x9, #0x298]
    // 0x16a23fc: r1 = Instance_Axis
    //     0x16a23fc: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16a2400: r5 = Instance_FlexFit
    //     0x16a2400: add             x5, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16a2404: ldr             x5, [x5, #0x2b0]
    // 0x16a2408: r7 = Instance_Axis
    //     0x16a2408: ldr             x7, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16a240c: r11 = Instance_VerticalDirection
    //     0x16a240c: add             x11, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a2410: ldr             x11, [x11, #0x660]
    // 0x16a2414: r12 = Instance_Clip
    //     0x16a2414: add             x12, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a2418: ldr             x12, [x12, #0x660]
    // 0x16a241c: r4 = 1
    //     0x16a241c: movz            x4, #0x1
    // 0x16a2420: d0 = 34.000000
    //     0x16a2420: add             x17, PP, #0xd, lsl #12  ; [pp+0xd6a0] IMM: double(34) from 0x4041000000000000
    //     0x16a2424: ldr             d0, [x17, #0x6a0]
    // 0x16a2428: r0 = ChatMessageSearchSpeakerAvatar()
    //     0x16a2428: bl              #0x16a2624  ; AllocateChatMessageSearchSpeakerAvatarStub -> ChatMessageSearchSpeakerAvatar (size=0x20)
    // 0x16a242c: mov             x1, x0
    // 0x16a2430: ldur            x0, [fp, #-0x18]
    // 0x16a2434: stur            x1, [fp, #-8]
    // 0x16a2438: StoreField: r1->field_b = r0
    //     0x16a2438: stur            w0, [x1, #0xb]
    // 0x16a243c: ldur            x2, [fp, #-0x48]
    // 0x16a2440: StoreField: r1->field_f = r2
    //     0x16a2440: stur            w2, [x1, #0xf]
    // 0x16a2444: r2 = false
    //     0x16a2444: add             x2, NULL, #0x30  ; false
    // 0x16a2448: StoreField: r1->field_13 = r2
    //     0x16a2448: stur            w2, [x1, #0x13]
    // 0x16a244c: d0 = 34.000000
    //     0x16a244c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd6a0] IMM: double(34) from 0x4041000000000000
    //     0x16a2450: ldr             d0, [x17, #0x6a0]
    // 0x16a2454: ArrayStore: r1[0] = d0  ; List_8
    //     0x16a2454: stur            d0, [x1, #0x17]
    // 0x16a2458: r0 = Text()
    //     0x16a2458: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16a245c: mov             x1, x0
    // 0x16a2460: ldur            x0, [fp, #-0x18]
    // 0x16a2464: stur            x1, [fp, #-0x10]
    // 0x16a2468: StoreField: r1->field_b = r0
    //     0x16a2468: stur            w0, [x1, #0xb]
    // 0x16a246c: ldur            x0, [fp, #-0x50]
    // 0x16a2470: StoreField: r1->field_13 = r0
    //     0x16a2470: stur            w0, [x1, #0x13]
    // 0x16a2474: r0 = Padding()
    //     0x16a2474: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16a2478: mov             x3, x0
    // 0x16a247c: r0 = Instance_EdgeInsets
    //     0x16a247c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a500] Obj!EdgeInsets@1530531
    //     0x16a2480: ldr             x0, [x0, #0x500]
    // 0x16a2484: stur            x3, [fp, #-0x18]
    // 0x16a2488: StoreField: r3->field_f = r0
    //     0x16a2488: stur            w0, [x3, #0xf]
    // 0x16a248c: ldur            x0, [fp, #-0x10]
    // 0x16a2490: StoreField: r3->field_b = r0
    //     0x16a2490: stur            w0, [x3, #0xb]
    // 0x16a2494: r1 = Null
    //     0x16a2494: mov             x1, NULL
    // 0x16a2498: r2 = 4
    //     0x16a2498: movz            x2, #0x4
    // 0x16a249c: r0 = AllocateArray()
    //     0x16a249c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a24a0: mov             x2, x0
    // 0x16a24a4: ldur            x0, [fp, #-0x18]
    // 0x16a24a8: stur            x2, [fp, #-0x10]
    // 0x16a24ac: StoreField: r2->field_f = r0
    //     0x16a24ac: stur            w0, [x2, #0xf]
    // 0x16a24b0: ldur            x0, [fp, #-0x20]
    // 0x16a24b4: StoreField: r2->field_13 = r0
    //     0x16a24b4: stur            w0, [x2, #0x13]
    // 0x16a24b8: r1 = <Widget>
    //     0x16a24b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a24bc: ldr             x1, [x1, #0x640]
    // 0x16a24c0: r0 = AllocateGrowableArray()
    //     0x16a24c0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a24c4: mov             x1, x0
    // 0x16a24c8: ldur            x0, [fp, #-0x10]
    // 0x16a24cc: stur            x1, [fp, #-0x18]
    // 0x16a24d0: StoreField: r1->field_f = r0
    //     0x16a24d0: stur            w0, [x1, #0xf]
    // 0x16a24d4: r0 = 4
    //     0x16a24d4: movz            x0, #0x4
    // 0x16a24d8: StoreField: r1->field_b = r0
    //     0x16a24d8: stur            w0, [x1, #0xb]
    // 0x16a24dc: r0 = Column()
    //     0x16a24dc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16a24e0: mov             x2, x0
    // 0x16a24e4: r0 = Instance_Axis
    //     0x16a24e4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16a24e8: stur            x2, [fp, #-0x10]
    // 0x16a24ec: StoreField: r2->field_f = r0
    //     0x16a24ec: stur            w0, [x2, #0xf]
    // 0x16a24f0: r0 = Instance_MainAxisAlignment
    //     0x16a24f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a24f4: ldr             x0, [x0, #0x648]
    // 0x16a24f8: StoreField: r2->field_13 = r0
    //     0x16a24f8: stur            w0, [x2, #0x13]
    // 0x16a24fc: r3 = Instance_MainAxisSize
    //     0x16a24fc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16a2500: ldr             x3, [x3, #0x298]
    // 0x16a2504: ArrayStore: r2[0] = r3  ; List_4
    //     0x16a2504: stur            w3, [x2, #0x17]
    // 0x16a2508: r4 = Instance_CrossAxisAlignment
    //     0x16a2508: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16a250c: ldr             x4, [x4, #0x300]
    // 0x16a2510: StoreField: r2->field_1b = r4
    //     0x16a2510: stur            w4, [x2, #0x1b]
    // 0x16a2514: r5 = Instance_VerticalDirection
    //     0x16a2514: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a2518: ldr             x5, [x5, #0x660]
    // 0x16a251c: StoreField: r2->field_23 = r5
    //     0x16a251c: stur            w5, [x2, #0x23]
    // 0x16a2520: r6 = Instance_Clip
    //     0x16a2520: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a2524: ldr             x6, [x6, #0x660]
    // 0x16a2528: StoreField: r2->field_2b = r6
    //     0x16a2528: stur            w6, [x2, #0x2b]
    // 0x16a252c: StoreField: r2->field_2f = rZR
    //     0x16a252c: stur            xzr, [x2, #0x2f]
    // 0x16a2530: ldur            x1, [fp, #-0x18]
    // 0x16a2534: StoreField: r2->field_b = r1
    //     0x16a2534: stur            w1, [x2, #0xb]
    // 0x16a2538: r1 = <FlexParentData>
    //     0x16a2538: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16a253c: ldr             x1, [x1, #0xbe0]
    // 0x16a2540: r0 = Expanded()
    //     0x16a2540: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16a2544: mov             x3, x0
    // 0x16a2548: r0 = 1
    //     0x16a2548: movz            x0, #0x1
    // 0x16a254c: stur            x3, [fp, #-0x18]
    // 0x16a2550: StoreField: r3->field_13 = r0
    //     0x16a2550: stur            x0, [x3, #0x13]
    // 0x16a2554: r0 = Instance_FlexFit
    //     0x16a2554: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16a2558: ldr             x0, [x0, #0x2b0]
    // 0x16a255c: StoreField: r3->field_1b = r0
    //     0x16a255c: stur            w0, [x3, #0x1b]
    // 0x16a2560: ldur            x0, [fp, #-0x10]
    // 0x16a2564: StoreField: r3->field_b = r0
    //     0x16a2564: stur            w0, [x3, #0xb]
    // 0x16a2568: r1 = Null
    //     0x16a2568: mov             x1, NULL
    // 0x16a256c: r2 = 6
    //     0x16a256c: movz            x2, #0x6
    // 0x16a2570: r0 = AllocateArray()
    //     0x16a2570: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16a2574: mov             x2, x0
    // 0x16a2578: ldur            x0, [fp, #-8]
    // 0x16a257c: stur            x2, [fp, #-0x10]
    // 0x16a2580: StoreField: r2->field_f = r0
    //     0x16a2580: stur            w0, [x2, #0xf]
    // 0x16a2584: r16 = Instance_SizedBox
    //     0x16a2584: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x16a2588: ldr             x16, [x16, #0x9d8]
    // 0x16a258c: StoreField: r2->field_13 = r16
    //     0x16a258c: stur            w16, [x2, #0x13]
    // 0x16a2590: ldur            x0, [fp, #-0x18]
    // 0x16a2594: ArrayStore: r2[0] = r0  ; List_4
    //     0x16a2594: stur            w0, [x2, #0x17]
    // 0x16a2598: r1 = <Widget>
    //     0x16a2598: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a259c: ldr             x1, [x1, #0x640]
    // 0x16a25a0: r0 = AllocateGrowableArray()
    //     0x16a25a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16a25a4: mov             x1, x0
    // 0x16a25a8: ldur            x0, [fp, #-0x10]
    // 0x16a25ac: stur            x1, [fp, #-8]
    // 0x16a25b0: StoreField: r1->field_f = r0
    //     0x16a25b0: stur            w0, [x1, #0xf]
    // 0x16a25b4: r0 = 6
    //     0x16a25b4: movz            x0, #0x6
    // 0x16a25b8: StoreField: r1->field_b = r0
    //     0x16a25b8: stur            w0, [x1, #0xb]
    // 0x16a25bc: r0 = Row()
    //     0x16a25bc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16a25c0: r1 = Instance_Axis
    //     0x16a25c0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16a25c4: StoreField: r0->field_f = r1
    //     0x16a25c4: stur            w1, [x0, #0xf]
    // 0x16a25c8: r1 = Instance_MainAxisAlignment
    //     0x16a25c8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16a25cc: ldr             x1, [x1, #0x648]
    // 0x16a25d0: StoreField: r0->field_13 = r1
    //     0x16a25d0: stur            w1, [x0, #0x13]
    // 0x16a25d4: r1 = Instance_MainAxisSize
    //     0x16a25d4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16a25d8: ldr             x1, [x1, #0x298]
    // 0x16a25dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x16a25dc: stur            w1, [x0, #0x17]
    // 0x16a25e0: r1 = Instance_CrossAxisAlignment
    //     0x16a25e0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16a25e4: ldr             x1, [x1, #0x300]
    // 0x16a25e8: StoreField: r0->field_1b = r1
    //     0x16a25e8: stur            w1, [x0, #0x1b]
    // 0x16a25ec: r1 = Instance_VerticalDirection
    //     0x16a25ec: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a25f0: ldr             x1, [x1, #0x660]
    // 0x16a25f4: StoreField: r0->field_23 = r1
    //     0x16a25f4: stur            w1, [x0, #0x23]
    // 0x16a25f8: r1 = Instance_Clip
    //     0x16a25f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a25fc: ldr             x1, [x1, #0x660]
    // 0x16a2600: StoreField: r0->field_2b = r1
    //     0x16a2600: stur            w1, [x0, #0x2b]
    // 0x16a2604: StoreField: r0->field_2f = rZR
    //     0x16a2604: stur            xzr, [x0, #0x2f]
    // 0x16a2608: ldur            x1, [fp, #-8]
    // 0x16a260c: StoreField: r0->field_b = r1
    //     0x16a260c: stur            w1, [x0, #0xb]
    // 0x16a2610: LeaveFrame
    //     0x16a2610: mov             SP, fp
    //     0x16a2614: ldp             fp, lr, [SP], #0x10
    // 0x16a2618: ret
    //     0x16a2618: ret             
    // 0x16a261c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a261c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a2620: b               #0x16a1e28
  }
}

// class id: 8532, size: 0x24, field offset: 0xc
//   const constructor, 
class ChatMessageSearchContextPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16719f0, size: 0x48
    // 0x16719f0: EnterFrame
    //     0x16719f0: stp             fp, lr, [SP, #-0x10]!
    //     0x16719f4: mov             fp, SP
    // 0x16719f8: AllocStack(0x8)
    //     0x16719f8: sub             SP, SP, #8
    // 0x16719fc: CheckStackOverflow
    //     0x16719fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1671a00: cmp             SP, x16
    //     0x1671a04: b.ls            #0x1671a30
    // 0x1671a08: r1 = <ChatMessageSearchContextPage>
    //     0x1671a08: add             x1, PP, #0x56, lsl #12  ; [pp+0x56c88] TypeArguments: <ChatMessageSearchContextPage>
    //     0x1671a0c: ldr             x1, [x1, #0xc88]
    // 0x1671a10: r0 = _ChatMessageSearchContextPageState()
    //     0x1671a10: bl              #0x1671ad8  ; Allocate_ChatMessageSearchContextPageStateStub -> _ChatMessageSearchContextPageState (size=0x1c)
    // 0x1671a14: mov             x1, x0
    // 0x1671a18: stur            x0, [fp, #-8]
    // 0x1671a1c: r0 = _ChatMessageSearchContextPageState()
    //     0x1671a1c: bl              #0x1671a38  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_context_page.dart] _ChatMessageSearchContextPageState::_ChatMessageSearchContextPageState
    // 0x1671a20: ldur            x0, [fp, #-8]
    // 0x1671a24: LeaveFrame
    //     0x1671a24: mov             SP, fp
    //     0x1671a28: ldp             fp, lr, [SP], #0x10
    // 0x1671a2c: ret
    //     0x1671a2c: ret             
    // 0x1671a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1671a30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1671a34: b               #0x1671a08
  }
}

// class id: 9535, size: 0x1c, field offset: 0x14
class _ChatMessageSearchContextPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1037dc4, size: 0x23c
    // 0x1037dc4: EnterFrame
    //     0x1037dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1037dc8: mov             fp, SP
    // 0x1037dcc: AllocStack(0x30)
    //     0x1037dcc: sub             SP, SP, #0x30
    // 0x1037dd0: SetupParameters(_ChatMessageSearchContextPageState this /* r1 => r1, fp-0x8 */)
    //     0x1037dd0: stur            x1, [fp, #-8]
    // 0x1037dd4: CheckStackOverflow
    //     0x1037dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1037dd8: cmp             SP, x16
    //     0x1037ddc: b.ls            #0x1037fe8
    // 0x1037de0: r1 = 1
    //     0x1037de0: movz            x1, #0x1
    // 0x1037de4: r0 = AllocateContext()
    //     0x1037de4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1037de8: mov             x3, x0
    // 0x1037dec: ldur            x2, [fp, #-8]
    // 0x1037df0: stur            x3, [fp, #-0x10]
    // 0x1037df4: StoreField: r3->field_f = r2
    //     0x1037df4: stur            w2, [x3, #0xf]
    // 0x1037df8: LoadField: r0 = r2->field_b
    //     0x1037df8: ldur            w0, [x2, #0xb]
    // 0x1037dfc: DecompressPointer r0
    //     0x1037dfc: add             x0, x0, HEAP, lsl #32
    // 0x1037e00: cmp             w0, NULL
    // 0x1037e04: b.eq            #0x1037ff0
    // 0x1037e08: LoadField: r1 = r0->field_13
    //     0x1037e08: ldur            w1, [x0, #0x13]
    // 0x1037e0c: DecompressPointer r1
    //     0x1037e0c: add             x1, x1, HEAP, lsl #32
    // 0x1037e10: r0 = LoadClassIdInstr(r1)
    //     0x1037e10: ldur            x0, [x1, #-1]
    //     0x1037e14: ubfx            x0, x0, #0xc, #0x14
    // 0x1037e18: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1037e18: movz            x17, #0x6864
    //     0x1037e1c: movk            x17, #0x1, lsl #16
    //     0x1037e20: add             lr, x0, x17
    //     0x1037e24: ldr             lr, [x21, lr, lsl #3]
    //     0x1037e28: blr             lr
    // 0x1037e2c: mov             x2, x0
    // 0x1037e30: ldur            x0, [fp, #-8]
    // 0x1037e34: stur            x2, [fp, #-0x20]
    // 0x1037e38: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1037e38: ldur            w3, [x0, #0x17]
    // 0x1037e3c: DecompressPointer r3
    //     0x1037e3c: add             x3, x3, HEAP, lsl #32
    // 0x1037e40: stur            x3, [fp, #-0x18]
    // 0x1037e44: CheckStackOverflow
    //     0x1037e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1037e48: cmp             SP, x16
    //     0x1037e4c: b.ls            #0x1037ff4
    // 0x1037e50: r0 = LoadClassIdInstr(r2)
    //     0x1037e50: ldur            x0, [x2, #-1]
    //     0x1037e54: ubfx            x0, x0, #0xc, #0x14
    // 0x1037e58: mov             x1, x2
    // 0x1037e5c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1037e5c: movz            x17, #0xed8e
    //     0x1037e60: movk            x17, #0x1, lsl #16
    //     0x1037e64: add             lr, x0, x17
    //     0x1037e68: ldr             lr, [x21, lr, lsl #3]
    //     0x1037e6c: blr             lr
    // 0x1037e70: tbnz            w0, #4, #0x1037ef4
    // 0x1037e74: ldur            x2, [fp, #-0x20]
    // 0x1037e78: r0 = LoadClassIdInstr(r2)
    //     0x1037e78: ldur            x0, [x2, #-1]
    //     0x1037e7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1037e80: mov             x1, x2
    // 0x1037e84: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1037e84: movz            x17, #0xea8e
    //     0x1037e88: movk            x17, #0x1, lsl #16
    //     0x1037e8c: add             lr, x0, x17
    //     0x1037e90: ldr             lr, [x21, lr, lsl #3]
    //     0x1037e94: blr             lr
    // 0x1037e98: LoadField: r3 = r0->field_7
    //     0x1037e98: ldur            w3, [x0, #7]
    // 0x1037e9c: DecompressPointer r3
    //     0x1037e9c: add             x3, x3, HEAP, lsl #32
    // 0x1037ea0: ldur            x1, [fp, #-0x18]
    // 0x1037ea4: mov             x2, x3
    // 0x1037ea8: stur            x3, [fp, #-8]
    // 0x1037eac: r0 = _hashCode()
    //     0x1037eac: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1037eb0: mov             x2, x0
    // 0x1037eb4: r0 = BoxInt64Instr(r2)
    //     0x1037eb4: sbfiz           x0, x2, #1, #0x1f
    //     0x1037eb8: cmp             x2, x0, asr #1
    //     0x1037ebc: b.eq            #0x1037ec8
    //     0x1037ec0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1037ec4: stur            x2, [x0, #7]
    // 0x1037ec8: r1 = <State<StatefulWidget>>
    //     0x1037ec8: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x1037ecc: stur            x0, [fp, #-0x28]
    // 0x1037ed0: r0 = LabeledGlobalKey()
    //     0x1037ed0: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1037ed4: ldur            x1, [fp, #-0x18]
    // 0x1037ed8: ldur            x2, [fp, #-8]
    // 0x1037edc: mov             x3, x0
    // 0x1037ee0: ldur            x5, [fp, #-0x28]
    // 0x1037ee4: r0 = _set()
    //     0x1037ee4: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1037ee8: ldur            x2, [fp, #-0x20]
    // 0x1037eec: ldur            x3, [fp, #-0x18]
    // 0x1037ef0: b               #0x1037e44
    // 0x1037ef4: r0 = LoadStaticField(0x4e0)
    //     0x1037ef4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1037ef8: ldr             x0, [x0, #0x9c0]
    // 0x1037efc: cmp             w0, NULL
    // 0x1037f00: b.eq            #0x1037ffc
    // 0x1037f04: LoadField: r3 = r0->field_53
    //     0x1037f04: ldur            w3, [x0, #0x53]
    // 0x1037f08: DecompressPointer r3
    //     0x1037f08: add             x3, x3, HEAP, lsl #32
    // 0x1037f0c: stur            x3, [fp, #-0x18]
    // 0x1037f10: LoadField: r0 = r3->field_7
    //     0x1037f10: ldur            w0, [x3, #7]
    // 0x1037f14: DecompressPointer r0
    //     0x1037f14: add             x0, x0, HEAP, lsl #32
    // 0x1037f18: ldur            x2, [fp, #-0x10]
    // 0x1037f1c: stur            x0, [fp, #-8]
    // 0x1037f20: r1 = Function '<anonymous closure>':.
    //     0x1037f20: add             x1, PP, #0x65, lsl #12  ; [pp+0x65508] AnonymousClosure: (0x1038024), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_context_page.dart] _ChatMessageSearchContextPageState::initState (0x1037dc4)
    //     0x1037f24: ldr             x1, [x1, #0x508]
    // 0x1037f28: r0 = AllocateClosure()
    //     0x1037f28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1037f2c: ldur            x2, [fp, #-8]
    // 0x1037f30: mov             x3, x0
    // 0x1037f34: r1 = Null
    //     0x1037f34: mov             x1, NULL
    // 0x1037f38: stur            x3, [fp, #-8]
    // 0x1037f3c: cmp             w2, NULL
    // 0x1037f40: b.eq            #0x1037f60
    // 0x1037f44: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1037f44: ldur            w4, [x2, #0x17]
    // 0x1037f48: DecompressPointer r4
    //     0x1037f48: add             x4, x4, HEAP, lsl #32
    // 0x1037f4c: r8 = X0
    //     0x1037f4c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1037f50: LoadField: r9 = r4->field_7
    //     0x1037f50: ldur            x9, [x4, #7]
    // 0x1037f54: r3 = Null
    //     0x1037f54: add             x3, PP, #0x65, lsl #12  ; [pp+0x65510] Null
    //     0x1037f58: ldr             x3, [x3, #0x510]
    // 0x1037f5c: blr             x9
    // 0x1037f60: ldur            x0, [fp, #-0x18]
    // 0x1037f64: LoadField: r1 = r0->field_b
    //     0x1037f64: ldur            w1, [x0, #0xb]
    // 0x1037f68: LoadField: r2 = r0->field_f
    //     0x1037f68: ldur            w2, [x0, #0xf]
    // 0x1037f6c: DecompressPointer r2
    //     0x1037f6c: add             x2, x2, HEAP, lsl #32
    // 0x1037f70: LoadField: r3 = r2->field_b
    //     0x1037f70: ldur            w3, [x2, #0xb]
    // 0x1037f74: r2 = LoadInt32Instr(r1)
    //     0x1037f74: sbfx            x2, x1, #1, #0x1f
    // 0x1037f78: stur            x2, [fp, #-0x30]
    // 0x1037f7c: r1 = LoadInt32Instr(r3)
    //     0x1037f7c: sbfx            x1, x3, #1, #0x1f
    // 0x1037f80: cmp             x2, x1
    // 0x1037f84: b.ne            #0x1037f90
    // 0x1037f88: mov             x1, x0
    // 0x1037f8c: r0 = _growToNextCapacity()
    //     0x1037f8c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1037f90: ldur            x2, [fp, #-0x18]
    // 0x1037f94: ldur            x3, [fp, #-0x30]
    // 0x1037f98: add             x4, x3, #1
    // 0x1037f9c: lsl             x5, x4, #1
    // 0x1037fa0: StoreField: r2->field_b = r5
    //     0x1037fa0: stur            w5, [x2, #0xb]
    // 0x1037fa4: LoadField: r1 = r2->field_f
    //     0x1037fa4: ldur            w1, [x2, #0xf]
    // 0x1037fa8: DecompressPointer r1
    //     0x1037fa8: add             x1, x1, HEAP, lsl #32
    // 0x1037fac: ldur            x0, [fp, #-8]
    // 0x1037fb0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1037fb0: add             x25, x1, x3, lsl #2
    //     0x1037fb4: add             x25, x25, #0xf
    //     0x1037fb8: str             w0, [x25]
    //     0x1037fbc: tbz             w0, #0, #0x1037fd8
    //     0x1037fc0: ldurb           w16, [x1, #-1]
    //     0x1037fc4: ldurb           w17, [x0, #-1]
    //     0x1037fc8: and             x16, x17, x16, lsr #2
    //     0x1037fcc: tst             x16, HEAP, lsr #32
    //     0x1037fd0: b.eq            #0x1037fd8
    //     0x1037fd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1037fd8: r0 = Null
    //     0x1037fd8: mov             x0, NULL
    // 0x1037fdc: LeaveFrame
    //     0x1037fdc: mov             SP, fp
    //     0x1037fe0: ldp             fp, lr, [SP], #0x10
    // 0x1037fe4: ret
    //     0x1037fe4: ret             
    // 0x1037fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1037fe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1037fec: b               #0x1037de0
    // 0x1037ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1037ff0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1037ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1037ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1037ff8: b               #0x1037e50
    // 0x1037ffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1037ffc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x1038024, size: 0x48
    // 0x1038024: EnterFrame
    //     0x1038024: stp             fp, lr, [SP, #-0x10]!
    //     0x1038028: mov             fp, SP
    // 0x103802c: ldr             x0, [fp, #0x18]
    // 0x1038030: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1038030: ldur            w1, [x0, #0x17]
    // 0x1038034: DecompressPointer r1
    //     0x1038034: add             x1, x1, HEAP, lsl #32
    // 0x1038038: CheckStackOverflow
    //     0x1038038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103803c: cmp             SP, x16
    //     0x1038040: b.ls            #0x1038064
    // 0x1038044: LoadField: r0 = r1->field_f
    //     0x1038044: ldur            w0, [x1, #0xf]
    // 0x1038048: DecompressPointer r0
    //     0x1038048: add             x0, x0, HEAP, lsl #32
    // 0x103804c: mov             x1, x0
    // 0x1038050: r0 = _scrollToHighlight()
    //     0x1038050: bl              #0x103806c  ; [package:yi_shan/features/chat/presentation/screens/chat_message_search_context_page.dart] _ChatMessageSearchContextPageState::_scrollToHighlight
    // 0x1038054: r0 = Null
    //     0x1038054: mov             x0, NULL
    // 0x1038058: LeaveFrame
    //     0x1038058: mov             SP, fp
    //     0x103805c: ldp             fp, lr, [SP], #0x10
    // 0x1038060: ret
    //     0x1038060: ret             
    // 0x1038064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1038064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1038068: b               #0x1038044
  }
  _ _scrollToHighlight(/* No info */) {
    // ** addr: 0x103806c, size: 0xdc
    // 0x103806c: EnterFrame
    //     0x103806c: stp             fp, lr, [SP, #-0x10]!
    //     0x1038070: mov             fp, SP
    // 0x1038074: AllocStack(0x20)
    //     0x1038074: sub             SP, SP, #0x20
    // 0x1038078: CheckStackOverflow
    //     0x1038078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103807c: cmp             SP, x16
    //     0x1038080: b.ls            #0x103813c
    // 0x1038084: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1038084: ldur            w0, [x1, #0x17]
    // 0x1038088: DecompressPointer r0
    //     0x1038088: add             x0, x0, HEAP, lsl #32
    // 0x103808c: stur            x0, [fp, #-8]
    // 0x1038090: LoadField: r2 = r1->field_b
    //     0x1038090: ldur            w2, [x1, #0xb]
    // 0x1038094: DecompressPointer r2
    //     0x1038094: add             x2, x2, HEAP, lsl #32
    // 0x1038098: cmp             w2, NULL
    // 0x103809c: b.eq            #0x1038144
    // 0x10380a0: LoadField: r1 = r2->field_f
    //     0x10380a0: ldur            w1, [x2, #0xf]
    // 0x10380a4: DecompressPointer r1
    //     0x10380a4: add             x1, x1, HEAP, lsl #32
    // 0x10380a8: mov             x2, x1
    // 0x10380ac: mov             x1, x0
    // 0x10380b0: r0 = _getValueOrData()
    //     0x10380b0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10380b4: mov             x1, x0
    // 0x10380b8: ldur            x0, [fp, #-8]
    // 0x10380bc: LoadField: r2 = r0->field_f
    //     0x10380bc: ldur            w2, [x0, #0xf]
    // 0x10380c0: DecompressPointer r2
    //     0x10380c0: add             x2, x2, HEAP, lsl #32
    // 0x10380c4: cmp             w2, w1
    // 0x10380c8: b.ne            #0x10380d0
    // 0x10380cc: r1 = Null
    //     0x10380cc: mov             x1, NULL
    // 0x10380d0: cmp             w1, NULL
    // 0x10380d4: b.ne            #0x10380e0
    // 0x10380d8: r1 = Null
    //     0x10380d8: mov             x1, NULL
    // 0x10380dc: b               #0x10380e8
    // 0x10380e0: r0 = _currentElement()
    //     0x10380e0: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x10380e4: mov             x1, x0
    // 0x10380e8: cmp             w1, NULL
    // 0x10380ec: b.ne            #0x1038100
    // 0x10380f0: r0 = Null
    //     0x10380f0: mov             x0, NULL
    // 0x10380f4: LeaveFrame
    //     0x10380f4: mov             SP, fp
    //     0x10380f8: ldp             fp, lr, [SP], #0x10
    // 0x10380fc: ret
    //     0x10380fc: ret             
    // 0x1038100: r16 = 0.350000
    //     0x1038100: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x1038104: ldr             x16, [x16, #0x9a8]
    // 0x1038108: r30 = Instance_Duration
    //     0x1038108: add             lr, PP, #0x23, lsl #12  ; [pp+0x23488] Obj!Duration@159ec71
    //     0x103810c: ldr             lr, [lr, #0x488]
    // 0x1038110: stp             lr, x16, [SP, #8]
    // 0x1038114: r16 = Instance_Cubic
    //     0x1038114: add             x16, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x1038118: ldr             x16, [x16, #0x3c8]
    // 0x103811c: str             x16, [SP]
    // 0x1038120: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, curve, 0x3, duration, 0x2, null]
    //     0x1038120: add             x4, PP, #0x65, lsl #12  ; [pp+0x654c0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "curve", 0x3, "duration", 0x2, Null]
    //     0x1038124: ldr             x4, [x4, #0x4c0]
    // 0x1038128: r0 = ensureVisible()
    //     0x1038128: bl              #0xb4f1cc  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0x103812c: r0 = Null
    //     0x103812c: mov             x0, NULL
    // 0x1038130: LeaveFrame
    //     0x1038130: mov             SP, fp
    //     0x1038134: ldp             fp, lr, [SP], #0x10
    // 0x1038138: ret
    //     0x1038138: ret             
    // 0x103813c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103813c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1038140: b               #0x1038084
    // 0x1038144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1038144: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1488520, size: 0x68c
    // 0x1488520: EnterFrame
    //     0x1488520: stp             fp, lr, [SP, #-0x10]!
    //     0x1488524: mov             fp, SP
    // 0x1488528: AllocStack(0x98)
    //     0x1488528: sub             SP, SP, #0x98
    // 0x148852c: SetupParameters(_ChatMessageSearchContextPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x148852c: mov             x0, x1
    //     0x1488530: stur            x1, [fp, #-8]
    //     0x1488534: mov             x1, x2
    //     0x1488538: stur            x2, [fp, #-0x10]
    // 0x148853c: CheckStackOverflow
    //     0x148853c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1488540: cmp             SP, x16
    //     0x1488544: b.ls            #0x1488b90
    // 0x1488548: r1 = 2
    //     0x1488548: movz            x1, #0x2
    // 0x148854c: r0 = AllocateContext()
    //     0x148854c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1488550: mov             x2, x0
    // 0x1488554: ldur            x0, [fp, #-8]
    // 0x1488558: stur            x2, [fp, #-0x18]
    // 0x148855c: StoreField: r2->field_f = r0
    //     0x148855c: stur            w0, [x2, #0xf]
    // 0x1488560: ldur            x1, [fp, #-0x10]
    // 0x1488564: StoreField: r2->field_13 = r1
    //     0x1488564: stur            w1, [x2, #0x13]
    // 0x1488568: r0 = ShellColorsX.shellColors()
    //     0x1488568: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x148856c: stur            x0, [fp, #-0x28]
    // 0x1488570: LoadField: r2 = r0->field_b
    //     0x1488570: ldur            w2, [x0, #0xb]
    // 0x1488574: DecompressPointer r2
    //     0x1488574: add             x2, x2, HEAP, lsl #32
    // 0x1488578: stur            x2, [fp, #-0x20]
    // 0x148857c: LoadField: r1 = r0->field_23
    //     0x148857c: ldur            w1, [x0, #0x23]
    // 0x1488580: DecompressPointer r1
    //     0x1488580: add             x1, x1, HEAP, lsl #32
    // 0x1488584: stur            x1, [fp, #-0x10]
    // 0x1488588: r0 = Icon()
    //     0x1488588: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x148858c: mov             x3, x0
    // 0x1488590: r0 = Instance_IconData
    //     0x1488590: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x1488594: ldr             x0, [x0]
    // 0x1488598: stur            x3, [fp, #-0x30]
    // 0x148859c: StoreField: r3->field_b = r0
    //     0x148859c: stur            w0, [x3, #0xb]
    // 0x14885a0: r0 = 18.000000
    //     0x14885a0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x14885a4: ldr             x0, [x0, #0x520]
    // 0x14885a8: StoreField: r3->field_f = r0
    //     0x14885a8: stur            w0, [x3, #0xf]
    // 0x14885ac: ldur            x0, [fp, #-0x10]
    // 0x14885b0: StoreField: r3->field_23 = r0
    //     0x14885b0: stur            w0, [x3, #0x23]
    // 0x14885b4: ldur            x2, [fp, #-0x18]
    // 0x14885b8: r1 = Function '<anonymous closure>':.
    //     0x14885b8: add             x1, PP, #0x65, lsl #12  ; [pp+0x654d0] AnonymousClosure: (0x140fb20), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::build (0x148c7b8)
    //     0x14885bc: ldr             x1, [x1, #0x4d0]
    // 0x14885c0: r0 = AllocateClosure()
    //     0x14885c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14885c4: stur            x0, [fp, #-0x10]
    // 0x14885c8: r0 = IconButton()
    //     0x14885c8: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x14885cc: mov             x1, x0
    // 0x14885d0: ldur            x0, [fp, #-0x10]
    // 0x14885d4: stur            x1, [fp, #-0x38]
    // 0x14885d8: StoreField: r1->field_3b = r0
    //     0x14885d8: stur            w0, [x1, #0x3b]
    // 0x14885dc: r0 = false
    //     0x14885dc: add             x0, NULL, #0x30  ; false
    // 0x14885e0: StoreField: r1->field_4f = r0
    //     0x14885e0: stur            w0, [x1, #0x4f]
    // 0x14885e4: ldur            x2, [fp, #-0x30]
    // 0x14885e8: StoreField: r1->field_1f = r2
    //     0x14885e8: stur            w2, [x1, #0x1f]
    // 0x14885ec: r2 = Instance__IconButtonVariant
    //     0x14885ec: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x14885f0: ldr             x2, [x2, #0xd78]
    // 0x14885f4: StoreField: r1->field_6f = r2
    //     0x14885f4: stur            w2, [x1, #0x6f]
    // 0x14885f8: ldur            x2, [fp, #-8]
    // 0x14885fc: LoadField: r3 = r2->field_b
    //     0x14885fc: ldur            w3, [x2, #0xb]
    // 0x1488600: DecompressPointer r3
    //     0x1488600: add             x3, x3, HEAP, lsl #32
    // 0x1488604: cmp             w3, NULL
    // 0x1488608: b.eq            #0x1488b98
    // 0x148860c: LoadField: r4 = r3->field_1b
    //     0x148860c: ldur            w4, [x3, #0x1b]
    // 0x1488610: DecompressPointer r4
    //     0x1488610: add             x4, x4, HEAP, lsl #32
    // 0x1488614: ldur            x3, [fp, #-0x28]
    // 0x1488618: stur            x4, [fp, #-0x30]
    // 0x148861c: LoadField: r5 = r3->field_1b
    //     0x148861c: ldur            w5, [x3, #0x1b]
    // 0x1488620: DecompressPointer r5
    //     0x1488620: add             x5, x5, HEAP, lsl #32
    // 0x1488624: stur            x5, [fp, #-0x10]
    // 0x1488628: r0 = TextStyle()
    //     0x1488628: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x148862c: mov             x1, x0
    // 0x1488630: r0 = true
    //     0x1488630: add             x0, NULL, #0x20  ; true
    // 0x1488634: stur            x1, [fp, #-0x40]
    // 0x1488638: StoreField: r1->field_7 = r0
    //     0x1488638: stur            w0, [x1, #7]
    // 0x148863c: ldur            x2, [fp, #-0x10]
    // 0x1488640: StoreField: r1->field_b = r2
    //     0x1488640: stur            w2, [x1, #0xb]
    // 0x1488644: r2 = 16.000000
    //     0x1488644: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1488648: ldr             x2, [x2, #0x2c8]
    // 0x148864c: StoreField: r1->field_1f = r2
    //     0x148864c: stur            w2, [x1, #0x1f]
    // 0x1488650: r2 = Instance_FontWeight
    //     0x1488650: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1488654: ldr             x2, [x2, #0x9d8]
    // 0x1488658: StoreField: r1->field_23 = r2
    //     0x1488658: stur            w2, [x1, #0x23]
    // 0x148865c: r0 = Text()
    //     0x148865c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1488660: mov             x3, x0
    // 0x1488664: ldur            x0, [fp, #-0x30]
    // 0x1488668: stur            x3, [fp, #-0x10]
    // 0x148866c: StoreField: r3->field_b = r0
    //     0x148866c: stur            w0, [x3, #0xb]
    // 0x1488670: ldur            x0, [fp, #-0x40]
    // 0x1488674: StoreField: r3->field_13 = r0
    //     0x1488674: stur            w0, [x3, #0x13]
    // 0x1488678: r1 = <Widget>
    //     0x1488678: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148867c: ldr             x1, [x1, #0x640]
    // 0x1488680: r2 = 0
    //     0x1488680: movz            x2, #0
    // 0x1488684: r0 = _GrowableList()
    //     0x1488684: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1488688: mov             x3, x0
    // 0x148868c: ldur            x0, [fp, #-8]
    // 0x1488690: stur            x3, [fp, #-0x40]
    // 0x1488694: LoadField: r1 = r0->field_b
    //     0x1488694: ldur            w1, [x0, #0xb]
    // 0x1488698: DecompressPointer r1
    //     0x1488698: add             x1, x1, HEAP, lsl #32
    // 0x148869c: cmp             w1, NULL
    // 0x14886a0: b.eq            #0x1488b9c
    // 0x14886a4: LoadField: r4 = r1->field_1f
    //     0x14886a4: ldur            w4, [x1, #0x1f]
    // 0x14886a8: DecompressPointer r4
    //     0x14886a8: add             x4, x4, HEAP, lsl #32
    // 0x14886ac: stur            x4, [fp, #-0x30]
    // 0x14886b0: cmp             w4, NULL
    // 0x14886b4: b.eq            #0x148889c
    // 0x14886b8: r1 = Null
    //     0x14886b8: mov             x1, NULL
    // 0x14886bc: r2 = 4
    //     0x14886bc: movz            x2, #0x4
    // 0x14886c0: r0 = AllocateArray()
    //     0x14886c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14886c4: r16 = "前往"
    //     0x14886c4: add             x16, PP, #0x65, lsl #12  ; [pp+0x654d8] "前往"
    //     0x14886c8: ldr             x16, [x16, #0x4d8]
    // 0x14886cc: StoreField: r0->field_f = r16
    //     0x14886cc: stur            w16, [x0, #0xf]
    // 0x14886d0: ldur            x1, [fp, #-0x30]
    // 0x14886d4: LoadField: r2 = r1->field_7
    //     0x14886d4: ldur            w2, [x1, #7]
    // 0x14886d8: DecompressPointer r2
    //     0x14886d8: add             x2, x2, HEAP, lsl #32
    // 0x14886dc: LoadField: r1 = r2->field_7
    //     0x14886dc: ldur            x1, [x2, #7]
    // 0x14886e0: cmp             x1, #3
    // 0x14886e4: b.gt            #0x1488730
    // 0x14886e8: cmp             x1, #1
    // 0x14886ec: b.gt            #0x1488710
    // 0x14886f0: cmp             x1, #0
    // 0x14886f4: b.gt            #0x1488704
    // 0x14886f8: r3 = "全部"
    //     0x14886f8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ee0] "全部"
    //     0x14886fc: ldr             x3, [x3, #0xee0]
    // 0x1488700: b               #0x1488760
    // 0x1488704: r3 = "线下"
    //     0x1488704: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ee8] "线下"
    //     0x1488708: ldr             x3, [x3, #0xee8]
    // 0x148870c: b               #0x1488760
    // 0x1488710: cmp             x1, #2
    // 0x1488714: b.gt            #0x1488724
    // 0x1488718: r3 = "微聊"
    //     0x1488718: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ef0] "微聊"
    //     0x148871c: ldr             x3, [x3, #0xef0]
    // 0x1488720: b               #0x1488760
    // 0x1488724: r3 = "短信"
    //     0x1488724: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ef8] "短信"
    //     0x1488728: ldr             x3, [x3, #0xef8]
    // 0x148872c: b               #0x1488760
    // 0x1488730: cmp             x1, #5
    // 0x1488734: b.gt            #0x1488758
    // 0x1488738: cmp             x1, #4
    // 0x148873c: b.gt            #0x148874c
    // 0x1488740: r3 = "论坛"
    //     0x1488740: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f5e8] "论坛"
    //     0x1488744: ldr             x3, [x3, #0x5e8]
    // 0x1488748: b               #0x1488760
    // 0x148874c: r3 = "朋友圈"
    //     0x148874c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40e70] "朋友圈"
    //     0x1488750: ldr             x3, [x3, #0xe70]
    // 0x1488754: b               #0x1488760
    // 0x1488758: r3 = "暗网"
    //     0x1488758: add             x3, PP, #0x33, lsl #12  ; [pp+0x337c8] "暗网"
    //     0x148875c: ldr             x3, [x3, #0x7c8]
    // 0x1488760: ldur            x2, [fp, #-0x28]
    // 0x1488764: ldur            x1, [fp, #-0x40]
    // 0x1488768: StoreField: r0->field_13 = r3
    //     0x1488768: stur            w3, [x0, #0x13]
    // 0x148876c: str             x0, [SP]
    // 0x1488770: r0 = _interpolate()
    //     0x1488770: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1488774: mov             x1, x0
    // 0x1488778: ldur            x0, [fp, #-0x28]
    // 0x148877c: stur            x1, [fp, #-0x48]
    // 0x1488780: LoadField: r2 = r0->field_43
    //     0x1488780: ldur            w2, [x0, #0x43]
    // 0x1488784: DecompressPointer r2
    //     0x1488784: add             x2, x2, HEAP, lsl #32
    // 0x1488788: stur            x2, [fp, #-0x30]
    // 0x148878c: r0 = TextStyle()
    //     0x148878c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1488790: mov             x1, x0
    // 0x1488794: r0 = true
    //     0x1488794: add             x0, NULL, #0x20  ; true
    // 0x1488798: stur            x1, [fp, #-0x50]
    // 0x148879c: StoreField: r1->field_7 = r0
    //     0x148879c: stur            w0, [x1, #7]
    // 0x14887a0: ldur            x2, [fp, #-0x30]
    // 0x14887a4: StoreField: r1->field_b = r2
    //     0x14887a4: stur            w2, [x1, #0xb]
    // 0x14887a8: r2 = 14.000000
    //     0x14887a8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x14887ac: ldr             x2, [x2, #0x338]
    // 0x14887b0: StoreField: r1->field_1f = r2
    //     0x14887b0: stur            w2, [x1, #0x1f]
    // 0x14887b4: r2 = Instance_FontWeight
    //     0x14887b4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x14887b8: ldr             x2, [x2, #0x9d8]
    // 0x14887bc: StoreField: r1->field_23 = r2
    //     0x14887bc: stur            w2, [x1, #0x23]
    // 0x14887c0: r0 = Text()
    //     0x14887c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14887c4: mov             x1, x0
    // 0x14887c8: ldur            x0, [fp, #-0x48]
    // 0x14887cc: stur            x1, [fp, #-0x30]
    // 0x14887d0: StoreField: r1->field_b = r0
    //     0x14887d0: stur            w0, [x1, #0xb]
    // 0x14887d4: ldur            x0, [fp, #-0x50]
    // 0x14887d8: StoreField: r1->field_13 = r0
    //     0x14887d8: stur            w0, [x1, #0x13]
    // 0x14887dc: r0 = TextButton()
    //     0x14887dc: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x14887e0: mov             x3, x0
    // 0x14887e4: r0 = false
    //     0x14887e4: add             x0, NULL, #0x30  ; false
    // 0x14887e8: stur            x3, [fp, #-0x48]
    // 0x14887ec: StoreField: r3->field_3f = r0
    //     0x14887ec: stur            w0, [x3, #0x3f]
    // 0x14887f0: ldur            x2, [fp, #-0x18]
    // 0x14887f4: r1 = Function '<anonymous closure>':.
    //     0x14887f4: add             x1, PP, #0x65, lsl #12  ; [pp+0x654e0] AnonymousClosure: (0x1488d8c), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_context_page.dart] _ChatMessageSearchContextPageState::build (0x1488520)
    //     0x14887f8: ldr             x1, [x1, #0x4e0]
    // 0x14887fc: r0 = AllocateClosure()
    //     0x14887fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1488800: mov             x1, x0
    // 0x1488804: ldur            x0, [fp, #-0x48]
    // 0x1488808: StoreField: r0->field_b = r1
    //     0x1488808: stur            w1, [x0, #0xb]
    // 0x148880c: r2 = false
    //     0x148880c: add             x2, NULL, #0x30  ; false
    // 0x1488810: StoreField: r0->field_27 = r2
    //     0x1488810: stur            w2, [x0, #0x27]
    // 0x1488814: r3 = true
    //     0x1488814: add             x3, NULL, #0x20  ; true
    // 0x1488818: StoreField: r0->field_2f = r3
    //     0x1488818: stur            w3, [x0, #0x2f]
    // 0x148881c: ldur            x1, [fp, #-0x30]
    // 0x1488820: StoreField: r0->field_3b = r1
    //     0x1488820: stur            w1, [x0, #0x3b]
    // 0x1488824: ldur            x4, [fp, #-0x40]
    // 0x1488828: LoadField: r1 = r4->field_b
    //     0x1488828: ldur            w1, [x4, #0xb]
    // 0x148882c: LoadField: r5 = r4->field_f
    //     0x148882c: ldur            w5, [x4, #0xf]
    // 0x1488830: DecompressPointer r5
    //     0x1488830: add             x5, x5, HEAP, lsl #32
    // 0x1488834: LoadField: r6 = r5->field_b
    //     0x1488834: ldur            w6, [x5, #0xb]
    // 0x1488838: r5 = LoadInt32Instr(r1)
    //     0x1488838: sbfx            x5, x1, #1, #0x1f
    // 0x148883c: stur            x5, [fp, #-0x58]
    // 0x1488840: r1 = LoadInt32Instr(r6)
    //     0x1488840: sbfx            x1, x6, #1, #0x1f
    // 0x1488844: cmp             x5, x1
    // 0x1488848: b.ne            #0x1488854
    // 0x148884c: mov             x1, x4
    // 0x1488850: r0 = _growToNextCapacity()
    //     0x1488850: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1488854: ldur            x3, [fp, #-0x40]
    // 0x1488858: ldur            x2, [fp, #-0x58]
    // 0x148885c: add             x0, x2, #1
    // 0x1488860: lsl             x1, x0, #1
    // 0x1488864: StoreField: r3->field_b = r1
    //     0x1488864: stur            w1, [x3, #0xb]
    // 0x1488868: LoadField: r1 = r3->field_f
    //     0x1488868: ldur            w1, [x3, #0xf]
    // 0x148886c: DecompressPointer r1
    //     0x148886c: add             x1, x1, HEAP, lsl #32
    // 0x1488870: ldur            x0, [fp, #-0x48]
    // 0x1488874: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1488874: add             x25, x1, x2, lsl #2
    //     0x1488878: add             x25, x25, #0xf
    //     0x148887c: str             w0, [x25]
    //     0x1488880: tbz             w0, #0, #0x148889c
    //     0x1488884: ldurb           w16, [x1, #-1]
    //     0x1488888: ldurb           w17, [x0, #-1]
    //     0x148888c: and             x16, x17, x16, lsr #2
    //     0x1488890: tst             x16, HEAP, lsr #32
    //     0x1488894: b.eq            #0x148889c
    //     0x1488898: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x148889c: ldur            x4, [fp, #-8]
    // 0x14888a0: ldur            x0, [fp, #-0x28]
    // 0x14888a4: r1 = Null
    //     0x14888a4: mov             x1, NULL
    // 0x14888a8: r2 = 6
    //     0x14888a8: movz            x2, #0x6
    // 0x14888ac: r0 = AllocateArray()
    //     0x14888ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14888b0: r16 = "「"
    //     0x14888b0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x14888b4: ldr             x16, [x16, #0x928]
    // 0x14888b8: StoreField: r0->field_f = r16
    //     0x14888b8: stur            w16, [x0, #0xf]
    // 0x14888bc: ldur            x1, [fp, #-8]
    // 0x14888c0: LoadField: r2 = r1->field_b
    //     0x14888c0: ldur            w2, [x1, #0xb]
    // 0x14888c4: DecompressPointer r2
    //     0x14888c4: add             x2, x2, HEAP, lsl #32
    // 0x14888c8: cmp             w2, NULL
    // 0x14888cc: b.eq            #0x1488ba0
    // 0x14888d0: LoadField: r3 = r2->field_b
    //     0x14888d0: ldur            w3, [x2, #0xb]
    // 0x14888d4: DecompressPointer r3
    //     0x14888d4: add             x3, x3, HEAP, lsl #32
    // 0x14888d8: StoreField: r0->field_13 = r3
    //     0x14888d8: stur            w3, [x0, #0x13]
    // 0x14888dc: r16 = "」"
    //     0x14888dc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d930] "」"
    //     0x14888e0: ldr             x16, [x16, #0x930]
    // 0x14888e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x14888e4: stur            w16, [x0, #0x17]
    // 0x14888e8: str             x0, [SP]
    // 0x14888ec: r0 = _interpolate()
    //     0x14888ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14888f0: mov             x1, x0
    // 0x14888f4: ldur            x0, [fp, #-0x28]
    // 0x14888f8: stur            x1, [fp, #-0x48]
    // 0x14888fc: LoadField: r2 = r0->field_27
    //     0x14888fc: ldur            w2, [x0, #0x27]
    // 0x1488900: DecompressPointer r2
    //     0x1488900: add             x2, x2, HEAP, lsl #32
    // 0x1488904: stur            x2, [fp, #-0x30]
    // 0x1488908: r0 = TextStyle()
    //     0x1488908: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x148890c: mov             x1, x0
    // 0x1488910: r0 = true
    //     0x1488910: add             x0, NULL, #0x20  ; true
    // 0x1488914: stur            x1, [fp, #-0x28]
    // 0x1488918: StoreField: r1->field_7 = r0
    //     0x1488918: stur            w0, [x1, #7]
    // 0x148891c: ldur            x2, [fp, #-0x30]
    // 0x1488920: StoreField: r1->field_b = r2
    //     0x1488920: stur            w2, [x1, #0xb]
    // 0x1488924: r2 = 12.000000
    //     0x1488924: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1488928: ldr             x2, [x2, #0x278]
    // 0x148892c: StoreField: r1->field_1f = r2
    //     0x148892c: stur            w2, [x1, #0x1f]
    // 0x1488930: r0 = Text()
    //     0x1488930: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1488934: mov             x1, x0
    // 0x1488938: ldur            x0, [fp, #-0x48]
    // 0x148893c: stur            x1, [fp, #-0x30]
    // 0x1488940: StoreField: r1->field_b = r0
    //     0x1488940: stur            w0, [x1, #0xb]
    // 0x1488944: ldur            x0, [fp, #-0x28]
    // 0x1488948: StoreField: r1->field_13 = r0
    //     0x1488948: stur            w0, [x1, #0x13]
    // 0x148894c: r0 = Instance_TextOverflow
    //     0x148894c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1488950: ldr             x0, [x0, #0xdd0]
    // 0x1488954: StoreField: r1->field_2b = r0
    //     0x1488954: stur            w0, [x1, #0x2b]
    // 0x1488958: r0 = 2
    //     0x1488958: movz            x0, #0x2
    // 0x148895c: StoreField: r1->field_37 = r0
    //     0x148895c: stur            w0, [x1, #0x37]
    // 0x1488960: r0 = Padding()
    //     0x1488960: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1488964: mov             x1, x0
    // 0x1488968: r0 = Instance_EdgeInsets
    //     0x1488968: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4ca50] Obj!EdgeInsets@152a7a1
    //     0x148896c: ldr             x0, [x0, #0xa50]
    // 0x1488970: stur            x1, [fp, #-0x28]
    // 0x1488974: StoreField: r1->field_f = r0
    //     0x1488974: stur            w0, [x1, #0xf]
    // 0x1488978: ldur            x0, [fp, #-0x30]
    // 0x148897c: StoreField: r1->field_b = r0
    //     0x148897c: stur            w0, [x1, #0xb]
    // 0x1488980: r0 = PreferredSize()
    //     0x1488980: bl              #0x10db550  ; AllocatePreferredSizeStub -> PreferredSize (size=0x14)
    // 0x1488984: mov             x1, x0
    // 0x1488988: r0 = Instance_Size
    //     0x1488988: add             x0, PP, #0x65, lsl #12  ; [pp+0x654e8] Obj!Size@154bba1
    //     0x148898c: ldr             x0, [x0, #0x4e8]
    // 0x1488990: stur            x1, [fp, #-0x30]
    // 0x1488994: StoreField: r1->field_f = r0
    //     0x1488994: stur            w0, [x1, #0xf]
    // 0x1488998: ldur            x0, [fp, #-0x28]
    // 0x148899c: StoreField: r1->field_b = r0
    //     0x148899c: stur            w0, [x1, #0xb]
    // 0x14889a0: r0 = AppBar()
    //     0x14889a0: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x14889a4: stur            x0, [fp, #-0x28]
    // 0x14889a8: r16 = 0.000000
    //     0x14889a8: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14889ac: r30 = 0.000000
    //     0x14889ac: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x14889b0: stp             lr, x16, [SP, #0x28]
    // 0x14889b4: ldur            x16, [fp, #-0x38]
    // 0x14889b8: ldur            lr, [fp, #-0x10]
    // 0x14889bc: stp             lr, x16, [SP, #0x18]
    // 0x14889c0: r16 = true
    //     0x14889c0: add             x16, NULL, #0x20  ; true
    // 0x14889c4: ldur            lr, [fp, #-0x40]
    // 0x14889c8: stp             lr, x16, [SP, #8]
    // 0x14889cc: ldur            x16, [fp, #-0x30]
    // 0x14889d0: str             x16, [SP]
    // 0x14889d4: mov             x1, x0
    // 0x14889d8: ldur            x2, [fp, #-0x20]
    // 0x14889dc: r4 = const [0, 0x9, 0x7, 0x2, actions, 0x7, bottom, 0x8, centerTitle, 0x6, elevation, 0x2, leading, 0x4, scrolledUnderElevation, 0x3, title, 0x5, null]
    //     0x14889dc: add             x4, PP, #0x65, lsl #12  ; [pp+0x654f0] List(19) [0, 0x9, 0x7, 0x2, "actions", 0x7, "bottom", 0x8, "centerTitle", 0x6, "elevation", 0x2, "leading", 0x4, "scrolledUnderElevation", 0x3, "title", 0x5, Null]
    //     0x14889e0: ldr             x4, [x4, #0x4f0]
    // 0x14889e4: r0 = AppBar()
    //     0x14889e4: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x14889e8: ldur            x2, [fp, #-8]
    // 0x14889ec: LoadField: r0 = r2->field_b
    //     0x14889ec: ldur            w0, [x2, #0xb]
    // 0x14889f0: DecompressPointer r0
    //     0x14889f0: add             x0, x0, HEAP, lsl #32
    // 0x14889f4: cmp             w0, NULL
    // 0x14889f8: b.eq            #0x1488ba4
    // 0x14889fc: LoadField: r1 = r0->field_13
    //     0x14889fc: ldur            w1, [x0, #0x13]
    // 0x1488a00: DecompressPointer r1
    //     0x1488a00: add             x1, x1, HEAP, lsl #32
    // 0x1488a04: r0 = LoadClassIdInstr(r1)
    //     0x1488a04: ldur            x0, [x1, #-1]
    //     0x1488a08: ubfx            x0, x0, #0xc, #0x14
    // 0x1488a0c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1488a0c: movz            x17, #0x6a87
    //     0x1488a10: movk            x17, #0x1, lsl #16
    //     0x1488a14: add             lr, x0, x17
    //     0x1488a18: ldr             lr, [x21, lr, lsl #3]
    //     0x1488a1c: blr             lr
    // 0x1488a20: tbnz            w0, #4, #0x1488a30
    // 0x1488a24: r2 = Instance_ChatMessageSearchEmptyState
    //     0x1488a24: add             x2, PP, #0x65, lsl #12  ; [pp+0x654f8] Obj!ChatMessageSearchEmptyState@156f691
    //     0x1488a28: ldr             x2, [x2, #0x4f8]
    // 0x1488a2c: b               #0x1488b1c
    // 0x1488a30: ldur            x0, [fp, #-8]
    // 0x1488a34: ldur            x2, [fp, #-0x18]
    // 0x1488a38: LoadField: r3 = r0->field_13
    //     0x1488a38: ldur            w3, [x0, #0x13]
    // 0x1488a3c: DecompressPointer r3
    //     0x1488a3c: add             x3, x3, HEAP, lsl #32
    // 0x1488a40: stur            x3, [fp, #-0x10]
    // 0x1488a44: LoadField: r1 = r2->field_13
    //     0x1488a44: ldur            w1, [x2, #0x13]
    // 0x1488a48: DecompressPointer r1
    //     0x1488a48: add             x1, x1, HEAP, lsl #32
    // 0x1488a4c: r0 = paddingOf()
    //     0x1488a4c: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1488a50: LoadField: d0 = r0->field_1f
    //     0x1488a50: ldur            d0, [x0, #0x1f]
    // 0x1488a54: d1 = 24.000000
    //     0x1488a54: fmov            d1, #24.00000000
    // 0x1488a58: fadd            d2, d0, d1
    // 0x1488a5c: stur            d2, [fp, #-0x60]
    // 0x1488a60: r0 = EdgeInsets()
    //     0x1488a60: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1488a64: mov             x1, x0
    // 0x1488a68: d0 = 16.000000
    //     0x1488a68: fmov            d0, #16.00000000
    // 0x1488a6c: stur            x1, [fp, #-0x30]
    // 0x1488a70: StoreField: r1->field_7 = d0
    //     0x1488a70: stur            d0, [x1, #7]
    // 0x1488a74: d1 = 8.000000
    //     0x1488a74: fmov            d1, #8.00000000
    // 0x1488a78: StoreField: r1->field_f = d1
    //     0x1488a78: stur            d1, [x1, #0xf]
    // 0x1488a7c: ArrayStore: r1[0] = d0  ; List_8
    //     0x1488a7c: stur            d0, [x1, #0x17]
    // 0x1488a80: ldur            d0, [fp, #-0x60]
    // 0x1488a84: StoreField: r1->field_1f = d0
    //     0x1488a84: stur            d0, [x1, #0x1f]
    // 0x1488a88: ldur            x0, [fp, #-8]
    // 0x1488a8c: LoadField: r2 = r0->field_b
    //     0x1488a8c: ldur            w2, [x0, #0xb]
    // 0x1488a90: DecompressPointer r2
    //     0x1488a90: add             x2, x2, HEAP, lsl #32
    // 0x1488a94: cmp             w2, NULL
    // 0x1488a98: b.eq            #0x1488ba8
    // 0x1488a9c: LoadField: r0 = r2->field_13
    //     0x1488a9c: ldur            w0, [x2, #0x13]
    // 0x1488aa0: DecompressPointer r0
    //     0x1488aa0: add             x0, x0, HEAP, lsl #32
    // 0x1488aa4: r2 = LoadClassIdInstr(r0)
    //     0x1488aa4: ldur            x2, [x0, #-1]
    //     0x1488aa8: ubfx            x2, x2, #0xc, #0x14
    // 0x1488aac: str             x0, [SP]
    // 0x1488ab0: mov             x0, x2
    // 0x1488ab4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1488ab4: movz            x17, #0x66a6
    //     0x1488ab8: movk            x17, #0x1, lsl #16
    //     0x1488abc: add             lr, x0, x17
    //     0x1488ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x1488ac4: blr             lr
    // 0x1488ac8: r3 = LoadInt32Instr(r0)
    //     0x1488ac8: sbfx            x3, x0, #1, #0x1f
    //     0x1488acc: tbz             w0, #0, #0x1488ad4
    //     0x1488ad0: ldur            x3, [x0, #7]
    // 0x1488ad4: ldur            x2, [fp, #-0x18]
    // 0x1488ad8: stur            x3, [fp, #-0x58]
    // 0x1488adc: r1 = Function '<anonymous closure>':.
    //     0x1488adc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65500] AnonymousClosure: (0x1488bac), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_context_page.dart] _ChatMessageSearchContextPageState::build (0x1488520)
    //     0x1488ae0: ldr             x1, [x1, #0x500]
    // 0x1488ae4: r0 = AllocateClosure()
    //     0x1488ae4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1488ae8: stur            x0, [fp, #-8]
    // 0x1488aec: r0 = ListView()
    //     0x1488aec: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1488af0: stur            x0, [fp, #-0x18]
    // 0x1488af4: ldur            x16, [fp, #-0x10]
    // 0x1488af8: ldur            lr, [fp, #-0x30]
    // 0x1488afc: stp             lr, x16, [SP]
    // 0x1488b00: mov             x1, x0
    // 0x1488b04: ldur            x2, [fp, #-8]
    // 0x1488b08: ldur            x3, [fp, #-0x58]
    // 0x1488b0c: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, padding, 0x4, null]
    //     0x1488b0c: add             x4, PP, #0x52, lsl #12  ; [pp+0x52250] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "padding", 0x4, Null]
    //     0x1488b10: ldr             x4, [x4, #0x250]
    // 0x1488b14: r0 = ListView.builder()
    //     0x1488b14: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x1488b18: ldur            x2, [fp, #-0x18]
    // 0x1488b1c: ldur            x1, [fp, #-0x20]
    // 0x1488b20: ldur            x0, [fp, #-0x28]
    // 0x1488b24: stur            x2, [fp, #-8]
    // 0x1488b28: r0 = Scaffold()
    //     0x1488b28: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1488b2c: ldur            x1, [fp, #-0x28]
    // 0x1488b30: ArrayStore: r0[0] = r1  ; List_4
    //     0x1488b30: stur            w1, [x0, #0x17]
    // 0x1488b34: ldur            x1, [fp, #-8]
    // 0x1488b38: StoreField: r0->field_1b = r1
    //     0x1488b38: stur            w1, [x0, #0x1b]
    // 0x1488b3c: r1 = Instance_AlignmentDirectional
    //     0x1488b3c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1488b40: ldr             x1, [x1, #0x988]
    // 0x1488b44: StoreField: r0->field_2f = r1
    //     0x1488b44: stur            w1, [x0, #0x2f]
    // 0x1488b48: ldur            x1, [fp, #-0x20]
    // 0x1488b4c: StoreField: r0->field_4f = r1
    //     0x1488b4c: stur            w1, [x0, #0x4f]
    // 0x1488b50: r1 = true
    //     0x1488b50: add             x1, NULL, #0x20  ; true
    // 0x1488b54: StoreField: r0->field_5f = r1
    //     0x1488b54: stur            w1, [x0, #0x5f]
    // 0x1488b58: r2 = Instance_DragStartBehavior
    //     0x1488b58: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1488b5c: StoreField: r0->field_63 = r2
    //     0x1488b5c: stur            w2, [x0, #0x63]
    // 0x1488b60: r2 = false
    //     0x1488b60: add             x2, NULL, #0x30  ; false
    // 0x1488b64: StoreField: r0->field_b = r2
    //     0x1488b64: stur            w2, [x0, #0xb]
    // 0x1488b68: StoreField: r0->field_f = r1
    //     0x1488b68: stur            w1, [x0, #0xf]
    // 0x1488b6c: StoreField: r0->field_13 = r2
    //     0x1488b6c: stur            w2, [x0, #0x13]
    // 0x1488b70: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1488b70: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1488b74: ldr             x2, [x2, #0x990]
    // 0x1488b78: StoreField: r0->field_4b = r2
    //     0x1488b78: stur            w2, [x0, #0x4b]
    // 0x1488b7c: StoreField: r0->field_6b = r1
    //     0x1488b7c: stur            w1, [x0, #0x6b]
    // 0x1488b80: StoreField: r0->field_6f = r1
    //     0x1488b80: stur            w1, [x0, #0x6f]
    // 0x1488b84: LeaveFrame
    //     0x1488b84: mov             SP, fp
    //     0x1488b88: ldp             fp, lr, [SP], #0x10
    // 0x1488b8c: ret
    //     0x1488b8c: ret             
    // 0x1488b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1488b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1488b94: b               #0x1488548
    // 0x1488b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1488b98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1488b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1488b9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1488ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1488ba0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1488ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1488ba4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1488ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1488ba8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] KeyedSubtree <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1488bac, size: 0x1d4
    // 0x1488bac: EnterFrame
    //     0x1488bac: stp             fp, lr, [SP, #-0x10]!
    //     0x1488bb0: mov             fp, SP
    // 0x1488bb4: AllocStack(0x40)
    //     0x1488bb4: sub             SP, SP, #0x40
    // 0x1488bb8: SetupParameters([dynamic _ /* r0 */])
    //     0x1488bb8: ldr             x0, [fp, #0x20]
    //     0x1488bbc: ldur            w1, [x0, #0x17]
    //     0x1488bc0: add             x1, x1, HEAP, lsl #32
    //     0x1488bc4: stur            x1, [fp, #-8]
    // 0x1488bc8: CheckStackOverflow
    //     0x1488bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1488bcc: cmp             SP, x16
    //     0x1488bd0: b.ls            #0x1488d6c
    // 0x1488bd4: LoadField: r0 = r1->field_f
    //     0x1488bd4: ldur            w0, [x1, #0xf]
    // 0x1488bd8: DecompressPointer r0
    //     0x1488bd8: add             x0, x0, HEAP, lsl #32
    // 0x1488bdc: LoadField: r2 = r0->field_b
    //     0x1488bdc: ldur            w2, [x0, #0xb]
    // 0x1488be0: DecompressPointer r2
    //     0x1488be0: add             x2, x2, HEAP, lsl #32
    // 0x1488be4: cmp             w2, NULL
    // 0x1488be8: b.eq            #0x1488d74
    // 0x1488bec: LoadField: r0 = r2->field_13
    //     0x1488bec: ldur            w0, [x2, #0x13]
    // 0x1488bf0: DecompressPointer r0
    //     0x1488bf0: add             x0, x0, HEAP, lsl #32
    // 0x1488bf4: r2 = LoadClassIdInstr(r0)
    //     0x1488bf4: ldur            x2, [x0, #-1]
    //     0x1488bf8: ubfx            x2, x2, #0xc, #0x14
    // 0x1488bfc: ldr             x16, [fp, #0x10]
    // 0x1488c00: stp             x16, x0, [SP]
    // 0x1488c04: mov             x0, x2
    // 0x1488c08: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1488c08: movz            x17, #0xd7a2
    //     0x1488c0c: movk            x17, #0x1, lsl #16
    //     0x1488c10: add             lr, x0, x17
    //     0x1488c14: ldr             lr, [x21, lr, lsl #3]
    //     0x1488c18: blr             lr
    // 0x1488c1c: mov             x1, x0
    // 0x1488c20: stur            x1, [fp, #-0x18]
    // 0x1488c24: LoadField: r2 = r1->field_7
    //     0x1488c24: ldur            w2, [x1, #7]
    // 0x1488c28: DecompressPointer r2
    //     0x1488c28: add             x2, x2, HEAP, lsl #32
    // 0x1488c2c: ldur            x3, [fp, #-8]
    // 0x1488c30: stur            x2, [fp, #-0x10]
    // 0x1488c34: LoadField: r0 = r3->field_f
    //     0x1488c34: ldur            w0, [x3, #0xf]
    // 0x1488c38: DecompressPointer r0
    //     0x1488c38: add             x0, x0, HEAP, lsl #32
    // 0x1488c3c: LoadField: r4 = r0->field_b
    //     0x1488c3c: ldur            w4, [x0, #0xb]
    // 0x1488c40: DecompressPointer r4
    //     0x1488c40: add             x4, x4, HEAP, lsl #32
    // 0x1488c44: cmp             w4, NULL
    // 0x1488c48: b.eq            #0x1488d78
    // 0x1488c4c: LoadField: r0 = r4->field_f
    //     0x1488c4c: ldur            w0, [x4, #0xf]
    // 0x1488c50: DecompressPointer r0
    //     0x1488c50: add             x0, x0, HEAP, lsl #32
    // 0x1488c54: r4 = LoadClassIdInstr(r2)
    //     0x1488c54: ldur            x4, [x2, #-1]
    //     0x1488c58: ubfx            x4, x4, #0xc, #0x14
    // 0x1488c5c: stp             x0, x2, [SP]
    // 0x1488c60: mov             x0, x4
    // 0x1488c64: mov             lr, x0
    // 0x1488c68: ldr             lr, [x21, lr, lsl #3]
    // 0x1488c6c: blr             lr
    // 0x1488c70: mov             x3, x0
    // 0x1488c74: ldur            x0, [fp, #-8]
    // 0x1488c78: stur            x3, [fp, #-0x28]
    // 0x1488c7c: LoadField: r1 = r0->field_f
    //     0x1488c7c: ldur            w1, [x0, #0xf]
    // 0x1488c80: DecompressPointer r1
    //     0x1488c80: add             x1, x1, HEAP, lsl #32
    // 0x1488c84: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1488c84: ldur            w4, [x1, #0x17]
    // 0x1488c88: DecompressPointer r4
    //     0x1488c88: add             x4, x4, HEAP, lsl #32
    // 0x1488c8c: mov             x1, x4
    // 0x1488c90: ldur            x2, [fp, #-0x10]
    // 0x1488c94: stur            x4, [fp, #-0x20]
    // 0x1488c98: r0 = _getValueOrData()
    //     0x1488c98: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1488c9c: mov             x1, x0
    // 0x1488ca0: ldur            x0, [fp, #-0x20]
    // 0x1488ca4: LoadField: r2 = r0->field_f
    //     0x1488ca4: ldur            w2, [x0, #0xf]
    // 0x1488ca8: DecompressPointer r2
    //     0x1488ca8: add             x2, x2, HEAP, lsl #32
    // 0x1488cac: cmp             w2, w1
    // 0x1488cb0: b.ne            #0x1488cbc
    // 0x1488cb4: r3 = Null
    //     0x1488cb4: mov             x3, NULL
    // 0x1488cb8: b               #0x1488cc0
    // 0x1488cbc: mov             x3, x1
    // 0x1488cc0: ldur            x0, [fp, #-8]
    // 0x1488cc4: ldur            x2, [fp, #-0x18]
    // 0x1488cc8: ldur            x1, [fp, #-0x28]
    // 0x1488ccc: stur            x3, [fp, #-0x20]
    // 0x1488cd0: LoadField: r4 = r0->field_f
    //     0x1488cd0: ldur            w4, [x0, #0xf]
    // 0x1488cd4: DecompressPointer r4
    //     0x1488cd4: add             x4, x4, HEAP, lsl #32
    // 0x1488cd8: LoadField: r0 = r4->field_b
    //     0x1488cd8: ldur            w0, [x4, #0xb]
    // 0x1488cdc: DecompressPointer r0
    //     0x1488cdc: add             x0, x0, HEAP, lsl #32
    // 0x1488ce0: cmp             w0, NULL
    // 0x1488ce4: b.eq            #0x1488d7c
    // 0x1488ce8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1488ce8: ldur            w4, [x0, #0x17]
    // 0x1488cec: DecompressPointer r4
    //     0x1488cec: add             x4, x4, HEAP, lsl #32
    // 0x1488cf0: stur            x4, [fp, #-0x10]
    // 0x1488cf4: LoadField: r5 = r0->field_b
    //     0x1488cf4: ldur            w5, [x0, #0xb]
    // 0x1488cf8: DecompressPointer r5
    //     0x1488cf8: add             x5, x5, HEAP, lsl #32
    // 0x1488cfc: stur            x5, [fp, #-8]
    // 0x1488d00: r0 = _ContextBubble()
    //     0x1488d00: bl              #0x1488d80  ; Allocate_ContextBubbleStub -> _ContextBubble (size=0x1c)
    // 0x1488d04: mov             x1, x0
    // 0x1488d08: ldur            x0, [fp, #-0x18]
    // 0x1488d0c: stur            x1, [fp, #-0x30]
    // 0x1488d10: StoreField: r1->field_b = r0
    //     0x1488d10: stur            w0, [x1, #0xb]
    // 0x1488d14: ldur            x0, [fp, #-0x10]
    // 0x1488d18: StoreField: r1->field_f = r0
    //     0x1488d18: stur            w0, [x1, #0xf]
    // 0x1488d1c: ldur            x0, [fp, #-8]
    // 0x1488d20: StoreField: r1->field_13 = r0
    //     0x1488d20: stur            w0, [x1, #0x13]
    // 0x1488d24: ldur            x0, [fp, #-0x28]
    // 0x1488d28: ArrayStore: r1[0] = r0  ; List_4
    //     0x1488d28: stur            w0, [x1, #0x17]
    // 0x1488d2c: r0 = Padding()
    //     0x1488d2c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1488d30: mov             x1, x0
    // 0x1488d34: r0 = Instance_EdgeInsets
    //     0x1488d34: add             x0, PP, #0x45, lsl #12  ; [pp+0x455d8] Obj!EdgeInsets@152bfd1
    //     0x1488d38: ldr             x0, [x0, #0x5d8]
    // 0x1488d3c: stur            x1, [fp, #-8]
    // 0x1488d40: StoreField: r1->field_f = r0
    //     0x1488d40: stur            w0, [x1, #0xf]
    // 0x1488d44: ldur            x0, [fp, #-0x30]
    // 0x1488d48: StoreField: r1->field_b = r0
    //     0x1488d48: stur            w0, [x1, #0xb]
    // 0x1488d4c: r0 = KeyedSubtree()
    //     0x1488d4c: bl              #0xd864a4  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x1488d50: ldur            x1, [fp, #-8]
    // 0x1488d54: StoreField: r0->field_b = r1
    //     0x1488d54: stur            w1, [x0, #0xb]
    // 0x1488d58: ldur            x1, [fp, #-0x20]
    // 0x1488d5c: StoreField: r0->field_7 = r1
    //     0x1488d5c: stur            w1, [x0, #7]
    // 0x1488d60: LeaveFrame
    //     0x1488d60: mov             SP, fp
    //     0x1488d64: ldp             fp, lr, [SP], #0x10
    // 0x1488d68: ret
    //     0x1488d68: ret             
    // 0x1488d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1488d6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1488d70: b               #0x1488bd4
    // 0x1488d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1488d74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1488d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1488d78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1488d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1488d7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1488d8c, size: 0x80
    // 0x1488d8c: EnterFrame
    //     0x1488d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1488d90: mov             fp, SP
    // 0x1488d94: AllocStack(0x18)
    //     0x1488d94: sub             SP, SP, #0x18
    // 0x1488d98: SetupParameters([dynamic _ /* r0 */])
    //     0x1488d98: ldr             x0, [fp, #0x10]
    //     0x1488d9c: ldur            w1, [x0, #0x17]
    //     0x1488da0: add             x1, x1, HEAP, lsl #32
    // 0x1488da4: CheckStackOverflow
    //     0x1488da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1488da8: cmp             SP, x16
    //     0x1488dac: b.ls            #0x1488e00
    // 0x1488db0: LoadField: r0 = r1->field_13
    //     0x1488db0: ldur            w0, [x1, #0x13]
    // 0x1488db4: DecompressPointer r0
    //     0x1488db4: add             x0, x0, HEAP, lsl #32
    // 0x1488db8: LoadField: r2 = r1->field_f
    //     0x1488db8: ldur            w2, [x1, #0xf]
    // 0x1488dbc: DecompressPointer r2
    //     0x1488dbc: add             x2, x2, HEAP, lsl #32
    // 0x1488dc0: LoadField: r1 = r2->field_b
    //     0x1488dc0: ldur            w1, [x2, #0xb]
    // 0x1488dc4: DecompressPointer r1
    //     0x1488dc4: add             x1, x1, HEAP, lsl #32
    // 0x1488dc8: cmp             w1, NULL
    // 0x1488dcc: b.eq            #0x1488e08
    // 0x1488dd0: LoadField: r2 = r1->field_1f
    //     0x1488dd0: ldur            w2, [x1, #0x1f]
    // 0x1488dd4: DecompressPointer r2
    //     0x1488dd4: add             x2, x2, HEAP, lsl #32
    // 0x1488dd8: r16 = <StorySearchOpenTarget>
    //     0x1488dd8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41208] TypeArguments: <StorySearchOpenTarget>
    //     0x1488ddc: ldr             x16, [x16, #0x208]
    // 0x1488de0: stp             x0, x16, [SP, #8]
    // 0x1488de4: str             x2, [SP]
    // 0x1488de8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1488de8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1488dec: r0 = pop()
    //     0x1488dec: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1488df0: r0 = Null
    //     0x1488df0: mov             x0, NULL
    // 0x1488df4: LeaveFrame
    //     0x1488df4: mov             SP, fp
    //     0x1488df8: ldp             fp, lr, [SP], #0x10
    // 0x1488dfc: ret
    //     0x1488dfc: ret             
    // 0x1488e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1488e00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1488e04: b               #0x1488db0
    // 0x1488e08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1488e08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5ff8, size: 0x24
    // 0x15d5ff8: EnterFrame
    //     0x15d5ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5ffc: mov             fp, SP
    // 0x15d6000: ldr             x2, [fp, #0x10]
    // 0x15d6004: r1 = Function 'dispose':.
    //     0x15d6004: add             x1, PP, #0x65, lsl #12  ; [pp+0x654c8] AnonymousClosure: (0x15d601c), in [package:yi_shan/shared/widgets/store_underline_tab_bar.dart] _StoreUnderlineTabBarState::dispose (0x15d04b4)
    //     0x15d6008: ldr             x1, [x1, #0x4c8]
    // 0x15d600c: r0 = AllocateClosure()
    //     0x15d600c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6010: LeaveFrame
    //     0x15d6010: mov             SP, fp
    //     0x15d6014: ldp             fp, lr, [SP], #0x10
    // 0x15d6018: ret
    //     0x15d6018: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d601c, size: 0x38
    // 0x15d601c: EnterFrame
    //     0x15d601c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6020: mov             fp, SP
    // 0x15d6024: ldr             x0, [fp, #0x10]
    // 0x15d6028: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d6028: ldur            w1, [x0, #0x17]
    // 0x15d602c: DecompressPointer r1
    //     0x15d602c: add             x1, x1, HEAP, lsl #32
    // 0x15d6030: CheckStackOverflow
    //     0x15d6030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d6034: cmp             SP, x16
    //     0x15d6038: b.ls            #0x15d604c
    // 0x15d603c: r0 = dispose()
    //     0x15d603c: bl              #0x15d04b4  ; [package:yi_shan/shared/widgets/store_underline_tab_bar.dart] _StoreUnderlineTabBarState::dispose
    // 0x15d6040: LeaveFrame
    //     0x15d6040: mov             SP, fp
    //     0x15d6044: ldp             fp, lr, [SP], #0x10
    // 0x15d6048: ret
    //     0x15d6048: ret             
    // 0x15d604c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d604c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d6050: b               #0x15d603c
  }
  _ _ChatMessageSearchContextPageState(/* No info */) {
    // ** addr: 0x1671a38, size: 0xa0
    // 0x1671a38: EnterFrame
    //     0x1671a38: stp             fp, lr, [SP, #-0x10]!
    //     0x1671a3c: mov             fp, SP
    // 0x1671a40: AllocStack(0x20)
    //     0x1671a40: sub             SP, SP, #0x20
    // 0x1671a44: SetupParameters(_ChatMessageSearchContextPageState this /* r1 => r1, fp-0x8 */)
    //     0x1671a44: stur            x1, [fp, #-8]
    // 0x1671a48: CheckStackOverflow
    //     0x1671a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1671a4c: cmp             SP, x16
    //     0x1671a50: b.ls            #0x1671ad0
    // 0x1671a54: r0 = ScrollController()
    //     0x1671a54: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x1671a58: mov             x1, x0
    // 0x1671a5c: stur            x0, [fp, #-0x10]
    // 0x1671a60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1671a60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1671a64: r0 = ScrollController()
    //     0x1671a64: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1671a68: ldur            x0, [fp, #-0x10]
    // 0x1671a6c: ldur            x1, [fp, #-8]
    // 0x1671a70: StoreField: r1->field_13 = r0
    //     0x1671a70: stur            w0, [x1, #0x13]
    //     0x1671a74: ldurb           w16, [x1, #-1]
    //     0x1671a78: ldurb           w17, [x0, #-1]
    //     0x1671a7c: and             x16, x17, x16, lsr #2
    //     0x1671a80: tst             x16, HEAP, lsr #32
    //     0x1671a84: b.eq            #0x1671a8c
    //     0x1671a88: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1671a8c: r16 = <String, GlobalKey<State<StatefulWidget>>>
    //     0x1671a8c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c08] TypeArguments: <String, GlobalKey<State<StatefulWidget>>>
    //     0x1671a90: ldr             x16, [x16, #0xc08]
    // 0x1671a94: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1671a98: stp             lr, x16, [SP]
    // 0x1671a9c: r0 = Map._fromLiteral()
    //     0x1671a9c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1671aa0: ldur            x1, [fp, #-8]
    // 0x1671aa4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1671aa4: stur            w0, [x1, #0x17]
    //     0x1671aa8: ldurb           w16, [x1, #-1]
    //     0x1671aac: ldurb           w17, [x0, #-1]
    //     0x1671ab0: and             x16, x17, x16, lsr #2
    //     0x1671ab4: tst             x16, HEAP, lsr #32
    //     0x1671ab8: b.eq            #0x1671ac0
    //     0x1671abc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1671ac0: r0 = Null
    //     0x1671ac0: mov             x0, NULL
    // 0x1671ac4: LeaveFrame
    //     0x1671ac4: mov             SP, fp
    //     0x1671ac8: ldp             fp, lr, [SP], #0x10
    // 0x1671acc: ret
    //     0x1671acc: ret             
    // 0x1671ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1671ad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1671ad4: b               #0x1671a54
  }
}
