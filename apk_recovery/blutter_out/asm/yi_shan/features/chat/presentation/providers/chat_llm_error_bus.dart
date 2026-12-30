// lib: , url: package:yi_shan/features/chat/presentation/providers/chat_llm_error_bus.dart

// class id: 1051083, size: 0x8
class :: {

  static late final NotifierProviderImpl<ChatLlmErrorBus, LlmErrorEvent?> chatLlmErrorBusProvider; // offset: 0x1ce0

  static NotifierProviderImpl<ChatLlmErrorBus, LlmErrorEvent?> chatLlmErrorBusProvider() {
    // ** addr: 0xa50034, size: 0x34
    // 0xa50034: EnterFrame
    //     0xa50034: stp             fp, lr, [SP, #-0x10]!
    //     0xa50038: mov             fp, SP
    // 0xa5003c: r1 = <LlmErrorEvent?, ChatLlmErrorBus, LlmErrorEvent?>
    //     0xa5003c: add             x1, PP, #0x24, lsl #12  ; [pp+0x243c0] TypeArguments: <LlmErrorEvent?, ChatLlmErrorBus, LlmErrorEvent?>
    //     0xa50040: ldr             x1, [x1, #0x3c0]
    // 0xa50044: r0 = NotifierProviderImpl()
    //     0xa50044: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xa50048: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5004c: StoreField: r0->field_1f = r1
    //     0xa5004c: stur            w1, [x0, #0x1f]
    // 0xa50050: r1 = Closure: () => ChatLlmErrorBus from Function 'ChatLlmErrorBus.': static.
    //     0xa50050: add             x1, PP, #0x24, lsl #12  ; [pp+0x243c8] Closure: () => ChatLlmErrorBus from Function 'ChatLlmErrorBus.': static. (0x7fc431914068)
    //     0xa50054: ldr             x1, [x1, #0x3c8]
    // 0xa50058: StoreField: r0->field_1b = r1
    //     0xa50058: stur            w1, [x0, #0x1b]
    // 0xa5005c: LeaveFrame
    //     0xa5005c: mov             SP, fp
    //     0xa50060: ldp             fp, lr, [SP], #0x10
    // 0xa50064: ret
    //     0xa50064: ret             
  }
}

// class id: 1076, size: 0x14, field offset: 0x8
//   const constructor, 
class LlmErrorEvent extends Object {
}

// class id: 6046, size: 0x18, field offset: 0x10
class ChatLlmErrorBus extends Notifier<dynamic> {

