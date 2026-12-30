// lib: , url: package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart

// class id: 1051269, size: 0x8
class :: {

  static late final AutoDisposeProvider<DevForumRepository> devForumRepositoryProvider; // offset: 0x1e04

  static AutoDisposeProvider<DevForumRepository> devForumRepositoryProvider() {
    // ** addr: 0xeb7d78, size: 0x38
    // 0xeb7d78: EnterFrame
    //     0xeb7d78: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7d7c: mov             fp, SP
    // 0xeb7d80: r1 = <DevForumRepository>
    //     0xeb7d80: add             x1, PP, #0x35, lsl #12  ; [pp+0x35df8] TypeArguments: <DevForumRepository>
    //     0xeb7d84: ldr             x1, [x1, #0xdf8]
    // 0xeb7d88: r0 = AutoDisposeProvider()
    //     0xeb7d88: bl              #0xac10c8  ; AllocateAutoDisposeProviderStub -> AutoDisposeProvider<X0> (size=0x20)
    // 0xeb7d8c: r1 = Closure: (AutoDisposeProviderRef<DevForumRepository>) => DevForumRepository from Function 'devForumRepository': static.
    //     0xeb7d8c: add             x1, PP, #0x36, lsl #12  ; [pp+0x362a8] Closure: (AutoDisposeProviderRef<DevForumRepository>) => DevForumRepository from Function 'devForumRepository': static. (0x7fc431d7bdb0)
    //     0xeb7d90: ldr             x1, [x1, #0x2a8]
    // 0xeb7d94: StoreField: r0->field_1b = r1
    //     0xeb7d94: stur            w1, [x0, #0x1b]
    // 0xeb7d98: r1 = "devForumRepositoryProvider"
    //     0xeb7d98: add             x1, PP, #0x36, lsl #12  ; [pp+0x362b0] "devForumRepositoryProvider"
    //     0xeb7d9c: ldr             x1, [x1, #0x2b0]
    // 0xeb7da0: StoreField: r0->field_7 = r1
    //     0xeb7da0: stur            w1, [x0, #7]
    // 0xeb7da4: LeaveFrame
    //     0xeb7da4: mov             SP, fp
    //     0xeb7da8: ldp             fp, lr, [SP], #0x10
    // 0xeb7dac: ret
    //     0xeb7dac: ret             
  }
  [closure] static DevForumRepository devForumRepository(dynamic, AutoDisposeProviderRef<DevForumRepository>) {
    // ** addr: 0xeb7db0, size: 0x30
    // 0xeb7db0: EnterFrame
    //     0xeb7db0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7db4: mov             fp, SP
    // 0xeb7db8: CheckStackOverflow
    //     0xeb7db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7dbc: cmp             SP, x16
    //     0xeb7dc0: b.ls            #0xeb7dd8
    // 0xeb7dc4: ldr             x1, [fp, #0x10]
    // 0xeb7dc8: r0 = devForumRepository()
    //     0xeb7dc8: bl              #0xeb7de0  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] ::devForumRepository
    // 0xeb7dcc: LeaveFrame
    //     0xeb7dcc: mov             SP, fp
    //     0xeb7dd0: ldp             fp, lr, [SP], #0x10
    // 0xeb7dd4: ret
    //     0xeb7dd4: ret             
    // 0xeb7dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7dd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb7ddc: b               #0xeb7dc4
  }
  static _ devForumRepository(/* No info */) {
    // ** addr: 0xeb7de0, size: 0x7c
    // 0xeb7de0: EnterFrame
    //     0xeb7de0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7de4: mov             fp, SP
    // 0xeb7de8: AllocStack(0x20)
    //     0xeb7de8: sub             SP, SP, #0x20
    // 0xeb7dec: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xeb7dec: stur            x1, [fp, #-8]
    // 0xeb7df0: CheckStackOverflow
    //     0xeb7df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7df4: cmp             SP, x16
    //     0xeb7df8: b.ls            #0xeb7e54
    // 0xeb7dfc: r0 = LoadStaticField(0xdc8)
    //     0xeb7dfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeb7e00: ldr             x0, [x0, #0x1b90]
    // 0xeb7e04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb7e08: cmp             w0, w16
    // 0xeb7e0c: b.ne            #0xeb7e1c
    // 0xeb7e10: r2 = apiClientProvider
    //     0xeb7e10: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xeb7e14: ldr             x2, [x2, #0x778]
    // 0xeb7e18: r0 = InitLateFinalStaticField()
    //     0xeb7e18: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xeb7e1c: r16 = <ApiClient>
    //     0xeb7e1c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xeb7e20: ldr             x16, [x16, #0x780]
    // 0xeb7e24: ldur            lr, [fp, #-8]
    // 0xeb7e28: stp             lr, x16, [SP, #8]
    // 0xeb7e2c: str             x0, [SP]
    // 0xeb7e30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb7e30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb7e34: r0 = watch()
    //     0xeb7e34: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xeb7e38: stur            x0, [fp, #-8]
    // 0xeb7e3c: r0 = DevForumRepository()
    //     0xeb7e3c: bl              #0xeb7e5c  ; AllocateDevForumRepositoryStub -> DevForumRepository (size=0xc)
    // 0xeb7e40: ldur            x1, [fp, #-8]
    // 0xeb7e44: StoreField: r0->field_7 = r1
    //     0xeb7e44: stur            w1, [x0, #7]
    // 0xeb7e48: LeaveFrame
    //     0xeb7e48: mov             SP, fp
    //     0xeb7e4c: ldp             fp, lr, [SP], #0x10
    // 0xeb7e50: ret
    //     0xeb7e50: ret             
    // 0xeb7e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb7e58: b               #0xeb7dfc
  }
}

// class id: 930, size: 0xc, field offset: 0x8
class DevForumRepository extends Object {

