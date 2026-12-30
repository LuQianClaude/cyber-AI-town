// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_quick_tools_strip.dart

// class id: 1051133, size: 0x8
class :: {

  static late final List<ChatQuickStripItem> kChatQuickStripDefaultItems; // offset: 0x1d54

  static _ chatQuickStripItemsExcluding(/* No info */) {
    // ** addr: 0x10a66ec, size: 0x228
    // 0x10a66ec: EnterFrame
    //     0x10a66ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10a66f0: mov             fp, SP
    // 0x10a66f4: AllocStack(0x40)
    //     0x10a66f4: sub             SP, SP, #0x40
    // 0x10a66f8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x10a66f8: mov             x2, x1
    //     0x10a66fc: stur            x1, [fp, #-8]
    // 0x10a6700: CheckStackOverflow
    //     0x10a6700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a6704: cmp             SP, x16
    //     0x10a6708: b.ls            #0x10a6904
    // 0x10a670c: r0 = LoadClassIdInstr(r2)
    //     0x10a670c: ldur            x0, [x2, #-1]
    //     0x10a6710: ubfx            x0, x0, #0xc, #0x14
    // 0x10a6714: mov             x1, x2
    // 0x10a6718: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x10a6718: movz            x17, #0x6a87
    //     0x10a671c: movk            x17, #0x1, lsl #16
    //     0x10a6720: add             lr, x0, x17
    //     0x10a6724: ldr             lr, [x21, lr, lsl #3]
    //     0x10a6728: blr             lr
    // 0x10a672c: tbnz            w0, #4, #0x10a675c
    // 0x10a6730: r0 = LoadStaticField(0x1d54)
    //     0x10a6730: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10a6734: ldr             x0, [x0, #0x3aa8]
    // 0x10a6738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10a673c: cmp             w0, w16
    // 0x10a6740: b.ne            #0x10a6750
    // 0x10a6744: r2 = kChatQuickStripDefaultItems
    //     0x10a6744: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fa08] Field <::.kChatQuickStripDefaultItems>: static late final (offset: 0x1d54)
    //     0x10a6748: ldr             x2, [x2, #0xa08]
    // 0x10a674c: r0 = InitLateFinalStaticField()
    //     0x10a674c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10a6750: LeaveFrame
    //     0x10a6750: mov             SP, fp
    //     0x10a6754: ldp             fp, lr, [SP], #0x10
    // 0x10a6758: ret
    //     0x10a6758: ret             
    // 0x10a675c: r1 = <ChatQuickStripItem>
    //     0x10a675c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fa10] TypeArguments: <ChatQuickStripItem>
    //     0x10a6760: ldr             x1, [x1, #0xa10]
    // 0x10a6764: r2 = 0
    //     0x10a6764: movz            x2, #0
    // 0x10a6768: r0 = _GrowableList()
    //     0x10a6768: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10a676c: stur            x0, [fp, #-0x10]
    // 0x10a6770: r0 = LoadStaticField(0x1d54)
    //     0x10a6770: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10a6774: ldr             x0, [x0, #0x3aa8]
    // 0x10a6778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10a677c: cmp             w0, w16
    // 0x10a6780: b.ne            #0x10a6790
    // 0x10a6784: r2 = kChatQuickStripDefaultItems
    //     0x10a6784: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fa08] Field <::.kChatQuickStripDefaultItems>: static late final (offset: 0x1d54)
    //     0x10a6788: ldr             x2, [x2, #0xa08]
    // 0x10a678c: r0 = InitLateFinalStaticField()
    //     0x10a678c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10a6790: mov             x3, x0
    // 0x10a6794: stur            x3, [fp, #-0x38]
    // 0x10a6798: LoadField: r4 = r3->field_7
    //     0x10a6798: ldur            w4, [x3, #7]
    // 0x10a679c: DecompressPointer r4
    //     0x10a679c: add             x4, x4, HEAP, lsl #32
    // 0x10a67a0: stur            x4, [fp, #-0x30]
    // 0x10a67a4: LoadField: r0 = r3->field_b
    //     0x10a67a4: ldur            w0, [x3, #0xb]
    // 0x10a67a8: r5 = LoadInt32Instr(r0)
    //     0x10a67a8: sbfx            x5, x0, #1, #0x1f
    // 0x10a67ac: stur            x5, [fp, #-0x28]
    // 0x10a67b0: ldur            x6, [fp, #-0x10]
    // 0x10a67b4: r0 = 0
    //     0x10a67b4: movz            x0, #0
    // 0x10a67b8: CheckStackOverflow
    //     0x10a67b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a67bc: cmp             SP, x16
    //     0x10a67c0: b.ls            #0x10a690c
    // 0x10a67c4: cmp             x0, x5
    // 0x10a67c8: b.ge            #0x10a68cc
    // 0x10a67cc: ArrayLoad: r7 = r3[r0]  ; Unknown_4
    //     0x10a67cc: add             x16, x3, x0, lsl #2
    //     0x10a67d0: ldur            w7, [x16, #0xf]
    // 0x10a67d4: DecompressPointer r7
    //     0x10a67d4: add             x7, x7, HEAP, lsl #32
    // 0x10a67d8: stur            x7, [fp, #-0x20]
    // 0x10a67dc: add             x8, x0, #1
    // 0x10a67e0: stur            x8, [fp, #-0x18]
    // 0x10a67e4: cmp             w7, NULL
    // 0x10a67e8: b.ne            #0x10a681c
    // 0x10a67ec: mov             x0, x7
    // 0x10a67f0: mov             x2, x4
    // 0x10a67f4: r1 = Null
    //     0x10a67f4: mov             x1, NULL
    // 0x10a67f8: cmp             w2, NULL
    // 0x10a67fc: b.eq            #0x10a681c
    // 0x10a6800: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10a6800: ldur            w4, [x2, #0x17]
    // 0x10a6804: DecompressPointer r4
    //     0x10a6804: add             x4, x4, HEAP, lsl #32
    // 0x10a6808: r8 = X0
    //     0x10a6808: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10a680c: LoadField: r9 = r4->field_7
    //     0x10a680c: ldur            x9, [x4, #7]
    // 0x10a6810: r3 = Null
    //     0x10a6810: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa18] Null
    //     0x10a6814: ldr             x3, [x3, #0xa18]
    // 0x10a6818: blr             x9
    // 0x10a681c: ldur            x0, [fp, #-0x20]
    // 0x10a6820: LoadField: r1 = r0->field_7
    //     0x10a6820: ldur            w1, [x0, #7]
    // 0x10a6824: DecompressPointer r1
    //     0x10a6824: add             x1, x1, HEAP, lsl #32
    // 0x10a6828: ldur            x2, [fp, #-8]
    // 0x10a682c: r0 = chatToolHiddenByPhoneBlacklist()
    //     0x10a682c: bl              #0x10a6914  ; [package:yi_shan/features/chat/presentation/widgets/chat_tool_catalog.dart] ::chatToolHiddenByPhoneBlacklist
    // 0x10a6830: tbz             w0, #4, #0x10a68b0
    // 0x10a6834: ldur            x0, [fp, #-0x10]
    // 0x10a6838: LoadField: r1 = r0->field_b
    //     0x10a6838: ldur            w1, [x0, #0xb]
    // 0x10a683c: LoadField: r2 = r0->field_f
    //     0x10a683c: ldur            w2, [x0, #0xf]
    // 0x10a6840: DecompressPointer r2
    //     0x10a6840: add             x2, x2, HEAP, lsl #32
    // 0x10a6844: LoadField: r3 = r2->field_b
    //     0x10a6844: ldur            w3, [x2, #0xb]
    // 0x10a6848: r2 = LoadInt32Instr(r1)
    //     0x10a6848: sbfx            x2, x1, #1, #0x1f
    // 0x10a684c: stur            x2, [fp, #-0x40]
    // 0x10a6850: r1 = LoadInt32Instr(r3)
    //     0x10a6850: sbfx            x1, x3, #1, #0x1f
    // 0x10a6854: cmp             x2, x1
    // 0x10a6858: b.ne            #0x10a6864
    // 0x10a685c: mov             x1, x0
    // 0x10a6860: r0 = _growToNextCapacity()
    //     0x10a6860: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10a6864: ldur            x2, [fp, #-0x10]
    // 0x10a6868: ldur            x3, [fp, #-0x40]
    // 0x10a686c: add             x4, x3, #1
    // 0x10a6870: lsl             x5, x4, #1
    // 0x10a6874: StoreField: r2->field_b = r5
    //     0x10a6874: stur            w5, [x2, #0xb]
    // 0x10a6878: LoadField: r1 = r2->field_f
    //     0x10a6878: ldur            w1, [x2, #0xf]
    // 0x10a687c: DecompressPointer r1
    //     0x10a687c: add             x1, x1, HEAP, lsl #32
    // 0x10a6880: ldur            x0, [fp, #-0x20]
    // 0x10a6884: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10a6884: add             x25, x1, x3, lsl #2
    //     0x10a6888: add             x25, x25, #0xf
    //     0x10a688c: str             w0, [x25]
    //     0x10a6890: tbz             w0, #0, #0x10a68ac
    //     0x10a6894: ldurb           w16, [x1, #-1]
    //     0x10a6898: ldurb           w17, [x0, #-1]
    //     0x10a689c: and             x16, x17, x16, lsr #2
    //     0x10a68a0: tst             x16, HEAP, lsr #32
    //     0x10a68a4: b.eq            #0x10a68ac
    //     0x10a68a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10a68ac: b               #0x10a68b4
    // 0x10a68b0: ldur            x2, [fp, #-0x10]
    // 0x10a68b4: ldur            x0, [fp, #-0x18]
    // 0x10a68b8: mov             x6, x2
    // 0x10a68bc: ldur            x3, [fp, #-0x38]
    // 0x10a68c0: ldur            x4, [fp, #-0x30]
    // 0x10a68c4: ldur            x5, [fp, #-0x28]
    // 0x10a68c8: b               #0x10a67b8
    // 0x10a68cc: mov             x2, x6
    // 0x10a68d0: mov             x1, x5
    // 0x10a68d4: LoadField: r3 = r2->field_b
    //     0x10a68d4: ldur            w3, [x2, #0xb]
    // 0x10a68d8: r4 = LoadInt32Instr(r3)
    //     0x10a68d8: sbfx            x4, x3, #1, #0x1f
    // 0x10a68dc: cmp             x4, x1
    // 0x10a68e0: b.ne            #0x10a68f4
    // 0x10a68e4: ldur            x0, [fp, #-0x38]
    // 0x10a68e8: LeaveFrame
    //     0x10a68e8: mov             SP, fp
    //     0x10a68ec: ldp             fp, lr, [SP], #0x10
    // 0x10a68f0: ret
    //     0x10a68f0: ret             
    // 0x10a68f4: mov             x0, x2
    // 0x10a68f8: LeaveFrame
    //     0x10a68f8: mov             SP, fp
    //     0x10a68fc: ldp             fp, lr, [SP], #0x10
    // 0x10a6900: ret
    //     0x10a6900: ret             
    // 0x10a6904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a6904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a6908: b               #0x10a670c
    // 0x10a690c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a690c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a6910: b               #0x10a67c4
  }
  static List<ChatQuickStripItem> kChatQuickStripDefaultItems() {
    // ** addr: 0x10a6a4c, size: 0x1d4
    // 0x10a6a4c: EnterFrame
    //     0x10a6a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x10a6a50: mov             fp, SP
    // 0x10a6a54: AllocStack(0x58)
    //     0x10a6a54: sub             SP, SP, #0x58
    // 0x10a6a58: CheckStackOverflow
    //     0x10a6a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a6a5c: cmp             SP, x16
    //     0x10a6a60: b.ls            #0x10a6c0c
    // 0x10a6a64: r1 = Null
    //     0x10a6a64: mov             x1, NULL
    // 0x10a6a68: r2 = 0
    //     0x10a6a68: movz            x2, #0
    // 0x10a6a6c: r0 = _GrowableList()
    //     0x10a6a6c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10a6a70: stur            x0, [fp, #-0x18]
    // 0x10a6a74: r1 = 0
    //     0x10a6a74: movz            x1, #0
    // 0x10a6a78: r2 = const [ta_phone_entry, forum, voice, shopping_shine, wechat_style_chat, moments, wallet, group_chat, red_packet, add_npc, contacts, collection, memories, send_image, mini_calendar, phone_call, transfer, sms, inspiration, relation_network, more]
    //     0x10a6a78: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fa28] List<String>(21)
    //     0x10a6a7c: ldr             x2, [x2, #0xa28]
    // 0x10a6a80: CheckStackOverflow
    //     0x10a6a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a6a84: cmp             SP, x16
    //     0x10a6a88: b.ls            #0x10a6c14
    // 0x10a6a8c: cmp             x1, #0x15
    // 0x10a6a90: b.ge            #0x10a6bd0
    // 0x10a6a94: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0x10a6a94: add             x16, x2, x1, lsl #2
    //     0x10a6a98: ldur            w3, [x16, #0xf]
    // 0x10a6a9c: DecompressPointer r3
    //     0x10a6a9c: add             x3, x3, HEAP, lsl #32
    // 0x10a6aa0: stur            x3, [fp, #-0x10]
    // 0x10a6aa4: add             x4, x1, #1
    // 0x10a6aa8: mov             x1, x3
    // 0x10a6aac: stur            x4, [fp, #-8]
    // 0x10a6ab0: r0 = chatToolEntryForId()
    //     0x10a6ab0: bl              #0x10a6c2c  ; [package:yi_shan/features/chat/presentation/widgets/chat_tool_catalog.dart] ::chatToolEntryForId
    // 0x10a6ab4: cmp             w0, NULL
    // 0x10a6ab8: b.eq            #0x10a6c1c
    // 0x10a6abc: LoadField: r1 = r0->field_7
    //     0x10a6abc: ldur            w1, [x0, #7]
    // 0x10a6ac0: DecompressPointer r1
    //     0x10a6ac0: add             x1, x1, HEAP, lsl #32
    // 0x10a6ac4: stur            x1, [fp, #-0x38]
    // 0x10a6ac8: LoadField: r2 = r0->field_b
    //     0x10a6ac8: ldur            w2, [x0, #0xb]
    // 0x10a6acc: DecompressPointer r2
    //     0x10a6acc: add             x2, x2, HEAP, lsl #32
    // 0x10a6ad0: stur            x2, [fp, #-0x30]
    // 0x10a6ad4: LoadField: r3 = r0->field_f
    //     0x10a6ad4: ldur            w3, [x0, #0xf]
    // 0x10a6ad8: DecompressPointer r3
    //     0x10a6ad8: add             x3, x3, HEAP, lsl #32
    // 0x10a6adc: stur            x3, [fp, #-0x28]
    // 0x10a6ae0: LoadField: r4 = r0->field_13
    //     0x10a6ae0: ldur            w4, [x0, #0x13]
    // 0x10a6ae4: DecompressPointer r4
    //     0x10a6ae4: add             x4, x4, HEAP, lsl #32
    // 0x10a6ae8: ldur            x0, [fp, #-0x10]
    // 0x10a6aec: stur            x4, [fp, #-0x20]
    // 0x10a6af0: r5 = LoadClassIdInstr(r0)
    //     0x10a6af0: ldur            x5, [x0, #-1]
    //     0x10a6af4: ubfx            x5, x5, #0xc, #0x14
    // 0x10a6af8: r16 = "more"
    //     0x10a6af8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f770] "more"
    //     0x10a6afc: ldr             x16, [x16, #0x770]
    // 0x10a6b00: stp             x16, x0, [SP]
    // 0x10a6b04: mov             x0, x5
    // 0x10a6b08: mov             lr, x0
    // 0x10a6b0c: ldr             lr, [x21, lr, lsl #3]
    // 0x10a6b10: blr             lr
    // 0x10a6b14: stur            x0, [fp, #-0x10]
    // 0x10a6b18: r0 = ChatQuickStripItem()
    //     0x10a6b18: bl              #0x10a6c20  ; AllocateChatQuickStripItemStub -> ChatQuickStripItem (size=0x1c)
    // 0x10a6b1c: mov             x2, x0
    // 0x10a6b20: ldur            x0, [fp, #-0x38]
    // 0x10a6b24: stur            x2, [fp, #-0x48]
    // 0x10a6b28: StoreField: r2->field_7 = r0
    //     0x10a6b28: stur            w0, [x2, #7]
    // 0x10a6b2c: ldur            x0, [fp, #-0x30]
    // 0x10a6b30: StoreField: r2->field_b = r0
    //     0x10a6b30: stur            w0, [x2, #0xb]
    // 0x10a6b34: ldur            x0, [fp, #-0x28]
    // 0x10a6b38: StoreField: r2->field_f = r0
    //     0x10a6b38: stur            w0, [x2, #0xf]
    // 0x10a6b3c: ldur            x0, [fp, #-0x20]
    // 0x10a6b40: StoreField: r2->field_13 = r0
    //     0x10a6b40: stur            w0, [x2, #0x13]
    // 0x10a6b44: ldur            x0, [fp, #-0x10]
    // 0x10a6b48: ArrayStore: r2[0] = r0  ; List_4
    //     0x10a6b48: stur            w0, [x2, #0x17]
    // 0x10a6b4c: ldur            x0, [fp, #-0x18]
    // 0x10a6b50: LoadField: r1 = r0->field_b
    //     0x10a6b50: ldur            w1, [x0, #0xb]
    // 0x10a6b54: LoadField: r3 = r0->field_f
    //     0x10a6b54: ldur            w3, [x0, #0xf]
    // 0x10a6b58: DecompressPointer r3
    //     0x10a6b58: add             x3, x3, HEAP, lsl #32
    // 0x10a6b5c: LoadField: r4 = r3->field_b
    //     0x10a6b5c: ldur            w4, [x3, #0xb]
    // 0x10a6b60: r3 = LoadInt32Instr(r1)
    //     0x10a6b60: sbfx            x3, x1, #1, #0x1f
    // 0x10a6b64: stur            x3, [fp, #-0x40]
    // 0x10a6b68: r1 = LoadInt32Instr(r4)
    //     0x10a6b68: sbfx            x1, x4, #1, #0x1f
    // 0x10a6b6c: cmp             x3, x1
    // 0x10a6b70: b.ne            #0x10a6b7c
    // 0x10a6b74: mov             x1, x0
    // 0x10a6b78: r0 = _growToNextCapacity()
    //     0x10a6b78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10a6b7c: ldur            x2, [fp, #-0x18]
    // 0x10a6b80: ldur            x3, [fp, #-0x40]
    // 0x10a6b84: add             x0, x3, #1
    // 0x10a6b88: lsl             x1, x0, #1
    // 0x10a6b8c: StoreField: r2->field_b = r1
    //     0x10a6b8c: stur            w1, [x2, #0xb]
    // 0x10a6b90: LoadField: r1 = r2->field_f
    //     0x10a6b90: ldur            w1, [x2, #0xf]
    // 0x10a6b94: DecompressPointer r1
    //     0x10a6b94: add             x1, x1, HEAP, lsl #32
    // 0x10a6b98: ldur            x0, [fp, #-0x48]
    // 0x10a6b9c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10a6b9c: add             x25, x1, x3, lsl #2
    //     0x10a6ba0: add             x25, x25, #0xf
    //     0x10a6ba4: str             w0, [x25]
    //     0x10a6ba8: tbz             w0, #0, #0x10a6bc4
    //     0x10a6bac: ldurb           w16, [x1, #-1]
    //     0x10a6bb0: ldurb           w17, [x0, #-1]
    //     0x10a6bb4: and             x16, x17, x16, lsr #2
    //     0x10a6bb8: tst             x16, HEAP, lsr #32
    //     0x10a6bbc: b.eq            #0x10a6bc4
    //     0x10a6bc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10a6bc4: ldur            x1, [fp, #-8]
    // 0x10a6bc8: mov             x0, x2
    // 0x10a6bcc: b               #0x10a6a78
    // 0x10a6bd0: mov             x2, x0
    // 0x10a6bd4: r16 = false
    //     0x10a6bd4: add             x16, NULL, #0x30  ; false
    // 0x10a6bd8: str             x16, [SP]
    // 0x10a6bdc: r1 = <ChatQuickStripItem>
    //     0x10a6bdc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fa10] TypeArguments: <ChatQuickStripItem>
    //     0x10a6be0: ldr             x1, [x1, #0xa10]
    // 0x10a6be4: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x10a6be4: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0x10a6be8: r0 = List.from()
    //     0x10a6be8: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x10a6bec: r16 = <ChatQuickStripItem>
    //     0x10a6bec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa10] TypeArguments: <ChatQuickStripItem>
    //     0x10a6bf0: ldr             x16, [x16, #0xa10]
    // 0x10a6bf4: stp             x0, x16, [SP]
    // 0x10a6bf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10a6bf8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10a6bfc: r0 = makeFixedListUnmodifiable()
    //     0x10a6bfc: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x10a6c00: LeaveFrame
    //     0x10a6c00: mov             SP, fp
    //     0x10a6c04: ldp             fp, lr, [SP], #0x10
    // 0x10a6c08: ret
    //     0x10a6c08: ret             
    // 0x10a6c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a6c0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a6c10: b               #0x10a6a64
    // 0x10a6c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a6c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a6c18: b               #0x10a6a8c
    // 0x10a6c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10a6c1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1045, size: 0x1c, field offset: 0x8
//   const constructor, 
class ChatQuickStripItem extends Object {
}

// class id: 4564, size: 0x20, field offset: 0xc
//   const constructor, 
class _GradientStrokePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0xcecb54, size: 0x1d4
    // 0xcecb54: EnterFrame
    //     0xcecb54: stp             fp, lr, [SP, #-0x10]!
    //     0xcecb58: mov             fp, SP
    // 0xcecb5c: AllocStack(0x58)
    //     0xcecb5c: sub             SP, SP, #0x58
    // 0xcecb60: d1 = 0.500000
    //     0xcecb60: fmov            d1, #0.50000000
    // 0xcecb64: d0 = 1.000000
    //     0xcecb64: fmov            d0, #1.00000000
    // 0xcecb68: mov             x0, x1
    // 0xcecb6c: stur            x1, [fp, #-8]
    // 0xcecb70: mov             x1, x2
    // 0xcecb74: stur            x2, [fp, #-0x10]
    // 0xcecb78: CheckStackOverflow
    //     0xcecb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcecb7c: cmp             SP, x16
    //     0xcecb80: b.ls            #0xcecd04
    // 0xcecb84: LoadField: d2 = r3->field_7
    //     0xcecb84: ldur            d2, [x3, #7]
    // 0xcecb88: fsub            d3, d2, d0
    // 0xcecb8c: LoadField: d2 = r3->field_f
    //     0xcecb8c: ldur            d2, [x3, #0xf]
    // 0xcecb90: fsub            d4, d2, d0
    // 0xcecb94: fadd            d0, d3, d1
    // 0xcecb98: stur            d0, [fp, #-0x40]
    // 0xcecb9c: fadd            d2, d4, d1
    // 0xcecba0: stur            d2, [fp, #-0x38]
    // 0xcecba4: r0 = Rect()
    //     0xcecba4: bl              #0x9c010c  ; AllocateRectStub -> Rect (size=0x28)
    // 0xcecba8: d0 = 0.500000
    //     0xcecba8: fmov            d0, #0.50000000
    // 0xcecbac: stur            x0, [fp, #-0x18]
    // 0xcecbb0: StoreField: r0->field_7 = d0
    //     0xcecbb0: stur            d0, [x0, #7]
    // 0xcecbb4: StoreField: r0->field_f = d0
    //     0xcecbb4: stur            d0, [x0, #0xf]
    // 0xcecbb8: ldur            d1, [fp, #-0x40]
    // 0xcecbbc: ArrayStore: r0[0] = d1  ; List_8
    //     0xcecbbc: stur            d1, [x0, #0x17]
    // 0xcecbc0: ldur            d1, [fp, #-0x38]
    // 0xcecbc4: StoreField: r0->field_1f = d1
    //     0xcecbc4: stur            d1, [x0, #0x1f]
    // 0xcecbc8: ldur            x4, [fp, #-8]
    // 0xcecbcc: LoadField: d1 = r4->field_b
    //     0xcecbcc: ldur            d1, [x4, #0xb]
    // 0xcecbd0: fsub            d2, d1, d0
    // 0xcecbd4: r1 = inline_Allocate_Double()
    //     0xcecbd4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xcecbd8: add             x1, x1, #0x10
    //     0xcecbdc: cmp             x2, x1
    //     0xcecbe0: b.ls            #0xcecd0c
    //     0xcecbe4: str             x1, [THR, #0x60]  ; THR::top
    //     0xcecbe8: sub             x1, x1, #0xf
    //     0xcecbec: movz            x2, #0xe15c
    //     0xcecbf0: movk            x2, #0x3, lsl #16
    //     0xcecbf4: stur            x2, [x1, #-1]
    // 0xcecbf8: dmb             ishst
    // 0xcecbfc: StoreField: r1->field_7 = d2
    //     0xcecbfc: stur            d2, [x1, #7]
    // 0xcecc00: r2 = 0.000000
    //     0xcecc00: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xcecc04: r3 = inf
    //     0xcecc04: add             x3, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0xcecc08: ldr             x3, [x3, #0x2a0]
    // 0xcecc0c: r0 = clamp()
    //     0xcecc0c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xcecc10: LoadField: d0 = r0->field_7
    //     0xcecc10: ldur            d0, [x0, #7]
    // 0xcecc14: stur            d0, [fp, #-0x38]
    // 0xcecc18: r0 = Radius()
    //     0xcecc18: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcecc1c: ldur            d0, [fp, #-0x38]
    // 0xcecc20: stur            x0, [fp, #-0x20]
    // 0xcecc24: StoreField: r0->field_7 = d0
    //     0xcecc24: stur            d0, [x0, #7]
    // 0xcecc28: StoreField: r0->field_f = d0
    //     0xcecc28: stur            d0, [x0, #0xf]
    // 0xcecc2c: r1 = <RRect>
    //     0xcecc2c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ae0] TypeArguments: <RRect>
    //     0xcecc30: ldr             x1, [x1, #0xae0]
    // 0xcecc34: r0 = RRect()
    //     0xcecc34: bl              #0xbc1d8c  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0xcecc38: mov             x1, x0
    // 0xcecc3c: ldur            x2, [fp, #-0x18]
    // 0xcecc40: ldur            x3, [fp, #-0x20]
    // 0xcecc44: stur            x0, [fp, #-0x20]
    // 0xcecc48: r0 = RRect.fromRectAndRadius()
    //     0xcecc48: bl              #0xbc1d3c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0xcecc4c: r16 = 136
    //     0xcecc4c: movz            x16, #0x88
    // 0xcecc50: stp             x16, NULL, [SP]
    // 0xcecc54: r0 = ByteData()
    //     0xcecc54: bl              #0x9bb2b4  ; [dart:typed_data] ByteData::ByteData
    // 0xcecc58: stur            x0, [fp, #-0x28]
    // 0xcecc5c: r0 = Paint()
    //     0xcecc5c: bl              #0xb3a0c8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0xcecc60: mov             x3, x0
    // 0xcecc64: ldur            x0, [fp, #-0x28]
    // 0xcecc68: stur            x3, [fp, #-0x30]
    // 0xcecc6c: StoreField: r3->field_7 = r0
    //     0xcecc6c: stur            w0, [x3, #7]
    // 0xcecc70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcecc70: ldur            w1, [x0, #0x17]
    // 0xcecc74: DecompressPointer r1
    //     0xcecc74: add             x1, x1, HEAP, lsl #32
    // 0xcecc78: LoadField: r0 = r1->field_7
    //     0xcecc78: ldur            x0, [x1, #7]
    // 0xcecc7c: r2 = 1
    //     0xcecc7c: movz            x2, #0x1
    // 0xcecc80: str             w2, [x0, #0x1c]
    // 0xcecc84: LoadField: r0 = r1->field_7
    //     0xcecc84: ldur            x0, [x1, #7]
    // 0xcecc88: d0 = 0.000000
    //     0xcecc88: add             x17, PP, #0x59, lsl #12  ; [pp+0x59348] IMM: 0x3f800000
    //     0xcecc8c: ldr             s0, [x17, #0x348]
    // 0xcecc90: str             s0, [x0, #0x20]
    // 0xcecc94: ldur            x0, [fp, #-8]
    // 0xcecc98: LoadField: r1 = r0->field_1b
    //     0xcecc98: ldur            w1, [x0, #0x1b]
    // 0xcecc9c: DecompressPointer r1
    //     0xcecc9c: add             x1, x1, HEAP, lsl #32
    // 0xcecca0: ldur            x2, [fp, #-0x18]
    // 0xcecca4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcecca4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcecca8: r0 = createShader()
    //     0xcecca8: bl              #0x19bb0f4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xceccac: ldur            x1, [fp, #-0x30]
    // 0xceccb0: stur            x0, [fp, #-8]
    // 0xceccb4: r0 = _ensureObjectsInitialized()
    //     0xceccb4: bl              #0xc7f6e8  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0xceccb8: r1 = LoadClassIdInstr(r0)
    //     0xceccb8: ldur            x1, [x0, #-1]
    //     0xceccbc: ubfx            x1, x1, #0xc, #0x14
    // 0xceccc0: stp             xzr, x0, [SP, #8]
    // 0xceccc4: ldur            x16, [fp, #-8]
    // 0xceccc8: str             x16, [SP]
    // 0xcecccc: mov             x0, x1
    // 0xceccd0: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xceccd0: movz            x17, #0xe76d
    //     0xceccd4: movk            x17, #0x1, lsl #16
    //     0xceccd8: add             lr, x0, x17
    //     0xceccdc: ldr             lr, [x21, lr, lsl #3]
    //     0xcecce0: blr             lr
    // 0xcecce4: ldur            x1, [fp, #-0x10]
    // 0xcecce8: ldur            x2, [fp, #-0x20]
    // 0xceccec: ldur            x3, [fp, #-0x30]
    // 0xceccf0: r0 = drawRRect()
    //     0xceccf0: bl              #0xc6ce0c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0xceccf4: r0 = Null
    //     0xceccf4: mov             x0, NULL
    // 0xceccf8: LeaveFrame
    //     0xceccf8: mov             SP, fp
    //     0xceccfc: ldp             fp, lr, [SP], #0x10
    // 0xcecd00: ret
    //     0xcecd00: ret             
    // 0xcecd04: r0 = StackOverflowSharedWithFPURegs()
    //     0xcecd04: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xcecd08: b               #0xcecb84
    // 0xcecd0c: SaveReg d2
    //     0xcecd0c: str             q2, [SP, #-0x10]!
    // 0xcecd10: stp             x0, x4, [SP, #-0x10]!
    // 0xcecd14: r0 = AllocateDouble()
    //     0xcecd14: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcecd18: mov             x1, x0
    // 0xcecd1c: ldp             x0, x4, [SP], #0x10
    // 0xcecd20: RestoreReg d2
    //     0xcecd20: ldr             q2, [SP], #0x10
    // 0xcecd24: b               #0xcecbfc
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0xd4c71c, size: 0xc4
    // 0xd4c71c: EnterFrame
    //     0xd4c71c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4c720: mov             fp, SP
    // 0xd4c724: AllocStack(0x20)
    //     0xd4c724: sub             SP, SP, #0x20
    // 0xd4c728: SetupParameters(_GradientStrokePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd4c728: mov             x4, x1
    //     0xd4c72c: mov             x3, x2
    //     0xd4c730: stur            x1, [fp, #-8]
    //     0xd4c734: stur            x2, [fp, #-0x10]
    // 0xd4c738: CheckStackOverflow
    //     0xd4c738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4c73c: cmp             SP, x16
    //     0xd4c740: b.ls            #0xd4c7d8
    // 0xd4c744: mov             x0, x3
    // 0xd4c748: r2 = Null
    //     0xd4c748: mov             x2, NULL
    // 0xd4c74c: r1 = Null
    //     0xd4c74c: mov             x1, NULL
    // 0xd4c750: r4 = 60
    //     0xd4c750: movz            x4, #0x3c
    // 0xd4c754: branchIfSmi(r0, 0xd4c760)
    //     0xd4c754: tbz             w0, #0, #0xd4c760
    // 0xd4c758: r4 = LoadClassIdInstr(r0)
    //     0xd4c758: ldur            x4, [x0, #-1]
    //     0xd4c75c: ubfx            x4, x4, #0xc, #0x14
    // 0xd4c760: r17 = 4564
    //     0xd4c760: movz            x17, #0x11d4
    // 0xd4c764: cmp             x4, x17
    // 0xd4c768: b.eq            #0xd4c780
    // 0xd4c76c: r8 = _GradientStrokePainter
    //     0xd4c76c: add             x8, PP, #0x56, lsl #12  ; [pp+0x56d98] Type: _GradientStrokePainter
    //     0xd4c770: ldr             x8, [x8, #0xd98]
    // 0xd4c774: r3 = Null
    //     0xd4c774: add             x3, PP, #0x56, lsl #12  ; [pp+0x56da0] Null
    //     0xd4c778: ldr             x3, [x3, #0xda0]
    // 0xd4c77c: r0 = DefaultTypeTest()
    //     0xd4c77c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd4c780: ldur            x0, [fp, #-0x10]
    // 0xd4c784: LoadField: d0 = r0->field_b
    //     0xd4c784: ldur            d0, [x0, #0xb]
    // 0xd4c788: ldur            x1, [fp, #-8]
    // 0xd4c78c: LoadField: d1 = r1->field_b
    //     0xd4c78c: ldur            d1, [x1, #0xb]
    // 0xd4c790: fcmp            d0, d1
    // 0xd4c794: b.ne            #0xd4c7a4
    // 0xd4c798: d0 = 1.000000
    //     0xd4c798: fmov            d0, #1.00000000
    // 0xd4c79c: fcmp            d0, d0
    // 0xd4c7a0: b.eq            #0xd4c7ac
    // 0xd4c7a4: r0 = true
    //     0xd4c7a4: add             x0, NULL, #0x20  ; true
    // 0xd4c7a8: b               #0xd4c7cc
    // 0xd4c7ac: LoadField: r2 = r0->field_1b
    //     0xd4c7ac: ldur            w2, [x0, #0x1b]
    // 0xd4c7b0: DecompressPointer r2
    //     0xd4c7b0: add             x2, x2, HEAP, lsl #32
    // 0xd4c7b4: LoadField: r0 = r1->field_1b
    //     0xd4c7b4: ldur            w0, [x1, #0x1b]
    // 0xd4c7b8: DecompressPointer r0
    //     0xd4c7b8: add             x0, x0, HEAP, lsl #32
    // 0xd4c7bc: stp             x0, x2, [SP]
    // 0xd4c7c0: r0 = ==()
    //     0xd4c7c0: bl              #0x198578c  ; [package:flutter/src/painting/gradient.dart] LinearGradient::==
    // 0xd4c7c4: eor             x1, x0, #0x10
    // 0xd4c7c8: mov             x0, x1
    // 0xd4c7cc: LeaveFrame
    //     0xd4c7cc: mov             SP, fp
    //     0xd4c7d0: ldp             fp, lr, [SP], #0x10
    // 0xd4c7d4: ret
    //     0xd4c7d4: ret             
    // 0xd4c7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4c7d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4c7dc: b               #0xd4c744
  }
}

