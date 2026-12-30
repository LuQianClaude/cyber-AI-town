// lib: , url: package:yi_shan/features/create/data/services/character_collaborator_service.dart

// class id: 1051182, size: 0x8
class :: {

  static late final Provider<CharacterCollaboratorService> characterCollaboratorServiceProvider; // offset: 0x1da4

  static Provider<CharacterCollaboratorService> characterCollaboratorServiceProvider() {
    // ** addr: 0xe2fdc8, size: 0x68
    // 0xe2fdc8: EnterFrame
    //     0xe2fdc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe2fdcc: mov             fp, SP
    // 0xe2fdd0: AllocStack(0x28)
    //     0xe2fdd0: sub             SP, SP, #0x28
    // 0xe2fdd4: CheckStackOverflow
    //     0xe2fdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2fdd8: cmp             SP, x16
    //     0xe2fddc: b.ls            #0xe2fe28
    // 0xe2fde0: r1 = <CharacterCollaboratorService>
    //     0xe2fde0: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a878] TypeArguments: <CharacterCollaboratorService>
    //     0xe2fde4: ldr             x1, [x1, #0x878]
    // 0xe2fde8: r0 = Provider()
    //     0xe2fde8: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xe2fdec: stur            x0, [fp, #-8]
    // 0xe2fdf0: r16 = "characterCollaboratorServiceProvider"
    //     0xe2fdf0: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a930] "characterCollaboratorServiceProvider"
    //     0xe2fdf4: ldr             x16, [x16, #0x930]
    // 0xe2fdf8: stp             NULL, x16, [SP, #0x10]
    // 0xe2fdfc: stp             NULL, NULL, [SP]
    // 0xe2fe00: mov             x1, x0
    // 0xe2fe04: r2 = Closure: (ProviderRef<CharacterCollaboratorService>) => CharacterCollaboratorService from Function 'characterCollaboratorService': static.
    //     0xe2fe04: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a938] Closure: (ProviderRef<CharacterCollaboratorService>) => CharacterCollaboratorService from Function 'characterCollaboratorService': static. (0x7fc431cf3e30)
    //     0xe2fe08: ldr             x2, [x2, #0x938]
    // 0xe2fe0c: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xe2fe0c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xe2fe10: ldr             x4, [x4, #0x798]
    // 0xe2fe14: r0 = ChangeNotifierProvider.internal()
    //     0xe2fe14: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xe2fe18: ldur            x0, [fp, #-8]
    // 0xe2fe1c: LeaveFrame
    //     0xe2fe1c: mov             SP, fp
    //     0xe2fe20: ldp             fp, lr, [SP], #0x10
    // 0xe2fe24: ret
    //     0xe2fe24: ret             
    // 0xe2fe28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2fe28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2fe2c: b               #0xe2fde0
  }
  [closure] static CharacterCollaboratorService characterCollaboratorService(dynamic, ProviderRef<CharacterCollaboratorService>) {
    // ** addr: 0xe2fe30, size: 0x30
    // 0xe2fe30: EnterFrame
    //     0xe2fe30: stp             fp, lr, [SP, #-0x10]!
    //     0xe2fe34: mov             fp, SP
    // 0xe2fe38: CheckStackOverflow
    //     0xe2fe38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2fe3c: cmp             SP, x16
    //     0xe2fe40: b.ls            #0xe2fe58
    // 0xe2fe44: ldr             x1, [fp, #0x10]
    // 0xe2fe48: r0 = characterCollaboratorService()
    //     0xe2fe48: bl              #0xe2fe60  ; [package:yi_shan/features/create/data/services/character_collaborator_service.dart] ::characterCollaboratorService
    // 0xe2fe4c: LeaveFrame
    //     0xe2fe4c: mov             SP, fp
    //     0xe2fe50: ldp             fp, lr, [SP], #0x10
    // 0xe2fe54: ret
    //     0xe2fe54: ret             
    // 0xe2fe58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2fe58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2fe5c: b               #0xe2fe44
  }
  static _ characterCollaboratorService(/* No info */) {
    // ** addr: 0xe2fe60, size: 0x7c
    // 0xe2fe60: EnterFrame
    //     0xe2fe60: stp             fp, lr, [SP, #-0x10]!
    //     0xe2fe64: mov             fp, SP
    // 0xe2fe68: AllocStack(0x20)
    //     0xe2fe68: sub             SP, SP, #0x20
    // 0xe2fe6c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe2fe6c: stur            x1, [fp, #-8]
    // 0xe2fe70: CheckStackOverflow
    //     0xe2fe70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2fe74: cmp             SP, x16
    //     0xe2fe78: b.ls            #0xe2fed4
    // 0xe2fe7c: r0 = LoadStaticField(0xdc8)
    //     0xe2fe7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe2fe80: ldr             x0, [x0, #0x1b90]
    // 0xe2fe84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe2fe88: cmp             w0, w16
    // 0xe2fe8c: b.ne            #0xe2fe9c
    // 0xe2fe90: r2 = apiClientProvider
    //     0xe2fe90: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xe2fe94: ldr             x2, [x2, #0x778]
    // 0xe2fe98: r0 = InitLateFinalStaticField()
    //     0xe2fe98: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe2fe9c: r16 = <ApiClient>
    //     0xe2fe9c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xe2fea0: ldr             x16, [x16, #0x780]
    // 0xe2fea4: ldur            lr, [fp, #-8]
    // 0xe2fea8: stp             lr, x16, [SP, #8]
    // 0xe2feac: str             x0, [SP]
    // 0xe2feb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe2feb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe2feb4: r0 = watch()
    //     0xe2feb4: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xe2feb8: stur            x0, [fp, #-8]
    // 0xe2febc: r0 = CharacterCollaboratorService()
    //     0xe2febc: bl              #0xe2fedc  ; AllocateCharacterCollaboratorServiceStub -> CharacterCollaboratorService (size=0xc)
    // 0xe2fec0: ldur            x1, [fp, #-8]
    // 0xe2fec4: StoreField: r0->field_7 = r1
    //     0xe2fec4: stur            w1, [x0, #7]
    // 0xe2fec8: LeaveFrame
    //     0xe2fec8: mov             SP, fp
    //     0xe2fecc: ldp             fp, lr, [SP], #0x10
    // 0xe2fed0: ret
    //     0xe2fed0: ret             
    // 0xe2fed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2fed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2fed8: b               #0xe2fe7c
  }
}

