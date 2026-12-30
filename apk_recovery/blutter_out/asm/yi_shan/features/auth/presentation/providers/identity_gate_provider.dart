// lib: , url: package:yi_shan/features/auth/presentation/providers/identity_gate_provider.dart

// class id: 1051047, size: 0x8
class :: {

  static late final FutureProvider<IdentityGateDecision> identityGateProvider; // offset: 0x1b54

  static FutureProvider<IdentityGateDecision> identityGateProvider() {
    // ** addr: 0xac02e8, size: 0x68
    // 0xac02e8: EnterFrame
    //     0xac02e8: stp             fp, lr, [SP, #-0x10]!
    //     0xac02ec: mov             fp, SP
    // 0xac02f0: AllocStack(0x28)
    //     0xac02f0: sub             SP, SP, #0x28
    // 0xac02f4: CheckStackOverflow
    //     0xac02f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac02f8: cmp             SP, x16
    //     0xac02fc: b.ls            #0xac0348
    // 0xac0300: r1 = <AsyncValue<IdentityGateDecision>, IdentityGateDecision>
    //     0xac0300: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f018] TypeArguments: <AsyncValue<IdentityGateDecision>, IdentityGateDecision>
    //     0xac0304: ldr             x1, [x1, #0x18]
    // 0xac0308: r0 = FutureProvider()
    //     0xac0308: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0xac030c: stur            x0, [fp, #-8]
    // 0xac0310: r16 = "identityGateProvider"
    //     0xac0310: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f020] "identityGateProvider"
    //     0xac0314: ldr             x16, [x16, #0x20]
    // 0xac0318: stp             NULL, x16, [SP, #0x10]
    // 0xac031c: stp             NULL, NULL, [SP]
    // 0xac0320: mov             x1, x0
    // 0xac0324: r2 = Closure: (FutureProviderRef<IdentityGateDecision>) => Future<IdentityGateDecision> from Function 'identityGate': static.
    //     0xac0324: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f028] Closure: (FutureProviderRef<IdentityGateDecision>) => Future<IdentityGateDecision> from Function 'identityGate': static. (0x7fc431984760)
    //     0xac0328: ldr             x2, [x2, #0x28]
    // 0xac032c: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xac032c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xac0330: ldr             x4, [x4, #0x798]
    // 0xac0334: r0 = FamilyNotifierProviderImpl.internal()
    //     0xac0334: bl              #0xac0350  ; [package:riverpod/src/notifier.dart] FamilyNotifierProviderImpl::FamilyNotifierProviderImpl.internal
    // 0xac0338: ldur            x0, [fp, #-8]
    // 0xac033c: LeaveFrame
    //     0xac033c: mov             SP, fp
    //     0xac0340: ldp             fp, lr, [SP], #0x10
    // 0xac0344: ret
    //     0xac0344: ret             
    // 0xac0348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac0348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac034c: b               #0xac0300
  }
  [closure] static Future<IdentityGateDecision> identityGate(dynamic, FutureProviderRef<IdentityGateDecision>) {
    // ** addr: 0xac0760, size: 0x30
    // 0xac0760: EnterFrame
    //     0xac0760: stp             fp, lr, [SP, #-0x10]!
    //     0xac0764: mov             fp, SP
    // 0xac0768: CheckStackOverflow
    //     0xac0768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac076c: cmp             SP, x16
    //     0xac0770: b.ls            #0xac0788
    // 0xac0774: ldr             x1, [fp, #0x10]
    // 0xac0778: r0 = identityGate()
    //     0xac0778: bl              #0xac0790  ; [package:yi_shan/features/auth/presentation/providers/identity_gate_provider.dart] ::identityGate
    // 0xac077c: LeaveFrame
    //     0xac077c: mov             SP, fp
    //     0xac0780: ldp             fp, lr, [SP], #0x10
    // 0xac0784: ret
    //     0xac0784: ret             
    // 0xac0788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac0788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac078c: b               #0xac0774
  }
  static _ identityGate(/* No info */) async {
    // ** addr: 0xac0790, size: 0x1dc
    // 0xac0790: EnterFrame
    //     0xac0790: stp             fp, lr, [SP, #-0x10]!
    //     0xac0794: mov             fp, SP
    // 0xac0798: AllocStack(0xa0)
    //     0xac0798: sub             SP, SP, #0xa0
    // 0xac079c: SetupParameters(dynamic _ /* r1 => r1, fp-0x78 */)
    //     0xac079c: stur            NULL, [fp, #-8]
    //     0xac07a0: stur            x1, [fp, #-0x78]
    // 0xac07a4: CheckStackOverflow
    //     0xac07a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac07a8: cmp             SP, x16
    //     0xac07ac: b.ls            #0xac0964
    // 0xac07b0: InitAsync() -> Future<IdentityGateDecision>
    //     0xac07b0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f030] TypeArguments: <IdentityGateDecision>
    //     0xac07b4: ldr             x0, [x0, #0x30]
    //     0xac07b8: bl              #0xac251c  ; InitAsyncStub
    // 0xac07bc: r0 = LoadStaticField(0x1aa0)
    //     0xac07bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac07c0: ldr             x0, [x0, #0x3540]
    // 0xac07c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac07c8: cmp             w0, w16
    // 0xac07cc: b.ne            #0xac07dc
    // 0xac07d0: r2 = authNotifierProvider
    //     0xac07d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xac07d4: ldr             x2, [x2, #0x7d0]
    // 0xac07d8: r0 = InitLateFinalStaticField()
    //     0xac07d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xac07dc: r1 = Function '<anonymous closure>': static.
    //     0xac07dc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f038] AnonymousClosure: static (0xac0cc8), in [package:yi_shan/features/auth/data/repositories/identity_repository.dart] ::identityStatusProvider (0xac0e80)
    //     0xac07e0: ldr             x1, [x1, #0x38]
    // 0xac07e4: r2 = Null
    //     0xac07e4: mov             x2, NULL
    // 0xac07e8: stur            x0, [fp, #-0x80]
    // 0xac07ec: r0 = AllocateClosure()
    //     0xac07ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xac07f0: r16 = <(AuthStatus, String?)>
    //     0xac07f0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe300] TypeArguments: <(AuthStatus, String?)>
    //     0xac07f4: ldr             x16, [x16, #0x300]
    // 0xac07f8: ldur            lr, [fp, #-0x80]
    // 0xac07fc: stp             lr, x16, [SP, #8]
    // 0xac0800: str             x0, [SP]
    // 0xac0804: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac0804: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac0808: r0 = select()
    //     0xac0808: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0xac080c: r16 = <(AuthStatus, String?)>
    //     0xac080c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe300] TypeArguments: <(AuthStatus, String?)>
    //     0xac0810: ldr             x16, [x16, #0x300]
    // 0xac0814: ldur            lr, [fp, #-0x78]
    // 0xac0818: stp             lr, x16, [SP, #8]
    // 0xac081c: str             x0, [SP]
    // 0xac0820: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac0820: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac0824: r0 = watch()
    //     0xac0824: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xac0828: LoadField: r1 = r0->field_f
    //     0xac0828: ldur            w1, [x0, #0xf]
    // 0xac082c: DecompressPointer r1
    //     0xac082c: add             x1, x1, HEAP, lsl #32
    // 0xac0830: LoadField: r2 = r0->field_13
    //     0xac0830: ldur            w2, [x0, #0x13]
    // 0xac0834: DecompressPointer r2
    //     0xac0834: add             x2, x2, HEAP, lsl #32
    // 0xac0838: stur            x2, [fp, #-0x80]
    // 0xac083c: r16 = Instance_AuthStatus
    //     0xac083c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xac0840: ldr             x16, [x16, #0x250]
    // 0xac0844: cmp             w1, w16
    // 0xac0848: b.ne            #0xac0854
    // 0xac084c: cmp             w2, NULL
    // 0xac0850: b.ne            #0xac0860
    // 0xac0854: r0 = Instance_IdentityGateDecision
    //     0xac0854: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f040] Obj!IdentityGateDecision@1590701
    //     0xac0858: ldr             x0, [x0, #0x40]
    // 0xac085c: r0 = ReturnAsyncNotFuture()
    //     0xac085c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xac0860: r0 = LoadStaticField(0x1ac4)
    //     0xac0860: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac0864: ldr             x0, [x0, #0x3588]
    // 0xac0868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac086c: cmp             w0, w16
    // 0xac0870: b.ne            #0xac0880
    // 0xac0874: r2 = identityRepositoryProvider
    //     0xac0874: add             x2, PP, #0xe, lsl #12  ; [pp+0xe310] Field <::.identityRepositoryProvider>: static late final (offset: 0x1ac4)
    //     0xac0878: ldr             x2, [x2, #0x310]
    // 0xac087c: r0 = InitLateFinalStaticField()
    //     0xac087c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xac0880: r16 = <IdentityRepository>
    //     0xac0880: add             x16, PP, #0xe, lsl #12  ; [pp+0xe318] TypeArguments: <IdentityRepository>
    //     0xac0884: ldr             x16, [x16, #0x318]
    // 0xac0888: ldur            lr, [fp, #-0x78]
    // 0xac088c: stp             lr, x16, [SP, #8]
    // 0xac0890: str             x0, [SP]
    // 0xac0894: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac0894: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac0898: r0 = watch()
    //     0xac0898: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xac089c: mov             x1, x0
    // 0xac08a0: r0 = getStatus()
    //     0xac08a0: bl              #0xac0b70  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityRepository::getStatus
    // 0xac08a4: mov             x1, x0
    // 0xac08a8: stur            x1, [fp, #-0x88]
    // 0xac08ac: r0 = Await()
    //     0xac08ac: bl              #0xac22d8  ; AwaitStub
    // 0xac08b0: mov             x1, x0
    // 0xac08b4: stur            x1, [fp, #-0x88]
    // 0xac08b8: LoadField: r0 = r1->field_7
    //     0xac08b8: ldur            w0, [x1, #7]
    // 0xac08bc: DecompressPointer r0
    //     0xac08bc: add             x0, x0, HEAP, lsl #32
    // 0xac08c0: r2 = LoadClassIdInstr(r0)
    //     0xac08c0: ldur            x2, [x0, #-1]
    //     0xac08c4: ubfx            x2, x2, #0xc, #0x14
    // 0xac08c8: r16 = "optional"
    //     0xac08c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f048] "optional"
    //     0xac08cc: ldr             x16, [x16, #0x48]
    // 0xac08d0: stp             x16, x0, [SP]
    // 0xac08d4: mov             x0, x2
    // 0xac08d8: mov             lr, x0
    // 0xac08dc: ldr             lr, [x21, lr, lsl #3]
    // 0xac08e0: blr             lr
    // 0xac08e4: tbnz            w0, #4, #0xac0944
    // 0xac08e8: r0 = LoadStaticField(0x1a80)
    //     0xac08e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac08ec: ldr             x0, [x0, #0x3500]
    // 0xac08f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac08f4: cmp             w0, w16
    // 0xac08f8: b.ne            #0xac0908
    // 0xac08fc: r2 = secureStorageProvider
    //     0xac08fc: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0xac0900: ldr             x2, [x2, #0x7a0]
    // 0xac0904: r0 = InitLateFinalStaticField()
    //     0xac0904: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xac0908: r16 = <SecureStorageService>
    //     0xac0908: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0xac090c: ldr             x16, [x16, #0x7a8]
    // 0xac0910: ldur            lr, [fp, #-0x78]
    // 0xac0914: stp             lr, x16, [SP, #8]
    // 0xac0918: str             x0, [SP]
    // 0xac091c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac091c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac0920: r0 = read()
    //     0xac0920: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xac0924: mov             x1, x0
    // 0xac0928: ldur            x2, [fp, #-0x80]
    // 0xac092c: r0 = isIdentityOptionalPromptSeen()
    //     0xac092c: bl              #0xac0ad8  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::isIdentityOptionalPromptSeen
    // 0xac0930: mov             x1, x0
    // 0xac0934: stur            x1, [fp, #-0x78]
    // 0xac0938: r0 = Await()
    //     0xac0938: bl              #0xac22d8  ; AwaitStub
    // 0xac093c: mov             x2, x0
    // 0xac0940: b               #0xac0948
    // 0xac0944: r2 = false
    //     0xac0944: add             x2, NULL, #0x30  ; false
    // 0xac0948: ldur            x1, [fp, #-0x88]
    // 0xac094c: r0 = decideIdentityGate()
    //     0xac094c: bl              #0xac096c  ; [package:yi_shan/features/auth/presentation/providers/identity_gate_provider.dart] ::decideIdentityGate
    // 0xac0950: r0 = ReturnAsyncNotFuture()
    //     0xac0950: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xac0954: sub             SP, fp, #0xa0
    // 0xac0958: r0 = Instance_IdentityGateDecision
    //     0xac0958: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f040] Obj!IdentityGateDecision@1590701
    //     0xac095c: ldr             x0, [x0, #0x40]
    // 0xac0960: r0 = ReturnAsyncNotFuture()
    //     0xac0960: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xac0964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac0964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac0968: b               #0xac07b0
  }
  static _ decideIdentityGate(/* No info */) {
    // ** addr: 0xac096c, size: 0x16c
    // 0xac096c: EnterFrame
    //     0xac096c: stp             fp, lr, [SP, #-0x10]!
    //     0xac0970: mov             fp, SP
    // 0xac0974: AllocStack(0x28)
    //     0xac0974: sub             SP, SP, #0x28
    // 0xac0978: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xac0978: stur            x1, [fp, #-0x10]
    //     0xac097c: stur            x2, [fp, #-0x18]
    // 0xac0980: CheckStackOverflow
    //     0xac0980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac0984: cmp             SP, x16
    //     0xac0988: b.ls            #0xac0ad0
    // 0xac098c: LoadField: r0 = r1->field_b
    //     0xac098c: ldur            w0, [x1, #0xb]
    // 0xac0990: DecompressPointer r0
    //     0xac0990: add             x0, x0, HEAP, lsl #32
    // 0xac0994: tbnz            w0, #4, #0xac09ac
    // 0xac0998: r0 = Instance_IdentityGateDecision
    //     0xac0998: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f040] Obj!IdentityGateDecision@1590701
    //     0xac099c: ldr             x0, [x0, #0x40]
    // 0xac09a0: LeaveFrame
    //     0xac09a0: mov             SP, fp
    //     0xac09a4: ldp             fp, lr, [SP], #0x10
    // 0xac09a8: ret
    //     0xac09a8: ret             
    // 0xac09ac: LoadField: r3 = r1->field_7
    //     0xac09ac: ldur            w3, [x1, #7]
    // 0xac09b0: DecompressPointer r3
    //     0xac09b0: add             x3, x3, HEAP, lsl #32
    // 0xac09b4: stur            x3, [fp, #-8]
    // 0xac09b8: r0 = LoadClassIdInstr(r3)
    //     0xac09b8: ldur            x0, [x3, #-1]
    //     0xac09bc: ubfx            x0, x0, #0xc, #0x14
    // 0xac09c0: r16 = "required"
    //     0xac09c0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee38] "required"
    //     0xac09c4: ldr             x16, [x16, #0xe38]
    // 0xac09c8: stp             x16, x3, [SP]
    // 0xac09cc: mov             lr, x0
    // 0xac09d0: ldr             lr, [x21, lr, lsl #3]
    // 0xac09d4: blr             lr
    // 0xac09d8: tbz             w0, #4, #0xac09ec
    // 0xac09dc: ldur            x1, [fp, #-0x10]
    // 0xac09e0: LoadField: r0 = r1->field_2b
    //     0xac09e0: ldur            w0, [x1, #0x2b]
    // 0xac09e4: DecompressPointer r0
    //     0xac09e4: add             x0, x0, HEAP, lsl #32
    // 0xac09e8: tbnz            w0, #4, #0xac0a00
    // 0xac09ec: r0 = Instance_IdentityGateDecision
    //     0xac09ec: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f050] Obj!IdentityGateDecision@15906e1
    //     0xac09f0: ldr             x0, [x0, #0x50]
    // 0xac09f4: LeaveFrame
    //     0xac09f4: mov             SP, fp
    //     0xac09f8: ldp             fp, lr, [SP], #0x10
    // 0xac09fc: ret
    //     0xac09fc: ret             
    // 0xac0a00: ldur            x2, [fp, #-8]
    // 0xac0a04: r0 = LoadClassIdInstr(r2)
    //     0xac0a04: ldur            x0, [x2, #-1]
    //     0xac0a08: ubfx            x0, x0, #0xc, #0x14
    // 0xac0a0c: r16 = "optional_silent"
    //     0xac0a0c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f058] "optional_silent"
    //     0xac0a10: ldr             x16, [x16, #0x58]
    // 0xac0a14: stp             x16, x2, [SP]
    // 0xac0a18: mov             lr, x0
    // 0xac0a1c: ldr             lr, [x21, lr, lsl #3]
    // 0xac0a20: blr             lr
    // 0xac0a24: tbnz            w0, #4, #0xac0a68
    // 0xac0a28: ldur            x1, [fp, #-0x10]
    // 0xac0a2c: LoadField: r0 = r1->field_27
    //     0xac0a2c: ldur            w0, [x1, #0x27]
    // 0xac0a30: DecompressPointer r0
    //     0xac0a30: add             x0, x0, HEAP, lsl #32
    // 0xac0a34: tbz             w0, #4, #0xac0a54
    // 0xac0a38: r0 = isMinor()
    //     0xac0a38: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0xac0a3c: tbz             w0, #4, #0xac0a54
    // 0xac0a40: r0 = Instance_IdentityGateDecision
    //     0xac0a40: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f060] Obj!IdentityGateDecision@15906c1
    //     0xac0a44: ldr             x0, [x0, #0x60]
    // 0xac0a48: LeaveFrame
    //     0xac0a48: mov             SP, fp
    //     0xac0a4c: ldp             fp, lr, [SP], #0x10
    // 0xac0a50: ret
    //     0xac0a50: ret             
    // 0xac0a54: r0 = Instance_IdentityGateDecision
    //     0xac0a54: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f040] Obj!IdentityGateDecision@1590701
    //     0xac0a58: ldr             x0, [x0, #0x40]
    // 0xac0a5c: LeaveFrame
    //     0xac0a5c: mov             SP, fp
    //     0xac0a60: ldp             fp, lr, [SP], #0x10
    // 0xac0a64: ret
    //     0xac0a64: ret             
    // 0xac0a68: ldur            x0, [fp, #-8]
    // 0xac0a6c: r1 = LoadClassIdInstr(r0)
    //     0xac0a6c: ldur            x1, [x0, #-1]
    //     0xac0a70: ubfx            x1, x1, #0xc, #0x14
    // 0xac0a74: r16 = "optional"
    //     0xac0a74: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f048] "optional"
    //     0xac0a78: ldr             x16, [x16, #0x48]
    // 0xac0a7c: stp             x16, x0, [SP]
    // 0xac0a80: mov             x0, x1
    // 0xac0a84: mov             lr, x0
    // 0xac0a88: ldr             lr, [x21, lr, lsl #3]
    // 0xac0a8c: blr             lr
    // 0xac0a90: tbz             w0, #4, #0xac0aa8
    // 0xac0a94: r0 = Instance_IdentityGateDecision
    //     0xac0a94: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f040] Obj!IdentityGateDecision@1590701
    //     0xac0a98: ldr             x0, [x0, #0x40]
    // 0xac0a9c: LeaveFrame
    //     0xac0a9c: mov             SP, fp
    //     0xac0aa0: ldp             fp, lr, [SP], #0x10
    // 0xac0aa4: ret
    //     0xac0aa4: ret             
    // 0xac0aa8: ldur            x1, [fp, #-0x18]
    // 0xac0aac: tbnz            w1, #4, #0xac0abc
    // 0xac0ab0: r0 = Instance_IdentityGateDecision
    //     0xac0ab0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f040] Obj!IdentityGateDecision@1590701
    //     0xac0ab4: ldr             x0, [x0, #0x40]
    // 0xac0ab8: b               #0xac0ac4
    // 0xac0abc: r0 = Instance_IdentityGateDecision
    //     0xac0abc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f068] Obj!IdentityGateDecision@15906a1
    //     0xac0ac0: ldr             x0, [x0, #0x68]
    // 0xac0ac4: LeaveFrame
    //     0xac0ac4: mov             SP, fp
    //     0xac0ac8: ldp             fp, lr, [SP], #0x10
    // 0xac0acc: ret
    //     0xac0acc: ret             
    // 0xac0ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac0ad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac0ad4: b               #0xac098c
  }
}

