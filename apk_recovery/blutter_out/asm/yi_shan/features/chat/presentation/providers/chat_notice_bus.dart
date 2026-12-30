// lib: , url: package:yi_shan/features/chat/presentation/providers/chat_notice_bus.dart

// class id: 1051085, size: 0x8
class :: {

  static late final NotifierProviderImpl<ChatNoticeBus, ChatNoticeEvent?> chatNoticeBusProvider; // offset: 0x1ce4

  static NotifierProviderImpl<ChatNoticeBus, ChatNoticeEvent?> chatNoticeBusProvider() {
    // ** addr: 0xa3ead8, size: 0x34
    // 0xa3ead8: EnterFrame
    //     0xa3ead8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3eadc: mov             fp, SP
    // 0xa3eae0: r1 = <ChatNoticeEvent?, ChatNoticeBus, ChatNoticeEvent?>
    //     0xa3eae0: add             x1, PP, #0x24, lsl #12  ; [pp+0x243b0] TypeArguments: <ChatNoticeEvent?, ChatNoticeBus, ChatNoticeEvent?>
    //     0xa3eae4: ldr             x1, [x1, #0x3b0]
    // 0xa3eae8: r0 = NotifierProviderImpl()
    //     0xa3eae8: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xa3eaec: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3eaf0: StoreField: r0->field_1f = r1
    //     0xa3eaf0: stur            w1, [x0, #0x1f]
    // 0xa3eaf4: r1 = Closure: () => ChatNoticeBus from Function 'ChatNoticeBus.': static.
    //     0xa3eaf4: add             x1, PP, #0x24, lsl #12  ; [pp+0x243b8] Closure: () => ChatNoticeBus from Function 'ChatNoticeBus.': static. (0x7fc431902b0c)
    //     0xa3eaf8: ldr             x1, [x1, #0x3b8]
    // 0xa3eafc: StoreField: r0->field_1b = r1
    //     0xa3eafc: stur            w1, [x0, #0x1b]
    // 0xa3eb00: LeaveFrame
    //     0xa3eb00: mov             SP, fp
    //     0xa3eb04: ldp             fp, lr, [SP], #0x10
    // 0xa3eb08: ret
    //     0xa3eb08: ret             
  }
}

// class id: 1075, size: 0x14, field offset: 0x8
//   const constructor, 
class ChatNoticeEvent extends Object {
}

// class id: 6045, size: 0x18, field offset: 0x10
class ChatNoticeBus extends Notifier<dynamic> {

  _ push(/* No info */) {
    // ** addr: 0xa16778, size: 0x98
    // 0xa16778: EnterFrame
    //     0xa16778: stp             fp, lr, [SP, #-0x10]!
    //     0xa1677c: mov             fp, SP
    // 0xa16780: AllocStack(0x18)
    //     0xa16780: sub             SP, SP, #0x18
    // 0xa16784: SetupParameters(ChatNoticeBus this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa16784: stur            x1, [fp, #-0x10]
    //     0xa16788: stur            x2, [fp, #-0x18]
    // 0xa1678c: CheckStackOverflow
    //     0xa1678c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa16790: cmp             SP, x16
    //     0xa16794: b.ls            #0xa167fc
    // 0xa16798: LoadField: r0 = r1->field_f
    //     0xa16798: ldur            x0, [x1, #0xf]
    // 0xa1679c: add             x3, x0, #1
    // 0xa167a0: stur            x3, [fp, #-8]
    // 0xa167a4: StoreField: r1->field_f = r3
    //     0xa167a4: stur            x3, [x1, #0xf]
    // 0xa167a8: r0 = ChatNoticeEvent()
    //     0xa167a8: bl              #0xa169e4  ; AllocateChatNoticeEventStub -> ChatNoticeEvent (size=0x14)
    // 0xa167ac: mov             x1, x0
    // 0xa167b0: ldur            x0, [fp, #-0x18]
    // 0xa167b4: StoreField: r1->field_7 = r0
    //     0xa167b4: stur            w0, [x1, #7]
    // 0xa167b8: ldur            x0, [fp, #-8]
    // 0xa167bc: StoreField: r1->field_b = r0
    //     0xa167bc: stur            x0, [x1, #0xb]
    // 0xa167c0: ldur            x0, [fp, #-0x10]
    // 0xa167c4: LoadField: r2 = r0->field_b
    //     0xa167c4: ldur            w2, [x0, #0xb]
    // 0xa167c8: DecompressPointer r2
    //     0xa167c8: add             x2, x2, HEAP, lsl #32
    // 0xa167cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa167d0: cmp             w2, w16
    // 0xa167d4: b.eq            #0xa16804
    // 0xa167d8: mov             x16, x1
    // 0xa167dc: mov             x1, x2
    // 0xa167e0: mov             x2, x16
    // 0xa167e4: r0 = setState()
    //     0xa167e4: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xa167e8: ldur            x1, [fp, #-0x10]
    // 0xa167ec: LoadField: r0 = r1->field_f
    //     0xa167ec: ldur            x0, [x1, #0xf]
    // 0xa167f0: LeaveFrame
    //     0xa167f0: mov             SP, fp
    //     0xa167f4: ldp             fp, lr, [SP], #0x10
    // 0xa167f8: ret
    //     0xa167f8: ret             
    // 0xa167fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa167fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa16800: b               #0xa16798
    // 0xa16804: r9 = _element
    //     0xa16804: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xa16808: ldr             x9, [x9, #0x68]
    // 0xa1680c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa1680c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static ChatNoticeBus ChatNoticeBus(dynamic) {
    // ** addr: 0xa3eb0c, size: 0x2c
    // 0xa3eb0c: EnterFrame
    //     0xa3eb0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3eb10: mov             fp, SP
    // 0xa3eb14: r1 = <ChatNoticeEvent?>
    //     0xa3eb14: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f18] TypeArguments: <ChatNoticeEvent?>
    //     0xa3eb18: ldr             x1, [x1, #0xf18]
    // 0xa3eb1c: r0 = ChatNoticeBus()
    //     0xa3eb1c: bl              #0xa3eb38  ; AllocateChatNoticeBusStub -> ChatNoticeBus (size=0x18)
    // 0xa3eb20: StoreField: r0->field_f = rZR
    //     0xa3eb20: stur            xzr, [x0, #0xf]
    // 0xa3eb24: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xa3eb28: StoreField: r0->field_b = r1
    //     0xa3eb28: stur            w1, [x0, #0xb]
    // 0xa3eb2c: LeaveFrame
    //     0xa3eb2c: mov             SP, fp
    //     0xa3eb30: ldp             fp, lr, [SP], #0x10
    // 0xa3eb34: ret
    //     0xa3eb34: ret             
  }
}
