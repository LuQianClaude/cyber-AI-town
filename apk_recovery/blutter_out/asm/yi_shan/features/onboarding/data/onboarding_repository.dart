// lib: , url: package:yi_shan/features/onboarding/data/onboarding_repository.dart

// class id: 1051437, size: 0x8
class :: {

  static late final Provider<OnboardingRepository> onboardingRepositoryProvider; // offset: 0x1e9c

  static Provider<OnboardingRepository> onboardingRepositoryProvider() {
    // ** addr: 0xf4881c, size: 0x44
    // 0xf4881c: EnterFrame
    //     0xf4881c: stp             fp, lr, [SP, #-0x10]!
    //     0xf48820: mov             fp, SP
    // 0xf48824: AllocStack(0x8)
    //     0xf48824: sub             SP, SP, #8
    // 0xf48828: r1 = <OnboardingRepository>
    //     0xf48828: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e418] TypeArguments: <OnboardingRepository>
    //     0xf4882c: ldr             x1, [x1, #0x418]
    // 0xf48830: r0 = Provider()
    //     0xf48830: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xf48834: r1 = Function '<anonymous closure>': static.
    //     0xf48834: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e420] AnonymousClosure: static (0xf48860), in [package:yi_shan/features/onboarding/data/onboarding_repository.dart] ::onboardingRepositoryProvider (0xf4881c)
    //     0xf48838: ldr             x1, [x1, #0x420]
    // 0xf4883c: r2 = Null
    //     0xf4883c: mov             x2, NULL
    // 0xf48840: stur            x0, [fp, #-8]
    // 0xf48844: r0 = AllocateClosure()
    //     0xf48844: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf48848: mov             x1, x0
    // 0xf4884c: ldur            x0, [fp, #-8]
    // 0xf48850: StoreField: r0->field_1b = r1
    //     0xf48850: stur            w1, [x0, #0x1b]
    // 0xf48854: LeaveFrame
    //     0xf48854: mov             SP, fp
    //     0xf48858: ldp             fp, lr, [SP], #0x10
    // 0xf4885c: ret
    //     0xf4885c: ret             
  }
  [closure] static OnboardingRepository <anonymous closure>(dynamic, ProviderRef<OnboardingRepository>) {
    // ** addr: 0xf48860, size: 0x78
    // 0xf48860: EnterFrame
    //     0xf48860: stp             fp, lr, [SP, #-0x10]!
    //     0xf48864: mov             fp, SP
    // 0xf48868: AllocStack(0x20)
    //     0xf48868: sub             SP, SP, #0x20
    // 0xf4886c: CheckStackOverflow
    //     0xf4886c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf48870: cmp             SP, x16
    //     0xf48874: b.ls            #0xf488d0
    // 0xf48878: r0 = LoadStaticField(0xdc8)
    //     0xf48878: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf4887c: ldr             x0, [x0, #0x1b90]
    // 0xf48880: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf48884: cmp             w0, w16
    // 0xf48888: b.ne            #0xf48898
    // 0xf4888c: r2 = apiClientProvider
    //     0xf4888c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf48890: ldr             x2, [x2, #0x778]
    // 0xf48894: r0 = InitLateFinalStaticField()
    //     0xf48894: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf48898: r16 = <ApiClient>
    //     0xf48898: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf4889c: ldr             x16, [x16, #0x780]
    // 0xf488a0: ldr             lr, [fp, #0x10]
    // 0xf488a4: stp             lr, x16, [SP, #8]
    // 0xf488a8: str             x0, [SP]
    // 0xf488ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf488ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf488b0: r0 = watch()
    //     0xf488b0: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xf488b4: stur            x0, [fp, #-8]
    // 0xf488b8: r0 = OnboardingRepository()
    //     0xf488b8: bl              #0xf488d8  ; AllocateOnboardingRepositoryStub -> OnboardingRepository (size=0xc)
    // 0xf488bc: ldur            x1, [fp, #-8]
    // 0xf488c0: StoreField: r0->field_7 = r1
    //     0xf488c0: stur            w1, [x0, #7]
    // 0xf488c4: LeaveFrame
    //     0xf488c4: mov             SP, fp
    //     0xf488c8: ldp             fp, lr, [SP], #0x10
    // 0xf488cc: ret
    //     0xf488cc: ret             
    // 0xf488d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf488d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf488d4: b               #0xf48878
  }
}

// class id: 733, size: 0xc, field offset: 0x8
class OnboardingRepository extends Object {

