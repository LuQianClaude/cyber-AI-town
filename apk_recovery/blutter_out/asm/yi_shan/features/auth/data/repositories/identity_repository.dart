// lib: , url: package:yi_shan/features/auth/data/repositories/identity_repository.dart

// class id: 1051042, size: 0x8
class :: {

  static late final FutureProvider<IdentityStatus> identityStatusProvider; // offset: 0x1ac0
  static late final AutoDisposeProvider<IdentityRepository> identityRepositoryProvider; // offset: 0x1ac4

  [closure] static (AuthStatus, String?) <anonymous closure>(dynamic, AuthState) {
    // ** addr: 0xac0cc8, size: 0x48
    // 0xac0cc8: EnterFrame
    //     0xac0cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xac0ccc: mov             fp, SP
    // 0xac0cd0: ldr             x0, [fp, #0x10]
    // 0xac0cd4: LoadField: r2 = r0->field_7
    //     0xac0cd4: ldur            w2, [x0, #7]
    // 0xac0cd8: DecompressPointer r2
    //     0xac0cd8: add             x2, x2, HEAP, lsl #32
    // 0xac0cdc: LoadField: r1 = r0->field_b
    //     0xac0cdc: ldur            w1, [x0, #0xb]
    // 0xac0ce0: DecompressPointer r1
    //     0xac0ce0: add             x1, x1, HEAP, lsl #32
    // 0xac0ce4: cmp             w1, NULL
    // 0xac0ce8: b.ne            #0xac0cf4
    // 0xac0cec: r3 = Null
    //     0xac0cec: mov             x3, NULL
    // 0xac0cf0: b               #0xac0d00
    // 0xac0cf4: LoadField: r0 = r1->field_7
    //     0xac0cf4: ldur            w0, [x1, #7]
    // 0xac0cf8: DecompressPointer r0
    //     0xac0cf8: add             x0, x0, HEAP, lsl #32
    // 0xac0cfc: mov             x3, x0
    // 0xac0d00: r0 = AllocateRecord2()
    //     0xac0d00: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xac0d04: LeaveFrame
    //     0xac0d04: mov             SP, fp
    //     0xac0d08: ldp             fp, lr, [SP], #0x10
    // 0xac0d0c: ret
    //     0xac0d0c: ret             
  }
  [closure] static Future<IdentityStatus> <anonymous closure>(dynamic, FutureProviderRef<IdentityStatus>) async {
    // ** addr: 0xac0d10, size: 0x170
    // 0xac0d10: EnterFrame
    //     0xac0d10: stp             fp, lr, [SP, #-0x10]!
    //     0xac0d14: mov             fp, SP
    // 0xac0d18: AllocStack(0x38)
    //     0xac0d18: sub             SP, SP, #0x38
    // 0xac0d1c: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xac0d1c: stur            NULL, [fp, #-8]
    //     0xac0d20: movz            x0, #0
    //     0xac0d24: add             x1, fp, w0, sxtw #2
    //     0xac0d28: ldr             x1, [x1, #0x18]
    //     0xac0d2c: add             x2, fp, w0, sxtw #2
    //     0xac0d30: ldr             x2, [x2, #0x10]
    //     0xac0d34: stur            x2, [fp, #-0x18]
    //     0xac0d38: ldur            w3, [x1, #0x17]
    //     0xac0d3c: add             x3, x3, HEAP, lsl #32
    //     0xac0d40: stur            x3, [fp, #-0x10]
    // 0xac0d44: CheckStackOverflow
    //     0xac0d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac0d48: cmp             SP, x16
    //     0xac0d4c: b.ls            #0xac0e78
    // 0xac0d50: InitAsync() -> Future<IdentityStatus>
    //     0xac0d50: add             x0, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0xac0d54: ldr             x0, [x0, #0xda0]
    //     0xac0d58: bl              #0xac251c  ; InitAsyncStub
    // 0xac0d5c: r0 = LoadStaticField(0x1aa0)
    //     0xac0d5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac0d60: ldr             x0, [x0, #0x3540]
    // 0xac0d64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac0d68: cmp             w0, w16
    // 0xac0d6c: b.ne            #0xac0d7c
    // 0xac0d70: r2 = authNotifierProvider
    //     0xac0d70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xac0d74: ldr             x2, [x2, #0x7d0]
    // 0xac0d78: r0 = InitLateFinalStaticField()
    //     0xac0d78: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xac0d7c: r1 = Function '<anonymous closure>': static.
    //     0xac0d7c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe2f8] AnonymousClosure: static (0xac0cc8), in [package:yi_shan/features/auth/data/repositories/identity_repository.dart] ::identityStatusProvider (0xac0e80)
    //     0xac0d80: ldr             x1, [x1, #0x2f8]
    // 0xac0d84: r2 = Null
    //     0xac0d84: mov             x2, NULL
    // 0xac0d88: stur            x0, [fp, #-0x20]
    // 0xac0d8c: r0 = AllocateClosure()
    //     0xac0d8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xac0d90: r16 = <(AuthStatus, String?)>
    //     0xac0d90: add             x16, PP, #0xe, lsl #12  ; [pp+0xe300] TypeArguments: <(AuthStatus, String?)>
    //     0xac0d94: ldr             x16, [x16, #0x300]
    // 0xac0d98: ldur            lr, [fp, #-0x20]
    // 0xac0d9c: stp             lr, x16, [SP, #8]
    // 0xac0da0: str             x0, [SP]
    // 0xac0da4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac0da4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac0da8: r0 = select()
    //     0xac0da8: bl              #0xac0c3c  ; [dart:mixin_deduplication] _MixinApplication229&NotifierProviderBase&AlwaysAliveProviderBase::select
    // 0xac0dac: r16 = <(AuthStatus, String?)>
    //     0xac0dac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe300] TypeArguments: <(AuthStatus, String?)>
    //     0xac0db0: ldr             x16, [x16, #0x300]
    // 0xac0db4: ldur            lr, [fp, #-0x18]
    // 0xac0db8: stp             lr, x16, [SP, #8]
    // 0xac0dbc: str             x0, [SP]
    // 0xac0dc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac0dc0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac0dc4: r0 = watch()
    //     0xac0dc4: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xac0dc8: LoadField: r1 = r0->field_f
    //     0xac0dc8: ldur            w1, [x0, #0xf]
    // 0xac0dcc: DecompressPointer r1
    //     0xac0dcc: add             x1, x1, HEAP, lsl #32
    // 0xac0dd0: LoadField: r2 = r0->field_13
    //     0xac0dd0: ldur            w2, [x0, #0x13]
    // 0xac0dd4: DecompressPointer r2
    //     0xac0dd4: add             x2, x2, HEAP, lsl #32
    // 0xac0dd8: r16 = Instance_AuthStatus
    //     0xac0dd8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xac0ddc: ldr             x16, [x16, #0x250]
    // 0xac0de0: cmp             w1, w16
    // 0xac0de4: b.ne            #0xac0df0
    // 0xac0de8: cmp             w2, NULL
    // 0xac0dec: b.ne            #0xac0e08
    // 0xac0df0: r2 = Null
    //     0xac0df0: mov             x2, NULL
    // 0xac0df4: StoreStaticField(0xdc4, r2)
    //     0xac0df4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac0df8: str             x2, [x0, #0x1b88]
    // 0xac0dfc: r0 = Instance_IdentityStatus
    //     0xac0dfc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe308] Obj!IdentityStatus@1520731
    //     0xac0e00: ldr             x0, [x0, #0x308]
    // 0xac0e04: r0 = ReturnAsyncNotFuture()
    //     0xac0e04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xac0e08: r0 = LoadStaticField(0x1ac4)
    //     0xac0e08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac0e0c: ldr             x0, [x0, #0x3588]
    // 0xac0e10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac0e14: cmp             w0, w16
    // 0xac0e18: b.ne            #0xac0e28
    // 0xac0e1c: r2 = identityRepositoryProvider
    //     0xac0e1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe310] Field <::.identityRepositoryProvider>: static late final (offset: 0x1ac4)
    //     0xac0e20: ldr             x2, [x2, #0x310]
    // 0xac0e24: r0 = InitLateFinalStaticField()
    //     0xac0e24: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xac0e28: r16 = <IdentityRepository>
    //     0xac0e28: add             x16, PP, #0xe, lsl #12  ; [pp+0xe318] TypeArguments: <IdentityRepository>
    //     0xac0e2c: ldr             x16, [x16, #0x318]
    // 0xac0e30: ldur            lr, [fp, #-0x18]
    // 0xac0e34: stp             lr, x16, [SP, #8]
    // 0xac0e38: str             x0, [SP]
    // 0xac0e3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac0e3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac0e40: r0 = watch()
    //     0xac0e40: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xac0e44: mov             x1, x0
    // 0xac0e48: r0 = getStatus()
    //     0xac0e48: bl              #0xac0b70  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityRepository::getStatus
    // 0xac0e4c: mov             x1, x0
    // 0xac0e50: stur            x1, [fp, #-0x18]
    // 0xac0e54: r0 = Await()
    //     0xac0e54: bl              #0xac22d8  ; AwaitStub
    // 0xac0e58: mov             x1, x0
    // 0xac0e5c: stur            x0, [fp, #-0x10]
    // 0xac0e60: r0 = isMinor()
    //     0xac0e60: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0xac0e64: mov             x2, x0
    // 0xac0e68: StoreStaticField(0xdc4, r2)
    //     0xac0e68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xac0e6c: str             x2, [x1, #0x1b88]
    // 0xac0e70: ldur            x0, [fp, #-0x10]
    // 0xac0e74: r0 = ReturnAsync()
    //     0xac0e74: b               #0x9e8810  ; ReturnAsyncStub
    // 0xac0e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac0e78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac0e7c: b               #0xac0d50
  }
  static FutureProvider<IdentityStatus> identityStatusProvider() {
    // ** addr: 0xac0e80, size: 0x50
    // 0xac0e80: EnterFrame
    //     0xac0e80: stp             fp, lr, [SP, #-0x10]!
    //     0xac0e84: mov             fp, SP
    // 0xac0e88: AllocStack(0x8)
    //     0xac0e88: sub             SP, SP, #8
    // 0xac0e8c: r1 = <AsyncValue<IdentityStatus>, IdentityStatus>
    //     0xac0e8c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe2e8] TypeArguments: <AsyncValue<IdentityStatus>, IdentityStatus>
    //     0xac0e90: ldr             x1, [x1, #0x2e8]
    // 0xac0e94: r0 = FutureProvider()
    //     0xac0e94: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0xac0e98: mov             x3, x0
    // 0xac0e9c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xac0ea0: stur            x3, [fp, #-8]
    // 0xac0ea4: StoreField: r3->field_1f = r0
    //     0xac0ea4: stur            w0, [x3, #0x1f]
    // 0xac0ea8: r1 = Function '<anonymous closure>': static.
    //     0xac0ea8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe2f0] AnonymousClosure: static (0xac0d10), in [package:yi_shan/features/auth/data/repositories/identity_repository.dart] ::identityStatusProvider (0xac0e80)
    //     0xac0eac: ldr             x1, [x1, #0x2f0]
    // 0xac0eb0: r2 = Null
    //     0xac0eb0: mov             x2, NULL
    // 0xac0eb4: r0 = AllocateClosure()
    //     0xac0eb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xac0eb8: mov             x1, x0
    // 0xac0ebc: ldur            x0, [fp, #-8]
    // 0xac0ec0: StoreField: r0->field_1b = r1
    //     0xac0ec0: stur            w1, [x0, #0x1b]
    // 0xac0ec4: LeaveFrame
    //     0xac0ec4: mov             SP, fp
    //     0xac0ec8: ldp             fp, lr, [SP], #0x10
    // 0xac0ecc: ret
    //     0xac0ecc: ret             
  }
  static AutoDisposeProvider<IdentityRepository> identityRepositoryProvider() {
    // ** addr: 0xac1090, size: 0x38
    // 0xac1090: EnterFrame
    //     0xac1090: stp             fp, lr, [SP, #-0x10]!
    //     0xac1094: mov             fp, SP
    // 0xac1098: r1 = <IdentityRepository>
    //     0xac1098: add             x1, PP, #0xe, lsl #12  ; [pp+0xe318] TypeArguments: <IdentityRepository>
    //     0xac109c: ldr             x1, [x1, #0x318]
    // 0xac10a0: r0 = AutoDisposeProvider()
    //     0xac10a0: bl              #0xac10c8  ; AllocateAutoDisposeProviderStub -> AutoDisposeProvider<X0> (size=0x20)
    // 0xac10a4: r1 = Closure: (Ref<Object?>) => IdentityRepository from Function 'identityRepository': static.
    //     0xac10a4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10768] Closure: (Ref<Object?>) => IdentityRepository from Function 'identityRepository': static. (0x7fc4319850d4)
    //     0xac10a8: ldr             x1, [x1, #0x768]
    // 0xac10ac: StoreField: r0->field_1b = r1
    //     0xac10ac: stur            w1, [x0, #0x1b]
    // 0xac10b0: r1 = "identityRepositoryProvider"
    //     0xac10b0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10770] "identityRepositoryProvider"
    //     0xac10b4: ldr             x1, [x1, #0x770]
    // 0xac10b8: StoreField: r0->field_7 = r1
    //     0xac10b8: stur            w1, [x0, #7]
    // 0xac10bc: LeaveFrame
    //     0xac10bc: mov             SP, fp
    //     0xac10c0: ldp             fp, lr, [SP], #0x10
    // 0xac10c4: ret
    //     0xac10c4: ret             
  }
  [closure] static IdentityRepository identityRepository(dynamic, Ref<Object?>) {
    // ** addr: 0xac10d4, size: 0x30
    // 0xac10d4: EnterFrame
    //     0xac10d4: stp             fp, lr, [SP, #-0x10]!
    //     0xac10d8: mov             fp, SP
    // 0xac10dc: CheckStackOverflow
    //     0xac10dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac10e0: cmp             SP, x16
    //     0xac10e4: b.ls            #0xac10fc
    // 0xac10e8: ldr             x1, [fp, #0x10]
    // 0xac10ec: r0 = identityRepository()
    //     0xac10ec: bl              #0xac1104  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] ::identityRepository
    // 0xac10f0: LeaveFrame
    //     0xac10f0: mov             SP, fp
    //     0xac10f4: ldp             fp, lr, [SP], #0x10
    // 0xac10f8: ret
    //     0xac10f8: ret             
    // 0xac10fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac10fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac1100: b               #0xac10e8
  }
  static _ identityRepository(/* No info */) {
    // ** addr: 0xac1104, size: 0x7c
    // 0xac1104: EnterFrame
    //     0xac1104: stp             fp, lr, [SP, #-0x10]!
    //     0xac1108: mov             fp, SP
    // 0xac110c: AllocStack(0x20)
    //     0xac110c: sub             SP, SP, #0x20
    // 0xac1110: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xac1110: stur            x1, [fp, #-8]
    // 0xac1114: CheckStackOverflow
    //     0xac1114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac1118: cmp             SP, x16
    //     0xac111c: b.ls            #0xac1178
    // 0xac1120: r0 = LoadStaticField(0xdc8)
    //     0xac1120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac1124: ldr             x0, [x0, #0x1b90]
    // 0xac1128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac112c: cmp             w0, w16
    // 0xac1130: b.ne            #0xac1140
    // 0xac1134: r2 = apiClientProvider
    //     0xac1134: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xac1138: ldr             x2, [x2, #0x778]
    // 0xac113c: r0 = InitLateFinalStaticField()
    //     0xac113c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xac1140: r16 = <ApiClient>
    //     0xac1140: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xac1144: ldr             x16, [x16, #0x780]
    // 0xac1148: ldur            lr, [fp, #-8]
    // 0xac114c: stp             lr, x16, [SP, #8]
    // 0xac1150: str             x0, [SP]
    // 0xac1154: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac1154: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac1158: r0 = watch()
    //     0xac1158: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xac115c: stur            x0, [fp, #-8]
    // 0xac1160: r0 = IdentityRepository()
    //     0xac1160: bl              #0xac1180  ; AllocateIdentityRepositoryStub -> IdentityRepository (size=0xc)
    // 0xac1164: ldur            x1, [fp, #-8]
    // 0xac1168: StoreField: r0->field_7 = r1
    //     0xac1168: stur            w1, [x0, #7]
    // 0xac116c: LeaveFrame
    //     0xac116c: mov             SP, fp
    //     0xac1170: ldp             fp, lr, [SP], #0x10
    // 0xac1174: ret
    //     0xac1174: ret             
    // 0xac1178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac1178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac117c: b               #0xac1120
  }
}

