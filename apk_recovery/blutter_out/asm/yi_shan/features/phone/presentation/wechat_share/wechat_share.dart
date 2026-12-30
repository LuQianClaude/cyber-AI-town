// lib: , url: package:yi_shan/features/phone/presentation/wechat_share/wechat_share.dart

// class id: 1051698, size: 0x8
class :: {

  static _ shareLinkToWeChat(/* No info */) async {
    // ** addr: 0x989b9c, size: 0x4a8
    // 0x989b9c: EnterFrame
    //     0x989b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x989ba0: mov             fp, SP
    // 0x989ba4: AllocStack(0x120)
    //     0x989ba4: sub             SP, SP, #0x120
    // 0x989ba8: SetupParameters(dynamic _ /* r1 => r2, fp-0xe0 */, dynamic _ /* r2 => r1, fp-0xd8 */)
    //     0x989ba8: stur            NULL, [fp, #-8]
    //     0x989bac: stur            x1, [fp, #-0xd0]
    //     0x989bb0: mov             x16, x2
    //     0x989bb4: mov             x2, x1
    //     0x989bb8: mov             x1, x16
    //     0x989bbc: stur            x1, [fp, #-0xd8]
    //     0x989bc0: stur            x3, [fp, #-0xe0]
    // 0x989bc4: LoadField: r0 = r4->field_13
    //     0x989bc4: ldur            w0, [x4, #0x13]
    // 0x989bc8: LoadField: r5 = r4->field_1f
    //     0x989bc8: ldur            w5, [x4, #0x1f]
    // 0x989bcc: DecompressPointer r5
    //     0x989bcc: add             x5, x5, HEAP, lsl #32
    // 0x989bd0: r16 = "content"
    //     0x989bd0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x989bd4: ldr             x16, [x16, #0xb08]
    // 0x989bd8: cmp             w5, w16
    // 0x989bdc: b.ne            #0x989c00
    // 0x989be0: LoadField: r5 = r4->field_23
    //     0x989be0: ldur            w5, [x4, #0x23]
    // 0x989be4: DecompressPointer r5
    //     0x989be4: add             x5, x5, HEAP, lsl #32
    // 0x989be8: sub             w6, w0, w5
    // 0x989bec: add             x5, fp, w6, sxtw #2
    // 0x989bf0: ldr             x5, [x5, #8]
    // 0x989bf4: mov             x6, x5
    // 0x989bf8: r5 = 1
    //     0x989bf8: movz            x5, #0x1
    // 0x989bfc: b               #0x989c08
    // 0x989c00: r6 = Null
    //     0x989c00: mov             x6, NULL
    // 0x989c04: r5 = 0
    //     0x989c04: movz            x5, #0
    // 0x989c08: stur            x6, [fp, #-0xc8]
    // 0x989c0c: lsl             x7, x5, #1
    // 0x989c10: lsl             w5, w7, #1
    // 0x989c14: add             w7, w5, #8
    // 0x989c18: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x989c18: add             x16, x4, w7, sxtw #1
    //     0x989c1c: ldur            w8, [x16, #0xf]
    // 0x989c20: DecompressPointer r8
    //     0x989c20: add             x8, x8, HEAP, lsl #32
    // 0x989c24: r16 = "pickTitle"
    //     0x989c24: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f020] "pickTitle"
    //     0x989c28: ldr             x16, [x16, #0x20]
    // 0x989c2c: cmp             w8, w16
    // 0x989c30: b.ne            #0x989c58
    // 0x989c34: add             w7, w5, #0xa
    // 0x989c38: ArrayLoad: r5 = r4[r7]  ; Unknown_4
    //     0x989c38: add             x16, x4, w7, sxtw #1
    //     0x989c3c: ldur            w5, [x16, #0xf]
    // 0x989c40: DecompressPointer r5
    //     0x989c40: add             x5, x5, HEAP, lsl #32
    // 0x989c44: sub             w4, w0, w5
    // 0x989c48: add             x0, fp, w4, sxtw #2
    // 0x989c4c: ldr             x0, [x0, #8]
    // 0x989c50: mov             x5, x0
    // 0x989c54: b               #0x989c60
    // 0x989c58: r5 = "分享到微聊"
    //     0x989c58: add             x5, PP, #0x2f, lsl #12  ; [pp+0x2f028] "分享到微聊"
    //     0x989c5c: ldr             x5, [x5, #0x28]
    // 0x989c60: stur            x5, [fp, #-0xc0]
    // 0x989c64: CheckStackOverflow
    //     0x989c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989c68: cmp             SP, x16
    //     0x989c6c: b.ls            #0x98a03c
    // 0x989c70: InitAsync() -> Future<bool>
    //     0x989c70: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x989c74: bl              #0xac251c  ; InitAsyncStub
    // 0x989c78: ldur            x1, [fp, #-0xd8]
    // 0x989c7c: r0 = buildWeChatShareConfirmPreviewText()
    //     0x989c7c: bl              #0xac13a8  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share.dart] ::buildWeChatShareConfirmPreviewText
    // 0x989c80: ldur            x1, [fp, #-0xd0]
    // 0x989c84: mov             x2, x0
    // 0x989c88: ldur            x3, [fp, #-0xe0]
    // 0x989c8c: ldur            x5, [fp, #-0xc0]
    // 0x989c90: r0 = pickWeChatShareTarget()
    //     0x989c90: bl              #0xac1220  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share.dart] ::pickWeChatShareTarget
    // 0x989c94: mov             x1, x0
    // 0x989c98: stur            x1, [fp, #-0xc0]
    // 0x989c9c: r0 = Await()
    //     0x989c9c: bl              #0xac22d8  ; AwaitStub
    // 0x989ca0: stur            x0, [fp, #-0xc0]
    // 0x989ca4: cmp             w0, NULL
    // 0x989ca8: b.eq            #0x989cc0
    // 0x989cac: ldur            x2, [fp, #-0xd0]
    // 0x989cb0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x989cb0: ldur            w1, [x2, #0x17]
    // 0x989cb4: DecompressPointer r1
    //     0x989cb4: add             x1, x1, HEAP, lsl #32
    // 0x989cb8: cmp             w1, NULL
    // 0x989cbc: b.ne            #0x989cc8
    // 0x989cc0: r0 = false
    //     0x989cc0: add             x0, NULL, #0x30  ; false
    // 0x989cc4: r0 = ReturnAsyncNotFuture()
    //     0x989cc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x989cc8: mov             x1, x2
    // 0x989ccc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x989ccc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x989cd0: r0 = ensureIdentityVerifiedForMessaging()
    //     0x989cd0: bl              #0xa93468  ; [package:yi_shan/features/auth/presentation/widgets/identity_message_guard.dart] ::ensureIdentityVerifiedForMessaging
    // 0x989cd4: mov             x1, x0
    // 0x989cd8: stur            x1, [fp, #-0xe8]
    // 0x989cdc: r0 = Await()
    //     0x989cdc: bl              #0xac22d8  ; AwaitStub
    // 0x989ce0: r16 = true
    //     0x989ce0: add             x16, NULL, #0x20  ; true
    // 0x989ce4: cmp             w0, w16
    // 0x989ce8: b.eq            #0x989cf4
    // 0x989cec: r0 = false
    //     0x989cec: add             x0, NULL, #0x30  ; false
    // 0x989cf0: r0 = ReturnAsyncNotFuture()
    //     0x989cf0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x989cf4: ldur            x0, [fp, #-0xd0]
    // 0x989cf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x989cf8: ldur            w1, [x0, #0x17]
    // 0x989cfc: DecompressPointer r1
    //     0x989cfc: add             x1, x1, HEAP, lsl #32
    // 0x989d00: cmp             w1, NULL
    // 0x989d04: b.ne            #0x989d10
    // 0x989d08: r0 = false
    //     0x989d08: add             x0, NULL, #0x30  ; false
    // 0x989d0c: r0 = ReturnAsyncNotFuture()
    //     0x989d0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x989d10: ldur            x2, [fp, #-0xc8]
    // 0x989d14: ldur            x1, [fp, #-0xc0]
    // 0x989d18: LoadField: r3 = r1->field_7
    //     0x989d18: ldur            w3, [x1, #7]
    // 0x989d1c: DecompressPointer r3
    //     0x989d1c: add             x3, x3, HEAP, lsl #32
    // 0x989d20: stur            x3, [fp, #-0xe8]
    // 0x989d24: LoadField: r4 = r1->field_b
    //     0x989d24: ldur            w4, [x1, #0xb]
    // 0x989d28: DecompressPointer r4
    //     0x989d28: add             x4, x4, HEAP, lsl #32
    // 0x989d2c: mov             x1, x4
    // 0x989d30: r0 = trim()
    //     0x989d30: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x989d34: mov             x3, x0
    // 0x989d38: ldur            x0, [fp, #-0xc8]
    // 0x989d3c: stur            x3, [fp, #-0xc0]
    // 0x989d40: cmp             w0, NULL
    // 0x989d44: b.ne            #0x989dbc
    // 0x989d48: ldur            x0, [fp, #-0xd8]
    // 0x989d4c: mov             x1, x0
    // 0x989d50: r2 = "desc"
    //     0x989d50: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bf8] "desc"
    //     0x989d54: ldr             x2, [x2, #0xbf8]
    // 0x989d58: r0 = _getValueOrData()
    //     0x989d58: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x989d5c: ldur            x3, [fp, #-0xd8]
    // 0x989d60: LoadField: r1 = r3->field_f
    //     0x989d60: ldur            w1, [x3, #0xf]
    // 0x989d64: DecompressPointer r1
    //     0x989d64: add             x1, x1, HEAP, lsl #32
    // 0x989d68: cmp             w1, w0
    // 0x989d6c: b.ne            #0x989d78
    // 0x989d70: r4 = Null
    //     0x989d70: mov             x4, NULL
    // 0x989d74: b               #0x989d7c
    // 0x989d78: mov             x4, x0
    // 0x989d7c: mov             x0, x4
    // 0x989d80: stur            x4, [fp, #-0xf0]
    // 0x989d84: r2 = Null
    //     0x989d84: mov             x2, NULL
    // 0x989d88: r1 = Null
    //     0x989d88: mov             x1, NULL
    // 0x989d8c: r4 = 60
    //     0x989d8c: movz            x4, #0x3c
    // 0x989d90: branchIfSmi(r0, 0x989d9c)
    //     0x989d90: tbz             w0, #0, #0x989d9c
    // 0x989d94: r4 = LoadClassIdInstr(r0)
    //     0x989d94: ldur            x4, [x0, #-1]
    //     0x989d98: ubfx            x4, x4, #0xc, #0x14
    // 0x989d9c: sub             x4, x4, #0x5e
    // 0x989da0: cmp             x4, #1
    // 0x989da4: b.ls            #0x989db8
    // 0x989da8: r8 = String?
    //     0x989da8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x989dac: r3 = Null
    //     0x989dac: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f030] Null
    //     0x989db0: ldr             x3, [x3, #0x30]
    // 0x989db4: r0 = String?()
    //     0x989db4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x989db8: ldur            x0, [fp, #-0xf0]
    // 0x989dbc: cmp             w0, NULL
    // 0x989dc0: b.ne            #0x989dcc
    // 0x989dc4: r3 = ""
    //     0x989dc4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x989dc8: b               #0x989dd0
    // 0x989dcc: mov             x3, x0
    // 0x989dd0: stur            x3, [fp, #-0xc8]
    // 0x989dd4: ldur            x0, [fp, #-0xc0]
    // 0x989dd8: r1 = 1
    //     0x989dd8: movz            x1, #0x1
    // 0x989ddc: r0 = AllocateContext()
    //     0x989ddc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x989de0: stur            x0, [fp, #-0xf0]
    // 0x989de4: r16 = false
    //     0x989de4: add             x16, NULL, #0x30  ; false
    // 0x989de8: str             x16, [SP]
    // 0x989dec: ldur            x1, [fp, #-0xd0]
    // 0x989df0: r4 = const [0, 0x2, 0x1, 0x1, listen, 0x1, null]
    //     0x989df0: add             x4, PP, #0x10, lsl #12  ; [pp+0x10990] List(7) [0, 0x2, 0x1, 0x1, "listen", 0x1, Null]
    //     0x989df4: ldr             x4, [x4, #0x990]
    // 0x989df8: r0 = containerOf()
    //     0x989df8: bl              #0xa93250  ; [package:flutter_riverpod/src/framework.dart] ProviderScope::containerOf
    // 0x989dfc: ldur            x1, [fp, #-0xe0]
    // 0x989e00: ldur            x2, [fp, #-0xe8]
    // 0x989e04: stur            x0, [fp, #-0xf8]
    // 0x989e08: r0 = resolveShareConversationId()
    //     0x989e08: bl              #0xa92ca0  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_targets.dart] ::resolveShareConversationId
    // 0x989e0c: mov             x1, x0
    // 0x989e10: stur            x1, [fp, #-0x100]
    // 0x989e14: r0 = Await()
    //     0x989e14: bl              #0xac22d8  ; AwaitStub
    // 0x989e18: mov             x6, x0
    // 0x989e1c: ldur            x4, [fp, #-0xf0]
    // 0x989e20: stur            x6, [fp, #-0x100]
    // 0x989e24: StoreField: r4->field_f = r0
    //     0x989e24: stur            w0, [x4, #0xf]
    //     0x989e28: tbz             w0, #0, #0x989e44
    //     0x989e2c: ldurb           w16, [x4, #-1]
    //     0x989e30: ldurb           w17, [x0, #-1]
    //     0x989e34: and             x16, x17, x16, lsr #2
    //     0x989e38: tst             x16, HEAP, lsr #32
    //     0x989e3c: b.eq            #0x989e44
    //     0x989e40: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x989e44: ldur            x0, [fp, #-0xc0]
    // 0x989e48: LoadField: r1 = r0->field_7
    //     0x989e48: ldur            w1, [x0, #7]
    // 0x989e4c: cbz             w1, #0x989e84
    // 0x989e50: r16 = true
    //     0x989e50: add             x16, NULL, #0x20  ; true
    // 0x989e54: str             x16, [SP]
    // 0x989e58: ldur            x1, [fp, #-0xe0]
    // 0x989e5c: mov             x2, x6
    // 0x989e60: mov             x3, x0
    // 0x989e64: r5 = "text"
    //     0x989e64: ldr             x5, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0x989e68: r4 = const [0, 0x5, 0x1, 0x4, holdReply, 0x4, null]
    //     0x989e68: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f040] List(7) [0, 0x5, 0x1, 0x4, "holdReply", 0x4, Null]
    //     0x989e6c: ldr             x4, [x4, #0x40]
    // 0x989e70: r0 = sendMessage()
    //     0x989e70: bl              #0x9a933c  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::sendMessage
    // 0x989e74: mov             x1, x0
    // 0x989e78: r17 = -264
    //     0x989e78: movn            x17, #0x107
    // 0x989e7c: str             x1, [fp, x17]
    // 0x989e80: r0 = Await()
    //     0x989e80: bl              #0xac22d8  ; AwaitStub
    // 0x989e84: ldur            x0, [fp, #-0xd0]
    // 0x989e88: ldur            x4, [fp, #-0xe0]
    // 0x989e8c: ldur            x16, [fp, #-0xd8]
    // 0x989e90: str             x16, [SP]
    // 0x989e94: mov             x1, x4
    // 0x989e98: ldur            x2, [fp, #-0x100]
    // 0x989e9c: ldur            x3, [fp, #-0xc8]
    // 0x989ea0: r5 = "link"
    //     0x989ea0: add             x5, PP, #0x2f, lsl #12  ; [pp+0x2f048] "link"
    //     0x989ea4: ldr             x5, [x5, #0x48]
    // 0x989ea8: r4 = const [0, 0x5, 0x1, 0x4, extra, 0x4, null]
    //     0x989ea8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f050] List(7) [0, 0x5, 0x1, 0x4, "extra", 0x4, Null]
    //     0x989eac: ldr             x4, [x4, #0x50]
    // 0x989eb0: r0 = sendMessage()
    //     0x989eb0: bl              #0x9a933c  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::sendMessage
    // 0x989eb4: mov             x1, x0
    // 0x989eb8: stur            x1, [fp, #-0xc0]
    // 0x989ebc: r0 = Await()
    //     0x989ebc: bl              #0xac22d8  ; AwaitStub
    // 0x989ec0: ldur            x0, [fp, #-0xe0]
    // 0x989ec4: LoadField: r1 = r0->field_37
    //     0x989ec4: ldur            w1, [x0, #0x37]
    // 0x989ec8: DecompressPointer r1
    //     0x989ec8: add             x1, x1, HEAP, lsl #32
    // 0x989ecc: LoadField: r3 = r1->field_7
    //     0x989ecc: ldur            w3, [x1, #7]
    // 0x989ed0: DecompressPointer r3
    //     0x989ed0: add             x3, x3, HEAP, lsl #32
    // 0x989ed4: ldur            x2, [fp, #-0xf0]
    // 0x989ed8: stur            x3, [fp, #-0xc0]
    // 0x989edc: r1 = Function '<anonymous closure>': static.
    //     0x989edc: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x989ee0: ldr             x1, [x1, #0x58]
    // 0x989ee4: r0 = AllocateClosure()
    //     0x989ee4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x989ee8: ldur            x1, [fp, #-0xc0]
    // 0x989eec: r2 = LoadClassIdInstr(r1)
    //     0x989eec: ldur            x2, [x1, #-1]
    //     0x989ef0: ubfx            x2, x2, #0xc, #0x14
    // 0x989ef4: mov             x16, x0
    // 0x989ef8: mov             x0, x2
    // 0x989efc: mov             x2, x16
    // 0x989f00: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x989f00: movz            x17, #0x6cf8
    //     0x989f04: movk            x17, #0x1, lsl #16
    //     0x989f08: add             lr, x0, x17
    //     0x989f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x989f10: blr             lr
    // 0x989f14: r1 = Function '<anonymous closure>': static.
    //     0x989f14: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f060] Function: [dart:io] _SocketControlMessageImpl::data (0x989b8c)
    //     0x989f18: ldr             x1, [x1, #0x60]
    // 0x989f1c: r2 = Null
    //     0x989f1c: mov             x2, NULL
    // 0x989f20: stur            x0, [fp, #-0xc0]
    // 0x989f24: r0 = AllocateClosure()
    //     0x989f24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x989f28: r16 = <ConversationMember>
    //     0x989f28: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f20] TypeArguments: <ConversationMember>
    //     0x989f2c: ldr             x16, [x16, #0xf20]
    // 0x989f30: ldur            lr, [fp, #-0xc0]
    // 0x989f34: stp             lr, x16, [SP, #8]
    // 0x989f38: str             x0, [SP]
    // 0x989f3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x989f3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x989f40: r0 = expand()
    //     0x989f40: bl              #0x9a9170  ; [dart:core] Iterable::expand
    // 0x989f44: ldur            x1, [fp, #-0xf8]
    // 0x989f48: ldur            x2, [fp, #-0x100]
    // 0x989f4c: ldur            x3, [fp, #-0xd8]
    // 0x989f50: mov             x5, x0
    // 0x989f54: stur            x0, [fp, #-0xc0]
    // 0x989f58: r0 = tryAttachWeChatCoListenAfterMusicShare()
    //     0x989f58: bl              #0x9a684c  ; [package:yi_shan/features/phone/presentation/providers/wechat_co_listen_provider.dart] ::tryAttachWeChatCoListenAfterMusicShare
    // 0x989f5c: ldur            x0, [fp, #-0xd0]
    // 0x989f60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x989f60: ldur            w1, [x0, #0x17]
    // 0x989f64: DecompressPointer r1
    //     0x989f64: add             x1, x1, HEAP, lsl #32
    // 0x989f68: cmp             w1, NULL
    // 0x989f6c: b.eq            #0x989fc8
    // 0x989f70: ldur            x3, [fp, #-0xe8]
    // 0x989f74: r1 = Null
    //     0x989f74: mov             x1, NULL
    // 0x989f78: r2 = 4
    //     0x989f78: movz            x2, #0x4
    // 0x989f7c: r0 = AllocateArray()
    //     0x989f7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x989f80: r16 = "已分享给 "
    //     0x989f80: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f068] "已分享给 "
    //     0x989f84: ldr             x16, [x16, #0x68]
    // 0x989f88: StoreField: r0->field_f = r16
    //     0x989f88: stur            w16, [x0, #0xf]
    // 0x989f8c: ldur            x1, [fp, #-0xe8]
    // 0x989f90: LoadField: r2 = r1->field_7
    //     0x989f90: ldur            w2, [x1, #7]
    // 0x989f94: DecompressPointer r2
    //     0x989f94: add             x2, x2, HEAP, lsl #32
    // 0x989f98: StoreField: r0->field_13 = r2
    //     0x989f98: stur            w2, [x0, #0x13]
    // 0x989f9c: str             x0, [SP]
    // 0x989fa0: r0 = _interpolate()
    //     0x989fa0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x989fa4: stur            x0, [fp, #-0xc0]
    // 0x989fa8: r16 = Instance_TopNotificationType
    //     0x989fa8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x989fac: ldr             x16, [x16, #0x688]
    // 0x989fb0: str             x16, [SP]
    // 0x989fb4: ldur            x1, [fp, #-0xd0]
    // 0x989fb8: mov             x2, x0
    // 0x989fbc: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x989fbc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x989fc0: ldr             x4, [x4, #0x690]
    // 0x989fc4: r0 = show()
    //     0x989fc4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x989fc8: r0 = true
    //     0x989fc8: add             x0, NULL, #0x20  ; true
    // 0x989fcc: r0 = ReturnAsyncNotFuture()
    //     0x989fcc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x989fd0: sub             SP, fp, #0x120
    // 0x989fd4: ldur            x3, [fp, #-0xd0]
    // 0x989fd8: stur            x0, [fp, #-0xc0]
    // 0x989fdc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x989fdc: ldur            w1, [x3, #0x17]
    // 0x989fe0: DecompressPointer r1
    //     0x989fe0: add             x1, x1, HEAP, lsl #32
    // 0x989fe4: cmp             w1, NULL
    // 0x989fe8: b.eq            #0x98a034
    // 0x989fec: r1 = Null
    //     0x989fec: mov             x1, NULL
    // 0x989ff0: r2 = 4
    //     0x989ff0: movz            x2, #0x4
    // 0x989ff4: r0 = AllocateArray()
    //     0x989ff4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x989ff8: r16 = "分享失败："
    //     0x989ff8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f070] "分享失败："
    //     0x989ffc: ldr             x16, [x16, #0x70]
    // 0x98a000: StoreField: r0->field_f = r16
    //     0x98a000: stur            w16, [x0, #0xf]
    // 0x98a004: ldur            x1, [fp, #-0xc0]
    // 0x98a008: StoreField: r0->field_13 = r1
    //     0x98a008: stur            w1, [x0, #0x13]
    // 0x98a00c: str             x0, [SP]
    // 0x98a010: r0 = _interpolate()
    //     0x98a010: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x98a014: r16 = Instance_TopNotificationType
    //     0x98a014: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x98a018: ldr             x16, [x16, #0x680]
    // 0x98a01c: str             x16, [SP]
    // 0x98a020: ldur            x1, [fp, #-0xd0]
    // 0x98a024: mov             x2, x0
    // 0x98a028: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x98a028: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x98a02c: ldr             x4, [x4, #0x690]
    // 0x98a030: r0 = show()
    //     0x98a030: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x98a034: r0 = false
    //     0x98a034: add             x0, NULL, #0x30  ; false
    // 0x98a038: r0 = ReturnAsyncNotFuture()
    //     0x98a038: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x98a03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98a03c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98a040: b               #0x989c70
  }
  static _ pickWeChatShareTarget(/* No info */) {
    // ** addr: 0xac1220, size: 0xd4
    // 0xac1220: EnterFrame
    //     0xac1220: stp             fp, lr, [SP, #-0x10]!
    //     0xac1224: mov             fp, SP
    // 0xac1228: AllocStack(0x40)
    //     0xac1228: sub             SP, SP, #0x40
    // 0xac122c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xac122c: stur            x1, [fp, #-8]
    //     0xac1230: stur            x2, [fp, #-0x10]
    //     0xac1234: stur            x3, [fp, #-0x18]
    //     0xac1238: stur            x5, [fp, #-0x20]
    // 0xac123c: CheckStackOverflow
    //     0xac123c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1240: cmp             SP, x16
    //     0xac1244: b.ls            #0xac12ec
    // 0xac1248: r1 = 3
    //     0xac1248: movz            x1, #0x3
    // 0xac124c: r0 = AllocateContext()
    //     0xac124c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xac1250: mov             x2, x0
    // 0xac1254: ldur            x0, [fp, #-0x10]
    // 0xac1258: stur            x2, [fp, #-0x28]
    // 0xac125c: StoreField: r2->field_f = r0
    //     0xac125c: stur            w0, [x2, #0xf]
    // 0xac1260: ldur            x0, [fp, #-0x18]
    // 0xac1264: StoreField: r2->field_13 = r0
    //     0xac1264: stur            w0, [x2, #0x13]
    // 0xac1268: ldur            x0, [fp, #-0x20]
    // 0xac126c: ArrayStore: r2[0] = r0  ; List_4
    //     0xac126c: stur            w0, [x2, #0x17]
    // 0xac1270: ldur            x1, [fp, #-8]
    // 0xac1274: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac1274: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac1278: r0 = of()
    //     0xac1278: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xac127c: ldur            x2, [fp, #-0x28]
    // 0xac1280: r1 = Function '<anonymous closure>': static.
    //     0xac1280: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f478] AnonymousClosure: static (0xac1314), in [package:yi_shan/features/phone/presentation/wechat_share/wechat_share.dart] ::pickWeChatShareTarget (0xac1220)
    //     0xac1284: ldr             x1, [x1, #0x478]
    // 0xac1288: stur            x0, [fp, #-8]
    // 0xac128c: r0 = AllocateClosure()
    //     0xac128c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xac1290: r1 = <WeChatSharePickResult>
    //     0xac1290: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f480] TypeArguments: <WeChatSharePickResult>
    //     0xac1294: ldr             x1, [x1, #0x480]
    // 0xac1298: stur            x0, [fp, #-0x10]
    // 0xac129c: r0 = MaterialPageRoute()
    //     0xac129c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xac12a0: stur            x0, [fp, #-0x18]
    // 0xac12a4: r16 = true
    //     0xac12a4: add             x16, NULL, #0x20  ; true
    // 0xac12a8: str             x16, [SP]
    // 0xac12ac: mov             x1, x0
    // 0xac12b0: ldur            x2, [fp, #-0x10]
    // 0xac12b4: r4 = const [0, 0x3, 0x1, 0x2, fullscreenDialog, 0x2, null]
    //     0xac12b4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f488] List(7) [0, 0x3, 0x1, 0x2, "fullscreenDialog", 0x2, Null]
    //     0xac12b8: ldr             x4, [x4, #0x488]
    // 0xac12bc: r0 = MaterialPageRoute()
    //     0xac12bc: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xac12c0: r16 = <WeChatSharePickResult>
    //     0xac12c0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f480] TypeArguments: <WeChatSharePickResult>
    //     0xac12c4: ldr             x16, [x16, #0x480]
    // 0xac12c8: ldur            lr, [fp, #-8]
    // 0xac12cc: stp             lr, x16, [SP, #8]
    // 0xac12d0: ldur            x16, [fp, #-0x18]
    // 0xac12d4: str             x16, [SP]
    // 0xac12d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac12d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac12dc: r0 = push()
    //     0xac12dc: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xac12e0: LeaveFrame
    //     0xac12e0: mov             SP, fp
    //     0xac12e4: ldp             fp, lr, [SP], #0x10
    // 0xac12e8: ret
    //     0xac12e8: ret             
    // 0xac12ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac12ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac12f0: b               #0xac1248
  }
  [closure] static WeChatSharePickPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xac1314, size: 0x64
    // 0xac1314: EnterFrame
    //     0xac1314: stp             fp, lr, [SP, #-0x10]!
    //     0xac1318: mov             fp, SP
    // 0xac131c: AllocStack(0x18)
    //     0xac131c: sub             SP, SP, #0x18
    // 0xac1320: SetupParameters([dynamic _ /* r0 */])
    //     0xac1320: ldr             x0, [fp, #0x18]
    //     0xac1324: ldur            w1, [x0, #0x17]
    //     0xac1328: add             x1, x1, HEAP, lsl #32
    // 0xac132c: LoadField: r0 = r1->field_f
    //     0xac132c: ldur            w0, [x1, #0xf]
    // 0xac1330: DecompressPointer r0
    //     0xac1330: add             x0, x0, HEAP, lsl #32
    // 0xac1334: stur            x0, [fp, #-0x18]
    // 0xac1338: LoadField: r2 = r1->field_13
    //     0xac1338: ldur            w2, [x1, #0x13]
    // 0xac133c: DecompressPointer r2
    //     0xac133c: add             x2, x2, HEAP, lsl #32
    // 0xac1340: stur            x2, [fp, #-0x10]
    // 0xac1344: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xac1344: ldur            w3, [x1, #0x17]
    // 0xac1348: DecompressPointer r3
    //     0xac1348: add             x3, x3, HEAP, lsl #32
    // 0xac134c: stur            x3, [fp, #-8]
    // 0xac1350: r0 = WeChatSharePickPage()
    //     0xac1350: bl              #0xac1378  ; AllocateWeChatSharePickPageStub -> WeChatSharePickPage (size=0x18)
    // 0xac1354: ldur            x1, [fp, #-0x10]
    // 0xac1358: StoreField: r0->field_b = r1
    //     0xac1358: stur            w1, [x0, #0xb]
    // 0xac135c: ldur            x1, [fp, #-8]
    // 0xac1360: StoreField: r0->field_f = r1
    //     0xac1360: stur            w1, [x0, #0xf]
    // 0xac1364: ldur            x1, [fp, #-0x18]
    // 0xac1368: StoreField: r0->field_13 = r1
    //     0xac1368: stur            w1, [x0, #0x13]
    // 0xac136c: LeaveFrame
    //     0xac136c: mov             SP, fp
    //     0xac1370: ldp             fp, lr, [SP], #0x10
    // 0xac1374: ret
    //     0xac1374: ret             
  }
  static _ buildWeChatShareConfirmPreviewText(/* No info */) {
    // ** addr: 0xac13a8, size: 0xb00
    // 0xac13a8: EnterFrame
    //     0xac13a8: stp             fp, lr, [SP, #-0x10]!
    //     0xac13ac: mov             fp, SP
    // 0xac13b0: AllocStack(0x40)
    //     0xac13b0: sub             SP, SP, #0x40
    // 0xac13b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xac13b4: mov             x0, x1
    //     0xac13b8: stur            x1, [fp, #-8]
    // 0xac13bc: CheckStackOverflow
    //     0xac13bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac13c0: cmp             SP, x16
    //     0xac13c4: b.ls            #0xac1e60
    // 0xac13c8: mov             x1, x0
    // 0xac13cc: r2 = "ref"
    //     0xac13cc: add             x2, PP, #0x23, lsl #12  ; [pp+0x236b8] "ref"
    //     0xac13d0: ldr             x2, [x2, #0x6b8]
    // 0xac13d4: r0 = _getValueOrData()
    //     0xac13d4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xac13d8: ldur            x3, [fp, #-8]
    // 0xac13dc: LoadField: r1 = r3->field_f
    //     0xac13dc: ldur            w1, [x3, #0xf]
    // 0xac13e0: DecompressPointer r1
    //     0xac13e0: add             x1, x1, HEAP, lsl #32
    // 0xac13e4: cmp             w1, w0
    // 0xac13e8: b.ne            #0xac13f4
    // 0xac13ec: r4 = Null
    //     0xac13ec: mov             x4, NULL
    // 0xac13f0: b               #0xac13f8
    // 0xac13f4: mov             x4, x0
    // 0xac13f8: mov             x0, x4
    // 0xac13fc: stur            x4, [fp, #-0x10]
    // 0xac1400: r2 = Null
    //     0xac1400: mov             x2, NULL
    // 0xac1404: r1 = Null
    //     0xac1404: mov             x1, NULL
    // 0xac1408: cmp             w0, NULL
    // 0xac140c: b.eq            #0xac14a4
    // 0xac1410: branchIfSmi(r0, 0xac14a4)
    //     0xac1410: tbz             w0, #0, #0xac14a4
    // 0xac1414: r3 = LoadClassIdInstr(r0)
    //     0xac1414: ldur            x3, [x0, #-1]
    //     0xac1418: ubfx            x3, x3, #0xc, #0x14
    // 0xac141c: r17 = 11070
    //     0xac141c: movz            x17, #0x2b3e
    // 0xac1420: cmp             x3, x17
    // 0xac1424: b.eq            #0xac14ac
    // 0xac1428: r4 = LoadClassIdInstr(r0)
    //     0xac1428: ldur            x4, [x0, #-1]
    //     0xac142c: ubfx            x4, x4, #0xc, #0x14
    // 0xac1430: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xac1434: ldr             x3, [x3, #0x18]
    // 0xac1438: ldr             x3, [x3, x4, lsl #3]
    // 0xac143c: LoadField: r3 = r3->field_2b
    //     0xac143c: ldur            w3, [x3, #0x2b]
    // 0xac1440: DecompressPointer r3
    //     0xac1440: add             x3, x3, HEAP, lsl #32
    // 0xac1444: cmp             w3, NULL
    // 0xac1448: b.eq            #0xac14a4
    // 0xac144c: LoadField: r3 = r3->field_f
    //     0xac144c: ldur            w3, [x3, #0xf]
    // 0xac1450: lsr             x3, x3, #3
    // 0xac1454: r17 = 11070
    //     0xac1454: movz            x17, #0x2b3e
    // 0xac1458: cmp             x3, x17
    // 0xac145c: b.eq            #0xac14ac
    // 0xac1460: r3 = SubtypeTestCache
    //     0xac1460: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f490] SubtypeTestCache
    //     0xac1464: ldr             x3, [x3, #0x490]
    // 0xac1468: r30 = Subtype1TestCacheStub
    //     0xac1468: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xac146c: LoadField: r30 = r30->field_7
    //     0xac146c: ldur            lr, [lr, #7]
    // 0xac1470: blr             lr
    // 0xac1474: cmp             w7, NULL
    // 0xac1478: b.eq            #0xac1484
    // 0xac147c: tbnz            w7, #4, #0xac14a4
    // 0xac1480: b               #0xac14ac
    // 0xac1484: r8 = Map
    //     0xac1484: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f498] Type: Map
    //     0xac1488: ldr             x8, [x8, #0x498]
    // 0xac148c: r3 = SubtypeTestCache
    //     0xac148c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f4a0] SubtypeTestCache
    //     0xac1490: ldr             x3, [x3, #0x4a0]
    // 0xac1494: r30 = InstanceOfStub
    //     0xac1494: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xac1498: LoadField: r30 = r30->field_7
    //     0xac1498: ldur            lr, [lr, #7]
    // 0xac149c: blr             lr
    // 0xac14a0: b               #0xac14b0
    // 0xac14a4: r0 = false
    //     0xac14a4: add             x0, NULL, #0x30  ; false
    // 0xac14a8: b               #0xac14b0
    // 0xac14ac: r0 = true
    //     0xac14ac: add             x0, NULL, #0x20  ; true
    // 0xac14b0: tbnz            w0, #4, #0xac1514
    // 0xac14b4: ldur            x1, [fp, #-0x10]
    // 0xac14b8: r0 = LoadClassIdInstr(r1)
    //     0xac14b8: ldur            x0, [x1, #-1]
    //     0xac14bc: ubfx            x0, x0, #0xc, #0x14
    // 0xac14c0: r2 = "kind"
    //     0xac14c0: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xac14c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xac14c4: add             lr, x0, #0x7a0
    //     0xac14c8: ldr             lr, [x21, lr, lsl #3]
    //     0xac14cc: blr             lr
    // 0xac14d0: mov             x3, x0
    // 0xac14d4: r2 = Null
    //     0xac14d4: mov             x2, NULL
    // 0xac14d8: r1 = Null
    //     0xac14d8: mov             x1, NULL
    // 0xac14dc: stur            x3, [fp, #-0x10]
    // 0xac14e0: r4 = 60
    //     0xac14e0: movz            x4, #0x3c
    // 0xac14e4: branchIfSmi(r0, 0xac14f0)
    //     0xac14e4: tbz             w0, #0, #0xac14f0
    // 0xac14e8: r4 = LoadClassIdInstr(r0)
    //     0xac14e8: ldur            x4, [x0, #-1]
    //     0xac14ec: ubfx            x4, x4, #0xc, #0x14
    // 0xac14f0: sub             x4, x4, #0x5e
    // 0xac14f4: cmp             x4, #1
    // 0xac14f8: b.ls            #0xac150c
    // 0xac14fc: r8 = String?
    //     0xac14fc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xac1500: r3 = Null
    //     0xac1500: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f4a8] Null
    //     0xac1504: ldr             x3, [x3, #0x4a8]
    // 0xac1508: r0 = String?()
    //     0xac1508: bl              #0x986f44  ; IsType_String?_Stub
    // 0xac150c: ldur            x3, [fp, #-0x10]
    // 0xac1510: b               #0xac1518
    // 0xac1514: r3 = Null
    //     0xac1514: mov             x3, NULL
    // 0xac1518: ldur            x0, [fp, #-8]
    // 0xac151c: mov             x1, x0
    // 0xac1520: stur            x3, [fp, #-0x10]
    // 0xac1524: r2 = "title"
    //     0xac1524: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0xac1528: ldr             x2, [x2, #0xef0]
    // 0xac152c: r0 = _getValueOrData()
    //     0xac152c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xac1530: ldur            x3, [fp, #-8]
    // 0xac1534: LoadField: r1 = r3->field_f
    //     0xac1534: ldur            w1, [x3, #0xf]
    // 0xac1538: DecompressPointer r1
    //     0xac1538: add             x1, x1, HEAP, lsl #32
    // 0xac153c: cmp             w1, w0
    // 0xac1540: b.ne            #0xac154c
    // 0xac1544: r4 = Null
    //     0xac1544: mov             x4, NULL
    // 0xac1548: b               #0xac1550
    // 0xac154c: mov             x4, x0
    // 0xac1550: mov             x0, x4
    // 0xac1554: stur            x4, [fp, #-0x18]
    // 0xac1558: r2 = Null
    //     0xac1558: mov             x2, NULL
    // 0xac155c: r1 = Null
    //     0xac155c: mov             x1, NULL
    // 0xac1560: r4 = 60
    //     0xac1560: movz            x4, #0x3c
    // 0xac1564: branchIfSmi(r0, 0xac1570)
    //     0xac1564: tbz             w0, #0, #0xac1570
    // 0xac1568: r4 = LoadClassIdInstr(r0)
    //     0xac1568: ldur            x4, [x0, #-1]
    //     0xac156c: ubfx            x4, x4, #0xc, #0x14
    // 0xac1570: sub             x4, x4, #0x5e
    // 0xac1574: cmp             x4, #1
    // 0xac1578: b.ls            #0xac158c
    // 0xac157c: r8 = String?
    //     0xac157c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xac1580: r3 = Null
    //     0xac1580: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f4b8] Null
    //     0xac1584: ldr             x3, [x3, #0x4b8]
    // 0xac1588: r0 = String?()
    //     0xac1588: bl              #0x986f44  ; IsType_String?_Stub
    // 0xac158c: ldur            x0, [fp, #-0x18]
    // 0xac1590: cmp             w0, NULL
    // 0xac1594: b.ne            #0xac15a0
    // 0xac1598: r1 = ""
    //     0xac1598: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xac159c: b               #0xac15a4
    // 0xac15a0: mov             x1, x0
    // 0xac15a4: ldur            x0, [fp, #-8]
    // 0xac15a8: r0 = trim()
    //     0xac15a8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xac15ac: ldur            x1, [fp, #-8]
    // 0xac15b0: r2 = "footer"
    //     0xac15b0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f4c8] "footer"
    //     0xac15b4: ldr             x2, [x2, #0x4c8]
    // 0xac15b8: stur            x0, [fp, #-0x18]
    // 0xac15bc: r0 = _getValueOrData()
    //     0xac15bc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xac15c0: ldur            x3, [fp, #-8]
    // 0xac15c4: LoadField: r1 = r3->field_f
    //     0xac15c4: ldur            w1, [x3, #0xf]
    // 0xac15c8: DecompressPointer r1
    //     0xac15c8: add             x1, x1, HEAP, lsl #32
    // 0xac15cc: cmp             w1, w0
    // 0xac15d0: b.ne            #0xac15dc
    // 0xac15d4: r4 = Null
    //     0xac15d4: mov             x4, NULL
    // 0xac15d8: b               #0xac15e0
    // 0xac15dc: mov             x4, x0
    // 0xac15e0: mov             x0, x4
    // 0xac15e4: stur            x4, [fp, #-0x20]
    // 0xac15e8: r2 = Null
    //     0xac15e8: mov             x2, NULL
    // 0xac15ec: r1 = Null
    //     0xac15ec: mov             x1, NULL
    // 0xac15f0: r4 = 60
    //     0xac15f0: movz            x4, #0x3c
    // 0xac15f4: branchIfSmi(r0, 0xac1600)
    //     0xac15f4: tbz             w0, #0, #0xac1600
    // 0xac15f8: r4 = LoadClassIdInstr(r0)
    //     0xac15f8: ldur            x4, [x0, #-1]
    //     0xac15fc: ubfx            x4, x4, #0xc, #0x14
    // 0xac1600: sub             x4, x4, #0x5e
    // 0xac1604: cmp             x4, #1
    // 0xac1608: b.ls            #0xac161c
    // 0xac160c: r8 = String?
    //     0xac160c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xac1610: r3 = Null
    //     0xac1610: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f4d0] Null
    //     0xac1614: ldr             x3, [x3, #0x4d0]
    // 0xac1618: r0 = String?()
    //     0xac1618: bl              #0x986f44  ; IsType_String?_Stub
    // 0xac161c: ldur            x0, [fp, #-0x20]
    // 0xac1620: cmp             w0, NULL
    // 0xac1624: b.ne            #0xac1630
    // 0xac1628: r1 = ""
    //     0xac1628: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xac162c: b               #0xac1634
    // 0xac1630: mov             x1, x0
    // 0xac1634: r0 = trim()
    //     0xac1634: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xac1638: stur            x0, [fp, #-0x20]
    // 0xac163c: r16 = "wechat.contact"
    //     0xac163c: add             x16, PP, #0x23, lsl #12  ; [pp+0x237b0] "wechat.contact"
    //     0xac1640: ldr             x16, [x16, #0x7b0]
    // 0xac1644: ldur            lr, [fp, #-0x10]
    // 0xac1648: stp             lr, x16, [SP]
    // 0xac164c: r0 = ==()
    //     0xac164c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xac1650: tbnz            w0, #4, #0xac1660
    // 0xac1654: r2 = "[个人名片]"
    //     0xac1654: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f4e0] "[个人名片]"
    //     0xac1658: ldr             x2, [x2, #0x4e0]
    // 0xac165c: b               #0xac1c64
    // 0xac1660: r16 = "forum.post"
    //     0xac1660: add             x16, PP, #0x23, lsl #12  ; [pp+0x237a0] "forum.post"
    //     0xac1664: ldr             x16, [x16, #0x7a0]
    // 0xac1668: ldur            lr, [fp, #-0x10]
    // 0xac166c: stp             lr, x16, [SP]
    // 0xac1670: r0 = ==()
    //     0xac1670: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xac1674: tbnz            w0, #4, #0xac1684
    // 0xac1678: r2 = "[帖子]"
    //     0xac1678: add             x2, PP, #0x23, lsl #12  ; [pp+0x237a8] "[帖子]"
    //     0xac167c: ldr             x2, [x2, #0x7a8]
    // 0xac1680: b               #0xac1c64
    // 0xac1684: r16 = "shopping.pay_request"
    //     0xac1684: add             x16, PP, #0x23, lsl #12  ; [pp+0x23708] "shopping.pay_request"
    //     0xac1688: ldr             x16, [x16, #0x708]
    // 0xac168c: ldur            lr, [fp, #-0x10]
    // 0xac1690: stp             lr, x16, [SP]
    // 0xac1694: r0 = ==()
    //     0xac1694: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xac1698: tbnz            w0, #4, #0xac1904
    // 0xac169c: ldur            x0, [fp, #-8]
    // 0xac16a0: mov             x1, x0
    // 0xac16a4: r2 = "meta"
    //     0xac16a4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23710] "meta"
    //     0xac16a8: ldr             x2, [x2, #0x710]
    // 0xac16ac: r0 = _getValueOrData()
    //     0xac16ac: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xac16b0: ldur            x3, [fp, #-8]
    // 0xac16b4: LoadField: r1 = r3->field_f
    //     0xac16b4: ldur            w1, [x3, #0xf]
    // 0xac16b8: DecompressPointer r1
    //     0xac16b8: add             x1, x1, HEAP, lsl #32
    // 0xac16bc: cmp             w1, w0
    // 0xac16c0: b.ne            #0xac16cc
    // 0xac16c4: r4 = Null
    //     0xac16c4: mov             x4, NULL
    // 0xac16c8: b               #0xac16d0
    // 0xac16cc: mov             x4, x0
    // 0xac16d0: mov             x0, x4
    // 0xac16d4: stur            x4, [fp, #-0x28]
    // 0xac16d8: r2 = Null
    //     0xac16d8: mov             x2, NULL
    // 0xac16dc: r1 = Null
    //     0xac16dc: mov             x1, NULL
    // 0xac16e0: cmp             w0, NULL
    // 0xac16e4: b.eq            #0xac177c
    // 0xac16e8: branchIfSmi(r0, 0xac177c)
    //     0xac16e8: tbz             w0, #0, #0xac177c
    // 0xac16ec: r3 = LoadClassIdInstr(r0)
    //     0xac16ec: ldur            x3, [x0, #-1]
    //     0xac16f0: ubfx            x3, x3, #0xc, #0x14
    // 0xac16f4: r17 = 11070
    //     0xac16f4: movz            x17, #0x2b3e
    // 0xac16f8: cmp             x3, x17
    // 0xac16fc: b.eq            #0xac1784
    // 0xac1700: r4 = LoadClassIdInstr(r0)
    //     0xac1700: ldur            x4, [x0, #-1]
    //     0xac1704: ubfx            x4, x4, #0xc, #0x14
    // 0xac1708: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xac170c: ldr             x3, [x3, #0x18]
    // 0xac1710: ldr             x3, [x3, x4, lsl #3]
    // 0xac1714: LoadField: r3 = r3->field_2b
    //     0xac1714: ldur            w3, [x3, #0x2b]
    // 0xac1718: DecompressPointer r3
    //     0xac1718: add             x3, x3, HEAP, lsl #32
    // 0xac171c: cmp             w3, NULL
    // 0xac1720: b.eq            #0xac177c
    // 0xac1724: LoadField: r3 = r3->field_f
    //     0xac1724: ldur            w3, [x3, #0xf]
    // 0xac1728: lsr             x3, x3, #3
    // 0xac172c: r17 = 11070
    //     0xac172c: movz            x17, #0x2b3e
    // 0xac1730: cmp             x3, x17
    // 0xac1734: b.eq            #0xac1784
    // 0xac1738: r3 = SubtypeTestCache
    //     0xac1738: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f4e8] SubtypeTestCache
    //     0xac173c: ldr             x3, [x3, #0x4e8]
    // 0xac1740: r30 = Subtype1TestCacheStub
    //     0xac1740: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xac1744: LoadField: r30 = r30->field_7
    //     0xac1744: ldur            lr, [lr, #7]
    // 0xac1748: blr             lr
    // 0xac174c: cmp             w7, NULL
    // 0xac1750: b.eq            #0xac175c
    // 0xac1754: tbnz            w7, #4, #0xac177c
    // 0xac1758: b               #0xac1784
    // 0xac175c: r8 = Map
    //     0xac175c: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f4f0] Type: Map
    //     0xac1760: ldr             x8, [x8, #0x4f0]
    // 0xac1764: r3 = SubtypeTestCache
    //     0xac1764: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f4f8] SubtypeTestCache
    //     0xac1768: ldr             x3, [x3, #0x4f8]
    // 0xac176c: r30 = InstanceOfStub
    //     0xac176c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xac1770: LoadField: r30 = r30->field_7
    //     0xac1770: ldur            lr, [lr, #7]
    // 0xac1774: blr             lr
    // 0xac1778: b               #0xac1788
    // 0xac177c: r0 = false
    //     0xac177c: add             x0, NULL, #0x30  ; false
    // 0xac1780: b               #0xac1788
    // 0xac1784: r0 = true
    //     0xac1784: add             x0, NULL, #0x20  ; true
    // 0xac1788: tbnz            w0, #4, #0xac1840
    // 0xac178c: ldur            x1, [fp, #-0x28]
    // 0xac1790: r0 = LoadClassIdInstr(r1)
    //     0xac1790: ldur            x0, [x1, #-1]
    //     0xac1794: ubfx            x0, x0, #0xc, #0x14
    // 0xac1798: r2 = "amount_cents"
    //     0xac1798: add             x2, PP, #0x23, lsl #12  ; [pp+0x23730] "amount_cents"
    //     0xac179c: ldr             x2, [x2, #0x730]
    // 0xac17a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xac17a0: add             lr, x0, #0x7a0
    //     0xac17a4: ldr             lr, [x21, lr, lsl #3]
    //     0xac17a8: blr             lr
    // 0xac17ac: mov             x3, x0
    // 0xac17b0: r2 = Null
    //     0xac17b0: mov             x2, NULL
    // 0xac17b4: r1 = Null
    //     0xac17b4: mov             x1, NULL
    // 0xac17b8: stur            x3, [fp, #-0x28]
    // 0xac17bc: branchIfSmi(r0, 0xac17e4)
    //     0xac17bc: tbz             w0, #0, #0xac17e4
    // 0xac17c0: r4 = LoadClassIdInstr(r0)
    //     0xac17c0: ldur            x4, [x0, #-1]
    //     0xac17c4: ubfx            x4, x4, #0xc, #0x14
    // 0xac17c8: sub             x4, x4, #0x3c
    // 0xac17cc: cmp             x4, #2
    // 0xac17d0: b.ls            #0xac17e4
    // 0xac17d4: r8 = num?
    //     0xac17d4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xac17d8: r3 = Null
    //     0xac17d8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f500] Null
    //     0xac17dc: ldr             x3, [x3, #0x500]
    // 0xac17e0: r0 = DefaultNullableTypeTest()
    //     0xac17e0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xac17e4: ldur            x0, [fp, #-0x28]
    // 0xac17e8: cmp             w0, NULL
    // 0xac17ec: b.ne            #0xac17f8
    // 0xac17f0: r0 = Null
    //     0xac17f0: mov             x0, NULL
    // 0xac17f4: b               #0xac181c
    // 0xac17f8: r1 = 60
    //     0xac17f8: movz            x1, #0x3c
    // 0xac17fc: branchIfSmi(r0, 0xac1808)
    //     0xac17fc: tbz             w0, #0, #0xac1808
    // 0xac1800: r1 = LoadClassIdInstr(r0)
    //     0xac1800: ldur            x1, [x0, #-1]
    //     0xac1804: ubfx            x1, x1, #0xc, #0x14
    // 0xac1808: str             x0, [SP]
    // 0xac180c: mov             x0, x1
    // 0xac1810: r0 = GDT[cid_x0 + -0x1000]()
    //     0xac1810: sub             lr, x0, #1, lsl #12
    //     0xac1814: ldr             lr, [x21, lr, lsl #3]
    //     0xac1818: blr             lr
    // 0xac181c: cmp             w0, NULL
    // 0xac1820: b.ne            #0xac182c
    // 0xac1824: r0 = 0
    //     0xac1824: movz            x0, #0
    // 0xac1828: b               #0xac1844
    // 0xac182c: r1 = LoadInt32Instr(r0)
    //     0xac182c: sbfx            x1, x0, #1, #0x1f
    //     0xac1830: tbz             w0, #0, #0xac1838
    //     0xac1834: ldur            x1, [x0, #7]
    // 0xac1838: mov             x0, x1
    // 0xac183c: b               #0xac1844
    // 0xac1840: r0 = 0
    //     0xac1840: movz            x0, #0
    // 0xac1844: stur            x0, [fp, #-0x30]
    // 0xac1848: cmp             x0, #0
    // 0xac184c: b.le            #0xac18f4
    // 0xac1850: r1 = Null
    //     0xac1850: mov             x1, NULL
    // 0xac1854: r2 = 6
    //     0xac1854: movz            x2, #0x6
    // 0xac1858: r0 = AllocateArray()
    //     0xac1858: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xac185c: stur            x0, [fp, #-0x28]
    // 0xac1860: r16 = "[代付 ¥"
    //     0xac1860: add             x16, PP, #0x23, lsl #12  ; [pp+0x23748] "[代付 ¥"
    //     0xac1864: ldr             x16, [x16, #0x748]
    // 0xac1868: StoreField: r0->field_f = r16
    //     0xac1868: stur            w16, [x0, #0xf]
    // 0xac186c: ldur            x1, [fp, #-0x30]
    // 0xac1870: scvtf           d0, x1
    // 0xac1874: d1 = 100.000000
    //     0xac1874: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xac1878: ldr             d1, [x17, #0x160]
    // 0xac187c: fdiv            d2, d0, d1
    // 0xac1880: r1 = inline_Allocate_Double()
    //     0xac1880: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xac1884: add             x1, x1, #0x10
    //     0xac1888: cmp             x2, x1
    //     0xac188c: b.ls            #0xac1e68
    //     0xac1890: str             x1, [THR, #0x60]  ; THR::top
    //     0xac1894: sub             x1, x1, #0xf
    //     0xac1898: movz            x2, #0xe15c
    //     0xac189c: movk            x2, #0x3, lsl #16
    //     0xac18a0: stur            x2, [x1, #-1]
    // 0xac18a4: dmb             ishst
    // 0xac18a8: StoreField: r1->field_7 = d2
    //     0xac18a8: stur            d2, [x1, #7]
    // 0xac18ac: r2 = 2
    //     0xac18ac: movz            x2, #0x2
    // 0xac18b0: r0 = toStringAsFixed()
    //     0xac18b0: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0xac18b4: ldur            x1, [fp, #-0x28]
    // 0xac18b8: ArrayStore: r1[1] = r0  ; List_4
    //     0xac18b8: add             x25, x1, #0x13
    //     0xac18bc: str             w0, [x25]
    //     0xac18c0: tbz             w0, #0, #0xac18dc
    //     0xac18c4: ldurb           w16, [x1, #-1]
    //     0xac18c8: ldurb           w17, [x0, #-1]
    //     0xac18cc: and             x16, x17, x16, lsr #2
    //     0xac18d0: tst             x16, HEAP, lsr #32
    //     0xac18d4: b.eq            #0xac18dc
    //     0xac18d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xac18dc: ldur            x0, [fp, #-0x28]
    // 0xac18e0: r16 = "]"
    //     0xac18e0: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0xac18e4: ArrayStore: r0[0] = r16  ; List_4
    //     0xac18e4: stur            w16, [x0, #0x17]
    // 0xac18e8: str             x0, [SP]
    // 0xac18ec: r0 = _interpolate()
    //     0xac18ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xac18f0: b               #0xac18fc
    // 0xac18f4: r0 = "[代付]"
    //     0xac18f4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23750] "[代付]"
    //     0xac18f8: ldr             x0, [x0, #0x750]
    // 0xac18fc: mov             x2, x0
    // 0xac1900: b               #0xac1c64
    // 0xac1904: d1 = 100.000000
    //     0xac1904: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xac1908: ldr             d1, [x17, #0x160]
    // 0xac190c: r16 = "shopping.product"
    //     0xac190c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23758] "shopping.product"
    //     0xac1910: ldr             x16, [x16, #0x758]
    // 0xac1914: ldur            lr, [fp, #-0x10]
    // 0xac1918: stp             lr, x16, [SP]
    // 0xac191c: r0 = ==()
    //     0xac191c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xac1920: tbnz            w0, #4, #0xac1bac
    // 0xac1924: ldur            x0, [fp, #-8]
    // 0xac1928: mov             x1, x0
    // 0xac192c: r2 = "meta"
    //     0xac192c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23710] "meta"
    //     0xac1930: ldr             x2, [x2, #0x710]
    // 0xac1934: r0 = _getValueOrData()
    //     0xac1934: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xac1938: ldur            x3, [fp, #-8]
    // 0xac193c: LoadField: r1 = r3->field_f
    //     0xac193c: ldur            w1, [x3, #0xf]
    // 0xac1940: DecompressPointer r1
    //     0xac1940: add             x1, x1, HEAP, lsl #32
    // 0xac1944: cmp             w1, w0
    // 0xac1948: b.ne            #0xac1954
    // 0xac194c: r4 = Null
    //     0xac194c: mov             x4, NULL
    // 0xac1950: b               #0xac1958
    // 0xac1954: mov             x4, x0
    // 0xac1958: mov             x0, x4
    // 0xac195c: stur            x4, [fp, #-0x28]
    // 0xac1960: r2 = Null
    //     0xac1960: mov             x2, NULL
    // 0xac1964: r1 = Null
    //     0xac1964: mov             x1, NULL
    // 0xac1968: cmp             w0, NULL
    // 0xac196c: b.eq            #0xac1a04
    // 0xac1970: branchIfSmi(r0, 0xac1a04)
    //     0xac1970: tbz             w0, #0, #0xac1a04
    // 0xac1974: r3 = LoadClassIdInstr(r0)
    //     0xac1974: ldur            x3, [x0, #-1]
    //     0xac1978: ubfx            x3, x3, #0xc, #0x14
    // 0xac197c: r17 = 11070
    //     0xac197c: movz            x17, #0x2b3e
    // 0xac1980: cmp             x3, x17
    // 0xac1984: b.eq            #0xac1a0c
    // 0xac1988: r4 = LoadClassIdInstr(r0)
    //     0xac1988: ldur            x4, [x0, #-1]
    //     0xac198c: ubfx            x4, x4, #0xc, #0x14
    // 0xac1990: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xac1994: ldr             x3, [x3, #0x18]
    // 0xac1998: ldr             x3, [x3, x4, lsl #3]
    // 0xac199c: LoadField: r3 = r3->field_2b
    //     0xac199c: ldur            w3, [x3, #0x2b]
    // 0xac19a0: DecompressPointer r3
    //     0xac19a0: add             x3, x3, HEAP, lsl #32
    // 0xac19a4: cmp             w3, NULL
    // 0xac19a8: b.eq            #0xac1a04
    // 0xac19ac: LoadField: r3 = r3->field_f
    //     0xac19ac: ldur            w3, [x3, #0xf]
    // 0xac19b0: lsr             x3, x3, #3
    // 0xac19b4: r17 = 11070
    //     0xac19b4: movz            x17, #0x2b3e
    // 0xac19b8: cmp             x3, x17
    // 0xac19bc: b.eq            #0xac1a0c
    // 0xac19c0: r3 = SubtypeTestCache
    //     0xac19c0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f510] SubtypeTestCache
    //     0xac19c4: ldr             x3, [x3, #0x510]
    // 0xac19c8: r30 = Subtype1TestCacheStub
    //     0xac19c8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xac19cc: LoadField: r30 = r30->field_7
    //     0xac19cc: ldur            lr, [lr, #7]
    // 0xac19d0: blr             lr
    // 0xac19d4: cmp             w7, NULL
    // 0xac19d8: b.eq            #0xac19e4
    // 0xac19dc: tbnz            w7, #4, #0xac1a04
    // 0xac19e0: b               #0xac1a0c
    // 0xac19e4: r8 = Map
    //     0xac19e4: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f518] Type: Map
    //     0xac19e8: ldr             x8, [x8, #0x518]
    // 0xac19ec: r3 = SubtypeTestCache
    //     0xac19ec: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f520] SubtypeTestCache
    //     0xac19f0: ldr             x3, [x3, #0x520]
    // 0xac19f4: r30 = InstanceOfStub
    //     0xac19f4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xac19f8: LoadField: r30 = r30->field_7
    //     0xac19f8: ldur            lr, [lr, #7]
    // 0xac19fc: blr             lr
    // 0xac1a00: b               #0xac1a10
    // 0xac1a04: r0 = false
    //     0xac1a04: add             x0, NULL, #0x30  ; false
    // 0xac1a08: b               #0xac1a10
    // 0xac1a0c: r0 = true
    //     0xac1a0c: add             x0, NULL, #0x20  ; true
    // 0xac1a10: tbnz            w0, #4, #0xac1ac8
    // 0xac1a14: ldur            x1, [fp, #-0x28]
    // 0xac1a18: r0 = LoadClassIdInstr(r1)
    //     0xac1a18: ldur            x0, [x1, #-1]
    //     0xac1a1c: ubfx            x0, x0, #0xc, #0x14
    // 0xac1a20: r2 = "price_cents"
    //     0xac1a20: add             x2, PP, #0x23, lsl #12  ; [pp+0x23778] "price_cents"
    //     0xac1a24: ldr             x2, [x2, #0x778]
    // 0xac1a28: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xac1a28: add             lr, x0, #0x7a0
    //     0xac1a2c: ldr             lr, [x21, lr, lsl #3]
    //     0xac1a30: blr             lr
    // 0xac1a34: mov             x3, x0
    // 0xac1a38: r2 = Null
    //     0xac1a38: mov             x2, NULL
    // 0xac1a3c: r1 = Null
    //     0xac1a3c: mov             x1, NULL
    // 0xac1a40: stur            x3, [fp, #-0x28]
    // 0xac1a44: branchIfSmi(r0, 0xac1a6c)
    //     0xac1a44: tbz             w0, #0, #0xac1a6c
    // 0xac1a48: r4 = LoadClassIdInstr(r0)
    //     0xac1a48: ldur            x4, [x0, #-1]
    //     0xac1a4c: ubfx            x4, x4, #0xc, #0x14
    // 0xac1a50: sub             x4, x4, #0x3c
    // 0xac1a54: cmp             x4, #2
    // 0xac1a58: b.ls            #0xac1a6c
    // 0xac1a5c: r8 = num?
    //     0xac1a5c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xac1a60: r3 = Null
    //     0xac1a60: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f528] Null
    //     0xac1a64: ldr             x3, [x3, #0x528]
    // 0xac1a68: r0 = DefaultNullableTypeTest()
    //     0xac1a68: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xac1a6c: ldur            x0, [fp, #-0x28]
    // 0xac1a70: cmp             w0, NULL
    // 0xac1a74: b.ne            #0xac1a80
    // 0xac1a78: r0 = Null
    //     0xac1a78: mov             x0, NULL
    // 0xac1a7c: b               #0xac1aa4
    // 0xac1a80: r1 = 60
    //     0xac1a80: movz            x1, #0x3c
    // 0xac1a84: branchIfSmi(r0, 0xac1a90)
    //     0xac1a84: tbz             w0, #0, #0xac1a90
    // 0xac1a88: r1 = LoadClassIdInstr(r0)
    //     0xac1a88: ldur            x1, [x0, #-1]
    //     0xac1a8c: ubfx            x1, x1, #0xc, #0x14
    // 0xac1a90: str             x0, [SP]
    // 0xac1a94: mov             x0, x1
    // 0xac1a98: r0 = GDT[cid_x0 + -0x1000]()
    //     0xac1a98: sub             lr, x0, #1, lsl #12
    //     0xac1a9c: ldr             lr, [x21, lr, lsl #3]
    //     0xac1aa0: blr             lr
    // 0xac1aa4: cmp             w0, NULL
    // 0xac1aa8: b.ne            #0xac1ab4
    // 0xac1aac: r0 = 0
    //     0xac1aac: movz            x0, #0
    // 0xac1ab0: b               #0xac1acc
    // 0xac1ab4: r1 = LoadInt32Instr(r0)
    //     0xac1ab4: sbfx            x1, x0, #1, #0x1f
    //     0xac1ab8: tbz             w0, #0, #0xac1ac0
    //     0xac1abc: ldur            x1, [x0, #7]
    // 0xac1ac0: mov             x0, x1
    // 0xac1ac4: b               #0xac1acc
    // 0xac1ac8: r0 = 0
    //     0xac1ac8: movz            x0, #0
    // 0xac1acc: stur            x0, [fp, #-0x30]
    // 0xac1ad0: cmp             x0, #0
    // 0xac1ad4: b.le            #0xac1b9c
    // 0xac1ad8: r1 = Null
    //     0xac1ad8: mov             x1, NULL
    // 0xac1adc: r2 = 6
    //     0xac1adc: movz            x2, #0x6
    // 0xac1ae0: r0 = AllocateArray()
    //     0xac1ae0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xac1ae4: stur            x0, [fp, #-0x28]
    // 0xac1ae8: r16 = "[商品 ¥"
    //     0xac1ae8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23790] "[商品 ¥"
    //     0xac1aec: ldr             x16, [x16, #0x790]
    // 0xac1af0: StoreField: r0->field_f = r16
    //     0xac1af0: stur            w16, [x0, #0xf]
    // 0xac1af4: ldur            x1, [fp, #-0x30]
    // 0xac1af8: scvtf           d0, x1
    // 0xac1afc: d1 = 100.000000
    //     0xac1afc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xac1b00: ldr             d1, [x17, #0x160]
    // 0xac1b04: fdiv            d2, d0, d1
    // 0xac1b08: r2 = 100
    //     0xac1b08: movz            x2, #0x64
    // 0xac1b0c: sdiv            x4, x1, x2
    // 0xac1b10: msub            x3, x4, x2, x1
    // 0xac1b14: cmp             x3, xzr
    // 0xac1b18: b.lt            #0xac1e84
    // 0xac1b1c: cbnz            x3, #0xac1b28
    // 0xac1b20: r2 = 0
    //     0xac1b20: movz            x2, #0
    // 0xac1b24: b               #0xac1b2c
    // 0xac1b28: r2 = 2
    //     0xac1b28: movz            x2, #0x2
    // 0xac1b2c: r1 = inline_Allocate_Double()
    //     0xac1b2c: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xac1b30: add             x1, x1, #0x10
    //     0xac1b34: cmp             x3, x1
    //     0xac1b38: b.ls            #0xac1e8c
    //     0xac1b3c: str             x1, [THR, #0x60]  ; THR::top
    //     0xac1b40: sub             x1, x1, #0xf
    //     0xac1b44: movz            x3, #0xe15c
    //     0xac1b48: movk            x3, #0x3, lsl #16
    //     0xac1b4c: stur            x3, [x1, #-1]
    // 0xac1b50: dmb             ishst
    // 0xac1b54: StoreField: r1->field_7 = d2
    //     0xac1b54: stur            d2, [x1, #7]
    // 0xac1b58: r0 = toStringAsFixed()
    //     0xac1b58: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0xac1b5c: ldur            x1, [fp, #-0x28]
    // 0xac1b60: ArrayStore: r1[1] = r0  ; List_4
    //     0xac1b60: add             x25, x1, #0x13
    //     0xac1b64: str             w0, [x25]
    //     0xac1b68: tbz             w0, #0, #0xac1b84
    //     0xac1b6c: ldurb           w16, [x1, #-1]
    //     0xac1b70: ldurb           w17, [x0, #-1]
    //     0xac1b74: and             x16, x17, x16, lsr #2
    //     0xac1b78: tst             x16, HEAP, lsr #32
    //     0xac1b7c: b.eq            #0xac1b84
    //     0xac1b80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xac1b84: ldur            x0, [fp, #-0x28]
    // 0xac1b88: r16 = "]"
    //     0xac1b88: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0xac1b8c: ArrayStore: r0[0] = r16  ; List_4
    //     0xac1b8c: stur            w16, [x0, #0x17]
    // 0xac1b90: str             x0, [SP]
    // 0xac1b94: r0 = _interpolate()
    //     0xac1b94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xac1b98: b               #0xac1ba4
    // 0xac1b9c: r0 = "[商品]"
    //     0xac1b9c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23798] "[商品]"
    //     0xac1ba0: ldr             x0, [x0, #0x798]
    // 0xac1ba4: mov             x2, x0
    // 0xac1ba8: b               #0xac1c64
    // 0xac1bac: r16 = "miniapp.card"
    //     0xac1bac: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f538] "miniapp.card"
    //     0xac1bb0: ldr             x16, [x16, #0x538]
    // 0xac1bb4: ldur            lr, [fp, #-0x10]
    // 0xac1bb8: stp             lr, x16, [SP]
    // 0xac1bbc: r0 = ==()
    //     0xac1bbc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xac1bc0: tbnz            w0, #4, #0xac1c0c
    // 0xac1bc4: ldur            x0, [fp, #-0x20]
    // 0xac1bc8: r1 = Null
    //     0xac1bc8: mov             x1, NULL
    // 0xac1bcc: r2 = 6
    //     0xac1bcc: movz            x2, #0x6
    // 0xac1bd0: r0 = AllocateArray()
    //     0xac1bd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xac1bd4: r16 = "["
    //     0xac1bd4: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xac1bd8: StoreField: r0->field_f = r16
    //     0xac1bd8: stur            w16, [x0, #0xf]
    // 0xac1bdc: ldur            x1, [fp, #-0x20]
    // 0xac1be0: LoadField: r2 = r1->field_7
    //     0xac1be0: ldur            w2, [x1, #7]
    // 0xac1be4: cbnz            w2, #0xac1bf0
    // 0xac1be8: r1 = "小程序"
    //     0xac1be8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f540] "小程序"
    //     0xac1bec: ldr             x1, [x1, #0x540]
    // 0xac1bf0: StoreField: r0->field_13 = r1
    //     0xac1bf0: stur            w1, [x0, #0x13]
    // 0xac1bf4: r16 = "]"
    //     0xac1bf4: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0xac1bf8: ArrayStore: r0[0] = r16  ; List_4
    //     0xac1bf8: stur            w16, [x0, #0x17]
    // 0xac1bfc: str             x0, [SP]
    // 0xac1c00: r0 = _interpolate()
    //     0xac1c00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xac1c04: mov             x2, x0
    // 0xac1c08: b               #0xac1c64
    // 0xac1c0c: r16 = "music.track"
    //     0xac1c0c: add             x16, PP, #0x23, lsl #12  ; [pp+0x237c8] "music.track"
    //     0xac1c10: ldr             x16, [x16, #0x7c8]
    // 0xac1c14: ldur            lr, [fp, #-0x10]
    // 0xac1c18: stp             lr, x16, [SP]
    // 0xac1c1c: r0 = ==()
    //     0xac1c1c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xac1c20: tbnz            w0, #4, #0xac1c30
    // 0xac1c24: r2 = "[音乐]"
    //     0xac1c24: add             x2, PP, #0x23, lsl #12  ; [pp+0x237d0] "[音乐]"
    //     0xac1c28: ldr             x2, [x2, #0x7d0]
    // 0xac1c2c: b               #0xac1c64
    // 0xac1c30: r16 = "wechat.chat_forward"
    //     0xac1c30: add             x16, PP, #0x23, lsl #12  ; [pp+0x237e0] "wechat.chat_forward"
    //     0xac1c34: ldr             x16, [x16, #0x7e0]
    // 0xac1c38: ldur            lr, [fp, #-0x10]
    // 0xac1c3c: stp             lr, x16, [SP]
    // 0xac1c40: r0 = ==()
    //     0xac1c40: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xac1c44: tbnz            w0, #4, #0xac1c5c
    // 0xac1c48: ldur            x1, [fp, #-8]
    // 0xac1c4c: r0 = buildWeChatChatForwardConfirmPreview()
    //     0xac1c4c: bl              #0xac1ea8  ; [package:yi_shan/features/phone/presentation/wechat_forward/wechat_chat_forward.dart] ::buildWeChatChatForwardConfirmPreview
    // 0xac1c50: LeaveFrame
    //     0xac1c50: mov             SP, fp
    //     0xac1c54: ldp             fp, lr, [SP], #0x10
    // 0xac1c58: ret
    //     0xac1c58: ret             
    // 0xac1c5c: r2 = "[链接]"
    //     0xac1c5c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13098] "[链接]"
    //     0xac1c60: ldr             x2, [x2, #0x98]
    // 0xac1c64: ldur            x1, [fp, #-0x10]
    // 0xac1c68: stur            x2, [fp, #-0x20]
    // 0xac1c6c: r0 = LoadClassIdInstr(r1)
    //     0xac1c6c: ldur            x0, [x1, #-1]
    //     0xac1c70: ubfx            x0, x0, #0xc, #0x14
    // 0xac1c74: r16 = "wechat.contact"
    //     0xac1c74: add             x16, PP, #0x23, lsl #12  ; [pp+0x237b0] "wechat.contact"
    //     0xac1c78: ldr             x16, [x16, #0x7b0]
    // 0xac1c7c: stp             x16, x1, [SP]
    // 0xac1c80: mov             lr, x0
    // 0xac1c84: ldr             lr, [x21, lr, lsl #3]
    // 0xac1c88: blr             lr
    // 0xac1c8c: tbz             w0, #4, #0xac1d0c
    // 0xac1c90: ldur            x1, [fp, #-0x10]
    // 0xac1c94: r0 = LoadClassIdInstr(r1)
    //     0xac1c94: ldur            x0, [x1, #-1]
    //     0xac1c98: ubfx            x0, x0, #0xc, #0x14
    // 0xac1c9c: r16 = "forum.post"
    //     0xac1c9c: add             x16, PP, #0x23, lsl #12  ; [pp+0x237a0] "forum.post"
    //     0xac1ca0: ldr             x16, [x16, #0x7a0]
    // 0xac1ca4: stp             x16, x1, [SP]
    // 0xac1ca8: mov             lr, x0
    // 0xac1cac: ldr             lr, [x21, lr, lsl #3]
    // 0xac1cb0: blr             lr
    // 0xac1cb4: tbz             w0, #4, #0xac1d0c
    // 0xac1cb8: ldur            x1, [fp, #-0x10]
    // 0xac1cbc: r0 = LoadClassIdInstr(r1)
    //     0xac1cbc: ldur            x0, [x1, #-1]
    //     0xac1cc0: ubfx            x0, x0, #0xc, #0x14
    // 0xac1cc4: r16 = "miniapp.card"
    //     0xac1cc4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f538] "miniapp.card"
    //     0xac1cc8: ldr             x16, [x16, #0x538]
    // 0xac1ccc: stp             x16, x1, [SP]
    // 0xac1cd0: mov             lr, x0
    // 0xac1cd4: ldr             lr, [x21, lr, lsl #3]
    // 0xac1cd8: blr             lr
    // 0xac1cdc: tbz             w0, #4, #0xac1d0c
    // 0xac1ce0: ldur            x0, [fp, #-0x10]
    // 0xac1ce4: r1 = LoadClassIdInstr(r0)
    //     0xac1ce4: ldur            x1, [x0, #-1]
    //     0xac1ce8: ubfx            x1, x1, #0xc, #0x14
    // 0xac1cec: r16 = "music.track"
    //     0xac1cec: add             x16, PP, #0x23, lsl #12  ; [pp+0x237c8] "music.track"
    //     0xac1cf0: ldr             x16, [x16, #0x7c8]
    // 0xac1cf4: stp             x16, x0, [SP]
    // 0xac1cf8: mov             x0, x1
    // 0xac1cfc: mov             lr, x0
    // 0xac1d00: ldr             lr, [x21, lr, lsl #3]
    // 0xac1d04: blr             lr
    // 0xac1d08: tbnz            w0, #4, #0xac1d60
    // 0xac1d0c: ldur            x0, [fp, #-0x18]
    // 0xac1d10: LoadField: r1 = r0->field_7
    //     0xac1d10: ldur            w1, [x0, #7]
    // 0xac1d14: cbnz            w1, #0xac1d20
    // 0xac1d18: ldur            x0, [fp, #-0x20]
    // 0xac1d1c: b               #0xac1d54
    // 0xac1d20: ldur            x3, [fp, #-0x20]
    // 0xac1d24: r1 = Null
    //     0xac1d24: mov             x1, NULL
    // 0xac1d28: r2 = 6
    //     0xac1d28: movz            x2, #0x6
    // 0xac1d2c: r0 = AllocateArray()
    //     0xac1d2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xac1d30: mov             x1, x0
    // 0xac1d34: ldur            x0, [fp, #-0x20]
    // 0xac1d38: StoreField: r1->field_f = r0
    //     0xac1d38: stur            w0, [x1, #0xf]
    // 0xac1d3c: r16 = " "
    //     0xac1d3c: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xac1d40: StoreField: r1->field_13 = r16
    //     0xac1d40: stur            w16, [x1, #0x13]
    // 0xac1d44: ldur            x3, [fp, #-0x18]
    // 0xac1d48: ArrayStore: r1[0] = r3  ; List_4
    //     0xac1d48: stur            w3, [x1, #0x17]
    // 0xac1d4c: str             x1, [SP]
    // 0xac1d50: r0 = _interpolate()
    //     0xac1d50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xac1d54: LeaveFrame
    //     0xac1d54: mov             SP, fp
    //     0xac1d58: ldp             fp, lr, [SP], #0x10
    // 0xac1d5c: ret
    //     0xac1d5c: ret             
    // 0xac1d60: ldur            x4, [fp, #-8]
    // 0xac1d64: ldur            x3, [fp, #-0x18]
    // 0xac1d68: ldur            x0, [fp, #-0x20]
    // 0xac1d6c: mov             x1, x4
    // 0xac1d70: r2 = "desc"
    //     0xac1d70: add             x2, PP, #0x14, lsl #12  ; [pp+0x14bf8] "desc"
    //     0xac1d74: ldr             x2, [x2, #0xbf8]
    // 0xac1d78: r0 = _getValueOrData()
    //     0xac1d78: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xac1d7c: mov             x1, x0
    // 0xac1d80: ldur            x0, [fp, #-8]
    // 0xac1d84: LoadField: r2 = r0->field_f
    //     0xac1d84: ldur            w2, [x0, #0xf]
    // 0xac1d88: DecompressPointer r2
    //     0xac1d88: add             x2, x2, HEAP, lsl #32
    // 0xac1d8c: cmp             w2, w1
    // 0xac1d90: b.ne            #0xac1d9c
    // 0xac1d94: r3 = Null
    //     0xac1d94: mov             x3, NULL
    // 0xac1d98: b               #0xac1da0
    // 0xac1d9c: mov             x3, x1
    // 0xac1da0: mov             x0, x3
    // 0xac1da4: stur            x3, [fp, #-8]
    // 0xac1da8: r2 = Null
    //     0xac1da8: mov             x2, NULL
    // 0xac1dac: r1 = Null
    //     0xac1dac: mov             x1, NULL
    // 0xac1db0: r4 = 60
    //     0xac1db0: movz            x4, #0x3c
    // 0xac1db4: branchIfSmi(r0, 0xac1dc0)
    //     0xac1db4: tbz             w0, #0, #0xac1dc0
    // 0xac1db8: r4 = LoadClassIdInstr(r0)
    //     0xac1db8: ldur            x4, [x0, #-1]
    //     0xac1dbc: ubfx            x4, x4, #0xc, #0x14
    // 0xac1dc0: sub             x4, x4, #0x5e
    // 0xac1dc4: cmp             x4, #1
    // 0xac1dc8: b.ls            #0xac1ddc
    // 0xac1dcc: r8 = String?
    //     0xac1dcc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xac1dd0: r3 = Null
    //     0xac1dd0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f548] Null
    //     0xac1dd4: ldr             x3, [x3, #0x548]
    // 0xac1dd8: r0 = String?()
    //     0xac1dd8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xac1ddc: ldur            x0, [fp, #-8]
    // 0xac1de0: cmp             w0, NULL
    // 0xac1de4: b.ne            #0xac1df0
    // 0xac1de8: r1 = ""
    //     0xac1de8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xac1dec: b               #0xac1df4
    // 0xac1df0: mov             x1, x0
    // 0xac1df4: r0 = trim()
    //     0xac1df4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xac1df8: LoadField: r1 = r0->field_7
    //     0xac1df8: ldur            w1, [x0, #7]
    // 0xac1dfc: cbnz            w1, #0xac1e04
    // 0xac1e00: ldur            x0, [fp, #-0x18]
    // 0xac1e04: stur            x0, [fp, #-8]
    // 0xac1e08: LoadField: r1 = r0->field_7
    //     0xac1e08: ldur            w1, [x0, #7]
    // 0xac1e0c: cbnz            w1, #0xac1e20
    // 0xac1e10: ldur            x0, [fp, #-0x20]
    // 0xac1e14: LeaveFrame
    //     0xac1e14: mov             SP, fp
    //     0xac1e18: ldp             fp, lr, [SP], #0x10
    // 0xac1e1c: ret
    //     0xac1e1c: ret             
    // 0xac1e20: ldur            x3, [fp, #-0x20]
    // 0xac1e24: r1 = Null
    //     0xac1e24: mov             x1, NULL
    // 0xac1e28: r2 = 6
    //     0xac1e28: movz            x2, #0x6
    // 0xac1e2c: r0 = AllocateArray()
    //     0xac1e2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xac1e30: mov             x1, x0
    // 0xac1e34: ldur            x0, [fp, #-0x20]
    // 0xac1e38: StoreField: r1->field_f = r0
    //     0xac1e38: stur            w0, [x1, #0xf]
    // 0xac1e3c: r16 = " "
    //     0xac1e3c: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xac1e40: StoreField: r1->field_13 = r16
    //     0xac1e40: stur            w16, [x1, #0x13]
    // 0xac1e44: ldur            x0, [fp, #-8]
    // 0xac1e48: ArrayStore: r1[0] = r0  ; List_4
    //     0xac1e48: stur            w0, [x1, #0x17]
    // 0xac1e4c: str             x1, [SP]
    // 0xac1e50: r0 = _interpolate()
    //     0xac1e50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xac1e54: LeaveFrame
    //     0xac1e54: mov             SP, fp
    //     0xac1e58: ldp             fp, lr, [SP], #0x10
    // 0xac1e5c: ret
    //     0xac1e5c: ret             
    // 0xac1e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1e64: b               #0xac13c8
    // 0xac1e68: SaveReg d2
    //     0xac1e68: str             q2, [SP, #-0x10]!
    // 0xac1e6c: SaveReg r0
    //     0xac1e6c: str             x0, [SP, #-8]!
    // 0xac1e70: r0 = AllocateDouble()
    //     0xac1e70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xac1e74: mov             x1, x0
    // 0xac1e78: RestoreReg r0
    //     0xac1e78: ldr             x0, [SP], #8
    // 0xac1e7c: RestoreReg d2
    //     0xac1e7c: ldr             q2, [SP], #0x10
    // 0xac1e80: b               #0xac18a8
    // 0xac1e84: add             x3, x3, x2
    // 0xac1e88: b               #0xac1b1c
    // 0xac1e8c: SaveReg d2
    //     0xac1e8c: str             q2, [SP, #-0x10]!
    // 0xac1e90: stp             x0, x2, [SP, #-0x10]!
    // 0xac1e94: r0 = AllocateDouble()
    //     0xac1e94: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xac1e98: mov             x1, x0
    // 0xac1e9c: ldp             x0, x2, [SP], #0x10
    // 0xac1ea0: RestoreReg d2
    //     0xac1ea0: ldr             q2, [SP], #0x10
    // 0xac1ea4: b               #0xac1b54
  }
  static _ shareForumPostToWeChat(/* No info */) {
    // ** addr: 0xe722c4, size: 0x94
    // 0xe722c4: EnterFrame
    //     0xe722c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe722c8: mov             fp, SP
    // 0xe722cc: AllocStack(0x18)
    //     0xe722cc: sub             SP, SP, #0x18
    // 0xe722d0: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe722d0: mov             x4, x1
    //     0xe722d4: mov             x0, x2
    //     0xe722d8: stur            x1, [fp, #-8]
    //     0xe722dc: stur            x2, [fp, #-0x10]
    // 0xe722e0: CheckStackOverflow
    //     0xe722e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe722e4: cmp             SP, x16
    //     0xe722e8: b.ls            #0xe72350
    // 0xe722ec: LoadField: r6 = r3->field_7
    //     0xe722ec: ldur            w6, [x3, #7]
    // 0xe722f0: DecompressPointer r6
    //     0xe722f0: add             x6, x6, HEAP, lsl #32
    // 0xe722f4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xe722f4: ldur            w1, [x3, #0x17]
    // 0xe722f8: DecompressPointer r1
    //     0xe722f8: add             x1, x1, HEAP, lsl #32
    // 0xe722fc: LoadField: r5 = r3->field_1b
    //     0xe722fc: ldur            w5, [x3, #0x1b]
    // 0xe72300: DecompressPointer r5
    //     0xe72300: add             x5, x5, HEAP, lsl #32
    // 0xe72304: LoadField: r7 = r3->field_1f
    //     0xe72304: ldur            w7, [x3, #0x1f]
    // 0xe72308: DecompressPointer r7
    //     0xe72308: add             x7, x7, HEAP, lsl #32
    // 0xe7230c: LoadField: r2 = r3->field_f
    //     0xe7230c: ldur            w2, [x3, #0xf]
    // 0xe72310: DecompressPointer r2
    //     0xe72310: add             x2, x2, HEAP, lsl #32
    // 0xe72314: LoadField: r8 = r3->field_13
    //     0xe72314: ldur            w8, [x3, #0x13]
    // 0xe72318: DecompressPointer r8
    //     0xe72318: add             x8, x8, HEAP, lsl #32
    // 0xe7231c: LoadField: r9 = r3->field_2b
    //     0xe7231c: ldur            x9, [x3, #0x2b]
    // 0xe72320: str             x1, [SP]
    // 0xe72324: mov             x1, x8
    // 0xe72328: mov             x3, x9
    // 0xe7232c: r0 = buildForumPostLinkData()
    //     0xe7232c: bl              #0xe72358  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] ::buildForumPostLinkData
    // 0xe72330: ldur            x1, [fp, #-8]
    // 0xe72334: mov             x2, x0
    // 0xe72338: ldur            x3, [fp, #-0x10]
    // 0xe7233c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe7233c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe72340: r0 = shareLinkToWeChat()
    //     0xe72340: bl              #0x989b9c  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share.dart] ::shareLinkToWeChat
    // 0xe72344: LeaveFrame
    //     0xe72344: mov             SP, fp
    //     0xe72348: ldp             fp, lr, [SP], #0x10
    // 0xe7234c: ret
    //     0xe7234c: ret             
    // 0xe72350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72354: b               #0xe722ec
  }
  static _ shareMusicTrackToWeChat(/* No info */) {
    // ** addr: 0xe7e108, size: 0x7c
    // 0xe7e108: EnterFrame
    //     0xe7e108: stp             fp, lr, [SP, #-0x10]!
    //     0xe7e10c: mov             fp, SP
    // 0xe7e110: AllocStack(0x20)
    //     0xe7e110: sub             SP, SP, #0x20
    // 0xe7e114: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r0, fp-0x10 */, dynamic _ /* r6 => r3 */, dynamic _ /* r7 => r5 */)
    //     0xe7e114: mov             x4, x1
    //     0xe7e118: stur            x1, [fp, #-8]
    //     0xe7e11c: mov             x1, x2
    //     0xe7e120: mov             x2, x3
    //     0xe7e124: mov             x0, x5
    //     0xe7e128: mov             x3, x6
    //     0xe7e12c: stur            x5, [fp, #-0x10]
    //     0xe7e130: mov             x5, x7
    // 0xe7e134: CheckStackOverflow
    //     0xe7e134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7e138: cmp             SP, x16
    //     0xe7e13c: b.ls            #0xe7e17c
    // 0xe7e140: ldr             x6, [fp, #0x10]
    // 0xe7e144: r0 = buildMusicTrackLinkData()
    //     0xe7e144: bl              #0xe7e184  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] ::buildMusicTrackLinkData
    // 0xe7e148: r16 = ""
    //     0xe7e148: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe7e14c: r30 = "分享到微聊"
    //     0xe7e14c: add             lr, PP, #0x2f, lsl #12  ; [pp+0x2f028] "分享到微聊"
    //     0xe7e150: ldr             lr, [lr, #0x28]
    // 0xe7e154: stp             lr, x16, [SP]
    // 0xe7e158: ldur            x1, [fp, #-8]
    // 0xe7e15c: mov             x2, x0
    // 0xe7e160: ldur            x3, [fp, #-0x10]
    // 0xe7e164: r4 = const [0, 0x5, 0x2, 0x3, content, 0x3, pickTitle, 0x4, null]
    //     0xe7e164: add             x4, PP, #0x33, lsl #12  ; [pp+0x33710] List(9) [0, 0x5, 0x2, 0x3, "content", 0x3, "pickTitle", 0x4, Null]
    //     0xe7e168: ldr             x4, [x4, #0x710]
    // 0xe7e16c: r0 = shareLinkToWeChat()
    //     0xe7e16c: bl              #0x989b9c  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share.dart] ::shareLinkToWeChat
    // 0xe7e170: LeaveFrame
    //     0xe7e170: mov             SP, fp
    //     0xe7e174: ldp             fp, lr, [SP], #0x10
    // 0xe7e178: ret
    //     0xe7e178: ret             
    // 0xe7e17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7e17c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7e180: b               #0xe7e140
  }
  static _ shareDarknetDossierToWeChat(/* No info */) {
    // ** addr: 0x14d7d98, size: 0x57c
    // 0x14d7d98: EnterFrame
    //     0x14d7d98: stp             fp, lr, [SP, #-0x10]!
    //     0x14d7d9c: mov             fp, SP
    // 0x14d7da0: AllocStack(0x68)
    //     0x14d7da0: sub             SP, SP, #0x68
    // 0x14d7da4: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x14d7da4: mov             x4, x1
    //     0x14d7da8: mov             x0, x2
    //     0x14d7dac: stur            x1, [fp, #-0x10]
    //     0x14d7db0: stur            x2, [fp, #-0x18]
    //     0x14d7db4: stur            x3, [fp, #-0x20]
    // 0x14d7db8: CheckStackOverflow
    //     0x14d7db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d7dbc: cmp             SP, x16
    //     0x14d7dc0: b.ls            #0x14d8304
    // 0x14d7dc4: LoadField: r5 = r0->field_27
    //     0x14d7dc4: ldur            w5, [x0, #0x27]
    // 0x14d7dc8: DecompressPointer r5
    //     0x14d7dc8: add             x5, x5, HEAP, lsl #32
    // 0x14d7dcc: stur            x5, [fp, #-8]
    // 0x14d7dd0: r1 = <String>
    //     0x14d7dd0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14d7dd4: r2 = 0
    //     0x14d7dd4: movz            x2, #0
    // 0x14d7dd8: r0 = _GrowableList()
    //     0x14d7dd8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14d7ddc: mov             x2, x0
    // 0x14d7de0: ldur            x1, [fp, #-8]
    // 0x14d7de4: stur            x2, [fp, #-0x28]
    // 0x14d7de8: cmp             w1, NULL
    // 0x14d7dec: b.eq            #0x14d81a0
    // 0x14d7df0: r0 = LoadClassIdInstr(r1)
    //     0x14d7df0: ldur            x0, [x1, #-1]
    //     0x14d7df4: ubfx            x0, x0, #0xc, #0x14
    // 0x14d7df8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x14d7df8: movz            x17, #0x6864
    //     0x14d7dfc: movk            x17, #0x1, lsl #16
    //     0x14d7e00: add             lr, x0, x17
    //     0x14d7e04: ldr             lr, [x21, lr, lsl #3]
    //     0x14d7e08: blr             lr
    // 0x14d7e0c: mov             x2, x0
    // 0x14d7e10: stur            x2, [fp, #-8]
    // 0x14d7e14: ldur            x3, [fp, #-0x28]
    // 0x14d7e18: CheckStackOverflow
    //     0x14d7e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14d7e1c: cmp             SP, x16
    //     0x14d7e20: b.ls            #0x14d830c
    // 0x14d7e24: r0 = LoadClassIdInstr(r2)
    //     0x14d7e24: ldur            x0, [x2, #-1]
    //     0x14d7e28: ubfx            x0, x0, #0xc, #0x14
    // 0x14d7e2c: mov             x1, x2
    // 0x14d7e30: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x14d7e30: movz            x17, #0xed8e
    //     0x14d7e34: movk            x17, #0x1, lsl #16
    //     0x14d7e38: add             lr, x0, x17
    //     0x14d7e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x14d7e40: blr             lr
    // 0x14d7e44: tbnz            w0, #4, #0x14d819c
    // 0x14d7e48: ldur            x2, [fp, #-8]
    // 0x14d7e4c: r0 = LoadClassIdInstr(r2)
    //     0x14d7e4c: ldur            x0, [x2, #-1]
    //     0x14d7e50: ubfx            x0, x0, #0xc, #0x14
    // 0x14d7e54: mov             x1, x2
    // 0x14d7e58: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x14d7e58: movz            x17, #0xea8e
    //     0x14d7e5c: movk            x17, #0x1, lsl #16
    //     0x14d7e60: add             lr, x0, x17
    //     0x14d7e64: ldr             lr, [x21, lr, lsl #3]
    //     0x14d7e68: blr             lr
    // 0x14d7e6c: stur            x0, [fp, #-0x40]
    // 0x14d7e70: LoadField: r2 = r0->field_7
    //     0x14d7e70: ldur            w2, [x0, #7]
    // 0x14d7e74: DecompressPointer r2
    //     0x14d7e74: add             x2, x2, HEAP, lsl #32
    // 0x14d7e78: stur            x2, [fp, #-0x38]
    // 0x14d7e7c: LoadField: r3 = r2->field_7
    //     0x14d7e7c: ldur            w3, [x2, #7]
    // 0x14d7e80: mov             x1, x2
    // 0x14d7e84: stur            x3, [fp, #-0x30]
    // 0x14d7e88: r0 = _firstNonWhitespace()
    //     0x14d7e88: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x14d7e8c: mov             x2, x0
    // 0x14d7e90: ldur            x0, [fp, #-0x30]
    // 0x14d7e94: stur            x2, [fp, #-0x50]
    // 0x14d7e98: r3 = LoadInt32Instr(r0)
    //     0x14d7e98: sbfx            x3, x0, #1, #0x1f
    // 0x14d7e9c: stur            x3, [fp, #-0x48]
    // 0x14d7ea0: cmp             x3, x2
    // 0x14d7ea4: b.ne            #0x14d7eb0
    // 0x14d7ea8: r2 = ""
    //     0x14d7ea8: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14d7eac: b               #0x14d7ee4
    // 0x14d7eb0: ldur            x1, [fp, #-0x38]
    // 0x14d7eb4: r0 = _lastNonWhitespace()
    //     0x14d7eb4: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x14d7eb8: add             x3, x0, #1
    // 0x14d7ebc: ldur            x2, [fp, #-0x50]
    // 0x14d7ec0: cbnz            x2, #0x14d7ed8
    // 0x14d7ec4: ldur            x0, [fp, #-0x48]
    // 0x14d7ec8: cmp             x3, x0
    // 0x14d7ecc: b.ne            #0x14d7ed8
    // 0x14d7ed0: ldur            x2, [fp, #-0x38]
    // 0x14d7ed4: b               #0x14d7ee4
    // 0x14d7ed8: ldur            x1, [fp, #-0x38]
    // 0x14d7edc: r0 = _substringUnchecked()
    //     0x14d7edc: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x14d7ee0: mov             x2, x0
    // 0x14d7ee4: ldur            x0, [fp, #-0x40]
    // 0x14d7ee8: stur            x2, [fp, #-0x58]
    // 0x14d7eec: LoadField: r3 = r0->field_b
    //     0x14d7eec: ldur            w3, [x0, #0xb]
    // 0x14d7ef0: DecompressPointer r3
    //     0x14d7ef0: add             x3, x3, HEAP, lsl #32
    // 0x14d7ef4: stur            x3, [fp, #-0x38]
    // 0x14d7ef8: LoadField: r0 = r3->field_7
    //     0x14d7ef8: ldur            w0, [x3, #7]
    // 0x14d7efc: mov             x1, x3
    // 0x14d7f00: stur            x0, [fp, #-0x30]
    // 0x14d7f04: r0 = _firstNonWhitespace()
    //     0x14d7f04: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x14d7f08: mov             x2, x0
    // 0x14d7f0c: ldur            x0, [fp, #-0x30]
    // 0x14d7f10: stur            x2, [fp, #-0x50]
    // 0x14d7f14: r3 = LoadInt32Instr(r0)
    //     0x14d7f14: sbfx            x3, x0, #1, #0x1f
    // 0x14d7f18: stur            x3, [fp, #-0x48]
    // 0x14d7f1c: cmp             x3, x2
    // 0x14d7f20: b.ne            #0x14d7f2c
    // 0x14d7f24: r3 = ""
    //     0x14d7f24: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14d7f28: b               #0x14d7f60
    // 0x14d7f2c: ldur            x1, [fp, #-0x38]
    // 0x14d7f30: r0 = _lastNonWhitespace()
    //     0x14d7f30: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x14d7f34: add             x3, x0, #1
    // 0x14d7f38: ldur            x2, [fp, #-0x50]
    // 0x14d7f3c: cbnz            x2, #0x14d7f54
    // 0x14d7f40: ldur            x0, [fp, #-0x48]
    // 0x14d7f44: cmp             x3, x0
    // 0x14d7f48: b.ne            #0x14d7f54
    // 0x14d7f4c: ldur            x3, [fp, #-0x38]
    // 0x14d7f50: b               #0x14d7f60
    // 0x14d7f54: ldur            x1, [fp, #-0x38]
    // 0x14d7f58: r0 = _substringUnchecked()
    //     0x14d7f58: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x14d7f5c: mov             x3, x0
    // 0x14d7f60: ldur            x0, [fp, #-0x58]
    // 0x14d7f64: stur            x3, [fp, #-0x30]
    // 0x14d7f68: LoadField: r1 = r0->field_7
    //     0x14d7f68: ldur            w1, [x0, #7]
    // 0x14d7f6c: cbz             w1, #0x14d804c
    // 0x14d7f70: LoadField: r2 = r3->field_7
    //     0x14d7f70: ldur            w2, [x3, #7]
    // 0x14d7f74: cbz             w2, #0x14d803c
    // 0x14d7f78: ldur            x4, [fp, #-0x28]
    // 0x14d7f7c: r1 = Null
    //     0x14d7f7c: mov             x1, NULL
    // 0x14d7f80: r2 = 8
    //     0x14d7f80: movz            x2, #0x8
    // 0x14d7f84: r0 = AllocateArray()
    //     0x14d7f84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d7f88: r16 = "§ "
    //     0x14d7f88: add             x16, PP, #0x96, lsl #12  ; [pp+0x963a0] "§ "
    //     0x14d7f8c: ldr             x16, [x16, #0x3a0]
    // 0x14d7f90: StoreField: r0->field_f = r16
    //     0x14d7f90: stur            w16, [x0, #0xf]
    // 0x14d7f94: ldur            x3, [fp, #-0x58]
    // 0x14d7f98: StoreField: r0->field_13 = r3
    //     0x14d7f98: stur            w3, [x0, #0x13]
    // 0x14d7f9c: r16 = "\n"
    //     0x14d7f9c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x14d7fa0: ArrayStore: r0[0] = r16  ; List_4
    //     0x14d7fa0: stur            w16, [x0, #0x17]
    // 0x14d7fa4: ldur            x2, [fp, #-0x30]
    // 0x14d7fa8: StoreField: r0->field_1b = r2
    //     0x14d7fa8: stur            w2, [x0, #0x1b]
    // 0x14d7fac: str             x0, [SP]
    // 0x14d7fb0: r0 = _interpolate()
    //     0x14d7fb0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d7fb4: mov             x2, x0
    // 0x14d7fb8: ldur            x0, [fp, #-0x28]
    // 0x14d7fbc: stur            x2, [fp, #-0x38]
    // 0x14d7fc0: LoadField: r1 = r0->field_b
    //     0x14d7fc0: ldur            w1, [x0, #0xb]
    // 0x14d7fc4: LoadField: r3 = r0->field_f
    //     0x14d7fc4: ldur            w3, [x0, #0xf]
    // 0x14d7fc8: DecompressPointer r3
    //     0x14d7fc8: add             x3, x3, HEAP, lsl #32
    // 0x14d7fcc: LoadField: r4 = r3->field_b
    //     0x14d7fcc: ldur            w4, [x3, #0xb]
    // 0x14d7fd0: r3 = LoadInt32Instr(r1)
    //     0x14d7fd0: sbfx            x3, x1, #1, #0x1f
    // 0x14d7fd4: stur            x3, [fp, #-0x48]
    // 0x14d7fd8: r1 = LoadInt32Instr(r4)
    //     0x14d7fd8: sbfx            x1, x4, #1, #0x1f
    // 0x14d7fdc: cmp             x3, x1
    // 0x14d7fe0: b.ne            #0x14d7fec
    // 0x14d7fe4: mov             x1, x0
    // 0x14d7fe8: r0 = _growToNextCapacity()
    //     0x14d7fe8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14d7fec: ldur            x4, [fp, #-0x28]
    // 0x14d7ff0: ldur            x2, [fp, #-0x48]
    // 0x14d7ff4: add             x0, x2, #1
    // 0x14d7ff8: lsl             x1, x0, #1
    // 0x14d7ffc: StoreField: r4->field_b = r1
    //     0x14d7ffc: stur            w1, [x4, #0xb]
    // 0x14d8000: LoadField: r1 = r4->field_f
    //     0x14d8000: ldur            w1, [x4, #0xf]
    // 0x14d8004: DecompressPointer r1
    //     0x14d8004: add             x1, x1, HEAP, lsl #32
    // 0x14d8008: ldur            x0, [fp, #-0x38]
    // 0x14d800c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14d800c: add             x25, x1, x2, lsl #2
    //     0x14d8010: add             x25, x25, #0xf
    //     0x14d8014: str             w0, [x25]
    //     0x14d8018: tbz             w0, #0, #0x14d8034
    //     0x14d801c: ldurb           w16, [x1, #-1]
    //     0x14d8020: ldurb           w17, [x0, #-1]
    //     0x14d8024: and             x16, x17, x16, lsr #2
    //     0x14d8028: tst             x16, HEAP, lsr #32
    //     0x14d802c: b.eq            #0x14d8034
    //     0x14d8030: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14d8034: mov             x2, x4
    // 0x14d8038: b               #0x14d8190
    // 0x14d803c: ldur            x4, [fp, #-0x28]
    // 0x14d8040: mov             x2, x3
    // 0x14d8044: mov             x3, x0
    // 0x14d8048: b               #0x14d8058
    // 0x14d804c: ldur            x4, [fp, #-0x28]
    // 0x14d8050: mov             x2, x3
    // 0x14d8054: mov             x3, x0
    // 0x14d8058: LoadField: r0 = r2->field_7
    //     0x14d8058: ldur            w0, [x2, #7]
    // 0x14d805c: cbz             w0, #0x14d80dc
    // 0x14d8060: LoadField: r0 = r4->field_b
    //     0x14d8060: ldur            w0, [x4, #0xb]
    // 0x14d8064: LoadField: r1 = r4->field_f
    //     0x14d8064: ldur            w1, [x4, #0xf]
    // 0x14d8068: DecompressPointer r1
    //     0x14d8068: add             x1, x1, HEAP, lsl #32
    // 0x14d806c: LoadField: r3 = r1->field_b
    //     0x14d806c: ldur            w3, [x1, #0xb]
    // 0x14d8070: r5 = LoadInt32Instr(r0)
    //     0x14d8070: sbfx            x5, x0, #1, #0x1f
    // 0x14d8074: stur            x5, [fp, #-0x48]
    // 0x14d8078: r0 = LoadInt32Instr(r3)
    //     0x14d8078: sbfx            x0, x3, #1, #0x1f
    // 0x14d807c: cmp             x5, x0
    // 0x14d8080: b.ne            #0x14d808c
    // 0x14d8084: mov             x1, x4
    // 0x14d8088: r0 = _growToNextCapacity()
    //     0x14d8088: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14d808c: ldur            x4, [fp, #-0x28]
    // 0x14d8090: ldur            x2, [fp, #-0x48]
    // 0x14d8094: add             x0, x2, #1
    // 0x14d8098: lsl             x1, x0, #1
    // 0x14d809c: StoreField: r4->field_b = r1
    //     0x14d809c: stur            w1, [x4, #0xb]
    // 0x14d80a0: LoadField: r1 = r4->field_f
    //     0x14d80a0: ldur            w1, [x4, #0xf]
    // 0x14d80a4: DecompressPointer r1
    //     0x14d80a4: add             x1, x1, HEAP, lsl #32
    // 0x14d80a8: ldur            x0, [fp, #-0x30]
    // 0x14d80ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14d80ac: add             x25, x1, x2, lsl #2
    //     0x14d80b0: add             x25, x25, #0xf
    //     0x14d80b4: str             w0, [x25]
    //     0x14d80b8: tbz             w0, #0, #0x14d80d4
    //     0x14d80bc: ldurb           w16, [x1, #-1]
    //     0x14d80c0: ldurb           w17, [x0, #-1]
    //     0x14d80c4: and             x16, x17, x16, lsr #2
    //     0x14d80c8: tst             x16, HEAP, lsr #32
    //     0x14d80cc: b.eq            #0x14d80d4
    //     0x14d80d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14d80d4: mov             x2, x4
    // 0x14d80d8: b               #0x14d8190
    // 0x14d80dc: cbz             w1, #0x14d818c
    // 0x14d80e0: r1 = Null
    //     0x14d80e0: mov             x1, NULL
    // 0x14d80e4: r2 = 4
    //     0x14d80e4: movz            x2, #0x4
    // 0x14d80e8: r0 = AllocateArray()
    //     0x14d80e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14d80ec: r16 = "§ "
    //     0x14d80ec: add             x16, PP, #0x96, lsl #12  ; [pp+0x963a0] "§ "
    //     0x14d80f0: ldr             x16, [x16, #0x3a0]
    // 0x14d80f4: StoreField: r0->field_f = r16
    //     0x14d80f4: stur            w16, [x0, #0xf]
    // 0x14d80f8: ldur            x1, [fp, #-0x58]
    // 0x14d80fc: StoreField: r0->field_13 = r1
    //     0x14d80fc: stur            w1, [x0, #0x13]
    // 0x14d8100: str             x0, [SP]
    // 0x14d8104: r0 = _interpolate()
    //     0x14d8104: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14d8108: mov             x2, x0
    // 0x14d810c: ldur            x0, [fp, #-0x28]
    // 0x14d8110: stur            x2, [fp, #-0x30]
    // 0x14d8114: LoadField: r1 = r0->field_b
    //     0x14d8114: ldur            w1, [x0, #0xb]
    // 0x14d8118: LoadField: r3 = r0->field_f
    //     0x14d8118: ldur            w3, [x0, #0xf]
    // 0x14d811c: DecompressPointer r3
    //     0x14d811c: add             x3, x3, HEAP, lsl #32
    // 0x14d8120: LoadField: r4 = r3->field_b
    //     0x14d8120: ldur            w4, [x3, #0xb]
    // 0x14d8124: r3 = LoadInt32Instr(r1)
    //     0x14d8124: sbfx            x3, x1, #1, #0x1f
    // 0x14d8128: stur            x3, [fp, #-0x48]
    // 0x14d812c: r1 = LoadInt32Instr(r4)
    //     0x14d812c: sbfx            x1, x4, #1, #0x1f
    // 0x14d8130: cmp             x3, x1
    // 0x14d8134: b.ne            #0x14d8140
    // 0x14d8138: mov             x1, x0
    // 0x14d813c: r0 = _growToNextCapacity()
    //     0x14d813c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14d8140: ldur            x2, [fp, #-0x28]
    // 0x14d8144: ldur            x3, [fp, #-0x48]
    // 0x14d8148: add             x0, x3, #1
    // 0x14d814c: lsl             x1, x0, #1
    // 0x14d8150: StoreField: r2->field_b = r1
    //     0x14d8150: stur            w1, [x2, #0xb]
    // 0x14d8154: LoadField: r1 = r2->field_f
    //     0x14d8154: ldur            w1, [x2, #0xf]
    // 0x14d8158: DecompressPointer r1
    //     0x14d8158: add             x1, x1, HEAP, lsl #32
    // 0x14d815c: ldur            x0, [fp, #-0x30]
    // 0x14d8160: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14d8160: add             x25, x1, x3, lsl #2
    //     0x14d8164: add             x25, x25, #0xf
    //     0x14d8168: str             w0, [x25]
    //     0x14d816c: tbz             w0, #0, #0x14d8188
    //     0x14d8170: ldurb           w16, [x1, #-1]
    //     0x14d8174: ldurb           w17, [x0, #-1]
    //     0x14d8178: and             x16, x17, x16, lsr #2
    //     0x14d817c: tst             x16, HEAP, lsr #32
    //     0x14d8180: b.eq            #0x14d8188
    //     0x14d8184: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14d8188: b               #0x14d8190
    // 0x14d818c: mov             x2, x4
    // 0x14d8190: mov             x3, x2
    // 0x14d8194: ldur            x2, [fp, #-8]
    // 0x14d8198: b               #0x14d7e18
    // 0x14d819c: ldur            x2, [fp, #-0x28]
    // 0x14d81a0: LoadField: r0 = r2->field_b
    //     0x14d81a0: ldur            w0, [x2, #0xb]
    // 0x14d81a4: cbnz            w0, #0x14d81c0
    // 0x14d81a8: ldur            x0, [fp, #-0x18]
    // 0x14d81ac: LoadField: r1 = r0->field_13
    //     0x14d81ac: ldur            w1, [x0, #0x13]
    // 0x14d81b0: DecompressPointer r1
    //     0x14d81b0: add             x1, x1, HEAP, lsl #32
    // 0x14d81b4: r0 = trim()
    //     0x14d81b4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14d81b8: mov             x3, x0
    // 0x14d81bc: b               #0x14d81e0
    // 0x14d81c0: r16 = "\n\n"
    //     0x14d81c0: ldr             x16, [PP, #0x3020]  ; [pp+0x3020] "\n\n"
    // 0x14d81c4: str             x16, [SP]
    // 0x14d81c8: mov             x1, x2
    // 0x14d81cc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x14d81cc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x14d81d0: r0 = join()
    //     0x14d81d0: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x14d81d4: mov             x1, x0
    // 0x14d81d8: r0 = trim()
    //     0x14d81d8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14d81dc: mov             x3, x0
    // 0x14d81e0: ldur            x0, [fp, #-0x18]
    // 0x14d81e4: stur            x3, [fp, #-0x28]
    // 0x14d81e8: LoadField: r2 = r0->field_13
    //     0x14d81e8: ldur            w2, [x0, #0x13]
    // 0x14d81ec: DecompressPointer r2
    //     0x14d81ec: add             x2, x2, HEAP, lsl #32
    // 0x14d81f0: stur            x2, [fp, #-8]
    // 0x14d81f4: r16 = <String, dynamic>
    //     0x14d81f4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x14d81f8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x14d81fc: stp             lr, x16, [SP]
    // 0x14d8200: r0 = Map._fromLiteral()
    //     0x14d8200: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14d8204: mov             x5, x0
    // 0x14d8208: ldur            x4, [fp, #-0x18]
    // 0x14d820c: stur            x5, [fp, #-0x30]
    // 0x14d8210: LoadField: r3 = r4->field_7
    //     0x14d8210: ldur            w3, [x4, #7]
    // 0x14d8214: DecompressPointer r3
    //     0x14d8214: add             x3, x3, HEAP, lsl #32
    // 0x14d8218: r0 = LoadClassIdInstr(r5)
    //     0x14d8218: ldur            x0, [x5, #-1]
    //     0x14d821c: ubfx            x0, x0, #0xc, #0x14
    // 0x14d8220: mov             x1, x5
    // 0x14d8224: r2 = "dossier_id"
    //     0x14d8224: add             x2, PP, #0x78, lsl #12  ; [pp+0x78458] "dossier_id"
    //     0x14d8228: ldr             x2, [x2, #0x458]
    // 0x14d822c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14d822c: add             lr, x0, #0x4dc
    //     0x14d8230: ldr             lr, [x21, lr, lsl #3]
    //     0x14d8234: blr             lr
    // 0x14d8238: ldur            x4, [fp, #-0x30]
    // 0x14d823c: r0 = LoadClassIdInstr(r4)
    //     0x14d823c: ldur            x0, [x4, #-1]
    //     0x14d8240: ubfx            x0, x0, #0xc, #0x14
    // 0x14d8244: mov             x1, x4
    // 0x14d8248: ldur            x3, [fp, #-0x28]
    // 0x14d824c: r2 = "detail"
    //     0x14d824c: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x14d8250: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14d8250: add             lr, x0, #0x4dc
    //     0x14d8254: ldr             lr, [x21, lr, lsl #3]
    //     0x14d8258: blr             lr
    // 0x14d825c: ldur            x4, [fp, #-0x18]
    // 0x14d8260: LoadField: r3 = r4->field_f
    //     0x14d8260: ldur            w3, [x4, #0xf]
    // 0x14d8264: DecompressPointer r3
    //     0x14d8264: add             x3, x3, HEAP, lsl #32
    // 0x14d8268: LoadField: r0 = r3->field_7
    //     0x14d8268: ldur            w0, [x3, #7]
    // 0x14d826c: cbz             w0, #0x14d8294
    // 0x14d8270: ldur            x5, [fp, #-0x30]
    // 0x14d8274: r0 = LoadClassIdInstr(r5)
    //     0x14d8274: ldur            x0, [x5, #-1]
    //     0x14d8278: ubfx            x0, x0, #0xc, #0x14
    // 0x14d827c: mov             x1, x5
    // 0x14d8280: r2 = "target_name"
    //     0x14d8280: add             x2, PP, #0x30, lsl #12  ; [pp+0x30c60] "target_name"
    //     0x14d8284: ldr             x2, [x2, #0xc60]
    // 0x14d8288: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14d8288: add             lr, x0, #0x4dc
    //     0x14d828c: ldr             lr, [x21, lr, lsl #3]
    //     0x14d8290: blr             lr
    // 0x14d8294: ldur            x0, [fp, #-0x18]
    // 0x14d8298: ldur            x4, [fp, #-0x30]
    // 0x14d829c: LoadField: r3 = r0->field_2b
    //     0x14d829c: ldur            w3, [x0, #0x2b]
    // 0x14d82a0: DecompressPointer r3
    //     0x14d82a0: add             x3, x3, HEAP, lsl #32
    // 0x14d82a4: r0 = LoadClassIdInstr(r4)
    //     0x14d82a4: ldur            x0, [x4, #-1]
    //     0x14d82a8: ubfx            x0, x0, #0xc, #0x14
    // 0x14d82ac: mov             x1, x4
    // 0x14d82b0: r2 = "mirror"
    //     0x14d82b0: add             x2, PP, #0x30, lsl #12  ; [pp+0x307f0] "mirror"
    //     0x14d82b4: ldr             x2, [x2, #0x7f0]
    // 0x14d82b8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14d82b8: add             lr, x0, #0x4dc
    //     0x14d82bc: ldr             lr, [x21, lr, lsl #3]
    //     0x14d82c0: blr             lr
    // 0x14d82c4: ldur            x1, [fp, #-0x30]
    // 0x14d82c8: ldur            x2, [fp, #-8]
    // 0x14d82cc: r0 = buildMiniappCardLinkData()
    //     0x14d82cc: bl              #0x14d8314  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] ::buildMiniappCardLinkData
    // 0x14d82d0: ldur            x16, [fp, #-0x28]
    // 0x14d82d4: r30 = "分享给微聊好友"
    //     0x14d82d4: add             lr, PP, #0x96, lsl #12  ; [pp+0x96408] "分享给微聊好友"
    //     0x14d82d8: ldr             lr, [lr, #0x408]
    // 0x14d82dc: stp             lr, x16, [SP]
    // 0x14d82e0: ldur            x1, [fp, #-0x10]
    // 0x14d82e4: mov             x2, x0
    // 0x14d82e8: ldur            x3, [fp, #-0x20]
    // 0x14d82ec: r4 = const [0, 0x5, 0x2, 0x3, content, 0x3, pickTitle, 0x4, null]
    //     0x14d82ec: add             x4, PP, #0x33, lsl #12  ; [pp+0x33710] List(9) [0, 0x5, 0x2, 0x3, "content", 0x3, "pickTitle", 0x4, Null]
    //     0x14d82f0: ldr             x4, [x4, #0x710]
    // 0x14d82f4: r0 = shareLinkToWeChat()
    //     0x14d82f4: bl              #0x989b9c  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share.dart] ::shareLinkToWeChat
    // 0x14d82f8: LeaveFrame
    //     0x14d82f8: mov             SP, fp
    //     0x14d82fc: ldp             fp, lr, [SP], #0x10
    // 0x14d8300: ret
    //     0x14d8300: ret             
    // 0x14d8304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d8304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d8308: b               #0x14d7dc4
    // 0x14d830c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14d830c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14d8310: b               #0x14d7e24
  }
  static _ shareWeChatContactCard(/* No info */) {
    // ** addr: 0x152cfdc, size: 0x78
    // 0x152cfdc: EnterFrame
    //     0x152cfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x152cfe0: mov             fp, SP
    // 0x152cfe4: AllocStack(0x20)
    //     0x152cfe4: sub             SP, SP, #0x20
    // 0x152cfe8: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r0, fp-0x10 */, dynamic _ /* r7 => r5 */)
    //     0x152cfe8: mov             x4, x1
    //     0x152cfec: stur            x1, [fp, #-8]
    //     0x152cff0: mov             x1, x2
    //     0x152cff4: mov             x2, x3
    //     0x152cff8: mov             x3, x5
    //     0x152cffc: mov             x0, x6
    //     0x152d000: mov             x5, x7
    //     0x152d004: stur            x6, [fp, #-0x10]
    // 0x152d008: CheckStackOverflow
    //     0x152d008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x152d00c: cmp             SP, x16
    //     0x152d010: b.ls            #0x152d04c
    // 0x152d014: r0 = buildWeChatContactLinkData()
    //     0x152d014: bl              #0x152d054  ; [package:yi_shan/features/phone/presentation/widgets/wechat_link_card.dart] ::buildWeChatContactLinkData
    // 0x152d018: r16 = ""
    //     0x152d018: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x152d01c: r30 = "推荐给好友"
    //     0x152d01c: add             lr, PP, #0x81, lsl #12  ; [pp+0x814e8] "推荐给好友"
    //     0x152d020: ldr             lr, [lr, #0x4e8]
    // 0x152d024: stp             lr, x16, [SP]
    // 0x152d028: ldur            x1, [fp, #-8]
    // 0x152d02c: mov             x2, x0
    // 0x152d030: ldur            x3, [fp, #-0x10]
    // 0x152d034: r4 = const [0, 0x5, 0x2, 0x3, content, 0x3, pickTitle, 0x4, null]
    //     0x152d034: add             x4, PP, #0x33, lsl #12  ; [pp+0x33710] List(9) [0, 0x5, 0x2, 0x3, "content", 0x3, "pickTitle", 0x4, Null]
    //     0x152d038: ldr             x4, [x4, #0x710]
    // 0x152d03c: r0 = shareLinkToWeChat()
    //     0x152d03c: bl              #0x989b9c  ; [package:yi_shan/features/phone/presentation/wechat_share/wechat_share.dart] ::shareLinkToWeChat
    // 0x152d040: LeaveFrame
    //     0x152d040: mov             SP, fp
    //     0x152d044: ldp             fp, lr, [SP], #0x10
    // 0x152d048: ret
    //     0x152d048: ret             
    // 0x152d04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x152d04c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x152d050: b               #0x152d014
  }
}