// class id: 8042, size: 0x18, field offset: 0xc
//   const constructor, 
class _NewBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16b5504, size: 0x1d4
    // 0x16b5504: EnterFrame
    //     0x16b5504: stp             fp, lr, [SP, #-0x10]!
    //     0x16b5508: mov             fp, SP
    // 0x16b550c: AllocStack(0x58)
    //     0x16b550c: sub             SP, SP, #0x58
    // 0x16b5510: d1 = 0.500000
    //     0x16b5510: fmov            d1, #0.50000000
    // 0x16b5514: d0 = 0.120000
    //     0x16b5514: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x16b5518: ldr             d0, [x17, #0xd20]
    // 0x16b551c: stur            x1, [fp, #-8]
    // 0x16b5520: CheckStackOverflow
    //     0x16b5520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b5524: cmp             SP, x16
    //     0x16b5528: b.ls            #0x16b56b8
    // 0x16b552c: LoadField: d2 = r1->field_f
    //     0x16b552c: ldur            d2, [x1, #0xf]
    // 0x16b5530: stur            d2, [fp, #-0x40]
    // 0x16b5534: fmul            d3, d2, d1
    // 0x16b5538: stur            d3, [fp, #-0x38]
    // 0x16b553c: fmul            d1, d2, d0
    // 0x16b5540: stur            d1, [fp, #-0x30]
    // 0x16b5544: r0 = EdgeInsets()
    //     0x16b5544: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16b5548: ldur            d0, [fp, #-0x38]
    // 0x16b554c: stur            x0, [fp, #-0x10]
    // 0x16b5550: StoreField: r0->field_7 = d0
    //     0x16b5550: stur            d0, [x0, #7]
    // 0x16b5554: ldur            d1, [fp, #-0x30]
    // 0x16b5558: StoreField: r0->field_f = d1
    //     0x16b5558: stur            d1, [x0, #0xf]
    // 0x16b555c: ArrayStore: r0[0] = d0  ; List_8
    //     0x16b555c: stur            d0, [x0, #0x17]
    // 0x16b5560: StoreField: r0->field_1f = d1
    //     0x16b5560: stur            d1, [x0, #0x1f]
    // 0x16b5564: r0 = Radius()
    //     0x16b5564: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16b5568: ldur            d0, [fp, #-0x40]
    // 0x16b556c: stur            x0, [fp, #-0x18]
    // 0x16b5570: StoreField: r0->field_7 = d0
    //     0x16b5570: stur            d0, [x0, #7]
    // 0x16b5574: StoreField: r0->field_f = d0
    //     0x16b5574: stur            d0, [x0, #0xf]
    // 0x16b5578: r0 = BorderRadius()
    //     0x16b5578: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16b557c: mov             x1, x0
    // 0x16b5580: ldur            x0, [fp, #-0x18]
    // 0x16b5584: stur            x1, [fp, #-0x20]
    // 0x16b5588: StoreField: r1->field_7 = r0
    //     0x16b5588: stur            w0, [x1, #7]
    // 0x16b558c: StoreField: r1->field_b = r0
    //     0x16b558c: stur            w0, [x1, #0xb]
    // 0x16b5590: StoreField: r1->field_f = r0
    //     0x16b5590: stur            w0, [x1, #0xf]
    // 0x16b5594: StoreField: r1->field_13 = r0
    //     0x16b5594: stur            w0, [x1, #0x13]
    // 0x16b5598: r0 = BoxDecoration()
    //     0x16b5598: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16b559c: mov             x1, x0
    // 0x16b55a0: r0 = Instance_Color
    //     0x16b55a0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x16b55a4: ldr             x0, [x0, #0xe00]
    // 0x16b55a8: stur            x1, [fp, #-0x28]
    // 0x16b55ac: StoreField: r1->field_7 = r0
    //     0x16b55ac: stur            w0, [x1, #7]
    // 0x16b55b0: ldur            x0, [fp, #-0x20]
    // 0x16b55b4: StoreField: r1->field_13 = r0
    //     0x16b55b4: stur            w0, [x1, #0x13]
    // 0x16b55b8: r0 = Instance_BoxShape
    //     0x16b55b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16b55bc: ldr             x0, [x0, #0x6a0]
    // 0x16b55c0: StoreField: r1->field_23 = r0
    //     0x16b55c0: stur            w0, [x1, #0x23]
    // 0x16b55c4: ldur            x0, [fp, #-8]
    // 0x16b55c8: LoadField: r2 = r0->field_b
    //     0x16b55c8: ldur            w2, [x0, #0xb]
    // 0x16b55cc: DecompressPointer r2
    //     0x16b55cc: add             x2, x2, HEAP, lsl #32
    // 0x16b55d0: stur            x2, [fp, #-0x18]
    // 0x16b55d4: r0 = TextStyle()
    //     0x16b55d4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16b55d8: mov             x1, x0
    // 0x16b55dc: r0 = true
    //     0x16b55dc: add             x0, NULL, #0x20  ; true
    // 0x16b55e0: stur            x1, [fp, #-8]
    // 0x16b55e4: StoreField: r1->field_7 = r0
    //     0x16b55e4: stur            w0, [x1, #7]
    // 0x16b55e8: r0 = Instance_Color
    //     0x16b55e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b55ec: ldr             x0, [x0, #0x698]
    // 0x16b55f0: StoreField: r1->field_b = r0
    //     0x16b55f0: stur            w0, [x1, #0xb]
    // 0x16b55f4: ldur            d0, [fp, #-0x40]
    // 0x16b55f8: r0 = inline_Allocate_Double()
    //     0x16b55f8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16b55fc: add             x0, x0, #0x10
    //     0x16b5600: cmp             x2, x0
    //     0x16b5604: b.ls            #0x16b56c0
    //     0x16b5608: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b560c: sub             x0, x0, #0xf
    //     0x16b5610: movz            x2, #0xe15c
    //     0x16b5614: movk            x2, #0x3, lsl #16
    //     0x16b5618: stur            x2, [x0, #-1]
    // 0x16b561c: dmb             ishst
    // 0x16b5620: StoreField: r0->field_7 = d0
    //     0x16b5620: stur            d0, [x0, #7]
    // 0x16b5624: StoreField: r1->field_1f = r0
    //     0x16b5624: stur            w0, [x1, #0x1f]
    // 0x16b5628: r0 = Instance_FontWeight
    //     0x16b5628: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x16b562c: ldr             x0, [x0, #0x370]
    // 0x16b5630: StoreField: r1->field_23 = r0
    //     0x16b5630: stur            w0, [x1, #0x23]
    // 0x16b5634: r0 = 0.200000
    //     0x16b5634: add             x0, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x16b5638: ldr             x0, [x0, #0x620]
    // 0x16b563c: StoreField: r1->field_2b = r0
    //     0x16b563c: stur            w0, [x1, #0x2b]
    // 0x16b5640: r0 = 1.000000
    //     0x16b5640: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16b5644: StoreField: r1->field_37 = r0
    //     0x16b5644: stur            w0, [x1, #0x37]
    // 0x16b5648: r0 = Instance_TextDecoration
    //     0x16b5648: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x16b564c: ldr             x0, [x0, #0x138]
    // 0x16b5650: StoreField: r1->field_4b = r0
    //     0x16b5650: stur            w0, [x1, #0x4b]
    // 0x16b5654: ldur            x0, [fp, #-0x18]
    // 0x16b5658: StoreField: r1->field_13 = r0
    //     0x16b5658: stur            w0, [x1, #0x13]
    // 0x16b565c: r0 = Text()
    //     0x16b565c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b5660: mov             x1, x0
    // 0x16b5664: r0 = "NEW"
    //     0x16b5664: add             x0, PP, #0x56, lsl #12  ; [pp+0x56db0] "NEW"
    //     0x16b5668: ldr             x0, [x0, #0xdb0]
    // 0x16b566c: stur            x1, [fp, #-0x18]
    // 0x16b5670: StoreField: r1->field_b = r0
    //     0x16b5670: stur            w0, [x1, #0xb]
    // 0x16b5674: ldur            x0, [fp, #-8]
    // 0x16b5678: StoreField: r1->field_13 = r0
    //     0x16b5678: stur            w0, [x1, #0x13]
    // 0x16b567c: r0 = Container()
    //     0x16b567c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b5680: stur            x0, [fp, #-8]
    // 0x16b5684: ldur            x16, [fp, #-0x10]
    // 0x16b5688: ldur            lr, [fp, #-0x28]
    // 0x16b568c: stp             lr, x16, [SP, #8]
    // 0x16b5690: ldur            x16, [fp, #-0x18]
    // 0x16b5694: str             x16, [SP]
    // 0x16b5698: mov             x1, x0
    // 0x16b569c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16b569c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16b56a0: ldr             x4, [x4, #0xe28]
    // 0x16b56a4: r0 = Container()
    //     0x16b56a4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b56a8: ldur            x0, [fp, #-8]
    // 0x16b56ac: LeaveFrame
    //     0x16b56ac: mov             SP, fp
    //     0x16b56b0: ldp             fp, lr, [SP], #0x10
    // 0x16b56b4: ret
    //     0x16b56b4: ret             
    // 0x16b56b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x16b56b8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16b56bc: b               #0x16b552c
    // 0x16b56c0: SaveReg d0
    //     0x16b56c0: str             q0, [SP, #-0x10]!
    // 0x16b56c4: SaveReg r1
    //     0x16b56c4: str             x1, [SP, #-8]!
    // 0x16b56c8: r0 = AllocateDouble()
    //     0x16b56c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b56cc: RestoreReg r1
    //     0x16b56cc: ldr             x1, [SP], #8
    // 0x16b56d0: RestoreReg d0
    //     0x16b56d0: ldr             q0, [SP], #0x10
    // 0x16b56d4: b               #0x16b5620
  }
}