// class id: 1195, size: 0xc, field offset: 0x8
class IdentityRepository extends Object {

  _ declareAge(/* No info */) async {
    // ** addr: 0xaacd44, size: 0x10c
    // 0xaacd44: EnterFrame
    //     0xaacd44: stp             fp, lr, [SP, #-0x10]!
    //     0xaacd48: mov             fp, SP
    // 0xaacd4c: AllocStack(0x40)
    //     0xaacd4c: sub             SP, SP, #0x40
    // 0xaacd50: SetupParameters(IdentityRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xaacd50: stur            NULL, [fp, #-8]
    //     0xaacd54: stur            x1, [fp, #-0x10]
    //     0xaacd58: stur            x2, [fp, #-0x18]
    // 0xaacd5c: CheckStackOverflow
    //     0xaacd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaacd60: cmp             SP, x16
    //     0xaacd64: b.ls            #0xaace48
    // 0xaacd68: InitAsync() -> Future<IdentityStatus>
    //     0xaacd68: add             x0, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0xaacd6c: ldr             x0, [x0, #0xda0]
    //     0xaacd70: bl              #0xac251c  ; InitAsyncStub
    // 0xaacd74: ldur            x0, [fp, #-0x10]
    // 0xaacd78: LoadField: r3 = r0->field_7
    //     0xaacd78: ldur            w3, [x0, #7]
    // 0xaacd7c: DecompressPointer r3
    //     0xaacd7c: add             x3, x3, HEAP, lsl #32
    // 0xaacd80: stur            x3, [fp, #-0x20]
    // 0xaacd84: r1 = Null
    //     0xaacd84: mov             x1, NULL
    // 0xaacd88: r2 = 4
    //     0xaacd88: movz            x2, #0x4
    // 0xaacd8c: r0 = AllocateArray()
    //     0xaacd8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaacd90: r16 = "adult"
    //     0xaacd90: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef08] "adult"
    //     0xaacd94: ldr             x16, [x16, #0xf08]
    // 0xaacd98: StoreField: r0->field_f = r16
    //     0xaacd98: stur            w16, [x0, #0xf]
    // 0xaacd9c: ldur            x1, [fp, #-0x18]
    // 0xaacda0: StoreField: r0->field_13 = r1
    //     0xaacda0: stur            w1, [x0, #0x13]
    // 0xaacda4: r16 = <String, bool>
    //     0xaacda4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef10] TypeArguments: <String, bool>
    //     0xaacda8: ldr             x16, [x16, #0xf10]
    // 0xaacdac: stp             x0, x16, [SP]
    // 0xaacdb0: r0 = Map._fromLiteral()
    //     0xaacdb0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xaacdb4: ldur            x16, [fp, #-0x20]
    // 0xaacdb8: stp             x16, NULL, [SP, #0x10]
    // 0xaacdbc: r16 = "/identity/age-declare"
    //     0xaacdbc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef18] "/identity/age-declare"
    //     0xaacdc0: ldr             x16, [x16, #0xf18]
    // 0xaacdc4: stp             x0, x16, [SP]
    // 0xaacdc8: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xaacdc8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xaacdcc: ldr             x4, [x4, #0xac8]
    // 0xaacdd0: r0 = post()
    //     0xaacdd0: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xaacdd4: mov             x1, x0
    // 0xaacdd8: stur            x1, [fp, #-0x10]
    // 0xaacddc: r0 = Await()
    //     0xaacddc: bl              #0xac22d8  ; AwaitStub
    // 0xaacde0: LoadField: r3 = r0->field_b
    //     0xaacde0: ldur            w3, [x0, #0xb]
    // 0xaacde4: DecompressPointer r3
    //     0xaacde4: add             x3, x3, HEAP, lsl #32
    // 0xaacde8: mov             x0, x3
    // 0xaacdec: stur            x3, [fp, #-0x10]
    // 0xaacdf0: r2 = Null
    //     0xaacdf0: mov             x2, NULL
    // 0xaacdf4: r1 = Null
    //     0xaacdf4: mov             x1, NULL
    // 0xaacdf8: r8 = Map
    //     0xaacdf8: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xaacdfc: r3 = Null
    //     0xaacdfc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ef20] Null
    //     0xaace00: ldr             x3, [x3, #0xf20]
    // 0xaace04: r0 = Map()
    //     0xaace04: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xaace08: ldur            x0, [fp, #-0x10]
    // 0xaace0c: r1 = LoadClassIdInstr(r0)
    //     0xaace0c: ldur            x1, [x0, #-1]
    //     0xaace10: ubfx            x1, x1, #0xc, #0x14
    // 0xaace14: r16 = <String, dynamic>
    //     0xaace14: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xaace18: stp             x0, x16, [SP]
    // 0xaace1c: mov             x0, x1
    // 0xaace20: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xaace20: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xaace24: r0 = GDT[cid_x0 + 0x17544]()
    //     0xaace24: movz            x17, #0x7544
    //     0xaace28: movk            x17, #0x1, lsl #16
    //     0xaace2c: add             lr, x0, x17
    //     0xaace30: ldr             lr, [x21, lr, lsl #3]
    //     0xaace34: blr             lr
    // 0xaace38: mov             x2, x0
    // 0xaace3c: r1 = Null
    //     0xaace3c: mov             x1, NULL
    // 0xaace40: r0 = IdentityStatus.fromJson()
    //     0xaace40: bl              #0xaace70  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::IdentityStatus.fromJson
    // 0xaace44: r0 = ReturnAsyncNotFuture()
    //     0xaace44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xaace48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaace48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaace4c: b               #0xaacd68
  }
  _ getStatus(/* No info */) async {
    // ** addr: 0xac0b70, size: 0xcc
    // 0xac0b70: EnterFrame
    //     0xac0b70: stp             fp, lr, [SP, #-0x10]!
    //     0xac0b74: mov             fp, SP
    // 0xac0b78: AllocStack(0x28)
    //     0xac0b78: sub             SP, SP, #0x28
    // 0xac0b7c: SetupParameters(IdentityRepository this /* r1 => r1, fp-0x10 */)
    //     0xac0b7c: stur            NULL, [fp, #-8]
    //     0xac0b80: stur            x1, [fp, #-0x10]
    // 0xac0b84: CheckStackOverflow
    //     0xac0b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac0b88: cmp             SP, x16
    //     0xac0b8c: b.ls            #0xac0c34
    // 0xac0b90: InitAsync() -> Future<IdentityStatus>
    //     0xac0b90: add             x0, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0xac0b94: ldr             x0, [x0, #0xda0]
    //     0xac0b98: bl              #0xac251c  ; InitAsyncStub
    // 0xac0b9c: ldur            x0, [fp, #-0x10]
    // 0xac0ba0: LoadField: r1 = r0->field_7
    //     0xac0ba0: ldur            w1, [x0, #7]
    // 0xac0ba4: DecompressPointer r1
    //     0xac0ba4: add             x1, x1, HEAP, lsl #32
    // 0xac0ba8: stp             x1, NULL, [SP, #8]
    // 0xac0bac: r16 = "/identity/status"
    //     0xac0bac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe320] "/identity/status"
    //     0xac0bb0: ldr             x16, [x16, #0x320]
    // 0xac0bb4: str             x16, [SP]
    // 0xac0bb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac0bb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac0bbc: r0 = get()
    //     0xac0bbc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xac0bc0: mov             x1, x0
    // 0xac0bc4: stur            x1, [fp, #-0x10]
    // 0xac0bc8: r0 = Await()
    //     0xac0bc8: bl              #0xac22d8  ; AwaitStub
    // 0xac0bcc: LoadField: r3 = r0->field_b
    //     0xac0bcc: ldur            w3, [x0, #0xb]
    // 0xac0bd0: DecompressPointer r3
    //     0xac0bd0: add             x3, x3, HEAP, lsl #32
    // 0xac0bd4: mov             x0, x3
    // 0xac0bd8: stur            x3, [fp, #-0x10]
    // 0xac0bdc: r2 = Null
    //     0xac0bdc: mov             x2, NULL
    // 0xac0be0: r1 = Null
    //     0xac0be0: mov             x1, NULL
    // 0xac0be4: r8 = Map
    //     0xac0be4: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xac0be8: r3 = Null
    //     0xac0be8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe328] Null
    //     0xac0bec: ldr             x3, [x3, #0x328]
    // 0xac0bf0: r0 = Map()
    //     0xac0bf0: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xac0bf4: ldur            x0, [fp, #-0x10]
    // 0xac0bf8: r1 = LoadClassIdInstr(r0)
    //     0xac0bf8: ldur            x1, [x0, #-1]
    //     0xac0bfc: ubfx            x1, x1, #0xc, #0x14
    // 0xac0c00: r16 = <String, dynamic>
    //     0xac0c00: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xac0c04: stp             x0, x16, [SP]
    // 0xac0c08: mov             x0, x1
    // 0xac0c0c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xac0c0c: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xac0c10: r0 = GDT[cid_x0 + 0x17544]()
    //     0xac0c10: movz            x17, #0x7544
    //     0xac0c14: movk            x17, #0x1, lsl #16
    //     0xac0c18: add             lr, x0, x17
    //     0xac0c1c: ldr             lr, [x21, lr, lsl #3]
    //     0xac0c20: blr             lr
    // 0xac0c24: mov             x2, x0
    // 0xac0c28: r1 = Null
    //     0xac0c28: mov             x1, NULL
    // 0xac0c2c: r0 = IdentityStatus.fromJson()
    //     0xac0c2c: bl              #0xaace70  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::IdentityStatus.fromJson
    // 0xac0c30: r0 = ReturnAsyncNotFuture()
    //     0xac0c30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xac0c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac0c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac0c38: b               #0xac0b90
  }
  _ verify(/* No info */) async {
    // ** addr: 0xfb5ab0, size: 0xb8
    // 0xfb5ab0: EnterFrame
    //     0xfb5ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5ab4: mov             fp, SP
    // 0xfb5ab8: AllocStack(0x48)
    //     0xfb5ab8: sub             SP, SP, #0x48
    // 0xfb5abc: SetupParameters(IdentityRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xfb5abc: stur            NULL, [fp, #-8]
    //     0xfb5ac0: stur            x1, [fp, #-0x10]
    //     0xfb5ac4: stur            x2, [fp, #-0x18]
    //     0xfb5ac8: stur            x3, [fp, #-0x20]
    // 0xfb5acc: CheckStackOverflow
    //     0xfb5acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5ad0: cmp             SP, x16
    //     0xfb5ad4: b.ls            #0xfb5b60
    // 0xfb5ad8: InitAsync() -> Future<void?>
    //     0xfb5ad8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfb5adc: bl              #0xac251c  ; InitAsyncStub
    // 0xfb5ae0: ldur            x0, [fp, #-0x10]
    // 0xfb5ae4: LoadField: r3 = r0->field_7
    //     0xfb5ae4: ldur            w3, [x0, #7]
    // 0xfb5ae8: DecompressPointer r3
    //     0xfb5ae8: add             x3, x3, HEAP, lsl #32
    // 0xfb5aec: stur            x3, [fp, #-0x28]
    // 0xfb5af0: r1 = Null
    //     0xfb5af0: mov             x1, NULL
    // 0xfb5af4: r2 = 8
    //     0xfb5af4: movz            x2, #0x8
    // 0xfb5af8: r0 = AllocateArray()
    //     0xfb5af8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfb5afc: r16 = "name"
    //     0xfb5afc: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xfb5b00: StoreField: r0->field_f = r16
    //     0xfb5b00: stur            w16, [x0, #0xf]
    // 0xfb5b04: ldur            x1, [fp, #-0x20]
    // 0xfb5b08: StoreField: r0->field_13 = r1
    //     0xfb5b08: stur            w1, [x0, #0x13]
    // 0xfb5b0c: r16 = "id_num"
    //     0xfb5b0c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55ba8] "id_num"
    //     0xfb5b10: ldr             x16, [x16, #0xba8]
    // 0xfb5b14: ArrayStore: r0[0] = r16  ; List_4
    //     0xfb5b14: stur            w16, [x0, #0x17]
    // 0xfb5b18: ldur            x1, [fp, #-0x18]
    // 0xfb5b1c: StoreField: r0->field_1b = r1
    //     0xfb5b1c: stur            w1, [x0, #0x1b]
    // 0xfb5b20: r16 = <String, String>
    //     0xfb5b20: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xfb5b24: stp             x0, x16, [SP]
    // 0xfb5b28: r0 = Map._fromLiteral()
    //     0xfb5b28: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfb5b2c: ldur            x16, [fp, #-0x28]
    // 0xfb5b30: stp             x16, NULL, [SP, #0x10]
    // 0xfb5b34: r16 = "/identity/verify"
    //     0xfb5b34: add             x16, PP, #0x57, lsl #12  ; [pp+0x57428] "/identity/verify"
    //     0xfb5b38: ldr             x16, [x16, #0x428]
    // 0xfb5b3c: stp             x0, x16, [SP]
    // 0xfb5b40: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xfb5b40: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xfb5b44: ldr             x4, [x4, #0xac8]
    // 0xfb5b48: r0 = post()
    //     0xfb5b48: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xfb5b4c: mov             x1, x0
    // 0xfb5b50: stur            x1, [fp, #-0x10]
    // 0xfb5b54: r0 = Await()
    //     0xfb5b54: bl              #0xac22d8  ; AwaitStub
    // 0xfb5b58: r0 = Null
    //     0xfb5b58: mov             x0, NULL
    // 0xfb5b5c: r0 = ReturnAsyncNotFuture()
    //     0xfb5b5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb5b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5b60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5b64: b               #0xfb5ad8
  }
}

