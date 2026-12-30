// lib: , url: package:yi_shan/features/auth/presentation/providers/profile_setup_gate_provider.dart

// class id: 1051048, size: 0x8
class :: {

  static late final FutureProvider<bool> profileSetupShouldShowProvider; // offset: 0x1c50

  static FutureProvider<bool> profileSetupShouldShowProvider() {
    // ** addr: 0xef9810, size: 0x68
    // 0xef9810: EnterFrame
    //     0xef9810: stp             fp, lr, [SP, #-0x10]!
    //     0xef9814: mov             fp, SP
    // 0xef9818: AllocStack(0x28)
    //     0xef9818: sub             SP, SP, #0x28
    // 0xef981c: CheckStackOverflow
    //     0xef981c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9820: cmp             SP, x16
    //     0xef9824: b.ls            #0xef9870
    // 0xef9828: r1 = <AsyncValue<bool>, bool>
    //     0xef9828: add             x1, PP, #0x18, lsl #12  ; [pp+0x181c0] TypeArguments: <AsyncValue<bool>, bool>
    //     0xef982c: ldr             x1, [x1, #0x1c0]
    // 0xef9830: r0 = FutureProvider()
    //     0xef9830: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0xef9834: stur            x0, [fp, #-8]
    // 0xef9838: r16 = "profileSetupShouldShowProvider"
    //     0xef9838: add             x16, PP, #0x18, lsl #12  ; [pp+0x181c8] "profileSetupShouldShowProvider"
    //     0xef983c: ldr             x16, [x16, #0x1c8]
    // 0xef9840: stp             NULL, x16, [SP, #0x10]
    // 0xef9844: stp             NULL, NULL, [SP]
    // 0xef9848: mov             x1, x0
    // 0xef984c: r2 = Closure: (FutureProviderRef<bool>) => Future<bool> from Function 'profileSetupShouldShow': static.
    //     0xef984c: add             x2, PP, #0x18, lsl #12  ; [pp+0x181d0] Closure: (FutureProviderRef<bool>) => Future<bool> from Function 'profileSetupShouldShow': static. (0x7fc431dbd878)
    //     0xef9850: ldr             x2, [x2, #0x1d0]
    // 0xef9854: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xef9854: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xef9858: ldr             x4, [x4, #0x798]
    // 0xef985c: r0 = FamilyNotifierProviderImpl.internal()
    //     0xef985c: bl              #0xac0350  ; [package:riverpod/src/notifier.dart] FamilyNotifierProviderImpl::FamilyNotifierProviderImpl.internal
    // 0xef9860: ldur            x0, [fp, #-8]
    // 0xef9864: LeaveFrame
    //     0xef9864: mov             SP, fp
    //     0xef9868: ldp             fp, lr, [SP], #0x10
    // 0xef986c: ret
    //     0xef986c: ret             
    // 0xef9870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9874: b               #0xef9828
  }
  [closure] static Future<bool> profileSetupShouldShow(dynamic, FutureProviderRef<bool>) {
    // ** addr: 0xef9878, size: 0x30
    // 0xef9878: EnterFrame
    //     0xef9878: stp             fp, lr, [SP, #-0x10]!
    //     0xef987c: mov             fp, SP
    // 0xef9880: CheckStackOverflow
    //     0xef9880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9884: cmp             SP, x16
    //     0xef9888: b.ls            #0xef98a0
    // 0xef988c: ldr             x1, [fp, #0x10]
    // 0xef9890: r0 = profileSetupShouldShow()
    //     0xef9890: bl              #0xef98a8  ; [package:yi_shan/features/auth/presentation/providers/profile_setup_gate_provider.dart] ::profileSetupShouldShow
    // 0xef9894: LeaveFrame
    //     0xef9894: mov             SP, fp
    //     0xef9898: ldp             fp, lr, [SP], #0x10
    // 0xef989c: ret
    //     0xef989c: ret             
    // 0xef98a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef98a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef98a4: b               #0xef988c
  }
  static _ profileSetupShouldShow(/* No info */) async {
    // ** addr: 0xef98a8, size: 0x17c
    // 0xef98a8: EnterFrame
    //     0xef98a8: stp             fp, lr, [SP, #-0x10]!
    //     0xef98ac: mov             fp, SP
    // 0xef98b0: AllocStack(0x38)
    //     0xef98b0: sub             SP, SP, #0x38
    // 0xef98b4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xef98b4: stur            NULL, [fp, #-8]
    //     0xef98b8: stur            x1, [fp, #-0x10]
    // 0xef98bc: CheckStackOverflow
    //     0xef98bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef98c0: cmp             SP, x16
    //     0xef98c4: b.ls            #0xef9a1c
    // 0xef98c8: InitAsync() -> Future<bool>
    //     0xef98c8: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xef98cc: bl              #0xac251c  ; InitAsyncStub
    // 0xef98d0: r0 = LoadStaticField(0x1aa0)
    //     0xef98d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef98d4: ldr             x0, [x0, #0x3540]
    // 0xef98d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef98dc: cmp             w0, w16
    // 0xef98e0: b.ne            #0xef98f0
    // 0xef98e4: r2 = authNotifierProvider
    //     0xef98e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xef98e8: ldr             x2, [x2, #0x7d0]
    // 0xef98ec: r0 = InitLateFinalStaticField()
    //     0xef98ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xef98f0: r1 = Function '<anonymous closure>': static.
    //     0xef98f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x181d8] AnonymousClosure: static (0xac0cc8), in [package:yi_shan/features/auth/data/repositories/identity_repository.dart] ::identityStatusProvider (0xac0e80)
    //     0xef98f4: ldr             x1, [x1, #0x1d8]
    // 0xef98f8: r2 = Null
    //     0xef98f8: mov             x2, NULL
    // 0xef98fc: stur            x0, [fp, #-0x18]
    // 0xef9900: r0 = AllocateClosure()
    //     0xef9900: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef9904: r16 = <(AuthStatus, String?)>
    //     0xef9904: add             x16, PP, #0xe, lsl #12  ; [pp+0xe300] TypeArguments: <(AuthStatus, String?)>
    //     0xef9908: ldr             x16, [x16, #0x300]
    // 0xef990c: ldur            lr, [fp, #-0x18]
    // 0xef9910: stp             lr, x16, [SP, #8]
    // 0xef9914: str             x0, [SP]
    // 0xef9918: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef9918: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef991c: r0 = select()
    //     0xef991c: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0xef9920: r16 = <(AuthStatus, String?)>
    //     0xef9920: add             x16, PP, #0xe, lsl #12  ; [pp+0xe300] TypeArguments: <(AuthStatus, String?)>
    //     0xef9924: ldr             x16, [x16, #0x300]
    // 0xef9928: ldur            lr, [fp, #-0x10]
    // 0xef992c: stp             lr, x16, [SP, #8]
    // 0xef9930: str             x0, [SP]
    // 0xef9934: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef9934: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef9938: r0 = watch()
    //     0xef9938: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xef993c: LoadField: r1 = r0->field_f
    //     0xef993c: ldur            w1, [x0, #0xf]
    // 0xef9940: DecompressPointer r1
    //     0xef9940: add             x1, x1, HEAP, lsl #32
    // 0xef9944: LoadField: r2 = r0->field_13
    //     0xef9944: ldur            w2, [x0, #0x13]
    // 0xef9948: DecompressPointer r2
    //     0xef9948: add             x2, x2, HEAP, lsl #32
    // 0xef994c: stur            x2, [fp, #-0x18]
    // 0xef9950: r16 = Instance_AuthStatus
    //     0xef9950: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xef9954: ldr             x16, [x16, #0x250]
    // 0xef9958: cmp             w1, w16
    // 0xef995c: b.ne            #0xef9968
    // 0xef9960: cmp             w2, NULL
    // 0xef9964: b.ne            #0xef9970
    // 0xef9968: r0 = false
    //     0xef9968: add             x0, NULL, #0x30  ; false
    // 0xef996c: r0 = ReturnAsyncNotFuture()
    //     0xef996c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef9970: r0 = LoadStaticField(0x1a80)
    //     0xef9970: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef9974: ldr             x0, [x0, #0x3500]
    // 0xef9978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef997c: cmp             w0, w16
    // 0xef9980: b.ne            #0xef9990
    // 0xef9984: r2 = secureStorageProvider
    //     0xef9984: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0xef9988: ldr             x2, [x2, #0x7a0]
    // 0xef998c: r0 = InitLateFinalStaticField()
    //     0xef998c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xef9990: r16 = <SecureStorageService>
    //     0xef9990: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0xef9994: ldr             x16, [x16, #0x7a8]
    // 0xef9998: ldur            lr, [fp, #-0x10]
    // 0xef999c: stp             lr, x16, [SP, #8]
    // 0xef99a0: str             x0, [SP]
    // 0xef99a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef99a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef99a8: r0 = read()
    //     0xef99a8: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xef99ac: mov             x1, x0
    // 0xef99b0: stur            x0, [fp, #-0x10]
    // 0xef99b4: r0 = getProfileSetupPendingUserId()
    //     0xef99b4: bl              #0xef9a24  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getProfileSetupPendingUserId
    // 0xef99b8: mov             x1, x0
    // 0xef99bc: stur            x1, [fp, #-0x20]
    // 0xef99c0: r0 = Await()
    //     0xef99c0: bl              #0xac22d8  ; AwaitStub
    // 0xef99c4: cmp             w0, NULL
    // 0xef99c8: b.ne            #0xef99d4
    // 0xef99cc: r0 = false
    //     0xef99cc: add             x0, NULL, #0x30  ; false
    // 0xef99d0: r0 = ReturnAsyncNotFuture()
    //     0xef99d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef99d4: r1 = LoadClassIdInstr(r0)
    //     0xef99d4: ldur            x1, [x0, #-1]
    //     0xef99d8: ubfx            x1, x1, #0xc, #0x14
    // 0xef99dc: ldur            x16, [fp, #-0x18]
    // 0xef99e0: stp             x16, x0, [SP]
    // 0xef99e4: mov             x0, x1
    // 0xef99e8: mov             lr, x0
    // 0xef99ec: ldr             lr, [x21, lr, lsl #3]
    // 0xef99f0: blr             lr
    // 0xef99f4: tbz             w0, #4, #0xef9a14
    // 0xef99f8: ldur            x1, [fp, #-0x10]
    // 0xef99fc: r0 = clearProfileSetupPending()
    //     0xef99fc: bl              #0xef9628  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::clearProfileSetupPending
    // 0xef9a00: mov             x1, x0
    // 0xef9a04: stur            x1, [fp, #-0x10]
    // 0xef9a08: r0 = Await()
    //     0xef9a08: bl              #0xac22d8  ; AwaitStub
    // 0xef9a0c: r0 = false
    //     0xef9a0c: add             x0, NULL, #0x30  ; false
    // 0xef9a10: r0 = ReturnAsyncNotFuture()
    //     0xef9a10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef9a14: r0 = true
    //     0xef9a14: add             x0, NULL, #0x20  ; true
    // 0xef9a18: r0 = ReturnAsyncNotFuture()
    //     0xef9a18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef9a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9a1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9a20: b               #0xef98c8
  }
}
