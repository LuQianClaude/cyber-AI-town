// lib: , url: package:yi_shan/features/profile/presentation/utils/draft_edit_launcher.dart

// class id: 1051842, size: 0x8
class :: {

  static _ openCharacterForEdit(/* No info */) async {
    // ** addr: 0x10e7838, size: 0x3e0
    // 0x10e7838: EnterFrame
    //     0x10e7838: stp             fp, lr, [SP, #-0x10]!
    //     0x10e783c: mov             fp, SP
    // 0x10e7840: AllocStack(0xd0)
    //     0x10e7840: sub             SP, SP, #0xd0
    // 0x10e7844: SetupParameters(dynamic _ /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, dynamic _ /* r3 => r3, fp-0x98 */, dynamic _ /* r5 => r5, fp-0xa0 */)
    //     0x10e7844: stur            NULL, [fp, #-8]
    //     0x10e7848: stur            x1, [fp, #-0x88]
    //     0x10e784c: stur            x2, [fp, #-0x90]
    //     0x10e7850: stur            x3, [fp, #-0x98]
    //     0x10e7854: stur            x5, [fp, #-0xa0]
    // 0x10e7858: CheckStackOverflow
    //     0x10e7858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e785c: cmp             SP, x16
    //     0x10e7860: b.ls            #0x10e7c10
    // 0x10e7864: InitAsync() -> Future<bool>
    //     0x10e7864: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x10e7868: bl              #0xac251c  ; InitAsyncStub
    // 0x10e786c: ldur            x1, [fp, #-0x88]
    // 0x10e7870: ldur            x0, [fp, #-0x98]
    // 0x10e7874: r1 = 1
    //     0x10e7874: movz            x1, #0x1
    // 0x10e7878: r0 = AllocateContext()
    //     0x10e7878: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e787c: stur            x0, [fp, #-0xa8]
    // 0x10e7880: r0 = LoadStaticField(0x1b68)
    //     0x10e7880: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10e7884: ldr             x0, [x0, #0x36d0]
    // 0x10e7888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e788c: cmp             w0, w16
    // 0x10e7890: b.ne            #0x10e78a0
    // 0x10e7894: r2 = profileRepositoryProvider
    //     0x10e7894: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x10e7898: ldr             x2, [x2, #0x480]
    // 0x10e789c: r0 = InitLateFinalStaticField()
    //     0x10e789c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10e78a0: r16 = <ProfileRepository>
    //     0x10e78a0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x10e78a4: ldr             x16, [x16, #0x488]
    // 0x10e78a8: ldur            lr, [fp, #-0x90]
    // 0x10e78ac: stp             lr, x16, [SP, #8]
    // 0x10e78b0: str             x0, [SP]
    // 0x10e78b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e78b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e78b8: r0 = read()
    //     0x10e78b8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10e78bc: mov             x3, x0
    // 0x10e78c0: ldur            x0, [fp, #-0x98]
    // 0x10e78c4: stur            x3, [fp, #-0xb0]
    // 0x10e78c8: LoadField: r2 = r0->field_7
    //     0x10e78c8: ldur            w2, [x0, #7]
    // 0x10e78cc: DecompressPointer r2
    //     0x10e78cc: add             x2, x2, HEAP, lsl #32
    // 0x10e78d0: mov             x1, x3
    // 0x10e78d4: r0 = getDraftForEdit()
    //     0x10e78d4: bl              #0x106a6b0  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getDraftForEdit
    // 0x10e78d8: mov             x1, x0
    // 0x10e78dc: stur            x1, [fp, #-0xb8]
    // 0x10e78e0: r0 = Await()
    //     0x10e78e0: bl              #0xac22d8  ; AwaitStub
    // 0x10e78e4: mov             x3, x0
    // 0x10e78e8: ldur            x2, [fp, #-0xa8]
    // 0x10e78ec: stur            x3, [fp, #-0x98]
    // 0x10e78f0: StoreField: r2->field_f = r0
    //     0x10e78f0: stur            w0, [x2, #0xf]
    //     0x10e78f4: tbz             w0, #0, #0x10e7910
    //     0x10e78f8: ldurb           w16, [x2, #-1]
    //     0x10e78fc: ldurb           w17, [x0, #-1]
    //     0x10e7900: and             x16, x17, x16, lsr #2
    //     0x10e7904: tst             x16, HEAP, lsr #32
    //     0x10e7908: b.eq            #0x10e7910
    //     0x10e790c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10e7910: ldur            x0, [fp, #-0x88]
    // 0x10e7914: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10e7914: ldur            w1, [x0, #0x17]
    // 0x10e7918: DecompressPointer r1
    //     0x10e7918: add             x1, x1, HEAP, lsl #32
    // 0x10e791c: cmp             w1, NULL
    // 0x10e7920: b.ne            #0x10e792c
    // 0x10e7924: r0 = false
    //     0x10e7924: add             x0, NULL, #0x30  ; false
    // 0x10e7928: r0 = ReturnAsyncNotFuture()
    //     0x10e7928: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e792c: ldur            x1, [fp, #-0xa0]
    // 0x10e7930: tbz             w1, #4, #0x10e7954
    // 0x10e7934: mov             x1, x0
    // 0x10e7938: mov             x2, x3
    // 0x10e793c: r0 = _openScenarioCreationEditor()
    //     0x10e793c: bl              #0x10e822c  ; [package:yi_shan/features/profile/presentation/utils/draft_edit_launcher.dart] ::_openScenarioCreationEditor
    // 0x10e7940: mov             x1, x0
    // 0x10e7944: stur            x1, [fp, #-0x90]
    // 0x10e7948: r0 = Await()
    //     0x10e7948: bl              #0xac22d8  ; AwaitStub
    // 0x10e794c: r0 = true
    //     0x10e794c: add             x0, NULL, #0x20  ; true
    // 0x10e7950: r0 = ReturnAsyncNotFuture()
    //     0x10e7950: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e7954: mov             x1, x3
    // 0x10e7958: r0 = _isMultiStoryDraft()
    //     0x10e7958: bl              #0x10e7fc0  ; [package:yi_shan/features/profile/presentation/utils/draft_edit_launcher.dart] ::_isMultiStoryDraft
    // 0x10e795c: tbnz            w0, #4, #0x10e7b0c
    // 0x10e7960: ldur            x3, [fp, #-0x98]
    // 0x10e7964: r0 = LoadClassIdInstr(r3)
    //     0x10e7964: ldur            x0, [x3, #-1]
    //     0x10e7968: ubfx            x0, x0, #0xc, #0x14
    // 0x10e796c: mov             x1, x3
    // 0x10e7970: r2 = "actors"
    //     0x10e7970: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c48] "actors"
    //     0x10e7974: ldr             x2, [x2, #0xc48]
    // 0x10e7978: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e7978: add             lr, x0, #0x7a0
    //     0x10e797c: ldr             lr, [x21, lr, lsl #3]
    //     0x10e7980: blr             lr
    // 0x10e7984: mov             x3, x0
    // 0x10e7988: r2 = Null
    //     0x10e7988: mov             x2, NULL
    // 0x10e798c: r1 = Null
    //     0x10e798c: mov             x1, NULL
    // 0x10e7990: stur            x3, [fp, #-0x90]
    // 0x10e7994: cmp             w0, NULL
    // 0x10e7998: b.eq            #0x10e7a3c
    // 0x10e799c: branchIfSmi(r0, 0x10e7a3c)
    //     0x10e799c: tbz             w0, #0, #0x10e7a3c
    // 0x10e79a0: r3 = LoadClassIdInstr(r0)
    //     0x10e79a0: ldur            x3, [x0, #-1]
    //     0x10e79a4: ubfx            x3, x3, #0xc, #0x14
    // 0x10e79a8: r17 = 11071
    //     0x10e79a8: movz            x17, #0x2b3f
    // 0x10e79ac: cmp             x3, x17
    // 0x10e79b0: b.eq            #0x10e7a44
    // 0x10e79b4: sub             x3, x3, #0x5a
    // 0x10e79b8: cmp             x3, #2
    // 0x10e79bc: b.ls            #0x10e7a44
    // 0x10e79c0: r4 = LoadClassIdInstr(r0)
    //     0x10e79c0: ldur            x4, [x0, #-1]
    //     0x10e79c4: ubfx            x4, x4, #0xc, #0x14
    // 0x10e79c8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x10e79cc: ldr             x3, [x3, #0x18]
    // 0x10e79d0: ldr             x3, [x3, x4, lsl #3]
    // 0x10e79d4: LoadField: r3 = r3->field_2b
    //     0x10e79d4: ldur            w3, [x3, #0x2b]
    // 0x10e79d8: DecompressPointer r3
    //     0x10e79d8: add             x3, x3, HEAP, lsl #32
    // 0x10e79dc: cmp             w3, NULL
    // 0x10e79e0: b.eq            #0x10e7a3c
    // 0x10e79e4: LoadField: r3 = r3->field_f
    //     0x10e79e4: ldur            w3, [x3, #0xf]
    // 0x10e79e8: lsr             x3, x3, #3
    // 0x10e79ec: r17 = 11071
    //     0x10e79ec: movz            x17, #0x2b3f
    // 0x10e79f0: cmp             x3, x17
    // 0x10e79f4: b.eq            #0x10e7a44
    // 0x10e79f8: r3 = SubtypeTestCache
    //     0x10e79f8: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bf10] SubtypeTestCache
    //     0x10e79fc: ldr             x3, [x3, #0xf10]
    // 0x10e7a00: r30 = Subtype1TestCacheStub
    //     0x10e7a00: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x10e7a04: LoadField: r30 = r30->field_7
    //     0x10e7a04: ldur            lr, [lr, #7]
    // 0x10e7a08: blr             lr
    // 0x10e7a0c: cmp             w7, NULL
    // 0x10e7a10: b.eq            #0x10e7a1c
    // 0x10e7a14: tbnz            w7, #4, #0x10e7a3c
    // 0x10e7a18: b               #0x10e7a44
    // 0x10e7a1c: r8 = List
    //     0x10e7a1c: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf18] Type: List
    //     0x10e7a20: ldr             x8, [x8, #0xf18]
    // 0x10e7a24: r3 = SubtypeTestCache
    //     0x10e7a24: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bf20] SubtypeTestCache
    //     0x10e7a28: ldr             x3, [x3, #0xf20]
    // 0x10e7a2c: r30 = InstanceOfStub
    //     0x10e7a2c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10e7a30: LoadField: r30 = r30->field_7
    //     0x10e7a30: ldur            lr, [lr, #7]
    // 0x10e7a34: blr             lr
    // 0x10e7a38: b               #0x10e7a48
    // 0x10e7a3c: r0 = false
    //     0x10e7a3c: add             x0, NULL, #0x30  ; false
    // 0x10e7a40: b               #0x10e7a48
    // 0x10e7a44: r0 = true
    //     0x10e7a44: add             x0, NULL, #0x20  ; true
    // 0x10e7a48: tbnz            w0, #4, #0x10e7aa4
    // 0x10e7a4c: ldur            x2, [fp, #-0x90]
    // 0x10e7a50: r0 = LoadClassIdInstr(r2)
    //     0x10e7a50: ldur            x0, [x2, #-1]
    //     0x10e7a54: ubfx            x0, x0, #0xc, #0x14
    // 0x10e7a58: mov             x1, x2
    // 0x10e7a5c: r0 = GDT[cid_x0 + 0x17392]()
    //     0x10e7a5c: movz            x17, #0x7392
    //     0x10e7a60: movk            x17, #0x1, lsl #16
    //     0x10e7a64: add             lr, x0, x17
    //     0x10e7a68: ldr             lr, [x21, lr, lsl #3]
    //     0x10e7a6c: blr             lr
    // 0x10e7a70: tbnz            w0, #4, #0x10e7aa4
    // 0x10e7a74: ldur            x0, [fp, #-0x98]
    // 0x10e7a78: r1 = LoadClassIdInstr(r0)
    //     0x10e7a78: ldur            x1, [x0, #-1]
    //     0x10e7a7c: ubfx            x1, x1, #0xc, #0x14
    // 0x10e7a80: mov             x16, x0
    // 0x10e7a84: mov             x0, x1
    // 0x10e7a88: mov             x1, x16
    // 0x10e7a8c: ldur            x3, [fp, #-0x90]
    // 0x10e7a90: r2 = "actors_detail"
    //     0x10e7a90: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b2d0] "actors_detail"
    //     0x10e7a94: ldr             x2, [x2, #0x2d0]
    // 0x10e7a98: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x10e7a98: add             lr, x0, #0x4dc
    //     0x10e7a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x10e7aa0: blr             lr
    // 0x10e7aa4: ldur            x1, [fp, #-0x88]
    // 0x10e7aa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e7aa8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e7aac: r0 = of()
    //     0x10e7aac: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e7ab0: ldur            x2, [fp, #-0xa8]
    // 0x10e7ab4: r1 = Function '<anonymous closure>': static.
    //     0x10e7ab4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bf28] AnonymousClosure: static (0x10e86f8), in [package:yi_shan/features/profile/presentation/utils/draft_edit_launcher.dart] ::openCharacterForEdit (0x10e7838)
    //     0x10e7ab8: ldr             x1, [x1, #0xf28]
    // 0x10e7abc: stur            x0, [fp, #-0x90]
    // 0x10e7ac0: r0 = AllocateClosure()
    //     0x10e7ac0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e7ac4: r1 = Null
    //     0x10e7ac4: mov             x1, NULL
    // 0x10e7ac8: stur            x0, [fp, #-0xa0]
    // 0x10e7acc: r0 = MaterialPageRoute()
    //     0x10e7acc: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e7ad0: mov             x1, x0
    // 0x10e7ad4: ldur            x2, [fp, #-0xa0]
    // 0x10e7ad8: stur            x0, [fp, #-0xb0]
    // 0x10e7adc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e7adc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e7ae0: r0 = MaterialPageRoute()
    //     0x10e7ae0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e7ae4: ldur            x16, [fp, #-0x90]
    // 0x10e7ae8: stp             x16, NULL, [SP, #8]
    // 0x10e7aec: ldur            x16, [fp, #-0xb0]
    // 0x10e7af0: str             x16, [SP]
    // 0x10e7af4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e7af4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e7af8: r0 = push()
    //     0x10e7af8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e7afc: mov             x1, x0
    // 0x10e7b00: stur            x1, [fp, #-0x90]
    // 0x10e7b04: r0 = Await()
    //     0x10e7b04: bl              #0xac22d8  ; AwaitStub
    // 0x10e7b08: b               #0x10e7b9c
    // 0x10e7b0c: ldur            x0, [fp, #-0x98]
    // 0x10e7b10: mov             x1, x0
    // 0x10e7b14: r0 = _isSingleCharacterDraft()
    //     0x10e7b14: bl              #0x10e7c18  ; [package:yi_shan/features/profile/presentation/utils/draft_edit_launcher.dart] ::_isSingleCharacterDraft
    // 0x10e7b18: tbnz            w0, #4, #0x10e7b84
    // 0x10e7b1c: ldur            x1, [fp, #-0x88]
    // 0x10e7b20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e7b20: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e7b24: r0 = of()
    //     0x10e7b24: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e7b28: ldur            x2, [fp, #-0xa8]
    // 0x10e7b2c: r1 = Function '<anonymous closure>': static.
    //     0x10e7b2c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bf30] AnonymousClosure: static (0x10e86b0), in [package:yi_shan/features/profile/presentation/utils/draft_edit_launcher.dart] ::openCharacterForEdit (0x10e7838)
    //     0x10e7b30: ldr             x1, [x1, #0xf30]
    // 0x10e7b34: stur            x0, [fp, #-0x90]
    // 0x10e7b38: r0 = AllocateClosure()
    //     0x10e7b38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e7b3c: r1 = Null
    //     0x10e7b3c: mov             x1, NULL
    // 0x10e7b40: stur            x0, [fp, #-0xa0]
    // 0x10e7b44: r0 = MaterialPageRoute()
    //     0x10e7b44: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e7b48: mov             x1, x0
    // 0x10e7b4c: ldur            x2, [fp, #-0xa0]
    // 0x10e7b50: stur            x0, [fp, #-0xa8]
    // 0x10e7b54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e7b54: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e7b58: r0 = MaterialPageRoute()
    //     0x10e7b58: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e7b5c: ldur            x16, [fp, #-0x90]
    // 0x10e7b60: stp             x16, NULL, [SP, #8]
    // 0x10e7b64: ldur            x16, [fp, #-0xa8]
    // 0x10e7b68: str             x16, [SP]
    // 0x10e7b6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e7b6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e7b70: r0 = push()
    //     0x10e7b70: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e7b74: mov             x1, x0
    // 0x10e7b78: stur            x1, [fp, #-0x90]
    // 0x10e7b7c: r0 = Await()
    //     0x10e7b7c: bl              #0xac22d8  ; AwaitStub
    // 0x10e7b80: b               #0x10e7b9c
    // 0x10e7b84: ldur            x1, [fp, #-0x88]
    // 0x10e7b88: ldur            x2, [fp, #-0x98]
    // 0x10e7b8c: r0 = _openScenarioCreationEditor()
    //     0x10e7b8c: bl              #0x10e822c  ; [package:yi_shan/features/profile/presentation/utils/draft_edit_launcher.dart] ::_openScenarioCreationEditor
    // 0x10e7b90: mov             x1, x0
    // 0x10e7b94: stur            x1, [fp, #-0x90]
    // 0x10e7b98: r0 = Await()
    //     0x10e7b98: bl              #0xac22d8  ; AwaitStub
    // 0x10e7b9c: r0 = true
    //     0x10e7b9c: add             x0, NULL, #0x20  ; true
    // 0x10e7ba0: r0 = ReturnAsyncNotFuture()
    //     0x10e7ba0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e7ba4: sub             SP, fp, #0xd0
    // 0x10e7ba8: ldur            x3, [fp, #-0x88]
    // 0x10e7bac: stur            x0, [fp, #-0x90]
    // 0x10e7bb0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x10e7bb0: ldur            w1, [x3, #0x17]
    // 0x10e7bb4: DecompressPointer r1
    //     0x10e7bb4: add             x1, x1, HEAP, lsl #32
    // 0x10e7bb8: cmp             w1, NULL
    // 0x10e7bbc: b.eq            #0x10e7c08
    // 0x10e7bc0: r1 = Null
    //     0x10e7bc0: mov             x1, NULL
    // 0x10e7bc4: r2 = 4
    //     0x10e7bc4: movz            x2, #0x4
    // 0x10e7bc8: r0 = AllocateArray()
    //     0x10e7bc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e7bcc: r16 = "加载草稿失败: "
    //     0x10e7bcc: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bf38] "加载草稿失败: "
    //     0x10e7bd0: ldr             x16, [x16, #0xf38]
    // 0x10e7bd4: StoreField: r0->field_f = r16
    //     0x10e7bd4: stur            w16, [x0, #0xf]
    // 0x10e7bd8: ldur            x1, [fp, #-0x90]
    // 0x10e7bdc: StoreField: r0->field_13 = r1
    //     0x10e7bdc: stur            w1, [x0, #0x13]
    // 0x10e7be0: str             x0, [SP]
    // 0x10e7be4: r0 = _interpolate()
    //     0x10e7be4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10e7be8: r16 = Instance_TopNotificationType
    //     0x10e7be8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x10e7bec: ldr             x16, [x16, #0x680]
    // 0x10e7bf0: str             x16, [SP]
    // 0x10e7bf4: ldur            x1, [fp, #-0x88]
    // 0x10e7bf8: mov             x2, x0
    // 0x10e7bfc: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x10e7bfc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x10e7c00: ldr             x4, [x4, #0x690]
    // 0x10e7c04: r0 = show()
    //     0x10e7c04: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10e7c08: r0 = false
    //     0x10e7c08: add             x0, NULL, #0x30  ; false
    // 0x10e7c0c: r0 = ReturnAsyncNotFuture()
    //     0x10e7c0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e7c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e7c10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e7c14: b               #0x10e7864
  }
  static _ _isSingleCharacterDraft(/* No info */) {
    // ** addr: 0x10e7c18, size: 0x24c
    // 0x10e7c18: EnterFrame
    //     0x10e7c18: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7c1c: mov             fp, SP
    // 0x10e7c20: AllocStack(0x20)
    //     0x10e7c20: sub             SP, SP, #0x20
    // 0x10e7c24: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x10e7c24: mov             x0, x1
    //     0x10e7c28: stur            x1, [fp, #-8]
    // 0x10e7c2c: CheckStackOverflow
    //     0x10e7c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7c30: cmp             SP, x16
    //     0x10e7c34: b.ls            #0x10e7e54
    // 0x10e7c38: mov             x1, x0
    // 0x10e7c3c: r0 = _isMultiStoryDraft()
    //     0x10e7c3c: bl              #0x10e7fc0  ; [package:yi_shan/features/profile/presentation/utils/draft_edit_launcher.dart] ::_isMultiStoryDraft
    // 0x10e7c40: tbnz            w0, #4, #0x10e7c54
    // 0x10e7c44: r0 = false
    //     0x10e7c44: add             x0, NULL, #0x30  ; false
    // 0x10e7c48: LeaveFrame
    //     0x10e7c48: mov             SP, fp
    //     0x10e7c4c: ldp             fp, lr, [SP], #0x10
    // 0x10e7c50: ret
    //     0x10e7c50: ret             
    // 0x10e7c54: ldur            x1, [fp, #-8]
    // 0x10e7c58: r0 = _explicitCreationMode()
    //     0x10e7c58: bl              #0x10e7e64  ; [package:yi_shan/features/profile/presentation/utils/draft_edit_launcher.dart] ::_explicitCreationMode
    // 0x10e7c5c: cmp             w0, NULL
    // 0x10e7c60: b.eq            #0x10e7c94
    // 0x10e7c64: r1 = LoadClassIdInstr(r0)
    //     0x10e7c64: ldur            x1, [x0, #-1]
    //     0x10e7c68: ubfx            x1, x1, #0xc, #0x14
    // 0x10e7c6c: r16 = "single"
    //     0x10e7c6c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36418] "single"
    //     0x10e7c70: ldr             x16, [x16, #0x418]
    // 0x10e7c74: stp             x16, x0, [SP]
    // 0x10e7c78: mov             x0, x1
    // 0x10e7c7c: mov             lr, x0
    // 0x10e7c80: ldr             lr, [x21, lr, lsl #3]
    // 0x10e7c84: blr             lr
    // 0x10e7c88: LeaveFrame
    //     0x10e7c88: mov             SP, fp
    //     0x10e7c8c: ldp             fp, lr, [SP], #0x10
    // 0x10e7c90: ret
    //     0x10e7c90: ret             
    // 0x10e7c94: ldur            x3, [fp, #-8]
    // 0x10e7c98: r0 = LoadClassIdInstr(r3)
    //     0x10e7c98: ldur            x0, [x3, #-1]
    //     0x10e7c9c: ubfx            x0, x0, #0xc, #0x14
    // 0x10e7ca0: mov             x1, x3
    // 0x10e7ca4: r2 = "name"
    //     0x10e7ca4: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x10e7ca8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e7ca8: add             lr, x0, #0x7a0
    //     0x10e7cac: ldr             lr, [x21, lr, lsl #3]
    //     0x10e7cb0: blr             lr
    // 0x10e7cb4: r1 = 60
    //     0x10e7cb4: movz            x1, #0x3c
    // 0x10e7cb8: branchIfSmi(r0, 0x10e7cc4)
    //     0x10e7cb8: tbz             w0, #0, #0x10e7cc4
    // 0x10e7cbc: r1 = LoadClassIdInstr(r0)
    //     0x10e7cbc: ldur            x1, [x0, #-1]
    //     0x10e7cc0: ubfx            x1, x1, #0xc, #0x14
    // 0x10e7cc4: r16 = "__single_draft__"
    //     0x10e7cc4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49178] "__single_draft__"
    //     0x10e7cc8: ldr             x16, [x16, #0x178]
    // 0x10e7ccc: stp             x16, x0, [SP]
    // 0x10e7cd0: mov             x0, x1
    // 0x10e7cd4: mov             lr, x0
    // 0x10e7cd8: ldr             lr, [x21, lr, lsl #3]
    // 0x10e7cdc: blr             lr
    // 0x10e7ce0: tbnz            w0, #4, #0x10e7cf4
    // 0x10e7ce4: r0 = true
    //     0x10e7ce4: add             x0, NULL, #0x20  ; true
    // 0x10e7ce8: LeaveFrame
    //     0x10e7ce8: mov             SP, fp
    //     0x10e7cec: ldp             fp, lr, [SP], #0x10
    // 0x10e7cf0: ret
    //     0x10e7cf0: ret             
    // 0x10e7cf4: ldur            x1, [fp, #-8]
    // 0x10e7cf8: r0 = LoadClassIdInstr(r1)
    //     0x10e7cf8: ldur            x0, [x1, #-1]
    //     0x10e7cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x10e7d00: r2 = "scenario_extras"
    //     0x10e7d00: add             x2, PP, #0x49, lsl #12  ; [pp+0x49180] "scenario_extras"
    //     0x10e7d04: ldr             x2, [x2, #0x180]
    // 0x10e7d08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e7d08: add             lr, x0, #0x7a0
    //     0x10e7d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x10e7d10: blr             lr
    // 0x10e7d14: mov             x3, x0
    // 0x10e7d18: r2 = Null
    //     0x10e7d18: mov             x2, NULL
    // 0x10e7d1c: r1 = Null
    //     0x10e7d1c: mov             x1, NULL
    // 0x10e7d20: stur            x3, [fp, #-8]
    // 0x10e7d24: cmp             w0, NULL
    // 0x10e7d28: b.eq            #0x10e7dc0
    // 0x10e7d2c: branchIfSmi(r0, 0x10e7dc0)
    //     0x10e7d2c: tbz             w0, #0, #0x10e7dc0
    // 0x10e7d30: r3 = LoadClassIdInstr(r0)
    //     0x10e7d30: ldur            x3, [x0, #-1]
    //     0x10e7d34: ubfx            x3, x3, #0xc, #0x14
    // 0x10e7d38: r17 = 11070
    //     0x10e7d38: movz            x17, #0x2b3e
    // 0x10e7d3c: cmp             x3, x17
    // 0x10e7d40: b.eq            #0x10e7dc8
    // 0x10e7d44: r4 = LoadClassIdInstr(r0)
    //     0x10e7d44: ldur            x4, [x0, #-1]
    //     0x10e7d48: ubfx            x4, x4, #0xc, #0x14
    // 0x10e7d4c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x10e7d50: ldr             x3, [x3, #0x18]
    // 0x10e7d54: ldr             x3, [x3, x4, lsl #3]
    // 0x10e7d58: LoadField: r3 = r3->field_2b
    //     0x10e7d58: ldur            w3, [x3, #0x2b]
    // 0x10e7d5c: DecompressPointer r3
    //     0x10e7d5c: add             x3, x3, HEAP, lsl #32
    // 0x10e7d60: cmp             w3, NULL
    // 0x10e7d64: b.eq            #0x10e7dc0
    // 0x10e7d68: LoadField: r3 = r3->field_f
    //     0x10e7d68: ldur            w3, [x3, #0xf]
    // 0x10e7d6c: lsr             x3, x3, #3
    // 0x10e7d70: r17 = 11070
    //     0x10e7d70: movz            x17, #0x2b3e
    // 0x10e7d74: cmp             x3, x17
    // 0x10e7d78: b.eq            #0x10e7dc8
    // 0x10e7d7c: r3 = SubtypeTestCache
    //     0x10e7d7c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bf40] SubtypeTestCache
    //     0x10e7d80: ldr             x3, [x3, #0xf40]
    // 0x10e7d84: r30 = Subtype1TestCacheStub
    //     0x10e7d84: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x10e7d88: LoadField: r30 = r30->field_7
    //     0x10e7d88: ldur            lr, [lr, #7]
    // 0x10e7d8c: blr             lr
    // 0x10e7d90: cmp             w7, NULL
    // 0x10e7d94: b.eq            #0x10e7da0
    // 0x10e7d98: tbnz            w7, #4, #0x10e7dc0
    // 0x10e7d9c: b               #0x10e7dc8
    // 0x10e7da0: r8 = Map
    //     0x10e7da0: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: Map
    //     0x10e7da4: ldr             x8, [x8, #0xf48]
    // 0x10e7da8: r3 = SubtypeTestCache
    //     0x10e7da8: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bf50] SubtypeTestCache
    //     0x10e7dac: ldr             x3, [x3, #0xf50]
    // 0x10e7db0: r30 = InstanceOfStub
    //     0x10e7db0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10e7db4: LoadField: r30 = r30->field_7
    //     0x10e7db4: ldur            lr, [lr, #7]
    // 0x10e7db8: blr             lr
    // 0x10e7dbc: b               #0x10e7dcc
    // 0x10e7dc0: r0 = false
    //     0x10e7dc0: add             x0, NULL, #0x30  ; false
    // 0x10e7dc4: b               #0x10e7dcc
    // 0x10e7dc8: r0 = true
    //     0x10e7dc8: add             x0, NULL, #0x20  ; true
    // 0x10e7dcc: tbnz            w0, #4, #0x10e7e44
    // 0x10e7dd0: r0 = 0
    //     0x10e7dd0: movz            x0, #0
    // 0x10e7dd4: ldur            x3, [fp, #-8]
    // 0x10e7dd8: r4 = const [__draft_portrait_from_picker__, __draft_is_opaque_portrait__, __draft_gender__, __draft_art_style__, __draft_portrait_url__, __draft_avatar_crop_rect__, __draft_actor_personality__]
    //     0x10e7dd8: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bf58] List<String>(7)
    //     0x10e7ddc: ldr             x4, [x4, #0xf58]
    // 0x10e7de0: CheckStackOverflow
    //     0x10e7de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7de4: cmp             SP, x16
    //     0x10e7de8: b.ls            #0x10e7e5c
    // 0x10e7dec: cmp             x0, #7
    // 0x10e7df0: b.ge            #0x10e7e44
    // 0x10e7df4: ArrayLoad: r2 = r4[r0]  ; Unknown_4
    //     0x10e7df4: add             x16, x4, x0, lsl #2
    //     0x10e7df8: ldur            w2, [x16, #0xf]
    // 0x10e7dfc: DecompressPointer r2
    //     0x10e7dfc: add             x2, x2, HEAP, lsl #32
    // 0x10e7e00: add             x5, x0, #1
    // 0x10e7e04: stur            x5, [fp, #-0x10]
    // 0x10e7e08: r0 = LoadClassIdInstr(r3)
    //     0x10e7e08: ldur            x0, [x3, #-1]
    //     0x10e7e0c: ubfx            x0, x0, #0xc, #0x14
    // 0x10e7e10: mov             x1, x3
    // 0x10e7e14: r0 = GDT[cid_x0 + 0x17003]()
    //     0x10e7e14: movz            x17, #0x7003
    //     0x10e7e18: movk            x17, #0x1, lsl #16
    //     0x10e7e1c: add             lr, x0, x17
    //     0x10e7e20: ldr             lr, [x21, lr, lsl #3]
    //     0x10e7e24: blr             lr
    // 0x10e7e28: tbz             w0, #4, #0x10e7e34
    // 0x10e7e2c: ldur            x0, [fp, #-0x10]
    // 0x10e7e30: b               #0x10e7dd4
    // 0x10e7e34: r0 = true
    //     0x10e7e34: add             x0, NULL, #0x20  ; true
    // 0x10e7e38: LeaveFrame
    //     0x10e7e38: mov             SP, fp
    //     0x10e7e3c: ldp             fp, lr, [SP], #0x10
    // 0x10e7e40: ret
    //     0x10e7e40: ret             
    // 0x10e7e44: r0 = false
    //     0x10e7e44: add             x0, NULL, #0x30  ; false
    // 0x10e7e48: LeaveFrame
    //     0x10e7e48: mov             SP, fp
    //     0x10e7e4c: ldp             fp, lr, [SP], #0x10
    // 0x10e7e50: ret
    //     0x10e7e50: ret             
    // 0x10e7e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e7e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e7e58: b               #0x10e7c38
    // 0x10e7e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e7e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e7e60: b               #0x10e7dec
  }
  static _ _explicitCreationMode(/* No info */) {
    // ** addr: 0x10e7e64, size: 0x15c
    // 0x10e7e64: EnterFrame
    //     0x10e7e64: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7e68: mov             fp, SP
    // 0x10e7e6c: AllocStack(0x8)
    //     0x10e7e6c: sub             SP, SP, #8
    // 0x10e7e70: CheckStackOverflow
    //     0x10e7e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7e74: cmp             SP, x16
    //     0x10e7e78: b.ls            #0x10e7fb8
    // 0x10e7e7c: r0 = LoadClassIdInstr(r1)
    //     0x10e7e7c: ldur            x0, [x1, #-1]
    //     0x10e7e80: ubfx            x0, x0, #0xc, #0x14
    // 0x10e7e84: r2 = "scenario_extras"
    //     0x10e7e84: add             x2, PP, #0x49, lsl #12  ; [pp+0x49180] "scenario_extras"
    //     0x10e7e88: ldr             x2, [x2, #0x180]
    // 0x10e7e8c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e7e8c: add             lr, x0, #0x7a0
    //     0x10e7e90: ldr             lr, [x21, lr, lsl #3]
    //     0x10e7e94: blr             lr
    // 0x10e7e98: mov             x3, x0
    // 0x10e7e9c: r2 = Null
    //     0x10e7e9c: mov             x2, NULL
    // 0x10e7ea0: r1 = Null
    //     0x10e7ea0: mov             x1, NULL
    // 0x10e7ea4: stur            x3, [fp, #-8]
    // 0x10e7ea8: cmp             w0, NULL
    // 0x10e7eac: b.eq            #0x10e7f44
    // 0x10e7eb0: branchIfSmi(r0, 0x10e7f44)
    //     0x10e7eb0: tbz             w0, #0, #0x10e7f44
    // 0x10e7eb4: r3 = LoadClassIdInstr(r0)
    //     0x10e7eb4: ldur            x3, [x0, #-1]
    //     0x10e7eb8: ubfx            x3, x3, #0xc, #0x14
    // 0x10e7ebc: r17 = 11070
    //     0x10e7ebc: movz            x17, #0x2b3e
    // 0x10e7ec0: cmp             x3, x17
    // 0x10e7ec4: b.eq            #0x10e7f4c
    // 0x10e7ec8: r4 = LoadClassIdInstr(r0)
    //     0x10e7ec8: ldur            x4, [x0, #-1]
    //     0x10e7ecc: ubfx            x4, x4, #0xc, #0x14
    // 0x10e7ed0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x10e7ed4: ldr             x3, [x3, #0x18]
    // 0x10e7ed8: ldr             x3, [x3, x4, lsl #3]
    // 0x10e7edc: LoadField: r3 = r3->field_2b
    //     0x10e7edc: ldur            w3, [x3, #0x2b]
    // 0x10e7ee0: DecompressPointer r3
    //     0x10e7ee0: add             x3, x3, HEAP, lsl #32
    // 0x10e7ee4: cmp             w3, NULL
    // 0x10e7ee8: b.eq            #0x10e7f44
    // 0x10e7eec: LoadField: r3 = r3->field_f
    //     0x10e7eec: ldur            w3, [x3, #0xf]
    // 0x10e7ef0: lsr             x3, x3, #3
    // 0x10e7ef4: r17 = 11070
    //     0x10e7ef4: movz            x17, #0x2b3e
    // 0x10e7ef8: cmp             x3, x17
    // 0x10e7efc: b.eq            #0x10e7f4c
    // 0x10e7f00: r3 = SubtypeTestCache
    //     0x10e7f00: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bf60] SubtypeTestCache
    //     0x10e7f04: ldr             x3, [x3, #0xf60]
    // 0x10e7f08: r30 = Subtype1TestCacheStub
    //     0x10e7f08: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x10e7f0c: LoadField: r30 = r30->field_7
    //     0x10e7f0c: ldur            lr, [lr, #7]
    // 0x10e7f10: blr             lr
    // 0x10e7f14: cmp             w7, NULL
    // 0x10e7f18: b.eq            #0x10e7f24
    // 0x10e7f1c: tbnz            w7, #4, #0x10e7f44
    // 0x10e7f20: b               #0x10e7f4c
    // 0x10e7f24: r8 = Map
    //     0x10e7f24: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf68] Type: Map
    //     0x10e7f28: ldr             x8, [x8, #0xf68]
    // 0x10e7f2c: r3 = SubtypeTestCache
    //     0x10e7f2c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bf70] SubtypeTestCache
    //     0x10e7f30: ldr             x3, [x3, #0xf70]
    // 0x10e7f34: r30 = InstanceOfStub
    //     0x10e7f34: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10e7f38: LoadField: r30 = r30->field_7
    //     0x10e7f38: ldur            lr, [lr, #7]
    // 0x10e7f3c: blr             lr
    // 0x10e7f40: b               #0x10e7f50
    // 0x10e7f44: r0 = false
    //     0x10e7f44: add             x0, NULL, #0x30  ; false
    // 0x10e7f48: b               #0x10e7f50
    // 0x10e7f4c: r0 = true
    //     0x10e7f4c: add             x0, NULL, #0x20  ; true
    // 0x10e7f50: tbz             w0, #4, #0x10e7f64
    // 0x10e7f54: r0 = Null
    //     0x10e7f54: mov             x0, NULL
    // 0x10e7f58: LeaveFrame
    //     0x10e7f58: mov             SP, fp
    //     0x10e7f5c: ldp             fp, lr, [SP], #0x10
    // 0x10e7f60: ret
    //     0x10e7f60: ret             
    // 0x10e7f64: ldur            x1, [fp, #-8]
    // 0x10e7f68: r0 = LoadClassIdInstr(r1)
    //     0x10e7f68: ldur            x0, [x1, #-1]
    //     0x10e7f6c: ubfx            x0, x0, #0xc, #0x14
    // 0x10e7f70: r2 = "__draft_creation_mode__"
    //     0x10e7f70: add             x2, PP, #0x49, lsl #12  ; [pp+0x49198] "__draft_creation_mode__"
    //     0x10e7f74: ldr             x2, [x2, #0x198]
    // 0x10e7f78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e7f78: add             lr, x0, #0x7a0
    //     0x10e7f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x10e7f80: blr             lr
    // 0x10e7f84: r1 = 60
    //     0x10e7f84: movz            x1, #0x3c
    // 0x10e7f88: branchIfSmi(r0, 0x10e7f94)
    //     0x10e7f88: tbz             w0, #0, #0x10e7f94
    // 0x10e7f8c: r1 = LoadClassIdInstr(r0)
    //     0x10e7f8c: ldur            x1, [x0, #-1]
    //     0x10e7f90: ubfx            x1, x1, #0xc, #0x14
    // 0x10e7f94: sub             x16, x1, #0x5e
    // 0x10e7f98: cmp             x16, #1
    // 0x10e7f9c: b.hi            #0x10e7fa8
    // 0x10e7fa0: LoadField: r1 = r0->field_7
    //     0x10e7fa0: ldur            w1, [x0, #7]
    // 0x10e7fa4: cbnz            w1, #0x10e7fac
    // 0x10e7fa8: r0 = Null
    //     0x10e7fa8: mov             x0, NULL
    // 0x10e7fac: LeaveFrame
    //     0x10e7fac: mov             SP, fp
    //     0x10e7fb0: ldp             fp, lr, [SP], #0x10
    // 0x10e7fb4: ret
    //     0x10e7fb4: ret             
    // 0x10e7fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e7fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e7fbc: b               #0x10e7e7c
  }
  static _ _isMultiStoryDraft(/* No info */) {
    // ** addr: 0x10e7fc0, size: 0x26c
    // 0x10e7fc0: EnterFrame
    //     0x10e7fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x10e7fc4: mov             fp, SP
    // 0x10e7fc8: AllocStack(0x20)
    //     0x10e7fc8: sub             SP, SP, #0x20
    // 0x10e7fcc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x10e7fcc: mov             x0, x1
    //     0x10e7fd0: stur            x1, [fp, #-8]
    // 0x10e7fd4: CheckStackOverflow
    //     0x10e7fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e7fd8: cmp             SP, x16
    //     0x10e7fdc: b.ls            #0x10e8224
    // 0x10e7fe0: mov             x1, x0
    // 0x10e7fe4: r0 = _explicitCreationMode()
    //     0x10e7fe4: bl              #0x10e7e64  ; [package:yi_shan/features/profile/presentation/utils/draft_edit_launcher.dart] ::_explicitCreationMode
    // 0x10e7fe8: cmp             w0, NULL
    // 0x10e7fec: b.eq            #0x10e8020
    // 0x10e7ff0: r1 = LoadClassIdInstr(r0)
    //     0x10e7ff0: ldur            x1, [x0, #-1]
    //     0x10e7ff4: ubfx            x1, x1, #0xc, #0x14
    // 0x10e7ff8: r16 = "multi_story"
    //     0x10e7ff8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4af70] "multi_story"
    //     0x10e7ffc: ldr             x16, [x16, #0xf70]
    // 0x10e8000: stp             x16, x0, [SP]
    // 0x10e8004: mov             x0, x1
    // 0x10e8008: mov             lr, x0
    // 0x10e800c: ldr             lr, [x21, lr, lsl #3]
    // 0x10e8010: blr             lr
    // 0x10e8014: LeaveFrame
    //     0x10e8014: mov             SP, fp
    //     0x10e8018: ldp             fp, lr, [SP], #0x10
    // 0x10e801c: ret
    //     0x10e801c: ret             
    // 0x10e8020: ldur            x3, [fp, #-8]
    // 0x10e8024: r0 = LoadClassIdInstr(r3)
    //     0x10e8024: ldur            x0, [x3, #-1]
    //     0x10e8028: ubfx            x0, x0, #0xc, #0x14
    // 0x10e802c: mov             x1, x3
    // 0x10e8030: r2 = "name"
    //     0x10e8030: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x10e8034: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e8034: add             lr, x0, #0x7a0
    //     0x10e8038: ldr             lr, [x21, lr, lsl #3]
    //     0x10e803c: blr             lr
    // 0x10e8040: r1 = 60
    //     0x10e8040: movz            x1, #0x3c
    // 0x10e8044: branchIfSmi(r0, 0x10e8050)
    //     0x10e8044: tbz             w0, #0, #0x10e8050
    // 0x10e8048: r1 = LoadClassIdInstr(r0)
    //     0x10e8048: ldur            x1, [x0, #-1]
    //     0x10e804c: ubfx            x1, x1, #0xc, #0x14
    // 0x10e8050: r16 = "__multi_story_draft__"
    //     0x10e8050: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4af58] "__multi_story_draft__"
    //     0x10e8054: ldr             x16, [x16, #0xf58]
    // 0x10e8058: stp             x16, x0, [SP]
    // 0x10e805c: mov             x0, x1
    // 0x10e8060: mov             lr, x0
    // 0x10e8064: ldr             lr, [x21, lr, lsl #3]
    // 0x10e8068: blr             lr
    // 0x10e806c: tbnz            w0, #4, #0x10e8080
    // 0x10e8070: r0 = true
    //     0x10e8070: add             x0, NULL, #0x20  ; true
    // 0x10e8074: LeaveFrame
    //     0x10e8074: mov             SP, fp
    //     0x10e8078: ldp             fp, lr, [SP], #0x10
    // 0x10e807c: ret
    //     0x10e807c: ret             
    // 0x10e8080: ldur            x3, [fp, #-8]
    // 0x10e8084: r0 = LoadClassIdInstr(r3)
    //     0x10e8084: ldur            x0, [x3, #-1]
    //     0x10e8088: ubfx            x0, x0, #0xc, #0x14
    // 0x10e808c: mov             x1, x3
    // 0x10e8090: r2 = "remark"
    //     0x10e8090: add             x2, PP, #0x20, lsl #12  ; [pp+0x20230] "remark"
    //     0x10e8094: ldr             x2, [x2, #0x230]
    // 0x10e8098: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e8098: add             lr, x0, #0x7a0
    //     0x10e809c: ldr             lr, [x21, lr, lsl #3]
    //     0x10e80a0: blr             lr
    // 0x10e80a4: mov             x3, x0
    // 0x10e80a8: r2 = Null
    //     0x10e80a8: mov             x2, NULL
    // 0x10e80ac: r1 = Null
    //     0x10e80ac: mov             x1, NULL
    // 0x10e80b0: stur            x3, [fp, #-0x10]
    // 0x10e80b4: cmp             w0, NULL
    // 0x10e80b8: b.eq            #0x10e8104
    // 0x10e80bc: branchIfSmi(r0, 0x10e8104)
    //     0x10e80bc: tbz             w0, #0, #0x10e8104
    // 0x10e80c0: r3 = SubtypeTestCache
    //     0x10e80c0: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bf78] SubtypeTestCache
    //     0x10e80c4: ldr             x3, [x3, #0xf78]
    // 0x10e80c8: r30 = Subtype2TestCacheStub
    //     0x10e80c8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x10e80cc: LoadField: r30 = r30->field_7
    //     0x10e80cc: ldur            lr, [lr, #7]
    // 0x10e80d0: blr             lr
    // 0x10e80d4: cmp             w7, NULL
    // 0x10e80d8: b.eq            #0x10e80e4
    // 0x10e80dc: tbnz            w7, #4, #0x10e8104
    // 0x10e80e0: b               #0x10e810c
    // 0x10e80e4: r8 = Map<String, dynamic>
    //     0x10e80e4: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf80] Type: Map<String, dynamic>
    //     0x10e80e8: ldr             x8, [x8, #0xf80]
    // 0x10e80ec: r3 = SubtypeTestCache
    //     0x10e80ec: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bf88] SubtypeTestCache
    //     0x10e80f0: ldr             x3, [x3, #0xf88]
    // 0x10e80f4: r30 = InstanceOfStub
    //     0x10e80f4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10e80f8: LoadField: r30 = r30->field_7
    //     0x10e80f8: ldur            lr, [lr, #7]
    // 0x10e80fc: blr             lr
    // 0x10e8100: b               #0x10e8110
    // 0x10e8104: r0 = false
    //     0x10e8104: add             x0, NULL, #0x30  ; false
    // 0x10e8108: b               #0x10e8110
    // 0x10e810c: r0 = true
    //     0x10e810c: add             x0, NULL, #0x20  ; true
    // 0x10e8110: tbnz            w0, #4, #0x10e814c
    // 0x10e8114: ldur            x1, [fp, #-0x10]
    // 0x10e8118: r0 = LoadClassIdInstr(r1)
    //     0x10e8118: ldur            x0, [x1, #-1]
    //     0x10e811c: ubfx            x0, x0, #0xc, #0x14
    // 0x10e8120: r2 = "story_concept"
    //     0x10e8120: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4aea8] "story_concept"
    //     0x10e8124: ldr             x2, [x2, #0xea8]
    // 0x10e8128: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e8128: add             lr, x0, #0x7a0
    //     0x10e812c: ldr             lr, [x21, lr, lsl #3]
    //     0x10e8130: blr             lr
    // 0x10e8134: cmp             w0, NULL
    // 0x10e8138: b.eq            #0x10e814c
    // 0x10e813c: r0 = true
    //     0x10e813c: add             x0, NULL, #0x20  ; true
    // 0x10e8140: LeaveFrame
    //     0x10e8140: mov             SP, fp
    //     0x10e8144: ldp             fp, lr, [SP], #0x10
    // 0x10e8148: ret
    //     0x10e8148: ret             
    // 0x10e814c: ldur            x1, [fp, #-8]
    // 0x10e8150: r0 = LoadClassIdInstr(r1)
    //     0x10e8150: ldur            x0, [x1, #-1]
    //     0x10e8154: ubfx            x0, x0, #0xc, #0x14
    // 0x10e8158: r2 = "scenario_extras"
    //     0x10e8158: add             x2, PP, #0x49, lsl #12  ; [pp+0x49180] "scenario_extras"
    //     0x10e815c: ldr             x2, [x2, #0x180]
    // 0x10e8160: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e8160: add             lr, x0, #0x7a0
    //     0x10e8164: ldr             lr, [x21, lr, lsl #3]
    //     0x10e8168: blr             lr
    // 0x10e816c: mov             x3, x0
    // 0x10e8170: r2 = Null
    //     0x10e8170: mov             x2, NULL
    // 0x10e8174: r1 = Null
    //     0x10e8174: mov             x1, NULL
    // 0x10e8178: stur            x3, [fp, #-8]
    // 0x10e817c: cmp             w0, NULL
    // 0x10e8180: b.eq            #0x10e81cc
    // 0x10e8184: branchIfSmi(r0, 0x10e81cc)
    //     0x10e8184: tbz             w0, #0, #0x10e81cc
    // 0x10e8188: r3 = SubtypeTestCache
    //     0x10e8188: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bf90] SubtypeTestCache
    //     0x10e818c: ldr             x3, [x3, #0xf90]
    // 0x10e8190: r30 = Subtype2TestCacheStub
    //     0x10e8190: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x10e8194: LoadField: r30 = r30->field_7
    //     0x10e8194: ldur            lr, [lr, #7]
    // 0x10e8198: blr             lr
    // 0x10e819c: cmp             w7, NULL
    // 0x10e81a0: b.eq            #0x10e81ac
    // 0x10e81a4: tbnz            w7, #4, #0x10e81cc
    // 0x10e81a8: b               #0x10e81d4
    // 0x10e81ac: r8 = Map<String, dynamic>
    //     0x10e81ac: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf98] Type: Map<String, dynamic>
    //     0x10e81b0: ldr             x8, [x8, #0xf98]
    // 0x10e81b4: r3 = SubtypeTestCache
    //     0x10e81b4: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bfa0] SubtypeTestCache
    //     0x10e81b8: ldr             x3, [x3, #0xfa0]
    // 0x10e81bc: r30 = InstanceOfStub
    //     0x10e81bc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10e81c0: LoadField: r30 = r30->field_7
    //     0x10e81c0: ldur            lr, [lr, #7]
    // 0x10e81c4: blr             lr
    // 0x10e81c8: b               #0x10e81d8
    // 0x10e81cc: r0 = false
    //     0x10e81cc: add             x0, NULL, #0x30  ; false
    // 0x10e81d0: b               #0x10e81d8
    // 0x10e81d4: r0 = true
    //     0x10e81d4: add             x0, NULL, #0x20  ; true
    // 0x10e81d8: tbnz            w0, #4, #0x10e8214
    // 0x10e81dc: ldur            x1, [fp, #-8]
    // 0x10e81e0: r0 = LoadClassIdInstr(r1)
    //     0x10e81e0: ldur            x0, [x1, #-1]
    //     0x10e81e4: ubfx            x0, x0, #0xc, #0x14
    // 0x10e81e8: r2 = "story_concept"
    //     0x10e81e8: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4aea8] "story_concept"
    //     0x10e81ec: ldr             x2, [x2, #0xea8]
    // 0x10e81f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e81f0: add             lr, x0, #0x7a0
    //     0x10e81f4: ldr             lr, [x21, lr, lsl #3]
    //     0x10e81f8: blr             lr
    // 0x10e81fc: cmp             w0, NULL
    // 0x10e8200: b.eq            #0x10e8214
    // 0x10e8204: r0 = true
    //     0x10e8204: add             x0, NULL, #0x20  ; true
    // 0x10e8208: LeaveFrame
    //     0x10e8208: mov             SP, fp
    //     0x10e820c: ldp             fp, lr, [SP], #0x10
    // 0x10e8210: ret
    //     0x10e8210: ret             
    // 0x10e8214: r0 = false
    //     0x10e8214: add             x0, NULL, #0x30  ; false
    // 0x10e8218: LeaveFrame
    //     0x10e8218: mov             SP, fp
    //     0x10e821c: ldp             fp, lr, [SP], #0x10
    // 0x10e8220: ret
    //     0x10e8220: ret             
    // 0x10e8224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e8224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e8228: b               #0x10e7fe0
  }
  static _ _openScenarioCreationEditor(/* No info */) async {
    // ** addr: 0x10e822c, size: 0x3cc
    // 0x10e822c: EnterFrame
    //     0x10e822c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e8230: mov             fp, SP
    // 0x10e8234: AllocStack(0x40)
    //     0x10e8234: sub             SP, SP, #0x40
    // 0x10e8238: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10e8238: stur            NULL, [fp, #-8]
    //     0x10e823c: stur            x1, [fp, #-0x10]
    //     0x10e8240: stur            x2, [fp, #-0x18]
    // 0x10e8244: CheckStackOverflow
    //     0x10e8244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8248: cmp             SP, x16
    //     0x10e824c: b.ls            #0x10e85f0
    // 0x10e8250: r1 = 1
    //     0x10e8250: movz            x1, #0x1
    // 0x10e8254: r0 = AllocateContext()
    //     0x10e8254: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e8258: mov             x1, x0
    // 0x10e825c: ldur            x0, [fp, #-0x18]
    // 0x10e8260: stur            x1, [fp, #-0x20]
    // 0x10e8264: StoreField: r1->field_f = r0
    //     0x10e8264: stur            w0, [x1, #0xf]
    // 0x10e8268: InitAsync() -> Future<void?>
    //     0x10e8268: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10e826c: bl              #0xac251c  ; InitAsyncStub
    // 0x10e8270: ldur            x3, [fp, #-0x20]
    // 0x10e8274: LoadField: r1 = r3->field_f
    //     0x10e8274: ldur            w1, [x3, #0xf]
    // 0x10e8278: DecompressPointer r1
    //     0x10e8278: add             x1, x1, HEAP, lsl #32
    // 0x10e827c: r0 = LoadClassIdInstr(r1)
    //     0x10e827c: ldur            x0, [x1, #-1]
    //     0x10e8280: ubfx            x0, x0, #0xc, #0x14
    // 0x10e8284: r2 = "tags"
    //     0x10e8284: ldr             x2, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    // 0x10e8288: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e8288: add             lr, x0, #0x7a0
    //     0x10e828c: ldr             lr, [x21, lr, lsl #3]
    //     0x10e8290: blr             lr
    // 0x10e8294: mov             x3, x0
    // 0x10e8298: r2 = Null
    //     0x10e8298: mov             x2, NULL
    // 0x10e829c: r1 = Null
    //     0x10e829c: mov             x1, NULL
    // 0x10e82a0: stur            x3, [fp, #-0x18]
    // 0x10e82a4: cmp             w0, NULL
    // 0x10e82a8: b.eq            #0x10e834c
    // 0x10e82ac: branchIfSmi(r0, 0x10e834c)
    //     0x10e82ac: tbz             w0, #0, #0x10e834c
    // 0x10e82b0: r3 = LoadClassIdInstr(r0)
    //     0x10e82b0: ldur            x3, [x0, #-1]
    //     0x10e82b4: ubfx            x3, x3, #0xc, #0x14
    // 0x10e82b8: r17 = 11071
    //     0x10e82b8: movz            x17, #0x2b3f
    // 0x10e82bc: cmp             x3, x17
    // 0x10e82c0: b.eq            #0x10e8354
    // 0x10e82c4: sub             x3, x3, #0x5a
    // 0x10e82c8: cmp             x3, #2
    // 0x10e82cc: b.ls            #0x10e8354
    // 0x10e82d0: r4 = LoadClassIdInstr(r0)
    //     0x10e82d0: ldur            x4, [x0, #-1]
    //     0x10e82d4: ubfx            x4, x4, #0xc, #0x14
    // 0x10e82d8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x10e82dc: ldr             x3, [x3, #0x18]
    // 0x10e82e0: ldr             x3, [x3, x4, lsl #3]
    // 0x10e82e4: LoadField: r3 = r3->field_2b
    //     0x10e82e4: ldur            w3, [x3, #0x2b]
    // 0x10e82e8: DecompressPointer r3
    //     0x10e82e8: add             x3, x3, HEAP, lsl #32
    // 0x10e82ec: cmp             w3, NULL
    // 0x10e82f0: b.eq            #0x10e834c
    // 0x10e82f4: LoadField: r3 = r3->field_f
    //     0x10e82f4: ldur            w3, [x3, #0xf]
    // 0x10e82f8: lsr             x3, x3, #3
    // 0x10e82fc: r17 = 11071
    //     0x10e82fc: movz            x17, #0x2b3f
    // 0x10e8300: cmp             x3, x17
    // 0x10e8304: b.eq            #0x10e8354
    // 0x10e8308: r3 = SubtypeTestCache
    //     0x10e8308: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bfa8] SubtypeTestCache
    //     0x10e830c: ldr             x3, [x3, #0xfa8]
    // 0x10e8310: r30 = Subtype1TestCacheStub
    //     0x10e8310: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x10e8314: LoadField: r30 = r30->field_7
    //     0x10e8314: ldur            lr, [lr, #7]
    // 0x10e8318: blr             lr
    // 0x10e831c: cmp             w7, NULL
    // 0x10e8320: b.eq            #0x10e832c
    // 0x10e8324: tbnz            w7, #4, #0x10e834c
    // 0x10e8328: b               #0x10e8354
    // 0x10e832c: r8 = List
    //     0x10e832c: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bfb0] Type: List
    //     0x10e8330: ldr             x8, [x8, #0xfb0]
    // 0x10e8334: r3 = SubtypeTestCache
    //     0x10e8334: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bfb8] SubtypeTestCache
    //     0x10e8338: ldr             x3, [x3, #0xfb8]
    // 0x10e833c: r30 = InstanceOfStub
    //     0x10e833c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10e8340: LoadField: r30 = r30->field_7
    //     0x10e8340: ldur            lr, [lr, #7]
    // 0x10e8344: blr             lr
    // 0x10e8348: b               #0x10e8358
    // 0x10e834c: r0 = false
    //     0x10e834c: add             x0, NULL, #0x30  ; false
    // 0x10e8350: b               #0x10e8358
    // 0x10e8354: r0 = true
    //     0x10e8354: add             x0, NULL, #0x20  ; true
    // 0x10e8358: tbnz            w0, #4, #0x10e8430
    // 0x10e835c: ldur            x3, [fp, #-0x20]
    // 0x10e8360: ldur            x0, [fp, #-0x18]
    // 0x10e8364: LoadField: r4 = r3->field_f
    //     0x10e8364: ldur            w4, [x3, #0xf]
    // 0x10e8368: DecompressPointer r4
    //     0x10e8368: add             x4, x4, HEAP, lsl #32
    // 0x10e836c: stur            x4, [fp, #-0x28]
    // 0x10e8370: r1 = Function '<anonymous closure>': static.
    //     0x10e8370: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bfc0] AnonymousClosure: static (0x10e85f8), in [package:yi_shan/features/profile/presentation/utils/draft_edit_launcher.dart] ::_openScenarioCreationEditor (0x10e822c)
    //     0x10e8374: ldr             x1, [x1, #0xfc0]
    // 0x10e8378: r2 = Null
    //     0x10e8378: mov             x2, NULL
    // 0x10e837c: r0 = AllocateClosure()
    //     0x10e837c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e8380: mov             x1, x0
    // 0x10e8384: ldur            x0, [fp, #-0x18]
    // 0x10e8388: r2 = LoadClassIdInstr(r0)
    //     0x10e8388: ldur            x2, [x0, #-1]
    //     0x10e838c: ubfx            x2, x2, #0xc, #0x14
    // 0x10e8390: r16 = <String>
    //     0x10e8390: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10e8394: stp             x0, x16, [SP, #8]
    // 0x10e8398: str             x1, [SP]
    // 0x10e839c: mov             x0, x2
    // 0x10e83a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e83a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e83a4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x10e83a4: movz            x17, #0x6c04
    //     0x10e83a8: movk            x17, #0x1, lsl #16
    //     0x10e83ac: add             lr, x0, x17
    //     0x10e83b0: ldr             lr, [x21, lr, lsl #3]
    //     0x10e83b4: blr             lr
    // 0x10e83b8: r1 = Function '<anonymous closure>': static.
    //     0x10e83b8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bfc8] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0x10e83bc: ldr             x1, [x1, #0xfc8]
    // 0x10e83c0: r2 = Null
    //     0x10e83c0: mov             x2, NULL
    // 0x10e83c4: stur            x0, [fp, #-0x18]
    // 0x10e83c8: r0 = AllocateClosure()
    //     0x10e83c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e83cc: ldur            x1, [fp, #-0x18]
    // 0x10e83d0: r2 = LoadClassIdInstr(r1)
    //     0x10e83d0: ldur            x2, [x1, #-1]
    //     0x10e83d4: ubfx            x2, x2, #0xc, #0x14
    // 0x10e83d8: mov             x16, x0
    // 0x10e83dc: mov             x0, x2
    // 0x10e83e0: mov             x2, x16
    // 0x10e83e4: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x10e83e4: movz            x17, #0x6cf8
    //     0x10e83e8: movk            x17, #0x1, lsl #16
    //     0x10e83ec: add             lr, x0, x17
    //     0x10e83f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10e83f4: blr             lr
    // 0x10e83f8: LoadField: r1 = r0->field_7
    //     0x10e83f8: ldur            w1, [x0, #7]
    // 0x10e83fc: DecompressPointer r1
    //     0x10e83fc: add             x1, x1, HEAP, lsl #32
    // 0x10e8400: mov             x2, x0
    // 0x10e8404: r0 = _GrowableList.of()
    //     0x10e8404: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10e8408: ldur            x1, [fp, #-0x28]
    // 0x10e840c: r2 = LoadClassIdInstr(r1)
    //     0x10e840c: ldur            x2, [x1, #-1]
    //     0x10e8410: ubfx            x2, x2, #0xc, #0x14
    // 0x10e8414: mov             x3, x0
    // 0x10e8418: mov             x0, x2
    // 0x10e841c: r2 = "tag_names"
    //     0x10e841c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a128] "tag_names"
    //     0x10e8420: ldr             x2, [x2, #0x128]
    // 0x10e8424: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x10e8424: add             lr, x0, #0x4dc
    //     0x10e8428: ldr             lr, [x21, lr, lsl #3]
    //     0x10e842c: blr             lr
    // 0x10e8430: ldur            x3, [fp, #-0x20]
    // 0x10e8434: LoadField: r1 = r3->field_f
    //     0x10e8434: ldur            w1, [x3, #0xf]
    // 0x10e8438: DecompressPointer r1
    //     0x10e8438: add             x1, x1, HEAP, lsl #32
    // 0x10e843c: r0 = LoadClassIdInstr(r1)
    //     0x10e843c: ldur            x0, [x1, #-1]
    //     0x10e8440: ubfx            x0, x0, #0xc, #0x14
    // 0x10e8444: r2 = "basic_info"
    //     0x10e8444: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d78] "basic_info"
    //     0x10e8448: ldr             x2, [x2, #0xd78]
    // 0x10e844c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e844c: add             lr, x0, #0x7a0
    //     0x10e8450: ldr             lr, [x21, lr, lsl #3]
    //     0x10e8454: blr             lr
    // 0x10e8458: mov             x3, x0
    // 0x10e845c: r2 = Null
    //     0x10e845c: mov             x2, NULL
    // 0x10e8460: r1 = Null
    //     0x10e8460: mov             x1, NULL
    // 0x10e8464: stur            x3, [fp, #-0x18]
    // 0x10e8468: cmp             w0, NULL
    // 0x10e846c: b.eq            #0x10e84b8
    // 0x10e8470: branchIfSmi(r0, 0x10e84b8)
    //     0x10e8470: tbz             w0, #0, #0x10e84b8
    // 0x10e8474: r3 = SubtypeTestCache
    //     0x10e8474: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bfd0] SubtypeTestCache
    //     0x10e8478: ldr             x3, [x3, #0xfd0]
    // 0x10e847c: r30 = Subtype2TestCacheStub
    //     0x10e847c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x10e8480: LoadField: r30 = r30->field_7
    //     0x10e8480: ldur            lr, [lr, #7]
    // 0x10e8484: blr             lr
    // 0x10e8488: cmp             w7, NULL
    // 0x10e848c: b.eq            #0x10e8498
    // 0x10e8490: tbnz            w7, #4, #0x10e84b8
    // 0x10e8494: b               #0x10e84c0
    // 0x10e8498: r8 = Map<String, dynamic>
    //     0x10e8498: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bfd8] Type: Map<String, dynamic>
    //     0x10e849c: ldr             x8, [x8, #0xfd8]
    // 0x10e84a0: r3 = SubtypeTestCache
    //     0x10e84a0: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bfe0] SubtypeTestCache
    //     0x10e84a4: ldr             x3, [x3, #0xfe0]
    // 0x10e84a8: r30 = InstanceOfStub
    //     0x10e84a8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10e84ac: LoadField: r30 = r30->field_7
    //     0x10e84ac: ldur            lr, [lr, #7]
    // 0x10e84b0: blr             lr
    // 0x10e84b4: b               #0x10e84c4
    // 0x10e84b8: r0 = false
    //     0x10e84b8: add             x0, NULL, #0x30  ; false
    // 0x10e84bc: b               #0x10e84c4
    // 0x10e84c0: r0 = true
    //     0x10e84c0: add             x0, NULL, #0x20  ; true
    // 0x10e84c4: tbnz            w0, #4, #0x10e8584
    // 0x10e84c8: ldur            x1, [fp, #-0x18]
    // 0x10e84cc: r0 = LoadClassIdInstr(r1)
    //     0x10e84cc: ldur            x0, [x1, #-1]
    //     0x10e84d0: ubfx            x0, x0, #0xc, #0x14
    // 0x10e84d4: r2 = "voice_config"
    //     0x10e84d4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0x10e84d8: ldr             x2, [x2, #0x768]
    // 0x10e84dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e84dc: add             lr, x0, #0x7a0
    //     0x10e84e0: ldr             lr, [x21, lr, lsl #3]
    //     0x10e84e4: blr             lr
    // 0x10e84e8: mov             x3, x0
    // 0x10e84ec: r2 = Null
    //     0x10e84ec: mov             x2, NULL
    // 0x10e84f0: r1 = Null
    //     0x10e84f0: mov             x1, NULL
    // 0x10e84f4: stur            x3, [fp, #-0x18]
    // 0x10e84f8: cmp             w0, NULL
    // 0x10e84fc: b.eq            #0x10e8548
    // 0x10e8500: branchIfSmi(r0, 0x10e8548)
    //     0x10e8500: tbz             w0, #0, #0x10e8548
    // 0x10e8504: r3 = SubtypeTestCache
    //     0x10e8504: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bfe8] SubtypeTestCache
    //     0x10e8508: ldr             x3, [x3, #0xfe8]
    // 0x10e850c: r30 = Subtype2TestCacheStub
    //     0x10e850c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x10e8510: LoadField: r30 = r30->field_7
    //     0x10e8510: ldur            lr, [lr, #7]
    // 0x10e8514: blr             lr
    // 0x10e8518: cmp             w7, NULL
    // 0x10e851c: b.eq            #0x10e8528
    // 0x10e8520: tbnz            w7, #4, #0x10e8548
    // 0x10e8524: b               #0x10e8550
    // 0x10e8528: r8 = Map<String, dynamic>
    //     0x10e8528: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bff0] Type: Map<String, dynamic>
    //     0x10e852c: ldr             x8, [x8, #0xff0]
    // 0x10e8530: r3 = SubtypeTestCache
    //     0x10e8530: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bff8] SubtypeTestCache
    //     0x10e8534: ldr             x3, [x3, #0xff8]
    // 0x10e8538: r30 = InstanceOfStub
    //     0x10e8538: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10e853c: LoadField: r30 = r30->field_7
    //     0x10e853c: ldur            lr, [lr, #7]
    // 0x10e8540: blr             lr
    // 0x10e8544: b               #0x10e8554
    // 0x10e8548: r0 = false
    //     0x10e8548: add             x0, NULL, #0x30  ; false
    // 0x10e854c: b               #0x10e8554
    // 0x10e8550: r0 = true
    //     0x10e8550: add             x0, NULL, #0x20  ; true
    // 0x10e8554: tbnz            w0, #4, #0x10e8584
    // 0x10e8558: ldur            x4, [fp, #-0x20]
    // 0x10e855c: LoadField: r1 = r4->field_f
    //     0x10e855c: ldur            w1, [x4, #0xf]
    // 0x10e8560: DecompressPointer r1
    //     0x10e8560: add             x1, x1, HEAP, lsl #32
    // 0x10e8564: r0 = LoadClassIdInstr(r1)
    //     0x10e8564: ldur            x0, [x1, #-1]
    //     0x10e8568: ubfx            x0, x0, #0xc, #0x14
    // 0x10e856c: ldur            x3, [fp, #-0x18]
    // 0x10e8570: r2 = "voice_config"
    //     0x10e8570: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0x10e8574: ldr             x2, [x2, #0x768]
    // 0x10e8578: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x10e8578: add             lr, x0, #0x4dc
    //     0x10e857c: ldr             lr, [x21, lr, lsl #3]
    //     0x10e8580: blr             lr
    // 0x10e8584: ldur            x1, [fp, #-0x10]
    // 0x10e8588: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e8588: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e858c: r0 = of()
    //     0x10e858c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e8590: ldur            x2, [fp, #-0x20]
    // 0x10e8594: r1 = Function '<anonymous closure>': static.
    //     0x10e8594: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c000] AnonymousClosure: (0x106a778), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_openCharacterEdit (0x10691e4)
    //     0x10e8598: ldr             x1, [x1]
    // 0x10e859c: stur            x0, [fp, #-0x10]
    // 0x10e85a0: r0 = AllocateClosure()
    //     0x10e85a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e85a4: r1 = Null
    //     0x10e85a4: mov             x1, NULL
    // 0x10e85a8: stur            x0, [fp, #-0x18]
    // 0x10e85ac: r0 = MaterialPageRoute()
    //     0x10e85ac: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e85b0: mov             x1, x0
    // 0x10e85b4: ldur            x2, [fp, #-0x18]
    // 0x10e85b8: stur            x0, [fp, #-0x18]
    // 0x10e85bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e85bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e85c0: r0 = MaterialPageRoute()
    //     0x10e85c0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e85c4: ldur            x16, [fp, #-0x10]
    // 0x10e85c8: stp             x16, NULL, [SP, #8]
    // 0x10e85cc: ldur            x16, [fp, #-0x18]
    // 0x10e85d0: str             x16, [SP]
    // 0x10e85d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e85d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e85d8: r0 = push()
    //     0x10e85d8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e85dc: mov             x1, x0
    // 0x10e85e0: stur            x1, [fp, #-0x10]
    // 0x10e85e4: r0 = Await()
    //     0x10e85e4: bl              #0xac22d8  ; AwaitStub
    // 0x10e85e8: r0 = Null
    //     0x10e85e8: mov             x0, NULL
    // 0x10e85ec: r0 = ReturnAsyncNotFuture()
    //     0x10e85ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e85f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e85f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e85f4: b               #0x10e8250
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10e85f8, size: 0xb8
    // 0x10e85f8: EnterFrame
    //     0x10e85f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e85fc: mov             fp, SP
    // 0x10e8600: AllocStack(0x8)
    //     0x10e8600: sub             SP, SP, #8
    // 0x10e8604: CheckStackOverflow
    //     0x10e8604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e8608: cmp             SP, x16
    //     0x10e860c: b.ls            #0x10e86a8
    // 0x10e8610: ldr             x0, [fp, #0x10]
    // 0x10e8614: r2 = Null
    //     0x10e8614: mov             x2, NULL
    // 0x10e8618: r1 = Null
    //     0x10e8618: mov             x1, NULL
    // 0x10e861c: r8 = Map<String, dynamic>
    //     0x10e861c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x10e8620: r3 = Null
    //     0x10e8620: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c008] Null
    //     0x10e8624: ldr             x3, [x3, #8]
    // 0x10e8628: r0 = Map<String, dynamic>()
    //     0x10e8628: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x10e862c: ldr             x1, [fp, #0x10]
    // 0x10e8630: r0 = LoadClassIdInstr(r1)
    //     0x10e8630: ldur            x0, [x1, #-1]
    //     0x10e8634: ubfx            x0, x0, #0xc, #0x14
    // 0x10e8638: r2 = "name"
    //     0x10e8638: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x10e863c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e863c: add             lr, x0, #0x7a0
    //     0x10e8640: ldr             lr, [x21, lr, lsl #3]
    //     0x10e8644: blr             lr
    // 0x10e8648: cmp             w0, NULL
    // 0x10e864c: b.ne            #0x10e8658
    // 0x10e8650: r1 = Null
    //     0x10e8650: mov             x1, NULL
    // 0x10e8654: b               #0x10e8688
    // 0x10e8658: r1 = 60
    //     0x10e8658: movz            x1, #0x3c
    // 0x10e865c: branchIfSmi(r0, 0x10e8668)
    //     0x10e865c: tbz             w0, #0, #0x10e8668
    // 0x10e8660: r1 = LoadClassIdInstr(r0)
    //     0x10e8660: ldur            x1, [x0, #-1]
    //     0x10e8664: ubfx            x1, x1, #0xc, #0x14
    // 0x10e8668: str             x0, [SP]
    // 0x10e866c: mov             x0, x1
    // 0x10e8670: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x10e8670: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x10e8674: r0 = GDT[cid_x0 + 0xc770]()
    //     0x10e8674: movz            x17, #0xc770
    //     0x10e8678: add             lr, x0, x17
    //     0x10e867c: ldr             lr, [x21, lr, lsl #3]
    //     0x10e8680: blr             lr
    // 0x10e8684: mov             x1, x0
    // 0x10e8688: cmp             w1, NULL
    // 0x10e868c: b.ne            #0x10e8698
    // 0x10e8690: r0 = ""
    //     0x10e8690: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10e8694: b               #0x10e869c
    // 0x10e8698: mov             x0, x1
    // 0x10e869c: LeaveFrame
    //     0x10e869c: mov             SP, fp
    //     0x10e86a0: ldp             fp, lr, [SP], #0x10
    // 0x10e86a4: ret
    //     0x10e86a4: ret             
    // 0x10e86a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e86a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e86ac: b               #0x10e8610
  }
  [closure] static SingleCharacterCreatePageV3 <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10e86b0, size: 0x3c
    // 0x10e86b0: EnterFrame
    //     0x10e86b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10e86b4: mov             fp, SP
    // 0x10e86b8: AllocStack(0x8)
    //     0x10e86b8: sub             SP, SP, #8
    // 0x10e86bc: SetupParameters([dynamic _ /* r0 */])
    //     0x10e86bc: ldr             x0, [fp, #0x18]
    //     0x10e86c0: ldur            w1, [x0, #0x17]
    //     0x10e86c4: add             x1, x1, HEAP, lsl #32
    // 0x10e86c8: LoadField: r0 = r1->field_f
    //     0x10e86c8: ldur            w0, [x1, #0xf]
    // 0x10e86cc: DecompressPointer r0
    //     0x10e86cc: add             x0, x0, HEAP, lsl #32
    // 0x10e86d0: stur            x0, [fp, #-8]
    // 0x10e86d4: r0 = SingleCharacterCreatePageV3()
    //     0x10e86d4: bl              #0x10e86ec  ; AllocateSingleCharacterCreatePageV3Stub -> SingleCharacterCreatePageV3 (size=0x10)
    // 0x10e86d8: ldur            x1, [fp, #-8]
    // 0x10e86dc: StoreField: r0->field_b = r1
    //     0x10e86dc: stur            w1, [x0, #0xb]
    // 0x10e86e0: LeaveFrame
    //     0x10e86e0: mov             SP, fp
    //     0x10e86e4: ldp             fp, lr, [SP], #0x10
    // 0x10e86e8: ret
    //     0x10e86e8: ret             
  }
  [closure] static MultiStoryCreationPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10e86f8, size: 0x3c
    // 0x10e86f8: EnterFrame
    //     0x10e86f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e86fc: mov             fp, SP
    // 0x10e8700: AllocStack(0x8)
    //     0x10e8700: sub             SP, SP, #8
    // 0x10e8704: SetupParameters([dynamic _ /* r0 */])
    //     0x10e8704: ldr             x0, [fp, #0x18]
    //     0x10e8708: ldur            w1, [x0, #0x17]
    //     0x10e870c: add             x1, x1, HEAP, lsl #32
    // 0x10e8710: LoadField: r0 = r1->field_f
    //     0x10e8710: ldur            w0, [x1, #0xf]
    // 0x10e8714: DecompressPointer r0
    //     0x10e8714: add             x0, x0, HEAP, lsl #32
    // 0x10e8718: stur            x0, [fp, #-8]
    // 0x10e871c: r0 = MultiStoryCreationPage()
    //     0x10e871c: bl              #0x10e8734  ; AllocateMultiStoryCreationPageStub -> MultiStoryCreationPage (size=0x10)
    // 0x10e8720: ldur            x1, [fp, #-8]
    // 0x10e8724: StoreField: r0->field_b = r1
    //     0x10e8724: stur            w1, [x0, #0xb]
    // 0x10e8728: LeaveFrame
    //     0x10e8728: mov             SP, fp
    //     0x10e872c: ldp             fp, lr, [SP], #0x10
    // 0x10e8730: ret
    //     0x10e8730: ret             
  }
}
