// lib: , url: package:yi_shan/core/services/heartbeat_service.dart

// class id: 1050989, size: 0x8
class :: {

  static late final Provider<HeartbeatService> heartbeatServiceProvider; // offset: 0x1bac

  static Provider<HeartbeatService> heartbeatServiceProvider() {
    // ** addr: 0xdc2874, size: 0x68
    // 0xdc2874: EnterFrame
    //     0xdc2874: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2878: mov             fp, SP
    // 0xdc287c: AllocStack(0x28)
    //     0xdc287c: sub             SP, SP, #0x28
    // 0xdc2880: CheckStackOverflow
    //     0xdc2880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2884: cmp             SP, x16
    //     0xdc2888: b.ls            #0xdc28d4
    // 0xdc288c: r1 = <HeartbeatService>
    //     0xdc288c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eb98] TypeArguments: <HeartbeatService>
    //     0xdc2890: ldr             x1, [x1, #0xb98]
    // 0xdc2894: r0 = Provider()
    //     0xdc2894: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xdc2898: stur            x0, [fp, #-8]
    // 0xdc289c: r16 = "heartbeatServiceProvider"
    //     0xdc289c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ecd0] "heartbeatServiceProvider"
    //     0xdc28a0: ldr             x16, [x16, #0xcd0]
    // 0xdc28a4: stp             NULL, x16, [SP, #0x10]
    // 0xdc28a8: stp             NULL, NULL, [SP]
    // 0xdc28ac: mov             x1, x0
    // 0xdc28b0: r2 = Closure: (Ref<Object?>) => HeartbeatService from Function 'heartbeatService': static.
    //     0xdc28b0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ecd8] Closure: (Ref<Object?>) => HeartbeatService from Function 'heartbeatService': static. (0x7fc431c868dc)
    //     0xdc28b4: ldr             x2, [x2, #0xcd8]
    // 0xdc28b8: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xdc28b8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xdc28bc: ldr             x4, [x4, #0x798]
    // 0xdc28c0: r0 = ChangeNotifierProvider.internal()
    //     0xdc28c0: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xdc28c4: ldur            x0, [fp, #-8]
    // 0xdc28c8: LeaveFrame
    //     0xdc28c8: mov             SP, fp
    //     0xdc28cc: ldp             fp, lr, [SP], #0x10
    // 0xdc28d0: ret
    //     0xdc28d0: ret             
    // 0xdc28d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc28d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc28d8: b               #0xdc288c
  }
  [closure] static HeartbeatService heartbeatService(dynamic, Ref<Object?>) {
    // ** addr: 0xdc28dc, size: 0x30
    // 0xdc28dc: EnterFrame
    //     0xdc28dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdc28e0: mov             fp, SP
    // 0xdc28e4: CheckStackOverflow
    //     0xdc28e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc28e8: cmp             SP, x16
    //     0xdc28ec: b.ls            #0xdc2904
    // 0xdc28f0: ldr             x1, [fp, #0x10]
    // 0xdc28f4: r0 = heartbeatService()
    //     0xdc28f4: bl              #0xdc290c  ; [package:yi_shan/core/services/heartbeat_service.dart] ::heartbeatService
    // 0xdc28f8: LeaveFrame
    //     0xdc28f8: mov             SP, fp
    //     0xdc28fc: ldp             fp, lr, [SP], #0x10
    // 0xdc2900: ret
    //     0xdc2900: ret             
    // 0xdc2904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2908: b               #0xdc28f0
  }
  static _ heartbeatService(/* No info */) {
    // ** addr: 0xdc290c, size: 0x64
    // 0xdc290c: EnterFrame
    //     0xdc290c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2910: mov             fp, SP
    // 0xdc2914: AllocStack(0x10)
    //     0xdc2914: sub             SP, SP, #0x10
    // 0xdc2918: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdc2918: stur            x1, [fp, #-8]
    // 0xdc291c: CheckStackOverflow
    //     0xdc291c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2920: cmp             SP, x16
    //     0xdc2924: b.ls            #0xdc2968
    // 0xdc2928: r0 = HeartbeatService()
    //     0xdc2928: bl              #0xdc2970  ; AllocateHeartbeatServiceStub -> HeartbeatService (size=0x10)
    // 0xdc292c: mov             x3, x0
    // 0xdc2930: ldur            x0, [fp, #-8]
    // 0xdc2934: stur            x3, [fp, #-0x10]
    // 0xdc2938: StoreField: r3->field_7 = r0
    //     0xdc2938: stur            w0, [x3, #7]
    // 0xdc293c: mov             x2, x3
    // 0xdc2940: r1 = Function 'stop':.
    //     0xdc2940: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ece0] AnonymousClosure: (0xad7d34), in [package:yi_shan/core/services/heartbeat_service.dart] HeartbeatService::stop (0xad7cd8)
    //     0xdc2944: ldr             x1, [x1, #0xce0]
    // 0xdc2948: r0 = AllocateClosure()
    //     0xdc2948: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc294c: ldur            x1, [fp, #-8]
    // 0xdc2950: mov             x2, x0
    // 0xdc2954: r0 = onDispose()
    //     0xdc2954: bl              #0xa2470c  ; [package:riverpod/src/framework.dart] ProviderElementBase::onDispose
    // 0xdc2958: ldur            x0, [fp, #-0x10]
    // 0xdc295c: LeaveFrame
    //     0xdc295c: mov             SP, fp
    //     0xdc2960: ldp             fp, lr, [SP], #0x10
    // 0xdc2964: ret
    //     0xdc2964: ret             
    // 0xdc2968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc296c: b               #0xdc2928
  }
}

