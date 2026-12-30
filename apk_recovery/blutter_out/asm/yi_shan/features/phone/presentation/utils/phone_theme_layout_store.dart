// lib: , url: package:yi_shan/features/phone/presentation/utils/phone_theme_layout_store.dart

// class id: 1051688, size: 0x8
class :: {
}

// class id: 384, size: 0x8, field offset: 0x8
abstract class PhoneThemeLayoutStore extends Object {

  static late final Map<String, PhoneThemeLayoutSaved?> _memCache; // offset: 0x208c

  static _ loadSaved(/* No info */) async {
    // ** addr: 0x105a374, size: 0x188
    // 0x105a374: EnterFrame
    //     0x105a374: stp             fp, lr, [SP, #-0x10]!
    //     0x105a378: mov             fp, SP
    // 0x105a37c: AllocStack(0xa0)
    //     0x105a37c: sub             SP, SP, #0xa0
    // 0x105a380: SetupParameters(dynamic _ /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x105a380: stur            NULL, [fp, #-8]
    //     0x105a384: stur            x1, [fp, #-0x78]
    //     0x105a388: stur            x2, [fp, #-0x80]
    // 0x105a38c: CheckStackOverflow
    //     0x105a38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a390: cmp             SP, x16
    //     0x105a394: b.ls            #0x105a4f4
    // 0x105a398: InitAsync() -> Future<PhoneThemeLayoutSaved?>
    //     0x105a398: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f888] TypeArguments: <PhoneThemeLayoutSaved?>
    //     0x105a39c: ldr             x0, [x0, #0x888]
    //     0x105a3a0: bl              #0xac251c  ; InitAsyncStub
    // 0x105a3a4: r0 = getInstance()
    //     0x105a3a4: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x105a3a8: mov             x1, x0
    // 0x105a3ac: stur            x1, [fp, #-0x88]
    // 0x105a3b0: r0 = Await()
    //     0x105a3b0: bl              #0xac22d8  ; AwaitStub
    // 0x105a3b4: ldur            x1, [fp, #-0x78]
    // 0x105a3b8: ldur            x2, [fp, #-0x80]
    // 0x105a3bc: stur            x0, [fp, #-0x88]
    // 0x105a3c0: r0 = _storageKeyV2()
    //     0x105a3c0: bl              #0x105a674  ; [package:yi_shan/features/phone/presentation/utils/phone_theme_layout_store.dart] PhoneThemeLayoutStore::_storageKeyV2
    // 0x105a3c4: ldur            x1, [fp, #-0x88]
    // 0x105a3c8: mov             x2, x0
    // 0x105a3cc: r0 = getString()
    //     0x105a3cc: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x105a3d0: stur            x0, [fp, #-0x90]
    // 0x105a3d4: cmp             w0, NULL
    // 0x105a3d8: b.eq            #0x105a3e4
    // 0x105a3dc: LoadField: r1 = r0->field_7
    //     0x105a3dc: ldur            w1, [x0, #7]
    // 0x105a3e0: cbnz            w1, #0x105a42c
    // 0x105a3e4: r0 = LoadStaticField(0x208c)
    //     0x105a3e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x105a3e8: ldr             x0, [x0, #0x4118]
    // 0x105a3ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105a3f0: cmp             w0, w16
    // 0x105a3f4: b.ne            #0x105a404
    // 0x105a3f8: r2 = _memCache
    //     0x105a3f8: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f588] Field <PhoneThemeLayoutStore._memCache@3279478845>: static late final (offset: 0x208c)
    //     0x105a3fc: ldr             x2, [x2, #0x588]
    // 0x105a400: r0 = InitLateFinalStaticField()
    //     0x105a400: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x105a404: ldur            x1, [fp, #-0x78]
    // 0x105a408: ldur            x2, [fp, #-0x80]
    // 0x105a40c: stur            x0, [fp, #-0x88]
    // 0x105a410: r0 = _storageKeyV2()
    //     0x105a410: bl              #0x105a674  ; [package:yi_shan/features/phone/presentation/utils/phone_theme_layout_store.dart] PhoneThemeLayoutStore::_storageKeyV2
    // 0x105a414: ldur            x1, [fp, #-0x88]
    // 0x105a418: mov             x2, x0
    // 0x105a41c: r3 = Null
    //     0x105a41c: mov             x3, NULL
    // 0x105a420: r0 = []=()
    //     0x105a420: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x105a424: r0 = Null
    //     0x105a424: mov             x0, NULL
    // 0x105a428: r0 = ReturnAsyncNotFuture()
    //     0x105a428: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105a42c: mov             x1, x0
    // 0x105a430: r0 = jsonDecode()
    //     0x105a430: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x105a434: mov             x3, x0
    // 0x105a438: r2 = Null
    //     0x105a438: mov             x2, NULL
    // 0x105a43c: r1 = Null
    //     0x105a43c: mov             x1, NULL
    // 0x105a440: stur            x3, [fp, #-0x88]
    // 0x105a444: r8 = Map<String, dynamic>
    //     0x105a444: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x105a448: r3 = Null
    //     0x105a448: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f890] Null
    //     0x105a44c: ldr             x3, [x3, #0x890]
    // 0x105a450: r0 = Map<String, dynamic>()
    //     0x105a450: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x105a454: ldur            x1, [fp, #-0x88]
    // 0x105a458: r0 = _parseV2()
    //     0x105a458: bl              #0x105a4fc  ; [package:yi_shan/features/phone/presentation/utils/phone_theme_layout_store.dart] PhoneThemeLayoutStore::_parseV2
    // 0x105a45c: stur            x0, [fp, #-0x98]
    // 0x105a460: r0 = LoadStaticField(0x208c)
    //     0x105a460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x105a464: ldr             x0, [x0, #0x4118]
    // 0x105a468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105a46c: cmp             w0, w16
    // 0x105a470: b.ne            #0x105a480
    // 0x105a474: r2 = _memCache
    //     0x105a474: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f588] Field <PhoneThemeLayoutStore._memCache@3279478845>: static late final (offset: 0x208c)
    //     0x105a478: ldr             x2, [x2, #0x588]
    // 0x105a47c: r0 = InitLateFinalStaticField()
    //     0x105a47c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x105a480: ldur            x1, [fp, #-0x78]
    // 0x105a484: ldur            x2, [fp, #-0x80]
    // 0x105a488: stur            x0, [fp, #-0xa0]
    // 0x105a48c: r0 = _storageKeyV2()
    //     0x105a48c: bl              #0x105a674  ; [package:yi_shan/features/phone/presentation/utils/phone_theme_layout_store.dart] PhoneThemeLayoutStore::_storageKeyV2
    // 0x105a490: ldur            x1, [fp, #-0xa0]
    // 0x105a494: mov             x2, x0
    // 0x105a498: ldur            x3, [fp, #-0x98]
    // 0x105a49c: r0 = []=()
    //     0x105a49c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x105a4a0: ldur            x0, [fp, #-0x98]
    // 0x105a4a4: r0 = ReturnAsyncNotFuture()
    //     0x105a4a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105a4a8: sub             SP, fp, #0xa0
    // 0x105a4ac: r0 = LoadStaticField(0x208c)
    //     0x105a4ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x105a4b0: ldr             x0, [x0, #0x4118]
    // 0x105a4b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105a4b8: cmp             w0, w16
    // 0x105a4bc: b.ne            #0x105a4cc
    // 0x105a4c0: r2 = _memCache
    //     0x105a4c0: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f588] Field <PhoneThemeLayoutStore._memCache@3279478845>: static late final (offset: 0x208c)
    //     0x105a4c4: ldr             x2, [x2, #0x588]
    // 0x105a4c8: r0 = InitLateFinalStaticField()
    //     0x105a4c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x105a4cc: ldur            x1, [fp, #-0x78]
    // 0x105a4d0: ldur            x2, [fp, #-0x80]
    // 0x105a4d4: stur            x0, [fp, #-0x78]
    // 0x105a4d8: r0 = _storageKeyV2()
    //     0x105a4d8: bl              #0x105a674  ; [package:yi_shan/features/phone/presentation/utils/phone_theme_layout_store.dart] PhoneThemeLayoutStore::_storageKeyV2
    // 0x105a4dc: ldur            x1, [fp, #-0x78]
    // 0x105a4e0: mov             x2, x0
    // 0x105a4e4: r3 = Null
    //     0x105a4e4: mov             x3, NULL
    // 0x105a4e8: r0 = []=()
    //     0x105a4e8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x105a4ec: r0 = Null
    //     0x105a4ec: mov             x0, NULL
    // 0x105a4f0: r0 = ReturnAsyncNotFuture()
    //     0x105a4f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x105a4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a4f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a4f8: b               #0x105a398
  }
  static _ _parseV2(/* No info */) {
    // ** addr: 0x105a4fc, size: 0x16c
    // 0x105a4fc: EnterFrame
    //     0x105a4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x105a500: mov             fp, SP
    // 0x105a504: AllocStack(0x18)
    //     0x105a504: sub             SP, SP, #0x18
    // 0x105a508: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x105a508: mov             x0, x1
    //     0x105a50c: stur            x1, [fp, #-8]
    // 0x105a510: CheckStackOverflow
    //     0x105a510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a514: cmp             SP, x16
    //     0x105a518: b.ls            #0x105a660
    // 0x105a51c: mov             x1, x0
    // 0x105a520: r2 = "placements"
    //     0x105a520: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fe50] "placements"
    //     0x105a524: ldr             x2, [x2, #0xe50]
    // 0x105a528: r0 = _getValueOrData()
    //     0x105a528: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x105a52c: ldur            x3, [fp, #-8]
    // 0x105a530: LoadField: r1 = r3->field_f
    //     0x105a530: ldur            w1, [x3, #0xf]
    // 0x105a534: DecompressPointer r1
    //     0x105a534: add             x1, x1, HEAP, lsl #32
    // 0x105a538: cmp             w1, w0
    // 0x105a53c: b.ne            #0x105a544
    // 0x105a540: r0 = Null
    //     0x105a540: mov             x0, NULL
    // 0x105a544: r2 = Null
    //     0x105a544: mov             x2, NULL
    // 0x105a548: r1 = Null
    //     0x105a548: mov             x1, NULL
    // 0x105a54c: cmp             w0, NULL
    // 0x105a550: b.eq            #0x105a5e8
    // 0x105a554: branchIfSmi(r0, 0x105a5e8)
    //     0x105a554: tbz             w0, #0, #0x105a5e8
    // 0x105a558: r3 = LoadClassIdInstr(r0)
    //     0x105a558: ldur            x3, [x0, #-1]
    //     0x105a55c: ubfx            x3, x3, #0xc, #0x14
    // 0x105a560: r17 = 11070
    //     0x105a560: movz            x17, #0x2b3e
    // 0x105a564: cmp             x3, x17
    // 0x105a568: b.eq            #0x105a5f0
    // 0x105a56c: r4 = LoadClassIdInstr(r0)
    //     0x105a56c: ldur            x4, [x0, #-1]
    //     0x105a570: ubfx            x4, x4, #0xc, #0x14
    // 0x105a574: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x105a578: ldr             x3, [x3, #0x18]
    // 0x105a57c: ldr             x3, [x3, x4, lsl #3]
    // 0x105a580: LoadField: r3 = r3->field_2b
    //     0x105a580: ldur            w3, [x3, #0x2b]
    // 0x105a584: DecompressPointer r3
    //     0x105a584: add             x3, x3, HEAP, lsl #32
    // 0x105a588: cmp             w3, NULL
    // 0x105a58c: b.eq            #0x105a5e8
    // 0x105a590: LoadField: r3 = r3->field_f
    //     0x105a590: ldur            w3, [x3, #0xf]
    // 0x105a594: lsr             x3, x3, #3
    // 0x105a598: r17 = 11070
    //     0x105a598: movz            x17, #0x2b3e
    // 0x105a59c: cmp             x3, x17
    // 0x105a5a0: b.eq            #0x105a5f0
    // 0x105a5a4: r3 = SubtypeTestCache
    //     0x105a5a4: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f8a0] SubtypeTestCache
    //     0x105a5a8: ldr             x3, [x3, #0x8a0]
    // 0x105a5ac: r30 = Subtype1TestCacheStub
    //     0x105a5ac: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x105a5b0: LoadField: r30 = r30->field_7
    //     0x105a5b0: ldur            lr, [lr, #7]
    // 0x105a5b4: blr             lr
    // 0x105a5b8: cmp             w7, NULL
    // 0x105a5bc: b.eq            #0x105a5c8
    // 0x105a5c0: tbnz            w7, #4, #0x105a5e8
    // 0x105a5c4: b               #0x105a5f0
    // 0x105a5c8: r8 = Map
    //     0x105a5c8: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f8a8] Type: Map
    //     0x105a5cc: ldr             x8, [x8, #0x8a8]
    // 0x105a5d0: r3 = SubtypeTestCache
    //     0x105a5d0: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f8b0] SubtypeTestCache
    //     0x105a5d4: ldr             x3, [x3, #0x8b0]
    // 0x105a5d8: r30 = InstanceOfStub
    //     0x105a5d8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x105a5dc: LoadField: r30 = r30->field_7
    //     0x105a5dc: ldur            lr, [lr, #7]
    // 0x105a5e0: blr             lr
    // 0x105a5e4: b               #0x105a5f4
    // 0x105a5e8: r0 = false
    //     0x105a5e8: add             x0, NULL, #0x30  ; false
    // 0x105a5ec: b               #0x105a5f4
    // 0x105a5f0: r0 = true
    //     0x105a5f0: add             x0, NULL, #0x20  ; true
    // 0x105a5f4: tbz             w0, #4, #0x105a608
    // 0x105a5f8: r0 = Null
    //     0x105a5f8: mov             x0, NULL
    // 0x105a5fc: LeaveFrame
    //     0x105a5fc: mov             SP, fp
    //     0x105a600: ldp             fp, lr, [SP], #0x10
    // 0x105a604: ret
    //     0x105a604: ret             
    // 0x105a608: ldur            x1, [fp, #-8]
    // 0x105a60c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x105a60c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x105a610: r0 = parseDesktopHomeJson()
    //     0x105a610: bl              #0x1056a7c  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::parseDesktopHomeJson
    // 0x105a614: LoadField: r1 = r0->field_13
    //     0x105a614: ldur            w1, [x0, #0x13]
    // 0x105a618: DecompressPointer r1
    //     0x105a618: add             x1, x1, HEAP, lsl #32
    // 0x105a61c: stur            x1, [fp, #-0x18]
    // 0x105a620: LoadField: r2 = r0->field_f
    //     0x105a620: ldur            w2, [x0, #0xf]
    // 0x105a624: DecompressPointer r2
    //     0x105a624: add             x2, x2, HEAP, lsl #32
    // 0x105a628: stur            x2, [fp, #-0x10]
    // 0x105a62c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x105a62c: ldur            w3, [x0, #0x17]
    // 0x105a630: DecompressPointer r3
    //     0x105a630: add             x3, x3, HEAP, lsl #32
    // 0x105a634: stur            x3, [fp, #-8]
    // 0x105a638: r0 = PhoneThemeLayoutSaved()
    //     0x105a638: bl              #0x105a668  ; AllocatePhoneThemeLayoutSavedStub -> PhoneThemeLayoutSaved (size=0x14)
    // 0x105a63c: ldur            x1, [fp, #-0x18]
    // 0x105a640: StoreField: r0->field_7 = r1
    //     0x105a640: stur            w1, [x0, #7]
    // 0x105a644: ldur            x1, [fp, #-0x10]
    // 0x105a648: StoreField: r0->field_b = r1
    //     0x105a648: stur            w1, [x0, #0xb]
    // 0x105a64c: ldur            x1, [fp, #-8]
    // 0x105a650: StoreField: r0->field_f = r1
    //     0x105a650: stur            w1, [x0, #0xf]
    // 0x105a654: LeaveFrame
    //     0x105a654: mov             SP, fp
    //     0x105a658: ldp             fp, lr, [SP], #0x10
    // 0x105a65c: ret
    //     0x105a65c: ret             
    // 0x105a660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a664: b               #0x105a51c
  }
  static _ _storageKeyV2(/* No info */) {
    // ** addr: 0x105a674, size: 0x74
    // 0x105a674: EnterFrame
    //     0x105a674: stp             fp, lr, [SP, #-0x10]!
    //     0x105a678: mov             fp, SP
    // 0x105a67c: AllocStack(0x18)
    //     0x105a67c: sub             SP, SP, #0x18
    // 0x105a680: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x105a680: mov             x3, x1
    //     0x105a684: mov             x0, x2
    //     0x105a688: stur            x1, [fp, #-8]
    //     0x105a68c: stur            x2, [fp, #-0x10]
    // 0x105a690: CheckStackOverflow
    //     0x105a690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a694: cmp             SP, x16
    //     0x105a698: b.ls            #0x105a6e0
    // 0x105a69c: r1 = Null
    //     0x105a69c: mov             x1, NULL
    // 0x105a6a0: r2 = 8
    //     0x105a6a0: movz            x2, #0x8
    // 0x105a6a4: r0 = AllocateArray()
    //     0x105a6a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x105a6a8: r16 = "phone_theme_layout_v2_"
    //     0x105a6a8: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f590] "phone_theme_layout_v2_"
    //     0x105a6ac: ldr             x16, [x16, #0x590]
    // 0x105a6b0: StoreField: r0->field_f = r16
    //     0x105a6b0: stur            w16, [x0, #0xf]
    // 0x105a6b4: ldur            x1, [fp, #-8]
    // 0x105a6b8: StoreField: r0->field_13 = r1
    //     0x105a6b8: stur            w1, [x0, #0x13]
    // 0x105a6bc: r16 = "_"
    //     0x105a6bc: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x105a6c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x105a6c0: stur            w16, [x0, #0x17]
    // 0x105a6c4: ldur            x1, [fp, #-0x10]
    // 0x105a6c8: StoreField: r0->field_1b = r1
    //     0x105a6c8: stur            w1, [x0, #0x1b]
    // 0x105a6cc: str             x0, [SP]
    // 0x105a6d0: r0 = _interpolate()
    //     0x105a6d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x105a6d4: LeaveFrame
    //     0x105a6d4: mov             SP, fp
    //     0x105a6d8: ldp             fp, lr, [SP], #0x10
    // 0x105a6dc: ret
    //     0x105a6dc: ret             
    // 0x105a6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a6e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a6e4: b               #0x105a69c
  }
  static Map<String, PhoneThemeLayoutSaved?> _memCache() {
    // ** addr: 0x105a714, size: 0x40
    // 0x105a714: EnterFrame
    //     0x105a714: stp             fp, lr, [SP, #-0x10]!
    //     0x105a718: mov             fp, SP
    // 0x105a71c: AllocStack(0x10)
    //     0x105a71c: sub             SP, SP, #0x10
    // 0x105a720: CheckStackOverflow
    //     0x105a720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a724: cmp             SP, x16
    //     0x105a728: b.ls            #0x105a74c
    // 0x105a72c: r16 = <String, PhoneThemeLayoutSaved?>
    //     0x105a72c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f598] TypeArguments: <String, PhoneThemeLayoutSaved?>
    //     0x105a730: ldr             x16, [x16, #0x598]
    // 0x105a734: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x105a738: stp             lr, x16, [SP]
    // 0x105a73c: r0 = Map._fromLiteral()
    //     0x105a73c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x105a740: LeaveFrame
    //     0x105a740: mov             SP, fp
    //     0x105a744: ldp             fp, lr, [SP], #0x10
    // 0x105a748: ret
    //     0x105a748: ret             
    // 0x105a74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a74c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a750: b               #0x105a72c
  }
  static _ cachedSaved(/* No info */) {
    // ** addr: 0x105a80c, size: 0x88
    // 0x105a80c: EnterFrame
    //     0x105a80c: stp             fp, lr, [SP, #-0x10]!
    //     0x105a810: mov             fp, SP
    // 0x105a814: AllocStack(0x10)
    //     0x105a814: sub             SP, SP, #0x10
    // 0x105a818: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x105a818: stur            x1, [fp, #-8]
    //     0x105a81c: stur            x2, [fp, #-0x10]
    // 0x105a820: CheckStackOverflow
    //     0x105a820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a824: cmp             SP, x16
    //     0x105a828: b.ls            #0x105a88c
    // 0x105a82c: r0 = LoadStaticField(0x208c)
    //     0x105a82c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x105a830: ldr             x0, [x0, #0x4118]
    // 0x105a834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105a838: cmp             w0, w16
    // 0x105a83c: b.ne            #0x105a84c
    // 0x105a840: r2 = _memCache
    //     0x105a840: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f588] Field <PhoneThemeLayoutStore._memCache@3279478845>: static late final (offset: 0x208c)
    //     0x105a844: ldr             x2, [x2, #0x588]
    // 0x105a848: r0 = InitLateFinalStaticField()
    //     0x105a848: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x105a84c: ldur            x1, [fp, #-8]
    // 0x105a850: ldur            x2, [fp, #-0x10]
    // 0x105a854: stur            x0, [fp, #-8]
    // 0x105a858: r0 = _storageKeyV2()
    //     0x105a858: bl              #0x105a674  ; [package:yi_shan/features/phone/presentation/utils/phone_theme_layout_store.dart] PhoneThemeLayoutStore::_storageKeyV2
    // 0x105a85c: ldur            x1, [fp, #-8]
    // 0x105a860: mov             x2, x0
    // 0x105a864: r0 = _getValueOrData()
    //     0x105a864: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x105a868: ldur            x1, [fp, #-8]
    // 0x105a86c: LoadField: r2 = r1->field_f
    //     0x105a86c: ldur            w2, [x1, #0xf]
    // 0x105a870: DecompressPointer r2
    //     0x105a870: add             x2, x2, HEAP, lsl #32
    // 0x105a874: cmp             w2, w0
    // 0x105a878: b.ne            #0x105a880
    // 0x105a87c: r0 = Null
    //     0x105a87c: mov             x0, NULL
    // 0x105a880: LeaveFrame
    //     0x105a880: mov             SP, fp
    //     0x105a884: ldp             fp, lr, [SP], #0x10
    // 0x105a888: ret
    //     0x105a888: ret             
    // 0x105a88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a88c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a890: b               #0x105a82c
  }
  static _ hasCachedSaved(/* No info */) {
    // ** addr: 0x105a894, size: 0x70
    // 0x105a894: EnterFrame
    //     0x105a894: stp             fp, lr, [SP, #-0x10]!
    //     0x105a898: mov             fp, SP
    // 0x105a89c: AllocStack(0x10)
    //     0x105a89c: sub             SP, SP, #0x10
    // 0x105a8a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x105a8a0: stur            x1, [fp, #-8]
    //     0x105a8a4: stur            x2, [fp, #-0x10]
    // 0x105a8a8: CheckStackOverflow
    //     0x105a8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a8ac: cmp             SP, x16
    //     0x105a8b0: b.ls            #0x105a8fc
    // 0x105a8b4: r0 = LoadStaticField(0x208c)
    //     0x105a8b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x105a8b8: ldr             x0, [x0, #0x4118]
    // 0x105a8bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x105a8c0: cmp             w0, w16
    // 0x105a8c4: b.ne            #0x105a8d4
    // 0x105a8c8: r2 = _memCache
    //     0x105a8c8: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f588] Field <PhoneThemeLayoutStore._memCache@3279478845>: static late final (offset: 0x208c)
    //     0x105a8cc: ldr             x2, [x2, #0x588]
    // 0x105a8d0: r0 = InitLateFinalStaticField()
    //     0x105a8d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x105a8d4: ldur            x1, [fp, #-8]
    // 0x105a8d8: ldur            x2, [fp, #-0x10]
    // 0x105a8dc: stur            x0, [fp, #-8]
    // 0x105a8e0: r0 = _storageKeyV2()
    //     0x105a8e0: bl              #0x105a674  ; [package:yi_shan/features/phone/presentation/utils/phone_theme_layout_store.dart] PhoneThemeLayoutStore::_storageKeyV2
    // 0x105a8e4: ldur            x1, [fp, #-8]
    // 0x105a8e8: mov             x2, x0
    // 0x105a8ec: r0 = containsKey()
    //     0x105a8ec: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x105a8f0: LeaveFrame
    //     0x105a8f0: mov             SP, fp
    //     0x105a8f4: ldp             fp, lr, [SP], #0x10
    // 0x105a8f8: ret
    //     0x105a8f8: ret             
    // 0x105a8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a8fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a900: b               #0x105a8b4
  }
  static _ saveSaved(/* No info */) async {
    // ** addr: 0x15625f0, size: 0x170
    // 0x15625f0: EnterFrame
    //     0x15625f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15625f4: mov             fp, SP
    // 0x15625f8: AllocStack(0x58)
    //     0x15625f8: sub             SP, SP, #0x58
    // 0x15625fc: SetupParameters(dynamic _ /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x30 */, [dynamic _ /* fp-0x20 */])
    //     0x15625fc: stur            NULL, [fp, #-8]
    //     0x1562600: stur            x1, [fp, #-0x10]
    //     0x1562604: mov             x16, x5
    //     0x1562608: mov             x5, x1
    //     0x156260c: mov             x1, x16
    //     0x1562610: mov             x4, x2
    //     0x1562614: stur            x2, [fp, #-0x18]
    //     0x1562618: mov             x2, x6
    //     0x156261c: stur            x3, [fp, #-0x20]
    //     0x1562620: stur            x1, [fp, #-0x28]
    //     0x1562624: stur            x6, [fp, #-0x30]
    // 0x1562628: CheckStackOverflow
    //     0x1562628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x156262c: cmp             SP, x16
    //     0x1562630: b.ls            #0x1562758
    // 0x1562634: InitAsync() -> Future<void?>
    //     0x1562634: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1562638: bl              #0xac251c  ; InitAsyncStub
    // 0x156263c: r0 = LoadStaticField(0x208c)
    //     0x156263c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1562640: ldr             x0, [x0, #0x4118]
    // 0x1562644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1562648: cmp             w0, w16
    // 0x156264c: b.ne            #0x156265c
    // 0x1562650: r2 = _memCache
    //     0x1562650: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f588] Field <PhoneThemeLayoutStore._memCache@3279478845>: static late final (offset: 0x208c)
    //     0x1562654: ldr             x2, [x2, #0x588]
    // 0x1562658: r0 = InitLateFinalStaticField()
    //     0x1562658: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x156265c: ldur            x1, [fp, #-0x28]
    // 0x1562660: ldur            x2, [fp, #-0x30]
    // 0x1562664: stur            x0, [fp, #-0x38]
    // 0x1562668: r0 = _storageKeyV2()
    //     0x1562668: bl              #0x105a674  ; [package:yi_shan/features/phone/presentation/utils/phone_theme_layout_store.dart] PhoneThemeLayoutStore::_storageKeyV2
    // 0x156266c: ldur            x2, [fp, #-0x18]
    // 0x1562670: r1 = <String, PhoneDesktopIconPlacement>
    //     0x1562670: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc80] TypeArguments: <String, PhoneDesktopIconPlacement>
    //     0x1562674: ldr             x1, [x1, #0xc80]
    // 0x1562678: stur            x0, [fp, #-0x40]
    // 0x156267c: r0 = LinkedHashMap.of()
    //     0x156267c: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x1562680: ldur            x2, [fp, #-0x10]
    // 0x1562684: r1 = <String>
    //     0x1562684: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1562688: stur            x0, [fp, #-0x48]
    // 0x156268c: r0 = _GrowableList.of()
    //     0x156268c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1562690: ldur            x2, [fp, #-0x20]
    // 0x1562694: r1 = <String>
    //     0x1562694: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1562698: stur            x0, [fp, #-0x50]
    // 0x156269c: r0 = _GrowableList._ofGrowableList()
    //     0x156269c: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x15626a0: stur            x0, [fp, #-0x58]
    // 0x15626a4: r0 = PhoneThemeLayoutSaved()
    //     0x15626a4: bl              #0x105a668  ; AllocatePhoneThemeLayoutSavedStub -> PhoneThemeLayoutSaved (size=0x14)
    // 0x15626a8: mov             x1, x0
    // 0x15626ac: ldur            x0, [fp, #-0x48]
    // 0x15626b0: StoreField: r1->field_7 = r0
    //     0x15626b0: stur            w0, [x1, #7]
    // 0x15626b4: ldur            x0, [fp, #-0x50]
    // 0x15626b8: StoreField: r1->field_b = r0
    //     0x15626b8: stur            w0, [x1, #0xb]
    // 0x15626bc: ldur            x0, [fp, #-0x58]
    // 0x15626c0: StoreField: r1->field_f = r0
    //     0x15626c0: stur            w0, [x1, #0xf]
    // 0x15626c4: mov             x3, x1
    // 0x15626c8: ldur            x1, [fp, #-0x38]
    // 0x15626cc: ldur            x2, [fp, #-0x40]
    // 0x15626d0: r0 = []=()
    //     0x15626d0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x15626d4: r0 = getInstance()
    //     0x15626d4: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x15626d8: mov             x1, x0
    // 0x15626dc: stur            x1, [fp, #-0x38]
    // 0x15626e0: r0 = Await()
    //     0x15626e0: bl              #0xac22d8  ; AwaitStub
    // 0x15626e4: ldur            x1, [fp, #-0x10]
    // 0x15626e8: ldur            x2, [fp, #-0x18]
    // 0x15626ec: ldur            x3, [fp, #-0x20]
    // 0x15626f0: stur            x0, [fp, #-0x20]
    // 0x15626f4: r0 = encodeDesktopHomeJson()
    //     0x15626f4: bl              #0x155154c  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::encodeDesktopHomeJson
    // 0x15626f8: ldur            x1, [fp, #-0x28]
    // 0x15626fc: ldur            x2, [fp, #-0x30]
    // 0x1562700: stur            x0, [fp, #-0x28]
    // 0x1562704: r0 = _storageKeyV2()
    //     0x1562704: bl              #0x105a674  ; [package:yi_shan/features/phone/presentation/utils/phone_theme_layout_store.dart] PhoneThemeLayoutStore::_storageKeyV2
    // 0x1562708: ldur            x1, [fp, #-0x28]
    // 0x156270c: stur            x0, [fp, #-0x28]
    // 0x1562710: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1562710: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1562714: r0 = jsonEncode()
    //     0x1562714: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x1562718: ldur            x1, [fp, #-0x20]
    // 0x156271c: ldur            x2, [fp, #-0x28]
    // 0x1562720: mov             x3, x0
    // 0x1562724: r0 = setString()
    //     0x1562724: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x1562728: mov             x1, x0
    // 0x156272c: stur            x1, [fp, #-0x20]
    // 0x1562730: r0 = Await()
    //     0x1562730: bl              #0xac22d8  ; AwaitStub
    // 0x1562734: ldur            x1, [fp, #-0x30]
    // 0x1562738: ldur            x2, [fp, #-0x10]
    // 0x156273c: ldur            x3, [fp, #-0x18]
    // 0x1562740: r0 = save()
    //     0x1562740: bl              #0x1550c68  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] PhoneDesktopIconOrderStore::save
    // 0x1562744: mov             x1, x0
    // 0x1562748: stur            x1, [fp, #-0x10]
    // 0x156274c: r0 = Await()
    //     0x156274c: bl              #0xac22d8  ; AwaitStub
    // 0x1562750: r0 = Null
    //     0x1562750: mov             x0, NULL
    // 0x1562754: r0 = ReturnAsyncNotFuture()
    //     0x1562754: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1562758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1562758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x156275c: b               #0x1562634
  }
  static _ sanitizeSaved(/* No info */) {
    // ** addr: 0x1562760, size: 0x588
    // 0x1562760: EnterFrame
    //     0x1562760: stp             fp, lr, [SP, #-0x10]!
    //     0x1562764: mov             fp, SP
    // 0x1562768: AllocStack(0x70)
    //     0x1562768: sub             SP, SP, #0x70
    // 0x156276c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x156276c: mov             x0, x1
    //     0x1562770: stur            x1, [fp, #-8]
    //     0x1562774: mov             x1, x2
    //     0x1562778: stur            x2, [fp, #-0x10]
    //     0x156277c: stur            x3, [fp, #-0x18]
    // 0x1562780: CheckStackOverflow
    //     0x1562780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1562784: cmp             SP, x16
    //     0x1562788: b.ls            #0x1562cc8
    // 0x156278c: r16 = <String, PhoneDesktopIconPlacement>
    //     0x156278c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc80] TypeArguments: <String, PhoneDesktopIconPlacement>
    //     0x1562790: ldr             x16, [x16, #0xc80]
    // 0x1562794: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1562798: stp             lr, x16, [SP]
    // 0x156279c: r0 = Map._fromLiteral()
    //     0x156279c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x15627a0: mov             x3, x0
    // 0x15627a4: ldur            x2, [fp, #-0x18]
    // 0x15627a8: stur            x3, [fp, #-0x20]
    // 0x15627ac: LoadField: r1 = r2->field_7
    //     0x15627ac: ldur            w1, [x2, #7]
    // 0x15627b0: DecompressPointer r1
    //     0x15627b0: add             x1, x1, HEAP, lsl #32
    // 0x15627b4: r0 = LoadClassIdInstr(r1)
    //     0x15627b4: ldur            x0, [x1, #-1]
    //     0x15627b8: ubfx            x0, x0, #0xc, #0x14
    // 0x15627bc: r0 = GDT[cid_x0 + 0x1dbf2]()
    //     0x15627bc: movz            x17, #0xdbf2
    //     0x15627c0: movk            x17, #0x1, lsl #16
    //     0x15627c4: add             lr, x0, x17
    //     0x15627c8: ldr             lr, [x21, lr, lsl #3]
    //     0x15627cc: blr             lr
    // 0x15627d0: r1 = LoadClassIdInstr(r0)
    //     0x15627d0: ldur            x1, [x0, #-1]
    //     0x15627d4: ubfx            x1, x1, #0xc, #0x14
    // 0x15627d8: mov             x16, x0
    // 0x15627dc: mov             x0, x1
    // 0x15627e0: mov             x1, x16
    // 0x15627e4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x15627e4: movz            x17, #0x6864
    //     0x15627e8: movk            x17, #0x1, lsl #16
    //     0x15627ec: add             lr, x0, x17
    //     0x15627f0: ldr             lr, [x21, lr, lsl #3]
    //     0x15627f4: blr             lr
    // 0x15627f8: mov             x3, x0
    // 0x15627fc: ldur            x2, [fp, #-0x20]
    // 0x1562800: stur            x3, [fp, #-0x30]
    // 0x1562804: LoadField: r4 = r2->field_7
    //     0x1562804: ldur            w4, [x2, #7]
    // 0x1562808: DecompressPointer r4
    //     0x1562808: add             x4, x4, HEAP, lsl #32
    // 0x156280c: stur            x4, [fp, #-0x28]
    // 0x1562810: ldur            x5, [fp, #-8]
    // 0x1562814: CheckStackOverflow
    //     0x1562814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1562818: cmp             SP, x16
    //     0x156281c: b.ls            #0x1562cd0
    // 0x1562820: r0 = LoadClassIdInstr(r3)
    //     0x1562820: ldur            x0, [x3, #-1]
    //     0x1562824: ubfx            x0, x0, #0xc, #0x14
    // 0x1562828: mov             x1, x3
    // 0x156282c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x156282c: movz            x17, #0xed8e
    //     0x1562830: movk            x17, #0x1, lsl #16
    //     0x1562834: add             lr, x0, x17
    //     0x1562838: ldr             lr, [x21, lr, lsl #3]
    //     0x156283c: blr             lr
    // 0x1562840: tbnz            w0, #4, #0x1562960
    // 0x1562844: ldur            x3, [fp, #-8]
    // 0x1562848: ldur            x2, [fp, #-0x30]
    // 0x156284c: r0 = LoadClassIdInstr(r2)
    //     0x156284c: ldur            x0, [x2, #-1]
    //     0x1562850: ubfx            x0, x0, #0xc, #0x14
    // 0x1562854: mov             x1, x2
    // 0x1562858: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1562858: movz            x17, #0xea8e
    //     0x156285c: movk            x17, #0x1, lsl #16
    //     0x1562860: add             lr, x0, x17
    //     0x1562864: ldr             lr, [x21, lr, lsl #3]
    //     0x1562868: blr             lr
    // 0x156286c: stur            x0, [fp, #-0x48]
    // 0x1562870: LoadField: r3 = r0->field_b
    //     0x1562870: ldur            w3, [x0, #0xb]
    // 0x1562874: DecompressPointer r3
    //     0x1562874: add             x3, x3, HEAP, lsl #32
    // 0x1562878: ldur            x4, [fp, #-8]
    // 0x156287c: stur            x3, [fp, #-0x40]
    // 0x1562880: LoadField: r5 = r4->field_f
    //     0x1562880: ldur            w5, [x4, #0xf]
    // 0x1562884: DecompressPointer r5
    //     0x1562884: add             x5, x5, HEAP, lsl #32
    // 0x1562888: mov             x1, x4
    // 0x156288c: mov             x2, x3
    // 0x1562890: stur            x5, [fp, #-0x38]
    // 0x1562894: r0 = _getKeyOrData()
    //     0x1562894: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x1562898: mov             x1, x0
    // 0x156289c: ldur            x0, [fp, #-0x38]
    // 0x15628a0: cmp             w0, w1
    // 0x15628a4: b.eq            #0x1562950
    // 0x15628a8: ldur            x0, [fp, #-0x48]
    // 0x15628ac: LoadField: r3 = r0->field_f
    //     0x15628ac: ldur            w3, [x0, #0xf]
    // 0x15628b0: DecompressPointer r3
    //     0x15628b0: add             x3, x3, HEAP, lsl #32
    // 0x15628b4: ldur            x0, [fp, #-0x40]
    // 0x15628b8: ldur            x2, [fp, #-0x28]
    // 0x15628bc: stur            x3, [fp, #-0x38]
    // 0x15628c0: r1 = Null
    //     0x15628c0: mov             x1, NULL
    // 0x15628c4: cmp             w2, NULL
    // 0x15628c8: b.eq            #0x15628e8
    // 0x15628cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15628cc: ldur            w4, [x2, #0x17]
    // 0x15628d0: DecompressPointer r4
    //     0x15628d0: add             x4, x4, HEAP, lsl #32
    // 0x15628d4: r8 = X0
    //     0x15628d4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15628d8: LoadField: r9 = r4->field_7
    //     0x15628d8: ldur            x9, [x4, #7]
    // 0x15628dc: r3 = Null
    //     0x15628dc: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f5a0] Null
    //     0x15628e0: ldr             x3, [x3, #0x5a0]
    // 0x15628e4: blr             x9
    // 0x15628e8: ldur            x0, [fp, #-0x38]
    // 0x15628ec: ldur            x2, [fp, #-0x28]
    // 0x15628f0: r1 = Null
    //     0x15628f0: mov             x1, NULL
    // 0x15628f4: cmp             w2, NULL
    // 0x15628f8: b.eq            #0x1562918
    // 0x15628fc: LoadField: r4 = r2->field_1b
    //     0x15628fc: ldur            w4, [x2, #0x1b]
    // 0x1562900: DecompressPointer r4
    //     0x1562900: add             x4, x4, HEAP, lsl #32
    // 0x1562904: r8 = X1
    //     0x1562904: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0x1562908: LoadField: r9 = r4->field_7
    //     0x1562908: ldur            x9, [x4, #7]
    // 0x156290c: r3 = Null
    //     0x156290c: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f5b0] Null
    //     0x1562910: ldr             x3, [x3, #0x5b0]
    // 0x1562914: blr             x9
    // 0x1562918: ldur            x1, [fp, #-0x20]
    // 0x156291c: ldur            x2, [fp, #-0x40]
    // 0x1562920: r0 = _hashCode()
    //     0x1562920: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1562924: mov             x2, x0
    // 0x1562928: r0 = BoxInt64Instr(r2)
    //     0x1562928: sbfiz           x0, x2, #1, #0x1f
    //     0x156292c: cmp             x2, x0, asr #1
    //     0x1562930: b.eq            #0x156293c
    //     0x1562934: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1562938: stur            x2, [x0, #7]
    // 0x156293c: ldur            x1, [fp, #-0x20]
    // 0x1562940: ldur            x2, [fp, #-0x40]
    // 0x1562944: ldur            x3, [fp, #-0x38]
    // 0x1562948: mov             x5, x0
    // 0x156294c: r0 = _set()
    //     0x156294c: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1562950: ldur            x2, [fp, #-0x20]
    // 0x1562954: ldur            x3, [fp, #-0x30]
    // 0x1562958: ldur            x4, [fp, #-0x28]
    // 0x156295c: b               #0x1562810
    // 0x1562960: ldur            x0, [fp, #-0x18]
    // 0x1562964: r1 = <String>
    //     0x1562964: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1562968: r2 = 0
    //     0x1562968: movz            x2, #0
    // 0x156296c: r0 = _GrowableList()
    //     0x156296c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1562970: mov             x3, x0
    // 0x1562974: ldur            x2, [fp, #-0x18]
    // 0x1562978: stur            x3, [fp, #-8]
    // 0x156297c: LoadField: r1 = r2->field_b
    //     0x156297c: ldur            w1, [x2, #0xb]
    // 0x1562980: DecompressPointer r1
    //     0x1562980: add             x1, x1, HEAP, lsl #32
    // 0x1562984: r0 = LoadClassIdInstr(r1)
    //     0x1562984: ldur            x0, [x1, #-1]
    //     0x1562988: ubfx            x0, x0, #0xc, #0x14
    // 0x156298c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x156298c: movz            x17, #0x6864
    //     0x1562990: movk            x17, #0x1, lsl #16
    //     0x1562994: add             lr, x0, x17
    //     0x1562998: ldr             lr, [x21, lr, lsl #3]
    //     0x156299c: blr             lr
    // 0x15629a0: mov             x2, x0
    // 0x15629a4: stur            x2, [fp, #-0x28]
    // 0x15629a8: ldur            x3, [fp, #-8]
    // 0x15629ac: ldur            x4, [fp, #-0x10]
    // 0x15629b0: CheckStackOverflow
    //     0x15629b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15629b4: cmp             SP, x16
    //     0x15629b8: b.ls            #0x1562cd8
    // 0x15629bc: r0 = LoadClassIdInstr(r2)
    //     0x15629bc: ldur            x0, [x2, #-1]
    //     0x15629c0: ubfx            x0, x0, #0xc, #0x14
    // 0x15629c4: mov             x1, x2
    // 0x15629c8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x15629c8: movz            x17, #0xed8e
    //     0x15629cc: movk            x17, #0x1, lsl #16
    //     0x15629d0: add             lr, x0, x17
    //     0x15629d4: ldr             lr, [x21, lr, lsl #3]
    //     0x15629d8: blr             lr
    // 0x15629dc: tbnz            w0, #4, #0x1562ac8
    // 0x15629e0: ldur            x3, [fp, #-0x10]
    // 0x15629e4: ldur            x2, [fp, #-0x28]
    // 0x15629e8: r0 = LoadClassIdInstr(r2)
    //     0x15629e8: ldur            x0, [x2, #-1]
    //     0x15629ec: ubfx            x0, x0, #0xc, #0x14
    // 0x15629f0: mov             x1, x2
    // 0x15629f4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x15629f4: movz            x17, #0xea8e
    //     0x15629f8: movk            x17, #0x1, lsl #16
    //     0x15629fc: add             lr, x0, x17
    //     0x1562a00: ldr             lr, [x21, lr, lsl #3]
    //     0x1562a04: blr             lr
    // 0x1562a08: mov             x3, x0
    // 0x1562a0c: ldur            x0, [fp, #-0x10]
    // 0x1562a10: stur            x3, [fp, #-0x38]
    // 0x1562a14: LoadField: r4 = r0->field_f
    //     0x1562a14: ldur            w4, [x0, #0xf]
    // 0x1562a18: DecompressPointer r4
    //     0x1562a18: add             x4, x4, HEAP, lsl #32
    // 0x1562a1c: mov             x1, x0
    // 0x1562a20: mov             x2, x3
    // 0x1562a24: stur            x4, [fp, #-0x30]
    // 0x1562a28: r0 = _getKeyOrData()
    //     0x1562a28: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x1562a2c: mov             x1, x0
    // 0x1562a30: ldur            x0, [fp, #-0x30]
    // 0x1562a34: cmp             w0, w1
    // 0x1562a38: b.eq            #0x1562ab8
    // 0x1562a3c: ldur            x0, [fp, #-8]
    // 0x1562a40: LoadField: r1 = r0->field_b
    //     0x1562a40: ldur            w1, [x0, #0xb]
    // 0x1562a44: LoadField: r2 = r0->field_f
    //     0x1562a44: ldur            w2, [x0, #0xf]
    // 0x1562a48: DecompressPointer r2
    //     0x1562a48: add             x2, x2, HEAP, lsl #32
    // 0x1562a4c: LoadField: r3 = r2->field_b
    //     0x1562a4c: ldur            w3, [x2, #0xb]
    // 0x1562a50: r2 = LoadInt32Instr(r1)
    //     0x1562a50: sbfx            x2, x1, #1, #0x1f
    // 0x1562a54: stur            x2, [fp, #-0x50]
    // 0x1562a58: r1 = LoadInt32Instr(r3)
    //     0x1562a58: sbfx            x1, x3, #1, #0x1f
    // 0x1562a5c: cmp             x2, x1
    // 0x1562a60: b.ne            #0x1562a6c
    // 0x1562a64: mov             x1, x0
    // 0x1562a68: r0 = _growToNextCapacity()
    //     0x1562a68: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1562a6c: ldur            x2, [fp, #-8]
    // 0x1562a70: ldur            x3, [fp, #-0x50]
    // 0x1562a74: add             x0, x3, #1
    // 0x1562a78: lsl             x1, x0, #1
    // 0x1562a7c: StoreField: r2->field_b = r1
    //     0x1562a7c: stur            w1, [x2, #0xb]
    // 0x1562a80: LoadField: r1 = r2->field_f
    //     0x1562a80: ldur            w1, [x2, #0xf]
    // 0x1562a84: DecompressPointer r1
    //     0x1562a84: add             x1, x1, HEAP, lsl #32
    // 0x1562a88: ldur            x0, [fp, #-0x38]
    // 0x1562a8c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1562a8c: add             x25, x1, x3, lsl #2
    //     0x1562a90: add             x25, x25, #0xf
    //     0x1562a94: str             w0, [x25]
    //     0x1562a98: tbz             w0, #0, #0x1562ab4
    //     0x1562a9c: ldurb           w16, [x1, #-1]
    //     0x1562aa0: ldurb           w17, [x0, #-1]
    //     0x1562aa4: and             x16, x17, x16, lsr #2
    //     0x1562aa8: tst             x16, HEAP, lsr #32
    //     0x1562aac: b.eq            #0x1562ab4
    //     0x1562ab0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1562ab4: b               #0x1562abc
    // 0x1562ab8: ldur            x2, [fp, #-8]
    // 0x1562abc: mov             x3, x2
    // 0x1562ac0: ldur            x2, [fp, #-0x28]
    // 0x1562ac4: b               #0x15629ac
    // 0x1562ac8: ldur            x0, [fp, #-0x18]
    // 0x1562acc: ldur            x2, [fp, #-8]
    // 0x1562ad0: mov             x1, x2
    // 0x1562ad4: r0 = sanitizeDock()
    //     0x1562ad4: bl              #0x1056320  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_home_layout.dart] ::sanitizeDock
    // 0x1562ad8: mov             x1, x0
    // 0x1562adc: stur            x0, [fp, #-8]
    // 0x1562ae0: r0 = toSet()
    //     0x1562ae0: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0x1562ae4: stur            x0, [fp, #-0x10]
    // 0x1562ae8: r1 = 1
    //     0x1562ae8: movz            x1, #0x1
    // 0x1562aec: r0 = AllocateContext()
    //     0x1562aec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1562af0: mov             x1, x0
    // 0x1562af4: ldur            x0, [fp, #-0x10]
    // 0x1562af8: StoreField: r1->field_f = r0
    //     0x1562af8: stur            w0, [x1, #0xf]
    // 0x1562afc: mov             x2, x1
    // 0x1562b00: r1 = Function '<anonymous closure>': static.
    //     0x1562b00: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f5c0] AnonymousClosure: (0x1057450), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _PhoneDesktopState::_syncLayout (0x1057498)
    //     0x1562b04: ldr             x1, [x1, #0x5c0]
    // 0x1562b08: r0 = AllocateClosure()
    //     0x1562b08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1562b0c: ldur            x1, [fp, #-0x20]
    // 0x1562b10: mov             x2, x0
    // 0x1562b14: r0 = removeWhere()
    //     0x1562b14: bl              #0xd5f108  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x1562b18: r1 = <String>
    //     0x1562b18: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1562b1c: r2 = 0
    //     0x1562b1c: movz            x2, #0
    // 0x1562b20: r0 = _GrowableList()
    //     0x1562b20: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1562b24: mov             x3, x0
    // 0x1562b28: ldur            x0, [fp, #-0x18]
    // 0x1562b2c: stur            x3, [fp, #-0x30]
    // 0x1562b30: LoadField: r4 = r0->field_f
    //     0x1562b30: ldur            w4, [x0, #0xf]
    // 0x1562b34: DecompressPointer r4
    //     0x1562b34: add             x4, x4, HEAP, lsl #32
    // 0x1562b38: stur            x4, [fp, #-0x28]
    // 0x1562b3c: LoadField: r0 = r4->field_b
    //     0x1562b3c: ldur            w0, [x4, #0xb]
    // 0x1562b40: r5 = LoadInt32Instr(r0)
    //     0x1562b40: sbfx            x5, x0, #1, #0x1f
    // 0x1562b44: stur            x5, [fp, #-0x58]
    // 0x1562b48: r1 = 0
    //     0x1562b48: movz            x1, #0
    // 0x1562b4c: ldur            x0, [fp, #-0x10]
    // 0x1562b50: CheckStackOverflow
    //     0x1562b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1562b54: cmp             SP, x16
    //     0x1562b58: b.ls            #0x1562ce0
    // 0x1562b5c: LoadField: r2 = r4->field_b
    //     0x1562b5c: ldur            w2, [x4, #0xb]
    // 0x1562b60: r6 = LoadInt32Instr(r2)
    //     0x1562b60: sbfx            x6, x2, #1, #0x1f
    // 0x1562b64: cmp             x5, x6
    // 0x1562b68: b.ne            #0x1562ca8
    // 0x1562b6c: cmp             x1, x6
    // 0x1562b70: b.ge            #0x1562c6c
    // 0x1562b74: LoadField: r2 = r4->field_f
    //     0x1562b74: ldur            w2, [x4, #0xf]
    // 0x1562b78: DecompressPointer r2
    //     0x1562b78: add             x2, x2, HEAP, lsl #32
    // 0x1562b7c: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x1562b7c: add             x16, x2, x1, lsl #2
    //     0x1562b80: ldur            w6, [x16, #0xf]
    // 0x1562b84: DecompressPointer r6
    //     0x1562b84: add             x6, x6, HEAP, lsl #32
    // 0x1562b88: stur            x6, [fp, #-0x18]
    // 0x1562b8c: add             x7, x1, #1
    // 0x1562b90: stur            x7, [fp, #-0x50]
    // 0x1562b94: LoadField: r1 = r6->field_7
    //     0x1562b94: ldur            w1, [x6, #7]
    // 0x1562b98: cbz             w1, #0x1562bd8
    // 0x1562b9c: mov             x1, x3
    // 0x1562ba0: mov             x2, x6
    // 0x1562ba4: r0 = contains()
    //     0x1562ba4: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x1562ba8: tbz             w0, #4, #0x1562bd8
    // 0x1562bac: ldur            x0, [fp, #-0x10]
    // 0x1562bb0: LoadField: r3 = r0->field_f
    //     0x1562bb0: ldur            w3, [x0, #0xf]
    // 0x1562bb4: DecompressPointer r3
    //     0x1562bb4: add             x3, x3, HEAP, lsl #32
    // 0x1562bb8: mov             x1, x0
    // 0x1562bbc: ldur            x2, [fp, #-0x18]
    // 0x1562bc0: stur            x3, [fp, #-0x38]
    // 0x1562bc4: r0 = _getKeyOrData()
    //     0x1562bc4: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x1562bc8: mov             x1, x0
    // 0x1562bcc: ldur            x0, [fp, #-0x38]
    // 0x1562bd0: cmp             w0, w1
    // 0x1562bd4: b.eq            #0x1562be0
    // 0x1562bd8: ldur            x2, [fp, #-0x30]
    // 0x1562bdc: b               #0x1562c58
    // 0x1562be0: ldur            x0, [fp, #-0x30]
    // 0x1562be4: LoadField: r1 = r0->field_b
    //     0x1562be4: ldur            w1, [x0, #0xb]
    // 0x1562be8: LoadField: r2 = r0->field_f
    //     0x1562be8: ldur            w2, [x0, #0xf]
    // 0x1562bec: DecompressPointer r2
    //     0x1562bec: add             x2, x2, HEAP, lsl #32
    // 0x1562bf0: LoadField: r3 = r2->field_b
    //     0x1562bf0: ldur            w3, [x2, #0xb]
    // 0x1562bf4: r2 = LoadInt32Instr(r1)
    //     0x1562bf4: sbfx            x2, x1, #1, #0x1f
    // 0x1562bf8: stur            x2, [fp, #-0x60]
    // 0x1562bfc: r1 = LoadInt32Instr(r3)
    //     0x1562bfc: sbfx            x1, x3, #1, #0x1f
    // 0x1562c00: cmp             x2, x1
    // 0x1562c04: b.ne            #0x1562c10
    // 0x1562c08: mov             x1, x0
    // 0x1562c0c: r0 = _growToNextCapacity()
    //     0x1562c0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1562c10: ldur            x2, [fp, #-0x30]
    // 0x1562c14: ldur            x3, [fp, #-0x60]
    // 0x1562c18: add             x0, x3, #1
    // 0x1562c1c: lsl             x1, x0, #1
    // 0x1562c20: StoreField: r2->field_b = r1
    //     0x1562c20: stur            w1, [x2, #0xb]
    // 0x1562c24: LoadField: r1 = r2->field_f
    //     0x1562c24: ldur            w1, [x2, #0xf]
    // 0x1562c28: DecompressPointer r1
    //     0x1562c28: add             x1, x1, HEAP, lsl #32
    // 0x1562c2c: ldur            x0, [fp, #-0x18]
    // 0x1562c30: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1562c30: add             x25, x1, x3, lsl #2
    //     0x1562c34: add             x25, x25, #0xf
    //     0x1562c38: str             w0, [x25]
    //     0x1562c3c: tbz             w0, #0, #0x1562c58
    //     0x1562c40: ldurb           w16, [x1, #-1]
    //     0x1562c44: ldurb           w17, [x0, #-1]
    //     0x1562c48: and             x16, x17, x16, lsr #2
    //     0x1562c4c: tst             x16, HEAP, lsr #32
    //     0x1562c50: b.eq            #0x1562c58
    //     0x1562c54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1562c58: ldur            x1, [fp, #-0x50]
    // 0x1562c5c: mov             x3, x2
    // 0x1562c60: ldur            x4, [fp, #-0x28]
    // 0x1562c64: ldur            x5, [fp, #-0x58]
    // 0x1562c68: b               #0x1562b4c
    // 0x1562c6c: ldur            x1, [fp, #-0x20]
    // 0x1562c70: ldur            x0, [fp, #-8]
    // 0x1562c74: mov             x2, x3
    // 0x1562c78: r0 = PhoneThemeLayoutSaved()
    //     0x1562c78: bl              #0x105a668  ; AllocatePhoneThemeLayoutSavedStub -> PhoneThemeLayoutSaved (size=0x14)
    // 0x1562c7c: mov             x1, x0
    // 0x1562c80: ldur            x0, [fp, #-0x20]
    // 0x1562c84: StoreField: r1->field_7 = r0
    //     0x1562c84: stur            w0, [x1, #7]
    // 0x1562c88: ldur            x0, [fp, #-8]
    // 0x1562c8c: StoreField: r1->field_b = r0
    //     0x1562c8c: stur            w0, [x1, #0xb]
    // 0x1562c90: ldur            x0, [fp, #-0x30]
    // 0x1562c94: StoreField: r1->field_f = r0
    //     0x1562c94: stur            w0, [x1, #0xf]
    // 0x1562c98: mov             x0, x1
    // 0x1562c9c: LeaveFrame
    //     0x1562c9c: mov             SP, fp
    //     0x1562ca0: ldp             fp, lr, [SP], #0x10
    // 0x1562ca4: ret
    //     0x1562ca4: ret             
    // 0x1562ca8: mov             x0, x4
    // 0x1562cac: r0 = ConcurrentModificationError()
    //     0x1562cac: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1562cb0: mov             x1, x0
    // 0x1562cb4: ldur            x0, [fp, #-0x28]
    // 0x1562cb8: StoreField: r1->field_b = r0
    //     0x1562cb8: stur            w0, [x1, #0xb]
    // 0x1562cbc: mov             x0, x1
    // 0x1562cc0: r0 = Throw()
    //     0x1562cc0: bl              #0x1a64ebc  ; ThrowStub
    // 0x1562cc4: brk             #0
    // 0x1562cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1562cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1562ccc: b               #0x156278c
    // 0x1562cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1562cd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1562cd4: b               #0x1562820
    // 0x1562cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1562cd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1562cdc: b               #0x15629bc
    // 0x1562ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1562ce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1562ce4: b               #0x1562b5c
  }
}

// class id: 385, size: 0x14, field offset: 0x8
//   const constructor, 
class PhoneThemeLayoutSaved extends Object {
}
