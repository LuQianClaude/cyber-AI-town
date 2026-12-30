// lib: , url: package:yi_shan/shared/scene/services/portrait_manager.dart

// class id: 1051949, size: 0x8
class :: {
}

// class id: 192, size: 0x1c, field offset: 0x8
class PortraitManager extends Object {

  static late final RegExp _invisibleNameChars; // offset: 0x1cac
  static late final RegExp _keywordSeparator; // offset: 0x1cb0
  static late final Map<String, RegExp> _stretchedTokenRegExps; // offset: 0x1cb4

  _ sanitizeJsonCharsForOpaqueSpeaker(/* No info */) {
    // ** addr: 0xa3c694, size: 0x76c
    // 0xa3c694: EnterFrame
    //     0xa3c694: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c698: mov             fp, SP
    // 0xa3c69c: AllocStack(0x70)
    //     0xa3c69c: sub             SP, SP, #0x70
    // 0xa3c6a0: SetupParameters(PortraitManager this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xa3c6a0: mov             x4, x1
    //     0xa3c6a4: mov             x0, x3
    //     0xa3c6a8: stur            x3, [fp, #-0x18]
    //     0xa3c6ac: mov             x3, x2
    //     0xa3c6b0: stur            x1, [fp, #-8]
    //     0xa3c6b4: stur            x2, [fp, #-0x10]
    // 0xa3c6b8: CheckStackOverflow
    //     0xa3c6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3c6bc: cmp             SP, x16
    //     0xa3c6c0: b.ls            #0xa3cdf0
    // 0xa3c6c4: mov             x1, x3
    // 0xa3c6c8: r2 = "speaker"
    //     0xa3c6c8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0xa3c6cc: ldr             x2, [x2, #0x4a8]
    // 0xa3c6d0: r0 = _getValueOrData()
    //     0xa3c6d0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa3c6d4: ldur            x3, [fp, #-0x10]
    // 0xa3c6d8: LoadField: r1 = r3->field_f
    //     0xa3c6d8: ldur            w1, [x3, #0xf]
    // 0xa3c6dc: DecompressPointer r1
    //     0xa3c6dc: add             x1, x1, HEAP, lsl #32
    // 0xa3c6e0: cmp             w1, w0
    // 0xa3c6e4: b.ne            #0xa3c6f0
    // 0xa3c6e8: r4 = Null
    //     0xa3c6e8: mov             x4, NULL
    // 0xa3c6ec: b               #0xa3c6f4
    // 0xa3c6f0: mov             x4, x0
    // 0xa3c6f4: mov             x0, x4
    // 0xa3c6f8: stur            x4, [fp, #-0x20]
    // 0xa3c6fc: r2 = Null
    //     0xa3c6fc: mov             x2, NULL
    // 0xa3c700: r1 = Null
    //     0xa3c700: mov             x1, NULL
    // 0xa3c704: r4 = 60
    //     0xa3c704: movz            x4, #0x3c
    // 0xa3c708: branchIfSmi(r0, 0xa3c714)
    //     0xa3c708: tbz             w0, #0, #0xa3c714
    // 0xa3c70c: r4 = LoadClassIdInstr(r0)
    //     0xa3c70c: ldur            x4, [x0, #-1]
    //     0xa3c710: ubfx            x4, x4, #0xc, #0x14
    // 0xa3c714: sub             x4, x4, #0x5e
    // 0xa3c718: cmp             x4, #1
    // 0xa3c71c: b.ls            #0xa3c730
    // 0xa3c720: r8 = String?
    //     0xa3c720: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa3c724: r3 = Null
    //     0xa3c724: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d7a0] Null
    //     0xa3c728: ldr             x3, [x3, #0x7a0]
    // 0xa3c72c: r0 = String?()
    //     0xa3c72c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa3c730: ldur            x0, [fp, #-0x20]
    // 0xa3c734: cmp             w0, NULL
    // 0xa3c738: b.ne            #0xa3c74c
    // 0xa3c73c: r0 = Null
    //     0xa3c73c: mov             x0, NULL
    // 0xa3c740: LeaveFrame
    //     0xa3c740: mov             SP, fp
    //     0xa3c744: ldp             fp, lr, [SP], #0x10
    // 0xa3c748: ret
    //     0xa3c748: ret             
    // 0xa3c74c: mov             x1, x0
    // 0xa3c750: r0 = trim()
    //     0xa3c750: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa3c754: mov             x1, x0
    // 0xa3c758: stur            x1, [fp, #-0x28]
    // 0xa3c75c: LoadField: r0 = r1->field_7
    //     0xa3c75c: ldur            w0, [x1, #7]
    // 0xa3c760: cbz             w0, #0xa3c788
    // 0xa3c764: r0 = LoadClassIdInstr(r1)
    //     0xa3c764: ldur            x0, [x1, #-1]
    //     0xa3c768: ubfx            x0, x0, #0xc, #0x14
    // 0xa3c76c: r16 = "System"
    //     0xa3c76c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba38] "System"
    //     0xa3c770: ldr             x16, [x16, #0xa38]
    // 0xa3c774: stp             x16, x1, [SP]
    // 0xa3c778: mov             lr, x0
    // 0xa3c77c: ldr             lr, [x21, lr, lsl #3]
    // 0xa3c780: blr             lr
    // 0xa3c784: tbnz            w0, #4, #0xa3c798
    // 0xa3c788: r0 = Null
    //     0xa3c788: mov             x0, NULL
    // 0xa3c78c: LeaveFrame
    //     0xa3c78c: mov             SP, fp
    //     0xa3c790: ldp             fp, lr, [SP], #0x10
    // 0xa3c794: ret
    //     0xa3c794: ret             
    // 0xa3c798: ldur            x1, [fp, #-8]
    // 0xa3c79c: ldur            x2, [fp, #-0x28]
    // 0xa3c7a0: r0 = isOpaquePortraitForName()
    //     0xa3c7a0: bl              #0xa3cec4  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::isOpaquePortraitForName
    // 0xa3c7a4: tbz             w0, #4, #0xa3c7b8
    // 0xa3c7a8: r0 = Null
    //     0xa3c7a8: mov             x0, NULL
    // 0xa3c7ac: LeaveFrame
    //     0xa3c7ac: mov             SP, fp
    //     0xa3c7b0: ldp             fp, lr, [SP], #0x10
    // 0xa3c7b4: ret
    //     0xa3c7b4: ret             
    // 0xa3c7b8: ldur            x0, [fp, #-0x10]
    // 0xa3c7bc: ldur            x1, [fp, #-0x18]
    // 0xa3c7c0: r2 = "bg"
    //     0xa3c7c0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb60] "bg"
    //     0xa3c7c4: ldr             x2, [x2, #0xb60]
    // 0xa3c7c8: r0 = remove()
    //     0xa3c7c8: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa3c7cc: ldur            x1, [fp, #-0x10]
    // 0xa3c7d0: r2 = "visual"
    //     0xa3c7d0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4b0] "visual"
    //     0xa3c7d4: ldr             x2, [x2, #0x4b0]
    // 0xa3c7d8: r0 = _getValueOrData()
    //     0xa3c7d8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa3c7dc: ldur            x3, [fp, #-0x10]
    // 0xa3c7e0: LoadField: r1 = r3->field_f
    //     0xa3c7e0: ldur            w1, [x3, #0xf]
    // 0xa3c7e4: DecompressPointer r1
    //     0xa3c7e4: add             x1, x1, HEAP, lsl #32
    // 0xa3c7e8: cmp             w1, w0
    // 0xa3c7ec: b.ne            #0xa3c7f8
    // 0xa3c7f0: r4 = Null
    //     0xa3c7f0: mov             x4, NULL
    // 0xa3c7f4: b               #0xa3c7fc
    // 0xa3c7f8: mov             x4, x0
    // 0xa3c7fc: mov             x0, x4
    // 0xa3c800: stur            x4, [fp, #-0x18]
    // 0xa3c804: r2 = Null
    //     0xa3c804: mov             x2, NULL
    // 0xa3c808: r1 = Null
    //     0xa3c808: mov             x1, NULL
    // 0xa3c80c: cmp             w0, NULL
    // 0xa3c810: b.eq            #0xa3c85c
    // 0xa3c814: branchIfSmi(r0, 0xa3c85c)
    //     0xa3c814: tbz             w0, #0, #0xa3c85c
    // 0xa3c818: r3 = SubtypeTestCache
    //     0xa3c818: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d7b0] SubtypeTestCache
    //     0xa3c81c: ldr             x3, [x3, #0x7b0]
    // 0xa3c820: r30 = Subtype2TestCacheStub
    //     0xa3c820: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xa3c824: LoadField: r30 = r30->field_7
    //     0xa3c824: ldur            lr, [lr, #7]
    // 0xa3c828: blr             lr
    // 0xa3c82c: cmp             w7, NULL
    // 0xa3c830: b.eq            #0xa3c83c
    // 0xa3c834: tbnz            w7, #4, #0xa3c85c
    // 0xa3c838: b               #0xa3c864
    // 0xa3c83c: r8 = Map<String, dynamic>
    //     0xa3c83c: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d7b8] Type: Map<String, dynamic>
    //     0xa3c840: ldr             x8, [x8, #0x7b8]
    // 0xa3c844: r3 = SubtypeTestCache
    //     0xa3c844: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d7c0] SubtypeTestCache
    //     0xa3c848: ldr             x3, [x3, #0x7c0]
    // 0xa3c84c: r30 = InstanceOfStub
    //     0xa3c84c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa3c850: LoadField: r30 = r30->field_7
    //     0xa3c850: ldur            lr, [lr, #7]
    // 0xa3c854: blr             lr
    // 0xa3c858: b               #0xa3c868
    // 0xa3c85c: r0 = false
    //     0xa3c85c: add             x0, NULL, #0x30  ; false
    // 0xa3c860: b               #0xa3c868
    // 0xa3c864: r0 = true
    //     0xa3c864: add             x0, NULL, #0x20  ; true
    // 0xa3c868: tbnz            w0, #4, #0xa3c894
    // 0xa3c86c: ldur            x4, [fp, #-0x18]
    // 0xa3c870: r0 = LoadClassIdInstr(r4)
    //     0xa3c870: ldur            x0, [x4, #-1]
    //     0xa3c874: ubfx            x0, x0, #0xc, #0x14
    // 0xa3c878: mov             x1, x4
    // 0xa3c87c: r2 = "bg"
    //     0xa3c87c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb60] "bg"
    //     0xa3c880: ldr             x2, [x2, #0xb60]
    // 0xa3c884: r3 = Null
    //     0xa3c884: mov             x3, NULL
    // 0xa3c888: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa3c888: add             lr, x0, #0x4dc
    //     0xa3c88c: ldr             lr, [x21, lr, lsl #3]
    //     0xa3c890: blr             lr
    // 0xa3c894: ldur            x0, [fp, #-0x18]
    // 0xa3c898: r2 = Null
    //     0xa3c898: mov             x2, NULL
    // 0xa3c89c: r1 = Null
    //     0xa3c89c: mov             x1, NULL
    // 0xa3c8a0: cmp             w0, NULL
    // 0xa3c8a4: b.eq            #0xa3c8f0
    // 0xa3c8a8: branchIfSmi(r0, 0xa3c8f0)
    //     0xa3c8a8: tbz             w0, #0, #0xa3c8f0
    // 0xa3c8ac: r3 = SubtypeTestCache
    //     0xa3c8ac: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d7c8] SubtypeTestCache
    //     0xa3c8b0: ldr             x3, [x3, #0x7c8]
    // 0xa3c8b4: r30 = Subtype2TestCacheStub
    //     0xa3c8b4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xa3c8b8: LoadField: r30 = r30->field_7
    //     0xa3c8b8: ldur            lr, [lr, #7]
    // 0xa3c8bc: blr             lr
    // 0xa3c8c0: cmp             w7, NULL
    // 0xa3c8c4: b.eq            #0xa3c8d0
    // 0xa3c8c8: tbnz            w7, #4, #0xa3c8f0
    // 0xa3c8cc: b               #0xa3c8f8
    // 0xa3c8d0: r8 = Map<String, dynamic>
    //     0xa3c8d0: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d7d0] Type: Map<String, dynamic>
    //     0xa3c8d4: ldr             x8, [x8, #0x7d0]
    // 0xa3c8d8: r3 = SubtypeTestCache
    //     0xa3c8d8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d7d8] SubtypeTestCache
    //     0xa3c8dc: ldr             x3, [x3, #0x7d8]
    // 0xa3c8e0: r30 = InstanceOfStub
    //     0xa3c8e0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa3c8e4: LoadField: r30 = r30->field_7
    //     0xa3c8e4: ldur            lr, [lr, #7]
    // 0xa3c8e8: blr             lr
    // 0xa3c8ec: b               #0xa3c8fc
    // 0xa3c8f0: r0 = false
    //     0xa3c8f0: add             x0, NULL, #0x30  ; false
    // 0xa3c8f4: b               #0xa3c8fc
    // 0xa3c8f8: r0 = true
    //     0xa3c8f8: add             x0, NULL, #0x20  ; true
    // 0xa3c8fc: tbnz            w0, #4, #0xa3c974
    // 0xa3c900: ldur            x1, [fp, #-0x18]
    // 0xa3c904: r0 = LoadClassIdInstr(r1)
    //     0xa3c904: ldur            x0, [x1, #-1]
    //     0xa3c908: ubfx            x0, x0, #0xc, #0x14
    // 0xa3c90c: r2 = "mood"
    //     0xa3c90c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0xa3c910: ldr             x2, [x2, #0x498]
    // 0xa3c914: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa3c914: add             lr, x0, #0x7a0
    //     0xa3c918: ldr             lr, [x21, lr, lsl #3]
    //     0xa3c91c: blr             lr
    // 0xa3c920: cmp             w0, NULL
    // 0xa3c924: b.ne            #0xa3c930
    // 0xa3c928: r0 = Null
    //     0xa3c928: mov             x0, NULL
    // 0xa3c92c: b               #0xa3c95c
    // 0xa3c930: r1 = 60
    //     0xa3c930: movz            x1, #0x3c
    // 0xa3c934: branchIfSmi(r0, 0xa3c940)
    //     0xa3c934: tbz             w0, #0, #0xa3c940
    // 0xa3c938: r1 = LoadClassIdInstr(r0)
    //     0xa3c938: ldur            x1, [x0, #-1]
    //     0xa3c93c: ubfx            x1, x1, #0xc, #0x14
    // 0xa3c940: str             x0, [SP]
    // 0xa3c944: mov             x0, x1
    // 0xa3c948: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa3c948: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa3c94c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa3c94c: movz            x17, #0xc770
    //     0xa3c950: add             lr, x0, x17
    //     0xa3c954: ldr             lr, [x21, lr, lsl #3]
    //     0xa3c958: blr             lr
    // 0xa3c95c: cmp             w0, NULL
    // 0xa3c960: b.ne            #0xa3c96c
    // 0xa3c964: r0 = "normal"
    //     0xa3c964: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b940] "normal"
    //     0xa3c968: ldr             x0, [x0, #0x940]
    // 0xa3c96c: mov             x3, x0
    // 0xa3c970: b               #0xa3c97c
    // 0xa3c974: r3 = "normal"
    //     0xa3c974: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b940] "normal"
    //     0xa3c978: ldr             x3, [x3, #0x940]
    // 0xa3c97c: ldur            x0, [fp, #-0x10]
    // 0xa3c980: mov             x1, x0
    // 0xa3c984: stur            x3, [fp, #-0x18]
    // 0xa3c988: r2 = "chars"
    //     0xa3c988: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "chars"
    //     0xa3c98c: ldr             x2, [x2, #0x8a0]
    // 0xa3c990: r0 = _getValueOrData()
    //     0xa3c990: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa3c994: mov             x1, x0
    // 0xa3c998: ldur            x0, [fp, #-0x10]
    // 0xa3c99c: LoadField: r2 = r0->field_f
    //     0xa3c99c: ldur            w2, [x0, #0xf]
    // 0xa3c9a0: DecompressPointer r2
    //     0xa3c9a0: add             x2, x2, HEAP, lsl #32
    // 0xa3c9a4: cmp             w2, w1
    // 0xa3c9a8: b.ne            #0xa3c9b4
    // 0xa3c9ac: r5 = Null
    //     0xa3c9ac: mov             x5, NULL
    // 0xa3c9b0: b               #0xa3c9b8
    // 0xa3c9b4: mov             x5, x1
    // 0xa3c9b8: ldur            x3, [fp, #-0x18]
    // 0xa3c9bc: ldur            x4, [fp, #-0x20]
    // 0xa3c9c0: stur            x5, [fp, #-0x30]
    // 0xa3c9c4: r1 = Null
    //     0xa3c9c4: mov             x1, NULL
    // 0xa3c9c8: r2 = 8
    //     0xa3c9c8: movz            x2, #0x8
    // 0xa3c9cc: r0 = AllocateArray()
    //     0xa3c9cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa3c9d0: r16 = "name"
    //     0xa3c9d0: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xa3c9d4: StoreField: r0->field_f = r16
    //     0xa3c9d4: stur            w16, [x0, #0xf]
    // 0xa3c9d8: ldur            x1, [fp, #-0x20]
    // 0xa3c9dc: StoreField: r0->field_13 = r1
    //     0xa3c9dc: stur            w1, [x0, #0x13]
    // 0xa3c9e0: r16 = "mood"
    //     0xa3c9e0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0xa3c9e4: ldr             x16, [x16, #0x498]
    // 0xa3c9e8: ArrayStore: r0[0] = r16  ; List_4
    //     0xa3c9e8: stur            w16, [x0, #0x17]
    // 0xa3c9ec: ldur            x1, [fp, #-0x18]
    // 0xa3c9f0: StoreField: r0->field_1b = r1
    //     0xa3c9f0: stur            w1, [x0, #0x1b]
    // 0xa3c9f4: r16 = <String, dynamic>
    //     0xa3c9f4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa3c9f8: stp             x0, x16, [SP]
    // 0xa3c9fc: r0 = Map._fromLiteral()
    //     0xa3c9fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa3ca00: mov             x3, x0
    // 0xa3ca04: ldur            x0, [fp, #-0x30]
    // 0xa3ca08: r2 = Null
    //     0xa3ca08: mov             x2, NULL
    // 0xa3ca0c: r1 = Null
    //     0xa3ca0c: mov             x1, NULL
    // 0xa3ca10: stur            x3, [fp, #-0x18]
    // 0xa3ca14: cmp             w0, NULL
    // 0xa3ca18: b.eq            #0xa3cabc
    // 0xa3ca1c: branchIfSmi(r0, 0xa3cabc)
    //     0xa3ca1c: tbz             w0, #0, #0xa3cabc
    // 0xa3ca20: r3 = LoadClassIdInstr(r0)
    //     0xa3ca20: ldur            x3, [x0, #-1]
    //     0xa3ca24: ubfx            x3, x3, #0xc, #0x14
    // 0xa3ca28: r17 = 11071
    //     0xa3ca28: movz            x17, #0x2b3f
    // 0xa3ca2c: cmp             x3, x17
    // 0xa3ca30: b.eq            #0xa3cac4
    // 0xa3ca34: sub             x3, x3, #0x5a
    // 0xa3ca38: cmp             x3, #2
    // 0xa3ca3c: b.ls            #0xa3cac4
    // 0xa3ca40: r4 = LoadClassIdInstr(r0)
    //     0xa3ca40: ldur            x4, [x0, #-1]
    //     0xa3ca44: ubfx            x4, x4, #0xc, #0x14
    // 0xa3ca48: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa3ca4c: ldr             x3, [x3, #0x18]
    // 0xa3ca50: ldr             x3, [x3, x4, lsl #3]
    // 0xa3ca54: LoadField: r3 = r3->field_2b
    //     0xa3ca54: ldur            w3, [x3, #0x2b]
    // 0xa3ca58: DecompressPointer r3
    //     0xa3ca58: add             x3, x3, HEAP, lsl #32
    // 0xa3ca5c: cmp             w3, NULL
    // 0xa3ca60: b.eq            #0xa3cabc
    // 0xa3ca64: LoadField: r3 = r3->field_f
    //     0xa3ca64: ldur            w3, [x3, #0xf]
    // 0xa3ca68: lsr             x3, x3, #3
    // 0xa3ca6c: r17 = 11071
    //     0xa3ca6c: movz            x17, #0x2b3f
    // 0xa3ca70: cmp             x3, x17
    // 0xa3ca74: b.eq            #0xa3cac4
    // 0xa3ca78: r3 = SubtypeTestCache
    //     0xa3ca78: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d7e0] SubtypeTestCache
    //     0xa3ca7c: ldr             x3, [x3, #0x7e0]
    // 0xa3ca80: r30 = Subtype1TestCacheStub
    //     0xa3ca80: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa3ca84: LoadField: r30 = r30->field_7
    //     0xa3ca84: ldur            lr, [lr, #7]
    // 0xa3ca88: blr             lr
    // 0xa3ca8c: cmp             w7, NULL
    // 0xa3ca90: b.eq            #0xa3ca9c
    // 0xa3ca94: tbnz            w7, #4, #0xa3cabc
    // 0xa3ca98: b               #0xa3cac4
    // 0xa3ca9c: r8 = List
    //     0xa3ca9c: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d7e8] Type: List
    //     0xa3caa0: ldr             x8, [x8, #0x7e8]
    // 0xa3caa4: r3 = SubtypeTestCache
    //     0xa3caa4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d7f0] SubtypeTestCache
    //     0xa3caa8: ldr             x3, [x3, #0x7f0]
    // 0xa3caac: r30 = InstanceOfStub
    //     0xa3caac: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa3cab0: LoadField: r30 = r30->field_7
    //     0xa3cab0: ldur            lr, [lr, #7]
    // 0xa3cab4: blr             lr
    // 0xa3cab8: b               #0xa3cac8
    // 0xa3cabc: r0 = false
    //     0xa3cabc: add             x0, NULL, #0x30  ; false
    // 0xa3cac0: b               #0xa3cac8
    // 0xa3cac4: r0 = true
    //     0xa3cac4: add             x0, NULL, #0x20  ; true
    // 0xa3cac8: tbnz            w0, #4, #0xa3cd80
    // 0xa3cacc: ldur            x1, [fp, #-0x30]
    // 0xa3cad0: r0 = LoadClassIdInstr(r1)
    //     0xa3cad0: ldur            x0, [x1, #-1]
    //     0xa3cad4: ubfx            x0, x0, #0xc, #0x14
    // 0xa3cad8: r0 = GDT[cid_x0 + 0x16864]()
    //     0xa3cad8: movz            x17, #0x6864
    //     0xa3cadc: movk            x17, #0x1, lsl #16
    //     0xa3cae0: add             lr, x0, x17
    //     0xa3cae4: ldr             lr, [x21, lr, lsl #3]
    //     0xa3cae8: blr             lr
    // 0xa3caec: mov             x2, x0
    // 0xa3caf0: stur            x2, [fp, #-0x20]
    // 0xa3caf4: CheckStackOverflow
    //     0xa3caf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3caf8: cmp             SP, x16
    //     0xa3cafc: b.ls            #0xa3cdf8
    // 0xa3cb00: r0 = LoadClassIdInstr(r2)
    //     0xa3cb00: ldur            x0, [x2, #-1]
    //     0xa3cb04: ubfx            x0, x0, #0xc, #0x14
    // 0xa3cb08: mov             x1, x2
    // 0xa3cb0c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa3cb0c: movz            x17, #0xed8e
    //     0xa3cb10: movk            x17, #0x1, lsl #16
    //     0xa3cb14: add             lr, x0, x17
    //     0xa3cb18: ldr             lr, [x21, lr, lsl #3]
    //     0xa3cb1c: blr             lr
    // 0xa3cb20: tbnz            w0, #4, #0xa3cd78
    // 0xa3cb24: ldur            x2, [fp, #-0x20]
    // 0xa3cb28: r0 = LoadClassIdInstr(r2)
    //     0xa3cb28: ldur            x0, [x2, #-1]
    //     0xa3cb2c: ubfx            x0, x0, #0xc, #0x14
    // 0xa3cb30: mov             x1, x2
    // 0xa3cb34: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa3cb34: movz            x17, #0xea8e
    //     0xa3cb38: movk            x17, #0x1, lsl #16
    //     0xa3cb3c: add             lr, x0, x17
    //     0xa3cb40: ldr             lr, [x21, lr, lsl #3]
    //     0xa3cb44: blr             lr
    // 0xa3cb48: mov             x3, x0
    // 0xa3cb4c: r2 = Null
    //     0xa3cb4c: mov             x2, NULL
    // 0xa3cb50: r1 = Null
    //     0xa3cb50: mov             x1, NULL
    // 0xa3cb54: stur            x3, [fp, #-0x30]
    // 0xa3cb58: cmp             w0, NULL
    // 0xa3cb5c: b.eq            #0xa3cba8
    // 0xa3cb60: branchIfSmi(r0, 0xa3cba8)
    //     0xa3cb60: tbz             w0, #0, #0xa3cba8
    // 0xa3cb64: r3 = SubtypeTestCache
    //     0xa3cb64: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d7f8] SubtypeTestCache
    //     0xa3cb68: ldr             x3, [x3, #0x7f8]
    // 0xa3cb6c: r30 = Subtype2TestCacheStub
    //     0xa3cb6c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xa3cb70: LoadField: r30 = r30->field_7
    //     0xa3cb70: ldur            lr, [lr, #7]
    // 0xa3cb74: blr             lr
    // 0xa3cb78: cmp             w7, NULL
    // 0xa3cb7c: b.eq            #0xa3cb88
    // 0xa3cb80: tbnz            w7, #4, #0xa3cba8
    // 0xa3cb84: b               #0xa3cbb0
    // 0xa3cb88: r8 = Map<String, dynamic>
    //     0xa3cb88: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d800] Type: Map<String, dynamic>
    //     0xa3cb8c: ldr             x8, [x8, #0x800]
    // 0xa3cb90: r3 = SubtypeTestCache
    //     0xa3cb90: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d808] SubtypeTestCache
    //     0xa3cb94: ldr             x3, [x3, #0x808]
    // 0xa3cb98: r30 = InstanceOfStub
    //     0xa3cb98: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa3cb9c: LoadField: r30 = r30->field_7
    //     0xa3cb9c: ldur            lr, [lr, #7]
    // 0xa3cba0: blr             lr
    // 0xa3cba4: b               #0xa3cbb4
    // 0xa3cba8: r0 = false
    //     0xa3cba8: add             x0, NULL, #0x30  ; false
    // 0xa3cbac: b               #0xa3cbb4
    // 0xa3cbb0: r0 = true
    //     0xa3cbb0: add             x0, NULL, #0x20  ; true
    // 0xa3cbb4: tbnz            w0, #4, #0xa3cd60
    // 0xa3cbb8: ldur            x3, [fp, #-0x30]
    // 0xa3cbbc: r0 = LoadClassIdInstr(r3)
    //     0xa3cbbc: ldur            x0, [x3, #-1]
    //     0xa3cbc0: ubfx            x0, x0, #0xc, #0x14
    // 0xa3cbc4: mov             x1, x3
    // 0xa3cbc8: r2 = "name"
    //     0xa3cbc8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xa3cbcc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa3cbcc: add             lr, x0, #0x7a0
    //     0xa3cbd0: ldr             lr, [x21, lr, lsl #3]
    //     0xa3cbd4: blr             lr
    // 0xa3cbd8: mov             x3, x0
    // 0xa3cbdc: r2 = Null
    //     0xa3cbdc: mov             x2, NULL
    // 0xa3cbe0: r1 = Null
    //     0xa3cbe0: mov             x1, NULL
    // 0xa3cbe4: stur            x3, [fp, #-0x38]
    // 0xa3cbe8: r4 = 60
    //     0xa3cbe8: movz            x4, #0x3c
    // 0xa3cbec: branchIfSmi(r0, 0xa3cbf8)
    //     0xa3cbec: tbz             w0, #0, #0xa3cbf8
    // 0xa3cbf0: r4 = LoadClassIdInstr(r0)
    //     0xa3cbf0: ldur            x4, [x0, #-1]
    //     0xa3cbf4: ubfx            x4, x4, #0xc, #0x14
    // 0xa3cbf8: sub             x4, x4, #0x5e
    // 0xa3cbfc: cmp             x4, #1
    // 0xa3cc00: b.ls            #0xa3cc14
    // 0xa3cc04: r8 = String?
    //     0xa3cc04: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa3cc08: r3 = Null
    //     0xa3cc08: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d810] Null
    //     0xa3cc0c: ldr             x3, [x3, #0x810]
    // 0xa3cc10: r0 = String?()
    //     0xa3cc10: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa3cc14: ldur            x1, [fp, #-0x38]
    // 0xa3cc18: cmp             w1, NULL
    // 0xa3cc1c: b.eq            #0xa3cd60
    // 0xa3cc20: LoadField: r0 = r1->field_7
    //     0xa3cc20: ldur            w0, [x1, #7]
    // 0xa3cc24: cbz             w0, #0xa3cd60
    // 0xa3cc28: r0 = LoadStaticField(0x1cac)
    //     0xa3cc28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa3cc2c: ldr             x0, [x0, #0x3958]
    // 0xa3cc30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3cc34: cmp             w0, w16
    // 0xa3cc38: b.ne            #0xa3cc48
    // 0xa3cc3c: r2 = _invisibleNameChars
    //     0xa3cc3c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b7f8] Field <PortraitManager._invisibleNameChars@2692106664>: static late final (offset: 0x1cac)
    //     0xa3cc40: ldr             x2, [x2, #0x7f8]
    // 0xa3cc44: r0 = InitLateFinalStaticField()
    //     0xa3cc44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa3cc48: ldur            x1, [fp, #-0x38]
    // 0xa3cc4c: mov             x2, x0
    // 0xa3cc50: r3 = ""
    //     0xa3cc50: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa3cc54: stur            x0, [fp, #-0x38]
    // 0xa3cc58: r0 = replaceAll()
    //     0xa3cc58: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa3cc5c: mov             x1, x0
    // 0xa3cc60: r0 = trim()
    //     0xa3cc60: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa3cc64: stur            x0, [fp, #-0x40]
    // 0xa3cc68: r16 = "\\s+"
    //     0xa3cc68: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a50] "\\s+"
    //     0xa3cc6c: ldr             x16, [x16, #0xa50]
    // 0xa3cc70: stp             x16, NULL, [SP, #0x20]
    // 0xa3cc74: r16 = false
    //     0xa3cc74: add             x16, NULL, #0x30  ; false
    // 0xa3cc78: r30 = true
    //     0xa3cc78: add             lr, NULL, #0x20  ; true
    // 0xa3cc7c: stp             lr, x16, [SP, #0x10]
    // 0xa3cc80: r16 = false
    //     0xa3cc80: add             x16, NULL, #0x30  ; false
    // 0xa3cc84: r30 = false
    //     0xa3cc84: add             lr, NULL, #0x30  ; false
    // 0xa3cc88: stp             lr, x16, [SP]
    // 0xa3cc8c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa3cc8c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa3cc90: r0 = _RegExp()
    //     0xa3cc90: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa3cc94: ldur            x1, [fp, #-0x40]
    // 0xa3cc98: mov             x2, x0
    // 0xa3cc9c: r3 = " "
    //     0xa3cc9c: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xa3cca0: r0 = replaceAll()
    //     0xa3cca0: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa3cca4: r1 = LoadClassIdInstr(r0)
    //     0xa3cca4: ldur            x1, [x0, #-1]
    //     0xa3cca8: ubfx            x1, x1, #0xc, #0x14
    // 0xa3ccac: str             x0, [SP]
    // 0xa3ccb0: mov             x0, x1
    // 0xa3ccb4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa3ccb4: sub             lr, x0, #0xffe
    //     0xa3ccb8: ldr             lr, [x21, lr, lsl #3]
    //     0xa3ccbc: blr             lr
    // 0xa3ccc0: ldur            x1, [fp, #-0x28]
    // 0xa3ccc4: ldur            x2, [fp, #-0x38]
    // 0xa3ccc8: r3 = ""
    //     0xa3ccc8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa3cccc: stur            x0, [fp, #-0x38]
    // 0xa3ccd0: r0 = replaceAll()
    //     0xa3ccd0: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa3ccd4: mov             x1, x0
    // 0xa3ccd8: r0 = trim()
    //     0xa3ccd8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa3ccdc: stur            x0, [fp, #-0x40]
    // 0xa3cce0: r16 = "\\s+"
    //     0xa3cce0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a50] "\\s+"
    //     0xa3cce4: ldr             x16, [x16, #0xa50]
    // 0xa3cce8: stp             x16, NULL, [SP, #0x20]
    // 0xa3ccec: r16 = false
    //     0xa3ccec: add             x16, NULL, #0x30  ; false
    // 0xa3ccf0: r30 = true
    //     0xa3ccf0: add             lr, NULL, #0x20  ; true
    // 0xa3ccf4: stp             lr, x16, [SP, #0x10]
    // 0xa3ccf8: r16 = false
    //     0xa3ccf8: add             x16, NULL, #0x30  ; false
    // 0xa3ccfc: r30 = false
    //     0xa3ccfc: add             lr, NULL, #0x30  ; false
    // 0xa3cd00: stp             lr, x16, [SP]
    // 0xa3cd04: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa3cd04: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa3cd08: r0 = _RegExp()
    //     0xa3cd08: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa3cd0c: ldur            x1, [fp, #-0x40]
    // 0xa3cd10: mov             x2, x0
    // 0xa3cd14: r3 = " "
    //     0xa3cd14: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xa3cd18: r0 = replaceAll()
    //     0xa3cd18: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa3cd1c: r1 = LoadClassIdInstr(r0)
    //     0xa3cd1c: ldur            x1, [x0, #-1]
    //     0xa3cd20: ubfx            x1, x1, #0xc, #0x14
    // 0xa3cd24: str             x0, [SP]
    // 0xa3cd28: mov             x0, x1
    // 0xa3cd2c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa3cd2c: sub             lr, x0, #0xffe
    //     0xa3cd30: ldr             lr, [x21, lr, lsl #3]
    //     0xa3cd34: blr             lr
    // 0xa3cd38: mov             x1, x0
    // 0xa3cd3c: ldur            x0, [fp, #-0x38]
    // 0xa3cd40: r2 = LoadClassIdInstr(r0)
    //     0xa3cd40: ldur            x2, [x0, #-1]
    //     0xa3cd44: ubfx            x2, x2, #0xc, #0x14
    // 0xa3cd48: stp             x1, x0, [SP]
    // 0xa3cd4c: mov             x0, x2
    // 0xa3cd50: mov             lr, x0
    // 0xa3cd54: ldr             lr, [x21, lr, lsl #3]
    // 0xa3cd58: blr             lr
    // 0xa3cd5c: tbz             w0, #4, #0xa3cd68
    // 0xa3cd60: ldur            x2, [fp, #-0x20]
    // 0xa3cd64: b               #0xa3caf4
    // 0xa3cd68: ldur            x2, [fp, #-0x30]
    // 0xa3cd6c: r1 = <String, dynamic>
    //     0xa3cd6c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa3cd70: r0 = LinkedHashMap.from()
    //     0xa3cd70: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xa3cd74: b               #0xa3cd84
    // 0xa3cd78: ldur            x0, [fp, #-0x18]
    // 0xa3cd7c: b               #0xa3cd84
    // 0xa3cd80: ldur            x0, [fp, #-0x18]
    // 0xa3cd84: ldur            x1, [fp, #-8]
    // 0xa3cd88: mov             x2, x0
    // 0xa3cd8c: stur            x0, [fp, #-0x18]
    // 0xa3cd90: r0 = resolveCharFields()
    //     0xa3cd90: bl              #0xa3cfec  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::resolveCharFields
    // 0xa3cd94: r1 = Null
    //     0xa3cd94: mov             x1, NULL
    // 0xa3cd98: r2 = 2
    //     0xa3cd98: movz            x2, #0x2
    // 0xa3cd9c: r0 = AllocateArray()
    //     0xa3cd9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa3cda0: mov             x2, x0
    // 0xa3cda4: ldur            x0, [fp, #-0x18]
    // 0xa3cda8: stur            x2, [fp, #-8]
    // 0xa3cdac: StoreField: r2->field_f = r0
    //     0xa3cdac: stur            w0, [x2, #0xf]
    // 0xa3cdb0: r1 = <Map<String, dynamic>>
    //     0xa3cdb0: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xa3cdb4: r0 = AllocateGrowableArray()
    //     0xa3cdb4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa3cdb8: mov             x1, x0
    // 0xa3cdbc: ldur            x0, [fp, #-8]
    // 0xa3cdc0: StoreField: r1->field_f = r0
    //     0xa3cdc0: stur            w0, [x1, #0xf]
    // 0xa3cdc4: r0 = 2
    //     0xa3cdc4: movz            x0, #0x2
    // 0xa3cdc8: StoreField: r1->field_b = r0
    //     0xa3cdc8: stur            w0, [x1, #0xb]
    // 0xa3cdcc: mov             x3, x1
    // 0xa3cdd0: ldur            x1, [fp, #-0x10]
    // 0xa3cdd4: r2 = "chars"
    //     0xa3cdd4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "chars"
    //     0xa3cdd8: ldr             x2, [x2, #0x8a0]
    // 0xa3cddc: r0 = []=()
    //     0xa3cddc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa3cde0: r0 = Null
    //     0xa3cde0: mov             x0, NULL
    // 0xa3cde4: LeaveFrame
    //     0xa3cde4: mov             SP, fp
    //     0xa3cde8: ldp             fp, lr, [SP], #0x10
    // 0xa3cdec: ret
    //     0xa3cdec: ret             
    // 0xa3cdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cdf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cdf4: b               #0xa3c6c4
    // 0xa3cdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cdf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cdfc: b               #0xa3cb00
  }
  static _ _normName(/* No info */) {
    // ** addr: 0xa3ce00, size: 0xc4
    // 0xa3ce00: EnterFrame
    //     0xa3ce00: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ce04: mov             fp, SP
    // 0xa3ce08: AllocStack(0x38)
    //     0xa3ce08: sub             SP, SP, #0x38
    // 0xa3ce0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa3ce0c: stur            x1, [fp, #-8]
    // 0xa3ce10: CheckStackOverflow
    //     0xa3ce10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ce14: cmp             SP, x16
    //     0xa3ce18: b.ls            #0xa3cebc
    // 0xa3ce1c: r0 = LoadStaticField(0x1cac)
    //     0xa3ce1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa3ce20: ldr             x0, [x0, #0x3958]
    // 0xa3ce24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3ce28: cmp             w0, w16
    // 0xa3ce2c: b.ne            #0xa3ce3c
    // 0xa3ce30: r2 = _invisibleNameChars
    //     0xa3ce30: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b7f8] Field <PortraitManager._invisibleNameChars@2692106664>: static late final (offset: 0x1cac)
    //     0xa3ce34: ldr             x2, [x2, #0x7f8]
    // 0xa3ce38: r0 = InitLateFinalStaticField()
    //     0xa3ce38: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa3ce3c: ldur            x1, [fp, #-8]
    // 0xa3ce40: mov             x2, x0
    // 0xa3ce44: r3 = ""
    //     0xa3ce44: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa3ce48: r0 = replaceAll()
    //     0xa3ce48: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa3ce4c: mov             x1, x0
    // 0xa3ce50: r0 = trim()
    //     0xa3ce50: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa3ce54: stur            x0, [fp, #-8]
    // 0xa3ce58: r16 = "\\s+"
    //     0xa3ce58: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a50] "\\s+"
    //     0xa3ce5c: ldr             x16, [x16, #0xa50]
    // 0xa3ce60: stp             x16, NULL, [SP, #0x20]
    // 0xa3ce64: r16 = false
    //     0xa3ce64: add             x16, NULL, #0x30  ; false
    // 0xa3ce68: r30 = true
    //     0xa3ce68: add             lr, NULL, #0x20  ; true
    // 0xa3ce6c: stp             lr, x16, [SP, #0x10]
    // 0xa3ce70: r16 = false
    //     0xa3ce70: add             x16, NULL, #0x30  ; false
    // 0xa3ce74: r30 = false
    //     0xa3ce74: add             lr, NULL, #0x30  ; false
    // 0xa3ce78: stp             lr, x16, [SP]
    // 0xa3ce7c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa3ce7c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa3ce80: r0 = _RegExp()
    //     0xa3ce80: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa3ce84: ldur            x1, [fp, #-8]
    // 0xa3ce88: mov             x2, x0
    // 0xa3ce8c: r3 = " "
    //     0xa3ce8c: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xa3ce90: r0 = replaceAll()
    //     0xa3ce90: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa3ce94: r1 = LoadClassIdInstr(r0)
    //     0xa3ce94: ldur            x1, [x0, #-1]
    //     0xa3ce98: ubfx            x1, x1, #0xc, #0x14
    // 0xa3ce9c: str             x0, [SP]
    // 0xa3cea0: mov             x0, x1
    // 0xa3cea4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa3cea4: sub             lr, x0, #0xffe
    //     0xa3cea8: ldr             lr, [x21, lr, lsl #3]
    //     0xa3ceac: blr             lr
    // 0xa3ceb0: LeaveFrame
    //     0xa3ceb0: mov             SP, fp
    //     0xa3ceb4: ldp             fp, lr, [SP], #0x10
    // 0xa3ceb8: ret
    //     0xa3ceb8: ret             
    // 0xa3cebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cec0: b               #0xa3ce1c
  }
  _ isOpaquePortraitForName(/* No info */) {
    // ** addr: 0xa3cec4, size: 0xd0
    // 0xa3cec4: EnterFrame
    //     0xa3cec4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3cec8: mov             fp, SP
    // 0xa3cecc: AllocStack(0x18)
    //     0xa3cecc: sub             SP, SP, #0x18
    // 0xa3ced0: SetupParameters(PortraitManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa3ced0: mov             x0, x2
    //     0xa3ced4: stur            x2, [fp, #-0x10]
    //     0xa3ced8: mov             x2, x1
    //     0xa3cedc: stur            x1, [fp, #-8]
    // 0xa3cee0: CheckStackOverflow
    //     0xa3cee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3cee4: cmp             SP, x16
    //     0xa3cee8: b.ls            #0xa3cf8c
    // 0xa3ceec: mov             x1, x0
    // 0xa3cef0: r0 = trim()
    //     0xa3cef0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa3cef4: LoadField: r1 = r0->field_7
    //     0xa3cef4: ldur            w1, [x0, #7]
    // 0xa3cef8: cbnz            w1, #0xa3cf0c
    // 0xa3cefc: r0 = false
    //     0xa3cefc: add             x0, NULL, #0x30  ; false
    // 0xa3cf00: LeaveFrame
    //     0xa3cf00: mov             SP, fp
    //     0xa3cf04: ldp             fp, lr, [SP], #0x10
    // 0xa3cf08: ret
    //     0xa3cf08: ret             
    // 0xa3cf0c: ldur            x0, [fp, #-8]
    // 0xa3cf10: LoadField: r2 = r0->field_f
    //     0xa3cf10: ldur            w2, [x0, #0xf]
    // 0xa3cf14: DecompressPointer r2
    //     0xa3cf14: add             x2, x2, HEAP, lsl #32
    // 0xa3cf18: ldur            x1, [fp, #-0x10]
    // 0xa3cf1c: stur            x2, [fp, #-0x18]
    // 0xa3cf20: r0 = _normName()
    //     0xa3cf20: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0xa3cf24: ldur            x1, [fp, #-0x18]
    // 0xa3cf28: mov             x2, x0
    // 0xa3cf2c: r0 = _getValueOrData()
    //     0xa3cf2c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa3cf30: ldur            x1, [fp, #-0x18]
    // 0xa3cf34: LoadField: r2 = r1->field_f
    //     0xa3cf34: ldur            w2, [x1, #0xf]
    // 0xa3cf38: DecompressPointer r2
    //     0xa3cf38: add             x2, x2, HEAP, lsl #32
    // 0xa3cf3c: cmp             w2, w0
    // 0xa3cf40: b.ne            #0xa3cf4c
    // 0xa3cf44: r1 = Null
    //     0xa3cf44: mov             x1, NULL
    // 0xa3cf48: b               #0xa3cf50
    // 0xa3cf4c: mov             x1, x0
    // 0xa3cf50: cmp             w1, NULL
    // 0xa3cf54: b.ne            #0xa3cf60
    // 0xa3cf58: r1 = Null
    //     0xa3cf58: mov             x1, NULL
    // 0xa3cf5c: b               #0xa3cf6c
    // 0xa3cf60: LoadField: r2 = r1->field_1f
    //     0xa3cf60: ldur            w2, [x1, #0x1f]
    // 0xa3cf64: DecompressPointer r2
    //     0xa3cf64: add             x2, x2, HEAP, lsl #32
    // 0xa3cf68: mov             x1, x2
    // 0xa3cf6c: r16 = true
    //     0xa3cf6c: add             x16, NULL, #0x20  ; true
    // 0xa3cf70: cmp             w1, w16
    // 0xa3cf74: r16 = true
    //     0xa3cf74: add             x16, NULL, #0x20  ; true
    // 0xa3cf78: r17 = false
    //     0xa3cf78: add             x17, NULL, #0x30  ; false
    // 0xa3cf7c: csel            x0, x16, x17, eq
    // 0xa3cf80: LeaveFrame
    //     0xa3cf80: mov             SP, fp
    //     0xa3cf84: ldp             fp, lr, [SP], #0x10
    // 0xa3cf88: ret
    //     0xa3cf88: ret             
    // 0xa3cf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cf8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cf90: b               #0xa3ceec
  }
  static RegExp _invisibleNameChars() {
    // ** addr: 0xa3cf94, size: 0x58
    // 0xa3cf94: EnterFrame
    //     0xa3cf94: stp             fp, lr, [SP, #-0x10]!
    //     0xa3cf98: mov             fp, SP
    // 0xa3cf9c: AllocStack(0x30)
    //     0xa3cf9c: sub             SP, SP, #0x30
    // 0xa3cfa0: CheckStackOverflow
    //     0xa3cfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3cfa4: cmp             SP, x16
    //     0xa3cfa8: b.ls            #0xa3cfe4
    // 0xa3cfac: r16 = "[\\u200B-\\u200F\\u2060\\uFEFF]"
    //     0xa3cfac: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b800] "[\\u200B-\\u200F\\u2060\\uFEFF]"
    //     0xa3cfb0: ldr             x16, [x16, #0x800]
    // 0xa3cfb4: stp             x16, NULL, [SP, #0x20]
    // 0xa3cfb8: r16 = false
    //     0xa3cfb8: add             x16, NULL, #0x30  ; false
    // 0xa3cfbc: r30 = true
    //     0xa3cfbc: add             lr, NULL, #0x20  ; true
    // 0xa3cfc0: stp             lr, x16, [SP, #0x10]
    // 0xa3cfc4: r16 = false
    //     0xa3cfc4: add             x16, NULL, #0x30  ; false
    // 0xa3cfc8: r30 = false
    //     0xa3cfc8: add             lr, NULL, #0x30  ; false
    // 0xa3cfcc: stp             lr, x16, [SP]
    // 0xa3cfd0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa3cfd0: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa3cfd4: r0 = _RegExp()
    //     0xa3cfd4: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa3cfd8: LeaveFrame
    //     0xa3cfd8: mov             SP, fp
    //     0xa3cfdc: ldp             fp, lr, [SP], #0x10
    // 0xa3cfe0: ret
    //     0xa3cfe0: ret             
    // 0xa3cfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cfe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cfe8: b               #0xa3cfac
  }
  _ resolveCharFields(/* No info */) {
    // ** addr: 0xa3cfec, size: 0x218
    // 0xa3cfec: EnterFrame
    //     0xa3cfec: stp             fp, lr, [SP, #-0x10]!
    //     0xa3cff0: mov             fp, SP
    // 0xa3cff4: AllocStack(0x20)
    //     0xa3cff4: sub             SP, SP, #0x20
    // 0xa3cff8: SetupParameters(PortraitManager this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa3cff8: mov             x4, x1
    //     0xa3cffc: mov             x3, x2
    //     0xa3d000: stur            x1, [fp, #-8]
    //     0xa3d004: stur            x2, [fp, #-0x10]
    // 0xa3d008: CheckStackOverflow
    //     0xa3d008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3d00c: cmp             SP, x16
    //     0xa3d010: b.ls            #0xa3d1fc
    // 0xa3d014: r0 = LoadClassIdInstr(r3)
    //     0xa3d014: ldur            x0, [x3, #-1]
    //     0xa3d018: ubfx            x0, x0, #0xc, #0x14
    // 0xa3d01c: mov             x1, x3
    // 0xa3d020: r2 = "name"
    //     0xa3d020: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xa3d024: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa3d024: add             lr, x0, #0x7a0
    //     0xa3d028: ldr             lr, [x21, lr, lsl #3]
    //     0xa3d02c: blr             lr
    // 0xa3d030: mov             x3, x0
    // 0xa3d034: r2 = Null
    //     0xa3d034: mov             x2, NULL
    // 0xa3d038: r1 = Null
    //     0xa3d038: mov             x1, NULL
    // 0xa3d03c: stur            x3, [fp, #-0x18]
    // 0xa3d040: r4 = 60
    //     0xa3d040: movz            x4, #0x3c
    // 0xa3d044: branchIfSmi(r0, 0xa3d050)
    //     0xa3d044: tbz             w0, #0, #0xa3d050
    // 0xa3d048: r4 = LoadClassIdInstr(r0)
    //     0xa3d048: ldur            x4, [x0, #-1]
    //     0xa3d04c: ubfx            x4, x4, #0xc, #0x14
    // 0xa3d050: sub             x4, x4, #0x5e
    // 0xa3d054: cmp             x4, #1
    // 0xa3d058: b.ls            #0xa3d06c
    // 0xa3d05c: r8 = String?
    //     0xa3d05c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa3d060: r3 = Null
    //     0xa3d060: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d820] Null
    //     0xa3d064: ldr             x3, [x3, #0x820]
    // 0xa3d068: r0 = String?()
    //     0xa3d068: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa3d06c: ldur            x1, [fp, #-0x18]
    // 0xa3d070: cmp             w1, NULL
    // 0xa3d074: b.eq            #0xa3d080
    // 0xa3d078: LoadField: r0 = r1->field_7
    //     0xa3d078: ldur            w0, [x1, #7]
    // 0xa3d07c: cbnz            w0, #0xa3d090
    // 0xa3d080: r0 = Null
    //     0xa3d080: mov             x0, NULL
    // 0xa3d084: LeaveFrame
    //     0xa3d084: mov             SP, fp
    //     0xa3d088: ldp             fp, lr, [SP], #0x10
    // 0xa3d08c: ret
    //     0xa3d08c: ret             
    // 0xa3d090: ldur            x0, [fp, #-8]
    // 0xa3d094: LoadField: r2 = r0->field_f
    //     0xa3d094: ldur            w2, [x0, #0xf]
    // 0xa3d098: DecompressPointer r2
    //     0xa3d098: add             x2, x2, HEAP, lsl #32
    // 0xa3d09c: stur            x2, [fp, #-0x20]
    // 0xa3d0a0: r0 = _normName()
    //     0xa3d0a0: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0xa3d0a4: ldur            x1, [fp, #-0x20]
    // 0xa3d0a8: mov             x2, x0
    // 0xa3d0ac: r0 = _getValueOrData()
    //     0xa3d0ac: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa3d0b0: mov             x1, x0
    // 0xa3d0b4: ldur            x0, [fp, #-0x20]
    // 0xa3d0b8: LoadField: r2 = r0->field_f
    //     0xa3d0b8: ldur            w2, [x0, #0xf]
    // 0xa3d0bc: DecompressPointer r2
    //     0xa3d0bc: add             x2, x2, HEAP, lsl #32
    // 0xa3d0c0: cmp             w2, w1
    // 0xa3d0c4: b.ne            #0xa3d0d0
    // 0xa3d0c8: r3 = Null
    //     0xa3d0c8: mov             x3, NULL
    // 0xa3d0cc: b               #0xa3d0d4
    // 0xa3d0d0: mov             x3, x1
    // 0xa3d0d4: stur            x3, [fp, #-0x18]
    // 0xa3d0d8: cmp             w3, NULL
    // 0xa3d0dc: b.ne            #0xa3d0f0
    // 0xa3d0e0: r0 = Null
    //     0xa3d0e0: mov             x0, NULL
    // 0xa3d0e4: LeaveFrame
    //     0xa3d0e4: mov             SP, fp
    //     0xa3d0e8: ldp             fp, lr, [SP], #0x10
    // 0xa3d0ec: ret
    //     0xa3d0ec: ret             
    // 0xa3d0f0: ldur            x4, [fp, #-0x10]
    // 0xa3d0f4: r0 = LoadClassIdInstr(r4)
    //     0xa3d0f4: ldur            x0, [x4, #-1]
    //     0xa3d0f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa3d0fc: mov             x1, x4
    // 0xa3d100: r2 = "mood"
    //     0xa3d100: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a498] "mood"
    //     0xa3d104: ldr             x2, [x2, #0x498]
    // 0xa3d108: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa3d108: add             lr, x0, #0x7a0
    //     0xa3d10c: ldr             lr, [x21, lr, lsl #3]
    //     0xa3d110: blr             lr
    // 0xa3d114: mov             x3, x0
    // 0xa3d118: r2 = Null
    //     0xa3d118: mov             x2, NULL
    // 0xa3d11c: r1 = Null
    //     0xa3d11c: mov             x1, NULL
    // 0xa3d120: stur            x3, [fp, #-0x20]
    // 0xa3d124: r4 = 60
    //     0xa3d124: movz            x4, #0x3c
    // 0xa3d128: branchIfSmi(r0, 0xa3d134)
    //     0xa3d128: tbz             w0, #0, #0xa3d134
    // 0xa3d12c: r4 = LoadClassIdInstr(r0)
    //     0xa3d12c: ldur            x4, [x0, #-1]
    //     0xa3d130: ubfx            x4, x4, #0xc, #0x14
    // 0xa3d134: sub             x4, x4, #0x5e
    // 0xa3d138: cmp             x4, #1
    // 0xa3d13c: b.ls            #0xa3d150
    // 0xa3d140: r8 = String?
    //     0xa3d140: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa3d144: r3 = Null
    //     0xa3d144: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d830] Null
    //     0xa3d148: ldr             x3, [x3, #0x830]
    // 0xa3d14c: r0 = String?()
    //     0xa3d14c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa3d150: ldur            x0, [fp, #-0x20]
    // 0xa3d154: cmp             w0, NULL
    // 0xa3d158: b.ne            #0xa3d168
    // 0xa3d15c: r3 = "normal"
    //     0xa3d15c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b940] "normal"
    //     0xa3d160: ldr             x3, [x3, #0x940]
    // 0xa3d164: b               #0xa3d16c
    // 0xa3d168: mov             x3, x0
    // 0xa3d16c: ldur            x1, [fp, #-8]
    // 0xa3d170: ldur            x2, [fp, #-0x18]
    // 0xa3d174: r0 = _resolveSpriteFromCard()
    //     0xa3d174: bl              #0xa3d204  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_resolveSpriteFromCard
    // 0xa3d178: cmp             w0, NULL
    // 0xa3d17c: b.eq            #0xa3d1ec
    // 0xa3d180: LoadField: r1 = r0->field_7
    //     0xa3d180: ldur            w1, [x0, #7]
    // 0xa3d184: cbz             w1, #0xa3d1ec
    // 0xa3d188: ldur            x5, [fp, #-0x10]
    // 0xa3d18c: ldur            x4, [fp, #-0x18]
    // 0xa3d190: r1 = LoadClassIdInstr(r5)
    //     0xa3d190: ldur            x1, [x5, #-1]
    //     0xa3d194: ubfx            x1, x1, #0xc, #0x14
    // 0xa3d198: mov             x3, x0
    // 0xa3d19c: mov             x0, x1
    // 0xa3d1a0: mov             x1, x5
    // 0xa3d1a4: r2 = "sprite"
    //     0xa3d1a4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c970] "sprite"
    //     0xa3d1a8: ldr             x2, [x2, #0x970]
    // 0xa3d1ac: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa3d1ac: add             lr, x0, #0x4dc
    //     0xa3d1b0: ldr             lr, [x21, lr, lsl #3]
    //     0xa3d1b4: blr             lr
    // 0xa3d1b8: ldur            x0, [fp, #-0x18]
    // 0xa3d1bc: LoadField: r3 = r0->field_1b
    //     0xa3d1bc: ldur            w3, [x0, #0x1b]
    // 0xa3d1c0: DecompressPointer r3
    //     0xa3d1c0: add             x3, x3, HEAP, lsl #32
    // 0xa3d1c4: cmp             w3, NULL
    // 0xa3d1c8: b.eq            #0xa3d1ec
    // 0xa3d1cc: ldur            x1, [fp, #-0x10]
    // 0xa3d1d0: r0 = LoadClassIdInstr(r1)
    //     0xa3d1d0: ldur            x0, [x1, #-1]
    //     0xa3d1d4: ubfx            x0, x0, #0xc, #0x14
    // 0xa3d1d8: r2 = "image_meta"
    //     0xa3d1d8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c988] "image_meta"
    //     0xa3d1dc: ldr             x2, [x2, #0x988]
    // 0xa3d1e0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa3d1e0: add             lr, x0, #0x4dc
    //     0xa3d1e4: ldr             lr, [x21, lr, lsl #3]
    //     0xa3d1e8: blr             lr
    // 0xa3d1ec: r0 = Null
    //     0xa3d1ec: mov             x0, NULL
    // 0xa3d1f0: LeaveFrame
    //     0xa3d1f0: mov             SP, fp
    //     0xa3d1f4: ldp             fp, lr, [SP], #0x10
    // 0xa3d1f8: ret
    //     0xa3d1f8: ret             
    // 0xa3d1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d1fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d200: b               #0xa3d014
  }
  _ _resolveSpriteFromCard(/* No info */) {
    // ** addr: 0xa3d204, size: 0x320
    // 0xa3d204: EnterFrame
    //     0xa3d204: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d208: mov             fp, SP
    // 0xa3d20c: AllocStack(0x40)
    //     0xa3d20c: sub             SP, SP, #0x40
    // 0xa3d210: SetupParameters(PortraitManager this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa3d210: mov             x4, x1
    //     0xa3d214: mov             x0, x2
    //     0xa3d218: stur            x1, [fp, #-0x10]
    //     0xa3d21c: stur            x2, [fp, #-0x18]
    //     0xa3d220: stur            x3, [fp, #-0x20]
    // 0xa3d224: CheckStackOverflow
    //     0xa3d224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3d228: cmp             SP, x16
    //     0xa3d22c: b.ls            #0xa3d51c
    // 0xa3d230: r1 = LoadStaticField(0x1a50)
    //     0xa3d230: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa3d234: ldr             x1, [x1, #0x34a0]
    // 0xa3d238: cmp             w1, NULL
    // 0xa3d23c: b.eq            #0xa3d298
    // 0xa3d240: tbz             w1, #4, #0xa3d298
    // 0xa3d244: LoadField: r7 = r0->field_f
    //     0xa3d244: ldur            w7, [x0, #0xf]
    // 0xa3d248: DecompressPointer r7
    //     0xa3d248: add             x7, x7, HEAP, lsl #32
    // 0xa3d24c: mov             x1, x4
    // 0xa3d250: mov             x2, x0
    // 0xa3d254: mov             x6, x7
    // 0xa3d258: stur            x7, [fp, #-8]
    // 0xa3d25c: r5 = "动态表情开关关闭"
    //     0xa3d25c: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b960] "动态表情开关关闭"
    //     0xa3d260: ldr             x5, [x5, #0x960]
    // 0xa3d264: r0 = _logResolve()
    //     0xa3d264: bl              #0xa3dc38  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_logResolve
    // 0xa3d268: ldur            x0, [fp, #-8]
    // 0xa3d26c: cmp             w0, NULL
    // 0xa3d270: b.eq            #0xa3d288
    // 0xa3d274: LoadField: r1 = r0->field_7
    //     0xa3d274: ldur            w1, [x0, #7]
    // 0xa3d278: cbz             w1, #0xa3d288
    // 0xa3d27c: LeaveFrame
    //     0xa3d27c: mov             SP, fp
    //     0xa3d280: ldp             fp, lr, [SP], #0x10
    // 0xa3d284: ret
    //     0xa3d284: ret             
    // 0xa3d288: r0 = Null
    //     0xa3d288: mov             x0, NULL
    // 0xa3d28c: LeaveFrame
    //     0xa3d28c: mov             SP, fp
    //     0xa3d290: ldp             fp, lr, [SP], #0x10
    // 0xa3d294: ret
    //     0xa3d294: ret             
    // 0xa3d298: LoadField: r5 = r0->field_13
    //     0xa3d298: ldur            w5, [x0, #0x13]
    // 0xa3d29c: DecompressPointer r5
    //     0xa3d29c: add             x5, x5, HEAP, lsl #32
    // 0xa3d2a0: mov             x1, x5
    // 0xa3d2a4: mov             x2, x3
    // 0xa3d2a8: stur            x5, [fp, #-8]
    // 0xa3d2ac: r0 = _getValueOrData()
    //     0xa3d2ac: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa3d2b0: mov             x1, x0
    // 0xa3d2b4: ldur            x0, [fp, #-8]
    // 0xa3d2b8: LoadField: r2 = r0->field_f
    //     0xa3d2b8: ldur            w2, [x0, #0xf]
    // 0xa3d2bc: DecompressPointer r2
    //     0xa3d2bc: add             x2, x2, HEAP, lsl #32
    // 0xa3d2c0: cmp             w2, w1
    // 0xa3d2c4: b.ne            #0xa3d2d0
    // 0xa3d2c8: r3 = Null
    //     0xa3d2c8: mov             x3, NULL
    // 0xa3d2cc: b               #0xa3d2d4
    // 0xa3d2d0: mov             x3, x1
    // 0xa3d2d4: stur            x3, [fp, #-0x28]
    // 0xa3d2d8: cmp             w3, NULL
    // 0xa3d2dc: b.eq            #0xa3d2e8
    // 0xa3d2e0: LoadField: r1 = r3->field_7
    //     0xa3d2e0: ldur            w1, [x3, #7]
    // 0xa3d2e4: cbnz            w1, #0xa3d37c
    // 0xa3d2e8: ldur            x1, [fp, #-0x18]
    // 0xa3d2ec: ldur            x2, [fp, #-0x20]
    // 0xa3d2f0: r0 = matchExpressionKeyByMood()
    //     0xa3d2f0: bl              #0xa3d524  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::matchExpressionKeyByMood
    // 0xa3d2f4: stur            x0, [fp, #-0x30]
    // 0xa3d2f8: cmp             w0, NULL
    // 0xa3d2fc: b.eq            #0xa3d368
    // 0xa3d300: ldur            x3, [fp, #-8]
    // 0xa3d304: r1 = Null
    //     0xa3d304: mov             x1, NULL
    // 0xa3d308: r2 = 6
    //     0xa3d308: movz            x2, #0x6
    // 0xa3d30c: r0 = AllocateArray()
    //     0xa3d30c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa3d310: r16 = "别名命中 \""
    //     0xa3d310: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b968] "别名命中 \""
    //     0xa3d314: ldr             x16, [x16, #0x968]
    // 0xa3d318: StoreField: r0->field_f = r16
    //     0xa3d318: stur            w16, [x0, #0xf]
    // 0xa3d31c: ldur            x2, [fp, #-0x30]
    // 0xa3d320: StoreField: r0->field_13 = r2
    //     0xa3d320: stur            w2, [x0, #0x13]
    // 0xa3d324: r16 = "\""
    //     0xa3d324: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xa3d328: ArrayStore: r0[0] = r16  ; List_4
    //     0xa3d328: stur            w16, [x0, #0x17]
    // 0xa3d32c: str             x0, [SP]
    // 0xa3d330: r0 = _interpolate()
    //     0xa3d330: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa3d334: ldur            x1, [fp, #-8]
    // 0xa3d338: ldur            x2, [fp, #-0x30]
    // 0xa3d33c: stur            x0, [fp, #-0x30]
    // 0xa3d340: r0 = _getValueOrData()
    //     0xa3d340: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa3d344: mov             x1, x0
    // 0xa3d348: ldur            x0, [fp, #-8]
    // 0xa3d34c: LoadField: r2 = r0->field_f
    //     0xa3d34c: ldur            w2, [x0, #0xf]
    // 0xa3d350: DecompressPointer r2
    //     0xa3d350: add             x2, x2, HEAP, lsl #32
    // 0xa3d354: cmp             w2, w1
    // 0xa3d358: b.ne            #0xa3d360
    // 0xa3d35c: r1 = Null
    //     0xa3d35c: mov             x1, NULL
    // 0xa3d360: ldur            x2, [fp, #-0x30]
    // 0xa3d364: b               #0xa3d388
    // 0xa3d368: ldur            x0, [fp, #-8]
    // 0xa3d36c: ldur            x1, [fp, #-0x28]
    // 0xa3d370: r2 = "精确命中"
    //     0xa3d370: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b970] "精确命中"
    //     0xa3d374: ldr             x2, [x2, #0x970]
    // 0xa3d378: b               #0xa3d388
    // 0xa3d37c: ldur            x1, [fp, #-0x28]
    // 0xa3d380: r2 = "精确命中"
    //     0xa3d380: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b970] "精确命中"
    //     0xa3d384: ldr             x2, [x2, #0x970]
    // 0xa3d388: cmp             w1, NULL
    // 0xa3d38c: b.eq            #0xa3d398
    // 0xa3d390: LoadField: r3 = r1->field_7
    //     0xa3d390: ldur            w3, [x1, #7]
    // 0xa3d394: cbnz            w3, #0xa3d3d8
    // 0xa3d398: mov             x1, x0
    // 0xa3d39c: r2 = "idle"
    //     0xa3d39c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b978] "idle"
    //     0xa3d3a0: ldr             x2, [x2, #0x978]
    // 0xa3d3a4: r0 = _getValueOrData()
    //     0xa3d3a4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa3d3a8: mov             x1, x0
    // 0xa3d3ac: ldur            x0, [fp, #-8]
    // 0xa3d3b0: LoadField: r2 = r0->field_f
    //     0xa3d3b0: ldur            w2, [x0, #0xf]
    // 0xa3d3b4: DecompressPointer r2
    //     0xa3d3b4: add             x2, x2, HEAP, lsl #32
    // 0xa3d3b8: cmp             w2, w1
    // 0xa3d3bc: b.ne            #0xa3d3c8
    // 0xa3d3c0: r0 = Null
    //     0xa3d3c0: mov             x0, NULL
    // 0xa3d3c4: b               #0xa3d3cc
    // 0xa3d3c8: mov             x0, x1
    // 0xa3d3cc: r5 = "未命中，回退 idle"
    //     0xa3d3cc: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b980] "未命中，回退 idle"
    //     0xa3d3d0: ldr             x5, [x5, #0x980]
    // 0xa3d3d4: b               #0xa3d3e0
    // 0xa3d3d8: mov             x5, x2
    // 0xa3d3dc: mov             x0, x1
    // 0xa3d3e0: stur            x0, [fp, #-8]
    // 0xa3d3e4: cmp             w0, NULL
    // 0xa3d3e8: b.eq            #0xa3d418
    // 0xa3d3ec: LoadField: r1 = r0->field_7
    //     0xa3d3ec: ldur            w1, [x0, #7]
    // 0xa3d3f0: cbz             w1, #0xa3d418
    // 0xa3d3f4: ldur            x1, [fp, #-0x10]
    // 0xa3d3f8: ldur            x2, [fp, #-0x18]
    // 0xa3d3fc: ldur            x3, [fp, #-0x20]
    // 0xa3d400: mov             x6, x0
    // 0xa3d404: r0 = _logResolve()
    //     0xa3d404: bl              #0xa3dc38  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_logResolve
    // 0xa3d408: ldur            x0, [fp, #-8]
    // 0xa3d40c: LeaveFrame
    //     0xa3d40c: mov             SP, fp
    //     0xa3d410: ldp             fp, lr, [SP], #0x10
    // 0xa3d414: ret
    //     0xa3d414: ret             
    // 0xa3d418: ldur            x2, [fp, #-0x18]
    // 0xa3d41c: LoadField: r0 = r2->field_f
    //     0xa3d41c: ldur            w0, [x2, #0xf]
    // 0xa3d420: DecompressPointer r0
    //     0xa3d420: add             x0, x0, HEAP, lsl #32
    // 0xa3d424: ldur            x1, [fp, #-0x10]
    // 0xa3d428: ldur            x3, [fp, #-0x20]
    // 0xa3d42c: mov             x6, x0
    // 0xa3d430: stur            x0, [fp, #-8]
    // 0xa3d434: r5 = "未命中，回退静态立绘"
    //     0xa3d434: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b988] "未命中，回退静态立绘"
    //     0xa3d438: ldr             x5, [x5, #0x988]
    // 0xa3d43c: r0 = _logResolve()
    //     0xa3d43c: bl              #0xa3dc38  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_logResolve
    // 0xa3d440: ldur            x1, [fp, #-8]
    // 0xa3d444: cmp             w1, NULL
    // 0xa3d448: b.eq            #0xa3d50c
    // 0xa3d44c: LoadField: r0 = r1->field_7
    //     0xa3d44c: ldur            w0, [x1, #7]
    // 0xa3d450: cbz             w0, #0xa3d50c
    // 0xa3d454: ldur            x0, [fp, #-0x20]
    // 0xa3d458: r2 = LoadClassIdInstr(r0)
    //     0xa3d458: ldur            x2, [x0, #-1]
    //     0xa3d45c: ubfx            x2, x2, #0xc, #0x14
    // 0xa3d460: str             x0, [SP]
    // 0xa3d464: mov             x0, x2
    // 0xa3d468: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa3d468: sub             lr, x0, #0xffe
    //     0xa3d46c: ldr             lr, [x21, lr, lsl #3]
    //     0xa3d470: blr             lr
    // 0xa3d474: mov             x1, x0
    // 0xa3d478: stur            x1, [fp, #-0x10]
    // 0xa3d47c: LoadField: r0 = r1->field_7
    //     0xa3d47c: ldur            w0, [x1, #7]
    // 0xa3d480: cbz             w0, #0xa3d4fc
    // 0xa3d484: r0 = LoadClassIdInstr(r1)
    //     0xa3d484: ldur            x0, [x1, #-1]
    //     0xa3d488: ubfx            x0, x0, #0xc, #0x14
    // 0xa3d48c: r16 = "normal"
    //     0xa3d48c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b940] "normal"
    //     0xa3d490: ldr             x16, [x16, #0x940]
    // 0xa3d494: stp             x16, x1, [SP]
    // 0xa3d498: mov             lr, x0
    // 0xa3d49c: ldr             lr, [x21, lr, lsl #3]
    // 0xa3d4a0: blr             lr
    // 0xa3d4a4: tbz             w0, #4, #0xa3d4fc
    // 0xa3d4a8: ldur            x1, [fp, #-0x10]
    // 0xa3d4ac: r0 = LoadClassIdInstr(r1)
    //     0xa3d4ac: ldur            x0, [x1, #-1]
    //     0xa3d4b0: ubfx            x0, x0, #0xc, #0x14
    // 0xa3d4b4: r16 = "neutral"
    //     0xa3d4b4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b990] "neutral"
    //     0xa3d4b8: ldr             x16, [x16, #0x990]
    // 0xa3d4bc: stp             x16, x1, [SP]
    // 0xa3d4c0: mov             lr, x0
    // 0xa3d4c4: ldr             lr, [x21, lr, lsl #3]
    // 0xa3d4c8: blr             lr
    // 0xa3d4cc: tbz             w0, #4, #0xa3d4fc
    // 0xa3d4d0: ldur            x0, [fp, #-0x10]
    // 0xa3d4d4: r1 = LoadClassIdInstr(r0)
    //     0xa3d4d4: ldur            x1, [x0, #-1]
    //     0xa3d4d8: ubfx            x1, x1, #0xc, #0x14
    // 0xa3d4dc: r16 = "default"
    //     0xa3d4dc: add             x16, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0xa3d4e0: ldr             x16, [x16, #0x7a8]
    // 0xa3d4e4: stp             x16, x0, [SP]
    // 0xa3d4e8: mov             x0, x1
    // 0xa3d4ec: mov             lr, x0
    // 0xa3d4f0: ldr             lr, [x21, lr, lsl #3]
    // 0xa3d4f4: blr             lr
    // 0xa3d4f8: tbz             w0, #4, #0xa3d4fc
    // 0xa3d4fc: ldur            x0, [fp, #-8]
    // 0xa3d500: LeaveFrame
    //     0xa3d500: mov             SP, fp
    //     0xa3d504: ldp             fp, lr, [SP], #0x10
    // 0xa3d508: ret
    //     0xa3d508: ret             
    // 0xa3d50c: r0 = Null
    //     0xa3d50c: mov             x0, NULL
    // 0xa3d510: LeaveFrame
    //     0xa3d510: mov             SP, fp
    //     0xa3d514: ldp             fp, lr, [SP], #0x10
    // 0xa3d518: ret
    //     0xa3d518: ret             
    // 0xa3d51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d51c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d520: b               #0xa3d230
  }
  static _ matchExpressionKeyByMood(/* No info */) {
    // ** addr: 0xa3d524, size: 0x418
    // 0xa3d524: EnterFrame
    //     0xa3d524: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d528: mov             fp, SP
    // 0xa3d52c: AllocStack(0x80)
    //     0xa3d52c: sub             SP, SP, #0x80
    // 0xa3d530: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xa3d530: mov             x0, x1
    //     0xa3d534: stur            x1, [fp, #-8]
    //     0xa3d538: mov             x1, x2
    // 0xa3d53c: CheckStackOverflow
    //     0xa3d53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3d540: cmp             SP, x16
    //     0xa3d544: b.ls            #0xa3d924
    // 0xa3d548: r0 = trim()
    //     0xa3d548: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa3d54c: r1 = LoadClassIdInstr(r0)
    //     0xa3d54c: ldur            x1, [x0, #-1]
    //     0xa3d550: ubfx            x1, x1, #0xc, #0x14
    // 0xa3d554: str             x0, [SP]
    // 0xa3d558: mov             x0, x1
    // 0xa3d55c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa3d55c: sub             lr, x0, #0xffe
    //     0xa3d560: ldr             lr, [x21, lr, lsl #3]
    //     0xa3d564: blr             lr
    // 0xa3d568: stur            x0, [fp, #-0x18]
    // 0xa3d56c: LoadField: r1 = r0->field_7
    //     0xa3d56c: ldur            w1, [x0, #7]
    // 0xa3d570: cbz             w1, #0xa3d5a0
    // 0xa3d574: ldur            x2, [fp, #-8]
    // 0xa3d578: LoadField: r3 = r2->field_13
    //     0xa3d578: ldur            w3, [x2, #0x13]
    // 0xa3d57c: DecompressPointer r3
    //     0xa3d57c: add             x3, x3, HEAP, lsl #32
    // 0xa3d580: stur            x3, [fp, #-0x10]
    // 0xa3d584: LoadField: r1 = r3->field_13
    //     0xa3d584: ldur            w1, [x3, #0x13]
    // 0xa3d588: r4 = LoadInt32Instr(r1)
    //     0xa3d588: sbfx            x4, x1, #1, #0x1f
    // 0xa3d58c: asr             x1, x4, #1
    // 0xa3d590: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xa3d590: ldur            w4, [x3, #0x17]
    // 0xa3d594: r5 = LoadInt32Instr(r4)
    //     0xa3d594: sbfx            x5, x4, #1, #0x1f
    // 0xa3d598: sub             x4, x1, x5
    // 0xa3d59c: cbnz            x4, #0xa3d5b0
    // 0xa3d5a0: r0 = Null
    //     0xa3d5a0: mov             x0, NULL
    // 0xa3d5a4: LeaveFrame
    //     0xa3d5a4: mov             SP, fp
    //     0xa3d5a8: ldp             fp, lr, [SP], #0x10
    // 0xa3d5ac: ret
    //     0xa3d5ac: ret             
    // 0xa3d5b0: r1 = <String, String>
    //     0xa3d5b0: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xa3d5b4: r0 = _CompactKeysIterable()
    //     0xa3d5b4: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xa3d5b8: mov             x1, x0
    // 0xa3d5bc: ldur            x0, [fp, #-0x10]
    // 0xa3d5c0: StoreField: r1->field_b = r0
    //     0xa3d5c0: stur            w0, [x1, #0xb]
    // 0xa3d5c4: r0 = iterator()
    //     0xa3d5c4: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xa3d5c8: mov             x2, x0
    // 0xa3d5cc: ldur            x0, [fp, #-8]
    // 0xa3d5d0: stur            x2, [fp, #-0x30]
    // 0xa3d5d4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa3d5d4: ldur            w3, [x0, #0x17]
    // 0xa3d5d8: DecompressPointer r3
    //     0xa3d5d8: add             x3, x3, HEAP, lsl #32
    // 0xa3d5dc: stur            x3, [fp, #-0x28]
    // 0xa3d5e0: LoadField: r0 = r2->field_7
    //     0xa3d5e0: ldur            w0, [x2, #7]
    // 0xa3d5e4: DecompressPointer r0
    //     0xa3d5e4: add             x0, x0, HEAP, lsl #32
    // 0xa3d5e8: stur            x0, [fp, #-0x10]
    // 0xa3d5ec: r6 = Null
    //     0xa3d5ec: mov             x6, NULL
    // 0xa3d5f0: r5 = 0
    //     0xa3d5f0: movz            x5, #0
    // 0xa3d5f4: ldur            x4, [fp, #-0x18]
    // 0xa3d5f8: stur            x6, [fp, #-8]
    // 0xa3d5fc: stur            x5, [fp, #-0x20]
    // 0xa3d600: CheckStackOverflow
    //     0xa3d600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3d604: cmp             SP, x16
    //     0xa3d608: b.ls            #0xa3d92c
    // 0xa3d60c: mov             x1, x2
    // 0xa3d610: r0 = moveNext()
    //     0xa3d610: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xa3d614: tbnz            w0, #4, #0xa3d8f4
    // 0xa3d618: ldur            x3, [fp, #-0x30]
    // 0xa3d61c: LoadField: r4 = r3->field_33
    //     0xa3d61c: ldur            w4, [x3, #0x33]
    // 0xa3d620: DecompressPointer r4
    //     0xa3d620: add             x4, x4, HEAP, lsl #32
    // 0xa3d624: stur            x4, [fp, #-0x38]
    // 0xa3d628: cmp             w4, NULL
    // 0xa3d62c: b.ne            #0xa3d660
    // 0xa3d630: mov             x0, x4
    // 0xa3d634: ldur            x2, [fp, #-0x10]
    // 0xa3d638: r1 = Null
    //     0xa3d638: mov             x1, NULL
    // 0xa3d63c: cmp             w2, NULL
    // 0xa3d640: b.eq            #0xa3d660
    // 0xa3d644: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa3d644: ldur            w4, [x2, #0x17]
    // 0xa3d648: DecompressPointer r4
    //     0xa3d648: add             x4, x4, HEAP, lsl #32
    // 0xa3d64c: r8 = X0
    //     0xa3d64c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa3d650: LoadField: r9 = r4->field_7
    //     0xa3d650: ldur            x9, [x4, #7]
    // 0xa3d654: r3 = Null
    //     0xa3d654: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b998] Null
    //     0xa3d658: ldr             x3, [x3, #0x998]
    // 0xa3d65c: blr             x9
    // 0xa3d660: ldur            x0, [fp, #-0x28]
    // 0xa3d664: ldur            x1, [fp, #-0x38]
    // 0xa3d668: r0 = trim()
    //     0xa3d668: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa3d66c: r1 = LoadClassIdInstr(r0)
    //     0xa3d66c: ldur            x1, [x0, #-1]
    //     0xa3d670: ubfx            x1, x1, #0xc, #0x14
    // 0xa3d674: str             x0, [SP]
    // 0xa3d678: mov             x0, x1
    // 0xa3d67c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa3d67c: sub             lr, x0, #0xffe
    //     0xa3d680: ldr             lr, [x21, lr, lsl #3]
    //     0xa3d684: blr             lr
    // 0xa3d688: r1 = Null
    //     0xa3d688: mov             x1, NULL
    // 0xa3d68c: r2 = 2
    //     0xa3d68c: movz            x2, #0x2
    // 0xa3d690: stur            x0, [fp, #-0x40]
    // 0xa3d694: r0 = AllocateArray()
    //     0xa3d694: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa3d698: mov             x2, x0
    // 0xa3d69c: ldur            x0, [fp, #-0x40]
    // 0xa3d6a0: stur            x2, [fp, #-0x48]
    // 0xa3d6a4: StoreField: r2->field_f = r0
    //     0xa3d6a4: stur            w0, [x2, #0xf]
    // 0xa3d6a8: r1 = <String>
    //     0xa3d6a8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa3d6ac: r0 = AllocateGrowableArray()
    //     0xa3d6ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa3d6b0: mov             x3, x0
    // 0xa3d6b4: ldur            x0, [fp, #-0x48]
    // 0xa3d6b8: stur            x3, [fp, #-0x40]
    // 0xa3d6bc: StoreField: r3->field_f = r0
    //     0xa3d6bc: stur            w0, [x3, #0xf]
    // 0xa3d6c0: r0 = 2
    //     0xa3d6c0: movz            x0, #0x2
    // 0xa3d6c4: StoreField: r3->field_b = r0
    //     0xa3d6c4: stur            w0, [x3, #0xb]
    // 0xa3d6c8: ldur            x1, [fp, #-0x28]
    // 0xa3d6cc: ldur            x2, [fp, #-0x38]
    // 0xa3d6d0: r0 = _getValueOrData()
    //     0xa3d6d0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa3d6d4: mov             x1, x0
    // 0xa3d6d8: ldur            x0, [fp, #-0x28]
    // 0xa3d6dc: LoadField: r2 = r0->field_f
    //     0xa3d6dc: ldur            w2, [x0, #0xf]
    // 0xa3d6e0: DecompressPointer r2
    //     0xa3d6e0: add             x2, x2, HEAP, lsl #32
    // 0xa3d6e4: cmp             w2, w1
    // 0xa3d6e8: b.ne            #0xa3d6f0
    // 0xa3d6ec: r1 = Null
    //     0xa3d6ec: mov             x1, NULL
    // 0xa3d6f0: r0 = _keywordTokens()
    //     0xa3d6f0: bl              #0xa3dac0  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_keywordTokens
    // 0xa3d6f4: ldur            x1, [fp, #-0x40]
    // 0xa3d6f8: mov             x2, x0
    // 0xa3d6fc: r0 = addAll()
    //     0xa3d6fc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xa3d700: r1 = Function '<anonymous closure>': static.
    //     0xa3d700: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b9a8] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xa3d704: ldr             x1, [x1, #0x9a8]
    // 0xa3d708: r2 = Null
    //     0xa3d708: mov             x2, NULL
    // 0xa3d70c: r0 = AllocateClosure()
    //     0xa3d70c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa3d710: ldur            x1, [fp, #-0x40]
    // 0xa3d714: mov             x2, x0
    // 0xa3d718: r0 = where()
    //     0xa3d718: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa3d71c: LoadField: r1 = r0->field_7
    //     0xa3d71c: ldur            w1, [x0, #7]
    // 0xa3d720: DecompressPointer r1
    //     0xa3d720: add             x1, x1, HEAP, lsl #32
    // 0xa3d724: mov             x2, x0
    // 0xa3d728: r0 = _GrowableList.of()
    //     0xa3d728: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa3d72c: mov             x3, x0
    // 0xa3d730: stur            x3, [fp, #-0x68]
    // 0xa3d734: LoadField: r4 = r3->field_7
    //     0xa3d734: ldur            w4, [x3, #7]
    // 0xa3d738: DecompressPointer r4
    //     0xa3d738: add             x4, x4, HEAP, lsl #32
    // 0xa3d73c: stur            x4, [fp, #-0x60]
    // 0xa3d740: LoadField: r0 = r3->field_b
    //     0xa3d740: ldur            w0, [x3, #0xb]
    // 0xa3d744: r5 = LoadInt32Instr(r0)
    //     0xa3d744: sbfx            x5, x0, #1, #0x1f
    // 0xa3d748: stur            x5, [fp, #-0x58]
    // 0xa3d74c: ldur            x8, [fp, #-8]
    // 0xa3d750: ldur            x7, [fp, #-0x20]
    // 0xa3d754: r0 = 0
    //     0xa3d754: movz            x0, #0
    // 0xa3d758: ldur            x6, [fp, #-0x18]
    // 0xa3d75c: stur            x8, [fp, #-0x48]
    // 0xa3d760: stur            x7, [fp, #-0x50]
    // 0xa3d764: CheckStackOverflow
    //     0xa3d764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3d768: cmp             SP, x16
    //     0xa3d76c: b.ls            #0xa3d934
    // 0xa3d770: LoadField: r1 = r3->field_b
    //     0xa3d770: ldur            w1, [x3, #0xb]
    // 0xa3d774: r2 = LoadInt32Instr(r1)
    //     0xa3d774: sbfx            x2, x1, #1, #0x1f
    // 0xa3d778: cmp             x5, x2
    // 0xa3d77c: b.ne            #0xa3d904
    // 0xa3d780: cmp             x0, x2
    // 0xa3d784: b.ge            #0xa3d8d8
    // 0xa3d788: LoadField: r1 = r3->field_f
    //     0xa3d788: ldur            w1, [x3, #0xf]
    // 0xa3d78c: DecompressPointer r1
    //     0xa3d78c: add             x1, x1, HEAP, lsl #32
    // 0xa3d790: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0xa3d790: add             x16, x1, x0, lsl #2
    //     0xa3d794: ldur            w9, [x16, #0xf]
    // 0xa3d798: DecompressPointer r9
    //     0xa3d798: add             x9, x9, HEAP, lsl #32
    // 0xa3d79c: stur            x9, [fp, #-0x40]
    // 0xa3d7a0: add             x10, x0, #1
    // 0xa3d7a4: stur            x10, [fp, #-0x20]
    // 0xa3d7a8: cmp             w9, NULL
    // 0xa3d7ac: b.ne            #0xa3d7e0
    // 0xa3d7b0: mov             x0, x9
    // 0xa3d7b4: mov             x2, x4
    // 0xa3d7b8: r1 = Null
    //     0xa3d7b8: mov             x1, NULL
    // 0xa3d7bc: cmp             w2, NULL
    // 0xa3d7c0: b.eq            #0xa3d7e0
    // 0xa3d7c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa3d7c4: ldur            w4, [x2, #0x17]
    // 0xa3d7c8: DecompressPointer r4
    //     0xa3d7c8: add             x4, x4, HEAP, lsl #32
    // 0xa3d7cc: r8 = X0
    //     0xa3d7cc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa3d7d0: LoadField: r9 = r4->field_7
    //     0xa3d7d0: ldur            x9, [x4, #7]
    // 0xa3d7d4: r3 = Null
    //     0xa3d7d4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b9b0] Null
    //     0xa3d7d8: ldr             x3, [x3, #0x9b0]
    // 0xa3d7dc: blr             x9
    // 0xa3d7e0: ldur            x2, [fp, #-0x40]
    // 0xa3d7e4: r0 = LoadClassIdInstr(r2)
    //     0xa3d7e4: ldur            x0, [x2, #-1]
    //     0xa3d7e8: ubfx            x0, x0, #0xc, #0x14
    // 0xa3d7ec: ldur            x16, [fp, #-0x18]
    // 0xa3d7f0: stp             x16, x2, [SP]
    // 0xa3d7f4: mov             lr, x0
    // 0xa3d7f8: ldr             lr, [x21, lr, lsl #3]
    // 0xa3d7fc: blr             lr
    // 0xa3d800: tbz             w0, #4, #0xa3d8c8
    // 0xa3d804: ldur            x3, [fp, #-0x40]
    // 0xa3d808: LoadField: r0 = r3->field_7
    //     0xa3d808: ldur            w0, [x3, #7]
    // 0xa3d80c: r4 = LoadInt32Instr(r0)
    //     0xa3d80c: sbfx            x4, x0, #1, #0x1f
    // 0xa3d810: stur            x4, [fp, #-0x70]
    // 0xa3d814: cmp             x4, #2
    // 0xa3d818: b.lt            #0xa3d8a8
    // 0xa3d81c: ldur            x5, [fp, #-0x18]
    // 0xa3d820: r0 = LoadClassIdInstr(r5)
    //     0xa3d820: ldur            x0, [x5, #-1]
    //     0xa3d824: ubfx            x0, x0, #0xc, #0x14
    // 0xa3d828: mov             x1, x5
    // 0xa3d82c: mov             x2, x3
    // 0xa3d830: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa3d830: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa3d834: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa3d834: sub             lr, x0, #1, lsl #12
    //     0xa3d838: ldr             lr, [x21, lr, lsl #3]
    //     0xa3d83c: blr             lr
    // 0xa3d840: tbz             w0, #4, #0xa3d86c
    // 0xa3d844: ldur            x3, [fp, #-0x40]
    // 0xa3d848: r0 = LoadClassIdInstr(r3)
    //     0xa3d848: ldur            x0, [x3, #-1]
    //     0xa3d84c: ubfx            x0, x0, #0xc, #0x14
    // 0xa3d850: mov             x1, x3
    // 0xa3d854: ldur            x2, [fp, #-0x18]
    // 0xa3d858: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa3d858: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa3d85c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa3d85c: sub             lr, x0, #1, lsl #12
    //     0xa3d860: ldr             lr, [x21, lr, lsl #3]
    //     0xa3d864: blr             lr
    // 0xa3d868: tbnz            w0, #4, #0xa3d8a0
    // 0xa3d86c: ldur            x1, [fp, #-0x18]
    // 0xa3d870: ldur            x2, [fp, #-0x40]
    // 0xa3d874: r0 = _negatedInText()
    //     0xa3d874: bl              #0xa3d93c  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_negatedInText
    // 0xa3d878: tbz             w0, #4, #0xa3d898
    // 0xa3d87c: ldur            x2, [fp, #-0x50]
    // 0xa3d880: ldur            x1, [fp, #-0x70]
    // 0xa3d884: cmp             x1, x2
    // 0xa3d888: b.le            #0xa3d8ac
    // 0xa3d88c: ldur            x8, [fp, #-0x38]
    // 0xa3d890: mov             x7, x1
    // 0xa3d894: b               #0xa3d8b4
    // 0xa3d898: ldur            x2, [fp, #-0x50]
    // 0xa3d89c: b               #0xa3d8ac
    // 0xa3d8a0: ldur            x2, [fp, #-0x50]
    // 0xa3d8a4: b               #0xa3d8ac
    // 0xa3d8a8: ldur            x2, [fp, #-0x50]
    // 0xa3d8ac: ldur            x8, [fp, #-0x48]
    // 0xa3d8b0: mov             x7, x2
    // 0xa3d8b4: ldur            x0, [fp, #-0x20]
    // 0xa3d8b8: ldur            x4, [fp, #-0x60]
    // 0xa3d8bc: ldur            x3, [fp, #-0x68]
    // 0xa3d8c0: ldur            x5, [fp, #-0x58]
    // 0xa3d8c4: b               #0xa3d758
    // 0xa3d8c8: ldur            x0, [fp, #-0x38]
    // 0xa3d8cc: LeaveFrame
    //     0xa3d8cc: mov             SP, fp
    //     0xa3d8d0: ldp             fp, lr, [SP], #0x10
    // 0xa3d8d4: ret
    //     0xa3d8d4: ret             
    // 0xa3d8d8: mov             x2, x7
    // 0xa3d8dc: ldur            x6, [fp, #-0x48]
    // 0xa3d8e0: mov             x5, x2
    // 0xa3d8e4: ldur            x2, [fp, #-0x30]
    // 0xa3d8e8: ldur            x0, [fp, #-0x10]
    // 0xa3d8ec: ldur            x3, [fp, #-0x28]
    // 0xa3d8f0: b               #0xa3d5f4
    // 0xa3d8f4: ldur            x0, [fp, #-8]
    // 0xa3d8f8: LeaveFrame
    //     0xa3d8f8: mov             SP, fp
    //     0xa3d8fc: ldp             fp, lr, [SP], #0x10
    // 0xa3d900: ret
    //     0xa3d900: ret             
    // 0xa3d904: mov             x0, x3
    // 0xa3d908: r0 = ConcurrentModificationError()
    //     0xa3d908: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa3d90c: mov             x1, x0
    // 0xa3d910: ldur            x0, [fp, #-0x68]
    // 0xa3d914: StoreField: r1->field_b = r0
    //     0xa3d914: stur            w0, [x1, #0xb]
    // 0xa3d918: mov             x0, x1
    // 0xa3d91c: r0 = Throw()
    //     0xa3d91c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa3d920: brk             #0
    // 0xa3d924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d928: b               #0xa3d548
    // 0xa3d92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d92c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d930: b               #0xa3d60c
    // 0xa3d934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d938: b               #0xa3d770
  }
  static _ _negatedInText(/* No info */) {
    // ** addr: 0xa3d93c, size: 0x184
    // 0xa3d93c: EnterFrame
    //     0xa3d93c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d940: mov             fp, SP
    // 0xa3d944: AllocStack(0x38)
    //     0xa3d944: sub             SP, SP, #0x38
    // 0xa3d948: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa3d948: mov             x4, x1
    //     0xa3d94c: mov             x3, x2
    //     0xa3d950: stur            x1, [fp, #-8]
    //     0xa3d954: stur            x2, [fp, #-0x10]
    // 0xa3d958: CheckStackOverflow
    //     0xa3d958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3d95c: cmp             SP, x16
    //     0xa3d960: b.ls            #0xa3dab0
    // 0xa3d964: r0 = LoadClassIdInstr(r4)
    //     0xa3d964: ldur            x0, [x4, #-1]
    //     0xa3d968: ubfx            x0, x0, #0xc, #0x14
    // 0xa3d96c: mov             x1, x4
    // 0xa3d970: mov             x2, x3
    // 0xa3d974: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa3d974: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa3d978: r0 = GDT[cid_x0 + -0xff8]()
    //     0xa3d978: sub             lr, x0, #0xff8
    //     0xa3d97c: ldr             lr, [x21, lr, lsl #3]
    //     0xa3d980: blr             lr
    // 0xa3d984: tbz             x0, #0x3f, #0xa3d998
    // 0xa3d988: r0 = false
    //     0xa3d988: add             x0, NULL, #0x30  ; false
    // 0xa3d98c: LeaveFrame
    //     0xa3d98c: mov             SP, fp
    //     0xa3d990: ldp             fp, lr, [SP], #0x10
    // 0xa3d994: ret
    //     0xa3d994: ret             
    // 0xa3d998: ldur            x2, [fp, #-0x10]
    // 0xa3d99c: LoadField: r1 = r2->field_7
    //     0xa3d99c: ldur            w1, [x2, #7]
    // 0xa3d9a0: r3 = LoadInt32Instr(r1)
    //     0xa3d9a0: sbfx            x3, x1, #1, #0x1f
    // 0xa3d9a4: stur            x3, [fp, #-0x20]
    // 0xa3d9a8: mov             x5, x0
    // 0xa3d9ac: ldur            x4, [fp, #-8]
    // 0xa3d9b0: stur            x5, [fp, #-0x18]
    // 0xa3d9b4: CheckStackOverflow
    //     0xa3d9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3d9b8: cmp             SP, x16
    //     0xa3d9bc: b.ls            #0xa3dab8
    // 0xa3d9c0: tbnz            x5, #0x3f, #0xa3daa0
    // 0xa3d9c4: cmp             x5, #0
    // 0xa3d9c8: b.le            #0xa3d9f4
    // 0xa3d9cc: sub             x6, x5, #1
    // 0xa3d9d0: r0 = BoxInt64Instr(r6)
    //     0xa3d9d0: sbfiz           x0, x6, #1, #0x1f
    //     0xa3d9d4: cmp             x6, x0, asr #1
    //     0xa3d9d8: b.eq            #0xa3d9e4
    //     0xa3d9dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa3d9e0: stur            x6, [x0, #7]
    // 0xa3d9e4: stp             x0, x4, [SP]
    // 0xa3d9e8: r0 = []()
    //     0xa3d9e8: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xa3d9ec: mov             x2, x0
    // 0xa3d9f0: b               #0xa3d9f8
    // 0xa3d9f4: r2 = ""
    //     0xa3d9f4: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa3d9f8: r0 = _ConstSet len:4
    //     0xa3d9f8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b9c0] Set<String>(4)
    //     0xa3d9fc: ldr             x0, [x0, #0x9c0]
    // 0xa3da00: stur            x2, [fp, #-0x28]
    // 0xa3da04: add             x17, x0, #0x1b
    // 0xa3da08: ldar            w1, [x17]
    // 0xa3da0c: DecompressPointer r1
    //     0xa3da0c: add             x1, x1, HEAP, lsl #32
    // 0xa3da10: cmp             w1, NULL
    // 0xa3da14: b.ne            #0xa3da20
    // 0xa3da18: mov             x1, x0
    // 0xa3da1c: r0 = _createIndex()
    //     0xa3da1c: bl              #0x9f1858  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::_createIndex
    // 0xa3da20: ldur            x2, [fp, #-0x28]
    // 0xa3da24: r1 = _ConstSet len:4
    //     0xa3da24: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b9c0] Set<String>(4)
    //     0xa3da28: ldr             x1, [x1, #0x9c0]
    // 0xa3da2c: r0 = contains()
    //     0xa3da2c: bl              #0x9f1568  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin::contains
    // 0xa3da30: tbnz            w0, #4, #0xa3da90
    // 0xa3da34: ldur            x4, [fp, #-8]
    // 0xa3da38: ldur            x0, [fp, #-0x18]
    // 0xa3da3c: ldur            x3, [fp, #-0x20]
    // 0xa3da40: add             x2, x0, x3
    // 0xa3da44: r0 = BoxInt64Instr(r2)
    //     0xa3da44: sbfiz           x0, x2, #1, #0x1f
    //     0xa3da48: cmp             x2, x0, asr #1
    //     0xa3da4c: b.eq            #0xa3da58
    //     0xa3da50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa3da54: stur            x2, [x0, #7]
    // 0xa3da58: r1 = LoadClassIdInstr(r4)
    //     0xa3da58: ldur            x1, [x4, #-1]
    //     0xa3da5c: ubfx            x1, x1, #0xc, #0x14
    // 0xa3da60: str             x0, [SP]
    // 0xa3da64: mov             x0, x1
    // 0xa3da68: mov             x1, x4
    // 0xa3da6c: ldur            x2, [fp, #-0x10]
    // 0xa3da70: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa3da70: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa3da74: r0 = GDT[cid_x0 + -0xff8]()
    //     0xa3da74: sub             lr, x0, #0xff8
    //     0xa3da78: ldr             lr, [x21, lr, lsl #3]
    //     0xa3da7c: blr             lr
    // 0xa3da80: mov             x5, x0
    // 0xa3da84: ldur            x2, [fp, #-0x10]
    // 0xa3da88: ldur            x3, [fp, #-0x20]
    // 0xa3da8c: b               #0xa3d9ac
    // 0xa3da90: r0 = false
    //     0xa3da90: add             x0, NULL, #0x30  ; false
    // 0xa3da94: LeaveFrame
    //     0xa3da94: mov             SP, fp
    //     0xa3da98: ldp             fp, lr, [SP], #0x10
    // 0xa3da9c: ret
    //     0xa3da9c: ret             
    // 0xa3daa0: r0 = true
    //     0xa3daa0: add             x0, NULL, #0x20  ; true
    // 0xa3daa4: LeaveFrame
    //     0xa3daa4: mov             SP, fp
    //     0xa3daa8: ldp             fp, lr, [SP], #0x10
    // 0xa3daac: ret
    //     0xa3daac: ret             
    // 0xa3dab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3dab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3dab4: b               #0xa3d964
    // 0xa3dab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3dab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3dabc: b               #0xa3d9c0
  }
  static _ _keywordTokens(/* No info */) {
    // ** addr: 0xa3dac0, size: 0x120
    // 0xa3dac0: EnterFrame
    //     0xa3dac0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3dac4: mov             fp, SP
    // 0xa3dac8: AllocStack(0x20)
    //     0xa3dac8: sub             SP, SP, #0x20
    // 0xa3dacc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa3dacc: mov             x0, x1
    //     0xa3dad0: stur            x1, [fp, #-8]
    // 0xa3dad4: CheckStackOverflow
    //     0xa3dad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3dad8: cmp             SP, x16
    //     0xa3dadc: b.ls            #0xa3dbd8
    // 0xa3dae0: cmp             w0, NULL
    // 0xa3dae4: b.eq            #0xa3daf8
    // 0xa3dae8: mov             x1, x0
    // 0xa3daec: r0 = trim()
    //     0xa3daec: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa3daf0: LoadField: r1 = r0->field_7
    //     0xa3daf0: ldur            w1, [x0, #7]
    // 0xa3daf4: cbnz            w1, #0xa3db08
    // 0xa3daf8: r0 = const []
    //     0xa3daf8: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xa3dafc: LeaveFrame
    //     0xa3dafc: mov             SP, fp
    //     0xa3db00: ldp             fp, lr, [SP], #0x10
    // 0xa3db04: ret
    //     0xa3db04: ret             
    // 0xa3db08: ldur            x0, [fp, #-8]
    // 0xa3db0c: r1 = LoadClassIdInstr(r0)
    //     0xa3db0c: ldur            x1, [x0, #-1]
    //     0xa3db10: ubfx            x1, x1, #0xc, #0x14
    // 0xa3db14: str             x0, [SP]
    // 0xa3db18: mov             x0, x1
    // 0xa3db1c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa3db1c: sub             lr, x0, #0xffe
    //     0xa3db20: ldr             lr, [x21, lr, lsl #3]
    //     0xa3db24: blr             lr
    // 0xa3db28: stur            x0, [fp, #-8]
    // 0xa3db2c: r0 = LoadStaticField(0x1cb0)
    //     0xa3db2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa3db30: ldr             x0, [x0, #0x3960]
    // 0xa3db34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3db38: cmp             w0, w16
    // 0xa3db3c: b.ne            #0xa3db4c
    // 0xa3db40: r2 = _keywordSeparator
    //     0xa3db40: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b9c8] Field <PortraitManager._keywordSeparator@2692106664>: static late final (offset: 0x1cb0)
    //     0xa3db44: ldr             x2, [x2, #0x9c8]
    // 0xa3db48: r0 = InitLateFinalStaticField()
    //     0xa3db48: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa3db4c: ldur            x1, [fp, #-8]
    // 0xa3db50: r2 = LoadClassIdInstr(r1)
    //     0xa3db50: ldur            x2, [x1, #-1]
    //     0xa3db54: ubfx            x2, x2, #0xc, #0x14
    // 0xa3db58: mov             x16, x0
    // 0xa3db5c: mov             x0, x2
    // 0xa3db60: mov             x2, x16
    // 0xa3db64: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa3db64: sub             lr, x0, #0xffa
    //     0xa3db68: ldr             lr, [x21, lr, lsl #3]
    //     0xa3db6c: blr             lr
    // 0xa3db70: r1 = Function '<anonymous closure>': static.
    //     0xa3db70: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b9d0] AnonymousClosure: static (0x9de3fc), in [dart:_http] _HttpClient::_findProxyFromEnvironment (0x9dd5b8)
    //     0xa3db74: ldr             x1, [x1, #0x9d0]
    // 0xa3db78: r2 = Null
    //     0xa3db78: mov             x2, NULL
    // 0xa3db7c: stur            x0, [fp, #-8]
    // 0xa3db80: r0 = AllocateClosure()
    //     0xa3db80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa3db84: r16 = <String>
    //     0xa3db84: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa3db88: ldur            lr, [fp, #-8]
    // 0xa3db8c: stp             lr, x16, [SP, #8]
    // 0xa3db90: str             x0, [SP]
    // 0xa3db94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa3db94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa3db98: r0 = map()
    //     0xa3db98: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xa3db9c: r1 = Function '<anonymous closure>': static.
    //     0xa3db9c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b9d8] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xa3dba0: ldr             x1, [x1, #0x9d8]
    // 0xa3dba4: r2 = Null
    //     0xa3dba4: mov             x2, NULL
    // 0xa3dba8: stur            x0, [fp, #-8]
    // 0xa3dbac: r0 = AllocateClosure()
    //     0xa3dbac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa3dbb0: ldur            x1, [fp, #-8]
    // 0xa3dbb4: mov             x2, x0
    // 0xa3dbb8: r0 = where()
    //     0xa3dbb8: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa3dbbc: LoadField: r1 = r0->field_7
    //     0xa3dbbc: ldur            w1, [x0, #7]
    // 0xa3dbc0: DecompressPointer r1
    //     0xa3dbc0: add             x1, x1, HEAP, lsl #32
    // 0xa3dbc4: mov             x2, x0
    // 0xa3dbc8: r0 = _GrowableList.of()
    //     0xa3dbc8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa3dbcc: LeaveFrame
    //     0xa3dbcc: mov             SP, fp
    //     0xa3dbd0: ldp             fp, lr, [SP], #0x10
    // 0xa3dbd4: ret
    //     0xa3dbd4: ret             
    // 0xa3dbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3dbd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3dbdc: b               #0xa3dae0
  }
  static RegExp _keywordSeparator() {
    // ** addr: 0xa3dbe0, size: 0x58
    // 0xa3dbe0: EnterFrame
    //     0xa3dbe0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3dbe4: mov             fp, SP
    // 0xa3dbe8: AllocStack(0x30)
    //     0xa3dbe8: sub             SP, SP, #0x30
    // 0xa3dbec: CheckStackOverflow
    //     0xa3dbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3dbf0: cmp             SP, x16
    //     0xa3dbf4: b.ls            #0xa3dc30
    // 0xa3dbf8: r16 = "[，,、/;；|\\s]+"
    //     0xa3dbf8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b9e0] "[，,、/;；|\\s]+"
    //     0xa3dbfc: ldr             x16, [x16, #0x9e0]
    // 0xa3dc00: stp             x16, NULL, [SP, #0x20]
    // 0xa3dc04: r16 = false
    //     0xa3dc04: add             x16, NULL, #0x30  ; false
    // 0xa3dc08: r30 = true
    //     0xa3dc08: add             lr, NULL, #0x20  ; true
    // 0xa3dc0c: stp             lr, x16, [SP, #0x10]
    // 0xa3dc10: r16 = false
    //     0xa3dc10: add             x16, NULL, #0x30  ; false
    // 0xa3dc14: r30 = false
    //     0xa3dc14: add             lr, NULL, #0x30  ; false
    // 0xa3dc18: stp             lr, x16, [SP]
    // 0xa3dc1c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa3dc1c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa3dc20: r0 = _RegExp()
    //     0xa3dc20: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa3dc24: LeaveFrame
    //     0xa3dc24: mov             SP, fp
    //     0xa3dc28: ldp             fp, lr, [SP], #0x10
    // 0xa3dc2c: ret
    //     0xa3dc2c: ret             
    // 0xa3dc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3dc30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3dc34: b               #0xa3dbf8
  }
  _ _logResolve(/* No info */) {
    // ** addr: 0xa3dc38, size: 0x1d4
    // 0xa3dc38: EnterFrame
    //     0xa3dc38: stp             fp, lr, [SP, #-0x10]!
    //     0xa3dc3c: mov             fp, SP
    // 0xa3dc40: AllocStack(0x48)
    //     0xa3dc40: sub             SP, SP, #0x48
    // 0xa3dc44: SetupParameters(PortraitManager this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xa3dc44: mov             x4, x1
    //     0xa3dc48: mov             x0, x2
    //     0xa3dc4c: stur            x1, [fp, #-8]
    //     0xa3dc50: stur            x2, [fp, #-0x10]
    //     0xa3dc54: stur            x3, [fp, #-0x18]
    //     0xa3dc58: stur            x5, [fp, #-0x20]
    //     0xa3dc5c: stur            x6, [fp, #-0x28]
    // 0xa3dc60: CheckStackOverflow
    //     0xa3dc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3dc64: cmp             SP, x16
    //     0xa3dc68: b.ls            #0xa3de04
    // 0xa3dc6c: r1 = Function 'tail':.
    //     0xa3dc6c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b9e8] AnonymousClosure: (0xa3de0c), in [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_logResolve (0xa3dc38)
    //     0xa3dc70: ldr             x1, [x1, #0x9e8]
    // 0xa3dc74: r2 = Null
    //     0xa3dc74: mov             x2, NULL
    // 0xa3dc78: r0 = AllocateClosure()
    //     0xa3dc78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa3dc7c: r1 = Null
    //     0xa3dc7c: mov             x1, NULL
    // 0xa3dc80: r2 = 18
    //     0xa3dc80: movz            x2, #0x12
    // 0xa3dc84: stur            x0, [fp, #-0x30]
    // 0xa3dc88: r0 = AllocateArray()
    //     0xa3dc88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa3dc8c: mov             x1, x0
    // 0xa3dc90: stur            x1, [fp, #-0x38]
    // 0xa3dc94: r16 = "[PortraitManager] 表情解析: mood=\""
    //     0xa3dc94: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b9f0] "[PortraitManager] 表情解析: mood=\""
    //     0xa3dc98: ldr             x16, [x16, #0x9f0]
    // 0xa3dc9c: StoreField: r1->field_f = r16
    //     0xa3dc9c: stur            w16, [x1, #0xf]
    // 0xa3dca0: ldur            x0, [fp, #-0x18]
    // 0xa3dca4: StoreField: r1->field_13 = r0
    //     0xa3dca4: stur            w0, [x1, #0x13]
    // 0xa3dca8: r16 = "\" "
    //     0xa3dca8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b9f8] "\" "
    //     0xa3dcac: ldr             x16, [x16, #0x9f8]
    // 0xa3dcb0: ArrayStore: r1[0] = r16  ; List_4
    //     0xa3dcb0: stur            w16, [x1, #0x17]
    // 0xa3dcb4: ldur            x0, [fp, #-0x20]
    // 0xa3dcb8: StoreField: r1->field_1b = r0
    //     0xa3dcb8: stur            w0, [x1, #0x1b]
    // 0xa3dcbc: r16 = " → "
    //     0xa3dcbc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba00] " → "
    //     0xa3dcc0: ldr             x16, [x16, #0xa00]
    // 0xa3dcc4: StoreField: r1->field_1f = r16
    //     0xa3dcc4: stur            w16, [x1, #0x1f]
    // 0xa3dcc8: ldur            x16, [fp, #-0x30]
    // 0xa3dccc: ldur            lr, [fp, #-0x28]
    // 0xa3dcd0: stp             lr, x16, [SP]
    // 0xa3dcd4: ldur            x0, [fp, #-0x30]
    // 0xa3dcd8: ClosureCall
    //     0xa3dcd8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa3dcdc: ldur            x2, [x0, #0x1f]
    //     0xa3dce0: blr             x2
    // 0xa3dce4: ldur            x1, [fp, #-0x38]
    // 0xa3dce8: ArrayStore: r1[5] = r0  ; List_4
    //     0xa3dce8: add             x25, x1, #0x23
    //     0xa3dcec: str             w0, [x25]
    //     0xa3dcf0: tbz             w0, #0, #0xa3dd0c
    //     0xa3dcf4: ldurb           w16, [x1, #-1]
    //     0xa3dcf8: ldurb           w17, [x0, #-1]
    //     0xa3dcfc: and             x16, x17, x16, lsr #2
    //     0xa3dd00: tst             x16, HEAP, lsr #32
    //     0xa3dd04: b.eq            #0xa3dd0c
    //     0xa3dd08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa3dd0c: ldur            x0, [fp, #-0x38]
    // 0xa3dd10: r16 = " (库: "
    //     0xa3dd10: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba08] " (库: "
    //     0xa3dd14: ldr             x16, [x16, #0xa08]
    // 0xa3dd18: StoreField: r0->field_27 = r16
    //     0xa3dd18: stur            w16, [x0, #0x27]
    // 0xa3dd1c: ldur            x1, [fp, #-0x10]
    // 0xa3dd20: LoadField: r2 = r1->field_13
    //     0xa3dd20: ldur            w2, [x1, #0x13]
    // 0xa3dd24: DecompressPointer r2
    //     0xa3dd24: add             x2, x2, HEAP, lsl #32
    // 0xa3dd28: stur            x2, [fp, #-0x18]
    // 0xa3dd2c: r1 = <String, String>
    //     0xa3dd2c: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xa3dd30: r0 = _CompactKeysIterable()
    //     0xa3dd30: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xa3dd34: mov             x1, x0
    // 0xa3dd38: ldur            x0, [fp, #-0x18]
    // 0xa3dd3c: StoreField: r1->field_b = r0
    //     0xa3dd3c: stur            w0, [x1, #0xb]
    // 0xa3dd40: r16 = "/"
    //     0xa3dd40: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xa3dd44: str             x16, [SP]
    // 0xa3dd48: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa3dd48: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa3dd4c: r0 = join()
    //     0xa3dd4c: bl              #0xc97f74  ; [dart:core] Iterable::join
    // 0xa3dd50: ldur            x1, [fp, #-0x38]
    // 0xa3dd54: ArrayStore: r1[7] = r0  ; List_4
    //     0xa3dd54: add             x25, x1, #0x2b
    //     0xa3dd58: str             w0, [x25]
    //     0xa3dd5c: tbz             w0, #0, #0xa3dd78
    //     0xa3dd60: ldurb           w16, [x1, #-1]
    //     0xa3dd64: ldurb           w17, [x0, #-1]
    //     0xa3dd68: and             x16, x17, x16, lsr #2
    //     0xa3dd6c: tst             x16, HEAP, lsr #32
    //     0xa3dd70: b.eq            #0xa3dd78
    //     0xa3dd74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa3dd78: ldur            x0, [fp, #-0x38]
    // 0xa3dd7c: r16 = ")"
    //     0xa3dd7c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xa3dd80: StoreField: r0->field_2f = r16
    //     0xa3dd80: stur            w16, [x0, #0x2f]
    // 0xa3dd84: str             x0, [SP]
    // 0xa3dd88: r0 = _interpolate()
    //     0xa3dd88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa3dd8c: mov             x2, x0
    // 0xa3dd90: ldur            x1, [fp, #-8]
    // 0xa3dd94: stur            x2, [fp, #-0x10]
    // 0xa3dd98: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa3dd98: ldur            w0, [x1, #0x17]
    // 0xa3dd9c: DecompressPointer r0
    //     0xa3dd9c: add             x0, x0, HEAP, lsl #32
    // 0xa3dda0: r3 = LoadClassIdInstr(r2)
    //     0xa3dda0: ldur            x3, [x2, #-1]
    //     0xa3dda4: ubfx            x3, x3, #0xc, #0x14
    // 0xa3dda8: stp             x0, x2, [SP]
    // 0xa3ddac: mov             x0, x3
    // 0xa3ddb0: mov             lr, x0
    // 0xa3ddb4: ldr             lr, [x21, lr, lsl #3]
    // 0xa3ddb8: blr             lr
    // 0xa3ddbc: tbnz            w0, #4, #0xa3ddd0
    // 0xa3ddc0: r0 = Null
    //     0xa3ddc0: mov             x0, NULL
    // 0xa3ddc4: LeaveFrame
    //     0xa3ddc4: mov             SP, fp
    //     0xa3ddc8: ldp             fp, lr, [SP], #0x10
    // 0xa3ddcc: ret
    //     0xa3ddcc: ret             
    // 0xa3ddd0: ldur            x1, [fp, #-8]
    // 0xa3ddd4: ldur            x0, [fp, #-0x10]
    // 0xa3ddd8: ArrayStore: r1[0] = r0  ; List_4
    //     0xa3ddd8: stur            w0, [x1, #0x17]
    //     0xa3dddc: ldurb           w16, [x1, #-1]
    //     0xa3dde0: ldurb           w17, [x0, #-1]
    //     0xa3dde4: and             x16, x17, x16, lsr #2
    //     0xa3dde8: tst             x16, HEAP, lsr #32
    //     0xa3ddec: b.eq            #0xa3ddf4
    //     0xa3ddf0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa3ddf4: r0 = Null
    //     0xa3ddf4: mov             x0, NULL
    // 0xa3ddf8: LeaveFrame
    //     0xa3ddf8: mov             SP, fp
    //     0xa3ddfc: ldp             fp, lr, [SP], #0x10
    // 0xa3de00: ret
    //     0xa3de00: ret             
    // 0xa3de04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3de04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3de08: b               #0xa3dc6c
  }
  [closure] String tail(dynamic, String?) {
    // ** addr: 0xa3de0c, size: 0xc8
    // 0xa3de0c: EnterFrame
    //     0xa3de0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3de10: mov             fp, SP
    // 0xa3de14: AllocStack(0x18)
    //     0xa3de14: sub             SP, SP, #0x18
    // 0xa3de18: CheckStackOverflow
    //     0xa3de18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3de1c: cmp             SP, x16
    //     0xa3de20: b.ls            #0xa3decc
    // 0xa3de24: ldr             x0, [fp, #0x10]
    // 0xa3de28: cmp             w0, NULL
    // 0xa3de2c: b.eq            #0xa3de38
    // 0xa3de30: LoadField: r1 = r0->field_7
    //     0xa3de30: ldur            w1, [x0, #7]
    // 0xa3de34: cbnz            w1, #0xa3de40
    // 0xa3de38: r0 = "null"
    //     0xa3de38: ldr             x0, [PP, #0x880]  ; [pp+0x880] "null"
    // 0xa3de3c: b               #0xa3dec0
    // 0xa3de40: r3 = LoadInt32Instr(r1)
    //     0xa3de40: sbfx            x3, x1, #1, #0x1f
    // 0xa3de44: stur            x3, [fp, #-8]
    // 0xa3de48: cmp             x3, #0x28
    // 0xa3de4c: b.gt            #0xa3de58
    // 0xa3de50: mov             x1, x0
    // 0xa3de54: b               #0xa3debc
    // 0xa3de58: r1 = Null
    //     0xa3de58: mov             x1, NULL
    // 0xa3de5c: r2 = 4
    //     0xa3de5c: movz            x2, #0x4
    // 0xa3de60: r0 = AllocateArray()
    //     0xa3de60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa3de64: stur            x0, [fp, #-0x10]
    // 0xa3de68: r16 = "…"
    //     0xa3de68: ldr             x16, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0xa3de6c: StoreField: r0->field_f = r16
    //     0xa3de6c: stur            w16, [x0, #0xf]
    // 0xa3de70: ldur            x1, [fp, #-8]
    // 0xa3de74: sub             x2, x1, #0x28
    // 0xa3de78: ldr             x1, [fp, #0x10]
    // 0xa3de7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa3de7c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa3de80: r0 = substring()
    //     0xa3de80: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa3de84: ldur            x1, [fp, #-0x10]
    // 0xa3de88: ArrayStore: r1[1] = r0  ; List_4
    //     0xa3de88: add             x25, x1, #0x13
    //     0xa3de8c: str             w0, [x25]
    //     0xa3de90: tbz             w0, #0, #0xa3deac
    //     0xa3de94: ldurb           w16, [x1, #-1]
    //     0xa3de98: ldurb           w17, [x0, #-1]
    //     0xa3de9c: and             x16, x17, x16, lsr #2
    //     0xa3dea0: tst             x16, HEAP, lsr #32
    //     0xa3dea4: b.eq            #0xa3deac
    //     0xa3dea8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa3deac: ldur            x16, [fp, #-0x10]
    // 0xa3deb0: str             x16, [SP]
    // 0xa3deb4: r0 = _interpolate()
    //     0xa3deb4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa3deb8: mov             x1, x0
    // 0xa3debc: mov             x0, x1
    // 0xa3dec0: LeaveFrame
    //     0xa3dec0: mov             SP, fp
    //     0xa3dec4: ldp             fp, lr, [SP], #0x10
    // 0xa3dec8: ret
    //     0xa3dec8: ret             
    // 0xa3decc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3decc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ded0: b               #0xa3de24
  }
  _ buildPortraitConfigs(/* No info */) {
    // ** addr: 0xa43780, size: 0x5b8
    // 0xa43780: EnterFrame
    //     0xa43780: stp             fp, lr, [SP, #-0x10]!
    //     0xa43784: mov             fp, SP
    // 0xa43788: AllocStack(0x80)
    //     0xa43788: sub             SP, SP, #0x80
    // 0xa4378c: SetupParameters(PortraitManager this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xa4378c: mov             x0, x3
    //     0xa43790: stur            x3, [fp, #-0x10]
    //     0xa43794: mov             x3, x1
    //     0xa43798: stur            x1, [fp, #-8]
    // 0xa4379c: CheckStackOverflow
    //     0xa4379c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa437a0: cmp             SP, x16
    //     0xa437a4: b.ls            #0xa43d1c
    // 0xa437a8: mov             x1, x3
    // 0xa437ac: r0 = _dedupeCharsByName()
    //     0xa437ac: bl              #0xa43fbc  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_dedupeCharsByName
    // 0xa437b0: r1 = <CharPortrait>
    //     0xa437b0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a2d8] TypeArguments: <CharPortrait>
    //     0xa437b4: ldr             x1, [x1, #0x2d8]
    // 0xa437b8: r2 = 0
    //     0xa437b8: movz            x2, #0
    // 0xa437bc: stur            x0, [fp, #-0x18]
    // 0xa437c0: r0 = _GrowableList()
    //     0xa437c0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa437c4: mov             x3, x0
    // 0xa437c8: ldur            x0, [fp, #-0x18]
    // 0xa437cc: stur            x3, [fp, #-0x30]
    // 0xa437d0: LoadField: r1 = r0->field_b
    //     0xa437d0: ldur            w1, [x0, #0xb]
    // 0xa437d4: r4 = LoadInt32Instr(r1)
    //     0xa437d4: sbfx            x4, x1, #1, #0x1f
    // 0xa437d8: stur            x4, [fp, #-0x28]
    // 0xa437dc: r1 = 0
    //     0xa437dc: movz            x1, #0
    // 0xa437e0: CheckStackOverflow
    //     0xa437e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa437e4: cmp             SP, x16
    //     0xa437e8: b.ls            #0xa43d24
    // 0xa437ec: LoadField: r2 = r0->field_b
    //     0xa437ec: ldur            w2, [x0, #0xb]
    // 0xa437f0: r5 = LoadInt32Instr(r2)
    //     0xa437f0: sbfx            x5, x2, #1, #0x1f
    // 0xa437f4: cmp             x4, x5
    // 0xa437f8: b.ne            #0xa43d00
    // 0xa437fc: cmp             x1, x5
    // 0xa43800: b.ge            #0xa438dc
    // 0xa43804: LoadField: r2 = r0->field_f
    //     0xa43804: ldur            w2, [x0, #0xf]
    // 0xa43808: DecompressPointer r2
    //     0xa43808: add             x2, x2, HEAP, lsl #32
    // 0xa4380c: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xa4380c: add             x16, x2, x1, lsl #2
    //     0xa43810: ldur            w5, [x16, #0xf]
    // 0xa43814: DecompressPointer r5
    //     0xa43814: add             x5, x5, HEAP, lsl #32
    // 0xa43818: add             x6, x1, #1
    // 0xa4381c: ldur            x1, [fp, #-8]
    // 0xa43820: mov             x2, x5
    // 0xa43824: stur            x6, [fp, #-0x20]
    // 0xa43828: r0 = _mergePortraitDataFromCard()
    //     0xa43828: bl              #0xa43dfc  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_mergePortraitDataFromCard
    // 0xa4382c: stur            x0, [fp, #-0x40]
    // 0xa43830: LoadField: r1 = r0->field_f
    //     0xa43830: ldur            w1, [x0, #0xf]
    // 0xa43834: DecompressPointer r1
    //     0xa43834: add             x1, x1, HEAP, lsl #32
    // 0xa43838: cmp             w1, NULL
    // 0xa4383c: b.eq            #0xa43848
    // 0xa43840: LoadField: r2 = r1->field_7
    //     0xa43840: ldur            w2, [x1, #7]
    // 0xa43844: cbnz            w2, #0xa43850
    // 0xa43848: ldur            x2, [fp, #-0x30]
    // 0xa4384c: b               #0xa438c8
    // 0xa43850: ldur            x2, [fp, #-0x30]
    // 0xa43854: LoadField: r1 = r2->field_b
    //     0xa43854: ldur            w1, [x2, #0xb]
    // 0xa43858: LoadField: r3 = r2->field_f
    //     0xa43858: ldur            w3, [x2, #0xf]
    // 0xa4385c: DecompressPointer r3
    //     0xa4385c: add             x3, x3, HEAP, lsl #32
    // 0xa43860: LoadField: r4 = r3->field_b
    //     0xa43860: ldur            w4, [x3, #0xb]
    // 0xa43864: r3 = LoadInt32Instr(r1)
    //     0xa43864: sbfx            x3, x1, #1, #0x1f
    // 0xa43868: stur            x3, [fp, #-0x38]
    // 0xa4386c: r1 = LoadInt32Instr(r4)
    //     0xa4386c: sbfx            x1, x4, #1, #0x1f
    // 0xa43870: cmp             x3, x1
    // 0xa43874: b.ne            #0xa43880
    // 0xa43878: mov             x1, x2
    // 0xa4387c: r0 = _growToNextCapacity()
    //     0xa4387c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa43880: ldur            x2, [fp, #-0x30]
    // 0xa43884: ldur            x3, [fp, #-0x38]
    // 0xa43888: add             x0, x3, #1
    // 0xa4388c: lsl             x1, x0, #1
    // 0xa43890: StoreField: r2->field_b = r1
    //     0xa43890: stur            w1, [x2, #0xb]
    // 0xa43894: LoadField: r1 = r2->field_f
    //     0xa43894: ldur            w1, [x2, #0xf]
    // 0xa43898: DecompressPointer r1
    //     0xa43898: add             x1, x1, HEAP, lsl #32
    // 0xa4389c: ldur            x0, [fp, #-0x40]
    // 0xa438a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa438a0: add             x25, x1, x3, lsl #2
    //     0xa438a4: add             x25, x25, #0xf
    //     0xa438a8: str             w0, [x25]
    //     0xa438ac: tbz             w0, #0, #0xa438c8
    //     0xa438b0: ldurb           w16, [x1, #-1]
    //     0xa438b4: ldurb           w17, [x0, #-1]
    //     0xa438b8: and             x16, x17, x16, lsr #2
    //     0xa438bc: tst             x16, HEAP, lsr #32
    //     0xa438c0: b.eq            #0xa438c8
    //     0xa438c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa438c8: ldur            x1, [fp, #-0x20]
    // 0xa438cc: ldur            x0, [fp, #-0x18]
    // 0xa438d0: mov             x3, x2
    // 0xa438d4: ldur            x4, [fp, #-0x28]
    // 0xa438d8: b               #0xa437e0
    // 0xa438dc: mov             x2, x3
    // 0xa438e0: LoadField: r0 = r2->field_b
    //     0xa438e0: ldur            w0, [x2, #0xb]
    // 0xa438e4: cbnz            w0, #0xa439f4
    // 0xa438e8: ldur            x0, [fp, #-0x10]
    // 0xa438ec: cmp             w0, NULL
    // 0xa438f0: b.ne            #0xa438fc
    // 0xa438f4: r0 = Null
    //     0xa438f4: mov             x0, NULL
    // 0xa438f8: b               #0xa43904
    // 0xa438fc: mov             x1, x0
    // 0xa43900: r0 = trim()
    //     0xa43900: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa43904: stur            x0, [fp, #-0x40]
    // 0xa43908: cmp             w0, NULL
    // 0xa4390c: b.eq            #0xa439f0
    // 0xa43910: LoadField: r1 = r0->field_7
    //     0xa43910: ldur            w1, [x0, #7]
    // 0xa43914: cbz             w1, #0xa439e8
    // 0xa43918: r0 = _$CharPortraitImpl()
    //     0xa43918: bl              #0x9f10f0  ; Allocate_$CharPortraitImplStub -> _$CharPortraitImpl (size=0x18)
    // 0xa4391c: mov             x1, x0
    // 0xa43920: ldur            x0, [fp, #-0x40]
    // 0xa43924: StoreField: r1->field_7 = r0
    //     0xa43924: stur            w0, [x1, #7]
    // 0xa43928: r0 = "normal"
    //     0xa43928: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b940] "normal"
    //     0xa4392c: ldr             x0, [x0, #0x940]
    // 0xa43930: StoreField: r1->field_b = r0
    //     0xa43930: stur            w0, [x1, #0xb]
    // 0xa43934: mov             x2, x1
    // 0xa43938: ldur            x1, [fp, #-8]
    // 0xa4393c: r0 = _mergePortraitDataFromCard()
    //     0xa4393c: bl              #0xa43dfc  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_mergePortraitDataFromCard
    // 0xa43940: stur            x0, [fp, #-0x40]
    // 0xa43944: LoadField: r1 = r0->field_f
    //     0xa43944: ldur            w1, [x0, #0xf]
    // 0xa43948: DecompressPointer r1
    //     0xa43948: add             x1, x1, HEAP, lsl #32
    // 0xa4394c: cmp             w1, NULL
    // 0xa43950: b.eq            #0xa439e0
    // 0xa43954: LoadField: r2 = r1->field_7
    //     0xa43954: ldur            w2, [x1, #7]
    // 0xa43958: cbz             w2, #0xa439d8
    // 0xa4395c: ldur            x2, [fp, #-0x30]
    // 0xa43960: LoadField: r1 = r2->field_b
    //     0xa43960: ldur            w1, [x2, #0xb]
    // 0xa43964: LoadField: r3 = r2->field_f
    //     0xa43964: ldur            w3, [x2, #0xf]
    // 0xa43968: DecompressPointer r3
    //     0xa43968: add             x3, x3, HEAP, lsl #32
    // 0xa4396c: LoadField: r4 = r3->field_b
    //     0xa4396c: ldur            w4, [x3, #0xb]
    // 0xa43970: r3 = LoadInt32Instr(r1)
    //     0xa43970: sbfx            x3, x1, #1, #0x1f
    // 0xa43974: stur            x3, [fp, #-0x20]
    // 0xa43978: r1 = LoadInt32Instr(r4)
    //     0xa43978: sbfx            x1, x4, #1, #0x1f
    // 0xa4397c: cmp             x3, x1
    // 0xa43980: b.ne            #0xa4398c
    // 0xa43984: mov             x1, x2
    // 0xa43988: r0 = _growToNextCapacity()
    //     0xa43988: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa4398c: ldur            x2, [fp, #-0x30]
    // 0xa43990: ldur            x3, [fp, #-0x20]
    // 0xa43994: add             x0, x3, #1
    // 0xa43998: lsl             x1, x0, #1
    // 0xa4399c: StoreField: r2->field_b = r1
    //     0xa4399c: stur            w1, [x2, #0xb]
    // 0xa439a0: LoadField: r1 = r2->field_f
    //     0xa439a0: ldur            w1, [x2, #0xf]
    // 0xa439a4: DecompressPointer r1
    //     0xa439a4: add             x1, x1, HEAP, lsl #32
    // 0xa439a8: ldur            x0, [fp, #-0x40]
    // 0xa439ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa439ac: add             x25, x1, x3, lsl #2
    //     0xa439b0: add             x25, x25, #0xf
    //     0xa439b4: str             w0, [x25]
    //     0xa439b8: tbz             w0, #0, #0xa439d4
    //     0xa439bc: ldurb           w16, [x1, #-1]
    //     0xa439c0: ldurb           w17, [x0, #-1]
    //     0xa439c4: and             x16, x17, x16, lsr #2
    //     0xa439c8: tst             x16, HEAP, lsr #32
    //     0xa439cc: b.eq            #0xa439d4
    //     0xa439d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa439d4: b               #0xa439f4
    // 0xa439d8: ldur            x2, [fp, #-0x30]
    // 0xa439dc: b               #0xa439f4
    // 0xa439e0: ldur            x2, [fp, #-0x30]
    // 0xa439e4: b               #0xa439f4
    // 0xa439e8: ldur            x2, [fp, #-0x30]
    // 0xa439ec: b               #0xa439f4
    // 0xa439f0: ldur            x2, [fp, #-0x30]
    // 0xa439f4: LoadField: r0 = r2->field_b
    //     0xa439f4: ldur            w0, [x2, #0xb]
    // 0xa439f8: cbnz            w0, #0xa43a18
    // 0xa439fc: r1 = <PortraitConfig>
    //     0xa439fc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b938] TypeArguments: <PortraitConfig>
    //     0xa43a00: ldr             x1, [x1, #0x938]
    // 0xa43a04: r2 = 0
    //     0xa43a04: movz            x2, #0
    // 0xa43a08: r0 = _GrowableList()
    //     0xa43a08: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa43a0c: LeaveFrame
    //     0xa43a0c: mov             SP, fp
    //     0xa43a10: ldp             fp, lr, [SP], #0x10
    // 0xa43a14: ret
    //     0xa43a14: ret             
    // 0xa43a18: ldur            x0, [fp, #-0x10]
    // 0xa43a1c: mov             x1, x2
    // 0xa43a20: r0 = first()
    //     0xa43a20: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xa43a24: ldur            x1, [fp, #-0x10]
    // 0xa43a28: stur            x0, [fp, #-0x40]
    // 0xa43a2c: cmp             w1, NULL
    // 0xa43a30: b.eq            #0xa43b90
    // 0xa43a34: LoadField: r2 = r1->field_7
    //     0xa43a34: ldur            w2, [x1, #7]
    // 0xa43a38: cbz             w2, #0xa43b90
    // 0xa43a3c: ldur            x2, [fp, #-0x30]
    // 0xa43a40: r0 = _normName()
    //     0xa43a40: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0xa43a44: mov             x1, x0
    // 0xa43a48: ldur            x0, [fp, #-0x30]
    // 0xa43a4c: stur            x1, [fp, #-0x50]
    // 0xa43a50: LoadField: r2 = r0->field_b
    //     0xa43a50: ldur            w2, [x0, #0xb]
    // 0xa43a54: r3 = LoadInt32Instr(r2)
    //     0xa43a54: sbfx            x3, x2, #1, #0x1f
    // 0xa43a58: stur            x3, [fp, #-0x28]
    // 0xa43a5c: r2 = 0
    //     0xa43a5c: movz            x2, #0
    // 0xa43a60: CheckStackOverflow
    //     0xa43a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43a64: cmp             SP, x16
    //     0xa43a68: b.ls            #0xa43d2c
    // 0xa43a6c: LoadField: r4 = r0->field_b
    //     0xa43a6c: ldur            w4, [x0, #0xb]
    // 0xa43a70: r5 = LoadInt32Instr(r4)
    //     0xa43a70: sbfx            x5, x4, #1, #0x1f
    // 0xa43a74: cmp             x3, x5
    // 0xa43a78: b.ne            #0xa43ce4
    // 0xa43a7c: cmp             x2, x5
    // 0xa43a80: b.ge            #0xa43b84
    // 0xa43a84: LoadField: r4 = r0->field_f
    //     0xa43a84: ldur            w4, [x0, #0xf]
    // 0xa43a88: DecompressPointer r4
    //     0xa43a88: add             x4, x4, HEAP, lsl #32
    // 0xa43a8c: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0xa43a8c: add             x16, x4, x2, lsl #2
    //     0xa43a90: ldur            w5, [x16, #0xf]
    // 0xa43a94: DecompressPointer r5
    //     0xa43a94: add             x5, x5, HEAP, lsl #32
    // 0xa43a98: stur            x5, [fp, #-0x48]
    // 0xa43a9c: add             x4, x2, #1
    // 0xa43aa0: stur            x4, [fp, #-0x20]
    // 0xa43aa4: LoadField: r2 = r5->field_7
    //     0xa43aa4: ldur            w2, [x5, #7]
    // 0xa43aa8: DecompressPointer r2
    //     0xa43aa8: add             x2, x2, HEAP, lsl #32
    // 0xa43aac: stur            x2, [fp, #-0x10]
    // 0xa43ab0: r0 = LoadStaticField(0x1cac)
    //     0xa43ab0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa43ab4: ldr             x0, [x0, #0x3958]
    // 0xa43ab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa43abc: cmp             w0, w16
    // 0xa43ac0: b.ne            #0xa43ad0
    // 0xa43ac4: r2 = _invisibleNameChars
    //     0xa43ac4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b7f8] Field <PortraitManager._invisibleNameChars@2692106664>: static late final (offset: 0x1cac)
    //     0xa43ac8: ldr             x2, [x2, #0x7f8]
    // 0xa43acc: r0 = InitLateFinalStaticField()
    //     0xa43acc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa43ad0: ldur            x1, [fp, #-0x10]
    // 0xa43ad4: mov             x2, x0
    // 0xa43ad8: r3 = ""
    //     0xa43ad8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa43adc: r0 = replaceAll()
    //     0xa43adc: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa43ae0: mov             x1, x0
    // 0xa43ae4: r0 = trim()
    //     0xa43ae4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa43ae8: stur            x0, [fp, #-0x10]
    // 0xa43aec: r16 = "\\s+"
    //     0xa43aec: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a50] "\\s+"
    //     0xa43af0: ldr             x16, [x16, #0xa50]
    // 0xa43af4: stp             x16, NULL, [SP, #0x20]
    // 0xa43af8: r16 = false
    //     0xa43af8: add             x16, NULL, #0x30  ; false
    // 0xa43afc: r30 = true
    //     0xa43afc: add             lr, NULL, #0x20  ; true
    // 0xa43b00: stp             lr, x16, [SP, #0x10]
    // 0xa43b04: r16 = false
    //     0xa43b04: add             x16, NULL, #0x30  ; false
    // 0xa43b08: r30 = false
    //     0xa43b08: add             lr, NULL, #0x30  ; false
    // 0xa43b0c: stp             lr, x16, [SP]
    // 0xa43b10: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa43b10: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa43b14: r0 = _RegExp()
    //     0xa43b14: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa43b18: ldur            x1, [fp, #-0x10]
    // 0xa43b1c: mov             x2, x0
    // 0xa43b20: r3 = " "
    //     0xa43b20: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xa43b24: r0 = replaceAll()
    //     0xa43b24: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa43b28: r1 = LoadClassIdInstr(r0)
    //     0xa43b28: ldur            x1, [x0, #-1]
    //     0xa43b2c: ubfx            x1, x1, #0xc, #0x14
    // 0xa43b30: str             x0, [SP]
    // 0xa43b34: mov             x0, x1
    // 0xa43b38: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa43b38: sub             lr, x0, #0xffe
    //     0xa43b3c: ldr             lr, [x21, lr, lsl #3]
    //     0xa43b40: blr             lr
    // 0xa43b44: r1 = LoadClassIdInstr(r0)
    //     0xa43b44: ldur            x1, [x0, #-1]
    //     0xa43b48: ubfx            x1, x1, #0xc, #0x14
    // 0xa43b4c: ldur            x16, [fp, #-0x50]
    // 0xa43b50: stp             x16, x0, [SP]
    // 0xa43b54: mov             x0, x1
    // 0xa43b58: mov             lr, x0
    // 0xa43b5c: ldr             lr, [x21, lr, lsl #3]
    // 0xa43b60: blr             lr
    // 0xa43b64: tbz             w0, #4, #0xa43b7c
    // 0xa43b68: ldur            x2, [fp, #-0x20]
    // 0xa43b6c: ldur            x0, [fp, #-0x30]
    // 0xa43b70: ldur            x1, [fp, #-0x50]
    // 0xa43b74: ldur            x3, [fp, #-0x28]
    // 0xa43b78: b               #0xa43a60
    // 0xa43b7c: ldur            x0, [fp, #-0x48]
    // 0xa43b80: b               #0xa43b88
    // 0xa43b84: ldur            x0, [fp, #-0x40]
    // 0xa43b88: mov             x2, x0
    // 0xa43b8c: b               #0xa43b94
    // 0xa43b90: ldur            x2, [fp, #-0x40]
    // 0xa43b94: ldur            x0, [fp, #-8]
    // 0xa43b98: stur            x2, [fp, #-0x40]
    // 0xa43b9c: LoadField: r3 = r0->field_f
    //     0xa43b9c: ldur            w3, [x0, #0xf]
    // 0xa43ba0: DecompressPointer r3
    //     0xa43ba0: add             x3, x3, HEAP, lsl #32
    // 0xa43ba4: stur            x3, [fp, #-0x10]
    // 0xa43ba8: LoadField: r1 = r2->field_7
    //     0xa43ba8: ldur            w1, [x2, #7]
    // 0xa43bac: DecompressPointer r1
    //     0xa43bac: add             x1, x1, HEAP, lsl #32
    // 0xa43bb0: r0 = _normName()
    //     0xa43bb0: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0xa43bb4: ldur            x1, [fp, #-0x10]
    // 0xa43bb8: mov             x2, x0
    // 0xa43bbc: r0 = _getValueOrData()
    //     0xa43bbc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa43bc0: mov             x1, x0
    // 0xa43bc4: ldur            x0, [fp, #-0x10]
    // 0xa43bc8: LoadField: r2 = r0->field_f
    //     0xa43bc8: ldur            w2, [x0, #0xf]
    // 0xa43bcc: DecompressPointer r2
    //     0xa43bcc: add             x2, x2, HEAP, lsl #32
    // 0xa43bd0: cmp             w2, w1
    // 0xa43bd4: b.ne            #0xa43be0
    // 0xa43bd8: r0 = Null
    //     0xa43bd8: mov             x0, NULL
    // 0xa43bdc: b               #0xa43be4
    // 0xa43be0: mov             x0, x1
    // 0xa43be4: cmp             w0, NULL
    // 0xa43be8: b.ne            #0xa43bf4
    // 0xa43bec: r1 = Null
    //     0xa43bec: mov             x1, NULL
    // 0xa43bf0: b               #0xa43bfc
    // 0xa43bf4: LoadField: r1 = r0->field_1f
    //     0xa43bf4: ldur            w1, [x0, #0x1f]
    // 0xa43bf8: DecompressPointer r1
    //     0xa43bf8: add             x1, x1, HEAP, lsl #32
    // 0xa43bfc: ldur            x0, [fp, #-0x40]
    // 0xa43c00: r16 = true
    //     0xa43c00: add             x16, NULL, #0x20  ; true
    // 0xa43c04: cmp             w1, w16
    // 0xa43c08: r16 = true
    //     0xa43c08: add             x16, NULL, #0x20  ; true
    // 0xa43c0c: r17 = false
    //     0xa43c0c: add             x17, NULL, #0x30  ; false
    // 0xa43c10: csel            x2, x16, x17, eq
    // 0xa43c14: stur            x2, [fp, #-0x10]
    // 0xa43c18: LoadField: r3 = r0->field_f
    //     0xa43c18: ldur            w3, [x0, #0xf]
    // 0xa43c1c: DecompressPointer r3
    //     0xa43c1c: add             x3, x3, HEAP, lsl #32
    // 0xa43c20: stur            x3, [fp, #-8]
    // 0xa43c24: cmp             w3, NULL
    // 0xa43c28: b.eq            #0xa43d34
    // 0xa43c2c: mov             x1, x3
    // 0xa43c30: r0 = isAnimatedUrl()
    //     0xa43c30: bl              #0xa43d44  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::isAnimatedUrl
    // 0xa43c34: stur            x0, [fp, #-0x48]
    // 0xa43c38: tbz             w0, #4, #0xa43c4c
    // 0xa43c3c: ldur            x1, [fp, #-0x10]
    // 0xa43c40: eor             x2, x1, #0x10
    // 0xa43c44: mov             x3, x2
    // 0xa43c48: b               #0xa43c54
    // 0xa43c4c: ldur            x1, [fp, #-0x10]
    // 0xa43c50: r3 = false
    //     0xa43c50: add             x3, NULL, #0x30  ; false
    // 0xa43c54: ldur            x2, [fp, #-8]
    // 0xa43c58: stur            x3, [fp, #-0x40]
    // 0xa43c5c: r0 = PortraitConfig()
    //     0xa43c5c: bl              #0xa43d38  ; AllocatePortraitConfigStub -> PortraitConfig (size=0x24)
    // 0xa43c60: mov             x3, x0
    // 0xa43c64: ldur            x0, [fp, #-8]
    // 0xa43c68: stur            x3, [fp, #-0x50]
    // 0xa43c6c: StoreField: r3->field_7 = r0
    //     0xa43c6c: stur            w0, [x3, #7]
    // 0xa43c70: d0 = 1.000000
    //     0xa43c70: fmov            d0, #1.00000000
    // 0xa43c74: StoreField: r3->field_b = d0
    //     0xa43c74: stur            d0, [x3, #0xb]
    // 0xa43c78: ldur            x0, [fp, #-0x40]
    // 0xa43c7c: StoreField: r3->field_13 = r0
    //     0xa43c7c: stur            w0, [x3, #0x13]
    // 0xa43c80: r0 = Instance_Duration
    //     0xa43c80: ldr             x0, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0xa43c84: ArrayStore: r3[0] = r0  ; List_4
    //     0xa43c84: stur            w0, [x3, #0x17]
    // 0xa43c88: ldur            x0, [fp, #-0x48]
    // 0xa43c8c: StoreField: r3->field_1b = r0
    //     0xa43c8c: stur            w0, [x3, #0x1b]
    // 0xa43c90: ldur            x0, [fp, #-0x10]
    // 0xa43c94: StoreField: r3->field_1f = r0
    //     0xa43c94: stur            w0, [x3, #0x1f]
    // 0xa43c98: r1 = Null
    //     0xa43c98: mov             x1, NULL
    // 0xa43c9c: r2 = 2
    //     0xa43c9c: movz            x2, #0x2
    // 0xa43ca0: r0 = AllocateArray()
    //     0xa43ca0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa43ca4: mov             x2, x0
    // 0xa43ca8: ldur            x0, [fp, #-0x50]
    // 0xa43cac: stur            x2, [fp, #-8]
    // 0xa43cb0: StoreField: r2->field_f = r0
    //     0xa43cb0: stur            w0, [x2, #0xf]
    // 0xa43cb4: r1 = <PortraitConfig>
    //     0xa43cb4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b938] TypeArguments: <PortraitConfig>
    //     0xa43cb8: ldr             x1, [x1, #0x938]
    // 0xa43cbc: r0 = AllocateGrowableArray()
    //     0xa43cbc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa43cc0: mov             x1, x0
    // 0xa43cc4: ldur            x0, [fp, #-8]
    // 0xa43cc8: StoreField: r1->field_f = r0
    //     0xa43cc8: stur            w0, [x1, #0xf]
    // 0xa43ccc: r0 = 2
    //     0xa43ccc: movz            x0, #0x2
    // 0xa43cd0: StoreField: r1->field_b = r0
    //     0xa43cd0: stur            w0, [x1, #0xb]
    // 0xa43cd4: mov             x0, x1
    // 0xa43cd8: LeaveFrame
    //     0xa43cd8: mov             SP, fp
    //     0xa43cdc: ldp             fp, lr, [SP], #0x10
    // 0xa43ce0: ret
    //     0xa43ce0: ret             
    // 0xa43ce4: r0 = ConcurrentModificationError()
    //     0xa43ce4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa43ce8: mov             x1, x0
    // 0xa43cec: ldur            x0, [fp, #-0x30]
    // 0xa43cf0: StoreField: r1->field_b = r0
    //     0xa43cf0: stur            w0, [x1, #0xb]
    // 0xa43cf4: mov             x0, x1
    // 0xa43cf8: r0 = Throw()
    //     0xa43cf8: bl              #0x1a64ebc  ; ThrowStub
    // 0xa43cfc: brk             #0
    // 0xa43d00: r0 = ConcurrentModificationError()
    //     0xa43d00: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa43d04: mov             x1, x0
    // 0xa43d08: ldur            x0, [fp, #-0x18]
    // 0xa43d0c: StoreField: r1->field_b = r0
    //     0xa43d0c: stur            w0, [x1, #0xb]
    // 0xa43d10: mov             x0, x1
    // 0xa43d14: r0 = Throw()
    //     0xa43d14: bl              #0x1a64ebc  ; ThrowStub
    // 0xa43d18: brk             #0
    // 0xa43d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43d20: b               #0xa437a8
    // 0xa43d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43d28: b               #0xa437ec
    // 0xa43d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43d2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43d30: b               #0xa43a6c
    // 0xa43d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa43d34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _mergePortraitDataFromCard(/* No info */) {
    // ** addr: 0xa43dfc, size: 0x1c0
    // 0xa43dfc: EnterFrame
    //     0xa43dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xa43e00: mov             fp, SP
    // 0xa43e04: AllocStack(0x38)
    //     0xa43e04: sub             SP, SP, #0x38
    // 0xa43e08: SetupParameters(PortraitManager this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xa43e08: mov             x0, x2
    //     0xa43e0c: stur            x2, [fp, #-0x20]
    //     0xa43e10: mov             x2, x1
    //     0xa43e14: stur            x1, [fp, #-0x18]
    // 0xa43e18: CheckStackOverflow
    //     0xa43e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43e1c: cmp             SP, x16
    //     0xa43e20: b.ls            #0xa43fb4
    // 0xa43e24: LoadField: r3 = r2->field_f
    //     0xa43e24: ldur            w3, [x2, #0xf]
    // 0xa43e28: DecompressPointer r3
    //     0xa43e28: add             x3, x3, HEAP, lsl #32
    // 0xa43e2c: stur            x3, [fp, #-0x10]
    // 0xa43e30: LoadField: r4 = r0->field_7
    //     0xa43e30: ldur            w4, [x0, #7]
    // 0xa43e34: DecompressPointer r4
    //     0xa43e34: add             x4, x4, HEAP, lsl #32
    // 0xa43e38: mov             x1, x4
    // 0xa43e3c: stur            x4, [fp, #-8]
    // 0xa43e40: r0 = _normName()
    //     0xa43e40: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0xa43e44: ldur            x1, [fp, #-0x10]
    // 0xa43e48: mov             x2, x0
    // 0xa43e4c: r0 = _getValueOrData()
    //     0xa43e4c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa43e50: mov             x1, x0
    // 0xa43e54: ldur            x0, [fp, #-0x10]
    // 0xa43e58: LoadField: r2 = r0->field_f
    //     0xa43e58: ldur            w2, [x0, #0xf]
    // 0xa43e5c: DecompressPointer r2
    //     0xa43e5c: add             x2, x2, HEAP, lsl #32
    // 0xa43e60: cmp             w2, w1
    // 0xa43e64: b.ne            #0xa43e70
    // 0xa43e68: r0 = Null
    //     0xa43e68: mov             x0, NULL
    // 0xa43e6c: b               #0xa43e74
    // 0xa43e70: mov             x0, x1
    // 0xa43e74: stur            x0, [fp, #-0x28]
    // 0xa43e78: cmp             w0, NULL
    // 0xa43e7c: b.ne            #0xa43e90
    // 0xa43e80: ldur            x0, [fp, #-0x20]
    // 0xa43e84: LeaveFrame
    //     0xa43e84: mov             SP, fp
    //     0xa43e88: ldp             fp, lr, [SP], #0x10
    // 0xa43e8c: ret
    //     0xa43e8c: ret             
    // 0xa43e90: ldur            x4, [fp, #-0x20]
    // 0xa43e94: LoadField: r5 = r4->field_b
    //     0xa43e94: ldur            w5, [x4, #0xb]
    // 0xa43e98: DecompressPointer r5
    //     0xa43e98: add             x5, x5, HEAP, lsl #32
    // 0xa43e9c: ldur            x1, [fp, #-0x18]
    // 0xa43ea0: mov             x2, x0
    // 0xa43ea4: mov             x3, x5
    // 0xa43ea8: stur            x5, [fp, #-0x10]
    // 0xa43eac: r0 = _resolveSpriteFromCard()
    //     0xa43eac: bl              #0xa3d204  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_resolveSpriteFromCard
    // 0xa43eb0: stur            x0, [fp, #-0x18]
    // 0xa43eb4: cmp             w0, NULL
    // 0xa43eb8: b.eq            #0xa43fa0
    // 0xa43ebc: LoadField: r1 = r0->field_7
    //     0xa43ebc: ldur            w1, [x0, #7]
    // 0xa43ec0: cbz             w1, #0xa43f98
    // 0xa43ec4: ldur            x1, [fp, #-0x20]
    // 0xa43ec8: r0 = imageMeta()
    //     0xa43ec8: bl              #0x9f4760  ; [package:yi_shan/features/chat/data/models/chat_models.dart] _$CharPortraitImpl::imageMeta
    // 0xa43ecc: cmp             w0, NULL
    // 0xa43ed0: b.ne            #0xa43ee4
    // 0xa43ed4: ldur            x0, [fp, #-0x28]
    // 0xa43ed8: LoadField: r1 = r0->field_1b
    //     0xa43ed8: ldur            w1, [x0, #0x1b]
    // 0xa43edc: DecompressPointer r1
    //     0xa43edc: add             x1, x1, HEAP, lsl #32
    // 0xa43ee0: b               #0xa43ee8
    // 0xa43ee4: mov             x1, x0
    // 0xa43ee8: ldur            x0, [fp, #-0x18]
    // 0xa43eec: r16 = Instance_Freezed
    //     0xa43eec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xa43ef0: ldr             x16, [x16, #0x60]
    // 0xa43ef4: cmp             w0, w16
    // 0xa43ef8: b.ne            #0xa43f0c
    // 0xa43efc: ldur            x2, [fp, #-0x20]
    // 0xa43f00: LoadField: r0 = r2->field_f
    //     0xa43f00: ldur            w0, [x2, #0xf]
    // 0xa43f04: DecompressPointer r0
    //     0xa43f04: add             x0, x0, HEAP, lsl #32
    // 0xa43f08: b               #0xa43f10
    // 0xa43f0c: ldur            x2, [fp, #-0x20]
    // 0xa43f10: stur            x0, [fp, #-0x28]
    // 0xa43f14: r16 = Instance_Freezed
    //     0xa43f14: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xa43f18: ldr             x16, [x16, #0x60]
    // 0xa43f1c: cmp             w1, w16
    // 0xa43f20: b.ne            #0xa43f34
    // 0xa43f24: LoadField: r1 = r2->field_13
    //     0xa43f24: ldur            w1, [x2, #0x13]
    // 0xa43f28: DecompressPointer r1
    //     0xa43f28: add             x1, x1, HEAP, lsl #32
    // 0xa43f2c: mov             x3, x1
    // 0xa43f30: b               #0xa43f38
    // 0xa43f34: mov             x3, x1
    // 0xa43f38: ldur            x2, [fp, #-8]
    // 0xa43f3c: ldur            x1, [fp, #-0x10]
    // 0xa43f40: stur            x3, [fp, #-0x18]
    // 0xa43f44: r0 = _$CharPortraitImpl()
    //     0xa43f44: bl              #0x9f10f0  ; Allocate_$CharPortraitImplStub -> _$CharPortraitImpl (size=0x18)
    // 0xa43f48: mov             x1, x0
    // 0xa43f4c: ldur            x0, [fp, #-8]
    // 0xa43f50: StoreField: r1->field_7 = r0
    //     0xa43f50: stur            w0, [x1, #7]
    // 0xa43f54: ldur            x0, [fp, #-0x10]
    // 0xa43f58: StoreField: r1->field_b = r0
    //     0xa43f58: stur            w0, [x1, #0xb]
    // 0xa43f5c: ldur            x0, [fp, #-0x28]
    // 0xa43f60: StoreField: r1->field_f = r0
    //     0xa43f60: stur            w0, [x1, #0xf]
    // 0xa43f64: ldur            x0, [fp, #-0x18]
    // 0xa43f68: StoreField: r1->field_13 = r0
    //     0xa43f68: stur            w0, [x1, #0x13]
    // 0xa43f6c: r16 = Closure: (_$CharPortraitImpl) => _$CharPortraitImpl from Function '_$identity@182150290': static.
    //     0xa43f6c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b958] Closure: (_$CharPortraitImpl) => _$CharPortraitImpl from Function '_$identity@182150290': static. (0x7fc4329262dc)
    //     0xa43f70: ldr             x16, [x16, #0x958]
    // 0xa43f74: stp             x1, x16, [SP]
    // 0xa43f78: r0 = Closure: (_$CharPortraitImpl) => _$CharPortraitImpl from Function '_$identity@182150290': static.
    //     0xa43f78: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b958] Closure: (_$CharPortraitImpl) => _$CharPortraitImpl from Function '_$identity@182150290': static. (0x7fc4329262dc)
    //     0xa43f7c: ldr             x0, [x0, #0x958]
    // 0xa43f80: ClosureCall
    //     0xa43f80: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa43f84: ldur            x2, [x0, #0x1f]
    //     0xa43f88: blr             x2
    // 0xa43f8c: LeaveFrame
    //     0xa43f8c: mov             SP, fp
    //     0xa43f90: ldp             fp, lr, [SP], #0x10
    // 0xa43f94: ret
    //     0xa43f94: ret             
    // 0xa43f98: ldur            x2, [fp, #-0x20]
    // 0xa43f9c: b               #0xa43fa4
    // 0xa43fa0: ldur            x2, [fp, #-0x20]
    // 0xa43fa4: mov             x0, x2
    // 0xa43fa8: LeaveFrame
    //     0xa43fa8: mov             SP, fp
    //     0xa43fac: ldp             fp, lr, [SP], #0x10
    // 0xa43fb0: ret
    //     0xa43fb0: ret             
    // 0xa43fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43fb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43fb8: b               #0xa43e24
  }
  _ _dedupeCharsByName(/* No info */) {
    // ** addr: 0xa43fbc, size: 0x3a0
    // 0xa43fbc: EnterFrame
    //     0xa43fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa43fc0: mov             fp, SP
    // 0xa43fc4: AllocStack(0x70)
    //     0xa43fc4: sub             SP, SP, #0x70
    // 0xa43fc8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa43fc8: mov             x0, x2
    //     0xa43fcc: stur            x2, [fp, #-8]
    // 0xa43fd0: CheckStackOverflow
    //     0xa43fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43fd4: cmp             SP, x16
    //     0xa43fd8: b.ls            #0xa4434c
    // 0xa43fdc: r1 = <String>
    //     0xa43fdc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa43fe0: r0 = _Set()
    //     0xa43fe0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa43fe4: mov             x3, x0
    // 0xa43fe8: r0 = _Uint32List
    //     0xa43fe8: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xa43fec: stur            x3, [fp, #-0x10]
    // 0xa43ff0: StoreField: r3->field_1b = r0
    //     0xa43ff0: stur            w0, [x3, #0x1b]
    // 0xa43ff4: StoreField: r3->field_b = rZR
    //     0xa43ff4: stur            wzr, [x3, #0xb]
    // 0xa43ff8: r0 = const []
    //     0xa43ff8: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xa43ffc: StoreField: r3->field_f = r0
    //     0xa43ffc: stur            w0, [x3, #0xf]
    // 0xa44000: StoreField: r3->field_13 = rZR
    //     0xa44000: stur            wzr, [x3, #0x13]
    // 0xa44004: ArrayStore: r3[0] = rZR  ; List_4
    //     0xa44004: stur            wzr, [x3, #0x17]
    // 0xa44008: r1 = <CharPortrait>
    //     0xa44008: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a2d8] TypeArguments: <CharPortrait>
    //     0xa4400c: ldr             x1, [x1, #0x2d8]
    // 0xa44010: r2 = 0
    //     0xa44010: movz            x2, #0
    // 0xa44014: r0 = _GrowableList()
    //     0xa44014: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa44018: mov             x3, x0
    // 0xa4401c: ldur            x2, [fp, #-8]
    // 0xa44020: stur            x3, [fp, #-0x18]
    // 0xa44024: r0 = LoadClassIdInstr(r2)
    //     0xa44024: ldur            x0, [x2, #-1]
    //     0xa44028: ubfx            x0, x0, #0xc, #0x14
    // 0xa4402c: mov             x1, x2
    // 0xa44030: r0 = GDT[cid_x0 + 0x16864]()
    //     0xa44030: movz            x17, #0x6864
    //     0xa44034: movk            x17, #0x1, lsl #16
    //     0xa44038: add             lr, x0, x17
    //     0xa4403c: ldr             lr, [x21, lr, lsl #3]
    //     0xa44040: blr             lr
    // 0xa44044: mov             x2, x0
    // 0xa44048: stur            x2, [fp, #-0x20]
    // 0xa4404c: ldur            x3, [fp, #-0x18]
    // 0xa44050: ldur            x4, [fp, #-0x10]
    // 0xa44054: CheckStackOverflow
    //     0xa44054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44058: cmp             SP, x16
    //     0xa4405c: b.ls            #0xa44354
    // 0xa44060: r0 = LoadClassIdInstr(r2)
    //     0xa44060: ldur            x0, [x2, #-1]
    //     0xa44064: ubfx            x0, x0, #0xc, #0x14
    // 0xa44068: mov             x1, x2
    // 0xa4406c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa4406c: movz            x17, #0xed8e
    //     0xa44070: movk            x17, #0x1, lsl #16
    //     0xa44074: add             lr, x0, x17
    //     0xa44078: ldr             lr, [x21, lr, lsl #3]
    //     0xa4407c: blr             lr
    // 0xa44080: tbnz            w0, #4, #0xa44260
    // 0xa44084: ldur            x2, [fp, #-0x20]
    // 0xa44088: r0 = LoadClassIdInstr(r2)
    //     0xa44088: ldur            x0, [x2, #-1]
    //     0xa4408c: ubfx            x0, x0, #0xc, #0x14
    // 0xa44090: mov             x1, x2
    // 0xa44094: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa44094: movz            x17, #0xea8e
    //     0xa44098: movk            x17, #0x1, lsl #16
    //     0xa4409c: add             lr, x0, x17
    //     0xa440a0: ldr             lr, [x21, lr, lsl #3]
    //     0xa440a4: blr             lr
    // 0xa440a8: stur            x0, [fp, #-0x30]
    // 0xa440ac: LoadField: r1 = r0->field_7
    //     0xa440ac: ldur            w1, [x0, #7]
    // 0xa440b0: DecompressPointer r1
    //     0xa440b0: add             x1, x1, HEAP, lsl #32
    // 0xa440b4: stur            x1, [fp, #-0x28]
    // 0xa440b8: r0 = LoadStaticField(0x1cac)
    //     0xa440b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa440bc: ldr             x0, [x0, #0x3958]
    // 0xa440c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa440c4: cmp             w0, w16
    // 0xa440c8: b.ne            #0xa440d8
    // 0xa440cc: r2 = _invisibleNameChars
    //     0xa440cc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b7f8] Field <PortraitManager._invisibleNameChars@2692106664>: static late final (offset: 0x1cac)
    //     0xa440d0: ldr             x2, [x2, #0x7f8]
    // 0xa440d4: r0 = InitLateFinalStaticField()
    //     0xa440d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa440d8: ldur            x1, [fp, #-0x28]
    // 0xa440dc: mov             x2, x0
    // 0xa440e0: r3 = ""
    //     0xa440e0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa440e4: r0 = replaceAll()
    //     0xa440e4: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa440e8: mov             x1, x0
    // 0xa440ec: r0 = trim()
    //     0xa440ec: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa440f0: stur            x0, [fp, #-0x28]
    // 0xa440f4: r16 = "\\s+"
    //     0xa440f4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a50] "\\s+"
    //     0xa440f8: ldr             x16, [x16, #0xa50]
    // 0xa440fc: stp             x16, NULL, [SP, #0x20]
    // 0xa44100: r16 = false
    //     0xa44100: add             x16, NULL, #0x30  ; false
    // 0xa44104: r30 = true
    //     0xa44104: add             lr, NULL, #0x20  ; true
    // 0xa44108: stp             lr, x16, [SP, #0x10]
    // 0xa4410c: r16 = false
    //     0xa4410c: add             x16, NULL, #0x30  ; false
    // 0xa44110: r30 = false
    //     0xa44110: add             lr, NULL, #0x30  ; false
    // 0xa44114: stp             lr, x16, [SP]
    // 0xa44118: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa44118: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa4411c: r0 = _RegExp()
    //     0xa4411c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa44120: ldur            x1, [fp, #-0x28]
    // 0xa44124: mov             x2, x0
    // 0xa44128: r3 = " "
    //     0xa44128: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xa4412c: r0 = replaceAll()
    //     0xa4412c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xa44130: r1 = LoadClassIdInstr(r0)
    //     0xa44130: ldur            x1, [x0, #-1]
    //     0xa44134: ubfx            x1, x1, #0xc, #0x14
    // 0xa44138: str             x0, [SP]
    // 0xa4413c: mov             x0, x1
    // 0xa44140: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa44140: sub             lr, x0, #0xffe
    //     0xa44144: ldr             lr, [x21, lr, lsl #3]
    //     0xa44148: blr             lr
    // 0xa4414c: stur            x0, [fp, #-0x38]
    // 0xa44150: LoadField: r1 = r0->field_7
    //     0xa44150: ldur            w1, [x0, #7]
    // 0xa44154: cbz             w1, #0xa44184
    // 0xa44158: ldur            x3, [fp, #-0x10]
    // 0xa4415c: LoadField: r4 = r3->field_f
    //     0xa4415c: ldur            w4, [x3, #0xf]
    // 0xa44160: DecompressPointer r4
    //     0xa44160: add             x4, x4, HEAP, lsl #32
    // 0xa44164: mov             x1, x3
    // 0xa44168: mov             x2, x0
    // 0xa4416c: stur            x4, [fp, #-0x28]
    // 0xa44170: r0 = _getKeyOrData()
    //     0xa44170: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xa44174: mov             x1, x0
    // 0xa44178: ldur            x0, [fp, #-0x28]
    // 0xa4417c: cmp             w0, w1
    // 0xa44180: b.eq            #0xa4418c
    // 0xa44184: ldur            x2, [fp, #-0x18]
    // 0xa44188: b               #0xa44254
    // 0xa4418c: ldur            x0, [fp, #-0x18]
    // 0xa44190: ldur            x1, [fp, #-0x10]
    // 0xa44194: ldur            x2, [fp, #-0x38]
    // 0xa44198: r0 = _hashCode()
    //     0xa44198: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa4419c: ldur            x1, [fp, #-0x10]
    // 0xa441a0: ldur            x2, [fp, #-0x38]
    // 0xa441a4: mov             x3, x0
    // 0xa441a8: r0 = _add()
    //     0xa441a8: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xa441ac: ldur            x0, [fp, #-0x30]
    // 0xa441b0: r2 = Null
    //     0xa441b0: mov             x2, NULL
    // 0xa441b4: r1 = Null
    //     0xa441b4: mov             x1, NULL
    // 0xa441b8: r4 = LoadClassIdInstr(r0)
    //     0xa441b8: ldur            x4, [x0, #-1]
    //     0xa441bc: ubfx            x4, x4, #0xc, #0x14
    // 0xa441c0: cmp             x4, #0x492
    // 0xa441c4: b.eq            #0xa441dc
    // 0xa441c8: r8 = CharPortrait
    //     0xa441c8: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba10] Type: CharPortrait
    //     0xa441cc: ldr             x8, [x8, #0xa10]
    // 0xa441d0: r3 = Null
    //     0xa441d0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1ba18] Null
    //     0xa441d4: ldr             x3, [x3, #0xa18]
    // 0xa441d8: r0 = CharPortrait()
    //     0xa441d8: bl              #0x9edc90  ; IsType_CharPortrait_Stub
    // 0xa441dc: ldur            x0, [fp, #-0x18]
    // 0xa441e0: LoadField: r1 = r0->field_b
    //     0xa441e0: ldur            w1, [x0, #0xb]
    // 0xa441e4: LoadField: r2 = r0->field_f
    //     0xa441e4: ldur            w2, [x0, #0xf]
    // 0xa441e8: DecompressPointer r2
    //     0xa441e8: add             x2, x2, HEAP, lsl #32
    // 0xa441ec: LoadField: r3 = r2->field_b
    //     0xa441ec: ldur            w3, [x2, #0xb]
    // 0xa441f0: r2 = LoadInt32Instr(r1)
    //     0xa441f0: sbfx            x2, x1, #1, #0x1f
    // 0xa441f4: stur            x2, [fp, #-0x40]
    // 0xa441f8: r1 = LoadInt32Instr(r3)
    //     0xa441f8: sbfx            x1, x3, #1, #0x1f
    // 0xa441fc: cmp             x2, x1
    // 0xa44200: b.ne            #0xa4420c
    // 0xa44204: mov             x1, x0
    // 0xa44208: r0 = _growToNextCapacity()
    //     0xa44208: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa4420c: ldur            x2, [fp, #-0x18]
    // 0xa44210: ldur            x3, [fp, #-0x40]
    // 0xa44214: add             x0, x3, #1
    // 0xa44218: lsl             x1, x0, #1
    // 0xa4421c: StoreField: r2->field_b = r1
    //     0xa4421c: stur            w1, [x2, #0xb]
    // 0xa44220: LoadField: r1 = r2->field_f
    //     0xa44220: ldur            w1, [x2, #0xf]
    // 0xa44224: DecompressPointer r1
    //     0xa44224: add             x1, x1, HEAP, lsl #32
    // 0xa44228: ldur            x0, [fp, #-0x30]
    // 0xa4422c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa4422c: add             x25, x1, x3, lsl #2
    //     0xa44230: add             x25, x25, #0xf
    //     0xa44234: str             w0, [x25]
    //     0xa44238: tbz             w0, #0, #0xa44254
    //     0xa4423c: ldurb           w16, [x1, #-1]
    //     0xa44240: ldurb           w17, [x0, #-1]
    //     0xa44244: and             x16, x17, x16, lsr #2
    //     0xa44248: tst             x16, HEAP, lsr #32
    //     0xa4424c: b.eq            #0xa44254
    //     0xa44250: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa44254: mov             x3, x2
    // 0xa44258: ldur            x2, [fp, #-0x20]
    // 0xa4425c: b               #0xa44050
    // 0xa44260: ldur            x1, [fp, #-8]
    // 0xa44264: ldur            x2, [fp, #-0x18]
    // 0xa44268: LoadField: r3 = r2->field_b
    //     0xa44268: ldur            w3, [x2, #0xb]
    // 0xa4426c: stur            x3, [fp, #-0x10]
    // 0xa44270: r0 = LoadClassIdInstr(r1)
    //     0xa44270: ldur            x0, [x1, #-1]
    //     0xa44274: ubfx            x0, x0, #0xc, #0x14
    // 0xa44278: str             x1, [SP]
    // 0xa4427c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa4427c: movz            x17, #0x66a6
    //     0xa44280: movk            x17, #0x1, lsl #16
    //     0xa44284: add             lr, x0, x17
    //     0xa44288: ldr             lr, [x21, lr, lsl #3]
    //     0xa4428c: blr             lr
    // 0xa44290: mov             x1, x0
    // 0xa44294: ldur            x0, [fp, #-0x10]
    // 0xa44298: cmp             w0, w1
    // 0xa4429c: b.eq            #0xa4433c
    // 0xa442a0: ldur            x3, [fp, #-8]
    // 0xa442a4: ldur            x0, [fp, #-0x18]
    // 0xa442a8: r1 = Null
    //     0xa442a8: mov             x1, NULL
    // 0xa442ac: r2 = 8
    //     0xa442ac: movz            x2, #0x8
    // 0xa442b0: r0 = AllocateArray()
    //     0xa442b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa442b4: mov             x1, x0
    // 0xa442b8: stur            x1, [fp, #-0x10]
    // 0xa442bc: r16 = "[PortraitManager] dedup chars by name: "
    //     0xa442bc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba28] "[PortraitManager] dedup chars by name: "
    //     0xa442c0: ldr             x16, [x16, #0xa28]
    // 0xa442c4: StoreField: r1->field_f = r16
    //     0xa442c4: stur            w16, [x1, #0xf]
    // 0xa442c8: ldur            x0, [fp, #-8]
    // 0xa442cc: r2 = LoadClassIdInstr(r0)
    //     0xa442cc: ldur            x2, [x0, #-1]
    //     0xa442d0: ubfx            x2, x2, #0xc, #0x14
    // 0xa442d4: str             x0, [SP]
    // 0xa442d8: mov             x0, x2
    // 0xa442dc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa442dc: movz            x17, #0x66a6
    //     0xa442e0: movk            x17, #0x1, lsl #16
    //     0xa442e4: add             lr, x0, x17
    //     0xa442e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa442ec: blr             lr
    // 0xa442f0: ldur            x1, [fp, #-0x10]
    // 0xa442f4: ArrayStore: r1[1] = r0  ; List_4
    //     0xa442f4: add             x25, x1, #0x13
    //     0xa442f8: str             w0, [x25]
    //     0xa442fc: tbz             w0, #0, #0xa44318
    //     0xa44300: ldurb           w16, [x1, #-1]
    //     0xa44304: ldurb           w17, [x0, #-1]
    //     0xa44308: and             x16, x17, x16, lsr #2
    //     0xa4430c: tst             x16, HEAP, lsr #32
    //     0xa44310: b.eq            #0xa44318
    //     0xa44314: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa44318: ldur            x0, [fp, #-0x10]
    // 0xa4431c: r16 = " -> "
    //     0xa4431c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba30] " -> "
    //     0xa44320: ldr             x16, [x16, #0xa30]
    // 0xa44324: ArrayStore: r0[0] = r16  ; List_4
    //     0xa44324: stur            w16, [x0, #0x17]
    // 0xa44328: ldur            x1, [fp, #-0x18]
    // 0xa4432c: LoadField: r2 = r1->field_b
    //     0xa4432c: ldur            w2, [x1, #0xb]
    // 0xa44330: StoreField: r0->field_1b = r2
    //     0xa44330: stur            w2, [x0, #0x1b]
    // 0xa44334: str             x0, [SP]
    // 0xa44338: r0 = _interpolate()
    //     0xa44338: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa4433c: ldur            x0, [fp, #-0x18]
    // 0xa44340: LeaveFrame
    //     0xa44340: mov             SP, fp
    //     0xa44344: ldp             fp, lr, [SP], #0x10
    // 0xa44348: ret
    //     0xa44348: ret             
    // 0xa4434c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4434c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44350: b               #0xa43fdc
    // 0xa44354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44358: b               #0xa44060
  }
  _ scheduleAnimationsRefreshOnMiss(/* No info */) {
    // ** addr: 0xa44ad0, size: 0xc8
    // 0xa44ad0: EnterFrame
    //     0xa44ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xa44ad4: mov             fp, SP
    // 0xa44ad8: AllocStack(0x10)
    //     0xa44ad8: sub             SP, SP, #0x10
    // 0xa44adc: SetupParameters(PortraitManager this /* r1 => r1, fp-0x8 */)
    //     0xa44adc: stur            x1, [fp, #-8]
    // 0xa44ae0: CheckStackOverflow
    //     0xa44ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44ae4: cmp             SP, x16
    //     0xa44ae8: b.ls            #0xa44b90
    // 0xa44aec: r0 = DateTime()
    //     0xa44aec: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa44af0: mov             x1, x0
    // 0xa44af4: r0 = false
    //     0xa44af4: add             x0, NULL, #0x30  ; false
    // 0xa44af8: stur            x1, [fp, #-0x10]
    // 0xa44afc: StoreField: r1->field_7 = r0
    //     0xa44afc: stur            w0, [x1, #7]
    // 0xa44b00: r0 = _getCurrentMicros()
    //     0xa44b00: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa44b04: r1 = LoadInt32Instr(r0)
    //     0xa44b04: sbfx            x1, x0, #1, #0x1f
    //     0xa44b08: tbz             w0, #0, #0xa44b10
    //     0xa44b0c: ldur            x1, [x0, #7]
    // 0xa44b10: ldur            x0, [fp, #-0x10]
    // 0xa44b14: StoreField: r0->field_b = r1
    //     0xa44b14: stur            x1, [x0, #0xb]
    // 0xa44b18: ldur            x3, [fp, #-8]
    // 0xa44b1c: LoadField: r2 = r3->field_13
    //     0xa44b1c: ldur            w2, [x3, #0x13]
    // 0xa44b20: DecompressPointer r2
    //     0xa44b20: add             x2, x2, HEAP, lsl #32
    // 0xa44b24: cmp             w2, NULL
    // 0xa44b28: b.eq            #0xa44b58
    // 0xa44b2c: mov             x1, x0
    // 0xa44b30: r0 = difference()
    //     0xa44b30: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0xa44b34: LoadField: r1 = r0->field_7
    //     0xa44b34: ldur            x1, [x0, #7]
    // 0xa44b38: r17 = 60000000
    //     0xa44b38: movz            x17, #0x8700
    //     0xa44b3c: movk            x17, #0x393, lsl #16
    // 0xa44b40: cmp             x1, x17
    // 0xa44b44: b.ge            #0xa44b58
    // 0xa44b48: r0 = Null
    //     0xa44b48: mov             x0, NULL
    // 0xa44b4c: LeaveFrame
    //     0xa44b4c: mov             SP, fp
    //     0xa44b50: ldp             fp, lr, [SP], #0x10
    // 0xa44b54: ret
    //     0xa44b54: ret             
    // 0xa44b58: ldur            x1, [fp, #-8]
    // 0xa44b5c: ldur            x0, [fp, #-0x10]
    // 0xa44b60: StoreField: r1->field_13 = r0
    //     0xa44b60: stur            w0, [x1, #0x13]
    //     0xa44b64: ldurb           w16, [x1, #-1]
    //     0xa44b68: ldurb           w17, [x0, #-1]
    //     0xa44b6c: and             x16, x17, x16, lsr #2
    //     0xa44b70: tst             x16, HEAP, lsr #32
    //     0xa44b74: b.eq            #0xa44b7c
    //     0xa44b78: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa44b7c: r0 = loadAllAnimations()
    //     0xa44b7c: bl              #0xa44b98  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::loadAllAnimations
    // 0xa44b80: r0 = Null
    //     0xa44b80: mov             x0, NULL
    // 0xa44b84: LeaveFrame
    //     0xa44b84: mov             SP, fp
    //     0xa44b88: ldp             fp, lr, [SP], #0x10
    // 0xa44b8c: ret
    //     0xa44b8c: ret             
    // 0xa44b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44b94: b               #0xa44aec
  }
  _ loadAllAnimations(/* No info */) async {
    // ** addr: 0xa44b98, size: 0x1d4
    // 0xa44b98: EnterFrame
    //     0xa44b98: stp             fp, lr, [SP, #-0x10]!
    //     0xa44b9c: mov             fp, SP
    // 0xa44ba0: AllocStack(0x48)
    //     0xa44ba0: sub             SP, SP, #0x48
    // 0xa44ba4: SetupParameters(PortraitManager this /* r1 => r1, fp-0x10 */)
    //     0xa44ba4: stur            NULL, [fp, #-8]
    //     0xa44ba8: stur            x1, [fp, #-0x10]
    // 0xa44bac: CheckStackOverflow
    //     0xa44bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44bb0: cmp             SP, x16
    //     0xa44bb4: b.ls            #0xa44d58
    // 0xa44bb8: InitAsync() -> Future<void?>
    //     0xa44bb8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa44bbc: bl              #0xac251c  ; InitAsyncStub
    // 0xa44bc0: ldur            x0, [fp, #-0x10]
    // 0xa44bc4: LoadField: r3 = r0->field_b
    //     0xa44bc4: ldur            w3, [x0, #0xb]
    // 0xa44bc8: DecompressPointer r3
    //     0xa44bc8: add             x3, x3, HEAP, lsl #32
    // 0xa44bcc: stur            x3, [fp, #-0x18]
    // 0xa44bd0: r1 = <Future<void?>>
    //     0xa44bd0: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0xa44bd4: r2 = 0
    //     0xa44bd4: movz            x2, #0
    // 0xa44bd8: r0 = _GrowableList()
    //     0xa44bd8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa44bdc: mov             x2, x0
    // 0xa44be0: ldur            x0, [fp, #-0x10]
    // 0xa44be4: stur            x2, [fp, #-0x28]
    // 0xa44be8: LoadField: r3 = r0->field_f
    //     0xa44be8: ldur            w3, [x0, #0xf]
    // 0xa44bec: DecompressPointer r3
    //     0xa44bec: add             x3, x3, HEAP, lsl #32
    // 0xa44bf0: stur            x3, [fp, #-0x20]
    // 0xa44bf4: r1 = <MapEntry<String, CharacterPortraitData>, String, CharacterPortraitData>
    //     0xa44bf4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1ba70] TypeArguments: <MapEntry<String, CharacterPortraitData>, String, CharacterPortraitData>
    //     0xa44bf8: ldr             x1, [x1, #0xa70]
    // 0xa44bfc: r0 = _CompactEntriesIterable()
    //     0xa44bfc: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xa44c00: mov             x1, x0
    // 0xa44c04: ldur            x0, [fp, #-0x20]
    // 0xa44c08: StoreField: r1->field_b = r0
    //     0xa44c08: stur            w0, [x1, #0xb]
    // 0xa44c0c: r0 = iterator()
    //     0xa44c0c: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xa44c10: stur            x0, [fp, #-0x20]
    // 0xa44c14: ldur            x2, [fp, #-0x28]
    // 0xa44c18: CheckStackOverflow
    //     0xa44c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44c1c: cmp             SP, x16
    //     0xa44c20: b.ls            #0xa44d60
    // 0xa44c24: mov             x1, x0
    // 0xa44c28: r0 = moveNext()
    //     0xa44c28: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xa44c2c: tbnz            w0, #4, #0xa44d1c
    // 0xa44c30: ldur            x0, [fp, #-0x20]
    // 0xa44c34: LoadField: r1 = r0->field_2b
    //     0xa44c34: ldur            w1, [x0, #0x2b]
    // 0xa44c38: DecompressPointer r1
    //     0xa44c38: add             x1, x1, HEAP, lsl #32
    // 0xa44c3c: cmp             w1, NULL
    // 0xa44c40: b.eq            #0xa44d4c
    // 0xa44c44: LoadField: r2 = r1->field_f
    //     0xa44c44: ldur            w2, [x1, #0xf]
    // 0xa44c48: DecompressPointer r2
    //     0xa44c48: add             x2, x2, HEAP, lsl #32
    // 0xa44c4c: cmp             w2, NULL
    // 0xa44c50: b.eq            #0xa44d68
    // 0xa44c54: LoadField: r5 = r2->field_f
    //     0xa44c54: ldur            w5, [x2, #0xf]
    // 0xa44c58: DecompressPointer r5
    //     0xa44c58: add             x5, x5, HEAP, lsl #32
    // 0xa44c5c: cmp             w5, NULL
    // 0xa44c60: b.eq            #0xa44c6c
    // 0xa44c64: LoadField: r3 = r5->field_7
    //     0xa44c64: ldur            w3, [x5, #7]
    // 0xa44c68: cbnz            w3, #0xa44c74
    // 0xa44c6c: ldur            x2, [fp, #-0x28]
    // 0xa44c70: b               #0xa44d14
    // 0xa44c74: ldur            x4, [fp, #-0x28]
    // 0xa44c78: LoadField: r3 = r1->field_b
    //     0xa44c78: ldur            w3, [x1, #0xb]
    // 0xa44c7c: DecompressPointer r3
    //     0xa44c7c: add             x3, x3, HEAP, lsl #32
    // 0xa44c80: LoadField: r6 = r2->field_b
    //     0xa44c80: ldur            w6, [x2, #0xb]
    // 0xa44c84: DecompressPointer r6
    //     0xa44c84: add             x6, x6, HEAP, lsl #32
    // 0xa44c88: ldur            x1, [fp, #-0x10]
    // 0xa44c8c: ldur            x2, [fp, #-0x18]
    // 0xa44c90: r0 = _loadAnimationsFor()
    //     0xa44c90: bl              #0xa44d6c  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_loadAnimationsFor
    // 0xa44c94: mov             x2, x0
    // 0xa44c98: ldur            x0, [fp, #-0x28]
    // 0xa44c9c: stur            x2, [fp, #-0x38]
    // 0xa44ca0: LoadField: r1 = r0->field_b
    //     0xa44ca0: ldur            w1, [x0, #0xb]
    // 0xa44ca4: LoadField: r3 = r0->field_f
    //     0xa44ca4: ldur            w3, [x0, #0xf]
    // 0xa44ca8: DecompressPointer r3
    //     0xa44ca8: add             x3, x3, HEAP, lsl #32
    // 0xa44cac: LoadField: r4 = r3->field_b
    //     0xa44cac: ldur            w4, [x3, #0xb]
    // 0xa44cb0: r3 = LoadInt32Instr(r1)
    //     0xa44cb0: sbfx            x3, x1, #1, #0x1f
    // 0xa44cb4: stur            x3, [fp, #-0x30]
    // 0xa44cb8: r1 = LoadInt32Instr(r4)
    //     0xa44cb8: sbfx            x1, x4, #1, #0x1f
    // 0xa44cbc: cmp             x3, x1
    // 0xa44cc0: b.ne            #0xa44ccc
    // 0xa44cc4: mov             x1, x0
    // 0xa44cc8: r0 = _growToNextCapacity()
    //     0xa44cc8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa44ccc: ldur            x2, [fp, #-0x28]
    // 0xa44cd0: ldur            x3, [fp, #-0x30]
    // 0xa44cd4: add             x0, x3, #1
    // 0xa44cd8: lsl             x1, x0, #1
    // 0xa44cdc: StoreField: r2->field_b = r1
    //     0xa44cdc: stur            w1, [x2, #0xb]
    // 0xa44ce0: LoadField: r1 = r2->field_f
    //     0xa44ce0: ldur            w1, [x2, #0xf]
    // 0xa44ce4: DecompressPointer r1
    //     0xa44ce4: add             x1, x1, HEAP, lsl #32
    // 0xa44ce8: ldur            x0, [fp, #-0x38]
    // 0xa44cec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa44cec: add             x25, x1, x3, lsl #2
    //     0xa44cf0: add             x25, x25, #0xf
    //     0xa44cf4: str             w0, [x25]
    //     0xa44cf8: tbz             w0, #0, #0xa44d14
    //     0xa44cfc: ldurb           w16, [x1, #-1]
    //     0xa44d00: ldurb           w17, [x0, #-1]
    //     0xa44d04: and             x16, x17, x16, lsr #2
    //     0xa44d08: tst             x16, HEAP, lsr #32
    //     0xa44d0c: b.eq            #0xa44d14
    //     0xa44d10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa44d14: ldur            x0, [fp, #-0x20]
    // 0xa44d18: b               #0xa44c18
    // 0xa44d1c: ldur            x2, [fp, #-0x28]
    // 0xa44d20: LoadField: r0 = r2->field_b
    //     0xa44d20: ldur            w0, [x2, #0xb]
    // 0xa44d24: cbz             w0, #0xa44d44
    // 0xa44d28: r16 = <void?>
    //     0xa44d28: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa44d2c: stp             x2, x16, [SP]
    // 0xa44d30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa44d30: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa44d34: r0 = wait()
    //     0xa44d34: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xa44d38: mov             x1, x0
    // 0xa44d3c: stur            x1, [fp, #-0x10]
    // 0xa44d40: r0 = Await()
    //     0xa44d40: bl              #0xac22d8  ; AwaitStub
    // 0xa44d44: r0 = Null
    //     0xa44d44: mov             x0, NULL
    // 0xa44d48: r0 = ReturnAsyncNotFuture()
    //     0xa44d48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa44d4c: r0 = noElement()
    //     0xa44d4c: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xa44d50: r0 = Throw()
    //     0xa44d50: bl              #0x1a64ebc  ; ThrowStub
    // 0xa44d54: brk             #0
    // 0xa44d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44d58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44d5c: b               #0xa44bb8
    // 0xa44d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44d60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44d64: b               #0xa44c24
    // 0xa44d68: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa44d68: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _loadAnimationsFor(/* No info */) async {
    // ** addr: 0xa44d6c, size: 0x304
    // 0xa44d6c: EnterFrame
    //     0xa44d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa44d70: mov             fp, SP
    // 0xa44d74: AllocStack(0xc8)
    //     0xa44d74: sub             SP, SP, #0xc8
    // 0xa44d78: SetupParameters(PortraitManager this /* r1 => r5, fp-0x90 */, dynamic _ /* r2 => r4, fp-0x98 */, dynamic _ /* r3 => r1, fp-0xa0 */, dynamic _ /* r5 => r2, fp-0xa8 */, dynamic _ /* r6 => r3, fp-0xb0 */)
    //     0xa44d78: stur            NULL, [fp, #-8]
    //     0xa44d7c: mov             x4, x2
    //     0xa44d80: stur            x2, [fp, #-0x98]
    //     0xa44d84: mov             x2, x5
    //     0xa44d88: stur            x5, [fp, #-0xa8]
    //     0xa44d8c: mov             x5, x1
    //     0xa44d90: stur            x1, [fp, #-0x90]
    //     0xa44d94: mov             x1, x3
    //     0xa44d98: stur            x3, [fp, #-0xa0]
    //     0xa44d9c: mov             x3, x6
    //     0xa44da0: stur            x6, [fp, #-0xb0]
    // 0xa44da4: CheckStackOverflow
    //     0xa44da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44da8: cmp             SP, x16
    //     0xa44dac: b.ls            #0xa45068
    // 0xa44db0: InitAsync() -> Future<void?>
    //     0xa44db0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa44db4: bl              #0xac251c  ; InitAsyncStub
    // 0xa44db8: ldur            x0, [fp, #-0x90]
    // 0xa44dbc: ldur            x1, [fp, #-0x98]
    // 0xa44dc0: ldur            x2, [fp, #-0xa8]
    // 0xa44dc4: ldur            x3, [fp, #-0xb0]
    // 0xa44dc8: r0 = getAnimations()
    //     0xa44dc8: bl              #0xa45070  ; [package:yi_shan/shared/scene/services/portrait_animation_service.dart] PortraitAnimationService::getAnimations
    // 0xa44dcc: mov             x1, x0
    // 0xa44dd0: stur            x1, [fp, #-0xb8]
    // 0xa44dd4: r0 = Await()
    //     0xa44dd4: bl              #0xac22d8  ; AwaitStub
    // 0xa44dd8: mov             x3, x0
    // 0xa44ddc: ldur            x0, [fp, #-0x90]
    // 0xa44de0: stur            x3, [fp, #-0xc0]
    // 0xa44de4: LoadField: r4 = r0->field_f
    //     0xa44de4: ldur            w4, [x0, #0xf]
    // 0xa44de8: DecompressPointer r4
    //     0xa44de8: add             x4, x4, HEAP, lsl #32
    // 0xa44dec: mov             x1, x4
    // 0xa44df0: ldur            x2, [fp, #-0xa0]
    // 0xa44df4: stur            x4, [fp, #-0xb8]
    // 0xa44df8: r0 = _getValueOrData()
    //     0xa44df8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa44dfc: mov             x1, x0
    // 0xa44e00: ldur            x0, [fp, #-0xb8]
    // 0xa44e04: LoadField: r2 = r0->field_f
    //     0xa44e04: ldur            w2, [x0, #0xf]
    // 0xa44e08: DecompressPointer r2
    //     0xa44e08: add             x2, x2, HEAP, lsl #32
    // 0xa44e0c: cmp             w2, w1
    // 0xa44e10: b.ne            #0xa44e1c
    // 0xa44e14: r2 = Null
    //     0xa44e14: mov             x2, NULL
    // 0xa44e18: b               #0xa44e20
    // 0xa44e1c: mov             x2, x1
    // 0xa44e20: stur            x2, [fp, #-0x98]
    // 0xa44e24: cmp             w2, NULL
    // 0xa44e28: b.eq            #0xa45060
    // 0xa44e2c: ldur            x3, [fp, #-0xc0]
    // 0xa44e30: LoadField: r4 = r3->field_7
    //     0xa44e30: ldur            w4, [x3, #7]
    // 0xa44e34: DecompressPointer r4
    //     0xa44e34: add             x4, x4, HEAP, lsl #32
    // 0xa44e38: stur            x4, [fp, #-0x90]
    // 0xa44e3c: r0 = LoadClassIdInstr(r4)
    //     0xa44e3c: ldur            x0, [x4, #-1]
    //     0xa44e40: ubfx            x0, x0, #0xc, #0x14
    // 0xa44e44: mov             x1, x4
    // 0xa44e48: r0 = GDT[cid_x0 + 0x1db78]()
    //     0xa44e48: movz            x17, #0xdb78
    //     0xa44e4c: movk            x17, #0x1, lsl #16
    //     0xa44e50: add             lr, x0, x17
    //     0xa44e54: ldr             lr, [x21, lr, lsl #3]
    //     0xa44e58: blr             lr
    // 0xa44e5c: tbnz            w0, #4, #0xa45060
    // 0xa44e60: ldur            x3, [fp, #-0xc0]
    // 0xa44e64: ldur            x4, [fp, #-0x90]
    // 0xa44e68: ldur            x0, [fp, #-0x98]
    // 0xa44e6c: LoadField: r5 = r0->field_13
    //     0xa44e6c: ldur            w5, [x0, #0x13]
    // 0xa44e70: DecompressPointer r5
    //     0xa44e70: add             x5, x5, HEAP, lsl #32
    // 0xa44e74: mov             x1, x5
    // 0xa44e78: mov             x2, x4
    // 0xa44e7c: stur            x5, [fp, #-0xa8]
    // 0xa44e80: r0 = addAll()
    //     0xa44e80: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xa44e84: ldur            x0, [fp, #-0x98]
    // 0xa44e88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa44e88: ldur            w1, [x0, #0x17]
    // 0xa44e8c: DecompressPointer r1
    //     0xa44e8c: add             x1, x1, HEAP, lsl #32
    // 0xa44e90: ldur            x3, [fp, #-0xc0]
    // 0xa44e94: LoadField: r4 = r3->field_b
    //     0xa44e94: ldur            w4, [x3, #0xb]
    // 0xa44e98: DecompressPointer r4
    //     0xa44e98: add             x4, x4, HEAP, lsl #32
    // 0xa44e9c: mov             x2, x4
    // 0xa44ea0: stur            x4, [fp, #-0xb0]
    // 0xa44ea4: r0 = addAll()
    //     0xa44ea4: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xa44ea8: r1 = Null
    //     0xa44ea8: mov             x1, NULL
    // 0xa44eac: r2 = 16
    //     0xa44eac: movz            x2, #0x10
    // 0xa44eb0: r0 = AllocateArray()
    //     0xa44eb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa44eb4: mov             x1, x0
    // 0xa44eb8: stur            x1, [fp, #-0xb8]
    // 0xa44ebc: r16 = "[PortraitManager] Loaded "
    //     0xa44ebc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba80] "[PortraitManager] Loaded "
    //     0xa44ec0: ldr             x16, [x16, #0xa80]
    // 0xa44ec4: StoreField: r1->field_f = r16
    //     0xa44ec4: stur            w16, [x1, #0xf]
    // 0xa44ec8: ldur            x0, [fp, #-0x90]
    // 0xa44ecc: r2 = LoadClassIdInstr(r0)
    //     0xa44ecc: ldur            x2, [x0, #-1]
    //     0xa44ed0: ubfx            x2, x2, #0xc, #0x14
    // 0xa44ed4: str             x0, [SP]
    // 0xa44ed8: mov             x0, x2
    // 0xa44edc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa44edc: movz            x17, #0x66a6
    //     0xa44ee0: movk            x17, #0x1, lsl #16
    //     0xa44ee4: add             lr, x0, x17
    //     0xa44ee8: ldr             lr, [x21, lr, lsl #3]
    //     0xa44eec: blr             lr
    // 0xa44ef0: ldur            x1, [fp, #-0xb8]
    // 0xa44ef4: ArrayStore: r1[1] = r0  ; List_4
    //     0xa44ef4: add             x25, x1, #0x13
    //     0xa44ef8: str             w0, [x25]
    //     0xa44efc: tbz             w0, #0, #0xa44f18
    //     0xa44f00: ldurb           w16, [x1, #-1]
    //     0xa44f04: ldurb           w17, [x0, #-1]
    //     0xa44f08: and             x16, x17, x16, lsr #2
    //     0xa44f0c: tst             x16, HEAP, lsr #32
    //     0xa44f10: b.eq            #0xa44f18
    //     0xa44f14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa44f18: ldur            x1, [fp, #-0xb8]
    // 0xa44f1c: r16 = " animations ("
    //     0xa44f1c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba88] " animations ("
    //     0xa44f20: ldr             x16, [x16, #0xa88]
    // 0xa44f24: ArrayStore: r1[0] = r16  ; List_4
    //     0xa44f24: stur            w16, [x1, #0x17]
    // 0xa44f28: ldur            x0, [fp, #-0xb0]
    // 0xa44f2c: r2 = LoadClassIdInstr(r0)
    //     0xa44f2c: ldur            x2, [x0, #-1]
    //     0xa44f30: ubfx            x2, x2, #0xc, #0x14
    // 0xa44f34: str             x0, [SP]
    // 0xa44f38: mov             x0, x2
    // 0xa44f3c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa44f3c: movz            x17, #0x66a6
    //     0xa44f40: movk            x17, #0x1, lsl #16
    //     0xa44f44: add             lr, x0, x17
    //     0xa44f48: ldr             lr, [x21, lr, lsl #3]
    //     0xa44f4c: blr             lr
    // 0xa44f50: ldur            x1, [fp, #-0xb8]
    // 0xa44f54: ArrayStore: r1[3] = r0  ; List_4
    //     0xa44f54: add             x25, x1, #0x1b
    //     0xa44f58: str             w0, [x25]
    //     0xa44f5c: tbz             w0, #0, #0xa44f78
    //     0xa44f60: ldurb           w16, [x1, #-1]
    //     0xa44f64: ldurb           w17, [x0, #-1]
    //     0xa44f68: and             x16, x17, x16, lsr #2
    //     0xa44f6c: tst             x16, HEAP, lsr #32
    //     0xa44f70: b.eq            #0xa44f78
    //     0xa44f74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa44f78: ldur            x2, [fp, #-0xb8]
    // 0xa44f7c: r16 = " with keywords) for "
    //     0xa44f7c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba90] " with keywords) for "
    //     0xa44f80: ldr             x16, [x16, #0xa90]
    // 0xa44f84: StoreField: r2->field_1f = r16
    //     0xa44f84: stur            w16, [x2, #0x1f]
    // 0xa44f88: mov             x1, x2
    // 0xa44f8c: ldur            x0, [fp, #-0xa0]
    // 0xa44f90: ArrayStore: r1[5] = r0  ; List_4
    //     0xa44f90: add             x25, x1, #0x23
    //     0xa44f94: str             w0, [x25]
    //     0xa44f98: tbz             w0, #0, #0xa44fb4
    //     0xa44f9c: ldurb           w16, [x1, #-1]
    //     0xa44fa0: ldurb           w17, [x0, #-1]
    //     0xa44fa4: and             x16, x17, x16, lsr #2
    //     0xa44fa8: tst             x16, HEAP, lsr #32
    //     0xa44fac: b.eq            #0xa44fb4
    //     0xa44fb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa44fb4: r16 = ": "
    //     0xa44fb4: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0xa44fb8: StoreField: r2->field_27 = r16
    //     0xa44fb8: stur            w16, [x2, #0x27]
    // 0xa44fbc: r1 = <String, String>
    //     0xa44fbc: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xa44fc0: r0 = _CompactKeysIterable()
    //     0xa44fc0: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xa44fc4: mov             x1, x0
    // 0xa44fc8: ldur            x0, [fp, #-0xa8]
    // 0xa44fcc: StoreField: r1->field_b = r0
    //     0xa44fcc: stur            w0, [x1, #0xb]
    // 0xa44fd0: r16 = "/"
    //     0xa44fd0: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xa44fd4: str             x16, [SP]
    // 0xa44fd8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa44fd8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa44fdc: r0 = join()
    //     0xa44fdc: bl              #0xc97f74  ; [dart:core] Iterable::join
    // 0xa44fe0: ldur            x1, [fp, #-0xb8]
    // 0xa44fe4: ArrayStore: r1[7] = r0  ; List_4
    //     0xa44fe4: add             x25, x1, #0x2b
    //     0xa44fe8: str             w0, [x25]
    //     0xa44fec: tbz             w0, #0, #0xa45008
    //     0xa44ff0: ldurb           w16, [x1, #-1]
    //     0xa44ff4: ldurb           w17, [x0, #-1]
    //     0xa44ff8: and             x16, x17, x16, lsr #2
    //     0xa44ffc: tst             x16, HEAP, lsr #32
    //     0xa45000: b.eq            #0xa45008
    //     0xa45004: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa45008: ldur            x16, [fp, #-0xb8]
    // 0xa4500c: str             x16, [SP]
    // 0xa45010: r0 = _interpolate()
    //     0xa45010: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa45014: b               #0xa45060
    // 0xa45018: sub             SP, fp, #0xc8
    // 0xa4501c: ldur            x3, [fp, #-0xa0]
    // 0xa45020: stur            x0, [fp, #-0x90]
    // 0xa45024: r1 = Null
    //     0xa45024: mov             x1, NULL
    // 0xa45028: r2 = 8
    //     0xa45028: movz            x2, #0x8
    // 0xa4502c: r0 = AllocateArray()
    //     0xa4502c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa45030: r16 = "[PortraitManager] loadAnimationsFor "
    //     0xa45030: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba98] "[PortraitManager] loadAnimationsFor "
    //     0xa45034: ldr             x16, [x16, #0xa98]
    // 0xa45038: StoreField: r0->field_f = r16
    //     0xa45038: stur            w16, [x0, #0xf]
    // 0xa4503c: ldur            x1, [fp, #-0xa0]
    // 0xa45040: StoreField: r0->field_13 = r1
    //     0xa45040: stur            w1, [x0, #0x13]
    // 0xa45044: r16 = " error: "
    //     0xa45044: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1baa0] " error: "
    //     0xa45048: ldr             x16, [x16, #0xaa0]
    // 0xa4504c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa4504c: stur            w16, [x0, #0x17]
    // 0xa45050: ldur            x1, [fp, #-0x90]
    // 0xa45054: StoreField: r0->field_1b = r1
    //     0xa45054: stur            w1, [x0, #0x1b]
    // 0xa45058: str             x0, [SP]
    // 0xa4505c: r0 = _interpolate()
    //     0xa4505c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa45060: r0 = Null
    //     0xa45060: mov             x0, NULL
    // 0xa45064: r0 = ReturnAsyncNotFuture()
    //     0xa45064: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa45068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4506c: b               #0xa44db0
  }
  _ matchExpressionKeyFromText(/* No info */) {
    // ** addr: 0xa4564c, size: 0x530
    // 0xa4564c: EnterFrame
    //     0xa4564c: stp             fp, lr, [SP, #-0x10]!
    //     0xa45650: mov             fp, SP
    // 0xa45654: AllocStack(0xb0)
    //     0xa45654: sub             SP, SP, #0xb0
    // 0xa45658: SetupParameters(PortraitManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xa45658: mov             x16, x2
    //     0xa4565c: mov             x2, x1
    //     0xa45660: mov             x1, x16
    //     0xa45664: mov             x0, x3
    //     0xa45668: stur            x3, [fp, #-0x10]
    // 0xa4566c: CheckStackOverflow
    //     0xa4566c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45670: cmp             SP, x16
    //     0xa45674: b.ls            #0xa45b64
    // 0xa45678: LoadField: r3 = r2->field_f
    //     0xa45678: ldur            w3, [x2, #0xf]
    // 0xa4567c: DecompressPointer r3
    //     0xa4567c: add             x3, x3, HEAP, lsl #32
    // 0xa45680: stur            x3, [fp, #-8]
    // 0xa45684: r0 = _normName()
    //     0xa45684: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0xa45688: ldur            x1, [fp, #-8]
    // 0xa4568c: mov             x2, x0
    // 0xa45690: r0 = _getValueOrData()
    //     0xa45690: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa45694: mov             x1, x0
    // 0xa45698: ldur            x0, [fp, #-8]
    // 0xa4569c: LoadField: r2 = r0->field_f
    //     0xa4569c: ldur            w2, [x0, #0xf]
    // 0xa456a0: DecompressPointer r2
    //     0xa456a0: add             x2, x2, HEAP, lsl #32
    // 0xa456a4: cmp             w2, w1
    // 0xa456a8: b.ne            #0xa456b4
    // 0xa456ac: r0 = Null
    //     0xa456ac: mov             x0, NULL
    // 0xa456b0: b               #0xa456b8
    // 0xa456b4: mov             x0, x1
    // 0xa456b8: stur            x0, [fp, #-0x18]
    // 0xa456bc: cmp             w0, NULL
    // 0xa456c0: b.eq            #0xa456ec
    // 0xa456c4: LoadField: r2 = r0->field_13
    //     0xa456c4: ldur            w2, [x0, #0x13]
    // 0xa456c8: DecompressPointer r2
    //     0xa456c8: add             x2, x2, HEAP, lsl #32
    // 0xa456cc: stur            x2, [fp, #-8]
    // 0xa456d0: LoadField: r1 = r2->field_13
    //     0xa456d0: ldur            w1, [x2, #0x13]
    // 0xa456d4: r3 = LoadInt32Instr(r1)
    //     0xa456d4: sbfx            x3, x1, #1, #0x1f
    // 0xa456d8: asr             x1, x3, #1
    // 0xa456dc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa456dc: ldur            w3, [x2, #0x17]
    // 0xa456e0: r4 = LoadInt32Instr(r3)
    //     0xa456e0: sbfx            x4, x3, #1, #0x1f
    // 0xa456e4: sub             x3, x1, x4
    // 0xa456e8: cbnz            x3, #0xa456fc
    // 0xa456ec: r0 = Null
    //     0xa456ec: mov             x0, NULL
    // 0xa456f0: LeaveFrame
    //     0xa456f0: mov             SP, fp
    //     0xa456f4: ldp             fp, lr, [SP], #0x10
    // 0xa456f8: ret
    //     0xa456f8: ret             
    // 0xa456fc: ldur            x1, [fp, #-0x10]
    // 0xa45700: r0 = trim()
    //     0xa45700: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa45704: r1 = LoadClassIdInstr(r0)
    //     0xa45704: ldur            x1, [x0, #-1]
    //     0xa45708: ubfx            x1, x1, #0xc, #0x14
    // 0xa4570c: str             x0, [SP]
    // 0xa45710: mov             x0, x1
    // 0xa45714: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa45714: sub             lr, x0, #0xffe
    //     0xa45718: ldr             lr, [x21, lr, lsl #3]
    //     0xa4571c: blr             lr
    // 0xa45720: stur            x0, [fp, #-0x20]
    // 0xa45724: LoadField: r2 = r0->field_7
    //     0xa45724: ldur            w2, [x0, #7]
    // 0xa45728: stur            x2, [fp, #-0x10]
    // 0xa4572c: cbnz            w2, #0xa45740
    // 0xa45730: r0 = Null
    //     0xa45730: mov             x0, NULL
    // 0xa45734: LeaveFrame
    //     0xa45734: mov             SP, fp
    //     0xa45738: ldp             fp, lr, [SP], #0x10
    // 0xa4573c: ret
    //     0xa4573c: ret             
    // 0xa45740: ldur            x4, [fp, #-8]
    // 0xa45744: ldur            x3, [fp, #-0x18]
    // 0xa45748: r1 = <String, String>
    //     0xa45748: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xa4574c: r0 = _CompactKeysIterable()
    //     0xa4574c: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xa45750: mov             x1, x0
    // 0xa45754: ldur            x0, [fp, #-8]
    // 0xa45758: StoreField: r1->field_b = r0
    //     0xa45758: stur            w0, [x1, #0xb]
    // 0xa4575c: r0 = iterator()
    //     0xa4575c: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xa45760: mov             x2, x0
    // 0xa45764: ldur            x0, [fp, #-0x18]
    // 0xa45768: stur            x2, [fp, #-0x40]
    // 0xa4576c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa4576c: ldur            w3, [x0, #0x17]
    // 0xa45770: DecompressPointer r3
    //     0xa45770: add             x3, x3, HEAP, lsl #32
    // 0xa45774: ldur            x0, [fp, #-0x10]
    // 0xa45778: stur            x3, [fp, #-0x38]
    // 0xa4577c: r4 = LoadInt32Instr(r0)
    //     0xa4577c: sbfx            x4, x0, #1, #0x1f
    // 0xa45780: stur            x4, [fp, #-0x30]
    // 0xa45784: LoadField: r5 = r2->field_7
    //     0xa45784: ldur            w5, [x2, #7]
    // 0xa45788: DecompressPointer r5
    //     0xa45788: add             x5, x5, HEAP, lsl #32
    // 0xa4578c: stur            x5, [fp, #-0x18]
    // 0xa45790: r8 = Null
    //     0xa45790: mov             x8, NULL
    // 0xa45794: r7 = 0
    //     0xa45794: movz            x7, #0
    // 0xa45798: ldur            x6, [fp, #-0x20]
    // 0xa4579c: stur            x8, [fp, #-8]
    // 0xa457a0: stur            x7, [fp, #-0x28]
    // 0xa457a4: CheckStackOverflow
    //     0xa457a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa457a8: cmp             SP, x16
    //     0xa457ac: b.ls            #0xa45b6c
    // 0xa457b0: mov             x1, x2
    // 0xa457b4: r0 = moveNext()
    //     0xa457b4: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xa457b8: tbnz            w0, #4, #0xa45b0c
    // 0xa457bc: ldur            x3, [fp, #-0x40]
    // 0xa457c0: LoadField: r4 = r3->field_33
    //     0xa457c0: ldur            w4, [x3, #0x33]
    // 0xa457c4: DecompressPointer r4
    //     0xa457c4: add             x4, x4, HEAP, lsl #32
    // 0xa457c8: stur            x4, [fp, #-0x48]
    // 0xa457cc: cmp             w4, NULL
    // 0xa457d0: b.ne            #0xa45804
    // 0xa457d4: mov             x0, x4
    // 0xa457d8: ldur            x2, [fp, #-0x18]
    // 0xa457dc: r1 = Null
    //     0xa457dc: mov             x1, NULL
    // 0xa457e0: cmp             w2, NULL
    // 0xa457e4: b.eq            #0xa45804
    // 0xa457e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa457e8: ldur            w4, [x2, #0x17]
    // 0xa457ec: DecompressPointer r4
    //     0xa457ec: add             x4, x4, HEAP, lsl #32
    // 0xa457f0: r8 = X0
    //     0xa457f0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa457f4: LoadField: r9 = r4->field_7
    //     0xa457f4: ldur            x9, [x4, #7]
    // 0xa457f8: r3 = Null
    //     0xa457f8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1baf8] Null
    //     0xa457fc: ldr             x3, [x3, #0xaf8]
    // 0xa45800: blr             x9
    // 0xa45804: ldur            x1, [fp, #-0x48]
    // 0xa45808: r0 = LoadClassIdInstr(r1)
    //     0xa45808: ldur            x0, [x1, #-1]
    //     0xa4580c: ubfx            x0, x0, #0xc, #0x14
    // 0xa45810: r16 = "idle"
    //     0xa45810: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b978] "idle"
    //     0xa45814: ldr             x16, [x16, #0x978]
    // 0xa45818: stp             x16, x1, [SP]
    // 0xa4581c: mov             lr, x0
    // 0xa45820: ldr             lr, [x21, lr, lsl #3]
    // 0xa45824: blr             lr
    // 0xa45828: tbnz            w0, #4, #0xa45838
    // 0xa4582c: ldur            x8, [fp, #-8]
    // 0xa45830: ldur            x7, [fp, #-0x28]
    // 0xa45834: b               #0xa45af4
    // 0xa45838: ldur            x0, [fp, #-0x38]
    // 0xa4583c: ldur            x1, [fp, #-0x48]
    // 0xa45840: r0 = trim()
    //     0xa45840: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa45844: r1 = LoadClassIdInstr(r0)
    //     0xa45844: ldur            x1, [x0, #-1]
    //     0xa45848: ubfx            x1, x1, #0xc, #0x14
    // 0xa4584c: str             x0, [SP]
    // 0xa45850: mov             x0, x1
    // 0xa45854: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa45854: sub             lr, x0, #0xffe
    //     0xa45858: ldr             lr, [x21, lr, lsl #3]
    //     0xa4585c: blr             lr
    // 0xa45860: r1 = Null
    //     0xa45860: mov             x1, NULL
    // 0xa45864: r2 = 2
    //     0xa45864: movz            x2, #0x2
    // 0xa45868: stur            x0, [fp, #-0x50]
    // 0xa4586c: r0 = AllocateArray()
    //     0xa4586c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa45870: mov             x2, x0
    // 0xa45874: ldur            x0, [fp, #-0x50]
    // 0xa45878: stur            x2, [fp, #-0x58]
    // 0xa4587c: StoreField: r2->field_f = r0
    //     0xa4587c: stur            w0, [x2, #0xf]
    // 0xa45880: r1 = <String>
    //     0xa45880: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa45884: r0 = AllocateGrowableArray()
    //     0xa45884: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa45888: mov             x3, x0
    // 0xa4588c: ldur            x0, [fp, #-0x58]
    // 0xa45890: stur            x3, [fp, #-0x50]
    // 0xa45894: StoreField: r3->field_f = r0
    //     0xa45894: stur            w0, [x3, #0xf]
    // 0xa45898: r0 = 2
    //     0xa45898: movz            x0, #0x2
    // 0xa4589c: StoreField: r3->field_b = r0
    //     0xa4589c: stur            w0, [x3, #0xb]
    // 0xa458a0: ldur            x1, [fp, #-0x38]
    // 0xa458a4: ldur            x2, [fp, #-0x48]
    // 0xa458a8: r0 = _getValueOrData()
    //     0xa458a8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa458ac: mov             x1, x0
    // 0xa458b0: ldur            x0, [fp, #-0x38]
    // 0xa458b4: LoadField: r2 = r0->field_f
    //     0xa458b4: ldur            w2, [x0, #0xf]
    // 0xa458b8: DecompressPointer r2
    //     0xa458b8: add             x2, x2, HEAP, lsl #32
    // 0xa458bc: cmp             w2, w1
    // 0xa458c0: b.ne            #0xa458c8
    // 0xa458c4: r1 = Null
    //     0xa458c4: mov             x1, NULL
    // 0xa458c8: r0 = _keywordTokens()
    //     0xa458c8: bl              #0xa3dac0  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_keywordTokens
    // 0xa458cc: ldur            x1, [fp, #-0x50]
    // 0xa458d0: mov             x2, x0
    // 0xa458d4: r0 = addAll()
    //     0xa458d4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xa458d8: r1 = Function '<anonymous closure>': static.
    //     0xa458d8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b9a8] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xa458dc: ldr             x1, [x1, #0x9a8]
    // 0xa458e0: r2 = Null
    //     0xa458e0: mov             x2, NULL
    // 0xa458e4: r0 = AllocateClosure()
    //     0xa458e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa458e8: ldur            x1, [fp, #-0x50]
    // 0xa458ec: mov             x2, x0
    // 0xa458f0: r0 = where()
    //     0xa458f0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa458f4: LoadField: r1 = r0->field_7
    //     0xa458f4: ldur            w1, [x0, #7]
    // 0xa458f8: DecompressPointer r1
    //     0xa458f8: add             x1, x1, HEAP, lsl #32
    // 0xa458fc: mov             x2, x0
    // 0xa45900: r0 = _GrowableList.of()
    //     0xa45900: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa45904: mov             x3, x0
    // 0xa45908: stur            x3, [fp, #-0x78]
    // 0xa4590c: LoadField: r4 = r3->field_7
    //     0xa4590c: ldur            w4, [x3, #7]
    // 0xa45910: DecompressPointer r4
    //     0xa45910: add             x4, x4, HEAP, lsl #32
    // 0xa45914: stur            x4, [fp, #-0x70]
    // 0xa45918: LoadField: r0 = r3->field_b
    //     0xa45918: ldur            w0, [x3, #0xb]
    // 0xa4591c: r5 = LoadInt32Instr(r0)
    //     0xa4591c: sbfx            x5, x0, #1, #0x1f
    // 0xa45920: stur            x5, [fp, #-0x68]
    // 0xa45924: ldur            x9, [fp, #-8]
    // 0xa45928: ldur            x8, [fp, #-0x28]
    // 0xa4592c: r0 = 0
    //     0xa4592c: movz            x0, #0
    // 0xa45930: ldur            x7, [fp, #-0x20]
    // 0xa45934: ldur            x6, [fp, #-0x30]
    // 0xa45938: stur            x9, [fp, #-0x58]
    // 0xa4593c: stur            x8, [fp, #-0x60]
    // 0xa45940: CheckStackOverflow
    //     0xa45940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45944: cmp             SP, x16
    //     0xa45948: b.ls            #0xa45b74
    // 0xa4594c: LoadField: r1 = r3->field_b
    //     0xa4594c: ldur            w1, [x3, #0xb]
    // 0xa45950: r2 = LoadInt32Instr(r1)
    //     0xa45950: sbfx            x2, x1, #1, #0x1f
    // 0xa45954: cmp             x5, x2
    // 0xa45958: b.ne            #0xa45b44
    // 0xa4595c: cmp             x0, x2
    // 0xa45960: b.ge            #0xa45aec
    // 0xa45964: LoadField: r1 = r3->field_f
    //     0xa45964: ldur            w1, [x3, #0xf]
    // 0xa45968: DecompressPointer r1
    //     0xa45968: add             x1, x1, HEAP, lsl #32
    // 0xa4596c: ArrayLoad: r10 = r1[r0]  ; Unknown_4
    //     0xa4596c: add             x16, x1, x0, lsl #2
    //     0xa45970: ldur            w10, [x16, #0xf]
    // 0xa45974: DecompressPointer r10
    //     0xa45974: add             x10, x10, HEAP, lsl #32
    // 0xa45978: stur            x10, [fp, #-0x50]
    // 0xa4597c: add             x11, x0, #1
    // 0xa45980: stur            x11, [fp, #-0x28]
    // 0xa45984: cmp             w10, NULL
    // 0xa45988: b.ne            #0xa459bc
    // 0xa4598c: mov             x0, x10
    // 0xa45990: mov             x2, x4
    // 0xa45994: r1 = Null
    //     0xa45994: mov             x1, NULL
    // 0xa45998: cmp             w2, NULL
    // 0xa4599c: b.eq            #0xa459bc
    // 0xa459a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa459a0: ldur            w4, [x2, #0x17]
    // 0xa459a4: DecompressPointer r4
    //     0xa459a4: add             x4, x4, HEAP, lsl #32
    // 0xa459a8: r8 = X0
    //     0xa459a8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa459ac: LoadField: r9 = r4->field_7
    //     0xa459ac: ldur            x9, [x4, #7]
    // 0xa459b0: r3 = Null
    //     0xa459b0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bb08] Null
    //     0xa459b4: ldr             x3, [x3, #0xb08]
    // 0xa459b8: blr             x9
    // 0xa459bc: ldur            x0, [fp, #-0x50]
    // 0xa459c0: LoadField: r1 = r0->field_7
    //     0xa459c0: ldur            w1, [x0, #7]
    // 0xa459c4: r2 = LoadInt32Instr(r1)
    //     0xa459c4: sbfx            x2, x1, #1, #0x1f
    // 0xa459c8: stur            x2, [fp, #-0x80]
    // 0xa459cc: cmp             x2, #2
    // 0xa459d0: b.ge            #0xa459dc
    // 0xa459d4: ldur            x1, [fp, #-0x60]
    // 0xa459d8: b               #0xa459e8
    // 0xa459dc: ldur            x1, [fp, #-0x60]
    // 0xa459e0: cmp             x2, x1
    // 0xa459e4: b.gt            #0xa459f4
    // 0xa459e8: ldur            x9, [fp, #-0x58]
    // 0xa459ec: mov             x8, x1
    // 0xa459f0: b               #0xa45ad8
    // 0xa459f4: ldur            x3, [fp, #-0x30]
    // 0xa459f8: r1 = 1
    //     0xa459f8: movz            x1, #0x1
    // 0xa459fc: r0 = AllocateContext()
    //     0xa459fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa45a00: mov             x1, x0
    // 0xa45a04: ldur            x0, [fp, #-0x50]
    // 0xa45a08: stur            x1, [fp, #-0x88]
    // 0xa45a0c: StoreField: r1->field_f = r0
    //     0xa45a0c: stur            w0, [x1, #0xf]
    // 0xa45a10: r0 = LoadStaticField(0x1cb4)
    //     0xa45a10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa45a14: ldr             x0, [x0, #0x3968]
    // 0xa45a18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa45a1c: cmp             w0, w16
    // 0xa45a20: b.ne            #0xa45a30
    // 0xa45a24: r2 = _stretchedTokenRegExps
    //     0xa45a24: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb18] Field <PortraitManager._stretchedTokenRegExps@2692106664>: static late final (offset: 0x1cb4)
    //     0xa45a28: ldr             x2, [x2, #0xb18]
    // 0xa45a2c: r0 = InitLateFinalStaticField()
    //     0xa45a2c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa45a30: ldur            x2, [fp, #-0x88]
    // 0xa45a34: stur            x0, [fp, #-0x90]
    // 0xa45a38: LoadField: r3 = r2->field_f
    //     0xa45a38: ldur            w3, [x2, #0xf]
    // 0xa45a3c: DecompressPointer r3
    //     0xa45a3c: add             x3, x3, HEAP, lsl #32
    // 0xa45a40: stur            x3, [fp, #-0x50]
    // 0xa45a44: r1 = Function '<anonymous closure>': static.
    //     0xa45a44: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bb20] AnonymousClosure: static (0xa45d20), of [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager
    //     0xa45a48: ldr             x1, [x1, #0xb20]
    // 0xa45a4c: r0 = AllocateClosure()
    //     0xa45a4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa45a50: ldur            x1, [fp, #-0x90]
    // 0xa45a54: ldur            x2, [fp, #-0x50]
    // 0xa45a58: mov             x3, x0
    // 0xa45a5c: r0 = putIfAbsent()
    //     0xa45a5c: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xa45a60: mov             x2, x0
    // 0xa45a64: ldur            x0, [fp, #-0x30]
    // 0xa45a68: stur            x2, [fp, #-0x50]
    // 0xa45a6c: tbnz            x0, #0x3f, #0xa45b1c
    // 0xa45a70: ldur            x3, [fp, #-0x20]
    // 0xa45a74: r1 = <RegExpMatch>
    //     0xa45a74: ldr             x1, [PP, #0x4fd8]  ; [pp+0x4fd8] TypeArguments: <RegExpMatch>
    // 0xa45a78: r0 = _AllMatchesIterable()
    //     0xa45a78: bl              #0xa45d14  ; Allocate_AllMatchesIterableStub -> _AllMatchesIterable (size=0x1c)
    // 0xa45a7c: mov             x1, x0
    // 0xa45a80: ldur            x0, [fp, #-0x50]
    // 0xa45a84: StoreField: r1->field_b = r0
    //     0xa45a84: stur            w0, [x1, #0xb]
    // 0xa45a88: ldur            x0, [fp, #-0x20]
    // 0xa45a8c: StoreField: r1->field_f = r0
    //     0xa45a8c: stur            w0, [x1, #0xf]
    // 0xa45a90: StoreField: r1->field_13 = rZR
    //     0xa45a90: stur            xzr, [x1, #0x13]
    // 0xa45a94: mov             x2, x1
    // 0xa45a98: r1 = <RegExpMatch>
    //     0xa45a98: ldr             x1, [PP, #0x4fd8]  ; [pp+0x4fd8] TypeArguments: <RegExpMatch>
    // 0xa45a9c: r0 = _GrowableList.of()
    //     0xa45a9c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa45aa0: LoadField: r1 = r0->field_b
    //     0xa45aa0: ldur            w1, [x0, #0xb]
    // 0xa45aa4: cbnz            w1, #0xa45ab4
    // 0xa45aa8: ldur            x9, [fp, #-0x58]
    // 0xa45aac: ldur            x8, [fp, #-0x60]
    // 0xa45ab0: b               #0xa45ad8
    // 0xa45ab4: ldur            x1, [fp, #-0x20]
    // 0xa45ab8: mov             x2, x0
    // 0xa45abc: r0 = _allMatchesNegated()
    //     0xa45abc: bl              #0xa45b7c  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_allMatchesNegated
    // 0xa45ac0: tbnz            w0, #4, #0xa45ad0
    // 0xa45ac4: ldur            x9, [fp, #-0x58]
    // 0xa45ac8: ldur            x8, [fp, #-0x60]
    // 0xa45acc: b               #0xa45ad8
    // 0xa45ad0: ldur            x9, [fp, #-0x48]
    // 0xa45ad4: ldur            x8, [fp, #-0x80]
    // 0xa45ad8: ldur            x0, [fp, #-0x28]
    // 0xa45adc: ldur            x4, [fp, #-0x70]
    // 0xa45ae0: ldur            x3, [fp, #-0x78]
    // 0xa45ae4: ldur            x5, [fp, #-0x68]
    // 0xa45ae8: b               #0xa45930
    // 0xa45aec: ldur            x8, [fp, #-0x58]
    // 0xa45af0: ldur            x7, [fp, #-0x60]
    // 0xa45af4: ldur            x2, [fp, #-0x40]
    // 0xa45af8: ldur            x3, [fp, #-0x38]
    // 0xa45afc: ldur            x5, [fp, #-0x18]
    // 0xa45b00: ldur            x0, [fp, #-0x10]
    // 0xa45b04: ldur            x4, [fp, #-0x30]
    // 0xa45b08: b               #0xa45798
    // 0xa45b0c: ldur            x0, [fp, #-8]
    // 0xa45b10: LeaveFrame
    //     0xa45b10: mov             SP, fp
    //     0xa45b14: ldp             fp, lr, [SP], #0x10
    // 0xa45b18: ret
    //     0xa45b18: ret             
    // 0xa45b1c: r0 = RangeError()
    //     0xa45b1c: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xa45b20: stur            x0, [fp, #-8]
    // 0xa45b24: stp             xzr, x0, [SP, #0x10]
    // 0xa45b28: ldur            x16, [fp, #-0x10]
    // 0xa45b2c: stp             x16, xzr, [SP]
    // 0xa45b30: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xa45b30: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xa45b34: r0 = RangeError.range()
    //     0xa45b34: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0xa45b38: ldur            x0, [fp, #-8]
    // 0xa45b3c: r0 = Throw()
    //     0xa45b3c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa45b40: brk             #0
    // 0xa45b44: mov             x0, x3
    // 0xa45b48: r0 = ConcurrentModificationError()
    //     0xa45b48: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa45b4c: mov             x1, x0
    // 0xa45b50: ldur            x0, [fp, #-0x78]
    // 0xa45b54: StoreField: r1->field_b = r0
    //     0xa45b54: stur            w0, [x1, #0xb]
    // 0xa45b58: mov             x0, x1
    // 0xa45b5c: r0 = Throw()
    //     0xa45b5c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa45b60: brk             #0
    // 0xa45b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45b64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45b68: b               #0xa45678
    // 0xa45b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45b70: b               #0xa457b0
    // 0xa45b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45b74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45b78: b               #0xa4594c
  }
  static _ _allMatchesNegated(/* No info */) {
    // ** addr: 0xa45b7c, size: 0x198
    // 0xa45b7c: EnterFrame
    //     0xa45b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa45b80: mov             fp, SP
    // 0xa45b84: AllocStack(0x38)
    //     0xa45b84: sub             SP, SP, #0x38
    // 0xa45b88: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0xa45b88: mov             x3, x1
    //     0xa45b8c: stur            x1, [fp, #-0x20]
    //     0xa45b90: stur            x2, [fp, #-0x28]
    // 0xa45b94: CheckStackOverflow
    //     0xa45b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45b98: cmp             SP, x16
    //     0xa45b9c: b.ls            #0xa45d04
    // 0xa45ba0: LoadField: r0 = r2->field_b
    //     0xa45ba0: ldur            w0, [x2, #0xb]
    // 0xa45ba4: r4 = LoadInt32Instr(r0)
    //     0xa45ba4: sbfx            x4, x0, #1, #0x1f
    // 0xa45ba8: stur            x4, [fp, #-0x18]
    // 0xa45bac: cbnz            x4, #0xa45bc0
    // 0xa45bb0: r0 = false
    //     0xa45bb0: add             x0, NULL, #0x30  ; false
    // 0xa45bb4: LeaveFrame
    //     0xa45bb4: mov             SP, fp
    //     0xa45bb8: ldp             fp, lr, [SP], #0x10
    // 0xa45bbc: ret
    //     0xa45bbc: ret             
    // 0xa45bc0: r0 = 0
    //     0xa45bc0: movz            x0, #0
    // 0xa45bc4: CheckStackOverflow
    //     0xa45bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45bc8: cmp             SP, x16
    //     0xa45bcc: b.ls            #0xa45d0c
    // 0xa45bd0: LoadField: r1 = r2->field_b
    //     0xa45bd0: ldur            w1, [x2, #0xb]
    // 0xa45bd4: r5 = LoadInt32Instr(r1)
    //     0xa45bd4: sbfx            x5, x1, #1, #0x1f
    // 0xa45bd8: cmp             x4, x5
    // 0xa45bdc: b.ne            #0xa45ce4
    // 0xa45be0: cmp             x0, x5
    // 0xa45be4: b.ge            #0xa45cd4
    // 0xa45be8: LoadField: r1 = r2->field_f
    //     0xa45be8: ldur            w1, [x2, #0xf]
    // 0xa45bec: DecompressPointer r1
    //     0xa45bec: add             x1, x1, HEAP, lsl #32
    // 0xa45bf0: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0xa45bf0: add             x16, x1, x0, lsl #2
    //     0xa45bf4: ldur            w5, [x16, #0xf]
    // 0xa45bf8: DecompressPointer r5
    //     0xa45bf8: add             x5, x5, HEAP, lsl #32
    // 0xa45bfc: stur            x5, [fp, #-0x10]
    // 0xa45c00: add             x6, x0, #1
    // 0xa45c04: stur            x6, [fp, #-8]
    // 0xa45c08: r0 = LoadClassIdInstr(r5)
    //     0xa45c08: ldur            x0, [x5, #-1]
    //     0xa45c0c: ubfx            x0, x0, #0xc, #0x14
    // 0xa45c10: mov             x1, x5
    // 0xa45c14: r0 = GDT[cid_x0 + -0xf2f]()
    //     0xa45c14: sub             lr, x0, #0xf2f
    //     0xa45c18: ldr             lr, [x21, lr, lsl #3]
    //     0xa45c1c: blr             lr
    // 0xa45c20: cmp             x0, #0
    // 0xa45c24: b.le            #0xa45c70
    // 0xa45c28: ldur            x1, [fp, #-0x10]
    // 0xa45c2c: r0 = LoadClassIdInstr(r1)
    //     0xa45c2c: ldur            x0, [x1, #-1]
    //     0xa45c30: ubfx            x0, x0, #0xc, #0x14
    // 0xa45c34: r0 = GDT[cid_x0 + -0xf2f]()
    //     0xa45c34: sub             lr, x0, #0xf2f
    //     0xa45c38: ldr             lr, [x21, lr, lsl #3]
    //     0xa45c3c: blr             lr
    // 0xa45c40: sub             x2, x0, #1
    // 0xa45c44: r0 = BoxInt64Instr(r2)
    //     0xa45c44: sbfiz           x0, x2, #1, #0x1f
    //     0xa45c48: cmp             x2, x0, asr #1
    //     0xa45c4c: b.eq            #0xa45c58
    //     0xa45c50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa45c54: stur            x2, [x0, #7]
    // 0xa45c58: ldur            x16, [fp, #-0x20]
    // 0xa45c5c: stp             x0, x16, [SP]
    // 0xa45c60: r0 = []()
    //     0xa45c60: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xa45c64: mov             x1, x0
    // 0xa45c68: mov             x2, x1
    // 0xa45c6c: b               #0xa45c74
    // 0xa45c70: r2 = ""
    //     0xa45c70: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa45c74: r0 = _ConstSet len:4
    //     0xa45c74: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b9c0] Set<String>(4)
    //     0xa45c78: ldr             x0, [x0, #0x9c0]
    // 0xa45c7c: stur            x2, [fp, #-0x10]
    // 0xa45c80: add             x17, x0, #0x1b
    // 0xa45c84: ldar            w1, [x17]
    // 0xa45c88: DecompressPointer r1
    //     0xa45c88: add             x1, x1, HEAP, lsl #32
    // 0xa45c8c: cmp             w1, NULL
    // 0xa45c90: b.ne            #0xa45c9c
    // 0xa45c94: mov             x1, x0
    // 0xa45c98: r0 = _createIndex()
    //     0xa45c98: bl              #0x9f1858  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::_createIndex
    // 0xa45c9c: ldur            x2, [fp, #-0x10]
    // 0xa45ca0: r1 = _ConstSet len:4
    //     0xa45ca0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b9c0] Set<String>(4)
    //     0xa45ca4: ldr             x1, [x1, #0x9c0]
    // 0xa45ca8: r0 = contains()
    //     0xa45ca8: bl              #0x9f1568  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin::contains
    // 0xa45cac: tbnz            w0, #4, #0xa45cc4
    // 0xa45cb0: ldur            x0, [fp, #-8]
    // 0xa45cb4: ldur            x3, [fp, #-0x20]
    // 0xa45cb8: ldur            x2, [fp, #-0x28]
    // 0xa45cbc: ldur            x4, [fp, #-0x18]
    // 0xa45cc0: b               #0xa45bc4
    // 0xa45cc4: r0 = false
    //     0xa45cc4: add             x0, NULL, #0x30  ; false
    // 0xa45cc8: LeaveFrame
    //     0xa45cc8: mov             SP, fp
    //     0xa45ccc: ldp             fp, lr, [SP], #0x10
    // 0xa45cd0: ret
    //     0xa45cd0: ret             
    // 0xa45cd4: r0 = true
    //     0xa45cd4: add             x0, NULL, #0x20  ; true
    // 0xa45cd8: LeaveFrame
    //     0xa45cd8: mov             SP, fp
    //     0xa45cdc: ldp             fp, lr, [SP], #0x10
    // 0xa45ce0: ret
    //     0xa45ce0: ret             
    // 0xa45ce4: mov             x0, x2
    // 0xa45ce8: r0 = ConcurrentModificationError()
    //     0xa45ce8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa45cec: mov             x1, x0
    // 0xa45cf0: ldur            x0, [fp, #-0x28]
    // 0xa45cf4: StoreField: r1->field_b = r0
    //     0xa45cf4: stur            w0, [x1, #0xb]
    // 0xa45cf8: mov             x0, x1
    // 0xa45cfc: r0 = Throw()
    //     0xa45cfc: bl              #0x1a64ebc  ; ThrowStub
    // 0xa45d00: brk             #0
    // 0xa45d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45d04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45d08: b               #0xa45ba0
    // 0xa45d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45d10: b               #0xa45bd0
  }
  [closure] static RegExp <anonymous closure>(dynamic) {
    // ** addr: 0xa45d20, size: 0x138
    // 0xa45d20: EnterFrame
    //     0xa45d20: stp             fp, lr, [SP, #-0x10]!
    //     0xa45d24: mov             fp, SP
    // 0xa45d28: AllocStack(0x48)
    //     0xa45d28: sub             SP, SP, #0x48
    // 0xa45d2c: SetupParameters([dynamic _ /* r0 */])
    //     0xa45d2c: ldr             x0, [fp, #0x10]
    //     0xa45d30: ldur            w1, [x0, #0x17]
    //     0xa45d34: add             x1, x1, HEAP, lsl #32
    //     0xa45d38: stur            x1, [fp, #-8]
    // 0xa45d3c: CheckStackOverflow
    //     0xa45d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45d40: cmp             SP, x16
    //     0xa45d44: b.ls            #0xa45e48
    // 0xa45d48: r0 = StringBuffer()
    //     0xa45d48: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xa45d4c: mov             x1, x0
    // 0xa45d50: stur            x0, [fp, #-0x10]
    // 0xa45d54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa45d54: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa45d58: r0 = StringBuffer()
    //     0xa45d58: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xa45d5c: r3 = 0
    //     0xa45d5c: movz            x3, #0
    // 0xa45d60: ldur            x0, [fp, #-8]
    // 0xa45d64: stur            x3, [fp, #-0x18]
    // 0xa45d68: CheckStackOverflow
    //     0xa45d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45d6c: cmp             SP, x16
    //     0xa45d70: b.ls            #0xa45e50
    // 0xa45d74: LoadField: r1 = r0->field_f
    //     0xa45d74: ldur            w1, [x0, #0xf]
    // 0xa45d78: DecompressPointer r1
    //     0xa45d78: add             x1, x1, HEAP, lsl #32
    // 0xa45d7c: LoadField: r2 = r1->field_7
    //     0xa45d7c: ldur            w2, [x1, #7]
    // 0xa45d80: r1 = LoadInt32Instr(r2)
    //     0xa45d80: sbfx            x1, x2, #1, #0x1f
    // 0xa45d84: cmp             x3, x1
    // 0xa45d88: b.ge            #0xa45e0c
    // 0xa45d8c: cmp             x3, #0
    // 0xa45d90: b.le            #0xa45da4
    // 0xa45d94: ldur            x1, [fp, #-0x10]
    // 0xa45d98: r2 = "(\?:[~～\\-—_·・*＊\\s]{1,4}|[。\\.．…]{2,6})\?"
    //     0xa45d98: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb28] "(\?:[~～\\-—_·・*＊\\s]{1,4}|[。\\.．…]{2,6})\?"
    //     0xa45d9c: ldr             x2, [x2, #0xb28]
    // 0xa45da0: r0 = _writeString()
    //     0xa45da0: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xa45da4: ldur            x0, [fp, #-8]
    // 0xa45da8: ldur            x1, [fp, #-0x18]
    // 0xa45dac: LoadField: r2 = r0->field_f
    //     0xa45dac: ldur            w2, [x0, #0xf]
    // 0xa45db0: DecompressPointer r2
    //     0xa45db0: add             x2, x2, HEAP, lsl #32
    // 0xa45db4: lsl             x3, x1, #1
    // 0xa45db8: stp             x3, x2, [SP]
    // 0xa45dbc: r0 = []()
    //     0xa45dbc: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xa45dc0: mov             x1, x0
    // 0xa45dc4: r0 = escape()
    //     0xa45dc4: bl              #0xa45e58  ; [dart:core] RegExp::escape
    // 0xa45dc8: r1 = LoadClassIdInstr(r0)
    //     0xa45dc8: ldur            x1, [x0, #-1]
    //     0xa45dcc: ubfx            x1, x1, #0xc, #0x14
    // 0xa45dd0: str             x0, [SP]
    // 0xa45dd4: mov             x0, x1
    // 0xa45dd8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa45dd8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa45ddc: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa45ddc: movz            x17, #0xc770
    //     0xa45de0: add             lr, x0, x17
    //     0xa45de4: ldr             lr, [x21, lr, lsl #3]
    //     0xa45de8: blr             lr
    // 0xa45dec: LoadField: r1 = r0->field_7
    //     0xa45dec: ldur            w1, [x0, #7]
    // 0xa45df0: cbz             w1, #0xa45e00
    // 0xa45df4: ldur            x1, [fp, #-0x10]
    // 0xa45df8: mov             x2, x0
    // 0xa45dfc: r0 = _writeString()
    //     0xa45dfc: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xa45e00: ldur            x0, [fp, #-0x18]
    // 0xa45e04: add             x3, x0, #1
    // 0xa45e08: b               #0xa45d60
    // 0xa45e0c: ldur            x16, [fp, #-0x10]
    // 0xa45e10: str             x16, [SP]
    // 0xa45e14: r0 = toString()
    //     0xa45e14: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xa45e18: stp             x0, NULL, [SP, #0x20]
    // 0xa45e1c: r16 = false
    //     0xa45e1c: add             x16, NULL, #0x30  ; false
    // 0xa45e20: r30 = true
    //     0xa45e20: add             lr, NULL, #0x20  ; true
    // 0xa45e24: stp             lr, x16, [SP, #0x10]
    // 0xa45e28: r16 = false
    //     0xa45e28: add             x16, NULL, #0x30  ; false
    // 0xa45e2c: r30 = false
    //     0xa45e2c: add             lr, NULL, #0x30  ; false
    // 0xa45e30: stp             lr, x16, [SP]
    // 0xa45e34: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa45e34: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa45e38: r0 = _RegExp()
    //     0xa45e38: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa45e3c: LeaveFrame
    //     0xa45e3c: mov             SP, fp
    //     0xa45e40: ldp             fp, lr, [SP], #0x10
    // 0xa45e44: ret
    //     0xa45e44: ret             
    // 0xa45e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45e4c: b               #0xa45d48
    // 0xa45e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45e54: b               #0xa45d74
  }
  _ matchExpressionKeyFromMood(/* No info */) {
    // ** addr: 0xa46128, size: 0x178
    // 0xa46128: EnterFrame
    //     0xa46128: stp             fp, lr, [SP, #-0x10]!
    //     0xa4612c: mov             fp, SP
    // 0xa46130: AllocStack(0x20)
    //     0xa46130: sub             SP, SP, #0x20
    // 0xa46134: SetupParameters(PortraitManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xa46134: mov             x16, x2
    //     0xa46138: mov             x2, x1
    //     0xa4613c: mov             x1, x16
    //     0xa46140: mov             x0, x3
    //     0xa46144: stur            x3, [fp, #-0x10]
    // 0xa46148: CheckStackOverflow
    //     0xa46148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4614c: cmp             SP, x16
    //     0xa46150: b.ls            #0xa46298
    // 0xa46154: r3 = LoadStaticField(0x1a50)
    //     0xa46154: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xa46158: ldr             x3, [x3, #0x34a0]
    // 0xa4615c: cmp             w3, NULL
    // 0xa46160: b.eq            #0xa46178
    // 0xa46164: tbz             w3, #4, #0xa46178
    // 0xa46168: r0 = Null
    //     0xa46168: mov             x0, NULL
    // 0xa4616c: LeaveFrame
    //     0xa4616c: mov             SP, fp
    //     0xa46170: ldp             fp, lr, [SP], #0x10
    // 0xa46174: ret
    //     0xa46174: ret             
    // 0xa46178: LoadField: r3 = r2->field_f
    //     0xa46178: ldur            w3, [x2, #0xf]
    // 0xa4617c: DecompressPointer r3
    //     0xa4617c: add             x3, x3, HEAP, lsl #32
    // 0xa46180: stur            x3, [fp, #-8]
    // 0xa46184: r0 = _normName()
    //     0xa46184: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0xa46188: ldur            x1, [fp, #-8]
    // 0xa4618c: mov             x2, x0
    // 0xa46190: r0 = _getValueOrData()
    //     0xa46190: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa46194: mov             x1, x0
    // 0xa46198: ldur            x0, [fp, #-8]
    // 0xa4619c: LoadField: r2 = r0->field_f
    //     0xa4619c: ldur            w2, [x0, #0xf]
    // 0xa461a0: DecompressPointer r2
    //     0xa461a0: add             x2, x2, HEAP, lsl #32
    // 0xa461a4: cmp             w2, w1
    // 0xa461a8: b.ne            #0xa461b4
    // 0xa461ac: r0 = Null
    //     0xa461ac: mov             x0, NULL
    // 0xa461b0: b               #0xa461b8
    // 0xa461b4: mov             x0, x1
    // 0xa461b8: stur            x0, [fp, #-0x18]
    // 0xa461bc: cmp             w0, NULL
    // 0xa461c0: b.eq            #0xa461ec
    // 0xa461c4: LoadField: r2 = r0->field_13
    //     0xa461c4: ldur            w2, [x0, #0x13]
    // 0xa461c8: DecompressPointer r2
    //     0xa461c8: add             x2, x2, HEAP, lsl #32
    // 0xa461cc: stur            x2, [fp, #-8]
    // 0xa461d0: LoadField: r1 = r2->field_13
    //     0xa461d0: ldur            w1, [x2, #0x13]
    // 0xa461d4: r3 = LoadInt32Instr(r1)
    //     0xa461d4: sbfx            x3, x1, #1, #0x1f
    // 0xa461d8: asr             x1, x3, #1
    // 0xa461dc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa461dc: ldur            w3, [x2, #0x17]
    // 0xa461e0: r4 = LoadInt32Instr(r3)
    //     0xa461e0: sbfx            x4, x3, #1, #0x1f
    // 0xa461e4: sub             x3, x1, x4
    // 0xa461e8: cbnz            x3, #0xa461fc
    // 0xa461ec: r0 = Null
    //     0xa461ec: mov             x0, NULL
    // 0xa461f0: LeaveFrame
    //     0xa461f0: mov             SP, fp
    //     0xa461f4: ldp             fp, lr, [SP], #0x10
    // 0xa461f8: ret
    //     0xa461f8: ret             
    // 0xa461fc: ldur            x1, [fp, #-0x10]
    // 0xa46200: r0 = trim()
    //     0xa46200: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa46204: stur            x0, [fp, #-0x10]
    // 0xa46208: LoadField: r1 = r0->field_7
    //     0xa46208: ldur            w1, [x0, #7]
    // 0xa4620c: cbnz            w1, #0xa46220
    // 0xa46210: r0 = Null
    //     0xa46210: mov             x0, NULL
    // 0xa46214: LeaveFrame
    //     0xa46214: mov             SP, fp
    //     0xa46218: ldp             fp, lr, [SP], #0x10
    // 0xa4621c: ret
    //     0xa4621c: ret             
    // 0xa46220: ldur            x1, [fp, #-8]
    // 0xa46224: mov             x2, x0
    // 0xa46228: r0 = containsKey()
    //     0xa46228: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xa4622c: tbnz            w0, #4, #0xa46240
    // 0xa46230: ldur            x0, [fp, #-0x10]
    // 0xa46234: LeaveFrame
    //     0xa46234: mov             SP, fp
    //     0xa46238: ldp             fp, lr, [SP], #0x10
    // 0xa4623c: ret
    //     0xa4623c: ret             
    // 0xa46240: ldur            x2, [fp, #-0x10]
    // 0xa46244: r0 = LoadClassIdInstr(r2)
    //     0xa46244: ldur            x0, [x2, #-1]
    //     0xa46248: ubfx            x0, x0, #0xc, #0x14
    // 0xa4624c: str             x2, [SP]
    // 0xa46250: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa46250: sub             lr, x0, #0xffe
    //     0xa46254: ldr             lr, [x21, lr, lsl #3]
    //     0xa46258: blr             lr
    // 0xa4625c: ldur            x1, [fp, #-8]
    // 0xa46260: mov             x2, x0
    // 0xa46264: stur            x0, [fp, #-8]
    // 0xa46268: r0 = containsKey()
    //     0xa46268: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xa4626c: tbnz            w0, #4, #0xa46280
    // 0xa46270: ldur            x0, [fp, #-8]
    // 0xa46274: LeaveFrame
    //     0xa46274: mov             SP, fp
    //     0xa46278: ldp             fp, lr, [SP], #0x10
    // 0xa4627c: ret
    //     0xa4627c: ret             
    // 0xa46280: ldur            x1, [fp, #-0x18]
    // 0xa46284: ldur            x2, [fp, #-0x10]
    // 0xa46288: r0 = matchExpressionKeyByMood()
    //     0xa46288: bl              #0xa3d524  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::matchExpressionKeyByMood
    // 0xa4628c: LeaveFrame
    //     0xa4628c: mov             SP, fp
    //     0xa46290: ldp             fp, lr, [SP], #0x10
    // 0xa46294: ret
    //     0xa46294: ret             
    // 0xa46298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa46298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4629c: b               #0xa46154
  }
  _ precacheSegmentSprites(/* No info */) async {
    // ** addr: 0xa64df8, size: 0x3e0
    // 0xa64df8: EnterFrame
    //     0xa64df8: stp             fp, lr, [SP, #-0x10]!
    //     0xa64dfc: mov             fp, SP
    // 0xa64e00: AllocStack(0x60)
    //     0xa64e00: sub             SP, SP, #0x60
    // 0xa64e04: SetupParameters(PortraitManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa64e04: stur            NULL, [fp, #-8]
    //     0xa64e08: stur            x1, [fp, #-0x10]
    //     0xa64e0c: mov             x16, x2
    //     0xa64e10: mov             x2, x1
    //     0xa64e14: mov             x1, x16
    //     0xa64e18: stur            x1, [fp, #-0x18]
    // 0xa64e1c: CheckStackOverflow
    //     0xa64e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64e20: cmp             SP, x16
    //     0xa64e24: b.ls            #0xa651c0
    // 0xa64e28: InitAsync() -> Future<void?>
    //     0xa64e28: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa64e2c: bl              #0xac251c  ; InitAsyncStub
    // 0xa64e30: r1 = <String>
    //     0xa64e30: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa64e34: r0 = _Set()
    //     0xa64e34: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa64e38: mov             x2, x0
    // 0xa64e3c: r0 = _Uint32List
    //     0xa64e3c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xa64e40: stur            x2, [fp, #-0x10]
    // 0xa64e44: StoreField: r2->field_1b = r0
    //     0xa64e44: stur            w0, [x2, #0x1b]
    // 0xa64e48: StoreField: r2->field_b = rZR
    //     0xa64e48: stur            wzr, [x2, #0xb]
    // 0xa64e4c: r0 = const []
    //     0xa64e4c: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xa64e50: StoreField: r2->field_f = r0
    //     0xa64e50: stur            w0, [x2, #0xf]
    // 0xa64e54: StoreField: r2->field_13 = rZR
    //     0xa64e54: stur            wzr, [x2, #0x13]
    // 0xa64e58: ArrayStore: r2[0] = rZR  ; List_4
    //     0xa64e58: stur            wzr, [x2, #0x17]
    // 0xa64e5c: ldur            x1, [fp, #-0x18]
    // 0xa64e60: r0 = LoadClassIdInstr(r1)
    //     0xa64e60: ldur            x0, [x1, #-1]
    //     0xa64e64: ubfx            x0, x0, #0xc, #0x14
    // 0xa64e68: r0 = GDT[cid_x0 + 0x16864]()
    //     0xa64e68: movz            x17, #0x6864
    //     0xa64e6c: movk            x17, #0x1, lsl #16
    //     0xa64e70: add             lr, x0, x17
    //     0xa64e74: ldr             lr, [x21, lr, lsl #3]
    //     0xa64e78: blr             lr
    // 0xa64e7c: mov             x2, x0
    // 0xa64e80: stur            x2, [fp, #-0x18]
    // 0xa64e84: CheckStackOverflow
    //     0xa64e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64e88: cmp             SP, x16
    //     0xa64e8c: b.ls            #0xa651c8
    // 0xa64e90: r0 = LoadClassIdInstr(r2)
    //     0xa64e90: ldur            x0, [x2, #-1]
    //     0xa64e94: ubfx            x0, x0, #0xc, #0x14
    // 0xa64e98: mov             x1, x2
    // 0xa64e9c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa64e9c: movz            x17, #0xed8e
    //     0xa64ea0: movk            x17, #0x1, lsl #16
    //     0xa64ea4: add             lr, x0, x17
    //     0xa64ea8: ldr             lr, [x21, lr, lsl #3]
    //     0xa64eac: blr             lr
    // 0xa64eb0: tbnz            w0, #4, #0xa65098
    // 0xa64eb4: ldur            x2, [fp, #-0x18]
    // 0xa64eb8: r0 = LoadClassIdInstr(r2)
    //     0xa64eb8: ldur            x0, [x2, #-1]
    //     0xa64ebc: ubfx            x0, x0, #0xc, #0x14
    // 0xa64ec0: mov             x1, x2
    // 0xa64ec4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa64ec4: movz            x17, #0xea8e
    //     0xa64ec8: movk            x17, #0x1, lsl #16
    //     0xa64ecc: add             lr, x0, x17
    //     0xa64ed0: ldr             lr, [x21, lr, lsl #3]
    //     0xa64ed4: blr             lr
    // 0xa64ed8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa64ed8: ldur            w2, [x0, #0x17]
    // 0xa64edc: DecompressPointer r2
    //     0xa64edc: add             x2, x2, HEAP, lsl #32
    // 0xa64ee0: stur            x2, [fp, #-0x20]
    // 0xa64ee4: r0 = LoadClassIdInstr(r2)
    //     0xa64ee4: ldur            x0, [x2, #-1]
    //     0xa64ee8: ubfx            x0, x0, #0xc, #0x14
    // 0xa64eec: r17 = 11038
    //     0xa64eec: movz            x17, #0x2b1e
    // 0xa64ef0: cmp             x0, x17
    // 0xa64ef4: b.ne            #0xa64f00
    // 0xa64ef8: mov             x1, x2
    // 0xa64efc: b               #0xa64f1c
    // 0xa64f00: r1 = <CharPortrait>
    //     0xa64f00: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a2d8] TypeArguments: <CharPortrait>
    //     0xa64f04: ldr             x1, [x1, #0x2d8]
    // 0xa64f08: r0 = EqualUnmodifiableListView()
    //     0xa64f08: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xa64f0c: mov             x1, x0
    // 0xa64f10: ldur            x0, [fp, #-0x20]
    // 0xa64f14: StoreField: r1->field_f = r0
    //     0xa64f14: stur            w0, [x1, #0xf]
    // 0xa64f18: StoreField: r1->field_b = r0
    //     0xa64f18: stur            w0, [x1, #0xb]
    // 0xa64f1c: r0 = LoadClassIdInstr(r1)
    //     0xa64f1c: ldur            x0, [x1, #-1]
    //     0xa64f20: ubfx            x0, x0, #0xc, #0x14
    // 0xa64f24: r0 = GDT[cid_x0 + 0x16864]()
    //     0xa64f24: movz            x17, #0x6864
    //     0xa64f28: movk            x17, #0x1, lsl #16
    //     0xa64f2c: add             lr, x0, x17
    //     0xa64f30: ldr             lr, [x21, lr, lsl #3]
    //     0xa64f34: blr             lr
    // 0xa64f38: mov             x2, x0
    // 0xa64f3c: stur            x2, [fp, #-0x20]
    // 0xa64f40: CheckStackOverflow
    //     0xa64f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64f44: cmp             SP, x16
    //     0xa64f48: b.ls            #0xa651d0
    // 0xa64f4c: r0 = LoadClassIdInstr(r2)
    //     0xa64f4c: ldur            x0, [x2, #-1]
    //     0xa64f50: ubfx            x0, x0, #0xc, #0x14
    // 0xa64f54: mov             x1, x2
    // 0xa64f58: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa64f58: movz            x17, #0xed8e
    //     0xa64f5c: movk            x17, #0x1, lsl #16
    //     0xa64f60: add             lr, x0, x17
    //     0xa64f64: ldr             lr, [x21, lr, lsl #3]
    //     0xa64f68: blr             lr
    // 0xa64f6c: tbnz            w0, #4, #0xa65090
    // 0xa64f70: ldur            x2, [fp, #-0x20]
    // 0xa64f74: r0 = LoadClassIdInstr(r2)
    //     0xa64f74: ldur            x0, [x2, #-1]
    //     0xa64f78: ubfx            x0, x0, #0xc, #0x14
    // 0xa64f7c: mov             x1, x2
    // 0xa64f80: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa64f80: movz            x17, #0xea8e
    //     0xa64f84: movk            x17, #0x1, lsl #16
    //     0xa64f88: add             lr, x0, x17
    //     0xa64f8c: ldr             lr, [x21, lr, lsl #3]
    //     0xa64f90: blr             lr
    // 0xa64f94: LoadField: r1 = r0->field_f
    //     0xa64f94: ldur            w1, [x0, #0xf]
    // 0xa64f98: DecompressPointer r1
    //     0xa64f98: add             x1, x1, HEAP, lsl #32
    // 0xa64f9c: stur            x1, [fp, #-0x28]
    // 0xa64fa0: cmp             w1, NULL
    // 0xa64fa4: b.eq            #0xa65088
    // 0xa64fa8: LoadField: r0 = r1->field_7
    //     0xa64fa8: ldur            w0, [x1, #7]
    // 0xa64fac: stur            x0, [fp, #-0x40]
    // 0xa64fb0: cbz             w0, #0xa65088
    // 0xa64fb4: r2 = LoadInt32Instr(r0)
    //     0xa64fb4: sbfx            x2, x0, #1, #0x1f
    // 0xa64fb8: tbnz            x2, #0x3f, #0xa65198
    // 0xa64fbc: stp             xzr, x1, [SP, #8]
    // 0xa64fc0: r16 = "http"
    //     0xa64fc0: ldr             x16, [PP, #0x150]  ; [pp+0x150] "http"
    // 0xa64fc4: str             x16, [SP]
    // 0xa64fc8: r0 = _substringMatches()
    //     0xa64fc8: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xa64fcc: tbnz            w0, #4, #0xa65088
    // 0xa64fd0: ldur            x3, [fp, #-0x28]
    // 0xa64fd4: r0 = LoadClassIdInstr(r3)
    //     0xa64fd4: ldur            x0, [x3, #-1]
    //     0xa64fd8: ubfx            x0, x0, #0xc, #0x14
    // 0xa64fdc: mov             x1, x3
    // 0xa64fe0: r2 = "\?"
    //     0xa64fe0: ldr             x2, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0xa64fe4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa64fe4: sub             lr, x0, #0xffa
    //     0xa64fe8: ldr             lr, [x21, lr, lsl #3]
    //     0xa64fec: blr             lr
    // 0xa64ff0: mov             x1, x0
    // 0xa64ff4: r0 = first()
    //     0xa64ff4: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xa64ff8: r1 = LoadClassIdInstr(r0)
    //     0xa64ff8: ldur            x1, [x0, #-1]
    //     0xa64ffc: ubfx            x1, x1, #0xc, #0x14
    // 0xa65000: str             x0, [SP]
    // 0xa65004: mov             x0, x1
    // 0xa65008: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa65008: sub             lr, x0, #0xffe
    //     0xa6500c: ldr             lr, [x21, lr, lsl #3]
    //     0xa65010: blr             lr
    // 0xa65014: stur            x0, [fp, #-0x38]
    // 0xa65018: LoadField: r1 = r0->field_7
    //     0xa65018: ldur            w1, [x0, #7]
    // 0xa6501c: r2 = LoadInt32Instr(r1)
    //     0xa6501c: sbfx            x2, x1, #1, #0x1f
    // 0xa65020: stur            x2, [fp, #-0x30]
    // 0xa65024: sub             x1, x2, #4
    // 0xa65028: lsl             x3, x1, #1
    // 0xa6502c: stp             x3, x0, [SP, #8]
    // 0xa65030: r16 = ".mp4"
    //     0xa65030: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e0] ".mp4"
    //     0xa65034: ldr             x16, [x16, #0x2e0]
    // 0xa65038: str             x16, [SP]
    // 0xa6503c: r0 = _substringMatches()
    //     0xa6503c: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xa65040: tbz             w0, #4, #0xa65088
    // 0xa65044: ldur            x0, [fp, #-0x30]
    // 0xa65048: sub             x1, x0, #5
    // 0xa6504c: lsl             x0, x1, #1
    // 0xa65050: ldur            x16, [fp, #-0x38]
    // 0xa65054: stp             x0, x16, [SP, #8]
    // 0xa65058: r16 = ".webm"
    //     0xa65058: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e8] ".webm"
    //     0xa6505c: ldr             x16, [x16, #0x2e8]
    // 0xa65060: str             x16, [SP]
    // 0xa65064: r0 = _substringMatches()
    //     0xa65064: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xa65068: tbz             w0, #4, #0xa65088
    // 0xa6506c: ldur            x1, [fp, #-0x10]
    // 0xa65070: ldur            x2, [fp, #-0x28]
    // 0xa65074: r0 = _hashCode()
    //     0xa65074: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa65078: ldur            x1, [fp, #-0x10]
    // 0xa6507c: ldur            x2, [fp, #-0x28]
    // 0xa65080: mov             x3, x0
    // 0xa65084: r0 = _add()
    //     0xa65084: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xa65088: ldur            x2, [fp, #-0x20]
    // 0xa6508c: b               #0xa64f40
    // 0xa65090: ldur            x2, [fp, #-0x18]
    // 0xa65094: b               #0xa64e84
    // 0xa65098: ldur            x0, [fp, #-0x10]
    // 0xa6509c: LoadField: r1 = r0->field_13
    //     0xa6509c: ldur            w1, [x0, #0x13]
    // 0xa650a0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa650a0: ldur            w2, [x0, #0x17]
    // 0xa650a4: r3 = LoadInt32Instr(r1)
    //     0xa650a4: sbfx            x3, x1, #1, #0x1f
    // 0xa650a8: r1 = LoadInt32Instr(r2)
    //     0xa650a8: sbfx            x1, x2, #1, #0x1f
    // 0xa650ac: sub             x4, x3, x1
    // 0xa650b0: stur            x4, [fp, #-0x30]
    // 0xa650b4: cbnz            x4, #0xa650c0
    // 0xa650b8: r0 = Null
    //     0xa650b8: mov             x0, NULL
    // 0xa650bc: r0 = ReturnAsyncNotFuture()
    //     0xa650bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa650c0: r1 = Null
    //     0xa650c0: mov             x1, NULL
    // 0xa650c4: r2 = 6
    //     0xa650c4: movz            x2, #0x6
    // 0xa650c8: r0 = AllocateArray()
    //     0xa650c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa650cc: r16 = "[PortraitManager] Precaching "
    //     0xa650cc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2f0] "[PortraitManager] Precaching "
    //     0xa650d0: ldr             x16, [x16, #0x2f0]
    // 0xa650d4: StoreField: r0->field_f = r16
    //     0xa650d4: stur            w16, [x0, #0xf]
    // 0xa650d8: ldur            x1, [fp, #-0x30]
    // 0xa650dc: lsl             x2, x1, #1
    // 0xa650e0: StoreField: r0->field_13 = r2
    //     0xa650e0: stur            w2, [x0, #0x13]
    // 0xa650e4: r16 = " sprite URLs"
    //     0xa650e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2f8] " sprite URLs"
    //     0xa650e8: ldr             x16, [x16, #0x2f8]
    // 0xa650ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xa650ec: stur            w16, [x0, #0x17]
    // 0xa650f0: str             x0, [SP]
    // 0xa650f4: r0 = _interpolate()
    //     0xa650f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa650f8: r0 = _NativeScene._()
    //     0xa650f8: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xa650fc: r0 = instance()
    //     0xa650fc: bl              #0xa651d8  ; [package:yi_shan/core/cache/asset_image_cache_manager.dart] AssetImageCacheManager::instance
    // 0xa65100: stur            x0, [fp, #-0x18]
    // 0xa65104: r1 = 1
    //     0xa65104: movz            x1, #0x1
    // 0xa65108: r0 = AllocateContext()
    //     0xa65108: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa6510c: mov             x3, x0
    // 0xa65110: ldur            x0, [fp, #-0x18]
    // 0xa65114: stur            x3, [fp, #-0x20]
    // 0xa65118: StoreField: r3->field_f = r0
    //     0xa65118: stur            w0, [x3, #0xf]
    // 0xa6511c: mov             x2, x3
    // 0xa65120: r1 = Function '<anonymous closure>':.
    //     0xa65120: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a300] AnonymousClosure: (0xa6dc1c), in [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::precacheSegmentSprites (0xa64df8)
    //     0xa65124: ldr             x1, [x1, #0x300]
    // 0xa65128: r0 = AllocateClosure()
    //     0xa65128: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa6512c: r16 = <Future<Null?>>
    //     0xa6512c: ldr             x16, [PP, #0x6dc0]  ; [pp+0x6dc0] TypeArguments: <Future<Null?>>
    // 0xa65130: ldur            lr, [fp, #-0x10]
    // 0xa65134: stp             lr, x16, [SP, #8]
    // 0xa65138: str             x0, [SP]
    // 0xa6513c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6513c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa65140: r0 = map()
    //     0xa65140: bl              #0xd5c2ac  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::map
    // 0xa65144: r16 = <Null?>
    //     0xa65144: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xa65148: stp             x0, x16, [SP]
    // 0xa6514c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6514c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa65150: r0 = wait()
    //     0xa65150: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xa65154: r1 = Function '<anonymous closure>':.
    //     0xa65154: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a308] AnonymousClosure: (0xa6dbe8), in [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::precacheSegmentSprites (0xa64df8)
    //     0xa65158: ldr             x1, [x1, #0x308]
    // 0xa6515c: r2 = Null
    //     0xa6515c: mov             x2, NULL
    // 0xa65160: stur            x0, [fp, #-0x10]
    // 0xa65164: r0 = AllocateClosure()
    //     0xa65164: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa65168: ldur            x16, [fp, #-0x10]
    // 0xa6516c: r30 = Instance_Duration
    //     0xa6516c: add             lr, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0xa65170: ldr             lr, [lr, #0x150]
    // 0xa65174: stp             lr, x16, [SP, #8]
    // 0xa65178: str             x0, [SP]
    // 0xa6517c: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0xa6517c: ldr             x4, [PP, #0x6ac0]  ; [pp+0x6ac0] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0xa65180: r0 = timeout()
    //     0xa65180: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0xa65184: mov             x1, x0
    // 0xa65188: stur            x1, [fp, #-0x10]
    // 0xa6518c: r0 = Await()
    //     0xa6518c: bl              #0xac22d8  ; AwaitStub
    // 0xa65190: r0 = Null
    //     0xa65190: mov             x0, NULL
    // 0xa65194: r0 = ReturnAsyncNotFuture()
    //     0xa65194: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa65198: r0 = RangeError()
    //     0xa65198: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xa6519c: stur            x0, [fp, #-0x10]
    // 0xa651a0: stp             xzr, x0, [SP, #0x10]
    // 0xa651a4: ldur            x16, [fp, #-0x40]
    // 0xa651a8: stp             x16, xzr, [SP]
    // 0xa651ac: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xa651ac: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xa651b0: r0 = RangeError.range()
    //     0xa651b0: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0xa651b4: ldur            x0, [fp, #-0x10]
    // 0xa651b8: r0 = Throw()
    //     0xa651b8: bl              #0x1a64ebc  ; ThrowStub
    // 0xa651bc: brk             #0
    // 0xa651c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa651c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa651c4: b               #0xa64e28
    // 0xa651c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa651c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa651cc: b               #0xa64e90
    // 0xa651d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa651d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa651d4: b               #0xa64f4c
  }
  [closure] List<Null> <anonymous closure>(dynamic) {
    // ** addr: 0xa6dbe8, size: 0x34
    // 0xa6dbe8: EnterFrame
    //     0xa6dbe8: stp             fp, lr, [SP, #-0x10]!
    //     0xa6dbec: mov             fp, SP
    // 0xa6dbf0: CheckStackOverflow
    //     0xa6dbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6dbf4: cmp             SP, x16
    //     0xa6dbf8: b.ls            #0xa6dc14
    // 0xa6dbfc: r1 = <Null?>
    //     0xa6dbfc: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xa6dc00: r2 = 0
    //     0xa6dc00: movz            x2, #0
    // 0xa6dc04: r0 = _GrowableList()
    //     0xa6dc04: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa6dc08: LeaveFrame
    //     0xa6dc08: mov             SP, fp
    //     0xa6dc0c: ldp             fp, lr, [SP], #0x10
    // 0xa6dc10: ret
    //     0xa6dc10: ret             
    // 0xa6dc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6dc14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6dc18: b               #0xa6dbfc
  }
  [closure] Future<Null> <anonymous closure>(dynamic, String) async {
    // ** addr: 0xa6dc1c, size: 0x280
    // 0xa6dc1c: EnterFrame
    //     0xa6dc1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6dc20: mov             fp, SP
    // 0xa6dc24: AllocStack(0xb0)
    //     0xa6dc24: sub             SP, SP, #0xb0
    // 0xa6dc28: SetupParameters(PortraitManager this /* r1 */, dynamic _ /* r2, fp-0x88 */)
    //     0xa6dc28: stur            NULL, [fp, #-8]
    //     0xa6dc2c: movz            x0, #0
    //     0xa6dc30: add             x1, fp, w0, sxtw #2
    //     0xa6dc34: ldr             x1, [x1, #0x18]
    //     0xa6dc38: add             x2, fp, w0, sxtw #2
    //     0xa6dc3c: ldr             x2, [x2, #0x10]
    //     0xa6dc40: stur            x2, [fp, #-0x88]
    //     0xa6dc44: ldur            w0, [x1, #0x17]
    //     0xa6dc48: add             x0, x0, HEAP, lsl #32
    //     0xa6dc4c: stur            x0, [fp, #-0x80]
    // 0xa6dc50: CheckStackOverflow
    //     0xa6dc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6dc54: cmp             SP, x16
    //     0xa6dc58: b.ls            #0xa6de94
    // 0xa6dc5c: r1 = 4
    //     0xa6dc5c: movz            x1, #0x4
    // 0xa6dc60: r0 = AllocateContext()
    //     0xa6dc60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa6dc64: mov             x2, x0
    // 0xa6dc68: ldur            x1, [fp, #-0x80]
    // 0xa6dc6c: stur            x2, [fp, #-0x90]
    // 0xa6dc70: StoreField: r2->field_b = r1
    //     0xa6dc70: stur            w1, [x2, #0xb]
    // 0xa6dc74: ldur            x0, [fp, #-0x88]
    // 0xa6dc78: StoreField: r2->field_f = r0
    //     0xa6dc78: stur            w0, [x2, #0xf]
    // 0xa6dc7c: InitAsync() -> Future<Null?>
    //     0xa6dc7c: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xa6dc80: bl              #0xac251c  ; InitAsyncStub
    // 0xa6dc84: ldur            x0, [fp, #-0x80]
    // 0xa6dc88: LoadField: r2 = r0->field_f
    //     0xa6dc88: ldur            w2, [x0, #0xf]
    // 0xa6dc8c: DecompressPointer r2
    //     0xa6dc8c: add             x2, x2, HEAP, lsl #32
    // 0xa6dc90: stur            x2, [fp, #-0x88]
    // 0xa6dc94: cmp             w2, NULL
    // 0xa6dc98: b.eq            #0xa6dce4
    // 0xa6dc9c: ldur            x0, [fp, #-0x90]
    // 0xa6dca0: r1 = <CachedNetworkImageProvider>
    //     0xa6dca0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0xa6dca4: ldr             x1, [x1, #0x310]
    // 0xa6dca8: r0 = CachedNetworkImageProvider()
    //     0xa6dca8: bl              #0xa71a70  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0xa6dcac: ldur            x2, [fp, #-0x90]
    // 0xa6dcb0: LoadField: r1 = r2->field_f
    //     0xa6dcb0: ldur            w1, [x2, #0xf]
    // 0xa6dcb4: DecompressPointer r1
    //     0xa6dcb4: add             x1, x1, HEAP, lsl #32
    // 0xa6dcb8: StoreField: r0->field_f = r1
    //     0xa6dcb8: stur            w1, [x0, #0xf]
    // 0xa6dcbc: d0 = 1.000000
    //     0xa6dcbc: fmov            d0, #1.00000000
    // 0xa6dcc0: ArrayStore: r0[0] = d0  ; List_8
    //     0xa6dcc0: stur            d0, [x0, #0x17]
    // 0xa6dcc4: ldur            x1, [fp, #-0x88]
    // 0xa6dcc8: StoreField: r0->field_b = r1
    //     0xa6dcc8: stur            w1, [x0, #0xb]
    // 0xa6dccc: r1 = Instance_ImageRenderMethodForWeb
    //     0xa6dccc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0xa6dcd0: ldr             x1, [x1, #0x318]
    // 0xa6dcd4: StoreField: r0->field_2f = r1
    //     0xa6dcd4: stur            w1, [x0, #0x2f]
    // 0xa6dcd8: mov             x3, x0
    // 0xa6dcdc: mov             x0, x2
    // 0xa6dce0: b               #0xa6dd18
    // 0xa6dce4: ldur            x2, [fp, #-0x90]
    // 0xa6dce8: d0 = 1.000000
    //     0xa6dce8: fmov            d0, #1.00000000
    // 0xa6dcec: r1 = <NetworkImage>
    //     0xa6dcec: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a320] TypeArguments: <NetworkImage>
    //     0xa6dcf0: ldr             x1, [x1, #0x320]
    // 0xa6dcf4: r0 = NetworkImage()
    //     0xa6dcf4: bl              #0xa71a1c  ; AllocateNetworkImageStub -> NetworkImage (size=0x1c)
    // 0xa6dcf8: mov             x1, x0
    // 0xa6dcfc: ldur            x0, [fp, #-0x90]
    // 0xa6dd00: LoadField: r2 = r0->field_f
    //     0xa6dd00: ldur            w2, [x0, #0xf]
    // 0xa6dd04: DecompressPointer r2
    //     0xa6dd04: add             x2, x2, HEAP, lsl #32
    // 0xa6dd08: StoreField: r1->field_b = r2
    //     0xa6dd08: stur            w2, [x1, #0xb]
    // 0xa6dd0c: d0 = 1.000000
    //     0xa6dd0c: fmov            d0, #1.00000000
    // 0xa6dd10: StoreField: r1->field_f = d0
    //     0xa6dd10: stur            d0, [x1, #0xf]
    // 0xa6dd14: mov             x3, x1
    // 0xa6dd18: mov             x1, x3
    // 0xa6dd1c: stur            x3, [fp, #-0x80]
    // 0xa6dd20: r2 = Instance_ImageConfiguration
    //     0xa6dd20: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a328] Obj!ImageConfiguration@1529331
    //     0xa6dd24: ldr             x2, [x2, #0x328]
    // 0xa6dd28: r0 = resolve()
    //     0xa6dd28: bl              #0xa711fc  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0xa6dd2c: mov             x3, x0
    // 0xa6dd30: ldur            x2, [fp, #-0x90]
    // 0xa6dd34: stur            x3, [fp, #-0x88]
    // 0xa6dd38: StoreField: r2->field_13 = r0
    //     0xa6dd38: stur            w0, [x2, #0x13]
    //     0xa6dd3c: ldurb           w16, [x2, #-1]
    //     0xa6dd40: ldurb           w17, [x0, #-1]
    //     0xa6dd44: and             x16, x17, x16, lsr #2
    //     0xa6dd48: tst             x16, HEAP, lsr #32
    //     0xa6dd4c: b.eq            #0xa6dd54
    //     0xa6dd50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa6dd54: r1 = <void?>
    //     0xa6dd54: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa6dd58: r0 = _AsyncCompleter()
    //     0xa6dd58: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xa6dd5c: r1 = <void?>
    //     0xa6dd5c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa6dd60: stur            x0, [fp, #-0x98]
    // 0xa6dd64: r0 = _Future()
    //     0xa6dd64: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa6dd68: stur            x0, [fp, #-0xa0]
    // 0xa6dd6c: StoreField: r0->field_b = rZR
    //     0xa6dd6c: stur            xzr, [x0, #0xb]
    // 0xa6dd70: r0 = LoadStaticField(0x3a0)
    //     0xa6dd70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa6dd74: ldr             x0, [x0, #0x740]
    // 0xa6dd78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6dd7c: cmp             w0, w16
    // 0xa6dd80: b.ne            #0xa6dd8c
    // 0xa6dd84: r2 = _current
    //     0xa6dd84: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa6dd88: r0 = InitLateStaticField()
    //     0xa6dd88: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa6dd8c: ldur            x1, [fp, #-0xa0]
    // 0xa6dd90: StoreField: r1->field_13 = r0
    //     0xa6dd90: stur            w0, [x1, #0x13]
    // 0xa6dd94: ldur            x0, [fp, #-0x98]
    // 0xa6dd98: StoreField: r0->field_b = r1
    //     0xa6dd98: stur            w1, [x0, #0xb]
    // 0xa6dd9c: ldur            x2, [fp, #-0x90]
    // 0xa6dda0: ArrayStore: r2[0] = r0  ; List_4
    //     0xa6dda0: stur            w0, [x2, #0x17]
    //     0xa6dda4: ldurb           w16, [x2, #-1]
    //     0xa6dda8: ldurb           w17, [x0, #-1]
    //     0xa6ddac: and             x16, x17, x16, lsr #2
    //     0xa6ddb0: tst             x16, HEAP, lsr #32
    //     0xa6ddb4: b.eq            #0xa6ddbc
    //     0xa6ddb8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa6ddbc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6ddc0: StoreField: r2->field_1b = r0
    //     0xa6ddc0: stur            w0, [x2, #0x1b]
    // 0xa6ddc4: r0 = ImageStreamListener()
    //     0xa6ddc4: bl              #0xa711f0  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0xa6ddc8: ldur            x2, [fp, #-0x90]
    // 0xa6ddcc: r1 = Function '<anonymous closure>':.
    //     0xa6ddcc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a330] AnonymousClosure: (0xa71e24), in [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::precacheSegmentSprites (0xa64df8)
    //     0xa6ddd0: ldr             x1, [x1, #0x330]
    // 0xa6ddd4: stur            x0, [fp, #-0x98]
    // 0xa6ddd8: r0 = AllocateClosure()
    //     0xa6ddd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa6dddc: ldur            x2, [fp, #-0x90]
    // 0xa6dde0: r1 = Function '<anonymous closure>':.
    //     0xa6dde0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a338] AnonymousClosure: (0xa71aa0), in [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::precacheSegmentSprites (0xa64df8)
    //     0xa6dde4: ldr             x1, [x1, #0x338]
    // 0xa6dde8: stur            x0, [fp, #-0xa8]
    // 0xa6ddec: r0 = AllocateClosure()
    //     0xa6ddec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa6ddf0: mov             x2, x0
    // 0xa6ddf4: ldur            x1, [fp, #-0x98]
    // 0xa6ddf8: ldur            x0, [fp, #-0xa8]
    // 0xa6ddfc: StoreField: r1->field_7 = r0
    //     0xa6ddfc: stur            w0, [x1, #7]
    // 0xa6de00: StoreField: r1->field_f = r2
    //     0xa6de00: stur            w2, [x1, #0xf]
    // 0xa6de04: mov             x0, x1
    // 0xa6de08: ldur            x3, [fp, #-0x90]
    // 0xa6de0c: StoreField: r3->field_1b = r0
    //     0xa6de0c: stur            w0, [x3, #0x1b]
    //     0xa6de10: ldurb           w16, [x3, #-1]
    //     0xa6de14: ldurb           w17, [x0, #-1]
    //     0xa6de18: and             x16, x17, x16, lsr #2
    //     0xa6de1c: tst             x16, HEAP, lsr #32
    //     0xa6de20: b.eq            #0xa6de28
    //     0xa6de24: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa6de28: mov             x2, x1
    // 0xa6de2c: ldur            x1, [fp, #-0x88]
    // 0xa6de30: r0 = addListener()
    //     0xa6de30: bl              #0xa6de9c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xa6de34: ldur            x0, [fp, #-0xa0]
    // 0xa6de38: r0 = Await()
    //     0xa6de38: bl              #0xac22d8  ; AwaitStub
    // 0xa6de3c: b               #0xa6de8c
    // 0xa6de40: sub             SP, fp, #0xb0
    // 0xa6de44: ldur            x3, [fp, #-0x90]
    // 0xa6de48: stur            x0, [fp, #-0x80]
    // 0xa6de4c: r1 = Null
    //     0xa6de4c: mov             x1, NULL
    // 0xa6de50: r2 = 8
    //     0xa6de50: movz            x2, #0x8
    // 0xa6de54: r0 = AllocateArray()
    //     0xa6de54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa6de58: r16 = "[PortraitManager] Precache error for "
    //     0xa6de58: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a340] "[PortraitManager] Precache error for "
    //     0xa6de5c: ldr             x16, [x16, #0x340]
    // 0xa6de60: StoreField: r0->field_f = r16
    //     0xa6de60: stur            w16, [x0, #0xf]
    // 0xa6de64: ldur            x1, [fp, #-0x90]
    // 0xa6de68: LoadField: r2 = r1->field_f
    //     0xa6de68: ldur            w2, [x1, #0xf]
    // 0xa6de6c: DecompressPointer r2
    //     0xa6de6c: add             x2, x2, HEAP, lsl #32
    // 0xa6de70: StoreField: r0->field_13 = r2
    //     0xa6de70: stur            w2, [x0, #0x13]
    // 0xa6de74: r16 = ": "
    //     0xa6de74: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0xa6de78: ArrayStore: r0[0] = r16  ; List_4
    //     0xa6de78: stur            w16, [x0, #0x17]
    // 0xa6de7c: ldur            x1, [fp, #-0x80]
    // 0xa6de80: StoreField: r0->field_1b = r1
    //     0xa6de80: stur            w1, [x0, #0x1b]
    // 0xa6de84: str             x0, [SP]
    // 0xa6de88: r0 = _interpolate()
    //     0xa6de88: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa6de8c: r0 = Null
    //     0xa6de8c: mov             x0, NULL
    // 0xa6de90: r0 = ReturnAsyncNotFuture()
    //     0xa6de90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa6de94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6de94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6de98: b               #0xa6dc5c
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace?) {
    // ** addr: 0xa71aa0, size: 0xec
    // 0xa71aa0: EnterFrame
    //     0xa71aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xa71aa4: mov             fp, SP
    // 0xa71aa8: AllocStack(0x58)
    //     0xa71aa8: sub             SP, SP, #0x58
    // 0xa71aac: SetupParameters([dynamic _ /* r0 */])
    //     0xa71aac: ldr             x0, [fp, #0x20]
    //     0xa71ab0: ldur            w3, [x0, #0x17]
    //     0xa71ab4: add             x3, x3, HEAP, lsl #32
    //     0xa71ab8: stur            x3, [fp, #-0x48]
    // 0xa71abc: CheckStackOverflow
    //     0xa71abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71ac0: cmp             SP, x16
    //     0xa71ac4: b.ls            #0xa71b84
    // 0xa71ac8: r1 = Null
    //     0xa71ac8: mov             x1, NULL
    // 0xa71acc: r2 = 8
    //     0xa71acc: movz            x2, #0x8
    // 0xa71ad0: r0 = AllocateArray()
    //     0xa71ad0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa71ad4: r16 = "[PortraitManager] Precache failed for "
    //     0xa71ad4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a348] "[PortraitManager] Precache failed for "
    //     0xa71ad8: ldr             x16, [x16, #0x348]
    // 0xa71adc: StoreField: r0->field_f = r16
    //     0xa71adc: stur            w16, [x0, #0xf]
    // 0xa71ae0: ldur            x1, [fp, #-0x48]
    // 0xa71ae4: LoadField: r2 = r1->field_f
    //     0xa71ae4: ldur            w2, [x1, #0xf]
    // 0xa71ae8: DecompressPointer r2
    //     0xa71ae8: add             x2, x2, HEAP, lsl #32
    // 0xa71aec: StoreField: r0->field_13 = r2
    //     0xa71aec: stur            w2, [x0, #0x13]
    // 0xa71af0: r16 = ": "
    //     0xa71af0: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0xa71af4: ArrayStore: r0[0] = r16  ; List_4
    //     0xa71af4: stur            w16, [x0, #0x17]
    // 0xa71af8: ldr             x2, [fp, #0x18]
    // 0xa71afc: StoreField: r0->field_1b = r2
    //     0xa71afc: stur            w2, [x0, #0x1b]
    // 0xa71b00: str             x0, [SP]
    // 0xa71b04: r0 = _interpolate()
    //     0xa71b04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa71b08: ldur            x0, [fp, #-0x48]
    // 0xa71b0c: LoadField: r1 = r0->field_13
    //     0xa71b0c: ldur            w1, [x0, #0x13]
    // 0xa71b10: DecompressPointer r1
    //     0xa71b10: add             x1, x1, HEAP, lsl #32
    // 0xa71b14: stur            x1, [fp, #-0x50]
    // 0xa71b18: LoadField: r2 = r0->field_1b
    //     0xa71b18: ldur            w2, [x0, #0x1b]
    // 0xa71b1c: DecompressPointer r2
    //     0xa71b1c: add             x2, x2, HEAP, lsl #32
    // 0xa71b20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa71b24: cmp             w2, w16
    // 0xa71b28: b.eq            #0xa71b70
    // 0xa71b2c: r0 = removeListener()
    //     0xa71b2c: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xa71b30: b               #0xa71b38
    // 0xa71b34: sub             SP, fp, #0x58
    // 0xa71b38: ldur            x0, [fp, #-0x48]
    // 0xa71b3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa71b3c: ldur            w1, [x0, #0x17]
    // 0xa71b40: DecompressPointer r1
    //     0xa71b40: add             x1, x1, HEAP, lsl #32
    // 0xa71b44: LoadField: r0 = r1->field_b
    //     0xa71b44: ldur            w0, [x1, #0xb]
    // 0xa71b48: DecompressPointer r0
    //     0xa71b48: add             x0, x0, HEAP, lsl #32
    // 0xa71b4c: LoadField: r2 = r0->field_b
    //     0xa71b4c: ldur            x2, [x0, #0xb]
    // 0xa71b50: tst             x2, #0x1e
    // 0xa71b54: b.ne            #0xa71b60
    // 0xa71b58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa71b58: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa71b5c: r0 = complete()
    //     0xa71b5c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xa71b60: r0 = Null
    //     0xa71b60: mov             x0, NULL
    // 0xa71b64: LeaveFrame
    //     0xa71b64: mov             SP, fp
    //     0xa71b68: ldp             fp, lr, [SP], #0x10
    // 0xa71b6c: ret
    //     0xa71b6c: ret             
    // 0xa71b70: r16 = "listener"
    //     0xa71b70: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ad0] "listener"
    //     0xa71b74: ldr             x16, [x16, #0xad0]
    // 0xa71b78: str             x16, [SP]
    // 0xa71b7c: r0 = _throwLocalNotInitialized()
    //     0xa71b7c: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa71b80: brk             #0
    // 0xa71b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71b84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71b88: b               #0xa71ac8
  }
  [closure] void <anonymous closure>(dynamic, ImageInfo, bool) {
    // ** addr: 0xa71e24, size: 0xac
    // 0xa71e24: EnterFrame
    //     0xa71e24: stp             fp, lr, [SP, #-0x10]!
    //     0xa71e28: mov             fp, SP
    // 0xa71e2c: AllocStack(0x58)
    //     0xa71e2c: sub             SP, SP, #0x58
    // 0xa71e30: SetupParameters([dynamic _ /* r0 */])
    //     0xa71e30: ldr             x0, [fp, #0x20]
    //     0xa71e34: ldur            w3, [x0, #0x17]
    //     0xa71e38: add             x3, x3, HEAP, lsl #32
    //     0xa71e3c: stur            x3, [fp, #-0x48]
    // 0xa71e40: CheckStackOverflow
    //     0xa71e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71e44: cmp             SP, x16
    //     0xa71e48: b.ls            #0xa71ec8
    // 0xa71e4c: LoadField: r1 = r3->field_13
    //     0xa71e4c: ldur            w1, [x3, #0x13]
    // 0xa71e50: DecompressPointer r1
    //     0xa71e50: add             x1, x1, HEAP, lsl #32
    // 0xa71e54: stur            x1, [fp, #-0x50]
    // 0xa71e58: LoadField: r2 = r3->field_1b
    //     0xa71e58: ldur            w2, [x3, #0x1b]
    // 0xa71e5c: DecompressPointer r2
    //     0xa71e5c: add             x2, x2, HEAP, lsl #32
    // 0xa71e60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa71e64: cmp             w2, w16
    // 0xa71e68: b.eq            #0xa71eb0
    // 0xa71e6c: r0 = removeListener()
    //     0xa71e6c: bl              #0xa71b8c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xa71e70: b               #0xa71e78
    // 0xa71e74: sub             SP, fp, #0x58
    // 0xa71e78: ldur            x0, [fp, #-0x48]
    // 0xa71e7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa71e7c: ldur            w1, [x0, #0x17]
    // 0xa71e80: DecompressPointer r1
    //     0xa71e80: add             x1, x1, HEAP, lsl #32
    // 0xa71e84: LoadField: r0 = r1->field_b
    //     0xa71e84: ldur            w0, [x1, #0xb]
    // 0xa71e88: DecompressPointer r0
    //     0xa71e88: add             x0, x0, HEAP, lsl #32
    // 0xa71e8c: LoadField: r2 = r0->field_b
    //     0xa71e8c: ldur            x2, [x0, #0xb]
    // 0xa71e90: tst             x2, #0x1e
    // 0xa71e94: b.ne            #0xa71ea0
    // 0xa71e98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa71e98: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa71e9c: r0 = complete()
    //     0xa71e9c: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xa71ea0: r0 = Null
    //     0xa71ea0: mov             x0, NULL
    // 0xa71ea4: LeaveFrame
    //     0xa71ea4: mov             SP, fp
    //     0xa71ea8: ldp             fp, lr, [SP], #0x10
    // 0xa71eac: ret
    //     0xa71eac: ret             
    // 0xa71eb0: mov             x0, x3
    // 0xa71eb4: r16 = "listener"
    //     0xa71eb4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ad0] "listener"
    //     0xa71eb8: ldr             x16, [x16, #0xad0]
    // 0xa71ebc: str             x16, [SP]
    // 0xa71ec0: r0 = _throwLocalNotInitialized()
    //     0xa71ec0: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa71ec4: brk             #0
    // 0xa71ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71ecc: b               #0xa71e4c
  }
  get _ isOpaquePortraitMode(/* No info */) {
    // ** addr: 0xa87e54, size: 0x88
    // 0xa87e54: EnterFrame
    //     0xa87e54: stp             fp, lr, [SP, #-0x10]!
    //     0xa87e58: mov             fp, SP
    // 0xa87e5c: AllocStack(0x8)
    //     0xa87e5c: sub             SP, SP, #8
    // 0xa87e60: CheckStackOverflow
    //     0xa87e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa87e64: cmp             SP, x16
    //     0xa87e68: b.ls            #0xa87ed4
    // 0xa87e6c: LoadField: r0 = r1->field_f
    //     0xa87e6c: ldur            w0, [x1, #0xf]
    // 0xa87e70: DecompressPointer r0
    //     0xa87e70: add             x0, x0, HEAP, lsl #32
    // 0xa87e74: stur            x0, [fp, #-8]
    // 0xa87e78: LoadField: r1 = r0->field_13
    //     0xa87e78: ldur            w1, [x0, #0x13]
    // 0xa87e7c: r2 = LoadInt32Instr(r1)
    //     0xa87e7c: sbfx            x2, x1, #1, #0x1f
    // 0xa87e80: asr             x1, x2, #1
    // 0xa87e84: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa87e84: ldur            w2, [x0, #0x17]
    // 0xa87e88: r3 = LoadInt32Instr(r2)
    //     0xa87e88: sbfx            x3, x2, #1, #0x1f
    // 0xa87e8c: sub             x2, x1, x3
    // 0xa87e90: cmp             x2, #1
    // 0xa87e94: b.ne            #0xa87ec4
    // 0xa87e98: r1 = <CharacterPortraitData>
    //     0xa87e98: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1be80] TypeArguments: <CharacterPortraitData>
    //     0xa87e9c: ldr             x1, [x1, #0xe80]
    // 0xa87ea0: r0 = _CompactValuesIterable()
    //     0xa87ea0: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xa87ea4: mov             x1, x0
    // 0xa87ea8: ldur            x0, [fp, #-8]
    // 0xa87eac: StoreField: r1->field_b = r0
    //     0xa87eac: stur            w0, [x1, #0xb]
    // 0xa87eb0: r0 = first()
    //     0xa87eb0: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0xa87eb4: LoadField: r1 = r0->field_1f
    //     0xa87eb4: ldur            w1, [x0, #0x1f]
    // 0xa87eb8: DecompressPointer r1
    //     0xa87eb8: add             x1, x1, HEAP, lsl #32
    // 0xa87ebc: mov             x0, x1
    // 0xa87ec0: b               #0xa87ec8
    // 0xa87ec4: r0 = false
    //     0xa87ec4: add             x0, NULL, #0x30  ; false
    // 0xa87ec8: LeaveFrame
    //     0xa87ec8: mov             SP, fp
    //     0xa87ecc: ldp             fp, lr, [SP], #0x10
    // 0xa87ed0: ret
    //     0xa87ed0: ret             
    // 0xa87ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa87ed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa87ed8: b               #0xa87e6c
  }
  _ stripVisualBgIfOpaqueSpeaker(/* No info */) {
    // ** addr: 0xa88df4, size: 0x218
    // 0xa88df4: EnterFrame
    //     0xa88df4: stp             fp, lr, [SP, #-0x10]!
    //     0xa88df8: mov             fp, SP
    // 0xa88dfc: AllocStack(0x68)
    //     0xa88dfc: sub             SP, SP, #0x68
    // 0xa88e00: SetupParameters(PortraitManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa88e00: mov             x0, x2
    //     0xa88e04: stur            x2, [fp, #-0x18]
    //     0xa88e08: mov             x2, x1
    //     0xa88e0c: stur            x1, [fp, #-0x10]
    // 0xa88e10: CheckStackOverflow
    //     0xa88e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa88e14: cmp             SP, x16
    //     0xa88e18: b.ls            #0xa89004
    // 0xa88e1c: LoadField: r3 = r0->field_f
    //     0xa88e1c: ldur            w3, [x0, #0xf]
    // 0xa88e20: DecompressPointer r3
    //     0xa88e20: add             x3, x3, HEAP, lsl #32
    // 0xa88e24: stur            x3, [fp, #-8]
    // 0xa88e28: cmp             w3, NULL
    // 0xa88e2c: b.ne            #0xa88e38
    // 0xa88e30: r0 = Null
    //     0xa88e30: mov             x0, NULL
    // 0xa88e34: b               #0xa88e40
    // 0xa88e38: mov             x1, x3
    // 0xa88e3c: r0 = trim()
    //     0xa88e3c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa88e40: cmp             w0, NULL
    // 0xa88e44: b.ne            #0xa88e50
    // 0xa88e48: r2 = ""
    //     0xa88e48: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa88e4c: b               #0xa88e54
    // 0xa88e50: mov             x2, x0
    // 0xa88e54: LoadField: r0 = r2->field_7
    //     0xa88e54: ldur            w0, [x2, #7]
    // 0xa88e58: cbz             w0, #0xa88e68
    // 0xa88e5c: ldur            x1, [fp, #-0x10]
    // 0xa88e60: r0 = isOpaquePortraitForName()
    //     0xa88e60: bl              #0xa3cec4  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::isOpaquePortraitForName
    // 0xa88e64: tbz             w0, #4, #0xa88e78
    // 0xa88e68: ldur            x0, [fp, #-0x18]
    // 0xa88e6c: LeaveFrame
    //     0xa88e6c: mov             SP, fp
    //     0xa88e70: ldp             fp, lr, [SP], #0x10
    // 0xa88e74: ret
    //     0xa88e74: ret             
    // 0xa88e78: ldur            x0, [fp, #-0x18]
    // 0xa88e7c: ldur            x1, [fp, #-8]
    // 0xa88e80: LoadField: r2 = r0->field_1f
    //     0xa88e80: ldur            w2, [x0, #0x1f]
    // 0xa88e84: DecompressPointer r2
    //     0xa88e84: add             x2, x2, HEAP, lsl #32
    // 0xa88e88: LoadField: r3 = r2->field_b
    //     0xa88e88: ldur            w3, [x2, #0xb]
    // 0xa88e8c: DecompressPointer r3
    //     0xa88e8c: add             x3, x3, HEAP, lsl #32
    // 0xa88e90: stur            x3, [fp, #-0x38]
    // 0xa88e94: LoadField: r4 = r2->field_f
    //     0xa88e94: ldur            w4, [x2, #0xf]
    // 0xa88e98: DecompressPointer r4
    //     0xa88e98: add             x4, x4, HEAP, lsl #32
    // 0xa88e9c: stur            x4, [fp, #-0x30]
    // 0xa88ea0: LoadField: r5 = r2->field_13
    //     0xa88ea0: ldur            w5, [x2, #0x13]
    // 0xa88ea4: DecompressPointer r5
    //     0xa88ea4: add             x5, x5, HEAP, lsl #32
    // 0xa88ea8: stur            x5, [fp, #-0x28]
    // 0xa88eac: ArrayLoad: r6 = r2[0]  ; List_4
    //     0xa88eac: ldur            w6, [x2, #0x17]
    // 0xa88eb0: DecompressPointer r6
    //     0xa88eb0: add             x6, x6, HEAP, lsl #32
    // 0xa88eb4: stur            x6, [fp, #-0x20]
    // 0xa88eb8: LoadField: r7 = r2->field_1b
    //     0xa88eb8: ldur            w7, [x2, #0x1b]
    // 0xa88ebc: DecompressPointer r7
    //     0xa88ebc: add             x7, x7, HEAP, lsl #32
    // 0xa88ec0: stur            x7, [fp, #-0x10]
    // 0xa88ec4: r0 = _$SegmentVisualImpl()
    //     0xa88ec4: bl              #0x9f0de0  ; Allocate_$SegmentVisualImplStub -> _$SegmentVisualImpl (size=0x20)
    // 0xa88ec8: mov             x1, x0
    // 0xa88ecc: ldur            x0, [fp, #-0x38]
    // 0xa88ed0: StoreField: r1->field_b = r0
    //     0xa88ed0: stur            w0, [x1, #0xb]
    // 0xa88ed4: ldur            x0, [fp, #-0x30]
    // 0xa88ed8: StoreField: r1->field_f = r0
    //     0xa88ed8: stur            w0, [x1, #0xf]
    // 0xa88edc: ldur            x0, [fp, #-0x28]
    // 0xa88ee0: StoreField: r1->field_13 = r0
    //     0xa88ee0: stur            w0, [x1, #0x13]
    // 0xa88ee4: ldur            x0, [fp, #-0x20]
    // 0xa88ee8: ArrayStore: r1[0] = r0  ; List_4
    //     0xa88ee8: stur            w0, [x1, #0x17]
    // 0xa88eec: ldur            x0, [fp, #-0x10]
    // 0xa88ef0: StoreField: r1->field_1b = r0
    //     0xa88ef0: stur            w0, [x1, #0x1b]
    // 0xa88ef4: r16 = Closure: (_$SegmentVisualImpl) => _$SegmentVisualImpl from Function '_$identity@182150290': static.
    //     0xa88ef4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb98] Closure: (_$SegmentVisualImpl) => _$SegmentVisualImpl from Function '_$identity@182150290': static. (0x7fc4329262dc)
    //     0xa88ef8: ldr             x16, [x16, #0xb98]
    // 0xa88efc: stp             x1, x16, [SP]
    // 0xa88f00: r0 = Closure: (_$SegmentVisualImpl) => _$SegmentVisualImpl from Function '_$identity@182150290': static.
    //     0xa88f00: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bb98] Closure: (_$SegmentVisualImpl) => _$SegmentVisualImpl from Function '_$identity@182150290': static. (0x7fc4329262dc)
    //     0xa88f04: ldr             x0, [x0, #0xb98]
    // 0xa88f08: ClosureCall
    //     0xa88f08: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa88f0c: ldur            x2, [x0, #0x1f]
    //     0xa88f10: blr             x2
    // 0xa88f14: mov             x1, x0
    // 0xa88f18: ldur            x0, [fp, #-0x18]
    // 0xa88f1c: stur            x1, [fp, #-0x58]
    // 0xa88f20: LoadField: r2 = r0->field_7
    //     0xa88f20: ldur            w2, [x0, #7]
    // 0xa88f24: DecompressPointer r2
    //     0xa88f24: add             x2, x2, HEAP, lsl #32
    // 0xa88f28: stur            x2, [fp, #-0x50]
    // 0xa88f2c: LoadField: r3 = r0->field_b
    //     0xa88f2c: ldur            w3, [x0, #0xb]
    // 0xa88f30: DecompressPointer r3
    //     0xa88f30: add             x3, x3, HEAP, lsl #32
    // 0xa88f34: stur            x3, [fp, #-0x48]
    // 0xa88f38: LoadField: r4 = r0->field_13
    //     0xa88f38: ldur            w4, [x0, #0x13]
    // 0xa88f3c: DecompressPointer r4
    //     0xa88f3c: add             x4, x4, HEAP, lsl #32
    // 0xa88f40: stur            x4, [fp, #-0x40]
    // 0xa88f44: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xa88f44: ldur            w5, [x0, #0x17]
    // 0xa88f48: DecompressPointer r5
    //     0xa88f48: add             x5, x5, HEAP, lsl #32
    // 0xa88f4c: stur            x5, [fp, #-0x38]
    // 0xa88f50: LoadField: r6 = r0->field_1b
    //     0xa88f50: ldur            w6, [x0, #0x1b]
    // 0xa88f54: DecompressPointer r6
    //     0xa88f54: add             x6, x6, HEAP, lsl #32
    // 0xa88f58: stur            x6, [fp, #-0x30]
    // 0xa88f5c: LoadField: r7 = r0->field_23
    //     0xa88f5c: ldur            w7, [x0, #0x23]
    // 0xa88f60: DecompressPointer r7
    //     0xa88f60: add             x7, x7, HEAP, lsl #32
    // 0xa88f64: stur            x7, [fp, #-0x28]
    // 0xa88f68: LoadField: r8 = r0->field_27
    //     0xa88f68: ldur            w8, [x0, #0x27]
    // 0xa88f6c: DecompressPointer r8
    //     0xa88f6c: add             x8, x8, HEAP, lsl #32
    // 0xa88f70: stur            x8, [fp, #-0x20]
    // 0xa88f74: LoadField: r9 = r0->field_2b
    //     0xa88f74: ldur            w9, [x0, #0x2b]
    // 0xa88f78: DecompressPointer r9
    //     0xa88f78: add             x9, x9, HEAP, lsl #32
    // 0xa88f7c: stur            x9, [fp, #-0x10]
    // 0xa88f80: r0 = _$StorySegmentDataImpl()
    //     0xa88f80: bl              #0x9f0a64  ; Allocate_$StorySegmentDataImplStub -> _$StorySegmentDataImpl (size=0x30)
    // 0xa88f84: mov             x1, x0
    // 0xa88f88: ldur            x0, [fp, #-0x50]
    // 0xa88f8c: StoreField: r1->field_7 = r0
    //     0xa88f8c: stur            w0, [x1, #7]
    // 0xa88f90: ldur            x0, [fp, #-0x48]
    // 0xa88f94: StoreField: r1->field_b = r0
    //     0xa88f94: stur            w0, [x1, #0xb]
    // 0xa88f98: ldur            x0, [fp, #-8]
    // 0xa88f9c: StoreField: r1->field_f = r0
    //     0xa88f9c: stur            w0, [x1, #0xf]
    // 0xa88fa0: ldur            x0, [fp, #-0x40]
    // 0xa88fa4: StoreField: r1->field_13 = r0
    //     0xa88fa4: stur            w0, [x1, #0x13]
    // 0xa88fa8: ldur            x0, [fp, #-0x30]
    // 0xa88fac: StoreField: r1->field_1b = r0
    //     0xa88fac: stur            w0, [x1, #0x1b]
    // 0xa88fb0: ldur            x0, [fp, #-0x58]
    // 0xa88fb4: StoreField: r1->field_1f = r0
    //     0xa88fb4: stur            w0, [x1, #0x1f]
    // 0xa88fb8: ldur            x0, [fp, #-0x28]
    // 0xa88fbc: StoreField: r1->field_23 = r0
    //     0xa88fbc: stur            w0, [x1, #0x23]
    // 0xa88fc0: ldur            x0, [fp, #-0x20]
    // 0xa88fc4: StoreField: r1->field_27 = r0
    //     0xa88fc4: stur            w0, [x1, #0x27]
    // 0xa88fc8: ldur            x0, [fp, #-0x38]
    // 0xa88fcc: ArrayStore: r1[0] = r0  ; List_4
    //     0xa88fcc: stur            w0, [x1, #0x17]
    // 0xa88fd0: ldur            x0, [fp, #-0x10]
    // 0xa88fd4: StoreField: r1->field_2b = r0
    //     0xa88fd4: stur            w0, [x1, #0x2b]
    // 0xa88fd8: r16 = Closure: (_$StorySegmentDataImpl) => _$StorySegmentDataImpl from Function '_$identity@182150290': static.
    //     0xa88fd8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bba8] Closure: (_$StorySegmentDataImpl) => _$StorySegmentDataImpl from Function '_$identity@182150290': static. (0x7fc4329262dc)
    //     0xa88fdc: ldr             x16, [x16, #0xba8]
    // 0xa88fe0: stp             x1, x16, [SP]
    // 0xa88fe4: r0 = Closure: (_$StorySegmentDataImpl) => _$StorySegmentDataImpl from Function '_$identity@182150290': static.
    //     0xa88fe4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bba8] Closure: (_$StorySegmentDataImpl) => _$StorySegmentDataImpl from Function '_$identity@182150290': static. (0x7fc4329262dc)
    //     0xa88fe8: ldr             x0, [x0, #0xba8]
    // 0xa88fec: ClosureCall
    //     0xa88fec: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa88ff0: ldur            x2, [x0, #0x1f]
    //     0xa88ff4: blr             x2
    // 0xa88ff8: LeaveFrame
    //     0xa88ff8: mov             SP, fp
    //     0xa88ffc: ldp             fp, lr, [SP], #0x10
    // 0xa89000: ret
    //     0xa89000: ret             
    // 0xa89004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89008: b               #0xa88e1c
  }
  _ initialize(/* No info */) {
    // ** addr: 0xb0ea94, size: 0x848
    // 0xb0ea94: EnterFrame
    //     0xb0ea94: stp             fp, lr, [SP, #-0x10]!
    //     0xb0ea98: mov             fp, SP
    // 0xb0ea9c: AllocStack(0xa8)
    //     0xb0ea9c: sub             SP, SP, #0xa8
    // 0xb0eaa0: SetupParameters(PortraitManager this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, {dynamic notify = true /* r2, fp-0x8 */})
    //     0xb0eaa0: mov             x0, x1
    //     0xb0eaa4: stur            x1, [fp, #-0x10]
    //     0xb0eaa8: mov             x1, x2
    //     0xb0eaac: stur            x2, [fp, #-0x18]
    //     0xb0eab0: ldur            w2, [x4, #0x13]
    //     0xb0eab4: ldur            w3, [x4, #0x1f]
    //     0xb0eab8: add             x3, x3, HEAP, lsl #32
    //     0xb0eabc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b930] "notify"
    //     0xb0eac0: ldr             x16, [x16, #0x930]
    //     0xb0eac4: cmp             w3, w16
    //     0xb0eac8: b.ne            #0xb0eae4
    //     0xb0eacc: ldur            w3, [x4, #0x23]
    //     0xb0ead0: add             x3, x3, HEAP, lsl #32
    //     0xb0ead4: sub             w4, w2, w3
    //     0xb0ead8: add             x2, fp, w4, sxtw #2
    //     0xb0eadc: ldr             x2, [x2, #8]
    //     0xb0eae0: b               #0xb0eae8
    //     0xb0eae4: add             x2, NULL, #0x20  ; true
    //     0xb0eae8: stur            x2, [fp, #-8]
    // 0xb0eaec: CheckStackOverflow
    //     0xb0eaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0eaf0: cmp             SP, x16
    //     0xb0eaf4: b.ls            #0xb0f2cc
    // 0xb0eaf8: r16 = <String, CharacterPortraitData>
    //     0xb0eaf8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20298] TypeArguments: <String, CharacterPortraitData>
    //     0xb0eafc: ldr             x16, [x16, #0x298]
    // 0xb0eb00: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb0eb04: stp             lr, x16, [SP]
    // 0xb0eb08: r0 = Map._fromLiteral()
    //     0xb0eb08: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb0eb0c: ldur            x2, [fp, #-0x10]
    // 0xb0eb10: StoreField: r2->field_f = r0
    //     0xb0eb10: stur            w0, [x2, #0xf]
    //     0xb0eb14: ldurb           w16, [x2, #-1]
    //     0xb0eb18: ldurb           w17, [x0, #-1]
    //     0xb0eb1c: and             x16, x17, x16, lsr #2
    //     0xb0eb20: tst             x16, HEAP, lsr #32
    //     0xb0eb24: b.eq            #0xb0eb2c
    //     0xb0eb28: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb0eb2c: LoadField: r1 = r2->field_7
    //     0xb0eb2c: ldur            w1, [x2, #7]
    // 0xb0eb30: DecompressPointer r1
    //     0xb0eb30: add             x1, x1, HEAP, lsl #32
    // 0xb0eb34: r0 = clearPortrait()
    //     0xb0eb34: bl              #0xa88d68  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::clearPortrait
    // 0xb0eb38: ldur            x1, [fp, #-0x18]
    // 0xb0eb3c: r0 = actors()
    //     0xb0eb3c: bl              #0xadf974  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterImpl::actors
    // 0xb0eb40: mov             x2, x0
    // 0xb0eb44: stur            x2, [fp, #-0x20]
    // 0xb0eb48: cmp             w2, NULL
    // 0xb0eb4c: b.eq            #0xb0f1f8
    // 0xb0eb50: r0 = LoadClassIdInstr(r2)
    //     0xb0eb50: ldur            x0, [x2, #-1]
    //     0xb0eb54: ubfx            x0, x0, #0xc, #0x14
    // 0xb0eb58: mov             x1, x2
    // 0xb0eb5c: r0 = GDT[cid_x0 + 0x17392]()
    //     0xb0eb5c: movz            x17, #0x7392
    //     0xb0eb60: movk            x17, #0x1, lsl #16
    //     0xb0eb64: add             lr, x0, x17
    //     0xb0eb68: ldr             lr, [x21, lr, lsl #3]
    //     0xb0eb6c: blr             lr
    // 0xb0eb70: tbnz            w0, #4, #0xb0f1f8
    // 0xb0eb74: ldur            x1, [fp, #-0x20]
    // 0xb0eb78: r0 = LoadClassIdInstr(r1)
    //     0xb0eb78: ldur            x0, [x1, #-1]
    //     0xb0eb7c: ubfx            x0, x0, #0xc, #0x14
    // 0xb0eb80: r0 = GDT[cid_x0 + 0x16864]()
    //     0xb0eb80: movz            x17, #0x6864
    //     0xb0eb84: movk            x17, #0x1, lsl #16
    //     0xb0eb88: add             lr, x0, x17
    //     0xb0eb8c: ldr             lr, [x21, lr, lsl #3]
    //     0xb0eb90: blr             lr
    // 0xb0eb94: mov             x1, x0
    // 0xb0eb98: stur            x1, [fp, #-0x38]
    // 0xb0eb9c: LoadField: r2 = r1->field_b
    //     0xb0eb9c: ldur            w2, [x1, #0xb]
    // 0xb0eba0: DecompressPointer r2
    //     0xb0eba0: add             x2, x2, HEAP, lsl #32
    // 0xb0eba4: stur            x2, [fp, #-0x30]
    // 0xb0eba8: LoadField: r3 = r1->field_f
    //     0xb0eba8: ldur            x3, [x1, #0xf]
    // 0xb0ebac: stur            x3, [fp, #-0x28]
    // 0xb0ebb0: LoadField: r4 = r1->field_7
    //     0xb0ebb0: ldur            w4, [x1, #7]
    // 0xb0ebb4: DecompressPointer r4
    //     0xb0ebb4: add             x4, x4, HEAP, lsl #32
    // 0xb0ebb8: stur            x4, [fp, #-0x20]
    // 0xb0ebbc: ldur            x5, [fp, #-0x10]
    // 0xb0ebc0: CheckStackOverflow
    //     0xb0ebc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0ebc4: cmp             SP, x16
    //     0xb0ebc8: b.ls            #0xb0f2d4
    // 0xb0ebcc: r0 = LoadClassIdInstr(r2)
    //     0xb0ebcc: ldur            x0, [x2, #-1]
    //     0xb0ebd0: ubfx            x0, x0, #0xc, #0x14
    // 0xb0ebd4: str             x2, [SP]
    // 0xb0ebd8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xb0ebd8: movz            x17, #0x66a6
    //     0xb0ebdc: movk            x17, #0x1, lsl #16
    //     0xb0ebe0: add             lr, x0, x17
    //     0xb0ebe4: ldr             lr, [x21, lr, lsl #3]
    //     0xb0ebe8: blr             lr
    // 0xb0ebec: r1 = LoadInt32Instr(r0)
    //     0xb0ebec: sbfx            x1, x0, #1, #0x1f
    //     0xb0ebf0: tbz             w0, #0, #0xb0ebf8
    //     0xb0ebf4: ldur            x1, [x0, #7]
    // 0xb0ebf8: ldur            x3, [fp, #-0x28]
    // 0xb0ebfc: cmp             x3, x1
    // 0xb0ec00: b.ne            #0xb0f2ac
    // 0xb0ec04: ldur            x4, [fp, #-0x38]
    // 0xb0ec08: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xb0ec08: ldur            x2, [x4, #0x17]
    // 0xb0ec0c: cmp             x2, x1
    // 0xb0ec10: b.ge            #0xb0f1f0
    // 0xb0ec14: ldur            x5, [fp, #-0x30]
    // 0xb0ec18: r0 = LoadClassIdInstr(r5)
    //     0xb0ec18: ldur            x0, [x5, #-1]
    //     0xb0ec1c: ubfx            x0, x0, #0xc, #0x14
    // 0xb0ec20: mov             x1, x5
    // 0xb0ec24: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xb0ec24: movz            x17, #0x79e3
    //     0xb0ec28: movk            x17, #0x1, lsl #16
    //     0xb0ec2c: add             lr, x0, x17
    //     0xb0ec30: ldr             lr, [x21, lr, lsl #3]
    //     0xb0ec34: blr             lr
    // 0xb0ec38: mov             x4, x0
    // 0xb0ec3c: ldur            x3, [fp, #-0x38]
    // 0xb0ec40: stur            x4, [fp, #-0x40]
    // 0xb0ec44: StoreField: r3->field_1f = r0
    //     0xb0ec44: stur            w0, [x3, #0x1f]
    //     0xb0ec48: tbz             w0, #0, #0xb0ec64
    //     0xb0ec4c: ldurb           w16, [x3, #-1]
    //     0xb0ec50: ldurb           w17, [x0, #-1]
    //     0xb0ec54: and             x16, x17, x16, lsr #2
    //     0xb0ec58: tst             x16, HEAP, lsr #32
    //     0xb0ec5c: b.eq            #0xb0ec64
    //     0xb0ec60: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb0ec64: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb0ec64: ldur            x0, [x3, #0x17]
    // 0xb0ec68: add             x1, x0, #1
    // 0xb0ec6c: ArrayStore: r3[0] = r1  ; List_8
    //     0xb0ec6c: stur            x1, [x3, #0x17]
    // 0xb0ec70: cmp             w4, NULL
    // 0xb0ec74: b.ne            #0xb0eca8
    // 0xb0ec78: mov             x0, x4
    // 0xb0ec7c: ldur            x2, [fp, #-0x20]
    // 0xb0ec80: r1 = Null
    //     0xb0ec80: mov             x1, NULL
    // 0xb0ec84: cmp             w2, NULL
    // 0xb0ec88: b.eq            #0xb0eca8
    // 0xb0ec8c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb0ec8c: ldur            w4, [x2, #0x17]
    // 0xb0ec90: DecompressPointer r4
    //     0xb0ec90: add             x4, x4, HEAP, lsl #32
    // 0xb0ec94: r8 = X0
    //     0xb0ec94: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb0ec98: LoadField: r9 = r4->field_7
    //     0xb0ec98: ldur            x9, [x4, #7]
    // 0xb0ec9c: r3 = Null
    //     0xb0ec9c: add             x3, PP, #0x20, lsl #12  ; [pp+0x202a0] Null
    //     0xb0eca0: ldr             x3, [x3, #0x2a0]
    // 0xb0eca4: blr             x9
    // 0xb0eca8: ldur            x3, [fp, #-0x40]
    // 0xb0ecac: r0 = LoadClassIdInstr(r3)
    //     0xb0ecac: ldur            x0, [x3, #-1]
    //     0xb0ecb0: ubfx            x0, x0, #0xc, #0x14
    // 0xb0ecb4: mov             x1, x3
    // 0xb0ecb8: r2 = "name"
    //     0xb0ecb8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xb0ecbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb0ecbc: add             lr, x0, #0x7a0
    //     0xb0ecc0: ldr             lr, [x21, lr, lsl #3]
    //     0xb0ecc4: blr             lr
    // 0xb0ecc8: mov             x3, x0
    // 0xb0eccc: r2 = Null
    //     0xb0eccc: mov             x2, NULL
    // 0xb0ecd0: r1 = Null
    //     0xb0ecd0: mov             x1, NULL
    // 0xb0ecd4: stur            x3, [fp, #-0x48]
    // 0xb0ecd8: r4 = 60
    //     0xb0ecd8: movz            x4, #0x3c
    // 0xb0ecdc: branchIfSmi(r0, 0xb0ece8)
    //     0xb0ecdc: tbz             w0, #0, #0xb0ece8
    // 0xb0ece0: r4 = LoadClassIdInstr(r0)
    //     0xb0ece0: ldur            x4, [x0, #-1]
    //     0xb0ece4: ubfx            x4, x4, #0xc, #0x14
    // 0xb0ece8: sub             x4, x4, #0x5e
    // 0xb0ecec: cmp             x4, #1
    // 0xb0ecf0: b.ls            #0xb0ed04
    // 0xb0ecf4: r8 = String?
    //     0xb0ecf4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb0ecf8: r3 = Null
    //     0xb0ecf8: add             x3, PP, #0x20, lsl #12  ; [pp+0x202b0] Null
    //     0xb0ecfc: ldr             x3, [x3, #0x2b0]
    // 0xb0ed00: r0 = String?()
    //     0xb0ed00: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb0ed04: ldur            x0, [fp, #-0x48]
    // 0xb0ed08: cmp             w0, NULL
    // 0xb0ed0c: b.ne            #0xb0ed18
    // 0xb0ed10: r3 = ""
    //     0xb0ed10: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb0ed14: b               #0xb0ed1c
    // 0xb0ed18: mov             x3, x0
    // 0xb0ed1c: stur            x3, [fp, #-0x48]
    // 0xb0ed20: LoadField: r0 = r3->field_7
    //     0xb0ed20: ldur            w0, [x3, #7]
    // 0xb0ed24: cbz             w0, #0xb0f1dc
    // 0xb0ed28: ldur            x4, [fp, #-0x40]
    // 0xb0ed2c: r0 = LoadClassIdInstr(r4)
    //     0xb0ed2c: ldur            x0, [x4, #-1]
    //     0xb0ed30: ubfx            x0, x0, #0xc, #0x14
    // 0xb0ed34: mov             x1, x4
    // 0xb0ed38: r2 = "portrait_url"
    //     0xb0ed38: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0xb0ed3c: ldr             x2, [x2, #0x218]
    // 0xb0ed40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb0ed40: add             lr, x0, #0x7a0
    //     0xb0ed44: ldr             lr, [x21, lr, lsl #3]
    //     0xb0ed48: blr             lr
    // 0xb0ed4c: mov             x3, x0
    // 0xb0ed50: r2 = Null
    //     0xb0ed50: mov             x2, NULL
    // 0xb0ed54: r1 = Null
    //     0xb0ed54: mov             x1, NULL
    // 0xb0ed58: stur            x3, [fp, #-0x50]
    // 0xb0ed5c: r4 = 60
    //     0xb0ed5c: movz            x4, #0x3c
    // 0xb0ed60: branchIfSmi(r0, 0xb0ed6c)
    //     0xb0ed60: tbz             w0, #0, #0xb0ed6c
    // 0xb0ed64: r4 = LoadClassIdInstr(r0)
    //     0xb0ed64: ldur            x4, [x0, #-1]
    //     0xb0ed68: ubfx            x4, x4, #0xc, #0x14
    // 0xb0ed6c: sub             x4, x4, #0x5e
    // 0xb0ed70: cmp             x4, #1
    // 0xb0ed74: b.ls            #0xb0ed88
    // 0xb0ed78: r8 = String?
    //     0xb0ed78: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb0ed7c: r3 = Null
    //     0xb0ed7c: add             x3, PP, #0x20, lsl #12  ; [pp+0x202c0] Null
    //     0xb0ed80: ldr             x3, [x3, #0x2c0]
    // 0xb0ed84: r0 = String?()
    //     0xb0ed84: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb0ed88: ldur            x0, [fp, #-0x40]
    // 0xb0ed8c: r2 = Null
    //     0xb0ed8c: mov             x2, NULL
    // 0xb0ed90: r1 = Null
    //     0xb0ed90: mov             x1, NULL
    // 0xb0ed94: cmp             w0, NULL
    // 0xb0ed98: b.eq            #0xb0ee30
    // 0xb0ed9c: branchIfSmi(r0, 0xb0ee30)
    //     0xb0ed9c: tbz             w0, #0, #0xb0ee30
    // 0xb0eda0: r3 = LoadClassIdInstr(r0)
    //     0xb0eda0: ldur            x3, [x0, #-1]
    //     0xb0eda4: ubfx            x3, x3, #0xc, #0x14
    // 0xb0eda8: r17 = 11070
    //     0xb0eda8: movz            x17, #0x2b3e
    // 0xb0edac: cmp             x3, x17
    // 0xb0edb0: b.eq            #0xb0ee38
    // 0xb0edb4: r4 = LoadClassIdInstr(r0)
    //     0xb0edb4: ldur            x4, [x0, #-1]
    //     0xb0edb8: ubfx            x4, x4, #0xc, #0x14
    // 0xb0edbc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb0edc0: ldr             x3, [x3, #0x18]
    // 0xb0edc4: ldr             x3, [x3, x4, lsl #3]
    // 0xb0edc8: LoadField: r3 = r3->field_2b
    //     0xb0edc8: ldur            w3, [x3, #0x2b]
    // 0xb0edcc: DecompressPointer r3
    //     0xb0edcc: add             x3, x3, HEAP, lsl #32
    // 0xb0edd0: cmp             w3, NULL
    // 0xb0edd4: b.eq            #0xb0ee30
    // 0xb0edd8: LoadField: r3 = r3->field_f
    //     0xb0edd8: ldur            w3, [x3, #0xf]
    // 0xb0eddc: lsr             x3, x3, #3
    // 0xb0ede0: r17 = 11070
    //     0xb0ede0: movz            x17, #0x2b3e
    // 0xb0ede4: cmp             x3, x17
    // 0xb0ede8: b.eq            #0xb0ee38
    // 0xb0edec: r3 = SubtypeTestCache
    //     0xb0edec: add             x3, PP, #0x20, lsl #12  ; [pp+0x202d0] SubtypeTestCache
    //     0xb0edf0: ldr             x3, [x3, #0x2d0]
    // 0xb0edf4: r30 = Subtype1TestCacheStub
    //     0xb0edf4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xb0edf8: LoadField: r30 = r30->field_7
    //     0xb0edf8: ldur            lr, [lr, #7]
    // 0xb0edfc: blr             lr
    // 0xb0ee00: cmp             w7, NULL
    // 0xb0ee04: b.eq            #0xb0ee10
    // 0xb0ee08: tbnz            w7, #4, #0xb0ee30
    // 0xb0ee0c: b               #0xb0ee38
    // 0xb0ee10: r8 = Map
    //     0xb0ee10: add             x8, PP, #0x20, lsl #12  ; [pp+0x202d8] Type: Map
    //     0xb0ee14: ldr             x8, [x8, #0x2d8]
    // 0xb0ee18: r3 = SubtypeTestCache
    //     0xb0ee18: add             x3, PP, #0x20, lsl #12  ; [pp+0x202e0] SubtypeTestCache
    //     0xb0ee1c: ldr             x3, [x3, #0x2e0]
    // 0xb0ee20: r30 = InstanceOfStub
    //     0xb0ee20: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xb0ee24: LoadField: r30 = r30->field_7
    //     0xb0ee24: ldur            lr, [lr, #7]
    // 0xb0ee28: blr             lr
    // 0xb0ee2c: b               #0xb0ee3c
    // 0xb0ee30: r0 = false
    //     0xb0ee30: add             x0, NULL, #0x30  ; false
    // 0xb0ee34: b               #0xb0ee3c
    // 0xb0ee38: r0 = true
    //     0xb0ee38: add             x0, NULL, #0x20  ; true
    // 0xb0ee3c: tbz             w0, #4, #0xb0ee48
    // 0xb0ee40: r2 = Null
    //     0xb0ee40: mov             x2, NULL
    // 0xb0ee44: b               #0xb0efa8
    // 0xb0ee48: ldur            x3, [fp, #-0x40]
    // 0xb0ee4c: r0 = LoadClassIdInstr(r3)
    //     0xb0ee4c: ldur            x0, [x3, #-1]
    //     0xb0ee50: ubfx            x0, x0, #0xc, #0x14
    // 0xb0ee54: mov             x1, x3
    // 0xb0ee58: r2 = "image_meta"
    //     0xb0ee58: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c988] "image_meta"
    //     0xb0ee5c: ldr             x2, [x2, #0x988]
    // 0xb0ee60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb0ee60: add             lr, x0, #0x7a0
    //     0xb0ee64: ldr             lr, [x21, lr, lsl #3]
    //     0xb0ee68: blr             lr
    // 0xb0ee6c: mov             x3, x0
    // 0xb0ee70: r2 = Null
    //     0xb0ee70: mov             x2, NULL
    // 0xb0ee74: r1 = Null
    //     0xb0ee74: mov             x1, NULL
    // 0xb0ee78: stur            x3, [fp, #-0x58]
    // 0xb0ee7c: cmp             w0, NULL
    // 0xb0ee80: b.eq            #0xb0ef18
    // 0xb0ee84: branchIfSmi(r0, 0xb0ef18)
    //     0xb0ee84: tbz             w0, #0, #0xb0ef18
    // 0xb0ee88: r3 = LoadClassIdInstr(r0)
    //     0xb0ee88: ldur            x3, [x0, #-1]
    //     0xb0ee8c: ubfx            x3, x3, #0xc, #0x14
    // 0xb0ee90: r17 = 11070
    //     0xb0ee90: movz            x17, #0x2b3e
    // 0xb0ee94: cmp             x3, x17
    // 0xb0ee98: b.eq            #0xb0ef20
    // 0xb0ee9c: r4 = LoadClassIdInstr(r0)
    //     0xb0ee9c: ldur            x4, [x0, #-1]
    //     0xb0eea0: ubfx            x4, x4, #0xc, #0x14
    // 0xb0eea4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb0eea8: ldr             x3, [x3, #0x18]
    // 0xb0eeac: ldr             x3, [x3, x4, lsl #3]
    // 0xb0eeb0: LoadField: r3 = r3->field_2b
    //     0xb0eeb0: ldur            w3, [x3, #0x2b]
    // 0xb0eeb4: DecompressPointer r3
    //     0xb0eeb4: add             x3, x3, HEAP, lsl #32
    // 0xb0eeb8: cmp             w3, NULL
    // 0xb0eebc: b.eq            #0xb0ef18
    // 0xb0eec0: LoadField: r3 = r3->field_f
    //     0xb0eec0: ldur            w3, [x3, #0xf]
    // 0xb0eec4: lsr             x3, x3, #3
    // 0xb0eec8: r17 = 11070
    //     0xb0eec8: movz            x17, #0x2b3e
    // 0xb0eecc: cmp             x3, x17
    // 0xb0eed0: b.eq            #0xb0ef20
    // 0xb0eed4: r3 = SubtypeTestCache
    //     0xb0eed4: add             x3, PP, #0x20, lsl #12  ; [pp+0x202e8] SubtypeTestCache
    //     0xb0eed8: ldr             x3, [x3, #0x2e8]
    // 0xb0eedc: r30 = Subtype1TestCacheStub
    //     0xb0eedc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xb0eee0: LoadField: r30 = r30->field_7
    //     0xb0eee0: ldur            lr, [lr, #7]
    // 0xb0eee4: blr             lr
    // 0xb0eee8: cmp             w7, NULL
    // 0xb0eeec: b.eq            #0xb0eef8
    // 0xb0eef0: tbnz            w7, #4, #0xb0ef18
    // 0xb0eef4: b               #0xb0ef20
    // 0xb0eef8: r8 = Map
    //     0xb0eef8: add             x8, PP, #0x20, lsl #12  ; [pp+0x202f0] Type: Map
    //     0xb0eefc: ldr             x8, [x8, #0x2f0]
    // 0xb0ef00: r3 = SubtypeTestCache
    //     0xb0ef00: add             x3, PP, #0x20, lsl #12  ; [pp+0x202f8] SubtypeTestCache
    //     0xb0ef04: ldr             x3, [x3, #0x2f8]
    // 0xb0ef08: r30 = InstanceOfStub
    //     0xb0ef08: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xb0ef0c: LoadField: r30 = r30->field_7
    //     0xb0ef0c: ldur            lr, [lr, #7]
    // 0xb0ef10: blr             lr
    // 0xb0ef14: b               #0xb0ef24
    // 0xb0ef18: r0 = false
    //     0xb0ef18: add             x0, NULL, #0x30  ; false
    // 0xb0ef1c: b               #0xb0ef24
    // 0xb0ef20: r0 = true
    //     0xb0ef20: add             x0, NULL, #0x20  ; true
    // 0xb0ef24: tbz             w0, #4, #0xb0ef30
    // 0xb0ef28: r2 = Null
    //     0xb0ef28: mov             x2, NULL
    // 0xb0ef2c: b               #0xb0efa8
    // 0xb0ef30: ldur            x2, [fp, #-0x58]
    // 0xb0ef34: r1 = <String, dynamic>
    //     0xb0ef34: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb0ef38: r0 = LinkedHashMap.from()
    //     0xb0ef38: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb0ef3c: mov             x1, x0
    // 0xb0ef40: r2 = "portrait"
    //     0xb0ef40: add             x2, PP, #0x20, lsl #12  ; [pp+0x20300] "portrait"
    //     0xb0ef44: ldr             x2, [x2, #0x300]
    // 0xb0ef48: stur            x0, [fp, #-0x58]
    // 0xb0ef4c: r0 = _getValueOrData()
    //     0xb0ef4c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb0ef50: ldur            x3, [fp, #-0x58]
    // 0xb0ef54: LoadField: r1 = r3->field_f
    //     0xb0ef54: ldur            w1, [x3, #0xf]
    // 0xb0ef58: DecompressPointer r1
    //     0xb0ef58: add             x1, x1, HEAP, lsl #32
    // 0xb0ef5c: cmp             w1, w0
    // 0xb0ef60: b.ne            #0xb0ef6c
    // 0xb0ef64: r4 = Null
    //     0xb0ef64: mov             x4, NULL
    // 0xb0ef68: b               #0xb0ef70
    // 0xb0ef6c: mov             x4, x0
    // 0xb0ef70: mov             x0, x4
    // 0xb0ef74: stur            x4, [fp, #-0x60]
    // 0xb0ef78: r2 = Null
    //     0xb0ef78: mov             x2, NULL
    // 0xb0ef7c: r1 = Null
    //     0xb0ef7c: mov             x1, NULL
    // 0xb0ef80: r8 = Map<String, dynamic>?
    //     0xb0ef80: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xb0ef84: ldr             x8, [x8, #0x280]
    // 0xb0ef88: r3 = Null
    //     0xb0ef88: add             x3, PP, #0x20, lsl #12  ; [pp+0x20308] Null
    //     0xb0ef8c: ldr             x3, [x3, #0x308]
    // 0xb0ef90: r0 = Map<String, dynamic>?()
    //     0xb0ef90: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xb0ef94: ldur            x0, [fp, #-0x60]
    // 0xb0ef98: cmp             w0, NULL
    // 0xb0ef9c: b.ne            #0xb0efa4
    // 0xb0efa0: ldur            x0, [fp, #-0x58]
    // 0xb0efa4: mov             x2, x0
    // 0xb0efa8: ldur            x0, [fp, #-0x10]
    // 0xb0efac: ldur            x1, [fp, #-0x40]
    // 0xb0efb0: stur            x2, [fp, #-0x60]
    // 0xb0efb4: LoadField: r3 = r0->field_f
    //     0xb0efb4: ldur            w3, [x0, #0xf]
    // 0xb0efb8: DecompressPointer r3
    //     0xb0efb8: add             x3, x3, HEAP, lsl #32
    // 0xb0efbc: stur            x3, [fp, #-0x58]
    // 0xb0efc0: r0 = LoadStaticField(0x1cac)
    //     0xb0efc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0efc4: ldr             x0, [x0, #0x3958]
    // 0xb0efc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0efcc: cmp             w0, w16
    // 0xb0efd0: b.ne            #0xb0efe0
    // 0xb0efd4: r2 = _invisibleNameChars
    //     0xb0efd4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b7f8] Field <PortraitManager._invisibleNameChars@2692106664>: static late final (offset: 0x1cac)
    //     0xb0efd8: ldr             x2, [x2, #0x7f8]
    // 0xb0efdc: r0 = InitLateFinalStaticField()
    //     0xb0efdc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb0efe0: ldur            x1, [fp, #-0x48]
    // 0xb0efe4: mov             x2, x0
    // 0xb0efe8: r3 = ""
    //     0xb0efe8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb0efec: r0 = replaceAll()
    //     0xb0efec: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xb0eff0: mov             x1, x0
    // 0xb0eff4: r0 = trim()
    //     0xb0eff4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xb0eff8: stur            x0, [fp, #-0x68]
    // 0xb0effc: r16 = "\\s+"
    //     0xb0effc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a50] "\\s+"
    //     0xb0f000: ldr             x16, [x16, #0xa50]
    // 0xb0f004: stp             x16, NULL, [SP, #0x20]
    // 0xb0f008: r16 = false
    //     0xb0f008: add             x16, NULL, #0x30  ; false
    // 0xb0f00c: r30 = true
    //     0xb0f00c: add             lr, NULL, #0x20  ; true
    // 0xb0f010: stp             lr, x16, [SP, #0x10]
    // 0xb0f014: r16 = false
    //     0xb0f014: add             x16, NULL, #0x30  ; false
    // 0xb0f018: r30 = false
    //     0xb0f018: add             lr, NULL, #0x30  ; false
    // 0xb0f01c: stp             lr, x16, [SP]
    // 0xb0f020: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb0f020: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb0f024: r0 = _RegExp()
    //     0xb0f024: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xb0f028: ldur            x1, [fp, #-0x68]
    // 0xb0f02c: mov             x2, x0
    // 0xb0f030: r3 = " "
    //     0xb0f030: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xb0f034: r0 = replaceAll()
    //     0xb0f034: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xb0f038: r1 = LoadClassIdInstr(r0)
    //     0xb0f038: ldur            x1, [x0, #-1]
    //     0xb0f03c: ubfx            x1, x1, #0xc, #0x14
    // 0xb0f040: str             x0, [SP]
    // 0xb0f044: mov             x0, x1
    // 0xb0f048: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb0f048: sub             lr, x0, #0xffe
    //     0xb0f04c: ldr             lr, [x21, lr, lsl #3]
    //     0xb0f050: blr             lr
    // 0xb0f054: mov             x4, x0
    // 0xb0f058: ldur            x3, [fp, #-0x40]
    // 0xb0f05c: stur            x4, [fp, #-0x68]
    // 0xb0f060: r0 = LoadClassIdInstr(r3)
    //     0xb0f060: ldur            x0, [x3, #-1]
    //     0xb0f064: ubfx            x0, x0, #0xc, #0x14
    // 0xb0f068: mov             x1, x3
    // 0xb0f06c: r2 = "id"
    //     0xb0f06c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xb0f070: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb0f070: add             lr, x0, #0x7a0
    //     0xb0f074: ldr             lr, [x21, lr, lsl #3]
    //     0xb0f078: blr             lr
    // 0xb0f07c: mov             x3, x0
    // 0xb0f080: r2 = Null
    //     0xb0f080: mov             x2, NULL
    // 0xb0f084: r1 = Null
    //     0xb0f084: mov             x1, NULL
    // 0xb0f088: stur            x3, [fp, #-0x70]
    // 0xb0f08c: r4 = 60
    //     0xb0f08c: movz            x4, #0x3c
    // 0xb0f090: branchIfSmi(r0, 0xb0f09c)
    //     0xb0f090: tbz             w0, #0, #0xb0f09c
    // 0xb0f094: r4 = LoadClassIdInstr(r0)
    //     0xb0f094: ldur            x4, [x0, #-1]
    //     0xb0f098: ubfx            x4, x4, #0xc, #0x14
    // 0xb0f09c: sub             x4, x4, #0x5e
    // 0xb0f0a0: cmp             x4, #1
    // 0xb0f0a4: b.ls            #0xb0f0b8
    // 0xb0f0a8: r8 = String?
    //     0xb0f0a8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb0f0ac: r3 = Null
    //     0xb0f0ac: add             x3, PP, #0x20, lsl #12  ; [pp+0x20318] Null
    //     0xb0f0b0: ldr             x3, [x3, #0x318]
    // 0xb0f0b4: r0 = String?()
    //     0xb0f0b4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb0f0b8: ldur            x1, [fp, #-0x40]
    // 0xb0f0bc: r0 = LoadClassIdInstr(r1)
    //     0xb0f0bc: ldur            x0, [x1, #-1]
    //     0xb0f0c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb0f0c4: r2 = "is_opaque_portrait"
    //     0xb0f0c4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11230] "is_opaque_portrait"
    //     0xb0f0c8: ldr             x2, [x2, #0x230]
    // 0xb0f0cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb0f0cc: add             lr, x0, #0x7a0
    //     0xb0f0d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb0f0d4: blr             lr
    // 0xb0f0d8: r1 = 60
    //     0xb0f0d8: movz            x1, #0x3c
    // 0xb0f0dc: branchIfSmi(r0, 0xb0f0e8)
    //     0xb0f0dc: tbz             w0, #0, #0xb0f0e8
    // 0xb0f0e0: r1 = LoadClassIdInstr(r0)
    //     0xb0f0e0: ldur            x1, [x0, #-1]
    //     0xb0f0e4: ubfx            x1, x1, #0xc, #0x14
    // 0xb0f0e8: cmp             x1, #0x3f
    // 0xb0f0ec: b.eq            #0xb0f0f8
    // 0xb0f0f0: r4 = true
    //     0xb0f0f0: add             x4, NULL, #0x20  ; true
    // 0xb0f0f4: b               #0xb0f0fc
    // 0xb0f0f8: mov             x4, x0
    // 0xb0f0fc: ldur            x3, [fp, #-0x48]
    // 0xb0f100: ldur            x2, [fp, #-0x50]
    // 0xb0f104: ldur            x0, [fp, #-0x70]
    // 0xb0f108: ldur            x1, [fp, #-0x60]
    // 0xb0f10c: stur            x4, [fp, #-0x40]
    // 0xb0f110: r0 = CharacterPortraitData()
    //     0xb0f110: bl              #0xb0f7f4  ; AllocateCharacterPortraitDataStub -> CharacterPortraitData (size=0x24)
    // 0xb0f114: mov             x1, x0
    // 0xb0f118: ldur            x0, [fp, #-0x48]
    // 0xb0f11c: stur            x1, [fp, #-0x78]
    // 0xb0f120: StoreField: r1->field_7 = r0
    //     0xb0f120: stur            w0, [x1, #7]
    // 0xb0f124: ldur            x0, [fp, #-0x70]
    // 0xb0f128: StoreField: r1->field_b = r0
    //     0xb0f128: stur            w0, [x1, #0xb]
    // 0xb0f12c: ldur            x0, [fp, #-0x50]
    // 0xb0f130: StoreField: r1->field_f = r0
    //     0xb0f130: stur            w0, [x1, #0xf]
    // 0xb0f134: ldur            x0, [fp, #-0x60]
    // 0xb0f138: StoreField: r1->field_1b = r0
    //     0xb0f138: stur            w0, [x1, #0x1b]
    // 0xb0f13c: ldur            x0, [fp, #-0x40]
    // 0xb0f140: StoreField: r1->field_1f = r0
    //     0xb0f140: stur            w0, [x1, #0x1f]
    // 0xb0f144: r16 = <String, String>
    //     0xb0f144: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xb0f148: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb0f14c: stp             lr, x16, [SP]
    // 0xb0f150: r0 = Map._fromLiteral()
    //     0xb0f150: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb0f154: ldur            x3, [fp, #-0x78]
    // 0xb0f158: StoreField: r3->field_13 = r0
    //     0xb0f158: stur            w0, [x3, #0x13]
    //     0xb0f15c: ldurb           w16, [x3, #-1]
    //     0xb0f160: ldurb           w17, [x0, #-1]
    //     0xb0f164: and             x16, x17, x16, lsr #2
    //     0xb0f168: tst             x16, HEAP, lsr #32
    //     0xb0f16c: b.eq            #0xb0f174
    //     0xb0f170: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb0f174: r16 = <String, String>
    //     0xb0f174: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xb0f178: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb0f17c: stp             lr, x16, [SP]
    // 0xb0f180: r0 = Map._fromLiteral()
    //     0xb0f180: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb0f184: ldur            x3, [fp, #-0x78]
    // 0xb0f188: ArrayStore: r3[0] = r0  ; List_4
    //     0xb0f188: stur            w0, [x3, #0x17]
    //     0xb0f18c: ldurb           w16, [x3, #-1]
    //     0xb0f190: ldurb           w17, [x0, #-1]
    //     0xb0f194: and             x16, x17, x16, lsr #2
    //     0xb0f198: tst             x16, HEAP, lsr #32
    //     0xb0f19c: b.eq            #0xb0f1a4
    //     0xb0f1a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb0f1a4: ldur            x1, [fp, #-0x58]
    // 0xb0f1a8: ldur            x2, [fp, #-0x68]
    // 0xb0f1ac: r0 = _hashCode()
    //     0xb0f1ac: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb0f1b0: mov             x2, x0
    // 0xb0f1b4: r0 = BoxInt64Instr(r2)
    //     0xb0f1b4: sbfiz           x0, x2, #1, #0x1f
    //     0xb0f1b8: cmp             x2, x0, asr #1
    //     0xb0f1bc: b.eq            #0xb0f1c8
    //     0xb0f1c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb0f1c4: stur            x2, [x0, #7]
    // 0xb0f1c8: ldur            x1, [fp, #-0x58]
    // 0xb0f1cc: ldur            x2, [fp, #-0x68]
    // 0xb0f1d0: ldur            x3, [fp, #-0x78]
    // 0xb0f1d4: mov             x5, x0
    // 0xb0f1d8: r0 = _set()
    //     0xb0f1d8: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb0f1dc: ldur            x1, [fp, #-0x38]
    // 0xb0f1e0: ldur            x4, [fp, #-0x20]
    // 0xb0f1e4: ldur            x2, [fp, #-0x30]
    // 0xb0f1e8: ldur            x3, [fp, #-0x28]
    // 0xb0f1ec: b               #0xb0ebbc
    // 0xb0f1f0: mov             x0, x4
    // 0xb0f1f4: StoreField: r0->field_1f = rNULL
    //     0xb0f1f4: stur            NULL, [x0, #0x1f]
    // 0xb0f1f8: ldur            x0, [fp, #-0x10]
    // 0xb0f1fc: LoadField: r2 = r0->field_f
    //     0xb0f1fc: ldur            w2, [x0, #0xf]
    // 0xb0f200: DecompressPointer r2
    //     0xb0f200: add             x2, x2, HEAP, lsl #32
    // 0xb0f204: stur            x2, [fp, #-0x38]
    // 0xb0f208: LoadField: r1 = r2->field_13
    //     0xb0f208: ldur            w1, [x2, #0x13]
    // 0xb0f20c: r3 = LoadInt32Instr(r1)
    //     0xb0f20c: sbfx            x3, x1, #1, #0x1f
    // 0xb0f210: asr             x1, x3, #1
    // 0xb0f214: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb0f214: ldur            w3, [x2, #0x17]
    // 0xb0f218: r4 = LoadInt32Instr(r3)
    //     0xb0f218: sbfx            x4, x3, #1, #0x1f
    // 0xb0f21c: sub             x3, x1, x4
    // 0xb0f220: cbnz            x3, #0xb0f284
    // 0xb0f224: ldur            x3, [fp, #-0x18]
    // 0xb0f228: LoadField: r4 = r3->field_f
    //     0xb0f228: ldur            w4, [x3, #0xf]
    // 0xb0f22c: DecompressPointer r4
    //     0xb0f22c: add             x4, x4, HEAP, lsl #32
    // 0xb0f230: mov             x1, x4
    // 0xb0f234: stur            x4, [fp, #-0x20]
    // 0xb0f238: r0 = _normName()
    //     0xb0f238: bl              #0xa3ce00  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_normName
    // 0xb0f23c: mov             x1, x0
    // 0xb0f240: ldur            x0, [fp, #-0x18]
    // 0xb0f244: stur            x1, [fp, #-0x48]
    // 0xb0f248: LoadField: r5 = r0->field_27
    //     0xb0f248: ldur            w5, [x0, #0x27]
    // 0xb0f24c: DecompressPointer r5
    //     0xb0f24c: add             x5, x5, HEAP, lsl #32
    // 0xb0f250: stur            x5, [fp, #-0x40]
    // 0xb0f254: r0 = CharacterPortraitData()
    //     0xb0f254: bl              #0xb0f7f4  ; AllocateCharacterPortraitDataStub -> CharacterPortraitData (size=0x24)
    // 0xb0f258: mov             x1, x0
    // 0xb0f25c: ldur            x3, [fp, #-0x20]
    // 0xb0f260: ldur            x5, [fp, #-0x40]
    // 0xb0f264: r2 = Null
    //     0xb0f264: mov             x2, NULL
    // 0xb0f268: stur            x0, [fp, #-0x18]
    // 0xb0f26c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb0f26c: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb0f270: r0 = CharacterPortraitData()
    //     0xb0f270: bl              #0xb0f640  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] CharacterPortraitData::CharacterPortraitData
    // 0xb0f274: ldur            x1, [fp, #-0x38]
    // 0xb0f278: ldur            x2, [fp, #-0x48]
    // 0xb0f27c: ldur            x3, [fp, #-0x18]
    // 0xb0f280: r0 = []=()
    //     0xb0f280: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb0f284: ldur            x16, [fp, #-8]
    // 0xb0f288: str             x16, [SP]
    // 0xb0f28c: ldur            x1, [fp, #-0x10]
    // 0xb0f290: r4 = const [0, 0x2, 0x1, 0x1, notify, 0x1, null]
    //     0xb0f290: add             x4, PP, #0x20, lsl #12  ; [pp+0x20328] List(7) [0, 0x2, 0x1, 0x1, "notify", 0x1, Null]
    //     0xb0f294: ldr             x4, [x4, #0x328]
    // 0xb0f298: r0 = _applyInitialPortrait()
    //     0xb0f298: bl              #0xb0f2dc  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_applyInitialPortrait
    // 0xb0f29c: r0 = Null
    //     0xb0f29c: mov             x0, NULL
    // 0xb0f2a0: LeaveFrame
    //     0xb0f2a0: mov             SP, fp
    //     0xb0f2a4: ldp             fp, lr, [SP], #0x10
    // 0xb0f2a8: ret
    //     0xb0f2a8: ret             
    // 0xb0f2ac: ldur            x0, [fp, #-0x30]
    // 0xb0f2b0: r0 = ConcurrentModificationError()
    //     0xb0f2b0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb0f2b4: mov             x1, x0
    // 0xb0f2b8: ldur            x0, [fp, #-0x30]
    // 0xb0f2bc: StoreField: r1->field_b = r0
    //     0xb0f2bc: stur            w0, [x1, #0xb]
    // 0xb0f2c0: mov             x0, x1
    // 0xb0f2c4: r0 = Throw()
    //     0xb0f2c4: bl              #0x1a64ebc  ; ThrowStub
    // 0xb0f2c8: brk             #0
    // 0xb0f2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0f2cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0f2d0: b               #0xb0eaf8
    // 0xb0f2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0f2d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0f2d8: b               #0xb0ebcc
  }
  _ _applyInitialPortrait(/* No info */) {
    // ** addr: 0xb0f2dc, size: 0x364
    // 0xb0f2dc: EnterFrame
    //     0xb0f2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb0f2e0: mov             fp, SP
    // 0xb0f2e4: AllocStack(0x40)
    //     0xb0f2e4: sub             SP, SP, #0x40
    // 0xb0f2e8: SetupParameters(PortraitManager this /* r1 => r0, fp-0x18 */, {dynamic notify = true /* r2, fp-0x10 */})
    //     0xb0f2e8: mov             x0, x1
    //     0xb0f2ec: stur            x1, [fp, #-0x18]
    //     0xb0f2f0: ldur            w1, [x4, #0x13]
    //     0xb0f2f4: ldur            w2, [x4, #0x1f]
    //     0xb0f2f8: add             x2, x2, HEAP, lsl #32
    //     0xb0f2fc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b930] "notify"
    //     0xb0f300: ldr             x16, [x16, #0x930]
    //     0xb0f304: cmp             w2, w16
    //     0xb0f308: b.ne            #0xb0f328
    //     0xb0f30c: ldur            w2, [x4, #0x23]
    //     0xb0f310: add             x2, x2, HEAP, lsl #32
    //     0xb0f314: sub             w3, w1, w2
    //     0xb0f318: add             x1, fp, w3, sxtw #2
    //     0xb0f31c: ldr             x1, [x1, #8]
    //     0xb0f320: mov             x2, x1
    //     0xb0f324: b               #0xb0f32c
    //     0xb0f328: add             x2, NULL, #0x20  ; true
    //     0xb0f32c: stur            x2, [fp, #-0x10]
    // 0xb0f330: CheckStackOverflow
    //     0xb0f330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0f334: cmp             SP, x16
    //     0xb0f338: b.ls            #0xb0f638
    // 0xb0f33c: LoadField: r3 = r0->field_f
    //     0xb0f33c: ldur            w3, [x0, #0xf]
    // 0xb0f340: DecompressPointer r3
    //     0xb0f340: add             x3, x3, HEAP, lsl #32
    // 0xb0f344: stur            x3, [fp, #-8]
    // 0xb0f348: r1 = <CharacterPortraitData>
    //     0xb0f348: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1be80] TypeArguments: <CharacterPortraitData>
    //     0xb0f34c: ldr             x1, [x1, #0xe80]
    // 0xb0f350: r0 = _CompactValuesIterable()
    //     0xb0f350: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xb0f354: mov             x1, x0
    // 0xb0f358: ldur            x0, [fp, #-8]
    // 0xb0f35c: StoreField: r1->field_b = r0
    //     0xb0f35c: stur            w0, [x1, #0xb]
    // 0xb0f360: r16 = <CharacterPortraitData>
    //     0xb0f360: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1be80] TypeArguments: <CharacterPortraitData>
    //     0xb0f364: ldr             x16, [x16, #0xe80]
    // 0xb0f368: stp             x1, x16, [SP]
    // 0xb0f36c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0f36c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0f370: r0 = IterableExtensions.firstOrNull()
    //     0xb0f370: bl              #0xa8c098  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xb0f374: stur            x0, [fp, #-8]
    // 0xb0f378: cmp             w0, NULL
    // 0xb0f37c: b.ne            #0xb0f390
    // 0xb0f380: r0 = Null
    //     0xb0f380: mov             x0, NULL
    // 0xb0f384: LeaveFrame
    //     0xb0f384: mov             SP, fp
    //     0xb0f388: ldp             fp, lr, [SP], #0x10
    // 0xb0f38c: ret
    //     0xb0f38c: ret             
    // 0xb0f390: ldur            x2, [fp, #-0x18]
    // 0xb0f394: LoadField: r1 = r2->field_f
    //     0xb0f394: ldur            w1, [x2, #0xf]
    // 0xb0f398: DecompressPointer r1
    //     0xb0f398: add             x1, x1, HEAP, lsl #32
    // 0xb0f39c: LoadField: r3 = r1->field_13
    //     0xb0f39c: ldur            w3, [x1, #0x13]
    // 0xb0f3a0: r4 = LoadInt32Instr(r3)
    //     0xb0f3a0: sbfx            x4, x3, #1, #0x1f
    // 0xb0f3a4: asr             x3, x4, #1
    // 0xb0f3a8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb0f3a8: ldur            w4, [x1, #0x17]
    // 0xb0f3ac: r1 = LoadInt32Instr(r4)
    //     0xb0f3ac: sbfx            x1, x4, #1, #0x1f
    // 0xb0f3b0: sub             x4, x3, x1
    // 0xb0f3b4: cmp             x4, #1
    // 0xb0f3b8: b.le            #0xb0f3cc
    // 0xb0f3bc: r0 = Null
    //     0xb0f3bc: mov             x0, NULL
    // 0xb0f3c0: LeaveFrame
    //     0xb0f3c0: mov             SP, fp
    //     0xb0f3c4: ldp             fp, lr, [SP], #0x10
    // 0xb0f3c8: ret
    //     0xb0f3c8: ret             
    // 0xb0f3cc: mov             x1, x2
    // 0xb0f3d0: r0 = isOpaquePortraitMode()
    //     0xb0f3d0: bl              #0xa87e54  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::isOpaquePortraitMode
    // 0xb0f3d4: tbnz            w0, #4, #0xb0f4c4
    // 0xb0f3d8: ldur            x0, [fp, #-8]
    // 0xb0f3dc: LoadField: r3 = r0->field_7
    //     0xb0f3dc: ldur            w3, [x0, #7]
    // 0xb0f3e0: DecompressPointer r3
    //     0xb0f3e0: add             x3, x3, HEAP, lsl #32
    // 0xb0f3e4: stur            x3, [fp, #-0x20]
    // 0xb0f3e8: r0 = _$CharPortraitImpl()
    //     0xb0f3e8: bl              #0x9f10f0  ; Allocate_$CharPortraitImplStub -> _$CharPortraitImpl (size=0x18)
    // 0xb0f3ec: ldur            x3, [fp, #-0x20]
    // 0xb0f3f0: StoreField: r0->field_7 = r3
    //     0xb0f3f0: stur            w3, [x0, #7]
    // 0xb0f3f4: r1 = "normal"
    //     0xb0f3f4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b940] "normal"
    //     0xb0f3f8: ldr             x1, [x1, #0x940]
    // 0xb0f3fc: StoreField: r0->field_b = r1
    //     0xb0f3fc: stur            w1, [x0, #0xb]
    // 0xb0f400: ldur            x1, [fp, #-0x18]
    // 0xb0f404: mov             x2, x0
    // 0xb0f408: r0 = _mergePortraitDataFromCard()
    //     0xb0f408: bl              #0xa43dfc  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_mergePortraitDataFromCard
    // 0xb0f40c: stur            x0, [fp, #-0x28]
    // 0xb0f410: LoadField: r1 = r0->field_f
    //     0xb0f410: ldur            w1, [x0, #0xf]
    // 0xb0f414: DecompressPointer r1
    //     0xb0f414: add             x1, x1, HEAP, lsl #32
    // 0xb0f418: cmp             w1, NULL
    // 0xb0f41c: b.eq            #0xb0f428
    // 0xb0f420: LoadField: r2 = r1->field_7
    //     0xb0f420: ldur            w2, [x1, #7]
    // 0xb0f424: cbnz            w2, #0xb0f438
    // 0xb0f428: r0 = Null
    //     0xb0f428: mov             x0, NULL
    // 0xb0f42c: LeaveFrame
    //     0xb0f42c: mov             SP, fp
    //     0xb0f430: ldp             fp, lr, [SP], #0x10
    // 0xb0f434: ret
    //     0xb0f434: ret             
    // 0xb0f438: r3 = 2
    //     0xb0f438: movz            x3, #0x2
    // 0xb0f43c: mov             x2, x3
    // 0xb0f440: r1 = Null
    //     0xb0f440: mov             x1, NULL
    // 0xb0f444: r0 = AllocateArray()
    //     0xb0f444: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb0f448: mov             x2, x0
    // 0xb0f44c: ldur            x0, [fp, #-0x28]
    // 0xb0f450: stur            x2, [fp, #-0x30]
    // 0xb0f454: StoreField: r2->field_f = r0
    //     0xb0f454: stur            w0, [x2, #0xf]
    // 0xb0f458: r1 = <CharPortrait>
    //     0xb0f458: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a2d8] TypeArguments: <CharPortrait>
    //     0xb0f45c: ldr             x1, [x1, #0x2d8]
    // 0xb0f460: r0 = AllocateGrowableArray()
    //     0xb0f460: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb0f464: mov             x1, x0
    // 0xb0f468: ldur            x0, [fp, #-0x30]
    // 0xb0f46c: StoreField: r1->field_f = r0
    //     0xb0f46c: stur            w0, [x1, #0xf]
    // 0xb0f470: r2 = 2
    //     0xb0f470: movz            x2, #0x2
    // 0xb0f474: StoreField: r1->field_b = r2
    //     0xb0f474: stur            w2, [x1, #0xb]
    // 0xb0f478: mov             x2, x1
    // 0xb0f47c: ldur            x1, [fp, #-0x18]
    // 0xb0f480: ldur            x3, [fp, #-0x20]
    // 0xb0f484: r0 = buildPortraitConfigs()
    //     0xb0f484: bl              #0xa43780  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::buildPortraitConfigs
    // 0xb0f488: LoadField: r1 = r0->field_b
    //     0xb0f488: ldur            w1, [x0, #0xb]
    // 0xb0f48c: cbz             w1, #0xb0f4b4
    // 0xb0f490: ldur            x3, [fp, #-0x18]
    // 0xb0f494: LoadField: r1 = r3->field_7
    //     0xb0f494: ldur            w1, [x3, #7]
    // 0xb0f498: DecompressPointer r1
    //     0xb0f498: add             x1, x1, HEAP, lsl #32
    // 0xb0f49c: ldur            x16, [fp, #-0x10]
    // 0xb0f4a0: str             x16, [SP]
    // 0xb0f4a4: mov             x2, x0
    // 0xb0f4a8: r4 = const [0, 0x3, 0x1, 0x2, notify, 0x2, null]
    //     0xb0f4a8: add             x4, PP, #0x20, lsl #12  ; [pp+0x20288] List(7) [0, 0x3, 0x1, 0x2, "notify", 0x2, Null]
    //     0xb0f4ac: ldr             x4, [x4, #0x288]
    // 0xb0f4b0: r0 = setPortraits()
    //     0xb0f4b0: bl              #0xa43214  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::setPortraits
    // 0xb0f4b4: r0 = Null
    //     0xb0f4b4: mov             x0, NULL
    // 0xb0f4b8: LeaveFrame
    //     0xb0f4b8: mov             SP, fp
    //     0xb0f4bc: ldp             fp, lr, [SP], #0x10
    // 0xb0f4c0: ret
    //     0xb0f4c0: ret             
    // 0xb0f4c4: ldur            x3, [fp, #-0x18]
    // 0xb0f4c8: ldur            x0, [fp, #-8]
    // 0xb0f4cc: r2 = 2
    //     0xb0f4cc: movz            x2, #0x2
    // 0xb0f4d0: r1 = "normal"
    //     0xb0f4d0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b940] "normal"
    //     0xb0f4d4: ldr             x1, [x1, #0x940]
    // 0xb0f4d8: LoadField: r4 = r0->field_7
    //     0xb0f4d8: ldur            w4, [x0, #7]
    // 0xb0f4dc: DecompressPointer r4
    //     0xb0f4dc: add             x4, x4, HEAP, lsl #32
    // 0xb0f4e0: stur            x4, [fp, #-0x20]
    // 0xb0f4e4: r0 = _$CharPortraitImpl()
    //     0xb0f4e4: bl              #0x9f10f0  ; Allocate_$CharPortraitImplStub -> _$CharPortraitImpl (size=0x18)
    // 0xb0f4e8: mov             x1, x0
    // 0xb0f4ec: ldur            x0, [fp, #-0x20]
    // 0xb0f4f0: StoreField: r1->field_7 = r0
    //     0xb0f4f0: stur            w0, [x1, #7]
    // 0xb0f4f4: r0 = "normal"
    //     0xb0f4f4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b940] "normal"
    //     0xb0f4f8: ldr             x0, [x0, #0x940]
    // 0xb0f4fc: StoreField: r1->field_b = r0
    //     0xb0f4fc: stur            w0, [x1, #0xb]
    // 0xb0f500: mov             x2, x1
    // 0xb0f504: ldur            x1, [fp, #-0x18]
    // 0xb0f508: r0 = _mergePortraitDataFromCard()
    //     0xb0f508: bl              #0xa43dfc  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_mergePortraitDataFromCard
    // 0xb0f50c: LoadField: r1 = r0->field_f
    //     0xb0f50c: ldur            w1, [x0, #0xf]
    // 0xb0f510: DecompressPointer r1
    //     0xb0f510: add             x1, x1, HEAP, lsl #32
    // 0xb0f514: cmp             w1, NULL
    // 0xb0f518: b.eq            #0xb0f52c
    // 0xb0f51c: LoadField: r0 = r1->field_7
    //     0xb0f51c: ldur            w0, [x1, #7]
    // 0xb0f520: cbz             w0, #0xb0f52c
    // 0xb0f524: mov             x0, x1
    // 0xb0f528: b               #0xb0f54c
    // 0xb0f52c: ldur            x0, [fp, #-8]
    // 0xb0f530: LoadField: r1 = r0->field_f
    //     0xb0f530: ldur            w1, [x0, #0xf]
    // 0xb0f534: DecompressPointer r1
    //     0xb0f534: add             x1, x1, HEAP, lsl #32
    // 0xb0f538: cmp             w1, NULL
    // 0xb0f53c: b.ne            #0xb0f548
    // 0xb0f540: r0 = ""
    //     0xb0f540: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb0f544: b               #0xb0f54c
    // 0xb0f548: mov             x0, x1
    // 0xb0f54c: stur            x0, [fp, #-8]
    // 0xb0f550: LoadField: r1 = r0->field_7
    //     0xb0f550: ldur            w1, [x0, #7]
    // 0xb0f554: cbnz            w1, #0xb0f568
    // 0xb0f558: r0 = Null
    //     0xb0f558: mov             x0, NULL
    // 0xb0f55c: LeaveFrame
    //     0xb0f55c: mov             SP, fp
    //     0xb0f560: ldp             fp, lr, [SP], #0x10
    // 0xb0f564: ret
    //     0xb0f564: ret             
    // 0xb0f568: ldur            x2, [fp, #-0x18]
    // 0xb0f56c: mov             x1, x0
    // 0xb0f570: r0 = isAnimatedUrl()
    //     0xb0f570: bl              #0xa43d44  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::isAnimatedUrl
    // 0xb0f574: mov             x1, x0
    // 0xb0f578: ldur            x0, [fp, #-0x18]
    // 0xb0f57c: stur            x1, [fp, #-0x28]
    // 0xb0f580: LoadField: r2 = r0->field_7
    //     0xb0f580: ldur            w2, [x0, #7]
    // 0xb0f584: DecompressPointer r2
    //     0xb0f584: add             x2, x2, HEAP, lsl #32
    // 0xb0f588: stur            x2, [fp, #-0x20]
    // 0xb0f58c: eor             x0, x1, #0x10
    // 0xb0f590: stur            x0, [fp, #-0x18]
    // 0xb0f594: r0 = PortraitConfig()
    //     0xb0f594: bl              #0xa43d38  ; AllocatePortraitConfigStub -> PortraitConfig (size=0x24)
    // 0xb0f598: mov             x3, x0
    // 0xb0f59c: ldur            x0, [fp, #-8]
    // 0xb0f5a0: stur            x3, [fp, #-0x30]
    // 0xb0f5a4: StoreField: r3->field_7 = r0
    //     0xb0f5a4: stur            w0, [x3, #7]
    // 0xb0f5a8: d0 = 1.000000
    //     0xb0f5a8: fmov            d0, #1.00000000
    // 0xb0f5ac: StoreField: r3->field_b = d0
    //     0xb0f5ac: stur            d0, [x3, #0xb]
    // 0xb0f5b0: ldur            x0, [fp, #-0x18]
    // 0xb0f5b4: StoreField: r3->field_13 = r0
    //     0xb0f5b4: stur            w0, [x3, #0x13]
    // 0xb0f5b8: r0 = Instance_Duration
    //     0xb0f5b8: ldr             x0, [PP, #0x4cd0]  ; [pp+0x4cd0] Obj!Duration@159ea61
    // 0xb0f5bc: ArrayStore: r3[0] = r0  ; List_4
    //     0xb0f5bc: stur            w0, [x3, #0x17]
    // 0xb0f5c0: ldur            x0, [fp, #-0x28]
    // 0xb0f5c4: StoreField: r3->field_1b = r0
    //     0xb0f5c4: stur            w0, [x3, #0x1b]
    // 0xb0f5c8: r0 = false
    //     0xb0f5c8: add             x0, NULL, #0x30  ; false
    // 0xb0f5cc: StoreField: r3->field_1f = r0
    //     0xb0f5cc: stur            w0, [x3, #0x1f]
    // 0xb0f5d0: r1 = Null
    //     0xb0f5d0: mov             x1, NULL
    // 0xb0f5d4: r2 = 2
    //     0xb0f5d4: movz            x2, #0x2
    // 0xb0f5d8: r0 = AllocateArray()
    //     0xb0f5d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb0f5dc: mov             x2, x0
    // 0xb0f5e0: ldur            x0, [fp, #-0x30]
    // 0xb0f5e4: stur            x2, [fp, #-8]
    // 0xb0f5e8: StoreField: r2->field_f = r0
    //     0xb0f5e8: stur            w0, [x2, #0xf]
    // 0xb0f5ec: r1 = <PortraitConfig>
    //     0xb0f5ec: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b938] TypeArguments: <PortraitConfig>
    //     0xb0f5f0: ldr             x1, [x1, #0x938]
    // 0xb0f5f4: r0 = AllocateGrowableArray()
    //     0xb0f5f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb0f5f8: mov             x1, x0
    // 0xb0f5fc: ldur            x0, [fp, #-8]
    // 0xb0f600: StoreField: r1->field_f = r0
    //     0xb0f600: stur            w0, [x1, #0xf]
    // 0xb0f604: r0 = 2
    //     0xb0f604: movz            x0, #0x2
    // 0xb0f608: StoreField: r1->field_b = r0
    //     0xb0f608: stur            w0, [x1, #0xb]
    // 0xb0f60c: ldur            x16, [fp, #-0x10]
    // 0xb0f610: str             x16, [SP]
    // 0xb0f614: mov             x2, x1
    // 0xb0f618: ldur            x1, [fp, #-0x20]
    // 0xb0f61c: r4 = const [0, 0x3, 0x1, 0x2, notify, 0x2, null]
    //     0xb0f61c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20288] List(7) [0, 0x3, 0x1, 0x2, "notify", 0x2, Null]
    //     0xb0f620: ldr             x4, [x4, #0x288]
    // 0xb0f624: r0 = setPortraits()
    //     0xb0f624: bl              #0xa43214  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::setPortraits
    // 0xb0f628: r0 = Null
    //     0xb0f628: mov             x0, NULL
    // 0xb0f62c: LeaveFrame
    //     0xb0f62c: mov             SP, fp
    //     0xb0f630: ldp             fp, lr, [SP], #0x10
    // 0xb0f634: ret
    //     0xb0f634: ret             
    // 0xb0f638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0f638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0f63c: b               #0xb0f33c
  }
  _ reapplyInitialPortraitAfterAnimationsLoaded(/* No info */) {
    // ** addr: 0xb0f864, size: 0x60
    // 0xb0f864: EnterFrame
    //     0xb0f864: stp             fp, lr, [SP, #-0x10]!
    //     0xb0f868: mov             fp, SP
    // 0xb0f86c: AllocStack(0x8)
    //     0xb0f86c: sub             SP, SP, #8
    // 0xb0f870: SetupParameters(PortraitManager this /* r1 => r0, fp-0x8 */)
    //     0xb0f870: mov             x0, x1
    //     0xb0f874: stur            x1, [fp, #-8]
    // 0xb0f878: CheckStackOverflow
    //     0xb0f878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0f87c: cmp             SP, x16
    //     0xb0f880: b.ls            #0xb0f8bc
    // 0xb0f884: mov             x1, x0
    // 0xb0f888: r0 = _isMultiActorWithAnyOpaquePortrait()
    //     0xb0f888: bl              #0xb0f8c4  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_isMultiActorWithAnyOpaquePortrait
    // 0xb0f88c: tbnz            w0, #4, #0xb0f8a0
    // 0xb0f890: r0 = Null
    //     0xb0f890: mov             x0, NULL
    // 0xb0f894: LeaveFrame
    //     0xb0f894: mov             SP, fp
    //     0xb0f898: ldp             fp, lr, [SP], #0x10
    // 0xb0f89c: ret
    //     0xb0f89c: ret             
    // 0xb0f8a0: ldur            x1, [fp, #-8]
    // 0xb0f8a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0f8a4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0f8a8: r0 = _applyInitialPortrait()
    //     0xb0f8a8: bl              #0xb0f2dc  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::_applyInitialPortrait
    // 0xb0f8ac: r0 = Null
    //     0xb0f8ac: mov             x0, NULL
    // 0xb0f8b0: LeaveFrame
    //     0xb0f8b0: mov             SP, fp
    //     0xb0f8b4: ldp             fp, lr, [SP], #0x10
    // 0xb0f8b8: ret
    //     0xb0f8b8: ret             
    // 0xb0f8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0f8bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0f8c0: b               #0xb0f884
  }
  get _ _isMultiActorWithAnyOpaquePortrait(/* No info */) {
    // ** addr: 0xb0f8c4, size: 0x98
    // 0xb0f8c4: EnterFrame
    //     0xb0f8c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb0f8c8: mov             fp, SP
    // 0xb0f8cc: AllocStack(0x10)
    //     0xb0f8cc: sub             SP, SP, #0x10
    // 0xb0f8d0: CheckStackOverflow
    //     0xb0f8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0f8d4: cmp             SP, x16
    //     0xb0f8d8: b.ls            #0xb0f954
    // 0xb0f8dc: LoadField: r0 = r1->field_f
    //     0xb0f8dc: ldur            w0, [x1, #0xf]
    // 0xb0f8e0: DecompressPointer r0
    //     0xb0f8e0: add             x0, x0, HEAP, lsl #32
    // 0xb0f8e4: stur            x0, [fp, #-8]
    // 0xb0f8e8: LoadField: r1 = r0->field_13
    //     0xb0f8e8: ldur            w1, [x0, #0x13]
    // 0xb0f8ec: r2 = LoadInt32Instr(r1)
    //     0xb0f8ec: sbfx            x2, x1, #1, #0x1f
    // 0xb0f8f0: asr             x1, x2, #1
    // 0xb0f8f4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb0f8f4: ldur            w2, [x0, #0x17]
    // 0xb0f8f8: r3 = LoadInt32Instr(r2)
    //     0xb0f8f8: sbfx            x3, x2, #1, #0x1f
    // 0xb0f8fc: sub             x2, x1, x3
    // 0xb0f900: cmp             x2, #1
    // 0xb0f904: b.le            #0xb0f944
    // 0xb0f908: r1 = <CharacterPortraitData>
    //     0xb0f908: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1be80] TypeArguments: <CharacterPortraitData>
    //     0xb0f90c: ldr             x1, [x1, #0xe80]
    // 0xb0f910: r0 = _CompactValuesIterable()
    //     0xb0f910: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xb0f914: mov             x3, x0
    // 0xb0f918: ldur            x0, [fp, #-8]
    // 0xb0f91c: stur            x3, [fp, #-0x10]
    // 0xb0f920: StoreField: r3->field_b = r0
    //     0xb0f920: stur            w0, [x3, #0xb]
    // 0xb0f924: r1 = Function '<anonymous closure>':.
    //     0xb0f924: add             x1, PP, #0x20, lsl #12  ; [pp+0x20290] Function: [dart:ffi] Array::_nestedDimensions (0x17f3cdc)
    //     0xb0f928: ldr             x1, [x1, #0x290]
    // 0xb0f92c: r2 = Null
    //     0xb0f92c: mov             x2, NULL
    // 0xb0f930: r0 = AllocateClosure()
    //     0xb0f930: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb0f934: ldur            x1, [fp, #-0x10]
    // 0xb0f938: mov             x2, x0
    // 0xb0f93c: r0 = any()
    //     0xb0f93c: bl              #0xc8fef4  ; [dart:core] Iterable::any
    // 0xb0f940: b               #0xb0f948
    // 0xb0f944: r0 = false
    //     0xb0f944: add             x0, NULL, #0x30  ; false
    // 0xb0f948: LeaveFrame
    //     0xb0f948: mov             SP, fp
    //     0xb0f94c: ldp             fp, lr, [SP], #0x10
    // 0xb0f950: ret
    //     0xb0f950: ret             
    // 0xb0f954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0f954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0f958: b               #0xb0f8dc
  }
  _ resetToInitialPortrait(/* No info */) async {
    // ** addr: 0xe23ac8, size: 0x68
    // 0xe23ac8: EnterFrame
    //     0xe23ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xe23acc: mov             fp, SP
    // 0xe23ad0: AllocStack(0x18)
    //     0xe23ad0: sub             SP, SP, #0x18
    // 0xe23ad4: SetupParameters(PortraitManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe23ad4: stur            NULL, [fp, #-8]
    //     0xe23ad8: stur            x1, [fp, #-0x10]
    //     0xe23adc: stur            x2, [fp, #-0x18]
    // 0xe23ae0: CheckStackOverflow
    //     0xe23ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe23ae4: cmp             SP, x16
    //     0xe23ae8: b.ls            #0xe23b28
    // 0xe23aec: InitAsync() -> Future<void?>
    //     0xe23aec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe23af0: bl              #0xac251c  ; InitAsyncStub
    // 0xe23af4: ldur            x1, [fp, #-0x10]
    // 0xe23af8: ldur            x2, [fp, #-0x18]
    // 0xe23afc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe23afc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe23b00: r0 = initialize()
    //     0xe23b00: bl              #0xb0ea94  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::initialize
    // 0xe23b04: ldur            x1, [fp, #-0x10]
    // 0xe23b08: r0 = loadAllAnimations()
    //     0xe23b08: bl              #0xa44b98  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::loadAllAnimations
    // 0xe23b0c: mov             x1, x0
    // 0xe23b10: stur            x1, [fp, #-0x18]
    // 0xe23b14: r0 = Await()
    //     0xe23b14: bl              #0xac22d8  ; AwaitStub
    // 0xe23b18: ldur            x1, [fp, #-0x10]
    // 0xe23b1c: r0 = reapplyInitialPortraitAfterAnimationsLoaded()
    //     0xe23b1c: bl              #0xb0f864  ; [package:yi_shan/shared/scene/services/portrait_manager.dart] PortraitManager::reapplyInitialPortraitAfterAnimationsLoaded
    // 0xe23b20: r0 = Null
    //     0xe23b20: mov             x0, NULL
    // 0xe23b24: r0 = ReturnAsyncNotFuture()
    //     0xe23b24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe23b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe23b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe23b2c: b               #0xe23aec
  }
}

// class id: 193, size: 0x24, field offset: 0x8
class CharacterPortraitData extends Object {

  _ CharacterPortraitData(/* No info */) {
    // ** addr: 0xb0f640, size: 0x1b4
    // 0xb0f640: EnterFrame
    //     0xb0f640: stp             fp, lr, [SP, #-0x10]!
    //     0xb0f644: mov             fp, SP
    // 0xb0f648: AllocStack(0x18)
    //     0xb0f648: sub             SP, SP, #0x18
    // 0xb0f64c: SetupParameters(CharacterPortraitData this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r1 */, {dynamic actorId = Null /* r7 */, dynamic isOpaquePortrait = true /* r4 */})
    //     0xb0f64c: mov             x0, x3
    //     0xb0f650: mov             x3, x1
    //     0xb0f654: stur            x1, [fp, #-8]
    //     0xb0f658: mov             x1, x5
    //     0xb0f65c: ldur            w5, [x4, #0x13]
    //     0xb0f660: ldur            w6, [x4, #0x1f]
    //     0xb0f664: add             x6, x6, HEAP, lsl #32
    //     0xb0f668: add             x16, PP, #0x20, lsl #12  ; [pp+0x20330] "actorId"
    //     0xb0f66c: ldr             x16, [x16, #0x330]
    //     0xb0f670: cmp             w6, w16
    //     0xb0f674: b.ne            #0xb0f698
    //     0xb0f678: ldur            w6, [x4, #0x23]
    //     0xb0f67c: add             x6, x6, HEAP, lsl #32
    //     0xb0f680: sub             w7, w5, w6
    //     0xb0f684: add             x6, fp, w7, sxtw #2
    //     0xb0f688: ldr             x6, [x6, #8]
    //     0xb0f68c: mov             x7, x6
    //     0xb0f690: movz            x6, #0x1
    //     0xb0f694: b               #0xb0f6a0
    //     0xb0f698: mov             x7, NULL
    //     0xb0f69c: movz            x6, #0
    //     0xb0f6a0: lsl             x8, x6, #1
    //     0xb0f6a4: lsl             w6, w8, #1
    //     0xb0f6a8: add             w8, w6, #8
    //     0xb0f6ac: add             x16, x4, w8, sxtw #1
    //     0xb0f6b0: ldur            w9, [x16, #0xf]
    //     0xb0f6b4: add             x9, x9, HEAP, lsl #32
    //     0xb0f6b8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20338] "isOpaquePortrait"
    //     0xb0f6bc: ldr             x16, [x16, #0x338]
    //     0xb0f6c0: cmp             w9, w16
    //     0xb0f6c4: b.ne            #0xb0f6ec
    //     0xb0f6c8: add             w8, w6, #0xa
    //     0xb0f6cc: add             x16, x4, w8, sxtw #1
    //     0xb0f6d0: ldur            w6, [x16, #0xf]
    //     0xb0f6d4: add             x6, x6, HEAP, lsl #32
    //     0xb0f6d8: sub             w4, w5, w6
    //     0xb0f6dc: add             x5, fp, w4, sxtw #2
    //     0xb0f6e0: ldr             x5, [x5, #8]
    //     0xb0f6e4: mov             x4, x5
    //     0xb0f6e8: b               #0xb0f6f0
    //     0xb0f6ec: add             x4, NULL, #0x20  ; true
    // 0xb0f6f0: CheckStackOverflow
    //     0xb0f6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0f6f4: cmp             SP, x16
    //     0xb0f6f8: b.ls            #0xb0f7ec
    // 0xb0f6fc: StoreField: r3->field_7 = r0
    //     0xb0f6fc: stur            w0, [x3, #7]
    //     0xb0f700: ldurb           w16, [x3, #-1]
    //     0xb0f704: ldurb           w17, [x0, #-1]
    //     0xb0f708: and             x16, x17, x16, lsr #2
    //     0xb0f70c: tst             x16, HEAP, lsr #32
    //     0xb0f710: b.eq            #0xb0f718
    //     0xb0f714: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb0f718: mov             x0, x7
    // 0xb0f71c: StoreField: r3->field_b = r0
    //     0xb0f71c: stur            w0, [x3, #0xb]
    //     0xb0f720: ldurb           w16, [x3, #-1]
    //     0xb0f724: ldurb           w17, [x0, #-1]
    //     0xb0f728: and             x16, x17, x16, lsr #2
    //     0xb0f72c: tst             x16, HEAP, lsr #32
    //     0xb0f730: b.eq            #0xb0f738
    //     0xb0f734: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb0f738: mov             x0, x1
    // 0xb0f73c: StoreField: r3->field_f = r0
    //     0xb0f73c: stur            w0, [x3, #0xf]
    //     0xb0f740: ldurb           w16, [x3, #-1]
    //     0xb0f744: ldurb           w17, [x0, #-1]
    //     0xb0f748: and             x16, x17, x16, lsr #2
    //     0xb0f74c: tst             x16, HEAP, lsr #32
    //     0xb0f750: b.eq            #0xb0f758
    //     0xb0f754: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb0f758: mov             x0, x2
    // 0xb0f75c: StoreField: r3->field_1b = r0
    //     0xb0f75c: stur            w0, [x3, #0x1b]
    //     0xb0f760: ldurb           w16, [x3, #-1]
    //     0xb0f764: ldurb           w17, [x0, #-1]
    //     0xb0f768: and             x16, x17, x16, lsr #2
    //     0xb0f76c: tst             x16, HEAP, lsr #32
    //     0xb0f770: b.eq            #0xb0f778
    //     0xb0f774: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb0f778: StoreField: r3->field_1f = r4
    //     0xb0f778: stur            w4, [x3, #0x1f]
    // 0xb0f77c: r16 = <String, String>
    //     0xb0f77c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xb0f780: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb0f784: stp             lr, x16, [SP]
    // 0xb0f788: r0 = Map._fromLiteral()
    //     0xb0f788: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb0f78c: ldur            x1, [fp, #-8]
    // 0xb0f790: StoreField: r1->field_13 = r0
    //     0xb0f790: stur            w0, [x1, #0x13]
    //     0xb0f794: ldurb           w16, [x1, #-1]
    //     0xb0f798: ldurb           w17, [x0, #-1]
    //     0xb0f79c: and             x16, x17, x16, lsr #2
    //     0xb0f7a0: tst             x16, HEAP, lsr #32
    //     0xb0f7a4: b.eq            #0xb0f7ac
    //     0xb0f7a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb0f7ac: r16 = <String, String>
    //     0xb0f7ac: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xb0f7b0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb0f7b4: stp             lr, x16, [SP]
    // 0xb0f7b8: r0 = Map._fromLiteral()
    //     0xb0f7b8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb0f7bc: ldur            x1, [fp, #-8]
    // 0xb0f7c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb0f7c0: stur            w0, [x1, #0x17]
    //     0xb0f7c4: ldurb           w16, [x1, #-1]
    //     0xb0f7c8: ldurb           w17, [x0, #-1]
    //     0xb0f7cc: and             x16, x17, x16, lsr #2
    //     0xb0f7d0: tst             x16, HEAP, lsr #32
    //     0xb0f7d4: b.eq            #0xb0f7dc
    //     0xb0f7d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb0f7dc: r0 = Null
    //     0xb0f7dc: mov             x0, NULL
    // 0xb0f7e0: LeaveFrame
    //     0xb0f7e0: mov             SP, fp
    //     0xb0f7e4: ldp             fp, lr, [SP], #0x10
    // 0xb0f7e8: ret
    //     0xb0f7e8: ret             
    // 0xb0f7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0f7ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0f7f0: b               #0xb0f6fc
  }
}
