// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_tool_glyph.dart

// class id: 1051139, size: 0x8
class :: {

  static _ buildChatToolGlyph(/* No info */) {
    // ** addr: 0x16b207c, size: 0x2a4
    // 0x16b207c: EnterFrame
    //     0x16b207c: stp             fp, lr, [SP, #-0x10]!
    //     0x16b2080: mov             fp, SP
    // 0x16b2084: AllocStack(0x78)
    //     0x16b2084: sub             SP, SP, #0x78
    // 0x16b2088: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x16b2088: mov             x0, x2
    //     0x16b208c: stur            x2, [fp, #-0x18]
    //     0x16b2090: mov             x2, x3
    //     0x16b2094: stur            x1, [fp, #-0x10]
    //     0x16b2098: stur            x3, [fp, #-0x20]
    //     0x16b209c: stur            d0, [fp, #-0x50]
    // 0x16b20a0: CheckStackOverflow
    //     0x16b20a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b20a4: cmp             SP, x16
    //     0x16b20a8: b.ls            #0x16b2300
    // 0x16b20ac: cmp             w1, NULL
    // 0x16b20b0: b.ne            #0x16b20c0
    // 0x16b20b4: r3 = Instance_Color
    //     0x16b20b4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b20b8: ldr             x3, [x3, #0x698]
    // 0x16b20bc: b               #0x16b20c4
    // 0x16b20c0: mov             x3, x1
    // 0x16b20c4: stur            x3, [fp, #-8]
    // 0x16b20c8: r0 = Icon()
    //     0x16b20c8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16b20cc: mov             x1, x0
    // 0x16b20d0: ldur            x0, [fp, #-0x18]
    // 0x16b20d4: stur            x1, [fp, #-0x28]
    // 0x16b20d8: StoreField: r1->field_b = r0
    //     0x16b20d8: stur            w0, [x1, #0xb]
    // 0x16b20dc: ldur            d0, [fp, #-0x50]
    // 0x16b20e0: r0 = inline_Allocate_Double()
    //     0x16b20e0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16b20e4: add             x0, x0, #0x10
    //     0x16b20e8: cmp             x2, x0
    //     0x16b20ec: b.ls            #0x16b2308
    //     0x16b20f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b20f4: sub             x0, x0, #0xf
    //     0x16b20f8: movz            x2, #0xe15c
    //     0x16b20fc: movk            x2, #0x3, lsl #16
    //     0x16b2100: stur            x2, [x0, #-1]
    // 0x16b2104: dmb             ishst
    // 0x16b2108: StoreField: r0->field_7 = d0
    //     0x16b2108: stur            d0, [x0, #7]
    // 0x16b210c: stur            x0, [fp, #-0x18]
    // 0x16b2110: StoreField: r1->field_f = r0
    //     0x16b2110: stur            w0, [x1, #0xf]
    // 0x16b2114: ldur            x2, [fp, #-8]
    // 0x16b2118: StoreField: r1->field_23 = r2
    //     0x16b2118: stur            w2, [x1, #0x23]
    // 0x16b211c: r1 = 1
    //     0x16b211c: movz            x1, #0x1
    // 0x16b2120: r0 = AllocateContext()
    //     0x16b2120: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16b2124: mov             x1, x0
    // 0x16b2128: ldur            x0, [fp, #-0x28]
    // 0x16b212c: stur            x1, [fp, #-8]
    // 0x16b2130: StoreField: r1->field_f = r0
    //     0x16b2130: stur            w0, [x1, #0xf]
    // 0x16b2134: ldur            x2, [fp, #-0x20]
    // 0x16b2138: cmp             w2, NULL
    // 0x16b213c: b.eq            #0x16b2148
    // 0x16b2140: LoadField: r3 = r2->field_7
    //     0x16b2140: ldur            w3, [x2, #7]
    // 0x16b2144: cbnz            w3, #0x16b2154
    // 0x16b2148: LeaveFrame
    //     0x16b2148: mov             SP, fp
    //     0x16b214c: ldp             fp, lr, [SP], #0x10
    // 0x16b2150: ret
    //     0x16b2150: ret             
    // 0x16b2154: str             x2, [SP]
    // 0x16b2158: r0 = toLowerCase()
    //     0x16b2158: bl              #0x1a63860  ; [dart:core] _OneByteString::toLowerCase
    // 0x16b215c: stur            x0, [fp, #-0x40]
    // 0x16b2160: LoadField: r1 = r0->field_7
    //     0x16b2160: ldur            w1, [x0, #7]
    // 0x16b2164: r2 = LoadInt32Instr(r1)
    //     0x16b2164: sbfx            x2, x1, #1, #0x1f
    // 0x16b2168: stur            x2, [fp, #-0x38]
    // 0x16b216c: sub             x1, x2, #4
    // 0x16b2170: lsl             x3, x1, #1
    // 0x16b2174: stur            x3, [fp, #-0x30]
    // 0x16b2178: stp             x3, x0, [SP, #8]
    // 0x16b217c: r16 = ".png"
    //     0x16b217c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11cf8] ".png"
    //     0x16b2180: ldr             x16, [x16, #0xcf8]
    // 0x16b2184: str             x16, [SP]
    // 0x16b2188: r0 = _substringMatches()
    //     0x16b2188: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x16b218c: tbz             w0, #4, #0x16b21fc
    // 0x16b2190: ldur            x0, [fp, #-0x38]
    // 0x16b2194: sub             x1, x0, #5
    // 0x16b2198: lsl             x0, x1, #1
    // 0x16b219c: stur            x0, [fp, #-0x48]
    // 0x16b21a0: ldur            x16, [fp, #-0x40]
    // 0x16b21a4: stp             x0, x16, [SP, #8]
    // 0x16b21a8: r16 = ".webp"
    //     0x16b21a8: add             x16, PP, #0x42, lsl #12  ; [pp+0x420c0] ".webp"
    //     0x16b21ac: ldr             x16, [x16, #0xc0]
    // 0x16b21b0: str             x16, [SP]
    // 0x16b21b4: r0 = _substringMatches()
    //     0x16b21b4: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x16b21b8: tbz             w0, #4, #0x16b21fc
    // 0x16b21bc: ldur            x16, [fp, #-0x40]
    // 0x16b21c0: ldur            lr, [fp, #-0x30]
    // 0x16b21c4: stp             lr, x16, [SP, #8]
    // 0x16b21c8: r16 = ".jpg"
    //     0x16b21c8: add             x16, PP, #0x42, lsl #12  ; [pp+0x420c8] ".jpg"
    //     0x16b21cc: ldr             x16, [x16, #0xc8]
    // 0x16b21d0: str             x16, [SP]
    // 0x16b21d4: r0 = _substringMatches()
    //     0x16b21d4: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x16b21d8: tbz             w0, #4, #0x16b21fc
    // 0x16b21dc: ldur            x16, [fp, #-0x40]
    // 0x16b21e0: ldur            lr, [fp, #-0x48]
    // 0x16b21e4: stp             lr, x16, [SP, #8]
    // 0x16b21e8: r16 = ".jpeg"
    //     0x16b21e8: add             x16, PP, #0x42, lsl #12  ; [pp+0x420d0] ".jpeg"
    //     0x16b21ec: ldr             x16, [x16, #0xd0]
    // 0x16b21f0: str             x16, [SP]
    // 0x16b21f4: r0 = _substringMatches()
    //     0x16b21f4: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x16b21f8: tbnz            w0, #4, #0x16b2274
    // 0x16b21fc: ldur            x0, [fp, #-0x10]
    // 0x16b2200: cmp             w0, NULL
    // 0x16b2204: b.ne            #0x16b2210
    // 0x16b2208: r1 = Null
    //     0x16b2208: mov             x1, NULL
    // 0x16b220c: b               #0x16b2218
    // 0x16b2210: r1 = Instance_BlendMode
    //     0x16b2210: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] Obj!BlendMode@159e7c1
    //     0x16b2214: ldr             x1, [x1, #0x5d8]
    // 0x16b2218: stur            x1, [fp, #-0x30]
    // 0x16b221c: r0 = Image()
    //     0x16b221c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16b2220: ldur            x2, [fp, #-8]
    // 0x16b2224: r1 = Function '<anonymous closure>': static.
    //     0x16b2224: add             x1, PP, #0x42, lsl #12  ; [pp+0x420d8] AnonymousClosure: static (0xe5428c), in [package:yi_shan/features/phone/presentation/navigation/phone_shell_route.dart] ::buildPhoneShellRoute (0xe53e48)
    //     0x16b2228: ldr             x1, [x1, #0xd8]
    // 0x16b222c: stur            x0, [fp, #-8]
    // 0x16b2230: r0 = AllocateClosure()
    //     0x16b2230: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b2234: ldur            x16, [fp, #-0x18]
    // 0x16b2238: ldur            lr, [fp, #-0x18]
    // 0x16b223c: stp             lr, x16, [SP, #0x18]
    // 0x16b2240: ldur            x16, [fp, #-0x10]
    // 0x16b2244: ldur            lr, [fp, #-0x30]
    // 0x16b2248: stp             lr, x16, [SP, #8]
    // 0x16b224c: str             x0, [SP]
    // 0x16b2250: ldur            x1, [fp, #-8]
    // 0x16b2254: ldur            x2, [fp, #-0x20]
    // 0x16b2258: r4 = const [0, 0x7, 0x5, 0x2, color, 0x4, colorBlendMode, 0x5, errorBuilder, 0x6, height, 0x3, width, 0x2, null]
    //     0x16b2258: add             x4, PP, #0x42, lsl #12  ; [pp+0x420e0] List(15) [0, 0x7, 0x5, 0x2, "color", 0x4, "colorBlendMode", 0x5, "errorBuilder", 0x6, "height", 0x3, "width", 0x2, Null]
    //     0x16b225c: ldr             x4, [x4, #0xe0]
    // 0x16b2260: r0 = Image.asset()
    //     0x16b2260: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16b2264: ldur            x0, [fp, #-8]
    // 0x16b2268: LeaveFrame
    //     0x16b2268: mov             SP, fp
    //     0x16b226c: ldp             fp, lr, [SP], #0x10
    // 0x16b2270: ret
    //     0x16b2270: ret             
    // 0x16b2274: ldur            x0, [fp, #-0x10]
    // 0x16b2278: cmp             w0, NULL
    // 0x16b227c: b.ne            #0x16b2288
    // 0x16b2280: r2 = Null
    //     0x16b2280: mov             x2, NULL
    // 0x16b2284: b               #0x16b22b0
    // 0x16b2288: r0 = ColorFilter()
    //     0x16b2288: bl              #0xd1277c  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0x16b228c: mov             x1, x0
    // 0x16b2290: ldur            x0, [fp, #-0x10]
    // 0x16b2294: StoreField: r1->field_7 = r0
    //     0x16b2294: stur            w0, [x1, #7]
    // 0x16b2298: r0 = Instance_BlendMode
    //     0x16b2298: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] Obj!BlendMode@159e7c1
    //     0x16b229c: ldr             x0, [x0, #0x5d8]
    // 0x16b22a0: StoreField: r1->field_b = r0
    //     0x16b22a0: stur            w0, [x1, #0xb]
    // 0x16b22a4: r0 = 1
    //     0x16b22a4: movz            x0, #0x1
    // 0x16b22a8: StoreField: r1->field_13 = r0
    //     0x16b22a8: stur            x0, [x1, #0x13]
    // 0x16b22ac: mov             x2, x1
    // 0x16b22b0: ldur            d0, [fp, #-0x50]
    // 0x16b22b4: ldur            x1, [fp, #-0x20]
    // 0x16b22b8: ldur            x0, [fp, #-0x28]
    // 0x16b22bc: stur            x2, [fp, #-8]
    // 0x16b22c0: r0 = SafeSvgPicture()
    //     0x16b22c0: bl              #0x1064488  ; AllocateSafeSvgPictureStub -> SafeSvgPicture (size=0x2c)
    // 0x16b22c4: ldur            x1, [fp, #-0x20]
    // 0x16b22c8: StoreField: r0->field_b = r1
    //     0x16b22c8: stur            w1, [x0, #0xb]
    // 0x16b22cc: ldur            d0, [fp, #-0x50]
    // 0x16b22d0: StoreField: r0->field_f = d0
    //     0x16b22d0: stur            d0, [x0, #0xf]
    // 0x16b22d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x16b22d4: stur            d0, [x0, #0x17]
    // 0x16b22d8: ldur            x1, [fp, #-8]
    // 0x16b22dc: StoreField: r0->field_1f = r1
    //     0x16b22dc: stur            w1, [x0, #0x1f]
    // 0x16b22e0: r1 = Instance_Alignment
    //     0x16b22e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16b22e4: ldr             x1, [x1, #0x6c0]
    // 0x16b22e8: StoreField: r0->field_23 = r1
    //     0x16b22e8: stur            w1, [x0, #0x23]
    // 0x16b22ec: ldur            x1, [fp, #-0x28]
    // 0x16b22f0: StoreField: r0->field_27 = r1
    //     0x16b22f0: stur            w1, [x0, #0x27]
    // 0x16b22f4: LeaveFrame
    //     0x16b22f4: mov             SP, fp
    //     0x16b22f8: ldp             fp, lr, [SP], #0x10
    // 0x16b22fc: ret
    //     0x16b22fc: ret             
    // 0x16b2300: r0 = StackOverflowSharedWithFPURegs()
    //     0x16b2300: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16b2304: b               #0x16b20ac
    // 0x16b2308: SaveReg d0
    //     0x16b2308: str             q0, [SP, #-0x10]!
    // 0x16b230c: SaveReg r1
    //     0x16b230c: str             x1, [SP, #-8]!
    // 0x16b2310: r0 = AllocateDouble()
    //     0x16b2310: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b2314: RestoreReg r1
    //     0x16b2314: ldr             x1, [SP], #8
    // 0x16b2318: RestoreReg d0
    //     0x16b2318: ldr             q0, [SP], #0x10
    // 0x16b231c: b               #0x16b2108
  }
}
