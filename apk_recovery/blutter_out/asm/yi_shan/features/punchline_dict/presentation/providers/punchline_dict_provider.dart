// lib: , url: package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart

// class id: 1051864, size: 0x8
class :: {

  static late final StateNotifierProvider<PunchlineDictNotifier, PunchlineDictState> punchlineDictNotifierProvider; // offset: 0x20ec
  static late final FutureProvider<List<String>> punchlineBuiltinCategoriesProvider; // offset: 0x20f4
  static late final Provider<List<PunchlineItem>> punchlineDictVisibleProvider; // offset: 0x20f0

  static StateNotifierProvider<PunchlineDictNotifier, PunchlineDictState> punchlineDictNotifierProvider() {
    // ** addr: 0xfba3a4, size: 0x50
    // 0xfba3a4: EnterFrame
    //     0xfba3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xfba3a8: mov             fp, SP
    // 0xfba3ac: AllocStack(0x8)
    //     0xfba3ac: sub             SP, SP, #8
    // 0xfba3b0: r1 = <PunchlineDictState, PunchlineDictNotifier, PunchlineDictState>
    //     0xfba3b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f828] TypeArguments: <PunchlineDictState, PunchlineDictNotifier, PunchlineDictState>
    //     0xfba3b4: ldr             x1, [x1, #0x828]
    // 0xfba3b8: r0 = StateNotifierProvider()
    //     0xfba3b8: bl              #0x9a8170  ; AllocateStateNotifierProviderStub -> StateNotifierProvider<C1X0 bound StateNotifier, C1X1> (size=0x24)
    // 0xfba3bc: mov             x3, x0
    // 0xfba3c0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xfba3c4: stur            x3, [fp, #-8]
    // 0xfba3c8: StoreField: r3->field_1f = r0
    //     0xfba3c8: stur            w0, [x3, #0x1f]
    // 0xfba3cc: r1 = Function '<anonymous closure>': static.
    //     0xfba3cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f830] AnonymousClosure: static (0xfba3f4), in [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] ::punchlineDictNotifierProvider (0xfba3a4)
    //     0xfba3d0: ldr             x1, [x1, #0x830]
    // 0xfba3d4: r2 = Null
    //     0xfba3d4: mov             x2, NULL
    // 0xfba3d8: r0 = AllocateClosure()
    //     0xfba3d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfba3dc: mov             x1, x0
    // 0xfba3e0: ldur            x0, [fp, #-8]
    // 0xfba3e4: StoreField: r0->field_1b = r1
    //     0xfba3e4: stur            w1, [x0, #0x1b]
    // 0xfba3e8: LeaveFrame
    //     0xfba3e8: mov             SP, fp
    //     0xfba3ec: ldp             fp, lr, [SP], #0x10
    // 0xfba3f0: ret
    //     0xfba3f0: ret             
  }
  [closure] static PunchlineDictNotifier <anonymous closure>(dynamic, StateNotifierProviderRef<PunchlineDictNotifier, PunchlineDictState>) {
    // ** addr: 0xfba3f4, size: 0xec
    // 0xfba3f4: EnterFrame
    //     0xfba3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xfba3f8: mov             fp, SP
    // 0xfba3fc: AllocStack(0x30)
    //     0xfba3fc: sub             SP, SP, #0x30
    // 0xfba400: SetupParameters([dynamic _ /* r0 */])
    //     0xfba400: ldr             x0, [fp, #0x18]
    //     0xfba404: ldur            w1, [x0, #0x17]
    //     0xfba408: add             x1, x1, HEAP, lsl #32
    //     0xfba40c: stur            x1, [fp, #-8]
    // 0xfba410: CheckStackOverflow
    //     0xfba410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfba414: cmp             SP, x16
    //     0xfba418: b.ls            #0xfba4d8
    // 0xfba41c: r1 = 1
    //     0xfba41c: movz            x1, #0x1
    // 0xfba420: r0 = AllocateContext()
    //     0xfba420: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfba424: mov             x2, x0
    // 0xfba428: ldur            x0, [fp, #-8]
    // 0xfba42c: stur            x2, [fp, #-0x10]
    // 0xfba430: StoreField: r2->field_b = r0
    //     0xfba430: stur            w0, [x2, #0xb]
    // 0xfba434: r1 = <PunchlineDictState>
    //     0xfba434: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f3c0] TypeArguments: <PunchlineDictState>
    //     0xfba438: ldr             x1, [x1, #0x3c0]
    // 0xfba43c: r0 = PunchlineDictNotifier()
    //     0xfba43c: bl              #0xfba828  ; AllocatePunchlineDictNotifierStub -> PunchlineDictNotifier (size=0x24)
    // 0xfba440: mov             x1, x0
    // 0xfba444: ldr             x2, [fp, #0x10]
    // 0xfba448: stur            x0, [fp, #-8]
    // 0xfba44c: r0 = PunchlineDictNotifier()
    //     0xfba44c: bl              #0xfba4e0  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::PunchlineDictNotifier
    // 0xfba450: ldur            x0, [fp, #-8]
    // 0xfba454: ldur            x2, [fp, #-0x10]
    // 0xfba458: StoreField: r2->field_f = r0
    //     0xfba458: stur            w0, [x2, #0xf]
    //     0xfba45c: ldurb           w16, [x2, #-1]
    //     0xfba460: ldurb           w17, [x0, #-1]
    //     0xfba464: and             x16, x17, x16, lsr #2
    //     0xfba468: tst             x16, HEAP, lsr #32
    //     0xfba46c: b.eq            #0xfba474
    //     0xfba470: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfba474: r0 = LoadStaticField(0x1aa0)
    //     0xfba474: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfba478: ldr             x0, [x0, #0x3540]
    // 0xfba47c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfba480: cmp             w0, w16
    // 0xfba484: b.ne            #0xfba494
    // 0xfba488: r2 = authNotifierProvider
    //     0xfba488: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xfba48c: ldr             x2, [x2, #0x7d0]
    // 0xfba490: r0 = InitLateFinalStaticField()
    //     0xfba490: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfba494: ldur            x2, [fp, #-0x10]
    // 0xfba498: r1 = Function '<anonymous closure>': static.
    //     0xfba498: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f838] AnonymousClosure: static (0xfba834), in [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] ::punchlineDictNotifierProvider (0xfba3a4)
    //     0xfba49c: ldr             x1, [x1, #0x838]
    // 0xfba4a0: stur            x0, [fp, #-0x10]
    // 0xfba4a4: r0 = AllocateClosure()
    //     0xfba4a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfba4a8: r16 = <AuthState>
    //     0xfba4a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0xfba4ac: ldr             x16, [x16, #0x7d8]
    // 0xfba4b0: ldr             lr, [fp, #0x10]
    // 0xfba4b4: stp             lr, x16, [SP, #0x10]
    // 0xfba4b8: ldur            x16, [fp, #-0x10]
    // 0xfba4bc: stp             x0, x16, [SP]
    // 0xfba4c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfba4c0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfba4c4: r0 = listen()
    //     0xfba4c4: bl              #0xcd6bb0  ; [package:riverpod/src/framework.dart] ProviderElementBase::listen
    // 0xfba4c8: ldur            x0, [fp, #-8]
    // 0xfba4cc: LeaveFrame
    //     0xfba4cc: mov             SP, fp
    //     0xfba4d0: ldp             fp, lr, [SP], #0x10
    // 0xfba4d4: ret
    //     0xfba4d4: ret             
    // 0xfba4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfba4d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfba4dc: b               #0xfba41c
  }
  [closure] static void <anonymous closure>(dynamic, AuthState?, AuthState) {
    // ** addr: 0xfba834, size: 0xcc
    // 0xfba834: EnterFrame
    //     0xfba834: stp             fp, lr, [SP, #-0x10]!
    //     0xfba838: mov             fp, SP
    // 0xfba83c: AllocStack(0x18)
    //     0xfba83c: sub             SP, SP, #0x18
    // 0xfba840: SetupParameters([dynamic _ /* r0 */])
    //     0xfba840: ldr             x0, [fp, #0x20]
    //     0xfba844: ldur            w1, [x0, #0x17]
    //     0xfba848: add             x1, x1, HEAP, lsl #32
    //     0xfba84c: stur            x1, [fp, #-8]
    // 0xfba850: CheckStackOverflow
    //     0xfba850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfba854: cmp             SP, x16
    //     0xfba858: b.ls            #0xfba8f8
    // 0xfba85c: ldr             x0, [fp, #0x18]
    // 0xfba860: cmp             w0, NULL
    // 0xfba864: b.ne            #0xfba870
    // 0xfba868: r2 = Null
    //     0xfba868: mov             x2, NULL
    // 0xfba86c: b               #0xfba894
    // 0xfba870: LoadField: r2 = r0->field_b
    //     0xfba870: ldur            w2, [x0, #0xb]
    // 0xfba874: DecompressPointer r2
    //     0xfba874: add             x2, x2, HEAP, lsl #32
    // 0xfba878: cmp             w2, NULL
    // 0xfba87c: b.ne            #0xfba888
    // 0xfba880: r0 = Null
    //     0xfba880: mov             x0, NULL
    // 0xfba884: b               #0xfba890
    // 0xfba888: LoadField: r0 = r2->field_7
    //     0xfba888: ldur            w0, [x2, #7]
    // 0xfba88c: DecompressPointer r0
    //     0xfba88c: add             x0, x0, HEAP, lsl #32
    // 0xfba890: mov             x2, x0
    // 0xfba894: ldr             x0, [fp, #0x10]
    // 0xfba898: LoadField: r3 = r0->field_b
    //     0xfba898: ldur            w3, [x0, #0xb]
    // 0xfba89c: DecompressPointer r3
    //     0xfba89c: add             x3, x3, HEAP, lsl #32
    // 0xfba8a0: cmp             w3, NULL
    // 0xfba8a4: b.ne            #0xfba8b0
    // 0xfba8a8: r0 = Null
    //     0xfba8a8: mov             x0, NULL
    // 0xfba8ac: b               #0xfba8b8
    // 0xfba8b0: LoadField: r0 = r3->field_7
    //     0xfba8b0: ldur            w0, [x3, #7]
    // 0xfba8b4: DecompressPointer r0
    //     0xfba8b4: add             x0, x0, HEAP, lsl #32
    // 0xfba8b8: r3 = LoadClassIdInstr(r2)
    //     0xfba8b8: ldur            x3, [x2, #-1]
    //     0xfba8bc: ubfx            x3, x3, #0xc, #0x14
    // 0xfba8c0: stp             x0, x2, [SP]
    // 0xfba8c4: mov             x0, x3
    // 0xfba8c8: mov             lr, x0
    // 0xfba8cc: ldr             lr, [x21, lr, lsl #3]
    // 0xfba8d0: blr             lr
    // 0xfba8d4: tbz             w0, #4, #0xfba8e8
    // 0xfba8d8: ldur            x0, [fp, #-8]
    // 0xfba8dc: LoadField: r1 = r0->field_f
    //     0xfba8dc: ldur            w1, [x0, #0xf]
    // 0xfba8e0: DecompressPointer r1
    //     0xfba8e0: add             x1, x1, HEAP, lsl #32
    // 0xfba8e4: r0 = reload()
    //     0xfba8e4: bl              #0xfba59c  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::reload
    // 0xfba8e8: r0 = Null
    //     0xfba8e8: mov             x0, NULL
    // 0xfba8ec: LeaveFrame
    //     0xfba8ec: mov             SP, fp
    //     0xfba8f0: ldp             fp, lr, [SP], #0x10
    // 0xfba8f4: ret
    //     0xfba8f4: ret             
    // 0xfba8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfba8f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfba8fc: b               #0xfba85c
  }
  static Provider<List<PunchlineItem>> punchlineDictVisibleProvider() {
    // ** addr: 0x13674c0, size: 0x44
    // 0x13674c0: EnterFrame
    //     0x13674c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13674c4: mov             fp, SP
    // 0x13674c8: AllocStack(0x8)
    //     0x13674c8: sub             SP, SP, #8
    // 0x13674cc: r1 = <List<PunchlineItem>>
    //     0x13674cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f400] TypeArguments: <List<PunchlineItem>>
    //     0x13674d0: ldr             x1, [x1, #0x400]
    // 0x13674d4: r0 = Provider()
    //     0x13674d4: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0x13674d8: r1 = Function '<anonymous closure>': static.
    //     0x13674d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f7c8] AnonymousClosure: static (0x1367504), in [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] ::punchlineDictVisibleProvider (0x13674c0)
    //     0x13674dc: ldr             x1, [x1, #0x7c8]
    // 0x13674e0: r2 = Null
    //     0x13674e0: mov             x2, NULL
    // 0x13674e4: stur            x0, [fp, #-8]
    // 0x13674e8: r0 = AllocateClosure()
    //     0x13674e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13674ec: mov             x1, x0
    // 0x13674f0: ldur            x0, [fp, #-8]
    // 0x13674f4: StoreField: r0->field_1b = r1
    //     0x13674f4: stur            w1, [x0, #0x1b]
    // 0x13674f8: LeaveFrame
    //     0x13674f8: mov             SP, fp
    //     0x13674fc: ldp             fp, lr, [SP], #0x10
    // 0x1367500: ret
    //     0x1367500: ret             
  }
  [closure] static List<PunchlineItem> <anonymous closure>(dynamic, ProviderRef<List<PunchlineItem>>) {
    // ** addr: 0x1367504, size: 0xb4
    // 0x1367504: EnterFrame
    //     0x1367504: stp             fp, lr, [SP, #-0x10]!
    //     0x1367508: mov             fp, SP
    // 0x136750c: AllocStack(0x20)
    //     0x136750c: sub             SP, SP, #0x20
    // 0x1367510: CheckStackOverflow
    //     0x1367510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1367514: cmp             SP, x16
    //     0x1367518: b.ls            #0x13675b0
    // 0x136751c: r0 = LoadStaticField(0x20ec)
    //     0x136751c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1367520: ldr             x0, [x0, #0x41d8]
    // 0x1367524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1367528: cmp             w0, w16
    // 0x136752c: b.ne            #0x136753c
    // 0x1367530: r2 = punchlineDictNotifierProvider
    //     0x1367530: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f3b8] Field <::.punchlineDictNotifierProvider>: static late final (offset: 0x20ec)
    //     0x1367534: ldr             x2, [x2, #0x3b8]
    // 0x1367538: r0 = InitLateFinalStaticField()
    //     0x1367538: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x136753c: stur            x0, [fp, #-8]
    // 0x1367540: r16 = <PunchlineDictState>
    //     0x1367540: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3c0] TypeArguments: <PunchlineDictState>
    //     0x1367544: ldr             x16, [x16, #0x3c0]
    // 0x1367548: ldr             lr, [fp, #0x10]
    // 0x136754c: stp             lr, x16, [SP, #8]
    // 0x1367550: str             x0, [SP]
    // 0x1367554: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1367554: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1367558: r0 = watch()
    //     0x1367558: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x136755c: ldur            x1, [fp, #-8]
    // 0x1367560: LoadField: r0 = r1->field_1f
    //     0x1367560: ldur            w0, [x1, #0x1f]
    // 0x1367564: DecompressPointer r0
    //     0x1367564: add             x0, x0, HEAP, lsl #32
    // 0x1367568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136756c: cmp             w0, w16
    // 0x1367570: b.ne            #0x1367580
    // 0x1367574: r2 = notifier
    //     0x1367574: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x1367578: ldr             x2, [x2, #0x328]
    // 0x136757c: r0 = InitLateFinalInstanceField()
    //     0x136757c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1367580: r16 = <PunchlineDictNotifier>
    //     0x1367580: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3c8] TypeArguments: <PunchlineDictNotifier>
    //     0x1367584: ldr             x16, [x16, #0x3c8]
    // 0x1367588: ldr             lr, [fp, #0x10]
    // 0x136758c: stp             lr, x16, [SP, #8]
    // 0x1367590: str             x0, [SP]
    // 0x1367594: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1367594: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1367598: r0 = read()
    //     0x1367598: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x136759c: mov             x1, x0
    // 0x13675a0: r0 = visibleItems()
    //     0x13675a0: bl              #0x13675b8  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::visibleItems
    // 0x13675a4: LeaveFrame
    //     0x13675a4: mov             SP, fp
    //     0x13675a8: ldp             fp, lr, [SP], #0x10
    // 0x13675ac: ret
    //     0x13675ac: ret             
    // 0x13675b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13675b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13675b4: b               #0x136751c
  }
  static FutureProvider<List<String>> punchlineBuiltinCategoriesProvider() {
    // ** addr: 0x1367600, size: 0x50
    // 0x1367600: EnterFrame
    //     0x1367600: stp             fp, lr, [SP, #-0x10]!
    //     0x1367604: mov             fp, SP
    // 0x1367608: AllocStack(0x8)
    //     0x1367608: sub             SP, SP, #8
    // 0x136760c: r1 = <AsyncValue<List<String>>, List<String>>
    //     0x136760c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f7d0] TypeArguments: <AsyncValue<List<String>>, List<String>>
    //     0x1367610: ldr             x1, [x1, #0x7d0]
    // 0x1367614: r0 = FutureProvider()
    //     0x1367614: bl              #0xac0754  ; AllocateFutureProviderStub -> FutureProvider<C1X0> (size=0x24)
    // 0x1367618: mov             x3, x0
    // 0x136761c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1367620: stur            x3, [fp, #-8]
    // 0x1367624: StoreField: r3->field_1f = r0
    //     0x1367624: stur            w0, [x3, #0x1f]
    // 0x1367628: r1 = Function '<anonymous closure>': static.
    //     0x1367628: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f7d8] AnonymousClosure: static (0x1367650), in [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] ::punchlineBuiltinCategoriesProvider (0x1367600)
    //     0x136762c: ldr             x1, [x1, #0x7d8]
    // 0x1367630: r2 = Null
    //     0x1367630: mov             x2, NULL
    // 0x1367634: r0 = AllocateClosure()
    //     0x1367634: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1367638: mov             x1, x0
    // 0x136763c: ldur            x0, [fp, #-8]
    // 0x1367640: StoreField: r0->field_1b = r1
    //     0x1367640: stur            w1, [x0, #0x1b]
    // 0x1367644: LeaveFrame
    //     0x1367644: mov             SP, fp
    //     0x1367648: ldp             fp, lr, [SP], #0x10
    // 0x136764c: ret
    //     0x136764c: ret             
  }
  [closure] static Future<List<String>> <anonymous closure>(dynamic, FutureProviderRef<List<String>>) async {
    // ** addr: 0x1367650, size: 0x14c
    // 0x1367650: EnterFrame
    //     0x1367650: stp             fp, lr, [SP, #-0x10]!
    //     0x1367654: mov             fp, SP
    // 0x1367658: AllocStack(0x88)
    //     0x1367658: sub             SP, SP, #0x88
    // 0x136765c: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x68 */)
    //     0x136765c: stur            NULL, [fp, #-8]
    //     0x1367660: movz            x0, #0
    //     0x1367664: add             x1, fp, w0, sxtw #2
    //     0x1367668: ldr             x1, [x1, #0x18]
    //     0x136766c: add             x2, fp, w0, sxtw #2
    //     0x1367670: ldr             x2, [x2, #0x10]
    //     0x1367674: stur            x2, [fp, #-0x68]
    //     0x1367678: ldur            w3, [x1, #0x17]
    //     0x136767c: add             x3, x3, HEAP, lsl #32
    //     0x1367680: stur            x3, [fp, #-0x60]
    // 0x1367684: CheckStackOverflow
    //     0x1367684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1367688: cmp             SP, x16
    //     0x136768c: b.ls            #0x1367794
    // 0x1367690: InitAsync() -> Future<List<String>>
    //     0x1367690: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0x1367694: ldr             x0, [x0, #0x2b8]
    //     0x1367698: bl              #0xac251c  ; InitAsyncStub
    // 0x136769c: r0 = LoadStaticField(0x1aa0)
    //     0x136769c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13676a0: ldr             x0, [x0, #0x3540]
    // 0x13676a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13676a8: cmp             w0, w16
    // 0x13676ac: b.ne            #0x13676bc
    // 0x13676b0: r2 = authNotifierProvider
    //     0x13676b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x13676b4: ldr             x2, [x2, #0x7d0]
    // 0x13676b8: r0 = InitLateFinalStaticField()
    //     0x13676b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13676bc: stur            x0, [fp, #-0x70]
    // 0x13676c0: r16 = <AuthState>
    //     0x13676c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x13676c4: ldr             x16, [x16, #0x7d8]
    // 0x13676c8: ldur            lr, [fp, #-0x68]
    // 0x13676cc: stp             lr, x16, [SP, #8]
    // 0x13676d0: str             x0, [SP]
    // 0x13676d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13676d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13676d8: r0 = watch()
    //     0x13676d8: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0x13676dc: r16 = <AuthState>
    //     0x13676dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x13676e0: ldr             x16, [x16, #0x7d8]
    // 0x13676e4: ldur            lr, [fp, #-0x68]
    // 0x13676e8: stp             lr, x16, [SP, #8]
    // 0x13676ec: ldur            x16, [fp, #-0x70]
    // 0x13676f0: str             x16, [SP]
    // 0x13676f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13676f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13676f8: r0 = read()
    //     0x13676f8: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x13676fc: LoadField: r1 = r0->field_b
    //     0x13676fc: ldur            w1, [x0, #0xb]
    // 0x1367700: DecompressPointer r1
    //     0x1367700: add             x1, x1, HEAP, lsl #32
    // 0x1367704: cmp             w1, NULL
    // 0x1367708: b.ne            #0x1367724
    // 0x136770c: r1 = <String>
    //     0x136770c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1367710: r2 = const [故事, 小剧场, 游戏, “作”一下, 真心话]
    //     0x1367710: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f3e0] List<String>(5)
    //     0x1367714: ldr             x2, [x2, #0x3e0]
    // 0x1367718: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1367718: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x136771c: r0 = List.from()
    //     0x136771c: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x1367720: r0 = ReturnAsyncNotFuture()
    //     0x1367720: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1367724: r0 = LoadStaticField(0x20e4)
    //     0x1367724: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1367728: ldr             x0, [x0, #0x41c8]
    // 0x136772c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1367730: cmp             w0, w16
    // 0x1367734: b.ne            #0x1367744
    // 0x1367738: r2 = punchlineDictRepositoryProvider
    //     0x1367738: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f548] Field <::.punchlineDictRepositoryProvider>: static late final (offset: 0x20e4)
    //     0x136773c: ldr             x2, [x2, #0x548]
    // 0x1367740: r0 = InitLateFinalStaticField()
    //     0x1367740: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1367744: r16 = <PunchlineDictRepository>
    //     0x1367744: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f550] TypeArguments: <PunchlineDictRepository>
    //     0x1367748: ldr             x16, [x16, #0x550]
    // 0x136774c: ldur            lr, [fp, #-0x68]
    // 0x1367750: stp             lr, x16, [SP, #8]
    // 0x1367754: str             x0, [SP]
    // 0x1367758: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1367758: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136775c: r0 = read()
    //     0x136775c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1367760: mov             x1, x0
    // 0x1367764: r0 = listBuiltinCategories()
    //     0x1367764: bl              #0x136779c  ; [package:yi_shan/features/punchline_dict/data/punchline_dict_repository.dart] PunchlineDictRepository::listBuiltinCategories
    // 0x1367768: mov             x1, x0
    // 0x136776c: stur            x1, [fp, #-0x70]
    // 0x1367770: r0 = Await()
    //     0x1367770: bl              #0xac22d8  ; AwaitStub
    // 0x1367774: r0 = ReturnAsync()
    //     0x1367774: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1367778: sub             SP, fp, #0x88
    // 0x136777c: r1 = <String>
    //     0x136777c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1367780: r2 = const [故事, 小剧场, 游戏, “作”一下, 真心话]
    //     0x1367780: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f3e0] List<String>(5)
    //     0x1367784: ldr             x2, [x2, #0x3e0]
    // 0x1367788: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1367788: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x136778c: r0 = List.from()
    //     0x136778c: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x1367790: r0 = ReturnAsyncNotFuture()
    //     0x1367790: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1367794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1367794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1367798: b               #0x1367690
  }
}

