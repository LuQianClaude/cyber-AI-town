// lib: , url: package:yi_shan/features/create/data/services/character_tag_service.dart

// class id: 1051184, size: 0x8
class :: {

  static late final Provider<CharacterTagService> characterTagServiceProvider; // offset: 0x1dac

  static Provider<CharacterTagService> characterTagServiceProvider() {
    // ** addr: 0xf2d54c, size: 0x68
    // 0xf2d54c: EnterFrame
    //     0xf2d54c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d550: mov             fp, SP
    // 0xf2d554: AllocStack(0x28)
    //     0xf2d554: sub             SP, SP, #0x28
    // 0xf2d558: CheckStackOverflow
    //     0xf2d558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d55c: cmp             SP, x16
    //     0xf2d560: b.ls            #0xf2d5ac
    // 0xf2d564: r1 = <CharacterTagService>
    //     0xf2d564: add             x1, PP, #0x63, lsl #12  ; [pp+0x63710] TypeArguments: <CharacterTagService>
    //     0xf2d568: ldr             x1, [x1, #0x710]
    // 0xf2d56c: r0 = Provider()
    //     0xf2d56c: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xf2d570: stur            x0, [fp, #-8]
    // 0xf2d574: r16 = "characterTagServiceProvider"
    //     0xf2d574: add             x16, PP, #0x63, lsl #12  ; [pp+0x63770] "characterTagServiceProvider"
    //     0xf2d578: ldr             x16, [x16, #0x770]
    // 0xf2d57c: stp             NULL, x16, [SP, #0x10]
    // 0xf2d580: stp             NULL, NULL, [SP]
    // 0xf2d584: mov             x1, x0
    // 0xf2d588: r2 = Closure: (ProviderRef<CharacterTagService>) => CharacterTagService from Function 'characterTagService': static.
    //     0xf2d588: add             x2, PP, #0x63, lsl #12  ; [pp+0x63778] Closure: (ProviderRef<CharacterTagService>) => CharacterTagService from Function 'characterTagService': static. (0x7fc431df15b4)
    //     0xf2d58c: ldr             x2, [x2, #0x778]
    // 0xf2d590: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xf2d590: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xf2d594: ldr             x4, [x4, #0x798]
    // 0xf2d598: r0 = ChangeNotifierProvider.internal()
    //     0xf2d598: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xf2d59c: ldur            x0, [fp, #-8]
    // 0xf2d5a0: LeaveFrame
    //     0xf2d5a0: mov             SP, fp
    //     0xf2d5a4: ldp             fp, lr, [SP], #0x10
    // 0xf2d5a8: ret
    //     0xf2d5a8: ret             
    // 0xf2d5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d5ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d5b0: b               #0xf2d564
  }
  [closure] static CharacterTagService characterTagService(dynamic, ProviderRef<CharacterTagService>) {
    // ** addr: 0xf2d5b4, size: 0x30
    // 0xf2d5b4: EnterFrame
    //     0xf2d5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d5b8: mov             fp, SP
    // 0xf2d5bc: CheckStackOverflow
    //     0xf2d5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d5c0: cmp             SP, x16
    //     0xf2d5c4: b.ls            #0xf2d5dc
    // 0xf2d5c8: ldr             x1, [fp, #0x10]
    // 0xf2d5cc: r0 = characterTagService()
    //     0xf2d5cc: bl              #0xf2d5e4  ; [package:yi_shan/features/create/data/services/character_tag_service.dart] ::characterTagService
    // 0xf2d5d0: LeaveFrame
    //     0xf2d5d0: mov             SP, fp
    //     0xf2d5d4: ldp             fp, lr, [SP], #0x10
    // 0xf2d5d8: ret
    //     0xf2d5d8: ret             
    // 0xf2d5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d5dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d5e0: b               #0xf2d5c8
  }
  static _ characterTagService(/* No info */) {
    // ** addr: 0xf2d5e4, size: 0x7c
    // 0xf2d5e4: EnterFrame
    //     0xf2d5e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d5e8: mov             fp, SP
    // 0xf2d5ec: AllocStack(0x20)
    //     0xf2d5ec: sub             SP, SP, #0x20
    // 0xf2d5f0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf2d5f0: stur            x1, [fp, #-8]
    // 0xf2d5f4: CheckStackOverflow
    //     0xf2d5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d5f8: cmp             SP, x16
    //     0xf2d5fc: b.ls            #0xf2d658
    // 0xf2d600: r0 = LoadStaticField(0xdc8)
    //     0xf2d600: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2d604: ldr             x0, [x0, #0x1b90]
    // 0xf2d608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2d60c: cmp             w0, w16
    // 0xf2d610: b.ne            #0xf2d620
    // 0xf2d614: r2 = apiClientProvider
    //     0xf2d614: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf2d618: ldr             x2, [x2, #0x778]
    // 0xf2d61c: r0 = InitLateFinalStaticField()
    //     0xf2d61c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf2d620: r16 = <ApiClient>
    //     0xf2d620: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf2d624: ldr             x16, [x16, #0x780]
    // 0xf2d628: ldur            lr, [fp, #-8]
    // 0xf2d62c: stp             lr, x16, [SP, #8]
    // 0xf2d630: str             x0, [SP]
    // 0xf2d634: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2d634: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2d638: r0 = watch()
    //     0xf2d638: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xf2d63c: stur            x0, [fp, #-8]
    // 0xf2d640: r0 = CharacterTagService()
    //     0xf2d640: bl              #0xf2d660  ; AllocateCharacterTagServiceStub -> CharacterTagService (size=0xc)
    // 0xf2d644: ldur            x1, [fp, #-8]
    // 0xf2d648: StoreField: r0->field_7 = r1
    //     0xf2d648: stur            w1, [x0, #7]
    // 0xf2d64c: LeaveFrame
    //     0xf2d64c: mov             SP, fp
    //     0xf2d650: ldp             fp, lr, [SP], #0x10
    // 0xf2d654: ret
    //     0xf2d654: ret             
    // 0xf2d658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d65c: b               #0xf2d600
  }
}

