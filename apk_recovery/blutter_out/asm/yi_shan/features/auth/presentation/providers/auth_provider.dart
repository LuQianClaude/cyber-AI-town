// lib: , url: package:yi_shan/features/auth/presentation/providers/auth_provider.dart

// class id: 1051045, size: 0x8
class :: {

  static late final NotifierProviderImpl<AuthNotifier, AuthState> authNotifierProvider; // offset: 0x1aa0

  static NotifierProviderImpl<AuthNotifier, AuthState> authNotifierProvider() {
    // ** addr: 0xac0f6c, size: 0x40
    // 0xac0f6c: EnterFrame
    //     0xac0f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xac0f70: mov             fp, SP
    // 0xac0f74: r1 = <AuthState, AuthNotifier, AuthState>
    //     0xac0f74: add             x1, PP, #0x13, lsl #12  ; [pp+0x131f8] TypeArguments: <AuthState, AuthNotifier, AuthState>
    //     0xac0f78: ldr             x1, [x1, #0x1f8]
    // 0xac0f7c: r0 = NotifierProviderImpl()
    //     0xac0f7c: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xac0f80: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xac0f84: StoreField: r0->field_1f = r1
    //     0xac0f84: stur            w1, [x0, #0x1f]
    // 0xac0f88: r1 = Closure: () => AuthNotifier from Function 'AuthNotifier.': static.
    //     0xac0f88: add             x1, PP, #0x13, lsl #12  ; [pp+0x13200] Closure: () => AuthNotifier from Function 'AuthNotifier.': static. (0x7fc431984fac)
    //     0xac0f8c: ldr             x1, [x1, #0x200]
    // 0xac0f90: StoreField: r0->field_1b = r1
    //     0xac0f90: stur            w1, [x0, #0x1b]
    // 0xac0f94: r1 = "authNotifierProvider"
    //     0xac0f94: add             x1, PP, #0x13, lsl #12  ; [pp+0x13208] "authNotifierProvider"
    //     0xac0f98: ldr             x1, [x1, #0x208]
    // 0xac0f9c: StoreField: r0->field_7 = r1
    //     0xac0f9c: stur            w1, [x0, #7]
    // 0xac0fa0: LeaveFrame
    //     0xac0fa0: mov             SP, fp
    //     0xac0fa4: ldp             fp, lr, [SP], #0x10
    // 0xac0fa8: ret
    //     0xac0fa8: ret             
  }
}

// class id: 1194, size: 0x14, field offset: 0x8
//   const constructor, 
class AuthState extends Object {

  AuthStatus field_8;

  _ copyWith(/* No info */) {
    // ** addr: 0xbaa42c, size: 0xec
    // 0xbaa42c: EnterFrame
    //     0xbaa42c: stp             fp, lr, [SP, #-0x10]!
    //     0xbaa430: mov             fp, SP
    // 0xbaa434: AllocStack(0x10)
    //     0xbaa434: sub             SP, SP, #0x10
    // 0xbaa438: SetupParameters({dynamic status = Null /* r3 */, dynamic user = Null /* r0 */})
    //     0xbaa438: ldur            w0, [x4, #0x13]
    //     0xbaa43c: ldur            w2, [x4, #0x1f]
    //     0xbaa440: add             x2, x2, HEAP, lsl #32
    //     0xbaa444: add             x16, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xbaa448: ldr             x16, [x16, #0x6d0]
    //     0xbaa44c: cmp             w2, w16
    //     0xbaa450: b.ne            #0xbaa474
    //     0xbaa454: ldur            w2, [x4, #0x23]
    //     0xbaa458: add             x2, x2, HEAP, lsl #32
    //     0xbaa45c: sub             w3, w0, w2
    //     0xbaa460: add             x2, fp, w3, sxtw #2
    //     0xbaa464: ldr             x2, [x2, #8]
    //     0xbaa468: mov             x3, x2
    //     0xbaa46c: movz            x2, #0x1
    //     0xbaa470: b               #0xbaa47c
    //     0xbaa474: mov             x3, NULL
    //     0xbaa478: movz            x2, #0
    //     0xbaa47c: lsl             x5, x2, #1
    //     0xbaa480: lsl             w2, w5, #1
    //     0xbaa484: add             w5, w2, #8
    //     0xbaa488: add             x16, x4, w5, sxtw #1
    //     0xbaa48c: ldur            w6, [x16, #0xf]
    //     0xbaa490: add             x6, x6, HEAP, lsl #32
    //     0xbaa494: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xbaa498: ldr             x16, [x16, #0xe10]
    //     0xbaa49c: cmp             w6, w16
    //     0xbaa4a0: b.ne            #0xbaa4c4
    //     0xbaa4a4: add             w5, w2, #0xa
    //     0xbaa4a8: add             x16, x4, w5, sxtw #1
    //     0xbaa4ac: ldur            w2, [x16, #0xf]
    //     0xbaa4b0: add             x2, x2, HEAP, lsl #32
    //     0xbaa4b4: sub             w4, w0, w2
    //     0xbaa4b8: add             x0, fp, w4, sxtw #2
    //     0xbaa4bc: ldr             x0, [x0, #8]
    //     0xbaa4c0: b               #0xbaa4c8
    //     0xbaa4c4: mov             x0, NULL
    // 0xbaa4c8: cmp             w3, NULL
    // 0xbaa4cc: b.ne            #0xbaa4dc
    // 0xbaa4d0: LoadField: r2 = r1->field_7
    //     0xbaa4d0: ldur            w2, [x1, #7]
    // 0xbaa4d4: DecompressPointer r2
    //     0xbaa4d4: add             x2, x2, HEAP, lsl #32
    // 0xbaa4d8: b               #0xbaa4e0
    // 0xbaa4dc: mov             x2, x3
    // 0xbaa4e0: stur            x2, [fp, #-0x10]
    // 0xbaa4e4: cmp             w0, NULL
    // 0xbaa4e8: b.ne            #0xbaa4f4
    // 0xbaa4ec: LoadField: r0 = r1->field_b
    //     0xbaa4ec: ldur            w0, [x1, #0xb]
    // 0xbaa4f0: DecompressPointer r0
    //     0xbaa4f0: add             x0, x0, HEAP, lsl #32
    // 0xbaa4f4: stur            x0, [fp, #-8]
    // 0xbaa4f8: r0 = AuthState()
    //     0xbaa4f8: bl              #0xbaa518  ; AllocateAuthStateStub -> AuthState (size=0x14)
    // 0xbaa4fc: ldur            x1, [fp, #-0x10]
    // 0xbaa500: StoreField: r0->field_7 = r1
    //     0xbaa500: stur            w1, [x0, #7]
    // 0xbaa504: ldur            x1, [fp, #-8]
    // 0xbaa508: StoreField: r0->field_b = r1
    //     0xbaa508: stur            w1, [x0, #0xb]
    // 0xbaa50c: LeaveFrame
    //     0xbaa50c: mov             SP, fp
    //     0xbaa510: ldp             fp, lr, [SP], #0x10
    // 0xbaa514: ret
    //     0xbaa514: ret             
  }
}

// class id: 6048, size: 0x18, field offset: 0x10
class AuthNotifier extends Notifier<dynamic> {

  [closure] static AuthNotifier AuthNotifier(dynamic) {
    // ** addr: 0xac0fac, size: 0x34
    // 0xac0fac: EnterFrame
    //     0xac0fac: stp             fp, lr, [SP, #-0x10]!
    //     0xac0fb0: mov             fp, SP
    // 0xac0fb4: r1 = <AuthState>
    //     0xac0fb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0xac0fb8: ldr             x1, [x1, #0x7d8]
    // 0xac0fbc: r0 = AuthNotifier()
    //     0xac0fbc: bl              #0xac0fe0  ; AllocateAuthNotifierStub -> AuthNotifier (size=0x18)
    // 0xac0fc0: r1 = false
    //     0xac0fc0: add             x1, NULL, #0x30  ; false
    // 0xac0fc4: StoreField: r0->field_f = r1
    //     0xac0fc4: stur            w1, [x0, #0xf]
    // 0xac0fc8: StoreField: r0->field_13 = r1
    //     0xac0fc8: stur            w1, [x0, #0x13]
    // 0xac0fcc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xac0fd0: StoreField: r0->field_b = r1
    //     0xac0fd0: stur            w1, [x0, #0xb]
    // 0xac0fd4: LeaveFrame
    //     0xac0fd4: mov             SP, fp
    //     0xac0fd8: ldp             fp, lr, [SP], #0x10
    // 0xac0fdc: ret
    //     0xac0fdc: ret             
  }
  _ refreshUser(/* No info */) async {
    // ** addr: 0xbaa32c, size: 0x100
    // 0xbaa32c: EnterFrame
    //     0xbaa32c: stp             fp, lr, [SP, #-0x10]!
    //     0xbaa330: mov             fp, SP
    // 0xbaa334: AllocStack(0x90)
    //     0xbaa334: sub             SP, SP, #0x90
    // 0xbaa338: SetupParameters(AuthNotifier this /* r1 => r1, fp-0x60 */)
    //     0xbaa338: stur            NULL, [fp, #-8]
    //     0xbaa33c: stur            x1, [fp, #-0x60]
    // 0xbaa340: CheckStackOverflow
    //     0xbaa340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaa344: cmp             SP, x16
    //     0xbaa348: b.ls            #0xbaa418
    // 0xbaa34c: InitAsync() -> Future<void?>
    //     0xbaa34c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xbaa350: bl              #0xac251c  ; InitAsyncStub
    // 0xbaa354: ldur            x1, [fp, #-0x60]
    // 0xbaa358: LoadField: r0 = r1->field_b
    //     0xbaa358: ldur            w0, [x1, #0xb]
    // 0xbaa35c: DecompressPointer r0
    //     0xbaa35c: add             x0, x0, HEAP, lsl #32
    // 0xbaa360: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbaa364: cmp             w0, w16
    // 0xbaa368: b.eq            #0xbaa420
    // 0xbaa36c: stur            x0, [fp, #-0x68]
    // 0xbaa370: r0 = LoadStaticField(0x1bb0)
    //     0xbaa370: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbaa374: ldr             x0, [x0, #0x3760]
    // 0xbaa378: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbaa37c: cmp             w0, w16
    // 0xbaa380: b.ne            #0xbaa390
    // 0xbaa384: r2 = authRepositoryProvider
    //     0xbaa384: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e190] Field <::.authRepositoryProvider>: static late final (offset: 0x1bb0)
    //     0xbaa388: ldr             x2, [x2, #0x190]
    // 0xbaa38c: r0 = InitLateFinalStaticField()
    //     0xbaa38c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbaa390: r16 = <AuthRepository>
    //     0xbaa390: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e198] TypeArguments: <AuthRepository>
    //     0xbaa394: ldr             x16, [x16, #0x198]
    // 0xbaa398: ldur            lr, [fp, #-0x68]
    // 0xbaa39c: stp             lr, x16, [SP, #8]
    // 0xbaa3a0: str             x0, [SP]
    // 0xbaa3a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbaa3a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbaa3a8: r0 = read()
    //     0xbaa3a8: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xbaa3ac: mov             x1, x0
    // 0xbaa3b0: stur            x0, [fp, #-0x68]
    // 0xbaa3b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbaa3b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbaa3b8: r0 = getCurrentUser()
    //     0xbaa3b8: bl              #0xbaa524  ; [package:yi_shan/features/auth/data/repositories/auth_repository.dart] AuthRepository::getCurrentUser
    // 0xbaa3bc: mov             x1, x0
    // 0xbaa3c0: stur            x1, [fp, #-0x70]
    // 0xbaa3c4: r0 = Await()
    //     0xbaa3c4: bl              #0xac22d8  ; AwaitStub
    // 0xbaa3c8: ldur            x1, [fp, #-0x60]
    // 0xbaa3cc: stur            x0, [fp, #-0x70]
    // 0xbaa3d0: r0 = state()
    //     0xbaa3d0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xbaa3d4: ldur            x16, [fp, #-0x70]
    // 0xbaa3d8: str             x16, [SP]
    // 0xbaa3dc: mov             x1, x0
    // 0xbaa3e0: r4 = const [0, 0x2, 0x1, 0x1, user, 0x1, null]
    //     0xbaa3e0: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e1a0] List(7) [0, 0x2, 0x1, 0x1, "user", 0x1, Null]
    //     0xbaa3e4: ldr             x4, [x4, #0x1a0]
    // 0xbaa3e8: r0 = copyWith()
    //     0xbaa3e8: bl              #0xbaa42c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthState::copyWith
    // 0xbaa3ec: mov             x3, x0
    // 0xbaa3f0: ldur            x0, [fp, #-0x60]
    // 0xbaa3f4: stur            x3, [fp, #-0x78]
    // 0xbaa3f8: LoadField: r1 = r0->field_b
    //     0xbaa3f8: ldur            w1, [x0, #0xb]
    // 0xbaa3fc: DecompressPointer r1
    //     0xbaa3fc: add             x1, x1, HEAP, lsl #32
    // 0xbaa400: mov             x2, x3
    // 0xbaa404: r0 = setState()
    //     0xbaa404: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xbaa408: b               #0xbaa410
    // 0xbaa40c: sub             SP, fp, #0x90
    // 0xbaa410: r0 = Null
    //     0xbaa410: mov             x0, NULL
    // 0xbaa414: r0 = ReturnAsyncNotFuture()
    //     0xbaa414: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbaa418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaa418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaa41c: b               #0xbaa34c
    // 0xbaa420: r9 = _element
    //     0xbaa420: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xbaa424: ldr             x9, [x9, #0x68]
    // 0xbaa428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaa428: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ emailAuth(/* No info */) async {
    // ** addr: 0xf10984, size: 0x478
    // 0xf10984: EnterFrame
    //     0xf10984: stp             fp, lr, [SP, #-0x10]!
    //     0xf10988: mov             fp, SP
    // 0xf1098c: AllocStack(0x148)
    //     0xf1098c: sub             SP, SP, #0x148
    // 0xf10990: SetupParameters(AuthNotifier this /* r1 => r1, fp-0xd0 */, dynamic _ /* r2 => r5, fp-0xd8 */, dynamic _ /* r3 => r2, fp-0xe0 */, {dynamic skipAuthHeader = false /* r6, fp-0xc8 */})
    //     0xf10990: stur            NULL, [fp, #-8]
    //     0xf10994: mov             x5, x2
    //     0xf10998: stur            x2, [fp, #-0xd8]
    //     0xf1099c: mov             x2, x3
    //     0xf109a0: stur            x1, [fp, #-0xd0]
    //     0xf109a4: stur            x3, [fp, #-0xe0]
    //     0xf109a8: ldur            w0, [x4, #0x13]
    //     0xf109ac: ldur            w3, [x4, #0x1f]
    //     0xf109b0: add             x3, x3, HEAP, lsl #32
    //     0xf109b4: add             x16, PP, #0x89, lsl #12  ; [pp+0x891d8] "skipAuthHeader"
    //     0xf109b8: ldr             x16, [x16, #0x1d8]
    //     0xf109bc: cmp             w3, w16
    //     0xf109c0: b.ne            #0xf109e0
    //     0xf109c4: ldur            w3, [x4, #0x23]
    //     0xf109c8: add             x3, x3, HEAP, lsl #32
    //     0xf109cc: sub             w4, w0, w3
    //     0xf109d0: add             x0, fp, w4, sxtw #2
    //     0xf109d4: ldr             x0, [x0, #8]
    //     0xf109d8: mov             x6, x0
    //     0xf109dc: b               #0xf109e4
    //     0xf109e0: add             x6, NULL, #0x30  ; false
    //     0xf109e4: stur            x6, [fp, #-0xc8]
    // 0xf109e8: CheckStackOverflow
    //     0xf109e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf109ec: cmp             SP, x16
    //     0xf109f0: b.ls            #0xf10dd0
    // 0xf109f4: InitAsync() -> Future<(String?, String?)>
    //     0xf109f4: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e018] TypeArguments: <(String?, String?)>
    //     0xf109f8: ldr             x0, [x0, #0x18]
    //     0xf109fc: bl              #0xac251c  ; InitAsyncStub
    // 0xf10a00: ldur            x1, [fp, #-0xd0]
    // 0xf10a04: LoadField: r0 = r1->field_b
    //     0xf10a04: ldur            w0, [x1, #0xb]
    // 0xf10a08: DecompressPointer r0
    //     0xf10a08: add             x0, x0, HEAP, lsl #32
    // 0xf10a0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf10a10: cmp             w0, w16
    // 0xf10a14: b.eq            #0xf10dd8
    // 0xf10a18: stur            x0, [fp, #-0xe8]
    // 0xf10a1c: r0 = LoadStaticField(0x1bb0)
    //     0xf10a1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf10a20: ldr             x0, [x0, #0x3760]
    // 0xf10a24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf10a28: cmp             w0, w16
    // 0xf10a2c: b.ne            #0xf10a3c
    // 0xf10a30: r2 = authRepositoryProvider
    //     0xf10a30: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e190] Field <::.authRepositoryProvider>: static late final (offset: 0x1bb0)
    //     0xf10a34: ldr             x2, [x2, #0x190]
    // 0xf10a38: r0 = InitLateFinalStaticField()
    //     0xf10a38: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf10a3c: r16 = <AuthRepository>
    //     0xf10a3c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e198] TypeArguments: <AuthRepository>
    //     0xf10a40: ldr             x16, [x16, #0x198]
    // 0xf10a44: ldur            lr, [fp, #-0xe8]
    // 0xf10a48: stp             lr, x16, [SP, #8]
    // 0xf10a4c: str             x0, [SP]
    // 0xf10a50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf10a50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf10a54: r0 = read()
    //     0xf10a54: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf10a58: ldur            x1, [fp, #-0xd0]
    // 0xf10a5c: stur            x0, [fp, #-0xf0]
    // 0xf10a60: LoadField: r2 = r1->field_b
    //     0xf10a60: ldur            w2, [x1, #0xb]
    // 0xf10a64: DecompressPointer r2
    //     0xf10a64: add             x2, x2, HEAP, lsl #32
    // 0xf10a68: stur            x2, [fp, #-0xe8]
    // 0xf10a6c: r0 = LoadStaticField(0x1a80)
    //     0xf10a6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf10a70: ldr             x0, [x0, #0x3500]
    // 0xf10a74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf10a78: cmp             w0, w16
    // 0xf10a7c: b.ne            #0xf10a8c
    // 0xf10a80: r2 = secureStorageProvider
    //     0xf10a80: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0xf10a84: ldr             x2, [x2, #0x7a0]
    // 0xf10a88: r0 = InitLateFinalStaticField()
    //     0xf10a88: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf10a8c: r16 = <SecureStorageService>
    //     0xf10a8c: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0xf10a90: ldr             x16, [x16, #0x7a8]
    // 0xf10a94: ldur            lr, [fp, #-0xe8]
    // 0xf10a98: stp             lr, x16, [SP, #8]
    // 0xf10a9c: str             x0, [SP]
    // 0xf10aa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf10aa0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf10aa4: r0 = read()
    //     0xf10aa4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf10aa8: mov             x2, x0
    // 0xf10aac: ldur            x0, [fp, #-0xd0]
    // 0xf10ab0: stur            x2, [fp, #-0xe8]
    // 0xf10ab4: LoadField: r1 = r0->field_b
    //     0xf10ab4: ldur            w1, [x0, #0xb]
    // 0xf10ab8: DecompressPointer r1
    //     0xf10ab8: add             x1, x1, HEAP, lsl #32
    // 0xf10abc: r0 = deviceId()
    //     0xf10abc: bl              #0xf10814  ; [package:yi_shan/core/providers/device_id_provider.dart] ::deviceId
    // 0xf10ac0: mov             x1, x0
    // 0xf10ac4: stur            x1, [fp, #-0xf8]
    // 0xf10ac8: r0 = Await()
    //     0xf10ac8: bl              #0xac22d8  ; AwaitStub
    // 0xf10acc: ldur            x1, [fp, #-0xf0]
    // 0xf10ad0: ldur            x2, [fp, #-0xe0]
    // 0xf10ad4: mov             x3, x0
    // 0xf10ad8: ldur            x5, [fp, #-0xd8]
    // 0xf10adc: ldur            x6, [fp, #-0xc8]
    // 0xf10ae0: stur            x0, [fp, #-0xf8]
    // 0xf10ae4: r0 = emailAuth()
    //     0xf10ae4: bl              #0xf15638  ; [package:yi_shan/features/auth/data/repositories/auth_repository.dart] AuthRepository::emailAuth
    // 0xf10ae8: mov             x1, x0
    // 0xf10aec: stur            x1, [fp, #-0x100]
    // 0xf10af0: r0 = Await()
    //     0xf10af0: bl              #0xac22d8  ; AwaitStub
    // 0xf10af4: r17 = -296
    //     0xf10af4: movn            x17, #0x127
    // 0xf10af8: str             x0, [fp, x17]
    // 0xf10afc: LoadField: r4 = r0->field_b
    //     0xf10afc: ldur            w4, [x0, #0xb]
    // 0xf10b00: DecompressPointer r4
    //     0xf10b00: add             x4, x4, HEAP, lsl #32
    // 0xf10b04: r17 = -288
    //     0xf10b04: movn            x17, #0x11f
    // 0xf10b08: str             x4, [fp, x17]
    // 0xf10b0c: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xf10b0c: ldur            w6, [x0, #0x17]
    // 0xf10b10: DecompressPointer r6
    //     0xf10b10: add             x6, x6, HEAP, lsl #32
    // 0xf10b14: r17 = -280
    //     0xf10b14: movn            x17, #0x117
    // 0xf10b18: str             x6, [fp, x17]
    // 0xf10b1c: LoadField: r7 = r6->field_7
    //     0xf10b1c: ldur            w7, [x6, #7]
    // 0xf10b20: DecompressPointer r7
    //     0xf10b20: add             x7, x7, HEAP, lsl #32
    // 0xf10b24: r17 = -272
    //     0xf10b24: movn            x17, #0x10f
    // 0xf10b28: str             x7, [fp, x17]
    // 0xf10b2c: LoadField: r8 = r6->field_b
    //     0xf10b2c: ldur            w8, [x6, #0xb]
    // 0xf10b30: DecompressPointer r8
    //     0xf10b30: add             x8, x8, HEAP, lsl #32
    // 0xf10b34: r17 = -264
    //     0xf10b34: movn            x17, #0x107
    // 0xf10b38: str             x8, [fp, x17]
    // 0xf10b3c: LoadField: r9 = r0->field_13
    //     0xf10b3c: ldur            w9, [x0, #0x13]
    // 0xf10b40: DecompressPointer r9
    //     0xf10b40: add             x9, x9, HEAP, lsl #32
    // 0xf10b44: stur            x9, [fp, #-0x100]
    // 0xf10b48: str             x9, [SP]
    // 0xf10b4c: ldur            x1, [fp, #-0xe8]
    // 0xf10b50: mov             x2, x4
    // 0xf10b54: mov             x3, x7
    // 0xf10b58: mov             x5, x8
    // 0xf10b5c: r4 = const [0, 0x5, 0x1, 0x4, expiresAt, 0x4, null]
    //     0xf10b5c: add             x4, PP, #0x44, lsl #12  ; [pp+0x44328] List(7) [0, 0x5, 0x1, 0x4, "expiresAt", 0x4, Null]
    //     0xf10b60: ldr             x4, [x4, #0x328]
    // 0xf10b64: r0 = saveAuthSession()
    //     0xf10b64: bl              #0xf14fc4  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::saveAuthSession
    // 0xf10b68: mov             x1, x0
    // 0xf10b6c: r17 = -304
    //     0xf10b6c: movn            x17, #0x12f
    // 0xf10b70: str             x1, [fp, x17]
    // 0xf10b74: r0 = Await()
    //     0xf10b74: bl              #0xac22d8  ; AwaitStub
    // 0xf10b78: r16 = true
    //     0xf10b78: add             x16, NULL, #0x20  ; true
    // 0xf10b7c: cmp             w0, w16
    // 0xf10b80: b.eq            #0xf10b98
    // 0xf10b84: r2 = "登录信息保存失败，请重试"
    //     0xf10b84: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e020] "登录信息保存失败，请重试"
    //     0xf10b88: ldr             x2, [x2, #0x20]
    // 0xf10b8c: r3 = Null
    //     0xf10b8c: mov             x3, NULL
    // 0xf10b90: r0 = AllocateRecord2()
    //     0xf10b90: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xf10b94: r0 = ReturnAsyncNotFuture()
    //     0xf10b94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf10b98: r17 = -280
    //     0xf10b98: movn            x17, #0x117
    // 0xf10b9c: ldr             x3, [fp, x17]
    // 0xf10ba0: LoadField: r2 = r3->field_13
    //     0xf10ba0: ldur            w2, [x3, #0x13]
    // 0xf10ba4: DecompressPointer r2
    //     0xf10ba4: add             x2, x2, HEAP, lsl #32
    // 0xf10ba8: cmp             w2, NULL
    // 0xf10bac: b.eq            #0xf10bcc
    // 0xf10bb0: LoadField: r0 = r2->field_7
    //     0xf10bb0: ldur            w0, [x2, #7]
    // 0xf10bb4: cbz             w0, #0xf10bcc
    // 0xf10bb8: ldur            x1, [fp, #-0xe8]
    // 0xf10bbc: r0 = saveEmailHint()
    //     0xf10bbc: bl              #0xf14f30  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::saveEmailHint
    // 0xf10bc0: mov             x1, x0
    // 0xf10bc4: stur            x1, [fp, #-0xc8]
    // 0xf10bc8: r0 = Await()
    //     0xf10bc8: bl              #0xac22d8  ; AwaitStub
    // 0xf10bcc: r17 = -280
    //     0xf10bcc: movn            x17, #0x117
    // 0xf10bd0: ldr             x3, [fp, x17]
    // 0xf10bd4: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xf10bd4: ldur            w2, [x3, #0x17]
    // 0xf10bd8: DecompressPointer r2
    //     0xf10bd8: add             x2, x2, HEAP, lsl #32
    // 0xf10bdc: cmp             w2, NULL
    // 0xf10be0: b.eq            #0xf10c00
    // 0xf10be4: LoadField: r0 = r2->field_7
    //     0xf10be4: ldur            w0, [x2, #7]
    // 0xf10be8: cbz             w0, #0xf10c00
    // 0xf10bec: ldur            x1, [fp, #-0xe8]
    // 0xf10bf0: r0 = savePhoneHint()
    //     0xf10bf0: bl              #0xf14e9c  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::savePhoneHint
    // 0xf10bf4: mov             x1, x0
    // 0xf10bf8: stur            x1, [fp, #-0xc8]
    // 0xf10bfc: r0 = Await()
    //     0xf10bfc: bl              #0xac22d8  ; AwaitStub
    // 0xf10c00: r17 = -296
    //     0xf10c00: movn            x17, #0x127
    // 0xf10c04: ldr             x0, [fp, x17]
    // 0xf10c08: LoadField: r4 = r0->field_7
    //     0xf10c08: ldur            w4, [x0, #7]
    // 0xf10c0c: DecompressPointer r4
    //     0xf10c0c: add             x4, x4, HEAP, lsl #32
    // 0xf10c10: stur            x4, [fp, #-0xc8]
    // 0xf10c14: str             x4, [SP]
    // 0xf10c18: ldur            x1, [fp, #-0xd0]
    // 0xf10c1c: ldur            x2, [fp, #-0xe8]
    // 0xf10c20: r17 = -280
    //     0xf10c20: movn            x17, #0x117
    // 0xf10c24: ldr             x3, [fp, x17]
    // 0xf10c28: r4 = const [0, 0x4, 0x1, 0x3, action, 0x3, null]
    //     0xf10c28: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e028] List(7) [0, 0x4, 0x1, 0x3, "action", 0x3, Null]
    //     0xf10c2c: ldr             x4, [x4, #0x28]
    // 0xf10c30: r0 = _completeAuthSessionAfterLogin()
    //     0xf10c30: bl              #0xf11450  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_completeAuthSessionAfterLogin
    // 0xf10c34: mov             x1, x0
    // 0xf10c38: stur            x1, [fp, #-0xd8]
    // 0xf10c3c: r0 = Await()
    //     0xf10c3c: bl              #0xac22d8  ; AwaitStub
    // 0xf10c40: ldur            x3, [fp, #-0xc8]
    // 0xf10c44: r2 = Null
    //     0xf10c44: mov             x2, NULL
    // 0xf10c48: r0 = AllocateRecord2()
    //     0xf10c48: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xf10c4c: r0 = ReturnAsyncNotFuture()
    //     0xf10c4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf10c50: sub             SP, fp, #0x148
    // 0xf10c54: mov             x2, x0
    // 0xf10c58: stur            x0, [fp, #-0xc8]
    // 0xf10c5c: r0 = 60
    //     0xf10c5c: movz            x0, #0x3c
    // 0xf10c60: branchIfSmi(r2, 0xf10c6c)
    //     0xf10c60: tbz             w2, #0, #0xf10c6c
    // 0xf10c64: r0 = LoadClassIdInstr(r2)
    //     0xf10c64: ldur            x0, [x2, #-1]
    //     0xf10c68: ubfx            x0, x0, #0xc, #0x14
    // 0xf10c6c: r17 = 4858
    //     0xf10c6c: movz            x17, #0x12fa
    // 0xf10c70: cmp             x0, x17
    // 0xf10c74: b.ne            #0xf10d14
    // 0xf10c78: ldur            x1, [fp, #-0xd0]
    // 0xf10c7c: r0 = state()
    //     0xf10c7c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf10c80: LoadField: r1 = r0->field_b
    //     0xf10c80: ldur            w1, [x0, #0xb]
    // 0xf10c84: DecompressPointer r1
    //     0xf10c84: add             x1, x1, HEAP, lsl #32
    // 0xf10c88: cmp             w1, NULL
    // 0xf10c8c: b.eq            #0xf10c9c
    // 0xf10c90: r2 = Instance_AuthStatus
    //     0xf10c90: add             x2, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xf10c94: ldr             x2, [x2, #0x250]
    // 0xf10c98: b               #0xf10ca4
    // 0xf10c9c: r2 = Instance_AuthStatus
    //     0xf10c9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe258] Obj!AuthStatus@15907a1
    //     0xf10ca0: ldr             x2, [x2, #0x258]
    // 0xf10ca4: ldur            x0, [fp, #-0xd0]
    // 0xf10ca8: mov             x1, x0
    // 0xf10cac: stur            x2, [fp, #-0xd8]
    // 0xf10cb0: r0 = state()
    //     0xf10cb0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf10cb4: ldur            x16, [fp, #-0xd8]
    // 0xf10cb8: str             x16, [SP]
    // 0xf10cbc: mov             x1, x0
    // 0xf10cc0: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xf10cc0: add             x4, PP, #0x32, lsl #12  ; [pp+0x320c8] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xf10cc4: ldr             x4, [x4, #0xc8]
    // 0xf10cc8: r0 = copyWith()
    //     0xf10cc8: bl              #0xbaa42c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthState::copyWith
    // 0xf10ccc: mov             x1, x0
    // 0xf10cd0: ldur            x0, [fp, #-0xd0]
    // 0xf10cd4: LoadField: r2 = r0->field_b
    //     0xf10cd4: ldur            w2, [x0, #0xb]
    // 0xf10cd8: DecompressPointer r2
    //     0xf10cd8: add             x2, x2, HEAP, lsl #32
    // 0xf10cdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf10ce0: cmp             w2, w16
    // 0xf10ce4: b.eq            #0xf10de4
    // 0xf10ce8: mov             x16, x1
    // 0xf10cec: mov             x1, x2
    // 0xf10cf0: mov             x2, x16
    // 0xf10cf4: r0 = setState()
    //     0xf10cf4: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf10cf8: ldur            x1, [fp, #-0xd0]
    // 0xf10cfc: ldur            x2, [fp, #-0xc8]
    // 0xf10d00: r0 = _handleDioError()
    //     0xf10d00: bl              #0xf10dfc  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_handleDioError
    // 0xf10d04: mov             x2, x0
    // 0xf10d08: r3 = Null
    //     0xf10d08: mov             x3, NULL
    // 0xf10d0c: r0 = AllocateRecord2()
    //     0xf10d0c: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xf10d10: r0 = ReturnAsyncNotFuture()
    //     0xf10d10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf10d14: ldur            x1, [fp, #-0xd0]
    // 0xf10d18: r0 = state()
    //     0xf10d18: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf10d1c: LoadField: r1 = r0->field_b
    //     0xf10d1c: ldur            w1, [x0, #0xb]
    // 0xf10d20: DecompressPointer r1
    //     0xf10d20: add             x1, x1, HEAP, lsl #32
    // 0xf10d24: cmp             w1, NULL
    // 0xf10d28: b.eq            #0xf10d38
    // 0xf10d2c: r3 = Instance_AuthStatus
    //     0xf10d2c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xf10d30: ldr             x3, [x3, #0x250]
    // 0xf10d34: b               #0xf10d40
    // 0xf10d38: r3 = Instance_AuthStatus
    //     0xf10d38: add             x3, PP, #0xe, lsl #12  ; [pp+0xe258] Obj!AuthStatus@15907a1
    //     0xf10d3c: ldr             x3, [x3, #0x258]
    // 0xf10d40: ldur            x0, [fp, #-0xd0]
    // 0xf10d44: ldur            x2, [fp, #-0xc8]
    // 0xf10d48: mov             x1, x0
    // 0xf10d4c: stur            x3, [fp, #-0xd8]
    // 0xf10d50: r0 = state()
    //     0xf10d50: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf10d54: ldur            x16, [fp, #-0xd8]
    // 0xf10d58: str             x16, [SP]
    // 0xf10d5c: mov             x1, x0
    // 0xf10d60: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xf10d60: add             x4, PP, #0x32, lsl #12  ; [pp+0x320c8] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xf10d64: ldr             x4, [x4, #0xc8]
    // 0xf10d68: r0 = copyWith()
    //     0xf10d68: bl              #0xbaa42c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthState::copyWith
    // 0xf10d6c: mov             x1, x0
    // 0xf10d70: ldur            x0, [fp, #-0xd0]
    // 0xf10d74: LoadField: r2 = r0->field_b
    //     0xf10d74: ldur            w2, [x0, #0xb]
    // 0xf10d78: DecompressPointer r2
    //     0xf10d78: add             x2, x2, HEAP, lsl #32
    // 0xf10d7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf10d80: cmp             w2, w16
    // 0xf10d84: b.eq            #0xf10df0
    // 0xf10d88: mov             x16, x1
    // 0xf10d8c: mov             x1, x2
    // 0xf10d90: mov             x2, x16
    // 0xf10d94: r0 = setState()
    //     0xf10d94: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf10d98: r1 = Null
    //     0xf10d98: mov             x1, NULL
    // 0xf10d9c: r2 = 4
    //     0xf10d9c: movz            x2, #0x4
    // 0xf10da0: r0 = AllocateArray()
    //     0xf10da0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf10da4: r16 = "认证失败: "
    //     0xf10da4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e030] "认证失败: "
    //     0xf10da8: ldr             x16, [x16, #0x30]
    // 0xf10dac: StoreField: r0->field_f = r16
    //     0xf10dac: stur            w16, [x0, #0xf]
    // 0xf10db0: ldur            x1, [fp, #-0xc8]
    // 0xf10db4: StoreField: r0->field_13 = r1
    //     0xf10db4: stur            w1, [x0, #0x13]
    // 0xf10db8: str             x0, [SP]
    // 0xf10dbc: r0 = _interpolate()
    //     0xf10dbc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf10dc0: mov             x2, x0
    // 0xf10dc4: r3 = Null
    //     0xf10dc4: mov             x3, NULL
    // 0xf10dc8: r0 = AllocateRecord2()
    //     0xf10dc8: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xf10dcc: r0 = ReturnAsyncNotFuture()
    //     0xf10dcc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf10dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10dd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10dd4: b               #0xf109f4
    // 0xf10dd8: r9 = _element
    //     0xf10dd8: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf10ddc: ldr             x9, [x9, #0x68]
    // 0xf10de0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf10de0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf10de4: r9 = _element
    //     0xf10de4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf10de8: ldr             x9, [x9, #0x68]
    // 0xf10dec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf10dec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf10df0: r9 = _element
    //     0xf10df0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf10df4: ldr             x9, [x9, #0x68]
    // 0xf10df8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf10df8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleDioError(/* No info */) {
    // ** addr: 0xf10dfc, size: 0x208
    // 0xf10dfc: EnterFrame
    //     0xf10dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xf10e00: mov             fp, SP
    // 0xf10e04: AllocStack(0x20)
    //     0xf10e04: sub             SP, SP, #0x20
    // 0xf10e08: SetupParameters(AuthNotifier this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xf10e08: mov             x4, x1
    //     0xf10e0c: mov             x3, x2
    //     0xf10e10: stur            x1, [fp, #-0x10]
    //     0xf10e14: stur            x2, [fp, #-0x18]
    // 0xf10e18: CheckStackOverflow
    //     0xf10e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10e1c: cmp             SP, x16
    //     0xf10e20: b.ls            #0xf10ffc
    // 0xf10e24: LoadField: r0 = r3->field_b
    //     0xf10e24: ldur            w0, [x3, #0xb]
    // 0xf10e28: DecompressPointer r0
    //     0xf10e28: add             x0, x0, HEAP, lsl #32
    // 0xf10e2c: cmp             w0, NULL
    // 0xf10e30: b.ne            #0xf10e3c
    // 0xf10e34: r5 = Null
    //     0xf10e34: mov             x5, NULL
    // 0xf10e38: b               #0xf10e48
    // 0xf10e3c: LoadField: r1 = r0->field_b
    //     0xf10e3c: ldur            w1, [x0, #0xb]
    // 0xf10e40: DecompressPointer r1
    //     0xf10e40: add             x1, x1, HEAP, lsl #32
    // 0xf10e44: mov             x5, x1
    // 0xf10e48: mov             x0, x5
    // 0xf10e4c: stur            x5, [fp, #-8]
    // 0xf10e50: r2 = Null
    //     0xf10e50: mov             x2, NULL
    // 0xf10e54: r1 = Null
    //     0xf10e54: mov             x1, NULL
    // 0xf10e58: cmp             w0, NULL
    // 0xf10e5c: b.eq            #0xf10ef4
    // 0xf10e60: branchIfSmi(r0, 0xf10ef4)
    //     0xf10e60: tbz             w0, #0, #0xf10ef4
    // 0xf10e64: r3 = LoadClassIdInstr(r0)
    //     0xf10e64: ldur            x3, [x0, #-1]
    //     0xf10e68: ubfx            x3, x3, #0xc, #0x14
    // 0xf10e6c: r17 = 11070
    //     0xf10e6c: movz            x17, #0x2b3e
    // 0xf10e70: cmp             x3, x17
    // 0xf10e74: b.eq            #0xf10efc
    // 0xf10e78: r4 = LoadClassIdInstr(r0)
    //     0xf10e78: ldur            x4, [x0, #-1]
    //     0xf10e7c: ubfx            x4, x4, #0xc, #0x14
    // 0xf10e80: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf10e84: ldr             x3, [x3, #0x18]
    // 0xf10e88: ldr             x3, [x3, x4, lsl #3]
    // 0xf10e8c: LoadField: r3 = r3->field_2b
    //     0xf10e8c: ldur            w3, [x3, #0x2b]
    // 0xf10e90: DecompressPointer r3
    //     0xf10e90: add             x3, x3, HEAP, lsl #32
    // 0xf10e94: cmp             w3, NULL
    // 0xf10e98: b.eq            #0xf10ef4
    // 0xf10e9c: LoadField: r3 = r3->field_f
    //     0xf10e9c: ldur            w3, [x3, #0xf]
    // 0xf10ea0: lsr             x3, x3, #3
    // 0xf10ea4: r17 = 11070
    //     0xf10ea4: movz            x17, #0x2b3e
    // 0xf10ea8: cmp             x3, x17
    // 0xf10eac: b.eq            #0xf10efc
    // 0xf10eb0: r3 = SubtypeTestCache
    //     0xf10eb0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e038] SubtypeTestCache
    //     0xf10eb4: ldr             x3, [x3, #0x38]
    // 0xf10eb8: r30 = Subtype1TestCacheStub
    //     0xf10eb8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf10ebc: LoadField: r30 = r30->field_7
    //     0xf10ebc: ldur            lr, [lr, #7]
    // 0xf10ec0: blr             lr
    // 0xf10ec4: cmp             w7, NULL
    // 0xf10ec8: b.eq            #0xf10ed4
    // 0xf10ecc: tbnz            w7, #4, #0xf10ef4
    // 0xf10ed0: b               #0xf10efc
    // 0xf10ed4: r8 = Map
    //     0xf10ed4: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4e040] Type: Map
    //     0xf10ed8: ldr             x8, [x8, #0x40]
    // 0xf10edc: r3 = SubtypeTestCache
    //     0xf10edc: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e048] SubtypeTestCache
    //     0xf10ee0: ldr             x3, [x3, #0x48]
    // 0xf10ee4: r30 = InstanceOfStub
    //     0xf10ee4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf10ee8: LoadField: r30 = r30->field_7
    //     0xf10ee8: ldur            lr, [lr, #7]
    // 0xf10eec: blr             lr
    // 0xf10ef0: b               #0xf10f00
    // 0xf10ef4: r0 = false
    //     0xf10ef4: add             x0, NULL, #0x30  ; false
    // 0xf10ef8: b               #0xf10f00
    // 0xf10efc: r0 = true
    //     0xf10efc: add             x0, NULL, #0x20  ; true
    // 0xf10f00: tbnz            w0, #4, #0xf10f74
    // 0xf10f04: ldur            x3, [fp, #-8]
    // 0xf10f08: r0 = LoadClassIdInstr(r3)
    //     0xf10f08: ldur            x0, [x3, #-1]
    //     0xf10f0c: ubfx            x0, x0, #0xc, #0x14
    // 0xf10f10: mov             x1, x3
    // 0xf10f14: r2 = "detail"
    //     0xf10f14: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0xf10f18: r0 = GDT[cid_x0 + 0x17003]()
    //     0xf10f18: movz            x17, #0x7003
    //     0xf10f1c: movk            x17, #0x1, lsl #16
    //     0xf10f20: add             lr, x0, x17
    //     0xf10f24: ldr             lr, [x21, lr, lsl #3]
    //     0xf10f28: blr             lr
    // 0xf10f2c: tbnz            w0, #4, #0xf10f74
    // 0xf10f30: ldur            x1, [fp, #-8]
    // 0xf10f34: r0 = LoadClassIdInstr(r1)
    //     0xf10f34: ldur            x0, [x1, #-1]
    //     0xf10f38: ubfx            x0, x0, #0xc, #0x14
    // 0xf10f3c: r2 = "detail"
    //     0xf10f3c: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0xf10f40: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf10f40: add             lr, x0, #0x7a0
    //     0xf10f44: ldr             lr, [x21, lr, lsl #3]
    //     0xf10f48: blr             lr
    // 0xf10f4c: ldur            x1, [fp, #-0x10]
    // 0xf10f50: mov             x2, x0
    // 0xf10f54: r0 = _detailMessage()
    //     0xf10f54: bl              #0xf11004  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_detailMessage
    // 0xf10f58: cmp             w0, NULL
    // 0xf10f5c: b.eq            #0xf10f74
    // 0xf10f60: LoadField: r1 = r0->field_7
    //     0xf10f60: ldur            w1, [x0, #7]
    // 0xf10f64: cbz             w1, #0xf10f74
    // 0xf10f68: LeaveFrame
    //     0xf10f68: mov             SP, fp
    //     0xf10f6c: ldp             fp, lr, [SP], #0x10
    // 0xf10f70: ret
    //     0xf10f70: ret             
    // 0xf10f74: ldur            x2, [fp, #-0x18]
    // 0xf10f78: LoadField: r0 = r2->field_f
    //     0xf10f78: ldur            w0, [x2, #0xf]
    // 0xf10f7c: DecompressPointer r0
    //     0xf10f7c: add             x0, x0, HEAP, lsl #32
    // 0xf10f80: LoadField: r3 = r0->field_7
    //     0xf10f80: ldur            x3, [x0, #7]
    // 0xf10f84: cmp             x3, #1
    // 0xf10f88: b.le            #0xf10f94
    // 0xf10f8c: cmp             x3, #2
    // 0xf10f90: b.gt            #0xf10fa8
    // 0xf10f94: r0 = "网络连接超时"
    //     0xf10f94: add             x0, PP, #0x23, lsl #12  ; [pp+0x23070] "网络连接超时"
    //     0xf10f98: ldr             x0, [x0, #0x70]
    // 0xf10f9c: LeaveFrame
    //     0xf10f9c: mov             SP, fp
    //     0xf10fa0: ldp             fp, lr, [SP], #0x10
    // 0xf10fa4: ret
    //     0xf10fa4: ret             
    // 0xf10fa8: cmp             x3, #6
    // 0xf10fac: b.lt            #0xf10fdc
    // 0xf10fb0: r0 = BoxInt64Instr(r3)
    //     0xf10fb0: sbfiz           x0, x3, #1, #0x1f
    //     0xf10fb4: cmp             x3, x0, asr #1
    //     0xf10fb8: b.eq            #0xf10fc4
    //     0xf10fbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf10fc0: stur            x3, [x0, #7]
    // 0xf10fc4: cmp             w0, #0xc
    // 0xf10fc8: b.ne            #0xf10fdc
    // 0xf10fcc: r0 = "网络连接失败，请检查网络"
    //     0xf10fcc: ldr             x0, [PP, #0x6e98]  ; [pp+0x6e98] "网络连接失败，请检查网络"
    // 0xf10fd0: LeaveFrame
    //     0xf10fd0: mov             SP, fp
    //     0xf10fd4: ldp             fp, lr, [SP], #0x10
    // 0xf10fd8: ret
    //     0xf10fd8: ret             
    // 0xf10fdc: r16 = "请求失败"
    //     0xf10fdc: ldr             x16, [PP, #0x6e38]  ; [pp+0x6e38] "请求失败"
    // 0xf10fe0: str             x16, [SP]
    // 0xf10fe4: mov             x1, x2
    // 0xf10fe8: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xf10fe8: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0xf10fec: r0 = apiErrorDetailMessage()
    //     0xf10fec: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xf10ff0: LeaveFrame
    //     0xf10ff0: mov             SP, fp
    //     0xf10ff4: ldp             fp, lr, [SP], #0x10
    // 0xf10ff8: ret
    //     0xf10ff8: ret             
    // 0xf10ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf11000: b               #0xf10e24
  }
  _ _detailMessage(/* No info */) {
    // ** addr: 0xf11004, size: 0x44c
    // 0xf11004: EnterFrame
    //     0xf11004: stp             fp, lr, [SP, #-0x10]!
    //     0xf11008: mov             fp, SP
    // 0xf1100c: AllocStack(0x28)
    //     0xf1100c: sub             SP, SP, #0x28
    // 0xf11010: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf11010: mov             x3, x2
    //     0xf11014: stur            x2, [fp, #-8]
    // 0xf11018: CheckStackOverflow
    //     0xf11018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1101c: cmp             SP, x16
    //     0xf11020: b.ls            #0xf11440
    // 0xf11024: r0 = 60
    //     0xf11024: movz            x0, #0x3c
    // 0xf11028: branchIfSmi(r3, 0xf11034)
    //     0xf11028: tbz             w3, #0, #0xf11034
    // 0xf1102c: r0 = LoadClassIdInstr(r3)
    //     0xf1102c: ldur            x0, [x3, #-1]
    //     0xf11030: ubfx            x0, x0, #0xc, #0x14
    // 0xf11034: sub             x16, x0, #0x5e
    // 0xf11038: cmp             x16, #1
    // 0xf1103c: b.hi            #0xf11054
    // 0xf11040: mov             x1, x3
    // 0xf11044: r0 = trim()
    //     0xf11044: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf11048: LeaveFrame
    //     0xf11048: mov             SP, fp
    //     0xf1104c: ldp             fp, lr, [SP], #0x10
    // 0xf11050: ret
    //     0xf11050: ret             
    // 0xf11054: mov             x0, x3
    // 0xf11058: r2 = Null
    //     0xf11058: mov             x2, NULL
    // 0xf1105c: r1 = Null
    //     0xf1105c: mov             x1, NULL
    // 0xf11060: cmp             w0, NULL
    // 0xf11064: b.eq            #0xf110fc
    // 0xf11068: branchIfSmi(r0, 0xf110fc)
    //     0xf11068: tbz             w0, #0, #0xf110fc
    // 0xf1106c: r3 = LoadClassIdInstr(r0)
    //     0xf1106c: ldur            x3, [x0, #-1]
    //     0xf11070: ubfx            x3, x3, #0xc, #0x14
    // 0xf11074: r17 = 11070
    //     0xf11074: movz            x17, #0x2b3e
    // 0xf11078: cmp             x3, x17
    // 0xf1107c: b.eq            #0xf11104
    // 0xf11080: r4 = LoadClassIdInstr(r0)
    //     0xf11080: ldur            x4, [x0, #-1]
    //     0xf11084: ubfx            x4, x4, #0xc, #0x14
    // 0xf11088: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf1108c: ldr             x3, [x3, #0x18]
    // 0xf11090: ldr             x3, [x3, x4, lsl #3]
    // 0xf11094: LoadField: r3 = r3->field_2b
    //     0xf11094: ldur            w3, [x3, #0x2b]
    // 0xf11098: DecompressPointer r3
    //     0xf11098: add             x3, x3, HEAP, lsl #32
    // 0xf1109c: cmp             w3, NULL
    // 0xf110a0: b.eq            #0xf110fc
    // 0xf110a4: LoadField: r3 = r3->field_f
    //     0xf110a4: ldur            w3, [x3, #0xf]
    // 0xf110a8: lsr             x3, x3, #3
    // 0xf110ac: r17 = 11070
    //     0xf110ac: movz            x17, #0x2b3e
    // 0xf110b0: cmp             x3, x17
    // 0xf110b4: b.eq            #0xf11104
    // 0xf110b8: r3 = SubtypeTestCache
    //     0xf110b8: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e050] SubtypeTestCache
    //     0xf110bc: ldr             x3, [x3, #0x50]
    // 0xf110c0: r30 = Subtype1TestCacheStub
    //     0xf110c0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf110c4: LoadField: r30 = r30->field_7
    //     0xf110c4: ldur            lr, [lr, #7]
    // 0xf110c8: blr             lr
    // 0xf110cc: cmp             w7, NULL
    // 0xf110d0: b.eq            #0xf110dc
    // 0xf110d4: tbnz            w7, #4, #0xf110fc
    // 0xf110d8: b               #0xf11104
    // 0xf110dc: r8 = Map
    //     0xf110dc: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4e058] Type: Map
    //     0xf110e0: ldr             x8, [x8, #0x58]
    // 0xf110e4: r3 = SubtypeTestCache
    //     0xf110e4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e060] SubtypeTestCache
    //     0xf110e8: ldr             x3, [x3, #0x60]
    // 0xf110ec: r30 = InstanceOfStub
    //     0xf110ec: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf110f0: LoadField: r30 = r30->field_7
    //     0xf110f0: ldur            lr, [lr, #7]
    // 0xf110f4: blr             lr
    // 0xf110f8: b               #0xf11108
    // 0xf110fc: r0 = false
    //     0xf110fc: add             x0, NULL, #0x30  ; false
    // 0xf11100: b               #0xf11108
    // 0xf11104: r0 = true
    //     0xf11104: add             x0, NULL, #0x20  ; true
    // 0xf11108: tbnz            w0, #4, #0xf11170
    // 0xf1110c: ldur            x3, [fp, #-8]
    // 0xf11110: r0 = LoadClassIdInstr(r3)
    //     0xf11110: ldur            x0, [x3, #-1]
    //     0xf11114: ubfx            x0, x0, #0xc, #0x14
    // 0xf11118: mov             x1, x3
    // 0xf1111c: r2 = "message"
    //     0xf1111c: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xf11120: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf11120: add             lr, x0, #0x7a0
    //     0xf11124: ldr             lr, [x21, lr, lsl #3]
    //     0xf11128: blr             lr
    // 0xf1112c: stur            x0, [fp, #-0x10]
    // 0xf11130: r1 = 60
    //     0xf11130: movz            x1, #0x3c
    // 0xf11134: branchIfSmi(r0, 0xf11140)
    //     0xf11134: tbz             w0, #0, #0xf11140
    // 0xf11138: r1 = LoadClassIdInstr(r0)
    //     0xf11138: ldur            x1, [x0, #-1]
    //     0xf1113c: ubfx            x1, x1, #0xc, #0x14
    // 0xf11140: sub             x16, x1, #0x5e
    // 0xf11144: cmp             x16, #1
    // 0xf11148: b.hi            #0xf11170
    // 0xf1114c: mov             x1, x0
    // 0xf11150: r0 = trim()
    //     0xf11150: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf11154: LoadField: r1 = r0->field_7
    //     0xf11154: ldur            w1, [x0, #7]
    // 0xf11158: cbz             w1, #0xf11170
    // 0xf1115c: ldur            x1, [fp, #-0x10]
    // 0xf11160: r0 = trim()
    //     0xf11160: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf11164: LeaveFrame
    //     0xf11164: mov             SP, fp
    //     0xf11168: ldp             fp, lr, [SP], #0x10
    // 0xf1116c: ret
    //     0xf1116c: ret             
    // 0xf11170: ldur            x0, [fp, #-8]
    // 0xf11174: r2 = Null
    //     0xf11174: mov             x2, NULL
    // 0xf11178: r1 = Null
    //     0xf11178: mov             x1, NULL
    // 0xf1117c: cmp             w0, NULL
    // 0xf11180: b.eq            #0xf11224
    // 0xf11184: branchIfSmi(r0, 0xf11224)
    //     0xf11184: tbz             w0, #0, #0xf11224
    // 0xf11188: r3 = LoadClassIdInstr(r0)
    //     0xf11188: ldur            x3, [x0, #-1]
    //     0xf1118c: ubfx            x3, x3, #0xc, #0x14
    // 0xf11190: r17 = 11071
    //     0xf11190: movz            x17, #0x2b3f
    // 0xf11194: cmp             x3, x17
    // 0xf11198: b.eq            #0xf1122c
    // 0xf1119c: sub             x3, x3, #0x5a
    // 0xf111a0: cmp             x3, #2
    // 0xf111a4: b.ls            #0xf1122c
    // 0xf111a8: r4 = LoadClassIdInstr(r0)
    //     0xf111a8: ldur            x4, [x0, #-1]
    //     0xf111ac: ubfx            x4, x4, #0xc, #0x14
    // 0xf111b0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf111b4: ldr             x3, [x3, #0x18]
    // 0xf111b8: ldr             x3, [x3, x4, lsl #3]
    // 0xf111bc: LoadField: r3 = r3->field_2b
    //     0xf111bc: ldur            w3, [x3, #0x2b]
    // 0xf111c0: DecompressPointer r3
    //     0xf111c0: add             x3, x3, HEAP, lsl #32
    // 0xf111c4: cmp             w3, NULL
    // 0xf111c8: b.eq            #0xf11224
    // 0xf111cc: LoadField: r3 = r3->field_f
    //     0xf111cc: ldur            w3, [x3, #0xf]
    // 0xf111d0: lsr             x3, x3, #3
    // 0xf111d4: r17 = 11071
    //     0xf111d4: movz            x17, #0x2b3f
    // 0xf111d8: cmp             x3, x17
    // 0xf111dc: b.eq            #0xf1122c
    // 0xf111e0: r3 = SubtypeTestCache
    //     0xf111e0: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e068] SubtypeTestCache
    //     0xf111e4: ldr             x3, [x3, #0x68]
    // 0xf111e8: r30 = Subtype1TestCacheStub
    //     0xf111e8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf111ec: LoadField: r30 = r30->field_7
    //     0xf111ec: ldur            lr, [lr, #7]
    // 0xf111f0: blr             lr
    // 0xf111f4: cmp             w7, NULL
    // 0xf111f8: b.eq            #0xf11204
    // 0xf111fc: tbnz            w7, #4, #0xf11224
    // 0xf11200: b               #0xf1122c
    // 0xf11204: r8 = List
    //     0xf11204: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4e070] Type: List
    //     0xf11208: ldr             x8, [x8, #0x70]
    // 0xf1120c: r3 = SubtypeTestCache
    //     0xf1120c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e078] SubtypeTestCache
    //     0xf11210: ldr             x3, [x3, #0x78]
    // 0xf11214: r30 = InstanceOfStub
    //     0xf11214: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf11218: LoadField: r30 = r30->field_7
    //     0xf11218: ldur            lr, [lr, #7]
    // 0xf1121c: blr             lr
    // 0xf11220: b               #0xf11230
    // 0xf11224: r0 = false
    //     0xf11224: add             x0, NULL, #0x30  ; false
    // 0xf11228: b               #0xf11230
    // 0xf1122c: r0 = true
    //     0xf1122c: add             x0, NULL, #0x20  ; true
    // 0xf11230: tbnz            w0, #4, #0xf11430
    // 0xf11234: ldur            x1, [fp, #-8]
    // 0xf11238: r0 = LoadClassIdInstr(r1)
    //     0xf11238: ldur            x0, [x1, #-1]
    //     0xf1123c: ubfx            x0, x0, #0xc, #0x14
    // 0xf11240: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf11240: movz            x17, #0x6864
    //     0xf11244: movk            x17, #0x1, lsl #16
    //     0xf11248: add             lr, x0, x17
    //     0xf1124c: ldr             lr, [x21, lr, lsl #3]
    //     0xf11250: blr             lr
    // 0xf11254: mov             x2, x0
    // 0xf11258: stur            x2, [fp, #-8]
    // 0xf1125c: CheckStackOverflow
    //     0xf1125c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf11260: cmp             SP, x16
    //     0xf11264: b.ls            #0xf11448
    // 0xf11268: r0 = LoadClassIdInstr(r2)
    //     0xf11268: ldur            x0, [x2, #-1]
    //     0xf1126c: ubfx            x0, x0, #0xc, #0x14
    // 0xf11270: mov             x1, x2
    // 0xf11274: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf11274: movz            x17, #0xed8e
    //     0xf11278: movk            x17, #0x1, lsl #16
    //     0xf1127c: add             lr, x0, x17
    //     0xf11280: ldr             lr, [x21, lr, lsl #3]
    //     0xf11284: blr             lr
    // 0xf11288: tbnz            w0, #4, #0xf11430
    // 0xf1128c: ldur            x2, [fp, #-8]
    // 0xf11290: r0 = LoadClassIdInstr(r2)
    //     0xf11290: ldur            x0, [x2, #-1]
    //     0xf11294: ubfx            x0, x0, #0xc, #0x14
    // 0xf11298: mov             x1, x2
    // 0xf1129c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf1129c: movz            x17, #0xea8e
    //     0xf112a0: movk            x17, #0x1, lsl #16
    //     0xf112a4: add             lr, x0, x17
    //     0xf112a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf112ac: blr             lr
    // 0xf112b0: mov             x3, x0
    // 0xf112b4: r2 = Null
    //     0xf112b4: mov             x2, NULL
    // 0xf112b8: r1 = Null
    //     0xf112b8: mov             x1, NULL
    // 0xf112bc: stur            x3, [fp, #-0x10]
    // 0xf112c0: cmp             w0, NULL
    // 0xf112c4: b.eq            #0xf1135c
    // 0xf112c8: branchIfSmi(r0, 0xf1135c)
    //     0xf112c8: tbz             w0, #0, #0xf1135c
    // 0xf112cc: r3 = LoadClassIdInstr(r0)
    //     0xf112cc: ldur            x3, [x0, #-1]
    //     0xf112d0: ubfx            x3, x3, #0xc, #0x14
    // 0xf112d4: r17 = 11070
    //     0xf112d4: movz            x17, #0x2b3e
    // 0xf112d8: cmp             x3, x17
    // 0xf112dc: b.eq            #0xf11364
    // 0xf112e0: r4 = LoadClassIdInstr(r0)
    //     0xf112e0: ldur            x4, [x0, #-1]
    //     0xf112e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf112e8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf112ec: ldr             x3, [x3, #0x18]
    // 0xf112f0: ldr             x3, [x3, x4, lsl #3]
    // 0xf112f4: LoadField: r3 = r3->field_2b
    //     0xf112f4: ldur            w3, [x3, #0x2b]
    // 0xf112f8: DecompressPointer r3
    //     0xf112f8: add             x3, x3, HEAP, lsl #32
    // 0xf112fc: cmp             w3, NULL
    // 0xf11300: b.eq            #0xf1135c
    // 0xf11304: LoadField: r3 = r3->field_f
    //     0xf11304: ldur            w3, [x3, #0xf]
    // 0xf11308: lsr             x3, x3, #3
    // 0xf1130c: r17 = 11070
    //     0xf1130c: movz            x17, #0x2b3e
    // 0xf11310: cmp             x3, x17
    // 0xf11314: b.eq            #0xf11364
    // 0xf11318: r3 = SubtypeTestCache
    //     0xf11318: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e080] SubtypeTestCache
    //     0xf1131c: ldr             x3, [x3, #0x80]
    // 0xf11320: r30 = Subtype1TestCacheStub
    //     0xf11320: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf11324: LoadField: r30 = r30->field_7
    //     0xf11324: ldur            lr, [lr, #7]
    // 0xf11328: blr             lr
    // 0xf1132c: cmp             w7, NULL
    // 0xf11330: b.eq            #0xf1133c
    // 0xf11334: tbnz            w7, #4, #0xf1135c
    // 0xf11338: b               #0xf11364
    // 0xf1133c: r8 = Map
    //     0xf1133c: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4e088] Type: Map
    //     0xf11340: ldr             x8, [x8, #0x88]
    // 0xf11344: r3 = SubtypeTestCache
    //     0xf11344: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e090] SubtypeTestCache
    //     0xf11348: ldr             x3, [x3, #0x90]
    // 0xf1134c: r30 = InstanceOfStub
    //     0xf1134c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf11350: LoadField: r30 = r30->field_7
    //     0xf11350: ldur            lr, [lr, #7]
    // 0xf11354: blr             lr
    // 0xf11358: b               #0xf11368
    // 0xf1135c: r0 = false
    //     0xf1135c: add             x0, NULL, #0x30  ; false
    // 0xf11360: b               #0xf11368
    // 0xf11364: r0 = true
    //     0xf11364: add             x0, NULL, #0x20  ; true
    // 0xf11368: tbnz            w0, #4, #0xf11428
    // 0xf1136c: ldur            x1, [fp, #-0x10]
    // 0xf11370: r0 = LoadClassIdInstr(r1)
    //     0xf11370: ldur            x0, [x1, #-1]
    //     0xf11374: ubfx            x0, x0, #0xc, #0x14
    // 0xf11378: r2 = "msg"
    //     0xf11378: ldr             x2, [PP, #0x6f28]  ; [pp+0x6f28] "msg"
    // 0xf1137c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf1137c: add             lr, x0, #0x7a0
    //     0xf11380: ldr             lr, [x21, lr, lsl #3]
    //     0xf11384: blr             lr
    // 0xf11388: stur            x0, [fp, #-0x18]
    // 0xf1138c: r1 = 60
    //     0xf1138c: movz            x1, #0x3c
    // 0xf11390: branchIfSmi(r0, 0xf1139c)
    //     0xf11390: tbz             w0, #0, #0xf1139c
    // 0xf11394: r1 = LoadClassIdInstr(r0)
    //     0xf11394: ldur            x1, [x0, #-1]
    //     0xf11398: ubfx            x1, x1, #0xc, #0x14
    // 0xf1139c: sub             x16, x1, #0x5e
    // 0xf113a0: cmp             x16, #1
    // 0xf113a4: b.hi            #0xf11428
    // 0xf113a8: LoadField: r2 = r0->field_7
    //     0xf113a8: ldur            w2, [x0, #7]
    // 0xf113ac: mov             x1, x0
    // 0xf113b0: stur            x2, [fp, #-0x10]
    // 0xf113b4: r0 = _firstNonWhitespace()
    //     0xf113b4: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xf113b8: mov             x2, x0
    // 0xf113bc: ldur            x0, [fp, #-0x10]
    // 0xf113c0: stur            x2, [fp, #-0x28]
    // 0xf113c4: r3 = LoadInt32Instr(r0)
    //     0xf113c4: sbfx            x3, x0, #1, #0x1f
    // 0xf113c8: stur            x3, [fp, #-0x20]
    // 0xf113cc: cmp             x3, x2
    // 0xf113d0: b.ne            #0xf113dc
    // 0xf113d4: r0 = ""
    //     0xf113d4: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf113d8: b               #0xf1140c
    // 0xf113dc: ldur            x1, [fp, #-0x18]
    // 0xf113e0: r0 = _lastNonWhitespace()
    //     0xf113e0: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xf113e4: add             x3, x0, #1
    // 0xf113e8: ldur            x2, [fp, #-0x28]
    // 0xf113ec: cbnz            x2, #0xf11404
    // 0xf113f0: ldur            x0, [fp, #-0x20]
    // 0xf113f4: cmp             x3, x0
    // 0xf113f8: b.ne            #0xf11404
    // 0xf113fc: ldur            x0, [fp, #-0x18]
    // 0xf11400: b               #0xf1140c
    // 0xf11404: ldur            x1, [fp, #-0x18]
    // 0xf11408: r0 = _substringUnchecked()
    //     0xf11408: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xf1140c: LoadField: r1 = r0->field_7
    //     0xf1140c: ldur            w1, [x0, #7]
    // 0xf11410: cbz             w1, #0xf11428
    // 0xf11414: ldur            x1, [fp, #-0x18]
    // 0xf11418: r0 = trim()
    //     0xf11418: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf1141c: LeaveFrame
    //     0xf1141c: mov             SP, fp
    //     0xf11420: ldp             fp, lr, [SP], #0x10
    // 0xf11424: ret
    //     0xf11424: ret             
    // 0xf11428: ldur            x2, [fp, #-8]
    // 0xf1142c: b               #0xf1125c
    // 0xf11430: r0 = Null
    //     0xf11430: mov             x0, NULL
    // 0xf11434: LeaveFrame
    //     0xf11434: mov             SP, fp
    //     0xf11438: ldp             fp, lr, [SP], #0x10
    // 0xf1143c: ret
    //     0xf1143c: ret             
    // 0xf11440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf11440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf11444: b               #0xf11024
    // 0xf11448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf11448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1144c: b               #0xf11268
  }
  _ _completeAuthSessionAfterLogin(/* No info */) async {
    // ** addr: 0xf11450, size: 0x26c
    // 0xf11450: EnterFrame
    //     0xf11450: stp             fp, lr, [SP, #-0x10]!
    //     0xf11454: mov             fp, SP
    // 0xf11458: AllocStack(0x40)
    //     0xf11458: sub             SP, SP, #0x40
    // 0xf1145c: SetupParameters(AuthNotifier this /* r1 => r2, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0xf1145c: stur            NULL, [fp, #-8]
    //     0xf11460: stur            x1, [fp, #-0x18]
    //     0xf11464: mov             x16, x2
    //     0xf11468: mov             x2, x1
    //     0xf1146c: mov             x1, x16
    //     0xf11470: stur            x1, [fp, #-0x20]
    //     0xf11474: stur            x3, [fp, #-0x28]
    // 0xf11478: LoadField: r0 = r4->field_13
    //     0xf11478: ldur            w0, [x4, #0x13]
    // 0xf1147c: LoadField: r5 = r4->field_1f
    //     0xf1147c: ldur            w5, [x4, #0x1f]
    // 0xf11480: DecompressPointer r5
    //     0xf11480: add             x5, x5, HEAP, lsl #32
    // 0xf11484: r16 = "action"
    //     0xf11484: ldr             x16, [PP, #0x4048]  ; [pp+0x4048] "action"
    // 0xf11488: cmp             w5, w16
    // 0xf1148c: b.ne            #0xf114ac
    // 0xf11490: LoadField: r5 = r4->field_23
    //     0xf11490: ldur            w5, [x4, #0x23]
    // 0xf11494: DecompressPointer r5
    //     0xf11494: add             x5, x5, HEAP, lsl #32
    // 0xf11498: sub             w4, w0, w5
    // 0xf1149c: add             x0, fp, w4, sxtw #2
    // 0xf114a0: ldr             x0, [x0, #8]
    // 0xf114a4: mov             x4, x0
    // 0xf114a8: b               #0xf114b0
    // 0xf114ac: r4 = Null
    //     0xf114ac: mov             x4, NULL
    // 0xf114b0: stur            x4, [fp, #-0x10]
    // 0xf114b4: CheckStackOverflow
    //     0xf114b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf114b8: cmp             SP, x16
    //     0xf114bc: b.ls            #0xf116a8
    // 0xf114c0: InitAsync() -> Future<void?>
    //     0xf114c0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf114c4: bl              #0xac251c  ; InitAsyncStub
    // 0xf114c8: ldur            x0, [fp, #-0x10]
    // 0xf114cc: r1 = LoadClassIdInstr(r0)
    //     0xf114cc: ldur            x1, [x0, #-1]
    //     0xf114d0: ubfx            x1, x1, #0xc, #0x14
    // 0xf114d4: r16 = "register"
    //     0xf114d4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df60] "register"
    //     0xf114d8: ldr             x16, [x16, #0xf60]
    // 0xf114dc: stp             x16, x0, [SP]
    // 0xf114e0: mov             x0, x1
    // 0xf114e4: mov             lr, x0
    // 0xf114e8: ldr             lr, [x21, lr, lsl #3]
    // 0xf114ec: blr             lr
    // 0xf114f0: tbnz            w0, #4, #0xf11514
    // 0xf114f4: ldur            x0, [fp, #-0x28]
    // 0xf114f8: LoadField: r2 = r0->field_7
    //     0xf114f8: ldur            w2, [x0, #7]
    // 0xf114fc: DecompressPointer r2
    //     0xf114fc: add             x2, x2, HEAP, lsl #32
    // 0xf11500: ldur            x1, [fp, #-0x20]
    // 0xf11504: r0 = setProfileSetupPendingUserId()
    //     0xf11504: bl              #0xf14e08  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::setProfileSetupPendingUserId
    // 0xf11508: mov             x1, x0
    // 0xf1150c: stur            x1, [fp, #-0x10]
    // 0xf11510: r0 = Await()
    //     0xf11510: bl              #0xac22d8  ; AwaitStub
    // 0xf11514: ldur            x1, [fp, #-0x18]
    // 0xf11518: r0 = state()
    //     0xf11518: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf1151c: LoadField: r1 = r0->field_b
    //     0xf1151c: ldur            w1, [x0, #0xb]
    // 0xf11520: DecompressPointer r1
    //     0xf11520: add             x1, x1, HEAP, lsl #32
    // 0xf11524: cmp             w1, NULL
    // 0xf11528: b.ne            #0xf11534
    // 0xf1152c: r0 = Null
    //     0xf1152c: mov             x0, NULL
    // 0xf11530: b               #0xf1153c
    // 0xf11534: LoadField: r0 = r1->field_7
    //     0xf11534: ldur            w0, [x1, #7]
    // 0xf11538: DecompressPointer r0
    //     0xf11538: add             x0, x0, HEAP, lsl #32
    // 0xf1153c: cmp             w0, NULL
    // 0xf11540: b.eq            #0xf11570
    // 0xf11544: ldur            x1, [fp, #-0x28]
    // 0xf11548: LoadField: r2 = r1->field_7
    //     0xf11548: ldur            w2, [x1, #7]
    // 0xf1154c: DecompressPointer r2
    //     0xf1154c: add             x2, x2, HEAP, lsl #32
    // 0xf11550: r3 = LoadClassIdInstr(r0)
    //     0xf11550: ldur            x3, [x0, #-1]
    //     0xf11554: ubfx            x3, x3, #0xc, #0x14
    // 0xf11558: stp             x2, x0, [SP]
    // 0xf1155c: mov             x0, x3
    // 0xf11560: mov             lr, x0
    // 0xf11564: ldr             lr, [x21, lr, lsl #3]
    // 0xf11568: blr             lr
    // 0xf1156c: b               #0xf11574
    // 0xf11570: r0 = false
    //     0xf11570: add             x0, NULL, #0x30  ; false
    // 0xf11574: stur            x0, [fp, #-0x10]
    // 0xf11578: r0 = _getCurrentMicros()
    //     0xf11578: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf1157c: r1 = LoadInt32Instr(r0)
    //     0xf1157c: sbfx            x1, x0, #1, #0x1f
    //     0xf11580: tbz             w0, #0, #0xf11588
    //     0xf11584: ldur            x1, [x0, #7]
    // 0xf11588: tbz             x1, #0x3f, #0xf11594
    // 0xf1158c: r5 = 999
    //     0xf1158c: movz            x5, #0x3e7
    // 0xf11590: b               #0xf11598
    // 0xf11594: r5 = 0
    //     0xf11594: movz            x5, #0
    // 0xf11598: ldur            x4, [fp, #-0x18]
    // 0xf1159c: ldur            x3, [fp, #-0x28]
    // 0xf115a0: ldur            x0, [fp, #-0x10]
    // 0xf115a4: r2 = 1000
    //     0xf115a4: movz            x2, #0x3e8
    // 0xf115a8: sub             x6, x1, x5
    // 0xf115ac: sdiv            x1, x6, x2
    // 0xf115b0: sdiv            x5, x1, x2
    // 0xf115b4: ldur            x1, [fp, #-0x20]
    // 0xf115b8: mov             x2, x5
    // 0xf115bc: r0 = saveLastTokenRotationAt()
    //     0xf115bc: bl              #0xf14d68  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::saveLastTokenRotationAt
    // 0xf115c0: mov             x1, x0
    // 0xf115c4: stur            x1, [fp, #-0x20]
    // 0xf115c8: r0 = Await()
    //     0xf115c8: bl              #0xac22d8  ; AwaitStub
    // 0xf115cc: r0 = AuthState()
    //     0xf115cc: bl              #0xbaa518  ; AllocateAuthStateStub -> AuthState (size=0x14)
    // 0xf115d0: mov             x1, x0
    // 0xf115d4: r0 = Instance_AuthStatus
    //     0xf115d4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xf115d8: ldr             x0, [x0, #0x250]
    // 0xf115dc: StoreField: r1->field_7 = r0
    //     0xf115dc: stur            w0, [x1, #7]
    // 0xf115e0: ldur            x0, [fp, #-0x28]
    // 0xf115e4: StoreField: r1->field_b = r0
    //     0xf115e4: stur            w0, [x1, #0xb]
    // 0xf115e8: ldur            x0, [fp, #-0x18]
    // 0xf115ec: LoadField: r2 = r0->field_b
    //     0xf115ec: ldur            w2, [x0, #0xb]
    // 0xf115f0: DecompressPointer r2
    //     0xf115f0: add             x2, x2, HEAP, lsl #32
    // 0xf115f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf115f8: cmp             w2, w16
    // 0xf115fc: b.eq            #0xf116b0
    // 0xf11600: mov             x16, x1
    // 0xf11604: mov             x1, x2
    // 0xf11608: mov             x2, x16
    // 0xf1160c: r0 = setState()
    //     0xf1160c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf11610: ldur            x0, [fp, #-0x10]
    // 0xf11614: tbz             w0, #4, #0xf11620
    // 0xf11618: ldur            x1, [fp, #-0x18]
    // 0xf1161c: r0 = _scheduleUserScopedInvalidation()
    //     0xf1161c: bl              #0xf14448  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_scheduleUserScopedInvalidation
    // 0xf11620: ldur            x1, [fp, #-0x18]
    // 0xf11624: LoadField: r0 = r1->field_b
    //     0xf11624: ldur            w0, [x1, #0xb]
    // 0xf11628: DecompressPointer r0
    //     0xf11628: add             x0, x0, HEAP, lsl #32
    // 0xf1162c: stur            x0, [fp, #-0x10]
    // 0xf11630: r0 = LoadStaticField(0x1b90)
    //     0xf11630: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf11634: ldr             x0, [x0, #0x3720]
    // 0xf11638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1163c: cmp             w0, w16
    // 0xf11640: b.ne            #0xf11650
    // 0xf11644: r2 = pushNotificationControllerProvider
    //     0xf11644: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <::.pushNotificationControllerProvider>: static late final (offset: 0x1b90)
    //     0xf11648: ldr             x2, [x2, #0x418]
    // 0xf1164c: r0 = InitLateFinalStaticField()
    //     0xf1164c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf11650: mov             x1, x0
    // 0xf11654: LoadField: r0 = r1->field_1f
    //     0xf11654: ldur            w0, [x1, #0x1f]
    // 0xf11658: DecompressPointer r0
    //     0xf11658: add             x0, x0, HEAP, lsl #32
    // 0xf1165c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf11660: cmp             w0, w16
    // 0xf11664: b.ne            #0xf11674
    // 0xf11668: r2 = notifier
    //     0xf11668: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf1166c: ldr             x2, [x2, #0x9b0]
    // 0xf11670: r0 = InitLateFinalInstanceField()
    //     0xf11670: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf11674: r16 = <PushNotificationController>
    //     0xf11674: add             x16, PP, #0x43, lsl #12  ; [pp+0x43420] TypeArguments: <PushNotificationController>
    //     0xf11678: ldr             x16, [x16, #0x420]
    // 0xf1167c: ldur            lr, [fp, #-0x10]
    // 0xf11680: stp             lr, x16, [SP, #8]
    // 0xf11684: str             x0, [SP]
    // 0xf11688: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf11688: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf1168c: r0 = read()
    //     0xf1168c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf11690: mov             x1, x0
    // 0xf11694: r0 = initialize()
    //     0xf11694: bl              #0xf11964  ; [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::initialize
    // 0xf11698: ldur            x1, [fp, #-0x18]
    // 0xf1169c: r0 = _reportDeviceOnAuth()
    //     0xf1169c: bl              #0xf116bc  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_reportDeviceOnAuth
    // 0xf116a0: r0 = Null
    //     0xf116a0: mov             x0, NULL
    // 0xf116a4: r0 = ReturnAsyncNotFuture()
    //     0xf116a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf116a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf116a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf116ac: b               #0xf114c0
    // 0xf116b0: r9 = _element
    //     0xf116b0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf116b4: ldr             x9, [x9, #0x68]
    // 0xf116b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf116b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _reportDeviceOnAuth(/* No info */) async {
    // ** addr: 0xf116bc, size: 0x180
    // 0xf116bc: EnterFrame
    //     0xf116bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf116c0: mov             fp, SP
    // 0xf116c4: AllocStack(0xc8)
    //     0xf116c4: sub             SP, SP, #0xc8
    // 0xf116c8: SetupParameters(AuthNotifier this /* r1 => r1, fp-0x88 */)
    //     0xf116c8: stur            NULL, [fp, #-8]
    //     0xf116cc: stur            x1, [fp, #-0x88]
    // 0xf116d0: CheckStackOverflow
    //     0xf116d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf116d4: cmp             SP, x16
    //     0xf116d8: b.ls            #0xf11828
    // 0xf116dc: InitAsync() -> Future<void?>
    //     0xf116dc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf116e0: bl              #0xac251c  ; InitAsyncStub
    // 0xf116e4: ldur            x0, [fp, #-0x88]
    // 0xf116e8: LoadField: r1 = r0->field_b
    //     0xf116e8: ldur            w1, [x0, #0xb]
    // 0xf116ec: DecompressPointer r1
    //     0xf116ec: add             x1, x1, HEAP, lsl #32
    // 0xf116f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf116f4: cmp             w1, w16
    // 0xf116f8: b.eq            #0xf11830
    // 0xf116fc: r0 = deviceId()
    //     0xf116fc: bl              #0xf10814  ; [package:yi_shan/core/providers/device_id_provider.dart] ::deviceId
    // 0xf11700: mov             x1, x0
    // 0xf11704: stur            x1, [fp, #-0x90]
    // 0xf11708: r0 = Await()
    //     0xf11708: bl              #0xac22d8  ; AwaitStub
    // 0xf1170c: stur            x0, [fp, #-0x90]
    // 0xf11710: r0 = fromPlatform()
    //     0xf11710: bl              #0xdb616c  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0xf11714: mov             x1, x0
    // 0xf11718: stur            x1, [fp, #-0x98]
    // 0xf1171c: r0 = Await()
    //     0xf1171c: bl              #0xac22d8  ; AwaitStub
    // 0xf11720: r1 = Null
    //     0xf11720: mov             x1, NULL
    // 0xf11724: r2 = 6
    //     0xf11724: movz            x2, #0x6
    // 0xf11728: stur            x0, [fp, #-0x98]
    // 0xf1172c: r0 = AllocateArray()
    //     0xf1172c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf11730: mov             x1, x0
    // 0xf11734: ldur            x0, [fp, #-0x98]
    // 0xf11738: LoadField: r2 = r0->field_f
    //     0xf11738: ldur            w2, [x0, #0xf]
    // 0xf1173c: DecompressPointer r2
    //     0xf1173c: add             x2, x2, HEAP, lsl #32
    // 0xf11740: StoreField: r1->field_f = r2
    //     0xf11740: stur            w2, [x1, #0xf]
    // 0xf11744: r16 = "+"
    //     0xf11744: ldr             x16, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0xf11748: StoreField: r1->field_13 = r16
    //     0xf11748: stur            w16, [x1, #0x13]
    // 0xf1174c: LoadField: r2 = r0->field_13
    //     0xf1174c: ldur            w2, [x0, #0x13]
    // 0xf11750: DecompressPointer r2
    //     0xf11750: add             x2, x2, HEAP, lsl #32
    // 0xf11754: ArrayStore: r1[0] = r2  ; List_4
    //     0xf11754: stur            w2, [x1, #0x17]
    // 0xf11758: str             x1, [SP]
    // 0xf1175c: r0 = _interpolate()
    //     0xf1175c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf11760: mov             x2, x0
    // 0xf11764: r1 = Null
    //     0xf11764: mov             x1, NULL
    // 0xf11768: b               #0xf11778
    // 0xf1176c: sub             SP, fp, #0xc8
    // 0xf11770: mov             x1, x0
    // 0xf11774: r2 = Null
    //     0xf11774: mov             x2, NULL
    // 0xf11778: ldur            x0, [fp, #-0x88]
    // 0xf1177c: stur            x1, [fp, #-0xa0]
    // 0xf11780: stur            x2, [fp, #-0xa8]
    // 0xf11784: LoadField: r3 = r0->field_b
    //     0xf11784: ldur            w3, [x0, #0xb]
    // 0xf11788: DecompressPointer r3
    //     0xf11788: add             x3, x3, HEAP, lsl #32
    // 0xf1178c: stur            x3, [fp, #-0x98]
    // 0xf11790: r0 = LoadStaticField(0x1bb0)
    //     0xf11790: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf11794: ldr             x0, [x0, #0x3760]
    // 0xf11798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1179c: cmp             w0, w16
    // 0xf117a0: b.ne            #0xf117b0
    // 0xf117a4: r2 = authRepositoryProvider
    //     0xf117a4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e190] Field <::.authRepositoryProvider>: static late final (offset: 0x1bb0)
    //     0xf117a8: ldr             x2, [x2, #0x190]
    // 0xf117ac: r0 = InitLateFinalStaticField()
    //     0xf117ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf117b0: r16 = <AuthRepository>
    //     0xf117b0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e198] TypeArguments: <AuthRepository>
    //     0xf117b4: ldr             x16, [x16, #0x198]
    // 0xf117b8: ldur            lr, [fp, #-0x98]
    // 0xf117bc: stp             lr, x16, [SP, #8]
    // 0xf117c0: str             x0, [SP]
    // 0xf117c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf117c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf117c8: r0 = read()
    //     0xf117c8: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf117cc: mov             x1, x0
    // 0xf117d0: ldur            x2, [fp, #-0xa8]
    // 0xf117d4: ldur            x3, [fp, #-0x90]
    // 0xf117d8: stur            x0, [fp, #-0x98]
    // 0xf117dc: r0 = reportDevice()
    //     0xf117dc: bl              #0xf1183c  ; [package:yi_shan/features/auth/data/repositories/auth_repository.dart] AuthRepository::reportDevice
    // 0xf117e0: mov             x1, x0
    // 0xf117e4: stur            x1, [fp, #-0xb0]
    // 0xf117e8: r0 = Await()
    //     0xf117e8: bl              #0xac22d8  ; AwaitStub
    // 0xf117ec: b               #0xf11820
    // 0xf117f0: sub             SP, fp, #0xc8
    // 0xf117f4: stur            x0, [fp, #-0x88]
    // 0xf117f8: r1 = Null
    //     0xf117f8: mov             x1, NULL
    // 0xf117fc: r2 = 4
    //     0xf117fc: movz            x2, #0x4
    // 0xf11800: r0 = AllocateArray()
    //     0xf11800: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf11804: r16 = "reportDevice failed (non-blocking): "
    //     0xf11804: add             x16, PP, #0x44, lsl #12  ; [pp+0x44448] "reportDevice failed (non-blocking): "
    //     0xf11808: ldr             x16, [x16, #0x448]
    // 0xf1180c: StoreField: r0->field_f = r16
    //     0xf1180c: stur            w16, [x0, #0xf]
    // 0xf11810: ldur            x1, [fp, #-0x88]
    // 0xf11814: StoreField: r0->field_13 = r1
    //     0xf11814: stur            w1, [x0, #0x13]
    // 0xf11818: str             x0, [SP]
    // 0xf1181c: r0 = _interpolate()
    //     0xf1181c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf11820: r0 = Null
    //     0xf11820: mov             x0, NULL
    // 0xf11824: r0 = ReturnAsyncNotFuture()
    //     0xf11824: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf11828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf11828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1182c: b               #0xf116dc
    // 0xf11830: r9 = _element
    //     0xf11830: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf11834: ldr             x9, [x9, #0x68]
    // 0xf11838: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf11838: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _scheduleUserScopedInvalidation(/* No info */) {
    // ** addr: 0xf14448, size: 0x64
    // 0xf14448: EnterFrame
    //     0xf14448: stp             fp, lr, [SP, #-0x10]!
    //     0xf1444c: mov             fp, SP
    // 0xf14450: AllocStack(0x8)
    //     0xf14450: sub             SP, SP, #8
    // 0xf14454: SetupParameters(AuthNotifier this /* r1 => r1, fp-0x8 */)
    //     0xf14454: stur            x1, [fp, #-8]
    // 0xf14458: CheckStackOverflow
    //     0xf14458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1445c: cmp             SP, x16
    //     0xf14460: b.ls            #0xf144a4
    // 0xf14464: r1 = 1
    //     0xf14464: movz            x1, #0x1
    // 0xf14468: r0 = AllocateContext()
    //     0xf14468: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf1446c: mov             x1, x0
    // 0xf14470: ldur            x0, [fp, #-8]
    // 0xf14474: StoreField: r1->field_f = r0
    //     0xf14474: stur            w0, [x1, #0xf]
    // 0xf14478: mov             x2, x1
    // 0xf1447c: r1 = Function '<anonymous closure>':.
    //     0xf1447c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44750] AnonymousClosure: (0xf144ac), in [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_scheduleUserScopedInvalidation (0xf14448)
    //     0xf14480: ldr             x1, [x1, #0x750]
    // 0xf14484: r0 = AllocateClosure()
    //     0xf14484: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf14488: mov             x2, x0
    // 0xf1448c: r1 = <void?>
    //     0xf1448c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf14490: r0 = Future.microtask()
    //     0xf14490: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0xf14494: r0 = Null
    //     0xf14494: mov             x0, NULL
    // 0xf14498: LeaveFrame
    //     0xf14498: mov             SP, fp
    //     0xf1449c: ldp             fp, lr, [SP], #0x10
    // 0xf144a0: ret
    //     0xf144a0: ret             
    // 0xf144a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf144a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf144a8: b               #0xf14464
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf144ac, size: 0x5c
    // 0xf144ac: EnterFrame
    //     0xf144ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf144b0: mov             fp, SP
    // 0xf144b4: AllocStack(0x8)
    //     0xf144b4: sub             SP, SP, #8
    // 0xf144b8: SetupParameters([dynamic _ /* r0 */])
    //     0xf144b8: ldr             x0, [fp, #0x10]
    //     0xf144bc: ldur            w1, [x0, #0x17]
    //     0xf144c0: add             x1, x1, HEAP, lsl #32
    // 0xf144c4: CheckStackOverflow
    //     0xf144c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf144c8: cmp             SP, x16
    //     0xf144cc: b.ls            #0xf14500
    // 0xf144d0: LoadField: r0 = r1->field_f
    //     0xf144d0: ldur            w0, [x1, #0xf]
    // 0xf144d4: DecompressPointer r0
    //     0xf144d4: add             x0, x0, HEAP, lsl #32
    // 0xf144d8: r16 = true
    //     0xf144d8: add             x16, NULL, #0x20  ; true
    // 0xf144dc: str             x16, [SP]
    // 0xf144e0: mov             x1, x0
    // 0xf144e4: r4 = const [0, 0x2, 0x1, 0x1, includeChatScene, 0x1, null]
    //     0xf144e4: add             x4, PP, #0x44, lsl #12  ; [pp+0x44758] List(7) [0, 0x2, 0x1, 0x1, "includeChatScene", 0x1, Null]
    //     0xf144e8: ldr             x4, [x4, #0x758]
    // 0xf144ec: r0 = _invalidateUserScopedProviders()
    //     0xf144ec: bl              #0xf14508  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_invalidateUserScopedProviders
    // 0xf144f0: r0 = Null
    //     0xf144f0: mov             x0, NULL
    // 0xf144f4: LeaveFrame
    //     0xf144f4: mov             SP, fp
    //     0xf144f8: ldp             fp, lr, [SP], #0x10
    // 0xf144fc: ret
    //     0xf144fc: ret             
    // 0xf14500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14504: b               #0xf144d0
  }
  _ _invalidateUserScopedProviders(/* No info */) {
    // ** addr: 0xf14508, size: 0x454
    // 0xf14508: EnterFrame
    //     0xf14508: stp             fp, lr, [SP, #-0x10]!
    //     0xf1450c: mov             fp, SP
    // 0xf14510: AllocStack(0x98)
    //     0xf14510: sub             SP, SP, #0x98
    // 0xf14514: SetupParameters(AuthNotifier this /* r1 => r1, fp-0x80 */, {dynamic includeChatScene = false /* r0, fp-0x78 */})
    //     0xf14514: stur            x1, [fp, #-0x80]
    //     0xf14518: ldur            w0, [x4, #0x13]
    //     0xf1451c: ldur            w2, [x4, #0x1f]
    //     0xf14520: add             x2, x2, HEAP, lsl #32
    //     0xf14524: add             x16, PP, #0x43, lsl #12  ; [pp+0x43450] "includeChatScene"
    //     0xf14528: ldr             x16, [x16, #0x450]
    //     0xf1452c: cmp             w2, w16
    //     0xf14530: b.ne            #0xf1454c
    //     0xf14534: ldur            w2, [x4, #0x23]
    //     0xf14538: add             x2, x2, HEAP, lsl #32
    //     0xf1453c: sub             w3, w0, w2
    //     0xf14540: add             x0, fp, w3, sxtw #2
    //     0xf14544: ldr             x0, [x0, #8]
    //     0xf14548: b               #0xf14550
    //     0xf1454c: add             x0, NULL, #0x30  ; false
    //     0xf14550: stur            x0, [fp, #-0x78]
    // 0xf14554: CheckStackOverflow
    //     0xf14554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14558: cmp             SP, x16
    //     0xf1455c: b.ls            #0xf14948
    // 0xf14560: LoadField: r2 = r1->field_b
    //     0xf14560: ldur            w2, [x1, #0xb]
    // 0xf14564: DecompressPointer r2
    //     0xf14564: add             x2, x2, HEAP, lsl #32
    // 0xf14568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1456c: cmp             w2, w16
    // 0xf14570: b.eq            #0xf14950
    // 0xf14574: stur            x2, [fp, #-0x70]
    // 0xf14578: r0 = LoadStaticField(0x1b2c)
    //     0xf14578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf1457c: ldr             x0, [x0, #0x3658]
    // 0xf14580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf14584: cmp             w0, w16
    // 0xf14588: b.ne            #0xf14598
    // 0xf1458c: r2 = messagesProvider
    //     0xf1458c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a8] Field <::.messagesProvider>: static late final (offset: 0x1b2c)
    //     0xf14590: ldr             x2, [x2, #0x9a8]
    // 0xf14594: r0 = InitLateFinalStaticField()
    //     0xf14594: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf14598: ldur            x1, [fp, #-0x70]
    // 0xf1459c: mov             x2, x0
    // 0xf145a0: r0 = invalidate()
    //     0xf145a0: bl              #0xf1495c  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidate
    // 0xf145a4: ldur            x0, [fp, #-0x80]
    // 0xf145a8: LoadField: r1 = r0->field_b
    //     0xf145a8: ldur            w1, [x0, #0xb]
    // 0xf145ac: DecompressPointer r1
    //     0xf145ac: add             x1, x1, HEAP, lsl #32
    // 0xf145b0: stur            x1, [fp, #-0x70]
    // 0xf145b4: r0 = LoadStaticField(0x900)
    //     0xf145b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf145b8: ldr             x0, [x0, #0x1200]
    // 0xf145bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf145c0: cmp             w0, w16
    // 0xf145c4: b.ne            #0xf145d4
    // 0xf145c8: r2 = discoverProviderProvider
    //     0xf145c8: add             x2, PP, #0x43, lsl #12  ; [pp+0x43458] Field <::.discoverProviderProvider>: static late final (offset: 0x900)
    //     0xf145cc: ldr             x2, [x2, #0x458]
    // 0xf145d0: r0 = InitLateFinalStaticField()
    //     0xf145d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf145d4: ldur            x1, [fp, #-0x70]
    // 0xf145d8: mov             x2, x0
    // 0xf145dc: r0 = invalidate()
    //     0xf145dc: bl              #0xf1495c  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidate
    // 0xf145e0: ldur            x0, [fp, #-0x80]
    // 0xf145e4: LoadField: r1 = r0->field_b
    //     0xf145e4: ldur            w1, [x0, #0xb]
    // 0xf145e8: DecompressPointer r1
    //     0xf145e8: add             x1, x1, HEAP, lsl #32
    // 0xf145ec: stur            x1, [fp, #-0x70]
    // 0xf145f0: r0 = LoadStaticField(0x1c48)
    //     0xf145f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf145f4: ldr             x0, [x0, #0x3890]
    // 0xf145f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf145fc: cmp             w0, w16
    // 0xf14600: b.ne            #0xf14610
    // 0xf14604: r2 = activePromotionsProvider
    //     0xf14604: add             x2, PP, #0x43, lsl #12  ; [pp+0x43460] Field <::.activePromotionsProvider>: static late final (offset: 0x1c48)
    //     0xf14608: ldr             x2, [x2, #0x460]
    // 0xf1460c: r0 = InitLateFinalStaticField()
    //     0xf1460c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf14610: ldur            x1, [fp, #-0x70]
    // 0xf14614: mov             x2, x0
    // 0xf14618: r0 = invalidate()
    //     0xf14618: bl              #0xf1495c  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidate
    // 0xf1461c: ldur            x0, [fp, #-0x80]
    // 0xf14620: LoadField: r1 = r0->field_b
    //     0xf14620: ldur            w1, [x0, #0xb]
    // 0xf14624: DecompressPointer r1
    //     0xf14624: add             x1, x1, HEAP, lsl #32
    // 0xf14628: stur            x1, [fp, #-0x70]
    // 0xf1462c: r0 = LoadStaticField(0x1c44)
    //     0xf1462c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf14630: ldr             x0, [x0, #0x3888]
    // 0xf14634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf14638: cmp             w0, w16
    // 0xf1463c: b.ne            #0xf1464c
    // 0xf14640: r2 = pendingGrantNotificationsProvider
    //     0xf14640: add             x2, PP, #0x43, lsl #12  ; [pp+0x43468] Field <::.pendingGrantNotificationsProvider>: static late final (offset: 0x1c44)
    //     0xf14644: ldr             x2, [x2, #0x468]
    // 0xf14648: r0 = InitLateFinalStaticField()
    //     0xf14648: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf1464c: ldur            x1, [fp, #-0x70]
    // 0xf14650: mov             x2, x0
    // 0xf14654: r0 = invalidate()
    //     0xf14654: bl              #0xf1495c  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidate
    // 0xf14658: ldur            x0, [fp, #-0x80]
    // 0xf1465c: LoadField: r1 = r0->field_b
    //     0xf1465c: ldur            w1, [x0, #0xb]
    // 0xf14660: DecompressPointer r1
    //     0xf14660: add             x1, x1, HEAP, lsl #32
    // 0xf14664: stur            x1, [fp, #-0x70]
    // 0xf14668: r0 = LoadStaticField(0x934)
    //     0xf14668: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf1466c: ldr             x0, [x0, #0x1268]
    // 0xf14670: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf14674: cmp             w0, w16
    // 0xf14678: b.ne            #0xf14688
    // 0xf1467c: r2 = creationChatNotifierProvider
    //     0xf1467c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43470] Field <::.creationChatNotifierProvider>: static late final (offset: 0x934)
    //     0xf14680: ldr             x2, [x2, #0x470]
    // 0xf14684: r0 = InitLateFinalStaticField()
    //     0xf14684: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf14688: ldur            x1, [fp, #-0x70]
    // 0xf1468c: mov             x2, x0
    // 0xf14690: r0 = invalidate()
    //     0xf14690: bl              #0xf1495c  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidate
    // 0xf14694: ldur            x0, [fp, #-0x80]
    // 0xf14698: LoadField: r1 = r0->field_b
    //     0xf14698: ldur            w1, [x0, #0xb]
    // 0xf1469c: DecompressPointer r1
    //     0xf1469c: add             x1, x1, HEAP, lsl #32
    // 0xf146a0: stur            x1, [fp, #-0x70]
    // 0xf146a4: r0 = LoadStaticField(0x938)
    //     0xf146a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf146a8: ldr             x0, [x0, #0x1270]
    // 0xf146ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf146b0: cmp             w0, w16
    // 0xf146b4: b.ne            #0xf146c4
    // 0xf146b8: r2 = creationTaskNotifierProvider
    //     0xf146b8: add             x2, PP, #0x43, lsl #12  ; [pp+0x43478] Field <::.creationTaskNotifierProvider>: static late final (offset: 0x938)
    //     0xf146bc: ldr             x2, [x2, #0x478]
    // 0xf146c0: r0 = InitLateFinalStaticField()
    //     0xf146c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf146c4: ldur            x1, [fp, #-0x70]
    // 0xf146c8: mov             x2, x0
    // 0xf146cc: r0 = invalidate()
    //     0xf146cc: bl              #0xf1495c  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidate
    // 0xf146d0: ldur            x0, [fp, #-0x80]
    // 0xf146d4: LoadField: r1 = r0->field_b
    //     0xf146d4: ldur            w1, [x0, #0xb]
    // 0xf146d8: DecompressPointer r1
    //     0xf146d8: add             x1, x1, HEAP, lsl #32
    // 0xf146dc: r2 = Instance_PortraitTaskNotifierFamily
    //     0xf146dc: add             x2, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0xf146e0: ldr             x2, [x2, #0x480]
    // 0xf146e4: r0 = invalidate()
    //     0xf146e4: bl              #0xf1495c  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidate
    // 0xf146e8: ldur            x0, [fp, #-0x80]
    // 0xf146ec: LoadField: r1 = r0->field_b
    //     0xf146ec: ldur            w1, [x0, #0xb]
    // 0xf146f0: DecompressPointer r1
    //     0xf146f0: add             x1, x1, HEAP, lsl #32
    // 0xf146f4: stur            x1, [fp, #-0x70]
    // 0xf146f8: r0 = LoadStaticField(0x940)
    //     0xf146f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf146fc: ldr             x0, [x0, #0x1280]
    // 0xf14700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf14704: cmp             w0, w16
    // 0xf14708: b.ne            #0xf14718
    // 0xf1470c: r2 = characterGenNotifierProvider
    //     0xf1470c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43488] Field <::.characterGenNotifierProvider>: static late final (offset: 0x940)
    //     0xf14710: ldr             x2, [x2, #0x488]
    // 0xf14714: r0 = InitLateFinalStaticField()
    //     0xf14714: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf14718: ldur            x1, [fp, #-0x70]
    // 0xf1471c: mov             x2, x0
    // 0xf14720: r0 = invalidate()
    //     0xf14720: bl              #0xf1495c  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidate
    // 0xf14724: ldur            x0, [fp, #-0x80]
    // 0xf14728: LoadField: r1 = r0->field_b
    //     0xf14728: ldur            w1, [x0, #0xb]
    // 0xf1472c: DecompressPointer r1
    //     0xf1472c: add             x1, x1, HEAP, lsl #32
    // 0xf14730: stur            x1, [fp, #-0x70]
    // 0xf14734: r0 = LoadStaticField(0x1c30)
    //     0xf14734: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf14738: ldr             x0, [x0, #0x3860]
    // 0xf1473c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf14740: cmp             w0, w16
    // 0xf14744: b.ne            #0xf14754
    // 0xf14748: r2 = messagesTabNotificationUnreadProvider
    //     0xf14748: add             x2, PP, #0x43, lsl #12  ; [pp+0x43490] Field <::.messagesTabNotificationUnreadProvider>: static late final (offset: 0x1c30)
    //     0xf1474c: ldr             x2, [x2, #0x490]
    // 0xf14750: r0 = InitLateFinalStaticField()
    //     0xf14750: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf14754: ldur            x1, [fp, #-0x70]
    // 0xf14758: mov             x2, x0
    // 0xf1475c: r0 = invalidate()
    //     0xf1475c: bl              #0xf1495c  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidate
    // 0xf14760: ldur            x0, [fp, #-0x80]
    // 0xf14764: LoadField: r1 = r0->field_b
    //     0xf14764: ldur            w1, [x0, #0xb]
    // 0xf14768: DecompressPointer r1
    //     0xf14768: add             x1, x1, HEAP, lsl #32
    // 0xf1476c: stur            x1, [fp, #-0x70]
    // 0xf14770: r0 = LoadStaticField(0x1ac0)
    //     0xf14770: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf14774: ldr             x0, [x0, #0x3580]
    // 0xf14778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1477c: cmp             w0, w16
    // 0xf14780: b.ne            #0xf14790
    // 0xf14784: r2 = identityStatusProvider
    //     0xf14784: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0xf14788: ldr             x2, [x2, #0xd88]
    // 0xf1478c: r0 = InitLateFinalStaticField()
    //     0xf1478c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf14790: ldur            x1, [fp, #-0x70]
    // 0xf14794: mov             x2, x0
    // 0xf14798: r0 = invalidate()
    //     0xf14798: bl              #0xf1495c  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidate
    // 0xf1479c: ldur            x0, [fp, #-0x80]
    // 0xf147a0: LoadField: r1 = r0->field_b
    //     0xf147a0: ldur            w1, [x0, #0xb]
    // 0xf147a4: DecompressPointer r1
    //     0xf147a4: add             x1, x1, HEAP, lsl #32
    // 0xf147a8: stur            x1, [fp, #-0x70]
    // 0xf147ac: r0 = LoadStaticField(0x1c34)
    //     0xf147ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf147b0: ldr             x0, [x0, #0x3868]
    // 0xf147b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf147b8: cmp             w0, w16
    // 0xf147bc: b.ne            #0xf147cc
    // 0xf147c0: r2 = homeNotifierProvider
    //     0xf147c0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee50] Field <::.homeNotifierProvider>: static late final (offset: 0x1c34)
    //     0xf147c4: ldr             x2, [x2, #0xe50]
    // 0xf147c8: r0 = InitLateFinalStaticField()
    //     0xf147c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf147cc: ldur            x1, [fp, #-0x70]
    // 0xf147d0: mov             x2, x0
    // 0xf147d4: r0 = invalidate()
    //     0xf147d4: bl              #0xf1495c  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidate
    // 0xf147d8: ldur            x0, [fp, #-0x80]
    // 0xf147dc: LoadField: r1 = r0->field_b
    //     0xf147dc: ldur            w1, [x0, #0xb]
    // 0xf147e0: DecompressPointer r1
    //     0xf147e0: add             x1, x1, HEAP, lsl #32
    // 0xf147e4: stur            x1, [fp, #-0x70]
    // 0xf147e8: r0 = LoadStaticField(0x908)
    //     0xf147e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf147ec: ldr             x0, [x0, #0x1210]
    // 0xf147f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf147f4: cmp             w0, w16
    // 0xf147f8: b.ne            #0xf14808
    // 0xf147fc: r2 = discoverV2ProviderProvider
    //     0xf147fc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Field <::.discoverV2ProviderProvider>: static late final (offset: 0x908)
    //     0xf14800: ldr             x2, [x2, #0xe58]
    // 0xf14804: r0 = InitLateFinalStaticField()
    //     0xf14804: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf14808: ldur            x1, [fp, #-0x70]
    // 0xf1480c: mov             x2, x0
    // 0xf14810: r0 = invalidate()
    //     0xf14810: bl              #0xf1495c  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidate
    // 0xf14814: ldur            x0, [fp, #-0x78]
    // 0xf14818: tbnz            w0, #4, #0xf14938
    // 0xf1481c: ldur            x0, [fp, #-0x80]
    // 0xf14820: LoadField: r1 = r0->field_b
    //     0xf14820: ldur            w1, [x0, #0xb]
    // 0xf14824: DecompressPointer r1
    //     0xf14824: add             x1, x1, HEAP, lsl #32
    // 0xf14828: stur            x1, [fp, #-0x70]
    // 0xf1482c: r0 = LoadStaticField(0x1b98)
    //     0xf1482c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf14830: ldr             x0, [x0, #0x3730]
    // 0xf14834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf14838: cmp             w0, w16
    // 0xf1483c: b.ne            #0xf1484c
    // 0xf14840: r2 = currentTabIndexProvider
    //     0xf14840: add             x2, PP, #0x43, lsl #12  ; [pp+0x43498] Field <::.currentTabIndexProvider>: static late final (offset: 0x1b98)
    //     0xf14844: ldr             x2, [x2, #0x498]
    // 0xf14848: r0 = InitLateFinalStaticField()
    //     0xf14848: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf1484c: ldur            x1, [fp, #-0x70]
    // 0xf14850: mov             x2, x0
    // 0xf14854: r0 = invalidate()
    //     0xf14854: bl              #0xf1495c  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidate
    // 0xf14858: ldur            x0, [fp, #-0x80]
    // 0xf1485c: LoadField: r1 = r0->field_b
    //     0xf1485c: ldur            w1, [x0, #0xb]
    // 0xf14860: DecompressPointer r1
    //     0xf14860: add             x1, x1, HEAP, lsl #32
    // 0xf14864: r2 = Instance_ChatDetailFamily
    //     0xf14864: add             x2, PP, #0x18, lsl #12  ; [pp+0x18da8] Obj!ChatDetailFamily@154ce91
    //     0xf14868: ldr             x2, [x2, #0xda8]
    // 0xf1486c: r0 = invalidate()
    //     0xf1486c: bl              #0xf1495c  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidate
    // 0xf14870: ldur            x0, [fp, #-0x80]
    // 0xf14874: LoadField: r1 = r0->field_b
    //     0xf14874: ldur            w1, [x0, #0xb]
    // 0xf14878: DecompressPointer r1
    //     0xf14878: add             x1, x1, HEAP, lsl #32
    // 0xf1487c: stur            x1, [fp, #-0x70]
    // 0xf14880: r0 = LoadStaticField(0x1c14)
    //     0xf14880: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf14884: ldr             x0, [x0, #0x3828]
    // 0xf14888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf1488c: cmp             w0, w16
    // 0xf14890: b.ne            #0xf148a0
    // 0xf14894: r2 = sceneControllerProvider
    //     0xf14894: add             x2, PP, #0x22, lsl #12  ; [pp+0x22478] Field <::.sceneControllerProvider>: static late final (offset: 0x1c14)
    //     0xf14898: ldr             x2, [x2, #0x478]
    // 0xf1489c: r0 = InitLateFinalStaticField()
    //     0xf1489c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf148a0: ldur            x1, [fp, #-0x70]
    // 0xf148a4: mov             x2, x0
    // 0xf148a8: r0 = invalidate()
    //     0xf148a8: bl              #0xf1495c  ; [package:riverpod/src/framework.dart] ProviderElementBase::invalidate
    // 0xf148ac: ldur            x0, [fp, #-0x80]
    // 0xf148b0: LoadField: r1 = r0->field_b
    //     0xf148b0: ldur            w1, [x0, #0xb]
    // 0xf148b4: DecompressPointer r1
    //     0xf148b4: add             x1, x1, HEAP, lsl #32
    // 0xf148b8: stur            x1, [fp, #-0x70]
    // 0xf148bc: r0 = LoadStaticField(0x1c40)
    //     0xf148bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf148c0: ldr             x0, [x0, #0x3880]
    // 0xf148c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf148c8: cmp             w0, w16
    // 0xf148cc: b.ne            #0xf148dc
    // 0xf148d0: r2 = characterRepositoryProvider
    //     0xf148d0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e50] Field <::.characterRepositoryProvider>: static late final (offset: 0x1c40)
    //     0xf148d4: ldr             x2, [x2, #0xe50]
    // 0xf148d8: r0 = InitLateFinalStaticField()
    //     0xf148d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf148dc: r16 = <CharacterRepository>
    //     0xf148dc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e58] TypeArguments: <CharacterRepository>
    //     0xf148e0: ldr             x16, [x16, #0xe58]
    // 0xf148e4: ldur            lr, [fp, #-0x70]
    // 0xf148e8: stp             lr, x16, [SP, #8]
    // 0xf148ec: str             x0, [SP]
    // 0xf148f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf148f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf148f4: r0 = read()
    //     0xf148f4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf148f8: mov             x1, x0
    // 0xf148fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf148fc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf14900: r0 = invalidateCharacterDetailCache()
    //     0xf14900: bl              #0xb153f0  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::invalidateCharacterDetailCache
    // 0xf14904: b               #0xf14938
    // 0xf14908: sub             SP, fp, #0x98
    // 0xf1490c: stur            x0, [fp, #-0x70]
    // 0xf14910: r1 = Null
    //     0xf14910: mov             x1, NULL
    // 0xf14914: r2 = 4
    //     0xf14914: movz            x2, #0x4
    // 0xf14918: r0 = AllocateArray()
    //     0xf14918: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf1491c: r16 = "[Auth] chat/scene invalidate failed (non-blocking): "
    //     0xf1491c: add             x16, PP, #0x43, lsl #12  ; [pp+0x434a0] "[Auth] chat/scene invalidate failed (non-blocking): "
    //     0xf14920: ldr             x16, [x16, #0x4a0]
    // 0xf14924: StoreField: r0->field_f = r16
    //     0xf14924: stur            w16, [x0, #0xf]
    // 0xf14928: ldur            x1, [fp, #-0x70]
    // 0xf1492c: StoreField: r0->field_13 = r1
    //     0xf1492c: stur            w1, [x0, #0x13]
    // 0xf14930: str             x0, [SP]
    // 0xf14934: r0 = _interpolate()
    //     0xf14934: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf14938: r0 = Null
    //     0xf14938: mov             x0, NULL
    // 0xf1493c: LeaveFrame
    //     0xf1493c: mov             SP, fp
    //     0xf14940: ldp             fp, lr, [SP], #0x10
    // 0xf14944: ret
    //     0xf14944: ret             
    // 0xf14948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1494c: b               #0xf14560
    // 0xf14950: r9 = _element
    //     0xf14950: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf14954: ldr             x9, [x9, #0x68]
    // 0xf14958: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf14958: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ smsAuth(/* No info */) async {
    // ** addr: 0xf15bec, size: 0x478
    // 0xf15bec: EnterFrame
    //     0xf15bec: stp             fp, lr, [SP, #-0x10]!
    //     0xf15bf0: mov             fp, SP
    // 0xf15bf4: AllocStack(0x148)
    //     0xf15bf4: sub             SP, SP, #0x148
    // 0xf15bf8: SetupParameters(AuthNotifier this /* r1 => r1, fp-0xd0 */, dynamic _ /* r2 => r5, fp-0xd8 */, dynamic _ /* r3 => r2, fp-0xe0 */, {dynamic skipAuthHeader = false /* r6, fp-0xc8 */})
    //     0xf15bf8: stur            NULL, [fp, #-8]
    //     0xf15bfc: mov             x5, x2
    //     0xf15c00: stur            x2, [fp, #-0xd8]
    //     0xf15c04: mov             x2, x3
    //     0xf15c08: stur            x1, [fp, #-0xd0]
    //     0xf15c0c: stur            x3, [fp, #-0xe0]
    //     0xf15c10: ldur            w0, [x4, #0x13]
    //     0xf15c14: ldur            w3, [x4, #0x1f]
    //     0xf15c18: add             x3, x3, HEAP, lsl #32
    //     0xf15c1c: add             x16, PP, #0x89, lsl #12  ; [pp+0x891d8] "skipAuthHeader"
    //     0xf15c20: ldr             x16, [x16, #0x1d8]
    //     0xf15c24: cmp             w3, w16
    //     0xf15c28: b.ne            #0xf15c48
    //     0xf15c2c: ldur            w3, [x4, #0x23]
    //     0xf15c30: add             x3, x3, HEAP, lsl #32
    //     0xf15c34: sub             w4, w0, w3
    //     0xf15c38: add             x0, fp, w4, sxtw #2
    //     0xf15c3c: ldr             x0, [x0, #8]
    //     0xf15c40: mov             x6, x0
    //     0xf15c44: b               #0xf15c4c
    //     0xf15c48: add             x6, NULL, #0x30  ; false
    //     0xf15c4c: stur            x6, [fp, #-0xc8]
    // 0xf15c50: CheckStackOverflow
    //     0xf15c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf15c54: cmp             SP, x16
    //     0xf15c58: b.ls            #0xf16038
    // 0xf15c5c: InitAsync() -> Future<(String?, String?)>
    //     0xf15c5c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e018] TypeArguments: <(String?, String?)>
    //     0xf15c60: ldr             x0, [x0, #0x18]
    //     0xf15c64: bl              #0xac251c  ; InitAsyncStub
    // 0xf15c68: ldur            x1, [fp, #-0xd0]
    // 0xf15c6c: LoadField: r0 = r1->field_b
    //     0xf15c6c: ldur            w0, [x1, #0xb]
    // 0xf15c70: DecompressPointer r0
    //     0xf15c70: add             x0, x0, HEAP, lsl #32
    // 0xf15c74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf15c78: cmp             w0, w16
    // 0xf15c7c: b.eq            #0xf16040
    // 0xf15c80: stur            x0, [fp, #-0xe8]
    // 0xf15c84: r0 = LoadStaticField(0x1bb0)
    //     0xf15c84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf15c88: ldr             x0, [x0, #0x3760]
    // 0xf15c8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf15c90: cmp             w0, w16
    // 0xf15c94: b.ne            #0xf15ca4
    // 0xf15c98: r2 = authRepositoryProvider
    //     0xf15c98: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e190] Field <::.authRepositoryProvider>: static late final (offset: 0x1bb0)
    //     0xf15c9c: ldr             x2, [x2, #0x190]
    // 0xf15ca0: r0 = InitLateFinalStaticField()
    //     0xf15ca0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf15ca4: r16 = <AuthRepository>
    //     0xf15ca4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e198] TypeArguments: <AuthRepository>
    //     0xf15ca8: ldr             x16, [x16, #0x198]
    // 0xf15cac: ldur            lr, [fp, #-0xe8]
    // 0xf15cb0: stp             lr, x16, [SP, #8]
    // 0xf15cb4: str             x0, [SP]
    // 0xf15cb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf15cb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf15cbc: r0 = read()
    //     0xf15cbc: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf15cc0: ldur            x1, [fp, #-0xd0]
    // 0xf15cc4: stur            x0, [fp, #-0xf0]
    // 0xf15cc8: LoadField: r2 = r1->field_b
    //     0xf15cc8: ldur            w2, [x1, #0xb]
    // 0xf15ccc: DecompressPointer r2
    //     0xf15ccc: add             x2, x2, HEAP, lsl #32
    // 0xf15cd0: stur            x2, [fp, #-0xe8]
    // 0xf15cd4: r0 = LoadStaticField(0x1a80)
    //     0xf15cd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf15cd8: ldr             x0, [x0, #0x3500]
    // 0xf15cdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf15ce0: cmp             w0, w16
    // 0xf15ce4: b.ne            #0xf15cf4
    // 0xf15ce8: r2 = secureStorageProvider
    //     0xf15ce8: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0xf15cec: ldr             x2, [x2, #0x7a0]
    // 0xf15cf0: r0 = InitLateFinalStaticField()
    //     0xf15cf0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf15cf4: r16 = <SecureStorageService>
    //     0xf15cf4: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0xf15cf8: ldr             x16, [x16, #0x7a8]
    // 0xf15cfc: ldur            lr, [fp, #-0xe8]
    // 0xf15d00: stp             lr, x16, [SP, #8]
    // 0xf15d04: str             x0, [SP]
    // 0xf15d08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf15d08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf15d0c: r0 = read()
    //     0xf15d0c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf15d10: mov             x2, x0
    // 0xf15d14: ldur            x0, [fp, #-0xd0]
    // 0xf15d18: stur            x2, [fp, #-0xe8]
    // 0xf15d1c: LoadField: r1 = r0->field_b
    //     0xf15d1c: ldur            w1, [x0, #0xb]
    // 0xf15d20: DecompressPointer r1
    //     0xf15d20: add             x1, x1, HEAP, lsl #32
    // 0xf15d24: r0 = deviceId()
    //     0xf15d24: bl              #0xf10814  ; [package:yi_shan/core/providers/device_id_provider.dart] ::deviceId
    // 0xf15d28: mov             x1, x0
    // 0xf15d2c: stur            x1, [fp, #-0xf8]
    // 0xf15d30: r0 = Await()
    //     0xf15d30: bl              #0xac22d8  ; AwaitStub
    // 0xf15d34: ldur            x1, [fp, #-0xf0]
    // 0xf15d38: ldur            x2, [fp, #-0xe0]
    // 0xf15d3c: mov             x3, x0
    // 0xf15d40: ldur            x5, [fp, #-0xd8]
    // 0xf15d44: ldur            x6, [fp, #-0xc8]
    // 0xf15d48: stur            x0, [fp, #-0xf8]
    // 0xf15d4c: r0 = smsAuth()
    //     0xf15d4c: bl              #0xf16064  ; [package:yi_shan/features/auth/data/repositories/auth_repository.dart] AuthRepository::smsAuth
    // 0xf15d50: mov             x1, x0
    // 0xf15d54: stur            x1, [fp, #-0x100]
    // 0xf15d58: r0 = Await()
    //     0xf15d58: bl              #0xac22d8  ; AwaitStub
    // 0xf15d5c: r17 = -296
    //     0xf15d5c: movn            x17, #0x127
    // 0xf15d60: str             x0, [fp, x17]
    // 0xf15d64: LoadField: r4 = r0->field_b
    //     0xf15d64: ldur            w4, [x0, #0xb]
    // 0xf15d68: DecompressPointer r4
    //     0xf15d68: add             x4, x4, HEAP, lsl #32
    // 0xf15d6c: r17 = -288
    //     0xf15d6c: movn            x17, #0x11f
    // 0xf15d70: str             x4, [fp, x17]
    // 0xf15d74: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xf15d74: ldur            w6, [x0, #0x17]
    // 0xf15d78: DecompressPointer r6
    //     0xf15d78: add             x6, x6, HEAP, lsl #32
    // 0xf15d7c: r17 = -280
    //     0xf15d7c: movn            x17, #0x117
    // 0xf15d80: str             x6, [fp, x17]
    // 0xf15d84: LoadField: r7 = r6->field_7
    //     0xf15d84: ldur            w7, [x6, #7]
    // 0xf15d88: DecompressPointer r7
    //     0xf15d88: add             x7, x7, HEAP, lsl #32
    // 0xf15d8c: r17 = -272
    //     0xf15d8c: movn            x17, #0x10f
    // 0xf15d90: str             x7, [fp, x17]
    // 0xf15d94: LoadField: r8 = r6->field_b
    //     0xf15d94: ldur            w8, [x6, #0xb]
    // 0xf15d98: DecompressPointer r8
    //     0xf15d98: add             x8, x8, HEAP, lsl #32
    // 0xf15d9c: r17 = -264
    //     0xf15d9c: movn            x17, #0x107
    // 0xf15da0: str             x8, [fp, x17]
    // 0xf15da4: LoadField: r9 = r0->field_13
    //     0xf15da4: ldur            w9, [x0, #0x13]
    // 0xf15da8: DecompressPointer r9
    //     0xf15da8: add             x9, x9, HEAP, lsl #32
    // 0xf15dac: stur            x9, [fp, #-0x100]
    // 0xf15db0: str             x9, [SP]
    // 0xf15db4: ldur            x1, [fp, #-0xe8]
    // 0xf15db8: mov             x2, x4
    // 0xf15dbc: mov             x3, x7
    // 0xf15dc0: mov             x5, x8
    // 0xf15dc4: r4 = const [0, 0x5, 0x1, 0x4, expiresAt, 0x4, null]
    //     0xf15dc4: add             x4, PP, #0x44, lsl #12  ; [pp+0x44328] List(7) [0, 0x5, 0x1, 0x4, "expiresAt", 0x4, Null]
    //     0xf15dc8: ldr             x4, [x4, #0x328]
    // 0xf15dcc: r0 = saveAuthSession()
    //     0xf15dcc: bl              #0xf14fc4  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::saveAuthSession
    // 0xf15dd0: mov             x1, x0
    // 0xf15dd4: r17 = -304
    //     0xf15dd4: movn            x17, #0x12f
    // 0xf15dd8: str             x1, [fp, x17]
    // 0xf15ddc: r0 = Await()
    //     0xf15ddc: bl              #0xac22d8  ; AwaitStub
    // 0xf15de0: r16 = true
    //     0xf15de0: add             x16, NULL, #0x20  ; true
    // 0xf15de4: cmp             w0, w16
    // 0xf15de8: b.eq            #0xf15e00
    // 0xf15dec: r2 = "登录信息保存失败，请重试"
    //     0xf15dec: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e020] "登录信息保存失败，请重试"
    //     0xf15df0: ldr             x2, [x2, #0x20]
    // 0xf15df4: r3 = Null
    //     0xf15df4: mov             x3, NULL
    // 0xf15df8: r0 = AllocateRecord2()
    //     0xf15df8: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xf15dfc: r0 = ReturnAsyncNotFuture()
    //     0xf15dfc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf15e00: r17 = -280
    //     0xf15e00: movn            x17, #0x117
    // 0xf15e04: ldr             x3, [fp, x17]
    // 0xf15e08: LoadField: r2 = r3->field_13
    //     0xf15e08: ldur            w2, [x3, #0x13]
    // 0xf15e0c: DecompressPointer r2
    //     0xf15e0c: add             x2, x2, HEAP, lsl #32
    // 0xf15e10: cmp             w2, NULL
    // 0xf15e14: b.eq            #0xf15e34
    // 0xf15e18: LoadField: r0 = r2->field_7
    //     0xf15e18: ldur            w0, [x2, #7]
    // 0xf15e1c: cbz             w0, #0xf15e34
    // 0xf15e20: ldur            x1, [fp, #-0xe8]
    // 0xf15e24: r0 = saveEmailHint()
    //     0xf15e24: bl              #0xf14f30  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::saveEmailHint
    // 0xf15e28: mov             x1, x0
    // 0xf15e2c: stur            x1, [fp, #-0xc8]
    // 0xf15e30: r0 = Await()
    //     0xf15e30: bl              #0xac22d8  ; AwaitStub
    // 0xf15e34: r17 = -280
    //     0xf15e34: movn            x17, #0x117
    // 0xf15e38: ldr             x3, [fp, x17]
    // 0xf15e3c: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xf15e3c: ldur            w2, [x3, #0x17]
    // 0xf15e40: DecompressPointer r2
    //     0xf15e40: add             x2, x2, HEAP, lsl #32
    // 0xf15e44: cmp             w2, NULL
    // 0xf15e48: b.eq            #0xf15e68
    // 0xf15e4c: LoadField: r0 = r2->field_7
    //     0xf15e4c: ldur            w0, [x2, #7]
    // 0xf15e50: cbz             w0, #0xf15e68
    // 0xf15e54: ldur            x1, [fp, #-0xe8]
    // 0xf15e58: r0 = savePhoneHint()
    //     0xf15e58: bl              #0xf14e9c  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::savePhoneHint
    // 0xf15e5c: mov             x1, x0
    // 0xf15e60: stur            x1, [fp, #-0xc8]
    // 0xf15e64: r0 = Await()
    //     0xf15e64: bl              #0xac22d8  ; AwaitStub
    // 0xf15e68: r17 = -296
    //     0xf15e68: movn            x17, #0x127
    // 0xf15e6c: ldr             x0, [fp, x17]
    // 0xf15e70: LoadField: r4 = r0->field_7
    //     0xf15e70: ldur            w4, [x0, #7]
    // 0xf15e74: DecompressPointer r4
    //     0xf15e74: add             x4, x4, HEAP, lsl #32
    // 0xf15e78: stur            x4, [fp, #-0xc8]
    // 0xf15e7c: str             x4, [SP]
    // 0xf15e80: ldur            x1, [fp, #-0xd0]
    // 0xf15e84: ldur            x2, [fp, #-0xe8]
    // 0xf15e88: r17 = -280
    //     0xf15e88: movn            x17, #0x117
    // 0xf15e8c: ldr             x3, [fp, x17]
    // 0xf15e90: r4 = const [0, 0x4, 0x1, 0x3, action, 0x3, null]
    //     0xf15e90: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e028] List(7) [0, 0x4, 0x1, 0x3, "action", 0x3, Null]
    //     0xf15e94: ldr             x4, [x4, #0x28]
    // 0xf15e98: r0 = _completeAuthSessionAfterLogin()
    //     0xf15e98: bl              #0xf11450  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_completeAuthSessionAfterLogin
    // 0xf15e9c: mov             x1, x0
    // 0xf15ea0: stur            x1, [fp, #-0xd8]
    // 0xf15ea4: r0 = Await()
    //     0xf15ea4: bl              #0xac22d8  ; AwaitStub
    // 0xf15ea8: ldur            x3, [fp, #-0xc8]
    // 0xf15eac: r2 = Null
    //     0xf15eac: mov             x2, NULL
    // 0xf15eb0: r0 = AllocateRecord2()
    //     0xf15eb0: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xf15eb4: r0 = ReturnAsyncNotFuture()
    //     0xf15eb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf15eb8: sub             SP, fp, #0x148
    // 0xf15ebc: mov             x2, x0
    // 0xf15ec0: stur            x0, [fp, #-0xc8]
    // 0xf15ec4: r0 = 60
    //     0xf15ec4: movz            x0, #0x3c
    // 0xf15ec8: branchIfSmi(r2, 0xf15ed4)
    //     0xf15ec8: tbz             w2, #0, #0xf15ed4
    // 0xf15ecc: r0 = LoadClassIdInstr(r2)
    //     0xf15ecc: ldur            x0, [x2, #-1]
    //     0xf15ed0: ubfx            x0, x0, #0xc, #0x14
    // 0xf15ed4: r17 = 4858
    //     0xf15ed4: movz            x17, #0x12fa
    // 0xf15ed8: cmp             x0, x17
    // 0xf15edc: b.ne            #0xf15f7c
    // 0xf15ee0: ldur            x1, [fp, #-0xd0]
    // 0xf15ee4: r0 = state()
    //     0xf15ee4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf15ee8: LoadField: r1 = r0->field_b
    //     0xf15ee8: ldur            w1, [x0, #0xb]
    // 0xf15eec: DecompressPointer r1
    //     0xf15eec: add             x1, x1, HEAP, lsl #32
    // 0xf15ef0: cmp             w1, NULL
    // 0xf15ef4: b.eq            #0xf15f04
    // 0xf15ef8: r2 = Instance_AuthStatus
    //     0xf15ef8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xf15efc: ldr             x2, [x2, #0x250]
    // 0xf15f00: b               #0xf15f0c
    // 0xf15f04: r2 = Instance_AuthStatus
    //     0xf15f04: add             x2, PP, #0xe, lsl #12  ; [pp+0xe258] Obj!AuthStatus@15907a1
    //     0xf15f08: ldr             x2, [x2, #0x258]
    // 0xf15f0c: ldur            x0, [fp, #-0xd0]
    // 0xf15f10: mov             x1, x0
    // 0xf15f14: stur            x2, [fp, #-0xd8]
    // 0xf15f18: r0 = state()
    //     0xf15f18: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf15f1c: ldur            x16, [fp, #-0xd8]
    // 0xf15f20: str             x16, [SP]
    // 0xf15f24: mov             x1, x0
    // 0xf15f28: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xf15f28: add             x4, PP, #0x32, lsl #12  ; [pp+0x320c8] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xf15f2c: ldr             x4, [x4, #0xc8]
    // 0xf15f30: r0 = copyWith()
    //     0xf15f30: bl              #0xbaa42c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthState::copyWith
    // 0xf15f34: mov             x1, x0
    // 0xf15f38: ldur            x0, [fp, #-0xd0]
    // 0xf15f3c: LoadField: r2 = r0->field_b
    //     0xf15f3c: ldur            w2, [x0, #0xb]
    // 0xf15f40: DecompressPointer r2
    //     0xf15f40: add             x2, x2, HEAP, lsl #32
    // 0xf15f44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf15f48: cmp             w2, w16
    // 0xf15f4c: b.eq            #0xf1604c
    // 0xf15f50: mov             x16, x1
    // 0xf15f54: mov             x1, x2
    // 0xf15f58: mov             x2, x16
    // 0xf15f5c: r0 = setState()
    //     0xf15f5c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf15f60: ldur            x1, [fp, #-0xd0]
    // 0xf15f64: ldur            x2, [fp, #-0xc8]
    // 0xf15f68: r0 = _handleDioError()
    //     0xf15f68: bl              #0xf10dfc  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_handleDioError
    // 0xf15f6c: mov             x2, x0
    // 0xf15f70: r3 = Null
    //     0xf15f70: mov             x3, NULL
    // 0xf15f74: r0 = AllocateRecord2()
    //     0xf15f74: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xf15f78: r0 = ReturnAsyncNotFuture()
    //     0xf15f78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf15f7c: ldur            x1, [fp, #-0xd0]
    // 0xf15f80: r0 = state()
    //     0xf15f80: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf15f84: LoadField: r1 = r0->field_b
    //     0xf15f84: ldur            w1, [x0, #0xb]
    // 0xf15f88: DecompressPointer r1
    //     0xf15f88: add             x1, x1, HEAP, lsl #32
    // 0xf15f8c: cmp             w1, NULL
    // 0xf15f90: b.eq            #0xf15fa0
    // 0xf15f94: r3 = Instance_AuthStatus
    //     0xf15f94: add             x3, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xf15f98: ldr             x3, [x3, #0x250]
    // 0xf15f9c: b               #0xf15fa8
    // 0xf15fa0: r3 = Instance_AuthStatus
    //     0xf15fa0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe258] Obj!AuthStatus@15907a1
    //     0xf15fa4: ldr             x3, [x3, #0x258]
    // 0xf15fa8: ldur            x0, [fp, #-0xd0]
    // 0xf15fac: ldur            x2, [fp, #-0xc8]
    // 0xf15fb0: mov             x1, x0
    // 0xf15fb4: stur            x3, [fp, #-0xd8]
    // 0xf15fb8: r0 = state()
    //     0xf15fb8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf15fbc: ldur            x16, [fp, #-0xd8]
    // 0xf15fc0: str             x16, [SP]
    // 0xf15fc4: mov             x1, x0
    // 0xf15fc8: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xf15fc8: add             x4, PP, #0x32, lsl #12  ; [pp+0x320c8] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xf15fcc: ldr             x4, [x4, #0xc8]
    // 0xf15fd0: r0 = copyWith()
    //     0xf15fd0: bl              #0xbaa42c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthState::copyWith
    // 0xf15fd4: mov             x1, x0
    // 0xf15fd8: ldur            x0, [fp, #-0xd0]
    // 0xf15fdc: LoadField: r2 = r0->field_b
    //     0xf15fdc: ldur            w2, [x0, #0xb]
    // 0xf15fe0: DecompressPointer r2
    //     0xf15fe0: add             x2, x2, HEAP, lsl #32
    // 0xf15fe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf15fe8: cmp             w2, w16
    // 0xf15fec: b.eq            #0xf16058
    // 0xf15ff0: mov             x16, x1
    // 0xf15ff4: mov             x1, x2
    // 0xf15ff8: mov             x2, x16
    // 0xf15ffc: r0 = setState()
    //     0xf15ffc: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf16000: r1 = Null
    //     0xf16000: mov             x1, NULL
    // 0xf16004: r2 = 4
    //     0xf16004: movz            x2, #0x4
    // 0xf16008: r0 = AllocateArray()
    //     0xf16008: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf1600c: r16 = "认证失败: "
    //     0xf1600c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e030] "认证失败: "
    //     0xf16010: ldr             x16, [x16, #0x30]
    // 0xf16014: StoreField: r0->field_f = r16
    //     0xf16014: stur            w16, [x0, #0xf]
    // 0xf16018: ldur            x1, [fp, #-0xc8]
    // 0xf1601c: StoreField: r0->field_13 = r1
    //     0xf1601c: stur            w1, [x0, #0x13]
    // 0xf16020: str             x0, [SP]
    // 0xf16024: r0 = _interpolate()
    //     0xf16024: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf16028: mov             x2, x0
    // 0xf1602c: r3 = Null
    //     0xf1602c: mov             x3, NULL
    // 0xf16030: r0 = AllocateRecord2()
    //     0xf16030: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xf16034: r0 = ReturnAsyncNotFuture()
    //     0xf16034: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf16038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1603c: b               #0xf15c5c
    // 0xf16040: r9 = _element
    //     0xf16040: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf16044: ldr             x9, [x9, #0x68]
    // 0xf16048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf16048: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf1604c: r9 = _element
    //     0xf1604c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf16050: ldr             x9, [x9, #0x68]
    // 0xf16054: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf16054: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf16058: r9 = _element
    //     0xf16058: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf1605c: ldr             x9, [x9, #0x68]
    // 0xf16060: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf16060: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ flashAuth(/* No info */) async {
    // ** addr: 0xf172b8, size: 0x404
    // 0xf172b8: EnterFrame
    //     0xf172b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf172bc: mov             fp, SP
    // 0xf172c0: AllocStack(0x120)
    //     0xf172c0: sub             SP, SP, #0x120
    // 0xf172c4: SetupParameters(AuthNotifier this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r3, fp-0xb8 */)
    //     0xf172c4: stur            NULL, [fp, #-8]
    //     0xf172c8: mov             x3, x2
    //     0xf172cc: stur            x1, [fp, #-0xb0]
    //     0xf172d0: stur            x2, [fp, #-0xb8]
    // 0xf172d4: CheckStackOverflow
    //     0xf172d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf172d8: cmp             SP, x16
    //     0xf172dc: b.ls            #0xf17690
    // 0xf172e0: InitAsync() -> Future<(String?, String?)>
    //     0xf172e0: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e018] TypeArguments: <(String?, String?)>
    //     0xf172e4: ldr             x0, [x0, #0x18]
    //     0xf172e8: bl              #0xac251c  ; InitAsyncStub
    // 0xf172ec: ldur            x1, [fp, #-0xb0]
    // 0xf172f0: LoadField: r0 = r1->field_b
    //     0xf172f0: ldur            w0, [x1, #0xb]
    // 0xf172f4: DecompressPointer r0
    //     0xf172f4: add             x0, x0, HEAP, lsl #32
    // 0xf172f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf172fc: cmp             w0, w16
    // 0xf17300: b.eq            #0xf17698
    // 0xf17304: stur            x0, [fp, #-0xc0]
    // 0xf17308: r0 = LoadStaticField(0x1bb0)
    //     0xf17308: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf1730c: ldr             x0, [x0, #0x3760]
    // 0xf17310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf17314: cmp             w0, w16
    // 0xf17318: b.ne            #0xf17328
    // 0xf1731c: r2 = authRepositoryProvider
    //     0xf1731c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e190] Field <::.authRepositoryProvider>: static late final (offset: 0x1bb0)
    //     0xf17320: ldr             x2, [x2, #0x190]
    // 0xf17324: r0 = InitLateFinalStaticField()
    //     0xf17324: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf17328: r16 = <AuthRepository>
    //     0xf17328: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e198] TypeArguments: <AuthRepository>
    //     0xf1732c: ldr             x16, [x16, #0x198]
    // 0xf17330: ldur            lr, [fp, #-0xc0]
    // 0xf17334: stp             lr, x16, [SP, #8]
    // 0xf17338: str             x0, [SP]
    // 0xf1733c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf1733c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf17340: r0 = read()
    //     0xf17340: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf17344: ldur            x1, [fp, #-0xb0]
    // 0xf17348: stur            x0, [fp, #-0xc8]
    // 0xf1734c: LoadField: r2 = r1->field_b
    //     0xf1734c: ldur            w2, [x1, #0xb]
    // 0xf17350: DecompressPointer r2
    //     0xf17350: add             x2, x2, HEAP, lsl #32
    // 0xf17354: stur            x2, [fp, #-0xc0]
    // 0xf17358: r0 = LoadStaticField(0x1a80)
    //     0xf17358: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf1735c: ldr             x0, [x0, #0x3500]
    // 0xf17360: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf17364: cmp             w0, w16
    // 0xf17368: b.ne            #0xf17378
    // 0xf1736c: r2 = secureStorageProvider
    //     0xf1736c: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0xf17370: ldr             x2, [x2, #0x7a0]
    // 0xf17374: r0 = InitLateFinalStaticField()
    //     0xf17374: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf17378: r16 = <SecureStorageService>
    //     0xf17378: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0xf1737c: ldr             x16, [x16, #0x7a8]
    // 0xf17380: ldur            lr, [fp, #-0xc0]
    // 0xf17384: stp             lr, x16, [SP, #8]
    // 0xf17388: str             x0, [SP]
    // 0xf1738c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf1738c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf17390: r0 = read()
    //     0xf17390: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf17394: mov             x2, x0
    // 0xf17398: ldur            x0, [fp, #-0xb0]
    // 0xf1739c: stur            x2, [fp, #-0xc0]
    // 0xf173a0: LoadField: r1 = r0->field_b
    //     0xf173a0: ldur            w1, [x0, #0xb]
    // 0xf173a4: DecompressPointer r1
    //     0xf173a4: add             x1, x1, HEAP, lsl #32
    // 0xf173a8: r0 = deviceId()
    //     0xf173a8: bl              #0xf10814  ; [package:yi_shan/core/providers/device_id_provider.dart] ::deviceId
    // 0xf173ac: mov             x1, x0
    // 0xf173b0: stur            x1, [fp, #-0xd0]
    // 0xf173b4: r0 = Await()
    //     0xf173b4: bl              #0xac22d8  ; AwaitStub
    // 0xf173b8: ldur            x1, [fp, #-0xc8]
    // 0xf173bc: mov             x2, x0
    // 0xf173c0: ldur            x3, [fp, #-0xb8]
    // 0xf173c4: stur            x0, [fp, #-0xd0]
    // 0xf173c8: r0 = flashAuth()
    //     0xf173c8: bl              #0xf176bc  ; [package:yi_shan/features/auth/data/repositories/auth_repository.dart] AuthRepository::flashAuth
    // 0xf173cc: mov             x1, x0
    // 0xf173d0: stur            x1, [fp, #-0xd8]
    // 0xf173d4: r0 = Await()
    //     0xf173d4: bl              #0xac22d8  ; AwaitStub
    // 0xf173d8: stur            x0, [fp, #-0x100]
    // 0xf173dc: LoadField: r4 = r0->field_b
    //     0xf173dc: ldur            w4, [x0, #0xb]
    // 0xf173e0: DecompressPointer r4
    //     0xf173e0: add             x4, x4, HEAP, lsl #32
    // 0xf173e4: stur            x4, [fp, #-0xf8]
    // 0xf173e8: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xf173e8: ldur            w6, [x0, #0x17]
    // 0xf173ec: DecompressPointer r6
    //     0xf173ec: add             x6, x6, HEAP, lsl #32
    // 0xf173f0: stur            x6, [fp, #-0xf0]
    // 0xf173f4: LoadField: r7 = r6->field_7
    //     0xf173f4: ldur            w7, [x6, #7]
    // 0xf173f8: DecompressPointer r7
    //     0xf173f8: add             x7, x7, HEAP, lsl #32
    // 0xf173fc: stur            x7, [fp, #-0xe8]
    // 0xf17400: LoadField: r8 = r6->field_b
    //     0xf17400: ldur            w8, [x6, #0xb]
    // 0xf17404: DecompressPointer r8
    //     0xf17404: add             x8, x8, HEAP, lsl #32
    // 0xf17408: stur            x8, [fp, #-0xe0]
    // 0xf1740c: LoadField: r9 = r0->field_13
    //     0xf1740c: ldur            w9, [x0, #0x13]
    // 0xf17410: DecompressPointer r9
    //     0xf17410: add             x9, x9, HEAP, lsl #32
    // 0xf17414: stur            x9, [fp, #-0xd8]
    // 0xf17418: str             x9, [SP]
    // 0xf1741c: ldur            x1, [fp, #-0xc0]
    // 0xf17420: mov             x2, x4
    // 0xf17424: mov             x3, x7
    // 0xf17428: mov             x5, x8
    // 0xf1742c: r4 = const [0, 0x5, 0x1, 0x4, expiresAt, 0x4, null]
    //     0xf1742c: add             x4, PP, #0x44, lsl #12  ; [pp+0x44328] List(7) [0, 0x5, 0x1, 0x4, "expiresAt", 0x4, Null]
    //     0xf17430: ldr             x4, [x4, #0x328]
    // 0xf17434: r0 = saveAuthSession()
    //     0xf17434: bl              #0xf14fc4  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::saveAuthSession
    // 0xf17438: mov             x1, x0
    // 0xf1743c: r17 = -264
    //     0xf1743c: movn            x17, #0x107
    // 0xf17440: str             x1, [fp, x17]
    // 0xf17444: r0 = Await()
    //     0xf17444: bl              #0xac22d8  ; AwaitStub
    // 0xf17448: r16 = true
    //     0xf17448: add             x16, NULL, #0x20  ; true
    // 0xf1744c: cmp             w0, w16
    // 0xf17450: b.eq            #0xf17468
    // 0xf17454: r2 = "登录信息保存失败，请重试"
    //     0xf17454: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e020] "登录信息保存失败，请重试"
    //     0xf17458: ldr             x2, [x2, #0x20]
    // 0xf1745c: r3 = Null
    //     0xf1745c: mov             x3, NULL
    // 0xf17460: r0 = AllocateRecord2()
    //     0xf17460: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xf17464: r0 = ReturnAsyncNotFuture()
    //     0xf17464: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf17468: ldur            x3, [fp, #-0xf0]
    // 0xf1746c: LoadField: r2 = r3->field_13
    //     0xf1746c: ldur            w2, [x3, #0x13]
    // 0xf17470: DecompressPointer r2
    //     0xf17470: add             x2, x2, HEAP, lsl #32
    // 0xf17474: cmp             w2, NULL
    // 0xf17478: b.eq            #0xf17498
    // 0xf1747c: LoadField: r0 = r2->field_7
    //     0xf1747c: ldur            w0, [x2, #7]
    // 0xf17480: cbz             w0, #0xf17498
    // 0xf17484: ldur            x1, [fp, #-0xc0]
    // 0xf17488: r0 = saveEmailHint()
    //     0xf17488: bl              #0xf14f30  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::saveEmailHint
    // 0xf1748c: mov             x1, x0
    // 0xf17490: stur            x1, [fp, #-0xb8]
    // 0xf17494: r0 = Await()
    //     0xf17494: bl              #0xac22d8  ; AwaitStub
    // 0xf17498: ldur            x3, [fp, #-0xf0]
    // 0xf1749c: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xf1749c: ldur            w2, [x3, #0x17]
    // 0xf174a0: DecompressPointer r2
    //     0xf174a0: add             x2, x2, HEAP, lsl #32
    // 0xf174a4: cmp             w2, NULL
    // 0xf174a8: b.eq            #0xf174c8
    // 0xf174ac: LoadField: r0 = r2->field_7
    //     0xf174ac: ldur            w0, [x2, #7]
    // 0xf174b0: cbz             w0, #0xf174c8
    // 0xf174b4: ldur            x1, [fp, #-0xc0]
    // 0xf174b8: r0 = savePhoneHint()
    //     0xf174b8: bl              #0xf14e9c  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::savePhoneHint
    // 0xf174bc: mov             x1, x0
    // 0xf174c0: stur            x1, [fp, #-0xb8]
    // 0xf174c4: r0 = Await()
    //     0xf174c4: bl              #0xac22d8  ; AwaitStub
    // 0xf174c8: ldur            x0, [fp, #-0x100]
    // 0xf174cc: LoadField: r4 = r0->field_7
    //     0xf174cc: ldur            w4, [x0, #7]
    // 0xf174d0: DecompressPointer r4
    //     0xf174d0: add             x4, x4, HEAP, lsl #32
    // 0xf174d4: stur            x4, [fp, #-0xb8]
    // 0xf174d8: str             x4, [SP]
    // 0xf174dc: ldur            x1, [fp, #-0xb0]
    // 0xf174e0: ldur            x2, [fp, #-0xc0]
    // 0xf174e4: ldur            x3, [fp, #-0xf0]
    // 0xf174e8: r4 = const [0, 0x4, 0x1, 0x3, action, 0x3, null]
    //     0xf174e8: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e028] List(7) [0, 0x4, 0x1, 0x3, "action", 0x3, Null]
    //     0xf174ec: ldr             x4, [x4, #0x28]
    // 0xf174f0: r0 = _completeAuthSessionAfterLogin()
    //     0xf174f0: bl              #0xf11450  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_completeAuthSessionAfterLogin
    // 0xf174f4: mov             x1, x0
    // 0xf174f8: stur            x1, [fp, #-0xc8]
    // 0xf174fc: r0 = Await()
    //     0xf174fc: bl              #0xac22d8  ; AwaitStub
    // 0xf17500: ldur            x3, [fp, #-0xb8]
    // 0xf17504: r2 = Null
    //     0xf17504: mov             x2, NULL
    // 0xf17508: r0 = AllocateRecord2()
    //     0xf17508: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xf1750c: r0 = ReturnAsyncNotFuture()
    //     0xf1750c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf17510: sub             SP, fp, #0x120
    // 0xf17514: mov             x2, x0
    // 0xf17518: stur            x0, [fp, #-0xb8]
    // 0xf1751c: r0 = 60
    //     0xf1751c: movz            x0, #0x3c
    // 0xf17520: branchIfSmi(r2, 0xf1752c)
    //     0xf17520: tbz             w2, #0, #0xf1752c
    // 0xf17524: r0 = LoadClassIdInstr(r2)
    //     0xf17524: ldur            x0, [x2, #-1]
    //     0xf17528: ubfx            x0, x0, #0xc, #0x14
    // 0xf1752c: r17 = 4858
    //     0xf1752c: movz            x17, #0x12fa
    // 0xf17530: cmp             x0, x17
    // 0xf17534: b.ne            #0xf175d4
    // 0xf17538: ldur            x1, [fp, #-0xb0]
    // 0xf1753c: r0 = state()
    //     0xf1753c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf17540: LoadField: r1 = r0->field_b
    //     0xf17540: ldur            w1, [x0, #0xb]
    // 0xf17544: DecompressPointer r1
    //     0xf17544: add             x1, x1, HEAP, lsl #32
    // 0xf17548: cmp             w1, NULL
    // 0xf1754c: b.eq            #0xf1755c
    // 0xf17550: r2 = Instance_AuthStatus
    //     0xf17550: add             x2, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xf17554: ldr             x2, [x2, #0x250]
    // 0xf17558: b               #0xf17564
    // 0xf1755c: r2 = Instance_AuthStatus
    //     0xf1755c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe258] Obj!AuthStatus@15907a1
    //     0xf17560: ldr             x2, [x2, #0x258]
    // 0xf17564: ldur            x0, [fp, #-0xb0]
    // 0xf17568: mov             x1, x0
    // 0xf1756c: stur            x2, [fp, #-0xc0]
    // 0xf17570: r0 = state()
    //     0xf17570: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf17574: ldur            x16, [fp, #-0xc0]
    // 0xf17578: str             x16, [SP]
    // 0xf1757c: mov             x1, x0
    // 0xf17580: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xf17580: add             x4, PP, #0x32, lsl #12  ; [pp+0x320c8] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xf17584: ldr             x4, [x4, #0xc8]
    // 0xf17588: r0 = copyWith()
    //     0xf17588: bl              #0xbaa42c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthState::copyWith
    // 0xf1758c: mov             x1, x0
    // 0xf17590: ldur            x0, [fp, #-0xb0]
    // 0xf17594: LoadField: r2 = r0->field_b
    //     0xf17594: ldur            w2, [x0, #0xb]
    // 0xf17598: DecompressPointer r2
    //     0xf17598: add             x2, x2, HEAP, lsl #32
    // 0xf1759c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf175a0: cmp             w2, w16
    // 0xf175a4: b.eq            #0xf176a4
    // 0xf175a8: mov             x16, x1
    // 0xf175ac: mov             x1, x2
    // 0xf175b0: mov             x2, x16
    // 0xf175b4: r0 = setState()
    //     0xf175b4: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf175b8: ldur            x1, [fp, #-0xb0]
    // 0xf175bc: ldur            x2, [fp, #-0xb8]
    // 0xf175c0: r0 = _handleDioError()
    //     0xf175c0: bl              #0xf10dfc  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_handleDioError
    // 0xf175c4: mov             x2, x0
    // 0xf175c8: r3 = Null
    //     0xf175c8: mov             x3, NULL
    // 0xf175cc: r0 = AllocateRecord2()
    //     0xf175cc: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xf175d0: r0 = ReturnAsyncNotFuture()
    //     0xf175d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf175d4: ldur            x1, [fp, #-0xb0]
    // 0xf175d8: r0 = state()
    //     0xf175d8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf175dc: LoadField: r1 = r0->field_b
    //     0xf175dc: ldur            w1, [x0, #0xb]
    // 0xf175e0: DecompressPointer r1
    //     0xf175e0: add             x1, x1, HEAP, lsl #32
    // 0xf175e4: cmp             w1, NULL
    // 0xf175e8: b.eq            #0xf175f8
    // 0xf175ec: r3 = Instance_AuthStatus
    //     0xf175ec: add             x3, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0xf175f0: ldr             x3, [x3, #0x250]
    // 0xf175f4: b               #0xf17600
    // 0xf175f8: r3 = Instance_AuthStatus
    //     0xf175f8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe258] Obj!AuthStatus@15907a1
    //     0xf175fc: ldr             x3, [x3, #0x258]
    // 0xf17600: ldur            x0, [fp, #-0xb0]
    // 0xf17604: ldur            x2, [fp, #-0xb8]
    // 0xf17608: mov             x1, x0
    // 0xf1760c: stur            x3, [fp, #-0xc0]
    // 0xf17610: r0 = state()
    //     0xf17610: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xf17614: ldur            x16, [fp, #-0xc0]
    // 0xf17618: str             x16, [SP]
    // 0xf1761c: mov             x1, x0
    // 0xf17620: r4 = const [0, 0x2, 0x1, 0x1, status, 0x1, null]
    //     0xf17620: add             x4, PP, #0x32, lsl #12  ; [pp+0x320c8] List(7) [0, 0x2, 0x1, 0x1, "status", 0x1, Null]
    //     0xf17624: ldr             x4, [x4, #0xc8]
    // 0xf17628: r0 = copyWith()
    //     0xf17628: bl              #0xbaa42c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthState::copyWith
    // 0xf1762c: mov             x1, x0
    // 0xf17630: ldur            x0, [fp, #-0xb0]
    // 0xf17634: LoadField: r2 = r0->field_b
    //     0xf17634: ldur            w2, [x0, #0xb]
    // 0xf17638: DecompressPointer r2
    //     0xf17638: add             x2, x2, HEAP, lsl #32
    // 0xf1763c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf17640: cmp             w2, w16
    // 0xf17644: b.eq            #0xf176b0
    // 0xf17648: mov             x16, x1
    // 0xf1764c: mov             x1, x2
    // 0xf17650: mov             x2, x16
    // 0xf17654: r0 = setState()
    //     0xf17654: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xf17658: r1 = Null
    //     0xf17658: mov             x1, NULL
    // 0xf1765c: r2 = 4
    //     0xf1765c: movz            x2, #0x4
    // 0xf17660: r0 = AllocateArray()
    //     0xf17660: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf17664: r16 = "认证失败: "
    //     0xf17664: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e030] "认证失败: "
    //     0xf17668: ldr             x16, [x16, #0x30]
    // 0xf1766c: StoreField: r0->field_f = r16
    //     0xf1766c: stur            w16, [x0, #0xf]
    // 0xf17670: ldur            x1, [fp, #-0xb8]
    // 0xf17674: StoreField: r0->field_13 = r1
    //     0xf17674: stur            w1, [x0, #0x13]
    // 0xf17678: str             x0, [SP]
    // 0xf1767c: r0 = _interpolate()
    //     0xf1767c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf17680: mov             x2, x0
    // 0xf17684: r3 = Null
    //     0xf17684: mov             x3, NULL
    // 0xf17688: r0 = AllocateRecord2()
    //     0xf17688: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0xf1768c: r0 = ReturnAsyncNotFuture()
    //     0xf1768c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf17690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf17690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf17694: b               #0xf172e0
    // 0xf17698: r9 = _element
    //     0xf17698: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf1769c: ldr             x9, [x9, #0x68]
    // 0xf176a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf176a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf176a4: r9 = _element
    //     0xf176a4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf176a8: ldr             x9, [x9, #0x68]
    // 0xf176ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf176ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf176b0: r9 = _element
    //     0xf176b0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf176b4: ldr             x9, [x9, #0x68]
    // 0xf176b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf176b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ login(/* No info */) async {
    // ** addr: 0xf26514, size: 0x20c
    // 0xf26514: EnterFrame
    //     0xf26514: stp             fp, lr, [SP, #-0x10]!
    //     0xf26518: mov             fp, SP
    // 0xf2651c: AllocStack(0xe8)
    //     0xf2651c: sub             SP, SP, #0xe8
    // 0xf26520: SetupParameters(AuthNotifier this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r3, fp-0xa0 */, dynamic _ /* r3 => r5, fp-0xa8 */)
    //     0xf26520: stur            NULL, [fp, #-8]
    //     0xf26524: mov             x5, x3
    //     0xf26528: stur            x3, [fp, #-0xa8]
    //     0xf2652c: mov             x3, x2
    //     0xf26530: stur            x1, [fp, #-0x98]
    //     0xf26534: stur            x2, [fp, #-0xa0]
    // 0xf26538: CheckStackOverflow
    //     0xf26538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2653c: cmp             SP, x16
    //     0xf26540: b.ls            #0xf2670c
    // 0xf26544: InitAsync() -> Future<String?>
    //     0xf26544: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xf26548: bl              #0xac251c  ; InitAsyncStub
    // 0xf2654c: ldur            x1, [fp, #-0x98]
    // 0xf26550: LoadField: r0 = r1->field_b
    //     0xf26550: ldur            w0, [x1, #0xb]
    // 0xf26554: DecompressPointer r0
    //     0xf26554: add             x0, x0, HEAP, lsl #32
    // 0xf26558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2655c: cmp             w0, w16
    // 0xf26560: b.eq            #0xf26714
    // 0xf26564: stur            x0, [fp, #-0xb0]
    // 0xf26568: r0 = LoadStaticField(0x1bb0)
    //     0xf26568: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2656c: ldr             x0, [x0, #0x3760]
    // 0xf26570: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf26574: cmp             w0, w16
    // 0xf26578: b.ne            #0xf26588
    // 0xf2657c: r2 = authRepositoryProvider
    //     0xf2657c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e190] Field <::.authRepositoryProvider>: static late final (offset: 0x1bb0)
    //     0xf26580: ldr             x2, [x2, #0x190]
    // 0xf26584: r0 = InitLateFinalStaticField()
    //     0xf26584: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf26588: r16 = <AuthRepository>
    //     0xf26588: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e198] TypeArguments: <AuthRepository>
    //     0xf2658c: ldr             x16, [x16, #0x198]
    // 0xf26590: ldur            lr, [fp, #-0xb0]
    // 0xf26594: stp             lr, x16, [SP, #8]
    // 0xf26598: str             x0, [SP]
    // 0xf2659c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2659c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf265a0: r0 = read()
    //     0xf265a0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf265a4: ldur            x1, [fp, #-0x98]
    // 0xf265a8: stur            x0, [fp, #-0xb8]
    // 0xf265ac: LoadField: r2 = r1->field_b
    //     0xf265ac: ldur            w2, [x1, #0xb]
    // 0xf265b0: DecompressPointer r2
    //     0xf265b0: add             x2, x2, HEAP, lsl #32
    // 0xf265b4: stur            x2, [fp, #-0xb0]
    // 0xf265b8: r0 = LoadStaticField(0x1a80)
    //     0xf265b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf265bc: ldr             x0, [x0, #0x3500]
    // 0xf265c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf265c4: cmp             w0, w16
    // 0xf265c8: b.ne            #0xf265d8
    // 0xf265cc: r2 = secureStorageProvider
    //     0xf265cc: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0xf265d0: ldr             x2, [x2, #0x7a0]
    // 0xf265d4: r0 = InitLateFinalStaticField()
    //     0xf265d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf265d8: r16 = <SecureStorageService>
    //     0xf265d8: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0xf265dc: ldr             x16, [x16, #0x7a8]
    // 0xf265e0: ldur            lr, [fp, #-0xb0]
    // 0xf265e4: stp             lr, x16, [SP, #8]
    // 0xf265e8: str             x0, [SP]
    // 0xf265ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf265ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf265f0: r0 = read()
    //     0xf265f0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf265f4: mov             x2, x0
    // 0xf265f8: ldur            x0, [fp, #-0x98]
    // 0xf265fc: stur            x2, [fp, #-0xb0]
    // 0xf26600: LoadField: r1 = r0->field_b
    //     0xf26600: ldur            w1, [x0, #0xb]
    // 0xf26604: DecompressPointer r1
    //     0xf26604: add             x1, x1, HEAP, lsl #32
    // 0xf26608: r0 = deviceId()
    //     0xf26608: bl              #0xf10814  ; [package:yi_shan/core/providers/device_id_provider.dart] ::deviceId
    // 0xf2660c: mov             x1, x0
    // 0xf26610: stur            x1, [fp, #-0xc0]
    // 0xf26614: r0 = Await()
    //     0xf26614: bl              #0xac22d8  ; AwaitStub
    // 0xf26618: ldur            x1, [fp, #-0xb8]
    // 0xf2661c: mov             x2, x0
    // 0xf26620: ldur            x3, [fp, #-0xa0]
    // 0xf26624: ldur            x5, [fp, #-0xa8]
    // 0xf26628: stur            x0, [fp, #-0xc0]
    // 0xf2662c: r0 = login()
    //     0xf2662c: bl              #0xf26878  ; [package:yi_shan/features/auth/data/repositories/auth_repository.dart] AuthRepository::login
    // 0xf26630: mov             x1, x0
    // 0xf26634: stur            x1, [fp, #-0xc8]
    // 0xf26638: r0 = Await()
    //     0xf26638: bl              #0xac22d8  ; AwaitStub
    // 0xf2663c: ldur            x1, [fp, #-0x98]
    // 0xf26640: mov             x2, x0
    // 0xf26644: ldur            x3, [fp, #-0xb0]
    // 0xf26648: stur            x0, [fp, #-0xc8]
    // 0xf2664c: r0 = _saveLoginResponse()
    //     0xf2664c: bl              #0xf26720  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_saveLoginResponse
    // 0xf26650: mov             x1, x0
    // 0xf26654: stur            x1, [fp, #-0xd0]
    // 0xf26658: r0 = Await()
    //     0xf26658: bl              #0xac22d8  ; AwaitStub
    // 0xf2665c: r16 = true
    //     0xf2665c: add             x16, NULL, #0x20  ; true
    // 0xf26660: cmp             w0, w16
    // 0xf26664: b.eq            #0xf26674
    // 0xf26668: r0 = "登录信息保存失败，请重试"
    //     0xf26668: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e020] "登录信息保存失败，请重试"
    //     0xf2666c: ldr             x0, [x0, #0x20]
    // 0xf26670: r0 = ReturnAsyncNotFuture()
    //     0xf26670: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf26674: ldur            x0, [fp, #-0xc8]
    // 0xf26678: LoadField: r4 = r0->field_13
    //     0xf26678: ldur            w4, [x0, #0x13]
    // 0xf2667c: DecompressPointer r4
    //     0xf2667c: add             x4, x4, HEAP, lsl #32
    // 0xf26680: ldur            x1, [fp, #-0x98]
    // 0xf26684: ldur            x2, [fp, #-0xb0]
    // 0xf26688: mov             x3, x4
    // 0xf2668c: stur            x4, [fp, #-0xa0]
    // 0xf26690: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf26690: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf26694: r0 = _completeAuthSessionAfterLogin()
    //     0xf26694: bl              #0xf11450  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_completeAuthSessionAfterLogin
    // 0xf26698: mov             x1, x0
    // 0xf2669c: stur            x1, [fp, #-0xa8]
    // 0xf266a0: r0 = Await()
    //     0xf266a0: bl              #0xac22d8  ; AwaitStub
    // 0xf266a4: r0 = Null
    //     0xf266a4: mov             x0, NULL
    // 0xf266a8: r0 = ReturnAsyncNotFuture()
    //     0xf266a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf266ac: sub             SP, fp, #0xe8
    // 0xf266b0: stur            x0, [fp, #-0xa0]
    // 0xf266b4: r1 = 60
    //     0xf266b4: movz            x1, #0x3c
    // 0xf266b8: branchIfSmi(r0, 0xf266c4)
    //     0xf266b8: tbz             w0, #0, #0xf266c4
    // 0xf266bc: r1 = LoadClassIdInstr(r0)
    //     0xf266bc: ldur            x1, [x0, #-1]
    //     0xf266c0: ubfx            x1, x1, #0xc, #0x14
    // 0xf266c4: r17 = 4858
    //     0xf266c4: movz            x17, #0x12fa
    // 0xf266c8: cmp             x1, x17
    // 0xf266cc: b.ne            #0xf266e0
    // 0xf266d0: ldur            x1, [fp, #-0x98]
    // 0xf266d4: mov             x2, x0
    // 0xf266d8: r0 = _handleDioError()
    //     0xf266d8: bl              #0xf10dfc  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_handleDioError
    // 0xf266dc: r0 = ReturnAsyncNotFuture()
    //     0xf266dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf266e0: r1 = Null
    //     0xf266e0: mov             x1, NULL
    // 0xf266e4: r2 = 4
    //     0xf266e4: movz            x2, #0x4
    // 0xf266e8: r0 = AllocateArray()
    //     0xf266e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf266ec: r16 = "登录失败: "
    //     0xf266ec: add             x16, PP, #0x66, lsl #12  ; [pp+0x661d0] "登录失败: "
    //     0xf266f0: ldr             x16, [x16, #0x1d0]
    // 0xf266f4: StoreField: r0->field_f = r16
    //     0xf266f4: stur            w16, [x0, #0xf]
    // 0xf266f8: ldur            x1, [fp, #-0xa0]
    // 0xf266fc: StoreField: r0->field_13 = r1
    //     0xf266fc: stur            w1, [x0, #0x13]
    // 0xf26700: str             x0, [SP]
    // 0xf26704: r0 = _interpolate()
    //     0xf26704: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf26708: r0 = ReturnAsyncNotFuture()
    //     0xf26708: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2670c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2670c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26710: b               #0xf26544
    // 0xf26714: r9 = _element
    //     0xf26714: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf26718: ldr             x9, [x9, #0x68]
    // 0xf2671c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf2671c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _saveLoginResponse(/* No info */) async {
    // ** addr: 0xf26720, size: 0x158
    // 0xf26720: EnterFrame
    //     0xf26720: stp             fp, lr, [SP, #-0x10]!
    //     0xf26724: mov             fp, SP
    // 0xf26728: AllocStack(0x38)
    //     0xf26728: sub             SP, SP, #0x38
    // 0xf2672c: SetupParameters(AuthNotifier this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xf2672c: stur            NULL, [fp, #-8]
    //     0xf26730: stur            x1, [fp, #-0x10]
    //     0xf26734: mov             x16, x3
    //     0xf26738: mov             x3, x1
    //     0xf2673c: mov             x1, x16
    //     0xf26740: stur            x2, [fp, #-0x18]
    //     0xf26744: stur            x1, [fp, #-0x20]
    // 0xf26748: CheckStackOverflow
    //     0xf26748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2674c: cmp             SP, x16
    //     0xf26750: b.ls            #0xf26870
    // 0xf26754: InitAsync() -> Future<bool>
    //     0xf26754: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf26758: bl              #0xac251c  ; InitAsyncStub
    // 0xf2675c: ldur            x0, [fp, #-0x18]
    // 0xf26760: LoadField: r2 = r0->field_7
    //     0xf26760: ldur            w2, [x0, #7]
    // 0xf26764: DecompressPointer r2
    //     0xf26764: add             x2, x2, HEAP, lsl #32
    // 0xf26768: LoadField: r4 = r0->field_13
    //     0xf26768: ldur            w4, [x0, #0x13]
    // 0xf2676c: DecompressPointer r4
    //     0xf2676c: add             x4, x4, HEAP, lsl #32
    // 0xf26770: stur            x4, [fp, #-0x28]
    // 0xf26774: LoadField: r3 = r4->field_7
    //     0xf26774: ldur            w3, [x4, #7]
    // 0xf26778: DecompressPointer r3
    //     0xf26778: add             x3, x3, HEAP, lsl #32
    // 0xf2677c: LoadField: r5 = r4->field_b
    //     0xf2677c: ldur            w5, [x4, #0xb]
    // 0xf26780: DecompressPointer r5
    //     0xf26780: add             x5, x5, HEAP, lsl #32
    // 0xf26784: LoadField: r1 = r0->field_f
    //     0xf26784: ldur            w1, [x0, #0xf]
    // 0xf26788: DecompressPointer r1
    //     0xf26788: add             x1, x1, HEAP, lsl #32
    // 0xf2678c: str             x1, [SP]
    // 0xf26790: ldur            x1, [fp, #-0x20]
    // 0xf26794: r4 = const [0, 0x5, 0x1, 0x4, expiresAt, 0x4, null]
    //     0xf26794: add             x4, PP, #0x44, lsl #12  ; [pp+0x44328] List(7) [0, 0x5, 0x1, 0x4, "expiresAt", 0x4, Null]
    //     0xf26798: ldr             x4, [x4, #0x328]
    // 0xf2679c: r0 = saveAuthSession()
    //     0xf2679c: bl              #0xf14fc4  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::saveAuthSession
    // 0xf267a0: mov             x1, x0
    // 0xf267a4: stur            x1, [fp, #-0x30]
    // 0xf267a8: r0 = Await()
    //     0xf267a8: bl              #0xac22d8  ; AwaitStub
    // 0xf267ac: mov             x3, x0
    // 0xf267b0: ldur            x0, [fp, #-0x28]
    // 0xf267b4: stur            x3, [fp, #-0x10]
    // 0xf267b8: LoadField: r2 = r0->field_13
    //     0xf267b8: ldur            w2, [x0, #0x13]
    // 0xf267bc: DecompressPointer r2
    //     0xf267bc: add             x2, x2, HEAP, lsl #32
    // 0xf267c0: cmp             w2, NULL
    // 0xf267c4: b.eq            #0xf267e4
    // 0xf267c8: LoadField: r1 = r2->field_7
    //     0xf267c8: ldur            w1, [x2, #7]
    // 0xf267cc: cbz             w1, #0xf267e4
    // 0xf267d0: ldur            x1, [fp, #-0x20]
    // 0xf267d4: r0 = saveEmailHint()
    //     0xf267d4: bl              #0xf14f30  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::saveEmailHint
    // 0xf267d8: mov             x1, x0
    // 0xf267dc: stur            x1, [fp, #-0x30]
    // 0xf267e0: r0 = Await()
    //     0xf267e0: bl              #0xac22d8  ; AwaitStub
    // 0xf267e4: ldur            x0, [fp, #-0x28]
    // 0xf267e8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf267e8: ldur            w2, [x0, #0x17]
    // 0xf267ec: DecompressPointer r2
    //     0xf267ec: add             x2, x2, HEAP, lsl #32
    // 0xf267f0: cmp             w2, NULL
    // 0xf267f4: b.eq            #0xf26814
    // 0xf267f8: LoadField: r0 = r2->field_7
    //     0xf267f8: ldur            w0, [x2, #7]
    // 0xf267fc: cbz             w0, #0xf26814
    // 0xf26800: ldur            x1, [fp, #-0x20]
    // 0xf26804: r0 = savePhoneHint()
    //     0xf26804: bl              #0xf14e9c  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::savePhoneHint
    // 0xf26808: mov             x1, x0
    // 0xf2680c: stur            x1, [fp, #-0x18]
    // 0xf26810: r0 = Await()
    //     0xf26810: bl              #0xac22d8  ; AwaitStub
    // 0xf26814: ldur            x0, [fp, #-0x10]
    // 0xf26818: r16 = true
    //     0xf26818: add             x16, NULL, #0x20  ; true
    // 0xf2681c: cmp             w0, w16
    // 0xf26820: b.ne            #0xf26868
    // 0xf26824: r0 = _getCurrentMicros()
    //     0xf26824: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf26828: r1 = LoadInt32Instr(r0)
    //     0xf26828: sbfx            x1, x0, #1, #0x1f
    //     0xf2682c: tbz             w0, #0, #0xf26834
    //     0xf26830: ldur            x1, [x0, #7]
    // 0xf26834: tbz             x1, #0x3f, #0xf26840
    // 0xf26838: r2 = 999
    //     0xf26838: movz            x2, #0x3e7
    // 0xf2683c: b               #0xf26844
    // 0xf26840: r2 = 0
    //     0xf26840: movz            x2, #0
    // 0xf26844: r0 = 1000
    //     0xf26844: movz            x0, #0x3e8
    // 0xf26848: sub             x3, x1, x2
    // 0xf2684c: sdiv            x1, x3, x0
    // 0xf26850: sdiv            x2, x1, x0
    // 0xf26854: ldur            x1, [fp, #-0x20]
    // 0xf26858: r0 = saveLastTokenRotationAt()
    //     0xf26858: bl              #0xf14d68  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::saveLastTokenRotationAt
    // 0xf2685c: mov             x1, x0
    // 0xf26860: stur            x1, [fp, #-0x18]
    // 0xf26864: r0 = Await()
    //     0xf26864: bl              #0xac22d8  ; AwaitStub
    // 0xf26868: ldur            x0, [fp, #-0x10]
    // 0xf2686c: r0 = ReturnAsync()
    //     0xf2686c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf26870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26874: b               #0xf26754
  }
  _ sendEmailCode(/* No info */) async {
    // ** addr: 0xf282fc, size: 0x190
    // 0xf282fc: EnterFrame
    //     0xf282fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf28300: mov             fp, SP
    // 0xf28304: AllocStack(0xd0)
    //     0xf28304: sub             SP, SP, #0xd0
    // 0xf28308: SetupParameters(AuthNotifier this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */, dynamic _ /* r3 => r3, fp-0xa0 */, {dynamic purpose = Null /* r6, fp-0x88 */})
    //     0xf28308: stur            NULL, [fp, #-8]
    //     0xf2830c: stur            x1, [fp, #-0x90]
    //     0xf28310: stur            x2, [fp, #-0x98]
    //     0xf28314: stur            x3, [fp, #-0xa0]
    //     0xf28318: ldur            w0, [x4, #0x13]
    //     0xf2831c: ldur            w5, [x4, #0x1f]
    //     0xf28320: add             x5, x5, HEAP, lsl #32
    //     0xf28324: add             x16, PP, #0x66, lsl #12  ; [pp+0x66100] "purpose"
    //     0xf28328: ldr             x16, [x16, #0x100]
    //     0xf2832c: cmp             w5, w16
    //     0xf28330: b.ne            #0xf28350
    //     0xf28334: ldur            w5, [x4, #0x23]
    //     0xf28338: add             x5, x5, HEAP, lsl #32
    //     0xf2833c: sub             w4, w0, w5
    //     0xf28340: add             x0, fp, w4, sxtw #2
    //     0xf28344: ldr             x0, [x0, #8]
    //     0xf28348: mov             x6, x0
    //     0xf2834c: b               #0xf28354
    //     0xf28350: mov             x6, NULL
    //     0xf28354: stur            x6, [fp, #-0x88]
    // 0xf28358: CheckStackOverflow
    //     0xf28358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2835c: cmp             SP, x16
    //     0xf28360: b.ls            #0xf28478
    // 0xf28364: InitAsync() -> Future<String?>
    //     0xf28364: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xf28368: bl              #0xac251c  ; InitAsyncStub
    // 0xf2836c: ldur            x1, [fp, #-0x90]
    // 0xf28370: LoadField: r0 = r1->field_b
    //     0xf28370: ldur            w0, [x1, #0xb]
    // 0xf28374: DecompressPointer r0
    //     0xf28374: add             x0, x0, HEAP, lsl #32
    // 0xf28378: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2837c: cmp             w0, w16
    // 0xf28380: b.eq            #0xf28480
    // 0xf28384: stur            x0, [fp, #-0xa8]
    // 0xf28388: r0 = LoadStaticField(0x1bb0)
    //     0xf28388: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2838c: ldr             x0, [x0, #0x3760]
    // 0xf28390: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf28394: cmp             w0, w16
    // 0xf28398: b.ne            #0xf283a8
    // 0xf2839c: r2 = authRepositoryProvider
    //     0xf2839c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e190] Field <::.authRepositoryProvider>: static late final (offset: 0x1bb0)
    //     0xf283a0: ldr             x2, [x2, #0x190]
    // 0xf283a4: r0 = InitLateFinalStaticField()
    //     0xf283a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf283a8: r16 = <AuthRepository>
    //     0xf283a8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e198] TypeArguments: <AuthRepository>
    //     0xf283ac: ldr             x16, [x16, #0x198]
    // 0xf283b0: ldur            lr, [fp, #-0xa8]
    // 0xf283b4: stp             lr, x16, [SP, #8]
    // 0xf283b8: str             x0, [SP]
    // 0xf283bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf283bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf283c0: r0 = read()
    //     0xf283c0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf283c4: mov             x2, x0
    // 0xf283c8: ldur            x0, [fp, #-0x90]
    // 0xf283cc: stur            x2, [fp, #-0xa8]
    // 0xf283d0: LoadField: r1 = r0->field_b
    //     0xf283d0: ldur            w1, [x0, #0xb]
    // 0xf283d4: DecompressPointer r1
    //     0xf283d4: add             x1, x1, HEAP, lsl #32
    // 0xf283d8: r0 = deviceId()
    //     0xf283d8: bl              #0xf10814  ; [package:yi_shan/core/providers/device_id_provider.dart] ::deviceId
    // 0xf283dc: mov             x1, x0
    // 0xf283e0: stur            x1, [fp, #-0xb0]
    // 0xf283e4: r0 = Await()
    //     0xf283e4: bl              #0xac22d8  ; AwaitStub
    // 0xf283e8: ldur            x1, [fp, #-0xa8]
    // 0xf283ec: ldur            x2, [fp, #-0x98]
    // 0xf283f0: ldur            x3, [fp, #-0xa0]
    // 0xf283f4: mov             x5, x0
    // 0xf283f8: ldur            x6, [fp, #-0x88]
    // 0xf283fc: stur            x0, [fp, #-0xb0]
    // 0xf28400: r0 = sendEmailCode()
    //     0xf28400: bl              #0xf2848c  ; [package:yi_shan/features/auth/data/repositories/auth_repository.dart] AuthRepository::sendEmailCode
    // 0xf28404: mov             x1, x0
    // 0xf28408: stur            x1, [fp, #-0xb8]
    // 0xf2840c: r0 = Await()
    //     0xf2840c: bl              #0xac22d8  ; AwaitStub
    // 0xf28410: r0 = Null
    //     0xf28410: mov             x0, NULL
    // 0xf28414: r0 = ReturnAsyncNotFuture()
    //     0xf28414: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf28418: sub             SP, fp, #0xd0
    // 0xf2841c: stur            x0, [fp, #-0x88]
    // 0xf28420: r1 = 60
    //     0xf28420: movz            x1, #0x3c
    // 0xf28424: branchIfSmi(r0, 0xf28430)
    //     0xf28424: tbz             w0, #0, #0xf28430
    // 0xf28428: r1 = LoadClassIdInstr(r0)
    //     0xf28428: ldur            x1, [x0, #-1]
    //     0xf2842c: ubfx            x1, x1, #0xc, #0x14
    // 0xf28430: r17 = 4858
    //     0xf28430: movz            x17, #0x12fa
    // 0xf28434: cmp             x1, x17
    // 0xf28438: b.ne            #0xf2844c
    // 0xf2843c: ldur            x1, [fp, #-0x90]
    // 0xf28440: mov             x2, x0
    // 0xf28444: r0 = _handleDioError()
    //     0xf28444: bl              #0xf10dfc  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_handleDioError
    // 0xf28448: r0 = ReturnAsyncNotFuture()
    //     0xf28448: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2844c: r1 = Null
    //     0xf2844c: mov             x1, NULL
    // 0xf28450: r2 = 4
    //     0xf28450: movz            x2, #0x4
    // 0xf28454: r0 = AllocateArray()
    //     0xf28454: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf28458: r16 = "发送失败: "
    //     0xf28458: add             x16, PP, #0x66, lsl #12  ; [pp+0x66108] "发送失败: "
    //     0xf2845c: ldr             x16, [x16, #0x108]
    // 0xf28460: StoreField: r0->field_f = r16
    //     0xf28460: stur            w16, [x0, #0xf]
    // 0xf28464: ldur            x1, [fp, #-0x88]
    // 0xf28468: StoreField: r0->field_13 = r1
    //     0xf28468: stur            w1, [x0, #0x13]
    // 0xf2846c: str             x0, [SP]
    // 0xf28470: r0 = _interpolate()
    //     0xf28470: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf28474: r0 = ReturnAsyncNotFuture()
    //     0xf28474: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf28478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2847c: b               #0xf28364
    // 0xf28480: r9 = _element
    //     0xf28480: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf28484: ldr             x9, [x9, #0x68]
    // 0xf28488: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf28488: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ sendSmsCode(/* No info */) async {
    // ** addr: 0xf28808, size: 0x234
    // 0xf28808: EnterFrame
    //     0xf28808: stp             fp, lr, [SP, #-0x10]!
    //     0xf2880c: mov             fp, SP
    // 0xf28810: AllocStack(0xe0)
    //     0xf28810: sub             SP, SP, #0xe0
    // 0xf28814: SetupParameters(AuthNotifier this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */, dynamic _ /* r3 => r5, fp-0xb0 */, {dynamic captchaScene = Null /* r6, fp-0x98 */, dynamic purpose = Null /* r7, fp-0x90 */})
    //     0xf28814: stur            NULL, [fp, #-8]
    //     0xf28818: mov             x5, x3
    //     0xf2881c: stur            x1, [fp, #-0xa0]
    //     0xf28820: stur            x2, [fp, #-0xa8]
    //     0xf28824: stur            x3, [fp, #-0xb0]
    //     0xf28828: ldur            w0, [x4, #0x13]
    //     0xf2882c: ldur            w3, [x4, #0x1f]
    //     0xf28830: add             x3, x3, HEAP, lsl #32
    //     0xf28834: add             x16, PP, #0x66, lsl #12  ; [pp+0x660f0] "captchaScene"
    //     0xf28838: ldr             x16, [x16, #0xf0]
    //     0xf2883c: cmp             w3, w16
    //     0xf28840: b.ne            #0xf28864
    //     0xf28844: ldur            w3, [x4, #0x23]
    //     0xf28848: add             x3, x3, HEAP, lsl #32
    //     0xf2884c: sub             w6, w0, w3
    //     0xf28850: add             x3, fp, w6, sxtw #2
    //     0xf28854: ldr             x3, [x3, #8]
    //     0xf28858: mov             x6, x3
    //     0xf2885c: movz            x3, #0x1
    //     0xf28860: b               #0xf2886c
    //     0xf28864: mov             x6, NULL
    //     0xf28868: movz            x3, #0
    //     0xf2886c: stur            x6, [fp, #-0x98]
    //     0xf28870: lsl             x7, x3, #1
    //     0xf28874: lsl             w3, w7, #1
    //     0xf28878: add             w7, w3, #8
    //     0xf2887c: add             x16, x4, w7, sxtw #1
    //     0xf28880: ldur            w8, [x16, #0xf]
    //     0xf28884: add             x8, x8, HEAP, lsl #32
    //     0xf28888: add             x16, PP, #0x66, lsl #12  ; [pp+0x66100] "purpose"
    //     0xf2888c: ldr             x16, [x16, #0x100]
    //     0xf28890: cmp             w8, w16
    //     0xf28894: b.ne            #0xf288bc
    //     0xf28898: add             w7, w3, #0xa
    //     0xf2889c: add             x16, x4, w7, sxtw #1
    //     0xf288a0: ldur            w3, [x16, #0xf]
    //     0xf288a4: add             x3, x3, HEAP, lsl #32
    //     0xf288a8: sub             w4, w0, w3
    //     0xf288ac: add             x0, fp, w4, sxtw #2
    //     0xf288b0: ldr             x0, [x0, #8]
    //     0xf288b4: mov             x7, x0
    //     0xf288b8: b               #0xf288c0
    //     0xf288bc: mov             x7, NULL
    //     0xf288c0: stur            x7, [fp, #-0x90]
    // 0xf288c4: CheckStackOverflow
    //     0xf288c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf288c8: cmp             SP, x16
    //     0xf288cc: b.ls            #0xf28a28
    // 0xf288d0: InitAsync() -> Future<String?>
    //     0xf288d0: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xf288d4: bl              #0xac251c  ; InitAsyncStub
    // 0xf288d8: ldur            x1, [fp, #-0xa0]
    // 0xf288dc: LoadField: r0 = r1->field_b
    //     0xf288dc: ldur            w0, [x1, #0xb]
    // 0xf288e0: DecompressPointer r0
    //     0xf288e0: add             x0, x0, HEAP, lsl #32
    // 0xf288e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf288e8: cmp             w0, w16
    // 0xf288ec: b.eq            #0xf28a30
    // 0xf288f0: stur            x0, [fp, #-0xb8]
    // 0xf288f4: r0 = LoadStaticField(0x1bb0)
    //     0xf288f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf288f8: ldr             x0, [x0, #0x3760]
    // 0xf288fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf28900: cmp             w0, w16
    // 0xf28904: b.ne            #0xf28914
    // 0xf28908: r2 = authRepositoryProvider
    //     0xf28908: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e190] Field <::.authRepositoryProvider>: static late final (offset: 0x1bb0)
    //     0xf2890c: ldr             x2, [x2, #0x190]
    // 0xf28910: r0 = InitLateFinalStaticField()
    //     0xf28910: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf28914: r16 = <AuthRepository>
    //     0xf28914: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e198] TypeArguments: <AuthRepository>
    //     0xf28918: ldr             x16, [x16, #0x198]
    // 0xf2891c: ldur            lr, [fp, #-0xb8]
    // 0xf28920: stp             lr, x16, [SP, #8]
    // 0xf28924: str             x0, [SP]
    // 0xf28928: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf28928: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2892c: r0 = read()
    //     0xf2892c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf28930: mov             x2, x0
    // 0xf28934: ldur            x0, [fp, #-0xa0]
    // 0xf28938: stur            x2, [fp, #-0xb8]
    // 0xf2893c: LoadField: r1 = r0->field_b
    //     0xf2893c: ldur            w1, [x0, #0xb]
    // 0xf28940: DecompressPointer r1
    //     0xf28940: add             x1, x1, HEAP, lsl #32
    // 0xf28944: r0 = deviceId()
    //     0xf28944: bl              #0xf10814  ; [package:yi_shan/core/providers/device_id_provider.dart] ::deviceId
    // 0xf28948: mov             x1, x0
    // 0xf2894c: stur            x1, [fp, #-0xc0]
    // 0xf28950: r0 = Await()
    //     0xf28950: bl              #0xac22d8  ; AwaitStub
    // 0xf28954: ldur            x1, [fp, #-0xb8]
    // 0xf28958: ldur            x2, [fp, #-0xa8]
    // 0xf2895c: ldur            x3, [fp, #-0x98]
    // 0xf28960: ldur            x5, [fp, #-0xb0]
    // 0xf28964: mov             x6, x0
    // 0xf28968: ldur            x7, [fp, #-0x90]
    // 0xf2896c: stur            x0, [fp, #-0xc0]
    // 0xf28970: r0 = sendSmsCode()
    //     0xf28970: bl              #0xf28c70  ; [package:yi_shan/features/auth/data/repositories/auth_repository.dart] AuthRepository::sendSmsCode
    // 0xf28974: mov             x1, x0
    // 0xf28978: stur            x1, [fp, #-0xc8]
    // 0xf2897c: r0 = Await()
    //     0xf2897c: bl              #0xac22d8  ; AwaitStub
    // 0xf28980: r0 = Null
    //     0xf28980: mov             x0, NULL
    // 0xf28984: r0 = ReturnAsyncNotFuture()
    //     0xf28984: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf28988: sub             SP, fp, #0xe0
    // 0xf2898c: stur            x0, [fp, #-0x90]
    // 0xf28990: r1 = 60
    //     0xf28990: movz            x1, #0x3c
    // 0xf28994: branchIfSmi(r0, 0xf289a0)
    //     0xf28994: tbz             w0, #0, #0xf289a0
    // 0xf28998: r1 = LoadClassIdInstr(r0)
    //     0xf28998: ldur            x1, [x0, #-1]
    //     0xf2899c: ubfx            x1, x1, #0xc, #0x14
    // 0xf289a0: r17 = 4858
    //     0xf289a0: movz            x17, #0x12fa
    // 0xf289a4: cmp             x1, x17
    // 0xf289a8: b.ne            #0xf289fc
    // 0xf289ac: ldur            x1, [fp, #-0xa0]
    // 0xf289b0: mov             x2, x0
    // 0xf289b4: r0 = _codedDetailCode()
    //     0xf289b4: bl              #0xf28a3c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_codedDetailCode
    // 0xf289b8: r1 = LoadClassIdInstr(r0)
    //     0xf289b8: ldur            x1, [x0, #-1]
    //     0xf289bc: ubfx            x1, x1, #0xc, #0x14
    // 0xf289c0: r16 = "send_code_captcha_required"
    //     0xf289c0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65fa0] "send_code_captcha_required"
    //     0xf289c4: ldr             x16, [x16, #0xfa0]
    // 0xf289c8: stp             x16, x0, [SP]
    // 0xf289cc: mov             x0, x1
    // 0xf289d0: mov             lr, x0
    // 0xf289d4: ldr             lr, [x21, lr, lsl #3]
    // 0xf289d8: blr             lr
    // 0xf289dc: tbnz            w0, #4, #0xf289ec
    // 0xf289e0: r0 = "send_code_captcha_required"
    //     0xf289e0: add             x0, PP, #0x65, lsl #12  ; [pp+0x65fa0] "send_code_captcha_required"
    //     0xf289e4: ldr             x0, [x0, #0xfa0]
    // 0xf289e8: r0 = ReturnAsyncNotFuture()
    //     0xf289e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf289ec: ldur            x1, [fp, #-0xa0]
    // 0xf289f0: ldur            x2, [fp, #-0x90]
    // 0xf289f4: r0 = _handleDioError()
    //     0xf289f4: bl              #0xf10dfc  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_handleDioError
    // 0xf289f8: r0 = ReturnAsyncNotFuture()
    //     0xf289f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf289fc: r1 = Null
    //     0xf289fc: mov             x1, NULL
    // 0xf28a00: r2 = 4
    //     0xf28a00: movz            x2, #0x4
    // 0xf28a04: r0 = AllocateArray()
    //     0xf28a04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf28a08: r16 = "发送失败: "
    //     0xf28a08: add             x16, PP, #0x66, lsl #12  ; [pp+0x66108] "发送失败: "
    //     0xf28a0c: ldr             x16, [x16, #0x108]
    // 0xf28a10: StoreField: r0->field_f = r16
    //     0xf28a10: stur            w16, [x0, #0xf]
    // 0xf28a14: ldur            x1, [fp, #-0x90]
    // 0xf28a18: StoreField: r0->field_13 = r1
    //     0xf28a18: stur            w1, [x0, #0x13]
    // 0xf28a1c: str             x0, [SP]
    // 0xf28a20: r0 = _interpolate()
    //     0xf28a20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf28a24: r0 = ReturnAsyncNotFuture()
    //     0xf28a24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf28a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28a2c: b               #0xf288d0
    // 0xf28a30: r9 = _element
    //     0xf28a30: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xf28a34: ldr             x9, [x9, #0x68]
    // 0xf28a38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf28a38: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _codedDetailCode(/* No info */) {
    // ** addr: 0xf28a3c, size: 0x234
    // 0xf28a3c: EnterFrame
    //     0xf28a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf28a40: mov             fp, SP
    // 0xf28a44: AllocStack(0x8)
    //     0xf28a44: sub             SP, SP, #8
    // 0xf28a48: CheckStackOverflow
    //     0xf28a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28a4c: cmp             SP, x16
    //     0xf28a50: b.ls            #0xf28c68
    // 0xf28a54: LoadField: r0 = r2->field_b
    //     0xf28a54: ldur            w0, [x2, #0xb]
    // 0xf28a58: DecompressPointer r0
    //     0xf28a58: add             x0, x0, HEAP, lsl #32
    // 0xf28a5c: cmp             w0, NULL
    // 0xf28a60: b.ne            #0xf28a6c
    // 0xf28a64: r3 = Null
    //     0xf28a64: mov             x3, NULL
    // 0xf28a68: b               #0xf28a78
    // 0xf28a6c: LoadField: r1 = r0->field_b
    //     0xf28a6c: ldur            w1, [x0, #0xb]
    // 0xf28a70: DecompressPointer r1
    //     0xf28a70: add             x1, x1, HEAP, lsl #32
    // 0xf28a74: mov             x3, x1
    // 0xf28a78: mov             x0, x3
    // 0xf28a7c: stur            x3, [fp, #-8]
    // 0xf28a80: r2 = Null
    //     0xf28a80: mov             x2, NULL
    // 0xf28a84: r1 = Null
    //     0xf28a84: mov             x1, NULL
    // 0xf28a88: cmp             w0, NULL
    // 0xf28a8c: b.eq            #0xf28b24
    // 0xf28a90: branchIfSmi(r0, 0xf28b24)
    //     0xf28a90: tbz             w0, #0, #0xf28b24
    // 0xf28a94: r3 = LoadClassIdInstr(r0)
    //     0xf28a94: ldur            x3, [x0, #-1]
    //     0xf28a98: ubfx            x3, x3, #0xc, #0x14
    // 0xf28a9c: r17 = 11070
    //     0xf28a9c: movz            x17, #0x2b3e
    // 0xf28aa0: cmp             x3, x17
    // 0xf28aa4: b.eq            #0xf28b2c
    // 0xf28aa8: r4 = LoadClassIdInstr(r0)
    //     0xf28aa8: ldur            x4, [x0, #-1]
    //     0xf28aac: ubfx            x4, x4, #0xc, #0x14
    // 0xf28ab0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf28ab4: ldr             x3, [x3, #0x18]
    // 0xf28ab8: ldr             x3, [x3, x4, lsl #3]
    // 0xf28abc: LoadField: r3 = r3->field_2b
    //     0xf28abc: ldur            w3, [x3, #0x2b]
    // 0xf28ac0: DecompressPointer r3
    //     0xf28ac0: add             x3, x3, HEAP, lsl #32
    // 0xf28ac4: cmp             w3, NULL
    // 0xf28ac8: b.eq            #0xf28b24
    // 0xf28acc: LoadField: r3 = r3->field_f
    //     0xf28acc: ldur            w3, [x3, #0xf]
    // 0xf28ad0: lsr             x3, x3, #3
    // 0xf28ad4: r17 = 11070
    //     0xf28ad4: movz            x17, #0x2b3e
    // 0xf28ad8: cmp             x3, x17
    // 0xf28adc: b.eq            #0xf28b2c
    // 0xf28ae0: r3 = SubtypeTestCache
    //     0xf28ae0: add             x3, PP, #0x66, lsl #12  ; [pp+0x66150] SubtypeTestCache
    //     0xf28ae4: ldr             x3, [x3, #0x150]
    // 0xf28ae8: r30 = Subtype1TestCacheStub
    //     0xf28ae8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf28aec: LoadField: r30 = r30->field_7
    //     0xf28aec: ldur            lr, [lr, #7]
    // 0xf28af0: blr             lr
    // 0xf28af4: cmp             w7, NULL
    // 0xf28af8: b.eq            #0xf28b04
    // 0xf28afc: tbnz            w7, #4, #0xf28b24
    // 0xf28b00: b               #0xf28b2c
    // 0xf28b04: r8 = Map
    //     0xf28b04: add             x8, PP, #0x66, lsl #12  ; [pp+0x66158] Type: Map
    //     0xf28b08: ldr             x8, [x8, #0x158]
    // 0xf28b0c: r3 = SubtypeTestCache
    //     0xf28b0c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66160] SubtypeTestCache
    //     0xf28b10: ldr             x3, [x3, #0x160]
    // 0xf28b14: r30 = InstanceOfStub
    //     0xf28b14: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf28b18: LoadField: r30 = r30->field_7
    //     0xf28b18: ldur            lr, [lr, #7]
    // 0xf28b1c: blr             lr
    // 0xf28b20: b               #0xf28b30
    // 0xf28b24: r0 = false
    //     0xf28b24: add             x0, NULL, #0x30  ; false
    // 0xf28b28: b               #0xf28b30
    // 0xf28b2c: r0 = true
    //     0xf28b2c: add             x0, NULL, #0x20  ; true
    // 0xf28b30: tbnz            w0, #4, #0xf28c58
    // 0xf28b34: ldur            x1, [fp, #-8]
    // 0xf28b38: r0 = LoadClassIdInstr(r1)
    //     0xf28b38: ldur            x0, [x1, #-1]
    //     0xf28b3c: ubfx            x0, x0, #0xc, #0x14
    // 0xf28b40: r2 = "detail"
    //     0xf28b40: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0xf28b44: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf28b44: add             lr, x0, #0x7a0
    //     0xf28b48: ldr             lr, [x21, lr, lsl #3]
    //     0xf28b4c: blr             lr
    // 0xf28b50: mov             x3, x0
    // 0xf28b54: r2 = Null
    //     0xf28b54: mov             x2, NULL
    // 0xf28b58: r1 = Null
    //     0xf28b58: mov             x1, NULL
    // 0xf28b5c: stur            x3, [fp, #-8]
    // 0xf28b60: cmp             w0, NULL
    // 0xf28b64: b.eq            #0xf28bfc
    // 0xf28b68: branchIfSmi(r0, 0xf28bfc)
    //     0xf28b68: tbz             w0, #0, #0xf28bfc
    // 0xf28b6c: r3 = LoadClassIdInstr(r0)
    //     0xf28b6c: ldur            x3, [x0, #-1]
    //     0xf28b70: ubfx            x3, x3, #0xc, #0x14
    // 0xf28b74: r17 = 11070
    //     0xf28b74: movz            x17, #0x2b3e
    // 0xf28b78: cmp             x3, x17
    // 0xf28b7c: b.eq            #0xf28c04
    // 0xf28b80: r4 = LoadClassIdInstr(r0)
    //     0xf28b80: ldur            x4, [x0, #-1]
    //     0xf28b84: ubfx            x4, x4, #0xc, #0x14
    // 0xf28b88: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf28b8c: ldr             x3, [x3, #0x18]
    // 0xf28b90: ldr             x3, [x3, x4, lsl #3]
    // 0xf28b94: LoadField: r3 = r3->field_2b
    //     0xf28b94: ldur            w3, [x3, #0x2b]
    // 0xf28b98: DecompressPointer r3
    //     0xf28b98: add             x3, x3, HEAP, lsl #32
    // 0xf28b9c: cmp             w3, NULL
    // 0xf28ba0: b.eq            #0xf28bfc
    // 0xf28ba4: LoadField: r3 = r3->field_f
    //     0xf28ba4: ldur            w3, [x3, #0xf]
    // 0xf28ba8: lsr             x3, x3, #3
    // 0xf28bac: r17 = 11070
    //     0xf28bac: movz            x17, #0x2b3e
    // 0xf28bb0: cmp             x3, x17
    // 0xf28bb4: b.eq            #0xf28c04
    // 0xf28bb8: r3 = SubtypeTestCache
    //     0xf28bb8: add             x3, PP, #0x66, lsl #12  ; [pp+0x66168] SubtypeTestCache
    //     0xf28bbc: ldr             x3, [x3, #0x168]
    // 0xf28bc0: r30 = Subtype1TestCacheStub
    //     0xf28bc0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf28bc4: LoadField: r30 = r30->field_7
    //     0xf28bc4: ldur            lr, [lr, #7]
    // 0xf28bc8: blr             lr
    // 0xf28bcc: cmp             w7, NULL
    // 0xf28bd0: b.eq            #0xf28bdc
    // 0xf28bd4: tbnz            w7, #4, #0xf28bfc
    // 0xf28bd8: b               #0xf28c04
    // 0xf28bdc: r8 = Map
    //     0xf28bdc: add             x8, PP, #0x66, lsl #12  ; [pp+0x66170] Type: Map
    //     0xf28be0: ldr             x8, [x8, #0x170]
    // 0xf28be4: r3 = SubtypeTestCache
    //     0xf28be4: add             x3, PP, #0x66, lsl #12  ; [pp+0x66178] SubtypeTestCache
    //     0xf28be8: ldr             x3, [x3, #0x178]
    // 0xf28bec: r30 = InstanceOfStub
    //     0xf28bec: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf28bf0: LoadField: r30 = r30->field_7
    //     0xf28bf0: ldur            lr, [lr, #7]
    // 0xf28bf4: blr             lr
    // 0xf28bf8: b               #0xf28c08
    // 0xf28bfc: r0 = false
    //     0xf28bfc: add             x0, NULL, #0x30  ; false
    // 0xf28c00: b               #0xf28c08
    // 0xf28c04: r0 = true
    //     0xf28c04: add             x0, NULL, #0x20  ; true
    // 0xf28c08: tbnz            w0, #4, #0xf28c58
    // 0xf28c0c: ldur            x1, [fp, #-8]
    // 0xf28c10: r0 = LoadClassIdInstr(r1)
    //     0xf28c10: ldur            x0, [x1, #-1]
    //     0xf28c14: ubfx            x0, x0, #0xc, #0x14
    // 0xf28c18: r2 = "code"
    //     0xf28c18: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0xf28c1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf28c1c: add             lr, x0, #0x7a0
    //     0xf28c20: ldr             lr, [x21, lr, lsl #3]
    //     0xf28c24: blr             lr
    // 0xf28c28: r1 = 60
    //     0xf28c28: movz            x1, #0x3c
    // 0xf28c2c: branchIfSmi(r0, 0xf28c38)
    //     0xf28c2c: tbz             w0, #0, #0xf28c38
    // 0xf28c30: r1 = LoadClassIdInstr(r0)
    //     0xf28c30: ldur            x1, [x0, #-1]
    //     0xf28c34: ubfx            x1, x1, #0xc, #0x14
    // 0xf28c38: sub             x16, x1, #0x5e
    // 0xf28c3c: cmp             x16, #1
    // 0xf28c40: b.hi            #0xf28c58
    // 0xf28c44: LoadField: r1 = r0->field_7
    //     0xf28c44: ldur            w1, [x0, #7]
    // 0xf28c48: cbz             w1, #0xf28c58
    // 0xf28c4c: LeaveFrame
    //     0xf28c4c: mov             SP, fp
    //     0xf28c50: ldp             fp, lr, [SP], #0x10
    // 0xf28c54: ret
    //     0xf28c54: ret             
    // 0xf28c58: r0 = Null
    //     0xf28c58: mov             x0, NULL
    // 0xf28c5c: LeaveFrame
    //     0xf28c5c: mov             SP, fp
    //     0xf28c60: ldp             fp, lr, [SP], #0x10
    // 0xf28c64: ret
    //     0xf28c64: ret             
    // 0xf28c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28c68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28c6c: b               #0xf28a54
  }
  _ updateProfile(/* No info */) async {
    // ** addr: 0x109bd54, size: 0x38c
    // 0x109bd54: EnterFrame
    //     0x109bd54: stp             fp, lr, [SP, #-0x10]!
    //     0x109bd58: mov             fp, SP
    // 0x109bd5c: AllocStack(0x100)
    //     0x109bd5c: sub             SP, SP, #0x100
    // 0x109bd60: SetupParameters(AuthNotifier this /* r1 => r1, fp-0xd0 */, {dynamic avatarUrl = Null /* r3, fp-0xc8 */, dynamic bannerUrl = Null /* r5, fp-0xc0 */, dynamic gender = Null /* r6, fp-0xb8 */, dynamic nickname = Null /* r7, fp-0xb0 */, dynamic npcAutonomousPhoneMode = Null /* r8, fp-0xa8 */, dynamic signature = Null /* r2, fp-0xa0 */})
    //     0x109bd60: stur            NULL, [fp, #-8]
    //     0x109bd64: stur            x1, [fp, #-0xd0]
    //     0x109bd68: ldur            w0, [x4, #0x13]
    //     0x109bd6c: ldur            w2, [x4, #0x1f]
    //     0x109bd70: add             x2, x2, HEAP, lsl #32
    //     0x109bd74: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f748] "avatarUrl"
    //     0x109bd78: ldr             x16, [x16, #0x748]
    //     0x109bd7c: cmp             w2, w16
    //     0x109bd80: b.ne            #0x109bda4
    //     0x109bd84: ldur            w2, [x4, #0x23]
    //     0x109bd88: add             x2, x2, HEAP, lsl #32
    //     0x109bd8c: sub             w3, w0, w2
    //     0x109bd90: add             x2, fp, w3, sxtw #2
    //     0x109bd94: ldr             x2, [x2, #8]
    //     0x109bd98: mov             x3, x2
    //     0x109bd9c: movz            x2, #0x1
    //     0x109bda0: b               #0x109bdac
    //     0x109bda4: mov             x3, NULL
    //     0x109bda8: movz            x2, #0
    //     0x109bdac: stur            x3, [fp, #-0xc8]
    //     0x109bdb0: lsl             x5, x2, #1
    //     0x109bdb4: lsl             w6, w5, #1
    //     0x109bdb8: add             w7, w6, #8
    //     0x109bdbc: add             x16, x4, w7, sxtw #1
    //     0x109bdc0: ldur            w8, [x16, #0xf]
    //     0x109bdc4: add             x8, x8, HEAP, lsl #32
    //     0x109bdc8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53080] "bannerUrl"
    //     0x109bdcc: ldr             x16, [x16, #0x80]
    //     0x109bdd0: cmp             w8, w16
    //     0x109bdd4: b.ne            #0x109be08
    //     0x109bdd8: add             w2, w6, #0xa
    //     0x109bddc: add             x16, x4, w2, sxtw #1
    //     0x109bde0: ldur            w6, [x16, #0xf]
    //     0x109bde4: add             x6, x6, HEAP, lsl #32
    //     0x109bde8: sub             w2, w0, w6
    //     0x109bdec: add             x6, fp, w2, sxtw #2
    //     0x109bdf0: ldr             x6, [x6, #8]
    //     0x109bdf4: add             w2, w5, #2
    //     0x109bdf8: sbfx            x5, x2, #1, #0x1f
    //     0x109bdfc: mov             x2, x5
    //     0x109be00: mov             x5, x6
    //     0x109be04: b               #0x109be0c
    //     0x109be08: mov             x5, NULL
    //     0x109be0c: stur            x5, [fp, #-0xc0]
    //     0x109be10: lsl             x6, x2, #1
    //     0x109be14: lsl             w7, w6, #1
    //     0x109be18: add             w8, w7, #8
    //     0x109be1c: add             x16, x4, w8, sxtw #1
    //     0x109be20: ldur            w9, [x16, #0xf]
    //     0x109be24: add             x9, x9, HEAP, lsl #32
    //     0x109be28: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0x109be2c: ldr             x16, [x16, #0xc10]
    //     0x109be30: cmp             w9, w16
    //     0x109be34: b.ne            #0x109be68
    //     0x109be38: add             w2, w7, #0xa
    //     0x109be3c: add             x16, x4, w2, sxtw #1
    //     0x109be40: ldur            w7, [x16, #0xf]
    //     0x109be44: add             x7, x7, HEAP, lsl #32
    //     0x109be48: sub             w2, w0, w7
    //     0x109be4c: add             x7, fp, w2, sxtw #2
    //     0x109be50: ldr             x7, [x7, #8]
    //     0x109be54: add             w2, w6, #2
    //     0x109be58: sbfx            x6, x2, #1, #0x1f
    //     0x109be5c: mov             x2, x6
    //     0x109be60: mov             x6, x7
    //     0x109be64: b               #0x109be6c
    //     0x109be68: mov             x6, NULL
    //     0x109be6c: stur            x6, [fp, #-0xb8]
    //     0x109be70: lsl             x7, x2, #1
    //     0x109be74: lsl             w8, w7, #1
    //     0x109be78: add             w9, w8, #8
    //     0x109be7c: add             x16, x4, w9, sxtw #1
    //     0x109be80: ldur            w10, [x16, #0xf]
    //     0x109be84: add             x10, x10, HEAP, lsl #32
    //     0x109be88: add             x16, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0x109be8c: ldr             x16, [x16, #0xc60]
    //     0x109be90: cmp             w10, w16
    //     0x109be94: b.ne            #0x109bec8
    //     0x109be98: add             w2, w8, #0xa
    //     0x109be9c: add             x16, x4, w2, sxtw #1
    //     0x109bea0: ldur            w8, [x16, #0xf]
    //     0x109bea4: add             x8, x8, HEAP, lsl #32
    //     0x109bea8: sub             w2, w0, w8
    //     0x109beac: add             x8, fp, w2, sxtw #2
    //     0x109beb0: ldr             x8, [x8, #8]
    //     0x109beb4: add             w2, w7, #2
    //     0x109beb8: sbfx            x7, x2, #1, #0x1f
    //     0x109bebc: mov             x2, x7
    //     0x109bec0: mov             x7, x8
    //     0x109bec4: b               #0x109becc
    //     0x109bec8: mov             x7, NULL
    //     0x109becc: stur            x7, [fp, #-0xb0]
    //     0x109bed0: lsl             x8, x2, #1
    //     0x109bed4: lsl             w9, w8, #1
    //     0x109bed8: add             w10, w9, #8
    //     0x109bedc: add             x16, x4, w10, sxtw #1
    //     0x109bee0: ldur            w11, [x16, #0xf]
    //     0x109bee4: add             x11, x11, HEAP, lsl #32
    //     0x109bee8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53088] "npcAutonomousPhoneMode"
    //     0x109beec: ldr             x16, [x16, #0x88]
    //     0x109bef0: cmp             w11, w16
    //     0x109bef4: b.ne            #0x109bf28
    //     0x109bef8: add             w2, w9, #0xa
    //     0x109befc: add             x16, x4, w2, sxtw #1
    //     0x109bf00: ldur            w9, [x16, #0xf]
    //     0x109bf04: add             x9, x9, HEAP, lsl #32
    //     0x109bf08: sub             w2, w0, w9
    //     0x109bf0c: add             x9, fp, w2, sxtw #2
    //     0x109bf10: ldr             x9, [x9, #8]
    //     0x109bf14: add             w2, w8, #2
    //     0x109bf18: sbfx            x8, x2, #1, #0x1f
    //     0x109bf1c: mov             x2, x8
    //     0x109bf20: mov             x8, x9
    //     0x109bf24: b               #0x109bf2c
    //     0x109bf28: mov             x8, NULL
    //     0x109bf2c: stur            x8, [fp, #-0xa8]
    //     0x109bf30: lsl             x9, x2, #1
    //     0x109bf34: lsl             w2, w9, #1
    //     0x109bf38: add             w9, w2, #8
    //     0x109bf3c: add             x16, x4, w9, sxtw #1
    //     0x109bf40: ldur            w10, [x16, #0xf]
    //     0x109bf44: add             x10, x10, HEAP, lsl #32
    //     0x109bf48: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e270] "signature"
    //     0x109bf4c: ldr             x16, [x16, #0x270]
    //     0x109bf50: cmp             w10, w16
    //     0x109bf54: b.ne            #0x109bf7c
    //     0x109bf58: add             w9, w2, #0xa
    //     0x109bf5c: add             x16, x4, w9, sxtw #1
    //     0x109bf60: ldur            w2, [x16, #0xf]
    //     0x109bf64: add             x2, x2, HEAP, lsl #32
    //     0x109bf68: sub             w4, w0, w2
    //     0x109bf6c: add             x0, fp, w4, sxtw #2
    //     0x109bf70: ldr             x0, [x0, #8]
    //     0x109bf74: mov             x2, x0
    //     0x109bf78: b               #0x109bf80
    //     0x109bf7c: mov             x2, NULL
    //     0x109bf80: stur            x2, [fp, #-0xa0]
    // 0x109bf84: CheckStackOverflow
    //     0x109bf84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109bf88: cmp             SP, x16
    //     0x109bf8c: b.ls            #0x109c0cc
    // 0x109bf90: InitAsync() -> Future<String?>
    //     0x109bf90: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x109bf94: bl              #0xac251c  ; InitAsyncStub
    // 0x109bf98: ldur            x1, [fp, #-0xd0]
    // 0x109bf9c: LoadField: r0 = r1->field_b
    //     0x109bf9c: ldur            w0, [x1, #0xb]
    // 0x109bfa0: DecompressPointer r0
    //     0x109bfa0: add             x0, x0, HEAP, lsl #32
    // 0x109bfa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109bfa8: cmp             w0, w16
    // 0x109bfac: b.eq            #0x109c0d4
    // 0x109bfb0: stur            x0, [fp, #-0xd8]
    // 0x109bfb4: r0 = LoadStaticField(0x1bb0)
    //     0x109bfb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x109bfb8: ldr             x0, [x0, #0x3760]
    // 0x109bfbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109bfc0: cmp             w0, w16
    // 0x109bfc4: b.ne            #0x109bfd4
    // 0x109bfc8: r2 = authRepositoryProvider
    //     0x109bfc8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e190] Field <::.authRepositoryProvider>: static late final (offset: 0x1bb0)
    //     0x109bfcc: ldr             x2, [x2, #0x190]
    // 0x109bfd0: r0 = InitLateFinalStaticField()
    //     0x109bfd0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x109bfd4: r16 = <AuthRepository>
    //     0x109bfd4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e198] TypeArguments: <AuthRepository>
    //     0x109bfd8: ldr             x16, [x16, #0x198]
    // 0x109bfdc: ldur            lr, [fp, #-0xd8]
    // 0x109bfe0: stp             lr, x16, [SP, #8]
    // 0x109bfe4: str             x0, [SP]
    // 0x109bfe8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x109bfe8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109bfec: r0 = read()
    //     0x109bfec: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x109bff0: stur            x0, [fp, #-0xd8]
    // 0x109bff4: ldur            x16, [fp, #-0xa0]
    // 0x109bff8: str             x16, [SP]
    // 0x109bffc: mov             x1, x0
    // 0x109c000: ldur            x2, [fp, #-0xc8]
    // 0x109c004: ldur            x3, [fp, #-0xc0]
    // 0x109c008: ldur            x5, [fp, #-0xb8]
    // 0x109c00c: ldur            x6, [fp, #-0xb0]
    // 0x109c010: ldur            x7, [fp, #-0xa8]
    // 0x109c014: r0 = updateProfile()
    //     0x109c014: bl              #0x109c0e0  ; [package:yi_shan/features/auth/data/repositories/auth_repository.dart] AuthRepository::updateProfile
    // 0x109c018: mov             x1, x0
    // 0x109c01c: stur            x1, [fp, #-0xe0]
    // 0x109c020: r0 = Await()
    //     0x109c020: bl              #0xac22d8  ; AwaitStub
    // 0x109c024: ldur            x1, [fp, #-0xd0]
    // 0x109c028: stur            x0, [fp, #-0xe0]
    // 0x109c02c: r0 = state()
    //     0x109c02c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x109c030: ldur            x16, [fp, #-0xe0]
    // 0x109c034: str             x16, [SP]
    // 0x109c038: mov             x1, x0
    // 0x109c03c: r4 = const [0, 0x2, 0x1, 0x1, user, 0x1, null]
    //     0x109c03c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e1a0] List(7) [0, 0x2, 0x1, 0x1, "user", 0x1, Null]
    //     0x109c040: ldr             x4, [x4, #0x1a0]
    // 0x109c044: r0 = copyWith()
    //     0x109c044: bl              #0xbaa42c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthState::copyWith
    // 0x109c048: mov             x3, x0
    // 0x109c04c: ldur            x0, [fp, #-0xd0]
    // 0x109c050: stur            x3, [fp, #-0xe8]
    // 0x109c054: LoadField: r1 = r0->field_b
    //     0x109c054: ldur            w1, [x0, #0xb]
    // 0x109c058: DecompressPointer r1
    //     0x109c058: add             x1, x1, HEAP, lsl #32
    // 0x109c05c: mov             x2, x3
    // 0x109c060: r0 = setState()
    //     0x109c060: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x109c064: r0 = Null
    //     0x109c064: mov             x0, NULL
    // 0x109c068: r0 = ReturnAsyncNotFuture()
    //     0x109c068: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x109c06c: sub             SP, fp, #0x100
    // 0x109c070: stur            x0, [fp, #-0xa0]
    // 0x109c074: r1 = 60
    //     0x109c074: movz            x1, #0x3c
    // 0x109c078: branchIfSmi(r0, 0x109c084)
    //     0x109c078: tbz             w0, #0, #0x109c084
    // 0x109c07c: r1 = LoadClassIdInstr(r0)
    //     0x109c07c: ldur            x1, [x0, #-1]
    //     0x109c080: ubfx            x1, x1, #0xc, #0x14
    // 0x109c084: r17 = 4858
    //     0x109c084: movz            x17, #0x12fa
    // 0x109c088: cmp             x1, x17
    // 0x109c08c: b.ne            #0x109c0a0
    // 0x109c090: ldur            x1, [fp, #-0xd0]
    // 0x109c094: mov             x2, x0
    // 0x109c098: r0 = _handleDioError()
    //     0x109c098: bl              #0xf10dfc  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_handleDioError
    // 0x109c09c: r0 = ReturnAsyncNotFuture()
    //     0x109c09c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x109c0a0: r1 = Null
    //     0x109c0a0: mov             x1, NULL
    // 0x109c0a4: r2 = 4
    //     0x109c0a4: movz            x2, #0x4
    // 0x109c0a8: r0 = AllocateArray()
    //     0x109c0a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x109c0ac: r16 = "更新失败: "
    //     0x109c0ac: add             x16, PP, #0x53, lsl #12  ; [pp+0x53090] "更新失败: "
    //     0x109c0b0: ldr             x16, [x16, #0x90]
    // 0x109c0b4: StoreField: r0->field_f = r16
    //     0x109c0b4: stur            w16, [x0, #0xf]
    // 0x109c0b8: ldur            x1, [fp, #-0xa0]
    // 0x109c0bc: StoreField: r0->field_13 = r1
    //     0x109c0bc: stur            w1, [x0, #0x13]
    // 0x109c0c0: str             x0, [SP]
    // 0x109c0c4: r0 = _interpolate()
    //     0x109c0c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x109c0c8: r0 = ReturnAsyncNotFuture()
    //     0x109c0c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x109c0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109c0cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109c0d0: b               #0x109bf90
    // 0x109c0d4: r9 = _element
    //     0x109c0d4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x109c0d8: ldr             x9, [x9, #0x68]
    // 0x109c0dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x109c0dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ uploadFile(/* No info */) async {
    // ** addr: 0x109c2d0, size: 0xd4
    // 0x109c2d0: EnterFrame
    //     0x109c2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x109c2d4: mov             fp, SP
    // 0x109c2d8: AllocStack(0xb0)
    //     0x109c2d8: sub             SP, SP, #0xb0
    // 0x109c2dc: SetupParameters(AuthNotifier this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */, dynamic _ /* r3 => r3, fp-0x80 */, dynamic _ /* r5 => r5, fp-0x88 */)
    //     0x109c2dc: stur            NULL, [fp, #-8]
    //     0x109c2e0: stur            x1, [fp, #-0x70]
    //     0x109c2e4: stur            x2, [fp, #-0x78]
    //     0x109c2e8: stur            x3, [fp, #-0x80]
    //     0x109c2ec: stur            x5, [fp, #-0x88]
    // 0x109c2f0: CheckStackOverflow
    //     0x109c2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x109c2f4: cmp             SP, x16
    //     0x109c2f8: b.ls            #0x109c390
    // 0x109c2fc: InitAsync() -> Future<String?>
    //     0x109c2fc: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x109c300: bl              #0xac251c  ; InitAsyncStub
    // 0x109c304: ldur            x0, [fp, #-0x70]
    // 0x109c308: LoadField: r1 = r0->field_b
    //     0x109c308: ldur            w1, [x0, #0xb]
    // 0x109c30c: DecompressPointer r1
    //     0x109c30c: add             x1, x1, HEAP, lsl #32
    // 0x109c310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109c314: cmp             w1, w16
    // 0x109c318: b.eq            #0x109c398
    // 0x109c31c: stur            x1, [fp, #-0x90]
    // 0x109c320: r0 = LoadStaticField(0x1bb0)
    //     0x109c320: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x109c324: ldr             x0, [x0, #0x3760]
    // 0x109c328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x109c32c: cmp             w0, w16
    // 0x109c330: b.ne            #0x109c340
    // 0x109c334: r2 = authRepositoryProvider
    //     0x109c334: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e190] Field <::.authRepositoryProvider>: static late final (offset: 0x1bb0)
    //     0x109c338: ldr             x2, [x2, #0x190]
    // 0x109c33c: r0 = InitLateFinalStaticField()
    //     0x109c33c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x109c340: r16 = <AuthRepository>
    //     0x109c340: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e198] TypeArguments: <AuthRepository>
    //     0x109c344: ldr             x16, [x16, #0x198]
    // 0x109c348: ldur            lr, [fp, #-0x90]
    // 0x109c34c: stp             lr, x16, [SP, #8]
    // 0x109c350: str             x0, [SP]
    // 0x109c354: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x109c354: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x109c358: r0 = read()
    //     0x109c358: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x109c35c: mov             x1, x0
    // 0x109c360: ldur            x2, [fp, #-0x78]
    // 0x109c364: ldur            x3, [fp, #-0x80]
    // 0x109c368: ldur            x5, [fp, #-0x88]
    // 0x109c36c: stur            x0, [fp, #-0x90]
    // 0x109c370: r0 = uploadFile()
    //     0x109c370: bl              #0x109c3a4  ; [package:yi_shan/features/auth/data/repositories/auth_repository.dart] AuthRepository::uploadFile
    // 0x109c374: mov             x1, x0
    // 0x109c378: stur            x1, [fp, #-0x98]
    // 0x109c37c: r0 = Await()
    //     0x109c37c: bl              #0xac22d8  ; AwaitStub
    // 0x109c380: r0 = ReturnAsync()
    //     0x109c380: b               #0x9e8810  ; ReturnAsyncStub
    // 0x109c384: sub             SP, fp, #0xb0
    // 0x109c388: r0 = Null
    //     0x109c388: mov             x0, NULL
    // 0x109c38c: r0 = ReturnAsyncNotFuture()
    //     0x109c38c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x109c390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109c390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109c394: b               #0x109c2fc
    // 0x109c398: r9 = _element
    //     0x109c398: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x109c39c: ldr             x9, [x9, #0x68]
    // 0x109c3a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x109c3a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ logout(/* No info */) async {
    // ** addr: 0x1372918, size: 0x29c
    // 0x1372918: EnterFrame
    //     0x1372918: stp             fp, lr, [SP, #-0x10]!
    //     0x137291c: mov             fp, SP
    // 0x1372920: AllocStack(0xa0)
    //     0x1372920: sub             SP, SP, #0xa0
    // 0x1372924: SetupParameters(AuthNotifier this /* r1 => r1, fp-0x68 */)
    //     0x1372924: stur            NULL, [fp, #-8]
    //     0x1372928: stur            x1, [fp, #-0x68]
    // 0x137292c: CheckStackOverflow
    //     0x137292c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372930: cmp             SP, x16
    //     0x1372934: b.ls            #0x1372ba0
    // 0x1372938: r1 = 1
    //     0x1372938: movz            x1, #0x1
    // 0x137293c: r0 = AllocateContext()
    //     0x137293c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1372940: mov             x2, x0
    // 0x1372944: ldur            x1, [fp, #-0x68]
    // 0x1372948: stur            x2, [fp, #-0x70]
    // 0x137294c: StoreField: r2->field_f = r1
    //     0x137294c: stur            w1, [x2, #0xf]
    // 0x1372950: InitAsync() -> Future<void?>
    //     0x1372950: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1372954: bl              #0xac251c  ; InitAsyncStub
    // 0x1372958: ldur            x0, [fp, #-0x68]
    // 0x137295c: LoadField: r1 = r0->field_b
    //     0x137295c: ldur            w1, [x0, #0xb]
    // 0x1372960: DecompressPointer r1
    //     0x1372960: add             x1, x1, HEAP, lsl #32
    // 0x1372964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1372968: cmp             w1, w16
    // 0x137296c: b.eq            #0x1372ba8
    // 0x1372970: r2 = Instance_AuthState
    //     0x1372970: add             x2, PP, #0x43, lsl #12  ; [pp+0x43410] Obj!AuthState@15206d1
    //     0x1372974: ldr             x2, [x2, #0x410]
    // 0x1372978: r0 = setState()
    //     0x1372978: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x137297c: ldur            x0, [fp, #-0x68]
    // 0x1372980: LoadField: r1 = r0->field_b
    //     0x1372980: ldur            w1, [x0, #0xb]
    // 0x1372984: DecompressPointer r1
    //     0x1372984: add             x1, x1, HEAP, lsl #32
    // 0x1372988: stur            x1, [fp, #-0x78]
    // 0x137298c: r0 = LoadStaticField(0x1b90)
    //     0x137298c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1372990: ldr             x0, [x0, #0x3720]
    // 0x1372994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1372998: cmp             w0, w16
    // 0x137299c: b.ne            #0x13729ac
    // 0x13729a0: r2 = pushNotificationControllerProvider
    //     0x13729a0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <::.pushNotificationControllerProvider>: static late final (offset: 0x1b90)
    //     0x13729a4: ldr             x2, [x2, #0x418]
    // 0x13729a8: r0 = InitLateFinalStaticField()
    //     0x13729a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13729ac: mov             x1, x0
    // 0x13729b0: stur            x0, [fp, #-0x80]
    // 0x13729b4: LoadField: r0 = r1->field_1f
    //     0x13729b4: ldur            w0, [x1, #0x1f]
    // 0x13729b8: DecompressPointer r0
    //     0x13729b8: add             x0, x0, HEAP, lsl #32
    // 0x13729bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13729c0: cmp             w0, w16
    // 0x13729c4: b.ne            #0x13729d4
    // 0x13729c8: r2 = notifier
    //     0x13729c8: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x13729cc: ldr             x2, [x2, #0x9b0]
    // 0x13729d0: r0 = InitLateFinalInstanceField()
    //     0x13729d0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13729d4: r16 = <PushNotificationController>
    //     0x13729d4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43420] TypeArguments: <PushNotificationController>
    //     0x13729d8: ldr             x16, [x16, #0x420]
    // 0x13729dc: ldur            lr, [fp, #-0x78]
    // 0x13729e0: stp             lr, x16, [SP, #8]
    // 0x13729e4: str             x0, [SP]
    // 0x13729e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13729e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13729ec: r0 = read()
    //     0x13729ec: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x13729f0: mov             x1, x0
    // 0x13729f4: r0 = unregister()
    //     0x13729f4: bl              #0x1373124  ; [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::unregister
    // 0x13729f8: mov             x1, x0
    // 0x13729fc: stur            x1, [fp, #-0x78]
    // 0x1372a00: r0 = Await()
    //     0x1372a00: bl              #0xac22d8  ; AwaitStub
    // 0x1372a04: r0 = Null
    //     0x1372a04: mov             x0, NULL
    // 0x1372a08: b               #0x1372a40
    // 0x1372a0c: sub             SP, fp, #0xa0
    // 0x1372a10: stur            x0, [fp, #-0x78]
    // 0x1372a14: r1 = Null
    //     0x1372a14: mov             x1, NULL
    // 0x1372a18: r2 = 4
    //     0x1372a18: movz            x2, #0x4
    // 0x1372a1c: r0 = AllocateArray()
    //     0x1372a1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1372a20: r16 = "🟠 [AUTH] logout: push unregister failed (non-blocking): "
    //     0x1372a20: add             x16, PP, #0x43, lsl #12  ; [pp+0x43428] "🟠 [AUTH] logout: push unregister failed (non-blocking): "
    //     0x1372a24: ldr             x16, [x16, #0x428]
    // 0x1372a28: StoreField: r0->field_f = r16
    //     0x1372a28: stur            w16, [x0, #0xf]
    // 0x1372a2c: ldur            x1, [fp, #-0x78]
    // 0x1372a30: StoreField: r0->field_13 = r1
    //     0x1372a30: stur            w1, [x0, #0x13]
    // 0x1372a34: str             x0, [SP]
    // 0x1372a38: r0 = _interpolate()
    //     0x1372a38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1372a3c: ldur            x0, [fp, #-0x78]
    // 0x1372a40: stur            x0, [fp, #-0x80]
    // 0x1372a44: ldur            x1, [fp, #-0x68]
    // 0x1372a48: LoadField: r2 = r1->field_b
    //     0x1372a48: ldur            w2, [x1, #0xb]
    // 0x1372a4c: DecompressPointer r2
    //     0x1372a4c: add             x2, x2, HEAP, lsl #32
    // 0x1372a50: stur            x2, [fp, #-0x78]
    // 0x1372a54: r0 = LoadStaticField(0x1aa4)
    //     0x1372a54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1372a58: ldr             x0, [x0, #0x3548]
    // 0x1372a5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1372a60: cmp             w0, w16
    // 0x1372a64: b.ne            #0x1372a74
    // 0x1372a68: r2 = homeWidgetSyncProvider
    //     0x1372a68: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7f8] Field <::.homeWidgetSyncProvider>: static late final (offset: 0x1aa4)
    //     0x1372a6c: ldr             x2, [x2, #0x7f8]
    // 0x1372a70: r0 = InitLateFinalStaticField()
    //     0x1372a70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1372a74: r16 = <HomeWidgetSync>
    //     0x1372a74: add             x16, PP, #0xc, lsl #12  ; [pp+0xc800] TypeArguments: <HomeWidgetSync>
    //     0x1372a78: ldr             x16, [x16, #0x800]
    // 0x1372a7c: ldur            lr, [fp, #-0x78]
    // 0x1372a80: stp             lr, x16, [SP, #8]
    // 0x1372a84: str             x0, [SP]
    // 0x1372a88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1372a88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1372a8c: r0 = read()
    //     0x1372a8c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1372a90: mov             x1, x0
    // 0x1372a94: r0 = flush()
    //     0x1372a94: bl              #0x1326388  ; [package:yi_shan/core/home_widget/home_widget_sync.dart] HomeWidgetSync::flush
    // 0x1372a98: mov             x1, x0
    // 0x1372a9c: stur            x1, [fp, #-0x78]
    // 0x1372aa0: r0 = Await()
    //     0x1372aa0: bl              #0xac22d8  ; AwaitStub
    // 0x1372aa4: ldur            x0, [fp, #-0x80]
    // 0x1372aa8: b               #0x1372ae0
    // 0x1372aac: sub             SP, fp, #0xa0
    // 0x1372ab0: stur            x0, [fp, #-0x78]
    // 0x1372ab4: r1 = Null
    //     0x1372ab4: mov             x1, NULL
    // 0x1372ab8: r2 = 4
    //     0x1372ab8: movz            x2, #0x4
    // 0x1372abc: r0 = AllocateArray()
    //     0x1372abc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1372ac0: r16 = "🟠 [AUTH] logout: home widget flush failed (non-blocking): "
    //     0x1372ac0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43430] "🟠 [AUTH] logout: home widget flush failed (non-blocking): "
    //     0x1372ac4: ldr             x16, [x16, #0x430]
    // 0x1372ac8: StoreField: r0->field_f = r16
    //     0x1372ac8: stur            w16, [x0, #0xf]
    // 0x1372acc: ldur            x1, [fp, #-0x78]
    // 0x1372ad0: StoreField: r0->field_13 = r1
    //     0x1372ad0: stur            w1, [x0, #0x13]
    // 0x1372ad4: str             x0, [SP]
    // 0x1372ad8: r0 = _interpolate()
    //     0x1372ad8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1372adc: ldur            x0, [fp, #-0x78]
    // 0x1372ae0: stur            x0, [fp, #-0x80]
    // 0x1372ae4: ldur            x1, [fp, #-0x68]
    // 0x1372ae8: LoadField: r2 = r1->field_b
    //     0x1372ae8: ldur            w2, [x1, #0xb]
    // 0x1372aec: DecompressPointer r2
    //     0x1372aec: add             x2, x2, HEAP, lsl #32
    // 0x1372af0: stur            x2, [fp, #-0x78]
    // 0x1372af4: r0 = LoadStaticField(0x1a80)
    //     0x1372af4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1372af8: ldr             x0, [x0, #0x3500]
    // 0x1372afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1372b00: cmp             w0, w16
    // 0x1372b04: b.ne            #0x1372b14
    // 0x1372b08: r2 = secureStorageProvider
    //     0x1372b08: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0x1372b0c: ldr             x2, [x2, #0x7a0]
    // 0x1372b10: r0 = InitLateFinalStaticField()
    //     0x1372b10: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1372b14: r16 = <SecureStorageService>
    //     0x1372b14: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0x1372b18: ldr             x16, [x16, #0x7a8]
    // 0x1372b1c: ldur            lr, [fp, #-0x78]
    // 0x1372b20: stp             lr, x16, [SP, #8]
    // 0x1372b24: str             x0, [SP]
    // 0x1372b28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1372b28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1372b2c: r0 = read()
    //     0x1372b2c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1372b30: mov             x1, x0
    // 0x1372b34: stur            x0, [fp, #-0x78]
    // 0x1372b38: r0 = clearAll()
    //     0x1372b38: bl              #0x1372bb4  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::clearAll
    // 0x1372b3c: mov             x1, x0
    // 0x1372b40: stur            x1, [fp, #-0x88]
    // 0x1372b44: r0 = Await()
    //     0x1372b44: bl              #0xac22d8  ; AwaitStub
    // 0x1372b48: b               #0x1372b7c
    // 0x1372b4c: sub             SP, fp, #0xa0
    // 0x1372b50: stur            x0, [fp, #-0x68]
    // 0x1372b54: r1 = Null
    //     0x1372b54: mov             x1, NULL
    // 0x1372b58: r2 = 4
    //     0x1372b58: movz            x2, #0x4
    // 0x1372b5c: r0 = AllocateArray()
    //     0x1372b5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1372b60: r16 = "🔴 [AUTH] logout: storage clearAll failed: "
    //     0x1372b60: add             x16, PP, #0x43, lsl #12  ; [pp+0x43438] "🔴 [AUTH] logout: storage clearAll failed: "
    //     0x1372b64: ldr             x16, [x16, #0x438]
    // 0x1372b68: StoreField: r0->field_f = r16
    //     0x1372b68: stur            w16, [x0, #0xf]
    // 0x1372b6c: ldur            x1, [fp, #-0x68]
    // 0x1372b70: StoreField: r0->field_13 = r1
    //     0x1372b70: stur            w1, [x0, #0x13]
    // 0x1372b74: str             x0, [SP]
    // 0x1372b78: r0 = _interpolate()
    //     0x1372b78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1372b7c: ldur            x2, [fp, #-0x70]
    // 0x1372b80: r1 = Function '<anonymous closure>':.
    //     0x1372b80: add             x1, PP, #0x43, lsl #12  ; [pp+0x43440] AnonymousClosure: (0x13733f8), in [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::logout (0x1372918)
    //     0x1372b84: ldr             x1, [x1, #0x440]
    // 0x1372b88: r0 = AllocateClosure()
    //     0x1372b88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1372b8c: mov             x2, x0
    // 0x1372b90: r1 = <Null?>
    //     0x1372b90: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x1372b94: r0 = Future.microtask()
    //     0x1372b94: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0x1372b98: r0 = Null
    //     0x1372b98: mov             x0, NULL
    // 0x1372b9c: r0 = ReturnAsyncNotFuture()
    //     0x1372b9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1372ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372ba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372ba4: b               #0x1372938
    // 0x1372ba8: r9 = _element
    //     0x1372ba8: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1372bac: ldr             x9, [x9, #0x68]
    // 0x1372bb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1372bb0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x13733f8, size: 0xa0
    // 0x13733f8: EnterFrame
    //     0x13733f8: stp             fp, lr, [SP, #-0x10]!
    //     0x13733fc: mov             fp, SP
    // 0x1373400: AllocStack(0x68)
    //     0x1373400: sub             SP, SP, #0x68
    // 0x1373404: SetupParameters([dynamic _ /* r0 */])
    //     0x1373404: ldr             x0, [fp, #0x10]
    //     0x1373408: ldur            w2, [x0, #0x17]
    //     0x137340c: add             x2, x2, HEAP, lsl #32
    //     0x1373410: stur            x2, [fp, #-0x58]
    // 0x1373414: CheckStackOverflow
    //     0x1373414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1373418: cmp             SP, x16
    //     0x137341c: b.ls            #0x1373490
    // 0x1373420: LoadField: r1 = r2->field_f
    //     0x1373420: ldur            w1, [x2, #0xf]
    // 0x1373424: DecompressPointer r1
    //     0x1373424: add             x1, x1, HEAP, lsl #32
    // 0x1373428: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1373428: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x137342c: r0 = _invalidateUserScopedProviders()
    //     0x137342c: bl              #0xf14508  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_invalidateUserScopedProviders
    // 0x1373430: b               #0x1373480
    // 0x1373434: sub             SP, fp, #0x68
    // 0x1373438: mov             x3, x0
    // 0x137343c: stur            x0, [fp, #-0x58]
    // 0x1373440: mov             x0, x1
    // 0x1373444: stur            x1, [fp, #-0x60]
    // 0x1373448: r1 = Null
    //     0x1373448: mov             x1, NULL
    // 0x137344c: r2 = 8
    //     0x137344c: movz            x2, #0x8
    // 0x1373450: r0 = AllocateArray()
    //     0x1373450: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1373454: r16 = "🔴 [AUTH] logout: invalidate failed (non-blocking): "
    //     0x1373454: add             x16, PP, #0x43, lsl #12  ; [pp+0x43448] "🔴 [AUTH] logout: invalidate failed (non-blocking): "
    //     0x1373458: ldr             x16, [x16, #0x448]
    // 0x137345c: StoreField: r0->field_f = r16
    //     0x137345c: stur            w16, [x0, #0xf]
    // 0x1373460: ldur            x1, [fp, #-0x58]
    // 0x1373464: StoreField: r0->field_13 = r1
    //     0x1373464: stur            w1, [x0, #0x13]
    // 0x1373468: r16 = "\n"
    //     0x1373468: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x137346c: ArrayStore: r0[0] = r16  ; List_4
    //     0x137346c: stur            w16, [x0, #0x17]
    // 0x1373470: ldur            x1, [fp, #-0x60]
    // 0x1373474: StoreField: r0->field_1b = r1
    //     0x1373474: stur            w1, [x0, #0x1b]
    // 0x1373478: str             x0, [SP]
    // 0x137347c: r0 = _interpolate()
    //     0x137347c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1373480: r0 = Null
    //     0x1373480: mov             x0, NULL
    // 0x1373484: LeaveFrame
    //     0x1373484: mov             SP, fp
    //     0x1373488: ldp             fp, lr, [SP], #0x10
    // 0x137348c: ret
    //     0x137348c: ret             
    // 0x1373490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373494: b               #0x1373420
  }
  _ deleteAccount(/* No info */) async {
    // ** addr: 0x137484c, size: 0x138
    // 0x137484c: EnterFrame
    //     0x137484c: stp             fp, lr, [SP, #-0x10]!
    //     0x1374850: mov             fp, SP
    // 0x1374854: AllocStack(0xa0)
    //     0x1374854: sub             SP, SP, #0xa0
    // 0x1374858: SetupParameters(AuthNotifier this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0x1374858: stur            NULL, [fp, #-8]
    //     0x137485c: stur            x1, [fp, #-0x68]
    //     0x1374860: stur            x2, [fp, #-0x70]
    //     0x1374864: stur            x3, [fp, #-0x78]
    // 0x1374868: CheckStackOverflow
    //     0x1374868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137486c: cmp             SP, x16
    //     0x1374870: b.ls            #0x1374970
    // 0x1374874: InitAsync() -> Future<String?>
    //     0x1374874: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x1374878: bl              #0xac251c  ; InitAsyncStub
    // 0x137487c: ldur            x1, [fp, #-0x68]
    // 0x1374880: LoadField: r0 = r1->field_b
    //     0x1374880: ldur            w0, [x1, #0xb]
    // 0x1374884: DecompressPointer r0
    //     0x1374884: add             x0, x0, HEAP, lsl #32
    // 0x1374888: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x137488c: cmp             w0, w16
    // 0x1374890: b.eq            #0x1374978
    // 0x1374894: stur            x0, [fp, #-0x80]
    // 0x1374898: r0 = LoadStaticField(0x1bb0)
    //     0x1374898: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x137489c: ldr             x0, [x0, #0x3760]
    // 0x13748a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13748a4: cmp             w0, w16
    // 0x13748a8: b.ne            #0x13748b8
    // 0x13748ac: r2 = authRepositoryProvider
    //     0x13748ac: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e190] Field <::.authRepositoryProvider>: static late final (offset: 0x1bb0)
    //     0x13748b0: ldr             x2, [x2, #0x190]
    // 0x13748b4: r0 = InitLateFinalStaticField()
    //     0x13748b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13748b8: r16 = <AuthRepository>
    //     0x13748b8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e198] TypeArguments: <AuthRepository>
    //     0x13748bc: ldr             x16, [x16, #0x198]
    // 0x13748c0: ldur            lr, [fp, #-0x80]
    // 0x13748c4: stp             lr, x16, [SP, #8]
    // 0x13748c8: str             x0, [SP]
    // 0x13748cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13748cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13748d0: r0 = read()
    //     0x13748d0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x13748d4: mov             x1, x0
    // 0x13748d8: ldur            x2, [fp, #-0x70]
    // 0x13748dc: ldur            x3, [fp, #-0x78]
    // 0x13748e0: stur            x0, [fp, #-0x80]
    // 0x13748e4: r0 = deleteAccount()
    //     0x13748e4: bl              #0x1374984  ; [package:yi_shan/features/auth/data/repositories/auth_repository.dart] AuthRepository::deleteAccount
    // 0x13748e8: mov             x1, x0
    // 0x13748ec: stur            x1, [fp, #-0x88]
    // 0x13748f0: r0 = Await()
    //     0x13748f0: bl              #0xac22d8  ; AwaitStub
    // 0x13748f4: ldur            x1, [fp, #-0x68]
    // 0x13748f8: r0 = logout()
    //     0x13748f8: bl              #0x1372918  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::logout
    // 0x13748fc: mov             x1, x0
    // 0x1374900: stur            x1, [fp, #-0x70]
    // 0x1374904: r0 = Await()
    //     0x1374904: bl              #0xac22d8  ; AwaitStub
    // 0x1374908: r0 = Null
    //     0x1374908: mov             x0, NULL
    // 0x137490c: r0 = ReturnAsyncNotFuture()
    //     0x137490c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1374910: sub             SP, fp, #0xa0
    // 0x1374914: stur            x0, [fp, #-0x70]
    // 0x1374918: r1 = 60
    //     0x1374918: movz            x1, #0x3c
    // 0x137491c: branchIfSmi(r0, 0x1374928)
    //     0x137491c: tbz             w0, #0, #0x1374928
    // 0x1374920: r1 = LoadClassIdInstr(r0)
    //     0x1374920: ldur            x1, [x0, #-1]
    //     0x1374924: ubfx            x1, x1, #0xc, #0x14
    // 0x1374928: r17 = 4858
    //     0x1374928: movz            x17, #0x12fa
    // 0x137492c: cmp             x1, x17
    // 0x1374930: b.ne            #0x1374944
    // 0x1374934: ldur            x1, [fp, #-0x68]
    // 0x1374938: mov             x2, x0
    // 0x137493c: r0 = _handleDioError()
    //     0x137493c: bl              #0xf10dfc  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_handleDioError
    // 0x1374940: r0 = ReturnAsyncNotFuture()
    //     0x1374940: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1374944: r1 = Null
    //     0x1374944: mov             x1, NULL
    // 0x1374948: r2 = 4
    //     0x1374948: movz            x2, #0x4
    // 0x137494c: r0 = AllocateArray()
    //     0x137494c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1374950: r16 = "注销失败: "
    //     0x1374950: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4c98] "注销失败: "
    //     0x1374954: ldr             x16, [x16, #0xc98]
    // 0x1374958: StoreField: r0->field_f = r16
    //     0x1374958: stur            w16, [x0, #0xf]
    // 0x137495c: ldur            x1, [fp, #-0x70]
    // 0x1374960: StoreField: r0->field_13 = r1
    //     0x1374960: stur            w1, [x0, #0x13]
    // 0x1374964: str             x0, [SP]
    // 0x1374968: r0 = _interpolate()
    //     0x1374968: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x137496c: r0 = ReturnAsyncNotFuture()
    //     0x137496c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1374970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1374970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1374974: b               #0x1374874
    // 0x1374978: r9 = _element
    //     0x1374978: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x137497c: ldr             x9, [x9, #0x68]
    // 0x1374980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1374980: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ sendDeleteAccountCode(/* No info */) async {
    // ** addr: 0x1375bb4, size: 0x168
    // 0x1375bb4: EnterFrame
    //     0x1375bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1375bb8: mov             fp, SP
    // 0x1375bbc: AllocStack(0xa8)
    //     0x1375bbc: sub             SP, SP, #0xa8
    // 0x1375bc0: SetupParameters(AuthNotifier this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x1375bc0: stur            NULL, [fp, #-8]
    //     0x1375bc4: stur            x1, [fp, #-0x68]
    //     0x1375bc8: stur            x2, [fp, #-0x70]
    // 0x1375bcc: CheckStackOverflow
    //     0x1375bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1375bd0: cmp             SP, x16
    //     0x1375bd4: b.ls            #0x1375d08
    // 0x1375bd8: InitAsync() -> Future<(String?, String?, String?)>
    //     0x1375bd8: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4d18] TypeArguments: <(String?, String?, String?)>
    //     0x1375bdc: ldr             x0, [x0, #0xd18]
    //     0x1375be0: bl              #0xac251c  ; InitAsyncStub
    // 0x1375be4: ldur            x1, [fp, #-0x68]
    // 0x1375be8: LoadField: r0 = r1->field_b
    //     0x1375be8: ldur            w0, [x1, #0xb]
    // 0x1375bec: DecompressPointer r0
    //     0x1375bec: add             x0, x0, HEAP, lsl #32
    // 0x1375bf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1375bf4: cmp             w0, w16
    // 0x1375bf8: b.eq            #0x1375d10
    // 0x1375bfc: stur            x0, [fp, #-0x78]
    // 0x1375c00: r0 = LoadStaticField(0x1bb0)
    //     0x1375c00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1375c04: ldr             x0, [x0, #0x3760]
    // 0x1375c08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1375c0c: cmp             w0, w16
    // 0x1375c10: b.ne            #0x1375c20
    // 0x1375c14: r2 = authRepositoryProvider
    //     0x1375c14: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e190] Field <::.authRepositoryProvider>: static late final (offset: 0x1bb0)
    //     0x1375c18: ldr             x2, [x2, #0x190]
    // 0x1375c1c: r0 = InitLateFinalStaticField()
    //     0x1375c1c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1375c20: r16 = <AuthRepository>
    //     0x1375c20: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e198] TypeArguments: <AuthRepository>
    //     0x1375c24: ldr             x16, [x16, #0x198]
    // 0x1375c28: ldur            lr, [fp, #-0x78]
    // 0x1375c2c: stp             lr, x16, [SP, #8]
    // 0x1375c30: str             x0, [SP]
    // 0x1375c34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1375c34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1375c38: r0 = read()
    //     0x1375c38: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1375c3c: mov             x1, x0
    // 0x1375c40: ldur            x2, [fp, #-0x70]
    // 0x1375c44: stur            x0, [fp, #-0x78]
    // 0x1375c48: r0 = sendDeleteAccountCode()
    //     0x1375c48: bl              #0x1375d1c  ; [package:yi_shan/features/auth/data/repositories/auth_repository.dart] AuthRepository::sendDeleteAccountCode
    // 0x1375c4c: mov             x1, x0
    // 0x1375c50: stur            x1, [fp, #-0x80]
    // 0x1375c54: r0 = Await()
    //     0x1375c54: bl              #0xac22d8  ; AwaitStub
    // 0x1375c58: stur            x0, [fp, #-0x90]
    // 0x1375c5c: LoadField: r1 = r0->field_f
    //     0x1375c5c: ldur            w1, [x0, #0xf]
    // 0x1375c60: DecompressPointer r1
    //     0x1375c60: add             x1, x1, HEAP, lsl #32
    // 0x1375c64: stur            x1, [fp, #-0x88]
    // 0x1375c68: LoadField: r5 = r0->field_13
    //     0x1375c68: ldur            w5, [x0, #0x13]
    // 0x1375c6c: DecompressPointer r5
    //     0x1375c6c: add             x5, x5, HEAP, lsl #32
    // 0x1375c70: mov             x3, x1
    // 0x1375c74: mov             x4, x5
    // 0x1375c78: stur            x5, [fp, #-0x80]
    // 0x1375c7c: r2 = Null
    //     0x1375c7c: mov             x2, NULL
    // 0x1375c80: r0 = AllocateRecord3()
    //     0x1375c80: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x1375c84: r0 = ReturnAsyncNotFuture()
    //     0x1375c84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1375c88: sub             SP, fp, #0xa8
    // 0x1375c8c: stur            x0, [fp, #-0x70]
    // 0x1375c90: r1 = 60
    //     0x1375c90: movz            x1, #0x3c
    // 0x1375c94: branchIfSmi(r0, 0x1375ca0)
    //     0x1375c94: tbz             w0, #0, #0x1375ca0
    // 0x1375c98: r1 = LoadClassIdInstr(r0)
    //     0x1375c98: ldur            x1, [x0, #-1]
    //     0x1375c9c: ubfx            x1, x1, #0xc, #0x14
    // 0x1375ca0: r17 = 4858
    //     0x1375ca0: movz            x17, #0x12fa
    // 0x1375ca4: cmp             x1, x17
    // 0x1375ca8: b.ne            #0x1375ccc
    // 0x1375cac: ldur            x1, [fp, #-0x68]
    // 0x1375cb0: mov             x2, x0
    // 0x1375cb4: r0 = _handleDioError()
    //     0x1375cb4: bl              #0xf10dfc  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_handleDioError
    // 0x1375cb8: mov             x2, x0
    // 0x1375cbc: r3 = Null
    //     0x1375cbc: mov             x3, NULL
    // 0x1375cc0: r4 = Null
    //     0x1375cc0: mov             x4, NULL
    // 0x1375cc4: r0 = AllocateRecord3()
    //     0x1375cc4: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x1375cc8: r0 = ReturnAsyncNotFuture()
    //     0x1375cc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1375ccc: r1 = Null
    //     0x1375ccc: mov             x1, NULL
    // 0x1375cd0: r2 = 4
    //     0x1375cd0: movz            x2, #0x4
    // 0x1375cd4: r0 = AllocateArray()
    //     0x1375cd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1375cd8: r16 = "发送失败: "
    //     0x1375cd8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66108] "发送失败: "
    //     0x1375cdc: ldr             x16, [x16, #0x108]
    // 0x1375ce0: StoreField: r0->field_f = r16
    //     0x1375ce0: stur            w16, [x0, #0xf]
    // 0x1375ce4: ldur            x1, [fp, #-0x70]
    // 0x1375ce8: StoreField: r0->field_13 = r1
    //     0x1375ce8: stur            w1, [x0, #0x13]
    // 0x1375cec: str             x0, [SP]
    // 0x1375cf0: r0 = _interpolate()
    //     0x1375cf0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1375cf4: mov             x2, x0
    // 0x1375cf8: r3 = Null
    //     0x1375cf8: mov             x3, NULL
    // 0x1375cfc: r4 = Null
    //     0x1375cfc: mov             x4, NULL
    // 0x1375d00: r0 = AllocateRecord3()
    //     0x1375d00: bl              #0x1a65784  ; AllocateRecord3Stub
    // 0x1375d04: r0 = ReturnAsyncNotFuture()
    //     0x1375d04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1375d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1375d08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1375d0c: b               #0x1375bd8
    // 0x1375d10: r9 = _element
    //     0x1375d10: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1375d14: ldr             x9, [x9, #0x68]
    // 0x1375d18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1375d18: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x15dab7c, size: 0x164
    // 0x15dab7c: EnterFrame
    //     0x15dab7c: stp             fp, lr, [SP, #-0x10]!
    //     0x15dab80: mov             fp, SP
    // 0x15dab84: AllocStack(0x38)
    //     0x15dab84: sub             SP, SP, #0x38
    // 0x15dab88: SetupParameters(AuthNotifier this /* r1 => r2, fp-0x8 */)
    //     0x15dab88: mov             x2, x1
    //     0x15dab8c: stur            x1, [fp, #-8]
    // 0x15dab90: CheckStackOverflow
    //     0x15dab90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dab94: cmp             SP, x16
    //     0x15dab98: b.ls            #0x15daccc
    // 0x15dab9c: r1 = 1
    //     0x15dab9c: movz            x1, #0x1
    // 0x15daba0: r0 = AllocateContext()
    //     0x15daba0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15daba4: mov             x3, x0
    // 0x15daba8: ldur            x0, [fp, #-8]
    // 0x15dabac: stur            x3, [fp, #-0x18]
    // 0x15dabb0: StoreField: r3->field_f = r0
    //     0x15dabb0: stur            w0, [x3, #0xf]
    // 0x15dabb4: LoadField: r4 = r0->field_b
    //     0x15dabb4: ldur            w4, [x0, #0xb]
    // 0x15dabb8: DecompressPointer r4
    //     0x15dabb8: add             x4, x4, HEAP, lsl #32
    // 0x15dabbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dabc0: cmp             w4, w16
    // 0x15dabc4: b.eq            #0x15dacd4
    // 0x15dabc8: stur            x4, [fp, #-0x10]
    // 0x15dabcc: r1 = Function '<anonymous closure>':.
    //     0x15dabcc: add             x1, PP, #0x44, lsl #12  ; [pp+0x44288] AnonymousClosure: (0x15ddf90), in [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::build (0x15dab7c)
    //     0x15dabd0: ldr             x1, [x1, #0x288]
    // 0x15dabd4: r2 = Null
    //     0x15dabd4: mov             x2, NULL
    // 0x15dabd8: r0 = AllocateClosure()
    //     0x15dabd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15dabdc: ldur            x1, [fp, #-0x10]
    // 0x15dabe0: mov             x2, x0
    // 0x15dabe4: r0 = onDispose()
    //     0x15dabe4: bl              #0xa2470c  ; [package:riverpod/src/framework.dart] ProviderElementBase::onDispose
    // 0x15dabe8: ldur            x2, [fp, #-0x18]
    // 0x15dabec: r1 = Function '<anonymous closure>':.
    //     0x15dabec: add             x1, PP, #0x44, lsl #12  ; [pp+0x44290] AnonymousClosure: (0x15dde64), in [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::build (0x15dab7c)
    //     0x15dabf0: ldr             x1, [x1, #0x290]
    // 0x15dabf4: r0 = AllocateClosure()
    //     0x15dabf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15dabf8: mov             x2, x0
    // 0x15dabfc: r1 = <Null?>
    //     0x15dabfc: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x15dac00: r0 = Future.microtask()
    //     0x15dac00: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0x15dac04: ldur            x2, [fp, #-0x18]
    // 0x15dac08: r1 = Function '<anonymous closure>':.
    //     0x15dac08: add             x1, PP, #0x44, lsl #12  ; [pp+0x44298] AnonymousClosure: (0x15ddcc4), in [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::build (0x15dab7c)
    //     0x15dac0c: ldr             x1, [x1, #0x298]
    // 0x15dac10: r0 = AllocateClosure()
    //     0x15dac10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15dac14: mov             x2, x0
    // 0x15dac18: r1 = <void?>
    //     0x15dac18: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x15dac1c: r0 = Future.microtask()
    //     0x15dac1c: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0x15dac20: ldur            x2, [fp, #-0x18]
    // 0x15dac24: r1 = Function '<anonymous closure>':.
    //     0x15dac24: add             x1, PP, #0x44, lsl #12  ; [pp+0x442a0] AnonymousClosure: (0x15dc370), in [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::build (0x15dab7c)
    //     0x15dac28: ldr             x1, [x1, #0x2a0]
    // 0x15dac2c: r0 = AllocateClosure()
    //     0x15dac2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15dac30: mov             x2, x0
    // 0x15dac34: r1 = <void?>
    //     0x15dac34: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x15dac38: r0 = Future.microtask()
    //     0x15dac38: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0x15dac3c: ldur            x2, [fp, #-8]
    // 0x15dac40: r1 = Function '_warmDeviceFingerprint@2518255501':.
    //     0x15dac40: add             x1, PP, #0x44, lsl #12  ; [pp+0x442a8] AnonymousClosure: (0x15dc1e0), in [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_warmDeviceFingerprint (0x15dc218)
    //     0x15dac44: ldr             x1, [x1, #0x2a8]
    // 0x15dac48: r0 = AllocateClosure()
    //     0x15dac48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15dac4c: mov             x2, x0
    // 0x15dac50: r1 = <void?>
    //     0x15dac50: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x15dac54: r0 = Future.microtask()
    //     0x15dac54: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0x15dac58: ldur            x0, [fp, #-8]
    // 0x15dac5c: LoadField: r1 = r0->field_b
    //     0x15dac5c: ldur            w1, [x0, #0xb]
    // 0x15dac60: DecompressPointer r1
    //     0x15dac60: add             x1, x1, HEAP, lsl #32
    // 0x15dac64: stur            x1, [fp, #-0x10]
    // 0x15dac68: r0 = LoadStaticField(0x1b94)
    //     0x15dac68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15dac6c: ldr             x0, [x0, #0x3728]
    // 0x15dac70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dac74: cmp             w0, w16
    // 0x15dac78: b.ne            #0x15dac88
    // 0x15dac7c: r2 = appForegroundProvider
    //     0x15dac7c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ee0] Field <::.appForegroundProvider>: static late final (offset: 0x1b94)
    //     0x15dac80: ldr             x2, [x2, #0xee0]
    // 0x15dac84: r0 = InitLateFinalStaticField()
    //     0x15dac84: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15dac88: ldur            x2, [fp, #-0x18]
    // 0x15dac8c: r1 = Function '<anonymous closure>':.
    //     0x15dac8c: add             x1, PP, #0x44, lsl #12  ; [pp+0x442b0] AnonymousClosure: (0x15dace0), in [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::build (0x15dab7c)
    //     0x15dac90: ldr             x1, [x1, #0x2b0]
    // 0x15dac94: stur            x0, [fp, #-8]
    // 0x15dac98: r0 = AllocateClosure()
    //     0x15dac98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15dac9c: r16 = <bool>
    //     0x15dac9c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x15daca0: ldur            lr, [fp, #-0x10]
    // 0x15daca4: stp             lr, x16, [SP, #0x10]
    // 0x15daca8: ldur            x16, [fp, #-8]
    // 0x15dacac: stp             x0, x16, [SP]
    // 0x15dacb0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x15dacb0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x15dacb4: r0 = listen()
    //     0x15dacb4: bl              #0xcd6bb0  ; [package:riverpod/src/framework.dart] ProviderElementBase::listen
    // 0x15dacb8: r0 = Instance_AuthState
    //     0x15dacb8: add             x0, PP, #0x44, lsl #12  ; [pp+0x442b8] Obj!AuthState@15206f1
    //     0x15dacbc: ldr             x0, [x0, #0x2b8]
    // 0x15dacc0: LeaveFrame
    //     0x15dacc0: mov             SP, fp
    //     0x15dacc4: ldp             fp, lr, [SP], #0x10
    // 0x15dacc8: ret
    //     0x15dacc8: ret             
    // 0x15daccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15daccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dacd0: b               #0x15dab9c
    // 0x15dacd4: r9 = _element
    //     0x15dacd4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15dacd8: ldr             x9, [x9, #0x68]
    // 0x15dacdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15dacdc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool?, bool) {
    // ** addr: 0x15dace0, size: 0x8c
    // 0x15dace0: EnterFrame
    //     0x15dace0: stp             fp, lr, [SP, #-0x10]!
    //     0x15dace4: mov             fp, SP
    // 0x15dace8: AllocStack(0x8)
    //     0x15dace8: sub             SP, SP, #8
    // 0x15dacec: SetupParameters([dynamic _ /* r0 */])
    //     0x15dacec: ldr             x0, [fp, #0x20]
    //     0x15dacf0: ldur            w2, [x0, #0x17]
    //     0x15dacf4: add             x2, x2, HEAP, lsl #32
    //     0x15dacf8: stur            x2, [fp, #-8]
    // 0x15dacfc: CheckStackOverflow
    //     0x15dacfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dad00: cmp             SP, x16
    //     0x15dad04: b.ls            #0x15dad64
    // 0x15dad08: ldr             x0, [fp, #0x18]
    // 0x15dad0c: r16 = false
    //     0x15dad0c: add             x16, NULL, #0x30  ; false
    // 0x15dad10: cmp             w0, w16
    // 0x15dad14: b.ne            #0x15dad54
    // 0x15dad18: ldr             x0, [fp, #0x10]
    // 0x15dad1c: tbnz            w0, #4, #0x15dad54
    // 0x15dad20: LoadField: r1 = r2->field_f
    //     0x15dad20: ldur            w1, [x2, #0xf]
    // 0x15dad24: DecompressPointer r1
    //     0x15dad24: add             x1, x1, HEAP, lsl #32
    // 0x15dad28: r0 = state()
    //     0x15dad28: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x15dad2c: LoadField: r1 = r0->field_7
    //     0x15dad2c: ldur            w1, [x0, #7]
    // 0x15dad30: DecompressPointer r1
    //     0x15dad30: add             x1, x1, HEAP, lsl #32
    // 0x15dad34: r16 = Instance_AuthStatus
    //     0x15dad34: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0x15dad38: ldr             x16, [x16, #0x250]
    // 0x15dad3c: cmp             w1, w16
    // 0x15dad40: b.ne            #0x15dad54
    // 0x15dad44: ldur            x0, [fp, #-8]
    // 0x15dad48: LoadField: r1 = r0->field_f
    //     0x15dad48: ldur            w1, [x0, #0xf]
    // 0x15dad4c: DecompressPointer r1
    //     0x15dad4c: add             x1, x1, HEAP, lsl #32
    // 0x15dad50: r0 = _validateSessionOnForegroundResume()
    //     0x15dad50: bl              #0x15dad6c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_validateSessionOnForegroundResume
    // 0x15dad54: r0 = Null
    //     0x15dad54: mov             x0, NULL
    // 0x15dad58: LeaveFrame
    //     0x15dad58: mov             SP, fp
    //     0x15dad5c: ldp             fp, lr, [SP], #0x10
    // 0x15dad60: ret
    //     0x15dad60: ret             
    // 0x15dad64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dad64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dad68: b               #0x15dad08
  }
  _ _validateSessionOnForegroundResume(/* No info */) async {
    // ** addr: 0x15dad6c, size: 0x244
    // 0x15dad6c: EnterFrame
    //     0x15dad6c: stp             fp, lr, [SP, #-0x10]!
    //     0x15dad70: mov             fp, SP
    // 0x15dad74: AllocStack(0xb0)
    //     0x15dad74: sub             SP, SP, #0xb0
    // 0x15dad78: SetupParameters(AuthNotifier this /* r1 => r1, fp-0x78 */)
    //     0x15dad78: stur            NULL, [fp, #-8]
    //     0x15dad7c: stur            x1, [fp, #-0x78]
    // 0x15dad80: CheckStackOverflow
    //     0x15dad80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dad84: cmp             SP, x16
    //     0x15dad88: b.ls            #0x15daf9c
    // 0x15dad8c: InitAsync() -> Future<void?>
    //     0x15dad8c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15dad90: bl              #0xac251c  ; InitAsyncStub
    // 0x15dad94: ldur            x1, [fp, #-0x78]
    // 0x15dad98: r0 = state()
    //     0x15dad98: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x15dad9c: LoadField: r1 = r0->field_7
    //     0x15dad9c: ldur            w1, [x0, #7]
    // 0x15dada0: DecompressPointer r1
    //     0x15dada0: add             x1, x1, HEAP, lsl #32
    // 0x15dada4: r16 = Instance_AuthStatus
    //     0x15dada4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0x15dada8: ldr             x16, [x16, #0x250]
    // 0x15dadac: cmp             w1, w16
    // 0x15dadb0: b.eq            #0x15dadbc
    // 0x15dadb4: r0 = Null
    //     0x15dadb4: mov             x0, NULL
    // 0x15dadb8: r0 = ReturnAsyncNotFuture()
    //     0x15dadb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dadbc: ldur            x1, [fp, #-0x78]
    // 0x15dadc0: LoadField: r0 = r1->field_b
    //     0x15dadc0: ldur            w0, [x1, #0xb]
    // 0x15dadc4: DecompressPointer r0
    //     0x15dadc4: add             x0, x0, HEAP, lsl #32
    // 0x15dadc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dadcc: cmp             w0, w16
    // 0x15dadd0: b.eq            #0x15dafa4
    // 0x15dadd4: stur            x0, [fp, #-0x80]
    // 0x15dadd8: r0 = LoadStaticField(0x1a80)
    //     0x15dadd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15daddc: ldr             x0, [x0, #0x3500]
    // 0x15dade0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dade4: cmp             w0, w16
    // 0x15dade8: b.ne            #0x15dadf8
    // 0x15dadec: r2 = secureStorageProvider
    //     0x15dadec: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0x15dadf0: ldr             x2, [x2, #0x7a0]
    // 0x15dadf4: r0 = InitLateFinalStaticField()
    //     0x15dadf4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15dadf8: r16 = <SecureStorageService>
    //     0x15dadf8: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0x15dadfc: ldr             x16, [x16, #0x7a8]
    // 0x15dae00: ldur            lr, [fp, #-0x80]
    // 0x15dae04: stp             lr, x16, [SP, #8]
    // 0x15dae08: str             x0, [SP]
    // 0x15dae0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15dae0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15dae10: r0 = read()
    //     0x15dae10: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x15dae14: ldur            x1, [fp, #-0x78]
    // 0x15dae18: stur            x0, [fp, #-0x88]
    // 0x15dae1c: LoadField: r2 = r1->field_b
    //     0x15dae1c: ldur            w2, [x1, #0xb]
    // 0x15dae20: DecompressPointer r2
    //     0x15dae20: add             x2, x2, HEAP, lsl #32
    // 0x15dae24: stur            x2, [fp, #-0x80]
    // 0x15dae28: r0 = LoadStaticField(0x1bb0)
    //     0x15dae28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15dae2c: ldr             x0, [x0, #0x3760]
    // 0x15dae30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dae34: cmp             w0, w16
    // 0x15dae38: b.ne            #0x15dae48
    // 0x15dae3c: r2 = authRepositoryProvider
    //     0x15dae3c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e190] Field <::.authRepositoryProvider>: static late final (offset: 0x1bb0)
    //     0x15dae40: ldr             x2, [x2, #0x190]
    // 0x15dae44: r0 = InitLateFinalStaticField()
    //     0x15dae44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15dae48: r16 = <AuthRepository>
    //     0x15dae48: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e198] TypeArguments: <AuthRepository>
    //     0x15dae4c: ldr             x16, [x16, #0x198]
    // 0x15dae50: ldur            lr, [fp, #-0x80]
    // 0x15dae54: stp             lr, x16, [SP, #8]
    // 0x15dae58: str             x0, [SP]
    // 0x15dae5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15dae5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15dae60: r0 = read()
    //     0x15dae60: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x15dae64: stur            x0, [fp, #-0x80]
    // 0x15dae68: r16 = true
    //     0x15dae68: add             x16, NULL, #0x20  ; true
    // 0x15dae6c: str             x16, [SP]
    // 0x15dae70: mov             x1, x0
    // 0x15dae74: r4 = const [0, 0x2, 0x1, 0x1, skip401Kick, 0x1, null]
    //     0x15dae74: add             x4, PP, #0x44, lsl #12  ; [pp+0x442c0] List(7) [0, 0x2, 0x1, 0x1, "skip401Kick", 0x1, Null]
    //     0x15dae78: ldr             x4, [x4, #0x2c0]
    // 0x15dae7c: r0 = getCurrentUser()
    //     0x15dae7c: bl              #0xbaa524  ; [package:yi_shan/features/auth/data/repositories/auth_repository.dart] AuthRepository::getCurrentUser
    // 0x15dae80: mov             x1, x0
    // 0x15dae84: stur            x1, [fp, #-0x90]
    // 0x15dae88: r0 = Await()
    //     0x15dae88: bl              #0xac22d8  ; AwaitStub
    // 0x15dae8c: ldur            x1, [fp, #-0x78]
    // 0x15dae90: mov             x2, x0
    // 0x15dae94: ldur            x3, [fp, #-0x88]
    // 0x15dae98: stur            x0, [fp, #-0x90]
    // 0x15dae9c: r0 = _onAuthSuccess()
    //     0x15dae9c: bl              #0x15dbe44  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_onAuthSuccess
    // 0x15daea0: mov             x1, x0
    // 0x15daea4: stur            x1, [fp, #-0x98]
    // 0x15daea8: r0 = Await()
    //     0x15daea8: bl              #0xac22d8  ; AwaitStub
    // 0x15daeac: ldur            x1, [fp, #-0x88]
    // 0x15daeb0: r0 = needsTokenRefresh()
    //     0x15daeb0: bl              #0x15dbc6c  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::needsTokenRefresh
    // 0x15daeb4: mov             x1, x0
    // 0x15daeb8: stur            x1, [fp, #-0x98]
    // 0x15daebc: r0 = Await()
    //     0x15daebc: bl              #0xac22d8  ; AwaitStub
    // 0x15daec0: r16 = true
    //     0x15daec0: add             x16, NULL, #0x20  ; true
    // 0x15daec4: cmp             w0, w16
    // 0x15daec8: b.ne            #0x15daf94
    // 0x15daecc: ldur            x1, [fp, #-0x78]
    // 0x15daed0: ldur            x2, [fp, #-0x88]
    // 0x15daed4: ldur            x3, [fp, #-0x80]
    // 0x15daed8: r0 = _silentRefresh()
    //     0x15daed8: bl              #0x15db81c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_silentRefresh
    // 0x15daedc: b               #0x15daf94
    // 0x15daee0: sub             SP, fp, #0xb0
    // 0x15daee4: stur            x0, [fp, #-0x80]
    // 0x15daee8: r1 = 60
    //     0x15daee8: movz            x1, #0x3c
    // 0x15daeec: branchIfSmi(r0, 0x15daef8)
    //     0x15daeec: tbz             w0, #0, #0x15daef8
    // 0x15daef0: r1 = LoadClassIdInstr(r0)
    //     0x15daef0: ldur            x1, [x0, #-1]
    //     0x15daef4: ubfx            x1, x1, #0xc, #0x14
    // 0x15daef8: r17 = 4858
    //     0x15daef8: movz            x17, #0x12fa
    // 0x15daefc: cmp             x1, x17
    // 0x15daf00: b.ne            #0x15daf68
    // 0x15daf04: LoadField: r1 = r0->field_b
    //     0x15daf04: ldur            w1, [x0, #0xb]
    // 0x15daf08: DecompressPointer r1
    //     0x15daf08: add             x1, x1, HEAP, lsl #32
    // 0x15daf0c: cmp             w1, NULL
    // 0x15daf10: b.eq            #0x15daf3c
    // 0x15daf14: LoadField: r2 = r1->field_13
    //     0x15daf14: ldur            w2, [x1, #0x13]
    // 0x15daf18: DecompressPointer r2
    //     0x15daf18: add             x2, x2, HEAP, lsl #32
    // 0x15daf1c: cmp             w2, #0x322
    // 0x15daf20: b.ne            #0x15daf3c
    // 0x15daf24: ldur            x1, [fp, #-0x78]
    // 0x15daf28: r0 = kickAfterGlobal401()
    //     0x15daf28: bl              #0x15dafb0  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::kickAfterGlobal401
    // 0x15daf2c: mov             x1, x0
    // 0x15daf30: stur            x1, [fp, #-0x78]
    // 0x15daf34: r0 = Await()
    //     0x15daf34: bl              #0xac22d8  ; AwaitStub
    // 0x15daf38: b               #0x15daf94
    // 0x15daf3c: r1 = Null
    //     0x15daf3c: mov             x1, NULL
    // 0x15daf40: r2 = 4
    //     0x15daf40: movz            x2, #0x4
    // 0x15daf44: r0 = AllocateArray()
    //     0x15daf44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15daf48: r16 = "🟠 [AUTH] foreground resume /me: "
    //     0x15daf48: add             x16, PP, #0x44, lsl #12  ; [pp+0x442c8] "🟠 [AUTH] foreground resume /me: "
    //     0x15daf4c: ldr             x16, [x16, #0x2c8]
    // 0x15daf50: StoreField: r0->field_f = r16
    //     0x15daf50: stur            w16, [x0, #0xf]
    // 0x15daf54: ldur            x3, [fp, #-0x80]
    // 0x15daf58: StoreField: r0->field_13 = r3
    //     0x15daf58: stur            w3, [x0, #0x13]
    // 0x15daf5c: str             x0, [SP]
    // 0x15daf60: r0 = _interpolate()
    //     0x15daf60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15daf64: b               #0x15daf94
    // 0x15daf68: mov             x3, x0
    // 0x15daf6c: r1 = Null
    //     0x15daf6c: mov             x1, NULL
    // 0x15daf70: r2 = 4
    //     0x15daf70: movz            x2, #0x4
    // 0x15daf74: r0 = AllocateArray()
    //     0x15daf74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15daf78: r16 = "🟠 [AUTH] foreground resume /me: "
    //     0x15daf78: add             x16, PP, #0x44, lsl #12  ; [pp+0x442c8] "🟠 [AUTH] foreground resume /me: "
    //     0x15daf7c: ldr             x16, [x16, #0x2c8]
    // 0x15daf80: StoreField: r0->field_f = r16
    //     0x15daf80: stur            w16, [x0, #0xf]
    // 0x15daf84: ldur            x1, [fp, #-0x80]
    // 0x15daf88: StoreField: r0->field_13 = r1
    //     0x15daf88: stur            w1, [x0, #0x13]
    // 0x15daf8c: str             x0, [SP]
    // 0x15daf90: r0 = _interpolate()
    //     0x15daf90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15daf94: r0 = Null
    //     0x15daf94: mov             x0, NULL
    // 0x15daf98: r0 = ReturnAsyncNotFuture()
    //     0x15daf98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15daf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15daf9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dafa0: b               #0x15dad8c
    // 0x15dafa4: r9 = _element
    //     0x15dafa4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15dafa8: ldr             x9, [x9, #0x68]
    // 0x15dafac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15dafac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ kickAfterGlobal401(/* No info */) async {
    // ** addr: 0x15dafb0, size: 0x33c
    // 0x15dafb0: EnterFrame
    //     0x15dafb0: stp             fp, lr, [SP, #-0x10]!
    //     0x15dafb4: mov             fp, SP
    // 0x15dafb8: AllocStack(0xd0)
    //     0x15dafb8: sub             SP, SP, #0xd0
    // 0x15dafbc: SetupParameters(AuthNotifier this /* r1 => r1, fp-0x98 */)
    //     0x15dafbc: stur            NULL, [fp, #-8]
    //     0x15dafc0: stur            x1, [fp, #-0x98]
    // 0x15dafc4: CheckStackOverflow
    //     0x15dafc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dafc8: cmp             SP, x16
    //     0x15dafcc: b.ls            #0x15db2d8
    // 0x15dafd0: InitAsync() -> Future<void?>
    //     0x15dafd0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15dafd4: bl              #0xac251c  ; InitAsyncStub
    // 0x15dafd8: ldur            x0, [fp, #-0x98]
    // 0x15dafdc: LoadField: r1 = r0->field_f
    //     0x15dafdc: ldur            w1, [x0, #0xf]
    // 0x15dafe0: DecompressPointer r1
    //     0x15dafe0: add             x1, x1, HEAP, lsl #32
    // 0x15dafe4: tbnz            w1, #4, #0x15daff0
    // 0x15dafe8: r0 = Null
    //     0x15dafe8: mov             x0, NULL
    // 0x15dafec: r0 = ReturnAsyncNotFuture()
    //     0x15dafec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15daff0: mov             x1, x0
    // 0x15daff4: r0 = state()
    //     0x15daff4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x15daff8: LoadField: r1 = r0->field_7
    //     0x15daff8: ldur            w1, [x0, #7]
    // 0x15daffc: DecompressPointer r1
    //     0x15daffc: add             x1, x1, HEAP, lsl #32
    // 0x15db000: r16 = Instance_AuthStatus
    //     0x15db000: add             x16, PP, #0xe, lsl #12  ; [pp+0xe260] Obj!AuthStatus@1590781
    //     0x15db004: ldr             x16, [x16, #0x260]
    // 0x15db008: cmp             w1, w16
    // 0x15db00c: b.ne            #0x15db018
    // 0x15db010: r0 = Null
    //     0x15db010: mov             x0, NULL
    // 0x15db014: r0 = ReturnAsyncNotFuture()
    //     0x15db014: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15db018: ldur            x1, [fp, #-0x98]
    // 0x15db01c: LoadField: r0 = r1->field_b
    //     0x15db01c: ldur            w0, [x1, #0xb]
    // 0x15db020: DecompressPointer r0
    //     0x15db020: add             x0, x0, HEAP, lsl #32
    // 0x15db024: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15db028: cmp             w0, w16
    // 0x15db02c: b.eq            #0x15db2e0
    // 0x15db030: stur            x0, [fp, #-0xa0]
    // 0x15db034: r0 = LoadStaticField(0x1a80)
    //     0x15db034: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15db038: ldr             x0, [x0, #0x3500]
    // 0x15db03c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15db040: cmp             w0, w16
    // 0x15db044: b.ne            #0x15db054
    // 0x15db048: r2 = secureStorageProvider
    //     0x15db048: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0x15db04c: ldr             x2, [x2, #0x7a0]
    // 0x15db050: r0 = InitLateFinalStaticField()
    //     0x15db050: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15db054: r16 = <SecureStorageService>
    //     0x15db054: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0x15db058: ldr             x16, [x16, #0x7a8]
    // 0x15db05c: ldur            lr, [fp, #-0xa0]
    // 0x15db060: stp             lr, x16, [SP, #8]
    // 0x15db064: str             x0, [SP]
    // 0x15db068: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15db068: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15db06c: r0 = read()
    //     0x15db06c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x15db070: mov             x1, x0
    // 0x15db074: stur            x0, [fp, #-0xa0]
    // 0x15db078: r0 = getToken()
    //     0x15db078: bl              #0xa63400  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getToken
    // 0x15db07c: mov             x1, x0
    // 0x15db080: stur            x1, [fp, #-0xa8]
    // 0x15db084: r0 = Await()
    //     0x15db084: bl              #0xac22d8  ; AwaitStub
    // 0x15db088: cmp             w0, NULL
    // 0x15db08c: b.eq            #0x15db098
    // 0x15db090: LoadField: r1 = r0->field_7
    //     0x15db090: ldur            w1, [x0, #7]
    // 0x15db094: cbnz            w1, #0x15db0a0
    // 0x15db098: r0 = Null
    //     0x15db098: mov             x0, NULL
    // 0x15db09c: r0 = ReturnAsyncNotFuture()
    //     0x15db09c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15db0a0: ldur            x1, [fp, #-0x98]
    // 0x15db0a4: r0 = true
    //     0x15db0a4: add             x0, NULL, #0x20  ; true
    // 0x15db0a8: StoreField: r1->field_f = r0
    //     0x15db0a8: stur            w0, [x1, #0xf]
    // 0x15db0ac: LoadField: r0 = r1->field_b
    //     0x15db0ac: ldur            w0, [x1, #0xb]
    // 0x15db0b0: DecompressPointer r0
    //     0x15db0b0: add             x0, x0, HEAP, lsl #32
    // 0x15db0b4: stur            x0, [fp, #-0xa8]
    // 0x15db0b8: r0 = LoadStaticField(0x1bb0)
    //     0x15db0b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15db0bc: ldr             x0, [x0, #0x3760]
    // 0x15db0c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15db0c4: cmp             w0, w16
    // 0x15db0c8: b.ne            #0x15db0d8
    // 0x15db0cc: r2 = authRepositoryProvider
    //     0x15db0cc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e190] Field <::.authRepositoryProvider>: static late final (offset: 0x1bb0)
    //     0x15db0d0: ldr             x2, [x2, #0x190]
    // 0x15db0d4: r0 = InitLateFinalStaticField()
    //     0x15db0d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15db0d8: r16 = <AuthRepository>
    //     0x15db0d8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e198] TypeArguments: <AuthRepository>
    //     0x15db0dc: ldr             x16, [x16, #0x198]
    // 0x15db0e0: ldur            lr, [fp, #-0xa8]
    // 0x15db0e4: stp             lr, x16, [SP, #8]
    // 0x15db0e8: str             x0, [SP]
    // 0x15db0ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15db0ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15db0f0: r0 = read()
    //     0x15db0f0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x15db0f4: stur            x0, [fp, #-0xa8]
    // 0x15db0f8: r16 = true
    //     0x15db0f8: add             x16, NULL, #0x20  ; true
    // 0x15db0fc: str             x16, [SP]
    // 0x15db100: mov             x1, x0
    // 0x15db104: r4 = const [0, 0x2, 0x1, 0x1, skip401Kick, 0x1, null]
    //     0x15db104: add             x4, PP, #0x44, lsl #12  ; [pp+0x442c0] List(7) [0, 0x2, 0x1, 0x1, "skip401Kick", 0x1, Null]
    //     0x15db108: ldr             x4, [x4, #0x2c0]
    // 0x15db10c: r0 = getCurrentUser()
    //     0x15db10c: bl              #0xbaa524  ; [package:yi_shan/features/auth/data/repositories/auth_repository.dart] AuthRepository::getCurrentUser
    // 0x15db110: mov             x1, x0
    // 0x15db114: stur            x1, [fp, #-0xb0]
    // 0x15db118: r0 = Await()
    //     0x15db118: bl              #0xac22d8  ; AwaitStub
    // 0x15db11c: ldur            x1, [fp, #-0x98]
    // 0x15db120: stur            x0, [fp, #-0xb0]
    // 0x15db124: r0 = state()
    //     0x15db124: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x15db128: LoadField: r1 = r0->field_7
    //     0x15db128: ldur            w1, [x0, #7]
    // 0x15db12c: DecompressPointer r1
    //     0x15db12c: add             x1, x1, HEAP, lsl #32
    // 0x15db130: r16 = Instance_AuthStatus
    //     0x15db130: add             x16, PP, #0xe, lsl #12  ; [pp+0xe260] Obj!AuthStatus@1590781
    //     0x15db134: ldr             x16, [x16, #0x260]
    // 0x15db138: cmp             w1, w16
    // 0x15db13c: b.eq            #0x15db15c
    // 0x15db140: ldur            x1, [fp, #-0x98]
    // 0x15db144: ldur            x2, [fp, #-0xb0]
    // 0x15db148: ldur            x3, [fp, #-0xa0]
    // 0x15db14c: r0 = _onAuthSuccess()
    //     0x15db14c: bl              #0x15dbe44  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_onAuthSuccess
    // 0x15db150: mov             x1, x0
    // 0x15db154: stur            x1, [fp, #-0xa8]
    // 0x15db158: r0 = Await()
    //     0x15db158: bl              #0xac22d8  ; AwaitStub
    // 0x15db15c: ldur            x3, [fp, #-0x98]
    // 0x15db160: r4 = false
    //     0x15db160: add             x4, NULL, #0x30  ; false
    // 0x15db164: StoreField: r3->field_f = r4
    //     0x15db164: stur            w4, [x3, #0xf]
    // 0x15db168: r0 = Null
    //     0x15db168: mov             x0, NULL
    // 0x15db16c: r0 = ReturnAsyncNotFuture()
    //     0x15db16c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15db170: sub             SP, fp, #0xd0
    // 0x15db174: ldur            x3, [fp, #-0x98]
    // 0x15db178: r4 = false
    //     0x15db178: add             x4, NULL, #0x30  ; false
    // 0x15db17c: mov             x5, x0
    // 0x15db180: stur            x0, [fp, #-0xa0]
    // 0x15db184: mov             x0, x1
    // 0x15db188: stur            x1, [fp, #-0xa8]
    // 0x15db18c: r1 = 60
    //     0x15db18c: movz            x1, #0x3c
    // 0x15db190: branchIfSmi(r5, 0x15db19c)
    //     0x15db190: tbz             w5, #0, #0x15db19c
    // 0x15db194: r1 = LoadClassIdInstr(r5)
    //     0x15db194: ldur            x1, [x5, #-1]
    //     0x15db198: ubfx            x1, x1, #0xc, #0x14
    // 0x15db19c: r17 = 4858
    //     0x15db19c: movz            x17, #0x12fa
    // 0x15db1a0: cmp             x1, x17
    // 0x15db1a4: b.ne            #0x15db278
    // 0x15db1a8: LoadField: r1 = r5->field_b
    //     0x15db1a8: ldur            w1, [x5, #0xb]
    // 0x15db1ac: DecompressPointer r1
    //     0x15db1ac: add             x1, x1, HEAP, lsl #32
    // 0x15db1b0: cmp             w1, NULL
    // 0x15db1b4: b.eq            #0x15db1c8
    // 0x15db1b8: LoadField: r2 = r1->field_13
    //     0x15db1b8: ldur            w2, [x1, #0x13]
    // 0x15db1bc: DecompressPointer r2
    //     0x15db1bc: add             x2, x2, HEAP, lsl #32
    // 0x15db1c0: cmp             w2, #0x322
    // 0x15db1c4: b.eq            #0x15db204
    // 0x15db1c8: r1 = Null
    //     0x15db1c8: mov             x1, NULL
    // 0x15db1cc: r2 = 4
    //     0x15db1cc: movz            x2, #0x4
    // 0x15db1d0: r0 = AllocateArray()
    //     0x15db1d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15db1d4: r16 = "🟡 [AUTH] 401 kick aborted: /me verify failed non-401: "
    //     0x15db1d4: add             x16, PP, #0x44, lsl #12  ; [pp+0x442d0] "🟡 [AUTH] 401 kick aborted: /me verify failed non-401: "
    //     0x15db1d8: ldr             x16, [x16, #0x2d0]
    // 0x15db1dc: StoreField: r0->field_f = r16
    //     0x15db1dc: stur            w16, [x0, #0xf]
    // 0x15db1e0: ldur            x2, [fp, #-0xa0]
    // 0x15db1e4: StoreField: r0->field_13 = r2
    //     0x15db1e4: stur            w2, [x0, #0x13]
    // 0x15db1e8: str             x0, [SP]
    // 0x15db1ec: r0 = _interpolate()
    //     0x15db1ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15db1f0: ldur            x0, [fp, #-0x98]
    // 0x15db1f4: r3 = false
    //     0x15db1f4: add             x3, NULL, #0x30  ; false
    // 0x15db1f8: StoreField: r0->field_f = r3
    //     0x15db1f8: stur            w3, [x0, #0xf]
    // 0x15db1fc: r0 = Null
    //     0x15db1fc: mov             x0, NULL
    // 0x15db200: r0 = ReturnAsyncNotFuture()
    //     0x15db200: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15db204: mov             x0, x3
    // 0x15db208: mov             x3, x4
    // 0x15db20c: mov             x1, x0
    // 0x15db210: ldur            x2, [fp, #-0xa0]
    // 0x15db214: r0 = _extractResponseDetail()
    //     0x15db214: bl              #0x15db6ac  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_extractResponseDetail
    // 0x15db218: ldur            x1, [fp, #-0x98]
    // 0x15db21c: stur            x0, [fp, #-0xb0]
    // 0x15db220: r0 = _clearSessionForKick()
    //     0x15db220: bl              #0x15db3ec  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_clearSessionForKick
    // 0x15db224: mov             x1, x0
    // 0x15db228: stur            x1, [fp, #-0xb8]
    // 0x15db22c: r0 = Await()
    //     0x15db22c: bl              #0xac22d8  ; AwaitStub
    // 0x15db230: ldur            x1, [fp, #-0x98]
    // 0x15db234: r0 = _tryRecoverWithoutToken()
    //     0x15db234: bl              #0x15db384  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_tryRecoverWithoutToken
    // 0x15db238: mov             x1, x0
    // 0x15db23c: stur            x1, [fp, #-0xb8]
    // 0x15db240: r0 = Await()
    //     0x15db240: bl              #0xac22d8  ; AwaitStub
    // 0x15db244: ldur            x0, [fp, #-0xb0]
    // 0x15db248: cmp             w0, NULL
    // 0x15db24c: b.eq            #0x15db264
    // 0x15db250: LoadField: r1 = r0->field_7
    //     0x15db250: ldur            w1, [x0, #7]
    // 0x15db254: cbz             w1, #0x15db264
    // 0x15db258: ldur            x1, [fp, #-0x98]
    // 0x15db25c: mov             x2, x0
    // 0x15db260: r0 = _showKickToast()
    //     0x15db260: bl              #0x15db2ec  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_showKickToast
    // 0x15db264: ldur            x0, [fp, #-0x98]
    // 0x15db268: r3 = false
    //     0x15db268: add             x3, NULL, #0x30  ; false
    // 0x15db26c: StoreField: r0->field_f = r3
    //     0x15db26c: stur            w3, [x0, #0xf]
    // 0x15db270: r0 = Null
    //     0x15db270: mov             x0, NULL
    // 0x15db274: r0 = ReturnAsyncNotFuture()
    //     0x15db274: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15db278: mov             x0, x3
    // 0x15db27c: mov             x3, x4
    // 0x15db280: mov             x4, x5
    // 0x15db284: r1 = Null
    //     0x15db284: mov             x1, NULL
    // 0x15db288: r2 = 4
    //     0x15db288: movz            x2, #0x4
    // 0x15db28c: r0 = AllocateArray()
    //     0x15db28c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15db290: r16 = "🟡 [AUTH] 401 kick aborted: /me verify error: "
    //     0x15db290: add             x16, PP, #0x44, lsl #12  ; [pp+0x442d8] "🟡 [AUTH] 401 kick aborted: /me verify error: "
    //     0x15db294: ldr             x16, [x16, #0x2d8]
    // 0x15db298: StoreField: r0->field_f = r16
    //     0x15db298: stur            w16, [x0, #0xf]
    // 0x15db29c: ldur            x1, [fp, #-0xa0]
    // 0x15db2a0: StoreField: r0->field_13 = r1
    //     0x15db2a0: stur            w1, [x0, #0x13]
    // 0x15db2a4: str             x0, [SP]
    // 0x15db2a8: r0 = _interpolate()
    //     0x15db2a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15db2ac: ldur            x2, [fp, #-0x98]
    // 0x15db2b0: r3 = false
    //     0x15db2b0: add             x3, NULL, #0x30  ; false
    // 0x15db2b4: StoreField: r2->field_f = r3
    //     0x15db2b4: stur            w3, [x2, #0xf]
    // 0x15db2b8: r0 = Null
    //     0x15db2b8: mov             x0, NULL
    // 0x15db2bc: r0 = ReturnAsyncNotFuture()
    //     0x15db2bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15db2c0: sub             SP, fp, #0xd0
    // 0x15db2c4: ldur            x2, [fp, #-0x98]
    // 0x15db2c8: r3 = false
    //     0x15db2c8: add             x3, NULL, #0x30  ; false
    // 0x15db2cc: StoreField: r2->field_f = r3
    //     0x15db2cc: stur            w3, [x2, #0xf]
    // 0x15db2d0: r0 = ReThrow()
    //     0x15db2d0: bl              #0x1a64e90  ; ReThrowStub
    // 0x15db2d4: brk             #0
    // 0x15db2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15db2d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15db2dc: b               #0x15dafd0
    // 0x15db2e0: r9 = _element
    //     0x15db2e0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15db2e4: ldr             x9, [x9, #0x68]
    // 0x15db2e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15db2e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showKickToast(/* No info */) {
    // ** addr: 0x15db2ec, size: 0x98
    // 0x15db2ec: EnterFrame
    //     0x15db2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15db2f0: mov             fp, SP
    // 0x15db2f4: AllocStack(0x18)
    //     0x15db2f4: sub             SP, SP, #0x18
    // 0x15db2f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x15db2f8: stur            x2, [fp, #-8]
    // 0x15db2fc: CheckStackOverflow
    //     0x15db2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15db300: cmp             SP, x16
    //     0x15db304: b.ls            #0x15db37c
    // 0x15db308: r0 = LoadStaticField(0x1a0c)
    //     0x15db308: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15db30c: ldr             x0, [x0, #0x3418]
    // 0x15db310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15db314: cmp             w0, w16
    // 0x15db318: b.ne            #0x15db324
    // 0x15db31c: r2 = appRootNavigatorKey
    //     0x15db31c: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0x15db320: r0 = InitLateFinalStaticField()
    //     0x15db320: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15db324: mov             x1, x0
    // 0x15db328: r0 = _currentElement()
    //     0x15db328: bl              #0xab24f4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x15db32c: cmp             w0, NULL
    // 0x15db330: b.ne            #0x15db344
    // 0x15db334: r0 = Null
    //     0x15db334: mov             x0, NULL
    // 0x15db338: LeaveFrame
    //     0x15db338: mov             SP, fp
    //     0x15db33c: ldp             fp, lr, [SP], #0x10
    // 0x15db340: ret
    //     0x15db340: ret             
    // 0x15db344: r16 = Instance_TopNotificationType
    //     0x15db344: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x15db348: ldr             x16, [x16, #0x680]
    // 0x15db34c: r30 = Instance_Duration
    //     0x15db34c: add             lr, PP, #0x19, lsl #12  ; [pp+0x193f8] Obj!Duration@159eda1
    //     0x15db350: ldr             lr, [lr, #0x3f8]
    // 0x15db354: stp             lr, x16, [SP]
    // 0x15db358: mov             x1, x0
    // 0x15db35c: ldur            x2, [fp, #-8]
    // 0x15db360: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x15db360: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x15db364: ldr             x4, [x4, #0x2d8]
    // 0x15db368: r0 = show()
    //     0x15db368: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x15db36c: r0 = Null
    //     0x15db36c: mov             x0, NULL
    // 0x15db370: LeaveFrame
    //     0x15db370: mov             SP, fp
    //     0x15db374: ldp             fp, lr, [SP], #0x10
    // 0x15db378: ret
    //     0x15db378: ret             
    // 0x15db37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15db37c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15db380: b               #0x15db308
  }
  _ _tryRecoverWithoutToken(/* No info */) async {
    // ** addr: 0x15db384, size: 0x68
    // 0x15db384: EnterFrame
    //     0x15db384: stp             fp, lr, [SP, #-0x10]!
    //     0x15db388: mov             fp, SP
    // 0x15db38c: AllocStack(0x10)
    //     0x15db38c: sub             SP, SP, #0x10
    // 0x15db390: SetupParameters(AuthNotifier this /* r1 => r1, fp-0x10 */)
    //     0x15db390: stur            NULL, [fp, #-8]
    //     0x15db394: stur            x1, [fp, #-0x10]
    // 0x15db398: CheckStackOverflow
    //     0x15db398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15db39c: cmp             SP, x16
    //     0x15db3a0: b.ls            #0x15db3d8
    // 0x15db3a4: InitAsync() -> Future<void?>
    //     0x15db3a4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15db3a8: bl              #0xac251c  ; InitAsyncStub
    // 0x15db3ac: ldur            x0, [fp, #-0x10]
    // 0x15db3b0: LoadField: r1 = r0->field_b
    //     0x15db3b0: ldur            w1, [x0, #0xb]
    // 0x15db3b4: DecompressPointer r1
    //     0x15db3b4: add             x1, x1, HEAP, lsl #32
    // 0x15db3b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15db3bc: cmp             w1, w16
    // 0x15db3c0: b.eq            #0x15db3e0
    // 0x15db3c4: r2 = Instance_AuthState
    //     0x15db3c4: add             x2, PP, #0x44, lsl #12  ; [pp+0x442e0] Obj!AuthState@1520711
    //     0x15db3c8: ldr             x2, [x2, #0x2e0]
    // 0x15db3cc: r0 = setState()
    //     0x15db3cc: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x15db3d0: r0 = Null
    //     0x15db3d0: mov             x0, NULL
    // 0x15db3d4: r0 = ReturnAsyncNotFuture()
    //     0x15db3d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15db3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15db3d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15db3dc: b               #0x15db3a4
    // 0x15db3e0: r9 = _element
    //     0x15db3e0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15db3e4: ldr             x9, [x9, #0x68]
    // 0x15db3e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15db3e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _clearSessionForKick(/* No info */) async {
    // ** addr: 0x15db3ec, size: 0x168
    // 0x15db3ec: EnterFrame
    //     0x15db3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x15db3f0: mov             fp, SP
    // 0x15db3f4: AllocStack(0x38)
    //     0x15db3f4: sub             SP, SP, #0x38
    // 0x15db3f8: SetupParameters(AuthNotifier this /* r1 => r1, fp-0x10 */)
    //     0x15db3f8: stur            NULL, [fp, #-8]
    //     0x15db3fc: stur            x1, [fp, #-0x10]
    // 0x15db400: CheckStackOverflow
    //     0x15db400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15db404: cmp             SP, x16
    //     0x15db408: b.ls            #0x15db540
    // 0x15db40c: r1 = 1
    //     0x15db40c: movz            x1, #0x1
    // 0x15db410: r0 = AllocateContext()
    //     0x15db410: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15db414: mov             x2, x0
    // 0x15db418: ldur            x1, [fp, #-0x10]
    // 0x15db41c: stur            x2, [fp, #-0x18]
    // 0x15db420: StoreField: r2->field_f = r1
    //     0x15db420: stur            w1, [x2, #0xf]
    // 0x15db424: InitAsync() -> Future<void?>
    //     0x15db424: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15db428: bl              #0xac251c  ; InitAsyncStub
    // 0x15db42c: ldur            x0, [fp, #-0x10]
    // 0x15db430: LoadField: r1 = r0->field_b
    //     0x15db430: ldur            w1, [x0, #0xb]
    // 0x15db434: DecompressPointer r1
    //     0x15db434: add             x1, x1, HEAP, lsl #32
    // 0x15db438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15db43c: cmp             w1, w16
    // 0x15db440: b.eq            #0x15db548
    // 0x15db444: stur            x1, [fp, #-0x20]
    // 0x15db448: r0 = LoadStaticField(0x1b90)
    //     0x15db448: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15db44c: ldr             x0, [x0, #0x3720]
    // 0x15db450: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15db454: cmp             w0, w16
    // 0x15db458: b.ne            #0x15db468
    // 0x15db45c: r2 = pushNotificationControllerProvider
    //     0x15db45c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <::.pushNotificationControllerProvider>: static late final (offset: 0x1b90)
    //     0x15db460: ldr             x2, [x2, #0x418]
    // 0x15db464: r0 = InitLateFinalStaticField()
    //     0x15db464: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15db468: mov             x1, x0
    // 0x15db46c: LoadField: r0 = r1->field_1f
    //     0x15db46c: ldur            w0, [x1, #0x1f]
    // 0x15db470: DecompressPointer r0
    //     0x15db470: add             x0, x0, HEAP, lsl #32
    // 0x15db474: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15db478: cmp             w0, w16
    // 0x15db47c: b.ne            #0x15db48c
    // 0x15db480: r2 = notifier
    //     0x15db480: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x15db484: ldr             x2, [x2, #0x9b0]
    // 0x15db488: r0 = InitLateFinalInstanceField()
    //     0x15db488: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15db48c: r16 = <PushNotificationController>
    //     0x15db48c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43420] TypeArguments: <PushNotificationController>
    //     0x15db490: ldr             x16, [x16, #0x420]
    // 0x15db494: ldur            lr, [fp, #-0x20]
    // 0x15db498: stp             lr, x16, [SP, #8]
    // 0x15db49c: str             x0, [SP]
    // 0x15db4a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15db4a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15db4a4: r0 = read()
    //     0x15db4a4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x15db4a8: mov             x1, x0
    // 0x15db4ac: r0 = unregister()
    //     0x15db4ac: bl              #0x1373124  ; [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::unregister
    // 0x15db4b0: mov             x1, x0
    // 0x15db4b4: stur            x1, [fp, #-0x20]
    // 0x15db4b8: r0 = Await()
    //     0x15db4b8: bl              #0xac22d8  ; AwaitStub
    // 0x15db4bc: ldur            x0, [fp, #-0x10]
    // 0x15db4c0: LoadField: r1 = r0->field_b
    //     0x15db4c0: ldur            w1, [x0, #0xb]
    // 0x15db4c4: DecompressPointer r1
    //     0x15db4c4: add             x1, x1, HEAP, lsl #32
    // 0x15db4c8: stur            x1, [fp, #-0x20]
    // 0x15db4cc: r0 = LoadStaticField(0x1a80)
    //     0x15db4cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15db4d0: ldr             x0, [x0, #0x3500]
    // 0x15db4d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15db4d8: cmp             w0, w16
    // 0x15db4dc: b.ne            #0x15db4ec
    // 0x15db4e0: r2 = secureStorageProvider
    //     0x15db4e0: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0x15db4e4: ldr             x2, [x2, #0x7a0]
    // 0x15db4e8: r0 = InitLateFinalStaticField()
    //     0x15db4e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15db4ec: r16 = <SecureStorageService>
    //     0x15db4ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0x15db4f0: ldr             x16, [x16, #0x7a8]
    // 0x15db4f4: ldur            lr, [fp, #-0x20]
    // 0x15db4f8: stp             lr, x16, [SP, #8]
    // 0x15db4fc: str             x0, [SP]
    // 0x15db500: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15db500: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15db504: r0 = read()
    //     0x15db504: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x15db508: mov             x1, x0
    // 0x15db50c: r0 = clearAuthOnly()
    //     0x15db50c: bl              #0x15db554  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::clearAuthOnly
    // 0x15db510: mov             x1, x0
    // 0x15db514: stur            x1, [fp, #-0x10]
    // 0x15db518: r0 = Await()
    //     0x15db518: bl              #0xac22d8  ; AwaitStub
    // 0x15db51c: ldur            x2, [fp, #-0x18]
    // 0x15db520: r1 = Function '<anonymous closure>':.
    //     0x15db520: add             x1, PP, #0x44, lsl #12  ; [pp+0x442e8] AnonymousClosure: (0x15db60c), in [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_clearSessionForKick (0x15db3ec)
    //     0x15db524: ldr             x1, [x1, #0x2e8]
    // 0x15db528: r0 = AllocateClosure()
    //     0x15db528: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15db52c: mov             x2, x0
    // 0x15db530: r1 = <Null?>
    //     0x15db530: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x15db534: r0 = Future.microtask()
    //     0x15db534: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0x15db538: r0 = Null
    //     0x15db538: mov             x0, NULL
    // 0x15db53c: r0 = ReturnAsyncNotFuture()
    //     0x15db53c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15db540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15db540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15db544: b               #0x15db40c
    // 0x15db548: r9 = _element
    //     0x15db548: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15db54c: ldr             x9, [x9, #0x68]
    // 0x15db550: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15db550: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x15db60c, size: 0xa0
    // 0x15db60c: EnterFrame
    //     0x15db60c: stp             fp, lr, [SP, #-0x10]!
    //     0x15db610: mov             fp, SP
    // 0x15db614: AllocStack(0x68)
    //     0x15db614: sub             SP, SP, #0x68
    // 0x15db618: SetupParameters([dynamic _ /* r0 */])
    //     0x15db618: ldr             x0, [fp, #0x10]
    //     0x15db61c: ldur            w2, [x0, #0x17]
    //     0x15db620: add             x2, x2, HEAP, lsl #32
    //     0x15db624: stur            x2, [fp, #-0x58]
    // 0x15db628: CheckStackOverflow
    //     0x15db628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15db62c: cmp             SP, x16
    //     0x15db630: b.ls            #0x15db6a4
    // 0x15db634: LoadField: r1 = r2->field_f
    //     0x15db634: ldur            w1, [x2, #0xf]
    // 0x15db638: DecompressPointer r1
    //     0x15db638: add             x1, x1, HEAP, lsl #32
    // 0x15db63c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15db63c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15db640: r0 = _invalidateUserScopedProviders()
    //     0x15db640: bl              #0xf14508  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_invalidateUserScopedProviders
    // 0x15db644: b               #0x15db694
    // 0x15db648: sub             SP, fp, #0x68
    // 0x15db64c: mov             x3, x0
    // 0x15db650: stur            x0, [fp, #-0x58]
    // 0x15db654: mov             x0, x1
    // 0x15db658: stur            x1, [fp, #-0x60]
    // 0x15db65c: r1 = Null
    //     0x15db65c: mov             x1, NULL
    // 0x15db660: r2 = 8
    //     0x15db660: movz            x2, #0x8
    // 0x15db664: r0 = AllocateArray()
    //     0x15db664: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15db668: r16 = "🔴 [AUTH] kick: invalidate failed (non-blocking): "
    //     0x15db668: add             x16, PP, #0x44, lsl #12  ; [pp+0x442f0] "🔴 [AUTH] kick: invalidate failed (non-blocking): "
    //     0x15db66c: ldr             x16, [x16, #0x2f0]
    // 0x15db670: StoreField: r0->field_f = r16
    //     0x15db670: stur            w16, [x0, #0xf]
    // 0x15db674: ldur            x1, [fp, #-0x58]
    // 0x15db678: StoreField: r0->field_13 = r1
    //     0x15db678: stur            w1, [x0, #0x13]
    // 0x15db67c: r16 = "\n"
    //     0x15db67c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x15db680: ArrayStore: r0[0] = r16  ; List_4
    //     0x15db680: stur            w16, [x0, #0x17]
    // 0x15db684: ldur            x1, [fp, #-0x60]
    // 0x15db688: StoreField: r0->field_1b = r1
    //     0x15db688: stur            w1, [x0, #0x1b]
    // 0x15db68c: str             x0, [SP]
    // 0x15db690: r0 = _interpolate()
    //     0x15db690: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15db694: r0 = Null
    //     0x15db694: mov             x0, NULL
    // 0x15db698: LeaveFrame
    //     0x15db698: mov             SP, fp
    //     0x15db69c: ldp             fp, lr, [SP], #0x10
    // 0x15db6a0: ret
    //     0x15db6a0: ret             
    // 0x15db6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15db6a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15db6a8: b               #0x15db634
  }
  _ _extractResponseDetail(/* No info */) {
    // ** addr: 0x15db6ac, size: 0x170
    // 0x15db6ac: EnterFrame
    //     0x15db6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15db6b0: mov             fp, SP
    // 0x15db6b4: AllocStack(0x8)
    //     0x15db6b4: sub             SP, SP, #8
    // 0x15db6b8: CheckStackOverflow
    //     0x15db6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15db6bc: cmp             SP, x16
    //     0x15db6c0: b.ls            #0x15db814
    // 0x15db6c4: LoadField: r0 = r2->field_b
    //     0x15db6c4: ldur            w0, [x2, #0xb]
    // 0x15db6c8: DecompressPointer r0
    //     0x15db6c8: add             x0, x0, HEAP, lsl #32
    // 0x15db6cc: cmp             w0, NULL
    // 0x15db6d0: b.ne            #0x15db6dc
    // 0x15db6d4: r3 = Null
    //     0x15db6d4: mov             x3, NULL
    // 0x15db6d8: b               #0x15db6e8
    // 0x15db6dc: LoadField: r1 = r0->field_b
    //     0x15db6dc: ldur            w1, [x0, #0xb]
    // 0x15db6e0: DecompressPointer r1
    //     0x15db6e0: add             x1, x1, HEAP, lsl #32
    // 0x15db6e4: mov             x3, x1
    // 0x15db6e8: mov             x0, x3
    // 0x15db6ec: stur            x3, [fp, #-8]
    // 0x15db6f0: r2 = Null
    //     0x15db6f0: mov             x2, NULL
    // 0x15db6f4: r1 = Null
    //     0x15db6f4: mov             x1, NULL
    // 0x15db6f8: cmp             w0, NULL
    // 0x15db6fc: b.eq            #0x15db794
    // 0x15db700: branchIfSmi(r0, 0x15db794)
    //     0x15db700: tbz             w0, #0, #0x15db794
    // 0x15db704: r3 = LoadClassIdInstr(r0)
    //     0x15db704: ldur            x3, [x0, #-1]
    //     0x15db708: ubfx            x3, x3, #0xc, #0x14
    // 0x15db70c: r17 = 11070
    //     0x15db70c: movz            x17, #0x2b3e
    // 0x15db710: cmp             x3, x17
    // 0x15db714: b.eq            #0x15db79c
    // 0x15db718: r4 = LoadClassIdInstr(r0)
    //     0x15db718: ldur            x4, [x0, #-1]
    //     0x15db71c: ubfx            x4, x4, #0xc, #0x14
    // 0x15db720: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x15db724: ldr             x3, [x3, #0x18]
    // 0x15db728: ldr             x3, [x3, x4, lsl #3]
    // 0x15db72c: LoadField: r3 = r3->field_2b
    //     0x15db72c: ldur            w3, [x3, #0x2b]
    // 0x15db730: DecompressPointer r3
    //     0x15db730: add             x3, x3, HEAP, lsl #32
    // 0x15db734: cmp             w3, NULL
    // 0x15db738: b.eq            #0x15db794
    // 0x15db73c: LoadField: r3 = r3->field_f
    //     0x15db73c: ldur            w3, [x3, #0xf]
    // 0x15db740: lsr             x3, x3, #3
    // 0x15db744: r17 = 11070
    //     0x15db744: movz            x17, #0x2b3e
    // 0x15db748: cmp             x3, x17
    // 0x15db74c: b.eq            #0x15db79c
    // 0x15db750: r3 = SubtypeTestCache
    //     0x15db750: add             x3, PP, #0x44, lsl #12  ; [pp+0x44310] SubtypeTestCache
    //     0x15db754: ldr             x3, [x3, #0x310]
    // 0x15db758: r30 = Subtype1TestCacheStub
    //     0x15db758: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x15db75c: LoadField: r30 = r30->field_7
    //     0x15db75c: ldur            lr, [lr, #7]
    // 0x15db760: blr             lr
    // 0x15db764: cmp             w7, NULL
    // 0x15db768: b.eq            #0x15db774
    // 0x15db76c: tbnz            w7, #4, #0x15db794
    // 0x15db770: b               #0x15db79c
    // 0x15db774: r8 = Map
    //     0x15db774: add             x8, PP, #0x44, lsl #12  ; [pp+0x44318] Type: Map
    //     0x15db778: ldr             x8, [x8, #0x318]
    // 0x15db77c: r3 = SubtypeTestCache
    //     0x15db77c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44320] SubtypeTestCache
    //     0x15db780: ldr             x3, [x3, #0x320]
    // 0x15db784: r30 = InstanceOfStub
    //     0x15db784: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x15db788: LoadField: r30 = r30->field_7
    //     0x15db788: ldur            lr, [lr, #7]
    // 0x15db78c: blr             lr
    // 0x15db790: b               #0x15db7a0
    // 0x15db794: r0 = false
    //     0x15db794: add             x0, NULL, #0x30  ; false
    // 0x15db798: b               #0x15db7a0
    // 0x15db79c: r0 = true
    //     0x15db79c: add             x0, NULL, #0x20  ; true
    // 0x15db7a0: tbnz            w0, #4, #0x15db804
    // 0x15db7a4: ldur            x1, [fp, #-8]
    // 0x15db7a8: r0 = LoadClassIdInstr(r1)
    //     0x15db7a8: ldur            x0, [x1, #-1]
    //     0x15db7ac: ubfx            x0, x0, #0xc, #0x14
    // 0x15db7b0: r2 = "detail"
    //     0x15db7b0: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x15db7b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x15db7b4: add             lr, x0, #0x7a0
    //     0x15db7b8: ldr             lr, [x21, lr, lsl #3]
    //     0x15db7bc: blr             lr
    // 0x15db7c0: stur            x0, [fp, #-8]
    // 0x15db7c4: r1 = 60
    //     0x15db7c4: movz            x1, #0x3c
    // 0x15db7c8: branchIfSmi(r0, 0x15db7d4)
    //     0x15db7c8: tbz             w0, #0, #0x15db7d4
    // 0x15db7cc: r1 = LoadClassIdInstr(r0)
    //     0x15db7cc: ldur            x1, [x0, #-1]
    //     0x15db7d0: ubfx            x1, x1, #0xc, #0x14
    // 0x15db7d4: sub             x16, x1, #0x5e
    // 0x15db7d8: cmp             x16, #1
    // 0x15db7dc: b.hi            #0x15db804
    // 0x15db7e0: mov             x1, x0
    // 0x15db7e4: r0 = trim()
    //     0x15db7e4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15db7e8: LoadField: r1 = r0->field_7
    //     0x15db7e8: ldur            w1, [x0, #7]
    // 0x15db7ec: cbz             w1, #0x15db804
    // 0x15db7f0: ldur            x1, [fp, #-8]
    // 0x15db7f4: r0 = trim()
    //     0x15db7f4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x15db7f8: LeaveFrame
    //     0x15db7f8: mov             SP, fp
    //     0x15db7fc: ldp             fp, lr, [SP], #0x10
    // 0x15db800: ret
    //     0x15db800: ret             
    // 0x15db804: r0 = Null
    //     0x15db804: mov             x0, NULL
    // 0x15db808: LeaveFrame
    //     0x15db808: mov             SP, fp
    //     0x15db80c: ldp             fp, lr, [SP], #0x10
    // 0x15db810: ret
    //     0x15db810: ret             
    // 0x15db814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15db814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15db818: b               #0x15db6c4
  }
  _ _silentRefresh(/* No info */) async {
    // ** addr: 0x15db81c, size: 0x23c
    // 0x15db81c: EnterFrame
    //     0x15db81c: stp             fp, lr, [SP, #-0x10]!
    //     0x15db820: mov             fp, SP
    // 0x15db824: AllocStack(0x100)
    //     0x15db824: sub             SP, SP, #0x100
    // 0x15db828: SetupParameters(AuthNotifier this /* r1 => r3, fp-0xc0 */, dynamic _ /* r3 => r1, fp-0xc8 */)
    //     0x15db828: stur            NULL, [fp, #-8]
    //     0x15db82c: stur            x1, [fp, #-0xb8]
    //     0x15db830: mov             x16, x3
    //     0x15db834: mov             x3, x1
    //     0x15db838: mov             x1, x16
    //     0x15db83c: stur            x2, [fp, #-0xc0]
    //     0x15db840: stur            x1, [fp, #-0xc8]
    // 0x15db844: CheckStackOverflow
    //     0x15db844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15db848: cmp             SP, x16
    //     0x15db84c: b.ls            #0x15dba44
    // 0x15db850: InitAsync() -> Future<void?>
    //     0x15db850: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15db854: bl              #0xac251c  ; InitAsyncStub
    // 0x15db858: ldur            x1, [fp, #-0xb8]
    // 0x15db85c: LoadField: r0 = r1->field_13
    //     0x15db85c: ldur            w0, [x1, #0x13]
    // 0x15db860: DecompressPointer r0
    //     0x15db860: add             x0, x0, HEAP, lsl #32
    // 0x15db864: tbnz            w0, #4, #0x15db870
    // 0x15db868: r0 = Null
    //     0x15db868: mov             x0, NULL
    // 0x15db86c: r0 = ReturnAsyncNotFuture()
    //     0x15db86c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15db870: r0 = true
    //     0x15db870: add             x0, NULL, #0x20  ; true
    // 0x15db874: StoreField: r1->field_13 = r0
    //     0x15db874: stur            w0, [x1, #0x13]
    // 0x15db878: r0 = LoadStaticField(0x1a84)
    //     0x15db878: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15db87c: ldr             x0, [x0, #0x3508]
    // 0x15db880: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15db884: cmp             w0, w16
    // 0x15db888: b.ne            #0x15db898
    // 0x15db88c: r2 = instance
    //     0x15db88c: add             x2, PP, #0x18, lsl #12  ; [pp+0x187f8] Field <PrivacyConsentSignal.instance>: static late final (offset: 0x1a84)
    //     0x15db890: ldr             x2, [x2, #0x7f8]
    // 0x15db894: r0 = InitLateFinalStaticField()
    //     0x15db894: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15db898: LoadField: r1 = r0->field_7
    //     0x15db898: ldur            w1, [x0, #7]
    // 0x15db89c: DecompressPointer r1
    //     0x15db89c: add             x1, x1, HEAP, lsl #32
    // 0x15db8a0: LoadField: r2 = r1->field_b
    //     0x15db8a0: ldur            w2, [x1, #0xb]
    // 0x15db8a4: DecompressPointer r2
    //     0x15db8a4: add             x2, x2, HEAP, lsl #32
    // 0x15db8a8: mov             x0, x2
    // 0x15db8ac: stur            x2, [fp, #-0xd0]
    // 0x15db8b0: r0 = Await()
    //     0x15db8b0: bl              #0xac22d8  ; AwaitStub
    // 0x15db8b4: ldur            x1, [fp, #-0xc0]
    // 0x15db8b8: r0 = getToken()
    //     0x15db8b8: bl              #0xa63400  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getToken
    // 0x15db8bc: mov             x1, x0
    // 0x15db8c0: stur            x1, [fp, #-0xd0]
    // 0x15db8c4: r0 = Await()
    //     0x15db8c4: bl              #0xac22d8  ; AwaitStub
    // 0x15db8c8: stur            x0, [fp, #-0xd0]
    // 0x15db8cc: cmp             w0, NULL
    // 0x15db8d0: b.ne            #0x15db8e8
    // 0x15db8d4: ldur            x2, [fp, #-0xb8]
    // 0x15db8d8: r3 = false
    //     0x15db8d8: add             x3, NULL, #0x30  ; false
    // 0x15db8dc: StoreField: r2->field_13 = r3
    //     0x15db8dc: stur            w3, [x2, #0x13]
    // 0x15db8e0: r0 = Null
    //     0x15db8e0: mov             x0, NULL
    // 0x15db8e4: r0 = ReturnAsyncNotFuture()
    //     0x15db8e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15db8e8: ldur            x2, [fp, #-0xb8]
    // 0x15db8ec: r3 = false
    //     0x15db8ec: add             x3, NULL, #0x30  ; false
    // 0x15db8f0: LoadField: r1 = r2->field_b
    //     0x15db8f0: ldur            w1, [x2, #0xb]
    // 0x15db8f4: DecompressPointer r1
    //     0x15db8f4: add             x1, x1, HEAP, lsl #32
    // 0x15db8f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15db8fc: cmp             w1, w16
    // 0x15db900: b.eq            #0x15dba4c
    // 0x15db904: r0 = deviceId()
    //     0x15db904: bl              #0xf10814  ; [package:yi_shan/core/providers/device_id_provider.dart] ::deviceId
    // 0x15db908: mov             x1, x0
    // 0x15db90c: stur            x1, [fp, #-0xd8]
    // 0x15db910: r0 = Await()
    //     0x15db910: bl              #0xac22d8  ; AwaitStub
    // 0x15db914: stur            x0, [fp, #-0xd8]
    // 0x15db918: r0 = fromPlatform()
    //     0x15db918: bl              #0xdb616c  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x15db91c: mov             x1, x0
    // 0x15db920: stur            x1, [fp, #-0xe0]
    // 0x15db924: r0 = Await()
    //     0x15db924: bl              #0xac22d8  ; AwaitStub
    // 0x15db928: r1 = Null
    //     0x15db928: mov             x1, NULL
    // 0x15db92c: r2 = 6
    //     0x15db92c: movz            x2, #0x6
    // 0x15db930: stur            x0, [fp, #-0xe0]
    // 0x15db934: r0 = AllocateArray()
    //     0x15db934: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15db938: mov             x1, x0
    // 0x15db93c: ldur            x0, [fp, #-0xe0]
    // 0x15db940: LoadField: r2 = r0->field_f
    //     0x15db940: ldur            w2, [x0, #0xf]
    // 0x15db944: DecompressPointer r2
    //     0x15db944: add             x2, x2, HEAP, lsl #32
    // 0x15db948: StoreField: r1->field_f = r2
    //     0x15db948: stur            w2, [x1, #0xf]
    // 0x15db94c: r16 = "+"
    //     0x15db94c: ldr             x16, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x15db950: StoreField: r1->field_13 = r16
    //     0x15db950: stur            w16, [x1, #0x13]
    // 0x15db954: LoadField: r2 = r0->field_13
    //     0x15db954: ldur            w2, [x0, #0x13]
    // 0x15db958: DecompressPointer r2
    //     0x15db958: add             x2, x2, HEAP, lsl #32
    // 0x15db95c: ArrayStore: r1[0] = r2  ; List_4
    //     0x15db95c: stur            w2, [x1, #0x17]
    // 0x15db960: str             x1, [SP]
    // 0x15db964: r0 = _interpolate()
    //     0x15db964: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15db968: b               #0x15db974
    // 0x15db96c: sub             SP, fp, #0x100
    // 0x15db970: r0 = Null
    //     0x15db970: mov             x0, NULL
    // 0x15db974: ldur            x1, [fp, #-0xc8]
    // 0x15db978: ldur            x2, [fp, #-0xd0]
    // 0x15db97c: mov             x3, x0
    // 0x15db980: ldur            x5, [fp, #-0xd8]
    // 0x15db984: stur            x0, [fp, #-0xe0]
    // 0x15db988: r0 = refreshToken()
    //     0x15db988: bl              #0x15dba58  ; [package:yi_shan/features/auth/data/repositories/auth_repository.dart] AuthRepository::refreshToken
    // 0x15db98c: mov             x1, x0
    // 0x15db990: stur            x1, [fp, #-0xe8]
    // 0x15db994: r0 = Await()
    //     0x15db994: bl              #0xac22d8  ; AwaitStub
    // 0x15db998: ldur            x1, [fp, #-0xc0]
    // 0x15db99c: stur            x0, [fp, #-0xe8]
    // 0x15db9a0: r0 = getToken()
    //     0x15db9a0: bl              #0xa63400  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getToken
    // 0x15db9a4: mov             x1, x0
    // 0x15db9a8: stur            x1, [fp, #-0xf0]
    // 0x15db9ac: r0 = Await()
    //     0x15db9ac: bl              #0xac22d8  ; AwaitStub
    // 0x15db9b0: mov             x1, x0
    // 0x15db9b4: stur            x1, [fp, #-0xf0]
    // 0x15db9b8: r0 = LoadClassIdInstr(r1)
    //     0x15db9b8: ldur            x0, [x1, #-1]
    //     0x15db9bc: ubfx            x0, x0, #0xc, #0x14
    // 0x15db9c0: ldur            x16, [fp, #-0xd0]
    // 0x15db9c4: stp             x16, x1, [SP]
    // 0x15db9c8: mov             lr, x0
    // 0x15db9cc: ldr             lr, [x21, lr, lsl #3]
    // 0x15db9d0: blr             lr
    // 0x15db9d4: tbz             w0, #4, #0x15db9ec
    // 0x15db9d8: ldur            x0, [fp, #-0xb8]
    // 0x15db9dc: r4 = false
    //     0x15db9dc: add             x4, NULL, #0x30  ; false
    // 0x15db9e0: StoreField: r0->field_13 = r4
    //     0x15db9e0: stur            w4, [x0, #0x13]
    // 0x15db9e4: r0 = Null
    //     0x15db9e4: mov             x0, NULL
    // 0x15db9e8: r0 = ReturnAsyncNotFuture()
    //     0x15db9e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15db9ec: ldur            x0, [fp, #-0xb8]
    // 0x15db9f0: r4 = false
    //     0x15db9f0: add             x4, NULL, #0x30  ; false
    // 0x15db9f4: mov             x1, x0
    // 0x15db9f8: ldur            x2, [fp, #-0xe8]
    // 0x15db9fc: ldur            x3, [fp, #-0xc0]
    // 0x15dba00: r0 = _saveLoginResponse()
    //     0x15dba00: bl              #0xf26720  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_saveLoginResponse
    // 0x15dba04: mov             x1, x0
    // 0x15dba08: stur            x1, [fp, #-0xc8]
    // 0x15dba0c: r0 = Await()
    //     0x15dba0c: bl              #0xac22d8  ; AwaitStub
    // 0x15dba10: b               #0x15dba18
    // 0x15dba14: sub             SP, fp, #0x100
    // 0x15dba18: ldur            x2, [fp, #-0xb8]
    // 0x15dba1c: r3 = false
    //     0x15dba1c: add             x3, NULL, #0x30  ; false
    // 0x15dba20: StoreField: r2->field_13 = r3
    //     0x15dba20: stur            w3, [x2, #0x13]
    // 0x15dba24: r0 = Null
    //     0x15dba24: mov             x0, NULL
    // 0x15dba28: r0 = ReturnAsyncNotFuture()
    //     0x15dba28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dba2c: sub             SP, fp, #0x100
    // 0x15dba30: ldur            x2, [fp, #-0xb8]
    // 0x15dba34: r3 = false
    //     0x15dba34: add             x3, NULL, #0x30  ; false
    // 0x15dba38: StoreField: r2->field_13 = r3
    //     0x15dba38: stur            w3, [x2, #0x13]
    // 0x15dba3c: r0 = ReThrow()
    //     0x15dba3c: bl              #0x1a64e90  ; ReThrowStub
    // 0x15dba40: brk             #0
    // 0x15dba44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dba44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dba48: b               #0x15db850
    // 0x15dba4c: r9 = _element
    //     0x15dba4c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15dba50: ldr             x9, [x9, #0x68]
    // 0x15dba54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15dba54: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onAuthSuccess(/* No info */) async {
    // ** addr: 0x15dbe44, size: 0x290
    // 0x15dbe44: EnterFrame
    //     0x15dbe44: stp             fp, lr, [SP, #-0x10]!
    //     0x15dbe48: mov             fp, SP
    // 0x15dbe4c: AllocStack(0x48)
    //     0x15dbe4c: sub             SP, SP, #0x48
    // 0x15dbe50: SetupParameters(AuthNotifier this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x15dbe50: stur            NULL, [fp, #-8]
    //     0x15dbe54: stur            x1, [fp, #-0x10]
    //     0x15dbe58: mov             x16, x3
    //     0x15dbe5c: mov             x3, x1
    //     0x15dbe60: mov             x1, x16
    //     0x15dbe64: stur            x2, [fp, #-0x18]
    //     0x15dbe68: stur            x1, [fp, #-0x20]
    // 0x15dbe6c: CheckStackOverflow
    //     0x15dbe6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dbe70: cmp             SP, x16
    //     0x15dbe74: b.ls            #0x15dc0c0
    // 0x15dbe78: InitAsync() -> Future<void?>
    //     0x15dbe78: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15dbe7c: bl              #0xac251c  ; InitAsyncStub
    // 0x15dbe80: ldur            x1, [fp, #-0x20]
    // 0x15dbe84: r0 = getToken()
    //     0x15dbe84: bl              #0xa63400  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getToken
    // 0x15dbe88: mov             x1, x0
    // 0x15dbe8c: stur            x1, [fp, #-0x28]
    // 0x15dbe90: r0 = Await()
    //     0x15dbe90: bl              #0xac22d8  ; AwaitStub
    // 0x15dbe94: cmp             w0, NULL
    // 0x15dbe98: b.eq            #0x15dbee4
    // 0x15dbe9c: LoadField: r1 = r0->field_7
    //     0x15dbe9c: ldur            w1, [x0, #7]
    // 0x15dbea0: cbz             w1, #0x15dbee4
    // 0x15dbea4: ldur            x4, [fp, #-0x18]
    // 0x15dbea8: LoadField: r6 = r4->field_7
    //     0x15dbea8: ldur            w6, [x4, #7]
    // 0x15dbeac: DecompressPointer r6
    //     0x15dbeac: add             x6, x6, HEAP, lsl #32
    // 0x15dbeb0: stur            x6, [fp, #-0x28]
    // 0x15dbeb4: LoadField: r5 = r4->field_b
    //     0x15dbeb4: ldur            w5, [x4, #0xb]
    // 0x15dbeb8: DecompressPointer r5
    //     0x15dbeb8: add             x5, x5, HEAP, lsl #32
    // 0x15dbebc: ldur            x1, [fp, #-0x20]
    // 0x15dbec0: mov             x2, x0
    // 0x15dbec4: mov             x3, x6
    // 0x15dbec8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x15dbec8: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x15dbecc: r0 = saveAuthSession()
    //     0x15dbecc: bl              #0xf14fc4  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::saveAuthSession
    // 0x15dbed0: mov             x1, x0
    // 0x15dbed4: stur            x1, [fp, #-0x30]
    // 0x15dbed8: r0 = Await()
    //     0x15dbed8: bl              #0xac22d8  ; AwaitStub
    // 0x15dbedc: ldur            x3, [fp, #-0x28]
    // 0x15dbee0: b               #0x15dbf18
    // 0x15dbee4: ldur            x0, [fp, #-0x18]
    // 0x15dbee8: LoadField: r4 = r0->field_7
    //     0x15dbee8: ldur            w4, [x0, #7]
    // 0x15dbeec: DecompressPointer r4
    //     0x15dbeec: add             x4, x4, HEAP, lsl #32
    // 0x15dbef0: stur            x4, [fp, #-0x28]
    // 0x15dbef4: LoadField: r3 = r0->field_b
    //     0x15dbef4: ldur            w3, [x0, #0xb]
    // 0x15dbef8: DecompressPointer r3
    //     0x15dbef8: add             x3, x3, HEAP, lsl #32
    // 0x15dbefc: ldur            x1, [fp, #-0x20]
    // 0x15dbf00: mov             x2, x4
    // 0x15dbf04: r0 = saveUserInfo()
    //     0x15dbf04: bl              #0x15dc0d4  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::saveUserInfo
    // 0x15dbf08: mov             x1, x0
    // 0x15dbf0c: stur            x1, [fp, #-0x30]
    // 0x15dbf10: r0 = Await()
    //     0x15dbf10: bl              #0xac22d8  ; AwaitStub
    // 0x15dbf14: ldur            x3, [fp, #-0x28]
    // 0x15dbf18: ldur            x0, [fp, #-0x18]
    // 0x15dbf1c: stur            x3, [fp, #-0x28]
    // 0x15dbf20: LoadField: r2 = r0->field_13
    //     0x15dbf20: ldur            w2, [x0, #0x13]
    // 0x15dbf24: DecompressPointer r2
    //     0x15dbf24: add             x2, x2, HEAP, lsl #32
    // 0x15dbf28: cmp             w2, NULL
    // 0x15dbf2c: b.eq            #0x15dbf4c
    // 0x15dbf30: LoadField: r1 = r2->field_7
    //     0x15dbf30: ldur            w1, [x2, #7]
    // 0x15dbf34: cbz             w1, #0x15dbf4c
    // 0x15dbf38: ldur            x1, [fp, #-0x20]
    // 0x15dbf3c: r0 = saveEmailHint()
    //     0x15dbf3c: bl              #0xf14f30  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::saveEmailHint
    // 0x15dbf40: mov             x1, x0
    // 0x15dbf44: stur            x1, [fp, #-0x30]
    // 0x15dbf48: r0 = Await()
    //     0x15dbf48: bl              #0xac22d8  ; AwaitStub
    // 0x15dbf4c: ldur            x0, [fp, #-0x18]
    // 0x15dbf50: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x15dbf50: ldur            w2, [x0, #0x17]
    // 0x15dbf54: DecompressPointer r2
    //     0x15dbf54: add             x2, x2, HEAP, lsl #32
    // 0x15dbf58: cmp             w2, NULL
    // 0x15dbf5c: b.eq            #0x15dbf7c
    // 0x15dbf60: LoadField: r1 = r2->field_7
    //     0x15dbf60: ldur            w1, [x2, #7]
    // 0x15dbf64: cbz             w1, #0x15dbf7c
    // 0x15dbf68: ldur            x1, [fp, #-0x20]
    // 0x15dbf6c: r0 = savePhoneHint()
    //     0x15dbf6c: bl              #0xf14e9c  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::savePhoneHint
    // 0x15dbf70: mov             x1, x0
    // 0x15dbf74: stur            x1, [fp, #-0x20]
    // 0x15dbf78: r0 = Await()
    //     0x15dbf78: bl              #0xac22d8  ; AwaitStub
    // 0x15dbf7c: ldur            x1, [fp, #-0x10]
    // 0x15dbf80: r0 = state()
    //     0x15dbf80: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x15dbf84: LoadField: r1 = r0->field_b
    //     0x15dbf84: ldur            w1, [x0, #0xb]
    // 0x15dbf88: DecompressPointer r1
    //     0x15dbf88: add             x1, x1, HEAP, lsl #32
    // 0x15dbf8c: cmp             w1, NULL
    // 0x15dbf90: b.ne            #0x15dbf9c
    // 0x15dbf94: r0 = Null
    //     0x15dbf94: mov             x0, NULL
    // 0x15dbf98: b               #0x15dbfa4
    // 0x15dbf9c: LoadField: r0 = r1->field_7
    //     0x15dbf9c: ldur            w0, [x1, #7]
    // 0x15dbfa0: DecompressPointer r0
    //     0x15dbfa0: add             x0, x0, HEAP, lsl #32
    // 0x15dbfa4: cmp             w0, NULL
    // 0x15dbfa8: b.eq            #0x15dbfd4
    // 0x15dbfac: r1 = LoadClassIdInstr(r0)
    //     0x15dbfac: ldur            x1, [x0, #-1]
    //     0x15dbfb0: ubfx            x1, x1, #0xc, #0x14
    // 0x15dbfb4: ldur            x16, [fp, #-0x28]
    // 0x15dbfb8: stp             x16, x0, [SP]
    // 0x15dbfbc: mov             x0, x1
    // 0x15dbfc0: mov             lr, x0
    // 0x15dbfc4: ldr             lr, [x21, lr, lsl #3]
    // 0x15dbfc8: blr             lr
    // 0x15dbfcc: mov             x2, x0
    // 0x15dbfd0: b               #0x15dbfd8
    // 0x15dbfd4: r2 = false
    //     0x15dbfd4: add             x2, NULL, #0x30  ; false
    // 0x15dbfd8: ldur            x1, [fp, #-0x10]
    // 0x15dbfdc: ldur            x0, [fp, #-0x18]
    // 0x15dbfe0: stur            x2, [fp, #-0x20]
    // 0x15dbfe4: r0 = AuthState()
    //     0x15dbfe4: bl              #0xbaa518  ; AllocateAuthStateStub -> AuthState (size=0x14)
    // 0x15dbfe8: mov             x1, x0
    // 0x15dbfec: r0 = Instance_AuthStatus
    //     0x15dbfec: add             x0, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0x15dbff0: ldr             x0, [x0, #0x250]
    // 0x15dbff4: StoreField: r1->field_7 = r0
    //     0x15dbff4: stur            w0, [x1, #7]
    // 0x15dbff8: ldur            x0, [fp, #-0x18]
    // 0x15dbffc: StoreField: r1->field_b = r0
    //     0x15dbffc: stur            w0, [x1, #0xb]
    // 0x15dc000: ldur            x0, [fp, #-0x10]
    // 0x15dc004: LoadField: r2 = r0->field_b
    //     0x15dc004: ldur            w2, [x0, #0xb]
    // 0x15dc008: DecompressPointer r2
    //     0x15dc008: add             x2, x2, HEAP, lsl #32
    // 0x15dc00c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dc010: cmp             w2, w16
    // 0x15dc014: b.eq            #0x15dc0c8
    // 0x15dc018: mov             x16, x1
    // 0x15dc01c: mov             x1, x2
    // 0x15dc020: mov             x2, x16
    // 0x15dc024: r0 = setState()
    //     0x15dc024: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x15dc028: ldur            x0, [fp, #-0x20]
    // 0x15dc02c: tbz             w0, #4, #0x15dc038
    // 0x15dc030: ldur            x1, [fp, #-0x10]
    // 0x15dc034: r0 = _scheduleUserScopedInvalidation()
    //     0x15dc034: bl              #0xf14448  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_scheduleUserScopedInvalidation
    // 0x15dc038: ldur            x1, [fp, #-0x10]
    // 0x15dc03c: LoadField: r0 = r1->field_b
    //     0x15dc03c: ldur            w0, [x1, #0xb]
    // 0x15dc040: DecompressPointer r0
    //     0x15dc040: add             x0, x0, HEAP, lsl #32
    // 0x15dc044: stur            x0, [fp, #-0x18]
    // 0x15dc048: r0 = LoadStaticField(0x1b90)
    //     0x15dc048: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15dc04c: ldr             x0, [x0, #0x3720]
    // 0x15dc050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dc054: cmp             w0, w16
    // 0x15dc058: b.ne            #0x15dc068
    // 0x15dc05c: r2 = pushNotificationControllerProvider
    //     0x15dc05c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43418] Field <::.pushNotificationControllerProvider>: static late final (offset: 0x1b90)
    //     0x15dc060: ldr             x2, [x2, #0x418]
    // 0x15dc064: r0 = InitLateFinalStaticField()
    //     0x15dc064: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15dc068: mov             x1, x0
    // 0x15dc06c: LoadField: r0 = r1->field_1f
    //     0x15dc06c: ldur            w0, [x1, #0x1f]
    // 0x15dc070: DecompressPointer r0
    //     0x15dc070: add             x0, x0, HEAP, lsl #32
    // 0x15dc074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dc078: cmp             w0, w16
    // 0x15dc07c: b.ne            #0x15dc08c
    // 0x15dc080: r2 = notifier
    //     0x15dc080: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x15dc084: ldr             x2, [x2, #0x9b0]
    // 0x15dc088: r0 = InitLateFinalInstanceField()
    //     0x15dc088: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15dc08c: r16 = <PushNotificationController>
    //     0x15dc08c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43420] TypeArguments: <PushNotificationController>
    //     0x15dc090: ldr             x16, [x16, #0x420]
    // 0x15dc094: ldur            lr, [fp, #-0x18]
    // 0x15dc098: stp             lr, x16, [SP, #8]
    // 0x15dc09c: str             x0, [SP]
    // 0x15dc0a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15dc0a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15dc0a4: r0 = read()
    //     0x15dc0a4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x15dc0a8: mov             x1, x0
    // 0x15dc0ac: r0 = initialize()
    //     0x15dc0ac: bl              #0xf11964  ; [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::initialize
    // 0x15dc0b0: ldur            x1, [fp, #-0x10]
    // 0x15dc0b4: r0 = _reportDeviceOnAuth()
    //     0x15dc0b4: bl              #0xf116bc  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_reportDeviceOnAuth
    // 0x15dc0b8: r0 = Null
    //     0x15dc0b8: mov             x0, NULL
    // 0x15dc0bc: r0 = ReturnAsyncNotFuture()
    //     0x15dc0bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dc0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dc0c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dc0c4: b               #0x15dbe78
    // 0x15dc0c8: r9 = _element
    //     0x15dc0c8: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15dc0cc: ldr             x9, [x9, #0x68]
    // 0x15dc0d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15dc0d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _warmDeviceFingerprint(dynamic) {
    // ** addr: 0x15dc1e0, size: 0x38
    // 0x15dc1e0: EnterFrame
    //     0x15dc1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x15dc1e4: mov             fp, SP
    // 0x15dc1e8: ldr             x0, [fp, #0x10]
    // 0x15dc1ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15dc1ec: ldur            w1, [x0, #0x17]
    // 0x15dc1f0: DecompressPointer r1
    //     0x15dc1f0: add             x1, x1, HEAP, lsl #32
    // 0x15dc1f4: CheckStackOverflow
    //     0x15dc1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dc1f8: cmp             SP, x16
    //     0x15dc1fc: b.ls            #0x15dc210
    // 0x15dc200: r0 = _warmDeviceFingerprint()
    //     0x15dc200: bl              #0x15dc218  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_warmDeviceFingerprint
    // 0x15dc204: LeaveFrame
    //     0x15dc204: mov             SP, fp
    //     0x15dc208: ldp             fp, lr, [SP], #0x10
    // 0x15dc20c: ret
    //     0x15dc20c: ret             
    // 0x15dc210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dc210: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dc214: b               #0x15dc200
  }
  _ _warmDeviceFingerprint(/* No info */) async {
    // ** addr: 0x15dc218, size: 0x158
    // 0x15dc218: EnterFrame
    //     0x15dc218: stp             fp, lr, [SP, #-0x10]!
    //     0x15dc21c: mov             fp, SP
    // 0x15dc220: AllocStack(0x38)
    //     0x15dc220: sub             SP, SP, #0x38
    // 0x15dc224: SetupParameters(AuthNotifier this /* r1 => r1, fp-0x10 */)
    //     0x15dc224: stur            NULL, [fp, #-8]
    //     0x15dc228: stur            x1, [fp, #-0x10]
    // 0x15dc22c: CheckStackOverflow
    //     0x15dc22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dc230: cmp             SP, x16
    //     0x15dc234: b.ls            #0x15dc35c
    // 0x15dc238: InitAsync() -> Future<void?>
    //     0x15dc238: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15dc23c: bl              #0xac251c  ; InitAsyncStub
    // 0x15dc240: r0 = LoadStaticField(0x1a84)
    //     0x15dc240: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15dc244: ldr             x0, [x0, #0x3508]
    // 0x15dc248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dc24c: cmp             w0, w16
    // 0x15dc250: b.ne            #0x15dc260
    // 0x15dc254: r2 = instance
    //     0x15dc254: add             x2, PP, #0x18, lsl #12  ; [pp+0x187f8] Field <PrivacyConsentSignal.instance>: static late final (offset: 0x1a84)
    //     0x15dc258: ldr             x2, [x2, #0x7f8]
    // 0x15dc25c: r0 = InitLateFinalStaticField()
    //     0x15dc25c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15dc260: LoadField: r1 = r0->field_7
    //     0x15dc260: ldur            w1, [x0, #7]
    // 0x15dc264: DecompressPointer r1
    //     0x15dc264: add             x1, x1, HEAP, lsl #32
    // 0x15dc268: LoadField: r2 = r1->field_b
    //     0x15dc268: ldur            w2, [x1, #0xb]
    // 0x15dc26c: DecompressPointer r2
    //     0x15dc26c: add             x2, x2, HEAP, lsl #32
    // 0x15dc270: mov             x0, x2
    // 0x15dc274: stur            x2, [fp, #-0x18]
    // 0x15dc278: r0 = Await()
    //     0x15dc278: bl              #0xac22d8  ; AwaitStub
    // 0x15dc27c: ldur            x0, [fp, #-0x10]
    // 0x15dc280: LoadField: r1 = r0->field_b
    //     0x15dc280: ldur            w1, [x0, #0xb]
    // 0x15dc284: DecompressPointer r1
    //     0x15dc284: add             x1, x1, HEAP, lsl #32
    // 0x15dc288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dc28c: cmp             w1, w16
    // 0x15dc290: b.eq            #0x15dc364
    // 0x15dc294: stur            x1, [fp, #-0x18]
    // 0x15dc298: r0 = LoadStaticField(0x1a80)
    //     0x15dc298: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15dc29c: ldr             x0, [x0, #0x3500]
    // 0x15dc2a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dc2a4: cmp             w0, w16
    // 0x15dc2a8: b.ne            #0x15dc2b8
    // 0x15dc2ac: r2 = secureStorageProvider
    //     0x15dc2ac: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0x15dc2b0: ldr             x2, [x2, #0x7a0]
    // 0x15dc2b4: r0 = InitLateFinalStaticField()
    //     0x15dc2b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15dc2b8: r16 = <SecureStorageService>
    //     0x15dc2b8: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0x15dc2bc: ldr             x16, [x16, #0x7a8]
    // 0x15dc2c0: ldur            lr, [fp, #-0x18]
    // 0x15dc2c4: stp             lr, x16, [SP, #8]
    // 0x15dc2c8: str             x0, [SP]
    // 0x15dc2cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15dc2cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15dc2d0: r0 = read()
    //     0x15dc2d0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x15dc2d4: mov             x1, x0
    // 0x15dc2d8: ldur            x0, [fp, #-0x10]
    // 0x15dc2dc: stur            x1, [fp, #-0x20]
    // 0x15dc2e0: LoadField: r2 = r0->field_b
    //     0x15dc2e0: ldur            w2, [x0, #0xb]
    // 0x15dc2e4: DecompressPointer r2
    //     0x15dc2e4: add             x2, x2, HEAP, lsl #32
    // 0x15dc2e8: stur            x2, [fp, #-0x18]
    // 0x15dc2ec: r0 = LoadStaticField(0xdc8)
    //     0x15dc2ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15dc2f0: ldr             x0, [x0, #0x1b90]
    // 0x15dc2f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dc2f8: cmp             w0, w16
    // 0x15dc2fc: b.ne            #0x15dc30c
    // 0x15dc300: r2 = apiClientProvider
    //     0x15dc300: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x15dc304: ldr             x2, [x2, #0x778]
    // 0x15dc308: r0 = InitLateFinalStaticField()
    //     0x15dc308: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15dc30c: r16 = <ApiClient>
    //     0x15dc30c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x15dc310: ldr             x16, [x16, #0x780]
    // 0x15dc314: ldur            lr, [fp, #-0x18]
    // 0x15dc318: stp             lr, x16, [SP, #8]
    // 0x15dc31c: str             x0, [SP]
    // 0x15dc320: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15dc320: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15dc324: r0 = read()
    //     0x15dc324: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x15dc328: stur            x0, [fp, #-0x10]
    // 0x15dc32c: r0 = DeviceProvisionClient()
    //     0x15dc32c: bl              #0xdbf794  ; AllocateDeviceProvisionClientStub -> DeviceProvisionClient (size=0xc)
    // 0x15dc330: mov             x1, x0
    // 0x15dc334: ldur            x0, [fp, #-0x10]
    // 0x15dc338: StoreField: r1->field_7 = r0
    //     0x15dc338: stur            w0, [x1, #7]
    // 0x15dc33c: mov             x2, x1
    // 0x15dc340: ldur            x1, [fp, #-0x20]
    // 0x15dc344: r0 = warmClientDeviceIdLocally()
    //     0x15dc344: bl              #0xdbd340  ; [package:yi_shan/core/providers/device_id_provider.dart] ::warmClientDeviceIdLocally
    // 0x15dc348: mov             x1, x0
    // 0x15dc34c: stur            x1, [fp, #-0x10]
    // 0x15dc350: r0 = Await()
    //     0x15dc350: bl              #0xac22d8  ; AwaitStub
    // 0x15dc354: r0 = Null
    //     0x15dc354: mov             x0, NULL
    // 0x15dc358: r0 = ReturnAsyncNotFuture()
    //     0x15dc358: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dc35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dc35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dc360: b               #0x15dc238
    // 0x15dc364: r9 = _element
    //     0x15dc364: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15dc368: ldr             x9, [x9, #0x68]
    // 0x15dc36c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15dc36c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x15dc370, size: 0x44
    // 0x15dc370: EnterFrame
    //     0x15dc370: stp             fp, lr, [SP, #-0x10]!
    //     0x15dc374: mov             fp, SP
    // 0x15dc378: ldr             x0, [fp, #0x10]
    // 0x15dc37c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15dc37c: ldur            w1, [x0, #0x17]
    // 0x15dc380: DecompressPointer r1
    //     0x15dc380: add             x1, x1, HEAP, lsl #32
    // 0x15dc384: CheckStackOverflow
    //     0x15dc384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dc388: cmp             SP, x16
    //     0x15dc38c: b.ls            #0x15dc3ac
    // 0x15dc390: LoadField: r0 = r1->field_f
    //     0x15dc390: ldur            w0, [x1, #0xf]
    // 0x15dc394: DecompressPointer r0
    //     0x15dc394: add             x0, x0, HEAP, lsl #32
    // 0x15dc398: mov             x1, x0
    // 0x15dc39c: r0 = _checkAuthStatus()
    //     0x15dc39c: bl              #0x15dc3b4  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_checkAuthStatus
    // 0x15dc3a0: LeaveFrame
    //     0x15dc3a0: mov             SP, fp
    //     0x15dc3a4: ldp             fp, lr, [SP], #0x10
    // 0x15dc3a8: ret
    //     0x15dc3a8: ret             
    // 0x15dc3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dc3ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dc3b0: b               #0x15dc390
  }
  _ _checkAuthStatus(/* No info */) async {
    // ** addr: 0x15dc3b4, size: 0xa1c
    // 0x15dc3b4: EnterFrame
    //     0x15dc3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x15dc3b8: mov             fp, SP
    // 0x15dc3bc: AllocStack(0x168)
    //     0x15dc3bc: sub             SP, SP, #0x168
    // 0x15dc3c0: SetupParameters(AuthNotifier this /* r1 => r1, fp-0xd0 */)
    //     0x15dc3c0: stur            NULL, [fp, #-8]
    //     0x15dc3c4: stur            x1, [fp, #-0xd0]
    // 0x15dc3c8: CheckStackOverflow
    //     0x15dc3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dc3cc: cmp             SP, x16
    //     0x15dc3d0: b.ls            #0x15dcdbc
    // 0x15dc3d4: InitAsync() -> Future<void?>
    //     0x15dc3d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15dc3d8: bl              #0xac251c  ; InitAsyncStub
    // 0x15dc3dc: ldur            x1, [fp, #-0xd0]
    // 0x15dc3e0: LoadField: r0 = r1->field_b
    //     0x15dc3e0: ldur            w0, [x1, #0xb]
    // 0x15dc3e4: DecompressPointer r0
    //     0x15dc3e4: add             x0, x0, HEAP, lsl #32
    // 0x15dc3e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dc3ec: cmp             w0, w16
    // 0x15dc3f0: b.eq            #0x15dcdc4
    // 0x15dc3f4: stur            x0, [fp, #-0xd8]
    // 0x15dc3f8: r0 = LoadStaticField(0x1a80)
    //     0x15dc3f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15dc3fc: ldr             x0, [x0, #0x3500]
    // 0x15dc400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dc404: cmp             w0, w16
    // 0x15dc408: b.ne            #0x15dc418
    // 0x15dc40c: r2 = secureStorageProvider
    //     0x15dc40c: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0x15dc410: ldr             x2, [x2, #0x7a0]
    // 0x15dc414: r0 = InitLateFinalStaticField()
    //     0x15dc414: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15dc418: r16 = <SecureStorageService>
    //     0x15dc418: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0x15dc41c: ldr             x16, [x16, #0x7a8]
    // 0x15dc420: ldur            lr, [fp, #-0xd8]
    // 0x15dc424: stp             lr, x16, [SP, #8]
    // 0x15dc428: str             x0, [SP]
    // 0x15dc42c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15dc42c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15dc430: r0 = read()
    //     0x15dc430: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x15dc434: stur            x0, [fp, #-0xd8]
    // 0x15dc438: r1 = 1
    //     0x15dc438: movz            x1, #0x1
    // 0x15dc43c: r0 = AllocateContext()
    //     0x15dc43c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15dc440: ldur            x1, [fp, #-0xd8]
    // 0x15dc444: stur            x0, [fp, #-0xe8]
    // 0x15dc448: StoreField: r0->field_f = r1
    //     0x15dc448: stur            w1, [x0, #0xf]
    // 0x15dc44c: ldur            x2, [fp, #-0xd0]
    // 0x15dc450: LoadField: r3 = r2->field_b
    //     0x15dc450: ldur            w3, [x2, #0xb]
    // 0x15dc454: DecompressPointer r3
    //     0x15dc454: add             x3, x3, HEAP, lsl #32
    // 0x15dc458: stur            x3, [fp, #-0xe0]
    // 0x15dc45c: r0 = LoadStaticField(0x1bb0)
    //     0x15dc45c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15dc460: ldr             x0, [x0, #0x3760]
    // 0x15dc464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dc468: cmp             w0, w16
    // 0x15dc46c: b.ne            #0x15dc47c
    // 0x15dc470: r2 = authRepositoryProvider
    //     0x15dc470: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e190] Field <::.authRepositoryProvider>: static late final (offset: 0x1bb0)
    //     0x15dc474: ldr             x2, [x2, #0x190]
    // 0x15dc478: r0 = InitLateFinalStaticField()
    //     0x15dc478: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15dc47c: r16 = <AuthRepository>
    //     0x15dc47c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e198] TypeArguments: <AuthRepository>
    //     0x15dc480: ldr             x16, [x16, #0x198]
    // 0x15dc484: ldur            lr, [fp, #-0xe0]
    // 0x15dc488: stp             lr, x16, [SP, #8]
    // 0x15dc48c: str             x0, [SP]
    // 0x15dc490: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15dc490: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15dc494: r0 = read()
    //     0x15dc494: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x15dc498: stur            x0, [fp, #-0xe0]
    // 0x15dc49c: ldur            x2, [fp, #-0xe8]
    // 0x15dc4a0: r1 = Function 'readBundle':.
    //     0x15dc4a0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44770] AnonymousClosure: (0x15ddbf0), in [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_checkAuthStatus (0x15dc3b4)
    //     0x15dc4a4: ldr             x1, [x1, #0x770]
    // 0x15dc4a8: r0 = AllocateClosure()
    //     0x15dc4a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15dc4ac: stur            x0, [fp, #-0xf0]
    // 0x15dc4b0: ldur            x1, [fp, #-0xd8]
    // 0x15dc4b4: r0 = getToken()
    //     0x15dc4b4: bl              #0xa63400  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getToken
    // 0x15dc4b8: ldur            x1, [fp, #-0xd8]
    // 0x15dc4bc: stur            x0, [fp, #-0xf8]
    // 0x15dc4c0: r0 = getTokenExpiry()
    //     0x15dc4c0: bl              #0x15dbdd8  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getTokenExpiry
    // 0x15dc4c4: ldur            x1, [fp, #-0xd8]
    // 0x15dc4c8: stur            x0, [fp, #-0x100]
    // 0x15dc4cc: r0 = getUserId()
    //     0x15dc4cc: bl              #0x15ddb94  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getUserId
    // 0x15dc4d0: ldur            x1, [fp, #-0xd8]
    // 0x15dc4d4: r17 = -264
    //     0x15dc4d4: movn            x17, #0x107
    // 0x15dc4d8: str             x0, [fp, x17]
    // 0x15dc4dc: r0 = getUsername()
    //     0x15dc4dc: bl              #0x15ddb60  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getUsername
    // 0x15dc4e0: r1 = Null
    //     0x15dc4e0: mov             x1, NULL
    // 0x15dc4e4: r2 = 8
    //     0x15dc4e4: movz            x2, #0x8
    // 0x15dc4e8: r17 = -272
    //     0x15dc4e8: movn            x17, #0x10f
    // 0x15dc4ec: str             x0, [fp, x17]
    // 0x15dc4f0: r0 = AllocateArray()
    //     0x15dc4f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15dc4f4: mov             x2, x0
    // 0x15dc4f8: ldur            x0, [fp, #-0xf8]
    // 0x15dc4fc: r17 = -280
    //     0x15dc4fc: movn            x17, #0x117
    // 0x15dc500: str             x2, [fp, x17]
    // 0x15dc504: StoreField: r2->field_f = r0
    //     0x15dc504: stur            w0, [x2, #0xf]
    // 0x15dc508: ldur            x0, [fp, #-0x100]
    // 0x15dc50c: StoreField: r2->field_13 = r0
    //     0x15dc50c: stur            w0, [x2, #0x13]
    // 0x15dc510: r17 = -264
    //     0x15dc510: movn            x17, #0x107
    // 0x15dc514: ldr             x0, [fp, x17]
    // 0x15dc518: ArrayStore: r2[0] = r0  ; List_4
    //     0x15dc518: stur            w0, [x2, #0x17]
    // 0x15dc51c: r17 = -272
    //     0x15dc51c: movn            x17, #0x10f
    // 0x15dc520: ldr             x0, [fp, x17]
    // 0x15dc524: StoreField: r2->field_1b = r0
    //     0x15dc524: stur            w0, [x2, #0x1b]
    // 0x15dc528: r1 = <Future>
    //     0x15dc528: add             x1, PP, #0xe, lsl #12  ; [pp+0xef18] TypeArguments: <Future>
    //     0x15dc52c: ldr             x1, [x1, #0xf18]
    // 0x15dc530: r0 = AllocateGrowableArray()
    //     0x15dc530: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15dc534: mov             x1, x0
    // 0x15dc538: r17 = -280
    //     0x15dc538: movn            x17, #0x117
    // 0x15dc53c: ldr             x0, [fp, x17]
    // 0x15dc540: StoreField: r1->field_f = r0
    //     0x15dc540: stur            w0, [x1, #0xf]
    // 0x15dc544: r2 = 8
    //     0x15dc544: movz            x2, #0x8
    // 0x15dc548: StoreField: r1->field_b = r2
    //     0x15dc548: stur            w2, [x1, #0xb]
    // 0x15dc54c: stp             x1, NULL, [SP]
    // 0x15dc550: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x15dc550: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x15dc554: r0 = wait()
    //     0x15dc554: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x15dc558: r1 = Function '<anonymous closure>':.
    //     0x15dc558: add             x1, PP, #0x44, lsl #12  ; [pp+0x44778] AnonymousClosure: (0x15ddbc8), in [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_checkAuthStatus (0x15dc3b4)
    //     0x15dc55c: ldr             x1, [x1, #0x778]
    // 0x15dc560: r2 = Null
    //     0x15dc560: mov             x2, NULL
    // 0x15dc564: stur            x0, [fp, #-0xf8]
    // 0x15dc568: r0 = AllocateClosure()
    //     0x15dc568: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15dc56c: ldur            x16, [fp, #-0xf8]
    // 0x15dc570: r30 = Instance_Duration
    //     0x15dc570: add             lr, PP, #0x43, lsl #12  ; [pp+0x43750] Obj!Duration@159edd1
    //     0x15dc574: ldr             lr, [lr, #0x750]
    // 0x15dc578: stp             lr, x16, [SP, #8]
    // 0x15dc57c: str             x0, [SP]
    // 0x15dc580: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x15dc580: ldr             x4, [PP, #0x6ac0]  ; [pp+0x6ac0] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x15dc584: r0 = timeout()
    //     0x15dc584: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0x15dc588: mov             x1, x0
    // 0x15dc58c: stur            x1, [fp, #-0xf8]
    // 0x15dc590: r0 = Await()
    //     0x15dc590: bl              #0xac22d8  ; AwaitStub
    // 0x15dc594: mov             x2, x0
    // 0x15dc598: r1 = Null
    //     0x15dc598: mov             x1, NULL
    // 0x15dc59c: b               #0x15dc6e4
    // 0x15dc5a0: sub             SP, fp, #0x168
    // 0x15dc5a4: mov             x2, x1
    // 0x15dc5a8: stur            x0, [fp, #-0xf8]
    // 0x15dc5ac: r17 = -336
    //     0x15dc5ac: movn            x17, #0x14f
    // 0x15dc5b0: str             x1, [fp, x17]
    // 0x15dc5b4: r1 = 60
    //     0x15dc5b4: movz            x1, #0x3c
    // 0x15dc5b8: branchIfSmi(r0, 0x15dc5c4)
    //     0x15dc5b8: tbz             w0, #0, #0x15dc5c4
    // 0x15dc5bc: r1 = LoadClassIdInstr(r0)
    //     0x15dc5bc: ldur            x1, [x0, #-1]
    //     0x15dc5c0: ubfx            x1, x1, #0xc, #0x14
    // 0x15dc5c4: r17 = 10987
    //     0x15dc5c4: movz            x17, #0x2aeb
    // 0x15dc5c8: cmp             x1, x17
    // 0x15dc5cc: b.ne            #0x15dcdac
    // 0x15dc5d0: r1 = <void?>
    //     0x15dc5d0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x15dc5d4: r2 = Instance_Duration
    //     0x15dc5d4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0x15dc5d8: ldr             x2, [x2, #0x750]
    // 0x15dc5dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15dc5dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15dc5e0: r0 = Future.delayed()
    //     0x15dc5e0: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x15dc5e4: mov             x1, x0
    // 0x15dc5e8: stur            x1, [fp, #-0x100]
    // 0x15dc5ec: r0 = Await()
    //     0x15dc5ec: bl              #0xac22d8  ; AwaitStub
    // 0x15dc5f0: ldur            x1, [fp, #-0xd8]
    // 0x15dc5f4: r0 = getToken()
    //     0x15dc5f4: bl              #0xa63400  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getToken
    // 0x15dc5f8: ldur            x1, [fp, #-0xd8]
    // 0x15dc5fc: stur            x0, [fp, #-0x100]
    // 0x15dc600: r0 = getTokenExpiry()
    //     0x15dc600: bl              #0x15dbdd8  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getTokenExpiry
    // 0x15dc604: ldur            x1, [fp, #-0xd8]
    // 0x15dc608: r17 = -264
    //     0x15dc608: movn            x17, #0x107
    // 0x15dc60c: str             x0, [fp, x17]
    // 0x15dc610: r0 = getUserId()
    //     0x15dc610: bl              #0x15ddb94  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getUserId
    // 0x15dc614: ldur            x1, [fp, #-0xd8]
    // 0x15dc618: r17 = -272
    //     0x15dc618: movn            x17, #0x10f
    // 0x15dc61c: str             x0, [fp, x17]
    // 0x15dc620: r0 = getUsername()
    //     0x15dc620: bl              #0x15ddb60  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getUsername
    // 0x15dc624: r1 = Null
    //     0x15dc624: mov             x1, NULL
    // 0x15dc628: r2 = 8
    //     0x15dc628: movz            x2, #0x8
    // 0x15dc62c: r17 = -280
    //     0x15dc62c: movn            x17, #0x117
    // 0x15dc630: str             x0, [fp, x17]
    // 0x15dc634: r0 = AllocateArray()
    //     0x15dc634: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15dc638: mov             x2, x0
    // 0x15dc63c: ldur            x0, [fp, #-0x100]
    // 0x15dc640: r17 = -288
    //     0x15dc640: movn            x17, #0x11f
    // 0x15dc644: str             x2, [fp, x17]
    // 0x15dc648: StoreField: r2->field_f = r0
    //     0x15dc648: stur            w0, [x2, #0xf]
    // 0x15dc64c: r17 = -264
    //     0x15dc64c: movn            x17, #0x107
    // 0x15dc650: ldr             x0, [fp, x17]
    // 0x15dc654: StoreField: r2->field_13 = r0
    //     0x15dc654: stur            w0, [x2, #0x13]
    // 0x15dc658: r17 = -272
    //     0x15dc658: movn            x17, #0x10f
    // 0x15dc65c: ldr             x0, [fp, x17]
    // 0x15dc660: ArrayStore: r2[0] = r0  ; List_4
    //     0x15dc660: stur            w0, [x2, #0x17]
    // 0x15dc664: r17 = -280
    //     0x15dc664: movn            x17, #0x117
    // 0x15dc668: ldr             x0, [fp, x17]
    // 0x15dc66c: StoreField: r2->field_1b = r0
    //     0x15dc66c: stur            w0, [x2, #0x1b]
    // 0x15dc670: r1 = <Future>
    //     0x15dc670: add             x1, PP, #0xe, lsl #12  ; [pp+0xef18] TypeArguments: <Future>
    //     0x15dc674: ldr             x1, [x1, #0xf18]
    // 0x15dc678: r0 = AllocateGrowableArray()
    //     0x15dc678: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15dc67c: mov             x1, x0
    // 0x15dc680: r17 = -288
    //     0x15dc680: movn            x17, #0x11f
    // 0x15dc684: ldr             x0, [fp, x17]
    // 0x15dc688: StoreField: r1->field_f = r0
    //     0x15dc688: stur            w0, [x1, #0xf]
    // 0x15dc68c: r0 = 8
    //     0x15dc68c: movz            x0, #0x8
    // 0x15dc690: StoreField: r1->field_b = r0
    //     0x15dc690: stur            w0, [x1, #0xb]
    // 0x15dc694: stp             x1, NULL, [SP]
    // 0x15dc698: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x15dc698: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x15dc69c: r0 = wait()
    //     0x15dc69c: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x15dc6a0: r1 = Function '<anonymous closure>':.
    //     0x15dc6a0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44780] AnonymousClosure: (0x15ddbc8), in [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_checkAuthStatus (0x15dc3b4)
    //     0x15dc6a4: ldr             x1, [x1, #0x780]
    // 0x15dc6a8: r2 = Null
    //     0x15dc6a8: mov             x2, NULL
    // 0x15dc6ac: stur            x0, [fp, #-0x100]
    // 0x15dc6b0: r0 = AllocateClosure()
    //     0x15dc6b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15dc6b4: ldur            x16, [fp, #-0x100]
    // 0x15dc6b8: r30 = Instance_Duration
    //     0x15dc6b8: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2a3d8] Obj!Duration@159ed01
    //     0x15dc6bc: ldr             lr, [lr, #0x3d8]
    // 0x15dc6c0: stp             lr, x16, [SP, #8]
    // 0x15dc6c4: str             x0, [SP]
    // 0x15dc6c8: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x15dc6c8: ldr             x4, [PP, #0x6ac0]  ; [pp+0x6ac0] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x15dc6cc: r0 = timeout()
    //     0x15dc6cc: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0x15dc6d0: mov             x1, x0
    // 0x15dc6d4: stur            x1, [fp, #-0x100]
    // 0x15dc6d8: r0 = Await()
    //     0x15dc6d8: bl              #0xac22d8  ; AwaitStub
    // 0x15dc6dc: mov             x2, x0
    // 0x15dc6e0: ldur            x1, [fp, #-0xf8]
    // 0x15dc6e4: stur            x2, [fp, #-0xf0]
    // 0x15dc6e8: stur            x1, [fp, #-0x100]
    // 0x15dc6ec: r0 = LoadClassIdInstr(r2)
    //     0x15dc6ec: ldur            x0, [x2, #-1]
    //     0x15dc6f0: ubfx            x0, x0, #0xc, #0x14
    // 0x15dc6f4: stp             xzr, x2, [SP]
    // 0x15dc6f8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x15dc6f8: movz            x17, #0xd7a2
    //     0x15dc6fc: movk            x17, #0x1, lsl #16
    //     0x15dc700: add             lr, x0, x17
    //     0x15dc704: ldr             lr, [x21, lr, lsl #3]
    //     0x15dc708: blr             lr
    // 0x15dc70c: mov             x3, x0
    // 0x15dc710: r2 = Null
    //     0x15dc710: mov             x2, NULL
    // 0x15dc714: r1 = Null
    //     0x15dc714: mov             x1, NULL
    // 0x15dc718: r17 = -264
    //     0x15dc718: movn            x17, #0x107
    // 0x15dc71c: str             x3, [fp, x17]
    // 0x15dc720: r4 = 60
    //     0x15dc720: movz            x4, #0x3c
    // 0x15dc724: branchIfSmi(r0, 0x15dc730)
    //     0x15dc724: tbz             w0, #0, #0x15dc730
    // 0x15dc728: r4 = LoadClassIdInstr(r0)
    //     0x15dc728: ldur            x4, [x0, #-1]
    //     0x15dc72c: ubfx            x4, x4, #0xc, #0x14
    // 0x15dc730: sub             x4, x4, #0x5e
    // 0x15dc734: cmp             x4, #1
    // 0x15dc738: b.ls            #0x15dc74c
    // 0x15dc73c: r8 = String?
    //     0x15dc73c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x15dc740: r3 = Null
    //     0x15dc740: add             x3, PP, #0x44, lsl #12  ; [pp+0x44788] Null
    //     0x15dc744: ldr             x3, [x3, #0x788]
    // 0x15dc748: r0 = String?()
    //     0x15dc748: bl              #0x986f44  ; IsType_String?_Stub
    // 0x15dc74c: ldur            x1, [fp, #-0xf0]
    // 0x15dc750: r0 = LoadClassIdInstr(r1)
    //     0x15dc750: ldur            x0, [x1, #-1]
    //     0x15dc754: ubfx            x0, x0, #0xc, #0x14
    // 0x15dc758: r16 = 2
    //     0x15dc758: movz            x16, #0x2
    // 0x15dc75c: stp             x16, x1, [SP]
    // 0x15dc760: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x15dc760: movz            x17, #0xd7a2
    //     0x15dc764: movk            x17, #0x1, lsl #16
    //     0x15dc768: add             lr, x0, x17
    //     0x15dc76c: ldr             lr, [x21, lr, lsl #3]
    //     0x15dc770: blr             lr
    // 0x15dc774: mov             x3, x0
    // 0x15dc778: r2 = Null
    //     0x15dc778: mov             x2, NULL
    // 0x15dc77c: r1 = Null
    //     0x15dc77c: mov             x1, NULL
    // 0x15dc780: r17 = -272
    //     0x15dc780: movn            x17, #0x10f
    // 0x15dc784: str             x3, [fp, x17]
    // 0x15dc788: branchIfSmi(r0, 0x15dc7b0)
    //     0x15dc788: tbz             w0, #0, #0x15dc7b0
    // 0x15dc78c: r4 = LoadClassIdInstr(r0)
    //     0x15dc78c: ldur            x4, [x0, #-1]
    //     0x15dc790: ubfx            x4, x4, #0xc, #0x14
    // 0x15dc794: sub             x4, x4, #0x3c
    // 0x15dc798: cmp             x4, #1
    // 0x15dc79c: b.ls            #0x15dc7b0
    // 0x15dc7a0: r8 = int?
    //     0x15dc7a0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x15dc7a4: r3 = Null
    //     0x15dc7a4: add             x3, PP, #0x44, lsl #12  ; [pp+0x44798] Null
    //     0x15dc7a8: ldr             x3, [x3, #0x798]
    // 0x15dc7ac: r0 = int?()
    //     0x15dc7ac: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x15dc7b0: ldur            x1, [fp, #-0xf0]
    // 0x15dc7b4: r0 = LoadClassIdInstr(r1)
    //     0x15dc7b4: ldur            x0, [x1, #-1]
    //     0x15dc7b8: ubfx            x0, x0, #0xc, #0x14
    // 0x15dc7bc: r16 = 4
    //     0x15dc7bc: movz            x16, #0x4
    // 0x15dc7c0: stp             x16, x1, [SP]
    // 0x15dc7c4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x15dc7c4: movz            x17, #0xd7a2
    //     0x15dc7c8: movk            x17, #0x1, lsl #16
    //     0x15dc7cc: add             lr, x0, x17
    //     0x15dc7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x15dc7d4: blr             lr
    // 0x15dc7d8: mov             x3, x0
    // 0x15dc7dc: r2 = Null
    //     0x15dc7dc: mov             x2, NULL
    // 0x15dc7e0: r1 = Null
    //     0x15dc7e0: mov             x1, NULL
    // 0x15dc7e4: r17 = -280
    //     0x15dc7e4: movn            x17, #0x117
    // 0x15dc7e8: str             x3, [fp, x17]
    // 0x15dc7ec: r4 = 60
    //     0x15dc7ec: movz            x4, #0x3c
    // 0x15dc7f0: branchIfSmi(r0, 0x15dc7fc)
    //     0x15dc7f0: tbz             w0, #0, #0x15dc7fc
    // 0x15dc7f4: r4 = LoadClassIdInstr(r0)
    //     0x15dc7f4: ldur            x4, [x0, #-1]
    //     0x15dc7f8: ubfx            x4, x4, #0xc, #0x14
    // 0x15dc7fc: sub             x4, x4, #0x5e
    // 0x15dc800: cmp             x4, #1
    // 0x15dc804: b.ls            #0x15dc818
    // 0x15dc808: r8 = String?
    //     0x15dc808: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x15dc80c: r3 = Null
    //     0x15dc80c: add             x3, PP, #0x44, lsl #12  ; [pp+0x447a8] Null
    //     0x15dc810: ldr             x3, [x3, #0x7a8]
    // 0x15dc814: r0 = String?()
    //     0x15dc814: bl              #0x986f44  ; IsType_String?_Stub
    // 0x15dc818: ldur            x1, [fp, #-0xf0]
    // 0x15dc81c: r0 = LoadClassIdInstr(r1)
    //     0x15dc81c: ldur            x0, [x1, #-1]
    //     0x15dc820: ubfx            x0, x0, #0xc, #0x14
    // 0x15dc824: r16 = 6
    //     0x15dc824: movz            x16, #0x6
    // 0x15dc828: stp             x16, x1, [SP]
    // 0x15dc82c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x15dc82c: movz            x17, #0xd7a2
    //     0x15dc830: movk            x17, #0x1, lsl #16
    //     0x15dc834: add             lr, x0, x17
    //     0x15dc838: ldr             lr, [x21, lr, lsl #3]
    //     0x15dc83c: blr             lr
    // 0x15dc840: mov             x3, x0
    // 0x15dc844: r2 = Null
    //     0x15dc844: mov             x2, NULL
    // 0x15dc848: r1 = Null
    //     0x15dc848: mov             x1, NULL
    // 0x15dc84c: r17 = -288
    //     0x15dc84c: movn            x17, #0x11f
    // 0x15dc850: str             x3, [fp, x17]
    // 0x15dc854: r4 = 60
    //     0x15dc854: movz            x4, #0x3c
    // 0x15dc858: branchIfSmi(r0, 0x15dc864)
    //     0x15dc858: tbz             w0, #0, #0x15dc864
    // 0x15dc85c: r4 = LoadClassIdInstr(r0)
    //     0x15dc85c: ldur            x4, [x0, #-1]
    //     0x15dc860: ubfx            x4, x4, #0xc, #0x14
    // 0x15dc864: sub             x4, x4, #0x5e
    // 0x15dc868: cmp             x4, #1
    // 0x15dc86c: b.ls            #0x15dc880
    // 0x15dc870: r8 = String?
    //     0x15dc870: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x15dc874: r3 = Null
    //     0x15dc874: add             x3, PP, #0x44, lsl #12  ; [pp+0x447b8] Null
    //     0x15dc878: ldr             x3, [x3, #0x7b8]
    // 0x15dc87c: r0 = String?()
    //     0x15dc87c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x15dc880: r17 = -264
    //     0x15dc880: movn            x17, #0x107
    // 0x15dc884: ldr             x1, [fp, x17]
    // 0x15dc888: cmp             w1, NULL
    // 0x15dc88c: b.eq            #0x15dc8ac
    // 0x15dc890: LoadField: r0 = r1->field_7
    //     0x15dc890: ldur            w0, [x1, #7]
    // 0x15dc894: cbnz            w0, #0x15dc8a0
    // 0x15dc898: r2 = false
    //     0x15dc898: add             x2, NULL, #0x30  ; false
    // 0x15dc89c: b               #0x15dc8a4
    // 0x15dc8a0: r2 = true
    //     0x15dc8a0: add             x2, NULL, #0x20  ; true
    // 0x15dc8a4: mov             x0, x2
    // 0x15dc8a8: b               #0x15dc8b0
    // 0x15dc8ac: r0 = false
    //     0x15dc8ac: add             x0, NULL, #0x30  ; false
    // 0x15dc8b0: stur            x0, [fp, #-0xf0]
    // 0x15dc8b4: r0 = DateTime()
    //     0x15dc8b4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x15dc8b8: mov             x1, x0
    // 0x15dc8bc: r0 = false
    //     0x15dc8bc: add             x0, NULL, #0x30  ; false
    // 0x15dc8c0: r17 = -296
    //     0x15dc8c0: movn            x17, #0x127
    // 0x15dc8c4: str             x1, [fp, x17]
    // 0x15dc8c8: StoreField: r1->field_7 = r0
    //     0x15dc8c8: stur            w0, [x1, #7]
    // 0x15dc8cc: r0 = _getCurrentMicros()
    //     0x15dc8cc: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x15dc8d0: r1 = LoadInt32Instr(r0)
    //     0x15dc8d0: sbfx            x1, x0, #1, #0x1f
    //     0x15dc8d4: tbz             w0, #0, #0x15dc8dc
    //     0x15dc8d8: ldur            x1, [x0, #7]
    // 0x15dc8dc: r17 = -296
    //     0x15dc8dc: movn            x17, #0x127
    // 0x15dc8e0: ldr             x0, [fp, x17]
    // 0x15dc8e4: StoreField: r0->field_b = r1
    //     0x15dc8e4: stur            x1, [x0, #0xb]
    // 0x15dc8e8: tbz             x1, #0x3f, #0x15dc8f4
    // 0x15dc8ec: r3 = 999
    //     0x15dc8ec: movz            x3, #0x3e7
    // 0x15dc8f0: b               #0x15dc8f8
    // 0x15dc8f4: r3 = 0
    //     0x15dc8f4: movz            x3, #0
    // 0x15dc8f8: ldur            x0, [fp, #-0xf0]
    // 0x15dc8fc: r2 = 1000
    //     0x15dc8fc: movz            x2, #0x3e8
    // 0x15dc900: sub             x4, x1, x3
    // 0x15dc904: sdiv            x1, x4, x2
    // 0x15dc908: sdiv            x3, x1, x2
    // 0x15dc90c: r17 = -304
    //     0x15dc90c: movn            x17, #0x12f
    // 0x15dc910: str             x3, [fp, x17]
    // 0x15dc914: tbnz            w0, #4, #0x15dc928
    // 0x15dc918: r17 = -264
    //     0x15dc918: movn            x17, #0x107
    // 0x15dc91c: ldr             x1, [fp, x17]
    // 0x15dc920: r0 = readJwtExpUnixSeconds()
    //     0x15dc920: bl              #0xf152e0  ; [package:yi_shan/core/utils/jwt_exp.dart] ::readJwtExpUnixSeconds
    // 0x15dc924: b               #0x15dc92c
    // 0x15dc928: r0 = Null
    //     0x15dc928: mov             x0, NULL
    // 0x15dc92c: r17 = -320
    //     0x15dc92c: movn            x17, #0x13f
    // 0x15dc930: str             x0, [fp, x17]
    // 0x15dc934: cmp             w0, NULL
    // 0x15dc938: b.ne            #0x15dc948
    // 0x15dc93c: r17 = -272
    //     0x15dc93c: movn            x17, #0x10f
    // 0x15dc940: ldr             x3, [fp, x17]
    // 0x15dc944: b               #0x15dc94c
    // 0x15dc948: mov             x3, x0
    // 0x15dc94c: r17 = -312
    //     0x15dc94c: movn            x17, #0x137
    // 0x15dc950: str             x3, [fp, x17]
    // 0x15dc954: cmp             w3, NULL
    // 0x15dc958: b.ne            #0x15dc96c
    // 0x15dc95c: r17 = -304
    //     0x15dc95c: movn            x17, #0x12f
    // 0x15dc960: ldr             x4, [fp, x17]
    // 0x15dc964: r7 = true
    //     0x15dc964: add             x7, NULL, #0x20  ; true
    // 0x15dc968: b               #0x15dc994
    // 0x15dc96c: r17 = -304
    //     0x15dc96c: movn            x17, #0x12f
    // 0x15dc970: ldr             x4, [fp, x17]
    // 0x15dc974: r1 = LoadInt32Instr(r3)
    //     0x15dc974: sbfx            x1, x3, #1, #0x1f
    //     0x15dc978: tbz             w3, #0, #0x15dc980
    //     0x15dc97c: ldur            x1, [x3, #7]
    // 0x15dc980: cmp             x1, x4
    // 0x15dc984: r16 = true
    //     0x15dc984: add             x16, NULL, #0x20  ; true
    // 0x15dc988: r17 = false
    //     0x15dc988: add             x17, NULL, #0x30  ; false
    // 0x15dc98c: csel            x2, x16, x17, lt
    // 0x15dc990: mov             x7, x2
    // 0x15dc994: r17 = -272
    //     0x15dc994: movn            x17, #0x10f
    // 0x15dc998: ldr             x6, [fp, x17]
    // 0x15dc99c: ldur            x5, [fp, #-0xf0]
    // 0x15dc9a0: r17 = -296
    //     0x15dc9a0: movn            x17, #0x127
    // 0x15dc9a4: str             x7, [fp, x17]
    // 0x15dc9a8: r1 = Null
    //     0x15dc9a8: mov             x1, NULL
    // 0x15dc9ac: r2 = 36
    //     0x15dc9ac: movz            x2, #0x24
    // 0x15dc9b0: r0 = AllocateArray()
    //     0x15dc9b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15dc9b4: mov             x2, x0
    // 0x15dc9b8: r17 = -328
    //     0x15dc9b8: movn            x17, #0x147
    // 0x15dc9bc: str             x2, [fp, x17]
    // 0x15dc9c0: r16 = "🔍 [AUTH] checkStatus — hasToken="
    //     0x15dc9c0: add             x16, PP, #0x44, lsl #12  ; [pp+0x447c8] "🔍 [AUTH] checkStatus — hasToken="
    //     0x15dc9c4: ldr             x16, [x16, #0x7c8]
    // 0x15dc9c8: StoreField: r2->field_f = r16
    //     0x15dc9c8: stur            w16, [x2, #0xf]
    // 0x15dc9cc: ldur            x3, [fp, #-0xf0]
    // 0x15dc9d0: StoreField: r2->field_13 = r3
    //     0x15dc9d0: stur            w3, [x2, #0x13]
    // 0x15dc9d4: r16 = ", storedExpiry="
    //     0x15dc9d4: add             x16, PP, #0x44, lsl #12  ; [pp+0x447d0] ", storedExpiry="
    //     0x15dc9d8: ldr             x16, [x16, #0x7d0]
    // 0x15dc9dc: ArrayStore: r2[0] = r16  ; List_4
    //     0x15dc9dc: stur            w16, [x2, #0x17]
    // 0x15dc9e0: r17 = -272
    //     0x15dc9e0: movn            x17, #0x10f
    // 0x15dc9e4: ldr             x4, [fp, x17]
    // 0x15dc9e8: StoreField: r2->field_1b = r4
    //     0x15dc9e8: stur            w4, [x2, #0x1b]
    // 0x15dc9ec: r16 = " jwtExp="
    //     0x15dc9ec: add             x16, PP, #0x44, lsl #12  ; [pp+0x447d8] " jwtExp="
    //     0x15dc9f0: ldr             x16, [x16, #0x7d8]
    // 0x15dc9f4: StoreField: r2->field_1f = r16
    //     0x15dc9f4: stur            w16, [x2, #0x1f]
    // 0x15dc9f8: r17 = -320
    //     0x15dc9f8: movn            x17, #0x13f
    // 0x15dc9fc: ldr             x5, [fp, x17]
    // 0x15dca00: StoreField: r2->field_23 = r5
    //     0x15dca00: stur            w5, [x2, #0x23]
    // 0x15dca04: r16 = " resolved="
    //     0x15dca04: add             x16, PP, #0x44, lsl #12  ; [pp+0x447e0] " resolved="
    //     0x15dca08: ldr             x16, [x16, #0x7e0]
    // 0x15dca0c: StoreField: r2->field_27 = r16
    //     0x15dca0c: stur            w16, [x2, #0x27]
    // 0x15dca10: r17 = -312
    //     0x15dca10: movn            x17, #0x137
    // 0x15dca14: ldr             x6, [fp, x17]
    // 0x15dca18: StoreField: r2->field_2b = r6
    //     0x15dca18: stur            w6, [x2, #0x2b]
    // 0x15dca1c: r16 = " (expired="
    //     0x15dca1c: add             x16, PP, #0x44, lsl #12  ; [pp+0x447e8] " (expired="
    //     0x15dca20: ldr             x16, [x16, #0x7e8]
    // 0x15dca24: StoreField: r2->field_2f = r16
    //     0x15dca24: stur            w16, [x2, #0x2f]
    // 0x15dca28: r17 = -296
    //     0x15dca28: movn            x17, #0x127
    // 0x15dca2c: ldr             x7, [fp, x17]
    // 0x15dca30: StoreField: r2->field_33 = r7
    //     0x15dca30: stur            w7, [x2, #0x33]
    // 0x15dca34: r16 = ", now="
    //     0x15dca34: add             x16, PP, #0x44, lsl #12  ; [pp+0x447f0] ", now="
    //     0x15dca38: ldr             x16, [x16, #0x7f0]
    // 0x15dca3c: StoreField: r2->field_37 = r16
    //     0x15dca3c: stur            w16, [x2, #0x37]
    // 0x15dca40: r17 = -304
    //     0x15dca40: movn            x17, #0x12f
    // 0x15dca44: ldr             x8, [fp, x17]
    // 0x15dca48: r0 = BoxInt64Instr(r8)
    //     0x15dca48: sbfiz           x0, x8, #1, #0x1f
    //     0x15dca4c: cmp             x8, x0, asr #1
    //     0x15dca50: b.eq            #0x15dca5c
    //     0x15dca54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15dca58: stur            x8, [x0, #7]
    // 0x15dca5c: mov             x1, x2
    // 0x15dca60: ArrayStore: r1[11] = r0  ; List_4
    //     0x15dca60: add             x25, x1, #0x3b
    //     0x15dca64: str             w0, [x25]
    //     0x15dca68: tbz             w0, #0, #0x15dca84
    //     0x15dca6c: ldurb           w16, [x1, #-1]
    //     0x15dca70: ldurb           w17, [x0, #-1]
    //     0x15dca74: and             x16, x17, x16, lsr #2
    //     0x15dca78: tst             x16, HEAP, lsr #32
    //     0x15dca7c: b.eq            #0x15dca84
    //     0x15dca80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15dca84: r16 = "), userId="
    //     0x15dca84: add             x16, PP, #0x44, lsl #12  ; [pp+0x447f8] "), userId="
    //     0x15dca88: ldr             x16, [x16, #0x7f8]
    // 0x15dca8c: StoreField: r2->field_3f = r16
    //     0x15dca8c: stur            w16, [x2, #0x3f]
    // 0x15dca90: mov             x1, x2
    // 0x15dca94: r17 = -280
    //     0x15dca94: movn            x17, #0x117
    // 0x15dca98: ldr             x0, [fp, x17]
    // 0x15dca9c: ArrayStore: r1[13] = r0  ; List_4
    //     0x15dca9c: add             x25, x1, #0x43
    //     0x15dcaa0: str             w0, [x25]
    //     0x15dcaa4: tbz             w0, #0, #0x15dcac0
    //     0x15dcaa8: ldurb           w16, [x1, #-1]
    //     0x15dcaac: ldurb           w17, [x0, #-1]
    //     0x15dcab0: and             x16, x17, x16, lsr #2
    //     0x15dcab4: tst             x16, HEAP, lsr #32
    //     0x15dcab8: b.eq            #0x15dcac0
    //     0x15dcabc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15dcac0: r16 = ", username="
    //     0x15dcac0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44800] ", username="
    //     0x15dcac4: ldr             x16, [x16, #0x800]
    // 0x15dcac8: StoreField: r2->field_47 = r16
    //     0x15dcac8: stur            w16, [x2, #0x47]
    // 0x15dcacc: mov             x1, x2
    // 0x15dcad0: r17 = -288
    //     0x15dcad0: movn            x17, #0x11f
    // 0x15dcad4: ldr             x0, [fp, x17]
    // 0x15dcad8: ArrayStore: r1[15] = r0  ; List_4
    //     0x15dcad8: add             x25, x1, #0x4b
    //     0x15dcadc: str             w0, [x25]
    //     0x15dcae0: tbz             w0, #0, #0x15dcafc
    //     0x15dcae4: ldurb           w16, [x1, #-1]
    //     0x15dcae8: ldurb           w17, [x0, #-1]
    //     0x15dcaec: and             x16, x17, x16, lsr #2
    //     0x15dcaf0: tst             x16, HEAP, lsr #32
    //     0x15dcaf4: b.eq            #0x15dcafc
    //     0x15dcaf8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15dcafc: r16 = ", storage=#"
    //     0x15dcafc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44808] ", storage=#"
    //     0x15dcb00: ldr             x16, [x16, #0x808]
    // 0x15dcb04: StoreField: r2->field_4f = r16
    //     0x15dcb04: stur            w16, [x2, #0x4f]
    // 0x15dcb08: ldur            x16, [fp, #-0xd8]
    // 0x15dcb0c: str             x16, [SP]
    // 0x15dcb10: r0 = _getHash()
    //     0x15dcb10: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x15dcb14: mov             x1, x0
    // 0x15dcb18: r17 = -328
    //     0x15dcb18: movn            x17, #0x147
    // 0x15dcb1c: ldr             x0, [fp, x17]
    // 0x15dcb20: StoreField: r0->field_53 = r1
    //     0x15dcb20: stur            w1, [x0, #0x53]
    // 0x15dcb24: str             x0, [SP]
    // 0x15dcb28: r0 = _interpolate()
    //     0x15dcb28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15dcb2c: ldur            x0, [fp, #-0xf0]
    // 0x15dcb30: tbz             w0, #4, #0x15dcc44
    // 0x15dcb34: ldur            x1, [fp, #-0xd0]
    // 0x15dcb38: ldur            x2, [fp, #-0xd8]
    // 0x15dcb3c: r0 = _retryReadTokenFromDisk()
    //     0x15dcb3c: bl              #0x15dd9e4  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_retryReadTokenFromDisk
    // 0x15dcb40: mov             x1, x0
    // 0x15dcb44: stur            x1, [fp, #-0xf0]
    // 0x15dcb48: r0 = Await()
    //     0x15dcb48: bl              #0xac22d8  ; AwaitStub
    // 0x15dcb4c: stur            x0, [fp, #-0xf0]
    // 0x15dcb50: cmp             w0, NULL
    // 0x15dcb54: b.eq            #0x15dcc28
    // 0x15dcb58: LoadField: r1 = r0->field_7
    //     0x15dcb58: ldur            w1, [x0, #7]
    // 0x15dcb5c: cbz             w1, #0x15dcc28
    // 0x15dcb60: r0 = DateTime()
    //     0x15dcb60: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x15dcb64: mov             x1, x0
    // 0x15dcb68: r0 = false
    //     0x15dcb68: add             x0, NULL, #0x30  ; false
    // 0x15dcb6c: r17 = -272
    //     0x15dcb6c: movn            x17, #0x10f
    // 0x15dcb70: str             x1, [fp, x17]
    // 0x15dcb74: StoreField: r1->field_7 = r0
    //     0x15dcb74: stur            w0, [x1, #7]
    // 0x15dcb78: r0 = _getCurrentMicros()
    //     0x15dcb78: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x15dcb7c: r1 = LoadInt32Instr(r0)
    //     0x15dcb7c: sbfx            x1, x0, #1, #0x1f
    //     0x15dcb80: tbz             w0, #0, #0x15dcb88
    //     0x15dcb84: ldur            x1, [x0, #7]
    // 0x15dcb88: r17 = -272
    //     0x15dcb88: movn            x17, #0x10f
    // 0x15dcb8c: ldr             x0, [fp, x17]
    // 0x15dcb90: StoreField: r0->field_b = r1
    //     0x15dcb90: stur            x1, [x0, #0xb]
    // 0x15dcb94: tbz             x1, #0x3f, #0x15dcba0
    // 0x15dcb98: r2 = 999
    //     0x15dcb98: movz            x2, #0x3e7
    // 0x15dcb9c: b               #0x15dcba4
    // 0x15dcba0: r2 = 0
    //     0x15dcba0: movz            x2, #0
    // 0x15dcba4: r0 = 1000
    //     0x15dcba4: movz            x0, #0x3e8
    // 0x15dcba8: sub             x3, x1, x2
    // 0x15dcbac: sdiv            x1, x3, x0
    // 0x15dcbb0: sdiv            x3, x1, x0
    // 0x15dcbb4: ldur            x1, [fp, #-0xd0]
    // 0x15dcbb8: ldur            x2, [fp, #-0xf0]
    // 0x15dcbbc: r0 = _hasValidLocalJwt()
    //     0x15dcbbc: bl              #0x15dd974  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_hasValidLocalJwt
    // 0x15dcbc0: tbnz            w0, #4, #0x15dcbec
    // 0x15dcbc4: ldur            x1, [fp, #-0xd0]
    // 0x15dcbc8: ldur            x2, [fp, #-0xf0]
    // 0x15dcbcc: ldur            x3, [fp, #-0xe0]
    // 0x15dcbd0: ldur            x5, [fp, #-0xd8]
    // 0x15dcbd4: r17 = -280
    //     0x15dcbd4: movn            x17, #0x117
    // 0x15dcbd8: ldr             x6, [fp, x17]
    // 0x15dcbdc: r17 = -288
    //     0x15dcbdc: movn            x17, #0x11f
    // 0x15dcbe0: ldr             x7, [fp, x17]
    // 0x15dcbe4: r0 = _enterOptimisticSession()
    //     0x15dcbe4: bl              #0x15dd244  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_enterOptimisticSession
    // 0x15dcbe8: b               #0x15dcc20
    // 0x15dcbec: ldur            x0, [fp, #-0xd0]
    // 0x15dcbf0: LoadField: r1 = r0->field_b
    //     0x15dcbf0: ldur            w1, [x0, #0xb]
    // 0x15dcbf4: DecompressPointer r1
    //     0x15dcbf4: add             x1, x1, HEAP, lsl #32
    // 0x15dcbf8: r2 = Instance_AuthState
    //     0x15dcbf8: add             x2, PP, #0x44, lsl #12  ; [pp+0x442b8] Obj!AuthState@15206f1
    //     0x15dcbfc: ldr             x2, [x2, #0x2b8]
    // 0x15dcc00: r0 = setState()
    //     0x15dcc00: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x15dcc04: ldur            x1, [fp, #-0xd0]
    // 0x15dcc08: ldur            x2, [fp, #-0xd8]
    // 0x15dcc0c: ldur            x3, [fp, #-0xe0]
    // 0x15dcc10: r0 = _resumeSessionWithRetry()
    //     0x15dcc10: bl              #0x15dce84  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_resumeSessionWithRetry
    // 0x15dcc14: mov             x1, x0
    // 0x15dcc18: stur            x1, [fp, #-0xf0]
    // 0x15dcc1c: r0 = Await()
    //     0x15dcc1c: bl              #0xac22d8  ; AwaitStub
    // 0x15dcc20: r0 = Null
    //     0x15dcc20: mov             x0, NULL
    // 0x15dcc24: r0 = ReturnAsyncNotFuture()
    //     0x15dcc24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dcc28: ldur            x1, [fp, #-0xd0]
    // 0x15dcc2c: r0 = _tryRecoverWithoutToken()
    //     0x15dcc2c: bl              #0x15db384  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_tryRecoverWithoutToken
    // 0x15dcc30: mov             x1, x0
    // 0x15dcc34: stur            x1, [fp, #-0xf0]
    // 0x15dcc38: r0 = Await()
    //     0x15dcc38: bl              #0xac22d8  ; AwaitStub
    // 0x15dcc3c: r0 = Null
    //     0x15dcc3c: mov             x0, NULL
    // 0x15dcc40: r0 = ReturnAsyncNotFuture()
    //     0x15dcc40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dcc44: ldur            x1, [fp, #-0xd0]
    // 0x15dcc48: r17 = -264
    //     0x15dcc48: movn            x17, #0x107
    // 0x15dcc4c: ldr             x2, [fp, x17]
    // 0x15dcc50: r17 = -304
    //     0x15dcc50: movn            x17, #0x12f
    // 0x15dcc54: ldr             x3, [fp, x17]
    // 0x15dcc58: r0 = _hasValidLocalJwt()
    //     0x15dcc58: bl              #0x15dd974  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_hasValidLocalJwt
    // 0x15dcc5c: tbnz            w0, #4, #0x15dcc90
    // 0x15dcc60: ldur            x1, [fp, #-0xd0]
    // 0x15dcc64: r17 = -264
    //     0x15dcc64: movn            x17, #0x107
    // 0x15dcc68: ldr             x2, [fp, x17]
    // 0x15dcc6c: ldur            x3, [fp, #-0xe0]
    // 0x15dcc70: ldur            x5, [fp, #-0xd8]
    // 0x15dcc74: r17 = -280
    //     0x15dcc74: movn            x17, #0x117
    // 0x15dcc78: ldr             x6, [fp, x17]
    // 0x15dcc7c: r17 = -288
    //     0x15dcc7c: movn            x17, #0x11f
    // 0x15dcc80: ldr             x7, [fp, x17]
    // 0x15dcc84: r0 = _enterOptimisticSession()
    //     0x15dcc84: bl              #0x15dd244  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_enterOptimisticSession
    // 0x15dcc88: r0 = Null
    //     0x15dcc88: mov             x0, NULL
    // 0x15dcc8c: r0 = ReturnAsyncNotFuture()
    //     0x15dcc8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dcc90: ldur            x0, [fp, #-0xd0]
    // 0x15dcc94: LoadField: r1 = r0->field_b
    //     0x15dcc94: ldur            w1, [x0, #0xb]
    // 0x15dcc98: DecompressPointer r1
    //     0x15dcc98: add             x1, x1, HEAP, lsl #32
    // 0x15dcc9c: r2 = Instance_AuthState
    //     0x15dcc9c: add             x2, PP, #0x44, lsl #12  ; [pp+0x442b8] Obj!AuthState@15206f1
    //     0x15dcca0: ldr             x2, [x2, #0x2b8]
    // 0x15dcca4: r0 = setState()
    //     0x15dcca4: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x15dcca8: ldur            x1, [fp, #-0xd0]
    // 0x15dccac: ldur            x2, [fp, #-0xd8]
    // 0x15dccb0: ldur            x3, [fp, #-0xe0]
    // 0x15dccb4: r0 = _resumeSessionWithRetry()
    //     0x15dccb4: bl              #0x15dce84  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_resumeSessionWithRetry
    // 0x15dccb8: mov             x1, x0
    // 0x15dccbc: stur            x1, [fp, #-0xd8]
    // 0x15dccc0: r0 = Await()
    //     0x15dccc0: bl              #0xac22d8  ; AwaitStub
    // 0x15dccc4: b               #0x15dcda4
    // 0x15dccc8: sub             SP, fp, #0x168
    // 0x15dcccc: stur            x0, [fp, #-0xd8]
    // 0x15dccd0: r1 = 60
    //     0x15dccd0: movz            x1, #0x3c
    // 0x15dccd4: branchIfSmi(r0, 0x15dcce0)
    //     0x15dccd4: tbz             w0, #0, #0x15dcce0
    // 0x15dccd8: r1 = LoadClassIdInstr(r0)
    //     0x15dccd8: ldur            x1, [x0, #-1]
    //     0x15dccdc: ubfx            x1, x1, #0xc, #0x14
    // 0x15dcce0: r17 = 10987
    //     0x15dcce0: movz            x17, #0x2aeb
    // 0x15dcce4: cmp             x1, x17
    // 0x15dcce8: b.ne            #0x15dcd48
    // 0x15dccec: ldur            x3, [fp, #-0xd0]
    // 0x15dccf0: r1 = Null
    //     0x15dccf0: mov             x1, NULL
    // 0x15dccf4: r2 = 6
    //     0x15dccf4: movz            x2, #0x6
    // 0x15dccf8: r0 = AllocateArray()
    //     0x15dccf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15dccfc: r16 = "💥 [AUTH] secure storage timeout: "
    //     0x15dccfc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44810] "💥 [AUTH] secure storage timeout: "
    //     0x15dcd00: ldr             x16, [x16, #0x810]
    // 0x15dcd04: StoreField: r0->field_f = r16
    //     0x15dcd04: stur            w16, [x0, #0xf]
    // 0x15dcd08: ldur            x3, [fp, #-0xd8]
    // 0x15dcd0c: StoreField: r0->field_13 = r3
    //     0x15dcd0c: stur            w3, [x0, #0x13]
    // 0x15dcd10: r16 = " → retry check"
    //     0x15dcd10: add             x16, PP, #0x44, lsl #12  ; [pp+0x44818] " → retry check"
    //     0x15dcd14: ldr             x16, [x16, #0x818]
    // 0x15dcd18: ArrayStore: r0[0] = r16  ; List_4
    //     0x15dcd18: stur            w16, [x0, #0x17]
    // 0x15dcd1c: str             x0, [SP]
    // 0x15dcd20: r0 = _interpolate()
    //     0x15dcd20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15dcd24: ldur            x0, [fp, #-0xd0]
    // 0x15dcd28: LoadField: r1 = r0->field_b
    //     0x15dcd28: ldur            w1, [x0, #0xb]
    // 0x15dcd2c: DecompressPointer r1
    //     0x15dcd2c: add             x1, x1, HEAP, lsl #32
    // 0x15dcd30: r2 = Instance_AuthState
    //     0x15dcd30: add             x2, PP, #0x44, lsl #12  ; [pp+0x442b8] Obj!AuthState@15206f1
    //     0x15dcd34: ldr             x2, [x2, #0x2b8]
    // 0x15dcd38: r0 = setState()
    //     0x15dcd38: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x15dcd3c: ldur            x1, [fp, #-0xd0]
    // 0x15dcd40: r0 = _retryCheckAuthStatusLater()
    //     0x15dcd40: bl              #0x15dcdd0  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_retryCheckAuthStatusLater
    // 0x15dcd44: b               #0x15dcda4
    // 0x15dcd48: mov             x3, x0
    // 0x15dcd4c: ldur            x0, [fp, #-0xd0]
    // 0x15dcd50: r1 = Null
    //     0x15dcd50: mov             x1, NULL
    // 0x15dcd54: r2 = 6
    //     0x15dcd54: movz            x2, #0x6
    // 0x15dcd58: r0 = AllocateArray()
    //     0x15dcd58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15dcd5c: r16 = "💥 [AUTH] _checkAuthStatus threw: "
    //     0x15dcd5c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44820] "💥 [AUTH] _checkAuthStatus threw: "
    //     0x15dcd60: ldr             x16, [x16, #0x820]
    // 0x15dcd64: StoreField: r0->field_f = r16
    //     0x15dcd64: stur            w16, [x0, #0xf]
    // 0x15dcd68: ldur            x1, [fp, #-0xd8]
    // 0x15dcd6c: StoreField: r0->field_13 = r1
    //     0x15dcd6c: stur            w1, [x0, #0x13]
    // 0x15dcd70: r16 = " → retry check"
    //     0x15dcd70: add             x16, PP, #0x44, lsl #12  ; [pp+0x44818] " → retry check"
    //     0x15dcd74: ldr             x16, [x16, #0x818]
    // 0x15dcd78: ArrayStore: r0[0] = r16  ; List_4
    //     0x15dcd78: stur            w16, [x0, #0x17]
    // 0x15dcd7c: str             x0, [SP]
    // 0x15dcd80: r0 = _interpolate()
    //     0x15dcd80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15dcd84: ldur            x0, [fp, #-0xd0]
    // 0x15dcd88: LoadField: r1 = r0->field_b
    //     0x15dcd88: ldur            w1, [x0, #0xb]
    // 0x15dcd8c: DecompressPointer r1
    //     0x15dcd8c: add             x1, x1, HEAP, lsl #32
    // 0x15dcd90: r2 = Instance_AuthState
    //     0x15dcd90: add             x2, PP, #0x44, lsl #12  ; [pp+0x442b8] Obj!AuthState@15206f1
    //     0x15dcd94: ldr             x2, [x2, #0x2b8]
    // 0x15dcd98: r0 = setState()
    //     0x15dcd98: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x15dcd9c: ldur            x1, [fp, #-0xd0]
    // 0x15dcda0: r0 = _retryCheckAuthStatusLater()
    //     0x15dcda0: bl              #0x15dcdd0  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_retryCheckAuthStatusLater
    // 0x15dcda4: r0 = Null
    //     0x15dcda4: mov             x0, NULL
    // 0x15dcda8: r0 = ReturnAsyncNotFuture()
    //     0x15dcda8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dcdac: ldur            x0, [fp, #-0xf8]
    // 0x15dcdb0: mov             x1, x2
    // 0x15dcdb4: r0 = ReThrow()
    //     0x15dcdb4: bl              #0x1a64e90  ; ReThrowStub
    // 0x15dcdb8: brk             #0
    // 0x15dcdbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dcdbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dcdc0: b               #0x15dc3d4
    // 0x15dcdc4: r9 = _element
    //     0x15dcdc4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15dcdc8: ldr             x9, [x9, #0x68]
    // 0x15dcdcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15dcdcc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _retryCheckAuthStatusLater(/* No info */) async {
    // ** addr: 0x15dcdd0, size: 0xb4
    // 0x15dcdd0: EnterFrame
    //     0x15dcdd0: stp             fp, lr, [SP, #-0x10]!
    //     0x15dcdd4: mov             fp, SP
    // 0x15dcdd8: AllocStack(0x18)
    //     0x15dcdd8: sub             SP, SP, #0x18
    // 0x15dcddc: SetupParameters(AuthNotifier this /* r1 => r1, fp-0x10 */)
    //     0x15dcddc: stur            NULL, [fp, #-8]
    //     0x15dcde0: stur            x1, [fp, #-0x10]
    // 0x15dcde4: CheckStackOverflow
    //     0x15dcde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dcde8: cmp             SP, x16
    //     0x15dcdec: b.ls            #0x15dce7c
    // 0x15dcdf0: InitAsync() -> Future<void?>
    //     0x15dcdf0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15dcdf4: bl              #0xac251c  ; InitAsyncStub
    // 0x15dcdf8: r1 = <void?>
    //     0x15dcdf8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x15dcdfc: r2 = Instance_Duration
    //     0x15dcdfc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0x15dce00: ldr             x2, [x2, #0x150]
    // 0x15dce04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15dce04: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15dce08: r0 = Future.delayed()
    //     0x15dce08: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x15dce0c: mov             x1, x0
    // 0x15dce10: stur            x1, [fp, #-0x18]
    // 0x15dce14: r0 = Await()
    //     0x15dce14: bl              #0xac22d8  ; AwaitStub
    // 0x15dce18: ldur            x1, [fp, #-0x10]
    // 0x15dce1c: r0 = state()
    //     0x15dce1c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x15dce20: LoadField: r1 = r0->field_7
    //     0x15dce20: ldur            w1, [x0, #7]
    // 0x15dce24: DecompressPointer r1
    //     0x15dce24: add             x1, x1, HEAP, lsl #32
    // 0x15dce28: r16 = Instance_AuthStatus
    //     0x15dce28: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0x15dce2c: ldr             x16, [x16, #0x250]
    // 0x15dce30: cmp             w1, w16
    // 0x15dce34: b.eq            #0x15dce58
    // 0x15dce38: ldur            x1, [fp, #-0x10]
    // 0x15dce3c: r0 = state()
    //     0x15dce3c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x15dce40: LoadField: r1 = r0->field_7
    //     0x15dce40: ldur            w1, [x0, #7]
    // 0x15dce44: DecompressPointer r1
    //     0x15dce44: add             x1, x1, HEAP, lsl #32
    // 0x15dce48: r16 = Instance_AuthStatus
    //     0x15dce48: add             x16, PP, #0xe, lsl #12  ; [pp+0xe260] Obj!AuthStatus@1590781
    //     0x15dce4c: ldr             x16, [x16, #0x260]
    // 0x15dce50: cmp             w1, w16
    // 0x15dce54: b.ne            #0x15dce60
    // 0x15dce58: r0 = Null
    //     0x15dce58: mov             x0, NULL
    // 0x15dce5c: r0 = ReturnAsyncNotFuture()
    //     0x15dce5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dce60: ldur            x1, [fp, #-0x10]
    // 0x15dce64: r0 = _checkAuthStatus()
    //     0x15dce64: bl              #0x15dc3b4  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_checkAuthStatus
    // 0x15dce68: mov             x1, x0
    // 0x15dce6c: stur            x1, [fp, #-0x10]
    // 0x15dce70: r0 = Await()
    //     0x15dce70: bl              #0xac22d8  ; AwaitStub
    // 0x15dce74: r0 = Null
    //     0x15dce74: mov             x0, NULL
    // 0x15dce78: r0 = ReturnAsyncNotFuture()
    //     0x15dce78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dce7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dce7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dce80: b               #0x15dcdf0
  }
  _ _resumeSessionWithRetry(/* No info */) async {
    // ** addr: 0x15dce84, size: 0x3c0
    // 0x15dce84: EnterFrame
    //     0x15dce84: stp             fp, lr, [SP, #-0x10]!
    //     0x15dce88: mov             fp, SP
    // 0x15dce8c: AllocStack(0xc0)
    //     0x15dce8c: sub             SP, SP, #0xc0
    // 0x15dce90: SetupParameters(AuthNotifier this /* r1 => r3, fp-0x88 */, dynamic _ /* r3 => r1, fp-0x90 */)
    //     0x15dce90: stur            NULL, [fp, #-8]
    //     0x15dce94: stur            x1, [fp, #-0x80]
    //     0x15dce98: mov             x16, x3
    //     0x15dce9c: mov             x3, x1
    //     0x15dcea0: mov             x1, x16
    //     0x15dcea4: mov             x16, x2
    //     0x15dcea8: mov             x2, x3
    //     0x15dceac: mov             x3, x16
    //     0x15dceb0: stur            x3, [fp, #-0x88]
    //     0x15dceb4: stur            x1, [fp, #-0x90]
    // 0x15dceb8: CheckStackOverflow
    //     0x15dceb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dcebc: cmp             SP, x16
    //     0x15dcec0: b.ls            #0x15dd21c
    // 0x15dcec4: InitAsync() -> Future<void?>
    //     0x15dcec4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15dcec8: bl              #0xac251c  ; InitAsyncStub
    // 0x15dcecc: r0 = LoadStaticField(0x1a84)
    //     0x15dcecc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15dced0: ldr             x0, [x0, #0x3508]
    // 0x15dced4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dced8: cmp             w0, w16
    // 0x15dcedc: b.ne            #0x15dceec
    // 0x15dcee0: r2 = instance
    //     0x15dcee0: add             x2, PP, #0x18, lsl #12  ; [pp+0x187f8] Field <PrivacyConsentSignal.instance>: static late final (offset: 0x1a84)
    //     0x15dcee4: ldr             x2, [x2, #0x7f8]
    // 0x15dcee8: r0 = InitLateFinalStaticField()
    //     0x15dcee8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15dceec: LoadField: r1 = r0->field_7
    //     0x15dceec: ldur            w1, [x0, #7]
    // 0x15dcef0: DecompressPointer r1
    //     0x15dcef0: add             x1, x1, HEAP, lsl #32
    // 0x15dcef4: LoadField: r2 = r1->field_b
    //     0x15dcef4: ldur            w2, [x1, #0xb]
    // 0x15dcef8: DecompressPointer r2
    //     0x15dcef8: add             x2, x2, HEAP, lsl #32
    // 0x15dcefc: mov             x0, x2
    // 0x15dcf00: stur            x2, [fp, #-0x98]
    // 0x15dcf04: r0 = Await()
    //     0x15dcf04: bl              #0xac22d8  ; AwaitStub
    // 0x15dcf08: r3 = 0
    //     0x15dcf08: movz            x3, #0
    // 0x15dcf0c: r2 = Null
    //     0x15dcf0c: mov             x2, NULL
    // 0x15dcf10: ldur            x1, [fp, #-0x80]
    // 0x15dcf14: r0 = const [0, 0x1, 0x2, 0x3, 0x5, 0x8, 0xd, 0x15]
    //     0x15dcf14: add             x0, PP, #0x44, lsl #12  ; [pp+0x44830] List<int>(8)
    //     0x15dcf18: ldr             x0, [x0, #0x830]
    // 0x15dcf1c: stur            x3, [fp, #-0xa8]
    // 0x15dcf20: stur            x2, [fp, #-0x98]
    // 0x15dcf24: CheckStackOverflow
    //     0x15dcf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dcf28: cmp             SP, x16
    //     0x15dcf2c: b.ls            #0x15dd224
    // 0x15dcf30: cmp             x3, #8
    // 0x15dcf34: b.ge            #0x15dd1c0
    // 0x15dcf38: cmp             x3, #0
    // 0x15dcf3c: b.le            #0x15dcf94
    // 0x15dcf40: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x15dcf40: add             x16, x0, x3, lsl #2
    //     0x15dcf44: ldur            w4, [x16, #0xf]
    // 0x15dcf48: DecompressPointer r4
    //     0x15dcf48: add             x4, x4, HEAP, lsl #32
    // 0x15dcf4c: r5 = LoadInt32Instr(r4)
    //     0x15dcf4c: sbfx            x5, x4, #1, #0x1f
    //     0x15dcf50: tbz             w4, #0, #0x15dcf58
    //     0x15dcf54: ldur            x5, [x4, #7]
    // 0x15dcf58: r16 = 1000000
    //     0x15dcf58: movz            x16, #0x4240
    //     0x15dcf5c: movk            x16, #0xf, lsl #16
    // 0x15dcf60: mul             x4, x5, x16
    // 0x15dcf64: stur            x4, [fp, #-0xa0]
    // 0x15dcf68: r0 = Duration()
    //     0x15dcf68: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x15dcf6c: mov             x1, x0
    // 0x15dcf70: ldur            x0, [fp, #-0xa0]
    // 0x15dcf74: StoreField: r1->field_7 = r0
    //     0x15dcf74: stur            x0, [x1, #7]
    // 0x15dcf78: mov             x2, x1
    // 0x15dcf7c: r1 = <void?>
    //     0x15dcf7c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x15dcf80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15dcf80: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15dcf84: r0 = Future.delayed()
    //     0x15dcf84: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x15dcf88: mov             x1, x0
    // 0x15dcf8c: stur            x1, [fp, #-0xb0]
    // 0x15dcf90: r0 = Await()
    //     0x15dcf90: bl              #0xac22d8  ; AwaitStub
    // 0x15dcf94: ldur            x0, [fp, #-0x80]
    // 0x15dcf98: LoadField: r1 = r0->field_b
    //     0x15dcf98: ldur            w1, [x0, #0xb]
    // 0x15dcf9c: DecompressPointer r1
    //     0x15dcf9c: add             x1, x1, HEAP, lsl #32
    // 0x15dcfa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dcfa4: cmp             w1, w16
    // 0x15dcfa8: b.eq            #0x15dd22c
    // 0x15dcfac: r0 = flush()
    //     0x15dcfac: bl              #0xa10e60  ; [package:riverpod/src/framework.dart] ProviderElementBase::flush
    // 0x15dcfb0: ldur            x0, [fp, #-0x80]
    // 0x15dcfb4: LoadField: r1 = r0->field_b
    //     0x15dcfb4: ldur            w1, [x0, #0xb]
    // 0x15dcfb8: DecompressPointer r1
    //     0x15dcfb8: add             x1, x1, HEAP, lsl #32
    // 0x15dcfbc: r0 = requireState()
    //     0x15dcfbc: bl              #0xa0a2d8  ; [package:riverpod/src/framework.dart] ProviderElementBase::requireState
    // 0x15dcfc0: LoadField: r1 = r0->field_7
    //     0x15dcfc0: ldur            w1, [x0, #7]
    // 0x15dcfc4: DecompressPointer r1
    //     0x15dcfc4: add             x1, x1, HEAP, lsl #32
    // 0x15dcfc8: r16 = Instance_AuthStatus
    //     0x15dcfc8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe260] Obj!AuthStatus@1590781
    //     0x15dcfcc: ldr             x16, [x16, #0x260]
    // 0x15dcfd0: cmp             w1, w16
    // 0x15dcfd4: b.ne            #0x15dd110
    // 0x15dcfd8: b               #0x15dd1b8
    // 0x15dcfdc: sub             SP, fp, #0xc0
    // 0x15dcfe0: stur            x0, [fp, #-0xb0]
    // 0x15dcfe4: r1 = 60
    //     0x15dcfe4: movz            x1, #0x3c
    // 0x15dcfe8: branchIfSmi(r0, 0x15dcff4)
    //     0x15dcfe8: tbz             w0, #0, #0x15dcff4
    // 0x15dcfec: r1 = LoadClassIdInstr(r0)
    //     0x15dcfec: ldur            x1, [x0, #-1]
    //     0x15dcff0: ubfx            x1, x1, #0xc, #0x14
    // 0x15dcff4: r17 = 4858
    //     0x15dcff4: movz            x17, #0x12fa
    // 0x15dcff8: cmp             x1, x17
    // 0x15dcffc: b.ne            #0x15dd0a8
    // 0x15dd000: LoadField: r1 = r0->field_b
    //     0x15dd000: ldur            w1, [x0, #0xb]
    // 0x15dd004: DecompressPointer r1
    //     0x15dd004: add             x1, x1, HEAP, lsl #32
    // 0x15dd008: cmp             w1, NULL
    // 0x15dd00c: b.eq            #0x15dd020
    // 0x15dd010: LoadField: r2 = r1->field_13
    //     0x15dd010: ldur            w2, [x1, #0x13]
    // 0x15dd014: DecompressPointer r2
    //     0x15dd014: add             x2, x2, HEAP, lsl #32
    // 0x15dd018: cmp             w2, #0x322
    // 0x15dd01c: b.eq            #0x15dd078
    // 0x15dd020: ldur            x3, [fp, #-0xa8]
    // 0x15dd024: r1 = Null
    //     0x15dd024: mov             x1, NULL
    // 0x15dd028: r2 = 8
    //     0x15dd028: movz            x2, #0x8
    // 0x15dd02c: r0 = AllocateArray()
    //     0x15dd02c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15dd030: mov             x2, x0
    // 0x15dd034: r16 = "🟠 [AUTH] resume /me retry "
    //     0x15dd034: add             x16, PP, #0x44, lsl #12  ; [pp+0x44838] "🟠 [AUTH] resume /me retry "
    //     0x15dd038: ldr             x16, [x16, #0x838]
    // 0x15dd03c: StoreField: r2->field_f = r16
    //     0x15dd03c: stur            w16, [x2, #0xf]
    // 0x15dd040: ldur            x3, [fp, #-0xa8]
    // 0x15dd044: r0 = BoxInt64Instr(r3)
    //     0x15dd044: sbfiz           x0, x3, #1, #0x1f
    //     0x15dd048: cmp             x3, x0, asr #1
    //     0x15dd04c: b.eq            #0x15dd058
    //     0x15dd050: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15dd054: stur            x3, [x0, #7]
    // 0x15dd058: StoreField: r2->field_13 = r0
    //     0x15dd058: stur            w0, [x2, #0x13]
    // 0x15dd05c: r16 = ": "
    //     0x15dd05c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x15dd060: ArrayStore: r2[0] = r16  ; List_4
    //     0x15dd060: stur            w16, [x2, #0x17]
    // 0x15dd064: ldur            x0, [fp, #-0xb0]
    // 0x15dd068: StoreField: r2->field_1b = r0
    //     0x15dd068: stur            w0, [x2, #0x1b]
    // 0x15dd06c: str             x2, [SP]
    // 0x15dd070: r0 = _interpolate()
    //     0x15dd070: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15dd074: b               #0x15dd100
    // 0x15dd078: ldur            x1, [fp, #-0x80]
    // 0x15dd07c: r0 = _clearSessionForKick()
    //     0x15dd07c: bl              #0x15db3ec  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_clearSessionForKick
    // 0x15dd080: mov             x1, x0
    // 0x15dd084: stur            x1, [fp, #-0xb8]
    // 0x15dd088: r0 = Await()
    //     0x15dd088: bl              #0xac22d8  ; AwaitStub
    // 0x15dd08c: ldur            x1, [fp, #-0x80]
    // 0x15dd090: r0 = _tryRecoverWithoutToken()
    //     0x15dd090: bl              #0x15db384  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_tryRecoverWithoutToken
    // 0x15dd094: mov             x1, x0
    // 0x15dd098: stur            x1, [fp, #-0xb8]
    // 0x15dd09c: r0 = Await()
    //     0x15dd09c: bl              #0xac22d8  ; AwaitStub
    // 0x15dd0a0: r0 = Null
    //     0x15dd0a0: mov             x0, NULL
    // 0x15dd0a4: r0 = ReturnAsyncNotFuture()
    //     0x15dd0a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dd0a8: mov             x3, x0
    // 0x15dd0ac: ldur            x0, [fp, #-0xa8]
    // 0x15dd0b0: r1 = Null
    //     0x15dd0b0: mov             x1, NULL
    // 0x15dd0b4: r2 = 8
    //     0x15dd0b4: movz            x2, #0x8
    // 0x15dd0b8: r0 = AllocateArray()
    //     0x15dd0b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15dd0bc: mov             x2, x0
    // 0x15dd0c0: r16 = "🟠 [AUTH] resume /me retry "
    //     0x15dd0c0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44838] "🟠 [AUTH] resume /me retry "
    //     0x15dd0c4: ldr             x16, [x16, #0x838]
    // 0x15dd0c8: StoreField: r2->field_f = r16
    //     0x15dd0c8: stur            w16, [x2, #0xf]
    // 0x15dd0cc: ldur            x3, [fp, #-0xa8]
    // 0x15dd0d0: r0 = BoxInt64Instr(r3)
    //     0x15dd0d0: sbfiz           x0, x3, #1, #0x1f
    //     0x15dd0d4: cmp             x3, x0, asr #1
    //     0x15dd0d8: b.eq            #0x15dd0e4
    //     0x15dd0dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15dd0e0: stur            x3, [x0, #7]
    // 0x15dd0e4: StoreField: r2->field_13 = r0
    //     0x15dd0e4: stur            w0, [x2, #0x13]
    // 0x15dd0e8: r16 = ": "
    //     0x15dd0e8: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x15dd0ec: ArrayStore: r2[0] = r16  ; List_4
    //     0x15dd0ec: stur            w16, [x2, #0x17]
    // 0x15dd0f0: ldur            x0, [fp, #-0xb0]
    // 0x15dd0f4: StoreField: r2->field_1b = r0
    //     0x15dd0f4: stur            w0, [x2, #0x1b]
    // 0x15dd0f8: str             x2, [SP]
    // 0x15dd0fc: r0 = _interpolate()
    //     0x15dd0fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15dd100: ldur            x0, [fp, #-0xa8]
    // 0x15dd104: add             x3, x0, #1
    // 0x15dd108: ldur            x2, [fp, #-0xb0]
    // 0x15dd10c: b               #0x15dcf10
    // 0x15dd110: ldur            x0, [fp, #-0xa8]
    // 0x15dd114: ldur            x1, [fp, #-0x90]
    // 0x15dd118: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15dd118: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15dd11c: r0 = getCurrentUser()
    //     0x15dd11c: bl              #0xbaa524  ; [package:yi_shan/features/auth/data/repositories/auth_repository.dart] AuthRepository::getCurrentUser
    // 0x15dd120: mov             x1, x0
    // 0x15dd124: stur            x1, [fp, #-0xb0]
    // 0x15dd128: r0 = Await()
    //     0x15dd128: bl              #0xac22d8  ; AwaitStub
    // 0x15dd12c: ldur            x1, [fp, #-0x80]
    // 0x15dd130: stur            x0, [fp, #-0xb0]
    // 0x15dd134: r0 = state()
    //     0x15dd134: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x15dd138: LoadField: r1 = r0->field_7
    //     0x15dd138: ldur            w1, [x0, #7]
    // 0x15dd13c: DecompressPointer r1
    //     0x15dd13c: add             x1, x1, HEAP, lsl #32
    // 0x15dd140: r16 = Instance_AuthStatus
    //     0x15dd140: add             x16, PP, #0xe, lsl #12  ; [pp+0xe260] Obj!AuthStatus@1590781
    //     0x15dd144: ldr             x16, [x16, #0x260]
    // 0x15dd148: cmp             w1, w16
    // 0x15dd14c: b.ne            #0x15dd158
    // 0x15dd150: r0 = Null
    //     0x15dd150: mov             x0, NULL
    // 0x15dd154: r0 = ReturnAsyncNotFuture()
    //     0x15dd154: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dd158: ldur            x1, [fp, #-0x80]
    // 0x15dd15c: ldur            x2, [fp, #-0xb0]
    // 0x15dd160: ldur            x3, [fp, #-0x88]
    // 0x15dd164: r0 = _onAuthSuccess()
    //     0x15dd164: bl              #0x15dbe44  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_onAuthSuccess
    // 0x15dd168: mov             x1, x0
    // 0x15dd16c: stur            x1, [fp, #-0xb8]
    // 0x15dd170: r0 = Await()
    //     0x15dd170: bl              #0xac22d8  ; AwaitStub
    // 0x15dd174: ldur            x1, [fp, #-0x88]
    // 0x15dd178: r0 = needsTokenRefresh()
    //     0x15dd178: bl              #0x15dbc6c  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::needsTokenRefresh
    // 0x15dd17c: mov             x1, x0
    // 0x15dd180: stur            x1, [fp, #-0xb8]
    // 0x15dd184: r0 = Await()
    //     0x15dd184: bl              #0xac22d8  ; AwaitStub
    // 0x15dd188: r16 = true
    //     0x15dd188: add             x16, NULL, #0x20  ; true
    // 0x15dd18c: cmp             w0, w16
    // 0x15dd190: b.ne            #0x15dd1b0
    // 0x15dd194: ldur            x1, [fp, #-0x80]
    // 0x15dd198: ldur            x2, [fp, #-0x88]
    // 0x15dd19c: ldur            x3, [fp, #-0x90]
    // 0x15dd1a0: r0 = _silentRefresh()
    //     0x15dd1a0: bl              #0x15db81c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_silentRefresh
    // 0x15dd1a4: mov             x1, x0
    // 0x15dd1a8: stur            x1, [fp, #-0xb0]
    // 0x15dd1ac: r0 = Await()
    //     0x15dd1ac: bl              #0xac22d8  ; AwaitStub
    // 0x15dd1b0: r0 = Null
    //     0x15dd1b0: mov             x0, NULL
    // 0x15dd1b4: r0 = ReturnAsyncNotFuture()
    //     0x15dd1b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dd1b8: r0 = Null
    //     0x15dd1b8: mov             x0, NULL
    // 0x15dd1bc: r0 = ReturnAsyncNotFuture()
    //     0x15dd1bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dd1c0: ldur            x1, [fp, #-0x80]
    // 0x15dd1c4: r0 = state()
    //     0x15dd1c4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x15dd1c8: LoadField: r1 = r0->field_7
    //     0x15dd1c8: ldur            w1, [x0, #7]
    // 0x15dd1cc: DecompressPointer r1
    //     0x15dd1cc: add             x1, x1, HEAP, lsl #32
    // 0x15dd1d0: r16 = Instance_AuthStatus
    //     0x15dd1d0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe260] Obj!AuthStatus@1590781
    //     0x15dd1d4: ldr             x16, [x16, #0x260]
    // 0x15dd1d8: cmp             w1, w16
    // 0x15dd1dc: b.ne            #0x15dd1e8
    // 0x15dd1e0: r0 = Null
    //     0x15dd1e0: mov             x0, NULL
    // 0x15dd1e4: r0 = ReturnAsyncNotFuture()
    //     0x15dd1e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dd1e8: ldur            x0, [fp, #-0x80]
    // 0x15dd1ec: LoadField: r1 = r0->field_b
    //     0x15dd1ec: ldur            w1, [x0, #0xb]
    // 0x15dd1f0: DecompressPointer r1
    //     0x15dd1f0: add             x1, x1, HEAP, lsl #32
    // 0x15dd1f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dd1f8: cmp             w1, w16
    // 0x15dd1fc: b.eq            #0x15dd238
    // 0x15dd200: r2 = Instance_AuthState
    //     0x15dd200: add             x2, PP, #0x44, lsl #12  ; [pp+0x442b8] Obj!AuthState@15206f1
    //     0x15dd204: ldr             x2, [x2, #0x2b8]
    // 0x15dd208: r0 = setState()
    //     0x15dd208: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x15dd20c: ldur            x1, [fp, #-0x80]
    // 0x15dd210: r0 = _retryCheckAuthStatusLater()
    //     0x15dd210: bl              #0x15dcdd0  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_retryCheckAuthStatusLater
    // 0x15dd214: r0 = Null
    //     0x15dd214: mov             x0, NULL
    // 0x15dd218: r0 = ReturnAsyncNotFuture()
    //     0x15dd218: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dd21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dd21c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dd220: b               #0x15dcec4
    // 0x15dd224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dd224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dd228: b               #0x15dcf30
    // 0x15dd22c: r9 = _element
    //     0x15dd22c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15dd230: ldr             x9, [x9, #0x68]
    // 0x15dd234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15dd234: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15dd238: r9 = _element
    //     0x15dd238: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15dd23c: ldr             x9, [x9, #0x68]
    // 0x15dd240: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15dd240: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _enterOptimisticSession(/* No info */) {
    // ** addr: 0x15dd244, size: 0x118
    // 0x15dd244: EnterFrame
    //     0x15dd244: stp             fp, lr, [SP, #-0x10]!
    //     0x15dd248: mov             fp, SP
    // 0x15dd24c: AllocStack(0x20)
    //     0x15dd24c: sub             SP, SP, #0x20
    // 0x15dd250: SetupParameters(AuthNotifier this /* r1 => r6, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r3 */, dynamic _ /* r7 => r5 */)
    //     0x15dd250: mov             x4, x3
    //     0x15dd254: stur            x3, [fp, #-0x10]
    //     0x15dd258: mov             x3, x6
    //     0x15dd25c: mov             x6, x1
    //     0x15dd260: mov             x0, x5
    //     0x15dd264: stur            x5, [fp, #-0x18]
    //     0x15dd268: mov             x5, x7
    //     0x15dd26c: stur            x1, [fp, #-8]
    // 0x15dd270: CheckStackOverflow
    //     0x15dd270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dd274: cmp             SP, x16
    //     0x15dd278: b.ls            #0x15dd33c
    // 0x15dd27c: mov             x1, x6
    // 0x15dd280: r0 = _placeholderUserFromToken()
    //     0x15dd280: bl              #0x15dd7c4  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_placeholderUserFromToken
    // 0x15dd284: stur            x0, [fp, #-0x20]
    // 0x15dd288: cmp             w0, NULL
    // 0x15dd28c: b.ne            #0x15dd2d4
    // 0x15dd290: ldur            x0, [fp, #-8]
    // 0x15dd294: LoadField: r1 = r0->field_b
    //     0x15dd294: ldur            w1, [x0, #0xb]
    // 0x15dd298: DecompressPointer r1
    //     0x15dd298: add             x1, x1, HEAP, lsl #32
    // 0x15dd29c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dd2a0: cmp             w1, w16
    // 0x15dd2a4: b.eq            #0x15dd344
    // 0x15dd2a8: r2 = Instance_AuthState
    //     0x15dd2a8: add             x2, PP, #0x44, lsl #12  ; [pp+0x442b8] Obj!AuthState@15206f1
    //     0x15dd2ac: ldr             x2, [x2, #0x2b8]
    // 0x15dd2b0: r0 = setState()
    //     0x15dd2b0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x15dd2b4: ldur            x1, [fp, #-8]
    // 0x15dd2b8: ldur            x2, [fp, #-0x18]
    // 0x15dd2bc: ldur            x3, [fp, #-0x10]
    // 0x15dd2c0: r0 = _resumeSessionWithRetry()
    //     0x15dd2c0: bl              #0x15dce84  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_resumeSessionWithRetry
    // 0x15dd2c4: r0 = Null
    //     0x15dd2c4: mov             x0, NULL
    // 0x15dd2c8: LeaveFrame
    //     0x15dd2c8: mov             SP, fp
    //     0x15dd2cc: ldp             fp, lr, [SP], #0x10
    // 0x15dd2d0: ret
    //     0x15dd2d0: ret             
    // 0x15dd2d4: ldur            x1, [fp, #-8]
    // 0x15dd2d8: r0 = AuthState()
    //     0x15dd2d8: bl              #0xbaa518  ; AllocateAuthStateStub -> AuthState (size=0x14)
    // 0x15dd2dc: mov             x1, x0
    // 0x15dd2e0: r0 = Instance_AuthStatus
    //     0x15dd2e0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0x15dd2e4: ldr             x0, [x0, #0x250]
    // 0x15dd2e8: StoreField: r1->field_7 = r0
    //     0x15dd2e8: stur            w0, [x1, #7]
    // 0x15dd2ec: ldur            x0, [fp, #-0x20]
    // 0x15dd2f0: StoreField: r1->field_b = r0
    //     0x15dd2f0: stur            w0, [x1, #0xb]
    // 0x15dd2f4: ldur            x0, [fp, #-8]
    // 0x15dd2f8: LoadField: r2 = r0->field_b
    //     0x15dd2f8: ldur            w2, [x0, #0xb]
    // 0x15dd2fc: DecompressPointer r2
    //     0x15dd2fc: add             x2, x2, HEAP, lsl #32
    // 0x15dd300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dd304: cmp             w2, w16
    // 0x15dd308: b.eq            #0x15dd350
    // 0x15dd30c: mov             x16, x1
    // 0x15dd310: mov             x1, x2
    // 0x15dd314: mov             x2, x16
    // 0x15dd318: r0 = setState()
    //     0x15dd318: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x15dd31c: ldur            x1, [fp, #-8]
    // 0x15dd320: ldur            x2, [fp, #-0x18]
    // 0x15dd324: ldur            x3, [fp, #-0x10]
    // 0x15dd328: r0 = _backgroundRefreshWithRetry()
    //     0x15dd328: bl              #0x15dd35c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_backgroundRefreshWithRetry
    // 0x15dd32c: r0 = Null
    //     0x15dd32c: mov             x0, NULL
    // 0x15dd330: LeaveFrame
    //     0x15dd330: mov             SP, fp
    //     0x15dd334: ldp             fp, lr, [SP], #0x10
    // 0x15dd338: ret
    //     0x15dd338: ret             
    // 0x15dd33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dd33c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dd340: b               #0x15dd27c
    // 0x15dd344: r9 = _element
    //     0x15dd344: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15dd348: ldr             x9, [x9, #0x68]
    // 0x15dd34c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15dd34c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15dd350: r9 = _element
    //     0x15dd350: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15dd354: ldr             x9, [x9, #0x68]
    // 0x15dd358: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15dd358: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _backgroundRefreshWithRetry(/* No info */) async {
    // ** addr: 0x15dd35c, size: 0x3e4
    // 0x15dd35c: EnterFrame
    //     0x15dd35c: stp             fp, lr, [SP, #-0x10]!
    //     0x15dd360: mov             fp, SP
    // 0x15dd364: AllocStack(0xd0)
    //     0x15dd364: sub             SP, SP, #0xd0
    // 0x15dd368: SetupParameters(AuthNotifier this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */, dynamic _ /* r3 => r3, fp-0xa8 */)
    //     0x15dd368: stur            NULL, [fp, #-8]
    //     0x15dd36c: stur            x1, [fp, #-0x98]
    //     0x15dd370: stur            x2, [fp, #-0xa0]
    //     0x15dd374: stur            x3, [fp, #-0xa8]
    // 0x15dd378: CheckStackOverflow
    //     0x15dd378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dd37c: cmp             SP, x16
    //     0x15dd380: b.ls            #0x15dd724
    // 0x15dd384: r1 = 3
    //     0x15dd384: movz            x1, #0x3
    // 0x15dd388: r0 = AllocateContext()
    //     0x15dd388: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15dd38c: mov             x2, x0
    // 0x15dd390: ldur            x1, [fp, #-0x98]
    // 0x15dd394: stur            x2, [fp, #-0xb0]
    // 0x15dd398: StoreField: r2->field_f = r1
    //     0x15dd398: stur            w1, [x2, #0xf]
    // 0x15dd39c: ldur            x0, [fp, #-0xa0]
    // 0x15dd3a0: StoreField: r2->field_13 = r0
    //     0x15dd3a0: stur            w0, [x2, #0x13]
    // 0x15dd3a4: ldur            x0, [fp, #-0xa8]
    // 0x15dd3a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x15dd3a8: stur            w0, [x2, #0x17]
    // 0x15dd3ac: InitAsync() -> Future<void?>
    //     0x15dd3ac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15dd3b0: bl              #0xac251c  ; InitAsyncStub
    // 0x15dd3b4: r0 = LoadStaticField(0x1a84)
    //     0x15dd3b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15dd3b8: ldr             x0, [x0, #0x3508]
    // 0x15dd3bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dd3c0: cmp             w0, w16
    // 0x15dd3c4: b.ne            #0x15dd3d4
    // 0x15dd3c8: r2 = instance
    //     0x15dd3c8: add             x2, PP, #0x18, lsl #12  ; [pp+0x187f8] Field <PrivacyConsentSignal.instance>: static late final (offset: 0x1a84)
    //     0x15dd3cc: ldr             x2, [x2, #0x7f8]
    // 0x15dd3d0: r0 = InitLateFinalStaticField()
    //     0x15dd3d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15dd3d4: LoadField: r1 = r0->field_7
    //     0x15dd3d4: ldur            w1, [x0, #7]
    // 0x15dd3d8: DecompressPointer r1
    //     0x15dd3d8: add             x1, x1, HEAP, lsl #32
    // 0x15dd3dc: LoadField: r2 = r1->field_b
    //     0x15dd3dc: ldur            w2, [x1, #0xb]
    // 0x15dd3e0: DecompressPointer r2
    //     0x15dd3e0: add             x2, x2, HEAP, lsl #32
    // 0x15dd3e4: mov             x0, x2
    // 0x15dd3e8: stur            x2, [fp, #-0xa0]
    // 0x15dd3ec: r0 = Await()
    //     0x15dd3ec: bl              #0xac22d8  ; AwaitStub
    // 0x15dd3f0: r3 = 0
    //     0x15dd3f0: movz            x3, #0
    // 0x15dd3f4: r2 = Null
    //     0x15dd3f4: mov             x2, NULL
    // 0x15dd3f8: ldur            x1, [fp, #-0x98]
    // 0x15dd3fc: r0 = const [0, 0x1, 0x2, 0x3, 0x5, 0x8, 0xd, 0x15]
    //     0x15dd3fc: add             x0, PP, #0x44, lsl #12  ; [pp+0x44830] List<int>(8)
    //     0x15dd400: ldr             x0, [x0, #0x830]
    // 0x15dd404: stur            x3, [fp, #-0xc0]
    // 0x15dd408: stur            x2, [fp, #-0xa0]
    // 0x15dd40c: CheckStackOverflow
    //     0x15dd40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dd410: cmp             SP, x16
    //     0x15dd414: b.ls            #0x15dd72c
    // 0x15dd418: cmp             x3, #8
    // 0x15dd41c: b.ge            #0x15dd6cc
    // 0x15dd420: cmp             x3, #0
    // 0x15dd424: b.le            #0x15dd47c
    // 0x15dd428: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x15dd428: add             x16, x0, x3, lsl #2
    //     0x15dd42c: ldur            w4, [x16, #0xf]
    // 0x15dd430: DecompressPointer r4
    //     0x15dd430: add             x4, x4, HEAP, lsl #32
    // 0x15dd434: r5 = LoadInt32Instr(r4)
    //     0x15dd434: sbfx            x5, x4, #1, #0x1f
    //     0x15dd438: tbz             w4, #0, #0x15dd440
    //     0x15dd43c: ldur            x5, [x4, #7]
    // 0x15dd440: r16 = 1000000
    //     0x15dd440: movz            x16, #0x4240
    //     0x15dd444: movk            x16, #0xf, lsl #16
    // 0x15dd448: mul             x4, x5, x16
    // 0x15dd44c: stur            x4, [fp, #-0xb8]
    // 0x15dd450: r0 = Duration()
    //     0x15dd450: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x15dd454: mov             x1, x0
    // 0x15dd458: ldur            x0, [fp, #-0xb8]
    // 0x15dd45c: StoreField: r1->field_7 = r0
    //     0x15dd45c: stur            x0, [x1, #7]
    // 0x15dd460: mov             x2, x1
    // 0x15dd464: r1 = <void?>
    //     0x15dd464: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x15dd468: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15dd468: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15dd46c: r0 = Future.delayed()
    //     0x15dd46c: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x15dd470: mov             x1, x0
    // 0x15dd474: stur            x1, [fp, #-0xa8]
    // 0x15dd478: r0 = Await()
    //     0x15dd478: bl              #0xac22d8  ; AwaitStub
    // 0x15dd47c: ldur            x0, [fp, #-0x98]
    // 0x15dd480: LoadField: r1 = r0->field_b
    //     0x15dd480: ldur            w1, [x0, #0xb]
    // 0x15dd484: DecompressPointer r1
    //     0x15dd484: add             x1, x1, HEAP, lsl #32
    // 0x15dd488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15dd48c: cmp             w1, w16
    // 0x15dd490: b.eq            #0x15dd734
    // 0x15dd494: r0 = flush()
    //     0x15dd494: bl              #0xa10e60  ; [package:riverpod/src/framework.dart] ProviderElementBase::flush
    // 0x15dd498: ldur            x0, [fp, #-0x98]
    // 0x15dd49c: LoadField: r1 = r0->field_b
    //     0x15dd49c: ldur            w1, [x0, #0xb]
    // 0x15dd4a0: DecompressPointer r1
    //     0x15dd4a0: add             x1, x1, HEAP, lsl #32
    // 0x15dd4a4: r0 = requireState()
    //     0x15dd4a4: bl              #0xa0a2d8  ; [package:riverpod/src/framework.dart] ProviderElementBase::requireState
    // 0x15dd4a8: LoadField: r1 = r0->field_7
    //     0x15dd4a8: ldur            w1, [x0, #7]
    // 0x15dd4ac: DecompressPointer r1
    //     0x15dd4ac: add             x1, x1, HEAP, lsl #32
    // 0x15dd4b0: r16 = Instance_AuthStatus
    //     0x15dd4b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0x15dd4b4: ldr             x16, [x16, #0x250]
    // 0x15dd4b8: cmp             w1, w16
    // 0x15dd4bc: b.eq            #0x15dd5f8
    // 0x15dd4c0: b               #0x15dd6c4
    // 0x15dd4c4: sub             SP, fp, #0xd0
    // 0x15dd4c8: stur            x0, [fp, #-0xa8]
    // 0x15dd4cc: r1 = 60
    //     0x15dd4cc: movz            x1, #0x3c
    // 0x15dd4d0: branchIfSmi(r0, 0x15dd4dc)
    //     0x15dd4d0: tbz             w0, #0, #0x15dd4dc
    // 0x15dd4d4: r1 = LoadClassIdInstr(r0)
    //     0x15dd4d4: ldur            x1, [x0, #-1]
    //     0x15dd4d8: ubfx            x1, x1, #0xc, #0x14
    // 0x15dd4dc: r17 = 4858
    //     0x15dd4dc: movz            x17, #0x12fa
    // 0x15dd4e0: cmp             x1, x17
    // 0x15dd4e4: b.ne            #0x15dd590
    // 0x15dd4e8: LoadField: r1 = r0->field_b
    //     0x15dd4e8: ldur            w1, [x0, #0xb]
    // 0x15dd4ec: DecompressPointer r1
    //     0x15dd4ec: add             x1, x1, HEAP, lsl #32
    // 0x15dd4f0: cmp             w1, NULL
    // 0x15dd4f4: b.eq            #0x15dd508
    // 0x15dd4f8: LoadField: r2 = r1->field_13
    //     0x15dd4f8: ldur            w2, [x1, #0x13]
    // 0x15dd4fc: DecompressPointer r2
    //     0x15dd4fc: add             x2, x2, HEAP, lsl #32
    // 0x15dd500: cmp             w2, #0x322
    // 0x15dd504: b.eq            #0x15dd560
    // 0x15dd508: ldur            x3, [fp, #-0xc0]
    // 0x15dd50c: r1 = Null
    //     0x15dd50c: mov             x1, NULL
    // 0x15dd510: r2 = 8
    //     0x15dd510: movz            x2, #0x8
    // 0x15dd514: r0 = AllocateArray()
    //     0x15dd514: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15dd518: mov             x2, x0
    // 0x15dd51c: r16 = "🟠 [AUTH] background /me retry "
    //     0x15dd51c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44840] "🟠 [AUTH] background /me retry "
    //     0x15dd520: ldr             x16, [x16, #0x840]
    // 0x15dd524: StoreField: r2->field_f = r16
    //     0x15dd524: stur            w16, [x2, #0xf]
    // 0x15dd528: ldur            x3, [fp, #-0xc0]
    // 0x15dd52c: r0 = BoxInt64Instr(r3)
    //     0x15dd52c: sbfiz           x0, x3, #1, #0x1f
    //     0x15dd530: cmp             x3, x0, asr #1
    //     0x15dd534: b.eq            #0x15dd540
    //     0x15dd538: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15dd53c: stur            x3, [x0, #7]
    // 0x15dd540: StoreField: r2->field_13 = r0
    //     0x15dd540: stur            w0, [x2, #0x13]
    // 0x15dd544: r16 = ": "
    //     0x15dd544: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x15dd548: ArrayStore: r2[0] = r16  ; List_4
    //     0x15dd548: stur            w16, [x2, #0x17]
    // 0x15dd54c: ldur            x0, [fp, #-0xa8]
    // 0x15dd550: StoreField: r2->field_1b = r0
    //     0x15dd550: stur            w0, [x2, #0x1b]
    // 0x15dd554: str             x2, [SP]
    // 0x15dd558: r0 = _interpolate()
    //     0x15dd558: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15dd55c: b               #0x15dd5e8
    // 0x15dd560: ldur            x1, [fp, #-0x98]
    // 0x15dd564: r0 = _clearSessionForKick()
    //     0x15dd564: bl              #0x15db3ec  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_clearSessionForKick
    // 0x15dd568: mov             x1, x0
    // 0x15dd56c: stur            x1, [fp, #-0xc8]
    // 0x15dd570: r0 = Await()
    //     0x15dd570: bl              #0xac22d8  ; AwaitStub
    // 0x15dd574: ldur            x1, [fp, #-0x98]
    // 0x15dd578: r0 = _tryRecoverWithoutToken()
    //     0x15dd578: bl              #0x15db384  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_tryRecoverWithoutToken
    // 0x15dd57c: mov             x1, x0
    // 0x15dd580: stur            x1, [fp, #-0xc8]
    // 0x15dd584: r0 = Await()
    //     0x15dd584: bl              #0xac22d8  ; AwaitStub
    // 0x15dd588: r0 = Null
    //     0x15dd588: mov             x0, NULL
    // 0x15dd58c: r0 = ReturnAsyncNotFuture()
    //     0x15dd58c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dd590: mov             x3, x0
    // 0x15dd594: ldur            x0, [fp, #-0xc0]
    // 0x15dd598: r1 = Null
    //     0x15dd598: mov             x1, NULL
    // 0x15dd59c: r2 = 8
    //     0x15dd59c: movz            x2, #0x8
    // 0x15dd5a0: r0 = AllocateArray()
    //     0x15dd5a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15dd5a4: mov             x2, x0
    // 0x15dd5a8: r16 = "🟠 [AUTH] background /me retry "
    //     0x15dd5a8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44840] "🟠 [AUTH] background /me retry "
    //     0x15dd5ac: ldr             x16, [x16, #0x840]
    // 0x15dd5b0: StoreField: r2->field_f = r16
    //     0x15dd5b0: stur            w16, [x2, #0xf]
    // 0x15dd5b4: ldur            x3, [fp, #-0xc0]
    // 0x15dd5b8: r0 = BoxInt64Instr(r3)
    //     0x15dd5b8: sbfiz           x0, x3, #1, #0x1f
    //     0x15dd5bc: cmp             x3, x0, asr #1
    //     0x15dd5c0: b.eq            #0x15dd5cc
    //     0x15dd5c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15dd5c8: stur            x3, [x0, #7]
    // 0x15dd5cc: StoreField: r2->field_13 = r0
    //     0x15dd5cc: stur            w0, [x2, #0x13]
    // 0x15dd5d0: r16 = ": "
    //     0x15dd5d0: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0x15dd5d4: ArrayStore: r2[0] = r16  ; List_4
    //     0x15dd5d4: stur            w16, [x2, #0x17]
    // 0x15dd5d8: ldur            x0, [fp, #-0xa8]
    // 0x15dd5dc: StoreField: r2->field_1b = r0
    //     0x15dd5dc: stur            w0, [x2, #0x1b]
    // 0x15dd5e0: str             x2, [SP]
    // 0x15dd5e4: r0 = _interpolate()
    //     0x15dd5e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15dd5e8: ldur            x0, [fp, #-0xc0]
    // 0x15dd5ec: add             x3, x0, #1
    // 0x15dd5f0: ldur            x2, [fp, #-0xa8]
    // 0x15dd5f4: b               #0x15dd3f8
    // 0x15dd5f8: ldur            x2, [fp, #-0xb0]
    // 0x15dd5fc: ldur            x0, [fp, #-0xc0]
    // 0x15dd600: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x15dd600: ldur            w1, [x2, #0x17]
    // 0x15dd604: DecompressPointer r1
    //     0x15dd604: add             x1, x1, HEAP, lsl #32
    // 0x15dd608: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15dd608: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15dd60c: r0 = getCurrentUser()
    //     0x15dd60c: bl              #0xbaa524  ; [package:yi_shan/features/auth/data/repositories/auth_repository.dart] AuthRepository::getCurrentUser
    // 0x15dd610: mov             x1, x0
    // 0x15dd614: stur            x1, [fp, #-0xa8]
    // 0x15dd618: r0 = Await()
    //     0x15dd618: bl              #0xac22d8  ; AwaitStub
    // 0x15dd61c: ldur            x1, [fp, #-0x98]
    // 0x15dd620: stur            x0, [fp, #-0xa8]
    // 0x15dd624: r0 = state()
    //     0x15dd624: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x15dd628: LoadField: r1 = r0->field_7
    //     0x15dd628: ldur            w1, [x0, #7]
    // 0x15dd62c: DecompressPointer r1
    //     0x15dd62c: add             x1, x1, HEAP, lsl #32
    // 0x15dd630: r16 = Instance_AuthStatus
    //     0x15dd630: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0x15dd634: ldr             x16, [x16, #0x250]
    // 0x15dd638: cmp             w1, w16
    // 0x15dd63c: b.eq            #0x15dd648
    // 0x15dd640: r0 = Null
    //     0x15dd640: mov             x0, NULL
    // 0x15dd644: r0 = ReturnAsyncNotFuture()
    //     0x15dd644: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dd648: ldur            x0, [fp, #-0xb0]
    // 0x15dd64c: LoadField: r3 = r0->field_13
    //     0x15dd64c: ldur            w3, [x0, #0x13]
    // 0x15dd650: DecompressPointer r3
    //     0x15dd650: add             x3, x3, HEAP, lsl #32
    // 0x15dd654: ldur            x1, [fp, #-0x98]
    // 0x15dd658: ldur            x2, [fp, #-0xa8]
    // 0x15dd65c: r0 = _onAuthSuccess()
    //     0x15dd65c: bl              #0x15dbe44  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_onAuthSuccess
    // 0x15dd660: mov             x1, x0
    // 0x15dd664: stur            x1, [fp, #-0xc8]
    // 0x15dd668: r0 = Await()
    //     0x15dd668: bl              #0xac22d8  ; AwaitStub
    // 0x15dd66c: ldur            x2, [fp, #-0xb0]
    // 0x15dd670: LoadField: r1 = r2->field_13
    //     0x15dd670: ldur            w1, [x2, #0x13]
    // 0x15dd674: DecompressPointer r1
    //     0x15dd674: add             x1, x1, HEAP, lsl #32
    // 0x15dd678: r0 = needsTokenRefresh()
    //     0x15dd678: bl              #0x15dbc6c  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::needsTokenRefresh
    // 0x15dd67c: mov             x1, x0
    // 0x15dd680: stur            x1, [fp, #-0xc8]
    // 0x15dd684: r0 = Await()
    //     0x15dd684: bl              #0xac22d8  ; AwaitStub
    // 0x15dd688: r16 = true
    //     0x15dd688: add             x16, NULL, #0x20  ; true
    // 0x15dd68c: cmp             w0, w16
    // 0x15dd690: b.ne            #0x15dd6bc
    // 0x15dd694: ldur            x0, [fp, #-0xb0]
    // 0x15dd698: LoadField: r2 = r0->field_13
    //     0x15dd698: ldur            w2, [x0, #0x13]
    // 0x15dd69c: DecompressPointer r2
    //     0x15dd69c: add             x2, x2, HEAP, lsl #32
    // 0x15dd6a0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15dd6a0: ldur            w3, [x0, #0x17]
    // 0x15dd6a4: DecompressPointer r3
    //     0x15dd6a4: add             x3, x3, HEAP, lsl #32
    // 0x15dd6a8: ldur            x1, [fp, #-0x98]
    // 0x15dd6ac: r0 = _silentRefresh()
    //     0x15dd6ac: bl              #0x15db81c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_silentRefresh
    // 0x15dd6b0: mov             x1, x0
    // 0x15dd6b4: stur            x1, [fp, #-0xa8]
    // 0x15dd6b8: r0 = Await()
    //     0x15dd6b8: bl              #0xac22d8  ; AwaitStub
    // 0x15dd6bc: r0 = Null
    //     0x15dd6bc: mov             x0, NULL
    // 0x15dd6c0: r0 = ReturnAsyncNotFuture()
    //     0x15dd6c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dd6c4: r0 = Null
    //     0x15dd6c4: mov             x0, NULL
    // 0x15dd6c8: r0 = ReturnAsyncNotFuture()
    //     0x15dd6c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dd6cc: ldur            x1, [fp, #-0x98]
    // 0x15dd6d0: r0 = state()
    //     0x15dd6d0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x15dd6d4: LoadField: r1 = r0->field_7
    //     0x15dd6d4: ldur            w1, [x0, #7]
    // 0x15dd6d8: DecompressPointer r1
    //     0x15dd6d8: add             x1, x1, HEAP, lsl #32
    // 0x15dd6dc: r16 = Instance_AuthStatus
    //     0x15dd6dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0x15dd6e0: ldr             x16, [x16, #0x250]
    // 0x15dd6e4: cmp             w1, w16
    // 0x15dd6e8: b.eq            #0x15dd6f4
    // 0x15dd6ec: r0 = Null
    //     0x15dd6ec: mov             x0, NULL
    // 0x15dd6f0: r0 = ReturnAsyncNotFuture()
    //     0x15dd6f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dd6f4: ldur            x2, [fp, #-0xb0]
    // 0x15dd6f8: r1 = Function '<anonymous closure>':.
    //     0x15dd6f8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44848] AnonymousClosure: (0x15dd740), in [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_backgroundRefreshWithRetry (0x15dd35c)
    //     0x15dd6fc: ldr             x1, [x1, #0x848]
    // 0x15dd700: r0 = AllocateClosure()
    //     0x15dd700: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15dd704: str             x0, [SP]
    // 0x15dd708: r1 = <void?>
    //     0x15dd708: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x15dd70c: r2 = Instance_Duration
    //     0x15dd70c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23bc0] Obj!Duration@159ea81
    //     0x15dd710: ldr             x2, [x2, #0xbc0]
    // 0x15dd714: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x15dd714: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x15dd718: r0 = Future.delayed()
    //     0x15dd718: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x15dd71c: r0 = Null
    //     0x15dd71c: mov             x0, NULL
    // 0x15dd720: r0 = ReturnAsyncNotFuture()
    //     0x15dd720: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15dd724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dd724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dd728: b               #0x15dd384
    // 0x15dd72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dd72c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dd730: b               #0x15dd418
    // 0x15dd734: r9 = _element
    //     0x15dd734: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15dd738: ldr             x9, [x9, #0x68]
    // 0x15dd73c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15dd73c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x15dd740, size: 0x84
    // 0x15dd740: EnterFrame
    //     0x15dd740: stp             fp, lr, [SP, #-0x10]!
    //     0x15dd744: mov             fp, SP
    // 0x15dd748: AllocStack(0x8)
    //     0x15dd748: sub             SP, SP, #8
    // 0x15dd74c: SetupParameters([dynamic _ /* r0 */])
    //     0x15dd74c: ldr             x0, [fp, #0x10]
    //     0x15dd750: ldur            w2, [x0, #0x17]
    //     0x15dd754: add             x2, x2, HEAP, lsl #32
    //     0x15dd758: stur            x2, [fp, #-8]
    // 0x15dd75c: CheckStackOverflow
    //     0x15dd75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dd760: cmp             SP, x16
    //     0x15dd764: b.ls            #0x15dd7bc
    // 0x15dd768: LoadField: r1 = r2->field_f
    //     0x15dd768: ldur            w1, [x2, #0xf]
    // 0x15dd76c: DecompressPointer r1
    //     0x15dd76c: add             x1, x1, HEAP, lsl #32
    // 0x15dd770: r0 = state()
    //     0x15dd770: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x15dd774: LoadField: r1 = r0->field_7
    //     0x15dd774: ldur            w1, [x0, #7]
    // 0x15dd778: DecompressPointer r1
    //     0x15dd778: add             x1, x1, HEAP, lsl #32
    // 0x15dd77c: r16 = Instance_AuthStatus
    //     0x15dd77c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe250] Obj!AuthStatus@1590721
    //     0x15dd780: ldr             x16, [x16, #0x250]
    // 0x15dd784: cmp             w1, w16
    // 0x15dd788: b.ne            #0x15dd7ac
    // 0x15dd78c: ldur            x0, [fp, #-8]
    // 0x15dd790: LoadField: r1 = r0->field_f
    //     0x15dd790: ldur            w1, [x0, #0xf]
    // 0x15dd794: DecompressPointer r1
    //     0x15dd794: add             x1, x1, HEAP, lsl #32
    // 0x15dd798: LoadField: r2 = r0->field_13
    //     0x15dd798: ldur            w2, [x0, #0x13]
    // 0x15dd79c: DecompressPointer r2
    //     0x15dd79c: add             x2, x2, HEAP, lsl #32
    // 0x15dd7a0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15dd7a0: ldur            w3, [x0, #0x17]
    // 0x15dd7a4: DecompressPointer r3
    //     0x15dd7a4: add             x3, x3, HEAP, lsl #32
    // 0x15dd7a8: r0 = _backgroundRefreshWithRetry()
    //     0x15dd7a8: bl              #0x15dd35c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::_backgroundRefreshWithRetry
    // 0x15dd7ac: r0 = Null
    //     0x15dd7ac: mov             x0, NULL
    // 0x15dd7b0: LeaveFrame
    //     0x15dd7b0: mov             SP, fp
    //     0x15dd7b4: ldp             fp, lr, [SP], #0x10
    // 0x15dd7b8: ret
    //     0x15dd7b8: ret             
    // 0x15dd7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dd7bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dd7c0: b               #0x15dd768
  }
  _ _placeholderUserFromToken(/* No info */) {
    // ** addr: 0x15dd7c4, size: 0x104
    // 0x15dd7c4: EnterFrame
    //     0x15dd7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15dd7c8: mov             fp, SP
    // 0x15dd7cc: AllocStack(0x18)
    //     0x15dd7cc: sub             SP, SP, #0x18
    // 0x15dd7d0: SetupParameters(AuthNotifier this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0x15dd7d0: mov             x0, x1
    //     0x15dd7d4: mov             x1, x2
    //     0x15dd7d8: stur            x3, [fp, #-8]
    //     0x15dd7dc: stur            x5, [fp, #-0x10]
    // 0x15dd7e0: CheckStackOverflow
    //     0x15dd7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dd7e4: cmp             SP, x16
    //     0x15dd7e8: b.ls            #0x15dd8c0
    // 0x15dd7ec: r0 = readJwtSubFromToken()
    //     0x15dd7ec: bl              #0x15dd8c8  ; [package:yi_shan/core/utils/jwt_exp.dart] ::readJwtSubFromToken
    // 0x15dd7f0: cmp             w0, NULL
    // 0x15dd7f4: b.eq            #0x15dd800
    // 0x15dd7f8: LoadField: r1 = r0->field_7
    //     0x15dd7f8: ldur            w1, [x0, #7]
    // 0x15dd7fc: cbnz            w1, #0x15dd818
    // 0x15dd800: ldur            x0, [fp, #-8]
    // 0x15dd804: cmp             w0, NULL
    // 0x15dd808: b.eq            #0x15dd814
    // 0x15dd80c: LoadField: r1 = r0->field_7
    //     0x15dd80c: ldur            w1, [x0, #7]
    // 0x15dd810: cbnz            w1, #0x15dd818
    // 0x15dd814: r0 = ""
    //     0x15dd814: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x15dd818: stur            x0, [fp, #-0x18]
    // 0x15dd81c: LoadField: r1 = r0->field_7
    //     0x15dd81c: ldur            w1, [x0, #7]
    // 0x15dd820: cbnz            w1, #0x15dd834
    // 0x15dd824: r0 = Null
    //     0x15dd824: mov             x0, NULL
    // 0x15dd828: LeaveFrame
    //     0x15dd828: mov             SP, fp
    //     0x15dd82c: ldp             fp, lr, [SP], #0x10
    // 0x15dd830: ret
    //     0x15dd830: ret             
    // 0x15dd834: ldur            x1, [fp, #-0x10]
    // 0x15dd838: cmp             w1, NULL
    // 0x15dd83c: b.eq            #0x15dd848
    // 0x15dd840: LoadField: r2 = r1->field_7
    //     0x15dd840: ldur            w2, [x1, #7]
    // 0x15dd844: cbnz            w2, #0x15dd850
    // 0x15dd848: r1 = "用户"
    //     0x15dd848: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0x15dd84c: ldr             x1, [x1, #0xb8]
    // 0x15dd850: stur            x1, [fp, #-8]
    // 0x15dd854: r0 = _$UserImpl()
    //     0x15dd854: bl              #0xbaba34  ; Allocate_$UserImplStub -> _$UserImpl (size=0x88)
    // 0x15dd858: ldur            x1, [fp, #-0x18]
    // 0x15dd85c: StoreField: r0->field_7 = r1
    //     0x15dd85c: stur            w1, [x0, #7]
    // 0x15dd860: ldur            x1, [fp, #-8]
    // 0x15dd864: StoreField: r0->field_b = r1
    //     0x15dd864: stur            w1, [x0, #0xb]
    // 0x15dd868: r1 = "user"
    //     0x15dd868: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x15dd86c: ldr             x1, [x1, #0xe10]
    // 0x15dd870: StoreField: r0->field_1b = r1
    //     0x15dd870: stur            w1, [x0, #0x1b]
    // 0x15dd874: StoreField: r0->field_33 = rZR
    //     0x15dd874: stur            xzr, [x0, #0x33]
    // 0x15dd878: r1 = true
    //     0x15dd878: add             x1, NULL, #0x20  ; true
    // 0x15dd87c: StoreField: r0->field_3b = r1
    //     0x15dd87c: stur            w1, [x0, #0x3b]
    // 0x15dd880: StoreField: r0->field_47 = rZR
    //     0x15dd880: stur            xzr, [x0, #0x47]
    // 0x15dd884: StoreField: r0->field_4f = rZR
    //     0x15dd884: stur            xzr, [x0, #0x4f]
    // 0x15dd888: StoreField: r0->field_57 = rZR
    //     0x15dd888: stur            xzr, [x0, #0x57]
    // 0x15dd88c: StoreField: r0->field_5f = rZR
    //     0x15dd88c: stur            xzr, [x0, #0x5f]
    // 0x15dd890: StoreField: r0->field_67 = rZR
    //     0x15dd890: stur            xzr, [x0, #0x67]
    // 0x15dd894: r2 = false
    //     0x15dd894: add             x2, NULL, #0x30  ; false
    // 0x15dd898: StoreField: r0->field_6f = r2
    //     0x15dd898: stur            w2, [x0, #0x6f]
    // 0x15dd89c: StoreField: r0->field_77 = r1
    //     0x15dd89c: stur            w1, [x0, #0x77]
    // 0x15dd8a0: r1 = "ask"
    //     0x15dd8a0: add             x1, PP, #0x30, lsl #12  ; [pp+0x307c0] "ask"
    //     0x15dd8a4: ldr             x1, [x1, #0x7c0]
    // 0x15dd8a8: StoreField: r0->field_7b = r1
    //     0x15dd8a8: stur            w1, [x0, #0x7b]
    // 0x15dd8ac: StoreField: r0->field_7f = r2
    //     0x15dd8ac: stur            w2, [x0, #0x7f]
    // 0x15dd8b0: StoreField: r0->field_83 = r2
    //     0x15dd8b0: stur            w2, [x0, #0x83]
    // 0x15dd8b4: LeaveFrame
    //     0x15dd8b4: mov             SP, fp
    //     0x15dd8b8: ldp             fp, lr, [SP], #0x10
    // 0x15dd8bc: ret
    //     0x15dd8bc: ret             
    // 0x15dd8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dd8c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dd8c4: b               #0x15dd7ec
  }
  _ _hasValidLocalJwt(/* No info */) {
    // ** addr: 0x15dd974, size: 0x70
    // 0x15dd974: EnterFrame
    //     0x15dd974: stp             fp, lr, [SP, #-0x10]!
    //     0x15dd978: mov             fp, SP
    // 0x15dd97c: AllocStack(0x8)
    //     0x15dd97c: sub             SP, SP, #8
    // 0x15dd980: SetupParameters(AuthNotifier this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x15dd980: mov             x0, x1
    //     0x15dd984: mov             x1, x2
    //     0x15dd988: stur            x3, [fp, #-8]
    // 0x15dd98c: CheckStackOverflow
    //     0x15dd98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dd990: cmp             SP, x16
    //     0x15dd994: b.ls            #0x15dd9dc
    // 0x15dd998: r0 = readJwtExpUnixSeconds()
    //     0x15dd998: bl              #0xf152e0  ; [package:yi_shan/core/utils/jwt_exp.dart] ::readJwtExpUnixSeconds
    // 0x15dd99c: cmp             w0, NULL
    // 0x15dd9a0: b.eq            #0x15dd9cc
    // 0x15dd9a4: ldur            x1, [fp, #-8]
    // 0x15dd9a8: r2 = LoadInt32Instr(r0)
    //     0x15dd9a8: sbfx            x2, x0, #1, #0x1f
    //     0x15dd9ac: tbz             w0, #0, #0x15dd9b4
    //     0x15dd9b0: ldur            x2, [x0, #7]
    // 0x15dd9b4: cmp             x2, x1
    // 0x15dd9b8: r16 = true
    //     0x15dd9b8: add             x16, NULL, #0x20  ; true
    // 0x15dd9bc: r17 = false
    //     0x15dd9bc: add             x17, NULL, #0x30  ; false
    // 0x15dd9c0: csel            x3, x16, x17, gt
    // 0x15dd9c4: mov             x0, x3
    // 0x15dd9c8: b               #0x15dd9d0
    // 0x15dd9cc: r0 = false
    //     0x15dd9cc: add             x0, NULL, #0x30  ; false
    // 0x15dd9d0: LeaveFrame
    //     0x15dd9d0: mov             SP, fp
    //     0x15dd9d4: ldp             fp, lr, [SP], #0x10
    // 0x15dd9d8: ret
    //     0x15dd9d8: ret             
    // 0x15dd9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15dd9dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15dd9e0: b               #0x15dd998
  }
  _ _retryReadTokenFromDisk(/* No info */) async {
    // ** addr: 0x15dd9e4, size: 0x128
    // 0x15dd9e4: EnterFrame
    //     0x15dd9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15dd9e8: mov             fp, SP
    // 0x15dd9ec: AllocStack(0x30)
    //     0x15dd9ec: sub             SP, SP, #0x30
    // 0x15dd9f0: SetupParameters(AuthNotifier this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x15dd9f0: stur            NULL, [fp, #-8]
    //     0x15dd9f4: stur            x1, [fp, #-0x10]
    //     0x15dd9f8: mov             x16, x2
    //     0x15dd9fc: mov             x2, x1
    //     0x15dda00: mov             x1, x16
    //     0x15dda04: stur            x1, [fp, #-0x18]
    // 0x15dda08: CheckStackOverflow
    //     0x15dda08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dda0c: cmp             SP, x16
    //     0x15dda10: b.ls            #0x15ddafc
    // 0x15dda14: InitAsync() -> Future<String?>
    //     0x15dda14: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x15dda18: bl              #0xac251c  ; InitAsyncStub
    // 0x15dda1c: ldur            x1, [fp, #-0x18]
    // 0x15dda20: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x15dda20: ldur            w0, [x1, #0x17]
    // 0x15dda24: DecompressPointer r0
    //     0x15dda24: add             x0, x0, HEAP, lsl #32
    // 0x15dda28: stur            x0, [fp, #-0x10]
    // 0x15dda2c: r3 = 0
    //     0x15dda2c: movz            x3, #0
    // 0x15dda30: r2 = const [0, 0x12c, 0x320]
    //     0x15dda30: add             x2, PP, #0x44, lsl #12  ; [pp+0x44850] List<int>(3)
    //     0x15dda34: ldr             x2, [x2, #0x850]
    // 0x15dda38: stur            x3, [fp, #-0x28]
    // 0x15dda3c: CheckStackOverflow
    //     0x15dda3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15dda40: cmp             SP, x16
    //     0x15dda44: b.ls            #0x15ddb04
    // 0x15dda48: cmp             x3, #3
    // 0x15dda4c: b.ge            #0x15ddaf4
    // 0x15dda50: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x15dda50: add             x16, x2, x3, lsl #2
    //     0x15dda54: ldur            w4, [x16, #0xf]
    // 0x15dda58: DecompressPointer r4
    //     0x15dda58: add             x4, x4, HEAP, lsl #32
    // 0x15dda5c: r5 = LoadInt32Instr(r4)
    //     0x15dda5c: sbfx            x5, x4, #1, #0x1f
    //     0x15dda60: tbz             w4, #0, #0x15dda68
    //     0x15dda64: ldur            x5, [x4, #7]
    // 0x15dda68: cmp             x5, #0
    // 0x15dda6c: b.le            #0x15ddaa8
    // 0x15dda70: r16 = 1000
    //     0x15dda70: movz            x16, #0x3e8
    // 0x15dda74: mul             x4, x5, x16
    // 0x15dda78: stur            x4, [fp, #-0x20]
    // 0x15dda7c: r0 = Duration()
    //     0x15dda7c: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x15dda80: mov             x1, x0
    // 0x15dda84: ldur            x0, [fp, #-0x20]
    // 0x15dda88: StoreField: r1->field_7 = r0
    //     0x15dda88: stur            x0, [x1, #7]
    // 0x15dda8c: mov             x2, x1
    // 0x15dda90: r1 = <void?>
    //     0x15dda90: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x15dda94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15dda94: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15dda98: r0 = Future.delayed()
    //     0x15dda98: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x15dda9c: mov             x1, x0
    // 0x15ddaa0: stur            x1, [fp, #-0x30]
    // 0x15ddaa4: r0 = Await()
    //     0x15ddaa4: bl              #0xac22d8  ; AwaitStub
    // 0x15ddaa8: ldur            x1, [fp, #-0x10]
    // 0x15ddaac: r2 = "access_token"
    //     0x15ddaac: add             x2, PP, #0x15, lsl #12  ; [pp+0x159f8] "access_token"
    //     0x15ddab0: ldr             x2, [x2, #0x9f8]
    // 0x15ddab4: r0 = remove()
    //     0x15ddab4: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x15ddab8: ldur            x1, [fp, #-0x18]
    // 0x15ddabc: r0 = getTokenFresh()
    //     0x15ddabc: bl              #0x15ddb0c  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getTokenFresh
    // 0x15ddac0: mov             x1, x0
    // 0x15ddac4: stur            x1, [fp, #-0x30]
    // 0x15ddac8: r0 = Await()
    //     0x15ddac8: bl              #0xac22d8  ; AwaitStub
    // 0x15ddacc: cmp             w0, NULL
    // 0x15ddad0: b.eq            #0x15ddae0
    // 0x15ddad4: LoadField: r1 = r0->field_7
    //     0x15ddad4: ldur            w1, [x0, #7]
    // 0x15ddad8: cbz             w1, #0x15ddae0
    // 0x15ddadc: r0 = ReturnAsync()
    //     0x15ddadc: b               #0x9e8810  ; ReturnAsyncStub
    // 0x15ddae0: ldur            x1, [fp, #-0x28]
    // 0x15ddae4: add             x3, x1, #1
    // 0x15ddae8: ldur            x1, [fp, #-0x18]
    // 0x15ddaec: ldur            x0, [fp, #-0x10]
    // 0x15ddaf0: b               #0x15dda30
    // 0x15ddaf4: r0 = Null
    //     0x15ddaf4: mov             x0, NULL
    // 0x15ddaf8: r0 = ReturnAsyncNotFuture()
    //     0x15ddaf8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15ddafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ddafc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ddb00: b               #0x15dda14
    // 0x15ddb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ddb04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ddb08: b               #0x15dda48
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0x15ddbc8, size: 0x28
    // 0x15ddbc8: EnterFrame
    //     0x15ddbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x15ddbcc: mov             fp, SP
    // 0x15ddbd0: r0 = TimeoutException()
    //     0x15ddbd0: bl              #0xba0864  ; AllocateTimeoutExceptionStub -> TimeoutException (size=0x10)
    // 0x15ddbd4: mov             x1, x0
    // 0x15ddbd8: r0 = "secure storage read"
    //     0x15ddbd8: add             x0, PP, #0x44, lsl #12  ; [pp+0x44828] "secure storage read"
    //     0x15ddbdc: ldr             x0, [x0, #0x828]
    // 0x15ddbe0: StoreField: r1->field_7 = r0
    //     0x15ddbe0: stur            w0, [x1, #7]
    // 0x15ddbe4: mov             x0, x1
    // 0x15ddbe8: r0 = Throw()
    //     0x15ddbe8: bl              #0x1a64ebc  ; ThrowStub
    // 0x15ddbec: brk             #0
  }
  [closure] Future<List<dynamic>> readBundle(dynamic) {
    // ** addr: 0x15ddbf0, size: 0xd4
    // 0x15ddbf0: EnterFrame
    //     0x15ddbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ddbf4: mov             fp, SP
    // 0x15ddbf8: AllocStack(0x38)
    //     0x15ddbf8: sub             SP, SP, #0x38
    // 0x15ddbfc: SetupParameters([dynamic _ /* r0 */])
    //     0x15ddbfc: ldr             x0, [fp, #0x10]
    //     0x15ddc00: ldur            w1, [x0, #0x17]
    //     0x15ddc04: add             x1, x1, HEAP, lsl #32
    // 0x15ddc08: CheckStackOverflow
    //     0x15ddc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ddc0c: cmp             SP, x16
    //     0x15ddc10: b.ls            #0x15ddcbc
    // 0x15ddc14: LoadField: r0 = r1->field_f
    //     0x15ddc14: ldur            w0, [x1, #0xf]
    // 0x15ddc18: DecompressPointer r0
    //     0x15ddc18: add             x0, x0, HEAP, lsl #32
    // 0x15ddc1c: mov             x1, x0
    // 0x15ddc20: stur            x0, [fp, #-8]
    // 0x15ddc24: r0 = getToken()
    //     0x15ddc24: bl              #0xa63400  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getToken
    // 0x15ddc28: ldur            x1, [fp, #-8]
    // 0x15ddc2c: stur            x0, [fp, #-0x10]
    // 0x15ddc30: r0 = getTokenExpiry()
    //     0x15ddc30: bl              #0x15dbdd8  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getTokenExpiry
    // 0x15ddc34: ldur            x1, [fp, #-8]
    // 0x15ddc38: stur            x0, [fp, #-0x18]
    // 0x15ddc3c: r0 = getUserId()
    //     0x15ddc3c: bl              #0x15ddb94  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getUserId
    // 0x15ddc40: ldur            x1, [fp, #-8]
    // 0x15ddc44: stur            x0, [fp, #-8]
    // 0x15ddc48: r0 = getUsername()
    //     0x15ddc48: bl              #0x15ddb60  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getUsername
    // 0x15ddc4c: r1 = Null
    //     0x15ddc4c: mov             x1, NULL
    // 0x15ddc50: r2 = 8
    //     0x15ddc50: movz            x2, #0x8
    // 0x15ddc54: stur            x0, [fp, #-0x20]
    // 0x15ddc58: r0 = AllocateArray()
    //     0x15ddc58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15ddc5c: mov             x2, x0
    // 0x15ddc60: ldur            x0, [fp, #-0x10]
    // 0x15ddc64: stur            x2, [fp, #-0x28]
    // 0x15ddc68: StoreField: r2->field_f = r0
    //     0x15ddc68: stur            w0, [x2, #0xf]
    // 0x15ddc6c: ldur            x0, [fp, #-0x18]
    // 0x15ddc70: StoreField: r2->field_13 = r0
    //     0x15ddc70: stur            w0, [x2, #0x13]
    // 0x15ddc74: ldur            x0, [fp, #-8]
    // 0x15ddc78: ArrayStore: r2[0] = r0  ; List_4
    //     0x15ddc78: stur            w0, [x2, #0x17]
    // 0x15ddc7c: ldur            x0, [fp, #-0x20]
    // 0x15ddc80: StoreField: r2->field_1b = r0
    //     0x15ddc80: stur            w0, [x2, #0x1b]
    // 0x15ddc84: r1 = <Future>
    //     0x15ddc84: add             x1, PP, #0xe, lsl #12  ; [pp+0xef18] TypeArguments: <Future>
    //     0x15ddc88: ldr             x1, [x1, #0xf18]
    // 0x15ddc8c: r0 = AllocateGrowableArray()
    //     0x15ddc8c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x15ddc90: mov             x1, x0
    // 0x15ddc94: ldur            x0, [fp, #-0x28]
    // 0x15ddc98: StoreField: r1->field_f = r0
    //     0x15ddc98: stur            w0, [x1, #0xf]
    // 0x15ddc9c: r0 = 8
    //     0x15ddc9c: movz            x0, #0x8
    // 0x15ddca0: StoreField: r1->field_b = r0
    //     0x15ddca0: stur            w0, [x1, #0xb]
    // 0x15ddca4: stp             x1, NULL, [SP]
    // 0x15ddca8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x15ddca8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x15ddcac: r0 = wait()
    //     0x15ddcac: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x15ddcb0: LeaveFrame
    //     0x15ddcb0: mov             SP, fp
    //     0x15ddcb4: ldp             fp, lr, [SP], #0x10
    // 0x15ddcb8: ret
    //     0x15ddcb8: ret             
    // 0x15ddcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ddcbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ddcc0: b               #0x15ddc14
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x15ddcc4, size: 0xdc
    // 0x15ddcc4: EnterFrame
    //     0x15ddcc4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ddcc8: mov             fp, SP
    // 0x15ddccc: AllocStack(0x28)
    //     0x15ddccc: sub             SP, SP, #0x28
    // 0x15ddcd0: SetupParameters([dynamic _ /* r0 */])
    //     0x15ddcd0: ldr             x0, [fp, #0x10]
    //     0x15ddcd4: ldur            w1, [x0, #0x17]
    //     0x15ddcd8: add             x1, x1, HEAP, lsl #32
    //     0x15ddcdc: stur            x1, [fp, #-8]
    // 0x15ddce0: CheckStackOverflow
    //     0x15ddce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ddce4: cmp             SP, x16
    //     0x15ddce8: b.ls            #0x15ddd8c
    // 0x15ddcec: r0 = LoadStaticField(0x1a84)
    //     0x15ddcec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ddcf0: ldr             x0, [x0, #0x3508]
    // 0x15ddcf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ddcf8: cmp             w0, w16
    // 0x15ddcfc: b.ne            #0x15ddd0c
    // 0x15ddd00: r2 = instance
    //     0x15ddd00: add             x2, PP, #0x18, lsl #12  ; [pp+0x187f8] Field <PrivacyConsentSignal.instance>: static late final (offset: 0x1a84)
    //     0x15ddd04: ldr             x2, [x2, #0x7f8]
    // 0x15ddd08: r0 = InitLateFinalStaticField()
    //     0x15ddd08: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ddd0c: mov             x1, x0
    // 0x15ddd10: ldur            x0, [fp, #-8]
    // 0x15ddd14: stur            x1, [fp, #-0x10]
    // 0x15ddd18: LoadField: r2 = r0->field_f
    //     0x15ddd18: ldur            w2, [x0, #0xf]
    // 0x15ddd1c: DecompressPointer r2
    //     0x15ddd1c: add             x2, x2, HEAP, lsl #32
    // 0x15ddd20: LoadField: r0 = r2->field_b
    //     0x15ddd20: ldur            w0, [x2, #0xb]
    // 0x15ddd24: DecompressPointer r0
    //     0x15ddd24: add             x0, x0, HEAP, lsl #32
    // 0x15ddd28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ddd2c: cmp             w0, w16
    // 0x15ddd30: b.eq            #0x15ddd94
    // 0x15ddd34: stur            x0, [fp, #-8]
    // 0x15ddd38: r0 = LoadStaticField(0x1a80)
    //     0x15ddd38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ddd3c: ldr             x0, [x0, #0x3500]
    // 0x15ddd40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ddd44: cmp             w0, w16
    // 0x15ddd48: b.ne            #0x15ddd58
    // 0x15ddd4c: r2 = secureStorageProvider
    //     0x15ddd4c: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0x15ddd50: ldr             x2, [x2, #0x7a0]
    // 0x15ddd54: r0 = InitLateFinalStaticField()
    //     0x15ddd54: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ddd58: r16 = <SecureStorageService>
    //     0x15ddd58: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0x15ddd5c: ldr             x16, [x16, #0x7a8]
    // 0x15ddd60: ldur            lr, [fp, #-8]
    // 0x15ddd64: stp             lr, x16, [SP, #8]
    // 0x15ddd68: str             x0, [SP]
    // 0x15ddd6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15ddd6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15ddd70: r0 = read()
    //     0x15ddd70: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x15ddd74: ldur            x1, [fp, #-0x10]
    // 0x15ddd78: mov             x2, x0
    // 0x15ddd7c: r0 = ensureInitialized()
    //     0x15ddd7c: bl              #0x15ddda0  ; [package:yi_shan/core/compliance/privacy_consent_signal.dart] PrivacyConsentSignal::ensureInitialized
    // 0x15ddd80: LeaveFrame
    //     0x15ddd80: mov             SP, fp
    //     0x15ddd84: ldp             fp, lr, [SP], #0x10
    // 0x15ddd88: ret
    //     0x15ddd88: ret             
    // 0x15ddd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ddd8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ddd90: b               #0x15ddcec
    // 0x15ddd94: r9 = _element
    //     0x15ddd94: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15ddd98: ldr             x9, [x9, #0x68]
    // 0x15ddd9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ddd9c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x15dde64, size: 0x3c
    // 0x15dde64: EnterFrame
    //     0x15dde64: stp             fp, lr, [SP, #-0x10]!
    //     0x15dde68: mov             fp, SP
    // 0x15dde6c: ldr             x0, [fp, #0x10]
    // 0x15dde70: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x15dde70: ldur            w2, [x0, #0x17]
    // 0x15dde74: DecompressPointer r2
    //     0x15dde74: add             x2, x2, HEAP, lsl #32
    // 0x15dde78: r1 = Function '<anonymous closure>':.
    //     0x15dde78: add             x1, PP, #0x44, lsl #12  ; [pp+0x44860] AnonymousClosure: (0x15ddea0), in [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::build (0x15dab7c)
    //     0x15dde7c: ldr             x1, [x1, #0x860]
    // 0x15dde80: r0 = AllocateClosure()
    //     0x15dde80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15dde84: mov             x2, x0
    // 0x15dde88: StoreStaticField(0x1b84, r2)
    //     0x15dde88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15dde8c: str             x2, [x1, #0x3708]
    // 0x15dde90: r0 = Null
    //     0x15dde90: mov             x0, NULL
    // 0x15dde94: LeaveFrame
    //     0x15dde94: mov             SP, fp
    //     0x15dde98: ldp             fp, lr, [SP], #0x10
    // 0x15dde9c: ret
    //     0x15dde9c: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x15ddea0, size: 0xf0
    // 0x15ddea0: EnterFrame
    //     0x15ddea0: stp             fp, lr, [SP, #-0x10]!
    //     0x15ddea4: mov             fp, SP
    // 0x15ddea8: AllocStack(0x30)
    //     0x15ddea8: sub             SP, SP, #0x30
    // 0x15ddeac: SetupParameters(AuthNotifier this /* r1 */)
    //     0x15ddeac: stur            NULL, [fp, #-8]
    //     0x15ddeb0: movz            x0, #0
    //     0x15ddeb4: add             x1, fp, w0, sxtw #2
    //     0x15ddeb8: ldr             x1, [x1, #0x10]
    //     0x15ddebc: ldur            w2, [x1, #0x17]
    //     0x15ddec0: add             x2, x2, HEAP, lsl #32
    //     0x15ddec4: stur            x2, [fp, #-0x10]
    // 0x15ddec8: CheckStackOverflow
    //     0x15ddec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ddecc: cmp             SP, x16
    //     0x15dded0: b.ls            #0x15ddf7c
    // 0x15dded4: InitAsync() -> Future<void?>
    //     0x15dded4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15dded8: bl              #0xac251c  ; InitAsyncStub
    // 0x15ddedc: ldur            x0, [fp, #-0x10]
    // 0x15ddee0: LoadField: r1 = r0->field_f
    //     0x15ddee0: ldur            w1, [x0, #0xf]
    // 0x15ddee4: DecompressPointer r1
    //     0x15ddee4: add             x1, x1, HEAP, lsl #32
    // 0x15ddee8: LoadField: r2 = r1->field_b
    //     0x15ddee8: ldur            w2, [x1, #0xb]
    // 0x15ddeec: DecompressPointer r2
    //     0x15ddeec: add             x2, x2, HEAP, lsl #32
    // 0x15ddef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ddef4: cmp             w2, w16
    // 0x15ddef8: b.eq            #0x15ddf84
    // 0x15ddefc: stur            x2, [fp, #-0x18]
    // 0x15ddf00: r0 = LoadStaticField(0x1aa0)
    //     0x15ddf00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ddf04: ldr             x0, [x0, #0x3540]
    // 0x15ddf08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ddf0c: cmp             w0, w16
    // 0x15ddf10: b.ne            #0x15ddf20
    // 0x15ddf14: r2 = authNotifierProvider
    //     0x15ddf14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x15ddf18: ldr             x2, [x2, #0x7d0]
    // 0x15ddf1c: r0 = InitLateFinalStaticField()
    //     0x15ddf1c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ddf20: mov             x1, x0
    // 0x15ddf24: LoadField: r0 = r1->field_1f
    //     0x15ddf24: ldur            w0, [x1, #0x1f]
    // 0x15ddf28: DecompressPointer r0
    //     0x15ddf28: add             x0, x0, HEAP, lsl #32
    // 0x15ddf2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ddf30: cmp             w0, w16
    // 0x15ddf34: b.ne            #0x15ddf44
    // 0x15ddf38: r2 = notifier
    //     0x15ddf38: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x15ddf3c: ldr             x2, [x2, #0x9b0]
    // 0x15ddf40: r0 = InitLateFinalInstanceField()
    //     0x15ddf40: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x15ddf44: r16 = <AuthNotifier>
    //     0x15ddf44: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x15ddf48: ldr             x16, [x16, #0xc88]
    // 0x15ddf4c: ldur            lr, [fp, #-0x18]
    // 0x15ddf50: stp             lr, x16, [SP, #8]
    // 0x15ddf54: str             x0, [SP]
    // 0x15ddf58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15ddf58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15ddf5c: r0 = read()
    //     0x15ddf5c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x15ddf60: mov             x1, x0
    // 0x15ddf64: r0 = kickAfterGlobal401()
    //     0x15ddf64: bl              #0x15dafb0  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::kickAfterGlobal401
    // 0x15ddf68: mov             x1, x0
    // 0x15ddf6c: stur            x1, [fp, #-0x18]
    // 0x15ddf70: r0 = Await()
    //     0x15ddf70: bl              #0xac22d8  ; AwaitStub
    // 0x15ddf74: r0 = Null
    //     0x15ddf74: mov             x0, NULL
    // 0x15ddf78: r0 = ReturnAsyncNotFuture()
    //     0x15ddf78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15ddf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ddf7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ddf80: b               #0x15dded4
    // 0x15ddf84: r9 = _element
    //     0x15ddf84: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15ddf88: ldr             x9, [x9, #0x68]
    // 0x15ddf8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15ddf8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15ddf90, size: 0x14
    // 0x15ddf90: r2 = Null
    //     0x15ddf90: mov             x2, NULL
    // 0x15ddf94: StoreStaticField(0x1b84, r2)
    //     0x15ddf94: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15ddf98: str             x2, [x1, #0x3708]
    // 0x15ddf9c: r0 = Null
    //     0x15ddf9c: mov             x0, NULL
    // 0x15ddfa0: ret
    //     0x15ddfa0: ret             
  }
}

// class id: 11325, size: 0x14, field offset: 0x14
enum AuthStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f148c, size: 0x64
    // 0x18f148c: EnterFrame
    //     0x18f148c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1490: mov             fp, SP
    // 0x18f1494: AllocStack(0x10)
    //     0x18f1494: sub             SP, SP, #0x10
    // 0x18f1498: SetupParameters(AuthStatus this /* r1 => r0, fp-0x8 */)
    //     0x18f1498: mov             x0, x1
    //     0x18f149c: stur            x1, [fp, #-8]
    // 0x18f14a0: CheckStackOverflow
    //     0x18f14a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f14a4: cmp             SP, x16
    //     0x18f14a8: b.ls            #0x18f14e8
    // 0x18f14ac: r1 = Null
    //     0x18f14ac: mov             x1, NULL
    // 0x18f14b0: r2 = 4
    //     0x18f14b0: movz            x2, #0x4
    // 0x18f14b4: r0 = AllocateArray()
    //     0x18f14b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f14b8: r16 = "AuthStatus."
    //     0x18f14b8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14508] "AuthStatus."
    //     0x18f14bc: ldr             x16, [x16, #0x508]
    // 0x18f14c0: StoreField: r0->field_f = r16
    //     0x18f14c0: stur            w16, [x0, #0xf]
    // 0x18f14c4: ldur            x1, [fp, #-8]
    // 0x18f14c8: LoadField: r2 = r1->field_f
    //     0x18f14c8: ldur            w2, [x1, #0xf]
    // 0x18f14cc: DecompressPointer r2
    //     0x18f14cc: add             x2, x2, HEAP, lsl #32
    // 0x18f14d0: StoreField: r0->field_13 = r2
    //     0x18f14d0: stur            w2, [x0, #0x13]
    // 0x18f14d4: str             x0, [SP]
    // 0x18f14d8: r0 = _interpolate()
    //     0x18f14d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f14dc: LeaveFrame
    //     0x18f14dc: mov             SP, fp
    //     0x18f14e0: ldp             fp, lr, [SP], #0x10
    // 0x18f14e4: ret
    //     0x18f14e4: ret             
    // 0x18f14e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f14e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f14ec: b               #0x18f14ac
  }
}
