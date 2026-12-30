// lib: , url: package:yi_shan/features/chat/presentation/utils/share_block_converter.dart

// class id: 1051108, size: 0x8
class :: {

  static _ _tryParseSegments(/* No info */) {
    // ** addr: 0xa225e0, size: 0x424
    // 0xa225e0: EnterFrame
    //     0xa225e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa225e4: mov             fp, SP
    // 0xa225e8: AllocStack(0xf0)
    //     0xa225e8: sub             SP, SP, #0xf0
    // 0xa225ec: CheckStackOverflow
    //     0xa225ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa225f0: cmp             SP, x16
    //     0xa225f4: b.ls            #0xa229f4
    // 0xa225f8: r0 = trim()
    //     0xa225f8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa225fc: mov             x1, x0
    // 0xa22600: r2 = "```"
    //     0xa22600: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c818] "```"
    //     0xa22604: ldr             x2, [x2, #0x818]
    // 0xa22608: stur            x0, [fp, #-0xa0]
    // 0xa2260c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa2260c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa22610: r0 = startsWith()
    //     0xa22610: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xa22614: tbnz            w0, #4, #0xa226b8
    // 0xa22618: ldur            x3, [fp, #-0xa0]
    // 0xa2261c: r0 = LoadClassIdInstr(r3)
    //     0xa2261c: ldur            x0, [x3, #-1]
    //     0xa22620: ubfx            x0, x0, #0xc, #0x14
    // 0xa22624: mov             x1, x3
    // 0xa22628: r2 = "\n"
    //     0xa22628: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa2262c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa2262c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa22630: r0 = GDT[cid_x0 + -0xff8]()
    //     0xa22630: sub             lr, x0, #0xff8
    //     0xa22634: ldr             lr, [x21, lr, lsl #3]
    //     0xa22638: blr             lr
    // 0xa2263c: tbnz            x0, #0x3f, #0xa22658
    // 0xa22640: add             x2, x0, #1
    // 0xa22644: ldur            x1, [fp, #-0xa0]
    // 0xa22648: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa22648: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa2264c: r0 = substring()
    //     0xa2264c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa22650: mov             x1, x0
    // 0xa22654: b               #0xa2265c
    // 0xa22658: ldur            x1, [fp, #-0xa0]
    // 0xa2265c: stur            x1, [fp, #-0xb0]
    // 0xa22660: LoadField: r0 = r1->field_7
    //     0xa22660: ldur            w0, [x1, #7]
    // 0xa22664: r2 = LoadInt32Instr(r0)
    //     0xa22664: sbfx            x2, x0, #1, #0x1f
    // 0xa22668: sub             x0, x2, #3
    // 0xa2266c: lsl             x2, x0, #1
    // 0xa22670: stur            x2, [fp, #-0xa8]
    // 0xa22674: stp             x2, x1, [SP, #8]
    // 0xa22678: r16 = "```"
    //     0xa22678: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c818] "```"
    //     0xa2267c: ldr             x16, [x16, #0x818]
    // 0xa22680: str             x16, [SP]
    // 0xa22684: r0 = _substringMatches()
    //     0xa22684: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xa22688: tbnz            w0, #4, #0xa226ac
    // 0xa2268c: ldur            x16, [fp, #-0xa8]
    // 0xa22690: str             x16, [SP]
    // 0xa22694: ldur            x1, [fp, #-0xb0]
    // 0xa22698: r2 = 0
    //     0xa22698: movz            x2, #0
    // 0xa2269c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa2269c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa226a0: r0 = substring()
    //     0xa226a0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa226a4: mov             x1, x0
    // 0xa226a8: b               #0xa226b0
    // 0xa226ac: ldur            x1, [fp, #-0xb0]
    // 0xa226b0: r0 = trim()
    //     0xa226b0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa226b4: b               #0xa226bc
    // 0xa226b8: ldur            x0, [fp, #-0xa0]
    // 0xa226bc: stur            x0, [fp, #-0xa0]
    // 0xa226c0: mov             x1, x0
    // 0xa226c4: r0 = jsonDecode()
    //     0xa226c4: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xa226c8: mov             x1, x0
    // 0xa226cc: stur            x0, [fp, #-0xa8]
    // 0xa226d0: r0 = unwrapStorySegmentJsonList()
    //     0xa226d0: bl              #0x9f3dfc  ; [package:yi_shan/features/chat/presentation/utils/story_segment_json_unwrap.dart] ::unwrapStorySegmentJsonList
    // 0xa226d4: stur            x0, [fp, #-0xa8]
    // 0xa226d8: cmp             w0, NULL
    // 0xa226dc: b.eq            #0xa229e0
    // 0xa226e0: r1 = <StorySegmentData>
    //     0xa226e0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a018] TypeArguments: <StorySegmentData>
    //     0xa226e4: ldr             x1, [x1, #0x18]
    // 0xa226e8: r2 = 0
    //     0xa226e8: movz            x2, #0
    // 0xa226ec: r0 = _GrowableList()
    //     0xa226ec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa226f0: mov             x3, x0
    // 0xa226f4: ldur            x2, [fp, #-0xa8]
    // 0xa226f8: stur            x3, [fp, #-0xb0]
    // 0xa226fc: r0 = LoadClassIdInstr(r2)
    //     0xa226fc: ldur            x0, [x2, #-1]
    //     0xa22700: ubfx            x0, x0, #0xc, #0x14
    // 0xa22704: mov             x1, x2
    // 0xa22708: r0 = GDT[cid_x0 + 0x16864]()
    //     0xa22708: movz            x17, #0x6864
    //     0xa2270c: movk            x17, #0x1, lsl #16
    //     0xa22710: add             lr, x0, x17
    //     0xa22714: ldr             lr, [x21, lr, lsl #3]
    //     0xa22718: blr             lr
    // 0xa2271c: mov             x2, x0
    // 0xa22720: stur            x2, [fp, #-0xb8]
    // 0xa22724: r4 = Null
    //     0xa22724: mov             x4, NULL
    // 0xa22728: ldur            x3, [fp, #-0xb0]
    // 0xa2272c: stur            x4, [fp, #-0xa8]
    // 0xa22730: CheckStackOverflow
    //     0xa22730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa22734: cmp             SP, x16
    //     0xa22738: b.ls            #0xa229fc
    // 0xa2273c: r0 = LoadClassIdInstr(r2)
    //     0xa2273c: ldur            x0, [x2, #-1]
    //     0xa22740: ubfx            x0, x0, #0xc, #0x14
    // 0xa22744: mov             x1, x2
    // 0xa22748: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa22748: movz            x17, #0xed8e
    //     0xa2274c: movk            x17, #0x1, lsl #16
    //     0xa22750: add             lr, x0, x17
    //     0xa22754: ldr             lr, [x21, lr, lsl #3]
    //     0xa22758: blr             lr
    // 0xa2275c: tbnz            w0, #4, #0xa229c4
    // 0xa22760: ldur            x2, [fp, #-0xb8]
    // 0xa22764: r0 = LoadClassIdInstr(r2)
    //     0xa22764: ldur            x0, [x2, #-1]
    //     0xa22768: ubfx            x0, x0, #0xc, #0x14
    // 0xa2276c: mov             x1, x2
    // 0xa22770: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa22770: movz            x17, #0xea8e
    //     0xa22774: movk            x17, #0x1, lsl #16
    //     0xa22778: add             lr, x0, x17
    //     0xa2277c: ldr             lr, [x21, lr, lsl #3]
    //     0xa22780: blr             lr
    // 0xa22784: mov             x3, x0
    // 0xa22788: r2 = Null
    //     0xa22788: mov             x2, NULL
    // 0xa2278c: r1 = Null
    //     0xa2278c: mov             x1, NULL
    // 0xa22790: stur            x3, [fp, #-0xc0]
    // 0xa22794: cmp             w0, NULL
    // 0xa22798: b.eq            #0xa22830
    // 0xa2279c: branchIfSmi(r0, 0xa22830)
    //     0xa2279c: tbz             w0, #0, #0xa22830
    // 0xa227a0: r3 = LoadClassIdInstr(r0)
    //     0xa227a0: ldur            x3, [x0, #-1]
    //     0xa227a4: ubfx            x3, x3, #0xc, #0x14
    // 0xa227a8: r17 = 11070
    //     0xa227a8: movz            x17, #0x2b3e
    // 0xa227ac: cmp             x3, x17
    // 0xa227b0: b.eq            #0xa22838
    // 0xa227b4: r4 = LoadClassIdInstr(r0)
    //     0xa227b4: ldur            x4, [x0, #-1]
    //     0xa227b8: ubfx            x4, x4, #0xc, #0x14
    // 0xa227bc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa227c0: ldr             x3, [x3, #0x18]
    // 0xa227c4: ldr             x3, [x3, x4, lsl #3]
    // 0xa227c8: LoadField: r3 = r3->field_2b
    //     0xa227c8: ldur            w3, [x3, #0x2b]
    // 0xa227cc: DecompressPointer r3
    //     0xa227cc: add             x3, x3, HEAP, lsl #32
    // 0xa227d0: cmp             w3, NULL
    // 0xa227d4: b.eq            #0xa22830
    // 0xa227d8: LoadField: r3 = r3->field_f
    //     0xa227d8: ldur            w3, [x3, #0xf]
    // 0xa227dc: lsr             x3, x3, #3
    // 0xa227e0: r17 = 11070
    //     0xa227e0: movz            x17, #0x2b3e
    // 0xa227e4: cmp             x3, x17
    // 0xa227e8: b.eq            #0xa22838
    // 0xa227ec: r3 = SubtypeTestCache
    //     0xa227ec: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c820] SubtypeTestCache
    //     0xa227f0: ldr             x3, [x3, #0x820]
    // 0xa227f4: r30 = Subtype1TestCacheStub
    //     0xa227f4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa227f8: LoadField: r30 = r30->field_7
    //     0xa227f8: ldur            lr, [lr, #7]
    // 0xa227fc: blr             lr
    // 0xa22800: cmp             w7, NULL
    // 0xa22804: b.eq            #0xa22810
    // 0xa22808: tbnz            w7, #4, #0xa22830
    // 0xa2280c: b               #0xa22838
    // 0xa22810: r8 = Map
    //     0xa22810: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c828] Type: Map
    //     0xa22814: ldr             x8, [x8, #0x828]
    // 0xa22818: r3 = SubtypeTestCache
    //     0xa22818: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c830] SubtypeTestCache
    //     0xa2281c: ldr             x3, [x3, #0x830]
    // 0xa22820: r30 = InstanceOfStub
    //     0xa22820: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa22824: LoadField: r30 = r30->field_7
    //     0xa22824: ldur            lr, [lr, #7]
    // 0xa22828: blr             lr
    // 0xa2282c: b               #0xa2283c
    // 0xa22830: r0 = false
    //     0xa22830: add             x0, NULL, #0x30  ; false
    // 0xa22834: b               #0xa2283c
    // 0xa22838: r0 = true
    //     0xa22838: add             x0, NULL, #0x20  ; true
    // 0xa2283c: tbz             w0, #4, #0xa22848
    // 0xa22840: ldur            x4, [fp, #-0xa8]
    // 0xa22844: b               #0xa229bc
    // 0xa22848: ldur            x2, [fp, #-0xc0]
    // 0xa2284c: r1 = <String, dynamic>
    //     0xa2284c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa22850: r0 = LinkedHashMap.from()
    //     0xa22850: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xa22854: mov             x1, x0
    // 0xa22858: r2 = "text"
    //     0xa22858: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xa2285c: stur            x0, [fp, #-0xc8]
    // 0xa22860: r0 = _getValueOrData()
    //     0xa22860: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa22864: ldur            x3, [fp, #-0xc8]
    // 0xa22868: LoadField: r1 = r3->field_f
    //     0xa22868: ldur            w1, [x3, #0xf]
    // 0xa2286c: DecompressPointer r1
    //     0xa2286c: add             x1, x1, HEAP, lsl #32
    // 0xa22870: cmp             w1, w0
    // 0xa22874: b.ne            #0xa22880
    // 0xa22878: r4 = Null
    //     0xa22878: mov             x4, NULL
    // 0xa2287c: b               #0xa22884
    // 0xa22880: mov             x4, x0
    // 0xa22884: mov             x0, x4
    // 0xa22888: stur            x4, [fp, #-0xd0]
    // 0xa2288c: r2 = Null
    //     0xa2288c: mov             x2, NULL
    // 0xa22890: r1 = Null
    //     0xa22890: mov             x1, NULL
    // 0xa22894: r4 = 60
    //     0xa22894: movz            x4, #0x3c
    // 0xa22898: branchIfSmi(r0, 0xa228a4)
    //     0xa22898: tbz             w0, #0, #0xa228a4
    // 0xa2289c: r4 = LoadClassIdInstr(r0)
    //     0xa2289c: ldur            x4, [x0, #-1]
    //     0xa228a0: ubfx            x4, x4, #0xc, #0x14
    // 0xa228a4: sub             x4, x4, #0x5e
    // 0xa228a8: cmp             x4, #1
    // 0xa228ac: b.ls            #0xa228c0
    // 0xa228b0: r8 = String?
    //     0xa228b0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa228b4: r3 = Null
    //     0xa228b4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c838] Null
    //     0xa228b8: ldr             x3, [x3, #0x838]
    // 0xa228bc: r0 = String?()
    //     0xa228bc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa228c0: ldur            x0, [fp, #-0xd0]
    // 0xa228c4: cmp             w0, NULL
    // 0xa228c8: b.ne            #0xa228d0
    // 0xa228cc: r0 = ""
    //     0xa228cc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa228d0: LoadField: r1 = r0->field_7
    //     0xa228d0: ldur            w1, [x0, #7]
    // 0xa228d4: cbnz            w1, #0xa228e0
    // 0xa228d8: ldur            x4, [fp, #-0xa8]
    // 0xa228dc: b               #0xa229bc
    // 0xa228e0: ldur            x0, [fp, #-0xb0]
    // 0xa228e4: ldur            x1, [fp, #-0xc8]
    // 0xa228e8: r0 = _simpleSanitize()
    //     0xa228e8: bl              #0xa22dfc  ; [package:yi_shan/features/chat/presentation/utils/share_block_converter.dart] ::_simpleSanitize
    // 0xa228ec: ldur            x1, [fp, #-0xc8]
    // 0xa228f0: r0 = _$StorySegmentDataFromJson()
    //     0xa228f0: bl              #0x9f0428  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$StorySegmentDataFromJson
    // 0xa228f4: mov             x2, x0
    // 0xa228f8: ldur            x0, [fp, #-0xb0]
    // 0xa228fc: stur            x2, [fp, #-0xd0]
    // 0xa22900: LoadField: r3 = r0->field_b
    //     0xa22900: ldur            w3, [x0, #0xb]
    // 0xa22904: stur            x3, [fp, #-0xc0]
    // 0xa22908: LoadField: r1 = r0->field_f
    //     0xa22908: ldur            w1, [x0, #0xf]
    // 0xa2290c: DecompressPointer r1
    //     0xa2290c: add             x1, x1, HEAP, lsl #32
    // 0xa22910: LoadField: r4 = r1->field_b
    //     0xa22910: ldur            w4, [x1, #0xb]
    // 0xa22914: r5 = LoadInt32Instr(r3)
    //     0xa22914: sbfx            x5, x3, #1, #0x1f
    // 0xa22918: stur            x5, [fp, #-0xd8]
    // 0xa2291c: r1 = LoadInt32Instr(r4)
    //     0xa2291c: sbfx            x1, x4, #1, #0x1f
    // 0xa22920: cmp             x5, x1
    // 0xa22924: b.ne            #0xa22930
    // 0xa22928: mov             x1, x0
    // 0xa2292c: r0 = _growToNextCapacity()
    //     0xa2292c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa22930: ldur            x3, [fp, #-0xb0]
    // 0xa22934: ldur            x2, [fp, #-0xd8]
    // 0xa22938: add             x0, x2, #1
    // 0xa2293c: lsl             x1, x0, #1
    // 0xa22940: StoreField: r3->field_b = r1
    //     0xa22940: stur            w1, [x3, #0xb]
    // 0xa22944: LoadField: r1 = r3->field_f
    //     0xa22944: ldur            w1, [x3, #0xf]
    // 0xa22948: DecompressPointer r1
    //     0xa22948: add             x1, x1, HEAP, lsl #32
    // 0xa2294c: ldur            x0, [fp, #-0xd0]
    // 0xa22950: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa22950: add             x25, x1, x2, lsl #2
    //     0xa22954: add             x25, x25, #0xf
    //     0xa22958: str             w0, [x25]
    //     0xa2295c: tbz             w0, #0, #0xa22978
    //     0xa22960: ldurb           w16, [x1, #-1]
    //     0xa22964: ldurb           w17, [x0, #-1]
    //     0xa22968: and             x16, x17, x16, lsr #2
    //     0xa2296c: tst             x16, HEAP, lsr #32
    //     0xa22970: b.eq            #0xa22978
    //     0xa22974: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa22978: ldur            x0, [fp, #-0xa8]
    // 0xa2297c: b               #0xa229b8
    // 0xa22980: sub             SP, fp, #0xf0
    // 0xa22984: ldur            x3, [fp, #-0xb0]
    // 0xa22988: stur            x0, [fp, #-0xa8]
    // 0xa2298c: r1 = Null
    //     0xa2298c: mov             x1, NULL
    // 0xa22990: r2 = 4
    //     0xa22990: movz            x2, #0x4
    // 0xa22994: r0 = AllocateArray()
    //     0xa22994: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa22998: r16 = "[ShareBlockConvert] fromJson failed: "
    //     0xa22998: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c848] "[ShareBlockConvert] fromJson failed: "
    //     0xa2299c: ldr             x16, [x16, #0x848]
    // 0xa229a0: StoreField: r0->field_f = r16
    //     0xa229a0: stur            w16, [x0, #0xf]
    // 0xa229a4: ldur            x1, [fp, #-0xa8]
    // 0xa229a8: StoreField: r0->field_13 = r1
    //     0xa229a8: stur            w1, [x0, #0x13]
    // 0xa229ac: str             x0, [SP]
    // 0xa229b0: r0 = _interpolate()
    //     0xa229b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa229b4: ldur            x0, [fp, #-0xa8]
    // 0xa229b8: mov             x4, x0
    // 0xa229bc: ldur            x2, [fp, #-0xb8]
    // 0xa229c0: b               #0xa22728
    // 0xa229c4: ldur            x0, [fp, #-0xb0]
    // 0xa229c8: LoadField: r1 = r0->field_b
    //     0xa229c8: ldur            w1, [x0, #0xb]
    // 0xa229cc: cbz             w1, #0xa229e0
    // 0xa229d0: LeaveFrame
    //     0xa229d0: mov             SP, fp
    //     0xa229d4: ldp             fp, lr, [SP], #0x10
    // 0xa229d8: ret
    //     0xa229d8: ret             
    // 0xa229dc: sub             SP, fp, #0xf0
    // 0xa229e0: ldur            x1, [fp, #-0xa0]
    // 0xa229e4: r0 = _extractViaBraceTracking()
    //     0xa229e4: bl              #0xa22a04  ; [package:yi_shan/features/chat/presentation/utils/share_block_converter.dart] ::_extractViaBraceTracking
    // 0xa229e8: LeaveFrame
    //     0xa229e8: mov             SP, fp
    //     0xa229ec: ldp             fp, lr, [SP], #0x10
    // 0xa229f0: ret
    //     0xa229f0: ret             
    // 0xa229f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa229f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa229f8: b               #0xa225f8
    // 0xa229fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa229fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa22a00: b               #0xa2273c
  }
  static _ _extractViaBraceTracking(/* No info */) {
    // ** addr: 0xa22a04, size: 0x3f8
    // 0xa22a04: EnterFrame
    //     0xa22a04: stp             fp, lr, [SP, #-0x10]!
    //     0xa22a08: mov             fp, SP
    // 0xa22a0c: AllocStack(0x100)
    //     0xa22a0c: sub             SP, SP, #0x100
    // 0xa22a10: SetupParameters(dynamic _ /* r1 => r0, fp-0x90 */)
    //     0xa22a10: mov             x0, x1
    //     0xa22a14: stur            x1, [fp, #-0x90]
    // 0xa22a18: CheckStackOverflow
    //     0xa22a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa22a1c: cmp             SP, x16
    //     0xa22a20: b.ls            #0xa22dec
    // 0xa22a24: r1 = <StorySegmentData>
    //     0xa22a24: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a018] TypeArguments: <StorySegmentData>
    //     0xa22a28: ldr             x1, [x1, #0x18]
    // 0xa22a2c: r2 = 0
    //     0xa22a2c: movz            x2, #0
    // 0xa22a30: r0 = _GrowableList()
    //     0xa22a30: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa22a34: ldur            x1, [fp, #-0x90]
    // 0xa22a38: stur            x0, [fp, #-0xc8]
    // 0xa22a3c: LoadField: r2 = r1->field_7
    //     0xa22a3c: ldur            w2, [x1, #7]
    // 0xa22a40: r3 = LoadInt32Instr(r2)
    //     0xa22a40: sbfx            x3, x2, #1, #0x1f
    // 0xa22a44: stur            x3, [fp, #-0xc0]
    // 0xa22a48: r7 = 0
    //     0xa22a48: movz            x7, #0
    // 0xa22a4c: r6 = 0
    //     0xa22a4c: movz            x6, #0
    // 0xa22a50: r5 = -1
    //     0xa22a50: movn            x5, #0
    // 0xa22a54: r4 = false
    //     0xa22a54: add             x4, NULL, #0x30  ; false
    // 0xa22a58: r2 = false
    //     0xa22a58: add             x2, NULL, #0x30  ; false
    // 0xa22a5c: stur            x7, [fp, #-0x98]
    // 0xa22a60: stur            x6, [fp, #-0xa0]
    // 0xa22a64: stur            x5, [fp, #-0xa8]
    // 0xa22a68: stur            x4, [fp, #-0xb0]
    // 0xa22a6c: stur            x2, [fp, #-0xb8]
    // 0xa22a70: CheckStackOverflow
    //     0xa22a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa22a74: cmp             SP, x16
    //     0xa22a78: b.ls            #0xa22df4
    // 0xa22a7c: cmp             x7, x3
    // 0xa22a80: b.ge            #0xa22dd8
    // 0xa22a84: lsl             x8, x7, #1
    // 0xa22a88: stp             x8, x1, [SP]
    // 0xa22a8c: r0 = []()
    //     0xa22a8c: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xa22a90: mov             x2, x0
    // 0xa22a94: ldur            x1, [fp, #-0xb8]
    // 0xa22a98: stur            x2, [fp, #-0xd0]
    // 0xa22a9c: tbnz            w1, #4, #0xa22ab8
    // 0xa22aa0: ldur            x6, [fp, #-0xa0]
    // 0xa22aa4: ldur            x5, [fp, #-0xa8]
    // 0xa22aa8: ldur            x4, [fp, #-0xb0]
    // 0xa22aac: ldur            x3, [fp, #-0xc8]
    // 0xa22ab0: r2 = false
    //     0xa22ab0: add             x2, NULL, #0x30  ; false
    // 0xa22ab4: b               #0xa22dc0
    // 0xa22ab8: r0 = LoadClassIdInstr(r2)
    //     0xa22ab8: ldur            x0, [x2, #-1]
    //     0xa22abc: ubfx            x0, x0, #0xc, #0x14
    // 0xa22ac0: r16 = "\\"
    //     0xa22ac0: ldr             x16, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0xa22ac4: stp             x16, x2, [SP]
    // 0xa22ac8: mov             lr, x0
    // 0xa22acc: ldr             lr, [x21, lr, lsl #3]
    // 0xa22ad0: blr             lr
    // 0xa22ad4: tbnz            w0, #4, #0xa22af8
    // 0xa22ad8: ldur            x1, [fp, #-0xb0]
    // 0xa22adc: tbnz            w1, #4, #0xa22afc
    // 0xa22ae0: ldur            x6, [fp, #-0xa0]
    // 0xa22ae4: ldur            x5, [fp, #-0xa8]
    // 0xa22ae8: mov             x4, x1
    // 0xa22aec: ldur            x3, [fp, #-0xc8]
    // 0xa22af0: r2 = true
    //     0xa22af0: add             x2, NULL, #0x20  ; true
    // 0xa22af4: b               #0xa22dc0
    // 0xa22af8: ldur            x1, [fp, #-0xb0]
    // 0xa22afc: ldur            x2, [fp, #-0xd0]
    // 0xa22b00: r0 = LoadClassIdInstr(r2)
    //     0xa22b00: ldur            x0, [x2, #-1]
    //     0xa22b04: ubfx            x0, x0, #0xc, #0x14
    // 0xa22b08: r16 = "\""
    //     0xa22b08: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xa22b0c: stp             x16, x2, [SP]
    // 0xa22b10: mov             lr, x0
    // 0xa22b14: ldr             lr, [x21, lr, lsl #3]
    // 0xa22b18: blr             lr
    // 0xa22b1c: tbnz            w0, #4, #0xa22b40
    // 0xa22b20: ldur            x1, [fp, #-0xb0]
    // 0xa22b24: eor             x0, x1, #0x10
    // 0xa22b28: ldur            x2, [fp, #-0xb8]
    // 0xa22b2c: ldur            x6, [fp, #-0xa0]
    // 0xa22b30: ldur            x5, [fp, #-0xa8]
    // 0xa22b34: mov             x4, x0
    // 0xa22b38: ldur            x3, [fp, #-0xc8]
    // 0xa22b3c: b               #0xa22dc0
    // 0xa22b40: ldur            x1, [fp, #-0xb0]
    // 0xa22b44: tbnz            w1, #4, #0xa22b60
    // 0xa22b48: ldur            x2, [fp, #-0xb8]
    // 0xa22b4c: ldur            x6, [fp, #-0xa0]
    // 0xa22b50: ldur            x5, [fp, #-0xa8]
    // 0xa22b54: mov             x4, x1
    // 0xa22b58: ldur            x3, [fp, #-0xc8]
    // 0xa22b5c: b               #0xa22dc0
    // 0xa22b60: ldur            x2, [fp, #-0xd0]
    // 0xa22b64: r0 = LoadClassIdInstr(r2)
    //     0xa22b64: ldur            x0, [x2, #-1]
    //     0xa22b68: ubfx            x0, x0, #0xc, #0x14
    // 0xa22b6c: r16 = "{"
    //     0xa22b6c: add             x16, PP, #8, lsl #12  ; [pp+0x8c50] "{"
    //     0xa22b70: ldr             x16, [x16, #0xc50]
    // 0xa22b74: stp             x16, x2, [SP]
    // 0xa22b78: mov             lr, x0
    // 0xa22b7c: ldr             lr, [x21, lr, lsl #3]
    // 0xa22b80: blr             lr
    // 0xa22b84: tbnz            w0, #4, #0xa22bac
    // 0xa22b88: ldur            x1, [fp, #-0xa0]
    // 0xa22b8c: cbnz            x1, #0xa22b98
    // 0xa22b90: ldur            x0, [fp, #-0x98]
    // 0xa22b94: b               #0xa22b9c
    // 0xa22b98: ldur            x0, [fp, #-0xa8]
    // 0xa22b9c: add             x3, x1, #1
    // 0xa22ba0: mov             x1, x3
    // 0xa22ba4: ldur            x3, [fp, #-0xc8]
    // 0xa22ba8: b               #0xa22db0
    // 0xa22bac: ldur            x1, [fp, #-0xa0]
    // 0xa22bb0: ldur            x0, [fp, #-0xd0]
    // 0xa22bb4: r2 = LoadClassIdInstr(r0)
    //     0xa22bb4: ldur            x2, [x0, #-1]
    //     0xa22bb8: ubfx            x2, x2, #0xc, #0x14
    // 0xa22bbc: r16 = "}"
    //     0xa22bbc: add             x16, PP, #8, lsl #12  ; [pp+0x80a0] "}"
    //     0xa22bc0: ldr             x16, [x16, #0xa0]
    // 0xa22bc4: stp             x16, x0, [SP]
    // 0xa22bc8: mov             x0, x2
    // 0xa22bcc: mov             lr, x0
    // 0xa22bd0: ldr             lr, [x21, lr, lsl #3]
    // 0xa22bd4: blr             lr
    // 0xa22bd8: tbnz            w0, #4, #0xa22da0
    // 0xa22bdc: ldur            x0, [fp, #-0xa0]
    // 0xa22be0: sub             x4, x0, #1
    // 0xa22be4: stur            x4, [fp, #-0xd8]
    // 0xa22be8: cbnz            x4, #0xa22d8c
    // 0xa22bec: ldur            x0, [fp, #-0xa8]
    // 0xa22bf0: tbnz            x0, #0x3f, #0xa22d84
    // 0xa22bf4: ldur            x5, [fp, #-0x98]
    // 0xa22bf8: add             x1, x5, #1
    // 0xa22bfc: lsl             x2, x1, #1
    // 0xa22c00: mov             x1, x0
    // 0xa22c04: ldur            x3, [fp, #-0xc0]
    // 0xa22c08: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa22c08: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa22c0c: r0 = checkValidRange()
    //     0xa22c0c: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xa22c10: ldur            x1, [fp, #-0x90]
    // 0xa22c14: ldur            x2, [fp, #-0xa8]
    // 0xa22c18: mov             x3, x0
    // 0xa22c1c: r0 = _substringUnchecked()
    //     0xa22c1c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa22c20: stur            x0, [fp, #-0xd0]
    // 0xa22c24: str             NULL, [SP]
    // 0xa22c28: mov             x2, x0
    // 0xa22c2c: r1 = Instance_JsonCodec
    //     0xa22c2c: ldr             x1, [PP, #0x61d0]  ; [pp+0x61d0] Obj!JsonCodec@158c851
    // 0xa22c30: r4 = const [0, 0x3, 0x1, 0x2, reviver, 0x2, null]
    //     0xa22c30: add             x4, PP, #8, lsl #12  ; [pp+0x8118] List(7) [0, 0x3, 0x1, 0x2, "reviver", 0x2, Null]
    //     0xa22c34: ldr             x4, [x4, #0x118]
    // 0xa22c38: r0 = decode()
    //     0xa22c38: bl              #0x190e364  ; [dart:convert] JsonCodec::decode
    // 0xa22c3c: mov             x3, x0
    // 0xa22c40: r2 = Null
    //     0xa22c40: mov             x2, NULL
    // 0xa22c44: r1 = Null
    //     0xa22c44: mov             x1, NULL
    // 0xa22c48: stur            x3, [fp, #-0xe0]
    // 0xa22c4c: r8 = Map<String, dynamic>
    //     0xa22c4c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xa22c50: r3 = Null
    //     0xa22c50: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c850] Null
    //     0xa22c54: ldr             x3, [x3, #0x850]
    // 0xa22c58: r0 = Map<String, dynamic>()
    //     0xa22c58: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xa22c5c: ldur            x3, [fp, #-0xe0]
    // 0xa22c60: r0 = LoadClassIdInstr(r3)
    //     0xa22c60: ldur            x0, [x3, #-1]
    //     0xa22c64: ubfx            x0, x0, #0xc, #0x14
    // 0xa22c68: mov             x1, x3
    // 0xa22c6c: r2 = "text"
    //     0xa22c6c: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xa22c70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa22c70: add             lr, x0, #0x7a0
    //     0xa22c74: ldr             lr, [x21, lr, lsl #3]
    //     0xa22c78: blr             lr
    // 0xa22c7c: mov             x3, x0
    // 0xa22c80: r2 = Null
    //     0xa22c80: mov             x2, NULL
    // 0xa22c84: r1 = Null
    //     0xa22c84: mov             x1, NULL
    // 0xa22c88: stur            x3, [fp, #-0xe8]
    // 0xa22c8c: r4 = 60
    //     0xa22c8c: movz            x4, #0x3c
    // 0xa22c90: branchIfSmi(r0, 0xa22c9c)
    //     0xa22c90: tbz             w0, #0, #0xa22c9c
    // 0xa22c94: r4 = LoadClassIdInstr(r0)
    //     0xa22c94: ldur            x4, [x0, #-1]
    //     0xa22c98: ubfx            x4, x4, #0xc, #0x14
    // 0xa22c9c: sub             x4, x4, #0x5e
    // 0xa22ca0: cmp             x4, #1
    // 0xa22ca4: b.ls            #0xa22cb8
    // 0xa22ca8: r8 = String?
    //     0xa22ca8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa22cac: r3 = Null
    //     0xa22cac: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c860] Null
    //     0xa22cb0: ldr             x3, [x3, #0x860]
    // 0xa22cb4: r0 = String?()
    //     0xa22cb4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa22cb8: ldur            x0, [fp, #-0xe8]
    // 0xa22cbc: cmp             w0, NULL
    // 0xa22cc0: b.ne            #0xa22cc8
    // 0xa22cc4: r0 = ""
    //     0xa22cc4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa22cc8: LoadField: r1 = r0->field_7
    //     0xa22cc8: ldur            w1, [x0, #7]
    // 0xa22ccc: cbz             w1, #0xa22d6c
    // 0xa22cd0: ldur            x0, [fp, #-0xc8]
    // 0xa22cd4: ldur            x1, [fp, #-0xe0]
    // 0xa22cd8: r0 = _simpleSanitize()
    //     0xa22cd8: bl              #0xa22dfc  ; [package:yi_shan/features/chat/presentation/utils/share_block_converter.dart] ::_simpleSanitize
    // 0xa22cdc: ldur            x1, [fp, #-0xe0]
    // 0xa22ce0: r0 = _$StorySegmentDataFromJson()
    //     0xa22ce0: bl              #0x9f0428  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$StorySegmentDataFromJson
    // 0xa22ce4: mov             x2, x0
    // 0xa22ce8: ldur            x0, [fp, #-0xc8]
    // 0xa22cec: stur            x2, [fp, #-0xe8]
    // 0xa22cf0: LoadField: r3 = r0->field_b
    //     0xa22cf0: ldur            w3, [x0, #0xb]
    // 0xa22cf4: stur            x3, [fp, #-0xd0]
    // 0xa22cf8: LoadField: r1 = r0->field_f
    //     0xa22cf8: ldur            w1, [x0, #0xf]
    // 0xa22cfc: DecompressPointer r1
    //     0xa22cfc: add             x1, x1, HEAP, lsl #32
    // 0xa22d00: LoadField: r4 = r1->field_b
    //     0xa22d00: ldur            w4, [x1, #0xb]
    // 0xa22d04: r5 = LoadInt32Instr(r3)
    //     0xa22d04: sbfx            x5, x3, #1, #0x1f
    // 0xa22d08: stur            x5, [fp, #-0xf0]
    // 0xa22d0c: r1 = LoadInt32Instr(r4)
    //     0xa22d0c: sbfx            x1, x4, #1, #0x1f
    // 0xa22d10: cmp             x5, x1
    // 0xa22d14: b.ne            #0xa22d20
    // 0xa22d18: mov             x1, x0
    // 0xa22d1c: r0 = _growToNextCapacity()
    //     0xa22d1c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa22d20: ldur            x3, [fp, #-0xc8]
    // 0xa22d24: ldur            x2, [fp, #-0xf0]
    // 0xa22d28: add             x4, x2, #1
    // 0xa22d2c: lsl             x5, x4, #1
    // 0xa22d30: StoreField: r3->field_b = r5
    //     0xa22d30: stur            w5, [x3, #0xb]
    // 0xa22d34: LoadField: r1 = r3->field_f
    //     0xa22d34: ldur            w1, [x3, #0xf]
    // 0xa22d38: DecompressPointer r1
    //     0xa22d38: add             x1, x1, HEAP, lsl #32
    // 0xa22d3c: ldur            x0, [fp, #-0xe8]
    // 0xa22d40: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa22d40: add             x25, x1, x2, lsl #2
    //     0xa22d44: add             x25, x25, #0xf
    //     0xa22d48: str             w0, [x25]
    //     0xa22d4c: tbz             w0, #0, #0xa22d68
    //     0xa22d50: ldurb           w16, [x1, #-1]
    //     0xa22d54: ldurb           w17, [x0, #-1]
    //     0xa22d58: and             x16, x17, x16, lsr #2
    //     0xa22d5c: tst             x16, HEAP, lsr #32
    //     0xa22d60: b.eq            #0xa22d68
    //     0xa22d64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa22d68: b               #0xa22d7c
    // 0xa22d6c: ldur            x3, [fp, #-0xc8]
    // 0xa22d70: b               #0xa22d7c
    // 0xa22d74: sub             SP, fp, #0x100
    // 0xa22d78: ldur            x3, [fp, #-0xc8]
    // 0xa22d7c: r1 = -1
    //     0xa22d7c: movn            x1, #0
    // 0xa22d80: b               #0xa22d94
    // 0xa22d84: ldur            x3, [fp, #-0xc8]
    // 0xa22d88: b               #0xa22d90
    // 0xa22d8c: ldur            x3, [fp, #-0xc8]
    // 0xa22d90: ldur            x1, [fp, #-0xa8]
    // 0xa22d94: mov             x0, x1
    // 0xa22d98: ldur            x1, [fp, #-0xd8]
    // 0xa22d9c: b               #0xa22db0
    // 0xa22da0: ldur            x3, [fp, #-0xc8]
    // 0xa22da4: ldur            x0, [fp, #-0xa0]
    // 0xa22da8: mov             x1, x0
    // 0xa22dac: ldur            x0, [fp, #-0xa8]
    // 0xa22db0: ldur            x2, [fp, #-0xb8]
    // 0xa22db4: mov             x6, x1
    // 0xa22db8: mov             x5, x0
    // 0xa22dbc: ldur            x4, [fp, #-0xb0]
    // 0xa22dc0: ldur            x1, [fp, #-0x98]
    // 0xa22dc4: add             x7, x1, #1
    // 0xa22dc8: ldur            x1, [fp, #-0x90]
    // 0xa22dcc: mov             x0, x3
    // 0xa22dd0: ldur            x3, [fp, #-0xc0]
    // 0xa22dd4: b               #0xa22a5c
    // 0xa22dd8: mov             x3, x0
    // 0xa22ddc: mov             x0, x3
    // 0xa22de0: LeaveFrame
    //     0xa22de0: mov             SP, fp
    //     0xa22de4: ldp             fp, lr, [SP], #0x10
    // 0xa22de8: ret
    //     0xa22de8: ret             
    // 0xa22dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa22dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa22df0: b               #0xa22a24
    // 0xa22df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa22df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa22df8: b               #0xa22a7c
  }
  static _ _simpleSanitize(/* No info */) {
    // ** addr: 0xa22dfc, size: 0x828
    // 0xa22dfc: EnterFrame
    //     0xa22dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xa22e00: mov             fp, SP
    // 0xa22e04: AllocStack(0x40)
    //     0xa22e04: sub             SP, SP, #0x40
    // 0xa22e08: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa22e08: mov             x0, x1
    //     0xa22e0c: stur            x1, [fp, #-8]
    // 0xa22e10: CheckStackOverflow
    //     0xa22e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa22e14: cmp             SP, x16
    //     0xa22e18: b.ls            #0xa2360c
    // 0xa22e1c: mov             x1, x0
    // 0xa22e20: r2 = "audio"
    //     0xa22e20: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0xa22e24: ldr             x2, [x2, #0x478]
    // 0xa22e28: r0 = _getValueOrData()
    //     0xa22e28: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa22e2c: ldur            x3, [fp, #-8]
    // 0xa22e30: LoadField: r1 = r3->field_f
    //     0xa22e30: ldur            w1, [x3, #0xf]
    // 0xa22e34: DecompressPointer r1
    //     0xa22e34: add             x1, x1, HEAP, lsl #32
    // 0xa22e38: cmp             w1, w0
    // 0xa22e3c: b.ne            #0xa22e48
    // 0xa22e40: r4 = Null
    //     0xa22e40: mov             x4, NULL
    // 0xa22e44: b               #0xa22e4c
    // 0xa22e48: mov             x4, x0
    // 0xa22e4c: mov             x0, x4
    // 0xa22e50: stur            x4, [fp, #-0x10]
    // 0xa22e54: r2 = Null
    //     0xa22e54: mov             x2, NULL
    // 0xa22e58: r1 = Null
    //     0xa22e58: mov             x1, NULL
    // 0xa22e5c: cmp             w0, NULL
    // 0xa22e60: b.eq            #0xa22eac
    // 0xa22e64: branchIfSmi(r0, 0xa22eac)
    //     0xa22e64: tbz             w0, #0, #0xa22eac
    // 0xa22e68: r3 = SubtypeTestCache
    //     0xa22e68: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c9e8] SubtypeTestCache
    //     0xa22e6c: ldr             x3, [x3, #0x9e8]
    // 0xa22e70: r30 = Subtype2TestCacheStub
    //     0xa22e70: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xa22e74: LoadField: r30 = r30->field_7
    //     0xa22e74: ldur            lr, [lr, #7]
    // 0xa22e78: blr             lr
    // 0xa22e7c: cmp             w7, NULL
    // 0xa22e80: b.eq            #0xa22e8c
    // 0xa22e84: tbnz            w7, #4, #0xa22eac
    // 0xa22e88: b               #0xa22eb4
    // 0xa22e8c: r8 = Map<String, dynamic>
    //     0xa22e8c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c9f0] Type: Map<String, dynamic>
    //     0xa22e90: ldr             x8, [x8, #0x9f0]
    // 0xa22e94: r3 = SubtypeTestCache
    //     0xa22e94: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c9f8] SubtypeTestCache
    //     0xa22e98: ldr             x3, [x3, #0x9f8]
    // 0xa22e9c: r30 = InstanceOfStub
    //     0xa22e9c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa22ea0: LoadField: r30 = r30->field_7
    //     0xa22ea0: ldur            lr, [lr, #7]
    // 0xa22ea4: blr             lr
    // 0xa22ea8: b               #0xa22eb8
    // 0xa22eac: r0 = false
    //     0xa22eac: add             x0, NULL, #0x30  ; false
    // 0xa22eb0: b               #0xa22eb8
    // 0xa22eb4: r0 = true
    //     0xa22eb4: add             x0, NULL, #0x20  ; true
    // 0xa22eb8: tbnz            w0, #4, #0xa23044
    // 0xa22ebc: r1 = Null
    //     0xa22ebc: mov             x1, NULL
    // 0xa22ec0: r2 = 6
    //     0xa22ec0: movz            x2, #0x6
    // 0xa22ec4: r0 = AllocateArray()
    //     0xa22ec4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa22ec8: mov             x3, x0
    // 0xa22ecc: stur            x3, [fp, #-0x28]
    // 0xa22ed0: r16 = "bgm"
    //     0xa22ed0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb48] "bgm"
    //     0xa22ed4: ldr             x16, [x16, #0xb48]
    // 0xa22ed8: StoreField: r3->field_f = r16
    //     0xa22ed8: stur            w16, [x3, #0xf]
    // 0xa22edc: r16 = "sfx"
    //     0xa22edc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb50] "sfx"
    //     0xa22ee0: ldr             x16, [x16, #0xb50]
    // 0xa22ee4: StoreField: r3->field_13 = r16
    //     0xa22ee4: stur            w16, [x3, #0x13]
    // 0xa22ee8: r16 = "ambient"
    //     0xa22ee8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb58] "ambient"
    //     0xa22eec: ldr             x16, [x16, #0xb58]
    // 0xa22ef0: ArrayStore: r3[0] = r16  ; List_4
    //     0xa22ef0: stur            w16, [x3, #0x17]
    // 0xa22ef4: r0 = 0
    //     0xa22ef4: movz            x0, #0
    // 0xa22ef8: ldur            x4, [fp, #-0x10]
    // 0xa22efc: CheckStackOverflow
    //     0xa22efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa22f00: cmp             SP, x16
    //     0xa22f04: b.ls            #0xa23614
    // 0xa22f08: cmp             x0, #3
    // 0xa22f0c: b.ge            #0xa23044
    // 0xa22f10: ArrayLoad: r5 = r3[r0]  ; Unknown_4
    //     0xa22f10: add             x16, x3, x0, lsl #2
    //     0xa22f14: ldur            w5, [x16, #0xf]
    // 0xa22f18: DecompressPointer r5
    //     0xa22f18: add             x5, x5, HEAP, lsl #32
    // 0xa22f1c: stur            x5, [fp, #-0x20]
    // 0xa22f20: add             x6, x0, #1
    // 0xa22f24: stur            x6, [fp, #-0x18]
    // 0xa22f28: cmp             w5, NULL
    // 0xa22f2c: b.ne            #0xa22f68
    // 0xa22f30: mov             x0, x5
    // 0xa22f34: r2 = Null
    //     0xa22f34: mov             x2, NULL
    // 0xa22f38: r1 = Null
    //     0xa22f38: mov             x1, NULL
    // 0xa22f3c: r4 = 60
    //     0xa22f3c: movz            x4, #0x3c
    // 0xa22f40: branchIfSmi(r0, 0xa22f4c)
    //     0xa22f40: tbz             w0, #0, #0xa22f4c
    // 0xa22f44: r4 = LoadClassIdInstr(r0)
    //     0xa22f44: ldur            x4, [x0, #-1]
    //     0xa22f48: ubfx            x4, x4, #0xc, #0x14
    // 0xa22f4c: sub             x4, x4, #0x5e
    // 0xa22f50: cmp             x4, #1
    // 0xa22f54: b.ls            #0xa22f68
    // 0xa22f58: r8 = String
    //     0xa22f58: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa22f5c: r3 = Null
    //     0xa22f5c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca00] Null
    //     0xa22f60: ldr             x3, [x3, #0xa00]
    // 0xa22f64: r0 = String()
    //     0xa22f64: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa22f68: ldur            x3, [fp, #-0x10]
    // 0xa22f6c: r0 = LoadClassIdInstr(r3)
    //     0xa22f6c: ldur            x0, [x3, #-1]
    //     0xa22f70: ubfx            x0, x0, #0xc, #0x14
    // 0xa22f74: mov             x1, x3
    // 0xa22f78: ldur            x2, [fp, #-0x20]
    // 0xa22f7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa22f7c: add             lr, x0, #0x7a0
    //     0xa22f80: ldr             lr, [x21, lr, lsl #3]
    //     0xa22f84: blr             lr
    // 0xa22f88: mov             x1, x0
    // 0xa22f8c: stur            x1, [fp, #-0x30]
    // 0xa22f90: r0 = 60
    //     0xa22f90: movz            x0, #0x3c
    // 0xa22f94: branchIfSmi(r1, 0xa22fa0)
    //     0xa22f94: tbz             w1, #0, #0xa22fa0
    // 0xa22f98: r0 = LoadClassIdInstr(r1)
    //     0xa22f98: ldur            x0, [x1, #-1]
    //     0xa22f9c: ubfx            x0, x0, #0xc, #0x14
    // 0xa22fa0: sub             x16, x0, #0x3c
    // 0xa22fa4: cmp             x16, #2
    // 0xa22fa8: b.hi            #0xa23038
    // 0xa22fac: r0 = 60
    //     0xa22fac: movz            x0, #0x3c
    // 0xa22fb0: branchIfSmi(r1, 0xa22fbc)
    //     0xa22fb0: tbz             w1, #0, #0xa22fbc
    // 0xa22fb4: r0 = LoadClassIdInstr(r1)
    //     0xa22fb4: ldur            x0, [x1, #-1]
    //     0xa22fb8: ubfx            x0, x0, #0xc, #0x14
    // 0xa22fbc: r16 = -2
    //     0xa22fbc: orr             x16, xzr, #0xfffffffffffffffe
    // 0xa22fc0: stp             x16, x1, [SP]
    // 0xa22fc4: mov             lr, x0
    // 0xa22fc8: ldr             lr, [x21, lr, lsl #3]
    // 0xa22fcc: blr             lr
    // 0xa22fd0: tbnz            w0, #4, #0xa22fe0
    // 0xa22fd4: r3 = "__STOP__"
    //     0xa22fd4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bb40] "__STOP__"
    //     0xa22fd8: ldr             x3, [x3, #0xb40]
    // 0xa22fdc: b               #0xa23018
    // 0xa22fe0: ldur            x0, [fp, #-0x30]
    // 0xa22fe4: r1 = 60
    //     0xa22fe4: movz            x1, #0x3c
    // 0xa22fe8: branchIfSmi(r0, 0xa22ff4)
    //     0xa22fe8: tbz             w0, #0, #0xa22ff4
    // 0xa22fec: r1 = LoadClassIdInstr(r0)
    //     0xa22fec: ldur            x1, [x0, #-1]
    //     0xa22ff0: ubfx            x1, x1, #0xc, #0x14
    // 0xa22ff4: str             x0, [SP]
    // 0xa22ff8: mov             x0, x1
    // 0xa22ffc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa22ffc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa23000: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa23000: movz            x17, #0xc770
    //     0xa23004: add             lr, x0, x17
    //     0xa23008: ldr             lr, [x21, lr, lsl #3]
    //     0xa2300c: blr             lr
    // 0xa23010: mov             x1, x0
    // 0xa23014: mov             x3, x1
    // 0xa23018: ldur            x4, [fp, #-0x10]
    // 0xa2301c: r0 = LoadClassIdInstr(r4)
    //     0xa2301c: ldur            x0, [x4, #-1]
    //     0xa23020: ubfx            x0, x0, #0xc, #0x14
    // 0xa23024: mov             x1, x4
    // 0xa23028: ldur            x2, [fp, #-0x20]
    // 0xa2302c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa2302c: add             lr, x0, #0x4dc
    //     0xa23030: ldr             lr, [x21, lr, lsl #3]
    //     0xa23034: blr             lr
    // 0xa23038: ldur            x0, [fp, #-0x18]
    // 0xa2303c: ldur            x3, [fp, #-0x28]
    // 0xa23040: b               #0xa22ef8
    // 0xa23044: ldur            x0, [fp, #-8]
    // 0xa23048: mov             x1, x0
    // 0xa2304c: r2 = "visual"
    //     0xa2304c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "visual"
    //     0xa23050: ldr             x2, [x2, #0x4b0]
    // 0xa23054: r0 = _getValueOrData()
    //     0xa23054: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa23058: ldur            x3, [fp, #-8]
    // 0xa2305c: LoadField: r1 = r3->field_f
    //     0xa2305c: ldur            w1, [x3, #0xf]
    // 0xa23060: DecompressPointer r1
    //     0xa23060: add             x1, x1, HEAP, lsl #32
    // 0xa23064: cmp             w1, w0
    // 0xa23068: b.ne            #0xa23074
    // 0xa2306c: r4 = Null
    //     0xa2306c: mov             x4, NULL
    // 0xa23070: b               #0xa23078
    // 0xa23074: mov             x4, x0
    // 0xa23078: mov             x0, x4
    // 0xa2307c: stur            x4, [fp, #-0x10]
    // 0xa23080: r2 = Null
    //     0xa23080: mov             x2, NULL
    // 0xa23084: r1 = Null
    //     0xa23084: mov             x1, NULL
    // 0xa23088: cmp             w0, NULL
    // 0xa2308c: b.eq            #0xa230d8
    // 0xa23090: branchIfSmi(r0, 0xa230d8)
    //     0xa23090: tbz             w0, #0, #0xa230d8
    // 0xa23094: r3 = SubtypeTestCache
    //     0xa23094: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca10] SubtypeTestCache
    //     0xa23098: ldr             x3, [x3, #0xa10]
    // 0xa2309c: r30 = Subtype2TestCacheStub
    //     0xa2309c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xa230a0: LoadField: r30 = r30->field_7
    //     0xa230a0: ldur            lr, [lr, #7]
    // 0xa230a4: blr             lr
    // 0xa230a8: cmp             w7, NULL
    // 0xa230ac: b.eq            #0xa230b8
    // 0xa230b0: tbnz            w7, #4, #0xa230d8
    // 0xa230b4: b               #0xa230e0
    // 0xa230b8: r8 = Map<String, dynamic>
    //     0xa230b8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1ca18] Type: Map<String, dynamic>
    //     0xa230bc: ldr             x8, [x8, #0xa18]
    // 0xa230c0: r3 = SubtypeTestCache
    //     0xa230c0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca20] SubtypeTestCache
    //     0xa230c4: ldr             x3, [x3, #0xa20]
    // 0xa230c8: r30 = InstanceOfStub
    //     0xa230c8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa230cc: LoadField: r30 = r30->field_7
    //     0xa230cc: ldur            lr, [lr, #7]
    // 0xa230d0: blr             lr
    // 0xa230d4: b               #0xa230e4
    // 0xa230d8: r0 = false
    //     0xa230d8: add             x0, NULL, #0x30  ; false
    // 0xa230dc: b               #0xa230e4
    // 0xa230e0: r0 = true
    //     0xa230e0: add             x0, NULL, #0x20  ; true
    // 0xa230e4: tbnz            w0, #4, #0xa23184
    // 0xa230e8: ldur            x3, [fp, #-0x10]
    // 0xa230ec: r0 = LoadClassIdInstr(r3)
    //     0xa230ec: ldur            x0, [x3, #-1]
    //     0xa230f0: ubfx            x0, x0, #0xc, #0x14
    // 0xa230f4: mov             x1, x3
    // 0xa230f8: r2 = "bg"
    //     0xa230f8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb60] "bg"
    //     0xa230fc: ldr             x2, [x2, #0xb60]
    // 0xa23100: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa23100: add             lr, x0, #0x7a0
    //     0xa23104: ldr             lr, [x21, lr, lsl #3]
    //     0xa23108: blr             lr
    // 0xa2310c: r1 = 60
    //     0xa2310c: movz            x1, #0x3c
    // 0xa23110: branchIfSmi(r0, 0xa2311c)
    //     0xa23110: tbz             w0, #0, #0xa2311c
    // 0xa23114: r1 = LoadClassIdInstr(r0)
    //     0xa23114: ldur            x1, [x0, #-1]
    //     0xa23118: ubfx            x1, x1, #0xc, #0x14
    // 0xa2311c: sub             x16, x1, #0x3c
    // 0xa23120: cmp             x16, #2
    // 0xa23124: b.hi            #0xa23184
    // 0xa23128: ldur            x1, [fp, #-0x10]
    // 0xa2312c: r2 = 60
    //     0xa2312c: movz            x2, #0x3c
    // 0xa23130: branchIfSmi(r0, 0xa2313c)
    //     0xa23130: tbz             w0, #0, #0xa2313c
    // 0xa23134: r2 = LoadClassIdInstr(r0)
    //     0xa23134: ldur            x2, [x0, #-1]
    //     0xa23138: ubfx            x2, x2, #0xc, #0x14
    // 0xa2313c: str             x0, [SP]
    // 0xa23140: mov             x0, x2
    // 0xa23144: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa23144: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa23148: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa23148: movz            x17, #0xc770
    //     0xa2314c: add             lr, x0, x17
    //     0xa23150: ldr             lr, [x21, lr, lsl #3]
    //     0xa23154: blr             lr
    // 0xa23158: ldur            x4, [fp, #-0x10]
    // 0xa2315c: r1 = LoadClassIdInstr(r4)
    //     0xa2315c: ldur            x1, [x4, #-1]
    //     0xa23160: ubfx            x1, x1, #0xc, #0x14
    // 0xa23164: mov             x3, x0
    // 0xa23168: mov             x0, x1
    // 0xa2316c: mov             x1, x4
    // 0xa23170: r2 = "bg"
    //     0xa23170: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb60] "bg"
    //     0xa23174: ldr             x2, [x2, #0xb60]
    // 0xa23178: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa23178: add             lr, x0, #0x4dc
    //     0xa2317c: ldr             lr, [x21, lr, lsl #3]
    //     0xa23180: blr             lr
    // 0xa23184: ldur            x0, [fp, #-8]
    // 0xa23188: mov             x1, x0
    // 0xa2318c: r2 = "chars"
    //     0xa2318c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "chars"
    //     0xa23190: ldr             x2, [x2, #0x8a0]
    // 0xa23194: r0 = _getValueOrData()
    //     0xa23194: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa23198: ldur            x3, [fp, #-8]
    // 0xa2319c: LoadField: r1 = r3->field_f
    //     0xa2319c: ldur            w1, [x3, #0xf]
    // 0xa231a0: DecompressPointer r1
    //     0xa231a0: add             x1, x1, HEAP, lsl #32
    // 0xa231a4: cmp             w1, w0
    // 0xa231a8: b.ne            #0xa231b4
    // 0xa231ac: r4 = Null
    //     0xa231ac: mov             x4, NULL
    // 0xa231b0: b               #0xa231b8
    // 0xa231b4: mov             x4, x0
    // 0xa231b8: ldur            x0, [fp, #-0x10]
    // 0xa231bc: stur            x4, [fp, #-0x20]
    // 0xa231c0: r2 = Null
    //     0xa231c0: mov             x2, NULL
    // 0xa231c4: r1 = Null
    //     0xa231c4: mov             x1, NULL
    // 0xa231c8: cmp             w0, NULL
    // 0xa231cc: b.eq            #0xa23218
    // 0xa231d0: branchIfSmi(r0, 0xa23218)
    //     0xa231d0: tbz             w0, #0, #0xa23218
    // 0xa231d4: r3 = SubtypeTestCache
    //     0xa231d4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca28] SubtypeTestCache
    //     0xa231d8: ldr             x3, [x3, #0xa28]
    // 0xa231dc: r30 = Subtype2TestCacheStub
    //     0xa231dc: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xa231e0: LoadField: r30 = r30->field_7
    //     0xa231e0: ldur            lr, [lr, #7]
    // 0xa231e4: blr             lr
    // 0xa231e8: cmp             w7, NULL
    // 0xa231ec: b.eq            #0xa231f8
    // 0xa231f0: tbnz            w7, #4, #0xa23218
    // 0xa231f4: b               #0xa23220
    // 0xa231f8: r8 = Map<String, dynamic>
    //     0xa231f8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1ca30] Type: Map<String, dynamic>
    //     0xa231fc: ldr             x8, [x8, #0xa30]
    // 0xa23200: r3 = SubtypeTestCache
    //     0xa23200: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca38] SubtypeTestCache
    //     0xa23204: ldr             x3, [x3, #0xa38]
    // 0xa23208: r30 = InstanceOfStub
    //     0xa23208: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa2320c: LoadField: r30 = r30->field_7
    //     0xa2320c: ldur            lr, [lr, #7]
    // 0xa23210: blr             lr
    // 0xa23214: b               #0xa23224
    // 0xa23218: r0 = false
    //     0xa23218: add             x0, NULL, #0x30  ; false
    // 0xa2321c: b               #0xa23224
    // 0xa23220: r0 = true
    //     0xa23220: add             x0, NULL, #0x20  ; true
    // 0xa23224: tbnz            w0, #4, #0xa23298
    // 0xa23228: ldur            x1, [fp, #-0x10]
    // 0xa2322c: r0 = LoadClassIdInstr(r1)
    //     0xa2322c: ldur            x0, [x1, #-1]
    //     0xa23230: ubfx            x0, x0, #0xc, #0x14
    // 0xa23234: r2 = "mood"
    //     0xa23234: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0xa23238: ldr             x2, [x2, #0x498]
    // 0xa2323c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa2323c: add             lr, x0, #0x7a0
    //     0xa23240: ldr             lr, [x21, lr, lsl #3]
    //     0xa23244: blr             lr
    // 0xa23248: cmp             w0, NULL
    // 0xa2324c: b.ne            #0xa23258
    // 0xa23250: r0 = Null
    //     0xa23250: mov             x0, NULL
    // 0xa23254: b               #0xa23284
    // 0xa23258: r1 = 60
    //     0xa23258: movz            x1, #0x3c
    // 0xa2325c: branchIfSmi(r0, 0xa23268)
    //     0xa2325c: tbz             w0, #0, #0xa23268
    // 0xa23260: r1 = LoadClassIdInstr(r0)
    //     0xa23260: ldur            x1, [x0, #-1]
    //     0xa23264: ubfx            x1, x1, #0xc, #0x14
    // 0xa23268: str             x0, [SP]
    // 0xa2326c: mov             x0, x1
    // 0xa23270: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa23270: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa23274: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa23274: movz            x17, #0xc770
    //     0xa23278: add             lr, x0, x17
    //     0xa2327c: ldr             lr, [x21, lr, lsl #3]
    //     0xa23280: blr             lr
    // 0xa23284: cmp             w0, NULL
    // 0xa23288: b.ne            #0xa232a0
    // 0xa2328c: r0 = "normal"
    //     0xa2328c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b940] "normal"
    //     0xa23290: ldr             x0, [x0, #0x940]
    // 0xa23294: b               #0xa232a0
    // 0xa23298: r0 = "normal"
    //     0xa23298: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b940] "normal"
    //     0xa2329c: ldr             x0, [x0, #0x940]
    // 0xa232a0: stur            x0, [fp, #-0x10]
    // 0xa232a4: r1 = <Map<String, dynamic>>
    //     0xa232a4: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xa232a8: r2 = 0
    //     0xa232a8: movz            x2, #0
    // 0xa232ac: r0 = _GrowableList()
    //     0xa232ac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa232b0: mov             x3, x0
    // 0xa232b4: ldur            x0, [fp, #-0x20]
    // 0xa232b8: r2 = Null
    //     0xa232b8: mov             x2, NULL
    // 0xa232bc: r1 = Null
    //     0xa232bc: mov             x1, NULL
    // 0xa232c0: stur            x3, [fp, #-0x28]
    // 0xa232c4: cmp             w0, NULL
    // 0xa232c8: b.eq            #0xa2336c
    // 0xa232cc: branchIfSmi(r0, 0xa2336c)
    //     0xa232cc: tbz             w0, #0, #0xa2336c
    // 0xa232d0: r3 = LoadClassIdInstr(r0)
    //     0xa232d0: ldur            x3, [x0, #-1]
    //     0xa232d4: ubfx            x3, x3, #0xc, #0x14
    // 0xa232d8: r17 = 11071
    //     0xa232d8: movz            x17, #0x2b3f
    // 0xa232dc: cmp             x3, x17
    // 0xa232e0: b.eq            #0xa23374
    // 0xa232e4: sub             x3, x3, #0x5a
    // 0xa232e8: cmp             x3, #2
    // 0xa232ec: b.ls            #0xa23374
    // 0xa232f0: r4 = LoadClassIdInstr(r0)
    //     0xa232f0: ldur            x4, [x0, #-1]
    //     0xa232f4: ubfx            x4, x4, #0xc, #0x14
    // 0xa232f8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa232fc: ldr             x3, [x3, #0x18]
    // 0xa23300: ldr             x3, [x3, x4, lsl #3]
    // 0xa23304: LoadField: r3 = r3->field_2b
    //     0xa23304: ldur            w3, [x3, #0x2b]
    // 0xa23308: DecompressPointer r3
    //     0xa23308: add             x3, x3, HEAP, lsl #32
    // 0xa2330c: cmp             w3, NULL
    // 0xa23310: b.eq            #0xa2336c
    // 0xa23314: LoadField: r3 = r3->field_f
    //     0xa23314: ldur            w3, [x3, #0xf]
    // 0xa23318: lsr             x3, x3, #3
    // 0xa2331c: r17 = 11071
    //     0xa2331c: movz            x17, #0x2b3f
    // 0xa23320: cmp             x3, x17
    // 0xa23324: b.eq            #0xa23374
    // 0xa23328: r3 = SubtypeTestCache
    //     0xa23328: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca40] SubtypeTestCache
    //     0xa2332c: ldr             x3, [x3, #0xa40]
    // 0xa23330: r30 = Subtype1TestCacheStub
    //     0xa23330: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa23334: LoadField: r30 = r30->field_7
    //     0xa23334: ldur            lr, [lr, #7]
    // 0xa23338: blr             lr
    // 0xa2333c: cmp             w7, NULL
    // 0xa23340: b.eq            #0xa2334c
    // 0xa23344: tbnz            w7, #4, #0xa2336c
    // 0xa23348: b               #0xa23374
    // 0xa2334c: r8 = List
    //     0xa2334c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1ca48] Type: List
    //     0xa23350: ldr             x8, [x8, #0xa48]
    // 0xa23354: r3 = SubtypeTestCache
    //     0xa23354: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca50] SubtypeTestCache
    //     0xa23358: ldr             x3, [x3, #0xa50]
    // 0xa2335c: r30 = InstanceOfStub
    //     0xa2335c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa23360: LoadField: r30 = r30->field_7
    //     0xa23360: ldur            lr, [lr, #7]
    // 0xa23364: blr             lr
    // 0xa23368: b               #0xa23378
    // 0xa2336c: r0 = false
    //     0xa2336c: add             x0, NULL, #0x30  ; false
    // 0xa23370: b               #0xa23378
    // 0xa23374: r0 = true
    //     0xa23374: add             x0, NULL, #0x20  ; true
    // 0xa23378: tbnz            w0, #4, #0xa235e8
    // 0xa2337c: ldur            x1, [fp, #-0x20]
    // 0xa23380: r0 = LoadClassIdInstr(r1)
    //     0xa23380: ldur            x0, [x1, #-1]
    //     0xa23384: ubfx            x0, x0, #0xc, #0x14
    // 0xa23388: r0 = GDT[cid_x0 + 0x16864]()
    //     0xa23388: movz            x17, #0x6864
    //     0xa2338c: movk            x17, #0x1, lsl #16
    //     0xa23390: add             lr, x0, x17
    //     0xa23394: ldr             lr, [x21, lr, lsl #3]
    //     0xa23398: blr             lr
    // 0xa2339c: mov             x2, x0
    // 0xa233a0: stur            x2, [fp, #-0x20]
    // 0xa233a4: ldur            x3, [fp, #-0x28]
    // 0xa233a8: ldur            x4, [fp, #-0x10]
    // 0xa233ac: CheckStackOverflow
    //     0xa233ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa233b0: cmp             SP, x16
    //     0xa233b4: b.ls            #0xa2361c
    // 0xa233b8: r0 = LoadClassIdInstr(r2)
    //     0xa233b8: ldur            x0, [x2, #-1]
    //     0xa233bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa233c0: mov             x1, x2
    // 0xa233c4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa233c4: movz            x17, #0xed8e
    //     0xa233c8: movk            x17, #0x1, lsl #16
    //     0xa233cc: add             lr, x0, x17
    //     0xa233d0: ldr             lr, [x21, lr, lsl #3]
    //     0xa233d4: blr             lr
    // 0xa233d8: tbnz            w0, #4, #0xa235e0
    // 0xa233dc: ldur            x2, [fp, #-0x20]
    // 0xa233e0: r0 = LoadClassIdInstr(r2)
    //     0xa233e0: ldur            x0, [x2, #-1]
    //     0xa233e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa233e8: mov             x1, x2
    // 0xa233ec: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa233ec: movz            x17, #0xea8e
    //     0xa233f0: movk            x17, #0x1, lsl #16
    //     0xa233f4: add             lr, x0, x17
    //     0xa233f8: ldr             lr, [x21, lr, lsl #3]
    //     0xa233fc: blr             lr
    // 0xa23400: mov             x3, x0
    // 0xa23404: r2 = Null
    //     0xa23404: mov             x2, NULL
    // 0xa23408: r1 = Null
    //     0xa23408: mov             x1, NULL
    // 0xa2340c: stur            x3, [fp, #-0x30]
    // 0xa23410: cmp             w0, NULL
    // 0xa23414: b.eq            #0xa23460
    // 0xa23418: branchIfSmi(r0, 0xa23460)
    //     0xa23418: tbz             w0, #0, #0xa23460
    // 0xa2341c: r3 = SubtypeTestCache
    //     0xa2341c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca58] SubtypeTestCache
    //     0xa23420: ldr             x3, [x3, #0xa58]
    // 0xa23424: r30 = Subtype2TestCacheStub
    //     0xa23424: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xa23428: LoadField: r30 = r30->field_7
    //     0xa23428: ldur            lr, [lr, #7]
    // 0xa2342c: blr             lr
    // 0xa23430: cmp             w7, NULL
    // 0xa23434: b.eq            #0xa23440
    // 0xa23438: tbnz            w7, #4, #0xa23460
    // 0xa2343c: b               #0xa23468
    // 0xa23440: r8 = Map<String, dynamic>
    //     0xa23440: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1ca60] Type: Map<String, dynamic>
    //     0xa23444: ldr             x8, [x8, #0xa60]
    // 0xa23448: r3 = SubtypeTestCache
    //     0xa23448: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca68] SubtypeTestCache
    //     0xa2344c: ldr             x3, [x3, #0xa68]
    // 0xa23450: r30 = InstanceOfStub
    //     0xa23450: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa23454: LoadField: r30 = r30->field_7
    //     0xa23454: ldur            lr, [lr, #7]
    // 0xa23458: blr             lr
    // 0xa2345c: b               #0xa2346c
    // 0xa23460: r0 = false
    //     0xa23460: add             x0, NULL, #0x30  ; false
    // 0xa23464: b               #0xa2346c
    // 0xa23468: r0 = true
    //     0xa23468: add             x0, NULL, #0x20  ; true
    // 0xa2346c: tbnz            w0, #4, #0xa234ec
    // 0xa23470: ldur            x0, [fp, #-0x28]
    // 0xa23474: LoadField: r1 = r0->field_b
    //     0xa23474: ldur            w1, [x0, #0xb]
    // 0xa23478: LoadField: r2 = r0->field_f
    //     0xa23478: ldur            w2, [x0, #0xf]
    // 0xa2347c: DecompressPointer r2
    //     0xa2347c: add             x2, x2, HEAP, lsl #32
    // 0xa23480: LoadField: r3 = r2->field_b
    //     0xa23480: ldur            w3, [x2, #0xb]
    // 0xa23484: r2 = LoadInt32Instr(r1)
    //     0xa23484: sbfx            x2, x1, #1, #0x1f
    // 0xa23488: stur            x2, [fp, #-0x18]
    // 0xa2348c: r1 = LoadInt32Instr(r3)
    //     0xa2348c: sbfx            x1, x3, #1, #0x1f
    // 0xa23490: cmp             x2, x1
    // 0xa23494: b.ne            #0xa234a0
    // 0xa23498: mov             x1, x0
    // 0xa2349c: r0 = _growToNextCapacity()
    //     0xa2349c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa234a0: ldur            x3, [fp, #-0x28]
    // 0xa234a4: ldur            x2, [fp, #-0x18]
    // 0xa234a8: add             x0, x2, #1
    // 0xa234ac: lsl             x1, x0, #1
    // 0xa234b0: StoreField: r3->field_b = r1
    //     0xa234b0: stur            w1, [x3, #0xb]
    // 0xa234b4: LoadField: r1 = r3->field_f
    //     0xa234b4: ldur            w1, [x3, #0xf]
    // 0xa234b8: DecompressPointer r1
    //     0xa234b8: add             x1, x1, HEAP, lsl #32
    // 0xa234bc: ldur            x0, [fp, #-0x30]
    // 0xa234c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa234c0: add             x25, x1, x2, lsl #2
    //     0xa234c4: add             x25, x25, #0xf
    //     0xa234c8: str             w0, [x25]
    //     0xa234cc: tbz             w0, #0, #0xa234e8
    //     0xa234d0: ldurb           w16, [x1, #-1]
    //     0xa234d4: ldurb           w17, [x0, #-1]
    //     0xa234d8: and             x16, x17, x16, lsr #2
    //     0xa234dc: tst             x16, HEAP, lsr #32
    //     0xa234e0: b.eq            #0xa234e8
    //     0xa234e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa234e8: b               #0xa235d8
    // 0xa234ec: ldur            x3, [fp, #-0x28]
    // 0xa234f0: ldur            x0, [fp, #-0x30]
    // 0xa234f4: r1 = 60
    //     0xa234f4: movz            x1, #0x3c
    // 0xa234f8: branchIfSmi(r0, 0xa23504)
    //     0xa234f8: tbz             w0, #0, #0xa23504
    // 0xa234fc: r1 = LoadClassIdInstr(r0)
    //     0xa234fc: ldur            x1, [x0, #-1]
    //     0xa23500: ubfx            x1, x1, #0xc, #0x14
    // 0xa23504: sub             x16, x1, #0x5e
    // 0xa23508: cmp             x16, #1
    // 0xa2350c: b.hi            #0xa235d8
    // 0xa23510: LoadField: r1 = r0->field_7
    //     0xa23510: ldur            w1, [x0, #7]
    // 0xa23514: cbz             w1, #0xa235d8
    // 0xa23518: ldur            x4, [fp, #-0x10]
    // 0xa2351c: r1 = Null
    //     0xa2351c: mov             x1, NULL
    // 0xa23520: r2 = 8
    //     0xa23520: movz            x2, #0x8
    // 0xa23524: r0 = AllocateArray()
    //     0xa23524: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa23528: r16 = "name"
    //     0xa23528: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xa2352c: StoreField: r0->field_f = r16
    //     0xa2352c: stur            w16, [x0, #0xf]
    // 0xa23530: ldur            x1, [fp, #-0x30]
    // 0xa23534: StoreField: r0->field_13 = r1
    //     0xa23534: stur            w1, [x0, #0x13]
    // 0xa23538: r16 = "mood"
    //     0xa23538: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0xa2353c: ldr             x16, [x16, #0x498]
    // 0xa23540: ArrayStore: r0[0] = r16  ; List_4
    //     0xa23540: stur            w16, [x0, #0x17]
    // 0xa23544: ldur            x1, [fp, #-0x10]
    // 0xa23548: StoreField: r0->field_1b = r1
    //     0xa23548: stur            w1, [x0, #0x1b]
    // 0xa2354c: r16 = <String, dynamic>
    //     0xa2354c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa23550: stp             x0, x16, [SP]
    // 0xa23554: r0 = Map._fromLiteral()
    //     0xa23554: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa23558: mov             x2, x0
    // 0xa2355c: ldur            x0, [fp, #-0x28]
    // 0xa23560: stur            x2, [fp, #-0x30]
    // 0xa23564: LoadField: r1 = r0->field_b
    //     0xa23564: ldur            w1, [x0, #0xb]
    // 0xa23568: LoadField: r3 = r0->field_f
    //     0xa23568: ldur            w3, [x0, #0xf]
    // 0xa2356c: DecompressPointer r3
    //     0xa2356c: add             x3, x3, HEAP, lsl #32
    // 0xa23570: LoadField: r4 = r3->field_b
    //     0xa23570: ldur            w4, [x3, #0xb]
    // 0xa23574: r3 = LoadInt32Instr(r1)
    //     0xa23574: sbfx            x3, x1, #1, #0x1f
    // 0xa23578: stur            x3, [fp, #-0x18]
    // 0xa2357c: r1 = LoadInt32Instr(r4)
    //     0xa2357c: sbfx            x1, x4, #1, #0x1f
    // 0xa23580: cmp             x3, x1
    // 0xa23584: b.ne            #0xa23590
    // 0xa23588: mov             x1, x0
    // 0xa2358c: r0 = _growToNextCapacity()
    //     0xa2358c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa23590: ldur            x3, [fp, #-0x28]
    // 0xa23594: ldur            x2, [fp, #-0x18]
    // 0xa23598: add             x0, x2, #1
    // 0xa2359c: lsl             x1, x0, #1
    // 0xa235a0: StoreField: r3->field_b = r1
    //     0xa235a0: stur            w1, [x3, #0xb]
    // 0xa235a4: LoadField: r1 = r3->field_f
    //     0xa235a4: ldur            w1, [x3, #0xf]
    // 0xa235a8: DecompressPointer r1
    //     0xa235a8: add             x1, x1, HEAP, lsl #32
    // 0xa235ac: ldur            x0, [fp, #-0x30]
    // 0xa235b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa235b0: add             x25, x1, x2, lsl #2
    //     0xa235b4: add             x25, x25, #0xf
    //     0xa235b8: str             w0, [x25]
    //     0xa235bc: tbz             w0, #0, #0xa235d8
    //     0xa235c0: ldurb           w16, [x1, #-1]
    //     0xa235c4: ldurb           w17, [x0, #-1]
    //     0xa235c8: and             x16, x17, x16, lsr #2
    //     0xa235cc: tst             x16, HEAP, lsr #32
    //     0xa235d0: b.eq            #0xa235d8
    //     0xa235d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa235d8: ldur            x2, [fp, #-0x20]
    // 0xa235dc: b               #0xa233a8
    // 0xa235e0: ldur            x3, [fp, #-0x28]
    // 0xa235e4: b               #0xa235ec
    // 0xa235e8: ldur            x3, [fp, #-0x28]
    // 0xa235ec: ldur            x1, [fp, #-8]
    // 0xa235f0: r2 = "chars"
    //     0xa235f0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "chars"
    //     0xa235f4: ldr             x2, [x2, #0x8a0]
    // 0xa235f8: r0 = []=()
    //     0xa235f8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa235fc: r0 = Null
    //     0xa235fc: mov             x0, NULL
    // 0xa23600: LeaveFrame
    //     0xa23600: mov             SP, fp
    //     0xa23604: ldp             fp, lr, [SP], #0x10
    // 0xa23608: ret
    //     0xa23608: ret             
    // 0xa2360c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2360c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23610: b               #0xa22e1c
    // 0xa23614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa23614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23618: b               #0xa22f08
    // 0xa2361c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2361c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23620: b               #0xa233b8
  }
}