// class id: 274, size: 0x3c, field offset: 0x8
//   const constructor, 
class PunchlineDictState extends Object {

  _ImmutableList<PunchlineItem> field_8;
  _TwoByteString field_c;
  PunchlineSort field_10;
  _ConstSet<String> field_14;
  bool field_18;
  bool field_1c;
  _Mint field_20;
  _Mint field_28;
  _Mint field_30;

  get _ hasMore(/* No info */) {
    // ** addr: 0xfb9150, size: 0x78
    // 0xfb9150: EnterFrame
    //     0xfb9150: stp             fp, lr, [SP, #-0x10]!
    //     0xfb9154: mov             fp, SP
    // 0xfb9158: AllocStack(0x10)
    //     0xfb9158: sub             SP, SP, #0x10
    // 0xfb915c: SetupParameters(PunchlineDictState this /* r1 => r1, fp-0x8 */)
    //     0xfb915c: stur            x1, [fp, #-8]
    // 0xfb9160: CheckStackOverflow
    //     0xfb9160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb9164: cmp             SP, x16
    //     0xfb9168: b.ls            #0xfb91c0
    // 0xfb916c: LoadField: r0 = r1->field_7
    //     0xfb916c: ldur            w0, [x1, #7]
    // 0xfb9170: DecompressPointer r0
    //     0xfb9170: add             x0, x0, HEAP, lsl #32
    // 0xfb9174: r2 = LoadClassIdInstr(r0)
    //     0xfb9174: ldur            x2, [x0, #-1]
    //     0xfb9178: ubfx            x2, x2, #0xc, #0x14
    // 0xfb917c: str             x0, [SP]
    // 0xfb9180: mov             x0, x2
    // 0xfb9184: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xfb9184: movz            x17, #0x66a6
    //     0xfb9188: movk            x17, #0x1, lsl #16
    //     0xfb918c: add             lr, x0, x17
    //     0xfb9190: ldr             lr, [x21, lr, lsl #3]
    //     0xfb9194: blr             lr
    // 0xfb9198: ldur            x1, [fp, #-8]
    // 0xfb919c: LoadField: r2 = r1->field_1f
    //     0xfb919c: ldur            x2, [x1, #0x1f]
    // 0xfb91a0: r1 = LoadInt32Instr(r0)
    //     0xfb91a0: sbfx            x1, x0, #1, #0x1f
    // 0xfb91a4: cmp             x1, x2
    // 0xfb91a8: r16 = true
    //     0xfb91a8: add             x16, NULL, #0x20  ; true
    // 0xfb91ac: r17 = false
    //     0xfb91ac: add             x17, NULL, #0x30  ; false
    // 0xfb91b0: csel            x0, x16, x17, lt
    // 0xfb91b4: LeaveFrame
    //     0xfb91b4: mov             SP, fp
    //     0xfb91b8: ldp             fp, lr, [SP], #0x10
    // 0xfb91bc: ret
    //     0xfb91bc: ret             
    // 0xfb91c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb91c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb91c4: b               #0xfb916c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xfb9dfc, size: 0x4d4
    // 0xfb9dfc: EnterFrame
    //     0xfb9dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xfb9e00: mov             fp, SP
    // 0xfb9e04: AllocStack(0x48)
    //     0xfb9e04: sub             SP, SP, #0x48
    // 0xfb9e08: SetupParameters({dynamic activeTab = Null /* r3 */, dynamic clearLoadError = false /* r5 */, dynamic expandedIds = Null /* r6 */, dynamic isLoading = Null /* r7 */, dynamic isLoadingMore = Null /* r8 */, dynamic items = Null /* r9 */, dynamic loadError = Null /* r10 */, dynamic page = Null /* r11 */, dynamic sort = Null /* r12 */, dynamic total = Null /* r0 */})
    //     0xfb9e08: ldur            w0, [x4, #0x13]
    //     0xfb9e0c: ldur            w2, [x4, #0x1f]
    //     0xfb9e10: add             x2, x2, HEAP, lsl #32
    //     0xfb9e14: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f588] "activeTab"
    //     0xfb9e18: ldr             x16, [x16, #0x588]
    //     0xfb9e1c: cmp             w2, w16
    //     0xfb9e20: b.ne            #0xfb9e44
    //     0xfb9e24: ldur            w2, [x4, #0x23]
    //     0xfb9e28: add             x2, x2, HEAP, lsl #32
    //     0xfb9e2c: sub             w3, w0, w2
    //     0xfb9e30: add             x2, fp, w3, sxtw #2
    //     0xfb9e34: ldr             x2, [x2, #8]
    //     0xfb9e38: mov             x3, x2
    //     0xfb9e3c: movz            x2, #0x1
    //     0xfb9e40: b               #0xfb9e4c
    //     0xfb9e44: mov             x3, NULL
    //     0xfb9e48: movz            x2, #0
    //     0xfb9e4c: lsl             x5, x2, #1
    //     0xfb9e50: lsl             w6, w5, #1
    //     0xfb9e54: add             w7, w6, #8
    //     0xfb9e58: add             x16, x4, w7, sxtw #1
    //     0xfb9e5c: ldur            w8, [x16, #0xf]
    //     0xfb9e60: add             x8, x8, HEAP, lsl #32
    //     0xfb9e64: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f590] "clearLoadError"
    //     0xfb9e68: ldr             x16, [x16, #0x590]
    //     0xfb9e6c: cmp             w8, w16
    //     0xfb9e70: b.ne            #0xfb9ea4
    //     0xfb9e74: add             w2, w6, #0xa
    //     0xfb9e78: add             x16, x4, w2, sxtw #1
    //     0xfb9e7c: ldur            w6, [x16, #0xf]
    //     0xfb9e80: add             x6, x6, HEAP, lsl #32
    //     0xfb9e84: sub             w2, w0, w6
    //     0xfb9e88: add             x6, fp, w2, sxtw #2
    //     0xfb9e8c: ldr             x6, [x6, #8]
    //     0xfb9e90: add             w2, w5, #2
    //     0xfb9e94: sbfx            x5, x2, #1, #0x1f
    //     0xfb9e98: mov             x2, x5
    //     0xfb9e9c: mov             x5, x6
    //     0xfb9ea0: b               #0xfb9ea8
    //     0xfb9ea4: add             x5, NULL, #0x30  ; false
    //     0xfb9ea8: lsl             x6, x2, #1
    //     0xfb9eac: lsl             w7, w6, #1
    //     0xfb9eb0: add             w8, w7, #8
    //     0xfb9eb4: add             x16, x4, w8, sxtw #1
    //     0xfb9eb8: ldur            w9, [x16, #0xf]
    //     0xfb9ebc: add             x9, x9, HEAP, lsl #32
    //     0xfb9ec0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f598] "expandedIds"
    //     0xfb9ec4: ldr             x16, [x16, #0x598]
    //     0xfb9ec8: cmp             w9, w16
    //     0xfb9ecc: b.ne            #0xfb9f00
    //     0xfb9ed0: add             w2, w7, #0xa
    //     0xfb9ed4: add             x16, x4, w2, sxtw #1
    //     0xfb9ed8: ldur            w7, [x16, #0xf]
    //     0xfb9edc: add             x7, x7, HEAP, lsl #32
    //     0xfb9ee0: sub             w2, w0, w7
    //     0xfb9ee4: add             x7, fp, w2, sxtw #2
    //     0xfb9ee8: ldr             x7, [x7, #8]
    //     0xfb9eec: add             w2, w6, #2
    //     0xfb9ef0: sbfx            x6, x2, #1, #0x1f
    //     0xfb9ef4: mov             x2, x6
    //     0xfb9ef8: mov             x6, x7
    //     0xfb9efc: b               #0xfb9f04
    //     0xfb9f00: mov             x6, NULL
    //     0xfb9f04: lsl             x7, x2, #1
    //     0xfb9f08: lsl             w8, w7, #1
    //     0xfb9f0c: add             w9, w8, #8
    //     0xfb9f10: add             x16, x4, w9, sxtw #1
    //     0xfb9f14: ldur            w10, [x16, #0xf]
    //     0xfb9f18: add             x10, x10, HEAP, lsl #32
    //     0xfb9f1c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xfb9f20: ldr             x16, [x16, #0x98]
    //     0xfb9f24: cmp             w10, w16
    //     0xfb9f28: b.ne            #0xfb9f5c
    //     0xfb9f2c: add             w2, w8, #0xa
    //     0xfb9f30: add             x16, x4, w2, sxtw #1
    //     0xfb9f34: ldur            w8, [x16, #0xf]
    //     0xfb9f38: add             x8, x8, HEAP, lsl #32
    //     0xfb9f3c: sub             w2, w0, w8
    //     0xfb9f40: add             x8, fp, w2, sxtw #2
    //     0xfb9f44: ldr             x8, [x8, #8]
    //     0xfb9f48: add             w2, w7, #2
    //     0xfb9f4c: sbfx            x7, x2, #1, #0x1f
    //     0xfb9f50: mov             x2, x7
    //     0xfb9f54: mov             x7, x8
    //     0xfb9f58: b               #0xfb9f60
    //     0xfb9f5c: mov             x7, NULL
    //     0xfb9f60: lsl             x8, x2, #1
    //     0xfb9f64: lsl             w9, w8, #1
    //     0xfb9f68: add             w10, w9, #8
    //     0xfb9f6c: add             x16, x4, w10, sxtw #1
    //     0xfb9f70: ldur            w11, [x16, #0xf]
    //     0xfb9f74: add             x11, x11, HEAP, lsl #32
    //     0xfb9f78: add             x16, PP, #0x11, lsl #12  ; [pp+0x110a0] "isLoadingMore"
    //     0xfb9f7c: ldr             x16, [x16, #0xa0]
    //     0xfb9f80: cmp             w11, w16
    //     0xfb9f84: b.ne            #0xfb9fb8
    //     0xfb9f88: add             w2, w9, #0xa
    //     0xfb9f8c: add             x16, x4, w2, sxtw #1
    //     0xfb9f90: ldur            w9, [x16, #0xf]
    //     0xfb9f94: add             x9, x9, HEAP, lsl #32
    //     0xfb9f98: sub             w2, w0, w9
    //     0xfb9f9c: add             x9, fp, w2, sxtw #2
    //     0xfb9fa0: ldr             x9, [x9, #8]
    //     0xfb9fa4: add             w2, w8, #2
    //     0xfb9fa8: sbfx            x8, x2, #1, #0x1f
    //     0xfb9fac: mov             x2, x8
    //     0xfb9fb0: mov             x8, x9
    //     0xfb9fb4: b               #0xfb9fbc
    //     0xfb9fb8: mov             x8, NULL
    //     0xfb9fbc: lsl             x9, x2, #1
    //     0xfb9fc0: lsl             w10, w9, #1
    //     0xfb9fc4: add             w11, w10, #8
    //     0xfb9fc8: add             x16, x4, w11, sxtw #1
    //     0xfb9fcc: ldur            w12, [x16, #0xf]
    //     0xfb9fd0: add             x12, x12, HEAP, lsl #32
    //     0xfb9fd4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xfb9fd8: ldr             x16, [x16, #0x100]
    //     0xfb9fdc: cmp             w12, w16
    //     0xfb9fe0: b.ne            #0xfba014
    //     0xfb9fe4: add             w2, w10, #0xa
    //     0xfb9fe8: add             x16, x4, w2, sxtw #1
    //     0xfb9fec: ldur            w10, [x16, #0xf]
    //     0xfb9ff0: add             x10, x10, HEAP, lsl #32
    //     0xfb9ff4: sub             w2, w0, w10
    //     0xfb9ff8: add             x10, fp, w2, sxtw #2
    //     0xfb9ffc: ldr             x10, [x10, #8]
    //     0xfba000: add             w2, w9, #2
    //     0xfba004: sbfx            x9, x2, #1, #0x1f
    //     0xfba008: mov             x2, x9
    //     0xfba00c: mov             x9, x10
    //     0xfba010: b               #0xfba018
    //     0xfba014: mov             x9, NULL
    //     0xfba018: lsl             x10, x2, #1
    //     0xfba01c: lsl             w11, w10, #1
    //     0xfba020: add             w12, w11, #8
    //     0xfba024: add             x16, x4, w12, sxtw #1
    //     0xfba028: ldur            w13, [x16, #0xf]
    //     0xfba02c: add             x13, x13, HEAP, lsl #32
    //     0xfba030: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5a0] "loadError"
    //     0xfba034: ldr             x16, [x16, #0x5a0]
    //     0xfba038: cmp             w13, w16
    //     0xfba03c: b.ne            #0xfba070
    //     0xfba040: add             w2, w11, #0xa
    //     0xfba044: add             x16, x4, w2, sxtw #1
    //     0xfba048: ldur            w11, [x16, #0xf]
    //     0xfba04c: add             x11, x11, HEAP, lsl #32
    //     0xfba050: sub             w2, w0, w11
    //     0xfba054: add             x11, fp, w2, sxtw #2
    //     0xfba058: ldr             x11, [x11, #8]
    //     0xfba05c: add             w2, w10, #2
    //     0xfba060: sbfx            x10, x2, #1, #0x1f
    //     0xfba064: mov             x2, x10
    //     0xfba068: mov             x10, x11
    //     0xfba06c: b               #0xfba074
    //     0xfba070: mov             x10, NULL
    //     0xfba074: lsl             x11, x2, #1
    //     0xfba078: lsl             w12, w11, #1
    //     0xfba07c: add             w13, w12, #8
    //     0xfba080: add             x16, x4, w13, sxtw #1
    //     0xfba084: ldur            w14, [x16, #0xf]
    //     0xfba088: add             x14, x14, HEAP, lsl #32
    //     0xfba08c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xfba090: ldr             x16, [x16, #0xd0]
    //     0xfba094: cmp             w14, w16
    //     0xfba098: b.ne            #0xfba0cc
    //     0xfba09c: add             w2, w12, #0xa
    //     0xfba0a0: add             x16, x4, w2, sxtw #1
    //     0xfba0a4: ldur            w12, [x16, #0xf]
    //     0xfba0a8: add             x12, x12, HEAP, lsl #32
    //     0xfba0ac: sub             w2, w0, w12
    //     0xfba0b0: add             x12, fp, w2, sxtw #2
    //     0xfba0b4: ldr             x12, [x12, #8]
    //     0xfba0b8: add             w2, w11, #2
    //     0xfba0bc: sbfx            x11, x2, #1, #0x1f
    //     0xfba0c0: mov             x2, x11
    //     0xfba0c4: mov             x11, x12
    //     0xfba0c8: b               #0xfba0d0
    //     0xfba0cc: mov             x11, NULL
    //     0xfba0d0: lsl             x12, x2, #1
    //     0xfba0d4: lsl             w13, w12, #1
    //     0xfba0d8: add             w14, w13, #8
    //     0xfba0dc: add             x16, x4, w14, sxtw #1
    //     0xfba0e0: ldur            w19, [x16, #0xf]
    //     0xfba0e4: add             x19, x19, HEAP, lsl #32
    //     0xfba0e8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2be60] "sort"
    //     0xfba0ec: ldr             x16, [x16, #0xe60]
    //     0xfba0f0: cmp             w19, w16
    //     0xfba0f4: b.ne            #0xfba128
    //     0xfba0f8: add             w2, w13, #0xa
    //     0xfba0fc: add             x16, x4, w2, sxtw #1
    //     0xfba100: ldur            w13, [x16, #0xf]
    //     0xfba104: add             x13, x13, HEAP, lsl #32
    //     0xfba108: sub             w2, w0, w13
    //     0xfba10c: add             x13, fp, w2, sxtw #2
    //     0xfba110: ldr             x13, [x13, #8]
    //     0xfba114: add             w2, w12, #2
    //     0xfba118: sbfx            x12, x2, #1, #0x1f
    //     0xfba11c: mov             x2, x12
    //     0xfba120: mov             x12, x13
    //     0xfba124: b               #0xfba12c
    //     0xfba128: mov             x12, NULL
    //     0xfba12c: lsl             x13, x2, #1
    //     0xfba130: lsl             w2, w13, #1
    //     0xfba134: add             w13, w2, #8
    //     0xfba138: add             x16, x4, w13, sxtw #1
    //     0xfba13c: ldur            w14, [x16, #0xf]
    //     0xfba140: add             x14, x14, HEAP, lsl #32
    //     0xfba144: add             x16, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xfba148: ldr             x16, [x16, #0xc0]
    //     0xfba14c: cmp             w14, w16
    //     0xfba150: b.ne            #0xfba174
    //     0xfba154: add             w13, w2, #0xa
    //     0xfba158: add             x16, x4, w13, sxtw #1
    //     0xfba15c: ldur            w2, [x16, #0xf]
    //     0xfba160: add             x2, x2, HEAP, lsl #32
    //     0xfba164: sub             w4, w0, w2
    //     0xfba168: add             x0, fp, w4, sxtw #2
    //     0xfba16c: ldr             x0, [x0, #8]
    //     0xfba170: b               #0xfba178
    //     0xfba174: mov             x0, NULL
    // 0xfba178: cmp             w9, NULL
    // 0xfba17c: b.ne            #0xfba18c
    // 0xfba180: LoadField: r2 = r1->field_7
    //     0xfba180: ldur            w2, [x1, #7]
    // 0xfba184: DecompressPointer r2
    //     0xfba184: add             x2, x2, HEAP, lsl #32
    // 0xfba188: b               #0xfba190
    // 0xfba18c: mov             x2, x9
    // 0xfba190: stur            x2, [fp, #-0x48]
    // 0xfba194: cmp             w3, NULL
    // 0xfba198: b.ne            #0xfba1a4
    // 0xfba19c: LoadField: r3 = r1->field_b
    //     0xfba19c: ldur            w3, [x1, #0xb]
    // 0xfba1a0: DecompressPointer r3
    //     0xfba1a0: add             x3, x3, HEAP, lsl #32
    // 0xfba1a4: stur            x3, [fp, #-0x40]
    // 0xfba1a8: cmp             w12, NULL
    // 0xfba1ac: b.ne            #0xfba1bc
    // 0xfba1b0: LoadField: r4 = r1->field_f
    //     0xfba1b0: ldur            w4, [x1, #0xf]
    // 0xfba1b4: DecompressPointer r4
    //     0xfba1b4: add             x4, x4, HEAP, lsl #32
    // 0xfba1b8: b               #0xfba1c0
    // 0xfba1bc: mov             x4, x12
    // 0xfba1c0: stur            x4, [fp, #-0x38]
    // 0xfba1c4: cmp             w6, NULL
    // 0xfba1c8: b.ne            #0xfba1d4
    // 0xfba1cc: LoadField: r6 = r1->field_13
    //     0xfba1cc: ldur            w6, [x1, #0x13]
    // 0xfba1d0: DecompressPointer r6
    //     0xfba1d0: add             x6, x6, HEAP, lsl #32
    // 0xfba1d4: stur            x6, [fp, #-0x30]
    // 0xfba1d8: cmp             w7, NULL
    // 0xfba1dc: b.ne            #0xfba1e8
    // 0xfba1e0: ArrayLoad: r7 = r1[0]  ; List_4
    //     0xfba1e0: ldur            w7, [x1, #0x17]
    // 0xfba1e4: DecompressPointer r7
    //     0xfba1e4: add             x7, x7, HEAP, lsl #32
    // 0xfba1e8: stur            x7, [fp, #-0x28]
    // 0xfba1ec: cmp             w8, NULL
    // 0xfba1f0: b.ne            #0xfba1fc
    // 0xfba1f4: LoadField: r8 = r1->field_1b
    //     0xfba1f4: ldur            w8, [x1, #0x1b]
    // 0xfba1f8: DecompressPointer r8
    //     0xfba1f8: add             x8, x8, HEAP, lsl #32
    // 0xfba1fc: stur            x8, [fp, #-0x20]
    // 0xfba200: cmp             w0, NULL
    // 0xfba204: b.ne            #0xfba210
    // 0xfba208: LoadField: r0 = r1->field_1f
    //     0xfba208: ldur            x0, [x1, #0x1f]
    // 0xfba20c: b               #0xfba220
    // 0xfba210: r9 = LoadInt32Instr(r0)
    //     0xfba210: sbfx            x9, x0, #1, #0x1f
    //     0xfba214: tbz             w0, #0, #0xfba21c
    //     0xfba218: ldur            x9, [x0, #7]
    // 0xfba21c: mov             x0, x9
    // 0xfba220: stur            x0, [fp, #-0x18]
    // 0xfba224: cmp             w11, NULL
    // 0xfba228: b.ne            #0xfba234
    // 0xfba22c: LoadField: r9 = r1->field_27
    //     0xfba22c: ldur            x9, [x1, #0x27]
    // 0xfba230: b               #0xfba240
    // 0xfba234: r9 = LoadInt32Instr(r11)
    //     0xfba234: sbfx            x9, x11, #1, #0x1f
    //     0xfba238: tbz             w11, #0, #0xfba240
    //     0xfba23c: ldur            x9, [x11, #7]
    // 0xfba240: stur            x9, [fp, #-0x10]
    // 0xfba244: tbnz            w5, #4, #0xfba250
    // 0xfba248: r1 = Null
    //     0xfba248: mov             x1, NULL
    // 0xfba24c: b               #0xfba26c
    // 0xfba250: cmp             w10, NULL
    // 0xfba254: b.ne            #0xfba268
    // 0xfba258: LoadField: r5 = r1->field_37
    //     0xfba258: ldur            w5, [x1, #0x37]
    // 0xfba25c: DecompressPointer r5
    //     0xfba25c: add             x5, x5, HEAP, lsl #32
    // 0xfba260: mov             x1, x5
    // 0xfba264: b               #0xfba26c
    // 0xfba268: mov             x1, x10
    // 0xfba26c: stur            x1, [fp, #-8]
    // 0xfba270: r0 = PunchlineDictState()
    //     0xfba270: bl              #0xfba2d0  ; AllocatePunchlineDictStateStub -> PunchlineDictState (size=0x3c)
    // 0xfba274: ldur            x1, [fp, #-0x48]
    // 0xfba278: StoreField: r0->field_7 = r1
    //     0xfba278: stur            w1, [x0, #7]
    // 0xfba27c: ldur            x1, [fp, #-0x40]
    // 0xfba280: StoreField: r0->field_b = r1
    //     0xfba280: stur            w1, [x0, #0xb]
    // 0xfba284: ldur            x1, [fp, #-0x38]
    // 0xfba288: StoreField: r0->field_f = r1
    //     0xfba288: stur            w1, [x0, #0xf]
    // 0xfba28c: ldur            x1, [fp, #-0x30]
    // 0xfba290: StoreField: r0->field_13 = r1
    //     0xfba290: stur            w1, [x0, #0x13]
    // 0xfba294: ldur            x1, [fp, #-0x28]
    // 0xfba298: ArrayStore: r0[0] = r1  ; List_4
    //     0xfba298: stur            w1, [x0, #0x17]
    // 0xfba29c: ldur            x1, [fp, #-0x20]
    // 0xfba2a0: StoreField: r0->field_1b = r1
    //     0xfba2a0: stur            w1, [x0, #0x1b]
    // 0xfba2a4: ldur            x1, [fp, #-0x18]
    // 0xfba2a8: StoreField: r0->field_1f = r1
    //     0xfba2a8: stur            x1, [x0, #0x1f]
    // 0xfba2ac: ldur            x1, [fp, #-0x10]
    // 0xfba2b0: StoreField: r0->field_27 = r1
    //     0xfba2b0: stur            x1, [x0, #0x27]
    // 0xfba2b4: r1 = 50
    //     0xfba2b4: movz            x1, #0x32
    // 0xfba2b8: StoreField: r0->field_2f = r1
    //     0xfba2b8: stur            x1, [x0, #0x2f]
    // 0xfba2bc: ldur            x1, [fp, #-8]
    // 0xfba2c0: StoreField: r0->field_37 = r1
    //     0xfba2c0: stur            w1, [x0, #0x37]
    // 0xfba2c4: LeaveFrame
    //     0xfba2c4: mov             SP, fp
    //     0xfba2c8: ldp             fp, lr, [SP], #0x10
    // 0xfba2cc: ret
    //     0xfba2cc: ret             
  }
}