  _ getTags(/* No info */) async {
    // ** addr: 0xf48414, size: 0x160
    // 0xf48414: EnterFrame
    //     0xf48414: stp             fp, lr, [SP, #-0x10]!
    //     0xf48418: mov             fp, SP
    // 0xf4841c: AllocStack(0x28)
    //     0xf4841c: sub             SP, SP, #0x28
    // 0xf48420: SetupParameters(OnboardingRepository this /* r1 => r1, fp-0x10 */)
    //     0xf48420: stur            NULL, [fp, #-8]
    //     0xf48424: stur            x1, [fp, #-0x10]
    // 0xf48428: CheckStackOverflow
    //     0xf48428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4842c: cmp             SP, x16
    //     0xf48430: b.ls            #0xf4856c
    // 0xf48434: InitAsync() -> Future<List<OnboardingTag>>
    //     0xf48434: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e4e8] TypeArguments: <List<OnboardingTag>>
    //     0xf48438: ldr             x0, [x0, #0x4e8]
    //     0xf4843c: bl              #0xac251c  ; InitAsyncStub
    // 0xf48440: ldur            x0, [fp, #-0x10]
    // 0xf48444: LoadField: r1 = r0->field_7
    //     0xf48444: ldur            w1, [x0, #7]
    // 0xf48448: DecompressPointer r1
    //     0xf48448: add             x1, x1, HEAP, lsl #32
    // 0xf4844c: stp             x1, NULL, [SP, #8]
    // 0xf48450: r16 = "/recommendation/onboarding/tags"
    //     0xf48450: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e4f0] "/recommendation/onboarding/tags"
    //     0xf48454: ldr             x16, [x16, #0x4f0]
    // 0xf48458: str             x16, [SP]
    // 0xf4845c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf4845c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf48460: r0 = get()
    //     0xf48460: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf48464: mov             x1, x0
    // 0xf48468: stur            x1, [fp, #-0x10]
    // 0xf4846c: r0 = Await()
    //     0xf4846c: bl              #0xac22d8  ; AwaitStub
    // 0xf48470: LoadField: r3 = r0->field_b
    //     0xf48470: ldur            w3, [x0, #0xb]
    // 0xf48474: DecompressPointer r3
    //     0xf48474: add             x3, x3, HEAP, lsl #32
    // 0xf48478: mov             x0, x3
    // 0xf4847c: stur            x3, [fp, #-0x10]
    // 0xf48480: r2 = Null
    //     0xf48480: mov             x2, NULL
    // 0xf48484: r1 = Null
    //     0xf48484: mov             x1, NULL
    // 0xf48488: r8 = Map<String, dynamic>
    //     0xf48488: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf4848c: r3 = Null
    //     0xf4848c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e4f8] Null
    //     0xf48490: ldr             x3, [x3, #0x4f8]
    // 0xf48494: r0 = Map<String, dynamic>()
    //     0xf48494: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf48498: ldur            x1, [fp, #-0x10]
    // 0xf4849c: r0 = LoadClassIdInstr(r1)
    //     0xf4849c: ldur            x0, [x1, #-1]
    //     0xf484a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf484a4: r2 = "items"
    //     0xf484a4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf484a8: ldr             x2, [x2, #0x100]
    // 0xf484ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf484ac: add             lr, x0, #0x7a0
    //     0xf484b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf484b4: blr             lr
    // 0xf484b8: mov             x3, x0
    // 0xf484bc: r2 = Null
    //     0xf484bc: mov             x2, NULL
    // 0xf484c0: r1 = Null
    //     0xf484c0: mov             x1, NULL
    // 0xf484c4: stur            x3, [fp, #-0x10]
    // 0xf484c8: r4 = 60
    //     0xf484c8: movz            x4, #0x3c
    // 0xf484cc: branchIfSmi(r0, 0xf484d8)
    //     0xf484cc: tbz             w0, #0, #0xf484d8
    // 0xf484d0: r4 = LoadClassIdInstr(r0)
    //     0xf484d0: ldur            x4, [x0, #-1]
    //     0xf484d4: ubfx            x4, x4, #0xc, #0x14
    // 0xf484d8: sub             x4, x4, #0x5a
    // 0xf484dc: cmp             x4, #2
    // 0xf484e0: b.ls            #0xf484f8
    // 0xf484e4: r8 = List?
    //     0xf484e4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf484e8: ldr             x8, [x8, #0xb8]
    // 0xf484ec: r3 = Null
    //     0xf484ec: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e508] Null
    //     0xf484f0: ldr             x3, [x3, #0x508]
    // 0xf484f4: r0 = List?()
    //     0xf484f4: bl              #0x989538  ; IsType_List?_Stub
    // 0xf484f8: ldur            x0, [fp, #-0x10]
    // 0xf484fc: cmp             w0, NULL
    // 0xf48500: b.ne            #0xf4850c
    // 0xf48504: r0 = const []
    //     0xf48504: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf48508: ldr             x0, [x0, #0xe58]
    // 0xf4850c: r1 = LoadClassIdInstr(r0)
    //     0xf4850c: ldur            x1, [x0, #-1]
    //     0xf48510: ubfx            x1, x1, #0xc, #0x14
    // 0xf48514: r16 = <Map<String, dynamic>>
    //     0xf48514: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf48518: stp             x0, x16, [SP]
    // 0xf4851c: mov             x0, x1
    // 0xf48520: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf48520: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf48524: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xf48524: movz            x17, #0x690a
    //     0xf48528: movk            x17, #0x1, lsl #16
    //     0xf4852c: add             lr, x0, x17
    //     0xf48530: ldr             lr, [x21, lr, lsl #3]
    //     0xf48534: blr             lr
    // 0xf48538: r16 = <OnboardingTag>
    //     0xf48538: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e518] TypeArguments: <OnboardingTag>
    //     0xf4853c: ldr             x16, [x16, #0x518]
    // 0xf48540: stp             x0, x16, [SP, #8]
    // 0xf48544: r16 = Closure: (Map<String, dynamic>) => OnboardingTag from Function 'OnboardingTag.fromJson': static.
    //     0xf48544: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e520] Closure: (Map<String, dynamic>) => OnboardingTag from Function 'OnboardingTag.fromJson': static. (0x7fc431e0c594)
    //     0xf48548: ldr             x16, [x16, #0x520]
    // 0xf4854c: str             x16, [SP]
    // 0xf48550: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf48550: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf48554: r0 = map()
    //     0xf48554: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xf48558: LoadField: r1 = r0->field_7
    //     0xf48558: ldur            w1, [x0, #7]
    // 0xf4855c: DecompressPointer r1
    //     0xf4855c: add             x1, x1, HEAP, lsl #32
    // 0xf48560: mov             x2, x0
    // 0xf48564: r0 = _GrowableList.of()
    //     0xf48564: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf48568: r0 = ReturnAsyncNotFuture()
    //     0xf48568: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4856c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4856c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf48570: b               #0xf48434
  }
  _ submitProfile(/* No info */) async {
    // ** addr: 0x124651c, size: 0x12c
    // 0x124651c: EnterFrame
    //     0x124651c: stp             fp, lr, [SP, #-0x10]!
    //     0x1246520: mov             fp, SP
    // 0x1246524: AllocStack(0x50)
    //     0x1246524: sub             SP, SP, #0x50
    // 0x1246528: SetupParameters(OnboardingRepository this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x1246528: stur            NULL, [fp, #-8]
    //     0x124652c: mov             x4, x1
    //     0x1246530: stur            x1, [fp, #-0x10]
    //     0x1246534: mov             x1, x3
    //     0x1246538: stur            x3, [fp, #-0x20]
    //     0x124653c: mov             x3, x5
    //     0x1246540: stur            x2, [fp, #-0x18]
    //     0x1246544: stur            x5, [fp, #-0x28]
    // 0x1246548: CheckStackOverflow
    //     0x1246548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124654c: cmp             SP, x16
    //     0x1246550: b.ls            #0x1246640
    // 0x1246554: InitAsync() -> Future<void?>
    //     0x1246554: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1246558: bl              #0xac251c  ; InitAsyncStub
    // 0x124655c: ldur            x0, [fp, #-0x10]
    // 0x1246560: LoadField: r1 = r0->field_7
    //     0x1246560: ldur            w1, [x0, #7]
    // 0x1246564: DecompressPointer r1
    //     0x1246564: add             x1, x1, HEAP, lsl #32
    // 0x1246568: stur            x1, [fp, #-0x30]
    // 0x124656c: r16 = <String, Object>
    //     0x124656c: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x1246570: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1246574: stp             lr, x16, [SP]
    // 0x1246578: r0 = Map._fromLiteral()
    //     0x1246578: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x124657c: mov             x4, x0
    // 0x1246580: stur            x4, [fp, #-0x10]
    // 0x1246584: r0 = LoadClassIdInstr(r4)
    //     0x1246584: ldur            x0, [x4, #-1]
    //     0x1246588: ubfx            x0, x0, #0xc, #0x14
    // 0x124658c: mov             x1, x4
    // 0x1246590: ldur            x3, [fp, #-0x18]
    // 0x1246594: r2 = "gender"
    //     0x1246594: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0x1246598: ldr             x2, [x2, #0xc10]
    // 0x124659c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x124659c: add             lr, x0, #0x4dc
    //     0x12465a0: ldr             lr, [x21, lr, lsl #3]
    //     0x12465a4: blr             lr
    // 0x12465a8: ldur            x4, [fp, #-0x10]
    // 0x12465ac: r0 = LoadClassIdInstr(r4)
    //     0x12465ac: ldur            x0, [x4, #-1]
    //     0x12465b0: ubfx            x0, x0, #0xc, #0x14
    // 0x12465b4: mov             x1, x4
    // 0x12465b8: ldur            x3, [fp, #-0x28]
    // 0x12465bc: r2 = "tag_ids"
    //     0x12465bc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e3f0] "tag_ids"
    //     0x12465c0: ldr             x2, [x2, #0x3f0]
    // 0x12465c4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12465c4: add             lr, x0, #0x4dc
    //     0x12465c8: ldr             lr, [x21, lr, lsl #3]
    //     0x12465cc: blr             lr
    // 0x12465d0: ldur            x3, [fp, #-0x20]
    // 0x12465d4: cmp             w3, NULL
    // 0x12465d8: b.eq            #0x1246608
    // 0x12465dc: LoadField: r0 = r3->field_7
    //     0x12465dc: ldur            w0, [x3, #7]
    // 0x12465e0: cbz             w0, #0x1246608
    // 0x12465e4: ldur            x4, [fp, #-0x10]
    // 0x12465e8: r0 = LoadClassIdInstr(r4)
    //     0x12465e8: ldur            x0, [x4, #-1]
    //     0x12465ec: ubfx            x0, x0, #0xc, #0x14
    // 0x12465f0: mov             x1, x4
    // 0x12465f4: r2 = "nickname"
    //     0x12465f4: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0x12465f8: ldr             x2, [x2, #0xc60]
    // 0x12465fc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x12465fc: add             lr, x0, #0x4dc
    //     0x1246600: ldr             lr, [x21, lr, lsl #3]
    //     0x1246604: blr             lr
    // 0x1246608: ldur            x16, [fp, #-0x30]
    // 0x124660c: stp             x16, NULL, [SP, #0x10]
    // 0x1246610: r16 = "/users/me/onboarding"
    //     0x1246610: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e3f8] "/users/me/onboarding"
    //     0x1246614: ldr             x16, [x16, #0x3f8]
    // 0x1246618: ldur            lr, [fp, #-0x10]
    // 0x124661c: stp             lr, x16, [SP]
    // 0x1246620: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1246620: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1246624: ldr             x4, [x4, #0xac8]
    // 0x1246628: r0 = post()
    //     0x1246628: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x124662c: mov             x1, x0
    // 0x1246630: stur            x1, [fp, #-0x10]
    // 0x1246634: r0 = Await()
    //     0x1246634: bl              #0xac22d8  ; AwaitStub
    // 0x1246638: r0 = Null
    //     0x1246638: mov             x0, NULL
    // 0x124663c: r0 = ReturnAsyncNotFuture()
    //     0x124663c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1246640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1246640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1246644: b               #0x1246554
  }
}

