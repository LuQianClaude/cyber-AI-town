// lib: , url: package:yi_shan/features/chat/search/data/story_search_repository.dart

// class id: 1051171, size: 0x8
class :: {

  static _ _buildSnippet(/* No info */) {
    // ** addr: 0xba1b4c, size: 0x248
    // 0xba1b4c: EnterFrame
    //     0xba1b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xba1b50: mov             fp, SP
    // 0xba1b54: AllocStack(0x38)
    //     0xba1b54: sub             SP, SP, #0x38
    // 0xba1b58: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xba1b58: stur            x1, [fp, #-8]
    //     0xba1b5c: stur            x2, [fp, #-0x10]
    // 0xba1b60: CheckStackOverflow
    //     0xba1b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba1b64: cmp             SP, x16
    //     0xba1b68: b.ls            #0xba1d8c
    // 0xba1b6c: r0 = LoadClassIdInstr(r1)
    //     0xba1b6c: ldur            x0, [x1, #-1]
    //     0xba1b70: ubfx            x0, x0, #0xc, #0x14
    // 0xba1b74: str             x1, [SP]
    // 0xba1b78: r0 = GDT[cid_x0 + -0xffe]()
    //     0xba1b78: sub             lr, x0, #0xffe
    //     0xba1b7c: ldr             lr, [x21, lr, lsl #3]
    //     0xba1b80: blr             lr
    // 0xba1b84: mov             x2, x0
    // 0xba1b88: ldur            x1, [fp, #-0x10]
    // 0xba1b8c: stur            x2, [fp, #-0x18]
    // 0xba1b90: r0 = LoadClassIdInstr(r1)
    //     0xba1b90: ldur            x0, [x1, #-1]
    //     0xba1b94: ubfx            x0, x0, #0xc, #0x14
    // 0xba1b98: str             x1, [SP]
    // 0xba1b9c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xba1b9c: sub             lr, x0, #0xffe
    //     0xba1ba0: ldr             lr, [x21, lr, lsl #3]
    //     0xba1ba4: blr             lr
    // 0xba1ba8: ldur            x1, [fp, #-0x18]
    // 0xba1bac: r2 = LoadClassIdInstr(r1)
    //     0xba1bac: ldur            x2, [x1, #-1]
    //     0xba1bb0: ubfx            x2, x2, #0xc, #0x14
    // 0xba1bb4: mov             x16, x0
    // 0xba1bb8: mov             x0, x2
    // 0xba1bbc: mov             x2, x16
    // 0xba1bc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba1bc0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba1bc4: r0 = GDT[cid_x0 + -0xff8]()
    //     0xba1bc4: sub             lr, x0, #0xff8
    //     0xba1bc8: ldr             lr, [x21, lr, lsl #3]
    //     0xba1bcc: blr             lr
    // 0xba1bd0: mov             x4, x0
    // 0xba1bd4: stur            x4, [fp, #-0x30]
    // 0xba1bd8: tbz             x4, #0x3f, #0xba1c30
    // 0xba1bdc: ldur            x0, [fp, #-8]
    // 0xba1be0: LoadField: r1 = r0->field_7
    //     0xba1be0: ldur            w1, [x0, #7]
    // 0xba1be4: r2 = 0
    //     0xba1be4: movz            x2, #0
    // 0xba1be8: r3 = 144
    //     0xba1be8: movz            x3, #0x90
    // 0xba1bec: r0 = clamp()
    //     0xba1bec: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xba1bf0: str             x0, [SP]
    // 0xba1bf4: ldur            x1, [fp, #-8]
    // 0xba1bf8: r2 = 0
    //     0xba1bf8: movz            x2, #0
    // 0xba1bfc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xba1bfc: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xba1c00: r0 = substring()
    //     0xba1c00: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xba1c04: stur            x0, [fp, #-0x18]
    // 0xba1c08: r0 = _SnippetInfo()
    //     0xba1c08: bl              #0xba1d94  ; Allocate_SnippetInfoStub -> _SnippetInfo (size=0x1c)
    // 0xba1c0c: mov             x1, x0
    // 0xba1c10: ldur            x0, [fp, #-0x18]
    // 0xba1c14: StoreField: r1->field_7 = r0
    //     0xba1c14: stur            w0, [x1, #7]
    // 0xba1c18: StoreField: r1->field_b = rZR
    //     0xba1c18: stur            xzr, [x1, #0xb]
    // 0xba1c1c: StoreField: r1->field_13 = rZR
    //     0xba1c1c: stur            xzr, [x1, #0x13]
    // 0xba1c20: mov             x0, x1
    // 0xba1c24: LeaveFrame
    //     0xba1c24: mov             SP, fp
    //     0xba1c28: ldp             fp, lr, [SP], #0x10
    // 0xba1c2c: ret
    //     0xba1c2c: ret             
    // 0xba1c30: cmp             x4, #0x24
    // 0xba1c34: b.le            #0xba1c44
    // 0xba1c38: sub             x0, x4, #0x24
    // 0xba1c3c: mov             x6, x0
    // 0xba1c40: b               #0xba1c48
    // 0xba1c44: r6 = 0
    //     0xba1c44: movz            x6, #0
    // 0xba1c48: ldur            x5, [fp, #-8]
    // 0xba1c4c: ldur            x0, [fp, #-0x10]
    // 0xba1c50: stur            x6, [fp, #-0x28]
    // 0xba1c54: LoadField: r1 = r0->field_7
    //     0xba1c54: ldur            w1, [x0, #7]
    // 0xba1c58: r7 = LoadInt32Instr(r1)
    //     0xba1c58: sbfx            x7, x1, #1, #0x1f
    // 0xba1c5c: stur            x7, [fp, #-0x20]
    // 0xba1c60: add             x0, x4, x7
    // 0xba1c64: add             x2, x0, #0x24
    // 0xba1c68: LoadField: r8 = r5->field_7
    //     0xba1c68: ldur            w8, [x5, #7]
    // 0xba1c6c: stur            x8, [fp, #-0x10]
    // 0xba1c70: r0 = BoxInt64Instr(r2)
    //     0xba1c70: sbfiz           x0, x2, #1, #0x1f
    //     0xba1c74: cmp             x2, x0, asr #1
    //     0xba1c78: b.eq            #0xba1c84
    //     0xba1c7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba1c80: stur            x2, [x0, #7]
    // 0xba1c84: mov             x1, x0
    // 0xba1c88: mov             x3, x8
    // 0xba1c8c: r2 = 0
    //     0xba1c8c: movz            x2, #0
    // 0xba1c90: r0 = clamp()
    //     0xba1c90: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xba1c94: mov             x1, x0
    // 0xba1c98: ldur            x0, [fp, #-0x28]
    // 0xba1c9c: cmp             x0, #0
    // 0xba1ca0: b.le            #0xba1cac
    // 0xba1ca4: r3 = "…"
    //     0xba1ca4: ldr             x3, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0xba1ca8: b               #0xba1cb0
    // 0xba1cac: r3 = ""
    //     0xba1cac: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xba1cb0: ldur            x2, [fp, #-0x10]
    // 0xba1cb4: stur            x3, [fp, #-0x18]
    // 0xba1cb8: r4 = LoadInt32Instr(r1)
    //     0xba1cb8: sbfx            x4, x1, #1, #0x1f
    //     0xba1cbc: tbz             w1, #0, #0xba1cc4
    //     0xba1cc0: ldur            x4, [x1, #7]
    // 0xba1cc4: r5 = LoadInt32Instr(r2)
    //     0xba1cc4: sbfx            x5, x2, #1, #0x1f
    // 0xba1cc8: cmp             x4, x5
    // 0xba1ccc: b.ge            #0xba1cd8
    // 0xba1cd0: r6 = "…"
    //     0xba1cd0: ldr             x6, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0xba1cd4: b               #0xba1cdc
    // 0xba1cd8: r6 = ""
    //     0xba1cd8: ldr             x6, [PP, #0x160]  ; [pp+0x160] ""
    // 0xba1cdc: ldur            x4, [fp, #-0x30]
    // 0xba1ce0: ldur            x5, [fp, #-0x20]
    // 0xba1ce4: stur            x6, [fp, #-0x10]
    // 0xba1ce8: str             x1, [SP]
    // 0xba1cec: ldur            x1, [fp, #-8]
    // 0xba1cf0: mov             x2, x0
    // 0xba1cf4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xba1cf4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xba1cf8: r0 = substring()
    //     0xba1cf8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xba1cfc: r1 = Null
    //     0xba1cfc: mov             x1, NULL
    // 0xba1d00: r2 = 6
    //     0xba1d00: movz            x2, #0x6
    // 0xba1d04: stur            x0, [fp, #-8]
    // 0xba1d08: r0 = AllocateArray()
    //     0xba1d08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xba1d0c: mov             x1, x0
    // 0xba1d10: ldur            x0, [fp, #-0x18]
    // 0xba1d14: StoreField: r1->field_f = r0
    //     0xba1d14: stur            w0, [x1, #0xf]
    // 0xba1d18: ldur            x2, [fp, #-8]
    // 0xba1d1c: StoreField: r1->field_13 = r2
    //     0xba1d1c: stur            w2, [x1, #0x13]
    // 0xba1d20: ldur            x2, [fp, #-0x10]
    // 0xba1d24: ArrayStore: r1[0] = r2  ; List_4
    //     0xba1d24: stur            w2, [x1, #0x17]
    // 0xba1d28: str             x1, [SP]
    // 0xba1d2c: r0 = _interpolate()
    //     0xba1d2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xba1d30: mov             x1, x0
    // 0xba1d34: ldur            x0, [fp, #-0x18]
    // 0xba1d38: stur            x1, [fp, #-8]
    // 0xba1d3c: LoadField: r2 = r0->field_7
    //     0xba1d3c: ldur            w2, [x0, #7]
    // 0xba1d40: ldur            x3, [fp, #-0x30]
    // 0xba1d44: ldur            x0, [fp, #-0x28]
    // 0xba1d48: sub             x4, x3, x0
    // 0xba1d4c: r0 = LoadInt32Instr(r2)
    //     0xba1d4c: sbfx            x0, x2, #1, #0x1f
    // 0xba1d50: add             x2, x0, x4
    // 0xba1d54: ldur            x0, [fp, #-0x20]
    // 0xba1d58: stur            x2, [fp, #-0x30]
    // 0xba1d5c: add             x3, x2, x0
    // 0xba1d60: stur            x3, [fp, #-0x28]
    // 0xba1d64: r0 = _SnippetInfo()
    //     0xba1d64: bl              #0xba1d94  ; Allocate_SnippetInfoStub -> _SnippetInfo (size=0x1c)
    // 0xba1d68: ldur            x1, [fp, #-8]
    // 0xba1d6c: StoreField: r0->field_7 = r1
    //     0xba1d6c: stur            w1, [x0, #7]
    // 0xba1d70: ldur            x1, [fp, #-0x30]
    // 0xba1d74: StoreField: r0->field_b = r1
    //     0xba1d74: stur            x1, [x0, #0xb]
    // 0xba1d78: ldur            x1, [fp, #-0x28]
    // 0xba1d7c: StoreField: r0->field_13 = r1
    //     0xba1d7c: stur            x1, [x0, #0x13]
    // 0xba1d80: LeaveFrame
    //     0xba1d80: mov             SP, fp
    //     0xba1d84: ldp             fp, lr, [SP], #0x10
    // 0xba1d88: ret
    //     0xba1d88: ret             
    // 0xba1d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba1d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba1d90: b               #0xba1b6c
  }
}

// class id: 1028, size: 0x1c, field offset: 0x8
//   const constructor, 
class _SnippetInfo extends Object {
}

// class id: 1029, size: 0x14, field offset: 0x8
class StorySearchRepository extends Object {

  _ upsertMessages(/* No info */) async {
    // ** addr: 0xa1a474, size: 0x80
    // 0xa1a474: EnterFrame
    //     0xa1a474: stp             fp, lr, [SP, #-0x10]!
    //     0xa1a478: mov             fp, SP
    // 0xa1a47c: AllocStack(0x28)
    //     0xa1a47c: sub             SP, SP, #0x28
    // 0xa1a480: SetupParameters(StorySearchRepository this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xa1a480: stur            NULL, [fp, #-8]
    //     0xa1a484: mov             x4, x1
    //     0xa1a488: stur            x1, [fp, #-0x10]
    //     0xa1a48c: mov             x1, x2
    //     0xa1a490: stur            x2, [fp, #-0x18]
    //     0xa1a494: mov             x2, x3
    //     0xa1a498: stur            x3, [fp, #-0x20]
    //     0xa1a49c: mov             x3, x5
    //     0xa1a4a0: stur            x5, [fp, #-0x28]
    // 0xa1a4a4: CheckStackOverflow
    //     0xa1a4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1a4a8: cmp             SP, x16
    //     0xa1a4ac: b.ls            #0xa1a4ec
    // 0xa1a4b0: InitAsync() -> Future<void?>
    //     0xa1a4b0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa1a4b4: bl              #0xac251c  ; InitAsyncStub
    // 0xa1a4b8: ldur            x1, [fp, #-0x18]
    // 0xa1a4bc: ldur            x2, [fp, #-0x20]
    // 0xa1a4c0: ldur            x3, [fp, #-0x28]
    // 0xa1a4c4: r0 = draftsFromMessages()
    //     0xa1a4c4: bl              #0xa219ec  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::draftsFromMessages
    // 0xa1a4c8: ldur            x1, [fp, #-0x10]
    // 0xa1a4cc: ldur            x2, [fp, #-0x28]
    // 0xa1a4d0: mov             x3, x0
    // 0xa1a4d4: r0 = upsertDrafts()
    //     0xa1a4d4: bl              #0xa1a4f4  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::upsertDrafts
    // 0xa1a4d8: mov             x1, x0
    // 0xa1a4dc: stur            x1, [fp, #-0x10]
    // 0xa1a4e0: r0 = Await()
    //     0xa1a4e0: bl              #0xac22d8  ; AwaitStub
    // 0xa1a4e4: r0 = Null
    //     0xa1a4e4: mov             x0, NULL
    // 0xa1a4e8: r0 = ReturnAsyncNotFuture()
    //     0xa1a4e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa1a4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1a4ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1a4f0: b               #0xa1a4b0
  }
  _ upsertDrafts(/* No info */) async {
    // ** addr: 0xa1a4f4, size: 0x250
    // 0xa1a4f4: EnterFrame
    //     0xa1a4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa1a4f8: mov             fp, SP
    // 0xa1a4fc: AllocStack(0x50)
    //     0xa1a4fc: sub             SP, SP, #0x50
    // 0xa1a500: SetupParameters(StorySearchRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa1a500: stur            NULL, [fp, #-8]
    //     0xa1a504: stur            x1, [fp, #-0x10]
    //     0xa1a508: stur            x2, [fp, #-0x18]
    //     0xa1a50c: stur            x3, [fp, #-0x20]
    // 0xa1a510: CheckStackOverflow
    //     0xa1a510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1a514: cmp             SP, x16
    //     0xa1a518: b.ls            #0xa1a72c
    // 0xa1a51c: r1 = 2
    //     0xa1a51c: movz            x1, #0x2
    // 0xa1a520: r0 = AllocateContext()
    //     0xa1a520: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa1a524: mov             x2, x0
    // 0xa1a528: ldur            x1, [fp, #-0x10]
    // 0xa1a52c: stur            x2, [fp, #-0x28]
    // 0xa1a530: StoreField: r2->field_f = r1
    //     0xa1a530: stur            w1, [x2, #0xf]
    // 0xa1a534: ldur            x0, [fp, #-0x20]
    // 0xa1a538: StoreField: r2->field_13 = r0
    //     0xa1a538: stur            w0, [x2, #0x13]
    // 0xa1a53c: InitAsync() -> Future<void?>
    //     0xa1a53c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa1a540: bl              #0xac251c  ; InitAsyncStub
    // 0xa1a544: ldur            x0, [fp, #-0x28]
    // 0xa1a548: LoadField: r1 = r0->field_13
    //     0xa1a548: ldur            w1, [x0, #0x13]
    // 0xa1a54c: DecompressPointer r1
    //     0xa1a54c: add             x1, x1, HEAP, lsl #32
    // 0xa1a550: LoadField: r2 = r1->field_b
    //     0xa1a550: ldur            w2, [x1, #0xb]
    // 0xa1a554: cbnz            w2, #0xa1a560
    // 0xa1a558: r0 = Null
    //     0xa1a558: mov             x0, NULL
    // 0xa1a55c: r0 = ReturnAsyncNotFuture()
    //     0xa1a55c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa1a560: ldur            x3, [fp, #-0x10]
    // 0xa1a564: LoadField: r4 = r3->field_7
    //     0xa1a564: ldur            w4, [x3, #7]
    // 0xa1a568: DecompressPointer r4
    //     0xa1a568: add             x4, x4, HEAP, lsl #32
    // 0xa1a56c: mov             x2, x0
    // 0xa1a570: stur            x4, [fp, #-0x20]
    // 0xa1a574: r1 = Function '<anonymous closure>':.
    //     0xa1a574: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c250] AnonymousClosure: (0xa21200), in [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::upsertDrafts (0xa1a4f4)
    //     0xa1a578: ldr             x1, [x1, #0x250]
    // 0xa1a57c: r0 = AllocateClosure()
    //     0xa1a57c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa1a580: ldur            x1, [fp, #-0x20]
    // 0xa1a584: mov             x2, x0
    // 0xa1a588: r0 = batch()
    //     0xa1a588: bl              #0xa20d08  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::batch
    // 0xa1a58c: mov             x1, x0
    // 0xa1a590: stur            x1, [fp, #-0x20]
    // 0xa1a594: r0 = Await()
    //     0xa1a594: bl              #0xac22d8  ; AwaitStub
    // 0xa1a598: r1 = <String>
    //     0xa1a598: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa1a59c: r0 = _Set()
    //     0xa1a59c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa1a5a0: mov             x3, x0
    // 0xa1a5a4: r0 = _Uint32List
    //     0xa1a5a4: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xa1a5a8: stur            x3, [fp, #-0x48]
    // 0xa1a5ac: StoreField: r3->field_1b = r0
    //     0xa1a5ac: stur            w0, [x3, #0x1b]
    // 0xa1a5b0: StoreField: r3->field_b = rZR
    //     0xa1a5b0: stur            wzr, [x3, #0xb]
    // 0xa1a5b4: r0 = const []
    //     0xa1a5b4: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xa1a5b8: StoreField: r3->field_f = r0
    //     0xa1a5b8: stur            w0, [x3, #0xf]
    // 0xa1a5bc: StoreField: r3->field_13 = rZR
    //     0xa1a5bc: stur            wzr, [x3, #0x13]
    // 0xa1a5c0: ArrayStore: r3[0] = rZR  ; List_4
    //     0xa1a5c0: stur            wzr, [x3, #0x17]
    // 0xa1a5c4: ldur            x0, [fp, #-0x28]
    // 0xa1a5c8: LoadField: r4 = r0->field_13
    //     0xa1a5c8: ldur            w4, [x0, #0x13]
    // 0xa1a5cc: DecompressPointer r4
    //     0xa1a5cc: add             x4, x4, HEAP, lsl #32
    // 0xa1a5d0: stur            x4, [fp, #-0x40]
    // 0xa1a5d4: LoadField: r1 = r4->field_b
    //     0xa1a5d4: ldur            w1, [x4, #0xb]
    // 0xa1a5d8: r5 = LoadInt32Instr(r1)
    //     0xa1a5d8: sbfx            x5, x1, #1, #0x1f
    // 0xa1a5dc: stur            x5, [fp, #-0x38]
    // 0xa1a5e0: r1 = 0
    //     0xa1a5e0: movz            x1, #0
    // 0xa1a5e4: CheckStackOverflow
    //     0xa1a5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1a5e8: cmp             SP, x16
    //     0xa1a5ec: b.ls            #0xa1a734
    // 0xa1a5f0: LoadField: r2 = r4->field_b
    //     0xa1a5f0: ldur            w2, [x4, #0xb]
    // 0xa1a5f4: r6 = LoadInt32Instr(r2)
    //     0xa1a5f4: sbfx            x6, x2, #1, #0x1f
    // 0xa1a5f8: cmp             x5, x6
    // 0xa1a5fc: b.ne            #0xa1a70c
    // 0xa1a600: cmp             x1, x6
    // 0xa1a604: b.ge            #0xa1a664
    // 0xa1a608: LoadField: r2 = r4->field_f
    //     0xa1a608: ldur            w2, [x4, #0xf]
    // 0xa1a60c: DecompressPointer r2
    //     0xa1a60c: add             x2, x2, HEAP, lsl #32
    // 0xa1a610: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0xa1a610: add             x16, x2, x1, lsl #2
    //     0xa1a614: ldur            w6, [x16, #0xf]
    // 0xa1a618: DecompressPointer r6
    //     0xa1a618: add             x6, x6, HEAP, lsl #32
    // 0xa1a61c: add             x7, x1, #1
    // 0xa1a620: stur            x7, [fp, #-0x30]
    // 0xa1a624: LoadField: r8 = r6->field_b
    //     0xa1a624: ldur            w8, [x6, #0xb]
    // 0xa1a628: DecompressPointer r8
    //     0xa1a628: add             x8, x8, HEAP, lsl #32
    // 0xa1a62c: mov             x1, x3
    // 0xa1a630: mov             x2, x8
    // 0xa1a634: stur            x8, [fp, #-0x20]
    // 0xa1a638: r0 = _hashCode()
    //     0xa1a638: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa1a63c: ldur            x1, [fp, #-0x48]
    // 0xa1a640: ldur            x2, [fp, #-0x20]
    // 0xa1a644: mov             x3, x0
    // 0xa1a648: r0 = _add()
    //     0xa1a648: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xa1a64c: ldur            x1, [fp, #-0x30]
    // 0xa1a650: ldur            x0, [fp, #-0x28]
    // 0xa1a654: ldur            x3, [fp, #-0x48]
    // 0xa1a658: ldur            x4, [fp, #-0x40]
    // 0xa1a65c: ldur            x5, [fp, #-0x38]
    // 0xa1a660: b               #0xa1a5e4
    // 0xa1a664: ldur            x1, [fp, #-0x48]
    // 0xa1a668: r0 = iterator()
    //     0xa1a668: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xa1a66c: stur            x0, [fp, #-0x48]
    // 0xa1a670: LoadField: r2 = r0->field_7
    //     0xa1a670: ldur            w2, [x0, #7]
    // 0xa1a674: DecompressPointer r2
    //     0xa1a674: add             x2, x2, HEAP, lsl #32
    // 0xa1a678: stur            x2, [fp, #-0x20]
    // 0xa1a67c: CheckStackOverflow
    //     0xa1a67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1a680: cmp             SP, x16
    //     0xa1a684: b.ls            #0xa1a73c
    // 0xa1a688: mov             x1, x0
    // 0xa1a68c: r0 = moveNext()
    //     0xa1a68c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xa1a690: tbnz            w0, #4, #0xa1a704
    // 0xa1a694: ldur            x3, [fp, #-0x48]
    // 0xa1a698: LoadField: r4 = r3->field_33
    //     0xa1a698: ldur            w4, [x3, #0x33]
    // 0xa1a69c: DecompressPointer r4
    //     0xa1a69c: add             x4, x4, HEAP, lsl #32
    // 0xa1a6a0: stur            x4, [fp, #-0x50]
    // 0xa1a6a4: cmp             w4, NULL
    // 0xa1a6a8: b.ne            #0xa1a6dc
    // 0xa1a6ac: mov             x0, x4
    // 0xa1a6b0: ldur            x2, [fp, #-0x20]
    // 0xa1a6b4: r1 = Null
    //     0xa1a6b4: mov             x1, NULL
    // 0xa1a6b8: cmp             w2, NULL
    // 0xa1a6bc: b.eq            #0xa1a6dc
    // 0xa1a6c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa1a6c0: ldur            w4, [x2, #0x17]
    // 0xa1a6c4: DecompressPointer r4
    //     0xa1a6c4: add             x4, x4, HEAP, lsl #32
    // 0xa1a6c8: r8 = X0
    //     0xa1a6c8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa1a6cc: LoadField: r9 = r4->field_7
    //     0xa1a6cc: ldur            x9, [x4, #7]
    // 0xa1a6d0: r3 = Null
    //     0xa1a6d0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c258] Null
    //     0xa1a6d4: ldr             x3, [x3, #0x258]
    // 0xa1a6d8: blr             x9
    // 0xa1a6dc: ldur            x1, [fp, #-0x10]
    // 0xa1a6e0: ldur            x2, [fp, #-0x18]
    // 0xa1a6e4: ldur            x3, [fp, #-0x50]
    // 0xa1a6e8: r0 = _refreshIndexedCount()
    //     0xa1a6e8: bl              #0xa1a744  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::_refreshIndexedCount
    // 0xa1a6ec: mov             x1, x0
    // 0xa1a6f0: stur            x1, [fp, #-0x50]
    // 0xa1a6f4: r0 = Await()
    //     0xa1a6f4: bl              #0xac22d8  ; AwaitStub
    // 0xa1a6f8: ldur            x0, [fp, #-0x48]
    // 0xa1a6fc: ldur            x2, [fp, #-0x20]
    // 0xa1a700: b               #0xa1a67c
    // 0xa1a704: r0 = Null
    //     0xa1a704: mov             x0, NULL
    // 0xa1a708: r0 = ReturnAsyncNotFuture()
    //     0xa1a708: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa1a70c: mov             x0, x4
    // 0xa1a710: r0 = ConcurrentModificationError()
    //     0xa1a710: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa1a714: mov             x1, x0
    // 0xa1a718: ldur            x0, [fp, #-0x40]
    // 0xa1a71c: StoreField: r1->field_b = r0
    //     0xa1a71c: stur            w0, [x1, #0xb]
    // 0xa1a720: mov             x0, x1
    // 0xa1a724: r0 = Throw()
    //     0xa1a724: bl              #0x1a64ebc  ; ThrowStub
    // 0xa1a728: brk             #0
    // 0xa1a72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1a72c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1a730: b               #0xa1a51c
    // 0xa1a734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1a734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1a738: b               #0xa1a5f0
    // 0xa1a73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1a73c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1a740: b               #0xa1a688
  }
  _ _refreshIndexedCount(/* No info */) async {
    // ** addr: 0xa1a744, size: 0x188
    // 0xa1a744: EnterFrame
    //     0xa1a744: stp             fp, lr, [SP, #-0x10]!
    //     0xa1a748: mov             fp, SP
    // 0xa1a74c: AllocStack(0x50)
    //     0xa1a74c: sub             SP, SP, #0x50
    // 0xa1a750: SetupParameters(StorySearchRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa1a750: stur            NULL, [fp, #-8]
    //     0xa1a754: stur            x1, [fp, #-0x10]
    //     0xa1a758: stur            x2, [fp, #-0x18]
    //     0xa1a75c: stur            x3, [fp, #-0x20]
    // 0xa1a760: CheckStackOverflow
    //     0xa1a760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1a764: cmp             SP, x16
    //     0xa1a768: b.ls            #0xa1a8c4
    // 0xa1a76c: InitAsync() -> Future<void?>
    //     0xa1a76c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa1a770: bl              #0xac251c  ; InitAsyncStub
    // 0xa1a774: ldur            x1, [fp, #-0x10]
    // 0xa1a778: ldur            x2, [fp, #-0x18]
    // 0xa1a77c: ldur            x3, [fp, #-0x20]
    // 0xa1a780: r0 = indexedCount()
    //     0xa1a780: bl              #0xa1da4c  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::indexedCount
    // 0xa1a784: mov             x1, x0
    // 0xa1a788: stur            x1, [fp, #-0x28]
    // 0xa1a78c: r0 = Await()
    //     0xa1a78c: bl              #0xac22d8  ; AwaitStub
    // 0xa1a790: mov             x2, x0
    // 0xa1a794: ldur            x0, [fp, #-0x10]
    // 0xa1a798: stur            x2, [fp, #-0x30]
    // 0xa1a79c: LoadField: r3 = r0->field_7
    //     0xa1a79c: ldur            w3, [x0, #7]
    // 0xa1a7a0: DecompressPointer r3
    //     0xa1a7a0: add             x3, x3, HEAP, lsl #32
    // 0xa1a7a4: mov             x1, x3
    // 0xa1a7a8: stur            x3, [fp, #-0x28]
    // 0xa1a7ac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa1a7ac: ldur            w0, [x1, #0x17]
    // 0xa1a7b0: DecompressPointer r0
    //     0xa1a7b0: add             x0, x0, HEAP, lsl #32
    // 0xa1a7b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa1a7b8: cmp             w0, w16
    // 0xa1a7bc: b.ne            #0xa1a7cc
    // 0xa1a7c0: r2 = storySearchSyncStates
    //     0xa1a7c0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4e8] Field <_$StorySearchDatabase@363240177.storySearchSyncStates>: late final (offset: 0x18)
    //     0xa1a7c4: ldr             x2, [x2, #0x4e8]
    // 0xa1a7c8: r0 = InitLateFinalInstanceField()
    //     0xa1a7c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa1a7cc: r16 = <$StorySearchSyncStatesTable, StorySearchSyncState>
    //     0xa1a7cc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c4f0] TypeArguments: <$StorySearchSyncStatesTable, StorySearchSyncState>
    //     0xa1a7d0: ldr             x16, [x16, #0x4f0]
    // 0xa1a7d4: ldur            lr, [fp, #-0x28]
    // 0xa1a7d8: stp             lr, x16, [SP, #8]
    // 0xa1a7dc: str             x0, [SP]
    // 0xa1a7e0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa1a7e0: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa1a7e4: r0 = into()
    //     0xa1a7e4: bl              #0xa1d9e4  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::into
    // 0xa1a7e8: r1 = <int>
    //     0xa1a7e8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa1a7ec: stur            x0, [fp, #-0x10]
    // 0xa1a7f0: r0 = Value()
    //     0xa1a7f0: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xa1a7f4: mov             x1, x0
    // 0xa1a7f8: ldur            x0, [fp, #-0x30]
    // 0xa1a7fc: stur            x1, [fp, #-0x28]
    // 0xa1a800: StoreField: r1->field_f = r0
    //     0xa1a800: stur            w0, [x1, #0xf]
    // 0xa1a804: r0 = true
    //     0xa1a804: add             x0, NULL, #0x20  ; true
    // 0xa1a808: StoreField: r1->field_b = r0
    //     0xa1a808: stur            w0, [x1, #0xb]
    // 0xa1a80c: r0 = _getCurrentMicros()
    //     0xa1a80c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa1a810: r1 = LoadInt32Instr(r0)
    //     0xa1a810: sbfx            x1, x0, #1, #0x1f
    //     0xa1a814: tbz             w0, #0, #0xa1a81c
    //     0xa1a818: ldur            x1, [x0, #7]
    // 0xa1a81c: tbz             x1, #0x3f, #0xa1a828
    // 0xa1a820: r2 = 999
    //     0xa1a820: movz            x2, #0x3e7
    // 0xa1a824: b               #0xa1a82c
    // 0xa1a828: r2 = 0
    //     0xa1a828: movz            x2, #0
    // 0xa1a82c: r0 = 1000
    //     0xa1a82c: movz            x0, #0x3e8
    // 0xa1a830: sub             x3, x1, x2
    // 0xa1a834: sdiv            x2, x3, x0
    // 0xa1a838: r0 = BoxInt64Instr(r2)
    //     0xa1a838: sbfiz           x0, x2, #1, #0x1f
    //     0xa1a83c: cmp             x2, x0, asr #1
    //     0xa1a840: b.eq            #0xa1a84c
    //     0xa1a844: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa1a848: stur            x2, [x0, #7]
    // 0xa1a84c: r1 = <int>
    //     0xa1a84c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa1a850: stur            x0, [fp, #-0x30]
    // 0xa1a854: r0 = Value()
    //     0xa1a854: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xa1a858: mov             x2, x0
    // 0xa1a85c: ldur            x0, [fp, #-0x30]
    // 0xa1a860: stur            x2, [fp, #-0x38]
    // 0xa1a864: StoreField: r2->field_f = r0
    //     0xa1a864: stur            w0, [x2, #0xf]
    // 0xa1a868: r0 = true
    //     0xa1a868: add             x0, NULL, #0x20  ; true
    // 0xa1a86c: StoreField: r2->field_b = r0
    //     0xa1a86c: stur            w0, [x2, #0xb]
    // 0xa1a870: r1 = <StorySearchSyncState>
    //     0xa1a870: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c4f8] TypeArguments: <StorySearchSyncState>
    //     0xa1a874: ldr             x1, [x1, #0x4f8]
    // 0xa1a878: r0 = StorySearchSyncStatesCompanion()
    //     0xa1a878: bl              #0xa1d9cc  ; AllocateStorySearchSyncStatesCompanionStub -> StorySearchSyncStatesCompanion (size=0x30)
    // 0xa1a87c: stur            x0, [fp, #-0x30]
    // 0xa1a880: ldur            x16, [fp, #-0x28]
    // 0xa1a884: str             x16, [SP]
    // 0xa1a888: mov             x1, x0
    // 0xa1a88c: ldur            x2, [fp, #-0x20]
    // 0xa1a890: ldur            x3, [fp, #-0x18]
    // 0xa1a894: ldur            x5, [fp, #-0x38]
    // 0xa1a898: r4 = const [0, 0x5, 0x1, 0x4, indexedCount, 0x4, null]
    //     0xa1a898: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c500] List(7) [0, 0x5, 0x1, 0x4, "indexedCount", 0x4, Null]
    //     0xa1a89c: ldr             x4, [x4, #0x500]
    // 0xa1a8a0: r0 = StorySearchSyncStatesCompanion.insert()
    //     0xa1a8a0: bl              #0xa1d70c  ; [package:yi_shan/features/chat/search/data/story_search_database.dart] StorySearchSyncStatesCompanion::StorySearchSyncStatesCompanion.insert
    // 0xa1a8a4: ldur            x1, [fp, #-0x10]
    // 0xa1a8a8: ldur            x2, [fp, #-0x30]
    // 0xa1a8ac: r0 = insertOnConflictUpdate()
    //     0xa1a8ac: bl              #0xa1a8cc  ; [package:drift/src/runtime/query_builder/query_builder.dart] InsertStatement::insertOnConflictUpdate
    // 0xa1a8b0: mov             x1, x0
    // 0xa1a8b4: stur            x1, [fp, #-0x10]
    // 0xa1a8b8: r0 = Await()
    //     0xa1a8b8: bl              #0xac22d8  ; AwaitStub
    // 0xa1a8bc: r0 = Null
    //     0xa1a8bc: mov             x0, NULL
    // 0xa1a8c0: r0 = ReturnAsyncNotFuture()
    //     0xa1a8c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa1a8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1a8c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1a8c8: b               #0xa1a76c
  }
  _ indexedCount(/* No info */) async {
    // ** addr: 0xa1da4c, size: 0x200
    // 0xa1da4c: EnterFrame
    //     0xa1da4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1da50: mov             fp, SP
    // 0xa1da54: AllocStack(0x50)
    //     0xa1da54: sub             SP, SP, #0x50
    // 0xa1da58: SetupParameters(StorySearchRepository this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa1da58: stur            NULL, [fp, #-8]
    //     0xa1da5c: stur            x1, [fp, #-0x10]
    //     0xa1da60: mov             x16, x2
    //     0xa1da64: mov             x2, x1
    //     0xa1da68: mov             x1, x16
    //     0xa1da6c: mov             x16, x3
    //     0xa1da70: mov             x3, x2
    //     0xa1da74: mov             x2, x16
    //     0xa1da78: stur            x1, [fp, #-0x18]
    //     0xa1da7c: stur            x2, [fp, #-0x20]
    // 0xa1da80: CheckStackOverflow
    //     0xa1da80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1da84: cmp             SP, x16
    //     0xa1da88: b.ls            #0xa1dc44
    // 0xa1da8c: InitAsync() -> Future<int>
    //     0xa1da8c: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xa1da90: bl              #0xac251c  ; InitAsyncStub
    // 0xa1da94: ldur            x0, [fp, #-0x10]
    // 0xa1da98: LoadField: r2 = r0->field_7
    //     0xa1da98: ldur            w2, [x0, #7]
    // 0xa1da9c: DecompressPointer r2
    //     0xa1da9c: add             x2, x2, HEAP, lsl #32
    // 0xa1daa0: mov             x1, x2
    // 0xa1daa4: stur            x2, [fp, #-0x28]
    // 0xa1daa8: LoadField: r0 = r1->field_13
    //     0xa1daa8: ldur            w0, [x1, #0x13]
    // 0xa1daac: DecompressPointer r0
    //     0xa1daac: add             x0, x0, HEAP, lsl #32
    // 0xa1dab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa1dab4: cmp             w0, w16
    // 0xa1dab8: b.ne            #0xa1dac8
    // 0xa1dabc: r2 = storySearchIndexEntries
    //     0xa1dabc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c268] Field <_$StorySearchDatabase@363240177.storySearchIndexEntries>: late final (offset: 0x14)
    //     0xa1dac0: ldr             x2, [x2, #0x268]
    // 0xa1dac4: r0 = InitLateFinalInstanceField()
    //     0xa1dac4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa1dac8: mov             x1, x0
    // 0xa1dacc: LoadField: r0 = r1->field_f
    //     0xa1dacc: ldur            w0, [x1, #0xf]
    // 0xa1dad0: DecompressPointer r0
    //     0xa1dad0: add             x0, x0, HEAP, lsl #32
    // 0xa1dad4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa1dad8: cmp             w0, w16
    // 0xa1dadc: b.ne            #0xa1daec
    // 0xa1dae0: r2 = id
    //     0xa1dae0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5a0] Field <$StorySearchIndexEntriesTable.id>: late final (offset: 0x10)
    //     0xa1dae4: ldr             x2, [x2, #0x5a0]
    // 0xa1dae8: r0 = InitLateFinalInstanceField()
    //     0xa1dae8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa1daec: r16 = <int>
    //     0xa1daec: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa1daf0: stp             x0, x16, [SP]
    // 0xa1daf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa1daf4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1daf8: r0 = BaseAggregate.count()
    //     0xa1daf8: bl              #0xa1fe60  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BaseAggregate.count
    // 0xa1dafc: mov             x1, x0
    // 0xa1db00: ldur            x0, [fp, #-0x28]
    // 0xa1db04: stur            x1, [fp, #-0x10]
    // 0xa1db08: LoadField: r2 = r0->field_13
    //     0xa1db08: ldur            w2, [x0, #0x13]
    // 0xa1db0c: DecompressPointer r2
    //     0xa1db0c: add             x2, x2, HEAP, lsl #32
    // 0xa1db10: r16 = <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0xa1db10: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c270] TypeArguments: <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0xa1db14: ldr             x16, [x16, #0x270]
    // 0xa1db18: stp             x0, x16, [SP, #8]
    // 0xa1db1c: str             x2, [SP]
    // 0xa1db20: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa1db20: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa1db24: r0 = selectOnly()
    //     0xa1db24: bl              #0xa1fbe4  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::selectOnly
    // 0xa1db28: r1 = Null
    //     0xa1db28: mov             x1, NULL
    // 0xa1db2c: r2 = 2
    //     0xa1db2c: movz            x2, #0x2
    // 0xa1db30: stur            x0, [fp, #-0x30]
    // 0xa1db34: r0 = AllocateArray()
    //     0xa1db34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1db38: mov             x2, x0
    // 0xa1db3c: ldur            x0, [fp, #-0x10]
    // 0xa1db40: stur            x2, [fp, #-0x38]
    // 0xa1db44: StoreField: r2->field_f = r0
    //     0xa1db44: stur            w0, [x2, #0xf]
    // 0xa1db48: r1 = <Expression<Object>>
    //     0xa1db48: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5a8] TypeArguments: <Expression<Object>>
    //     0xa1db4c: ldr             x1, [x1, #0x5a8]
    // 0xa1db50: r0 = AllocateGrowableArray()
    //     0xa1db50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa1db54: mov             x1, x0
    // 0xa1db58: ldur            x0, [fp, #-0x38]
    // 0xa1db5c: StoreField: r1->field_f = r0
    //     0xa1db5c: stur            w0, [x1, #0xf]
    // 0xa1db60: r0 = 2
    //     0xa1db60: movz            x0, #0x2
    // 0xa1db64: StoreField: r1->field_b = r0
    //     0xa1db64: stur            w0, [x1, #0xb]
    // 0xa1db68: mov             x2, x1
    // 0xa1db6c: ldur            x1, [fp, #-0x30]
    // 0xa1db70: r0 = addColumns()
    //     0xa1db70: bl              #0xa1f954  ; [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::addColumns
    // 0xa1db74: ldur            x0, [fp, #-0x28]
    // 0xa1db78: LoadField: r1 = r0->field_13
    //     0xa1db78: ldur            w1, [x0, #0x13]
    // 0xa1db7c: DecompressPointer r1
    //     0xa1db7c: add             x1, x1, HEAP, lsl #32
    // 0xa1db80: LoadField: r0 = r1->field_13
    //     0xa1db80: ldur            w0, [x1, #0x13]
    // 0xa1db84: DecompressPointer r0
    //     0xa1db84: add             x0, x0, HEAP, lsl #32
    // 0xa1db88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa1db8c: cmp             w0, w16
    // 0xa1db90: b.ne            #0xa1dba0
    // 0xa1db94: r2 = sessionId
    //     0xa1db94: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b0] Field <$StorySearchIndexEntriesTable.sessionId>: late final (offset: 0x14)
    //     0xa1db98: ldr             x2, [x2, #0x5b0]
    // 0xa1db9c: r0 = InitLateFinalInstanceField()
    //     0xa1db9c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa1dba0: mov             x1, x0
    // 0xa1dba4: ldur            x2, [fp, #-0x18]
    // 0xa1dba8: r0 = equals()
    //     0xa1dba8: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0xa1dbac: mov             x2, x0
    // 0xa1dbb0: ldur            x0, [fp, #-0x28]
    // 0xa1dbb4: stur            x2, [fp, #-0x18]
    // 0xa1dbb8: LoadField: r1 = r0->field_13
    //     0xa1dbb8: ldur            w1, [x0, #0x13]
    // 0xa1dbbc: DecompressPointer r1
    //     0xa1dbbc: add             x1, x1, HEAP, lsl #32
    // 0xa1dbc0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa1dbc0: ldur            w0, [x1, #0x17]
    // 0xa1dbc4: DecompressPointer r0
    //     0xa1dbc4: add             x0, x0, HEAP, lsl #32
    // 0xa1dbc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa1dbcc: cmp             w0, w16
    // 0xa1dbd0: b.ne            #0xa1dbe0
    // 0xa1dbd4: r2 = channel
    //     0xa1dbd4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b8] Field <$StorySearchIndexEntriesTable.channel>: late final (offset: 0x18)
    //     0xa1dbd8: ldr             x2, [x2, #0x5b8]
    // 0xa1dbdc: r0 = InitLateFinalInstanceField()
    //     0xa1dbdc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa1dbe0: mov             x1, x0
    // 0xa1dbe4: ldur            x2, [fp, #-0x20]
    // 0xa1dbe8: r0 = equals()
    //     0xa1dbe8: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0xa1dbec: ldur            x1, [fp, #-0x18]
    // 0xa1dbf0: mov             x2, x0
    // 0xa1dbf4: r0 = BooleanExpressionOperators.&()
    //     0xa1dbf4: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0xa1dbf8: ldur            x1, [fp, #-0x30]
    // 0xa1dbfc: mov             x2, x0
    // 0xa1dc00: r0 = where()
    //     0xa1dc00: bl              #0xa1f768  ; [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::where
    // 0xa1dc04: ldur            x1, [fp, #-0x30]
    // 0xa1dc08: r0 = getSingle()
    //     0xa1dc08: bl              #0xa1dd7c  ; [dart:mixin_deduplication] _MixinApplication761&Query&LimitContainerMixin&Selectable::getSingle
    // 0xa1dc0c: mov             x1, x0
    // 0xa1dc10: stur            x1, [fp, #-0x18]
    // 0xa1dc14: r0 = Await()
    //     0xa1dc14: bl              #0xac22d8  ; AwaitStub
    // 0xa1dc18: r16 = <FutureOr<int>>
    //     0xa1dc18: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5c0] TypeArguments: <FutureOr<int>>
    //     0xa1dc1c: ldr             x16, [x16, #0x5c0]
    // 0xa1dc20: stp             x0, x16, [SP, #8]
    // 0xa1dc24: ldur            x16, [fp, #-0x10]
    // 0xa1dc28: str             x16, [SP]
    // 0xa1dc2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa1dc2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1dc30: r0 = read()
    //     0xa1dc30: bl              #0xa1dc4c  ; [package:drift/src/runtime/query_builder/query_builder.dart] TypedResult::read
    // 0xa1dc34: cmp             w0, NULL
    // 0xa1dc38: b.ne            #0xa1dc40
    // 0xa1dc3c: r0 = 0
    //     0xa1dc3c: movz            x0, #0
    // 0xa1dc40: r0 = ReturnAsync()
    //     0xa1dc40: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa1dc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1dc44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1dc48: b               #0xa1da8c
  }
  [closure] Null <anonymous closure>(dynamic, Batch) {
    // ** addr: 0xa21200, size: 0x190
    // 0xa21200: EnterFrame
    //     0xa21200: stp             fp, lr, [SP, #-0x10]!
    //     0xa21204: mov             fp, SP
    // 0xa21208: AllocStack(0x38)
    //     0xa21208: sub             SP, SP, #0x38
    // 0xa2120c: SetupParameters([dynamic _ /* r0 */])
    //     0xa2120c: ldr             x0, [fp, #0x18]
    //     0xa21210: ldur            w2, [x0, #0x17]
    //     0xa21214: add             x2, x2, HEAP, lsl #32
    //     0xa21218: stur            x2, [fp, #-0x30]
    // 0xa2121c: CheckStackOverflow
    //     0xa2121c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa21220: cmp             SP, x16
    //     0xa21224: b.ls            #0xa21380
    // 0xa21228: LoadField: r0 = r2->field_13
    //     0xa21228: ldur            w0, [x2, #0x13]
    // 0xa2122c: DecompressPointer r0
    //     0xa2122c: add             x0, x0, HEAP, lsl #32
    // 0xa21230: stur            x0, [fp, #-0x28]
    // 0xa21234: LoadField: r1 = r0->field_b
    //     0xa21234: ldur            w1, [x0, #0xb]
    // 0xa21238: r3 = LoadInt32Instr(r1)
    //     0xa21238: sbfx            x3, x1, #1, #0x1f
    // 0xa2123c: ldr             x4, [fp, #0x10]
    // 0xa21240: stur            x3, [fp, #-0x20]
    // 0xa21244: LoadField: r5 = r4->field_13
    //     0xa21244: ldur            w5, [x4, #0x13]
    // 0xa21248: DecompressPointer r5
    //     0xa21248: add             x5, x5, HEAP, lsl #32
    // 0xa2124c: stur            x5, [fp, #-0x18]
    // 0xa21250: r1 = 0
    //     0xa21250: movz            x1, #0
    // 0xa21254: CheckStackOverflow
    //     0xa21254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa21258: cmp             SP, x16
    //     0xa2125c: b.ls            #0xa21388
    // 0xa21260: LoadField: r6 = r0->field_b
    //     0xa21260: ldur            w6, [x0, #0xb]
    // 0xa21264: r7 = LoadInt32Instr(r6)
    //     0xa21264: sbfx            x7, x6, #1, #0x1f
    // 0xa21268: cmp             x3, x7
    // 0xa2126c: b.ne            #0xa21364
    // 0xa21270: cmp             x1, x7
    // 0xa21274: b.ge            #0xa21354
    // 0xa21278: LoadField: r6 = r0->field_f
    //     0xa21278: ldur            w6, [x0, #0xf]
    // 0xa2127c: DecompressPointer r6
    //     0xa2127c: add             x6, x6, HEAP, lsl #32
    // 0xa21280: ArrayLoad: r7 = r6[r1]  ; Unknown_4
    //     0xa21280: add             x16, x6, x1, lsl #2
    //     0xa21284: ldur            w7, [x16, #0xf]
    // 0xa21288: DecompressPointer r7
    //     0xa21288: add             x7, x7, HEAP, lsl #32
    // 0xa2128c: stur            x7, [fp, #-0x10]
    // 0xa21290: add             x6, x1, #1
    // 0xa21294: stur            x6, [fp, #-8]
    // 0xa21298: LoadField: r1 = r2->field_f
    //     0xa21298: ldur            w1, [x2, #0xf]
    // 0xa2129c: DecompressPointer r1
    //     0xa2129c: add             x1, x1, HEAP, lsl #32
    // 0xa212a0: LoadField: r8 = r1->field_7
    //     0xa212a0: ldur            w8, [x1, #7]
    // 0xa212a4: DecompressPointer r8
    //     0xa212a4: add             x8, x8, HEAP, lsl #32
    // 0xa212a8: mov             x1, x8
    // 0xa212ac: LoadField: r0 = r1->field_13
    //     0xa212ac: ldur            w0, [x1, #0x13]
    // 0xa212b0: DecompressPointer r0
    //     0xa212b0: add             x0, x0, HEAP, lsl #32
    // 0xa212b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa212b8: cmp             w0, w16
    // 0xa212bc: b.ne            #0xa212cc
    // 0xa212c0: r2 = storySearchIndexEntries
    //     0xa212c0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c268] Field <_$StorySearchDatabase@363240177.storySearchIndexEntries>: late final (offset: 0x14)
    //     0xa212c4: ldr             x2, [x2, #0x268]
    // 0xa212c8: r0 = InitLateFinalInstanceField()
    //     0xa212c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa212cc: mov             x3, x0
    // 0xa212d0: ldur            x0, [fp, #-0x30]
    // 0xa212d4: stur            x3, [fp, #-0x38]
    // 0xa212d8: LoadField: r1 = r0->field_f
    //     0xa212d8: ldur            w1, [x0, #0xf]
    // 0xa212dc: DecompressPointer r1
    //     0xa212dc: add             x1, x1, HEAP, lsl #32
    // 0xa212e0: ldur            x2, [fp, #-0x10]
    // 0xa212e4: r0 = _companionOf()
    //     0xa212e4: bl              #0xa21668  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::_companionOf
    // 0xa212e8: ldr             x1, [fp, #0x10]
    // 0xa212ec: ldur            x2, [fp, #-0x38]
    // 0xa212f0: stur            x0, [fp, #-0x10]
    // 0xa212f4: r0 = _addUpdate()
    //     0xa212f4: bl              #0xa21610  ; [package:drift/src/runtime/api/runtime_api.dart] Batch::_addUpdate
    // 0xa212f8: r1 = <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0xa212f8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c270] TypeArguments: <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0xa212fc: ldr             x1, [x1, #0x270]
    // 0xa21300: r0 = InsertStatement()
    //     0xa21300: bl              #0xa1da40  ; AllocateInsertStatementStub -> InsertStatement<X0 bound Table, X1> (size=0x14)
    // 0xa21304: mov             x1, x0
    // 0xa21308: ldur            x0, [fp, #-0x18]
    // 0xa2130c: StoreField: r1->field_b = r0
    //     0xa2130c: stur            w0, [x1, #0xb]
    // 0xa21310: ldur            x2, [fp, #-0x38]
    // 0xa21314: StoreField: r1->field_f = r2
    //     0xa21314: stur            w2, [x1, #0xf]
    // 0xa21318: ldur            x2, [fp, #-0x10]
    // 0xa2131c: r3 = Instance_InsertMode
    //     0xa2131c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c278] Obj!InsertMode@159bf41
    //     0xa21320: ldr             x3, [x3, #0x278]
    // 0xa21324: r5 = Null
    //     0xa21324: mov             x5, NULL
    // 0xa21328: r0 = createContext()
    //     0xa21328: bl              #0xa1ae54  ; [package:drift/src/runtime/query_builder/query_builder.dart] InsertStatement::createContext
    // 0xa2132c: ldr             x1, [fp, #0x10]
    // 0xa21330: mov             x2, x0
    // 0xa21334: r0 = _addContext()
    //     0xa21334: bl              #0xa21390  ; [package:drift/src/runtime/api/runtime_api.dart] Batch::_addContext
    // 0xa21338: ldur            x1, [fp, #-8]
    // 0xa2133c: ldr             x4, [fp, #0x10]
    // 0xa21340: ldur            x2, [fp, #-0x30]
    // 0xa21344: ldur            x0, [fp, #-0x28]
    // 0xa21348: ldur            x5, [fp, #-0x18]
    // 0xa2134c: ldur            x3, [fp, #-0x20]
    // 0xa21350: b               #0xa21254
    // 0xa21354: r0 = Null
    //     0xa21354: mov             x0, NULL
    // 0xa21358: LeaveFrame
    //     0xa21358: mov             SP, fp
    //     0xa2135c: ldp             fp, lr, [SP], #0x10
    // 0xa21360: ret
    //     0xa21360: ret             
    // 0xa21364: r0 = ConcurrentModificationError()
    //     0xa21364: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa21368: mov             x1, x0
    // 0xa2136c: ldur            x0, [fp, #-0x28]
    // 0xa21370: StoreField: r1->field_b = r0
    //     0xa21370: stur            w0, [x1, #0xb]
    // 0xa21374: mov             x0, x1
    // 0xa21378: r0 = Throw()
    //     0xa21378: bl              #0x1a64ebc  ; ThrowStub
    // 0xa2137c: brk             #0
    // 0xa21380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa21380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa21384: b               #0xa21228
    // 0xa21388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa21388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2138c: b               #0xa21260
  }
  _ _companionOf(/* No info */) {
    // ** addr: 0xa21668, size: 0x15c
    // 0xa21668: EnterFrame
    //     0xa21668: stp             fp, lr, [SP, #-0x10]!
    //     0xa2166c: mov             fp, SP
    // 0xa21670: AllocStack(0x70)
    //     0xa21670: sub             SP, SP, #0x70
    // 0xa21674: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */)
    //     0xa21674: stur            x2, [fp, #-0x28]
    // 0xa21678: CheckStackOverflow
    //     0xa21678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2167c: cmp             SP, x16
    //     0xa21680: b.ls            #0xa217bc
    // 0xa21684: LoadField: r3 = r2->field_7
    //     0xa21684: ldur            w3, [x2, #7]
    // 0xa21688: DecompressPointer r3
    //     0xa21688: add             x3, x3, HEAP, lsl #32
    // 0xa2168c: stur            x3, [fp, #-0x20]
    // 0xa21690: LoadField: r4 = r2->field_b
    //     0xa21690: ldur            w4, [x2, #0xb]
    // 0xa21694: DecompressPointer r4
    //     0xa21694: add             x4, x4, HEAP, lsl #32
    // 0xa21698: stur            x4, [fp, #-0x18]
    // 0xa2169c: LoadField: r5 = r2->field_f
    //     0xa2169c: ldur            w5, [x2, #0xf]
    // 0xa216a0: DecompressPointer r5
    //     0xa216a0: add             x5, x5, HEAP, lsl #32
    // 0xa216a4: stur            x5, [fp, #-0x10]
    // 0xa216a8: LoadField: r6 = r2->field_13
    //     0xa216a8: ldur            x6, [x2, #0x13]
    // 0xa216ac: r0 = BoxInt64Instr(r6)
    //     0xa216ac: sbfiz           x0, x6, #1, #0x1f
    //     0xa216b0: cmp             x6, x0, asr #1
    //     0xa216b4: b.eq            #0xa216c0
    //     0xa216b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa216bc: stur            x6, [x0, #7]
    // 0xa216c0: r1 = <int>
    //     0xa216c0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa216c4: stur            x0, [fp, #-8]
    // 0xa216c8: r0 = Value()
    //     0xa216c8: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xa216cc: mov             x2, x0
    // 0xa216d0: ldur            x0, [fp, #-8]
    // 0xa216d4: stur            x2, [fp, #-0x40]
    // 0xa216d8: StoreField: r2->field_f = r0
    //     0xa216d8: stur            w0, [x2, #0xf]
    // 0xa216dc: r0 = true
    //     0xa216dc: add             x0, NULL, #0x20  ; true
    // 0xa216e0: StoreField: r2->field_b = r0
    //     0xa216e0: stur            w0, [x2, #0xb]
    // 0xa216e4: ldur            x3, [fp, #-0x28]
    // 0xa216e8: LoadField: r4 = r3->field_1b
    //     0xa216e8: ldur            w4, [x3, #0x1b]
    // 0xa216ec: DecompressPointer r4
    //     0xa216ec: add             x4, x4, HEAP, lsl #32
    // 0xa216f0: stur            x4, [fp, #-0x38]
    // 0xa216f4: LoadField: r5 = r3->field_1f
    //     0xa216f4: ldur            w5, [x3, #0x1f]
    // 0xa216f8: DecompressPointer r5
    //     0xa216f8: add             x5, x5, HEAP, lsl #32
    // 0xa216fc: stur            x5, [fp, #-0x30]
    // 0xa21700: LoadField: r6 = r3->field_23
    //     0xa21700: ldur            w6, [x3, #0x23]
    // 0xa21704: DecompressPointer r6
    //     0xa21704: add             x6, x6, HEAP, lsl #32
    // 0xa21708: stur            x6, [fp, #-8]
    // 0xa2170c: r1 = <String>
    //     0xa2170c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa21710: r0 = Value()
    //     0xa21710: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xa21714: mov             x2, x0
    // 0xa21718: ldur            x0, [fp, #-8]
    // 0xa2171c: stur            x2, [fp, #-0x50]
    // 0xa21720: StoreField: r2->field_f = r0
    //     0xa21720: stur            w0, [x2, #0xf]
    // 0xa21724: r0 = true
    //     0xa21724: add             x0, NULL, #0x20  ; true
    // 0xa21728: StoreField: r2->field_b = r0
    //     0xa21728: stur            w0, [x2, #0xb]
    // 0xa2172c: ldur            x1, [fp, #-0x28]
    // 0xa21730: LoadField: r6 = r1->field_27
    //     0xa21730: ldur            w6, [x1, #0x27]
    // 0xa21734: DecompressPointer r6
    //     0xa21734: add             x6, x6, HEAP, lsl #32
    // 0xa21738: stur            x6, [fp, #-0x48]
    // 0xa2173c: LoadField: r3 = r1->field_2b
    //     0xa2173c: ldur            w3, [x1, #0x2b]
    // 0xa21740: DecompressPointer r3
    //     0xa21740: add             x3, x3, HEAP, lsl #32
    // 0xa21744: stur            x3, [fp, #-8]
    // 0xa21748: r1 = <String>
    //     0xa21748: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa2174c: r0 = Value()
    //     0xa2174c: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xa21750: mov             x2, x0
    // 0xa21754: ldur            x0, [fp, #-8]
    // 0xa21758: stur            x2, [fp, #-0x28]
    // 0xa2175c: StoreField: r2->field_f = r0
    //     0xa2175c: stur            w0, [x2, #0xf]
    // 0xa21760: r0 = true
    //     0xa21760: add             x0, NULL, #0x20  ; true
    // 0xa21764: StoreField: r2->field_b = r0
    //     0xa21764: stur            w0, [x2, #0xb]
    // 0xa21768: r1 = <StorySearchIndexEntry>
    //     0xa21768: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] TypeArguments: <StorySearchIndexEntry>
    //     0xa2176c: ldr             x1, [x1, #0x4d8]
    // 0xa21770: r0 = StorySearchIndexEntriesCompanion()
    //     0xa21770: bl              #0xa219e0  ; AllocateStorySearchIndexEntriesCompanionStub -> StorySearchIndexEntriesCompanion (size=0x34)
    // 0xa21774: stur            x0, [fp, #-8]
    // 0xa21778: ldur            x16, [fp, #-0x20]
    // 0xa2177c: ldur            lr, [fp, #-0x38]
    // 0xa21780: stp             lr, x16, [SP, #0x10]
    // 0xa21784: ldur            x16, [fp, #-0x10]
    // 0xa21788: ldur            lr, [fp, #-0x30]
    // 0xa2178c: stp             lr, x16, [SP]
    // 0xa21790: mov             x1, x0
    // 0xa21794: ldur            x2, [fp, #-0x18]
    // 0xa21798: ldur            x3, [fp, #-0x50]
    // 0xa2179c: ldur            x5, [fp, #-0x28]
    // 0xa217a0: ldur            x6, [fp, #-0x48]
    // 0xa217a4: ldur            x7, [fp, #-0x40]
    // 0xa217a8: r0 = StorySearchIndexEntriesCompanion.insert()
    //     0xa217a8: bl              #0xa217c4  ; [package:yi_shan/features/chat/search/data/story_search_database.dart] StorySearchIndexEntriesCompanion::StorySearchIndexEntriesCompanion.insert
    // 0xa217ac: ldur            x0, [fp, #-8]
    // 0xa217b0: LeaveFrame
    //     0xa217b0: mov             SP, fp
    //     0xa217b4: ldp             fp, lr, [SP], #0x10
    // 0xa217b8: ret
    //     0xa217b8: ret             
    // 0xa217bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa217bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa217c0: b               #0xa21684
  }
  _ StorySearchRepository(/* No info */) {
    // ** addr: 0xa23e7c, size: 0xdc
    // 0xa23e7c: EnterFrame
    //     0xa23e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa23e80: mov             fp, SP
    // 0xa23e84: AllocStack(0x20)
    //     0xa23e84: sub             SP, SP, #0x20
    // 0xa23e88: SetupParameters(StorySearchRepository this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa23e88: mov             x0, x2
    //     0xa23e8c: stur            x2, [fp, #-0x10]
    //     0xa23e90: mov             x2, x1
    //     0xa23e94: stur            x1, [fp, #-8]
    // 0xa23e98: CheckStackOverflow
    //     0xa23e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa23e9c: cmp             SP, x16
    //     0xa23ea0: b.ls            #0xa23f50
    // 0xa23ea4: r1 = <String>
    //     0xa23ea4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa23ea8: r0 = _Set()
    //     0xa23ea8: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa23eac: mov             x1, x0
    // 0xa23eb0: r0 = _Uint32List
    //     0xa23eb0: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xa23eb4: StoreField: r1->field_1b = r0
    //     0xa23eb4: stur            w0, [x1, #0x1b]
    // 0xa23eb8: StoreField: r1->field_b = rZR
    //     0xa23eb8: stur            wzr, [x1, #0xb]
    // 0xa23ebc: r0 = const []
    //     0xa23ebc: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xa23ec0: StoreField: r1->field_f = r0
    //     0xa23ec0: stur            w0, [x1, #0xf]
    // 0xa23ec4: StoreField: r1->field_13 = rZR
    //     0xa23ec4: stur            wzr, [x1, #0x13]
    // 0xa23ec8: ArrayStore: r1[0] = rZR  ; List_4
    //     0xa23ec8: stur            wzr, [x1, #0x17]
    // 0xa23ecc: mov             x0, x1
    // 0xa23ed0: ldur            x1, [fp, #-8]
    // 0xa23ed4: StoreField: r1->field_b = r0
    //     0xa23ed4: stur            w0, [x1, #0xb]
    //     0xa23ed8: ldurb           w16, [x1, #-1]
    //     0xa23edc: ldurb           w17, [x0, #-1]
    //     0xa23ee0: and             x16, x17, x16, lsr #2
    //     0xa23ee4: tst             x16, HEAP, lsr #32
    //     0xa23ee8: b.eq            #0xa23ef0
    //     0xa23eec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa23ef0: r16 = <String, String>
    //     0xa23ef0: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xa23ef4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa23ef8: stp             lr, x16, [SP]
    // 0xa23efc: r0 = Map._fromLiteral()
    //     0xa23efc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa23f00: ldur            x1, [fp, #-8]
    // 0xa23f04: StoreField: r1->field_f = r0
    //     0xa23f04: stur            w0, [x1, #0xf]
    //     0xa23f08: ldurb           w16, [x1, #-1]
    //     0xa23f0c: ldurb           w17, [x0, #-1]
    //     0xa23f10: and             x16, x17, x16, lsr #2
    //     0xa23f14: tst             x16, HEAP, lsr #32
    //     0xa23f18: b.eq            #0xa23f20
    //     0xa23f1c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa23f20: ldur            x0, [fp, #-0x10]
    // 0xa23f24: StoreField: r1->field_7 = r0
    //     0xa23f24: stur            w0, [x1, #7]
    //     0xa23f28: ldurb           w16, [x1, #-1]
    //     0xa23f2c: ldurb           w17, [x0, #-1]
    //     0xa23f30: and             x16, x17, x16, lsr #2
    //     0xa23f34: tst             x16, HEAP, lsr #32
    //     0xa23f38: b.eq            #0xa23f40
    //     0xa23f3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa23f40: r0 = Null
    //     0xa23f40: mov             x0, NULL
    // 0xa23f44: LeaveFrame
    //     0xa23f44: mov             SP, fp
    //     0xa23f48: ldp             fp, lr, [SP], #0x10
    // 0xa23f4c: ret
    //     0xa23f4c: ret             
    // 0xa23f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa23f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23f54: b               #0xa23ea4
  }
  _ applyRollback(/* No info */) async {
    // ** addr: 0xa4c298, size: 0x13c
    // 0xa4c298: EnterFrame
    //     0xa4c298: stp             fp, lr, [SP, #-0x10]!
    //     0xa4c29c: mov             fp, SP
    // 0xa4c2a0: AllocStack(0x50)
    //     0xa4c2a0: sub             SP, SP, #0x50
    // 0xa4c2a4: SetupParameters(StorySearchRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xa4c2a4: stur            NULL, [fp, #-8]
    //     0xa4c2a8: stur            x1, [fp, #-0x10]
    //     0xa4c2ac: stur            x2, [fp, #-0x18]
    //     0xa4c2b0: stur            x3, [fp, #-0x20]
    //     0xa4c2b4: stur            x5, [fp, #-0x28]
    //     0xa4c2b8: stur            x6, [fp, #-0x30]
    // 0xa4c2bc: CheckStackOverflow
    //     0xa4c2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4c2c0: cmp             SP, x16
    //     0xa4c2c4: b.ls            #0xa4c3cc
    // 0xa4c2c8: r1 = 5
    //     0xa4c2c8: movz            x1, #0x5
    // 0xa4c2cc: r0 = AllocateContext()
    //     0xa4c2cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa4c2d0: mov             x3, x0
    // 0xa4c2d4: ldur            x2, [fp, #-0x10]
    // 0xa4c2d8: stur            x3, [fp, #-0x38]
    // 0xa4c2dc: StoreField: r3->field_f = r2
    //     0xa4c2dc: stur            w2, [x3, #0xf]
    // 0xa4c2e0: ldur            x4, [fp, #-0x18]
    // 0xa4c2e4: r0 = BoxInt64Instr(r4)
    //     0xa4c2e4: sbfiz           x0, x4, #1, #0x1f
    //     0xa4c2e8: cmp             x4, x0, asr #1
    //     0xa4c2ec: b.eq            #0xa4c2f8
    //     0xa4c2f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa4c2f4: stur            x4, [x0, #7]
    // 0xa4c2f8: StoreField: r3->field_13 = r0
    //     0xa4c2f8: stur            w0, [x3, #0x13]
    // 0xa4c2fc: ldur            x0, [fp, #-0x20]
    // 0xa4c300: ArrayStore: r3[0] = r0  ; List_4
    //     0xa4c300: stur            w0, [x3, #0x17]
    // 0xa4c304: ldur            x0, [fp, #-0x28]
    // 0xa4c308: StoreField: r3->field_1b = r0
    //     0xa4c308: stur            w0, [x3, #0x1b]
    // 0xa4c30c: ldur            x0, [fp, #-0x30]
    // 0xa4c310: StoreField: r3->field_1f = r0
    //     0xa4c310: stur            w0, [x3, #0x1f]
    // 0xa4c314: InitAsync() -> Future<void?>
    //     0xa4c314: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa4c318: bl              #0xac251c  ; InitAsyncStub
    // 0xa4c31c: ldur            x0, [fp, #-0x38]
    // 0xa4c320: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa4c320: ldur            w1, [x0, #0x17]
    // 0xa4c324: DecompressPointer r1
    //     0xa4c324: add             x1, x1, HEAP, lsl #32
    // 0xa4c328: LoadField: r2 = r1->field_13
    //     0xa4c328: ldur            w2, [x1, #0x13]
    // 0xa4c32c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xa4c32c: ldur            w3, [x1, #0x17]
    // 0xa4c330: r1 = LoadInt32Instr(r2)
    //     0xa4c330: sbfx            x1, x2, #1, #0x1f
    // 0xa4c334: r2 = LoadInt32Instr(r3)
    //     0xa4c334: sbfx            x2, x3, #1, #0x1f
    // 0xa4c338: sub             x3, x1, x2
    // 0xa4c33c: cbnz            x3, #0xa4c358
    // 0xa4c340: LoadField: r1 = r0->field_1f
    //     0xa4c340: ldur            w1, [x0, #0x1f]
    // 0xa4c344: DecompressPointer r1
    //     0xa4c344: add             x1, x1, HEAP, lsl #32
    // 0xa4c348: cmp             w1, NULL
    // 0xa4c34c: b.ne            #0xa4c358
    // 0xa4c350: r0 = Null
    //     0xa4c350: mov             x0, NULL
    // 0xa4c354: r0 = ReturnAsyncNotFuture()
    //     0xa4c354: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa4c358: ldur            x3, [fp, #-0x10]
    // 0xa4c35c: LoadField: r4 = r3->field_7
    //     0xa4c35c: ldur            w4, [x3, #7]
    // 0xa4c360: DecompressPointer r4
    //     0xa4c360: add             x4, x4, HEAP, lsl #32
    // 0xa4c364: mov             x2, x0
    // 0xa4c368: stur            x4, [fp, #-0x20]
    // 0xa4c36c: r1 = Function '<anonymous closure>':.
    //     0xa4c36c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df88] AnonymousClosure: (0xa4ced0), in [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::applyRollback (0xa4c298)
    //     0xa4c370: ldr             x1, [x1, #0xf88]
    // 0xa4c374: r0 = AllocateClosure()
    //     0xa4c374: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa4c378: r16 = <Null?>
    //     0xa4c378: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xa4c37c: ldur            lr, [fp, #-0x20]
    // 0xa4c380: stp             lr, x16, [SP, #8]
    // 0xa4c384: str             x0, [SP]
    // 0xa4c388: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4c388: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4c38c: r0 = transaction()
    //     0xa4c38c: bl              #0xa4c3d4  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::transaction
    // 0xa4c390: mov             x1, x0
    // 0xa4c394: stur            x1, [fp, #-0x20]
    // 0xa4c398: r0 = Await()
    //     0xa4c398: bl              #0xac22d8  ; AwaitStub
    // 0xa4c39c: ldur            x0, [fp, #-0x38]
    // 0xa4c3a0: LoadField: r2 = r0->field_1b
    //     0xa4c3a0: ldur            w2, [x0, #0x1b]
    // 0xa4c3a4: DecompressPointer r2
    //     0xa4c3a4: add             x2, x2, HEAP, lsl #32
    // 0xa4c3a8: ldur            x1, [fp, #-0x10]
    // 0xa4c3ac: r3 = "main"
    //     0xa4c3ac: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c810] "main"
    //     0xa4c3b0: ldr             x3, [x3, #0x810]
    // 0xa4c3b4: r0 = _refreshIndexedCount()
    //     0xa4c3b4: bl              #0xa1a744  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::_refreshIndexedCount
    // 0xa4c3b8: mov             x1, x0
    // 0xa4c3bc: stur            x1, [fp, #-0x10]
    // 0xa4c3c0: r0 = Await()
    //     0xa4c3c0: bl              #0xac22d8  ; AwaitStub
    // 0xa4c3c4: r0 = Null
    //     0xa4c3c4: mov             x0, NULL
    // 0xa4c3c8: r0 = ReturnAsyncNotFuture()
    //     0xa4c3c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa4c3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4c3cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4c3d0: b               #0xa4c2c8
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xa4ced0, size: 0x1ac
    // 0xa4ced0: EnterFrame
    //     0xa4ced0: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ced4: mov             fp, SP
    // 0xa4ced8: AllocStack(0x30)
    //     0xa4ced8: sub             SP, SP, #0x30
    // 0xa4cedc: SetupParameters(StorySearchRepository this /* r1 */)
    //     0xa4cedc: stur            NULL, [fp, #-8]
    //     0xa4cee0: movz            x0, #0
    //     0xa4cee4: add             x1, fp, w0, sxtw #2
    //     0xa4cee8: ldr             x1, [x1, #0x10]
    //     0xa4ceec: ldur            w2, [x1, #0x17]
    //     0xa4cef0: add             x2, x2, HEAP, lsl #32
    //     0xa4cef4: stur            x2, [fp, #-0x10]
    // 0xa4cef8: CheckStackOverflow
    //     0xa4cef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4cefc: cmp             SP, x16
    //     0xa4cf00: b.ls            #0xa4d074
    // 0xa4cf04: InitAsync() -> Future<Null?>
    //     0xa4cf04: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xa4cf08: bl              #0xac251c  ; InitAsyncStub
    // 0xa4cf0c: ldur            x2, [fp, #-0x10]
    // 0xa4cf10: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xa4cf10: ldur            w0, [x2, #0x17]
    // 0xa4cf14: DecompressPointer r0
    //     0xa4cf14: add             x0, x0, HEAP, lsl #32
    // 0xa4cf18: LoadField: r1 = r0->field_13
    //     0xa4cf18: ldur            w1, [x0, #0x13]
    // 0xa4cf1c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa4cf1c: ldur            w3, [x0, #0x17]
    // 0xa4cf20: r0 = LoadInt32Instr(r1)
    //     0xa4cf20: sbfx            x0, x1, #1, #0x1f
    // 0xa4cf24: r1 = LoadInt32Instr(r3)
    //     0xa4cf24: sbfx            x1, x3, #1, #0x1f
    // 0xa4cf28: sub             x3, x0, x1
    // 0xa4cf2c: cbz             x3, #0xa4cfb8
    // 0xa4cf30: LoadField: r0 = r2->field_f
    //     0xa4cf30: ldur            w0, [x2, #0xf]
    // 0xa4cf34: DecompressPointer r0
    //     0xa4cf34: add             x0, x0, HEAP, lsl #32
    // 0xa4cf38: LoadField: r3 = r0->field_7
    //     0xa4cf38: ldur            w3, [x0, #7]
    // 0xa4cf3c: DecompressPointer r3
    //     0xa4cf3c: add             x3, x3, HEAP, lsl #32
    // 0xa4cf40: mov             x1, x3
    // 0xa4cf44: stur            x3, [fp, #-0x18]
    // 0xa4cf48: LoadField: r0 = r1->field_13
    //     0xa4cf48: ldur            w0, [x1, #0x13]
    // 0xa4cf4c: DecompressPointer r0
    //     0xa4cf4c: add             x0, x0, HEAP, lsl #32
    // 0xa4cf50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4cf54: cmp             w0, w16
    // 0xa4cf58: b.ne            #0xa4cf68
    // 0xa4cf5c: r2 = storySearchIndexEntries
    //     0xa4cf5c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c268] Field <_$StorySearchDatabase@363240177.storySearchIndexEntries>: late final (offset: 0x14)
    //     0xa4cf60: ldr             x2, [x2, #0x268]
    // 0xa4cf64: r0 = InitLateFinalInstanceField()
    //     0xa4cf64: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa4cf68: r16 = <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0xa4cf68: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c270] TypeArguments: <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0xa4cf6c: ldr             x16, [x16, #0x270]
    // 0xa4cf70: ldur            lr, [fp, #-0x18]
    // 0xa4cf74: stp             lr, x16, [SP, #8]
    // 0xa4cf78: str             x0, [SP]
    // 0xa4cf7c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa4cf7c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa4cf80: r0 = delete()
    //     0xa4cf80: bl              #0xa4d3f8  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::delete
    // 0xa4cf84: ldur            x2, [fp, #-0x10]
    // 0xa4cf88: r1 = Function '<anonymous closure>':.
    //     0xa4cf88: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df90] AnonymousClosure: (0xa4d93c), in [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::applyRollback (0xa4c298)
    //     0xa4cf8c: ldr             x1, [x1, #0xf90]
    // 0xa4cf90: stur            x0, [fp, #-0x18]
    // 0xa4cf94: r0 = AllocateClosure()
    //     0xa4cf94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa4cf98: ldur            x1, [fp, #-0x18]
    // 0xa4cf9c: mov             x2, x0
    // 0xa4cfa0: r0 = where()
    //     0xa4cfa0: bl              #0xa4d2ec  ; [dart:mixin_deduplication] _MixinApplication753&Query&SingleTableQueryMixin::where
    // 0xa4cfa4: ldur            x1, [fp, #-0x18]
    // 0xa4cfa8: r0 = go()
    //     0xa4cfa8: bl              #0xa4d07c  ; [package:drift/src/runtime/query_builder/query_builder.dart] DeleteStatement::go
    // 0xa4cfac: mov             x1, x0
    // 0xa4cfb0: stur            x1, [fp, #-0x18]
    // 0xa4cfb4: r0 = Await()
    //     0xa4cfb4: bl              #0xac22d8  ; AwaitStub
    // 0xa4cfb8: ldur            x2, [fp, #-0x10]
    // 0xa4cfbc: LoadField: r0 = r2->field_1f
    //     0xa4cfbc: ldur            w0, [x2, #0x1f]
    // 0xa4cfc0: DecompressPointer r0
    //     0xa4cfc0: add             x0, x0, HEAP, lsl #32
    // 0xa4cfc4: cmp             w0, NULL
    // 0xa4cfc8: b.eq            #0xa4d06c
    // 0xa4cfcc: LoadField: r0 = r2->field_13
    //     0xa4cfcc: ldur            w0, [x2, #0x13]
    // 0xa4cfd0: DecompressPointer r0
    //     0xa4cfd0: add             x0, x0, HEAP, lsl #32
    // 0xa4cfd4: r1 = LoadInt32Instr(r0)
    //     0xa4cfd4: sbfx            x1, x0, #1, #0x1f
    //     0xa4cfd8: tbz             w0, #0, #0xa4cfe0
    //     0xa4cfdc: ldur            x1, [x0, #7]
    // 0xa4cfe0: tbnz            x1, #0x3f, #0xa4d06c
    // 0xa4cfe4: LoadField: r0 = r2->field_f
    //     0xa4cfe4: ldur            w0, [x2, #0xf]
    // 0xa4cfe8: DecompressPointer r0
    //     0xa4cfe8: add             x0, x0, HEAP, lsl #32
    // 0xa4cfec: LoadField: r3 = r0->field_7
    //     0xa4cfec: ldur            w3, [x0, #7]
    // 0xa4cff0: DecompressPointer r3
    //     0xa4cff0: add             x3, x3, HEAP, lsl #32
    // 0xa4cff4: mov             x1, x3
    // 0xa4cff8: stur            x3, [fp, #-0x18]
    // 0xa4cffc: LoadField: r0 = r1->field_13
    //     0xa4cffc: ldur            w0, [x1, #0x13]
    // 0xa4d000: DecompressPointer r0
    //     0xa4d000: add             x0, x0, HEAP, lsl #32
    // 0xa4d004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4d008: cmp             w0, w16
    // 0xa4d00c: b.ne            #0xa4d01c
    // 0xa4d010: r2 = storySearchIndexEntries
    //     0xa4d010: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c268] Field <_$StorySearchDatabase@363240177.storySearchIndexEntries>: late final (offset: 0x14)
    //     0xa4d014: ldr             x2, [x2, #0x268]
    // 0xa4d018: r0 = InitLateFinalInstanceField()
    //     0xa4d018: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa4d01c: r16 = <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0xa4d01c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c270] TypeArguments: <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0xa4d020: ldr             x16, [x16, #0x270]
    // 0xa4d024: ldur            lr, [fp, #-0x18]
    // 0xa4d028: stp             lr, x16, [SP, #8]
    // 0xa4d02c: str             x0, [SP]
    // 0xa4d030: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xa4d030: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xa4d034: r0 = delete()
    //     0xa4d034: bl              #0xa4d3f8  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::delete
    // 0xa4d038: ldur            x2, [fp, #-0x10]
    // 0xa4d03c: r1 = Function '<anonymous closure>':.
    //     0xa4d03c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df98] AnonymousClosure: (0xa4d468), in [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::applyRollback (0xa4c298)
    //     0xa4d040: ldr             x1, [x1, #0xf98]
    // 0xa4d044: stur            x0, [fp, #-0x18]
    // 0xa4d048: r0 = AllocateClosure()
    //     0xa4d048: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa4d04c: ldur            x1, [fp, #-0x18]
    // 0xa4d050: mov             x2, x0
    // 0xa4d054: r0 = where()
    //     0xa4d054: bl              #0xa4d2ec  ; [dart:mixin_deduplication] _MixinApplication753&Query&SingleTableQueryMixin::where
    // 0xa4d058: ldur            x1, [fp, #-0x18]
    // 0xa4d05c: r0 = go()
    //     0xa4d05c: bl              #0xa4d07c  ; [package:drift/src/runtime/query_builder/query_builder.dart] DeleteStatement::go
    // 0xa4d060: mov             x1, x0
    // 0xa4d064: stur            x1, [fp, #-0x18]
    // 0xa4d068: r0 = Await()
    //     0xa4d068: bl              #0xac22d8  ; AwaitStub
    // 0xa4d06c: r0 = Null
    //     0xa4d06c: mov             x0, NULL
    // 0xa4d070: r0 = ReturnAsyncNotFuture()
    //     0xa4d070: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa4d074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4d074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4d078: b               #0xa4cf04
  }
  [closure] Expression<bool> <anonymous closure>(dynamic, $StorySearchIndexEntriesTable) {
    // ** addr: 0xa4d468, size: 0x164
    // 0xa4d468: EnterFrame
    //     0xa4d468: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d46c: mov             fp, SP
    // 0xa4d470: AllocStack(0x28)
    //     0xa4d470: sub             SP, SP, #0x28
    // 0xa4d474: SetupParameters([dynamic _ /* r0 */])
    //     0xa4d474: ldr             x0, [fp, #0x18]
    //     0xa4d478: ldur            w2, [x0, #0x17]
    //     0xa4d47c: add             x2, x2, HEAP, lsl #32
    //     0xa4d480: stur            x2, [fp, #-8]
    // 0xa4d484: CheckStackOverflow
    //     0xa4d484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4d488: cmp             SP, x16
    //     0xa4d48c: b.ls            #0xa4d5c4
    // 0xa4d490: ldr             x1, [fp, #0x10]
    // 0xa4d494: LoadField: r0 = r1->field_13
    //     0xa4d494: ldur            w0, [x1, #0x13]
    // 0xa4d498: DecompressPointer r0
    //     0xa4d498: add             x0, x0, HEAP, lsl #32
    // 0xa4d49c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4d4a0: cmp             w0, w16
    // 0xa4d4a4: b.ne            #0xa4d4b4
    // 0xa4d4a8: r2 = sessionId
    //     0xa4d4a8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b0] Field <$StorySearchIndexEntriesTable.sessionId>: late final (offset: 0x14)
    //     0xa4d4ac: ldr             x2, [x2, #0x5b0]
    // 0xa4d4b0: r0 = InitLateFinalInstanceField()
    //     0xa4d4b0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa4d4b4: mov             x1, x0
    // 0xa4d4b8: ldur            x0, [fp, #-8]
    // 0xa4d4bc: LoadField: r2 = r0->field_1b
    //     0xa4d4bc: ldur            w2, [x0, #0x1b]
    // 0xa4d4c0: DecompressPointer r2
    //     0xa4d4c0: add             x2, x2, HEAP, lsl #32
    // 0xa4d4c4: r0 = equals()
    //     0xa4d4c4: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0xa4d4c8: ldr             x1, [fp, #0x10]
    // 0xa4d4cc: stur            x0, [fp, #-0x10]
    // 0xa4d4d0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa4d4d0: ldur            w0, [x1, #0x17]
    // 0xa4d4d4: DecompressPointer r0
    //     0xa4d4d4: add             x0, x0, HEAP, lsl #32
    // 0xa4d4d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4d4dc: cmp             w0, w16
    // 0xa4d4e0: b.ne            #0xa4d4f0
    // 0xa4d4e4: r2 = channel
    //     0xa4d4e4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b8] Field <$StorySearchIndexEntriesTable.channel>: late final (offset: 0x18)
    //     0xa4d4e8: ldr             x2, [x2, #0x5b8]
    // 0xa4d4ec: r0 = InitLateFinalInstanceField()
    //     0xa4d4ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa4d4f0: mov             x1, x0
    // 0xa4d4f4: r2 = "main"
    //     0xa4d4f4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c810] "main"
    //     0xa4d4f8: ldr             x2, [x2, #0x810]
    // 0xa4d4fc: r0 = equals()
    //     0xa4d4fc: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0xa4d500: ldur            x1, [fp, #-0x10]
    // 0xa4d504: mov             x2, x0
    // 0xa4d508: r0 = BooleanExpressionOperators.&()
    //     0xa4d508: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0xa4d50c: ldr             x1, [fp, #0x10]
    // 0xa4d510: stur            x0, [fp, #-0x10]
    // 0xa4d514: LoadField: r0 = r1->field_1b
    //     0xa4d514: ldur            w0, [x1, #0x1b]
    // 0xa4d518: DecompressPointer r0
    //     0xa4d518: add             x0, x0, HEAP, lsl #32
    // 0xa4d51c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4d520: cmp             w0, w16
    // 0xa4d524: b.ne            #0xa4d534
    // 0xa4d528: r2 = sourceId
    //     0xa4d528: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfa0] Field <$StorySearchIndexEntriesTable.sourceId>: late final (offset: 0x1c)
    //     0xa4d52c: ldr             x2, [x2, #0xfa0]
    // 0xa4d530: r0 = InitLateFinalInstanceField()
    //     0xa4d530: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa4d534: mov             x1, x0
    // 0xa4d538: ldur            x0, [fp, #-8]
    // 0xa4d53c: LoadField: r2 = r0->field_1f
    //     0xa4d53c: ldur            w2, [x0, #0x1f]
    // 0xa4d540: DecompressPointer r2
    //     0xa4d540: add             x2, x2, HEAP, lsl #32
    // 0xa4d544: r0 = equals()
    //     0xa4d544: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0xa4d548: ldur            x1, [fp, #-0x10]
    // 0xa4d54c: mov             x2, x0
    // 0xa4d550: r0 = BooleanExpressionOperators.&()
    //     0xa4d550: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0xa4d554: ldr             x1, [fp, #0x10]
    // 0xa4d558: stur            x0, [fp, #-0x10]
    // 0xa4d55c: LoadField: r0 = r1->field_1f
    //     0xa4d55c: ldur            w0, [x1, #0x1f]
    // 0xa4d560: DecompressPointer r0
    //     0xa4d560: add             x0, x0, HEAP, lsl #32
    // 0xa4d564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4d568: cmp             w0, w16
    // 0xa4d56c: b.ne            #0xa4d57c
    // 0xa4d570: r2 = segmentIndex
    //     0xa4d570: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfa8] Field <$StorySearchIndexEntriesTable.segmentIndex>: late final (offset: 0x20)
    //     0xa4d574: ldr             x2, [x2, #0xfa8]
    // 0xa4d578: r0 = InitLateFinalInstanceField()
    //     0xa4d578: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa4d57c: mov             x1, x0
    // 0xa4d580: ldur            x0, [fp, #-8]
    // 0xa4d584: LoadField: r2 = r0->field_13
    //     0xa4d584: ldur            w2, [x0, #0x13]
    // 0xa4d588: DecompressPointer r2
    //     0xa4d588: add             x2, x2, HEAP, lsl #32
    // 0xa4d58c: r0 = LoadInt32Instr(r2)
    //     0xa4d58c: sbfx            x0, x2, #1, #0x1f
    //     0xa4d590: tbz             w2, #0, #0xa4d598
    //     0xa4d594: ldur            x0, [x2, #7]
    // 0xa4d598: r16 = <int>
    //     0xa4d598: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xa4d59c: stp             x1, x16, [SP, #8]
    // 0xa4d5a0: str             x0, [SP]
    // 0xa4d5a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4d5a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa4d5a8: r0 = ComparableExpr.isBiggerOrEqualValue()
    //     0xa4d5a8: bl              #0xa4d5cc  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::ComparableExpr.isBiggerOrEqualValue
    // 0xa4d5ac: ldur            x1, [fp, #-0x10]
    // 0xa4d5b0: mov             x2, x0
    // 0xa4d5b4: r0 = BooleanExpressionOperators.&()
    //     0xa4d5b4: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0xa4d5b8: LeaveFrame
    //     0xa4d5b8: mov             SP, fp
    //     0xa4d5bc: ldp             fp, lr, [SP], #0x10
    // 0xa4d5c0: ret
    //     0xa4d5c0: ret             
    // 0xa4d5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4d5c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4d5c8: b               #0xa4d490
  }
  [closure] Expression<bool> <anonymous closure>(dynamic, $StorySearchIndexEntriesTable) {
    // ** addr: 0xa4d93c, size: 0x118
    // 0xa4d93c: EnterFrame
    //     0xa4d93c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4d940: mov             fp, SP
    // 0xa4d944: AllocStack(0x18)
    //     0xa4d944: sub             SP, SP, #0x18
    // 0xa4d948: SetupParameters([dynamic _ /* r0 */])
    //     0xa4d948: ldr             x0, [fp, #0x18]
    //     0xa4d94c: ldur            w2, [x0, #0x17]
    //     0xa4d950: add             x2, x2, HEAP, lsl #32
    //     0xa4d954: stur            x2, [fp, #-8]
    // 0xa4d958: CheckStackOverflow
    //     0xa4d958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4d95c: cmp             SP, x16
    //     0xa4d960: b.ls            #0xa4da4c
    // 0xa4d964: ldr             x1, [fp, #0x10]
    // 0xa4d968: LoadField: r0 = r1->field_13
    //     0xa4d968: ldur            w0, [x1, #0x13]
    // 0xa4d96c: DecompressPointer r0
    //     0xa4d96c: add             x0, x0, HEAP, lsl #32
    // 0xa4d970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4d974: cmp             w0, w16
    // 0xa4d978: b.ne            #0xa4d988
    // 0xa4d97c: r2 = sessionId
    //     0xa4d97c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b0] Field <$StorySearchIndexEntriesTable.sessionId>: late final (offset: 0x14)
    //     0xa4d980: ldr             x2, [x2, #0x5b0]
    // 0xa4d984: r0 = InitLateFinalInstanceField()
    //     0xa4d984: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa4d988: mov             x1, x0
    // 0xa4d98c: ldur            x0, [fp, #-8]
    // 0xa4d990: LoadField: r2 = r0->field_1b
    //     0xa4d990: ldur            w2, [x0, #0x1b]
    // 0xa4d994: DecompressPointer r2
    //     0xa4d994: add             x2, x2, HEAP, lsl #32
    // 0xa4d998: r0 = equals()
    //     0xa4d998: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0xa4d99c: ldr             x1, [fp, #0x10]
    // 0xa4d9a0: stur            x0, [fp, #-0x10]
    // 0xa4d9a4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa4d9a4: ldur            w0, [x1, #0x17]
    // 0xa4d9a8: DecompressPointer r0
    //     0xa4d9a8: add             x0, x0, HEAP, lsl #32
    // 0xa4d9ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4d9b0: cmp             w0, w16
    // 0xa4d9b4: b.ne            #0xa4d9c4
    // 0xa4d9b8: r2 = channel
    //     0xa4d9b8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b8] Field <$StorySearchIndexEntriesTable.channel>: late final (offset: 0x18)
    //     0xa4d9bc: ldr             x2, [x2, #0x5b8]
    // 0xa4d9c0: r0 = InitLateFinalInstanceField()
    //     0xa4d9c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa4d9c4: mov             x1, x0
    // 0xa4d9c8: r2 = "main"
    //     0xa4d9c8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c810] "main"
    //     0xa4d9cc: ldr             x2, [x2, #0x810]
    // 0xa4d9d0: r0 = equals()
    //     0xa4d9d0: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0xa4d9d4: ldur            x1, [fp, #-0x10]
    // 0xa4d9d8: mov             x2, x0
    // 0xa4d9dc: r0 = BooleanExpressionOperators.&()
    //     0xa4d9dc: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0xa4d9e0: ldr             x1, [fp, #0x10]
    // 0xa4d9e4: stur            x0, [fp, #-0x10]
    // 0xa4d9e8: LoadField: r0 = r1->field_1b
    //     0xa4d9e8: ldur            w0, [x1, #0x1b]
    // 0xa4d9ec: DecompressPointer r0
    //     0xa4d9ec: add             x0, x0, HEAP, lsl #32
    // 0xa4d9f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4d9f4: cmp             w0, w16
    // 0xa4d9f8: b.ne            #0xa4da08
    // 0xa4d9fc: r2 = sourceId
    //     0xa4d9fc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfa0] Field <$StorySearchIndexEntriesTable.sourceId>: late final (offset: 0x1c)
    //     0xa4da00: ldr             x2, [x2, #0xfa0]
    // 0xa4da04: r0 = InitLateFinalInstanceField()
    //     0xa4da04: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xa4da08: mov             x3, x0
    // 0xa4da0c: ldur            x0, [fp, #-8]
    // 0xa4da10: stur            x3, [fp, #-0x18]
    // 0xa4da14: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa4da14: ldur            w2, [x0, #0x17]
    // 0xa4da18: DecompressPointer r2
    //     0xa4da18: add             x2, x2, HEAP, lsl #32
    // 0xa4da1c: LoadField: r1 = r2->field_7
    //     0xa4da1c: ldur            w1, [x2, #7]
    // 0xa4da20: DecompressPointer r1
    //     0xa4da20: add             x1, x1, HEAP, lsl #32
    // 0xa4da24: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xa4da24: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xa4da28: ldur            x1, [fp, #-0x18]
    // 0xa4da2c: mov             x2, x0
    // 0xa4da30: r0 = isIn()
    //     0xa4da30: bl              #0xa4da54  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::isIn
    // 0xa4da34: ldur            x1, [fp, #-0x10]
    // 0xa4da38: mov             x2, x0
    // 0xa4da3c: r0 = BooleanExpressionOperators.&()
    //     0xa4da3c: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0xa4da40: LeaveFrame
    //     0xa4da40: mov             SP, fp
    //     0xa4da44: ldp             fp, lr, [SP], #0x10
    // 0xa4da48: ret
    //     0xa4da48: ret             
    // 0xa4da4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4da4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4da50: b               #0xa4d964
  }
  _ upsertLiveAssistantSegments(/* No info */) async {
    // ** addr: 0xa568d0, size: 0xc4
    // 0xa568d0: EnterFrame
    //     0xa568d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa568d4: mov             fp, SP
    // 0xa568d8: AllocStack(0x40)
    //     0xa568d8: sub             SP, SP, #0x40
    // 0xa568dc: SetupParameters(StorySearchRepository this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */, [dynamic _ /* fp-0x30 */, dynamic _ /* fp-0x38 */])
    //     0xa568dc: stur            NULL, [fp, #-8]
    //     0xa568e0: stur            x1, [fp, #-0x10]
    //     0xa568e4: mov             x16, x2
    //     0xa568e8: mov             x2, x1
    //     0xa568ec: mov             x1, x16
    //     0xa568f0: mov             x16, x3
    //     0xa568f4: mov             x3, x2
    //     0xa568f8: mov             x2, x16
    //     0xa568fc: stur            x1, [fp, #-0x18]
    //     0xa56900: stur            x2, [fp, #-0x20]
    //     0xa56904: stur            x5, [fp, #-0x28]
    //     0xa56908: stur            x6, [fp, #-0x30]
    //     0xa5690c: stur            x7, [fp, #-0x38]
    // 0xa56910: CheckStackOverflow
    //     0xa56910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa56914: cmp             SP, x16
    //     0xa56918: b.ls            #0xa5698c
    // 0xa5691c: InitAsync() -> Future<void?>
    //     0xa5691c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa56920: bl              #0xac251c  ; InitAsyncStub
    // 0xa56924: r0 = DateTime()
    //     0xa56924: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa56928: mov             x1, x0
    // 0xa5692c: r0 = false
    //     0xa5692c: add             x0, NULL, #0x30  ; false
    // 0xa56930: stur            x1, [fp, #-0x40]
    // 0xa56934: StoreField: r1->field_7 = r0
    //     0xa56934: stur            w0, [x1, #7]
    // 0xa56938: r0 = _getCurrentMicros()
    //     0xa56938: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa5693c: r1 = LoadInt32Instr(r0)
    //     0xa5693c: sbfx            x1, x0, #1, #0x1f
    //     0xa56940: tbz             w0, #0, #0xa56948
    //     0xa56944: ldur            x1, [x0, #7]
    // 0xa56948: ldur            x3, [fp, #-0x40]
    // 0xa5694c: StoreField: r3->field_b = r1
    //     0xa5694c: stur            x1, [x3, #0xb]
    // 0xa56950: ldur            x1, [fp, #-0x18]
    // 0xa56954: ldur            x2, [fp, #-0x20]
    // 0xa56958: ldur            x5, [fp, #-0x28]
    // 0xa5695c: ldur            x6, [fp, #-0x30]
    // 0xa56960: ldur            x7, [fp, #-0x38]
    // 0xa56964: r0 = assistantSegmentDrafts()
    //     0xa56964: bl              #0xa21e5c  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::assistantSegmentDrafts
    // 0xa56968: ldur            x1, [fp, #-0x10]
    // 0xa5696c: ldur            x2, [fp, #-0x38]
    // 0xa56970: mov             x3, x0
    // 0xa56974: r0 = upsertDrafts()
    //     0xa56974: bl              #0xa1a4f4  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::upsertDrafts
    // 0xa56978: mov             x1, x0
    // 0xa5697c: stur            x1, [fp, #-0x10]
    // 0xa56980: r0 = Await()
    //     0xa56980: bl              #0xac22d8  ; AwaitStub
    // 0xa56984: r0 = Null
    //     0xa56984: mov             x0, NULL
    // 0xa56988: r0 = ReturnAsyncNotFuture()
    //     0xa56988: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa5698c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5698c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa56990: b               #0xa5691c
  }
  _ upsertLiveUserMessage(/* No info */) async {
    // ** addr: 0xa5b7b4, size: 0x110
    // 0xa5b7b4: EnterFrame
    //     0xa5b7b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b7b8: mov             fp, SP
    // 0xa5b7bc: AllocStack(0x38)
    //     0xa5b7bc: sub             SP, SP, #0x38
    // 0xa5b7c0: SetupParameters(StorySearchRepository this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */, [dynamic _ /* fp-0x30 */])
    //     0xa5b7c0: stur            NULL, [fp, #-8]
    //     0xa5b7c4: stur            x1, [fp, #-0x10]
    //     0xa5b7c8: mov             x16, x2
    //     0xa5b7cc: mov             x2, x1
    //     0xa5b7d0: mov             x1, x16
    //     0xa5b7d4: mov             x16, x3
    //     0xa5b7d8: mov             x3, x2
    //     0xa5b7dc: mov             x2, x16
    //     0xa5b7e0: stur            x1, [fp, #-0x18]
    //     0xa5b7e4: stur            x2, [fp, #-0x20]
    //     0xa5b7e8: stur            x5, [fp, #-0x28]
    //     0xa5b7ec: stur            x6, [fp, #-0x30]
    // 0xa5b7f0: CheckStackOverflow
    //     0xa5b7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b7f4: cmp             SP, x16
    //     0xa5b7f8: b.ls            #0xa5b8bc
    // 0xa5b7fc: InitAsync() -> Future<void?>
    //     0xa5b7fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa5b800: bl              #0xac251c  ; InitAsyncStub
    // 0xa5b804: r0 = DateTime()
    //     0xa5b804: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa5b808: mov             x1, x0
    // 0xa5b80c: r0 = false
    //     0xa5b80c: add             x0, NULL, #0x30  ; false
    // 0xa5b810: stur            x1, [fp, #-0x38]
    // 0xa5b814: StoreField: r1->field_7 = r0
    //     0xa5b814: stur            w0, [x1, #7]
    // 0xa5b818: r0 = _getCurrentMicros()
    //     0xa5b818: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa5b81c: r1 = LoadInt32Instr(r0)
    //     0xa5b81c: sbfx            x1, x0, #1, #0x1f
    //     0xa5b820: tbz             w0, #0, #0xa5b828
    //     0xa5b824: ldur            x1, [x0, #7]
    // 0xa5b828: ldur            x3, [fp, #-0x38]
    // 0xa5b82c: StoreField: r3->field_b = r1
    //     0xa5b82c: stur            x1, [x3, #0xb]
    // 0xa5b830: ldur            x1, [fp, #-0x18]
    // 0xa5b834: ldur            x2, [fp, #-0x20]
    // 0xa5b838: ldur            x5, [fp, #-0x28]
    // 0xa5b83c: ldur            x6, [fp, #-0x30]
    // 0xa5b840: r0 = userDraft()
    //     0xa5b840: bl              #0xa23624  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::userDraft
    // 0xa5b844: stur            x0, [fp, #-0x18]
    // 0xa5b848: cmp             w0, NULL
    // 0xa5b84c: b.ne            #0xa5b858
    // 0xa5b850: r0 = Null
    //     0xa5b850: mov             x0, NULL
    // 0xa5b854: r0 = ReturnAsyncNotFuture()
    //     0xa5b854: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa5b858: r3 = 2
    //     0xa5b858: movz            x3, #0x2
    // 0xa5b85c: mov             x2, x3
    // 0xa5b860: r1 = Null
    //     0xa5b860: mov             x1, NULL
    // 0xa5b864: r0 = AllocateArray()
    //     0xa5b864: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa5b868: mov             x2, x0
    // 0xa5b86c: ldur            x0, [fp, #-0x18]
    // 0xa5b870: stur            x2, [fp, #-0x20]
    // 0xa5b874: StoreField: r2->field_f = r0
    //     0xa5b874: stur            w0, [x2, #0xf]
    // 0xa5b878: r1 = <StorySearchIndexDraft>
    //     0xa5b878: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7d0] TypeArguments: <StorySearchIndexDraft>
    //     0xa5b87c: ldr             x1, [x1, #0x7d0]
    // 0xa5b880: r0 = AllocateGrowableArray()
    //     0xa5b880: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa5b884: mov             x1, x0
    // 0xa5b888: ldur            x0, [fp, #-0x20]
    // 0xa5b88c: StoreField: r1->field_f = r0
    //     0xa5b88c: stur            w0, [x1, #0xf]
    // 0xa5b890: r0 = 2
    //     0xa5b890: movz            x0, #0x2
    // 0xa5b894: StoreField: r1->field_b = r0
    //     0xa5b894: stur            w0, [x1, #0xb]
    // 0xa5b898: mov             x3, x1
    // 0xa5b89c: ldur            x1, [fp, #-0x10]
    // 0xa5b8a0: ldur            x2, [fp, #-0x30]
    // 0xa5b8a4: r0 = upsertDrafts()
    //     0xa5b8a4: bl              #0xa1a4f4  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::upsertDrafts
    // 0xa5b8a8: mov             x1, x0
    // 0xa5b8ac: stur            x1, [fp, #-0x10]
    // 0xa5b8b0: r0 = Await()
    //     0xa5b8b0: bl              #0xac22d8  ; AwaitStub
    // 0xa5b8b4: r0 = Null
    //     0xa5b8b4: mov             x0, NULL
    // 0xa5b8b8: r0 = ReturnAsyncNotFuture()
    //     0xa5b8b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa5b8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b8bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b8c0: b               #0xa5b7fc
  }
  _ search(/* No info */) async {
    // ** addr: 0xba1360, size: 0x55c
    // 0xba1360: EnterFrame
    //     0xba1360: stp             fp, lr, [SP, #-0x10]!
    //     0xba1364: mov             fp, SP
    // 0xba1368: AllocStack(0x90)
    //     0xba1368: sub             SP, SP, #0x90
    // 0xba136c: SetupParameters(StorySearchRepository this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, {int offset = 0 /* r3, fp-0x10 */})
    //     0xba136c: stur            NULL, [fp, #-8]
    //     0xba1370: mov             x0, x1
    //     0xba1374: stur            x1, [fp, #-0x18]
    //     0xba1378: mov             x1, x3
    //     0xba137c: stur            x2, [fp, #-0x20]
    //     0xba1380: stur            x3, [fp, #-0x28]
    //     0xba1384: stur            x5, [fp, #-0x30]
    //     0xba1388: ldur            w3, [x4, #0x13]
    //     0xba138c: ldur            w6, [x4, #0x1f]
    //     0xba1390: add             x6, x6, HEAP, lsl #32
    //     0xba1394: add             x16, PP, #0xe, lsl #12  ; [pp+0xe070] "offset"
    //     0xba1398: ldr             x16, [x16, #0x70]
    //     0xba139c: cmp             w6, w16
    //     0xba13a0: b.ne            #0xba13cc
    //     0xba13a4: ldur            w6, [x4, #0x23]
    //     0xba13a8: add             x6, x6, HEAP, lsl #32
    //     0xba13ac: sub             w4, w3, w6
    //     0xba13b0: add             x3, fp, w4, sxtw #2
    //     0xba13b4: ldr             x3, [x3, #8]
    //     0xba13b8: sbfx            x4, x3, #1, #0x1f
    //     0xba13bc: tbz             w3, #0, #0xba13c4
    //     0xba13c0: ldur            x4, [x3, #7]
    //     0xba13c4: mov             x3, x4
    //     0xba13c8: b               #0xba13d0
    //     0xba13cc: movz            x3, #0
    //     0xba13d0: stur            x3, [fp, #-0x10]
    // 0xba13d4: CheckStackOverflow
    //     0xba13d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba13d8: cmp             SP, x16
    //     0xba13dc: b.ls            #0xba18ac
    // 0xba13e0: r1 = 3
    //     0xba13e0: movz            x1, #0x3
    // 0xba13e4: r0 = AllocateContext()
    //     0xba13e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xba13e8: mov             x1, x0
    // 0xba13ec: ldur            x0, [fp, #-0x20]
    // 0xba13f0: stur            x1, [fp, #-0x38]
    // 0xba13f4: StoreField: r1->field_f = r0
    //     0xba13f4: stur            w0, [x1, #0xf]
    // 0xba13f8: ldur            x0, [fp, #-0x30]
    // 0xba13fc: StoreField: r1->field_13 = r0
    //     0xba13fc: stur            w0, [x1, #0x13]
    // 0xba1400: InitAsync() -> Future<List<StorySearchHit>>
    //     0xba1400: add             x0, PP, #0x40, lsl #12  ; [pp+0x40bd0] TypeArguments: <List<StorySearchHit>>
    //     0xba1404: ldr             x0, [x0, #0xbd0]
    //     0xba1408: bl              #0xac251c  ; InitAsyncStub
    // 0xba140c: ldur            x1, [fp, #-0x28]
    // 0xba1410: r0 = trim()
    //     0xba1410: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xba1414: ldur            x1, [fp, #-0x18]
    // 0xba1418: mov             x2, x0
    // 0xba141c: stur            x0, [fp, #-0x20]
    // 0xba1420: r0 = _likePattern()
    //     0xba1420: bl              #0xba28d4  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::_likePattern
    // 0xba1424: mov             x1, x0
    // 0xba1428: ldur            x2, [fp, #-0x38]
    // 0xba142c: ArrayStore: r2[0] = r0  ; List_4
    //     0xba142c: stur            w0, [x2, #0x17]
    //     0xba1430: ldurb           w16, [x2, #-1]
    //     0xba1434: ldurb           w17, [x0, #-1]
    //     0xba1438: and             x16, x17, x16, lsr #2
    //     0xba143c: tst             x16, HEAP, lsr #32
    //     0xba1440: b.eq            #0xba1448
    //     0xba1444: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xba1448: cmp             w1, NULL
    // 0xba144c: b.ne            #0xba145c
    // 0xba1450: r0 = const []
    //     0xba1450: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b3b8] List<StorySearchHit>(0)
    //     0xba1454: ldr             x0, [x0, #0x3b8]
    // 0xba1458: r0 = ReturnAsyncNotFuture()
    //     0xba1458: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xba145c: LoadField: r0 = r2->field_f
    //     0xba145c: ldur            w0, [x2, #0xf]
    // 0xba1460: DecompressPointer r0
    //     0xba1460: add             x0, x0, HEAP, lsl #32
    // 0xba1464: r16 = Instance_StorySearchChannel
    //     0xba1464: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3c8] Obj!StorySearchChannel@15903c1
    //     0xba1468: ldr             x16, [x16, #0x3c8]
    // 0xba146c: cmp             w0, w16
    // 0xba1470: b.eq            #0xba14c0
    // 0xba1474: r16 = Instance_StorySearchChannel
    //     0xba1474: add             x16, PP, #0x40, lsl #12  ; [pp+0x40bd8] Obj!StorySearchChannel@15903a1
    //     0xba1478: ldr             x16, [x16, #0xbd8]
    // 0xba147c: cmp             w0, w16
    // 0xba1480: b.eq            #0xba14c0
    // 0xba1484: r16 = Instance_StorySearchChannel
    //     0xba1484: add             x16, PP, #0x40, lsl #12  ; [pp+0x40be0] Obj!StorySearchChannel@1590381
    //     0xba1488: ldr             x16, [x16, #0xbe0]
    // 0xba148c: cmp             w0, w16
    // 0xba1490: b.eq            #0xba14c0
    // 0xba1494: r16 = Instance_StorySearchChannel
    //     0xba1494: add             x16, PP, #0x40, lsl #12  ; [pp+0x40be8] Obj!StorySearchChannel@1590361
    //     0xba1498: ldr             x16, [x16, #0xbe8]
    // 0xba149c: cmp             w0, w16
    // 0xba14a0: b.eq            #0xba14c0
    // 0xba14a4: r16 = Instance_StorySearchChannel
    //     0xba14a4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40bf0] Obj!StorySearchChannel@1590341
    //     0xba14a8: ldr             x16, [x16, #0xbf0]
    // 0xba14ac: cmp             w0, w16
    // 0xba14b0: b.eq            #0xba14c0
    // 0xba14b4: r0 = const []
    //     0xba14b4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b3b8] List<StorySearchHit>(0)
    //     0xba14b8: ldr             x0, [x0, #0x3b8]
    // 0xba14bc: r0 = ReturnAsyncNotFuture()
    //     0xba14bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xba14c0: ldur            x0, [fp, #-0x18]
    // 0xba14c4: ldur            x3, [fp, #-0x10]
    // 0xba14c8: LoadField: r4 = r0->field_7
    //     0xba14c8: ldur            w4, [x0, #7]
    // 0xba14cc: DecompressPointer r4
    //     0xba14cc: add             x4, x4, HEAP, lsl #32
    // 0xba14d0: mov             x1, x4
    // 0xba14d4: stur            x4, [fp, #-0x28]
    // 0xba14d8: LoadField: r0 = r1->field_13
    //     0xba14d8: ldur            w0, [x1, #0x13]
    // 0xba14dc: DecompressPointer r0
    //     0xba14dc: add             x0, x0, HEAP, lsl #32
    // 0xba14e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba14e4: cmp             w0, w16
    // 0xba14e8: b.ne            #0xba14f8
    // 0xba14ec: r2 = storySearchIndexEntries
    //     0xba14ec: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c268] Field <_$StorySearchDatabase@363240177.storySearchIndexEntries>: late final (offset: 0x14)
    //     0xba14f0: ldr             x2, [x2, #0x268]
    // 0xba14f4: r0 = InitLateFinalInstanceField()
    //     0xba14f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xba14f8: r16 = <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0xba14f8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c270] TypeArguments: <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0xba14fc: ldr             x16, [x16, #0x270]
    // 0xba1500: ldur            lr, [fp, #-0x28]
    // 0xba1504: stp             lr, x16, [SP, #8]
    // 0xba1508: str             x0, [SP]
    // 0xba150c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xba150c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xba1510: r0 = select()
    //     0xba1510: bl              #0xba2860  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::select
    // 0xba1514: ldur            x2, [fp, #-0x38]
    // 0xba1518: r1 = Function '<anonymous closure>':.
    //     0xba1518: add             x1, PP, #0x40, lsl #12  ; [pp+0x40bf8] AnonymousClosure: (0xba2a9c), in [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::search (0xba1360)
    //     0xba151c: ldr             x1, [x1, #0xbf8]
    // 0xba1520: stur            x0, [fp, #-0x28]
    // 0xba1524: r0 = AllocateClosure()
    //     0xba1524: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba1528: ldur            x1, [fp, #-0x28]
    // 0xba152c: mov             x2, x0
    // 0xba1530: r0 = where()
    //     0xba1530: bl              #0xa4d2ec  ; [dart:mixin_deduplication] _MixinApplication753&Query&SingleTableQueryMixin::where
    // 0xba1534: r1 = Function '<anonymous closure>':.
    //     0xba1534: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c00] AnonymousClosure: (0xba29a4), in [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::search (0xba1360)
    //     0xba1538: ldr             x1, [x1, #0xc00]
    // 0xba153c: r2 = Null
    //     0xba153c: mov             x2, NULL
    // 0xba1540: r0 = AllocateClosure()
    //     0xba1540: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba1544: r1 = Null
    //     0xba1544: mov             x1, NULL
    // 0xba1548: r2 = 2
    //     0xba1548: movz            x2, #0x2
    // 0xba154c: stur            x0, [fp, #-0x30]
    // 0xba1550: r0 = AllocateArray()
    //     0xba1550: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xba1554: mov             x2, x0
    // 0xba1558: ldur            x0, [fp, #-0x30]
    // 0xba155c: stur            x2, [fp, #-0x40]
    // 0xba1560: StoreField: r2->field_f = r0
    //     0xba1560: stur            w0, [x2, #0xf]
    // 0xba1564: r1 = <(dynamic this, $StorySearchIndexEntriesTable) => OrderingTerm>
    //     0xba1564: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c08] TypeArguments: <(dynamic this, $StorySearchIndexEntriesTable) => OrderingTerm>
    //     0xba1568: ldr             x1, [x1, #0xc08]
    // 0xba156c: r0 = AllocateGrowableArray()
    //     0xba156c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xba1570: mov             x1, x0
    // 0xba1574: ldur            x0, [fp, #-0x40]
    // 0xba1578: StoreField: r1->field_f = r0
    //     0xba1578: stur            w0, [x1, #0xf]
    // 0xba157c: r0 = 2
    //     0xba157c: movz            x0, #0x2
    // 0xba1580: StoreField: r1->field_b = r0
    //     0xba1580: stur            w0, [x1, #0xb]
    // 0xba1584: mov             x2, x1
    // 0xba1588: ldur            x1, [fp, #-0x28]
    // 0xba158c: r0 = orderBy()
    //     0xba158c: bl              #0xba2720  ; [package:drift/src/runtime/query_builder/query_builder.dart] SimpleSelectStatement::orderBy
    // 0xba1590: ldur            x2, [fp, #-0x10]
    // 0xba1594: r0 = BoxInt64Instr(r2)
    //     0xba1594: sbfiz           x0, x2, #1, #0x1f
    //     0xba1598: cmp             x2, x0, asr #1
    //     0xba159c: b.eq            #0xba15a8
    //     0xba15a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba15a4: stur            x2, [x0, #7]
    // 0xba15a8: str             x0, [SP]
    // 0xba15ac: ldur            x1, [fp, #-0x28]
    // 0xba15b0: r2 = 60
    //     0xba15b0: movz            x2, #0x3c
    // 0xba15b4: r4 = const [0, 0x3, 0x1, 0x2, offset, 0x2, null]
    //     0xba15b4: add             x4, PP, #0x40, lsl #12  ; [pp+0x40c10] List(7) [0, 0x3, 0x1, 0x2, "offset", 0x2, Null]
    //     0xba15b8: ldr             x4, [x4, #0xc10]
    // 0xba15bc: r0 = limit()
    //     0xba15bc: bl              #0xba2680  ; [dart:mixin_deduplication] _MixinApplication757&Query&SingleTableQueryMixin&LimitContainerMixin::limit
    // 0xba15c0: ldur            x1, [fp, #-0x28]
    // 0xba15c4: r0 = get()
    //     0xba15c4: bl              #0xba2058  ; [package:drift/src/runtime/query_builder/query_builder.dart] SimpleSelectStatement::get
    // 0xba15c8: mov             x1, x0
    // 0xba15cc: stur            x1, [fp, #-0x30]
    // 0xba15d0: r0 = Await()
    //     0xba15d0: bl              #0xac22d8  ; AwaitStub
    // 0xba15d4: r1 = <StorySearchHit>
    //     0xba15d4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c18] TypeArguments: <StorySearchHit>
    //     0xba15d8: ldr             x1, [x1, #0xc18]
    // 0xba15dc: r2 = 0
    //     0xba15dc: movz            x2, #0
    // 0xba15e0: stur            x0, [fp, #-0x28]
    // 0xba15e4: r0 = _GrowableList()
    //     0xba15e4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xba15e8: mov             x2, x0
    // 0xba15ec: ldur            x1, [fp, #-0x28]
    // 0xba15f0: stur            x2, [fp, #-0x30]
    // 0xba15f4: r0 = LoadClassIdInstr(r1)
    //     0xba15f4: ldur            x0, [x1, #-1]
    //     0xba15f8: ubfx            x0, x0, #0xc, #0x14
    // 0xba15fc: r0 = GDT[cid_x0 + 0x16864]()
    //     0xba15fc: movz            x17, #0x6864
    //     0xba1600: movk            x17, #0x1, lsl #16
    //     0xba1604: add             lr, x0, x17
    //     0xba1608: ldr             lr, [x21, lr, lsl #3]
    //     0xba160c: blr             lr
    // 0xba1610: mov             x2, x0
    // 0xba1614: stur            x2, [fp, #-0x28]
    // 0xba1618: ldur            x3, [fp, #-0x30]
    // 0xba161c: CheckStackOverflow
    //     0xba161c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba1620: cmp             SP, x16
    //     0xba1624: b.ls            #0xba18b4
    // 0xba1628: r0 = LoadClassIdInstr(r2)
    //     0xba1628: ldur            x0, [x2, #-1]
    //     0xba162c: ubfx            x0, x0, #0xc, #0x14
    // 0xba1630: mov             x1, x2
    // 0xba1634: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xba1634: movz            x17, #0xed8e
    //     0xba1638: movk            x17, #0x1, lsl #16
    //     0xba163c: add             lr, x0, x17
    //     0xba1640: ldr             lr, [x21, lr, lsl #3]
    //     0xba1644: blr             lr
    // 0xba1648: tbnz            w0, #4, #0xba18a0
    // 0xba164c: ldur            x3, [fp, #-0x30]
    // 0xba1650: ldur            x2, [fp, #-0x28]
    // 0xba1654: r0 = LoadClassIdInstr(r2)
    //     0xba1654: ldur            x0, [x2, #-1]
    //     0xba1658: ubfx            x0, x0, #0xc, #0x14
    // 0xba165c: mov             x1, x2
    // 0xba1660: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xba1660: movz            x17, #0xea8e
    //     0xba1664: movk            x17, #0x1, lsl #16
    //     0xba1668: add             lr, x0, x17
    //     0xba166c: ldr             lr, [x21, lr, lsl #3]
    //     0xba1670: blr             lr
    // 0xba1674: LoadField: r1 = r0->field_f
    //     0xba1674: ldur            w1, [x0, #0xf]
    // 0xba1678: DecompressPointer r1
    //     0xba1678: add             x1, x1, HEAP, lsl #32
    // 0xba167c: stur            x1, [fp, #-0x70]
    // 0xba1680: LoadField: r2 = r0->field_13
    //     0xba1680: ldur            w2, [x0, #0x13]
    // 0xba1684: DecompressPointer r2
    //     0xba1684: add             x2, x2, HEAP, lsl #32
    // 0xba1688: stur            x2, [fp, #-0x68]
    // 0xba168c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xba168c: ldur            w3, [x0, #0x17]
    // 0xba1690: DecompressPointer r3
    //     0xba1690: add             x3, x3, HEAP, lsl #32
    // 0xba1694: stur            x3, [fp, #-0x60]
    // 0xba1698: LoadField: r4 = r0->field_1b
    //     0xba1698: ldur            x4, [x0, #0x1b]
    // 0xba169c: stur            x4, [fp, #-0x10]
    // 0xba16a0: LoadField: r5 = r0->field_23
    //     0xba16a0: ldur            w5, [x0, #0x23]
    // 0xba16a4: DecompressPointer r5
    //     0xba16a4: add             x5, x5, HEAP, lsl #32
    // 0xba16a8: stur            x5, [fp, #-0x58]
    // 0xba16ac: LoadField: r6 = r0->field_27
    //     0xba16ac: ldur            w6, [x0, #0x27]
    // 0xba16b0: DecompressPointer r6
    //     0xba16b0: add             x6, x6, HEAP, lsl #32
    // 0xba16b4: stur            x6, [fp, #-0x50]
    // 0xba16b8: LoadField: r7 = r0->field_2b
    //     0xba16b8: ldur            w7, [x0, #0x2b]
    // 0xba16bc: DecompressPointer r7
    //     0xba16bc: add             x7, x7, HEAP, lsl #32
    // 0xba16c0: stur            x7, [fp, #-0x48]
    // 0xba16c4: LoadField: r8 = r0->field_2f
    //     0xba16c4: ldur            w8, [x0, #0x2f]
    // 0xba16c8: DecompressPointer r8
    //     0xba16c8: add             x8, x8, HEAP, lsl #32
    // 0xba16cc: stur            x8, [fp, #-0x40]
    // 0xba16d0: LoadField: r9 = r0->field_33
    //     0xba16d0: ldur            w9, [x0, #0x33]
    // 0xba16d4: DecompressPointer r9
    //     0xba16d4: add             x9, x9, HEAP, lsl #32
    // 0xba16d8: stur            x9, [fp, #-0x38]
    // 0xba16dc: r0 = StorySearchIndexDraft()
    //     0xba16dc: bl              #0xa22370  ; AllocateStorySearchIndexDraftStub -> StorySearchIndexDraft (size=0x30)
    // 0xba16e0: mov             x1, x0
    // 0xba16e4: ldur            x0, [fp, #-0x70]
    // 0xba16e8: StoreField: r1->field_7 = r0
    //     0xba16e8: stur            w0, [x1, #7]
    // 0xba16ec: ldur            x0, [fp, #-0x68]
    // 0xba16f0: StoreField: r1->field_b = r0
    //     0xba16f0: stur            w0, [x1, #0xb]
    // 0xba16f4: ldur            x2, [fp, #-0x60]
    // 0xba16f8: StoreField: r1->field_f = r2
    //     0xba16f8: stur            w2, [x1, #0xf]
    // 0xba16fc: ldur            x2, [fp, #-0x10]
    // 0xba1700: StoreField: r1->field_13 = r2
    //     0xba1700: stur            x2, [x1, #0x13]
    // 0xba1704: ldur            x2, [fp, #-0x58]
    // 0xba1708: StoreField: r1->field_1b = r2
    //     0xba1708: stur            w2, [x1, #0x1b]
    // 0xba170c: ldur            x2, [fp, #-0x50]
    // 0xba1710: StoreField: r1->field_1f = r2
    //     0xba1710: stur            w2, [x1, #0x1f]
    // 0xba1714: ldur            x3, [fp, #-0x48]
    // 0xba1718: StoreField: r1->field_23 = r3
    //     0xba1718: stur            w3, [x1, #0x23]
    // 0xba171c: ldur            x4, [fp, #-0x40]
    // 0xba1720: StoreField: r1->field_27 = r4
    //     0xba1720: stur            w4, [x1, #0x27]
    // 0xba1724: ldur            x5, [fp, #-0x38]
    // 0xba1728: StoreField: r1->field_2b = r5
    //     0xba1728: stur            w5, [x1, #0x2b]
    // 0xba172c: r0 = blockFromDraft()
    //     0xba172c: bl              #0xba1da0  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::blockFromDraft
    // 0xba1730: ldur            x1, [fp, #-0x40]
    // 0xba1734: ldur            x2, [fp, #-0x20]
    // 0xba1738: stur            x0, [fp, #-0x40]
    // 0xba173c: r0 = _buildSnippet()
    //     0xba173c: bl              #0xba1b4c  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] ::_buildSnippet
    // 0xba1740: stur            x0, [fp, #-0x58]
    // 0xba1744: r1 = 1
    //     0xba1744: movz            x1, #0x1
    // 0xba1748: r0 = AllocateContext()
    //     0xba1748: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xba174c: mov             x1, x0
    // 0xba1750: ldur            x0, [fp, #-0x68]
    // 0xba1754: StoreField: r1->field_f = r0
    //     0xba1754: stur            w0, [x1, #0xf]
    // 0xba1758: mov             x2, x1
    // 0xba175c: r1 = Function '<anonymous closure>': static.
    //     0xba175c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c20] AnonymousClosure: static (0xa189b4), in [package:yi_shan/features/chat/presentation/utils/history_message_converter.dart] ::blockFromHistoryDto (0xa18298)
    //     0xba1760: ldr             x1, [x1, #0xc20]
    // 0xba1764: r0 = AllocateClosure()
    //     0xba1764: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba1768: r1 = Function '<anonymous closure>': static.
    //     0xba1768: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c28] AnonymousClosure: static (0xba2998), of [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper
    //     0xba176c: ldr             x1, [x1, #0xc28]
    // 0xba1770: r2 = Null
    //     0xba1770: mov             x2, NULL
    // 0xba1774: stur            x0, [fp, #-0x60]
    // 0xba1778: r0 = AllocateClosure()
    //     0xba1778: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba177c: str             x0, [SP]
    // 0xba1780: ldur            x2, [fp, #-0x60]
    // 0xba1784: r1 = const [Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel']
    //     0xba1784: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c30] List<StorySearchChannel>(7)
    //     0xba1788: ldr             x1, [x1, #0xc30]
    // 0xba178c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xba178c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xba1790: ldr             x4, [x4, #0x938]
    // 0xba1794: r0 = firstWhere()
    //     0xba1794: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0xba1798: mov             x3, x0
    // 0xba179c: ldur            x0, [fp, #-0x58]
    // 0xba17a0: stur            x3, [fp, #-0x68]
    // 0xba17a4: LoadField: r4 = r0->field_7
    //     0xba17a4: ldur            w4, [x0, #7]
    // 0xba17a8: DecompressPointer r4
    //     0xba17a8: add             x4, x4, HEAP, lsl #32
    // 0xba17ac: stur            x4, [fp, #-0x60]
    // 0xba17b0: LoadField: r5 = r0->field_b
    //     0xba17b0: ldur            x5, [x0, #0xb]
    // 0xba17b4: stur            x5, [fp, #-0x78]
    // 0xba17b8: LoadField: r6 = r0->field_13
    //     0xba17b8: ldur            x6, [x0, #0x13]
    // 0xba17bc: ldur            x1, [fp, #-0x18]
    // 0xba17c0: ldur            x2, [fp, #-0x38]
    // 0xba17c4: stur            x6, [fp, #-0x10]
    // 0xba17c8: r0 = _payloadOf()
    //     0xba17c8: bl              #0xba19b4  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::_payloadOf
    // 0xba17cc: stur            x0, [fp, #-0x38]
    // 0xba17d0: r0 = StorySearchHit()
    //     0xba17d0: bl              #0xba1988  ; AllocateStorySearchHitStub -> StorySearchHit (size=0x30)
    // 0xba17d4: mov             x2, x0
    // 0xba17d8: ldur            x0, [fp, #-0x68]
    // 0xba17dc: stur            x2, [fp, #-0x58]
    // 0xba17e0: StoreField: r2->field_7 = r0
    //     0xba17e0: stur            w0, [x2, #7]
    // 0xba17e4: ldur            x0, [fp, #-0x50]
    // 0xba17e8: StoreField: r2->field_b = r0
    //     0xba17e8: stur            w0, [x2, #0xb]
    // 0xba17ec: ldur            x0, [fp, #-0x60]
    // 0xba17f0: StoreField: r2->field_f = r0
    //     0xba17f0: stur            w0, [x2, #0xf]
    // 0xba17f4: ldur            x0, [fp, #-0x78]
    // 0xba17f8: StoreField: r2->field_13 = r0
    //     0xba17f8: stur            x0, [x2, #0x13]
    // 0xba17fc: ldur            x0, [fp, #-0x10]
    // 0xba1800: StoreField: r2->field_1b = r0
    //     0xba1800: stur            x0, [x2, #0x1b]
    // 0xba1804: ldur            x0, [fp, #-0x48]
    // 0xba1808: StoreField: r2->field_23 = r0
    //     0xba1808: stur            w0, [x2, #0x23]
    // 0xba180c: ldur            x0, [fp, #-0x40]
    // 0xba1810: StoreField: r2->field_27 = r0
    //     0xba1810: stur            w0, [x2, #0x27]
    // 0xba1814: ldur            x0, [fp, #-0x38]
    // 0xba1818: StoreField: r2->field_2b = r0
    //     0xba1818: stur            w0, [x2, #0x2b]
    // 0xba181c: ldur            x0, [fp, #-0x30]
    // 0xba1820: LoadField: r1 = r0->field_b
    //     0xba1820: ldur            w1, [x0, #0xb]
    // 0xba1824: LoadField: r3 = r0->field_f
    //     0xba1824: ldur            w3, [x0, #0xf]
    // 0xba1828: DecompressPointer r3
    //     0xba1828: add             x3, x3, HEAP, lsl #32
    // 0xba182c: LoadField: r4 = r3->field_b
    //     0xba182c: ldur            w4, [x3, #0xb]
    // 0xba1830: r3 = LoadInt32Instr(r1)
    //     0xba1830: sbfx            x3, x1, #1, #0x1f
    // 0xba1834: stur            x3, [fp, #-0x10]
    // 0xba1838: r1 = LoadInt32Instr(r4)
    //     0xba1838: sbfx            x1, x4, #1, #0x1f
    // 0xba183c: cmp             x3, x1
    // 0xba1840: b.ne            #0xba184c
    // 0xba1844: mov             x1, x0
    // 0xba1848: r0 = _growToNextCapacity()
    //     0xba1848: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba184c: ldur            x2, [fp, #-0x30]
    // 0xba1850: ldur            x3, [fp, #-0x10]
    // 0xba1854: add             x4, x3, #1
    // 0xba1858: lsl             x5, x4, #1
    // 0xba185c: StoreField: r2->field_b = r5
    //     0xba185c: stur            w5, [x2, #0xb]
    // 0xba1860: LoadField: r1 = r2->field_f
    //     0xba1860: ldur            w1, [x2, #0xf]
    // 0xba1864: DecompressPointer r1
    //     0xba1864: add             x1, x1, HEAP, lsl #32
    // 0xba1868: ldur            x0, [fp, #-0x58]
    // 0xba186c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xba186c: add             x25, x1, x3, lsl #2
    //     0xba1870: add             x25, x25, #0xf
    //     0xba1874: str             w0, [x25]
    //     0xba1878: tbz             w0, #0, #0xba1894
    //     0xba187c: ldurb           w16, [x1, #-1]
    //     0xba1880: ldurb           w17, [x0, #-1]
    //     0xba1884: and             x16, x17, x16, lsr #2
    //     0xba1888: tst             x16, HEAP, lsr #32
    //     0xba188c: b.eq            #0xba1894
    //     0xba1890: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xba1894: mov             x3, x2
    // 0xba1898: ldur            x2, [fp, #-0x28]
    // 0xba189c: b               #0xba161c
    // 0xba18a0: ldur            x2, [fp, #-0x30]
    // 0xba18a4: mov             x0, x2
    // 0xba18a8: r0 = ReturnAsyncNotFuture()
    //     0xba18a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xba18ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba18ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba18b0: b               #0xba13e0
    // 0xba18b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba18b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba18b8: b               #0xba1628
  }
  _ _draftFromRow(/* No info */) {
    // ** addr: 0xba18bc, size: 0xcc
    // 0xba18bc: EnterFrame
    //     0xba18bc: stp             fp, lr, [SP, #-0x10]!
    //     0xba18c0: mov             fp, SP
    // 0xba18c4: AllocStack(0x48)
    //     0xba18c4: sub             SP, SP, #0x48
    // 0xba18c8: LoadField: r0 = r2->field_f
    //     0xba18c8: ldur            w0, [x2, #0xf]
    // 0xba18cc: DecompressPointer r0
    //     0xba18cc: add             x0, x0, HEAP, lsl #32
    // 0xba18d0: stur            x0, [fp, #-0x48]
    // 0xba18d4: LoadField: r1 = r2->field_13
    //     0xba18d4: ldur            w1, [x2, #0x13]
    // 0xba18d8: DecompressPointer r1
    //     0xba18d8: add             x1, x1, HEAP, lsl #32
    // 0xba18dc: stur            x1, [fp, #-0x40]
    // 0xba18e0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xba18e0: ldur            w3, [x2, #0x17]
    // 0xba18e4: DecompressPointer r3
    //     0xba18e4: add             x3, x3, HEAP, lsl #32
    // 0xba18e8: stur            x3, [fp, #-0x38]
    // 0xba18ec: LoadField: r4 = r2->field_1b
    //     0xba18ec: ldur            x4, [x2, #0x1b]
    // 0xba18f0: stur            x4, [fp, #-0x30]
    // 0xba18f4: LoadField: r5 = r2->field_23
    //     0xba18f4: ldur            w5, [x2, #0x23]
    // 0xba18f8: DecompressPointer r5
    //     0xba18f8: add             x5, x5, HEAP, lsl #32
    // 0xba18fc: stur            x5, [fp, #-0x28]
    // 0xba1900: LoadField: r6 = r2->field_27
    //     0xba1900: ldur            w6, [x2, #0x27]
    // 0xba1904: DecompressPointer r6
    //     0xba1904: add             x6, x6, HEAP, lsl #32
    // 0xba1908: stur            x6, [fp, #-0x20]
    // 0xba190c: LoadField: r7 = r2->field_2b
    //     0xba190c: ldur            w7, [x2, #0x2b]
    // 0xba1910: DecompressPointer r7
    //     0xba1910: add             x7, x7, HEAP, lsl #32
    // 0xba1914: stur            x7, [fp, #-0x18]
    // 0xba1918: LoadField: r8 = r2->field_2f
    //     0xba1918: ldur            w8, [x2, #0x2f]
    // 0xba191c: DecompressPointer r8
    //     0xba191c: add             x8, x8, HEAP, lsl #32
    // 0xba1920: stur            x8, [fp, #-0x10]
    // 0xba1924: LoadField: r9 = r2->field_33
    //     0xba1924: ldur            w9, [x2, #0x33]
    // 0xba1928: DecompressPointer r9
    //     0xba1928: add             x9, x9, HEAP, lsl #32
    // 0xba192c: stur            x9, [fp, #-8]
    // 0xba1930: r0 = StorySearchIndexDraft()
    //     0xba1930: bl              #0xa22370  ; AllocateStorySearchIndexDraftStub -> StorySearchIndexDraft (size=0x30)
    // 0xba1934: ldur            x1, [fp, #-0x48]
    // 0xba1938: StoreField: r0->field_7 = r1
    //     0xba1938: stur            w1, [x0, #7]
    // 0xba193c: ldur            x1, [fp, #-0x40]
    // 0xba1940: StoreField: r0->field_b = r1
    //     0xba1940: stur            w1, [x0, #0xb]
    // 0xba1944: ldur            x1, [fp, #-0x38]
    // 0xba1948: StoreField: r0->field_f = r1
    //     0xba1948: stur            w1, [x0, #0xf]
    // 0xba194c: ldur            x1, [fp, #-0x30]
    // 0xba1950: StoreField: r0->field_13 = r1
    //     0xba1950: stur            x1, [x0, #0x13]
    // 0xba1954: ldur            x1, [fp, #-0x28]
    // 0xba1958: StoreField: r0->field_1b = r1
    //     0xba1958: stur            w1, [x0, #0x1b]
    // 0xba195c: ldur            x1, [fp, #-0x20]
    // 0xba1960: StoreField: r0->field_1f = r1
    //     0xba1960: stur            w1, [x0, #0x1f]
    // 0xba1964: ldur            x1, [fp, #-0x18]
    // 0xba1968: StoreField: r0->field_23 = r1
    //     0xba1968: stur            w1, [x0, #0x23]
    // 0xba196c: ldur            x1, [fp, #-0x10]
    // 0xba1970: StoreField: r0->field_27 = r1
    //     0xba1970: stur            w1, [x0, #0x27]
    // 0xba1974: ldur            x1, [fp, #-8]
    // 0xba1978: StoreField: r0->field_2b = r1
    //     0xba1978: stur            w1, [x0, #0x2b]
    // 0xba197c: LeaveFrame
    //     0xba197c: mov             SP, fp
    //     0xba1980: ldp             fp, lr, [SP], #0x10
    // 0xba1984: ret
    //     0xba1984: ret             
  }
  _ _payloadOf(/* No info */) {
    // ** addr: 0xba19b4, size: 0x198
    // 0xba19b4: EnterFrame
    //     0xba19b4: stp             fp, lr, [SP, #-0x10]!
    //     0xba19b8: mov             fp, SP
    // 0xba19bc: AllocStack(0x58)
    //     0xba19bc: sub             SP, SP, #0x58
    // 0xba19c0: SetupParameters(dynamic _ /* r2 => r0, fp-0x50 */)
    //     0xba19c0: mov             x0, x2
    //     0xba19c4: stur            x2, [fp, #-0x50]
    // 0xba19c8: CheckStackOverflow
    //     0xba19c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba19cc: cmp             SP, x16
    //     0xba19d0: b.ls            #0xba1b44
    // 0xba19d4: mov             x1, x0
    // 0xba19d8: r0 = jsonDecode()
    //     0xba19d8: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xba19dc: mov             x3, x0
    // 0xba19e0: r2 = Null
    //     0xba19e0: mov             x2, NULL
    // 0xba19e4: r1 = Null
    //     0xba19e4: mov             x1, NULL
    // 0xba19e8: stur            x3, [fp, #-0x58]
    // 0xba19ec: cmp             w0, NULL
    // 0xba19f0: b.eq            #0xba1a3c
    // 0xba19f4: branchIfSmi(r0, 0xba1a3c)
    //     0xba19f4: tbz             w0, #0, #0xba1a3c
    // 0xba19f8: r3 = SubtypeTestCache
    //     0xba19f8: add             x3, PP, #0x40, lsl #12  ; [pp+0x40c70] SubtypeTestCache
    //     0xba19fc: ldr             x3, [x3, #0xc70]
    // 0xba1a00: r30 = Subtype2TestCacheStub
    //     0xba1a00: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xba1a04: LoadField: r30 = r30->field_7
    //     0xba1a04: ldur            lr, [lr, #7]
    // 0xba1a08: blr             lr
    // 0xba1a0c: cmp             w7, NULL
    // 0xba1a10: b.eq            #0xba1a1c
    // 0xba1a14: tbnz            w7, #4, #0xba1a3c
    // 0xba1a18: b               #0xba1a44
    // 0xba1a1c: r8 = Map<String, dynamic>
    //     0xba1a1c: add             x8, PP, #0x40, lsl #12  ; [pp+0x40c78] Type: Map<String, dynamic>
    //     0xba1a20: ldr             x8, [x8, #0xc78]
    // 0xba1a24: r3 = SubtypeTestCache
    //     0xba1a24: add             x3, PP, #0x40, lsl #12  ; [pp+0x40c80] SubtypeTestCache
    //     0xba1a28: ldr             x3, [x3, #0xc80]
    // 0xba1a2c: r30 = InstanceOfStub
    //     0xba1a2c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xba1a30: LoadField: r30 = r30->field_7
    //     0xba1a30: ldur            lr, [lr, #7]
    // 0xba1a34: blr             lr
    // 0xba1a38: b               #0xba1a48
    // 0xba1a3c: r0 = false
    //     0xba1a3c: add             x0, NULL, #0x30  ; false
    // 0xba1a40: b               #0xba1a48
    // 0xba1a44: r0 = true
    //     0xba1a44: add             x0, NULL, #0x20  ; true
    // 0xba1a48: tbnz            w0, #4, #0xba1a5c
    // 0xba1a4c: ldur            x0, [fp, #-0x58]
    // 0xba1a50: LeaveFrame
    //     0xba1a50: mov             SP, fp
    //     0xba1a54: ldp             fp, lr, [SP], #0x10
    // 0xba1a58: ret
    //     0xba1a58: ret             
    // 0xba1a5c: ldur            x0, [fp, #-0x58]
    // 0xba1a60: r2 = Null
    //     0xba1a60: mov             x2, NULL
    // 0xba1a64: r1 = Null
    //     0xba1a64: mov             x1, NULL
    // 0xba1a68: cmp             w0, NULL
    // 0xba1a6c: b.eq            #0xba1b04
    // 0xba1a70: branchIfSmi(r0, 0xba1b04)
    //     0xba1a70: tbz             w0, #0, #0xba1b04
    // 0xba1a74: r3 = LoadClassIdInstr(r0)
    //     0xba1a74: ldur            x3, [x0, #-1]
    //     0xba1a78: ubfx            x3, x3, #0xc, #0x14
    // 0xba1a7c: r17 = 11070
    //     0xba1a7c: movz            x17, #0x2b3e
    // 0xba1a80: cmp             x3, x17
    // 0xba1a84: b.eq            #0xba1b0c
    // 0xba1a88: r4 = LoadClassIdInstr(r0)
    //     0xba1a88: ldur            x4, [x0, #-1]
    //     0xba1a8c: ubfx            x4, x4, #0xc, #0x14
    // 0xba1a90: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xba1a94: ldr             x3, [x3, #0x18]
    // 0xba1a98: ldr             x3, [x3, x4, lsl #3]
    // 0xba1a9c: LoadField: r3 = r3->field_2b
    //     0xba1a9c: ldur            w3, [x3, #0x2b]
    // 0xba1aa0: DecompressPointer r3
    //     0xba1aa0: add             x3, x3, HEAP, lsl #32
    // 0xba1aa4: cmp             w3, NULL
    // 0xba1aa8: b.eq            #0xba1b04
    // 0xba1aac: LoadField: r3 = r3->field_f
    //     0xba1aac: ldur            w3, [x3, #0xf]
    // 0xba1ab0: lsr             x3, x3, #3
    // 0xba1ab4: r17 = 11070
    //     0xba1ab4: movz            x17, #0x2b3e
    // 0xba1ab8: cmp             x3, x17
    // 0xba1abc: b.eq            #0xba1b0c
    // 0xba1ac0: r3 = SubtypeTestCache
    //     0xba1ac0: add             x3, PP, #0x40, lsl #12  ; [pp+0x40c88] SubtypeTestCache
    //     0xba1ac4: ldr             x3, [x3, #0xc88]
    // 0xba1ac8: r30 = Subtype1TestCacheStub
    //     0xba1ac8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xba1acc: LoadField: r30 = r30->field_7
    //     0xba1acc: ldur            lr, [lr, #7]
    // 0xba1ad0: blr             lr
    // 0xba1ad4: cmp             w7, NULL
    // 0xba1ad8: b.eq            #0xba1ae4
    // 0xba1adc: tbnz            w7, #4, #0xba1b04
    // 0xba1ae0: b               #0xba1b0c
    // 0xba1ae4: r8 = Map
    //     0xba1ae4: add             x8, PP, #0x40, lsl #12  ; [pp+0x40c90] Type: Map
    //     0xba1ae8: ldr             x8, [x8, #0xc90]
    // 0xba1aec: r3 = SubtypeTestCache
    //     0xba1aec: add             x3, PP, #0x40, lsl #12  ; [pp+0x40c98] SubtypeTestCache
    //     0xba1af0: ldr             x3, [x3, #0xc98]
    // 0xba1af4: r30 = InstanceOfStub
    //     0xba1af4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xba1af8: LoadField: r30 = r30->field_7
    //     0xba1af8: ldur            lr, [lr, #7]
    // 0xba1afc: blr             lr
    // 0xba1b00: b               #0xba1b10
    // 0xba1b04: r0 = false
    //     0xba1b04: add             x0, NULL, #0x30  ; false
    // 0xba1b08: b               #0xba1b10
    // 0xba1b0c: r0 = true
    //     0xba1b0c: add             x0, NULL, #0x20  ; true
    // 0xba1b10: tbnz            w0, #4, #0xba1b30
    // 0xba1b14: ldur            x2, [fp, #-0x58]
    // 0xba1b18: r1 = <String, dynamic>
    //     0xba1b18: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xba1b1c: r0 = LinkedHashMap.from()
    //     0xba1b1c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xba1b20: LeaveFrame
    //     0xba1b20: mov             SP, fp
    //     0xba1b24: ldp             fp, lr, [SP], #0x10
    // 0xba1b28: ret
    //     0xba1b28: ret             
    // 0xba1b2c: sub             SP, fp, #0x58
    // 0xba1b30: r0 = _ConstMap len:0
    //     0xba1b30: add             x0, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xba1b34: ldr             x0, [x0, #0x3c0]
    // 0xba1b38: LeaveFrame
    //     0xba1b38: mov             SP, fp
    //     0xba1b3c: ldp             fp, lr, [SP], #0x10
    // 0xba1b40: ret
    //     0xba1b40: ret             
    // 0xba1b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba1b44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba1b48: b               #0xba19d4
  }
  _ _likePattern(/* No info */) {
    // ** addr: 0xba28d4, size: 0xa0
    // 0xba28d4: EnterFrame
    //     0xba28d4: stp             fp, lr, [SP, #-0x10]!
    //     0xba28d8: mov             fp, SP
    // 0xba28dc: AllocStack(0x10)
    //     0xba28dc: sub             SP, SP, #0x10
    // 0xba28e0: SetupParameters(StorySearchRepository this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xba28e0: mov             x0, x1
    //     0xba28e4: mov             x1, x2
    // 0xba28e8: CheckStackOverflow
    //     0xba28e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba28ec: cmp             SP, x16
    //     0xba28f0: b.ls            #0xba296c
    // 0xba28f4: r0 = trim()
    //     0xba28f4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xba28f8: mov             x1, x0
    // 0xba28fc: r2 = "%"
    //     0xba28fc: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0xba2900: r3 = ""
    //     0xba2900: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xba2904: r0 = replaceAll()
    //     0xba2904: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xba2908: mov             x1, x0
    // 0xba290c: r2 = "_"
    //     0xba290c: ldr             x2, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0xba2910: r3 = ""
    //     0xba2910: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xba2914: r0 = replaceAll()
    //     0xba2914: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xba2918: stur            x0, [fp, #-8]
    // 0xba291c: LoadField: r1 = r0->field_7
    //     0xba291c: ldur            w1, [x0, #7]
    // 0xba2920: cbnz            w1, #0xba2934
    // 0xba2924: r0 = Null
    //     0xba2924: mov             x0, NULL
    // 0xba2928: LeaveFrame
    //     0xba2928: mov             SP, fp
    //     0xba292c: ldp             fp, lr, [SP], #0x10
    // 0xba2930: ret
    //     0xba2930: ret             
    // 0xba2934: r1 = Null
    //     0xba2934: mov             x1, NULL
    // 0xba2938: r2 = 6
    //     0xba2938: movz            x2, #0x6
    // 0xba293c: r0 = AllocateArray()
    //     0xba293c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xba2940: r16 = "%"
    //     0xba2940: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0xba2944: StoreField: r0->field_f = r16
    //     0xba2944: stur            w16, [x0, #0xf]
    // 0xba2948: ldur            x1, [fp, #-8]
    // 0xba294c: StoreField: r0->field_13 = r1
    //     0xba294c: stur            w1, [x0, #0x13]
    // 0xba2950: r16 = "%"
    //     0xba2950: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0xba2954: ArrayStore: r0[0] = r16  ; List_4
    //     0xba2954: stur            w16, [x0, #0x17]
    // 0xba2958: str             x0, [SP]
    // 0xba295c: r0 = _interpolate()
    //     0xba295c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xba2960: LeaveFrame
    //     0xba2960: mov             SP, fp
    //     0xba2964: ldp             fp, lr, [SP], #0x10
    // 0xba2968: ret
    //     0xba2968: ret             
    // 0xba296c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba296c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2970: b               #0xba28f4
  }
  [closure] OrderingTerm <anonymous closure>(dynamic, $StorySearchIndexEntriesTable) {
    // ** addr: 0xba29a4, size: 0x6c
    // 0xba29a4: EnterFrame
    //     0xba29a4: stp             fp, lr, [SP, #-0x10]!
    //     0xba29a8: mov             fp, SP
    // 0xba29ac: AllocStack(0x8)
    //     0xba29ac: sub             SP, SP, #8
    // 0xba29b0: CheckStackOverflow
    //     0xba29b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba29b4: cmp             SP, x16
    //     0xba29b8: b.ls            #0xba2a08
    // 0xba29bc: ldr             x1, [fp, #0x10]
    // 0xba29c0: LoadField: r0 = r1->field_23
    //     0xba29c0: ldur            w0, [x1, #0x23]
    // 0xba29c4: DecompressPointer r0
    //     0xba29c4: add             x0, x0, HEAP, lsl #32
    // 0xba29c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba29cc: cmp             w0, w16
    // 0xba29d0: b.ne            #0xba29e0
    // 0xba29d4: r2 = sortKey
    //     0xba29d4: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ebd8] Field <$StorySearchIndexEntriesTable.sortKey>: late final (offset: 0x24)
    //     0xba29d8: ldr             x2, [x2, #0xbd8]
    // 0xba29dc: r0 = InitLateFinalInstanceField()
    //     0xba29dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xba29e0: stur            x0, [fp, #-8]
    // 0xba29e4: r0 = OrderingTerm()
    //     0xba29e4: bl              #0xba2a10  ; AllocateOrderingTermStub -> OrderingTerm (size=0x14)
    // 0xba29e8: ldur            x1, [fp, #-8]
    // 0xba29ec: StoreField: r0->field_7 = r1
    //     0xba29ec: stur            w1, [x0, #7]
    // 0xba29f0: r1 = Instance_OrderingMode
    //     0xba29f0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c38] Obj!OrderingMode@159c0e1
    //     0xba29f4: ldr             x1, [x1, #0xc38]
    // 0xba29f8: StoreField: r0->field_b = r1
    //     0xba29f8: stur            w1, [x0, #0xb]
    // 0xba29fc: LeaveFrame
    //     0xba29fc: mov             SP, fp
    //     0xba2a00: ldp             fp, lr, [SP], #0x10
    // 0xba2a04: ret
    //     0xba2a04: ret             
    // 0xba2a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2a08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2a0c: b               #0xba29bc
  }
  [closure] Expression<bool> <anonymous closure>(dynamic, $StorySearchIndexEntriesTable) {
    // ** addr: 0xba2a9c, size: 0x158
    // 0xba2a9c: EnterFrame
    //     0xba2a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xba2aa0: mov             fp, SP
    // 0xba2aa4: AllocStack(0x10)
    //     0xba2aa4: sub             SP, SP, #0x10
    // 0xba2aa8: SetupParameters([dynamic _ /* r0 */])
    //     0xba2aa8: ldr             x0, [fp, #0x18]
    //     0xba2aac: ldur            w2, [x0, #0x17]
    //     0xba2ab0: add             x2, x2, HEAP, lsl #32
    //     0xba2ab4: stur            x2, [fp, #-8]
    // 0xba2ab8: CheckStackOverflow
    //     0xba2ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2abc: cmp             SP, x16
    //     0xba2ac0: b.ls            #0xba2bec
    // 0xba2ac4: ldr             x1, [fp, #0x10]
    // 0xba2ac8: LoadField: r0 = r1->field_13
    //     0xba2ac8: ldur            w0, [x1, #0x13]
    // 0xba2acc: DecompressPointer r0
    //     0xba2acc: add             x0, x0, HEAP, lsl #32
    // 0xba2ad0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba2ad4: cmp             w0, w16
    // 0xba2ad8: b.ne            #0xba2ae8
    // 0xba2adc: r2 = sessionId
    //     0xba2adc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b0] Field <$StorySearchIndexEntriesTable.sessionId>: late final (offset: 0x14)
    //     0xba2ae0: ldr             x2, [x2, #0x5b0]
    // 0xba2ae4: r0 = InitLateFinalInstanceField()
    //     0xba2ae4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xba2ae8: mov             x1, x0
    // 0xba2aec: ldur            x0, [fp, #-8]
    // 0xba2af0: LoadField: r2 = r0->field_13
    //     0xba2af0: ldur            w2, [x0, #0x13]
    // 0xba2af4: DecompressPointer r2
    //     0xba2af4: add             x2, x2, HEAP, lsl #32
    // 0xba2af8: r0 = equals()
    //     0xba2af8: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0xba2afc: ldr             x1, [fp, #0x10]
    // 0xba2b00: stur            x0, [fp, #-0x10]
    // 0xba2b04: LoadField: r0 = r1->field_2f
    //     0xba2b04: ldur            w0, [x1, #0x2f]
    // 0xba2b08: DecompressPointer r0
    //     0xba2b08: add             x0, x0, HEAP, lsl #32
    // 0xba2b0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba2b10: cmp             w0, w16
    // 0xba2b14: b.ne            #0xba2b24
    // 0xba2b18: r2 = searchableText
    //     0xba2b18: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ec08] Field <$StorySearchIndexEntriesTable.searchableText>: late final (offset: 0x30)
    //     0xba2b1c: ldr             x2, [x2, #0xc08]
    // 0xba2b20: r0 = InitLateFinalInstanceField()
    //     0xba2b20: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xba2b24: mov             x1, x0
    // 0xba2b28: ldur            x0, [fp, #-8]
    // 0xba2b2c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xba2b2c: ldur            w2, [x0, #0x17]
    // 0xba2b30: DecompressPointer r2
    //     0xba2b30: add             x2, x2, HEAP, lsl #32
    // 0xba2b34: r0 = StringExpressionOperators.like()
    //     0xba2b34: bl              #0xba2f44  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::StringExpressionOperators.like
    // 0xba2b38: ldur            x1, [fp, #-0x10]
    // 0xba2b3c: mov             x2, x0
    // 0xba2b40: r0 = BooleanExpressionOperators.&()
    //     0xba2b40: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0xba2b44: ldr             x1, [fp, #0x10]
    // 0xba2b48: stur            x0, [fp, #-0x10]
    // 0xba2b4c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xba2b4c: ldur            w0, [x1, #0x17]
    // 0xba2b50: DecompressPointer r0
    //     0xba2b50: add             x0, x0, HEAP, lsl #32
    // 0xba2b54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba2b58: cmp             w0, w16
    // 0xba2b5c: b.ne            #0xba2b6c
    // 0xba2b60: r2 = channel
    //     0xba2b60: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b8] Field <$StorySearchIndexEntriesTable.channel>: late final (offset: 0x18)
    //     0xba2b64: ldr             x2, [x2, #0x5b8]
    // 0xba2b68: r0 = InitLateFinalInstanceField()
    //     0xba2b68: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xba2b6c: mov             x1, x0
    // 0xba2b70: r2 = const [darknet, forum]
    //     0xba2b70: add             x2, PP, #0x40, lsl #12  ; [pp+0x40c40] List<String>(2)
    //     0xba2b74: ldr             x2, [x2, #0xc40]
    // 0xba2b78: r0 = isNotIn()
    //     0xba2b78: bl              #0xba2bf4  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::isNotIn
    // 0xba2b7c: ldur            x1, [fp, #-0x10]
    // 0xba2b80: mov             x2, x0
    // 0xba2b84: r0 = BooleanExpressionOperators.&()
    //     0xba2b84: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0xba2b88: mov             x3, x0
    // 0xba2b8c: ldur            x0, [fp, #-8]
    // 0xba2b90: stur            x3, [fp, #-0x10]
    // 0xba2b94: LoadField: r1 = r0->field_f
    //     0xba2b94: ldur            w1, [x0, #0xf]
    // 0xba2b98: DecompressPointer r1
    //     0xba2b98: add             x1, x1, HEAP, lsl #32
    // 0xba2b9c: r16 = Instance_StorySearchChannel
    //     0xba2b9c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3c8] Obj!StorySearchChannel@15903c1
    //     0xba2ba0: ldr             x16, [x16, #0x3c8]
    // 0xba2ba4: cmp             w1, w16
    // 0xba2ba8: b.eq            #0xba2bdc
    // 0xba2bac: ldr             x0, [fp, #0x10]
    // 0xba2bb0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xba2bb0: ldur            w2, [x0, #0x17]
    // 0xba2bb4: DecompressPointer r2
    //     0xba2bb4: add             x2, x2, HEAP, lsl #32
    // 0xba2bb8: LoadField: r0 = r1->field_f
    //     0xba2bb8: ldur            w0, [x1, #0xf]
    // 0xba2bbc: DecompressPointer r0
    //     0xba2bbc: add             x0, x0, HEAP, lsl #32
    // 0xba2bc0: mov             x1, x2
    // 0xba2bc4: mov             x2, x0
    // 0xba2bc8: r0 = equals()
    //     0xba2bc8: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0xba2bcc: ldur            x1, [fp, #-0x10]
    // 0xba2bd0: mov             x2, x0
    // 0xba2bd4: r0 = BooleanExpressionOperators.&()
    //     0xba2bd4: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0xba2bd8: b               #0xba2be0
    // 0xba2bdc: ldur            x0, [fp, #-0x10]
    // 0xba2be0: LeaveFrame
    //     0xba2be0: mov             SP, fp
    //     0xba2be4: ldp             fp, lr, [SP], #0x10
    // 0xba2be8: ret
    //     0xba2be8: ret             
    // 0xba2bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2bf0: b               #0xba2ac4
  }
  _ searchCounts(/* No info */) async {
    // ** addr: 0xd67864, size: 0x528
    // 0xd67864: EnterFrame
    //     0xd67864: stp             fp, lr, [SP, #-0x10]!
    //     0xd67868: mov             fp, SP
    // 0xd6786c: AllocStack(0x60)
    //     0xd6786c: sub             SP, SP, #0x60
    // 0xd67870: SetupParameters(StorySearchRepository this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xd67870: stur            NULL, [fp, #-8]
    //     0xd67874: stur            x1, [fp, #-0x10]
    //     0xd67878: mov             x16, x2
    //     0xd6787c: mov             x2, x1
    //     0xd67880: mov             x1, x16
    //     0xd67884: mov             x16, x3
    //     0xd67888: mov             x3, x2
    //     0xd6788c: mov             x2, x16
    //     0xd67890: stur            x1, [fp, #-0x18]
    //     0xd67894: stur            x2, [fp, #-0x20]
    // 0xd67898: CheckStackOverflow
    //     0xd67898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6789c: cmp             SP, x16
    //     0xd678a0: b.ls            #0xd67d70
    // 0xd678a4: InitAsync() -> Future<StorySearchCounts>
    //     0xd678a4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40d58] TypeArguments: <StorySearchCounts>
    //     0xd678a8: ldr             x0, [x0, #0xd58]
    //     0xd678ac: bl              #0xac251c  ; InitAsyncStub
    // 0xd678b0: ldur            x1, [fp, #-0x10]
    // 0xd678b4: ldur            x2, [fp, #-0x18]
    // 0xd678b8: r0 = _likePattern()
    //     0xd678b8: bl              #0xba28d4  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::_likePattern
    // 0xd678bc: stur            x0, [fp, #-0x28]
    // 0xd678c0: cmp             w0, NULL
    // 0xd678c4: b.ne            #0xd678d4
    // 0xd678c8: r0 = Instance_StorySearchCounts
    //     0xd678c8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b3c0] Obj!StorySearchCounts@151dee1
    //     0xd678cc: ldr             x0, [x0, #0x3c0]
    // 0xd678d0: r0 = ReturnAsyncNotFuture()
    //     0xd678d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd678d4: ldur            x1, [fp, #-0x10]
    // 0xd678d8: LoadField: r2 = r1->field_7
    //     0xd678d8: ldur            w2, [x1, #7]
    // 0xd678dc: DecompressPointer r2
    //     0xd678dc: add             x2, x2, HEAP, lsl #32
    // 0xd678e0: mov             x1, x2
    // 0xd678e4: stur            x2, [fp, #-0x18]
    // 0xd678e8: LoadField: r0 = r1->field_13
    //     0xd678e8: ldur            w0, [x1, #0x13]
    // 0xd678ec: DecompressPointer r0
    //     0xd678ec: add             x0, x0, HEAP, lsl #32
    // 0xd678f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd678f4: cmp             w0, w16
    // 0xd678f8: b.ne            #0xd67908
    // 0xd678fc: r2 = storySearchIndexEntries
    //     0xd678fc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c268] Field <_$StorySearchDatabase@363240177.storySearchIndexEntries>: late final (offset: 0x14)
    //     0xd67900: ldr             x2, [x2, #0x268]
    // 0xd67904: r0 = InitLateFinalInstanceField()
    //     0xd67904: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd67908: mov             x1, x0
    // 0xd6790c: stur            x0, [fp, #-0x10]
    // 0xd67910: LoadField: r0 = r1->field_f
    //     0xd67910: ldur            w0, [x1, #0xf]
    // 0xd67914: DecompressPointer r0
    //     0xd67914: add             x0, x0, HEAP, lsl #32
    // 0xd67918: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6791c: cmp             w0, w16
    // 0xd67920: b.ne            #0xd67930
    // 0xd67924: r2 = id
    //     0xd67924: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5a0] Field <$StorySearchIndexEntriesTable.id>: late final (offset: 0x10)
    //     0xd67928: ldr             x2, [x2, #0x5a0]
    // 0xd6792c: r0 = InitLateFinalInstanceField()
    //     0xd6792c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd67930: r16 = <int>
    //     0xd67930: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xd67934: stp             x0, x16, [SP]
    // 0xd67938: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd67938: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd6793c: r0 = BaseAggregate.count()
    //     0xd6793c: bl              #0xa1fe60  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BaseAggregate.count
    // 0xd67940: stur            x0, [fp, #-0x30]
    // 0xd67944: r16 = <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0xd67944: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c270] TypeArguments: <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0xd67948: ldr             x16, [x16, #0x270]
    // 0xd6794c: ldur            lr, [fp, #-0x18]
    // 0xd67950: stp             lr, x16, [SP, #8]
    // 0xd67954: ldur            x16, [fp, #-0x10]
    // 0xd67958: str             x16, [SP]
    // 0xd6795c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xd6795c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xd67960: r0 = selectOnly()
    //     0xd67960: bl              #0xa1fbe4  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::selectOnly
    // 0xd67964: ldur            x1, [fp, #-0x10]
    // 0xd67968: stur            x0, [fp, #-0x18]
    // 0xd6796c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd6796c: ldur            w0, [x1, #0x17]
    // 0xd67970: DecompressPointer r0
    //     0xd67970: add             x0, x0, HEAP, lsl #32
    // 0xd67974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd67978: cmp             w0, w16
    // 0xd6797c: b.ne            #0xd6798c
    // 0xd67980: r2 = channel
    //     0xd67980: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b8] Field <$StorySearchIndexEntriesTable.channel>: late final (offset: 0x18)
    //     0xd67984: ldr             x2, [x2, #0x5b8]
    // 0xd67988: r0 = InitLateFinalInstanceField()
    //     0xd67988: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd6798c: r1 = Null
    //     0xd6798c: mov             x1, NULL
    // 0xd67990: r2 = 4
    //     0xd67990: movz            x2, #0x4
    // 0xd67994: stur            x0, [fp, #-0x38]
    // 0xd67998: r0 = AllocateArray()
    //     0xd67998: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd6799c: mov             x2, x0
    // 0xd679a0: ldur            x0, [fp, #-0x38]
    // 0xd679a4: stur            x2, [fp, #-0x40]
    // 0xd679a8: StoreField: r2->field_f = r0
    //     0xd679a8: stur            w0, [x2, #0xf]
    // 0xd679ac: ldur            x0, [fp, #-0x30]
    // 0xd679b0: StoreField: r2->field_13 = r0
    //     0xd679b0: stur            w0, [x2, #0x13]
    // 0xd679b4: r1 = <Expression<Object>>
    //     0xd679b4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5a8] TypeArguments: <Expression<Object>>
    //     0xd679b8: ldr             x1, [x1, #0x5a8]
    // 0xd679bc: r0 = AllocateGrowableArray()
    //     0xd679bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd679c0: mov             x1, x0
    // 0xd679c4: ldur            x0, [fp, #-0x40]
    // 0xd679c8: StoreField: r1->field_f = r0
    //     0xd679c8: stur            w0, [x1, #0xf]
    // 0xd679cc: r0 = 4
    //     0xd679cc: movz            x0, #0x4
    // 0xd679d0: StoreField: r1->field_b = r0
    //     0xd679d0: stur            w0, [x1, #0xb]
    // 0xd679d4: mov             x2, x1
    // 0xd679d8: ldur            x1, [fp, #-0x18]
    // 0xd679dc: r0 = addColumns()
    //     0xd679dc: bl              #0xa1f954  ; [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::addColumns
    // 0xd679e0: ldur            x1, [fp, #-0x10]
    // 0xd679e4: LoadField: r0 = r1->field_13
    //     0xd679e4: ldur            w0, [x1, #0x13]
    // 0xd679e8: DecompressPointer r0
    //     0xd679e8: add             x0, x0, HEAP, lsl #32
    // 0xd679ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd679f0: cmp             w0, w16
    // 0xd679f4: b.ne            #0xd67a04
    // 0xd679f8: r2 = sessionId
    //     0xd679f8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b0] Field <$StorySearchIndexEntriesTable.sessionId>: late final (offset: 0x14)
    //     0xd679fc: ldr             x2, [x2, #0x5b0]
    // 0xd67a00: r0 = InitLateFinalInstanceField()
    //     0xd67a00: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd67a04: mov             x1, x0
    // 0xd67a08: ldur            x2, [fp, #-0x20]
    // 0xd67a0c: r0 = equals()
    //     0xd67a0c: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0xd67a10: ldur            x1, [fp, #-0x10]
    // 0xd67a14: stur            x0, [fp, #-0x20]
    // 0xd67a18: LoadField: r0 = r1->field_2f
    //     0xd67a18: ldur            w0, [x1, #0x2f]
    // 0xd67a1c: DecompressPointer r0
    //     0xd67a1c: add             x0, x0, HEAP, lsl #32
    // 0xd67a20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd67a24: cmp             w0, w16
    // 0xd67a28: b.ne            #0xd67a38
    // 0xd67a2c: r2 = searchableText
    //     0xd67a2c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ec08] Field <$StorySearchIndexEntriesTable.searchableText>: late final (offset: 0x30)
    //     0xd67a30: ldr             x2, [x2, #0xc08]
    // 0xd67a34: r0 = InitLateFinalInstanceField()
    //     0xd67a34: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd67a38: mov             x1, x0
    // 0xd67a3c: ldur            x2, [fp, #-0x28]
    // 0xd67a40: r0 = StringExpressionOperators.like()
    //     0xd67a40: bl              #0xba2f44  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::StringExpressionOperators.like
    // 0xd67a44: ldur            x1, [fp, #-0x20]
    // 0xd67a48: mov             x2, x0
    // 0xd67a4c: r0 = BooleanExpressionOperators.&()
    //     0xd67a4c: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0xd67a50: mov             x3, x0
    // 0xd67a54: ldur            x0, [fp, #-0x10]
    // 0xd67a58: stur            x3, [fp, #-0x20]
    // 0xd67a5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd67a5c: ldur            w1, [x0, #0x17]
    // 0xd67a60: DecompressPointer r1
    //     0xd67a60: add             x1, x1, HEAP, lsl #32
    // 0xd67a64: r2 = const [darknet, forum]
    //     0xd67a64: add             x2, PP, #0x40, lsl #12  ; [pp+0x40c40] List<String>(2)
    //     0xd67a68: ldr             x2, [x2, #0xc40]
    // 0xd67a6c: r0 = isNotIn()
    //     0xd67a6c: bl              #0xba2bf4  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::isNotIn
    // 0xd67a70: ldur            x1, [fp, #-0x20]
    // 0xd67a74: mov             x2, x0
    // 0xd67a78: r0 = BooleanExpressionOperators.&()
    //     0xd67a78: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0xd67a7c: ldur            x1, [fp, #-0x18]
    // 0xd67a80: mov             x2, x0
    // 0xd67a84: r0 = where()
    //     0xd67a84: bl              #0xa1f768  ; [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::where
    // 0xd67a88: ldur            x0, [fp, #-0x10]
    // 0xd67a8c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd67a8c: ldur            w3, [x0, #0x17]
    // 0xd67a90: DecompressPointer r3
    //     0xd67a90: add             x3, x3, HEAP, lsl #32
    // 0xd67a94: stur            x3, [fp, #-0x20]
    // 0xd67a98: r1 = Null
    //     0xd67a98: mov             x1, NULL
    // 0xd67a9c: r2 = 2
    //     0xd67a9c: movz            x2, #0x2
    // 0xd67aa0: r0 = AllocateArray()
    //     0xd67aa0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd67aa4: mov             x2, x0
    // 0xd67aa8: ldur            x0, [fp, #-0x20]
    // 0xd67aac: stur            x2, [fp, #-0x28]
    // 0xd67ab0: StoreField: r2->field_f = r0
    //     0xd67ab0: stur            w0, [x2, #0xf]
    // 0xd67ab4: r1 = <Expression<Object>>
    //     0xd67ab4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5a8] TypeArguments: <Expression<Object>>
    //     0xd67ab8: ldr             x1, [x1, #0x5a8]
    // 0xd67abc: r0 = AllocateGrowableArray()
    //     0xd67abc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd67ac0: mov             x1, x0
    // 0xd67ac4: ldur            x0, [fp, #-0x28]
    // 0xd67ac8: StoreField: r1->field_f = r0
    //     0xd67ac8: stur            w0, [x1, #0xf]
    // 0xd67acc: r0 = 2
    //     0xd67acc: movz            x0, #0x2
    // 0xd67ad0: StoreField: r1->field_b = r0
    //     0xd67ad0: stur            w0, [x1, #0xb]
    // 0xd67ad4: mov             x2, x1
    // 0xd67ad8: ldur            x1, [fp, #-0x18]
    // 0xd67adc: r0 = groupBy()
    //     0xd67adc: bl              #0xd67d98  ; [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::groupBy
    // 0xd67ae0: ldur            x1, [fp, #-0x18]
    // 0xd67ae4: r0 = get()
    //     0xd67ae4: bl              #0xa1ddf0  ; [package:drift/src/runtime/query_builder/query_builder.dart] JoinedSelectStatement::get
    // 0xd67ae8: mov             x1, x0
    // 0xd67aec: stur            x1, [fp, #-0x20]
    // 0xd67af0: r0 = Await()
    //     0xd67af0: bl              #0xac22d8  ; AwaitStub
    // 0xd67af4: stur            x0, [fp, #-0x18]
    // 0xd67af8: r16 = <StorySearchChannel, int>
    //     0xd67af8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40bc0] TypeArguments: <StorySearchChannel, int>
    //     0xd67afc: ldr             x16, [x16, #0xbc0]
    // 0xd67b00: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd67b04: stp             lr, x16, [SP]
    // 0xd67b08: r0 = Map._fromLiteral()
    //     0xd67b08: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd67b0c: mov             x2, x0
    // 0xd67b10: ldur            x1, [fp, #-0x18]
    // 0xd67b14: stur            x2, [fp, #-0x20]
    // 0xd67b18: r0 = LoadClassIdInstr(r1)
    //     0xd67b18: ldur            x0, [x1, #-1]
    //     0xd67b1c: ubfx            x0, x0, #0xc, #0x14
    // 0xd67b20: r0 = GDT[cid_x0 + 0x16864]()
    //     0xd67b20: movz            x17, #0x6864
    //     0xd67b24: movk            x17, #0x1, lsl #16
    //     0xd67b28: add             lr, x0, x17
    //     0xd67b2c: ldr             lr, [x21, lr, lsl #3]
    //     0xd67b30: blr             lr
    // 0xd67b34: mov             x2, x0
    // 0xd67b38: stur            x2, [fp, #-0x18]
    // 0xd67b3c: ldur            x3, [fp, #-0x20]
    // 0xd67b40: CheckStackOverflow
    //     0xd67b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd67b44: cmp             SP, x16
    //     0xd67b48: b.ls            #0xd67d78
    // 0xd67b4c: r0 = LoadClassIdInstr(r2)
    //     0xd67b4c: ldur            x0, [x2, #-1]
    //     0xd67b50: ubfx            x0, x0, #0xc, #0x14
    // 0xd67b54: mov             x1, x2
    // 0xd67b58: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xd67b58: movz            x17, #0xed8e
    //     0xd67b5c: movk            x17, #0x1, lsl #16
    //     0xd67b60: add             lr, x0, x17
    //     0xd67b64: ldr             lr, [x21, lr, lsl #3]
    //     0xd67b68: blr             lr
    // 0xd67b6c: tbnz            w0, #4, #0xd67d5c
    // 0xd67b70: ldur            x2, [fp, #-0x18]
    // 0xd67b74: r0 = LoadClassIdInstr(r2)
    //     0xd67b74: ldur            x0, [x2, #-1]
    //     0xd67b78: ubfx            x0, x0, #0xc, #0x14
    // 0xd67b7c: mov             x1, x2
    // 0xd67b80: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xd67b80: movz            x17, #0xea8e
    //     0xd67b84: movk            x17, #0x1, lsl #16
    //     0xd67b88: add             lr, x0, x17
    //     0xd67b8c: ldr             lr, [x21, lr, lsl #3]
    //     0xd67b90: blr             lr
    // 0xd67b94: ldur            x1, [fp, #-0x10]
    // 0xd67b98: stur            x0, [fp, #-0x28]
    // 0xd67b9c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd67b9c: ldur            w0, [x1, #0x17]
    // 0xd67ba0: DecompressPointer r0
    //     0xd67ba0: add             x0, x0, HEAP, lsl #32
    // 0xd67ba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd67ba8: cmp             w0, w16
    // 0xd67bac: b.ne            #0xd67bbc
    // 0xd67bb0: r2 = channel
    //     0xd67bb0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b8] Field <$StorySearchIndexEntriesTable.channel>: late final (offset: 0x18)
    //     0xd67bb4: ldr             x2, [x2, #0x5b8]
    // 0xd67bb8: r0 = InitLateFinalInstanceField()
    //     0xd67bb8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd67bbc: r16 = <Object>
    //     0xd67bbc: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xd67bc0: ldur            lr, [fp, #-0x28]
    // 0xd67bc4: stp             lr, x16, [SP, #8]
    // 0xd67bc8: str             x0, [SP]
    // 0xd67bcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd67bcc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd67bd0: r0 = read()
    //     0xd67bd0: bl              #0xa1dc4c  ; [package:drift/src/runtime/query_builder/query_builder.dart] TypedResult::read
    // 0xd67bd4: mov             x1, x0
    // 0xd67bd8: stur            x1, [fp, #-0x38]
    // 0xd67bdc: r3 = 0
    //     0xd67bdc: movz            x3, #0
    // 0xd67be0: r2 = const [darknet, forum]
    //     0xd67be0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40c40] List<String>(2)
    //     0xd67be4: ldr             x2, [x2, #0xc40]
    // 0xd67be8: stur            x3, [fp, #-0x48]
    // 0xd67bec: CheckStackOverflow
    //     0xd67bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd67bf0: cmp             SP, x16
    //     0xd67bf4: b.ls            #0xd67d80
    // 0xd67bf8: cmp             x3, #2
    // 0xd67bfc: b.ge            #0xd67c3c
    // 0xd67c00: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0xd67c00: add             x16, x2, x3, lsl #2
    //     0xd67c04: ldur            w0, [x16, #0xf]
    // 0xd67c08: DecompressPointer r0
    //     0xd67c08: add             x0, x0, HEAP, lsl #32
    // 0xd67c0c: r4 = LoadClassIdInstr(r0)
    //     0xd67c0c: ldur            x4, [x0, #-1]
    //     0xd67c10: ubfx            x4, x4, #0xc, #0x14
    // 0xd67c14: stp             x1, x0, [SP]
    // 0xd67c18: mov             x0, x4
    // 0xd67c1c: mov             lr, x0
    // 0xd67c20: ldr             lr, [x21, lr, lsl #3]
    // 0xd67c24: blr             lr
    // 0xd67c28: tbz             w0, #4, #0xd67d54
    // 0xd67c2c: ldur            x0, [fp, #-0x48]
    // 0xd67c30: add             x3, x0, #1
    // 0xd67c34: ldur            x1, [fp, #-0x38]
    // 0xd67c38: b               #0xd67be0
    // 0xd67c3c: ldur            x1, [fp, #-0x10]
    // 0xd67c40: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd67c40: ldur            w0, [x1, #0x17]
    // 0xd67c44: DecompressPointer r0
    //     0xd67c44: add             x0, x0, HEAP, lsl #32
    // 0xd67c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd67c4c: cmp             w0, w16
    // 0xd67c50: b.ne            #0xd67c60
    // 0xd67c54: r2 = channel
    //     0xd67c54: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b8] Field <$StorySearchIndexEntriesTable.channel>: late final (offset: 0x18)
    //     0xd67c58: ldr             x2, [x2, #0x5b8]
    // 0xd67c5c: r0 = InitLateFinalInstanceField()
    //     0xd67c5c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xd67c60: r16 = <String>
    //     0xd67c60: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xd67c64: ldur            lr, [fp, #-0x28]
    // 0xd67c68: stp             lr, x16, [SP, #8]
    // 0xd67c6c: str             x0, [SP]
    // 0xd67c70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd67c70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd67c74: r0 = read()
    //     0xd67c74: bl              #0xa1dc4c  ; [package:drift/src/runtime/query_builder/query_builder.dart] TypedResult::read
    // 0xd67c78: stur            x0, [fp, #-0x38]
    // 0xd67c7c: cmp             w0, NULL
    // 0xd67c80: b.eq            #0xd67d88
    // 0xd67c84: r1 = 1
    //     0xd67c84: movz            x1, #0x1
    // 0xd67c88: r0 = AllocateContext()
    //     0xd67c88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd67c8c: mov             x1, x0
    // 0xd67c90: ldur            x0, [fp, #-0x38]
    // 0xd67c94: StoreField: r1->field_f = r0
    //     0xd67c94: stur            w0, [x1, #0xf]
    // 0xd67c98: mov             x2, x1
    // 0xd67c9c: r1 = Function '<anonymous closure>': static.
    //     0xd67c9c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c20] AnonymousClosure: static (0xa189b4), in [package:yi_shan/features/chat/presentation/utils/history_message_converter.dart] ::blockFromHistoryDto (0xa18298)
    //     0xd67ca0: ldr             x1, [x1, #0xc20]
    // 0xd67ca4: r0 = AllocateClosure()
    //     0xd67ca4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd67ca8: r1 = Function '<anonymous closure>': static.
    //     0xd67ca8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c28] AnonymousClosure: static (0xba2998), of [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper
    //     0xd67cac: ldr             x1, [x1, #0xc28]
    // 0xd67cb0: r2 = Null
    //     0xd67cb0: mov             x2, NULL
    // 0xd67cb4: stur            x0, [fp, #-0x38]
    // 0xd67cb8: r0 = AllocateClosure()
    //     0xd67cb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd67cbc: str             x0, [SP]
    // 0xd67cc0: ldur            x2, [fp, #-0x38]
    // 0xd67cc4: r1 = const [Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel']
    //     0xd67cc4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c30] List<StorySearchChannel>(7)
    //     0xd67cc8: ldr             x1, [x1, #0xc30]
    // 0xd67ccc: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xd67ccc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xd67cd0: ldr             x4, [x4, #0x938]
    // 0xd67cd4: r0 = firstWhere()
    //     0xd67cd4: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0xd67cd8: stur            x0, [fp, #-0x38]
    // 0xd67cdc: r16 = <int>
    //     0xd67cdc: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xd67ce0: ldur            lr, [fp, #-0x28]
    // 0xd67ce4: stp             lr, x16, [SP, #8]
    // 0xd67ce8: ldur            x16, [fp, #-0x30]
    // 0xd67cec: str             x16, [SP]
    // 0xd67cf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd67cf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd67cf4: r0 = read()
    //     0xd67cf4: bl              #0xa1dc4c  ; [package:drift/src/runtime/query_builder/query_builder.dart] TypedResult::read
    // 0xd67cf8: cmp             w0, NULL
    // 0xd67cfc: b.ne            #0xd67d08
    // 0xd67d00: r2 = 0
    //     0xd67d00: movz            x2, #0
    // 0xd67d04: b               #0xd67d18
    // 0xd67d08: r1 = LoadInt32Instr(r0)
    //     0xd67d08: sbfx            x1, x0, #1, #0x1f
    //     0xd67d0c: tbz             w0, #0, #0xd67d14
    //     0xd67d10: ldur            x1, [x0, #7]
    // 0xd67d14: mov             x2, x1
    // 0xd67d18: ldur            x4, [fp, #-0x20]
    // 0xd67d1c: r0 = BoxInt64Instr(r2)
    //     0xd67d1c: sbfiz           x0, x2, #1, #0x1f
    //     0xd67d20: cmp             x2, x0, asr #1
    //     0xd67d24: b.eq            #0xd67d30
    //     0xd67d28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd67d2c: stur            x2, [x0, #7]
    // 0xd67d30: r1 = LoadClassIdInstr(r4)
    //     0xd67d30: ldur            x1, [x4, #-1]
    //     0xd67d34: ubfx            x1, x1, #0xc, #0x14
    // 0xd67d38: mov             x3, x0
    // 0xd67d3c: mov             x0, x1
    // 0xd67d40: mov             x1, x4
    // 0xd67d44: ldur            x2, [fp, #-0x38]
    // 0xd67d48: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd67d48: add             lr, x0, #0x4dc
    //     0xd67d4c: ldr             lr, [x21, lr, lsl #3]
    //     0xd67d50: blr             lr
    // 0xd67d54: ldur            x2, [fp, #-0x18]
    // 0xd67d58: b               #0xd67b3c
    // 0xd67d5c: ldur            x0, [fp, #-0x20]
    // 0xd67d60: r0 = StorySearchCounts()
    //     0xd67d60: bl              #0xd67d8c  ; AllocateStorySearchCountsStub -> StorySearchCounts (size=0xc)
    // 0xd67d64: ldur            x1, [fp, #-0x20]
    // 0xd67d68: StoreField: r0->field_7 = r1
    //     0xd67d68: stur            w1, [x0, #7]
    // 0xd67d6c: r0 = ReturnAsyncNotFuture()
    //     0xd67d6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd67d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd67d70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd67d74: b               #0xd678a4
    // 0xd67d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd67d78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd67d7c: b               #0xd67b4c
    // 0xd67d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd67d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd67d84: b               #0xd67bf8
    // 0xd67d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd67d88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ replaceAssistantSegments(/* No info */) async {
    // ** addr: 0xeaaba0, size: 0x15c
    // 0xeaaba0: EnterFrame
    //     0xeaaba0: stp             fp, lr, [SP, #-0x10]!
    //     0xeaaba4: mov             fp, SP
    // 0xeaaba8: AllocStack(0x58)
    //     0xeaaba8: sub             SP, SP, #0x58
    // 0xeaabac: SetupParameters(StorySearchRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0xeaabac: stur            NULL, [fp, #-8]
    //     0xeaabb0: stur            x1, [fp, #-0x10]
    //     0xeaabb4: stur            x2, [fp, #-0x18]
    //     0xeaabb8: stur            x3, [fp, #-0x20]
    //     0xeaabbc: stur            x5, [fp, #-0x28]
    //     0xeaabc0: stur            x6, [fp, #-0x30]
    //     0xeaabc4: stur            x7, [fp, #-0x38]
    // 0xeaabc8: CheckStackOverflow
    //     0xeaabc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaabcc: cmp             SP, x16
    //     0xeaabd0: b.ls            #0xeaacf4
    // 0xeaabd4: r1 = 2
    //     0xeaabd4: movz            x1, #0x2
    // 0xeaabd8: r0 = AllocateContext()
    //     0xeaabd8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xeaabdc: mov             x1, x0
    // 0xeaabe0: ldur            x0, [fp, #-0x20]
    // 0xeaabe4: stur            x1, [fp, #-0x40]
    // 0xeaabe8: StoreField: r1->field_f = r0
    //     0xeaabe8: stur            w0, [x1, #0xf]
    // 0xeaabec: ldur            x0, [fp, #-0x38]
    // 0xeaabf0: StoreField: r1->field_13 = r0
    //     0xeaabf0: stur            w0, [x1, #0x13]
    // 0xeaabf4: InitAsync() -> Future<void?>
    //     0xeaabf4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xeaabf8: bl              #0xac251c  ; InitAsyncStub
    // 0xeaabfc: ldur            x0, [fp, #-0x10]
    // 0xeaac00: LoadField: r2 = r0->field_7
    //     0xeaac00: ldur            w2, [x0, #7]
    // 0xeaac04: DecompressPointer r2
    //     0xeaac04: add             x2, x2, HEAP, lsl #32
    // 0xeaac08: mov             x1, x2
    // 0xeaac0c: stur            x2, [fp, #-0x20]
    // 0xeaac10: LoadField: r0 = r1->field_13
    //     0xeaac10: ldur            w0, [x1, #0x13]
    // 0xeaac14: DecompressPointer r0
    //     0xeaac14: add             x0, x0, HEAP, lsl #32
    // 0xeaac18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeaac1c: cmp             w0, w16
    // 0xeaac20: b.ne            #0xeaac30
    // 0xeaac24: r2 = storySearchIndexEntries
    //     0xeaac24: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c268] Field <_$StorySearchDatabase@363240177.storySearchIndexEntries>: late final (offset: 0x14)
    //     0xeaac28: ldr             x2, [x2, #0x268]
    // 0xeaac2c: r0 = InitLateFinalInstanceField()
    //     0xeaac2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeaac30: r16 = <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0xeaac30: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c270] TypeArguments: <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0xeaac34: ldr             x16, [x16, #0x270]
    // 0xeaac38: ldur            lr, [fp, #-0x20]
    // 0xeaac3c: stp             lr, x16, [SP, #8]
    // 0xeaac40: str             x0, [SP]
    // 0xeaac44: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xeaac44: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xeaac48: r0 = delete()
    //     0xeaac48: bl              #0xa4d3f8  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::delete
    // 0xeaac4c: ldur            x2, [fp, #-0x40]
    // 0xeaac50: r1 = Function '<anonymous closure>':.
    //     0xeaac50: add             x1, PP, #0x21, lsl #12  ; [pp+0x21b90] AnonymousClosure: (0xeaacfc), in [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::replaceAssistantSegments (0xeaaba0)
    //     0xeaac54: ldr             x1, [x1, #0xb90]
    // 0xeaac58: stur            x0, [fp, #-0x20]
    // 0xeaac5c: r0 = AllocateClosure()
    //     0xeaac5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeaac60: ldur            x1, [fp, #-0x20]
    // 0xeaac64: mov             x2, x0
    // 0xeaac68: r0 = where()
    //     0xeaac68: bl              #0xa4d2ec  ; [dart:mixin_deduplication] _MixinApplication753&Query&SingleTableQueryMixin::where
    // 0xeaac6c: ldur            x1, [fp, #-0x20]
    // 0xeaac70: r0 = go()
    //     0xeaac70: bl              #0xa4d07c  ; [package:drift/src/runtime/query_builder/query_builder.dart] DeleteStatement::go
    // 0xeaac74: mov             x1, x0
    // 0xeaac78: stur            x1, [fp, #-0x20]
    // 0xeaac7c: r0 = Await()
    //     0xeaac7c: bl              #0xac22d8  ; AwaitStub
    // 0xeaac80: ldur            x6, [fp, #-0x30]
    // 0xeaac84: LoadField: r0 = r6->field_b
    //     0xeaac84: ldur            w0, [x6, #0xb]
    // 0xeaac88: cbnz            w0, #0xeaacbc
    // 0xeaac8c: ldur            x0, [fp, #-0x40]
    // 0xeaac90: LoadField: r2 = r0->field_13
    //     0xeaac90: ldur            w2, [x0, #0x13]
    // 0xeaac94: DecompressPointer r2
    //     0xeaac94: add             x2, x2, HEAP, lsl #32
    // 0xeaac98: ldur            x1, [fp, #-0x10]
    // 0xeaac9c: r3 = "main"
    //     0xeaac9c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c810] "main"
    //     0xeaaca0: ldr             x3, [x3, #0x810]
    // 0xeaaca4: r0 = _refreshIndexedCount()
    //     0xeaaca4: bl              #0xa1a744  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::_refreshIndexedCount
    // 0xeaaca8: mov             x1, x0
    // 0xeaacac: stur            x1, [fp, #-0x20]
    // 0xeaacb0: r0 = Await()
    //     0xeaacb0: bl              #0xac22d8  ; AwaitStub
    // 0xeaacb4: r0 = Null
    //     0xeaacb4: mov             x0, NULL
    // 0xeaacb8: r0 = ReturnAsyncNotFuture()
    //     0xeaacb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeaacbc: ldur            x0, [fp, #-0x40]
    // 0xeaacc0: LoadField: r3 = r0->field_f
    //     0xeaacc0: ldur            w3, [x0, #0xf]
    // 0xeaacc4: DecompressPointer r3
    //     0xeaacc4: add             x3, x3, HEAP, lsl #32
    // 0xeaacc8: LoadField: r7 = r0->field_13
    //     0xeaacc8: ldur            w7, [x0, #0x13]
    // 0xeaaccc: DecompressPointer r7
    //     0xeaaccc: add             x7, x7, HEAP, lsl #32
    // 0xeaacd0: ldur            x1, [fp, #-0x10]
    // 0xeaacd4: ldur            x2, [fp, #-0x18]
    // 0xeaacd8: ldur            x5, [fp, #-0x28]
    // 0xeaacdc: r0 = upsertLiveAssistantSegments()
    //     0xeaacdc: bl              #0xa568d0  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::upsertLiveAssistantSegments
    // 0xeaace0: mov             x1, x0
    // 0xeaace4: stur            x1, [fp, #-0x10]
    // 0xeaace8: r0 = Await()
    //     0xeaace8: bl              #0xac22d8  ; AwaitStub
    // 0xeaacec: r0 = Null
    //     0xeaacec: mov             x0, NULL
    // 0xeaacf0: r0 = ReturnAsyncNotFuture()
    //     0xeaacf0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeaacf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaacf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaacf8: b               #0xeaabd4
  }
  [closure] Expression<bool> <anonymous closure>(dynamic, $StorySearchIndexEntriesTable) {
    // ** addr: 0xeaacfc, size: 0x100
    // 0xeaacfc: EnterFrame
    //     0xeaacfc: stp             fp, lr, [SP, #-0x10]!
    //     0xeaad00: mov             fp, SP
    // 0xeaad04: AllocStack(0x10)
    //     0xeaad04: sub             SP, SP, #0x10
    // 0xeaad08: SetupParameters([dynamic _ /* r0 */])
    //     0xeaad08: ldr             x0, [fp, #0x18]
    //     0xeaad0c: ldur            w2, [x0, #0x17]
    //     0xeaad10: add             x2, x2, HEAP, lsl #32
    //     0xeaad14: stur            x2, [fp, #-8]
    // 0xeaad18: CheckStackOverflow
    //     0xeaad18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaad1c: cmp             SP, x16
    //     0xeaad20: b.ls            #0xeaadf4
    // 0xeaad24: ldr             x1, [fp, #0x10]
    // 0xeaad28: LoadField: r0 = r1->field_13
    //     0xeaad28: ldur            w0, [x1, #0x13]
    // 0xeaad2c: DecompressPointer r0
    //     0xeaad2c: add             x0, x0, HEAP, lsl #32
    // 0xeaad30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeaad34: cmp             w0, w16
    // 0xeaad38: b.ne            #0xeaad48
    // 0xeaad3c: r2 = sessionId
    //     0xeaad3c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b0] Field <$StorySearchIndexEntriesTable.sessionId>: late final (offset: 0x14)
    //     0xeaad40: ldr             x2, [x2, #0x5b0]
    // 0xeaad44: r0 = InitLateFinalInstanceField()
    //     0xeaad44: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeaad48: mov             x1, x0
    // 0xeaad4c: ldur            x0, [fp, #-8]
    // 0xeaad50: LoadField: r2 = r0->field_13
    //     0xeaad50: ldur            w2, [x0, #0x13]
    // 0xeaad54: DecompressPointer r2
    //     0xeaad54: add             x2, x2, HEAP, lsl #32
    // 0xeaad58: r0 = equals()
    //     0xeaad58: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0xeaad5c: ldr             x1, [fp, #0x10]
    // 0xeaad60: stur            x0, [fp, #-0x10]
    // 0xeaad64: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xeaad64: ldur            w0, [x1, #0x17]
    // 0xeaad68: DecompressPointer r0
    //     0xeaad68: add             x0, x0, HEAP, lsl #32
    // 0xeaad6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeaad70: cmp             w0, w16
    // 0xeaad74: b.ne            #0xeaad84
    // 0xeaad78: r2 = channel
    //     0xeaad78: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b8] Field <$StorySearchIndexEntriesTable.channel>: late final (offset: 0x18)
    //     0xeaad7c: ldr             x2, [x2, #0x5b8]
    // 0xeaad80: r0 = InitLateFinalInstanceField()
    //     0xeaad80: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeaad84: mov             x1, x0
    // 0xeaad88: r2 = "main"
    //     0xeaad88: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c810] "main"
    //     0xeaad8c: ldr             x2, [x2, #0x810]
    // 0xeaad90: r0 = equals()
    //     0xeaad90: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0xeaad94: ldur            x1, [fp, #-0x10]
    // 0xeaad98: mov             x2, x0
    // 0xeaad9c: r0 = BooleanExpressionOperators.&()
    //     0xeaad9c: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0xeaada0: ldr             x1, [fp, #0x10]
    // 0xeaada4: stur            x0, [fp, #-0x10]
    // 0xeaada8: LoadField: r0 = r1->field_1b
    //     0xeaada8: ldur            w0, [x1, #0x1b]
    // 0xeaadac: DecompressPointer r0
    //     0xeaadac: add             x0, x0, HEAP, lsl #32
    // 0xeaadb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeaadb4: cmp             w0, w16
    // 0xeaadb8: b.ne            #0xeaadc8
    // 0xeaadbc: r2 = sourceId
    //     0xeaadbc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfa0] Field <$StorySearchIndexEntriesTable.sourceId>: late final (offset: 0x1c)
    //     0xeaadc0: ldr             x2, [x2, #0xfa0]
    // 0xeaadc4: r0 = InitLateFinalInstanceField()
    //     0xeaadc4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeaadc8: mov             x1, x0
    // 0xeaadcc: ldur            x0, [fp, #-8]
    // 0xeaadd0: LoadField: r2 = r0->field_f
    //     0xeaadd0: ldur            w2, [x0, #0xf]
    // 0xeaadd4: DecompressPointer r2
    //     0xeaadd4: add             x2, x2, HEAP, lsl #32
    // 0xeaadd8: r0 = equals()
    //     0xeaadd8: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0xeaaddc: ldur            x1, [fp, #-0x10]
    // 0xeaade0: mov             x2, x0
    // 0xeaade4: r0 = BooleanExpressionOperators.&()
    //     0xeaade4: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0xeaade8: LeaveFrame
    //     0xeaade8: mov             SP, fp
    //     0xeaadec: ldp             fp, lr, [SP], #0x10
    // 0xeaadf0: ret
    //     0xeaadf0: ret             
    // 0xeaadf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaadf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaadf8: b               #0xeaad24
  }
  _ syncSnapshot(/* No info */) async {
    // ** addr: 0xebdaf4, size: 0x400
    // 0xebdaf4: EnterFrame
    //     0xebdaf4: stp             fp, lr, [SP, #-0x10]!
    //     0xebdaf8: mov             fp, SP
    // 0xebdafc: AllocStack(0x70)
    //     0xebdafc: sub             SP, SP, #0x70
    // 0xebdb00: SetupParameters(StorySearchRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xebdb00: stur            NULL, [fp, #-8]
    //     0xebdb04: stur            x1, [fp, #-0x10]
    //     0xebdb08: stur            x2, [fp, #-0x18]
    // 0xebdb0c: CheckStackOverflow
    //     0xebdb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebdb10: cmp             SP, x16
    //     0xebdb14: b.ls            #0xebdedc
    // 0xebdb18: r1 = 2
    //     0xebdb18: movz            x1, #0x2
    // 0xebdb1c: r0 = AllocateContext()
    //     0xebdb1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xebdb20: mov             x2, x0
    // 0xebdb24: ldur            x1, [fp, #-0x10]
    // 0xebdb28: stur            x2, [fp, #-0x20]
    // 0xebdb2c: StoreField: r2->field_f = r1
    //     0xebdb2c: stur            w1, [x2, #0xf]
    // 0xebdb30: ldur            x0, [fp, #-0x18]
    // 0xebdb34: StoreField: r2->field_13 = r0
    //     0xebdb34: stur            w0, [x2, #0x13]
    // 0xebdb38: InitAsync() -> Future<StorySearchSyncSnapshot>
    //     0xebdb38: add             x0, PP, #0x40, lsl #12  ; [pp+0x40e08] TypeArguments: <StorySearchSyncSnapshot>
    //     0xebdb3c: ldr             x0, [x0, #0xe08]
    //     0xebdb40: bl              #0xac251c  ; InitAsyncStub
    // 0xebdb44: ldur            x0, [fp, #-0x10]
    // 0xebdb48: LoadField: r2 = r0->field_7
    //     0xebdb48: ldur            w2, [x0, #7]
    // 0xebdb4c: DecompressPointer r2
    //     0xebdb4c: add             x2, x2, HEAP, lsl #32
    // 0xebdb50: mov             x1, x2
    // 0xebdb54: stur            x2, [fp, #-0x18]
    // 0xebdb58: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xebdb58: ldur            w0, [x1, #0x17]
    // 0xebdb5c: DecompressPointer r0
    //     0xebdb5c: add             x0, x0, HEAP, lsl #32
    // 0xebdb60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xebdb64: cmp             w0, w16
    // 0xebdb68: b.ne            #0xebdb78
    // 0xebdb6c: r2 = storySearchSyncStates
    //     0xebdb6c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4e8] Field <_$StorySearchDatabase@363240177.storySearchSyncStates>: late final (offset: 0x18)
    //     0xebdb70: ldr             x2, [x2, #0x4e8]
    // 0xebdb74: r0 = InitLateFinalInstanceField()
    //     0xebdb74: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xebdb78: r16 = <$StorySearchSyncStatesTable, StorySearchSyncState>
    //     0xebdb78: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c4f0] TypeArguments: <$StorySearchSyncStatesTable, StorySearchSyncState>
    //     0xebdb7c: ldr             x16, [x16, #0x4f0]
    // 0xebdb80: ldur            lr, [fp, #-0x18]
    // 0xebdb84: stp             lr, x16, [SP, #8]
    // 0xebdb88: str             x0, [SP]
    // 0xebdb8c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xebdb8c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xebdb90: r0 = select()
    //     0xebdb90: bl              #0xba2860  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::select
    // 0xebdb94: ldur            x2, [fp, #-0x20]
    // 0xebdb98: r1 = Function '<anonymous closure>':.
    //     0xebdb98: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e10] AnonymousClosure: (0xebe00c), in [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::syncSnapshot (0xebdaf4)
    //     0xebdb9c: ldr             x1, [x1, #0xe10]
    // 0xebdba0: stur            x0, [fp, #-0x18]
    // 0xebdba4: r0 = AllocateClosure()
    //     0xebdba4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebdba8: ldur            x1, [fp, #-0x18]
    // 0xebdbac: mov             x2, x0
    // 0xebdbb0: r0 = where()
    //     0xebdbb0: bl              #0xa4d2ec  ; [dart:mixin_deduplication] _MixinApplication753&Query&SingleTableQueryMixin::where
    // 0xebdbb4: ldur            x1, [fp, #-0x18]
    // 0xebdbb8: r0 = get()
    //     0xebdbb8: bl              #0xba2058  ; [package:drift/src/runtime/query_builder/query_builder.dart] SimpleSelectStatement::get
    // 0xebdbbc: mov             x1, x0
    // 0xebdbc0: stur            x1, [fp, #-0x28]
    // 0xebdbc4: r0 = Await()
    //     0xebdbc4: bl              #0xac22d8  ; AwaitStub
    // 0xebdbc8: stur            x0, [fp, #-0x18]
    // 0xebdbcc: r16 = <String, StorySearchSyncState>
    //     0xebdbcc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e18] TypeArguments: <String, StorySearchSyncState>
    //     0xebdbd0: ldr             x16, [x16, #0xe18]
    // 0xebdbd4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xebdbd8: stp             lr, x16, [SP]
    // 0xebdbdc: r0 = Map._fromLiteral()
    //     0xebdbdc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xebdbe0: mov             x2, x0
    // 0xebdbe4: ldur            x1, [fp, #-0x18]
    // 0xebdbe8: stur            x2, [fp, #-0x28]
    // 0xebdbec: r0 = LoadClassIdInstr(r1)
    //     0xebdbec: ldur            x0, [x1, #-1]
    //     0xebdbf0: ubfx            x0, x0, #0xc, #0x14
    // 0xebdbf4: r0 = GDT[cid_x0 + 0x16864]()
    //     0xebdbf4: movz            x17, #0x6864
    //     0xebdbf8: movk            x17, #0x1, lsl #16
    //     0xebdbfc: add             lr, x0, x17
    //     0xebdc00: ldr             lr, [x21, lr, lsl #3]
    //     0xebdc04: blr             lr
    // 0xebdc08: mov             x2, x0
    // 0xebdc0c: stur            x2, [fp, #-0x18]
    // 0xebdc10: ldur            x3, [fp, #-0x28]
    // 0xebdc14: CheckStackOverflow
    //     0xebdc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebdc18: cmp             SP, x16
    //     0xebdc1c: b.ls            #0xebdee4
    // 0xebdc20: r0 = LoadClassIdInstr(r2)
    //     0xebdc20: ldur            x0, [x2, #-1]
    //     0xebdc24: ubfx            x0, x0, #0xc, #0x14
    // 0xebdc28: mov             x1, x2
    // 0xebdc2c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xebdc2c: movz            x17, #0xed8e
    //     0xebdc30: movk            x17, #0x1, lsl #16
    //     0xebdc34: add             lr, x0, x17
    //     0xebdc38: ldr             lr, [x21, lr, lsl #3]
    //     0xebdc3c: blr             lr
    // 0xebdc40: tbnz            w0, #4, #0xebdca0
    // 0xebdc44: ldur            x3, [fp, #-0x28]
    // 0xebdc48: ldur            x2, [fp, #-0x18]
    // 0xebdc4c: r0 = LoadClassIdInstr(r2)
    //     0xebdc4c: ldur            x0, [x2, #-1]
    //     0xebdc50: ubfx            x0, x0, #0xc, #0x14
    // 0xebdc54: mov             x1, x2
    // 0xebdc58: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xebdc58: movz            x17, #0xea8e
    //     0xebdc5c: movk            x17, #0x1, lsl #16
    //     0xebdc60: add             lr, x0, x17
    //     0xebdc64: ldr             lr, [x21, lr, lsl #3]
    //     0xebdc68: blr             lr
    // 0xebdc6c: LoadField: r2 = r0->field_b
    //     0xebdc6c: ldur            w2, [x0, #0xb]
    // 0xebdc70: DecompressPointer r2
    //     0xebdc70: add             x2, x2, HEAP, lsl #32
    // 0xebdc74: ldur            x4, [fp, #-0x28]
    // 0xebdc78: r1 = LoadClassIdInstr(r4)
    //     0xebdc78: ldur            x1, [x4, #-1]
    //     0xebdc7c: ubfx            x1, x1, #0xc, #0x14
    // 0xebdc80: mov             x3, x0
    // 0xebdc84: mov             x0, x1
    // 0xebdc88: mov             x1, x4
    // 0xebdc8c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xebdc8c: add             lr, x0, #0x4dc
    //     0xebdc90: ldr             lr, [x21, lr, lsl #3]
    //     0xebdc94: blr             lr
    // 0xebdc98: ldur            x2, [fp, #-0x18]
    // 0xebdc9c: b               #0xebdc10
    // 0xebdca0: r16 = <StorySearchChannel, StorySearchChannelSync>
    //     0xebdca0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e20] TypeArguments: <StorySearchChannel, StorySearchChannelSync>
    //     0xebdca4: ldr             x16, [x16, #0xe20]
    // 0xebdca8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xebdcac: stp             lr, x16, [SP]
    // 0xebdcb0: r0 = Map._fromLiteral()
    //     0xebdcb0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xebdcb4: mov             x3, x0
    // 0xebdcb8: stur            x3, [fp, #-0x48]
    // 0xebdcbc: r7 = 0
    //     0xebdcbc: movz            x7, #0
    // 0xebdcc0: r6 = true
    //     0xebdcc0: add             x6, NULL, #0x20  ; true
    // 0xebdcc4: r0 = 0
    //     0xebdcc4: movz            x0, #0
    // 0xebdcc8: ldur            x4, [fp, #-0x28]
    // 0xebdccc: r5 = const [Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel']
    //     0xebdccc: add             x5, PP, #0x40, lsl #12  ; [pp+0x40e28] List<StorySearchChannel>(4)
    //     0xebdcd0: ldr             x5, [x5, #0xe28]
    // 0xebdcd4: stur            x7, [fp, #-0x38]
    // 0xebdcd8: stur            x6, [fp, #-0x40]
    // 0xebdcdc: CheckStackOverflow
    //     0xebdcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebdce0: cmp             SP, x16
    //     0xebdce4: b.ls            #0xebdeec
    // 0xebdce8: cmp             x0, #4
    // 0xebdcec: b.ge            #0xebde1c
    // 0xebdcf0: ArrayLoad: r8 = r5[r0]  ; Unknown_4
    //     0xebdcf0: add             x16, x5, x0, lsl #2
    //     0xebdcf4: ldur            w8, [x16, #0xf]
    // 0xebdcf8: DecompressPointer r8
    //     0xebdcf8: add             x8, x8, HEAP, lsl #32
    // 0xebdcfc: stur            x8, [fp, #-0x18]
    // 0xebdd00: add             x9, x0, #1
    // 0xebdd04: stur            x9, [fp, #-0x30]
    // 0xebdd08: LoadField: r2 = r8->field_f
    //     0xebdd08: ldur            w2, [x8, #0xf]
    // 0xebdd0c: DecompressPointer r2
    //     0xebdd0c: add             x2, x2, HEAP, lsl #32
    // 0xebdd10: r0 = LoadClassIdInstr(r4)
    //     0xebdd10: ldur            x0, [x4, #-1]
    //     0xebdd14: ubfx            x0, x0, #0xc, #0x14
    // 0xebdd18: mov             x1, x4
    // 0xebdd1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xebdd1c: add             lr, x0, #0x7a0
    //     0xebdd20: ldr             lr, [x21, lr, lsl #3]
    //     0xebdd24: blr             lr
    // 0xebdd28: cmp             w0, NULL
    // 0xebdd2c: b.ne            #0xebdd38
    // 0xebdd30: r1 = Null
    //     0xebdd30: mov             x1, NULL
    // 0xebdd34: b               #0xebdd40
    // 0xebdd38: LoadField: r1 = r0->field_f
    //     0xebdd38: ldur            w1, [x0, #0xf]
    // 0xebdd3c: DecompressPointer r1
    //     0xebdd3c: add             x1, x1, HEAP, lsl #32
    // 0xebdd40: cmp             w1, NULL
    // 0xebdd44: b.ne            #0xebdd50
    // 0xebdd48: r2 = false
    //     0xebdd48: add             x2, NULL, #0x30  ; false
    // 0xebdd4c: b               #0xebdd54
    // 0xebdd50: mov             x2, x1
    // 0xebdd54: stur            x2, [fp, #-0x58]
    // 0xebdd58: cmp             w0, NULL
    // 0xebdd5c: b.ne            #0xebdd68
    // 0xebdd60: r0 = Null
    //     0xebdd60: mov             x0, NULL
    // 0xebdd64: b               #0xebdd88
    // 0xebdd68: LoadField: r3 = r0->field_1b
    //     0xebdd68: ldur            x3, [x0, #0x1b]
    // 0xebdd6c: r0 = BoxInt64Instr(r3)
    //     0xebdd6c: sbfiz           x0, x3, #1, #0x1f
    //     0xebdd70: cmp             x3, x0, asr #1
    //     0xebdd74: b.eq            #0xebdd80
    //     0xebdd78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xebdd7c: stur            x3, [x0, #7]
    // 0xebdd80: mov             x1, x0
    // 0xebdd84: mov             x0, x1
    // 0xebdd88: cmp             w0, NULL
    // 0xebdd8c: b.ne            #0xebdd98
    // 0xebdd90: r3 = 0
    //     0xebdd90: movz            x3, #0
    // 0xebdd94: b               #0xebdda8
    // 0xebdd98: r1 = LoadInt32Instr(r0)
    //     0xebdd98: sbfx            x1, x0, #1, #0x1f
    //     0xebdd9c: tbz             w0, #0, #0xebdda4
    //     0xebdda0: ldur            x1, [x0, #7]
    // 0xebdda4: mov             x3, x1
    // 0xebdda8: ldur            x1, [fp, #-0x48]
    // 0xebddac: ldur            x0, [fp, #-0x38]
    // 0xebddb0: stur            x3, [fp, #-0x50]
    // 0xebddb4: r0 = StorySearchChannelSync()
    //     0xebddb4: bl              #0xebdf00  ; AllocateStorySearchChannelSyncStub -> StorySearchChannelSync (size=0x14)
    // 0xebddb8: ldur            x4, [fp, #-0x58]
    // 0xebddbc: StoreField: r0->field_7 = r4
    //     0xebddbc: stur            w4, [x0, #7]
    // 0xebddc0: ldur            x5, [fp, #-0x50]
    // 0xebddc4: StoreField: r0->field_b = r5
    //     0xebddc4: stur            x5, [x0, #0xb]
    // 0xebddc8: ldur            x6, [fp, #-0x48]
    // 0xebddcc: r1 = LoadClassIdInstr(r6)
    //     0xebddcc: ldur            x1, [x6, #-1]
    //     0xebddd0: ubfx            x1, x1, #0xc, #0x14
    // 0xebddd4: mov             x3, x0
    // 0xebddd8: mov             x0, x1
    // 0xebdddc: mov             x1, x6
    // 0xebdde0: ldur            x2, [fp, #-0x18]
    // 0xebdde4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xebdde4: add             lr, x0, #0x4dc
    //     0xebdde8: ldr             lr, [x21, lr, lsl #3]
    //     0xebddec: blr             lr
    // 0xebddf0: ldur            x3, [fp, #-0x38]
    // 0xebddf4: ldur            x0, [fp, #-0x50]
    // 0xebddf8: add             x7, x3, x0
    // 0xebddfc: ldur            x0, [fp, #-0x58]
    // 0xebde00: tbz             w0, #4, #0xebde0c
    // 0xebde04: r6 = false
    //     0xebde04: add             x6, NULL, #0x30  ; false
    // 0xebde08: b               #0xebde10
    // 0xebde0c: ldur            x6, [fp, #-0x40]
    // 0xebde10: ldur            x0, [fp, #-0x30]
    // 0xebde14: ldur            x3, [fp, #-0x48]
    // 0xebde18: b               #0xebdcc8
    // 0xebde1c: ldur            x0, [fp, #-0x10]
    // 0xebde20: ldur            x4, [fp, #-0x20]
    // 0xebde24: mov             x3, x7
    // 0xebde28: mov             x2, x4
    // 0xebde2c: r1 = Function '<anonymous closure>':.
    //     0xebde2c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e30] AnonymousClosure: (0xebdf2c), in [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::syncSnapshot (0xebdaf4)
    //     0xebde30: ldr             x1, [x1, #0xe30]
    // 0xebde34: r0 = AllocateClosure()
    //     0xebde34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebde38: mov             x2, x0
    // 0xebde3c: r1 = const [Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel', Instance of 'StorySearchChannel']
    //     0xebde3c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40e28] List<StorySearchChannel>(4)
    //     0xebde40: ldr             x1, [x1, #0xe28]
    // 0xebde44: r0 = any()
    //     0xebde44: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xebde48: mov             x3, x0
    // 0xebde4c: ldur            x0, [fp, #-0x10]
    // 0xebde50: stur            x3, [fp, #-0x28]
    // 0xebde54: LoadField: r4 = r0->field_f
    //     0xebde54: ldur            w4, [x0, #0xf]
    // 0xebde58: DecompressPointer r4
    //     0xebde58: add             x4, x4, HEAP, lsl #32
    // 0xebde5c: ldur            x0, [fp, #-0x20]
    // 0xebde60: stur            x4, [fp, #-0x18]
    // 0xebde64: LoadField: r2 = r0->field_13
    //     0xebde64: ldur            w2, [x0, #0x13]
    // 0xebde68: DecompressPointer r2
    //     0xebde68: add             x2, x2, HEAP, lsl #32
    // 0xebde6c: mov             x1, x4
    // 0xebde70: r0 = _getValueOrData()
    //     0xebde70: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xebde74: mov             x1, x0
    // 0xebde78: ldur            x0, [fp, #-0x18]
    // 0xebde7c: LoadField: r2 = r0->field_f
    //     0xebde7c: ldur            w2, [x0, #0xf]
    // 0xebde80: DecompressPointer r2
    //     0xebde80: add             x2, x2, HEAP, lsl #32
    // 0xebde84: cmp             w2, w1
    // 0xebde88: b.ne            #0xebde94
    // 0xebde8c: r4 = Null
    //     0xebde8c: mov             x4, NULL
    // 0xebde90: b               #0xebde98
    // 0xebde94: mov             x4, x1
    // 0xebde98: ldur            x2, [fp, #-0x48]
    // 0xebde9c: ldur            x1, [fp, #-0x38]
    // 0xebdea0: ldur            x3, [fp, #-0x40]
    // 0xebdea4: ldur            x0, [fp, #-0x28]
    // 0xebdea8: stur            x4, [fp, #-0x10]
    // 0xebdeac: r0 = StorySearchSyncSnapshot()
    //     0xebdeac: bl              #0xebdef4  ; AllocateStorySearchSyncSnapshotStub -> StorySearchSyncSnapshot (size=0x20)
    // 0xebdeb0: ldur            x1, [fp, #-0x40]
    // 0xebdeb4: StoreField: r0->field_7 = r1
    //     0xebdeb4: stur            w1, [x0, #7]
    // 0xebdeb8: ldur            x1, [fp, #-0x38]
    // 0xebdebc: StoreField: r0->field_b = r1
    //     0xebdebc: stur            x1, [x0, #0xb]
    // 0xebdec0: ldur            x1, [fp, #-0x28]
    // 0xebdec4: StoreField: r0->field_13 = r1
    //     0xebdec4: stur            w1, [x0, #0x13]
    // 0xebdec8: ldur            x1, [fp, #-0x48]
    // 0xebdecc: ArrayStore: r0[0] = r1  ; List_4
    //     0xebdecc: stur            w1, [x0, #0x17]
    // 0xebded0: ldur            x1, [fp, #-0x10]
    // 0xebded4: StoreField: r0->field_1b = r1
    //     0xebded4: stur            w1, [x0, #0x1b]
    // 0xebded8: r0 = ReturnAsyncNotFuture()
    //     0xebded8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebdedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebdedc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebdee0: b               #0xebdb18
    // 0xebdee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebdee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebdee8: b               #0xebdc20
    // 0xebdeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebdeec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebdef0: b               #0xebdce8
  }
  [closure] bool <anonymous closure>(dynamic, StorySearchChannel) {
    // ** addr: 0xebdf2c, size: 0x74
    // 0xebdf2c: EnterFrame
    //     0xebdf2c: stp             fp, lr, [SP, #-0x10]!
    //     0xebdf30: mov             fp, SP
    // 0xebdf34: AllocStack(0x8)
    //     0xebdf34: sub             SP, SP, #8
    // 0xebdf38: SetupParameters([dynamic _ /* r0 */])
    //     0xebdf38: ldr             x0, [fp, #0x18]
    //     0xebdf3c: ldur            w1, [x0, #0x17]
    //     0xebdf40: add             x1, x1, HEAP, lsl #32
    // 0xebdf44: CheckStackOverflow
    //     0xebdf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebdf48: cmp             SP, x16
    //     0xebdf4c: b.ls            #0xebdf98
    // 0xebdf50: LoadField: r0 = r1->field_f
    //     0xebdf50: ldur            w0, [x1, #0xf]
    // 0xebdf54: DecompressPointer r0
    //     0xebdf54: add             x0, x0, HEAP, lsl #32
    // 0xebdf58: LoadField: r4 = r0->field_b
    //     0xebdf58: ldur            w4, [x0, #0xb]
    // 0xebdf5c: DecompressPointer r4
    //     0xebdf5c: add             x4, x4, HEAP, lsl #32
    // 0xebdf60: stur            x4, [fp, #-8]
    // 0xebdf64: LoadField: r2 = r1->field_13
    //     0xebdf64: ldur            w2, [x1, #0x13]
    // 0xebdf68: DecompressPointer r2
    //     0xebdf68: add             x2, x2, HEAP, lsl #32
    // 0xebdf6c: ldr             x1, [fp, #0x10]
    // 0xebdf70: LoadField: r3 = r1->field_f
    //     0xebdf70: ldur            w3, [x1, #0xf]
    // 0xebdf74: DecompressPointer r3
    //     0xebdf74: add             x3, x3, HEAP, lsl #32
    // 0xebdf78: mov             x1, x0
    // 0xebdf7c: r0 = _flightKey()
    //     0xebdf7c: bl              #0xebdfa0  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::_flightKey
    // 0xebdf80: ldur            x1, [fp, #-8]
    // 0xebdf84: mov             x2, x0
    // 0xebdf88: r0 = contains()
    //     0xebdf88: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xebdf8c: LeaveFrame
    //     0xebdf8c: mov             SP, fp
    //     0xebdf90: ldp             fp, lr, [SP], #0x10
    // 0xebdf94: ret
    //     0xebdf94: ret             
    // 0xebdf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebdf98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebdf9c: b               #0xebdf50
  }
  _ _flightKey(/* No info */) {
    // ** addr: 0xebdfa0, size: 0x6c
    // 0xebdfa0: EnterFrame
    //     0xebdfa0: stp             fp, lr, [SP, #-0x10]!
    //     0xebdfa4: mov             fp, SP
    // 0xebdfa8: AllocStack(0x18)
    //     0xebdfa8: sub             SP, SP, #0x18
    // 0xebdfac: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xebdfac: mov             x0, x2
    //     0xebdfb0: stur            x2, [fp, #-8]
    //     0xebdfb4: stur            x3, [fp, #-0x10]
    // 0xebdfb8: CheckStackOverflow
    //     0xebdfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebdfbc: cmp             SP, x16
    //     0xebdfc0: b.ls            #0xebe004
    // 0xebdfc4: r1 = Null
    //     0xebdfc4: mov             x1, NULL
    // 0xebdfc8: r2 = 6
    //     0xebdfc8: movz            x2, #0x6
    // 0xebdfcc: r0 = AllocateArray()
    //     0xebdfcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xebdfd0: mov             x1, x0
    // 0xebdfd4: ldur            x0, [fp, #-8]
    // 0xebdfd8: StoreField: r1->field_f = r0
    //     0xebdfd8: stur            w0, [x1, #0xf]
    // 0xebdfdc: r16 = "|"
    //     0xebdfdc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0xebdfe0: ldr             x16, [x16, #0x130]
    // 0xebdfe4: StoreField: r1->field_13 = r16
    //     0xebdfe4: stur            w16, [x1, #0x13]
    // 0xebdfe8: ldur            x0, [fp, #-0x10]
    // 0xebdfec: ArrayStore: r1[0] = r0  ; List_4
    //     0xebdfec: stur            w0, [x1, #0x17]
    // 0xebdff0: str             x1, [SP]
    // 0xebdff4: r0 = _interpolate()
    //     0xebdff4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xebdff8: LeaveFrame
    //     0xebdff8: mov             SP, fp
    //     0xebdffc: ldp             fp, lr, [SP], #0x10
    // 0xebe000: ret
    //     0xebe000: ret             
    // 0xebe004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe008: b               #0xebdfc4
  }
  [closure] Expression<bool> <anonymous closure>(dynamic, $StorySearchSyncStatesTable) {
    // ** addr: 0xebe00c, size: 0x74
    // 0xebe00c: EnterFrame
    //     0xebe00c: stp             fp, lr, [SP, #-0x10]!
    //     0xebe010: mov             fp, SP
    // 0xebe014: AllocStack(0x8)
    //     0xebe014: sub             SP, SP, #8
    // 0xebe018: SetupParameters([dynamic _ /* r0 */])
    //     0xebe018: ldr             x0, [fp, #0x18]
    //     0xebe01c: ldur            w2, [x0, #0x17]
    //     0xebe020: add             x2, x2, HEAP, lsl #32
    //     0xebe024: stur            x2, [fp, #-8]
    // 0xebe028: CheckStackOverflow
    //     0xebe028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe02c: cmp             SP, x16
    //     0xebe030: b.ls            #0xebe078
    // 0xebe034: ldr             x1, [fp, #0x10]
    // 0xebe038: LoadField: r0 = r1->field_f
    //     0xebe038: ldur            w0, [x1, #0xf]
    // 0xebe03c: DecompressPointer r0
    //     0xebe03c: add             x0, x0, HEAP, lsl #32
    // 0xebe040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xebe044: cmp             w0, w16
    // 0xebe048: b.ne            #0xebe058
    // 0xebe04c: r2 = sessionId
    //     0xebe04c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e990] Field <$StorySearchSyncStatesTable.sessionId>: late final (offset: 0x10)
    //     0xebe050: ldr             x2, [x2, #0x990]
    // 0xebe054: r0 = InitLateFinalInstanceField()
    //     0xebe054: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xebe058: mov             x1, x0
    // 0xebe05c: ldur            x0, [fp, #-8]
    // 0xebe060: LoadField: r2 = r0->field_13
    //     0xebe060: ldur            w2, [x0, #0x13]
    // 0xebe064: DecompressPointer r2
    //     0xebe064: add             x2, x2, HEAP, lsl #32
    // 0xebe068: r0 = equals()
    //     0xebe068: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0xebe06c: LeaveFrame
    //     0xebe06c: mov             SP, fp
    //     0xebe070: ldp             fp, lr, [SP], #0x10
    // 0xebe074: ret
    //     0xebe074: ret             
    // 0xebe078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe07c: b               #0xebe034
  }
  _ releaseBackfill(/* No info */) {
    // ** addr: 0xebeeb0, size: 0x4c
    // 0xebeeb0: EnterFrame
    //     0xebeeb0: stp             fp, lr, [SP, #-0x10]!
    //     0xebeeb4: mov             fp, SP
    // 0xebeeb8: AllocStack(0x8)
    //     0xebeeb8: sub             SP, SP, #8
    // 0xebeebc: CheckStackOverflow
    //     0xebeebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebeec0: cmp             SP, x16
    //     0xebeec4: b.ls            #0xebeef4
    // 0xebeec8: LoadField: r0 = r1->field_b
    //     0xebeec8: ldur            w0, [x1, #0xb]
    // 0xebeecc: DecompressPointer r0
    //     0xebeecc: add             x0, x0, HEAP, lsl #32
    // 0xebeed0: stur            x0, [fp, #-8]
    // 0xebeed4: r0 = _flightKey()
    //     0xebeed4: bl              #0xebdfa0  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::_flightKey
    // 0xebeed8: ldur            x1, [fp, #-8]
    // 0xebeedc: mov             x2, x0
    // 0xebeee0: r0 = remove()
    //     0xebeee0: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xebeee4: r0 = Null
    //     0xebeee4: mov             x0, NULL
    // 0xebeee8: LeaveFrame
    //     0xebeee8: mov             SP, fp
    //     0xebeeec: ldp             fp, lr, [SP], #0x10
    // 0xebeef0: ret
    //     0xebeef0: ret             
    // 0xebeef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebeef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebeef8: b               #0xebeec8
  }
  _ saveChannelSync(/* No info */) async {
    // ** addr: 0xebef70, size: 0x270
    // 0xebef70: EnterFrame
    //     0xebef70: stp             fp, lr, [SP, #-0x10]!
    //     0xebef74: mov             fp, SP
    // 0xebef78: AllocStack(0x70)
    //     0xebef78: sub             SP, SP, #0x70
    // 0xebef7c: SetupParameters(StorySearchRepository this /* r1 => r6, fp-0x38 */, dynamic _ /* r2 => r1, fp-0x28 */, [dynamic _ /* fp-0x30 */])
    //     0xebef7c: stur            NULL, [fp, #-8]
    //     0xebef80: stur            x1, [fp, #-0x18]
    //     0xebef84: mov             x16, x2
    //     0xebef88: mov             x2, x1
    //     0xebef8c: mov             x1, x16
    //     0xebef90: mov             x16, x6
    //     0xebef94: mov             x6, x2
    //     0xebef98: mov             x2, x16
    //     0xebef9c: stur            x1, [fp, #-0x20]
    //     0xebefa0: stur            x3, [fp, #-0x28]
    //     0xebefa4: stur            x5, [fp, #-0x30]
    //     0xebefa8: stur            x2, [fp, #-0x38]
    // 0xebefac: LoadField: r0 = r4->field_13
    //     0xebefac: ldur            w0, [x4, #0x13]
    // 0xebefb0: LoadField: r7 = r4->field_1f
    //     0xebefb0: ldur            w7, [x4, #0x1f]
    // 0xebefb4: DecompressPointer r7
    //     0xebefb4: add             x7, x7, HEAP, lsl #32
    // 0xebefb8: r16 = "newestCursor"
    //     0xebefb8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c580] "newestCursor"
    //     0xebefbc: ldr             x16, [x16, #0x580]
    // 0xebefc0: cmp             w7, w16
    // 0xebefc4: b.ne            #0xebefe4
    // 0xebefc8: LoadField: r7 = r4->field_23
    //     0xebefc8: ldur            w7, [x4, #0x23]
    // 0xebefcc: DecompressPointer r7
    //     0xebefcc: add             x7, x7, HEAP, lsl #32
    // 0xebefd0: sub             w4, w0, w7
    // 0xebefd4: add             x0, fp, w4, sxtw #2
    // 0xebefd8: ldr             x0, [x0, #8]
    // 0xebefdc: mov             x4, x0
    // 0xebefe0: b               #0xebefe8
    // 0xebefe4: r4 = Null
    //     0xebefe4: mov             x4, NULL
    // 0xebefe8: stur            x4, [fp, #-0x10]
    // 0xebefec: CheckStackOverflow
    //     0xebefec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebeff0: cmp             SP, x16
    //     0xebeff4: b.ls            #0xebf1d8
    // 0xebeff8: InitAsync() -> Future<void?>
    //     0xebeff8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xebeffc: bl              #0xac251c  ; InitAsyncStub
    // 0xebf000: ldur            x1, [fp, #-0x18]
    // 0xebf004: ldur            x2, [fp, #-0x38]
    // 0xebf008: ldur            x3, [fp, #-0x28]
    // 0xebf00c: r0 = indexedCount()
    //     0xebf00c: bl              #0xa1da4c  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::indexedCount
    // 0xebf010: mov             x1, x0
    // 0xebf014: stur            x1, [fp, #-0x40]
    // 0xebf018: r0 = Await()
    //     0xebf018: bl              #0xac22d8  ; AwaitStub
    // 0xebf01c: mov             x2, x0
    // 0xebf020: ldur            x0, [fp, #-0x18]
    // 0xebf024: stur            x2, [fp, #-0x48]
    // 0xebf028: LoadField: r3 = r0->field_7
    //     0xebf028: ldur            w3, [x0, #7]
    // 0xebf02c: DecompressPointer r3
    //     0xebf02c: add             x3, x3, HEAP, lsl #32
    // 0xebf030: mov             x1, x3
    // 0xebf034: stur            x3, [fp, #-0x40]
    // 0xebf038: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xebf038: ldur            w0, [x1, #0x17]
    // 0xebf03c: DecompressPointer r0
    //     0xebf03c: add             x0, x0, HEAP, lsl #32
    // 0xebf040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xebf044: cmp             w0, w16
    // 0xebf048: b.ne            #0xebf058
    // 0xebf04c: r2 = storySearchSyncStates
    //     0xebf04c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4e8] Field <_$StorySearchDatabase@363240177.storySearchSyncStates>: late final (offset: 0x18)
    //     0xebf050: ldr             x2, [x2, #0x4e8]
    // 0xebf054: r0 = InitLateFinalInstanceField()
    //     0xebf054: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xebf058: r16 = <$StorySearchSyncStatesTable, StorySearchSyncState>
    //     0xebf058: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c4f0] TypeArguments: <$StorySearchSyncStatesTable, StorySearchSyncState>
    //     0xebf05c: ldr             x16, [x16, #0x4f0]
    // 0xebf060: ldur            lr, [fp, #-0x40]
    // 0xebf064: stp             lr, x16, [SP, #8]
    // 0xebf068: str             x0, [SP]
    // 0xebf06c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xebf06c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xebf070: r0 = into()
    //     0xebf070: bl              #0xa1d9e4  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::into
    // 0xebf074: r1 = <bool>
    //     0xebf074: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xebf078: stur            x0, [fp, #-0x18]
    // 0xebf07c: r0 = Value()
    //     0xebf07c: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xebf080: mov             x2, x0
    // 0xebf084: ldur            x0, [fp, #-0x20]
    // 0xebf088: stur            x2, [fp, #-0x40]
    // 0xebf08c: StoreField: r2->field_f = r0
    //     0xebf08c: stur            w0, [x2, #0xf]
    // 0xebf090: r0 = true
    //     0xebf090: add             x0, NULL, #0x20  ; true
    // 0xebf094: StoreField: r2->field_b = r0
    //     0xebf094: stur            w0, [x2, #0xb]
    // 0xebf098: r1 = <String?>
    //     0xebf098: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xebf09c: r0 = Value()
    //     0xebf09c: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xebf0a0: mov             x2, x0
    // 0xebf0a4: ldur            x0, [fp, #-0x30]
    // 0xebf0a8: stur            x2, [fp, #-0x20]
    // 0xebf0ac: StoreField: r2->field_f = r0
    //     0xebf0ac: stur            w0, [x2, #0xf]
    // 0xebf0b0: cmp             w0, NULL
    // 0xebf0b4: r16 = true
    //     0xebf0b4: add             x16, NULL, #0x20  ; true
    // 0xebf0b8: r17 = false
    //     0xebf0b8: add             x17, NULL, #0x30  ; false
    // 0xebf0bc: csel            x1, x16, x17, ne
    // 0xebf0c0: StoreField: r2->field_b = r1
    //     0xebf0c0: stur            w1, [x2, #0xb]
    // 0xebf0c4: r1 = <String?>
    //     0xebf0c4: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xebf0c8: r0 = Value()
    //     0xebf0c8: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xebf0cc: mov             x2, x0
    // 0xebf0d0: ldur            x0, [fp, #-0x10]
    // 0xebf0d4: stur            x2, [fp, #-0x30]
    // 0xebf0d8: StoreField: r2->field_f = r0
    //     0xebf0d8: stur            w0, [x2, #0xf]
    // 0xebf0dc: cmp             w0, NULL
    // 0xebf0e0: r16 = true
    //     0xebf0e0: add             x16, NULL, #0x20  ; true
    // 0xebf0e4: r17 = false
    //     0xebf0e4: add             x17, NULL, #0x30  ; false
    // 0xebf0e8: csel            x1, x16, x17, ne
    // 0xebf0ec: StoreField: r2->field_b = r1
    //     0xebf0ec: stur            w1, [x2, #0xb]
    // 0xebf0f0: r1 = <int>
    //     0xebf0f0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xebf0f4: r0 = Value()
    //     0xebf0f4: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xebf0f8: mov             x1, x0
    // 0xebf0fc: ldur            x0, [fp, #-0x48]
    // 0xebf100: stur            x1, [fp, #-0x10]
    // 0xebf104: StoreField: r1->field_f = r0
    //     0xebf104: stur            w0, [x1, #0xf]
    // 0xebf108: r0 = true
    //     0xebf108: add             x0, NULL, #0x20  ; true
    // 0xebf10c: StoreField: r1->field_b = r0
    //     0xebf10c: stur            w0, [x1, #0xb]
    // 0xebf110: r0 = _getCurrentMicros()
    //     0xebf110: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xebf114: r1 = LoadInt32Instr(r0)
    //     0xebf114: sbfx            x1, x0, #1, #0x1f
    //     0xebf118: tbz             w0, #0, #0xebf120
    //     0xebf11c: ldur            x1, [x0, #7]
    // 0xebf120: tbz             x1, #0x3f, #0xebf12c
    // 0xebf124: r2 = 999
    //     0xebf124: movz            x2, #0x3e7
    // 0xebf128: b               #0xebf130
    // 0xebf12c: r2 = 0
    //     0xebf12c: movz            x2, #0
    // 0xebf130: r0 = 1000
    //     0xebf130: movz            x0, #0x3e8
    // 0xebf134: sub             x3, x1, x2
    // 0xebf138: sdiv            x2, x3, x0
    // 0xebf13c: r0 = BoxInt64Instr(r2)
    //     0xebf13c: sbfiz           x0, x2, #1, #0x1f
    //     0xebf140: cmp             x2, x0, asr #1
    //     0xebf144: b.eq            #0xebf150
    //     0xebf148: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xebf14c: stur            x2, [x0, #7]
    // 0xebf150: r1 = <int>
    //     0xebf150: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xebf154: stur            x0, [fp, #-0x48]
    // 0xebf158: r0 = Value()
    //     0xebf158: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xebf15c: mov             x2, x0
    // 0xebf160: ldur            x0, [fp, #-0x48]
    // 0xebf164: stur            x2, [fp, #-0x50]
    // 0xebf168: StoreField: r2->field_f = r0
    //     0xebf168: stur            w0, [x2, #0xf]
    // 0xebf16c: r0 = true
    //     0xebf16c: add             x0, NULL, #0x20  ; true
    // 0xebf170: StoreField: r2->field_b = r0
    //     0xebf170: stur            w0, [x2, #0xb]
    // 0xebf174: r1 = <StorySearchSyncState>
    //     0xebf174: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c4f8] TypeArguments: <StorySearchSyncState>
    //     0xebf178: ldr             x1, [x1, #0x4f8]
    // 0xebf17c: r0 = StorySearchSyncStatesCompanion()
    //     0xebf17c: bl              #0xa1d9cc  ; AllocateStorySearchSyncStatesCompanionStub -> StorySearchSyncStatesCompanion (size=0x30)
    // 0xebf180: stur            x0, [fp, #-0x48]
    // 0xebf184: ldur            x16, [fp, #-0x40]
    // 0xebf188: ldur            lr, [fp, #-0x20]
    // 0xebf18c: stp             lr, x16, [SP, #0x10]
    // 0xebf190: ldur            x16, [fp, #-0x30]
    // 0xebf194: ldur            lr, [fp, #-0x10]
    // 0xebf198: stp             lr, x16, [SP]
    // 0xebf19c: mov             x1, x0
    // 0xebf1a0: ldur            x2, [fp, #-0x28]
    // 0xebf1a4: ldur            x3, [fp, #-0x38]
    // 0xebf1a8: ldur            x5, [fp, #-0x50]
    // 0xebf1ac: r4 = const [0, 0x8, 0x4, 0x4, backfillDone, 0x4, indexedCount, 0x7, newestCursor, 0x6, oldestCursor, 0x5, null]
    //     0xebf1ac: add             x4, PP, #0x40, lsl #12  ; [pp+0x40e78] List(13) [0, 0x8, 0x4, 0x4, "backfillDone", 0x4, "indexedCount", 0x7, "newestCursor", 0x6, "oldestCursor", 0x5, Null]
    //     0xebf1b0: ldr             x4, [x4, #0xe78]
    // 0xebf1b4: r0 = StorySearchSyncStatesCompanion.insert()
    //     0xebf1b4: bl              #0xa1d70c  ; [package:yi_shan/features/chat/search/data/story_search_database.dart] StorySearchSyncStatesCompanion::StorySearchSyncStatesCompanion.insert
    // 0xebf1b8: ldur            x1, [fp, #-0x18]
    // 0xebf1bc: ldur            x2, [fp, #-0x48]
    // 0xebf1c0: r0 = insertOnConflictUpdate()
    //     0xebf1c0: bl              #0xa1a8cc  ; [package:drift/src/runtime/query_builder/query_builder.dart] InsertStatement::insertOnConflictUpdate
    // 0xebf1c4: mov             x1, x0
    // 0xebf1c8: stur            x1, [fp, #-0x10]
    // 0xebf1cc: r0 = Await()
    //     0xebf1cc: bl              #0xac22d8  ; AwaitStub
    // 0xebf1d0: r0 = Null
    //     0xebf1d0: mov             x0, NULL
    // 0xebf1d4: r0 = ReturnAsyncNotFuture()
    //     0xebf1d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebf1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf1d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf1dc: b               #0xebeff8
  }
  _ channelSyncRow(/* No info */) {
    // ** addr: 0xebf76c, size: 0xd0
    // 0xebf76c: EnterFrame
    //     0xebf76c: stp             fp, lr, [SP, #-0x10]!
    //     0xebf770: mov             fp, SP
    // 0xebf774: AllocStack(0x38)
    //     0xebf774: sub             SP, SP, #0x38
    // 0xebf778: SetupParameters(StorySearchRepository this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xebf778: stur            x1, [fp, #-8]
    //     0xebf77c: stur            x2, [fp, #-0x10]
    //     0xebf780: stur            x3, [fp, #-0x18]
    // 0xebf784: CheckStackOverflow
    //     0xebf784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf788: cmp             SP, x16
    //     0xebf78c: b.ls            #0xebf834
    // 0xebf790: r1 = 2
    //     0xebf790: movz            x1, #0x2
    // 0xebf794: r0 = AllocateContext()
    //     0xebf794: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xebf798: mov             x2, x0
    // 0xebf79c: ldur            x0, [fp, #-0x10]
    // 0xebf7a0: stur            x2, [fp, #-0x20]
    // 0xebf7a4: StoreField: r2->field_f = r0
    //     0xebf7a4: stur            w0, [x2, #0xf]
    // 0xebf7a8: ldur            x0, [fp, #-0x18]
    // 0xebf7ac: StoreField: r2->field_13 = r0
    //     0xebf7ac: stur            w0, [x2, #0x13]
    // 0xebf7b0: ldur            x0, [fp, #-8]
    // 0xebf7b4: LoadField: r3 = r0->field_7
    //     0xebf7b4: ldur            w3, [x0, #7]
    // 0xebf7b8: DecompressPointer r3
    //     0xebf7b8: add             x3, x3, HEAP, lsl #32
    // 0xebf7bc: mov             x1, x3
    // 0xebf7c0: stur            x3, [fp, #-0x10]
    // 0xebf7c4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xebf7c4: ldur            w0, [x1, #0x17]
    // 0xebf7c8: DecompressPointer r0
    //     0xebf7c8: add             x0, x0, HEAP, lsl #32
    // 0xebf7cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xebf7d0: cmp             w0, w16
    // 0xebf7d4: b.ne            #0xebf7e4
    // 0xebf7d8: r2 = storySearchSyncStates
    //     0xebf7d8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4e8] Field <_$StorySearchDatabase@363240177.storySearchSyncStates>: late final (offset: 0x18)
    //     0xebf7dc: ldr             x2, [x2, #0x4e8]
    // 0xebf7e0: r0 = InitLateFinalInstanceField()
    //     0xebf7e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xebf7e4: r16 = <$StorySearchSyncStatesTable, StorySearchSyncState>
    //     0xebf7e4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c4f0] TypeArguments: <$StorySearchSyncStatesTable, StorySearchSyncState>
    //     0xebf7e8: ldr             x16, [x16, #0x4f0]
    // 0xebf7ec: ldur            lr, [fp, #-0x10]
    // 0xebf7f0: stp             lr, x16, [SP, #8]
    // 0xebf7f4: str             x0, [SP]
    // 0xebf7f8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xebf7f8: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xebf7fc: r0 = select()
    //     0xebf7fc: bl              #0xba2860  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::select
    // 0xebf800: ldur            x2, [fp, #-0x20]
    // 0xebf804: r1 = Function '<anonymous closure>':.
    //     0xebf804: add             x1, PP, #0x40, lsl #12  ; [pp+0x40f60] AnonymousClosure: (0xebf90c), in [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::channelSyncRow (0xebf76c)
    //     0xebf808: ldr             x1, [x1, #0xf60]
    // 0xebf80c: stur            x0, [fp, #-8]
    // 0xebf810: r0 = AllocateClosure()
    //     0xebf810: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xebf814: ldur            x1, [fp, #-8]
    // 0xebf818: mov             x2, x0
    // 0xebf81c: r0 = where()
    //     0xebf81c: bl              #0xa4d2ec  ; [dart:mixin_deduplication] _MixinApplication753&Query&SingleTableQueryMixin::where
    // 0xebf820: ldur            x1, [fp, #-8]
    // 0xebf824: r0 = getSingleOrNull()
    //     0xebf824: bl              #0xebf83c  ; [dart:mixin_deduplication] _MixinApplication758&Query&SingleTableQueryMixin&LimitContainerMixin&Selectable::getSingleOrNull
    // 0xebf828: LeaveFrame
    //     0xebf828: mov             SP, fp
    //     0xebf82c: ldp             fp, lr, [SP], #0x10
    // 0xebf830: ret
    //     0xebf830: ret             
    // 0xebf834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf838: b               #0xebf790
  }
  [closure] Expression<bool> <anonymous closure>(dynamic, $StorySearchSyncStatesTable) {
    // ** addr: 0xebf90c, size: 0xbc
    // 0xebf90c: EnterFrame
    //     0xebf90c: stp             fp, lr, [SP, #-0x10]!
    //     0xebf910: mov             fp, SP
    // 0xebf914: AllocStack(0x10)
    //     0xebf914: sub             SP, SP, #0x10
    // 0xebf918: SetupParameters([dynamic _ /* r0 */])
    //     0xebf918: ldr             x0, [fp, #0x18]
    //     0xebf91c: ldur            w2, [x0, #0x17]
    //     0xebf920: add             x2, x2, HEAP, lsl #32
    //     0xebf924: stur            x2, [fp, #-8]
    // 0xebf928: CheckStackOverflow
    //     0xebf928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf92c: cmp             SP, x16
    //     0xebf930: b.ls            #0xebf9c0
    // 0xebf934: ldr             x1, [fp, #0x10]
    // 0xebf938: LoadField: r0 = r1->field_f
    //     0xebf938: ldur            w0, [x1, #0xf]
    // 0xebf93c: DecompressPointer r0
    //     0xebf93c: add             x0, x0, HEAP, lsl #32
    // 0xebf940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xebf944: cmp             w0, w16
    // 0xebf948: b.ne            #0xebf958
    // 0xebf94c: r2 = sessionId
    //     0xebf94c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e990] Field <$StorySearchSyncStatesTable.sessionId>: late final (offset: 0x10)
    //     0xebf950: ldr             x2, [x2, #0x990]
    // 0xebf954: r0 = InitLateFinalInstanceField()
    //     0xebf954: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xebf958: mov             x1, x0
    // 0xebf95c: ldur            x0, [fp, #-8]
    // 0xebf960: LoadField: r2 = r0->field_f
    //     0xebf960: ldur            w2, [x0, #0xf]
    // 0xebf964: DecompressPointer r2
    //     0xebf964: add             x2, x2, HEAP, lsl #32
    // 0xebf968: r0 = equals()
    //     0xebf968: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0xebf96c: ldr             x1, [fp, #0x10]
    // 0xebf970: stur            x0, [fp, #-0x10]
    // 0xebf974: LoadField: r0 = r1->field_13
    //     0xebf974: ldur            w0, [x1, #0x13]
    // 0xebf978: DecompressPointer r0
    //     0xebf978: add             x0, x0, HEAP, lsl #32
    // 0xebf97c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xebf980: cmp             w0, w16
    // 0xebf984: b.ne            #0xebf994
    // 0xebf988: r2 = channel
    //     0xebf988: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e998] Field <$StorySearchSyncStatesTable.channel>: late final (offset: 0x14)
    //     0xebf98c: ldr             x2, [x2, #0x998]
    // 0xebf990: r0 = InitLateFinalInstanceField()
    //     0xebf990: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xebf994: mov             x1, x0
    // 0xebf998: ldur            x0, [fp, #-8]
    // 0xebf99c: LoadField: r2 = r0->field_13
    //     0xebf99c: ldur            w2, [x0, #0x13]
    // 0xebf9a0: DecompressPointer r2
    //     0xebf9a0: add             x2, x2, HEAP, lsl #32
    // 0xebf9a4: r0 = equals()
    //     0xebf9a4: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0xebf9a8: ldur            x1, [fp, #-0x10]
    // 0xebf9ac: mov             x2, x0
    // 0xebf9b0: r0 = BooleanExpressionOperators.&()
    //     0xebf9b0: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0xebf9b4: LeaveFrame
    //     0xebf9b4: mov             SP, fp
    //     0xebf9b8: ldp             fp, lr, [SP], #0x10
    // 0xebf9bc: ret
    //     0xebf9bc: ret             
    // 0xebf9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf9c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf9c4: b               #0xebf934
  }
  _ setBackfillPhase(/* No info */) {
    // ** addr: 0xebfa48, size: 0x60
    // 0xebfa48: EnterFrame
    //     0xebfa48: stp             fp, lr, [SP, #-0x10]!
    //     0xebfa4c: mov             fp, SP
    // 0xebfa50: CheckStackOverflow
    //     0xebfa50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebfa54: cmp             SP, x16
    //     0xebfa58: b.ls            #0xebfaa0
    // 0xebfa5c: cmp             w3, NULL
    // 0xebfa60: b.eq            #0xebfa6c
    // 0xebfa64: LoadField: r0 = r3->field_7
    //     0xebfa64: ldur            w0, [x3, #7]
    // 0xebfa68: cbnz            w0, #0xebfa80
    // 0xebfa6c: LoadField: r0 = r1->field_f
    //     0xebfa6c: ldur            w0, [x1, #0xf]
    // 0xebfa70: DecompressPointer r0
    //     0xebfa70: add             x0, x0, HEAP, lsl #32
    // 0xebfa74: mov             x1, x0
    // 0xebfa78: r0 = remove()
    //     0xebfa78: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xebfa7c: b               #0xebfa90
    // 0xebfa80: LoadField: r0 = r1->field_f
    //     0xebfa80: ldur            w0, [x1, #0xf]
    // 0xebfa84: DecompressPointer r0
    //     0xebfa84: add             x0, x0, HEAP, lsl #32
    // 0xebfa88: mov             x1, x0
    // 0xebfa8c: r0 = []=()
    //     0xebfa8c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xebfa90: r0 = Null
    //     0xebfa90: mov             x0, NULL
    // 0xebfa94: LeaveFrame
    //     0xebfa94: mov             SP, fp
    //     0xebfa98: ldp             fp, lr, [SP], #0x10
    // 0xebfa9c: ret
    //     0xebfa9c: ret             
    // 0xebfaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebfaa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebfaa4: b               #0xebfa5c
  }
  _ tryAcquireBackfill(/* No info */) {
    // ** addr: 0xebfaa8, size: 0x84
    // 0xebfaa8: EnterFrame
    //     0xebfaa8: stp             fp, lr, [SP, #-0x10]!
    //     0xebfaac: mov             fp, SP
    // 0xebfab0: AllocStack(0x18)
    //     0xebfab0: sub             SP, SP, #0x18
    // 0xebfab4: SetupParameters(StorySearchRepository this /* r1 => r0, fp-0x8 */)
    //     0xebfab4: mov             x0, x1
    //     0xebfab8: stur            x1, [fp, #-8]
    // 0xebfabc: CheckStackOverflow
    //     0xebfabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebfac0: cmp             SP, x16
    //     0xebfac4: b.ls            #0xebfb24
    // 0xebfac8: mov             x1, x0
    // 0xebfacc: r0 = _flightKey()
    //     0xebfacc: bl              #0xebdfa0  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::_flightKey
    // 0xebfad0: mov             x3, x0
    // 0xebfad4: ldur            x0, [fp, #-8]
    // 0xebfad8: stur            x3, [fp, #-0x18]
    // 0xebfadc: LoadField: r4 = r0->field_b
    //     0xebfadc: ldur            w4, [x0, #0xb]
    // 0xebfae0: DecompressPointer r4
    //     0xebfae0: add             x4, x4, HEAP, lsl #32
    // 0xebfae4: mov             x1, x4
    // 0xebfae8: mov             x2, x3
    // 0xebfaec: stur            x4, [fp, #-0x10]
    // 0xebfaf0: r0 = contains()
    //     0xebfaf0: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xebfaf4: tbnz            w0, #4, #0xebfb08
    // 0xebfaf8: r0 = false
    //     0xebfaf8: add             x0, NULL, #0x30  ; false
    // 0xebfafc: LeaveFrame
    //     0xebfafc: mov             SP, fp
    //     0xebfb00: ldp             fp, lr, [SP], #0x10
    // 0xebfb04: ret
    //     0xebfb04: ret             
    // 0xebfb08: ldur            x1, [fp, #-0x10]
    // 0xebfb0c: ldur            x2, [fp, #-0x18]
    // 0xebfb10: r0 = add()
    //     0xebfb10: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xebfb14: r0 = true
    //     0xebfb14: add             x0, NULL, #0x20  ; true
    // 0xebfb18: LeaveFrame
    //     0xebfb18: mov             SP, fp
    //     0xebfb1c: ldp             fp, lr, [SP], #0x10
    // 0xebfb20: ret
    //     0xebfb20: ret             
    // 0xebfb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebfb24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebfb28: b               #0xebfac8
  }
  _ markBackfillDone(/* No info */) async {
    // ** addr: 0xec48cc, size: 0x128
    // 0xec48cc: EnterFrame
    //     0xec48cc: stp             fp, lr, [SP, #-0x10]!
    //     0xec48d0: mov             fp, SP
    // 0xec48d4: AllocStack(0x30)
    //     0xec48d4: sub             SP, SP, #0x30
    // 0xec48d8: SetupParameters(StorySearchRepository this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic channel = "main" /* r3, fp-0x10 */})
    //     0xec48d8: stur            NULL, [fp, #-8]
    //     0xec48dc: stur            x1, [fp, #-0x18]
    //     0xec48e0: stur            x2, [fp, #-0x20]
    //     0xec48e4: ldur            w0, [x4, #0x13]
    //     0xec48e8: ldur            w3, [x4, #0x1f]
    //     0xec48ec: add             x3, x3, HEAP, lsl #32
    //     0xec48f0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3b0] "channel"
    //     0xec48f4: ldr             x16, [x16, #0x3b0]
    //     0xec48f8: cmp             w3, w16
    //     0xec48fc: b.ne            #0xec491c
    //     0xec4900: ldur            w3, [x4, #0x23]
    //     0xec4904: add             x3, x3, HEAP, lsl #32
    //     0xec4908: sub             w4, w0, w3
    //     0xec490c: add             x0, fp, w4, sxtw #2
    //     0xec4910: ldr             x0, [x0, #8]
    //     0xec4914: mov             x3, x0
    //     0xec4918: b               #0xec4924
    //     0xec491c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c810] "main"
    //     0xec4920: ldr             x3, [x3, #0x810]
    //     0xec4924: stur            x3, [fp, #-0x10]
    // 0xec4928: CheckStackOverflow
    //     0xec4928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec492c: cmp             SP, x16
    //     0xec4930: b.ls            #0xec49ec
    // 0xec4934: InitAsync() -> Future<void?>
    //     0xec4934: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xec4938: bl              #0xac251c  ; InitAsyncStub
    // 0xec493c: ldur            x1, [fp, #-0x18]
    // 0xec4940: ldur            x2, [fp, #-0x20]
    // 0xec4944: ldur            x3, [fp, #-0x10]
    // 0xec4948: r0 = channelSyncRow()
    //     0xec4948: bl              #0xebf76c  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::channelSyncRow
    // 0xec494c: mov             x1, x0
    // 0xec4950: stur            x1, [fp, #-0x28]
    // 0xec4954: r0 = Await()
    //     0xec4954: bl              #0xac22d8  ; AwaitStub
    // 0xec4958: cmp             w0, NULL
    // 0xec495c: b.ne            #0xec4968
    // 0xec4960: r5 = Null
    //     0xec4960: mov             x5, NULL
    // 0xec4964: b               #0xec4974
    // 0xec4968: LoadField: r1 = r0->field_13
    //     0xec4968: ldur            w1, [x0, #0x13]
    // 0xec496c: DecompressPointer r1
    //     0xec496c: add             x1, x1, HEAP, lsl #32
    // 0xec4970: mov             x5, x1
    // 0xec4974: cmp             w0, NULL
    // 0xec4978: b.ne            #0xec4984
    // 0xec497c: r1 = Null
    //     0xec497c: mov             x1, NULL
    // 0xec4980: b               #0xec498c
    // 0xec4984: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec4984: ldur            w1, [x0, #0x17]
    // 0xec4988: DecompressPointer r1
    //     0xec4988: add             x1, x1, HEAP, lsl #32
    // 0xec498c: ldur            x0, [fp, #-0x18]
    // 0xec4990: str             x1, [SP]
    // 0xec4994: mov             x1, x0
    // 0xec4998: ldur            x3, [fp, #-0x10]
    // 0xec499c: ldur            x6, [fp, #-0x20]
    // 0xec49a0: r2 = true
    //     0xec49a0: add             x2, NULL, #0x20  ; true
    // 0xec49a4: r4 = const [0, 0x6, 0x1, 0x5, newestCursor, 0x5, null]
    //     0xec49a4: add             x4, PP, #0x41, lsl #12  ; [pp+0x41128] List(7) [0, 0x6, 0x1, 0x5, "newestCursor", 0x5, Null]
    //     0xec49a8: ldr             x4, [x4, #0x128]
    // 0xec49ac: r0 = saveChannelSync()
    //     0xec49ac: bl              #0xebef70  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::saveChannelSync
    // 0xec49b0: mov             x1, x0
    // 0xec49b4: stur            x1, [fp, #-0x28]
    // 0xec49b8: r0 = Await()
    //     0xec49b8: bl              #0xac22d8  ; AwaitStub
    // 0xec49bc: ldur            x1, [fp, #-0x18]
    // 0xec49c0: LoadField: r0 = r1->field_b
    //     0xec49c0: ldur            w0, [x1, #0xb]
    // 0xec49c4: DecompressPointer r0
    //     0xec49c4: add             x0, x0, HEAP, lsl #32
    // 0xec49c8: ldur            x2, [fp, #-0x20]
    // 0xec49cc: ldur            x3, [fp, #-0x10]
    // 0xec49d0: stur            x0, [fp, #-0x28]
    // 0xec49d4: r0 = _flightKey()
    //     0xec49d4: bl              #0xebdfa0  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::_flightKey
    // 0xec49d8: ldur            x1, [fp, #-0x28]
    // 0xec49dc: mov             x2, x0
    // 0xec49e0: r0 = remove()
    //     0xec49e0: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xec49e4: r0 = Null
    //     0xec49e4: mov             x0, NULL
    // 0xec49e8: r0 = ReturnAsyncNotFuture()
    //     0xec49e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec49ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec49ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec49f0: b               #0xec4934
  }
  _ markBackfillProgress(/* No info */) async {
    // ** addr: 0xec5268, size: 0x1d8
    // 0xec5268: EnterFrame
    //     0xec5268: stp             fp, lr, [SP, #-0x10]!
    //     0xec526c: mov             fp, SP
    // 0xec5270: AllocStack(0x50)
    //     0xec5270: sub             SP, SP, #0x50
    // 0xec5274: SetupParameters(StorySearchRepository this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic newestCursor = Null /* r4, fp-0x10 */})
    //     0xec5274: stur            NULL, [fp, #-8]
    //     0xec5278: stur            x1, [fp, #-0x18]
    //     0xec527c: stur            x2, [fp, #-0x20]
    //     0xec5280: stur            x3, [fp, #-0x28]
    //     0xec5284: ldur            w0, [x4, #0x13]
    //     0xec5288: ldur            w5, [x4, #0x1f]
    //     0xec528c: add             x5, x5, HEAP, lsl #32
    //     0xec5290: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c580] "newestCursor"
    //     0xec5294: ldr             x16, [x16, #0x580]
    //     0xec5298: cmp             w5, w16
    //     0xec529c: b.ne            #0xec52bc
    //     0xec52a0: ldur            w5, [x4, #0x23]
    //     0xec52a4: add             x5, x5, HEAP, lsl #32
    //     0xec52a8: sub             w4, w0, w5
    //     0xec52ac: add             x0, fp, w4, sxtw #2
    //     0xec52b0: ldr             x0, [x0, #8]
    //     0xec52b4: mov             x4, x0
    //     0xec52b8: b               #0xec52c0
    //     0xec52bc: mov             x4, NULL
    //     0xec52c0: stur            x4, [fp, #-0x10]
    // 0xec52c4: CheckStackOverflow
    //     0xec52c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec52c8: cmp             SP, x16
    //     0xec52cc: b.ls            #0xec5438
    // 0xec52d0: InitAsync() -> Future<void?>
    //     0xec52d0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xec52d4: bl              #0xac251c  ; InitAsyncStub
    // 0xec52d8: ldur            x0, [fp, #-0x18]
    // 0xec52dc: LoadField: r2 = r0->field_7
    //     0xec52dc: ldur            w2, [x0, #7]
    // 0xec52e0: DecompressPointer r2
    //     0xec52e0: add             x2, x2, HEAP, lsl #32
    // 0xec52e4: mov             x1, x2
    // 0xec52e8: stur            x2, [fp, #-0x30]
    // 0xec52ec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xec52ec: ldur            w0, [x1, #0x17]
    // 0xec52f0: DecompressPointer r0
    //     0xec52f0: add             x0, x0, HEAP, lsl #32
    // 0xec52f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec52f8: cmp             w0, w16
    // 0xec52fc: b.ne            #0xec530c
    // 0xec5300: r2 = storySearchSyncStates
    //     0xec5300: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4e8] Field <_$StorySearchDatabase@363240177.storySearchSyncStates>: late final (offset: 0x18)
    //     0xec5304: ldr             x2, [x2, #0x4e8]
    // 0xec5308: r0 = InitLateFinalInstanceField()
    //     0xec5308: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xec530c: r16 = <$StorySearchSyncStatesTable, StorySearchSyncState>
    //     0xec530c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c4f0] TypeArguments: <$StorySearchSyncStatesTable, StorySearchSyncState>
    //     0xec5310: ldr             x16, [x16, #0x4f0]
    // 0xec5314: ldur            lr, [fp, #-0x30]
    // 0xec5318: stp             lr, x16, [SP, #8]
    // 0xec531c: str             x0, [SP]
    // 0xec5320: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xec5320: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xec5324: r0 = into()
    //     0xec5324: bl              #0xa1d9e4  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::into
    // 0xec5328: r1 = <String?>
    //     0xec5328: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xec532c: stur            x0, [fp, #-0x18]
    // 0xec5330: r0 = Value()
    //     0xec5330: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xec5334: mov             x2, x0
    // 0xec5338: ldur            x0, [fp, #-0x20]
    // 0xec533c: stur            x2, [fp, #-0x30]
    // 0xec5340: StoreField: r2->field_f = r0
    //     0xec5340: stur            w0, [x2, #0xf]
    // 0xec5344: r0 = true
    //     0xec5344: add             x0, NULL, #0x20  ; true
    // 0xec5348: StoreField: r2->field_b = r0
    //     0xec5348: stur            w0, [x2, #0xb]
    // 0xec534c: r1 = <String?>
    //     0xec534c: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xec5350: r0 = Value()
    //     0xec5350: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xec5354: mov             x1, x0
    // 0xec5358: ldur            x0, [fp, #-0x10]
    // 0xec535c: stur            x1, [fp, #-0x20]
    // 0xec5360: StoreField: r1->field_f = r0
    //     0xec5360: stur            w0, [x1, #0xf]
    // 0xec5364: cmp             w0, NULL
    // 0xec5368: r16 = true
    //     0xec5368: add             x16, NULL, #0x20  ; true
    // 0xec536c: r17 = false
    //     0xec536c: add             x17, NULL, #0x30  ; false
    // 0xec5370: csel            x2, x16, x17, ne
    // 0xec5374: StoreField: r1->field_b = r2
    //     0xec5374: stur            w2, [x1, #0xb]
    // 0xec5378: r0 = _getCurrentMicros()
    //     0xec5378: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xec537c: r1 = LoadInt32Instr(r0)
    //     0xec537c: sbfx            x1, x0, #1, #0x1f
    //     0xec5380: tbz             w0, #0, #0xec5388
    //     0xec5384: ldur            x1, [x0, #7]
    // 0xec5388: tbz             x1, #0x3f, #0xec5394
    // 0xec538c: r2 = 999
    //     0xec538c: movz            x2, #0x3e7
    // 0xec5390: b               #0xec5398
    // 0xec5394: r2 = 0
    //     0xec5394: movz            x2, #0
    // 0xec5398: r0 = 1000
    //     0xec5398: movz            x0, #0x3e8
    // 0xec539c: sub             x3, x1, x2
    // 0xec53a0: sdiv            x2, x3, x0
    // 0xec53a4: r0 = BoxInt64Instr(r2)
    //     0xec53a4: sbfiz           x0, x2, #1, #0x1f
    //     0xec53a8: cmp             x2, x0, asr #1
    //     0xec53ac: b.eq            #0xec53b8
    //     0xec53b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec53b4: stur            x2, [x0, #7]
    // 0xec53b8: r1 = <int>
    //     0xec53b8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xec53bc: stur            x0, [fp, #-0x10]
    // 0xec53c0: r0 = Value()
    //     0xec53c0: bl              #0xa1d9d8  ; AllocateValueStub -> Value<X0> (size=0x14)
    // 0xec53c4: mov             x2, x0
    // 0xec53c8: ldur            x0, [fp, #-0x10]
    // 0xec53cc: stur            x2, [fp, #-0x38]
    // 0xec53d0: StoreField: r2->field_f = r0
    //     0xec53d0: stur            w0, [x2, #0xf]
    // 0xec53d4: r0 = true
    //     0xec53d4: add             x0, NULL, #0x20  ; true
    // 0xec53d8: StoreField: r2->field_b = r0
    //     0xec53d8: stur            w0, [x2, #0xb]
    // 0xec53dc: r1 = <StorySearchSyncState>
    //     0xec53dc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c4f8] TypeArguments: <StorySearchSyncState>
    //     0xec53e0: ldr             x1, [x1, #0x4f8]
    // 0xec53e4: r0 = StorySearchSyncStatesCompanion()
    //     0xec53e4: bl              #0xa1d9cc  ; AllocateStorySearchSyncStatesCompanionStub -> StorySearchSyncStatesCompanion (size=0x30)
    // 0xec53e8: stur            x0, [fp, #-0x10]
    // 0xec53ec: ldur            x16, [fp, #-0x30]
    // 0xec53f0: ldur            lr, [fp, #-0x20]
    // 0xec53f4: stp             lr, x16, [SP]
    // 0xec53f8: mov             x1, x0
    // 0xec53fc: ldur            x3, [fp, #-0x28]
    // 0xec5400: ldur            x5, [fp, #-0x38]
    // 0xec5404: r2 = "main"
    //     0xec5404: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c810] "main"
    //     0xec5408: ldr             x2, [x2, #0x810]
    // 0xec540c: r4 = const [0, 0x6, 0x2, 0x4, newestCursor, 0x5, oldestCursor, 0x4, null]
    //     0xec540c: add             x4, PP, #0x41, lsl #12  ; [pp+0x41170] List(9) [0, 0x6, 0x2, 0x4, "newestCursor", 0x5, "oldestCursor", 0x4, Null]
    //     0xec5410: ldr             x4, [x4, #0x170]
    // 0xec5414: r0 = StorySearchSyncStatesCompanion.insert()
    //     0xec5414: bl              #0xa1d70c  ; [package:yi_shan/features/chat/search/data/story_search_database.dart] StorySearchSyncStatesCompanion::StorySearchSyncStatesCompanion.insert
    // 0xec5418: ldur            x1, [fp, #-0x18]
    // 0xec541c: ldur            x2, [fp, #-0x10]
    // 0xec5420: r0 = insertOnConflictUpdate()
    //     0xec5420: bl              #0xa1a8cc  ; [package:drift/src/runtime/query_builder/query_builder.dart] InsertStatement::insertOnConflictUpdate
    // 0xec5424: mov             x1, x0
    // 0xec5428: stur            x1, [fp, #-0x10]
    // 0xec542c: r0 = Await()
    //     0xec542c: bl              #0xac22d8  ; AwaitStub
    // 0xec5430: r0 = Null
    //     0xec5430: mov             x0, NULL
    // 0xec5434: r0 = ReturnAsyncNotFuture()
    //     0xec5434: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec5438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec543c: b               #0xec52d0
  }
  _ contextBlocks(/* No info */) async {
    // ** addr: 0x1194f88, size: 0x4b4
    // 0x1194f88: EnterFrame
    //     0x1194f88: stp             fp, lr, [SP, #-0x10]!
    //     0x1194f8c: mov             fp, SP
    // 0x1194f90: AllocStack(0x60)
    //     0x1194f90: sub             SP, SP, #0x60
    // 0x1194f94: SetupParameters(StorySearchRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x1194f94: stur            NULL, [fp, #-8]
    //     0x1194f98: stur            x1, [fp, #-0x10]
    //     0x1194f9c: stur            x2, [fp, #-0x18]
    //     0x1194fa0: stur            x3, [fp, #-0x20]
    //     0x1194fa4: stur            x5, [fp, #-0x28]
    //     0x1194fa8: stur            x6, [fp, #-0x30]
    // 0x1194fac: CheckStackOverflow
    //     0x1194fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1194fb0: cmp             SP, x16
    //     0x1194fb4: b.ls            #0x1195434
    // 0x1194fb8: r1 = 7
    //     0x1194fb8: movz            x1, #0x7
    // 0x1194fbc: r0 = AllocateContext()
    //     0x1194fbc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1194fc0: mov             x3, x0
    // 0x1194fc4: ldur            x2, [fp, #-0x10]
    // 0x1194fc8: stur            x3, [fp, #-0x38]
    // 0x1194fcc: StoreField: r3->field_f = r2
    //     0x1194fcc: stur            w2, [x3, #0xf]
    // 0x1194fd0: ldur            x0, [fp, #-0x18]
    // 0x1194fd4: StoreField: r3->field_13 = r0
    //     0x1194fd4: stur            w0, [x3, #0x13]
    // 0x1194fd8: ldur            x4, [fp, #-0x20]
    // 0x1194fdc: r0 = BoxInt64Instr(r4)
    //     0x1194fdc: sbfiz           x0, x4, #1, #0x1f
    //     0x1194fe0: cmp             x4, x0, asr #1
    //     0x1194fe4: b.eq            #0x1194ff0
    //     0x1194fe8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1194fec: stur            x4, [x0, #7]
    // 0x1194ff0: ArrayStore: r3[0] = r0  ; List_4
    //     0x1194ff0: stur            w0, [x3, #0x17]
    // 0x1194ff4: ldur            x0, [fp, #-0x28]
    // 0x1194ff8: StoreField: r3->field_1b = r0
    //     0x1194ff8: stur            w0, [x3, #0x1b]
    // 0x1194ffc: ldur            x0, [fp, #-0x30]
    // 0x1195000: StoreField: r3->field_1f = r0
    //     0x1195000: stur            w0, [x3, #0x1f]
    // 0x1195004: InitAsync() -> Future<List<ChatContentBlock>>
    //     0x1195004: add             x0, PP, #0x41, lsl #12  ; [pp+0x41250] TypeArguments: <List<ChatContentBlock>>
    //     0x1195008: ldr             x0, [x0, #0x250]
    //     0x119500c: bl              #0xac251c  ; InitAsyncStub
    // 0x1195010: ldur            x0, [fp, #-0x10]
    // 0x1195014: LoadField: r2 = r0->field_7
    //     0x1195014: ldur            w2, [x0, #7]
    // 0x1195018: DecompressPointer r2
    //     0x1195018: add             x2, x2, HEAP, lsl #32
    // 0x119501c: mov             x1, x2
    // 0x1195020: stur            x2, [fp, #-0x18]
    // 0x1195024: LoadField: r0 = r1->field_13
    //     0x1195024: ldur            w0, [x1, #0x13]
    // 0x1195028: DecompressPointer r0
    //     0x1195028: add             x0, x0, HEAP, lsl #32
    // 0x119502c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1195030: cmp             w0, w16
    // 0x1195034: b.ne            #0x1195044
    // 0x1195038: r2 = storySearchIndexEntries
    //     0x1195038: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c268] Field <_$StorySearchDatabase@363240177.storySearchIndexEntries>: late final (offset: 0x14)
    //     0x119503c: ldr             x2, [x2, #0x268]
    // 0x1195040: r0 = InitLateFinalInstanceField()
    //     0x1195040: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1195044: r16 = <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0x1195044: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c270] TypeArguments: <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0x1195048: ldr             x16, [x16, #0x270]
    // 0x119504c: ldur            lr, [fp, #-0x18]
    // 0x1195050: stp             lr, x16, [SP, #8]
    // 0x1195054: str             x0, [SP]
    // 0x1195058: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1195058: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x119505c: r0 = select()
    //     0x119505c: bl              #0xba2860  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::select
    // 0x1195060: ldur            x2, [fp, #-0x38]
    // 0x1195064: r1 = Function '<anonymous closure>':.
    //     0x1195064: add             x1, PP, #0x41, lsl #12  ; [pp+0x41258] AnonymousClosure: (0x1195b90), in [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::contextBlocks (0x1194f88)
    //     0x1195068: ldr             x1, [x1, #0x258]
    // 0x119506c: stur            x0, [fp, #-0x28]
    // 0x1195070: r0 = AllocateClosure()
    //     0x1195070: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1195074: ldur            x1, [fp, #-0x28]
    // 0x1195078: mov             x2, x0
    // 0x119507c: r0 = where()
    //     0x119507c: bl              #0xa4d2ec  ; [dart:mixin_deduplication] _MixinApplication753&Query&SingleTableQueryMixin::where
    // 0x1195080: ldur            x1, [fp, #-0x28]
    // 0x1195084: r0 = getSingleOrNull()
    //     0x1195084: bl              #0xebf83c  ; [dart:mixin_deduplication] _MixinApplication758&Query&SingleTableQueryMixin&LimitContainerMixin&Selectable::getSingleOrNull
    // 0x1195088: mov             x1, x0
    // 0x119508c: stur            x1, [fp, #-0x28]
    // 0x1195090: r0 = Await()
    //     0x1195090: bl              #0xac22d8  ; AwaitStub
    // 0x1195094: mov             x4, x0
    // 0x1195098: ldur            x3, [fp, #-0x38]
    // 0x119509c: stur            x4, [fp, #-0x28]
    // 0x11950a0: StoreField: r3->field_23 = r0
    //     0x11950a0: stur            w0, [x3, #0x23]
    //     0x11950a4: tbz             w0, #0, #0x11950c0
    //     0x11950a8: ldurb           w16, [x3, #-1]
    //     0x11950ac: ldurb           w17, [x0, #-1]
    //     0x11950b0: and             x16, x17, x16, lsr #2
    //     0x11950b4: tst             x16, HEAP, lsr #32
    //     0x11950b8: b.eq            #0x11950c0
    //     0x11950bc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11950c0: cmp             w4, NULL
    // 0x11950c4: b.ne            #0x11950d4
    // 0x11950c8: r0 = const []
    //     0x11950c8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fef0] List<ChatContentBlock>(0)
    //     0x11950cc: ldr             x0, [x0, #0xef0]
    // 0x11950d0: r0 = ReturnAsyncNotFuture()
    //     0x11950d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11950d4: ldur            x0, [fp, #-0x18]
    // 0x11950d8: LoadField: r2 = r4->field_33
    //     0x11950d8: ldur            w2, [x4, #0x33]
    // 0x11950dc: DecompressPointer r2
    //     0x11950dc: add             x2, x2, HEAP, lsl #32
    // 0x11950e0: ldur            x1, [fp, #-0x10]
    // 0x11950e4: r0 = _contextThreadKey()
    //     0x11950e4: bl              #0x119543c  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::_contextThreadKey
    // 0x11950e8: ldur            x2, [fp, #-0x38]
    // 0x11950ec: StoreField: r2->field_27 = r0
    //     0x11950ec: stur            w0, [x2, #0x27]
    //     0x11950f0: ldurb           w16, [x2, #-1]
    //     0x11950f4: ldurb           w17, [x0, #-1]
    //     0x11950f8: and             x16, x17, x16, lsr #2
    //     0x11950fc: tst             x16, HEAP, lsr #32
    //     0x1195100: b.eq            #0x1195108
    //     0x1195104: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1195108: ldur            x0, [fp, #-0x18]
    // 0x119510c: LoadField: r1 = r0->field_13
    //     0x119510c: ldur            w1, [x0, #0x13]
    // 0x1195110: DecompressPointer r1
    //     0x1195110: add             x1, x1, HEAP, lsl #32
    // 0x1195114: r16 = <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0x1195114: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c270] TypeArguments: <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0x1195118: ldr             x16, [x16, #0x270]
    // 0x119511c: stp             x0, x16, [SP, #8]
    // 0x1195120: str             x1, [SP]
    // 0x1195124: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1195124: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1195128: r0 = select()
    //     0x1195128: bl              #0xba2860  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::select
    // 0x119512c: ldur            x2, [fp, #-0x38]
    // 0x1195130: r1 = Function '<anonymous closure>':.
    //     0x1195130: add             x1, PP, #0x41, lsl #12  ; [pp+0x41260] AnonymousClosure: (0x11959a8), in [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::contextBlocks (0x1194f88)
    //     0x1195134: ldr             x1, [x1, #0x260]
    // 0x1195138: stur            x0, [fp, #-0x30]
    // 0x119513c: r0 = AllocateClosure()
    //     0x119513c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1195140: ldur            x1, [fp, #-0x30]
    // 0x1195144: mov             x2, x0
    // 0x1195148: r0 = where()
    //     0x1195148: bl              #0xa4d2ec  ; [dart:mixin_deduplication] _MixinApplication753&Query&SingleTableQueryMixin::where
    // 0x119514c: r1 = Function '<anonymous closure>':.
    //     0x119514c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41268] AnonymousClosure: (0xba29a4), in [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::search (0xba1360)
    //     0x1195150: ldr             x1, [x1, #0x268]
    // 0x1195154: r2 = Null
    //     0x1195154: mov             x2, NULL
    // 0x1195158: r0 = AllocateClosure()
    //     0x1195158: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119515c: r1 = Null
    //     0x119515c: mov             x1, NULL
    // 0x1195160: r2 = 2
    //     0x1195160: movz            x2, #0x2
    // 0x1195164: stur            x0, [fp, #-0x40]
    // 0x1195168: r0 = AllocateArray()
    //     0x1195168: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119516c: mov             x2, x0
    // 0x1195170: ldur            x0, [fp, #-0x40]
    // 0x1195174: stur            x2, [fp, #-0x48]
    // 0x1195178: StoreField: r2->field_f = r0
    //     0x1195178: stur            w0, [x2, #0xf]
    // 0x119517c: r1 = <(dynamic this, $StorySearchIndexEntriesTable) => OrderingTerm>
    //     0x119517c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c08] TypeArguments: <(dynamic this, $StorySearchIndexEntriesTable) => OrderingTerm>
    //     0x1195180: ldr             x1, [x1, #0xc08]
    // 0x1195184: r0 = AllocateGrowableArray()
    //     0x1195184: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1195188: mov             x1, x0
    // 0x119518c: ldur            x0, [fp, #-0x48]
    // 0x1195190: StoreField: r1->field_f = r0
    //     0x1195190: stur            w0, [x1, #0xf]
    // 0x1195194: r0 = 2
    //     0x1195194: movz            x0, #0x2
    // 0x1195198: StoreField: r1->field_b = r0
    //     0x1195198: stur            w0, [x1, #0xb]
    // 0x119519c: mov             x2, x1
    // 0x11951a0: ldur            x1, [fp, #-0x30]
    // 0x11951a4: r0 = orderBy()
    //     0x11951a4: bl              #0xba2720  ; [package:drift/src/runtime/query_builder/query_builder.dart] SimpleSelectStatement::orderBy
    // 0x11951a8: ldur            x1, [fp, #-0x30]
    // 0x11951ac: r2 = 24
    //     0x11951ac: movz            x2, #0x18
    // 0x11951b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11951b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11951b4: r0 = limit()
    //     0x11951b4: bl              #0xba2680  ; [dart:mixin_deduplication] _MixinApplication757&Query&SingleTableQueryMixin&LimitContainerMixin::limit
    // 0x11951b8: ldur            x1, [fp, #-0x30]
    // 0x11951bc: r0 = get()
    //     0x11951bc: bl              #0xba2058  ; [package:drift/src/runtime/query_builder/query_builder.dart] SimpleSelectStatement::get
    // 0x11951c0: mov             x1, x0
    // 0x11951c4: stur            x1, [fp, #-0x40]
    // 0x11951c8: r0 = Await()
    //     0x11951c8: bl              #0xac22d8  ; AwaitStub
    // 0x11951cc: mov             x1, x0
    // 0x11951d0: ldur            x0, [fp, #-0x18]
    // 0x11951d4: stur            x1, [fp, #-0x10]
    // 0x11951d8: LoadField: r2 = r0->field_13
    //     0x11951d8: ldur            w2, [x0, #0x13]
    // 0x11951dc: DecompressPointer r2
    //     0x11951dc: add             x2, x2, HEAP, lsl #32
    // 0x11951e0: r16 = <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0x11951e0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c270] TypeArguments: <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0x11951e4: ldr             x16, [x16, #0x270]
    // 0x11951e8: stp             x0, x16, [SP, #8]
    // 0x11951ec: str             x2, [SP]
    // 0x11951f0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x11951f0: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x11951f4: r0 = select()
    //     0x11951f4: bl              #0xba2860  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::select
    // 0x11951f8: ldur            x2, [fp, #-0x38]
    // 0x11951fc: r1 = Function '<anonymous closure>':.
    //     0x11951fc: add             x1, PP, #0x41, lsl #12  ; [pp+0x41270] AnonymousClosure: (0x11957c0), in [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::contextBlocks (0x1194f88)
    //     0x1195200: ldr             x1, [x1, #0x270]
    // 0x1195204: stur            x0, [fp, #-0x18]
    // 0x1195208: r0 = AllocateClosure()
    //     0x1195208: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119520c: ldur            x1, [fp, #-0x18]
    // 0x1195210: mov             x2, x0
    // 0x1195214: r0 = where()
    //     0x1195214: bl              #0xa4d2ec  ; [dart:mixin_deduplication] _MixinApplication753&Query&SingleTableQueryMixin::where
    // 0x1195218: r1 = Function '<anonymous closure>':.
    //     0x1195218: add             x1, PP, #0x41, lsl #12  ; [pp+0x41278] AnonymousClosure: (0x1195754), in [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::contextBlocks (0x1194f88)
    //     0x119521c: ldr             x1, [x1, #0x278]
    // 0x1195220: r2 = Null
    //     0x1195220: mov             x2, NULL
    // 0x1195224: r0 = AllocateClosure()
    //     0x1195224: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1195228: r1 = Null
    //     0x1195228: mov             x1, NULL
    // 0x119522c: r2 = 2
    //     0x119522c: movz            x2, #0x2
    // 0x1195230: stur            x0, [fp, #-0x30]
    // 0x1195234: r0 = AllocateArray()
    //     0x1195234: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1195238: mov             x2, x0
    // 0x119523c: ldur            x0, [fp, #-0x30]
    // 0x1195240: stur            x2, [fp, #-0x40]
    // 0x1195244: StoreField: r2->field_f = r0
    //     0x1195244: stur            w0, [x2, #0xf]
    // 0x1195248: r1 = <(dynamic this, $StorySearchIndexEntriesTable) => OrderingTerm>
    //     0x1195248: add             x1, PP, #0x40, lsl #12  ; [pp+0x40c08] TypeArguments: <(dynamic this, $StorySearchIndexEntriesTable) => OrderingTerm>
    //     0x119524c: ldr             x1, [x1, #0xc08]
    // 0x1195250: r0 = AllocateGrowableArray()
    //     0x1195250: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1195254: mov             x1, x0
    // 0x1195258: ldur            x0, [fp, #-0x40]
    // 0x119525c: StoreField: r1->field_f = r0
    //     0x119525c: stur            w0, [x1, #0xf]
    // 0x1195260: r0 = 2
    //     0x1195260: movz            x0, #0x2
    // 0x1195264: StoreField: r1->field_b = r0
    //     0x1195264: stur            w0, [x1, #0xb]
    // 0x1195268: mov             x2, x1
    // 0x119526c: ldur            x1, [fp, #-0x18]
    // 0x1195270: r0 = orderBy()
    //     0x1195270: bl              #0xba2720  ; [package:drift/src/runtime/query_builder/query_builder.dart] SimpleSelectStatement::orderBy
    // 0x1195274: ldur            x1, [fp, #-0x18]
    // 0x1195278: r2 = 24
    //     0x1195278: movz            x2, #0x18
    // 0x119527c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x119527c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1195280: r0 = limit()
    //     0x1195280: bl              #0xba2680  ; [dart:mixin_deduplication] _MixinApplication757&Query&SingleTableQueryMixin&LimitContainerMixin::limit
    // 0x1195284: ldur            x1, [fp, #-0x18]
    // 0x1195288: r0 = get()
    //     0x1195288: bl              #0xba2058  ; [package:drift/src/runtime/query_builder/query_builder.dart] SimpleSelectStatement::get
    // 0x119528c: mov             x1, x0
    // 0x1195290: stur            x1, [fp, #-0x30]
    // 0x1195294: r0 = Await()
    //     0x1195294: bl              #0xac22d8  ; AwaitStub
    // 0x1195298: ldur            x2, [fp, #-0x38]
    // 0x119529c: r1 = Function 'sameThread':.
    //     0x119529c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41280] AnonymousClosure: (0x11956b8), in [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::contextBlocks (0x1194f88)
    //     0x11952a0: ldr             x1, [x1, #0x280]
    // 0x11952a4: stur            x0, [fp, #-0x18]
    // 0x11952a8: r0 = AllocateClosure()
    //     0x11952a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11952ac: mov             x3, x0
    // 0x11952b0: ldur            x1, [fp, #-0x10]
    // 0x11952b4: stur            x3, [fp, #-0x30]
    // 0x11952b8: r0 = LoadClassIdInstr(r1)
    //     0x11952b8: ldur            x0, [x1, #-1]
    //     0x11952bc: ubfx            x0, x0, #0xc, #0x14
    // 0x11952c0: mov             x2, x3
    // 0x11952c4: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x11952c4: movz            x17, #0x6cf8
    //     0x11952c8: movk            x17, #0x1, lsl #16
    //     0x11952cc: add             lr, x0, x17
    //     0x11952d0: ldr             lr, [x21, lr, lsl #3]
    //     0x11952d4: blr             lr
    // 0x11952d8: mov             x1, x0
    // 0x11952dc: r2 = 6
    //     0x11952dc: movz            x2, #0x6
    // 0x11952e0: r0 = take()
    //     0x11952e0: bl              #0xc8e5d4  ; [dart:core] Iterable::take
    // 0x11952e4: LoadField: r1 = r0->field_7
    //     0x11952e4: ldur            w1, [x0, #7]
    // 0x11952e8: DecompressPointer r1
    //     0x11952e8: add             x1, x1, HEAP, lsl #32
    // 0x11952ec: mov             x2, x0
    // 0x11952f0: r0 = _GrowableList.of()
    //     0x11952f0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x11952f4: mov             x3, x0
    // 0x11952f8: ldur            x1, [fp, #-0x18]
    // 0x11952fc: stur            x3, [fp, #-0x10]
    // 0x1195300: r0 = LoadClassIdInstr(r1)
    //     0x1195300: ldur            x0, [x1, #-1]
    //     0x1195304: ubfx            x0, x0, #0xc, #0x14
    // 0x1195308: ldur            x2, [fp, #-0x30]
    // 0x119530c: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x119530c: movz            x17, #0x6cf8
    //     0x1195310: movk            x17, #0x1, lsl #16
    //     0x1195314: add             lr, x0, x17
    //     0x1195318: ldr             lr, [x21, lr, lsl #3]
    //     0x119531c: blr             lr
    // 0x1195320: mov             x1, x0
    // 0x1195324: r2 = 6
    //     0x1195324: movz            x2, #0x6
    // 0x1195328: r0 = take()
    //     0x1195328: bl              #0xc8e5d4  ; [dart:core] Iterable::take
    // 0x119532c: LoadField: r1 = r0->field_7
    //     0x119532c: ldur            w1, [x0, #7]
    // 0x1195330: DecompressPointer r1
    //     0x1195330: add             x1, x1, HEAP, lsl #32
    // 0x1195334: mov             x2, x0
    // 0x1195338: r0 = _GrowableList.of()
    //     0x1195338: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x119533c: mov             x2, x0
    // 0x1195340: ldur            x0, [fp, #-0x10]
    // 0x1195344: stur            x2, [fp, #-0x18]
    // 0x1195348: LoadField: r1 = r0->field_7
    //     0x1195348: ldur            w1, [x0, #7]
    // 0x119534c: DecompressPointer r1
    //     0x119534c: add             x1, x1, HEAP, lsl #32
    // 0x1195350: r0 = ReversedListIterable()
    //     0x1195350: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x1195354: mov             x1, x0
    // 0x1195358: ldur            x0, [fp, #-0x10]
    // 0x119535c: StoreField: r1->field_b = r0
    //     0x119535c: stur            w0, [x1, #0xb]
    // 0x1195360: mov             x2, x1
    // 0x1195364: r1 = <StorySearchIndexEntry>
    //     0x1195364: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] TypeArguments: <StorySearchIndexEntry>
    //     0x1195368: ldr             x1, [x1, #0x4d8]
    // 0x119536c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x119536c: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x1195370: stur            x0, [fp, #-0x10]
    // 0x1195374: LoadField: r1 = r0->field_b
    //     0x1195374: ldur            w1, [x0, #0xb]
    // 0x1195378: LoadField: r2 = r0->field_f
    //     0x1195378: ldur            w2, [x0, #0xf]
    // 0x119537c: DecompressPointer r2
    //     0x119537c: add             x2, x2, HEAP, lsl #32
    // 0x1195380: LoadField: r3 = r2->field_b
    //     0x1195380: ldur            w3, [x2, #0xb]
    // 0x1195384: r2 = LoadInt32Instr(r1)
    //     0x1195384: sbfx            x2, x1, #1, #0x1f
    // 0x1195388: stur            x2, [fp, #-0x20]
    // 0x119538c: r1 = LoadInt32Instr(r3)
    //     0x119538c: sbfx            x1, x3, #1, #0x1f
    // 0x1195390: cmp             x2, x1
    // 0x1195394: b.ne            #0x11953a0
    // 0x1195398: mov             x1, x0
    // 0x119539c: r0 = _growToNextCapacity()
    //     0x119539c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11953a0: ldur            x3, [fp, #-0x10]
    // 0x11953a4: ldur            x2, [fp, #-0x20]
    // 0x11953a8: add             x0, x2, #1
    // 0x11953ac: lsl             x1, x0, #1
    // 0x11953b0: StoreField: r3->field_b = r1
    //     0x11953b0: stur            w1, [x3, #0xb]
    // 0x11953b4: LoadField: r1 = r3->field_f
    //     0x11953b4: ldur            w1, [x3, #0xf]
    // 0x11953b8: DecompressPointer r1
    //     0x11953b8: add             x1, x1, HEAP, lsl #32
    // 0x11953bc: ldur            x0, [fp, #-0x28]
    // 0x11953c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11953c0: add             x25, x1, x2, lsl #2
    //     0x11953c4: add             x25, x25, #0xf
    //     0x11953c8: str             w0, [x25]
    //     0x11953cc: tbz             w0, #0, #0x11953e8
    //     0x11953d0: ldurb           w16, [x1, #-1]
    //     0x11953d4: ldurb           w17, [x0, #-1]
    //     0x11953d8: and             x16, x17, x16, lsr #2
    //     0x11953dc: tst             x16, HEAP, lsr #32
    //     0x11953e0: b.eq            #0x11953e8
    //     0x11953e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11953e8: mov             x1, x3
    // 0x11953ec: ldur            x2, [fp, #-0x18]
    // 0x11953f0: r0 = addAll()
    //     0x11953f0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11953f4: ldur            x2, [fp, #-0x38]
    // 0x11953f8: r1 = Function '<anonymous closure>':.
    //     0x11953f8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41288] AnonymousClosure: (0x1195668), in [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::contextBlocks (0x1194f88)
    //     0x11953fc: ldr             x1, [x1, #0x288]
    // 0x1195400: r0 = AllocateClosure()
    //     0x1195400: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1195404: r16 = <ChatContentBlock>
    //     0x1195404: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a040] TypeArguments: <ChatContentBlock>
    //     0x1195408: ldr             x16, [x16, #0x40]
    // 0x119540c: ldur            lr, [fp, #-0x10]
    // 0x1195410: stp             lr, x16, [SP, #8]
    // 0x1195414: str             x0, [SP]
    // 0x1195418: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1195418: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x119541c: r0 = map()
    //     0x119541c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1195420: LoadField: r1 = r0->field_7
    //     0x1195420: ldur            w1, [x0, #7]
    // 0x1195424: DecompressPointer r1
    //     0x1195424: add             x1, x1, HEAP, lsl #32
    // 0x1195428: mov             x2, x0
    // 0x119542c: r0 = _List.of()
    //     0x119542c: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x1195430: r0 = ReturnAsyncNotFuture()
    //     0x1195430: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1195434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1195434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1195438: b               #0x1194fb8
  }
  _ _contextThreadKey(/* No info */) {
    // ** addr: 0x119543c, size: 0x22c
    // 0x119543c: EnterFrame
    //     0x119543c: stp             fp, lr, [SP, #-0x10]!
    //     0x1195440: mov             fp, SP
    // 0x1195444: AllocStack(0x18)
    //     0x1195444: sub             SP, SP, #0x18
    // 0x1195448: CheckStackOverflow
    //     0x1195448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119544c: cmp             SP, x16
    //     0x1195450: b.ls            #0x1195660
    // 0x1195454: r0 = _payloadOf()
    //     0x1195454: bl              #0xba19b4  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::_payloadOf
    // 0x1195458: mov             x3, x0
    // 0x119545c: stur            x3, [fp, #-8]
    // 0x1195460: r0 = LoadClassIdInstr(r3)
    //     0x1195460: ldur            x0, [x3, #-1]
    //     0x1195464: ubfx            x0, x0, #0xc, #0x14
    // 0x1195468: mov             x1, x3
    // 0x119546c: r2 = "convId"
    //     0x119546c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29de0] "convId"
    //     0x1195470: ldr             x2, [x2, #0xde0]
    // 0x1195474: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1195474: add             lr, x0, #0x7a0
    //     0x1195478: ldr             lr, [x21, lr, lsl #3]
    //     0x119547c: blr             lr
    // 0x1195480: mov             x3, x0
    // 0x1195484: r2 = Null
    //     0x1195484: mov             x2, NULL
    // 0x1195488: r1 = Null
    //     0x1195488: mov             x1, NULL
    // 0x119548c: stur            x3, [fp, #-0x10]
    // 0x1195490: r4 = 60
    //     0x1195490: movz            x4, #0x3c
    // 0x1195494: branchIfSmi(r0, 0x11954a0)
    //     0x1195494: tbz             w0, #0, #0x11954a0
    // 0x1195498: r4 = LoadClassIdInstr(r0)
    //     0x1195498: ldur            x4, [x0, #-1]
    //     0x119549c: ubfx            x4, x4, #0xc, #0x14
    // 0x11954a0: sub             x4, x4, #0x5e
    // 0x11954a4: cmp             x4, #1
    // 0x11954a8: b.ls            #0x11954bc
    // 0x11954ac: r8 = String?
    //     0x11954ac: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11954b0: r3 = Null
    //     0x11954b0: add             x3, PP, #0x41, lsl #12  ; [pp+0x412a8] Null
    //     0x11954b4: ldr             x3, [x3, #0x2a8]
    // 0x11954b8: r0 = String?()
    //     0x11954b8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11954bc: ldur            x0, [fp, #-0x10]
    // 0x11954c0: cmp             w0, NULL
    // 0x11954c4: b.eq            #0x1195504
    // 0x11954c8: LoadField: r1 = r0->field_7
    //     0x11954c8: ldur            w1, [x0, #7]
    // 0x11954cc: cbz             w1, #0x1195504
    // 0x11954d0: r1 = Null
    //     0x11954d0: mov             x1, NULL
    // 0x11954d4: r2 = 4
    //     0x11954d4: movz            x2, #0x4
    // 0x11954d8: r0 = AllocateArray()
    //     0x11954d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11954dc: r16 = "conv:"
    //     0x11954dc: add             x16, PP, #0x41, lsl #12  ; [pp+0x412b8] "conv:"
    //     0x11954e0: ldr             x16, [x16, #0x2b8]
    // 0x11954e4: StoreField: r0->field_f = r16
    //     0x11954e4: stur            w16, [x0, #0xf]
    // 0x11954e8: ldur            x1, [fp, #-0x10]
    // 0x11954ec: StoreField: r0->field_13 = r1
    //     0x11954ec: stur            w1, [x0, #0x13]
    // 0x11954f0: str             x0, [SP]
    // 0x11954f4: r0 = _interpolate()
    //     0x11954f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11954f8: LeaveFrame
    //     0x11954f8: mov             SP, fp
    //     0x11954fc: ldp             fp, lr, [SP], #0x10
    // 0x1195500: ret
    //     0x1195500: ret             
    // 0x1195504: ldur            x3, [fp, #-8]
    // 0x1195508: r0 = LoadClassIdInstr(r3)
    //     0x1195508: ldur            x0, [x3, #-1]
    //     0x119550c: ubfx            x0, x0, #0xc, #0x14
    // 0x1195510: mov             x1, x3
    // 0x1195514: r2 = "postId"
    //     0x1195514: add             x2, PP, #0x41, lsl #12  ; [pp+0x41228] "postId"
    //     0x1195518: ldr             x2, [x2, #0x228]
    // 0x119551c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x119551c: add             lr, x0, #0x7a0
    //     0x1195520: ldr             lr, [x21, lr, lsl #3]
    //     0x1195524: blr             lr
    // 0x1195528: mov             x3, x0
    // 0x119552c: r2 = Null
    //     0x119552c: mov             x2, NULL
    // 0x1195530: r1 = Null
    //     0x1195530: mov             x1, NULL
    // 0x1195534: stur            x3, [fp, #-0x10]
    // 0x1195538: r4 = 60
    //     0x1195538: movz            x4, #0x3c
    // 0x119553c: branchIfSmi(r0, 0x1195548)
    //     0x119553c: tbz             w0, #0, #0x1195548
    // 0x1195540: r4 = LoadClassIdInstr(r0)
    //     0x1195540: ldur            x4, [x0, #-1]
    //     0x1195544: ubfx            x4, x4, #0xc, #0x14
    // 0x1195548: sub             x4, x4, #0x5e
    // 0x119554c: cmp             x4, #1
    // 0x1195550: b.ls            #0x1195564
    // 0x1195554: r8 = String?
    //     0x1195554: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1195558: r3 = Null
    //     0x1195558: add             x3, PP, #0x41, lsl #12  ; [pp+0x412c0] Null
    //     0x119555c: ldr             x3, [x3, #0x2c0]
    // 0x1195560: r0 = String?()
    //     0x1195560: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1195564: ldur            x0, [fp, #-0x10]
    // 0x1195568: cmp             w0, NULL
    // 0x119556c: b.eq            #0x11955ac
    // 0x1195570: LoadField: r1 = r0->field_7
    //     0x1195570: ldur            w1, [x0, #7]
    // 0x1195574: cbz             w1, #0x11955ac
    // 0x1195578: r1 = Null
    //     0x1195578: mov             x1, NULL
    // 0x119557c: r2 = 4
    //     0x119557c: movz            x2, #0x4
    // 0x1195580: r0 = AllocateArray()
    //     0x1195580: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1195584: r16 = "post:"
    //     0x1195584: add             x16, PP, #0x41, lsl #12  ; [pp+0x412d0] "post:"
    //     0x1195588: ldr             x16, [x16, #0x2d0]
    // 0x119558c: StoreField: r0->field_f = r16
    //     0x119558c: stur            w16, [x0, #0xf]
    // 0x1195590: ldur            x1, [fp, #-0x10]
    // 0x1195594: StoreField: r0->field_13 = r1
    //     0x1195594: stur            w1, [x0, #0x13]
    // 0x1195598: str             x0, [SP]
    // 0x119559c: r0 = _interpolate()
    //     0x119559c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11955a0: LeaveFrame
    //     0x11955a0: mov             SP, fp
    //     0x11955a4: ldp             fp, lr, [SP], #0x10
    // 0x11955a8: ret
    //     0x11955a8: ret             
    // 0x11955ac: ldur            x1, [fp, #-8]
    // 0x11955b0: r0 = LoadClassIdInstr(r1)
    //     0x11955b0: ldur            x0, [x1, #-1]
    //     0x11955b4: ubfx            x0, x0, #0xc, #0x14
    // 0x11955b8: r2 = "momentId"
    //     0x11955b8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40ea0] "momentId"
    //     0x11955bc: ldr             x2, [x2, #0xea0]
    // 0x11955c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11955c0: add             lr, x0, #0x7a0
    //     0x11955c4: ldr             lr, [x21, lr, lsl #3]
    //     0x11955c8: blr             lr
    // 0x11955cc: mov             x3, x0
    // 0x11955d0: r2 = Null
    //     0x11955d0: mov             x2, NULL
    // 0x11955d4: r1 = Null
    //     0x11955d4: mov             x1, NULL
    // 0x11955d8: stur            x3, [fp, #-8]
    // 0x11955dc: r4 = 60
    //     0x11955dc: movz            x4, #0x3c
    // 0x11955e0: branchIfSmi(r0, 0x11955ec)
    //     0x11955e0: tbz             w0, #0, #0x11955ec
    // 0x11955e4: r4 = LoadClassIdInstr(r0)
    //     0x11955e4: ldur            x4, [x0, #-1]
    //     0x11955e8: ubfx            x4, x4, #0xc, #0x14
    // 0x11955ec: sub             x4, x4, #0x5e
    // 0x11955f0: cmp             x4, #1
    // 0x11955f4: b.ls            #0x1195608
    // 0x11955f8: r8 = String?
    //     0x11955f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11955fc: r3 = Null
    //     0x11955fc: add             x3, PP, #0x41, lsl #12  ; [pp+0x412d8] Null
    //     0x1195600: ldr             x3, [x3, #0x2d8]
    // 0x1195604: r0 = String?()
    //     0x1195604: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1195608: ldur            x0, [fp, #-8]
    // 0x119560c: cmp             w0, NULL
    // 0x1195610: b.eq            #0x1195650
    // 0x1195614: LoadField: r1 = r0->field_7
    //     0x1195614: ldur            w1, [x0, #7]
    // 0x1195618: cbz             w1, #0x1195650
    // 0x119561c: r1 = Null
    //     0x119561c: mov             x1, NULL
    // 0x1195620: r2 = 4
    //     0x1195620: movz            x2, #0x4
    // 0x1195624: r0 = AllocateArray()
    //     0x1195624: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1195628: r16 = "moment:"
    //     0x1195628: add             x16, PP, #0x41, lsl #12  ; [pp+0x412e8] "moment:"
    //     0x119562c: ldr             x16, [x16, #0x2e8]
    // 0x1195630: StoreField: r0->field_f = r16
    //     0x1195630: stur            w16, [x0, #0xf]
    // 0x1195634: ldur            x1, [fp, #-8]
    // 0x1195638: StoreField: r0->field_13 = r1
    //     0x1195638: stur            w1, [x0, #0x13]
    // 0x119563c: str             x0, [SP]
    // 0x1195640: r0 = _interpolate()
    //     0x1195640: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1195644: LeaveFrame
    //     0x1195644: mov             SP, fp
    //     0x1195648: ldp             fp, lr, [SP], #0x10
    // 0x119564c: ret
    //     0x119564c: ret             
    // 0x1195650: r0 = Null
    //     0x1195650: mov             x0, NULL
    // 0x1195654: LeaveFrame
    //     0x1195654: mov             SP, fp
    //     0x1195658: ldp             fp, lr, [SP], #0x10
    // 0x119565c: ret
    //     0x119565c: ret             
    // 0x1195660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1195660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1195664: b               #0x1195454
  }
  [closure] ChatContentBlock <anonymous closure>(dynamic, StorySearchIndexEntry) {
    // ** addr: 0x1195668, size: 0x50
    // 0x1195668: EnterFrame
    //     0x1195668: stp             fp, lr, [SP, #-0x10]!
    //     0x119566c: mov             fp, SP
    // 0x1195670: ldr             x0, [fp, #0x18]
    // 0x1195674: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1195674: ldur            w1, [x0, #0x17]
    // 0x1195678: DecompressPointer r1
    //     0x1195678: add             x1, x1, HEAP, lsl #32
    // 0x119567c: CheckStackOverflow
    //     0x119567c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1195680: cmp             SP, x16
    //     0x1195684: b.ls            #0x11956b0
    // 0x1195688: LoadField: r0 = r1->field_f
    //     0x1195688: ldur            w0, [x1, #0xf]
    // 0x119568c: DecompressPointer r0
    //     0x119568c: add             x0, x0, HEAP, lsl #32
    // 0x1195690: mov             x1, x0
    // 0x1195694: ldr             x2, [fp, #0x10]
    // 0x1195698: r0 = _draftFromRow()
    //     0x1195698: bl              #0xba18bc  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::_draftFromRow
    // 0x119569c: mov             x1, x0
    // 0x11956a0: r0 = blockFromDraft()
    //     0x11956a0: bl              #0xba1da0  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::blockFromDraft
    // 0x11956a4: LeaveFrame
    //     0x11956a4: mov             SP, fp
    //     0x11956a8: ldp             fp, lr, [SP], #0x10
    // 0x11956ac: ret
    //     0x11956ac: ret             
    // 0x11956b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11956b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11956b4: b               #0x1195688
  }
  [closure] bool sameThread(dynamic, StorySearchIndexEntry) {
    // ** addr: 0x11956b8, size: 0x9c
    // 0x11956b8: EnterFrame
    //     0x11956b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11956bc: mov             fp, SP
    // 0x11956c0: AllocStack(0x18)
    //     0x11956c0: sub             SP, SP, #0x18
    // 0x11956c4: SetupParameters([dynamic _ /* r0 */])
    //     0x11956c4: ldr             x0, [fp, #0x18]
    //     0x11956c8: ldur            w1, [x0, #0x17]
    //     0x11956cc: add             x1, x1, HEAP, lsl #32
    // 0x11956d0: CheckStackOverflow
    //     0x11956d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11956d4: cmp             SP, x16
    //     0x11956d8: b.ls            #0x119574c
    // 0x11956dc: LoadField: r0 = r1->field_27
    //     0x11956dc: ldur            w0, [x1, #0x27]
    // 0x11956e0: DecompressPointer r0
    //     0x11956e0: add             x0, x0, HEAP, lsl #32
    // 0x11956e4: stur            x0, [fp, #-8]
    // 0x11956e8: cmp             w0, NULL
    // 0x11956ec: b.ne            #0x1195700
    // 0x11956f0: r0 = true
    //     0x11956f0: add             x0, NULL, #0x20  ; true
    // 0x11956f4: LeaveFrame
    //     0x11956f4: mov             SP, fp
    //     0x11956f8: ldp             fp, lr, [SP], #0x10
    // 0x11956fc: ret
    //     0x11956fc: ret             
    // 0x1195700: ldr             x2, [fp, #0x10]
    // 0x1195704: LoadField: r3 = r1->field_f
    //     0x1195704: ldur            w3, [x1, #0xf]
    // 0x1195708: DecompressPointer r3
    //     0x1195708: add             x3, x3, HEAP, lsl #32
    // 0x119570c: LoadField: r1 = r2->field_33
    //     0x119570c: ldur            w1, [x2, #0x33]
    // 0x1195710: DecompressPointer r1
    //     0x1195710: add             x1, x1, HEAP, lsl #32
    // 0x1195714: mov             x2, x1
    // 0x1195718: mov             x1, x3
    // 0x119571c: r0 = _contextThreadKey()
    //     0x119571c: bl              #0x119543c  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchRepository::_contextThreadKey
    // 0x1195720: r1 = LoadClassIdInstr(r0)
    //     0x1195720: ldur            x1, [x0, #-1]
    //     0x1195724: ubfx            x1, x1, #0xc, #0x14
    // 0x1195728: ldur            x16, [fp, #-8]
    // 0x119572c: stp             x16, x0, [SP]
    // 0x1195730: mov             x0, x1
    // 0x1195734: mov             lr, x0
    // 0x1195738: ldr             lr, [x21, lr, lsl #3]
    // 0x119573c: blr             lr
    // 0x1195740: LeaveFrame
    //     0x1195740: mov             SP, fp
    //     0x1195744: ldp             fp, lr, [SP], #0x10
    // 0x1195748: ret
    //     0x1195748: ret             
    // 0x119574c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119574c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1195750: b               #0x11956dc
  }
  [closure] OrderingTerm <anonymous closure>(dynamic, $StorySearchIndexEntriesTable) {
    // ** addr: 0x1195754, size: 0x6c
    // 0x1195754: EnterFrame
    //     0x1195754: stp             fp, lr, [SP, #-0x10]!
    //     0x1195758: mov             fp, SP
    // 0x119575c: AllocStack(0x8)
    //     0x119575c: sub             SP, SP, #8
    // 0x1195760: CheckStackOverflow
    //     0x1195760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1195764: cmp             SP, x16
    //     0x1195768: b.ls            #0x11957b8
    // 0x119576c: ldr             x1, [fp, #0x10]
    // 0x1195770: LoadField: r0 = r1->field_23
    //     0x1195770: ldur            w0, [x1, #0x23]
    // 0x1195774: DecompressPointer r0
    //     0x1195774: add             x0, x0, HEAP, lsl #32
    // 0x1195778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119577c: cmp             w0, w16
    // 0x1195780: b.ne            #0x1195790
    // 0x1195784: r2 = sortKey
    //     0x1195784: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ebd8] Field <$StorySearchIndexEntriesTable.sortKey>: late final (offset: 0x24)
    //     0x1195788: ldr             x2, [x2, #0xbd8]
    // 0x119578c: r0 = InitLateFinalInstanceField()
    //     0x119578c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1195790: stur            x0, [fp, #-8]
    // 0x1195794: r0 = OrderingTerm()
    //     0x1195794: bl              #0xba2a10  ; AllocateOrderingTermStub -> OrderingTerm (size=0x14)
    // 0x1195798: ldur            x1, [fp, #-8]
    // 0x119579c: StoreField: r0->field_7 = r1
    //     0x119579c: stur            w1, [x0, #7]
    // 0x11957a0: r1 = Instance_OrderingMode
    //     0x11957a0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41290] Obj!OrderingMode@159c101
    //     0x11957a4: ldr             x1, [x1, #0x290]
    // 0x11957a8: StoreField: r0->field_b = r1
    //     0x11957a8: stur            w1, [x0, #0xb]
    // 0x11957ac: LeaveFrame
    //     0x11957ac: mov             SP, fp
    //     0x11957b0: ldp             fp, lr, [SP], #0x10
    // 0x11957b4: ret
    //     0x11957b4: ret             
    // 0x11957b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11957b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11957bc: b               #0x119576c
  }
  [closure] Expression<bool> <anonymous closure>(dynamic, $StorySearchIndexEntriesTable) {
    // ** addr: 0x11957c0, size: 0x11c
    // 0x11957c0: EnterFrame
    //     0x11957c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11957c4: mov             fp, SP
    // 0x11957c8: AllocStack(0x28)
    //     0x11957c8: sub             SP, SP, #0x28
    // 0x11957cc: SetupParameters([dynamic _ /* r0 */])
    //     0x11957cc: ldr             x0, [fp, #0x18]
    //     0x11957d0: ldur            w2, [x0, #0x17]
    //     0x11957d4: add             x2, x2, HEAP, lsl #32
    //     0x11957d8: stur            x2, [fp, #-8]
    // 0x11957dc: CheckStackOverflow
    //     0x11957dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11957e0: cmp             SP, x16
    //     0x11957e4: b.ls            #0x11958d4
    // 0x11957e8: ldr             x1, [fp, #0x10]
    // 0x11957ec: LoadField: r0 = r1->field_13
    //     0x11957ec: ldur            w0, [x1, #0x13]
    // 0x11957f0: DecompressPointer r0
    //     0x11957f0: add             x0, x0, HEAP, lsl #32
    // 0x11957f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11957f8: cmp             w0, w16
    // 0x11957fc: b.ne            #0x119580c
    // 0x1195800: r2 = sessionId
    //     0x1195800: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b0] Field <$StorySearchIndexEntriesTable.sessionId>: late final (offset: 0x14)
    //     0x1195804: ldr             x2, [x2, #0x5b0]
    // 0x1195808: r0 = InitLateFinalInstanceField()
    //     0x1195808: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x119580c: mov             x1, x0
    // 0x1195810: ldur            x0, [fp, #-8]
    // 0x1195814: LoadField: r2 = r0->field_1b
    //     0x1195814: ldur            w2, [x0, #0x1b]
    // 0x1195818: DecompressPointer r2
    //     0x1195818: add             x2, x2, HEAP, lsl #32
    // 0x119581c: r0 = equals()
    //     0x119581c: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0x1195820: ldr             x1, [fp, #0x10]
    // 0x1195824: stur            x0, [fp, #-0x10]
    // 0x1195828: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1195828: ldur            w0, [x1, #0x17]
    // 0x119582c: DecompressPointer r0
    //     0x119582c: add             x0, x0, HEAP, lsl #32
    // 0x1195830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1195834: cmp             w0, w16
    // 0x1195838: b.ne            #0x1195848
    // 0x119583c: r2 = channel
    //     0x119583c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b8] Field <$StorySearchIndexEntriesTable.channel>: late final (offset: 0x18)
    //     0x1195840: ldr             x2, [x2, #0x5b8]
    // 0x1195844: r0 = InitLateFinalInstanceField()
    //     0x1195844: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1195848: mov             x1, x0
    // 0x119584c: ldur            x0, [fp, #-8]
    // 0x1195850: LoadField: r2 = r0->field_13
    //     0x1195850: ldur            w2, [x0, #0x13]
    // 0x1195854: DecompressPointer r2
    //     0x1195854: add             x2, x2, HEAP, lsl #32
    // 0x1195858: r0 = equals()
    //     0x1195858: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0x119585c: ldur            x1, [fp, #-0x10]
    // 0x1195860: mov             x2, x0
    // 0x1195864: r0 = BooleanExpressionOperators.&()
    //     0x1195864: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0x1195868: ldr             x1, [fp, #0x10]
    // 0x119586c: stur            x0, [fp, #-0x10]
    // 0x1195870: LoadField: r0 = r1->field_23
    //     0x1195870: ldur            w0, [x1, #0x23]
    // 0x1195874: DecompressPointer r0
    //     0x1195874: add             x0, x0, HEAP, lsl #32
    // 0x1195878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x119587c: cmp             w0, w16
    // 0x1195880: b.ne            #0x1195890
    // 0x1195884: r2 = sortKey
    //     0x1195884: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ebd8] Field <$StorySearchIndexEntriesTable.sortKey>: late final (offset: 0x24)
    //     0x1195888: ldr             x2, [x2, #0xbd8]
    // 0x119588c: r0 = InitLateFinalInstanceField()
    //     0x119588c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1195890: mov             x1, x0
    // 0x1195894: ldur            x0, [fp, #-8]
    // 0x1195898: LoadField: r2 = r0->field_23
    //     0x1195898: ldur            w2, [x0, #0x23]
    // 0x119589c: DecompressPointer r2
    //     0x119589c: add             x2, x2, HEAP, lsl #32
    // 0x11958a0: LoadField: r0 = r2->field_23
    //     0x11958a0: ldur            w0, [x2, #0x23]
    // 0x11958a4: DecompressPointer r0
    //     0x11958a4: add             x0, x0, HEAP, lsl #32
    // 0x11958a8: r16 = <String>
    //     0x11958a8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11958ac: stp             x1, x16, [SP, #8]
    // 0x11958b0: str             x0, [SP]
    // 0x11958b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11958b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11958b8: r0 = ComparableExpr.isBiggerThanValue()
    //     0x11958b8: bl              #0x11958dc  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::ComparableExpr.isBiggerThanValue
    // 0x11958bc: ldur            x1, [fp, #-0x10]
    // 0x11958c0: mov             x2, x0
    // 0x11958c4: r0 = BooleanExpressionOperators.&()
    //     0x11958c4: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0x11958c8: LeaveFrame
    //     0x11958c8: mov             SP, fp
    //     0x11958cc: ldp             fp, lr, [SP], #0x10
    // 0x11958d0: ret
    //     0x11958d0: ret             
    // 0x11958d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11958d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11958d8: b               #0x11957e8
  }
  [closure] Expression<bool> <anonymous closure>(dynamic, $StorySearchIndexEntriesTable) {
    // ** addr: 0x11959a8, size: 0x11c
    // 0x11959a8: EnterFrame
    //     0x11959a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11959ac: mov             fp, SP
    // 0x11959b0: AllocStack(0x28)
    //     0x11959b0: sub             SP, SP, #0x28
    // 0x11959b4: SetupParameters([dynamic _ /* r0 */])
    //     0x11959b4: ldr             x0, [fp, #0x18]
    //     0x11959b8: ldur            w2, [x0, #0x17]
    //     0x11959bc: add             x2, x2, HEAP, lsl #32
    //     0x11959c0: stur            x2, [fp, #-8]
    // 0x11959c4: CheckStackOverflow
    //     0x11959c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11959c8: cmp             SP, x16
    //     0x11959cc: b.ls            #0x1195abc
    // 0x11959d0: ldr             x1, [fp, #0x10]
    // 0x11959d4: LoadField: r0 = r1->field_13
    //     0x11959d4: ldur            w0, [x1, #0x13]
    // 0x11959d8: DecompressPointer r0
    //     0x11959d8: add             x0, x0, HEAP, lsl #32
    // 0x11959dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11959e0: cmp             w0, w16
    // 0x11959e4: b.ne            #0x11959f4
    // 0x11959e8: r2 = sessionId
    //     0x11959e8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b0] Field <$StorySearchIndexEntriesTable.sessionId>: late final (offset: 0x14)
    //     0x11959ec: ldr             x2, [x2, #0x5b0]
    // 0x11959f0: r0 = InitLateFinalInstanceField()
    //     0x11959f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11959f4: mov             x1, x0
    // 0x11959f8: ldur            x0, [fp, #-8]
    // 0x11959fc: LoadField: r2 = r0->field_1b
    //     0x11959fc: ldur            w2, [x0, #0x1b]
    // 0x1195a00: DecompressPointer r2
    //     0x1195a00: add             x2, x2, HEAP, lsl #32
    // 0x1195a04: r0 = equals()
    //     0x1195a04: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0x1195a08: ldr             x1, [fp, #0x10]
    // 0x1195a0c: stur            x0, [fp, #-0x10]
    // 0x1195a10: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1195a10: ldur            w0, [x1, #0x17]
    // 0x1195a14: DecompressPointer r0
    //     0x1195a14: add             x0, x0, HEAP, lsl #32
    // 0x1195a18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1195a1c: cmp             w0, w16
    // 0x1195a20: b.ne            #0x1195a30
    // 0x1195a24: r2 = channel
    //     0x1195a24: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b8] Field <$StorySearchIndexEntriesTable.channel>: late final (offset: 0x18)
    //     0x1195a28: ldr             x2, [x2, #0x5b8]
    // 0x1195a2c: r0 = InitLateFinalInstanceField()
    //     0x1195a2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1195a30: mov             x1, x0
    // 0x1195a34: ldur            x0, [fp, #-8]
    // 0x1195a38: LoadField: r2 = r0->field_13
    //     0x1195a38: ldur            w2, [x0, #0x13]
    // 0x1195a3c: DecompressPointer r2
    //     0x1195a3c: add             x2, x2, HEAP, lsl #32
    // 0x1195a40: r0 = equals()
    //     0x1195a40: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0x1195a44: ldur            x1, [fp, #-0x10]
    // 0x1195a48: mov             x2, x0
    // 0x1195a4c: r0 = BooleanExpressionOperators.&()
    //     0x1195a4c: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0x1195a50: ldr             x1, [fp, #0x10]
    // 0x1195a54: stur            x0, [fp, #-0x10]
    // 0x1195a58: LoadField: r0 = r1->field_23
    //     0x1195a58: ldur            w0, [x1, #0x23]
    // 0x1195a5c: DecompressPointer r0
    //     0x1195a5c: add             x0, x0, HEAP, lsl #32
    // 0x1195a60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1195a64: cmp             w0, w16
    // 0x1195a68: b.ne            #0x1195a78
    // 0x1195a6c: r2 = sortKey
    //     0x1195a6c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ebd8] Field <$StorySearchIndexEntriesTable.sortKey>: late final (offset: 0x24)
    //     0x1195a70: ldr             x2, [x2, #0xbd8]
    // 0x1195a74: r0 = InitLateFinalInstanceField()
    //     0x1195a74: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1195a78: mov             x1, x0
    // 0x1195a7c: ldur            x0, [fp, #-8]
    // 0x1195a80: LoadField: r2 = r0->field_23
    //     0x1195a80: ldur            w2, [x0, #0x23]
    // 0x1195a84: DecompressPointer r2
    //     0x1195a84: add             x2, x2, HEAP, lsl #32
    // 0x1195a88: LoadField: r0 = r2->field_23
    //     0x1195a88: ldur            w0, [x2, #0x23]
    // 0x1195a8c: DecompressPointer r0
    //     0x1195a8c: add             x0, x0, HEAP, lsl #32
    // 0x1195a90: r16 = <String>
    //     0x1195a90: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1195a94: stp             x1, x16, [SP, #8]
    // 0x1195a98: str             x0, [SP]
    // 0x1195a9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1195a9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1195aa0: r0 = ComparableExpr.isSmallerThanValue()
    //     0x1195aa0: bl              #0x1195ac4  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::ComparableExpr.isSmallerThanValue
    // 0x1195aa4: ldur            x1, [fp, #-0x10]
    // 0x1195aa8: mov             x2, x0
    // 0x1195aac: r0 = BooleanExpressionOperators.&()
    //     0x1195aac: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0x1195ab0: LeaveFrame
    //     0x1195ab0: mov             SP, fp
    //     0x1195ab4: ldp             fp, lr, [SP], #0x10
    // 0x1195ab8: ret
    //     0x1195ab8: ret             
    // 0x1195abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1195abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1195ac0: b               #0x11959d0
  }
  [closure] Expression<bool> <anonymous closure>(dynamic, $StorySearchIndexEntriesTable) {
    // ** addr: 0x1195b90, size: 0x14c
    // 0x1195b90: EnterFrame
    //     0x1195b90: stp             fp, lr, [SP, #-0x10]!
    //     0x1195b94: mov             fp, SP
    // 0x1195b98: AllocStack(0x10)
    //     0x1195b98: sub             SP, SP, #0x10
    // 0x1195b9c: SetupParameters([dynamic _ /* r0 */])
    //     0x1195b9c: ldr             x0, [fp, #0x18]
    //     0x1195ba0: ldur            w2, [x0, #0x17]
    //     0x1195ba4: add             x2, x2, HEAP, lsl #32
    //     0x1195ba8: stur            x2, [fp, #-8]
    // 0x1195bac: CheckStackOverflow
    //     0x1195bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1195bb0: cmp             SP, x16
    //     0x1195bb4: b.ls            #0x1195cd4
    // 0x1195bb8: ldr             x1, [fp, #0x10]
    // 0x1195bbc: LoadField: r0 = r1->field_13
    //     0x1195bbc: ldur            w0, [x1, #0x13]
    // 0x1195bc0: DecompressPointer r0
    //     0x1195bc0: add             x0, x0, HEAP, lsl #32
    // 0x1195bc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1195bc8: cmp             w0, w16
    // 0x1195bcc: b.ne            #0x1195bdc
    // 0x1195bd0: r2 = sessionId
    //     0x1195bd0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b0] Field <$StorySearchIndexEntriesTable.sessionId>: late final (offset: 0x14)
    //     0x1195bd4: ldr             x2, [x2, #0x5b0]
    // 0x1195bd8: r0 = InitLateFinalInstanceField()
    //     0x1195bd8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1195bdc: mov             x1, x0
    // 0x1195be0: ldur            x0, [fp, #-8]
    // 0x1195be4: LoadField: r2 = r0->field_1b
    //     0x1195be4: ldur            w2, [x0, #0x1b]
    // 0x1195be8: DecompressPointer r2
    //     0x1195be8: add             x2, x2, HEAP, lsl #32
    // 0x1195bec: r0 = equals()
    //     0x1195bec: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0x1195bf0: ldr             x1, [fp, #0x10]
    // 0x1195bf4: stur            x0, [fp, #-0x10]
    // 0x1195bf8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1195bf8: ldur            w0, [x1, #0x17]
    // 0x1195bfc: DecompressPointer r0
    //     0x1195bfc: add             x0, x0, HEAP, lsl #32
    // 0x1195c00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1195c04: cmp             w0, w16
    // 0x1195c08: b.ne            #0x1195c18
    // 0x1195c0c: r2 = channel
    //     0x1195c0c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5b8] Field <$StorySearchIndexEntriesTable.channel>: late final (offset: 0x18)
    //     0x1195c10: ldr             x2, [x2, #0x5b8]
    // 0x1195c14: r0 = InitLateFinalInstanceField()
    //     0x1195c14: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1195c18: mov             x1, x0
    // 0x1195c1c: ldur            x0, [fp, #-8]
    // 0x1195c20: LoadField: r2 = r0->field_13
    //     0x1195c20: ldur            w2, [x0, #0x13]
    // 0x1195c24: DecompressPointer r2
    //     0x1195c24: add             x2, x2, HEAP, lsl #32
    // 0x1195c28: r0 = equals()
    //     0x1195c28: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0x1195c2c: ldur            x1, [fp, #-0x10]
    // 0x1195c30: mov             x2, x0
    // 0x1195c34: r0 = BooleanExpressionOperators.&()
    //     0x1195c34: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0x1195c38: ldr             x1, [fp, #0x10]
    // 0x1195c3c: stur            x0, [fp, #-0x10]
    // 0x1195c40: LoadField: r0 = r1->field_1b
    //     0x1195c40: ldur            w0, [x1, #0x1b]
    // 0x1195c44: DecompressPointer r0
    //     0x1195c44: add             x0, x0, HEAP, lsl #32
    // 0x1195c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1195c4c: cmp             w0, w16
    // 0x1195c50: b.ne            #0x1195c60
    // 0x1195c54: r2 = sourceId
    //     0x1195c54: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfa0] Field <$StorySearchIndexEntriesTable.sourceId>: late final (offset: 0x1c)
    //     0x1195c58: ldr             x2, [x2, #0xfa0]
    // 0x1195c5c: r0 = InitLateFinalInstanceField()
    //     0x1195c5c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1195c60: mov             x1, x0
    // 0x1195c64: ldur            x0, [fp, #-8]
    // 0x1195c68: LoadField: r2 = r0->field_1f
    //     0x1195c68: ldur            w2, [x0, #0x1f]
    // 0x1195c6c: DecompressPointer r2
    //     0x1195c6c: add             x2, x2, HEAP, lsl #32
    // 0x1195c70: r0 = equals()
    //     0x1195c70: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0x1195c74: ldur            x1, [fp, #-0x10]
    // 0x1195c78: mov             x2, x0
    // 0x1195c7c: r0 = BooleanExpressionOperators.&()
    //     0x1195c7c: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0x1195c80: ldr             x1, [fp, #0x10]
    // 0x1195c84: stur            x0, [fp, #-0x10]
    // 0x1195c88: LoadField: r0 = r1->field_1f
    //     0x1195c88: ldur            w0, [x1, #0x1f]
    // 0x1195c8c: DecompressPointer r0
    //     0x1195c8c: add             x0, x0, HEAP, lsl #32
    // 0x1195c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1195c94: cmp             w0, w16
    // 0x1195c98: b.ne            #0x1195ca8
    // 0x1195c9c: r2 = segmentIndex
    //     0x1195c9c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfa8] Field <$StorySearchIndexEntriesTable.segmentIndex>: late final (offset: 0x20)
    //     0x1195ca0: ldr             x2, [x2, #0xfa8]
    // 0x1195ca4: r0 = InitLateFinalInstanceField()
    //     0x1195ca4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1195ca8: mov             x1, x0
    // 0x1195cac: ldur            x0, [fp, #-8]
    // 0x1195cb0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1195cb0: ldur            w2, [x0, #0x17]
    // 0x1195cb4: DecompressPointer r2
    //     0x1195cb4: add             x2, x2, HEAP, lsl #32
    // 0x1195cb8: r0 = equals()
    //     0x1195cb8: bl              #0xa1f880  ; [package:drift/src/runtime/query_builder/query_builder.dart] Expression::equals
    // 0x1195cbc: ldur            x1, [fp, #-0x10]
    // 0x1195cc0: mov             x2, x0
    // 0x1195cc4: r0 = BooleanExpressionOperators.&()
    //     0x1195cc4: bl              #0xa1f820  ; [package:drift/src/runtime/query_builder/query_builder.dart] ::BooleanExpressionOperators.&
    // 0x1195cc8: LeaveFrame
    //     0x1195cc8: mov             SP, fp
    //     0x1195ccc: ldp             fp, lr, [SP], #0x10
    // 0x1195cd0: ret
    //     0x1195cd0: ret             
    // 0x1195cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1195cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1195cd8: b               #0x1195bb8
  }
  _ clearAllIndexes(/* No info */) async {
    // ** addr: 0x137c130, size: 0xf0
    // 0x137c130: EnterFrame
    //     0x137c130: stp             fp, lr, [SP, #-0x10]!
    //     0x137c134: mov             fp, SP
    // 0x137c138: AllocStack(0x38)
    //     0x137c138: sub             SP, SP, #0x38
    // 0x137c13c: SetupParameters(StorySearchRepository this /* r1 => r1, fp-0x10 */)
    //     0x137c13c: stur            NULL, [fp, #-8]
    //     0x137c140: stur            x1, [fp, #-0x10]
    // 0x137c144: CheckStackOverflow
    //     0x137c144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137c148: cmp             SP, x16
    //     0x137c14c: b.ls            #0x137c218
    // 0x137c150: InitAsync() -> Future<void?>
    //     0x137c150: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x137c154: bl              #0xac251c  ; InitAsyncStub
    // 0x137c158: ldur            x0, [fp, #-0x10]
    // 0x137c15c: LoadField: r2 = r0->field_7
    //     0x137c15c: ldur            w2, [x0, #7]
    // 0x137c160: DecompressPointer r2
    //     0x137c160: add             x2, x2, HEAP, lsl #32
    // 0x137c164: mov             x1, x2
    // 0x137c168: stur            x2, [fp, #-0x18]
    // 0x137c16c: LoadField: r0 = r1->field_13
    //     0x137c16c: ldur            w0, [x1, #0x13]
    // 0x137c170: DecompressPointer r0
    //     0x137c170: add             x0, x0, HEAP, lsl #32
    // 0x137c174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137c178: cmp             w0, w16
    // 0x137c17c: b.ne            #0x137c18c
    // 0x137c180: r2 = storySearchIndexEntries
    //     0x137c180: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c268] Field <_$StorySearchDatabase@363240177.storySearchIndexEntries>: late final (offset: 0x14)
    //     0x137c184: ldr             x2, [x2, #0x268]
    // 0x137c188: r0 = InitLateFinalInstanceField()
    //     0x137c188: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x137c18c: r16 = <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0x137c18c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c270] TypeArguments: <$StorySearchIndexEntriesTable, StorySearchIndexEntry>
    //     0x137c190: ldr             x16, [x16, #0x270]
    // 0x137c194: ldur            lr, [fp, #-0x18]
    // 0x137c198: stp             lr, x16, [SP, #8]
    // 0x137c19c: str             x0, [SP]
    // 0x137c1a0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x137c1a0: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x137c1a4: r0 = delete()
    //     0x137c1a4: bl              #0xa4d3f8  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::delete
    // 0x137c1a8: mov             x1, x0
    // 0x137c1ac: r0 = go()
    //     0x137c1ac: bl              #0xa4d07c  ; [package:drift/src/runtime/query_builder/query_builder.dart] DeleteStatement::go
    // 0x137c1b0: mov             x1, x0
    // 0x137c1b4: stur            x1, [fp, #-0x20]
    // 0x137c1b8: r0 = Await()
    //     0x137c1b8: bl              #0xac22d8  ; AwaitStub
    // 0x137c1bc: ldur            x1, [fp, #-0x18]
    // 0x137c1c0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x137c1c0: ldur            w0, [x1, #0x17]
    // 0x137c1c4: DecompressPointer r0
    //     0x137c1c4: add             x0, x0, HEAP, lsl #32
    // 0x137c1c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137c1cc: cmp             w0, w16
    // 0x137c1d0: b.ne            #0x137c1e0
    // 0x137c1d4: r2 = storySearchSyncStates
    //     0x137c1d4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c4e8] Field <_$StorySearchDatabase@363240177.storySearchSyncStates>: late final (offset: 0x18)
    //     0x137c1d8: ldr             x2, [x2, #0x4e8]
    // 0x137c1dc: r0 = InitLateFinalInstanceField()
    //     0x137c1dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x137c1e0: r16 = <$StorySearchSyncStatesTable, StorySearchSyncState>
    //     0x137c1e0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c4f0] TypeArguments: <$StorySearchSyncStatesTable, StorySearchSyncState>
    //     0x137c1e4: ldr             x16, [x16, #0x4f0]
    // 0x137c1e8: ldur            lr, [fp, #-0x18]
    // 0x137c1ec: stp             lr, x16, [SP, #8]
    // 0x137c1f0: str             x0, [SP]
    // 0x137c1f4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x137c1f4: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x137c1f8: r0 = delete()
    //     0x137c1f8: bl              #0xa4d3f8  ; [package:drift/src/runtime/api/runtime_api.dart] DatabaseConnectionUser::delete
    // 0x137c1fc: mov             x1, x0
    // 0x137c200: r0 = go()
    //     0x137c200: bl              #0xa4d07c  ; [package:drift/src/runtime/query_builder/query_builder.dart] DeleteStatement::go
    // 0x137c204: mov             x1, x0
    // 0x137c208: stur            x1, [fp, #-0x10]
    // 0x137c20c: r0 = Await()
    //     0x137c20c: bl              #0xac22d8  ; AwaitStub
    // 0x137c210: r0 = Null
    //     0x137c210: mov             x0, NULL
    // 0x137c214: r0 = ReturnAsyncNotFuture()
    //     0x137c214: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x137c218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137c218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137c21c: b               #0x137c150
  }
}

// class id: 1030, size: 0xc, field offset: 0x8
//   const constructor, 
class StorySearchCounts extends Object {

  _ConstMap<StorySearchChannel, int> field_8;

  _ of(/* No info */) {
    // ** addr: 0xba31fc, size: 0x90
    // 0xba31fc: EnterFrame
    //     0xba31fc: stp             fp, lr, [SP, #-0x10]!
    //     0xba3200: mov             fp, SP
    // 0xba3204: CheckStackOverflow
    //     0xba3204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba3208: cmp             SP, x16
    //     0xba320c: b.ls            #0xba3284
    // 0xba3210: r16 = Instance_StorySearchChannel
    //     0xba3210: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3c8] Obj!StorySearchChannel@15903c1
    //     0xba3214: ldr             x16, [x16, #0x3c8]
    // 0xba3218: cmp             w2, w16
    // 0xba321c: b.ne            #0xba3230
    // 0xba3220: r0 = total()
    //     0xba3220: bl              #0xba328c  ; [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchCounts::total
    // 0xba3224: LeaveFrame
    //     0xba3224: mov             SP, fp
    //     0xba3228: ldp             fp, lr, [SP], #0x10
    // 0xba322c: ret
    //     0xba322c: ret             
    // 0xba3230: LoadField: r0 = r1->field_7
    //     0xba3230: ldur            w0, [x1, #7]
    // 0xba3234: DecompressPointer r0
    //     0xba3234: add             x0, x0, HEAP, lsl #32
    // 0xba3238: r1 = LoadClassIdInstr(r0)
    //     0xba3238: ldur            x1, [x0, #-1]
    //     0xba323c: ubfx            x1, x1, #0xc, #0x14
    // 0xba3240: mov             x16, x0
    // 0xba3244: mov             x0, x1
    // 0xba3248: mov             x1, x16
    // 0xba324c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xba324c: add             lr, x0, #0x7a0
    //     0xba3250: ldr             lr, [x21, lr, lsl #3]
    //     0xba3254: blr             lr
    // 0xba3258: cmp             w0, NULL
    // 0xba325c: b.ne            #0xba3268
    // 0xba3260: r0 = 0
    //     0xba3260: movz            x0, #0
    // 0xba3264: b               #0xba3278
    // 0xba3268: r1 = LoadInt32Instr(r0)
    //     0xba3268: sbfx            x1, x0, #1, #0x1f
    //     0xba326c: tbz             w0, #0, #0xba3274
    //     0xba3270: ldur            x1, [x0, #7]
    // 0xba3274: mov             x0, x1
    // 0xba3278: LeaveFrame
    //     0xba3278: mov             SP, fp
    //     0xba327c: ldp             fp, lr, [SP], #0x10
    // 0xba3280: ret
    //     0xba3280: ret             
    // 0xba3284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba3284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba3288: b               #0xba3210
  }
  get _ total(/* No info */) {
    // ** addr: 0xba328c, size: 0x98
    // 0xba328c: EnterFrame
    //     0xba328c: stp             fp, lr, [SP, #-0x10]!
    //     0xba3290: mov             fp, SP
    // 0xba3294: AllocStack(0x28)
    //     0xba3294: sub             SP, SP, #0x28
    // 0xba3298: CheckStackOverflow
    //     0xba3298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba329c: cmp             SP, x16
    //     0xba32a0: b.ls            #0xba331c
    // 0xba32a4: LoadField: r0 = r1->field_7
    //     0xba32a4: ldur            w0, [x1, #7]
    // 0xba32a8: DecompressPointer r0
    //     0xba32a8: add             x0, x0, HEAP, lsl #32
    // 0xba32ac: r1 = LoadClassIdInstr(r0)
    //     0xba32ac: ldur            x1, [x0, #-1]
    //     0xba32b0: ubfx            x1, x1, #0xc, #0x14
    // 0xba32b4: mov             x16, x0
    // 0xba32b8: mov             x0, x1
    // 0xba32bc: mov             x1, x16
    // 0xba32c0: r0 = GDT[cid_x0 + 0x1db86]()
    //     0xba32c0: movz            x17, #0xdb86
    //     0xba32c4: movk            x17, #0x1, lsl #16
    //     0xba32c8: add             lr, x0, x17
    //     0xba32cc: ldr             lr, [x21, lr, lsl #3]
    //     0xba32d0: blr             lr
    // 0xba32d4: r1 = Function '<anonymous closure>':.
    //     0xba32d4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40bc8] AnonymousClosure: (0xba3324), in [package:yi_shan/features/chat/search/data/story_search_repository.dart] StorySearchCounts::total (0xba328c)
    //     0xba32d8: ldr             x1, [x1, #0xbc8]
    // 0xba32dc: r2 = Null
    //     0xba32dc: mov             x2, NULL
    // 0xba32e0: stur            x0, [fp, #-8]
    // 0xba32e4: r0 = AllocateClosure()
    //     0xba32e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba32e8: r16 = <int>
    //     0xba32e8: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xba32ec: ldur            lr, [fp, #-8]
    // 0xba32f0: stp             lr, x16, [SP, #0x10]
    // 0xba32f4: stp             x0, xzr, [SP]
    // 0xba32f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xba32f8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xba32fc: r0 = fold()
    //     0xba32fc: bl              #0xc9b550  ; [dart:core] Iterable::fold
    // 0xba3300: r1 = LoadInt32Instr(r0)
    //     0xba3300: sbfx            x1, x0, #1, #0x1f
    //     0xba3304: tbz             w0, #0, #0xba330c
    //     0xba3308: ldur            x1, [x0, #7]
    // 0xba330c: mov             x0, x1
    // 0xba3310: LeaveFrame
    //     0xba3310: mov             SP, fp
    //     0xba3314: ldp             fp, lr, [SP], #0x10
    // 0xba3318: ret
    //     0xba3318: ret             
    // 0xba331c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba331c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba3320: b               #0xba32a4
  }
  [closure] int <anonymous closure>(dynamic, int, int) {
    // ** addr: 0xba3324, size: 0x4c
    // 0xba3324: ldr             x2, [SP, #8]
    // 0xba3328: r3 = LoadInt32Instr(r2)
    //     0xba3328: sbfx            x3, x2, #1, #0x1f
    //     0xba332c: tbz             w2, #0, #0xba3334
    //     0xba3330: ldur            x3, [x2, #7]
    // 0xba3334: ldr             x2, [SP]
    // 0xba3338: r4 = LoadInt32Instr(r2)
    //     0xba3338: sbfx            x4, x2, #1, #0x1f
    //     0xba333c: tbz             w2, #0, #0xba3344
    //     0xba3340: ldur            x4, [x2, #7]
    // 0xba3344: add             x2, x3, x4
    // 0xba3348: r0 = BoxInt64Instr(r2)
    //     0xba3348: sbfiz           x0, x2, #1, #0x1f
    //     0xba334c: cmp             x2, x0, asr #1
    //     0xba3350: b.eq            #0xba336c
    //     0xba3354: stp             fp, lr, [SP, #-0x10]!
    //     0xba3358: mov             fp, SP
    //     0xba335c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba3360: mov             SP, fp
    //     0xba3364: ldp             fp, lr, [SP], #0x10
    //     0xba3368: stur            x2, [x0, #7]
    // 0xba336c: ret
    //     0xba336c: ret             
  }
}

// class id: 1031, size: 0x20, field offset: 0x8
//   const constructor, 
class StorySearchSyncSnapshot extends Object {

  _ countOf(/* No info */) {
    // ** addr: 0xebee04, size: 0xac
    // 0xebee04: EnterFrame
    //     0xebee04: stp             fp, lr, [SP, #-0x10]!
    //     0xebee08: mov             fp, SP
    // 0xebee0c: AllocStack(0x8)
    //     0xebee0c: sub             SP, SP, #8
    // 0xebee10: CheckStackOverflow
    //     0xebee10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebee14: cmp             SP, x16
    //     0xebee18: b.ls            #0xebeea8
    // 0xebee1c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xebee1c: ldur            w0, [x1, #0x17]
    // 0xebee20: DecompressPointer r0
    //     0xebee20: add             x0, x0, HEAP, lsl #32
    // 0xebee24: mov             x1, x0
    // 0xebee28: stur            x0, [fp, #-8]
    // 0xebee2c: r0 = _getValueOrData()
    //     0xebee2c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xebee30: ldur            x2, [fp, #-8]
    // 0xebee34: LoadField: r3 = r2->field_f
    //     0xebee34: ldur            w3, [x2, #0xf]
    // 0xebee38: DecompressPointer r3
    //     0xebee38: add             x3, x3, HEAP, lsl #32
    // 0xebee3c: cmp             w3, w0
    // 0xebee40: b.ne            #0xebee4c
    // 0xebee44: r2 = Null
    //     0xebee44: mov             x2, NULL
    // 0xebee48: b               #0xebee50
    // 0xebee4c: mov             x2, x0
    // 0xebee50: cmp             w2, NULL
    // 0xebee54: b.ne            #0xebee60
    // 0xebee58: r1 = Null
    //     0xebee58: mov             x1, NULL
    // 0xebee5c: b               #0xebee7c
    // 0xebee60: LoadField: r3 = r2->field_b
    //     0xebee60: ldur            x3, [x2, #0xb]
    // 0xebee64: r0 = BoxInt64Instr(r3)
    //     0xebee64: sbfiz           x0, x3, #1, #0x1f
    //     0xebee68: cmp             x3, x0, asr #1
    //     0xebee6c: b.eq            #0xebee78
    //     0xebee70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xebee74: stur            x3, [x0, #7]
    // 0xebee78: mov             x1, x0
    // 0xebee7c: cmp             w1, NULL
    // 0xebee80: b.ne            #0xebee8c
    // 0xebee84: r0 = 0
    //     0xebee84: movz            x0, #0
    // 0xebee88: b               #0xebee9c
    // 0xebee8c: r2 = LoadInt32Instr(r1)
    //     0xebee8c: sbfx            x2, x1, #1, #0x1f
    //     0xebee90: tbz             w1, #0, #0xebee98
    //     0xebee94: ldur            x2, [x1, #7]
    // 0xebee98: mov             x0, x2
    // 0xebee9c: LeaveFrame
    //     0xebee9c: mov             SP, fp
    //     0xebeea0: ldp             fp, lr, [SP], #0x10
    // 0xebeea4: ret
    //     0xebeea4: ret             
    // 0xebeea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebeea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebeeac: b               #0xebee1c
  }
}

// class id: 1032, size: 0x14, field offset: 0x8
//   const constructor, 
class StorySearchChannelSync extends Object {
}
