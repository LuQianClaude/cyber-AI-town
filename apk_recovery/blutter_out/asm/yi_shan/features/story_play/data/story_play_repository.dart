// lib: , url: package:yi_shan/features/story_play/data/story_play_repository.dart

// class id: 1051879, size: 0x8
class :: {

  static late final Provider<StoryPlayRepository> storyPlayRepositoryProvider; // offset: 0x2108

  static Provider<StoryPlayRepository> storyPlayRepositoryProvider() {
    // ** addr: 0xadd258, size: 0x68
    // 0xadd258: EnterFrame
    //     0xadd258: stp             fp, lr, [SP, #-0x10]!
    //     0xadd25c: mov             fp, SP
    // 0xadd260: AllocStack(0x28)
    //     0xadd260: sub             SP, SP, #0x28
    // 0xadd264: CheckStackOverflow
    //     0xadd264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd268: cmp             SP, x16
    //     0xadd26c: b.ls            #0xadd2b8
    // 0xadd270: r1 = <StoryPlayRepository>
    //     0xadd270: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6ff18] TypeArguments: <StoryPlayRepository>
    //     0xadd274: ldr             x1, [x1, #0xf18]
    // 0xadd278: r0 = Provider()
    //     0xadd278: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xadd27c: stur            x0, [fp, #-8]
    // 0xadd280: r16 = "storyPlayRepositoryProvider"
    //     0xadd280: add             x16, PP, #0x70, lsl #12  ; [pp+0x701e0] "storyPlayRepositoryProvider"
    //     0xadd284: ldr             x16, [x16, #0x1e0]
    // 0xadd288: stp             NULL, x16, [SP, #0x10]
    // 0xadd28c: stp             NULL, NULL, [SP]
    // 0xadd290: mov             x1, x0
    // 0xadd294: r2 = Closure: (Ref<Object?>) => StoryPlayRepository from Function 'storyPlayRepository': static.
    //     0xadd294: add             x2, PP, #0x70, lsl #12  ; [pp+0x701e8] Closure: (Ref<Object?>) => StoryPlayRepository from Function 'storyPlayRepository': static. (0x7fc4319a12c0)
    //     0xadd298: ldr             x2, [x2, #0x1e8]
    // 0xadd29c: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xadd29c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xadd2a0: ldr             x4, [x4, #0x798]
    // 0xadd2a4: r0 = ChangeNotifierProvider.internal()
    //     0xadd2a4: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xadd2a8: ldur            x0, [fp, #-8]
    // 0xadd2ac: LeaveFrame
    //     0xadd2ac: mov             SP, fp
    //     0xadd2b0: ldp             fp, lr, [SP], #0x10
    // 0xadd2b4: ret
    //     0xadd2b4: ret             
    // 0xadd2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd2b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd2bc: b               #0xadd270
  }
  [closure] static StoryPlayRepository storyPlayRepository(dynamic, Ref<Object?>) {
    // ** addr: 0xadd2c0, size: 0x30
    // 0xadd2c0: EnterFrame
    //     0xadd2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xadd2c4: mov             fp, SP
    // 0xadd2c8: CheckStackOverflow
    //     0xadd2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd2cc: cmp             SP, x16
    //     0xadd2d0: b.ls            #0xadd2e8
    // 0xadd2d4: ldr             x1, [fp, #0x10]
    // 0xadd2d8: r0 = storyPlayRepository()
    //     0xadd2d8: bl              #0xadd2f0  ; [package:yi_shan/features/story_play/data/story_play_repository.dart] ::storyPlayRepository
    // 0xadd2dc: LeaveFrame
    //     0xadd2dc: mov             SP, fp
    //     0xadd2e0: ldp             fp, lr, [SP], #0x10
    // 0xadd2e4: ret
    //     0xadd2e4: ret             
    // 0xadd2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd2e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd2ec: b               #0xadd2d4
  }
  static _ storyPlayRepository(/* No info */) {
    // ** addr: 0xadd2f0, size: 0x7c
    // 0xadd2f0: EnterFrame
    //     0xadd2f0: stp             fp, lr, [SP, #-0x10]!
    //     0xadd2f4: mov             fp, SP
    // 0xadd2f8: AllocStack(0x20)
    //     0xadd2f8: sub             SP, SP, #0x20
    // 0xadd2fc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xadd2fc: stur            x1, [fp, #-8]
    // 0xadd300: CheckStackOverflow
    //     0xadd300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadd304: cmp             SP, x16
    //     0xadd308: b.ls            #0xadd364
    // 0xadd30c: r0 = LoadStaticField(0xdc8)
    //     0xadd30c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xadd310: ldr             x0, [x0, #0x1b90]
    // 0xadd314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xadd318: cmp             w0, w16
    // 0xadd31c: b.ne            #0xadd32c
    // 0xadd320: r2 = apiClientProvider
    //     0xadd320: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xadd324: ldr             x2, [x2, #0x778]
    // 0xadd328: r0 = InitLateFinalStaticField()
    //     0xadd328: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xadd32c: r16 = <ApiClient>
    //     0xadd32c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xadd330: ldr             x16, [x16, #0x780]
    // 0xadd334: ldur            lr, [fp, #-8]
    // 0xadd338: stp             lr, x16, [SP, #8]
    // 0xadd33c: str             x0, [SP]
    // 0xadd340: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadd340: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadd344: r0 = watch()
    //     0xadd344: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xadd348: stur            x0, [fp, #-8]
    // 0xadd34c: r0 = StoryPlayRepository()
    //     0xadd34c: bl              #0xadd36c  ; AllocateStoryPlayRepositoryStub -> StoryPlayRepository (size=0xc)
    // 0xadd350: ldur            x1, [fp, #-8]
    // 0xadd354: StoreField: r0->field_7 = r1
    //     0xadd354: stur            w1, [x0, #7]
    // 0xadd358: LeaveFrame
    //     0xadd358: mov             SP, fp
    //     0xadd35c: ldp             fp, lr, [SP], #0x10
    // 0xadd360: ret
    //     0xadd360: ret             
    // 0xadd364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadd364: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadd368: b               #0xadd30c
  }
}

// class id: 253, size: 0xc, field offset: 0x8
class StoryPlayRepository extends Object {

