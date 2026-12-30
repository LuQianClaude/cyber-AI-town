// lib: , url: package:yi_shan/features/phone/presentation/providers/phone_llm_error_bus.dart

// class id: 1051516, size: 0x8
class :: {

  static late final NotifierProviderImpl<PhoneLlmErrorBus, PhoneLlmErrorEvent?> phoneLlmErrorBusProvider; // offset: 0x1f1c

  static NotifierProviderImpl<PhoneLlmErrorBus, PhoneLlmErrorEvent?> phoneLlmErrorBusProvider() {
    // ** addr: 0xe76b78, size: 0x34
    // 0xe76b78: EnterFrame
    //     0xe76b78: stp             fp, lr, [SP, #-0x10]!
    //     0xe76b7c: mov             fp, SP
    // 0xe76b80: r1 = <PhoneLlmErrorEvent?, PhoneLlmErrorBus, PhoneLlmErrorEvent?>
    //     0xe76b80: add             x1, PP, #0x33, lsl #12  ; [pp+0x33f80] TypeArguments: <PhoneLlmErrorEvent?, PhoneLlmErrorBus, PhoneLlmErrorEvent?>
    //     0xe76b84: ldr             x1, [x1, #0xf80]
    // 0xe76b88: r0 = NotifierProviderImpl()
    //     0xe76b88: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xe76b8c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xe76b90: StoreField: r0->field_1f = r1
    //     0xe76b90: stur            w1, [x0, #0x1f]
    // 0xe76b94: r1 = Closure: () => PhoneLlmErrorBus from Function 'PhoneLlmErrorBus.': static.
    //     0xe76b94: add             x1, PP, #0x33, lsl #12  ; [pp+0x33f88] Closure: () => PhoneLlmErrorBus from Function 'PhoneLlmErrorBus.': static. (0x7fc431d3abac)
    //     0xe76b98: ldr             x1, [x1, #0xf88]
    // 0xe76b9c: StoreField: r0->field_1b = r1
    //     0xe76b9c: stur            w1, [x0, #0x1b]
    // 0xe76ba0: LeaveFrame
    //     0xe76ba0: mov             SP, fp
    //     0xe76ba4: ldp             fp, lr, [SP], #0x10
    // 0xe76ba8: ret
    //     0xe76ba8: ret             
  }
}

// class id: 496, size: 0x18, field offset: 0x8
//   const constructor, 
class PhoneLlmErrorEvent extends Object {
}

// class id: 6031, size: 0x18, field offset: 0x10
class PhoneLlmErrorBus extends Notifier<dynamic> {

  _ push(/* No info */) {
    // ** addr: 0xe4c414, size: 0xa4
    // 0xe4c414: EnterFrame
    //     0xe4c414: stp             fp, lr, [SP, #-0x10]!
    //     0xe4c418: mov             fp, SP
    // 0xe4c41c: AllocStack(0x20)
    //     0xe4c41c: sub             SP, SP, #0x20
    // 0xe4c420: SetupParameters(PhoneLlmErrorBus this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xe4c420: stur            x1, [fp, #-0x10]
    //     0xe4c424: stur            x2, [fp, #-0x18]
    //     0xe4c428: stur            x3, [fp, #-0x20]
    // 0xe4c42c: CheckStackOverflow
    //     0xe4c42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4c430: cmp             SP, x16
    //     0xe4c434: b.ls            #0xe4c4a4
    // 0xe4c438: LoadField: r0 = r1->field_f
    //     0xe4c438: ldur            x0, [x1, #0xf]
    // 0xe4c43c: add             x4, x0, #1
    // 0xe4c440: stur            x4, [fp, #-8]
    // 0xe4c444: StoreField: r1->field_f = r4
    //     0xe4c444: stur            x4, [x1, #0xf]
    // 0xe4c448: r0 = PhoneLlmErrorEvent()
    //     0xe4c448: bl              #0xe4c508  ; AllocatePhoneLlmErrorEventStub -> PhoneLlmErrorEvent (size=0x18)
    // 0xe4c44c: mov             x1, x0
    // 0xe4c450: ldur            x0, [fp, #-0x18]
    // 0xe4c454: StoreField: r1->field_7 = r0
    //     0xe4c454: stur            w0, [x1, #7]
    // 0xe4c458: ldur            x0, [fp, #-8]
    // 0xe4c45c: StoreField: r1->field_b = r0
    //     0xe4c45c: stur            x0, [x1, #0xb]
    // 0xe4c460: ldur            x0, [fp, #-0x20]
    // 0xe4c464: StoreField: r1->field_13 = r0
    //     0xe4c464: stur            w0, [x1, #0x13]
    // 0xe4c468: ldur            x0, [fp, #-0x10]
    // 0xe4c46c: LoadField: r2 = r0->field_b
    //     0xe4c46c: ldur            w2, [x0, #0xb]
    // 0xe4c470: DecompressPointer r2
    //     0xe4c470: add             x2, x2, HEAP, lsl #32
    // 0xe4c474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe4c478: cmp             w2, w16
    // 0xe4c47c: b.eq            #0xe4c4ac
    // 0xe4c480: mov             x16, x1
    // 0xe4c484: mov             x1, x2
    // 0xe4c488: mov             x2, x16
    // 0xe4c48c: r0 = setState()
    //     0xe4c48c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xe4c490: ldur            x1, [fp, #-0x10]
    // 0xe4c494: LoadField: r0 = r1->field_f
    //     0xe4c494: ldur            x0, [x1, #0xf]
    // 0xe4c498: LeaveFrame
    //     0xe4c498: mov             SP, fp
    //     0xe4c49c: ldp             fp, lr, [SP], #0x10
    // 0xe4c4a0: ret
    //     0xe4c4a0: ret             
    // 0xe4c4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4c4a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4c4a8: b               #0xe4c438
    // 0xe4c4ac: r9 = _element
    //     0xe4c4ac: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xe4c4b0: ldr             x9, [x9, #0x68]
    // 0xe4c4b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4c4b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static PhoneLlmErrorBus PhoneLlmErrorBus(dynamic) {
    // ** addr: 0xe76bac, size: 0x2c
    // 0xe76bac: EnterFrame
    //     0xe76bac: stp             fp, lr, [SP, #-0x10]!
    //     0xe76bb0: mov             fp, SP
    // 0xe76bb4: r1 = <PhoneLlmErrorEvent?>
    //     0xe76bb4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed40] TypeArguments: <PhoneLlmErrorEvent?>
    //     0xe76bb8: ldr             x1, [x1, #0xd40]
    // 0xe76bbc: r0 = PhoneLlmErrorBus()
    //     0xe76bbc: bl              #0xe76bd8  ; AllocatePhoneLlmErrorBusStub -> PhoneLlmErrorBus (size=0x18)
    // 0xe76bc0: StoreField: r0->field_f = rZR
    //     0xe76bc0: stur            xzr, [x0, #0xf]
    // 0xe76bc4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xe76bc8: StoreField: r0->field_b = r1
    //     0xe76bc8: stur            w1, [x0, #0xb]
    // 0xe76bcc: LeaveFrame
    //     0xe76bcc: mov             SP, fp
    //     0xe76bd0: ldp             fp, lr, [SP], #0x10
    // 0xe76bd4: ret
    //     0xe76bd4: ret             
  }
}