// class id: 1238, size: 0x10, field offset: 0x8
class HeartbeatService extends Object {

  _ start(/* No info */) {
    // ** addr: 0xad77a8, size: 0xb8
    // 0xad77a8: EnterFrame
    //     0xad77a8: stp             fp, lr, [SP, #-0x10]!
    //     0xad77ac: mov             fp, SP
    // 0xad77b0: AllocStack(0x10)
    //     0xad77b0: sub             SP, SP, #0x10
    // 0xad77b4: SetupParameters(HeartbeatService this /* r1 => r1, fp-0x8 */)
    //     0xad77b4: stur            x1, [fp, #-8]
    // 0xad77b8: CheckStackOverflow
    //     0xad77b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad77bc: cmp             SP, x16
    //     0xad77c0: b.ls            #0xad7858
    // 0xad77c4: r1 = 1
    //     0xad77c4: movz            x1, #0x1
    // 0xad77c8: r0 = AllocateContext()
    //     0xad77c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xad77cc: mov             x2, x0
    // 0xad77d0: ldur            x0, [fp, #-8]
    // 0xad77d4: stur            x2, [fp, #-0x10]
    // 0xad77d8: StoreField: r2->field_f = r0
    //     0xad77d8: stur            w0, [x2, #0xf]
    // 0xad77dc: LoadField: r1 = r0->field_b
    //     0xad77dc: ldur            w1, [x0, #0xb]
    // 0xad77e0: DecompressPointer r1
    //     0xad77e0: add             x1, x1, HEAP, lsl #32
    // 0xad77e4: cmp             w1, NULL
    // 0xad77e8: b.eq            #0xad77fc
    // 0xad77ec: r0 = Null
    //     0xad77ec: mov             x0, NULL
    // 0xad77f0: LeaveFrame
    //     0xad77f0: mov             SP, fp
    //     0xad77f4: ldp             fp, lr, [SP], #0x10
    // 0xad77f8: ret
    //     0xad77f8: ret             
    // 0xad77fc: mov             x1, x0
    // 0xad7800: r0 = _sendOnceAsync()
    //     0xad7800: bl              #0xad7880  ; [package:yi_shan/core/services/heartbeat_service.dart] HeartbeatService::_sendOnceAsync
    // 0xad7804: ldur            x2, [fp, #-0x10]
    // 0xad7808: r1 = Function '<anonymous closure>':.
    //     0xad7808: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eb78] AnonymousClosure: (0xad7c90), in [package:yi_shan/core/services/heartbeat_service.dart] HeartbeatService::start (0xad77a8)
    //     0xad780c: ldr             x1, [x1, #0xb78]
    // 0xad7810: r0 = AllocateClosure()
    //     0xad7810: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xad7814: mov             x3, x0
    // 0xad7818: r1 = Null
    //     0xad7818: mov             x1, NULL
    // 0xad781c: r2 = Instance_Duration
    //     0xad781c: add             x2, PP, #0x10, lsl #12  ; [pp+0x107c8] Obj!Duration@159eb01
    //     0xad7820: ldr             x2, [x2, #0x7c8]
    // 0xad7824: r0 = Timer.periodic()
    //     0xad7824: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0xad7828: ldur            x1, [fp, #-8]
    // 0xad782c: StoreField: r1->field_b = r0
    //     0xad782c: stur            w0, [x1, #0xb]
    //     0xad7830: ldurb           w16, [x1, #-1]
    //     0xad7834: ldurb           w17, [x0, #-1]
    //     0xad7838: and             x16, x17, x16, lsr #2
    //     0xad783c: tst             x16, HEAP, lsr #32
    //     0xad7840: b.eq            #0xad7848
    //     0xad7844: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xad7848: r0 = Null
    //     0xad7848: mov             x0, NULL
    // 0xad784c: LeaveFrame
    //     0xad784c: mov             SP, fp
    //     0xad7850: ldp             fp, lr, [SP], #0x10
    // 0xad7854: ret
    //     0xad7854: ret             
    // 0xad7858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad785c: b               #0xad77c4
  }
  _ _sendOnceAsync(/* No info */) async {
    // ** addr: 0xad7880, size: 0x12c
    // 0xad7880: EnterFrame
    //     0xad7880: stp             fp, lr, [SP, #-0x10]!
    //     0xad7884: mov             fp, SP
    // 0xad7888: AllocStack(0x90)
    //     0xad7888: sub             SP, SP, #0x90
    // 0xad788c: SetupParameters(HeartbeatService this /* r1 => r1, fp-0x70 */)
    //     0xad788c: stur            NULL, [fp, #-8]
    //     0xad7890: stur            x1, [fp, #-0x70]
    // 0xad7894: CheckStackOverflow
    //     0xad7894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7898: cmp             SP, x16
    //     0xad789c: b.ls            #0xad79a4
    // 0xad78a0: InitAsync() -> Future<void?>
    //     0xad78a0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xad78a4: bl              #0xac251c  ; InitAsyncStub
    // 0xad78a8: ldur            x0, [fp, #-0x70]
    // 0xad78ac: LoadField: r1 = r0->field_7
    //     0xad78ac: ldur            w1, [x0, #7]
    // 0xad78b0: DecompressPointer r1
    //     0xad78b0: add             x1, x1, HEAP, lsl #32
    // 0xad78b4: stur            x1, [fp, #-0x78]
    // 0xad78b8: r0 = LoadStaticField(0x1aa0)
    //     0xad78b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad78bc: ldr             x0, [x0, #0x3540]
    // 0xad78c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad78c4: cmp             w0, w16
    // 0xad78c8: b.ne            #0xad78d8
    // 0xad78cc: r2 = authNotifierProvider
    //     0xad78cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xad78d0: ldr             x2, [x2, #0x7d0]
    // 0xad78d4: r0 = InitLateFinalStaticField()
    //     0xad78d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xad78d8: r16 = <AuthState>
    //     0xad78d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0xad78dc: ldr             x16, [x16, #0x7d8]
    // 0xad78e0: ldur            lr, [fp, #-0x78]
    // 0xad78e4: stp             lr, x16, [SP, #8]
    // 0xad78e8: str             x0, [SP]
    // 0xad78ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad78ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad78f0: r0 = read()
    //     0xad78f0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xad78f4: LoadField: r1 = r0->field_7
    //     0xad78f4: ldur            w1, [x0, #7]
    // 0xad78f8: DecompressPointer r1
    //     0xad78f8: add             x1, x1, HEAP, lsl #32
    // 0xad78fc: r16 = Instance_AuthStatus
    //     0xad78fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xad7900: ldr             x16, [x16, #0x250]
    // 0xad7904: cmp             w1, w16
    // 0xad7908: b.eq            #0xad7914
    // 0xad790c: r0 = Null
    //     0xad790c: mov             x0, NULL
    // 0xad7910: r0 = ReturnAsyncNotFuture()
    //     0xad7910: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad7914: r0 = LoadStaticField(0x1bb0)
    //     0xad7914: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad7918: ldr             x0, [x0, #0x3760]
    // 0xad791c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad7920: cmp             w0, w16
    // 0xad7924: b.ne            #0xad7934
    // 0xad7928: r2 = authRepositoryProvider
    //     0xad7928: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e190] Field <::.authRepositoryProvider>: static late final (offset: 0x1bb0)
    //     0xad792c: ldr             x2, [x2, #0x190]
    // 0xad7930: r0 = InitLateFinalStaticField()
    //     0xad7930: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xad7934: r16 = <AuthRepository>
    //     0xad7934: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e198] TypeArguments: <AuthRepository>
    //     0xad7938: ldr             x16, [x16, #0x198]
    // 0xad793c: ldur            lr, [fp, #-0x78]
    // 0xad7940: stp             lr, x16, [SP, #8]
    // 0xad7944: str             x0, [SP]
    // 0xad7948: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad7948: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad794c: r0 = read()
    //     0xad794c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xad7950: stur            x0, [fp, #-0x70]
    // 0xad7954: mov             x1, x0
    // 0xad7958: r0 = sendHeartbeat()
    //     0xad7958: bl              #0xad79ac  ; [package:yi_shan/features/auth/data/repositories/auth_repository.dart] AuthRepository::sendHeartbeat
    // 0xad795c: mov             x1, x0
    // 0xad7960: stur            x1, [fp, #-0x78]
    // 0xad7964: r0 = Await()
    //     0xad7964: bl              #0xac22d8  ; AwaitStub
    // 0xad7968: b               #0xad799c
    // 0xad796c: sub             SP, fp, #0x90
    // 0xad7970: stur            x0, [fp, #-0x70]
    // 0xad7974: r1 = Null
    //     0xad7974: mov             x1, NULL
    // 0xad7978: r2 = 4
    //     0xad7978: movz            x2, #0x4
    // 0xad797c: r0 = AllocateArray()
    //     0xad797c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xad7980: r16 = "💓 [Heartbeat] error: "
    //     0xad7980: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5eb80] "💓 [Heartbeat] error: "
    //     0xad7984: ldr             x16, [x16, #0xb80]
    // 0xad7988: StoreField: r0->field_f = r16
    //     0xad7988: stur            w16, [x0, #0xf]
    // 0xad798c: ldur            x1, [fp, #-0x70]
    // 0xad7990: StoreField: r0->field_13 = r1
    //     0xad7990: stur            w1, [x0, #0x13]
    // 0xad7994: str             x0, [SP]
    // 0xad7998: r0 = _interpolate()
    //     0xad7998: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xad799c: r0 = Null
    //     0xad799c: mov             x0, NULL
    // 0xad79a0: r0 = ReturnAsyncNotFuture()
    //     0xad79a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad79a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad79a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad79a8: b               #0xad78a0
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xad7c90, size: 0x48
    // 0xad7c90: EnterFrame
    //     0xad7c90: stp             fp, lr, [SP, #-0x10]!
    //     0xad7c94: mov             fp, SP
    // 0xad7c98: ldr             x0, [fp, #0x18]
    // 0xad7c9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad7c9c: ldur            w1, [x0, #0x17]
    // 0xad7ca0: DecompressPointer r1
    //     0xad7ca0: add             x1, x1, HEAP, lsl #32
    // 0xad7ca4: CheckStackOverflow
    //     0xad7ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7ca8: cmp             SP, x16
    //     0xad7cac: b.ls            #0xad7cd0
    // 0xad7cb0: LoadField: r0 = r1->field_f
    //     0xad7cb0: ldur            w0, [x1, #0xf]
    // 0xad7cb4: DecompressPointer r0
    //     0xad7cb4: add             x0, x0, HEAP, lsl #32
    // 0xad7cb8: mov             x1, x0
    // 0xad7cbc: r0 = _sendOnceAsync()
    //     0xad7cbc: bl              #0xad7880  ; [package:yi_shan/core/services/heartbeat_service.dart] HeartbeatService::_sendOnceAsync
    // 0xad7cc0: r0 = Null
    //     0xad7cc0: mov             x0, NULL
    // 0xad7cc4: LeaveFrame
    //     0xad7cc4: mov             SP, fp
    //     0xad7cc8: ldp             fp, lr, [SP], #0x10
    // 0xad7ccc: ret
    //     0xad7ccc: ret             
    // 0xad7cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7cd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7cd4: b               #0xad7cb0
  }
  _ stop(/* No info */) {
    // ** addr: 0xad7cd8, size: 0x5c
    // 0xad7cd8: EnterFrame
    //     0xad7cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xad7cdc: mov             fp, SP
    // 0xad7ce0: AllocStack(0x8)
    //     0xad7ce0: sub             SP, SP, #8
    // 0xad7ce4: SetupParameters(HeartbeatService this /* r1 => r0, fp-0x8 */)
    //     0xad7ce4: mov             x0, x1
    //     0xad7ce8: stur            x1, [fp, #-8]
    // 0xad7cec: CheckStackOverflow
    //     0xad7cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7cf0: cmp             SP, x16
    //     0xad7cf4: b.ls            #0xad7d2c
    // 0xad7cf8: LoadField: r1 = r0->field_b
    //     0xad7cf8: ldur            w1, [x0, #0xb]
    // 0xad7cfc: DecompressPointer r1
    //     0xad7cfc: add             x1, x1, HEAP, lsl #32
    // 0xad7d00: cmp             w1, NULL
    // 0xad7d04: b.ne            #0xad7d10
    // 0xad7d08: mov             x1, x0
    // 0xad7d0c: b               #0xad7d18
    // 0xad7d10: r0 = cancel()
    //     0xad7d10: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xad7d14: ldur            x1, [fp, #-8]
    // 0xad7d18: StoreField: r1->field_b = rNULL
    //     0xad7d18: stur            NULL, [x1, #0xb]
    // 0xad7d1c: r0 = Null
    //     0xad7d1c: mov             x0, NULL
    // 0xad7d20: LeaveFrame
    //     0xad7d20: mov             SP, fp
    //     0xad7d24: ldp             fp, lr, [SP], #0x10
    // 0xad7d28: ret
    //     0xad7d28: ret             
    // 0xad7d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7d2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7d30: b               #0xad7cf8
  }
  [closure] void stop(dynamic) {
    // ** addr: 0xad7d34, size: 0x38
    // 0xad7d34: EnterFrame
    //     0xad7d34: stp             fp, lr, [SP, #-0x10]!
    //     0xad7d38: mov             fp, SP
    // 0xad7d3c: ldr             x0, [fp, #0x10]
    // 0xad7d40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad7d40: ldur            w1, [x0, #0x17]
    // 0xad7d44: DecompressPointer r1
    //     0xad7d44: add             x1, x1, HEAP, lsl #32
    // 0xad7d48: CheckStackOverflow
    //     0xad7d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7d4c: cmp             SP, x16
    //     0xad7d50: b.ls            #0xad7d64
    // 0xad7d54: r0 = stop()
    //     0xad7d54: bl              #0xad7cd8  ; [package:yi_shan/core/services/heartbeat_service.dart] HeartbeatService::stop
    // 0xad7d58: LeaveFrame
    //     0xad7d58: mov             SP, fp
    //     0xad7d5c: ldp             fp, lr, [SP], #0x10
    // 0xad7d60: ret
    //     0xad7d60: ret             
    // 0xad7d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7d64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7d68: b               #0xad7d54
  }
}