  _ fetchStoryLotteries(/* No info */) async {
    // ** addr: 0xadae6c, size: 0xc8
    // 0xadae6c: EnterFrame
    //     0xadae6c: stp             fp, lr, [SP, #-0x10]!
    //     0xadae70: mov             fp, SP
    // 0xadae74: AllocStack(0x38)
    //     0xadae74: sub             SP, SP, #0x38
    // 0xadae78: SetupParameters(StoryPlayRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xadae78: stur            NULL, [fp, #-8]
    //     0xadae7c: stur            x1, [fp, #-0x10]
    //     0xadae80: stur            x2, [fp, #-0x18]
    // 0xadae84: CheckStackOverflow
    //     0xadae84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadae88: cmp             SP, x16
    //     0xadae8c: b.ls            #0xadaf2c
    // 0xadae90: InitAsync() -> Future<List<StoryLottery>>
    //     0xadae90: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6fe48] TypeArguments: <List<StoryLottery>>
    //     0xadae94: ldr             x0, [x0, #0xe48]
    //     0xadae98: bl              #0xac251c  ; InitAsyncStub
    // 0xadae9c: ldur            x0, [fp, #-0x10]
    // 0xadaea0: LoadField: r3 = r0->field_7
    //     0xadaea0: ldur            w3, [x0, #7]
    // 0xadaea4: DecompressPointer r3
    //     0xadaea4: add             x3, x3, HEAP, lsl #32
    // 0xadaea8: stur            x3, [fp, #-0x20]
    // 0xadaeac: r1 = Null
    //     0xadaeac: mov             x1, NULL
    // 0xadaeb0: r2 = 6
    //     0xadaeb0: movz            x2, #0x6
    // 0xadaeb4: r0 = AllocateArray()
    //     0xadaeb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xadaeb8: r16 = "/story-play/characters/"
    //     0xadaeb8: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6ff20] "/story-play/characters/"
    //     0xadaebc: ldr             x16, [x16, #0xf20]
    // 0xadaec0: StoreField: r0->field_f = r16
    //     0xadaec0: stur            w16, [x0, #0xf]
    // 0xadaec4: ldur            x1, [fp, #-0x18]
    // 0xadaec8: StoreField: r0->field_13 = r1
    //     0xadaec8: stur            w1, [x0, #0x13]
    // 0xadaecc: r16 = "/lotteries"
    //     0xadaecc: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6ff28] "/lotteries"
    //     0xadaed0: ldr             x16, [x16, #0xf28]
    // 0xadaed4: ArrayStore: r0[0] = r16  ; List_4
    //     0xadaed4: stur            w16, [x0, #0x17]
    // 0xadaed8: str             x0, [SP]
    // 0xadaedc: r0 = _interpolate()
    //     0xadaedc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xadaee0: r16 = <Map<String, dynamic>>
    //     0xadaee0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xadaee4: ldur            lr, [fp, #-0x20]
    // 0xadaee8: stp             lr, x16, [SP, #8]
    // 0xadaeec: str             x0, [SP]
    // 0xadaef0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xadaef0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xadaef4: r0 = get()
    //     0xadaef4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xadaef8: mov             x1, x0
    // 0xadaefc: stur            x1, [fp, #-0x10]
    // 0xadaf00: r0 = Await()
    //     0xadaf00: bl              #0xac22d8  ; AwaitStub
    // 0xadaf04: LoadField: r1 = r0->field_b
    //     0xadaf04: ldur            w1, [x0, #0xb]
    // 0xadaf08: DecompressPointer r1
    //     0xadaf08: add             x1, x1, HEAP, lsl #32
    // 0xadaf0c: cmp             w1, NULL
    // 0xadaf10: b.ne            #0xadaf1c
    // 0xadaf14: r1 = _ConstMap len:0
    //     0xadaf14: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xadaf18: ldr             x1, [x1, #0x3c0]
    // 0xadaf1c: r0 = _$StoryLotteryListResponseFromJson()
    //     0xadaf1c: bl              #0xadbb64  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$StoryLotteryListResponseFromJson
    // 0xadaf20: mov             x1, x0
    // 0xadaf24: r0 = items()
    //     0xadaf24: bl              #0xadaf54  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] _$StoryLotteryListResponseImpl::items
    // 0xadaf28: r0 = ReturnAsyncNotFuture()
    //     0xadaf28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xadaf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadaf2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadaf30: b               #0xadae90
  }
  _ fetchCreatorLotteries(/* No info */) async {
    // ** addr: 0xeb700c, size: 0x14c
    // 0xeb700c: EnterFrame
    //     0xeb700c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7010: mov             fp, SP
    // 0xeb7014: AllocStack(0x50)
    //     0xeb7014: sub             SP, SP, #0x50
    // 0xeb7018: SetupParameters(StoryPlayRepository this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xeb7018: stur            NULL, [fp, #-8]
    //     0xeb701c: mov             x4, x1
    //     0xeb7020: stur            x1, [fp, #-0x10]
    //     0xeb7024: mov             x1, x3
    //     0xeb7028: stur            x3, [fp, #-0x20]
    //     0xeb702c: mov             x3, x5
    //     0xeb7030: stur            x2, [fp, #-0x18]
    //     0xeb7034: stur            x5, [fp, #-0x28]
    // 0xeb7038: CheckStackOverflow
    //     0xeb7038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb703c: cmp             SP, x16
    //     0xeb7040: b.ls            #0xeb7150
    // 0xeb7044: InitAsync() -> Future<StoryLotteryListResponse>
    //     0xeb7044: add             x0, PP, #0x70, lsl #12  ; [pp+0x70290] TypeArguments: <StoryLotteryListResponse>
    //     0xeb7048: ldr             x0, [x0, #0x290]
    //     0xeb704c: bl              #0xac251c  ; InitAsyncStub
    // 0xeb7050: ldur            x0, [fp, #-0x10]
    // 0xeb7054: LoadField: r1 = r0->field_7
    //     0xeb7054: ldur            w1, [x0, #7]
    // 0xeb7058: DecompressPointer r1
    //     0xeb7058: add             x1, x1, HEAP, lsl #32
    // 0xeb705c: stur            x1, [fp, #-0x30]
    // 0xeb7060: r16 = <String, dynamic>
    //     0xeb7060: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xeb7064: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xeb7068: stp             lr, x16, [SP]
    // 0xeb706c: r0 = Map._fromLiteral()
    //     0xeb706c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xeb7070: ldur            x3, [fp, #-0x18]
    // 0xeb7074: stur            x0, [fp, #-0x10]
    // 0xeb7078: cmp             w3, NULL
    // 0xeb707c: b.eq            #0xeb7098
    // 0xeb7080: LoadField: r1 = r3->field_7
    //     0xeb7080: ldur            w1, [x3, #7]
    // 0xeb7084: cbz             w1, #0xeb7098
    // 0xeb7088: mov             x1, x0
    // 0xeb708c: r2 = "character_id"
    //     0xeb708c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xeb7090: ldr             x2, [x2, #0x188]
    // 0xeb7094: r0 = []=()
    //     0xeb7094: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xeb7098: ldur            x3, [fp, #-0x28]
    // 0xeb709c: cmp             w3, NULL
    // 0xeb70a0: b.eq            #0xeb70bc
    // 0xeb70a4: LoadField: r0 = r3->field_7
    //     0xeb70a4: ldur            w0, [x3, #7]
    // 0xeb70a8: cbz             w0, #0xeb70bc
    // 0xeb70ac: ldur            x1, [fp, #-0x10]
    // 0xeb70b0: r2 = "status"
    //     0xeb70b0: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xeb70b4: ldr             x2, [x2, #0x6d0]
    // 0xeb70b8: r0 = []=()
    //     0xeb70b8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xeb70bc: ldur            x2, [fp, #-0x20]
    // 0xeb70c0: r0 = BoxInt64Instr(r2)
    //     0xeb70c0: sbfiz           x0, x2, #1, #0x1f
    //     0xeb70c4: cmp             x2, x0, asr #1
    //     0xeb70c8: b.eq            #0xeb70d4
    //     0xeb70cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb70d0: stur            x2, [x0, #7]
    // 0xeb70d4: ldur            x1, [fp, #-0x10]
    // 0xeb70d8: mov             x3, x0
    // 0xeb70dc: r2 = "page"
    //     0xeb70dc: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xeb70e0: ldr             x2, [x2, #0xd0]
    // 0xeb70e4: r0 = []=()
    //     0xeb70e4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xeb70e8: ldur            x1, [fp, #-0x10]
    // 0xeb70ec: r2 = "page_size"
    //     0xeb70ec: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xeb70f0: ldr             x2, [x2, #0xd8]
    // 0xeb70f4: r3 = 40
    //     0xeb70f4: movz            x3, #0x28
    // 0xeb70f8: r0 = []=()
    //     0xeb70f8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xeb70fc: r16 = <Map<String, dynamic>>
    //     0xeb70fc: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xeb7100: ldur            lr, [fp, #-0x30]
    // 0xeb7104: stp             lr, x16, [SP, #0x10]
    // 0xeb7108: r16 = "/story-play/creator/lotteries"
    //     0xeb7108: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f730] "/story-play/creator/lotteries"
    //     0xeb710c: ldr             x16, [x16, #0x730]
    // 0xeb7110: ldur            lr, [fp, #-0x10]
    // 0xeb7114: stp             lr, x16, [SP]
    // 0xeb7118: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xeb7118: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xeb711c: ldr             x4, [x4, #0xe8]
    // 0xeb7120: r0 = get()
    //     0xeb7120: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xeb7124: mov             x1, x0
    // 0xeb7128: stur            x1, [fp, #-0x18]
    // 0xeb712c: r0 = Await()
    //     0xeb712c: bl              #0xac22d8  ; AwaitStub
    // 0xeb7130: LoadField: r1 = r0->field_b
    //     0xeb7130: ldur            w1, [x0, #0xb]
    // 0xeb7134: DecompressPointer r1
    //     0xeb7134: add             x1, x1, HEAP, lsl #32
    // 0xeb7138: cmp             w1, NULL
    // 0xeb713c: b.ne            #0xeb7148
    // 0xeb7140: r1 = _ConstMap len:0
    //     0xeb7140: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xeb7144: ldr             x1, [x1, #0x3c0]
    // 0xeb7148: r0 = _$StoryLotteryListResponseFromJson()
    //     0xeb7148: bl              #0xadbb64  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$StoryLotteryListResponseFromJson
    // 0xeb714c: r0 = ReturnAsyncNotFuture()
    //     0xeb714c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeb7150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb7154: b               #0xeb7044
  }
  _ fetchParticipants(/* No info */) async {
    // ** addr: 0xfbd07c, size: 0x13c
    // 0xfbd07c: EnterFrame
    //     0xfbd07c: stp             fp, lr, [SP, #-0x10]!
    //     0xfbd080: mov             fp, SP
    // 0xfbd084: AllocStack(0x50)
    //     0xfbd084: sub             SP, SP, #0x50
    // 0xfbd088: SetupParameters(StoryPlayRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xfbd088: stur            NULL, [fp, #-8]
    //     0xfbd08c: stur            x1, [fp, #-0x10]
    //     0xfbd090: stur            x2, [fp, #-0x18]
    //     0xfbd094: stur            x3, [fp, #-0x20]
    //     0xfbd098: stur            x5, [fp, #-0x28]
    // 0xfbd09c: CheckStackOverflow
    //     0xfbd09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbd0a0: cmp             SP, x16
    //     0xfbd0a4: b.ls            #0xfbd1b0
    // 0xfbd0a8: InitAsync() -> Future<LotteryParticipantListResponse>
    //     0xfbd0a8: add             x0, PP, #0xa9, lsl #12  ; [pp+0xa90e8] TypeArguments: <LotteryParticipantListResponse>
    //     0xfbd0ac: ldr             x0, [x0, #0xe8]
    //     0xfbd0b0: bl              #0xac251c  ; InitAsyncStub
    // 0xfbd0b4: ldur            x0, [fp, #-0x10]
    // 0xfbd0b8: LoadField: r3 = r0->field_7
    //     0xfbd0b8: ldur            w3, [x0, #7]
    // 0xfbd0bc: DecompressPointer r3
    //     0xfbd0bc: add             x3, x3, HEAP, lsl #32
    // 0xfbd0c0: stur            x3, [fp, #-0x30]
    // 0xfbd0c4: r1 = Null
    //     0xfbd0c4: mov             x1, NULL
    // 0xfbd0c8: r2 = 6
    //     0xfbd0c8: movz            x2, #0x6
    // 0xfbd0cc: r0 = AllocateArray()
    //     0xfbd0cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfbd0d0: r16 = "/story-play/lotteries/"
    //     0xfbd0d0: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f8c8] "/story-play/lotteries/"
    //     0xfbd0d4: ldr             x16, [x16, #0x8c8]
    // 0xfbd0d8: StoreField: r0->field_f = r16
    //     0xfbd0d8: stur            w16, [x0, #0xf]
    // 0xfbd0dc: ldur            x1, [fp, #-0x18]
    // 0xfbd0e0: StoreField: r0->field_13 = r1
    //     0xfbd0e0: stur            w1, [x0, #0x13]
    // 0xfbd0e4: r16 = "/participants"
    //     0xfbd0e4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa90f0] "/participants"
    //     0xfbd0e8: ldr             x16, [x16, #0xf0]
    // 0xfbd0ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbd0ec: stur            w16, [x0, #0x17]
    // 0xfbd0f0: str             x0, [SP]
    // 0xfbd0f4: r0 = _interpolate()
    //     0xfbd0f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfbd0f8: r1 = Null
    //     0xfbd0f8: mov             x1, NULL
    // 0xfbd0fc: r2 = 8
    //     0xfbd0fc: movz            x2, #0x8
    // 0xfbd100: stur            x0, [fp, #-0x10]
    // 0xfbd104: r0 = AllocateArray()
    //     0xfbd104: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfbd108: mov             x2, x0
    // 0xfbd10c: r16 = "page"
    //     0xfbd10c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xfbd110: ldr             x16, [x16, #0xd0]
    // 0xfbd114: StoreField: r2->field_f = r16
    //     0xfbd114: stur            w16, [x2, #0xf]
    // 0xfbd118: ldur            x3, [fp, #-0x20]
    // 0xfbd11c: r0 = BoxInt64Instr(r3)
    //     0xfbd11c: sbfiz           x0, x3, #1, #0x1f
    //     0xfbd120: cmp             x3, x0, asr #1
    //     0xfbd124: b.eq            #0xfbd130
    //     0xfbd128: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbd12c: stur            x3, [x0, #7]
    // 0xfbd130: StoreField: r2->field_13 = r0
    //     0xfbd130: stur            w0, [x2, #0x13]
    // 0xfbd134: r16 = "page_size"
    //     0xfbd134: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xfbd138: ldr             x16, [x16, #0xd8]
    // 0xfbd13c: ArrayStore: r2[0] = r16  ; List_4
    //     0xfbd13c: stur            w16, [x2, #0x17]
    // 0xfbd140: ldur            x0, [fp, #-0x28]
    // 0xfbd144: lsl             x1, x0, #1
    // 0xfbd148: StoreField: r2->field_1b = r1
    //     0xfbd148: stur            w1, [x2, #0x1b]
    // 0xfbd14c: r16 = <String, dynamic>
    //     0xfbd14c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfbd150: stp             x2, x16, [SP]
    // 0xfbd154: r0 = Map._fromLiteral()
    //     0xfbd154: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfbd158: r16 = <Map<String, dynamic>>
    //     0xfbd158: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xfbd15c: ldur            lr, [fp, #-0x30]
    // 0xfbd160: stp             lr, x16, [SP, #0x10]
    // 0xfbd164: ldur            x16, [fp, #-0x10]
    // 0xfbd168: stp             x0, x16, [SP]
    // 0xfbd16c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xfbd16c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xfbd170: ldr             x4, [x4, #0xe8]
    // 0xfbd174: r0 = get()
    //     0xfbd174: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xfbd178: mov             x1, x0
    // 0xfbd17c: stur            x1, [fp, #-0x10]
    // 0xfbd180: r0 = Await()
    //     0xfbd180: bl              #0xac22d8  ; AwaitStub
    // 0xfbd184: LoadField: r1 = r0->field_b
    //     0xfbd184: ldur            w1, [x0, #0xb]
    // 0xfbd188: DecompressPointer r1
    //     0xfbd188: add             x1, x1, HEAP, lsl #32
    // 0xfbd18c: cmp             w1, NULL
    // 0xfbd190: b.ne            #0xfbd1a0
    // 0xfbd194: r2 = _ConstMap len:0
    //     0xfbd194: add             x2, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xfbd198: ldr             x2, [x2, #0x3c0]
    // 0xfbd19c: b               #0xfbd1a4
    // 0xfbd1a0: mov             x2, x1
    // 0xfbd1a4: r1 = Null
    //     0xfbd1a4: mov             x1, NULL
    // 0xfbd1a8: r0 = LotteryParticipantListResponse.fromJson()
    //     0xfbd1a8: bl              #0xfbd1b8  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] LotteryParticipantListResponse::LotteryParticipantListResponse.fromJson
    // 0xfbd1ac: r0 = ReturnAsyncNotFuture()
    //     0xfbd1ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfbd1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbd1b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbd1b4: b               #0xfbd0a8
  }
  _ fetchEntries(/* No info */) async {
    // ** addr: 0xfbdc70, size: 0x1f4
    // 0xfbdc70: EnterFrame
    //     0xfbdc70: stp             fp, lr, [SP, #-0x10]!
    //     0xfbdc74: mov             fp, SP
    // 0xfbdc78: AllocStack(0x60)
    //     0xfbdc78: sub             SP, SP, #0x60
    // 0xfbdc7c: SetupParameters(StoryPlayRepository this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r5, fp-0x38 */, {dynamic chronological = false /* r7, fp-0x18 */, dynamic winnersOnly = false /* r4, fp-0x10 */})
    //     0xfbdc7c: stur            NULL, [fp, #-8]
    //     0xfbdc80: stur            x1, [fp, #-0x20]
    //     0xfbdc84: stur            x2, [fp, #-0x28]
    //     0xfbdc88: stur            x3, [fp, #-0x30]
    //     0xfbdc8c: stur            x5, [fp, #-0x38]
    //     0xfbdc90: ldur            w0, [x4, #0x13]
    //     0xfbdc94: ldur            w6, [x4, #0x1f]
    //     0xfbdc98: add             x6, x6, HEAP, lsl #32
    //     0xfbdc9c: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d770] "chronological"
    //     0xfbdca0: ldr             x16, [x16, #0x770]
    //     0xfbdca4: cmp             w6, w16
    //     0xfbdca8: b.ne            #0xfbdccc
    //     0xfbdcac: ldur            w6, [x4, #0x23]
    //     0xfbdcb0: add             x6, x6, HEAP, lsl #32
    //     0xfbdcb4: sub             w7, w0, w6
    //     0xfbdcb8: add             x6, fp, w7, sxtw #2
    //     0xfbdcbc: ldr             x6, [x6, #8]
    //     0xfbdcc0: mov             x7, x6
    //     0xfbdcc4: movz            x6, #0x1
    //     0xfbdcc8: b               #0xfbdcd4
    //     0xfbdccc: add             x7, NULL, #0x30  ; false
    //     0xfbdcd0: movz            x6, #0
    //     0xfbdcd4: stur            x7, [fp, #-0x18]
    //     0xfbdcd8: lsl             x8, x6, #1
    //     0xfbdcdc: lsl             w6, w8, #1
    //     0xfbdce0: add             w8, w6, #8
    //     0xfbdce4: add             x16, x4, w8, sxtw #1
    //     0xfbdce8: ldur            w9, [x16, #0xf]
    //     0xfbdcec: add             x9, x9, HEAP, lsl #32
    //     0xfbdcf0: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d778] "winnersOnly"
    //     0xfbdcf4: ldr             x16, [x16, #0x778]
    //     0xfbdcf8: cmp             w9, w16
    //     0xfbdcfc: b.ne            #0xfbdd24
    //     0xfbdd00: add             w8, w6, #0xa
    //     0xfbdd04: add             x16, x4, w8, sxtw #1
    //     0xfbdd08: ldur            w6, [x16, #0xf]
    //     0xfbdd0c: add             x6, x6, HEAP, lsl #32
    //     0xfbdd10: sub             w4, w0, w6
    //     0xfbdd14: add             x0, fp, w4, sxtw #2
    //     0xfbdd18: ldr             x0, [x0, #8]
    //     0xfbdd1c: mov             x4, x0
    //     0xfbdd20: b               #0xfbdd28
    //     0xfbdd24: add             x4, NULL, #0x30  ; false
    //     0xfbdd28: stur            x4, [fp, #-0x10]
    // 0xfbdd2c: CheckStackOverflow
    //     0xfbdd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbdd30: cmp             SP, x16
    //     0xfbdd34: b.ls            #0xfbde5c
    // 0xfbdd38: InitAsync() -> Future<StoryLotteryEntryListResponse>
    //     0xfbdd38: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d780] TypeArguments: <StoryLotteryEntryListResponse>
    //     0xfbdd3c: ldr             x0, [x0, #0x780]
    //     0xfbdd40: bl              #0xac251c  ; InitAsyncStub
    // 0xfbdd44: ldur            x0, [fp, #-0x20]
    // 0xfbdd48: LoadField: r3 = r0->field_7
    //     0xfbdd48: ldur            w3, [x0, #7]
    // 0xfbdd4c: DecompressPointer r3
    //     0xfbdd4c: add             x3, x3, HEAP, lsl #32
    // 0xfbdd50: stur            x3, [fp, #-0x40]
    // 0xfbdd54: r1 = Null
    //     0xfbdd54: mov             x1, NULL
    // 0xfbdd58: r2 = 6
    //     0xfbdd58: movz            x2, #0x6
    // 0xfbdd5c: r0 = AllocateArray()
    //     0xfbdd5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfbdd60: r16 = "/story-play/creator/lotteries/"
    //     0xfbdd60: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f868] "/story-play/creator/lotteries/"
    //     0xfbdd64: ldr             x16, [x16, #0x868]
    // 0xfbdd68: StoreField: r0->field_f = r16
    //     0xfbdd68: stur            w16, [x0, #0xf]
    // 0xfbdd6c: ldur            x1, [fp, #-0x28]
    // 0xfbdd70: StoreField: r0->field_13 = r1
    //     0xfbdd70: stur            w1, [x0, #0x13]
    // 0xfbdd74: r16 = "/entries"
    //     0xfbdd74: add             x16, PP, #0x30, lsl #12  ; [pp+0x30190] "/entries"
    //     0xfbdd78: ldr             x16, [x16, #0x190]
    // 0xfbdd7c: ArrayStore: r0[0] = r16  ; List_4
    //     0xfbdd7c: stur            w16, [x0, #0x17]
    // 0xfbdd80: str             x0, [SP]
    // 0xfbdd84: r0 = _interpolate()
    //     0xfbdd84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xfbdd88: r1 = Null
    //     0xfbdd88: mov             x1, NULL
    // 0xfbdd8c: r2 = 16
    //     0xfbdd8c: movz            x2, #0x10
    // 0xfbdd90: stur            x0, [fp, #-0x20]
    // 0xfbdd94: r0 = AllocateArray()
    //     0xfbdd94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfbdd98: mov             x2, x0
    // 0xfbdd9c: r16 = "winners_only"
    //     0xfbdd9c: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d788] "winners_only"
    //     0xfbdda0: ldr             x16, [x16, #0x788]
    // 0xfbdda4: StoreField: r2->field_f = r16
    //     0xfbdda4: stur            w16, [x2, #0xf]
    // 0xfbdda8: ldur            x0, [fp, #-0x10]
    // 0xfbddac: StoreField: r2->field_13 = r0
    //     0xfbddac: stur            w0, [x2, #0x13]
    // 0xfbddb0: r16 = "chronological"
    //     0xfbddb0: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d770] "chronological"
    //     0xfbddb4: ldr             x16, [x16, #0x770]
    // 0xfbddb8: ArrayStore: r2[0] = r16  ; List_4
    //     0xfbddb8: stur            w16, [x2, #0x17]
    // 0xfbddbc: ldur            x0, [fp, #-0x18]
    // 0xfbddc0: StoreField: r2->field_1b = r0
    //     0xfbddc0: stur            w0, [x2, #0x1b]
    // 0xfbddc4: r16 = "page"
    //     0xfbddc4: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xfbddc8: ldr             x16, [x16, #0xd0]
    // 0xfbddcc: StoreField: r2->field_1f = r16
    //     0xfbddcc: stur            w16, [x2, #0x1f]
    // 0xfbddd0: ldur            x3, [fp, #-0x30]
    // 0xfbddd4: r0 = BoxInt64Instr(r3)
    //     0xfbddd4: sbfiz           x0, x3, #1, #0x1f
    //     0xfbddd8: cmp             x3, x0, asr #1
    //     0xfbdddc: b.eq            #0xfbdde8
    //     0xfbdde0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfbdde4: stur            x3, [x0, #7]
    // 0xfbdde8: StoreField: r2->field_23 = r0
    //     0xfbdde8: stur            w0, [x2, #0x23]
    // 0xfbddec: r16 = "page_size"
    //     0xfbddec: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xfbddf0: ldr             x16, [x16, #0xd8]
    // 0xfbddf4: StoreField: r2->field_27 = r16
    //     0xfbddf4: stur            w16, [x2, #0x27]
    // 0xfbddf8: ldur            x0, [fp, #-0x38]
    // 0xfbddfc: lsl             x1, x0, #1
    // 0xfbde00: StoreField: r2->field_2b = r1
    //     0xfbde00: stur            w1, [x2, #0x2b]
    // 0xfbde04: r16 = <String, dynamic>
    //     0xfbde04: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfbde08: stp             x2, x16, [SP]
    // 0xfbde0c: r0 = Map._fromLiteral()
    //     0xfbde0c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfbde10: r16 = <Map<String, dynamic>>
    //     0xfbde10: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xfbde14: ldur            lr, [fp, #-0x40]
    // 0xfbde18: stp             lr, x16, [SP, #0x10]
    // 0xfbde1c: ldur            x16, [fp, #-0x20]
    // 0xfbde20: stp             x0, x16, [SP]
    // 0xfbde24: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xfbde24: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xfbde28: ldr             x4, [x4, #0xe8]
    // 0xfbde2c: r0 = get()
    //     0xfbde2c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xfbde30: mov             x1, x0
    // 0xfbde34: stur            x1, [fp, #-0x10]
    // 0xfbde38: r0 = Await()
    //     0xfbde38: bl              #0xac22d8  ; AwaitStub
    // 0xfbde3c: LoadField: r1 = r0->field_b
    //     0xfbde3c: ldur            w1, [x0, #0xb]
    // 0xfbde40: DecompressPointer r1
    //     0xfbde40: add             x1, x1, HEAP, lsl #32
    // 0xfbde44: cmp             w1, NULL
    // 0xfbde48: b.ne            #0xfbde54
    // 0xfbde4c: r1 = _ConstMap len:0
    //     0xfbde4c: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xfbde50: ldr             x1, [x1, #0x3c0]
    // 0xfbde54: r0 = _$StoryLotteryEntryListResponseFromJson()
    //     0xfbde54: bl              #0xfbde64  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$StoryLotteryEntryListResponseFromJson
    // 0xfbde58: r0 = ReturnAsyncNotFuture()
    //     0xfbde58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfbde5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbde5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbde60: b               #0xfbdd38
  }
  _ fetchAvailableLotteries(/* No info */) async {
    // ** addr: 0x10db698, size: 0x108
    // 0x10db698: EnterFrame
    //     0x10db698: stp             fp, lr, [SP, #-0x10]!
    //     0x10db69c: mov             fp, SP
    // 0x10db6a0: AllocStack(0x48)
    //     0x10db6a0: sub             SP, SP, #0x48
    // 0x10db6a4: SetupParameters(StoryPlayRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x10db6a4: stur            NULL, [fp, #-8]
    //     0x10db6a8: stur            x1, [fp, #-0x10]
    //     0x10db6ac: stur            x2, [fp, #-0x18]
    //     0x10db6b0: stur            x3, [fp, #-0x20]
    // 0x10db6b4: CheckStackOverflow
    //     0x10db6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10db6b8: cmp             SP, x16
    //     0x10db6bc: b.ls            #0x10db798
    // 0x10db6c0: InitAsync() -> Future<StoryLotteryListResponse>
    //     0x10db6c0: add             x0, PP, #0x70, lsl #12  ; [pp+0x70290] TypeArguments: <StoryLotteryListResponse>
    //     0x10db6c4: ldr             x0, [x0, #0x290]
    //     0x10db6c8: bl              #0xac251c  ; InitAsyncStub
    // 0x10db6cc: ldur            x0, [fp, #-0x10]
    // 0x10db6d0: LoadField: r3 = r0->field_7
    //     0x10db6d0: ldur            w3, [x0, #7]
    // 0x10db6d4: DecompressPointer r3
    //     0x10db6d4: add             x3, x3, HEAP, lsl #32
    // 0x10db6d8: stur            x3, [fp, #-0x28]
    // 0x10db6dc: r1 = Null
    //     0x10db6dc: mov             x1, NULL
    // 0x10db6e0: r2 = 8
    //     0x10db6e0: movz            x2, #0x8
    // 0x10db6e4: r0 = AllocateArray()
    //     0x10db6e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10db6e8: mov             x2, x0
    // 0x10db6ec: r16 = "page"
    //     0x10db6ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0x10db6f0: ldr             x16, [x16, #0xd0]
    // 0x10db6f4: StoreField: r2->field_f = r16
    //     0x10db6f4: stur            w16, [x2, #0xf]
    // 0x10db6f8: ldur            x3, [fp, #-0x18]
    // 0x10db6fc: r0 = BoxInt64Instr(r3)
    //     0x10db6fc: sbfiz           x0, x3, #1, #0x1f
    //     0x10db700: cmp             x3, x0, asr #1
    //     0x10db704: b.eq            #0x10db710
    //     0x10db708: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10db70c: stur            x3, [x0, #7]
    // 0x10db710: StoreField: r2->field_13 = r0
    //     0x10db710: stur            w0, [x2, #0x13]
    // 0x10db714: r16 = "page_size"
    //     0x10db714: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0x10db718: ldr             x16, [x16, #0xd8]
    // 0x10db71c: ArrayStore: r2[0] = r16  ; List_4
    //     0x10db71c: stur            w16, [x2, #0x17]
    // 0x10db720: ldur            x3, [fp, #-0x20]
    // 0x10db724: r0 = BoxInt64Instr(r3)
    //     0x10db724: sbfiz           x0, x3, #1, #0x1f
    //     0x10db728: cmp             x3, x0, asr #1
    //     0x10db72c: b.eq            #0x10db738
    //     0x10db730: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10db734: stur            x3, [x0, #7]
    // 0x10db738: StoreField: r2->field_1b = r0
    //     0x10db738: stur            w0, [x2, #0x1b]
    // 0x10db73c: r16 = <String, dynamic>
    //     0x10db73c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10db740: stp             x2, x16, [SP]
    // 0x10db744: r0 = Map._fromLiteral()
    //     0x10db744: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10db748: r16 = <Map<String, dynamic>>
    //     0x10db748: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x10db74c: ldur            lr, [fp, #-0x28]
    // 0x10db750: stp             lr, x16, [SP, #0x10]
    // 0x10db754: r16 = "/story-play/lotteries/available"
    //     0x10db754: add             x16, PP, #0x70, lsl #12  ; [pp+0x70298] "/story-play/lotteries/available"
    //     0x10db758: ldr             x16, [x16, #0x298]
    // 0x10db75c: stp             x0, x16, [SP]
    // 0x10db760: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x10db760: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x10db764: ldr             x4, [x4, #0xe8]
    // 0x10db768: r0 = get()
    //     0x10db768: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x10db76c: mov             x1, x0
    // 0x10db770: stur            x1, [fp, #-0x10]
    // 0x10db774: r0 = Await()
    //     0x10db774: bl              #0xac22d8  ; AwaitStub
    // 0x10db778: LoadField: r1 = r0->field_b
    //     0x10db778: ldur            w1, [x0, #0xb]
    // 0x10db77c: DecompressPointer r1
    //     0x10db77c: add             x1, x1, HEAP, lsl #32
    // 0x10db780: cmp             w1, NULL
    // 0x10db784: b.ne            #0x10db790
    // 0x10db788: r1 = _ConstMap len:0
    //     0x10db788: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x10db78c: ldr             x1, [x1, #0x3c0]
    // 0x10db790: r0 = _$StoryLotteryListResponseFromJson()
    //     0x10db790: bl              #0xadbb64  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$StoryLotteryListResponseFromJson
    // 0x10db794: r0 = ReturnAsyncNotFuture()
    //     0x10db794: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10db798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10db798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10db79c: b               #0x10db6c0
  }
  _ fetchMyLotteries(/* No info */) async {
    // ** addr: 0x10db8dc, size: 0x108
    // 0x10db8dc: EnterFrame
    //     0x10db8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10db8e0: mov             fp, SP
    // 0x10db8e4: AllocStack(0x48)
    //     0x10db8e4: sub             SP, SP, #0x48
    // 0x10db8e8: SetupParameters(StoryPlayRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x10db8e8: stur            NULL, [fp, #-8]
    //     0x10db8ec: stur            x1, [fp, #-0x10]
    //     0x10db8f0: stur            x2, [fp, #-0x18]
    //     0x10db8f4: stur            x3, [fp, #-0x20]
    // 0x10db8f8: CheckStackOverflow
    //     0x10db8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10db8fc: cmp             SP, x16
    //     0x10db900: b.ls            #0x10db9dc
    // 0x10db904: InitAsync() -> Future<StoryLotteryListResponse>
    //     0x10db904: add             x0, PP, #0x70, lsl #12  ; [pp+0x70290] TypeArguments: <StoryLotteryListResponse>
    //     0x10db908: ldr             x0, [x0, #0x290]
    //     0x10db90c: bl              #0xac251c  ; InitAsyncStub
    // 0x10db910: ldur            x0, [fp, #-0x10]
    // 0x10db914: LoadField: r3 = r0->field_7
    //     0x10db914: ldur            w3, [x0, #7]
    // 0x10db918: DecompressPointer r3
    //     0x10db918: add             x3, x3, HEAP, lsl #32
    // 0x10db91c: stur            x3, [fp, #-0x28]
    // 0x10db920: r1 = Null
    //     0x10db920: mov             x1, NULL
    // 0x10db924: r2 = 8
    //     0x10db924: movz            x2, #0x8
    // 0x10db928: r0 = AllocateArray()
    //     0x10db928: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10db92c: mov             x2, x0
    // 0x10db930: r16 = "page"
    //     0x10db930: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0x10db934: ldr             x16, [x16, #0xd0]
    // 0x10db938: StoreField: r2->field_f = r16
    //     0x10db938: stur            w16, [x2, #0xf]
    // 0x10db93c: ldur            x3, [fp, #-0x18]
    // 0x10db940: r0 = BoxInt64Instr(r3)
    //     0x10db940: sbfiz           x0, x3, #1, #0x1f
    //     0x10db944: cmp             x3, x0, asr #1
    //     0x10db948: b.eq            #0x10db954
    //     0x10db94c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10db950: stur            x3, [x0, #7]
    // 0x10db954: StoreField: r2->field_13 = r0
    //     0x10db954: stur            w0, [x2, #0x13]
    // 0x10db958: r16 = "page_size"
    //     0x10db958: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0x10db95c: ldr             x16, [x16, #0xd8]
    // 0x10db960: ArrayStore: r2[0] = r16  ; List_4
    //     0x10db960: stur            w16, [x2, #0x17]
    // 0x10db964: ldur            x3, [fp, #-0x20]
    // 0x10db968: r0 = BoxInt64Instr(r3)
    //     0x10db968: sbfiz           x0, x3, #1, #0x1f
    //     0x10db96c: cmp             x3, x0, asr #1
    //     0x10db970: b.eq            #0x10db97c
    //     0x10db974: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10db978: stur            x3, [x0, #7]
    // 0x10db97c: StoreField: r2->field_1b = r0
    //     0x10db97c: stur            w0, [x2, #0x1b]
    // 0x10db980: r16 = <String, dynamic>
    //     0x10db980: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10db984: stp             x2, x16, [SP]
    // 0x10db988: r0 = Map._fromLiteral()
    //     0x10db988: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10db98c: r16 = <Map<String, dynamic>>
    //     0x10db98c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x10db990: ldur            lr, [fp, #-0x28]
    // 0x10db994: stp             lr, x16, [SP, #0x10]
    // 0x10db998: r16 = "/story-play/lotteries/mine"
    //     0x10db998: add             x16, PP, #0x70, lsl #12  ; [pp+0x702a8] "/story-play/lotteries/mine"
    //     0x10db99c: ldr             x16, [x16, #0x2a8]
    // 0x10db9a0: stp             x0, x16, [SP]
    // 0x10db9a4: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x10db9a4: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x10db9a8: ldr             x4, [x4, #0xe8]
    // 0x10db9ac: r0 = get()
    //     0x10db9ac: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x10db9b0: mov             x1, x0
    // 0x10db9b4: stur            x1, [fp, #-0x10]
    // 0x10db9b8: r0 = Await()
    //     0x10db9b8: bl              #0xac22d8  ; AwaitStub
    // 0x10db9bc: LoadField: r1 = r0->field_b
    //     0x10db9bc: ldur            w1, [x0, #0xb]
    // 0x10db9c0: DecompressPointer r1
    //     0x10db9c0: add             x1, x1, HEAP, lsl #32
    // 0x10db9c4: cmp             w1, NULL
    // 0x10db9c8: b.ne            #0x10db9d4
    // 0x10db9cc: r1 = _ConstMap len:0
    //     0x10db9cc: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x10db9d0: ldr             x1, [x1, #0x3c0]
    // 0x10db9d4: r0 = _$StoryLotteryListResponseFromJson()
    //     0x10db9d4: bl              #0xadbb64  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$StoryLotteryListResponseFromJson
    // 0x10db9d8: r0 = ReturnAsyncNotFuture()
    //     0x10db9d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10db9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10db9dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10db9e0: b               #0x10db904
  }
  _ fetchLotteryDetail(/* No info */) async {
    // ** addr: 0x1139e90, size: 0xb4
    // 0x1139e90: EnterFrame
    //     0x1139e90: stp             fp, lr, [SP, #-0x10]!
    //     0x1139e94: mov             fp, SP
    // 0x1139e98: AllocStack(0x38)
    //     0x1139e98: sub             SP, SP, #0x38
    // 0x1139e9c: SetupParameters(StoryPlayRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1139e9c: stur            NULL, [fp, #-8]
    //     0x1139ea0: stur            x1, [fp, #-0x10]
    //     0x1139ea4: stur            x2, [fp, #-0x18]
    // 0x1139ea8: CheckStackOverflow
    //     0x1139ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1139eac: cmp             SP, x16
    //     0x1139eb0: b.ls            #0x1139f3c
    // 0x1139eb4: InitAsync() -> Future<StoryLotteryDetail>
    //     0x1139eb4: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f8c0] TypeArguments: <StoryLotteryDetail>
    //     0x1139eb8: ldr             x0, [x0, #0x8c0]
    //     0x1139ebc: bl              #0xac251c  ; InitAsyncStub
    // 0x1139ec0: ldur            x0, [fp, #-0x10]
    // 0x1139ec4: LoadField: r3 = r0->field_7
    //     0x1139ec4: ldur            w3, [x0, #7]
    // 0x1139ec8: DecompressPointer r3
    //     0x1139ec8: add             x3, x3, HEAP, lsl #32
    // 0x1139ecc: stur            x3, [fp, #-0x20]
    // 0x1139ed0: r1 = Null
    //     0x1139ed0: mov             x1, NULL
    // 0x1139ed4: r2 = 4
    //     0x1139ed4: movz            x2, #0x4
    // 0x1139ed8: r0 = AllocateArray()
    //     0x1139ed8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1139edc: r16 = "/story-play/lotteries/"
    //     0x1139edc: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f8c8] "/story-play/lotteries/"
    //     0x1139ee0: ldr             x16, [x16, #0x8c8]
    // 0x1139ee4: StoreField: r0->field_f = r16
    //     0x1139ee4: stur            w16, [x0, #0xf]
    // 0x1139ee8: ldur            x1, [fp, #-0x18]
    // 0x1139eec: StoreField: r0->field_13 = r1
    //     0x1139eec: stur            w1, [x0, #0x13]
    // 0x1139ef0: str             x0, [SP]
    // 0x1139ef4: r0 = _interpolate()
    //     0x1139ef4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1139ef8: r16 = <Map<String, dynamic>>
    //     0x1139ef8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1139efc: ldur            lr, [fp, #-0x20]
    // 0x1139f00: stp             lr, x16, [SP, #8]
    // 0x1139f04: str             x0, [SP]
    // 0x1139f08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1139f08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1139f0c: r0 = get()
    //     0x1139f0c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x1139f10: mov             x1, x0
    // 0x1139f14: stur            x1, [fp, #-0x10]
    // 0x1139f18: r0 = Await()
    //     0x1139f18: bl              #0xac22d8  ; AwaitStub
    // 0x1139f1c: LoadField: r1 = r0->field_b
    //     0x1139f1c: ldur            w1, [x0, #0xb]
    // 0x1139f20: DecompressPointer r1
    //     0x1139f20: add             x1, x1, HEAP, lsl #32
    // 0x1139f24: cmp             w1, NULL
    // 0x1139f28: b.ne            #0x1139f34
    // 0x1139f2c: r1 = _ConstMap len:0
    //     0x1139f2c: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1139f30: ldr             x1, [x1, #0x3c0]
    // 0x1139f34: r0 = _$StoryLotteryDetailFromJson()
    //     0x1139f34: bl              #0x1139f44  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$StoryLotteryDetailFromJson
    // 0x1139f38: r0 = ReturnAsyncNotFuture()
    //     0x1139f38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1139f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1139f3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1139f40: b               #0x1139eb4
  }
  _ drawLottery(/* No info */) async {
    // ** addr: 0x113b33c, size: 0x100
    // 0x113b33c: EnterFrame
    //     0x113b33c: stp             fp, lr, [SP, #-0x10]!
    //     0x113b340: mov             fp, SP
    // 0x113b344: AllocStack(0x48)
    //     0x113b344: sub             SP, SP, #0x48
    // 0x113b348: SetupParameters(StoryPlayRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x113b348: stur            NULL, [fp, #-8]
    //     0x113b34c: stur            x1, [fp, #-0x10]
    //     0x113b350: stur            x2, [fp, #-0x18]
    //     0x113b354: stur            x3, [fp, #-0x20]
    // 0x113b358: CheckStackOverflow
    //     0x113b358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b35c: cmp             SP, x16
    //     0x113b360: b.ls            #0x113b434
    // 0x113b364: InitAsync() -> Future<StoryLottery>
    //     0x113b364: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6ff30] TypeArguments: <StoryLottery>
    //     0x113b368: ldr             x0, [x0, #0xf30]
    //     0x113b36c: bl              #0xac251c  ; InitAsyncStub
    // 0x113b370: ldur            x0, [fp, #-0x10]
    // 0x113b374: LoadField: r3 = r0->field_7
    //     0x113b374: ldur            w3, [x0, #7]
    // 0x113b378: DecompressPointer r3
    //     0x113b378: add             x3, x3, HEAP, lsl #32
    // 0x113b37c: stur            x3, [fp, #-0x28]
    // 0x113b380: r1 = Null
    //     0x113b380: mov             x1, NULL
    // 0x113b384: r2 = 6
    //     0x113b384: movz            x2, #0x6
    // 0x113b388: r0 = AllocateArray()
    //     0x113b388: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x113b38c: r16 = "/story-play/creator/lotteries/"
    //     0x113b38c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f868] "/story-play/creator/lotteries/"
    //     0x113b390: ldr             x16, [x16, #0x868]
    // 0x113b394: StoreField: r0->field_f = r16
    //     0x113b394: stur            w16, [x0, #0xf]
    // 0x113b398: ldur            x1, [fp, #-0x18]
    // 0x113b39c: StoreField: r0->field_13 = r1
    //     0x113b39c: stur            w1, [x0, #0x13]
    // 0x113b3a0: r16 = "/draw"
    //     0x113b3a0: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f870] "/draw"
    //     0x113b3a4: ldr             x16, [x16, #0x870]
    // 0x113b3a8: ArrayStore: r0[0] = r16  ; List_4
    //     0x113b3a8: stur            w16, [x0, #0x17]
    // 0x113b3ac: str             x0, [SP]
    // 0x113b3b0: r0 = _interpolate()
    //     0x113b3b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x113b3b4: r1 = Null
    //     0x113b3b4: mov             x1, NULL
    // 0x113b3b8: r2 = 4
    //     0x113b3b8: movz            x2, #0x4
    // 0x113b3bc: stur            x0, [fp, #-0x10]
    // 0x113b3c0: r0 = AllocateArray()
    //     0x113b3c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x113b3c4: r16 = "allow_early"
    //     0x113b3c4: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f878] "allow_early"
    //     0x113b3c8: ldr             x16, [x16, #0x878]
    // 0x113b3cc: StoreField: r0->field_f = r16
    //     0x113b3cc: stur            w16, [x0, #0xf]
    // 0x113b3d0: ldur            x1, [fp, #-0x20]
    // 0x113b3d4: StoreField: r0->field_13 = r1
    //     0x113b3d4: stur            w1, [x0, #0x13]
    // 0x113b3d8: r16 = <String, bool>
    //     0x113b3d8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef10] TypeArguments: <String, bool>
    //     0x113b3dc: ldr             x16, [x16, #0xf10]
    // 0x113b3e0: stp             x0, x16, [SP]
    // 0x113b3e4: r0 = Map._fromLiteral()
    //     0x113b3e4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x113b3e8: r16 = <Map<String, dynamic>>
    //     0x113b3e8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x113b3ec: ldur            lr, [fp, #-0x28]
    // 0x113b3f0: stp             lr, x16, [SP, #0x10]
    // 0x113b3f4: ldur            x16, [fp, #-0x10]
    // 0x113b3f8: stp             x0, x16, [SP]
    // 0x113b3fc: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x113b3fc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x113b400: ldr             x4, [x4, #0xac8]
    // 0x113b404: r0 = post()
    //     0x113b404: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x113b408: mov             x1, x0
    // 0x113b40c: stur            x1, [fp, #-0x10]
    // 0x113b410: r0 = Await()
    //     0x113b410: bl              #0xac22d8  ; AwaitStub
    // 0x113b414: LoadField: r1 = r0->field_b
    //     0x113b414: ldur            w1, [x0, #0xb]
    // 0x113b418: DecompressPointer r1
    //     0x113b418: add             x1, x1, HEAP, lsl #32
    // 0x113b41c: cmp             w1, NULL
    // 0x113b420: b.ne            #0x113b42c
    // 0x113b424: r1 = _ConstMap len:0
    //     0x113b424: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x113b428: ldr             x1, [x1, #0x3c0]
    // 0x113b42c: r0 = _$StoryLotteryFromJson()
    //     0x113b42c: bl              #0xadbdec  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$StoryLotteryFromJson
    // 0x113b430: r0 = ReturnAsyncNotFuture()
    //     0x113b430: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x113b434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b438: b               #0x113b364
  }
  _ fetchCreatorConfig(/* No info */) async {
    // ** addr: 0x113b554, size: 0x88
    // 0x113b554: EnterFrame
    //     0x113b554: stp             fp, lr, [SP, #-0x10]!
    //     0x113b558: mov             fp, SP
    // 0x113b55c: AllocStack(0x28)
    //     0x113b55c: sub             SP, SP, #0x28
    // 0x113b560: SetupParameters(StoryPlayRepository this /* r1 => r1, fp-0x10 */)
    //     0x113b560: stur            NULL, [fp, #-8]
    //     0x113b564: stur            x1, [fp, #-0x10]
    // 0x113b568: CheckStackOverflow
    //     0x113b568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b56c: cmp             SP, x16
    //     0x113b570: b.ls            #0x113b5d4
    // 0x113b574: InitAsync() -> Future<CreatorLotteryConfig>
    //     0x113b574: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8fae8] TypeArguments: <CreatorLotteryConfig>
    //     0x113b578: ldr             x0, [x0, #0xae8]
    //     0x113b57c: bl              #0xac251c  ; InitAsyncStub
    // 0x113b580: ldur            x0, [fp, #-0x10]
    // 0x113b584: LoadField: r1 = r0->field_7
    //     0x113b584: ldur            w1, [x0, #7]
    // 0x113b588: DecompressPointer r1
    //     0x113b588: add             x1, x1, HEAP, lsl #32
    // 0x113b58c: r16 = <Map<String, dynamic>>
    //     0x113b58c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x113b590: stp             x1, x16, [SP, #8]
    // 0x113b594: r16 = "/story-play/creator/lottery-config"
    //     0x113b594: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8faf0] "/story-play/creator/lottery-config"
    //     0x113b598: ldr             x16, [x16, #0xaf0]
    // 0x113b59c: str             x16, [SP]
    // 0x113b5a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x113b5a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x113b5a4: r0 = get()
    //     0x113b5a4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x113b5a8: mov             x1, x0
    // 0x113b5ac: stur            x1, [fp, #-0x10]
    // 0x113b5b0: r0 = Await()
    //     0x113b5b0: bl              #0xac22d8  ; AwaitStub
    // 0x113b5b4: LoadField: r1 = r0->field_b
    //     0x113b5b4: ldur            w1, [x0, #0xb]
    // 0x113b5b8: DecompressPointer r1
    //     0x113b5b8: add             x1, x1, HEAP, lsl #32
    // 0x113b5bc: cmp             w1, NULL
    // 0x113b5c0: b.ne            #0x113b5cc
    // 0x113b5c4: r1 = _ConstMap len:0
    //     0x113b5c4: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x113b5c8: ldr             x1, [x1, #0x3c0]
    // 0x113b5cc: r0 = _$CreatorLotteryConfigFromJson()
    //     0x113b5cc: bl              #0x113b5dc  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$CreatorLotteryConfigFromJson
    // 0x113b5d0: r0 = ReturnAsyncNotFuture()
    //     0x113b5d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x113b5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b5d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b5d8: b               #0x113b574
  }
  _ cancelLottery(/* No info */) async {
    // ** addr: 0x113f00c, size: 0xe0
    // 0x113f00c: EnterFrame
    //     0x113f00c: stp             fp, lr, [SP, #-0x10]!
    //     0x113f010: mov             fp, SP
    // 0x113f014: AllocStack(0x40)
    //     0x113f014: sub             SP, SP, #0x40
    // 0x113f018: SetupParameters(StoryPlayRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x113f018: stur            NULL, [fp, #-8]
    //     0x113f01c: stur            x1, [fp, #-0x10]
    //     0x113f020: stur            x2, [fp, #-0x18]
    // 0x113f024: CheckStackOverflow
    //     0x113f024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113f028: cmp             SP, x16
    //     0x113f02c: b.ls            #0x113f0e4
    // 0x113f030: InitAsync() -> Future<StoryLottery>
    //     0x113f030: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6ff30] TypeArguments: <StoryLottery>
    //     0x113f034: ldr             x0, [x0, #0xf30]
    //     0x113f038: bl              #0xac251c  ; InitAsyncStub
    // 0x113f03c: ldur            x0, [fp, #-0x10]
    // 0x113f040: LoadField: r3 = r0->field_7
    //     0x113f040: ldur            w3, [x0, #7]
    // 0x113f044: DecompressPointer r3
    //     0x113f044: add             x3, x3, HEAP, lsl #32
    // 0x113f048: stur            x3, [fp, #-0x20]
    // 0x113f04c: r1 = Null
    //     0x113f04c: mov             x1, NULL
    // 0x113f050: r2 = 6
    //     0x113f050: movz            x2, #0x6
    // 0x113f054: r0 = AllocateArray()
    //     0x113f054: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x113f058: r16 = "/story-play/creator/lotteries/"
    //     0x113f058: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f868] "/story-play/creator/lotteries/"
    //     0x113f05c: ldr             x16, [x16, #0x868]
    // 0x113f060: StoreField: r0->field_f = r16
    //     0x113f060: stur            w16, [x0, #0xf]
    // 0x113f064: ldur            x1, [fp, #-0x18]
    // 0x113f068: StoreField: r0->field_13 = r1
    //     0x113f068: stur            w1, [x0, #0x13]
    // 0x113f06c: r16 = "/cancel"
    //     0x113f06c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70520] "/cancel"
    //     0x113f070: ldr             x16, [x16, #0x520]
    // 0x113f074: ArrayStore: r0[0] = r16  ; List_4
    //     0x113f074: stur            w16, [x0, #0x17]
    // 0x113f078: str             x0, [SP]
    // 0x113f07c: r0 = _interpolate()
    //     0x113f07c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x113f080: stur            x0, [fp, #-0x10]
    // 0x113f084: r16 = <String, String>
    //     0x113f084: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x113f088: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x113f08c: stp             lr, x16, [SP]
    // 0x113f090: r0 = Map._fromLiteral()
    //     0x113f090: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x113f094: stur            x0, [fp, #-0x18]
    // 0x113f098: r16 = <Map<String, dynamic>>
    //     0x113f098: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x113f09c: ldur            lr, [fp, #-0x20]
    // 0x113f0a0: stp             lr, x16, [SP, #0x10]
    // 0x113f0a4: ldur            x16, [fp, #-0x10]
    // 0x113f0a8: stp             x0, x16, [SP]
    // 0x113f0ac: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x113f0ac: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x113f0b0: ldr             x4, [x4, #0xac8]
    // 0x113f0b4: r0 = post()
    //     0x113f0b4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x113f0b8: mov             x1, x0
    // 0x113f0bc: stur            x1, [fp, #-0x10]
    // 0x113f0c0: r0 = Await()
    //     0x113f0c0: bl              #0xac22d8  ; AwaitStub
    // 0x113f0c4: LoadField: r1 = r0->field_b
    //     0x113f0c4: ldur            w1, [x0, #0xb]
    // 0x113f0c8: DecompressPointer r1
    //     0x113f0c8: add             x1, x1, HEAP, lsl #32
    // 0x113f0cc: cmp             w1, NULL
    // 0x113f0d0: b.ne            #0x113f0dc
    // 0x113f0d4: r1 = _ConstMap len:0
    //     0x113f0d4: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x113f0d8: ldr             x1, [x1, #0x3c0]
    // 0x113f0dc: r0 = _$StoryLotteryFromJson()
    //     0x113f0dc: bl              #0xadbdec  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$StoryLotteryFromJson
    // 0x113f0e0: r0 = ReturnAsyncNotFuture()
    //     0x113f0e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x113f0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113f0e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113f0e8: b               #0x113f030
  }
  _ openLottery(/* No info */) async {
    // ** addr: 0x113f6a8, size: 0xc0
    // 0x113f6a8: EnterFrame
    //     0x113f6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x113f6ac: mov             fp, SP
    // 0x113f6b0: AllocStack(0x38)
    //     0x113f6b0: sub             SP, SP, #0x38
    // 0x113f6b4: SetupParameters(StoryPlayRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x113f6b4: stur            NULL, [fp, #-8]
    //     0x113f6b8: stur            x1, [fp, #-0x10]
    //     0x113f6bc: stur            x2, [fp, #-0x18]
    // 0x113f6c0: CheckStackOverflow
    //     0x113f6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113f6c4: cmp             SP, x16
    //     0x113f6c8: b.ls            #0x113f760
    // 0x113f6cc: InitAsync() -> Future<StoryLottery>
    //     0x113f6cc: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6ff30] TypeArguments: <StoryLottery>
    //     0x113f6d0: ldr             x0, [x0, #0xf30]
    //     0x113f6d4: bl              #0xac251c  ; InitAsyncStub
    // 0x113f6d8: ldur            x0, [fp, #-0x10]
    // 0x113f6dc: LoadField: r3 = r0->field_7
    //     0x113f6dc: ldur            w3, [x0, #7]
    // 0x113f6e0: DecompressPointer r3
    //     0x113f6e0: add             x3, x3, HEAP, lsl #32
    // 0x113f6e4: stur            x3, [fp, #-0x20]
    // 0x113f6e8: r1 = Null
    //     0x113f6e8: mov             x1, NULL
    // 0x113f6ec: r2 = 6
    //     0x113f6ec: movz            x2, #0x6
    // 0x113f6f0: r0 = AllocateArray()
    //     0x113f6f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x113f6f4: r16 = "/story-play/creator/lotteries/"
    //     0x113f6f4: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f868] "/story-play/creator/lotteries/"
    //     0x113f6f8: ldr             x16, [x16, #0x868]
    // 0x113f6fc: StoreField: r0->field_f = r16
    //     0x113f6fc: stur            w16, [x0, #0xf]
    // 0x113f700: ldur            x1, [fp, #-0x18]
    // 0x113f704: StoreField: r0->field_13 = r1
    //     0x113f704: stur            w1, [x0, #0x13]
    // 0x113f708: r16 = "/open"
    //     0x113f708: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fcb0] "/open"
    //     0x113f70c: ldr             x16, [x16, #0xcb0]
    // 0x113f710: ArrayStore: r0[0] = r16  ; List_4
    //     0x113f710: stur            w16, [x0, #0x17]
    // 0x113f714: str             x0, [SP]
    // 0x113f718: r0 = _interpolate()
    //     0x113f718: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x113f71c: r16 = <Map<String, dynamic>>
    //     0x113f71c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x113f720: ldur            lr, [fp, #-0x20]
    // 0x113f724: stp             lr, x16, [SP, #8]
    // 0x113f728: str             x0, [SP]
    // 0x113f72c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x113f72c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x113f730: r0 = post()
    //     0x113f730: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x113f734: mov             x1, x0
    // 0x113f738: stur            x1, [fp, #-0x10]
    // 0x113f73c: r0 = Await()
    //     0x113f73c: bl              #0xac22d8  ; AwaitStub
    // 0x113f740: LoadField: r1 = r0->field_b
    //     0x113f740: ldur            w1, [x0, #0xb]
    // 0x113f744: DecompressPointer r1
    //     0x113f744: add             x1, x1, HEAP, lsl #32
    // 0x113f748: cmp             w1, NULL
    // 0x113f74c: b.ne            #0x113f758
    // 0x113f750: r1 = _ConstMap len:0
    //     0x113f750: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x113f754: ldr             x1, [x1, #0x3c0]
    // 0x113f758: r0 = _$StoryLotteryFromJson()
    //     0x113f758: bl              #0xadbdec  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$StoryLotteryFromJson
    // 0x113f75c: r0 = ReturnAsyncNotFuture()
    //     0x113f75c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x113f760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113f760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113f764: b               #0x113f6cc
  }
  _ createLottery(/* No info */) async {
    // ** addr: 0x13834b4, size: 0x278
    // 0x13834b4: EnterFrame
    //     0x13834b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13834b8: mov             fp, SP
    // 0x13834bc: AllocStack(0x70)
    //     0x13834bc: sub             SP, SP, #0x70
    // 0x13834c0: SetupParameters(StoryPlayRepository this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r1, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */, dynamic _ /* r7 => r7, fp-0x48 */, dynamic _ /* r5, fp-0x18 */, dynamic _ /* r8, fp-0x10 */)
    //     0x13834c0: stur            NULL, [fp, #-8]
    //     0x13834c4: movz            x0, #0
    //     0x13834c8: mov             x4, x1
    //     0x13834cc: stur            x1, [fp, #-0x20]
    //     0x13834d0: mov             x1, x5
    //     0x13834d4: stur            x2, [fp, #-0x28]
    //     0x13834d8: stur            x3, [fp, #-0x30]
    //     0x13834dc: stur            x5, [fp, #-0x38]
    //     0x13834e0: stur            x6, [fp, #-0x40]
    //     0x13834e4: stur            x7, [fp, #-0x48]
    //     0x13834e8: add             x5, fp, w0, sxtw #2
    //     0x13834ec: ldr             x5, [x5, #0x18]
    //     0x13834f0: stur            x5, [fp, #-0x18]
    //     0x13834f4: add             x8, fp, w0, sxtw #2
    //     0x13834f8: ldr             x8, [x8, #0x10]
    //     0x13834fc: stur            x8, [fp, #-0x10]
    // 0x1383500: CheckStackOverflow
    //     0x1383500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1383504: cmp             SP, x16
    //     0x1383508: b.ls            #0x1383724
    // 0x138350c: InitAsync() -> Future<StoryLottery>
    //     0x138350c: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6ff30] TypeArguments: <StoryLottery>
    //     0x1383510: ldr             x0, [x0, #0xf30]
    //     0x1383514: bl              #0xac251c  ; InitAsyncStub
    // 0x1383518: ldur            x0, [fp, #-0x20]
    // 0x138351c: LoadField: r1 = r0->field_7
    //     0x138351c: ldur            w1, [x0, #7]
    // 0x1383520: DecompressPointer r1
    //     0x1383520: add             x1, x1, HEAP, lsl #32
    // 0x1383524: stur            x1, [fp, #-0x50]
    // 0x1383528: r16 = <String, Object>
    //     0x1383528: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x138352c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1383530: stp             lr, x16, [SP]
    // 0x1383534: r0 = Map._fromLiteral()
    //     0x1383534: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1383538: mov             x4, x0
    // 0x138353c: stur            x4, [fp, #-0x20]
    // 0x1383540: r0 = LoadClassIdInstr(r4)
    //     0x1383540: ldur            x0, [x4, #-1]
    //     0x1383544: ubfx            x0, x0, #0xc, #0x14
    // 0x1383548: mov             x1, x4
    // 0x138354c: ldur            x3, [fp, #-0x28]
    // 0x1383550: r2 = "character_id"
    //     0x1383550: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0x1383554: ldr             x2, [x2, #0x188]
    // 0x1383558: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1383558: add             lr, x0, #0x4dc
    //     0x138355c: ldr             lr, [x21, lr, lsl #3]
    //     0x1383560: blr             lr
    // 0x1383564: ldur            x4, [fp, #-0x20]
    // 0x1383568: r0 = LoadClassIdInstr(r4)
    //     0x1383568: ldur            x0, [x4, #-1]
    //     0x138356c: ubfx            x0, x0, #0xc, #0x14
    // 0x1383570: mov             x1, x4
    // 0x1383574: ldur            x3, [fp, #-0x10]
    // 0x1383578: r2 = "title"
    //     0x1383578: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x138357c: ldr             x2, [x2, #0xef0]
    // 0x1383580: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1383580: add             lr, x0, #0x4dc
    //     0x1383584: ldr             lr, [x21, lr, lsl #3]
    //     0x1383588: blr             lr
    // 0x138358c: ldur            x3, [fp, #-0x30]
    // 0x1383590: LoadField: r0 = r3->field_7
    //     0x1383590: ldur            w0, [x3, #7]
    // 0x1383594: cbz             w0, #0x13835bc
    // 0x1383598: ldur            x4, [fp, #-0x20]
    // 0x138359c: r0 = LoadClassIdInstr(r4)
    //     0x138359c: ldur            x0, [x4, #-1]
    //     0x13835a0: ubfx            x0, x0, #0xc, #0x14
    // 0x13835a4: mov             x1, x4
    // 0x13835a8: r2 = "description"
    //     0x13835a8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0x13835ac: ldr             x2, [x2, #0x208]
    // 0x13835b0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x13835b0: add             lr, x0, #0x4dc
    //     0x13835b4: ldr             lr, [x21, lr, lsl #3]
    //     0x13835b8: blr             lr
    // 0x13835bc: ldur            x3, [fp, #-0x40]
    // 0x13835c0: ldur            x0, [fp, #-0x20]
    // 0x13835c4: r1 = Function '<anonymous closure>':.
    //     0x13835c4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9da88] AnonymousClosure: (0x138372c), in [package:yi_shan/features/story_play/data/story_play_repository.dart] StoryPlayRepository::createLottery (0x13834b4)
    //     0x13835c8: ldr             x1, [x1, #0xa88]
    // 0x13835cc: r2 = Null
    //     0x13835cc: mov             x2, NULL
    // 0x13835d0: r0 = AllocateClosure()
    //     0x13835d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13835d4: r16 = <Map<String, Object>>
    //     0x13835d4: ldr             x16, [PP, #0x74b8]  ; [pp+0x74b8] TypeArguments: <Map<String, Object>>
    // 0x13835d8: ldur            lr, [fp, #-0x48]
    // 0x13835dc: stp             lr, x16, [SP, #8]
    // 0x13835e0: str             x0, [SP]
    // 0x13835e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13835e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13835e8: r0 = map()
    //     0x13835e8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x13835ec: LoadField: r1 = r0->field_7
    //     0x13835ec: ldur            w1, [x0, #7]
    // 0x13835f0: DecompressPointer r1
    //     0x13835f0: add             x1, x1, HEAP, lsl #32
    // 0x13835f4: mov             x2, x0
    // 0x13835f8: r0 = _GrowableList.of()
    //     0x13835f8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x13835fc: ldur            x4, [fp, #-0x20]
    // 0x1383600: r1 = LoadClassIdInstr(r4)
    //     0x1383600: ldur            x1, [x4, #-1]
    //     0x1383604: ubfx            x1, x1, #0xc, #0x14
    // 0x1383608: mov             x3, x0
    // 0x138360c: mov             x0, x1
    // 0x1383610: mov             x1, x4
    // 0x1383614: r2 = "prize_tiers"
    //     0x1383614: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6ffc8] "prize_tiers"
    //     0x1383618: ldr             x2, [x2, #0xfc8]
    // 0x138361c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x138361c: add             lr, x0, #0x4dc
    //     0x1383620: ldr             lr, [x21, lr, lsl #3]
    //     0x1383624: blr             lr
    // 0x1383628: ldur            x2, [fp, #-0x40]
    // 0x138362c: r0 = BoxInt64Instr(r2)
    //     0x138362c: sbfiz           x0, x2, #1, #0x1f
    //     0x1383630: cmp             x2, x0, asr #1
    //     0x1383634: b.eq            #0x1383640
    //     0x1383638: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138363c: stur            x2, [x0, #7]
    // 0x1383640: ldur            x4, [fp, #-0x20]
    // 0x1383644: r1 = LoadClassIdInstr(r4)
    //     0x1383644: ldur            x1, [x4, #-1]
    //     0x1383648: ubfx            x1, x1, #0xc, #0x14
    // 0x138364c: mov             x3, x0
    // 0x1383650: mov             x0, x1
    // 0x1383654: mov             x1, x4
    // 0x1383658: r2 = "min_resonance"
    //     0x1383658: add             x2, PP, #0x70, lsl #12  ; [pp+0x70058] "min_resonance"
    //     0x138365c: ldr             x2, [x2, #0x58]
    // 0x1383660: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1383660: add             lr, x0, #0x4dc
    //     0x1383664: ldr             lr, [x21, lr, lsl #3]
    //     0x1383668: blr             lr
    // 0x138366c: ldur            x4, [fp, #-0x20]
    // 0x1383670: r0 = LoadClassIdInstr(r4)
    //     0x1383670: ldur            x0, [x4, #-1]
    //     0x1383674: ubfx            x0, x0, #0xc, #0x14
    // 0x1383678: mov             x1, x4
    // 0x138367c: ldur            x3, [fp, #-0x18]
    // 0x1383680: r2 = "require_follow"
    //     0x1383680: add             x2, PP, #0x70, lsl #12  ; [pp+0x70070] "require_follow"
    //     0x1383684: ldr             x2, [x2, #0x70]
    // 0x1383688: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1383688: add             lr, x0, #0x4dc
    //     0x138368c: ldr             lr, [x21, lr, lsl #3]
    //     0x1383690: blr             lr
    // 0x1383694: ldur            x1, [fp, #-0x38]
    // 0x1383698: r0 = toUtc()
    //     0x1383698: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0x138369c: mov             x1, x0
    // 0x13836a0: r0 = toIso8601String()
    //     0x13836a0: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0x13836a4: ldur            x4, [fp, #-0x20]
    // 0x13836a8: r1 = LoadClassIdInstr(r4)
    //     0x13836a8: ldur            x1, [x4, #-1]
    //     0x13836ac: ubfx            x1, x1, #0xc, #0x14
    // 0x13836b0: mov             x3, x0
    // 0x13836b4: mov             x0, x1
    // 0x13836b8: mov             x1, x4
    // 0x13836bc: r2 = "end_at"
    //     0x13836bc: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f8d8] "end_at"
    //     0x13836c0: ldr             x2, [x2, #0x8d8]
    // 0x13836c4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x13836c4: add             lr, x0, #0x4dc
    //     0x13836c8: ldr             lr, [x21, lr, lsl #3]
    //     0x13836cc: blr             lr
    // 0x13836d0: r16 = <Map<String, dynamic>>
    //     0x13836d0: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x13836d4: ldur            lr, [fp, #-0x50]
    // 0x13836d8: stp             lr, x16, [SP, #0x10]
    // 0x13836dc: r16 = "/story-play/creator/lotteries"
    //     0x13836dc: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f730] "/story-play/creator/lotteries"
    //     0x13836e0: ldr             x16, [x16, #0x730]
    // 0x13836e4: ldur            lr, [fp, #-0x20]
    // 0x13836e8: stp             lr, x16, [SP]
    // 0x13836ec: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x13836ec: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x13836f0: ldr             x4, [x4, #0xac8]
    // 0x13836f4: r0 = post()
    //     0x13836f4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x13836f8: mov             x1, x0
    // 0x13836fc: stur            x1, [fp, #-0x10]
    // 0x1383700: r0 = Await()
    //     0x1383700: bl              #0xac22d8  ; AwaitStub
    // 0x1383704: LoadField: r1 = r0->field_b
    //     0x1383704: ldur            w1, [x0, #0xb]
    // 0x1383708: DecompressPointer r1
    //     0x1383708: add             x1, x1, HEAP, lsl #32
    // 0x138370c: cmp             w1, NULL
    // 0x1383710: b.ne            #0x138371c
    // 0x1383714: r1 = _ConstMap len:0
    //     0x1383714: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1383718: ldr             x1, [x1, #0x3c0]
    // 0x138371c: r0 = _$StoryLotteryFromJson()
    //     0x138371c: bl              #0xadbdec  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$StoryLotteryFromJson
    // 0x1383720: r0 = ReturnAsyncNotFuture()
    //     0x1383720: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1383724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1383724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1383728: b               #0x138350c
  }
  [closure] Map<String, Object> <anonymous closure>(dynamic, PrizeTier) {
    // ** addr: 0x138372c, size: 0x12c
    // 0x138372c: EnterFrame
    //     0x138372c: stp             fp, lr, [SP, #-0x10]!
    //     0x1383730: mov             fp, SP
    // 0x1383734: AllocStack(0x20)
    //     0x1383734: sub             SP, SP, #0x20
    // 0x1383738: CheckStackOverflow
    //     0x1383738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138373c: cmp             SP, x16
    //     0x1383740: b.ls            #0x1383850
    // 0x1383744: r16 = <String, Object>
    //     0x1383744: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x1383748: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x138374c: stp             lr, x16, [SP]
    // 0x1383750: r0 = Map._fromLiteral()
    //     0x1383750: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1383754: mov             x2, x0
    // 0x1383758: ldr             x0, [fp, #0x10]
    // 0x138375c: stur            x2, [fp, #-0x10]
    // 0x1383760: LoadField: r3 = r0->field_7
    //     0x1383760: ldur            w3, [x0, #7]
    // 0x1383764: DecompressPointer r3
    //     0x1383764: add             x3, x3, HEAP, lsl #32
    // 0x1383768: mov             x1, x3
    // 0x138376c: stur            x3, [fp, #-8]
    // 0x1383770: r0 = trim()
    //     0x1383770: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1383774: LoadField: r1 = r0->field_7
    //     0x1383774: ldur            w1, [x0, #7]
    // 0x1383778: cbz             w1, #0x13837b0
    // 0x138377c: ldur            x0, [fp, #-0x10]
    // 0x1383780: ldur            x1, [fp, #-8]
    // 0x1383784: r0 = trim()
    //     0x1383784: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1383788: ldur            x4, [fp, #-0x10]
    // 0x138378c: r1 = LoadClassIdInstr(r4)
    //     0x138378c: ldur            x1, [x4, #-1]
    //     0x1383790: ubfx            x1, x1, #0xc, #0x14
    // 0x1383794: mov             x3, x0
    // 0x1383798: mov             x0, x1
    // 0x138379c: mov             x1, x4
    // 0x13837a0: r2 = "name"
    //     0x13837a0: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x13837a4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x13837a4: add             lr, x0, #0x4dc
    //     0x13837a8: ldr             lr, [x21, lr, lsl #3]
    //     0x13837ac: blr             lr
    // 0x13837b0: ldr             x5, [fp, #0x10]
    // 0x13837b4: ldur            x4, [fp, #-0x10]
    // 0x13837b8: LoadField: r2 = r5->field_b
    //     0x13837b8: ldur            x2, [x5, #0xb]
    // 0x13837bc: r0 = BoxInt64Instr(r2)
    //     0x13837bc: sbfiz           x0, x2, #1, #0x1f
    //     0x13837c0: cmp             x2, x0, asr #1
    //     0x13837c4: b.eq            #0x13837d0
    //     0x13837c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13837cc: stur            x2, [x0, #7]
    // 0x13837d0: r1 = LoadClassIdInstr(r4)
    //     0x13837d0: ldur            x1, [x4, #-1]
    //     0x13837d4: ubfx            x1, x1, #0xc, #0x14
    // 0x13837d8: mov             x3, x0
    // 0x13837dc: mov             x0, x1
    // 0x13837e0: mov             x1, x4
    // 0x13837e4: r2 = "stars"
    //     0x13837e4: add             x2, PP, #0x42, lsl #12  ; [pp+0x424b8] "stars"
    //     0x13837e8: ldr             x2, [x2, #0x4b8]
    // 0x13837ec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x13837ec: add             lr, x0, #0x4dc
    //     0x13837f0: ldr             lr, [x21, lr, lsl #3]
    //     0x13837f4: blr             lr
    // 0x13837f8: ldr             x0, [fp, #0x10]
    // 0x13837fc: LoadField: r2 = r0->field_13
    //     0x13837fc: ldur            x2, [x0, #0x13]
    // 0x1383800: r0 = BoxInt64Instr(r2)
    //     0x1383800: sbfiz           x0, x2, #1, #0x1f
    //     0x1383804: cmp             x2, x0, asr #1
    //     0x1383808: b.eq            #0x1383814
    //     0x138380c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1383810: stur            x2, [x0, #7]
    // 0x1383814: ldur            x4, [fp, #-0x10]
    // 0x1383818: r1 = LoadClassIdInstr(r4)
    //     0x1383818: ldur            x1, [x4, #-1]
    //     0x138381c: ubfx            x1, x1, #0xc, #0x14
    // 0x1383820: mov             x3, x0
    // 0x1383824: mov             x0, x1
    // 0x1383828: mov             x1, x4
    // 0x138382c: r2 = "count"
    //     0x138382c: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0x1383830: ldr             x2, [x2, #0xb0]
    // 0x1383834: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1383834: add             lr, x0, #0x4dc
    //     0x1383838: ldr             lr, [x21, lr, lsl #3]
    //     0x138383c: blr             lr
    // 0x1383840: ldur            x0, [fp, #-0x10]
    // 0x1383844: LeaveFrame
    //     0x1383844: mov             SP, fp
    //     0x1383848: ldp             fp, lr, [SP], #0x10
    // 0x138384c: ret
    //     0x138384c: ret             
    // 0x1383850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1383850: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1383854: b               #0x1383744
  }
  _ updateLottery(/* No info */) async {
    // ** addr: 0x1383858, size: 0x268
    // 0x1383858: EnterFrame
    //     0x1383858: stp             fp, lr, [SP, #-0x10]!
    //     0x138385c: mov             fp, SP
    // 0x1383860: AllocStack(0x70)
    //     0x1383860: sub             SP, SP, #0x70
    // 0x1383864: SetupParameters(StoryPlayRepository this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r1, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */, dynamic _ /* r7 => r7, fp-0x48 */, dynamic _ /* r5, fp-0x18 */, dynamic _ /* r8, fp-0x10 */)
    //     0x1383864: stur            NULL, [fp, #-8]
    //     0x1383868: movz            x0, #0
    //     0x138386c: mov             x4, x1
    //     0x1383870: stur            x1, [fp, #-0x20]
    //     0x1383874: mov             x1, x5
    //     0x1383878: stur            x2, [fp, #-0x28]
    //     0x138387c: stur            x3, [fp, #-0x30]
    //     0x1383880: stur            x5, [fp, #-0x38]
    //     0x1383884: stur            x6, [fp, #-0x40]
    //     0x1383888: stur            x7, [fp, #-0x48]
    //     0x138388c: add             x5, fp, w0, sxtw #2
    //     0x1383890: ldr             x5, [x5, #0x18]
    //     0x1383894: stur            x5, [fp, #-0x18]
    //     0x1383898: add             x8, fp, w0, sxtw #2
    //     0x138389c: ldr             x8, [x8, #0x10]
    //     0x13838a0: stur            x8, [fp, #-0x10]
    // 0x13838a4: CheckStackOverflow
    //     0x13838a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13838a8: cmp             SP, x16
    //     0x13838ac: b.ls            #0x1383ab8
    // 0x13838b0: InitAsync() -> Future<StoryLottery>
    //     0x13838b0: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6ff30] TypeArguments: <StoryLottery>
    //     0x13838b4: ldr             x0, [x0, #0xf30]
    //     0x13838b8: bl              #0xac251c  ; InitAsyncStub
    // 0x13838bc: ldur            x0, [fp, #-0x20]
    // 0x13838c0: LoadField: r3 = r0->field_7
    //     0x13838c0: ldur            w3, [x0, #7]
    // 0x13838c4: DecompressPointer r3
    //     0x13838c4: add             x3, x3, HEAP, lsl #32
    // 0x13838c8: stur            x3, [fp, #-0x50]
    // 0x13838cc: r1 = Null
    //     0x13838cc: mov             x1, NULL
    // 0x13838d0: r2 = 4
    //     0x13838d0: movz            x2, #0x4
    // 0x13838d4: r0 = AllocateArray()
    //     0x13838d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13838d8: r16 = "/story-play/creator/lotteries/"
    //     0x13838d8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f868] "/story-play/creator/lotteries/"
    //     0x13838dc: ldr             x16, [x16, #0x868]
    // 0x13838e0: StoreField: r0->field_f = r16
    //     0x13838e0: stur            w16, [x0, #0xf]
    // 0x13838e4: ldur            x1, [fp, #-0x28]
    // 0x13838e8: StoreField: r0->field_13 = r1
    //     0x13838e8: stur            w1, [x0, #0x13]
    // 0x13838ec: str             x0, [SP]
    // 0x13838f0: r0 = _interpolate()
    //     0x13838f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13838f4: stur            x0, [fp, #-0x20]
    // 0x13838f8: r16 = <String, Object>
    //     0x13838f8: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x13838fc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1383900: stp             lr, x16, [SP]
    // 0x1383904: r0 = Map._fromLiteral()
    //     0x1383904: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1383908: mov             x4, x0
    // 0x138390c: stur            x4, [fp, #-0x28]
    // 0x1383910: r0 = LoadClassIdInstr(r4)
    //     0x1383910: ldur            x0, [x4, #-1]
    //     0x1383914: ubfx            x0, x0, #0xc, #0x14
    // 0x1383918: mov             x1, x4
    // 0x138391c: ldur            x3, [fp, #-0x10]
    // 0x1383920: r2 = "title"
    //     0x1383920: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x1383924: ldr             x2, [x2, #0xef0]
    // 0x1383928: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1383928: add             lr, x0, #0x4dc
    //     0x138392c: ldr             lr, [x21, lr, lsl #3]
    //     0x1383930: blr             lr
    // 0x1383934: ldur            x4, [fp, #-0x28]
    // 0x1383938: r0 = LoadClassIdInstr(r4)
    //     0x1383938: ldur            x0, [x4, #-1]
    //     0x138393c: ubfx            x0, x0, #0xc, #0x14
    // 0x1383940: mov             x1, x4
    // 0x1383944: ldur            x3, [fp, #-0x30]
    // 0x1383948: r2 = "description"
    //     0x1383948: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0x138394c: ldr             x2, [x2, #0x208]
    // 0x1383950: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1383950: add             lr, x0, #0x4dc
    //     0x1383954: ldr             lr, [x21, lr, lsl #3]
    //     0x1383958: blr             lr
    // 0x138395c: r1 = Function '<anonymous closure>':.
    //     0x138395c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9da90] AnonymousClosure: (0x138372c), in [package:yi_shan/features/story_play/data/story_play_repository.dart] StoryPlayRepository::createLottery (0x13834b4)
    //     0x1383960: ldr             x1, [x1, #0xa90]
    // 0x1383964: r2 = Null
    //     0x1383964: mov             x2, NULL
    // 0x1383968: r0 = AllocateClosure()
    //     0x1383968: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138396c: r16 = <Map<String, Object>>
    //     0x138396c: ldr             x16, [PP, #0x74b8]  ; [pp+0x74b8] TypeArguments: <Map<String, Object>>
    // 0x1383970: ldur            lr, [fp, #-0x48]
    // 0x1383974: stp             lr, x16, [SP, #8]
    // 0x1383978: str             x0, [SP]
    // 0x138397c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x138397c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1383980: r0 = map()
    //     0x1383980: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1383984: LoadField: r1 = r0->field_7
    //     0x1383984: ldur            w1, [x0, #7]
    // 0x1383988: DecompressPointer r1
    //     0x1383988: add             x1, x1, HEAP, lsl #32
    // 0x138398c: mov             x2, x0
    // 0x1383990: r0 = _GrowableList.of()
    //     0x1383990: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1383994: ldur            x4, [fp, #-0x28]
    // 0x1383998: r1 = LoadClassIdInstr(r4)
    //     0x1383998: ldur            x1, [x4, #-1]
    //     0x138399c: ubfx            x1, x1, #0xc, #0x14
    // 0x13839a0: mov             x3, x0
    // 0x13839a4: mov             x0, x1
    // 0x13839a8: mov             x1, x4
    // 0x13839ac: r2 = "prize_tiers"
    //     0x13839ac: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6ffc8] "prize_tiers"
    //     0x13839b0: ldr             x2, [x2, #0xfc8]
    // 0x13839b4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x13839b4: add             lr, x0, #0x4dc
    //     0x13839b8: ldr             lr, [x21, lr, lsl #3]
    //     0x13839bc: blr             lr
    // 0x13839c0: ldur            x2, [fp, #-0x40]
    // 0x13839c4: r0 = BoxInt64Instr(r2)
    //     0x13839c4: sbfiz           x0, x2, #1, #0x1f
    //     0x13839c8: cmp             x2, x0, asr #1
    //     0x13839cc: b.eq            #0x13839d8
    //     0x13839d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13839d4: stur            x2, [x0, #7]
    // 0x13839d8: ldur            x4, [fp, #-0x28]
    // 0x13839dc: r1 = LoadClassIdInstr(r4)
    //     0x13839dc: ldur            x1, [x4, #-1]
    //     0x13839e0: ubfx            x1, x1, #0xc, #0x14
    // 0x13839e4: mov             x3, x0
    // 0x13839e8: mov             x0, x1
    // 0x13839ec: mov             x1, x4
    // 0x13839f0: r2 = "min_resonance"
    //     0x13839f0: add             x2, PP, #0x70, lsl #12  ; [pp+0x70058] "min_resonance"
    //     0x13839f4: ldr             x2, [x2, #0x58]
    // 0x13839f8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x13839f8: add             lr, x0, #0x4dc
    //     0x13839fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1383a00: blr             lr
    // 0x1383a04: ldur            x4, [fp, #-0x28]
    // 0x1383a08: r0 = LoadClassIdInstr(r4)
    //     0x1383a08: ldur            x0, [x4, #-1]
    //     0x1383a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1383a10: mov             x1, x4
    // 0x1383a14: ldur            x3, [fp, #-0x18]
    // 0x1383a18: r2 = "require_follow"
    //     0x1383a18: add             x2, PP, #0x70, lsl #12  ; [pp+0x70070] "require_follow"
    //     0x1383a1c: ldr             x2, [x2, #0x70]
    // 0x1383a20: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1383a20: add             lr, x0, #0x4dc
    //     0x1383a24: ldr             lr, [x21, lr, lsl #3]
    //     0x1383a28: blr             lr
    // 0x1383a2c: ldur            x1, [fp, #-0x38]
    // 0x1383a30: r0 = toUtc()
    //     0x1383a30: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0x1383a34: mov             x1, x0
    // 0x1383a38: r0 = toIso8601String()
    //     0x1383a38: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0x1383a3c: ldur            x4, [fp, #-0x28]
    // 0x1383a40: r1 = LoadClassIdInstr(r4)
    //     0x1383a40: ldur            x1, [x4, #-1]
    //     0x1383a44: ubfx            x1, x1, #0xc, #0x14
    // 0x1383a48: mov             x3, x0
    // 0x1383a4c: mov             x0, x1
    // 0x1383a50: mov             x1, x4
    // 0x1383a54: r2 = "end_at"
    //     0x1383a54: add             x2, PP, #0x6f, lsl #12  ; [pp+0x6f8d8] "end_at"
    //     0x1383a58: ldr             x2, [x2, #0x8d8]
    // 0x1383a5c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1383a5c: add             lr, x0, #0x4dc
    //     0x1383a60: ldr             lr, [x21, lr, lsl #3]
    //     0x1383a64: blr             lr
    // 0x1383a68: r16 = <Map<String, dynamic>>
    //     0x1383a68: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1383a6c: ldur            lr, [fp, #-0x50]
    // 0x1383a70: stp             lr, x16, [SP, #0x10]
    // 0x1383a74: ldur            x16, [fp, #-0x20]
    // 0x1383a78: ldur            lr, [fp, #-0x28]
    // 0x1383a7c: stp             lr, x16, [SP]
    // 0x1383a80: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1383a80: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1383a84: ldr             x4, [x4, #0xac8]
    // 0x1383a88: r0 = put()
    //     0x1383a88: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x1383a8c: mov             x1, x0
    // 0x1383a90: stur            x1, [fp, #-0x10]
    // 0x1383a94: r0 = Await()
    //     0x1383a94: bl              #0xac22d8  ; AwaitStub
    // 0x1383a98: LoadField: r1 = r0->field_b
    //     0x1383a98: ldur            w1, [x0, #0xb]
    // 0x1383a9c: DecompressPointer r1
    //     0x1383a9c: add             x1, x1, HEAP, lsl #32
    // 0x1383aa0: cmp             w1, NULL
    // 0x1383aa4: b.ne            #0x1383ab0
    // 0x1383aa8: r1 = _ConstMap len:0
    //     0x1383aa8: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x1383aac: ldr             x1, [x1, #0x3c0]
    // 0x1383ab0: r0 = _$StoryLotteryFromJson()
    //     0x1383ab0: bl              #0xadbdec  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$StoryLotteryFromJson
    // 0x1383ab4: r0 = ReturnAsyncNotFuture()
    //     0x1383ab4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1383ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1383ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1383abc: b               #0x13838b0
  }
  _ enterLottery(/* No info */) async {
    // ** addr: 0x138a9d0, size: 0xc0
    // 0x138a9d0: EnterFrame
    //     0x138a9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x138a9d4: mov             fp, SP
    // 0x138a9d8: AllocStack(0x38)
    //     0x138a9d8: sub             SP, SP, #0x38
    // 0x138a9dc: SetupParameters(StoryPlayRepository this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x138a9dc: stur            NULL, [fp, #-8]
    //     0x138a9e0: stur            x1, [fp, #-0x10]
    //     0x138a9e4: stur            x2, [fp, #-0x18]
    // 0x138a9e8: CheckStackOverflow
    //     0x138a9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138a9ec: cmp             SP, x16
    //     0x138a9f0: b.ls            #0x138aa88
    // 0x138a9f4: InitAsync() -> Future<MyLotteryEntryState>
    //     0x138a9f4: add             x0, PP, #0x9d, lsl #12  ; [pp+0x9d6a8] TypeArguments: <MyLotteryEntryState>
    //     0x138a9f8: ldr             x0, [x0, #0x6a8]
    //     0x138a9fc: bl              #0xac251c  ; InitAsyncStub
    // 0x138aa00: ldur            x0, [fp, #-0x10]
    // 0x138aa04: LoadField: r3 = r0->field_7
    //     0x138aa04: ldur            w3, [x0, #7]
    // 0x138aa08: DecompressPointer r3
    //     0x138aa08: add             x3, x3, HEAP, lsl #32
    // 0x138aa0c: stur            x3, [fp, #-0x20]
    // 0x138aa10: r1 = Null
    //     0x138aa10: mov             x1, NULL
    // 0x138aa14: r2 = 6
    //     0x138aa14: movz            x2, #0x6
    // 0x138aa18: r0 = AllocateArray()
    //     0x138aa18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138aa1c: r16 = "/story-play/lotteries/"
    //     0x138aa1c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f8c8] "/story-play/lotteries/"
    //     0x138aa20: ldr             x16, [x16, #0x8c8]
    // 0x138aa24: StoreField: r0->field_f = r16
    //     0x138aa24: stur            w16, [x0, #0xf]
    // 0x138aa28: ldur            x1, [fp, #-0x18]
    // 0x138aa2c: StoreField: r0->field_13 = r1
    //     0x138aa2c: stur            w1, [x0, #0x13]
    // 0x138aa30: r16 = "/enter"
    //     0x138aa30: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d6b0] "/enter"
    //     0x138aa34: ldr             x16, [x16, #0x6b0]
    // 0x138aa38: ArrayStore: r0[0] = r16  ; List_4
    //     0x138aa38: stur            w16, [x0, #0x17]
    // 0x138aa3c: str             x0, [SP]
    // 0x138aa40: r0 = _interpolate()
    //     0x138aa40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x138aa44: r16 = <Map<String, dynamic>>
    //     0x138aa44: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x138aa48: ldur            lr, [fp, #-0x20]
    // 0x138aa4c: stp             lr, x16, [SP, #8]
    // 0x138aa50: str             x0, [SP]
    // 0x138aa54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x138aa54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x138aa58: r0 = post()
    //     0x138aa58: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x138aa5c: mov             x1, x0
    // 0x138aa60: stur            x1, [fp, #-0x10]
    // 0x138aa64: r0 = Await()
    //     0x138aa64: bl              #0xac22d8  ; AwaitStub
    // 0x138aa68: LoadField: r1 = r0->field_b
    //     0x138aa68: ldur            w1, [x0, #0xb]
    // 0x138aa6c: DecompressPointer r1
    //     0x138aa6c: add             x1, x1, HEAP, lsl #32
    // 0x138aa70: cmp             w1, NULL
    // 0x138aa74: b.ne            #0x138aa80
    // 0x138aa78: r1 = _ConstMap len:0
    //     0x138aa78: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0x138aa7c: ldr             x1, [x1, #0x3c0]
    // 0x138aa80: r0 = _$MyLotteryEntryStateFromJson()
    //     0x138aa80: bl              #0x113a320  ; [package:yi_shan/features/story_play/data/models/story_play_models.dart] ::_$MyLotteryEntryStateFromJson
    // 0x138aa84: r0 = ReturnAsyncNotFuture()
    //     0x138aa84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x138aa88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138aa88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138aa8c: b               #0x138a9f4
  }
}
