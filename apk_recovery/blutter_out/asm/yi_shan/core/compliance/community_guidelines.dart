// lib: , url: package:yi_shan/core/compliance/community_guidelines.dart

// class id: 1050909, size: 0x8
class :: {

  static _ openCommunityGuidelines(/* No info */) async {
    // ** addr: 0x10e6374, size: 0x1a4
    // 0x10e6374: EnterFrame
    //     0x10e6374: stp             fp, lr, [SP, #-0x10]!
    //     0x10e6378: mov             fp, SP
    // 0x10e637c: AllocStack(0x38)
    //     0x10e637c: sub             SP, SP, #0x38
    // 0x10e6380: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10e6380: stur            NULL, [fp, #-8]
    //     0x10e6384: stur            x1, [fp, #-0x10]
    //     0x10e6388: stur            x2, [fp, #-0x18]
    // 0x10e638c: CheckStackOverflow
    //     0x10e638c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e6390: cmp             SP, x16
    //     0x10e6394: b.ls            #0x10e6510
    // 0x10e6398: InitAsync() -> Future<void?>
    //     0x10e6398: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10e639c: bl              #0xac251c  ; InitAsyncStub
    // 0x10e63a0: r0 = LoadStaticField(0x1a5c)
    //     0x10e63a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10e63a4: ldr             x0, [x0, #0x34b8]
    // 0x10e63a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e63ac: cmp             w0, w16
    // 0x10e63b0: b.ne            #0x10e63c0
    // 0x10e63b4: r2 = publicConfigProvider
    //     0x10e63b4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e10] Field <::.publicConfigProvider>: static late final (offset: 0x1a5c)
    //     0x10e63b8: ldr             x2, [x2, #0xe10]
    // 0x10e63bc: r0 = InitLateFinalStaticField()
    //     0x10e63bc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10e63c0: mov             x1, x0
    // 0x10e63c4: LoadField: r0 = r1->field_1f
    //     0x10e63c4: ldur            w0, [x1, #0x1f]
    // 0x10e63c8: DecompressPointer r0
    //     0x10e63c8: add             x0, x0, HEAP, lsl #32
    // 0x10e63cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e63d0: cmp             w0, w16
    // 0x10e63d4: b.ne            #0x10e63e4
    // 0x10e63d8: r2 = future
    //     0x10e63d8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f218] Field <AutoDisposeFutureProvider.future>: late final (offset: 0x20)
    //     0x10e63dc: ldr             x2, [x2, #0x218]
    // 0x10e63e0: r0 = InitLateFinalInstanceField()
    //     0x10e63e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10e63e4: r16 = <Future<PublicConfig>>
    //     0x10e63e4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f220] TypeArguments: <Future<PublicConfig>>
    //     0x10e63e8: ldr             x16, [x16, #0x220]
    // 0x10e63ec: ldur            lr, [fp, #-0x18]
    // 0x10e63f0: stp             lr, x16, [SP, #8]
    // 0x10e63f4: str             x0, [SP]
    // 0x10e63f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e63f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e63fc: r0 = read()
    //     0x10e63fc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10e6400: stur            x0, [fp, #-0x18]
    // 0x10e6404: r1 = 1
    //     0x10e6404: movz            x1, #0x1
    // 0x10e6408: r0 = AllocateContext()
    //     0x10e6408: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e640c: mov             x1, x0
    // 0x10e6410: ldur            x0, [fp, #-0x18]
    // 0x10e6414: stur            x1, [fp, #-0x20]
    // 0x10e6418: r0 = Await()
    //     0x10e6418: bl              #0xac22d8  ; AwaitStub
    // 0x10e641c: mov             x1, x0
    // 0x10e6420: r0 = resolvedCommunityGuidelinesUrl()
    //     0x10e6420: bl              #0x10e6518  ; [package:yi_shan/features/settings/data/repositories/settings_repository.dart] PublicConfig::resolvedCommunityGuidelinesUrl
    // 0x10e6424: mov             x1, x0
    // 0x10e6428: ldur            x2, [fp, #-0x20]
    // 0x10e642c: StoreField: r2->field_f = r0
    //     0x10e642c: stur            w0, [x2, #0xf]
    //     0x10e6430: ldurb           w16, [x2, #-1]
    //     0x10e6434: ldurb           w17, [x0, #-1]
    //     0x10e6438: and             x16, x17, x16, lsr #2
    //     0x10e643c: tst             x16, HEAP, lsr #32
    //     0x10e6440: b.eq            #0x10e6448
    //     0x10e6444: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10e6448: ldur            x0, [fp, #-0x10]
    // 0x10e644c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x10e644c: ldur            w3, [x0, #0x17]
    // 0x10e6450: DecompressPointer r3
    //     0x10e6450: add             x3, x3, HEAP, lsl #32
    // 0x10e6454: cmp             w3, NULL
    // 0x10e6458: b.ne            #0x10e6464
    // 0x10e645c: r0 = Null
    //     0x10e645c: mov             x0, NULL
    // 0x10e6460: r0 = ReturnAsyncNotFuture()
    //     0x10e6460: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e6464: cmp             w1, NULL
    // 0x10e6468: b.eq            #0x10e6474
    // 0x10e646c: LoadField: r3 = r1->field_7
    //     0x10e646c: ldur            w3, [x1, #7]
    // 0x10e6470: cbnz            w3, #0x10e64a0
    // 0x10e6474: r16 = Instance_TopNotificationType
    //     0x10e6474: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x10e6478: ldr             x16, [x16, #0x7a8]
    // 0x10e647c: str             x16, [SP]
    // 0x10e6480: mov             x1, x0
    // 0x10e6484: r2 = "社区规范链接暂未配置"
    //     0x10e6484: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c920] "社区规范链接暂未配置"
    //     0x10e6488: ldr             x2, [x2, #0x920]
    // 0x10e648c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x10e648c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x10e6490: ldr             x4, [x4, #0x690]
    // 0x10e6494: r0 = show()
    //     0x10e6494: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10e6498: r0 = Null
    //     0x10e6498: mov             x0, NULL
    // 0x10e649c: r0 = ReturnAsyncNotFuture()
    //     0x10e649c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e64a0: mov             x1, x0
    // 0x10e64a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e64a4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e64a8: r0 = of()
    //     0x10e64a8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e64ac: ldur            x2, [fp, #-0x20]
    // 0x10e64b0: r1 = Function '<anonymous closure>': static.
    //     0x10e64b0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c928] AnonymousClosure: static (0x10e66cc), in [package:yi_shan/core/compliance/community_guidelines.dart] ::openCommunityGuidelines (0x10e6374)
    //     0x10e64b4: ldr             x1, [x1, #0x928]
    // 0x10e64b8: stur            x0, [fp, #-0x10]
    // 0x10e64bc: r0 = AllocateClosure()
    //     0x10e64bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e64c0: r1 = <void?>
    //     0x10e64c0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10e64c4: stur            x0, [fp, #-0x18]
    // 0x10e64c8: r0 = MaterialPageRoute()
    //     0x10e64c8: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e64cc: mov             x1, x0
    // 0x10e64d0: ldur            x2, [fp, #-0x18]
    // 0x10e64d4: stur            x0, [fp, #-0x18]
    // 0x10e64d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e64d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e64dc: r0 = MaterialPageRoute()
    //     0x10e64dc: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e64e0: r16 = <void?>
    //     0x10e64e0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10e64e4: ldur            lr, [fp, #-0x10]
    // 0x10e64e8: stp             lr, x16, [SP, #8]
    // 0x10e64ec: ldur            x16, [fp, #-0x18]
    // 0x10e64f0: str             x16, [SP]
    // 0x10e64f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e64f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e64f8: r0 = push()
    //     0x10e64f8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e64fc: mov             x1, x0
    // 0x10e6500: stur            x1, [fp, #-0x10]
    // 0x10e6504: r0 = Await()
    //     0x10e6504: bl              #0xac22d8  ; AwaitStub
    // 0x10e6508: r0 = Null
    //     0x10e6508: mov             x0, NULL
    // 0x10e650c: r0 = ReturnAsyncNotFuture()
    //     0x10e650c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e6510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e6510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e6514: b               #0x10e6398
  }
  [closure] static WebViewPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10e66cc, size: 0x50
    // 0x10e66cc: EnterFrame
    //     0x10e66cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10e66d0: mov             fp, SP
    // 0x10e66d4: AllocStack(0x8)
    //     0x10e66d4: sub             SP, SP, #8
    // 0x10e66d8: SetupParameters([dynamic _ /* r0 */])
    //     0x10e66d8: ldr             x0, [fp, #0x18]
    //     0x10e66dc: ldur            w1, [x0, #0x17]
    //     0x10e66e0: add             x1, x1, HEAP, lsl #32
    // 0x10e66e4: LoadField: r0 = r1->field_f
    //     0x10e66e4: ldur            w0, [x1, #0xf]
    // 0x10e66e8: DecompressPointer r0
    //     0x10e66e8: add             x0, x0, HEAP, lsl #32
    // 0x10e66ec: stur            x0, [fp, #-8]
    // 0x10e66f0: r0 = WebViewPage()
    //     0x10e66f0: bl              #0xf4c91c  ; AllocateWebViewPageStub -> WebViewPage (size=0x18)
    // 0x10e66f4: r1 = "社区规范与内容安全"
    //     0x10e66f4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c930] "社区规范与内容安全"
    //     0x10e66f8: ldr             x1, [x1, #0x930]
    // 0x10e66fc: StoreField: r0->field_b = r1
    //     0x10e66fc: stur            w1, [x0, #0xb]
    // 0x10e6700: r1 = ""
    //     0x10e6700: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10e6704: StoreField: r0->field_f = r1
    //     0x10e6704: stur            w1, [x0, #0xf]
    // 0x10e6708: ldur            x1, [fp, #-8]
    // 0x10e670c: StoreField: r0->field_13 = r1
    //     0x10e670c: stur            w1, [x0, #0x13]
    // 0x10e6710: LeaveFrame
    //     0x10e6710: mov             SP, fp
    //     0x10e6714: ldp             fp, lr, [SP], #0x10
    // 0x10e6718: ret
    //     0x10e6718: ret             
  }
}