// class id: 8043, size: 0x48, field offset: 0xc
//   const constructor, 
class _StripCell extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16b4830, size: 0xc80
    // 0x16b4830: EnterFrame
    //     0x16b4830: stp             fp, lr, [SP, #-0x10]!
    //     0x16b4834: mov             fp, SP
    // 0x16b4838: AllocStack(0xa8)
    //     0x16b4838: sub             SP, SP, #0xa8
    // 0x16b483c: SetupParameters(_StripCell this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x16b483c: mov             x0, x1
    //     0x16b4840: stur            x1, [fp, #-0x18]
    //     0x16b4844: mov             x1, x2
    //     0x16b4848: stur            x2, [fp, #-0x20]
    // 0x16b484c: CheckStackOverflow
    //     0x16b484c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b4850: cmp             SP, x16
    //     0x16b4854: b.ls            #0x16b5350
    // 0x16b4858: LoadField: d0 = r0->field_2b
    //     0x16b4858: ldur            d0, [x0, #0x2b]
    // 0x16b485c: stur            d0, [fp, #-0x78]
    // 0x16b4860: LoadField: d1 = r0->field_33
    //     0x16b4860: ldur            d1, [x0, #0x33]
    // 0x16b4864: fdiv            d2, d1, d0
    // 0x16b4868: stur            d2, [fp, #-0x70]
    // 0x16b486c: LoadField: r2 = r0->field_f
    //     0x16b486c: ldur            w2, [x0, #0xf]
    // 0x16b4870: DecompressPointer r2
    //     0x16b4870: add             x2, x2, HEAP, lsl #32
    // 0x16b4874: stur            x2, [fp, #-0x10]
    // 0x16b4878: LoadField: r3 = r0->field_13
    //     0x16b4878: ldur            w3, [x0, #0x13]
    // 0x16b487c: DecompressPointer r3
    //     0x16b487c: add             x3, x3, HEAP, lsl #32
    // 0x16b4880: stur            x3, [fp, #-8]
    // 0x16b4884: r0 = TextStyle()
    //     0x16b4884: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16b4888: mov             x1, x0
    // 0x16b488c: r0 = true
    //     0x16b488c: add             x0, NULL, #0x20  ; true
    // 0x16b4890: stur            x1, [fp, #-0x30]
    // 0x16b4894: StoreField: r1->field_7 = r0
    //     0x16b4894: stur            w0, [x1, #7]
    // 0x16b4898: ldur            x2, [fp, #-0x10]
    // 0x16b489c: StoreField: r1->field_b = r2
    //     0x16b489c: stur            w2, [x1, #0xb]
    // 0x16b48a0: ldur            d0, [fp, #-0x78]
    // 0x16b48a4: r2 = inline_Allocate_Double()
    //     0x16b48a4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x16b48a8: add             x2, x2, #0x10
    //     0x16b48ac: cmp             x3, x2
    //     0x16b48b0: b.ls            #0x16b5358
    //     0x16b48b4: str             x2, [THR, #0x60]  ; THR::top
    //     0x16b48b8: sub             x2, x2, #0xf
    //     0x16b48bc: movz            x3, #0xe15c
    //     0x16b48c0: movk            x3, #0x3, lsl #16
    //     0x16b48c4: stur            x3, [x2, #-1]
    // 0x16b48c8: dmb             ishst
    // 0x16b48cc: StoreField: r2->field_7 = d0
    //     0x16b48cc: stur            d0, [x2, #7]
    // 0x16b48d0: StoreField: r1->field_1f = r2
    //     0x16b48d0: stur            w2, [x1, #0x1f]
    // 0x16b48d4: r2 = Instance_FontWeight
    //     0x16b48d4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x16b48d8: ldr             x2, [x2, #0x278]
    // 0x16b48dc: StoreField: r1->field_23 = r2
    //     0x16b48dc: stur            w2, [x1, #0x23]
    // 0x16b48e0: ldur            d1, [fp, #-0x70]
    // 0x16b48e4: r2 = inline_Allocate_Double()
    //     0x16b48e4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x16b48e8: add             x2, x2, #0x10
    //     0x16b48ec: cmp             x3, x2
    //     0x16b48f0: b.ls            #0x16b5374
    //     0x16b48f4: str             x2, [THR, #0x60]  ; THR::top
    //     0x16b48f8: sub             x2, x2, #0xf
    //     0x16b48fc: movz            x3, #0xe15c
    //     0x16b4900: movk            x3, #0x3, lsl #16
    //     0x16b4904: stur            x3, [x2, #-1]
    // 0x16b4908: dmb             ishst
    // 0x16b490c: StoreField: r2->field_7 = d1
    //     0x16b490c: stur            d1, [x2, #7]
    // 0x16b4910: StoreField: r1->field_37 = r2
    //     0x16b4910: stur            w2, [x1, #0x37]
    // 0x16b4914: r2 = Instance_TextDecoration
    //     0x16b4914: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x16b4918: ldr             x2, [x2, #0x138]
    // 0x16b491c: StoreField: r1->field_4b = r2
    //     0x16b491c: stur            w2, [x1, #0x4b]
    // 0x16b4920: ldur            x2, [fp, #-8]
    // 0x16b4924: StoreField: r1->field_13 = r2
    //     0x16b4924: stur            w2, [x1, #0x13]
    // 0x16b4928: ldur            x3, [fp, #-0x18]
    // 0x16b492c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x16b492c: ldur            w4, [x3, #0x17]
    // 0x16b4930: DecompressPointer r4
    //     0x16b4930: add             x4, x4, HEAP, lsl #32
    // 0x16b4934: stur            x4, [fp, #-0x28]
    // 0x16b4938: tbnz            w4, #4, #0x16b4948
    // 0x16b493c: LoadField: r5 = r3->field_3b
    //     0x16b493c: ldur            w5, [x3, #0x3b]
    // 0x16b4940: DecompressPointer r5
    //     0x16b4940: add             x5, x5, HEAP, lsl #32
    // 0x16b4944: b               #0x16b494c
    // 0x16b4948: r5 = Null
    //     0x16b4948: mov             x5, NULL
    // 0x16b494c: stur            x5, [fp, #-0x10]
    // 0x16b4950: LoadField: d1 = r3->field_23
    //     0x16b4950: ldur            d1, [x3, #0x23]
    // 0x16b4954: stur            d1, [fp, #-0x70]
    // 0x16b4958: r0 = Radius()
    //     0x16b4958: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16b495c: ldur            d0, [fp, #-0x70]
    // 0x16b4960: stur            x0, [fp, #-0x38]
    // 0x16b4964: StoreField: r0->field_7 = d0
    //     0x16b4964: stur            d0, [x0, #7]
    // 0x16b4968: StoreField: r0->field_f = d0
    //     0x16b4968: stur            d0, [x0, #0xf]
    // 0x16b496c: r0 = BorderRadius()
    //     0x16b496c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16b4970: mov             x1, x0
    // 0x16b4974: ldur            x0, [fp, #-0x38]
    // 0x16b4978: stur            x1, [fp, #-0x40]
    // 0x16b497c: StoreField: r1->field_7 = r0
    //     0x16b497c: stur            w0, [x1, #7]
    // 0x16b4980: StoreField: r1->field_b = r0
    //     0x16b4980: stur            w0, [x1, #0xb]
    // 0x16b4984: StoreField: r1->field_f = r0
    //     0x16b4984: stur            w0, [x1, #0xf]
    // 0x16b4988: StoreField: r1->field_13 = r0
    //     0x16b4988: stur            w0, [x1, #0x13]
    // 0x16b498c: ldur            x0, [fp, #-0x18]
    // 0x16b4990: LoadField: d0 = r0->field_1b
    //     0x16b4990: ldur            d0, [x0, #0x1b]
    // 0x16b4994: stur            d0, [fp, #-0x88]
    // 0x16b4998: d1 = 0.040000
    //     0x16b4998: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x16b499c: ldr             d1, [x17, #0xd28]
    // 0x16b49a0: fmul            d2, d0, d1
    // 0x16b49a4: stur            d2, [fp, #-0x80]
    // 0x16b49a8: r0 = EdgeInsets()
    //     0x16b49a8: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16b49ac: ldur            d0, [fp, #-0x80]
    // 0x16b49b0: stur            x0, [fp, #-0x38]
    // 0x16b49b4: StoreField: r0->field_7 = d0
    //     0x16b49b4: stur            d0, [x0, #7]
    // 0x16b49b8: StoreField: r0->field_f = rZR
    //     0x16b49b8: stur            xzr, [x0, #0xf]
    // 0x16b49bc: ArrayStore: r0[0] = d0  ; List_8
    //     0x16b49bc: stur            d0, [x0, #0x17]
    // 0x16b49c0: StoreField: r0->field_1f = rZR
    //     0x16b49c0: stur            xzr, [x0, #0x1f]
    // 0x16b49c4: ldur            x2, [fp, #-0x28]
    // 0x16b49c8: tbnz            w2, #4, #0x16b49d8
    // 0x16b49cc: d2 = 0.200000
    //     0x16b49cc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x16b49d0: ldr             d2, [x17, #0x2f8]
    // 0x16b49d4: b               #0x16b49e0
    // 0x16b49d8: d2 = 0.100000
    //     0x16b49d8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x16b49dc: ldr             d2, [x17, #0x2a8]
    // 0x16b49e0: ldur            d1, [fp, #-0x70]
    // 0x16b49e4: r1 = inline_Allocate_Double()
    //     0x16b49e4: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x16b49e8: add             x1, x1, #0x10
    //     0x16b49ec: cmp             x3, x1
    //     0x16b49f0: b.ls            #0x16b5390
    //     0x16b49f4: str             x1, [THR, #0x60]  ; THR::top
    //     0x16b49f8: sub             x1, x1, #0xf
    //     0x16b49fc: movz            x3, #0xe15c
    //     0x16b4a00: movk            x3, #0x3, lsl #16
    //     0x16b4a04: stur            x3, [x1, #-1]
    // 0x16b4a08: dmb             ishst
    // 0x16b4a0c: StoreField: r1->field_7 = d2
    //     0x16b4a0c: stur            d2, [x1, #7]
    // 0x16b4a10: str             x1, [SP]
    // 0x16b4a14: r1 = Instance_Color
    //     0x16b4a14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16b4a18: ldr             x1, [x1, #0x680]
    // 0x16b4a1c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16b4a1c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16b4a20: ldr             x4, [x4, #0x688]
    // 0x16b4a24: r0 = withValues()
    //     0x16b4a24: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16b4a28: stur            x0, [fp, #-0x48]
    // 0x16b4a2c: r0 = Radius()
    //     0x16b4a2c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16b4a30: ldur            d0, [fp, #-0x70]
    // 0x16b4a34: stur            x0, [fp, #-0x50]
    // 0x16b4a38: StoreField: r0->field_7 = d0
    //     0x16b4a38: stur            d0, [x0, #7]
    // 0x16b4a3c: StoreField: r0->field_f = d0
    //     0x16b4a3c: stur            d0, [x0, #0xf]
    // 0x16b4a40: r0 = BorderRadius()
    //     0x16b4a40: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16b4a44: mov             x1, x0
    // 0x16b4a48: ldur            x0, [fp, #-0x50]
    // 0x16b4a4c: stur            x1, [fp, #-0x58]
    // 0x16b4a50: StoreField: r1->field_7 = r0
    //     0x16b4a50: stur            w0, [x1, #7]
    // 0x16b4a54: StoreField: r1->field_b = r0
    //     0x16b4a54: stur            w0, [x1, #0xb]
    // 0x16b4a58: StoreField: r1->field_f = r0
    //     0x16b4a58: stur            w0, [x1, #0xf]
    // 0x16b4a5c: StoreField: r1->field_13 = r0
    //     0x16b4a5c: stur            w0, [x1, #0x13]
    // 0x16b4a60: r0 = BoxDecoration()
    //     0x16b4a60: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16b4a64: mov             x1, x0
    // 0x16b4a68: ldur            x0, [fp, #-0x48]
    // 0x16b4a6c: stur            x1, [fp, #-0x50]
    // 0x16b4a70: StoreField: r1->field_7 = r0
    //     0x16b4a70: stur            w0, [x1, #7]
    // 0x16b4a74: ldur            x0, [fp, #-0x58]
    // 0x16b4a78: StoreField: r1->field_13 = r0
    //     0x16b4a78: stur            w0, [x1, #0x13]
    // 0x16b4a7c: r0 = Instance_BoxShape
    //     0x16b4a7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16b4a80: ldr             x0, [x0, #0x6a0]
    // 0x16b4a84: StoreField: r1->field_23 = r0
    //     0x16b4a84: stur            w0, [x1, #0x23]
    // 0x16b4a88: r0 = DecoratedBox()
    //     0x16b4a88: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x16b4a8c: mov             x2, x0
    // 0x16b4a90: ldur            x0, [fp, #-0x50]
    // 0x16b4a94: stur            x2, [fp, #-0x48]
    // 0x16b4a98: StoreField: r2->field_f = r0
    //     0x16b4a98: stur            w0, [x2, #0xf]
    // 0x16b4a9c: r0 = Instance_DecorationPosition
    //     0x16b4a9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x16b4aa0: ldr             x0, [x0, #0x3e0]
    // 0x16b4aa4: StoreField: r2->field_13 = r0
    //     0x16b4aa4: stur            w0, [x2, #0x13]
    // 0x16b4aa8: r1 = <StackParentData>
    //     0x16b4aa8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16b4aac: ldr             x1, [x1, #0x670]
    // 0x16b4ab0: r0 = Positioned()
    //     0x16b4ab0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16b4ab4: mov             x2, x0
    // 0x16b4ab8: r0 = 0.000000
    //     0x16b4ab8: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16b4abc: stur            x2, [fp, #-0x50]
    // 0x16b4ac0: StoreField: r2->field_13 = r0
    //     0x16b4ac0: stur            w0, [x2, #0x13]
    // 0x16b4ac4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b4ac4: stur            w0, [x2, #0x17]
    // 0x16b4ac8: StoreField: r2->field_1b = r0
    //     0x16b4ac8: stur            w0, [x2, #0x1b]
    // 0x16b4acc: StoreField: r2->field_1f = r0
    //     0x16b4acc: stur            w0, [x2, #0x1f]
    // 0x16b4ad0: ldur            x1, [fp, #-0x48]
    // 0x16b4ad4: StoreField: r2->field_b = r1
    //     0x16b4ad4: stur            w1, [x2, #0xb]
    // 0x16b4ad8: ldur            x3, [fp, #-0x28]
    // 0x16b4adc: tbnz            w3, #4, #0x16b4aec
    // 0x16b4ae0: d0 = 0.300000
    //     0x16b4ae0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x16b4ae4: ldr             d0, [x17, #0xab0]
    // 0x16b4ae8: b               #0x16b4af4
    // 0x16b4aec: d0 = 0.120000
    //     0x16b4aec: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x16b4af0: ldr             d0, [x17, #0xd20]
    // 0x16b4af4: r1 = inline_Allocate_Double()
    //     0x16b4af4: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x16b4af8: add             x1, x1, #0x10
    //     0x16b4afc: cmp             x4, x1
    //     0x16b4b00: b.ls            #0x16b53b4
    //     0x16b4b04: str             x1, [THR, #0x60]  ; THR::top
    //     0x16b4b08: sub             x1, x1, #0xf
    //     0x16b4b0c: movz            x4, #0xe15c
    //     0x16b4b10: movk            x4, #0x3, lsl #16
    //     0x16b4b14: stur            x4, [x1, #-1]
    // 0x16b4b18: dmb             ishst
    // 0x16b4b1c: StoreField: r1->field_7 = d0
    //     0x16b4b1c: stur            d0, [x1, #7]
    // 0x16b4b20: str             x1, [SP]
    // 0x16b4b24: r1 = Instance_Color
    //     0x16b4b24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b4b28: ldr             x1, [x1, #0x698]
    // 0x16b4b2c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16b4b2c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16b4b30: ldr             x4, [x4, #0x688]
    // 0x16b4b34: r0 = withValues()
    //     0x16b4b34: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16b4b38: stur            x0, [fp, #-0x48]
    // 0x16b4b3c: r16 = 0.000000
    //     0x16b4b3c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16b4b40: str             x16, [SP]
    // 0x16b4b44: r1 = Instance_Color
    //     0x16b4b44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b4b48: ldr             x1, [x1, #0x698]
    // 0x16b4b4c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16b4b4c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16b4b50: ldr             x4, [x4, #0x688]
    // 0x16b4b54: r0 = withValues()
    //     0x16b4b54: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16b4b58: mov             x2, x0
    // 0x16b4b5c: ldur            x0, [fp, #-0x28]
    // 0x16b4b60: stur            x2, [fp, #-0x58]
    // 0x16b4b64: tbnz            w0, #4, #0x16b4b74
    // 0x16b4b68: d1 = 0.300000
    //     0x16b4b68: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x16b4b6c: ldr             d1, [x17, #0xab0]
    // 0x16b4b70: b               #0x16b4b7c
    // 0x16b4b74: d1 = 0.120000
    //     0x16b4b74: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x16b4b78: ldr             d1, [x17, #0xd20]
    // 0x16b4b7c: ldur            x4, [fp, #-0x18]
    // 0x16b4b80: ldur            d0, [fp, #-0x70]
    // 0x16b4b84: ldur            x3, [fp, #-0x50]
    // 0x16b4b88: ldur            x0, [fp, #-0x48]
    // 0x16b4b8c: r1 = inline_Allocate_Double()
    //     0x16b4b8c: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0x16b4b90: add             x1, x1, #0x10
    //     0x16b4b94: cmp             x5, x1
    //     0x16b4b98: b.ls            #0x16b53d8
    //     0x16b4b9c: str             x1, [THR, #0x60]  ; THR::top
    //     0x16b4ba0: sub             x1, x1, #0xf
    //     0x16b4ba4: movz            x5, #0xe15c
    //     0x16b4ba8: movk            x5, #0x3, lsl #16
    //     0x16b4bac: stur            x5, [x1, #-1]
    // 0x16b4bb0: dmb             ishst
    // 0x16b4bb4: StoreField: r1->field_7 = d1
    //     0x16b4bb4: stur            d1, [x1, #7]
    // 0x16b4bb8: str             x1, [SP]
    // 0x16b4bbc: r1 = Instance_Color
    //     0x16b4bbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b4bc0: ldr             x1, [x1, #0x698]
    // 0x16b4bc4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16b4bc4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16b4bc8: ldr             x4, [x4, #0x688]
    // 0x16b4bcc: r0 = withValues()
    //     0x16b4bcc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16b4bd0: r1 = Null
    //     0x16b4bd0: mov             x1, NULL
    // 0x16b4bd4: r2 = 6
    //     0x16b4bd4: movz            x2, #0x6
    // 0x16b4bd8: stur            x0, [fp, #-0x28]
    // 0x16b4bdc: r0 = AllocateArray()
    //     0x16b4bdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b4be0: mov             x2, x0
    // 0x16b4be4: ldur            x0, [fp, #-0x48]
    // 0x16b4be8: stur            x2, [fp, #-0x60]
    // 0x16b4bec: StoreField: r2->field_f = r0
    //     0x16b4bec: stur            w0, [x2, #0xf]
    // 0x16b4bf0: ldur            x0, [fp, #-0x58]
    // 0x16b4bf4: StoreField: r2->field_13 = r0
    //     0x16b4bf4: stur            w0, [x2, #0x13]
    // 0x16b4bf8: ldur            x0, [fp, #-0x28]
    // 0x16b4bfc: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b4bfc: stur            w0, [x2, #0x17]
    // 0x16b4c00: r1 = <Color>
    //     0x16b4c00: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x16b4c04: ldr             x1, [x1, #0xca0]
    // 0x16b4c08: r0 = AllocateGrowableArray()
    //     0x16b4c08: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b4c0c: mov             x1, x0
    // 0x16b4c10: ldur            x0, [fp, #-0x60]
    // 0x16b4c14: stur            x1, [fp, #-0x28]
    // 0x16b4c18: StoreField: r1->field_f = r0
    //     0x16b4c18: stur            w0, [x1, #0xf]
    // 0x16b4c1c: r2 = 6
    //     0x16b4c1c: movz            x2, #0x6
    // 0x16b4c20: StoreField: r1->field_b = r2
    //     0x16b4c20: stur            w2, [x1, #0xb]
    // 0x16b4c24: r0 = LinearGradient()
    //     0x16b4c24: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x16b4c28: mov             x1, x0
    // 0x16b4c2c: r0 = Instance_Alignment
    //     0x16b4c2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x16b4c30: ldr             x0, [x0, #0x500]
    // 0x16b4c34: stur            x1, [fp, #-0x48]
    // 0x16b4c38: StoreField: r1->field_13 = r0
    //     0x16b4c38: stur            w0, [x1, #0x13]
    // 0x16b4c3c: r0 = Instance_Alignment
    //     0x16b4c3c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33eb8] Obj!Alignment@15326f1
    //     0x16b4c40: ldr             x0, [x0, #0xeb8]
    // 0x16b4c44: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b4c44: stur            w0, [x1, #0x17]
    // 0x16b4c48: r0 = Instance_TileMode
    //     0x16b4c48: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x16b4c4c: ldr             x0, [x0, #0xfe0]
    // 0x16b4c50: StoreField: r1->field_1b = r0
    //     0x16b4c50: stur            w0, [x1, #0x1b]
    // 0x16b4c54: ldur            x0, [fp, #-0x28]
    // 0x16b4c58: StoreField: r1->field_7 = r0
    //     0x16b4c58: stur            w0, [x1, #7]
    // 0x16b4c5c: r0 = const [0.0, 0.5, 1.0]
    //     0x16b4c5c: add             x0, PP, #0x42, lsl #12  ; [pp+0x420b0] List<double>(3)
    //     0x16b4c60: ldr             x0, [x0, #0xb0]
    // 0x16b4c64: StoreField: r1->field_b = r0
    //     0x16b4c64: stur            w0, [x1, #0xb]
    // 0x16b4c68: r0 = _GradientStrokePainter()
    //     0x16b4c68: bl              #0x16b54f8  ; Allocate_GradientStrokePainterStub -> _GradientStrokePainter (size=0x20)
    // 0x16b4c6c: ldur            d0, [fp, #-0x70]
    // 0x16b4c70: stur            x0, [fp, #-0x28]
    // 0x16b4c74: StoreField: r0->field_b = d0
    //     0x16b4c74: stur            d0, [x0, #0xb]
    // 0x16b4c78: d0 = 1.000000
    //     0x16b4c78: fmov            d0, #1.00000000
    // 0x16b4c7c: StoreField: r0->field_13 = d0
    //     0x16b4c7c: stur            d0, [x0, #0x13]
    // 0x16b4c80: ldur            x1, [fp, #-0x48]
    // 0x16b4c84: StoreField: r0->field_1b = r1
    //     0x16b4c84: stur            w1, [x0, #0x1b]
    // 0x16b4c88: r0 = CustomPaint()
    //     0x16b4c88: bl              #0xc673dc  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x16b4c8c: mov             x2, x0
    // 0x16b4c90: ldur            x0, [fp, #-0x28]
    // 0x16b4c94: stur            x2, [fp, #-0x48]
    // 0x16b4c98: StoreField: r2->field_f = r0
    //     0x16b4c98: stur            w0, [x2, #0xf]
    // 0x16b4c9c: r0 = Instance_Size
    //     0x16b4c9c: ldr             x0, [PP, #0x7298]  ; [pp+0x7298] Obj!Size@154b661
    // 0x16b4ca0: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b4ca0: stur            w0, [x2, #0x17]
    // 0x16b4ca4: r0 = false
    //     0x16b4ca4: add             x0, NULL, #0x30  ; false
    // 0x16b4ca8: StoreField: r2->field_1b = r0
    //     0x16b4ca8: stur            w0, [x2, #0x1b]
    // 0x16b4cac: StoreField: r2->field_1f = r0
    //     0x16b4cac: stur            w0, [x2, #0x1f]
    // 0x16b4cb0: r1 = <StackParentData>
    //     0x16b4cb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16b4cb4: ldr             x1, [x1, #0x670]
    // 0x16b4cb8: r0 = Positioned()
    //     0x16b4cb8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16b4cbc: mov             x2, x0
    // 0x16b4cc0: r0 = 0.000000
    //     0x16b4cc0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16b4cc4: stur            x2, [fp, #-0x28]
    // 0x16b4cc8: StoreField: r2->field_13 = r0
    //     0x16b4cc8: stur            w0, [x2, #0x13]
    // 0x16b4ccc: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b4ccc: stur            w0, [x2, #0x17]
    // 0x16b4cd0: StoreField: r2->field_1b = r0
    //     0x16b4cd0: stur            w0, [x2, #0x1b]
    // 0x16b4cd4: StoreField: r2->field_1f = r0
    //     0x16b4cd4: stur            w0, [x2, #0x1f]
    // 0x16b4cd8: ldur            x0, [fp, #-0x48]
    // 0x16b4cdc: StoreField: r2->field_b = r0
    //     0x16b4cdc: stur            w0, [x2, #0xb]
    // 0x16b4ce0: ldur            x1, [fp, #-0x20]
    // 0x16b4ce4: r0 = chatToolIconStripPx()
    //     0x16b4ce4: bl              #0x16b54bc  ; [package:yi_shan/features/chat/presentation/widgets/chat_figma_more_tools_tokens.dart] ChatFigmaMoreToolsTokens::chatToolIconStripPx
    // 0x16b4ce8: ldur            x1, [fp, #-0x20]
    // 0x16b4cec: stur            d0, [fp, #-0x70]
    // 0x16b4cf0: r0 = chatToolIconStripPx()
    //     0x16b4cf0: bl              #0x16b54bc  ; [package:yi_shan/features/chat/presentation/widgets/chat_figma_more_tools_tokens.dart] ChatFigmaMoreToolsTokens::chatToolIconStripPx
    // 0x16b4cf4: ldur            x0, [fp, #-0x18]
    // 0x16b4cf8: stur            d0, [fp, #-0x90]
    // 0x16b4cfc: LoadField: r2 = r0->field_b
    //     0x16b4cfc: ldur            w2, [x0, #0xb]
    // 0x16b4d00: DecompressPointer r2
    //     0x16b4d00: add             x2, x2, HEAP, lsl #32
    // 0x16b4d04: stur            x2, [fp, #-0x60]
    // 0x16b4d08: LoadField: r3 = r2->field_f
    //     0x16b4d08: ldur            w3, [x2, #0xf]
    // 0x16b4d0c: DecompressPointer r3
    //     0x16b4d0c: add             x3, x3, HEAP, lsl #32
    // 0x16b4d10: stur            x3, [fp, #-0x58]
    // 0x16b4d14: LoadField: r4 = r2->field_13
    //     0x16b4d14: ldur            w4, [x2, #0x13]
    // 0x16b4d18: DecompressPointer r4
    //     0x16b4d18: add             x4, x4, HEAP, lsl #32
    // 0x16b4d1c: ldur            x1, [fp, #-0x20]
    // 0x16b4d20: stur            x4, [fp, #-0x48]
    // 0x16b4d24: r0 = chatToolIconStripPx()
    //     0x16b4d24: bl              #0x16b54bc  ; [package:yi_shan/features/chat/presentation/widgets/chat_figma_more_tools_tokens.dart] ChatFigmaMoreToolsTokens::chatToolIconStripPx
    // 0x16b4d28: ldur            x2, [fp, #-0x48]
    // 0x16b4d2c: ldur            x3, [fp, #-0x58]
    // 0x16b4d30: r1 = Null
    //     0x16b4d30: mov             x1, NULL
    // 0x16b4d34: r0 = buildChatToolGlyph()
    //     0x16b4d34: bl              #0x16b207c  ; [package:yi_shan/features/chat/presentation/widgets/chat_tool_glyph.dart] ::buildChatToolGlyph
    // 0x16b4d38: ldur            d0, [fp, #-0x70]
    // 0x16b4d3c: stur            x0, [fp, #-0x48]
    // 0x16b4d40: r1 = inline_Allocate_Double()
    //     0x16b4d40: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16b4d44: add             x1, x1, #0x10
    //     0x16b4d48: cmp             x2, x1
    //     0x16b4d4c: b.ls            #0x16b53fc
    //     0x16b4d50: str             x1, [THR, #0x60]  ; THR::top
    //     0x16b4d54: sub             x1, x1, #0xf
    //     0x16b4d58: movz            x2, #0xe15c
    //     0x16b4d5c: movk            x2, #0x3, lsl #16
    //     0x16b4d60: stur            x2, [x1, #-1]
    // 0x16b4d64: dmb             ishst
    // 0x16b4d68: StoreField: r1->field_7 = d0
    //     0x16b4d68: stur            d0, [x1, #7]
    // 0x16b4d6c: stur            x1, [fp, #-0x20]
    // 0x16b4d70: r0 = SizedBox()
    //     0x16b4d70: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b4d74: mov             x3, x0
    // 0x16b4d78: ldur            x0, [fp, #-0x20]
    // 0x16b4d7c: stur            x3, [fp, #-0x58]
    // 0x16b4d80: StoreField: r3->field_f = r0
    //     0x16b4d80: stur            w0, [x3, #0xf]
    // 0x16b4d84: ldur            d0, [fp, #-0x90]
    // 0x16b4d88: r0 = inline_Allocate_Double()
    //     0x16b4d88: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16b4d8c: add             x0, x0, #0x10
    //     0x16b4d90: cmp             x1, x0
    //     0x16b4d94: b.ls            #0x16b5418
    //     0x16b4d98: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b4d9c: sub             x0, x0, #0xf
    //     0x16b4da0: movz            x1, #0xe15c
    //     0x16b4da4: movk            x1, #0x3, lsl #16
    //     0x16b4da8: stur            x1, [x0, #-1]
    // 0x16b4dac: dmb             ishst
    // 0x16b4db0: StoreField: r0->field_7 = d0
    //     0x16b4db0: stur            d0, [x0, #7]
    // 0x16b4db4: StoreField: r3->field_13 = r0
    //     0x16b4db4: stur            w0, [x3, #0x13]
    // 0x16b4db8: ldur            x0, [fp, #-0x48]
    // 0x16b4dbc: StoreField: r3->field_b = r0
    //     0x16b4dbc: stur            w0, [x3, #0xb]
    // 0x16b4dc0: r1 = Null
    //     0x16b4dc0: mov             x1, NULL
    // 0x16b4dc4: r2 = 6
    //     0x16b4dc4: movz            x2, #0x6
    // 0x16b4dc8: r0 = AllocateArray()
    //     0x16b4dc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b4dcc: mov             x2, x0
    // 0x16b4dd0: ldur            x0, [fp, #-0x50]
    // 0x16b4dd4: stur            x2, [fp, #-0x20]
    // 0x16b4dd8: StoreField: r2->field_f = r0
    //     0x16b4dd8: stur            w0, [x2, #0xf]
    // 0x16b4ddc: ldur            x0, [fp, #-0x28]
    // 0x16b4de0: StoreField: r2->field_13 = r0
    //     0x16b4de0: stur            w0, [x2, #0x13]
    // 0x16b4de4: ldur            x0, [fp, #-0x58]
    // 0x16b4de8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b4de8: stur            w0, [x2, #0x17]
    // 0x16b4dec: r1 = <Widget>
    //     0x16b4dec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b4df0: ldr             x1, [x1, #0x640]
    // 0x16b4df4: r0 = AllocateGrowableArray()
    //     0x16b4df4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b4df8: mov             x1, x0
    // 0x16b4dfc: ldur            x0, [fp, #-0x20]
    // 0x16b4e00: stur            x1, [fp, #-0x28]
    // 0x16b4e04: StoreField: r1->field_f = r0
    //     0x16b4e04: stur            w0, [x1, #0xf]
    // 0x16b4e08: r2 = 6
    //     0x16b4e08: movz            x2, #0x6
    // 0x16b4e0c: StoreField: r1->field_b = r2
    //     0x16b4e0c: stur            w2, [x1, #0xb]
    // 0x16b4e10: ldur            x0, [fp, #-0x18]
    // 0x16b4e14: LoadField: r3 = r0->field_3f
    //     0x16b4e14: ldur            w3, [x0, #0x3f]
    // 0x16b4e18: DecompressPointer r3
    //     0x16b4e18: add             x3, x3, HEAP, lsl #32
    // 0x16b4e1c: tbnz            w3, #4, #0x16b4efc
    // 0x16b4e20: ldur            d1, [fp, #-0x78]
    // 0x16b4e24: ldur            x0, [fp, #-8]
    // 0x16b4e28: ldur            d0, [fp, #-0x80]
    // 0x16b4e2c: d2 = 0.920000
    //     0x16b4e2c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x16b4e30: ldr             d2, [x17, #0x4a8]
    // 0x16b4e34: fmul            d3, d1, d2
    // 0x16b4e38: stur            d3, [fp, #-0x70]
    // 0x16b4e3c: r0 = _NewBadge()
    //     0x16b4e3c: bl              #0x16b54b0  ; Allocate_NewBadgeStub -> _NewBadge (size=0x18)
    // 0x16b4e40: mov             x2, x0
    // 0x16b4e44: ldur            x0, [fp, #-8]
    // 0x16b4e48: stur            x2, [fp, #-0x20]
    // 0x16b4e4c: StoreField: r2->field_b = r0
    //     0x16b4e4c: stur            w0, [x2, #0xb]
    // 0x16b4e50: ldur            d0, [fp, #-0x70]
    // 0x16b4e54: StoreField: r2->field_f = d0
    //     0x16b4e54: stur            d0, [x2, #0xf]
    // 0x16b4e58: ldur            d0, [fp, #-0x80]
    // 0x16b4e5c: r0 = inline_Allocate_Double()
    //     0x16b4e5c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16b4e60: add             x0, x0, #0x10
    //     0x16b4e64: cmp             x1, x0
    //     0x16b4e68: b.ls            #0x16b5430
    //     0x16b4e6c: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b4e70: sub             x0, x0, #0xf
    //     0x16b4e74: movz            x1, #0xe15c
    //     0x16b4e78: movk            x1, #0x3, lsl #16
    //     0x16b4e7c: stur            x1, [x0, #-1]
    // 0x16b4e80: dmb             ishst
    // 0x16b4e84: StoreField: r0->field_7 = d0
    //     0x16b4e84: stur            d0, [x0, #7]
    // 0x16b4e88: stur            x0, [fp, #-8]
    // 0x16b4e8c: r1 = <StackParentData>
    //     0x16b4e8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16b4e90: ldr             x1, [x1, #0x670]
    // 0x16b4e94: r0 = Positioned()
    //     0x16b4e94: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16b4e98: mov             x2, x0
    // 0x16b4e9c: ldur            x0, [fp, #-8]
    // 0x16b4ea0: stur            x2, [fp, #-0x48]
    // 0x16b4ea4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b4ea4: stur            w0, [x2, #0x17]
    // 0x16b4ea8: StoreField: r2->field_1b = r0
    //     0x16b4ea8: stur            w0, [x2, #0x1b]
    // 0x16b4eac: ldur            x0, [fp, #-0x20]
    // 0x16b4eb0: StoreField: r2->field_b = r0
    //     0x16b4eb0: stur            w0, [x2, #0xb]
    // 0x16b4eb4: ldur            x1, [fp, #-0x28]
    // 0x16b4eb8: r0 = _growToNextCapacity()
    //     0x16b4eb8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b4ebc: ldur            x2, [fp, #-0x28]
    // 0x16b4ec0: r0 = 8
    //     0x16b4ec0: movz            x0, #0x8
    // 0x16b4ec4: StoreField: r2->field_b = r0
    //     0x16b4ec4: stur            w0, [x2, #0xb]
    // 0x16b4ec8: LoadField: r1 = r2->field_f
    //     0x16b4ec8: ldur            w1, [x2, #0xf]
    // 0x16b4ecc: DecompressPointer r1
    //     0x16b4ecc: add             x1, x1, HEAP, lsl #32
    // 0x16b4ed0: ldur            x0, [fp, #-0x48]
    // 0x16b4ed4: ArrayStore: r1[3] = r0  ; List_4
    //     0x16b4ed4: add             x25, x1, #0x1b
    //     0x16b4ed8: str             w0, [x25]
    //     0x16b4edc: tbz             w0, #0, #0x16b4ef8
    //     0x16b4ee0: ldurb           w16, [x1, #-1]
    //     0x16b4ee4: ldurb           w17, [x0, #-1]
    //     0x16b4ee8: and             x16, x17, x16, lsr #2
    //     0x16b4eec: tst             x16, HEAP, lsr #32
    //     0x16b4ef0: b.eq            #0x16b4ef8
    //     0x16b4ef4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b4ef8: b               #0x16b5060
    // 0x16b4efc: mov             x2, x1
    // 0x16b4f00: LoadField: r1 = r0->field_43
    //     0x16b4f00: ldur            w1, [x0, #0x43]
    // 0x16b4f04: DecompressPointer r1
    //     0x16b4f04: add             x1, x1, HEAP, lsl #32
    // 0x16b4f08: tbnz            w1, #4, #0x16b5060
    // 0x16b4f0c: ldur            d0, [fp, #-0x88]
    // 0x16b4f10: d2 = 0.080000
    //     0x16b4f10: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x16b4f14: ldr             d2, [x17, #0xc08]
    // 0x16b4f18: d1 = 0.140000
    //     0x16b4f18: add             x17, PP, #0x32, lsl #12  ; [pp+0x32c10] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0x16b4f1c: ldr             d1, [x17, #0xc10]
    // 0x16b4f20: fmul            d3, d0, d2
    // 0x16b4f24: stur            d3, [fp, #-0x70]
    // 0x16b4f28: fmul            d2, d0, d1
    // 0x16b4f2c: r0 = inline_Allocate_Double()
    //     0x16b4f2c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16b4f30: add             x0, x0, #0x10
    //     0x16b4f34: cmp             x1, x0
    //     0x16b4f38: b.ls            #0x16b5448
    //     0x16b4f3c: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b4f40: sub             x0, x0, #0xf
    //     0x16b4f44: movz            x1, #0xe15c
    //     0x16b4f48: movk            x1, #0x3, lsl #16
    //     0x16b4f4c: stur            x1, [x0, #-1]
    // 0x16b4f50: dmb             ishst
    // 0x16b4f54: StoreField: r0->field_7 = d2
    //     0x16b4f54: stur            d2, [x0, #7]
    // 0x16b4f58: stur            x0, [fp, #-8]
    // 0x16b4f5c: r0 = Container()
    //     0x16b4f5c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b4f60: stur            x0, [fp, #-0x18]
    // 0x16b4f64: ldur            x16, [fp, #-8]
    // 0x16b4f68: ldur            lr, [fp, #-8]
    // 0x16b4f6c: stp             lr, x16, [SP, #8]
    // 0x16b4f70: r16 = Instance_BoxDecoration
    //     0x16b4f70: add             x16, PP, #0x42, lsl #12  ; [pp+0x420b8] Obj!BoxDecoration@156c2a1
    //     0x16b4f74: ldr             x16, [x16, #0xb8]
    // 0x16b4f78: str             x16, [SP]
    // 0x16b4f7c: mov             x1, x0
    // 0x16b4f80: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16b4f80: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16b4f84: ldr             x4, [x4, #0x5a8]
    // 0x16b4f88: r0 = Container()
    //     0x16b4f88: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b4f8c: ldur            d0, [fp, #-0x70]
    // 0x16b4f90: r0 = inline_Allocate_Double()
    //     0x16b4f90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16b4f94: add             x0, x0, #0x10
    //     0x16b4f98: cmp             x1, x0
    //     0x16b4f9c: b.ls            #0x16b5468
    //     0x16b4fa0: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b4fa4: sub             x0, x0, #0xf
    //     0x16b4fa8: movz            x1, #0xe15c
    //     0x16b4fac: movk            x1, #0x3, lsl #16
    //     0x16b4fb0: stur            x1, [x0, #-1]
    // 0x16b4fb4: dmb             ishst
    // 0x16b4fb8: StoreField: r0->field_7 = d0
    //     0x16b4fb8: stur            d0, [x0, #7]
    // 0x16b4fbc: stur            x0, [fp, #-8]
    // 0x16b4fc0: r1 = <StackParentData>
    //     0x16b4fc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16b4fc4: ldr             x1, [x1, #0x670]
    // 0x16b4fc8: r0 = Positioned()
    //     0x16b4fc8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16b4fcc: mov             x2, x0
    // 0x16b4fd0: ldur            x0, [fp, #-8]
    // 0x16b4fd4: stur            x2, [fp, #-0x20]
    // 0x16b4fd8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b4fd8: stur            w0, [x2, #0x17]
    // 0x16b4fdc: StoreField: r2->field_1b = r0
    //     0x16b4fdc: stur            w0, [x2, #0x1b]
    // 0x16b4fe0: ldur            x0, [fp, #-0x18]
    // 0x16b4fe4: StoreField: r2->field_b = r0
    //     0x16b4fe4: stur            w0, [x2, #0xb]
    // 0x16b4fe8: ldur            x0, [fp, #-0x28]
    // 0x16b4fec: LoadField: r1 = r0->field_b
    //     0x16b4fec: ldur            w1, [x0, #0xb]
    // 0x16b4ff0: LoadField: r3 = r0->field_f
    //     0x16b4ff0: ldur            w3, [x0, #0xf]
    // 0x16b4ff4: DecompressPointer r3
    //     0x16b4ff4: add             x3, x3, HEAP, lsl #32
    // 0x16b4ff8: LoadField: r4 = r3->field_b
    //     0x16b4ff8: ldur            w4, [x3, #0xb]
    // 0x16b4ffc: r3 = LoadInt32Instr(r1)
    //     0x16b4ffc: sbfx            x3, x1, #1, #0x1f
    // 0x16b5000: stur            x3, [fp, #-0x68]
    // 0x16b5004: r1 = LoadInt32Instr(r4)
    //     0x16b5004: sbfx            x1, x4, #1, #0x1f
    // 0x16b5008: cmp             x3, x1
    // 0x16b500c: b.ne            #0x16b5018
    // 0x16b5010: mov             x1, x0
    // 0x16b5014: r0 = _growToNextCapacity()
    //     0x16b5014: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b5018: ldur            x2, [fp, #-0x28]
    // 0x16b501c: ldur            x3, [fp, #-0x68]
    // 0x16b5020: add             x0, x3, #1
    // 0x16b5024: lsl             x1, x0, #1
    // 0x16b5028: StoreField: r2->field_b = r1
    //     0x16b5028: stur            w1, [x2, #0xb]
    // 0x16b502c: LoadField: r1 = r2->field_f
    //     0x16b502c: ldur            w1, [x2, #0xf]
    // 0x16b5030: DecompressPointer r1
    //     0x16b5030: add             x1, x1, HEAP, lsl #32
    // 0x16b5034: ldur            x0, [fp, #-0x20]
    // 0x16b5038: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16b5038: add             x25, x1, x3, lsl #2
    //     0x16b503c: add             x25, x25, #0xf
    //     0x16b5040: str             w0, [x25]
    //     0x16b5044: tbz             w0, #0, #0x16b5060
    //     0x16b5048: ldurb           w16, [x1, #-1]
    //     0x16b504c: ldurb           w17, [x0, #-1]
    //     0x16b5050: and             x16, x17, x16, lsr #2
    //     0x16b5054: tst             x16, HEAP, lsr #32
    //     0x16b5058: b.eq            #0x16b5060
    //     0x16b505c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b5060: ldur            x4, [fp, #-0x30]
    // 0x16b5064: ldur            x5, [fp, #-0x10]
    // 0x16b5068: ldur            x3, [fp, #-0x40]
    // 0x16b506c: ldur            x1, [fp, #-0x38]
    // 0x16b5070: ldur            d0, [fp, #-0x88]
    // 0x16b5074: ldur            d1, [fp, #-0x80]
    // 0x16b5078: ldur            x0, [fp, #-0x60]
    // 0x16b507c: r0 = Stack()
    //     0x16b507c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16b5080: mov             x1, x0
    // 0x16b5084: r0 = Instance_Alignment
    //     0x16b5084: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16b5088: ldr             x0, [x0, #0x6c0]
    // 0x16b508c: stur            x1, [fp, #-0x18]
    // 0x16b5090: StoreField: r1->field_f = r0
    //     0x16b5090: stur            w0, [x1, #0xf]
    // 0x16b5094: r2 = Instance_StackFit
    //     0x16b5094: add             x2, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16b5098: ldr             x2, [x2, #0x658]
    // 0x16b509c: ArrayStore: r1[0] = r2  ; List_4
    //     0x16b509c: stur            w2, [x1, #0x17]
    // 0x16b50a0: r2 = Instance_Clip
    //     0x16b50a0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16b50a4: ldr             x2, [x2, #0xf48]
    // 0x16b50a8: StoreField: r1->field_1b = r2
    //     0x16b50a8: stur            w2, [x1, #0x1b]
    // 0x16b50ac: ldur            x2, [fp, #-0x28]
    // 0x16b50b0: StoreField: r1->field_b = r2
    //     0x16b50b0: stur            w2, [x1, #0xb]
    // 0x16b50b4: ldur            d0, [fp, #-0x88]
    // 0x16b50b8: r2 = inline_Allocate_Double()
    //     0x16b50b8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x16b50bc: add             x2, x2, #0x10
    //     0x16b50c0: cmp             x3, x2
    //     0x16b50c4: b.ls            #0x16b5478
    //     0x16b50c8: str             x2, [THR, #0x60]  ; THR::top
    //     0x16b50cc: sub             x2, x2, #0xf
    //     0x16b50d0: movz            x3, #0xe15c
    //     0x16b50d4: movk            x3, #0x3, lsl #16
    //     0x16b50d8: stur            x3, [x2, #-1]
    // 0x16b50dc: dmb             ishst
    // 0x16b50e0: StoreField: r2->field_7 = d0
    //     0x16b50e0: stur            d0, [x2, #7]
    // 0x16b50e4: stur            x2, [fp, #-8]
    // 0x16b50e8: r0 = SizedBox()
    //     0x16b50e8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b50ec: mov             x1, x0
    // 0x16b50f0: ldur            x0, [fp, #-8]
    // 0x16b50f4: stur            x1, [fp, #-0x20]
    // 0x16b50f8: StoreField: r1->field_f = r0
    //     0x16b50f8: stur            w0, [x1, #0xf]
    // 0x16b50fc: StoreField: r1->field_13 = r0
    //     0x16b50fc: stur            w0, [x1, #0x13]
    // 0x16b5100: ldur            x2, [fp, #-0x18]
    // 0x16b5104: StoreField: r1->field_b = r2
    //     0x16b5104: stur            w2, [x1, #0xb]
    // 0x16b5108: ldur            d0, [fp, #-0x80]
    // 0x16b510c: r2 = inline_Allocate_Double()
    //     0x16b510c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x16b5110: add             x2, x2, #0x10
    //     0x16b5114: cmp             x3, x2
    //     0x16b5118: b.ls            #0x16b5494
    //     0x16b511c: str             x2, [THR, #0x60]  ; THR::top
    //     0x16b5120: sub             x2, x2, #0xf
    //     0x16b5124: movz            x3, #0xe15c
    //     0x16b5128: movk            x3, #0x3, lsl #16
    //     0x16b512c: stur            x3, [x2, #-1]
    // 0x16b5130: dmb             ishst
    // 0x16b5134: StoreField: r2->field_7 = d0
    //     0x16b5134: stur            d0, [x2, #7]
    // 0x16b5138: stur            x2, [fp, #-0x18]
    // 0x16b513c: r0 = SizedBox()
    //     0x16b513c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b5140: mov             x1, x0
    // 0x16b5144: ldur            x0, [fp, #-0x18]
    // 0x16b5148: stur            x1, [fp, #-0x28]
    // 0x16b514c: StoreField: r1->field_13 = r0
    //     0x16b514c: stur            w0, [x1, #0x13]
    // 0x16b5150: ldur            x0, [fp, #-0x60]
    // 0x16b5154: LoadField: r2 = r0->field_b
    //     0x16b5154: ldur            w2, [x0, #0xb]
    // 0x16b5158: DecompressPointer r2
    //     0x16b5158: add             x2, x2, HEAP, lsl #32
    // 0x16b515c: stur            x2, [fp, #-0x18]
    // 0x16b5160: r0 = Text()
    //     0x16b5160: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b5164: mov             x1, x0
    // 0x16b5168: ldur            x0, [fp, #-0x18]
    // 0x16b516c: stur            x1, [fp, #-0x48]
    // 0x16b5170: StoreField: r1->field_b = r0
    //     0x16b5170: stur            w0, [x1, #0xb]
    // 0x16b5174: ldur            x0, [fp, #-0x30]
    // 0x16b5178: StoreField: r1->field_13 = r0
    //     0x16b5178: stur            w0, [x1, #0x13]
    // 0x16b517c: r0 = Instance_TextAlign
    //     0x16b517c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16b5180: StoreField: r1->field_1b = r0
    //     0x16b5180: stur            w0, [x1, #0x1b]
    // 0x16b5184: r0 = 2
    //     0x16b5184: movz            x0, #0x2
    // 0x16b5188: StoreField: r1->field_37 = r0
    //     0x16b5188: stur            w0, [x1, #0x37]
    // 0x16b518c: r0 = FittedBox()
    //     0x16b518c: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x16b5190: mov             x1, x0
    // 0x16b5194: r0 = Instance_BoxFit
    //     0x16b5194: add             x0, PP, #0x18, lsl #12  ; [pp+0x18288] Obj!BoxFit@159a0c1
    //     0x16b5198: ldr             x0, [x0, #0x288]
    // 0x16b519c: stur            x1, [fp, #-0x18]
    // 0x16b51a0: StoreField: r1->field_f = r0
    //     0x16b51a0: stur            w0, [x1, #0xf]
    // 0x16b51a4: r0 = Instance_Alignment
    //     0x16b51a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16b51a8: ldr             x0, [x0, #0x6c0]
    // 0x16b51ac: StoreField: r1->field_13 = r0
    //     0x16b51ac: stur            w0, [x1, #0x13]
    // 0x16b51b0: r0 = Instance_Clip
    //     0x16b51b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b51b4: ldr             x0, [x0, #0x660]
    // 0x16b51b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b51b8: stur            w0, [x1, #0x17]
    // 0x16b51bc: ldur            x2, [fp, #-0x48]
    // 0x16b51c0: StoreField: r1->field_b = r2
    //     0x16b51c0: stur            w2, [x1, #0xb]
    // 0x16b51c4: r0 = SizedBox()
    //     0x16b51c4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b51c8: mov             x3, x0
    // 0x16b51cc: ldur            x0, [fp, #-8]
    // 0x16b51d0: stur            x3, [fp, #-0x30]
    // 0x16b51d4: StoreField: r3->field_f = r0
    //     0x16b51d4: stur            w0, [x3, #0xf]
    // 0x16b51d8: ldur            x0, [fp, #-0x18]
    // 0x16b51dc: StoreField: r3->field_b = r0
    //     0x16b51dc: stur            w0, [x3, #0xb]
    // 0x16b51e0: r1 = Null
    //     0x16b51e0: mov             x1, NULL
    // 0x16b51e4: r2 = 6
    //     0x16b51e4: movz            x2, #0x6
    // 0x16b51e8: r0 = AllocateArray()
    //     0x16b51e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b51ec: mov             x2, x0
    // 0x16b51f0: ldur            x0, [fp, #-0x20]
    // 0x16b51f4: stur            x2, [fp, #-8]
    // 0x16b51f8: StoreField: r2->field_f = r0
    //     0x16b51f8: stur            w0, [x2, #0xf]
    // 0x16b51fc: ldur            x0, [fp, #-0x28]
    // 0x16b5200: StoreField: r2->field_13 = r0
    //     0x16b5200: stur            w0, [x2, #0x13]
    // 0x16b5204: ldur            x0, [fp, #-0x30]
    // 0x16b5208: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b5208: stur            w0, [x2, #0x17]
    // 0x16b520c: r1 = <Widget>
    //     0x16b520c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b5210: ldr             x1, [x1, #0x640]
    // 0x16b5214: r0 = AllocateGrowableArray()
    //     0x16b5214: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b5218: mov             x1, x0
    // 0x16b521c: ldur            x0, [fp, #-8]
    // 0x16b5220: stur            x1, [fp, #-0x18]
    // 0x16b5224: StoreField: r1->field_f = r0
    //     0x16b5224: stur            w0, [x1, #0xf]
    // 0x16b5228: r0 = 6
    //     0x16b5228: movz            x0, #0x6
    // 0x16b522c: StoreField: r1->field_b = r0
    //     0x16b522c: stur            w0, [x1, #0xb]
    // 0x16b5230: r0 = Column()
    //     0x16b5230: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16b5234: mov             x1, x0
    // 0x16b5238: r0 = Instance_Axis
    //     0x16b5238: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16b523c: stur            x1, [fp, #-8]
    // 0x16b5240: StoreField: r1->field_f = r0
    //     0x16b5240: stur            w0, [x1, #0xf]
    // 0x16b5244: r0 = Instance_MainAxisAlignment
    //     0x16b5244: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b5248: ldr             x0, [x0, #0x648]
    // 0x16b524c: StoreField: r1->field_13 = r0
    //     0x16b524c: stur            w0, [x1, #0x13]
    // 0x16b5250: r0 = Instance_MainAxisSize
    //     0x16b5250: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16b5254: ldr             x0, [x0, #0x650]
    // 0x16b5258: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b5258: stur            w0, [x1, #0x17]
    // 0x16b525c: r0 = Instance_CrossAxisAlignment
    //     0x16b525c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b5260: ldr             x0, [x0, #0x980]
    // 0x16b5264: StoreField: r1->field_1b = r0
    //     0x16b5264: stur            w0, [x1, #0x1b]
    // 0x16b5268: r0 = Instance_VerticalDirection
    //     0x16b5268: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b526c: ldr             x0, [x0, #0x660]
    // 0x16b5270: StoreField: r1->field_23 = r0
    //     0x16b5270: stur            w0, [x1, #0x23]
    // 0x16b5274: r0 = Instance_Clip
    //     0x16b5274: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b5278: ldr             x0, [x0, #0x660]
    // 0x16b527c: StoreField: r1->field_2b = r0
    //     0x16b527c: stur            w0, [x1, #0x2b]
    // 0x16b5280: StoreField: r1->field_2f = rZR
    //     0x16b5280: stur            xzr, [x1, #0x2f]
    // 0x16b5284: ldur            x2, [fp, #-0x18]
    // 0x16b5288: StoreField: r1->field_b = r2
    //     0x16b5288: stur            w2, [x1, #0xb]
    // 0x16b528c: r0 = Padding()
    //     0x16b528c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b5290: mov             x1, x0
    // 0x16b5294: ldur            x0, [fp, #-0x38]
    // 0x16b5298: stur            x1, [fp, #-0x18]
    // 0x16b529c: StoreField: r1->field_f = r0
    //     0x16b529c: stur            w0, [x1, #0xf]
    // 0x16b52a0: ldur            x0, [fp, #-8]
    // 0x16b52a4: StoreField: r1->field_b = r0
    //     0x16b52a4: stur            w0, [x1, #0xb]
    // 0x16b52a8: r0 = InkWell()
    //     0x16b52a8: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16b52ac: mov             x1, x0
    // 0x16b52b0: ldur            x0, [fp, #-0x18]
    // 0x16b52b4: stur            x1, [fp, #-8]
    // 0x16b52b8: StoreField: r1->field_b = r0
    //     0x16b52b8: stur            w0, [x1, #0xb]
    // 0x16b52bc: ldur            x0, [fp, #-0x10]
    // 0x16b52c0: StoreField: r1->field_f = r0
    //     0x16b52c0: stur            w0, [x1, #0xf]
    // 0x16b52c4: r0 = true
    //     0x16b52c4: add             x0, NULL, #0x20  ; true
    // 0x16b52c8: StoreField: r1->field_47 = r0
    //     0x16b52c8: stur            w0, [x1, #0x47]
    // 0x16b52cc: r2 = Instance_BoxShape
    //     0x16b52cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16b52d0: ldr             x2, [x2, #0x6a0]
    // 0x16b52d4: StoreField: r1->field_4b = r2
    //     0x16b52d4: stur            w2, [x1, #0x4b]
    // 0x16b52d8: ldur            x2, [fp, #-0x40]
    // 0x16b52dc: StoreField: r1->field_53 = r2
    //     0x16b52dc: stur            w2, [x1, #0x53]
    // 0x16b52e0: StoreField: r1->field_73 = r0
    //     0x16b52e0: stur            w0, [x1, #0x73]
    // 0x16b52e4: r2 = false
    //     0x16b52e4: add             x2, NULL, #0x30  ; false
    // 0x16b52e8: StoreField: r1->field_77 = r2
    //     0x16b52e8: stur            w2, [x1, #0x77]
    // 0x16b52ec: StoreField: r1->field_87 = r0
    //     0x16b52ec: stur            w0, [x1, #0x87]
    // 0x16b52f0: StoreField: r1->field_7f = r2
    //     0x16b52f0: stur            w2, [x1, #0x7f]
    // 0x16b52f4: r0 = Material()
    //     0x16b52f4: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16b52f8: r1 = Instance_MaterialType
    //     0x16b52f8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16b52fc: ldr             x1, [x1, #0x318]
    // 0x16b5300: StoreField: r0->field_f = r1
    //     0x16b5300: stur            w1, [x0, #0xf]
    // 0x16b5304: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16b5304: stur            xzr, [x0, #0x17]
    // 0x16b5308: r1 = Instance_Color
    //     0x16b5308: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16b530c: ldr             x1, [x1, #0x8b0]
    // 0x16b5310: StoreField: r0->field_1f = r1
    //     0x16b5310: stur            w1, [x0, #0x1f]
    // 0x16b5314: r1 = true
    //     0x16b5314: add             x1, NULL, #0x20  ; true
    // 0x16b5318: StoreField: r0->field_33 = r1
    //     0x16b5318: stur            w1, [x0, #0x33]
    // 0x16b531c: r1 = Instance_Clip
    //     0x16b531c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b5320: ldr             x1, [x1, #0x660]
    // 0x16b5324: StoreField: r0->field_37 = r1
    //     0x16b5324: stur            w1, [x0, #0x37]
    // 0x16b5328: r1 = Instance_Duration
    //     0x16b5328: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16b532c: ldr             x1, [x1, #0x858]
    // 0x16b5330: StoreField: r0->field_3b = r1
    //     0x16b5330: stur            w1, [x0, #0x3b]
    // 0x16b5334: ldur            x1, [fp, #-8]
    // 0x16b5338: StoreField: r0->field_b = r1
    //     0x16b5338: stur            w1, [x0, #0xb]
    // 0x16b533c: r1 = false
    //     0x16b533c: add             x1, NULL, #0x30  ; false
    // 0x16b5340: StoreField: r0->field_13 = r1
    //     0x16b5340: stur            w1, [x0, #0x13]
    // 0x16b5344: LeaveFrame
    //     0x16b5344: mov             SP, fp
    //     0x16b5348: ldp             fp, lr, [SP], #0x10
    // 0x16b534c: ret
    //     0x16b534c: ret             
    // 0x16b5350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b5350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b5354: b               #0x16b4858
    // 0x16b5358: SaveReg d0
    //     0x16b5358: str             q0, [SP, #-0x10]!
    // 0x16b535c: stp             x0, x1, [SP, #-0x10]!
    // 0x16b5360: r0 = AllocateDouble()
    //     0x16b5360: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b5364: mov             x2, x0
    // 0x16b5368: ldp             x0, x1, [SP], #0x10
    // 0x16b536c: RestoreReg d0
    //     0x16b536c: ldr             q0, [SP], #0x10
    // 0x16b5370: b               #0x16b48cc
    // 0x16b5374: stp             q0, q1, [SP, #-0x20]!
    // 0x16b5378: stp             x0, x1, [SP, #-0x10]!
    // 0x16b537c: r0 = AllocateDouble()
    //     0x16b537c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b5380: mov             x2, x0
    // 0x16b5384: ldp             x0, x1, [SP], #0x10
    // 0x16b5388: ldp             q0, q1, [SP], #0x20
    // 0x16b538c: b               #0x16b490c
    // 0x16b5390: stp             q1, q2, [SP, #-0x20]!
    // 0x16b5394: SaveReg d0
    //     0x16b5394: str             q0, [SP, #-0x10]!
    // 0x16b5398: stp             x0, x2, [SP, #-0x10]!
    // 0x16b539c: r0 = AllocateDouble()
    //     0x16b539c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b53a0: mov             x1, x0
    // 0x16b53a4: ldp             x0, x2, [SP], #0x10
    // 0x16b53a8: RestoreReg d0
    //     0x16b53a8: ldr             q0, [SP], #0x10
    // 0x16b53ac: ldp             q1, q2, [SP], #0x20
    // 0x16b53b0: b               #0x16b4a0c
    // 0x16b53b4: SaveReg d0
    //     0x16b53b4: str             q0, [SP, #-0x10]!
    // 0x16b53b8: stp             x2, x3, [SP, #-0x10]!
    // 0x16b53bc: SaveReg r0
    //     0x16b53bc: str             x0, [SP, #-8]!
    // 0x16b53c0: r0 = AllocateDouble()
    //     0x16b53c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b53c4: mov             x1, x0
    // 0x16b53c8: RestoreReg r0
    //     0x16b53c8: ldr             x0, [SP], #8
    // 0x16b53cc: ldp             x2, x3, [SP], #0x10
    // 0x16b53d0: RestoreReg d0
    //     0x16b53d0: ldr             q0, [SP], #0x10
    // 0x16b53d4: b               #0x16b4b1c
    // 0x16b53d8: stp             q0, q1, [SP, #-0x20]!
    // 0x16b53dc: stp             x3, x4, [SP, #-0x10]!
    // 0x16b53e0: stp             x0, x2, [SP, #-0x10]!
    // 0x16b53e4: r0 = AllocateDouble()
    //     0x16b53e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b53e8: mov             x1, x0
    // 0x16b53ec: ldp             x0, x2, [SP], #0x10
    // 0x16b53f0: ldp             x3, x4, [SP], #0x10
    // 0x16b53f4: ldp             q0, q1, [SP], #0x20
    // 0x16b53f8: b               #0x16b4bb4
    // 0x16b53fc: SaveReg d0
    //     0x16b53fc: str             q0, [SP, #-0x10]!
    // 0x16b5400: SaveReg r0
    //     0x16b5400: str             x0, [SP, #-8]!
    // 0x16b5404: r0 = AllocateDouble()
    //     0x16b5404: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b5408: mov             x1, x0
    // 0x16b540c: RestoreReg r0
    //     0x16b540c: ldr             x0, [SP], #8
    // 0x16b5410: RestoreReg d0
    //     0x16b5410: ldr             q0, [SP], #0x10
    // 0x16b5414: b               #0x16b4d68
    // 0x16b5418: SaveReg d0
    //     0x16b5418: str             q0, [SP, #-0x10]!
    // 0x16b541c: SaveReg r3
    //     0x16b541c: str             x3, [SP, #-8]!
    // 0x16b5420: r0 = AllocateDouble()
    //     0x16b5420: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b5424: RestoreReg r3
    //     0x16b5424: ldr             x3, [SP], #8
    // 0x16b5428: RestoreReg d0
    //     0x16b5428: ldr             q0, [SP], #0x10
    // 0x16b542c: b               #0x16b4db0
    // 0x16b5430: SaveReg d0
    //     0x16b5430: str             q0, [SP, #-0x10]!
    // 0x16b5434: SaveReg r2
    //     0x16b5434: str             x2, [SP, #-8]!
    // 0x16b5438: r0 = AllocateDouble()
    //     0x16b5438: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b543c: RestoreReg r2
    //     0x16b543c: ldr             x2, [SP], #8
    // 0x16b5440: RestoreReg d0
    //     0x16b5440: ldr             q0, [SP], #0x10
    // 0x16b5444: b               #0x16b4e84
    // 0x16b5448: stp             q2, q3, [SP, #-0x20]!
    // 0x16b544c: SaveReg d0
    //     0x16b544c: str             q0, [SP, #-0x10]!
    // 0x16b5450: SaveReg r2
    //     0x16b5450: str             x2, [SP, #-8]!
    // 0x16b5454: r0 = AllocateDouble()
    //     0x16b5454: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b5458: RestoreReg r2
    //     0x16b5458: ldr             x2, [SP], #8
    // 0x16b545c: RestoreReg d0
    //     0x16b545c: ldr             q0, [SP], #0x10
    // 0x16b5460: ldp             q2, q3, [SP], #0x20
    // 0x16b5464: b               #0x16b4f54
    // 0x16b5468: SaveReg d0
    //     0x16b5468: str             q0, [SP, #-0x10]!
    // 0x16b546c: r0 = AllocateDouble()
    //     0x16b546c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b5470: RestoreReg d0
    //     0x16b5470: ldr             q0, [SP], #0x10
    // 0x16b5474: b               #0x16b4fb8
    // 0x16b5478: SaveReg d0
    //     0x16b5478: str             q0, [SP, #-0x10]!
    // 0x16b547c: stp             x0, x1, [SP, #-0x10]!
    // 0x16b5480: r0 = AllocateDouble()
    //     0x16b5480: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b5484: mov             x2, x0
    // 0x16b5488: ldp             x0, x1, [SP], #0x10
    // 0x16b548c: RestoreReg d0
    //     0x16b548c: ldr             q0, [SP], #0x10
    // 0x16b5490: b               #0x16b50e0
    // 0x16b5494: SaveReg d0
    //     0x16b5494: str             q0, [SP, #-0x10]!
    // 0x16b5498: stp             x0, x1, [SP, #-0x10]!
    // 0x16b549c: r0 = AllocateDouble()
    //     0x16b549c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b54a0: mov             x2, x0
    // 0x16b54a4: ldp             x0, x1, [SP], #0x10
    // 0x16b54a8: RestoreReg d0
    //     0x16b54a8: ldr             q0, [SP], #0x10
    // 0x16b54ac: b               #0x16b5134
  }
}

