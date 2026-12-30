// lib: , url: package:yi_shan/core/admission/admission_state.dart

// class id: 1050885, size: 0x8
class :: {

  static late final StateNotifierProvider<AdmissionNotifier, ThrottledNotice?> admissionStateProvider; // offset: 0x1a1c

  static StateNotifierProvider<AdmissionNotifier, ThrottledNotice?> admissionStateProvider() {
    // ** addr: 0xf06c3c, size: 0x50
    // 0xf06c3c: EnterFrame
    //     0xf06c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf06c40: mov             fp, SP
    // 0xf06c44: AllocStack(0x8)
    //     0xf06c44: sub             SP, SP, #8
    // 0xf06c48: r1 = <ThrottledNotice?, AdmissionNotifier, ThrottledNotice?>
    //     0xf06c48: add             x1, PP, #0x18, lsl #12  ; [pp+0x18870] TypeArguments: <ThrottledNotice?, AdmissionNotifier, ThrottledNotice?>
    //     0xf06c4c: ldr             x1, [x1, #0x870]
    // 0xf06c50: r0 = StateNotifierProvider()
    //     0xf06c50: bl              #0x9a8170  ; AllocateStateNotifierProviderStub -> StateNotifierProvider<C1X0 bound StateNotifier, C1X1> (size=0x24)
    // 0xf06c54: mov             x3, x0
    // 0xf06c58: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xf06c5c: stur            x3, [fp, #-8]
    // 0xf06c60: StoreField: r3->field_1f = r0
    //     0xf06c60: stur            w0, [x3, #0x1f]
    // 0xf06c64: r1 = Function '<anonymous closure>': static.
    //     0xf06c64: add             x1, PP, #0x18, lsl #12  ; [pp+0x18878] AnonymousClosure: static (0xf06c8c), in [package:yi_shan/core/admission/admission_state.dart] ::admissionStateProvider (0xf06c3c)
    //     0xf06c68: ldr             x1, [x1, #0x878]
    // 0xf06c6c: r2 = Null
    //     0xf06c6c: mov             x2, NULL
    // 0xf06c70: r0 = AllocateClosure()
    //     0xf06c70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf06c74: mov             x1, x0
    // 0xf06c78: ldur            x0, [fp, #-8]
    // 0xf06c7c: StoreField: r0->field_1b = r1
    //     0xf06c7c: stur            w1, [x0, #0x1b]
    // 0xf06c80: LeaveFrame
    //     0xf06c80: mov             SP, fp
    //     0xf06c84: ldp             fp, lr, [SP], #0x10
    // 0xf06c88: ret
    //     0xf06c88: ret             
  }
  [closure] static AdmissionNotifier <anonymous closure>(dynamic, StateNotifierProviderRef<AdmissionNotifier, ThrottledNotice?>) {
    // ** addr: 0xf06c8c, size: 0x4c
    // 0xf06c8c: EnterFrame
    //     0xf06c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf06c90: mov             fp, SP
    // 0xf06c94: AllocStack(0x8)
    //     0xf06c94: sub             SP, SP, #8
    // 0xf06c98: CheckStackOverflow
    //     0xf06c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06c9c: cmp             SP, x16
    //     0xf06ca0: b.ls            #0xf06cd0
    // 0xf06ca4: r1 = <ThrottledNotice?>
    //     0xf06ca4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18850] TypeArguments: <ThrottledNotice?>
    //     0xf06ca8: ldr             x1, [x1, #0x850]
    // 0xf06cac: r0 = AdmissionNotifier()
    //     0xf06cac: bl              #0xf06cd8  ; AllocateAdmissionNotifierStub -> AdmissionNotifier (size=0x20)
    // 0xf06cb0: mov             x1, x0
    // 0xf06cb4: r2 = Null
    //     0xf06cb4: mov             x2, NULL
    // 0xf06cb8: stur            x0, [fp, #-8]
    // 0xf06cbc: r0 = StateNotifier()
    //     0xf06cbc: bl              #0x9a8430  ; [package:state_notifier/state_notifier.dart] StateNotifier::StateNotifier
    // 0xf06cc0: ldur            x0, [fp, #-8]
    // 0xf06cc4: LeaveFrame
    //     0xf06cc4: mov             SP, fp
    //     0xf06cc8: ldp             fp, lr, [SP], #0x10
    // 0xf06ccc: ret
    //     0xf06ccc: ret             
    // 0xf06cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06cd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06cd4: b               #0xf06ca4
  }
}

// class id: 1318, size: 0x10, field offset: 0x8
class ThrottledNotice extends Object {
}

// class id: 5872, size: 0x20, field offset: 0x20
class AdmissionNotifier extends StateNotifier<dynamic> {

  _ clear(/* No info */) {
    // ** addr: 0x117fad0, size: 0x34
    // 0x117fad0: EnterFrame
    //     0x117fad0: stp             fp, lr, [SP, #-0x10]!
    //     0x117fad4: mov             fp, SP
    // 0x117fad8: CheckStackOverflow
    //     0x117fad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117fadc: cmp             SP, x16
    //     0x117fae0: b.ls            #0x117fafc
    // 0x117fae4: r2 = Null
    //     0x117fae4: mov             x2, NULL
    // 0x117fae8: r0 = state=()
    //     0x117fae8: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x117faec: r0 = Null
    //     0x117faec: mov             x0, NULL
    // 0x117faf0: LeaveFrame
    //     0x117faf0: mov             SP, fp
    //     0x117faf4: ldp             fp, lr, [SP], #0x10
    // 0x117faf8: ret
    //     0x117faf8: ret             
    // 0x117fafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117fafc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117fb00: b               #0x117fae4
  }
}