// class id: 996, size: 0xc, field offset: 0x8
class CharacterCollaboratorService extends Object {

  _ acquireEditLock(/* No info */) async {
    // ** addr: 0xe2a5dc, size: 0x110
    // 0xe2a5dc: EnterFrame
    //     0xe2a5dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe2a5e0: mov             fp, SP
    // 0xe2a5e4: AllocStack(0x98)
    //     0xe2a5e4: sub             SP, SP, #0x98
    // 0xe2a5e8: SetupParameters(CharacterCollaboratorService this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xe2a5e8: stur            NULL, [fp, #-8]
    //     0xe2a5ec: stur            x1, [fp, #-0x70]
    //     0xe2a5f0: stur            x2, [fp, #-0x78]
    // 0xe2a5f4: CheckStackOverflow
    //     0xe2a5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2a5f8: cmp             SP, x16
    //     0xe2a5fc: b.ls            #0xe2a6e4
    // 0xe2a600: InitAsync() -> Future<String?>
    //     0xe2a600: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xe2a604: bl              #0xac251c  ; InitAsyncStub
    // 0xe2a608: ldur            x3, [fp, #-0x70]
    // 0xe2a60c: ldur            x0, [fp, #-0x78]
    // 0xe2a610: LoadField: r4 = r3->field_7
    //     0xe2a610: ldur            w4, [x3, #7]
    // 0xe2a614: DecompressPointer r4
    //     0xe2a614: add             x4, x4, HEAP, lsl #32
    // 0xe2a618: stur            x4, [fp, #-0x80]
    // 0xe2a61c: r1 = Null
    //     0xe2a61c: mov             x1, NULL
    // 0xe2a620: r2 = 6
    //     0xe2a620: movz            x2, #0x6
    // 0xe2a624: r0 = AllocateArray()
    //     0xe2a624: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe2a628: r16 = "/characters/"
    //     0xe2a628: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0xe2a62c: ldr             x16, [x16, #0xf10]
    // 0xe2a630: StoreField: r0->field_f = r16
    //     0xe2a630: stur            w16, [x0, #0xf]
    // 0xe2a634: ldur            x1, [fp, #-0x78]
    // 0xe2a638: StoreField: r0->field_13 = r1
    //     0xe2a638: stur            w1, [x0, #0x13]
    // 0xe2a63c: r16 = "/edit-lock"
    //     0xe2a63c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a0e0] "/edit-lock"
    //     0xe2a640: ldr             x16, [x16, #0xe0]
    // 0xe2a644: ArrayStore: r0[0] = r16  ; List_4
    //     0xe2a644: stur            w16, [x0, #0x17]
    // 0xe2a648: str             x0, [SP]
    // 0xe2a64c: r0 = _interpolate()
    //     0xe2a64c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe2a650: ldur            x16, [fp, #-0x80]
    // 0xe2a654: stp             x16, NULL, [SP, #8]
    // 0xe2a658: str             x0, [SP]
    // 0xe2a65c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe2a65c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe2a660: r0 = post()
    //     0xe2a660: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xe2a664: mov             x1, x0
    // 0xe2a668: stur            x1, [fp, #-0x80]
    // 0xe2a66c: r0 = Await()
    //     0xe2a66c: bl              #0xac22d8  ; AwaitStub
    // 0xe2a670: r0 = Null
    //     0xe2a670: mov             x0, NULL
    // 0xe2a674: r0 = ReturnAsyncNotFuture()
    //     0xe2a674: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe2a678: sub             SP, fp, #0x98
    // 0xe2a67c: r2 = 60
    //     0xe2a67c: movz            x2, #0x3c
    // 0xe2a680: branchIfSmi(r0, 0xe2a68c)
    //     0xe2a680: tbz             w0, #0, #0xe2a68c
    // 0xe2a684: r2 = LoadClassIdInstr(r0)
    //     0xe2a684: ldur            x2, [x0, #-1]
    //     0xe2a688: ubfx            x2, x2, #0xc, #0x14
    // 0xe2a68c: r17 = 4858
    //     0xe2a68c: movz            x17, #0x12fa
    // 0xe2a690: cmp             x2, x17
    // 0xe2a694: b.ne            #0xe2a6dc
    // 0xe2a698: LoadField: r1 = r0->field_b
    //     0xe2a698: ldur            w1, [x0, #0xb]
    // 0xe2a69c: DecompressPointer r1
    //     0xe2a69c: add             x1, x1, HEAP, lsl #32
    // 0xe2a6a0: cmp             w1, NULL
    // 0xe2a6a4: b.eq            #0xe2a6d4
    // 0xe2a6a8: LoadField: r2 = r1->field_13
    //     0xe2a6a8: ldur            w2, [x1, #0x13]
    // 0xe2a6ac: DecompressPointer r2
    //     0xe2a6ac: add             x2, x2, HEAP, lsl #32
    // 0xe2a6b0: cmp             w2, #0x332
    // 0xe2a6b4: b.ne            #0xe2a6d4
    // 0xe2a6b8: r16 = "其他共创成员正在编辑该故事，请稍后再试"
    //     0xe2a6b8: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a0e8] "其他共创成员正在编辑该故事，请稍后再试"
    //     0xe2a6bc: ldr             x16, [x16, #0xe8]
    // 0xe2a6c0: str             x16, [SP]
    // 0xe2a6c4: mov             x1, x0
    // 0xe2a6c8: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xe2a6c8: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0xe2a6cc: r0 = apiErrorDetailMessage()
    //     0xe2a6cc: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xe2a6d0: r0 = ReturnAsyncNotFuture()
    //     0xe2a6d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe2a6d4: r0 = Null
    //     0xe2a6d4: mov             x0, NULL
    // 0xe2a6d8: r0 = ReturnAsyncNotFuture()
    //     0xe2a6d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe2a6dc: r0 = ReThrow()
    //     0xe2a6dc: bl              #0x1a64e90  ; ReThrowStub
    // 0xe2a6e0: brk             #0
    // 0xe2a6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2a6e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2a6e8: b               #0xe2a600
  }
  _ listCollaborators(/* No info */) async {
    // ** addr: 0xe2aa5c, size: 0xcc
    // 0xe2aa5c: EnterFrame
    //     0xe2aa5c: stp             fp, lr, [SP, #-0x10]!
    //     0xe2aa60: mov             fp, SP
    // 0xe2aa64: AllocStack(0x38)
    //     0xe2aa64: sub             SP, SP, #0x38
    // 0xe2aa68: SetupParameters(CharacterCollaboratorService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe2aa68: stur            NULL, [fp, #-8]
    //     0xe2aa6c: stur            x1, [fp, #-0x10]
    //     0xe2aa70: stur            x2, [fp, #-0x18]
    // 0xe2aa74: CheckStackOverflow
    //     0xe2aa74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2aa78: cmp             SP, x16
    //     0xe2aa7c: b.ls            #0xe2ab20
    // 0xe2aa80: InitAsync() -> Future<CharacterCollaboratorListResponse>
    //     0xe2aa80: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a888] TypeArguments: <CharacterCollaboratorListResponse>
    //     0xe2aa84: ldr             x0, [x0, #0x888]
    //     0xe2aa88: bl              #0xac251c  ; InitAsyncStub
    // 0xe2aa8c: ldur            x0, [fp, #-0x10]
    // 0xe2aa90: LoadField: r3 = r0->field_7
    //     0xe2aa90: ldur            w3, [x0, #7]
    // 0xe2aa94: DecompressPointer r3
    //     0xe2aa94: add             x3, x3, HEAP, lsl #32
    // 0xe2aa98: stur            x3, [fp, #-0x20]
    // 0xe2aa9c: r1 = Null
    //     0xe2aa9c: mov             x1, NULL
    // 0xe2aaa0: r2 = 6
    //     0xe2aaa0: movz            x2, #0x6
    // 0xe2aaa4: r0 = AllocateArray()
    //     0xe2aaa4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe2aaa8: r16 = "/characters/"
    //     0xe2aaa8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0xe2aaac: ldr             x16, [x16, #0xf10]
    // 0xe2aab0: StoreField: r0->field_f = r16
    //     0xe2aab0: stur            w16, [x0, #0xf]
    // 0xe2aab4: ldur            x1, [fp, #-0x18]
    // 0xe2aab8: StoreField: r0->field_13 = r1
    //     0xe2aab8: stur            w1, [x0, #0x13]
    // 0xe2aabc: r16 = "/collaborators"
    //     0xe2aabc: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a890] "/collaborators"
    //     0xe2aac0: ldr             x16, [x16, #0x890]
    // 0xe2aac4: ArrayStore: r0[0] = r16  ; List_4
    //     0xe2aac4: stur            w16, [x0, #0x17]
    // 0xe2aac8: str             x0, [SP]
    // 0xe2aacc: r0 = _interpolate()
    //     0xe2aacc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe2aad0: r16 = <Map<String, dynamic>>
    //     0xe2aad0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe2aad4: ldur            lr, [fp, #-0x20]
    // 0xe2aad8: stp             lr, x16, [SP, #8]
    // 0xe2aadc: str             x0, [SP]
    // 0xe2aae0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe2aae0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe2aae4: r0 = get()
    //     0xe2aae4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe2aae8: mov             x1, x0
    // 0xe2aaec: stur            x1, [fp, #-0x10]
    // 0xe2aaf0: r0 = Await()
    //     0xe2aaf0: bl              #0xac22d8  ; AwaitStub
    // 0xe2aaf4: LoadField: r1 = r0->field_b
    //     0xe2aaf4: ldur            w1, [x0, #0xb]
    // 0xe2aaf8: DecompressPointer r1
    //     0xe2aaf8: add             x1, x1, HEAP, lsl #32
    // 0xe2aafc: cmp             w1, NULL
    // 0xe2ab00: b.ne            #0xe2ab10
    // 0xe2ab04: r2 = _ConstMap len:0
    //     0xe2ab04: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xe2ab08: ldr             x2, [x2, #0x3c0]
    // 0xe2ab0c: b               #0xe2ab14
    // 0xe2ab10: mov             x2, x1
    // 0xe2ab14: r1 = Null
    //     0xe2ab14: mov             x1, NULL
    // 0xe2ab18: r0 = CharacterCollaboratorListResponse.fromJson()
    //     0xe2ab18: bl              #0xe2ab28  ; [package:yi_shan/features/create/data/models/character_collaborator.dart] CharacterCollaboratorListResponse::CharacterCollaboratorListResponse.fromJson
    // 0xe2ab1c: r0 = ReturnAsyncNotFuture()
    //     0xe2ab1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe2ab20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2ab20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2ab24: b               #0xe2aa80
  }
  _ respond(/* No info */) async {
    // ** addr: 0x10e186c, size: 0x174
    // 0x10e186c: EnterFrame
    //     0x10e186c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e1870: mov             fp, SP
    // 0x10e1874: AllocStack(0xb8)
    //     0x10e1874: sub             SP, SP, #0xb8
    // 0x10e1878: SetupParameters(CharacterCollaboratorService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0x10e1878: stur            NULL, [fp, #-8]
    //     0x10e187c: stur            x1, [fp, #-0x78]
    //     0x10e1880: stur            x2, [fp, #-0x80]
    //     0x10e1884: stur            x3, [fp, #-0x88]
    // 0x10e1888: CheckStackOverflow
    //     0x10e1888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e188c: cmp             SP, x16
    //     0x10e1890: b.ls            #0x10e19d8
    // 0x10e1894: InitAsync() -> Future<CharacterCollaboratorItem>
    //     0x10e1894: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a8b8] TypeArguments: <CharacterCollaboratorItem>
    //     0x10e1898: ldr             x0, [x0, #0x8b8]
    //     0x10e189c: bl              #0xac251c  ; InitAsyncStub
    // 0x10e18a0: ldur            x4, [fp, #-0x78]
    // 0x10e18a4: ldur            x3, [fp, #-0x80]
    // 0x10e18a8: ldur            x0, [fp, #-0x88]
    // 0x10e18ac: LoadField: r5 = r4->field_7
    //     0x10e18ac: ldur            w5, [x4, #7]
    // 0x10e18b0: DecompressPointer r5
    //     0x10e18b0: add             x5, x5, HEAP, lsl #32
    // 0x10e18b4: stur            x5, [fp, #-0x90]
    // 0x10e18b8: r1 = Null
    //     0x10e18b8: mov             x1, NULL
    // 0x10e18bc: r2 = 6
    //     0x10e18bc: movz            x2, #0x6
    // 0x10e18c0: r0 = AllocateArray()
    //     0x10e18c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e18c4: r16 = "/characters/"
    //     0x10e18c4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x10e18c8: ldr             x16, [x16, #0xf10]
    // 0x10e18cc: StoreField: r0->field_f = r16
    //     0x10e18cc: stur            w16, [x0, #0xf]
    // 0x10e18d0: ldur            x1, [fp, #-0x80]
    // 0x10e18d4: StoreField: r0->field_13 = r1
    //     0x10e18d4: stur            w1, [x0, #0x13]
    // 0x10e18d8: r16 = "/collaborators/respond"
    //     0x10e18d8: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c770] "/collaborators/respond"
    //     0x10e18dc: ldr             x16, [x16, #0x770]
    // 0x10e18e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x10e18e0: stur            w16, [x0, #0x17]
    // 0x10e18e4: str             x0, [SP]
    // 0x10e18e8: r0 = _interpolate()
    //     0x10e18e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10e18ec: r1 = Null
    //     0x10e18ec: mov             x1, NULL
    // 0x10e18f0: r2 = 4
    //     0x10e18f0: movz            x2, #0x4
    // 0x10e18f4: stur            x0, [fp, #-0x98]
    // 0x10e18f8: r0 = AllocateArray()
    //     0x10e18f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e18fc: r16 = "action"
    //     0x10e18fc: ldr             x16, [PP, #0x4048]  ; [pp+0x4048] "action"
    // 0x10e1900: StoreField: r0->field_f = r16
    //     0x10e1900: stur            w16, [x0, #0xf]
    // 0x10e1904: ldur            x1, [fp, #-0x88]
    // 0x10e1908: StoreField: r0->field_13 = r1
    //     0x10e1908: stur            w1, [x0, #0x13]
    // 0x10e190c: r16 = <String, String>
    //     0x10e190c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x10e1910: stp             x0, x16, [SP]
    // 0x10e1914: r0 = Map._fromLiteral()
    //     0x10e1914: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10e1918: r16 = <Map<String, dynamic>>
    //     0x10e1918: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x10e191c: ldur            lr, [fp, #-0x90]
    // 0x10e1920: stp             lr, x16, [SP, #0x10]
    // 0x10e1924: ldur            x16, [fp, #-0x98]
    // 0x10e1928: stp             x0, x16, [SP]
    // 0x10e192c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x10e192c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x10e1930: ldr             x4, [x4, #0xac8]
    // 0x10e1934: r0 = post()
    //     0x10e1934: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x10e1938: mov             x1, x0
    // 0x10e193c: stur            x1, [fp, #-0x90]
    // 0x10e1940: r0 = Await()
    //     0x10e1940: bl              #0xac22d8  ; AwaitStub
    // 0x10e1944: LoadField: r1 = r0->field_b
    //     0x10e1944: ldur            w1, [x0, #0xb]
    // 0x10e1948: DecompressPointer r1
    //     0x10e1948: add             x1, x1, HEAP, lsl #32
    // 0x10e194c: cmp             w1, NULL
    // 0x10e1950: b.ne            #0x10e1960
    // 0x10e1954: r0 = _ConstMap len:0
    //     0x10e1954: add             x0, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x10e1958: ldr             x0, [x0, #0x3c0]
    // 0x10e195c: b               #0x10e1964
    // 0x10e1960: mov             x0, x1
    // 0x10e1964: mov             x2, x0
    // 0x10e1968: stur            x0, [fp, #-0x78]
    // 0x10e196c: r1 = Null
    //     0x10e196c: mov             x1, NULL
    // 0x10e1970: r0 = CharacterCollaboratorItem.fromJson()
    //     0x10e1970: bl              #0xe2adc0  ; [package:yi_shan/features/create/data/models/character_collaborator.dart] CharacterCollaboratorItem::CharacterCollaboratorItem.fromJson
    // 0x10e1974: r0 = ReturnAsyncNotFuture()
    //     0x10e1974: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e1978: sub             SP, fp, #0xb8
    // 0x10e197c: r2 = 60
    //     0x10e197c: movz            x2, #0x3c
    // 0x10e1980: branchIfSmi(r0, 0x10e198c)
    //     0x10e1980: tbz             w0, #0, #0x10e198c
    // 0x10e1984: r2 = LoadClassIdInstr(r0)
    //     0x10e1984: ldur            x2, [x0, #-1]
    //     0x10e1988: ubfx            x2, x2, #0xc, #0x14
    // 0x10e198c: r17 = 4858
    //     0x10e198c: movz            x17, #0x12fa
    // 0x10e1990: cmp             x2, x17
    // 0x10e1994: b.ne            #0x10e19d0
    // 0x10e1998: r16 = "操作失败"
    //     0x10e1998: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f18] "操作失败"
    //     0x10e199c: ldr             x16, [x16, #0xf18]
    // 0x10e19a0: str             x16, [SP]
    // 0x10e19a4: mov             x1, x0
    // 0x10e19a8: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x10e19a8: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x10e19ac: r0 = apiErrorDetailMessage()
    //     0x10e19ac: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x10e19b0: stur            x0, [fp, #-0x78]
    // 0x10e19b4: r0 = _Exception()
    //     0x10e19b4: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x10e19b8: mov             x1, x0
    // 0x10e19bc: ldur            x0, [fp, #-0x78]
    // 0x10e19c0: StoreField: r1->field_7 = r0
    //     0x10e19c0: stur            w0, [x1, #7]
    // 0x10e19c4: mov             x0, x1
    // 0x10e19c8: r0 = Throw()
    //     0x10e19c8: bl              #0x1a64ebc  ; ThrowStub
    // 0x10e19cc: brk             #0
    // 0x10e19d0: r0 = ReThrow()
    //     0x10e19d0: bl              #0x1a64e90  ; ReThrowStub
    // 0x10e19d4: brk             #0
    // 0x10e19d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e19d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e19dc: b               #0x10e1894
  }
  _ leave(/* No info */) async {
    // ** addr: 0x11b97b0, size: 0x104
    // 0x11b97b0: EnterFrame
    //     0x11b97b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11b97b4: mov             fp, SP
    // 0x11b97b8: AllocStack(0x88)
    //     0x11b97b8: sub             SP, SP, #0x88
    // 0x11b97bc: SetupParameters(CharacterCollaboratorService this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x11b97bc: stur            NULL, [fp, #-8]
    //     0x11b97c0: stur            x1, [fp, #-0x60]
    //     0x11b97c4: stur            x2, [fp, #-0x68]
    // 0x11b97c8: CheckStackOverflow
    //     0x11b97c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b97cc: cmp             SP, x16
    //     0x11b97d0: b.ls            #0x11b98ac
    // 0x11b97d4: InitAsync() -> Future<void?>
    //     0x11b97d4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11b97d8: bl              #0xac251c  ; InitAsyncStub
    // 0x11b97dc: ldur            x3, [fp, #-0x60]
    // 0x11b97e0: ldur            x0, [fp, #-0x68]
    // 0x11b97e4: LoadField: r4 = r3->field_7
    //     0x11b97e4: ldur            w4, [x3, #7]
    // 0x11b97e8: DecompressPointer r4
    //     0x11b97e8: add             x4, x4, HEAP, lsl #32
    // 0x11b97ec: stur            x4, [fp, #-0x70]
    // 0x11b97f0: r1 = Null
    //     0x11b97f0: mov             x1, NULL
    // 0x11b97f4: r2 = 6
    //     0x11b97f4: movz            x2, #0x6
    // 0x11b97f8: r0 = AllocateArray()
    //     0x11b97f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b97fc: r16 = "/characters/"
    //     0x11b97fc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x11b9800: ldr             x16, [x16, #0xf10]
    // 0x11b9804: StoreField: r0->field_f = r16
    //     0x11b9804: stur            w16, [x0, #0xf]
    // 0x11b9808: ldur            x1, [fp, #-0x68]
    // 0x11b980c: StoreField: r0->field_13 = r1
    //     0x11b980c: stur            w1, [x0, #0x13]
    // 0x11b9810: r16 = "/collaborators/leave"
    //     0x11b9810: add             x16, PP, #0x63, lsl #12  ; [pp+0x63c00] "/collaborators/leave"
    //     0x11b9814: ldr             x16, [x16, #0xc00]
    // 0x11b9818: ArrayStore: r0[0] = r16  ; List_4
    //     0x11b9818: stur            w16, [x0, #0x17]
    // 0x11b981c: str             x0, [SP]
    // 0x11b9820: r0 = _interpolate()
    //     0x11b9820: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11b9824: ldur            x16, [fp, #-0x70]
    // 0x11b9828: stp             x16, NULL, [SP, #8]
    // 0x11b982c: str             x0, [SP]
    // 0x11b9830: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b9830: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b9834: r0 = post()
    //     0x11b9834: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x11b9838: mov             x1, x0
    // 0x11b983c: stur            x1, [fp, #-0x70]
    // 0x11b9840: r0 = Await()
    //     0x11b9840: bl              #0xac22d8  ; AwaitStub
    // 0x11b9844: r0 = Null
    //     0x11b9844: mov             x0, NULL
    // 0x11b9848: r0 = ReturnAsyncNotFuture()
    //     0x11b9848: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b984c: sub             SP, fp, #0x88
    // 0x11b9850: r2 = 60
    //     0x11b9850: movz            x2, #0x3c
    // 0x11b9854: branchIfSmi(r0, 0x11b9860)
    //     0x11b9854: tbz             w0, #0, #0x11b9860
    // 0x11b9858: r2 = LoadClassIdInstr(r0)
    //     0x11b9858: ldur            x2, [x0, #-1]
    //     0x11b985c: ubfx            x2, x2, #0xc, #0x14
    // 0x11b9860: r17 = 4858
    //     0x11b9860: movz            x17, #0x12fa
    // 0x11b9864: cmp             x2, x17
    // 0x11b9868: b.ne            #0x11b98a4
    // 0x11b986c: r16 = "退出失败"
    //     0x11b986c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63c08] "退出失败"
    //     0x11b9870: ldr             x16, [x16, #0xc08]
    // 0x11b9874: str             x16, [SP]
    // 0x11b9878: mov             x1, x0
    // 0x11b987c: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x11b987c: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x11b9880: r0 = apiErrorDetailMessage()
    //     0x11b9880: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x11b9884: stur            x0, [fp, #-0x60]
    // 0x11b9888: r0 = _Exception()
    //     0x11b9888: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x11b988c: mov             x1, x0
    // 0x11b9890: ldur            x0, [fp, #-0x60]
    // 0x11b9894: StoreField: r1->field_7 = r0
    //     0x11b9894: stur            w0, [x1, #7]
    // 0x11b9898: mov             x0, x1
    // 0x11b989c: r0 = Throw()
    //     0x11b989c: bl              #0x1a64ebc  ; ThrowStub
    // 0x11b98a0: brk             #0
    // 0x11b98a4: r0 = ReThrow()
    //     0x11b98a4: bl              #0x1a64e90  ; ReThrowStub
    // 0x11b98a8: brk             #0
    // 0x11b98ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b98ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b98b0: b               #0x11b97d4
  }
  _ invite(/* No info */) async {
    // ** addr: 0x11b9c20, size: 0x178
    // 0x11b9c20: EnterFrame
    //     0x11b9c20: stp             fp, lr, [SP, #-0x10]!
    //     0x11b9c24: mov             fp, SP
    // 0x11b9c28: AllocStack(0xb8)
    //     0x11b9c28: sub             SP, SP, #0xb8
    // 0x11b9c2c: SetupParameters(CharacterCollaboratorService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0x11b9c2c: stur            NULL, [fp, #-8]
    //     0x11b9c30: stur            x1, [fp, #-0x78]
    //     0x11b9c34: stur            x2, [fp, #-0x80]
    //     0x11b9c38: stur            x3, [fp, #-0x88]
    // 0x11b9c3c: CheckStackOverflow
    //     0x11b9c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b9c40: cmp             SP, x16
    //     0x11b9c44: b.ls            #0x11b9d90
    // 0x11b9c48: InitAsync() -> Future<CharacterCollaboratorItem>
    //     0x11b9c48: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a8b8] TypeArguments: <CharacterCollaboratorItem>
    //     0x11b9c4c: ldr             x0, [x0, #0x8b8]
    //     0x11b9c50: bl              #0xac251c  ; InitAsyncStub
    // 0x11b9c54: ldur            x4, [fp, #-0x78]
    // 0x11b9c58: ldur            x3, [fp, #-0x80]
    // 0x11b9c5c: ldur            x0, [fp, #-0x88]
    // 0x11b9c60: LoadField: r5 = r4->field_7
    //     0x11b9c60: ldur            w5, [x4, #7]
    // 0x11b9c64: DecompressPointer r5
    //     0x11b9c64: add             x5, x5, HEAP, lsl #32
    // 0x11b9c68: stur            x5, [fp, #-0x90]
    // 0x11b9c6c: r1 = Null
    //     0x11b9c6c: mov             x1, NULL
    // 0x11b9c70: r2 = 6
    //     0x11b9c70: movz            x2, #0x6
    // 0x11b9c74: r0 = AllocateArray()
    //     0x11b9c74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b9c78: r16 = "/characters/"
    //     0x11b9c78: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x11b9c7c: ldr             x16, [x16, #0xf10]
    // 0x11b9c80: StoreField: r0->field_f = r16
    //     0x11b9c80: stur            w16, [x0, #0xf]
    // 0x11b9c84: ldur            x1, [fp, #-0x80]
    // 0x11b9c88: StoreField: r0->field_13 = r1
    //     0x11b9c88: stur            w1, [x0, #0x13]
    // 0x11b9c8c: r16 = "/collaborators/invite"
    //     0x11b9c8c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63c48] "/collaborators/invite"
    //     0x11b9c90: ldr             x16, [x16, #0xc48]
    // 0x11b9c94: ArrayStore: r0[0] = r16  ; List_4
    //     0x11b9c94: stur            w16, [x0, #0x17]
    // 0x11b9c98: str             x0, [SP]
    // 0x11b9c9c: r0 = _interpolate()
    //     0x11b9c9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11b9ca0: r1 = Null
    //     0x11b9ca0: mov             x1, NULL
    // 0x11b9ca4: r2 = 4
    //     0x11b9ca4: movz            x2, #0x4
    // 0x11b9ca8: stur            x0, [fp, #-0x98]
    // 0x11b9cac: r0 = AllocateArray()
    //     0x11b9cac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b9cb0: r16 = "user_id"
    //     0x11b9cb0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11170] "user_id"
    //     0x11b9cb4: ldr             x16, [x16, #0x170]
    // 0x11b9cb8: StoreField: r0->field_f = r16
    //     0x11b9cb8: stur            w16, [x0, #0xf]
    // 0x11b9cbc: ldur            x1, [fp, #-0x88]
    // 0x11b9cc0: StoreField: r0->field_13 = r1
    //     0x11b9cc0: stur            w1, [x0, #0x13]
    // 0x11b9cc4: r16 = <String, String>
    //     0x11b9cc4: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x11b9cc8: stp             x0, x16, [SP]
    // 0x11b9ccc: r0 = Map._fromLiteral()
    //     0x11b9ccc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11b9cd0: r16 = <Map<String, dynamic>>
    //     0x11b9cd0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x11b9cd4: ldur            lr, [fp, #-0x90]
    // 0x11b9cd8: stp             lr, x16, [SP, #0x10]
    // 0x11b9cdc: ldur            x16, [fp, #-0x98]
    // 0x11b9ce0: stp             x0, x16, [SP]
    // 0x11b9ce4: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x11b9ce4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x11b9ce8: ldr             x4, [x4, #0xac8]
    // 0x11b9cec: r0 = post()
    //     0x11b9cec: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x11b9cf0: mov             x1, x0
    // 0x11b9cf4: stur            x1, [fp, #-0x90]
    // 0x11b9cf8: r0 = Await()
    //     0x11b9cf8: bl              #0xac22d8  ; AwaitStub
    // 0x11b9cfc: LoadField: r1 = r0->field_b
    //     0x11b9cfc: ldur            w1, [x0, #0xb]
    // 0x11b9d00: DecompressPointer r1
    //     0x11b9d00: add             x1, x1, HEAP, lsl #32
    // 0x11b9d04: cmp             w1, NULL
    // 0x11b9d08: b.ne            #0x11b9d18
    // 0x11b9d0c: r0 = _ConstMap len:0
    //     0x11b9d0c: add             x0, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x11b9d10: ldr             x0, [x0, #0x3c0]
    // 0x11b9d14: b               #0x11b9d1c
    // 0x11b9d18: mov             x0, x1
    // 0x11b9d1c: mov             x2, x0
    // 0x11b9d20: stur            x0, [fp, #-0x78]
    // 0x11b9d24: r1 = Null
    //     0x11b9d24: mov             x1, NULL
    // 0x11b9d28: r0 = CharacterCollaboratorItem.fromJson()
    //     0x11b9d28: bl              #0xe2adc0  ; [package:yi_shan/features/create/data/models/character_collaborator.dart] CharacterCollaboratorItem::CharacterCollaboratorItem.fromJson
    // 0x11b9d2c: r0 = ReturnAsyncNotFuture()
    //     0x11b9d2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b9d30: sub             SP, fp, #0xb8
    // 0x11b9d34: r2 = 60
    //     0x11b9d34: movz            x2, #0x3c
    // 0x11b9d38: branchIfSmi(r0, 0x11b9d44)
    //     0x11b9d38: tbz             w0, #0, #0x11b9d44
    // 0x11b9d3c: r2 = LoadClassIdInstr(r0)
    //     0x11b9d3c: ldur            x2, [x0, #-1]
    //     0x11b9d40: ubfx            x2, x2, #0xc, #0x14
    // 0x11b9d44: r17 = 4858
    //     0x11b9d44: movz            x17, #0x12fa
    // 0x11b9d48: cmp             x2, x17
    // 0x11b9d4c: b.ne            #0x11b9d88
    // 0x11b9d50: r16 = "邀请失败"
    //     0x11b9d50: add             x16, PP, #0x63, lsl #12  ; [pp+0x63c50] "邀请失败"
    //     0x11b9d54: ldr             x16, [x16, #0xc50]
    // 0x11b9d58: str             x16, [SP]
    // 0x11b9d5c: mov             x1, x0
    // 0x11b9d60: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x11b9d60: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x11b9d64: r0 = apiErrorDetailMessage()
    //     0x11b9d64: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x11b9d68: stur            x0, [fp, #-0x78]
    // 0x11b9d6c: r0 = _Exception()
    //     0x11b9d6c: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x11b9d70: mov             x1, x0
    // 0x11b9d74: ldur            x0, [fp, #-0x78]
    // 0x11b9d78: StoreField: r1->field_7 = r0
    //     0x11b9d78: stur            w0, [x1, #7]
    // 0x11b9d7c: mov             x0, x1
    // 0x11b9d80: r0 = Throw()
    //     0x11b9d80: bl              #0x1a64ebc  ; ThrowStub
    // 0x11b9d84: brk             #0
    // 0x11b9d88: r0 = ReThrow()
    //     0x11b9d88: bl              #0x1a64e90  ; ReThrowStub
    // 0x11b9d8c: brk             #0
    // 0x11b9d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b9d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b9d94: b               #0x11b9c48
  }
  _ removeCollaborator(/* No info */) async {
    // ** addr: 0x11ba42c, size: 0x114
    // 0x11ba42c: EnterFrame
    //     0x11ba42c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ba430: mov             fp, SP
    // 0x11ba434: AllocStack(0x98)
    //     0x11ba434: sub             SP, SP, #0x98
    // 0x11ba438: SetupParameters(CharacterCollaboratorService this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0x11ba438: stur            NULL, [fp, #-8]
    //     0x11ba43c: stur            x1, [fp, #-0x68]
    //     0x11ba440: stur            x2, [fp, #-0x70]
    //     0x11ba444: stur            x3, [fp, #-0x78]
    // 0x11ba448: CheckStackOverflow
    //     0x11ba448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ba44c: cmp             SP, x16
    //     0x11ba450: b.ls            #0x11ba538
    // 0x11ba454: InitAsync() -> Future<void?>
    //     0x11ba454: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11ba458: bl              #0xac251c  ; InitAsyncStub
    // 0x11ba45c: ldur            x4, [fp, #-0x68]
    // 0x11ba460: ldur            x3, [fp, #-0x70]
    // 0x11ba464: ldur            x0, [fp, #-0x78]
    // 0x11ba468: LoadField: r5 = r4->field_7
    //     0x11ba468: ldur            w5, [x4, #7]
    // 0x11ba46c: DecompressPointer r5
    //     0x11ba46c: add             x5, x5, HEAP, lsl #32
    // 0x11ba470: stur            x5, [fp, #-0x80]
    // 0x11ba474: r1 = Null
    //     0x11ba474: mov             x1, NULL
    // 0x11ba478: r2 = 8
    //     0x11ba478: movz            x2, #0x8
    // 0x11ba47c: r0 = AllocateArray()
    //     0x11ba47c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ba480: r16 = "/characters/"
    //     0x11ba480: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x11ba484: ldr             x16, [x16, #0xf10]
    // 0x11ba488: StoreField: r0->field_f = r16
    //     0x11ba488: stur            w16, [x0, #0xf]
    // 0x11ba48c: ldur            x1, [fp, #-0x70]
    // 0x11ba490: StoreField: r0->field_13 = r1
    //     0x11ba490: stur            w1, [x0, #0x13]
    // 0x11ba494: r16 = "/collaborators/"
    //     0x11ba494: add             x16, PP, #0x63, lsl #12  ; [pp+0x63ca0] "/collaborators/"
    //     0x11ba498: ldr             x16, [x16, #0xca0]
    // 0x11ba49c: ArrayStore: r0[0] = r16  ; List_4
    //     0x11ba49c: stur            w16, [x0, #0x17]
    // 0x11ba4a0: ldur            x2, [fp, #-0x78]
    // 0x11ba4a4: StoreField: r0->field_1b = r2
    //     0x11ba4a4: stur            w2, [x0, #0x1b]
    // 0x11ba4a8: str             x0, [SP]
    // 0x11ba4ac: r0 = _interpolate()
    //     0x11ba4ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11ba4b0: ldur            x16, [fp, #-0x80]
    // 0x11ba4b4: stp             x16, NULL, [SP, #8]
    // 0x11ba4b8: str             x0, [SP]
    // 0x11ba4bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ba4bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ba4c0: r0 = delete()
    //     0x11ba4c0: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x11ba4c4: mov             x1, x0
    // 0x11ba4c8: stur            x1, [fp, #-0x80]
    // 0x11ba4cc: r0 = Await()
    //     0x11ba4cc: bl              #0xac22d8  ; AwaitStub
    // 0x11ba4d0: r0 = Null
    //     0x11ba4d0: mov             x0, NULL
    // 0x11ba4d4: r0 = ReturnAsyncNotFuture()
    //     0x11ba4d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ba4d8: sub             SP, fp, #0x98
    // 0x11ba4dc: r2 = 60
    //     0x11ba4dc: movz            x2, #0x3c
    // 0x11ba4e0: branchIfSmi(r0, 0x11ba4ec)
    //     0x11ba4e0: tbz             w0, #0, #0x11ba4ec
    // 0x11ba4e4: r2 = LoadClassIdInstr(r0)
    //     0x11ba4e4: ldur            x2, [x0, #-1]
    //     0x11ba4e8: ubfx            x2, x2, #0xc, #0x14
    // 0x11ba4ec: r17 = 4858
    //     0x11ba4ec: movz            x17, #0x12fa
    // 0x11ba4f0: cmp             x2, x17
    // 0x11ba4f4: b.ne            #0x11ba530
    // 0x11ba4f8: r16 = "移除失败"
    //     0x11ba4f8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5baa0] "移除失败"
    //     0x11ba4fc: ldr             x16, [x16, #0xaa0]
    // 0x11ba500: str             x16, [SP]
    // 0x11ba504: mov             x1, x0
    // 0x11ba508: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x11ba508: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x11ba50c: r0 = apiErrorDetailMessage()
    //     0x11ba50c: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x11ba510: stur            x0, [fp, #-0x68]
    // 0x11ba514: r0 = _Exception()
    //     0x11ba514: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x11ba518: mov             x1, x0
    // 0x11ba51c: ldur            x0, [fp, #-0x68]
    // 0x11ba520: StoreField: r1->field_7 = r0
    //     0x11ba520: stur            w0, [x1, #7]
    // 0x11ba524: mov             x0, x1
    // 0x11ba528: r0 = Throw()
    //     0x11ba528: bl              #0x1a64ebc  ; ThrowStub
    // 0x11ba52c: brk             #0
    // 0x11ba530: r0 = ReThrow()
    //     0x11ba530: bl              #0x1a64e90  ; ReThrowStub
    // 0x11ba534: brk             #0
    // 0x11ba538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ba538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ba53c: b               #0x11ba454
  }
  _ releaseEditLock(/* No info */) async {
    // ** addr: 0x15afdb0, size: 0xac
    // 0x15afdb0: EnterFrame
    //     0x15afdb0: stp             fp, lr, [SP, #-0x10]!
    //     0x15afdb4: mov             fp, SP
    // 0x15afdb8: AllocStack(0x88)
    //     0x15afdb8: sub             SP, SP, #0x88
    // 0x15afdbc: SetupParameters(CharacterCollaboratorService this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x15afdbc: stur            NULL, [fp, #-8]
    //     0x15afdc0: stur            x1, [fp, #-0x60]
    //     0x15afdc4: stur            x2, [fp, #-0x68]
    // 0x15afdc8: CheckStackOverflow
    //     0x15afdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15afdcc: cmp             SP, x16
    //     0x15afdd0: b.ls            #0x15afe54
    // 0x15afdd4: InitAsync() -> Future<void?>
    //     0x15afdd4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15afdd8: bl              #0xac251c  ; InitAsyncStub
    // 0x15afddc: ldur            x3, [fp, #-0x60]
    // 0x15afde0: ldur            x0, [fp, #-0x68]
    // 0x15afde4: LoadField: r4 = r3->field_7
    //     0x15afde4: ldur            w4, [x3, #7]
    // 0x15afde8: DecompressPointer r4
    //     0x15afde8: add             x4, x4, HEAP, lsl #32
    // 0x15afdec: stur            x4, [fp, #-0x70]
    // 0x15afdf0: r1 = Null
    //     0x15afdf0: mov             x1, NULL
    // 0x15afdf4: r2 = 6
    //     0x15afdf4: movz            x2, #0x6
    // 0x15afdf8: r0 = AllocateArray()
    //     0x15afdf8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x15afdfc: r16 = "/characters/"
    //     0x15afdfc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f10] "/characters/"
    //     0x15afe00: ldr             x16, [x16, #0xf10]
    // 0x15afe04: StoreField: r0->field_f = r16
    //     0x15afe04: stur            w16, [x0, #0xf]
    // 0x15afe08: ldur            x1, [fp, #-0x68]
    // 0x15afe0c: StoreField: r0->field_13 = r1
    //     0x15afe0c: stur            w1, [x0, #0x13]
    // 0x15afe10: r16 = "/edit-lock"
    //     0x15afe10: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a0e0] "/edit-lock"
    //     0x15afe14: ldr             x16, [x16, #0xe0]
    // 0x15afe18: ArrayStore: r0[0] = r16  ; List_4
    //     0x15afe18: stur            w16, [x0, #0x17]
    // 0x15afe1c: str             x0, [SP]
    // 0x15afe20: r0 = _interpolate()
    //     0x15afe20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15afe24: ldur            x16, [fp, #-0x70]
    // 0x15afe28: stp             x16, NULL, [SP, #8]
    // 0x15afe2c: str             x0, [SP]
    // 0x15afe30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15afe30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15afe34: r0 = delete()
    //     0x15afe34: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x15afe38: mov             x1, x0
    // 0x15afe3c: stur            x1, [fp, #-0x70]
    // 0x15afe40: r0 = Await()
    //     0x15afe40: bl              #0xac22d8  ; AwaitStub
    // 0x15afe44: b               #0x15afe4c
    // 0x15afe48: sub             SP, fp, #0x88
    // 0x15afe4c: r0 = Null
    //     0x15afe4c: mov             x0, NULL
    // 0x15afe50: r0 = ReturnAsyncNotFuture()
    //     0x15afe50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15afe54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15afe54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15afe58: b               #0x15afdd4
  }
}
