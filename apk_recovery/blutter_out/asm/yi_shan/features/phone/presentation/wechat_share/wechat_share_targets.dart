// lib: , url: package:yi_shan/features/phone/presentation/wechat_share/wechat_share_targets.dart

// class id: 1051701, size: 0x8
class :: {

  static _ resolveShareConversationId(/* No info */) async {
    // ** addr: 0xa92ca0, size: 0x214
    // 0xa92ca0: EnterFrame
    //     0xa92ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xa92ca4: mov             fp, SP
    // 0xa92ca8: AllocStack(0x38)
    //     0xa92ca8: sub             SP, SP, #0x38
    // 0xa92cac: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa92cac: stur            NULL, [fp, #-8]
    //     0xa92cb0: stur            x1, [fp, #-0x10]
    //     0xa92cb4: stur            x2, [fp, #-0x18]
    // 0xa92cb8: CheckStackOverflow
    //     0xa92cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa92cbc: cmp             SP, x16
    //     0xa92cc0: b.ls            #0xa92ea4
    // 0xa92cc4: InitAsync() -> Future<String>
    //     0xa92cc4: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xa92cc8: bl              #0xac251c  ; InitAsyncStub
    // 0xa92ccc: ldur            x0, [fp, #-0x18]
    // 0xa92cd0: LoadField: r1 = r0->field_13
    //     0xa92cd0: ldur            w1, [x0, #0x13]
    // 0xa92cd4: DecompressPointer r1
    //     0xa92cd4: add             x1, x1, HEAP, lsl #32
    // 0xa92cd8: cmp             w1, NULL
    // 0xa92cdc: b.ne            #0xa92ce8
    // 0xa92ce0: r0 = Null
    //     0xa92ce0: mov             x0, NULL
    // 0xa92ce4: b               #0xa92cec
    // 0xa92ce8: r0 = trim()
    //     0xa92ce8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa92cec: cmp             w0, NULL
    // 0xa92cf0: b.eq            #0xa92d00
    // 0xa92cf4: LoadField: r1 = r0->field_7
    //     0xa92cf4: ldur            w1, [x0, #7]
    // 0xa92cf8: cbz             w1, #0xa92d00
    // 0xa92cfc: r0 = ReturnAsyncNotFuture()
    //     0xa92cfc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa92d00: ldur            x0, [fp, #-0x18]
    // 0xa92d04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa92d04: ldur            w1, [x0, #0x17]
    // 0xa92d08: DecompressPointer r1
    //     0xa92d08: add             x1, x1, HEAP, lsl #32
    // 0xa92d0c: cmp             w1, NULL
    // 0xa92d10: b.ne            #0xa92d1c
    // 0xa92d14: r0 = Null
    //     0xa92d14: mov             x0, NULL
    // 0xa92d18: b               #0xa92d20
    // 0xa92d1c: r0 = trim()
    //     0xa92d1c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa92d20: stur            x0, [fp, #-0x18]
    // 0xa92d24: r1 = 1
    //     0xa92d24: movz            x1, #0x1
    // 0xa92d28: r0 = AllocateContext()
    //     0xa92d28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa92d2c: mov             x3, x0
    // 0xa92d30: ldur            x2, [fp, #-0x18]
    // 0xa92d34: stur            x3, [fp, #-0x20]
    // 0xa92d38: StoreField: r3->field_f = r2
    //     0xa92d38: stur            w2, [x3, #0xf]
    // 0xa92d3c: cmp             w2, NULL
    // 0xa92d40: b.eq            #0xa92e84
    // 0xa92d44: LoadField: r0 = r2->field_7
    //     0xa92d44: ldur            w0, [x2, #7]
    // 0xa92d48: cbz             w0, #0xa92e84
    // 0xa92d4c: ldur            x4, [fp, #-0x10]
    // 0xa92d50: LoadField: r0 = r4->field_37
    //     0xa92d50: ldur            w0, [x4, #0x37]
    // 0xa92d54: DecompressPointer r0
    //     0xa92d54: add             x0, x0, HEAP, lsl #32
    // 0xa92d58: LoadField: r1 = r0->field_7
    //     0xa92d58: ldur            w1, [x0, #7]
    // 0xa92d5c: DecompressPointer r1
    //     0xa92d5c: add             x1, x1, HEAP, lsl #32
    // 0xa92d60: r0 = LoadClassIdInstr(r1)
    //     0xa92d60: ldur            x0, [x1, #-1]
    //     0xa92d64: ubfx            x0, x0, #0xc, #0x14
    // 0xa92d68: r0 = GDT[cid_x0 + 0x16864]()
    //     0xa92d68: movz            x17, #0x6864
    //     0xa92d6c: movk            x17, #0x1, lsl #16
    //     0xa92d70: add             lr, x0, x17
    //     0xa92d74: ldr             lr, [x21, lr, lsl #3]
    //     0xa92d78: blr             lr
    // 0xa92d7c: mov             x2, x0
    // 0xa92d80: stur            x2, [fp, #-0x28]
    // 0xa92d84: CheckStackOverflow
    //     0xa92d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa92d88: cmp             SP, x16
    //     0xa92d8c: b.ls            #0xa92eac
    // 0xa92d90: r0 = LoadClassIdInstr(r2)
    //     0xa92d90: ldur            x0, [x2, #-1]
    //     0xa92d94: ubfx            x0, x0, #0xc, #0x14
    // 0xa92d98: mov             x1, x2
    // 0xa92d9c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa92d9c: movz            x17, #0xed8e
    //     0xa92da0: movk            x17, #0x1, lsl #16
    //     0xa92da4: add             lr, x0, x17
    //     0xa92da8: ldr             lr, [x21, lr, lsl #3]
    //     0xa92dac: blr             lr
    // 0xa92db0: tbnz            w0, #4, #0xa92e30
    // 0xa92db4: ldur            x2, [fp, #-0x28]
    // 0xa92db8: r0 = LoadClassIdInstr(r2)
    //     0xa92db8: ldur            x0, [x2, #-1]
    //     0xa92dbc: ubfx            x0, x0, #0xc, #0x14
    // 0xa92dc0: mov             x1, x2
    // 0xa92dc4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa92dc4: movz            x17, #0xea8e
    //     0xa92dc8: movk            x17, #0x1, lsl #16
    //     0xa92dcc: add             lr, x0, x17
    //     0xa92dd0: ldr             lr, [x21, lr, lsl #3]
    //     0xa92dd4: blr             lr
    // 0xa92dd8: stur            x0, [fp, #-0x38]
    // 0xa92ddc: LoadField: r1 = r0->field_f
    //     0xa92ddc: ldur            w1, [x0, #0xf]
    // 0xa92de0: DecompressPointer r1
    //     0xa92de0: add             x1, x1, HEAP, lsl #32
    // 0xa92de4: tbz             w1, #4, #0xa92e14
    // 0xa92de8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa92de8: ldur            w3, [x0, #0x17]
    // 0xa92dec: DecompressPointer r3
    //     0xa92dec: add             x3, x3, HEAP, lsl #32
    // 0xa92df0: ldur            x2, [fp, #-0x20]
    // 0xa92df4: stur            x3, [fp, #-0x30]
    // 0xa92df8: r1 = Function '<anonymous closure>': static.
    //     0xa92df8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f430] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0xa92dfc: ldr             x1, [x1, #0x430]
    // 0xa92e00: r0 = AllocateClosure()
    //     0xa92e00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa92e04: ldur            x1, [fp, #-0x30]
    // 0xa92e08: mov             x2, x0
    // 0xa92e0c: r0 = any()
    //     0xa92e0c: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xa92e10: tbz             w0, #4, #0xa92e1c
    // 0xa92e14: ldur            x2, [fp, #-0x28]
    // 0xa92e18: b               #0xa92d84
    // 0xa92e1c: ldur            x0, [fp, #-0x38]
    // 0xa92e20: LoadField: r1 = r0->field_7
    //     0xa92e20: ldur            w1, [x0, #7]
    // 0xa92e24: DecompressPointer r1
    //     0xa92e24: add             x1, x1, HEAP, lsl #32
    // 0xa92e28: mov             x0, x1
    // 0xa92e2c: r0 = ReturnAsyncNotFuture()
    //     0xa92e2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa92e30: ldur            x0, [fp, #-0x18]
    // 0xa92e34: r3 = 2
    //     0xa92e34: movz            x3, #0x2
    // 0xa92e38: mov             x2, x3
    // 0xa92e3c: r1 = Null
    //     0xa92e3c: mov             x1, NULL
    // 0xa92e40: r0 = AllocateArray()
    //     0xa92e40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa92e44: mov             x2, x0
    // 0xa92e48: ldur            x0, [fp, #-0x18]
    // 0xa92e4c: stur            x2, [fp, #-0x20]
    // 0xa92e50: StoreField: r2->field_f = r0
    //     0xa92e50: stur            w0, [x2, #0xf]
    // 0xa92e54: r1 = <String>
    //     0xa92e54: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa92e58: r0 = AllocateGrowableArray()
    //     0xa92e58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa92e5c: mov             x1, x0
    // 0xa92e60: ldur            x0, [fp, #-0x20]
    // 0xa92e64: StoreField: r1->field_f = r0
    //     0xa92e64: stur            w0, [x1, #0xf]
    // 0xa92e68: r0 = 2
    //     0xa92e68: movz            x0, #0x2
    // 0xa92e6c: StoreField: r1->field_b = r0
    //     0xa92e6c: stur            w0, [x1, #0xb]
    // 0xa92e70: mov             x2, x1
    // 0xa92e74: ldur            x1, [fp, #-0x10]
    // 0xa92e78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa92e78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa92e7c: r0 = createConversation()
    //     0xa92e7c: bl              #0xa92eb4  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::createConversation
    // 0xa92e80: r0 = ReturnAsync()
    //     0xa92e80: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa92e84: r0 = StateError()
    //     0xa92e84: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa92e88: mov             x1, x0
    // 0xa92e8c: r0 = "无法解析分享目标会话"
    //     0xa92e8c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f438] "无法解析分享目标会话"
    //     0xa92e90: ldr             x0, [x0, #0x438]
    // 0xa92e94: StoreField: r1->field_b = r0
    //     0xa92e94: stur            w0, [x1, #0xb]
    // 0xa92e98: mov             x0, x1
    // 0xa92e9c: r0 = Throw()
    //     0xa92e9c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa92ea0: brk             #0
    // 0xa92ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa92ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa92ea8: b               #0xa92cc4
    // 0xa92eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa92eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa92eb0: b               #0xa92d90
  }
  static _ loadWeChatSharePickData(/* No info */) async {
    // ** addr: 0x10545c8, size: 0x8ec
    // 0x10545c8: EnterFrame
    //     0x10545c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10545cc: mov             fp, SP
    // 0x10545d0: AllocStack(0xa0)
    //     0x10545d0: sub             SP, SP, #0xa0
    // 0x10545d4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x10545d4: stur            NULL, [fp, #-8]
    //     0x10545d8: stur            x1, [fp, #-0x10]
    // 0x10545dc: CheckStackOverflow
    //     0x10545dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10545e0: cmp             SP, x16
    //     0x10545e4: b.ls            #0x1054e94
    // 0x10545e8: InitAsync() -> Future<WeChatSharePickData>
    //     0x10545e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f300] TypeArguments: <WeChatSharePickData>
    //     0x10545ec: ldr             x0, [x0, #0x300]
    //     0x10545f0: bl              #0xac251c  ; InitAsyncStub
    // 0x10545f4: ldur            x1, [fp, #-0x10]
    // 0x10545f8: r0 = refreshConversations()
    //     0x10545f8: bl              #0x9a9cd8  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::refreshConversations
    // 0x10545fc: ldur            x1, [fp, #-0x10]
    // 0x1054600: stur            x0, [fp, #-0x18]
    // 0x1054604: r0 = refreshContactsFromServer()
    //     0x1054604: bl              #0xe471a0  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::refreshContactsFromServer
    // 0x1054608: r1 = Null
    //     0x1054608: mov             x1, NULL
    // 0x105460c: r2 = 4
    //     0x105460c: movz            x2, #0x4
    // 0x1054610: stur            x0, [fp, #-0x20]
    // 0x1054614: r0 = AllocateArray()
    //     0x1054614: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1054618: mov             x2, x0
    // 0x105461c: ldur            x0, [fp, #-0x18]
    // 0x1054620: stur            x2, [fp, #-0x28]
    // 0x1054624: StoreField: r2->field_f = r0
    //     0x1054624: stur            w0, [x2, #0xf]
    // 0x1054628: ldur            x0, [fp, #-0x20]
    // 0x105462c: StoreField: r2->field_13 = r0
    //     0x105462c: stur            w0, [x2, #0x13]
    // 0x1054630: r1 = <Future<void?>>
    //     0x1054630: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0x1054634: r0 = AllocateGrowableArray()
    //     0x1054634: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1054638: mov             x1, x0
    // 0x105463c: ldur            x0, [fp, #-0x28]
    // 0x1054640: StoreField: r1->field_f = r0
    //     0x1054640: stur            w0, [x1, #0xf]
    // 0x1054644: r0 = 4
    //     0x1054644: movz            x0, #0x4
    // 0x1054648: StoreField: r1->field_b = r0
    //     0x1054648: stur            w0, [x1, #0xb]
    // 0x105464c: r16 = <void?>
    //     0x105464c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1054650: stp             x1, x16, [SP]
    // 0x1054654: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1054654: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1054658: r0 = wait()
    //     0x1054658: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x105465c: mov             x1, x0
    // 0x1054660: stur            x1, [fp, #-0x18]
    // 0x1054664: r0 = Await()
    //     0x1054664: bl              #0xac22d8  ; AwaitStub
    // 0x1054668: ldur            x0, [fp, #-0x10]
    // 0x105466c: LoadField: r1 = r0->field_37
    //     0x105466c: ldur            w1, [x0, #0x37]
    // 0x1054670: DecompressPointer r1
    //     0x1054670: add             x1, x1, HEAP, lsl #32
    // 0x1054674: LoadField: r2 = r1->field_33
    //     0x1054674: ldur            w2, [x1, #0x33]
    // 0x1054678: DecompressPointer r2
    //     0x1054678: add             x2, x2, HEAP, lsl #32
    // 0x105467c: cmp             w2, NULL
    // 0x1054680: b.ne            #0x1054690
    // 0x1054684: LoadField: r1 = r0->field_2b
    //     0x1054684: ldur            w1, [x0, #0x2b]
    // 0x1054688: DecompressPointer r1
    //     0x1054688: add             x1, x1, HEAP, lsl #32
    // 0x105468c: b               #0x1054694
    // 0x1054690: mov             x1, x2
    // 0x1054694: r0 = trim()
    //     0x1054694: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1054698: r1 = <String>
    //     0x1054698: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x105469c: stur            x0, [fp, #-0x18]
    // 0x10546a0: r0 = _Set()
    //     0x10546a0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x10546a4: mov             x3, x0
    // 0x10546a8: r0 = _Uint32List
    //     0x10546a8: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x10546ac: stur            x3, [fp, #-0x20]
    // 0x10546b0: StoreField: r3->field_1b = r0
    //     0x10546b0: stur            w0, [x3, #0x1b]
    // 0x10546b4: StoreField: r3->field_b = rZR
    //     0x10546b4: stur            wzr, [x3, #0xb]
    // 0x10546b8: r0 = const []
    //     0x10546b8: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x10546bc: StoreField: r3->field_f = r0
    //     0x10546bc: stur            w0, [x3, #0xf]
    // 0x10546c0: StoreField: r3->field_13 = rZR
    //     0x10546c0: stur            wzr, [x3, #0x13]
    // 0x10546c4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x10546c4: stur            wzr, [x3, #0x17]
    // 0x10546c8: r1 = <WeChatShareTarget>
    //     0x10546c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f308] TypeArguments: <WeChatShareTarget>
    //     0x10546cc: ldr             x1, [x1, #0x308]
    // 0x10546d0: r2 = 0
    //     0x10546d0: movz            x2, #0
    // 0x10546d4: r0 = _GrowableList()
    //     0x10546d4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10546d8: mov             x3, x0
    // 0x10546dc: ldur            x0, [fp, #-0x10]
    // 0x10546e0: stur            x3, [fp, #-0x28]
    // 0x10546e4: LoadField: r1 = r0->field_37
    //     0x10546e4: ldur            w1, [x0, #0x37]
    // 0x10546e8: DecompressPointer r1
    //     0x10546e8: add             x1, x1, HEAP, lsl #32
    // 0x10546ec: LoadField: r2 = r1->field_7
    //     0x10546ec: ldur            w2, [x1, #7]
    // 0x10546f0: DecompressPointer r2
    //     0x10546f0: add             x2, x2, HEAP, lsl #32
    // 0x10546f4: r1 = <WeChatConversation>
    //     0x10546f4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e68] TypeArguments: <WeChatConversation>
    //     0x10546f8: ldr             x1, [x1, #0xe68]
    // 0x10546fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10546fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1054700: r0 = List.from()
    //     0x1054700: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x1054704: r1 = Function '<anonymous closure>': static.
    //     0x1054704: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f310] AnonymousClosure: static (0x10550a0), in [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_targets.dart] ::loadWeChatSharePickData (0x10545c8)
    //     0x1054708: ldr             x1, [x1, #0x310]
    // 0x105470c: r2 = Null
    //     0x105470c: mov             x2, NULL
    // 0x1054710: stur            x0, [fp, #-0x30]
    // 0x1054714: r0 = AllocateClosure()
    //     0x1054714: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1054718: str             x0, [SP]
    // 0x105471c: ldur            x1, [fp, #-0x30]
    // 0x1054720: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1054720: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1054724: r0 = sort()
    //     0x1054724: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x1054728: ldur            x3, [fp, #-0x30]
    // 0x105472c: LoadField: r4 = r3->field_7
    //     0x105472c: ldur            w4, [x3, #7]
    // 0x1054730: DecompressPointer r4
    //     0x1054730: add             x4, x4, HEAP, lsl #32
    // 0x1054734: stur            x4, [fp, #-0x50]
    // 0x1054738: LoadField: r0 = r3->field_b
    //     0x1054738: ldur            w0, [x3, #0xb]
    // 0x105473c: r5 = LoadInt32Instr(r0)
    //     0x105473c: sbfx            x5, x0, #1, #0x1f
    // 0x1054740: stur            x5, [fp, #-0x48]
    // 0x1054744: ldur            x6, [fp, #-0x28]
    // 0x1054748: r0 = 0
    //     0x1054748: movz            x0, #0
    // 0x105474c: CheckStackOverflow
    //     0x105474c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1054750: cmp             SP, x16
    //     0x1054754: b.ls            #0x1054e9c
    // 0x1054758: LoadField: r1 = r3->field_b
    //     0x1054758: ldur            w1, [x3, #0xb]
    // 0x105475c: r2 = LoadInt32Instr(r1)
    //     0x105475c: sbfx            x2, x1, #1, #0x1f
    // 0x1054760: cmp             x5, x2
    // 0x1054764: b.ne            #0x1054e74
    // 0x1054768: cmp             x0, x2
    // 0x105476c: b.ge            #0x1054b24
    // 0x1054770: LoadField: r1 = r3->field_f
    //     0x1054770: ldur            w1, [x3, #0xf]
    // 0x1054774: DecompressPointer r1
    //     0x1054774: add             x1, x1, HEAP, lsl #32
    // 0x1054778: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x1054778: add             x16, x1, x0, lsl #2
    //     0x105477c: ldur            w7, [x16, #0xf]
    // 0x1054780: DecompressPointer r7
    //     0x1054780: add             x7, x7, HEAP, lsl #32
    // 0x1054784: stur            x7, [fp, #-0x40]
    // 0x1054788: add             x8, x0, #1
    // 0x105478c: stur            x8, [fp, #-0x38]
    // 0x1054790: cmp             w7, NULL
    // 0x1054794: b.ne            #0x10547c8
    // 0x1054798: mov             x0, x7
    // 0x105479c: mov             x2, x4
    // 0x10547a0: r1 = Null
    //     0x10547a0: mov             x1, NULL
    // 0x10547a4: cmp             w2, NULL
    // 0x10547a8: b.eq            #0x10547c8
    // 0x10547ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10547ac: ldur            w4, [x2, #0x17]
    // 0x10547b0: DecompressPointer r4
    //     0x10547b0: add             x4, x4, HEAP, lsl #32
    // 0x10547b4: r8 = X0
    //     0x10547b4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10547b8: LoadField: r9 = r4->field_7
    //     0x10547b8: ldur            x9, [x4, #7]
    // 0x10547bc: r3 = Null
    //     0x10547bc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f318] Null
    //     0x10547c0: ldr             x3, [x3, #0x318]
    // 0x10547c4: blr             x9
    // 0x10547c8: ldur            x0, [fp, #-0x40]
    // 0x10547cc: LoadField: r1 = r0->field_f
    //     0x10547cc: ldur            w1, [x0, #0xf]
    // 0x10547d0: DecompressPointer r1
    //     0x10547d0: add             x1, x1, HEAP, lsl #32
    // 0x10547d4: tbnz            w1, #4, #0x10548fc
    // 0x10547d8: ldur            x2, [fp, #-0x28]
    // 0x10547dc: mov             x1, x0
    // 0x10547e0: r0 = displayName()
    //     0x10547e0: bl              #0xe4dbc8  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatConversation::displayName
    // 0x10547e4: ldur            x1, [fp, #-0x40]
    // 0x10547e8: stur            x0, [fp, #-0x58]
    // 0x10547ec: r0 = displayAvatar()
    //     0x10547ec: bl              #0x1054eec  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatConversation::displayAvatar
    // 0x10547f0: ldur            x2, [fp, #-0x40]
    // 0x10547f4: stur            x0, [fp, #-0x78]
    // 0x10547f8: LoadField: r3 = r2->field_7
    //     0x10547f8: ldur            w3, [x2, #7]
    // 0x10547fc: DecompressPointer r3
    //     0x10547fc: add             x3, x3, HEAP, lsl #32
    // 0x1054800: stur            x3, [fp, #-0x70]
    // 0x1054804: LoadField: r4 = r2->field_1b
    //     0x1054804: ldur            w4, [x2, #0x1b]
    // 0x1054808: DecompressPointer r4
    //     0x1054808: add             x4, x4, HEAP, lsl #32
    // 0x105480c: stur            x4, [fp, #-0x68]
    // 0x1054810: LoadField: r5 = r2->field_1f
    //     0x1054810: ldur            w5, [x2, #0x1f]
    // 0x1054814: DecompressPointer r5
    //     0x1054814: add             x5, x5, HEAP, lsl #32
    // 0x1054818: stur            x5, [fp, #-0x60]
    // 0x105481c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x105481c: ldur            w1, [x2, #0x17]
    // 0x1054820: DecompressPointer r1
    //     0x1054820: add             x1, x1, HEAP, lsl #32
    // 0x1054824: mov             x2, x1
    // 0x1054828: r1 = <ConversationMember>
    //     0x1054828: add             x1, PP, #0x12, lsl #12  ; [pp+0x12f20] TypeArguments: <ConversationMember>
    //     0x105482c: ldr             x1, [x1, #0xf20]
    // 0x1054830: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1054830: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1054834: r0 = List.from()
    //     0x1054834: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x1054838: stur            x0, [fp, #-0x80]
    // 0x105483c: r0 = WeChatShareTarget()
    //     0x105483c: bl              #0x1054ec0  ; AllocateWeChatShareTargetStub -> WeChatShareTarget (size=0x28)
    // 0x1054840: mov             x2, x0
    // 0x1054844: ldur            x0, [fp, #-0x58]
    // 0x1054848: stur            x2, [fp, #-0x90]
    // 0x105484c: StoreField: r2->field_7 = r0
    //     0x105484c: stur            w0, [x2, #7]
    // 0x1054850: ldur            x0, [fp, #-0x78]
    // 0x1054854: StoreField: r2->field_b = r0
    //     0x1054854: stur            w0, [x2, #0xb]
    // 0x1054858: r0 = true
    //     0x1054858: add             x0, NULL, #0x20  ; true
    // 0x105485c: StoreField: r2->field_f = r0
    //     0x105485c: stur            w0, [x2, #0xf]
    // 0x1054860: ldur            x1, [fp, #-0x70]
    // 0x1054864: StoreField: r2->field_13 = r1
    //     0x1054864: stur            w1, [x2, #0x13]
    // 0x1054868: ldur            x1, [fp, #-0x68]
    // 0x105486c: StoreField: r2->field_1b = r1
    //     0x105486c: stur            w1, [x2, #0x1b]
    // 0x1054870: ldur            x1, [fp, #-0x60]
    // 0x1054874: StoreField: r2->field_1f = r1
    //     0x1054874: stur            w1, [x2, #0x1f]
    // 0x1054878: ldur            x1, [fp, #-0x80]
    // 0x105487c: StoreField: r2->field_23 = r1
    //     0x105487c: stur            w1, [x2, #0x23]
    // 0x1054880: ldur            x3, [fp, #-0x28]
    // 0x1054884: LoadField: r1 = r3->field_b
    //     0x1054884: ldur            w1, [x3, #0xb]
    // 0x1054888: LoadField: r4 = r3->field_f
    //     0x1054888: ldur            w4, [x3, #0xf]
    // 0x105488c: DecompressPointer r4
    //     0x105488c: add             x4, x4, HEAP, lsl #32
    // 0x1054890: LoadField: r5 = r4->field_b
    //     0x1054890: ldur            w5, [x4, #0xb]
    // 0x1054894: r4 = LoadInt32Instr(r1)
    //     0x1054894: sbfx            x4, x1, #1, #0x1f
    // 0x1054898: stur            x4, [fp, #-0x88]
    // 0x105489c: r1 = LoadInt32Instr(r5)
    //     0x105489c: sbfx            x1, x5, #1, #0x1f
    // 0x10548a0: cmp             x4, x1
    // 0x10548a4: b.ne            #0x10548b0
    // 0x10548a8: mov             x1, x3
    // 0x10548ac: r0 = _growToNextCapacity()
    //     0x10548ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10548b0: ldur            x3, [fp, #-0x28]
    // 0x10548b4: ldur            x2, [fp, #-0x88]
    // 0x10548b8: add             x0, x2, #1
    // 0x10548bc: lsl             x1, x0, #1
    // 0x10548c0: StoreField: r3->field_b = r1
    //     0x10548c0: stur            w1, [x3, #0xb]
    // 0x10548c4: LoadField: r1 = r3->field_f
    //     0x10548c4: ldur            w1, [x3, #0xf]
    // 0x10548c8: DecompressPointer r1
    //     0x10548c8: add             x1, x1, HEAP, lsl #32
    // 0x10548cc: ldur            x0, [fp, #-0x90]
    // 0x10548d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10548d0: add             x25, x1, x2, lsl #2
    //     0x10548d4: add             x25, x25, #0xf
    //     0x10548d8: str             w0, [x25]
    //     0x10548dc: tbz             w0, #0, #0x10548f8
    //     0x10548e0: ldurb           w16, [x1, #-1]
    //     0x10548e4: ldurb           w17, [x0, #-1]
    //     0x10548e8: and             x16, x17, x16, lsr #2
    //     0x10548ec: tst             x16, HEAP, lsr #32
    //     0x10548f0: b.eq            #0x10548f8
    //     0x10548f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10548f8: b               #0x1054b0c
    // 0x10548fc: ldur            x3, [fp, #-0x28]
    // 0x1054900: mov             x2, x0
    // 0x1054904: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1054904: ldur            w1, [x2, #0x17]
    // 0x1054908: DecompressPointer r1
    //     0x1054908: add             x1, x1, HEAP, lsl #32
    // 0x105490c: r0 = LoadClassIdInstr(r1)
    //     0x105490c: ldur            x0, [x1, #-1]
    //     0x1054910: ubfx            x0, x0, #0xc, #0x14
    // 0x1054914: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1054914: movz            x17, #0x6864
    //     0x1054918: movk            x17, #0x1, lsl #16
    //     0x105491c: add             lr, x0, x17
    //     0x1054920: ldr             lr, [x21, lr, lsl #3]
    //     0x1054924: blr             lr
    // 0x1054928: mov             x2, x0
    // 0x105492c: stur            x2, [fp, #-0x58]
    // 0x1054930: CheckStackOverflow
    //     0x1054930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1054934: cmp             SP, x16
    //     0x1054938: b.ls            #0x1054ea4
    // 0x105493c: r0 = LoadClassIdInstr(r2)
    //     0x105493c: ldur            x0, [x2, #-1]
    //     0x1054940: ubfx            x0, x0, #0xc, #0x14
    // 0x1054944: mov             x1, x2
    // 0x1054948: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1054948: movz            x17, #0xed8e
    //     0x105494c: movk            x17, #0x1, lsl #16
    //     0x1054950: add             lr, x0, x17
    //     0x1054954: ldr             lr, [x21, lr, lsl #3]
    //     0x1054958: blr             lr
    // 0x105495c: tbnz            w0, #4, #0x10549cc
    // 0x1054960: ldur            x2, [fp, #-0x58]
    // 0x1054964: r0 = LoadClassIdInstr(r2)
    //     0x1054964: ldur            x0, [x2, #-1]
    //     0x1054968: ubfx            x0, x0, #0xc, #0x14
    // 0x105496c: mov             x1, x2
    // 0x1054970: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1054970: movz            x17, #0xea8e
    //     0x1054974: movk            x17, #0x1, lsl #16
    //     0x1054978: add             lr, x0, x17
    //     0x105497c: ldr             lr, [x21, lr, lsl #3]
    //     0x1054980: blr             lr
    // 0x1054984: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1054984: ldur            w1, [x0, #0x17]
    // 0x1054988: DecompressPointer r1
    //     0x1054988: add             x1, x1, HEAP, lsl #32
    // 0x105498c: tbz             w1, #4, #0x10549bc
    // 0x1054990: LoadField: r1 = r0->field_7
    //     0x1054990: ldur            w1, [x0, #7]
    // 0x1054994: DecompressPointer r1
    //     0x1054994: add             x1, x1, HEAP, lsl #32
    // 0x1054998: stur            x1, [fp, #-0x60]
    // 0x105499c: r0 = LoadClassIdInstr(r1)
    //     0x105499c: ldur            x0, [x1, #-1]
    //     0x10549a0: ubfx            x0, x0, #0xc, #0x14
    // 0x10549a4: ldur            x16, [fp, #-0x18]
    // 0x10549a8: stp             x16, x1, [SP]
    // 0x10549ac: mov             lr, x0
    // 0x10549b0: ldr             lr, [x21, lr, lsl #3]
    // 0x10549b4: blr             lr
    // 0x10549b8: tbnz            w0, #4, #0x10549c4
    // 0x10549bc: ldur            x2, [fp, #-0x58]
    // 0x10549c0: b               #0x1054930
    // 0x10549c4: ldur            x0, [fp, #-0x60]
    // 0x10549c8: b               #0x10549d0
    // 0x10549cc: r0 = Null
    //     0x10549cc: mov             x0, NULL
    // 0x10549d0: stur            x0, [fp, #-0x58]
    // 0x10549d4: cmp             w0, NULL
    // 0x10549d8: b.eq            #0x1054a00
    // 0x10549dc: LoadField: r1 = r0->field_7
    //     0x10549dc: ldur            w1, [x0, #7]
    // 0x10549e0: cbz             w1, #0x1054a00
    // 0x10549e4: ldur            x1, [fp, #-0x20]
    // 0x10549e8: mov             x2, x0
    // 0x10549ec: r0 = _hashCode()
    //     0x10549ec: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x10549f0: ldur            x1, [fp, #-0x20]
    // 0x10549f4: ldur            x2, [fp, #-0x58]
    // 0x10549f8: mov             x3, x0
    // 0x10549fc: r0 = _add()
    //     0x10549fc: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1054a00: ldur            x3, [fp, #-0x28]
    // 0x1054a04: ldur            x0, [fp, #-0x58]
    // 0x1054a08: ldur            x2, [fp, #-0x40]
    // 0x1054a0c: mov             x1, x2
    // 0x1054a10: r0 = displayName()
    //     0x1054a10: bl              #0xe4dbc8  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatConversation::displayName
    // 0x1054a14: ldur            x1, [fp, #-0x40]
    // 0x1054a18: stur            x0, [fp, #-0x60]
    // 0x1054a1c: r0 = displayAvatar()
    //     0x1054a1c: bl              #0x1054eec  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatConversation::displayAvatar
    // 0x1054a20: mov             x1, x0
    // 0x1054a24: ldur            x0, [fp, #-0x40]
    // 0x1054a28: stur            x1, [fp, #-0x80]
    // 0x1054a2c: LoadField: r2 = r0->field_7
    //     0x1054a2c: ldur            w2, [x0, #7]
    // 0x1054a30: DecompressPointer r2
    //     0x1054a30: add             x2, x2, HEAP, lsl #32
    // 0x1054a34: stur            x2, [fp, #-0x78]
    // 0x1054a38: LoadField: r3 = r0->field_1b
    //     0x1054a38: ldur            w3, [x0, #0x1b]
    // 0x1054a3c: DecompressPointer r3
    //     0x1054a3c: add             x3, x3, HEAP, lsl #32
    // 0x1054a40: stur            x3, [fp, #-0x70]
    // 0x1054a44: LoadField: r4 = r0->field_1f
    //     0x1054a44: ldur            w4, [x0, #0x1f]
    // 0x1054a48: DecompressPointer r4
    //     0x1054a48: add             x4, x4, HEAP, lsl #32
    // 0x1054a4c: stur            x4, [fp, #-0x68]
    // 0x1054a50: r0 = WeChatShareTarget()
    //     0x1054a50: bl              #0x1054ec0  ; AllocateWeChatShareTargetStub -> WeChatShareTarget (size=0x28)
    // 0x1054a54: mov             x2, x0
    // 0x1054a58: ldur            x0, [fp, #-0x60]
    // 0x1054a5c: stur            x2, [fp, #-0x40]
    // 0x1054a60: StoreField: r2->field_7 = r0
    //     0x1054a60: stur            w0, [x2, #7]
    // 0x1054a64: ldur            x0, [fp, #-0x80]
    // 0x1054a68: StoreField: r2->field_b = r0
    //     0x1054a68: stur            w0, [x2, #0xb]
    // 0x1054a6c: r0 = false
    //     0x1054a6c: add             x0, NULL, #0x30  ; false
    // 0x1054a70: StoreField: r2->field_f = r0
    //     0x1054a70: stur            w0, [x2, #0xf]
    // 0x1054a74: ldur            x1, [fp, #-0x78]
    // 0x1054a78: StoreField: r2->field_13 = r1
    //     0x1054a78: stur            w1, [x2, #0x13]
    // 0x1054a7c: ldur            x1, [fp, #-0x58]
    // 0x1054a80: ArrayStore: r2[0] = r1  ; List_4
    //     0x1054a80: stur            w1, [x2, #0x17]
    // 0x1054a84: ldur            x1, [fp, #-0x70]
    // 0x1054a88: StoreField: r2->field_1b = r1
    //     0x1054a88: stur            w1, [x2, #0x1b]
    // 0x1054a8c: ldur            x1, [fp, #-0x68]
    // 0x1054a90: StoreField: r2->field_1f = r1
    //     0x1054a90: stur            w1, [x2, #0x1f]
    // 0x1054a94: ldur            x3, [fp, #-0x28]
    // 0x1054a98: LoadField: r1 = r3->field_b
    //     0x1054a98: ldur            w1, [x3, #0xb]
    // 0x1054a9c: LoadField: r4 = r3->field_f
    //     0x1054a9c: ldur            w4, [x3, #0xf]
    // 0x1054aa0: DecompressPointer r4
    //     0x1054aa0: add             x4, x4, HEAP, lsl #32
    // 0x1054aa4: LoadField: r5 = r4->field_b
    //     0x1054aa4: ldur            w5, [x4, #0xb]
    // 0x1054aa8: r4 = LoadInt32Instr(r1)
    //     0x1054aa8: sbfx            x4, x1, #1, #0x1f
    // 0x1054aac: stur            x4, [fp, #-0x88]
    // 0x1054ab0: r1 = LoadInt32Instr(r5)
    //     0x1054ab0: sbfx            x1, x5, #1, #0x1f
    // 0x1054ab4: cmp             x4, x1
    // 0x1054ab8: b.ne            #0x1054ac4
    // 0x1054abc: mov             x1, x3
    // 0x1054ac0: r0 = _growToNextCapacity()
    //     0x1054ac0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1054ac4: ldur            x3, [fp, #-0x28]
    // 0x1054ac8: ldur            x2, [fp, #-0x88]
    // 0x1054acc: add             x0, x2, #1
    // 0x1054ad0: lsl             x1, x0, #1
    // 0x1054ad4: StoreField: r3->field_b = r1
    //     0x1054ad4: stur            w1, [x3, #0xb]
    // 0x1054ad8: LoadField: r1 = r3->field_f
    //     0x1054ad8: ldur            w1, [x3, #0xf]
    // 0x1054adc: DecompressPointer r1
    //     0x1054adc: add             x1, x1, HEAP, lsl #32
    // 0x1054ae0: ldur            x0, [fp, #-0x40]
    // 0x1054ae4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1054ae4: add             x25, x1, x2, lsl #2
    //     0x1054ae8: add             x25, x25, #0xf
    //     0x1054aec: str             w0, [x25]
    //     0x1054af0: tbz             w0, #0, #0x1054b0c
    //     0x1054af4: ldurb           w16, [x1, #-1]
    //     0x1054af8: ldurb           w17, [x0, #-1]
    //     0x1054afc: and             x16, x17, x16, lsr #2
    //     0x1054b00: tst             x16, HEAP, lsr #32
    //     0x1054b04: b.eq            #0x1054b0c
    //     0x1054b08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1054b0c: ldur            x0, [fp, #-0x38]
    // 0x1054b10: mov             x6, x3
    // 0x1054b14: ldur            x3, [fp, #-0x30]
    // 0x1054b18: ldur            x4, [fp, #-0x50]
    // 0x1054b1c: ldur            x5, [fp, #-0x48]
    // 0x1054b20: b               #0x105474c
    // 0x1054b24: ldur            x0, [fp, #-0x10]
    // 0x1054b28: mov             x3, x6
    // 0x1054b2c: r1 = <WeChatShareTarget>
    //     0x1054b2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f308] TypeArguments: <WeChatShareTarget>
    //     0x1054b30: ldr             x1, [x1, #0x308]
    // 0x1054b34: r2 = 0
    //     0x1054b34: movz            x2, #0
    // 0x1054b38: r0 = _GrowableList()
    //     0x1054b38: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1054b3c: mov             x2, x0
    // 0x1054b40: ldur            x0, [fp, #-0x10]
    // 0x1054b44: stur            x2, [fp, #-0x40]
    // 0x1054b48: LoadField: r1 = r0->field_37
    //     0x1054b48: ldur            w1, [x0, #0x37]
    // 0x1054b4c: DecompressPointer r1
    //     0x1054b4c: add             x1, x1, HEAP, lsl #32
    // 0x1054b50: LoadField: r0 = r1->field_b
    //     0x1054b50: ldur            w0, [x1, #0xb]
    // 0x1054b54: DecompressPointer r0
    //     0x1054b54: add             x0, x0, HEAP, lsl #32
    // 0x1054b58: r1 = LoadClassIdInstr(r0)
    //     0x1054b58: ldur            x1, [x0, #-1]
    //     0x1054b5c: ubfx            x1, x1, #0xc, #0x14
    // 0x1054b60: mov             x16, x0
    // 0x1054b64: mov             x0, x1
    // 0x1054b68: mov             x1, x16
    // 0x1054b6c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1054b6c: movz            x17, #0x6864
    //     0x1054b70: movk            x17, #0x1, lsl #16
    //     0x1054b74: add             lr, x0, x17
    //     0x1054b78: ldr             lr, [x21, lr, lsl #3]
    //     0x1054b7c: blr             lr
    // 0x1054b80: mov             x2, x0
    // 0x1054b84: stur            x2, [fp, #-0x10]
    // 0x1054b88: ldur            x3, [fp, #-0x40]
    // 0x1054b8c: ldur            x4, [fp, #-0x20]
    // 0x1054b90: CheckStackOverflow
    //     0x1054b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1054b94: cmp             SP, x16
    //     0x1054b98: b.ls            #0x1054eac
    // 0x1054b9c: r0 = LoadClassIdInstr(r2)
    //     0x1054b9c: ldur            x0, [x2, #-1]
    //     0x1054ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x1054ba4: mov             x1, x2
    // 0x1054ba8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1054ba8: movz            x17, #0xed8e
    //     0x1054bac: movk            x17, #0x1, lsl #16
    //     0x1054bb0: add             lr, x0, x17
    //     0x1054bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1054bb8: blr             lr
    // 0x1054bbc: tbnz            w0, #4, #0x1054e2c
    // 0x1054bc0: ldur            x2, [fp, #-0x10]
    // 0x1054bc4: r0 = LoadClassIdInstr(r2)
    //     0x1054bc4: ldur            x0, [x2, #-1]
    //     0x1054bc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1054bcc: mov             x1, x2
    // 0x1054bd0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1054bd0: movz            x17, #0xea8e
    //     0x1054bd4: movk            x17, #0x1, lsl #16
    //     0x1054bd8: add             lr, x0, x17
    //     0x1054bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1054be0: blr             lr
    // 0x1054be4: stur            x0, [fp, #-0x60]
    // 0x1054be8: LoadField: r1 = r0->field_23
    //     0x1054be8: ldur            w1, [x0, #0x23]
    // 0x1054bec: DecompressPointer r1
    //     0x1054bec: add             x1, x1, HEAP, lsl #32
    // 0x1054bf0: tbnz            w1, #4, #0x1054bfc
    // 0x1054bf4: ldur            x3, [fp, #-0x40]
    // 0x1054bf8: b               #0x1054e24
    // 0x1054bfc: LoadField: r2 = r0->field_7
    //     0x1054bfc: ldur            w2, [x0, #7]
    // 0x1054c00: DecompressPointer r2
    //     0x1054c00: add             x2, x2, HEAP, lsl #32
    // 0x1054c04: stur            x2, [fp, #-0x58]
    // 0x1054c08: LoadField: r3 = r2->field_7
    //     0x1054c08: ldur            w3, [x2, #7]
    // 0x1054c0c: mov             x1, x2
    // 0x1054c10: stur            x3, [fp, #-0x50]
    // 0x1054c14: r0 = _firstNonWhitespace()
    //     0x1054c14: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x1054c18: mov             x2, x0
    // 0x1054c1c: ldur            x0, [fp, #-0x50]
    // 0x1054c20: stur            x2, [fp, #-0x48]
    // 0x1054c24: r3 = LoadInt32Instr(r0)
    //     0x1054c24: sbfx            x3, x0, #1, #0x1f
    // 0x1054c28: stur            x3, [fp, #-0x38]
    // 0x1054c2c: cmp             x3, x2
    // 0x1054c30: b.ne            #0x1054c3c
    // 0x1054c34: r2 = ""
    //     0x1054c34: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1054c38: b               #0x1054c70
    // 0x1054c3c: ldur            x1, [fp, #-0x58]
    // 0x1054c40: r0 = _lastNonWhitespace()
    //     0x1054c40: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x1054c44: add             x3, x0, #1
    // 0x1054c48: ldur            x2, [fp, #-0x48]
    // 0x1054c4c: cbnz            x2, #0x1054c64
    // 0x1054c50: ldur            x0, [fp, #-0x38]
    // 0x1054c54: cmp             x3, x0
    // 0x1054c58: b.ne            #0x1054c64
    // 0x1054c5c: ldur            x2, [fp, #-0x58]
    // 0x1054c60: b               #0x1054c70
    // 0x1054c64: ldur            x1, [fp, #-0x58]
    // 0x1054c68: r0 = _substringUnchecked()
    //     0x1054c68: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1054c6c: mov             x2, x0
    // 0x1054c70: stur            x2, [fp, #-0x50]
    // 0x1054c74: LoadField: r0 = r2->field_7
    //     0x1054c74: ldur            w0, [x2, #7]
    // 0x1054c78: cbz             w0, #0x1054d24
    // 0x1054c7c: r0 = LoadClassIdInstr(r2)
    //     0x1054c7c: ldur            x0, [x2, #-1]
    //     0x1054c80: ubfx            x0, x0, #0xc, #0x14
    // 0x1054c84: ldur            x16, [fp, #-0x18]
    // 0x1054c88: stp             x16, x2, [SP]
    // 0x1054c8c: mov             lr, x0
    // 0x1054c90: ldr             lr, [x21, lr, lsl #3]
    // 0x1054c94: blr             lr
    // 0x1054c98: tbz             w0, #4, #0x1054d24
    // 0x1054c9c: ldur            x1, [fp, #-0x60]
    // 0x1054ca0: LoadField: r0 = r1->field_b
    //     0x1054ca0: ldur            w0, [x1, #0xb]
    // 0x1054ca4: DecompressPointer r0
    //     0x1054ca4: add             x0, x0, HEAP, lsl #32
    // 0x1054ca8: cmp             w0, NULL
    // 0x1054cac: b.ne            #0x1054cb4
    // 0x1054cb0: r0 = ""
    //     0x1054cb0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1054cb4: r2 = LoadClassIdInstr(r0)
    //     0x1054cb4: ldur            x2, [x0, #-1]
    //     0x1054cb8: ubfx            x2, x2, #0xc, #0x14
    // 0x1054cbc: str             x0, [SP]
    // 0x1054cc0: mov             x0, x2
    // 0x1054cc4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1054cc4: sub             lr, x0, #0xffe
    //     0x1054cc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1054ccc: blr             lr
    // 0x1054cd0: r1 = LoadClassIdInstr(r0)
    //     0x1054cd0: ldur            x1, [x0, #-1]
    //     0x1054cd4: ubfx            x1, x1, #0xc, #0x14
    // 0x1054cd8: r16 = "user"
    //     0x1054cd8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x1054cdc: ldr             x16, [x16, #0xe10]
    // 0x1054ce0: stp             x16, x0, [SP]
    // 0x1054ce4: mov             x0, x1
    // 0x1054ce8: mov             lr, x0
    // 0x1054cec: ldr             lr, [x21, lr, lsl #3]
    // 0x1054cf0: blr             lr
    // 0x1054cf4: tbz             w0, #4, #0x1054d24
    // 0x1054cf8: ldur            x0, [fp, #-0x58]
    // 0x1054cfc: r1 = LoadClassIdInstr(r0)
    //     0x1054cfc: ldur            x1, [x0, #-1]
    //     0x1054d00: ubfx            x1, x1, #0xc, #0x14
    // 0x1054d04: r16 = "user"
    //     0x1054d04: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x1054d08: ldr             x16, [x16, #0xe10]
    // 0x1054d0c: stp             x16, x0, [SP]
    // 0x1054d10: mov             x0, x1
    // 0x1054d14: mov             lr, x0
    // 0x1054d18: ldr             lr, [x21, lr, lsl #3]
    // 0x1054d1c: blr             lr
    // 0x1054d20: tbnz            w0, #4, #0x1054d2c
    // 0x1054d24: ldur            x3, [fp, #-0x40]
    // 0x1054d28: b               #0x1054e24
    // 0x1054d2c: ldur            x0, [fp, #-0x20]
    // 0x1054d30: LoadField: r3 = r0->field_f
    //     0x1054d30: ldur            w3, [x0, #0xf]
    // 0x1054d34: DecompressPointer r3
    //     0x1054d34: add             x3, x3, HEAP, lsl #32
    // 0x1054d38: mov             x1, x0
    // 0x1054d3c: ldur            x2, [fp, #-0x50]
    // 0x1054d40: stur            x3, [fp, #-0x58]
    // 0x1054d44: r0 = _getKeyOrData()
    //     0x1054d44: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x1054d48: mov             x1, x0
    // 0x1054d4c: ldur            x0, [fp, #-0x58]
    // 0x1054d50: cmp             w0, w1
    // 0x1054d54: b.eq            #0x1054d60
    // 0x1054d58: ldur            x3, [fp, #-0x40]
    // 0x1054d5c: b               #0x1054e24
    // 0x1054d60: ldur            x2, [fp, #-0x40]
    // 0x1054d64: ldur            x0, [fp, #-0x50]
    // 0x1054d68: ldur            x1, [fp, #-0x60]
    // 0x1054d6c: r0 = resolvedName()
    //     0x1054d6c: bl              #0xe4dd30  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::resolvedName
    // 0x1054d70: ldur            x1, [fp, #-0x60]
    // 0x1054d74: stur            x0, [fp, #-0x58]
    // 0x1054d78: r0 = resolvedAvatarUrl()
    //     0x1054d78: bl              #0xe633d0  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::resolvedAvatarUrl
    // 0x1054d7c: stur            x0, [fp, #-0x60]
    // 0x1054d80: r0 = WeChatShareTarget()
    //     0x1054d80: bl              #0x1054ec0  ; AllocateWeChatShareTargetStub -> WeChatShareTarget (size=0x28)
    // 0x1054d84: mov             x2, x0
    // 0x1054d88: ldur            x0, [fp, #-0x58]
    // 0x1054d8c: stur            x2, [fp, #-0x68]
    // 0x1054d90: StoreField: r2->field_7 = r0
    //     0x1054d90: stur            w0, [x2, #7]
    // 0x1054d94: ldur            x0, [fp, #-0x60]
    // 0x1054d98: StoreField: r2->field_b = r0
    //     0x1054d98: stur            w0, [x2, #0xb]
    // 0x1054d9c: r0 = false
    //     0x1054d9c: add             x0, NULL, #0x30  ; false
    // 0x1054da0: StoreField: r2->field_f = r0
    //     0x1054da0: stur            w0, [x2, #0xf]
    // 0x1054da4: ldur            x1, [fp, #-0x50]
    // 0x1054da8: ArrayStore: r2[0] = r1  ; List_4
    //     0x1054da8: stur            w1, [x2, #0x17]
    // 0x1054dac: ldur            x3, [fp, #-0x40]
    // 0x1054db0: LoadField: r1 = r3->field_b
    //     0x1054db0: ldur            w1, [x3, #0xb]
    // 0x1054db4: LoadField: r4 = r3->field_f
    //     0x1054db4: ldur            w4, [x3, #0xf]
    // 0x1054db8: DecompressPointer r4
    //     0x1054db8: add             x4, x4, HEAP, lsl #32
    // 0x1054dbc: LoadField: r5 = r4->field_b
    //     0x1054dbc: ldur            w5, [x4, #0xb]
    // 0x1054dc0: r4 = LoadInt32Instr(r1)
    //     0x1054dc0: sbfx            x4, x1, #1, #0x1f
    // 0x1054dc4: stur            x4, [fp, #-0x38]
    // 0x1054dc8: r1 = LoadInt32Instr(r5)
    //     0x1054dc8: sbfx            x1, x5, #1, #0x1f
    // 0x1054dcc: cmp             x4, x1
    // 0x1054dd0: b.ne            #0x1054ddc
    // 0x1054dd4: mov             x1, x3
    // 0x1054dd8: r0 = _growToNextCapacity()
    //     0x1054dd8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1054ddc: ldur            x3, [fp, #-0x40]
    // 0x1054de0: ldur            x2, [fp, #-0x38]
    // 0x1054de4: add             x0, x2, #1
    // 0x1054de8: lsl             x1, x0, #1
    // 0x1054dec: StoreField: r3->field_b = r1
    //     0x1054dec: stur            w1, [x3, #0xb]
    // 0x1054df0: LoadField: r1 = r3->field_f
    //     0x1054df0: ldur            w1, [x3, #0xf]
    // 0x1054df4: DecompressPointer r1
    //     0x1054df4: add             x1, x1, HEAP, lsl #32
    // 0x1054df8: ldur            x0, [fp, #-0x68]
    // 0x1054dfc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1054dfc: add             x25, x1, x2, lsl #2
    //     0x1054e00: add             x25, x25, #0xf
    //     0x1054e04: str             w0, [x25]
    //     0x1054e08: tbz             w0, #0, #0x1054e24
    //     0x1054e0c: ldurb           w16, [x1, #-1]
    //     0x1054e10: ldurb           w17, [x0, #-1]
    //     0x1054e14: and             x16, x17, x16, lsr #2
    //     0x1054e18: tst             x16, HEAP, lsr #32
    //     0x1054e1c: b.eq            #0x1054e24
    //     0x1054e20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1054e24: ldur            x2, [fp, #-0x10]
    // 0x1054e28: b               #0x1054b8c
    // 0x1054e2c: ldur            x0, [fp, #-0x28]
    // 0x1054e30: ldur            x3, [fp, #-0x40]
    // 0x1054e34: r1 = Function '<anonymous closure>': static.
    //     0x1054e34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f328] AnonymousClosure: static (0x1055044), in [package:yi_shan/features/phone/presentation/wechat_share/wechat_share_targets.dart] ::loadWeChatSharePickData (0x10545c8)
    //     0x1054e38: ldr             x1, [x1, #0x328]
    // 0x1054e3c: r2 = Null
    //     0x1054e3c: mov             x2, NULL
    // 0x1054e40: r0 = AllocateClosure()
    //     0x1054e40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1054e44: str             x0, [SP]
    // 0x1054e48: ldur            x1, [fp, #-0x40]
    // 0x1054e4c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1054e4c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1054e50: r0 = sort()
    //     0x1054e50: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x1054e54: r0 = WeChatSharePickData()
    //     0x1054e54: bl              #0x1054eb4  ; AllocateWeChatSharePickDataStub -> WeChatSharePickData (size=0x10)
    // 0x1054e58: mov             x1, x0
    // 0x1054e5c: ldur            x0, [fp, #-0x28]
    // 0x1054e60: StoreField: r1->field_7 = r0
    //     0x1054e60: stur            w0, [x1, #7]
    // 0x1054e64: ldur            x0, [fp, #-0x40]
    // 0x1054e68: StoreField: r1->field_b = r0
    //     0x1054e68: stur            w0, [x1, #0xb]
    // 0x1054e6c: mov             x0, x1
    // 0x1054e70: r0 = ReturnAsyncNotFuture()
    //     0x1054e70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1054e74: mov             x0, x3
    // 0x1054e78: r0 = ConcurrentModificationError()
    //     0x1054e78: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1054e7c: mov             x1, x0
    // 0x1054e80: ldur            x0, [fp, #-0x30]
    // 0x1054e84: StoreField: r1->field_b = r0
    //     0x1054e84: stur            w0, [x1, #0xb]
    // 0x1054e88: mov             x0, x1
    // 0x1054e8c: r0 = Throw()
    //     0x1054e8c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1054e90: brk             #0
    // 0x1054e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1054e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1054e98: b               #0x10545e8
    // 0x1054e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1054e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1054ea0: b               #0x1054758
    // 0x1054ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1054ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1054ea8: b               #0x105493c
    // 0x1054eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1054eac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1054eb0: b               #0x1054b9c
  }
  [closure] static int <anonymous closure>(dynamic, WeChatShareTarget, WeChatShareTarget) {
    // ** addr: 0x1055044, size: 0x5c
    // 0x1055044: EnterFrame
    //     0x1055044: stp             fp, lr, [SP, #-0x10]!
    //     0x1055048: mov             fp, SP
    // 0x105504c: CheckStackOverflow
    //     0x105504c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1055050: cmp             SP, x16
    //     0x1055054: b.ls            #0x1055098
    // 0x1055058: ldr             x0, [fp, #0x18]
    // 0x105505c: LoadField: r1 = r0->field_7
    //     0x105505c: ldur            w1, [x0, #7]
    // 0x1055060: DecompressPointer r1
    //     0x1055060: add             x1, x1, HEAP, lsl #32
    // 0x1055064: ldr             x0, [fp, #0x10]
    // 0x1055068: LoadField: r2 = r0->field_7
    //     0x1055068: ldur            w2, [x0, #7]
    // 0x105506c: DecompressPointer r2
    //     0x105506c: add             x2, x2, HEAP, lsl #32
    // 0x1055070: r0 = compareTo()
    //     0x1055070: bl              #0xbd64d0  ; [dart:core] _StringBase::compareTo
    // 0x1055074: mov             x2, x0
    // 0x1055078: r0 = BoxInt64Instr(r2)
    //     0x1055078: sbfiz           x0, x2, #1, #0x1f
    //     0x105507c: cmp             x2, x0, asr #1
    //     0x1055080: b.eq            #0x105508c
    //     0x1055084: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1055088: stur            x2, [x0, #7]
    // 0x105508c: LeaveFrame
    //     0x105508c: mov             SP, fp
    //     0x1055090: ldp             fp, lr, [SP], #0x10
    // 0x1055094: ret
    //     0x1055094: ret             
    // 0x1055098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1055098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105509c: b               #0x1055058
  }
  [closure] static int <anonymous closure>(dynamic, WeChatConversation, WeChatConversation) {
    // ** addr: 0x10550a0, size: 0xd0
    // 0x10550a0: EnterFrame
    //     0x10550a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10550a4: mov             fp, SP
    // 0x10550a8: AllocStack(0x18)
    //     0x10550a8: sub             SP, SP, #0x18
    // 0x10550ac: CheckStackOverflow
    //     0x10550ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10550b0: cmp             SP, x16
    //     0x10550b4: b.ls            #0x1055168
    // 0x10550b8: ldr             x0, [fp, #0x18]
    // 0x10550bc: LoadField: r1 = r0->field_1f
    //     0x10550bc: ldur            w1, [x0, #0x1f]
    // 0x10550c0: DecompressPointer r1
    //     0x10550c0: add             x1, x1, HEAP, lsl #32
    // 0x10550c4: cmp             w1, NULL
    // 0x10550c8: b.ne            #0x1055100
    // 0x10550cc: r1 = 0
    //     0x10550cc: movz            x1, #0
    // 0x10550d0: r0 = _validateMilliseconds()
    //     0x10550d0: bl              #0xa09b48  ; [dart:core] DateTime::_validateMilliseconds
    // 0x10550d4: r16 = 1000
    //     0x10550d4: movz            x16, #0x3e8
    // 0x10550d8: mul             x2, x0, x16
    // 0x10550dc: stur            x2, [fp, #-8]
    // 0x10550e0: r0 = DateTime()
    //     0x10550e0: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x10550e4: mov             x1, x0
    // 0x10550e8: ldur            x2, [fp, #-8]
    // 0x10550ec: r3 = false
    //     0x10550ec: add             x3, NULL, #0x30  ; false
    // 0x10550f0: stur            x0, [fp, #-0x10]
    // 0x10550f4: r0 = DateTime._withValue()
    //     0x10550f4: bl              #0x986c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0x10550f8: ldur            x2, [fp, #-0x10]
    // 0x10550fc: b               #0x1055104
    // 0x1055100: mov             x2, x1
    // 0x1055104: ldr             x0, [fp, #0x10]
    // 0x1055108: stur            x2, [fp, #-0x10]
    // 0x105510c: LoadField: r1 = r0->field_1f
    //     0x105510c: ldur            w1, [x0, #0x1f]
    // 0x1055110: DecompressPointer r1
    //     0x1055110: add             x1, x1, HEAP, lsl #32
    // 0x1055114: cmp             w1, NULL
    // 0x1055118: b.ne            #0x105514c
    // 0x105511c: r1 = 0
    //     0x105511c: movz            x1, #0
    // 0x1055120: r0 = _validateMilliseconds()
    //     0x1055120: bl              #0xa09b48  ; [dart:core] DateTime::_validateMilliseconds
    // 0x1055124: r16 = 1000
    //     0x1055124: movz            x16, #0x3e8
    // 0x1055128: mul             x2, x0, x16
    // 0x105512c: stur            x2, [fp, #-8]
    // 0x1055130: r0 = DateTime()
    //     0x1055130: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1055134: mov             x1, x0
    // 0x1055138: ldur            x2, [fp, #-8]
    // 0x105513c: r3 = false
    //     0x105513c: add             x3, NULL, #0x30  ; false
    // 0x1055140: stur            x0, [fp, #-0x18]
    // 0x1055144: r0 = DateTime._withValue()
    //     0x1055144: bl              #0x986c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0x1055148: ldur            x1, [fp, #-0x18]
    // 0x105514c: ldur            x2, [fp, #-0x10]
    // 0x1055150: r0 = compareTo()
    //     0x1055150: bl              #0x986ac0  ; [dart:core] DateTime::compareTo
    // 0x1055154: lsl             x1, x0, #1
    // 0x1055158: mov             x0, x1
    // 0x105515c: LeaveFrame
    //     0x105515c: mov             SP, fp
    //     0x1055160: ldp             fp, lr, [SP], #0x10
    // 0x1055164: ret
    //     0x1055164: ret             
    // 0x1055168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1055168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105516c: b               #0x10550b8
  }
}
