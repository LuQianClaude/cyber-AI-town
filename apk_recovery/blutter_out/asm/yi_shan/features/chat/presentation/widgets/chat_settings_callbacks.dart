// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_settings_callbacks.dart

// class id: 1051135, size: 0x8
class :: {

  static _ confirmStartNewSession(/* No info */) {
    // ** addr: 0x108030c, size: 0xb0
    // 0x108030c: EnterFrame
    //     0x108030c: stp             fp, lr, [SP, #-0x10]!
    //     0x1080310: mov             fp, SP
    // 0x1080314: AllocStack(0x30)
    //     0x1080314: sub             SP, SP, #0x30
    // 0x1080318: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1080318: stur            x1, [fp, #-8]
    //     0x108031c: stur            x2, [fp, #-0x10]
    // 0x1080320: CheckStackOverflow
    //     0x1080320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1080324: cmp             SP, x16
    //     0x1080328: b.ls            #0x10803b4
    // 0x108032c: r1 = 1
    //     0x108032c: movz            x1, #0x1
    // 0x1080330: r0 = AllocateContext()
    //     0x1080330: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1080334: mov             x4, x0
    // 0x1080338: ldur            x0, [fp, #-0x10]
    // 0x108033c: stur            x4, [fp, #-0x18]
    // 0x1080340: StoreField: r4->field_f = r0
    //     0x1080340: stur            w0, [x4, #0xf]
    // 0x1080344: r16 = "将与该角色开始全新对话。当前记录保留，可随时从会话列表继续。"
    //     0x1080344: add             x16, PP, #0x21, lsl #12  ; [pp+0x21100] "将与该角色开始全新对话。当前记录保留，可随时从会话列表继续。"
    //     0x1080348: ldr             x16, [x16, #0x100]
    // 0x108034c: r30 = "取消"
    //     0x108034c: add             lr, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x1080350: ldr             lr, [lr, #0x108]
    // 0x1080354: stp             lr, x16, [SP]
    // 0x1080358: ldur            x1, [fp, #-8]
    // 0x108035c: r2 = "确定"
    //     0x108035c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21110] "确定"
    //     0x1080360: ldr             x2, [x2, #0x110]
    // 0x1080364: r3 = "开启新对话"
    //     0x1080364: add             x3, PP, #0x21, lsl #12  ; [pp+0x21118] "开启新对话"
    //     0x1080368: ldr             x3, [x3, #0x118]
    // 0x108036c: r4 = const [0, 0x5, 0x2, 0x3, cancelText, 0x4, message, 0x3, null]
    //     0x108036c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21120] List(9) [0, 0x5, 0x2, 0x3, "cancelText", 0x4, "message", 0x3, Null]
    //     0x1080370: ldr             x4, [x4, #0x120]
    // 0x1080374: r0 = plain()
    //     0x1080374: bl              #0xb15cd8  ; [package:yi_shan/core/widgets/brand_alert_dialog.dart] BrandAlert::plain
    // 0x1080378: ldur            x2, [fp, #-0x18]
    // 0x108037c: r1 = Function '<anonymous closure>': static.
    //     0x108037c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21128] AnonymousClosure: static (0x10803bc), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_callbacks.dart] ::confirmStartNewSession (0x108030c)
    //     0x1080380: ldr             x1, [x1, #0x128]
    // 0x1080384: stur            x0, [fp, #-8]
    // 0x1080388: r0 = AllocateClosure()
    //     0x1080388: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x108038c: r16 = <Null?>
    //     0x108038c: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x1080390: ldur            lr, [fp, #-8]
    // 0x1080394: stp             lr, x16, [SP, #8]
    // 0x1080398: str             x0, [SP]
    // 0x108039c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x108039c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10803a0: r0 = then()
    //     0x10803a0: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x10803a4: r0 = Null
    //     0x10803a4: mov             x0, NULL
    // 0x10803a8: LeaveFrame
    //     0x10803a8: mov             SP, fp
    //     0x10803ac: ldp             fp, lr, [SP], #0x10
    // 0x10803b0: ret
    //     0x10803b0: ret             
    // 0x10803b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10803b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10803b8: b               #0x108032c
  }
  [closure] static Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x10803bc, size: 0x5c
    // 0x10803bc: EnterFrame
    //     0x10803bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10803c0: mov             fp, SP
    // 0x10803c4: AllocStack(0x8)
    //     0x10803c4: sub             SP, SP, #8
    // 0x10803c8: SetupParameters([dynamic _ /* r0 */])
    //     0x10803c8: ldr             x0, [fp, #0x18]
    //     0x10803cc: ldur            w1, [x0, #0x17]
    //     0x10803d0: add             x1, x1, HEAP, lsl #32
    // 0x10803d4: CheckStackOverflow
    //     0x10803d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10803d8: cmp             SP, x16
    //     0x10803dc: b.ls            #0x1080410
    // 0x10803e0: ldr             x0, [fp, #0x10]
    // 0x10803e4: tbnz            w0, #4, #0x1080400
    // 0x10803e8: LoadField: r0 = r1->field_f
    //     0x10803e8: ldur            w0, [x1, #0xf]
    // 0x10803ec: DecompressPointer r0
    //     0x10803ec: add             x0, x0, HEAP, lsl #32
    // 0x10803f0: str             x0, [SP]
    // 0x10803f4: ClosureCall
    //     0x10803f4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x10803f8: ldur            x2, [x0, #0x1f]
    //     0x10803fc: blr             x2
    // 0x1080400: r0 = Null
    //     0x1080400: mov             x0, NULL
    // 0x1080404: LeaveFrame
    //     0x1080404: mov             SP, fp
    //     0x1080408: ldp             fp, lr, [SP], #0x10
    // 0x108040c: ret
    //     0x108040c: ret             
    // 0x1080410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1080410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1080414: b               #0x10803e0
  }
  static _ showPersonaSelectorSheet(/* No info */) {
    // ** addr: 0x10a9b24, size: 0xa0
    // 0x10a9b24: EnterFrame
    //     0x10a9b24: stp             fp, lr, [SP, #-0x10]!
    //     0x10a9b28: mov             fp, SP
    // 0x10a9b2c: AllocStack(0x40)
    //     0x10a9b2c: sub             SP, SP, #0x40
    // 0x10a9b30: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0x10a9b30: mov             x4, x1
    //     0x10a9b34: mov             x0, x2
    //     0x10a9b38: mov             x7, x6
    //     0x10a9b3c: stur            x6, [fp, #-0x28]
    //     0x10a9b40: mov             x6, x5
    //     0x10a9b44: stur            x1, [fp, #-8]
    //     0x10a9b48: stur            x2, [fp, #-0x10]
    //     0x10a9b4c: stur            x3, [fp, #-0x18]
    //     0x10a9b50: stur            x5, [fp, #-0x20]
    // 0x10a9b54: CheckStackOverflow
    //     0x10a9b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a9b58: cmp             SP, x16
    //     0x10a9b5c: b.ls            #0x10a9bbc
    // 0x10a9b60: mov             x2, x0
    // 0x10a9b64: r1 = Instance_ChatDetailFamily
    //     0x10a9b64: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0x10a9b68: ldr             x1, [x1, #0xda8]
    // 0x10a9b6c: r0 = call()
    //     0x10a9b6c: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0x10a9b70: r16 = <ChatDetailState>
    //     0x10a9b70: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e68] TypeArguments: <ChatDetailState>
    //     0x10a9b74: ldr             x16, [x16, #0xe68]
    // 0x10a9b78: ldur            lr, [fp, #-0x20]
    // 0x10a9b7c: stp             lr, x16, [SP, #8]
    // 0x10a9b80: str             x0, [SP]
    // 0x10a9b84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10a9b84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10a9b88: r0 = read()
    //     0x10a9b88: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10a9b8c: LoadField: r5 = r0->field_5f
    //     0x10a9b8c: ldur            w5, [x0, #0x5f]
    // 0x10a9b90: DecompressPointer r5
    //     0x10a9b90: add             x5, x5, HEAP, lsl #32
    // 0x10a9b94: ldur            x1, [fp, #-8]
    // 0x10a9b98: ldur            x2, [fp, #-0x10]
    // 0x10a9b9c: ldur            x3, [fp, #-0x18]
    // 0x10a9ba0: ldur            x6, [fp, #-0x20]
    // 0x10a9ba4: ldur            x7, [fp, #-0x28]
    // 0x10a9ba8: r0 = _openFullScreenPersonaPage()
    //     0x10a9ba8: bl              #0x10a9bc4  ; [package:yi_shan/features/chat/presentation/widgets/chat_settings_callbacks.dart] ::_openFullScreenPersonaPage
    // 0x10a9bac: r0 = Null
    //     0x10a9bac: mov             x0, NULL
    // 0x10a9bb0: LeaveFrame
    //     0x10a9bb0: mov             SP, fp
    //     0x10a9bb4: ldp             fp, lr, [SP], #0x10
    // 0x10a9bb8: ret
    //     0x10a9bb8: ret             
    // 0x10a9bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a9bbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a9bc0: b               #0x10a9b60
  }
  static _ _openFullScreenPersonaPage(/* No info */) async {
    // ** addr: 0x10a9bc4, size: 0x2ec
    // 0x10a9bc4: EnterFrame
    //     0x10a9bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x10a9bc8: mov             fp, SP
    // 0x10a9bcc: AllocStack(0xe8)
    //     0x10a9bcc: sub             SP, SP, #0xe8
    // 0x10a9bd0: SetupParameters(dynamic _ /* r1 => r0, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */, dynamic _ /* r3 => r1, fp-0xb0 */, dynamic _ /* r5 => r5, fp-0xb8 */, dynamic _ /* r6 => r6, fp-0xc0 */, dynamic _ /* r7 => r7, fp-0xc8 */)
    //     0x10a9bd0: stur            NULL, [fp, #-8]
    //     0x10a9bd4: mov             x0, x1
    //     0x10a9bd8: stur            x1, [fp, #-0xa0]
    //     0x10a9bdc: mov             x1, x3
    //     0x10a9be0: stur            x2, [fp, #-0xa8]
    //     0x10a9be4: stur            x3, [fp, #-0xb0]
    //     0x10a9be8: stur            x5, [fp, #-0xb8]
    //     0x10a9bec: stur            x6, [fp, #-0xc0]
    //     0x10a9bf0: stur            x7, [fp, #-0xc8]
    // 0x10a9bf4: CheckStackOverflow
    //     0x10a9bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a9bf8: cmp             SP, x16
    //     0x10a9bfc: b.ls            #0x10a9ea8
    // 0x10a9c00: r1 = 5
    //     0x10a9c00: movz            x1, #0x5
    // 0x10a9c04: r0 = AllocateContext()
    //     0x10a9c04: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10a9c08: mov             x1, x0
    // 0x10a9c0c: ldur            x0, [fp, #-0xa8]
    // 0x10a9c10: stur            x1, [fp, #-0xd0]
    // 0x10a9c14: StoreField: r1->field_f = r0
    //     0x10a9c14: stur            w0, [x1, #0xf]
    // 0x10a9c18: ldur            x0, [fp, #-0xb8]
    // 0x10a9c1c: StoreField: r1->field_13 = r0
    //     0x10a9c1c: stur            w0, [x1, #0x13]
    // 0x10a9c20: ldur            x0, [fp, #-0xc0]
    // 0x10a9c24: ArrayStore: r1[0] = r0  ; List_4
    //     0x10a9c24: stur            w0, [x1, #0x17]
    // 0x10a9c28: ldur            x0, [fp, #-0xc8]
    // 0x10a9c2c: StoreField: r1->field_1b = r0
    //     0x10a9c2c: stur            w0, [x1, #0x1b]
    // 0x10a9c30: InitAsync() -> Future<void?>
    //     0x10a9c30: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10a9c34: bl              #0xac251c  ; InitAsyncStub
    // 0x10a9c38: ldur            x2, [fp, #-0xd0]
    // 0x10a9c3c: StoreField: r2->field_1f = rNULL
    //     0x10a9c3c: stur            NULL, [x2, #0x1f]
    // 0x10a9c40: LoadField: r0 = r2->field_1b
    //     0x10a9c40: ldur            w0, [x2, #0x1b]
    // 0x10a9c44: DecompressPointer r0
    //     0x10a9c44: add             x0, x0, HEAP, lsl #32
    // 0x10a9c48: cmp             w0, NULL
    // 0x10a9c4c: b.eq            #0x10a9c58
    // 0x10a9c50: ldur            x0, [fp, #-0xa0]
    // 0x10a9c54: b               #0x10a9c64
    // 0x10a9c58: ldur            x0, [fp, #-0xa0]
    // 0x10a9c5c: cmp             w0, NULL
    // 0x10a9c60: b.eq            #0x10a9d0c
    // 0x10a9c64: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x10a9c64: ldur            w1, [x2, #0x17]
    // 0x10a9c68: DecompressPointer r1
    //     0x10a9c68: add             x1, x1, HEAP, lsl #32
    // 0x10a9c6c: stur            x1, [fp, #-0xa8]
    // 0x10a9c70: r0 = LoadStaticField(0x1b44)
    //     0x10a9c70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10a9c74: ldr             x0, [x0, #0x3688]
    // 0x10a9c78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10a9c7c: cmp             w0, w16
    // 0x10a9c80: b.ne            #0x10a9c90
    // 0x10a9c84: r2 = phoneServiceProvider
    //     0x10a9c84: add             x2, PP, #0x18, lsl #12  ; [pp+0x18610] Field <::.phoneServiceProvider>: static late final (offset: 0x1b44)
    //     0x10a9c88: ldr             x2, [x2, #0x610]
    // 0x10a9c8c: r0 = InitLateFinalStaticField()
    //     0x10a9c8c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10a9c90: r16 = <PhoneService>
    //     0x10a9c90: add             x16, PP, #0x18, lsl #12  ; [pp+0x18618] TypeArguments: <PhoneService>
    //     0x10a9c94: ldr             x16, [x16, #0x618]
    // 0x10a9c98: ldur            lr, [fp, #-0xa8]
    // 0x10a9c9c: stp             lr, x16, [SP, #8]
    // 0x10a9ca0: str             x0, [SP]
    // 0x10a9ca4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10a9ca4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10a9ca8: r0 = read()
    //     0x10a9ca8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10a9cac: mov             x1, x0
    // 0x10a9cb0: ldur            x0, [fp, #-0xd0]
    // 0x10a9cb4: LoadField: r2 = r0->field_1b
    //     0x10a9cb4: ldur            w2, [x0, #0x1b]
    // 0x10a9cb8: DecompressPointer r2
    //     0x10a9cb8: add             x2, x2, HEAP, lsl #32
    // 0x10a9cbc: ldur            x16, [fp, #-0xa0]
    // 0x10a9cc0: str             x16, [SP]
    // 0x10a9cc4: r4 = const [0, 0x3, 0x1, 0x2, characterId, 0x2, null]
    //     0x10a9cc4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f830] List(7) [0, 0x3, 0x1, 0x2, "characterId", 0x2, Null]
    //     0x10a9cc8: ldr             x4, [x4, #0x830]
    // 0x10a9ccc: r0 = getStoryRole()
    //     0x10a9ccc: bl              #0xe997bc  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::getStoryRole
    // 0x10a9cd0: mov             x1, x0
    // 0x10a9cd4: stur            x1, [fp, #-0xa8]
    // 0x10a9cd8: r0 = Await()
    //     0x10a9cd8: bl              #0xac22d8  ; AwaitStub
    // 0x10a9cdc: ldur            x2, [fp, #-0xd0]
    // 0x10a9ce0: StoreField: r2->field_1f = r0
    //     0x10a9ce0: stur            w0, [x2, #0x1f]
    //     0x10a9ce4: tbz             w0, #0, #0x10a9d00
    //     0x10a9ce8: ldurb           w16, [x2, #-1]
    //     0x10a9cec: ldurb           w17, [x0, #-1]
    //     0x10a9cf0: and             x16, x17, x16, lsr #2
    //     0x10a9cf4: tst             x16, HEAP, lsr #32
    //     0x10a9cf8: b.eq            #0x10a9d00
    //     0x10a9cfc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10a9d00: b               #0x10a9d0c
    // 0x10a9d04: sub             SP, fp, #0xe8
    // 0x10a9d08: ldur            x2, [fp, #-0xd0]
    // 0x10a9d0c: ldur            x0, [fp, #-0xb0]
    // 0x10a9d10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10a9d10: ldur            w1, [x0, #0x17]
    // 0x10a9d14: DecompressPointer r1
    //     0x10a9d14: add             x1, x1, HEAP, lsl #32
    // 0x10a9d18: cmp             w1, NULL
    // 0x10a9d1c: b.ne            #0x10a9d28
    // 0x10a9d20: r0 = Null
    //     0x10a9d20: mov             x0, NULL
    // 0x10a9d24: r0 = ReturnAsyncNotFuture()
    //     0x10a9d24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10a9d28: mov             x1, x0
    // 0x10a9d2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10a9d2c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10a9d30: r0 = of()
    //     0x10a9d30: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10a9d34: ldur            x2, [fp, #-0xd0]
    // 0x10a9d38: r1 = Function '<anonymous closure>': static.
    //     0x10a9d38: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f838] AnonymousClosure: static (0x10a9eb0), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_callbacks.dart] ::_openFullScreenPersonaPage (0x10a9bc4)
    //     0x10a9d3c: ldr             x1, [x1, #0x838]
    // 0x10a9d40: stur            x0, [fp, #-0xa0]
    // 0x10a9d44: r0 = AllocateClosure()
    //     0x10a9d44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10a9d48: r1 = Null
    //     0x10a9d48: mov             x1, NULL
    // 0x10a9d4c: stur            x0, [fp, #-0xa8]
    // 0x10a9d50: r0 = MaterialPageRoute()
    //     0x10a9d50: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10a9d54: mov             x1, x0
    // 0x10a9d58: ldur            x2, [fp, #-0xa8]
    // 0x10a9d5c: stur            x0, [fp, #-0xa8]
    // 0x10a9d60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10a9d60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10a9d64: r0 = MaterialPageRoute()
    //     0x10a9d64: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10a9d68: ldur            x16, [fp, #-0xa0]
    // 0x10a9d6c: stp             x16, NULL, [SP, #8]
    // 0x10a9d70: ldur            x16, [fp, #-0xa8]
    // 0x10a9d74: str             x16, [SP]
    // 0x10a9d78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10a9d78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10a9d7c: r0 = push()
    //     0x10a9d7c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10a9d80: mov             x1, x0
    // 0x10a9d84: stur            x1, [fp, #-0xa0]
    // 0x10a9d88: r0 = Await()
    //     0x10a9d88: bl              #0xac22d8  ; AwaitStub
    // 0x10a9d8c: ldur            x0, [fp, #-0xb0]
    // 0x10a9d90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10a9d90: ldur            w1, [x0, #0x17]
    // 0x10a9d94: DecompressPointer r1
    //     0x10a9d94: add             x1, x1, HEAP, lsl #32
    // 0x10a9d98: cmp             w1, NULL
    // 0x10a9d9c: b.eq            #0x10a9ea0
    // 0x10a9da0: ldur            x0, [fp, #-0xd0]
    // 0x10a9da4: LoadField: r1 = r0->field_1b
    //     0x10a9da4: ldur            w1, [x0, #0x1b]
    // 0x10a9da8: DecompressPointer r1
    //     0x10a9da8: add             x1, x1, HEAP, lsl #32
    // 0x10a9dac: cmp             w1, NULL
    // 0x10a9db0: b.eq            #0x10a9ea0
    // 0x10a9db4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10a9db4: ldur            w1, [x0, #0x17]
    // 0x10a9db8: DecompressPointer r1
    //     0x10a9db8: add             x1, x1, HEAP, lsl #32
    // 0x10a9dbc: stur            x1, [fp, #-0xa0]
    // 0x10a9dc0: r0 = LoadStaticField(0x1c84)
    //     0x10a9dc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10a9dc4: ldr             x0, [x0, #0x3908]
    // 0x10a9dc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10a9dcc: cmp             w0, w16
    // 0x10a9dd0: b.ne            #0x10a9de0
    // 0x10a9dd4: r2 = personaServiceProvider
    //     0x10a9dd4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f840] Field <::.personaServiceProvider>: static late final (offset: 0x1c84)
    //     0x10a9dd8: ldr             x2, [x2, #0x840]
    // 0x10a9ddc: r0 = InitLateFinalStaticField()
    //     0x10a9ddc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10a9de0: r16 = <PersonaService>
    //     0x10a9de0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f848] TypeArguments: <PersonaService>
    //     0x10a9de4: ldr             x16, [x16, #0x848]
    // 0x10a9de8: ldur            lr, [fp, #-0xa0]
    // 0x10a9dec: stp             lr, x16, [SP, #8]
    // 0x10a9df0: str             x0, [SP]
    // 0x10a9df4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10a9df4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10a9df8: r0 = read()
    //     0x10a9df8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10a9dfc: mov             x1, x0
    // 0x10a9e00: ldur            x0, [fp, #-0xd0]
    // 0x10a9e04: LoadField: r2 = r0->field_1b
    //     0x10a9e04: ldur            w2, [x0, #0x1b]
    // 0x10a9e08: DecompressPointer r2
    //     0x10a9e08: add             x2, x2, HEAP, lsl #32
    // 0x10a9e0c: r0 = fetchSessionPersonaId()
    //     0x10a9e0c: bl              #0xef7c00  ; [package:yi_shan/features/chat/data/services/persona_service.dart] PersonaService::fetchSessionPersonaId
    // 0x10a9e10: mov             x1, x0
    // 0x10a9e14: stur            x1, [fp, #-0xa0]
    // 0x10a9e18: r0 = Await()
    //     0x10a9e18: bl              #0xac22d8  ; AwaitStub
    // 0x10a9e1c: mov             x3, x0
    // 0x10a9e20: ldur            x0, [fp, #-0xd0]
    // 0x10a9e24: stur            x3, [fp, #-0xa8]
    // 0x10a9e28: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x10a9e28: ldur            w4, [x0, #0x17]
    // 0x10a9e2c: DecompressPointer r4
    //     0x10a9e2c: add             x4, x4, HEAP, lsl #32
    // 0x10a9e30: stur            x4, [fp, #-0xa0]
    // 0x10a9e34: LoadField: r2 = r0->field_f
    //     0x10a9e34: ldur            w2, [x0, #0xf]
    // 0x10a9e38: DecompressPointer r2
    //     0x10a9e38: add             x2, x2, HEAP, lsl #32
    // 0x10a9e3c: r1 = Instance_ChatDetailFamily
    //     0x10a9e3c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0x10a9e40: ldr             x1, [x1, #0xda8]
    // 0x10a9e44: r0 = call()
    //     0x10a9e44: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0x10a9e48: mov             x1, x0
    // 0x10a9e4c: stur            x0, [fp, #-0xb0]
    // 0x10a9e50: LoadField: r0 = r1->field_1f
    //     0x10a9e50: ldur            w0, [x1, #0x1f]
    // 0x10a9e54: DecompressPointer r0
    //     0x10a9e54: add             x0, x0, HEAP, lsl #32
    // 0x10a9e58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10a9e5c: cmp             w0, w16
    // 0x10a9e60: b.ne            #0x10a9e70
    // 0x10a9e64: r2 = notifier
    //     0x10a9e64: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x10a9e68: ldr             x2, [x2, #0x458]
    // 0x10a9e6c: r0 = InitLateFinalInstanceField()
    //     0x10a9e6c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10a9e70: r16 = <ChatDetail>
    //     0x10a9e70: add             x16, PP, #0x19, lsl #12  ; [pp+0x19460] TypeArguments: <ChatDetail>
    //     0x10a9e74: ldr             x16, [x16, #0x460]
    // 0x10a9e78: ldur            lr, [fp, #-0xa0]
    // 0x10a9e7c: stp             lr, x16, [SP, #8]
    // 0x10a9e80: str             x0, [SP]
    // 0x10a9e84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10a9e84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10a9e88: r0 = read()
    //     0x10a9e88: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10a9e8c: mov             x1, x0
    // 0x10a9e90: ldur            x2, [fp, #-0xa8]
    // 0x10a9e94: r0 = ChatHistoryManagerExt.updatePersonaId()
    //     0x10a9e94: bl              #0xf98e90  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatHistoryManagerExt.updatePersonaId
    // 0x10a9e98: b               #0x10a9ea0
    // 0x10a9e9c: sub             SP, fp, #0xe8
    // 0x10a9ea0: r0 = Null
    //     0x10a9ea0: mov             x0, NULL
    // 0x10a9ea4: r0 = ReturnAsyncNotFuture()
    //     0x10a9ea4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10a9ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a9ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a9eac: b               #0x10a9c00
  }
  [closure] static WeChatPersonaManagementPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10a9eb0, size: 0xc8
    // 0x10a9eb0: EnterFrame
    //     0x10a9eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x10a9eb4: mov             fp, SP
    // 0x10a9eb8: AllocStack(0x28)
    //     0x10a9eb8: sub             SP, SP, #0x28
    // 0x10a9ebc: SetupParameters([dynamic _ /* r0 */])
    //     0x10a9ebc: ldr             x0, [fp, #0x18]
    //     0x10a9ec0: ldur            w2, [x0, #0x17]
    //     0x10a9ec4: add             x2, x2, HEAP, lsl #32
    // 0x10a9ec8: LoadField: r0 = r2->field_1b
    //     0x10a9ec8: ldur            w0, [x2, #0x1b]
    // 0x10a9ecc: DecompressPointer r0
    //     0x10a9ecc: add             x0, x0, HEAP, lsl #32
    // 0x10a9ed0: stur            x0, [fp, #-0x20]
    // 0x10a9ed4: LoadField: r3 = r2->field_13
    //     0x10a9ed4: ldur            w3, [x2, #0x13]
    // 0x10a9ed8: DecompressPointer r3
    //     0x10a9ed8: add             x3, x3, HEAP, lsl #32
    // 0x10a9edc: stur            x3, [fp, #-0x18]
    // 0x10a9ee0: cmp             w0, NULL
    // 0x10a9ee4: b.eq            #0x10a9ef8
    // 0x10a9ee8: LoadField: r1 = r2->field_f
    //     0x10a9ee8: ldur            w1, [x2, #0xf]
    // 0x10a9eec: DecompressPointer r1
    //     0x10a9eec: add             x1, x1, HEAP, lsl #32
    // 0x10a9ef0: mov             x4, x1
    // 0x10a9ef4: b               #0x10a9efc
    // 0x10a9ef8: r4 = Null
    //     0x10a9ef8: mov             x4, NULL
    // 0x10a9efc: stur            x4, [fp, #-0x10]
    // 0x10a9f00: LoadField: r5 = r2->field_1f
    //     0x10a9f00: ldur            w5, [x2, #0x1f]
    // 0x10a9f04: DecompressPointer r5
    //     0x10a9f04: add             x5, x5, HEAP, lsl #32
    // 0x10a9f08: stur            x5, [fp, #-8]
    // 0x10a9f0c: cmp             w0, NULL
    // 0x10a9f10: b.ne            #0x10a9f28
    // 0x10a9f14: r1 = Function '<anonymous closure>': static.
    //     0x10a9f14: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f850] AnonymousClosure: static (0x10a9f84), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_callbacks.dart] ::_openFullScreenPersonaPage (0x10a9bc4)
    //     0x10a9f18: ldr             x1, [x1, #0x850]
    // 0x10a9f1c: r0 = AllocateClosure()
    //     0x10a9f1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10a9f20: mov             x4, x0
    // 0x10a9f24: b               #0x10a9f2c
    // 0x10a9f28: r4 = Null
    //     0x10a9f28: mov             x4, NULL
    // 0x10a9f2c: ldur            x0, [fp, #-0x20]
    // 0x10a9f30: ldur            x1, [fp, #-0x18]
    // 0x10a9f34: ldur            x2, [fp, #-0x10]
    // 0x10a9f38: ldur            x3, [fp, #-8]
    // 0x10a9f3c: stur            x4, [fp, #-0x28]
    // 0x10a9f40: r0 = WeChatPersonaManagementPage()
    //     0x10a9f40: bl              #0x10a9f78  ; AllocateWeChatPersonaManagementPageStub -> WeChatPersonaManagementPage (size=0x24)
    // 0x10a9f44: ldur            x1, [fp, #-0x20]
    // 0x10a9f48: StoreField: r0->field_b = r1
    //     0x10a9f48: stur            w1, [x0, #0xb]
    // 0x10a9f4c: ldur            x1, [fp, #-0x18]
    // 0x10a9f50: StoreField: r0->field_f = r1
    //     0x10a9f50: stur            w1, [x0, #0xf]
    // 0x10a9f54: ldur            x1, [fp, #-0x10]
    // 0x10a9f58: StoreField: r0->field_13 = r1
    //     0x10a9f58: stur            w1, [x0, #0x13]
    // 0x10a9f5c: ldur            x1, [fp, #-8]
    // 0x10a9f60: ArrayStore: r0[0] = r1  ; List_4
    //     0x10a9f60: stur            w1, [x0, #0x17]
    // 0x10a9f64: ldur            x1, [fp, #-0x28]
    // 0x10a9f68: StoreField: r0->field_1f = r1
    //     0x10a9f68: stur            w1, [x0, #0x1f]
    // 0x10a9f6c: LeaveFrame
    //     0x10a9f6c: mov             SP, fp
    //     0x10a9f70: ldp             fp, lr, [SP], #0x10
    // 0x10a9f74: ret
    //     0x10a9f74: ret             
  }
  [closure] static void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x10a9f84, size: 0xa8
    // 0x10a9f84: EnterFrame
    //     0x10a9f84: stp             fp, lr, [SP, #-0x10]!
    //     0x10a9f88: mov             fp, SP
    // 0x10a9f8c: AllocStack(0x20)
    //     0x10a9f8c: sub             SP, SP, #0x20
    // 0x10a9f90: SetupParameters([dynamic _ /* r0 */])
    //     0x10a9f90: ldr             x0, [fp, #0x18]
    //     0x10a9f94: ldur            w1, [x0, #0x17]
    //     0x10a9f98: add             x1, x1, HEAP, lsl #32
    // 0x10a9f9c: CheckStackOverflow
    //     0x10a9f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a9fa0: cmp             SP, x16
    //     0x10a9fa4: b.ls            #0x10aa024
    // 0x10a9fa8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x10a9fa8: ldur            w0, [x1, #0x17]
    // 0x10a9fac: DecompressPointer r0
    //     0x10a9fac: add             x0, x0, HEAP, lsl #32
    // 0x10a9fb0: stur            x0, [fp, #-8]
    // 0x10a9fb4: LoadField: r2 = r1->field_f
    //     0x10a9fb4: ldur            w2, [x1, #0xf]
    // 0x10a9fb8: DecompressPointer r2
    //     0x10a9fb8: add             x2, x2, HEAP, lsl #32
    // 0x10a9fbc: r1 = Instance_ChatDetailFamily
    //     0x10a9fbc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0x10a9fc0: ldr             x1, [x1, #0xda8]
    // 0x10a9fc4: r0 = call()
    //     0x10a9fc4: bl              #0xb0b3b8  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ChatDetailFamily::call
    // 0x10a9fc8: mov             x1, x0
    // 0x10a9fcc: LoadField: r0 = r1->field_1f
    //     0x10a9fcc: ldur            w0, [x1, #0x1f]
    // 0x10a9fd0: DecompressPointer r0
    //     0x10a9fd0: add             x0, x0, HEAP, lsl #32
    // 0x10a9fd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10a9fd8: cmp             w0, w16
    // 0x10a9fdc: b.ne            #0x10a9fec
    // 0x10a9fe0: r2 = notifier
    //     0x10a9fe0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19458] Field <AutoDisposeNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x10a9fe4: ldr             x2, [x2, #0x458]
    // 0x10a9fe8: r0 = InitLateFinalInstanceField()
    //     0x10a9fe8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10a9fec: r16 = <ChatDetail>
    //     0x10a9fec: add             x16, PP, #0x19, lsl #12  ; [pp+0x19460] TypeArguments: <ChatDetail>
    //     0x10a9ff0: ldr             x16, [x16, #0x460]
    // 0x10a9ff4: ldur            lr, [fp, #-8]
    // 0x10a9ff8: stp             lr, x16, [SP, #8]
    // 0x10a9ffc: str             x0, [SP]
    // 0x10aa000: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10aa000: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10aa004: r0 = read()
    //     0x10aa004: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10aa008: mov             x1, x0
    // 0x10aa00c: ldr             x2, [fp, #0x10]
    // 0x10aa010: r0 = ChatHistoryManagerExt.updatePersonaId()
    //     0x10aa010: bl              #0xf98e90  ; [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatHistoryManagerExt.updatePersonaId
    // 0x10aa014: r0 = Null
    //     0x10aa014: mov             x0, NULL
    // 0x10aa018: LeaveFrame
    //     0x10aa018: mov             SP, fp
    //     0x10aa01c: ldp             fp, lr, [SP], #0x10
    // 0x10aa020: ret
    //     0x10aa020: ret             
    // 0x10aa024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10aa024: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10aa028: b               #0x10a9fa8
  }
}