// class id: 1196, size: 0x30, field offset: 0x8
//   const constructor, 
class IdentityStatus extends Object {

  _OneByteString field_8;
  bool field_c;
  bool field_1c;
  bool field_20;
  bool field_24;
  bool field_28;
  bool field_2c;

  factory _ IdentityStatus.fromJson(/* No info */) {
    // ** addr: 0xaace70, size: 0x540
    // 0xaace70: EnterFrame
    //     0xaace70: stp             fp, lr, [SP, #-0x10]!
    //     0xaace74: mov             fp, SP
    // 0xaace78: AllocStack(0x50)
    //     0xaace78: sub             SP, SP, #0x50
    // 0xaace7c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xaace7c: mov             x3, x2
    //     0xaace80: stur            x2, [fp, #-8]
    // 0xaace84: CheckStackOverflow
    //     0xaace84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaace88: cmp             SP, x16
    //     0xaace8c: b.ls            #0xaad3a8
    // 0xaace90: r0 = LoadClassIdInstr(r3)
    //     0xaace90: ldur            x0, [x3, #-1]
    //     0xaace94: ubfx            x0, x0, #0xc, #0x14
    // 0xaace98: mov             x1, x3
    // 0xaace9c: r2 = "birth_date"
    //     0xaace9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe338] "birth_date"
    //     0xaacea0: ldr             x2, [x2, #0x338]
    // 0xaacea4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaacea4: add             lr, x0, #0x7a0
    //     0xaacea8: ldr             lr, [x21, lr, lsl #3]
    //     0xaaceac: blr             lr
    // 0xaaceb0: mov             x3, x0
    // 0xaaceb4: r2 = Null
    //     0xaaceb4: mov             x2, NULL
    // 0xaaceb8: r1 = Null
    //     0xaaceb8: mov             x1, NULL
    // 0xaacebc: stur            x3, [fp, #-0x10]
    // 0xaacec0: r4 = 60
    //     0xaacec0: movz            x4, #0x3c
    // 0xaacec4: branchIfSmi(r0, 0xaaced0)
    //     0xaacec4: tbz             w0, #0, #0xaaced0
    // 0xaacec8: r4 = LoadClassIdInstr(r0)
    //     0xaacec8: ldur            x4, [x0, #-1]
    //     0xaacecc: ubfx            x4, x4, #0xc, #0x14
    // 0xaaced0: sub             x4, x4, #0x5e
    // 0xaaced4: cmp             x4, #1
    // 0xaaced8: b.ls            #0xaaceec
    // 0xaacedc: r8 = String?
    //     0xaacedc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaacee0: r3 = Null
    //     0xaacee0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe340] Null
    //     0xaacee4: ldr             x3, [x3, #0x340]
    // 0xaacee8: r0 = String?()
    //     0xaacee8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaaceec: ldur            x3, [fp, #-8]
    // 0xaacef0: r0 = LoadClassIdInstr(r3)
    //     0xaacef0: ldur            x0, [x3, #-1]
    //     0xaacef4: ubfx            x0, x0, #0xc, #0x14
    // 0xaacef8: mov             x1, x3
    // 0xaacefc: r2 = "mode"
    //     0xaacefc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0xaacf00: ldr             x2, [x2, #0x350]
    // 0xaacf04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaacf04: add             lr, x0, #0x7a0
    //     0xaacf08: ldr             lr, [x21, lr, lsl #3]
    //     0xaacf0c: blr             lr
    // 0xaacf10: mov             x3, x0
    // 0xaacf14: r2 = Null
    //     0xaacf14: mov             x2, NULL
    // 0xaacf18: r1 = Null
    //     0xaacf18: mov             x1, NULL
    // 0xaacf1c: stur            x3, [fp, #-0x18]
    // 0xaacf20: r4 = 60
    //     0xaacf20: movz            x4, #0x3c
    // 0xaacf24: branchIfSmi(r0, 0xaacf30)
    //     0xaacf24: tbz             w0, #0, #0xaacf30
    // 0xaacf28: r4 = LoadClassIdInstr(r0)
    //     0xaacf28: ldur            x4, [x0, #-1]
    //     0xaacf2c: ubfx            x4, x4, #0xc, #0x14
    // 0xaacf30: sub             x4, x4, #0x5e
    // 0xaacf34: cmp             x4, #1
    // 0xaacf38: b.ls            #0xaacf4c
    // 0xaacf3c: r8 = String?
    //     0xaacf3c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaacf40: r3 = Null
    //     0xaacf40: add             x3, PP, #0xe, lsl #12  ; [pp+0xe358] Null
    //     0xaacf44: ldr             x3, [x3, #0x358]
    // 0xaacf48: r0 = String?()
    //     0xaacf48: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaacf4c: ldur            x0, [fp, #-0x18]
    // 0xaacf50: cmp             w0, NULL
    // 0xaacf54: b.ne            #0xaacf64
    // 0xaacf58: r4 = "off"
    //     0xaacf58: add             x4, PP, #0xe, lsl #12  ; [pp+0xe368] "off"
    //     0xaacf5c: ldr             x4, [x4, #0x368]
    // 0xaacf60: b               #0xaacf68
    // 0xaacf64: mov             x4, x0
    // 0xaacf68: ldur            x3, [fp, #-8]
    // 0xaacf6c: stur            x4, [fp, #-0x18]
    // 0xaacf70: r0 = LoadClassIdInstr(r3)
    //     0xaacf70: ldur            x0, [x3, #-1]
    //     0xaacf74: ubfx            x0, x0, #0xc, #0x14
    // 0xaacf78: mov             x1, x3
    // 0xaacf7c: r2 = "id_verified"
    //     0xaacf7c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe370] "id_verified"
    //     0xaacf80: ldr             x2, [x2, #0x370]
    // 0xaacf84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaacf84: add             lr, x0, #0x7a0
    //     0xaacf88: ldr             lr, [x21, lr, lsl #3]
    //     0xaacf8c: blr             lr
    // 0xaacf90: mov             x3, x0
    // 0xaacf94: r2 = Null
    //     0xaacf94: mov             x2, NULL
    // 0xaacf98: r1 = Null
    //     0xaacf98: mov             x1, NULL
    // 0xaacf9c: stur            x3, [fp, #-0x20]
    // 0xaacfa0: r4 = 60
    //     0xaacfa0: movz            x4, #0x3c
    // 0xaacfa4: branchIfSmi(r0, 0xaacfb0)
    //     0xaacfa4: tbz             w0, #0, #0xaacfb0
    // 0xaacfa8: r4 = LoadClassIdInstr(r0)
    //     0xaacfa8: ldur            x4, [x0, #-1]
    //     0xaacfac: ubfx            x4, x4, #0xc, #0x14
    // 0xaacfb0: cmp             x4, #0x3f
    // 0xaacfb4: b.eq            #0xaacfc8
    // 0xaacfb8: r8 = bool?
    //     0xaacfb8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xaacfbc: r3 = Null
    //     0xaacfbc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe378] Null
    //     0xaacfc0: ldr             x3, [x3, #0x378]
    // 0xaacfc4: r0 = bool?()
    //     0xaacfc4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xaacfc8: ldur            x0, [fp, #-0x20]
    // 0xaacfcc: cmp             w0, NULL
    // 0xaacfd0: b.ne            #0xaacfdc
    // 0xaacfd4: r5 = false
    //     0xaacfd4: add             x5, NULL, #0x30  ; false
    // 0xaacfd8: b               #0xaacfe0
    // 0xaacfdc: mov             x5, x0
    // 0xaacfe0: ldur            x3, [fp, #-8]
    // 0xaacfe4: ldur            x4, [fp, #-0x10]
    // 0xaacfe8: stur            x5, [fp, #-0x20]
    // 0xaacfec: r0 = LoadClassIdInstr(r3)
    //     0xaacfec: ldur            x0, [x3, #-1]
    //     0xaacff0: ubfx            x0, x0, #0xc, #0x14
    // 0xaacff4: mov             x1, x3
    // 0xaacff8: r2 = "real_name"
    //     0xaacff8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe388] "real_name"
    //     0xaacffc: ldr             x2, [x2, #0x388]
    // 0xaad000: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaad000: add             lr, x0, #0x7a0
    //     0xaad004: ldr             lr, [x21, lr, lsl #3]
    //     0xaad008: blr             lr
    // 0xaad00c: mov             x3, x0
    // 0xaad010: r2 = Null
    //     0xaad010: mov             x2, NULL
    // 0xaad014: r1 = Null
    //     0xaad014: mov             x1, NULL
    // 0xaad018: stur            x3, [fp, #-0x28]
    // 0xaad01c: r4 = 60
    //     0xaad01c: movz            x4, #0x3c
    // 0xaad020: branchIfSmi(r0, 0xaad02c)
    //     0xaad020: tbz             w0, #0, #0xaad02c
    // 0xaad024: r4 = LoadClassIdInstr(r0)
    //     0xaad024: ldur            x4, [x0, #-1]
    //     0xaad028: ubfx            x4, x4, #0xc, #0x14
    // 0xaad02c: sub             x4, x4, #0x5e
    // 0xaad030: cmp             x4, #1
    // 0xaad034: b.ls            #0xaad048
    // 0xaad038: r8 = String?
    //     0xaad038: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaad03c: r3 = Null
    //     0xaad03c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe390] Null
    //     0xaad040: ldr             x3, [x3, #0x390]
    // 0xaad044: r0 = String?()
    //     0xaad044: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaad048: ldur            x3, [fp, #-8]
    // 0xaad04c: r0 = LoadClassIdInstr(r3)
    //     0xaad04c: ldur            x0, [x3, #-1]
    //     0xaad050: ubfx            x0, x0, #0xc, #0x14
    // 0xaad054: mov             x1, x3
    // 0xaad058: r2 = "id_card_masked"
    //     0xaad058: add             x2, PP, #0xe, lsl #12  ; [pp+0xe3a0] "id_card_masked"
    //     0xaad05c: ldr             x2, [x2, #0x3a0]
    // 0xaad060: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaad060: add             lr, x0, #0x7a0
    //     0xaad064: ldr             lr, [x21, lr, lsl #3]
    //     0xaad068: blr             lr
    // 0xaad06c: mov             x3, x0
    // 0xaad070: r2 = Null
    //     0xaad070: mov             x2, NULL
    // 0xaad074: r1 = Null
    //     0xaad074: mov             x1, NULL
    // 0xaad078: stur            x3, [fp, #-0x30]
    // 0xaad07c: r4 = 60
    //     0xaad07c: movz            x4, #0x3c
    // 0xaad080: branchIfSmi(r0, 0xaad08c)
    //     0xaad080: tbz             w0, #0, #0xaad08c
    // 0xaad084: r4 = LoadClassIdInstr(r0)
    //     0xaad084: ldur            x4, [x0, #-1]
    //     0xaad088: ubfx            x4, x4, #0xc, #0x14
    // 0xaad08c: sub             x4, x4, #0x5e
    // 0xaad090: cmp             x4, #1
    // 0xaad094: b.ls            #0xaad0a8
    // 0xaad098: r8 = String?
    //     0xaad098: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaad09c: r3 = Null
    //     0xaad09c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe3a8] Null
    //     0xaad0a0: ldr             x3, [x3, #0x3a8]
    // 0xaad0a4: r0 = String?()
    //     0xaad0a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaad0a8: ldur            x1, [fp, #-0x10]
    // 0xaad0ac: cmp             w1, NULL
    // 0xaad0b0: b.eq            #0xaad0c8
    // 0xaad0b4: LoadField: r0 = r1->field_7
    //     0xaad0b4: ldur            w0, [x1, #7]
    // 0xaad0b8: cbz             w0, #0xaad0c8
    // 0xaad0bc: r0 = tryParse()
    //     0xaad0bc: bl              #0xa5efec  ; [dart:core] DateTime::tryParse
    // 0xaad0c0: mov             x4, x0
    // 0xaad0c4: b               #0xaad0cc
    // 0xaad0c8: r4 = Null
    //     0xaad0c8: mov             x4, NULL
    // 0xaad0cc: ldur            x3, [fp, #-8]
    // 0xaad0d0: stur            x4, [fp, #-0x10]
    // 0xaad0d4: r0 = LoadClassIdInstr(r3)
    //     0xaad0d4: ldur            x0, [x3, #-1]
    //     0xaad0d8: ubfx            x0, x0, #0xc, #0x14
    // 0xaad0dc: mov             x1, x3
    // 0xaad0e0: r2 = "minor_mode_enabled"
    //     0xaad0e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe3b8] "minor_mode_enabled"
    //     0xaad0e4: ldr             x2, [x2, #0x3b8]
    // 0xaad0e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaad0e8: add             lr, x0, #0x7a0
    //     0xaad0ec: ldr             lr, [x21, lr, lsl #3]
    //     0xaad0f0: blr             lr
    // 0xaad0f4: mov             x3, x0
    // 0xaad0f8: r2 = Null
    //     0xaad0f8: mov             x2, NULL
    // 0xaad0fc: r1 = Null
    //     0xaad0fc: mov             x1, NULL
    // 0xaad100: stur            x3, [fp, #-0x38]
    // 0xaad104: r4 = 60
    //     0xaad104: movz            x4, #0x3c
    // 0xaad108: branchIfSmi(r0, 0xaad114)
    //     0xaad108: tbz             w0, #0, #0xaad114
    // 0xaad10c: r4 = LoadClassIdInstr(r0)
    //     0xaad10c: ldur            x4, [x0, #-1]
    //     0xaad110: ubfx            x4, x4, #0xc, #0x14
    // 0xaad114: cmp             x4, #0x3f
    // 0xaad118: b.eq            #0xaad12c
    // 0xaad11c: r8 = bool?
    //     0xaad11c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xaad120: r3 = Null
    //     0xaad120: add             x3, PP, #0xe, lsl #12  ; [pp+0xe3c0] Null
    //     0xaad124: ldr             x3, [x3, #0x3c0]
    // 0xaad128: r0 = bool?()
    //     0xaad128: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xaad12c: ldur            x0, [fp, #-0x38]
    // 0xaad130: cmp             w0, NULL
    // 0xaad134: b.ne            #0xaad140
    // 0xaad138: r4 = false
    //     0xaad138: add             x4, NULL, #0x30  ; false
    // 0xaad13c: b               #0xaad144
    // 0xaad140: mov             x4, x0
    // 0xaad144: ldur            x3, [fp, #-8]
    // 0xaad148: stur            x4, [fp, #-0x38]
    // 0xaad14c: r0 = LoadClassIdInstr(r3)
    //     0xaad14c: ldur            x0, [x3, #-1]
    //     0xaad150: ubfx            x0, x0, #0xc, #0x14
    // 0xaad154: mov             x1, x3
    // 0xaad158: r2 = "minor_restricted"
    //     0xaad158: add             x2, PP, #0xe, lsl #12  ; [pp+0xe3d0] "minor_restricted"
    //     0xaad15c: ldr             x2, [x2, #0x3d0]
    // 0xaad160: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaad160: add             lr, x0, #0x7a0
    //     0xaad164: ldr             lr, [x21, lr, lsl #3]
    //     0xaad168: blr             lr
    // 0xaad16c: mov             x3, x0
    // 0xaad170: r2 = Null
    //     0xaad170: mov             x2, NULL
    // 0xaad174: r1 = Null
    //     0xaad174: mov             x1, NULL
    // 0xaad178: stur            x3, [fp, #-0x40]
    // 0xaad17c: r4 = 60
    //     0xaad17c: movz            x4, #0x3c
    // 0xaad180: branchIfSmi(r0, 0xaad18c)
    //     0xaad180: tbz             w0, #0, #0xaad18c
    // 0xaad184: r4 = LoadClassIdInstr(r0)
    //     0xaad184: ldur            x4, [x0, #-1]
    //     0xaad188: ubfx            x4, x4, #0xc, #0x14
    // 0xaad18c: cmp             x4, #0x3f
    // 0xaad190: b.eq            #0xaad1a4
    // 0xaad194: r8 = bool?
    //     0xaad194: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xaad198: r3 = Null
    //     0xaad198: add             x3, PP, #0xe, lsl #12  ; [pp+0xe3d8] Null
    //     0xaad19c: ldr             x3, [x3, #0x3d8]
    // 0xaad1a0: r0 = bool?()
    //     0xaad1a0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xaad1a4: ldur            x0, [fp, #-0x40]
    // 0xaad1a8: cmp             w0, NULL
    // 0xaad1ac: b.ne            #0xaad1b8
    // 0xaad1b0: r4 = false
    //     0xaad1b0: add             x4, NULL, #0x30  ; false
    // 0xaad1b4: b               #0xaad1bc
    // 0xaad1b8: mov             x4, x0
    // 0xaad1bc: ldur            x3, [fp, #-8]
    // 0xaad1c0: stur            x4, [fp, #-0x40]
    // 0xaad1c4: r0 = LoadClassIdInstr(r3)
    //     0xaad1c4: ldur            x0, [x3, #-1]
    //     0xaad1c8: ubfx            x0, x0, #0xc, #0x14
    // 0xaad1cc: mov             x1, x3
    // 0xaad1d0: r2 = "minor_lock"
    //     0xaad1d0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe3e8] "minor_lock"
    //     0xaad1d4: ldr             x2, [x2, #0x3e8]
    // 0xaad1d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaad1d8: add             lr, x0, #0x7a0
    //     0xaad1dc: ldr             lr, [x21, lr, lsl #3]
    //     0xaad1e0: blr             lr
    // 0xaad1e4: mov             x3, x0
    // 0xaad1e8: r2 = Null
    //     0xaad1e8: mov             x2, NULL
    // 0xaad1ec: r1 = Null
    //     0xaad1ec: mov             x1, NULL
    // 0xaad1f0: stur            x3, [fp, #-0x48]
    // 0xaad1f4: r4 = 60
    //     0xaad1f4: movz            x4, #0x3c
    // 0xaad1f8: branchIfSmi(r0, 0xaad204)
    //     0xaad1f8: tbz             w0, #0, #0xaad204
    // 0xaad1fc: r4 = LoadClassIdInstr(r0)
    //     0xaad1fc: ldur            x4, [x0, #-1]
    //     0xaad200: ubfx            x4, x4, #0xc, #0x14
    // 0xaad204: cmp             x4, #0x3f
    // 0xaad208: b.eq            #0xaad21c
    // 0xaad20c: r8 = bool?
    //     0xaad20c: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xaad210: r3 = Null
    //     0xaad210: add             x3, PP, #0xe, lsl #12  ; [pp+0xe3f0] Null
    //     0xaad214: ldr             x3, [x3, #0x3f0]
    // 0xaad218: r0 = bool?()
    //     0xaad218: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xaad21c: ldur            x0, [fp, #-0x48]
    // 0xaad220: cmp             w0, NULL
    // 0xaad224: b.ne            #0xaad230
    // 0xaad228: r4 = false
    //     0xaad228: add             x4, NULL, #0x30  ; false
    // 0xaad22c: b               #0xaad234
    // 0xaad230: mov             x4, x0
    // 0xaad234: ldur            x3, [fp, #-8]
    // 0xaad238: stur            x4, [fp, #-0x48]
    // 0xaad23c: r0 = LoadClassIdInstr(r3)
    //     0xaad23c: ldur            x0, [x3, #-1]
    //     0xaad240: ubfx            x0, x0, #0xc, #0x14
    // 0xaad244: mov             x1, x3
    // 0xaad248: r2 = "age_declared"
    //     0xaad248: add             x2, PP, #0xe, lsl #12  ; [pp+0xe400] "age_declared"
    //     0xaad24c: ldr             x2, [x2, #0x400]
    // 0xaad250: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaad250: add             lr, x0, #0x7a0
    //     0xaad254: ldr             lr, [x21, lr, lsl #3]
    //     0xaad258: blr             lr
    // 0xaad25c: mov             x3, x0
    // 0xaad260: r2 = Null
    //     0xaad260: mov             x2, NULL
    // 0xaad264: r1 = Null
    //     0xaad264: mov             x1, NULL
    // 0xaad268: stur            x3, [fp, #-0x50]
    // 0xaad26c: r4 = 60
    //     0xaad26c: movz            x4, #0x3c
    // 0xaad270: branchIfSmi(r0, 0xaad27c)
    //     0xaad270: tbz             w0, #0, #0xaad27c
    // 0xaad274: r4 = LoadClassIdInstr(r0)
    //     0xaad274: ldur            x4, [x0, #-1]
    //     0xaad278: ubfx            x4, x4, #0xc, #0x14
    // 0xaad27c: cmp             x4, #0x3f
    // 0xaad280: b.eq            #0xaad294
    // 0xaad284: r8 = bool?
    //     0xaad284: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xaad288: r3 = Null
    //     0xaad288: add             x3, PP, #0xe, lsl #12  ; [pp+0xe408] Null
    //     0xaad28c: ldr             x3, [x3, #0x408]
    // 0xaad290: r0 = bool?()
    //     0xaad290: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xaad294: ldur            x0, [fp, #-0x50]
    // 0xaad298: cmp             w0, NULL
    // 0xaad29c: b.ne            #0xaad2a8
    // 0xaad2a0: r3 = false
    //     0xaad2a0: add             x3, NULL, #0x30  ; false
    // 0xaad2a4: b               #0xaad2ac
    // 0xaad2a8: mov             x3, x0
    // 0xaad2ac: ldur            x1, [fp, #-8]
    // 0xaad2b0: stur            x3, [fp, #-0x50]
    // 0xaad2b4: r0 = LoadClassIdInstr(r1)
    //     0xaad2b4: ldur            x0, [x1, #-1]
    //     0xaad2b8: ubfx            x0, x0, #0xc, #0x14
    // 0xaad2bc: r2 = "force_verify"
    //     0xaad2bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe418] "force_verify"
    //     0xaad2c0: ldr             x2, [x2, #0x418]
    // 0xaad2c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaad2c4: add             lr, x0, #0x7a0
    //     0xaad2c8: ldr             lr, [x21, lr, lsl #3]
    //     0xaad2cc: blr             lr
    // 0xaad2d0: mov             x3, x0
    // 0xaad2d4: r2 = Null
    //     0xaad2d4: mov             x2, NULL
    // 0xaad2d8: r1 = Null
    //     0xaad2d8: mov             x1, NULL
    // 0xaad2dc: stur            x3, [fp, #-8]
    // 0xaad2e0: r4 = 60
    //     0xaad2e0: movz            x4, #0x3c
    // 0xaad2e4: branchIfSmi(r0, 0xaad2f0)
    //     0xaad2e4: tbz             w0, #0, #0xaad2f0
    // 0xaad2e8: r4 = LoadClassIdInstr(r0)
    //     0xaad2e8: ldur            x4, [x0, #-1]
    //     0xaad2ec: ubfx            x4, x4, #0xc, #0x14
    // 0xaad2f0: cmp             x4, #0x3f
    // 0xaad2f4: b.eq            #0xaad308
    // 0xaad2f8: r8 = bool?
    //     0xaad2f8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xaad2fc: r3 = Null
    //     0xaad2fc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe420] Null
    //     0xaad300: ldr             x3, [x3, #0x420]
    // 0xaad304: r0 = bool?()
    //     0xaad304: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xaad308: ldur            x0, [fp, #-8]
    // 0xaad30c: cmp             w0, NULL
    // 0xaad310: b.ne            #0xaad31c
    // 0xaad314: r9 = false
    //     0xaad314: add             x9, NULL, #0x30  ; false
    // 0xaad318: b               #0xaad320
    // 0xaad31c: mov             x9, x0
    // 0xaad320: ldur            x8, [fp, #-0x18]
    // 0xaad324: ldur            x7, [fp, #-0x20]
    // 0xaad328: ldur            x6, [fp, #-0x28]
    // 0xaad32c: ldur            x5, [fp, #-0x30]
    // 0xaad330: ldur            x4, [fp, #-0x10]
    // 0xaad334: ldur            x3, [fp, #-0x38]
    // 0xaad338: ldur            x2, [fp, #-0x40]
    // 0xaad33c: ldur            x1, [fp, #-0x48]
    // 0xaad340: ldur            x0, [fp, #-0x50]
    // 0xaad344: stur            x9, [fp, #-8]
    // 0xaad348: r0 = IdentityStatus()
    //     0xaad348: bl              #0xaad3b0  ; AllocateIdentityStatusStub -> IdentityStatus (size=0x30)
    // 0xaad34c: ldur            x1, [fp, #-0x18]
    // 0xaad350: StoreField: r0->field_7 = r1
    //     0xaad350: stur            w1, [x0, #7]
    // 0xaad354: ldur            x1, [fp, #-0x20]
    // 0xaad358: StoreField: r0->field_b = r1
    //     0xaad358: stur            w1, [x0, #0xb]
    // 0xaad35c: ldur            x1, [fp, #-0x28]
    // 0xaad360: StoreField: r0->field_f = r1
    //     0xaad360: stur            w1, [x0, #0xf]
    // 0xaad364: ldur            x1, [fp, #-0x30]
    // 0xaad368: StoreField: r0->field_13 = r1
    //     0xaad368: stur            w1, [x0, #0x13]
    // 0xaad36c: ldur            x1, [fp, #-0x10]
    // 0xaad370: ArrayStore: r0[0] = r1  ; List_4
    //     0xaad370: stur            w1, [x0, #0x17]
    // 0xaad374: ldur            x1, [fp, #-0x38]
    // 0xaad378: StoreField: r0->field_1b = r1
    //     0xaad378: stur            w1, [x0, #0x1b]
    // 0xaad37c: ldur            x1, [fp, #-0x40]
    // 0xaad380: StoreField: r0->field_1f = r1
    //     0xaad380: stur            w1, [x0, #0x1f]
    // 0xaad384: ldur            x1, [fp, #-0x48]
    // 0xaad388: StoreField: r0->field_23 = r1
    //     0xaad388: stur            w1, [x0, #0x23]
    // 0xaad38c: ldur            x1, [fp, #-0x50]
    // 0xaad390: StoreField: r0->field_27 = r1
    //     0xaad390: stur            w1, [x0, #0x27]
    // 0xaad394: ldur            x1, [fp, #-8]
    // 0xaad398: StoreField: r0->field_2b = r1
    //     0xaad398: stur            w1, [x0, #0x2b]
    // 0xaad39c: LeaveFrame
    //     0xaad39c: mov             SP, fp
    //     0xaad3a0: ldp             fp, lr, [SP], #0x10
    // 0xaad3a4: ret
    //     0xaad3a4: ret             
    // 0xaad3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaad3a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaad3ac: b               #0xaace90
  }
  get _ isMinor(/* No info */) {
    // ** addr: 0xabf4bc, size: 0xb4
    // 0xabf4bc: EnterFrame
    //     0xabf4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xabf4c0: mov             fp, SP
    // 0xabf4c4: AllocStack(0x8)
    //     0xabf4c4: sub             SP, SP, #8
    // 0xabf4c8: SetupParameters(IdentityStatus this /* r1 => r0, fp-0x8 */)
    //     0xabf4c8: mov             x0, x1
    //     0xabf4cc: stur            x1, [fp, #-8]
    // 0xabf4d0: CheckStackOverflow
    //     0xabf4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabf4d4: cmp             SP, x16
    //     0xabf4d8: b.ls            #0xabf568
    // 0xabf4dc: LoadField: r1 = r0->field_23
    //     0xabf4dc: ldur            w1, [x0, #0x23]
    // 0xabf4e0: DecompressPointer r1
    //     0xabf4e0: add             x1, x1, HEAP, lsl #32
    // 0xabf4e4: tbnz            w1, #4, #0xabf51c
    // 0xabf4e8: mov             x1, x0
    // 0xabf4ec: r0 = age()
    //     0xabf4ec: bl              #0xabf5cc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::age
    // 0xabf4f0: cmp             w0, NULL
    // 0xabf4f4: b.eq            #0xabf50c
    // 0xabf4f8: r1 = LoadInt32Instr(r0)
    //     0xabf4f8: sbfx            x1, x0, #1, #0x1f
    //     0xabf4fc: tbz             w0, #0, #0xabf504
    //     0xabf500: ldur            x1, [x0, #7]
    // 0xabf504: cmp             x1, #0x12
    // 0xabf508: b.lt            #0xabf51c
    // 0xabf50c: r0 = true
    //     0xabf50c: add             x0, NULL, #0x20  ; true
    // 0xabf510: LeaveFrame
    //     0xabf510: mov             SP, fp
    //     0xabf514: ldp             fp, lr, [SP], #0x10
    // 0xabf518: ret
    //     0xabf518: ret             
    // 0xabf51c: ldur            x1, [fp, #-8]
    // 0xabf520: LoadField: r0 = r1->field_1f
    //     0xabf520: ldur            w0, [x1, #0x1f]
    // 0xabf524: DecompressPointer r0
    //     0xabf524: add             x0, x0, HEAP, lsl #32
    // 0xabf528: tbnz            w0, #4, #0xabf53c
    // 0xabf52c: r0 = true
    //     0xabf52c: add             x0, NULL, #0x20  ; true
    // 0xabf530: LeaveFrame
    //     0xabf530: mov             SP, fp
    //     0xabf534: ldp             fp, lr, [SP], #0x10
    // 0xabf538: ret
    //     0xabf538: ret             
    // 0xabf53c: LoadField: r0 = r1->field_1b
    //     0xabf53c: ldur            w0, [x1, #0x1b]
    // 0xabf540: DecompressPointer r0
    //     0xabf540: add             x0, x0, HEAP, lsl #32
    // 0xabf544: tbz             w0, #4, #0xabf558
    // 0xabf548: r0 = false
    //     0xabf548: add             x0, NULL, #0x30  ; false
    // 0xabf54c: LeaveFrame
    //     0xabf54c: mov             SP, fp
    //     0xabf550: ldp             fp, lr, [SP], #0x10
    // 0xabf554: ret
    //     0xabf554: ret             
    // 0xabf558: r0 = isMinorByAge()
    //     0xabf558: bl              #0xabf570  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinorByAge
    // 0xabf55c: LeaveFrame
    //     0xabf55c: mov             SP, fp
    //     0xabf560: ldp             fp, lr, [SP], #0x10
    // 0xabf564: ret
    //     0xabf564: ret             
    // 0xabf568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabf568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabf56c: b               #0xabf4dc
  }
  get _ isMinorByAge(/* No info */) {
    // ** addr: 0xabf570, size: 0x5c
    // 0xabf570: EnterFrame
    //     0xabf570: stp             fp, lr, [SP, #-0x10]!
    //     0xabf574: mov             fp, SP
    // 0xabf578: CheckStackOverflow
    //     0xabf578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabf57c: cmp             SP, x16
    //     0xabf580: b.ls            #0xabf5c4
    // 0xabf584: r0 = age()
    //     0xabf584: bl              #0xabf5cc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::age
    // 0xabf588: cmp             w0, NULL
    // 0xabf58c: b.eq            #0xabf5b4
    // 0xabf590: r1 = LoadInt32Instr(r0)
    //     0xabf590: sbfx            x1, x0, #1, #0x1f
    //     0xabf594: tbz             w0, #0, #0xabf59c
    //     0xabf598: ldur            x1, [x0, #7]
    // 0xabf59c: cmp             x1, #0x12
    // 0xabf5a0: r16 = true
    //     0xabf5a0: add             x16, NULL, #0x20  ; true
    // 0xabf5a4: r17 = false
    //     0xabf5a4: add             x17, NULL, #0x30  ; false
    // 0xabf5a8: csel            x2, x16, x17, lt
    // 0xabf5ac: mov             x0, x2
    // 0xabf5b0: b               #0xabf5b8
    // 0xabf5b4: r0 = false
    //     0xabf5b4: add             x0, NULL, #0x30  ; false
    // 0xabf5b8: LeaveFrame
    //     0xabf5b8: mov             SP, fp
    //     0xabf5bc: ldp             fp, lr, [SP], #0x10
    // 0xabf5c0: ret
    //     0xabf5c0: ret             
    // 0xabf5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabf5c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabf5c8: b               #0xabf584
  }
  get _ age(/* No info */) {
    // ** addr: 0xabf5cc, size: 0x2d0
    // 0xabf5cc: EnterFrame
    //     0xabf5cc: stp             fp, lr, [SP, #-0x10]!
    //     0xabf5d0: mov             fp, SP
    // 0xabf5d4: AllocStack(0x20)
    //     0xabf5d4: sub             SP, SP, #0x20
    // 0xabf5d8: CheckStackOverflow
    //     0xabf5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabf5dc: cmp             SP, x16
    //     0xabf5e0: b.ls            #0xabf874
    // 0xabf5e4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xabf5e4: ldur            w0, [x1, #0x17]
    // 0xabf5e8: DecompressPointer r0
    //     0xabf5e8: add             x0, x0, HEAP, lsl #32
    // 0xabf5ec: stur            x0, [fp, #-8]
    // 0xabf5f0: cmp             w0, NULL
    // 0xabf5f4: b.ne            #0xabf608
    // 0xabf5f8: r0 = Null
    //     0xabf5f8: mov             x0, NULL
    // 0xabf5fc: LeaveFrame
    //     0xabf5fc: mov             SP, fp
    //     0xabf600: ldp             fp, lr, [SP], #0x10
    // 0xabf604: ret
    //     0xabf604: ret             
    // 0xabf608: r0 = DateTime()
    //     0xabf608: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xabf60c: mov             x1, x0
    // 0xabf610: r0 = false
    //     0xabf610: add             x0, NULL, #0x30  ; false
    // 0xabf614: stur            x1, [fp, #-0x10]
    // 0xabf618: StoreField: r1->field_7 = r0
    //     0xabf618: stur            w0, [x1, #7]
    // 0xabf61c: r0 = _getCurrentMicros()
    //     0xabf61c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xabf620: r1 = LoadInt32Instr(r0)
    //     0xabf620: sbfx            x1, x0, #1, #0x1f
    //     0xabf624: tbz             w0, #0, #0xabf62c
    //     0xabf628: ldur            x1, [x0, #7]
    // 0xabf62c: ldur            x0, [fp, #-0x10]
    // 0xabf630: StoreField: r0->field_b = r1
    //     0xabf630: stur            x1, [x0, #0xb]
    // 0xabf634: mov             x1, x0
    // 0xabf638: r0 = _parts()
    //     0xabf638: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xabf63c: mov             x2, x0
    // 0xabf640: LoadField: r0 = r2->field_b
    //     0xabf640: ldur            w0, [x2, #0xb]
    // 0xabf644: r1 = LoadInt32Instr(r0)
    //     0xabf644: sbfx            x1, x0, #1, #0x1f
    // 0xabf648: mov             x0, x1
    // 0xabf64c: r1 = 8
    //     0xabf64c: movz            x1, #0x8
    // 0xabf650: cmp             x1, x0
    // 0xabf654: b.hs            #0xabf87c
    // 0xabf658: LoadField: r0 = r2->field_2f
    //     0xabf658: ldur            w0, [x2, #0x2f]
    // 0xabf65c: DecompressPointer r0
    //     0xabf65c: add             x0, x0, HEAP, lsl #32
    // 0xabf660: ldur            x1, [fp, #-8]
    // 0xabf664: stur            x0, [fp, #-0x18]
    // 0xabf668: r0 = _parts()
    //     0xabf668: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xabf66c: mov             x2, x0
    // 0xabf670: LoadField: r0 = r2->field_b
    //     0xabf670: ldur            w0, [x2, #0xb]
    // 0xabf674: r1 = LoadInt32Instr(r0)
    //     0xabf674: sbfx            x1, x0, #1, #0x1f
    // 0xabf678: mov             x0, x1
    // 0xabf67c: r1 = 8
    //     0xabf67c: movz            x1, #0x8
    // 0xabf680: cmp             x1, x0
    // 0xabf684: b.hs            #0xabf880
    // 0xabf688: LoadField: r0 = r2->field_2f
    //     0xabf688: ldur            w0, [x2, #0x2f]
    // 0xabf68c: DecompressPointer r0
    //     0xabf68c: add             x0, x0, HEAP, lsl #32
    // 0xabf690: ldur            x1, [fp, #-0x18]
    // 0xabf694: r2 = LoadInt32Instr(r1)
    //     0xabf694: sbfx            x2, x1, #1, #0x1f
    //     0xabf698: tbz             w1, #0, #0xabf6a0
    //     0xabf69c: ldur            x2, [x1, #7]
    // 0xabf6a0: r1 = LoadInt32Instr(r0)
    //     0xabf6a0: sbfx            x1, x0, #1, #0x1f
    //     0xabf6a4: tbz             w0, #0, #0xabf6ac
    //     0xabf6a8: ldur            x1, [x0, #7]
    // 0xabf6ac: sub             x0, x2, x1
    // 0xabf6b0: ldur            x1, [fp, #-0x10]
    // 0xabf6b4: stur            x0, [fp, #-0x20]
    // 0xabf6b8: r0 = _parts()
    //     0xabf6b8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xabf6bc: mov             x2, x0
    // 0xabf6c0: LoadField: r0 = r2->field_b
    //     0xabf6c0: ldur            w0, [x2, #0xb]
    // 0xabf6c4: r1 = LoadInt32Instr(r0)
    //     0xabf6c4: sbfx            x1, x0, #1, #0x1f
    // 0xabf6c8: mov             x0, x1
    // 0xabf6cc: r1 = 7
    //     0xabf6cc: movz            x1, #0x7
    // 0xabf6d0: cmp             x1, x0
    // 0xabf6d4: b.hs            #0xabf884
    // 0xabf6d8: LoadField: r0 = r2->field_2b
    //     0xabf6d8: ldur            w0, [x2, #0x2b]
    // 0xabf6dc: DecompressPointer r0
    //     0xabf6dc: add             x0, x0, HEAP, lsl #32
    // 0xabf6e0: ldur            x1, [fp, #-8]
    // 0xabf6e4: stur            x0, [fp, #-0x18]
    // 0xabf6e8: r0 = _parts()
    //     0xabf6e8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xabf6ec: mov             x2, x0
    // 0xabf6f0: LoadField: r0 = r2->field_b
    //     0xabf6f0: ldur            w0, [x2, #0xb]
    // 0xabf6f4: r1 = LoadInt32Instr(r0)
    //     0xabf6f4: sbfx            x1, x0, #1, #0x1f
    // 0xabf6f8: mov             x0, x1
    // 0xabf6fc: r1 = 7
    //     0xabf6fc: movz            x1, #0x7
    // 0xabf700: cmp             x1, x0
    // 0xabf704: b.hs            #0xabf888
    // 0xabf708: LoadField: r0 = r2->field_2b
    //     0xabf708: ldur            w0, [x2, #0x2b]
    // 0xabf70c: DecompressPointer r0
    //     0xabf70c: add             x0, x0, HEAP, lsl #32
    // 0xabf710: ldur            x1, [fp, #-0x18]
    // 0xabf714: r2 = LoadInt32Instr(r1)
    //     0xabf714: sbfx            x2, x1, #1, #0x1f
    //     0xabf718: tbz             w1, #0, #0xabf720
    //     0xabf71c: ldur            x2, [x1, #7]
    // 0xabf720: r1 = LoadInt32Instr(r0)
    //     0xabf720: sbfx            x1, x0, #1, #0x1f
    //     0xabf724: tbz             w0, #0, #0xabf72c
    //     0xabf728: ldur            x1, [x0, #7]
    // 0xabf72c: cmp             x2, x1
    // 0xabf730: b.lt            #0xabf830
    // 0xabf734: ldur            x1, [fp, #-0x10]
    // 0xabf738: r0 = _parts()
    //     0xabf738: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xabf73c: mov             x2, x0
    // 0xabf740: LoadField: r0 = r2->field_b
    //     0xabf740: ldur            w0, [x2, #0xb]
    // 0xabf744: r1 = LoadInt32Instr(r0)
    //     0xabf744: sbfx            x1, x0, #1, #0x1f
    // 0xabf748: mov             x0, x1
    // 0xabf74c: r1 = 7
    //     0xabf74c: movz            x1, #0x7
    // 0xabf750: cmp             x1, x0
    // 0xabf754: b.hs            #0xabf88c
    // 0xabf758: LoadField: r0 = r2->field_2b
    //     0xabf758: ldur            w0, [x2, #0x2b]
    // 0xabf75c: DecompressPointer r0
    //     0xabf75c: add             x0, x0, HEAP, lsl #32
    // 0xabf760: ldur            x1, [fp, #-8]
    // 0xabf764: stur            x0, [fp, #-0x18]
    // 0xabf768: r0 = _parts()
    //     0xabf768: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xabf76c: mov             x2, x0
    // 0xabf770: LoadField: r0 = r2->field_b
    //     0xabf770: ldur            w0, [x2, #0xb]
    // 0xabf774: r1 = LoadInt32Instr(r0)
    //     0xabf774: sbfx            x1, x0, #1, #0x1f
    // 0xabf778: mov             x0, x1
    // 0xabf77c: r1 = 7
    //     0xabf77c: movz            x1, #0x7
    // 0xabf780: cmp             x1, x0
    // 0xabf784: b.hs            #0xabf890
    // 0xabf788: LoadField: r0 = r2->field_2b
    //     0xabf788: ldur            w0, [x2, #0x2b]
    // 0xabf78c: DecompressPointer r0
    //     0xabf78c: add             x0, x0, HEAP, lsl #32
    // 0xabf790: ldur            x1, [fp, #-0x18]
    // 0xabf794: r2 = LoadInt32Instr(r1)
    //     0xabf794: sbfx            x2, x1, #1, #0x1f
    //     0xabf798: tbz             w1, #0, #0xabf7a0
    //     0xabf79c: ldur            x2, [x1, #7]
    // 0xabf7a0: r1 = LoadInt32Instr(r0)
    //     0xabf7a0: sbfx            x1, x0, #1, #0x1f
    //     0xabf7a4: tbz             w0, #0, #0xabf7ac
    //     0xabf7a8: ldur            x1, [x0, #7]
    // 0xabf7ac: cmp             x2, x1
    // 0xabf7b0: b.ne            #0xabf848
    // 0xabf7b4: ldur            x1, [fp, #-0x10]
    // 0xabf7b8: r0 = _parts()
    //     0xabf7b8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xabf7bc: mov             x2, x0
    // 0xabf7c0: LoadField: r0 = r2->field_b
    //     0xabf7c0: ldur            w0, [x2, #0xb]
    // 0xabf7c4: r1 = LoadInt32Instr(r0)
    //     0xabf7c4: sbfx            x1, x0, #1, #0x1f
    // 0xabf7c8: mov             x0, x1
    // 0xabf7cc: r1 = 5
    //     0xabf7cc: movz            x1, #0x5
    // 0xabf7d0: cmp             x1, x0
    // 0xabf7d4: b.hs            #0xabf894
    // 0xabf7d8: LoadField: r0 = r2->field_23
    //     0xabf7d8: ldur            w0, [x2, #0x23]
    // 0xabf7dc: DecompressPointer r0
    //     0xabf7dc: add             x0, x0, HEAP, lsl #32
    // 0xabf7e0: ldur            x1, [fp, #-8]
    // 0xabf7e4: stur            x0, [fp, #-0x10]
    // 0xabf7e8: r0 = _parts()
    //     0xabf7e8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xabf7ec: mov             x2, x0
    // 0xabf7f0: LoadField: r3 = r2->field_b
    //     0xabf7f0: ldur            w3, [x2, #0xb]
    // 0xabf7f4: r0 = LoadInt32Instr(r3)
    //     0xabf7f4: sbfx            x0, x3, #1, #0x1f
    // 0xabf7f8: r1 = 5
    //     0xabf7f8: movz            x1, #0x5
    // 0xabf7fc: cmp             x1, x0
    // 0xabf800: b.hs            #0xabf898
    // 0xabf804: LoadField: r3 = r2->field_23
    //     0xabf804: ldur            w3, [x2, #0x23]
    // 0xabf808: DecompressPointer r3
    //     0xabf808: add             x3, x3, HEAP, lsl #32
    // 0xabf80c: ldur            x2, [fp, #-0x10]
    // 0xabf810: r4 = LoadInt32Instr(r2)
    //     0xabf810: sbfx            x4, x2, #1, #0x1f
    //     0xabf814: tbz             w2, #0, #0xabf81c
    //     0xabf818: ldur            x4, [x2, #7]
    // 0xabf81c: r2 = LoadInt32Instr(r3)
    //     0xabf81c: sbfx            x2, x3, #1, #0x1f
    //     0xabf820: tbz             w3, #0, #0xabf828
    //     0xabf824: ldur            x2, [x3, #7]
    // 0xabf828: cmp             x4, x2
    // 0xabf82c: b.ge            #0xabf840
    // 0xabf830: ldur            x2, [fp, #-0x20]
    // 0xabf834: sub             x3, x2, #1
    // 0xabf838: mov             x2, x3
    // 0xabf83c: b               #0xabf84c
    // 0xabf840: ldur            x2, [fp, #-0x20]
    // 0xabf844: b               #0xabf84c
    // 0xabf848: ldur            x2, [fp, #-0x20]
    // 0xabf84c: tbz             x2, #0x3f, #0xabf854
    // 0xabf850: r2 = 0
    //     0xabf850: movz            x2, #0
    // 0xabf854: r0 = BoxInt64Instr(r2)
    //     0xabf854: sbfiz           x0, x2, #1, #0x1f
    //     0xabf858: cmp             x2, x0, asr #1
    //     0xabf85c: b.eq            #0xabf868
    //     0xabf860: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xabf864: stur            x2, [x0, #7]
    // 0xabf868: LeaveFrame
    //     0xabf868: mov             SP, fp
    //     0xabf86c: ldp             fp, lr, [SP], #0x10
    // 0xabf870: ret
    //     0xabf870: ret             
    // 0xabf874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabf874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabf878: b               #0xabf5e4
    // 0xabf87c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xabf87c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xabf880: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xabf880: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xabf884: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xabf884: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xabf888: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xabf888: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xabf88c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xabf88c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xabf890: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xabf890: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xabf894: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xabf894: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xabf898: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xabf898: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