// class id: 11324, size: 0x14, field offset: 0x14
enum IdentityGateDecision extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f14f0, size: 0x64
    // 0x18f14f0: EnterFrame
    //     0x18f14f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18f14f4: mov             fp, SP
    // 0x18f14f8: AllocStack(0x10)
    //     0x18f14f8: sub             SP, SP, #0x10
    // 0x18f14fc: SetupParameters(IdentityGateDecision this /* r1 => r0, fp-0x8 */)
    //     0x18f14fc: mov             x0, x1
    //     0x18f1500: stur            x1, [fp, #-8]
    // 0x18f1504: CheckStackOverflow
    //     0x18f1504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1508: cmp             SP, x16
    //     0x18f150c: b.ls            #0x18f154c
    // 0x18f1510: r1 = Null
    //     0x18f1510: mov             x1, NULL
    // 0x18f1514: r2 = 4
    //     0x18f1514: movz            x2, #0x4
    // 0x18f1518: r0 = AllocateArray()
    //     0x18f1518: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f151c: r16 = "IdentityGateDecision."
    //     0x18f151c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bae8] "IdentityGateDecision."
    //     0x18f1520: ldr             x16, [x16, #0xae8]
    // 0x18f1524: StoreField: r0->field_f = r16
    //     0x18f1524: stur            w16, [x0, #0xf]
    // 0x18f1528: ldur            x1, [fp, #-8]
    // 0x18f152c: LoadField: r2 = r1->field_f
    //     0x18f152c: ldur            w2, [x1, #0xf]
    // 0x18f1530: DecompressPointer r2
    //     0x18f1530: add             x2, x2, HEAP, lsl #32
    // 0x18f1534: StoreField: r0->field_13 = r2
    //     0x18f1534: stur            w2, [x0, #0x13]
    // 0x18f1538: str             x0, [SP]
    // 0x18f153c: r0 = _interpolate()
    //     0x18f153c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1540: LeaveFrame
    //     0x18f1540: mov             SP, fp
    //     0x18f1544: ldp             fp, lr, [SP], #0x10
    // 0x18f1548: ret
    //     0x18f1548: ret             
    // 0x18f154c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f154c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1550: b               #0x18f1510
  }
}