// class id: 8044, size: 0x2c, field offset: 0xc
class ChatQuickToolsStrip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16b38f0, size: 0x38c
    // 0x16b38f0: EnterFrame
    //     0x16b38f0: stp             fp, lr, [SP, #-0x10]!
    //     0x16b38f4: mov             fp, SP
    // 0x16b38f8: AllocStack(0x20)
    //     0x16b38f8: sub             SP, SP, #0x20
    // 0x16b38fc: SetupParameters(ChatQuickToolsStrip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16b38fc: mov             x0, x1
    //     0x16b3900: stur            x1, [fp, #-8]
    //     0x16b3904: mov             x1, x2
    //     0x16b3908: stur            x2, [fp, #-0x10]
    // 0x16b390c: CheckStackOverflow
    //     0x16b390c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b3910: cmp             SP, x16
    //     0x16b3914: b.ls            #0x16b3c00
    // 0x16b3918: r1 = 9
    //     0x16b3918: movz            x1, #0x9
    // 0x16b391c: r0 = AllocateContext()
    //     0x16b391c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16b3920: mov             x2, x0
    // 0x16b3924: ldur            x0, [fp, #-8]
    // 0x16b3928: stur            x2, [fp, #-0x18]
    // 0x16b392c: StoreField: r2->field_f = r0
    //     0x16b392c: stur            w0, [x2, #0xf]
    // 0x16b3930: LoadField: r1 = r0->field_f
    //     0x16b3930: ldur            w1, [x0, #0xf]
    // 0x16b3934: DecompressPointer r1
    //     0x16b3934: add             x1, x1, HEAP, lsl #32
    // 0x16b3938: cmp             w1, NULL
    // 0x16b393c: b.ne            #0x16b3948
    // 0x16b3940: r1 = Instance_ChatAreaConfig
    //     0x16b3940: add             x1, PP, #0x19, lsl #12  ; [pp+0x19008] Obj!ChatAreaConfig@151fad1
    //     0x16b3944: ldr             x1, [x1, #8]
    // 0x16b3948: LoadField: r3 = r1->field_7
    //     0x16b3948: ldur            w3, [x1, #7]
    // 0x16b394c: DecompressPointer r3
    //     0x16b394c: add             x3, x3, HEAP, lsl #32
    // 0x16b3950: LoadField: r1 = r3->field_f
    //     0x16b3950: ldur            w1, [x3, #0xf]
    // 0x16b3954: DecompressPointer r1
    //     0x16b3954: add             x1, x1, HEAP, lsl #32
    // 0x16b3958: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x16b3958: ldur            w3, [x0, #0x17]
    // 0x16b395c: DecompressPointer r3
    //     0x16b395c: add             x3, x3, HEAP, lsl #32
    // 0x16b3960: tbnz            w3, #4, #0x16b3974
    // 0x16b3964: mov             x16, x0
    // 0x16b3968: mov             x0, x1
    // 0x16b396c: mov             x1, x16
    // 0x16b3970: b               #0x16b3994
    // 0x16b3974: r16 = 0.350000
    //     0x16b3974: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x16b3978: ldr             x16, [x16, #0x9a8]
    // 0x16b397c: str             x16, [SP]
    // 0x16b3980: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16b3980: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16b3984: ldr             x4, [x4, #0x688]
    // 0x16b3988: r0 = withValues()
    //     0x16b3988: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16b398c: ldur            x1, [fp, #-8]
    // 0x16b3990: ldur            x2, [fp, #-0x18]
    // 0x16b3994: StoreField: r2->field_13 = r0
    //     0x16b3994: stur            w0, [x2, #0x13]
    //     0x16b3998: ldurb           w16, [x2, #-1]
    //     0x16b399c: ldurb           w17, [x0, #-1]
    //     0x16b39a0: and             x16, x17, x16, lsr #2
    //     0x16b39a4: tst             x16, HEAP, lsr #32
    //     0x16b39a8: b.eq            #0x16b39b0
    //     0x16b39ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16b39b0: LoadField: r0 = r1->field_13
    //     0x16b39b0: ldur            w0, [x1, #0x13]
    // 0x16b39b4: DecompressPointer r0
    //     0x16b39b4: add             x0, x0, HEAP, lsl #32
    // 0x16b39b8: cmp             w0, NULL
    // 0x16b39bc: b.ne            #0x16b39c8
    // 0x16b39c0: r0 = Null
    //     0x16b39c0: mov             x0, NULL
    // 0x16b39c4: b               #0x16b39d8
    // 0x16b39c8: LoadField: r1 = r0->field_f
    //     0x16b39c8: ldur            w1, [x0, #0xf]
    // 0x16b39cc: DecompressPointer r1
    //     0x16b39cc: add             x1, x1, HEAP, lsl #32
    // 0x16b39d0: LoadField: r0 = r1->field_f
    //     0x16b39d0: ldur            w0, [x1, #0xf]
    // 0x16b39d4: DecompressPointer r0
    //     0x16b39d4: add             x0, x0, HEAP, lsl #32
    // 0x16b39d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b39d8: stur            w0, [x2, #0x17]
    //     0x16b39dc: ldurb           w16, [x2, #-1]
    //     0x16b39e0: ldurb           w17, [x0, #-1]
    //     0x16b39e4: and             x16, x17, x16, lsr #2
    //     0x16b39e8: tst             x16, HEAP, lsr #32
    //     0x16b39ec: b.eq            #0x16b39f4
    //     0x16b39f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16b39f4: ldur            x1, [fp, #-0x10]
    // 0x16b39f8: r0 = chatMoreToolsFigmaScale()
    //     0x16b39f8: bl              #0x10d0124  ; [package:yi_shan/features/chat/presentation/widgets/chat_figma_more_tools_tokens.dart] ::chatMoreToolsFigmaScale
    // 0x16b39fc: r0 = inline_Allocate_Double()
    //     0x16b39fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16b3a00: add             x0, x0, #0x10
    //     0x16b3a04: cmp             x1, x0
    //     0x16b3a08: b.ls            #0x16b3c08
    //     0x16b3a0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b3a10: sub             x0, x0, #0xf
    //     0x16b3a14: movz            x1, #0xe15c
    //     0x16b3a18: movk            x1, #0x3, lsl #16
    //     0x16b3a1c: stur            x1, [x0, #-1]
    // 0x16b3a20: dmb             ishst
    // 0x16b3a24: StoreField: r0->field_7 = d0
    //     0x16b3a24: stur            d0, [x0, #7]
    // 0x16b3a28: ldur            x2, [fp, #-0x18]
    // 0x16b3a2c: StoreField: r2->field_1b = r0
    //     0x16b3a2c: stur            w0, [x2, #0x1b]
    //     0x16b3a30: ldurb           w16, [x2, #-1]
    //     0x16b3a34: ldurb           w17, [x0, #-1]
    //     0x16b3a38: and             x16, x17, x16, lsr #2
    //     0x16b3a3c: tst             x16, HEAP, lsr #32
    //     0x16b3a40: b.eq            #0x16b3a48
    //     0x16b3a44: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16b3a48: d1 = 45.000000
    //     0x16b3a48: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b418] IMM: double(45) from 0x4046800000000000
    //     0x16b3a4c: ldr             d1, [x17, #0x418]
    // 0x16b3a50: fmul            d2, d0, d1
    // 0x16b3a54: r0 = inline_Allocate_Double()
    //     0x16b3a54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16b3a58: add             x0, x0, #0x10
    //     0x16b3a5c: cmp             x1, x0
    //     0x16b3a60: b.ls            #0x16b3c18
    //     0x16b3a64: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b3a68: sub             x0, x0, #0xf
    //     0x16b3a6c: movz            x1, #0xe15c
    //     0x16b3a70: movk            x1, #0x3, lsl #16
    //     0x16b3a74: stur            x1, [x0, #-1]
    // 0x16b3a78: dmb             ishst
    // 0x16b3a7c: StoreField: r0->field_7 = d2
    //     0x16b3a7c: stur            d2, [x0, #7]
    // 0x16b3a80: StoreField: r2->field_1f = r0
    //     0x16b3a80: stur            w0, [x2, #0x1f]
    //     0x16b3a84: ldurb           w16, [x2, #-1]
    //     0x16b3a88: ldurb           w17, [x0, #-1]
    //     0x16b3a8c: and             x16, x17, x16, lsr #2
    //     0x16b3a90: tst             x16, HEAP, lsr #32
    //     0x16b3a94: b.eq            #0x16b3a9c
    //     0x16b3a98: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16b3a9c: d1 = 15.000000
    //     0x16b3a9c: fmov            d1, #15.00000000
    // 0x16b3aa0: fmul            d2, d0, d1
    // 0x16b3aa4: r1 = inline_Allocate_Double()
    //     0x16b3aa4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x16b3aa8: add             x1, x1, #0x10
    //     0x16b3aac: cmp             x0, x1
    //     0x16b3ab0: b.ls            #0x16b3c30
    //     0x16b3ab4: str             x1, [THR, #0x60]  ; THR::top
    //     0x16b3ab8: sub             x1, x1, #0xf
    //     0x16b3abc: movz            x0, #0xe15c
    //     0x16b3ac0: movk            x0, #0x3, lsl #16
    //     0x16b3ac4: stur            x0, [x1, #-1]
    // 0x16b3ac8: dmb             ishst
    // 0x16b3acc: StoreField: r1->field_7 = d2
    //     0x16b3acc: stur            d2, [x1, #7]
    // 0x16b3ad0: mov             x0, x1
    // 0x16b3ad4: StoreField: r2->field_23 = r0
    //     0x16b3ad4: stur            w0, [x2, #0x23]
    //     0x16b3ad8: ldurb           w16, [x2, #-1]
    //     0x16b3adc: ldurb           w17, [x0, #-1]
    //     0x16b3ae0: and             x16, x17, x16, lsr #2
    //     0x16b3ae4: tst             x16, HEAP, lsr #32
    //     0x16b3ae8: b.eq            #0x16b3af0
    //     0x16b3aec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16b3af0: d1 = 5.000000
    //     0x16b3af0: fmov            d1, #5.00000000
    // 0x16b3af4: fmul            d2, d0, d1
    // 0x16b3af8: r0 = inline_Allocate_Double()
    //     0x16b3af8: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x16b3afc: add             x0, x0, #0x10
    //     0x16b3b00: cmp             x3, x0
    //     0x16b3b04: b.ls            #0x16b3c4c
    //     0x16b3b08: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b3b0c: sub             x0, x0, #0xf
    //     0x16b3b10: movz            x3, #0xe15c
    //     0x16b3b14: movk            x3, #0x3, lsl #16
    //     0x16b3b18: stur            x3, [x0, #-1]
    // 0x16b3b1c: dmb             ishst
    // 0x16b3b20: StoreField: r0->field_7 = d2
    //     0x16b3b20: stur            d2, [x0, #7]
    // 0x16b3b24: StoreField: r2->field_27 = r0
    //     0x16b3b24: stur            w0, [x2, #0x27]
    //     0x16b3b28: ldurb           w16, [x2, #-1]
    //     0x16b3b2c: ldurb           w17, [x0, #-1]
    //     0x16b3b30: and             x16, x17, x16, lsr #2
    //     0x16b3b34: tst             x16, HEAP, lsr #32
    //     0x16b3b38: b.eq            #0x16b3b40
    //     0x16b3b3c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16b3b40: d1 = 11.000000
    //     0x16b3b40: fmov            d1, #11.00000000
    // 0x16b3b44: fmul            d2, d0, d1
    // 0x16b3b48: r0 = inline_Allocate_Double()
    //     0x16b3b48: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x16b3b4c: add             x0, x0, #0x10
    //     0x16b3b50: cmp             x3, x0
    //     0x16b3b54: b.ls            #0x16b3c64
    //     0x16b3b58: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b3b5c: sub             x0, x0, #0xf
    //     0x16b3b60: movz            x3, #0xe15c
    //     0x16b3b64: movk            x3, #0x3, lsl #16
    //     0x16b3b68: stur            x3, [x0, #-1]
    // 0x16b3b6c: dmb             ishst
    // 0x16b3b70: StoreField: r0->field_7 = d2
    //     0x16b3b70: stur            d2, [x0, #7]
    // 0x16b3b74: StoreField: r2->field_2b = r0
    //     0x16b3b74: stur            w0, [x2, #0x2b]
    //     0x16b3b78: ldurb           w16, [x2, #-1]
    //     0x16b3b7c: ldurb           w17, [x0, #-1]
    //     0x16b3b80: and             x16, x17, x16, lsr #2
    //     0x16b3b84: tst             x16, HEAP, lsr #32
    //     0x16b3b88: b.eq            #0x16b3b90
    //     0x16b3b8c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16b3b90: mov             x0, x1
    // 0x16b3b94: StoreField: r2->field_2f = r0
    //     0x16b3b94: stur            w0, [x2, #0x2f]
    //     0x16b3b98: ldurb           w16, [x2, #-1]
    //     0x16b3b9c: ldurb           w17, [x0, #-1]
    //     0x16b3ba0: and             x16, x17, x16, lsr #2
    //     0x16b3ba4: tst             x16, HEAP, lsr #32
    //     0x16b3ba8: b.eq            #0x16b3bb0
    //     0x16b3bac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16b3bb0: r1 = Function '<anonymous closure>':.
    //     0x16b3bb0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b420] AnonymousClosure: (0x16b3c7c), in [package:yi_shan/features/chat/presentation/widgets/chat_quick_tools_strip.dart] ChatQuickToolsStrip::build (0x16b38f0)
    //     0x16b3bb4: ldr             x1, [x1, #0x420]
    // 0x16b3bb8: r0 = AllocateClosure()
    //     0x16b3bb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b3bbc: r1 = <BoxConstraints>
    //     0x16b3bbc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x16b3bc0: ldr             x1, [x1, #0x418]
    // 0x16b3bc4: stur            x0, [fp, #-8]
    // 0x16b3bc8: r0 = LayoutBuilder()
    //     0x16b3bc8: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x16b3bcc: mov             x1, x0
    // 0x16b3bd0: ldur            x0, [fp, #-8]
    // 0x16b3bd4: stur            x1, [fp, #-0x10]
    // 0x16b3bd8: StoreField: r1->field_f = r0
    //     0x16b3bd8: stur            w0, [x1, #0xf]
    // 0x16b3bdc: r0 = Padding()
    //     0x16b3bdc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b3be0: r1 = Instance_EdgeInsets
    //     0x16b3be0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x16b3be4: ldr             x1, [x1, #0x6b8]
    // 0x16b3be8: StoreField: r0->field_f = r1
    //     0x16b3be8: stur            w1, [x0, #0xf]
    // 0x16b3bec: ldur            x1, [fp, #-0x10]
    // 0x16b3bf0: StoreField: r0->field_b = r1
    //     0x16b3bf0: stur            w1, [x0, #0xb]
    // 0x16b3bf4: LeaveFrame
    //     0x16b3bf4: mov             SP, fp
    //     0x16b3bf8: ldp             fp, lr, [SP], #0x10
    // 0x16b3bfc: ret
    //     0x16b3bfc: ret             
    // 0x16b3c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b3c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b3c04: b               #0x16b3918
    // 0x16b3c08: SaveReg d0
    //     0x16b3c08: str             q0, [SP, #-0x10]!
    // 0x16b3c0c: r0 = AllocateDouble()
    //     0x16b3c0c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b3c10: RestoreReg d0
    //     0x16b3c10: ldr             q0, [SP], #0x10
    // 0x16b3c14: b               #0x16b3a24
    // 0x16b3c18: stp             q0, q2, [SP, #-0x20]!
    // 0x16b3c1c: SaveReg r2
    //     0x16b3c1c: str             x2, [SP, #-8]!
    // 0x16b3c20: r0 = AllocateDouble()
    //     0x16b3c20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b3c24: RestoreReg r2
    //     0x16b3c24: ldr             x2, [SP], #8
    // 0x16b3c28: ldp             q0, q2, [SP], #0x20
    // 0x16b3c2c: b               #0x16b3a7c
    // 0x16b3c30: stp             q0, q2, [SP, #-0x20]!
    // 0x16b3c34: SaveReg r2
    //     0x16b3c34: str             x2, [SP, #-8]!
    // 0x16b3c38: r0 = AllocateDouble()
    //     0x16b3c38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b3c3c: mov             x1, x0
    // 0x16b3c40: RestoreReg r2
    //     0x16b3c40: ldr             x2, [SP], #8
    // 0x16b3c44: ldp             q0, q2, [SP], #0x20
    // 0x16b3c48: b               #0x16b3acc
    // 0x16b3c4c: stp             q0, q2, [SP, #-0x20]!
    // 0x16b3c50: stp             x1, x2, [SP, #-0x10]!
    // 0x16b3c54: r0 = AllocateDouble()
    //     0x16b3c54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b3c58: ldp             x1, x2, [SP], #0x10
    // 0x16b3c5c: ldp             q0, q2, [SP], #0x20
    // 0x16b3c60: b               #0x16b3b20
    // 0x16b3c64: SaveReg d2
    //     0x16b3c64: str             q2, [SP, #-0x10]!
    // 0x16b3c68: stp             x1, x2, [SP, #-0x10]!
    // 0x16b3c6c: r0 = AllocateDouble()
    //     0x16b3c6c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b3c70: ldp             x1, x2, [SP], #0x10
    // 0x16b3c74: RestoreReg d2
    //     0x16b3c74: ldr             q2, [SP], #0x10
    // 0x16b3c78: b               #0x16b3b70
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x16b3c7c, size: 0x824
    // 0x16b3c7c: EnterFrame
    //     0x16b3c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x16b3c80: mov             fp, SP
    // 0x16b3c84: AllocStack(0x68)
    //     0x16b3c84: sub             SP, SP, #0x68
    // 0x16b3c88: SetupParameters([dynamic _ /* r0 */])
    //     0x16b3c88: ldr             x0, [fp, #0x20]
    //     0x16b3c8c: ldur            w2, [x0, #0x17]
    //     0x16b3c90: add             x2, x2, HEAP, lsl #32
    //     0x16b3c94: stur            x2, [fp, #-8]
    // 0x16b3c98: CheckStackOverflow
    //     0x16b3c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b3c9c: cmp             SP, x16
    //     0x16b3ca0: b.ls            #0x16b4474
    // 0x16b3ca4: LoadField: r0 = r2->field_f
    //     0x16b3ca4: ldur            w0, [x2, #0xf]
    // 0x16b3ca8: DecompressPointer r0
    //     0x16b3ca8: add             x0, x0, HEAP, lsl #32
    // 0x16b3cac: LoadField: r1 = r0->field_b
    //     0x16b3cac: ldur            w1, [x0, #0xb]
    // 0x16b3cb0: DecompressPointer r1
    //     0x16b3cb0: add             x1, x1, HEAP, lsl #32
    // 0x16b3cb4: r0 = LoadClassIdInstr(r1)
    //     0x16b3cb4: ldur            x0, [x1, #-1]
    //     0x16b3cb8: ubfx            x0, x0, #0xc, #0x14
    // 0x16b3cbc: str             x1, [SP]
    // 0x16b3cc0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16b3cc0: movz            x17, #0x66a6
    //     0x16b3cc4: movk            x17, #0x1, lsl #16
    //     0x16b3cc8: add             lr, x0, x17
    //     0x16b3ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x16b3cd0: blr             lr
    // 0x16b3cd4: mov             x1, x0
    // 0x16b3cd8: ldur            x0, [fp, #-8]
    // 0x16b3cdc: LoadField: r2 = r0->field_1f
    //     0x16b3cdc: ldur            w2, [x0, #0x1f]
    // 0x16b3ce0: DecompressPointer r2
    //     0x16b3ce0: add             x2, x2, HEAP, lsl #32
    // 0x16b3ce4: r16 = LoadInt32Instr(r1)
    //     0x16b3ce4: sbfx            x16, x1, #1, #0x1f
    // 0x16b3ce8: scvtf           d0, w16
    // 0x16b3cec: LoadField: d1 = r2->field_7
    //     0x16b3cec: ldur            d1, [x2, #7]
    // 0x16b3cf0: fmul            d2, d0, d1
    // 0x16b3cf4: r3 = LoadInt32Instr(r1)
    //     0x16b3cf4: sbfx            x3, x1, #1, #0x1f
    // 0x16b3cf8: stur            x3, [fp, #-0x18]
    // 0x16b3cfc: sub             x1, x3, #1
    // 0x16b3d00: LoadField: r4 = r0->field_27
    //     0x16b3d00: ldur            w4, [x0, #0x27]
    // 0x16b3d04: DecompressPointer r4
    //     0x16b3d04: add             x4, x4, HEAP, lsl #32
    // 0x16b3d08: stur            x4, [fp, #-0x10]
    // 0x16b3d0c: scvtf           d0, x1
    // 0x16b3d10: LoadField: d1 = r4->field_7
    //     0x16b3d10: ldur            d1, [x4, #7]
    // 0x16b3d14: fmul            d3, d0, d1
    // 0x16b3d18: fadd            d0, d2, d3
    // 0x16b3d1c: mov             x2, x0
    // 0x16b3d20: stur            d0, [fp, #-0x58]
    // 0x16b3d24: r1 = Function 'buildCell':.
    //     0x16b3d24: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b428] AnonymousClosure: (0x16b44a0), in [package:yi_shan/features/chat/presentation/widgets/chat_quick_tools_strip.dart] ChatQuickToolsStrip::build (0x16b38f0)
    //     0x16b3d28: ldr             x1, [x1, #0x428]
    // 0x16b3d2c: r0 = AllocateClosure()
    //     0x16b3d2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b3d30: mov             x3, x0
    // 0x16b3d34: ldr             x0, [fp, #0x10]
    // 0x16b3d38: stur            x3, [fp, #-0x20]
    // 0x16b3d3c: LoadField: d0 = r0->field_f
    //     0x16b3d3c: ldur            d0, [x0, #0xf]
    // 0x16b3d40: d1 = 0.500000
    //     0x16b3d40: fmov            d1, #0.50000000
    // 0x16b3d44: fadd            d2, d0, d1
    // 0x16b3d48: ldur            d0, [fp, #-0x58]
    // 0x16b3d4c: fcmp            d2, d0
    // 0x16b3d50: b.lt            #0x16b3eb0
    // 0x16b3d54: r1 = <Widget>
    //     0x16b3d54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b3d58: ldr             x1, [x1, #0x640]
    // 0x16b3d5c: r2 = 0
    //     0x16b3d5c: movz            x2, #0
    // 0x16b3d60: r0 = _GrowableList()
    //     0x16b3d60: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16b3d64: mov             x2, x0
    // 0x16b3d68: stur            x2, [fp, #-0x30]
    // 0x16b3d6c: r4 = 0
    //     0x16b3d6c: movz            x4, #0
    // 0x16b3d70: ldur            x3, [fp, #-0x18]
    // 0x16b3d74: stur            x4, [fp, #-0x28]
    // 0x16b3d78: CheckStackOverflow
    //     0x16b3d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b3d7c: cmp             SP, x16
    //     0x16b3d80: b.ls            #0x16b447c
    // 0x16b3d84: cmp             x4, x3
    // 0x16b3d88: b.ge            #0x16b3e48
    // 0x16b3d8c: r0 = BoxInt64Instr(r4)
    //     0x16b3d8c: sbfiz           x0, x4, #1, #0x1f
    //     0x16b3d90: cmp             x4, x0, asr #1
    //     0x16b3d94: b.eq            #0x16b3da0
    //     0x16b3d98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16b3d9c: stur            x4, [x0, #7]
    // 0x16b3da0: ldur            x16, [fp, #-0x20]
    // 0x16b3da4: stp             x0, x16, [SP]
    // 0x16b3da8: ldur            x0, [fp, #-0x20]
    // 0x16b3dac: ClosureCall
    //     0x16b3dac: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b3db0: ldur            x2, [x0, #0x1f]
    //     0x16b3db4: blr             x2
    // 0x16b3db8: mov             x2, x0
    // 0x16b3dbc: ldur            x0, [fp, #-0x30]
    // 0x16b3dc0: stur            x2, [fp, #-0x40]
    // 0x16b3dc4: LoadField: r1 = r0->field_b
    //     0x16b3dc4: ldur            w1, [x0, #0xb]
    // 0x16b3dc8: LoadField: r3 = r0->field_f
    //     0x16b3dc8: ldur            w3, [x0, #0xf]
    // 0x16b3dcc: DecompressPointer r3
    //     0x16b3dcc: add             x3, x3, HEAP, lsl #32
    // 0x16b3dd0: LoadField: r4 = r3->field_b
    //     0x16b3dd0: ldur            w4, [x3, #0xb]
    // 0x16b3dd4: r3 = LoadInt32Instr(r1)
    //     0x16b3dd4: sbfx            x3, x1, #1, #0x1f
    // 0x16b3dd8: stur            x3, [fp, #-0x38]
    // 0x16b3ddc: r1 = LoadInt32Instr(r4)
    //     0x16b3ddc: sbfx            x1, x4, #1, #0x1f
    // 0x16b3de0: cmp             x3, x1
    // 0x16b3de4: b.ne            #0x16b3df0
    // 0x16b3de8: mov             x1, x0
    // 0x16b3dec: r0 = _growToNextCapacity()
    //     0x16b3dec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b3df0: ldur            x2, [fp, #-0x30]
    // 0x16b3df4: ldur            x4, [fp, #-0x28]
    // 0x16b3df8: ldur            x3, [fp, #-0x38]
    // 0x16b3dfc: add             x0, x3, #1
    // 0x16b3e00: lsl             x1, x0, #1
    // 0x16b3e04: StoreField: r2->field_b = r1
    //     0x16b3e04: stur            w1, [x2, #0xb]
    // 0x16b3e08: LoadField: r1 = r2->field_f
    //     0x16b3e08: ldur            w1, [x2, #0xf]
    // 0x16b3e0c: DecompressPointer r1
    //     0x16b3e0c: add             x1, x1, HEAP, lsl #32
    // 0x16b3e10: ldur            x0, [fp, #-0x40]
    // 0x16b3e14: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16b3e14: add             x25, x1, x3, lsl #2
    //     0x16b3e18: add             x25, x25, #0xf
    //     0x16b3e1c: str             w0, [x25]
    //     0x16b3e20: tbz             w0, #0, #0x16b3e3c
    //     0x16b3e24: ldurb           w16, [x1, #-1]
    //     0x16b3e28: ldurb           w17, [x0, #-1]
    //     0x16b3e2c: and             x16, x17, x16, lsr #2
    //     0x16b3e30: tst             x16, HEAP, lsr #32
    //     0x16b3e34: b.eq            #0x16b3e3c
    //     0x16b3e38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b3e3c: add             x0, x4, #1
    // 0x16b3e40: mov             x4, x0
    // 0x16b3e44: b               #0x16b3d70
    // 0x16b3e48: r0 = Row()
    //     0x16b3e48: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16b3e4c: mov             x1, x0
    // 0x16b3e50: r0 = Instance_Axis
    //     0x16b3e50: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16b3e54: StoreField: r1->field_f = r0
    //     0x16b3e54: stur            w0, [x1, #0xf]
    // 0x16b3e58: r0 = Instance_MainAxisAlignment
    //     0x16b3e58: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x16b3e5c: ldr             x0, [x0, #0x430]
    // 0x16b3e60: StoreField: r1->field_13 = r0
    //     0x16b3e60: stur            w0, [x1, #0x13]
    // 0x16b3e64: r3 = Instance_MainAxisSize
    //     0x16b3e64: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16b3e68: ldr             x3, [x3, #0x298]
    // 0x16b3e6c: ArrayStore: r1[0] = r3  ; List_4
    //     0x16b3e6c: stur            w3, [x1, #0x17]
    // 0x16b3e70: r4 = Instance_CrossAxisAlignment
    //     0x16b3e70: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b3e74: ldr             x4, [x4, #0x980]
    // 0x16b3e78: StoreField: r1->field_1b = r4
    //     0x16b3e78: stur            w4, [x1, #0x1b]
    // 0x16b3e7c: r5 = Instance_VerticalDirection
    //     0x16b3e7c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b3e80: ldr             x5, [x5, #0x660]
    // 0x16b3e84: StoreField: r1->field_23 = r5
    //     0x16b3e84: stur            w5, [x1, #0x23]
    // 0x16b3e88: r6 = Instance_Clip
    //     0x16b3e88: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b3e8c: ldr             x6, [x6, #0x660]
    // 0x16b3e90: StoreField: r1->field_2b = r6
    //     0x16b3e90: stur            w6, [x1, #0x2b]
    // 0x16b3e94: StoreField: r1->field_2f = rZR
    //     0x16b3e94: stur            xzr, [x1, #0x2f]
    // 0x16b3e98: ldur            x0, [fp, #-0x30]
    // 0x16b3e9c: StoreField: r1->field_b = r0
    //     0x16b3e9c: stur            w0, [x1, #0xb]
    // 0x16b3ea0: mov             x0, x1
    // 0x16b3ea4: LeaveFrame
    //     0x16b3ea4: mov             SP, fp
    //     0x16b3ea8: ldp             fp, lr, [SP], #0x10
    // 0x16b3eac: ret
    //     0x16b3eac: ret             
    // 0x16b3eb0: r0 = Instance_Axis
    //     0x16b3eb0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16b3eb4: r3 = Instance_MainAxisSize
    //     0x16b3eb4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16b3eb8: ldr             x3, [x3, #0x298]
    // 0x16b3ebc: r4 = Instance_CrossAxisAlignment
    //     0x16b3ebc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b3ec0: ldr             x4, [x4, #0x980]
    // 0x16b3ec4: r5 = Instance_VerticalDirection
    //     0x16b3ec4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b3ec8: ldr             x5, [x5, #0x660]
    // 0x16b3ecc: r6 = Instance_Clip
    //     0x16b3ecc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b3ed0: ldr             x6, [x6, #0x660]
    // 0x16b3ed4: r1 = <int>
    //     0x16b3ed4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x16b3ed8: r2 = 0
    //     0x16b3ed8: movz            x2, #0
    // 0x16b3edc: r0 = _GrowableList()
    //     0x16b3edc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16b3ee0: r1 = <int>
    //     0x16b3ee0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x16b3ee4: r2 = 0
    //     0x16b3ee4: movz            x2, #0
    // 0x16b3ee8: stur            x0, [fp, #-0x30]
    // 0x16b3eec: r0 = _GrowableList()
    //     0x16b3eec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16b3ef0: mov             x2, x0
    // 0x16b3ef4: stur            x2, [fp, #-0x48]
    // 0x16b3ef8: r5 = 0
    //     0x16b3ef8: movz            x5, #0
    // 0x16b3efc: ldur            x4, [fp, #-8]
    // 0x16b3f00: ldur            x3, [fp, #-0x18]
    // 0x16b3f04: stur            x5, [fp, #-0x28]
    // 0x16b3f08: CheckStackOverflow
    //     0x16b3f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b3f0c: cmp             SP, x16
    //     0x16b3f10: b.ls            #0x16b4484
    // 0x16b3f14: cmp             x5, x3
    // 0x16b3f18: b.ge            #0x16b4008
    // 0x16b3f1c: LoadField: r0 = r4->field_f
    //     0x16b3f1c: ldur            w0, [x4, #0xf]
    // 0x16b3f20: DecompressPointer r0
    //     0x16b3f20: add             x0, x0, HEAP, lsl #32
    // 0x16b3f24: LoadField: r6 = r0->field_b
    //     0x16b3f24: ldur            w6, [x0, #0xb]
    // 0x16b3f28: DecompressPointer r6
    //     0x16b3f28: add             x6, x6, HEAP, lsl #32
    // 0x16b3f2c: r0 = BoxInt64Instr(r5)
    //     0x16b3f2c: sbfiz           x0, x5, #1, #0x1f
    //     0x16b3f30: cmp             x5, x0, asr #1
    //     0x16b3f34: b.eq            #0x16b3f40
    //     0x16b3f38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16b3f3c: stur            x5, [x0, #7]
    // 0x16b3f40: mov             x1, x0
    // 0x16b3f44: stur            x1, [fp, #-0x40]
    // 0x16b3f48: r0 = LoadClassIdInstr(r6)
    //     0x16b3f48: ldur            x0, [x6, #-1]
    //     0x16b3f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x16b3f50: stp             x1, x6, [SP]
    // 0x16b3f54: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16b3f54: movz            x17, #0xd7a2
    //     0x16b3f58: movk            x17, #0x1, lsl #16
    //     0x16b3f5c: add             lr, x0, x17
    //     0x16b3f60: ldr             lr, [x21, lr, lsl #3]
    //     0x16b3f64: blr             lr
    // 0x16b3f68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16b3f68: ldur            w1, [x0, #0x17]
    // 0x16b3f6c: DecompressPointer r1
    //     0x16b3f6c: add             x1, x1, HEAP, lsl #32
    // 0x16b3f70: tbnz            w1, #4, #0x16b3f7c
    // 0x16b3f74: ldur            x0, [fp, #-0x48]
    // 0x16b3f78: b               #0x16b3f80
    // 0x16b3f7c: ldur            x0, [fp, #-0x30]
    // 0x16b3f80: stur            x0, [fp, #-0x50]
    // 0x16b3f84: LoadField: r1 = r0->field_b
    //     0x16b3f84: ldur            w1, [x0, #0xb]
    // 0x16b3f88: LoadField: r2 = r0->field_f
    //     0x16b3f88: ldur            w2, [x0, #0xf]
    // 0x16b3f8c: DecompressPointer r2
    //     0x16b3f8c: add             x2, x2, HEAP, lsl #32
    // 0x16b3f90: LoadField: r3 = r2->field_b
    //     0x16b3f90: ldur            w3, [x2, #0xb]
    // 0x16b3f94: r2 = LoadInt32Instr(r1)
    //     0x16b3f94: sbfx            x2, x1, #1, #0x1f
    // 0x16b3f98: stur            x2, [fp, #-0x38]
    // 0x16b3f9c: r1 = LoadInt32Instr(r3)
    //     0x16b3f9c: sbfx            x1, x3, #1, #0x1f
    // 0x16b3fa0: cmp             x2, x1
    // 0x16b3fa4: b.ne            #0x16b3fb0
    // 0x16b3fa8: mov             x1, x0
    // 0x16b3fac: r0 = _growToNextCapacity()
    //     0x16b3fac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b3fb0: ldur            x3, [fp, #-0x28]
    // 0x16b3fb4: ldur            x0, [fp, #-0x50]
    // 0x16b3fb8: ldur            x2, [fp, #-0x38]
    // 0x16b3fbc: add             x1, x2, #1
    // 0x16b3fc0: lsl             x4, x1, #1
    // 0x16b3fc4: StoreField: r0->field_b = r4
    //     0x16b3fc4: stur            w4, [x0, #0xb]
    // 0x16b3fc8: LoadField: r1 = r0->field_f
    //     0x16b3fc8: ldur            w1, [x0, #0xf]
    // 0x16b3fcc: DecompressPointer r1
    //     0x16b3fcc: add             x1, x1, HEAP, lsl #32
    // 0x16b3fd0: ldur            x0, [fp, #-0x40]
    // 0x16b3fd4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16b3fd4: add             x25, x1, x2, lsl #2
    //     0x16b3fd8: add             x25, x25, #0xf
    //     0x16b3fdc: str             w0, [x25]
    //     0x16b3fe0: tbz             w0, #0, #0x16b3ffc
    //     0x16b3fe4: ldurb           w16, [x1, #-1]
    //     0x16b3fe8: ldurb           w17, [x0, #-1]
    //     0x16b3fec: and             x16, x17, x16, lsr #2
    //     0x16b3ff0: tst             x16, HEAP, lsr #32
    //     0x16b3ff4: b.eq            #0x16b3ffc
    //     0x16b3ff8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b3ffc: add             x5, x3, #1
    // 0x16b4000: ldur            x2, [fp, #-0x48]
    // 0x16b4004: b               #0x16b3efc
    // 0x16b4008: r1 = <Widget>
    //     0x16b4008: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b400c: ldr             x1, [x1, #0x640]
    // 0x16b4010: r2 = 0
    //     0x16b4010: movz            x2, #0
    // 0x16b4014: r0 = _GrowableList()
    //     0x16b4014: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16b4018: stur            x0, [fp, #-8]
    // 0x16b401c: r4 = 0
    //     0x16b401c: movz            x4, #0
    // 0x16b4020: ldur            x3, [fp, #-0x10]
    // 0x16b4024: ldur            x2, [fp, #-0x30]
    // 0x16b4028: stur            x4, [fp, #-0x18]
    // 0x16b402c: CheckStackOverflow
    //     0x16b402c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b4030: cmp             SP, x16
    //     0x16b4034: b.ls            #0x16b448c
    // 0x16b4038: LoadField: r1 = r2->field_b
    //     0x16b4038: ldur            w1, [x2, #0xb]
    // 0x16b403c: r5 = LoadInt32Instr(r1)
    //     0x16b403c: sbfx            x5, x1, #1, #0x1f
    // 0x16b4040: cmp             x4, x5
    // 0x16b4044: b.ge            #0x16b41c4
    // 0x16b4048: r1 = <Widget>
    //     0x16b4048: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b404c: ldr             x1, [x1, #0x640]
    // 0x16b4050: r0 = AllocateGrowableArray()
    //     0x16b4050: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b4054: mov             x1, x0
    // 0x16b4058: r0 = const []
    //     0x16b4058: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x16b405c: stur            x1, [fp, #-0x40]
    // 0x16b4060: StoreField: r1->field_f = r0
    //     0x16b4060: stur            w0, [x1, #0xf]
    // 0x16b4064: StoreField: r1->field_b = rZR
    //     0x16b4064: stur            wzr, [x1, #0xb]
    // 0x16b4068: ldur            x2, [fp, #-0x18]
    // 0x16b406c: cmp             x2, #0
    // 0x16b4070: b.le            #0x16b40d4
    // 0x16b4074: ldur            x3, [fp, #-0x10]
    // 0x16b4078: r0 = SizedBox()
    //     0x16b4078: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b407c: mov             x2, x0
    // 0x16b4080: ldur            x0, [fp, #-0x10]
    // 0x16b4084: stur            x2, [fp, #-0x50]
    // 0x16b4088: StoreField: r2->field_f = r0
    //     0x16b4088: stur            w0, [x2, #0xf]
    // 0x16b408c: ldur            x1, [fp, #-0x40]
    // 0x16b4090: r0 = _growToNextCapacity()
    //     0x16b4090: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b4094: ldur            x2, [fp, #-0x40]
    // 0x16b4098: r3 = 2
    //     0x16b4098: movz            x3, #0x2
    // 0x16b409c: StoreField: r2->field_b = r3
    //     0x16b409c: stur            w3, [x2, #0xb]
    // 0x16b40a0: LoadField: r1 = r2->field_f
    //     0x16b40a0: ldur            w1, [x2, #0xf]
    // 0x16b40a4: DecompressPointer r1
    //     0x16b40a4: add             x1, x1, HEAP, lsl #32
    // 0x16b40a8: ldur            x0, [fp, #-0x50]
    // 0x16b40ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b40ac: add             x25, x1, #0xf
    //     0x16b40b0: str             w0, [x25]
    //     0x16b40b4: tbz             w0, #0, #0x16b40d0
    //     0x16b40b8: ldurb           w16, [x1, #-1]
    //     0x16b40bc: ldurb           w17, [x0, #-1]
    //     0x16b40c0: and             x16, x17, x16, lsr #2
    //     0x16b40c4: tst             x16, HEAP, lsr #32
    //     0x16b40c8: b.eq            #0x16b40d0
    //     0x16b40cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b40d0: b               #0x16b40dc
    // 0x16b40d4: mov             x2, x1
    // 0x16b40d8: r3 = 2
    //     0x16b40d8: movz            x3, #0x2
    // 0x16b40dc: ldur            x5, [fp, #-0x30]
    // 0x16b40e0: ldur            x4, [fp, #-0x18]
    // 0x16b40e4: LoadField: r0 = r5->field_b
    //     0x16b40e4: ldur            w0, [x5, #0xb]
    // 0x16b40e8: r1 = LoadInt32Instr(r0)
    //     0x16b40e8: sbfx            x1, x0, #1, #0x1f
    // 0x16b40ec: mov             x0, x1
    // 0x16b40f0: mov             x1, x4
    // 0x16b40f4: cmp             x1, x0
    // 0x16b40f8: b.hs            #0x16b4494
    // 0x16b40fc: LoadField: r0 = r5->field_f
    //     0x16b40fc: ldur            w0, [x5, #0xf]
    // 0x16b4100: DecompressPointer r0
    //     0x16b4100: add             x0, x0, HEAP, lsl #32
    // 0x16b4104: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x16b4104: add             x16, x0, x4, lsl #2
    //     0x16b4108: ldur            w1, [x16, #0xf]
    // 0x16b410c: DecompressPointer r1
    //     0x16b410c: add             x1, x1, HEAP, lsl #32
    // 0x16b4110: ldur            x16, [fp, #-0x20]
    // 0x16b4114: stp             x1, x16, [SP]
    // 0x16b4118: ldur            x0, [fp, #-0x20]
    // 0x16b411c: ClosureCall
    //     0x16b411c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b4120: ldur            x2, [x0, #0x1f]
    //     0x16b4124: blr             x2
    // 0x16b4128: mov             x2, x0
    // 0x16b412c: ldur            x0, [fp, #-0x40]
    // 0x16b4130: stur            x2, [fp, #-0x50]
    // 0x16b4134: LoadField: r1 = r0->field_b
    //     0x16b4134: ldur            w1, [x0, #0xb]
    // 0x16b4138: LoadField: r3 = r0->field_f
    //     0x16b4138: ldur            w3, [x0, #0xf]
    // 0x16b413c: DecompressPointer r3
    //     0x16b413c: add             x3, x3, HEAP, lsl #32
    // 0x16b4140: LoadField: r4 = r3->field_b
    //     0x16b4140: ldur            w4, [x3, #0xb]
    // 0x16b4144: r3 = LoadInt32Instr(r1)
    //     0x16b4144: sbfx            x3, x1, #1, #0x1f
    // 0x16b4148: stur            x3, [fp, #-0x28]
    // 0x16b414c: r1 = LoadInt32Instr(r4)
    //     0x16b414c: sbfx            x1, x4, #1, #0x1f
    // 0x16b4150: cmp             x3, x1
    // 0x16b4154: b.ne            #0x16b4160
    // 0x16b4158: mov             x1, x0
    // 0x16b415c: r0 = _growToNextCapacity()
    //     0x16b415c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b4160: ldur            x4, [fp, #-0x18]
    // 0x16b4164: ldur            x2, [fp, #-0x40]
    // 0x16b4168: ldur            x3, [fp, #-0x28]
    // 0x16b416c: add             x0, x3, #1
    // 0x16b4170: lsl             x1, x0, #1
    // 0x16b4174: StoreField: r2->field_b = r1
    //     0x16b4174: stur            w1, [x2, #0xb]
    // 0x16b4178: LoadField: r1 = r2->field_f
    //     0x16b4178: ldur            w1, [x2, #0xf]
    // 0x16b417c: DecompressPointer r1
    //     0x16b417c: add             x1, x1, HEAP, lsl #32
    // 0x16b4180: ldur            x0, [fp, #-0x50]
    // 0x16b4184: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16b4184: add             x25, x1, x3, lsl #2
    //     0x16b4188: add             x25, x25, #0xf
    //     0x16b418c: str             w0, [x25]
    //     0x16b4190: tbz             w0, #0, #0x16b41ac
    //     0x16b4194: ldurb           w16, [x1, #-1]
    //     0x16b4198: ldurb           w17, [x0, #-1]
    //     0x16b419c: and             x16, x17, x16, lsr #2
    //     0x16b41a0: tst             x16, HEAP, lsr #32
    //     0x16b41a4: b.eq            #0x16b41ac
    //     0x16b41a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b41ac: ldur            x1, [fp, #-8]
    // 0x16b41b0: r0 = addAll()
    //     0x16b41b0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16b41b4: ldur            x0, [fp, #-0x18]
    // 0x16b41b8: add             x4, x0, #1
    // 0x16b41bc: ldur            x0, [fp, #-8]
    // 0x16b41c0: b               #0x16b4020
    // 0x16b41c4: ldur            x1, [fp, #-0x48]
    // 0x16b41c8: r0 = Row()
    //     0x16b41c8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16b41cc: mov             x1, x0
    // 0x16b41d0: r0 = Instance_Axis
    //     0x16b41d0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16b41d4: stur            x1, [fp, #-0x30]
    // 0x16b41d8: StoreField: r1->field_f = r0
    //     0x16b41d8: stur            w0, [x1, #0xf]
    // 0x16b41dc: r2 = Instance_MainAxisAlignment
    //     0x16b41dc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b41e0: ldr             x2, [x2, #0x648]
    // 0x16b41e4: StoreField: r1->field_13 = r2
    //     0x16b41e4: stur            w2, [x1, #0x13]
    // 0x16b41e8: r3 = Instance_MainAxisSize
    //     0x16b41e8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16b41ec: ldr             x3, [x3, #0x298]
    // 0x16b41f0: ArrayStore: r1[0] = r3  ; List_4
    //     0x16b41f0: stur            w3, [x1, #0x17]
    // 0x16b41f4: r4 = Instance_CrossAxisAlignment
    //     0x16b41f4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b41f8: ldr             x4, [x4, #0x980]
    // 0x16b41fc: StoreField: r1->field_1b = r4
    //     0x16b41fc: stur            w4, [x1, #0x1b]
    // 0x16b4200: r4 = Instance_VerticalDirection
    //     0x16b4200: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b4204: ldr             x4, [x4, #0x660]
    // 0x16b4208: StoreField: r1->field_23 = r4
    //     0x16b4208: stur            w4, [x1, #0x23]
    // 0x16b420c: r5 = Instance_Clip
    //     0x16b420c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b4210: ldr             x5, [x5, #0x660]
    // 0x16b4214: StoreField: r1->field_2b = r5
    //     0x16b4214: stur            w5, [x1, #0x2b]
    // 0x16b4218: StoreField: r1->field_2f = rZR
    //     0x16b4218: stur            xzr, [x1, #0x2f]
    // 0x16b421c: ldur            x6, [fp, #-8]
    // 0x16b4220: StoreField: r1->field_b = r6
    //     0x16b4220: stur            w6, [x1, #0xb]
    // 0x16b4224: r0 = SingleChildScrollView()
    //     0x16b4224: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x16b4228: mov             x2, x0
    // 0x16b422c: r0 = Instance_Axis
    //     0x16b422c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16b4230: stur            x2, [fp, #-8]
    // 0x16b4234: StoreField: r2->field_b = r0
    //     0x16b4234: stur            w0, [x2, #0xb]
    // 0x16b4238: r1 = false
    //     0x16b4238: add             x1, NULL, #0x30  ; false
    // 0x16b423c: StoreField: r2->field_f = r1
    //     0x16b423c: stur            w1, [x2, #0xf]
    // 0x16b4240: r1 = Instance_BouncingScrollPhysics
    //     0x16b4240: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f90] Obj!BouncingScrollPhysics@1535ed1
    //     0x16b4244: ldr             x1, [x1, #0xf90]
    // 0x16b4248: StoreField: r2->field_1f = r1
    //     0x16b4248: stur            w1, [x2, #0x1f]
    // 0x16b424c: ldur            x1, [fp, #-0x30]
    // 0x16b4250: StoreField: r2->field_23 = r1
    //     0x16b4250: stur            w1, [x2, #0x23]
    // 0x16b4254: r1 = Instance_DragStartBehavior
    //     0x16b4254: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x16b4258: StoreField: r2->field_27 = r1
    //     0x16b4258: stur            w1, [x2, #0x27]
    // 0x16b425c: r1 = Instance_Clip
    //     0x16b425c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16b4260: ldr             x1, [x1, #0xf48]
    // 0x16b4264: StoreField: r2->field_2b = r1
    //     0x16b4264: stur            w1, [x2, #0x2b]
    // 0x16b4268: r1 = Instance_HitTestBehavior
    //     0x16b4268: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16b426c: ldr             x1, [x1, #0x5e0]
    // 0x16b4270: StoreField: r2->field_2f = r1
    //     0x16b4270: stur            w1, [x2, #0x2f]
    // 0x16b4274: ldur            x3, [fp, #-0x48]
    // 0x16b4278: LoadField: r1 = r3->field_b
    //     0x16b4278: ldur            w1, [x3, #0xb]
    // 0x16b427c: r4 = LoadInt32Instr(r1)
    //     0x16b427c: sbfx            x4, x1, #1, #0x1f
    // 0x16b4280: stur            x4, [fp, #-0x18]
    // 0x16b4284: cbnz            x4, #0x16b4298
    // 0x16b4288: mov             x0, x2
    // 0x16b428c: LeaveFrame
    //     0x16b428c: mov             SP, fp
    //     0x16b4290: ldp             fp, lr, [SP], #0x10
    // 0x16b4294: ret
    //     0x16b4294: ret             
    // 0x16b4298: r1 = <FlexParentData>
    //     0x16b4298: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16b429c: ldr             x1, [x1, #0xbe0]
    // 0x16b42a0: r0 = Expanded()
    //     0x16b42a0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16b42a4: mov             x3, x0
    // 0x16b42a8: r0 = 1
    //     0x16b42a8: movz            x0, #0x1
    // 0x16b42ac: stur            x3, [fp, #-0x30]
    // 0x16b42b0: StoreField: r3->field_13 = r0
    //     0x16b42b0: stur            x0, [x3, #0x13]
    // 0x16b42b4: r0 = Instance_FlexFit
    //     0x16b42b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16b42b8: ldr             x0, [x0, #0x2b0]
    // 0x16b42bc: StoreField: r3->field_1b = r0
    //     0x16b42bc: stur            w0, [x3, #0x1b]
    // 0x16b42c0: ldur            x0, [fp, #-8]
    // 0x16b42c4: StoreField: r3->field_b = r0
    //     0x16b42c4: stur            w0, [x3, #0xb]
    // 0x16b42c8: r1 = Null
    //     0x16b42c8: mov             x1, NULL
    // 0x16b42cc: r2 = 2
    //     0x16b42cc: movz            x2, #0x2
    // 0x16b42d0: r0 = AllocateArray()
    //     0x16b42d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b42d4: mov             x2, x0
    // 0x16b42d8: ldur            x0, [fp, #-0x30]
    // 0x16b42dc: stur            x2, [fp, #-8]
    // 0x16b42e0: StoreField: r2->field_f = r0
    //     0x16b42e0: stur            w0, [x2, #0xf]
    // 0x16b42e4: r1 = <Widget>
    //     0x16b42e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b42e8: ldr             x1, [x1, #0x640]
    // 0x16b42ec: r0 = AllocateGrowableArray()
    //     0x16b42ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b42f0: mov             x1, x0
    // 0x16b42f4: ldur            x0, [fp, #-8]
    // 0x16b42f8: stur            x1, [fp, #-0x30]
    // 0x16b42fc: StoreField: r1->field_f = r0
    //     0x16b42fc: stur            w0, [x1, #0xf]
    // 0x16b4300: r0 = 2
    //     0x16b4300: movz            x0, #0x2
    // 0x16b4304: StoreField: r1->field_b = r0
    //     0x16b4304: stur            w0, [x1, #0xb]
    // 0x16b4308: r4 = 0
    //     0x16b4308: movz            x4, #0
    // 0x16b430c: ldur            x3, [fp, #-0x10]
    // 0x16b4310: ldur            x0, [fp, #-0x48]
    // 0x16b4314: ldur            x2, [fp, #-0x18]
    // 0x16b4318: CheckStackOverflow
    //     0x16b4318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b431c: cmp             SP, x16
    //     0x16b4320: b.ls            #0x16b4498
    // 0x16b4324: LoadField: r5 = r0->field_b
    //     0x16b4324: ldur            w5, [x0, #0xb]
    // 0x16b4328: r6 = LoadInt32Instr(r5)
    //     0x16b4328: sbfx            x6, x5, #1, #0x1f
    // 0x16b432c: cmp             x2, x6
    // 0x16b4330: b.ne            #0x16b4458
    // 0x16b4334: cmp             x4, x6
    // 0x16b4338: b.ge            #0x16b43ec
    // 0x16b433c: LoadField: r5 = r0->field_f
    //     0x16b433c: ldur            w5, [x0, #0xf]
    // 0x16b4340: DecompressPointer r5
    //     0x16b4340: add             x5, x5, HEAP, lsl #32
    // 0x16b4344: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0x16b4344: add             x16, x5, x4, lsl #2
    //     0x16b4348: ldur            w6, [x16, #0xf]
    // 0x16b434c: DecompressPointer r6
    //     0x16b434c: add             x6, x6, HEAP, lsl #32
    // 0x16b4350: stur            x6, [fp, #-8]
    // 0x16b4354: add             x5, x4, #1
    // 0x16b4358: stur            x5, [fp, #-0x28]
    // 0x16b435c: r0 = SizedBox()
    //     0x16b435c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b4360: mov             x2, x0
    // 0x16b4364: ldur            x1, [fp, #-0x10]
    // 0x16b4368: stur            x2, [fp, #-0x40]
    // 0x16b436c: StoreField: r2->field_f = r1
    //     0x16b436c: stur            w1, [x2, #0xf]
    // 0x16b4370: ldur            x16, [fp, #-0x20]
    // 0x16b4374: ldur            lr, [fp, #-8]
    // 0x16b4378: stp             lr, x16, [SP]
    // 0x16b437c: ldur            x0, [fp, #-0x20]
    // 0x16b4380: ClosureCall
    //     0x16b4380: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b4384: ldur            x2, [x0, #0x1f]
    //     0x16b4388: blr             x2
    // 0x16b438c: r1 = Null
    //     0x16b438c: mov             x1, NULL
    // 0x16b4390: r2 = 4
    //     0x16b4390: movz            x2, #0x4
    // 0x16b4394: stur            x0, [fp, #-8]
    // 0x16b4398: r0 = AllocateArray()
    //     0x16b4398: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b439c: mov             x2, x0
    // 0x16b43a0: ldur            x0, [fp, #-0x40]
    // 0x16b43a4: stur            x2, [fp, #-0x50]
    // 0x16b43a8: StoreField: r2->field_f = r0
    //     0x16b43a8: stur            w0, [x2, #0xf]
    // 0x16b43ac: ldur            x0, [fp, #-8]
    // 0x16b43b0: StoreField: r2->field_13 = r0
    //     0x16b43b0: stur            w0, [x2, #0x13]
    // 0x16b43b4: r1 = <Widget>
    //     0x16b43b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b43b8: ldr             x1, [x1, #0x640]
    // 0x16b43bc: r0 = AllocateGrowableArray()
    //     0x16b43bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b43c0: mov             x1, x0
    // 0x16b43c4: ldur            x0, [fp, #-0x50]
    // 0x16b43c8: StoreField: r1->field_f = r0
    //     0x16b43c8: stur            w0, [x1, #0xf]
    // 0x16b43cc: r0 = 4
    //     0x16b43cc: movz            x0, #0x4
    // 0x16b43d0: StoreField: r1->field_b = r0
    //     0x16b43d0: stur            w0, [x1, #0xb]
    // 0x16b43d4: mov             x2, x1
    // 0x16b43d8: ldur            x1, [fp, #-0x30]
    // 0x16b43dc: r0 = addAll()
    //     0x16b43dc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16b43e0: ldur            x4, [fp, #-0x28]
    // 0x16b43e4: ldur            x1, [fp, #-0x30]
    // 0x16b43e8: b               #0x16b430c
    // 0x16b43ec: mov             x0, x1
    // 0x16b43f0: r0 = Row()
    //     0x16b43f0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16b43f4: mov             x1, x0
    // 0x16b43f8: r0 = Instance_Axis
    //     0x16b43f8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16b43fc: StoreField: r1->field_f = r0
    //     0x16b43fc: stur            w0, [x1, #0xf]
    // 0x16b4400: r0 = Instance_MainAxisAlignment
    //     0x16b4400: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b4404: ldr             x0, [x0, #0x648]
    // 0x16b4408: StoreField: r1->field_13 = r0
    //     0x16b4408: stur            w0, [x1, #0x13]
    // 0x16b440c: r0 = Instance_MainAxisSize
    //     0x16b440c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16b4410: ldr             x0, [x0, #0x298]
    // 0x16b4414: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b4414: stur            w0, [x1, #0x17]
    // 0x16b4418: r0 = Instance_CrossAxisAlignment
    //     0x16b4418: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16b441c: ldr             x0, [x0, #0x300]
    // 0x16b4420: StoreField: r1->field_1b = r0
    //     0x16b4420: stur            w0, [x1, #0x1b]
    // 0x16b4424: r0 = Instance_VerticalDirection
    //     0x16b4424: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b4428: ldr             x0, [x0, #0x660]
    // 0x16b442c: StoreField: r1->field_23 = r0
    //     0x16b442c: stur            w0, [x1, #0x23]
    // 0x16b4430: r0 = Instance_Clip
    //     0x16b4430: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b4434: ldr             x0, [x0, #0x660]
    // 0x16b4438: StoreField: r1->field_2b = r0
    //     0x16b4438: stur            w0, [x1, #0x2b]
    // 0x16b443c: StoreField: r1->field_2f = rZR
    //     0x16b443c: stur            xzr, [x1, #0x2f]
    // 0x16b4440: ldur            x0, [fp, #-0x30]
    // 0x16b4444: StoreField: r1->field_b = r0
    //     0x16b4444: stur            w0, [x1, #0xb]
    // 0x16b4448: mov             x0, x1
    // 0x16b444c: LeaveFrame
    //     0x16b444c: mov             SP, fp
    //     0x16b4450: ldp             fp, lr, [SP], #0x10
    // 0x16b4454: ret
    //     0x16b4454: ret             
    // 0x16b4458: r0 = ConcurrentModificationError()
    //     0x16b4458: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x16b445c: mov             x1, x0
    // 0x16b4460: ldur            x0, [fp, #-0x48]
    // 0x16b4464: StoreField: r1->field_b = r0
    //     0x16b4464: stur            w0, [x1, #0xb]
    // 0x16b4468: mov             x0, x1
    // 0x16b446c: r0 = Throw()
    //     0x16b446c: bl              #0x1a64ebc  ; ThrowStub
    // 0x16b4470: brk             #0
    // 0x16b4474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b4474: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b4478: b               #0x16b3ca4
    // 0x16b447c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b447c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b4480: b               #0x16b3d84
    // 0x16b4484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b4484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b4488: b               #0x16b3f14
    // 0x16b448c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b448c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b4490: b               #0x16b4038
    // 0x16b4494: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b4494: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b4498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b4498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b449c: b               #0x16b4324
  }
  [closure] _StripCell buildCell(dynamic, int) {
    // ** addr: 0x16b44a0, size: 0x22c
    // 0x16b44a0: EnterFrame
    //     0x16b44a0: stp             fp, lr, [SP, #-0x10]!
    //     0x16b44a4: mov             fp, SP
    // 0x16b44a8: AllocStack(0x70)
    //     0x16b44a8: sub             SP, SP, #0x70
    // 0x16b44ac: SetupParameters([dynamic _ /* r0 */])
    //     0x16b44ac: ldr             x0, [fp, #0x18]
    //     0x16b44b0: ldur            w1, [x0, #0x17]
    //     0x16b44b4: add             x1, x1, HEAP, lsl #32
    //     0x16b44b8: stur            x1, [fp, #-8]
    // 0x16b44bc: CheckStackOverflow
    //     0x16b44bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b44c0: cmp             SP, x16
    //     0x16b44c4: b.ls            #0x16b46c4
    // 0x16b44c8: r1 = 1
    //     0x16b44c8: movz            x1, #0x1
    // 0x16b44cc: r0 = AllocateContext()
    //     0x16b44cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16b44d0: mov             x2, x0
    // 0x16b44d4: ldur            x1, [fp, #-8]
    // 0x16b44d8: stur            x2, [fp, #-0x10]
    // 0x16b44dc: StoreField: r2->field_b = r1
    //     0x16b44dc: stur            w1, [x2, #0xb]
    // 0x16b44e0: ldr             x3, [fp, #0x10]
    // 0x16b44e4: StoreField: r2->field_f = r3
    //     0x16b44e4: stur            w3, [x2, #0xf]
    // 0x16b44e8: LoadField: r0 = r1->field_f
    //     0x16b44e8: ldur            w0, [x1, #0xf]
    // 0x16b44ec: DecompressPointer r0
    //     0x16b44ec: add             x0, x0, HEAP, lsl #32
    // 0x16b44f0: LoadField: r4 = r0->field_b
    //     0x16b44f0: ldur            w4, [x0, #0xb]
    // 0x16b44f4: DecompressPointer r4
    //     0x16b44f4: add             x4, x4, HEAP, lsl #32
    // 0x16b44f8: r0 = LoadClassIdInstr(r4)
    //     0x16b44f8: ldur            x0, [x4, #-1]
    //     0x16b44fc: ubfx            x0, x0, #0xc, #0x14
    // 0x16b4500: stp             x3, x4, [SP]
    // 0x16b4504: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16b4504: movz            x17, #0xd7a2
    //     0x16b4508: movk            x17, #0x1, lsl #16
    //     0x16b450c: add             lr, x0, x17
    //     0x16b4510: ldr             lr, [x21, lr, lsl #3]
    //     0x16b4514: blr             lr
    // 0x16b4518: mov             x2, x0
    // 0x16b451c: ldur            x1, [fp, #-8]
    // 0x16b4520: stur            x2, [fp, #-0x28]
    // 0x16b4524: LoadField: r0 = r1->field_f
    //     0x16b4524: ldur            w0, [x1, #0xf]
    // 0x16b4528: DecompressPointer r0
    //     0x16b4528: add             x0, x0, HEAP, lsl #32
    // 0x16b452c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x16b452c: ldur            w3, [x0, #0x17]
    // 0x16b4530: DecompressPointer r3
    //     0x16b4530: add             x3, x3, HEAP, lsl #32
    // 0x16b4534: stur            x3, [fp, #-0x20]
    // 0x16b4538: LoadField: r4 = r0->field_23
    //     0x16b4538: ldur            w4, [x0, #0x23]
    // 0x16b453c: DecompressPointer r4
    //     0x16b453c: add             x4, x4, HEAP, lsl #32
    // 0x16b4540: stur            x4, [fp, #-0x18]
    // 0x16b4544: LoadField: r5 = r0->field_b
    //     0x16b4544: ldur            w5, [x0, #0xb]
    // 0x16b4548: DecompressPointer r5
    //     0x16b4548: add             x5, x5, HEAP, lsl #32
    // 0x16b454c: r0 = LoadClassIdInstr(r5)
    //     0x16b454c: ldur            x0, [x5, #-1]
    //     0x16b4550: ubfx            x0, x0, #0xc, #0x14
    // 0x16b4554: ldr             x16, [fp, #0x10]
    // 0x16b4558: stp             x16, x5, [SP]
    // 0x16b455c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16b455c: movz            x17, #0xd7a2
    //     0x16b4560: movk            x17, #0x1, lsl #16
    //     0x16b4564: add             lr, x0, x17
    //     0x16b4568: ldr             lr, [x21, lr, lsl #3]
    //     0x16b456c: blr             lr
    // 0x16b4570: LoadField: r2 = r0->field_7
    //     0x16b4570: ldur            w2, [x0, #7]
    // 0x16b4574: DecompressPointer r2
    //     0x16b4574: add             x2, x2, HEAP, lsl #32
    // 0x16b4578: ldur            x1, [fp, #-0x18]
    // 0x16b457c: r0 = contains()
    //     0x16b457c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x16b4580: mov             x2, x0
    // 0x16b4584: ldur            x1, [fp, #-8]
    // 0x16b4588: stur            x2, [fp, #-0x30]
    // 0x16b458c: LoadField: r0 = r1->field_f
    //     0x16b458c: ldur            w0, [x1, #0xf]
    // 0x16b4590: DecompressPointer r0
    //     0x16b4590: add             x0, x0, HEAP, lsl #32
    // 0x16b4594: LoadField: r3 = r0->field_27
    //     0x16b4594: ldur            w3, [x0, #0x27]
    // 0x16b4598: DecompressPointer r3
    //     0x16b4598: add             x3, x3, HEAP, lsl #32
    // 0x16b459c: stur            x3, [fp, #-0x18]
    // 0x16b45a0: LoadField: r4 = r0->field_b
    //     0x16b45a0: ldur            w4, [x0, #0xb]
    // 0x16b45a4: DecompressPointer r4
    //     0x16b45a4: add             x4, x4, HEAP, lsl #32
    // 0x16b45a8: r0 = LoadClassIdInstr(r4)
    //     0x16b45a8: ldur            x0, [x4, #-1]
    //     0x16b45ac: ubfx            x0, x0, #0xc, #0x14
    // 0x16b45b0: ldr             x16, [fp, #0x10]
    // 0x16b45b4: stp             x16, x4, [SP]
    // 0x16b45b8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16b45b8: movz            x17, #0xd7a2
    //     0x16b45bc: movk            x17, #0x1, lsl #16
    //     0x16b45c0: add             lr, x0, x17
    //     0x16b45c4: ldr             lr, [x21, lr, lsl #3]
    //     0x16b45c8: blr             lr
    // 0x16b45cc: LoadField: r2 = r0->field_7
    //     0x16b45cc: ldur            w2, [x0, #7]
    // 0x16b45d0: DecompressPointer r2
    //     0x16b45d0: add             x2, x2, HEAP, lsl #32
    // 0x16b45d4: ldur            x1, [fp, #-0x18]
    // 0x16b45d8: r0 = contains()
    //     0x16b45d8: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x16b45dc: mov             x1, x0
    // 0x16b45e0: ldur            x0, [fp, #-8]
    // 0x16b45e4: stur            x1, [fp, #-0x60]
    // 0x16b45e8: LoadField: r2 = r0->field_1f
    //     0x16b45e8: ldur            w2, [x0, #0x1f]
    // 0x16b45ec: DecompressPointer r2
    //     0x16b45ec: add             x2, x2, HEAP, lsl #32
    // 0x16b45f0: stur            x2, [fp, #-0x58]
    // 0x16b45f4: LoadField: r3 = r0->field_23
    //     0x16b45f4: ldur            w3, [x0, #0x23]
    // 0x16b45f8: DecompressPointer r3
    //     0x16b45f8: add             x3, x3, HEAP, lsl #32
    // 0x16b45fc: stur            x3, [fp, #-0x50]
    // 0x16b4600: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x16b4600: ldur            w4, [x0, #0x17]
    // 0x16b4604: DecompressPointer r4
    //     0x16b4604: add             x4, x4, HEAP, lsl #32
    // 0x16b4608: stur            x4, [fp, #-0x48]
    // 0x16b460c: LoadField: r5 = r0->field_2f
    //     0x16b460c: ldur            w5, [x0, #0x2f]
    // 0x16b4610: DecompressPointer r5
    //     0x16b4610: add             x5, x5, HEAP, lsl #32
    // 0x16b4614: stur            x5, [fp, #-0x40]
    // 0x16b4618: LoadField: r6 = r0->field_2b
    //     0x16b4618: ldur            w6, [x0, #0x2b]
    // 0x16b461c: DecompressPointer r6
    //     0x16b461c: add             x6, x6, HEAP, lsl #32
    // 0x16b4620: stur            x6, [fp, #-0x38]
    // 0x16b4624: LoadField: r7 = r0->field_13
    //     0x16b4624: ldur            w7, [x0, #0x13]
    // 0x16b4628: DecompressPointer r7
    //     0x16b4628: add             x7, x7, HEAP, lsl #32
    // 0x16b462c: stur            x7, [fp, #-0x18]
    // 0x16b4630: r0 = _StripCell()
    //     0x16b4630: bl              #0x16b46cc  ; Allocate_StripCellStub -> _StripCell (size=0x48)
    // 0x16b4634: mov             x3, x0
    // 0x16b4638: ldur            x0, [fp, #-0x28]
    // 0x16b463c: stur            x3, [fp, #-8]
    // 0x16b4640: StoreField: r3->field_b = r0
    //     0x16b4640: stur            w0, [x3, #0xb]
    // 0x16b4644: ldur            x0, [fp, #-0x18]
    // 0x16b4648: StoreField: r3->field_f = r0
    //     0x16b4648: stur            w0, [x3, #0xf]
    // 0x16b464c: ldur            x0, [fp, #-0x48]
    // 0x16b4650: StoreField: r3->field_13 = r0
    //     0x16b4650: stur            w0, [x3, #0x13]
    // 0x16b4654: ldur            x0, [fp, #-0x20]
    // 0x16b4658: ArrayStore: r3[0] = r0  ; List_4
    //     0x16b4658: stur            w0, [x3, #0x17]
    // 0x16b465c: ldur            x0, [fp, #-0x58]
    // 0x16b4660: LoadField: d0 = r0->field_7
    //     0x16b4660: ldur            d0, [x0, #7]
    // 0x16b4664: StoreField: r3->field_1b = d0
    //     0x16b4664: stur            d0, [x3, #0x1b]
    // 0x16b4668: ldur            x0, [fp, #-0x50]
    // 0x16b466c: LoadField: d0 = r0->field_7
    //     0x16b466c: ldur            d0, [x0, #7]
    // 0x16b4670: StoreField: r3->field_23 = d0
    //     0x16b4670: stur            d0, [x3, #0x23]
    // 0x16b4674: ldur            x0, [fp, #-0x38]
    // 0x16b4678: LoadField: d0 = r0->field_7
    //     0x16b4678: ldur            d0, [x0, #7]
    // 0x16b467c: StoreField: r3->field_2b = d0
    //     0x16b467c: stur            d0, [x3, #0x2b]
    // 0x16b4680: ldur            x0, [fp, #-0x40]
    // 0x16b4684: LoadField: d0 = r0->field_7
    //     0x16b4684: ldur            d0, [x0, #7]
    // 0x16b4688: StoreField: r3->field_33 = d0
    //     0x16b4688: stur            d0, [x3, #0x33]
    // 0x16b468c: ldur            x2, [fp, #-0x10]
    // 0x16b4690: r1 = Function '<anonymous closure>':.
    //     0x16b4690: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b438] AnonymousClosure: (0x16b46d8), in [package:yi_shan/features/chat/presentation/widgets/chat_quick_tools_strip.dart] ChatQuickToolsStrip::build (0x16b38f0)
    //     0x16b4694: ldr             x1, [x1, #0x438]
    // 0x16b4698: r0 = AllocateClosure()
    //     0x16b4698: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b469c: mov             x1, x0
    // 0x16b46a0: ldur            x0, [fp, #-8]
    // 0x16b46a4: StoreField: r0->field_3b = r1
    //     0x16b46a4: stur            w1, [x0, #0x3b]
    // 0x16b46a8: ldur            x1, [fp, #-0x30]
    // 0x16b46ac: StoreField: r0->field_3f = r1
    //     0x16b46ac: stur            w1, [x0, #0x3f]
    // 0x16b46b0: ldur            x1, [fp, #-0x60]
    // 0x16b46b4: StoreField: r0->field_43 = r1
    //     0x16b46b4: stur            w1, [x0, #0x43]
    // 0x16b46b8: LeaveFrame
    //     0x16b46b8: mov             SP, fp
    //     0x16b46bc: ldp             fp, lr, [SP], #0x10
    // 0x16b46c0: ret
    //     0x16b46c0: ret             
    // 0x16b46c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b46c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b46c8: b               #0x16b44c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16b46d8, size: 0x158
    // 0x16b46d8: EnterFrame
    //     0x16b46d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16b46dc: mov             fp, SP
    // 0x16b46e0: AllocStack(0x20)
    //     0x16b46e0: sub             SP, SP, #0x20
    // 0x16b46e4: SetupParameters([dynamic _ /* r0 */])
    //     0x16b46e4: ldr             x0, [fp, #0x10]
    //     0x16b46e8: ldur            w1, [x0, #0x17]
    //     0x16b46ec: add             x1, x1, HEAP, lsl #32
    //     0x16b46f0: stur            x1, [fp, #-0x10]
    // 0x16b46f4: CheckStackOverflow
    //     0x16b46f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b46f8: cmp             SP, x16
    //     0x16b46fc: b.ls            #0x16b4820
    // 0x16b4700: LoadField: r2 = r1->field_b
    //     0x16b4700: ldur            w2, [x1, #0xb]
    // 0x16b4704: DecompressPointer r2
    //     0x16b4704: add             x2, x2, HEAP, lsl #32
    // 0x16b4708: stur            x2, [fp, #-8]
    // 0x16b470c: LoadField: r0 = r2->field_f
    //     0x16b470c: ldur            w0, [x2, #0xf]
    // 0x16b4710: DecompressPointer r0
    //     0x16b4710: add             x0, x0, HEAP, lsl #32
    // 0x16b4714: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x16b4714: ldur            w3, [x0, #0x17]
    // 0x16b4718: DecompressPointer r3
    //     0x16b4718: add             x3, x3, HEAP, lsl #32
    // 0x16b471c: tbz             w3, #4, #0x16b4730
    // 0x16b4720: r0 = Null
    //     0x16b4720: mov             x0, NULL
    // 0x16b4724: LeaveFrame
    //     0x16b4724: mov             SP, fp
    //     0x16b4728: ldp             fp, lr, [SP], #0x10
    // 0x16b472c: ret
    //     0x16b472c: ret             
    // 0x16b4730: LoadField: r3 = r0->field_b
    //     0x16b4730: ldur            w3, [x0, #0xb]
    // 0x16b4734: DecompressPointer r3
    //     0x16b4734: add             x3, x3, HEAP, lsl #32
    // 0x16b4738: LoadField: r0 = r1->field_f
    //     0x16b4738: ldur            w0, [x1, #0xf]
    // 0x16b473c: DecompressPointer r0
    //     0x16b473c: add             x0, x0, HEAP, lsl #32
    // 0x16b4740: r4 = LoadClassIdInstr(r3)
    //     0x16b4740: ldur            x4, [x3, #-1]
    //     0x16b4744: ubfx            x4, x4, #0xc, #0x14
    // 0x16b4748: stp             x0, x3, [SP]
    // 0x16b474c: mov             x0, x4
    // 0x16b4750: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16b4750: movz            x17, #0xd7a2
    //     0x16b4754: movk            x17, #0x1, lsl #16
    //     0x16b4758: add             lr, x0, x17
    //     0x16b475c: ldr             lr, [x21, lr, lsl #3]
    //     0x16b4760: blr             lr
    // 0x16b4764: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16b4764: ldur            w1, [x0, #0x17]
    // 0x16b4768: DecompressPointer r1
    //     0x16b4768: add             x1, x1, HEAP, lsl #32
    // 0x16b476c: tbnz            w1, #4, #0x16b479c
    // 0x16b4770: ldur            x0, [fp, #-8]
    // 0x16b4774: LoadField: r1 = r0->field_f
    //     0x16b4774: ldur            w1, [x0, #0xf]
    // 0x16b4778: DecompressPointer r1
    //     0x16b4778: add             x1, x1, HEAP, lsl #32
    // 0x16b477c: LoadField: r0 = r1->field_1f
    //     0x16b477c: ldur            w0, [x1, #0x1f]
    // 0x16b4780: DecompressPointer r0
    //     0x16b4780: add             x0, x0, HEAP, lsl #32
    // 0x16b4784: cmp             w0, NULL
    // 0x16b4788: b.eq            #0x16b4828
    // 0x16b478c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16b478c: ldur            w1, [x0, #0x17]
    // 0x16b4790: DecompressPointer r1
    //     0x16b4790: add             x1, x1, HEAP, lsl #32
    // 0x16b4794: r0 = _showMoreToolsSheet()
    //     0x16b4794: bl              #0x10a6d08  ; [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_showMoreToolsSheet
    // 0x16b4798: b               #0x16b4810
    // 0x16b479c: ldur            x1, [fp, #-0x10]
    // 0x16b47a0: ldur            x0, [fp, #-8]
    // 0x16b47a4: LoadField: r2 = r0->field_f
    //     0x16b47a4: ldur            w2, [x0, #0xf]
    // 0x16b47a8: DecompressPointer r2
    //     0x16b47a8: add             x2, x2, HEAP, lsl #32
    // 0x16b47ac: LoadField: r3 = r2->field_1b
    //     0x16b47ac: ldur            w3, [x2, #0x1b]
    // 0x16b47b0: DecompressPointer r3
    //     0x16b47b0: add             x3, x3, HEAP, lsl #32
    // 0x16b47b4: stur            x3, [fp, #-8]
    // 0x16b47b8: LoadField: r0 = r2->field_b
    //     0x16b47b8: ldur            w0, [x2, #0xb]
    // 0x16b47bc: DecompressPointer r0
    //     0x16b47bc: add             x0, x0, HEAP, lsl #32
    // 0x16b47c0: LoadField: r2 = r1->field_f
    //     0x16b47c0: ldur            w2, [x1, #0xf]
    // 0x16b47c4: DecompressPointer r2
    //     0x16b47c4: add             x2, x2, HEAP, lsl #32
    // 0x16b47c8: r1 = LoadClassIdInstr(r0)
    //     0x16b47c8: ldur            x1, [x0, #-1]
    //     0x16b47cc: ubfx            x1, x1, #0xc, #0x14
    // 0x16b47d0: stp             x2, x0, [SP]
    // 0x16b47d4: mov             x0, x1
    // 0x16b47d8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16b47d8: movz            x17, #0xd7a2
    //     0x16b47dc: movk            x17, #0x1, lsl #16
    //     0x16b47e0: add             lr, x0, x17
    //     0x16b47e4: ldr             lr, [x21, lr, lsl #3]
    //     0x16b47e8: blr             lr
    // 0x16b47ec: LoadField: r1 = r0->field_7
    //     0x16b47ec: ldur            w1, [x0, #7]
    // 0x16b47f0: DecompressPointer r1
    //     0x16b47f0: add             x1, x1, HEAP, lsl #32
    // 0x16b47f4: ldur            x0, [fp, #-8]
    // 0x16b47f8: cmp             w0, NULL
    // 0x16b47fc: b.eq            #0x16b482c
    // 0x16b4800: stp             x1, x0, [SP]
    // 0x16b4804: ClosureCall
    //     0x16b4804: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b4808: ldur            x2, [x0, #0x1f]
    //     0x16b480c: blr             x2
    // 0x16b4810: r0 = Null
    //     0x16b4810: mov             x0, NULL
    // 0x16b4814: LeaveFrame
    //     0x16b4814: mov             SP, fp
    //     0x16b4818: ldp             fp, lr, [SP], #0x10
    // 0x16b481c: ret
    //     0x16b481c: ret             
    // 0x16b4820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b4820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b4824: b               #0x16b4700
    // 0x16b4828: r0 = NullErrorSharedWithoutFPURegs()
    //     0x16b4828: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x16b482c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x16b482c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}
