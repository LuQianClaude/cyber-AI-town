// lib: , url: package:yi_shan/core/providers/shell_secondary_load_gate_provider.dart

// class id: 1050980, size: 0x8
class :: {

  static late final FutureProvider<void> shellSecondaryLoadGateProvider; // offset: 0x1b9c

  static FutureProvider<void> shellSecondaryLoadGateProvider() {
    // ** addr: 0x1609e90, size: 0x50
    // 0x1609e90: EnterFrame
    //     0x1609e90: stp             fp, lr, [SP, #-0x10]!
    //     0x1609e94: mov             fp, SP
    // 0x1609e98: AllocStack(0x8)
    //     0x1609e98: sub             SP, SP, #8
    // 0x1609e9c: r1 = <AsyncValue<void?>, void?>
    //     0x1609e9c: add             x1, PP, #0x57, lsl #12  ; [pp+0x578f8] TypeArguments: <AsyncValue<void?>, void?>
    //     0x1609ea0: ldr             x1, [x1, #0x8f8]
    // 0x1609ea4: r0 = FutureProvider()
    //     0x1609ea4: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0x1609ea8: mov             x3, x0
    // 0x1609eac: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1609eb0: stur            x3, [fp, #-8]
    // 0x1609eb4: StoreField: r3->field_1f = r0
    //     0x1609eb4: stur            w0, [x3, #0x1f]
    // 0x1609eb8: r1 = Function '<anonymous closure>': static.
    //     0x1609eb8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57900] AnonymousClosure: static (0x1609ee0), in [package:yi_shan/core/providers/shell_secondary_load_gate_provider.dart] ::shellSecondaryLoadGateProvider (0x1609e90)
    //     0x1609ebc: ldr             x1, [x1, #0x900]
    // 0x1609ec0: r2 = Null
    //     0x1609ec0: mov             x2, NULL
    // 0x1609ec4: r0 = AllocateClosure()
    //     0x1609ec4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1609ec8: mov             x1, x0
    // 0x1609ecc: ldur            x0, [fp, #-8]
    // 0x1609ed0: StoreField: r0->field_1b = r1
    //     0x1609ed0: stur            w1, [x0, #0x1b]
    // 0x1609ed4: LeaveFrame
    //     0x1609ed4: mov             SP, fp
    //     0x1609ed8: ldp             fp, lr, [SP], #0x10
    // 0x1609edc: ret
    //     0x1609edc: ret             
  }
  [closure] static Future<void> <anonymous closure>(dynamic, FutureProviderRef<void>) async {
    // ** addr: 0x1609ee0, size: 0x6c
    // 0x1609ee0: EnterFrame
    //     0x1609ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x1609ee4: mov             fp, SP
    // 0x1609ee8: AllocStack(0x18)
    //     0x1609ee8: sub             SP, SP, #0x18
    // 0x1609eec: SetupParameters(dynamic _ /* r1 */)
    //     0x1609eec: stur            NULL, [fp, #-8]
    //     0x1609ef0: movz            x0, #0
    //     0x1609ef4: add             x1, fp, w0, sxtw #2
    //     0x1609ef8: ldr             x1, [x1, #0x18]
    //     0x1609efc: ldur            w2, [x1, #0x17]
    //     0x1609f00: add             x2, x2, HEAP, lsl #32
    //     0x1609f04: stur            x2, [fp, #-0x10]
    // 0x1609f08: CheckStackOverflow
    //     0x1609f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1609f0c: cmp             SP, x16
    //     0x1609f10: b.ls            #0x1609f44
    // 0x1609f14: InitAsync() -> Future<void?>
    //     0x1609f14: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1609f18: bl              #0xac251c  ; InitAsyncStub
    // 0x1609f1c: r1 = <void?>
    //     0x1609f1c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1609f20: r2 = Instance_Duration
    //     0x1609f20: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bec8] Obj!Duration@159ebd1
    //     0x1609f24: ldr             x2, [x2, #0xec8]
    // 0x1609f28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1609f28: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1609f2c: r0 = Future.delayed()
    //     0x1609f2c: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x1609f30: mov             x1, x0
    // 0x1609f34: stur            x1, [fp, #-0x18]
    // 0x1609f38: r0 = Await()
    //     0x1609f38: bl              #0xac22d8  ; AwaitStub
    // 0x1609f3c: r0 = Null
    //     0x1609f3c: mov             x0, NULL
    // 0x1609f40: r0 = ReturnAsyncNotFuture()
    //     0x1609f40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1609f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1609f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1609f48: b               #0x1609f14
  }
}