// class id: 5860, size: 0x24, field offset: 0x20
class PunchlineDictNotifier extends StateNotifier<dynamic> {

  _ loadMore(/* No info */) async {
    // ** addr: 0xfb8ce8, size: 0x3b0
    // 0xfb8ce8: EnterFrame
    //     0xfb8ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xfb8cec: mov             fp, SP
    // 0xfb8cf0: AllocStack(0x108)
    //     0xfb8cf0: sub             SP, SP, #0x108
    // 0xfb8cf4: SetupParameters(PunchlineDictNotifier this /* r1 => r1, fp-0xa0 */)
    //     0xfb8cf4: stur            NULL, [fp, #-8]
    //     0xfb8cf8: stur            x1, [fp, #-0xa0]
    // 0xfb8cfc: CheckStackOverflow
    //     0xfb8cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb8d00: cmp             SP, x16
    //     0xfb8d04: b.ls            #0xfb9090
    // 0xfb8d08: InitAsync() -> Future<void?>
    //     0xfb8d08: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfb8d0c: bl              #0xac251c  ; InitAsyncStub
    // 0xfb8d10: ldur            x1, [fp, #-0xa0]
    // 0xfb8d14: LoadField: r2 = r1->field_1b
    //     0xfb8d14: ldur            w2, [x1, #0x1b]
    // 0xfb8d18: DecompressPointer r2
    //     0xfb8d18: add             x2, x2, HEAP, lsl #32
    // 0xfb8d1c: stur            x2, [fp, #-0xa8]
    // 0xfb8d20: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfb8d20: ldur            w0, [x2, #0x17]
    // 0xfb8d24: DecompressPointer r0
    //     0xfb8d24: add             x0, x0, HEAP, lsl #32
    // 0xfb8d28: tbz             w0, #4, #0xfb8d7c
    // 0xfb8d2c: LoadField: r0 = r2->field_1b
    //     0xfb8d2c: ldur            w0, [x2, #0x1b]
    // 0xfb8d30: DecompressPointer r0
    //     0xfb8d30: add             x0, x0, HEAP, lsl #32
    // 0xfb8d34: tbz             w0, #4, #0xfb8d7c
    // 0xfb8d38: LoadField: r0 = r2->field_7
    //     0xfb8d38: ldur            w0, [x2, #7]
    // 0xfb8d3c: DecompressPointer r0
    //     0xfb8d3c: add             x0, x0, HEAP, lsl #32
    // 0xfb8d40: r3 = LoadClassIdInstr(r0)
    //     0xfb8d40: ldur            x3, [x0, #-1]
    //     0xfb8d44: ubfx            x3, x3, #0xc, #0x14
    // 0xfb8d48: str             x0, [SP]
    // 0xfb8d4c: mov             x0, x3
    // 0xfb8d50: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xfb8d50: movz            x17, #0x66a6
    //     0xfb8d54: movk            x17, #0x1, lsl #16
    //     0xfb8d58: add             lr, x0, x17
    //     0xfb8d5c: ldr             lr, [x21, lr, lsl #3]
    //     0xfb8d60: blr             lr
    // 0xfb8d64: mov             x1, x0
    // 0xfb8d68: ldur            x0, [fp, #-0xa8]
    // 0xfb8d6c: LoadField: r2 = r0->field_1f
    //     0xfb8d6c: ldur            x2, [x0, #0x1f]
    // 0xfb8d70: r0 = LoadInt32Instr(r1)
    //     0xfb8d70: sbfx            x0, x1, #1, #0x1f
    // 0xfb8d74: cmp             x0, x2
    // 0xfb8d78: b.lt            #0xfb8d84
    // 0xfb8d7c: r0 = Null
    //     0xfb8d7c: mov             x0, NULL
    // 0xfb8d80: r0 = ReturnAsyncNotFuture()
    //     0xfb8d80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb8d84: ldur            x1, [fp, #-0xa0]
    // 0xfb8d88: LoadField: r0 = r1->field_1f
    //     0xfb8d88: ldur            w0, [x1, #0x1f]
    // 0xfb8d8c: DecompressPointer r0
    //     0xfb8d8c: add             x0, x0, HEAP, lsl #32
    // 0xfb8d90: stur            x0, [fp, #-0xa8]
    // 0xfb8d94: r0 = LoadStaticField(0x1aa0)
    //     0xfb8d94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb8d98: ldr             x0, [x0, #0x3540]
    // 0xfb8d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8da0: cmp             w0, w16
    // 0xfb8da4: b.ne            #0xfb8db4
    // 0xfb8da8: r2 = authNotifierProvider
    //     0xfb8da8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xfb8dac: ldr             x2, [x2, #0x7d0]
    // 0xfb8db0: r0 = InitLateFinalStaticField()
    //     0xfb8db0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb8db4: r16 = <AuthState>
    //     0xfb8db4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0xfb8db8: ldr             x16, [x16, #0x7d8]
    // 0xfb8dbc: ldur            lr, [fp, #-0xa8]
    // 0xfb8dc0: stp             lr, x16, [SP, #8]
    // 0xfb8dc4: str             x0, [SP]
    // 0xfb8dc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb8dc8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb8dcc: r0 = read()
    //     0xfb8dcc: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xfb8dd0: LoadField: r1 = r0->field_b
    //     0xfb8dd0: ldur            w1, [x0, #0xb]
    // 0xfb8dd4: DecompressPointer r1
    //     0xfb8dd4: add             x1, x1, HEAP, lsl #32
    // 0xfb8dd8: cmp             w1, NULL
    // 0xfb8ddc: b.ne            #0xfb8de8
    // 0xfb8de0: r0 = Null
    //     0xfb8de0: mov             x0, NULL
    // 0xfb8de4: r0 = ReturnAsyncNotFuture()
    //     0xfb8de4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb8de8: ldur            x0, [fp, #-0xa0]
    // 0xfb8dec: LoadField: r1 = r0->field_1b
    //     0xfb8dec: ldur            w1, [x0, #0x1b]
    // 0xfb8df0: DecompressPointer r1
    //     0xfb8df0: add             x1, x1, HEAP, lsl #32
    // 0xfb8df4: r16 = true
    //     0xfb8df4: add             x16, NULL, #0x20  ; true
    // 0xfb8df8: str             x16, [SP]
    // 0xfb8dfc: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0xfb8dfc: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0xfb8e00: ldr             x4, [x4, #0x6c8]
    // 0xfb8e04: r0 = copyWith()
    //     0xfb8e04: bl              #0xfb9dfc  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictState::copyWith
    // 0xfb8e08: ldur            x1, [fp, #-0xa0]
    // 0xfb8e0c: mov             x2, x0
    // 0xfb8e10: r0 = state=()
    //     0xfb8e10: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xfb8e14: ldur            x1, [fp, #-0xa0]
    // 0xfb8e18: r1 = 1
    //     0xfb8e18: movz            x1, #0x1
    // 0xfb8e1c: r0 = AllocateContext()
    //     0xfb8e1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb8e20: ldur            x1, [fp, #-0xa0]
    // 0xfb8e24: stur            x0, [fp, #-0xb8]
    // 0xfb8e28: LoadField: r2 = r1->field_1b
    //     0xfb8e28: ldur            w2, [x1, #0x1b]
    // 0xfb8e2c: DecompressPointer r2
    //     0xfb8e2c: add             x2, x2, HEAP, lsl #32
    // 0xfb8e30: LoadField: r3 = r2->field_f
    //     0xfb8e30: ldur            w3, [x2, #0xf]
    // 0xfb8e34: DecompressPointer r3
    //     0xfb8e34: add             x3, x3, HEAP, lsl #32
    // 0xfb8e38: r16 = Instance_PunchlineSort
    //     0xfb8e38: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!PunchlineSort@158dba1
    //     0xfb8e3c: ldr             x16, [x16, #0x470]
    // 0xfb8e40: cmp             w3, w16
    // 0xfb8e44: b.ne            #0xfb8e54
    // 0xfb8e48: r3 = "trending"
    //     0xfb8e48: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f620] "trending"
    //     0xfb8e4c: ldr             x3, [x3, #0x620]
    // 0xfb8e50: b               #0xfb8e5c
    // 0xfb8e54: r3 = "latest"
    //     0xfb8e54: add             x3, PP, #0x35, lsl #12  ; [pp+0x35e20] "latest"
    //     0xfb8e58: ldr             x3, [x3, #0xe20]
    // 0xfb8e5c: stur            x3, [fp, #-0xb0]
    // 0xfb8e60: r0 = LoadStaticField(0x20e4)
    //     0xfb8e60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb8e64: ldr             x0, [x0, #0x41c8]
    // 0xfb8e68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb8e6c: cmp             w0, w16
    // 0xfb8e70: b.ne            #0xfb8e80
    // 0xfb8e74: r2 = punchlineDictRepositoryProvider
    //     0xfb8e74: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f548] Field <::.punchlineDictRepositoryProvider>: static late final (offset: 0x20e4)
    //     0xfb8e78: ldr             x2, [x2, #0x548]
    // 0xfb8e7c: r0 = InitLateFinalStaticField()
    //     0xfb8e7c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb8e80: r16 = <PunchlineDictRepository>
    //     0xfb8e80: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f550] TypeArguments: <PunchlineDictRepository>
    //     0xfb8e84: ldr             x16, [x16, #0x550]
    // 0xfb8e88: ldur            lr, [fp, #-0xa8]
    // 0xfb8e8c: stp             lr, x16, [SP, #8]
    // 0xfb8e90: str             x0, [SP]
    // 0xfb8e94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb8e94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb8e98: r0 = read()
    //     0xfb8e98: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xfb8e9c: mov             x4, x0
    // 0xfb8ea0: ldur            x0, [fp, #-0xa0]
    // 0xfb8ea4: stur            x4, [fp, #-0xc8]
    // 0xfb8ea8: LoadField: r1 = r0->field_1b
    //     0xfb8ea8: ldur            w1, [x0, #0x1b]
    // 0xfb8eac: DecompressPointer r1
    //     0xfb8eac: add             x1, x1, HEAP, lsl #32
    // 0xfb8eb0: LoadField: r6 = r1->field_b
    //     0xfb8eb0: ldur            w6, [x1, #0xb]
    // 0xfb8eb4: DecompressPointer r6
    //     0xfb8eb4: add             x6, x6, HEAP, lsl #32
    // 0xfb8eb8: stur            x6, [fp, #-0xa8]
    // 0xfb8ebc: LoadField: r2 = r1->field_27
    //     0xfb8ebc: ldur            x2, [x1, #0x27]
    // 0xfb8ec0: add             x7, x2, #1
    // 0xfb8ec4: mov             x1, x4
    // 0xfb8ec8: mov             x2, x7
    // 0xfb8ecc: ldur            x3, [fp, #-0xb0]
    // 0xfb8ed0: mov             x5, x6
    // 0xfb8ed4: stur            x7, [fp, #-0xc0]
    // 0xfb8ed8: r0 = listEntries()
    //     0xfb8ed8: bl              #0xfb91c8  ; [package:yi_shan/features/punchline_dict/data/punchline_dict_repository.dart] PunchlineDictRepository::listEntries
    // 0xfb8edc: mov             x1, x0
    // 0xfb8ee0: stur            x1, [fp, #-0xd0]
    // 0xfb8ee4: r0 = Await()
    //     0xfb8ee4: bl              #0xac22d8  ; AwaitStub
    // 0xfb8ee8: mov             x3, x0
    // 0xfb8eec: ldur            x0, [fp, #-0xa0]
    // 0xfb8ef0: stur            x3, [fp, #-0xd8]
    // 0xfb8ef4: LoadField: r1 = r0->field_1b
    //     0xfb8ef4: ldur            w1, [x0, #0x1b]
    // 0xfb8ef8: DecompressPointer r1
    //     0xfb8ef8: add             x1, x1, HEAP, lsl #32
    // 0xfb8efc: LoadField: r4 = r1->field_7
    //     0xfb8efc: ldur            w4, [x1, #7]
    // 0xfb8f00: DecompressPointer r4
    //     0xfb8f00: add             x4, x4, HEAP, lsl #32
    // 0xfb8f04: stur            x4, [fp, #-0xd0]
    // 0xfb8f08: r1 = Function '<anonymous closure>':.
    //     0xfb8f08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f850] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xfb8f0c: ldr             x1, [x1, #0x850]
    // 0xfb8f10: r2 = Null
    //     0xfb8f10: mov             x2, NULL
    // 0xfb8f14: r0 = AllocateClosure()
    //     0xfb8f14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb8f18: r16 = <String>
    //     0xfb8f18: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xfb8f1c: ldur            lr, [fp, #-0xd0]
    // 0xfb8f20: stp             lr, x16, [SP, #8]
    // 0xfb8f24: str             x0, [SP]
    // 0xfb8f28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb8f28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb8f2c: r0 = map()
    //     0xfb8f2c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xfb8f30: mov             x1, x0
    // 0xfb8f34: r0 = toSet()
    //     0xfb8f34: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0xfb8f38: ldur            x3, [fp, #-0xb8]
    // 0xfb8f3c: StoreField: r3->field_f = r0
    //     0xfb8f3c: stur            w0, [x3, #0xf]
    //     0xfb8f40: ldurb           w16, [x3, #-1]
    //     0xfb8f44: ldurb           w17, [x0, #-1]
    //     0xfb8f48: and             x16, x17, x16, lsr #2
    //     0xfb8f4c: tst             x16, HEAP, lsr #32
    //     0xfb8f50: b.eq            #0xfb8f58
    //     0xfb8f54: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfb8f58: ldur            x0, [fp, #-0xd8]
    // 0xfb8f5c: LoadField: r4 = r0->field_7
    //     0xfb8f5c: ldur            w4, [x0, #7]
    // 0xfb8f60: DecompressPointer r4
    //     0xfb8f60: add             x4, x4, HEAP, lsl #32
    // 0xfb8f64: mov             x2, x3
    // 0xfb8f68: stur            x4, [fp, #-0xd0]
    // 0xfb8f6c: r1 = Function '<anonymous closure>':.
    //     0xfb8f6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f858] AnonymousClosure: static (0xb01548), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatHistoryManagerExt.syncHistoryOnPageEnter (0xaff08c)
    //     0xfb8f70: ldr             x1, [x1, #0x858]
    // 0xfb8f74: r0 = AllocateClosure()
    //     0xfb8f74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb8f78: ldur            x1, [fp, #-0xd0]
    // 0xfb8f7c: mov             x2, x0
    // 0xfb8f80: r0 = where()
    //     0xfb8f80: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xfb8f84: stur            x0, [fp, #-0xd0]
    // 0xfb8f88: LoadField: r3 = r0->field_7
    //     0xfb8f88: ldur            w3, [x0, #7]
    // 0xfb8f8c: DecompressPointer r3
    //     0xfb8f8c: add             x3, x3, HEAP, lsl #32
    // 0xfb8f90: mov             x1, x3
    // 0xfb8f94: mov             x2, x0
    // 0xfb8f98: stur            x3, [fp, #-0xb8]
    // 0xfb8f9c: r0 = _GrowableList.of()
    //     0xfb8f9c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfb8fa0: mov             x3, x0
    // 0xfb8fa4: ldur            x0, [fp, #-0xa0]
    // 0xfb8fa8: stur            x3, [fp, #-0xe0]
    // 0xfb8fac: LoadField: r4 = r0->field_1b
    //     0xfb8fac: ldur            w4, [x0, #0x1b]
    // 0xfb8fb0: DecompressPointer r4
    //     0xfb8fb0: add             x4, x4, HEAP, lsl #32
    // 0xfb8fb4: stur            x4, [fp, #-0xd0]
    // 0xfb8fb8: LoadField: r5 = r4->field_7
    //     0xfb8fb8: ldur            w5, [x4, #7]
    // 0xfb8fbc: DecompressPointer r5
    //     0xfb8fbc: add             x5, x5, HEAP, lsl #32
    // 0xfb8fc0: mov             x2, x5
    // 0xfb8fc4: stur            x5, [fp, #-0xb8]
    // 0xfb8fc8: r1 = <PunchlineItem>
    //     0xfb8fc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f568] TypeArguments: <PunchlineItem>
    //     0xfb8fcc: ldr             x1, [x1, #0x568]
    // 0xfb8fd0: r0 = _GrowableList.of()
    //     0xfb8fd0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xfb8fd4: mov             x1, x0
    // 0xfb8fd8: ldur            x2, [fp, #-0xe0]
    // 0xfb8fdc: stur            x0, [fp, #-0xb8]
    // 0xfb8fe0: r0 = addAll()
    //     0xfb8fe0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xfb8fe4: ldur            x2, [fp, #-0xd8]
    // 0xfb8fe8: LoadField: r3 = r2->field_b
    //     0xfb8fe8: ldur            x3, [x2, #0xb]
    // 0xfb8fec: LoadField: r4 = r2->field_13
    //     0xfb8fec: ldur            x4, [x2, #0x13]
    // 0xfb8ff0: r0 = BoxInt64Instr(r3)
    //     0xfb8ff0: sbfiz           x0, x3, #1, #0x1f
    //     0xfb8ff4: cmp             x3, x0, asr #1
    //     0xfb8ff8: b.eq            #0xfb9004
    //     0xfb8ffc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb9000: stur            x3, [x0, #7]
    // 0xfb9004: mov             x3, x0
    // 0xfb9008: r0 = BoxInt64Instr(r4)
    //     0xfb9008: sbfiz           x0, x4, #1, #0x1f
    //     0xfb900c: cmp             x4, x0, asr #1
    //     0xfb9010: b.eq            #0xfb901c
    //     0xfb9014: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb9018: stur            x4, [x0, #7]
    // 0xfb901c: ldur            x16, [fp, #-0xb8]
    // 0xfb9020: r30 = false
    //     0xfb9020: add             lr, NULL, #0x30  ; false
    // 0xfb9024: stp             lr, x16, [SP, #0x18]
    // 0xfb9028: stp             x0, x3, [SP, #8]
    // 0xfb902c: r16 = true
    //     0xfb902c: add             x16, NULL, #0x20  ; true
    // 0xfb9030: str             x16, [SP]
    // 0xfb9034: ldur            x1, [fp, #-0xd0]
    // 0xfb9038: r4 = const [0, 0x6, 0x5, 0x1, clearLoadError, 0x5, isLoadingMore, 0x2, items, 0x1, page, 0x4, total, 0x3, null]
    //     0xfb9038: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f860] List(15) [0, 0x6, 0x5, 0x1, "clearLoadError", 0x5, "isLoadingMore", 0x2, "items", 0x1, "page", 0x4, "total", 0x3, Null]
    //     0xfb903c: ldr             x4, [x4, #0x860]
    // 0xfb9040: r0 = copyWith()
    //     0xfb9040: bl              #0xfb9dfc  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictState::copyWith
    // 0xfb9044: ldur            x1, [fp, #-0xa0]
    // 0xfb9048: mov             x2, x0
    // 0xfb904c: stur            x0, [fp, #-0xc8]
    // 0xfb9050: r0 = state=()
    //     0xfb9050: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xfb9054: b               #0xfb9088
    // 0xfb9058: sub             SP, fp, #0x108
    // 0xfb905c: ldur            x2, [fp, #-0xa0]
    // 0xfb9060: LoadField: r1 = r2->field_1b
    //     0xfb9060: ldur            w1, [x2, #0x1b]
    // 0xfb9064: DecompressPointer r1
    //     0xfb9064: add             x1, x1, HEAP, lsl #32
    // 0xfb9068: r16 = false
    //     0xfb9068: add             x16, NULL, #0x30  ; false
    // 0xfb906c: str             x16, [SP]
    // 0xfb9070: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0xfb9070: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0xfb9074: ldr             x4, [x4, #0x6c8]
    // 0xfb9078: r0 = copyWith()
    //     0xfb9078: bl              #0xfb9dfc  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictState::copyWith
    // 0xfb907c: ldur            x1, [fp, #-0xa0]
    // 0xfb9080: mov             x2, x0
    // 0xfb9084: r0 = state=()
    //     0xfb9084: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xfb9088: r0 = Null
    //     0xfb9088: mov             x0, NULL
    // 0xfb908c: r0 = ReturnAsyncNotFuture()
    //     0xfb908c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb9090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb9090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb9094: b               #0xfb8d08
  }
  get _ _repo(/* No info */) {
    // ** addr: 0xfb9098, size: 0x74
    // 0xfb9098: EnterFrame
    //     0xfb9098: stp             fp, lr, [SP, #-0x10]!
    //     0xfb909c: mov             fp, SP
    // 0xfb90a0: AllocStack(0x20)
    //     0xfb90a0: sub             SP, SP, #0x20
    // 0xfb90a4: CheckStackOverflow
    //     0xfb90a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb90a8: cmp             SP, x16
    //     0xfb90ac: b.ls            #0xfb9104
    // 0xfb90b0: LoadField: r0 = r1->field_1f
    //     0xfb90b0: ldur            w0, [x1, #0x1f]
    // 0xfb90b4: DecompressPointer r0
    //     0xfb90b4: add             x0, x0, HEAP, lsl #32
    // 0xfb90b8: stur            x0, [fp, #-8]
    // 0xfb90bc: r0 = LoadStaticField(0x20e4)
    //     0xfb90bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb90c0: ldr             x0, [x0, #0x41c8]
    // 0xfb90c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb90c8: cmp             w0, w16
    // 0xfb90cc: b.ne            #0xfb90dc
    // 0xfb90d0: r2 = punchlineDictRepositoryProvider
    //     0xfb90d0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f548] Field <::.punchlineDictRepositoryProvider>: static late final (offset: 0x20e4)
    //     0xfb90d4: ldr             x2, [x2, #0x548]
    // 0xfb90d8: r0 = InitLateFinalStaticField()
    //     0xfb90d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb90dc: r16 = <PunchlineDictRepository>
    //     0xfb90dc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f550] TypeArguments: <PunchlineDictRepository>
    //     0xfb90e0: ldr             x16, [x16, #0x550]
    // 0xfb90e4: ldur            lr, [fp, #-8]
    // 0xfb90e8: stp             lr, x16, [SP, #8]
    // 0xfb90ec: str             x0, [SP]
    // 0xfb90f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb90f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb90f4: r0 = read()
    //     0xfb90f4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xfb90f8: LeaveFrame
    //     0xfb90f8: mov             SP, fp
    //     0xfb90fc: ldp             fp, lr, [SP], #0x10
    // 0xfb9100: ret
    //     0xfb9100: ret             
    // 0xfb9104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb9104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb9108: b               #0xfb90b0
  }
  _ PunchlineDictNotifier(/* No info */) {
    // ** addr: 0xfba4e0, size: 0x84
    // 0xfba4e0: EnterFrame
    //     0xfba4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfba4e4: mov             fp, SP
    // 0xfba4e8: AllocStack(0x8)
    //     0xfba4e8: sub             SP, SP, #8
    // 0xfba4ec: SetupParameters(PunchlineDictNotifier this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xfba4ec: mov             x3, x1
    //     0xfba4f0: mov             x0, x2
    //     0xfba4f4: stur            x1, [fp, #-8]
    // 0xfba4f8: CheckStackOverflow
    //     0xfba4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfba4fc: cmp             SP, x16
    //     0xfba500: b.ls            #0xfba55c
    // 0xfba504: StoreField: r3->field_1f = r0
    //     0xfba504: stur            w0, [x3, #0x1f]
    //     0xfba508: ldurb           w16, [x3, #-1]
    //     0xfba50c: ldurb           w17, [x0, #-1]
    //     0xfba510: and             x16, x17, x16, lsr #2
    //     0xfba514: tst             x16, HEAP, lsr #32
    //     0xfba518: b.eq            #0xfba520
    //     0xfba51c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfba520: mov             x1, x3
    // 0xfba524: r2 = Instance_PunchlineDictState
    //     0xfba524: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f840] Obj!PunchlineDictState@151ad31
    //     0xfba528: ldr             x2, [x2, #0x840]
    // 0xfba52c: r0 = StateNotifier()
    //     0xfba52c: bl              #0x9a8430  ; [package:state_notifier/state_notifier.dart] StateNotifier::StateNotifier
    // 0xfba530: ldur            x2, [fp, #-8]
    // 0xfba534: r1 = Function 'reload':.
    //     0xfba534: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] AnonymousClosure: (0xfba564), in [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::reload (0xfba59c)
    //     0xfba538: ldr             x1, [x1, #0x4a0]
    // 0xfba53c: r0 = AllocateClosure()
    //     0xfba53c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfba540: mov             x2, x0
    // 0xfba544: r1 = <void?>
    //     0xfba544: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfba548: r0 = Future.microtask()
    //     0xfba548: bl              #0xcda44c  ; [dart:async] Future::Future.microtask
    // 0xfba54c: r0 = Null
    //     0xfba54c: mov             x0, NULL
    // 0xfba550: LeaveFrame
    //     0xfba550: mov             SP, fp
    //     0xfba554: ldp             fp, lr, [SP], #0x10
    // 0xfba558: ret
    //     0xfba558: ret             
    // 0xfba55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfba55c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfba560: b               #0xfba504
  }
  [closure] Future<void> reload(dynamic) {
    // ** addr: 0xfba564, size: 0x38
    // 0xfba564: EnterFrame
    //     0xfba564: stp             fp, lr, [SP, #-0x10]!
    //     0xfba568: mov             fp, SP
    // 0xfba56c: ldr             x0, [fp, #0x10]
    // 0xfba570: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfba570: ldur            w1, [x0, #0x17]
    // 0xfba574: DecompressPointer r1
    //     0xfba574: add             x1, x1, HEAP, lsl #32
    // 0xfba578: CheckStackOverflow
    //     0xfba578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfba57c: cmp             SP, x16
    //     0xfba580: b.ls            #0xfba594
    // 0xfba584: r0 = reload()
    //     0xfba584: bl              #0xfba59c  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::reload
    // 0xfba588: LeaveFrame
    //     0xfba588: mov             SP, fp
    //     0xfba58c: ldp             fp, lr, [SP], #0x10
    // 0xfba590: ret
    //     0xfba590: ret             
    // 0xfba594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfba594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfba598: b               #0xfba584
  }
  _ reload(/* No info */) async {
    // ** addr: 0xfba59c, size: 0x28c
    // 0xfba59c: EnterFrame
    //     0xfba59c: stp             fp, lr, [SP, #-0x10]!
    //     0xfba5a0: mov             fp, SP
    // 0xfba5a4: AllocStack(0xd8)
    //     0xfba5a4: sub             SP, SP, #0xd8
    // 0xfba5a8: SetupParameters(PunchlineDictNotifier this /* r1 => r1, fp-0x88 */)
    //     0xfba5a8: stur            NULL, [fp, #-8]
    //     0xfba5ac: stur            x1, [fp, #-0x88]
    // 0xfba5b0: CheckStackOverflow
    //     0xfba5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfba5b4: cmp             SP, x16
    //     0xfba5b8: b.ls            #0xfba820
    // 0xfba5bc: InitAsync() -> Future<void?>
    //     0xfba5bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfba5c0: bl              #0xac251c  ; InitAsyncStub
    // 0xfba5c4: ldur            x1, [fp, #-0x88]
    // 0xfba5c8: LoadField: r0 = r1->field_1f
    //     0xfba5c8: ldur            w0, [x1, #0x1f]
    // 0xfba5cc: DecompressPointer r0
    //     0xfba5cc: add             x0, x0, HEAP, lsl #32
    // 0xfba5d0: stur            x0, [fp, #-0x90]
    // 0xfba5d4: r0 = LoadStaticField(0x1aa0)
    //     0xfba5d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfba5d8: ldr             x0, [x0, #0x3540]
    // 0xfba5dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfba5e0: cmp             w0, w16
    // 0xfba5e4: b.ne            #0xfba5f4
    // 0xfba5e8: r2 = authNotifierProvider
    //     0xfba5e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0xfba5ec: ldr             x2, [x2, #0x7d0]
    // 0xfba5f0: r0 = InitLateFinalStaticField()
    //     0xfba5f0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfba5f4: r16 = <AuthState>
    //     0xfba5f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0xfba5f8: ldr             x16, [x16, #0x7d8]
    // 0xfba5fc: ldur            lr, [fp, #-0x90]
    // 0xfba600: stp             lr, x16, [SP, #8]
    // 0xfba604: str             x0, [SP]
    // 0xfba608: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfba608: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfba60c: r0 = read()
    //     0xfba60c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xfba610: LoadField: r1 = r0->field_b
    //     0xfba610: ldur            w1, [x0, #0xb]
    // 0xfba614: DecompressPointer r1
    //     0xfba614: add             x1, x1, HEAP, lsl #32
    // 0xfba618: cmp             w1, NULL
    // 0xfba61c: b.ne            #0xfba674
    // 0xfba620: ldur            x0, [fp, #-0x88]
    // 0xfba624: LoadField: r3 = r0->field_1b
    //     0xfba624: ldur            w3, [x0, #0x1b]
    // 0xfba628: DecompressPointer r3
    //     0xfba628: add             x3, x3, HEAP, lsl #32
    // 0xfba62c: stur            x3, [fp, #-0x90]
    // 0xfba630: r1 = <PunchlineItem>
    //     0xfba630: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f568] TypeArguments: <PunchlineItem>
    //     0xfba634: ldr             x1, [x1, #0x568]
    // 0xfba638: r2 = 0
    //     0xfba638: movz            x2, #0
    // 0xfba63c: r0 = _GrowableList()
    //     0xfba63c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfba640: r16 = false
    //     0xfba640: add             x16, NULL, #0x30  ; false
    // 0xfba644: stp             x16, x0, [SP, #8]
    // 0xfba648: r16 = true
    //     0xfba648: add             x16, NULL, #0x20  ; true
    // 0xfba64c: str             x16, [SP]
    // 0xfba650: ldur            x1, [fp, #-0x90]
    // 0xfba654: r4 = const [0, 0x4, 0x3, 0x1, clearLoadError, 0x3, isLoading, 0x2, items, 0x1, null]
    //     0xfba654: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f610] List(11) [0, 0x4, 0x3, 0x1, "clearLoadError", 0x3, "isLoading", 0x2, "items", 0x1, Null]
    //     0xfba658: ldr             x4, [x4, #0x610]
    // 0xfba65c: r0 = copyWith()
    //     0xfba65c: bl              #0xfb9dfc  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictState::copyWith
    // 0xfba660: ldur            x1, [fp, #-0x88]
    // 0xfba664: mov             x2, x0
    // 0xfba668: r0 = state=()
    //     0xfba668: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xfba66c: r0 = Null
    //     0xfba66c: mov             x0, NULL
    // 0xfba670: r0 = ReturnAsyncNotFuture()
    //     0xfba670: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfba674: ldur            x0, [fp, #-0x88]
    // 0xfba678: LoadField: r1 = r0->field_1b
    //     0xfba678: ldur            w1, [x0, #0x1b]
    // 0xfba67c: DecompressPointer r1
    //     0xfba67c: add             x1, x1, HEAP, lsl #32
    // 0xfba680: r16 = true
    //     0xfba680: add             x16, NULL, #0x20  ; true
    // 0xfba684: r30 = true
    //     0xfba684: add             lr, NULL, #0x20  ; true
    // 0xfba688: stp             lr, x16, [SP]
    // 0xfba68c: r4 = const [0, 0x3, 0x2, 0x1, clearLoadError, 0x2, isLoading, 0x1, null]
    //     0xfba68c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f618] List(9) [0, 0x3, 0x2, 0x1, "clearLoadError", 0x2, "isLoading", 0x1, Null]
    //     0xfba690: ldr             x4, [x4, #0x618]
    // 0xfba694: r0 = copyWith()
    //     0xfba694: bl              #0xfb9dfc  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictState::copyWith
    // 0xfba698: ldur            x1, [fp, #-0x88]
    // 0xfba69c: mov             x2, x0
    // 0xfba6a0: r0 = state=()
    //     0xfba6a0: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xfba6a4: ldur            x0, [fp, #-0x88]
    // 0xfba6a8: LoadField: r1 = r0->field_1b
    //     0xfba6a8: ldur            w1, [x0, #0x1b]
    // 0xfba6ac: DecompressPointer r1
    //     0xfba6ac: add             x1, x1, HEAP, lsl #32
    // 0xfba6b0: LoadField: r2 = r1->field_f
    //     0xfba6b0: ldur            w2, [x1, #0xf]
    // 0xfba6b4: DecompressPointer r2
    //     0xfba6b4: add             x2, x2, HEAP, lsl #32
    // 0xfba6b8: r16 = Instance_PunchlineSort
    //     0xfba6b8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!PunchlineSort@158dba1
    //     0xfba6bc: ldr             x16, [x16, #0x470]
    // 0xfba6c0: cmp             w2, w16
    // 0xfba6c4: b.ne            #0xfba6d4
    // 0xfba6c8: r3 = "trending"
    //     0xfba6c8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f620] "trending"
    //     0xfba6cc: ldr             x3, [x3, #0x620]
    // 0xfba6d0: b               #0xfba6dc
    // 0xfba6d4: r3 = "latest"
    //     0xfba6d4: add             x3, PP, #0x35, lsl #12  ; [pp+0x35e20] "latest"
    //     0xfba6d8: ldr             x3, [x3, #0xe20]
    // 0xfba6dc: mov             x1, x0
    // 0xfba6e0: stur            x3, [fp, #-0x90]
    // 0xfba6e4: r0 = _repo()
    //     0xfba6e4: bl              #0xfb9098  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::_repo
    // 0xfba6e8: mov             x4, x0
    // 0xfba6ec: ldur            x0, [fp, #-0x88]
    // 0xfba6f0: stur            x4, [fp, #-0xa0]
    // 0xfba6f4: LoadField: r1 = r0->field_1b
    //     0xfba6f4: ldur            w1, [x0, #0x1b]
    // 0xfba6f8: DecompressPointer r1
    //     0xfba6f8: add             x1, x1, HEAP, lsl #32
    // 0xfba6fc: LoadField: r6 = r1->field_b
    //     0xfba6fc: ldur            w6, [x1, #0xb]
    // 0xfba700: DecompressPointer r6
    //     0xfba700: add             x6, x6, HEAP, lsl #32
    // 0xfba704: mov             x1, x4
    // 0xfba708: ldur            x3, [fp, #-0x90]
    // 0xfba70c: mov             x5, x6
    // 0xfba710: stur            x6, [fp, #-0x98]
    // 0xfba714: r2 = 1
    //     0xfba714: movz            x2, #0x1
    // 0xfba718: r0 = listEntries()
    //     0xfba718: bl              #0xfb91c8  ; [package:yi_shan/features/punchline_dict/data/punchline_dict_repository.dart] PunchlineDictRepository::listEntries
    // 0xfba71c: mov             x1, x0
    // 0xfba720: stur            x1, [fp, #-0xa8]
    // 0xfba724: r0 = Await()
    //     0xfba724: bl              #0xac22d8  ; AwaitStub
    // 0xfba728: mov             x3, x0
    // 0xfba72c: ldur            x2, [fp, #-0x88]
    // 0xfba730: stur            x3, [fp, #-0xa8]
    // 0xfba734: LoadField: r4 = r2->field_1b
    //     0xfba734: ldur            w4, [x2, #0x1b]
    // 0xfba738: DecompressPointer r4
    //     0xfba738: add             x4, x4, HEAP, lsl #32
    // 0xfba73c: LoadField: r5 = r3->field_7
    //     0xfba73c: ldur            w5, [x3, #7]
    // 0xfba740: DecompressPointer r5
    //     0xfba740: add             x5, x5, HEAP, lsl #32
    // 0xfba744: LoadField: r6 = r3->field_b
    //     0xfba744: ldur            x6, [x3, #0xb]
    // 0xfba748: LoadField: r7 = r3->field_13
    //     0xfba748: ldur            x7, [x3, #0x13]
    // 0xfba74c: r0 = BoxInt64Instr(r6)
    //     0xfba74c: sbfiz           x0, x6, #1, #0x1f
    //     0xfba750: cmp             x6, x0, asr #1
    //     0xfba754: b.eq            #0xfba760
    //     0xfba758: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfba75c: stur            x6, [x0, #7]
    // 0xfba760: mov             x6, x0
    // 0xfba764: r0 = BoxInt64Instr(r7)
    //     0xfba764: sbfiz           x0, x7, #1, #0x1f
    //     0xfba768: cmp             x7, x0, asr #1
    //     0xfba76c: b.eq            #0xfba778
    //     0xfba770: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfba774: stur            x7, [x0, #7]
    // 0xfba778: r16 = false
    //     0xfba778: add             x16, NULL, #0x30  ; false
    // 0xfba77c: stp             x16, x5, [SP, #0x18]
    // 0xfba780: stp             x0, x6, [SP, #8]
    // 0xfba784: r16 = true
    //     0xfba784: add             x16, NULL, #0x20  ; true
    // 0xfba788: str             x16, [SP]
    // 0xfba78c: mov             x1, x4
    // 0xfba790: r4 = const [0, 0x6, 0x5, 0x1, clearLoadError, 0x5, isLoading, 0x2, items, 0x1, page, 0x4, total, 0x3, null]
    //     0xfba790: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f628] List(15) [0, 0x6, 0x5, 0x1, "clearLoadError", 0x5, "isLoading", 0x2, "items", 0x1, "page", 0x4, "total", 0x3, Null]
    //     0xfba794: ldr             x4, [x4, #0x628]
    // 0xfba798: r0 = copyWith()
    //     0xfba798: bl              #0xfb9dfc  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictState::copyWith
    // 0xfba79c: ldur            x1, [fp, #-0x88]
    // 0xfba7a0: mov             x2, x0
    // 0xfba7a4: stur            x0, [fp, #-0xb0]
    // 0xfba7a8: r0 = state=()
    //     0xfba7a8: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xfba7ac: b               #0xfba818
    // 0xfba7b0: sub             SP, fp, #0xd8
    // 0xfba7b4: ldur            x3, [fp, #-0x88]
    // 0xfba7b8: stur            x0, [fp, #-0x98]
    // 0xfba7bc: LoadField: r4 = r3->field_1b
    //     0xfba7bc: ldur            w4, [x3, #0x1b]
    // 0xfba7c0: DecompressPointer r4
    //     0xfba7c0: add             x4, x4, HEAP, lsl #32
    // 0xfba7c4: stur            x4, [fp, #-0x90]
    // 0xfba7c8: r1 = <PunchlineItem>
    //     0xfba7c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f568] TypeArguments: <PunchlineItem>
    //     0xfba7cc: ldr             x1, [x1, #0x568]
    // 0xfba7d0: r2 = 0
    //     0xfba7d0: movz            x2, #0
    // 0xfba7d4: r0 = _GrowableList()
    //     0xfba7d4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfba7d8: ldur            x1, [fp, #-0x98]
    // 0xfba7dc: stur            x0, [fp, #-0x98]
    // 0xfba7e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfba7e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfba7e4: r0 = apiErrorDetailMessage()
    //     0xfba7e4: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xfba7e8: ldur            x16, [fp, #-0x98]
    // 0xfba7ec: r30 = false
    //     0xfba7ec: add             lr, NULL, #0x30  ; false
    // 0xfba7f0: stp             lr, x16, [SP, #0x18]
    // 0xfba7f4: stp             xzr, xzr, [SP, #8]
    // 0xfba7f8: str             x0, [SP]
    // 0xfba7fc: ldur            x1, [fp, #-0x90]
    // 0xfba800: r4 = const [0, 0x6, 0x5, 0x1, isLoading, 0x2, items, 0x1, loadError, 0x5, page, 0x4, total, 0x3, null]
    //     0xfba800: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f630] List(15) [0, 0x6, 0x5, 0x1, "isLoading", 0x2, "items", 0x1, "loadError", 0x5, "page", 0x4, "total", 0x3, Null]
    //     0xfba804: ldr             x4, [x4, #0x630]
    // 0xfba808: r0 = copyWith()
    //     0xfba808: bl              #0xfb9dfc  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictState::copyWith
    // 0xfba80c: ldur            x1, [fp, #-0x88]
    // 0xfba810: mov             x2, x0
    // 0xfba814: r0 = state=()
    //     0xfba814: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xfba818: r0 = Null
    //     0xfba818: mov             x0, NULL
    // 0xfba81c: r0 = ReturnAsyncNotFuture()
    //     0xfba81c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfba820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfba820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfba824: b               #0xfba5bc
  }
  _ patchHeatCount(/* No info */) {
    // ** addr: 0x1366648, size: 0xe0
    // 0x1366648: EnterFrame
    //     0x1366648: stp             fp, lr, [SP, #-0x10]!
    //     0x136664c: mov             fp, SP
    // 0x1366650: AllocStack(0x38)
    //     0x1366650: sub             SP, SP, #0x38
    // 0x1366654: SetupParameters(PunchlineDictNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1366654: stur            x1, [fp, #-8]
    //     0x1366658: stur            x2, [fp, #-0x10]
    //     0x136665c: stur            x3, [fp, #-0x18]
    // 0x1366660: CheckStackOverflow
    //     0x1366660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366664: cmp             SP, x16
    //     0x1366668: b.ls            #0x1366720
    // 0x136666c: r1 = 2
    //     0x136666c: movz            x1, #0x2
    // 0x1366670: r0 = AllocateContext()
    //     0x1366670: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1366674: mov             x2, x0
    // 0x1366678: ldur            x0, [fp, #-0x10]
    // 0x136667c: StoreField: r2->field_f = r0
    //     0x136667c: stur            w0, [x2, #0xf]
    // 0x1366680: ldur            x3, [fp, #-0x18]
    // 0x1366684: r0 = BoxInt64Instr(r3)
    //     0x1366684: sbfiz           x0, x3, #1, #0x1f
    //     0x1366688: cmp             x3, x0, asr #1
    //     0x136668c: b.eq            #0x1366698
    //     0x1366690: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1366694: stur            x3, [x0, #7]
    // 0x1366698: StoreField: r2->field_13 = r0
    //     0x1366698: stur            w0, [x2, #0x13]
    // 0x136669c: ldur            x0, [fp, #-8]
    // 0x13666a0: LoadField: r3 = r0->field_1b
    //     0x13666a0: ldur            w3, [x0, #0x1b]
    // 0x13666a4: DecompressPointer r3
    //     0x13666a4: add             x3, x3, HEAP, lsl #32
    // 0x13666a8: stur            x3, [fp, #-0x20]
    // 0x13666ac: LoadField: r4 = r3->field_7
    //     0x13666ac: ldur            w4, [x3, #7]
    // 0x13666b0: DecompressPointer r4
    //     0x13666b0: add             x4, x4, HEAP, lsl #32
    // 0x13666b4: stur            x4, [fp, #-0x10]
    // 0x13666b8: r1 = Function '<anonymous closure>':.
    //     0x13666b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f560] AnonymousClosure: (0x1366728), in [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::patchHeatCount (0x1366648)
    //     0x13666bc: ldr             x1, [x1, #0x560]
    // 0x13666c0: r0 = AllocateClosure()
    //     0x13666c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13666c4: r16 = <PunchlineItem>
    //     0x13666c4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f568] TypeArguments: <PunchlineItem>
    //     0x13666c8: ldr             x16, [x16, #0x568]
    // 0x13666cc: ldur            lr, [fp, #-0x10]
    // 0x13666d0: stp             lr, x16, [SP, #8]
    // 0x13666d4: str             x0, [SP]
    // 0x13666d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13666d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13666dc: r0 = map()
    //     0x13666dc: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x13666e0: LoadField: r1 = r0->field_7
    //     0x13666e0: ldur            w1, [x0, #7]
    // 0x13666e4: DecompressPointer r1
    //     0x13666e4: add             x1, x1, HEAP, lsl #32
    // 0x13666e8: mov             x2, x0
    // 0x13666ec: r0 = _GrowableList.of()
    //     0x13666ec: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x13666f0: str             x0, [SP]
    // 0x13666f4: ldur            x1, [fp, #-0x20]
    // 0x13666f8: r4 = const [0, 0x2, 0x1, 0x1, items, 0x1, null]
    //     0x13666f8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f570] List(7) [0, 0x2, 0x1, 0x1, "items", 0x1, Null]
    //     0x13666fc: ldr             x4, [x4, #0x570]
    // 0x1366700: r0 = copyWith()
    //     0x1366700: bl              #0xfb9dfc  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictState::copyWith
    // 0x1366704: ldur            x1, [fp, #-8]
    // 0x1366708: mov             x2, x0
    // 0x136670c: r0 = state=()
    //     0x136670c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x1366710: r0 = Null
    //     0x1366710: mov             x0, NULL
    // 0x1366714: LeaveFrame
    //     0x1366714: mov             SP, fp
    //     0x1366718: ldp             fp, lr, [SP], #0x10
    // 0x136671c: ret
    //     0x136671c: ret             
    // 0x1366720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366720: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366724: b               #0x136666c
  }
  [closure] PunchlineItem <anonymous closure>(dynamic, PunchlineItem) {
    // ** addr: 0x1366728, size: 0x90
    // 0x1366728: EnterFrame
    //     0x1366728: stp             fp, lr, [SP, #-0x10]!
    //     0x136672c: mov             fp, SP
    // 0x1366730: AllocStack(0x18)
    //     0x1366730: sub             SP, SP, #0x18
    // 0x1366734: SetupParameters([dynamic _ /* r0 */])
    //     0x1366734: ldr             x0, [fp, #0x18]
    //     0x1366738: ldur            w1, [x0, #0x17]
    //     0x136673c: add             x1, x1, HEAP, lsl #32
    //     0x1366740: stur            x1, [fp, #-8]
    // 0x1366744: CheckStackOverflow
    //     0x1366744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366748: cmp             SP, x16
    //     0x136674c: b.ls            #0x13667b0
    // 0x1366750: ldr             x2, [fp, #0x10]
    // 0x1366754: LoadField: r0 = r2->field_7
    //     0x1366754: ldur            w0, [x2, #7]
    // 0x1366758: DecompressPointer r0
    //     0x1366758: add             x0, x0, HEAP, lsl #32
    // 0x136675c: LoadField: r3 = r1->field_f
    //     0x136675c: ldur            w3, [x1, #0xf]
    // 0x1366760: DecompressPointer r3
    //     0x1366760: add             x3, x3, HEAP, lsl #32
    // 0x1366764: r4 = LoadClassIdInstr(r0)
    //     0x1366764: ldur            x4, [x0, #-1]
    //     0x1366768: ubfx            x4, x4, #0xc, #0x14
    // 0x136676c: stp             x3, x0, [SP]
    // 0x1366770: mov             x0, x4
    // 0x1366774: mov             lr, x0
    // 0x1366778: ldr             lr, [x21, lr, lsl #3]
    // 0x136677c: blr             lr
    // 0x1366780: tbnz            w0, #4, #0x13667a0
    // 0x1366784: ldur            x0, [fp, #-8]
    // 0x1366788: LoadField: r2 = r0->field_13
    //     0x1366788: ldur            w2, [x0, #0x13]
    // 0x136678c: DecompressPointer r2
    //     0x136678c: add             x2, x2, HEAP, lsl #32
    // 0x1366790: ldr             x1, [fp, #0x10]
    // 0x1366794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1366794: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1366798: r0 = copyWith()
    //     0x1366798: bl              #0x13667b8  ; [package:yi_shan/features/punchline_dict/data/punchline_item.dart] PunchlineItem::copyWith
    // 0x136679c: b               #0x13667a4
    // 0x13667a0: ldr             x0, [fp, #0x10]
    // 0x13667a4: LeaveFrame
    //     0x13667a4: mov             SP, fp
    //     0x13667a8: ldp             fp, lr, [SP], #0x10
    // 0x13667ac: ret
    //     0x13667ac: ret             
    // 0x13667b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13667b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13667b4: b               #0x1366750
  }
  _ setSort(/* No info */) {
    // ** addr: 0x1366c48, size: 0x84
    // 0x1366c48: EnterFrame
    //     0x1366c48: stp             fp, lr, [SP, #-0x10]!
    //     0x1366c4c: mov             fp, SP
    // 0x1366c50: AllocStack(0x10)
    //     0x1366c50: sub             SP, SP, #0x10
    // 0x1366c54: SetupParameters(PunchlineDictNotifier this /* r1 => r0, fp-0x8 */)
    //     0x1366c54: mov             x0, x1
    //     0x1366c58: stur            x1, [fp, #-8]
    // 0x1366c5c: CheckStackOverflow
    //     0x1366c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366c60: cmp             SP, x16
    //     0x1366c64: b.ls            #0x1366cc4
    // 0x1366c68: LoadField: r1 = r0->field_1b
    //     0x1366c68: ldur            w1, [x0, #0x1b]
    // 0x1366c6c: DecompressPointer r1
    //     0x1366c6c: add             x1, x1, HEAP, lsl #32
    // 0x1366c70: LoadField: r3 = r1->field_f
    //     0x1366c70: ldur            w3, [x1, #0xf]
    // 0x1366c74: DecompressPointer r3
    //     0x1366c74: add             x3, x3, HEAP, lsl #32
    // 0x1366c78: cmp             w3, w2
    // 0x1366c7c: b.ne            #0x1366c90
    // 0x1366c80: r0 = Null
    //     0x1366c80: mov             x0, NULL
    // 0x1366c84: LeaveFrame
    //     0x1366c84: mov             SP, fp
    //     0x1366c88: ldp             fp, lr, [SP], #0x10
    // 0x1366c8c: ret
    //     0x1366c8c: ret             
    // 0x1366c90: str             x2, [SP]
    // 0x1366c94: r4 = const [0, 0x2, 0x1, 0x1, sort, 0x1, null]
    //     0x1366c94: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f788] List(7) [0, 0x2, 0x1, 0x1, "sort", 0x1, Null]
    //     0x1366c98: ldr             x4, [x4, #0x788]
    // 0x1366c9c: r0 = copyWith()
    //     0x1366c9c: bl              #0xfb9dfc  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictState::copyWith
    // 0x1366ca0: ldur            x1, [fp, #-8]
    // 0x1366ca4: mov             x2, x0
    // 0x1366ca8: r0 = state=()
    //     0x1366ca8: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x1366cac: ldur            x1, [fp, #-8]
    // 0x1366cb0: r0 = reload()
    //     0x1366cb0: bl              #0xfba59c  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::reload
    // 0x1366cb4: r0 = Null
    //     0x1366cb4: mov             x0, NULL
    // 0x1366cb8: LeaveFrame
    //     0x1366cb8: mov             SP, fp
    //     0x1366cbc: ldp             fp, lr, [SP], #0x10
    // 0x1366cc0: ret
    //     0x1366cc0: ret             
    // 0x1366cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366cc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366cc8: b               #0x1366c68
  }
  _ setActiveTab(/* No info */) {
    // ** addr: 0x1366db8, size: 0xa8
    // 0x1366db8: EnterFrame
    //     0x1366db8: stp             fp, lr, [SP, #-0x10]!
    //     0x1366dbc: mov             fp, SP
    // 0x1366dc0: AllocStack(0x20)
    //     0x1366dc0: sub             SP, SP, #0x20
    // 0x1366dc4: SetupParameters(PunchlineDictNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1366dc4: stur            x1, [fp, #-8]
    //     0x1366dc8: stur            x2, [fp, #-0x10]
    // 0x1366dcc: CheckStackOverflow
    //     0x1366dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1366dd0: cmp             SP, x16
    //     0x1366dd4: b.ls            #0x1366e58
    // 0x1366dd8: LoadField: r0 = r1->field_1b
    //     0x1366dd8: ldur            w0, [x1, #0x1b]
    // 0x1366ddc: DecompressPointer r0
    //     0x1366ddc: add             x0, x0, HEAP, lsl #32
    // 0x1366de0: LoadField: r3 = r0->field_b
    //     0x1366de0: ldur            w3, [x0, #0xb]
    // 0x1366de4: DecompressPointer r3
    //     0x1366de4: add             x3, x3, HEAP, lsl #32
    // 0x1366de8: r0 = LoadClassIdInstr(r3)
    //     0x1366de8: ldur            x0, [x3, #-1]
    //     0x1366dec: ubfx            x0, x0, #0xc, #0x14
    // 0x1366df0: stp             x2, x3, [SP]
    // 0x1366df4: mov             lr, x0
    // 0x1366df8: ldr             lr, [x21, lr, lsl #3]
    // 0x1366dfc: blr             lr
    // 0x1366e00: tbnz            w0, #4, #0x1366e14
    // 0x1366e04: r0 = Null
    //     0x1366e04: mov             x0, NULL
    // 0x1366e08: LeaveFrame
    //     0x1366e08: mov             SP, fp
    //     0x1366e0c: ldp             fp, lr, [SP], #0x10
    // 0x1366e10: ret
    //     0x1366e10: ret             
    // 0x1366e14: ldur            x0, [fp, #-8]
    // 0x1366e18: LoadField: r1 = r0->field_1b
    //     0x1366e18: ldur            w1, [x0, #0x1b]
    // 0x1366e1c: DecompressPointer r1
    //     0x1366e1c: add             x1, x1, HEAP, lsl #32
    // 0x1366e20: ldur            x16, [fp, #-0x10]
    // 0x1366e24: str             x16, [SP]
    // 0x1366e28: r4 = const [0, 0x2, 0x1, 0x1, activeTab, 0x1, null]
    //     0x1366e28: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f790] List(7) [0, 0x2, 0x1, 0x1, "activeTab", 0x1, Null]
    //     0x1366e2c: ldr             x4, [x4, #0x790]
    // 0x1366e30: r0 = copyWith()
    //     0x1366e30: bl              #0xfb9dfc  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictState::copyWith
    // 0x1366e34: ldur            x1, [fp, #-8]
    // 0x1366e38: mov             x2, x0
    // 0x1366e3c: r0 = state=()
    //     0x1366e3c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x1366e40: ldur            x1, [fp, #-8]
    // 0x1366e44: r0 = reload()
    //     0x1366e44: bl              #0xfba59c  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::reload
    // 0x1366e48: r0 = Null
    //     0x1366e48: mov             x0, NULL
    // 0x1366e4c: LeaveFrame
    //     0x1366e4c: mov             SP, fp
    //     0x1366e50: ldp             fp, lr, [SP], #0x10
    // 0x1366e54: ret
    //     0x1366e54: ret             
    // 0x1366e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1366e58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1366e5c: b               #0x1366dd8
  }
  _ visibleItems(/* No info */) {
    // ** addr: 0x13675b8, size: 0x48
    // 0x13675b8: EnterFrame
    //     0x13675b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13675bc: mov             fp, SP
    // 0x13675c0: CheckStackOverflow
    //     0x13675c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13675c4: cmp             SP, x16
    //     0x13675c8: b.ls            #0x13675f8
    // 0x13675cc: LoadField: r0 = r1->field_1b
    //     0x13675cc: ldur            w0, [x1, #0x1b]
    // 0x13675d0: DecompressPointer r0
    //     0x13675d0: add             x0, x0, HEAP, lsl #32
    // 0x13675d4: LoadField: r2 = r0->field_7
    //     0x13675d4: ldur            w2, [x0, #7]
    // 0x13675d8: DecompressPointer r2
    //     0x13675d8: add             x2, x2, HEAP, lsl #32
    // 0x13675dc: r1 = <PunchlineItem>
    //     0x13675dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f568] TypeArguments: <PunchlineItem>
    //     0x13675e0: ldr             x1, [x1, #0x568]
    // 0x13675e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13675e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13675e8: r0 = List.from()
    //     0x13675e8: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x13675ec: LeaveFrame
    //     0x13675ec: mov             SP, fp
    //     0x13675f0: ldp             fp, lr, [SP], #0x10
    // 0x13675f4: ret
    //     0x13675f4: ret             
    // 0x13675f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13675f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13675fc: b               #0x13675cc
  }
  _ ensureTabValid(/* No info */) {
    // ** addr: 0x1367ae4, size: 0x128
    // 0x1367ae4: EnterFrame
    //     0x1367ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x1367ae8: mov             fp, SP
    // 0x1367aec: AllocStack(0x28)
    //     0x1367aec: sub             SP, SP, #0x28
    // 0x1367af0: SetupParameters(PunchlineDictNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1367af0: stur            x1, [fp, #-0x10]
    //     0x1367af4: stur            x2, [fp, #-0x18]
    // 0x1367af8: CheckStackOverflow
    //     0x1367af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1367afc: cmp             SP, x16
    //     0x1367b00: b.ls            #0x1367c04
    // 0x1367b04: LoadField: r0 = r1->field_1b
    //     0x1367b04: ldur            w0, [x1, #0x1b]
    // 0x1367b08: DecompressPointer r0
    //     0x1367b08: add             x0, x0, HEAP, lsl #32
    // 0x1367b0c: LoadField: r3 = r0->field_b
    //     0x1367b0c: ldur            w3, [x0, #0xb]
    // 0x1367b10: DecompressPointer r3
    //     0x1367b10: add             x3, x3, HEAP, lsl #32
    // 0x1367b14: stur            x3, [fp, #-8]
    // 0x1367b18: r0 = LoadClassIdInstr(r3)
    //     0x1367b18: ldur            x0, [x3, #-1]
    //     0x1367b1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1367b20: r16 = "灵感"
    //     0x1367b20: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5b8] "灵感"
    //     0x1367b24: ldr             x16, [x16, #0x5b8]
    // 0x1367b28: stp             x16, x3, [SP]
    // 0x1367b2c: mov             lr, x0
    // 0x1367b30: ldr             lr, [x21, lr, lsl #3]
    // 0x1367b34: blr             lr
    // 0x1367b38: tbnz            w0, #4, #0x1367b48
    // 0x1367b3c: r1 = "广场"
    //     0x1367b3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f3e8] "广场"
    //     0x1367b40: ldr             x1, [x1, #0x3e8]
    // 0x1367b44: b               #0x1367b4c
    // 0x1367b48: ldur            x1, [fp, #-8]
    // 0x1367b4c: ldur            x0, [fp, #-0x18]
    // 0x1367b50: stur            x1, [fp, #-8]
    // 0x1367b54: tbz             w0, #4, #0x1367b88
    // 0x1367b58: r0 = LoadClassIdInstr(r1)
    //     0x1367b58: ldur            x0, [x1, #-1]
    //     0x1367b5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1367b60: r16 = "我的"
    //     0x1367b60: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3f0] "我的"
    //     0x1367b64: ldr             x16, [x16, #0x3f0]
    // 0x1367b68: stp             x16, x1, [SP]
    // 0x1367b6c: mov             lr, x0
    // 0x1367b70: ldr             lr, [x21, lr, lsl #3]
    // 0x1367b74: blr             lr
    // 0x1367b78: tbnz            w0, #4, #0x1367b88
    // 0x1367b7c: r2 = "广场"
    //     0x1367b7c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f3e8] "广场"
    //     0x1367b80: ldr             x2, [x2, #0x3e8]
    // 0x1367b84: b               #0x1367b8c
    // 0x1367b88: ldur            x2, [fp, #-8]
    // 0x1367b8c: ldur            x1, [fp, #-0x10]
    // 0x1367b90: stur            x2, [fp, #-8]
    // 0x1367b94: LoadField: r0 = r1->field_1b
    //     0x1367b94: ldur            w0, [x1, #0x1b]
    // 0x1367b98: DecompressPointer r0
    //     0x1367b98: add             x0, x0, HEAP, lsl #32
    // 0x1367b9c: LoadField: r3 = r0->field_b
    //     0x1367b9c: ldur            w3, [x0, #0xb]
    // 0x1367ba0: DecompressPointer r3
    //     0x1367ba0: add             x3, x3, HEAP, lsl #32
    // 0x1367ba4: r0 = LoadClassIdInstr(r2)
    //     0x1367ba4: ldur            x0, [x2, #-1]
    //     0x1367ba8: ubfx            x0, x0, #0xc, #0x14
    // 0x1367bac: stp             x3, x2, [SP]
    // 0x1367bb0: mov             lr, x0
    // 0x1367bb4: ldr             lr, [x21, lr, lsl #3]
    // 0x1367bb8: blr             lr
    // 0x1367bbc: tbz             w0, #4, #0x1367bf4
    // 0x1367bc0: ldur            x0, [fp, #-0x10]
    // 0x1367bc4: LoadField: r1 = r0->field_1b
    //     0x1367bc4: ldur            w1, [x0, #0x1b]
    // 0x1367bc8: DecompressPointer r1
    //     0x1367bc8: add             x1, x1, HEAP, lsl #32
    // 0x1367bcc: ldur            x16, [fp, #-8]
    // 0x1367bd0: str             x16, [SP]
    // 0x1367bd4: r4 = const [0, 0x2, 0x1, 0x1, activeTab, 0x1, null]
    //     0x1367bd4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f790] List(7) [0, 0x2, 0x1, 0x1, "activeTab", 0x1, Null]
    //     0x1367bd8: ldr             x4, [x4, #0x790]
    // 0x1367bdc: r0 = copyWith()
    //     0x1367bdc: bl              #0xfb9dfc  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictState::copyWith
    // 0x1367be0: ldur            x1, [fp, #-0x10]
    // 0x1367be4: mov             x2, x0
    // 0x1367be8: r0 = state=()
    //     0x1367be8: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x1367bec: ldur            x1, [fp, #-0x10]
    // 0x1367bf0: r0 = reload()
    //     0x1367bf0: bl              #0xfba59c  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::reload
    // 0x1367bf4: r0 = Null
    //     0x1367bf4: mov             x0, NULL
    // 0x1367bf8: LeaveFrame
    //     0x1367bf8: mov             SP, fp
    //     0x1367bfc: ldp             fp, lr, [SP], #0x10
    // 0x1367c00: ret
    //     0x1367c00: ret             
    // 0x1367c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1367c04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1367c08: b               #0x1367b04
  }
  _ publish(/* No info */) async {
    // ** addr: 0x13696a0, size: 0xcc
    // 0x13696a0: EnterFrame
    //     0x13696a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13696a4: mov             fp, SP
    // 0x13696a8: AllocStack(0x48)
    //     0x13696a8: sub             SP, SP, #0x48
    // 0x13696ac: SetupParameters(PunchlineDictNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x13696ac: stur            NULL, [fp, #-8]
    //     0x13696b0: stur            x1, [fp, #-0x10]
    //     0x13696b4: stur            x2, [fp, #-0x18]
    //     0x13696b8: stur            x3, [fp, #-0x20]
    //     0x13696bc: stur            x5, [fp, #-0x28]
    // 0x13696c0: CheckStackOverflow
    //     0x13696c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13696c4: cmp             SP, x16
    //     0x13696c8: b.ls            #0x1369764
    // 0x13696cc: InitAsync() -> Future<PunchlineItem>
    //     0x13696cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f568] TypeArguments: <PunchlineItem>
    //     0x13696d0: ldr             x0, [x0, #0x568]
    //     0x13696d4: bl              #0xac251c  ; InitAsyncStub
    // 0x13696d8: ldur            x1, [fp, #-0x10]
    // 0x13696dc: LoadField: r0 = r1->field_1f
    //     0x13696dc: ldur            w0, [x1, #0x1f]
    // 0x13696e0: DecompressPointer r0
    //     0x13696e0: add             x0, x0, HEAP, lsl #32
    // 0x13696e4: stur            x0, [fp, #-0x30]
    // 0x13696e8: r0 = LoadStaticField(0x20e4)
    //     0x13696e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13696ec: ldr             x0, [x0, #0x41c8]
    // 0x13696f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13696f4: cmp             w0, w16
    // 0x13696f8: b.ne            #0x1369708
    // 0x13696fc: r2 = punchlineDictRepositoryProvider
    //     0x13696fc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f548] Field <::.punchlineDictRepositoryProvider>: static late final (offset: 0x20e4)
    //     0x1369700: ldr             x2, [x2, #0x548]
    // 0x1369704: r0 = InitLateFinalStaticField()
    //     0x1369704: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1369708: r16 = <PunchlineDictRepository>
    //     0x1369708: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f550] TypeArguments: <PunchlineDictRepository>
    //     0x136970c: ldr             x16, [x16, #0x550]
    // 0x1369710: ldur            lr, [fp, #-0x30]
    // 0x1369714: stp             lr, x16, [SP, #8]
    // 0x1369718: str             x0, [SP]
    // 0x136971c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136971c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1369720: r0 = read()
    //     0x1369720: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1369724: mov             x1, x0
    // 0x1369728: ldur            x2, [fp, #-0x18]
    // 0x136972c: ldur            x3, [fp, #-0x20]
    // 0x1369730: ldur            x5, [fp, #-0x28]
    // 0x1369734: r0 = createEntry()
    //     0x1369734: bl              #0x136976c  ; [package:yi_shan/features/punchline_dict/data/punchline_dict_repository.dart] PunchlineDictRepository::createEntry
    // 0x1369738: mov             x1, x0
    // 0x136973c: stur            x1, [fp, #-0x18]
    // 0x1369740: r0 = Await()
    //     0x1369740: bl              #0xac22d8  ; AwaitStub
    // 0x1369744: ldur            x1, [fp, #-0x10]
    // 0x1369748: stur            x0, [fp, #-0x10]
    // 0x136974c: r0 = reload()
    //     0x136974c: bl              #0xfba59c  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::reload
    // 0x1369750: mov             x1, x0
    // 0x1369754: stur            x1, [fp, #-0x18]
    // 0x1369758: r0 = Await()
    //     0x1369758: bl              #0xac22d8  ; AwaitStub
    // 0x136975c: ldur            x0, [fp, #-0x10]
    // 0x1369760: r0 = ReturnAsync()
    //     0x1369760: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1369764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1369764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1369768: b               #0x13696cc
  }
  _ deleteEntry(/* No info */) async {
    // ** addr: 0x136c0e4, size: 0x164
    // 0x136c0e4: EnterFrame
    //     0x136c0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x136c0e8: mov             fp, SP
    // 0x136c0ec: AllocStack(0x48)
    //     0x136c0ec: sub             SP, SP, #0x48
    // 0x136c0f0: SetupParameters(PunchlineDictNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x136c0f0: stur            NULL, [fp, #-8]
    //     0x136c0f4: stur            x1, [fp, #-0x10]
    //     0x136c0f8: stur            x2, [fp, #-0x18]
    // 0x136c0fc: CheckStackOverflow
    //     0x136c0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136c100: cmp             SP, x16
    //     0x136c104: b.ls            #0x136c240
    // 0x136c108: r1 = 1
    //     0x136c108: movz            x1, #0x1
    // 0x136c10c: r0 = AllocateContext()
    //     0x136c10c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x136c110: mov             x1, x0
    // 0x136c114: ldur            x0, [fp, #-0x18]
    // 0x136c118: stur            x1, [fp, #-0x20]
    // 0x136c11c: StoreField: r1->field_f = r0
    //     0x136c11c: stur            w0, [x1, #0xf]
    // 0x136c120: InitAsync() -> Future<void?>
    //     0x136c120: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x136c124: bl              #0xac251c  ; InitAsyncStub
    // 0x136c128: ldur            x1, [fp, #-0x10]
    // 0x136c12c: LoadField: r0 = r1->field_1f
    //     0x136c12c: ldur            w0, [x1, #0x1f]
    // 0x136c130: DecompressPointer r0
    //     0x136c130: add             x0, x0, HEAP, lsl #32
    // 0x136c134: stur            x0, [fp, #-0x18]
    // 0x136c138: r0 = LoadStaticField(0x20e4)
    //     0x136c138: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136c13c: ldr             x0, [x0, #0x41c8]
    // 0x136c140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136c144: cmp             w0, w16
    // 0x136c148: b.ne            #0x136c158
    // 0x136c14c: r2 = punchlineDictRepositoryProvider
    //     0x136c14c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f548] Field <::.punchlineDictRepositoryProvider>: static late final (offset: 0x20e4)
    //     0x136c150: ldr             x2, [x2, #0x548]
    // 0x136c154: r0 = InitLateFinalStaticField()
    //     0x136c154: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x136c158: r16 = <PunchlineDictRepository>
    //     0x136c158: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f550] TypeArguments: <PunchlineDictRepository>
    //     0x136c15c: ldr             x16, [x16, #0x550]
    // 0x136c160: ldur            lr, [fp, #-0x18]
    // 0x136c164: stp             lr, x16, [SP, #8]
    // 0x136c168: str             x0, [SP]
    // 0x136c16c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136c16c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136c170: r0 = read()
    //     0x136c170: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x136c174: mov             x1, x0
    // 0x136c178: ldur            x0, [fp, #-0x20]
    // 0x136c17c: LoadField: r2 = r0->field_f
    //     0x136c17c: ldur            w2, [x0, #0xf]
    // 0x136c180: DecompressPointer r2
    //     0x136c180: add             x2, x2, HEAP, lsl #32
    // 0x136c184: r0 = deleteEntry()
    //     0x136c184: bl              #0x136c248  ; [package:yi_shan/features/punchline_dict/data/punchline_dict_repository.dart] PunchlineDictRepository::deleteEntry
    // 0x136c188: mov             x1, x0
    // 0x136c18c: stur            x1, [fp, #-0x18]
    // 0x136c190: r0 = Await()
    //     0x136c190: bl              #0xac22d8  ; AwaitStub
    // 0x136c194: ldur            x0, [fp, #-0x10]
    // 0x136c198: LoadField: r1 = r0->field_1b
    //     0x136c198: ldur            w1, [x0, #0x1b]
    // 0x136c19c: DecompressPointer r1
    //     0x136c19c: add             x1, x1, HEAP, lsl #32
    // 0x136c1a0: LoadField: r2 = r1->field_13
    //     0x136c1a0: ldur            w2, [x1, #0x13]
    // 0x136c1a4: DecompressPointer r2
    //     0x136c1a4: add             x2, x2, HEAP, lsl #32
    // 0x136c1a8: r1 = <String>
    //     0x136c1a8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x136c1ac: r0 = LinkedHashSet.of()
    //     0x136c1ac: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x136c1b0: mov             x3, x0
    // 0x136c1b4: ldur            x0, [fp, #-0x20]
    // 0x136c1b8: stur            x3, [fp, #-0x18]
    // 0x136c1bc: LoadField: r2 = r0->field_f
    //     0x136c1bc: ldur            w2, [x0, #0xf]
    // 0x136c1c0: DecompressPointer r2
    //     0x136c1c0: add             x2, x2, HEAP, lsl #32
    // 0x136c1c4: mov             x1, x3
    // 0x136c1c8: r0 = remove()
    //     0x136c1c8: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x136c1cc: ldur            x0, [fp, #-0x10]
    // 0x136c1d0: LoadField: r3 = r0->field_1b
    //     0x136c1d0: ldur            w3, [x0, #0x1b]
    // 0x136c1d4: DecompressPointer r3
    //     0x136c1d4: add             x3, x3, HEAP, lsl #32
    // 0x136c1d8: stur            x3, [fp, #-0x30]
    // 0x136c1dc: LoadField: r4 = r3->field_7
    //     0x136c1dc: ldur            w4, [x3, #7]
    // 0x136c1e0: DecompressPointer r4
    //     0x136c1e0: add             x4, x4, HEAP, lsl #32
    // 0x136c1e4: ldur            x2, [fp, #-0x20]
    // 0x136c1e8: stur            x4, [fp, #-0x28]
    // 0x136c1ec: r1 = Function '<anonymous closure>':.
    //     0x136c1ec: add             x1, PP, #0x74, lsl #12  ; [pp+0x74158] AnonymousClosure: (0xa8e554), in [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeNotifier::removeCharacter (0xa8e5c4)
    //     0x136c1f0: ldr             x1, [x1, #0x158]
    // 0x136c1f4: r0 = AllocateClosure()
    //     0x136c1f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136c1f8: ldur            x1, [fp, #-0x28]
    // 0x136c1fc: mov             x2, x0
    // 0x136c200: r0 = where()
    //     0x136c200: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x136c204: LoadField: r1 = r0->field_7
    //     0x136c204: ldur            w1, [x0, #7]
    // 0x136c208: DecompressPointer r1
    //     0x136c208: add             x1, x1, HEAP, lsl #32
    // 0x136c20c: mov             x2, x0
    // 0x136c210: r0 = _GrowableList.of()
    //     0x136c210: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x136c214: ldur            x16, [fp, #-0x18]
    // 0x136c218: stp             x16, x0, [SP]
    // 0x136c21c: ldur            x1, [fp, #-0x30]
    // 0x136c220: r4 = const [0, 0x3, 0x2, 0x1, expandedIds, 0x2, items, 0x1, null]
    //     0x136c220: add             x4, PP, #0x74, lsl #12  ; [pp+0x74160] List(9) [0, 0x3, 0x2, 0x1, "expandedIds", 0x2, "items", 0x1, Null]
    //     0x136c224: ldr             x4, [x4, #0x160]
    // 0x136c228: r0 = copyWith()
    //     0x136c228: bl              #0xfb9dfc  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictState::copyWith
    // 0x136c22c: ldur            x1, [fp, #-0x10]
    // 0x136c230: mov             x2, x0
    // 0x136c234: r0 = state=()
    //     0x136c234: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x136c238: r0 = Null
    //     0x136c238: mov             x0, NULL
    // 0x136c23c: r0 = ReturnAsyncNotFuture()
    //     0x136c23c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136c240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136c240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136c244: b               #0x136c108
  }
  _ toggleLike(/* No info */) async {
    // ** addr: 0x136c8d8, size: 0x98
    // 0x136c8d8: EnterFrame
    //     0x136c8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x136c8dc: mov             fp, SP
    // 0x136c8e0: AllocStack(0x20)
    //     0x136c8e0: sub             SP, SP, #0x20
    // 0x136c8e4: SetupParameters(PunchlineDictNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x136c8e4: stur            NULL, [fp, #-8]
    //     0x136c8e8: stur            x1, [fp, #-0x10]
    //     0x136c8ec: stur            x2, [fp, #-0x18]
    // 0x136c8f0: CheckStackOverflow
    //     0x136c8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136c8f4: cmp             SP, x16
    //     0x136c8f8: b.ls            #0x136c968
    // 0x136c8fc: InitAsync() -> Future<void?>
    //     0x136c8fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x136c900: bl              #0xac251c  ; InitAsyncStub
    // 0x136c904: ldur            x1, [fp, #-0x10]
    // 0x136c908: ldur            x2, [fp, #-0x18]
    // 0x136c90c: r0 = _itemById()
    //     0x136c90c: bl              #0x136d07c  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::_itemById
    // 0x136c910: cmp             w0, NULL
    // 0x136c914: b.ne            #0x136c920
    // 0x136c918: r0 = Null
    //     0x136c918: mov             x0, NULL
    // 0x136c91c: r0 = ReturnAsyncNotFuture()
    //     0x136c91c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136c920: LoadField: r1 = r0->field_33
    //     0x136c920: ldur            w1, [x0, #0x33]
    // 0x136c924: DecompressPointer r1
    //     0x136c924: add             x1, x1, HEAP, lsl #32
    // 0x136c928: tbnz            w1, #4, #0x136c948
    // 0x136c92c: ldur            x1, [fp, #-0x10]
    // 0x136c930: ldur            x2, [fp, #-0x18]
    // 0x136c934: r0 = unlikeEntry()
    //     0x136c934: bl              #0x136cdc4  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::unlikeEntry
    // 0x136c938: mov             x1, x0
    // 0x136c93c: stur            x1, [fp, #-0x20]
    // 0x136c940: r0 = Await()
    //     0x136c940: bl              #0xac22d8  ; AwaitStub
    // 0x136c944: b               #0x136c960
    // 0x136c948: ldur            x1, [fp, #-0x10]
    // 0x136c94c: ldur            x2, [fp, #-0x18]
    // 0x136c950: r0 = likeEntry()
    //     0x136c950: bl              #0x136c970  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::likeEntry
    // 0x136c954: mov             x1, x0
    // 0x136c958: stur            x1, [fp, #-0x10]
    // 0x136c95c: r0 = Await()
    //     0x136c95c: bl              #0xac22d8  ; AwaitStub
    // 0x136c960: r0 = Null
    //     0x136c960: mov             x0, NULL
    // 0x136c964: r0 = ReturnAsyncNotFuture()
    //     0x136c964: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136c968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136c968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136c96c: b               #0x136c8fc
  }
  _ likeEntry(/* No info */) async {
    // ** addr: 0x136c970, size: 0xe0
    // 0x136c970: EnterFrame
    //     0x136c970: stp             fp, lr, [SP, #-0x10]!
    //     0x136c974: mov             fp, SP
    // 0x136c978: AllocStack(0x38)
    //     0x136c978: sub             SP, SP, #0x38
    // 0x136c97c: SetupParameters(PunchlineDictNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x136c97c: stur            NULL, [fp, #-8]
    //     0x136c980: stur            x1, [fp, #-0x10]
    //     0x136c984: stur            x2, [fp, #-0x18]
    // 0x136c988: CheckStackOverflow
    //     0x136c988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136c98c: cmp             SP, x16
    //     0x136c990: b.ls            #0x136ca48
    // 0x136c994: InitAsync() -> Future<void?>
    //     0x136c994: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x136c998: bl              #0xac251c  ; InitAsyncStub
    // 0x136c99c: ldur            x1, [fp, #-0x10]
    // 0x136c9a0: ldur            x2, [fp, #-0x18]
    // 0x136c9a4: r0 = _itemById()
    //     0x136c9a4: bl              #0x136d07c  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::_itemById
    // 0x136c9a8: cmp             w0, NULL
    // 0x136c9ac: b.eq            #0x136c9bc
    // 0x136c9b0: LoadField: r1 = r0->field_33
    //     0x136c9b0: ldur            w1, [x0, #0x33]
    // 0x136c9b4: DecompressPointer r1
    //     0x136c9b4: add             x1, x1, HEAP, lsl #32
    // 0x136c9b8: tbnz            w1, #4, #0x136c9c4
    // 0x136c9bc: r0 = Null
    //     0x136c9bc: mov             x0, NULL
    // 0x136c9c0: r0 = ReturnAsyncNotFuture()
    //     0x136c9c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136c9c4: ldur            x1, [fp, #-0x10]
    // 0x136c9c8: LoadField: r0 = r1->field_1f
    //     0x136c9c8: ldur            w0, [x1, #0x1f]
    // 0x136c9cc: DecompressPointer r0
    //     0x136c9cc: add             x0, x0, HEAP, lsl #32
    // 0x136c9d0: stur            x0, [fp, #-0x20]
    // 0x136c9d4: r0 = LoadStaticField(0x20e4)
    //     0x136c9d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136c9d8: ldr             x0, [x0, #0x41c8]
    // 0x136c9dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136c9e0: cmp             w0, w16
    // 0x136c9e4: b.ne            #0x136c9f4
    // 0x136c9e8: r2 = punchlineDictRepositoryProvider
    //     0x136c9e8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f548] Field <::.punchlineDictRepositoryProvider>: static late final (offset: 0x20e4)
    //     0x136c9ec: ldr             x2, [x2, #0x548]
    // 0x136c9f0: r0 = InitLateFinalStaticField()
    //     0x136c9f0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x136c9f4: r16 = <PunchlineDictRepository>
    //     0x136c9f4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f550] TypeArguments: <PunchlineDictRepository>
    //     0x136c9f8: ldr             x16, [x16, #0x550]
    // 0x136c9fc: ldur            lr, [fp, #-0x20]
    // 0x136ca00: stp             lr, x16, [SP, #8]
    // 0x136ca04: str             x0, [SP]
    // 0x136ca08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136ca08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136ca0c: r0 = read()
    //     0x136ca0c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x136ca10: mov             x1, x0
    // 0x136ca14: ldur            x2, [fp, #-0x18]
    // 0x136ca18: r0 = likeEntry()
    //     0x136ca18: bl              #0x136cbe0  ; [package:yi_shan/features/punchline_dict/data/punchline_dict_repository.dart] PunchlineDictRepository::likeEntry
    // 0x136ca1c: mov             x1, x0
    // 0x136ca20: stur            x1, [fp, #-0x20]
    // 0x136ca24: r0 = Await()
    //     0x136ca24: bl              #0xac22d8  ; AwaitStub
    // 0x136ca28: LoadField: r5 = r0->field_7
    //     0x136ca28: ldur            x5, [x0, #7]
    // 0x136ca2c: LoadField: r3 = r0->field_f
    //     0x136ca2c: ldur            w3, [x0, #0xf]
    // 0x136ca30: DecompressPointer r3
    //     0x136ca30: add             x3, x3, HEAP, lsl #32
    // 0x136ca34: ldur            x1, [fp, #-0x10]
    // 0x136ca38: ldur            x2, [fp, #-0x18]
    // 0x136ca3c: r0 = _patchItem()
    //     0x136ca3c: bl              #0x136ca50  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::_patchItem
    // 0x136ca40: r0 = Null
    //     0x136ca40: mov             x0, NULL
    // 0x136ca44: r0 = ReturnAsyncNotFuture()
    //     0x136ca44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136ca48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136ca48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136ca4c: b               #0x136c994
  }
  _ _patchItem(/* No info */) {
    // ** addr: 0x136ca50, size: 0xec
    // 0x136ca50: EnterFrame
    //     0x136ca50: stp             fp, lr, [SP, #-0x10]!
    //     0x136ca54: mov             fp, SP
    // 0x136ca58: AllocStack(0x38)
    //     0x136ca58: sub             SP, SP, #0x38
    // 0x136ca5c: SetupParameters(PunchlineDictNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x136ca5c: stur            x1, [fp, #-8]
    //     0x136ca60: stur            x2, [fp, #-0x10]
    //     0x136ca64: stur            x3, [fp, #-0x18]
    //     0x136ca68: stur            x5, [fp, #-0x20]
    // 0x136ca6c: CheckStackOverflow
    //     0x136ca6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136ca70: cmp             SP, x16
    //     0x136ca74: b.ls            #0x136cb34
    // 0x136ca78: r1 = 3
    //     0x136ca78: movz            x1, #0x3
    // 0x136ca7c: r0 = AllocateContext()
    //     0x136ca7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x136ca80: mov             x2, x0
    // 0x136ca84: ldur            x0, [fp, #-0x10]
    // 0x136ca88: StoreField: r2->field_f = r0
    //     0x136ca88: stur            w0, [x2, #0xf]
    // 0x136ca8c: ldur            x0, [fp, #-0x18]
    // 0x136ca90: StoreField: r2->field_13 = r0
    //     0x136ca90: stur            w0, [x2, #0x13]
    // 0x136ca94: ldur            x3, [fp, #-0x20]
    // 0x136ca98: r0 = BoxInt64Instr(r3)
    //     0x136ca98: sbfiz           x0, x3, #1, #0x1f
    //     0x136ca9c: cmp             x3, x0, asr #1
    //     0x136caa0: b.eq            #0x136caac
    //     0x136caa4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x136caa8: stur            x3, [x0, #7]
    // 0x136caac: ArrayStore: r2[0] = r0  ; List_4
    //     0x136caac: stur            w0, [x2, #0x17]
    // 0x136cab0: ldur            x0, [fp, #-8]
    // 0x136cab4: LoadField: r3 = r0->field_1b
    //     0x136cab4: ldur            w3, [x0, #0x1b]
    // 0x136cab8: DecompressPointer r3
    //     0x136cab8: add             x3, x3, HEAP, lsl #32
    // 0x136cabc: stur            x3, [fp, #-0x18]
    // 0x136cac0: LoadField: r4 = r3->field_7
    //     0x136cac0: ldur            w4, [x3, #7]
    // 0x136cac4: DecompressPointer r4
    //     0x136cac4: add             x4, x4, HEAP, lsl #32
    // 0x136cac8: stur            x4, [fp, #-0x10]
    // 0x136cacc: r1 = Function '<anonymous closure>':.
    //     0x136cacc: add             x1, PP, #0x74, lsl #12  ; [pp+0x74188] AnonymousClosure: (0x136cb3c), in [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::_patchItem (0x136ca50)
    //     0x136cad0: ldr             x1, [x1, #0x188]
    // 0x136cad4: r0 = AllocateClosure()
    //     0x136cad4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136cad8: r16 = <PunchlineItem>
    //     0x136cad8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f568] TypeArguments: <PunchlineItem>
    //     0x136cadc: ldr             x16, [x16, #0x568]
    // 0x136cae0: ldur            lr, [fp, #-0x10]
    // 0x136cae4: stp             lr, x16, [SP, #8]
    // 0x136cae8: str             x0, [SP]
    // 0x136caec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136caec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136caf0: r0 = map()
    //     0x136caf0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x136caf4: LoadField: r1 = r0->field_7
    //     0x136caf4: ldur            w1, [x0, #7]
    // 0x136caf8: DecompressPointer r1
    //     0x136caf8: add             x1, x1, HEAP, lsl #32
    // 0x136cafc: mov             x2, x0
    // 0x136cb00: r0 = _GrowableList.of()
    //     0x136cb00: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x136cb04: str             x0, [SP]
    // 0x136cb08: ldur            x1, [fp, #-0x18]
    // 0x136cb0c: r4 = const [0, 0x2, 0x1, 0x1, items, 0x1, null]
    //     0x136cb0c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f570] List(7) [0, 0x2, 0x1, 0x1, "items", 0x1, Null]
    //     0x136cb10: ldr             x4, [x4, #0x570]
    // 0x136cb14: r0 = copyWith()
    //     0x136cb14: bl              #0xfb9dfc  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictState::copyWith
    // 0x136cb18: ldur            x1, [fp, #-8]
    // 0x136cb1c: mov             x2, x0
    // 0x136cb20: r0 = state=()
    //     0x136cb20: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x136cb24: r0 = Null
    //     0x136cb24: mov             x0, NULL
    // 0x136cb28: LeaveFrame
    //     0x136cb28: mov             SP, fp
    //     0x136cb2c: ldp             fp, lr, [SP], #0x10
    // 0x136cb30: ret
    //     0x136cb30: ret             
    // 0x136cb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136cb34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136cb38: b               #0x136ca78
  }
  [closure] PunchlineItem <anonymous closure>(dynamic, PunchlineItem) {
    // ** addr: 0x136cb3c, size: 0xa4
    // 0x136cb3c: EnterFrame
    //     0x136cb3c: stp             fp, lr, [SP, #-0x10]!
    //     0x136cb40: mov             fp, SP
    // 0x136cb44: AllocStack(0x18)
    //     0x136cb44: sub             SP, SP, #0x18
    // 0x136cb48: SetupParameters([dynamic _ /* r0 */])
    //     0x136cb48: ldr             x0, [fp, #0x18]
    //     0x136cb4c: ldur            w1, [x0, #0x17]
    //     0x136cb50: add             x1, x1, HEAP, lsl #32
    //     0x136cb54: stur            x1, [fp, #-8]
    // 0x136cb58: CheckStackOverflow
    //     0x136cb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136cb5c: cmp             SP, x16
    //     0x136cb60: b.ls            #0x136cbd8
    // 0x136cb64: ldr             x2, [fp, #0x10]
    // 0x136cb68: LoadField: r0 = r2->field_7
    //     0x136cb68: ldur            w0, [x2, #7]
    // 0x136cb6c: DecompressPointer r0
    //     0x136cb6c: add             x0, x0, HEAP, lsl #32
    // 0x136cb70: LoadField: r3 = r1->field_f
    //     0x136cb70: ldur            w3, [x1, #0xf]
    // 0x136cb74: DecompressPointer r3
    //     0x136cb74: add             x3, x3, HEAP, lsl #32
    // 0x136cb78: r4 = LoadClassIdInstr(r0)
    //     0x136cb78: ldur            x4, [x0, #-1]
    //     0x136cb7c: ubfx            x4, x4, #0xc, #0x14
    // 0x136cb80: stp             x3, x0, [SP]
    // 0x136cb84: mov             x0, x4
    // 0x136cb88: mov             lr, x0
    // 0x136cb8c: ldr             lr, [x21, lr, lsl #3]
    // 0x136cb90: blr             lr
    // 0x136cb94: tbnz            w0, #4, #0x136cbc8
    // 0x136cb98: ldur            x0, [fp, #-8]
    // 0x136cb9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x136cb9c: ldur            w1, [x0, #0x17]
    // 0x136cba0: DecompressPointer r1
    //     0x136cba0: add             x1, x1, HEAP, lsl #32
    // 0x136cba4: LoadField: r2 = r0->field_13
    //     0x136cba4: ldur            w2, [x0, #0x13]
    // 0x136cba8: DecompressPointer r2
    //     0x136cba8: add             x2, x2, HEAP, lsl #32
    // 0x136cbac: stp             x2, x1, [SP]
    // 0x136cbb0: ldr             x1, [fp, #0x10]
    // 0x136cbb4: r2 = Null
    //     0x136cbb4: mov             x2, NULL
    // 0x136cbb8: r4 = const [0, 0x4, 0x2, 0x2, likedByMe, 0x3, likesCount, 0x2, null]
    //     0x136cbb8: add             x4, PP, #0x74, lsl #12  ; [pp+0x74190] List(9) [0, 0x4, 0x2, 0x2, "likedByMe", 0x3, "likesCount", 0x2, Null]
    //     0x136cbbc: ldr             x4, [x4, #0x190]
    // 0x136cbc0: r0 = copyWith()
    //     0x136cbc0: bl              #0x13667b8  ; [package:yi_shan/features/punchline_dict/data/punchline_item.dart] PunchlineItem::copyWith
    // 0x136cbc4: b               #0x136cbcc
    // 0x136cbc8: ldr             x0, [fp, #0x10]
    // 0x136cbcc: LeaveFrame
    //     0x136cbcc: mov             SP, fp
    //     0x136cbd0: ldp             fp, lr, [SP], #0x10
    // 0x136cbd4: ret
    //     0x136cbd4: ret             
    // 0x136cbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136cbd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136cbdc: b               #0x136cb64
  }
  _ unlikeEntry(/* No info */) async {
    // ** addr: 0x136cdc4, size: 0xe0
    // 0x136cdc4: EnterFrame
    //     0x136cdc4: stp             fp, lr, [SP, #-0x10]!
    //     0x136cdc8: mov             fp, SP
    // 0x136cdcc: AllocStack(0x38)
    //     0x136cdcc: sub             SP, SP, #0x38
    // 0x136cdd0: SetupParameters(PunchlineDictNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x136cdd0: stur            NULL, [fp, #-8]
    //     0x136cdd4: stur            x1, [fp, #-0x10]
    //     0x136cdd8: stur            x2, [fp, #-0x18]
    // 0x136cddc: CheckStackOverflow
    //     0x136cddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136cde0: cmp             SP, x16
    //     0x136cde4: b.ls            #0x136ce9c
    // 0x136cde8: InitAsync() -> Future<void?>
    //     0x136cde8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x136cdec: bl              #0xac251c  ; InitAsyncStub
    // 0x136cdf0: ldur            x1, [fp, #-0x10]
    // 0x136cdf4: ldur            x2, [fp, #-0x18]
    // 0x136cdf8: r0 = _itemById()
    //     0x136cdf8: bl              #0x136d07c  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::_itemById
    // 0x136cdfc: cmp             w0, NULL
    // 0x136ce00: b.eq            #0x136ce10
    // 0x136ce04: LoadField: r1 = r0->field_33
    //     0x136ce04: ldur            w1, [x0, #0x33]
    // 0x136ce08: DecompressPointer r1
    //     0x136ce08: add             x1, x1, HEAP, lsl #32
    // 0x136ce0c: tbz             w1, #4, #0x136ce18
    // 0x136ce10: r0 = Null
    //     0x136ce10: mov             x0, NULL
    // 0x136ce14: r0 = ReturnAsyncNotFuture()
    //     0x136ce14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136ce18: ldur            x1, [fp, #-0x10]
    // 0x136ce1c: LoadField: r0 = r1->field_1f
    //     0x136ce1c: ldur            w0, [x1, #0x1f]
    // 0x136ce20: DecompressPointer r0
    //     0x136ce20: add             x0, x0, HEAP, lsl #32
    // 0x136ce24: stur            x0, [fp, #-0x20]
    // 0x136ce28: r0 = LoadStaticField(0x20e4)
    //     0x136ce28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x136ce2c: ldr             x0, [x0, #0x41c8]
    // 0x136ce30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x136ce34: cmp             w0, w16
    // 0x136ce38: b.ne            #0x136ce48
    // 0x136ce3c: r2 = punchlineDictRepositoryProvider
    //     0x136ce3c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f548] Field <::.punchlineDictRepositoryProvider>: static late final (offset: 0x20e4)
    //     0x136ce40: ldr             x2, [x2, #0x548]
    // 0x136ce44: r0 = InitLateFinalStaticField()
    //     0x136ce44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x136ce48: r16 = <PunchlineDictRepository>
    //     0x136ce48: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f550] TypeArguments: <PunchlineDictRepository>
    //     0x136ce4c: ldr             x16, [x16, #0x550]
    // 0x136ce50: ldur            lr, [fp, #-0x20]
    // 0x136ce54: stp             lr, x16, [SP, #8]
    // 0x136ce58: str             x0, [SP]
    // 0x136ce5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x136ce5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x136ce60: r0 = read()
    //     0x136ce60: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x136ce64: mov             x1, x0
    // 0x136ce68: ldur            x2, [fp, #-0x18]
    // 0x136ce6c: r0 = unlikeEntry()
    //     0x136ce6c: bl              #0x136cea4  ; [package:yi_shan/features/punchline_dict/data/punchline_dict_repository.dart] PunchlineDictRepository::unlikeEntry
    // 0x136ce70: mov             x1, x0
    // 0x136ce74: stur            x1, [fp, #-0x20]
    // 0x136ce78: r0 = Await()
    //     0x136ce78: bl              #0xac22d8  ; AwaitStub
    // 0x136ce7c: LoadField: r5 = r0->field_7
    //     0x136ce7c: ldur            x5, [x0, #7]
    // 0x136ce80: LoadField: r3 = r0->field_f
    //     0x136ce80: ldur            w3, [x0, #0xf]
    // 0x136ce84: DecompressPointer r3
    //     0x136ce84: add             x3, x3, HEAP, lsl #32
    // 0x136ce88: ldur            x1, [fp, #-0x10]
    // 0x136ce8c: ldur            x2, [fp, #-0x18]
    // 0x136ce90: r0 = _patchItem()
    //     0x136ce90: bl              #0x136ca50  ; [package:yi_shan/features/punchline_dict/presentation/providers/punchline_dict_provider.dart] PunchlineDictNotifier::_patchItem
    // 0x136ce94: r0 = Null
    //     0x136ce94: mov             x0, NULL
    // 0x136ce98: r0 = ReturnAsyncNotFuture()
    //     0x136ce98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x136ce9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136ce9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136cea0: b               #0x136cde8
  }
  _ _itemById(/* No info */) {
    // ** addr: 0x136d07c, size: 0x110
    // 0x136d07c: EnterFrame
    //     0x136d07c: stp             fp, lr, [SP, #-0x10]!
    //     0x136d080: mov             fp, SP
    // 0x136d084: AllocStack(0x28)
    //     0x136d084: sub             SP, SP, #0x28
    // 0x136d088: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x136d088: stur            x2, [fp, #-8]
    // 0x136d08c: CheckStackOverflow
    //     0x136d08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136d090: cmp             SP, x16
    //     0x136d094: b.ls            #0x136d17c
    // 0x136d098: LoadField: r0 = r1->field_1b
    //     0x136d098: ldur            w0, [x1, #0x1b]
    // 0x136d09c: DecompressPointer r0
    //     0x136d09c: add             x0, x0, HEAP, lsl #32
    // 0x136d0a0: LoadField: r1 = r0->field_7
    //     0x136d0a0: ldur            w1, [x0, #7]
    // 0x136d0a4: DecompressPointer r1
    //     0x136d0a4: add             x1, x1, HEAP, lsl #32
    // 0x136d0a8: r0 = LoadClassIdInstr(r1)
    //     0x136d0a8: ldur            x0, [x1, #-1]
    //     0x136d0ac: ubfx            x0, x0, #0xc, #0x14
    // 0x136d0b0: r0 = GDT[cid_x0 + 0x16864]()
    //     0x136d0b0: movz            x17, #0x6864
    //     0x136d0b4: movk            x17, #0x1, lsl #16
    //     0x136d0b8: add             lr, x0, x17
    //     0x136d0bc: ldr             lr, [x21, lr, lsl #3]
    //     0x136d0c0: blr             lr
    // 0x136d0c4: mov             x2, x0
    // 0x136d0c8: stur            x2, [fp, #-0x10]
    // 0x136d0cc: CheckStackOverflow
    //     0x136d0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136d0d0: cmp             SP, x16
    //     0x136d0d4: b.ls            #0x136d184
    // 0x136d0d8: r0 = LoadClassIdInstr(r2)
    //     0x136d0d8: ldur            x0, [x2, #-1]
    //     0x136d0dc: ubfx            x0, x0, #0xc, #0x14
    // 0x136d0e0: mov             x1, x2
    // 0x136d0e4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x136d0e4: movz            x17, #0xed8e
    //     0x136d0e8: movk            x17, #0x1, lsl #16
    //     0x136d0ec: add             lr, x0, x17
    //     0x136d0f0: ldr             lr, [x21, lr, lsl #3]
    //     0x136d0f4: blr             lr
    // 0x136d0f8: tbnz            w0, #4, #0x136d16c
    // 0x136d0fc: ldur            x2, [fp, #-0x10]
    // 0x136d100: r0 = LoadClassIdInstr(r2)
    //     0x136d100: ldur            x0, [x2, #-1]
    //     0x136d104: ubfx            x0, x0, #0xc, #0x14
    // 0x136d108: mov             x1, x2
    // 0x136d10c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x136d10c: movz            x17, #0xea8e
    //     0x136d110: movk            x17, #0x1, lsl #16
    //     0x136d114: add             lr, x0, x17
    //     0x136d118: ldr             lr, [x21, lr, lsl #3]
    //     0x136d11c: blr             lr
    // 0x136d120: mov             x1, x0
    // 0x136d124: stur            x1, [fp, #-0x18]
    // 0x136d128: LoadField: r0 = r1->field_7
    //     0x136d128: ldur            w0, [x1, #7]
    // 0x136d12c: DecompressPointer r0
    //     0x136d12c: add             x0, x0, HEAP, lsl #32
    // 0x136d130: r2 = LoadClassIdInstr(r0)
    //     0x136d130: ldur            x2, [x0, #-1]
    //     0x136d134: ubfx            x2, x2, #0xc, #0x14
    // 0x136d138: ldur            x16, [fp, #-8]
    // 0x136d13c: stp             x16, x0, [SP]
    // 0x136d140: mov             x0, x2
    // 0x136d144: mov             lr, x0
    // 0x136d148: ldr             lr, [x21, lr, lsl #3]
    // 0x136d14c: blr             lr
    // 0x136d150: tbz             w0, #4, #0x136d15c
    // 0x136d154: ldur            x2, [fp, #-0x10]
    // 0x136d158: b               #0x136d0cc
    // 0x136d15c: ldur            x0, [fp, #-0x18]
    // 0x136d160: LeaveFrame
    //     0x136d160: mov             SP, fp
    //     0x136d164: ldp             fp, lr, [SP], #0x10
    // 0x136d168: ret
    //     0x136d168: ret             
    // 0x136d16c: r0 = Null
    //     0x136d16c: mov             x0, NULL
    // 0x136d170: LeaveFrame
    //     0x136d170: mov             SP, fp
    //     0x136d174: ldp             fp, lr, [SP], #0x10
    // 0x136d178: ret
    //     0x136d178: ret             
    // 0x136d17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136d17c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136d180: b               #0x136d098
    // 0x136d184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x136d184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136d188: b               #0x136d0d8
  }
}

