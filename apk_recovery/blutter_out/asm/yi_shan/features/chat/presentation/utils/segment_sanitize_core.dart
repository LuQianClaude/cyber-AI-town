// lib: , url: package:yi_shan/features/chat/presentation/utils/segment_sanitize_core.dart

// class id: 1051107, size: 0x8
class :: {

  static late final RegExp _textCompleteEndRe; // offset: 0x1ccc
  static late final RegExp _inlineQuoteContinuationRe; // offset: 0x1cd0

  static _ sanitizeSegmentJsonForParse(/* No info */) {
    // ** addr: 0x9f282c, size: 0x498
    // 0x9f282c: EnterFrame
    //     0x9f282c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2830: mov             fp, SP
    // 0x9f2834: AllocStack(0x60)
    //     0x9f2834: sub             SP, SP, #0x60
    // 0x9f2838: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9f2838: mov             x0, x1
    //     0x9f283c: stur            x1, [fp, #-8]
    // 0x9f2840: CheckStackOverflow
    //     0x9f2840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2844: cmp             SP, x16
    //     0x9f2848: b.ls            #0x9f2cb4
    // 0x9f284c: mov             x1, x0
    // 0x9f2850: r0 = repairInlineQuoteSplits()
    //     0x9f2850: bl              #0x9f3444  ; [package:yi_shan/features/chat/presentation/utils/segment_sanitize_core.dart] ::repairInlineQuoteSplits
    // 0x9f2854: r16 = <String, String>
    //     0x9f2854: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x9f2858: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9f285c: stp             lr, x16, [SP]
    // 0x9f2860: r0 = Map._fromLiteral()
    //     0x9f2860: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9f2864: ldur            x1, [fp, #-8]
    // 0x9f2868: r2 = "audio"
    //     0x9f2868: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0x9f286c: ldr             x2, [x2, #0x478]
    // 0x9f2870: stur            x0, [fp, #-0x10]
    // 0x9f2874: r0 = _getValueOrData()
    //     0x9f2874: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f2878: ldur            x3, [fp, #-8]
    // 0x9f287c: LoadField: r1 = r3->field_f
    //     0x9f287c: ldur            w1, [x3, #0xf]
    // 0x9f2880: DecompressPointer r1
    //     0x9f2880: add             x1, x1, HEAP, lsl #32
    // 0x9f2884: cmp             w1, w0
    // 0x9f2888: b.ne            #0x9f2894
    // 0x9f288c: r4 = Null
    //     0x9f288c: mov             x4, NULL
    // 0x9f2890: b               #0x9f2898
    // 0x9f2894: mov             x4, x0
    // 0x9f2898: mov             x0, x4
    // 0x9f289c: stur            x4, [fp, #-0x18]
    // 0x9f28a0: r2 = Null
    //     0x9f28a0: mov             x2, NULL
    // 0x9f28a4: r1 = Null
    //     0x9f28a4: mov             x1, NULL
    // 0x9f28a8: cmp             w0, NULL
    // 0x9f28ac: b.eq            #0x9f28f8
    // 0x9f28b0: branchIfSmi(r0, 0x9f28f8)
    //     0x9f28b0: tbz             w0, #0, #0x9f28f8
    // 0x9f28b4: r3 = SubtypeTestCache
    //     0x9f28b4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d840] SubtypeTestCache
    //     0x9f28b8: ldr             x3, [x3, #0x840]
    // 0x9f28bc: r30 = Subtype2TestCacheStub
    //     0x9f28bc: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x9f28c0: LoadField: r30 = r30->field_7
    //     0x9f28c0: ldur            lr, [lr, #7]
    // 0x9f28c4: blr             lr
    // 0x9f28c8: cmp             w7, NULL
    // 0x9f28cc: b.eq            #0x9f28d8
    // 0x9f28d0: tbnz            w7, #4, #0x9f28f8
    // 0x9f28d4: b               #0x9f2900
    // 0x9f28d8: r8 = Map<String, dynamic>
    //     0x9f28d8: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d848] Type: Map<String, dynamic>
    //     0x9f28dc: ldr             x8, [x8, #0x848]
    // 0x9f28e0: r3 = SubtypeTestCache
    //     0x9f28e0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d850] SubtypeTestCache
    //     0x9f28e4: ldr             x3, [x3, #0x850]
    // 0x9f28e8: r30 = InstanceOfStub
    //     0x9f28e8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9f28ec: LoadField: r30 = r30->field_7
    //     0x9f28ec: ldur            lr, [lr, #7]
    // 0x9f28f0: blr             lr
    // 0x9f28f4: b               #0x9f2904
    // 0x9f28f8: r0 = false
    //     0x9f28f8: add             x0, NULL, #0x30  ; false
    // 0x9f28fc: b               #0x9f2904
    // 0x9f2900: r0 = true
    //     0x9f2900: add             x0, NULL, #0x20  ; true
    // 0x9f2904: tbnz            w0, #4, #0x9f2ae4
    // 0x9f2908: r1 = Null
    //     0x9f2908: mov             x1, NULL
    // 0x9f290c: r2 = 6
    //     0x9f290c: movz            x2, #0x6
    // 0x9f2910: r0 = AllocateArray()
    //     0x9f2910: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9f2914: mov             x3, x0
    // 0x9f2918: stur            x3, [fp, #-0x30]
    // 0x9f291c: r16 = "bgm"
    //     0x9f291c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb48] "bgm"
    //     0x9f2920: ldr             x16, [x16, #0xb48]
    // 0x9f2924: StoreField: r3->field_f = r16
    //     0x9f2924: stur            w16, [x3, #0xf]
    // 0x9f2928: r16 = "sfx"
    //     0x9f2928: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb50] "sfx"
    //     0x9f292c: ldr             x16, [x16, #0xb50]
    // 0x9f2930: StoreField: r3->field_13 = r16
    //     0x9f2930: stur            w16, [x3, #0x13]
    // 0x9f2934: r16 = "ambient"
    //     0x9f2934: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb58] "ambient"
    //     0x9f2938: ldr             x16, [x16, #0xb58]
    // 0x9f293c: ArrayStore: r3[0] = r16  ; List_4
    //     0x9f293c: stur            w16, [x3, #0x17]
    // 0x9f2940: r0 = 0
    //     0x9f2940: movz            x0, #0
    // 0x9f2944: ldur            x4, [fp, #-0x18]
    // 0x9f2948: CheckStackOverflow
    //     0x9f2948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f294c: cmp             SP, x16
    //     0x9f2950: b.ls            #0x9f2cbc
    // 0x9f2954: cmp             x0, #3
    // 0x9f2958: b.ge            #0x9f2ae4
    // 0x9f295c: ArrayLoad: r5 = r3[r0]  ; Unknown_4
    //     0x9f295c: add             x16, x3, x0, lsl #2
    //     0x9f2960: ldur            w5, [x16, #0xf]
    // 0x9f2964: DecompressPointer r5
    //     0x9f2964: add             x5, x5, HEAP, lsl #32
    // 0x9f2968: stur            x5, [fp, #-0x28]
    // 0x9f296c: add             x6, x0, #1
    // 0x9f2970: stur            x6, [fp, #-0x20]
    // 0x9f2974: cmp             w5, NULL
    // 0x9f2978: b.ne            #0x9f29b4
    // 0x9f297c: mov             x0, x5
    // 0x9f2980: r2 = Null
    //     0x9f2980: mov             x2, NULL
    // 0x9f2984: r1 = Null
    //     0x9f2984: mov             x1, NULL
    // 0x9f2988: r4 = 60
    //     0x9f2988: movz            x4, #0x3c
    // 0x9f298c: branchIfSmi(r0, 0x9f2998)
    //     0x9f298c: tbz             w0, #0, #0x9f2998
    // 0x9f2990: r4 = LoadClassIdInstr(r0)
    //     0x9f2990: ldur            x4, [x0, #-1]
    //     0x9f2994: ubfx            x4, x4, #0xc, #0x14
    // 0x9f2998: sub             x4, x4, #0x5e
    // 0x9f299c: cmp             x4, #1
    // 0x9f29a0: b.ls            #0x9f29b4
    // 0x9f29a4: r8 = String
    //     0x9f29a4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x9f29a8: r3 = Null
    //     0x9f29a8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d858] Null
    //     0x9f29ac: ldr             x3, [x3, #0x858]
    // 0x9f29b0: r0 = String()
    //     0x9f29b0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x9f29b4: ldur            x3, [fp, #-0x18]
    // 0x9f29b8: r0 = LoadClassIdInstr(r3)
    //     0x9f29b8: ldur            x0, [x3, #-1]
    //     0x9f29bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9f29c0: mov             x1, x3
    // 0x9f29c4: ldur            x2, [fp, #-0x28]
    // 0x9f29c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f29c8: add             lr, x0, #0x7a0
    //     0x9f29cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9f29d0: blr             lr
    // 0x9f29d4: stur            x0, [fp, #-0x38]
    // 0x9f29d8: r1 = 60
    //     0x9f29d8: movz            x1, #0x3c
    // 0x9f29dc: branchIfSmi(r0, 0x9f29e8)
    //     0x9f29dc: tbz             w0, #0, #0x9f29e8
    // 0x9f29e0: r1 = LoadClassIdInstr(r0)
    //     0x9f29e0: ldur            x1, [x0, #-1]
    //     0x9f29e4: ubfx            x1, x1, #0xc, #0x14
    // 0x9f29e8: sub             x16, x1, #0x5e
    // 0x9f29ec: cmp             x16, #1
    // 0x9f29f0: b.hi            #0x9f2aa8
    // 0x9f29f4: LoadField: r1 = r0->field_7
    //     0x9f29f4: ldur            w1, [x0, #7]
    // 0x9f29f8: stur            x1, [fp, #-0x40]
    // 0x9f29fc: cbz             w1, #0x9f2aa8
    // 0x9f2a00: r2 = LoadInt32Instr(r1)
    //     0x9f2a00: sbfx            x2, x1, #1, #0x1f
    // 0x9f2a04: tbnz            x2, #0x3f, #0x9f2c8c
    // 0x9f2a08: stp             xzr, x0, [SP, #8]
    // 0x9f2a0c: r16 = "http"
    //     0x9f2a0c: ldr             x16, [PP, #0x150]  ; [pp+0x150] "http"
    // 0x9f2a10: str             x16, [SP]
    // 0x9f2a14: r0 = _substringMatches()
    //     0x9f2a14: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x9f2a18: tbz             w0, #4, #0x9f2ad8
    // 0x9f2a1c: ldur            x3, [fp, #-0x38]
    // 0x9f2a20: r0 = LoadClassIdInstr(r3)
    //     0x9f2a20: ldur            x0, [x3, #-1]
    //     0x9f2a24: ubfx            x0, x0, #0xc, #0x14
    // 0x9f2a28: r16 = "__STOP__"
    //     0x9f2a28: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb40] "__STOP__"
    //     0x9f2a2c: ldr             x16, [x16, #0xb40]
    // 0x9f2a30: stp             x16, x3, [SP]
    // 0x9f2a34: mov             lr, x0
    // 0x9f2a38: ldr             lr, [x21, lr, lsl #3]
    // 0x9f2a3c: blr             lr
    // 0x9f2a40: tbz             w0, #4, #0x9f2ad8
    // 0x9f2a44: ldur            x0, [fp, #-0x18]
    // 0x9f2a48: ldur            x1, [fp, #-0x10]
    // 0x9f2a4c: ldur            x2, [fp, #-0x28]
    // 0x9f2a50: r0 = _hashCode()
    //     0x9f2a50: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x9f2a54: mov             x2, x0
    // 0x9f2a58: r0 = BoxInt64Instr(r2)
    //     0x9f2a58: sbfiz           x0, x2, #1, #0x1f
    //     0x9f2a5c: cmp             x2, x0, asr #1
    //     0x9f2a60: b.eq            #0x9f2a6c
    //     0x9f2a64: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9f2a68: stur            x2, [x0, #7]
    // 0x9f2a6c: ldur            x1, [fp, #-0x10]
    // 0x9f2a70: ldur            x2, [fp, #-0x28]
    // 0x9f2a74: ldur            x3, [fp, #-0x38]
    // 0x9f2a78: mov             x5, x0
    // 0x9f2a7c: r0 = _set()
    //     0x9f2a7c: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x9f2a80: ldur            x4, [fp, #-0x18]
    // 0x9f2a84: r0 = LoadClassIdInstr(r4)
    //     0x9f2a84: ldur            x0, [x4, #-1]
    //     0x9f2a88: ubfx            x0, x0, #0xc, #0x14
    // 0x9f2a8c: mov             x1, x4
    // 0x9f2a90: ldur            x2, [fp, #-0x28]
    // 0x9f2a94: r3 = Null
    //     0x9f2a94: mov             x3, NULL
    // 0x9f2a98: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9f2a98: add             lr, x0, #0x4dc
    //     0x9f2a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f2aa0: blr             lr
    // 0x9f2aa4: b               #0x9f2ad8
    // 0x9f2aa8: ldur            x0, [fp, #-0x38]
    // 0x9f2aac: cmp             w0, NULL
    // 0x9f2ab0: b.eq            #0x9f2ad8
    // 0x9f2ab4: ldur            x4, [fp, #-0x18]
    // 0x9f2ab8: r0 = LoadClassIdInstr(r4)
    //     0x9f2ab8: ldur            x0, [x4, #-1]
    //     0x9f2abc: ubfx            x0, x0, #0xc, #0x14
    // 0x9f2ac0: mov             x1, x4
    // 0x9f2ac4: ldur            x2, [fp, #-0x28]
    // 0x9f2ac8: r3 = Null
    //     0x9f2ac8: mov             x3, NULL
    // 0x9f2acc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9f2acc: add             lr, x0, #0x4dc
    //     0x9f2ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x9f2ad4: blr             lr
    // 0x9f2ad8: ldur            x0, [fp, #-0x20]
    // 0x9f2adc: ldur            x3, [fp, #-0x30]
    // 0x9f2ae0: b               #0x9f2944
    // 0x9f2ae4: ldur            x0, [fp, #-8]
    // 0x9f2ae8: mov             x1, x0
    // 0x9f2aec: r2 = "visual"
    //     0x9f2aec: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "visual"
    //     0x9f2af0: ldr             x2, [x2, #0x4b0]
    // 0x9f2af4: r0 = _getValueOrData()
    //     0x9f2af4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f2af8: ldur            x3, [fp, #-8]
    // 0x9f2afc: LoadField: r1 = r3->field_f
    //     0x9f2afc: ldur            w1, [x3, #0xf]
    // 0x9f2b00: DecompressPointer r1
    //     0x9f2b00: add             x1, x1, HEAP, lsl #32
    // 0x9f2b04: cmp             w1, w0
    // 0x9f2b08: b.ne            #0x9f2b14
    // 0x9f2b0c: r4 = Null
    //     0x9f2b0c: mov             x4, NULL
    // 0x9f2b10: b               #0x9f2b18
    // 0x9f2b14: mov             x4, x0
    // 0x9f2b18: mov             x0, x4
    // 0x9f2b1c: stur            x4, [fp, #-0x18]
    // 0x9f2b20: r2 = Null
    //     0x9f2b20: mov             x2, NULL
    // 0x9f2b24: r1 = Null
    //     0x9f2b24: mov             x1, NULL
    // 0x9f2b28: cmp             w0, NULL
    // 0x9f2b2c: b.eq            #0x9f2b78
    // 0x9f2b30: branchIfSmi(r0, 0x9f2b78)
    //     0x9f2b30: tbz             w0, #0, #0x9f2b78
    // 0x9f2b34: r3 = SubtypeTestCache
    //     0x9f2b34: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d868] SubtypeTestCache
    //     0x9f2b38: ldr             x3, [x3, #0x868]
    // 0x9f2b3c: r30 = Subtype2TestCacheStub
    //     0x9f2b3c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x9f2b40: LoadField: r30 = r30->field_7
    //     0x9f2b40: ldur            lr, [lr, #7]
    // 0x9f2b44: blr             lr
    // 0x9f2b48: cmp             w7, NULL
    // 0x9f2b4c: b.eq            #0x9f2b58
    // 0x9f2b50: tbnz            w7, #4, #0x9f2b78
    // 0x9f2b54: b               #0x9f2b80
    // 0x9f2b58: r8 = Map<String, dynamic>
    //     0x9f2b58: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d870] Type: Map<String, dynamic>
    //     0x9f2b5c: ldr             x8, [x8, #0x870]
    // 0x9f2b60: r3 = SubtypeTestCache
    //     0x9f2b60: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d878] SubtypeTestCache
    //     0x9f2b64: ldr             x3, [x3, #0x878]
    // 0x9f2b68: r30 = InstanceOfStub
    //     0x9f2b68: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9f2b6c: LoadField: r30 = r30->field_7
    //     0x9f2b6c: ldur            lr, [lr, #7]
    // 0x9f2b70: blr             lr
    // 0x9f2b74: b               #0x9f2b84
    // 0x9f2b78: r0 = false
    //     0x9f2b78: add             x0, NULL, #0x30  ; false
    // 0x9f2b7c: b               #0x9f2b84
    // 0x9f2b80: r0 = true
    //     0x9f2b80: add             x0, NULL, #0x20  ; true
    // 0x9f2b84: tbnz            w0, #4, #0x9f2c74
    // 0x9f2b88: ldur            x3, [fp, #-0x18]
    // 0x9f2b8c: r0 = LoadClassIdInstr(r3)
    //     0x9f2b8c: ldur            x0, [x3, #-1]
    //     0x9f2b90: ubfx            x0, x0, #0xc, #0x14
    // 0x9f2b94: mov             x1, x3
    // 0x9f2b98: r2 = "bg"
    //     0x9f2b98: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb60] "bg"
    //     0x9f2b9c: ldr             x2, [x2, #0xb60]
    // 0x9f2ba0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f2ba0: add             lr, x0, #0x7a0
    //     0x9f2ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f2ba8: blr             lr
    // 0x9f2bac: stur            x0, [fp, #-0x28]
    // 0x9f2bb0: r1 = 60
    //     0x9f2bb0: movz            x1, #0x3c
    // 0x9f2bb4: branchIfSmi(r0, 0x9f2bc0)
    //     0x9f2bb4: tbz             w0, #0, #0x9f2bc0
    // 0x9f2bb8: r1 = LoadClassIdInstr(r0)
    //     0x9f2bb8: ldur            x1, [x0, #-1]
    //     0x9f2bbc: ubfx            x1, x1, #0xc, #0x14
    // 0x9f2bc0: sub             x16, x1, #0x5e
    // 0x9f2bc4: cmp             x16, #1
    // 0x9f2bc8: b.hi            #0x9f2c44
    // 0x9f2bcc: LoadField: r1 = r0->field_7
    //     0x9f2bcc: ldur            w1, [x0, #7]
    // 0x9f2bd0: cbz             w1, #0x9f2c3c
    // 0x9f2bd4: mov             x1, x0
    // 0x9f2bd8: r2 = "http"
    //     0x9f2bd8: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0x9f2bdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f2bdc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f2be0: r0 = startsWith()
    //     0x9f2be0: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x9f2be4: tbz             w0, #4, #0x9f2c74
    // 0x9f2be8: ldur            x5, [fp, #-0x10]
    // 0x9f2bec: ldur            x4, [fp, #-0x18]
    // 0x9f2bf0: r0 = LoadClassIdInstr(r5)
    //     0x9f2bf0: ldur            x0, [x5, #-1]
    //     0x9f2bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x9f2bf8: mov             x1, x5
    // 0x9f2bfc: ldur            x3, [fp, #-0x28]
    // 0x9f2c00: r2 = "bg"
    //     0x9f2c00: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb60] "bg"
    //     0x9f2c04: ldr             x2, [x2, #0xb60]
    // 0x9f2c08: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9f2c08: add             lr, x0, #0x4dc
    //     0x9f2c0c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f2c10: blr             lr
    // 0x9f2c14: ldur            x1, [fp, #-0x18]
    // 0x9f2c18: r0 = LoadClassIdInstr(r1)
    //     0x9f2c18: ldur            x0, [x1, #-1]
    //     0x9f2c1c: ubfx            x0, x0, #0xc, #0x14
    // 0x9f2c20: r2 = "bg"
    //     0x9f2c20: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb60] "bg"
    //     0x9f2c24: ldr             x2, [x2, #0xb60]
    // 0x9f2c28: r3 = Null
    //     0x9f2c28: mov             x3, NULL
    // 0x9f2c2c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9f2c2c: add             lr, x0, #0x4dc
    //     0x9f2c30: ldr             lr, [x21, lr, lsl #3]
    //     0x9f2c34: blr             lr
    // 0x9f2c38: b               #0x9f2c74
    // 0x9f2c3c: ldur            x1, [fp, #-0x18]
    // 0x9f2c40: b               #0x9f2c48
    // 0x9f2c44: ldur            x1, [fp, #-0x18]
    // 0x9f2c48: ldur            x0, [fp, #-0x28]
    // 0x9f2c4c: cmp             w0, NULL
    // 0x9f2c50: b.eq            #0x9f2c74
    // 0x9f2c54: r0 = LoadClassIdInstr(r1)
    //     0x9f2c54: ldur            x0, [x1, #-1]
    //     0x9f2c58: ubfx            x0, x0, #0xc, #0x14
    // 0x9f2c5c: r2 = "bg"
    //     0x9f2c5c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb60] "bg"
    //     0x9f2c60: ldr             x2, [x2, #0xb60]
    // 0x9f2c64: r3 = Null
    //     0x9f2c64: mov             x3, NULL
    // 0x9f2c68: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9f2c68: add             lr, x0, #0x4dc
    //     0x9f2c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f2c70: blr             lr
    // 0x9f2c74: ldur            x1, [fp, #-8]
    // 0x9f2c78: r0 = normalizeSegmentCharsStructure()
    //     0x9f2c78: bl              #0x9f2d3c  ; [package:yi_shan/features/chat/presentation/utils/segment_sanitize_core.dart] ::normalizeSegmentCharsStructure
    // 0x9f2c7c: ldur            x0, [fp, #-0x10]
    // 0x9f2c80: LeaveFrame
    //     0x9f2c80: mov             SP, fp
    //     0x9f2c84: ldp             fp, lr, [SP], #0x10
    // 0x9f2c88: ret
    //     0x9f2c88: ret             
    // 0x9f2c8c: r0 = RangeError()
    //     0x9f2c8c: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x9f2c90: stur            x0, [fp, #-8]
    // 0x9f2c94: stp             xzr, x0, [SP, #0x10]
    // 0x9f2c98: ldur            x16, [fp, #-0x40]
    // 0x9f2c9c: stp             x16, xzr, [SP]
    // 0x9f2ca0: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x9f2ca0: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x9f2ca4: r0 = RangeError.range()
    //     0x9f2ca4: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0x9f2ca8: ldur            x0, [fp, #-8]
    // 0x9f2cac: r0 = Throw()
    //     0x9f2cac: bl              #0x1a64ebc  ; ThrowStub
    // 0x9f2cb0: brk             #0
    // 0x9f2cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f2cb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2cb8: b               #0x9f284c
    // 0x9f2cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f2cbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2cc0: b               #0x9f2954
  }
  static _ normalizeSegmentCharsStructure(/* No info */) {
    // ** addr: 0x9f2d3c, size: 0x708
    // 0x9f2d3c: EnterFrame
    //     0x9f2d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2d40: mov             fp, SP
    // 0x9f2d44: AllocStack(0x48)
    //     0x9f2d44: sub             SP, SP, #0x48
    // 0x9f2d48: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9f2d48: mov             x0, x1
    //     0x9f2d4c: stur            x1, [fp, #-8]
    // 0x9f2d50: CheckStackOverflow
    //     0x9f2d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2d54: cmp             SP, x16
    //     0x9f2d58: b.ls            #0x9f3434
    // 0x9f2d5c: mov             x1, x0
    // 0x9f2d60: r2 = "visual"
    //     0x9f2d60: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "visual"
    //     0x9f2d64: ldr             x2, [x2, #0x4b0]
    // 0x9f2d68: r0 = _getValueOrData()
    //     0x9f2d68: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f2d6c: ldur            x3, [fp, #-8]
    // 0x9f2d70: LoadField: r1 = r3->field_f
    //     0x9f2d70: ldur            w1, [x3, #0xf]
    // 0x9f2d74: DecompressPointer r1
    //     0x9f2d74: add             x1, x1, HEAP, lsl #32
    // 0x9f2d78: cmp             w1, w0
    // 0x9f2d7c: b.ne            #0x9f2d88
    // 0x9f2d80: r4 = Null
    //     0x9f2d80: mov             x4, NULL
    // 0x9f2d84: b               #0x9f2d8c
    // 0x9f2d88: mov             x4, x0
    // 0x9f2d8c: mov             x0, x4
    // 0x9f2d90: stur            x4, [fp, #-0x10]
    // 0x9f2d94: r2 = Null
    //     0x9f2d94: mov             x2, NULL
    // 0x9f2d98: r1 = Null
    //     0x9f2d98: mov             x1, NULL
    // 0x9f2d9c: cmp             w0, NULL
    // 0x9f2da0: b.eq            #0x9f2dec
    // 0x9f2da4: branchIfSmi(r0, 0x9f2dec)
    //     0x9f2da4: tbz             w0, #0, #0x9f2dec
    // 0x9f2da8: r3 = SubtypeTestCache
    //     0x9f2da8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d880] SubtypeTestCache
    //     0x9f2dac: ldr             x3, [x3, #0x880]
    // 0x9f2db0: r30 = Subtype2TestCacheStub
    //     0x9f2db0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x9f2db4: LoadField: r30 = r30->field_7
    //     0x9f2db4: ldur            lr, [lr, #7]
    // 0x9f2db8: blr             lr
    // 0x9f2dbc: cmp             w7, NULL
    // 0x9f2dc0: b.eq            #0x9f2dcc
    // 0x9f2dc4: tbnz            w7, #4, #0x9f2dec
    // 0x9f2dc8: b               #0x9f2df4
    // 0x9f2dcc: r8 = Map<String, dynamic>
    //     0x9f2dcc: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d888] Type: Map<String, dynamic>
    //     0x9f2dd0: ldr             x8, [x8, #0x888]
    // 0x9f2dd4: r3 = SubtypeTestCache
    //     0x9f2dd4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d890] SubtypeTestCache
    //     0x9f2dd8: ldr             x3, [x3, #0x890]
    // 0x9f2ddc: r30 = InstanceOfStub
    //     0x9f2ddc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9f2de0: LoadField: r30 = r30->field_7
    //     0x9f2de0: ldur            lr, [lr, #7]
    // 0x9f2de4: blr             lr
    // 0x9f2de8: b               #0x9f2df8
    // 0x9f2dec: r0 = false
    //     0x9f2dec: add             x0, NULL, #0x30  ; false
    // 0x9f2df0: b               #0x9f2df8
    // 0x9f2df4: r0 = true
    //     0x9f2df4: add             x0, NULL, #0x20  ; true
    // 0x9f2df8: tbnz            w0, #4, #0x9f2e70
    // 0x9f2dfc: ldur            x1, [fp, #-0x10]
    // 0x9f2e00: r0 = LoadClassIdInstr(r1)
    //     0x9f2e00: ldur            x0, [x1, #-1]
    //     0x9f2e04: ubfx            x0, x0, #0xc, #0x14
    // 0x9f2e08: r2 = "mood"
    //     0x9f2e08: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0x9f2e0c: ldr             x2, [x2, #0x498]
    // 0x9f2e10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f2e10: add             lr, x0, #0x7a0
    //     0x9f2e14: ldr             lr, [x21, lr, lsl #3]
    //     0x9f2e18: blr             lr
    // 0x9f2e1c: cmp             w0, NULL
    // 0x9f2e20: b.ne            #0x9f2e2c
    // 0x9f2e24: r0 = Null
    //     0x9f2e24: mov             x0, NULL
    // 0x9f2e28: b               #0x9f2e58
    // 0x9f2e2c: r1 = 60
    //     0x9f2e2c: movz            x1, #0x3c
    // 0x9f2e30: branchIfSmi(r0, 0x9f2e3c)
    //     0x9f2e30: tbz             w0, #0, #0x9f2e3c
    // 0x9f2e34: r1 = LoadClassIdInstr(r0)
    //     0x9f2e34: ldur            x1, [x0, #-1]
    //     0x9f2e38: ubfx            x1, x1, #0xc, #0x14
    // 0x9f2e3c: str             x0, [SP]
    // 0x9f2e40: mov             x0, x1
    // 0x9f2e44: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9f2e44: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9f2e48: r0 = GDT[cid_x0 + 0xc770]()
    //     0x9f2e48: movz            x17, #0xc770
    //     0x9f2e4c: add             lr, x0, x17
    //     0x9f2e50: ldr             lr, [x21, lr, lsl #3]
    //     0x9f2e54: blr             lr
    // 0x9f2e58: cmp             w0, NULL
    // 0x9f2e5c: b.ne            #0x9f2e68
    // 0x9f2e60: r0 = "normal"
    //     0x9f2e60: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b940] "normal"
    //     0x9f2e64: ldr             x0, [x0, #0x940]
    // 0x9f2e68: mov             x3, x0
    // 0x9f2e6c: b               #0x9f2e78
    // 0x9f2e70: r3 = "normal"
    //     0x9f2e70: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b940] "normal"
    //     0x9f2e74: ldr             x3, [x3, #0x940]
    // 0x9f2e78: ldur            x0, [fp, #-8]
    // 0x9f2e7c: mov             x1, x0
    // 0x9f2e80: stur            x3, [fp, #-0x10]
    // 0x9f2e84: r2 = "chars"
    //     0x9f2e84: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "chars"
    //     0x9f2e88: ldr             x2, [x2, #0x8a0]
    // 0x9f2e8c: r0 = _getValueOrData()
    //     0x9f2e8c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f2e90: mov             x1, x0
    // 0x9f2e94: ldur            x0, [fp, #-8]
    // 0x9f2e98: LoadField: r2 = r0->field_f
    //     0x9f2e98: ldur            w2, [x0, #0xf]
    // 0x9f2e9c: DecompressPointer r2
    //     0x9f2e9c: add             x2, x2, HEAP, lsl #32
    // 0x9f2ea0: cmp             w2, w1
    // 0x9f2ea4: b.ne            #0x9f2eb0
    // 0x9f2ea8: r3 = Null
    //     0x9f2ea8: mov             x3, NULL
    // 0x9f2eac: b               #0x9f2eb4
    // 0x9f2eb0: mov             x3, x1
    // 0x9f2eb4: stur            x3, [fp, #-0x18]
    // 0x9f2eb8: r1 = <Map<String, dynamic>>
    //     0x9f2eb8: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x9f2ebc: r2 = 0
    //     0x9f2ebc: movz            x2, #0
    // 0x9f2ec0: r0 = _GrowableList()
    //     0x9f2ec0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f2ec4: mov             x3, x0
    // 0x9f2ec8: ldur            x0, [fp, #-0x18]
    // 0x9f2ecc: r2 = Null
    //     0x9f2ecc: mov             x2, NULL
    // 0x9f2ed0: r1 = Null
    //     0x9f2ed0: mov             x1, NULL
    // 0x9f2ed4: stur            x3, [fp, #-0x20]
    // 0x9f2ed8: cmp             w0, NULL
    // 0x9f2edc: b.eq            #0x9f2f80
    // 0x9f2ee0: branchIfSmi(r0, 0x9f2f80)
    //     0x9f2ee0: tbz             w0, #0, #0x9f2f80
    // 0x9f2ee4: r3 = LoadClassIdInstr(r0)
    //     0x9f2ee4: ldur            x3, [x0, #-1]
    //     0x9f2ee8: ubfx            x3, x3, #0xc, #0x14
    // 0x9f2eec: r17 = 11071
    //     0x9f2eec: movz            x17, #0x2b3f
    // 0x9f2ef0: cmp             x3, x17
    // 0x9f2ef4: b.eq            #0x9f2f88
    // 0x9f2ef8: sub             x3, x3, #0x5a
    // 0x9f2efc: cmp             x3, #2
    // 0x9f2f00: b.ls            #0x9f2f88
    // 0x9f2f04: r4 = LoadClassIdInstr(r0)
    //     0x9f2f04: ldur            x4, [x0, #-1]
    //     0x9f2f08: ubfx            x4, x4, #0xc, #0x14
    // 0x9f2f0c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9f2f10: ldr             x3, [x3, #0x18]
    // 0x9f2f14: ldr             x3, [x3, x4, lsl #3]
    // 0x9f2f18: LoadField: r3 = r3->field_2b
    //     0x9f2f18: ldur            w3, [x3, #0x2b]
    // 0x9f2f1c: DecompressPointer r3
    //     0x9f2f1c: add             x3, x3, HEAP, lsl #32
    // 0x9f2f20: cmp             w3, NULL
    // 0x9f2f24: b.eq            #0x9f2f80
    // 0x9f2f28: LoadField: r3 = r3->field_f
    //     0x9f2f28: ldur            w3, [x3, #0xf]
    // 0x9f2f2c: lsr             x3, x3, #3
    // 0x9f2f30: r17 = 11071
    //     0x9f2f30: movz            x17, #0x2b3f
    // 0x9f2f34: cmp             x3, x17
    // 0x9f2f38: b.eq            #0x9f2f88
    // 0x9f2f3c: r3 = SubtypeTestCache
    //     0x9f2f3c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d898] SubtypeTestCache
    //     0x9f2f40: ldr             x3, [x3, #0x898]
    // 0x9f2f44: r30 = Subtype1TestCacheStub
    //     0x9f2f44: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x9f2f48: LoadField: r30 = r30->field_7
    //     0x9f2f48: ldur            lr, [lr, #7]
    // 0x9f2f4c: blr             lr
    // 0x9f2f50: cmp             w7, NULL
    // 0x9f2f54: b.eq            #0x9f2f60
    // 0x9f2f58: tbnz            w7, #4, #0x9f2f80
    // 0x9f2f5c: b               #0x9f2f88
    // 0x9f2f60: r8 = List
    //     0x9f2f60: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d8a0] Type: List
    //     0x9f2f64: ldr             x8, [x8, #0x8a0]
    // 0x9f2f68: r3 = SubtypeTestCache
    //     0x9f2f68: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d8a8] SubtypeTestCache
    //     0x9f2f6c: ldr             x3, [x3, #0x8a8]
    // 0x9f2f70: r30 = InstanceOfStub
    //     0x9f2f70: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9f2f74: LoadField: r30 = r30->field_7
    //     0x9f2f74: ldur            lr, [lr, #7]
    // 0x9f2f78: blr             lr
    // 0x9f2f7c: b               #0x9f2f8c
    // 0x9f2f80: r0 = false
    //     0x9f2f80: add             x0, NULL, #0x30  ; false
    // 0x9f2f84: b               #0x9f2f8c
    // 0x9f2f88: r0 = true
    //     0x9f2f88: add             x0, NULL, #0x20  ; true
    // 0x9f2f8c: tbnz            w0, #4, #0x9f3280
    // 0x9f2f90: ldur            x1, [fp, #-0x18]
    // 0x9f2f94: r0 = LoadClassIdInstr(r1)
    //     0x9f2f94: ldur            x0, [x1, #-1]
    //     0x9f2f98: ubfx            x0, x0, #0xc, #0x14
    // 0x9f2f9c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x9f2f9c: movz            x17, #0x6864
    //     0x9f2fa0: movk            x17, #0x1, lsl #16
    //     0x9f2fa4: add             lr, x0, x17
    //     0x9f2fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x9f2fac: blr             lr
    // 0x9f2fb0: mov             x2, x0
    // 0x9f2fb4: stur            x2, [fp, #-0x18]
    // 0x9f2fb8: ldur            x3, [fp, #-0x20]
    // 0x9f2fbc: ldur            x4, [fp, #-0x10]
    // 0x9f2fc0: CheckStackOverflow
    //     0x9f2fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2fc4: cmp             SP, x16
    //     0x9f2fc8: b.ls            #0x9f343c
    // 0x9f2fcc: r0 = LoadClassIdInstr(r2)
    //     0x9f2fcc: ldur            x0, [x2, #-1]
    //     0x9f2fd0: ubfx            x0, x0, #0xc, #0x14
    // 0x9f2fd4: mov             x1, x2
    // 0x9f2fd8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x9f2fd8: movz            x17, #0xed8e
    //     0x9f2fdc: movk            x17, #0x1, lsl #16
    //     0x9f2fe0: add             lr, x0, x17
    //     0x9f2fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f2fe8: blr             lr
    // 0x9f2fec: tbnz            w0, #4, #0x9f3278
    // 0x9f2ff0: ldur            x2, [fp, #-0x18]
    // 0x9f2ff4: r0 = LoadClassIdInstr(r2)
    //     0x9f2ff4: ldur            x0, [x2, #-1]
    //     0x9f2ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x9f2ffc: mov             x1, x2
    // 0x9f3000: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x9f3000: movz            x17, #0xea8e
    //     0x9f3004: movk            x17, #0x1, lsl #16
    //     0x9f3008: add             lr, x0, x17
    //     0x9f300c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f3010: blr             lr
    // 0x9f3014: mov             x3, x0
    // 0x9f3018: r2 = Null
    //     0x9f3018: mov             x2, NULL
    // 0x9f301c: r1 = Null
    //     0x9f301c: mov             x1, NULL
    // 0x9f3020: stur            x3, [fp, #-0x28]
    // 0x9f3024: cmp             w0, NULL
    // 0x9f3028: b.eq            #0x9f3074
    // 0x9f302c: branchIfSmi(r0, 0x9f3074)
    //     0x9f302c: tbz             w0, #0, #0x9f3074
    // 0x9f3030: r3 = SubtypeTestCache
    //     0x9f3030: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d8b0] SubtypeTestCache
    //     0x9f3034: ldr             x3, [x3, #0x8b0]
    // 0x9f3038: r30 = Subtype2TestCacheStub
    //     0x9f3038: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x9f303c: LoadField: r30 = r30->field_7
    //     0x9f303c: ldur            lr, [lr, #7]
    // 0x9f3040: blr             lr
    // 0x9f3044: cmp             w7, NULL
    // 0x9f3048: b.eq            #0x9f3054
    // 0x9f304c: tbnz            w7, #4, #0x9f3074
    // 0x9f3050: b               #0x9f307c
    // 0x9f3054: r8 = Map<String, dynamic>
    //     0x9f3054: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d8b8] Type: Map<String, dynamic>
    //     0x9f3058: ldr             x8, [x8, #0x8b8]
    // 0x9f305c: r3 = SubtypeTestCache
    //     0x9f305c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d8c0] SubtypeTestCache
    //     0x9f3060: ldr             x3, [x3, #0x8c0]
    // 0x9f3064: r30 = InstanceOfStub
    //     0x9f3064: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9f3068: LoadField: r30 = r30->field_7
    //     0x9f3068: ldur            lr, [lr, #7]
    // 0x9f306c: blr             lr
    // 0x9f3070: b               #0x9f3080
    // 0x9f3074: r0 = false
    //     0x9f3074: add             x0, NULL, #0x30  ; false
    // 0x9f3078: b               #0x9f3080
    // 0x9f307c: r0 = true
    //     0x9f307c: add             x0, NULL, #0x20  ; true
    // 0x9f3080: tbnz            w0, #4, #0x9f3184
    // 0x9f3084: ldur            x3, [fp, #-0x28]
    // 0x9f3088: r0 = LoadClassIdInstr(r3)
    //     0x9f3088: ldur            x0, [x3, #-1]
    //     0x9f308c: ubfx            x0, x0, #0xc, #0x14
    // 0x9f3090: mov             x1, x3
    // 0x9f3094: r2 = "name"
    //     0x9f3094: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x9f3098: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9f3098: add             lr, x0, #0x7a0
    //     0x9f309c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f30a0: blr             lr
    // 0x9f30a4: cmp             w0, NULL
    // 0x9f30a8: b.eq            #0x9f30d0
    // 0x9f30ac: r1 = 60
    //     0x9f30ac: movz            x1, #0x3c
    // 0x9f30b0: branchIfSmi(r0, 0x9f30bc)
    //     0x9f30b0: tbz             w0, #0, #0x9f30bc
    // 0x9f30b4: r1 = LoadClassIdInstr(r0)
    //     0x9f30b4: ldur            x1, [x0, #-1]
    //     0x9f30b8: ubfx            x1, x1, #0xc, #0x14
    // 0x9f30bc: sub             x16, x1, #0x5e
    // 0x9f30c0: cmp             x16, #1
    // 0x9f30c4: b.hi            #0x9f30d8
    // 0x9f30c8: LoadField: r1 = r0->field_7
    //     0x9f30c8: ldur            w1, [x0, #7]
    // 0x9f30cc: cbnz            w1, #0x9f30d8
    // 0x9f30d0: ldur            x3, [fp, #-0x20]
    // 0x9f30d4: b               #0x9f3270
    // 0x9f30d8: ldur            x0, [fp, #-0x20]
    // 0x9f30dc: ldur            x2, [fp, #-0x28]
    // 0x9f30e0: r1 = <String, dynamic>
    //     0x9f30e0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9f30e4: r0 = LinkedHashMap.from()
    //     0x9f30e4: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9f30e8: mov             x3, x0
    // 0x9f30ec: r2 = Null
    //     0x9f30ec: mov             x2, NULL
    // 0x9f30f0: r1 = Null
    //     0x9f30f0: mov             x1, NULL
    // 0x9f30f4: stur            x3, [fp, #-0x30]
    // 0x9f30f8: r8 = Map<String, dynamic>
    //     0x9f30f8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x9f30fc: r3 = Null
    //     0x9f30fc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d8c8] Null
    //     0x9f3100: ldr             x3, [x3, #0x8c8]
    // 0x9f3104: r0 = Map<String, dynamic>()
    //     0x9f3104: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x9f3108: ldur            x0, [fp, #-0x20]
    // 0x9f310c: LoadField: r1 = r0->field_b
    //     0x9f310c: ldur            w1, [x0, #0xb]
    // 0x9f3110: LoadField: r2 = r0->field_f
    //     0x9f3110: ldur            w2, [x0, #0xf]
    // 0x9f3114: DecompressPointer r2
    //     0x9f3114: add             x2, x2, HEAP, lsl #32
    // 0x9f3118: LoadField: r3 = r2->field_b
    //     0x9f3118: ldur            w3, [x2, #0xb]
    // 0x9f311c: r2 = LoadInt32Instr(r1)
    //     0x9f311c: sbfx            x2, x1, #1, #0x1f
    // 0x9f3120: stur            x2, [fp, #-0x38]
    // 0x9f3124: r1 = LoadInt32Instr(r3)
    //     0x9f3124: sbfx            x1, x3, #1, #0x1f
    // 0x9f3128: cmp             x2, x1
    // 0x9f312c: b.ne            #0x9f3138
    // 0x9f3130: mov             x1, x0
    // 0x9f3134: r0 = _growToNextCapacity()
    //     0x9f3134: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f3138: ldur            x3, [fp, #-0x20]
    // 0x9f313c: ldur            x2, [fp, #-0x38]
    // 0x9f3140: add             x0, x2, #1
    // 0x9f3144: lsl             x1, x0, #1
    // 0x9f3148: StoreField: r3->field_b = r1
    //     0x9f3148: stur            w1, [x3, #0xb]
    // 0x9f314c: LoadField: r1 = r3->field_f
    //     0x9f314c: ldur            w1, [x3, #0xf]
    // 0x9f3150: DecompressPointer r1
    //     0x9f3150: add             x1, x1, HEAP, lsl #32
    // 0x9f3154: ldur            x0, [fp, #-0x30]
    // 0x9f3158: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9f3158: add             x25, x1, x2, lsl #2
    //     0x9f315c: add             x25, x25, #0xf
    //     0x9f3160: str             w0, [x25]
    //     0x9f3164: tbz             w0, #0, #0x9f3180
    //     0x9f3168: ldurb           w16, [x1, #-1]
    //     0x9f316c: ldurb           w17, [x0, #-1]
    //     0x9f3170: and             x16, x17, x16, lsr #2
    //     0x9f3174: tst             x16, HEAP, lsr #32
    //     0x9f3178: b.eq            #0x9f3180
    //     0x9f317c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9f3180: b               #0x9f3270
    // 0x9f3184: ldur            x3, [fp, #-0x20]
    // 0x9f3188: ldur            x0, [fp, #-0x28]
    // 0x9f318c: r1 = 60
    //     0x9f318c: movz            x1, #0x3c
    // 0x9f3190: branchIfSmi(r0, 0x9f319c)
    //     0x9f3190: tbz             w0, #0, #0x9f319c
    // 0x9f3194: r1 = LoadClassIdInstr(r0)
    //     0x9f3194: ldur            x1, [x0, #-1]
    //     0x9f3198: ubfx            x1, x1, #0xc, #0x14
    // 0x9f319c: sub             x16, x1, #0x5e
    // 0x9f31a0: cmp             x16, #1
    // 0x9f31a4: b.hi            #0x9f3270
    // 0x9f31a8: LoadField: r1 = r0->field_7
    //     0x9f31a8: ldur            w1, [x0, #7]
    // 0x9f31ac: cbz             w1, #0x9f3270
    // 0x9f31b0: ldur            x4, [fp, #-0x10]
    // 0x9f31b4: r1 = Null
    //     0x9f31b4: mov             x1, NULL
    // 0x9f31b8: r2 = 8
    //     0x9f31b8: movz            x2, #0x8
    // 0x9f31bc: r0 = AllocateArray()
    //     0x9f31bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9f31c0: r16 = "name"
    //     0x9f31c0: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x9f31c4: StoreField: r0->field_f = r16
    //     0x9f31c4: stur            w16, [x0, #0xf]
    // 0x9f31c8: ldur            x1, [fp, #-0x28]
    // 0x9f31cc: StoreField: r0->field_13 = r1
    //     0x9f31cc: stur            w1, [x0, #0x13]
    // 0x9f31d0: r16 = "mood"
    //     0x9f31d0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0x9f31d4: ldr             x16, [x16, #0x498]
    // 0x9f31d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f31d8: stur            w16, [x0, #0x17]
    // 0x9f31dc: ldur            x1, [fp, #-0x10]
    // 0x9f31e0: StoreField: r0->field_1b = r1
    //     0x9f31e0: stur            w1, [x0, #0x1b]
    // 0x9f31e4: r16 = <String, dynamic>
    //     0x9f31e4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9f31e8: stp             x0, x16, [SP]
    // 0x9f31ec: r0 = Map._fromLiteral()
    //     0x9f31ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9f31f0: mov             x2, x0
    // 0x9f31f4: ldur            x0, [fp, #-0x20]
    // 0x9f31f8: stur            x2, [fp, #-0x28]
    // 0x9f31fc: LoadField: r1 = r0->field_b
    //     0x9f31fc: ldur            w1, [x0, #0xb]
    // 0x9f3200: LoadField: r3 = r0->field_f
    //     0x9f3200: ldur            w3, [x0, #0xf]
    // 0x9f3204: DecompressPointer r3
    //     0x9f3204: add             x3, x3, HEAP, lsl #32
    // 0x9f3208: LoadField: r4 = r3->field_b
    //     0x9f3208: ldur            w4, [x3, #0xb]
    // 0x9f320c: r3 = LoadInt32Instr(r1)
    //     0x9f320c: sbfx            x3, x1, #1, #0x1f
    // 0x9f3210: stur            x3, [fp, #-0x38]
    // 0x9f3214: r1 = LoadInt32Instr(r4)
    //     0x9f3214: sbfx            x1, x4, #1, #0x1f
    // 0x9f3218: cmp             x3, x1
    // 0x9f321c: b.ne            #0x9f3228
    // 0x9f3220: mov             x1, x0
    // 0x9f3224: r0 = _growToNextCapacity()
    //     0x9f3224: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f3228: ldur            x3, [fp, #-0x20]
    // 0x9f322c: ldur            x2, [fp, #-0x38]
    // 0x9f3230: add             x0, x2, #1
    // 0x9f3234: lsl             x1, x0, #1
    // 0x9f3238: StoreField: r3->field_b = r1
    //     0x9f3238: stur            w1, [x3, #0xb]
    // 0x9f323c: LoadField: r1 = r3->field_f
    //     0x9f323c: ldur            w1, [x3, #0xf]
    // 0x9f3240: DecompressPointer r1
    //     0x9f3240: add             x1, x1, HEAP, lsl #32
    // 0x9f3244: ldur            x0, [fp, #-0x28]
    // 0x9f3248: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9f3248: add             x25, x1, x2, lsl #2
    //     0x9f324c: add             x25, x25, #0xf
    //     0x9f3250: str             w0, [x25]
    //     0x9f3254: tbz             w0, #0, #0x9f3270
    //     0x9f3258: ldurb           w16, [x1, #-1]
    //     0x9f325c: ldurb           w17, [x0, #-1]
    //     0x9f3260: and             x16, x17, x16, lsr #2
    //     0x9f3264: tst             x16, HEAP, lsr #32
    //     0x9f3268: b.eq            #0x9f3270
    //     0x9f326c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9f3270: ldur            x2, [fp, #-0x18]
    // 0x9f3274: b               #0x9f2fbc
    // 0x9f3278: ldur            x3, [fp, #-0x20]
    // 0x9f327c: b               #0x9f3284
    // 0x9f3280: ldur            x3, [fp, #-0x20]
    // 0x9f3284: LoadField: r0 = r3->field_b
    //     0x9f3284: ldur            w0, [x3, #0xb]
    // 0x9f3288: cbnz            w0, #0x9f3414
    // 0x9f328c: ldur            x0, [fp, #-8]
    // 0x9f3290: mov             x1, x0
    // 0x9f3294: r2 = "speaker"
    //     0x9f3294: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0x9f3298: ldr             x2, [x2, #0x4a8]
    // 0x9f329c: r0 = _getValueOrData()
    //     0x9f329c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f32a0: ldur            x3, [fp, #-8]
    // 0x9f32a4: LoadField: r1 = r3->field_f
    //     0x9f32a4: ldur            w1, [x3, #0xf]
    // 0x9f32a8: DecompressPointer r1
    //     0x9f32a8: add             x1, x1, HEAP, lsl #32
    // 0x9f32ac: cmp             w1, w0
    // 0x9f32b0: b.ne            #0x9f32bc
    // 0x9f32b4: r4 = Null
    //     0x9f32b4: mov             x4, NULL
    // 0x9f32b8: b               #0x9f32c0
    // 0x9f32bc: mov             x4, x0
    // 0x9f32c0: mov             x0, x4
    // 0x9f32c4: stur            x4, [fp, #-0x18]
    // 0x9f32c8: r2 = Null
    //     0x9f32c8: mov             x2, NULL
    // 0x9f32cc: r1 = Null
    //     0x9f32cc: mov             x1, NULL
    // 0x9f32d0: r4 = 60
    //     0x9f32d0: movz            x4, #0x3c
    // 0x9f32d4: branchIfSmi(r0, 0x9f32e0)
    //     0x9f32d4: tbz             w0, #0, #0x9f32e0
    // 0x9f32d8: r4 = LoadClassIdInstr(r0)
    //     0x9f32d8: ldur            x4, [x0, #-1]
    //     0x9f32dc: ubfx            x4, x4, #0xc, #0x14
    // 0x9f32e0: sub             x4, x4, #0x5e
    // 0x9f32e4: cmp             x4, #1
    // 0x9f32e8: b.ls            #0x9f32fc
    // 0x9f32ec: r8 = String?
    //     0x9f32ec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9f32f0: r3 = Null
    //     0x9f32f0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d8d8] Null
    //     0x9f32f4: ldr             x3, [x3, #0x8d8]
    // 0x9f32f8: r0 = String?()
    //     0x9f32f8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9f32fc: ldur            x1, [fp, #-0x18]
    // 0x9f3300: cmp             w1, NULL
    // 0x9f3304: b.eq            #0x9f3410
    // 0x9f3308: LoadField: r0 = r1->field_7
    //     0x9f3308: ldur            w0, [x1, #7]
    // 0x9f330c: cbz             w0, #0x9f3408
    // 0x9f3310: r0 = LoadClassIdInstr(r1)
    //     0x9f3310: ldur            x0, [x1, #-1]
    //     0x9f3314: ubfx            x0, x0, #0xc, #0x14
    // 0x9f3318: r16 = "System"
    //     0x9f3318: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba38] "System"
    //     0x9f331c: ldr             x16, [x16, #0xa38]
    // 0x9f3320: stp             x16, x1, [SP]
    // 0x9f3324: mov             lr, x0
    // 0x9f3328: ldr             lr, [x21, lr, lsl #3]
    // 0x9f332c: blr             lr
    // 0x9f3330: tbz             w0, #4, #0x9f3400
    // 0x9f3334: ldur            x4, [fp, #-0x10]
    // 0x9f3338: ldur            x3, [fp, #-0x20]
    // 0x9f333c: ldur            x0, [fp, #-0x18]
    // 0x9f3340: r1 = Null
    //     0x9f3340: mov             x1, NULL
    // 0x9f3344: r2 = 8
    //     0x9f3344: movz            x2, #0x8
    // 0x9f3348: r0 = AllocateArray()
    //     0x9f3348: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9f334c: r16 = "name"
    //     0x9f334c: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x9f3350: StoreField: r0->field_f = r16
    //     0x9f3350: stur            w16, [x0, #0xf]
    // 0x9f3354: ldur            x1, [fp, #-0x18]
    // 0x9f3358: StoreField: r0->field_13 = r1
    //     0x9f3358: stur            w1, [x0, #0x13]
    // 0x9f335c: r16 = "mood"
    //     0x9f335c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0x9f3360: ldr             x16, [x16, #0x498]
    // 0x9f3364: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f3364: stur            w16, [x0, #0x17]
    // 0x9f3368: ldur            x1, [fp, #-0x10]
    // 0x9f336c: StoreField: r0->field_1b = r1
    //     0x9f336c: stur            w1, [x0, #0x1b]
    // 0x9f3370: r16 = <String, dynamic>
    //     0x9f3370: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x9f3374: stp             x0, x16, [SP]
    // 0x9f3378: r0 = Map._fromLiteral()
    //     0x9f3378: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9f337c: mov             x2, x0
    // 0x9f3380: ldur            x0, [fp, #-0x20]
    // 0x9f3384: stur            x2, [fp, #-0x10]
    // 0x9f3388: LoadField: r1 = r0->field_b
    //     0x9f3388: ldur            w1, [x0, #0xb]
    // 0x9f338c: LoadField: r3 = r0->field_f
    //     0x9f338c: ldur            w3, [x0, #0xf]
    // 0x9f3390: DecompressPointer r3
    //     0x9f3390: add             x3, x3, HEAP, lsl #32
    // 0x9f3394: LoadField: r4 = r3->field_b
    //     0x9f3394: ldur            w4, [x3, #0xb]
    // 0x9f3398: r3 = LoadInt32Instr(r1)
    //     0x9f3398: sbfx            x3, x1, #1, #0x1f
    // 0x9f339c: stur            x3, [fp, #-0x38]
    // 0x9f33a0: r1 = LoadInt32Instr(r4)
    //     0x9f33a0: sbfx            x1, x4, #1, #0x1f
    // 0x9f33a4: cmp             x3, x1
    // 0x9f33a8: b.ne            #0x9f33b4
    // 0x9f33ac: mov             x1, x0
    // 0x9f33b0: r0 = _growToNextCapacity()
    //     0x9f33b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f33b4: ldur            x3, [fp, #-0x20]
    // 0x9f33b8: ldur            x2, [fp, #-0x38]
    // 0x9f33bc: add             x0, x2, #1
    // 0x9f33c0: lsl             x1, x0, #1
    // 0x9f33c4: StoreField: r3->field_b = r1
    //     0x9f33c4: stur            w1, [x3, #0xb]
    // 0x9f33c8: LoadField: r1 = r3->field_f
    //     0x9f33c8: ldur            w1, [x3, #0xf]
    // 0x9f33cc: DecompressPointer r1
    //     0x9f33cc: add             x1, x1, HEAP, lsl #32
    // 0x9f33d0: ldur            x0, [fp, #-0x10]
    // 0x9f33d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9f33d4: add             x25, x1, x2, lsl #2
    //     0x9f33d8: add             x25, x25, #0xf
    //     0x9f33dc: str             w0, [x25]
    //     0x9f33e0: tbz             w0, #0, #0x9f33fc
    //     0x9f33e4: ldurb           w16, [x1, #-1]
    //     0x9f33e8: ldurb           w17, [x0, #-1]
    //     0x9f33ec: and             x16, x17, x16, lsr #2
    //     0x9f33f0: tst             x16, HEAP, lsr #32
    //     0x9f33f4: b.eq            #0x9f33fc
    //     0x9f33f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9f33fc: b               #0x9f3414
    // 0x9f3400: ldur            x3, [fp, #-0x20]
    // 0x9f3404: b               #0x9f3414
    // 0x9f3408: ldur            x3, [fp, #-0x20]
    // 0x9f340c: b               #0x9f3414
    // 0x9f3410: ldur            x3, [fp, #-0x20]
    // 0x9f3414: ldur            x1, [fp, #-8]
    // 0x9f3418: r2 = "chars"
    //     0x9f3418: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "chars"
    //     0x9f341c: ldr             x2, [x2, #0x8a0]
    // 0x9f3420: r0 = []=()
    //     0x9f3420: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f3424: r0 = Null
    //     0x9f3424: mov             x0, NULL
    // 0x9f3428: LeaveFrame
    //     0x9f3428: mov             SP, fp
    //     0x9f342c: ldp             fp, lr, [SP], #0x10
    // 0x9f3430: ret
    //     0x9f3430: ret             
    // 0x9f3434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3438: b               #0x9f2d5c
    // 0x9f343c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f343c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3440: b               #0x9f2fcc
  }
  static _ repairInlineQuoteSplits(/* No info */) {
    // ** addr: 0x9f3444, size: 0x6b8
    // 0x9f3444: EnterFrame
    //     0x9f3444: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3448: mov             fp, SP
    // 0x9f344c: AllocStack(0x90)
    //     0x9f344c: sub             SP, SP, #0x90
    // 0x9f3450: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9f3450: mov             x0, x1
    //     0x9f3454: stur            x1, [fp, #-8]
    // 0x9f3458: CheckStackOverflow
    //     0x9f3458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f345c: cmp             SP, x16
    //     0x9f3460: b.ls            #0x9f3ad8
    // 0x9f3464: mov             x1, x0
    // 0x9f3468: r2 = "text"
    //     0x9f3468: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x9f346c: r0 = _getValueOrData()
    //     0x9f346c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f3470: mov             x1, x0
    // 0x9f3474: ldur            x0, [fp, #-8]
    // 0x9f3478: LoadField: r2 = r0->field_f
    //     0x9f3478: ldur            w2, [x0, #0xf]
    // 0x9f347c: DecompressPointer r2
    //     0x9f347c: add             x2, x2, HEAP, lsl #32
    // 0x9f3480: cmp             w2, w1
    // 0x9f3484: b.ne            #0x9f3490
    // 0x9f3488: r2 = Null
    //     0x9f3488: mov             x2, NULL
    // 0x9f348c: b               #0x9f3494
    // 0x9f3490: mov             x2, x1
    // 0x9f3494: stur            x2, [fp, #-0x10]
    // 0x9f3498: r1 = 60
    //     0x9f3498: movz            x1, #0x3c
    // 0x9f349c: branchIfSmi(r2, 0x9f34a8)
    //     0x9f349c: tbz             w2, #0, #0x9f34a8
    // 0x9f34a0: r1 = LoadClassIdInstr(r2)
    //     0x9f34a0: ldur            x1, [x2, #-1]
    //     0x9f34a4: ubfx            x1, x1, #0xc, #0x14
    // 0x9f34a8: sub             x16, x1, #0x5e
    // 0x9f34ac: cmp             x16, #1
    // 0x9f34b0: b.hi            #0x9f34c4
    // 0x9f34b4: mov             x1, x2
    // 0x9f34b8: r0 = trim()
    //     0x9f34b8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x9f34bc: LoadField: r1 = r0->field_7
    //     0x9f34bc: ldur            w1, [x0, #7]
    // 0x9f34c0: cbnz            w1, #0x9f34d4
    // 0x9f34c4: r0 = Null
    //     0x9f34c4: mov             x0, NULL
    // 0x9f34c8: LeaveFrame
    //     0x9f34c8: mov             SP, fp
    //     0x9f34cc: ldp             fp, lr, [SP], #0x10
    // 0x9f34d0: ret
    //     0x9f34d0: ret             
    // 0x9f34d4: r0 = LoadStaticField(0x1ccc)
    //     0x9f34d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f34d8: ldr             x0, [x0, #0x3998]
    // 0x9f34dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f34e0: cmp             w0, w16
    // 0x9f34e4: b.ne            #0x9f34f4
    // 0x9f34e8: r2 = _textCompleteEndRe
    //     0x9f34e8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8e8] Field <::._textCompleteEndRe@2697118722>: static late final (offset: 0x1ccc)
    //     0x9f34ec: ldr             x2, [x2, #0x8e8]
    // 0x9f34f0: r0 = InitLateFinalStaticField()
    //     0x9f34f0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9f34f4: ldur            x1, [fp, #-0x10]
    // 0x9f34f8: stur            x0, [fp, #-0x18]
    // 0x9f34fc: r0 = trimRight()
    //     0x9f34fc: bl              #0x9f3b08  ; [dart:core] _StringBase::trimRight
    // 0x9f3500: ldur            x16, [fp, #-0x18]
    // 0x9f3504: stp             x0, x16, [SP, #8]
    // 0x9f3508: str             xzr, [SP]
    // 0x9f350c: r0 = _ExecuteMatch()
    //     0x9f350c: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x9f3510: cmp             w0, NULL
    // 0x9f3514: b.ne            #0x9f3a9c
    // 0x9f3518: ldur            x0, [fp, #-8]
    // 0x9f351c: r1 = <({String label, String rawKey, String tail})>
    //     0x9f351c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8f0] TypeArguments: <({String label, String rawKey, String tail})>
    //     0x9f3520: ldr             x1, [x1, #0x8f0]
    // 0x9f3524: r2 = 0
    //     0x9f3524: movz            x2, #0
    // 0x9f3528: r0 = _GrowableList()
    //     0x9f3528: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f352c: mov             x4, x0
    // 0x9f3530: ldur            x0, [fp, #-8]
    // 0x9f3534: stur            x4, [fp, #-0x18]
    // 0x9f3538: LoadField: r2 = r0->field_7
    //     0x9f3538: ldur            w2, [x0, #7]
    // 0x9f353c: DecompressPointer r2
    //     0x9f353c: add             x2, x2, HEAP, lsl #32
    // 0x9f3540: r1 = Null
    //     0x9f3540: mov             x1, NULL
    // 0x9f3544: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x9f3544: ldr             x3, [PP, #0xc20]  ; [pp+0xc20] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x9f3548: r30 = InstantiateTypeArgumentsStub
    //     0x9f3548: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x9f354c: LoadField: r30 = r30->field_7
    //     0x9f354c: ldur            lr, [lr, #7]
    // 0x9f3550: blr             lr
    // 0x9f3554: mov             x1, x0
    // 0x9f3558: r0 = _CompactEntriesIterable()
    //     0x9f3558: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x9f355c: mov             x1, x0
    // 0x9f3560: ldur            x0, [fp, #-8]
    // 0x9f3564: StoreField: r1->field_b = r0
    //     0x9f3564: stur            w0, [x1, #0xb]
    // 0x9f3568: r0 = iterator()
    //     0x9f3568: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x9f356c: stur            x0, [fp, #-0x20]
    // 0x9f3570: ldur            x2, [fp, #-0x18]
    // 0x9f3574: CheckStackOverflow
    //     0x9f3574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3578: cmp             SP, x16
    //     0x9f357c: b.ls            #0x9f3ae0
    // 0x9f3580: mov             x1, x0
    // 0x9f3584: r0 = moveNext()
    //     0x9f3584: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x9f3588: tbnz            w0, #4, #0x9f3984
    // 0x9f358c: ldur            x0, [fp, #-0x20]
    // 0x9f3590: LoadField: r2 = r0->field_2b
    //     0x9f3590: ldur            w2, [x0, #0x2b]
    // 0x9f3594: DecompressPointer r2
    //     0x9f3594: add             x2, x2, HEAP, lsl #32
    // 0x9f3598: stur            x2, [fp, #-0x30]
    // 0x9f359c: cmp             w2, NULL
    // 0x9f35a0: b.eq            #0x9f3aac
    // 0x9f35a4: r3 = _ConstSet len:17
    //     0x9f35a4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d8f8] Set<String>(17)
    //     0x9f35a8: ldr             x3, [x3, #0x8f8]
    // 0x9f35ac: LoadField: r4 = r2->field_b
    //     0x9f35ac: ldur            w4, [x2, #0xb]
    // 0x9f35b0: DecompressPointer r4
    //     0x9f35b0: add             x4, x4, HEAP, lsl #32
    // 0x9f35b4: stur            x4, [fp, #-0x28]
    // 0x9f35b8: add             x17, x3, #0x1b
    // 0x9f35bc: ldar            w1, [x17]
    // 0x9f35c0: DecompressPointer r1
    //     0x9f35c0: add             x1, x1, HEAP, lsl #32
    // 0x9f35c4: cmp             w1, NULL
    // 0x9f35c8: b.ne            #0x9f35d4
    // 0x9f35cc: mov             x1, x3
    // 0x9f35d0: r0 = _createIndex()
    //     0x9f35d0: bl              #0x9f1858  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::_createIndex
    // 0x9f35d4: ldur            x2, [fp, #-0x28]
    // 0x9f35d8: r1 = _ConstSet len:17
    //     0x9f35d8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8f8] Set<String>(17)
    //     0x9f35dc: ldr             x1, [x1, #0x8f8]
    // 0x9f35e0: r0 = contains()
    //     0x9f35e0: bl              #0x9f1568  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin::contains
    // 0x9f35e4: tbnz            w0, #4, #0x9f35f0
    // 0x9f35e8: ldur            x3, [fp, #-0x18]
    // 0x9f35ec: b               #0x9f3978
    // 0x9f35f0: ldur            x0, [fp, #-0x30]
    // 0x9f35f4: LoadField: r2 = r0->field_f
    //     0x9f35f4: ldur            w2, [x0, #0xf]
    // 0x9f35f8: DecompressPointer r2
    //     0x9f35f8: add             x2, x2, HEAP, lsl #32
    // 0x9f35fc: stur            x2, [fp, #-0x48]
    // 0x9f3600: r0 = 60
    //     0x9f3600: movz            x0, #0x3c
    // 0x9f3604: branchIfSmi(r2, 0x9f3610)
    //     0x9f3604: tbz             w2, #0, #0x9f3610
    // 0x9f3608: r0 = LoadClassIdInstr(r2)
    //     0x9f3608: ldur            x0, [x2, #-1]
    //     0x9f360c: ubfx            x0, x0, #0xc, #0x14
    // 0x9f3610: stur            x0, [fp, #-0x40]
    // 0x9f3614: sub             x16, x0, #0x5e
    // 0x9f3618: cmp             x16, #1
    // 0x9f361c: b.hi            #0x9f362c
    // 0x9f3620: LoadField: r3 = r2->field_7
    //     0x9f3620: ldur            w3, [x2, #7]
    // 0x9f3624: stur            x3, [fp, #-0x38]
    // 0x9f3628: cbnz            w3, #0x9f3634
    // 0x9f362c: ldur            x3, [fp, #-0x18]
    // 0x9f3630: b               #0x9f3978
    // 0x9f3634: ldur            x4, [fp, #-0x28]
    // 0x9f3638: cmp             w4, NULL
    // 0x9f363c: b.eq            #0x9f3ae8
    // 0x9f3640: LoadField: r5 = r4->field_7
    //     0x9f3640: ldur            w5, [x4, #7]
    // 0x9f3644: mov             x1, x4
    // 0x9f3648: stur            x5, [fp, #-0x30]
    // 0x9f364c: r0 = _firstNonWhitespace()
    //     0x9f364c: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x9f3650: mov             x2, x0
    // 0x9f3654: ldur            x0, [fp, #-0x30]
    // 0x9f3658: stur            x2, [fp, #-0x58]
    // 0x9f365c: r3 = LoadInt32Instr(r0)
    //     0x9f365c: sbfx            x3, x0, #1, #0x1f
    // 0x9f3660: stur            x3, [fp, #-0x50]
    // 0x9f3664: cmp             x3, x2
    // 0x9f3668: b.ne            #0x9f3674
    // 0x9f366c: r1 = ""
    //     0x9f366c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9f3670: b               #0x9f36a8
    // 0x9f3674: ldur            x1, [fp, #-0x28]
    // 0x9f3678: r0 = _lastNonWhitespace()
    //     0x9f3678: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x9f367c: add             x3, x0, #1
    // 0x9f3680: ldur            x2, [fp, #-0x58]
    // 0x9f3684: cbnz            x2, #0x9f369c
    // 0x9f3688: ldur            x0, [fp, #-0x50]
    // 0x9f368c: cmp             x3, x0
    // 0x9f3690: b.ne            #0x9f369c
    // 0x9f3694: ldur            x1, [fp, #-0x28]
    // 0x9f3698: b               #0x9f36a8
    // 0x9f369c: ldur            x1, [fp, #-0x28]
    // 0x9f36a0: r0 = _substringUnchecked()
    //     0x9f36a0: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9f36a4: mov             x1, x0
    // 0x9f36a8: stur            x1, [fp, #-0x30]
    // 0x9f36ac: r16 = "^_+|_+$"
    //     0x9f36ac: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d900] "^_+|_+$"
    //     0x9f36b0: ldr             x16, [x16, #0x900]
    // 0x9f36b4: stp             x16, NULL, [SP, #0x20]
    // 0x9f36b8: r16 = false
    //     0x9f36b8: add             x16, NULL, #0x30  ; false
    // 0x9f36bc: r30 = true
    //     0x9f36bc: add             lr, NULL, #0x20  ; true
    // 0x9f36c0: stp             lr, x16, [SP, #0x10]
    // 0x9f36c4: r16 = false
    //     0x9f36c4: add             x16, NULL, #0x30  ; false
    // 0x9f36c8: r30 = false
    //     0x9f36c8: add             lr, NULL, #0x30  ; false
    // 0x9f36cc: stp             lr, x16, [SP]
    // 0x9f36d0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9f36d0: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9f36d4: r0 = _RegExp()
    //     0x9f36d4: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x9f36d8: ldur            x1, [fp, #-0x30]
    // 0x9f36dc: mov             x2, x0
    // 0x9f36e0: r3 = ""
    //     0x9f36e0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9f36e4: r0 = replaceAll()
    //     0x9f36e4: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x9f36e8: stur            x0, [fp, #-0x30]
    // 0x9f36ec: LoadField: r1 = r0->field_7
    //     0x9f36ec: ldur            w1, [x0, #7]
    // 0x9f36f0: cbz             w1, #0x9f3700
    // 0x9f36f4: r2 = LoadInt32Instr(r1)
    //     0x9f36f4: sbfx            x2, x1, #1, #0x1f
    // 0x9f36f8: cmp             x2, #0x14
    // 0x9f36fc: b.le            #0x9f3708
    // 0x9f3700: ldur            x3, [fp, #-0x18]
    // 0x9f3704: b               #0x9f3978
    // 0x9f3708: ldur            x1, [fp, #-0x48]
    // 0x9f370c: ldur            x2, [fp, #-0x38]
    // 0x9f3710: r0 = LoadStaticField(0x1cd0)
    //     0x9f3710: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f3714: ldr             x0, [x0, #0x39a0]
    // 0x9f3718: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f371c: cmp             w0, w16
    // 0x9f3720: b.ne            #0x9f3730
    // 0x9f3724: r2 = _inlineQuoteContinuationRe
    //     0x9f3724: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d908] Field <::._inlineQuoteContinuationRe@2697118722>: static late final (offset: 0x1cd0)
    //     0x9f3728: ldr             x2, [x2, #0x908]
    // 0x9f372c: r0 = InitLateFinalStaticField()
    //     0x9f372c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9f3730: mov             x4, x0
    // 0x9f3734: ldur            x0, [fp, #-0x38]
    // 0x9f3738: stur            x4, [fp, #-0x60]
    // 0x9f373c: r3 = LoadInt32Instr(r0)
    //     0x9f373c: sbfx            x3, x0, #1, #0x1f
    // 0x9f3740: ldur            x0, [fp, #-0x48]
    // 0x9f3744: r1 = LoadTaggedClassIdMayBeSmiInstr(r0)
    //     0x9f3744: movz            x1, #0x78
    //     0x9f3748: tbz             w0, #0, #0x9f3758
    //     0x9f374c: ldur            x1, [x0, #-1]
    //     0x9f3750: ubfx            x1, x1, #0xc, #0x14
    //     0x9f3754: lsl             x1, x1, #1
    // 0x9f3758: ldur            x2, [fp, #-0x40]
    // 0x9f375c: r5 = 0
    //     0x9f375c: movz            x5, #0
    // 0x9f3760: CheckStackOverflow
    //     0x9f3760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3764: cmp             SP, x16
    //     0x9f3768: b.ls            #0x9f3aec
    // 0x9f376c: cmp             x5, x3
    // 0x9f3770: b.ge            #0x9f3880
    // 0x9f3774: cmp             w1, #0xbc
    // 0x9f3778: b.ne            #0x9f3788
    // 0x9f377c: ArrayLoad: r6 = r0[r5]  ; TypedUnsigned_1
    //     0x9f377c: add             x16, x0, x5
    //     0x9f3780: ldrb            w6, [x16, #0xf]
    // 0x9f3784: b               #0x9f3790
    // 0x9f3788: add             x16, x0, x5, lsl #1
    // 0x9f378c: ldurh           w6, [x16, #0xf]
    // 0x9f3790: cmp             x2, #0x5e
    // 0x9f3794: b.ne            #0x9f37d0
    // 0x9f3798: cmp             x6, #0x20
    // 0x9f379c: b.gt            #0x9f37bc
    // 0x9f37a0: cmp             x6, #0x20
    // 0x9f37a4: b.eq            #0x9f3874
    // 0x9f37a8: cmp             x6, #0xd
    // 0x9f37ac: b.gt            #0x9f3880
    // 0x9f37b0: cmp             x6, #9
    // 0x9f37b4: b.ge            #0x9f3874
    // 0x9f37b8: b               #0x9f3880
    // 0x9f37bc: cmp             x6, #0x85
    // 0x9f37c0: b.eq            #0x9f3874
    // 0x9f37c4: cmp             x6, #0xa0
    // 0x9f37c8: b.eq            #0x9f3874
    // 0x9f37cc: b               #0x9f3880
    // 0x9f37d0: cmp             x6, #0x20
    // 0x9f37d4: b.gt            #0x9f37f4
    // 0x9f37d8: cmp             x6, #0x20
    // 0x9f37dc: b.eq            #0x9f3874
    // 0x9f37e0: cmp             x6, #0xd
    // 0x9f37e4: b.gt            #0x9f3880
    // 0x9f37e8: cmp             x6, #9
    // 0x9f37ec: b.ge            #0x9f3874
    // 0x9f37f0: b               #0x9f3880
    // 0x9f37f4: cmp             x6, #0x85
    // 0x9f37f8: b.lt            #0x9f3880
    // 0x9f37fc: cmp             x6, #0x85
    // 0x9f3800: b.eq            #0x9f3874
    // 0x9f3804: cmp             x6, #0xa0
    // 0x9f3808: b.eq            #0x9f3874
    // 0x9f380c: r17 = 8202
    //     0x9f380c: movz            x17, #0x200a
    // 0x9f3810: cmp             x6, x17
    // 0x9f3814: b.gt            #0x9f3830
    // 0x9f3818: r17 = 5760
    //     0x9f3818: movz            x17, #0x1680
    // 0x9f381c: cmp             x6, x17
    // 0x9f3820: b.eq            #0x9f3874
    // 0x9f3824: cmp             x6, #2, lsl #12
    // 0x9f3828: b.ge            #0x9f3874
    // 0x9f382c: b               #0x9f3880
    // 0x9f3830: r17 = 8232
    //     0x9f3830: movz            x17, #0x2028
    // 0x9f3834: cmp             x6, x17
    // 0x9f3838: b.eq            #0x9f3874
    // 0x9f383c: r17 = 8233
    //     0x9f383c: movz            x17, #0x2029
    // 0x9f3840: cmp             x6, x17
    // 0x9f3844: b.eq            #0x9f3874
    // 0x9f3848: r17 = 8239
    //     0x9f3848: movz            x17, #0x202f
    // 0x9f384c: cmp             x6, x17
    // 0x9f3850: b.eq            #0x9f3874
    // 0x9f3854: r17 = 8287
    //     0x9f3854: movz            x17, #0x205f
    // 0x9f3858: cmp             x6, x17
    // 0x9f385c: b.eq            #0x9f3874
    // 0x9f3860: cmp             x6, #3, lsl #12
    // 0x9f3864: b.eq            #0x9f3874
    // 0x9f3868: r17 = 65279
    //     0x9f3868: movz            x17, #0xfeff
    // 0x9f386c: cmp             x6, x17
    // 0x9f3870: b.ne            #0x9f3880
    // 0x9f3874: add             x6, x5, #1
    // 0x9f3878: mov             x5, x6
    // 0x9f387c: b               #0x9f3760
    // 0x9f3880: cmp             x3, x5
    // 0x9f3884: b.ne            #0x9f3890
    // 0x9f3888: r0 = ""
    //     0x9f3888: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9f388c: b               #0x9f38a0
    // 0x9f3890: cbz             x5, #0x9f38a0
    // 0x9f3894: mov             x1, x0
    // 0x9f3898: mov             x2, x5
    // 0x9f389c: r0 = _substringUnchecked()
    //     0x9f389c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9f38a0: ldur            x16, [fp, #-0x60]
    // 0x9f38a4: stp             x0, x16, [SP, #8]
    // 0x9f38a8: str             xzr, [SP]
    // 0x9f38ac: r0 = _ExecuteMatch()
    //     0x9f38ac: bl              #0x9e7838  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x9f38b0: cmp             w0, NULL
    // 0x9f38b4: b.ne            #0x9f38c0
    // 0x9f38b8: ldur            x3, [fp, #-0x18]
    // 0x9f38bc: b               #0x9f3978
    // 0x9f38c0: ldur            x1, [fp, #-0x18]
    // 0x9f38c4: ldur            x2, [fp, #-0x30]
    // 0x9f38c8: ldur            x3, [fp, #-0x28]
    // 0x9f38cc: ldur            x4, [fp, #-0x48]
    // 0x9f38d0: r1 = 7077894
    //     0x9f38d0: movz            x1, #0x6
    //     0x9f38d4: movk            x1, #0x6c, lsl #16
    // 0x9f38d8: r0 = AllocateRecord3Named()
    //     0x9f38d8: bl              #0x1a656c4  ; AllocateRecord3NamedStub
    // 0x9f38dc: mov             x3, x0
    // 0x9f38e0: r2 = Null
    //     0x9f38e0: mov             x2, NULL
    // 0x9f38e4: r1 = Null
    //     0x9f38e4: mov             x1, NULL
    // 0x9f38e8: stur            x3, [fp, #-0x28]
    // 0x9f38ec: r8 = ({String label, String rawKey, String tail})
    //     0x9f38ec: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d910] RecordType: ({String label, String rawKey, String tail})
    //     0x9f38f0: ldr             x8, [x8, #0x910]
    // 0x9f38f4: r3 = Null
    //     0x9f38f4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d918] Null
    //     0x9f38f8: ldr             x3, [x3, #0x918]
    // 0x9f38fc: r0 = ({String label, String rawKey, String tail})()
    //     0x9f38fc: bl              #0x9f3cb8  ; IsType_({String label, String rawKey, String tail})_Stub
    // 0x9f3900: ldur            x0, [fp, #-0x18]
    // 0x9f3904: LoadField: r1 = r0->field_b
    //     0x9f3904: ldur            w1, [x0, #0xb]
    // 0x9f3908: LoadField: r2 = r0->field_f
    //     0x9f3908: ldur            w2, [x0, #0xf]
    // 0x9f390c: DecompressPointer r2
    //     0x9f390c: add             x2, x2, HEAP, lsl #32
    // 0x9f3910: LoadField: r3 = r2->field_b
    //     0x9f3910: ldur            w3, [x2, #0xb]
    // 0x9f3914: r2 = LoadInt32Instr(r1)
    //     0x9f3914: sbfx            x2, x1, #1, #0x1f
    // 0x9f3918: stur            x2, [fp, #-0x40]
    // 0x9f391c: r1 = LoadInt32Instr(r3)
    //     0x9f391c: sbfx            x1, x3, #1, #0x1f
    // 0x9f3920: cmp             x2, x1
    // 0x9f3924: b.ne            #0x9f3930
    // 0x9f3928: mov             x1, x0
    // 0x9f392c: r0 = _growToNextCapacity()
    //     0x9f392c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f3930: ldur            x3, [fp, #-0x18]
    // 0x9f3934: ldur            x2, [fp, #-0x40]
    // 0x9f3938: add             x0, x2, #1
    // 0x9f393c: lsl             x1, x0, #1
    // 0x9f3940: StoreField: r3->field_b = r1
    //     0x9f3940: stur            w1, [x3, #0xb]
    // 0x9f3944: LoadField: r1 = r3->field_f
    //     0x9f3944: ldur            w1, [x3, #0xf]
    // 0x9f3948: DecompressPointer r1
    //     0x9f3948: add             x1, x1, HEAP, lsl #32
    // 0x9f394c: ldur            x0, [fp, #-0x28]
    // 0x9f3950: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9f3950: add             x25, x1, x2, lsl #2
    //     0x9f3954: add             x25, x25, #0xf
    //     0x9f3958: str             w0, [x25]
    //     0x9f395c: tbz             w0, #0, #0x9f3978
    //     0x9f3960: ldurb           w16, [x1, #-1]
    //     0x9f3964: ldurb           w17, [x0, #-1]
    //     0x9f3968: and             x16, x17, x16, lsr #2
    //     0x9f396c: tst             x16, HEAP, lsr #32
    //     0x9f3970: b.eq            #0x9f3978
    //     0x9f3974: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9f3978: mov             x2, x3
    // 0x9f397c: ldur            x0, [fp, #-0x20]
    // 0x9f3980: b               #0x9f3574
    // 0x9f3984: ldur            x3, [fp, #-0x18]
    // 0x9f3988: LoadField: r0 = r3->field_b
    //     0x9f3988: ldur            w0, [x3, #0xb]
    // 0x9f398c: r4 = LoadInt32Instr(r0)
    //     0x9f398c: sbfx            x4, x0, #1, #0x1f
    // 0x9f3990: stur            x4, [fp, #-0x50]
    // 0x9f3994: cbnz            x4, #0x9f39a8
    // 0x9f3998: r0 = Null
    //     0x9f3998: mov             x0, NULL
    // 0x9f399c: LeaveFrame
    //     0x9f399c: mov             SP, fp
    //     0x9f39a0: ldp             fp, lr, [SP], #0x10
    // 0x9f39a4: ret
    //     0x9f39a4: ret             
    // 0x9f39a8: ldur            x5, [fp, #-0x10]
    // 0x9f39ac: r0 = 0
    //     0x9f39ac: movz            x0, #0
    // 0x9f39b0: stur            x5, [fp, #-0x20]
    // 0x9f39b4: CheckStackOverflow
    //     0x9f39b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f39b8: cmp             SP, x16
    //     0x9f39bc: b.ls            #0x9f3af4
    // 0x9f39c0: LoadField: r1 = r3->field_b
    //     0x9f39c0: ldur            w1, [x3, #0xb]
    // 0x9f39c4: r2 = LoadInt32Instr(r1)
    //     0x9f39c4: sbfx            x2, x1, #1, #0x1f
    // 0x9f39c8: cmp             x4, x2
    // 0x9f39cc: b.ne            #0x9f3ab8
    // 0x9f39d0: cmp             x0, x2
    // 0x9f39d4: b.ge            #0x9f3a7c
    // 0x9f39d8: LoadField: r1 = r3->field_f
    //     0x9f39d8: ldur            w1, [x3, #0xf]
    // 0x9f39dc: DecompressPointer r1
    //     0x9f39dc: add             x1, x1, HEAP, lsl #32
    // 0x9f39e0: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x9f39e0: add             x16, x1, x0, lsl #2
    //     0x9f39e4: ldur            w6, [x16, #0xf]
    // 0x9f39e8: DecompressPointer r6
    //     0x9f39e8: add             x6, x6, HEAP, lsl #32
    // 0x9f39ec: stur            x6, [fp, #-0x10]
    // 0x9f39f0: add             x7, x0, #1
    // 0x9f39f4: stur            x7, [fp, #-0x40]
    // 0x9f39f8: r1 = Null
    //     0x9f39f8: mov             x1, NULL
    // 0x9f39fc: r2 = 8
    //     0x9f39fc: movz            x2, #0x8
    // 0x9f3a00: r0 = AllocateArray()
    //     0x9f3a00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9f3a04: r16 = "「"
    //     0x9f3a04: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x9f3a08: ldr             x16, [x16, #0x928]
    // 0x9f3a0c: StoreField: r0->field_f = r16
    //     0x9f3a0c: stur            w16, [x0, #0xf]
    // 0x9f3a10: ldur            x1, [fp, #-0x10]
    // 0x9f3a14: LoadField: r2 = r1->field_f
    //     0x9f3a14: ldur            w2, [x1, #0xf]
    // 0x9f3a18: DecompressPointer r2
    //     0x9f3a18: add             x2, x2, HEAP, lsl #32
    // 0x9f3a1c: StoreField: r0->field_13 = r2
    //     0x9f3a1c: stur            w2, [x0, #0x13]
    // 0x9f3a20: r16 = "」"
    //     0x9f3a20: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d930] "」"
    //     0x9f3a24: ldr             x16, [x16, #0x930]
    // 0x9f3a28: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f3a28: stur            w16, [x0, #0x17]
    // 0x9f3a2c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9f3a2c: ldur            w2, [x1, #0x17]
    // 0x9f3a30: DecompressPointer r2
    //     0x9f3a30: add             x2, x2, HEAP, lsl #32
    // 0x9f3a34: StoreField: r0->field_1b = r2
    //     0x9f3a34: stur            w2, [x0, #0x1b]
    // 0x9f3a38: str             x0, [SP]
    // 0x9f3a3c: r0 = _interpolate()
    //     0x9f3a3c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9f3a40: ldur            x16, [fp, #-0x20]
    // 0x9f3a44: stp             x0, x16, [SP]
    // 0x9f3a48: r0 = +()
    //     0x9f3a48: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x9f3a4c: mov             x3, x0
    // 0x9f3a50: ldur            x0, [fp, #-0x10]
    // 0x9f3a54: stur            x3, [fp, #-0x28]
    // 0x9f3a58: LoadField: r2 = r0->field_13
    //     0x9f3a58: ldur            w2, [x0, #0x13]
    // 0x9f3a5c: DecompressPointer r2
    //     0x9f3a5c: add             x2, x2, HEAP, lsl #32
    // 0x9f3a60: ldur            x1, [fp, #-8]
    // 0x9f3a64: r0 = remove()
    //     0x9f3a64: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9f3a68: ldur            x5, [fp, #-0x28]
    // 0x9f3a6c: ldur            x0, [fp, #-0x40]
    // 0x9f3a70: ldur            x3, [fp, #-0x18]
    // 0x9f3a74: ldur            x4, [fp, #-0x50]
    // 0x9f3a78: b               #0x9f39b0
    // 0x9f3a7c: ldur            x1, [fp, #-8]
    // 0x9f3a80: ldur            x3, [fp, #-0x20]
    // 0x9f3a84: r2 = "text"
    //     0x9f3a84: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x9f3a88: r0 = []=()
    //     0x9f3a88: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f3a8c: r0 = Null
    //     0x9f3a8c: mov             x0, NULL
    // 0x9f3a90: LeaveFrame
    //     0x9f3a90: mov             SP, fp
    //     0x9f3a94: ldp             fp, lr, [SP], #0x10
    // 0x9f3a98: ret
    //     0x9f3a98: ret             
    // 0x9f3a9c: r0 = Null
    //     0x9f3a9c: mov             x0, NULL
    // 0x9f3aa0: LeaveFrame
    //     0x9f3aa0: mov             SP, fp
    //     0x9f3aa4: ldp             fp, lr, [SP], #0x10
    // 0x9f3aa8: ret
    //     0x9f3aa8: ret             
    // 0x9f3aac: r0 = noElement()
    //     0x9f3aac: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x9f3ab0: r0 = Throw()
    //     0x9f3ab0: bl              #0x1a64ebc  ; ThrowStub
    // 0x9f3ab4: brk             #0
    // 0x9f3ab8: mov             x0, x3
    // 0x9f3abc: r0 = ConcurrentModificationError()
    //     0x9f3abc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9f3ac0: mov             x1, x0
    // 0x9f3ac4: ldur            x0, [fp, #-0x18]
    // 0x9f3ac8: StoreField: r1->field_b = r0
    //     0x9f3ac8: stur            w0, [x1, #0xb]
    // 0x9f3acc: mov             x0, x1
    // 0x9f3ad0: r0 = Throw()
    //     0x9f3ad0: bl              #0x1a64ebc  ; ThrowStub
    // 0x9f3ad4: brk             #0
    // 0x9f3ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3ad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3adc: b               #0x9f3464
    // 0x9f3ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3ae4: b               #0x9f3580
    // 0x9f3ae8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9f3ae8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x9f3aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3aec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3af0: b               #0x9f376c
    // 0x9f3af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3af4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3af8: b               #0x9f39c0
  }
  static RegExp _inlineQuoteContinuationRe() {
    // ** addr: 0x9f3d4c, size: 0x58
    // 0x9f3d4c: EnterFrame
    //     0x9f3d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3d50: mov             fp, SP
    // 0x9f3d54: AllocStack(0x30)
    //     0x9f3d54: sub             SP, SP, #0x30
    // 0x9f3d58: CheckStackOverflow
    //     0x9f3d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3d5c: cmp             SP, x16
    //     0x9f3d60: b.ls            #0x9f3d9c
    // 0x9f3d64: r16 = "^[\\u3001-\\u9fff（(「『【]"
    //     0x9f3d64: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d940] "^[\\u3001-\\u9fff（(「『【]"
    //     0x9f3d68: ldr             x16, [x16, #0x940]
    // 0x9f3d6c: stp             x16, NULL, [SP, #0x20]
    // 0x9f3d70: r16 = false
    //     0x9f3d70: add             x16, NULL, #0x30  ; false
    // 0x9f3d74: r30 = true
    //     0x9f3d74: add             lr, NULL, #0x20  ; true
    // 0x9f3d78: stp             lr, x16, [SP, #0x10]
    // 0x9f3d7c: r16 = false
    //     0x9f3d7c: add             x16, NULL, #0x30  ; false
    // 0x9f3d80: r30 = false
    //     0x9f3d80: add             lr, NULL, #0x30  ; false
    // 0x9f3d84: stp             lr, x16, [SP]
    // 0x9f3d88: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9f3d88: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9f3d8c: r0 = _RegExp()
    //     0x9f3d8c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x9f3d90: LeaveFrame
    //     0x9f3d90: mov             SP, fp
    //     0x9f3d94: ldp             fp, lr, [SP], #0x10
    // 0x9f3d98: ret
    //     0x9f3d98: ret             
    // 0x9f3d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3da0: b               #0x9f3d64
  }
  static RegExp _textCompleteEndRe() {
    // ** addr: 0x9f3da4, size: 0x58
    // 0x9f3da4: EnterFrame
    //     0x9f3da4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3da8: mov             fp, SP
    // 0x9f3dac: AllocStack(0x30)
    //     0x9f3dac: sub             SP, SP, #0x30
    // 0x9f3db0: CheckStackOverflow
    //     0x9f3db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3db4: cmp             SP, x16
    //     0x9f3db8: b.ls            #0x9f3df4
    // 0x9f3dbc: r16 = "[。！？…」』\"\\)\\]】>\\s]$"
    //     0x9f3dbc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d948] "[。！？…」』\"\\)\\]】>\\s]$"
    //     0x9f3dc0: ldr             x16, [x16, #0x948]
    // 0x9f3dc4: stp             x16, NULL, [SP, #0x20]
    // 0x9f3dc8: r16 = false
    //     0x9f3dc8: add             x16, NULL, #0x30  ; false
    // 0x9f3dcc: r30 = true
    //     0x9f3dcc: add             lr, NULL, #0x20  ; true
    // 0x9f3dd0: stp             lr, x16, [SP, #0x10]
    // 0x9f3dd4: r16 = false
    //     0x9f3dd4: add             x16, NULL, #0x30  ; false
    // 0x9f3dd8: r30 = false
    //     0x9f3dd8: add             lr, NULL, #0x30  ; false
    // 0x9f3ddc: stp             lr, x16, [SP]
    // 0x9f3de0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9f3de0: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9f3de4: r0 = _RegExp()
    //     0x9f3de4: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x9f3de8: LeaveFrame
    //     0x9f3de8: mov             SP, fp
    //     0x9f3dec: ldp             fp, lr, [SP], #0x10
    // 0x9f3df0: ret
    //     0x9f3df0: ret             
    // 0x9f3df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3df4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3df8: b               #0x9f3dbc
  }
  static _ relaxJsonTrailingCommas(/* No info */) {
    // ** addr: 0x9f45a8, size: 0x80
    // 0x9f45a8: EnterFrame
    //     0x9f45a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f45ac: mov             fp, SP
    // 0x9f45b0: AllocStack(0x40)
    //     0x9f45b0: sub             SP, SP, #0x40
    // 0x9f45b4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9f45b4: stur            x1, [fp, #-8]
    // 0x9f45b8: CheckStackOverflow
    //     0x9f45b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f45bc: cmp             SP, x16
    //     0x9f45c0: b.ls            #0x9f4620
    // 0x9f45c4: r16 = ",(\\s*[}\\]])"
    //     0x9f45c4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d730] ",(\\s*[}\\]])"
    //     0x9f45c8: ldr             x16, [x16, #0x730]
    // 0x9f45cc: stp             x16, NULL, [SP, #0x20]
    // 0x9f45d0: r16 = false
    //     0x9f45d0: add             x16, NULL, #0x30  ; false
    // 0x9f45d4: r30 = true
    //     0x9f45d4: add             lr, NULL, #0x20  ; true
    // 0x9f45d8: stp             lr, x16, [SP, #0x10]
    // 0x9f45dc: r16 = false
    //     0x9f45dc: add             x16, NULL, #0x30  ; false
    // 0x9f45e0: r30 = false
    //     0x9f45e0: add             lr, NULL, #0x30  ; false
    // 0x9f45e4: stp             lr, x16, [SP]
    // 0x9f45e8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9f45e8: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9f45ec: r0 = _RegExp()
    //     0x9f45ec: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x9f45f0: r1 = Function '<anonymous closure>': static.
    //     0x9f45f0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21898] AnonymousClosure: static (0x9f275c), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentParserExt._relaxJsonTrailingCommas (0x9f27ac)
    //     0x9f45f4: ldr             x1, [x1, #0x898]
    // 0x9f45f8: r2 = Null
    //     0x9f45f8: mov             x2, NULL
    // 0x9f45fc: stur            x0, [fp, #-0x10]
    // 0x9f4600: r0 = AllocateClosure()
    //     0x9f4600: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9f4604: ldur            x1, [fp, #-8]
    // 0x9f4608: ldur            x2, [fp, #-0x10]
    // 0x9f460c: mov             x3, x0
    // 0x9f4610: r0 = replaceAllMapped()
    //     0x9f4610: bl              #0x98c440  ; [dart:core] _StringBase::replaceAllMapped
    // 0x9f4614: LeaveFrame
    //     0x9f4614: mov             SP, fp
    //     0x9f4618: ldp             fp, lr, [SP], #0x10
    // 0x9f461c: ret
    //     0x9f461c: ret             
    // 0x9f4620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f4620: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f4624: b               #0x9f45c4
  }
}