// class id: 734, size: 0x18, field offset: 0x8
//   const constructor, 
class OnboardingTag extends Object {

  [closure] static OnboardingTag OnboardingTag.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf48594, size: 0x34
    // 0xf48594: EnterFrame
    //     0xf48594: stp             fp, lr, [SP, #-0x10]!
    //     0xf48598: mov             fp, SP
    // 0xf4859c: CheckStackOverflow
    //     0xf4859c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf485a0: cmp             SP, x16
    //     0xf485a4: b.ls            #0xf485c0
    // 0xf485a8: ldr             x2, [fp, #0x10]
    // 0xf485ac: r1 = Null
    //     0xf485ac: mov             x1, NULL
    // 0xf485b0: r0 = OnboardingTag.fromJson()
    //     0xf485b0: bl              #0xf485c8  ; [package:yi_shan/features/onboarding/data/onboarding_repository.dart] OnboardingTag::OnboardingTag.fromJson
    // 0xf485b4: LeaveFrame
    //     0xf485b4: mov             SP, fp
    //     0xf485b8: ldp             fp, lr, [SP], #0x10
    // 0xf485bc: ret
    //     0xf485bc: ret             
    // 0xf485c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf485c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf485c4: b               #0xf485a8
  }
  factory OnboardingTag OnboardingTag.fromJson(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf485c8, size: 0x1c8
    // 0xf485c8: EnterFrame
    //     0xf485c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf485cc: mov             fp, SP
    // 0xf485d0: AllocStack(0x20)
    //     0xf485d0: sub             SP, SP, #0x20
    // 0xf485d4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf485d4: mov             x3, x2
    //     0xf485d8: stur            x2, [fp, #-8]
    // 0xf485dc: CheckStackOverflow
    //     0xf485dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf485e0: cmp             SP, x16
    //     0xf485e4: b.ls            #0xf48788
    // 0xf485e8: r0 = LoadClassIdInstr(r3)
    //     0xf485e8: ldur            x0, [x3, #-1]
    //     0xf485ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf485f0: mov             x1, x3
    // 0xf485f4: r2 = "id"
    //     0xf485f4: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf485f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf485f8: add             lr, x0, #0x7a0
    //     0xf485fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf48600: blr             lr
    // 0xf48604: mov             x3, x0
    // 0xf48608: r2 = Null
    //     0xf48608: mov             x2, NULL
    // 0xf4860c: r1 = Null
    //     0xf4860c: mov             x1, NULL
    // 0xf48610: stur            x3, [fp, #-0x10]
    // 0xf48614: r4 = 60
    //     0xf48614: movz            x4, #0x3c
    // 0xf48618: branchIfSmi(r0, 0xf48624)
    //     0xf48618: tbz             w0, #0, #0xf48624
    // 0xf4861c: r4 = LoadClassIdInstr(r0)
    //     0xf4861c: ldur            x4, [x0, #-1]
    //     0xf48620: ubfx            x4, x4, #0xc, #0x14
    // 0xf48624: sub             x4, x4, #0x5e
    // 0xf48628: cmp             x4, #1
    // 0xf4862c: b.ls            #0xf48640
    // 0xf48630: r8 = String
    //     0xf48630: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf48634: r3 = Null
    //     0xf48634: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e528] Null
    //     0xf48638: ldr             x3, [x3, #0x528]
    // 0xf4863c: r0 = String()
    //     0xf4863c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf48640: ldur            x3, [fp, #-8]
    // 0xf48644: r0 = LoadClassIdInstr(r3)
    //     0xf48644: ldur            x0, [x3, #-1]
    //     0xf48648: ubfx            x0, x0, #0xc, #0x14
    // 0xf4864c: mov             x1, x3
    // 0xf48650: r2 = "name"
    //     0xf48650: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf48654: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf48654: add             lr, x0, #0x7a0
    //     0xf48658: ldr             lr, [x21, lr, lsl #3]
    //     0xf4865c: blr             lr
    // 0xf48660: mov             x3, x0
    // 0xf48664: r2 = Null
    //     0xf48664: mov             x2, NULL
    // 0xf48668: r1 = Null
    //     0xf48668: mov             x1, NULL
    // 0xf4866c: stur            x3, [fp, #-0x18]
    // 0xf48670: r4 = 60
    //     0xf48670: movz            x4, #0x3c
    // 0xf48674: branchIfSmi(r0, 0xf48680)
    //     0xf48674: tbz             w0, #0, #0xf48680
    // 0xf48678: r4 = LoadClassIdInstr(r0)
    //     0xf48678: ldur            x4, [x0, #-1]
    //     0xf4867c: ubfx            x4, x4, #0xc, #0x14
    // 0xf48680: sub             x4, x4, #0x5e
    // 0xf48684: cmp             x4, #1
    // 0xf48688: b.ls            #0xf4869c
    // 0xf4868c: r8 = String
    //     0xf4868c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf48690: r3 = Null
    //     0xf48690: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e538] Null
    //     0xf48694: ldr             x3, [x3, #0x538]
    // 0xf48698: r0 = String()
    //     0xf48698: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf4869c: ldur            x3, [fp, #-8]
    // 0xf486a0: r0 = LoadClassIdInstr(r3)
    //     0xf486a0: ldur            x0, [x3, #-1]
    //     0xf486a4: ubfx            x0, x0, #0xc, #0x14
    // 0xf486a8: mov             x1, x3
    // 0xf486ac: r2 = "emoji"
    //     0xf486ac: add             x2, PP, #0x30, lsl #12  ; [pp+0x30138] "emoji"
    //     0xf486b0: ldr             x2, [x2, #0x138]
    // 0xf486b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf486b4: add             lr, x0, #0x7a0
    //     0xf486b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf486bc: blr             lr
    // 0xf486c0: mov             x3, x0
    // 0xf486c4: r2 = Null
    //     0xf486c4: mov             x2, NULL
    // 0xf486c8: r1 = Null
    //     0xf486c8: mov             x1, NULL
    // 0xf486cc: stur            x3, [fp, #-0x20]
    // 0xf486d0: r4 = 60
    //     0xf486d0: movz            x4, #0x3c
    // 0xf486d4: branchIfSmi(r0, 0xf486e0)
    //     0xf486d4: tbz             w0, #0, #0xf486e0
    // 0xf486d8: r4 = LoadClassIdInstr(r0)
    //     0xf486d8: ldur            x4, [x0, #-1]
    //     0xf486dc: ubfx            x4, x4, #0xc, #0x14
    // 0xf486e0: sub             x4, x4, #0x5e
    // 0xf486e4: cmp             x4, #1
    // 0xf486e8: b.ls            #0xf486fc
    // 0xf486ec: r8 = String?
    //     0xf486ec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf486f0: r3 = Null
    //     0xf486f0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e548] Null
    //     0xf486f4: ldr             x3, [x3, #0x548]
    // 0xf486f8: r0 = String?()
    //     0xf486f8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf486fc: ldur            x1, [fp, #-8]
    // 0xf48700: r0 = LoadClassIdInstr(r1)
    //     0xf48700: ldur            x0, [x1, #-1]
    //     0xf48704: ubfx            x0, x0, #0xc, #0x14
    // 0xf48708: r2 = "icon_url"
    //     0xf48708: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e558] "icon_url"
    //     0xf4870c: ldr             x2, [x2, #0x558]
    // 0xf48710: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf48710: add             lr, x0, #0x7a0
    //     0xf48714: ldr             lr, [x21, lr, lsl #3]
    //     0xf48718: blr             lr
    // 0xf4871c: mov             x3, x0
    // 0xf48720: r2 = Null
    //     0xf48720: mov             x2, NULL
    // 0xf48724: r1 = Null
    //     0xf48724: mov             x1, NULL
    // 0xf48728: stur            x3, [fp, #-8]
    // 0xf4872c: r4 = 60
    //     0xf4872c: movz            x4, #0x3c
    // 0xf48730: branchIfSmi(r0, 0xf4873c)
    //     0xf48730: tbz             w0, #0, #0xf4873c
    // 0xf48734: r4 = LoadClassIdInstr(r0)
    //     0xf48734: ldur            x4, [x0, #-1]
    //     0xf48738: ubfx            x4, x4, #0xc, #0x14
    // 0xf4873c: sub             x4, x4, #0x5e
    // 0xf48740: cmp             x4, #1
    // 0xf48744: b.ls            #0xf48758
    // 0xf48748: r8 = String?
    //     0xf48748: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf4874c: r3 = Null
    //     0xf4874c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e560] Null
    //     0xf48750: ldr             x3, [x3, #0x560]
    // 0xf48754: r0 = String?()
    //     0xf48754: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf48758: r0 = OnboardingTag()
    //     0xf48758: bl              #0xf48790  ; AllocateOnboardingTagStub -> OnboardingTag (size=0x18)
    // 0xf4875c: ldur            x1, [fp, #-0x10]
    // 0xf48760: StoreField: r0->field_7 = r1
    //     0xf48760: stur            w1, [x0, #7]
    // 0xf48764: ldur            x1, [fp, #-0x18]
    // 0xf48768: StoreField: r0->field_b = r1
    //     0xf48768: stur            w1, [x0, #0xb]
    // 0xf4876c: ldur            x1, [fp, #-0x20]
    // 0xf48770: StoreField: r0->field_f = r1
    //     0xf48770: stur            w1, [x0, #0xf]
    // 0xf48774: ldur            x1, [fp, #-8]
    // 0xf48778: StoreField: r0->field_13 = r1
    //     0xf48778: stur            w1, [x0, #0x13]
    // 0xf4877c: LeaveFrame
    //     0xf4877c: mov             SP, fp
    //     0xf48780: ldp             fp, lr, [SP], #0x10
    // 0xf48784: ret
    //     0xf48784: ret             
    // 0xf48788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf48788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4878c: b               #0xf485e8
  }
}