// class id: 11226, size: 0x14, field offset: 0x14
enum PunchlineSort extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3ad4, size: 0x64
    // 0x18f3ad4: EnterFrame
    //     0x18f3ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3ad8: mov             fp, SP
    // 0x18f3adc: AllocStack(0x10)
    //     0x18f3adc: sub             SP, SP, #0x10
    // 0x18f3ae0: SetupParameters(PunchlineSort this /* r1 => r0, fp-0x8 */)
    //     0x18f3ae0: mov             x0, x1
    //     0x18f3ae4: stur            x1, [fp, #-8]
    // 0x18f3ae8: CheckStackOverflow
    //     0x18f3ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3aec: cmp             SP, x16
    //     0x18f3af0: b.ls            #0x18f3b30
    // 0x18f3af4: r1 = Null
    //     0x18f3af4: mov             x1, NULL
    // 0x18f3af8: r2 = 4
    //     0x18f3af8: movz            x2, #0x4
    // 0x18f3afc: r0 = AllocateArray()
    //     0x18f3afc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3b00: r16 = "PunchlineSort."
    //     0x18f3b00: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fc90] "PunchlineSort."
    //     0x18f3b04: ldr             x16, [x16, #0xc90]
    // 0x18f3b08: StoreField: r0->field_f = r16
    //     0x18f3b08: stur            w16, [x0, #0xf]
    // 0x18f3b0c: ldur            x1, [fp, #-8]
    // 0x18f3b10: LoadField: r2 = r1->field_f
    //     0x18f3b10: ldur            w2, [x1, #0xf]
    // 0x18f3b14: DecompressPointer r2
    //     0x18f3b14: add             x2, x2, HEAP, lsl #32
    // 0x18f3b18: StoreField: r0->field_13 = r2
    //     0x18f3b18: stur            w2, [x0, #0x13]
    // 0x18f3b1c: str             x0, [SP]
    // 0x18f3b20: r0 = _interpolate()
    //     0x18f3b20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3b24: LeaveFrame
    //     0x18f3b24: mov             SP, fp
    //     0x18f3b28: ldp             fp, lr, [SP], #0x10
    // 0x18f3b2c: ret
    //     0x18f3b2c: ret             
    // 0x18f3b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3b34: b               #0x18f3af4
  }
}
