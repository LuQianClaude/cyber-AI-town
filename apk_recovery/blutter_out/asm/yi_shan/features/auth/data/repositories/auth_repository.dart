// lib: , url: package:yi_shan/features/auth/data/repositories/auth_repository.dart

// class id: 1051041, size: 0x8
class :: {

  static late final AutoDisposeProvider<AuthRepository> authRepositoryProvider; // offset: 0x1bb0

  static AutoDisposeProvider<AuthRepository> authRepositoryProvider() {
    // ** addr: 0xad7ba0, size: 0x38
    // 0xad7ba0: EnterFrame
    //     0xad7ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xad7ba4: mov             fp, SP
    // 0xad7ba8: r1 = <AuthRepository>
    //     0xad7ba8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e198] TypeArguments: <AuthRepository>
    //     0xad7bac: ldr             x1, [x1, #0x198]
    // 0xad7bb0: r0 = AutoDisposeProvider()
    //     0xad7bb0: bl              #0xac10c8  ; AllocateAutoDisposeProviderStub -> AutoDisposeProvider<X0> (size=0x20)
    // 0xad7bb4: r1 = Closure: (Ref<Object?>) => AuthRepository from Function 'authRepository': static.
    //     0xad7bb4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e3e0] Closure: (Ref<Object?>) => AuthRepository from Function 'authRepository': static. (0x7fc43199bbd8)
    //     0xad7bb8: ldr             x1, [x1, #0x3e0]
    // 0xad7bbc: StoreField: r0->field_1b = r1
    //     0xad7bbc: stur            w1, [x0, #0x1b]
    // 0xad7bc0: r1 = "authRepositoryProvider"
    //     0xad7bc0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e3e8] "authRepositoryProvider"
    //     0xad7bc4: ldr             x1, [x1, #0x3e8]
    // 0xad7bc8: StoreField: r0->field_7 = r1
    //     0xad7bc8: stur            w1, [x0, #7]
    // 0xad7bcc: LeaveFrame
    //     0xad7bcc: mov             SP, fp
    //     0xad7bd0: ldp             fp, lr, [SP], #0x10
    // 0xad7bd4: ret
    //     0xad7bd4: ret             
  }
  [closure] static AuthRepository authRepository(dynamic, Ref<Object?>) {
    // ** addr: 0xad7bd8, size: 0x30
    // 0xad7bd8: EnterFrame
    //     0xad7bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xad7bdc: mov             fp, SP
    // 0xad7be0: CheckStackOverflow
    //     0xad7be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7be4: cmp             SP, x16
    //     0xad7be8: b.ls            #0xad7c00
    // 0xad7bec: ldr             x1, [fp, #0x10]
    // 0xad7bf0: r0 = authRepository()
    //     0xad7bf0: bl              #0xad7c08  ; [package:yi_shan/features/auth/data/repositories/auth_repository.dart] ::authRepository
    // 0xad7bf4: LeaveFrame
    //     0xad7bf4: mov             SP, fp
    //     0xad7bf8: ldp             fp, lr, [SP], #0x10
    // 0xad7bfc: ret
    //     0xad7bfc: ret             
    // 0xad7c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7c04: b               #0xad7bec
  }
  static _ authRepository(/* No info */) {
    // ** addr: 0xad7c08, size: 0x7c
    // 0xad7c08: EnterFrame
    //     0xad7c08: stp             fp, lr, [SP, #-0x10]!
    //     0xad7c0c: mov             fp, SP
    // 0xad7c10: AllocStack(0x20)
    //     0xad7c10: sub             SP, SP, #0x20
    // 0xad7c14: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xad7c14: stur            x1, [fp, #-8]
    // 0xad7c18: CheckStackOverflow
    //     0xad7c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7c1c: cmp             SP, x16
    //     0xad7c20: b.ls            #0xad7c7c
    // 0xad7c24: r0 = LoadStaticField(0xdc8)
    //     0xad7c24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad7c28: ldr             x0, [x0, #0x1b90]
    // 0xad7c2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad7c30: cmp             w0, w16
    // 0xad7c34: b.ne            #0xad7c44
    // 0xad7c38: r2 = apiClientProvider
    //     0xad7c38: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xad7c3c: ldr             x2, [x2, #0x778]
    // 0xad7c40: r0 = InitLateFinalStaticField()
    //     0xad7c40: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xad7c44: r16 = <ApiClient>
    //     0xad7c44: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xad7c48: ldr             x16, [x16, #0x780]
    // 0xad7c4c: ldur            lr, [fp, #-8]
    // 0xad7c50: stp             lr, x16, [SP, #8]
    // 0xad7c54: str             x0, [SP]
    // 0xad7c58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad7c58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad7c5c: r0 = watch()
    //     0xad7c5c: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xad7c60: stur            x0, [fp, #-8]
    // 0xad7c64: r0 = AuthRepository()
    //     0xad7c64: bl              #0xad7c84  ; AllocateAuthRepositoryStub -> AuthRepository (size=0xc)
    // 0xad7c68: ldur            x1, [fp, #-8]
    // 0xad7c6c: StoreField: r0->field_7 = r1
    //     0xad7c6c: stur            w1, [x0, #7]
    // 0xad7c70: LeaveFrame
    //     0xad7c70: mov             SP, fp
    //     0xad7c74: ldp             fp, lr, [SP], #0x10
    // 0xad7c78: ret
    //     0xad7c78: ret             
    // 0xad7c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7c7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7c80: b               #0xad7c24
  }
}

// class id: 1197, size: 0xc, field offset: 0x8
class AuthRepository extends Object {

