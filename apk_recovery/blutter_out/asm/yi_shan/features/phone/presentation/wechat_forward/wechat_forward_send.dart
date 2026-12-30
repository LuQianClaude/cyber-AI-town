// lib: , url: package:yi_shan/features/phone/presentation/wechat_forward/wechat_forward_send.dart

// class id: 1051697, size: 0x8
class :: {

  static _ forwardWeChatMessagesToWeChat(/* No info */) async {
    // ** addr: 0x110a18c, size: 0x460
    // 0x110a18c: EnterFrame
    //     0x110a18c: stp             fp, lr, [SP, #-0x10]!
    //     0x110a190: mov             fp, SP
    // 0x110a194: AllocStack(0x118)
    //     0x110a194: sub             SP, SP, #0x118
    // 0x110a198: SetupParameters(dynamic _ /* r1 => r6, fp-0xe8 */, dynamic _ /* r3 => r4, fp-0xd8 */, [dynamic _ /* r2, fp-0xe0 */, dynamic _ /* r5, fp-0xf0 */])
    //     0x110a198: stur            NULL, [fp, #-8]
    //     0x110a19c: stur            x1, [fp, #-0xc8]
    //     0x110a1a0: mov             x16, x3
    //     0x110a1a4: mov             x3, x1
    //     0x110a1a8: mov             x1, x16
    //     0x110a1ac: mov             x16, x6
    //     0x110a1b0: mov             x6, x3
    //     0x110a1b4: mov             x3, x16
    //     0x110a1b8: mov             x4, x2
    //     0x110a1bc: stur            x2, [fp, #-0xd0]
    //     0x110a1c0: mov             x2, x5
    //     0x110a1c4: stur            x5, [fp, #-0xe0]
    //     0x110a1c8: mov             x5, x7
    //     0x110a1cc: stur            x1, [fp, #-0xd8]
    //     0x110a1d0: stur            x3, [fp, #-0xe8]
    //     0x110a1d4: stur            x7, [fp, #-0xf0]
    // 0x110a1d8: CheckStackOverflow
    //     0x110a1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110a1dc: cmp             SP, x16
    //     0x110a1e0: b.ls            #0x110a5e4
    // 0x110a1e4: InitAsync() -> Future<bool>
    //     0x110a1e4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x110a1e8: bl              #0xac251c  ; InitAsyncStub
    // 0x110a1ec: ldur            x1, [fp, #-0xd0]
    // 0x110a1f0: r2 = Closure: (WeChatMessage) => bool from Function 'isWeChatMessageForwardable': static.
    //     0x110a1f0: add             x2, PP, #0x99, lsl #12  ; [pp+0x99da8] Closure: (WeChatMessage) => bool from Function 'isWeChatMessageForwardable': static. (0x7fc431fcbe48)
    //     0x110a1f4: ldr             x2, [x2, #0xda8]
    // 0x110a1f8: r0 = where()
    //     0x110a1f8: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x110a1fc: LoadField: r1 = r0->field_7
    //     0x110a1fc: ldur            w1, [x0, #7]
    // 0x110a200: DecompressPointer r1
    //     0x110a200: add             x1, x1, HEAP, lsl #32
    // 0x110a204: mov             x2, x0
    // 0x110a208: r0 = _List.of()
    //     0x110a208: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x110a20c: LoadField: r1 = r0->field_b
    //     0x110a20c: ldur            w1, [x0, #0xb]
    // 0x110a210: r2 = LoadInt32Instr(r1)
    //     0x110a210: sbfx            x2, x1, #1, #0x1f
    // 0x110a214: cbnz            x2, #0x110a258
    // 0x110a218: ldur            x3, [fp, #-0xc8]
    // 0x110a21c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x110a21c: ldur            w0, [x3, #0x17]
    // 0x110a220: DecompressPointer r0
    //     0x110a220: add             x0, x0, HEAP, lsl #32
    // 0x110a224: cmp             w0, NULL
    // 0x110a228: b.eq            #0x110a250
    // 0x110a22c: r16 = Instance_TopNotificationType
    //     0x110a22c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x110a230: ldr             x16, [x16, #0x680]
    // 0x110a234: str             x16, [SP]
    // 0x110a238: mov             x1, x3
    // 0x110a23c: r2 = "所选消息无法转发"
    //     0x110a23c: add             x2, PP, #0x99, lsl #12  ; [pp+0x99db0] "所选消息无法转发"
    //     0x110a240: ldr             x2, [x2, #0xdb0]
    // 0x110a244: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x110a244: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x110a248: ldr             x4, [x4, #0x690]
    // 0x110a24c: r0 = show()
    //     0x110a24c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x110a250: r0 = false
    //     0x110a250: add             x0, NULL, #0x30  ; false
    // 0x110a254: r0 = ReturnAsyncNotFuture()
    //     0x110a254: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x110a258: ldur            x3, [fp, #-0xc8]
    // 0x110a25c: cmp             x2, #0x32
    // 0x110a260: b.le            #0x110a2a0
    // 0x110a264: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x110a264: ldur            w0, [x3, #0x17]
    // 0x110a268: DecompressPointer r0
    //     0x110a268: add             x0, x0, HEAP, lsl #32
    // 0x110a26c: cmp             w0, NULL
    // 0x110a270: b.eq            #0x110a298
    // 0x110a274: r16 = Instance_TopNotificationType
    //     0x110a274: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x110a278: ldr             x16, [x16, #0x680]
    // 0x110a27c: str             x16, [SP]
    // 0x110a280: mov             x1, x3
    // 0x110a284: r2 = "最多合并转发 50 条"
    //     0x110a284: add             x2, PP, #0x99, lsl #12  ; [pp+0x99db8] "最多合并转发 50 条"
    //     0x110a288: ldr             x2, [x2, #0xdb8]
    // 0x110a28c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x110a28c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x110a290: ldr             x4, [x4, #0x690]
    // 0x110a294: r0 = show()
    //     0x110a294: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x110a298: r0 = false
    //     0x110a298: add             x0, NULL, #0x30  ; false
    // 0x110a29c: r0 = ReturnAsyncNotFuture()
    //     0x110a29c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x110a2a0: mov             x1, x0
    // 0x110a2a4: r0 = sortWeChatMessagesChronologicalStable()
    //     0x110a2a4: bl              #0x110b798  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::sortWeChatMessagesChronologicalStable
    // 0x110a2a8: stur            x0, [fp, #-0xd0]
    // 0x110a2ac: LoadField: r1 = r0->field_b
    //     0x110a2ac: ldur            w1, [x0, #0xb]
    // 0x110a2b0: cmp             w1, #2
    // 0x110a2b4: b.ne            #0x110a2d0
    // 0x110a2b8: mov             x1, x0
    // 0x110a2bc: r0 = first()
    //     0x110a2bc: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x110a2c0: mov             x1, x0
    // 0x110a2c4: r0 = weChatMessagePreviewText()
    //     0x110a2c4: bl              #0xa90e78  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] ::weChatMessagePreviewText
    // 0x110a2c8: mov             x2, x0
    // 0x110a2cc: b               #0x110a2f0
    // 0x110a2d0: ldur            x1, [fp, #-0xd0]
    // 0x110a2d4: ldur            x2, [fp, #-0xe0]
    // 0x110a2d8: ldur            x3, [fp, #-0xe8]
    // 0x110a2dc: ldur            x5, [fp, #-0xf0]
    // 0x110a2e0: r0 = buildWeChatChatForwardLinkData()
    //     0x110a2e0: bl              #0x110a880  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::buildWeChatChatForwardLinkData
    // 0x110a2e4: mov             x1, x0
    // 0x110a2e8: r0 = buildWeChatChatForwardConfirmPreview()
    //     0x110a2e8: bl              #0xac1ea8  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::buildWeChatChatForwardConfirmPreview
    // 0x110a2ec: mov             x2, x0
    // 0x110a2f0: ldur            x1, [fp, #-0xc8]
    // 0x110a2f4: ldur            x3, [fp, #-0xd8]
    // 0x110a2f8: r5 = "转发"
    //     0x110a2f8: add             x5, PP, #0x99, lsl #12  ; [pp+0x99d18] "转发"
    //     0x110a2fc: ldr             x5, [x5, #0xd18]
    // 0x110a300: r0 = pickWeChatShareTarget()
    //     0x110a300: bl              #0xac1220  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share.dart] ::pickWeChatShareTarget
    // 0x110a304: mov             x1, x0
    // 0x110a308: stur            x1, [fp, #-0xf8]
    // 0x110a30c: r0 = Await()
    //     0x110a30c: bl              #0xac22d8  ; AwaitStub
    // 0x110a310: stur            x0, [fp, #-0xf8]
    // 0x110a314: cmp             w0, NULL
    // 0x110a318: b.eq            #0x110a330
    // 0x110a31c: ldur            x2, [fp, #-0xc8]
    // 0x110a320: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x110a320: ldur            w1, [x2, #0x17]
    // 0x110a324: DecompressPointer r1
    //     0x110a324: add             x1, x1, HEAP, lsl #32
    // 0x110a328: cmp             w1, NULL
    // 0x110a32c: b.ne            #0x110a338
    // 0x110a330: r0 = false
    //     0x110a330: add             x0, NULL, #0x30  ; false
    // 0x110a334: r0 = ReturnAsyncNotFuture()
    //     0x110a334: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x110a338: mov             x1, x2
    // 0x110a33c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x110a33c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x110a340: r0 = ensureIdentityVerifiedForMessaging()
    //     0x110a340: bl              #0xa93468  ; [package:yi_shan/features/auth/presentation/widgets/identity_message_guard.dart] ::ensureIdentityVerifiedForMessaging
    // 0x110a344: mov             x1, x0
    // 0x110a348: stur            x1, [fp, #-0x100]
    // 0x110a34c: r0 = Await()
    //     0x110a34c: bl              #0xac22d8  ; AwaitStub
    // 0x110a350: r16 = true
    //     0x110a350: add             x16, NULL, #0x20  ; true
    // 0x110a354: cmp             w0, w16
    // 0x110a358: b.eq            #0x110a364
    // 0x110a35c: r0 = false
    //     0x110a35c: add             x0, NULL, #0x30  ; false
    // 0x110a360: r0 = ReturnAsyncNotFuture()
    //     0x110a360: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x110a364: ldur            x0, [fp, #-0xc8]
    // 0x110a368: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x110a368: ldur            w1, [x0, #0x17]
    // 0x110a36c: DecompressPointer r1
    //     0x110a36c: add             x1, x1, HEAP, lsl #32
    // 0x110a370: cmp             w1, NULL
    // 0x110a374: b.ne            #0x110a380
    // 0x110a378: r0 = false
    //     0x110a378: add             x0, NULL, #0x30  ; false
    // 0x110a37c: r0 = ReturnAsyncNotFuture()
    //     0x110a37c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x110a380: ldur            x1, [fp, #-0xf8]
    // 0x110a384: LoadField: r2 = r1->field_7
    //     0x110a384: ldur            w2, [x1, #7]
    // 0x110a388: DecompressPointer r2
    //     0x110a388: add             x2, x2, HEAP, lsl #32
    // 0x110a38c: stur            x2, [fp, #-0x100]
    // 0x110a390: LoadField: r3 = r1->field_b
    //     0x110a390: ldur            w3, [x1, #0xb]
    // 0x110a394: DecompressPointer r3
    //     0x110a394: add             x3, x3, HEAP, lsl #32
    // 0x110a398: mov             x1, x3
    // 0x110a39c: r0 = trim()
    //     0x110a39c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110a3a0: stur            x0, [fp, #-0xf8]
    // 0x110a3a4: ldur            x1, [fp, #-0xd8]
    // 0x110a3a8: ldur            x2, [fp, #-0x100]
    // 0x110a3ac: r0 = resolveShareConversationId()
    //     0x110a3ac: bl              #0xa92ca0  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_targets.dart] ::resolveShareConversationId
    // 0x110a3b0: mov             x1, x0
    // 0x110a3b4: r17 = -264
    //     0x110a3b4: movn            x17, #0x107
    // 0x110a3b8: str             x1, [fp, x17]
    // 0x110a3bc: r0 = Await()
    //     0x110a3bc: bl              #0xac22d8  ; AwaitStub
    // 0x110a3c0: mov             x4, x0
    // 0x110a3c4: ldur            x0, [fp, #-0xf8]
    // 0x110a3c8: r17 = -264
    //     0x110a3c8: movn            x17, #0x107
    // 0x110a3cc: str             x4, [fp, x17]
    // 0x110a3d0: LoadField: r1 = r0->field_7
    //     0x110a3d0: ldur            w1, [x0, #7]
    // 0x110a3d4: cbz             w1, #0x110a43c
    // 0x110a3d8: r16 = true
    //     0x110a3d8: add             x16, NULL, #0x20  ; true
    // 0x110a3dc: str             x16, [SP]
    // 0x110a3e0: ldur            x1, [fp, #-0xd8]
    // 0x110a3e4: mov             x2, x4
    // 0x110a3e8: mov             x3, x0
    // 0x110a3ec: r5 = "text"
    //     0x110a3ec: ldr             x5, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x110a3f0: r4 = const [0, 0x5, 0x1, 0x4, holdReply, 0x4, null]
    //     0x110a3f0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f040] List(7) [0, 0x5, 0x1, 0x4, "holdReply", 0x4, Null]
    //     0x110a3f4: ldr             x4, [x4, #0x40]
    // 0x110a3f8: r0 = sendMessage()
    //     0x110a3f8: bl              #0x9a933c  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::sendMessage
    // 0x110a3fc: mov             x1, x0
    // 0x110a400: r17 = -272
    //     0x110a400: movn            x17, #0x10f
    // 0x110a404: str             x1, [fp, x17]
    // 0x110a408: r0 = Await()
    //     0x110a408: bl              #0xac22d8  ; AwaitStub
    // 0x110a40c: r16 = true
    //     0x110a40c: add             x16, NULL, #0x20  ; true
    // 0x110a410: cmp             w0, w16
    // 0x110a414: b.eq            #0x110a43c
    // 0x110a418: ldur            x0, [fp, #-0xc8]
    // 0x110a41c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x110a41c: ldur            w1, [x0, #0x17]
    // 0x110a420: DecompressPointer r1
    //     0x110a420: add             x1, x1, HEAP, lsl #32
    // 0x110a424: cmp             w1, NULL
    // 0x110a428: b.eq            #0x110a434
    // 0x110a42c: mov             x1, x0
    // 0x110a430: r0 = _showForwardFailed()
    //     0x110a430: bl              #0x110a830  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_forward_send.dart] ::_showForwardFailed
    // 0x110a434: r0 = false
    //     0x110a434: add             x0, NULL, #0x30  ; false
    // 0x110a438: r0 = ReturnAsyncNotFuture()
    //     0x110a438: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x110a43c: ldur            x0, [fp, #-0xd0]
    // 0x110a440: LoadField: r1 = r0->field_b
    //     0x110a440: ldur            w1, [x0, #0xb]
    // 0x110a444: cmp             w1, #2
    // 0x110a448: b.ne            #0x110a484
    // 0x110a44c: mov             x1, x0
    // 0x110a450: r0 = first()
    //     0x110a450: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x110a454: ldur            x1, [fp, #-0xd8]
    // 0x110a458: r17 = -264
    //     0x110a458: movn            x17, #0x107
    // 0x110a45c: ldr             x2, [fp, x17]
    // 0x110a460: mov             x3, x0
    // 0x110a464: r0 = _cloneWeChatMessage()
    //     0x110a464: bl              #0x110a5ec  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_forward_send.dart] ::_cloneWeChatMessage
    // 0x110a468: mov             x1, x0
    // 0x110a46c: stur            x1, [fp, #-0xf8]
    // 0x110a470: r0 = Await()
    //     0x110a470: bl              #0xac22d8  ; AwaitStub
    // 0x110a474: r16 = true
    //     0x110a474: add             x16, NULL, #0x20  ; true
    // 0x110a478: cmp             w0, w16
    // 0x110a47c: b.eq            #0x110a504
    // 0x110a480: b               #0x110a4e0
    // 0x110a484: ldur            x1, [fp, #-0xd0]
    // 0x110a488: ldur            x2, [fp, #-0xe0]
    // 0x110a48c: ldur            x3, [fp, #-0xe8]
    // 0x110a490: ldur            x5, [fp, #-0xf0]
    // 0x110a494: r0 = buildWeChatChatForwardLinkData()
    //     0x110a494: bl              #0x110a880  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::buildWeChatChatForwardLinkData
    // 0x110a498: stur            x0, [fp, #-0xf8]
    // 0x110a49c: str             x0, [SP]
    // 0x110a4a0: ldur            x1, [fp, #-0xd8]
    // 0x110a4a4: r17 = -264
    //     0x110a4a4: movn            x17, #0x107
    // 0x110a4a8: ldr             x2, [fp, x17]
    // 0x110a4ac: r3 = ""
    //     0x110a4ac: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x110a4b0: r5 = "link"
    //     0x110a4b0: add             x5, PP, #0x2f, lsl #12  ; [pp+0x2f048] "link"
    //     0x110a4b4: ldr             x5, [x5, #0x48]
    // 0x110a4b8: r4 = const [0, 0x5, 0x1, 0x4, extra, 0x4, null]
    //     0x110a4b8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f050] List(7) [0, 0x5, 0x1, 0x4, "extra", 0x4, Null]
    //     0x110a4bc: ldr             x4, [x4, #0x50]
    // 0x110a4c0: r0 = sendMessage()
    //     0x110a4c0: bl              #0x9a933c  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::sendMessage
    // 0x110a4c4: mov             x1, x0
    // 0x110a4c8: r17 = -272
    //     0x110a4c8: movn            x17, #0x10f
    // 0x110a4cc: str             x1, [fp, x17]
    // 0x110a4d0: r0 = Await()
    //     0x110a4d0: bl              #0xac22d8  ; AwaitStub
    // 0x110a4d4: r16 = true
    //     0x110a4d4: add             x16, NULL, #0x20  ; true
    // 0x110a4d8: cmp             w0, w16
    // 0x110a4dc: b.eq            #0x110a504
    // 0x110a4e0: ldur            x0, [fp, #-0xc8]
    // 0x110a4e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x110a4e4: ldur            w1, [x0, #0x17]
    // 0x110a4e8: DecompressPointer r1
    //     0x110a4e8: add             x1, x1, HEAP, lsl #32
    // 0x110a4ec: cmp             w1, NULL
    // 0x110a4f0: b.eq            #0x110a4fc
    // 0x110a4f4: mov             x1, x0
    // 0x110a4f8: r0 = _showForwardFailed()
    //     0x110a4f8: bl              #0x110a830  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_forward_send.dart] ::_showForwardFailed
    // 0x110a4fc: r0 = false
    //     0x110a4fc: add             x0, NULL, #0x30  ; false
    // 0x110a500: r0 = ReturnAsyncNotFuture()
    //     0x110a500: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x110a504: ldur            x0, [fp, #-0xc8]
    // 0x110a508: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x110a508: ldur            w1, [x0, #0x17]
    // 0x110a50c: DecompressPointer r1
    //     0x110a50c: add             x1, x1, HEAP, lsl #32
    // 0x110a510: cmp             w1, NULL
    // 0x110a514: b.eq            #0x110a570
    // 0x110a518: ldur            x3, [fp, #-0x100]
    // 0x110a51c: r1 = Null
    //     0x110a51c: mov             x1, NULL
    // 0x110a520: r2 = 4
    //     0x110a520: movz            x2, #0x4
    // 0x110a524: r0 = AllocateArray()
    //     0x110a524: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x110a528: r16 = "已转发给 "
    //     0x110a528: add             x16, PP, #0x99, lsl #12  ; [pp+0x99dc0] "已转发给 "
    //     0x110a52c: ldr             x16, [x16, #0xdc0]
    // 0x110a530: StoreField: r0->field_f = r16
    //     0x110a530: stur            w16, [x0, #0xf]
    // 0x110a534: ldur            x1, [fp, #-0x100]
    // 0x110a538: LoadField: r2 = r1->field_7
    //     0x110a538: ldur            w2, [x1, #7]
    // 0x110a53c: DecompressPointer r2
    //     0x110a53c: add             x2, x2, HEAP, lsl #32
    // 0x110a540: StoreField: r0->field_13 = r2
    //     0x110a540: stur            w2, [x0, #0x13]
    // 0x110a544: str             x0, [SP]
    // 0x110a548: r0 = _interpolate()
    //     0x110a548: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x110a54c: stur            x0, [fp, #-0xd0]
    // 0x110a550: r16 = Instance_TopNotificationType
    //     0x110a550: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x110a554: ldr             x16, [x16, #0x688]
    // 0x110a558: str             x16, [SP]
    // 0x110a55c: ldur            x1, [fp, #-0xc8]
    // 0x110a560: mov             x2, x0
    // 0x110a564: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x110a564: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x110a568: ldr             x4, [x4, #0x690]
    // 0x110a56c: r0 = show()
    //     0x110a56c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x110a570: r0 = true
    //     0x110a570: add             x0, NULL, #0x20  ; true
    // 0x110a574: r0 = ReturnAsyncNotFuture()
    //     0x110a574: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x110a578: sub             SP, fp, #0x118
    // 0x110a57c: ldur            x3, [fp, #-0xc8]
    // 0x110a580: stur            x0, [fp, #-0xd0]
    // 0x110a584: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x110a584: ldur            w1, [x3, #0x17]
    // 0x110a588: DecompressPointer r1
    //     0x110a588: add             x1, x1, HEAP, lsl #32
    // 0x110a58c: cmp             w1, NULL
    // 0x110a590: b.eq            #0x110a5dc
    // 0x110a594: r1 = Null
    //     0x110a594: mov             x1, NULL
    // 0x110a598: r2 = 4
    //     0x110a598: movz            x2, #0x4
    // 0x110a59c: r0 = AllocateArray()
    //     0x110a59c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x110a5a0: r16 = "转发失败："
    //     0x110a5a0: add             x16, PP, #0x99, lsl #12  ; [pp+0x99dc8] "转发失败："
    //     0x110a5a4: ldr             x16, [x16, #0xdc8]
    // 0x110a5a8: StoreField: r0->field_f = r16
    //     0x110a5a8: stur            w16, [x0, #0xf]
    // 0x110a5ac: ldur            x1, [fp, #-0xd0]
    // 0x110a5b0: StoreField: r0->field_13 = r1
    //     0x110a5b0: stur            w1, [x0, #0x13]
    // 0x110a5b4: str             x0, [SP]
    // 0x110a5b8: r0 = _interpolate()
    //     0x110a5b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x110a5bc: r16 = Instance_TopNotificationType
    //     0x110a5bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x110a5c0: ldr             x16, [x16, #0x680]
    // 0x110a5c4: str             x16, [SP]
    // 0x110a5c8: ldur            x1, [fp, #-0xc8]
    // 0x110a5cc: mov             x2, x0
    // 0x110a5d0: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x110a5d0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x110a5d4: ldr             x4, [x4, #0x690]
    // 0x110a5d8: r0 = show()
    //     0x110a5d8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x110a5dc: r0 = false
    //     0x110a5dc: add             x0, NULL, #0x30  ; false
    // 0x110a5e0: r0 = ReturnAsyncNotFuture()
    //     0x110a5e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x110a5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110a5e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110a5e8: b               #0x110a1e4
  }
  static _ _cloneWeChatMessage(/* No info */) {
    // ** addr: 0x110a5ec, size: 0xc0
    // 0x110a5ec: EnterFrame
    //     0x110a5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x110a5f0: mov             fp, SP
    // 0x110a5f4: AllocStack(0x30)
    //     0x110a5f4: sub             SP, SP, #0x30
    // 0x110a5f8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x110a5f8: mov             x0, x3
    //     0x110a5fc: stur            x3, [fp, #-0x18]
    //     0x110a600: mov             x3, x1
    //     0x110a604: stur            x1, [fp, #-8]
    //     0x110a608: stur            x2, [fp, #-0x10]
    // 0x110a60c: CheckStackOverflow
    //     0x110a60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110a610: cmp             SP, x16
    //     0x110a614: b.ls            #0x110a6a4
    // 0x110a618: LoadField: r1 = r0->field_1f
    //     0x110a618: ldur            w1, [x0, #0x1f]
    // 0x110a61c: DecompressPointer r1
    //     0x110a61c: add             x1, x1, HEAP, lsl #32
    // 0x110a620: r0 = cloneWeChatMessageData()
    //     0x110a620: bl              #0x110a6ac  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::cloneWeChatMessageData
    // 0x110a624: ldur            x1, [fp, #-0x18]
    // 0x110a628: stur            x0, [fp, #-0x28]
    // 0x110a62c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x110a62c: ldur            w2, [x1, #0x17]
    // 0x110a630: DecompressPointer r2
    //     0x110a630: add             x2, x2, HEAP, lsl #32
    // 0x110a634: cmp             w2, NULL
    // 0x110a638: b.ne            #0x110a644
    // 0x110a63c: r3 = ""
    //     0x110a63c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x110a640: b               #0x110a648
    // 0x110a644: mov             x3, x2
    // 0x110a648: stur            x3, [fp, #-0x20]
    // 0x110a64c: r0 = weChatMessageApiType()
    //     0x110a64c: bl              #0x1107eb4  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::weChatMessageApiType
    // 0x110a650: mov             x1, x0
    // 0x110a654: ldur            x0, [fp, #-0x28]
    // 0x110a658: LoadField: r2 = r0->field_13
    //     0x110a658: ldur            w2, [x0, #0x13]
    // 0x110a65c: r3 = LoadInt32Instr(r2)
    //     0x110a65c: sbfx            x3, x2, #1, #0x1f
    // 0x110a660: asr             x2, x3, #1
    // 0x110a664: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x110a664: ldur            w3, [x0, #0x17]
    // 0x110a668: r4 = LoadInt32Instr(r3)
    //     0x110a668: sbfx            x4, x3, #1, #0x1f
    // 0x110a66c: sub             x3, x2, x4
    // 0x110a670: cbnz            x3, #0x110a678
    // 0x110a674: r0 = Null
    //     0x110a674: mov             x0, NULL
    // 0x110a678: str             x0, [SP]
    // 0x110a67c: mov             x5, x1
    // 0x110a680: ldur            x1, [fp, #-8]
    // 0x110a684: ldur            x2, [fp, #-0x10]
    // 0x110a688: ldur            x3, [fp, #-0x20]
    // 0x110a68c: r4 = const [0, 0x5, 0x1, 0x4, extra, 0x4, null]
    //     0x110a68c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f050] List(7) [0, 0x5, 0x1, 0x4, "extra", 0x4, Null]
    //     0x110a690: ldr             x4, [x4, #0x50]
    // 0x110a694: r0 = sendMessage()
    //     0x110a694: bl              #0x9a933c  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::sendMessage
    // 0x110a698: LeaveFrame
    //     0x110a698: mov             SP, fp
    //     0x110a69c: ldp             fp, lr, [SP], #0x10
    // 0x110a6a0: ret
    //     0x110a6a0: ret             
    // 0x110a6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110a6a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110a6a8: b               #0x110a618
  }
  static _ _showForwardFailed(/* No info */) {
    // ** addr: 0x110a830, size: 0x50
    // 0x110a830: EnterFrame
    //     0x110a830: stp             fp, lr, [SP, #-0x10]!
    //     0x110a834: mov             fp, SP
    // 0x110a838: AllocStack(0x8)
    //     0x110a838: sub             SP, SP, #8
    // 0x110a83c: CheckStackOverflow
    //     0x110a83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110a840: cmp             SP, x16
    //     0x110a844: b.ls            #0x110a878
    // 0x110a848: r16 = Instance_TopNotificationType
    //     0x110a848: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x110a84c: ldr             x16, [x16, #0x680]
    // 0x110a850: str             x16, [SP]
    // 0x110a854: r2 = "转发失败，请稍后重试"
    //     0x110a854: add             x2, PP, #0x99, lsl #12  ; [pp+0x99df0] "转发失败，请稍后重试"
    //     0x110a858: ldr             x2, [x2, #0xdf0]
    // 0x110a85c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x110a85c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x110a860: ldr             x4, [x4, #0x690]
    // 0x110a864: r0 = show()
    //     0x110a864: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x110a868: r0 = Null
    //     0x110a868: mov             x0, NULL
    // 0x110a86c: LeaveFrame
    //     0x110a86c: mov             SP, fp
    //     0x110a870: ldp             fp, lr, [SP], #0x10
    // 0x110a874: ret
    //     0x110a874: ret             
    // 0x110a878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110a878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110a87c: b               #0x110a848
  }
}
