// lib: , url: package:yi_shan/features/chat/data/chat_compose_draft_store.dart

// class id: 1051064, size: 0x8
class :: {

  static _ loadChatDetailComposeDraft(/* No info */) {
    // ** addr: 0xe08f68, size: 0x34
    // 0xe08f68: EnterFrame
    //     0xe08f68: stp             fp, lr, [SP, #-0x10]!
    //     0xe08f6c: mov             fp, SP
    // 0xe08f70: CheckStackOverflow
    //     0xe08f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08f74: cmp             SP, x16
    //     0xe08f78: b.ls            #0xe08f94
    // 0xe08f7c: r0 = chatDetailComposeDraftKey()
    //     0xe08f7c: bl              #0xe09034  ; [package:yi_shan/features/chat/data/chat_compose_draft_store.dart] ::chatDetailComposeDraftKey
    // 0xe08f80: mov             x1, x0
    // 0xe08f84: r0 = loadComposeDraft()
    //     0xe08f84: bl              #0xe08f9c  ; [package:yi_shan/features/chat/data/chat_compose_draft_store.dart] ::loadComposeDraft
    // 0xe08f88: LeaveFrame
    //     0xe08f88: mov             SP, fp
    //     0xe08f8c: ldp             fp, lr, [SP], #0x10
    // 0xe08f90: ret
    //     0xe08f90: ret             
    // 0xe08f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe08f94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe08f98: b               #0xe08f7c
  }
  static _ loadComposeDraft(/* No info */) async {
    // ** addr: 0xe08f9c, size: 0x98
    // 0xe08f9c: EnterFrame
    //     0xe08f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe08fa0: mov             fp, SP
    // 0xe08fa4: AllocStack(0x70)
    //     0xe08fa4: sub             SP, SP, #0x70
    // 0xe08fa8: SetupParameters(dynamic _ /* r1 => r2, fp-0x68 */)
    //     0xe08fa8: stur            NULL, [fp, #-8]
    //     0xe08fac: mov             x2, x1
    //     0xe08fb0: stur            x1, [fp, #-0x68]
    // 0xe08fb4: CheckStackOverflow
    //     0xe08fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe08fb8: cmp             SP, x16
    //     0xe08fbc: b.ls            #0xe0902c
    // 0xe08fc0: InitAsync() -> Future<String?>
    //     0xe08fc0: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xe08fc4: bl              #0xac251c  ; InitAsyncStub
    // 0xe08fc8: r0 = getInstance()
    //     0xe08fc8: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xe08fcc: mov             x1, x0
    // 0xe08fd0: stur            x1, [fp, #-0x70]
    // 0xe08fd4: r0 = Await()
    //     0xe08fd4: bl              #0xac22d8  ; AwaitStub
    // 0xe08fd8: mov             x1, x0
    // 0xe08fdc: ldur            x2, [fp, #-0x68]
    // 0xe08fe0: stur            x0, [fp, #-0x70]
    // 0xe08fe4: r0 = getString()
    //     0xe08fe4: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xe08fe8: stur            x0, [fp, #-0x68]
    // 0xe08fec: cmp             w0, NULL
    // 0xe08ff0: b.ne            #0xe08ffc
    // 0xe08ff4: r0 = Null
    //     0xe08ff4: mov             x0, NULL
    // 0xe08ff8: b               #0xe09004
    // 0xe08ffc: mov             x1, x0
    // 0xe09000: r0 = trim()
    //     0xe09000: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe09004: cmp             w0, NULL
    // 0xe09008: b.eq            #0xe09014
    // 0xe0900c: LoadField: r2 = r0->field_7
    //     0xe0900c: ldur            w2, [x0, #7]
    // 0xe09010: cbnz            w2, #0xe0901c
    // 0xe09014: r0 = Null
    //     0xe09014: mov             x0, NULL
    // 0xe09018: r0 = ReturnAsyncNotFuture()
    //     0xe09018: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe0901c: r0 = ReturnAsyncNotFuture()
    //     0xe0901c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe09020: sub             SP, fp, #0x70
    // 0xe09024: r0 = Null
    //     0xe09024: mov             x0, NULL
    // 0xe09028: r0 = ReturnAsyncNotFuture()
    //     0xe09028: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe0902c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0902c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe09030: b               #0xe08fc0
  }
  static _ chatDetailComposeDraftKey(/* No info */) {
    // ** addr: 0xe09034, size: 0x104
    // 0xe09034: EnterFrame
    //     0xe09034: stp             fp, lr, [SP, #-0x10]!
    //     0xe09038: mov             fp, SP
    // 0xe0903c: AllocStack(0x18)
    //     0xe0903c: sub             SP, SP, #0x18
    // 0xe09040: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xe09040: mov             x0, x1
    //     0xe09044: stur            x1, [fp, #-8]
    //     0xe09048: mov             x1, x2
    // 0xe0904c: CheckStackOverflow
    //     0xe0904c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe09050: cmp             SP, x16
    //     0xe09054: b.ls            #0xe09130
    // 0xe09058: cmp             w1, NULL
    // 0xe0905c: b.ne            #0xe09068
    // 0xe09060: r0 = Null
    //     0xe09060: mov             x0, NULL
    // 0xe09064: b               #0xe0906c
    // 0xe09068: r0 = trim()
    //     0xe09068: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe0906c: stur            x0, [fp, #-0x10]
    // 0xe09070: cmp             w0, NULL
    // 0xe09074: b.eq            #0xe090c0
    // 0xe09078: LoadField: r1 = r0->field_7
    //     0xe09078: ldur            w1, [x0, #7]
    // 0xe0907c: cbz             w1, #0xe090c0
    // 0xe09080: r1 = Null
    //     0xe09080: mov             x1, NULL
    // 0xe09084: r2 = 6
    //     0xe09084: movz            x2, #0x6
    // 0xe09088: r0 = AllocateArray()
    //     0xe09088: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe0908c: r16 = "chat_detail_compose_draft_"
    //     0xe0908c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eda0] "chat_detail_compose_draft_"
    //     0xe09090: ldr             x16, [x16, #0xda0]
    // 0xe09094: StoreField: r0->field_f = r16
    //     0xe09094: stur            w16, [x0, #0xf]
    // 0xe09098: r16 = "session_"
    //     0xe09098: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eda8] "session_"
    //     0xe0909c: ldr             x16, [x16, #0xda8]
    // 0xe090a0: StoreField: r0->field_13 = r16
    //     0xe090a0: stur            w16, [x0, #0x13]
    // 0xe090a4: ldur            x1, [fp, #-0x10]
    // 0xe090a8: ArrayStore: r0[0] = r1  ; List_4
    //     0xe090a8: stur            w1, [x0, #0x17]
    // 0xe090ac: str             x0, [SP]
    // 0xe090b0: r0 = _interpolate()
    //     0xe090b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe090b4: LeaveFrame
    //     0xe090b4: mov             SP, fp
    //     0xe090b8: ldp             fp, lr, [SP], #0x10
    // 0xe090bc: ret
    //     0xe090bc: ret             
    // 0xe090c0: r1 = Null
    //     0xe090c0: mov             x1, NULL
    // 0xe090c4: r2 = 6
    //     0xe090c4: movz            x2, #0x6
    // 0xe090c8: r0 = AllocateArray()
    //     0xe090c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe090cc: stur            x0, [fp, #-0x10]
    // 0xe090d0: r16 = "chat_detail_compose_draft_"
    //     0xe090d0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eda0] "chat_detail_compose_draft_"
    //     0xe090d4: ldr             x16, [x16, #0xda0]
    // 0xe090d8: StoreField: r0->field_f = r16
    //     0xe090d8: stur            w16, [x0, #0xf]
    // 0xe090dc: r16 = "char_"
    //     0xe090dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edb0] "char_"
    //     0xe090e0: ldr             x16, [x16, #0xdb0]
    // 0xe090e4: StoreField: r0->field_13 = r16
    //     0xe090e4: stur            w16, [x0, #0x13]
    // 0xe090e8: ldur            x1, [fp, #-8]
    // 0xe090ec: r0 = trim()
    //     0xe090ec: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe090f0: ldur            x1, [fp, #-0x10]
    // 0xe090f4: ArrayStore: r1[2] = r0  ; List_4
    //     0xe090f4: add             x25, x1, #0x17
    //     0xe090f8: str             w0, [x25]
    //     0xe090fc: tbz             w0, #0, #0xe09118
    //     0xe09100: ldurb           w16, [x1, #-1]
    //     0xe09104: ldurb           w17, [x0, #-1]
    //     0xe09108: and             x16, x17, x16, lsr #2
    //     0xe0910c: tst             x16, HEAP, lsr #32
    //     0xe09110: b.eq            #0xe09118
    //     0xe09114: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe09118: ldur            x16, [fp, #-0x10]
    // 0xe0911c: str             x16, [SP]
    // 0xe09120: r0 = _interpolate()
    //     0xe09120: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe09124: LeaveFrame
    //     0xe09124: mov             SP, fp
    //     0xe09128: ldp             fp, lr, [SP], #0x10
    // 0xe0912c: ret
    //     0xe0912c: ret             
    // 0xe09130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe09130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe09134: b               #0xe09058
  }
  static _ loadWeChatChatComposeDraft(/* No info */) {
    // ** addr: 0xeb52d4, size: 0x34
    // 0xeb52d4: EnterFrame
    //     0xeb52d4: stp             fp, lr, [SP, #-0x10]!
    //     0xeb52d8: mov             fp, SP
    // 0xeb52dc: CheckStackOverflow
    //     0xeb52dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb52e0: cmp             SP, x16
    //     0xeb52e4: b.ls            #0xeb5300
    // 0xeb52e8: r0 = wechatChatComposeDraftKey()
    //     0xeb52e8: bl              #0xeb5308  ; [package:yi_shan/features/chat/data/chat_compose_draft_store.dart] ::wechatChatComposeDraftKey
    // 0xeb52ec: mov             x1, x0
    // 0xeb52f0: r0 = loadComposeDraft()
    //     0xeb52f0: bl              #0xe08f9c  ; [package:yi_shan/features/chat/data/chat_compose_draft_store.dart] ::loadComposeDraft
    // 0xeb52f4: LeaveFrame
    //     0xeb52f4: mov             SP, fp
    //     0xeb52f8: ldp             fp, lr, [SP], #0x10
    // 0xeb52fc: ret
    //     0xeb52fc: ret             
    // 0xeb5300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb5300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb5304: b               #0xeb52e8
  }
  static _ wechatChatComposeDraftKey(/* No info */) {
    // ** addr: 0xeb5308, size: 0x114
    // 0xeb5308: EnterFrame
    //     0xeb5308: stp             fp, lr, [SP, #-0x10]!
    //     0xeb530c: mov             fp, SP
    // 0xeb5310: AllocStack(0x28)
    //     0xeb5310: sub             SP, SP, #0x28
    // 0xeb5314: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xeb5314: mov             x4, x1
    //     0xeb5318: mov             x0, x3
    //     0xeb531c: stur            x3, [fp, #-0x18]
    //     0xeb5320: mov             x3, x2
    //     0xeb5324: stur            x1, [fp, #-8]
    //     0xeb5328: stur            x2, [fp, #-0x10]
    // 0xeb532c: CheckStackOverflow
    //     0xeb532c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb5330: cmp             SP, x16
    //     0xeb5334: b.ls            #0xeb5414
    // 0xeb5338: r1 = Null
    //     0xeb5338: mov             x1, NULL
    // 0xeb533c: r2 = 12
    //     0xeb533c: movz            x2, #0xc
    // 0xeb5340: r0 = AllocateArray()
    //     0xeb5340: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeb5344: stur            x0, [fp, #-0x20]
    // 0xeb5348: r16 = "wechat_chat_compose_draft_"
    //     0xeb5348: add             x16, PP, #0x74, lsl #12  ; [pp+0x74ef8] "wechat_chat_compose_draft_"
    //     0xeb534c: ldr             x16, [x16, #0xef8]
    // 0xeb5350: StoreField: r0->field_f = r16
    //     0xeb5350: stur            w16, [x0, #0xf]
    // 0xeb5354: ldur            x1, [fp, #-0x18]
    // 0xeb5358: r0 = trim()
    //     0xeb5358: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xeb535c: ldur            x1, [fp, #-0x20]
    // 0xeb5360: ArrayStore: r1[1] = r0  ; List_4
    //     0xeb5360: add             x25, x1, #0x13
    //     0xeb5364: str             w0, [x25]
    //     0xeb5368: tbz             w0, #0, #0xeb5384
    //     0xeb536c: ldurb           w16, [x1, #-1]
    //     0xeb5370: ldurb           w17, [x0, #-1]
    //     0xeb5374: and             x16, x17, x16, lsr #2
    //     0xeb5378: tst             x16, HEAP, lsr #32
    //     0xeb537c: b.eq            #0xeb5384
    //     0xeb5380: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xeb5384: ldur            x0, [fp, #-0x20]
    // 0xeb5388: r16 = "_"
    //     0xeb5388: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0xeb538c: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb538c: stur            w16, [x0, #0x17]
    // 0xeb5390: ldur            x1, [fp, #-8]
    // 0xeb5394: r0 = trim()
    //     0xeb5394: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xeb5398: ldur            x1, [fp, #-0x20]
    // 0xeb539c: ArrayStore: r1[3] = r0  ; List_4
    //     0xeb539c: add             x25, x1, #0x1b
    //     0xeb53a0: str             w0, [x25]
    //     0xeb53a4: tbz             w0, #0, #0xeb53c0
    //     0xeb53a8: ldurb           w16, [x1, #-1]
    //     0xeb53ac: ldurb           w17, [x0, #-1]
    //     0xeb53b0: and             x16, x17, x16, lsr #2
    //     0xeb53b4: tst             x16, HEAP, lsr #32
    //     0xeb53b8: b.eq            #0xeb53c0
    //     0xeb53bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xeb53c0: ldur            x0, [fp, #-0x20]
    // 0xeb53c4: r16 = "_"
    //     0xeb53c4: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0xeb53c8: StoreField: r0->field_1f = r16
    //     0xeb53c8: stur            w16, [x0, #0x1f]
    // 0xeb53cc: ldur            x1, [fp, #-0x10]
    // 0xeb53d0: r0 = trim()
    //     0xeb53d0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xeb53d4: ldur            x1, [fp, #-0x20]
    // 0xeb53d8: ArrayStore: r1[5] = r0  ; List_4
    //     0xeb53d8: add             x25, x1, #0x23
    //     0xeb53dc: str             w0, [x25]
    //     0xeb53e0: tbz             w0, #0, #0xeb53fc
    //     0xeb53e4: ldurb           w16, [x1, #-1]
    //     0xeb53e8: ldurb           w17, [x0, #-1]
    //     0xeb53ec: and             x16, x17, x16, lsr #2
    //     0xeb53f0: tst             x16, HEAP, lsr #32
    //     0xeb53f4: b.eq            #0xeb53fc
    //     0xeb53f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xeb53fc: ldur            x16, [fp, #-0x20]
    // 0xeb5400: str             x16, [SP]
    // 0xeb5404: r0 = _interpolate()
    //     0xeb5404: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xeb5408: LeaveFrame
    //     0xeb5408: mov             SP, fp
    //     0xeb540c: ldp             fp, lr, [SP], #0x10
    // 0xeb5410: ret
    //     0xeb5410: ret             
    // 0xeb5414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb5414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb5418: b               #0xeb5338
  }
  static _ weChatConversationDraftLookupKey(/* No info */) {
    // ** addr: 0xeb541c, size: 0x7c
    // 0xeb541c: EnterFrame
    //     0xeb541c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb5420: mov             fp, SP
    // 0xeb5424: AllocStack(0x8)
    //     0xeb5424: sub             SP, SP, #8
    // 0xeb5428: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xeb5428: mov             x0, x1
    //     0xeb542c: stur            x1, [fp, #-8]
    // 0xeb5430: CheckStackOverflow
    //     0xeb5430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb5434: cmp             SP, x16
    //     0xeb5438: b.ls            #0xeb5490
    // 0xeb543c: LoadField: r1 = r0->field_b
    //     0xeb543c: ldur            w1, [x0, #0xb]
    // 0xeb5440: DecompressPointer r1
    //     0xeb5440: add             x1, x1, HEAP, lsl #32
    // 0xeb5444: cmp             w1, NULL
    // 0xeb5448: b.ne            #0xeb5454
    // 0xeb544c: r0 = Null
    //     0xeb544c: mov             x0, NULL
    // 0xeb5450: b               #0xeb5458
    // 0xeb5454: r0 = trim()
    //     0xeb5454: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xeb5458: cmp             w0, NULL
    // 0xeb545c: b.eq            #0xeb5474
    // 0xeb5460: LoadField: r1 = r0->field_7
    //     0xeb5460: ldur            w1, [x0, #7]
    // 0xeb5464: cbz             w1, #0xeb5474
    // 0xeb5468: LeaveFrame
    //     0xeb5468: mov             SP, fp
    //     0xeb546c: ldp             fp, lr, [SP], #0x10
    // 0xeb5470: ret
    //     0xeb5470: ret             
    // 0xeb5474: ldur            x0, [fp, #-8]
    // 0xeb5478: LoadField: r1 = r0->field_7
    //     0xeb5478: ldur            w1, [x0, #7]
    // 0xeb547c: DecompressPointer r1
    //     0xeb547c: add             x1, x1, HEAP, lsl #32
    // 0xeb5480: r0 = trim()
    //     0xeb5480: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xeb5484: LeaveFrame
    //     0xeb5484: mov             SP, fp
    //     0xeb5488: ldp             fp, lr, [SP], #0x10
    // 0xeb548c: ret
    //     0xeb548c: ret             
    // 0xeb5490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb5490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb5494: b               #0xeb543c
  }
  static _ loadWeChatComposeDrafts(/* No info */) async {
    // ** addr: 0x104ef04, size: 0x358
    // 0x104ef04: EnterFrame
    //     0x104ef04: stp             fp, lr, [SP, #-0x10]!
    //     0x104ef08: mov             fp, SP
    // 0x104ef0c: AllocStack(0x100)
    //     0x104ef0c: sub             SP, SP, #0x100
    // 0x104ef10: SetupParameters(dynamic _ /* r1 => r2, fp-0x90 */, dynamic _ /* r2 => r1, fp-0x98 */)
    //     0x104ef10: stur            NULL, [fp, #-8]
    //     0x104ef14: stur            x1, [fp, #-0x90]
    //     0x104ef18: mov             x16, x2
    //     0x104ef1c: mov             x2, x1
    //     0x104ef20: mov             x1, x16
    //     0x104ef24: stur            x1, [fp, #-0x98]
    // 0x104ef28: CheckStackOverflow
    //     0x104ef28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104ef2c: cmp             SP, x16
    //     0x104ef30: b.ls            #0x104f24c
    // 0x104ef34: InitAsync() -> Future<Map<String, String>>
    //     0x104ef34: add             x0, PP, #0x18, lsl #12  ; [pp+0x18190] TypeArguments: <Map<String, String>>
    //     0x104ef38: ldr             x0, [x0, #0x190]
    //     0x104ef3c: bl              #0xac251c  ; InitAsyncStub
    // 0x104ef40: r1 = Null
    //     0x104ef40: mov             x1, NULL
    // 0x104ef44: r2 = 10
    //     0x104ef44: movz            x2, #0xa
    // 0x104ef48: r0 = AllocateArray()
    //     0x104ef48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x104ef4c: stur            x0, [fp, #-0xa0]
    // 0x104ef50: r16 = "wechat_chat_compose_draft_"
    //     0x104ef50: add             x16, PP, #0x74, lsl #12  ; [pp+0x74ef8] "wechat_chat_compose_draft_"
    //     0x104ef54: ldr             x16, [x16, #0xef8]
    // 0x104ef58: StoreField: r0->field_f = r16
    //     0x104ef58: stur            w16, [x0, #0xf]
    // 0x104ef5c: ldur            x1, [fp, #-0x98]
    // 0x104ef60: r0 = trim()
    //     0x104ef60: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x104ef64: ldur            x1, [fp, #-0xa0]
    // 0x104ef68: ArrayStore: r1[1] = r0  ; List_4
    //     0x104ef68: add             x25, x1, #0x13
    //     0x104ef6c: str             w0, [x25]
    //     0x104ef70: tbz             w0, #0, #0x104ef8c
    //     0x104ef74: ldurb           w16, [x1, #-1]
    //     0x104ef78: ldurb           w17, [x0, #-1]
    //     0x104ef7c: and             x16, x17, x16, lsr #2
    //     0x104ef80: tst             x16, HEAP, lsr #32
    //     0x104ef84: b.eq            #0x104ef8c
    //     0x104ef88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x104ef8c: ldur            x0, [fp, #-0xa0]
    // 0x104ef90: r16 = "_"
    //     0x104ef90: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x104ef94: ArrayStore: r0[0] = r16  ; List_4
    //     0x104ef94: stur            w16, [x0, #0x17]
    // 0x104ef98: ldur            x1, [fp, #-0x90]
    // 0x104ef9c: r0 = trim()
    //     0x104ef9c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x104efa0: ldur            x1, [fp, #-0xa0]
    // 0x104efa4: ArrayStore: r1[3] = r0  ; List_4
    //     0x104efa4: add             x25, x1, #0x1b
    //     0x104efa8: str             w0, [x25]
    //     0x104efac: tbz             w0, #0, #0x104efc8
    //     0x104efb0: ldurb           w16, [x1, #-1]
    //     0x104efb4: ldurb           w17, [x0, #-1]
    //     0x104efb8: and             x16, x17, x16, lsr #2
    //     0x104efbc: tst             x16, HEAP, lsr #32
    //     0x104efc0: b.eq            #0x104efc8
    //     0x104efc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x104efc8: ldur            x0, [fp, #-0xa0]
    // 0x104efcc: r16 = "_"
    //     0x104efcc: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x104efd0: StoreField: r0->field_1f = r16
    //     0x104efd0: stur            w16, [x0, #0x1f]
    // 0x104efd4: str             x0, [SP]
    // 0x104efd8: r0 = _interpolate()
    //     0x104efd8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x104efdc: stur            x0, [fp, #-0x90]
    // 0x104efe0: r0 = getInstance()
    //     0x104efe0: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x104efe4: mov             x1, x0
    // 0x104efe8: stur            x1, [fp, #-0x98]
    // 0x104efec: r0 = Await()
    //     0x104efec: bl              #0xac22d8  ; AwaitStub
    // 0x104eff0: stur            x0, [fp, #-0x98]
    // 0x104eff4: r16 = <String, String>
    //     0x104eff4: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x104eff8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x104effc: stp             lr, x16, [SP]
    // 0x104f000: r0 = Map._fromLiteral()
    //     0x104f000: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x104f004: ldur            x1, [fp, #-0x98]
    // 0x104f008: stur            x0, [fp, #-0xa0]
    // 0x104f00c: r0 = getKeys()
    //     0x104f00c: bl              #0x104f25c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getKeys
    // 0x104f010: mov             x1, x0
    // 0x104f014: r0 = iterator()
    //     0x104f014: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x104f018: mov             x2, x0
    // 0x104f01c: ldur            x0, [fp, #-0x98]
    // 0x104f020: stur            x2, [fp, #-0xc8]
    // 0x104f024: LoadField: r3 = r0->field_7
    //     0x104f024: ldur            w3, [x0, #7]
    // 0x104f028: DecompressPointer r3
    //     0x104f028: add             x3, x3, HEAP, lsl #32
    // 0x104f02c: ldur            x4, [fp, #-0x90]
    // 0x104f030: stur            x3, [fp, #-0xc0]
    // 0x104f034: LoadField: r5 = r4->field_7
    //     0x104f034: ldur            w5, [x4, #7]
    // 0x104f038: stur            x5, [fp, #-0xb8]
    // 0x104f03c: r6 = LoadInt32Instr(r5)
    //     0x104f03c: sbfx            x6, x5, #1, #0x1f
    // 0x104f040: stur            x6, [fp, #-0xb0]
    // 0x104f044: LoadField: r7 = r2->field_7
    //     0x104f044: ldur            w7, [x2, #7]
    // 0x104f048: DecompressPointer r7
    //     0x104f048: add             x7, x7, HEAP, lsl #32
    // 0x104f04c: stur            x7, [fp, #-0xa8]
    // 0x104f050: CheckStackOverflow
    //     0x104f050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104f054: cmp             SP, x16
    //     0x104f058: b.ls            #0x104f254
    // 0x104f05c: mov             x1, x2
    // 0x104f060: r0 = moveNext()
    //     0x104f060: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x104f064: tbnz            w0, #4, #0x104f234
    // 0x104f068: ldur            x3, [fp, #-0xc8]
    // 0x104f06c: LoadField: r4 = r3->field_33
    //     0x104f06c: ldur            w4, [x3, #0x33]
    // 0x104f070: DecompressPointer r4
    //     0x104f070: add             x4, x4, HEAP, lsl #32
    // 0x104f074: stur            x4, [fp, #-0xd0]
    // 0x104f078: cmp             w4, NULL
    // 0x104f07c: b.ne            #0x104f0b0
    // 0x104f080: mov             x0, x4
    // 0x104f084: ldur            x2, [fp, #-0xa8]
    // 0x104f088: r1 = Null
    //     0x104f088: mov             x1, NULL
    // 0x104f08c: cmp             w2, NULL
    // 0x104f090: b.eq            #0x104f0b0
    // 0x104f094: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x104f094: ldur            w4, [x2, #0x17]
    // 0x104f098: DecompressPointer r4
    //     0x104f098: add             x4, x4, HEAP, lsl #32
    // 0x104f09c: r8 = X0
    //     0x104f09c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x104f0a0: LoadField: r9 = r4->field_7
    //     0x104f0a0: ldur            x9, [x4, #7]
    // 0x104f0a4: r3 = Null
    //     0x104f0a4: add             x3, PP, #0x74, lsl #12  ; [pp+0x74f00] Null
    //     0x104f0a8: ldr             x3, [x3, #0xf00]
    // 0x104f0ac: blr             x9
    // 0x104f0b0: ldur            x1, [fp, #-0xd0]
    // 0x104f0b4: ldur            x2, [fp, #-0x90]
    // 0x104f0b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x104f0b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x104f0bc: r0 = startsWith()
    //     0x104f0bc: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x104f0c0: tbnz            w0, #4, #0x104f214
    // 0x104f0c4: ldur            x3, [fp, #-0xc0]
    // 0x104f0c8: r0 = LoadClassIdInstr(r3)
    //     0x104f0c8: ldur            x0, [x3, #-1]
    //     0x104f0cc: ubfx            x0, x0, #0xc, #0x14
    // 0x104f0d0: mov             x1, x3
    // 0x104f0d4: ldur            x2, [fp, #-0xd0]
    // 0x104f0d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x104f0d8: add             lr, x0, #0x7a0
    //     0x104f0dc: ldr             lr, [x21, lr, lsl #3]
    //     0x104f0e0: blr             lr
    // 0x104f0e4: mov             x3, x0
    // 0x104f0e8: r2 = Null
    //     0x104f0e8: mov             x2, NULL
    // 0x104f0ec: r1 = Null
    //     0x104f0ec: mov             x1, NULL
    // 0x104f0f0: stur            x3, [fp, #-0xd8]
    // 0x104f0f4: r4 = 60
    //     0x104f0f4: movz            x4, #0x3c
    // 0x104f0f8: branchIfSmi(r0, 0x104f104)
    //     0x104f0f8: tbz             w0, #0, #0x104f104
    // 0x104f0fc: r4 = LoadClassIdInstr(r0)
    //     0x104f0fc: ldur            x4, [x0, #-1]
    //     0x104f100: ubfx            x4, x4, #0xc, #0x14
    // 0x104f104: sub             x4, x4, #0x5e
    // 0x104f108: cmp             x4, #1
    // 0x104f10c: b.ls            #0x104f120
    // 0x104f110: r8 = String?
    //     0x104f110: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x104f114: r3 = Null
    //     0x104f114: add             x3, PP, #0x74, lsl #12  ; [pp+0x74f10] Null
    //     0x104f118: ldr             x3, [x3, #0xf10]
    // 0x104f11c: r0 = String?()
    //     0x104f11c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x104f120: ldur            x0, [fp, #-0xd8]
    // 0x104f124: cmp             w0, NULL
    // 0x104f128: b.ne            #0x104f134
    // 0x104f12c: r0 = Null
    //     0x104f12c: mov             x0, NULL
    // 0x104f130: b               #0x104f198
    // 0x104f134: LoadField: r2 = r0->field_7
    //     0x104f134: ldur            w2, [x0, #7]
    // 0x104f138: mov             x1, x0
    // 0x104f13c: stur            x2, [fp, #-0xe0]
    // 0x104f140: r0 = _firstNonWhitespace()
    //     0x104f140: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x104f144: mov             x2, x0
    // 0x104f148: ldur            x0, [fp, #-0xe0]
    // 0x104f14c: stur            x2, [fp, #-0xf0]
    // 0x104f150: r3 = LoadInt32Instr(r0)
    //     0x104f150: sbfx            x3, x0, #1, #0x1f
    // 0x104f154: stur            x3, [fp, #-0xe8]
    // 0x104f158: cmp             x3, x2
    // 0x104f15c: b.ne            #0x104f168
    // 0x104f160: r0 = ""
    //     0x104f160: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x104f164: b               #0x104f198
    // 0x104f168: ldur            x1, [fp, #-0xd8]
    // 0x104f16c: r0 = _lastNonWhitespace()
    //     0x104f16c: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x104f170: add             x3, x0, #1
    // 0x104f174: ldur            x2, [fp, #-0xf0]
    // 0x104f178: cbnz            x2, #0x104f190
    // 0x104f17c: ldur            x0, [fp, #-0xe8]
    // 0x104f180: cmp             x3, x0
    // 0x104f184: b.ne            #0x104f190
    // 0x104f188: ldur            x0, [fp, #-0xd8]
    // 0x104f18c: b               #0x104f198
    // 0x104f190: ldur            x1, [fp, #-0xd8]
    // 0x104f194: r0 = _substringUnchecked()
    //     0x104f194: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x104f198: stur            x0, [fp, #-0xd8]
    // 0x104f19c: cmp             w0, NULL
    // 0x104f1a0: b.eq            #0x104f214
    // 0x104f1a4: LoadField: r1 = r0->field_7
    //     0x104f1a4: ldur            w1, [x0, #7]
    // 0x104f1a8: cbz             w1, #0x104f214
    // 0x104f1ac: ldur            x4, [fp, #-0xd0]
    // 0x104f1b0: LoadField: r1 = r4->field_7
    //     0x104f1b0: ldur            w1, [x4, #7]
    // 0x104f1b4: r3 = LoadInt32Instr(r1)
    //     0x104f1b4: sbfx            x3, x1, #1, #0x1f
    // 0x104f1b8: ldur            x1, [fp, #-0xb0]
    // 0x104f1bc: r2 = Null
    //     0x104f1bc: mov             x2, NULL
    // 0x104f1c0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x104f1c0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x104f1c4: r0 = checkValidRange()
    //     0x104f1c4: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x104f1c8: ldur            x1, [fp, #-0xd0]
    // 0x104f1cc: ldur            x2, [fp, #-0xb0]
    // 0x104f1d0: mov             x3, x0
    // 0x104f1d4: r0 = _substringUnchecked()
    //     0x104f1d4: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x104f1d8: ldur            x1, [fp, #-0xa0]
    // 0x104f1dc: mov             x2, x0
    // 0x104f1e0: stur            x0, [fp, #-0xe0]
    // 0x104f1e4: r0 = _hashCode()
    //     0x104f1e4: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x104f1e8: mov             x2, x0
    // 0x104f1ec: r0 = BoxInt64Instr(r2)
    //     0x104f1ec: sbfiz           x0, x2, #1, #0x1f
    //     0x104f1f0: cmp             x2, x0, asr #1
    //     0x104f1f4: b.eq            #0x104f200
    //     0x104f1f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x104f1fc: stur            x2, [x0, #7]
    // 0x104f200: ldur            x1, [fp, #-0xa0]
    // 0x104f204: ldur            x2, [fp, #-0xe0]
    // 0x104f208: ldur            x3, [fp, #-0xd8]
    // 0x104f20c: mov             x5, x0
    // 0x104f210: r0 = _set()
    //     0x104f210: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x104f214: ldur            x4, [fp, #-0x90]
    // 0x104f218: ldur            x0, [fp, #-0x98]
    // 0x104f21c: ldur            x2, [fp, #-0xc8]
    // 0x104f220: ldur            x5, [fp, #-0xb8]
    // 0x104f224: ldur            x3, [fp, #-0xc0]
    // 0x104f228: ldur            x7, [fp, #-0xa8]
    // 0x104f22c: ldur            x6, [fp, #-0xb0]
    // 0x104f230: b               #0x104f050
    // 0x104f234: ldur            x0, [fp, #-0xa0]
    // 0x104f238: r0 = ReturnAsyncNotFuture()
    //     0x104f238: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104f23c: sub             SP, fp, #0x100
    // 0x104f240: r0 = _ConstMap len:0
    //     0x104f240: add             x0, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0x104f244: ldr             x0, [x0, #0x248]
    // 0x104f248: r0 = ReturnAsyncNotFuture()
    //     0x104f248: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x104f24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104f24c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104f250: b               #0x104ef34
    // 0x104f254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104f254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104f258: b               #0x104f05c
  }
  static _ clearChatDetailComposeDraft(/* No info */) {
    // ** addr: 0x10a4898, size: 0x34
    // 0x10a4898: EnterFrame
    //     0x10a4898: stp             fp, lr, [SP, #-0x10]!
    //     0x10a489c: mov             fp, SP
    // 0x10a48a0: CheckStackOverflow
    //     0x10a48a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a48a4: cmp             SP, x16
    //     0x10a48a8: b.ls            #0x10a48c4
    // 0x10a48ac: r0 = chatDetailComposeDraftKey()
    //     0x10a48ac: bl              #0xe09034  ; [package:yi_shan/features/chat/data/chat_compose_draft_store.dart] ::chatDetailComposeDraftKey
    // 0x10a48b0: mov             x1, x0
    // 0x10a48b4: r0 = clearComposeDraft()
    //     0x10a48b4: bl              #0x10a48cc  ; [package:yi_shan/features/chat/data/chat_compose_draft_store.dart] ::clearComposeDraft
    // 0x10a48b8: LeaveFrame
    //     0x10a48b8: mov             SP, fp
    //     0x10a48bc: ldp             fp, lr, [SP], #0x10
    // 0x10a48c0: ret
    //     0x10a48c0: ret             
    // 0x10a48c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a48c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a48c8: b               #0x10a48ac
  }
  static _ clearComposeDraft(/* No info */) async {
    // ** addr: 0x10a48cc, size: 0x70
    // 0x10a48cc: EnterFrame
    //     0x10a48cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10a48d0: mov             fp, SP
    // 0x10a48d4: AllocStack(0x60)
    //     0x10a48d4: sub             SP, SP, #0x60
    // 0x10a48d8: SetupParameters(dynamic _ /* r1 => r2, fp-0x50 */)
    //     0x10a48d8: stur            NULL, [fp, #-8]
    //     0x10a48dc: mov             x2, x1
    //     0x10a48e0: stur            x1, [fp, #-0x50]
    // 0x10a48e4: CheckStackOverflow
    //     0x10a48e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a48e8: cmp             SP, x16
    //     0x10a48ec: b.ls            #0x10a4934
    // 0x10a48f0: InitAsync() -> Future<void?>
    //     0x10a48f0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10a48f4: bl              #0xac251c  ; InitAsyncStub
    // 0x10a48f8: r0 = getInstance()
    //     0x10a48f8: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x10a48fc: mov             x1, x0
    // 0x10a4900: stur            x1, [fp, #-0x58]
    // 0x10a4904: r0 = Await()
    //     0x10a4904: bl              #0xac22d8  ; AwaitStub
    // 0x10a4908: mov             x1, x0
    // 0x10a490c: ldur            x2, [fp, #-0x50]
    // 0x10a4910: stur            x0, [fp, #-0x58]
    // 0x10a4914: r0 = remove()
    //     0x10a4914: bl              #0xbca478  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0x10a4918: mov             x1, x0
    // 0x10a491c: stur            x1, [fp, #-0x60]
    // 0x10a4920: r0 = Await()
    //     0x10a4920: bl              #0xac22d8  ; AwaitStub
    // 0x10a4924: b               #0x10a492c
    // 0x10a4928: sub             SP, fp, #0x60
    // 0x10a492c: r0 = Null
    //     0x10a492c: mov             x0, NULL
    // 0x10a4930: r0 = ReturnAsyncNotFuture()
    //     0x10a4930: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10a4934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a4934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a4938: b               #0x10a48f0
  }
  static _ saveWeChatChatComposeDraft(/* No info */) {
    // ** addr: 0x110d5a8, size: 0x44
    // 0x110d5a8: EnterFrame
    //     0x110d5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x110d5ac: mov             fp, SP
    // 0x110d5b0: AllocStack(0x8)
    //     0x110d5b0: sub             SP, SP, #8
    // 0x110d5b4: SetupParameters(dynamic _ /* r5 => r0, fp-0x8 */)
    //     0x110d5b4: mov             x0, x5
    //     0x110d5b8: stur            x5, [fp, #-8]
    // 0x110d5bc: CheckStackOverflow
    //     0x110d5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110d5c0: cmp             SP, x16
    //     0x110d5c4: b.ls            #0x110d5e4
    // 0x110d5c8: r0 = wechatChatComposeDraftKey()
    //     0x110d5c8: bl              #0xeb5308  ; [package:yi_shan/features/chat/data/chat_compose_draft_store.dart] ::wechatChatComposeDraftKey
    // 0x110d5cc: mov             x1, x0
    // 0x110d5d0: ldur            x2, [fp, #-8]
    // 0x110d5d4: r0 = saveComposeDraft()
    //     0x110d5d4: bl              #0x110d5ec  ; [package:yi_shan/features/chat/data/chat_compose_draft_store.dart] ::saveComposeDraft
    // 0x110d5d8: LeaveFrame
    //     0x110d5d8: mov             SP, fp
    //     0x110d5dc: ldp             fp, lr, [SP], #0x10
    // 0x110d5e0: ret
    //     0x110d5e0: ret             
    // 0x110d5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110d5e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110d5e8: b               #0x110d5c8
  }
  static _ saveComposeDraft(/* No info */) async {
    // ** addr: 0x110d5ec, size: 0xb4
    // 0x110d5ec: EnterFrame
    //     0x110d5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x110d5f0: mov             fp, SP
    // 0x110d5f4: AllocStack(0x78)
    //     0x110d5f4: sub             SP, SP, #0x78
    // 0x110d5f8: SetupParameters(dynamic _ /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0x110d5f8: stur            NULL, [fp, #-8]
    //     0x110d5fc: stur            x1, [fp, #-0x60]
    //     0x110d600: mov             x16, x2
    //     0x110d604: mov             x2, x1
    //     0x110d608: mov             x1, x16
    //     0x110d60c: stur            x1, [fp, #-0x68]
    // 0x110d610: CheckStackOverflow
    //     0x110d610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110d614: cmp             SP, x16
    //     0x110d618: b.ls            #0x110d698
    // 0x110d61c: InitAsync() -> Future<void?>
    //     0x110d61c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x110d620: bl              #0xac251c  ; InitAsyncStub
    // 0x110d624: r0 = getInstance()
    //     0x110d624: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x110d628: mov             x1, x0
    // 0x110d62c: stur            x1, [fp, #-0x70]
    // 0x110d630: r0 = Await()
    //     0x110d630: bl              #0xac22d8  ; AwaitStub
    // 0x110d634: ldur            x1, [fp, #-0x68]
    // 0x110d638: stur            x0, [fp, #-0x70]
    // 0x110d63c: r0 = trim()
    //     0x110d63c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110d640: stur            x0, [fp, #-0x78]
    // 0x110d644: LoadField: r1 = r0->field_7
    //     0x110d644: ldur            w1, [x0, #7]
    // 0x110d648: cbnz            w1, #0x110d66c
    // 0x110d64c: ldur            x1, [fp, #-0x70]
    // 0x110d650: ldur            x2, [fp, #-0x60]
    // 0x110d654: r0 = remove()
    //     0x110d654: bl              #0xbca478  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0x110d658: mov             x1, x0
    // 0x110d65c: stur            x1, [fp, #-0x68]
    // 0x110d660: r0 = Await()
    //     0x110d660: bl              #0xac22d8  ; AwaitStub
    // 0x110d664: r0 = Null
    //     0x110d664: mov             x0, NULL
    // 0x110d668: r0 = ReturnAsyncNotFuture()
    //     0x110d668: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x110d66c: ldur            x1, [fp, #-0x70]
    // 0x110d670: ldur            x2, [fp, #-0x60]
    // 0x110d674: mov             x3, x0
    // 0x110d678: r0 = setString()
    //     0x110d678: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x110d67c: mov             x1, x0
    // 0x110d680: stur            x1, [fp, #-0x68]
    // 0x110d684: r0 = Await()
    //     0x110d684: bl              #0xac22d8  ; AwaitStub
    // 0x110d688: b               #0x110d690
    // 0x110d68c: sub             SP, fp, #0x78
    // 0x110d690: r0 = Null
    //     0x110d690: mov             x0, NULL
    // 0x110d694: r0 = ReturnAsyncNotFuture()
    //     0x110d694: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x110d698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110d698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110d69c: b               #0x110d61c
  }
  static _ clearWeChatChatComposeDraft(/* No info */) {
    // ** addr: 0x111ad5c, size: 0x34
    // 0x111ad5c: EnterFrame
    //     0x111ad5c: stp             fp, lr, [SP, #-0x10]!
    //     0x111ad60: mov             fp, SP
    // 0x111ad64: CheckStackOverflow
    //     0x111ad64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111ad68: cmp             SP, x16
    //     0x111ad6c: b.ls            #0x111ad88
    // 0x111ad70: r0 = wechatChatComposeDraftKey()
    //     0x111ad70: bl              #0xeb5308  ; [package:yi_shan/features/chat/data/chat_compose_draft_store.dart] ::wechatChatComposeDraftKey
    // 0x111ad74: mov             x1, x0
    // 0x111ad78: r0 = clearComposeDraft()
    //     0x111ad78: bl              #0x10a48cc  ; [package:yi_shan/features/chat/data/chat_compose_draft_store.dart] ::clearComposeDraft
    // 0x111ad7c: LeaveFrame
    //     0x111ad7c: mov             SP, fp
    //     0x111ad80: ldp             fp, lr, [SP], #0x10
    // 0x111ad84: ret
    //     0x111ad84: ret             
    // 0x111ad88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111ad88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111ad8c: b               #0x111ad70
  }
  static _ saveChatDetailComposeDraft(/* No info */) {
    // ** addr: 0x15af780, size: 0x44
    // 0x15af780: EnterFrame
    //     0x15af780: stp             fp, lr, [SP, #-0x10]!
    //     0x15af784: mov             fp, SP
    // 0x15af788: AllocStack(0x8)
    //     0x15af788: sub             SP, SP, #8
    // 0x15af78c: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x15af78c: mov             x0, x3
    //     0x15af790: stur            x3, [fp, #-8]
    // 0x15af794: CheckStackOverflow
    //     0x15af794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15af798: cmp             SP, x16
    //     0x15af79c: b.ls            #0x15af7bc
    // 0x15af7a0: r0 = chatDetailComposeDraftKey()
    //     0x15af7a0: bl              #0xe09034  ; [package:yi_shan/features/chat/data/chat_compose_draft_store.dart] ::chatDetailComposeDraftKey
    // 0x15af7a4: mov             x1, x0
    // 0x15af7a8: ldur            x2, [fp, #-8]
    // 0x15af7ac: r0 = saveComposeDraft()
    //     0x15af7ac: bl              #0x110d5ec  ; [package:yi_shan/features/chat/data/chat_compose_draft_store.dart] ::saveComposeDraft
    // 0x15af7b0: LeaveFrame
    //     0x15af7b0: mov             SP, fp
    //     0x15af7b4: ldp             fp, lr, [SP], #0x10
    // 0x15af7b8: ret
    //     0x15af7b8: ret             
    // 0x15af7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15af7bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15af7c0: b               #0x15af7a0
  }
}
