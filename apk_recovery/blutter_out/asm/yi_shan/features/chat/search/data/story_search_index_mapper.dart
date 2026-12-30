// lib: , url: package:yi_shan/features/chat/search/data/story_search_index_mapper.dart

// class id: 1051169, size: 0x8
class :: {
}

// class id: 1034, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class StorySearchIndexMapper extends Object {

  static _ draftsFromMessages(/* No info */) {
    // ** addr: 0xa219ec, size: 0x104
    // 0xa219ec: EnterFrame
    //     0xa219ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa219f0: mov             fp, SP
    // 0xa219f4: AllocStack(0x20)
    //     0xa219f4: sub             SP, SP, #0x20
    // 0xa219f8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa219f8: mov             x4, x1
    //     0xa219fc: mov             x0, x2
    //     0xa21a00: stur            x1, [fp, #-8]
    //     0xa21a04: stur            x2, [fp, #-0x10]
    //     0xa21a08: stur            x3, [fp, #-0x18]
    // 0xa21a0c: CheckStackOverflow
    //     0xa21a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa21a10: cmp             SP, x16
    //     0xa21a14: b.ls            #0xa21ae0
    // 0xa21a18: r1 = <StorySearchIndexDraft>
    //     0xa21a18: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7d0] TypeArguments: <StorySearchIndexDraft>
    //     0xa21a1c: ldr             x1, [x1, #0x7d0]
    // 0xa21a20: r2 = 0
    //     0xa21a20: movz            x2, #0
    // 0xa21a24: r0 = _GrowableList()
    //     0xa21a24: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa21a28: mov             x2, x0
    // 0xa21a2c: ldur            x1, [fp, #-0x10]
    // 0xa21a30: stur            x2, [fp, #-0x20]
    // 0xa21a34: r0 = LoadClassIdInstr(r1)
    //     0xa21a34: ldur            x0, [x1, #-1]
    //     0xa21a38: ubfx            x0, x0, #0xc, #0x14
    // 0xa21a3c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xa21a3c: movz            x17, #0x6864
    //     0xa21a40: movk            x17, #0x1, lsl #16
    //     0xa21a44: add             lr, x0, x17
    //     0xa21a48: ldr             lr, [x21, lr, lsl #3]
    //     0xa21a4c: blr             lr
    // 0xa21a50: mov             x2, x0
    // 0xa21a54: stur            x2, [fp, #-0x10]
    // 0xa21a58: CheckStackOverflow
    //     0xa21a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa21a5c: cmp             SP, x16
    //     0xa21a60: b.ls            #0xa21ae8
    // 0xa21a64: r0 = LoadClassIdInstr(r2)
    //     0xa21a64: ldur            x0, [x2, #-1]
    //     0xa21a68: ubfx            x0, x0, #0xc, #0x14
    // 0xa21a6c: mov             x1, x2
    // 0xa21a70: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa21a70: movz            x17, #0xed8e
    //     0xa21a74: movk            x17, #0x1, lsl #16
    //     0xa21a78: add             lr, x0, x17
    //     0xa21a7c: ldr             lr, [x21, lr, lsl #3]
    //     0xa21a80: blr             lr
    // 0xa21a84: tbnz            w0, #4, #0xa21ad0
    // 0xa21a88: ldur            x2, [fp, #-0x10]
    // 0xa21a8c: r0 = LoadClassIdInstr(r2)
    //     0xa21a8c: ldur            x0, [x2, #-1]
    //     0xa21a90: ubfx            x0, x0, #0xc, #0x14
    // 0xa21a94: mov             x1, x2
    // 0xa21a98: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa21a98: movz            x17, #0xea8e
    //     0xa21a9c: movk            x17, #0x1, lsl #16
    //     0xa21aa0: add             lr, x0, x17
    //     0xa21aa4: ldr             lr, [x21, lr, lsl #3]
    //     0xa21aa8: blr             lr
    // 0xa21aac: ldur            x1, [fp, #-8]
    // 0xa21ab0: mov             x2, x0
    // 0xa21ab4: ldur            x3, [fp, #-0x18]
    // 0xa21ab8: r0 = draftsFromMessage()
    //     0xa21ab8: bl              #0xa21af0  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::draftsFromMessage
    // 0xa21abc: ldur            x1, [fp, #-0x20]
    // 0xa21ac0: mov             x2, x0
    // 0xa21ac4: r0 = addAll()
    //     0xa21ac4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xa21ac8: ldur            x2, [fp, #-0x10]
    // 0xa21acc: b               #0xa21a58
    // 0xa21ad0: ldur            x0, [fp, #-0x20]
    // 0xa21ad4: LeaveFrame
    //     0xa21ad4: mov             SP, fp
    //     0xa21ad8: ldp             fp, lr, [SP], #0x10
    // 0xa21adc: ret
    //     0xa21adc: ret             
    // 0xa21ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa21ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa21ae4: b               #0xa21a18
    // 0xa21ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa21ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa21aec: b               #0xa21a64
  }
  static _ draftsFromMessage(/* No info */) {
    // ** addr: 0xa21af0, size: 0x36c
    // 0xa21af0: EnterFrame
    //     0xa21af0: stp             fp, lr, [SP, #-0x10]!
    //     0xa21af4: mov             fp, SP
    // 0xa21af8: AllocStack(0x48)
    //     0xa21af8: sub             SP, SP, #0x48
    // 0xa21afc: SetupParameters(dynamic _ /* r1 => r6, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa21afc: stur            x1, [fp, #-0x10]
    //     0xa21b00: mov             x16, x2
    //     0xa21b04: mov             x2, x1
    //     0xa21b08: mov             x1, x16
    //     0xa21b0c: mov             x6, x3
    //     0xa21b10: stur            x1, [fp, #-0x18]
    //     0xa21b14: stur            x3, [fp, #-0x20]
    // 0xa21b18: CheckStackOverflow
    //     0xa21b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa21b1c: cmp             SP, x16
    //     0xa21b20: b.ls            #0xa21e50
    // 0xa21b24: LoadField: r3 = r1->field_f
    //     0xa21b24: ldur            w3, [x1, #0xf]
    // 0xa21b28: DecompressPointer r3
    //     0xa21b28: add             x3, x3, HEAP, lsl #32
    // 0xa21b2c: stur            x3, [fp, #-8]
    // 0xa21b30: r0 = LoadClassIdInstr(r3)
    //     0xa21b30: ldur            x0, [x3, #-1]
    //     0xa21b34: ubfx            x0, x0, #0xc, #0x14
    // 0xa21b38: r16 = "assistant"
    //     0xa21b38: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1b8] "assistant"
    //     0xa21b3c: ldr             x16, [x16, #0x1b8]
    // 0xa21b40: stp             x16, x3, [SP]
    // 0xa21b44: mov             lr, x0
    // 0xa21b48: ldr             lr, [x21, lr, lsl #3]
    // 0xa21b4c: blr             lr
    // 0xa21b50: tbnz            w0, #4, #0xa21b74
    // 0xa21b54: ldur            x0, [fp, #-0x18]
    // 0xa21b58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa21b58: ldur            x1, [x0, #0x17]
    // 0xa21b5c: cbnz            x1, #0xa21b78
    // 0xa21b60: r0 = const []
    //     0xa21b60: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c7d8] List<StorySearchIndexDraft>(0)
    //     0xa21b64: ldr             x0, [x0, #0x7d8]
    // 0xa21b68: LeaveFrame
    //     0xa21b68: mov             SP, fp
    //     0xa21b6c: ldp             fp, lr, [SP], #0x10
    // 0xa21b70: ret
    //     0xa21b70: ret             
    // 0xa21b74: ldur            x0, [fp, #-0x18]
    // 0xa21b78: mov             x1, x0
    // 0xa21b7c: r0 = isPhoneBorrowEvent()
    //     0xa21b7c: bl              #0xa23768  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ChatMessage::isPhoneBorrowEvent
    // 0xa21b80: tbnz            w0, #4, #0xa21b98
    // 0xa21b84: r0 = const []
    //     0xa21b84: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c7d8] List<StorySearchIndexDraft>(0)
    //     0xa21b88: ldr             x0, [x0, #0x7d8]
    // 0xa21b8c: LeaveFrame
    //     0xa21b8c: mov             SP, fp
    //     0xa21b90: ldp             fp, lr, [SP], #0x10
    // 0xa21b94: ret
    //     0xa21b94: ret             
    // 0xa21b98: ldur            x1, [fp, #-0x18]
    // 0xa21b9c: ldur            x2, [fp, #-8]
    // 0xa21ba0: LoadField: r3 = r1->field_37
    //     0xa21ba0: ldur            w3, [x1, #0x37]
    // 0xa21ba4: DecompressPointer r3
    //     0xa21ba4: add             x3, x3, HEAP, lsl #32
    // 0xa21ba8: stur            x3, [fp, #-0x28]
    // 0xa21bac: r0 = LoadClassIdInstr(r2)
    //     0xa21bac: ldur            x0, [x2, #-1]
    //     0xa21bb0: ubfx            x0, x0, #0xc, #0x14
    // 0xa21bb4: r16 = "user"
    //     0xa21bb4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xa21bb8: ldr             x16, [x16, #0xe10]
    // 0xa21bbc: stp             x16, x2, [SP]
    // 0xa21bc0: mov             lr, x0
    // 0xa21bc4: ldr             lr, [x21, lr, lsl #3]
    // 0xa21bc8: blr             lr
    // 0xa21bcc: tbnz            w0, #4, #0xa21c78
    // 0xa21bd0: ldur            x1, [fp, #-0x18]
    // 0xa21bd4: LoadField: r2 = r1->field_7
    //     0xa21bd4: ldur            w2, [x1, #7]
    // 0xa21bd8: DecompressPointer r2
    //     0xa21bd8: add             x2, x2, HEAP, lsl #32
    // 0xa21bdc: LoadField: r3 = r1->field_13
    //     0xa21bdc: ldur            w3, [x1, #0x13]
    // 0xa21be0: DecompressPointer r3
    //     0xa21be0: add             x3, x3, HEAP, lsl #32
    // 0xa21be4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xa21be4: ldur            x4, [x1, #0x17]
    // 0xa21be8: r0 = BoxInt64Instr(r4)
    //     0xa21be8: sbfiz           x0, x4, #1, #0x1f
    //     0xa21bec: cmp             x4, x0, asr #1
    //     0xa21bf0: b.eq            #0xa21bfc
    //     0xa21bf4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa21bf8: stur            x4, [x0, #7]
    // 0xa21bfc: mov             x1, x3
    // 0xa21c00: ldur            x3, [fp, #-0x28]
    // 0xa21c04: mov             x5, x0
    // 0xa21c08: ldur            x6, [fp, #-0x20]
    // 0xa21c0c: r0 = userDraft()
    //     0xa21c0c: bl              #0xa23624  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::userDraft
    // 0xa21c10: stur            x0, [fp, #-0x30]
    // 0xa21c14: cmp             w0, NULL
    // 0xa21c18: b.ne            #0xa21c28
    // 0xa21c1c: r0 = const []
    //     0xa21c1c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c7d8] List<StorySearchIndexDraft>(0)
    //     0xa21c20: ldr             x0, [x0, #0x7d8]
    // 0xa21c24: b               #0xa21c6c
    // 0xa21c28: r3 = 2
    //     0xa21c28: movz            x3, #0x2
    // 0xa21c2c: mov             x2, x3
    // 0xa21c30: r1 = Null
    //     0xa21c30: mov             x1, NULL
    // 0xa21c34: r0 = AllocateArray()
    //     0xa21c34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa21c38: mov             x2, x0
    // 0xa21c3c: ldur            x0, [fp, #-0x30]
    // 0xa21c40: stur            x2, [fp, #-0x38]
    // 0xa21c44: StoreField: r2->field_f = r0
    //     0xa21c44: stur            w0, [x2, #0xf]
    // 0xa21c48: r1 = <StorySearchIndexDraft>
    //     0xa21c48: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7d0] TypeArguments: <StorySearchIndexDraft>
    //     0xa21c4c: ldr             x1, [x1, #0x7d0]
    // 0xa21c50: r0 = AllocateGrowableArray()
    //     0xa21c50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa21c54: mov             x1, x0
    // 0xa21c58: ldur            x0, [fp, #-0x38]
    // 0xa21c5c: StoreField: r1->field_f = r0
    //     0xa21c5c: stur            w0, [x1, #0xf]
    // 0xa21c60: r2 = 2
    //     0xa21c60: movz            x2, #0x2
    // 0xa21c64: StoreField: r1->field_b = r2
    //     0xa21c64: stur            w2, [x1, #0xb]
    // 0xa21c68: mov             x0, x1
    // 0xa21c6c: LeaveFrame
    //     0xa21c6c: mov             SP, fp
    //     0xa21c70: ldp             fp, lr, [SP], #0x10
    // 0xa21c74: ret
    //     0xa21c74: ret             
    // 0xa21c78: ldur            x1, [fp, #-0x18]
    // 0xa21c7c: ldur            x0, [fp, #-8]
    // 0xa21c80: r2 = 2
    //     0xa21c80: movz            x2, #0x2
    // 0xa21c84: r3 = LoadClassIdInstr(r0)
    //     0xa21c84: ldur            x3, [x0, #-1]
    //     0xa21c88: ubfx            x3, x3, #0xc, #0x14
    // 0xa21c8c: r16 = "assistant"
    //     0xa21c8c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1b8] "assistant"
    //     0xa21c90: ldr             x16, [x16, #0x1b8]
    // 0xa21c94: stp             x16, x0, [SP]
    // 0xa21c98: mov             x0, x3
    // 0xa21c9c: mov             lr, x0
    // 0xa21ca0: ldr             lr, [x21, lr, lsl #3]
    // 0xa21ca4: blr             lr
    // 0xa21ca8: tbz             w0, #4, #0xa21cc0
    // 0xa21cac: r0 = const []
    //     0xa21cac: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c7d8] List<StorySearchIndexDraft>(0)
    //     0xa21cb0: ldr             x0, [x0, #0x7d8]
    // 0xa21cb4: LeaveFrame
    //     0xa21cb4: mov             SP, fp
    //     0xa21cb8: ldp             fp, lr, [SP], #0x10
    // 0xa21cbc: ret
    //     0xa21cbc: ret             
    // 0xa21cc0: ldur            x0, [fp, #-0x18]
    // 0xa21cc4: LoadField: r2 = r0->field_13
    //     0xa21cc4: ldur            w2, [x0, #0x13]
    // 0xa21cc8: DecompressPointer r2
    //     0xa21cc8: add             x2, x2, HEAP, lsl #32
    // 0xa21ccc: mov             x1, x2
    // 0xa21cd0: stur            x2, [fp, #-8]
    // 0xa21cd4: r0 = _tryParseSegments()
    //     0xa21cd4: bl              #0xa225e0  ; [package:yi_shan/features/chat/presentation/utils/share_block_converter.dart] ::_tryParseSegments
    // 0xa21cd8: mov             x2, x0
    // 0xa21cdc: LoadField: r0 = r2->field_b
    //     0xa21cdc: ldur            w0, [x2, #0xb]
    // 0xa21ce0: cbnz            w0, #0xa21e04
    // 0xa21ce4: ldur            x1, [fp, #-8]
    // 0xa21ce8: r0 = _clip()
    //     0xa21ce8: bl              #0xa2257c  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::_clip
    // 0xa21cec: stur            x0, [fp, #-0x30]
    // 0xa21cf0: LoadField: r1 = r0->field_7
    //     0xa21cf0: ldur            w1, [x0, #7]
    // 0xa21cf4: cbnz            w1, #0xa21d0c
    // 0xa21cf8: r0 = const []
    //     0xa21cf8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c7d8] List<StorySearchIndexDraft>(0)
    //     0xa21cfc: ldr             x0, [x0, #0x7d8]
    // 0xa21d00: LeaveFrame
    //     0xa21d00: mov             SP, fp
    //     0xa21d04: ldp             fp, lr, [SP], #0x10
    // 0xa21d08: ret
    //     0xa21d08: ret             
    // 0xa21d0c: ldur            x1, [fp, #-0x18]
    // 0xa21d10: LoadField: r2 = r1->field_7
    //     0xa21d10: ldur            w2, [x1, #7]
    // 0xa21d14: DecompressPointer r2
    //     0xa21d14: add             x2, x2, HEAP, lsl #32
    // 0xa21d18: stur            x2, [fp, #-8]
    // 0xa21d1c: r0 = _$StorySegmentDataImpl()
    //     0xa21d1c: bl              #0x9f0a64  ; Allocate_$StorySegmentDataImplStub -> _$StorySegmentDataImpl (size=0x30)
    // 0xa21d20: mov             x2, x0
    // 0xa21d24: r0 = "narration"
    //     0xa21d24: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a1b0] "narration"
    //     0xa21d28: ldr             x0, [x0, #0x1b0]
    // 0xa21d2c: StoreField: r2->field_7 = r0
    //     0xa21d2c: stur            w0, [x2, #7]
    // 0xa21d30: ldur            x0, [fp, #-0x30]
    // 0xa21d34: StoreField: r2->field_b = r0
    //     0xa21d34: stur            w0, [x2, #0xb]
    // 0xa21d38: r0 = false
    //     0xa21d38: add             x0, NULL, #0x30  ; false
    // 0xa21d3c: StoreField: r2->field_1b = r0
    //     0xa21d3c: stur            w0, [x2, #0x1b]
    // 0xa21d40: r0 = Instance__$SegmentVisualImpl
    //     0xa21d40: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c7e0] Obj!_$SegmentVisualImpl@151fab1
    //     0xa21d44: ldr             x0, [x0, #0x7e0]
    // 0xa21d48: StoreField: r2->field_1f = r0
    //     0xa21d48: stur            w0, [x2, #0x1f]
    // 0xa21d4c: r0 = Instance__$SegmentAudioImpl
    //     0xa21d4c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c7e8] Obj!_$SegmentAudioImpl@151fa91
    //     0xa21d50: ldr             x0, [x0, #0x7e8]
    // 0xa21d54: StoreField: r2->field_23 = r0
    //     0xa21d54: stur            w0, [x2, #0x23]
    // 0xa21d58: r0 = const []
    //     0xa21d58: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba40] List<CharPortrait>(0)
    //     0xa21d5c: ldr             x0, [x0, #0xa40]
    // 0xa21d60: ArrayStore: r2[0] = r0  ; List_4
    //     0xa21d60: stur            w0, [x2, #0x17]
    // 0xa21d64: r0 = const []
    //     0xa21d64: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xa21d68: StoreField: r2->field_2b = r0
    //     0xa21d68: stur            w0, [x2, #0x2b]
    // 0xa21d6c: ldur            x0, [fp, #-0x18]
    // 0xa21d70: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa21d70: ldur            x3, [x0, #0x17]
    // 0xa21d74: r0 = BoxInt64Instr(r3)
    //     0xa21d74: sbfiz           x0, x3, #1, #0x1f
    //     0xa21d78: cmp             x3, x0, asr #1
    //     0xa21d7c: b.eq            #0xa21d88
    //     0xa21d80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa21d84: stur            x3, [x0, #7]
    // 0xa21d88: ldur            x16, [fp, #-0x20]
    // 0xa21d8c: str             x16, [SP]
    // 0xa21d90: ldur            x1, [fp, #-0x10]
    // 0xa21d94: mov             x6, x2
    // 0xa21d98: ldur            x2, [fp, #-8]
    // 0xa21d9c: ldur            x3, [fp, #-0x28]
    // 0xa21da0: mov             x5, x0
    // 0xa21da4: r7 = 0
    //     0xa21da4: movz            x7, #0
    // 0xa21da8: r0 = _segmentDraft()
    //     0xa21da8: bl              #0xa22014  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::_segmentDraft
    // 0xa21dac: stur            x0, [fp, #-8]
    // 0xa21db0: cmp             w0, NULL
    // 0xa21db4: b.eq            #0xa21e58
    // 0xa21db8: r1 = Null
    //     0xa21db8: mov             x1, NULL
    // 0xa21dbc: r2 = 2
    //     0xa21dbc: movz            x2, #0x2
    // 0xa21dc0: r0 = AllocateArray()
    //     0xa21dc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa21dc4: mov             x2, x0
    // 0xa21dc8: ldur            x0, [fp, #-8]
    // 0xa21dcc: stur            x2, [fp, #-0x30]
    // 0xa21dd0: StoreField: r2->field_f = r0
    //     0xa21dd0: stur            w0, [x2, #0xf]
    // 0xa21dd4: r1 = <StorySearchIndexDraft>
    //     0xa21dd4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7d0] TypeArguments: <StorySearchIndexDraft>
    //     0xa21dd8: ldr             x1, [x1, #0x7d0]
    // 0xa21ddc: r0 = AllocateGrowableArray()
    //     0xa21ddc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa21de0: mov             x1, x0
    // 0xa21de4: ldur            x0, [fp, #-0x30]
    // 0xa21de8: StoreField: r1->field_f = r0
    //     0xa21de8: stur            w0, [x1, #0xf]
    // 0xa21dec: r0 = 2
    //     0xa21dec: movz            x0, #0x2
    // 0xa21df0: StoreField: r1->field_b = r0
    //     0xa21df0: stur            w0, [x1, #0xb]
    // 0xa21df4: mov             x0, x1
    // 0xa21df8: LeaveFrame
    //     0xa21df8: mov             SP, fp
    //     0xa21dfc: ldp             fp, lr, [SP], #0x10
    // 0xa21e00: ret
    //     0xa21e00: ret             
    // 0xa21e04: ldur            x0, [fp, #-0x18]
    // 0xa21e08: LoadField: r3 = r0->field_7
    //     0xa21e08: ldur            w3, [x0, #7]
    // 0xa21e0c: DecompressPointer r3
    //     0xa21e0c: add             x3, x3, HEAP, lsl #32
    // 0xa21e10: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa21e10: ldur            x4, [x0, #0x17]
    // 0xa21e14: r0 = BoxInt64Instr(r4)
    //     0xa21e14: sbfiz           x0, x4, #1, #0x1f
    //     0xa21e18: cmp             x4, x0, asr #1
    //     0xa21e1c: b.eq            #0xa21e28
    //     0xa21e20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa21e24: stur            x4, [x0, #7]
    // 0xa21e28: ldur            x1, [fp, #-0x10]
    // 0xa21e2c: mov             x6, x2
    // 0xa21e30: mov             x2, x3
    // 0xa21e34: ldur            x3, [fp, #-0x28]
    // 0xa21e38: mov             x5, x0
    // 0xa21e3c: ldur            x7, [fp, #-0x20]
    // 0xa21e40: r0 = assistantSegmentDrafts()
    //     0xa21e40: bl              #0xa21e5c  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::assistantSegmentDrafts
    // 0xa21e44: LeaveFrame
    //     0xa21e44: mov             SP, fp
    //     0xa21e48: ldp             fp, lr, [SP], #0x10
    // 0xa21e4c: ret
    //     0xa21e4c: ret             
    // 0xa21e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa21e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa21e54: b               #0xa21b24
    // 0xa21e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa21e58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ assistantSegmentDrafts(/* No info */) {
    // ** addr: 0xa21e5c, size: 0x1b8
    // 0xa21e5c: EnterFrame
    //     0xa21e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa21e60: mov             fp, SP
    // 0xa21e64: AllocStack(0x60)
    //     0xa21e64: sub             SP, SP, #0x60
    // 0xa21e68: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xa21e68: mov             x4, x1
    //     0xa21e6c: mov             x0, x2
    //     0xa21e70: stur            x1, [fp, #-8]
    //     0xa21e74: stur            x2, [fp, #-0x10]
    //     0xa21e78: stur            x3, [fp, #-0x18]
    //     0xa21e7c: stur            x5, [fp, #-0x20]
    //     0xa21e80: stur            x6, [fp, #-0x28]
    //     0xa21e84: stur            x7, [fp, #-0x30]
    // 0xa21e88: CheckStackOverflow
    //     0xa21e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa21e8c: cmp             SP, x16
    //     0xa21e90: b.ls            #0xa22004
    // 0xa21e94: r1 = <StorySearchIndexDraft>
    //     0xa21e94: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7d0] TypeArguments: <StorySearchIndexDraft>
    //     0xa21e98: ldr             x1, [x1, #0x7d0]
    // 0xa21e9c: r2 = 0
    //     0xa21e9c: movz            x2, #0
    // 0xa21ea0: r0 = _GrowableList()
    //     0xa21ea0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa21ea4: mov             x1, x0
    // 0xa21ea8: stur            x1, [fp, #-0x40]
    // 0xa21eac: r7 = 0
    //     0xa21eac: movz            x7, #0
    // 0xa21eb0: ldur            x2, [fp, #-0x28]
    // 0xa21eb4: stur            x7, [fp, #-0x38]
    // 0xa21eb8: CheckStackOverflow
    //     0xa21eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa21ebc: cmp             SP, x16
    //     0xa21ec0: b.ls            #0xa2200c
    // 0xa21ec4: r0 = LoadClassIdInstr(r2)
    //     0xa21ec4: ldur            x0, [x2, #-1]
    //     0xa21ec8: ubfx            x0, x0, #0xc, #0x14
    // 0xa21ecc: str             x2, [SP]
    // 0xa21ed0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa21ed0: movz            x17, #0x66a6
    //     0xa21ed4: movk            x17, #0x1, lsl #16
    //     0xa21ed8: add             lr, x0, x17
    //     0xa21edc: ldr             lr, [x21, lr, lsl #3]
    //     0xa21ee0: blr             lr
    // 0xa21ee4: r1 = LoadInt32Instr(r0)
    //     0xa21ee4: sbfx            x1, x0, #1, #0x1f
    // 0xa21ee8: ldur            x7, [fp, #-0x38]
    // 0xa21eec: cmp             x7, x1
    // 0xa21ef0: b.ge            #0xa21ff0
    // 0xa21ef4: ldur            x2, [fp, #-0x28]
    // 0xa21ef8: r0 = BoxInt64Instr(r7)
    //     0xa21ef8: sbfiz           x0, x7, #1, #0x1f
    //     0xa21efc: cmp             x7, x0, asr #1
    //     0xa21f00: b.eq            #0xa21f0c
    //     0xa21f04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa21f08: stur            x7, [x0, #7]
    // 0xa21f0c: r1 = LoadClassIdInstr(r2)
    //     0xa21f0c: ldur            x1, [x2, #-1]
    //     0xa21f10: ubfx            x1, x1, #0xc, #0x14
    // 0xa21f14: stp             x0, x2, [SP]
    // 0xa21f18: mov             x0, x1
    // 0xa21f1c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa21f1c: movz            x17, #0xd7a2
    //     0xa21f20: movk            x17, #0x1, lsl #16
    //     0xa21f24: add             lr, x0, x17
    //     0xa21f28: ldr             lr, [x21, lr, lsl #3]
    //     0xa21f2c: blr             lr
    // 0xa21f30: ldur            x16, [fp, #-0x30]
    // 0xa21f34: str             x16, [SP]
    // 0xa21f38: ldur            x1, [fp, #-8]
    // 0xa21f3c: ldur            x2, [fp, #-0x10]
    // 0xa21f40: ldur            x3, [fp, #-0x18]
    // 0xa21f44: ldur            x5, [fp, #-0x20]
    // 0xa21f48: mov             x6, x0
    // 0xa21f4c: ldur            x7, [fp, #-0x38]
    // 0xa21f50: r0 = _segmentDraft()
    //     0xa21f50: bl              #0xa22014  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::_segmentDraft
    // 0xa21f54: stur            x0, [fp, #-0x50]
    // 0xa21f58: cmp             w0, NULL
    // 0xa21f5c: b.eq            #0xa21fdc
    // 0xa21f60: ldur            x2, [fp, #-0x40]
    // 0xa21f64: LoadField: r1 = r2->field_b
    //     0xa21f64: ldur            w1, [x2, #0xb]
    // 0xa21f68: LoadField: r3 = r2->field_f
    //     0xa21f68: ldur            w3, [x2, #0xf]
    // 0xa21f6c: DecompressPointer r3
    //     0xa21f6c: add             x3, x3, HEAP, lsl #32
    // 0xa21f70: LoadField: r4 = r3->field_b
    //     0xa21f70: ldur            w4, [x3, #0xb]
    // 0xa21f74: r3 = LoadInt32Instr(r1)
    //     0xa21f74: sbfx            x3, x1, #1, #0x1f
    // 0xa21f78: stur            x3, [fp, #-0x48]
    // 0xa21f7c: r1 = LoadInt32Instr(r4)
    //     0xa21f7c: sbfx            x1, x4, #1, #0x1f
    // 0xa21f80: cmp             x3, x1
    // 0xa21f84: b.ne            #0xa21f90
    // 0xa21f88: mov             x1, x2
    // 0xa21f8c: r0 = _growToNextCapacity()
    //     0xa21f8c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa21f90: ldur            x2, [fp, #-0x40]
    // 0xa21f94: ldur            x3, [fp, #-0x48]
    // 0xa21f98: add             x4, x3, #1
    // 0xa21f9c: lsl             x5, x4, #1
    // 0xa21fa0: StoreField: r2->field_b = r5
    //     0xa21fa0: stur            w5, [x2, #0xb]
    // 0xa21fa4: LoadField: r1 = r2->field_f
    //     0xa21fa4: ldur            w1, [x2, #0xf]
    // 0xa21fa8: DecompressPointer r1
    //     0xa21fa8: add             x1, x1, HEAP, lsl #32
    // 0xa21fac: ldur            x0, [fp, #-0x50]
    // 0xa21fb0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa21fb0: add             x25, x1, x3, lsl #2
    //     0xa21fb4: add             x25, x25, #0xf
    //     0xa21fb8: str             w0, [x25]
    //     0xa21fbc: tbz             w0, #0, #0xa21fd8
    //     0xa21fc0: ldurb           w16, [x1, #-1]
    //     0xa21fc4: ldurb           w17, [x0, #-1]
    //     0xa21fc8: and             x16, x17, x16, lsr #2
    //     0xa21fcc: tst             x16, HEAP, lsr #32
    //     0xa21fd0: b.eq            #0xa21fd8
    //     0xa21fd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa21fd8: b               #0xa21fe0
    // 0xa21fdc: ldur            x2, [fp, #-0x40]
    // 0xa21fe0: ldur            x1, [fp, #-0x38]
    // 0xa21fe4: add             x7, x1, #1
    // 0xa21fe8: mov             x1, x2
    // 0xa21fec: b               #0xa21eb0
    // 0xa21ff0: ldur            x2, [fp, #-0x40]
    // 0xa21ff4: mov             x0, x2
    // 0xa21ff8: LeaveFrame
    //     0xa21ff8: mov             SP, fp
    //     0xa21ffc: ldp             fp, lr, [SP], #0x10
    // 0xa22000: ret
    //     0xa22000: ret             
    // 0xa22004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa22004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa22008: b               #0xa21e94
    // 0xa2200c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2200c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa22010: b               #0xa21ec4
  }
  static _ _segmentDraft(/* No info */) {
    // ** addr: 0xa22014, size: 0x35c
    // 0xa22014: EnterFrame
    //     0xa22014: stp             fp, lr, [SP, #-0x10]!
    //     0xa22018: mov             fp, SP
    // 0xa2201c: AllocStack(0x70)
    //     0xa2201c: sub             SP, SP, #0x70
    // 0xa22020: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r2, fp-0x30 */)
    //     0xa22020: mov             x0, x3
    //     0xa22024: stur            x3, [fp, #-0x18]
    //     0xa22028: mov             x3, x5
    //     0xa2202c: stur            x5, [fp, #-0x20]
    //     0xa22030: mov             x5, x1
    //     0xa22034: mov             x4, x2
    //     0xa22038: stur            x2, [fp, #-0x10]
    //     0xa2203c: mov             x2, x7
    //     0xa22040: stur            x1, [fp, #-8]
    //     0xa22044: stur            x6, [fp, #-0x28]
    //     0xa22048: stur            x7, [fp, #-0x30]
    // 0xa2204c: CheckStackOverflow
    //     0xa2204c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa22050: cmp             SP, x16
    //     0xa22054: b.ls            #0xa22368
    // 0xa22058: LoadField: r1 = r6->field_b
    //     0xa22058: ldur            w1, [x6, #0xb]
    // 0xa2205c: DecompressPointer r1
    //     0xa2205c: add             x1, x1, HEAP, lsl #32
    // 0xa22060: r0 = _clip()
    //     0xa22060: bl              #0xa2257c  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::_clip
    // 0xa22064: mov             x1, x0
    // 0xa22068: stur            x1, [fp, #-0x40]
    // 0xa2206c: LoadField: r0 = r1->field_7
    //     0xa2206c: ldur            w0, [x1, #7]
    // 0xa22070: cbnz            w0, #0xa22084
    // 0xa22074: r0 = Null
    //     0xa22074: mov             x0, NULL
    // 0xa22078: LeaveFrame
    //     0xa22078: mov             SP, fp
    //     0xa2207c: ldp             fp, lr, [SP], #0x10
    // 0xa22080: ret
    //     0xa22080: ret             
    // 0xa22084: ldur            x2, [fp, #-0x28]
    // 0xa22088: LoadField: r3 = r2->field_7
    //     0xa22088: ldur            w3, [x2, #7]
    // 0xa2208c: DecompressPointer r3
    //     0xa2208c: add             x3, x3, HEAP, lsl #32
    // 0xa22090: stur            x3, [fp, #-0x38]
    // 0xa22094: r0 = LoadClassIdInstr(r3)
    //     0xa22094: ldur            x0, [x3, #-1]
    //     0xa22098: ubfx            x0, x0, #0xc, #0x14
    // 0xa2209c: r16 = "dialogue"
    //     0xa2209c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] "dialogue"
    //     0xa220a0: ldr             x16, [x16, #0x1a8]
    // 0xa220a4: stp             x16, x3, [SP]
    // 0xa220a8: mov             lr, x0
    // 0xa220ac: ldr             lr, [x21, lr, lsl #3]
    // 0xa220b0: blr             lr
    // 0xa220b4: mov             x1, x0
    // 0xa220b8: ldur            x0, [fp, #-0x38]
    // 0xa220bc: stur            x1, [fp, #-0x48]
    // 0xa220c0: r2 = LoadClassIdInstr(r0)
    //     0xa220c0: ldur            x2, [x0, #-1]
    //     0xa220c4: ubfx            x2, x2, #0xc, #0x14
    // 0xa220c8: r16 = "narration"
    //     0xa220c8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a1b0] "narration"
    //     0xa220cc: ldr             x16, [x16, #0x1b0]
    // 0xa220d0: stp             x16, x0, [SP]
    // 0xa220d4: mov             x0, x2
    // 0xa220d8: mov             lr, x0
    // 0xa220dc: ldr             lr, [x21, lr, lsl #3]
    // 0xa220e0: blr             lr
    // 0xa220e4: mov             x2, x0
    // 0xa220e8: ldur            x0, [fp, #-0x48]
    // 0xa220ec: stur            x2, [fp, #-0x50]
    // 0xa220f0: tbnz            w0, #4, #0xa22100
    // 0xa220f4: r3 = Instance_ChatContentType
    //     0xa220f4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a0b8] Obj!ChatContentType@1590481
    //     0xa220f8: ldr             x3, [x3, #0xb8]
    // 0xa220fc: b               #0xa22108
    // 0xa22100: r3 = Instance_ChatContentType
    //     0xa22100: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a0c0] Obj!ChatContentType@1590461
    //     0xa22104: ldr             x3, [x3, #0xc0]
    // 0xa22108: ldur            x1, [fp, #-0x28]
    // 0xa2210c: stur            x3, [fp, #-0x38]
    // 0xa22110: LoadField: r4 = r1->field_f
    //     0xa22110: ldur            w4, [x1, #0xf]
    // 0xa22114: DecompressPointer r4
    //     0xa22114: add             x4, x4, HEAP, lsl #32
    // 0xa22118: cmp             w4, NULL
    // 0xa2211c: b.ne            #0xa22128
    // 0xa22120: r3 = Null
    //     0xa22120: mov             x3, NULL
    // 0xa22124: b               #0xa22138
    // 0xa22128: mov             x1, x4
    // 0xa2212c: r0 = trim()
    //     0xa2212c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa22130: mov             x3, x0
    // 0xa22134: ldur            x0, [fp, #-0x48]
    // 0xa22138: stur            x3, [fp, #-0x58]
    // 0xa2213c: tbnz            w0, #4, #0xa22164
    // 0xa22140: cmp             w3, NULL
    // 0xa22144: b.eq            #0xa22164
    // 0xa22148: LoadField: r1 = r3->field_7
    //     0xa22148: ldur            w1, [x3, #7]
    // 0xa2214c: cbnz            w1, #0xa22158
    // 0xa22150: r2 = false
    //     0xa22150: add             x2, NULL, #0x30  ; false
    // 0xa22154: b               #0xa2215c
    // 0xa22158: r2 = true
    //     0xa22158: add             x2, NULL, #0x20  ; true
    // 0xa2215c: mov             x4, x2
    // 0xa22160: b               #0xa22168
    // 0xa22164: r4 = false
    //     0xa22164: add             x4, NULL, #0x30  ; false
    // 0xa22168: ldur            x1, [fp, #-0x18]
    // 0xa2216c: ldur            x2, [fp, #-0x30]
    // 0xa22170: stur            x4, [fp, #-0x28]
    // 0xa22174: r0 = _sortKey()
    //     0xa22174: bl              #0xa2239c  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::_sortKey
    // 0xa22178: mov             x1, x0
    // 0xa2217c: ldur            x0, [fp, #-0x28]
    // 0xa22180: stur            x1, [fp, #-0x60]
    // 0xa22184: tbnz            w0, #4, #0xa22190
    // 0xa22188: ldur            x3, [fp, #-0x58]
    // 0xa2218c: b               #0xa22194
    // 0xa22190: ldur            x3, [fp, #-8]
    // 0xa22194: ldur            x2, [fp, #-0x50]
    // 0xa22198: stur            x3, [fp, #-0x18]
    // 0xa2219c: tbnz            w2, #4, #0xa221ac
    // 0xa221a0: r5 = "旁白"
    //     0xa221a0: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1c7f0] "旁白"
    //     0xa221a4: ldr             x5, [x5, #0x7f0]
    // 0xa221a8: b               #0xa221cc
    // 0xa221ac: ldur            x2, [fp, #-0x48]
    // 0xa221b0: tbnz            w2, #4, #0xa221c0
    // 0xa221b4: r2 = "对话"
    //     0xa221b4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c7f8] "对话"
    //     0xa221b8: ldr             x2, [x2, #0x7f8]
    // 0xa221bc: b               #0xa221c8
    // 0xa221c0: r2 = "剧情"
    //     0xa221c0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c800] "剧情"
    //     0xa221c4: ldr             x2, [x2, #0x800]
    // 0xa221c8: mov             x5, x2
    // 0xa221cc: ldur            x4, [fp, #-0x30]
    // 0xa221d0: ldur            x2, [fp, #-0x38]
    // 0xa221d4: stur            x5, [fp, #-8]
    // 0xa221d8: r16 = <String, Object?>
    //     0xa221d8: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xa221dc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa221e0: stp             lr, x16, [SP]
    // 0xa221e4: r0 = Map._fromLiteral()
    //     0xa221e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa221e8: mov             x4, x0
    // 0xa221ec: ldur            x0, [fp, #-0x38]
    // 0xa221f0: stur            x4, [fp, #-0x48]
    // 0xa221f4: LoadField: r3 = r0->field_f
    //     0xa221f4: ldur            w3, [x0, #0xf]
    // 0xa221f8: DecompressPointer r3
    //     0xa221f8: add             x3, x3, HEAP, lsl #32
    // 0xa221fc: r0 = LoadClassIdInstr(r4)
    //     0xa221fc: ldur            x0, [x4, #-1]
    //     0xa22200: ubfx            x0, x0, #0xc, #0x14
    // 0xa22204: mov             x1, x4
    // 0xa22208: r2 = "blockType"
    //     0xa22208: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c808] "blockType"
    //     0xa2220c: ldr             x2, [x2, #0x808]
    // 0xa22210: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa22210: add             lr, x0, #0x4dc
    //     0xa22214: ldr             lr, [x21, lr, lsl #3]
    //     0xa22218: blr             lr
    // 0xa2221c: ldur            x4, [fp, #-0x48]
    // 0xa22220: r0 = LoadClassIdInstr(r4)
    //     0xa22220: ldur            x0, [x4, #-1]
    //     0xa22224: ubfx            x0, x0, #0xc, #0x14
    // 0xa22228: mov             x1, x4
    // 0xa2222c: ldur            x3, [fp, #-0x10]
    // 0xa22230: r2 = "messageId"
    //     0xa22230: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a490] "messageId"
    //     0xa22234: ldr             x2, [x2, #0x490]
    // 0xa22238: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa22238: add             lr, x0, #0x4dc
    //     0xa2223c: ldr             lr, [x21, lr, lsl #3]
    //     0xa22240: blr             lr
    // 0xa22244: ldur            x4, [fp, #-0x30]
    // 0xa22248: r0 = BoxInt64Instr(r4)
    //     0xa22248: sbfiz           x0, x4, #1, #0x1f
    //     0xa2224c: cmp             x4, x0, asr #1
    //     0xa22250: b.eq            #0xa2225c
    //     0xa22254: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa22258: stur            x4, [x0, #7]
    // 0xa2225c: ldur            x5, [fp, #-0x48]
    // 0xa22260: r1 = LoadClassIdInstr(r5)
    //     0xa22260: ldur            x1, [x5, #-1]
    //     0xa22264: ubfx            x1, x1, #0xc, #0x14
    // 0xa22268: mov             x3, x0
    // 0xa2226c: mov             x0, x1
    // 0xa22270: mov             x1, x5
    // 0xa22274: r2 = "segmentIndex"
    //     0xa22274: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4a0] "segmentIndex"
    //     0xa22278: ldr             x2, [x2, #0x4a0]
    // 0xa2227c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa2227c: add             lr, x0, #0x4dc
    //     0xa22280: ldr             lr, [x21, lr, lsl #3]
    //     0xa22284: blr             lr
    // 0xa22288: ldur            x4, [fp, #-0x48]
    // 0xa2228c: r0 = LoadClassIdInstr(r4)
    //     0xa2228c: ldur            x0, [x4, #-1]
    //     0xa22290: ubfx            x0, x0, #0xc, #0x14
    // 0xa22294: mov             x1, x4
    // 0xa22298: ldur            x3, [fp, #-0x20]
    // 0xa2229c: r2 = "round"
    //     0xa2229c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bfe8] "round"
    //     0xa222a0: ldr             x2, [x2, #0xfe8]
    // 0xa222a4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa222a4: add             lr, x0, #0x4dc
    //     0xa222a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa222ac: blr             lr
    // 0xa222b0: ldur            x0, [fp, #-0x28]
    // 0xa222b4: tbnz            w0, #4, #0xa222e0
    // 0xa222b8: ldur            x4, [fp, #-0x48]
    // 0xa222bc: r0 = LoadClassIdInstr(r4)
    //     0xa222bc: ldur            x0, [x4, #-1]
    //     0xa222c0: ubfx            x0, x0, #0xc, #0x14
    // 0xa222c4: mov             x1, x4
    // 0xa222c8: ldur            x3, [fp, #-0x58]
    // 0xa222cc: r2 = "speaker"
    //     0xa222cc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0xa222d0: ldr             x2, [x2, #0x4a8]
    // 0xa222d4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa222d4: add             lr, x0, #0x4dc
    //     0xa222d8: ldr             lr, [x21, lr, lsl #3]
    //     0xa222dc: blr             lr
    // 0xa222e0: ldur            x6, [fp, #-0x10]
    // 0xa222e4: ldur            x0, [fp, #-0x30]
    // 0xa222e8: ldr             x7, [fp, #0x10]
    // 0xa222ec: ldur            x5, [fp, #-0x40]
    // 0xa222f0: ldur            x2, [fp, #-0x60]
    // 0xa222f4: ldur            x3, [fp, #-0x18]
    // 0xa222f8: ldur            x4, [fp, #-8]
    // 0xa222fc: ldur            x1, [fp, #-0x48]
    // 0xa22300: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa22300: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa22304: r0 = jsonEncode()
    //     0xa22304: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xa22308: stur            x0, [fp, #-0x20]
    // 0xa2230c: r0 = StorySearchIndexDraft()
    //     0xa2230c: bl              #0xa22370  ; AllocateStorySearchIndexDraftStub -> StorySearchIndexDraft (size=0x30)
    // 0xa22310: ldr             x1, [fp, #0x10]
    // 0xa22314: StoreField: r0->field_7 = r1
    //     0xa22314: stur            w1, [x0, #7]
    // 0xa22318: r1 = "main"
    //     0xa22318: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c810] "main"
    //     0xa2231c: ldr             x1, [x1, #0x810]
    // 0xa22320: StoreField: r0->field_b = r1
    //     0xa22320: stur            w1, [x0, #0xb]
    // 0xa22324: ldur            x1, [fp, #-0x10]
    // 0xa22328: StoreField: r0->field_f = r1
    //     0xa22328: stur            w1, [x0, #0xf]
    // 0xa2232c: ldur            x1, [fp, #-0x30]
    // 0xa22330: StoreField: r0->field_13 = r1
    //     0xa22330: stur            x1, [x0, #0x13]
    // 0xa22334: ldur            x1, [fp, #-0x60]
    // 0xa22338: StoreField: r0->field_1b = r1
    //     0xa22338: stur            w1, [x0, #0x1b]
    // 0xa2233c: ldur            x1, [fp, #-0x18]
    // 0xa22340: StoreField: r0->field_1f = r1
    //     0xa22340: stur            w1, [x0, #0x1f]
    // 0xa22344: ldur            x1, [fp, #-8]
    // 0xa22348: StoreField: r0->field_23 = r1
    //     0xa22348: stur            w1, [x0, #0x23]
    // 0xa2234c: ldur            x1, [fp, #-0x40]
    // 0xa22350: StoreField: r0->field_27 = r1
    //     0xa22350: stur            w1, [x0, #0x27]
    // 0xa22354: ldur            x1, [fp, #-0x20]
    // 0xa22358: StoreField: r0->field_2b = r1
    //     0xa22358: stur            w1, [x0, #0x2b]
    // 0xa2235c: LeaveFrame
    //     0xa2235c: mov             SP, fp
    //     0xa22360: ldp             fp, lr, [SP], #0x10
    // 0xa22364: ret
    //     0xa22364: ret             
    // 0xa22368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa22368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2236c: b               #0xa22058
  }
  static _ _sortKey(/* No info */) {
    // ** addr: 0xa2239c, size: 0x1e0
    // 0xa2239c: EnterFrame
    //     0xa2239c: stp             fp, lr, [SP, #-0x10]!
    //     0xa223a0: mov             fp, SP
    // 0xa223a4: AllocStack(0x20)
    //     0xa223a4: sub             SP, SP, #0x20
    // 0xa223a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa223a8: stur            x2, [fp, #-8]
    // 0xa223ac: CheckStackOverflow
    //     0xa223ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa223b0: cmp             SP, x16
    //     0xa223b4: b.ls            #0xa22574
    // 0xa223b8: cmp             w1, NULL
    // 0xa223bc: b.ne            #0xa223c8
    // 0xa223c0: r0 = Null
    //     0xa223c0: mov             x0, NULL
    // 0xa223c4: b               #0xa22400
    // 0xa223c8: r0 = toUtc()
    //     0xa223c8: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0xa223cc: LoadField: r1 = r0->field_b
    //     0xa223cc: ldur            x1, [x0, #0xb]
    // 0xa223d0: tbz             x1, #0x3f, #0xa223dc
    // 0xa223d4: r2 = 999
    //     0xa223d4: movz            x2, #0x3e7
    // 0xa223d8: b               #0xa223e0
    // 0xa223dc: r2 = 0
    //     0xa223dc: movz            x2, #0
    // 0xa223e0: r0 = 1000
    //     0xa223e0: movz            x0, #0x3e8
    // 0xa223e4: sub             x3, x1, x2
    // 0xa223e8: sdiv            x2, x3, x0
    // 0xa223ec: r0 = BoxInt64Instr(r2)
    //     0xa223ec: sbfiz           x0, x2, #1, #0x1f
    //     0xa223f0: cmp             x2, x0, asr #1
    //     0xa223f4: b.eq            #0xa22400
    //     0xa223f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa223fc: stur            x2, [x0, #7]
    // 0xa22400: cmp             w0, NULL
    // 0xa22404: b.ne            #0xa22410
    // 0xa22408: r0 = 0
    //     0xa22408: movz            x0, #0
    // 0xa2240c: b               #0xa22420
    // 0xa22410: r1 = LoadInt32Instr(r0)
    //     0xa22410: sbfx            x1, x0, #1, #0x1f
    //     0xa22414: tbz             w0, #0, #0xa2241c
    //     0xa22418: ldur            x1, [x0, #7]
    // 0xa2241c: mov             x0, x1
    // 0xa22420: tbz             x0, #0x3f, #0xa2242c
    // 0xa22424: r3 = 0
    //     0xa22424: movz            x3, #0
    // 0xa22428: b               #0xa22430
    // 0xa2242c: mov             x3, x0
    // 0xa22430: ldur            x2, [fp, #-8]
    // 0xa22434: r0 = BoxInt64Instr(r3)
    //     0xa22434: sbfiz           x0, x3, #1, #0x1f
    //     0xa22438: cmp             x3, x0, asr #1
    //     0xa2243c: b.eq            #0xa22448
    //     0xa22440: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa22444: stur            x3, [x0, #7]
    // 0xa22448: r1 = 60
    //     0xa22448: movz            x1, #0x3c
    // 0xa2244c: branchIfSmi(r0, 0xa22458)
    //     0xa2244c: tbz             w0, #0, #0xa22458
    // 0xa22450: r1 = LoadClassIdInstr(r0)
    //     0xa22450: ldur            x1, [x0, #-1]
    //     0xa22454: ubfx            x1, x1, #0xc, #0x14
    // 0xa22458: str             x0, [SP]
    // 0xa2245c: mov             x0, x1
    // 0xa22460: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa22460: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa22464: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa22464: movz            x17, #0xc770
    //     0xa22468: add             lr, x0, x17
    //     0xa2246c: ldr             lr, [x21, lr, lsl #3]
    //     0xa22470: blr             lr
    // 0xa22474: r1 = LoadClassIdInstr(r0)
    //     0xa22474: ldur            x1, [x0, #-1]
    //     0xa22478: ubfx            x1, x1, #0xc, #0x14
    // 0xa2247c: mov             x16, x0
    // 0xa22480: mov             x0, x1
    // 0xa22484: mov             x1, x16
    // 0xa22488: r2 = 14
    //     0xa22488: movz            x2, #0xe
    // 0xa2248c: r3 = "0"
    //     0xa2248c: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xa22490: r0 = GDT[cid_x0 + -0xffc]()
    //     0xa22490: sub             lr, x0, #0xffc
    //     0xa22494: ldr             lr, [x21, lr, lsl #3]
    //     0xa22498: blr             lr
    // 0xa2249c: r1 = Null
    //     0xa2249c: mov             x1, NULL
    // 0xa224a0: r2 = 6
    //     0xa224a0: movz            x2, #0x6
    // 0xa224a4: stur            x0, [fp, #-0x10]
    // 0xa224a8: r0 = AllocateArray()
    //     0xa224a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa224ac: mov             x2, x0
    // 0xa224b0: ldur            x0, [fp, #-0x10]
    // 0xa224b4: stur            x2, [fp, #-0x18]
    // 0xa224b8: StoreField: r2->field_f = r0
    //     0xa224b8: stur            w0, [x2, #0xf]
    // 0xa224bc: r16 = "|"
    //     0xa224bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0xa224c0: ldr             x16, [x16, #0x130]
    // 0xa224c4: StoreField: r2->field_13 = r16
    //     0xa224c4: stur            w16, [x2, #0x13]
    // 0xa224c8: ldur            x3, [fp, #-8]
    // 0xa224cc: r0 = BoxInt64Instr(r3)
    //     0xa224cc: sbfiz           x0, x3, #1, #0x1f
    //     0xa224d0: cmp             x3, x0, asr #1
    //     0xa224d4: b.eq            #0xa224e0
    //     0xa224d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa224dc: stur            x3, [x0, #7]
    // 0xa224e0: r1 = 60
    //     0xa224e0: movz            x1, #0x3c
    // 0xa224e4: branchIfSmi(r0, 0xa224f0)
    //     0xa224e4: tbz             w0, #0, #0xa224f0
    // 0xa224e8: r1 = LoadClassIdInstr(r0)
    //     0xa224e8: ldur            x1, [x0, #-1]
    //     0xa224ec: ubfx            x1, x1, #0xc, #0x14
    // 0xa224f0: str             x0, [SP]
    // 0xa224f4: mov             x0, x1
    // 0xa224f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa224f8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa224fc: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa224fc: movz            x17, #0xc770
    //     0xa22500: add             lr, x0, x17
    //     0xa22504: ldr             lr, [x21, lr, lsl #3]
    //     0xa22508: blr             lr
    // 0xa2250c: r1 = LoadClassIdInstr(r0)
    //     0xa2250c: ldur            x1, [x0, #-1]
    //     0xa22510: ubfx            x1, x1, #0xc, #0x14
    // 0xa22514: mov             x16, x0
    // 0xa22518: mov             x0, x1
    // 0xa2251c: mov             x1, x16
    // 0xa22520: r2 = 4
    //     0xa22520: movz            x2, #0x4
    // 0xa22524: r3 = "0"
    //     0xa22524: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0xa22528: r0 = GDT[cid_x0 + -0xffc]()
    //     0xa22528: sub             lr, x0, #0xffc
    //     0xa2252c: ldr             lr, [x21, lr, lsl #3]
    //     0xa22530: blr             lr
    // 0xa22534: ldur            x1, [fp, #-0x18]
    // 0xa22538: ArrayStore: r1[2] = r0  ; List_4
    //     0xa22538: add             x25, x1, #0x17
    //     0xa2253c: str             w0, [x25]
    //     0xa22540: tbz             w0, #0, #0xa2255c
    //     0xa22544: ldurb           w16, [x1, #-1]
    //     0xa22548: ldurb           w17, [x0, #-1]
    //     0xa2254c: and             x16, x17, x16, lsr #2
    //     0xa22550: tst             x16, HEAP, lsr #32
    //     0xa22554: b.eq            #0xa2255c
    //     0xa22558: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa2255c: ldur            x16, [fp, #-0x18]
    // 0xa22560: str             x16, [SP]
    // 0xa22564: r0 = _interpolate()
    //     0xa22564: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa22568: LeaveFrame
    //     0xa22568: mov             SP, fp
    //     0xa2256c: ldp             fp, lr, [SP], #0x10
    // 0xa22570: ret
    //     0xa22570: ret             
    // 0xa22574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa22574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa22578: b               #0xa223b8
  }
  static _ _clip(/* No info */) {
    // ** addr: 0xa2257c, size: 0x64
    // 0xa2257c: EnterFrame
    //     0xa2257c: stp             fp, lr, [SP, #-0x10]!
    //     0xa22580: mov             fp, SP
    // 0xa22584: AllocStack(0x8)
    //     0xa22584: sub             SP, SP, #8
    // 0xa22588: CheckStackOverflow
    //     0xa22588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2258c: cmp             SP, x16
    //     0xa22590: b.ls            #0xa225d8
    // 0xa22594: r0 = trim()
    //     0xa22594: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa22598: LoadField: r1 = r0->field_7
    //     0xa22598: ldur            w1, [x0, #7]
    // 0xa2259c: r2 = LoadInt32Instr(r1)
    //     0xa2259c: sbfx            x2, x1, #1, #0x1f
    // 0xa225a0: cmp             x2, #0x800
    // 0xa225a4: b.gt            #0xa225b4
    // 0xa225a8: LeaveFrame
    //     0xa225a8: mov             SP, fp
    //     0xa225ac: ldp             fp, lr, [SP], #0x10
    // 0xa225b0: ret
    //     0xa225b0: ret             
    // 0xa225b4: r16 = 4096
    //     0xa225b4: movz            x16, #0x1000
    // 0xa225b8: str             x16, [SP]
    // 0xa225bc: mov             x1, x0
    // 0xa225c0: r2 = 0
    //     0xa225c0: movz            x2, #0
    // 0xa225c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa225c4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa225c8: r0 = substring()
    //     0xa225c8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa225cc: LeaveFrame
    //     0xa225cc: mov             SP, fp
    //     0xa225d0: ldp             fp, lr, [SP], #0x10
    // 0xa225d4: ret
    //     0xa225d4: ret             
    // 0xa225d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa225d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa225dc: b               #0xa22594
  }
  static _ userDraft(/* No info */) {
    // ** addr: 0xa23624, size: 0x144
    // 0xa23624: EnterFrame
    //     0xa23624: stp             fp, lr, [SP, #-0x10]!
    //     0xa23628: mov             fp, SP
    // 0xa2362c: AllocStack(0x38)
    //     0xa2362c: sub             SP, SP, #0x38
    // 0xa23630: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xa23630: mov             x0, x3
    //     0xa23634: stur            x2, [fp, #-8]
    //     0xa23638: stur            x3, [fp, #-0x10]
    //     0xa2363c: stur            x5, [fp, #-0x18]
    //     0xa23640: stur            x6, [fp, #-0x20]
    // 0xa23644: CheckStackOverflow
    //     0xa23644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa23648: cmp             SP, x16
    //     0xa2364c: b.ls            #0xa23760
    // 0xa23650: r0 = _clip()
    //     0xa23650: bl              #0xa2257c  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::_clip
    // 0xa23654: stur            x0, [fp, #-0x28]
    // 0xa23658: LoadField: r1 = r0->field_7
    //     0xa23658: ldur            w1, [x0, #7]
    // 0xa2365c: cbnz            w1, #0xa23670
    // 0xa23660: r0 = Null
    //     0xa23660: mov             x0, NULL
    // 0xa23664: LeaveFrame
    //     0xa23664: mov             SP, fp
    //     0xa23668: ldp             fp, lr, [SP], #0x10
    // 0xa2366c: ret
    //     0xa2366c: ret             
    // 0xa23670: ldur            x5, [fp, #-8]
    // 0xa23674: ldur            x4, [fp, #-0x18]
    // 0xa23678: ldur            x3, [fp, #-0x20]
    // 0xa2367c: ldur            x1, [fp, #-0x10]
    // 0xa23680: r2 = 0
    //     0xa23680: movz            x2, #0
    // 0xa23684: r0 = _sortKey()
    //     0xa23684: bl              #0xa2239c  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::_sortKey
    // 0xa23688: r1 = Null
    //     0xa23688: mov             x1, NULL
    // 0xa2368c: r2 = 16
    //     0xa2368c: movz            x2, #0x10
    // 0xa23690: stur            x0, [fp, #-0x10]
    // 0xa23694: r0 = AllocateArray()
    //     0xa23694: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa23698: r16 = "blockType"
    //     0xa23698: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c808] "blockType"
    //     0xa2369c: ldr             x16, [x16, #0x808]
    // 0xa236a0: StoreField: r0->field_f = r16
    //     0xa236a0: stur            w16, [x0, #0xf]
    // 0xa236a4: r16 = "userMessage"
    //     0xa236a4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb10] "userMessage"
    //     0xa236a8: ldr             x16, [x16, #0xb10]
    // 0xa236ac: StoreField: r0->field_13 = r16
    //     0xa236ac: stur            w16, [x0, #0x13]
    // 0xa236b0: r16 = "messageId"
    //     0xa236b0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a490] "messageId"
    //     0xa236b4: ldr             x16, [x16, #0x490]
    // 0xa236b8: ArrayStore: r0[0] = r16  ; List_4
    //     0xa236b8: stur            w16, [x0, #0x17]
    // 0xa236bc: ldur            x1, [fp, #-8]
    // 0xa236c0: StoreField: r0->field_1b = r1
    //     0xa236c0: stur            w1, [x0, #0x1b]
    // 0xa236c4: r16 = "segmentIndex"
    //     0xa236c4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4a0] "segmentIndex"
    //     0xa236c8: ldr             x16, [x16, #0x4a0]
    // 0xa236cc: StoreField: r0->field_1f = r16
    //     0xa236cc: stur            w16, [x0, #0x1f]
    // 0xa236d0: StoreField: r0->field_23 = rZR
    //     0xa236d0: stur            wzr, [x0, #0x23]
    // 0xa236d4: r16 = "round"
    //     0xa236d4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfe8] "round"
    //     0xa236d8: ldr             x16, [x16, #0xfe8]
    // 0xa236dc: StoreField: r0->field_27 = r16
    //     0xa236dc: stur            w16, [x0, #0x27]
    // 0xa236e0: ldur            x2, [fp, #-0x18]
    // 0xa236e4: StoreField: r0->field_2b = r2
    //     0xa236e4: stur            w2, [x0, #0x2b]
    // 0xa236e8: r16 = <String, Object?>
    //     0xa236e8: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xa236ec: stp             x0, x16, [SP]
    // 0xa236f0: r0 = Map._fromLiteral()
    //     0xa236f0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa236f4: mov             x1, x0
    // 0xa236f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa236f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa236fc: r0 = jsonEncode()
    //     0xa236fc: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xa23700: stur            x0, [fp, #-0x18]
    // 0xa23704: r0 = StorySearchIndexDraft()
    //     0xa23704: bl              #0xa22370  ; AllocateStorySearchIndexDraftStub -> StorySearchIndexDraft (size=0x30)
    // 0xa23708: ldur            x1, [fp, #-0x20]
    // 0xa2370c: StoreField: r0->field_7 = r1
    //     0xa2370c: stur            w1, [x0, #7]
    // 0xa23710: r1 = "main"
    //     0xa23710: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c810] "main"
    //     0xa23714: ldr             x1, [x1, #0x810]
    // 0xa23718: StoreField: r0->field_b = r1
    //     0xa23718: stur            w1, [x0, #0xb]
    // 0xa2371c: ldur            x1, [fp, #-8]
    // 0xa23720: StoreField: r0->field_f = r1
    //     0xa23720: stur            w1, [x0, #0xf]
    // 0xa23724: StoreField: r0->field_13 = rZR
    //     0xa23724: stur            xzr, [x0, #0x13]
    // 0xa23728: ldur            x1, [fp, #-0x10]
    // 0xa2372c: StoreField: r0->field_1b = r1
    //     0xa2372c: stur            w1, [x0, #0x1b]
    // 0xa23730: r1 = "我"
    //     0xa23730: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0xa23734: ldr             x1, [x1, #0xb18]
    // 0xa23738: StoreField: r0->field_1f = r1
    //     0xa23738: stur            w1, [x0, #0x1f]
    // 0xa2373c: r1 = ""
    //     0xa2373c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa23740: StoreField: r0->field_23 = r1
    //     0xa23740: stur            w1, [x0, #0x23]
    // 0xa23744: ldur            x1, [fp, #-0x28]
    // 0xa23748: StoreField: r0->field_27 = r1
    //     0xa23748: stur            w1, [x0, #0x27]
    // 0xa2374c: ldur            x1, [fp, #-0x18]
    // 0xa23750: StoreField: r0->field_2b = r1
    //     0xa23750: stur            w1, [x0, #0x2b]
    // 0xa23754: LeaveFrame
    //     0xa23754: mov             SP, fp
    //     0xa23758: ldp             fp, lr, [SP], #0x10
    // 0xa2375c: ret
    //     0xa2375c: ret             
    // 0xa23760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa23760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa23764: b               #0xa23650
  }
  static _ blockFromDraft(/* No info */) {
    // ** addr: 0xba1da0, size: 0x2b8
    // 0xba1da0: EnterFrame
    //     0xba1da0: stp             fp, lr, [SP, #-0x10]!
    //     0xba1da4: mov             fp, SP
    // 0xba1da8: AllocStack(0x40)
    //     0xba1da8: sub             SP, SP, #0x40
    // 0xba1dac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xba1dac: mov             x0, x1
    //     0xba1db0: stur            x1, [fp, #-8]
    // 0xba1db4: CheckStackOverflow
    //     0xba1db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba1db8: cmp             SP, x16
    //     0xba1dbc: b.ls            #0xba2050
    // 0xba1dc0: LoadField: r1 = r0->field_2b
    //     0xba1dc0: ldur            w1, [x0, #0x2b]
    // 0xba1dc4: DecompressPointer r1
    //     0xba1dc4: add             x1, x1, HEAP, lsl #32
    // 0xba1dc8: r0 = jsonDecode()
    //     0xba1dc8: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xba1dcc: mov             x3, x0
    // 0xba1dd0: r2 = Null
    //     0xba1dd0: mov             x2, NULL
    // 0xba1dd4: r1 = Null
    //     0xba1dd4: mov             x1, NULL
    // 0xba1dd8: stur            x3, [fp, #-0x10]
    // 0xba1ddc: r8 = Map<String, dynamic>
    //     0xba1ddc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xba1de0: r3 = Null
    //     0xba1de0: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ca0] Null
    //     0xba1de4: ldr             x3, [x3, #0xca0]
    // 0xba1de8: r0 = Map<String, dynamic>()
    //     0xba1de8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xba1dec: ldur            x3, [fp, #-0x10]
    // 0xba1df0: r0 = LoadClassIdInstr(r3)
    //     0xba1df0: ldur            x0, [x3, #-1]
    //     0xba1df4: ubfx            x0, x0, #0xc, #0x14
    // 0xba1df8: mov             x1, x3
    // 0xba1dfc: r2 = "blockType"
    //     0xba1dfc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c808] "blockType"
    //     0xba1e00: ldr             x2, [x2, #0x808]
    // 0xba1e04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xba1e04: add             lr, x0, #0x7a0
    //     0xba1e08: ldr             lr, [x21, lr, lsl #3]
    //     0xba1e0c: blr             lr
    // 0xba1e10: mov             x3, x0
    // 0xba1e14: r2 = Null
    //     0xba1e14: mov             x2, NULL
    // 0xba1e18: r1 = Null
    //     0xba1e18: mov             x1, NULL
    // 0xba1e1c: stur            x3, [fp, #-0x18]
    // 0xba1e20: r4 = 60
    //     0xba1e20: movz            x4, #0x3c
    // 0xba1e24: branchIfSmi(r0, 0xba1e30)
    //     0xba1e24: tbz             w0, #0, #0xba1e30
    // 0xba1e28: r4 = LoadClassIdInstr(r0)
    //     0xba1e28: ldur            x4, [x0, #-1]
    //     0xba1e2c: ubfx            x4, x4, #0xc, #0x14
    // 0xba1e30: sub             x4, x4, #0x5e
    // 0xba1e34: cmp             x4, #1
    // 0xba1e38: b.ls            #0xba1e4c
    // 0xba1e3c: r8 = String?
    //     0xba1e3c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xba1e40: r3 = Null
    //     0xba1e40: add             x3, PP, #0x40, lsl #12  ; [pp+0x40cb0] Null
    //     0xba1e44: ldr             x3, [x3, #0xcb0]
    // 0xba1e48: r0 = String?()
    //     0xba1e48: bl              #0x986f44  ; IsType_String?_Stub
    // 0xba1e4c: ldur            x0, [fp, #-0x18]
    // 0xba1e50: cmp             w0, NULL
    // 0xba1e54: b.ne            #0xba1e64
    // 0xba1e58: r2 = "aiSegment"
    //     0xba1e58: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a1d0] "aiSegment"
    //     0xba1e5c: ldr             x2, [x2, #0x1d0]
    // 0xba1e60: b               #0xba1e68
    // 0xba1e64: mov             x2, x0
    // 0xba1e68: ldur            x0, [fp, #-8]
    // 0xba1e6c: ldur            x1, [fp, #-0x10]
    // 0xba1e70: stur            x2, [fp, #-0x18]
    // 0xba1e74: r1 = 1
    //     0xba1e74: movz            x1, #0x1
    // 0xba1e78: r0 = AllocateContext()
    //     0xba1e78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xba1e7c: mov             x1, x0
    // 0xba1e80: ldur            x0, [fp, #-0x18]
    // 0xba1e84: StoreField: r1->field_f = r0
    //     0xba1e84: stur            w0, [x1, #0xf]
    // 0xba1e88: mov             x2, x1
    // 0xba1e8c: r1 = Function '<anonymous closure>': static.
    //     0xba1e8c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40cc0] AnonymousClosure: static (0xa189b4), in [package:yi_shan/features/chat/presentation/utils/history_message_converter.dart] ::blockFromHistoryDto (0xa18298)
    //     0xba1e90: ldr             x1, [x1, #0xcc0]
    // 0xba1e94: r0 = AllocateClosure()
    //     0xba1e94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba1e98: r1 = Function '<anonymous closure>': static.
    //     0xba1e98: add             x1, PP, #0x40, lsl #12  ; [pp+0x40cc8] AnonymousClosure: static (0xa189a8), in [package:yi_shan/features/chat/presentation/utils/history_message_converter.dart] ::blockFromHistoryDto (0xa18298)
    //     0xba1e9c: ldr             x1, [x1, #0xcc8]
    // 0xba1ea0: r2 = Null
    //     0xba1ea0: mov             x2, NULL
    // 0xba1ea4: stur            x0, [fp, #-0x18]
    // 0xba1ea8: r0 = AllocateClosure()
    //     0xba1ea8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba1eac: str             x0, [SP]
    // 0xba1eb0: ldur            x2, [fp, #-0x18]
    // 0xba1eb4: r1 = const [Instance of 'ChatContentType', Instance of 'ChatContentType', Instance of 'ChatContentType', Instance of 'ChatContentType', Instance of 'ChatContentType', Instance of 'ChatContentType']
    //     0xba1eb4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21930] List<ChatContentType>(6)
    //     0xba1eb8: ldr             x1, [x1, #0x930]
    // 0xba1ebc: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xba1ebc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xba1ec0: ldr             x4, [x4, #0x938]
    // 0xba1ec4: r0 = firstWhere()
    //     0xba1ec4: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0xba1ec8: mov             x3, x0
    // 0xba1ecc: ldur            x0, [fp, #-8]
    // 0xba1ed0: stur            x3, [fp, #-0x20]
    // 0xba1ed4: LoadField: r4 = r0->field_f
    //     0xba1ed4: ldur            w4, [x0, #0xf]
    // 0xba1ed8: DecompressPointer r4
    //     0xba1ed8: add             x4, x4, HEAP, lsl #32
    // 0xba1edc: stur            x4, [fp, #-0x18]
    // 0xba1ee0: r1 = Null
    //     0xba1ee0: mov             x1, NULL
    // 0xba1ee4: r2 = 6
    //     0xba1ee4: movz            x2, #0x6
    // 0xba1ee8: r0 = AllocateArray()
    //     0xba1ee8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xba1eec: mov             x3, x0
    // 0xba1ef0: ldur            x2, [fp, #-0x18]
    // 0xba1ef4: StoreField: r3->field_f = r2
    //     0xba1ef4: stur            w2, [x3, #0xf]
    // 0xba1ef8: r16 = "_"
    //     0xba1ef8: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0xba1efc: StoreField: r3->field_13 = r16
    //     0xba1efc: stur            w16, [x3, #0x13]
    // 0xba1f00: ldur            x4, [fp, #-8]
    // 0xba1f04: LoadField: r5 = r4->field_13
    //     0xba1f04: ldur            x5, [x4, #0x13]
    // 0xba1f08: r0 = BoxInt64Instr(r5)
    //     0xba1f08: sbfiz           x0, x5, #1, #0x1f
    //     0xba1f0c: cmp             x5, x0, asr #1
    //     0xba1f10: b.eq            #0xba1f1c
    //     0xba1f14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xba1f18: stur            x5, [x0, #7]
    // 0xba1f1c: stur            x0, [fp, #-0x28]
    // 0xba1f20: ArrayStore: r3[0] = r0  ; List_4
    //     0xba1f20: stur            w0, [x3, #0x17]
    // 0xba1f24: str             x3, [SP]
    // 0xba1f28: r0 = _interpolate()
    //     0xba1f28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xba1f2c: mov             x3, x0
    // 0xba1f30: ldur            x0, [fp, #-8]
    // 0xba1f34: stur            x3, [fp, #-0x38]
    // 0xba1f38: LoadField: r4 = r0->field_27
    //     0xba1f38: ldur            w4, [x0, #0x27]
    // 0xba1f3c: DecompressPointer r4
    //     0xba1f3c: add             x4, x4, HEAP, lsl #32
    // 0xba1f40: ldur            x5, [fp, #-0x10]
    // 0xba1f44: stur            x4, [fp, #-0x30]
    // 0xba1f48: r0 = LoadClassIdInstr(r5)
    //     0xba1f48: ldur            x0, [x5, #-1]
    //     0xba1f4c: ubfx            x0, x0, #0xc, #0x14
    // 0xba1f50: mov             x1, x5
    // 0xba1f54: r2 = "speaker"
    //     0xba1f54: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0xba1f58: ldr             x2, [x2, #0x4a8]
    // 0xba1f5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xba1f5c: add             lr, x0, #0x7a0
    //     0xba1f60: ldr             lr, [x21, lr, lsl #3]
    //     0xba1f64: blr             lr
    // 0xba1f68: mov             x3, x0
    // 0xba1f6c: r2 = Null
    //     0xba1f6c: mov             x2, NULL
    // 0xba1f70: r1 = Null
    //     0xba1f70: mov             x1, NULL
    // 0xba1f74: stur            x3, [fp, #-8]
    // 0xba1f78: r4 = 60
    //     0xba1f78: movz            x4, #0x3c
    // 0xba1f7c: branchIfSmi(r0, 0xba1f88)
    //     0xba1f7c: tbz             w0, #0, #0xba1f88
    // 0xba1f80: r4 = LoadClassIdInstr(r0)
    //     0xba1f80: ldur            x4, [x0, #-1]
    //     0xba1f84: ubfx            x4, x4, #0xc, #0x14
    // 0xba1f88: sub             x4, x4, #0x5e
    // 0xba1f8c: cmp             x4, #1
    // 0xba1f90: b.ls            #0xba1fa4
    // 0xba1f94: r8 = String?
    //     0xba1f94: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xba1f98: r3 = Null
    //     0xba1f98: add             x3, PP, #0x40, lsl #12  ; [pp+0x40cd0] Null
    //     0xba1f9c: ldr             x3, [x3, #0xcd0]
    // 0xba1fa0: r0 = String?()
    //     0xba1fa0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xba1fa4: ldur            x1, [fp, #-0x10]
    // 0xba1fa8: r0 = LoadClassIdInstr(r1)
    //     0xba1fa8: ldur            x0, [x1, #-1]
    //     0xba1fac: ubfx            x0, x0, #0xc, #0x14
    // 0xba1fb0: r2 = "round"
    //     0xba1fb0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bfe8] "round"
    //     0xba1fb4: ldr             x2, [x2, #0xfe8]
    // 0xba1fb8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xba1fb8: add             lr, x0, #0x7a0
    //     0xba1fbc: ldr             lr, [x21, lr, lsl #3]
    //     0xba1fc0: blr             lr
    // 0xba1fc4: mov             x3, x0
    // 0xba1fc8: r2 = Null
    //     0xba1fc8: mov             x2, NULL
    // 0xba1fcc: r1 = Null
    //     0xba1fcc: mov             x1, NULL
    // 0xba1fd0: stur            x3, [fp, #-0x10]
    // 0xba1fd4: branchIfSmi(r0, 0xba1ffc)
    //     0xba1fd4: tbz             w0, #0, #0xba1ffc
    // 0xba1fd8: r4 = LoadClassIdInstr(r0)
    //     0xba1fd8: ldur            x4, [x0, #-1]
    //     0xba1fdc: ubfx            x4, x4, #0xc, #0x14
    // 0xba1fe0: sub             x4, x4, #0x3c
    // 0xba1fe4: cmp             x4, #1
    // 0xba1fe8: b.ls            #0xba1ffc
    // 0xba1fec: r8 = int?
    //     0xba1fec: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xba1ff0: r3 = Null
    //     0xba1ff0: add             x3, PP, #0x40, lsl #12  ; [pp+0x40ce0] Null
    //     0xba1ff4: ldr             x3, [x3, #0xce0]
    // 0xba1ff8: r0 = int?()
    //     0xba1ff8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xba1ffc: r0 = ChatContentBlock()
    //     0xba1ffc: bl              #0x9f7b5c  ; AllocateChatContentBlockStub -> ChatContentBlock (size=0x40)
    // 0xba2000: ldur            x1, [fp, #-0x38]
    // 0xba2004: StoreField: r0->field_7 = r1
    //     0xba2004: stur            w1, [x0, #7]
    // 0xba2008: ldur            x1, [fp, #-0x20]
    // 0xba200c: StoreField: r0->field_b = r1
    //     0xba200c: stur            w1, [x0, #0xb]
    // 0xba2010: ldur            x1, [fp, #-0x30]
    // 0xba2014: StoreField: r0->field_f = r1
    //     0xba2014: stur            w1, [x0, #0xf]
    // 0xba2018: ldur            x1, [fp, #-8]
    // 0xba201c: StoreField: r0->field_13 = r1
    //     0xba201c: stur            w1, [x0, #0x13]
    // 0xba2020: r1 = true
    //     0xba2020: add             x1, NULL, #0x20  ; true
    // 0xba2024: StoreField: r0->field_23 = r1
    //     0xba2024: stur            w1, [x0, #0x23]
    // 0xba2028: ldur            x1, [fp, #-0x18]
    // 0xba202c: StoreField: r0->field_27 = r1
    //     0xba202c: stur            w1, [x0, #0x27]
    // 0xba2030: ldur            x1, [fp, #-0x28]
    // 0xba2034: StoreField: r0->field_2b = r1
    //     0xba2034: stur            w1, [x0, #0x2b]
    // 0xba2038: ldur            x1, [fp, #-0x10]
    // 0xba203c: StoreField: r0->field_33 = r1
    //     0xba203c: stur            w1, [x0, #0x33]
    // 0xba2040: StoreField: r0->field_37 = rZR
    //     0xba2040: stur            xzr, [x0, #0x37]
    // 0xba2044: LeaveFrame
    //     0xba2044: mov             SP, fp
    //     0xba2048: ldp             fp, lr, [SP], #0x10
    // 0xba204c: ret
    //     0xba204c: ret             
    // 0xba2050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba2050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba2054: b               #0xba1dc0
  }
  [closure] static StorySearchChannel <anonymous closure>(dynamic) {
    // ** addr: 0xba2998, size: 0xc
    // 0xba2998: r0 = Instance_StorySearchChannel
    //     0xba2998: add             x0, PP, #0x40, lsl #12  ; [pp+0x40bd8] Obj!StorySearchChannel@15903a1
    //     0xba299c: ldr             x0, [x0, #0xbd8]
    // 0xba29a0: ret
    //     0xba29a0: ret             
  }
  static _ draftsFromMoment(/* No info */) {
    // ** addr: 0xec042c, size: 0x7dc
    // 0xec042c: EnterFrame
    //     0xec042c: stp             fp, lr, [SP, #-0x10]!
    //     0xec0430: mov             fp, SP
    // 0xec0434: AllocStack(0xa8)
    //     0xec0434: sub             SP, SP, #0xa8
    // 0xec0438: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xec0438: mov             x3, x1
    //     0xec043c: mov             x0, x2
    //     0xec0440: stur            x1, [fp, #-0x10]
    //     0xec0444: stur            x2, [fp, #-0x18]
    // 0xec0448: CheckStackOverflow
    //     0xec0448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec044c: cmp             SP, x16
    //     0xec0450: b.ls            #0xec0bf8
    // 0xec0454: LoadField: r4 = r3->field_7
    //     0xec0454: ldur            w4, [x3, #7]
    // 0xec0458: DecompressPointer r4
    //     0xec0458: add             x4, x4, HEAP, lsl #32
    // 0xec045c: stur            x4, [fp, #-8]
    // 0xec0460: LoadField: r1 = r4->field_7
    //     0xec0460: ldur            w1, [x4, #7]
    // 0xec0464: cbnz            w1, #0xec047c
    // 0xec0468: r0 = const []
    //     0xec0468: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c7d8] List<StorySearchIndexDraft>(0)
    //     0xec046c: ldr             x0, [x0, #0x7d8]
    // 0xec0470: LeaveFrame
    //     0xec0470: mov             SP, fp
    //     0xec0474: ldp             fp, lr, [SP], #0x10
    // 0xec0478: ret
    //     0xec0478: ret             
    // 0xec047c: r1 = <StorySearchIndexDraft>
    //     0xec047c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7d0] TypeArguments: <StorySearchIndexDraft>
    //     0xec0480: ldr             x1, [x1, #0x7d0]
    // 0xec0484: r2 = 0
    //     0xec0484: movz            x2, #0
    // 0xec0488: r0 = _GrowableList()
    //     0xec0488: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xec048c: ldur            x1, [fp, #-0x10]
    // 0xec0490: stur            x0, [fp, #-0x20]
    // 0xec0494: r0 = _momentSearchableText()
    //     0xec0494: bl              #0xec0e90  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::_momentSearchableText
    // 0xec0498: mov             x1, x0
    // 0xec049c: r0 = _clip()
    //     0xec049c: bl              #0xa2257c  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::_clip
    // 0xec04a0: stur            x0, [fp, #-0x38]
    // 0xec04a4: LoadField: r1 = r0->field_7
    //     0xec04a4: ldur            w1, [x0, #7]
    // 0xec04a8: cbz             w1, #0xec0614
    // 0xec04ac: ldur            x2, [fp, #-0x10]
    // 0xec04b0: LoadField: r5 = r2->field_37
    //     0xec04b0: ldur            w5, [x2, #0x37]
    // 0xec04b4: DecompressPointer r5
    //     0xec04b4: add             x5, x5, HEAP, lsl #32
    // 0xec04b8: stur            x5, [fp, #-0x30]
    // 0xec04bc: LoadField: r3 = r2->field_f
    //     0xec04bc: ldur            w3, [x2, #0xf]
    // 0xec04c0: DecompressPointer r3
    //     0xec04c0: add             x3, x3, HEAP, lsl #32
    // 0xec04c4: mov             x1, x3
    // 0xec04c8: stur            x3, [fp, #-0x28]
    // 0xec04cc: r0 = trim()
    //     0xec04cc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec04d0: LoadField: r1 = r0->field_7
    //     0xec04d0: ldur            w1, [x0, #7]
    // 0xec04d4: cbz             w1, #0xec04e8
    // 0xec04d8: ldur            x1, [fp, #-0x28]
    // 0xec04dc: r0 = trim()
    //     0xec04dc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec04e0: mov             x5, x0
    // 0xec04e4: b               #0xec04f0
    // 0xec04e8: r5 = "朋友圈"
    //     0xec04e8: add             x5, PP, #0x40, lsl #12  ; [pp+0x40e70] "朋友圈"
    //     0xec04ec: ldr             x5, [x5, #0xe70]
    // 0xec04f0: ldur            x0, [fp, #-0x10]
    // 0xec04f4: ldur            x4, [fp, #-8]
    // 0xec04f8: ldur            x3, [fp, #-0x20]
    // 0xec04fc: stur            x5, [fp, #-0x40]
    // 0xec0500: LoadField: r6 = r0->field_13
    //     0xec0500: ldur            w6, [x0, #0x13]
    // 0xec0504: DecompressPointer r6
    //     0xec0504: add             x6, x6, HEAP, lsl #32
    // 0xec0508: stur            x6, [fp, #-0x28]
    // 0xec050c: r1 = Null
    //     0xec050c: mov             x1, NULL
    // 0xec0510: r2 = 8
    //     0xec0510: movz            x2, #0x8
    // 0xec0514: r0 = AllocateArray()
    //     0xec0514: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec0518: r16 = "momentId"
    //     0xec0518: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ea0] "momentId"
    //     0xec051c: ldr             x16, [x16, #0xea0]
    // 0xec0520: StoreField: r0->field_f = r16
    //     0xec0520: stur            w16, [x0, #0xf]
    // 0xec0524: ldur            x1, [fp, #-8]
    // 0xec0528: StoreField: r0->field_13 = r1
    //     0xec0528: stur            w1, [x0, #0x13]
    // 0xec052c: r16 = "kind"
    //     0xec052c: ldr             x16, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xec0530: ArrayStore: r0[0] = r16  ; List_4
    //     0xec0530: stur            w16, [x0, #0x17]
    // 0xec0534: r16 = "moment"
    //     0xec0534: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ea8] "moment"
    //     0xec0538: ldr             x16, [x16, #0xea8]
    // 0xec053c: StoreField: r0->field_1b = r16
    //     0xec053c: stur            w16, [x0, #0x1b]
    // 0xec0540: r16 = <String, dynamic>
    //     0xec0540: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xec0544: stp             x0, x16, [SP]
    // 0xec0548: r0 = Map._fromLiteral()
    //     0xec0548: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xec054c: ldur            x16, [fp, #-0x18]
    // 0xec0550: ldur            lr, [fp, #-8]
    // 0xec0554: stp             lr, x16, [SP, #0x10]
    // 0xec0558: ldur            x16, [fp, #-0x40]
    // 0xec055c: ldur            lr, [fp, #-0x28]
    // 0xec0560: stp             lr, x16, [SP]
    // 0xec0564: ldur            x5, [fp, #-0x30]
    // 0xec0568: mov             x6, x0
    // 0xec056c: ldur            x7, [fp, #-0x38]
    // 0xec0570: r1 = "moments"
    //     0xec0570: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f608] "moments"
    //     0xec0574: ldr             x1, [x1, #0x608]
    // 0xec0578: r2 = false
    //     0xec0578: add             x2, NULL, #0x30  ; false
    // 0xec057c: r3 = "动态"
    //     0xec057c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40eb0] "动态"
    //     0xec0580: ldr             x3, [x3, #0xeb0]
    // 0xec0584: r4 = const [0, 0xa, 0x4, 0x9, avatarUrl, 0x9, null]
    //     0xec0584: add             x4, PP, #0x40, lsl #12  ; [pp+0x40eb8] List(7) [0, 0xa, 0x4, 0x9, "avatarUrl", 0x9, Null]
    //     0xec0588: ldr             x4, [x4, #0xeb8]
    // 0xec058c: r0 = _phoneDraft()
    //     0xec058c: bl              #0xec0c08  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::_phoneDraft
    // 0xec0590: mov             x2, x0
    // 0xec0594: ldur            x0, [fp, #-0x20]
    // 0xec0598: stur            x2, [fp, #-0x28]
    // 0xec059c: LoadField: r1 = r0->field_b
    //     0xec059c: ldur            w1, [x0, #0xb]
    // 0xec05a0: LoadField: r3 = r0->field_f
    //     0xec05a0: ldur            w3, [x0, #0xf]
    // 0xec05a4: DecompressPointer r3
    //     0xec05a4: add             x3, x3, HEAP, lsl #32
    // 0xec05a8: LoadField: r4 = r3->field_b
    //     0xec05a8: ldur            w4, [x3, #0xb]
    // 0xec05ac: r3 = LoadInt32Instr(r1)
    //     0xec05ac: sbfx            x3, x1, #1, #0x1f
    // 0xec05b0: stur            x3, [fp, #-0x48]
    // 0xec05b4: r1 = LoadInt32Instr(r4)
    //     0xec05b4: sbfx            x1, x4, #1, #0x1f
    // 0xec05b8: cmp             x3, x1
    // 0xec05bc: b.ne            #0xec05c8
    // 0xec05c0: mov             x1, x0
    // 0xec05c4: r0 = _growToNextCapacity()
    //     0xec05c4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xec05c8: ldur            x2, [fp, #-0x20]
    // 0xec05cc: ldur            x3, [fp, #-0x48]
    // 0xec05d0: add             x0, x3, #1
    // 0xec05d4: lsl             x1, x0, #1
    // 0xec05d8: StoreField: r2->field_b = r1
    //     0xec05d8: stur            w1, [x2, #0xb]
    // 0xec05dc: LoadField: r1 = r2->field_f
    //     0xec05dc: ldur            w1, [x2, #0xf]
    // 0xec05e0: DecompressPointer r1
    //     0xec05e0: add             x1, x1, HEAP, lsl #32
    // 0xec05e4: ldur            x0, [fp, #-0x28]
    // 0xec05e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xec05e8: add             x25, x1, x3, lsl #2
    //     0xec05ec: add             x25, x25, #0xf
    //     0xec05f0: str             w0, [x25]
    //     0xec05f4: tbz             w0, #0, #0xec0610
    //     0xec05f8: ldurb           w16, [x1, #-1]
    //     0xec05fc: ldurb           w17, [x0, #-1]
    //     0xec0600: and             x16, x17, x16, lsr #2
    //     0xec0604: tst             x16, HEAP, lsr #32
    //     0xec0608: b.eq            #0xec0610
    //     0xec060c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xec0610: b               #0xec0618
    // 0xec0614: ldur            x2, [fp, #-0x20]
    // 0xec0618: ldur            x0, [fp, #-0x10]
    // 0xec061c: LoadField: r1 = r0->field_2f
    //     0xec061c: ldur            w1, [x0, #0x2f]
    // 0xec0620: DecompressPointer r1
    //     0xec0620: add             x1, x1, HEAP, lsl #32
    // 0xec0624: stur            x1, [fp, #-0x38]
    // 0xec0628: LoadField: r3 = r0->field_f
    //     0xec0628: ldur            w3, [x0, #0xf]
    // 0xec062c: DecompressPointer r3
    //     0xec062c: add             x3, x3, HEAP, lsl #32
    // 0xec0630: stur            x3, [fp, #-0x30]
    // 0xec0634: LoadField: r4 = r3->field_7
    //     0xec0634: ldur            w4, [x3, #7]
    // 0xec0638: r5 = LoadInt32Instr(r4)
    //     0xec0638: sbfx            x5, x4, #1, #0x1f
    // 0xec063c: stur            x5, [fp, #-0x50]
    // 0xec0640: LoadField: r4 = r0->field_37
    //     0xec0640: ldur            w4, [x0, #0x37]
    // 0xec0644: DecompressPointer r4
    //     0xec0644: add             x4, x4, HEAP, lsl #32
    // 0xec0648: stur            x4, [fp, #-0x28]
    // 0xec064c: r7 = 0
    //     0xec064c: movz            x7, #0
    // 0xec0650: ldur            x6, [fp, #-8]
    // 0xec0654: stur            x7, [fp, #-0x48]
    // 0xec0658: CheckStackOverflow
    //     0xec0658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec065c: cmp             SP, x16
    //     0xec0660: b.ls            #0xec0c00
    // 0xec0664: r0 = LoadClassIdInstr(r1)
    //     0xec0664: ldur            x0, [x1, #-1]
    //     0xec0668: ubfx            x0, x0, #0xc, #0x14
    // 0xec066c: str             x1, [SP]
    // 0xec0670: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xec0670: movz            x17, #0x66a6
    //     0xec0674: movk            x17, #0x1, lsl #16
    //     0xec0678: add             lr, x0, x17
    //     0xec067c: ldr             lr, [x21, lr, lsl #3]
    //     0xec0680: blr             lr
    // 0xec0684: r1 = LoadInt32Instr(r0)
    //     0xec0684: sbfx            x1, x0, #1, #0x1f
    // 0xec0688: ldur            x2, [fp, #-0x48]
    // 0xec068c: cmp             x2, x1
    // 0xec0690: b.ge            #0xec0be4
    // 0xec0694: ldur            x3, [fp, #-0x38]
    // 0xec0698: r0 = BoxInt64Instr(r2)
    //     0xec0698: sbfiz           x0, x2, #1, #0x1f
    //     0xec069c: cmp             x2, x0, asr #1
    //     0xec06a0: b.eq            #0xec06ac
    //     0xec06a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec06a8: stur            x2, [x0, #7]
    // 0xec06ac: mov             x1, x0
    // 0xec06b0: stur            x1, [fp, #-0x10]
    // 0xec06b4: r0 = LoadClassIdInstr(r3)
    //     0xec06b4: ldur            x0, [x3, #-1]
    //     0xec06b8: ubfx            x0, x0, #0xc, #0x14
    // 0xec06bc: stp             x1, x3, [SP]
    // 0xec06c0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xec06c0: movz            x17, #0xd7a2
    //     0xec06c4: movk            x17, #0x1, lsl #16
    //     0xec06c8: add             lr, x0, x17
    //     0xec06cc: ldr             lr, [x21, lr, lsl #3]
    //     0xec06d0: blr             lr
    // 0xec06d4: stur            x0, [fp, #-0x40]
    // 0xec06d8: LoadField: r1 = r0->field_f
    //     0xec06d8: ldur            w1, [x0, #0xf]
    // 0xec06dc: DecompressPointer r1
    //     0xec06dc: add             x1, x1, HEAP, lsl #32
    // 0xec06e0: r0 = trim()
    //     0xec06e0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec06e4: LoadField: r1 = r0->field_7
    //     0xec06e4: ldur            w1, [x0, #7]
    // 0xec06e8: r2 = LoadInt32Instr(r1)
    //     0xec06e8: sbfx            x2, x1, #1, #0x1f
    // 0xec06ec: cmp             x2, #0x800
    // 0xec06f0: b.gt            #0xec06fc
    // 0xec06f4: mov             x7, x0
    // 0xec06f8: b               #0xec0718
    // 0xec06fc: r16 = 4096
    //     0xec06fc: movz            x16, #0x1000
    // 0xec0700: str             x16, [SP]
    // 0xec0704: mov             x1, x0
    // 0xec0708: r2 = 0
    //     0xec0708: movz            x2, #0
    // 0xec070c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xec070c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xec0710: r0 = substring()
    //     0xec0710: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xec0714: mov             x7, x0
    // 0xec0718: stur            x7, [fp, #-0x68]
    // 0xec071c: LoadField: r0 = r7->field_7
    //     0xec071c: ldur            w0, [x7, #7]
    // 0xec0720: cbnz            w0, #0xec072c
    // 0xec0724: ldur            x2, [fp, #-0x20]
    // 0xec0728: b               #0xec0bc8
    // 0xec072c: ldur            x0, [fp, #-0x40]
    // 0xec0730: LoadField: r2 = r0->field_7
    //     0xec0730: ldur            w2, [x0, #7]
    // 0xec0734: DecompressPointer r2
    //     0xec0734: add             x2, x2, HEAP, lsl #32
    // 0xec0738: stur            x2, [fp, #-0x60]
    // 0xec073c: LoadField: r3 = r2->field_7
    //     0xec073c: ldur            w3, [x2, #7]
    // 0xec0740: mov             x1, x2
    // 0xec0744: stur            x3, [fp, #-0x58]
    // 0xec0748: r0 = _firstNonWhitespace()
    //     0xec0748: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xec074c: mov             x2, x0
    // 0xec0750: ldur            x0, [fp, #-0x58]
    // 0xec0754: stur            x2, [fp, #-0x78]
    // 0xec0758: r3 = LoadInt32Instr(r0)
    //     0xec0758: sbfx            x3, x0, #1, #0x1f
    // 0xec075c: stur            x3, [fp, #-0x70]
    // 0xec0760: cmp             x3, x2
    // 0xec0764: b.ne            #0xec0770
    // 0xec0768: r0 = ""
    //     0xec0768: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xec076c: b               #0xec07a4
    // 0xec0770: ldur            x1, [fp, #-0x60]
    // 0xec0774: r0 = _lastNonWhitespace()
    //     0xec0774: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xec0778: add             x3, x0, #1
    // 0xec077c: ldur            x2, [fp, #-0x78]
    // 0xec0780: cbnz            x2, #0xec0798
    // 0xec0784: ldur            x0, [fp, #-0x70]
    // 0xec0788: cmp             x3, x0
    // 0xec078c: b.ne            #0xec079c
    // 0xec0790: ldur            x0, [fp, #-0x60]
    // 0xec0794: b               #0xec07a4
    // 0xec0798: ldur            x0, [fp, #-0x70]
    // 0xec079c: ldur            x1, [fp, #-0x60]
    // 0xec07a0: r0 = _substringUnchecked()
    //     0xec07a0: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xec07a4: LoadField: r1 = r0->field_7
    //     0xec07a4: ldur            w1, [x0, #7]
    // 0xec07a8: cbz             w1, #0xec080c
    // 0xec07ac: ldur            x0, [fp, #-0x70]
    // 0xec07b0: ldur            x1, [fp, #-0x60]
    // 0xec07b4: r0 = _firstNonWhitespace()
    //     0xec07b4: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xec07b8: mov             x2, x0
    // 0xec07bc: ldur            x0, [fp, #-0x70]
    // 0xec07c0: stur            x2, [fp, #-0x78]
    // 0xec07c4: cmp             x0, x2
    // 0xec07c8: b.ne            #0xec07d4
    // 0xec07cc: r0 = ""
    //     0xec07cc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xec07d0: b               #0xec0804
    // 0xec07d4: ldur            x1, [fp, #-0x60]
    // 0xec07d8: r0 = _lastNonWhitespace()
    //     0xec07d8: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xec07dc: add             x3, x0, #1
    // 0xec07e0: ldur            x2, [fp, #-0x78]
    // 0xec07e4: cbnz            x2, #0xec07fc
    // 0xec07e8: ldur            x0, [fp, #-0x70]
    // 0xec07ec: cmp             x3, x0
    // 0xec07f0: b.ne            #0xec07fc
    // 0xec07f4: ldur            x0, [fp, #-0x60]
    // 0xec07f8: b               #0xec0804
    // 0xec07fc: ldur            x1, [fp, #-0x60]
    // 0xec0800: r0 = _substringUnchecked()
    //     0xec0800: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xec0804: mov             x3, x0
    // 0xec0808: b               #0xec084c
    // 0xec080c: ldur            x3, [fp, #-8]
    // 0xec0810: ldur            x0, [fp, #-0x10]
    // 0xec0814: r1 = Null
    //     0xec0814: mov             x1, NULL
    // 0xec0818: r2 = 6
    //     0xec0818: movz            x2, #0x6
    // 0xec081c: r0 = AllocateArray()
    //     0xec081c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec0820: mov             x1, x0
    // 0xec0824: ldur            x0, [fp, #-8]
    // 0xec0828: StoreField: r1->field_f = r0
    //     0xec0828: stur            w0, [x1, #0xf]
    // 0xec082c: r16 = "_c"
    //     0xec082c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12848] "_c"
    //     0xec0830: ldr             x16, [x16, #0x848]
    // 0xec0834: StoreField: r1->field_13 = r16
    //     0xec0834: stur            w16, [x1, #0x13]
    // 0xec0838: ldur            x2, [fp, #-0x10]
    // 0xec083c: ArrayStore: r1[0] = r2  ; List_4
    //     0xec083c: stur            w2, [x1, #0x17]
    // 0xec0840: str             x1, [SP]
    // 0xec0844: r0 = _interpolate()
    //     0xec0844: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xec0848: mov             x3, x0
    // 0xec084c: ldur            x2, [fp, #-0x48]
    // 0xec0850: ldur            x0, [fp, #-0x40]
    // 0xec0854: stur            x3, [fp, #-0x80]
    // 0xec0858: add             x4, x2, #1
    // 0xec085c: stur            x4, [fp, #-0x70]
    // 0xec0860: LoadField: r1 = r0->field_13
    //     0xec0860: ldur            w1, [x0, #0x13]
    // 0xec0864: DecompressPointer r1
    //     0xec0864: add             x1, x1, HEAP, lsl #32
    // 0xec0868: cmp             w1, NULL
    // 0xec086c: b.ne            #0xec0878
    // 0xec0870: ldur            x5, [fp, #-0x28]
    // 0xec0874: b               #0xec087c
    // 0xec0878: mov             x5, x1
    // 0xec087c: stur            x5, [fp, #-0x60]
    // 0xec0880: LoadField: r6 = r0->field_b
    //     0xec0880: ldur            w6, [x0, #0xb]
    // 0xec0884: DecompressPointer r6
    //     0xec0884: add             x6, x6, HEAP, lsl #32
    // 0xec0888: stur            x6, [fp, #-0x58]
    // 0xec088c: LoadField: r0 = r6->field_7
    //     0xec088c: ldur            w0, [x6, #7]
    // 0xec0890: mov             x1, x6
    // 0xec0894: stur            x0, [fp, #-0x10]
    // 0xec0898: r0 = _firstNonWhitespace()
    //     0xec0898: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xec089c: mov             x2, x0
    // 0xec08a0: ldur            x0, [fp, #-0x10]
    // 0xec08a4: stur            x2, [fp, #-0x88]
    // 0xec08a8: r3 = LoadInt32Instr(r0)
    //     0xec08a8: sbfx            x3, x0, #1, #0x1f
    // 0xec08ac: stur            x3, [fp, #-0x78]
    // 0xec08b0: cmp             x3, x2
    // 0xec08b4: b.ne            #0xec08c0
    // 0xec08b8: r0 = ""
    //     0xec08b8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xec08bc: b               #0xec08f4
    // 0xec08c0: ldur            x1, [fp, #-0x58]
    // 0xec08c4: r0 = _lastNonWhitespace()
    //     0xec08c4: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xec08c8: add             x3, x0, #1
    // 0xec08cc: ldur            x2, [fp, #-0x88]
    // 0xec08d0: cbnz            x2, #0xec08e8
    // 0xec08d4: ldur            x0, [fp, #-0x78]
    // 0xec08d8: cmp             x3, x0
    // 0xec08dc: b.ne            #0xec08ec
    // 0xec08e0: ldur            x0, [fp, #-0x58]
    // 0xec08e4: b               #0xec08f4
    // 0xec08e8: ldur            x0, [fp, #-0x78]
    // 0xec08ec: ldur            x1, [fp, #-0x58]
    // 0xec08f0: r0 = _substringUnchecked()
    //     0xec08f0: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xec08f4: LoadField: r1 = r0->field_7
    //     0xec08f4: ldur            w1, [x0, #7]
    // 0xec08f8: cbz             w1, #0xec095c
    // 0xec08fc: ldur            x0, [fp, #-0x78]
    // 0xec0900: ldur            x1, [fp, #-0x58]
    // 0xec0904: r0 = _firstNonWhitespace()
    //     0xec0904: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xec0908: mov             x2, x0
    // 0xec090c: ldur            x0, [fp, #-0x78]
    // 0xec0910: stur            x2, [fp, #-0x88]
    // 0xec0914: cmp             x0, x2
    // 0xec0918: b.ne            #0xec0924
    // 0xec091c: r0 = ""
    //     0xec091c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xec0920: b               #0xec0954
    // 0xec0924: ldur            x1, [fp, #-0x58]
    // 0xec0928: r0 = _lastNonWhitespace()
    //     0xec0928: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xec092c: add             x3, x0, #1
    // 0xec0930: ldur            x2, [fp, #-0x88]
    // 0xec0934: cbnz            x2, #0xec094c
    // 0xec0938: ldur            x0, [fp, #-0x78]
    // 0xec093c: cmp             x3, x0
    // 0xec0940: b.ne            #0xec094c
    // 0xec0944: ldur            x0, [fp, #-0x58]
    // 0xec0948: b               #0xec0954
    // 0xec094c: ldur            x1, [fp, #-0x58]
    // 0xec0950: r0 = _substringUnchecked()
    //     0xec0950: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xec0954: mov             x2, x0
    // 0xec0958: b               #0xec0964
    // 0xec095c: r2 = "评论"
    //     0xec095c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40ec0] "评论"
    //     0xec0960: ldr             x2, [x2, #0xec0]
    // 0xec0964: ldur            x0, [fp, #-0x50]
    // 0xec0968: ldur            x1, [fp, #-0x30]
    // 0xec096c: stur            x2, [fp, #-0x10]
    // 0xec0970: r0 = _firstNonWhitespace()
    //     0xec0970: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xec0974: mov             x2, x0
    // 0xec0978: ldur            x0, [fp, #-0x50]
    // 0xec097c: stur            x2, [fp, #-0x78]
    // 0xec0980: cmp             x0, x2
    // 0xec0984: b.ne            #0xec0990
    // 0xec0988: r0 = ""
    //     0xec0988: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xec098c: b               #0xec09c4
    // 0xec0990: ldur            x1, [fp, #-0x30]
    // 0xec0994: r0 = _lastNonWhitespace()
    //     0xec0994: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xec0998: add             x3, x0, #1
    // 0xec099c: ldur            x2, [fp, #-0x78]
    // 0xec09a0: cbnz            x2, #0xec09b8
    // 0xec09a4: ldur            x0, [fp, #-0x50]
    // 0xec09a8: cmp             x3, x0
    // 0xec09ac: b.ne            #0xec09bc
    // 0xec09b0: ldur            x0, [fp, #-0x30]
    // 0xec09b4: b               #0xec09c4
    // 0xec09b8: ldur            x0, [fp, #-0x50]
    // 0xec09bc: ldur            x1, [fp, #-0x30]
    // 0xec09c0: r0 = _substringUnchecked()
    //     0xec09c0: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xec09c4: LoadField: r1 = r0->field_7
    //     0xec09c4: ldur            w1, [x0, #7]
    // 0xec09c8: cbnz            w1, #0xec09d8
    // 0xec09cc: r6 = "评论"
    //     0xec09cc: add             x6, PP, #0x40, lsl #12  ; [pp+0x40ec0] "评论"
    //     0xec09d0: ldr             x6, [x6, #0xec0]
    // 0xec09d4: b               #0xec0a88
    // 0xec09d8: ldur            x0, [fp, #-0x50]
    // 0xec09dc: r1 = Null
    //     0xec09dc: mov             x1, NULL
    // 0xec09e0: r2 = 4
    //     0xec09e0: movz            x2, #0x4
    // 0xec09e4: r0 = AllocateArray()
    //     0xec09e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec09e8: stur            x0, [fp, #-0x40]
    // 0xec09ec: r16 = "评论 · "
    //     0xec09ec: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ec8] "评论 · "
    //     0xec09f0: ldr             x16, [x16, #0xec8]
    // 0xec09f4: StoreField: r0->field_f = r16
    //     0xec09f4: stur            w16, [x0, #0xf]
    // 0xec09f8: ldur            x1, [fp, #-0x30]
    // 0xec09fc: r0 = _firstNonWhitespace()
    //     0xec09fc: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xec0a00: mov             x2, x0
    // 0xec0a04: ldur            x0, [fp, #-0x50]
    // 0xec0a08: stur            x2, [fp, #-0x78]
    // 0xec0a0c: cmp             x0, x2
    // 0xec0a10: b.ne            #0xec0a1c
    // 0xec0a14: r0 = ""
    //     0xec0a14: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xec0a18: b               #0xec0a50
    // 0xec0a1c: ldur            x1, [fp, #-0x30]
    // 0xec0a20: r0 = _lastNonWhitespace()
    //     0xec0a20: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xec0a24: add             x3, x0, #1
    // 0xec0a28: ldur            x2, [fp, #-0x78]
    // 0xec0a2c: cbnz            x2, #0xec0a44
    // 0xec0a30: ldur            x0, [fp, #-0x50]
    // 0xec0a34: cmp             x3, x0
    // 0xec0a38: b.ne            #0xec0a48
    // 0xec0a3c: ldur            x0, [fp, #-0x30]
    // 0xec0a40: b               #0xec0a50
    // 0xec0a44: ldur            x0, [fp, #-0x50]
    // 0xec0a48: ldur            x1, [fp, #-0x30]
    // 0xec0a4c: r0 = _substringUnchecked()
    //     0xec0a4c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xec0a50: ldur            x1, [fp, #-0x40]
    // 0xec0a54: ArrayStore: r1[1] = r0  ; List_4
    //     0xec0a54: add             x25, x1, #0x13
    //     0xec0a58: str             w0, [x25]
    //     0xec0a5c: tbz             w0, #0, #0xec0a78
    //     0xec0a60: ldurb           w16, [x1, #-1]
    //     0xec0a64: ldurb           w17, [x0, #-1]
    //     0xec0a68: and             x16, x17, x16, lsr #2
    //     0xec0a6c: tst             x16, HEAP, lsr #32
    //     0xec0a70: b.eq            #0xec0a78
    //     0xec0a74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xec0a78: ldur            x16, [fp, #-0x40]
    // 0xec0a7c: str             x16, [SP]
    // 0xec0a80: r0 = _interpolate()
    //     0xec0a80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xec0a84: mov             x6, x0
    // 0xec0a88: ldur            x4, [fp, #-8]
    // 0xec0a8c: ldur            x5, [fp, #-0x20]
    // 0xec0a90: ldur            x0, [fp, #-0x80]
    // 0xec0a94: ldur            x3, [fp, #-0x70]
    // 0xec0a98: stur            x6, [fp, #-0x40]
    // 0xec0a9c: r1 = Null
    //     0xec0a9c: mov             x1, NULL
    // 0xec0aa0: r2 = 12
    //     0xec0aa0: movz            x2, #0xc
    // 0xec0aa4: r0 = AllocateArray()
    //     0xec0aa4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec0aa8: r16 = "momentId"
    //     0xec0aa8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ea0] "momentId"
    //     0xec0aac: ldr             x16, [x16, #0xea0]
    // 0xec0ab0: StoreField: r0->field_f = r16
    //     0xec0ab0: stur            w16, [x0, #0xf]
    // 0xec0ab4: ldur            x1, [fp, #-8]
    // 0xec0ab8: StoreField: r0->field_13 = r1
    //     0xec0ab8: stur            w1, [x0, #0x13]
    // 0xec0abc: r16 = "commentId"
    //     0xec0abc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ed0] "commentId"
    //     0xec0ac0: ldr             x16, [x16, #0xed0]
    // 0xec0ac4: ArrayStore: r0[0] = r16  ; List_4
    //     0xec0ac4: stur            w16, [x0, #0x17]
    // 0xec0ac8: ldur            x2, [fp, #-0x80]
    // 0xec0acc: StoreField: r0->field_1b = r2
    //     0xec0acc: stur            w2, [x0, #0x1b]
    // 0xec0ad0: r16 = "kind"
    //     0xec0ad0: ldr             x16, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xec0ad4: StoreField: r0->field_1f = r16
    //     0xec0ad4: stur            w16, [x0, #0x1f]
    // 0xec0ad8: r16 = "comment"
    //     0xec0ad8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40740] "comment"
    //     0xec0adc: ldr             x16, [x16, #0x740]
    // 0xec0ae0: StoreField: r0->field_23 = r16
    //     0xec0ae0: stur            w16, [x0, #0x23]
    // 0xec0ae4: r16 = <String, dynamic>
    //     0xec0ae4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xec0ae8: stp             x0, x16, [SP]
    // 0xec0aec: r0 = Map._fromLiteral()
    //     0xec0aec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xec0af0: mov             x3, x0
    // 0xec0af4: ldur            x2, [fp, #-0x70]
    // 0xec0af8: r0 = BoxInt64Instr(r2)
    //     0xec0af8: sbfiz           x0, x2, #1, #0x1f
    //     0xec0afc: cmp             x2, x0, asr #1
    //     0xec0b00: b.eq            #0xec0b0c
    //     0xec0b04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec0b08: stur            x2, [x0, #7]
    // 0xec0b0c: ldur            x16, [fp, #-0x18]
    // 0xec0b10: ldur            lr, [fp, #-0x80]
    // 0xec0b14: stp             lr, x16, [SP, #0x10]
    // 0xec0b18: ldur            x16, [fp, #-0x10]
    // 0xec0b1c: stp             x0, x16, [SP]
    // 0xec0b20: mov             x6, x3
    // 0xec0b24: ldur            x3, [fp, #-0x40]
    // 0xec0b28: ldur            x5, [fp, #-0x60]
    // 0xec0b2c: ldur            x7, [fp, #-0x68]
    // 0xec0b30: r1 = "moments"
    //     0xec0b30: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f608] "moments"
    //     0xec0b34: ldr             x1, [x1, #0x608]
    // 0xec0b38: r2 = false
    //     0xec0b38: add             x2, NULL, #0x30  ; false
    // 0xec0b3c: r4 = const [0, 0xa, 0x4, 0x9, segmentIndex, 0x9, null]
    //     0xec0b3c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40ed8] List(7) [0, 0xa, 0x4, 0x9, "segmentIndex", 0x9, Null]
    //     0xec0b40: ldr             x4, [x4, #0xed8]
    // 0xec0b44: r0 = _phoneDraft()
    //     0xec0b44: bl              #0xec0c08  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::_phoneDraft
    // 0xec0b48: mov             x2, x0
    // 0xec0b4c: ldur            x0, [fp, #-0x20]
    // 0xec0b50: stur            x2, [fp, #-0x10]
    // 0xec0b54: LoadField: r1 = r0->field_b
    //     0xec0b54: ldur            w1, [x0, #0xb]
    // 0xec0b58: LoadField: r3 = r0->field_f
    //     0xec0b58: ldur            w3, [x0, #0xf]
    // 0xec0b5c: DecompressPointer r3
    //     0xec0b5c: add             x3, x3, HEAP, lsl #32
    // 0xec0b60: LoadField: r4 = r3->field_b
    //     0xec0b60: ldur            w4, [x3, #0xb]
    // 0xec0b64: r3 = LoadInt32Instr(r1)
    //     0xec0b64: sbfx            x3, x1, #1, #0x1f
    // 0xec0b68: stur            x3, [fp, #-0x70]
    // 0xec0b6c: r1 = LoadInt32Instr(r4)
    //     0xec0b6c: sbfx            x1, x4, #1, #0x1f
    // 0xec0b70: cmp             x3, x1
    // 0xec0b74: b.ne            #0xec0b80
    // 0xec0b78: mov             x1, x0
    // 0xec0b7c: r0 = _growToNextCapacity()
    //     0xec0b7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xec0b80: ldur            x2, [fp, #-0x20]
    // 0xec0b84: ldur            x3, [fp, #-0x70]
    // 0xec0b88: add             x4, x3, #1
    // 0xec0b8c: lsl             x5, x4, #1
    // 0xec0b90: StoreField: r2->field_b = r5
    //     0xec0b90: stur            w5, [x2, #0xb]
    // 0xec0b94: LoadField: r1 = r2->field_f
    //     0xec0b94: ldur            w1, [x2, #0xf]
    // 0xec0b98: DecompressPointer r1
    //     0xec0b98: add             x1, x1, HEAP, lsl #32
    // 0xec0b9c: ldur            x0, [fp, #-0x10]
    // 0xec0ba0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xec0ba0: add             x25, x1, x3, lsl #2
    //     0xec0ba4: add             x25, x25, #0xf
    //     0xec0ba8: str             w0, [x25]
    //     0xec0bac: tbz             w0, #0, #0xec0bc8
    //     0xec0bb0: ldurb           w16, [x1, #-1]
    //     0xec0bb4: ldurb           w17, [x0, #-1]
    //     0xec0bb8: and             x16, x17, x16, lsr #2
    //     0xec0bbc: tst             x16, HEAP, lsr #32
    //     0xec0bc0: b.eq            #0xec0bc8
    //     0xec0bc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xec0bc8: ldur            x1, [fp, #-0x48]
    // 0xec0bcc: add             x7, x1, #1
    // 0xec0bd0: ldur            x1, [fp, #-0x38]
    // 0xec0bd4: ldur            x3, [fp, #-0x30]
    // 0xec0bd8: ldur            x4, [fp, #-0x28]
    // 0xec0bdc: ldur            x5, [fp, #-0x50]
    // 0xec0be0: b               #0xec0650
    // 0xec0be4: ldur            x2, [fp, #-0x20]
    // 0xec0be8: mov             x0, x2
    // 0xec0bec: LeaveFrame
    //     0xec0bec: mov             SP, fp
    //     0xec0bf0: ldp             fp, lr, [SP], #0x10
    // 0xec0bf4: ret
    //     0xec0bf4: ret             
    // 0xec0bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0bfc: b               #0xec0454
    // 0xec0c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0c04: b               #0xec0664
  }
  static _ _phoneDraft(/* No info */) {
    // ** addr: 0xec0c08, size: 0x288
    // 0xec0c08: EnterFrame
    //     0xec0c08: stp             fp, lr, [SP, #-0x10]!
    //     0xec0c0c: mov             fp, SP
    // 0xec0c10: AllocStack(0x70)
    //     0xec0c10: sub             SP, SP, #0x70
    // 0xec0c14: SetupParameters(dynamic _ /* r1 => r6, fp-0x30 */, dynamic _ /* r2 => r5, fp-0x38 */, dynamic _ /* r3 => r3, fp-0x40 */, dynamic _ /* r5 => r1 */, dynamic _ /* r6 => r0, fp-0x48 */, dynamic _ /* r7 => r7, fp-0x50 */, dynamic _ /* r9, fp-0x28 */, dynamic _ /* r10, fp-0x20 */, dynamic _ /* r11, fp-0x18 */, {dynamic avatarUrl = Null /* r12, fp-0x10 */, int segmentIndex = 0 /* r4, fp-0x8 */})
    //     0xec0c14: mov             x0, x6
    //     0xec0c18: stur            x6, [fp, #-0x48]
    //     0xec0c1c: mov             x6, x1
    //     0xec0c20: stur            x1, [fp, #-0x30]
    //     0xec0c24: mov             x1, x5
    //     0xec0c28: mov             x5, x2
    //     0xec0c2c: stur            x2, [fp, #-0x38]
    //     0xec0c30: stur            x3, [fp, #-0x40]
    //     0xec0c34: stur            x7, [fp, #-0x50]
    //     0xec0c38: ldur            w2, [x4, #0x13]
    //     0xec0c3c: sub             x8, x2, #0x12
    //     0xec0c40: add             x9, fp, w8, sxtw #2
    //     0xec0c44: ldr             x9, [x9, #0x20]
    //     0xec0c48: stur            x9, [fp, #-0x28]
    //     0xec0c4c: add             x10, fp, w8, sxtw #2
    //     0xec0c50: ldr             x10, [x10, #0x18]
    //     0xec0c54: stur            x10, [fp, #-0x20]
    //     0xec0c58: add             x11, fp, w8, sxtw #2
    //     0xec0c5c: ldr             x11, [x11, #0x10]
    //     0xec0c60: stur            x11, [fp, #-0x18]
    //     0xec0c64: ldur            w8, [x4, #0x1f]
    //     0xec0c68: add             x8, x8, HEAP, lsl #32
    //     0xec0c6c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f748] "avatarUrl"
    //     0xec0c70: ldr             x16, [x16, #0x748]
    //     0xec0c74: cmp             w8, w16
    //     0xec0c78: b.ne            #0xec0c9c
    //     0xec0c7c: ldur            w8, [x4, #0x23]
    //     0xec0c80: add             x8, x8, HEAP, lsl #32
    //     0xec0c84: sub             w12, w2, w8
    //     0xec0c88: add             x8, fp, w12, sxtw #2
    //     0xec0c8c: ldr             x8, [x8, #8]
    //     0xec0c90: mov             x12, x8
    //     0xec0c94: movz            x8, #0x1
    //     0xec0c98: b               #0xec0ca4
    //     0xec0c9c: mov             x12, NULL
    //     0xec0ca0: movz            x8, #0
    //     0xec0ca4: stur            x12, [fp, #-0x10]
    //     0xec0ca8: lsl             x13, x8, #1
    //     0xec0cac: lsl             w8, w13, #1
    //     0xec0cb0: add             w13, w8, #8
    //     0xec0cb4: add             x16, x4, w13, sxtw #1
    //     0xec0cb8: ldur            w14, [x16, #0xf]
    //     0xec0cbc: add             x14, x14, HEAP, lsl #32
    //     0xec0cc0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4a0] "segmentIndex"
    //     0xec0cc4: ldr             x16, [x16, #0x4a0]
    //     0xec0cc8: cmp             w14, w16
    //     0xec0ccc: b.ne            #0xec0cfc
    //     0xec0cd0: add             w13, w8, #0xa
    //     0xec0cd4: add             x16, x4, w13, sxtw #1
    //     0xec0cd8: ldur            w8, [x16, #0xf]
    //     0xec0cdc: add             x8, x8, HEAP, lsl #32
    //     0xec0ce0: sub             w4, w2, w8
    //     0xec0ce4: add             x2, fp, w4, sxtw #2
    //     0xec0ce8: ldr             x2, [x2, #8]
    //     0xec0cec: sbfx            x4, x2, #1, #0x1f
    //     0xec0cf0: tbz             w2, #0, #0xec0cf8
    //     0xec0cf4: ldur            x4, [x2, #7]
    //     0xec0cf8: b               #0xec0d00
    //     0xec0cfc: movz            x4, #0
    //     0xec0d00: stur            x4, [fp, #-8]
    // 0xec0d04: CheckStackOverflow
    //     0xec0d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0d08: cmp             SP, x16
    //     0xec0d0c: b.ls            #0xec0e88
    // 0xec0d10: mov             x2, x4
    // 0xec0d14: r0 = _sortKey()
    //     0xec0d14: bl              #0xa2239c  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::_sortKey
    // 0xec0d18: stur            x0, [fp, #-0x58]
    // 0xec0d1c: r16 = <String, dynamic>
    //     0xec0d1c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xec0d20: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xec0d24: stp             lr, x16, [SP]
    // 0xec0d28: r0 = Map._fromLiteral()
    //     0xec0d28: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xec0d2c: mov             x5, x0
    // 0xec0d30: ldur            x4, [fp, #-0x38]
    // 0xec0d34: stur            x5, [fp, #-0x60]
    // 0xec0d38: tbnz            w4, #4, #0xec0d48
    // 0xec0d3c: r3 = "userMessage"
    //     0xec0d3c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cb10] "userMessage"
    //     0xec0d40: ldr             x3, [x3, #0xb10]
    // 0xec0d44: b               #0xec0d50
    // 0xec0d48: r3 = "dialogue"
    //     0xec0d48: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] "dialogue"
    //     0xec0d4c: ldr             x3, [x3, #0x1a8]
    // 0xec0d50: r0 = LoadClassIdInstr(r5)
    //     0xec0d50: ldur            x0, [x5, #-1]
    //     0xec0d54: ubfx            x0, x0, #0xc, #0x14
    // 0xec0d58: mov             x1, x5
    // 0xec0d5c: r2 = "blockType"
    //     0xec0d5c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c808] "blockType"
    //     0xec0d60: ldr             x2, [x2, #0x808]
    // 0xec0d64: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec0d64: add             lr, x0, #0x4dc
    //     0xec0d68: ldr             lr, [x21, lr, lsl #3]
    //     0xec0d6c: blr             lr
    // 0xec0d70: ldur            x0, [fp, #-0x38]
    // 0xec0d74: tbz             w0, #4, #0xec0da0
    // 0xec0d78: ldur            x4, [fp, #-0x60]
    // 0xec0d7c: r0 = LoadClassIdInstr(r4)
    //     0xec0d7c: ldur            x0, [x4, #-1]
    //     0xec0d80: ubfx            x0, x0, #0xc, #0x14
    // 0xec0d84: mov             x1, x4
    // 0xec0d88: ldur            x3, [fp, #-0x18]
    // 0xec0d8c: r2 = "speaker"
    //     0xec0d8c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0xec0d90: ldr             x2, [x2, #0x4a8]
    // 0xec0d94: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec0d94: add             lr, x0, #0x4dc
    //     0xec0d98: ldr             lr, [x21, lr, lsl #3]
    //     0xec0d9c: blr             lr
    // 0xec0da0: ldur            x0, [fp, #-0x10]
    // 0xec0da4: cmp             w0, NULL
    // 0xec0da8: b.eq            #0xec0df4
    // 0xec0dac: mov             x1, x0
    // 0xec0db0: r0 = trim()
    //     0xec0db0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec0db4: LoadField: r1 = r0->field_7
    //     0xec0db4: ldur            w1, [x0, #7]
    // 0xec0db8: cbz             w1, #0xec0df4
    // 0xec0dbc: ldur            x0, [fp, #-0x60]
    // 0xec0dc0: ldur            x1, [fp, #-0x10]
    // 0xec0dc4: r0 = trim()
    //     0xec0dc4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec0dc8: ldur            x4, [fp, #-0x60]
    // 0xec0dcc: r1 = LoadClassIdInstr(r4)
    //     0xec0dcc: ldur            x1, [x4, #-1]
    //     0xec0dd0: ubfx            x1, x1, #0xc, #0x14
    // 0xec0dd4: mov             x3, x0
    // 0xec0dd8: mov             x0, x1
    // 0xec0ddc: mov             x1, x4
    // 0xec0de0: r2 = "avatarUrl"
    //     0xec0de0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f748] "avatarUrl"
    //     0xec0de4: ldr             x2, [x2, #0x748]
    // 0xec0de8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xec0de8: add             lr, x0, #0x4dc
    //     0xec0dec: ldr             lr, [x21, lr, lsl #3]
    //     0xec0df0: blr             lr
    // 0xec0df4: ldur            x5, [fp, #-0x30]
    // 0xec0df8: ldur            x4, [fp, #-0x40]
    // 0xec0dfc: ldur            x3, [fp, #-0x50]
    // 0xec0e00: ldur            x6, [fp, #-0x28]
    // 0xec0e04: ldur            x7, [fp, #-0x20]
    // 0xec0e08: ldur            x8, [fp, #-0x18]
    // 0xec0e0c: ldur            x9, [fp, #-8]
    // 0xec0e10: ldur            x0, [fp, #-0x58]
    // 0xec0e14: ldur            x1, [fp, #-0x60]
    // 0xec0e18: ldur            x2, [fp, #-0x48]
    // 0xec0e1c: r0 = addAll()
    //     0xec0e1c: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xec0e20: ldur            x1, [fp, #-0x60]
    // 0xec0e24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xec0e24: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xec0e28: r0 = jsonEncode()
    //     0xec0e28: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xec0e2c: stur            x0, [fp, #-0x10]
    // 0xec0e30: r0 = StorySearchIndexDraft()
    //     0xec0e30: bl              #0xa22370  ; AllocateStorySearchIndexDraftStub -> StorySearchIndexDraft (size=0x30)
    // 0xec0e34: ldur            x1, [fp, #-0x28]
    // 0xec0e38: StoreField: r0->field_7 = r1
    //     0xec0e38: stur            w1, [x0, #7]
    // 0xec0e3c: ldur            x1, [fp, #-0x30]
    // 0xec0e40: StoreField: r0->field_b = r1
    //     0xec0e40: stur            w1, [x0, #0xb]
    // 0xec0e44: ldur            x1, [fp, #-0x20]
    // 0xec0e48: StoreField: r0->field_f = r1
    //     0xec0e48: stur            w1, [x0, #0xf]
    // 0xec0e4c: ldur            x1, [fp, #-8]
    // 0xec0e50: StoreField: r0->field_13 = r1
    //     0xec0e50: stur            x1, [x0, #0x13]
    // 0xec0e54: ldur            x1, [fp, #-0x58]
    // 0xec0e58: StoreField: r0->field_1b = r1
    //     0xec0e58: stur            w1, [x0, #0x1b]
    // 0xec0e5c: ldur            x1, [fp, #-0x18]
    // 0xec0e60: StoreField: r0->field_1f = r1
    //     0xec0e60: stur            w1, [x0, #0x1f]
    // 0xec0e64: ldur            x1, [fp, #-0x40]
    // 0xec0e68: StoreField: r0->field_23 = r1
    //     0xec0e68: stur            w1, [x0, #0x23]
    // 0xec0e6c: ldur            x1, [fp, #-0x50]
    // 0xec0e70: StoreField: r0->field_27 = r1
    //     0xec0e70: stur            w1, [x0, #0x27]
    // 0xec0e74: ldur            x1, [fp, #-0x10]
    // 0xec0e78: StoreField: r0->field_2b = r1
    //     0xec0e78: stur            w1, [x0, #0x2b]
    // 0xec0e7c: LeaveFrame
    //     0xec0e7c: mov             SP, fp
    //     0xec0e80: ldp             fp, lr, [SP], #0x10
    // 0xec0e84: ret
    //     0xec0e84: ret             
    // 0xec0e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0e88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0e8c: b               #0xec0d10
  }
  static _ _momentSearchableText(/* No info */) {
    // ** addr: 0xec0e90, size: 0x1f8
    // 0xec0e90: EnterFrame
    //     0xec0e90: stp             fp, lr, [SP, #-0x10]!
    //     0xec0e94: mov             fp, SP
    // 0xec0e98: AllocStack(0x28)
    //     0xec0e98: sub             SP, SP, #0x28
    // 0xec0e9c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xec0e9c: mov             x0, x1
    //     0xec0ea0: stur            x1, [fp, #-8]
    // 0xec0ea4: CheckStackOverflow
    //     0xec0ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0ea8: cmp             SP, x16
    //     0xec0eac: b.ls            #0xec1080
    // 0xec0eb0: r1 = <String>
    //     0xec0eb0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xec0eb4: r2 = 0
    //     0xec0eb4: movz            x2, #0
    // 0xec0eb8: r0 = _GrowableList()
    //     0xec0eb8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xec0ebc: mov             x2, x0
    // 0xec0ec0: ldur            x0, [fp, #-8]
    // 0xec0ec4: stur            x2, [fp, #-0x10]
    // 0xec0ec8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec0ec8: ldur            w1, [x0, #0x17]
    // 0xec0ecc: DecompressPointer r1
    //     0xec0ecc: add             x1, x1, HEAP, lsl #32
    // 0xec0ed0: cmp             w1, NULL
    // 0xec0ed4: b.ne            #0xec0ee0
    // 0xec0ed8: r0 = Null
    //     0xec0ed8: mov             x0, NULL
    // 0xec0edc: b               #0xec0ee4
    // 0xec0ee0: r0 = trim()
    //     0xec0ee0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec0ee4: cmp             w0, NULL
    // 0xec0ee8: b.ne            #0xec0ef0
    // 0xec0eec: r0 = ""
    //     0xec0eec: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xec0ef0: stur            x0, [fp, #-0x20]
    // 0xec0ef4: LoadField: r1 = r0->field_7
    //     0xec0ef4: ldur            w1, [x0, #7]
    // 0xec0ef8: cbz             w1, #0xec0f78
    // 0xec0efc: ldur            x2, [fp, #-0x10]
    // 0xec0f00: LoadField: r1 = r2->field_b
    //     0xec0f00: ldur            w1, [x2, #0xb]
    // 0xec0f04: LoadField: r3 = r2->field_f
    //     0xec0f04: ldur            w3, [x2, #0xf]
    // 0xec0f08: DecompressPointer r3
    //     0xec0f08: add             x3, x3, HEAP, lsl #32
    // 0xec0f0c: LoadField: r4 = r3->field_b
    //     0xec0f0c: ldur            w4, [x3, #0xb]
    // 0xec0f10: r3 = LoadInt32Instr(r1)
    //     0xec0f10: sbfx            x3, x1, #1, #0x1f
    // 0xec0f14: stur            x3, [fp, #-0x18]
    // 0xec0f18: r1 = LoadInt32Instr(r4)
    //     0xec0f18: sbfx            x1, x4, #1, #0x1f
    // 0xec0f1c: cmp             x3, x1
    // 0xec0f20: b.ne            #0xec0f2c
    // 0xec0f24: mov             x1, x2
    // 0xec0f28: r0 = _growToNextCapacity()
    //     0xec0f28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xec0f2c: ldur            x2, [fp, #-0x10]
    // 0xec0f30: ldur            x3, [fp, #-0x18]
    // 0xec0f34: add             x0, x3, #1
    // 0xec0f38: lsl             x1, x0, #1
    // 0xec0f3c: StoreField: r2->field_b = r1
    //     0xec0f3c: stur            w1, [x2, #0xb]
    // 0xec0f40: LoadField: r1 = r2->field_f
    //     0xec0f40: ldur            w1, [x2, #0xf]
    // 0xec0f44: DecompressPointer r1
    //     0xec0f44: add             x1, x1, HEAP, lsl #32
    // 0xec0f48: ldur            x0, [fp, #-0x20]
    // 0xec0f4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xec0f4c: add             x25, x1, x3, lsl #2
    //     0xec0f50: add             x25, x25, #0xf
    //     0xec0f54: str             w0, [x25]
    //     0xec0f58: tbz             w0, #0, #0xec0f74
    //     0xec0f5c: ldurb           w16, [x1, #-1]
    //     0xec0f60: ldurb           w17, [x0, #-1]
    //     0xec0f64: and             x16, x17, x16, lsr #2
    //     0xec0f68: tst             x16, HEAP, lsr #32
    //     0xec0f6c: b.eq            #0xec0f74
    //     0xec0f70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xec0f74: b               #0xec0f7c
    // 0xec0f78: ldur            x2, [fp, #-0x10]
    // 0xec0f7c: ldur            x0, [fp, #-8]
    // 0xec0f80: LoadField: r1 = r0->field_1b
    //     0xec0f80: ldur            w1, [x0, #0x1b]
    // 0xec0f84: DecompressPointer r1
    //     0xec0f84: add             x1, x1, HEAP, lsl #32
    // 0xec0f88: LoadField: r3 = r1->field_b
    //     0xec0f88: ldur            w3, [x1, #0xb]
    // 0xec0f8c: cbz             w3, #0xec0fec
    // 0xec0f90: LoadField: r1 = r2->field_b
    //     0xec0f90: ldur            w1, [x2, #0xb]
    // 0xec0f94: LoadField: r3 = r2->field_f
    //     0xec0f94: ldur            w3, [x2, #0xf]
    // 0xec0f98: DecompressPointer r3
    //     0xec0f98: add             x3, x3, HEAP, lsl #32
    // 0xec0f9c: LoadField: r4 = r3->field_b
    //     0xec0f9c: ldur            w4, [x3, #0xb]
    // 0xec0fa0: r3 = LoadInt32Instr(r1)
    //     0xec0fa0: sbfx            x3, x1, #1, #0x1f
    // 0xec0fa4: stur            x3, [fp, #-0x18]
    // 0xec0fa8: r1 = LoadInt32Instr(r4)
    //     0xec0fa8: sbfx            x1, x4, #1, #0x1f
    // 0xec0fac: cmp             x3, x1
    // 0xec0fb0: b.ne            #0xec0fbc
    // 0xec0fb4: mov             x1, x2
    // 0xec0fb8: r0 = _growToNextCapacity()
    //     0xec0fb8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xec0fbc: ldur            x0, [fp, #-0x10]
    // 0xec0fc0: ldur            x1, [fp, #-0x18]
    // 0xec0fc4: add             x2, x1, #1
    // 0xec0fc8: lsl             x3, x2, #1
    // 0xec0fcc: StoreField: r0->field_b = r3
    //     0xec0fcc: stur            w3, [x0, #0xb]
    // 0xec0fd0: LoadField: r2 = r0->field_f
    //     0xec0fd0: ldur            w2, [x0, #0xf]
    // 0xec0fd4: DecompressPointer r2
    //     0xec0fd4: add             x2, x2, HEAP, lsl #32
    // 0xec0fd8: add             x3, x2, x1, lsl #2
    // 0xec0fdc: r16 = "[图片]"
    //     0xec0fdc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13058] "[图片]"
    //     0xec0fe0: ldr             x16, [x16, #0x58]
    // 0xec0fe4: StoreField: r3->field_f = r16
    //     0xec0fe4: stur            w16, [x3, #0xf]
    // 0xec0fe8: b               #0xec0ff0
    // 0xec0fec: mov             x0, x2
    // 0xec0ff0: ldur            x1, [fp, #-8]
    // 0xec0ff4: LoadField: r2 = r1->field_23
    //     0xec0ff4: ldur            w2, [x1, #0x23]
    // 0xec0ff8: DecompressPointer r2
    //     0xec0ff8: add             x2, x2, HEAP, lsl #32
    // 0xec0ffc: cmp             w2, NULL
    // 0xec1000: b.eq            #0xec1060
    // 0xec1004: LoadField: r1 = r0->field_b
    //     0xec1004: ldur            w1, [x0, #0xb]
    // 0xec1008: LoadField: r2 = r0->field_f
    //     0xec1008: ldur            w2, [x0, #0xf]
    // 0xec100c: DecompressPointer r2
    //     0xec100c: add             x2, x2, HEAP, lsl #32
    // 0xec1010: LoadField: r3 = r2->field_b
    //     0xec1010: ldur            w3, [x2, #0xb]
    // 0xec1014: r2 = LoadInt32Instr(r1)
    //     0xec1014: sbfx            x2, x1, #1, #0x1f
    // 0xec1018: stur            x2, [fp, #-0x18]
    // 0xec101c: r1 = LoadInt32Instr(r3)
    //     0xec101c: sbfx            x1, x3, #1, #0x1f
    // 0xec1020: cmp             x2, x1
    // 0xec1024: b.ne            #0xec1030
    // 0xec1028: mov             x1, x0
    // 0xec102c: r0 = _growToNextCapacity()
    //     0xec102c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xec1030: ldur            x1, [fp, #-0x10]
    // 0xec1034: ldur            x0, [fp, #-0x18]
    // 0xec1038: add             x2, x0, #1
    // 0xec103c: lsl             x3, x2, #1
    // 0xec1040: StoreField: r1->field_b = r3
    //     0xec1040: stur            w3, [x1, #0xb]
    // 0xec1044: LoadField: r2 = r1->field_f
    //     0xec1044: ldur            w2, [x1, #0xf]
    // 0xec1048: DecompressPointer r2
    //     0xec1048: add             x2, x2, HEAP, lsl #32
    // 0xec104c: add             x3, x2, x0, lsl #2
    // 0xec1050: r16 = "[视频]"
    //     0xec1050: add             x16, PP, #0x23, lsl #12  ; [pp+0x23690] "[视频]"
    //     0xec1054: ldr             x16, [x16, #0x690]
    // 0xec1058: StoreField: r3->field_f = r16
    //     0xec1058: stur            w16, [x3, #0xf]
    // 0xec105c: b               #0xec1064
    // 0xec1060: mov             x1, x0
    // 0xec1064: r16 = "\n"
    //     0xec1064: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xec1068: str             x16, [SP]
    // 0xec106c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xec106c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xec1070: r0 = join()
    //     0xec1070: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0xec1074: LeaveFrame
    //     0xec1074: mov             SP, fp
    //     0xec1078: ldp             fp, lr, [SP], #0x10
    // 0xec107c: ret
    //     0xec107c: ret             
    // 0xec1080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1084: b               #0xec0eb0
  }
  static _ draftsFromSmsMessages(/* No info */) {
    // ** addr: 0xec2248, size: 0x19c
    // 0xec2248: EnterFrame
    //     0xec2248: stp             fp, lr, [SP, #-0x10]!
    //     0xec224c: mov             fp, SP
    // 0xec2250: AllocStack(0x58)
    //     0xec2250: sub             SP, SP, #0x58
    // 0xec2254: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xec2254: mov             x4, x1
    //     0xec2258: mov             x0, x2
    //     0xec225c: stur            x1, [fp, #-8]
    //     0xec2260: stur            x2, [fp, #-0x10]
    //     0xec2264: stur            x3, [fp, #-0x18]
    //     0xec2268: stur            x5, [fp, #-0x20]
    //     0xec226c: stur            x6, [fp, #-0x28]
    //     0xec2270: stur            x7, [fp, #-0x30]
    // 0xec2274: CheckStackOverflow
    //     0xec2274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2278: cmp             SP, x16
    //     0xec227c: b.ls            #0xec23d4
    // 0xec2280: r1 = <StorySearchIndexDraft>
    //     0xec2280: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7d0] TypeArguments: <StorySearchIndexDraft>
    //     0xec2284: ldr             x1, [x1, #0x7d0]
    // 0xec2288: r2 = 0
    //     0xec2288: movz            x2, #0
    // 0xec228c: r0 = _GrowableList()
    //     0xec228c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xec2290: mov             x4, x0
    // 0xec2294: ldur            x0, [fp, #-0x20]
    // 0xec2298: stur            x4, [fp, #-0x48]
    // 0xec229c: LoadField: r1 = r0->field_b
    //     0xec229c: ldur            w1, [x0, #0xb]
    // 0xec22a0: r8 = LoadInt32Instr(r1)
    //     0xec22a0: sbfx            x8, x1, #1, #0x1f
    // 0xec22a4: stur            x8, [fp, #-0x40]
    // 0xec22a8: r1 = 0
    //     0xec22a8: movz            x1, #0
    // 0xec22ac: CheckStackOverflow
    //     0xec22ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec22b0: cmp             SP, x16
    //     0xec22b4: b.ls            #0xec23dc
    // 0xec22b8: LoadField: r2 = r0->field_b
    //     0xec22b8: ldur            w2, [x0, #0xb]
    // 0xec22bc: r3 = LoadInt32Instr(r2)
    //     0xec22bc: sbfx            x3, x2, #1, #0x1f
    // 0xec22c0: cmp             x8, x3
    // 0xec22c4: b.ne            #0xec23b8
    // 0xec22c8: cmp             x1, x3
    // 0xec22cc: b.ge            #0xec23a4
    // 0xec22d0: LoadField: r2 = r0->field_f
    //     0xec22d0: ldur            w2, [x0, #0xf]
    // 0xec22d4: DecompressPointer r2
    //     0xec22d4: add             x2, x2, HEAP, lsl #32
    // 0xec22d8: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xec22d8: add             x16, x2, x1, lsl #2
    //     0xec22dc: ldur            w5, [x16, #0xf]
    // 0xec22e0: DecompressPointer r5
    //     0xec22e0: add             x5, x5, HEAP, lsl #32
    // 0xec22e4: add             x9, x1, #1
    // 0xec22e8: ldur            x1, [fp, #-8]
    // 0xec22ec: ldur            x2, [fp, #-0x10]
    // 0xec22f0: ldur            x3, [fp, #-0x18]
    // 0xec22f4: ldur            x6, [fp, #-0x28]
    // 0xec22f8: ldur            x7, [fp, #-0x30]
    // 0xec22fc: stur            x9, [fp, #-0x38]
    // 0xec2300: r0 = smsDraft()
    //     0xec2300: bl              #0xec23e4  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::smsDraft
    // 0xec2304: stur            x0, [fp, #-0x58]
    // 0xec2308: cmp             w0, NULL
    // 0xec230c: b.eq            #0xec238c
    // 0xec2310: ldur            x2, [fp, #-0x48]
    // 0xec2314: LoadField: r1 = r2->field_b
    //     0xec2314: ldur            w1, [x2, #0xb]
    // 0xec2318: LoadField: r3 = r2->field_f
    //     0xec2318: ldur            w3, [x2, #0xf]
    // 0xec231c: DecompressPointer r3
    //     0xec231c: add             x3, x3, HEAP, lsl #32
    // 0xec2320: LoadField: r4 = r3->field_b
    //     0xec2320: ldur            w4, [x3, #0xb]
    // 0xec2324: r3 = LoadInt32Instr(r1)
    //     0xec2324: sbfx            x3, x1, #1, #0x1f
    // 0xec2328: stur            x3, [fp, #-0x50]
    // 0xec232c: r1 = LoadInt32Instr(r4)
    //     0xec232c: sbfx            x1, x4, #1, #0x1f
    // 0xec2330: cmp             x3, x1
    // 0xec2334: b.ne            #0xec2340
    // 0xec2338: mov             x1, x2
    // 0xec233c: r0 = _growToNextCapacity()
    //     0xec233c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xec2340: ldur            x2, [fp, #-0x48]
    // 0xec2344: ldur            x3, [fp, #-0x50]
    // 0xec2348: add             x0, x3, #1
    // 0xec234c: lsl             x1, x0, #1
    // 0xec2350: StoreField: r2->field_b = r1
    //     0xec2350: stur            w1, [x2, #0xb]
    // 0xec2354: LoadField: r1 = r2->field_f
    //     0xec2354: ldur            w1, [x2, #0xf]
    // 0xec2358: DecompressPointer r1
    //     0xec2358: add             x1, x1, HEAP, lsl #32
    // 0xec235c: ldur            x0, [fp, #-0x58]
    // 0xec2360: ArrayStore: r1[r3] = r0  ; List_4
    //     0xec2360: add             x25, x1, x3, lsl #2
    //     0xec2364: add             x25, x25, #0xf
    //     0xec2368: str             w0, [x25]
    //     0xec236c: tbz             w0, #0, #0xec2388
    //     0xec2370: ldurb           w16, [x1, #-1]
    //     0xec2374: ldurb           w17, [x0, #-1]
    //     0xec2378: and             x16, x17, x16, lsr #2
    //     0xec237c: tst             x16, HEAP, lsr #32
    //     0xec2380: b.eq            #0xec2388
    //     0xec2384: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xec2388: b               #0xec2390
    // 0xec238c: ldur            x2, [fp, #-0x48]
    // 0xec2390: ldur            x1, [fp, #-0x38]
    // 0xec2394: ldur            x0, [fp, #-0x20]
    // 0xec2398: mov             x4, x2
    // 0xec239c: ldur            x8, [fp, #-0x40]
    // 0xec23a0: b               #0xec22ac
    // 0xec23a4: mov             x2, x4
    // 0xec23a8: mov             x0, x2
    // 0xec23ac: LeaveFrame
    //     0xec23ac: mov             SP, fp
    //     0xec23b0: ldp             fp, lr, [SP], #0x10
    // 0xec23b4: ret
    //     0xec23b4: ret             
    // 0xec23b8: r0 = ConcurrentModificationError()
    //     0xec23b8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xec23bc: mov             x1, x0
    // 0xec23c0: ldur            x0, [fp, #-0x20]
    // 0xec23c4: StoreField: r1->field_b = r0
    //     0xec23c4: stur            w0, [x1, #0xb]
    // 0xec23c8: mov             x0, x1
    // 0xec23cc: r0 = Throw()
    //     0xec23cc: bl              #0x1a64ebc  ; ThrowStub
    // 0xec23d0: brk             #0
    // 0xec23d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec23d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec23d8: b               #0xec2280
    // 0xec23dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec23dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec23e0: b               #0xec22b8
  }
  static _ smsDraft(/* No info */) {
    // ** addr: 0xec23e4, size: 0x210
    // 0xec23e4: EnterFrame
    //     0xec23e4: stp             fp, lr, [SP, #-0x10]!
    //     0xec23e8: mov             fp, SP
    // 0xec23ec: AllocStack(0x60)
    //     0xec23ec: sub             SP, SP, #0x60
    // 0xec23f0: SetupParameters(dynamic _ /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0xec23f0: mov             x0, x5
    //     0xec23f4: stur            x5, [fp, #-0x28]
    //     0xec23f8: mov             x5, x1
    //     0xec23fc: mov             x4, x2
    //     0xec2400: stur            x2, [fp, #-0x18]
    //     0xec2404: mov             x2, x3
    //     0xec2408: stur            x3, [fp, #-0x20]
    //     0xec240c: mov             x3, x6
    //     0xec2410: stur            x1, [fp, #-0x10]
    //     0xec2414: stur            x6, [fp, #-0x30]
    //     0xec2418: stur            x7, [fp, #-0x38]
    // 0xec241c: CheckStackOverflow
    //     0xec241c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec2420: cmp             SP, x16
    //     0xec2424: b.ls            #0xec25ec
    // 0xec2428: LoadField: r6 = r0->field_7
    //     0xec2428: ldur            w6, [x0, #7]
    // 0xec242c: DecompressPointer r6
    //     0xec242c: add             x6, x6, HEAP, lsl #32
    // 0xec2430: stur            x6, [fp, #-8]
    // 0xec2434: LoadField: r1 = r6->field_7
    //     0xec2434: ldur            w1, [x6, #7]
    // 0xec2438: cbnz            w1, #0xec244c
    // 0xec243c: r0 = Null
    //     0xec243c: mov             x0, NULL
    // 0xec2440: LeaveFrame
    //     0xec2440: mov             SP, fp
    //     0xec2444: ldp             fp, lr, [SP], #0x10
    // 0xec2448: ret
    //     0xec2448: ret             
    // 0xec244c: LoadField: r1 = r0->field_13
    //     0xec244c: ldur            w1, [x0, #0x13]
    // 0xec2450: DecompressPointer r1
    //     0xec2450: add             x1, x1, HEAP, lsl #32
    // 0xec2454: cmp             w1, NULL
    // 0xec2458: b.ne            #0xec2460
    // 0xec245c: r1 = ""
    //     0xec245c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xec2460: r0 = _clip()
    //     0xec2460: bl              #0xa2257c  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::_clip
    // 0xec2464: stur            x0, [fp, #-0x40]
    // 0xec2468: LoadField: r1 = r0->field_7
    //     0xec2468: ldur            w1, [x0, #7]
    // 0xec246c: cbnz            w1, #0xec2480
    // 0xec2470: r0 = Null
    //     0xec2470: mov             x0, NULL
    // 0xec2474: LeaveFrame
    //     0xec2474: mov             SP, fp
    //     0xec2478: ldp             fp, lr, [SP], #0x10
    // 0xec247c: ret
    //     0xec247c: ret             
    // 0xec2480: ldur            x1, [fp, #-0x28]
    // 0xec2484: ldur            x2, [fp, #-0x10]
    // 0xec2488: ldur            x3, [fp, #-0x30]
    // 0xec248c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xec248c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xec2490: r0 = isFromOwner()
    //     0xec2490: bl              #0xec25f4  ; [package:yi_shan/features/phone/data/models/sms_models.dart] SmsMessage::isFromOwner
    // 0xec2494: stur            x0, [fp, #-0x30]
    // 0xec2498: tbnz            w0, #4, #0xec24a8
    // 0xec249c: r4 = "我"
    //     0xec249c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0xec24a0: ldr             x4, [x4, #0xb18]
    // 0xec24a4: b               #0xec2504
    // 0xec24a8: ldur            x2, [fp, #-0x28]
    // 0xec24ac: LoadField: r3 = r2->field_f
    //     0xec24ac: ldur            w3, [x2, #0xf]
    // 0xec24b0: DecompressPointer r3
    //     0xec24b0: add             x3, x3, HEAP, lsl #32
    // 0xec24b4: stur            x3, [fp, #-0x10]
    // 0xec24b8: cmp             w3, NULL
    // 0xec24bc: b.eq            #0xec24dc
    // 0xec24c0: mov             x1, x3
    // 0xec24c4: r0 = trim()
    //     0xec24c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec24c8: LoadField: r1 = r0->field_7
    //     0xec24c8: ldur            w1, [x0, #7]
    // 0xec24cc: cbz             w1, #0xec24dc
    // 0xec24d0: ldur            x1, [fp, #-0x10]
    // 0xec24d4: r0 = trim()
    //     0xec24d4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec24d8: b               #0xec2500
    // 0xec24dc: ldur            x1, [fp, #-0x18]
    // 0xec24e0: r0 = trim()
    //     0xec24e0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec24e4: LoadField: r1 = r0->field_7
    //     0xec24e4: ldur            w1, [x0, #7]
    // 0xec24e8: cbz             w1, #0xec24f8
    // 0xec24ec: ldur            x1, [fp, #-0x18]
    // 0xec24f0: r0 = trim()
    //     0xec24f0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec24f4: b               #0xec2500
    // 0xec24f8: r0 = "对方"
    //     0xec24f8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29df8] "对方"
    //     0xec24fc: ldr             x0, [x0, #0xdf8]
    // 0xec2500: mov             x4, x0
    // 0xec2504: ldur            x3, [fp, #-0x18]
    // 0xec2508: ldur            x0, [fp, #-0x28]
    // 0xec250c: stur            x4, [fp, #-0x48]
    // 0xec2510: LoadField: r5 = r0->field_1b
    //     0xec2510: ldur            w5, [x0, #0x1b]
    // 0xec2514: DecompressPointer r5
    //     0xec2514: add             x5, x5, HEAP, lsl #32
    // 0xec2518: stur            x5, [fp, #-0x10]
    // 0xec251c: LoadField: r0 = r3->field_7
    //     0xec251c: ldur            w0, [x3, #7]
    // 0xec2520: cbnz            w0, #0xec252c
    // 0xec2524: r4 = ""
    //     0xec2524: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xec2528: b               #0xec2558
    // 0xec252c: r1 = Null
    //     0xec252c: mov             x1, NULL
    // 0xec2530: r2 = 4
    //     0xec2530: movz            x2, #0x4
    // 0xec2534: r0 = AllocateArray()
    //     0xec2534: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec2538: r16 = "与 "
    //     0xec2538: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fd0] "与 "
    //     0xec253c: ldr             x16, [x16, #0xfd0]
    // 0xec2540: StoreField: r0->field_f = r16
    //     0xec2540: stur            w16, [x0, #0xf]
    // 0xec2544: ldur            x1, [fp, #-0x18]
    // 0xec2548: StoreField: r0->field_13 = r1
    //     0xec2548: stur            w1, [x0, #0x13]
    // 0xec254c: str             x0, [SP]
    // 0xec2550: r0 = _interpolate()
    //     0xec2550: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xec2554: mov             x4, x0
    // 0xec2558: ldur            x0, [fp, #-0x20]
    // 0xec255c: ldur            x3, [fp, #-8]
    // 0xec2560: stur            x4, [fp, #-0x18]
    // 0xec2564: r1 = Null
    //     0xec2564: mov             x1, NULL
    // 0xec2568: r2 = 8
    //     0xec2568: movz            x2, #0x8
    // 0xec256c: r0 = AllocateArray()
    //     0xec256c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec2570: r16 = "convId"
    //     0xec2570: add             x16, PP, #0x29, lsl #12  ; [pp+0x29de0] "convId"
    //     0xec2574: ldr             x16, [x16, #0xde0]
    // 0xec2578: StoreField: r0->field_f = r16
    //     0xec2578: stur            w16, [x0, #0xf]
    // 0xec257c: ldur            x1, [fp, #-0x20]
    // 0xec2580: StoreField: r0->field_13 = r1
    //     0xec2580: stur            w1, [x0, #0x13]
    // 0xec2584: r16 = "messageId"
    //     0xec2584: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a490] "messageId"
    //     0xec2588: ldr             x16, [x16, #0x490]
    // 0xec258c: ArrayStore: r0[0] = r16  ; List_4
    //     0xec258c: stur            w16, [x0, #0x17]
    // 0xec2590: ldur            x1, [fp, #-8]
    // 0xec2594: StoreField: r0->field_1b = r1
    //     0xec2594: stur            w1, [x0, #0x1b]
    // 0xec2598: r16 = <String, dynamic>
    //     0xec2598: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xec259c: stp             x0, x16, [SP]
    // 0xec25a0: r0 = Map._fromLiteral()
    //     0xec25a0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xec25a4: ldur            x16, [fp, #-0x38]
    // 0xec25a8: ldur            lr, [fp, #-8]
    // 0xec25ac: stp             lr, x16, [SP, #8]
    // 0xec25b0: ldur            x16, [fp, #-0x48]
    // 0xec25b4: str             x16, [SP]
    // 0xec25b8: ldur            x2, [fp, #-0x30]
    // 0xec25bc: ldur            x3, [fp, #-0x18]
    // 0xec25c0: ldur            x5, [fp, #-0x10]
    // 0xec25c4: mov             x6, x0
    // 0xec25c8: ldur            x7, [fp, #-0x40]
    // 0xec25cc: r1 = "sms"
    //     0xec25cc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f6b0] "sms"
    //     0xec25d0: ldr             x1, [x1, #0x6b0]
    // 0xec25d4: r4 = const [0, 0x9, 0x3, 0x9, null]
    //     0xec25d4: add             x4, PP, #0x40, lsl #12  ; [pp+0x40fd8] List(5) [0, 0x9, 0x3, 0x9, Null]
    //     0xec25d8: ldr             x4, [x4, #0xfd8]
    // 0xec25dc: r0 = _phoneDraft()
    //     0xec25dc: bl              #0xec0c08  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::_phoneDraft
    // 0xec25e0: LeaveFrame
    //     0xec25e0: mov             SP, fp
    //     0xec25e4: ldp             fp, lr, [SP], #0x10
    // 0xec25e8: ret
    //     0xec25e8: ret             
    // 0xec25ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec25ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec25f0: b               #0xec2428
  }
  static _ draftsFromWechatMessages(/* No info */) {
    // ** addr: 0xec3e98, size: 0x194
    // 0xec3e98: EnterFrame
    //     0xec3e98: stp             fp, lr, [SP, #-0x10]!
    //     0xec3e9c: mov             fp, SP
    // 0xec3ea0: AllocStack(0x50)
    //     0xec3ea0: sub             SP, SP, #0x50
    // 0xec3ea4: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xec3ea4: mov             x4, x1
    //     0xec3ea8: mov             x0, x2
    //     0xec3eac: stur            x1, [fp, #-8]
    //     0xec3eb0: stur            x2, [fp, #-0x10]
    //     0xec3eb4: stur            x3, [fp, #-0x18]
    //     0xec3eb8: stur            x5, [fp, #-0x20]
    //     0xec3ebc: stur            x6, [fp, #-0x28]
    // 0xec3ec0: CheckStackOverflow
    //     0xec3ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3ec4: cmp             SP, x16
    //     0xec3ec8: b.ls            #0xec401c
    // 0xec3ecc: r1 = <StorySearchIndexDraft>
    //     0xec3ecc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c7d0] TypeArguments: <StorySearchIndexDraft>
    //     0xec3ed0: ldr             x1, [x1, #0x7d0]
    // 0xec3ed4: r2 = 0
    //     0xec3ed4: movz            x2, #0
    // 0xec3ed8: r0 = _GrowableList()
    //     0xec3ed8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xec3edc: mov             x4, x0
    // 0xec3ee0: ldur            x0, [fp, #-0x18]
    // 0xec3ee4: stur            x4, [fp, #-0x40]
    // 0xec3ee8: LoadField: r1 = r0->field_b
    //     0xec3ee8: ldur            w1, [x0, #0xb]
    // 0xec3eec: r7 = LoadInt32Instr(r1)
    //     0xec3eec: sbfx            x7, x1, #1, #0x1f
    // 0xec3ef0: stur            x7, [fp, #-0x38]
    // 0xec3ef4: r1 = 0
    //     0xec3ef4: movz            x1, #0
    // 0xec3ef8: CheckStackOverflow
    //     0xec3ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3efc: cmp             SP, x16
    //     0xec3f00: b.ls            #0xec4024
    // 0xec3f04: LoadField: r2 = r0->field_b
    //     0xec3f04: ldur            w2, [x0, #0xb]
    // 0xec3f08: r3 = LoadInt32Instr(r2)
    //     0xec3f08: sbfx            x3, x2, #1, #0x1f
    // 0xec3f0c: cmp             x7, x3
    // 0xec3f10: b.ne            #0xec4000
    // 0xec3f14: cmp             x1, x3
    // 0xec3f18: b.ge            #0xec3fec
    // 0xec3f1c: LoadField: r2 = r0->field_f
    //     0xec3f1c: ldur            w2, [x0, #0xf]
    // 0xec3f20: DecompressPointer r2
    //     0xec3f20: add             x2, x2, HEAP, lsl #32
    // 0xec3f24: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xec3f24: add             x16, x2, x1, lsl #2
    //     0xec3f28: ldur            w3, [x16, #0xf]
    // 0xec3f2c: DecompressPointer r3
    //     0xec3f2c: add             x3, x3, HEAP, lsl #32
    // 0xec3f30: add             x8, x1, #1
    // 0xec3f34: ldur            x1, [fp, #-8]
    // 0xec3f38: ldur            x2, [fp, #-0x10]
    // 0xec3f3c: ldur            x5, [fp, #-0x20]
    // 0xec3f40: ldur            x6, [fp, #-0x28]
    // 0xec3f44: stur            x8, [fp, #-0x30]
    // 0xec3f48: r0 = wechatDraft()
    //     0xec3f48: bl              #0xec402c  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::wechatDraft
    // 0xec3f4c: stur            x0, [fp, #-0x50]
    // 0xec3f50: cmp             w0, NULL
    // 0xec3f54: b.eq            #0xec3fd4
    // 0xec3f58: ldur            x2, [fp, #-0x40]
    // 0xec3f5c: LoadField: r1 = r2->field_b
    //     0xec3f5c: ldur            w1, [x2, #0xb]
    // 0xec3f60: LoadField: r3 = r2->field_f
    //     0xec3f60: ldur            w3, [x2, #0xf]
    // 0xec3f64: DecompressPointer r3
    //     0xec3f64: add             x3, x3, HEAP, lsl #32
    // 0xec3f68: LoadField: r4 = r3->field_b
    //     0xec3f68: ldur            w4, [x3, #0xb]
    // 0xec3f6c: r3 = LoadInt32Instr(r1)
    //     0xec3f6c: sbfx            x3, x1, #1, #0x1f
    // 0xec3f70: stur            x3, [fp, #-0x48]
    // 0xec3f74: r1 = LoadInt32Instr(r4)
    //     0xec3f74: sbfx            x1, x4, #1, #0x1f
    // 0xec3f78: cmp             x3, x1
    // 0xec3f7c: b.ne            #0xec3f88
    // 0xec3f80: mov             x1, x2
    // 0xec3f84: r0 = _growToNextCapacity()
    //     0xec3f84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xec3f88: ldur            x2, [fp, #-0x40]
    // 0xec3f8c: ldur            x3, [fp, #-0x48]
    // 0xec3f90: add             x0, x3, #1
    // 0xec3f94: lsl             x1, x0, #1
    // 0xec3f98: StoreField: r2->field_b = r1
    //     0xec3f98: stur            w1, [x2, #0xb]
    // 0xec3f9c: LoadField: r1 = r2->field_f
    //     0xec3f9c: ldur            w1, [x2, #0xf]
    // 0xec3fa0: DecompressPointer r1
    //     0xec3fa0: add             x1, x1, HEAP, lsl #32
    // 0xec3fa4: ldur            x0, [fp, #-0x50]
    // 0xec3fa8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xec3fa8: add             x25, x1, x3, lsl #2
    //     0xec3fac: add             x25, x25, #0xf
    //     0xec3fb0: str             w0, [x25]
    //     0xec3fb4: tbz             w0, #0, #0xec3fd0
    //     0xec3fb8: ldurb           w16, [x1, #-1]
    //     0xec3fbc: ldurb           w17, [x0, #-1]
    //     0xec3fc0: and             x16, x17, x16, lsr #2
    //     0xec3fc4: tst             x16, HEAP, lsr #32
    //     0xec3fc8: b.eq            #0xec3fd0
    //     0xec3fcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xec3fd0: b               #0xec3fd8
    // 0xec3fd4: ldur            x2, [fp, #-0x40]
    // 0xec3fd8: ldur            x1, [fp, #-0x30]
    // 0xec3fdc: ldur            x0, [fp, #-0x18]
    // 0xec3fe0: mov             x4, x2
    // 0xec3fe4: ldur            x7, [fp, #-0x38]
    // 0xec3fe8: b               #0xec3ef8
    // 0xec3fec: mov             x2, x4
    // 0xec3ff0: mov             x0, x2
    // 0xec3ff4: LeaveFrame
    //     0xec3ff4: mov             SP, fp
    //     0xec3ff8: ldp             fp, lr, [SP], #0x10
    // 0xec3ffc: ret
    //     0xec3ffc: ret             
    // 0xec4000: r0 = ConcurrentModificationError()
    //     0xec4000: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xec4004: mov             x1, x0
    // 0xec4008: ldur            x0, [fp, #-0x18]
    // 0xec400c: StoreField: r1->field_b = r0
    //     0xec400c: stur            w0, [x1, #0xb]
    // 0xec4010: mov             x0, x1
    // 0xec4014: r0 = Throw()
    //     0xec4014: bl              #0x1a64ebc  ; ThrowStub
    // 0xec4018: brk             #0
    // 0xec401c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec401c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec4020: b               #0xec3ecc
    // 0xec4024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec4024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec4028: b               #0xec3f04
  }
  static _ wechatDraft(/* No info */) {
    // ** addr: 0xec402c, size: 0x250
    // 0xec402c: EnterFrame
    //     0xec402c: stp             fp, lr, [SP, #-0x10]!
    //     0xec4030: mov             fp, SP
    // 0xec4034: AllocStack(0x70)
    //     0xec4034: sub             SP, SP, #0x70
    // 0xec4038: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xec4038: mov             x0, x3
    //     0xec403c: stur            x3, [fp, #-0x20]
    //     0xec4040: mov             x3, x1
    //     0xec4044: stur            x1, [fp, #-0x10]
    //     0xec4048: stur            x2, [fp, #-0x18]
    //     0xec404c: stur            x5, [fp, #-0x28]
    //     0xec4050: stur            x6, [fp, #-0x30]
    // 0xec4054: CheckStackOverflow
    //     0xec4054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec4058: cmp             SP, x16
    //     0xec405c: b.ls            #0xec4274
    // 0xec4060: LoadField: r4 = r0->field_7
    //     0xec4060: ldur            w4, [x0, #7]
    // 0xec4064: DecompressPointer r4
    //     0xec4064: add             x4, x4, HEAP, lsl #32
    // 0xec4068: stur            x4, [fp, #-8]
    // 0xec406c: LoadField: r1 = r4->field_7
    //     0xec406c: ldur            w1, [x4, #7]
    // 0xec4070: cbnz            w1, #0xec4084
    // 0xec4074: r0 = Null
    //     0xec4074: mov             x0, NULL
    // 0xec4078: LeaveFrame
    //     0xec4078: mov             SP, fp
    //     0xec407c: ldp             fp, lr, [SP], #0x10
    // 0xec4080: ret
    //     0xec4080: ret             
    // 0xec4084: mov             x1, x0
    // 0xec4088: r0 = _wechatSearchableText()
    //     0xec4088: bl              #0xec427c  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::_wechatSearchableText
    // 0xec408c: mov             x1, x0
    // 0xec4090: r0 = _clip()
    //     0xec4090: bl              #0xa2257c  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::_clip
    // 0xec4094: mov             x1, x0
    // 0xec4098: stur            x1, [fp, #-0x38]
    // 0xec409c: LoadField: r0 = r1->field_7
    //     0xec409c: ldur            w0, [x1, #7]
    // 0xec40a0: cbnz            w0, #0xec40b4
    // 0xec40a4: r0 = Null
    //     0xec40a4: mov             x0, NULL
    // 0xec40a8: LeaveFrame
    //     0xec40a8: mov             SP, fp
    //     0xec40ac: ldp             fp, lr, [SP], #0x10
    // 0xec40b0: ret
    //     0xec40b0: ret             
    // 0xec40b4: ldur            x0, [fp, #-0x28]
    // 0xec40b8: LoadField: r2 = r0->field_7
    //     0xec40b8: ldur            w2, [x0, #7]
    // 0xec40bc: cbz             w2, #0xec40f0
    // 0xec40c0: ldur            x2, [fp, #-0x20]
    // 0xec40c4: LoadField: r3 = r2->field_b
    //     0xec40c4: ldur            w3, [x2, #0xb]
    // 0xec40c8: DecompressPointer r3
    //     0xec40c8: add             x3, x3, HEAP, lsl #32
    // 0xec40cc: r4 = LoadClassIdInstr(r3)
    //     0xec40cc: ldur            x4, [x3, #-1]
    //     0xec40d0: ubfx            x4, x4, #0xc, #0x14
    // 0xec40d4: stp             x0, x3, [SP]
    // 0xec40d8: mov             x0, x4
    // 0xec40dc: mov             lr, x0
    // 0xec40e0: ldr             lr, [x21, lr, lsl #3]
    // 0xec40e4: blr             lr
    // 0xec40e8: mov             x2, x0
    // 0xec40ec: b               #0xec40f4
    // 0xec40f0: r2 = false
    //     0xec40f0: add             x2, NULL, #0x30  ; false
    // 0xec40f4: stur            x2, [fp, #-0x40]
    // 0xec40f8: tbnz            w2, #4, #0xec4108
    // 0xec40fc: r3 = "我"
    //     0xec40fc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "我"
    //     0xec4100: ldr             x3, [x3, #0xb18]
    // 0xec4104: b               #0xec4148
    // 0xec4108: ldur            x0, [fp, #-0x20]
    // 0xec410c: LoadField: r3 = r0->field_f
    //     0xec410c: ldur            w3, [x0, #0xf]
    // 0xec4110: DecompressPointer r3
    //     0xec4110: add             x3, x3, HEAP, lsl #32
    // 0xec4114: stur            x3, [fp, #-0x28]
    // 0xec4118: cmp             w3, NULL
    // 0xec411c: b.eq            #0xec413c
    // 0xec4120: mov             x1, x3
    // 0xec4124: r0 = trim()
    //     0xec4124: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec4128: LoadField: r1 = r0->field_7
    //     0xec4128: ldur            w1, [x0, #7]
    // 0xec412c: cbz             w1, #0xec413c
    // 0xec4130: ldur            x1, [fp, #-0x28]
    // 0xec4134: r0 = trim()
    //     0xec4134: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec4138: b               #0xec4144
    // 0xec413c: r0 = "对方"
    //     0xec413c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29df8] "对方"
    //     0xec4140: ldr             x0, [x0, #0xdf8]
    // 0xec4144: mov             x3, x0
    // 0xec4148: ldur            x0, [fp, #-0x20]
    // 0xec414c: stur            x3, [fp, #-0x48]
    // 0xec4150: LoadField: r1 = r0->field_2b
    //     0xec4150: ldur            w1, [x0, #0x2b]
    // 0xec4154: DecompressPointer r1
    //     0xec4154: add             x1, x1, HEAP, lsl #32
    // 0xec4158: cmp             w1, NULL
    // 0xec415c: b.ne            #0xec4170
    // 0xec4160: LoadField: r1 = r0->field_27
    //     0xec4160: ldur            w1, [x0, #0x27]
    // 0xec4164: DecompressPointer r1
    //     0xec4164: add             x1, x1, HEAP, lsl #32
    // 0xec4168: mov             x5, x1
    // 0xec416c: b               #0xec4174
    // 0xec4170: mov             x5, x1
    // 0xec4174: ldur            x4, [fp, #-0x18]
    // 0xec4178: stur            x5, [fp, #-0x28]
    // 0xec417c: LoadField: r1 = r4->field_7
    //     0xec417c: ldur            w1, [x4, #7]
    // 0xec4180: cbnz            w1, #0xec418c
    // 0xec4184: r3 = ""
    //     0xec4184: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xec4188: b               #0xec41b8
    // 0xec418c: r1 = Null
    //     0xec418c: mov             x1, NULL
    // 0xec4190: r2 = 4
    //     0xec4190: movz            x2, #0x4
    // 0xec4194: r0 = AllocateArray()
    //     0xec4194: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec4198: r16 = "与 "
    //     0xec4198: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fd0] "与 "
    //     0xec419c: ldr             x16, [x16, #0xfd0]
    // 0xec41a0: StoreField: r0->field_f = r16
    //     0xec41a0: stur            w16, [x0, #0xf]
    // 0xec41a4: ldur            x1, [fp, #-0x18]
    // 0xec41a8: StoreField: r0->field_13 = r1
    //     0xec41a8: stur            w1, [x0, #0x13]
    // 0xec41ac: str             x0, [SP]
    // 0xec41b0: r0 = _interpolate()
    //     0xec41b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xec41b4: mov             x3, x0
    // 0xec41b8: ldur            x0, [fp, #-0x40]
    // 0xec41bc: stur            x3, [fp, #-0x50]
    // 0xec41c0: tbnz            w0, #4, #0xec41cc
    // 0xec41c4: r6 = Null
    //     0xec41c4: mov             x6, NULL
    // 0xec41c8: b               #0xec41dc
    // 0xec41cc: ldur            x1, [fp, #-0x20]
    // 0xec41d0: LoadField: r2 = r1->field_13
    //     0xec41d0: ldur            w2, [x1, #0x13]
    // 0xec41d4: DecompressPointer r2
    //     0xec41d4: add             x2, x2, HEAP, lsl #32
    // 0xec41d8: mov             x6, x2
    // 0xec41dc: ldur            x4, [fp, #-0x10]
    // 0xec41e0: ldur            x5, [fp, #-8]
    // 0xec41e4: stur            x6, [fp, #-0x18]
    // 0xec41e8: r1 = Null
    //     0xec41e8: mov             x1, NULL
    // 0xec41ec: r2 = 8
    //     0xec41ec: movz            x2, #0x8
    // 0xec41f0: r0 = AllocateArray()
    //     0xec41f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec41f4: r16 = "convId"
    //     0xec41f4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29de0] "convId"
    //     0xec41f8: ldr             x16, [x16, #0xde0]
    // 0xec41fc: StoreField: r0->field_f = r16
    //     0xec41fc: stur            w16, [x0, #0xf]
    // 0xec4200: ldur            x1, [fp, #-0x10]
    // 0xec4204: StoreField: r0->field_13 = r1
    //     0xec4204: stur            w1, [x0, #0x13]
    // 0xec4208: r16 = "messageId"
    //     0xec4208: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a490] "messageId"
    //     0xec420c: ldr             x16, [x16, #0x490]
    // 0xec4210: ArrayStore: r0[0] = r16  ; List_4
    //     0xec4210: stur            w16, [x0, #0x17]
    // 0xec4214: ldur            x1, [fp, #-8]
    // 0xec4218: StoreField: r0->field_1b = r1
    //     0xec4218: stur            w1, [x0, #0x1b]
    // 0xec421c: r16 = <String, dynamic>
    //     0xec421c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xec4220: stp             x0, x16, [SP]
    // 0xec4224: r0 = Map._fromLiteral()
    //     0xec4224: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xec4228: ldur            x16, [fp, #-0x30]
    // 0xec422c: ldur            lr, [fp, #-8]
    // 0xec4230: stp             lr, x16, [SP, #0x10]
    // 0xec4234: ldur            x16, [fp, #-0x48]
    // 0xec4238: ldur            lr, [fp, #-0x18]
    // 0xec423c: stp             lr, x16, [SP]
    // 0xec4240: ldur            x2, [fp, #-0x40]
    // 0xec4244: ldur            x3, [fp, #-0x50]
    // 0xec4248: ldur            x5, [fp, #-0x28]
    // 0xec424c: mov             x6, x0
    // 0xec4250: ldur            x7, [fp, #-0x38]
    // 0xec4254: r1 = "wechat"
    //     0xec4254: add             x1, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0xec4258: ldr             x1, [x1, #0x940]
    // 0xec425c: r4 = const [0, 0xa, 0x4, 0x9, avatarUrl, 0x9, null]
    //     0xec425c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40eb8] List(7) [0, 0xa, 0x4, 0x9, "avatarUrl", 0x9, Null]
    //     0xec4260: ldr             x4, [x4, #0xeb8]
    // 0xec4264: r0 = _phoneDraft()
    //     0xec4264: bl              #0xec0c08  ; [package:yi_shan/features/chat/search/data/story_search_index_mapper.dart] StorySearchIndexMapper::_phoneDraft
    // 0xec4268: LeaveFrame
    //     0xec4268: mov             SP, fp
    //     0xec426c: ldp             fp, lr, [SP], #0x10
    // 0xec4270: ret
    //     0xec4270: ret             
    // 0xec4274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec4274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec4278: b               #0xec4060
  }
  static _ _wechatSearchableText(/* No info */) {
    // ** addr: 0xec427c, size: 0x4e4
    // 0xec427c: EnterFrame
    //     0xec427c: stp             fp, lr, [SP, #-0x10]!
    //     0xec4280: mov             fp, SP
    // 0xec4284: AllocStack(0x20)
    //     0xec4284: sub             SP, SP, #0x20
    // 0xec4288: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */)
    //     0xec4288: mov             x3, x1
    //     0xec428c: stur            x1, [fp, #-0x18]
    // 0xec4290: CheckStackOverflow
    //     0xec4290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec4294: cmp             SP, x16
    //     0xec4298: b.ls            #0xec4758
    // 0xec429c: LoadField: r0 = r3->field_1b
    //     0xec429c: ldur            w0, [x3, #0x1b]
    // 0xec42a0: DecompressPointer r0
    //     0xec42a0: add             x0, x0, HEAP, lsl #32
    // 0xec42a4: LoadField: r1 = r0->field_7
    //     0xec42a4: ldur            x1, [x0, #7]
    // 0xec42a8: cmp             x1, #5
    // 0xec42ac: b.gt            #0xec4610
    // 0xec42b0: cmp             x1, #2
    // 0xec42b4: b.gt            #0xec43a4
    // 0xec42b8: cmp             x1, #1
    // 0xec42bc: b.gt            #0xec4368
    // 0xec42c0: cmp             x1, #0
    // 0xec42c4: b.gt            #0xec4354
    // 0xec42c8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xec42c8: ldur            w0, [x3, #0x17]
    // 0xec42cc: DecompressPointer r0
    //     0xec42cc: add             x0, x0, HEAP, lsl #32
    // 0xec42d0: mov             x1, x0
    // 0xec42d4: stur            x0, [fp, #-8]
    // 0xec42d8: r0 = weChatParseLooseDmTransferContent()
    //     0xec42d8: bl              #0xa914a8  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ::weChatParseLooseDmTransferContent
    // 0xec42dc: stur            x0, [fp, #-0x10]
    // 0xec42e0: cmp             w0, NULL
    // 0xec42e4: b.eq            #0xec432c
    // 0xec42e8: r1 = Null
    //     0xec42e8: mov             x1, NULL
    // 0xec42ec: r2 = 6
    //     0xec42ec: movz            x2, #0x6
    // 0xec42f0: r0 = AllocateArray()
    //     0xec42f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec42f4: r16 = "[转账 ¥"
    //     0xec42f4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] "[转账 ¥"
    //     0xec42f8: ldr             x16, [x16, #0x648]
    // 0xec42fc: StoreField: r0->field_f = r16
    //     0xec42fc: stur            w16, [x0, #0xf]
    // 0xec4300: ldur            x1, [fp, #-0x10]
    // 0xec4304: LoadField: r2 = r1->field_7
    //     0xec4304: ldur            w2, [x1, #7]
    // 0xec4308: DecompressPointer r2
    //     0xec4308: add             x2, x2, HEAP, lsl #32
    // 0xec430c: StoreField: r0->field_13 = r2
    //     0xec430c: stur            w2, [x0, #0x13]
    // 0xec4310: r16 = "]"
    //     0xec4310: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0xec4314: ArrayStore: r0[0] = r16  ; List_4
    //     0xec4314: stur            w16, [x0, #0x17]
    // 0xec4318: str             x0, [SP]
    // 0xec431c: r0 = _interpolate()
    //     0xec431c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xec4320: LeaveFrame
    //     0xec4320: mov             SP, fp
    //     0xec4324: ldp             fp, lr, [SP], #0x10
    // 0xec4328: ret
    //     0xec4328: ret             
    // 0xec432c: ldur            x0, [fp, #-8]
    // 0xec4330: cmp             w0, NULL
    // 0xec4334: b.ne            #0xec4340
    // 0xec4338: r1 = ""
    //     0xec4338: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xec433c: b               #0xec4344
    // 0xec4340: mov             x1, x0
    // 0xec4344: r0 = trim()
    //     0xec4344: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec4348: LeaveFrame
    //     0xec4348: mov             SP, fp
    //     0xec434c: ldp             fp, lr, [SP], #0x10
    // 0xec4350: ret
    //     0xec4350: ret             
    // 0xec4354: r0 = "[图片]"
    //     0xec4354: add             x0, PP, #0x13, lsl #12  ; [pp+0x13058] "[图片]"
    //     0xec4358: ldr             x0, [x0, #0x58]
    // 0xec435c: LeaveFrame
    //     0xec435c: mov             SP, fp
    //     0xec4360: ldp             fp, lr, [SP], #0x10
    // 0xec4364: ret
    //     0xec4364: ret             
    // 0xec4368: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xec4368: ldur            w0, [x3, #0x17]
    // 0xec436c: DecompressPointer r0
    //     0xec436c: add             x0, x0, HEAP, lsl #32
    // 0xec4370: cmp             w0, NULL
    // 0xec4374: b.ne            #0xec4380
    // 0xec4378: r1 = ""
    //     0xec4378: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xec437c: b               #0xec4384
    // 0xec4380: mov             x1, x0
    // 0xec4384: r0 = trim()
    //     0xec4384: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec4388: LoadField: r1 = r0->field_7
    //     0xec4388: ldur            w1, [x0, #7]
    // 0xec438c: cbnz            w1, #0xec4398
    // 0xec4390: r0 = "[表情]"
    //     0xec4390: add             x0, PP, #0x41, lsl #12  ; [pp+0x410f0] "[表情]"
    //     0xec4394: ldr             x0, [x0, #0xf0]
    // 0xec4398: LeaveFrame
    //     0xec4398: mov             SP, fp
    //     0xec439c: ldp             fp, lr, [SP], #0x10
    // 0xec43a0: ret
    //     0xec43a0: ret             
    // 0xec43a4: cmp             x1, #4
    // 0xec43a8: b.gt            #0xec4544
    // 0xec43ac: cmp             x1, #3
    // 0xec43b0: b.gt            #0xec4494
    // 0xec43b4: LoadField: r1 = r3->field_1f
    //     0xec43b4: ldur            w1, [x3, #0x1f]
    // 0xec43b8: DecompressPointer r1
    //     0xec43b8: add             x1, x1, HEAP, lsl #32
    // 0xec43bc: r0 = LoadClassIdInstr(r1)
    //     0xec43bc: ldur            x0, [x1, #-1]
    //     0xec43c0: ubfx            x0, x0, #0xc, #0x14
    // 0xec43c4: r2 = "transcript"
    //     0xec43c4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23620] "transcript"
    //     0xec43c8: ldr             x2, [x2, #0x620]
    // 0xec43cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec43cc: add             lr, x0, #0x7a0
    //     0xec43d0: ldr             lr, [x21, lr, lsl #3]
    //     0xec43d4: blr             lr
    // 0xec43d8: mov             x3, x0
    // 0xec43dc: r2 = Null
    //     0xec43dc: mov             x2, NULL
    // 0xec43e0: r1 = Null
    //     0xec43e0: mov             x1, NULL
    // 0xec43e4: stur            x3, [fp, #-8]
    // 0xec43e8: r4 = 60
    //     0xec43e8: movz            x4, #0x3c
    // 0xec43ec: branchIfSmi(r0, 0xec43f8)
    //     0xec43ec: tbz             w0, #0, #0xec43f8
    // 0xec43f0: r4 = LoadClassIdInstr(r0)
    //     0xec43f0: ldur            x4, [x0, #-1]
    //     0xec43f4: ubfx            x4, x4, #0xc, #0x14
    // 0xec43f8: sub             x4, x4, #0x5e
    // 0xec43fc: cmp             x4, #1
    // 0xec4400: b.ls            #0xec4414
    // 0xec4404: r8 = String?
    //     0xec4404: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xec4408: r3 = Null
    //     0xec4408: add             x3, PP, #0x41, lsl #12  ; [pp+0x410f8] Null
    //     0xec440c: ldr             x3, [x3, #0xf8]
    // 0xec4410: r0 = String?()
    //     0xec4410: bl              #0x986f44  ; IsType_String?_Stub
    // 0xec4414: ldur            x0, [fp, #-8]
    // 0xec4418: cmp             w0, NULL
    // 0xec441c: b.ne            #0xec4430
    // 0xec4420: ldur            x0, [fp, #-0x18]
    // 0xec4424: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec4424: ldur            w1, [x0, #0x17]
    // 0xec4428: DecompressPointer r1
    //     0xec4428: add             x1, x1, HEAP, lsl #32
    // 0xec442c: mov             x0, x1
    // 0xec4430: cmp             w0, NULL
    // 0xec4434: b.ne            #0xec4440
    // 0xec4438: r1 = ""
    //     0xec4438: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xec443c: b               #0xec4444
    // 0xec4440: mov             x1, x0
    // 0xec4444: r0 = trim()
    //     0xec4444: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec4448: stur            x0, [fp, #-8]
    // 0xec444c: LoadField: r1 = r0->field_7
    //     0xec444c: ldur            w1, [x0, #7]
    // 0xec4450: cbnz            w1, #0xec4460
    // 0xec4454: r0 = "[语音]"
    //     0xec4454: add             x0, PP, #0x23, lsl #12  ; [pp+0x23638] "[语音]"
    //     0xec4458: ldr             x0, [x0, #0x638]
    // 0xec445c: b               #0xec4488
    // 0xec4460: r1 = Null
    //     0xec4460: mov             x1, NULL
    // 0xec4464: r2 = 4
    //     0xec4464: movz            x2, #0x4
    // 0xec4468: r0 = AllocateArray()
    //     0xec4468: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec446c: r16 = "[语音] "
    //     0xec446c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23640] "[语音] "
    //     0xec4470: ldr             x16, [x16, #0x640]
    // 0xec4474: StoreField: r0->field_f = r16
    //     0xec4474: stur            w16, [x0, #0xf]
    // 0xec4478: ldur            x1, [fp, #-8]
    // 0xec447c: StoreField: r0->field_13 = r1
    //     0xec447c: stur            w1, [x0, #0x13]
    // 0xec4480: str             x0, [SP]
    // 0xec4484: r0 = _interpolate()
    //     0xec4484: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xec4488: LeaveFrame
    //     0xec4488: mov             SP, fp
    //     0xec448c: ldp             fp, lr, [SP], #0x10
    // 0xec4490: ret
    //     0xec4490: ret             
    // 0xec4494: mov             x0, x3
    // 0xec4498: LoadField: r1 = r0->field_1f
    //     0xec4498: ldur            w1, [x0, #0x1f]
    // 0xec449c: DecompressPointer r1
    //     0xec449c: add             x1, x1, HEAP, lsl #32
    // 0xec44a0: r0 = LoadClassIdInstr(r1)
    //     0xec44a0: ldur            x0, [x1, #-1]
    //     0xec44a4: ubfx            x0, x0, #0xc, #0x14
    // 0xec44a8: r2 = "amount"
    //     0xec44a8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20218] "amount"
    //     0xec44ac: ldr             x2, [x2, #0x218]
    // 0xec44b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec44b0: add             lr, x0, #0x7a0
    //     0xec44b4: ldr             lr, [x21, lr, lsl #3]
    //     0xec44b8: blr             lr
    // 0xec44bc: cmp             w0, NULL
    // 0xec44c0: b.ne            #0xec44cc
    // 0xec44c4: r0 = Null
    //     0xec44c4: mov             x0, NULL
    // 0xec44c8: b               #0xec44f8
    // 0xec44cc: r1 = 60
    //     0xec44cc: movz            x1, #0x3c
    // 0xec44d0: branchIfSmi(r0, 0xec44dc)
    //     0xec44d0: tbz             w0, #0, #0xec44dc
    // 0xec44d4: r1 = LoadClassIdInstr(r0)
    //     0xec44d4: ldur            x1, [x0, #-1]
    //     0xec44d8: ubfx            x1, x1, #0xc, #0x14
    // 0xec44dc: str             x0, [SP]
    // 0xec44e0: mov             x0, x1
    // 0xec44e4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xec44e4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xec44e8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xec44e8: movz            x17, #0xc770
    //     0xec44ec: add             lr, x0, x17
    //     0xec44f0: ldr             lr, [x21, lr, lsl #3]
    //     0xec44f4: blr             lr
    // 0xec44f8: cmp             w0, NULL
    // 0xec44fc: b.ne            #0xec4504
    // 0xec4500: r0 = "\?"
    //     0xec4500: ldr             x0, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0xec4504: stur            x0, [fp, #-8]
    // 0xec4508: r1 = Null
    //     0xec4508: mov             x1, NULL
    // 0xec450c: r2 = 6
    //     0xec450c: movz            x2, #0x6
    // 0xec4510: r0 = AllocateArray()
    //     0xec4510: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec4514: r16 = "[转账 ¥"
    //     0xec4514: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] "[转账 ¥"
    //     0xec4518: ldr             x16, [x16, #0x648]
    // 0xec451c: StoreField: r0->field_f = r16
    //     0xec451c: stur            w16, [x0, #0xf]
    // 0xec4520: ldur            x1, [fp, #-8]
    // 0xec4524: StoreField: r0->field_13 = r1
    //     0xec4524: stur            w1, [x0, #0x13]
    // 0xec4528: r16 = "]"
    //     0xec4528: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0xec452c: ArrayStore: r0[0] = r16  ; List_4
    //     0xec452c: stur            w16, [x0, #0x17]
    // 0xec4530: str             x0, [SP]
    // 0xec4534: r0 = _interpolate()
    //     0xec4534: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xec4538: LeaveFrame
    //     0xec4538: mov             SP, fp
    //     0xec453c: ldp             fp, lr, [SP], #0x10
    // 0xec4540: ret
    //     0xec4540: ret             
    // 0xec4544: mov             x0, x3
    // 0xec4548: LoadField: r1 = r0->field_1f
    //     0xec4548: ldur            w1, [x0, #0x1f]
    // 0xec454c: DecompressPointer r1
    //     0xec454c: add             x1, x1, HEAP, lsl #32
    // 0xec4550: r0 = LoadClassIdInstr(r1)
    //     0xec4550: ldur            x0, [x1, #-1]
    //     0xec4554: ubfx            x0, x0, #0xc, #0x14
    // 0xec4558: r2 = "greeting"
    //     0xec4558: add             x2, PP, #0x23, lsl #12  ; [pp+0x23650] "greeting"
    //     0xec455c: ldr             x2, [x2, #0x650]
    // 0xec4560: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec4560: add             lr, x0, #0x7a0
    //     0xec4564: ldr             lr, [x21, lr, lsl #3]
    //     0xec4568: blr             lr
    // 0xec456c: mov             x3, x0
    // 0xec4570: r2 = Null
    //     0xec4570: mov             x2, NULL
    // 0xec4574: r1 = Null
    //     0xec4574: mov             x1, NULL
    // 0xec4578: stur            x3, [fp, #-8]
    // 0xec457c: r4 = 60
    //     0xec457c: movz            x4, #0x3c
    // 0xec4580: branchIfSmi(r0, 0xec458c)
    //     0xec4580: tbz             w0, #0, #0xec458c
    // 0xec4584: r4 = LoadClassIdInstr(r0)
    //     0xec4584: ldur            x4, [x0, #-1]
    //     0xec4588: ubfx            x4, x4, #0xc, #0x14
    // 0xec458c: sub             x4, x4, #0x5e
    // 0xec4590: cmp             x4, #1
    // 0xec4594: b.ls            #0xec45a8
    // 0xec4598: r8 = String?
    //     0xec4598: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xec459c: r3 = Null
    //     0xec459c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41108] Null
    //     0xec45a0: ldr             x3, [x3, #0x108]
    // 0xec45a4: r0 = String?()
    //     0xec45a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xec45a8: ldur            x0, [fp, #-8]
    // 0xec45ac: cmp             w0, NULL
    // 0xec45b0: b.ne            #0xec45bc
    // 0xec45b4: r1 = ""
    //     0xec45b4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xec45b8: b               #0xec45c0
    // 0xec45bc: mov             x1, x0
    // 0xec45c0: r0 = trim()
    //     0xec45c0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec45c4: stur            x0, [fp, #-8]
    // 0xec45c8: LoadField: r1 = r0->field_7
    //     0xec45c8: ldur            w1, [x0, #7]
    // 0xec45cc: cbnz            w1, #0xec45dc
    // 0xec45d0: r0 = "[红包]"
    //     0xec45d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13068] "[红包]"
    //     0xec45d4: ldr             x0, [x0, #0x68]
    // 0xec45d8: b               #0xec4604
    // 0xec45dc: r1 = Null
    //     0xec45dc: mov             x1, NULL
    // 0xec45e0: r2 = 4
    //     0xec45e0: movz            x2, #0x4
    // 0xec45e4: r0 = AllocateArray()
    //     0xec45e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec45e8: r16 = "[红包] "
    //     0xec45e8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23668] "[红包] "
    //     0xec45ec: ldr             x16, [x16, #0x668]
    // 0xec45f0: StoreField: r0->field_f = r16
    //     0xec45f0: stur            w16, [x0, #0xf]
    // 0xec45f4: ldur            x1, [fp, #-8]
    // 0xec45f8: StoreField: r0->field_13 = r1
    //     0xec45f8: stur            w1, [x0, #0x13]
    // 0xec45fc: str             x0, [SP]
    // 0xec4600: r0 = _interpolate()
    //     0xec4600: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xec4604: LeaveFrame
    //     0xec4604: mov             SP, fp
    //     0xec4608: ldp             fp, lr, [SP], #0x10
    // 0xec460c: ret
    //     0xec460c: ret             
    // 0xec4610: mov             x0, x3
    // 0xec4614: cmp             x1, #8
    // 0xec4618: b.gt            #0xec4718
    // 0xec461c: cmp             x1, #7
    // 0xec4620: b.gt            #0xec4704
    // 0xec4624: cmp             x1, #6
    // 0xec4628: b.gt            #0xec46f0
    // 0xec462c: LoadField: r1 = r0->field_1f
    //     0xec462c: ldur            w1, [x0, #0x1f]
    // 0xec4630: DecompressPointer r1
    //     0xec4630: add             x1, x1, HEAP, lsl #32
    // 0xec4634: r0 = LoadClassIdInstr(r1)
    //     0xec4634: ldur            x0, [x1, #-1]
    //     0xec4638: ubfx            x0, x0, #0xc, #0x14
    // 0xec463c: r2 = "name"
    //     0xec463c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xec4640: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xec4640: add             lr, x0, #0x7a0
    //     0xec4644: ldr             lr, [x21, lr, lsl #3]
    //     0xec4648: blr             lr
    // 0xec464c: mov             x3, x0
    // 0xec4650: r2 = Null
    //     0xec4650: mov             x2, NULL
    // 0xec4654: r1 = Null
    //     0xec4654: mov             x1, NULL
    // 0xec4658: stur            x3, [fp, #-8]
    // 0xec465c: r4 = 60
    //     0xec465c: movz            x4, #0x3c
    // 0xec4660: branchIfSmi(r0, 0xec466c)
    //     0xec4660: tbz             w0, #0, #0xec466c
    // 0xec4664: r4 = LoadClassIdInstr(r0)
    //     0xec4664: ldur            x4, [x0, #-1]
    //     0xec4668: ubfx            x4, x4, #0xc, #0x14
    // 0xec466c: sub             x4, x4, #0x5e
    // 0xec4670: cmp             x4, #1
    // 0xec4674: b.ls            #0xec4688
    // 0xec4678: r8 = String?
    //     0xec4678: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xec467c: r3 = Null
    //     0xec467c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41118] Null
    //     0xec4680: ldr             x3, [x3, #0x118]
    // 0xec4684: r0 = String?()
    //     0xec4684: bl              #0x986f44  ; IsType_String?_Stub
    // 0xec4688: ldur            x0, [fp, #-8]
    // 0xec468c: cmp             w0, NULL
    // 0xec4690: b.ne            #0xec469c
    // 0xec4694: r1 = ""
    //     0xec4694: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xec4698: b               #0xec46a0
    // 0xec469c: mov             x1, x0
    // 0xec46a0: r0 = trim()
    //     0xec46a0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec46a4: stur            x0, [fp, #-8]
    // 0xec46a8: LoadField: r1 = r0->field_7
    //     0xec46a8: ldur            w1, [x0, #7]
    // 0xec46ac: cbnz            w1, #0xec46bc
    // 0xec46b0: r0 = "[位置]"
    //     0xec46b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13088] "[位置]"
    //     0xec46b4: ldr             x0, [x0, #0x88]
    // 0xec46b8: b               #0xec46e4
    // 0xec46bc: r1 = Null
    //     0xec46bc: mov             x1, NULL
    // 0xec46c0: r2 = 4
    //     0xec46c0: movz            x2, #0x4
    // 0xec46c4: r0 = AllocateArray()
    //     0xec46c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec46c8: r16 = "[位置] "
    //     0xec46c8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23680] "[位置] "
    //     0xec46cc: ldr             x16, [x16, #0x680]
    // 0xec46d0: StoreField: r0->field_f = r16
    //     0xec46d0: stur            w16, [x0, #0xf]
    // 0xec46d4: ldur            x1, [fp, #-8]
    // 0xec46d8: StoreField: r0->field_13 = r1
    //     0xec46d8: stur            w1, [x0, #0x13]
    // 0xec46dc: str             x0, [SP]
    // 0xec46e0: r0 = _interpolate()
    //     0xec46e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xec46e4: LeaveFrame
    //     0xec46e4: mov             SP, fp
    //     0xec46e8: ldp             fp, lr, [SP], #0x10
    // 0xec46ec: ret
    //     0xec46ec: ret             
    // 0xec46f0: mov             x1, x0
    // 0xec46f4: r0 = weChatMessagePreviewText()
    //     0xec46f4: bl              #0xa90e78  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ::weChatMessagePreviewText
    // 0xec46f8: LeaveFrame
    //     0xec46f8: mov             SP, fp
    //     0xec46fc: ldp             fp, lr, [SP], #0x10
    // 0xec4700: ret
    //     0xec4700: ret             
    // 0xec4704: r0 = "[通话]"
    //     0xec4704: add             x0, PP, #0x13, lsl #12  ; [pp+0x130c0] "[通话]"
    //     0xec4708: ldr             x0, [x0, #0xc0]
    // 0xec470c: LeaveFrame
    //     0xec470c: mov             SP, fp
    //     0xec4710: ldp             fp, lr, [SP], #0x10
    // 0xec4714: ret
    //     0xec4714: ret             
    // 0xec4718: cmp             x1, #9
    // 0xec471c: b.gt            #0xec4734
    // 0xec4720: r0 = "[视频]"
    //     0xec4720: add             x0, PP, #0x23, lsl #12  ; [pp+0x23690] "[视频]"
    //     0xec4724: ldr             x0, [x0, #0x690]
    // 0xec4728: LeaveFrame
    //     0xec4728: mov             SP, fp
    //     0xec472c: ldp             fp, lr, [SP], #0x10
    // 0xec4730: ret
    //     0xec4730: ret             
    // 0xec4734: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec4734: ldur            w1, [x0, #0x17]
    // 0xec4738: DecompressPointer r1
    //     0xec4738: add             x1, x1, HEAP, lsl #32
    // 0xec473c: cmp             w1, NULL
    // 0xec4740: b.ne            #0xec4748
    // 0xec4744: r1 = ""
    //     0xec4744: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xec4748: r0 = trim()
    //     0xec4748: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xec474c: LeaveFrame
    //     0xec474c: mov             SP, fp
    //     0xec4750: ldp             fp, lr, [SP], #0x10
    // 0xec4754: ret
    //     0xec4754: ret             
    // 0xec4758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec4758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec475c: b               #0xec429c
  }
}

// class id: 1035, size: 0x30, field offset: 0x8
//   const constructor, 
class StorySearchIndexDraft extends Object {
}