// class id: 994, size: 0xc, field offset: 0x8
class CharacterTagService extends Object {

  _ getRecommendedTags(/* No info */) async {
    // ** addr: 0xf2d0d0, size: 0x168
    // 0xf2d0d0: EnterFrame
    //     0xf2d0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d0d4: mov             fp, SP
    // 0xf2d0d8: AllocStack(0x80)
    //     0xf2d0d8: sub             SP, SP, #0x80
    // 0xf2d0dc: SetupParameters(CharacterTagService this /* r1 => r1, fp-0x58 */)
    //     0xf2d0dc: stur            NULL, [fp, #-8]
    //     0xf2d0e0: stur            x1, [fp, #-0x58]
    // 0xf2d0e4: CheckStackOverflow
    //     0xf2d0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d0e8: cmp             SP, x16
    //     0xf2d0ec: b.ls            #0xf2d230
    // 0xf2d0f0: InitAsync() -> Future<List<String>>
    //     0xf2d0f0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0xf2d0f4: ldr             x0, [x0, #0x2b8]
    //     0xf2d0f8: bl              #0xac251c  ; InitAsyncStub
    // 0xf2d0fc: ldur            x0, [fp, #-0x58]
    // 0xf2d100: LoadField: r3 = r0->field_7
    //     0xf2d100: ldur            w3, [x0, #7]
    // 0xf2d104: DecompressPointer r3
    //     0xf2d104: add             x3, x3, HEAP, lsl #32
    // 0xf2d108: stur            x3, [fp, #-0x60]
    // 0xf2d10c: r1 = Null
    //     0xf2d10c: mov             x1, NULL
    // 0xf2d110: r2 = 4
    //     0xf2d110: movz            x2, #0x4
    // 0xf2d114: r0 = AllocateArray()
    //     0xf2d114: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf2d118: r16 = "limit"
    //     0xf2d118: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0xf2d11c: ldr             x16, [x16, #0xa90]
    // 0xf2d120: StoreField: r0->field_f = r16
    //     0xf2d120: stur            w16, [x0, #0xf]
    // 0xf2d124: r16 = 24
    //     0xf2d124: movz            x16, #0x18
    // 0xf2d128: StoreField: r0->field_13 = r16
    //     0xf2d128: stur            w16, [x0, #0x13]
    // 0xf2d12c: r16 = <String, dynamic>
    //     0xf2d12c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf2d130: stp             x0, x16, [SP]
    // 0xf2d134: r0 = Map._fromLiteral()
    //     0xf2d134: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf2d138: r16 = <List>
    //     0xf2d138: ldr             x16, [PP, #0x3f08]  ; [pp+0x3f08] TypeArguments: <List>
    // 0xf2d13c: ldur            lr, [fp, #-0x60]
    // 0xf2d140: stp             lr, x16, [SP, #0x10]
    // 0xf2d144: r16 = "/characters/tags/recommended"
    //     0xf2d144: add             x16, PP, #0x63, lsl #12  ; [pp+0x63790] "/characters/tags/recommended"
    //     0xf2d148: ldr             x16, [x16, #0x790]
    // 0xf2d14c: stp             x0, x16, [SP]
    // 0xf2d150: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf2d150: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf2d154: ldr             x4, [x4, #0xe8]
    // 0xf2d158: r0 = get()
    //     0xf2d158: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf2d15c: mov             x1, x0
    // 0xf2d160: stur            x1, [fp, #-0x60]
    // 0xf2d164: r0 = Await()
    //     0xf2d164: bl              #0xac22d8  ; AwaitStub
    // 0xf2d168: stur            x0, [fp, #-0x60]
    // 0xf2d16c: LoadField: r2 = r0->field_b
    //     0xf2d16c: ldur            w2, [x0, #0xb]
    // 0xf2d170: DecompressPointer r2
    //     0xf2d170: add             x2, x2, HEAP, lsl #32
    // 0xf2d174: ldur            x1, [fp, #-0x58]
    // 0xf2d178: r3 = 12
    //     0xf2d178: movz            x3, #0xc
    // 0xf2d17c: r0 = _namesFrom()
    //     0xf2d17c: bl              #0xf2d258  ; [package:yi_shan/features/create/data/services/character_tag_service.dart] CharacterTagService::_namesFrom
    // 0xf2d180: r0 = ReturnAsyncNotFuture()
    //     0xf2d180: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2d184: sub             SP, fp, #0x80
    // 0xf2d188: stur            x0, [fp, #-0x58]
    // 0xf2d18c: r2 = 60
    //     0xf2d18c: movz            x2, #0x3c
    // 0xf2d190: branchIfSmi(r0, 0xf2d19c)
    //     0xf2d190: tbz             w0, #0, #0xf2d19c
    // 0xf2d194: r2 = LoadClassIdInstr(r0)
    //     0xf2d194: ldur            x2, [x0, #-1]
    //     0xf2d198: ubfx            x2, x2, #0xc, #0x14
    // 0xf2d19c: r17 = 4858
    //     0xf2d19c: movz            x17, #0x12fa
    // 0xf2d1a0: cmp             x2, x17
    // 0xf2d1a4: b.ne            #0xf2d224
    // 0xf2d1a8: r1 = Null
    //     0xf2d1a8: mov             x1, NULL
    // 0xf2d1ac: r2 = 4
    //     0xf2d1ac: movz            x2, #0x4
    // 0xf2d1b0: r0 = AllocateArray()
    //     0xf2d1b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf2d1b4: stur            x0, [fp, #-0x60]
    // 0xf2d1b8: r16 = "获取推荐标签失败: "
    //     0xf2d1b8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63798] "获取推荐标签失败: "
    //     0xf2d1bc: ldr             x16, [x16, #0x798]
    // 0xf2d1c0: StoreField: r0->field_f = r16
    //     0xf2d1c0: stur            w16, [x0, #0xf]
    // 0xf2d1c4: ldur            x1, [fp, #-0x58]
    // 0xf2d1c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf2d1c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf2d1cc: r0 = apiErrorDetailMessage()
    //     0xf2d1cc: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xf2d1d0: ldur            x1, [fp, #-0x60]
    // 0xf2d1d4: ArrayStore: r1[1] = r0  ; List_4
    //     0xf2d1d4: add             x25, x1, #0x13
    //     0xf2d1d8: str             w0, [x25]
    //     0xf2d1dc: tbz             w0, #0, #0xf2d1f8
    //     0xf2d1e0: ldurb           w16, [x1, #-1]
    //     0xf2d1e4: ldurb           w17, [x0, #-1]
    //     0xf2d1e8: and             x16, x17, x16, lsr #2
    //     0xf2d1ec: tst             x16, HEAP, lsr #32
    //     0xf2d1f0: b.eq            #0xf2d1f8
    //     0xf2d1f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf2d1f8: ldur            x16, [fp, #-0x60]
    // 0xf2d1fc: str             x16, [SP]
    // 0xf2d200: r0 = _interpolate()
    //     0xf2d200: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf2d204: stur            x0, [fp, #-0x60]
    // 0xf2d208: r0 = _Exception()
    //     0xf2d208: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xf2d20c: mov             x1, x0
    // 0xf2d210: ldur            x0, [fp, #-0x60]
    // 0xf2d214: StoreField: r1->field_7 = r0
    //     0xf2d214: stur            w0, [x1, #7]
    // 0xf2d218: mov             x0, x1
    // 0xf2d21c: r0 = Throw()
    //     0xf2d21c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf2d220: brk             #0
    // 0xf2d224: ldur            x0, [fp, #-0x58]
    // 0xf2d228: r0 = ReThrow()
    //     0xf2d228: bl              #0x1a64e90  ; ReThrowStub
    // 0xf2d22c: brk             #0
    // 0xf2d230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d234: b               #0xf2d0f0
  }
  _ _namesFrom(/* No info */) {
    // ** addr: 0xf2d258, size: 0xd0
    // 0xf2d258: EnterFrame
    //     0xf2d258: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d25c: mov             fp, SP
    // 0xf2d260: AllocStack(0x28)
    //     0xf2d260: sub             SP, SP, #0x28
    // 0xf2d264: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xf2d264: mov             x0, x3
    //     0xf2d268: stur            x3, [fp, #-0x10]
    //     0xf2d26c: mov             x3, x2
    //     0xf2d270: stur            x2, [fp, #-8]
    // 0xf2d274: CheckStackOverflow
    //     0xf2d274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d278: cmp             SP, x16
    //     0xf2d27c: b.ls            #0xf2d320
    // 0xf2d280: cmp             w3, NULL
    // 0xf2d284: b.ne            #0xf2d2a0
    // 0xf2d288: r1 = <String>
    //     0xf2d288: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf2d28c: r2 = 0
    //     0xf2d28c: movz            x2, #0
    // 0xf2d290: r0 = _GrowableList()
    //     0xf2d290: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf2d294: LeaveFrame
    //     0xf2d294: mov             SP, fp
    //     0xf2d298: ldp             fp, lr, [SP], #0x10
    // 0xf2d29c: ret
    //     0xf2d29c: ret             
    // 0xf2d2a0: r1 = Function '<anonymous closure>':.
    //     0xf2d2a0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63740] AnonymousClosure: (0xf2d328), in [package:yi_shan/features/create/data/services/character_tag_service.dart] CharacterTagService::_namesFrom (0xf2d258)
    //     0xf2d2a4: ldr             x1, [x1, #0x740]
    // 0xf2d2a8: r2 = Null
    //     0xf2d2a8: mov             x2, NULL
    // 0xf2d2ac: r0 = AllocateClosure()
    //     0xf2d2ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2d2b0: mov             x1, x0
    // 0xf2d2b4: ldur            x0, [fp, #-8]
    // 0xf2d2b8: r2 = LoadClassIdInstr(r0)
    //     0xf2d2b8: ldur            x2, [x0, #-1]
    //     0xf2d2bc: ubfx            x2, x2, #0xc, #0x14
    // 0xf2d2c0: r16 = <String?>
    //     0xf2d2c0: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xf2d2c4: stp             x0, x16, [SP, #8]
    // 0xf2d2c8: str             x1, [SP]
    // 0xf2d2cc: mov             x0, x2
    // 0xf2d2d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2d2d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2d2d4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf2d2d4: movz            x17, #0x6c04
    //     0xf2d2d8: movk            x17, #0x1, lsl #16
    //     0xf2d2dc: add             lr, x0, x17
    //     0xf2d2e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf2d2e4: blr             lr
    // 0xf2d2e8: r16 = <String>
    //     0xf2d2e8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf2d2ec: stp             x0, x16, [SP]
    // 0xf2d2f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf2d2f0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf2d2f4: r0 = whereType()
    //     0xf2d2f4: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xf2d2f8: mov             x1, x0
    // 0xf2d2fc: ldur            x2, [fp, #-0x10]
    // 0xf2d300: r0 = take()
    //     0xf2d300: bl              #0xc8e5d4  ; [dart:core] Iterable::take
    // 0xf2d304: LoadField: r1 = r0->field_7
    //     0xf2d304: ldur            w1, [x0, #7]
    // 0xf2d308: DecompressPointer r1
    //     0xf2d308: add             x1, x1, HEAP, lsl #32
    // 0xf2d30c: mov             x2, x0
    // 0xf2d310: r0 = _GrowableList.of()
    //     0xf2d310: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf2d314: LeaveFrame
    //     0xf2d314: mov             SP, fp
    //     0xf2d318: ldp             fp, lr, [SP], #0x10
    // 0xf2d31c: ret
    //     0xf2d31c: ret             
    // 0xf2d320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d324: b               #0xf2d280
  }
  [closure] String? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf2d328, size: 0x148
    // 0xf2d328: EnterFrame
    //     0xf2d328: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d32c: mov             fp, SP
    // 0xf2d330: AllocStack(0x8)
    //     0xf2d330: sub             SP, SP, #8
    // 0xf2d334: CheckStackOverflow
    //     0xf2d334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d338: cmp             SP, x16
    //     0xf2d33c: b.ls            #0xf2d468
    // 0xf2d340: ldr             x0, [fp, #0x10]
    // 0xf2d344: r2 = Null
    //     0xf2d344: mov             x2, NULL
    // 0xf2d348: r1 = Null
    //     0xf2d348: mov             x1, NULL
    // 0xf2d34c: cmp             w0, NULL
    // 0xf2d350: b.eq            #0xf2d3e8
    // 0xf2d354: branchIfSmi(r0, 0xf2d3e8)
    //     0xf2d354: tbz             w0, #0, #0xf2d3e8
    // 0xf2d358: r3 = LoadClassIdInstr(r0)
    //     0xf2d358: ldur            x3, [x0, #-1]
    //     0xf2d35c: ubfx            x3, x3, #0xc, #0x14
    // 0xf2d360: r17 = 11070
    //     0xf2d360: movz            x17, #0x2b3e
    // 0xf2d364: cmp             x3, x17
    // 0xf2d368: b.eq            #0xf2d3f0
    // 0xf2d36c: r4 = LoadClassIdInstr(r0)
    //     0xf2d36c: ldur            x4, [x0, #-1]
    //     0xf2d370: ubfx            x4, x4, #0xc, #0x14
    // 0xf2d374: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf2d378: ldr             x3, [x3, #0x18]
    // 0xf2d37c: ldr             x3, [x3, x4, lsl #3]
    // 0xf2d380: LoadField: r3 = r3->field_2b
    //     0xf2d380: ldur            w3, [x3, #0x2b]
    // 0xf2d384: DecompressPointer r3
    //     0xf2d384: add             x3, x3, HEAP, lsl #32
    // 0xf2d388: cmp             w3, NULL
    // 0xf2d38c: b.eq            #0xf2d3e8
    // 0xf2d390: LoadField: r3 = r3->field_f
    //     0xf2d390: ldur            w3, [x3, #0xf]
    // 0xf2d394: lsr             x3, x3, #3
    // 0xf2d398: r17 = 11070
    //     0xf2d398: movz            x17, #0x2b3e
    // 0xf2d39c: cmp             x3, x17
    // 0xf2d3a0: b.eq            #0xf2d3f0
    // 0xf2d3a4: r3 = SubtypeTestCache
    //     0xf2d3a4: add             x3, PP, #0x63, lsl #12  ; [pp+0x63748] SubtypeTestCache
    //     0xf2d3a8: ldr             x3, [x3, #0x748]
    // 0xf2d3ac: r30 = Subtype1TestCacheStub
    //     0xf2d3ac: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf2d3b0: LoadField: r30 = r30->field_7
    //     0xf2d3b0: ldur            lr, [lr, #7]
    // 0xf2d3b4: blr             lr
    // 0xf2d3b8: cmp             w7, NULL
    // 0xf2d3bc: b.eq            #0xf2d3c8
    // 0xf2d3c0: tbnz            w7, #4, #0xf2d3e8
    // 0xf2d3c4: b               #0xf2d3f0
    // 0xf2d3c8: r8 = Map
    //     0xf2d3c8: add             x8, PP, #0x63, lsl #12  ; [pp+0x63750] Type: Map
    //     0xf2d3cc: ldr             x8, [x8, #0x750]
    // 0xf2d3d0: r3 = SubtypeTestCache
    //     0xf2d3d0: add             x3, PP, #0x63, lsl #12  ; [pp+0x63758] SubtypeTestCache
    //     0xf2d3d4: ldr             x3, [x3, #0x758]
    // 0xf2d3d8: r30 = InstanceOfStub
    //     0xf2d3d8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf2d3dc: LoadField: r30 = r30->field_7
    //     0xf2d3dc: ldur            lr, [lr, #7]
    // 0xf2d3e0: blr             lr
    // 0xf2d3e4: b               #0xf2d3f4
    // 0xf2d3e8: r0 = false
    //     0xf2d3e8: add             x0, NULL, #0x30  ; false
    // 0xf2d3ec: b               #0xf2d3f4
    // 0xf2d3f0: r0 = true
    //     0xf2d3f0: add             x0, NULL, #0x20  ; true
    // 0xf2d3f4: tbnz            w0, #4, #0xf2d458
    // 0xf2d3f8: ldr             x1, [fp, #0x10]
    // 0xf2d3fc: r0 = LoadClassIdInstr(r1)
    //     0xf2d3fc: ldur            x0, [x1, #-1]
    //     0xf2d400: ubfx            x0, x0, #0xc, #0x14
    // 0xf2d404: r2 = "name"
    //     0xf2d404: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf2d408: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2d408: add             lr, x0, #0x7a0
    //     0xf2d40c: ldr             lr, [x21, lr, lsl #3]
    //     0xf2d410: blr             lr
    // 0xf2d414: mov             x3, x0
    // 0xf2d418: r2 = Null
    //     0xf2d418: mov             x2, NULL
    // 0xf2d41c: r1 = Null
    //     0xf2d41c: mov             x1, NULL
    // 0xf2d420: stur            x3, [fp, #-8]
    // 0xf2d424: r4 = 60
    //     0xf2d424: movz            x4, #0x3c
    // 0xf2d428: branchIfSmi(r0, 0xf2d434)
    //     0xf2d428: tbz             w0, #0, #0xf2d434
    // 0xf2d42c: r4 = LoadClassIdInstr(r0)
    //     0xf2d42c: ldur            x4, [x0, #-1]
    //     0xf2d430: ubfx            x4, x4, #0xc, #0x14
    // 0xf2d434: sub             x4, x4, #0x5e
    // 0xf2d438: cmp             x4, #1
    // 0xf2d43c: b.ls            #0xf2d450
    // 0xf2d440: r8 = String?
    //     0xf2d440: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf2d444: r3 = Null
    //     0xf2d444: add             x3, PP, #0x63, lsl #12  ; [pp+0x63760] Null
    //     0xf2d448: ldr             x3, [x3, #0x760]
    // 0xf2d44c: r0 = String?()
    //     0xf2d44c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf2d450: ldur            x0, [fp, #-8]
    // 0xf2d454: b               #0xf2d45c
    // 0xf2d458: r0 = Null
    //     0xf2d458: mov             x0, NULL
    // 0xf2d45c: LeaveFrame
    //     0xf2d45c: mov             SP, fp
    //     0xf2d460: ldp             fp, lr, [SP], #0x10
    // 0xf2d464: ret
    //     0xf2d464: ret             
    // 0xf2d468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d46c: b               #0xf2d340
  }
  _ searchTags(/* No info */) async {
    // ** addr: 0x11ce6b4, size: 0x1b0
    // 0x11ce6b4: EnterFrame
    //     0x11ce6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce6b8: mov             fp, SP
    // 0x11ce6bc: AllocStack(0x98)
    //     0x11ce6bc: sub             SP, SP, #0x98
    // 0x11ce6c0: SetupParameters(CharacterTagService this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0x11ce6c0: stur            NULL, [fp, #-8]
    //     0x11ce6c4: stur            x1, [fp, #-0x68]
    //     0x11ce6c8: mov             x16, x2
    //     0x11ce6cc: mov             x2, x1
    //     0x11ce6d0: mov             x1, x16
    //     0x11ce6d4: stur            x1, [fp, #-0x70]
    // 0x11ce6d8: CheckStackOverflow
    //     0x11ce6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ce6dc: cmp             SP, x16
    //     0x11ce6e0: b.ls            #0x11ce85c
    // 0x11ce6e4: InitAsync() -> Future<List<String>>
    //     0x11ce6e4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0x11ce6e8: ldr             x0, [x0, #0x2b8]
    //     0x11ce6ec: bl              #0xac251c  ; InitAsyncStub
    // 0x11ce6f0: ldur            x1, [fp, #-0x70]
    // 0x11ce6f4: r0 = trim()
    //     0x11ce6f4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11ce6f8: stur            x0, [fp, #-0x78]
    // 0x11ce6fc: LoadField: r1 = r0->field_7
    //     0x11ce6fc: ldur            w1, [x0, #7]
    // 0x11ce700: cbnz            w1, #0x11ce714
    // 0x11ce704: r1 = <String>
    //     0x11ce704: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11ce708: r2 = 0
    //     0x11ce708: movz            x2, #0
    // 0x11ce70c: r0 = _GrowableList()
    //     0x11ce70c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11ce710: r0 = ReturnAsyncNotFuture()
    //     0x11ce710: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ce714: ldur            x3, [fp, #-0x68]
    // 0x11ce718: LoadField: r4 = r3->field_7
    //     0x11ce718: ldur            w4, [x3, #7]
    // 0x11ce71c: DecompressPointer r4
    //     0x11ce71c: add             x4, x4, HEAP, lsl #32
    // 0x11ce720: stur            x4, [fp, #-0x70]
    // 0x11ce724: r1 = Null
    //     0x11ce724: mov             x1, NULL
    // 0x11ce728: r2 = 8
    //     0x11ce728: movz            x2, #0x8
    // 0x11ce72c: r0 = AllocateArray()
    //     0x11ce72c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ce730: r16 = "keyword"
    //     0x11ce730: add             x16, PP, #0x48, lsl #12  ; [pp+0x48390] "keyword"
    //     0x11ce734: ldr             x16, [x16, #0x390]
    // 0x11ce738: StoreField: r0->field_f = r16
    //     0x11ce738: stur            w16, [x0, #0xf]
    // 0x11ce73c: ldur            x1, [fp, #-0x78]
    // 0x11ce740: StoreField: r0->field_13 = r1
    //     0x11ce740: stur            w1, [x0, #0x13]
    // 0x11ce744: r16 = "limit"
    //     0x11ce744: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0x11ce748: ldr             x16, [x16, #0xa90]
    // 0x11ce74c: ArrayStore: r0[0] = r16  ; List_4
    //     0x11ce74c: stur            w16, [x0, #0x17]
    // 0x11ce750: r16 = 16
    //     0x11ce750: movz            x16, #0x10
    // 0x11ce754: StoreField: r0->field_1b = r16
    //     0x11ce754: stur            w16, [x0, #0x1b]
    // 0x11ce758: r16 = <String, dynamic>
    //     0x11ce758: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x11ce75c: stp             x0, x16, [SP]
    // 0x11ce760: r0 = Map._fromLiteral()
    //     0x11ce760: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11ce764: r16 = <List>
    //     0x11ce764: ldr             x16, [PP, #0x3f08]  ; [pp+0x3f08] TypeArguments: <List>
    // 0x11ce768: ldur            lr, [fp, #-0x70]
    // 0x11ce76c: stp             lr, x16, [SP, #0x10]
    // 0x11ce770: r16 = "/characters/tags/search"
    //     0x11ce770: add             x16, PP, #0x63, lsl #12  ; [pp+0x63730] "/characters/tags/search"
    //     0x11ce774: ldr             x16, [x16, #0x730]
    // 0x11ce778: stp             x0, x16, [SP]
    // 0x11ce77c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x11ce77c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x11ce780: ldr             x4, [x4, #0xe8]
    // 0x11ce784: r0 = get()
    //     0x11ce784: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x11ce788: mov             x1, x0
    // 0x11ce78c: stur            x1, [fp, #-0x70]
    // 0x11ce790: r0 = Await()
    //     0x11ce790: bl              #0xac22d8  ; AwaitStub
    // 0x11ce794: stur            x0, [fp, #-0x70]
    // 0x11ce798: LoadField: r2 = r0->field_b
    //     0x11ce798: ldur            w2, [x0, #0xb]
    // 0x11ce79c: DecompressPointer r2
    //     0x11ce79c: add             x2, x2, HEAP, lsl #32
    // 0x11ce7a0: ldur            x1, [fp, #-0x68]
    // 0x11ce7a4: r3 = 8
    //     0x11ce7a4: movz            x3, #0x8
    // 0x11ce7a8: r0 = _namesFrom()
    //     0x11ce7a8: bl              #0xf2d258  ; [package:yi_shan/features/create/data/services/character_tag_service.dart] CharacterTagService::_namesFrom
    // 0x11ce7ac: r0 = ReturnAsyncNotFuture()
    //     0x11ce7ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ce7b0: sub             SP, fp, #0x98
    // 0x11ce7b4: stur            x0, [fp, #-0x68]
    // 0x11ce7b8: r2 = 60
    //     0x11ce7b8: movz            x2, #0x3c
    // 0x11ce7bc: branchIfSmi(r0, 0x11ce7c8)
    //     0x11ce7bc: tbz             w0, #0, #0x11ce7c8
    // 0x11ce7c0: r2 = LoadClassIdInstr(r0)
    //     0x11ce7c0: ldur            x2, [x0, #-1]
    //     0x11ce7c4: ubfx            x2, x2, #0xc, #0x14
    // 0x11ce7c8: r17 = 4858
    //     0x11ce7c8: movz            x17, #0x12fa
    // 0x11ce7cc: cmp             x2, x17
    // 0x11ce7d0: b.ne            #0x11ce850
    // 0x11ce7d4: r1 = Null
    //     0x11ce7d4: mov             x1, NULL
    // 0x11ce7d8: r2 = 4
    //     0x11ce7d8: movz            x2, #0x4
    // 0x11ce7dc: r0 = AllocateArray()
    //     0x11ce7dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ce7e0: stur            x0, [fp, #-0x70]
    // 0x11ce7e4: r16 = "搜索标签失败: "
    //     0x11ce7e4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63738] "搜索标签失败: "
    //     0x11ce7e8: ldr             x16, [x16, #0x738]
    // 0x11ce7ec: StoreField: r0->field_f = r16
    //     0x11ce7ec: stur            w16, [x0, #0xf]
    // 0x11ce7f0: ldur            x1, [fp, #-0x68]
    // 0x11ce7f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11ce7f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11ce7f8: r0 = apiErrorDetailMessage()
    //     0x11ce7f8: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x11ce7fc: ldur            x1, [fp, #-0x70]
    // 0x11ce800: ArrayStore: r1[1] = r0  ; List_4
    //     0x11ce800: add             x25, x1, #0x13
    //     0x11ce804: str             w0, [x25]
    //     0x11ce808: tbz             w0, #0, #0x11ce824
    //     0x11ce80c: ldurb           w16, [x1, #-1]
    //     0x11ce810: ldurb           w17, [x0, #-1]
    //     0x11ce814: and             x16, x17, x16, lsr #2
    //     0x11ce818: tst             x16, HEAP, lsr #32
    //     0x11ce81c: b.eq            #0x11ce824
    //     0x11ce820: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11ce824: ldur            x16, [fp, #-0x70]
    // 0x11ce828: str             x16, [SP]
    // 0x11ce82c: r0 = _interpolate()
    //     0x11ce82c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11ce830: stur            x0, [fp, #-0x70]
    // 0x11ce834: r0 = _Exception()
    //     0x11ce834: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x11ce838: mov             x1, x0
    // 0x11ce83c: ldur            x0, [fp, #-0x70]
    // 0x11ce840: StoreField: r1->field_7 = r0
    //     0x11ce840: stur            w0, [x1, #7]
    // 0x11ce844: mov             x0, x1
    // 0x11ce848: r0 = Throw()
    //     0x11ce848: bl              #0x1a64ebc  ; ThrowStub
    // 0x11ce84c: brk             #0
    // 0x11ce850: ldur            x0, [fp, #-0x68]
    // 0x11ce854: r0 = ReThrow()
    //     0x11ce854: bl              #0x1a64e90  ; ReThrowStub
    // 0x11ce858: brk             #0
    // 0x11ce85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ce85c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ce860: b               #0x11ce6e4
  }
}