  _ push(/* No info */) {
    // ** addr: 0xa4ae24, size: 0x98
    // 0xa4ae24: EnterFrame
    //     0xa4ae24: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ae28: mov             fp, SP
    // 0xa4ae2c: AllocStack(0x18)
    //     0xa4ae2c: sub             SP, SP, #0x18
    // 0xa4ae30: SetupParameters(ChatLlmErrorBus this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa4ae30: stur            x1, [fp, #-0x10]
    //     0xa4ae34: stur            x2, [fp, #-0x18]
    // 0xa4ae38: CheckStackOverflow
    //     0xa4ae38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ae3c: cmp             SP, x16
    //     0xa4ae40: b.ls            #0xa4aea8
    // 0xa4ae44: LoadField: r0 = r1->field_f
    //     0xa4ae44: ldur            x0, [x1, #0xf]
    // 0xa4ae48: add             x3, x0, #1
    // 0xa4ae4c: stur            x3, [fp, #-8]
    // 0xa4ae50: StoreField: r1->field_f = r3
    //     0xa4ae50: stur            x3, [x1, #0xf]
    // 0xa4ae54: r0 = LlmErrorEvent()
    //     0xa4ae54: bl              #0xa4af0c  ; AllocateLlmErrorEventStub -> LlmErrorEvent (size=0x14)
    // 0xa4ae58: mov             x1, x0
    // 0xa4ae5c: ldur            x0, [fp, #-0x18]
    // 0xa4ae60: StoreField: r1->field_7 = r0
    //     0xa4ae60: stur            w0, [x1, #7]
    // 0xa4ae64: ldur            x0, [fp, #-8]
    // 0xa4ae68: StoreField: r1->field_b = r0
    //     0xa4ae68: stur            x0, [x1, #0xb]
    // 0xa4ae6c: ldur            x0, [fp, #-0x10]
    // 0xa4ae70: LoadField: r2 = r0->field_b
    //     0xa4ae70: ldur            w2, [x0, #0xb]
    // 0xa4ae74: DecompressPointer r2
    //     0xa4ae74: add             x2, x2, HEAP, lsl #32
    // 0xa4ae78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4ae7c: cmp             w2, w16
    // 0xa4ae80: b.eq            #0xa4aeb0
    // 0xa4ae84: mov             x16, x1
    // 0xa4ae88: mov             x1, x2
    // 0xa4ae8c: mov             x2, x16
    // 0xa4ae90: r0 = setState()
    //     0xa4ae90: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xa4ae94: ldur            x1, [fp, #-0x10]
    // 0xa4ae98: LoadField: r0 = r1->field_f
    //     0xa4ae98: ldur            x0, [x1, #0xf]
    // 0xa4ae9c: LeaveFrame
    //     0xa4ae9c: mov             SP, fp
    //     0xa4aea0: ldp             fp, lr, [SP], #0x10
    // 0xa4aea4: ret
    //     0xa4aea4: ret             
    // 0xa4aea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4aea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4aeac: b               #0xa4ae44
    // 0xa4aeb0: r9 = _element
    //     0xa4aeb0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xa4aeb4: ldr             x9, [x9, #0x68]
    // 0xa4aeb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4aeb8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static ChatLlmErrorBus ChatLlmErrorBus(dynamic) {
    // ** addr: 0xa50068, size: 0x2c
    // 0xa50068: EnterFrame
    //     0xa50068: stp             fp, lr, [SP, #-0x10]!
    //     0xa5006c: mov             fp, SP
    // 0xa50070: r1 = <LlmErrorEvent?>
    //     0xa50070: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f00] TypeArguments: <LlmErrorEvent?>
    //     0xa50074: ldr             x1, [x1, #0xf00]
    // 0xa50078: r0 = ChatLlmErrorBus()
    //     0xa50078: bl              #0xa50094  ; AllocateChatLlmErrorBusStub -> ChatLlmErrorBus (size=0x18)
    // 0xa5007c: StoreField: r0->field_f = rZR
    //     0xa5007c: stur            xzr, [x0, #0xf]
    // 0xa50080: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xa50084: StoreField: r0->field_b = r1
    //     0xa50084: stur            w1, [x0, #0xb]
    // 0xa50088: LeaveFrame
    //     0xa50088: mov             SP, fp
    //     0xa5008c: ldp             fp, lr, [SP], #0x10
    // 0xa50090: ret
    //     0xa50090: ret             
  }
  _ consume(/* No info */) {
    // ** addr: 0x10b4bc4, size: 0xf4
    // 0x10b4bc4: EnterFrame
    //     0x10b4bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x10b4bc8: mov             fp, SP
    // 0x10b4bcc: AllocStack(0x10)
    //     0x10b4bcc: sub             SP, SP, #0x10
    // 0x10b4bd0: SetupParameters(ChatLlmErrorBus this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10b4bd0: mov             x0, x1
    //     0x10b4bd4: stur            x1, [fp, #-8]
    //     0x10b4bd8: stur            x2, [fp, #-0x10]
    // 0x10b4bdc: CheckStackOverflow
    //     0x10b4bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b4be0: cmp             SP, x16
    //     0x10b4be4: b.ls            #0x10b4ca4
    // 0x10b4be8: mov             x1, x0
    // 0x10b4bec: r0 = state()
    //     0x10b4bec: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x10b4bf0: cmp             w0, NULL
    // 0x10b4bf4: b.ne            #0x10b4c00
    // 0x10b4bf8: r3 = Null
    //     0x10b4bf8: mov             x3, NULL
    // 0x10b4bfc: b               #0x10b4c1c
    // 0x10b4c00: LoadField: r2 = r0->field_b
    //     0x10b4c00: ldur            x2, [x0, #0xb]
    // 0x10b4c04: r0 = BoxInt64Instr(r2)
    //     0x10b4c04: sbfiz           x0, x2, #1, #0x1f
    //     0x10b4c08: cmp             x2, x0, asr #1
    //     0x10b4c0c: b.eq            #0x10b4c18
    //     0x10b4c10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10b4c14: stur            x2, [x0, #7]
    // 0x10b4c18: mov             x3, x0
    // 0x10b4c1c: ldur            x2, [fp, #-0x10]
    // 0x10b4c20: r0 = BoxInt64Instr(r2)
    //     0x10b4c20: sbfiz           x0, x2, #1, #0x1f
    //     0x10b4c24: cmp             x2, x0, asr #1
    //     0x10b4c28: b.eq            #0x10b4c34
    //     0x10b4c2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10b4c30: stur            x2, [x0, #7]
    // 0x10b4c34: cmp             w3, w0
    // 0x10b4c38: b.eq            #0x10b4c74
    // 0x10b4c3c: and             w16, w3, w0
    // 0x10b4c40: branchIfSmi(r16, 0x10b4c94)
    //     0x10b4c40: tbz             w16, #0, #0x10b4c94
    // 0x10b4c44: r16 = LoadClassIdInstr(r3)
    //     0x10b4c44: ldur            x16, [x3, #-1]
    //     0x10b4c48: ubfx            x16, x16, #0xc, #0x14
    // 0x10b4c4c: cmp             x16, #0x3d
    // 0x10b4c50: b.ne            #0x10b4c94
    // 0x10b4c54: r16 = LoadClassIdInstr(r0)
    //     0x10b4c54: ldur            x16, [x0, #-1]
    //     0x10b4c58: ubfx            x16, x16, #0xc, #0x14
    // 0x10b4c5c: cmp             x16, #0x3d
    // 0x10b4c60: b.ne            #0x10b4c94
    // 0x10b4c64: LoadField: r16 = r3->field_7
    //     0x10b4c64: ldur            x16, [x3, #7]
    // 0x10b4c68: LoadField: r17 = r0->field_7
    //     0x10b4c68: ldur            x17, [x0, #7]
    // 0x10b4c6c: cmp             x16, x17
    // 0x10b4c70: b.ne            #0x10b4c94
    // 0x10b4c74: ldur            x0, [fp, #-8]
    // 0x10b4c78: LoadField: r1 = r0->field_b
    //     0x10b4c78: ldur            w1, [x0, #0xb]
    // 0x10b4c7c: DecompressPointer r1
    //     0x10b4c7c: add             x1, x1, HEAP, lsl #32
    // 0x10b4c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10b4c84: cmp             w1, w16
    // 0x10b4c88: b.eq            #0x10b4cac
    // 0x10b4c8c: r2 = Null
    //     0x10b4c8c: mov             x2, NULL
    // 0x10b4c90: r0 = setState()
    //     0x10b4c90: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x10b4c94: r0 = Null
    //     0x10b4c94: mov             x0, NULL
    // 0x10b4c98: LeaveFrame
    //     0x10b4c98: mov             SP, fp
    //     0x10b4c9c: ldp             fp, lr, [SP], #0x10
    // 0x10b4ca0: ret
    //     0x10b4ca0: ret             
    // 0x10b4ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b4ca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b4ca8: b               #0x10b4be8
    // 0x10b4cac: r9 = _element
    //     0x10b4cac: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x10b4cb0: ldr             x9, [x9, #0x68]
    // 0x10b4cb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10b4cb4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