  _ markForumNotificationsRead(/* No info */) async {
    // ** addr: 0xeb7860, size: 0x140
    // 0xeb7860: EnterFrame
    //     0xeb7860: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7864: mov             fp, SP
    // 0xeb7868: AllocStack(0x30)
    //     0xeb7868: sub             SP, SP, #0x30
    // 0xeb786c: SetupParameters(DevForumRepository this /* r1 => r1, fp-0x10 */)
    //     0xeb786c: stur            NULL, [fp, #-8]
    //     0xeb7870: stur            x1, [fp, #-0x10]
    // 0xeb7874: CheckStackOverflow
    //     0xeb7874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7878: cmp             SP, x16
    //     0xeb787c: b.ls            #0xeb7998
    // 0xeb7880: InitAsync() -> Future<int>
    //     0xeb7880: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xeb7884: bl              #0xac251c  ; InitAsyncStub
    // 0xeb7888: ldur            x1, [fp, #-0x10]
    // 0xeb788c: LoadField: r0 = r1->field_7
    //     0xeb788c: ldur            w0, [x1, #7]
    // 0xeb7890: DecompressPointer r0
    //     0xeb7890: add             x0, x0, HEAP, lsl #32
    // 0xeb7894: stp             x0, NULL, [SP, #8]
    // 0xeb7898: r16 = "/dev-forum/mark-read"
    //     0xeb7898: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8820] "/dev-forum/mark-read"
    //     0xeb789c: ldr             x16, [x16, #0x820]
    // 0xeb78a0: str             x16, [SP]
    // 0xeb78a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb78a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb78a8: r0 = post()
    //     0xeb78a8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xeb78ac: mov             x1, x0
    // 0xeb78b0: stur            x1, [fp, #-0x18]
    // 0xeb78b4: r0 = Await()
    //     0xeb78b4: bl              #0xac22d8  ; AwaitStub
    // 0xeb78b8: ldur            x1, [fp, #-0x10]
    // 0xeb78bc: mov             x2, x0
    // 0xeb78c0: r0 = _parseResponse()
    //     0xeb78c0: bl              #0xeb79c0  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::_parseResponse
    // 0xeb78c4: r1 = LoadClassIdInstr(r0)
    //     0xeb78c4: ldur            x1, [x0, #-1]
    //     0xeb78c8: ubfx            x1, x1, #0xc, #0x14
    // 0xeb78cc: mov             x16, x0
    // 0xeb78d0: mov             x0, x1
    // 0xeb78d4: mov             x1, x16
    // 0xeb78d8: r2 = "count"
    //     0xeb78d8: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0xeb78dc: ldr             x2, [x2, #0xb0]
    // 0xeb78e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb78e0: add             lr, x0, #0x7a0
    //     0xeb78e4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb78e8: blr             lr
    // 0xeb78ec: mov             x3, x0
    // 0xeb78f0: r2 = Null
    //     0xeb78f0: mov             x2, NULL
    // 0xeb78f4: r1 = Null
    //     0xeb78f4: mov             x1, NULL
    // 0xeb78f8: stur            x3, [fp, #-0x10]
    // 0xeb78fc: branchIfSmi(r0, 0xeb7924)
    //     0xeb78fc: tbz             w0, #0, #0xeb7924
    // 0xeb7900: r4 = LoadClassIdInstr(r0)
    //     0xeb7900: ldur            x4, [x0, #-1]
    //     0xeb7904: ubfx            x4, x4, #0xc, #0x14
    // 0xeb7908: sub             x4, x4, #0x3c
    // 0xeb790c: cmp             x4, #2
    // 0xeb7910: b.ls            #0xeb7924
    // 0xeb7914: r8 = num?
    //     0xeb7914: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xeb7918: r3 = Null
    //     0xeb7918: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8828] Null
    //     0xeb791c: ldr             x3, [x3, #0x828]
    // 0xeb7920: r0 = DefaultNullableTypeTest()
    //     0xeb7920: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xeb7924: ldur            x0, [fp, #-0x10]
    // 0xeb7928: cmp             w0, NULL
    // 0xeb792c: b.ne            #0xeb7938
    // 0xeb7930: r2 = Null
    //     0xeb7930: mov             x2, NULL
    // 0xeb7934: b               #0xeb7960
    // 0xeb7938: r1 = 60
    //     0xeb7938: movz            x1, #0x3c
    // 0xeb793c: branchIfSmi(r0, 0xeb7948)
    //     0xeb793c: tbz             w0, #0, #0xeb7948
    // 0xeb7940: r1 = LoadClassIdInstr(r0)
    //     0xeb7940: ldur            x1, [x0, #-1]
    //     0xeb7944: ubfx            x1, x1, #0xc, #0x14
    // 0xeb7948: str             x0, [SP]
    // 0xeb794c: mov             x0, x1
    // 0xeb7950: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeb7950: sub             lr, x0, #1, lsl #12
    //     0xeb7954: ldr             lr, [x21, lr, lsl #3]
    //     0xeb7958: blr             lr
    // 0xeb795c: mov             x2, x0
    // 0xeb7960: cmp             w2, NULL
    // 0xeb7964: b.ne            #0xeb7970
    // 0xeb7968: r2 = 0
    //     0xeb7968: movz            x2, #0
    // 0xeb796c: b               #0xeb7980
    // 0xeb7970: r3 = LoadInt32Instr(r2)
    //     0xeb7970: sbfx            x3, x2, #1, #0x1f
    //     0xeb7974: tbz             w2, #0, #0xeb797c
    //     0xeb7978: ldur            x3, [x2, #7]
    // 0xeb797c: mov             x2, x3
    // 0xeb7980: r0 = BoxInt64Instr(r2)
    //     0xeb7980: sbfiz           x0, x2, #1, #0x1f
    //     0xeb7984: cmp             x2, x0, asr #1
    //     0xeb7988: b.eq            #0xeb7994
    //     0xeb798c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb7990: stur            x2, [x0, #7]
    // 0xeb7994: r0 = ReturnAsyncNotFuture()
    //     0xeb7994: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeb7998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb799c: b               #0xeb7880
  }
  _ _parseResponse(/* No info */) {
    // ** addr: 0xeb79c0, size: 0xdc
    // 0xeb79c0: EnterFrame
    //     0xeb79c0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb79c4: mov             fp, SP
    // 0xeb79c8: AllocStack(0x10)
    //     0xeb79c8: sub             SP, SP, #0x10
    // 0xeb79cc: CheckStackOverflow
    //     0xeb79cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb79d0: cmp             SP, x16
    //     0xeb79d4: b.ls            #0xeb7a94
    // 0xeb79d8: LoadField: r3 = r2->field_b
    //     0xeb79d8: ldur            w3, [x2, #0xb]
    // 0xeb79dc: DecompressPointer r3
    //     0xeb79dc: add             x3, x3, HEAP, lsl #32
    // 0xeb79e0: stur            x3, [fp, #-8]
    // 0xeb79e4: r0 = 60
    //     0xeb79e4: movz            x0, #0x3c
    // 0xeb79e8: branchIfSmi(r3, 0xeb79f4)
    //     0xeb79e8: tbz             w3, #0, #0xeb79f4
    // 0xeb79ec: r0 = LoadClassIdInstr(r3)
    //     0xeb79ec: ldur            x0, [x3, #-1]
    //     0xeb79f0: ubfx            x0, x0, #0xc, #0x14
    // 0xeb79f4: sub             x16, x0, #0x5e
    // 0xeb79f8: cmp             x16, #1
    // 0xeb79fc: b.hi            #0xeb7a68
    // 0xeb7a00: mov             x0, x3
    // 0xeb7a04: r2 = Null
    //     0xeb7a04: mov             x2, NULL
    // 0xeb7a08: r1 = Null
    //     0xeb7a08: mov             x1, NULL
    // 0xeb7a0c: r4 = 60
    //     0xeb7a0c: movz            x4, #0x3c
    // 0xeb7a10: branchIfSmi(r0, 0xeb7a1c)
    //     0xeb7a10: tbz             w0, #0, #0xeb7a1c
    // 0xeb7a14: r4 = LoadClassIdInstr(r0)
    //     0xeb7a14: ldur            x4, [x0, #-1]
    //     0xeb7a18: ubfx            x4, x4, #0xc, #0x14
    // 0xeb7a1c: sub             x4, x4, #0x5e
    // 0xeb7a20: cmp             x4, #1
    // 0xeb7a24: b.ls            #0xeb7a38
    // 0xeb7a28: r8 = String
    //     0xeb7a28: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xeb7a2c: r3 = Null
    //     0xeb7a2c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36278] Null
    //     0xeb7a30: ldr             x3, [x3, #0x278]
    // 0xeb7a34: r0 = String()
    //     0xeb7a34: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xeb7a38: ldur            x1, [fp, #-8]
    // 0xeb7a3c: r0 = jsonDecode()
    //     0xeb7a3c: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xeb7a40: mov             x3, x0
    // 0xeb7a44: r2 = Null
    //     0xeb7a44: mov             x2, NULL
    // 0xeb7a48: r1 = Null
    //     0xeb7a48: mov             x1, NULL
    // 0xeb7a4c: stur            x3, [fp, #-0x10]
    // 0xeb7a50: r8 = Map<String, dynamic>
    //     0xeb7a50: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xeb7a54: r3 = Null
    //     0xeb7a54: add             x3, PP, #0x36, lsl #12  ; [pp+0x36288] Null
    //     0xeb7a58: ldr             x3, [x3, #0x288]
    // 0xeb7a5c: r0 = Map<String, dynamic>()
    //     0xeb7a5c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xeb7a60: ldur            x0, [fp, #-0x10]
    // 0xeb7a64: b               #0xeb7a88
    // 0xeb7a68: ldur            x0, [fp, #-8]
    // 0xeb7a6c: r2 = Null
    //     0xeb7a6c: mov             x2, NULL
    // 0xeb7a70: r1 = Null
    //     0xeb7a70: mov             x1, NULL
    // 0xeb7a74: r8 = Map<String, dynamic>
    //     0xeb7a74: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xeb7a78: r3 = Null
    //     0xeb7a78: add             x3, PP, #0x36, lsl #12  ; [pp+0x36298] Null
    //     0xeb7a7c: ldr             x3, [x3, #0x298]
    // 0xeb7a80: r0 = Map<String, dynamic>()
    //     0xeb7a80: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xeb7a84: ldur            x0, [fp, #-8]
    // 0xeb7a88: LeaveFrame
    //     0xeb7a88: mov             SP, fp
    //     0xeb7a8c: ldp             fp, lr, [SP], #0x10
    // 0xeb7a90: ret
    //     0xeb7a90: ret             
    // 0xeb7a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7a94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb7a98: b               #0xeb79d8
  }
  _ getUnreadCount(/* No info */) async {
    // ** addr: 0xeb7bac, size: 0x140
    // 0xeb7bac: EnterFrame
    //     0xeb7bac: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7bb0: mov             fp, SP
    // 0xeb7bb4: AllocStack(0x30)
    //     0xeb7bb4: sub             SP, SP, #0x30
    // 0xeb7bb8: SetupParameters(DevForumRepository this /* r1 => r1, fp-0x10 */)
    //     0xeb7bb8: stur            NULL, [fp, #-8]
    //     0xeb7bbc: stur            x1, [fp, #-0x10]
    // 0xeb7bc0: CheckStackOverflow
    //     0xeb7bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7bc4: cmp             SP, x16
    //     0xeb7bc8: b.ls            #0xeb7ce4
    // 0xeb7bcc: InitAsync() -> Future<int>
    //     0xeb7bcc: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xeb7bd0: bl              #0xac251c  ; InitAsyncStub
    // 0xeb7bd4: ldur            x1, [fp, #-0x10]
    // 0xeb7bd8: LoadField: r0 = r1->field_7
    //     0xeb7bd8: ldur            w0, [x1, #7]
    // 0xeb7bdc: DecompressPointer r0
    //     0xeb7bdc: add             x0, x0, HEAP, lsl #32
    // 0xeb7be0: stp             x0, NULL, [SP, #8]
    // 0xeb7be4: r16 = "/dev-forum/unread-count"
    //     0xeb7be4: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa87b8] "/dev-forum/unread-count"
    //     0xeb7be8: ldr             x16, [x16, #0x7b8]
    // 0xeb7bec: str             x16, [SP]
    // 0xeb7bf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb7bf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb7bf4: r0 = get()
    //     0xeb7bf4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xeb7bf8: mov             x1, x0
    // 0xeb7bfc: stur            x1, [fp, #-0x18]
    // 0xeb7c00: r0 = Await()
    //     0xeb7c00: bl              #0xac22d8  ; AwaitStub
    // 0xeb7c04: ldur            x1, [fp, #-0x10]
    // 0xeb7c08: mov             x2, x0
    // 0xeb7c0c: r0 = _parseResponse()
    //     0xeb7c0c: bl              #0xeb79c0  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::_parseResponse
    // 0xeb7c10: r1 = LoadClassIdInstr(r0)
    //     0xeb7c10: ldur            x1, [x0, #-1]
    //     0xeb7c14: ubfx            x1, x1, #0xc, #0x14
    // 0xeb7c18: mov             x16, x0
    // 0xeb7c1c: mov             x0, x1
    // 0xeb7c20: mov             x1, x16
    // 0xeb7c24: r2 = "count"
    //     0xeb7c24: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0xeb7c28: ldr             x2, [x2, #0xb0]
    // 0xeb7c2c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb7c2c: add             lr, x0, #0x7a0
    //     0xeb7c30: ldr             lr, [x21, lr, lsl #3]
    //     0xeb7c34: blr             lr
    // 0xeb7c38: mov             x3, x0
    // 0xeb7c3c: r2 = Null
    //     0xeb7c3c: mov             x2, NULL
    // 0xeb7c40: r1 = Null
    //     0xeb7c40: mov             x1, NULL
    // 0xeb7c44: stur            x3, [fp, #-0x10]
    // 0xeb7c48: branchIfSmi(r0, 0xeb7c70)
    //     0xeb7c48: tbz             w0, #0, #0xeb7c70
    // 0xeb7c4c: r4 = LoadClassIdInstr(r0)
    //     0xeb7c4c: ldur            x4, [x0, #-1]
    //     0xeb7c50: ubfx            x4, x4, #0xc, #0x14
    // 0xeb7c54: sub             x4, x4, #0x3c
    // 0xeb7c58: cmp             x4, #2
    // 0xeb7c5c: b.ls            #0xeb7c70
    // 0xeb7c60: r8 = num?
    //     0xeb7c60: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xeb7c64: r3 = Null
    //     0xeb7c64: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa87c0] Null
    //     0xeb7c68: ldr             x3, [x3, #0x7c0]
    // 0xeb7c6c: r0 = DefaultNullableTypeTest()
    //     0xeb7c6c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xeb7c70: ldur            x0, [fp, #-0x10]
    // 0xeb7c74: cmp             w0, NULL
    // 0xeb7c78: b.ne            #0xeb7c84
    // 0xeb7c7c: r2 = Null
    //     0xeb7c7c: mov             x2, NULL
    // 0xeb7c80: b               #0xeb7cac
    // 0xeb7c84: r1 = 60
    //     0xeb7c84: movz            x1, #0x3c
    // 0xeb7c88: branchIfSmi(r0, 0xeb7c94)
    //     0xeb7c88: tbz             w0, #0, #0xeb7c94
    // 0xeb7c8c: r1 = LoadClassIdInstr(r0)
    //     0xeb7c8c: ldur            x1, [x0, #-1]
    //     0xeb7c90: ubfx            x1, x1, #0xc, #0x14
    // 0xeb7c94: str             x0, [SP]
    // 0xeb7c98: mov             x0, x1
    // 0xeb7c9c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeb7c9c: sub             lr, x0, #1, lsl #12
    //     0xeb7ca0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb7ca4: blr             lr
    // 0xeb7ca8: mov             x2, x0
    // 0xeb7cac: cmp             w2, NULL
    // 0xeb7cb0: b.ne            #0xeb7cbc
    // 0xeb7cb4: r2 = 0
    //     0xeb7cb4: movz            x2, #0
    // 0xeb7cb8: b               #0xeb7ccc
    // 0xeb7cbc: r3 = LoadInt32Instr(r2)
    //     0xeb7cbc: sbfx            x3, x2, #1, #0x1f
    //     0xeb7cc0: tbz             w2, #0, #0xeb7cc8
    //     0xeb7cc4: ldur            x3, [x2, #7]
    // 0xeb7cc8: mov             x2, x3
    // 0xeb7ccc: r0 = BoxInt64Instr(r2)
    //     0xeb7ccc: sbfiz           x0, x2, #1, #0x1f
    //     0xeb7cd0: cmp             x2, x0, asr #1
    //     0xeb7cd4: b.eq            #0xeb7ce0
    //     0xeb7cd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb7cdc: stur            x2, [x0, #7]
    // 0xeb7ce0: r0 = ReturnAsyncNotFuture()
    //     0xeb7ce0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeb7ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7ce4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb7ce8: b               #0xeb7bcc
  }
  _ getIncomingReplies(/* No info */) async {
    // ** addr: 0xeb8028, size: 0xe4
    // 0xeb8028: EnterFrame
    //     0xeb8028: stp             fp, lr, [SP, #-0x10]!
    //     0xeb802c: mov             fp, SP
    // 0xeb8030: AllocStack(0x40)
    //     0xeb8030: sub             SP, SP, #0x40
    // 0xeb8034: SetupParameters(DevForumRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xeb8034: stur            NULL, [fp, #-8]
    //     0xeb8038: stur            x1, [fp, #-0x10]
    //     0xeb803c: stur            x2, [fp, #-0x18]
    // 0xeb8040: CheckStackOverflow
    //     0xeb8040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb8044: cmp             SP, x16
    //     0xeb8048: b.ls            #0xeb8104
    // 0xeb804c: InitAsync() -> Future<ForumReplyListResponse>
    //     0xeb804c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6bf8] TypeArguments: <ForumReplyListResponse>
    //     0xeb8050: ldr             x0, [x0, #0xbf8]
    //     0xeb8054: bl              #0xac251c  ; InitAsyncStub
    // 0xeb8058: ldur            x0, [fp, #-0x10]
    // 0xeb805c: LoadField: r3 = r0->field_7
    //     0xeb805c: ldur            w3, [x0, #7]
    // 0xeb8060: DecompressPointer r3
    //     0xeb8060: add             x3, x3, HEAP, lsl #32
    // 0xeb8064: stur            x3, [fp, #-0x20]
    // 0xeb8068: r1 = Null
    //     0xeb8068: mov             x1, NULL
    // 0xeb806c: r2 = 8
    //     0xeb806c: movz            x2, #0x8
    // 0xeb8070: r0 = AllocateArray()
    //     0xeb8070: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeb8074: mov             x2, x0
    // 0xeb8078: r16 = "page"
    //     0xeb8078: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xeb807c: ldr             x16, [x16, #0xd0]
    // 0xeb8080: StoreField: r2->field_f = r16
    //     0xeb8080: stur            w16, [x2, #0xf]
    // 0xeb8084: ldur            x3, [fp, #-0x18]
    // 0xeb8088: r0 = BoxInt64Instr(r3)
    //     0xeb8088: sbfiz           x0, x3, #1, #0x1f
    //     0xeb808c: cmp             x3, x0, asr #1
    //     0xeb8090: b.eq            #0xeb809c
    //     0xeb8094: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb8098: stur            x3, [x0, #7]
    // 0xeb809c: StoreField: r2->field_13 = r0
    //     0xeb809c: stur            w0, [x2, #0x13]
    // 0xeb80a0: r16 = "page_size"
    //     0xeb80a0: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xeb80a4: ldr             x16, [x16, #0xd8]
    // 0xeb80a8: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb80a8: stur            w16, [x2, #0x17]
    // 0xeb80ac: r16 = 40
    //     0xeb80ac: movz            x16, #0x28
    // 0xeb80b0: StoreField: r2->field_1b = r16
    //     0xeb80b0: stur            w16, [x2, #0x1b]
    // 0xeb80b4: r16 = <String, dynamic>
    //     0xeb80b4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xeb80b8: stp             x2, x16, [SP]
    // 0xeb80bc: r0 = Map._fromLiteral()
    //     0xeb80bc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xeb80c0: ldur            x16, [fp, #-0x20]
    // 0xeb80c4: stp             x16, NULL, [SP, #0x10]
    // 0xeb80c8: r16 = "/dev-forum/my/incoming-replies"
    //     0xeb80c8: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa86e8] "/dev-forum/my/incoming-replies"
    //     0xeb80cc: ldr             x16, [x16, #0x6e8]
    // 0xeb80d0: stp             x0, x16, [SP]
    // 0xeb80d4: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xeb80d4: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xeb80d8: ldr             x4, [x4, #0xe8]
    // 0xeb80dc: r0 = get()
    //     0xeb80dc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xeb80e0: mov             x1, x0
    // 0xeb80e4: stur            x1, [fp, #-0x20]
    // 0xeb80e8: r0 = Await()
    //     0xeb80e8: bl              #0xac22d8  ; AwaitStub
    // 0xeb80ec: ldur            x1, [fp, #-0x10]
    // 0xeb80f0: mov             x2, x0
    // 0xeb80f4: r0 = _parseResponse()
    //     0xeb80f4: bl              #0xeb79c0  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::_parseResponse
    // 0xeb80f8: mov             x1, x0
    // 0xeb80fc: r0 = _$ForumReplyListResponseFromJson()
    //     0xeb80fc: bl              #0xeb810c  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumReplyListResponseFromJson
    // 0xeb8100: r0 = ReturnAsyncNotFuture()
    //     0xeb8100: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeb8104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb8104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb8108: b               #0xeb804c
  }
  _ getMyTopics(/* No info */) async {
    // ** addr: 0xec5cdc, size: 0xe4
    // 0xec5cdc: EnterFrame
    //     0xec5cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xec5ce0: mov             fp, SP
    // 0xec5ce4: AllocStack(0x40)
    //     0xec5ce4: sub             SP, SP, #0x40
    // 0xec5ce8: SetupParameters(DevForumRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xec5ce8: stur            NULL, [fp, #-8]
    //     0xec5cec: stur            x1, [fp, #-0x10]
    //     0xec5cf0: stur            x2, [fp, #-0x18]
    // 0xec5cf4: CheckStackOverflow
    //     0xec5cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec5cf8: cmp             SP, x16
    //     0xec5cfc: b.ls            #0xec5db8
    // 0xec5d00: InitAsync() -> Future<ForumTopicListResponse>
    //     0xec5d00: add             x0, PP, #0x35, lsl #12  ; [pp+0x35e10] TypeArguments: <ForumTopicListResponse>
    //     0xec5d04: ldr             x0, [x0, #0xe10]
    //     0xec5d08: bl              #0xac251c  ; InitAsyncStub
    // 0xec5d0c: ldur            x0, [fp, #-0x10]
    // 0xec5d10: LoadField: r3 = r0->field_7
    //     0xec5d10: ldur            w3, [x0, #7]
    // 0xec5d14: DecompressPointer r3
    //     0xec5d14: add             x3, x3, HEAP, lsl #32
    // 0xec5d18: stur            x3, [fp, #-0x20]
    // 0xec5d1c: r1 = Null
    //     0xec5d1c: mov             x1, NULL
    // 0xec5d20: r2 = 8
    //     0xec5d20: movz            x2, #0x8
    // 0xec5d24: r0 = AllocateArray()
    //     0xec5d24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xec5d28: mov             x2, x0
    // 0xec5d2c: r16 = "page"
    //     0xec5d2c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xec5d30: ldr             x16, [x16, #0xd0]
    // 0xec5d34: StoreField: r2->field_f = r16
    //     0xec5d34: stur            w16, [x2, #0xf]
    // 0xec5d38: ldur            x3, [fp, #-0x18]
    // 0xec5d3c: r0 = BoxInt64Instr(r3)
    //     0xec5d3c: sbfiz           x0, x3, #1, #0x1f
    //     0xec5d40: cmp             x3, x0, asr #1
    //     0xec5d44: b.eq            #0xec5d50
    //     0xec5d48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xec5d4c: stur            x3, [x0, #7]
    // 0xec5d50: StoreField: r2->field_13 = r0
    //     0xec5d50: stur            w0, [x2, #0x13]
    // 0xec5d54: r16 = "page_size"
    //     0xec5d54: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xec5d58: ldr             x16, [x16, #0xd8]
    // 0xec5d5c: ArrayStore: r2[0] = r16  ; List_4
    //     0xec5d5c: stur            w16, [x2, #0x17]
    // 0xec5d60: r16 = 40
    //     0xec5d60: movz            x16, #0x28
    // 0xec5d64: StoreField: r2->field_1b = r16
    //     0xec5d64: stur            w16, [x2, #0x1b]
    // 0xec5d68: r16 = <String, dynamic>
    //     0xec5d68: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xec5d6c: stp             x2, x16, [SP]
    // 0xec5d70: r0 = Map._fromLiteral()
    //     0xec5d70: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xec5d74: ldur            x16, [fp, #-0x20]
    // 0xec5d78: stp             x16, NULL, [SP, #0x10]
    // 0xec5d7c: r16 = "/dev-forum/my/topics"
    //     0xec5d7c: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8758] "/dev-forum/my/topics"
    //     0xec5d80: ldr             x16, [x16, #0x758]
    // 0xec5d84: stp             x0, x16, [SP]
    // 0xec5d88: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xec5d88: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xec5d8c: ldr             x4, [x4, #0xe8]
    // 0xec5d90: r0 = get()
    //     0xec5d90: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xec5d94: mov             x1, x0
    // 0xec5d98: stur            x1, [fp, #-0x20]
    // 0xec5d9c: r0 = Await()
    //     0xec5d9c: bl              #0xac22d8  ; AwaitStub
    // 0xec5da0: ldur            x1, [fp, #-0x10]
    // 0xec5da4: mov             x2, x0
    // 0xec5da8: r0 = _parseResponse()
    //     0xec5da8: bl              #0xeb79c0  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::_parseResponse
    // 0xec5dac: mov             x1, x0
    // 0xec5db0: r0 = _$ForumTopicListResponseFromJson()
    //     0xec5db0: bl              #0xec5dc0  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumTopicListResponseFromJson
    // 0xec5db4: r0 = ReturnAsyncNotFuture()
    //     0xec5db4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec5db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5db8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5dbc: b               #0xec5d00
  }
  _ getReplies(/* No info */) async {
    // ** addr: 0xf2eb88, size: 0x11c
    // 0xf2eb88: EnterFrame
    //     0xf2eb88: stp             fp, lr, [SP, #-0x10]!
    //     0xf2eb8c: mov             fp, SP
    // 0xf2eb90: AllocStack(0x48)
    //     0xf2eb90: sub             SP, SP, #0x48
    // 0xf2eb94: SetupParameters(DevForumRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf2eb94: stur            NULL, [fp, #-8]
    //     0xf2eb98: stur            x1, [fp, #-0x10]
    //     0xf2eb9c: stur            x2, [fp, #-0x18]
    //     0xf2eba0: stur            x3, [fp, #-0x20]
    // 0xf2eba4: CheckStackOverflow
    //     0xf2eba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2eba8: cmp             SP, x16
    //     0xf2ebac: b.ls            #0xf2ec9c
    // 0xf2ebb0: InitAsync() -> Future<ForumReplyListResponse>
    //     0xf2ebb0: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6bf8] TypeArguments: <ForumReplyListResponse>
    //     0xf2ebb4: ldr             x0, [x0, #0xbf8]
    //     0xf2ebb8: bl              #0xac251c  ; InitAsyncStub
    // 0xf2ebbc: ldur            x0, [fp, #-0x10]
    // 0xf2ebc0: LoadField: r3 = r0->field_7
    //     0xf2ebc0: ldur            w3, [x0, #7]
    // 0xf2ebc4: DecompressPointer r3
    //     0xf2ebc4: add             x3, x3, HEAP, lsl #32
    // 0xf2ebc8: stur            x3, [fp, #-0x28]
    // 0xf2ebcc: r1 = Null
    //     0xf2ebcc: mov             x1, NULL
    // 0xf2ebd0: r2 = 6
    //     0xf2ebd0: movz            x2, #0x6
    // 0xf2ebd4: r0 = AllocateArray()
    //     0xf2ebd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf2ebd8: r16 = "/dev-forum/topics/"
    //     0xf2ebd8: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6b90] "/dev-forum/topics/"
    //     0xf2ebdc: ldr             x16, [x16, #0xb90]
    // 0xf2ebe0: StoreField: r0->field_f = r16
    //     0xf2ebe0: stur            w16, [x0, #0xf]
    // 0xf2ebe4: ldur            x1, [fp, #-0x18]
    // 0xf2ebe8: StoreField: r0->field_13 = r1
    //     0xf2ebe8: stur            w1, [x0, #0x13]
    // 0xf2ebec: r16 = "/replies"
    //     0xf2ebec: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6c00] "/replies"
    //     0xf2ebf0: ldr             x16, [x16, #0xc00]
    // 0xf2ebf4: ArrayStore: r0[0] = r16  ; List_4
    //     0xf2ebf4: stur            w16, [x0, #0x17]
    // 0xf2ebf8: str             x0, [SP]
    // 0xf2ebfc: r0 = _interpolate()
    //     0xf2ebfc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf2ec00: r1 = Null
    //     0xf2ec00: mov             x1, NULL
    // 0xf2ec04: r2 = 8
    //     0xf2ec04: movz            x2, #0x8
    // 0xf2ec08: stur            x0, [fp, #-0x18]
    // 0xf2ec0c: r0 = AllocateArray()
    //     0xf2ec0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf2ec10: mov             x2, x0
    // 0xf2ec14: r16 = "page"
    //     0xf2ec14: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xf2ec18: ldr             x16, [x16, #0xd0]
    // 0xf2ec1c: StoreField: r2->field_f = r16
    //     0xf2ec1c: stur            w16, [x2, #0xf]
    // 0xf2ec20: ldur            x3, [fp, #-0x20]
    // 0xf2ec24: r0 = BoxInt64Instr(r3)
    //     0xf2ec24: sbfiz           x0, x3, #1, #0x1f
    //     0xf2ec28: cmp             x3, x0, asr #1
    //     0xf2ec2c: b.eq            #0xf2ec38
    //     0xf2ec30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf2ec34: stur            x3, [x0, #7]
    // 0xf2ec38: StoreField: r2->field_13 = r0
    //     0xf2ec38: stur            w0, [x2, #0x13]
    // 0xf2ec3c: r16 = "page_size"
    //     0xf2ec3c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xf2ec40: ldr             x16, [x16, #0xd8]
    // 0xf2ec44: ArrayStore: r2[0] = r16  ; List_4
    //     0xf2ec44: stur            w16, [x2, #0x17]
    // 0xf2ec48: r16 = 40
    //     0xf2ec48: movz            x16, #0x28
    // 0xf2ec4c: StoreField: r2->field_1b = r16
    //     0xf2ec4c: stur            w16, [x2, #0x1b]
    // 0xf2ec50: r16 = <String, dynamic>
    //     0xf2ec50: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf2ec54: stp             x2, x16, [SP]
    // 0xf2ec58: r0 = Map._fromLiteral()
    //     0xf2ec58: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf2ec5c: ldur            x16, [fp, #-0x28]
    // 0xf2ec60: stp             x16, NULL, [SP, #0x10]
    // 0xf2ec64: ldur            x16, [fp, #-0x18]
    // 0xf2ec68: stp             x0, x16, [SP]
    // 0xf2ec6c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf2ec6c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf2ec70: ldr             x4, [x4, #0xe8]
    // 0xf2ec74: r0 = get()
    //     0xf2ec74: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf2ec78: mov             x1, x0
    // 0xf2ec7c: stur            x1, [fp, #-0x18]
    // 0xf2ec80: r0 = Await()
    //     0xf2ec80: bl              #0xac22d8  ; AwaitStub
    // 0xf2ec84: ldur            x1, [fp, #-0x10]
    // 0xf2ec88: mov             x2, x0
    // 0xf2ec8c: r0 = _parseResponse()
    //     0xf2ec8c: bl              #0xeb79c0  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::_parseResponse
    // 0xf2ec90: mov             x1, x0
    // 0xf2ec94: r0 = _$ForumReplyListResponseFromJson()
    //     0xf2ec94: bl              #0xeb810c  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumReplyListResponseFromJson
    // 0xf2ec98: r0 = ReturnAsyncNotFuture()
    //     0xf2ec98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2ec9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2ec9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2eca0: b               #0xf2ebb0
  }
  _ getTopic(/* No info */) async {
    // ** addr: 0xf2ee0c, size: 0xa8
    // 0xf2ee0c: EnterFrame
    //     0xf2ee0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2ee10: mov             fp, SP
    // 0xf2ee14: AllocStack(0x38)
    //     0xf2ee14: sub             SP, SP, #0x38
    // 0xf2ee18: SetupParameters(DevForumRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf2ee18: stur            NULL, [fp, #-8]
    //     0xf2ee1c: stur            x1, [fp, #-0x10]
    //     0xf2ee20: stur            x2, [fp, #-0x18]
    // 0xf2ee24: CheckStackOverflow
    //     0xf2ee24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ee28: cmp             SP, x16
    //     0xf2ee2c: b.ls            #0xf2eeac
    // 0xf2ee30: InitAsync() -> Future<ForumTopic>
    //     0xf2ee30: add             x0, PP, #0x35, lsl #12  ; [pp+0x35e08] TypeArguments: <ForumTopic>
    //     0xf2ee34: ldr             x0, [x0, #0xe08]
    //     0xf2ee38: bl              #0xac251c  ; InitAsyncStub
    // 0xf2ee3c: ldur            x0, [fp, #-0x10]
    // 0xf2ee40: LoadField: r3 = r0->field_7
    //     0xf2ee40: ldur            w3, [x0, #7]
    // 0xf2ee44: DecompressPointer r3
    //     0xf2ee44: add             x3, x3, HEAP, lsl #32
    // 0xf2ee48: stur            x3, [fp, #-0x20]
    // 0xf2ee4c: r1 = Null
    //     0xf2ee4c: mov             x1, NULL
    // 0xf2ee50: r2 = 4
    //     0xf2ee50: movz            x2, #0x4
    // 0xf2ee54: r0 = AllocateArray()
    //     0xf2ee54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf2ee58: r16 = "/dev-forum/topics/"
    //     0xf2ee58: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6b90] "/dev-forum/topics/"
    //     0xf2ee5c: ldr             x16, [x16, #0xb90]
    // 0xf2ee60: StoreField: r0->field_f = r16
    //     0xf2ee60: stur            w16, [x0, #0xf]
    // 0xf2ee64: ldur            x1, [fp, #-0x18]
    // 0xf2ee68: StoreField: r0->field_13 = r1
    //     0xf2ee68: stur            w1, [x0, #0x13]
    // 0xf2ee6c: str             x0, [SP]
    // 0xf2ee70: r0 = _interpolate()
    //     0xf2ee70: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf2ee74: ldur            x16, [fp, #-0x20]
    // 0xf2ee78: stp             x16, NULL, [SP, #8]
    // 0xf2ee7c: str             x0, [SP]
    // 0xf2ee80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2ee80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2ee84: r0 = get()
    //     0xf2ee84: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf2ee88: mov             x1, x0
    // 0xf2ee8c: stur            x1, [fp, #-0x18]
    // 0xf2ee90: r0 = Await()
    //     0xf2ee90: bl              #0xac22d8  ; AwaitStub
    // 0xf2ee94: ldur            x1, [fp, #-0x10]
    // 0xf2ee98: mov             x2, x0
    // 0xf2ee9c: r0 = _parseResponse()
    //     0xf2ee9c: bl              #0xeb79c0  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::_parseResponse
    // 0xf2eea0: mov             x1, x0
    // 0xf2eea4: r0 = _$ForumTopicFromJson()
    //     0xf2eea4: bl              #0xec6a64  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumTopicFromJson
    // 0xf2eea8: r0 = ReturnAsyncNotFuture()
    //     0xf2eea8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2eeac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2eeac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2eeb0: b               #0xf2ee30
  }
  _ deleteTopic(/* No info */) async {
    // ** addr: 0x11e2e58, size: 0x94
    // 0x11e2e58: EnterFrame
    //     0x11e2e58: stp             fp, lr, [SP, #-0x10]!
    //     0x11e2e5c: mov             fp, SP
    // 0x11e2e60: AllocStack(0x38)
    //     0x11e2e60: sub             SP, SP, #0x38
    // 0x11e2e64: SetupParameters(DevForumRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11e2e64: stur            NULL, [fp, #-8]
    //     0x11e2e68: stur            x1, [fp, #-0x10]
    //     0x11e2e6c: stur            x2, [fp, #-0x18]
    // 0x11e2e70: CheckStackOverflow
    //     0x11e2e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e2e74: cmp             SP, x16
    //     0x11e2e78: b.ls            #0x11e2ee4
    // 0x11e2e7c: InitAsync() -> Future<void?>
    //     0x11e2e7c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11e2e80: bl              #0xac251c  ; InitAsyncStub
    // 0x11e2e84: ldur            x0, [fp, #-0x10]
    // 0x11e2e88: LoadField: r3 = r0->field_7
    //     0x11e2e88: ldur            w3, [x0, #7]
    // 0x11e2e8c: DecompressPointer r3
    //     0x11e2e8c: add             x3, x3, HEAP, lsl #32
    // 0x11e2e90: stur            x3, [fp, #-0x20]
    // 0x11e2e94: r1 = Null
    //     0x11e2e94: mov             x1, NULL
    // 0x11e2e98: r2 = 4
    //     0x11e2e98: movz            x2, #0x4
    // 0x11e2e9c: r0 = AllocateArray()
    //     0x11e2e9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e2ea0: r16 = "/dev-forum/topics/"
    //     0x11e2ea0: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6b90] "/dev-forum/topics/"
    //     0x11e2ea4: ldr             x16, [x16, #0xb90]
    // 0x11e2ea8: StoreField: r0->field_f = r16
    //     0x11e2ea8: stur            w16, [x0, #0xf]
    // 0x11e2eac: ldur            x1, [fp, #-0x18]
    // 0x11e2eb0: StoreField: r0->field_13 = r1
    //     0x11e2eb0: stur            w1, [x0, #0x13]
    // 0x11e2eb4: str             x0, [SP]
    // 0x11e2eb8: r0 = _interpolate()
    //     0x11e2eb8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11e2ebc: ldur            x16, [fp, #-0x20]
    // 0x11e2ec0: stp             x16, NULL, [SP, #8]
    // 0x11e2ec4: str             x0, [SP]
    // 0x11e2ec8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e2ec8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e2ecc: r0 = delete()
    //     0x11e2ecc: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x11e2ed0: mov             x1, x0
    // 0x11e2ed4: stur            x1, [fp, #-0x10]
    // 0x11e2ed8: r0 = Await()
    //     0x11e2ed8: bl              #0xac22d8  ; AwaitStub
    // 0x11e2edc: r0 = Null
    //     0x11e2edc: mov             x0, NULL
    // 0x11e2ee0: r0 = ReturnAsyncNotFuture()
    //     0x11e2ee0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e2ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e2ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e2ee8: b               #0x11e2e7c
  }
  _ toggleTopicLike(/* No info */) async {
    // ** addr: 0x11e3438, size: 0xb8
    // 0x11e3438: EnterFrame
    //     0x11e3438: stp             fp, lr, [SP, #-0x10]!
    //     0x11e343c: mov             fp, SP
    // 0x11e3440: AllocStack(0x38)
    //     0x11e3440: sub             SP, SP, #0x38
    // 0x11e3444: SetupParameters(DevForumRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11e3444: stur            NULL, [fp, #-8]
    //     0x11e3448: stur            x1, [fp, #-0x10]
    //     0x11e344c: stur            x2, [fp, #-0x18]
    // 0x11e3450: CheckStackOverflow
    //     0x11e3450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e3454: cmp             SP, x16
    //     0x11e3458: b.ls            #0x11e34e8
    // 0x11e345c: InitAsync() -> Future<ForumTopicLikeResult>
    //     0x11e345c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6b88] TypeArguments: <ForumTopicLikeResult>
    //     0x11e3460: ldr             x0, [x0, #0xb88]
    //     0x11e3464: bl              #0xac251c  ; InitAsyncStub
    // 0x11e3468: ldur            x0, [fp, #-0x10]
    // 0x11e346c: LoadField: r3 = r0->field_7
    //     0x11e346c: ldur            w3, [x0, #7]
    // 0x11e3470: DecompressPointer r3
    //     0x11e3470: add             x3, x3, HEAP, lsl #32
    // 0x11e3474: stur            x3, [fp, #-0x20]
    // 0x11e3478: r1 = Null
    //     0x11e3478: mov             x1, NULL
    // 0x11e347c: r2 = 6
    //     0x11e347c: movz            x2, #0x6
    // 0x11e3480: r0 = AllocateArray()
    //     0x11e3480: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e3484: r16 = "/dev-forum/topics/"
    //     0x11e3484: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6b90] "/dev-forum/topics/"
    //     0x11e3488: ldr             x16, [x16, #0xb90]
    // 0x11e348c: StoreField: r0->field_f = r16
    //     0x11e348c: stur            w16, [x0, #0xf]
    // 0x11e3490: ldur            x1, [fp, #-0x18]
    // 0x11e3494: StoreField: r0->field_13 = r1
    //     0x11e3494: stur            w1, [x0, #0x13]
    // 0x11e3498: r16 = "/like"
    //     0x11e3498: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f18] "/like"
    //     0x11e349c: ldr             x16, [x16, #0xf18]
    // 0x11e34a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x11e34a0: stur            w16, [x0, #0x17]
    // 0x11e34a4: str             x0, [SP]
    // 0x11e34a8: r0 = _interpolate()
    //     0x11e34a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11e34ac: ldur            x16, [fp, #-0x20]
    // 0x11e34b0: stp             x16, NULL, [SP, #8]
    // 0x11e34b4: str             x0, [SP]
    // 0x11e34b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e34b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e34bc: r0 = post()
    //     0x11e34bc: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x11e34c0: mov             x1, x0
    // 0x11e34c4: stur            x1, [fp, #-0x18]
    // 0x11e34c8: r0 = Await()
    //     0x11e34c8: bl              #0xac22d8  ; AwaitStub
    // 0x11e34cc: ldur            x1, [fp, #-0x10]
    // 0x11e34d0: mov             x2, x0
    // 0x11e34d4: r0 = _parseResponse()
    //     0x11e34d4: bl              #0xeb79c0  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::_parseResponse
    // 0x11e34d8: mov             x2, x0
    // 0x11e34dc: r1 = Null
    //     0x11e34dc: mov             x1, NULL
    // 0x11e34e0: r0 = ForumTopicLikeResult.fromJson()
    //     0x11e34e0: bl              #0x11e34f0  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ForumTopicLikeResult::ForumTopicLikeResult.fromJson
    // 0x11e34e4: r0 = ReturnAsyncNotFuture()
    //     0x11e34e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e34e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e34e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e34ec: b               #0x11e345c
  }
  _ setTopicStatus(/* No info */) async {
    // ** addr: 0x11e6944, size: 0xdc
    // 0x11e6944: EnterFrame
    //     0x11e6944: stp             fp, lr, [SP, #-0x10]!
    //     0x11e6948: mov             fp, SP
    // 0x11e694c: AllocStack(0x48)
    //     0x11e694c: sub             SP, SP, #0x48
    // 0x11e6950: SetupParameters(DevForumRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11e6950: stur            NULL, [fp, #-8]
    //     0x11e6954: stur            x1, [fp, #-0x10]
    //     0x11e6958: stur            x2, [fp, #-0x18]
    //     0x11e695c: stur            x3, [fp, #-0x20]
    // 0x11e6960: CheckStackOverflow
    //     0x11e6960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e6964: cmp             SP, x16
    //     0x11e6968: b.ls            #0x11e6a18
    // 0x11e696c: InitAsync() -> Future<void?>
    //     0x11e696c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11e6970: bl              #0xac251c  ; InitAsyncStub
    // 0x11e6974: ldur            x0, [fp, #-0x10]
    // 0x11e6978: LoadField: r3 = r0->field_7
    //     0x11e6978: ldur            w3, [x0, #7]
    // 0x11e697c: DecompressPointer r3
    //     0x11e697c: add             x3, x3, HEAP, lsl #32
    // 0x11e6980: stur            x3, [fp, #-0x28]
    // 0x11e6984: r1 = Null
    //     0x11e6984: mov             x1, NULL
    // 0x11e6988: r2 = 6
    //     0x11e6988: movz            x2, #0x6
    // 0x11e698c: r0 = AllocateArray()
    //     0x11e698c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e6990: r16 = "/dev-forum/topics/"
    //     0x11e6990: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6b90] "/dev-forum/topics/"
    //     0x11e6994: ldr             x16, [x16, #0xb90]
    // 0x11e6998: StoreField: r0->field_f = r16
    //     0x11e6998: stur            w16, [x0, #0xf]
    // 0x11e699c: ldur            x1, [fp, #-0x18]
    // 0x11e69a0: StoreField: r0->field_13 = r1
    //     0x11e69a0: stur            w1, [x0, #0x13]
    // 0x11e69a4: r16 = "/status"
    //     0x11e69a4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99370] "/status"
    //     0x11e69a8: ldr             x16, [x16, #0x370]
    // 0x11e69ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x11e69ac: stur            w16, [x0, #0x17]
    // 0x11e69b0: str             x0, [SP]
    // 0x11e69b4: r0 = _interpolate()
    //     0x11e69b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11e69b8: r1 = Null
    //     0x11e69b8: mov             x1, NULL
    // 0x11e69bc: r2 = 4
    //     0x11e69bc: movz            x2, #0x4
    // 0x11e69c0: stur            x0, [fp, #-0x10]
    // 0x11e69c4: r0 = AllocateArray()
    //     0x11e69c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e69c8: r16 = "status"
    //     0x11e69c8: add             x16, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0x11e69cc: ldr             x16, [x16, #0x6d0]
    // 0x11e69d0: StoreField: r0->field_f = r16
    //     0x11e69d0: stur            w16, [x0, #0xf]
    // 0x11e69d4: ldur            x1, [fp, #-0x20]
    // 0x11e69d8: StoreField: r0->field_13 = r1
    //     0x11e69d8: stur            w1, [x0, #0x13]
    // 0x11e69dc: r16 = <String, String>
    //     0x11e69dc: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x11e69e0: stp             x0, x16, [SP]
    // 0x11e69e4: r0 = Map._fromLiteral()
    //     0x11e69e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11e69e8: ldur            x16, [fp, #-0x28]
    // 0x11e69ec: stp             x16, NULL, [SP, #0x10]
    // 0x11e69f0: ldur            x16, [fp, #-0x10]
    // 0x11e69f4: stp             x0, x16, [SP]
    // 0x11e69f8: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x11e69f8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x11e69fc: ldr             x4, [x4, #0xac8]
    // 0x11e6a00: r0 = put()
    //     0x11e6a00: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x11e6a04: mov             x1, x0
    // 0x11e6a08: stur            x1, [fp, #-0x10]
    // 0x11e6a0c: r0 = Await()
    //     0x11e6a0c: bl              #0xac22d8  ; AwaitStub
    // 0x11e6a10: r0 = Null
    //     0x11e6a10: mov             x0, NULL
    // 0x11e6a14: r0 = ReturnAsyncNotFuture()
    //     0x11e6a14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e6a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e6a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e6a1c: b               #0x11e696c
  }
  _ createReply(/* No info */) async {
    // ** addr: 0x11e8794, size: 0x184
    // 0x11e8794: EnterFrame
    //     0x11e8794: stp             fp, lr, [SP, #-0x10]!
    //     0x11e8798: mov             fp, SP
    // 0x11e879c: AllocStack(0x60)
    //     0x11e879c: sub             SP, SP, #0x60
    // 0x11e87a0: SetupParameters(DevForumRepository this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r3, fp-0x30 */])
    //     0x11e87a0: stur            NULL, [fp, #-8]
    //     0x11e87a4: stur            x1, [fp, #-0x10]
    //     0x11e87a8: mov             x16, x5
    //     0x11e87ac: mov             x5, x1
    //     0x11e87b0: mov             x1, x16
    //     0x11e87b4: mov             x4, x2
    //     0x11e87b8: stur            x2, [fp, #-0x18]
    //     0x11e87bc: mov             x2, x3
    //     0x11e87c0: stur            x3, [fp, #-0x20]
    //     0x11e87c4: mov             x3, x6
    //     0x11e87c8: stur            x1, [fp, #-0x28]
    //     0x11e87cc: stur            x6, [fp, #-0x30]
    // 0x11e87d0: CheckStackOverflow
    //     0x11e87d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e87d4: cmp             SP, x16
    //     0x11e87d8: b.ls            #0x11e8910
    // 0x11e87dc: InitAsync() -> Future<ForumReply>
    //     0x11e87dc: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa07e0] TypeArguments: <ForumReply>
    //     0x11e87e0: ldr             x0, [x0, #0x7e0]
    //     0x11e87e4: bl              #0xac251c  ; InitAsyncStub
    // 0x11e87e8: ldur            x0, [fp, #-0x10]
    // 0x11e87ec: LoadField: r3 = r0->field_7
    //     0x11e87ec: ldur            w3, [x0, #7]
    // 0x11e87f0: DecompressPointer r3
    //     0x11e87f0: add             x3, x3, HEAP, lsl #32
    // 0x11e87f4: stur            x3, [fp, #-0x38]
    // 0x11e87f8: r1 = Null
    //     0x11e87f8: mov             x1, NULL
    // 0x11e87fc: r2 = 6
    //     0x11e87fc: movz            x2, #0x6
    // 0x11e8800: r0 = AllocateArray()
    //     0x11e8800: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e8804: r16 = "/dev-forum/topics/"
    //     0x11e8804: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6b90] "/dev-forum/topics/"
    //     0x11e8808: ldr             x16, [x16, #0xb90]
    // 0x11e880c: StoreField: r0->field_f = r16
    //     0x11e880c: stur            w16, [x0, #0xf]
    // 0x11e8810: ldur            x1, [fp, #-0x18]
    // 0x11e8814: StoreField: r0->field_13 = r1
    //     0x11e8814: stur            w1, [x0, #0x13]
    // 0x11e8818: r16 = "/replies"
    //     0x11e8818: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6c00] "/replies"
    //     0x11e881c: ldr             x16, [x16, #0xc00]
    // 0x11e8820: ArrayStore: r0[0] = r16  ; List_4
    //     0x11e8820: stur            w16, [x0, #0x17]
    // 0x11e8824: str             x0, [SP]
    // 0x11e8828: r0 = _interpolate()
    //     0x11e8828: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11e882c: stur            x0, [fp, #-0x18]
    // 0x11e8830: r16 = <String, String>
    //     0x11e8830: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x11e8834: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x11e8838: stp             lr, x16, [SP]
    // 0x11e883c: r0 = Map._fromLiteral()
    //     0x11e883c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11e8840: mov             x4, x0
    // 0x11e8844: stur            x4, [fp, #-0x40]
    // 0x11e8848: r0 = LoadClassIdInstr(r4)
    //     0x11e8848: ldur            x0, [x4, #-1]
    //     0x11e884c: ubfx            x0, x0, #0xc, #0x14
    // 0x11e8850: mov             x1, x4
    // 0x11e8854: ldur            x3, [fp, #-0x20]
    // 0x11e8858: r2 = "content"
    //     0x11e8858: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x11e885c: ldr             x2, [x2, #0xb08]
    // 0x11e8860: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x11e8860: add             lr, x0, #0x4dc
    //     0x11e8864: ldr             lr, [x21, lr, lsl #3]
    //     0x11e8868: blr             lr
    // 0x11e886c: ldur            x3, [fp, #-0x28]
    // 0x11e8870: cmp             w3, NULL
    // 0x11e8874: b.eq            #0x11e889c
    // 0x11e8878: ldur            x4, [fp, #-0x40]
    // 0x11e887c: r0 = LoadClassIdInstr(r4)
    //     0x11e887c: ldur            x0, [x4, #-1]
    //     0x11e8880: ubfx            x0, x0, #0xc, #0x14
    // 0x11e8884: mov             x1, x4
    // 0x11e8888: r2 = "parent_id"
    //     0x11e8888: add             x2, PP, #0x40, lsl #12  ; [pp+0x40190] "parent_id"
    //     0x11e888c: ldr             x2, [x2, #0x190]
    // 0x11e8890: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x11e8890: add             lr, x0, #0x4dc
    //     0x11e8894: ldr             lr, [x21, lr, lsl #3]
    //     0x11e8898: blr             lr
    // 0x11e889c: ldur            x3, [fp, #-0x30]
    // 0x11e88a0: cmp             w3, NULL
    // 0x11e88a4: b.eq            #0x11e88cc
    // 0x11e88a8: ldur            x4, [fp, #-0x40]
    // 0x11e88ac: r0 = LoadClassIdInstr(r4)
    //     0x11e88ac: ldur            x0, [x4, #-1]
    //     0x11e88b0: ubfx            x0, x0, #0xc, #0x14
    // 0x11e88b4: mov             x1, x4
    // 0x11e88b8: r2 = "reply_to_user_id"
    //     0x11e88b8: add             x2, PP, #0xa6, lsl #12  ; [pp+0xa6cd0] "reply_to_user_id"
    //     0x11e88bc: ldr             x2, [x2, #0xcd0]
    // 0x11e88c0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x11e88c0: add             lr, x0, #0x4dc
    //     0x11e88c4: ldr             lr, [x21, lr, lsl #3]
    //     0x11e88c8: blr             lr
    // 0x11e88cc: ldur            x16, [fp, #-0x38]
    // 0x11e88d0: stp             x16, NULL, [SP, #0x10]
    // 0x11e88d4: ldur            x16, [fp, #-0x18]
    // 0x11e88d8: ldur            lr, [fp, #-0x40]
    // 0x11e88dc: stp             lr, x16, [SP]
    // 0x11e88e0: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x11e88e0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x11e88e4: ldr             x4, [x4, #0xac8]
    // 0x11e88e8: r0 = post()
    //     0x11e88e8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x11e88ec: mov             x1, x0
    // 0x11e88f0: stur            x1, [fp, #-0x18]
    // 0x11e88f4: r0 = Await()
    //     0x11e88f4: bl              #0xac22d8  ; AwaitStub
    // 0x11e88f8: ldur            x1, [fp, #-0x10]
    // 0x11e88fc: mov             x2, x0
    // 0x11e8900: r0 = _parseResponse()
    //     0x11e8900: bl              #0xeb79c0  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::_parseResponse
    // 0x11e8904: mov             x1, x0
    // 0x11e8908: r0 = _$ForumReplyFromJson()
    //     0x11e8908: bl              #0xeb8a74  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumReplyFromJson
    // 0x11e890c: r0 = ReturnAsyncNotFuture()
    //     0x11e890c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e8910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e8910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e8914: b               #0x11e87dc
  }
  _ deleteReply(/* No info */) async {
    // ** addr: 0x11e8f48, size: 0x94
    // 0x11e8f48: EnterFrame
    //     0x11e8f48: stp             fp, lr, [SP, #-0x10]!
    //     0x11e8f4c: mov             fp, SP
    // 0x11e8f50: AllocStack(0x38)
    //     0x11e8f50: sub             SP, SP, #0x38
    // 0x11e8f54: SetupParameters(DevForumRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11e8f54: stur            NULL, [fp, #-8]
    //     0x11e8f58: stur            x1, [fp, #-0x10]
    //     0x11e8f5c: stur            x2, [fp, #-0x18]
    // 0x11e8f60: CheckStackOverflow
    //     0x11e8f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e8f64: cmp             SP, x16
    //     0x11e8f68: b.ls            #0x11e8fd4
    // 0x11e8f6c: InitAsync() -> Future<void?>
    //     0x11e8f6c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11e8f70: bl              #0xac251c  ; InitAsyncStub
    // 0x11e8f74: ldur            x0, [fp, #-0x10]
    // 0x11e8f78: LoadField: r3 = r0->field_7
    //     0x11e8f78: ldur            w3, [x0, #7]
    // 0x11e8f7c: DecompressPointer r3
    //     0x11e8f7c: add             x3, x3, HEAP, lsl #32
    // 0x11e8f80: stur            x3, [fp, #-0x20]
    // 0x11e8f84: r1 = Null
    //     0x11e8f84: mov             x1, NULL
    // 0x11e8f88: r2 = 4
    //     0x11e8f88: movz            x2, #0x4
    // 0x11e8f8c: r0 = AllocateArray()
    //     0x11e8f8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11e8f90: r16 = "/dev-forum/replies/"
    //     0x11e8f90: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6ef8] "/dev-forum/replies/"
    //     0x11e8f94: ldr             x16, [x16, #0xef8]
    // 0x11e8f98: StoreField: r0->field_f = r16
    //     0x11e8f98: stur            w16, [x0, #0xf]
    // 0x11e8f9c: ldur            x1, [fp, #-0x18]
    // 0x11e8fa0: StoreField: r0->field_13 = r1
    //     0x11e8fa0: stur            w1, [x0, #0x13]
    // 0x11e8fa4: str             x0, [SP]
    // 0x11e8fa8: r0 = _interpolate()
    //     0x11e8fa8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11e8fac: ldur            x16, [fp, #-0x20]
    // 0x11e8fb0: stp             x16, NULL, [SP, #8]
    // 0x11e8fb4: str             x0, [SP]
    // 0x11e8fb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11e8fb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11e8fbc: r0 = delete()
    //     0x11e8fbc: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x11e8fc0: mov             x1, x0
    // 0x11e8fc4: stur            x1, [fp, #-0x10]
    // 0x11e8fc8: r0 = Await()
    //     0x11e8fc8: bl              #0xac22d8  ; AwaitStub
    // 0x11e8fcc: r0 = Null
    //     0x11e8fcc: mov             x0, NULL
    // 0x11e8fd0: r0 = ReturnAsyncNotFuture()
    //     0x11e8fd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11e8fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e8fd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e8fd8: b               #0x11e8f6c
  }
  _ getTopics(/* No info */) async {
    // ** addr: 0x18e4d00, size: 0x120
    // 0x18e4d00: EnterFrame
    //     0x18e4d00: stp             fp, lr, [SP, #-0x10]!
    //     0x18e4d04: mov             fp, SP
    // 0x18e4d08: AllocStack(0x40)
    //     0x18e4d08: sub             SP, SP, #0x40
    // 0x18e4d0c: SetupParameters(DevForumRepository this /* r1 => r1, fp-0x10 */)
    //     0x18e4d0c: stur            NULL, [fp, #-8]
    //     0x18e4d10: stur            x1, [fp, #-0x10]
    // 0x18e4d14: CheckStackOverflow
    //     0x18e4d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e4d18: cmp             SP, x16
    //     0x18e4d1c: b.ls            #0x18e4e18
    // 0x18e4d20: InitAsync() -> Future<ForumTopicListResponse>
    //     0x18e4d20: add             x0, PP, #0x35, lsl #12  ; [pp+0x35e10] TypeArguments: <ForumTopicListResponse>
    //     0x18e4d24: ldr             x0, [x0, #0xe10]
    //     0x18e4d28: bl              #0xac251c  ; InitAsyncStub
    // 0x18e4d2c: ldur            x1, [fp, #-0x10]
    // 0x18e4d30: LoadField: r0 = r1->field_7
    //     0x18e4d30: ldur            w0, [x1, #7]
    // 0x18e4d34: DecompressPointer r0
    //     0x18e4d34: add             x0, x0, HEAP, lsl #32
    // 0x18e4d38: stur            x0, [fp, #-0x18]
    // 0x18e4d3c: r16 = <String, dynamic>
    //     0x18e4d3c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x18e4d40: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x18e4d44: stp             lr, x16, [SP]
    // 0x18e4d48: r0 = Map._fromLiteral()
    //     0x18e4d48: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x18e4d4c: mov             x1, x0
    // 0x18e4d50: r2 = "page"
    //     0x18e4d50: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0x18e4d54: ldr             x2, [x2, #0xd0]
    // 0x18e4d58: r3 = 2
    //     0x18e4d58: movz            x3, #0x2
    // 0x18e4d5c: stur            x0, [fp, #-0x20]
    // 0x18e4d60: r0 = []=()
    //     0x18e4d60: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18e4d64: ldur            x1, [fp, #-0x20]
    // 0x18e4d68: r2 = "page_size"
    //     0x18e4d68: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0x18e4d6c: ldr             x2, [x2, #0xd8]
    // 0x18e4d70: r3 = 40
    //     0x18e4d70: movz            x3, #0x28
    // 0x18e4d74: r0 = []=()
    //     0x18e4d74: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18e4d78: ldur            x4, [fp, #-0x20]
    // 0x18e4d7c: r0 = LoadClassIdInstr(r4)
    //     0x18e4d7c: ldur            x0, [x4, #-1]
    //     0x18e4d80: ubfx            x0, x0, #0xc, #0x14
    // 0x18e4d84: mov             x1, x4
    // 0x18e4d88: r2 = "sort_by"
    //     0x18e4d88: add             x2, PP, #0x35, lsl #12  ; [pp+0x35e18] "sort_by"
    //     0x18e4d8c: ldr             x2, [x2, #0xe18]
    // 0x18e4d90: r3 = "latest"
    //     0x18e4d90: add             x3, PP, #0x35, lsl #12  ; [pp+0x35e20] "latest"
    //     0x18e4d94: ldr             x3, [x3, #0xe20]
    // 0x18e4d98: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x18e4d98: add             lr, x0, #0x4dc
    //     0x18e4d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x18e4da0: blr             lr
    // 0x18e4da4: ldur            x4, [fp, #-0x20]
    // 0x18e4da8: r0 = LoadClassIdInstr(r4)
    //     0x18e4da8: ldur            x0, [x4, #-1]
    //     0x18e4dac: ubfx            x0, x0, #0xc, #0x14
    // 0x18e4db0: mov             x1, x4
    // 0x18e4db4: r2 = "topic_kind"
    //     0x18e4db4: add             x2, PP, #0x35, lsl #12  ; [pp+0x35e28] "topic_kind"
    //     0x18e4db8: ldr             x2, [x2, #0xe28]
    // 0x18e4dbc: r3 = "wish"
    //     0x18e4dbc: add             x3, PP, #0x35, lsl #12  ; [pp+0x35e30] "wish"
    //     0x18e4dc0: ldr             x3, [x3, #0xe30]
    // 0x18e4dc4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x18e4dc4: add             lr, x0, #0x4dc
    //     0x18e4dc8: ldr             lr, [x21, lr, lsl #3]
    //     0x18e4dcc: blr             lr
    // 0x18e4dd0: ldur            x16, [fp, #-0x18]
    // 0x18e4dd4: stp             x16, NULL, [SP, #0x10]
    // 0x18e4dd8: r16 = "/dev-forum/topics"
    //     0x18e4dd8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35e38] "/dev-forum/topics"
    //     0x18e4ddc: ldr             x16, [x16, #0xe38]
    // 0x18e4de0: ldur            lr, [fp, #-0x20]
    // 0x18e4de4: stp             lr, x16, [SP]
    // 0x18e4de8: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x18e4de8: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x18e4dec: ldr             x4, [x4, #0xe8]
    // 0x18e4df0: r0 = get()
    //     0x18e4df0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x18e4df4: mov             x1, x0
    // 0x18e4df8: stur            x1, [fp, #-0x18]
    // 0x18e4dfc: r0 = Await()
    //     0x18e4dfc: bl              #0xac22d8  ; AwaitStub
    // 0x18e4e00: ldur            x1, [fp, #-0x10]
    // 0x18e4e04: mov             x2, x0
    // 0x18e4e08: r0 = _parseResponse()
    //     0x18e4e08: bl              #0xeb79c0  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::_parseResponse
    // 0x18e4e0c: mov             x1, x0
    // 0x18e4e10: r0 = _$ForumTopicListResponseFromJson()
    //     0x18e4e10: bl              #0xec5dc0  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ::_$ForumTopicListResponseFromJson
    // 0x18e4e14: r0 = ReturnAsyncNotFuture()
    //     0x18e4e14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x18e4e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e4e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e4e1c: b               #0x18e4d20
  }
}