  _ sendHeartbeat(/* No info */) async {
    // ** addr: 0xad79ac, size: 0x68
    // 0xad79ac: EnterFrame
    //     0xad79ac: stp             fp, lr, [SP, #-0x10]!
    //     0xad79b0: mov             fp, SP
    // 0xad79b4: AllocStack(0x28)
    //     0xad79b4: sub             SP, SP, #0x28
    // 0xad79b8: SetupParameters(AuthRepository this /* r1 => r1, fp-0x10 */)
    //     0xad79b8: stur            NULL, [fp, #-8]
    //     0xad79bc: stur            x1, [fp, #-0x10]
    // 0xad79c0: CheckStackOverflow
    //     0xad79c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad79c4: cmp             SP, x16
    //     0xad79c8: b.ls            #0xad7a0c
    // 0xad79cc: InitAsync() -> Future<void?>
    //     0xad79cc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xad79d0: bl              #0xac251c  ; InitAsyncStub
    // 0xad79d4: ldur            x0, [fp, #-0x10]
    // 0xad79d8: LoadField: r1 = r0->field_7
    //     0xad79d8: ldur            w1, [x0, #7]
    // 0xad79dc: DecompressPointer r1
    //     0xad79dc: add             x1, x1, HEAP, lsl #32
    // 0xad79e0: stp             x1, NULL, [SP, #8]
    // 0xad79e4: r16 = "/users/heartbeat"
    //     0xad79e4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5eb88] "/users/heartbeat"
    //     0xad79e8: ldr             x16, [x16, #0xb88]
    // 0xad79ec: str             x16, [SP]
    // 0xad79f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad79f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad79f4: r0 = put()
    //     0xad79f4: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0xad79f8: mov             x1, x0
    // 0xad79fc: stur            x1, [fp, #-0x10]
    // 0xad7a00: r0 = Await()
    //     0xad7a00: bl              #0xac22d8  ; AwaitStub
    // 0xad7a04: r0 = Null
    //     0xad7a04: mov             x0, NULL
    // 0xad7a08: r0 = ReturnAsyncNotFuture()
    //     0xad7a08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xad7a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7a0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7a10: b               #0xad79cc
  }
  _ getCurrentUser(/* No info */) async {
    // ** addr: 0xbaa524, size: 0x10c
    // 0xbaa524: EnterFrame
    //     0xbaa524: stp             fp, lr, [SP, #-0x10]!
    //     0xbaa528: mov             fp, SP
    // 0xbaa52c: AllocStack(0x40)
    //     0xbaa52c: sub             SP, SP, #0x40
    // 0xbaa530: SetupParameters(AuthRepository this /* r1 => r1, fp-0x18 */, {dynamic skip401Kick = false /* r2, fp-0x10 */})
    //     0xbaa530: stur            NULL, [fp, #-8]
    //     0xbaa534: stur            x1, [fp, #-0x18]
    //     0xbaa538: ldur            w0, [x4, #0x13]
    //     0xbaa53c: ldur            w2, [x4, #0x1f]
    //     0xbaa540: add             x2, x2, HEAP, lsl #32
    //     0xbaa544: add             x16, PP, #0x15, lsl #12  ; [pp+0x15988] "skip401Kick"
    //     0xbaa548: ldr             x16, [x16, #0x988]
    //     0xbaa54c: cmp             w2, w16
    //     0xbaa550: b.ne            #0xbaa570
    //     0xbaa554: ldur            w2, [x4, #0x23]
    //     0xbaa558: add             x2, x2, HEAP, lsl #32
    //     0xbaa55c: sub             w3, w0, w2
    //     0xbaa560: add             x0, fp, w3, sxtw #2
    //     0xbaa564: ldr             x0, [x0, #8]
    //     0xbaa568: mov             x2, x0
    //     0xbaa56c: b               #0xbaa574
    //     0xbaa570: add             x2, NULL, #0x30  ; false
    //     0xbaa574: stur            x2, [fp, #-0x10]
    // 0xbaa578: CheckStackOverflow
    //     0xbaa578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaa57c: cmp             SP, x16
    //     0xbaa580: b.ls            #0xbaa628
    // 0xbaa584: InitAsync() -> Future<User>
    //     0xbaa584: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e1a8] TypeArguments: <User>
    //     0xbaa588: ldr             x0, [x0, #0x1a8]
    //     0xbaa58c: bl              #0xac251c  ; InitAsyncStub
    // 0xbaa590: ldur            x0, [fp, #-0x18]
    // 0xbaa594: LoadField: r1 = r0->field_7
    //     0xbaa594: ldur            w1, [x0, #7]
    // 0xbaa598: DecompressPointer r1
    //     0xbaa598: add             x1, x1, HEAP, lsl #32
    // 0xbaa59c: ldur            x0, [fp, #-0x10]
    // 0xbaa5a0: stur            x1, [fp, #-0x20]
    // 0xbaa5a4: tbnz            w0, #4, #0xbaa5c4
    // 0xbaa5a8: r0 = Options()
    //     0xbaa5a8: bl              #0x9e54e8  ; AllocateOptionsStub -> Options (size=0x4c)
    // 0xbaa5ac: mov             x1, x0
    // 0xbaa5b0: r0 = _ConstMap len:1
    //     0xbaa5b0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e1b0] Map<String, dynamic>(1)
    //     0xbaa5b4: ldr             x0, [x0, #0x1b0]
    // 0xbaa5b8: StoreField: r1->field_2f = r0
    //     0xbaa5b8: stur            w0, [x1, #0x2f]
    // 0xbaa5bc: mov             x0, x1
    // 0xbaa5c0: b               #0xbaa5c8
    // 0xbaa5c4: r0 = Null
    //     0xbaa5c4: mov             x0, NULL
    // 0xbaa5c8: ldur            x16, [fp, #-0x20]
    // 0xbaa5cc: stp             x16, NULL, [SP, #0x10]
    // 0xbaa5d0: r16 = "/auth/me"
    //     0xbaa5d0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e1b8] "/auth/me"
    //     0xbaa5d4: ldr             x16, [x16, #0x1b8]
    // 0xbaa5d8: stp             x0, x16, [SP]
    // 0xbaa5dc: r4 = const [0x1, 0x3, 0x3, 0x2, options, 0x2, null]
    //     0xbaa5dc: add             x4, PP, #0x34, lsl #12  ; [pp+0x34c20] List(7) [0x1, 0x3, 0x3, 0x2, "options", 0x2, Null]
    //     0xbaa5e0: ldr             x4, [x4, #0xc20]
    // 0xbaa5e4: r0 = get()
    //     0xbaa5e4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xbaa5e8: mov             x1, x0
    // 0xbaa5ec: stur            x1, [fp, #-0x10]
    // 0xbaa5f0: r0 = Await()
    //     0xbaa5f0: bl              #0xac22d8  ; AwaitStub
    // 0xbaa5f4: LoadField: r3 = r0->field_b
    //     0xbaa5f4: ldur            w3, [x0, #0xb]
    // 0xbaa5f8: DecompressPointer r3
    //     0xbaa5f8: add             x3, x3, HEAP, lsl #32
    // 0xbaa5fc: mov             x0, x3
    // 0xbaa600: stur            x3, [fp, #-0x10]
    // 0xbaa604: r2 = Null
    //     0xbaa604: mov             x2, NULL
    // 0xbaa608: r1 = Null
    //     0xbaa608: mov             x1, NULL
    // 0xbaa60c: r8 = Map<String, dynamic>
    //     0xbaa60c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xbaa610: r3 = Null
    //     0xbaa610: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e1c0] Null
    //     0xbaa614: ldr             x3, [x3, #0x1c0]
    // 0xbaa618: r0 = Map<String, dynamic>()
    //     0xbaa618: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xbaa61c: ldur            x1, [fp, #-0x10]
    // 0xbaa620: r0 = _$UserFromJson()
    //     0xbaa620: bl              #0xbaa630  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$UserFromJson
    // 0xbaa624: r0 = ReturnAsyncNotFuture()
    //     0xbaa624: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbaa628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaa628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaa62c: b               #0xbaa584
  }
  _ fetchFlashConfig(/* No info */) async {
    // ** addr: 0xdbbe20, size: 0x1d4
    // 0xdbbe20: EnterFrame
    //     0xdbbe20: stp             fp, lr, [SP, #-0x10]!
    //     0xdbbe24: mov             fp, SP
    // 0xdbbe28: AllocStack(0x48)
    //     0xdbbe28: sub             SP, SP, #0x48
    // 0xdbbe2c: SetupParameters(AuthRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdbbe2c: stur            NULL, [fp, #-8]
    //     0xdbbe30: stur            x1, [fp, #-0x10]
    //     0xdbbe34: stur            x2, [fp, #-0x18]
    // 0xdbbe38: CheckStackOverflow
    //     0xdbbe38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbbe3c: cmp             SP, x16
    //     0xdbbe40: b.ls            #0xdbbfec
    // 0xdbbe44: InitAsync() -> Future<({String appId, bool enabled})>
    //     0xdbbe44: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e6a0] TypeArguments: <({String appId, bool enabled})>
    //     0xdbbe48: ldr             x0, [x0, #0x6a0]
    //     0xdbbe4c: bl              #0xac251c  ; InitAsyncStub
    // 0xdbbe50: ldur            x0, [fp, #-0x10]
    // 0xdbbe54: LoadField: r3 = r0->field_7
    //     0xdbbe54: ldur            w3, [x0, #7]
    // 0xdbbe58: DecompressPointer r3
    //     0xdbbe58: add             x3, x3, HEAP, lsl #32
    // 0xdbbe5c: stur            x3, [fp, #-0x20]
    // 0xdbbe60: r1 = Null
    //     0xdbbe60: mov             x1, NULL
    // 0xdbbe64: r2 = 4
    //     0xdbbe64: movz            x2, #0x4
    // 0xdbbe68: r0 = AllocateArray()
    //     0xdbbe68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbbe6c: r16 = "platform"
    //     0xdbbe6c: ldr             x16, [PP, #0x7aa8]  ; [pp+0x7aa8] "platform"
    // 0xdbbe70: StoreField: r0->field_f = r16
    //     0xdbbe70: stur            w16, [x0, #0xf]
    // 0xdbbe74: ldur            x1, [fp, #-0x18]
    // 0xdbbe78: StoreField: r0->field_13 = r1
    //     0xdbbe78: stur            w1, [x0, #0x13]
    // 0xdbbe7c: r16 = <String, dynamic>
    //     0xdbbe7c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdbbe80: stp             x0, x16, [SP]
    // 0xdbbe84: r0 = Map._fromLiteral()
    //     0xdbbe84: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdbbe88: stur            x0, [fp, #-0x10]
    // 0xdbbe8c: r0 = Options()
    //     0xdbbe8c: bl              #0x9e54e8  ; AllocateOptionsStub -> Options (size=0x4c)
    // 0xdbbe90: mov             x1, x0
    // 0xdbbe94: r0 = _ConstMap len:1
    //     0xdbbe94: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e0a8] Map<String, dynamic>(1)
    //     0xdbbe98: ldr             x0, [x0, #0xa8]
    // 0xdbbe9c: StoreField: r1->field_2f = r0
    //     0xdbbe9c: stur            w0, [x1, #0x2f]
    // 0xdbbea0: ldur            x16, [fp, #-0x20]
    // 0xdbbea4: stp             x16, NULL, [SP, #0x18]
    // 0xdbbea8: r16 = "/auth/flash-config"
    //     0xdbbea8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e6a8] "/auth/flash-config"
    //     0xdbbeac: ldr             x16, [x16, #0x6a8]
    // 0xdbbeb0: ldur            lr, [fp, #-0x10]
    // 0xdbbeb4: stp             lr, x16, [SP, #8]
    // 0xdbbeb8: str             x1, [SP]
    // 0xdbbebc: r4 = const [0x1, 0x4, 0x4, 0x2, options, 0x3, queryParameters, 0x2, null]
    //     0xdbbebc: add             x4, PP, #0xe, lsl #12  ; [pp+0xe470] List(9) [0x1, 0x4, 0x4, 0x2, "options", 0x3, "queryParameters", 0x2, Null]
    //     0xdbbec0: ldr             x4, [x4, #0x470]
    // 0xdbbec4: r0 = get()
    //     0xdbbec4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xdbbec8: mov             x1, x0
    // 0xdbbecc: stur            x1, [fp, #-0x10]
    // 0xdbbed0: r0 = Await()
    //     0xdbbed0: bl              #0xac22d8  ; AwaitStub
    // 0xdbbed4: stur            x0, [fp, #-0x10]
    // 0xdbbed8: LoadField: r1 = r0->field_b
    //     0xdbbed8: ldur            w1, [x0, #0xb]
    // 0xdbbedc: DecompressPointer r1
    //     0xdbbedc: add             x1, x1, HEAP, lsl #32
    // 0xdbbee0: r16 = "enabled"
    //     0xdbbee0: ldr             x16, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0xdbbee4: stp             x16, x1, [SP]
    // 0xdbbee8: r4 = 0
    //     0xdbbee8: movz            x4, #0
    // 0xdbbeec: ldr             x0, [SP, #8]
    // 0xdbbef0: r16 = 140480621083556
    //     0xdbbef0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e6b0] IMM: 0x7fc431847ba4
    //     0xdbbef4: add             x16, x16, #0x6b0
    // 0xdbbef8: ldp             lr, x5, [x16]
    // 0xdbbefc: blr             lr
    // 0xdbbf00: mov             x3, x0
    // 0xdbbf04: r2 = Null
    //     0xdbbf04: mov             x2, NULL
    // 0xdbbf08: r1 = Null
    //     0xdbbf08: mov             x1, NULL
    // 0xdbbf0c: stur            x3, [fp, #-0x18]
    // 0xdbbf10: r4 = 60
    //     0xdbbf10: movz            x4, #0x3c
    // 0xdbbf14: branchIfSmi(r0, 0xdbbf20)
    //     0xdbbf14: tbz             w0, #0, #0xdbbf20
    // 0xdbbf18: r4 = LoadClassIdInstr(r0)
    //     0xdbbf18: ldur            x4, [x0, #-1]
    //     0xdbbf1c: ubfx            x4, x4, #0xc, #0x14
    // 0xdbbf20: cmp             x4, #0x3f
    // 0xdbbf24: b.eq            #0xdbbf38
    // 0xdbbf28: r8 = bool?
    //     0xdbbf28: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xdbbf2c: r3 = Null
    //     0xdbbf2c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e6c0] Null
    //     0xdbbf30: ldr             x3, [x3, #0x6c0]
    // 0xdbbf34: r0 = bool?()
    //     0xdbbf34: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xdbbf38: ldur            x0, [fp, #-0x18]
    // 0xdbbf3c: cmp             w0, NULL
    // 0xdbbf40: b.ne            #0xdbbf4c
    // 0xdbbf44: r3 = false
    //     0xdbbf44: add             x3, NULL, #0x30  ; false
    // 0xdbbf48: b               #0xdbbf50
    // 0xdbbf4c: mov             x3, x0
    // 0xdbbf50: ldur            x0, [fp, #-0x10]
    // 0xdbbf54: stur            x3, [fp, #-0x18]
    // 0xdbbf58: LoadField: r1 = r0->field_b
    //     0xdbbf58: ldur            w1, [x0, #0xb]
    // 0xdbbf5c: DecompressPointer r1
    //     0xdbbf5c: add             x1, x1, HEAP, lsl #32
    // 0xdbbf60: r16 = "app_id"
    //     0xdbbf60: add             x16, PP, #0x19, lsl #12  ; [pp+0x19778] "app_id"
    //     0xdbbf64: ldr             x16, [x16, #0x778]
    // 0xdbbf68: stp             x16, x1, [SP]
    // 0xdbbf6c: r4 = 0
    //     0xdbbf6c: movz            x4, #0
    // 0xdbbf70: ldr             x0, [SP, #8]
    // 0xdbbf74: r16 = 140480621083556
    //     0xdbbf74: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e6d0] IMM: 0x7fc431847ba4
    //     0xdbbf78: add             x16, x16, #0x6d0
    // 0xdbbf7c: ldp             lr, x5, [x16]
    // 0xdbbf80: blr             lr
    // 0xdbbf84: mov             x3, x0
    // 0xdbbf88: r2 = Null
    //     0xdbbf88: mov             x2, NULL
    // 0xdbbf8c: r1 = Null
    //     0xdbbf8c: mov             x1, NULL
    // 0xdbbf90: stur            x3, [fp, #-0x10]
    // 0xdbbf94: r4 = 60
    //     0xdbbf94: movz            x4, #0x3c
    // 0xdbbf98: branchIfSmi(r0, 0xdbbfa4)
    //     0xdbbf98: tbz             w0, #0, #0xdbbfa4
    // 0xdbbf9c: r4 = LoadClassIdInstr(r0)
    //     0xdbbf9c: ldur            x4, [x0, #-1]
    //     0xdbbfa0: ubfx            x4, x4, #0xc, #0x14
    // 0xdbbfa4: sub             x4, x4, #0x5e
    // 0xdbbfa8: cmp             x4, #1
    // 0xdbbfac: b.ls            #0xdbbfc0
    // 0xdbbfb0: r8 = String?
    //     0xdbbfb0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xdbbfb4: r3 = Null
    //     0xdbbfb4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e6e0] Null
    //     0xdbbfb8: ldr             x3, [x3, #0x6e0]
    // 0xdbbfbc: r0 = String?()
    //     0xdbbfbc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xdbbfc0: ldur            x0, [fp, #-0x10]
    // 0xdbbfc4: cmp             w0, NULL
    // 0xdbbfc8: b.ne            #0xdbbfd4
    // 0xdbbfcc: r2 = ""
    //     0xdbbfcc: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xdbbfd0: b               #0xdbbfd8
    // 0xdbbfd4: mov             x2, x0
    // 0xdbbfd8: ldur            x3, [fp, #-0x18]
    // 0xdbbfdc: r1 = 4325380
    //     0xdbbfdc: movz            x1, #0x4
    //     0xdbbfe0: movk            x1, #0x42, lsl #16
    // 0xdbbfe4: r0 = AllocateRecord2Named()
    //     0xdbbfe4: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0xdbbfe8: r0 = ReturnAsyncNotFuture()
    //     0xdbbfe8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbbfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbbfec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbbff0: b               #0xdbbe44
  }
  _ reportDevice(/* No info */) async {
    // ** addr: 0xf1183c, size: 0x128
    // 0xf1183c: EnterFrame
    //     0xf1183c: stp             fp, lr, [SP, #-0x10]!
    //     0xf11840: mov             fp, SP
    // 0xf11844: AllocStack(0x48)
    //     0xf11844: sub             SP, SP, #0x48
    // 0xf11848: SetupParameters(AuthRepository this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf11848: stur            NULL, [fp, #-8]
    //     0xf1184c: stur            x1, [fp, #-0x10]
    //     0xf11850: mov             x16, x2
    //     0xf11854: mov             x2, x1
    //     0xf11858: mov             x1, x16
    //     0xf1185c: stur            x1, [fp, #-0x18]
    //     0xf11860: stur            x3, [fp, #-0x20]
    // 0xf11864: CheckStackOverflow
    //     0xf11864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf11868: cmp             SP, x16
    //     0xf1186c: b.ls            #0xf1195c
    // 0xf11870: InitAsync() -> Future<void?>
    //     0xf11870: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf11874: bl              #0xac251c  ; InitAsyncStub
    // 0xf11878: r16 = <String, dynamic>
    //     0xf11878: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf1187c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf11880: stp             lr, x16, [SP]
    // 0xf11884: r0 = Map._fromLiteral()
    //     0xf11884: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf11888: ldur            x3, [fp, #-0x20]
    // 0xf1188c: stur            x0, [fp, #-0x28]
    // 0xf11890: LoadField: r1 = r3->field_7
    //     0xf11890: ldur            w1, [x3, #7]
    // 0xf11894: cbz             w1, #0xf118a8
    // 0xf11898: mov             x1, x0
    // 0xf1189c: r2 = "device_id"
    //     0xf1189c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a90] "device_id"
    //     0xf118a0: ldr             x2, [x2, #0xa90]
    // 0xf118a4: r0 = []=()
    //     0xf118a4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf118a8: ldur            x0, [fp, #-0x18]
    // 0xf118ac: ldur            x1, [fp, #-0x28]
    // 0xf118b0: r2 = "device_type"
    //     0xf118b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15aa8] "device_type"
    //     0xf118b4: ldr             x2, [x2, #0xaa8]
    // 0xf118b8: r3 = "android"
    //     0xf118b8: ldr             x3, [PP, #0x37d8]  ; [pp+0x37d8] "android"
    // 0xf118bc: r0 = []=()
    //     0xf118bc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf118c0: ldur            x3, [fp, #-0x18]
    // 0xf118c4: cmp             w3, NULL
    // 0xf118c8: b.eq            #0xf118f8
    // 0xf118cc: LoadField: r0 = r3->field_7
    //     0xf118cc: ldur            w0, [x3, #7]
    // 0xf118d0: cbz             w0, #0xf118f8
    // 0xf118d4: ldur            x4, [fp, #-0x28]
    // 0xf118d8: r0 = LoadClassIdInstr(r4)
    //     0xf118d8: ldur            x0, [x4, #-1]
    //     0xf118dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf118e0: mov             x1, x4
    // 0xf118e4: r2 = "client_version"
    //     0xf118e4: add             x2, PP, #0x44, lsl #12  ; [pp+0x443c8] "client_version"
    //     0xf118e8: ldr             x2, [x2, #0x3c8]
    // 0xf118ec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf118ec: add             lr, x0, #0x4dc
    //     0xf118f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf118f4: blr             lr
    // 0xf118f8: ldur            x0, [fp, #-0x28]
    // 0xf118fc: LoadField: r1 = r0->field_13
    //     0xf118fc: ldur            w1, [x0, #0x13]
    // 0xf11900: r2 = LoadInt32Instr(r1)
    //     0xf11900: sbfx            x2, x1, #1, #0x1f
    // 0xf11904: asr             x1, x2, #1
    // 0xf11908: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf11908: ldur            w2, [x0, #0x17]
    // 0xf1190c: r3 = LoadInt32Instr(r2)
    //     0xf1190c: sbfx            x3, x2, #1, #0x1f
    // 0xf11910: sub             x2, x1, x3
    // 0xf11914: cbnz            x2, #0xf11920
    // 0xf11918: r0 = Null
    //     0xf11918: mov             x0, NULL
    // 0xf1191c: r0 = ReturnAsyncNotFuture()
    //     0xf1191c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf11920: ldur            x1, [fp, #-0x10]
    // 0xf11924: LoadField: r2 = r1->field_7
    //     0xf11924: ldur            w2, [x1, #7]
    // 0xf11928: DecompressPointer r2
    //     0xf11928: add             x2, x2, HEAP, lsl #32
    // 0xf1192c: stp             x2, NULL, [SP, #0x10]
    // 0xf11930: r16 = "/users/device"
    //     0xf11930: add             x16, PP, #0x44, lsl #12  ; [pp+0x44450] "/users/device"
    //     0xf11934: ldr             x16, [x16, #0x450]
    // 0xf11938: stp             x0, x16, [SP]
    // 0xf1193c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xf1193c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xf11940: ldr             x4, [x4, #0xac8]
    // 0xf11944: r0 = put()
    //     0xf11944: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0xf11948: mov             x1, x0
    // 0xf1194c: stur            x1, [fp, #-0x10]
    // 0xf11950: r0 = Await()
    //     0xf11950: bl              #0xac22d8  ; AwaitStub
    // 0xf11954: r0 = Null
    //     0xf11954: mov             x0, NULL
    // 0xf11958: r0 = ReturnAsyncNotFuture()
    //     0xf11958: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf1195c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1195c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf11960: b               #0xf11870
  }
  _ emailAuth(/* No info */) async {
    // ** addr: 0xf15638, size: 0x15c
    // 0xf15638: EnterFrame
    //     0xf15638: stp             fp, lr, [SP, #-0x10]!
    //     0xf1563c: mov             fp, SP
    // 0xf15640: AllocStack(0x58)
    //     0xf15640: sub             SP, SP, #0x58
    // 0xf15644: SetupParameters(AuthRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xf15644: stur            NULL, [fp, #-8]
    //     0xf15648: stur            x1, [fp, #-0x10]
    //     0xf1564c: stur            x2, [fp, #-0x18]
    //     0xf15650: stur            x3, [fp, #-0x20]
    //     0xf15654: stur            x5, [fp, #-0x28]
    //     0xf15658: stur            x6, [fp, #-0x30]
    // 0xf1565c: CheckStackOverflow
    //     0xf1565c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf15660: cmp             SP, x16
    //     0xf15664: b.ls            #0xf1578c
    // 0xf15668: InitAsync() -> Future<EmailAuthResponse>
    //     0xf15668: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e0a0] TypeArguments: <EmailAuthResponse>
    //     0xf1566c: ldr             x0, [x0, #0xa0]
    //     0xf15670: bl              #0xac251c  ; InitAsyncStub
    // 0xf15674: r1 = Null
    //     0xf15674: mov             x1, NULL
    // 0xf15678: r2 = 8
    //     0xf15678: movz            x2, #0x8
    // 0xf1567c: r0 = AllocateArray()
    //     0xf1567c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf15680: r16 = "email"
    //     0xf15680: add             x16, PP, #0x26, lsl #12  ; [pp+0x261d8] "email"
    //     0xf15684: ldr             x16, [x16, #0x1d8]
    // 0xf15688: StoreField: r0->field_f = r16
    //     0xf15688: stur            w16, [x0, #0xf]
    // 0xf1568c: ldur            x1, [fp, #-0x28]
    // 0xf15690: StoreField: r0->field_13 = r1
    //     0xf15690: stur            w1, [x0, #0x13]
    // 0xf15694: r16 = "code"
    //     0xf15694: ldr             x16, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0xf15698: ArrayStore: r0[0] = r16  ; List_4
    //     0xf15698: stur            w16, [x0, #0x17]
    // 0xf1569c: ldur            x1, [fp, #-0x18]
    // 0xf156a0: StoreField: r0->field_1b = r1
    //     0xf156a0: stur            w1, [x0, #0x1b]
    // 0xf156a4: r16 = <String, dynamic>
    //     0xf156a4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf156a8: stp             x0, x16, [SP]
    // 0xf156ac: r0 = Map._fromLiteral()
    //     0xf156ac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf156b0: ldur            x3, [fp, #-0x20]
    // 0xf156b4: stur            x0, [fp, #-0x18]
    // 0xf156b8: LoadField: r1 = r3->field_7
    //     0xf156b8: ldur            w1, [x3, #7]
    // 0xf156bc: cbz             w1, #0xf156d0
    // 0xf156c0: mov             x1, x0
    // 0xf156c4: r2 = "device_id"
    //     0xf156c4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a90] "device_id"
    //     0xf156c8: ldr             x2, [x2, #0xa90]
    // 0xf156cc: r0 = []=()
    //     0xf156cc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf156d0: ldur            x4, [fp, #-0x10]
    // 0xf156d4: ldur            x0, [fp, #-0x30]
    // 0xf156d8: ldur            x1, [fp, #-0x18]
    // 0xf156dc: r2 = "device_type"
    //     0xf156dc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15aa8] "device_type"
    //     0xf156e0: ldr             x2, [x2, #0xaa8]
    // 0xf156e4: r3 = "android"
    //     0xf156e4: ldr             x3, [PP, #0x37d8]  ; [pp+0x37d8] "android"
    // 0xf156e8: r0 = []=()
    //     0xf156e8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf156ec: ldur            x0, [fp, #-0x10]
    // 0xf156f0: LoadField: r1 = r0->field_7
    //     0xf156f0: ldur            w1, [x0, #7]
    // 0xf156f4: DecompressPointer r1
    //     0xf156f4: add             x1, x1, HEAP, lsl #32
    // 0xf156f8: ldur            x0, [fp, #-0x30]
    // 0xf156fc: stur            x1, [fp, #-0x20]
    // 0xf15700: tbnz            w0, #4, #0xf15720
    // 0xf15704: r0 = Options()
    //     0xf15704: bl              #0x9e54e8  ; AllocateOptionsStub -> Options (size=0x4c)
    // 0xf15708: mov             x1, x0
    // 0xf1570c: r0 = _ConstMap len:1
    //     0xf1570c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e0a8] Map<String, dynamic>(1)
    //     0xf15710: ldr             x0, [x0, #0xa8]
    // 0xf15714: StoreField: r1->field_2f = r0
    //     0xf15714: stur            w0, [x1, #0x2f]
    // 0xf15718: mov             x0, x1
    // 0xf1571c: b               #0xf15724
    // 0xf15720: r0 = Null
    //     0xf15720: mov             x0, NULL
    // 0xf15724: ldur            x16, [fp, #-0x20]
    // 0xf15728: stp             x16, NULL, [SP, #0x18]
    // 0xf1572c: r16 = "/auth/email-auth"
    //     0xf1572c: add             x16, PP, #0x89, lsl #12  ; [pp+0x891e0] "/auth/email-auth"
    //     0xf15730: ldr             x16, [x16, #0x1e0]
    // 0xf15734: ldur            lr, [fp, #-0x18]
    // 0xf15738: stp             lr, x16, [SP, #8]
    // 0xf1573c: str             x0, [SP]
    // 0xf15740: r4 = const [0x1, 0x4, 0x4, 0x2, data, 0x2, options, 0x3, null]
    //     0xf15740: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e0b8] List(9) [0x1, 0x4, 0x4, 0x2, "data", 0x2, "options", 0x3, Null]
    //     0xf15744: ldr             x4, [x4, #0xb8]
    // 0xf15748: r0 = post()
    //     0xf15748: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xf1574c: mov             x1, x0
    // 0xf15750: stur            x1, [fp, #-0x10]
    // 0xf15754: r0 = Await()
    //     0xf15754: bl              #0xac22d8  ; AwaitStub
    // 0xf15758: LoadField: r3 = r0->field_b
    //     0xf15758: ldur            w3, [x0, #0xb]
    // 0xf1575c: DecompressPointer r3
    //     0xf1575c: add             x3, x3, HEAP, lsl #32
    // 0xf15760: mov             x0, x3
    // 0xf15764: stur            x3, [fp, #-0x10]
    // 0xf15768: r2 = Null
    //     0xf15768: mov             x2, NULL
    // 0xf1576c: r1 = Null
    //     0xf1576c: mov             x1, NULL
    // 0xf15770: r8 = Map<String, dynamic>
    //     0xf15770: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf15774: r3 = Null
    //     0xf15774: add             x3, PP, #0x89, lsl #12  ; [pp+0x891e8] Null
    //     0xf15778: ldr             x3, [x3, #0x1e8]
    // 0xf1577c: r0 = Map<String, dynamic>()
    //     0xf1577c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf15780: ldur            x1, [fp, #-0x10]
    // 0xf15784: r0 = _$EmailAuthResponseFromJson()
    //     0xf15784: bl              #0xf15794  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$EmailAuthResponseFromJson
    // 0xf15788: r0 = ReturnAsyncNotFuture()
    //     0xf15788: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf1578c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1578c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf15790: b               #0xf15668
  }
  _ smsAuth(/* No info */) async {
    // ** addr: 0xf16064, size: 0x15c
    // 0xf16064: EnterFrame
    //     0xf16064: stp             fp, lr, [SP, #-0x10]!
    //     0xf16068: mov             fp, SP
    // 0xf1606c: AllocStack(0x58)
    //     0xf1606c: sub             SP, SP, #0x58
    // 0xf16070: SetupParameters(AuthRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xf16070: stur            NULL, [fp, #-8]
    //     0xf16074: stur            x1, [fp, #-0x10]
    //     0xf16078: stur            x2, [fp, #-0x18]
    //     0xf1607c: stur            x3, [fp, #-0x20]
    //     0xf16080: stur            x5, [fp, #-0x28]
    //     0xf16084: stur            x6, [fp, #-0x30]
    // 0xf16088: CheckStackOverflow
    //     0xf16088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1608c: cmp             SP, x16
    //     0xf16090: b.ls            #0xf161b8
    // 0xf16094: InitAsync() -> Future<EmailAuthResponse>
    //     0xf16094: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e0a0] TypeArguments: <EmailAuthResponse>
    //     0xf16098: ldr             x0, [x0, #0xa0]
    //     0xf1609c: bl              #0xac251c  ; InitAsyncStub
    // 0xf160a0: r1 = Null
    //     0xf160a0: mov             x1, NULL
    // 0xf160a4: r2 = 8
    //     0xf160a4: movz            x2, #0x8
    // 0xf160a8: r0 = AllocateArray()
    //     0xf160a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf160ac: r16 = "phone"
    //     0xf160ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efa8] "phone"
    //     0xf160b0: ldr             x16, [x16, #0xfa8]
    // 0xf160b4: StoreField: r0->field_f = r16
    //     0xf160b4: stur            w16, [x0, #0xf]
    // 0xf160b8: ldur            x1, [fp, #-0x28]
    // 0xf160bc: StoreField: r0->field_13 = r1
    //     0xf160bc: stur            w1, [x0, #0x13]
    // 0xf160c0: r16 = "code"
    //     0xf160c0: ldr             x16, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0xf160c4: ArrayStore: r0[0] = r16  ; List_4
    //     0xf160c4: stur            w16, [x0, #0x17]
    // 0xf160c8: ldur            x1, [fp, #-0x18]
    // 0xf160cc: StoreField: r0->field_1b = r1
    //     0xf160cc: stur            w1, [x0, #0x1b]
    // 0xf160d0: r16 = <String, dynamic>
    //     0xf160d0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf160d4: stp             x0, x16, [SP]
    // 0xf160d8: r0 = Map._fromLiteral()
    //     0xf160d8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf160dc: ldur            x3, [fp, #-0x20]
    // 0xf160e0: stur            x0, [fp, #-0x18]
    // 0xf160e4: LoadField: r1 = r3->field_7
    //     0xf160e4: ldur            w1, [x3, #7]
    // 0xf160e8: cbz             w1, #0xf160fc
    // 0xf160ec: mov             x1, x0
    // 0xf160f0: r2 = "device_id"
    //     0xf160f0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a90] "device_id"
    //     0xf160f4: ldr             x2, [x2, #0xa90]
    // 0xf160f8: r0 = []=()
    //     0xf160f8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf160fc: ldur            x4, [fp, #-0x10]
    // 0xf16100: ldur            x0, [fp, #-0x30]
    // 0xf16104: ldur            x1, [fp, #-0x18]
    // 0xf16108: r2 = "device_type"
    //     0xf16108: add             x2, PP, #0x15, lsl #12  ; [pp+0x15aa8] "device_type"
    //     0xf1610c: ldr             x2, [x2, #0xaa8]
    // 0xf16110: r3 = "android"
    //     0xf16110: ldr             x3, [PP, #0x37d8]  ; [pp+0x37d8] "android"
    // 0xf16114: r0 = []=()
    //     0xf16114: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf16118: ldur            x0, [fp, #-0x10]
    // 0xf1611c: LoadField: r1 = r0->field_7
    //     0xf1611c: ldur            w1, [x0, #7]
    // 0xf16120: DecompressPointer r1
    //     0xf16120: add             x1, x1, HEAP, lsl #32
    // 0xf16124: ldur            x0, [fp, #-0x30]
    // 0xf16128: stur            x1, [fp, #-0x20]
    // 0xf1612c: tbnz            w0, #4, #0xf1614c
    // 0xf16130: r0 = Options()
    //     0xf16130: bl              #0x9e54e8  ; AllocateOptionsStub -> Options (size=0x4c)
    // 0xf16134: mov             x1, x0
    // 0xf16138: r0 = _ConstMap len:1
    //     0xf16138: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e0a8] Map<String, dynamic>(1)
    //     0xf1613c: ldr             x0, [x0, #0xa8]
    // 0xf16140: StoreField: r1->field_2f = r0
    //     0xf16140: stur            w0, [x1, #0x2f]
    // 0xf16144: mov             x0, x1
    // 0xf16148: b               #0xf16150
    // 0xf1614c: r0 = Null
    //     0xf1614c: mov             x0, NULL
    // 0xf16150: ldur            x16, [fp, #-0x20]
    // 0xf16154: stp             x16, NULL, [SP, #0x18]
    // 0xf16158: r16 = "/auth/sms-auth"
    //     0xf16158: add             x16, PP, #0x89, lsl #12  ; [pp+0x891f8] "/auth/sms-auth"
    //     0xf1615c: ldr             x16, [x16, #0x1f8]
    // 0xf16160: ldur            lr, [fp, #-0x18]
    // 0xf16164: stp             lr, x16, [SP, #8]
    // 0xf16168: str             x0, [SP]
    // 0xf1616c: r4 = const [0x1, 0x4, 0x4, 0x2, data, 0x2, options, 0x3, null]
    //     0xf1616c: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e0b8] List(9) [0x1, 0x4, 0x4, 0x2, "data", 0x2, "options", 0x3, Null]
    //     0xf16170: ldr             x4, [x4, #0xb8]
    // 0xf16174: r0 = post()
    //     0xf16174: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xf16178: mov             x1, x0
    // 0xf1617c: stur            x1, [fp, #-0x10]
    // 0xf16180: r0 = Await()
    //     0xf16180: bl              #0xac22d8  ; AwaitStub
    // 0xf16184: LoadField: r3 = r0->field_b
    //     0xf16184: ldur            w3, [x0, #0xb]
    // 0xf16188: DecompressPointer r3
    //     0xf16188: add             x3, x3, HEAP, lsl #32
    // 0xf1618c: mov             x0, x3
    // 0xf16190: stur            x3, [fp, #-0x10]
    // 0xf16194: r2 = Null
    //     0xf16194: mov             x2, NULL
    // 0xf16198: r1 = Null
    //     0xf16198: mov             x1, NULL
    // 0xf1619c: r8 = Map<String, dynamic>
    //     0xf1619c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf161a0: r3 = Null
    //     0xf161a0: add             x3, PP, #0x89, lsl #12  ; [pp+0x89200] Null
    //     0xf161a4: ldr             x3, [x3, #0x200]
    // 0xf161a8: r0 = Map<String, dynamic>()
    //     0xf161a8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf161ac: ldur            x1, [fp, #-0x10]
    // 0xf161b0: r0 = _$EmailAuthResponseFromJson()
    //     0xf161b0: bl              #0xf15794  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$EmailAuthResponseFromJson
    // 0xf161b4: r0 = ReturnAsyncNotFuture()
    //     0xf161b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf161b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf161b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf161bc: b               #0xf16094
  }
  _ flashAuth(/* No info */) async {
    // ** addr: 0xf176bc, size: 0x138
    // 0xf176bc: EnterFrame
    //     0xf176bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf176c0: mov             fp, SP
    // 0xf176c4: AllocStack(0x48)
    //     0xf176c4: sub             SP, SP, #0x48
    // 0xf176c8: SetupParameters(AuthRepository this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf176c8: stur            NULL, [fp, #-8]
    //     0xf176cc: stur            x1, [fp, #-0x10]
    //     0xf176d0: mov             x16, x2
    //     0xf176d4: mov             x2, x1
    //     0xf176d8: mov             x1, x16
    //     0xf176dc: stur            x1, [fp, #-0x18]
    //     0xf176e0: stur            x3, [fp, #-0x20]
    // 0xf176e4: CheckStackOverflow
    //     0xf176e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf176e8: cmp             SP, x16
    //     0xf176ec: b.ls            #0xf177ec
    // 0xf176f0: InitAsync() -> Future<EmailAuthResponse>
    //     0xf176f0: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e0a0] TypeArguments: <EmailAuthResponse>
    //     0xf176f4: ldr             x0, [x0, #0xa0]
    //     0xf176f8: bl              #0xac251c  ; InitAsyncStub
    // 0xf176fc: r1 = Null
    //     0xf176fc: mov             x1, NULL
    // 0xf17700: r2 = 4
    //     0xf17700: movz            x2, #0x4
    // 0xf17704: r0 = AllocateArray()
    //     0xf17704: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf17708: r16 = "token"
    //     0xf17708: add             x16, PP, #0x26, lsl #12  ; [pp+0x264f0] "token"
    //     0xf1770c: ldr             x16, [x16, #0x4f0]
    // 0xf17710: StoreField: r0->field_f = r16
    //     0xf17710: stur            w16, [x0, #0xf]
    // 0xf17714: ldur            x1, [fp, #-0x20]
    // 0xf17718: StoreField: r0->field_13 = r1
    //     0xf17718: stur            w1, [x0, #0x13]
    // 0xf1771c: r16 = <String, dynamic>
    //     0xf1771c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf17720: stp             x0, x16, [SP]
    // 0xf17724: r0 = Map._fromLiteral()
    //     0xf17724: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf17728: ldur            x3, [fp, #-0x18]
    // 0xf1772c: stur            x0, [fp, #-0x20]
    // 0xf17730: LoadField: r1 = r3->field_7
    //     0xf17730: ldur            w1, [x3, #7]
    // 0xf17734: cbz             w1, #0xf17748
    // 0xf17738: mov             x1, x0
    // 0xf1773c: r2 = "device_id"
    //     0xf1773c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a90] "device_id"
    //     0xf17740: ldr             x2, [x2, #0xa90]
    // 0xf17744: r0 = []=()
    //     0xf17744: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf17748: ldur            x0, [fp, #-0x10]
    // 0xf1774c: ldur            x1, [fp, #-0x20]
    // 0xf17750: r2 = "device_type"
    //     0xf17750: add             x2, PP, #0x15, lsl #12  ; [pp+0x15aa8] "device_type"
    //     0xf17754: ldr             x2, [x2, #0xaa8]
    // 0xf17758: r3 = "android"
    //     0xf17758: ldr             x3, [PP, #0x37d8]  ; [pp+0x37d8] "android"
    // 0xf1775c: r0 = []=()
    //     0xf1775c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf17760: ldur            x0, [fp, #-0x10]
    // 0xf17764: LoadField: r1 = r0->field_7
    //     0xf17764: ldur            w1, [x0, #7]
    // 0xf17768: DecompressPointer r1
    //     0xf17768: add             x1, x1, HEAP, lsl #32
    // 0xf1776c: stur            x1, [fp, #-0x18]
    // 0xf17770: r0 = Options()
    //     0xf17770: bl              #0x9e54e8  ; AllocateOptionsStub -> Options (size=0x4c)
    // 0xf17774: mov             x1, x0
    // 0xf17778: r0 = _ConstMap len:1
    //     0xf17778: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e0a8] Map<String, dynamic>(1)
    //     0xf1777c: ldr             x0, [x0, #0xa8]
    // 0xf17780: StoreField: r1->field_2f = r0
    //     0xf17780: stur            w0, [x1, #0x2f]
    // 0xf17784: ldur            x16, [fp, #-0x18]
    // 0xf17788: stp             x16, NULL, [SP, #0x18]
    // 0xf1778c: r16 = "/auth/flash-auth"
    //     0xf1778c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e0b0] "/auth/flash-auth"
    //     0xf17790: ldr             x16, [x16, #0xb0]
    // 0xf17794: ldur            lr, [fp, #-0x20]
    // 0xf17798: stp             lr, x16, [SP, #8]
    // 0xf1779c: str             x1, [SP]
    // 0xf177a0: r4 = const [0x1, 0x4, 0x4, 0x2, data, 0x2, options, 0x3, null]
    //     0xf177a0: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e0b8] List(9) [0x1, 0x4, 0x4, 0x2, "data", 0x2, "options", 0x3, Null]
    //     0xf177a4: ldr             x4, [x4, #0xb8]
    // 0xf177a8: r0 = post()
    //     0xf177a8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xf177ac: mov             x1, x0
    // 0xf177b0: stur            x1, [fp, #-0x10]
    // 0xf177b4: r0 = Await()
    //     0xf177b4: bl              #0xac22d8  ; AwaitStub
    // 0xf177b8: LoadField: r3 = r0->field_b
    //     0xf177b8: ldur            w3, [x0, #0xb]
    // 0xf177bc: DecompressPointer r3
    //     0xf177bc: add             x3, x3, HEAP, lsl #32
    // 0xf177c0: mov             x0, x3
    // 0xf177c4: stur            x3, [fp, #-0x10]
    // 0xf177c8: r2 = Null
    //     0xf177c8: mov             x2, NULL
    // 0xf177cc: r1 = Null
    //     0xf177cc: mov             x1, NULL
    // 0xf177d0: r8 = Map<String, dynamic>
    //     0xf177d0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf177d4: r3 = Null
    //     0xf177d4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e0c0] Null
    //     0xf177d8: ldr             x3, [x3, #0xc0]
    // 0xf177dc: r0 = Map<String, dynamic>()
    //     0xf177dc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf177e0: ldur            x1, [fp, #-0x10]
    // 0xf177e4: r0 = _$EmailAuthResponseFromJson()
    //     0xf177e4: bl              #0xf15794  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$EmailAuthResponseFromJson
    // 0xf177e8: r0 = ReturnAsyncNotFuture()
    //     0xf177e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf177ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf177ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf177f0: b               #0xf176f0
  }
  _ login(/* No info */) async {
    // ** addr: 0xf26878, size: 0x130
    // 0xf26878: EnterFrame
    //     0xf26878: stp             fp, lr, [SP, #-0x10]!
    //     0xf2687c: mov             fp, SP
    // 0xf26880: AllocStack(0x48)
    //     0xf26880: sub             SP, SP, #0x48
    // 0xf26884: SetupParameters(AuthRepository this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0xf26884: stur            NULL, [fp, #-8]
    //     0xf26888: stur            x1, [fp, #-0x10]
    //     0xf2688c: mov             x16, x2
    //     0xf26890: mov             x2, x1
    //     0xf26894: mov             x1, x16
    //     0xf26898: stur            x1, [fp, #-0x18]
    //     0xf2689c: stur            x3, [fp, #-0x20]
    //     0xf268a0: stur            x5, [fp, #-0x28]
    // 0xf268a4: CheckStackOverflow
    //     0xf268a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf268a8: cmp             SP, x16
    //     0xf268ac: b.ls            #0xf269a0
    // 0xf268b0: InitAsync() -> Future<LoginResponse>
    //     0xf268b0: add             x0, PP, #0x44, lsl #12  ; [pp+0x443c0] TypeArguments: <LoginResponse>
    //     0xf268b4: ldr             x0, [x0, #0x3c0]
    //     0xf268b8: bl              #0xac251c  ; InitAsyncStub
    // 0xf268bc: r1 = Null
    //     0xf268bc: mov             x1, NULL
    // 0xf268c0: r2 = 8
    //     0xf268c0: movz            x2, #0x8
    // 0xf268c4: r0 = AllocateArray()
    //     0xf268c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf268c8: r16 = "email"
    //     0xf268c8: add             x16, PP, #0x26, lsl #12  ; [pp+0x261d8] "email"
    //     0xf268cc: ldr             x16, [x16, #0x1d8]
    // 0xf268d0: StoreField: r0->field_f = r16
    //     0xf268d0: stur            w16, [x0, #0xf]
    // 0xf268d4: ldur            x1, [fp, #-0x20]
    // 0xf268d8: StoreField: r0->field_13 = r1
    //     0xf268d8: stur            w1, [x0, #0x13]
    // 0xf268dc: r16 = "password"
    //     0xf268dc: add             x16, PP, #0x55, lsl #12  ; [pp+0x55b70] "password"
    //     0xf268e0: ldr             x16, [x16, #0xb70]
    // 0xf268e4: ArrayStore: r0[0] = r16  ; List_4
    //     0xf268e4: stur            w16, [x0, #0x17]
    // 0xf268e8: ldur            x1, [fp, #-0x28]
    // 0xf268ec: StoreField: r0->field_1b = r1
    //     0xf268ec: stur            w1, [x0, #0x1b]
    // 0xf268f0: r16 = <String, dynamic>
    //     0xf268f0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf268f4: stp             x0, x16, [SP]
    // 0xf268f8: r0 = Map._fromLiteral()
    //     0xf268f8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf268fc: ldur            x3, [fp, #-0x18]
    // 0xf26900: stur            x0, [fp, #-0x20]
    // 0xf26904: LoadField: r1 = r3->field_7
    //     0xf26904: ldur            w1, [x3, #7]
    // 0xf26908: cbz             w1, #0xf2691c
    // 0xf2690c: mov             x1, x0
    // 0xf26910: r2 = "device_id"
    //     0xf26910: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a90] "device_id"
    //     0xf26914: ldr             x2, [x2, #0xa90]
    // 0xf26918: r0 = []=()
    //     0xf26918: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf2691c: ldur            x0, [fp, #-0x10]
    // 0xf26920: ldur            x1, [fp, #-0x20]
    // 0xf26924: r2 = "device_type"
    //     0xf26924: add             x2, PP, #0x15, lsl #12  ; [pp+0x15aa8] "device_type"
    //     0xf26928: ldr             x2, [x2, #0xaa8]
    // 0xf2692c: r3 = "android"
    //     0xf2692c: ldr             x3, [PP, #0x37d8]  ; [pp+0x37d8] "android"
    // 0xf26930: r0 = []=()
    //     0xf26930: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf26934: ldur            x0, [fp, #-0x10]
    // 0xf26938: LoadField: r1 = r0->field_7
    //     0xf26938: ldur            w1, [x0, #7]
    // 0xf2693c: DecompressPointer r1
    //     0xf2693c: add             x1, x1, HEAP, lsl #32
    // 0xf26940: stp             x1, NULL, [SP, #0x10]
    // 0xf26944: r16 = "/auth/login"
    //     0xf26944: add             x16, PP, #0x66, lsl #12  ; [pp+0x661d8] "/auth/login"
    //     0xf26948: ldr             x16, [x16, #0x1d8]
    // 0xf2694c: ldur            lr, [fp, #-0x20]
    // 0xf26950: stp             lr, x16, [SP]
    // 0xf26954: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xf26954: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xf26958: ldr             x4, [x4, #0xac8]
    // 0xf2695c: r0 = post()
    //     0xf2695c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xf26960: mov             x1, x0
    // 0xf26964: stur            x1, [fp, #-0x10]
    // 0xf26968: r0 = Await()
    //     0xf26968: bl              #0xac22d8  ; AwaitStub
    // 0xf2696c: LoadField: r3 = r0->field_b
    //     0xf2696c: ldur            w3, [x0, #0xb]
    // 0xf26970: DecompressPointer r3
    //     0xf26970: add             x3, x3, HEAP, lsl #32
    // 0xf26974: mov             x0, x3
    // 0xf26978: stur            x3, [fp, #-0x10]
    // 0xf2697c: r2 = Null
    //     0xf2697c: mov             x2, NULL
    // 0xf26980: r1 = Null
    //     0xf26980: mov             x1, NULL
    // 0xf26984: r8 = Map<String, dynamic>
    //     0xf26984: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf26988: r3 = Null
    //     0xf26988: add             x3, PP, #0x66, lsl #12  ; [pp+0x661e0] Null
    //     0xf2698c: ldr             x3, [x3, #0x1e0]
    // 0xf26990: r0 = Map<String, dynamic>()
    //     0xf26990: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf26994: ldur            x1, [fp, #-0x10]
    // 0xf26998: r0 = _$LoginResponseFromJson()
    //     0xf26998: bl              #0xf269a8  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$LoginResponseFromJson
    // 0xf2699c: r0 = ReturnAsyncNotFuture()
    //     0xf2699c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf269a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf269a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf269a4: b               #0xf268b0
  }
  _ sendEmailCode(/* No info */) async {
    // ** addr: 0xf2848c, size: 0x20c
    // 0xf2848c: EnterFrame
    //     0xf2848c: stp             fp, lr, [SP, #-0x10]!
    //     0xf28490: mov             fp, SP
    // 0xf28494: AllocStack(0x58)
    //     0xf28494: sub             SP, SP, #0x58
    // 0xf28498: SetupParameters(AuthRepository this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r3, fp-0x30 */])
    //     0xf28498: stur            NULL, [fp, #-8]
    //     0xf2849c: stur            x1, [fp, #-0x10]
    //     0xf284a0: mov             x16, x5
    //     0xf284a4: mov             x5, x1
    //     0xf284a8: mov             x1, x16
    //     0xf284ac: mov             x4, x2
    //     0xf284b0: stur            x2, [fp, #-0x18]
    //     0xf284b4: mov             x2, x3
    //     0xf284b8: stur            x3, [fp, #-0x20]
    //     0xf284bc: mov             x3, x6
    //     0xf284c0: stur            x1, [fp, #-0x28]
    //     0xf284c4: stur            x6, [fp, #-0x30]
    // 0xf284c8: CheckStackOverflow
    //     0xf284c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf284cc: cmp             SP, x16
    //     0xf284d0: b.ls            #0xf28690
    // 0xf284d4: InitAsync() -> Future<SendCodeResponse>
    //     0xf284d4: add             x0, PP, #0x66, lsl #12  ; [pp+0x66110] TypeArguments: <SendCodeResponse>
    //     0xf284d8: ldr             x0, [x0, #0x110]
    //     0xf284dc: bl              #0xac251c  ; InitAsyncStub
    // 0xf284e0: r1 = Null
    //     0xf284e0: mov             x1, NULL
    // 0xf284e4: r2 = 4
    //     0xf284e4: movz            x2, #0x4
    // 0xf284e8: r0 = AllocateArray()
    //     0xf284e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf284ec: r16 = "email"
    //     0xf284ec: add             x16, PP, #0x26, lsl #12  ; [pp+0x261d8] "email"
    //     0xf284f0: ldr             x16, [x16, #0x1d8]
    // 0xf284f4: StoreField: r0->field_f = r16
    //     0xf284f4: stur            w16, [x0, #0xf]
    // 0xf284f8: ldur            x1, [fp, #-0x18]
    // 0xf284fc: StoreField: r0->field_13 = r1
    //     0xf284fc: stur            w1, [x0, #0x13]
    // 0xf28500: r16 = <String, dynamic>
    //     0xf28500: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf28504: stp             x0, x16, [SP]
    // 0xf28508: r0 = Map._fromLiteral()
    //     0xf28508: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf2850c: mov             x4, x0
    // 0xf28510: ldur            x3, [fp, #-0x20]
    // 0xf28514: stur            x4, [fp, #-0x18]
    // 0xf28518: cmp             w3, NULL
    // 0xf2851c: b.eq            #0xf28548
    // 0xf28520: LoadField: r0 = r3->field_7
    //     0xf28520: ldur            w0, [x3, #7]
    // 0xf28524: cbz             w0, #0xf28548
    // 0xf28528: r0 = LoadClassIdInstr(r4)
    //     0xf28528: ldur            x0, [x4, #-1]
    //     0xf2852c: ubfx            x0, x0, #0xc, #0x14
    // 0xf28530: mov             x1, x4
    // 0xf28534: r2 = "captcha_verify_param"
    //     0xf28534: add             x2, PP, #0x66, lsl #12  ; [pp+0x66118] "captcha_verify_param"
    //     0xf28538: ldr             x2, [x2, #0x118]
    // 0xf2853c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf2853c: add             lr, x0, #0x4dc
    //     0xf28540: ldr             lr, [x21, lr, lsl #3]
    //     0xf28544: blr             lr
    // 0xf28548: ldur            x4, [fp, #-0x30]
    // 0xf2854c: cmp             w4, NULL
    // 0xf28550: b.eq            #0xf28584
    // 0xf28554: LoadField: r0 = r4->field_7
    //     0xf28554: ldur            w0, [x4, #7]
    // 0xf28558: cbz             w0, #0xf28584
    // 0xf2855c: ldur            x5, [fp, #-0x18]
    // 0xf28560: r0 = LoadClassIdInstr(r5)
    //     0xf28560: ldur            x0, [x5, #-1]
    //     0xf28564: ubfx            x0, x0, #0xc, #0x14
    // 0xf28568: mov             x1, x5
    // 0xf2856c: mov             x3, x4
    // 0xf28570: r2 = "purpose"
    //     0xf28570: add             x2, PP, #0x66, lsl #12  ; [pp+0x66100] "purpose"
    //     0xf28574: ldr             x2, [x2, #0x100]
    // 0xf28578: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf28578: add             lr, x0, #0x4dc
    //     0xf2857c: ldr             lr, [x21, lr, lsl #3]
    //     0xf28580: blr             lr
    // 0xf28584: ldur            x3, [fp, #-0x28]
    // 0xf28588: LoadField: r0 = r3->field_7
    //     0xf28588: ldur            w0, [x3, #7]
    // 0xf2858c: cbz             w0, #0xf285a0
    // 0xf28590: ldur            x1, [fp, #-0x18]
    // 0xf28594: r2 = "device_id"
    //     0xf28594: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a90] "device_id"
    //     0xf28598: ldr             x2, [x2, #0xa90]
    // 0xf2859c: r0 = []=()
    //     0xf2859c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf285a0: ldur            x1, [fp, #-0x10]
    // 0xf285a4: ldur            x0, [fp, #-0x30]
    // 0xf285a8: LoadField: r2 = r1->field_7
    //     0xf285a8: ldur            w2, [x1, #7]
    // 0xf285ac: DecompressPointer r2
    //     0xf285ac: add             x2, x2, HEAP, lsl #32
    // 0xf285b0: stur            x2, [fp, #-0x20]
    // 0xf285b4: r1 = LoadClassIdInstr(r0)
    //     0xf285b4: ldur            x1, [x0, #-1]
    //     0xf285b8: ubfx            x1, x1, #0xc, #0x14
    // 0xf285bc: r16 = "bind"
    //     0xf285bc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66120] "bind"
    //     0xf285c0: ldr             x16, [x16, #0x120]
    // 0xf285c4: stp             x16, x0, [SP]
    // 0xf285c8: mov             x0, x1
    // 0xf285cc: mov             lr, x0
    // 0xf285d0: ldr             lr, [x21, lr, lsl #3]
    // 0xf285d4: blr             lr
    // 0xf285d8: tbnz            w0, #4, #0xf28624
    // 0xf285dc: r1 = Null
    //     0xf285dc: mov             x1, NULL
    // 0xf285e0: r2 = 4
    //     0xf285e0: movz            x2, #0x4
    // 0xf285e4: r0 = AllocateArray()
    //     0xf285e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf285e8: r16 = "attachAuthIfPresent"
    //     0xf285e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d8] "attachAuthIfPresent"
    //     0xf285ec: ldr             x16, [x16, #0x9d8]
    // 0xf285f0: StoreField: r0->field_f = r16
    //     0xf285f0: stur            w16, [x0, #0xf]
    // 0xf285f4: r16 = true
    //     0xf285f4: add             x16, NULL, #0x20  ; true
    // 0xf285f8: StoreField: r0->field_13 = r16
    //     0xf285f8: stur            w16, [x0, #0x13]
    // 0xf285fc: r16 = <String, dynamic>
    //     0xf285fc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf28600: stp             x0, x16, [SP]
    // 0xf28604: r0 = Map._fromLiteral()
    //     0xf28604: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf28608: stur            x0, [fp, #-0x10]
    // 0xf2860c: r0 = Options()
    //     0xf2860c: bl              #0x9e54e8  ; AllocateOptionsStub -> Options (size=0x4c)
    // 0xf28610: mov             x1, x0
    // 0xf28614: ldur            x0, [fp, #-0x10]
    // 0xf28618: StoreField: r1->field_2f = r0
    //     0xf28618: stur            w0, [x1, #0x2f]
    // 0xf2861c: mov             x0, x1
    // 0xf28620: b               #0xf28628
    // 0xf28624: r0 = Null
    //     0xf28624: mov             x0, NULL
    // 0xf28628: ldur            x16, [fp, #-0x20]
    // 0xf2862c: stp             x16, NULL, [SP, #0x18]
    // 0xf28630: r16 = "/auth/send-email-code"
    //     0xf28630: add             x16, PP, #0x66, lsl #12  ; [pp+0x66128] "/auth/send-email-code"
    //     0xf28634: ldr             x16, [x16, #0x128]
    // 0xf28638: ldur            lr, [fp, #-0x18]
    // 0xf2863c: stp             lr, x16, [SP, #8]
    // 0xf28640: str             x0, [SP]
    // 0xf28644: r4 = const [0x1, 0x4, 0x4, 0x2, data, 0x2, options, 0x3, null]
    //     0xf28644: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e0b8] List(9) [0x1, 0x4, 0x4, 0x2, "data", 0x2, "options", 0x3, Null]
    //     0xf28648: ldr             x4, [x4, #0xb8]
    // 0xf2864c: r0 = post()
    //     0xf2864c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xf28650: mov             x1, x0
    // 0xf28654: stur            x1, [fp, #-0x10]
    // 0xf28658: r0 = Await()
    //     0xf28658: bl              #0xac22d8  ; AwaitStub
    // 0xf2865c: LoadField: r3 = r0->field_b
    //     0xf2865c: ldur            w3, [x0, #0xb]
    // 0xf28660: DecompressPointer r3
    //     0xf28660: add             x3, x3, HEAP, lsl #32
    // 0xf28664: mov             x0, x3
    // 0xf28668: stur            x3, [fp, #-0x10]
    // 0xf2866c: r2 = Null
    //     0xf2866c: mov             x2, NULL
    // 0xf28670: r1 = Null
    //     0xf28670: mov             x1, NULL
    // 0xf28674: r8 = Map<String, dynamic>
    //     0xf28674: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf28678: r3 = Null
    //     0xf28678: add             x3, PP, #0x66, lsl #12  ; [pp+0x66130] Null
    //     0xf2867c: ldr             x3, [x3, #0x130]
    // 0xf28680: r0 = Map<String, dynamic>()
    //     0xf28680: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf28684: ldur            x1, [fp, #-0x10]
    // 0xf28688: r0 = _$SendCodeResponseFromJson()
    //     0xf28688: bl              #0xf28698  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$SendCodeResponseFromJson
    // 0xf2868c: r0 = ReturnAsyncNotFuture()
    //     0xf2868c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf28690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28694: b               #0xf284d4
  }
  _ sendSmsCode(/* No info */) async {
    // ** addr: 0xf28c70, size: 0x250
    // 0xf28c70: EnterFrame
    //     0xf28c70: stp             fp, lr, [SP, #-0x10]!
    //     0xf28c74: mov             fp, SP
    // 0xf28c78: AllocStack(0x60)
    //     0xf28c78: sub             SP, SP, #0x60
    // 0xf28c7c: SetupParameters(AuthRepository this /* r1 => r6, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x30 */, [dynamic _ /* r4, fp-0x20 */, dynamic _ /* r3, fp-0x38 */])
    //     0xf28c7c: stur            NULL, [fp, #-8]
    //     0xf28c80: stur            x1, [fp, #-0x10]
    //     0xf28c84: mov             x16, x6
    //     0xf28c88: mov             x6, x1
    //     0xf28c8c: mov             x1, x16
    //     0xf28c90: stur            x2, [fp, #-0x18]
    //     0xf28c94: mov             x16, x5
    //     0xf28c98: mov             x5, x2
    //     0xf28c9c: mov             x2, x16
    //     0xf28ca0: mov             x4, x3
    //     0xf28ca4: stur            x3, [fp, #-0x20]
    //     0xf28ca8: mov             x3, x7
    //     0xf28cac: stur            x2, [fp, #-0x28]
    //     0xf28cb0: stur            x1, [fp, #-0x30]
    //     0xf28cb4: stur            x7, [fp, #-0x38]
    // 0xf28cb8: CheckStackOverflow
    //     0xf28cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28cbc: cmp             SP, x16
    //     0xf28cc0: b.ls            #0xf28eb8
    // 0xf28cc4: InitAsync() -> Future<SendCodeResponse>
    //     0xf28cc4: add             x0, PP, #0x66, lsl #12  ; [pp+0x66110] TypeArguments: <SendCodeResponse>
    //     0xf28cc8: ldr             x0, [x0, #0x110]
    //     0xf28ccc: bl              #0xac251c  ; InitAsyncStub
    // 0xf28cd0: r1 = Null
    //     0xf28cd0: mov             x1, NULL
    // 0xf28cd4: r2 = 4
    //     0xf28cd4: movz            x2, #0x4
    // 0xf28cd8: r0 = AllocateArray()
    //     0xf28cd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf28cdc: r16 = "phone"
    //     0xf28cdc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1efa8] "phone"
    //     0xf28ce0: ldr             x16, [x16, #0xfa8]
    // 0xf28ce4: StoreField: r0->field_f = r16
    //     0xf28ce4: stur            w16, [x0, #0xf]
    // 0xf28ce8: ldur            x1, [fp, #-0x18]
    // 0xf28cec: StoreField: r0->field_13 = r1
    //     0xf28cec: stur            w1, [x0, #0x13]
    // 0xf28cf0: r16 = <String, dynamic>
    //     0xf28cf0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf28cf4: stp             x0, x16, [SP]
    // 0xf28cf8: r0 = Map._fromLiteral()
    //     0xf28cf8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf28cfc: mov             x4, x0
    // 0xf28d00: ldur            x3, [fp, #-0x28]
    // 0xf28d04: stur            x4, [fp, #-0x18]
    // 0xf28d08: cmp             w3, NULL
    // 0xf28d0c: b.eq            #0xf28d38
    // 0xf28d10: LoadField: r0 = r3->field_7
    //     0xf28d10: ldur            w0, [x3, #7]
    // 0xf28d14: cbz             w0, #0xf28d38
    // 0xf28d18: r0 = LoadClassIdInstr(r4)
    //     0xf28d18: ldur            x0, [x4, #-1]
    //     0xf28d1c: ubfx            x0, x0, #0xc, #0x14
    // 0xf28d20: mov             x1, x4
    // 0xf28d24: r2 = "captcha_verify_param"
    //     0xf28d24: add             x2, PP, #0x66, lsl #12  ; [pp+0x66118] "captcha_verify_param"
    //     0xf28d28: ldr             x2, [x2, #0x118]
    // 0xf28d2c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf28d2c: add             lr, x0, #0x4dc
    //     0xf28d30: ldr             lr, [x21, lr, lsl #3]
    //     0xf28d34: blr             lr
    // 0xf28d38: ldur            x3, [fp, #-0x20]
    // 0xf28d3c: cmp             w3, NULL
    // 0xf28d40: b.eq            #0xf28d70
    // 0xf28d44: LoadField: r0 = r3->field_7
    //     0xf28d44: ldur            w0, [x3, #7]
    // 0xf28d48: cbz             w0, #0xf28d70
    // 0xf28d4c: ldur            x4, [fp, #-0x18]
    // 0xf28d50: r0 = LoadClassIdInstr(r4)
    //     0xf28d50: ldur            x0, [x4, #-1]
    //     0xf28d54: ubfx            x0, x0, #0xc, #0x14
    // 0xf28d58: mov             x1, x4
    // 0xf28d5c: r2 = "captcha_scene"
    //     0xf28d5c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66180] "captcha_scene"
    //     0xf28d60: ldr             x2, [x2, #0x180]
    // 0xf28d64: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf28d64: add             lr, x0, #0x4dc
    //     0xf28d68: ldr             lr, [x21, lr, lsl #3]
    //     0xf28d6c: blr             lr
    // 0xf28d70: ldur            x4, [fp, #-0x38]
    // 0xf28d74: cmp             w4, NULL
    // 0xf28d78: b.eq            #0xf28dac
    // 0xf28d7c: LoadField: r0 = r4->field_7
    //     0xf28d7c: ldur            w0, [x4, #7]
    // 0xf28d80: cbz             w0, #0xf28dac
    // 0xf28d84: ldur            x5, [fp, #-0x18]
    // 0xf28d88: r0 = LoadClassIdInstr(r5)
    //     0xf28d88: ldur            x0, [x5, #-1]
    //     0xf28d8c: ubfx            x0, x0, #0xc, #0x14
    // 0xf28d90: mov             x1, x5
    // 0xf28d94: mov             x3, x4
    // 0xf28d98: r2 = "purpose"
    //     0xf28d98: add             x2, PP, #0x66, lsl #12  ; [pp+0x66100] "purpose"
    //     0xf28d9c: ldr             x2, [x2, #0x100]
    // 0xf28da0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf28da0: add             lr, x0, #0x4dc
    //     0xf28da4: ldr             lr, [x21, lr, lsl #3]
    //     0xf28da8: blr             lr
    // 0xf28dac: ldur            x3, [fp, #-0x30]
    // 0xf28db0: LoadField: r0 = r3->field_7
    //     0xf28db0: ldur            w0, [x3, #7]
    // 0xf28db4: cbz             w0, #0xf28dc8
    // 0xf28db8: ldur            x1, [fp, #-0x18]
    // 0xf28dbc: r2 = "device_id"
    //     0xf28dbc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a90] "device_id"
    //     0xf28dc0: ldr             x2, [x2, #0xa90]
    // 0xf28dc4: r0 = []=()
    //     0xf28dc4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf28dc8: ldur            x1, [fp, #-0x10]
    // 0xf28dcc: ldur            x0, [fp, #-0x38]
    // 0xf28dd0: LoadField: r2 = r1->field_7
    //     0xf28dd0: ldur            w2, [x1, #7]
    // 0xf28dd4: DecompressPointer r2
    //     0xf28dd4: add             x2, x2, HEAP, lsl #32
    // 0xf28dd8: stur            x2, [fp, #-0x20]
    // 0xf28ddc: r1 = LoadClassIdInstr(r0)
    //     0xf28ddc: ldur            x1, [x0, #-1]
    //     0xf28de0: ubfx            x1, x1, #0xc, #0x14
    // 0xf28de4: r16 = "bind"
    //     0xf28de4: add             x16, PP, #0x66, lsl #12  ; [pp+0x66120] "bind"
    //     0xf28de8: ldr             x16, [x16, #0x120]
    // 0xf28dec: stp             x16, x0, [SP]
    // 0xf28df0: mov             x0, x1
    // 0xf28df4: mov             lr, x0
    // 0xf28df8: ldr             lr, [x21, lr, lsl #3]
    // 0xf28dfc: blr             lr
    // 0xf28e00: tbnz            w0, #4, #0xf28e4c
    // 0xf28e04: r1 = Null
    //     0xf28e04: mov             x1, NULL
    // 0xf28e08: r2 = 4
    //     0xf28e08: movz            x2, #0x4
    // 0xf28e0c: r0 = AllocateArray()
    //     0xf28e0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf28e10: r16 = "attachAuthIfPresent"
    //     0xf28e10: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d8] "attachAuthIfPresent"
    //     0xf28e14: ldr             x16, [x16, #0x9d8]
    // 0xf28e18: StoreField: r0->field_f = r16
    //     0xf28e18: stur            w16, [x0, #0xf]
    // 0xf28e1c: r16 = true
    //     0xf28e1c: add             x16, NULL, #0x20  ; true
    // 0xf28e20: StoreField: r0->field_13 = r16
    //     0xf28e20: stur            w16, [x0, #0x13]
    // 0xf28e24: r16 = <String, dynamic>
    //     0xf28e24: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf28e28: stp             x0, x16, [SP]
    // 0xf28e2c: r0 = Map._fromLiteral()
    //     0xf28e2c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf28e30: stur            x0, [fp, #-0x10]
    // 0xf28e34: r0 = Options()
    //     0xf28e34: bl              #0x9e54e8  ; AllocateOptionsStub -> Options (size=0x4c)
    // 0xf28e38: mov             x1, x0
    // 0xf28e3c: ldur            x0, [fp, #-0x10]
    // 0xf28e40: StoreField: r1->field_2f = r0
    //     0xf28e40: stur            w0, [x1, #0x2f]
    // 0xf28e44: mov             x0, x1
    // 0xf28e48: b               #0xf28e50
    // 0xf28e4c: r0 = Null
    //     0xf28e4c: mov             x0, NULL
    // 0xf28e50: ldur            x16, [fp, #-0x20]
    // 0xf28e54: stp             x16, NULL, [SP, #0x18]
    // 0xf28e58: r16 = "/auth/send-sms-code"
    //     0xf28e58: add             x16, PP, #0x66, lsl #12  ; [pp+0x66188] "/auth/send-sms-code"
    //     0xf28e5c: ldr             x16, [x16, #0x188]
    // 0xf28e60: ldur            lr, [fp, #-0x18]
    // 0xf28e64: stp             lr, x16, [SP, #8]
    // 0xf28e68: str             x0, [SP]
    // 0xf28e6c: r4 = const [0x1, 0x4, 0x4, 0x2, data, 0x2, options, 0x3, null]
    //     0xf28e6c: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e0b8] List(9) [0x1, 0x4, 0x4, 0x2, "data", 0x2, "options", 0x3, Null]
    //     0xf28e70: ldr             x4, [x4, #0xb8]
    // 0xf28e74: r0 = post()
    //     0xf28e74: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xf28e78: mov             x1, x0
    // 0xf28e7c: stur            x1, [fp, #-0x10]
    // 0xf28e80: r0 = Await()
    //     0xf28e80: bl              #0xac22d8  ; AwaitStub
    // 0xf28e84: LoadField: r3 = r0->field_b
    //     0xf28e84: ldur            w3, [x0, #0xb]
    // 0xf28e88: DecompressPointer r3
    //     0xf28e88: add             x3, x3, HEAP, lsl #32
    // 0xf28e8c: mov             x0, x3
    // 0xf28e90: stur            x3, [fp, #-0x10]
    // 0xf28e94: r2 = Null
    //     0xf28e94: mov             x2, NULL
    // 0xf28e98: r1 = Null
    //     0xf28e98: mov             x1, NULL
    // 0xf28e9c: r8 = Map<String, dynamic>
    //     0xf28e9c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf28ea0: r3 = Null
    //     0xf28ea0: add             x3, PP, #0x66, lsl #12  ; [pp+0x66190] Null
    //     0xf28ea4: ldr             x3, [x3, #0x190]
    // 0xf28ea8: r0 = Map<String, dynamic>()
    //     0xf28ea8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf28eac: ldur            x1, [fp, #-0x10]
    // 0xf28eb0: r0 = _$SendCodeResponseFromJson()
    //     0xf28eb0: bl              #0xf28698  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$SendCodeResponseFromJson
    // 0xf28eb4: r0 = ReturnAsyncNotFuture()
    //     0xf28eb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf28eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28ebc: b               #0xf28cc4
  }
  _ updateProfile(/* No info */) async {
    // ** addr: 0x109c0e0, size: 0x1f0
    // 0x109c0e0: EnterFrame
    //     0x109c0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x109c0e4: mov             fp, SP
    // 0x109c0e8: AllocStack(0x68)
    //     0x109c0e8: sub             SP, SP, #0x68
    // 0x109c0ec: SetupParameters(AuthRepository this /* r1 => r6, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x38 */, [dynamic _ /* r4, fp-0x28 */, dynamic _ /* r3, fp-0x40 */])
    //     0x109c0ec: stur            NULL, [fp, #-8]
    //     0x109c0f0: movz            x0, #0
    //     0x109c0f4: stur            x1, [fp, #-0x18]
    //     0x109c0f8: mov             x16, x6
    //     0x109c0fc: mov             x6, x1
    //     0x109c100: mov             x1, x16
    //     0x109c104: stur            x2, [fp, #-0x20]
    //     0x109c108: mov             x16, x5
    //     0x109c10c: mov             x5, x2
    //     0x109c110: mov             x2, x16
    //     0x109c114: mov             x4, x3
    //     0x109c118: stur            x3, [fp, #-0x28]
    //     0x109c11c: mov             x3, x7
    //     0x109c120: stur            x2, [fp, #-0x30]
    //     0x109c124: stur            x1, [fp, #-0x38]
    //     0x109c128: stur            x7, [fp, #-0x40]
    // 0x109c12c: add             x7, fp, w0, sxtw #2
    // 0x109c130: ldr             x7, [x7, #0x10]
    // 0x109c134: stur            x7, [fp, #-0x10]
    // 0x109c138: CheckStackOverflow
    //     0x109c138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109c13c: cmp             SP, x16
    //     0x109c140: b.ls            #0x109c2c8
    // 0x109c144: InitAsync() -> Future<User>
    //     0x109c144: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e1a8] TypeArguments: <User>
    //     0x109c148: ldr             x0, [x0, #0x1a8]
    //     0x109c14c: bl              #0xac251c  ; InitAsyncStub
    // 0x109c150: r16 = <String, dynamic>
    //     0x109c150: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x109c154: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x109c158: stp             lr, x16, [SP]
    // 0x109c15c: r0 = Map._fromLiteral()
    //     0x109c15c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x109c160: mov             x4, x0
    // 0x109c164: ldur            x3, [fp, #-0x38]
    // 0x109c168: stur            x4, [fp, #-0x48]
    // 0x109c16c: cmp             w3, NULL
    // 0x109c170: b.eq            #0x109c194
    // 0x109c174: r0 = LoadClassIdInstr(r4)
    //     0x109c174: ldur            x0, [x4, #-1]
    //     0x109c178: ubfx            x0, x0, #0xc, #0x14
    // 0x109c17c: mov             x1, x4
    // 0x109c180: r2 = "nickname"
    //     0x109c180: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0x109c184: ldr             x2, [x2, #0xc60]
    // 0x109c188: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x109c188: add             lr, x0, #0x4dc
    //     0x109c18c: ldr             lr, [x21, lr, lsl #3]
    //     0x109c190: blr             lr
    // 0x109c194: ldur            x3, [fp, #-0x20]
    // 0x109c198: cmp             w3, NULL
    // 0x109c19c: b.eq            #0x109c1b0
    // 0x109c1a0: ldur            x1, [fp, #-0x48]
    // 0x109c1a4: r2 = "avatar_url"
    //     0x109c1a4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x109c1a8: ldr             x2, [x2, #0xae8]
    // 0x109c1ac: r0 = []=()
    //     0x109c1ac: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x109c1b0: ldur            x3, [fp, #-0x28]
    // 0x109c1b4: cmp             w3, NULL
    // 0x109c1b8: b.eq            #0x109c1e0
    // 0x109c1bc: ldur            x4, [fp, #-0x48]
    // 0x109c1c0: r0 = LoadClassIdInstr(r4)
    //     0x109c1c0: ldur            x0, [x4, #-1]
    //     0x109c1c4: ubfx            x0, x0, #0xc, #0x14
    // 0x109c1c8: mov             x1, x4
    // 0x109c1cc: r2 = "banner_url"
    //     0x109c1cc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e258] "banner_url"
    //     0x109c1d0: ldr             x2, [x2, #0x258]
    // 0x109c1d4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x109c1d4: add             lr, x0, #0x4dc
    //     0x109c1d8: ldr             lr, [x21, lr, lsl #3]
    //     0x109c1dc: blr             lr
    // 0x109c1e0: ldur            x3, [fp, #-0x10]
    // 0x109c1e4: cmp             w3, NULL
    // 0x109c1e8: b.eq            #0x109c210
    // 0x109c1ec: ldur            x4, [fp, #-0x48]
    // 0x109c1f0: r0 = LoadClassIdInstr(r4)
    //     0x109c1f0: ldur            x0, [x4, #-1]
    //     0x109c1f4: ubfx            x0, x0, #0xc, #0x14
    // 0x109c1f8: mov             x1, x4
    // 0x109c1fc: r2 = "signature"
    //     0x109c1fc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e270] "signature"
    //     0x109c200: ldr             x2, [x2, #0x270]
    // 0x109c204: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x109c204: add             lr, x0, #0x4dc
    //     0x109c208: ldr             lr, [x21, lr, lsl #3]
    //     0x109c20c: blr             lr
    // 0x109c210: ldur            x3, [fp, #-0x30]
    // 0x109c214: cmp             w3, NULL
    // 0x109c218: b.eq            #0x109c22c
    // 0x109c21c: ldur            x1, [fp, #-0x48]
    // 0x109c220: r2 = "gender"
    //     0x109c220: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0x109c224: ldr             x2, [x2, #0xc10]
    // 0x109c228: r0 = []=()
    //     0x109c228: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x109c22c: ldur            x3, [fp, #-0x40]
    // 0x109c230: cmp             w3, NULL
    // 0x109c234: b.eq            #0x109c25c
    // 0x109c238: ldur            x4, [fp, #-0x48]
    // 0x109c23c: r0 = LoadClassIdInstr(r4)
    //     0x109c23c: ldur            x0, [x4, #-1]
    //     0x109c240: ubfx            x0, x0, #0xc, #0x14
    // 0x109c244: mov             x1, x4
    // 0x109c248: r2 = "npc_autonomous_phone_mode"
    //     0x109c248: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e3a0] "npc_autonomous_phone_mode"
    //     0x109c24c: ldr             x2, [x2, #0x3a0]
    // 0x109c250: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x109c250: add             lr, x0, #0x4dc
    //     0x109c254: ldr             lr, [x21, lr, lsl #3]
    //     0x109c258: blr             lr
    // 0x109c25c: ldur            x0, [fp, #-0x18]
    // 0x109c260: LoadField: r1 = r0->field_7
    //     0x109c260: ldur            w1, [x0, #7]
    // 0x109c264: DecompressPointer r1
    //     0x109c264: add             x1, x1, HEAP, lsl #32
    // 0x109c268: stp             x1, NULL, [SP, #0x10]
    // 0x109c26c: r16 = "/auth/me"
    //     0x109c26c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e1b8] "/auth/me"
    //     0x109c270: ldr             x16, [x16, #0x1b8]
    // 0x109c274: ldur            lr, [fp, #-0x48]
    // 0x109c278: stp             lr, x16, [SP]
    // 0x109c27c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x109c27c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x109c280: ldr             x4, [x4, #0xac8]
    // 0x109c284: r0 = put()
    //     0x109c284: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x109c288: mov             x1, x0
    // 0x109c28c: stur            x1, [fp, #-0x10]
    // 0x109c290: r0 = Await()
    //     0x109c290: bl              #0xac22d8  ; AwaitStub
    // 0x109c294: LoadField: r3 = r0->field_b
    //     0x109c294: ldur            w3, [x0, #0xb]
    // 0x109c298: DecompressPointer r3
    //     0x109c298: add             x3, x3, HEAP, lsl #32
    // 0x109c29c: mov             x0, x3
    // 0x109c2a0: stur            x3, [fp, #-0x10]
    // 0x109c2a4: r2 = Null
    //     0x109c2a4: mov             x2, NULL
    // 0x109c2a8: r1 = Null
    //     0x109c2a8: mov             x1, NULL
    // 0x109c2ac: r8 = Map<String, dynamic>
    //     0x109c2ac: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x109c2b0: r3 = Null
    //     0x109c2b0: add             x3, PP, #0x53, lsl #12  ; [pp+0x53098] Null
    //     0x109c2b4: ldr             x3, [x3, #0x98]
    // 0x109c2b8: r0 = Map<String, dynamic>()
    //     0x109c2b8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x109c2bc: ldur            x1, [fp, #-0x10]
    // 0x109c2c0: r0 = _$UserFromJson()
    //     0x109c2c0: bl              #0xbaa630  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$UserFromJson
    // 0x109c2c4: r0 = ReturnAsyncNotFuture()
    //     0x109c2c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x109c2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109c2c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109c2cc: b               #0x109c144
  }
  _ uploadFile(/* No info */) async {
    // ** addr: 0x109c3a4, size: 0x1f0
    // 0x109c3a4: EnterFrame
    //     0x109c3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x109c3a8: mov             fp, SP
    // 0x109c3ac: AllocStack(0x60)
    //     0x109c3ac: sub             SP, SP, #0x60
    // 0x109c3b0: SetupParameters(AuthRepository this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0x109c3b0: stur            NULL, [fp, #-8]
    //     0x109c3b4: mov             x4, x1
    //     0x109c3b8: stur            x1, [fp, #-0x10]
    //     0x109c3bc: mov             x1, x5
    //     0x109c3c0: stur            x2, [fp, #-0x18]
    //     0x109c3c4: stur            x3, [fp, #-0x20]
    //     0x109c3c8: stur            x5, [fp, #-0x28]
    // 0x109c3cc: CheckStackOverflow
    //     0x109c3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109c3d0: cmp             SP, x16
    //     0x109c3d4: b.ls            #0x109c58c
    // 0x109c3d8: InitAsync() -> Future<String>
    //     0x109c3d8: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x109c3dc: bl              #0xac251c  ; InitAsyncStub
    // 0x109c3e0: r1 = Null
    //     0x109c3e0: mov             x1, NULL
    // 0x109c3e4: r2 = 8
    //     0x109c3e4: movz            x2, #0x8
    // 0x109c3e8: r0 = AllocateArray()
    //     0x109c3e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x109c3ec: stur            x0, [fp, #-0x30]
    // 0x109c3f0: r16 = "file"
    //     0x109c3f0: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x109c3f4: StoreField: r0->field_f = r16
    //     0x109c3f4: stur            w16, [x0, #0xf]
    // 0x109c3f8: ldur            x2, [fp, #-0x18]
    // 0x109c3fc: ldur            x3, [fp, #-0x20]
    // 0x109c400: r1 = Null
    //     0x109c400: mov             x1, NULL
    // 0x109c404: r0 = MultipartFile.fromBytes()
    //     0x109c404: bl              #0xee4388  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes
    // 0x109c408: ldur            x1, [fp, #-0x30]
    // 0x109c40c: ArrayStore: r1[1] = r0  ; List_4
    //     0x109c40c: add             x25, x1, #0x13
    //     0x109c410: str             w0, [x25]
    //     0x109c414: tbz             w0, #0, #0x109c430
    //     0x109c418: ldurb           w16, [x1, #-1]
    //     0x109c41c: ldurb           w17, [x0, #-1]
    //     0x109c420: and             x16, x17, x16, lsr #2
    //     0x109c424: tst             x16, HEAP, lsr #32
    //     0x109c428: b.eq            #0x109c430
    //     0x109c42c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x109c430: ldur            x0, [fp, #-0x30]
    // 0x109c434: r16 = "storage_type"
    //     0x109c434: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef38] "storage_type"
    //     0x109c438: ldr             x16, [x16, #0xf38]
    // 0x109c43c: ArrayStore: r0[0] = r16  ; List_4
    //     0x109c43c: stur            w16, [x0, #0x17]
    // 0x109c440: r16 = "persistent"
    //     0x109c440: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d070] "persistent"
    //     0x109c444: ldr             x16, [x16, #0x70]
    // 0x109c448: StoreField: r0->field_1b = r16
    //     0x109c448: stur            w16, [x0, #0x1b]
    // 0x109c44c: r16 = <String, dynamic>
    //     0x109c44c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x109c450: stp             x0, x16, [SP]
    // 0x109c454: r0 = Map._fromLiteral()
    //     0x109c454: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x109c458: ldur            x1, [fp, #-0x28]
    // 0x109c45c: stur            x0, [fp, #-0x18]
    // 0x109c460: LoadField: r2 = r1->field_7
    //     0x109c460: ldur            w2, [x1, #7]
    // 0x109c464: cbz             w2, #0x109c4d0
    // 0x109c468: r16 = "^/+|/+$"
    //     0x109c468: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef40] "^/+|/+$"
    //     0x109c46c: ldr             x16, [x16, #0xf40]
    // 0x109c470: stp             x16, NULL, [SP, #0x20]
    // 0x109c474: r16 = false
    //     0x109c474: add             x16, NULL, #0x30  ; false
    // 0x109c478: r30 = true
    //     0x109c478: add             lr, NULL, #0x20  ; true
    // 0x109c47c: stp             lr, x16, [SP, #0x10]
    // 0x109c480: r16 = false
    //     0x109c480: add             x16, NULL, #0x30  ; false
    // 0x109c484: r30 = false
    //     0x109c484: add             lr, NULL, #0x30  ; false
    // 0x109c488: stp             lr, x16, [SP]
    // 0x109c48c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x109c48c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x109c490: r0 = _RegExp()
    //     0x109c490: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x109c494: ldur            x1, [fp, #-0x28]
    // 0x109c498: mov             x2, x0
    // 0x109c49c: r3 = ""
    //     0x109c49c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x109c4a0: r0 = replaceAll()
    //     0x109c4a0: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x109c4a4: ldur            x4, [fp, #-0x18]
    // 0x109c4a8: r1 = LoadClassIdInstr(r4)
    //     0x109c4a8: ldur            x1, [x4, #-1]
    //     0x109c4ac: ubfx            x1, x1, #0xc, #0x14
    // 0x109c4b0: mov             x3, x0
    // 0x109c4b4: mov             x0, x1
    // 0x109c4b8: mov             x1, x4
    // 0x109c4bc: r2 = "folder"
    //     0x109c4bc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ef48] "folder"
    //     0x109c4c0: ldr             x2, [x2, #0xf48]
    // 0x109c4c4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x109c4c4: add             lr, x0, #0x4dc
    //     0x109c4c8: ldr             lr, [x21, lr, lsl #3]
    //     0x109c4cc: blr             lr
    // 0x109c4d0: ldur            x0, [fp, #-0x10]
    // 0x109c4d4: r0 = FormData()
    //     0x109c4d4: bl              #0xee437c  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0x109c4d8: mov             x1, x0
    // 0x109c4dc: ldur            x2, [fp, #-0x18]
    // 0x109c4e0: stur            x0, [fp, #-0x18]
    // 0x109c4e4: r0 = FormData.fromMap()
    //     0x109c4e4: bl              #0xee3da4  ; [package:dio/src/form_data.dart] FormData::FormData.fromMap
    // 0x109c4e8: ldur            x0, [fp, #-0x10]
    // 0x109c4ec: LoadField: r1 = r0->field_7
    //     0x109c4ec: ldur            w1, [x0, #7]
    // 0x109c4f0: DecompressPointer r1
    //     0x109c4f0: add             x1, x1, HEAP, lsl #32
    // 0x109c4f4: stp             x1, NULL, [SP, #0x10]
    // 0x109c4f8: r16 = "/oss/upload"
    //     0x109c4f8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef50] "/oss/upload"
    //     0x109c4fc: ldr             x16, [x16, #0xf50]
    // 0x109c500: ldur            lr, [fp, #-0x18]
    // 0x109c504: stp             lr, x16, [SP]
    // 0x109c508: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x109c508: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x109c50c: r0 = upload()
    //     0x109c50c: bl              #0xee3bbc  ; [package:yi_shan/core/network/api_client.dart] ApiClient::upload
    // 0x109c510: mov             x1, x0
    // 0x109c514: stur            x1, [fp, #-0x10]
    // 0x109c518: r0 = Await()
    //     0x109c518: bl              #0xac22d8  ; AwaitStub
    // 0x109c51c: LoadField: r1 = r0->field_b
    //     0x109c51c: ldur            w1, [x0, #0xb]
    // 0x109c520: DecompressPointer r1
    //     0x109c520: add             x1, x1, HEAP, lsl #32
    // 0x109c524: r16 = "url"
    //     0x109c524: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x109c528: ldr             x16, [x16, #0xeb8]
    // 0x109c52c: stp             x16, x1, [SP]
    // 0x109c530: r4 = 0
    //     0x109c530: movz            x4, #0
    // 0x109c534: ldr             x0, [SP, #8]
    // 0x109c538: r16 = 140480621083556
    //     0x109c538: add             x16, PP, #0x74, lsl #12  ; [pp+0x748f8] IMM: 0x7fc431847ba4
    //     0x109c53c: add             x16, x16, #0x8f8
    // 0x109c540: ldp             lr, x5, [x16]
    // 0x109c544: blr             lr
    // 0x109c548: mov             x3, x0
    // 0x109c54c: r2 = Null
    //     0x109c54c: mov             x2, NULL
    // 0x109c550: r1 = Null
    //     0x109c550: mov             x1, NULL
    // 0x109c554: stur            x3, [fp, #-0x10]
    // 0x109c558: r4 = 60
    //     0x109c558: movz            x4, #0x3c
    // 0x109c55c: branchIfSmi(r0, 0x109c568)
    //     0x109c55c: tbz             w0, #0, #0x109c568
    // 0x109c560: r4 = LoadClassIdInstr(r0)
    //     0x109c560: ldur            x4, [x0, #-1]
    //     0x109c564: ubfx            x4, x4, #0xc, #0x14
    // 0x109c568: sub             x4, x4, #0x5e
    // 0x109c56c: cmp             x4, #1
    // 0x109c570: b.ls            #0x109c584
    // 0x109c574: r8 = String
    //     0x109c574: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x109c578: r3 = Null
    //     0x109c578: add             x3, PP, #0x74, lsl #12  ; [pp+0x74908] Null
    //     0x109c57c: ldr             x3, [x3, #0x908]
    // 0x109c580: r0 = String()
    //     0x109c580: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x109c584: ldur            x0, [fp, #-0x10]
    // 0x109c588: r0 = ReturnAsyncNotFuture()
    //     0x109c588: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x109c58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109c58c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109c590: b               #0x109c3d8
  }
  _ deleteAccount(/* No info */) async {
    // ** addr: 0x1374984, size: 0x104
    // 0x1374984: EnterFrame
    //     0x1374984: stp             fp, lr, [SP, #-0x10]!
    //     0x1374988: mov             fp, SP
    // 0x137498c: AllocStack(0x48)
    //     0x137498c: sub             SP, SP, #0x48
    // 0x1374990: SetupParameters(AuthRepository this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1374990: stur            NULL, [fp, #-8]
    //     0x1374994: stur            x1, [fp, #-0x10]
    //     0x1374998: mov             x16, x2
    //     0x137499c: mov             x2, x1
    //     0x13749a0: mov             x1, x16
    //     0x13749a4: stur            x1, [fp, #-0x18]
    //     0x13749a8: stur            x3, [fp, #-0x20]
    // 0x13749ac: CheckStackOverflow
    //     0x13749ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13749b0: cmp             SP, x16
    //     0x13749b4: b.ls            #0x1374a80
    // 0x13749b8: InitAsync() -> Future<void?>
    //     0x13749b8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13749bc: bl              #0xac251c  ; InitAsyncStub
    // 0x13749c0: r16 = <String, dynamic>
    //     0x13749c0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x13749c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x13749c8: stp             lr, x16, [SP]
    // 0x13749cc: r0 = Map._fromLiteral()
    //     0x13749cc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x13749d0: mov             x4, x0
    // 0x13749d4: ldur            x3, [fp, #-0x18]
    // 0x13749d8: stur            x4, [fp, #-0x28]
    // 0x13749dc: cmp             w3, NULL
    // 0x13749e0: b.eq            #0x1374a08
    // 0x13749e4: LoadField: r0 = r3->field_7
    //     0x13749e4: ldur            w0, [x3, #7]
    // 0x13749e8: cbz             w0, #0x1374a08
    // 0x13749ec: r0 = LoadClassIdInstr(r4)
    //     0x13749ec: ldur            x0, [x4, #-1]
    //     0x13749f0: ubfx            x0, x0, #0xc, #0x14
    // 0x13749f4: mov             x1, x4
    // 0x13749f8: r2 = "code"
    //     0x13749f8: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0x13749fc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x13749fc: add             lr, x0, #0x4dc
    //     0x1374a00: ldr             lr, [x21, lr, lsl #3]
    //     0x1374a04: blr             lr
    // 0x1374a08: ldur            x3, [fp, #-0x20]
    // 0x1374a0c: cmp             w3, NULL
    // 0x1374a10: b.eq            #0x1374a40
    // 0x1374a14: LoadField: r0 = r3->field_7
    //     0x1374a14: ldur            w0, [x3, #7]
    // 0x1374a18: cbz             w0, #0x1374a40
    // 0x1374a1c: ldur            x4, [fp, #-0x28]
    // 0x1374a20: r0 = LoadClassIdInstr(r4)
    //     0x1374a20: ldur            x0, [x4, #-1]
    //     0x1374a24: ubfx            x0, x0, #0xc, #0x14
    // 0x1374a28: mov             x1, x4
    // 0x1374a2c: r2 = "password"
    //     0x1374a2c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55b70] "password"
    //     0x1374a30: ldr             x2, [x2, #0xb70]
    // 0x1374a34: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1374a34: add             lr, x0, #0x4dc
    //     0x1374a38: ldr             lr, [x21, lr, lsl #3]
    //     0x1374a3c: blr             lr
    // 0x1374a40: ldur            x0, [fp, #-0x10]
    // 0x1374a44: LoadField: r1 = r0->field_7
    //     0x1374a44: ldur            w1, [x0, #7]
    // 0x1374a48: DecompressPointer r1
    //     0x1374a48: add             x1, x1, HEAP, lsl #32
    // 0x1374a4c: stp             x1, NULL, [SP, #0x10]
    // 0x1374a50: r16 = "/auth/delete-account"
    //     0x1374a50: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4ca0] "/auth/delete-account"
    //     0x1374a54: ldr             x16, [x16, #0xca0]
    // 0x1374a58: ldur            lr, [fp, #-0x28]
    // 0x1374a5c: stp             lr, x16, [SP]
    // 0x1374a60: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1374a60: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1374a64: ldr             x4, [x4, #0xac8]
    // 0x1374a68: r0 = post()
    //     0x1374a68: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1374a6c: mov             x1, x0
    // 0x1374a70: stur            x1, [fp, #-0x10]
    // 0x1374a74: r0 = Await()
    //     0x1374a74: bl              #0xac22d8  ; AwaitStub
    // 0x1374a78: r0 = Null
    //     0x1374a78: mov             x0, NULL
    // 0x1374a7c: r0 = ReturnAsyncNotFuture()
    //     0x1374a7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1374a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1374a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1374a84: b               #0x13749b8
  }
  _ sendDeleteAccountCode(/* No info */) async {
    // ** addr: 0x1375d1c, size: 0x1e0
    // 0x1375d1c: EnterFrame
    //     0x1375d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1375d20: mov             fp, SP
    // 0x1375d24: AllocStack(0x40)
    //     0x1375d24: sub             SP, SP, #0x40
    // 0x1375d28: SetupParameters(AuthRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1375d28: stur            NULL, [fp, #-8]
    //     0x1375d2c: mov             x3, x2
    //     0x1375d30: stur            x1, [fp, #-0x10]
    //     0x1375d34: stur            x2, [fp, #-0x18]
    // 0x1375d38: CheckStackOverflow
    //     0x1375d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1375d3c: cmp             SP, x16
    //     0x1375d40: b.ls            #0x1375ef4
    // 0x1375d44: InitAsync() -> Future<({String channel, String target})>
    //     0x1375d44: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4d20] TypeArguments: <({String channel, String target})>
    //     0x1375d48: ldr             x0, [x0, #0xd20]
    //     0x1375d4c: bl              #0xac251c  ; InitAsyncStub
    // 0x1375d50: r16 = <String, dynamic>
    //     0x1375d50: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1375d54: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1375d58: stp             lr, x16, [SP]
    // 0x1375d5c: r0 = Map._fromLiteral()
    //     0x1375d5c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1375d60: mov             x4, x0
    // 0x1375d64: ldur            x3, [fp, #-0x18]
    // 0x1375d68: stur            x4, [fp, #-0x20]
    // 0x1375d6c: cmp             w3, NULL
    // 0x1375d70: b.eq            #0x1375d9c
    // 0x1375d74: LoadField: r0 = r3->field_7
    //     0x1375d74: ldur            w0, [x3, #7]
    // 0x1375d78: cbz             w0, #0x1375d9c
    // 0x1375d7c: r0 = LoadClassIdInstr(r4)
    //     0x1375d7c: ldur            x0, [x4, #-1]
    //     0x1375d80: ubfx            x0, x0, #0xc, #0x14
    // 0x1375d84: mov             x1, x4
    // 0x1375d88: r2 = "captcha_verify_param"
    //     0x1375d88: add             x2, PP, #0x66, lsl #12  ; [pp+0x66118] "captcha_verify_param"
    //     0x1375d8c: ldr             x2, [x2, #0x118]
    // 0x1375d90: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1375d90: add             lr, x0, #0x4dc
    //     0x1375d94: ldr             lr, [x21, lr, lsl #3]
    //     0x1375d98: blr             lr
    // 0x1375d9c: ldur            x0, [fp, #-0x10]
    // 0x1375da0: LoadField: r1 = r0->field_7
    //     0x1375da0: ldur            w1, [x0, #7]
    // 0x1375da4: DecompressPointer r1
    //     0x1375da4: add             x1, x1, HEAP, lsl #32
    // 0x1375da8: stp             x1, NULL, [SP, #0x10]
    // 0x1375dac: r16 = "/auth/delete-account/send-code"
    //     0x1375dac: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4d28] "/auth/delete-account/send-code"
    //     0x1375db0: ldr             x16, [x16, #0xd28]
    // 0x1375db4: ldur            lr, [fp, #-0x20]
    // 0x1375db8: stp             lr, x16, [SP]
    // 0x1375dbc: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1375dbc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1375dc0: ldr             x4, [x4, #0xac8]
    // 0x1375dc4: r0 = post()
    //     0x1375dc4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1375dc8: mov             x1, x0
    // 0x1375dcc: stur            x1, [fp, #-0x10]
    // 0x1375dd0: r0 = Await()
    //     0x1375dd0: bl              #0xac22d8  ; AwaitStub
    // 0x1375dd4: stur            x0, [fp, #-0x10]
    // 0x1375dd8: LoadField: r1 = r0->field_b
    //     0x1375dd8: ldur            w1, [x0, #0xb]
    // 0x1375ddc: DecompressPointer r1
    //     0x1375ddc: add             x1, x1, HEAP, lsl #32
    // 0x1375de0: r16 = "channel"
    //     0x1375de0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3b0] "channel"
    //     0x1375de4: ldr             x16, [x16, #0x3b0]
    // 0x1375de8: stp             x16, x1, [SP]
    // 0x1375dec: r4 = 0
    //     0x1375dec: movz            x4, #0
    // 0x1375df0: ldr             x0, [SP, #8]
    // 0x1375df4: r16 = 140480621083556
    //     0x1375df4: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4d30] IMM: 0x7fc431847ba4
    //     0x1375df8: add             x16, x16, #0xd30
    // 0x1375dfc: ldp             lr, x5, [x16]
    // 0x1375e00: blr             lr
    // 0x1375e04: mov             x3, x0
    // 0x1375e08: r2 = Null
    //     0x1375e08: mov             x2, NULL
    // 0x1375e0c: r1 = Null
    //     0x1375e0c: mov             x1, NULL
    // 0x1375e10: stur            x3, [fp, #-0x18]
    // 0x1375e14: r4 = 60
    //     0x1375e14: movz            x4, #0x3c
    // 0x1375e18: branchIfSmi(r0, 0x1375e24)
    //     0x1375e18: tbz             w0, #0, #0x1375e24
    // 0x1375e1c: r4 = LoadClassIdInstr(r0)
    //     0x1375e1c: ldur            x4, [x0, #-1]
    //     0x1375e20: ubfx            x4, x4, #0xc, #0x14
    // 0x1375e24: sub             x4, x4, #0x5e
    // 0x1375e28: cmp             x4, #1
    // 0x1375e2c: b.ls            #0x1375e40
    // 0x1375e30: r8 = String?
    //     0x1375e30: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1375e34: r3 = Null
    //     0x1375e34: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4d40] Null
    //     0x1375e38: ldr             x3, [x3, #0xd40]
    // 0x1375e3c: r0 = String?()
    //     0x1375e3c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1375e40: ldur            x0, [fp, #-0x18]
    // 0x1375e44: cmp             w0, NULL
    // 0x1375e48: b.ne            #0x1375e54
    // 0x1375e4c: r2 = ""
    //     0x1375e4c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1375e50: b               #0x1375e58
    // 0x1375e54: mov             x2, x0
    // 0x1375e58: ldur            x0, [fp, #-0x10]
    // 0x1375e5c: stur            x2, [fp, #-0x18]
    // 0x1375e60: LoadField: r1 = r0->field_b
    //     0x1375e60: ldur            w1, [x0, #0xb]
    // 0x1375e64: DecompressPointer r1
    //     0x1375e64: add             x1, x1, HEAP, lsl #32
    // 0x1375e68: r16 = "target"
    //     0x1375e68: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c00] "target"
    //     0x1375e6c: ldr             x16, [x16, #0xc00]
    // 0x1375e70: stp             x16, x1, [SP]
    // 0x1375e74: r4 = 0
    //     0x1375e74: movz            x4, #0
    // 0x1375e78: ldr             x0, [SP, #8]
    // 0x1375e7c: r16 = 140480621083556
    //     0x1375e7c: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4d50] IMM: 0x7fc431847ba4
    //     0x1375e80: add             x16, x16, #0xd50
    // 0x1375e84: ldp             lr, x5, [x16]
    // 0x1375e88: blr             lr
    // 0x1375e8c: mov             x3, x0
    // 0x1375e90: r2 = Null
    //     0x1375e90: mov             x2, NULL
    // 0x1375e94: r1 = Null
    //     0x1375e94: mov             x1, NULL
    // 0x1375e98: stur            x3, [fp, #-0x10]
    // 0x1375e9c: r4 = 60
    //     0x1375e9c: movz            x4, #0x3c
    // 0x1375ea0: branchIfSmi(r0, 0x1375eac)
    //     0x1375ea0: tbz             w0, #0, #0x1375eac
    // 0x1375ea4: r4 = LoadClassIdInstr(r0)
    //     0x1375ea4: ldur            x4, [x0, #-1]
    //     0x1375ea8: ubfx            x4, x4, #0xc, #0x14
    // 0x1375eac: sub             x4, x4, #0x5e
    // 0x1375eb0: cmp             x4, #1
    // 0x1375eb4: b.ls            #0x1375ec8
    // 0x1375eb8: r8 = String?
    //     0x1375eb8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1375ebc: r3 = Null
    //     0x1375ebc: add             x3, PP, #0xa4, lsl #12  ; [pp+0xa4d60] Null
    //     0x1375ec0: ldr             x3, [x3, #0xd60]
    // 0x1375ec4: r0 = String?()
    //     0x1375ec4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1375ec8: ldur            x0, [fp, #-0x10]
    // 0x1375ecc: cmp             w0, NULL
    // 0x1375ed0: b.ne            #0x1375edc
    // 0x1375ed4: r3 = ""
    //     0x1375ed4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1375ed8: b               #0x1375ee0
    // 0x1375edc: mov             x3, x0
    // 0x1375ee0: ldur            x2, [fp, #-0x18]
    // 0x1375ee4: r1 = 4194308
    //     0x1375ee4: movz            x1, #0x4
    //     0x1375ee8: movk            x1, #0x40, lsl #16
    // 0x1375eec: r0 = AllocateRecord2Named()
    //     0x1375eec: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x1375ef0: r0 = ReturnAsyncNotFuture()
    //     0x1375ef0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1375ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1375ef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1375ef8: b               #0x1375d44
  }
  _ refreshToken(/* No info */) async {
    // ** addr: 0x15dba58, size: 0x214
    // 0x15dba58: EnterFrame
    //     0x15dba58: stp             fp, lr, [SP, #-0x10]!
    //     0x15dba5c: mov             fp, SP
    // 0x15dba60: AllocStack(0x58)
    //     0x15dba60: sub             SP, SP, #0x58
    // 0x15dba64: SetupParameters(AuthRepository this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x15dba64: stur            NULL, [fp, #-8]
    //     0x15dba68: mov             x4, x1
    //     0x15dba6c: stur            x1, [fp, #-0x10]
    //     0x15dba70: mov             x1, x3
    //     0x15dba74: stur            x3, [fp, #-0x20]
    //     0x15dba78: mov             x3, x5
    //     0x15dba7c: stur            x2, [fp, #-0x18]
    //     0x15dba80: stur            x5, [fp, #-0x28]
    // 0x15dba84: CheckStackOverflow
    //     0x15dba84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dba88: cmp             SP, x16
    //     0x15dba8c: b.ls            #0x15dbc64
    // 0x15dba90: InitAsync() -> Future<LoginResponse>
    //     0x15dba90: add             x0, PP, #0x44, lsl #12  ; [pp+0x443c0] TypeArguments: <LoginResponse>
    //     0x15dba94: ldr             x0, [x0, #0x3c0]
    //     0x15dba98: bl              #0xac251c  ; InitAsyncStub
    // 0x15dba9c: r16 = <String, dynamic>
    //     0x15dba9c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x15dbaa0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x15dbaa4: stp             lr, x16, [SP]
    // 0x15dbaa8: r0 = Map._fromLiteral()
    //     0x15dbaa8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x15dbaac: ldur            x3, [fp, #-0x28]
    // 0x15dbab0: stur            x0, [fp, #-0x30]
    // 0x15dbab4: LoadField: r1 = r3->field_7
    //     0x15dbab4: ldur            w1, [x3, #7]
    // 0x15dbab8: cbz             w1, #0x15dbacc
    // 0x15dbabc: mov             x1, x0
    // 0x15dbac0: r2 = "device_id"
    //     0x15dbac0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a90] "device_id"
    //     0x15dbac4: ldr             x2, [x2, #0xa90]
    // 0x15dbac8: r0 = []=()
    //     0x15dbac8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x15dbacc: ldur            x0, [fp, #-0x20]
    // 0x15dbad0: ldur            x1, [fp, #-0x30]
    // 0x15dbad4: r2 = "device_type"
    //     0x15dbad4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15aa8] "device_type"
    //     0x15dbad8: ldr             x2, [x2, #0xaa8]
    // 0x15dbadc: r3 = "android"
    //     0x15dbadc: ldr             x3, [PP, #0x37d8]  ; [pp+0x37d8] "android"
    // 0x15dbae0: r0 = []=()
    //     0x15dbae0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x15dbae4: ldur            x3, [fp, #-0x20]
    // 0x15dbae8: cmp             w3, NULL
    // 0x15dbaec: b.eq            #0x15dbb1c
    // 0x15dbaf0: LoadField: r0 = r3->field_7
    //     0x15dbaf0: ldur            w0, [x3, #7]
    // 0x15dbaf4: cbz             w0, #0x15dbb1c
    // 0x15dbaf8: ldur            x4, [fp, #-0x30]
    // 0x15dbafc: r0 = LoadClassIdInstr(r4)
    //     0x15dbafc: ldur            x0, [x4, #-1]
    //     0x15dbb00: ubfx            x0, x0, #0xc, #0x14
    // 0x15dbb04: mov             x1, x4
    // 0x15dbb08: r2 = "client_version"
    //     0x15dbb08: add             x2, PP, #0x44, lsl #12  ; [pp+0x443c8] "client_version"
    //     0x15dbb0c: ldr             x2, [x2, #0x3c8]
    // 0x15dbb10: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x15dbb10: add             lr, x0, #0x4dc
    //     0x15dbb14: ldr             lr, [x21, lr, lsl #3]
    //     0x15dbb18: blr             lr
    // 0x15dbb1c: ldur            x1, [fp, #-0x10]
    // 0x15dbb20: ldur            x0, [fp, #-0x30]
    // 0x15dbb24: LoadField: r3 = r1->field_7
    //     0x15dbb24: ldur            w3, [x1, #7]
    // 0x15dbb28: DecompressPointer r3
    //     0x15dbb28: add             x3, x3, HEAP, lsl #32
    // 0x15dbb2c: stur            x3, [fp, #-0x20]
    // 0x15dbb30: LoadField: r1 = r0->field_13
    //     0x15dbb30: ldur            w1, [x0, #0x13]
    // 0x15dbb34: r2 = LoadInt32Instr(r1)
    //     0x15dbb34: sbfx            x2, x1, #1, #0x1f
    // 0x15dbb38: asr             x1, x2, #1
    // 0x15dbb3c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x15dbb3c: ldur            w2, [x0, #0x17]
    // 0x15dbb40: r4 = LoadInt32Instr(r2)
    //     0x15dbb40: sbfx            x4, x2, #1, #0x1f
    // 0x15dbb44: sub             x2, x1, x4
    // 0x15dbb48: cbnz            x2, #0x15dbb54
    // 0x15dbb4c: r4 = Null
    //     0x15dbb4c: mov             x4, NULL
    // 0x15dbb50: b               #0x15dbb58
    // 0x15dbb54: mov             x4, x0
    // 0x15dbb58: ldur            x0, [fp, #-0x18]
    // 0x15dbb5c: stur            x4, [fp, #-0x10]
    // 0x15dbb60: r1 = Null
    //     0x15dbb60: mov             x1, NULL
    // 0x15dbb64: r2 = 4
    //     0x15dbb64: movz            x2, #0x4
    // 0x15dbb68: r0 = AllocateArray()
    //     0x15dbb68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15dbb6c: stur            x0, [fp, #-0x28]
    // 0x15dbb70: r16 = "Authorization"
    //     0x15dbb70: add             x16, PP, #0x15, lsl #12  ; [pp+0x15990] "Authorization"
    //     0x15dbb74: ldr             x16, [x16, #0x990]
    // 0x15dbb78: StoreField: r0->field_f = r16
    //     0x15dbb78: stur            w16, [x0, #0xf]
    // 0x15dbb7c: r1 = Null
    //     0x15dbb7c: mov             x1, NULL
    // 0x15dbb80: r2 = 4
    //     0x15dbb80: movz            x2, #0x4
    // 0x15dbb84: r0 = AllocateArray()
    //     0x15dbb84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15dbb88: r16 = "Bearer "
    //     0x15dbb88: add             x16, PP, #0x15, lsl #12  ; [pp+0x159b0] "Bearer "
    //     0x15dbb8c: ldr             x16, [x16, #0x9b0]
    // 0x15dbb90: StoreField: r0->field_f = r16
    //     0x15dbb90: stur            w16, [x0, #0xf]
    // 0x15dbb94: ldur            x1, [fp, #-0x18]
    // 0x15dbb98: StoreField: r0->field_13 = r1
    //     0x15dbb98: stur            w1, [x0, #0x13]
    // 0x15dbb9c: str             x0, [SP]
    // 0x15dbba0: r0 = _interpolate()
    //     0x15dbba0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15dbba4: ldur            x1, [fp, #-0x28]
    // 0x15dbba8: ArrayStore: r1[1] = r0  ; List_4
    //     0x15dbba8: add             x25, x1, #0x13
    //     0x15dbbac: str             w0, [x25]
    //     0x15dbbb0: tbz             w0, #0, #0x15dbbcc
    //     0x15dbbb4: ldurb           w16, [x1, #-1]
    //     0x15dbbb8: ldurb           w17, [x0, #-1]
    //     0x15dbbbc: and             x16, x17, x16, lsr #2
    //     0x15dbbc0: tst             x16, HEAP, lsr #32
    //     0x15dbbc4: b.eq            #0x15dbbcc
    //     0x15dbbc8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15dbbcc: r16 = <String, dynamic>
    //     0x15dbbcc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x15dbbd0: ldur            lr, [fp, #-0x28]
    // 0x15dbbd4: stp             lr, x16, [SP]
    // 0x15dbbd8: r0 = Map._fromLiteral()
    //     0x15dbbd8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x15dbbdc: stur            x0, [fp, #-0x18]
    // 0x15dbbe0: r0 = Options()
    //     0x15dbbe0: bl              #0x9e54e8  ; AllocateOptionsStub -> Options (size=0x4c)
    // 0x15dbbe4: mov             x1, x0
    // 0x15dbbe8: r0 = _ConstMap len:1
    //     0x15dbbe8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e1b0] Map<String, dynamic>(1)
    //     0x15dbbec: ldr             x0, [x0, #0x1b0]
    // 0x15dbbf0: StoreField: r1->field_2f = r0
    //     0x15dbbf0: stur            w0, [x1, #0x2f]
    // 0x15dbbf4: ldur            x0, [fp, #-0x18]
    // 0x15dbbf8: StoreField: r1->field_b = r0
    //     0x15dbbf8: stur            w0, [x1, #0xb]
    // 0x15dbbfc: ldur            x16, [fp, #-0x20]
    // 0x15dbc00: stp             x16, NULL, [SP, #0x18]
    // 0x15dbc04: r16 = "/auth/refresh"
    //     0x15dbc04: add             x16, PP, #0x44, lsl #12  ; [pp+0x443d0] "/auth/refresh"
    //     0x15dbc08: ldr             x16, [x16, #0x3d0]
    // 0x15dbc0c: ldur            lr, [fp, #-0x10]
    // 0x15dbc10: stp             lr, x16, [SP, #8]
    // 0x15dbc14: str             x1, [SP]
    // 0x15dbc18: r4 = const [0x1, 0x4, 0x4, 0x2, options, 0x3, queryParameters, 0x2, null]
    //     0x15dbc18: add             x4, PP, #0xe, lsl #12  ; [pp+0xe470] List(9) [0x1, 0x4, 0x4, 0x2, "options", 0x3, "queryParameters", 0x2, Null]
    //     0x15dbc1c: ldr             x4, [x4, #0x470]
    // 0x15dbc20: r0 = post()
    //     0x15dbc20: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x15dbc24: mov             x1, x0
    // 0x15dbc28: stur            x1, [fp, #-0x10]
    // 0x15dbc2c: r0 = Await()
    //     0x15dbc2c: bl              #0xac22d8  ; AwaitStub
    // 0x15dbc30: LoadField: r3 = r0->field_b
    //     0x15dbc30: ldur            w3, [x0, #0xb]
    // 0x15dbc34: DecompressPointer r3
    //     0x15dbc34: add             x3, x3, HEAP, lsl #32
    // 0x15dbc38: mov             x0, x3
    // 0x15dbc3c: stur            x3, [fp, #-0x10]
    // 0x15dbc40: r2 = Null
    //     0x15dbc40: mov             x2, NULL
    // 0x15dbc44: r1 = Null
    //     0x15dbc44: mov             x1, NULL
    // 0x15dbc48: r8 = Map<String, dynamic>
    //     0x15dbc48: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x15dbc4c: r3 = Null
    //     0x15dbc4c: add             x3, PP, #0x44, lsl #12  ; [pp+0x443d8] Null
    //     0x15dbc50: ldr             x3, [x3, #0x3d8]
    // 0x15dbc54: r0 = Map<String, dynamic>()
    //     0x15dbc54: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x15dbc58: ldur            x1, [fp, #-0x10]
    // 0x15dbc5c: r0 = _$LoginResponseFromJson()
    //     0x15dbc5c: bl              #0xf269a8  ; [package:yi_shan/features/auth/data/models/user.dart] ::_$LoginResponseFromJson
    // 0x15dbc60: r0 = ReturnAsyncNotFuture()
    //     0x15dbc60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dbc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dbc64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dbc68: b               #0x15dba90
  }
}
