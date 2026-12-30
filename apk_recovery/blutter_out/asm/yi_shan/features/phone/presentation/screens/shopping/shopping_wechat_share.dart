// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/shopping_wechat_share.dart

// class id: 1051623, size: 0x8
class :: {

  static _ shareShoppingProductToWeChat(/* No info */) {
    // ** addr: 0xe712ac, size: 0x17c
    // 0xe712ac: EnterFrame
    //     0xe712ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe712b0: mov             fp, SP
    // 0xe712b4: AllocStack(0x28)
    //     0xe712b4: sub             SP, SP, #0x28
    // 0xe712b8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xe712b8: mov             x0, x3
    //     0xe712bc: stur            x3, [fp, #-0x18]
    //     0xe712c0: mov             x3, x2
    //     0xe712c4: stur            x2, [fp, #-0x10]
    //     0xe712c8: mov             x2, x1
    //     0xe712cc: stur            x1, [fp, #-8]
    // 0xe712d0: CheckStackOverflow
    //     0xe712d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe712d4: cmp             SP, x16
    //     0xe712d8: b.ls            #0xe71420
    // 0xe712dc: mov             x1, x0
    // 0xe712e0: r0 = effectiveImageUrls()
    //     0xe712e0: bl              #0xe71a54  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Product::effectiveImageUrls
    // 0xe712e4: mov             x2, x0
    // 0xe712e8: stur            x2, [fp, #-0x20]
    // 0xe712ec: r0 = LoadClassIdInstr(r2)
    //     0xe712ec: ldur            x0, [x2, #-1]
    //     0xe712f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe712f4: mov             x1, x2
    // 0xe712f8: r0 = GDT[cid_x0 + 0x17392]()
    //     0xe712f8: movz            x17, #0x7392
    //     0xe712fc: movk            x17, #0x1, lsl #16
    //     0xe71300: add             lr, x0, x17
    //     0xe71304: ldr             lr, [x21, lr, lsl #3]
    //     0xe71308: blr             lr
    // 0xe7130c: tbnz            w0, #4, #0xe7133c
    // 0xe71310: ldur            x1, [fp, #-0x20]
    // 0xe71314: r0 = LoadClassIdInstr(r1)
    //     0xe71314: ldur            x0, [x1, #-1]
    //     0xe71318: ubfx            x0, x0, #0xc, #0x14
    // 0xe7131c: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xe7131c: movz            x17, #0x716b
    //     0xe71320: movk            x17, #0x1, lsl #16
    //     0xe71324: add             lr, x0, x17
    //     0xe71328: ldr             lr, [x21, lr, lsl #3]
    //     0xe7132c: blr             lr
    // 0xe71330: mov             x2, x0
    // 0xe71334: ldur            x0, [fp, #-0x18]
    // 0xe71338: b               #0xe7134c
    // 0xe7133c: ldur            x0, [fp, #-0x18]
    // 0xe71340: LoadField: r1 = r0->field_1f
    //     0xe71340: ldur            w1, [x0, #0x1f]
    // 0xe71344: DecompressPointer r1
    //     0xe71344: add             x1, x1, HEAP, lsl #32
    // 0xe71348: mov             x2, x1
    // 0xe7134c: mov             x1, x0
    // 0xe71350: stur            x2, [fp, #-0x20]
    // 0xe71354: r0 = priceRangeCents()
    //     0xe71354: bl              #0xe717b4  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_models.dart] Product::priceRangeCents
    // 0xe71358: mov             x5, x0
    // 0xe7135c: ldur            x0, [fp, #-0x18]
    // 0xe71360: LoadField: r6 = r0->field_7
    //     0xe71360: ldur            w6, [x0, #7]
    // 0xe71364: DecompressPointer r6
    //     0xe71364: add             x6, x6, HEAP, lsl #32
    // 0xe71368: LoadField: r3 = r0->field_13
    //     0xe71368: ldur            w3, [x0, #0x13]
    // 0xe7136c: DecompressPointer r3
    //     0xe7136c: add             x3, x3, HEAP, lsl #32
    // 0xe71370: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe71370: ldur            w1, [x0, #0x17]
    // 0xe71374: DecompressPointer r1
    //     0xe71374: add             x1, x1, HEAP, lsl #32
    // 0xe71378: ldur            x2, [fp, #-0x20]
    // 0xe7137c: LoadField: r4 = r2->field_7
    //     0xe7137c: ldur            w4, [x2, #7]
    // 0xe71380: cbnz            w4, #0xe71388
    // 0xe71384: r2 = Null
    //     0xe71384: mov             x2, NULL
    // 0xe71388: LoadField: r4 = r0->field_b
    //     0xe71388: ldur            w4, [x0, #0xb]
    // 0xe7138c: DecompressPointer r4
    //     0xe7138c: add             x4, x4, HEAP, lsl #32
    // 0xe71390: cmp             w4, NULL
    // 0xe71394: b.ne            #0xe713c4
    // 0xe71398: LoadField: r4 = r0->field_63
    //     0xe71398: ldur            w4, [x0, #0x63]
    // 0xe7139c: DecompressPointer r4
    //     0xe7139c: add             x4, x4, HEAP, lsl #32
    // 0xe713a0: cmp             w4, NULL
    // 0xe713a4: b.ne            #0xe713b0
    // 0xe713a8: r4 = Null
    //     0xe713a8: mov             x4, NULL
    // 0xe713ac: b               #0xe713bc
    // 0xe713b0: LoadField: r7 = r4->field_7
    //     0xe713b0: ldur            w7, [x4, #7]
    // 0xe713b4: DecompressPointer r7
    //     0xe713b4: add             x7, x7, HEAP, lsl #32
    // 0xe713b8: mov             x4, x7
    // 0xe713bc: mov             x7, x4
    // 0xe713c0: b               #0xe713c8
    // 0xe713c4: mov             x7, x4
    // 0xe713c8: LoadField: r4 = r0->field_63
    //     0xe713c8: ldur            w4, [x0, #0x63]
    // 0xe713cc: DecompressPointer r4
    //     0xe713cc: add             x4, x4, HEAP, lsl #32
    // 0xe713d0: cmp             w4, NULL
    // 0xe713d4: b.ne            #0xe713e0
    // 0xe713d8: r0 = Null
    //     0xe713d8: mov             x0, NULL
    // 0xe713dc: b               #0xe713e8
    // 0xe713e0: LoadField: r0 = r4->field_b
    //     0xe713e0: ldur            w0, [x4, #0xb]
    // 0xe713e4: DecompressPointer r0
    //     0xe713e4: add             x0, x0, HEAP, lsl #32
    // 0xe713e8: str             x0, [SP]
    // 0xe713ec: r0 = buildShoppingProductLinkData()
    //     0xe713ec: bl              #0xe71428  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] ::buildShoppingProductLinkData
    // 0xe713f0: r16 = "分享商品"
    //     0xe713f0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f010] "分享商品"
    //     0xe713f4: ldr             x16, [x16, #0x10]
    // 0xe713f8: str             x16, [SP]
    // 0xe713fc: ldur            x1, [fp, #-8]
    // 0xe71400: mov             x2, x0
    // 0xe71404: ldur            x3, [fp, #-0x10]
    // 0xe71408: r4 = const [0, 0x4, 0x1, 0x3, pickTitle, 0x3, null]
    //     0xe71408: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f018] List(7) [0, 0x4, 0x1, 0x3, "pickTitle", 0x3, Null]
    //     0xe7140c: ldr             x4, [x4, #0x18]
    // 0xe71410: r0 = shareLinkToWeChat()
    //     0xe71410: bl              #0x989b9c  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share.dart] ::shareLinkToWeChat
    // 0xe71414: LeaveFrame
    //     0xe71414: mov             SP, fp
    //     0xe71418: ldp             fp, lr, [SP], #0x10
    // 0xe7141c: ret
    //     0xe7141c: ret             
    // 0xe71420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71424: b               #0xe712dc
  }
  static _ productFromShoppingLinkData(/* No info */) {
    // ** addr: 0x1124df0, size: 0x848
    // 0x1124df0: EnterFrame
    //     0x1124df0: stp             fp, lr, [SP, #-0x10]!
    //     0x1124df4: mov             fp, SP
    // 0x1124df8: AllocStack(0x50)
    //     0x1124df8: sub             SP, SP, #0x50
    // 0x1124dfc: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1124dfc: mov             x4, x1
    //     0x1124e00: mov             x3, x2
    //     0x1124e04: stur            x1, [fp, #-8]
    //     0x1124e08: stur            x2, [fp, #-0x10]
    // 0x1124e0c: CheckStackOverflow
    //     0x1124e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1124e10: cmp             SP, x16
    //     0x1124e14: b.ls            #0x112562c
    // 0x1124e18: r0 = LoadClassIdInstr(r4)
    //     0x1124e18: ldur            x0, [x4, #-1]
    //     0x1124e1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1124e20: mov             x1, x4
    // 0x1124e24: r2 = "meta"
    //     0x1124e24: add             x2, PP, #0x23, lsl #12  ; [pp+0x23710] "meta"
    //     0x1124e28: ldr             x2, [x2, #0x710]
    // 0x1124e2c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1124e2c: add             lr, x0, #0x7a0
    //     0x1124e30: ldr             lr, [x21, lr, lsl #3]
    //     0x1124e34: blr             lr
    // 0x1124e38: mov             x3, x0
    // 0x1124e3c: r2 = Null
    //     0x1124e3c: mov             x2, NULL
    // 0x1124e40: r1 = Null
    //     0x1124e40: mov             x1, NULL
    // 0x1124e44: stur            x3, [fp, #-0x18]
    // 0x1124e48: cmp             w0, NULL
    // 0x1124e4c: b.eq            #0x1124ee4
    // 0x1124e50: branchIfSmi(r0, 0x1124ee4)
    //     0x1124e50: tbz             w0, #0, #0x1124ee4
    // 0x1124e54: r3 = LoadClassIdInstr(r0)
    //     0x1124e54: ldur            x3, [x0, #-1]
    //     0x1124e58: ubfx            x3, x3, #0xc, #0x14
    // 0x1124e5c: r17 = 11070
    //     0x1124e5c: movz            x17, #0x2b3e
    // 0x1124e60: cmp             x3, x17
    // 0x1124e64: b.eq            #0x1124eec
    // 0x1124e68: r4 = LoadClassIdInstr(r0)
    //     0x1124e68: ldur            x4, [x0, #-1]
    //     0x1124e6c: ubfx            x4, x4, #0xc, #0x14
    // 0x1124e70: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1124e74: ldr             x3, [x3, #0x18]
    // 0x1124e78: ldr             x3, [x3, x4, lsl #3]
    // 0x1124e7c: LoadField: r3 = r3->field_2b
    //     0x1124e7c: ldur            w3, [x3, #0x2b]
    // 0x1124e80: DecompressPointer r3
    //     0x1124e80: add             x3, x3, HEAP, lsl #32
    // 0x1124e84: cmp             w3, NULL
    // 0x1124e88: b.eq            #0x1124ee4
    // 0x1124e8c: LoadField: r3 = r3->field_f
    //     0x1124e8c: ldur            w3, [x3, #0xf]
    // 0x1124e90: lsr             x3, x3, #3
    // 0x1124e94: r17 = 11070
    //     0x1124e94: movz            x17, #0x2b3e
    // 0x1124e98: cmp             x3, x17
    // 0x1124e9c: b.eq            #0x1124eec
    // 0x1124ea0: r3 = SubtypeTestCache
    //     0x1124ea0: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9aaa0] SubtypeTestCache
    //     0x1124ea4: ldr             x3, [x3, #0xaa0]
    // 0x1124ea8: r30 = Subtype1TestCacheStub
    //     0x1124ea8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1124eac: LoadField: r30 = r30->field_7
    //     0x1124eac: ldur            lr, [lr, #7]
    // 0x1124eb0: blr             lr
    // 0x1124eb4: cmp             w7, NULL
    // 0x1124eb8: b.eq            #0x1124ec4
    // 0x1124ebc: tbnz            w7, #4, #0x1124ee4
    // 0x1124ec0: b               #0x1124eec
    // 0x1124ec4: r8 = Map
    //     0x1124ec4: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9aaa8] Type: Map
    //     0x1124ec8: ldr             x8, [x8, #0xaa8]
    // 0x1124ecc: r3 = SubtypeTestCache
    //     0x1124ecc: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9aab0] SubtypeTestCache
    //     0x1124ed0: ldr             x3, [x3, #0xab0]
    // 0x1124ed4: r30 = InstanceOfStub
    //     0x1124ed4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1124ed8: LoadField: r30 = r30->field_7
    //     0x1124ed8: ldur            lr, [lr, #7]
    // 0x1124edc: blr             lr
    // 0x1124ee0: b               #0x1124ef0
    // 0x1124ee4: r0 = false
    //     0x1124ee4: add             x0, NULL, #0x30  ; false
    // 0x1124ee8: b               #0x1124ef0
    // 0x1124eec: r0 = true
    //     0x1124eec: add             x0, NULL, #0x20  ; true
    // 0x1124ef0: tbnz            w0, #4, #0x1124f5c
    // 0x1124ef4: ldur            x3, [fp, #-0x18]
    // 0x1124ef8: r0 = LoadClassIdInstr(r3)
    //     0x1124ef8: ldur            x0, [x3, #-1]
    //     0x1124efc: ubfx            x0, x0, #0xc, #0x14
    // 0x1124f00: mov             x1, x3
    // 0x1124f04: r2 = "shop_id"
    //     0x1124f04: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5a0] "shop_id"
    //     0x1124f08: ldr             x2, [x2, #0x5a0]
    // 0x1124f0c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1124f0c: add             lr, x0, #0x7a0
    //     0x1124f10: ldr             lr, [x21, lr, lsl #3]
    //     0x1124f14: blr             lr
    // 0x1124f18: cmp             w0, NULL
    // 0x1124f1c: b.ne            #0x1124f28
    // 0x1124f20: r0 = Null
    //     0x1124f20: mov             x0, NULL
    // 0x1124f24: b               #0x1124f54
    // 0x1124f28: r1 = 60
    //     0x1124f28: movz            x1, #0x3c
    // 0x1124f2c: branchIfSmi(r0, 0x1124f38)
    //     0x1124f2c: tbz             w0, #0, #0x1124f38
    // 0x1124f30: r1 = LoadClassIdInstr(r0)
    //     0x1124f30: ldur            x1, [x0, #-1]
    //     0x1124f34: ubfx            x1, x1, #0xc, #0x14
    // 0x1124f38: str             x0, [SP]
    // 0x1124f3c: mov             x0, x1
    // 0x1124f40: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1124f40: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1124f44: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1124f44: movz            x17, #0xc770
    //     0x1124f48: add             lr, x0, x17
    //     0x1124f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x1124f50: blr             lr
    // 0x1124f54: mov             x3, x0
    // 0x1124f58: b               #0x1124f60
    // 0x1124f5c: r3 = Null
    //     0x1124f5c: mov             x3, NULL
    // 0x1124f60: ldur            x0, [fp, #-0x18]
    // 0x1124f64: stur            x3, [fp, #-0x20]
    // 0x1124f68: r2 = Null
    //     0x1124f68: mov             x2, NULL
    // 0x1124f6c: r1 = Null
    //     0x1124f6c: mov             x1, NULL
    // 0x1124f70: cmp             w0, NULL
    // 0x1124f74: b.eq            #0x112500c
    // 0x1124f78: branchIfSmi(r0, 0x112500c)
    //     0x1124f78: tbz             w0, #0, #0x112500c
    // 0x1124f7c: r3 = LoadClassIdInstr(r0)
    //     0x1124f7c: ldur            x3, [x0, #-1]
    //     0x1124f80: ubfx            x3, x3, #0xc, #0x14
    // 0x1124f84: r17 = 11070
    //     0x1124f84: movz            x17, #0x2b3e
    // 0x1124f88: cmp             x3, x17
    // 0x1124f8c: b.eq            #0x1125014
    // 0x1124f90: r4 = LoadClassIdInstr(r0)
    //     0x1124f90: ldur            x4, [x0, #-1]
    //     0x1124f94: ubfx            x4, x4, #0xc, #0x14
    // 0x1124f98: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1124f9c: ldr             x3, [x3, #0x18]
    // 0x1124fa0: ldr             x3, [x3, x4, lsl #3]
    // 0x1124fa4: LoadField: r3 = r3->field_2b
    //     0x1124fa4: ldur            w3, [x3, #0x2b]
    // 0x1124fa8: DecompressPointer r3
    //     0x1124fa8: add             x3, x3, HEAP, lsl #32
    // 0x1124fac: cmp             w3, NULL
    // 0x1124fb0: b.eq            #0x112500c
    // 0x1124fb4: LoadField: r3 = r3->field_f
    //     0x1124fb4: ldur            w3, [x3, #0xf]
    // 0x1124fb8: lsr             x3, x3, #3
    // 0x1124fbc: r17 = 11070
    //     0x1124fbc: movz            x17, #0x2b3e
    // 0x1124fc0: cmp             x3, x17
    // 0x1124fc4: b.eq            #0x1125014
    // 0x1124fc8: r3 = SubtypeTestCache
    //     0x1124fc8: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9aab8] SubtypeTestCache
    //     0x1124fcc: ldr             x3, [x3, #0xab8]
    // 0x1124fd0: r30 = Subtype1TestCacheStub
    //     0x1124fd0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1124fd4: LoadField: r30 = r30->field_7
    //     0x1124fd4: ldur            lr, [lr, #7]
    // 0x1124fd8: blr             lr
    // 0x1124fdc: cmp             w7, NULL
    // 0x1124fe0: b.eq            #0x1124fec
    // 0x1124fe4: tbnz            w7, #4, #0x112500c
    // 0x1124fe8: b               #0x1125014
    // 0x1124fec: r8 = Map
    //     0x1124fec: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9aac0] Type: Map
    //     0x1124ff0: ldr             x8, [x8, #0xac0]
    // 0x1124ff4: r3 = SubtypeTestCache
    //     0x1124ff4: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9aac8] SubtypeTestCache
    //     0x1124ff8: ldr             x3, [x3, #0xac8]
    // 0x1124ffc: r30 = InstanceOfStub
    //     0x1124ffc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1125000: LoadField: r30 = r30->field_7
    //     0x1125000: ldur            lr, [lr, #7]
    // 0x1125004: blr             lr
    // 0x1125008: b               #0x1125018
    // 0x112500c: r0 = false
    //     0x112500c: add             x0, NULL, #0x30  ; false
    // 0x1125010: b               #0x1125018
    // 0x1125014: r0 = true
    //     0x1125014: add             x0, NULL, #0x20  ; true
    // 0x1125018: tbnz            w0, #4, #0x1125084
    // 0x112501c: ldur            x3, [fp, #-0x18]
    // 0x1125020: r0 = LoadClassIdInstr(r3)
    //     0x1125020: ldur            x0, [x3, #-1]
    //     0x1125024: ubfx            x0, x0, #0xc, #0x14
    // 0x1125028: mov             x1, x3
    // 0x112502c: r2 = "shop_name"
    //     0x112502c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f5a8] "shop_name"
    //     0x1125030: ldr             x2, [x2, #0x5a8]
    // 0x1125034: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1125034: add             lr, x0, #0x7a0
    //     0x1125038: ldr             lr, [x21, lr, lsl #3]
    //     0x112503c: blr             lr
    // 0x1125040: mov             x3, x0
    // 0x1125044: r2 = Null
    //     0x1125044: mov             x2, NULL
    // 0x1125048: r1 = Null
    //     0x1125048: mov             x1, NULL
    // 0x112504c: stur            x3, [fp, #-0x28]
    // 0x1125050: r4 = 60
    //     0x1125050: movz            x4, #0x3c
    // 0x1125054: branchIfSmi(r0, 0x1125060)
    //     0x1125054: tbz             w0, #0, #0x1125060
    // 0x1125058: r4 = LoadClassIdInstr(r0)
    //     0x1125058: ldur            x4, [x0, #-1]
    //     0x112505c: ubfx            x4, x4, #0xc, #0x14
    // 0x1125060: sub             x4, x4, #0x5e
    // 0x1125064: cmp             x4, #1
    // 0x1125068: b.ls            #0x112507c
    // 0x112506c: r8 = String?
    //     0x112506c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1125070: r3 = Null
    //     0x1125070: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9aad0] Null
    //     0x1125074: ldr             x3, [x3, #0xad0]
    // 0x1125078: r0 = String?()
    //     0x1125078: bl              #0x986f44  ; IsType_String?_Stub
    // 0x112507c: ldur            x3, [fp, #-0x28]
    // 0x1125080: b               #0x1125088
    // 0x1125084: r3 = Null
    //     0x1125084: mov             x3, NULL
    // 0x1125088: ldur            x0, [fp, #-0x18]
    // 0x112508c: stur            x3, [fp, #-0x28]
    // 0x1125090: r2 = Null
    //     0x1125090: mov             x2, NULL
    // 0x1125094: r1 = Null
    //     0x1125094: mov             x1, NULL
    // 0x1125098: cmp             w0, NULL
    // 0x112509c: b.eq            #0x1125134
    // 0x11250a0: branchIfSmi(r0, 0x1125134)
    //     0x11250a0: tbz             w0, #0, #0x1125134
    // 0x11250a4: r3 = LoadClassIdInstr(r0)
    //     0x11250a4: ldur            x3, [x0, #-1]
    //     0x11250a8: ubfx            x3, x3, #0xc, #0x14
    // 0x11250ac: r17 = 11070
    //     0x11250ac: movz            x17, #0x2b3e
    // 0x11250b0: cmp             x3, x17
    // 0x11250b4: b.eq            #0x112513c
    // 0x11250b8: r4 = LoadClassIdInstr(r0)
    //     0x11250b8: ldur            x4, [x0, #-1]
    //     0x11250bc: ubfx            x4, x4, #0xc, #0x14
    // 0x11250c0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x11250c4: ldr             x3, [x3, #0x18]
    // 0x11250c8: ldr             x3, [x3, x4, lsl #3]
    // 0x11250cc: LoadField: r3 = r3->field_2b
    //     0x11250cc: ldur            w3, [x3, #0x2b]
    // 0x11250d0: DecompressPointer r3
    //     0x11250d0: add             x3, x3, HEAP, lsl #32
    // 0x11250d4: cmp             w3, NULL
    // 0x11250d8: b.eq            #0x1125134
    // 0x11250dc: LoadField: r3 = r3->field_f
    //     0x11250dc: ldur            w3, [x3, #0xf]
    // 0x11250e0: lsr             x3, x3, #3
    // 0x11250e4: r17 = 11070
    //     0x11250e4: movz            x17, #0x2b3e
    // 0x11250e8: cmp             x3, x17
    // 0x11250ec: b.eq            #0x112513c
    // 0x11250f0: r3 = SubtypeTestCache
    //     0x11250f0: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9aae0] SubtypeTestCache
    //     0x11250f4: ldr             x3, [x3, #0xae0]
    // 0x11250f8: r30 = Subtype1TestCacheStub
    //     0x11250f8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x11250fc: LoadField: r30 = r30->field_7
    //     0x11250fc: ldur            lr, [lr, #7]
    // 0x1125100: blr             lr
    // 0x1125104: cmp             w7, NULL
    // 0x1125108: b.eq            #0x1125114
    // 0x112510c: tbnz            w7, #4, #0x1125134
    // 0x1125110: b               #0x112513c
    // 0x1125114: r8 = Map
    //     0x1125114: add             x8, PP, #0x9a, lsl #12  ; [pp+0x9aae8] Type: Map
    //     0x1125118: ldr             x8, [x8, #0xae8]
    // 0x112511c: r3 = SubtypeTestCache
    //     0x112511c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9aaf0] SubtypeTestCache
    //     0x1125120: ldr             x3, [x3, #0xaf0]
    // 0x1125124: r30 = InstanceOfStub
    //     0x1125124: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1125128: LoadField: r30 = r30->field_7
    //     0x1125128: ldur            lr, [lr, #7]
    // 0x112512c: blr             lr
    // 0x1125130: b               #0x1125140
    // 0x1125134: r0 = false
    //     0x1125134: add             x0, NULL, #0x30  ; false
    // 0x1125138: b               #0x1125140
    // 0x112513c: r0 = true
    //     0x112513c: add             x0, NULL, #0x20  ; true
    // 0x1125140: tbnz            w0, #4, #0x11251fc
    // 0x1125144: ldur            x1, [fp, #-0x18]
    // 0x1125148: r0 = LoadClassIdInstr(r1)
    //     0x1125148: ldur            x0, [x1, #-1]
    //     0x112514c: ubfx            x0, x0, #0xc, #0x14
    // 0x1125150: r2 = "price_cents"
    //     0x1125150: add             x2, PP, #0x23, lsl #12  ; [pp+0x23778] "price_cents"
    //     0x1125154: ldr             x2, [x2, #0x778]
    // 0x1125158: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1125158: add             lr, x0, #0x7a0
    //     0x112515c: ldr             lr, [x21, lr, lsl #3]
    //     0x1125160: blr             lr
    // 0x1125164: mov             x3, x0
    // 0x1125168: r2 = Null
    //     0x1125168: mov             x2, NULL
    // 0x112516c: r1 = Null
    //     0x112516c: mov             x1, NULL
    // 0x1125170: stur            x3, [fp, #-0x18]
    // 0x1125174: branchIfSmi(r0, 0x112519c)
    //     0x1125174: tbz             w0, #0, #0x112519c
    // 0x1125178: r4 = LoadClassIdInstr(r0)
    //     0x1125178: ldur            x4, [x0, #-1]
    //     0x112517c: ubfx            x4, x4, #0xc, #0x14
    // 0x1125180: sub             x4, x4, #0x3c
    // 0x1125184: cmp             x4, #2
    // 0x1125188: b.ls            #0x112519c
    // 0x112518c: r8 = num?
    //     0x112518c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x1125190: r3 = Null
    //     0x1125190: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9aaf8] Null
    //     0x1125194: ldr             x3, [x3, #0xaf8]
    // 0x1125198: r0 = DefaultNullableTypeTest()
    //     0x1125198: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x112519c: ldur            x0, [fp, #-0x18]
    // 0x11251a0: cmp             w0, NULL
    // 0x11251a4: b.ne            #0x11251b0
    // 0x11251a8: r0 = Null
    //     0x11251a8: mov             x0, NULL
    // 0x11251ac: b               #0x11251d4
    // 0x11251b0: r1 = 60
    //     0x11251b0: movz            x1, #0x3c
    // 0x11251b4: branchIfSmi(r0, 0x11251c0)
    //     0x11251b4: tbz             w0, #0, #0x11251c0
    // 0x11251b8: r1 = LoadClassIdInstr(r0)
    //     0x11251b8: ldur            x1, [x0, #-1]
    //     0x11251bc: ubfx            x1, x1, #0xc, #0x14
    // 0x11251c0: str             x0, [SP]
    // 0x11251c4: mov             x0, x1
    // 0x11251c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11251c8: sub             lr, x0, #1, lsl #12
    //     0x11251cc: ldr             lr, [x21, lr, lsl #3]
    //     0x11251d0: blr             lr
    // 0x11251d4: cmp             w0, NULL
    // 0x11251d8: b.ne            #0x11251e4
    // 0x11251dc: r0 = 0
    //     0x11251dc: movz            x0, #0
    // 0x11251e0: b               #0x11251f4
    // 0x11251e4: r1 = LoadInt32Instr(r0)
    //     0x11251e4: sbfx            x1, x0, #1, #0x1f
    //     0x11251e8: tbz             w0, #0, #0x11251f0
    //     0x11251ec: ldur            x1, [x0, #7]
    // 0x11251f0: mov             x0, x1
    // 0x11251f4: mov             x4, x0
    // 0x11251f8: b               #0x1125200
    // 0x11251fc: r4 = 0
    //     0x11251fc: movz            x4, #0
    // 0x1125200: ldur            x3, [fp, #-8]
    // 0x1125204: stur            x4, [fp, #-0x30]
    // 0x1125208: r0 = LoadClassIdInstr(r3)
    //     0x1125208: ldur            x0, [x3, #-1]
    //     0x112520c: ubfx            x0, x0, #0xc, #0x14
    // 0x1125210: mov             x1, x3
    // 0x1125214: r2 = "image_url"
    //     0x1125214: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae0] "image_url"
    //     0x1125218: ldr             x2, [x2, #0xae0]
    // 0x112521c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112521c: add             lr, x0, #0x7a0
    //     0x1125220: ldr             lr, [x21, lr, lsl #3]
    //     0x1125224: blr             lr
    // 0x1125228: mov             x3, x0
    // 0x112522c: r2 = Null
    //     0x112522c: mov             x2, NULL
    // 0x1125230: r1 = Null
    //     0x1125230: mov             x1, NULL
    // 0x1125234: stur            x3, [fp, #-0x18]
    // 0x1125238: r4 = 60
    //     0x1125238: movz            x4, #0x3c
    // 0x112523c: branchIfSmi(r0, 0x1125248)
    //     0x112523c: tbz             w0, #0, #0x1125248
    // 0x1125240: r4 = LoadClassIdInstr(r0)
    //     0x1125240: ldur            x4, [x0, #-1]
    //     0x1125244: ubfx            x4, x4, #0xc, #0x14
    // 0x1125248: sub             x4, x4, #0x5e
    // 0x112524c: cmp             x4, #1
    // 0x1125250: b.ls            #0x1125264
    // 0x1125254: r8 = String?
    //     0x1125254: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1125258: r3 = Null
    //     0x1125258: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ab08] Null
    //     0x112525c: ldr             x3, [x3, #0xb08]
    // 0x1125260: r0 = String?()
    //     0x1125260: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1125264: ldur            x0, [fp, #-0x18]
    // 0x1125268: cmp             w0, NULL
    // 0x112526c: b.ne            #0x1125278
    // 0x1125270: r1 = ""
    //     0x1125270: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1125274: b               #0x112527c
    // 0x1125278: mov             x1, x0
    // 0x112527c: ldur            x0, [fp, #-0x20]
    // 0x1125280: r0 = trim()
    //     0x1125280: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1125284: stur            x0, [fp, #-0x18]
    // 0x1125288: r0 = DateTime()
    //     0x1125288: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x112528c: mov             x1, x0
    // 0x1125290: r0 = false
    //     0x1125290: add             x0, NULL, #0x30  ; false
    // 0x1125294: stur            x1, [fp, #-0x38]
    // 0x1125298: StoreField: r1->field_7 = r0
    //     0x1125298: stur            w0, [x1, #7]
    // 0x112529c: r0 = _getCurrentMicros()
    //     0x112529c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x11252a0: r1 = LoadInt32Instr(r0)
    //     0x11252a0: sbfx            x1, x0, #1, #0x1f
    //     0x11252a4: tbz             w0, #0, #0x11252ac
    //     0x11252a8: ldur            x1, [x0, #7]
    // 0x11252ac: ldur            x0, [fp, #-0x38]
    // 0x11252b0: StoreField: r0->field_b = r1
    //     0x11252b0: stur            x1, [x0, #0xb]
    // 0x11252b4: ldur            x2, [fp, #-0x20]
    // 0x11252b8: cmp             w2, NULL
    // 0x11252bc: b.eq            #0x1125384
    // 0x11252c0: LoadField: r1 = r2->field_7
    //     0x11252c0: ldur            w1, [x2, #7]
    // 0x11252c4: cbz             w1, #0x1125378
    // 0x11252c8: ldur            x3, [fp, #-0x28]
    // 0x11252cc: cmp             w3, NULL
    // 0x11252d0: b.ne            #0x11252dc
    // 0x11252d4: r1 = ""
    //     0x11252d4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11252d8: b               #0x11252e0
    // 0x11252dc: mov             x1, x3
    // 0x11252e0: r0 = trim()
    //     0x11252e0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11252e4: LoadField: r1 = r0->field_7
    //     0x11252e4: ldur            w1, [x0, #7]
    // 0x11252e8: cbnz            w1, #0x11252f8
    // 0x11252ec: r1 = "店铺"
    //     0x11252ec: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ab18] "店铺"
    //     0x11252f0: ldr             x1, [x1, #0xb18]
    // 0x11252f4: b               #0x112530c
    // 0x11252f8: ldur            x1, [fp, #-0x28]
    // 0x11252fc: cmp             w1, NULL
    // 0x1125300: b.eq            #0x1125634
    // 0x1125304: r0 = trim()
    //     0x1125304: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1125308: mov             x1, x0
    // 0x112530c: ldur            x0, [fp, #-0x20]
    // 0x1125310: stur            x1, [fp, #-0x28]
    // 0x1125314: r0 = Shop()
    //     0x1125314: bl              #0xf02614  ; AllocateShopStub -> Shop (size=0x98)
    // 0x1125318: ldur            x3, [fp, #-0x20]
    // 0x112531c: StoreField: r0->field_7 = r3
    //     0x112531c: stur            w3, [x0, #7]
    // 0x1125320: ldur            x1, [fp, #-0x28]
    // 0x1125324: StoreField: r0->field_b = r1
    //     0x1125324: stur            w1, [x0, #0xb]
    // 0x1125328: r1 = "active"
    //     0x1125328: add             x1, PP, #0x19, lsl #12  ; [pp+0x19158] "active"
    //     0x112532c: ldr             x1, [x1, #0x158]
    // 0x1125330: StoreField: r0->field_1b = r1
    //     0x1125330: stur            w1, [x0, #0x1b]
    // 0x1125334: r4 = false
    //     0x1125334: add             x4, NULL, #0x30  ; false
    // 0x1125338: StoreField: r0->field_23 = r4
    //     0x1125338: stur            w4, [x0, #0x23]
    // 0x112533c: StoreField: r0->field_2b = rZR
    //     0x112533c: stur            xzr, [x0, #0x2b]
    // 0x1125340: StoreField: r0->field_33 = rZR
    //     0x1125340: stur            xzr, [x0, #0x33]
    // 0x1125344: StoreField: r0->field_3b = rZR
    //     0x1125344: stur            xzr, [x0, #0x3b]
    // 0x1125348: StoreField: r0->field_43 = r4
    //     0x1125348: stur            w4, [x0, #0x43]
    // 0x112534c: StoreField: r0->field_47 = r4
    //     0x112534c: stur            w4, [x0, #0x47]
    // 0x1125350: StoreField: r0->field_4b = r4
    //     0x1125350: stur            w4, [x0, #0x4b]
    // 0x1125354: StoreField: r0->field_53 = rZR
    //     0x1125354: stur            xzr, [x0, #0x53]
    // 0x1125358: StoreField: r0->field_5b = rZR
    //     0x1125358: stur            xzr, [x0, #0x5b]
    // 0x112535c: StoreField: r0->field_63 = rZR
    //     0x112535c: stur            xzr, [x0, #0x63]
    // 0x1125360: StoreField: r0->field_6b = rZR
    //     0x1125360: stur            xzr, [x0, #0x6b]
    // 0x1125364: StoreField: r0->field_73 = rZR
    //     0x1125364: stur            xzr, [x0, #0x73]
    // 0x1125368: StoreField: r0->field_7b = r4
    //     0x1125368: stur            w4, [x0, #0x7b]
    // 0x112536c: StoreField: r0->field_8b = r4
    //     0x112536c: stur            w4, [x0, #0x8b]
    // 0x1125370: mov             x6, x0
    // 0x1125374: b               #0x1125390
    // 0x1125378: mov             x3, x2
    // 0x112537c: r4 = false
    //     0x112537c: add             x4, NULL, #0x30  ; false
    // 0x1125380: b               #0x112538c
    // 0x1125384: mov             x3, x2
    // 0x1125388: r4 = false
    //     0x1125388: add             x4, NULL, #0x30  ; false
    // 0x112538c: r6 = Null
    //     0x112538c: mov             x6, NULL
    // 0x1125390: ldur            x5, [fp, #-8]
    // 0x1125394: stur            x6, [fp, #-0x28]
    // 0x1125398: r0 = LoadClassIdInstr(r5)
    //     0x1125398: ldur            x0, [x5, #-1]
    //     0x112539c: ubfx            x0, x0, #0xc, #0x14
    // 0x11253a0: mov             x1, x5
    // 0x11253a4: r2 = "title"
    //     0x11253a4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x11253a8: ldr             x2, [x2, #0xef0]
    // 0x11253ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11253ac: add             lr, x0, #0x7a0
    //     0x11253b0: ldr             lr, [x21, lr, lsl #3]
    //     0x11253b4: blr             lr
    // 0x11253b8: mov             x3, x0
    // 0x11253bc: r2 = Null
    //     0x11253bc: mov             x2, NULL
    // 0x11253c0: r1 = Null
    //     0x11253c0: mov             x1, NULL
    // 0x11253c4: stur            x3, [fp, #-0x40]
    // 0x11253c8: r4 = 60
    //     0x11253c8: movz            x4, #0x3c
    // 0x11253cc: branchIfSmi(r0, 0x11253d8)
    //     0x11253cc: tbz             w0, #0, #0x11253d8
    // 0x11253d0: r4 = LoadClassIdInstr(r0)
    //     0x11253d0: ldur            x4, [x0, #-1]
    //     0x11253d4: ubfx            x4, x4, #0xc, #0x14
    // 0x11253d8: sub             x4, x4, #0x5e
    // 0x11253dc: cmp             x4, #1
    // 0x11253e0: b.ls            #0x11253f4
    // 0x11253e4: r8 = String?
    //     0x11253e4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11253e8: r3 = Null
    //     0x11253e8: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ab20] Null
    //     0x11253ec: ldr             x3, [x3, #0xb20]
    // 0x11253f0: r0 = String?()
    //     0x11253f0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11253f4: ldur            x0, [fp, #-0x40]
    // 0x11253f8: cmp             w0, NULL
    // 0x11253fc: b.ne            #0x1125408
    // 0x1125400: r1 = ""
    //     0x1125400: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1125404: b               #0x112540c
    // 0x1125408: mov             x1, x0
    // 0x112540c: r0 = trim()
    //     0x112540c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1125410: LoadField: r1 = r0->field_7
    //     0x1125410: ldur            w1, [x0, #7]
    // 0x1125414: cbnz            w1, #0x1125424
    // 0x1125418: r3 = "商品"
    //     0x1125418: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f590] "商品"
    //     0x112541c: ldr             x3, [x3, #0x590]
    // 0x1125420: b               #0x1125490
    // 0x1125424: ldur            x3, [fp, #-8]
    // 0x1125428: r0 = LoadClassIdInstr(r3)
    //     0x1125428: ldur            x0, [x3, #-1]
    //     0x112542c: ubfx            x0, x0, #0xc, #0x14
    // 0x1125430: mov             x1, x3
    // 0x1125434: r2 = "title"
    //     0x1125434: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x1125438: ldr             x2, [x2, #0xef0]
    // 0x112543c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x112543c: add             lr, x0, #0x7a0
    //     0x1125440: ldr             lr, [x21, lr, lsl #3]
    //     0x1125444: blr             lr
    // 0x1125448: mov             x3, x0
    // 0x112544c: r2 = Null
    //     0x112544c: mov             x2, NULL
    // 0x1125450: r1 = Null
    //     0x1125450: mov             x1, NULL
    // 0x1125454: stur            x3, [fp, #-0x40]
    // 0x1125458: r4 = 60
    //     0x1125458: movz            x4, #0x3c
    // 0x112545c: branchIfSmi(r0, 0x1125468)
    //     0x112545c: tbz             w0, #0, #0x1125468
    // 0x1125460: r4 = LoadClassIdInstr(r0)
    //     0x1125460: ldur            x4, [x0, #-1]
    //     0x1125464: ubfx            x4, x4, #0xc, #0x14
    // 0x1125468: sub             x4, x4, #0x5e
    // 0x112546c: cmp             x4, #1
    // 0x1125470: b.ls            #0x1125484
    // 0x1125474: r8 = String
    //     0x1125474: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1125478: r3 = Null
    //     0x1125478: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ab30] Null
    //     0x112547c: ldr             x3, [x3, #0xb30]
    // 0x1125480: r0 = String()
    //     0x1125480: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1125484: ldur            x1, [fp, #-0x40]
    // 0x1125488: r0 = trim()
    //     0x1125488: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x112548c: mov             x3, x0
    // 0x1125490: ldur            x1, [fp, #-8]
    // 0x1125494: stur            x3, [fp, #-0x40]
    // 0x1125498: r0 = LoadClassIdInstr(r1)
    //     0x1125498: ldur            x0, [x1, #-1]
    //     0x112549c: ubfx            x0, x0, #0xc, #0x14
    // 0x11254a0: r2 = "desc"
    //     0x11254a0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bf8] "desc"
    //     0x11254a4: ldr             x2, [x2, #0xbf8]
    // 0x11254a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11254a8: add             lr, x0, #0x7a0
    //     0x11254ac: ldr             lr, [x21, lr, lsl #3]
    //     0x11254b0: blr             lr
    // 0x11254b4: mov             x3, x0
    // 0x11254b8: r2 = Null
    //     0x11254b8: mov             x2, NULL
    // 0x11254bc: r1 = Null
    //     0x11254bc: mov             x1, NULL
    // 0x11254c0: stur            x3, [fp, #-8]
    // 0x11254c4: r4 = 60
    //     0x11254c4: movz            x4, #0x3c
    // 0x11254c8: branchIfSmi(r0, 0x11254d4)
    //     0x11254c8: tbz             w0, #0, #0x11254d4
    // 0x11254cc: r4 = LoadClassIdInstr(r0)
    //     0x11254cc: ldur            x4, [x0, #-1]
    //     0x11254d0: ubfx            x4, x4, #0xc, #0x14
    // 0x11254d4: sub             x4, x4, #0x5e
    // 0x11254d8: cmp             x4, #1
    // 0x11254dc: b.ls            #0x11254f0
    // 0x11254e0: r8 = String?
    //     0x11254e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11254e4: r3 = Null
    //     0x11254e4: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ab40] Null
    //     0x11254e8: ldr             x3, [x3, #0xb40]
    // 0x11254ec: r0 = String?()
    //     0x11254ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11254f0: ldur            x1, [fp, #-8]
    // 0x11254f4: cmp             w1, NULL
    // 0x11254f8: b.ne            #0x1125504
    // 0x11254fc: r3 = Null
    //     0x11254fc: mov             x3, NULL
    // 0x1125500: b               #0x112550c
    // 0x1125504: r0 = trim()
    //     0x1125504: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1125508: mov             x3, x0
    // 0x112550c: ldur            x0, [fp, #-0x18]
    // 0x1125510: stur            x3, [fp, #-8]
    // 0x1125514: LoadField: r1 = r0->field_7
    //     0x1125514: ldur            w1, [x0, #7]
    // 0x1125518: cbnz            w1, #0x1125528
    // 0x112551c: mov             x1, x3
    // 0x1125520: r8 = Null
    //     0x1125520: mov             x8, NULL
    // 0x1125524: b               #0x1125570
    // 0x1125528: r4 = 2
    //     0x1125528: movz            x4, #0x2
    // 0x112552c: mov             x2, x4
    // 0x1125530: r1 = Null
    //     0x1125530: mov             x1, NULL
    // 0x1125534: r0 = AllocateArray()
    //     0x1125534: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1125538: mov             x2, x0
    // 0x112553c: ldur            x0, [fp, #-0x18]
    // 0x1125540: stur            x2, [fp, #-0x48]
    // 0x1125544: StoreField: r2->field_f = r0
    //     0x1125544: stur            w0, [x2, #0xf]
    // 0x1125548: r1 = <String>
    //     0x1125548: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x112554c: r0 = AllocateGrowableArray()
    //     0x112554c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1125550: mov             x1, x0
    // 0x1125554: ldur            x0, [fp, #-0x48]
    // 0x1125558: StoreField: r1->field_f = r0
    //     0x1125558: stur            w0, [x1, #0xf]
    // 0x112555c: r0 = 2
    //     0x112555c: movz            x0, #0x2
    // 0x1125560: StoreField: r1->field_b = r0
    //     0x1125560: stur            w0, [x1, #0xb]
    // 0x1125564: mov             x8, x1
    // 0x1125568: ldur            x0, [fp, #-0x18]
    // 0x112556c: ldur            x1, [fp, #-8]
    // 0x1125570: ldur            x7, [fp, #-0x10]
    // 0x1125574: ldur            x3, [fp, #-0x20]
    // 0x1125578: ldur            x6, [fp, #-0x30]
    // 0x112557c: ldur            x5, [fp, #-0x38]
    // 0x1125580: ldur            x4, [fp, #-0x28]
    // 0x1125584: ldur            x2, [fp, #-0x40]
    // 0x1125588: stur            x8, [fp, #-0x48]
    // 0x112558c: r0 = Product()
    //     0x112558c: bl              #0xf012b4  ; AllocateProductStub -> Product (size=0x90)
    // 0x1125590: ldur            x1, [fp, #-0x10]
    // 0x1125594: StoreField: r0->field_7 = r1
    //     0x1125594: stur            w1, [x0, #7]
    // 0x1125598: ldur            x1, [fp, #-0x20]
    // 0x112559c: StoreField: r0->field_b = r1
    //     0x112559c: stur            w1, [x0, #0xb]
    // 0x11255a0: r1 = ""
    //     0x11255a0: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11255a4: StoreField: r0->field_f = r1
    //     0x11255a4: stur            w1, [x0, #0xf]
    // 0x11255a8: ldur            x1, [fp, #-0x40]
    // 0x11255ac: StoreField: r0->field_13 = r1
    //     0x11255ac: stur            w1, [x0, #0x13]
    // 0x11255b0: ldur            x1, [fp, #-8]
    // 0x11255b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x11255b4: stur            w1, [x0, #0x17]
    // 0x11255b8: ldur            x1, [fp, #-0x18]
    // 0x11255bc: StoreField: r0->field_1f = r1
    //     0x11255bc: stur            w1, [x0, #0x1f]
    // 0x11255c0: ldur            x1, [fp, #-0x30]
    // 0x11255c4: StoreField: r0->field_23 = r1
    //     0x11255c4: stur            x1, [x0, #0x23]
    // 0x11255c8: r1 = Instance_ProductStatus
    //     0x11255c8: add             x1, PP, #0x51, lsl #12  ; [pp+0x519a8] Obj!ProductStatus@158e5e1
    //     0x11255cc: ldr             x1, [x1, #0x9a8]
    // 0x11255d0: StoreField: r0->field_2b = r1
    //     0x11255d0: stur            w1, [x0, #0x2b]
    // 0x11255d4: r1 = Instance_ProductAuditStatus
    //     0x11255d4: add             x1, PP, #0x51, lsl #12  ; [pp+0x517a0] Obj!ProductAuditStatus@158e661
    //     0x11255d8: ldr             x1, [x1, #0x7a0]
    // 0x11255dc: StoreField: r0->field_2f = r1
    //     0x11255dc: stur            w1, [x0, #0x2f]
    // 0x11255e0: StoreField: r0->field_3b = rZR
    //     0x11255e0: stur            xzr, [x0, #0x3b]
    // 0x11255e4: StoreField: r0->field_43 = rZR
    //     0x11255e4: stur            xzr, [x0, #0x43]
    // 0x11255e8: StoreField: r0->field_4b = rZR
    //     0x11255e8: stur            xzr, [x0, #0x4b]
    // 0x11255ec: r1 = false
    //     0x11255ec: add             x1, NULL, #0x30  ; false
    // 0x11255f0: StoreField: r0->field_53 = r1
    //     0x11255f0: stur            w1, [x0, #0x53]
    // 0x11255f4: ldur            x2, [fp, #-0x38]
    // 0x11255f8: StoreField: r0->field_5b = r2
    //     0x11255f8: stur            w2, [x0, #0x5b]
    // 0x11255fc: StoreField: r0->field_5f = r2
    //     0x11255fc: stur            w2, [x0, #0x5f]
    // 0x1125600: ldur            x2, [fp, #-0x28]
    // 0x1125604: StoreField: r0->field_63 = r2
    //     0x1125604: stur            w2, [x0, #0x63]
    // 0x1125608: StoreField: r0->field_67 = r1
    //     0x1125608: stur            w1, [x0, #0x67]
    // 0x112560c: r2 = true
    //     0x112560c: add             x2, NULL, #0x20  ; true
    // 0x1125610: StoreField: r0->field_7b = r2
    //     0x1125610: stur            w2, [x0, #0x7b]
    // 0x1125614: ldur            x2, [fp, #-0x48]
    // 0x1125618: StoreField: r0->field_7f = r2
    //     0x1125618: stur            w2, [x0, #0x7f]
    // 0x112561c: StoreField: r0->field_83 = r1
    //     0x112561c: stur            w1, [x0, #0x83]
    // 0x1125620: LeaveFrame
    //     0x1125620: mov             SP, fp
    //     0x1125624: ldp             fp, lr, [SP], #0x10
    // 0x1125628: ret
    //     0x1125628: ret             
    // 0x112562c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112562c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1125630: b               #0x1124e18
    // 0x1125634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1125634: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
