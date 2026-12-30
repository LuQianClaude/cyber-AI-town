// lib: , url: package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart

// class id: 1051431, size: 0x8
class :: {
}

// class id: 8711, size: 0xc, field offset: 0xc
//   const constructor, 
class InteractionNotificationsPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166a334, size: 0x48
    // 0x166a334: EnterFrame
    //     0x166a334: stp             fp, lr, [SP, #-0x10]!
    //     0x166a338: mov             fp, SP
    // 0x166a33c: AllocStack(0x8)
    //     0x166a33c: sub             SP, SP, #8
    // 0x166a340: CheckStackOverflow
    //     0x166a340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166a344: cmp             SP, x16
    //     0x166a348: b.ls            #0x166a374
    // 0x166a34c: r1 = <InteractionNotificationsPage>
    //     0x166a34c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90750] TypeArguments: <InteractionNotificationsPage>
    //     0x166a350: ldr             x1, [x1, #0x750]
    // 0x166a354: r0 = _InteractionNotificationsPageState()
    //     0x166a354: bl              #0x166a4e8  ; Allocate_InteractionNotificationsPageStateStub -> _InteractionNotificationsPageState (size=0x4c)
    // 0x166a358: mov             x1, x0
    // 0x166a35c: stur            x0, [fp, #-8]
    // 0x166a360: r0 = _InteractionNotificationsPageState()
    //     0x166a360: bl              #0x166a37c  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_InteractionNotificationsPageState
    // 0x166a364: ldur            x0, [fp, #-8]
    // 0x166a368: LeaveFrame
    //     0x166a368: mov             SP, fp
    //     0x166a36c: ldp             fp, lr, [SP], #0x10
    // 0x166a370: ret
    //     0x166a370: ret             
    // 0x166a374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166a374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166a378: b               #0x166a34c
  }
}

// class id: 10302, size: 0x4c, field offset: 0x20
class _InteractionNotificationsPageState extends _MixinApplication479&ConsumerState&SingleTickerProviderStateMixin {

  late final TabController _tabController; // offset: 0x44

  _ initState(/* No info */) {
    // ** addr: 0xe3505c, size: 0xf8
    // 0xe3505c: EnterFrame
    //     0xe3505c: stp             fp, lr, [SP, #-0x10]!
    //     0xe35060: mov             fp, SP
    // 0xe35064: AllocStack(0x18)
    //     0xe35064: sub             SP, SP, #0x18
    // 0xe35068: SetupParameters(_InteractionNotificationsPageState this /* r1 => r3, fp-0x8 */)
    //     0xe35068: mov             x3, x1
    //     0xe3506c: stur            x1, [fp, #-8]
    // 0xe35070: CheckStackOverflow
    //     0xe35070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe35074: cmp             SP, x16
    //     0xe35078: b.ls            #0xe3514c
    // 0xe3507c: r0 = TabController()
    //     0xe3507c: bl              #0xdf9e14  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0xe35080: mov             x1, x0
    // 0xe35084: ldur            x3, [fp, #-8]
    // 0xe35088: r2 = 4
    //     0xe35088: movz            x2, #0x4
    // 0xe3508c: stur            x0, [fp, #-0x10]
    // 0xe35090: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe35090: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe35094: r0 = TabController()
    //     0xe35094: bl              #0xdf9aec  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xe35098: ldur            x3, [fp, #-8]
    // 0xe3509c: LoadField: r0 = r3->field_43
    //     0xe3509c: ldur            w0, [x3, #0x43]
    // 0xe350a0: DecompressPointer r0
    //     0xe350a0: add             x0, x0, HEAP, lsl #32
    // 0xe350a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe350a8: cmp             w0, w16
    // 0xe350ac: b.ne            #0xe35138
    // 0xe350b0: ldur            x0, [fp, #-0x10]
    // 0xe350b4: StoreField: r3->field_43 = r0
    //     0xe350b4: stur            w0, [x3, #0x43]
    //     0xe350b8: ldurb           w16, [x3, #-1]
    //     0xe350bc: ldurb           w17, [x0, #-1]
    //     0xe350c0: and             x16, x17, x16, lsr #2
    //     0xe350c4: tst             x16, HEAP, lsr #32
    //     0xe350c8: b.eq            #0xe350d0
    //     0xe350cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe350d0: mov             x2, x3
    // 0xe350d4: r1 = Function '_onTabChanged@309493705':.
    //     0xe350d4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c7a8] AnonymousClosure: (0xe36eac), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_onTabChanged (0xe36ee4)
    //     0xe350d8: ldr             x1, [x1, #0x7a8]
    // 0xe350dc: r0 = AllocateClosure()
    //     0xe350dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe350e0: ldur            x1, [fp, #-0x10]
    // 0xe350e4: mov             x2, x0
    // 0xe350e8: r0 = addListener()
    //     0xe350e8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xe350ec: ldur            x0, [fp, #-8]
    // 0xe350f0: LoadField: r3 = r0->field_1f
    //     0xe350f0: ldur            w3, [x0, #0x1f]
    // 0xe350f4: DecompressPointer r3
    //     0xe350f4: add             x3, x3, HEAP, lsl #32
    // 0xe350f8: mov             x2, x0
    // 0xe350fc: stur            x3, [fp, #-0x10]
    // 0xe35100: r1 = Function '_onScroll@309493705':.
    //     0xe35100: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c7d0] AnonymousClosure: (0xe36aa4), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_onScroll (0xe36adc)
    //     0xe35104: ldr             x1, [x1, #0x7d0]
    // 0xe35108: r0 = AllocateClosure()
    //     0xe35108: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3510c: ldur            x1, [fp, #-0x10]
    // 0xe35110: mov             x2, x0
    // 0xe35114: r0 = addListener()
    //     0xe35114: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xe35118: ldur            x1, [fp, #-8]
    // 0xe3511c: r0 = _loadData()
    //     0xe3511c: bl              #0xe357f8  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_loadData
    // 0xe35120: ldur            x1, [fp, #-8]
    // 0xe35124: r0 = _fetchUnreadCounts()
    //     0xe35124: bl              #0xe35178  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_fetchUnreadCounts
    // 0xe35128: r0 = Null
    //     0xe35128: mov             x0, NULL
    // 0xe3512c: LeaveFrame
    //     0xe3512c: mov             SP, fp
    //     0xe35130: ldp             fp, lr, [SP], #0x10
    // 0xe35134: ret
    //     0xe35134: ret             
    // 0xe35138: r16 = "_tabController@309493705"
    //     0xe35138: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c7d8] "_tabController@309493705"
    //     0xe3513c: ldr             x16, [x16, #0x7d8]
    // 0xe35140: str             x16, [SP]
    // 0xe35144: r0 = _throwFieldAlreadyInitialized()
    //     0xe35144: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xe35148: brk             #0
    // 0xe3514c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3514c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe35150: b               #0xe3507c
  }
  _ _fetchUnreadCounts(/* No info */) async {
    // ** addr: 0xe35178, size: 0x190
    // 0xe35178: EnterFrame
    //     0xe35178: stp             fp, lr, [SP, #-0x10]!
    //     0xe3517c: mov             fp, SP
    // 0xe35180: AllocStack(0x90)
    //     0xe35180: sub             SP, SP, #0x90
    // 0xe35184: SetupParameters(_InteractionNotificationsPageState this /* r1 => r1, fp-0x60 */)
    //     0xe35184: stur            NULL, [fp, #-8]
    //     0xe35188: stur            x1, [fp, #-0x60]
    // 0xe3518c: CheckStackOverflow
    //     0xe3518c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe35190: cmp             SP, x16
    //     0xe35194: b.ls            #0xe35300
    // 0xe35198: r1 = 2
    //     0xe35198: movz            x1, #0x2
    // 0xe3519c: r0 = AllocateContext()
    //     0xe3519c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe351a0: mov             x2, x0
    // 0xe351a4: ldur            x1, [fp, #-0x60]
    // 0xe351a8: stur            x2, [fp, #-0x68]
    // 0xe351ac: StoreField: r2->field_f = r1
    //     0xe351ac: stur            w1, [x2, #0xf]
    // 0xe351b0: InitAsync() -> Future<void?>
    //     0xe351b0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe351b4: bl              #0xac251c  ; InitAsyncStub
    // 0xe351b8: ldur            x0, [fp, #-0x60]
    // 0xe351bc: ldur            x2, [fp, #-0x68]
    // 0xe351c0: mov             x1, x0
    // 0xe351c4: LoadField: r0 = r1->field_13
    //     0xe351c4: ldur            w0, [x1, #0x13]
    // 0xe351c8: DecompressPointer r0
    //     0xe351c8: add             x0, x0, HEAP, lsl #32
    // 0xe351cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe351d0: cmp             w0, w16
    // 0xe351d4: b.ne            #0xe351e4
    // 0xe351d8: r2 = ref
    //     0xe351d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe351dc: ldr             x2, [x2, #0x768]
    // 0xe351e0: r0 = InitLateFinalInstanceField()
    //     0xe351e0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe351e4: stur            x0, [fp, #-0x70]
    // 0xe351e8: r0 = LoadStaticField(0x1e6c)
    //     0xe351e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe351ec: ldr             x0, [x0, #0x3cd8]
    // 0xe351f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe351f4: cmp             w0, w16
    // 0xe351f8: b.ne            #0xe35208
    // 0xe351fc: r2 = notificationApiServiceProvider
    //     0xe351fc: add             x2, PP, #0x57, lsl #12  ; [pp+0x57ae8] Field <::.notificationApiServiceProvider>: static late final (offset: 0x1e6c)
    //     0xe35200: ldr             x2, [x2, #0xae8]
    // 0xe35204: r0 = InitLateFinalStaticField()
    //     0xe35204: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe35208: r16 = <NotificationApiService>
    //     0xe35208: add             x16, PP, #0x57, lsl #12  ; [pp+0x57af0] TypeArguments: <NotificationApiService>
    //     0xe3520c: ldr             x16, [x16, #0xaf0]
    // 0xe35210: ldur            lr, [fp, #-0x70]
    // 0xe35214: stp             lr, x16, [SP, #8]
    // 0xe35218: str             x0, [SP]
    // 0xe3521c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3521c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe35220: r0 = read()
    //     0xe35220: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe35224: mov             x1, x0
    // 0xe35228: stur            x0, [fp, #-0x70]
    // 0xe3522c: r0 = getUnreadCountByCategory()
    //     0xe3522c: bl              #0xe35308  ; [package:yi_shan/features/notifications/data/services/notification_service.dart] NotificationApiService::getUnreadCountByCategory
    // 0xe35230: mov             x1, x0
    // 0xe35234: stur            x1, [fp, #-0x78]
    // 0xe35238: r0 = Await()
    //     0xe35238: bl              #0xac22d8  ; AwaitStub
    // 0xe3523c: ldur            x3, [fp, #-0x68]
    // 0xe35240: StoreField: r3->field_13 = r0
    //     0xe35240: stur            w0, [x3, #0x13]
    //     0xe35244: tbz             w0, #0, #0xe35260
    //     0xe35248: ldurb           w16, [x3, #-1]
    //     0xe3524c: ldurb           w17, [x0, #-1]
    //     0xe35250: and             x16, x17, x16, lsr #2
    //     0xe35254: tst             x16, HEAP, lsr #32
    //     0xe35258: b.eq            #0xe35260
    //     0xe3525c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe35260: ldur            x0, [fp, #-0x60]
    // 0xe35264: LoadField: r1 = r0->field_f
    //     0xe35264: ldur            w1, [x0, #0xf]
    // 0xe35268: DecompressPointer r1
    //     0xe35268: add             x1, x1, HEAP, lsl #32
    // 0xe3526c: cmp             w1, NULL
    // 0xe35270: b.ne            #0xe3527c
    // 0xe35274: r0 = Null
    //     0xe35274: mov             x0, NULL
    // 0xe35278: r0 = ReturnAsyncNotFuture()
    //     0xe35278: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe3527c: mov             x2, x3
    // 0xe35280: r1 = Function '<anonymous closure>':.
    //     0xe35280: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c7f8] AnonymousClosure: (0xe356b0), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_fetchUnreadCounts (0xe35178)
    //     0xe35284: ldr             x1, [x1, #0x7f8]
    // 0xe35288: r0 = AllocateClosure()
    //     0xe35288: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3528c: ldur            x1, [fp, #-0x60]
    // 0xe35290: mov             x2, x0
    // 0xe35294: r0 = setState()
    //     0xe35294: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe35298: b               #0xe352f8
    // 0xe3529c: sub             SP, fp, #0x90
    // 0xe352a0: stur            x0, [fp, #-0x60]
    // 0xe352a4: r0 = LoadStaticField(0x818)
    //     0xe352a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe352a8: ldr             x0, [x0, #0x1030]
    // 0xe352ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe352b0: cmp             w0, w16
    // 0xe352b4: b.ne            #0xe352c0
    // 0xe352b8: r2 = debugPrint
    //     0xe352b8: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xe352bc: r0 = InitLateStaticField()
    //     0xe352bc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xe352c0: r1 = Null
    //     0xe352c0: mov             x1, NULL
    // 0xe352c4: r2 = 4
    //     0xe352c4: movz            x2, #0x4
    // 0xe352c8: r0 = AllocateArray()
    //     0xe352c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe352cc: r16 = "_fetchUnreadCounts error: "
    //     0xe352cc: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c800] "_fetchUnreadCounts error: "
    //     0xe352d0: ldr             x16, [x16, #0x800]
    // 0xe352d4: StoreField: r0->field_f = r16
    //     0xe352d4: stur            w16, [x0, #0xf]
    // 0xe352d8: ldur            x1, [fp, #-0x60]
    // 0xe352dc: StoreField: r0->field_13 = r1
    //     0xe352dc: stur            w1, [x0, #0x13]
    // 0xe352e0: str             x0, [SP]
    // 0xe352e4: r0 = _interpolate()
    //     0xe352e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe352e8: str             NULL, [SP]
    // 0xe352ec: mov             x1, x0
    // 0xe352f0: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xe352f0: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xe352f4: r0 = debugPrintThrottled()
    //     0xe352f4: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xe352f8: r0 = Null
    //     0xe352f8: mov             x0, NULL
    // 0xe352fc: r0 = ReturnAsyncNotFuture()
    //     0xe352fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe35300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe35300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe35304: b               #0xe35198
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe356b0, size: 0x148
    // 0xe356b0: EnterFrame
    //     0xe356b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe356b4: mov             fp, SP
    // 0xe356b8: ldr             x2, [fp, #0x10]
    // 0xe356bc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xe356bc: ldur            w3, [x2, #0x17]
    // 0xe356c0: DecompressPointer r3
    //     0xe356c0: add             x3, x3, HEAP, lsl #32
    // 0xe356c4: LoadField: r2 = r3->field_f
    //     0xe356c4: ldur            w2, [x3, #0xf]
    // 0xe356c8: DecompressPointer r2
    //     0xe356c8: add             x2, x2, HEAP, lsl #32
    // 0xe356cc: LoadField: r4 = r2->field_47
    //     0xe356cc: ldur            w4, [x2, #0x47]
    // 0xe356d0: DecompressPointer r4
    //     0xe356d0: add             x4, x4, HEAP, lsl #32
    // 0xe356d4: LoadField: r2 = r3->field_13
    //     0xe356d4: ldur            w2, [x3, #0x13]
    // 0xe356d8: DecompressPointer r2
    //     0xe356d8: add             x2, x2, HEAP, lsl #32
    // 0xe356dc: LoadField: r3 = r2->field_7
    //     0xe356dc: ldur            x3, [x2, #7]
    // 0xe356e0: LoadField: r5 = r4->field_b
    //     0xe356e0: ldur            w5, [x4, #0xb]
    // 0xe356e4: r6 = LoadInt32Instr(r5)
    //     0xe356e4: sbfx            x6, x5, #1, #0x1f
    // 0xe356e8: mov             x0, x6
    // 0xe356ec: r1 = 1
    //     0xe356ec: movz            x1, #0x1
    // 0xe356f0: cmp             x1, x0
    // 0xe356f4: b.hs            #0xe357ec
    // 0xe356f8: LoadField: r5 = r4->field_f
    //     0xe356f8: ldur            w5, [x4, #0xf]
    // 0xe356fc: DecompressPointer r5
    //     0xe356fc: add             x5, x5, HEAP, lsl #32
    // 0xe35700: r0 = BoxInt64Instr(r3)
    //     0xe35700: sbfiz           x0, x3, #1, #0x1f
    //     0xe35704: cmp             x3, x0, asr #1
    //     0xe35708: b.eq            #0xe35714
    //     0xe3570c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe35710: stur            x3, [x0, #7]
    // 0xe35714: mov             x1, x5
    // 0xe35718: ArrayStore: r1[1] = r0  ; List_4
    //     0xe35718: add             x25, x1, #0x13
    //     0xe3571c: str             w0, [x25]
    //     0xe35720: tbz             w0, #0, #0xe3573c
    //     0xe35724: ldurb           w16, [x1, #-1]
    //     0xe35728: ldurb           w17, [x0, #-1]
    //     0xe3572c: and             x16, x17, x16, lsr #2
    //     0xe35730: tst             x16, HEAP, lsr #32
    //     0xe35734: b.eq            #0xe3573c
    //     0xe35738: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe3573c: LoadField: r3 = r2->field_f
    //     0xe3573c: ldur            x3, [x2, #0xf]
    // 0xe35740: mov             x0, x6
    // 0xe35744: r1 = 2
    //     0xe35744: movz            x1, #0x2
    // 0xe35748: cmp             x1, x0
    // 0xe3574c: b.hs            #0xe357f0
    // 0xe35750: r0 = BoxInt64Instr(r3)
    //     0xe35750: sbfiz           x0, x3, #1, #0x1f
    //     0xe35754: cmp             x3, x0, asr #1
    //     0xe35758: b.eq            #0xe35764
    //     0xe3575c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe35760: stur            x3, [x0, #7]
    // 0xe35764: mov             x1, x5
    // 0xe35768: ArrayStore: r1[2] = r0  ; List_4
    //     0xe35768: add             x25, x1, #0x17
    //     0xe3576c: str             w0, [x25]
    //     0xe35770: tbz             w0, #0, #0xe3578c
    //     0xe35774: ldurb           w16, [x1, #-1]
    //     0xe35778: ldurb           w17, [x0, #-1]
    //     0xe3577c: and             x16, x17, x16, lsr #2
    //     0xe35780: tst             x16, HEAP, lsr #32
    //     0xe35784: b.eq            #0xe3578c
    //     0xe35788: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe3578c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe3578c: ldur            x3, [x2, #0x17]
    // 0xe35790: mov             x0, x6
    // 0xe35794: r1 = 3
    //     0xe35794: movz            x1, #0x3
    // 0xe35798: cmp             x1, x0
    // 0xe3579c: b.hs            #0xe357f4
    // 0xe357a0: r0 = BoxInt64Instr(r3)
    //     0xe357a0: sbfiz           x0, x3, #1, #0x1f
    //     0xe357a4: cmp             x3, x0, asr #1
    //     0xe357a8: b.eq            #0xe357b4
    //     0xe357ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe357b0: stur            x3, [x0, #7]
    // 0xe357b4: mov             x1, x5
    // 0xe357b8: ArrayStore: r1[3] = r0  ; List_4
    //     0xe357b8: add             x25, x1, #0x1b
    //     0xe357bc: str             w0, [x25]
    //     0xe357c0: tbz             w0, #0, #0xe357dc
    //     0xe357c4: ldurb           w16, [x1, #-1]
    //     0xe357c8: ldurb           w17, [x0, #-1]
    //     0xe357cc: and             x16, x17, x16, lsr #2
    //     0xe357d0: tst             x16, HEAP, lsr #32
    //     0xe357d4: b.eq            #0xe357dc
    //     0xe357d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe357dc: r0 = Null
    //     0xe357dc: mov             x0, NULL
    // 0xe357e0: LeaveFrame
    //     0xe357e0: mov             SP, fp
    //     0xe357e4: ldp             fp, lr, [SP], #0x10
    // 0xe357e8: ret
    //     0xe357e8: ret             
    // 0xe357ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe357ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe357f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe357f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe357f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe357f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _loadData(/* No info */) async {
    // ** addr: 0xe357f8, size: 0x1fc
    // 0xe357f8: EnterFrame
    //     0xe357f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe357fc: mov             fp, SP
    // 0xe35800: AllocStack(0xb8)
    //     0xe35800: sub             SP, SP, #0xb8
    // 0xe35804: SetupParameters(_InteractionNotificationsPageState this /* r1 => r1, fp-0x78 */)
    //     0xe35804: stur            NULL, [fp, #-8]
    //     0xe35808: stur            x1, [fp, #-0x78]
    // 0xe3580c: CheckStackOverflow
    //     0xe3580c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe35810: cmp             SP, x16
    //     0xe35814: b.ls            #0xe359e0
    // 0xe35818: r1 = 2
    //     0xe35818: movz            x1, #0x2
    // 0xe3581c: r0 = AllocateContext()
    //     0xe3581c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe35820: mov             x2, x0
    // 0xe35824: ldur            x1, [fp, #-0x78]
    // 0xe35828: stur            x2, [fp, #-0x80]
    // 0xe3582c: StoreField: r2->field_f = r1
    //     0xe3582c: stur            w1, [x2, #0xf]
    // 0xe35830: InitAsync() -> Future<void?>
    //     0xe35830: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe35834: bl              #0xac251c  ; InitAsyncStub
    // 0xe35838: ldur            x0, [fp, #-0x78]
    // 0xe3583c: LoadField: r1 = r0->field_43
    //     0xe3583c: ldur            w1, [x0, #0x43]
    // 0xe35840: DecompressPointer r1
    //     0xe35840: add             x1, x1, HEAP, lsl #32
    // 0xe35844: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe35848: cmp             w1, w16
    // 0xe3584c: b.eq            #0xe359e8
    // 0xe35850: LoadField: r2 = r1->field_33
    //     0xe35850: ldur            x2, [x1, #0x33]
    // 0xe35854: mov             x1, x0
    // 0xe35858: stur            x2, [fp, #-0x88]
    // 0xe3585c: r0 = _currentTypes()
    //     0xe3585c: bl              #0xe36924  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_currentTypes
    // 0xe35860: ldur            x2, [fp, #-0x80]
    // 0xe35864: r1 = Function '<anonymous closure>':.
    //     0xe35864: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c3b8] AnonymousClosure: (0xe36a7c), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_loadData (0xe357f8)
    //     0xe35868: ldr             x1, [x1, #0x3b8]
    // 0xe3586c: stur            x0, [fp, #-0x90]
    // 0xe35870: r0 = AllocateClosure()
    //     0xe35870: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe35874: ldur            x1, [fp, #-0x78]
    // 0xe35878: mov             x2, x0
    // 0xe3587c: r0 = setState()
    //     0xe3587c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe35880: ldur            x0, [fp, #-0x78]
    // 0xe35884: ldur            x2, [fp, #-0x80]
    // 0xe35888: mov             x1, x0
    // 0xe3588c: LoadField: r0 = r1->field_13
    //     0xe3588c: ldur            w0, [x1, #0x13]
    // 0xe35890: DecompressPointer r0
    //     0xe35890: add             x0, x0, HEAP, lsl #32
    // 0xe35894: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe35898: cmp             w0, w16
    // 0xe3589c: b.ne            #0xe358ac
    // 0xe358a0: r2 = ref
    //     0xe358a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe358a4: ldr             x2, [x2, #0x768]
    // 0xe358a8: r0 = InitLateFinalInstanceField()
    //     0xe358a8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe358ac: stur            x0, [fp, #-0x98]
    // 0xe358b0: r0 = LoadStaticField(0x1e6c)
    //     0xe358b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe358b4: ldr             x0, [x0, #0x3cd8]
    // 0xe358b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe358bc: cmp             w0, w16
    // 0xe358c0: b.ne            #0xe358d0
    // 0xe358c4: r2 = notificationApiServiceProvider
    //     0xe358c4: add             x2, PP, #0x57, lsl #12  ; [pp+0x57ae8] Field <::.notificationApiServiceProvider>: static late final (offset: 0x1e6c)
    //     0xe358c8: ldr             x2, [x2, #0xae8]
    // 0xe358cc: r0 = InitLateFinalStaticField()
    //     0xe358cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe358d0: r16 = <NotificationApiService>
    //     0xe358d0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57af0] TypeArguments: <NotificationApiService>
    //     0xe358d4: ldr             x16, [x16, #0xaf0]
    // 0xe358d8: ldur            lr, [fp, #-0x98]
    // 0xe358dc: stp             lr, x16, [SP, #8]
    // 0xe358e0: str             x0, [SP]
    // 0xe358e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe358e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe358e8: r0 = read()
    //     0xe358e8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe358ec: mov             x1, x0
    // 0xe358f0: ldur            x3, [fp, #-0x90]
    // 0xe358f4: r2 = 1
    //     0xe358f4: movz            x2, #0x1
    // 0xe358f8: stur            x0, [fp, #-0x98]
    // 0xe358fc: r0 = getInteractionNotifications()
    //     0xe358fc: bl              #0xe35a2c  ; [package:yi_shan/features/notifications/data/services/notification_service.dart] NotificationApiService::getInteractionNotifications
    // 0xe35900: mov             x1, x0
    // 0xe35904: stur            x1, [fp, #-0xa0]
    // 0xe35908: r0 = Await()
    //     0xe35908: bl              #0xac22d8  ; AwaitStub
    // 0xe3590c: ldur            x3, [fp, #-0x80]
    // 0xe35910: StoreField: r3->field_13 = r0
    //     0xe35910: stur            w0, [x3, #0x13]
    //     0xe35914: tbz             w0, #0, #0xe35930
    //     0xe35918: ldurb           w16, [x3, #-1]
    //     0xe3591c: ldurb           w17, [x0, #-1]
    //     0xe35920: and             x16, x17, x16, lsr #2
    //     0xe35924: tst             x16, HEAP, lsr #32
    //     0xe35928: b.eq            #0xe35930
    //     0xe3592c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe35930: ldur            x0, [fp, #-0x78]
    // 0xe35934: LoadField: r1 = r0->field_f
    //     0xe35934: ldur            w1, [x0, #0xf]
    // 0xe35938: DecompressPointer r1
    //     0xe35938: add             x1, x1, HEAP, lsl #32
    // 0xe3593c: cmp             w1, NULL
    // 0xe35940: b.eq            #0xe3595c
    // 0xe35944: ldur            x4, [fp, #-0x88]
    // 0xe35948: LoadField: r1 = r0->field_43
    //     0xe35948: ldur            w1, [x0, #0x43]
    // 0xe3594c: DecompressPointer r1
    //     0xe3594c: add             x1, x1, HEAP, lsl #32
    // 0xe35950: LoadField: r2 = r1->field_33
    //     0xe35950: ldur            x2, [x1, #0x33]
    // 0xe35954: cmp             x2, x4
    // 0xe35958: b.eq            #0xe35964
    // 0xe3595c: r0 = Null
    //     0xe3595c: mov             x0, NULL
    // 0xe35960: r0 = ReturnAsyncNotFuture()
    //     0xe35960: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe35964: mov             x2, x3
    // 0xe35968: r1 = Function '<anonymous closure>':.
    //     0xe35968: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c3c0] AnonymousClosure: (0xe369b4), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_loadData (0xe357f8)
    //     0xe3596c: ldr             x1, [x1, #0x3c0]
    // 0xe35970: r0 = AllocateClosure()
    //     0xe35970: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe35974: ldur            x1, [fp, #-0x78]
    // 0xe35978: mov             x2, x0
    // 0xe3597c: r0 = setState()
    //     0xe3597c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe35980: b               #0xe359d8
    // 0xe35984: sub             SP, fp, #0xb8
    // 0xe35988: ldur            x3, [fp, #-0x78]
    // 0xe3598c: LoadField: r0 = r3->field_f
    //     0xe3598c: ldur            w0, [x3, #0xf]
    // 0xe35990: DecompressPointer r0
    //     0xe35990: add             x0, x0, HEAP, lsl #32
    // 0xe35994: cmp             w0, NULL
    // 0xe35998: b.eq            #0xe359b4
    // 0xe3599c: ldur            x0, [fp, #-0x88]
    // 0xe359a0: LoadField: r1 = r3->field_43
    //     0xe359a0: ldur            w1, [x3, #0x43]
    // 0xe359a4: DecompressPointer r1
    //     0xe359a4: add             x1, x1, HEAP, lsl #32
    // 0xe359a8: LoadField: r2 = r1->field_33
    //     0xe359a8: ldur            x2, [x1, #0x33]
    // 0xe359ac: cmp             x2, x0
    // 0xe359b0: b.eq            #0xe359bc
    // 0xe359b4: r0 = Null
    //     0xe359b4: mov             x0, NULL
    // 0xe359b8: r0 = ReturnAsyncNotFuture()
    //     0xe359b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe359bc: ldur            x2, [fp, #-0x80]
    // 0xe359c0: r1 = Function '<anonymous closure>':.
    //     0xe359c0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c3c8] AnonymousClosure: (0xe36984), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_loadData (0xe357f8)
    //     0xe359c4: ldr             x1, [x1, #0x3c8]
    // 0xe359c8: r0 = AllocateClosure()
    //     0xe359c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe359cc: ldur            x1, [fp, #-0x78]
    // 0xe359d0: mov             x2, x0
    // 0xe359d4: r0 = setState()
    //     0xe359d4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe359d8: r0 = Null
    //     0xe359d8: mov             x0, NULL
    // 0xe359dc: r0 = ReturnAsyncNotFuture()
    //     0xe359dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe359e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe359e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe359e4: b               #0xe35818
    // 0xe359e8: r9 = _tabController
    //     0xe359e8: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9c380] Field <_InteractionNotificationsPageState@309493705._tabController@309493705>: late final (offset: 0x44)
    //     0xe359ec: ldr             x9, [x9, #0x380]
    // 0xe359f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe359f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _loadData(dynamic) {
    // ** addr: 0xe359f4, size: 0x38
    // 0xe359f4: EnterFrame
    //     0xe359f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe359f8: mov             fp, SP
    // 0xe359fc: ldr             x0, [fp, #0x10]
    // 0xe35a00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe35a00: ldur            w1, [x0, #0x17]
    // 0xe35a04: DecompressPointer r1
    //     0xe35a04: add             x1, x1, HEAP, lsl #32
    // 0xe35a08: CheckStackOverflow
    //     0xe35a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe35a0c: cmp             SP, x16
    //     0xe35a10: b.ls            #0xe35a24
    // 0xe35a14: r0 = _loadData()
    //     0xe35a14: bl              #0xe357f8  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_loadData
    // 0xe35a18: LeaveFrame
    //     0xe35a18: mov             SP, fp
    //     0xe35a1c: ldp             fp, lr, [SP], #0x10
    // 0xe35a20: ret
    //     0xe35a20: ret             
    // 0xe35a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe35a24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe35a28: b               #0xe35a14
  }
  get _ _currentTypes(/* No info */) {
    // ** addr: 0xe36924, size: 0x60
    // 0xe36924: EnterFrame
    //     0xe36924: stp             fp, lr, [SP, #-0x10]!
    //     0xe36928: mov             fp, SP
    // 0xe3692c: r2 = const [null, _ImmutableList len:6, _ImmutableList len:16, _ImmutableList len:20]
    //     0xe3692c: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c530] List<List<String>?>(4)
    //     0xe36930: ldr             x2, [x2, #0x530]
    // 0xe36934: LoadField: r3 = r1->field_43
    //     0xe36934: ldur            w3, [x1, #0x43]
    // 0xe36938: DecompressPointer r3
    //     0xe36938: add             x3, x3, HEAP, lsl #32
    // 0xe3693c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe36940: cmp             w3, w16
    // 0xe36944: b.eq            #0xe36974
    // 0xe36948: LoadField: r4 = r3->field_33
    //     0xe36948: ldur            x4, [x3, #0x33]
    // 0xe3694c: mov             x1, x4
    // 0xe36950: r0 = 4
    //     0xe36950: movz            x0, #0x4
    // 0xe36954: cmp             x1, x0
    // 0xe36958: b.hs            #0xe36980
    // 0xe3695c: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0xe3695c: add             x16, x2, x4, lsl #2
    //     0xe36960: ldur            w0, [x16, #0xf]
    // 0xe36964: DecompressPointer r0
    //     0xe36964: add             x0, x0, HEAP, lsl #32
    // 0xe36968: LeaveFrame
    //     0xe36968: mov             SP, fp
    //     0xe3696c: ldp             fp, lr, [SP], #0x10
    // 0xe36970: ret
    //     0xe36970: ret             
    // 0xe36974: r9 = _tabController
    //     0xe36974: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9c380] Field <_InteractionNotificationsPageState@309493705._tabController@309493705>: late final (offset: 0x44)
    //     0xe36978: ldr             x9, [x9, #0x380]
    // 0xe3697c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe3697c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe36980: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe36980: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe36984, size: 0x30
    // 0xe36984: r2 = false
    //     0xe36984: add             x2, NULL, #0x30  ; false
    // 0xe36988: r1 = "加载失败"
    //     0xe36988: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0xe3698c: ldr             x1, [x1, #0x940]
    // 0xe36990: ldr             x3, [SP]
    // 0xe36994: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xe36994: ldur            w4, [x3, #0x17]
    // 0xe36998: DecompressPointer r4
    //     0xe36998: add             x4, x4, HEAP, lsl #32
    // 0xe3699c: LoadField: r3 = r4->field_f
    //     0xe3699c: ldur            w3, [x4, #0xf]
    // 0xe369a0: DecompressPointer r3
    //     0xe369a0: add             x3, x3, HEAP, lsl #32
    // 0xe369a4: StoreField: r3->field_2b = r2
    //     0xe369a4: stur            w2, [x3, #0x2b]
    // 0xe369a8: StoreField: r3->field_3f = r1
    //     0xe369a8: stur            w1, [x3, #0x3f]
    // 0xe369ac: r0 = Null
    //     0xe369ac: mov             x0, NULL
    // 0xe369b0: ret
    //     0xe369b0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe369b4, size: 0xc8
    // 0xe369b4: EnterFrame
    //     0xe369b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe369b8: mov             fp, SP
    // 0xe369bc: AllocStack(0x20)
    //     0xe369bc: sub             SP, SP, #0x20
    // 0xe369c0: SetupParameters([dynamic _ /* r0 */])
    //     0xe369c0: ldr             x0, [fp, #0x10]
    //     0xe369c4: ldur            w2, [x0, #0x17]
    //     0xe369c8: add             x2, x2, HEAP, lsl #32
    //     0xe369cc: stur            x2, [fp, #-0x10]
    // 0xe369d0: CheckStackOverflow
    //     0xe369d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe369d4: cmp             SP, x16
    //     0xe369d8: b.ls            #0xe36a74
    // 0xe369dc: LoadField: r0 = r2->field_f
    //     0xe369dc: ldur            w0, [x2, #0xf]
    // 0xe369e0: DecompressPointer r0
    //     0xe369e0: add             x0, x0, HEAP, lsl #32
    // 0xe369e4: LoadField: r3 = r0->field_23
    //     0xe369e4: ldur            w3, [x0, #0x23]
    // 0xe369e8: DecompressPointer r3
    //     0xe369e8: add             x3, x3, HEAP, lsl #32
    // 0xe369ec: mov             x1, x3
    // 0xe369f0: stur            x3, [fp, #-8]
    // 0xe369f4: r0 = clear()
    //     0xe369f4: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xe369f8: ldur            x0, [fp, #-0x10]
    // 0xe369fc: LoadField: r3 = r0->field_13
    //     0xe369fc: ldur            w3, [x0, #0x13]
    // 0xe36a00: DecompressPointer r3
    //     0xe36a00: add             x3, x3, HEAP, lsl #32
    // 0xe36a04: stur            x3, [fp, #-0x20]
    // 0xe36a08: LoadField: r4 = r3->field_7
    //     0xe36a08: ldur            w4, [x3, #7]
    // 0xe36a0c: DecompressPointer r4
    //     0xe36a0c: add             x4, x4, HEAP, lsl #32
    // 0xe36a10: ldur            x1, [fp, #-8]
    // 0xe36a14: mov             x2, x4
    // 0xe36a18: stur            x4, [fp, #-0x18]
    // 0xe36a1c: r0 = addAll()
    //     0xe36a1c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xe36a20: ldur            x1, [fp, #-0x10]
    // 0xe36a24: LoadField: r2 = r1->field_f
    //     0xe36a24: ldur            w2, [x1, #0xf]
    // 0xe36a28: DecompressPointer r2
    //     0xe36a28: add             x2, x2, HEAP, lsl #32
    // 0xe36a2c: r1 = 1
    //     0xe36a2c: movz            x1, #0x1
    // 0xe36a30: StoreField: r2->field_37 = r1
    //     0xe36a30: stur            x1, [x2, #0x37]
    // 0xe36a34: ldur            x1, [fp, #-0x18]
    // 0xe36a38: LoadField: r3 = r1->field_b
    //     0xe36a38: ldur            w3, [x1, #0xb]
    // 0xe36a3c: ldur            x1, [fp, #-0x20]
    // 0xe36a40: LoadField: r4 = r1->field_b
    //     0xe36a40: ldur            x4, [x1, #0xb]
    // 0xe36a44: r1 = LoadInt32Instr(r3)
    //     0xe36a44: sbfx            x1, x3, #1, #0x1f
    // 0xe36a48: cmp             x1, x4
    // 0xe36a4c: r16 = true
    //     0xe36a4c: add             x16, NULL, #0x20  ; true
    // 0xe36a50: r17 = false
    //     0xe36a50: add             x17, NULL, #0x30  ; false
    // 0xe36a54: csel            x3, x16, x17, lt
    // 0xe36a58: StoreField: r2->field_33 = r3
    //     0xe36a58: stur            w3, [x2, #0x33]
    // 0xe36a5c: r1 = false
    //     0xe36a5c: add             x1, NULL, #0x30  ; false
    // 0xe36a60: StoreField: r2->field_2b = r1
    //     0xe36a60: stur            w1, [x2, #0x2b]
    // 0xe36a64: r0 = Null
    //     0xe36a64: mov             x0, NULL
    // 0xe36a68: LeaveFrame
    //     0xe36a68: mov             SP, fp
    //     0xe36a6c: ldp             fp, lr, [SP], #0x10
    // 0xe36a70: ret
    //     0xe36a70: ret             
    // 0xe36a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36a74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe36a78: b               #0xe369dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe36a7c, size: 0x28
    // 0xe36a7c: r1 = true
    //     0xe36a7c: add             x1, NULL, #0x20  ; true
    // 0xe36a80: ldr             x2, [SP]
    // 0xe36a84: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xe36a84: ldur            w3, [x2, #0x17]
    // 0xe36a88: DecompressPointer r3
    //     0xe36a88: add             x3, x3, HEAP, lsl #32
    // 0xe36a8c: LoadField: r2 = r3->field_f
    //     0xe36a8c: ldur            w2, [x3, #0xf]
    // 0xe36a90: DecompressPointer r2
    //     0xe36a90: add             x2, x2, HEAP, lsl #32
    // 0xe36a94: StoreField: r2->field_2b = r1
    //     0xe36a94: stur            w1, [x2, #0x2b]
    // 0xe36a98: StoreField: r2->field_3f = rNULL
    //     0xe36a98: stur            NULL, [x2, #0x3f]
    // 0xe36a9c: r0 = Null
    //     0xe36a9c: mov             x0, NULL
    // 0xe36aa0: ret
    //     0xe36aa0: ret             
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xe36aa4, size: 0x38
    // 0xe36aa4: EnterFrame
    //     0xe36aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xe36aa8: mov             fp, SP
    // 0xe36aac: ldr             x0, [fp, #0x10]
    // 0xe36ab0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe36ab0: ldur            w1, [x0, #0x17]
    // 0xe36ab4: DecompressPointer r1
    //     0xe36ab4: add             x1, x1, HEAP, lsl #32
    // 0xe36ab8: CheckStackOverflow
    //     0xe36ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36abc: cmp             SP, x16
    //     0xe36ac0: b.ls            #0xe36ad4
    // 0xe36ac4: r0 = _onScroll()
    //     0xe36ac4: bl              #0xe36adc  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_onScroll
    // 0xe36ac8: LeaveFrame
    //     0xe36ac8: mov             SP, fp
    //     0xe36acc: ldp             fp, lr, [SP], #0x10
    // 0xe36ad0: ret
    //     0xe36ad0: ret             
    // 0xe36ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36ad4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe36ad8: b               #0xe36ac4
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xe36adc, size: 0xb0
    // 0xe36adc: EnterFrame
    //     0xe36adc: stp             fp, lr, [SP, #-0x10]!
    //     0xe36ae0: mov             fp, SP
    // 0xe36ae4: AllocStack(0x18)
    //     0xe36ae4: sub             SP, SP, #0x18
    // 0xe36ae8: SetupParameters(_InteractionNotificationsPageState this /* r1 => r0, fp-0x10 */)
    //     0xe36ae8: mov             x0, x1
    //     0xe36aec: stur            x1, [fp, #-0x10]
    // 0xe36af0: CheckStackOverflow
    //     0xe36af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36af4: cmp             SP, x16
    //     0xe36af8: b.ls            #0xe36b7c
    // 0xe36afc: LoadField: r1 = r0->field_1f
    //     0xe36afc: ldur            w1, [x0, #0x1f]
    // 0xe36b00: DecompressPointer r1
    //     0xe36b00: add             x1, x1, HEAP, lsl #32
    // 0xe36b04: LoadField: r2 = r1->field_3b
    //     0xe36b04: ldur            w2, [x1, #0x3b]
    // 0xe36b08: DecompressPointer r2
    //     0xe36b08: add             x2, x2, HEAP, lsl #32
    // 0xe36b0c: mov             x1, x2
    // 0xe36b10: stur            x2, [fp, #-8]
    // 0xe36b14: r0 = single()
    //     0xe36b14: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xe36b18: LoadField: r2 = r0->field_3f
    //     0xe36b18: ldur            w2, [x0, #0x3f]
    // 0xe36b1c: DecompressPointer r2
    //     0xe36b1c: add             x2, x2, HEAP, lsl #32
    // 0xe36b20: stur            x2, [fp, #-0x18]
    // 0xe36b24: cmp             w2, NULL
    // 0xe36b28: b.eq            #0xe36b84
    // 0xe36b2c: ldur            x1, [fp, #-8]
    // 0xe36b30: r0 = single()
    //     0xe36b30: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xe36b34: LoadField: r1 = r0->field_33
    //     0xe36b34: ldur            w1, [x0, #0x33]
    // 0xe36b38: DecompressPointer r1
    //     0xe36b38: add             x1, x1, HEAP, lsl #32
    // 0xe36b3c: cmp             w1, NULL
    // 0xe36b40: b.eq            #0xe36b88
    // 0xe36b44: LoadField: d0 = r1->field_7
    //     0xe36b44: ldur            d0, [x1, #7]
    // 0xe36b48: d1 = 200.000000
    //     0xe36b48: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xe36b4c: ldr             d1, [x17, #0x458]
    // 0xe36b50: fsub            d2, d0, d1
    // 0xe36b54: ldur            x0, [fp, #-0x18]
    // 0xe36b58: LoadField: d0 = r0->field_7
    //     0xe36b58: ldur            d0, [x0, #7]
    // 0xe36b5c: fcmp            d0, d2
    // 0xe36b60: b.lt            #0xe36b6c
    // 0xe36b64: ldur            x1, [fp, #-0x10]
    // 0xe36b68: r0 = _loadMore()
    //     0xe36b68: bl              #0xe36b8c  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_loadMore
    // 0xe36b6c: r0 = Null
    //     0xe36b6c: mov             x0, NULL
    // 0xe36b70: LeaveFrame
    //     0xe36b70: mov             SP, fp
    //     0xe36b74: ldp             fp, lr, [SP], #0x10
    // 0xe36b78: ret
    //     0xe36b78: ret             
    // 0xe36b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36b7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe36b80: b               #0xe36afc
    // 0xe36b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe36b84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe36b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe36b88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadMore(/* No info */) async {
    // ** addr: 0xe36b8c, size: 0x260
    // 0xe36b8c: EnterFrame
    //     0xe36b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe36b90: mov             fp, SP
    // 0xe36b94: AllocStack(0xb8)
    //     0xe36b94: sub             SP, SP, #0xb8
    // 0xe36b98: SetupParameters(_InteractionNotificationsPageState this /* r1 => r1, fp-0x78 */)
    //     0xe36b98: stur            NULL, [fp, #-8]
    //     0xe36b9c: stur            x1, [fp, #-0x78]
    // 0xe36ba0: CheckStackOverflow
    //     0xe36ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36ba4: cmp             SP, x16
    //     0xe36ba8: b.ls            #0xe36dd4
    // 0xe36bac: r1 = 3
    //     0xe36bac: movz            x1, #0x3
    // 0xe36bb0: r0 = AllocateContext()
    //     0xe36bb0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe36bb4: mov             x2, x0
    // 0xe36bb8: ldur            x1, [fp, #-0x78]
    // 0xe36bbc: stur            x2, [fp, #-0x80]
    // 0xe36bc0: StoreField: r2->field_f = r1
    //     0xe36bc0: stur            w1, [x2, #0xf]
    // 0xe36bc4: InitAsync() -> Future<void?>
    //     0xe36bc4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe36bc8: bl              #0xac251c  ; InitAsyncStub
    // 0xe36bcc: ldur            x3, [fp, #-0x78]
    // 0xe36bd0: LoadField: r0 = r3->field_2f
    //     0xe36bd0: ldur            w0, [x3, #0x2f]
    // 0xe36bd4: DecompressPointer r0
    //     0xe36bd4: add             x0, x0, HEAP, lsl #32
    // 0xe36bd8: tbz             w0, #4, #0xe36be8
    // 0xe36bdc: LoadField: r0 = r3->field_33
    //     0xe36bdc: ldur            w0, [x3, #0x33]
    // 0xe36be0: DecompressPointer r0
    //     0xe36be0: add             x0, x0, HEAP, lsl #32
    // 0xe36be4: tbz             w0, #4, #0xe36bf0
    // 0xe36be8: r0 = Null
    //     0xe36be8: mov             x0, NULL
    // 0xe36bec: r0 = ReturnAsyncNotFuture()
    //     0xe36bec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe36bf0: r2 = const [null, _ImmutableList len:6, _ImmutableList len:16, _ImmutableList len:20]
    //     0xe36bf0: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c530] List<List<String>?>(4)
    //     0xe36bf4: ldr             x2, [x2, #0x530]
    // 0xe36bf8: LoadField: r0 = r3->field_43
    //     0xe36bf8: ldur            w0, [x3, #0x43]
    // 0xe36bfc: DecompressPointer r0
    //     0xe36bfc: add             x0, x0, HEAP, lsl #32
    // 0xe36c00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe36c04: cmp             w0, w16
    // 0xe36c08: b.eq            #0xe36ddc
    // 0xe36c0c: LoadField: r4 = r0->field_33
    //     0xe36c0c: ldur            x4, [x0, #0x33]
    // 0xe36c10: mov             x1, x4
    // 0xe36c14: stur            x4, [fp, #-0x90]
    // 0xe36c18: r0 = 4
    //     0xe36c18: movz            x0, #0x4
    // 0xe36c1c: cmp             x1, x0
    // 0xe36c20: b.hs            #0xe36de8
    // 0xe36c24: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0xe36c24: add             x16, x2, x4, lsl #2
    //     0xe36c28: ldur            w0, [x16, #0xf]
    // 0xe36c2c: DecompressPointer r0
    //     0xe36c2c: add             x0, x0, HEAP, lsl #32
    // 0xe36c30: ldur            x2, [fp, #-0x80]
    // 0xe36c34: stur            x0, [fp, #-0x88]
    // 0xe36c38: r1 = Function '<anonymous closure>':.
    //     0xe36c38: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c7e0] AnonymousClosure: (0xba3370), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_forceAccess (0xba3390)
    //     0xe36c3c: ldr             x1, [x1, #0x7e0]
    // 0xe36c40: r0 = AllocateClosure()
    //     0xe36c40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe36c44: ldur            x1, [fp, #-0x78]
    // 0xe36c48: mov             x2, x0
    // 0xe36c4c: r0 = setState()
    //     0xe36c4c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe36c50: ldur            x0, [fp, #-0x78]
    // 0xe36c54: ldur            x2, [fp, #-0x80]
    // 0xe36c58: mov             x1, x0
    // 0xe36c5c: LoadField: r0 = r1->field_13
    //     0xe36c5c: ldur            w0, [x1, #0x13]
    // 0xe36c60: DecompressPointer r0
    //     0xe36c60: add             x0, x0, HEAP, lsl #32
    // 0xe36c64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe36c68: cmp             w0, w16
    // 0xe36c6c: b.ne            #0xe36c7c
    // 0xe36c70: r2 = ref
    //     0xe36c70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe36c74: ldr             x2, [x2, #0x768]
    // 0xe36c78: r0 = InitLateFinalInstanceField()
    //     0xe36c78: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe36c7c: stur            x0, [fp, #-0x98]
    // 0xe36c80: r0 = LoadStaticField(0x1e6c)
    //     0xe36c80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe36c84: ldr             x0, [x0, #0x3cd8]
    // 0xe36c88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe36c8c: cmp             w0, w16
    // 0xe36c90: b.ne            #0xe36ca0
    // 0xe36c94: r2 = notificationApiServiceProvider
    //     0xe36c94: add             x2, PP, #0x57, lsl #12  ; [pp+0x57ae8] Field <::.notificationApiServiceProvider>: static late final (offset: 0x1e6c)
    //     0xe36c98: ldr             x2, [x2, #0xae8]
    // 0xe36c9c: r0 = InitLateFinalStaticField()
    //     0xe36c9c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe36ca0: r16 = <NotificationApiService>
    //     0xe36ca0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57af0] TypeArguments: <NotificationApiService>
    //     0xe36ca4: ldr             x16, [x16, #0xaf0]
    // 0xe36ca8: ldur            lr, [fp, #-0x98]
    // 0xe36cac: stp             lr, x16, [SP, #8]
    // 0xe36cb0: str             x0, [SP]
    // 0xe36cb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe36cb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe36cb8: r0 = read()
    //     0xe36cb8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe36cbc: mov             x5, x0
    // 0xe36cc0: ldur            x4, [fp, #-0x78]
    // 0xe36cc4: stur            x5, [fp, #-0x98]
    // 0xe36cc8: LoadField: r0 = r4->field_37
    //     0xe36cc8: ldur            x0, [x4, #0x37]
    // 0xe36ccc: add             x2, x0, #1
    // 0xe36cd0: r0 = BoxInt64Instr(r2)
    //     0xe36cd0: sbfiz           x0, x2, #1, #0x1f
    //     0xe36cd4: cmp             x2, x0, asr #1
    //     0xe36cd8: b.eq            #0xe36ce4
    //     0xe36cdc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe36ce0: stur            x2, [x0, #7]
    // 0xe36ce4: ldur            x6, [fp, #-0x80]
    // 0xe36ce8: StoreField: r6->field_13 = r0
    //     0xe36ce8: stur            w0, [x6, #0x13]
    //     0xe36cec: tbz             w0, #0, #0xe36d08
    //     0xe36cf0: ldurb           w16, [x6, #-1]
    //     0xe36cf4: ldurb           w17, [x0, #-1]
    //     0xe36cf8: and             x16, x17, x16, lsr #2
    //     0xe36cfc: tst             x16, HEAP, lsr #32
    //     0xe36d00: b.eq            #0xe36d08
    //     0xe36d04: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xe36d08: mov             x1, x5
    // 0xe36d0c: ldur            x3, [fp, #-0x88]
    // 0xe36d10: r0 = getInteractionNotifications()
    //     0xe36d10: bl              #0xe35a2c  ; [package:yi_shan/features/notifications/data/services/notification_service.dart] NotificationApiService::getInteractionNotifications
    // 0xe36d14: mov             x1, x0
    // 0xe36d18: stur            x1, [fp, #-0xa0]
    // 0xe36d1c: r0 = Await()
    //     0xe36d1c: bl              #0xac22d8  ; AwaitStub
    // 0xe36d20: ldur            x3, [fp, #-0x80]
    // 0xe36d24: ArrayStore: r3[0] = r0  ; List_4
    //     0xe36d24: stur            w0, [x3, #0x17]
    //     0xe36d28: tbz             w0, #0, #0xe36d44
    //     0xe36d2c: ldurb           w16, [x3, #-1]
    //     0xe36d30: ldurb           w17, [x0, #-1]
    //     0xe36d34: and             x16, x17, x16, lsr #2
    //     0xe36d38: tst             x16, HEAP, lsr #32
    //     0xe36d3c: b.eq            #0xe36d44
    //     0xe36d40: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe36d44: ldur            x0, [fp, #-0x78]
    // 0xe36d48: LoadField: r1 = r0->field_f
    //     0xe36d48: ldur            w1, [x0, #0xf]
    // 0xe36d4c: DecompressPointer r1
    //     0xe36d4c: add             x1, x1, HEAP, lsl #32
    // 0xe36d50: cmp             w1, NULL
    // 0xe36d54: b.eq            #0xe36d70
    // 0xe36d58: ldur            x1, [fp, #-0x90]
    // 0xe36d5c: LoadField: r2 = r0->field_43
    //     0xe36d5c: ldur            w2, [x0, #0x43]
    // 0xe36d60: DecompressPointer r2
    //     0xe36d60: add             x2, x2, HEAP, lsl #32
    // 0xe36d64: LoadField: r4 = r2->field_33
    //     0xe36d64: ldur            x4, [x2, #0x33]
    // 0xe36d68: cmp             x4, x1
    // 0xe36d6c: b.eq            #0xe36d78
    // 0xe36d70: r0 = Null
    //     0xe36d70: mov             x0, NULL
    // 0xe36d74: r0 = ReturnAsyncNotFuture()
    //     0xe36d74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe36d78: mov             x2, x3
    // 0xe36d7c: r1 = Function '<anonymous closure>':.
    //     0xe36d7c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c7e8] AnonymousClosure: (0xe36dec), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_loadMore (0xe36b8c)
    //     0xe36d80: ldr             x1, [x1, #0x7e8]
    // 0xe36d84: r0 = AllocateClosure()
    //     0xe36d84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe36d88: ldur            x1, [fp, #-0x78]
    // 0xe36d8c: mov             x2, x0
    // 0xe36d90: r0 = setState()
    //     0xe36d90: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe36d94: b               #0xe36dcc
    // 0xe36d98: sub             SP, fp, #0xb8
    // 0xe36d9c: ldur            x3, [fp, #-0x78]
    // 0xe36da0: LoadField: r0 = r3->field_f
    //     0xe36da0: ldur            w0, [x3, #0xf]
    // 0xe36da4: DecompressPointer r0
    //     0xe36da4: add             x0, x0, HEAP, lsl #32
    // 0xe36da8: cmp             w0, NULL
    // 0xe36dac: b.eq            #0xe36dcc
    // 0xe36db0: ldur            x2, [fp, #-0x80]
    // 0xe36db4: r1 = Function '<anonymous closure>':.
    //     0xe36db4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c7f0] AnonymousClosure: (0xbabdac), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_requestAccess (0xbabdcc)
    //     0xe36db8: ldr             x1, [x1, #0x7f0]
    // 0xe36dbc: r0 = AllocateClosure()
    //     0xe36dbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe36dc0: ldur            x1, [fp, #-0x78]
    // 0xe36dc4: mov             x2, x0
    // 0xe36dc8: r0 = setState()
    //     0xe36dc8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe36dcc: r0 = Null
    //     0xe36dcc: mov             x0, NULL
    // 0xe36dd0: r0 = ReturnAsyncNotFuture()
    //     0xe36dd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe36dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe36dd8: b               #0xe36bac
    // 0xe36ddc: r9 = _tabController
    //     0xe36ddc: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9c380] Field <_InteractionNotificationsPageState@309493705._tabController@309493705>: late final (offset: 0x44)
    //     0xe36de0: ldr             x9, [x9, #0x380]
    // 0xe36de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe36de4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe36de8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe36de8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe36dec, size: 0xc0
    // 0xe36dec: EnterFrame
    //     0xe36dec: stp             fp, lr, [SP, #-0x10]!
    //     0xe36df0: mov             fp, SP
    // 0xe36df4: AllocStack(0x10)
    //     0xe36df4: sub             SP, SP, #0x10
    // 0xe36df8: SetupParameters([dynamic _ /* r0 */])
    //     0xe36df8: ldr             x0, [fp, #0x10]
    //     0xe36dfc: ldur            w3, [x0, #0x17]
    //     0xe36e00: add             x3, x3, HEAP, lsl #32
    //     0xe36e04: stur            x3, [fp, #-0x10]
    // 0xe36e08: CheckStackOverflow
    //     0xe36e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36e0c: cmp             SP, x16
    //     0xe36e10: b.ls            #0xe36ea4
    // 0xe36e14: LoadField: r0 = r3->field_f
    //     0xe36e14: ldur            w0, [x3, #0xf]
    // 0xe36e18: DecompressPointer r0
    //     0xe36e18: add             x0, x0, HEAP, lsl #32
    // 0xe36e1c: LoadField: r1 = r0->field_23
    //     0xe36e1c: ldur            w1, [x0, #0x23]
    // 0xe36e20: DecompressPointer r1
    //     0xe36e20: add             x1, x1, HEAP, lsl #32
    // 0xe36e24: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xe36e24: ldur            w0, [x3, #0x17]
    // 0xe36e28: DecompressPointer r0
    //     0xe36e28: add             x0, x0, HEAP, lsl #32
    // 0xe36e2c: stur            x0, [fp, #-8]
    // 0xe36e30: LoadField: r2 = r0->field_7
    //     0xe36e30: ldur            w2, [x0, #7]
    // 0xe36e34: DecompressPointer r2
    //     0xe36e34: add             x2, x2, HEAP, lsl #32
    // 0xe36e38: r0 = addAll()
    //     0xe36e38: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xe36e3c: ldur            x1, [fp, #-0x10]
    // 0xe36e40: LoadField: r2 = r1->field_f
    //     0xe36e40: ldur            w2, [x1, #0xf]
    // 0xe36e44: DecompressPointer r2
    //     0xe36e44: add             x2, x2, HEAP, lsl #32
    // 0xe36e48: LoadField: r3 = r1->field_13
    //     0xe36e48: ldur            w3, [x1, #0x13]
    // 0xe36e4c: DecompressPointer r3
    //     0xe36e4c: add             x3, x3, HEAP, lsl #32
    // 0xe36e50: r1 = LoadInt32Instr(r3)
    //     0xe36e50: sbfx            x1, x3, #1, #0x1f
    //     0xe36e54: tbz             w3, #0, #0xe36e5c
    //     0xe36e58: ldur            x1, [x3, #7]
    // 0xe36e5c: StoreField: r2->field_37 = r1
    //     0xe36e5c: stur            x1, [x2, #0x37]
    // 0xe36e60: LoadField: r1 = r2->field_23
    //     0xe36e60: ldur            w1, [x2, #0x23]
    // 0xe36e64: DecompressPointer r1
    //     0xe36e64: add             x1, x1, HEAP, lsl #32
    // 0xe36e68: LoadField: r3 = r1->field_b
    //     0xe36e68: ldur            w3, [x1, #0xb]
    // 0xe36e6c: ldur            x1, [fp, #-8]
    // 0xe36e70: LoadField: r4 = r1->field_b
    //     0xe36e70: ldur            x4, [x1, #0xb]
    // 0xe36e74: r1 = LoadInt32Instr(r3)
    //     0xe36e74: sbfx            x1, x3, #1, #0x1f
    // 0xe36e78: cmp             x1, x4
    // 0xe36e7c: r16 = true
    //     0xe36e7c: add             x16, NULL, #0x20  ; true
    // 0xe36e80: r17 = false
    //     0xe36e80: add             x17, NULL, #0x30  ; false
    // 0xe36e84: csel            x3, x16, x17, lt
    // 0xe36e88: StoreField: r2->field_33 = r3
    //     0xe36e88: stur            w3, [x2, #0x33]
    // 0xe36e8c: r1 = false
    //     0xe36e8c: add             x1, NULL, #0x30  ; false
    // 0xe36e90: StoreField: r2->field_2f = r1
    //     0xe36e90: stur            w1, [x2, #0x2f]
    // 0xe36e94: r0 = Null
    //     0xe36e94: mov             x0, NULL
    // 0xe36e98: LeaveFrame
    //     0xe36e98: mov             SP, fp
    //     0xe36e9c: ldp             fp, lr, [SP], #0x10
    // 0xe36ea0: ret
    //     0xe36ea0: ret             
    // 0xe36ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe36ea8: b               #0xe36e14
  }
  [closure] void _onTabChanged(dynamic) {
    // ** addr: 0xe36eac, size: 0x38
    // 0xe36eac: EnterFrame
    //     0xe36eac: stp             fp, lr, [SP, #-0x10]!
    //     0xe36eb0: mov             fp, SP
    // 0xe36eb4: ldr             x0, [fp, #0x10]
    // 0xe36eb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe36eb8: ldur            w1, [x0, #0x17]
    // 0xe36ebc: DecompressPointer r1
    //     0xe36ebc: add             x1, x1, HEAP, lsl #32
    // 0xe36ec0: CheckStackOverflow
    //     0xe36ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36ec4: cmp             SP, x16
    //     0xe36ec8: b.ls            #0xe36edc
    // 0xe36ecc: r0 = _onTabChanged()
    //     0xe36ecc: bl              #0xe36ee4  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_onTabChanged
    // 0xe36ed0: LeaveFrame
    //     0xe36ed0: mov             SP, fp
    //     0xe36ed4: ldp             fp, lr, [SP], #0x10
    // 0xe36ed8: ret
    //     0xe36ed8: ret             
    // 0xe36edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36edc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe36ee0: b               #0xe36ecc
  }
  _ _onTabChanged(/* No info */) {
    // ** addr: 0xe36ee4, size: 0x204
    // 0xe36ee4: EnterFrame
    //     0xe36ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xe36ee8: mov             fp, SP
    // 0xe36eec: AllocStack(0x38)
    //     0xe36eec: sub             SP, SP, #0x38
    // 0xe36ef0: SetupParameters(_InteractionNotificationsPageState this /* r1 => r1, fp-0x8 */)
    //     0xe36ef0: stur            x1, [fp, #-8]
    // 0xe36ef4: CheckStackOverflow
    //     0xe36ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36ef8: cmp             SP, x16
    //     0xe36efc: b.ls            #0xe370cc
    // 0xe36f00: r1 = 2
    //     0xe36f00: movz            x1, #0x2
    // 0xe36f04: r0 = AllocateContext()
    //     0xe36f04: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe36f08: mov             x4, x0
    // 0xe36f0c: ldur            x3, [fp, #-8]
    // 0xe36f10: stur            x4, [fp, #-0x18]
    // 0xe36f14: StoreField: r4->field_f = r3
    //     0xe36f14: stur            w3, [x4, #0xf]
    // 0xe36f18: LoadField: r0 = r3->field_43
    //     0xe36f18: ldur            w0, [x3, #0x43]
    // 0xe36f1c: DecompressPointer r0
    //     0xe36f1c: add             x0, x0, HEAP, lsl #32
    // 0xe36f20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe36f24: cmp             w0, w16
    // 0xe36f28: b.eq            #0xe370d4
    // 0xe36f2c: LoadField: r1 = r0->field_43
    //     0xe36f2c: ldur            x1, [x0, #0x43]
    // 0xe36f30: cbz             x1, #0xe36f44
    // 0xe36f34: r0 = Null
    //     0xe36f34: mov             x0, NULL
    // 0xe36f38: LeaveFrame
    //     0xe36f38: mov             SP, fp
    //     0xe36f3c: ldp             fp, lr, [SP], #0x10
    // 0xe36f40: ret
    //     0xe36f40: ret             
    // 0xe36f44: LoadField: r5 = r0->field_33
    //     0xe36f44: ldur            x5, [x0, #0x33]
    // 0xe36f48: stur            x5, [fp, #-0x10]
    // 0xe36f4c: r0 = BoxInt64Instr(r5)
    //     0xe36f4c: sbfiz           x0, x5, #1, #0x1f
    //     0xe36f50: cmp             x5, x0, asr #1
    //     0xe36f54: b.eq            #0xe36f60
    //     0xe36f58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe36f5c: stur            x5, [x0, #7]
    // 0xe36f60: StoreField: r4->field_13 = r0
    //     0xe36f60: stur            w0, [x4, #0x13]
    // 0xe36f64: cmp             x5, #0
    // 0xe36f68: b.le            #0xe37098
    // 0xe36f6c: LoadField: r2 = r3->field_47
    //     0xe36f6c: ldur            w2, [x3, #0x47]
    // 0xe36f70: DecompressPointer r2
    //     0xe36f70: add             x2, x2, HEAP, lsl #32
    // 0xe36f74: LoadField: r0 = r2->field_b
    //     0xe36f74: ldur            w0, [x2, #0xb]
    // 0xe36f78: r1 = LoadInt32Instr(r0)
    //     0xe36f78: sbfx            x1, x0, #1, #0x1f
    // 0xe36f7c: mov             x0, x1
    // 0xe36f80: mov             x1, x5
    // 0xe36f84: cmp             x1, x0
    // 0xe36f88: b.hs            #0xe370e0
    // 0xe36f8c: LoadField: r0 = r2->field_f
    //     0xe36f8c: ldur            w0, [x2, #0xf]
    // 0xe36f90: DecompressPointer r0
    //     0xe36f90: add             x0, x0, HEAP, lsl #32
    // 0xe36f94: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xe36f94: add             x16, x0, x5, lsl #2
    //     0xe36f98: ldur            w1, [x16, #0xf]
    // 0xe36f9c: DecompressPointer r1
    //     0xe36f9c: add             x1, x1, HEAP, lsl #32
    // 0xe36fa0: r0 = LoadInt32Instr(r1)
    //     0xe36fa0: sbfx            x0, x1, #1, #0x1f
    //     0xe36fa4: tbz             w1, #0, #0xe36fac
    //     0xe36fa8: ldur            x0, [x1, #7]
    // 0xe36fac: cmp             x0, #0
    // 0xe36fb0: b.le            #0xe37098
    // 0xe36fb4: mov             x2, x4
    // 0xe36fb8: r1 = Function '<anonymous closure>':.
    //     0xe36fb8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c7b0] AnonymousClosure: (0xe37320), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_onTabChanged (0xe36ee4)
    //     0xe36fbc: ldr             x1, [x1, #0x7b0]
    // 0xe36fc0: r0 = AllocateClosure()
    //     0xe36fc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe36fc4: ldur            x1, [fp, #-8]
    // 0xe36fc8: mov             x2, x0
    // 0xe36fcc: r0 = setState()
    //     0xe36fcc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe36fd0: ldur            x1, [fp, #-8]
    // 0xe36fd4: LoadField: r0 = r1->field_13
    //     0xe36fd4: ldur            w0, [x1, #0x13]
    // 0xe36fd8: DecompressPointer r0
    //     0xe36fd8: add             x0, x0, HEAP, lsl #32
    // 0xe36fdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe36fe0: cmp             w0, w16
    // 0xe36fe4: b.ne            #0xe36ff4
    // 0xe36fe8: r2 = ref
    //     0xe36fe8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe36fec: ldr             x2, [x2, #0x768]
    // 0xe36ff0: r0 = InitLateFinalInstanceField()
    //     0xe36ff0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe36ff4: stur            x0, [fp, #-0x20]
    // 0xe36ff8: r0 = LoadStaticField(0x1e6c)
    //     0xe36ff8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe36ffc: ldr             x0, [x0, #0x3cd8]
    // 0xe37000: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe37004: cmp             w0, w16
    // 0xe37008: b.ne            #0xe37018
    // 0xe3700c: r2 = notificationApiServiceProvider
    //     0xe3700c: add             x2, PP, #0x57, lsl #12  ; [pp+0x57ae8] Field <::.notificationApiServiceProvider>: static late final (offset: 0x1e6c)
    //     0xe37010: ldr             x2, [x2, #0xae8]
    // 0xe37014: r0 = InitLateFinalStaticField()
    //     0xe37014: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe37018: r16 = <NotificationApiService>
    //     0xe37018: add             x16, PP, #0x57, lsl #12  ; [pp+0x57af0] TypeArguments: <NotificationApiService>
    //     0xe3701c: ldr             x16, [x16, #0xaf0]
    // 0xe37020: ldur            lr, [fp, #-0x20]
    // 0xe37024: stp             lr, x16, [SP, #8]
    // 0xe37028: str             x0, [SP]
    // 0xe3702c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3702c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe37030: r0 = read()
    //     0xe37030: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe37034: ldur            x1, [fp, #-0x10]
    // 0xe37038: mov             x2, x0
    // 0xe3703c: r0 = 4
    //     0xe3703c: movz            x0, #0x4
    // 0xe37040: cmp             x1, x0
    // 0xe37044: b.hs            #0xe370e4
    // 0xe37048: ldur            x0, [fp, #-0x10]
    // 0xe3704c: r1 = const [null, _ImmutableList len:6, _ImmutableList len:16, _ImmutableList len:20]
    //     0xe3704c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c530] List<List<String>?>(4)
    //     0xe37050: ldr             x1, [x1, #0x530]
    // 0xe37054: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0xe37054: add             x16, x1, x0, lsl #2
    //     0xe37058: ldur            w3, [x16, #0xf]
    // 0xe3705c: DecompressPointer r3
    //     0xe3705c: add             x3, x3, HEAP, lsl #32
    // 0xe37060: str             x3, [SP]
    // 0xe37064: mov             x1, x2
    // 0xe37068: r4 = const [0, 0x2, 0x1, 0x1, types, 0x1, null]
    //     0xe37068: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9c7b8] List(7) [0, 0x2, 0x1, 0x1, "types", 0x1, Null]
    //     0xe3706c: ldr             x4, [x4, #0x7b8]
    // 0xe37070: r0 = markAllInteractionsAsRead()
    //     0xe37070: bl              #0xe370e8  ; [package:yi_shan/features/notifications/data/services/notification_service.dart] NotificationApiService::markAllInteractionsAsRead
    // 0xe37074: r1 = Function '<anonymous closure>':.
    //     0xe37074: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c7c0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xe37078: ldr             x1, [x1, #0x7c0]
    // 0xe3707c: r2 = Null
    //     0xe3707c: mov             x2, NULL
    // 0xe37080: stur            x0, [fp, #-0x20]
    // 0xe37084: r0 = AllocateClosure()
    //     0xe37084: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe37088: ldur            x1, [fp, #-0x20]
    // 0xe3708c: mov             x2, x0
    // 0xe37090: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe37090: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe37094: r0 = catchError()
    //     0xe37094: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xe37098: ldur            x2, [fp, #-0x18]
    // 0xe3709c: r1 = Function '<anonymous closure>':.
    //     0xe3709c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c7c8] AnonymousClosure: (0xe37288), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_onTabChanged (0xe36ee4)
    //     0xe370a0: ldr             x1, [x1, #0x7c8]
    // 0xe370a4: r0 = AllocateClosure()
    //     0xe370a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe370a8: ldur            x1, [fp, #-8]
    // 0xe370ac: mov             x2, x0
    // 0xe370b0: r0 = setState()
    //     0xe370b0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe370b4: ldur            x1, [fp, #-8]
    // 0xe370b8: r0 = _loadData()
    //     0xe370b8: bl              #0xe357f8  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_loadData
    // 0xe370bc: r0 = Null
    //     0xe370bc: mov             x0, NULL
    // 0xe370c0: LeaveFrame
    //     0xe370c0: mov             SP, fp
    //     0xe370c4: ldp             fp, lr, [SP], #0x10
    // 0xe370c8: ret
    //     0xe370c8: ret             
    // 0xe370cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe370cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe370d0: b               #0xe36f00
    // 0xe370d4: r9 = _tabController
    //     0xe370d4: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9c380] Field <_InteractionNotificationsPageState@309493705._tabController@309493705>: late final (offset: 0x44)
    //     0xe370d8: ldr             x9, [x9, #0x380]
    // 0xe370dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe370dc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe370e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe370e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe370e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe370e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe37288, size: 0x98
    // 0xe37288: EnterFrame
    //     0xe37288: stp             fp, lr, [SP, #-0x10]!
    //     0xe3728c: mov             fp, SP
    // 0xe37290: AllocStack(0x8)
    //     0xe37290: sub             SP, SP, #8
    // 0xe37294: SetupParameters([dynamic _ /* r0 */])
    //     0xe37294: ldr             x0, [fp, #0x10]
    //     0xe37298: ldur            w2, [x0, #0x17]
    //     0xe3729c: add             x2, x2, HEAP, lsl #32
    //     0xe372a0: stur            x2, [fp, #-8]
    // 0xe372a4: CheckStackOverflow
    //     0xe372a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe372a8: cmp             SP, x16
    //     0xe372ac: b.ls            #0xe37318
    // 0xe372b0: LoadField: r0 = r2->field_f
    //     0xe372b0: ldur            w0, [x2, #0xf]
    // 0xe372b4: DecompressPointer r0
    //     0xe372b4: add             x0, x0, HEAP, lsl #32
    // 0xe372b8: LoadField: r1 = r0->field_23
    //     0xe372b8: ldur            w1, [x0, #0x23]
    // 0xe372bc: DecompressPointer r1
    //     0xe372bc: add             x1, x1, HEAP, lsl #32
    // 0xe372c0: r0 = clear()
    //     0xe372c0: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xe372c4: ldur            x0, [fp, #-8]
    // 0xe372c8: LoadField: r1 = r0->field_f
    //     0xe372c8: ldur            w1, [x0, #0xf]
    // 0xe372cc: DecompressPointer r1
    //     0xe372cc: add             x1, x1, HEAP, lsl #32
    // 0xe372d0: LoadField: r2 = r1->field_27
    //     0xe372d0: ldur            w2, [x1, #0x27]
    // 0xe372d4: DecompressPointer r2
    //     0xe372d4: add             x2, x2, HEAP, lsl #32
    // 0xe372d8: mov             x1, x2
    // 0xe372dc: r0 = clear()
    //     0xe372dc: bl              #0x9c8aec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xe372e0: ldur            x1, [fp, #-8]
    // 0xe372e4: LoadField: r2 = r1->field_f
    //     0xe372e4: ldur            w2, [x1, #0xf]
    // 0xe372e8: DecompressPointer r2
    //     0xe372e8: add             x2, x2, HEAP, lsl #32
    // 0xe372ec: r1 = 1
    //     0xe372ec: movz            x1, #0x1
    // 0xe372f0: StoreField: r2->field_37 = r1
    //     0xe372f0: stur            x1, [x2, #0x37]
    // 0xe372f4: r1 = true
    //     0xe372f4: add             x1, NULL, #0x20  ; true
    // 0xe372f8: StoreField: r2->field_33 = r1
    //     0xe372f8: stur            w1, [x2, #0x33]
    // 0xe372fc: StoreField: r2->field_3f = rNULL
    //     0xe372fc: stur            NULL, [x2, #0x3f]
    // 0xe37300: r1 = false
    //     0xe37300: add             x1, NULL, #0x30  ; false
    // 0xe37304: StoreField: r2->field_2f = r1
    //     0xe37304: stur            w1, [x2, #0x2f]
    // 0xe37308: r0 = Null
    //     0xe37308: mov             x0, NULL
    // 0xe3730c: LeaveFrame
    //     0xe3730c: mov             SP, fp
    //     0xe37310: ldp             fp, lr, [SP], #0x10
    // 0xe37314: ret
    //     0xe37314: ret             
    // 0xe37318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe37318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3731c: b               #0xe372b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe37320, size: 0x68
    // 0xe37320: ldr             x2, [SP]
    // 0xe37324: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xe37324: ldur            w3, [x2, #0x17]
    // 0xe37328: DecompressPointer r3
    //     0xe37328: add             x3, x3, HEAP, lsl #32
    // 0xe3732c: LoadField: r2 = r3->field_f
    //     0xe3732c: ldur            w2, [x3, #0xf]
    // 0xe37330: DecompressPointer r2
    //     0xe37330: add             x2, x2, HEAP, lsl #32
    // 0xe37334: LoadField: r4 = r2->field_47
    //     0xe37334: ldur            w4, [x2, #0x47]
    // 0xe37338: DecompressPointer r4
    //     0xe37338: add             x4, x4, HEAP, lsl #32
    // 0xe3733c: LoadField: r2 = r3->field_13
    //     0xe3733c: ldur            w2, [x3, #0x13]
    // 0xe37340: DecompressPointer r2
    //     0xe37340: add             x2, x2, HEAP, lsl #32
    // 0xe37344: LoadField: r3 = r4->field_b
    //     0xe37344: ldur            w3, [x4, #0xb]
    // 0xe37348: r5 = LoadInt32Instr(r2)
    //     0xe37348: sbfx            x5, x2, #1, #0x1f
    //     0xe3734c: tbz             w2, #0, #0xe37354
    //     0xe37350: ldur            x5, [x2, #7]
    // 0xe37354: r0 = LoadInt32Instr(r3)
    //     0xe37354: sbfx            x0, x3, #1, #0x1f
    // 0xe37358: mov             x1, x5
    // 0xe3735c: cmp             x1, x0
    // 0xe37360: b.hs            #0xe3737c
    // 0xe37364: LoadField: r1 = r4->field_f
    //     0xe37364: ldur            w1, [x4, #0xf]
    // 0xe37368: DecompressPointer r1
    //     0xe37368: add             x1, x1, HEAP, lsl #32
    // 0xe3736c: ArrayStore: r1[r5] = rZR  ; Unknown_4
    //     0xe3736c: add             x2, x1, x5, lsl #2
    //     0xe37370: stur            wzr, [x2, #0xf]
    // 0xe37374: r0 = 0
    //     0xe37374: movz            x0, #0
    // 0xe37378: ret
    //     0xe37378: ret             
    // 0xe3737c: EnterFrame
    //     0xe3737c: stp             fp, lr, [SP, #-0x10]!
    //     0xe37380: mov             fp, SP
    // 0xe37384: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe37384: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x10ddb14, size: 0x504
    // 0x10ddb14: EnterFrame
    //     0x10ddb14: stp             fp, lr, [SP, #-0x10]!
    //     0x10ddb18: mov             fp, SP
    // 0x10ddb1c: AllocStack(0xa8)
    //     0x10ddb1c: sub             SP, SP, #0xa8
    // 0x10ddb20: SetupParameters(_InteractionNotificationsPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x10ddb20: mov             x0, x1
    //     0x10ddb24: stur            x1, [fp, #-8]
    //     0x10ddb28: mov             x1, x2
    //     0x10ddb2c: stur            x2, [fp, #-0x10]
    // 0x10ddb30: CheckStackOverflow
    //     0x10ddb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ddb34: cmp             SP, x16
    //     0x10ddb38: b.ls            #0x10ddff8
    // 0x10ddb3c: r1 = 1
    //     0x10ddb3c: movz            x1, #0x1
    // 0x10ddb40: r0 = AllocateContext()
    //     0x10ddb40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10ddb44: mov             x2, x0
    // 0x10ddb48: ldur            x0, [fp, #-8]
    // 0x10ddb4c: stur            x2, [fp, #-0x18]
    // 0x10ddb50: StoreField: r2->field_f = r0
    //     0x10ddb50: stur            w0, [x2, #0xf]
    // 0x10ddb54: ldur            x1, [fp, #-0x10]
    // 0x10ddb58: r0 = ShellColorsX.shellColors()
    //     0x10ddb58: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10ddb5c: LoadField: r2 = r0->field_b
    //     0x10ddb5c: ldur            w2, [x0, #0xb]
    // 0x10ddb60: DecompressPointer r2
    //     0x10ddb60: add             x2, x2, HEAP, lsl #32
    // 0x10ddb64: ldur            x1, [fp, #-0x10]
    // 0x10ddb68: stur            x2, [fp, #-0x20]
    // 0x10ddb6c: r0 = ShellColorsX.shellColors()
    //     0x10ddb6c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10ddb70: LoadField: r2 = r0->field_b
    //     0x10ddb70: ldur            w2, [x0, #0xb]
    // 0x10ddb74: DecompressPointer r2
    //     0x10ddb74: add             x2, x2, HEAP, lsl #32
    // 0x10ddb78: ldur            x1, [fp, #-0x10]
    // 0x10ddb7c: stur            x2, [fp, #-0x28]
    // 0x10ddb80: r0 = ShellColorsX.shellColors()
    //     0x10ddb80: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10ddb84: LoadField: r2 = r0->field_1b
    //     0x10ddb84: ldur            w2, [x0, #0x1b]
    // 0x10ddb88: DecompressPointer r2
    //     0x10ddb88: add             x2, x2, HEAP, lsl #32
    // 0x10ddb8c: ldur            x1, [fp, #-0x10]
    // 0x10ddb90: stur            x2, [fp, #-0x30]
    // 0x10ddb94: r0 = ShellColorsX.shellColors()
    //     0x10ddb94: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10ddb98: LoadField: r1 = r0->field_1b
    //     0x10ddb98: ldur            w1, [x0, #0x1b]
    // 0x10ddb9c: DecompressPointer r1
    //     0x10ddb9c: add             x1, x1, HEAP, lsl #32
    // 0x10ddba0: stur            x1, [fp, #-0x38]
    // 0x10ddba4: r0 = TextStyle()
    //     0x10ddba4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10ddba8: mov             x1, x0
    // 0x10ddbac: r0 = true
    //     0x10ddbac: add             x0, NULL, #0x20  ; true
    // 0x10ddbb0: stur            x1, [fp, #-0x40]
    // 0x10ddbb4: StoreField: r1->field_7 = r0
    //     0x10ddbb4: stur            w0, [x1, #7]
    // 0x10ddbb8: ldur            x2, [fp, #-0x38]
    // 0x10ddbbc: StoreField: r1->field_b = r2
    //     0x10ddbbc: stur            w2, [x1, #0xb]
    // 0x10ddbc0: r2 = 17.000000
    //     0x10ddbc0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x10ddbc4: ldr             x2, [x2, #0x9d0]
    // 0x10ddbc8: StoreField: r1->field_1f = r2
    //     0x10ddbc8: stur            w2, [x1, #0x1f]
    // 0x10ddbcc: r2 = Instance_FontWeight
    //     0x10ddbcc: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x10ddbd0: ldr             x2, [x2, #0x9d8]
    // 0x10ddbd4: StoreField: r1->field_23 = r2
    //     0x10ddbd4: stur            w2, [x1, #0x23]
    // 0x10ddbd8: r3 = "Roboto"
    //     0x10ddbd8: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x10ddbdc: ldr             x3, [x3, #0xbc0]
    // 0x10ddbe0: StoreField: r1->field_13 = r3
    //     0x10ddbe0: stur            w3, [x1, #0x13]
    // 0x10ddbe4: r0 = Text()
    //     0x10ddbe4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10ddbe8: mov             x4, x0
    // 0x10ddbec: r0 = "互动消息"
    //     0x10ddbec: add             x0, PP, #0x79, lsl #12  ; [pp+0x79600] "互动消息"
    //     0x10ddbf0: ldr             x0, [x0, #0x600]
    // 0x10ddbf4: stur            x4, [fp, #-0x48]
    // 0x10ddbf8: StoreField: r4->field_b = r0
    //     0x10ddbf8: stur            w0, [x4, #0xb]
    // 0x10ddbfc: ldur            x0, [fp, #-0x40]
    // 0x10ddc00: StoreField: r4->field_13 = r0
    //     0x10ddc00: stur            w0, [x4, #0x13]
    // 0x10ddc04: ldur            x6, [fp, #-8]
    // 0x10ddc08: LoadField: r7 = r6->field_43
    //     0x10ddc08: ldur            w7, [x6, #0x43]
    // 0x10ddc0c: DecompressPointer r7
    //     0x10ddc0c: add             x7, x7, HEAP, lsl #32
    // 0x10ddc10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10ddc14: cmp             w7, w16
    // 0x10ddc18: b.eq            #0x10de000
    // 0x10ddc1c: stur            x7, [fp, #-0x40]
    // 0x10ddc20: LoadField: r8 = r6->field_47
    //     0x10ddc20: ldur            w8, [x6, #0x47]
    // 0x10ddc24: DecompressPointer r8
    //     0x10ddc24: add             x8, x8, HEAP, lsl #32
    // 0x10ddc28: stur            x8, [fp, #-0x38]
    // 0x10ddc2c: LoadField: r0 = r8->field_b
    //     0x10ddc2c: ldur            w0, [x8, #0xb]
    // 0x10ddc30: r1 = LoadInt32Instr(r0)
    //     0x10ddc30: sbfx            x1, x0, #1, #0x1f
    // 0x10ddc34: mov             x0, x1
    // 0x10ddc38: r1 = 1
    //     0x10ddc38: movz            x1, #0x1
    // 0x10ddc3c: cmp             x1, x0
    // 0x10ddc40: b.hs            #0x10de00c
    // 0x10ddc44: LoadField: r0 = r8->field_f
    //     0x10ddc44: ldur            w0, [x8, #0xf]
    // 0x10ddc48: DecompressPointer r0
    //     0x10ddc48: add             x0, x0, HEAP, lsl #32
    // 0x10ddc4c: LoadField: r1 = r0->field_13
    //     0x10ddc4c: ldur            w1, [x0, #0x13]
    // 0x10ddc50: DecompressPointer r1
    //     0x10ddc50: add             x1, x1, HEAP, lsl #32
    // 0x10ddc54: r3 = LoadInt32Instr(r1)
    //     0x10ddc54: sbfx            x3, x1, #1, #0x1f
    //     0x10ddc58: tbz             w1, #0, #0x10ddc60
    //     0x10ddc5c: ldur            x3, [x1, #7]
    // 0x10ddc60: mov             x1, x6
    // 0x10ddc64: ldur            x5, [fp, #-0x10]
    // 0x10ddc68: r2 = "赞和关注"
    //     0x10ddc68: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c360] "赞和关注"
    //     0x10ddc6c: ldr             x2, [x2, #0x360]
    // 0x10ddc70: r0 = _tabBadge()
    //     0x10ddc70: bl              #0x10e2438  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_tabBadge
    // 0x10ddc74: stur            x0, [fp, #-0x50]
    // 0x10ddc78: r0 = Tab()
    //     0x10ddc78: bl              #0x109cfc8  ; AllocateTabStub -> Tab (size=0x20)
    // 0x10ddc7c: mov             x4, x0
    // 0x10ddc80: ldur            x0, [fp, #-0x50]
    // 0x10ddc84: stur            x4, [fp, #-0x58]
    // 0x10ddc88: StoreField: r4->field_f = r0
    //     0x10ddc88: stur            w0, [x4, #0xf]
    // 0x10ddc8c: ldur            x6, [fp, #-0x38]
    // 0x10ddc90: LoadField: r0 = r6->field_b
    //     0x10ddc90: ldur            w0, [x6, #0xb]
    // 0x10ddc94: r1 = LoadInt32Instr(r0)
    //     0x10ddc94: sbfx            x1, x0, #1, #0x1f
    // 0x10ddc98: mov             x0, x1
    // 0x10ddc9c: r1 = 2
    //     0x10ddc9c: movz            x1, #0x2
    // 0x10ddca0: cmp             x1, x0
    // 0x10ddca4: b.hs            #0x10de010
    // 0x10ddca8: LoadField: r0 = r6->field_f
    //     0x10ddca8: ldur            w0, [x6, #0xf]
    // 0x10ddcac: DecompressPointer r0
    //     0x10ddcac: add             x0, x0, HEAP, lsl #32
    // 0x10ddcb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10ddcb0: ldur            w1, [x0, #0x17]
    // 0x10ddcb4: DecompressPointer r1
    //     0x10ddcb4: add             x1, x1, HEAP, lsl #32
    // 0x10ddcb8: r3 = LoadInt32Instr(r1)
    //     0x10ddcb8: sbfx            x3, x1, #1, #0x1f
    //     0x10ddcbc: tbz             w1, #0, #0x10ddcc4
    //     0x10ddcc0: ldur            x3, [x1, #7]
    // 0x10ddcc4: ldur            x1, [fp, #-8]
    // 0x10ddcc8: ldur            x5, [fp, #-0x10]
    // 0x10ddccc: r2 = "评论"
    //     0x10ddccc: add             x2, PP, #0x40, lsl #12  ; [pp+0x40ec0] "评论"
    //     0x10ddcd0: ldr             x2, [x2, #0xec0]
    // 0x10ddcd4: r0 = _tabBadge()
    //     0x10ddcd4: bl              #0x10e2438  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_tabBadge
    // 0x10ddcd8: stur            x0, [fp, #-0x50]
    // 0x10ddcdc: r0 = Tab()
    //     0x10ddcdc: bl              #0x109cfc8  ; AllocateTabStub -> Tab (size=0x20)
    // 0x10ddce0: mov             x4, x0
    // 0x10ddce4: ldur            x0, [fp, #-0x50]
    // 0x10ddce8: stur            x4, [fp, #-0x60]
    // 0x10ddcec: StoreField: r4->field_f = r0
    //     0x10ddcec: stur            w0, [x4, #0xf]
    // 0x10ddcf0: ldur            x2, [fp, #-0x38]
    // 0x10ddcf4: LoadField: r0 = r2->field_b
    //     0x10ddcf4: ldur            w0, [x2, #0xb]
    // 0x10ddcf8: r1 = LoadInt32Instr(r0)
    //     0x10ddcf8: sbfx            x1, x0, #1, #0x1f
    // 0x10ddcfc: mov             x0, x1
    // 0x10ddd00: r1 = 3
    //     0x10ddd00: movz            x1, #0x3
    // 0x10ddd04: cmp             x1, x0
    // 0x10ddd08: b.hs            #0x10de014
    // 0x10ddd0c: LoadField: r0 = r2->field_f
    //     0x10ddd0c: ldur            w0, [x2, #0xf]
    // 0x10ddd10: DecompressPointer r0
    //     0x10ddd10: add             x0, x0, HEAP, lsl #32
    // 0x10ddd14: LoadField: r1 = r0->field_1b
    //     0x10ddd14: ldur            w1, [x0, #0x1b]
    // 0x10ddd18: DecompressPointer r1
    //     0x10ddd18: add             x1, x1, HEAP, lsl #32
    // 0x10ddd1c: r3 = LoadInt32Instr(r1)
    //     0x10ddd1c: sbfx            x3, x1, #1, #0x1f
    //     0x10ddd20: tbz             w1, #0, #0x10ddd28
    //     0x10ddd24: ldur            x3, [x1, #7]
    // 0x10ddd28: ldur            x1, [fp, #-8]
    // 0x10ddd2c: ldur            x5, [fp, #-0x10]
    // 0x10ddd30: r2 = "官方"
    //     0x10ddd30: add             x2, PP, #0x57, lsl #12  ; [pp+0x571c0] "官方"
    //     0x10ddd34: ldr             x2, [x2, #0x1c0]
    // 0x10ddd38: r0 = _tabBadge()
    //     0x10ddd38: bl              #0x10e2438  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_tabBadge
    // 0x10ddd3c: stur            x0, [fp, #-0x38]
    // 0x10ddd40: r0 = Tab()
    //     0x10ddd40: bl              #0x109cfc8  ; AllocateTabStub -> Tab (size=0x20)
    // 0x10ddd44: mov             x3, x0
    // 0x10ddd48: ldur            x0, [fp, #-0x38]
    // 0x10ddd4c: stur            x3, [fp, #-0x50]
    // 0x10ddd50: StoreField: r3->field_f = r0
    //     0x10ddd50: stur            w0, [x3, #0xf]
    // 0x10ddd54: r1 = Null
    //     0x10ddd54: mov             x1, NULL
    // 0x10ddd58: r2 = 8
    //     0x10ddd58: movz            x2, #0x8
    // 0x10ddd5c: r0 = AllocateArray()
    //     0x10ddd5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ddd60: stur            x0, [fp, #-0x38]
    // 0x10ddd64: r16 = Instance_Tab
    //     0x10ddd64: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c368] Obj!Tab@1585201
    //     0x10ddd68: ldr             x16, [x16, #0x368]
    // 0x10ddd6c: StoreField: r0->field_f = r16
    //     0x10ddd6c: stur            w16, [x0, #0xf]
    // 0x10ddd70: ldur            x1, [fp, #-0x58]
    // 0x10ddd74: StoreField: r0->field_13 = r1
    //     0x10ddd74: stur            w1, [x0, #0x13]
    // 0x10ddd78: ldur            x1, [fp, #-0x60]
    // 0x10ddd7c: ArrayStore: r0[0] = r1  ; List_4
    //     0x10ddd7c: stur            w1, [x0, #0x17]
    // 0x10ddd80: ldur            x1, [fp, #-0x50]
    // 0x10ddd84: StoreField: r0->field_1b = r1
    //     0x10ddd84: stur            w1, [x0, #0x1b]
    // 0x10ddd88: r1 = <Widget>
    //     0x10ddd88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10ddd8c: ldr             x1, [x1, #0x640]
    // 0x10ddd90: r0 = AllocateGrowableArray()
    //     0x10ddd90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10ddd94: mov             x2, x0
    // 0x10ddd98: ldur            x0, [fp, #-0x38]
    // 0x10ddd9c: stur            x2, [fp, #-0x50]
    // 0x10ddda0: StoreField: r2->field_f = r0
    //     0x10ddda0: stur            w0, [x2, #0xf]
    // 0x10ddda4: r0 = 8
    //     0x10ddda4: movz            x0, #0x8
    // 0x10ddda8: StoreField: r2->field_b = r0
    //     0x10ddda8: stur            w0, [x2, #0xb]
    // 0x10dddac: ldur            x1, [fp, #-0x10]
    // 0x10dddb0: r0 = ShellColorsX.shellColors()
    //     0x10dddb0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10dddb4: LoadField: r2 = r0->field_43
    //     0x10dddb4: ldur            w2, [x0, #0x43]
    // 0x10dddb8: DecompressPointer r2
    //     0x10dddb8: add             x2, x2, HEAP, lsl #32
    // 0x10dddbc: ldur            x1, [fp, #-0x10]
    // 0x10dddc0: stur            x2, [fp, #-0x38]
    // 0x10dddc4: r0 = ShellColorsX.shellColors()
    //     0x10dddc4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10dddc8: LoadField: r2 = r0->field_27
    //     0x10dddc8: ldur            w2, [x0, #0x27]
    // 0x10dddcc: DecompressPointer r2
    //     0x10dddcc: add             x2, x2, HEAP, lsl #32
    // 0x10dddd0: ldur            x1, [fp, #-0x10]
    // 0x10dddd4: stur            x2, [fp, #-0x58]
    // 0x10dddd8: r0 = ShellColorsX.shellColors()
    //     0x10dddd8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10ddddc: LoadField: r2 = r0->field_43
    //     0x10ddddc: ldur            w2, [x0, #0x43]
    // 0x10ddde0: DecompressPointer r2
    //     0x10ddde0: add             x2, x2, HEAP, lsl #32
    // 0x10ddde4: ldur            x1, [fp, #-0x10]
    // 0x10ddde8: stur            x2, [fp, #-0x60]
    // 0x10dddec: r0 = ShellColorsX.shellColors()
    //     0x10dddec: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10dddf0: LoadField: r1 = r0->field_2f
    //     0x10dddf0: ldur            w1, [x0, #0x2f]
    // 0x10dddf4: DecompressPointer r1
    //     0x10dddf4: add             x1, x1, HEAP, lsl #32
    // 0x10dddf8: stur            x1, [fp, #-0x10]
    // 0x10dddfc: r0 = TextStyle()
    //     0x10dddfc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10dde00: mov             x1, x0
    // 0x10dde04: r0 = true
    //     0x10dde04: add             x0, NULL, #0x20  ; true
    // 0x10dde08: stur            x1, [fp, #-0x68]
    // 0x10dde0c: StoreField: r1->field_7 = r0
    //     0x10dde0c: stur            w0, [x1, #7]
    // 0x10dde10: r2 = 14.000000
    //     0x10dde10: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10dde14: ldr             x2, [x2, #0x338]
    // 0x10dde18: StoreField: r1->field_1f = r2
    //     0x10dde18: stur            w2, [x1, #0x1f]
    // 0x10dde1c: r3 = Instance_FontWeight
    //     0x10dde1c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x10dde20: ldr             x3, [x3, #0x9d8]
    // 0x10dde24: StoreField: r1->field_23 = r3
    //     0x10dde24: stur            w3, [x1, #0x23]
    // 0x10dde28: r3 = "Roboto"
    //     0x10dde28: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x10dde2c: ldr             x3, [x3, #0xbc0]
    // 0x10dde30: StoreField: r1->field_13 = r3
    //     0x10dde30: stur            w3, [x1, #0x13]
    // 0x10dde34: r0 = TextStyle()
    //     0x10dde34: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10dde38: mov             x1, x0
    // 0x10dde3c: r0 = true
    //     0x10dde3c: add             x0, NULL, #0x20  ; true
    // 0x10dde40: stur            x1, [fp, #-0x70]
    // 0x10dde44: StoreField: r1->field_7 = r0
    //     0x10dde44: stur            w0, [x1, #7]
    // 0x10dde48: r2 = 14.000000
    //     0x10dde48: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10dde4c: ldr             x2, [x2, #0x338]
    // 0x10dde50: StoreField: r1->field_1f = r2
    //     0x10dde50: stur            w2, [x1, #0x1f]
    // 0x10dde54: r2 = Instance_FontWeight
    //     0x10dde54: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x10dde58: ldr             x2, [x2, #0x278]
    // 0x10dde5c: StoreField: r1->field_23 = r2
    //     0x10dde5c: stur            w2, [x1, #0x23]
    // 0x10dde60: r2 = "Roboto"
    //     0x10dde60: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x10dde64: ldr             x2, [x2, #0xbc0]
    // 0x10dde68: StoreField: r1->field_13 = r2
    //     0x10dde68: stur            w2, [x1, #0x13]
    // 0x10dde6c: r0 = TabBar()
    //     0x10dde6c: bl              #0x109cfbc  ; AllocateTabBarStub -> TabBar (size=0x8c)
    // 0x10dde70: mov             x1, x0
    // 0x10dde74: ldur            x0, [fp, #-0x50]
    // 0x10dde78: stur            x1, [fp, #-0x78]
    // 0x10dde7c: StoreField: r1->field_b = r0
    //     0x10dde7c: stur            w0, [x1, #0xb]
    // 0x10dde80: ldur            x0, [fp, #-0x40]
    // 0x10dde84: StoreField: r1->field_f = r0
    //     0x10dde84: stur            w0, [x1, #0xf]
    // 0x10dde88: r0 = false
    //     0x10dde88: add             x0, NULL, #0x30  ; false
    // 0x10dde8c: StoreField: r1->field_13 = r0
    //     0x10dde8c: stur            w0, [x1, #0x13]
    // 0x10dde90: ldur            x2, [fp, #-0x60]
    // 0x10dde94: StoreField: r1->field_1b = r2
    //     0x10dde94: stur            w2, [x1, #0x1b]
    // 0x10dde98: r2 = true
    //     0x10dde98: add             x2, NULL, #0x20  ; true
    // 0x10dde9c: StoreField: r1->field_2f = r2
    //     0x10dde9c: stur            w2, [x1, #0x2f]
    // 0x10ddea0: d0 = 2.000000
    //     0x10ddea0: fmov            d0, #2.00000000
    // 0x10ddea4: StoreField: r1->field_1f = d0
    //     0x10ddea4: stur            d0, [x1, #0x1f]
    // 0x10ddea8: r3 = Instance_EdgeInsets
    //     0x10ddea8: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x10ddeac: StoreField: r1->field_27 = r3
    //     0x10ddeac: stur            w3, [x1, #0x27]
    // 0x10ddeb0: r3 = Instance_TabBarIndicatorSize
    //     0x10ddeb0: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a990] Obj!TabBarIndicatorSize@159a4e1
    //     0x10ddeb4: ldr             x3, [x3, #0x990]
    // 0x10ddeb8: StoreField: r1->field_33 = r3
    //     0x10ddeb8: stur            w3, [x1, #0x33]
    // 0x10ddebc: ldur            x3, [fp, #-0x10]
    // 0x10ddec0: StoreField: r1->field_37 = r3
    //     0x10ddec0: stur            w3, [x1, #0x37]
    // 0x10ddec4: ldur            x3, [fp, #-0x38]
    // 0x10ddec8: StoreField: r1->field_3f = r3
    //     0x10ddec8: stur            w3, [x1, #0x3f]
    // 0x10ddecc: ldur            x3, [fp, #-0x68]
    // 0x10dded0: StoreField: r1->field_47 = r3
    //     0x10dded0: stur            w3, [x1, #0x47]
    // 0x10dded4: r3 = Instance_EdgeInsets
    //     0x10dded4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x10dded8: ldr             x3, [x3, #0x6b8]
    // 0x10ddedc: StoreField: r1->field_4f = r3
    //     0x10ddedc: stur            w3, [x1, #0x4f]
    // 0x10ddee0: ldur            x3, [fp, #-0x58]
    // 0x10ddee4: StoreField: r1->field_43 = r3
    //     0x10ddee4: stur            w3, [x1, #0x43]
    // 0x10ddee8: ldur            x3, [fp, #-0x70]
    // 0x10ddeec: StoreField: r1->field_4b = r3
    //     0x10ddeec: stur            w3, [x1, #0x4b]
    // 0x10ddef0: r3 = Instance_DragStartBehavior
    //     0x10ddef0: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10ddef4: StoreField: r1->field_57 = r3
    //     0x10ddef4: stur            w3, [x1, #0x57]
    // 0x10ddef8: StoreField: r1->field_87 = r2
    //     0x10ddef8: stur            w2, [x1, #0x87]
    // 0x10ddefc: r0 = AppBar()
    //     0x10ddefc: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x10ddf00: stur            x0, [fp, #-0x10]
    // 0x10ddf04: ldur            x16, [fp, #-0x30]
    // 0x10ddf08: r30 = Instance_Color
    //     0x10ddf08: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x10ddf0c: ldr             lr, [lr, #0x8b0]
    // 0x10ddf10: stp             lr, x16, [SP, #0x20]
    // 0x10ddf14: ldur            x16, [fp, #-0x48]
    // 0x10ddf18: r30 = true
    //     0x10ddf18: add             lr, NULL, #0x20  ; true
    // 0x10ddf1c: stp             lr, x16, [SP, #0x10]
    // 0x10ddf20: r16 = 0.500000
    //     0x10ddf20: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x10ddf24: ldur            lr, [fp, #-0x78]
    // 0x10ddf28: stp             lr, x16, [SP]
    // 0x10ddf2c: mov             x1, x0
    // 0x10ddf30: ldur            x2, [fp, #-0x28]
    // 0x10ddf34: r4 = const [0, 0x8, 0x6, 0x2, bottom, 0x7, centerTitle, 0x5, elevation, 0x6, foregroundColor, 0x2, surfaceTintColor, 0x3, title, 0x4, null]
    //     0x10ddf34: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9c370] List(17) [0, 0x8, 0x6, 0x2, "bottom", 0x7, "centerTitle", 0x5, "elevation", 0x6, "foregroundColor", 0x2, "surfaceTintColor", 0x3, "title", 0x4, Null]
    //     0x10ddf38: ldr             x4, [x4, #0x370]
    // 0x10ddf3c: r0 = AppBar()
    //     0x10ddf3c: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x10ddf40: ldur            x1, [fp, #-8]
    // 0x10ddf44: r0 = _buildBody()
    //     0x10ddf44: bl              #0x10de018  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_buildBody
    // 0x10ddf48: stur            x0, [fp, #-8]
    // 0x10ddf4c: r0 = Scaffold()
    //     0x10ddf4c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x10ddf50: mov             x2, x0
    // 0x10ddf54: ldur            x0, [fp, #-0x10]
    // 0x10ddf58: stur            x2, [fp, #-0x28]
    // 0x10ddf5c: ArrayStore: r2[0] = r0  ; List_4
    //     0x10ddf5c: stur            w0, [x2, #0x17]
    // 0x10ddf60: ldur            x0, [fp, #-8]
    // 0x10ddf64: StoreField: r2->field_1b = r0
    //     0x10ddf64: stur            w0, [x2, #0x1b]
    // 0x10ddf68: r0 = Instance_AlignmentDirectional
    //     0x10ddf68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x10ddf6c: ldr             x0, [x0, #0x988]
    // 0x10ddf70: StoreField: r2->field_2f = r0
    //     0x10ddf70: stur            w0, [x2, #0x2f]
    // 0x10ddf74: ldur            x0, [fp, #-0x20]
    // 0x10ddf78: StoreField: r2->field_4f = r0
    //     0x10ddf78: stur            w0, [x2, #0x4f]
    // 0x10ddf7c: r0 = true
    //     0x10ddf7c: add             x0, NULL, #0x20  ; true
    // 0x10ddf80: StoreField: r2->field_5f = r0
    //     0x10ddf80: stur            w0, [x2, #0x5f]
    // 0x10ddf84: r1 = Instance_DragStartBehavior
    //     0x10ddf84: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10ddf88: StoreField: r2->field_63 = r1
    //     0x10ddf88: stur            w1, [x2, #0x63]
    // 0x10ddf8c: r1 = false
    //     0x10ddf8c: add             x1, NULL, #0x30  ; false
    // 0x10ddf90: StoreField: r2->field_b = r1
    //     0x10ddf90: stur            w1, [x2, #0xb]
    // 0x10ddf94: StoreField: r2->field_f = r0
    //     0x10ddf94: stur            w0, [x2, #0xf]
    // 0x10ddf98: StoreField: r2->field_13 = r1
    //     0x10ddf98: stur            w1, [x2, #0x13]
    // 0x10ddf9c: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x10ddf9c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x10ddfa0: ldr             x1, [x1, #0x990]
    // 0x10ddfa4: StoreField: r2->field_4b = r1
    //     0x10ddfa4: stur            w1, [x2, #0x4b]
    // 0x10ddfa8: StoreField: r2->field_6b = r0
    //     0x10ddfa8: stur            w0, [x2, #0x6b]
    // 0x10ddfac: StoreField: r2->field_6f = r0
    //     0x10ddfac: stur            w0, [x2, #0x6f]
    // 0x10ddfb0: r1 = <Object>
    //     0x10ddfb0: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x10ddfb4: r0 = PopScope()
    //     0x10ddfb4: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x10ddfb8: mov             x3, x0
    // 0x10ddfbc: ldur            x0, [fp, #-0x28]
    // 0x10ddfc0: stur            x3, [fp, #-8]
    // 0x10ddfc4: StoreField: r3->field_f = r0
    //     0x10ddfc4: stur            w0, [x3, #0xf]
    // 0x10ddfc8: r0 = true
    //     0x10ddfc8: add             x0, NULL, #0x20  ; true
    // 0x10ddfcc: StoreField: r3->field_1b = r0
    //     0x10ddfcc: stur            w0, [x3, #0x1b]
    // 0x10ddfd0: ldur            x2, [fp, #-0x18]
    // 0x10ddfd4: r1 = Function '<anonymous closure>':.
    //     0x10ddfd4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c378] AnonymousClosure: (0x10e269c), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::build (0x10ddb14)
    //     0x10ddfd8: ldr             x1, [x1, #0x378]
    // 0x10ddfdc: r0 = AllocateClosure()
    //     0x10ddfdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10ddfe0: mov             x1, x0
    // 0x10ddfe4: ldur            x0, [fp, #-8]
    // 0x10ddfe8: StoreField: r0->field_13 = r1
    //     0x10ddfe8: stur            w1, [x0, #0x13]
    // 0x10ddfec: LeaveFrame
    //     0x10ddfec: mov             SP, fp
    //     0x10ddff0: ldp             fp, lr, [SP], #0x10
    // 0x10ddff4: ret
    //     0x10ddff4: ret             
    // 0x10ddff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ddff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ddffc: b               #0x10ddb3c
    // 0x10de000: r9 = _tabController
    //     0x10de000: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9c380] Field <_InteractionNotificationsPageState@309493705._tabController@309493705>: late final (offset: 0x44)
    //     0x10de004: ldr             x9, [x9, #0x380]
    // 0x10de008: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10de008: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10de00c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10de00c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10de010: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10de010: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10de014: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10de014: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x10de018, size: 0x3a8
    // 0x10de018: EnterFrame
    //     0x10de018: stp             fp, lr, [SP, #-0x10]!
    //     0x10de01c: mov             fp, SP
    // 0x10de020: AllocStack(0x50)
    //     0x10de020: sub             SP, SP, #0x50
    // 0x10de024: SetupParameters(_InteractionNotificationsPageState this /* r1 => r2, fp-0x8 */)
    //     0x10de024: mov             x2, x1
    //     0x10de028: stur            x1, [fp, #-8]
    // 0x10de02c: CheckStackOverflow
    //     0x10de02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10de030: cmp             SP, x16
    //     0x10de034: b.ls            #0x10de398
    // 0x10de038: r1 = 1
    //     0x10de038: movz            x1, #0x1
    // 0x10de03c: r0 = AllocateContext()
    //     0x10de03c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10de040: ldur            x2, [fp, #-8]
    // 0x10de044: stur            x0, [fp, #-0x30]
    // 0x10de048: StoreField: r0->field_f = r2
    //     0x10de048: stur            w2, [x0, #0xf]
    // 0x10de04c: LoadField: r1 = r2->field_2b
    //     0x10de04c: ldur            w1, [x2, #0x2b]
    // 0x10de050: DecompressPointer r1
    //     0x10de050: add             x1, x1, HEAP, lsl #32
    // 0x10de054: tbnz            w1, #4, #0x10de0a0
    // 0x10de058: r0 = GifLoadingIndicator()
    //     0x10de058: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x10de05c: d0 = 112.000000
    //     0x10de05c: add             x17, PP, #0x46, lsl #12  ; [pp+0x46660] IMM: double(112) from 0x405c000000000000
    //     0x10de060: ldr             d0, [x17, #0x660]
    // 0x10de064: stur            x0, [fp, #-0x10]
    // 0x10de068: StoreField: r0->field_b = d0
    //     0x10de068: stur            d0, [x0, #0xb]
    // 0x10de06c: StoreField: r0->field_13 = d0
    //     0x10de06c: stur            d0, [x0, #0x13]
    // 0x10de070: r1 = Instance_BoxFit
    //     0x10de070: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x10de074: ldr             x1, [x1, #0x518]
    // 0x10de078: StoreField: r0->field_1b = r1
    //     0x10de078: stur            w1, [x0, #0x1b]
    // 0x10de07c: r0 = Center()
    //     0x10de07c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x10de080: r3 = Instance_Alignment
    //     0x10de080: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10de084: ldr             x3, [x3, #0x6c0]
    // 0x10de088: StoreField: r0->field_f = r3
    //     0x10de088: stur            w3, [x0, #0xf]
    // 0x10de08c: ldur            x1, [fp, #-0x10]
    // 0x10de090: StoreField: r0->field_b = r1
    //     0x10de090: stur            w1, [x0, #0xb]
    // 0x10de094: LeaveFrame
    //     0x10de094: mov             SP, fp
    //     0x10de098: ldp             fp, lr, [SP], #0x10
    // 0x10de09c: ret
    //     0x10de09c: ret             
    // 0x10de0a0: r3 = Instance_Alignment
    //     0x10de0a0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10de0a4: ldr             x3, [x3, #0x6c0]
    // 0x10de0a8: LoadField: r4 = r2->field_3f
    //     0x10de0a8: ldur            w4, [x2, #0x3f]
    // 0x10de0ac: DecompressPointer r4
    //     0x10de0ac: add             x4, x4, HEAP, lsl #32
    // 0x10de0b0: stur            x4, [fp, #-0x10]
    // 0x10de0b4: cmp             w4, NULL
    // 0x10de0b8: b.eq            #0x10de150
    // 0x10de0bc: LoadField: r1 = r2->field_23
    //     0x10de0bc: ldur            w1, [x2, #0x23]
    // 0x10de0c0: DecompressPointer r1
    //     0x10de0c0: add             x1, x1, HEAP, lsl #32
    // 0x10de0c4: LoadField: r5 = r1->field_b
    //     0x10de0c4: ldur            w5, [x1, #0xb]
    // 0x10de0c8: cbnz            w5, #0x10de144
    // 0x10de0cc: LoadField: r1 = r2->field_f
    //     0x10de0cc: ldur            w1, [x2, #0xf]
    // 0x10de0d0: DecompressPointer r1
    //     0x10de0d0: add             x1, x1, HEAP, lsl #32
    // 0x10de0d4: cmp             w1, NULL
    // 0x10de0d8: b.eq            #0x10de3a0
    // 0x10de0dc: r0 = ShellColorsX.shellColors()
    //     0x10de0dc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10de0e0: LoadField: r1 = r0->field_27
    //     0x10de0e0: ldur            w1, [x0, #0x27]
    // 0x10de0e4: DecompressPointer r1
    //     0x10de0e4: add             x1, x1, HEAP, lsl #32
    // 0x10de0e8: stur            x1, [fp, #-0x18]
    // 0x10de0ec: r0 = TextStyle()
    //     0x10de0ec: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10de0f0: r3 = true
    //     0x10de0f0: add             x3, NULL, #0x20  ; true
    // 0x10de0f4: stur            x0, [fp, #-0x20]
    // 0x10de0f8: StoreField: r0->field_7 = r3
    //     0x10de0f8: stur            w3, [x0, #7]
    // 0x10de0fc: ldur            x1, [fp, #-0x18]
    // 0x10de100: StoreField: r0->field_b = r1
    //     0x10de100: stur            w1, [x0, #0xb]
    // 0x10de104: r0 = Text()
    //     0x10de104: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10de108: mov             x1, x0
    // 0x10de10c: ldur            x0, [fp, #-0x10]
    // 0x10de110: stur            x1, [fp, #-0x18]
    // 0x10de114: StoreField: r1->field_b = r0
    //     0x10de114: stur            w0, [x1, #0xb]
    // 0x10de118: ldur            x0, [fp, #-0x20]
    // 0x10de11c: StoreField: r1->field_13 = r0
    //     0x10de11c: stur            w0, [x1, #0x13]
    // 0x10de120: r0 = Center()
    //     0x10de120: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x10de124: r4 = Instance_Alignment
    //     0x10de124: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10de128: ldr             x4, [x4, #0x6c0]
    // 0x10de12c: StoreField: r0->field_f = r4
    //     0x10de12c: stur            w4, [x0, #0xf]
    // 0x10de130: ldur            x1, [fp, #-0x18]
    // 0x10de134: StoreField: r0->field_b = r1
    //     0x10de134: stur            w1, [x0, #0xb]
    // 0x10de138: LeaveFrame
    //     0x10de138: mov             SP, fp
    //     0x10de13c: ldp             fp, lr, [SP], #0x10
    // 0x10de140: ret
    //     0x10de140: ret             
    // 0x10de144: mov             x4, x3
    // 0x10de148: r3 = true
    //     0x10de148: add             x3, NULL, #0x20  ; true
    // 0x10de14c: b               #0x10de158
    // 0x10de150: mov             x4, x3
    // 0x10de154: r3 = true
    //     0x10de154: add             x3, NULL, #0x20  ; true
    // 0x10de158: LoadField: r5 = r2->field_23
    //     0x10de158: ldur            w5, [x2, #0x23]
    // 0x10de15c: DecompressPointer r5
    //     0x10de15c: add             x5, x5, HEAP, lsl #32
    // 0x10de160: stur            x5, [fp, #-0x28]
    // 0x10de164: LoadField: r1 = r5->field_b
    //     0x10de164: ldur            w1, [x5, #0xb]
    // 0x10de168: cbnz            w1, #0x10de23c
    // 0x10de16c: r5 = const [暂无互动消息, 暂无点赞和关注消息, 暂无评论消息, 暂无官方消息]
    //     0x10de16c: add             x5, PP, #0x9c, lsl #12  ; [pp+0x9c3a0] List<String>(4)
    //     0x10de170: ldr             x5, [x5, #0x3a0]
    // 0x10de174: LoadField: r0 = r2->field_43
    //     0x10de174: ldur            w0, [x2, #0x43]
    // 0x10de178: DecompressPointer r0
    //     0x10de178: add             x0, x0, HEAP, lsl #32
    // 0x10de17c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10de180: cmp             w0, w16
    // 0x10de184: b.eq            #0x10de3a4
    // 0x10de188: LoadField: r6 = r0->field_33
    //     0x10de188: ldur            x6, [x0, #0x33]
    // 0x10de18c: mov             x1, x6
    // 0x10de190: r0 = 4
    //     0x10de190: movz            x0, #0x4
    // 0x10de194: cmp             x1, x0
    // 0x10de198: b.hs            #0x10de3b0
    // 0x10de19c: ArrayLoad: r0 = r5[r6]  ; Unknown_4
    //     0x10de19c: add             x16, x5, x6, lsl #2
    //     0x10de1a0: ldur            w0, [x16, #0xf]
    // 0x10de1a4: DecompressPointer r0
    //     0x10de1a4: add             x0, x0, HEAP, lsl #32
    // 0x10de1a8: stur            x0, [fp, #-0x10]
    // 0x10de1ac: LoadField: r1 = r2->field_f
    //     0x10de1ac: ldur            w1, [x2, #0xf]
    // 0x10de1b0: DecompressPointer r1
    //     0x10de1b0: add             x1, x1, HEAP, lsl #32
    // 0x10de1b4: cmp             w1, NULL
    // 0x10de1b8: b.eq            #0x10de3b4
    // 0x10de1bc: r0 = ShellColorsX.shellColors()
    //     0x10de1bc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10de1c0: LoadField: r1 = r0->field_27
    //     0x10de1c0: ldur            w1, [x0, #0x27]
    // 0x10de1c4: DecompressPointer r1
    //     0x10de1c4: add             x1, x1, HEAP, lsl #32
    // 0x10de1c8: stur            x1, [fp, #-0x18]
    // 0x10de1cc: r0 = TextStyle()
    //     0x10de1cc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10de1d0: mov             x1, x0
    // 0x10de1d4: r0 = true
    //     0x10de1d4: add             x0, NULL, #0x20  ; true
    // 0x10de1d8: stur            x1, [fp, #-0x20]
    // 0x10de1dc: StoreField: r1->field_7 = r0
    //     0x10de1dc: stur            w0, [x1, #7]
    // 0x10de1e0: ldur            x0, [fp, #-0x18]
    // 0x10de1e4: StoreField: r1->field_b = r0
    //     0x10de1e4: stur            w0, [x1, #0xb]
    // 0x10de1e8: r0 = 15.000000
    //     0x10de1e8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x10de1ec: ldr             x0, [x0, #0x378]
    // 0x10de1f0: StoreField: r1->field_1f = r0
    //     0x10de1f0: stur            w0, [x1, #0x1f]
    // 0x10de1f4: r0 = Text()
    //     0x10de1f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10de1f8: mov             x1, x0
    // 0x10de1fc: ldur            x0, [fp, #-0x10]
    // 0x10de200: stur            x1, [fp, #-0x18]
    // 0x10de204: StoreField: r1->field_b = r0
    //     0x10de204: stur            w0, [x1, #0xb]
    // 0x10de208: ldur            x0, [fp, #-0x20]
    // 0x10de20c: StoreField: r1->field_13 = r0
    //     0x10de20c: stur            w0, [x1, #0x13]
    // 0x10de210: r0 = Center()
    //     0x10de210: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x10de214: mov             x1, x0
    // 0x10de218: r0 = Instance_Alignment
    //     0x10de218: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10de21c: ldr             x0, [x0, #0x6c0]
    // 0x10de220: StoreField: r1->field_f = r0
    //     0x10de220: stur            w0, [x1, #0xf]
    // 0x10de224: ldur            x0, [fp, #-0x18]
    // 0x10de228: StoreField: r1->field_b = r0
    //     0x10de228: stur            w0, [x1, #0xb]
    // 0x10de22c: mov             x0, x1
    // 0x10de230: LeaveFrame
    //     0x10de230: mov             SP, fp
    //     0x10de234: ldp             fp, lr, [SP], #0x10
    // 0x10de238: ret
    //     0x10de238: ret             
    // 0x10de23c: LoadField: r1 = r2->field_f
    //     0x10de23c: ldur            w1, [x2, #0xf]
    // 0x10de240: DecompressPointer r1
    //     0x10de240: add             x1, x1, HEAP, lsl #32
    // 0x10de244: cmp             w1, NULL
    // 0x10de248: b.eq            #0x10de3b8
    // 0x10de24c: r0 = ShellColorsX.shellColors()
    //     0x10de24c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10de250: LoadField: r2 = r0->field_43
    //     0x10de250: ldur            w2, [x0, #0x43]
    // 0x10de254: DecompressPointer r2
    //     0x10de254: add             x2, x2, HEAP, lsl #32
    // 0x10de258: ldur            x0, [fp, #-8]
    // 0x10de25c: stur            x2, [fp, #-0x10]
    // 0x10de260: LoadField: r1 = r0->field_f
    //     0x10de260: ldur            w1, [x0, #0xf]
    // 0x10de264: DecompressPointer r1
    //     0x10de264: add             x1, x1, HEAP, lsl #32
    // 0x10de268: cmp             w1, NULL
    // 0x10de26c: b.eq            #0x10de3bc
    // 0x10de270: r0 = ShellColorsX.shellColors()
    //     0x10de270: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10de274: LoadField: r3 = r0->field_f
    //     0x10de274: ldur            w3, [x0, #0xf]
    // 0x10de278: DecompressPointer r3
    //     0x10de278: add             x3, x3, HEAP, lsl #32
    // 0x10de27c: ldur            x0, [fp, #-8]
    // 0x10de280: stur            x3, [fp, #-0x20]
    // 0x10de284: LoadField: r4 = r0->field_1f
    //     0x10de284: ldur            w4, [x0, #0x1f]
    // 0x10de288: DecompressPointer r4
    //     0x10de288: add             x4, x4, HEAP, lsl #32
    // 0x10de28c: ldur            x1, [fp, #-0x28]
    // 0x10de290: stur            x4, [fp, #-0x18]
    // 0x10de294: LoadField: r2 = r1->field_b
    //     0x10de294: ldur            w2, [x1, #0xb]
    // 0x10de298: LoadField: r1 = r0->field_2f
    //     0x10de298: ldur            w1, [x0, #0x2f]
    // 0x10de29c: DecompressPointer r1
    //     0x10de29c: add             x1, x1, HEAP, lsl #32
    // 0x10de2a0: tst             x1, #0x10
    // 0x10de2a4: cset            x5, eq
    // 0x10de2a8: lsl             x5, x5, #1
    // 0x10de2ac: r1 = LoadInt32Instr(r2)
    //     0x10de2ac: sbfx            x1, x2, #1, #0x1f
    // 0x10de2b0: r2 = LoadInt32Instr(r5)
    //     0x10de2b0: sbfx            x2, x5, #1, #0x1f
    // 0x10de2b4: add             x5, x1, x2
    // 0x10de2b8: ldur            x2, [fp, #-0x30]
    // 0x10de2bc: stur            x5, [fp, #-0x38]
    // 0x10de2c0: r1 = Function '<anonymous closure>':.
    //     0x10de2c0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c3a8] AnonymousClosure: (0x10de3c0), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_buildBody (0x10de018)
    //     0x10de2c4: ldr             x1, [x1, #0x3a8]
    // 0x10de2c8: r0 = AllocateClosure()
    //     0x10de2c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10de2cc: stur            x0, [fp, #-0x28]
    // 0x10de2d0: r0 = ListView()
    //     0x10de2d0: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x10de2d4: stur            x0, [fp, #-0x30]
    // 0x10de2d8: ldur            x16, [fp, #-0x18]
    // 0x10de2dc: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0x10de2dc: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3ddf0] Obj!AlwaysScrollableScrollPhysics@1535e81
    //     0x10de2e0: ldr             lr, [lr, #0xdf0]
    // 0x10de2e4: stp             lr, x16, [SP, #8]
    // 0x10de2e8: r16 = Instance_EdgeInsets
    //     0x10de2e8: add             x16, PP, #0x79, lsl #12  ; [pp+0x795c0] Obj!EdgeInsets@152b6a1
    //     0x10de2ec: ldr             x16, [x16, #0x5c0]
    // 0x10de2f0: str             x16, [SP]
    // 0x10de2f4: mov             x1, x0
    // 0x10de2f8: ldur            x2, [fp, #-0x28]
    // 0x10de2fc: ldur            x3, [fp, #-0x38]
    // 0x10de300: r4 = const [0, 0x6, 0x3, 0x3, controller, 0x3, padding, 0x5, physics, 0x4, null]
    //     0x10de300: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d998] List(11) [0, 0x6, 0x3, 0x3, "controller", 0x3, "padding", 0x5, "physics", 0x4, Null]
    //     0x10de304: ldr             x4, [x4, #0x998]
    // 0x10de308: r0 = ListView.builder()
    //     0x10de308: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x10de30c: r0 = RefreshIndicator()
    //     0x10de30c: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x10de310: d0 = 40.000000
    //     0x10de310: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x10de314: ldr             d0, [x17, #0x228]
    // 0x10de318: stur            x0, [fp, #-0x18]
    // 0x10de31c: StoreField: r0->field_f = d0
    //     0x10de31c: stur            d0, [x0, #0xf]
    // 0x10de320: ArrayStore: r0[0] = rZR  ; List_8
    //     0x10de320: stur            xzr, [x0, #0x17]
    // 0x10de324: ldur            x2, [fp, #-8]
    // 0x10de328: r1 = Function '_loadData@309493705':.
    //     0x10de328: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c3b0] AnonymousClosure: (0xe359f4), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_loadData (0xe357f8)
    //     0x10de32c: ldr             x1, [x1, #0x3b0]
    // 0x10de330: r0 = AllocateClosure()
    //     0x10de330: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10de334: mov             x1, x0
    // 0x10de338: ldur            x0, [fp, #-0x18]
    // 0x10de33c: StoreField: r0->field_1f = r1
    //     0x10de33c: stur            w1, [x0, #0x1f]
    // 0x10de340: ldur            x1, [fp, #-0x10]
    // 0x10de344: StoreField: r0->field_27 = r1
    //     0x10de344: stur            w1, [x0, #0x27]
    // 0x10de348: ldur            x1, [fp, #-0x20]
    // 0x10de34c: StoreField: r0->field_2b = r1
    //     0x10de34c: stur            w1, [x0, #0x2b]
    // 0x10de350: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x10de350: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x10de354: ldr             x1, [x1, #0xe10]
    // 0x10de358: StoreField: r0->field_2f = r1
    //     0x10de358: stur            w1, [x0, #0x2f]
    // 0x10de35c: d0 = 2.500000
    //     0x10de35c: fmov            d0, #2.50000000
    // 0x10de360: StoreField: r0->field_3b = d0
    //     0x10de360: stur            d0, [x0, #0x3b]
    // 0x10de364: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x10de364: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x10de368: ldr             x1, [x1, #0xe18]
    // 0x10de36c: StoreField: r0->field_47 = r1
    //     0x10de36c: stur            w1, [x0, #0x47]
    // 0x10de370: d0 = 2.000000
    //     0x10de370: fmov            d0, #2.00000000
    // 0x10de374: StoreField: r0->field_4b = d0
    //     0x10de374: stur            d0, [x0, #0x4b]
    // 0x10de378: ldur            x1, [fp, #-0x30]
    // 0x10de37c: StoreField: r0->field_b = r1
    //     0x10de37c: stur            w1, [x0, #0xb]
    // 0x10de380: r1 = Instance__IndicatorType
    //     0x10de380: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x10de384: ldr             x1, [x1, #0xe20]
    // 0x10de388: StoreField: r0->field_43 = r1
    //     0x10de388: stur            w1, [x0, #0x43]
    // 0x10de38c: LeaveFrame
    //     0x10de38c: mov             SP, fp
    //     0x10de390: ldp             fp, lr, [SP], #0x10
    // 0x10de394: ret
    //     0x10de394: ret             
    // 0x10de398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10de398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10de39c: b               #0x10de038
    // 0x10de3a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10de3a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10de3a4: r9 = _tabController
    //     0x10de3a4: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9c380] Field <_InteractionNotificationsPageState@309493705._tabController@309493705>: late final (offset: 0x44)
    //     0x10de3a8: ldr             x9, [x9, #0x380]
    // 0x10de3ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10de3ac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10de3b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10de3b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10de3b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10de3b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10de3b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10de3b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10de3bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10de3bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x10de3c0, size: 0x128
    // 0x10de3c0: EnterFrame
    //     0x10de3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10de3c4: mov             fp, SP
    // 0x10de3c8: AllocStack(0x18)
    //     0x10de3c8: sub             SP, SP, #0x18
    // 0x10de3cc: SetupParameters([dynamic _ /* r0 */])
    //     0x10de3cc: ldr             x0, [fp, #0x20]
    //     0x10de3d0: ldur            w1, [x0, #0x17]
    //     0x10de3d4: add             x1, x1, HEAP, lsl #32
    // 0x10de3d8: CheckStackOverflow
    //     0x10de3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10de3dc: cmp             SP, x16
    //     0x10de3e0: b.ls            #0x10de4dc
    // 0x10de3e4: LoadField: r2 = r1->field_f
    //     0x10de3e4: ldur            w2, [x1, #0xf]
    // 0x10de3e8: DecompressPointer r2
    //     0x10de3e8: add             x2, x2, HEAP, lsl #32
    // 0x10de3ec: LoadField: r3 = r2->field_23
    //     0x10de3ec: ldur            w3, [x2, #0x23]
    // 0x10de3f0: DecompressPointer r3
    //     0x10de3f0: add             x3, x3, HEAP, lsl #32
    // 0x10de3f4: LoadField: r0 = r3->field_b
    //     0x10de3f4: ldur            w0, [x3, #0xb]
    // 0x10de3f8: ldr             x1, [fp, #0x10]
    // 0x10de3fc: r4 = LoadInt32Instr(r1)
    //     0x10de3fc: sbfx            x4, x1, #1, #0x1f
    //     0x10de400: tbz             w1, #0, #0x10de408
    //     0x10de404: ldur            x4, [x1, #7]
    // 0x10de408: r1 = LoadInt32Instr(r0)
    //     0x10de408: sbfx            x1, x0, #1, #0x1f
    // 0x10de40c: cmp             x4, x1
    // 0x10de410: b.ne            #0x10de49c
    // 0x10de414: r0 = EdgeInsets()
    //     0x10de414: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x10de418: stur            x0, [fp, #-8]
    // 0x10de41c: StoreField: r0->field_7 = rZR
    //     0x10de41c: stur            xzr, [x0, #7]
    // 0x10de420: d0 = 16.000000
    //     0x10de420: fmov            d0, #16.00000000
    // 0x10de424: StoreField: r0->field_f = d0
    //     0x10de424: stur            d0, [x0, #0xf]
    // 0x10de428: ArrayStore: r0[0] = rZR  ; List_8
    //     0x10de428: stur            xzr, [x0, #0x17]
    // 0x10de42c: StoreField: r0->field_1f = d0
    //     0x10de42c: stur            d0, [x0, #0x1f]
    // 0x10de430: r0 = GifLoadingIndicator()
    //     0x10de430: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x10de434: d0 = 56.000000
    //     0x10de434: add             x17, PP, #0x18, lsl #12  ; [pp+0x18f28] IMM: double(56) from 0x404c000000000000
    //     0x10de438: ldr             d0, [x17, #0xf28]
    // 0x10de43c: stur            x0, [fp, #-0x10]
    // 0x10de440: StoreField: r0->field_b = d0
    //     0x10de440: stur            d0, [x0, #0xb]
    // 0x10de444: StoreField: r0->field_13 = d0
    //     0x10de444: stur            d0, [x0, #0x13]
    // 0x10de448: r1 = Instance_BoxFit
    //     0x10de448: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x10de44c: ldr             x1, [x1, #0x518]
    // 0x10de450: StoreField: r0->field_1b = r1
    //     0x10de450: stur            w1, [x0, #0x1b]
    // 0x10de454: r0 = Center()
    //     0x10de454: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x10de458: mov             x1, x0
    // 0x10de45c: r0 = Instance_Alignment
    //     0x10de45c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10de460: ldr             x0, [x0, #0x6c0]
    // 0x10de464: stur            x1, [fp, #-0x18]
    // 0x10de468: StoreField: r1->field_f = r0
    //     0x10de468: stur            w0, [x1, #0xf]
    // 0x10de46c: ldur            x0, [fp, #-0x10]
    // 0x10de470: StoreField: r1->field_b = r0
    //     0x10de470: stur            w0, [x1, #0xb]
    // 0x10de474: r0 = Padding()
    //     0x10de474: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10de478: mov             x1, x0
    // 0x10de47c: ldur            x0, [fp, #-8]
    // 0x10de480: StoreField: r1->field_f = r0
    //     0x10de480: stur            w0, [x1, #0xf]
    // 0x10de484: ldur            x0, [fp, #-0x18]
    // 0x10de488: StoreField: r1->field_b = r0
    //     0x10de488: stur            w0, [x1, #0xb]
    // 0x10de48c: mov             x0, x1
    // 0x10de490: LeaveFrame
    //     0x10de490: mov             SP, fp
    //     0x10de494: ldp             fp, lr, [SP], #0x10
    // 0x10de498: ret
    //     0x10de498: ret             
    // 0x10de49c: mov             x0, x1
    // 0x10de4a0: mov             x1, x4
    // 0x10de4a4: cmp             x1, x0
    // 0x10de4a8: b.hs            #0x10de4e4
    // 0x10de4ac: LoadField: r0 = r3->field_f
    //     0x10de4ac: ldur            w0, [x3, #0xf]
    // 0x10de4b0: DecompressPointer r0
    //     0x10de4b0: add             x0, x0, HEAP, lsl #32
    // 0x10de4b4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x10de4b4: add             x16, x0, x4, lsl #2
    //     0x10de4b8: ldur            w1, [x16, #0xf]
    // 0x10de4bc: DecompressPointer r1
    //     0x10de4bc: add             x1, x1, HEAP, lsl #32
    // 0x10de4c0: mov             x16, x1
    // 0x10de4c4: mov             x1, x2
    // 0x10de4c8: mov             x2, x16
    // 0x10de4cc: r0 = _buildNotificationItem()
    //     0x10de4cc: bl              #0x10de4e8  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_buildNotificationItem
    // 0x10de4d0: LeaveFrame
    //     0x10de4d0: mov             SP, fp
    //     0x10de4d4: ldp             fp, lr, [SP], #0x10
    // 0x10de4d8: ret
    //     0x10de4d8: ret             
    // 0x10de4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10de4dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10de4e0: b               #0x10de3e4
    // 0x10de4e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10de4e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildNotificationItem(/* No info */) {
    // ** addr: 0x10de4e8, size: 0xd48
    // 0x10de4e8: EnterFrame
    //     0x10de4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10de4ec: mov             fp, SP
    // 0x10de4f0: AllocStack(0x80)
    //     0x10de4f0: sub             SP, SP, #0x80
    // 0x10de4f4: SetupParameters(_InteractionNotificationsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10de4f4: stur            x1, [fp, #-8]
    //     0x10de4f8: stur            x2, [fp, #-0x10]
    // 0x10de4fc: CheckStackOverflow
    //     0x10de4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10de500: cmp             SP, x16
    //     0x10de504: b.ls            #0x10df1fc
    // 0x10de508: r1 = 2
    //     0x10de508: movz            x1, #0x2
    // 0x10de50c: r0 = AllocateContext()
    //     0x10de50c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10de510: mov             x2, x0
    // 0x10de514: ldur            x1, [fp, #-8]
    // 0x10de518: stur            x2, [fp, #-0x18]
    // 0x10de51c: StoreField: r2->field_f = r1
    //     0x10de51c: stur            w1, [x2, #0xf]
    // 0x10de520: ldur            x0, [fp, #-0x10]
    // 0x10de524: StoreField: r2->field_13 = r0
    //     0x10de524: stur            w0, [x2, #0x13]
    // 0x10de528: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x10de528: ldur            w3, [x0, #0x17]
    // 0x10de52c: DecompressPointer r3
    //     0x10de52c: add             x3, x3, HEAP, lsl #32
    // 0x10de530: r0 = LoadClassIdInstr(r3)
    //     0x10de530: ldur            x0, [x3, #-1]
    //     0x10de534: ubfx            x0, x0, #0xc, #0x14
    // 0x10de538: r16 = "character"
    //     0x10de538: ldr             x16, [PP, #0x38f0]  ; [pp+0x38f0] "character"
    // 0x10de53c: stp             x16, x3, [SP]
    // 0x10de540: mov             lr, x0
    // 0x10de544: ldr             lr, [x21, lr, lsl #3]
    // 0x10de548: blr             lr
    // 0x10de54c: ldur            x2, [fp, #-0x18]
    // 0x10de550: stur            x0, [fp, #-0x10]
    // 0x10de554: LoadField: r1 = r2->field_13
    //     0x10de554: ldur            w1, [x2, #0x13]
    // 0x10de558: DecompressPointer r1
    //     0x10de558: add             x1, x1, HEAP, lsl #32
    // 0x10de55c: LoadField: r3 = r1->field_f
    //     0x10de55c: ldur            w3, [x1, #0xf]
    // 0x10de560: DecompressPointer r3
    //     0x10de560: add             x3, x3, HEAP, lsl #32
    // 0x10de564: mov             x1, x3
    // 0x10de568: r0 = isOfficial()
    //     0x10de568: bl              #0x10df7b0  ; [package:yi_shan/core/constants/notification_types.dart] NotificationType::isOfficial
    // 0x10de56c: ldur            x2, [fp, #-0x18]
    // 0x10de570: stur            x0, [fp, #-0x20]
    // 0x10de574: LoadField: r1 = r2->field_13
    //     0x10de574: ldur            w1, [x2, #0x13]
    // 0x10de578: DecompressPointer r1
    //     0x10de578: add             x1, x1, HEAP, lsl #32
    // 0x10de57c: LoadField: r3 = r1->field_23
    //     0x10de57c: ldur            w3, [x1, #0x23]
    // 0x10de580: DecompressPointer r3
    //     0x10de580: add             x3, x3, HEAP, lsl #32
    // 0x10de584: tbnz            w3, #4, #0x10de5b0
    // 0x10de588: ldur            x3, [fp, #-8]
    // 0x10de58c: LoadField: r1 = r3->field_f
    //     0x10de58c: ldur            w1, [x3, #0xf]
    // 0x10de590: DecompressPointer r1
    //     0x10de590: add             x1, x1, HEAP, lsl #32
    // 0x10de594: cmp             w1, NULL
    // 0x10de598: b.eq            #0x10df204
    // 0x10de59c: r0 = ShellColorsX.shellColors()
    //     0x10de59c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10de5a0: LoadField: r1 = r0->field_f
    //     0x10de5a0: ldur            w1, [x0, #0xf]
    // 0x10de5a4: DecompressPointer r1
    //     0x10de5a4: add             x1, x1, HEAP, lsl #32
    // 0x10de5a8: mov             x3, x1
    // 0x10de5ac: b               #0x10de5d4
    // 0x10de5b0: ldur            x0, [fp, #-8]
    // 0x10de5b4: LoadField: r1 = r0->field_f
    //     0x10de5b4: ldur            w1, [x0, #0xf]
    // 0x10de5b8: DecompressPointer r1
    //     0x10de5b8: add             x1, x1, HEAP, lsl #32
    // 0x10de5bc: cmp             w1, NULL
    // 0x10de5c0: b.eq            #0x10df208
    // 0x10de5c4: r0 = ShellColorsX.shellColors()
    //     0x10de5c4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10de5c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10de5c8: ldur            w1, [x0, #0x17]
    // 0x10de5cc: DecompressPointer r1
    //     0x10de5cc: add             x1, x1, HEAP, lsl #32
    // 0x10de5d0: mov             x3, x1
    // 0x10de5d4: ldur            x0, [fp, #-8]
    // 0x10de5d8: ldur            x2, [fp, #-0x10]
    // 0x10de5dc: stur            x3, [fp, #-0x28]
    // 0x10de5e0: LoadField: r1 = r0->field_f
    //     0x10de5e0: ldur            w1, [x0, #0xf]
    // 0x10de5e4: DecompressPointer r1
    //     0x10de5e4: add             x1, x1, HEAP, lsl #32
    // 0x10de5e8: cmp             w1, NULL
    // 0x10de5ec: b.eq            #0x10df20c
    // 0x10de5f0: r0 = ShellColorsX.shellColors()
    //     0x10de5f0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10de5f4: LoadField: r1 = r0->field_2f
    //     0x10de5f4: ldur            w1, [x0, #0x2f]
    // 0x10de5f8: DecompressPointer r1
    //     0x10de5f8: add             x1, x1, HEAP, lsl #32
    // 0x10de5fc: stur            x1, [fp, #-0x30]
    // 0x10de600: r0 = BorderSide()
    //     0x10de600: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x10de604: mov             x1, x0
    // 0x10de608: ldur            x0, [fp, #-0x30]
    // 0x10de60c: stur            x1, [fp, #-0x38]
    // 0x10de610: StoreField: r1->field_7 = r0
    //     0x10de610: stur            w0, [x1, #7]
    // 0x10de614: d0 = 0.500000
    //     0x10de614: fmov            d0, #0.50000000
    // 0x10de618: StoreField: r1->field_b = d0
    //     0x10de618: stur            d0, [x1, #0xb]
    // 0x10de61c: r0 = Instance_BorderStyle
    //     0x10de61c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x10de620: ldr             x0, [x0, #0x708]
    // 0x10de624: StoreField: r1->field_13 = r0
    //     0x10de624: stur            w0, [x1, #0x13]
    // 0x10de628: d0 = -1.000000
    //     0x10de628: fmov            d0, #-1.00000000
    // 0x10de62c: ArrayStore: r1[0] = d0  ; List_8
    //     0x10de62c: stur            d0, [x1, #0x17]
    // 0x10de630: r0 = Border()
    //     0x10de630: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x10de634: mov             x1, x0
    // 0x10de638: r0 = Instance_BorderSide
    //     0x10de638: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x10de63c: ldr             x0, [x0, #0xb20]
    // 0x10de640: stur            x1, [fp, #-0x30]
    // 0x10de644: StoreField: r1->field_7 = r0
    //     0x10de644: stur            w0, [x1, #7]
    // 0x10de648: StoreField: r1->field_b = r0
    //     0x10de648: stur            w0, [x1, #0xb]
    // 0x10de64c: ldur            x2, [fp, #-0x38]
    // 0x10de650: StoreField: r1->field_f = r2
    //     0x10de650: stur            w2, [x1, #0xf]
    // 0x10de654: StoreField: r1->field_13 = r0
    //     0x10de654: stur            w0, [x1, #0x13]
    // 0x10de658: r0 = BoxDecoration()
    //     0x10de658: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10de65c: mov             x3, x0
    // 0x10de660: ldur            x0, [fp, #-0x28]
    // 0x10de664: stur            x3, [fp, #-0x38]
    // 0x10de668: StoreField: r3->field_7 = r0
    //     0x10de668: stur            w0, [x3, #7]
    // 0x10de66c: ldur            x0, [fp, #-0x30]
    // 0x10de670: StoreField: r3->field_f = r0
    //     0x10de670: stur            w0, [x3, #0xf]
    // 0x10de674: r0 = Instance_BoxShape
    //     0x10de674: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10de678: ldr             x0, [x0, #0x6a0]
    // 0x10de67c: StoreField: r3->field_23 = r0
    //     0x10de67c: stur            w0, [x3, #0x23]
    // 0x10de680: ldur            x0, [fp, #-0x10]
    // 0x10de684: tbnz            w0, #4, #0x10de6a8
    // 0x10de688: ldur            x4, [fp, #-0x20]
    // 0x10de68c: tbz             w4, #4, #0x10de6a8
    // 0x10de690: ldur            x2, [fp, #-0x18]
    // 0x10de694: r1 = Function '<anonymous closure>':.
    //     0x10de694: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c538] AnonymousClosure: (0x10e2274), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_buildNotificationItem (0x10de4e8)
    //     0x10de698: ldr             x1, [x1, #0x538]
    // 0x10de69c: r0 = AllocateClosure()
    //     0x10de69c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10de6a0: mov             x2, x0
    // 0x10de6a4: b               #0x10de6ac
    // 0x10de6a8: r2 = Null
    //     0x10de6a8: mov             x2, NULL
    // 0x10de6ac: ldur            x0, [fp, #-0x20]
    // 0x10de6b0: stur            x2, [fp, #-0x28]
    // 0x10de6b4: tbnz            w0, #4, #0x10de6c4
    // 0x10de6b8: r1 = Instance_ForumOfficialAvatar
    //     0x10de6b8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c540] Obj!ForumOfficialAvatar@156f081
    //     0x10de6bc: ldr             x1, [x1, #0x540]
    // 0x10de6c0: b               #0x10de844
    // 0x10de6c4: ldur            x3, [fp, #-0x18]
    // 0x10de6c8: LoadField: r1 = r3->field_13
    //     0x10de6c8: ldur            w1, [x3, #0x13]
    // 0x10de6cc: DecompressPointer r1
    //     0x10de6cc: add             x1, x1, HEAP, lsl #32
    // 0x10de6d0: LoadField: r4 = r1->field_13
    //     0x10de6d0: ldur            w4, [x1, #0x13]
    // 0x10de6d4: DecompressPointer r4
    //     0x10de6d4: add             x4, x4, HEAP, lsl #32
    // 0x10de6d8: LoadField: r1 = r4->field_13
    //     0x10de6d8: ldur            w1, [x4, #0x13]
    // 0x10de6dc: DecompressPointer r1
    //     0x10de6dc: add             x1, x1, HEAP, lsl #32
    // 0x10de6e0: cmp             w1, NULL
    // 0x10de6e4: b.eq            #0x10de764
    // 0x10de6e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10de6e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10de6ec: r0 = thumbnailUrl()
    //     0x10de6ec: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x10de6f0: ldur            x2, [fp, #-0x18]
    // 0x10de6f4: r1 = Function '<anonymous closure>':.
    //     0x10de6f4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c548] AnonymousClosure: (0x10e23b0), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_buildNotificationItem (0x10de4e8)
    //     0x10de6f8: ldr             x1, [x1, #0x548]
    // 0x10de6fc: stur            x0, [fp, #-0x30]
    // 0x10de700: r0 = AllocateClosure()
    //     0x10de700: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10de704: ldur            x2, [fp, #-0x18]
    // 0x10de708: r1 = Function '<anonymous closure>':.
    //     0x10de708: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c550] AnonymousClosure: (0x10e22c4), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_buildNotificationItem (0x10de4e8)
    //     0x10de70c: ldr             x1, [x1, #0x550]
    // 0x10de710: stur            x0, [fp, #-0x40]
    // 0x10de714: r0 = AllocateClosure()
    //     0x10de714: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10de718: stur            x0, [fp, #-0x48]
    // 0x10de71c: r0 = CachedNetworkImage()
    //     0x10de71c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x10de720: stur            x0, [fp, #-0x50]
    // 0x10de724: r16 = Instance_BoxFit
    //     0x10de724: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x10de728: ldr             x16, [x16, #0xaf0]
    // 0x10de72c: r30 = Instance_Duration
    //     0x10de72c: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x10de730: stp             lr, x16, [SP, #0x18]
    // 0x10de734: r16 = Instance_Duration
    //     0x10de734: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x10de738: ldur            lr, [fp, #-0x40]
    // 0x10de73c: stp             lr, x16, [SP, #8]
    // 0x10de740: ldur            x16, [fp, #-0x48]
    // 0x10de744: str             x16, [SP]
    // 0x10de748: mov             x1, x0
    // 0x10de74c: ldur            x2, [fp, #-0x30]
    // 0x10de750: r4 = const [0, 0x7, 0x5, 0x2, errorWidget, 0x6, fadeInDuration, 0x3, fadeOutDuration, 0x4, fit, 0x2, placeholder, 0x5, null]
    //     0x10de750: add             x4, PP, #0x6f, lsl #12  ; [pp+0x6fcc8] List(15) [0, 0x7, 0x5, 0x2, "errorWidget", 0x6, "fadeInDuration", 0x3, "fadeOutDuration", 0x4, "fit", 0x2, "placeholder", 0x5, Null]
    //     0x10de754: ldr             x4, [x4, #0xcc8]
    // 0x10de758: r0 = CachedNetworkImage()
    //     0x10de758: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x10de75c: ldur            x0, [fp, #-0x50]
    // 0x10de760: b               #0x10de7fc
    // 0x10de764: ldur            x0, [fp, #-8]
    // 0x10de768: LoadField: r1 = r0->field_f
    //     0x10de768: ldur            w1, [x0, #0xf]
    // 0x10de76c: DecompressPointer r1
    //     0x10de76c: add             x1, x1, HEAP, lsl #32
    // 0x10de770: cmp             w1, NULL
    // 0x10de774: b.eq            #0x10df210
    // 0x10de778: r0 = ShellColorsX.shellColors()
    //     0x10de778: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10de77c: LoadField: r2 = r0->field_37
    //     0x10de77c: ldur            w2, [x0, #0x37]
    // 0x10de780: DecompressPointer r2
    //     0x10de780: add             x2, x2, HEAP, lsl #32
    // 0x10de784: ldur            x0, [fp, #-8]
    // 0x10de788: stur            x2, [fp, #-0x30]
    // 0x10de78c: LoadField: r1 = r0->field_f
    //     0x10de78c: ldur            w1, [x0, #0xf]
    // 0x10de790: DecompressPointer r1
    //     0x10de790: add             x1, x1, HEAP, lsl #32
    // 0x10de794: cmp             w1, NULL
    // 0x10de798: b.eq            #0x10df214
    // 0x10de79c: r0 = ShellColorsX.shellColors()
    //     0x10de79c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10de7a0: LoadField: r1 = r0->field_27
    //     0x10de7a0: ldur            w1, [x0, #0x27]
    // 0x10de7a4: DecompressPointer r1
    //     0x10de7a4: add             x1, x1, HEAP, lsl #32
    // 0x10de7a8: stur            x1, [fp, #-0x40]
    // 0x10de7ac: r0 = Icon()
    //     0x10de7ac: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x10de7b0: mov             x1, x0
    // 0x10de7b4: r0 = Instance_IconData
    //     0x10de7b4: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c5f0] Obj!IconData@15249c1
    //     0x10de7b8: ldr             x0, [x0, #0x5f0]
    // 0x10de7bc: stur            x1, [fp, #-0x48]
    // 0x10de7c0: StoreField: r1->field_b = r0
    //     0x10de7c0: stur            w0, [x1, #0xb]
    // 0x10de7c4: r0 = 20.000000
    //     0x10de7c4: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x10de7c8: StoreField: r1->field_f = r0
    //     0x10de7c8: stur            w0, [x1, #0xf]
    // 0x10de7cc: ldur            x0, [fp, #-0x40]
    // 0x10de7d0: StoreField: r1->field_23 = r0
    //     0x10de7d0: stur            w0, [x1, #0x23]
    // 0x10de7d4: r0 = Container()
    //     0x10de7d4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10de7d8: stur            x0, [fp, #-0x40]
    // 0x10de7dc: ldur            x16, [fp, #-0x30]
    // 0x10de7e0: ldur            lr, [fp, #-0x48]
    // 0x10de7e4: stp             lr, x16, [SP]
    // 0x10de7e8: mov             x1, x0
    // 0x10de7ec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x10de7ec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x10de7f0: ldr             x4, [x4, #0xcf0]
    // 0x10de7f4: r0 = Container()
    //     0x10de7f4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10de7f8: ldur            x0, [fp, #-0x40]
    // 0x10de7fc: stur            x0, [fp, #-0x30]
    // 0x10de800: r0 = SizedBox()
    //     0x10de800: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10de804: mov             x1, x0
    // 0x10de808: r0 = 40.000000
    //     0x10de808: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x10de80c: ldr             x0, [x0, #0xa88]
    // 0x10de810: stur            x1, [fp, #-0x40]
    // 0x10de814: StoreField: r1->field_f = r0
    //     0x10de814: stur            w0, [x1, #0xf]
    // 0x10de818: StoreField: r1->field_13 = r0
    //     0x10de818: stur            w0, [x1, #0x13]
    // 0x10de81c: ldur            x0, [fp, #-0x30]
    // 0x10de820: StoreField: r1->field_b = r0
    //     0x10de820: stur            w0, [x1, #0xb]
    // 0x10de824: r0 = ClipOval()
    //     0x10de824: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x10de828: mov             x1, x0
    // 0x10de82c: r0 = Instance_Clip
    //     0x10de82c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x10de830: ldr             x0, [x0, #0x2e0]
    // 0x10de834: StoreField: r1->field_13 = r0
    //     0x10de834: stur            w0, [x1, #0x13]
    // 0x10de838: ldur            x0, [fp, #-0x40]
    // 0x10de83c: StoreField: r1->field_b = r0
    //     0x10de83c: stur            w0, [x1, #0xb]
    // 0x10de840: ldur            x0, [fp, #-0x20]
    // 0x10de844: stur            x1, [fp, #-0x30]
    // 0x10de848: r0 = GestureDetector()
    //     0x10de848: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10de84c: stur            x0, [fp, #-0x40]
    // 0x10de850: ldur            x16, [fp, #-0x28]
    // 0x10de854: ldur            lr, [fp, #-0x30]
    // 0x10de858: stp             lr, x16, [SP]
    // 0x10de85c: mov             x1, x0
    // 0x10de860: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x10de860: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x10de864: ldr             x4, [x4, #0x448]
    // 0x10de868: r0 = GestureDetector()
    //     0x10de868: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10de86c: r1 = <Widget>
    //     0x10de86c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10de870: ldr             x1, [x1, #0x640]
    // 0x10de874: r2 = 0
    //     0x10de874: movz            x2, #0
    // 0x10de878: r0 = _GrowableList()
    //     0x10de878: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10de87c: mov             x2, x0
    // 0x10de880: ldur            x0, [fp, #-0x20]
    // 0x10de884: stur            x2, [fp, #-0x28]
    // 0x10de888: tbnz            w0, #4, #0x10deb14
    // 0x10de88c: ldur            x0, [fp, #-8]
    // 0x10de890: ldur            x3, [fp, #-0x18]
    // 0x10de894: LoadField: r1 = r0->field_f
    //     0x10de894: ldur            w1, [x0, #0xf]
    // 0x10de898: DecompressPointer r1
    //     0x10de898: add             x1, x1, HEAP, lsl #32
    // 0x10de89c: cmp             w1, NULL
    // 0x10de8a0: b.eq            #0x10df218
    // 0x10de8a4: r0 = ShellColorsX.shellColors()
    //     0x10de8a4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10de8a8: LoadField: r1 = r0->field_43
    //     0x10de8a8: ldur            w1, [x0, #0x43]
    // 0x10de8ac: DecompressPointer r1
    //     0x10de8ac: add             x1, x1, HEAP, lsl #32
    // 0x10de8b0: stur            x1, [fp, #-0x20]
    // 0x10de8b4: r0 = TextStyle()
    //     0x10de8b4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10de8b8: mov             x1, x0
    // 0x10de8bc: r0 = true
    //     0x10de8bc: add             x0, NULL, #0x20  ; true
    // 0x10de8c0: stur            x1, [fp, #-0x30]
    // 0x10de8c4: StoreField: r1->field_7 = r0
    //     0x10de8c4: stur            w0, [x1, #7]
    // 0x10de8c8: ldur            x2, [fp, #-0x20]
    // 0x10de8cc: StoreField: r1->field_b = r2
    //     0x10de8cc: stur            w2, [x1, #0xb]
    // 0x10de8d0: r2 = 14.000000
    //     0x10de8d0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10de8d4: ldr             x2, [x2, #0x338]
    // 0x10de8d8: StoreField: r1->field_1f = r2
    //     0x10de8d8: stur            w2, [x1, #0x1f]
    // 0x10de8dc: r3 = Instance_FontWeight
    //     0x10de8dc: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x10de8e0: ldr             x3, [x3, #0x9d8]
    // 0x10de8e4: StoreField: r1->field_23 = r3
    //     0x10de8e4: stur            w3, [x1, #0x23]
    // 0x10de8e8: r3 = 1.400000
    //     0x10de8e8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x10de8ec: ldr             x3, [x3, #0x1e8]
    // 0x10de8f0: StoreField: r1->field_37 = r3
    //     0x10de8f0: stur            w3, [x1, #0x37]
    // 0x10de8f4: r4 = "Roboto"
    //     0x10de8f4: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x10de8f8: ldr             x4, [x4, #0xbc0]
    // 0x10de8fc: StoreField: r1->field_13 = r4
    //     0x10de8fc: stur            w4, [x1, #0x13]
    // 0x10de900: r0 = Text()
    //     0x10de900: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10de904: mov             x2, x0
    // 0x10de908: r0 = "Shine 团队"
    //     0x10de908: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c558] "Shine 团队"
    //     0x10de90c: ldr             x0, [x0, #0x558]
    // 0x10de910: stur            x2, [fp, #-0x20]
    // 0x10de914: StoreField: r2->field_b = r0
    //     0x10de914: stur            w0, [x2, #0xb]
    // 0x10de918: ldur            x0, [fp, #-0x30]
    // 0x10de91c: StoreField: r2->field_13 = r0
    //     0x10de91c: stur            w0, [x2, #0x13]
    // 0x10de920: ldur            x0, [fp, #-0x18]
    // 0x10de924: LoadField: r1 = r0->field_13
    //     0x10de924: ldur            w1, [x0, #0x13]
    // 0x10de928: DecompressPointer r1
    //     0x10de928: add             x1, x1, HEAP, lsl #32
    // 0x10de92c: LoadField: r3 = r1->field_f
    //     0x10de92c: ldur            w3, [x1, #0xf]
    // 0x10de930: DecompressPointer r3
    //     0x10de930: add             x3, x3, HEAP, lsl #32
    // 0x10de934: mov             x1, x3
    // 0x10de938: r0 = describe()
    //     0x10de938: bl              #0x10df75c  ; [package:yi_shan/core/constants/notification_types.dart] NotificationType::describe
    // 0x10de93c: mov             x2, x0
    // 0x10de940: ldur            x0, [fp, #-8]
    // 0x10de944: stur            x2, [fp, #-0x30]
    // 0x10de948: LoadField: r1 = r0->field_f
    //     0x10de948: ldur            w1, [x0, #0xf]
    // 0x10de94c: DecompressPointer r1
    //     0x10de94c: add             x1, x1, HEAP, lsl #32
    // 0x10de950: cmp             w1, NULL
    // 0x10de954: b.eq            #0x10df21c
    // 0x10de958: r0 = ShellColorsX.shellColors()
    //     0x10de958: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10de95c: LoadField: r1 = r0->field_23
    //     0x10de95c: ldur            w1, [x0, #0x23]
    // 0x10de960: DecompressPointer r1
    //     0x10de960: add             x1, x1, HEAP, lsl #32
    // 0x10de964: stur            x1, [fp, #-0x48]
    // 0x10de968: r0 = TextStyle()
    //     0x10de968: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10de96c: mov             x1, x0
    // 0x10de970: r0 = true
    //     0x10de970: add             x0, NULL, #0x20  ; true
    // 0x10de974: stur            x1, [fp, #-0x50]
    // 0x10de978: StoreField: r1->field_7 = r0
    //     0x10de978: stur            w0, [x1, #7]
    // 0x10de97c: ldur            x2, [fp, #-0x48]
    // 0x10de980: StoreField: r1->field_b = r2
    //     0x10de980: stur            w2, [x1, #0xb]
    // 0x10de984: r2 = 13.000000
    //     0x10de984: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x10de988: ldr             x2, [x2, #0x5c8]
    // 0x10de98c: StoreField: r1->field_1f = r2
    //     0x10de98c: stur            w2, [x1, #0x1f]
    // 0x10de990: r2 = 1.400000
    //     0x10de990: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x10de994: ldr             x2, [x2, #0x1e8]
    // 0x10de998: StoreField: r1->field_37 = r2
    //     0x10de998: stur            w2, [x1, #0x37]
    // 0x10de99c: r3 = "Roboto"
    //     0x10de99c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x10de9a0: ldr             x3, [x3, #0xbc0]
    // 0x10de9a4: StoreField: r1->field_13 = r3
    //     0x10de9a4: stur            w3, [x1, #0x13]
    // 0x10de9a8: r0 = Text()
    //     0x10de9a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10de9ac: mov             x3, x0
    // 0x10de9b0: ldur            x0, [fp, #-0x30]
    // 0x10de9b4: stur            x3, [fp, #-0x48]
    // 0x10de9b8: StoreField: r3->field_b = r0
    //     0x10de9b8: stur            w0, [x3, #0xb]
    // 0x10de9bc: ldur            x0, [fp, #-0x50]
    // 0x10de9c0: StoreField: r3->field_13 = r0
    //     0x10de9c0: stur            w0, [x3, #0x13]
    // 0x10de9c4: r1 = Null
    //     0x10de9c4: mov             x1, NULL
    // 0x10de9c8: r2 = 4
    //     0x10de9c8: movz            x2, #0x4
    // 0x10de9cc: r0 = AllocateArray()
    //     0x10de9cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10de9d0: mov             x2, x0
    // 0x10de9d4: ldur            x0, [fp, #-0x20]
    // 0x10de9d8: stur            x2, [fp, #-0x30]
    // 0x10de9dc: StoreField: r2->field_f = r0
    //     0x10de9dc: stur            w0, [x2, #0xf]
    // 0x10de9e0: ldur            x0, [fp, #-0x48]
    // 0x10de9e4: StoreField: r2->field_13 = r0
    //     0x10de9e4: stur            w0, [x2, #0x13]
    // 0x10de9e8: r1 = <Widget>
    //     0x10de9e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10de9ec: ldr             x1, [x1, #0x640]
    // 0x10de9f0: r0 = AllocateGrowableArray()
    //     0x10de9f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10de9f4: mov             x2, x0
    // 0x10de9f8: ldur            x0, [fp, #-0x30]
    // 0x10de9fc: stur            x2, [fp, #-0x48]
    // 0x10dea00: StoreField: r2->field_f = r0
    //     0x10dea00: stur            w0, [x2, #0xf]
    // 0x10dea04: r0 = 4
    //     0x10dea04: movz            x0, #0x4
    // 0x10dea08: StoreField: r2->field_b = r0
    //     0x10dea08: stur            w0, [x2, #0xb]
    // 0x10dea0c: ldur            x3, [fp, #-0x18]
    // 0x10dea10: LoadField: r1 = r3->field_13
    //     0x10dea10: ldur            w1, [x3, #0x13]
    // 0x10dea14: DecompressPointer r1
    //     0x10dea14: add             x1, x1, HEAP, lsl #32
    // 0x10dea18: LoadField: r5 = r1->field_1f
    //     0x10dea18: ldur            w5, [x1, #0x1f]
    // 0x10dea1c: DecompressPointer r5
    //     0x10dea1c: add             x5, x5, HEAP, lsl #32
    // 0x10dea20: stur            x5, [fp, #-0x20]
    // 0x10dea24: cmp             w5, NULL
    // 0x10dea28: b.eq            #0x10deb04
    // 0x10dea2c: LoadField: r4 = r5->field_7
    //     0x10dea2c: ldur            w4, [x5, #7]
    // 0x10dea30: cbz             w4, #0x10deb04
    // 0x10dea34: ldur            x4, [fp, #-8]
    // 0x10dea38: LoadField: r6 = r1->field_7
    //     0x10dea38: ldur            x6, [x1, #7]
    // 0x10dea3c: stur            x6, [fp, #-0x58]
    // 0x10dea40: LoadField: r1 = r4->field_f
    //     0x10dea40: ldur            w1, [x4, #0xf]
    // 0x10dea44: DecompressPointer r1
    //     0x10dea44: add             x1, x1, HEAP, lsl #32
    // 0x10dea48: cmp             w1, NULL
    // 0x10dea4c: b.eq            #0x10df220
    // 0x10dea50: r0 = ShellColorsX.shellColors()
    //     0x10dea50: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10dea54: LoadField: r1 = r0->field_1b
    //     0x10dea54: ldur            w1, [x0, #0x1b]
    // 0x10dea58: DecompressPointer r1
    //     0x10dea58: add             x1, x1, HEAP, lsl #32
    // 0x10dea5c: stur            x1, [fp, #-0x30]
    // 0x10dea60: r0 = TextStyle()
    //     0x10dea60: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10dea64: mov             x1, x0
    // 0x10dea68: r0 = true
    //     0x10dea68: add             x0, NULL, #0x20  ; true
    // 0x10dea6c: StoreField: r1->field_7 = r0
    //     0x10dea6c: stur            w0, [x1, #7]
    // 0x10dea70: ldur            x2, [fp, #-0x30]
    // 0x10dea74: StoreField: r1->field_b = r2
    //     0x10dea74: stur            w2, [x1, #0xb]
    // 0x10dea78: r3 = 14.000000
    //     0x10dea78: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10dea7c: ldr             x3, [x3, #0x338]
    // 0x10dea80: StoreField: r1->field_1f = r3
    //     0x10dea80: stur            w3, [x1, #0x1f]
    // 0x10dea84: r4 = 1.400000
    //     0x10dea84: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x10dea88: ldr             x4, [x4, #0x1e8]
    // 0x10dea8c: StoreField: r1->field_37 = r4
    //     0x10dea8c: stur            w4, [x1, #0x37]
    // 0x10dea90: r4 = "Roboto"
    //     0x10dea90: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x10dea94: ldr             x4, [x4, #0xbc0]
    // 0x10dea98: StoreField: r1->field_13 = r4
    //     0x10dea98: stur            w4, [x1, #0x13]
    // 0x10dea9c: mov             x3, x1
    // 0x10deaa0: ldur            x1, [fp, #-8]
    // 0x10deaa4: ldur            x2, [fp, #-0x58]
    // 0x10deaa8: ldur            x5, [fp, #-0x20]
    // 0x10deaac: r0 = _buildExpandableContent()
    //     0x10deaac: bl              #0x10df230  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_buildExpandableContent
    // 0x10deab0: r1 = Null
    //     0x10deab0: mov             x1, NULL
    // 0x10deab4: r2 = 4
    //     0x10deab4: movz            x2, #0x4
    // 0x10deab8: stur            x0, [fp, #-0x20]
    // 0x10deabc: r0 = AllocateArray()
    //     0x10deabc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10deac0: stur            x0, [fp, #-0x30]
    // 0x10deac4: r16 = Instance_SizedBox
    //     0x10deac4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x10deac8: ldr             x16, [x16]
    // 0x10deacc: StoreField: r0->field_f = r16
    //     0x10deacc: stur            w16, [x0, #0xf]
    // 0x10dead0: ldur            x1, [fp, #-0x20]
    // 0x10dead4: StoreField: r0->field_13 = r1
    //     0x10dead4: stur            w1, [x0, #0x13]
    // 0x10dead8: r1 = <Widget>
    //     0x10dead8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10deadc: ldr             x1, [x1, #0x640]
    // 0x10deae0: r0 = AllocateGrowableArray()
    //     0x10deae0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10deae4: mov             x1, x0
    // 0x10deae8: ldur            x0, [fp, #-0x30]
    // 0x10deaec: StoreField: r1->field_f = r0
    //     0x10deaec: stur            w0, [x1, #0xf]
    // 0x10deaf0: r0 = 4
    //     0x10deaf0: movz            x0, #0x4
    // 0x10deaf4: StoreField: r1->field_b = r0
    //     0x10deaf4: stur            w0, [x1, #0xb]
    // 0x10deaf8: mov             x2, x1
    // 0x10deafc: ldur            x1, [fp, #-0x48]
    // 0x10deb00: r0 = addAll()
    //     0x10deb00: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10deb04: ldur            x1, [fp, #-0x28]
    // 0x10deb08: ldur            x2, [fp, #-0x48]
    // 0x10deb0c: r0 = addAll()
    //     0x10deb0c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10deb10: b               #0x10deed0
    // 0x10deb14: ldur            x6, [fp, #-8]
    // 0x10deb18: ldur            x5, [fp, #-0x18]
    // 0x10deb1c: r3 = 14.000000
    //     0x10deb1c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10deb20: ldr             x3, [x3, #0x338]
    // 0x10deb24: r4 = 1.400000
    //     0x10deb24: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x10deb28: ldr             x4, [x4, #0x1e8]
    // 0x10deb2c: r0 = 4
    //     0x10deb2c: movz            x0, #0x4
    // 0x10deb30: r2 = 13.000000
    //     0x10deb30: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x10deb34: ldr             x2, [x2, #0x5c8]
    // 0x10deb38: LoadField: r1 = r6->field_f
    //     0x10deb38: ldur            w1, [x6, #0xf]
    // 0x10deb3c: DecompressPointer r1
    //     0x10deb3c: add             x1, x1, HEAP, lsl #32
    // 0x10deb40: cmp             w1, NULL
    // 0x10deb44: b.eq            #0x10df224
    // 0x10deb48: r0 = ShellColorsX.shellColors()
    //     0x10deb48: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10deb4c: LoadField: r1 = r0->field_1b
    //     0x10deb4c: ldur            w1, [x0, #0x1b]
    // 0x10deb50: DecompressPointer r1
    //     0x10deb50: add             x1, x1, HEAP, lsl #32
    // 0x10deb54: stur            x1, [fp, #-0x20]
    // 0x10deb58: r0 = TextStyle()
    //     0x10deb58: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10deb5c: mov             x1, x0
    // 0x10deb60: r0 = true
    //     0x10deb60: add             x0, NULL, #0x20  ; true
    // 0x10deb64: stur            x1, [fp, #-0x30]
    // 0x10deb68: StoreField: r1->field_7 = r0
    //     0x10deb68: stur            w0, [x1, #7]
    // 0x10deb6c: ldur            x2, [fp, #-0x20]
    // 0x10deb70: StoreField: r1->field_b = r2
    //     0x10deb70: stur            w2, [x1, #0xb]
    // 0x10deb74: r2 = 14.000000
    //     0x10deb74: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10deb78: ldr             x2, [x2, #0x338]
    // 0x10deb7c: StoreField: r1->field_1f = r2
    //     0x10deb7c: stur            w2, [x1, #0x1f]
    // 0x10deb80: r2 = 1.400000
    //     0x10deb80: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x10deb84: ldr             x2, [x2, #0x1e8]
    // 0x10deb88: StoreField: r1->field_37 = r2
    //     0x10deb88: stur            w2, [x1, #0x37]
    // 0x10deb8c: r2 = "Roboto"
    //     0x10deb8c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x10deb90: ldr             x2, [x2, #0xbc0]
    // 0x10deb94: StoreField: r1->field_13 = r2
    //     0x10deb94: stur            w2, [x1, #0x13]
    // 0x10deb98: ldur            x3, [fp, #-0x18]
    // 0x10deb9c: LoadField: r4 = r3->field_13
    //     0x10deb9c: ldur            w4, [x3, #0x13]
    // 0x10deba0: DecompressPointer r4
    //     0x10deba0: add             x4, x4, HEAP, lsl #32
    // 0x10deba4: LoadField: r5 = r4->field_13
    //     0x10deba4: ldur            w5, [x4, #0x13]
    // 0x10deba8: DecompressPointer r5
    //     0x10deba8: add             x5, x5, HEAP, lsl #32
    // 0x10debac: LoadField: r4 = r5->field_f
    //     0x10debac: ldur            w4, [x5, #0xf]
    // 0x10debb0: DecompressPointer r4
    //     0x10debb0: add             x4, x4, HEAP, lsl #32
    // 0x10debb4: cmp             w4, NULL
    // 0x10debb8: b.ne            #0x10debcc
    // 0x10debbc: LoadField: r4 = r5->field_b
    //     0x10debbc: ldur            w4, [x5, #0xb]
    // 0x10debc0: DecompressPointer r4
    //     0x10debc0: add             x4, x4, HEAP, lsl #32
    // 0x10debc4: mov             x5, x4
    // 0x10debc8: b               #0x10debd0
    // 0x10debcc: mov             x5, x4
    // 0x10debd0: ldur            x4, [fp, #-0x10]
    // 0x10debd4: stur            x5, [fp, #-0x20]
    // 0x10debd8: tbnz            w4, #4, #0x10dec34
    // 0x10debdc: r0 = TapGestureRecognizer()
    //     0x10debdc: bl              #0xcb8c20  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0x10debe0: stur            x0, [fp, #-0x10]
    // 0x10debe4: r16 = -1.000000
    //     0x10debe4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd370] -1
    //     0x10debe8: ldr             x16, [x16, #0x370]
    // 0x10debec: stp             x16, NULL, [SP]
    // 0x10debf0: mov             x1, x0
    // 0x10debf4: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x10debf4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25278] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x10debf8: ldr             x4, [x4, #0x278]
    // 0x10debfc: r0 = BaseTapGestureRecognizer()
    //     0x10debfc: bl              #0xcb8b40  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x10dec00: ldur            x2, [fp, #-0x18]
    // 0x10dec04: r1 = Function '<anonymous closure>':.
    //     0x10dec04: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c560] AnonymousClosure: (0x10e2274), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_buildNotificationItem (0x10de4e8)
    //     0x10dec08: ldr             x1, [x1, #0x560]
    // 0x10dec0c: r0 = AllocateClosure()
    //     0x10dec0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dec10: ldur            x1, [fp, #-0x10]
    // 0x10dec14: StoreField: r1->field_5f = r0
    //     0x10dec14: stur            w0, [x1, #0x5f]
    //     0x10dec18: ldurb           w16, [x1, #-1]
    //     0x10dec1c: ldurb           w17, [x0, #-1]
    //     0x10dec20: and             x16, x17, x16, lsr #2
    //     0x10dec24: tst             x16, HEAP, lsr #32
    //     0x10dec28: b.eq            #0x10dec30
    //     0x10dec2c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10dec30: b               #0x10dec38
    // 0x10dec34: r1 = Null
    //     0x10dec34: mov             x1, NULL
    // 0x10dec38: ldur            x0, [fp, #-0x20]
    // 0x10dec3c: stur            x1, [fp, #-0x10]
    // 0x10dec40: r0 = TextSpan()
    //     0x10dec40: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x10dec44: mov             x3, x0
    // 0x10dec48: ldur            x0, [fp, #-0x20]
    // 0x10dec4c: stur            x3, [fp, #-0x48]
    // 0x10dec50: StoreField: r3->field_b = r0
    //     0x10dec50: stur            w0, [x3, #0xb]
    // 0x10dec54: ldur            x0, [fp, #-0x10]
    // 0x10dec58: StoreField: r3->field_13 = r0
    //     0x10dec58: stur            w0, [x3, #0x13]
    // 0x10dec5c: cmp             w0, NULL
    // 0x10dec60: b.ne            #0x10dec6c
    // 0x10dec64: r2 = Instance__DeferringMouseCursor
    //     0x10dec64: ldr             x2, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x10dec68: b               #0x10dec74
    // 0x10dec6c: r2 = Instance_SystemMouseCursor
    //     0x10dec6c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15238] Obj!SystemMouseCursor@156bb21
    //     0x10dec70: ldr             x2, [x2, #0x238]
    // 0x10dec74: ldur            x4, [fp, #-0x18]
    // 0x10dec78: ldur            x0, [fp, #-0x30]
    // 0x10dec7c: r1 = Instance_TextStyle
    //     0x10dec7c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48278] Obj!TextStyle@1553d11
    //     0x10dec80: ldr             x1, [x1, #0x278]
    // 0x10dec84: r5 = 4
    //     0x10dec84: movz            x5, #0x4
    // 0x10dec88: ArrayStore: r3[0] = r2  ; List_4
    //     0x10dec88: stur            w2, [x3, #0x17]
    // 0x10dec8c: StoreField: r3->field_7 = r1
    //     0x10dec8c: stur            w1, [x3, #7]
    // 0x10dec90: mov             x2, x5
    // 0x10dec94: r1 = Null
    //     0x10dec94: mov             x1, NULL
    // 0x10dec98: r0 = AllocateArray()
    //     0x10dec98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10dec9c: stur            x0, [fp, #-0x10]
    // 0x10deca0: r16 = " "
    //     0x10deca0: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x10deca4: StoreField: r0->field_f = r16
    //     0x10deca4: stur            w16, [x0, #0xf]
    // 0x10deca8: ldur            x2, [fp, #-0x18]
    // 0x10decac: LoadField: r1 = r2->field_13
    //     0x10decac: ldur            w1, [x2, #0x13]
    // 0x10decb0: DecompressPointer r1
    //     0x10decb0: add             x1, x1, HEAP, lsl #32
    // 0x10decb4: LoadField: r3 = r1->field_f
    //     0x10decb4: ldur            w3, [x1, #0xf]
    // 0x10decb8: DecompressPointer r3
    //     0x10decb8: add             x3, x3, HEAP, lsl #32
    // 0x10decbc: mov             x1, x3
    // 0x10decc0: r0 = describe()
    //     0x10decc0: bl              #0x10df75c  ; [package:yi_shan/core/constants/notification_types.dart] NotificationType::describe
    // 0x10decc4: ldur            x1, [fp, #-0x10]
    // 0x10decc8: ArrayStore: r1[1] = r0  ; List_4
    //     0x10decc8: add             x25, x1, #0x13
    //     0x10deccc: str             w0, [x25]
    //     0x10decd0: tbz             w0, #0, #0x10decec
    //     0x10decd4: ldurb           w16, [x1, #-1]
    //     0x10decd8: ldurb           w17, [x0, #-1]
    //     0x10decdc: and             x16, x17, x16, lsr #2
    //     0x10dece0: tst             x16, HEAP, lsr #32
    //     0x10dece4: b.eq            #0x10decec
    //     0x10dece8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10decec: ldur            x16, [fp, #-0x10]
    // 0x10decf0: str             x16, [SP]
    // 0x10decf4: r0 = _interpolate()
    //     0x10decf4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10decf8: stur            x0, [fp, #-0x10]
    // 0x10decfc: r0 = TextSpan()
    //     0x10decfc: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x10ded00: mov             x3, x0
    // 0x10ded04: ldur            x0, [fp, #-0x10]
    // 0x10ded08: stur            x3, [fp, #-0x20]
    // 0x10ded0c: StoreField: r3->field_b = r0
    //     0x10ded0c: stur            w0, [x3, #0xb]
    // 0x10ded10: r0 = Instance__DeferringMouseCursor
    //     0x10ded10: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x10ded14: ArrayStore: r3[0] = r0  ; List_4
    //     0x10ded14: stur            w0, [x3, #0x17]
    // 0x10ded18: r1 = Null
    //     0x10ded18: mov             x1, NULL
    // 0x10ded1c: r2 = 4
    //     0x10ded1c: movz            x2, #0x4
    // 0x10ded20: r0 = AllocateArray()
    //     0x10ded20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ded24: mov             x2, x0
    // 0x10ded28: ldur            x0, [fp, #-0x48]
    // 0x10ded2c: stur            x2, [fp, #-0x10]
    // 0x10ded30: StoreField: r2->field_f = r0
    //     0x10ded30: stur            w0, [x2, #0xf]
    // 0x10ded34: ldur            x0, [fp, #-0x20]
    // 0x10ded38: StoreField: r2->field_13 = r0
    //     0x10ded38: stur            w0, [x2, #0x13]
    // 0x10ded3c: r1 = <InlineSpan>
    //     0x10ded3c: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x10ded40: r0 = AllocateGrowableArray()
    //     0x10ded40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10ded44: mov             x1, x0
    // 0x10ded48: ldur            x0, [fp, #-0x10]
    // 0x10ded4c: stur            x1, [fp, #-0x20]
    // 0x10ded50: StoreField: r1->field_f = r0
    //     0x10ded50: stur            w0, [x1, #0xf]
    // 0x10ded54: r2 = 4
    //     0x10ded54: movz            x2, #0x4
    // 0x10ded58: StoreField: r1->field_b = r2
    //     0x10ded58: stur            w2, [x1, #0xb]
    // 0x10ded5c: r0 = TextSpan()
    //     0x10ded5c: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x10ded60: mov             x1, x0
    // 0x10ded64: ldur            x0, [fp, #-0x20]
    // 0x10ded68: stur            x1, [fp, #-0x10]
    // 0x10ded6c: StoreField: r1->field_f = r0
    //     0x10ded6c: stur            w0, [x1, #0xf]
    // 0x10ded70: r0 = Instance__DeferringMouseCursor
    //     0x10ded70: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x10ded74: ArrayStore: r1[0] = r0  ; List_4
    //     0x10ded74: stur            w0, [x1, #0x17]
    // 0x10ded78: ldur            x0, [fp, #-0x30]
    // 0x10ded7c: StoreField: r1->field_7 = r0
    //     0x10ded7c: stur            w0, [x1, #7]
    // 0x10ded80: r0 = RichText()
    //     0x10ded80: bl              #0x10741fc  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x10ded84: mov             x1, x0
    // 0x10ded88: ldur            x2, [fp, #-0x10]
    // 0x10ded8c: stur            x0, [fp, #-0x10]
    // 0x10ded90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ded90: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ded94: r0 = RichText()
    //     0x10ded94: bl              #0x10735dc  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x10ded98: r1 = Null
    //     0x10ded98: mov             x1, NULL
    // 0x10ded9c: r2 = 2
    //     0x10ded9c: movz            x2, #0x2
    // 0x10deda0: r0 = AllocateArray()
    //     0x10deda0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10deda4: mov             x2, x0
    // 0x10deda8: ldur            x0, [fp, #-0x10]
    // 0x10dedac: stur            x2, [fp, #-0x20]
    // 0x10dedb0: StoreField: r2->field_f = r0
    //     0x10dedb0: stur            w0, [x2, #0xf]
    // 0x10dedb4: r1 = <Widget>
    //     0x10dedb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10dedb8: ldr             x1, [x1, #0x640]
    // 0x10dedbc: r0 = AllocateGrowableArray()
    //     0x10dedbc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10dedc0: mov             x2, x0
    // 0x10dedc4: ldur            x0, [fp, #-0x20]
    // 0x10dedc8: stur            x2, [fp, #-0x30]
    // 0x10dedcc: StoreField: r2->field_f = r0
    //     0x10dedcc: stur            w0, [x2, #0xf]
    // 0x10dedd0: r0 = 2
    //     0x10dedd0: movz            x0, #0x2
    // 0x10dedd4: StoreField: r2->field_b = r0
    //     0x10dedd4: stur            w0, [x2, #0xb]
    // 0x10dedd8: ldur            x0, [fp, #-0x18]
    // 0x10deddc: LoadField: r1 = r0->field_13
    //     0x10deddc: ldur            w1, [x0, #0x13]
    // 0x10dede0: DecompressPointer r1
    //     0x10dede0: add             x1, x1, HEAP, lsl #32
    // 0x10dede4: LoadField: r5 = r1->field_1f
    //     0x10dede4: ldur            w5, [x1, #0x1f]
    // 0x10dede8: DecompressPointer r5
    //     0x10dede8: add             x5, x5, HEAP, lsl #32
    // 0x10dedec: stur            x5, [fp, #-0x10]
    // 0x10dedf0: cmp             w5, NULL
    // 0x10dedf4: b.eq            #0x10deec4
    // 0x10dedf8: LoadField: r3 = r5->field_7
    //     0x10dedf8: ldur            w3, [x5, #7]
    // 0x10dedfc: cbz             w3, #0x10deec4
    // 0x10dee00: ldur            x3, [fp, #-8]
    // 0x10dee04: LoadField: r4 = r1->field_7
    //     0x10dee04: ldur            x4, [x1, #7]
    // 0x10dee08: stur            x4, [fp, #-0x58]
    // 0x10dee0c: LoadField: r1 = r3->field_f
    //     0x10dee0c: ldur            w1, [x3, #0xf]
    // 0x10dee10: DecompressPointer r1
    //     0x10dee10: add             x1, x1, HEAP, lsl #32
    // 0x10dee14: cmp             w1, NULL
    // 0x10dee18: b.eq            #0x10df228
    // 0x10dee1c: r0 = ShellColorsX.shellColors()
    //     0x10dee1c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10dee20: LoadField: r1 = r0->field_23
    //     0x10dee20: ldur            w1, [x0, #0x23]
    // 0x10dee24: DecompressPointer r1
    //     0x10dee24: add             x1, x1, HEAP, lsl #32
    // 0x10dee28: stur            x1, [fp, #-0x20]
    // 0x10dee2c: r0 = TextStyle()
    //     0x10dee2c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10dee30: mov             x1, x0
    // 0x10dee34: r0 = true
    //     0x10dee34: add             x0, NULL, #0x20  ; true
    // 0x10dee38: StoreField: r1->field_7 = r0
    //     0x10dee38: stur            w0, [x1, #7]
    // 0x10dee3c: ldur            x2, [fp, #-0x20]
    // 0x10dee40: StoreField: r1->field_b = r2
    //     0x10dee40: stur            w2, [x1, #0xb]
    // 0x10dee44: r2 = 13.000000
    //     0x10dee44: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x10dee48: ldr             x2, [x2, #0x5c8]
    // 0x10dee4c: StoreField: r1->field_1f = r2
    //     0x10dee4c: stur            w2, [x1, #0x1f]
    // 0x10dee50: r4 = "Roboto"
    //     0x10dee50: add             x4, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x10dee54: ldr             x4, [x4, #0xbc0]
    // 0x10dee58: StoreField: r1->field_13 = r4
    //     0x10dee58: stur            w4, [x1, #0x13]
    // 0x10dee5c: mov             x3, x1
    // 0x10dee60: ldur            x1, [fp, #-8]
    // 0x10dee64: ldur            x2, [fp, #-0x58]
    // 0x10dee68: ldur            x5, [fp, #-0x10]
    // 0x10dee6c: r0 = _buildExpandableContent()
    //     0x10dee6c: bl              #0x10df230  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_buildExpandableContent
    // 0x10dee70: r1 = Null
    //     0x10dee70: mov             x1, NULL
    // 0x10dee74: r2 = 4
    //     0x10dee74: movz            x2, #0x4
    // 0x10dee78: stur            x0, [fp, #-0x10]
    // 0x10dee7c: r0 = AllocateArray()
    //     0x10dee7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10dee80: stur            x0, [fp, #-0x20]
    // 0x10dee84: r16 = Instance_SizedBox
    //     0x10dee84: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x10dee88: ldr             x16, [x16]
    // 0x10dee8c: StoreField: r0->field_f = r16
    //     0x10dee8c: stur            w16, [x0, #0xf]
    // 0x10dee90: ldur            x1, [fp, #-0x10]
    // 0x10dee94: StoreField: r0->field_13 = r1
    //     0x10dee94: stur            w1, [x0, #0x13]
    // 0x10dee98: r1 = <Widget>
    //     0x10dee98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10dee9c: ldr             x1, [x1, #0x640]
    // 0x10deea0: r0 = AllocateGrowableArray()
    //     0x10deea0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10deea4: mov             x1, x0
    // 0x10deea8: ldur            x0, [fp, #-0x20]
    // 0x10deeac: StoreField: r1->field_f = r0
    //     0x10deeac: stur            w0, [x1, #0xf]
    // 0x10deeb0: r0 = 4
    //     0x10deeb0: movz            x0, #0x4
    // 0x10deeb4: StoreField: r1->field_b = r0
    //     0x10deeb4: stur            w0, [x1, #0xb]
    // 0x10deeb8: mov             x2, x1
    // 0x10deebc: ldur            x1, [fp, #-0x30]
    // 0x10deec0: r0 = addAll()
    //     0x10deec0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10deec4: ldur            x1, [fp, #-0x28]
    // 0x10deec8: ldur            x2, [fp, #-0x30]
    // 0x10deecc: r0 = addAll()
    //     0x10deecc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10deed0: ldur            x0, [fp, #-0x28]
    // 0x10deed4: LoadField: r1 = r0->field_b
    //     0x10deed4: ldur            w1, [x0, #0xb]
    // 0x10deed8: LoadField: r2 = r0->field_f
    //     0x10deed8: ldur            w2, [x0, #0xf]
    // 0x10deedc: DecompressPointer r2
    //     0x10deedc: add             x2, x2, HEAP, lsl #32
    // 0x10deee0: LoadField: r3 = r2->field_b
    //     0x10deee0: ldur            w3, [x2, #0xb]
    // 0x10deee4: r2 = LoadInt32Instr(r1)
    //     0x10deee4: sbfx            x2, x1, #1, #0x1f
    // 0x10deee8: stur            x2, [fp, #-0x58]
    // 0x10deeec: r1 = LoadInt32Instr(r3)
    //     0x10deeec: sbfx            x1, x3, #1, #0x1f
    // 0x10deef0: cmp             x2, x1
    // 0x10deef4: b.ne            #0x10def00
    // 0x10deef8: mov             x1, x0
    // 0x10deefc: r0 = _growToNextCapacity()
    //     0x10deefc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10def00: ldur            x3, [fp, #-8]
    // 0x10def04: ldur            x2, [fp, #-0x18]
    // 0x10def08: ldur            x0, [fp, #-0x28]
    // 0x10def0c: ldur            x1, [fp, #-0x58]
    // 0x10def10: add             x4, x1, #1
    // 0x10def14: lsl             x5, x4, #1
    // 0x10def18: StoreField: r0->field_b = r5
    //     0x10def18: stur            w5, [x0, #0xb]
    // 0x10def1c: LoadField: r4 = r0->field_f
    //     0x10def1c: ldur            w4, [x0, #0xf]
    // 0x10def20: DecompressPointer r4
    //     0x10def20: add             x4, x4, HEAP, lsl #32
    // 0x10def24: add             x5, x4, x1, lsl #2
    // 0x10def28: r16 = Instance_SizedBox
    //     0x10def28: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x10def2c: ldr             x16, [x16]
    // 0x10def30: StoreField: r5->field_f = r16
    //     0x10def30: stur            w16, [x5, #0xf]
    // 0x10def34: LoadField: r1 = r2->field_13
    //     0x10def34: ldur            w1, [x2, #0x13]
    // 0x10def38: DecompressPointer r1
    //     0x10def38: add             x1, x1, HEAP, lsl #32
    // 0x10def3c: LoadField: r4 = r1->field_27
    //     0x10def3c: ldur            w4, [x1, #0x27]
    // 0x10def40: DecompressPointer r4
    //     0x10def40: add             x4, x4, HEAP, lsl #32
    // 0x10def44: mov             x1, x4
    // 0x10def48: r0 = relative()
    //     0x10def48: bl              #0x10773d0  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::relative
    // 0x10def4c: mov             x2, x0
    // 0x10def50: ldur            x0, [fp, #-8]
    // 0x10def54: stur            x2, [fp, #-0x10]
    // 0x10def58: LoadField: r1 = r0->field_f
    //     0x10def58: ldur            w1, [x0, #0xf]
    // 0x10def5c: DecompressPointer r1
    //     0x10def5c: add             x1, x1, HEAP, lsl #32
    // 0x10def60: cmp             w1, NULL
    // 0x10def64: b.eq            #0x10df22c
    // 0x10def68: r0 = ShellColorsX.shellColors()
    //     0x10def68: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10def6c: LoadField: r1 = r0->field_27
    //     0x10def6c: ldur            w1, [x0, #0x27]
    // 0x10def70: DecompressPointer r1
    //     0x10def70: add             x1, x1, HEAP, lsl #32
    // 0x10def74: stur            x1, [fp, #-8]
    // 0x10def78: r0 = TextStyle()
    //     0x10def78: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10def7c: mov             x1, x0
    // 0x10def80: r0 = true
    //     0x10def80: add             x0, NULL, #0x20  ; true
    // 0x10def84: stur            x1, [fp, #-0x20]
    // 0x10def88: StoreField: r1->field_7 = r0
    //     0x10def88: stur            w0, [x1, #7]
    // 0x10def8c: ldur            x0, [fp, #-8]
    // 0x10def90: StoreField: r1->field_b = r0
    //     0x10def90: stur            w0, [x1, #0xb]
    // 0x10def94: r0 = 12.000000
    //     0x10def94: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x10def98: ldr             x0, [x0, #0x278]
    // 0x10def9c: StoreField: r1->field_1f = r0
    //     0x10def9c: stur            w0, [x1, #0x1f]
    // 0x10defa0: r0 = "Roboto"
    //     0x10defa0: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x10defa4: ldr             x0, [x0, #0xbc0]
    // 0x10defa8: StoreField: r1->field_13 = r0
    //     0x10defa8: stur            w0, [x1, #0x13]
    // 0x10defac: r0 = Text()
    //     0x10defac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10defb0: mov             x2, x0
    // 0x10defb4: ldur            x0, [fp, #-0x10]
    // 0x10defb8: stur            x2, [fp, #-8]
    // 0x10defbc: StoreField: r2->field_b = r0
    //     0x10defbc: stur            w0, [x2, #0xb]
    // 0x10defc0: ldur            x0, [fp, #-0x20]
    // 0x10defc4: StoreField: r2->field_13 = r0
    //     0x10defc4: stur            w0, [x2, #0x13]
    // 0x10defc8: ldur            x0, [fp, #-0x28]
    // 0x10defcc: LoadField: r1 = r0->field_b
    //     0x10defcc: ldur            w1, [x0, #0xb]
    // 0x10defd0: LoadField: r3 = r0->field_f
    //     0x10defd0: ldur            w3, [x0, #0xf]
    // 0x10defd4: DecompressPointer r3
    //     0x10defd4: add             x3, x3, HEAP, lsl #32
    // 0x10defd8: LoadField: r4 = r3->field_b
    //     0x10defd8: ldur            w4, [x3, #0xb]
    // 0x10defdc: r3 = LoadInt32Instr(r1)
    //     0x10defdc: sbfx            x3, x1, #1, #0x1f
    // 0x10defe0: stur            x3, [fp, #-0x58]
    // 0x10defe4: r1 = LoadInt32Instr(r4)
    //     0x10defe4: sbfx            x1, x4, #1, #0x1f
    // 0x10defe8: cmp             x3, x1
    // 0x10defec: b.ne            #0x10deff8
    // 0x10deff0: mov             x1, x0
    // 0x10deff4: r0 = _growToNextCapacity()
    //     0x10deff4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10deff8: ldur            x4, [fp, #-0x40]
    // 0x10deffc: ldur            x2, [fp, #-0x28]
    // 0x10df000: ldur            x3, [fp, #-0x58]
    // 0x10df004: add             x0, x3, #1
    // 0x10df008: lsl             x1, x0, #1
    // 0x10df00c: StoreField: r2->field_b = r1
    //     0x10df00c: stur            w1, [x2, #0xb]
    // 0x10df010: LoadField: r1 = r2->field_f
    //     0x10df010: ldur            w1, [x2, #0xf]
    // 0x10df014: DecompressPointer r1
    //     0x10df014: add             x1, x1, HEAP, lsl #32
    // 0x10df018: ldur            x0, [fp, #-8]
    // 0x10df01c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10df01c: add             x25, x1, x3, lsl #2
    //     0x10df020: add             x25, x25, #0xf
    //     0x10df024: str             w0, [x25]
    //     0x10df028: tbz             w0, #0, #0x10df044
    //     0x10df02c: ldurb           w16, [x1, #-1]
    //     0x10df030: ldurb           w17, [x0, #-1]
    //     0x10df034: and             x16, x17, x16, lsr #2
    //     0x10df038: tst             x16, HEAP, lsr #32
    //     0x10df03c: b.eq            #0x10df044
    //     0x10df040: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10df044: r0 = Column()
    //     0x10df044: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10df048: mov             x2, x0
    // 0x10df04c: r0 = Instance_Axis
    //     0x10df04c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10df050: stur            x2, [fp, #-8]
    // 0x10df054: StoreField: r2->field_f = r0
    //     0x10df054: stur            w0, [x2, #0xf]
    // 0x10df058: r0 = Instance_MainAxisAlignment
    //     0x10df058: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10df05c: ldr             x0, [x0, #0x648]
    // 0x10df060: StoreField: r2->field_13 = r0
    //     0x10df060: stur            w0, [x2, #0x13]
    // 0x10df064: r3 = Instance_MainAxisSize
    //     0x10df064: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10df068: ldr             x3, [x3, #0x298]
    // 0x10df06c: ArrayStore: r2[0] = r3  ; List_4
    //     0x10df06c: stur            w3, [x2, #0x17]
    // 0x10df070: r4 = Instance_CrossAxisAlignment
    //     0x10df070: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x10df074: ldr             x4, [x4, #0x300]
    // 0x10df078: StoreField: r2->field_1b = r4
    //     0x10df078: stur            w4, [x2, #0x1b]
    // 0x10df07c: r5 = Instance_VerticalDirection
    //     0x10df07c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10df080: ldr             x5, [x5, #0x660]
    // 0x10df084: StoreField: r2->field_23 = r5
    //     0x10df084: stur            w5, [x2, #0x23]
    // 0x10df088: r6 = Instance_Clip
    //     0x10df088: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10df08c: ldr             x6, [x6, #0x660]
    // 0x10df090: StoreField: r2->field_2b = r6
    //     0x10df090: stur            w6, [x2, #0x2b]
    // 0x10df094: StoreField: r2->field_2f = rZR
    //     0x10df094: stur            xzr, [x2, #0x2f]
    // 0x10df098: ldur            x1, [fp, #-0x28]
    // 0x10df09c: StoreField: r2->field_b = r1
    //     0x10df09c: stur            w1, [x2, #0xb]
    // 0x10df0a0: r1 = <FlexParentData>
    //     0x10df0a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10df0a4: ldr             x1, [x1, #0xbe0]
    // 0x10df0a8: r0 = Expanded()
    //     0x10df0a8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x10df0ac: mov             x3, x0
    // 0x10df0b0: r0 = 1
    //     0x10df0b0: movz            x0, #0x1
    // 0x10df0b4: stur            x3, [fp, #-0x10]
    // 0x10df0b8: StoreField: r3->field_13 = r0
    //     0x10df0b8: stur            x0, [x3, #0x13]
    // 0x10df0bc: r0 = Instance_FlexFit
    //     0x10df0bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x10df0c0: ldr             x0, [x0, #0x2b0]
    // 0x10df0c4: StoreField: r3->field_1b = r0
    //     0x10df0c4: stur            w0, [x3, #0x1b]
    // 0x10df0c8: ldur            x0, [fp, #-8]
    // 0x10df0cc: StoreField: r3->field_b = r0
    //     0x10df0cc: stur            w0, [x3, #0xb]
    // 0x10df0d0: r1 = Null
    //     0x10df0d0: mov             x1, NULL
    // 0x10df0d4: r2 = 6
    //     0x10df0d4: movz            x2, #0x6
    // 0x10df0d8: r0 = AllocateArray()
    //     0x10df0d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10df0dc: mov             x2, x0
    // 0x10df0e0: ldur            x0, [fp, #-0x40]
    // 0x10df0e4: stur            x2, [fp, #-8]
    // 0x10df0e8: StoreField: r2->field_f = r0
    //     0x10df0e8: stur            w0, [x2, #0xf]
    // 0x10df0ec: r16 = Instance_SizedBox
    //     0x10df0ec: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x10df0f0: ldr             x16, [x16, #0x6e0]
    // 0x10df0f4: StoreField: r2->field_13 = r16
    //     0x10df0f4: stur            w16, [x2, #0x13]
    // 0x10df0f8: ldur            x0, [fp, #-0x10]
    // 0x10df0fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x10df0fc: stur            w0, [x2, #0x17]
    // 0x10df100: r1 = <Widget>
    //     0x10df100: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10df104: ldr             x1, [x1, #0x640]
    // 0x10df108: r0 = AllocateGrowableArray()
    //     0x10df108: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10df10c: mov             x1, x0
    // 0x10df110: ldur            x0, [fp, #-8]
    // 0x10df114: stur            x1, [fp, #-0x10]
    // 0x10df118: StoreField: r1->field_f = r0
    //     0x10df118: stur            w0, [x1, #0xf]
    // 0x10df11c: r0 = 6
    //     0x10df11c: movz            x0, #0x6
    // 0x10df120: StoreField: r1->field_b = r0
    //     0x10df120: stur            w0, [x1, #0xb]
    // 0x10df124: r0 = Row()
    //     0x10df124: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10df128: mov             x1, x0
    // 0x10df12c: r0 = Instance_Axis
    //     0x10df12c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10df130: stur            x1, [fp, #-8]
    // 0x10df134: StoreField: r1->field_f = r0
    //     0x10df134: stur            w0, [x1, #0xf]
    // 0x10df138: r0 = Instance_MainAxisAlignment
    //     0x10df138: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10df13c: ldr             x0, [x0, #0x648]
    // 0x10df140: StoreField: r1->field_13 = r0
    //     0x10df140: stur            w0, [x1, #0x13]
    // 0x10df144: r0 = Instance_MainAxisSize
    //     0x10df144: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10df148: ldr             x0, [x0, #0x298]
    // 0x10df14c: ArrayStore: r1[0] = r0  ; List_4
    //     0x10df14c: stur            w0, [x1, #0x17]
    // 0x10df150: r0 = Instance_CrossAxisAlignment
    //     0x10df150: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x10df154: ldr             x0, [x0, #0x300]
    // 0x10df158: StoreField: r1->field_1b = r0
    //     0x10df158: stur            w0, [x1, #0x1b]
    // 0x10df15c: r0 = Instance_VerticalDirection
    //     0x10df15c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10df160: ldr             x0, [x0, #0x660]
    // 0x10df164: StoreField: r1->field_23 = r0
    //     0x10df164: stur            w0, [x1, #0x23]
    // 0x10df168: r0 = Instance_Clip
    //     0x10df168: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10df16c: ldr             x0, [x0, #0x660]
    // 0x10df170: StoreField: r1->field_2b = r0
    //     0x10df170: stur            w0, [x1, #0x2b]
    // 0x10df174: StoreField: r1->field_2f = rZR
    //     0x10df174: stur            xzr, [x1, #0x2f]
    // 0x10df178: ldur            x0, [fp, #-0x10]
    // 0x10df17c: StoreField: r1->field_b = r0
    //     0x10df17c: stur            w0, [x1, #0xb]
    // 0x10df180: r0 = Container()
    //     0x10df180: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10df184: stur            x0, [fp, #-0x10]
    // 0x10df188: ldur            x16, [fp, #-0x38]
    // 0x10df18c: r30 = Instance_EdgeInsets
    //     0x10df18c: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x10df190: ldr             lr, [lr, #0x5d0]
    // 0x10df194: stp             lr, x16, [SP, #8]
    // 0x10df198: ldur            x16, [fp, #-8]
    // 0x10df19c: str             x16, [SP]
    // 0x10df1a0: mov             x1, x0
    // 0x10df1a4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x10df1a4: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x10df1a8: ldr             x4, [x4, #0x6c8]
    // 0x10df1ac: r0 = Container()
    //     0x10df1ac: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10df1b0: r0 = GestureDetector()
    //     0x10df1b0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10df1b4: ldur            x2, [fp, #-0x18]
    // 0x10df1b8: r1 = Function '<anonymous closure>':.
    //     0x10df1b8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c568] AnonymousClosure: (0x10df7e8), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_buildNotificationItem (0x10de4e8)
    //     0x10df1bc: ldr             x1, [x1, #0x568]
    // 0x10df1c0: stur            x0, [fp, #-8]
    // 0x10df1c4: r0 = AllocateClosure()
    //     0x10df1c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10df1c8: r16 = Instance_HitTestBehavior
    //     0x10df1c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10df1cc: ldr             x16, [x16, #0x5e0]
    // 0x10df1d0: stp             x16, x0, [SP, #8]
    // 0x10df1d4: ldur            x16, [fp, #-0x10]
    // 0x10df1d8: str             x16, [SP]
    // 0x10df1dc: ldur            x1, [fp, #-8]
    // 0x10df1e0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x10df1e0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x10df1e4: ldr             x4, [x4, #0x468]
    // 0x10df1e8: r0 = GestureDetector()
    //     0x10df1e8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10df1ec: ldur            x0, [fp, #-8]
    // 0x10df1f0: LeaveFrame
    //     0x10df1f0: mov             SP, fp
    //     0x10df1f4: ldp             fp, lr, [SP], #0x10
    // 0x10df1f8: ret
    //     0x10df1f8: ret             
    // 0x10df1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df1fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df200: b               #0x10de508
    // 0x10df204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10df204: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10df208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10df208: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10df20c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10df20c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10df210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10df210: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10df214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10df214: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10df218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10df218: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10df21c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10df21c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10df220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10df220: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10df224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10df224: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10df228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10df228: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10df22c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10df22c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildExpandableContent(/* No info */) {
    // ** addr: 0x10df230, size: 0xbc
    // 0x10df230: EnterFrame
    //     0x10df230: stp             fp, lr, [SP, #-0x10]!
    //     0x10df234: mov             fp, SP
    // 0x10df238: AllocStack(0x28)
    //     0x10df238: sub             SP, SP, #0x28
    // 0x10df23c: SetupParameters(_InteractionNotificationsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x10df23c: stur            x1, [fp, #-8]
    //     0x10df240: stur            x2, [fp, #-0x10]
    //     0x10df244: stur            x3, [fp, #-0x18]
    //     0x10df248: stur            x5, [fp, #-0x20]
    // 0x10df24c: CheckStackOverflow
    //     0x10df24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df250: cmp             SP, x16
    //     0x10df254: b.ls            #0x10df2e4
    // 0x10df258: r1 = 5
    //     0x10df258: movz            x1, #0x5
    // 0x10df25c: r0 = AllocateContext()
    //     0x10df25c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10df260: mov             x3, x0
    // 0x10df264: ldur            x2, [fp, #-8]
    // 0x10df268: stur            x3, [fp, #-0x28]
    // 0x10df26c: StoreField: r3->field_f = r2
    //     0x10df26c: stur            w2, [x3, #0xf]
    // 0x10df270: ldur            x4, [fp, #-0x10]
    // 0x10df274: r0 = BoxInt64Instr(r4)
    //     0x10df274: sbfiz           x0, x4, #1, #0x1f
    //     0x10df278: cmp             x4, x0, asr #1
    //     0x10df27c: b.eq            #0x10df288
    //     0x10df280: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10df284: stur            x4, [x0, #7]
    // 0x10df288: StoreField: r3->field_13 = r0
    //     0x10df288: stur            w0, [x3, #0x13]
    // 0x10df28c: ldur            x1, [fp, #-0x18]
    // 0x10df290: ArrayStore: r3[0] = r1  ; List_4
    //     0x10df290: stur            w1, [x3, #0x17]
    // 0x10df294: ldur            x1, [fp, #-0x20]
    // 0x10df298: StoreField: r3->field_1b = r1
    //     0x10df298: stur            w1, [x3, #0x1b]
    // 0x10df29c: LoadField: r1 = r2->field_27
    //     0x10df29c: ldur            w1, [x2, #0x27]
    // 0x10df2a0: DecompressPointer r1
    //     0x10df2a0: add             x1, x1, HEAP, lsl #32
    // 0x10df2a4: mov             x2, x0
    // 0x10df2a8: r0 = contains()
    //     0x10df2a8: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x10df2ac: ldur            x2, [fp, #-0x28]
    // 0x10df2b0: StoreField: r2->field_1f = r0
    //     0x10df2b0: stur            w0, [x2, #0x1f]
    // 0x10df2b4: r1 = Function '<anonymous closure>':.
    //     0x10df2b4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c780] AnonymousClosure: (0x10df2ec), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_buildExpandableContent (0x10df230)
    //     0x10df2b8: ldr             x1, [x1, #0x780]
    // 0x10df2bc: r0 = AllocateClosure()
    //     0x10df2bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10df2c0: r1 = <BoxConstraints>
    //     0x10df2c0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x10df2c4: ldr             x1, [x1, #0x418]
    // 0x10df2c8: stur            x0, [fp, #-8]
    // 0x10df2cc: r0 = LayoutBuilder()
    //     0x10df2cc: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x10df2d0: ldur            x1, [fp, #-8]
    // 0x10df2d4: StoreField: r0->field_f = r1
    //     0x10df2d4: stur            w1, [x0, #0xf]
    // 0x10df2d8: LeaveFrame
    //     0x10df2d8: mov             SP, fp
    //     0x10df2dc: ldp             fp, lr, [SP], #0x10
    // 0x10df2e0: ret
    //     0x10df2e0: ret             
    // 0x10df2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df2e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df2e8: b               #0x10df258
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x10df2ec, size: 0x374
    // 0x10df2ec: EnterFrame
    //     0x10df2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10df2f0: mov             fp, SP
    // 0x10df2f4: AllocStack(0x58)
    //     0x10df2f4: sub             SP, SP, #0x58
    // 0x10df2f8: SetupParameters([dynamic _ /* r0 */])
    //     0x10df2f8: ldr             x0, [fp, #0x20]
    //     0x10df2fc: ldur            w2, [x0, #0x17]
    //     0x10df300: add             x2, x2, HEAP, lsl #32
    //     0x10df304: stur            x2, [fp, #-0x18]
    // 0x10df308: CheckStackOverflow
    //     0x10df308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df30c: cmp             SP, x16
    //     0x10df310: b.ls            #0x10df648
    // 0x10df314: LoadField: r0 = r2->field_1b
    //     0x10df314: ldur            w0, [x2, #0x1b]
    // 0x10df318: DecompressPointer r0
    //     0x10df318: add             x0, x0, HEAP, lsl #32
    // 0x10df31c: stur            x0, [fp, #-0x10]
    // 0x10df320: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x10df320: ldur            w1, [x2, #0x17]
    // 0x10df324: DecompressPointer r1
    //     0x10df324: add             x1, x1, HEAP, lsl #32
    // 0x10df328: stur            x1, [fp, #-8]
    // 0x10df32c: r0 = TextSpan()
    //     0x10df32c: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x10df330: mov             x1, x0
    // 0x10df334: ldur            x0, [fp, #-0x10]
    // 0x10df338: stur            x1, [fp, #-0x20]
    // 0x10df33c: StoreField: r1->field_b = r0
    //     0x10df33c: stur            w0, [x1, #0xb]
    // 0x10df340: r0 = Instance__DeferringMouseCursor
    //     0x10df340: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x10df344: ArrayStore: r1[0] = r0  ; List_4
    //     0x10df344: stur            w0, [x1, #0x17]
    // 0x10df348: ldur            x0, [fp, #-8]
    // 0x10df34c: StoreField: r1->field_7 = r0
    //     0x10df34c: stur            w0, [x1, #7]
    // 0x10df350: r0 = TextPainter()
    //     0x10df350: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x10df354: stur            x0, [fp, #-8]
    // 0x10df358: ldur            x16, [fp, #-0x20]
    // 0x10df35c: r30 = 4
    //     0x10df35c: movz            lr, #0x4
    // 0x10df360: stp             lr, x16, [SP, #8]
    // 0x10df364: r16 = Instance_TextDirection
    //     0x10df364: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x10df368: str             x16, [SP]
    // 0x10df36c: mov             x1, x0
    // 0x10df370: r4 = const [0, 0x4, 0x3, 0x1, maxLines, 0x2, text, 0x1, textDirection, 0x3, null]
    //     0x10df370: add             x4, PP, #0x40, lsl #12  ; [pp+0x408f0] List(11) [0, 0x4, 0x3, 0x1, "maxLines", 0x2, "text", 0x1, "textDirection", 0x3, Null]
    //     0x10df374: ldr             x4, [x4, #0x8f0]
    // 0x10df378: r0 = TextPainter()
    //     0x10df378: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x10df37c: ldr             x0, [fp, #0x10]
    // 0x10df380: LoadField: d0 = r0->field_f
    //     0x10df380: ldur            d0, [x0, #0xf]
    // 0x10df384: r0 = inline_Allocate_Double()
    //     0x10df384: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x10df388: add             x0, x0, #0x10
    //     0x10df38c: cmp             x1, x0
    //     0x10df390: b.ls            #0x10df650
    //     0x10df394: str             x0, [THR, #0x60]  ; THR::top
    //     0x10df398: sub             x0, x0, #0xf
    //     0x10df39c: movz            x1, #0xe15c
    //     0x10df3a0: movk            x1, #0x3, lsl #16
    //     0x10df3a4: stur            x1, [x0, #-1]
    // 0x10df3a8: dmb             ishst
    // 0x10df3ac: StoreField: r0->field_7 = d0
    //     0x10df3ac: stur            d0, [x0, #7]
    // 0x10df3b0: str             x0, [SP]
    // 0x10df3b4: ldur            x1, [fp, #-8]
    // 0x10df3b8: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x10df3b8: add             x4, PP, #0x40, lsl #12  ; [pp+0x408f8] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x10df3bc: ldr             x4, [x4, #0x8f8]
    // 0x10df3c0: r0 = layout()
    //     0x10df3c0: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x10df3c4: ldur            x1, [fp, #-8]
    // 0x10df3c8: r0 = didExceedMaxLines()
    //     0x10df3c8: bl              #0xc3d0c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::didExceedMaxLines
    // 0x10df3cc: ldur            x2, [fp, #-0x18]
    // 0x10df3d0: stur            x0, [fp, #-0x30]
    // 0x10df3d4: LoadField: r1 = r2->field_1b
    //     0x10df3d4: ldur            w1, [x2, #0x1b]
    // 0x10df3d8: DecompressPointer r1
    //     0x10df3d8: add             x1, x1, HEAP, lsl #32
    // 0x10df3dc: stur            x1, [fp, #-0x28]
    // 0x10df3e0: LoadField: r3 = r2->field_1f
    //     0x10df3e0: ldur            w3, [x2, #0x1f]
    // 0x10df3e4: DecompressPointer r3
    //     0x10df3e4: add             x3, x3, HEAP, lsl #32
    // 0x10df3e8: stur            x3, [fp, #-0x20]
    // 0x10df3ec: tbnz            w3, #4, #0x10df3f8
    // 0x10df3f0: r4 = Null
    //     0x10df3f0: mov             x4, NULL
    // 0x10df3f4: b               #0x10df3fc
    // 0x10df3f8: r4 = 4
    //     0x10df3f8: movz            x4, #0x4
    // 0x10df3fc: stur            x4, [fp, #-0x10]
    // 0x10df400: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x10df400: ldur            w5, [x2, #0x17]
    // 0x10df404: DecompressPointer r5
    //     0x10df404: add             x5, x5, HEAP, lsl #32
    // 0x10df408: stur            x5, [fp, #-8]
    // 0x10df40c: r0 = WishStageContentText()
    //     0x10df40c: bl              #0x10df660  ; AllocateWishStageContentTextStub -> WishStageContentText (size=0x1c)
    // 0x10df410: mov             x3, x0
    // 0x10df414: ldur            x0, [fp, #-0x28]
    // 0x10df418: stur            x3, [fp, #-0x38]
    // 0x10df41c: StoreField: r3->field_b = r0
    //     0x10df41c: stur            w0, [x3, #0xb]
    // 0x10df420: ldur            x0, [fp, #-8]
    // 0x10df424: StoreField: r3->field_f = r0
    //     0x10df424: stur            w0, [x3, #0xf]
    // 0x10df428: ldur            x0, [fp, #-0x10]
    // 0x10df42c: StoreField: r3->field_13 = r0
    //     0x10df42c: stur            w0, [x3, #0x13]
    // 0x10df430: r0 = "Roboto"
    //     0x10df430: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x10df434: ldr             x0, [x0, #0xbc0]
    // 0x10df438: ArrayStore: r3[0] = r0  ; List_4
    //     0x10df438: stur            w0, [x3, #0x17]
    // 0x10df43c: r1 = Null
    //     0x10df43c: mov             x1, NULL
    // 0x10df440: r2 = 2
    //     0x10df440: movz            x2, #0x2
    // 0x10df444: r0 = AllocateArray()
    //     0x10df444: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10df448: mov             x2, x0
    // 0x10df44c: ldur            x0, [fp, #-0x38]
    // 0x10df450: stur            x2, [fp, #-8]
    // 0x10df454: StoreField: r2->field_f = r0
    //     0x10df454: stur            w0, [x2, #0xf]
    // 0x10df458: r1 = <Widget>
    //     0x10df458: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10df45c: ldr             x1, [x1, #0x640]
    // 0x10df460: r0 = AllocateGrowableArray()
    //     0x10df460: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10df464: mov             x2, x0
    // 0x10df468: ldur            x0, [fp, #-8]
    // 0x10df46c: stur            x2, [fp, #-0x10]
    // 0x10df470: StoreField: r2->field_f = r0
    //     0x10df470: stur            w0, [x2, #0xf]
    // 0x10df474: r0 = 2
    //     0x10df474: movz            x0, #0x2
    // 0x10df478: StoreField: r2->field_b = r0
    //     0x10df478: stur            w0, [x2, #0xb]
    // 0x10df47c: ldur            x0, [fp, #-0x30]
    // 0x10df480: tbnz            w0, #4, #0x10df48c
    // 0x10df484: ldur            x0, [fp, #-0x20]
    // 0x10df488: b               #0x10df494
    // 0x10df48c: ldur            x0, [fp, #-0x20]
    // 0x10df490: tbnz            w0, #4, #0x10df5e8
    // 0x10df494: tbnz            w0, #4, #0x10df4a4
    // 0x10df498: r0 = "收起"
    //     0x10df498: add             x0, PP, #0x40, lsl #12  ; [pp+0x40900] "收起"
    //     0x10df49c: ldr             x0, [x0, #0x900]
    // 0x10df4a0: b               #0x10df4ac
    // 0x10df4a4: r0 = "展开"
    //     0x10df4a4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40670] "展开"
    //     0x10df4a8: ldr             x0, [x0, #0x670]
    // 0x10df4ac: ldr             x1, [fp, #0x18]
    // 0x10df4b0: stur            x0, [fp, #-8]
    // 0x10df4b4: r0 = ShellColorsX.shellColors()
    //     0x10df4b4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10df4b8: LoadField: r1 = r0->field_27
    //     0x10df4b8: ldur            w1, [x0, #0x27]
    // 0x10df4bc: DecompressPointer r1
    //     0x10df4bc: add             x1, x1, HEAP, lsl #32
    // 0x10df4c0: stur            x1, [fp, #-0x20]
    // 0x10df4c4: r0 = TextStyle()
    //     0x10df4c4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10df4c8: mov             x1, x0
    // 0x10df4cc: r0 = true
    //     0x10df4cc: add             x0, NULL, #0x20  ; true
    // 0x10df4d0: stur            x1, [fp, #-0x28]
    // 0x10df4d4: StoreField: r1->field_7 = r0
    //     0x10df4d4: stur            w0, [x1, #7]
    // 0x10df4d8: ldur            x0, [fp, #-0x20]
    // 0x10df4dc: StoreField: r1->field_b = r0
    //     0x10df4dc: stur            w0, [x1, #0xb]
    // 0x10df4e0: r0 = 12.000000
    //     0x10df4e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x10df4e4: ldr             x0, [x0, #0x278]
    // 0x10df4e8: StoreField: r1->field_1f = r0
    //     0x10df4e8: stur            w0, [x1, #0x1f]
    // 0x10df4ec: r0 = "Roboto"
    //     0x10df4ec: add             x0, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x10df4f0: ldr             x0, [x0, #0xbc0]
    // 0x10df4f4: StoreField: r1->field_13 = r0
    //     0x10df4f4: stur            w0, [x1, #0x13]
    // 0x10df4f8: r0 = Text()
    //     0x10df4f8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10df4fc: mov             x1, x0
    // 0x10df500: ldur            x0, [fp, #-8]
    // 0x10df504: stur            x1, [fp, #-0x20]
    // 0x10df508: StoreField: r1->field_b = r0
    //     0x10df508: stur            w0, [x1, #0xb]
    // 0x10df50c: ldur            x0, [fp, #-0x28]
    // 0x10df510: StoreField: r1->field_13 = r0
    //     0x10df510: stur            w0, [x1, #0x13]
    // 0x10df514: r0 = Padding()
    //     0x10df514: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10df518: mov             x1, x0
    // 0x10df51c: r0 = Instance_EdgeInsets
    //     0x10df51c: add             x0, PP, #0x87, lsl #12  ; [pp+0x87048] Obj!EdgeInsets@152b671
    //     0x10df520: ldr             x0, [x0, #0x48]
    // 0x10df524: stur            x1, [fp, #-8]
    // 0x10df528: StoreField: r1->field_f = r0
    //     0x10df528: stur            w0, [x1, #0xf]
    // 0x10df52c: ldur            x0, [fp, #-0x20]
    // 0x10df530: StoreField: r1->field_b = r0
    //     0x10df530: stur            w0, [x1, #0xb]
    // 0x10df534: r0 = GestureDetector()
    //     0x10df534: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10df538: ldur            x2, [fp, #-0x18]
    // 0x10df53c: r1 = Function '<anonymous closure>':.
    //     0x10df53c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c788] AnonymousClosure: (0x10df66c), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_buildExpandableContent (0x10df230)
    //     0x10df540: ldr             x1, [x1, #0x788]
    // 0x10df544: stur            x0, [fp, #-0x18]
    // 0x10df548: r0 = AllocateClosure()
    //     0x10df548: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10df54c: r16 = Instance_HitTestBehavior
    //     0x10df54c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10df550: ldr             x16, [x16, #0x5e0]
    // 0x10df554: stp             x0, x16, [SP, #8]
    // 0x10df558: ldur            x16, [fp, #-8]
    // 0x10df55c: str             x16, [SP]
    // 0x10df560: ldur            x1, [fp, #-0x18]
    // 0x10df564: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x10df564: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x10df568: ldr             x4, [x4, #0xbd8]
    // 0x10df56c: r0 = GestureDetector()
    //     0x10df56c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10df570: ldur            x0, [fp, #-0x10]
    // 0x10df574: LoadField: r1 = r0->field_b
    //     0x10df574: ldur            w1, [x0, #0xb]
    // 0x10df578: LoadField: r2 = r0->field_f
    //     0x10df578: ldur            w2, [x0, #0xf]
    // 0x10df57c: DecompressPointer r2
    //     0x10df57c: add             x2, x2, HEAP, lsl #32
    // 0x10df580: LoadField: r3 = r2->field_b
    //     0x10df580: ldur            w3, [x2, #0xb]
    // 0x10df584: r2 = LoadInt32Instr(r1)
    //     0x10df584: sbfx            x2, x1, #1, #0x1f
    // 0x10df588: stur            x2, [fp, #-0x40]
    // 0x10df58c: r1 = LoadInt32Instr(r3)
    //     0x10df58c: sbfx            x1, x3, #1, #0x1f
    // 0x10df590: cmp             x2, x1
    // 0x10df594: b.ne            #0x10df5a0
    // 0x10df598: mov             x1, x0
    // 0x10df59c: r0 = _growToNextCapacity()
    //     0x10df59c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10df5a0: ldur            x2, [fp, #-0x10]
    // 0x10df5a4: ldur            x3, [fp, #-0x40]
    // 0x10df5a8: add             x0, x3, #1
    // 0x10df5ac: lsl             x1, x0, #1
    // 0x10df5b0: StoreField: r2->field_b = r1
    //     0x10df5b0: stur            w1, [x2, #0xb]
    // 0x10df5b4: LoadField: r1 = r2->field_f
    //     0x10df5b4: ldur            w1, [x2, #0xf]
    // 0x10df5b8: DecompressPointer r1
    //     0x10df5b8: add             x1, x1, HEAP, lsl #32
    // 0x10df5bc: ldur            x0, [fp, #-0x18]
    // 0x10df5c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10df5c0: add             x25, x1, x3, lsl #2
    //     0x10df5c4: add             x25, x25, #0xf
    //     0x10df5c8: str             w0, [x25]
    //     0x10df5cc: tbz             w0, #0, #0x10df5e8
    //     0x10df5d0: ldurb           w16, [x1, #-1]
    //     0x10df5d4: ldurb           w17, [x0, #-1]
    //     0x10df5d8: and             x16, x17, x16, lsr #2
    //     0x10df5dc: tst             x16, HEAP, lsr #32
    //     0x10df5e0: b.eq            #0x10df5e8
    //     0x10df5e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10df5e8: r0 = Column()
    //     0x10df5e8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10df5ec: r1 = Instance_Axis
    //     0x10df5ec: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10df5f0: StoreField: r0->field_f = r1
    //     0x10df5f0: stur            w1, [x0, #0xf]
    // 0x10df5f4: r1 = Instance_MainAxisAlignment
    //     0x10df5f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10df5f8: ldr             x1, [x1, #0x648]
    // 0x10df5fc: StoreField: r0->field_13 = r1
    //     0x10df5fc: stur            w1, [x0, #0x13]
    // 0x10df600: r1 = Instance_MainAxisSize
    //     0x10df600: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10df604: ldr             x1, [x1, #0x298]
    // 0x10df608: ArrayStore: r0[0] = r1  ; List_4
    //     0x10df608: stur            w1, [x0, #0x17]
    // 0x10df60c: r1 = Instance_CrossAxisAlignment
    //     0x10df60c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x10df610: ldr             x1, [x1, #0x300]
    // 0x10df614: StoreField: r0->field_1b = r1
    //     0x10df614: stur            w1, [x0, #0x1b]
    // 0x10df618: r1 = Instance_VerticalDirection
    //     0x10df618: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10df61c: ldr             x1, [x1, #0x660]
    // 0x10df620: StoreField: r0->field_23 = r1
    //     0x10df620: stur            w1, [x0, #0x23]
    // 0x10df624: r1 = Instance_Clip
    //     0x10df624: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10df628: ldr             x1, [x1, #0x660]
    // 0x10df62c: StoreField: r0->field_2b = r1
    //     0x10df62c: stur            w1, [x0, #0x2b]
    // 0x10df630: StoreField: r0->field_2f = rZR
    //     0x10df630: stur            xzr, [x0, #0x2f]
    // 0x10df634: ldur            x1, [fp, #-0x10]
    // 0x10df638: StoreField: r0->field_b = r1
    //     0x10df638: stur            w1, [x0, #0xb]
    // 0x10df63c: LeaveFrame
    //     0x10df63c: mov             SP, fp
    //     0x10df640: ldp             fp, lr, [SP], #0x10
    // 0x10df644: ret
    //     0x10df644: ret             
    // 0x10df648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df64c: b               #0x10df314
    // 0x10df650: SaveReg d0
    //     0x10df650: str             q0, [SP, #-0x10]!
    // 0x10df654: r0 = AllocateDouble()
    //     0x10df654: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10df658: RestoreReg d0
    //     0x10df658: ldr             q0, [SP], #0x10
    // 0x10df65c: b               #0x10df3ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10df66c, size: 0x60
    // 0x10df66c: EnterFrame
    //     0x10df66c: stp             fp, lr, [SP, #-0x10]!
    //     0x10df670: mov             fp, SP
    // 0x10df674: AllocStack(0x8)
    //     0x10df674: sub             SP, SP, #8
    // 0x10df678: SetupParameters([dynamic _ /* r0 */])
    //     0x10df678: ldr             x0, [fp, #0x10]
    //     0x10df67c: ldur            w2, [x0, #0x17]
    //     0x10df680: add             x2, x2, HEAP, lsl #32
    // 0x10df684: CheckStackOverflow
    //     0x10df684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df688: cmp             SP, x16
    //     0x10df68c: b.ls            #0x10df6c4
    // 0x10df690: LoadField: r0 = r2->field_f
    //     0x10df690: ldur            w0, [x2, #0xf]
    // 0x10df694: DecompressPointer r0
    //     0x10df694: add             x0, x0, HEAP, lsl #32
    // 0x10df698: stur            x0, [fp, #-8]
    // 0x10df69c: r1 = Function '<anonymous closure>':.
    //     0x10df69c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c790] AnonymousClosure: (0x10df6cc), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_buildExpandableContent (0x10df230)
    //     0x10df6a0: ldr             x1, [x1, #0x790]
    // 0x10df6a4: r0 = AllocateClosure()
    //     0x10df6a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10df6a8: ldur            x1, [fp, #-8]
    // 0x10df6ac: mov             x2, x0
    // 0x10df6b0: r0 = setState()
    //     0x10df6b0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10df6b4: r0 = Null
    //     0x10df6b4: mov             x0, NULL
    // 0x10df6b8: LeaveFrame
    //     0x10df6b8: mov             SP, fp
    //     0x10df6bc: ldp             fp, lr, [SP], #0x10
    // 0x10df6c0: ret
    //     0x10df6c0: ret             
    // 0x10df6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df6c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df6c8: b               #0x10df690
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10df6cc, size: 0x90
    // 0x10df6cc: EnterFrame
    //     0x10df6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10df6d0: mov             fp, SP
    // 0x10df6d4: ldr             x0, [fp, #0x10]
    // 0x10df6d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10df6d8: ldur            w1, [x0, #0x17]
    // 0x10df6dc: DecompressPointer r1
    //     0x10df6dc: add             x1, x1, HEAP, lsl #32
    // 0x10df6e0: CheckStackOverflow
    //     0x10df6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df6e4: cmp             SP, x16
    //     0x10df6e8: b.ls            #0x10df754
    // 0x10df6ec: LoadField: r0 = r1->field_1f
    //     0x10df6ec: ldur            w0, [x1, #0x1f]
    // 0x10df6f0: DecompressPointer r0
    //     0x10df6f0: add             x0, x0, HEAP, lsl #32
    // 0x10df6f4: tbnz            w0, #4, #0x10df720
    // 0x10df6f8: LoadField: r0 = r1->field_f
    //     0x10df6f8: ldur            w0, [x1, #0xf]
    // 0x10df6fc: DecompressPointer r0
    //     0x10df6fc: add             x0, x0, HEAP, lsl #32
    // 0x10df700: LoadField: r2 = r0->field_27
    //     0x10df700: ldur            w2, [x0, #0x27]
    // 0x10df704: DecompressPointer r2
    //     0x10df704: add             x2, x2, HEAP, lsl #32
    // 0x10df708: LoadField: r0 = r1->field_13
    //     0x10df708: ldur            w0, [x1, #0x13]
    // 0x10df70c: DecompressPointer r0
    //     0x10df70c: add             x0, x0, HEAP, lsl #32
    // 0x10df710: mov             x1, x2
    // 0x10df714: mov             x2, x0
    // 0x10df718: r0 = remove()
    //     0x10df718: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x10df71c: b               #0x10df744
    // 0x10df720: LoadField: r0 = r1->field_f
    //     0x10df720: ldur            w0, [x1, #0xf]
    // 0x10df724: DecompressPointer r0
    //     0x10df724: add             x0, x0, HEAP, lsl #32
    // 0x10df728: LoadField: r2 = r0->field_27
    //     0x10df728: ldur            w2, [x0, #0x27]
    // 0x10df72c: DecompressPointer r2
    //     0x10df72c: add             x2, x2, HEAP, lsl #32
    // 0x10df730: LoadField: r0 = r1->field_13
    //     0x10df730: ldur            w0, [x1, #0x13]
    // 0x10df734: DecompressPointer r0
    //     0x10df734: add             x0, x0, HEAP, lsl #32
    // 0x10df738: mov             x1, x2
    // 0x10df73c: mov             x2, x0
    // 0x10df740: r0 = add()
    //     0x10df740: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x10df744: r0 = Null
    //     0x10df744: mov             x0, NULL
    // 0x10df748: LeaveFrame
    //     0x10df748: mov             SP, fp
    //     0x10df74c: ldp             fp, lr, [SP], #0x10
    // 0x10df750: ret
    //     0x10df750: ret             
    // 0x10df754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df758: b               #0x10df6ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10df7e8, size: 0x4c
    // 0x10df7e8: EnterFrame
    //     0x10df7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10df7ec: mov             fp, SP
    // 0x10df7f0: ldr             x0, [fp, #0x10]
    // 0x10df7f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10df7f4: ldur            w1, [x0, #0x17]
    // 0x10df7f8: DecompressPointer r1
    //     0x10df7f8: add             x1, x1, HEAP, lsl #32
    // 0x10df7fc: CheckStackOverflow
    //     0x10df7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df800: cmp             SP, x16
    //     0x10df804: b.ls            #0x10df82c
    // 0x10df808: LoadField: r0 = r1->field_f
    //     0x10df808: ldur            w0, [x1, #0xf]
    // 0x10df80c: DecompressPointer r0
    //     0x10df80c: add             x0, x0, HEAP, lsl #32
    // 0x10df810: LoadField: r2 = r1->field_13
    //     0x10df810: ldur            w2, [x1, #0x13]
    // 0x10df814: DecompressPointer r2
    //     0x10df814: add             x2, x2, HEAP, lsl #32
    // 0x10df818: mov             x1, x0
    // 0x10df81c: r0 = _handleTap()
    //     0x10df81c: bl              #0x10df834  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_handleTap
    // 0x10df820: LeaveFrame
    //     0x10df820: mov             SP, fp
    //     0x10df824: ldp             fp, lr, [SP], #0x10
    // 0x10df828: ret
    //     0x10df828: ret             
    // 0x10df82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10df82c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10df830: b               #0x10df808
  }
  _ _handleTap(/* No info */) async {
    // ** addr: 0x10df834, size: 0x10b8
    // 0x10df834: EnterFrame
    //     0x10df834: stp             fp, lr, [SP, #-0x10]!
    //     0x10df838: mov             fp, SP
    // 0x10df83c: AllocStack(0x40)
    //     0x10df83c: sub             SP, SP, #0x40
    // 0x10df840: SetupParameters(_InteractionNotificationsPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10df840: stur            NULL, [fp, #-8]
    //     0x10df844: stur            x1, [fp, #-0x10]
    //     0x10df848: stur            x2, [fp, #-0x18]
    // 0x10df84c: CheckStackOverflow
    //     0x10df84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10df850: cmp             SP, x16
    //     0x10df854: b.ls            #0x10e08b0
    // 0x10df858: r1 = 2
    //     0x10df858: movz            x1, #0x2
    // 0x10df85c: r0 = AllocateContext()
    //     0x10df85c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10df860: mov             x1, x0
    // 0x10df864: ldur            x0, [fp, #-0x18]
    // 0x10df868: stur            x1, [fp, #-0x20]
    // 0x10df86c: StoreField: r1->field_f = r0
    //     0x10df86c: stur            w0, [x1, #0xf]
    // 0x10df870: InitAsync() -> Future<void?>
    //     0x10df870: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10df874: bl              #0xac251c  ; InitAsyncStub
    // 0x10df878: ldur            x2, [fp, #-0x20]
    // 0x10df87c: LoadField: r0 = r2->field_f
    //     0x10df87c: ldur            w0, [x2, #0xf]
    // 0x10df880: DecompressPointer r0
    //     0x10df880: add             x0, x0, HEAP, lsl #32
    // 0x10df884: LoadField: r1 = r0->field_f
    //     0x10df884: ldur            w1, [x0, #0xf]
    // 0x10df888: DecompressPointer r1
    //     0x10df888: add             x1, x1, HEAP, lsl #32
    // 0x10df88c: r0 = LoadClassIdInstr(r1)
    //     0x10df88c: ldur            x0, [x1, #-1]
    //     0x10df890: ubfx            x0, x0, #0xc, #0x14
    // 0x10df894: r16 = "creator_weekly_digest"
    //     0x10df894: add             x16, PP, #0x43, lsl #12  ; [pp+0x43818] "creator_weekly_digest"
    //     0x10df898: ldr             x16, [x16, #0x818]
    // 0x10df89c: stp             x16, x1, [SP]
    // 0x10df8a0: mov             lr, x0
    // 0x10df8a4: ldr             lr, [x21, lr, lsl #3]
    // 0x10df8a8: blr             lr
    // 0x10df8ac: tbnz            w0, #4, #0x10df968
    // 0x10df8b0: ldur            x0, [fp, #-0x10]
    // 0x10df8b4: ldur            x2, [fp, #-0x20]
    // 0x10df8b8: LoadField: r1 = r2->field_f
    //     0x10df8b8: ldur            w1, [x2, #0xf]
    // 0x10df8bc: DecompressPointer r1
    //     0x10df8bc: add             x1, x1, HEAP, lsl #32
    // 0x10df8c0: LoadField: r3 = r1->field_1b
    //     0x10df8c0: ldur            w3, [x1, #0x1b]
    // 0x10df8c4: DecompressPointer r3
    //     0x10df8c4: add             x3, x3, HEAP, lsl #32
    // 0x10df8c8: mov             x1, x3
    // 0x10df8cc: r0 = trim()
    //     0x10df8cc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10df8d0: ldur            x2, [fp, #-0x20]
    // 0x10df8d4: StoreField: r2->field_13 = r0
    //     0x10df8d4: stur            w0, [x2, #0x13]
    //     0x10df8d8: ldurb           w16, [x2, #-1]
    //     0x10df8dc: ldurb           w17, [x0, #-1]
    //     0x10df8e0: and             x16, x17, x16, lsr #2
    //     0x10df8e4: tst             x16, HEAP, lsr #32
    //     0x10df8e8: b.eq            #0x10df8f0
    //     0x10df8ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10df8f0: ldur            x1, [fp, #-0x10]
    // 0x10df8f4: LoadField: r0 = r1->field_f
    //     0x10df8f4: ldur            w0, [x1, #0xf]
    // 0x10df8f8: DecompressPointer r0
    //     0x10df8f8: add             x0, x0, HEAP, lsl #32
    // 0x10df8fc: cmp             w0, NULL
    // 0x10df900: b.eq            #0x10e08b8
    // 0x10df904: mov             x1, x0
    // 0x10df908: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10df908: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10df90c: r0 = of()
    //     0x10df90c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10df910: ldur            x2, [fp, #-0x20]
    // 0x10df914: r1 = Function '<anonymous closure>':.
    //     0x10df914: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c570] AnonymousClosure: (0x10e222c), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_handleTap (0x10df834)
    //     0x10df918: ldr             x1, [x1, #0x570]
    // 0x10df91c: stur            x0, [fp, #-0x18]
    // 0x10df920: r0 = AllocateClosure()
    //     0x10df920: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10df924: r1 = <void?>
    //     0x10df924: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10df928: stur            x0, [fp, #-0x28]
    // 0x10df92c: r0 = MaterialPageRoute()
    //     0x10df92c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10df930: mov             x1, x0
    // 0x10df934: ldur            x2, [fp, #-0x28]
    // 0x10df938: stur            x0, [fp, #-0x28]
    // 0x10df93c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10df93c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10df940: r0 = MaterialPageRoute()
    //     0x10df940: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10df944: r16 = <void?>
    //     0x10df944: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10df948: ldur            lr, [fp, #-0x18]
    // 0x10df94c: stp             lr, x16, [SP, #8]
    // 0x10df950: ldur            x16, [fp, #-0x28]
    // 0x10df954: str             x16, [SP]
    // 0x10df958: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10df958: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10df95c: r0 = push()
    //     0x10df95c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10df960: r0 = Null
    //     0x10df960: mov             x0, NULL
    // 0x10df964: r0 = ReturnAsyncNotFuture()
    //     0x10df964: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10df968: ldur            x1, [fp, #-0x10]
    // 0x10df96c: ldur            x2, [fp, #-0x20]
    // 0x10df970: LoadField: r0 = r2->field_f
    //     0x10df970: ldur            w0, [x2, #0xf]
    // 0x10df974: DecompressPointer r0
    //     0x10df974: add             x0, x0, HEAP, lsl #32
    // 0x10df978: LoadField: r3 = r0->field_f
    //     0x10df978: ldur            w3, [x0, #0xf]
    // 0x10df97c: DecompressPointer r3
    //     0x10df97c: add             x3, x3, HEAP, lsl #32
    // 0x10df980: r0 = LoadClassIdInstr(r3)
    //     0x10df980: ldur            x0, [x3, #-1]
    //     0x10df984: ubfx            x0, x0, #0xc, #0x14
    // 0x10df988: r16 = "admin_message"
    //     0x10df988: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c578] "admin_message"
    //     0x10df98c: ldr             x16, [x16, #0x578]
    // 0x10df990: stp             x16, x3, [SP]
    // 0x10df994: mov             lr, x0
    // 0x10df998: ldr             lr, [x21, lr, lsl #3]
    // 0x10df99c: blr             lr
    // 0x10df9a0: tbnz            w0, #4, #0x10df9ac
    // 0x10df9a4: r0 = Null
    //     0x10df9a4: mov             x0, NULL
    // 0x10df9a8: r0 = ReturnAsyncNotFuture()
    //     0x10df9a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10df9ac: ldur            x2, [fp, #-0x20]
    // 0x10df9b0: LoadField: r0 = r2->field_f
    //     0x10df9b0: ldur            w0, [x2, #0xf]
    // 0x10df9b4: DecompressPointer r0
    //     0x10df9b4: add             x0, x0, HEAP, lsl #32
    // 0x10df9b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10df9b8: ldur            w1, [x0, #0x17]
    // 0x10df9bc: DecompressPointer r1
    //     0x10df9bc: add             x1, x1, HEAP, lsl #32
    // 0x10df9c0: r0 = LoadClassIdInstr(r1)
    //     0x10df9c0: ldur            x0, [x1, #-1]
    //     0x10df9c4: ubfx            x0, x0, #0xc, #0x14
    // 0x10df9c8: r16 = "identity_verification"
    //     0x10df9c8: add             x16, PP, #0x43, lsl #12  ; [pp+0x437d0] "identity_verification"
    //     0x10df9cc: ldr             x16, [x16, #0x7d0]
    // 0x10df9d0: stp             x16, x1, [SP]
    // 0x10df9d4: mov             lr, x0
    // 0x10df9d8: ldr             lr, [x21, lr, lsl #3]
    // 0x10df9dc: blr             lr
    // 0x10df9e0: tbnz            w0, #4, #0x10dfb00
    // 0x10df9e4: ldur            x1, [fp, #-0x10]
    // 0x10df9e8: LoadField: r0 = r1->field_13
    //     0x10df9e8: ldur            w0, [x1, #0x13]
    // 0x10df9ec: DecompressPointer r0
    //     0x10df9ec: add             x0, x0, HEAP, lsl #32
    // 0x10df9f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10df9f4: cmp             w0, w16
    // 0x10df9f8: b.ne            #0x10dfa08
    // 0x10df9fc: r2 = ref
    //     0x10df9fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10dfa00: ldr             x2, [x2, #0x768]
    // 0x10dfa04: r0 = InitLateFinalInstanceField()
    //     0x10dfa04: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10dfa08: stur            x0, [fp, #-0x18]
    // 0x10dfa0c: r0 = LoadStaticField(0x1ac0)
    //     0x10dfa0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10dfa10: ldr             x0, [x0, #0x3580]
    // 0x10dfa14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10dfa18: cmp             w0, w16
    // 0x10dfa1c: b.ne            #0x10dfa2c
    // 0x10dfa20: r2 = identityStatusProvider
    //     0x10dfa20: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0x10dfa24: ldr             x2, [x2, #0xd88]
    // 0x10dfa28: r0 = InitLateFinalStaticField()
    //     0x10dfa28: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10dfa2c: r16 = <AsyncValue<IdentityStatus>>
    //     0x10dfa2c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe268] TypeArguments: <AsyncValue<IdentityStatus>>
    //     0x10dfa30: ldr             x16, [x16, #0x268]
    // 0x10dfa34: ldur            lr, [fp, #-0x18]
    // 0x10dfa38: stp             lr, x16, [SP, #8]
    // 0x10dfa3c: str             x0, [SP]
    // 0x10dfa40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10dfa40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10dfa44: r0 = read()
    //     0x10dfa44: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10dfa48: r16 = <IdentityStatus>
    //     0x10dfa48: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0x10dfa4c: ldr             x16, [x16, #0xda0]
    // 0x10dfa50: stp             x0, x16, [SP]
    // 0x10dfa54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10dfa54: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10dfa58: r0 = AsyncValueX.valueOrNull()
    //     0x10dfa58: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x10dfa5c: cmp             w0, NULL
    // 0x10dfa60: b.ne            #0x10dfa6c
    // 0x10dfa64: r0 = Null
    //     0x10dfa64: mov             x0, NULL
    // 0x10dfa68: b               #0x10dfa78
    // 0x10dfa6c: LoadField: r1 = r0->field_b
    //     0x10dfa6c: ldur            w1, [x0, #0xb]
    // 0x10dfa70: DecompressPointer r1
    //     0x10dfa70: add             x1, x1, HEAP, lsl #32
    // 0x10dfa74: mov             x0, x1
    // 0x10dfa78: cmp             w0, NULL
    // 0x10dfa7c: b.eq            #0x10dfa8c
    // 0x10dfa80: tbnz            w0, #4, #0x10dfa8c
    // 0x10dfa84: r0 = Null
    //     0x10dfa84: mov             x0, NULL
    // 0x10dfa88: r0 = ReturnAsyncNotFuture()
    //     0x10dfa88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10dfa8c: ldur            x1, [fp, #-0x10]
    // 0x10dfa90: LoadField: r0 = r1->field_f
    //     0x10dfa90: ldur            w0, [x1, #0xf]
    // 0x10dfa94: DecompressPointer r0
    //     0x10dfa94: add             x0, x0, HEAP, lsl #32
    // 0x10dfa98: cmp             w0, NULL
    // 0x10dfa9c: b.eq            #0x10e08bc
    // 0x10dfaa0: mov             x1, x0
    // 0x10dfaa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10dfaa4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10dfaa8: r0 = of()
    //     0x10dfaa8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10dfaac: r1 = Function '<anonymous closure>':.
    //     0x10dfaac: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c580] AnonymousClosure: (0xb91d04), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_handleNotificationClick (0xb8bcdc)
    //     0x10dfab0: ldr             x1, [x1, #0x580]
    // 0x10dfab4: r2 = Null
    //     0x10dfab4: mov             x2, NULL
    // 0x10dfab8: stur            x0, [fp, #-0x18]
    // 0x10dfabc: r0 = AllocateClosure()
    //     0x10dfabc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dfac0: r1 = Null
    //     0x10dfac0: mov             x1, NULL
    // 0x10dfac4: stur            x0, [fp, #-0x28]
    // 0x10dfac8: r0 = MaterialPageRoute()
    //     0x10dfac8: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10dfacc: mov             x1, x0
    // 0x10dfad0: ldur            x2, [fp, #-0x28]
    // 0x10dfad4: stur            x0, [fp, #-0x28]
    // 0x10dfad8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10dfad8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10dfadc: r0 = MaterialPageRoute()
    //     0x10dfadc: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10dfae0: ldur            x16, [fp, #-0x18]
    // 0x10dfae4: stp             x16, NULL, [SP, #8]
    // 0x10dfae8: ldur            x16, [fp, #-0x28]
    // 0x10dfaec: str             x16, [SP]
    // 0x10dfaf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10dfaf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10dfaf4: r0 = push()
    //     0x10dfaf4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10dfaf8: r0 = Null
    //     0x10dfaf8: mov             x0, NULL
    // 0x10dfafc: r0 = ReturnAsyncNotFuture()
    //     0x10dfafc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10dfb00: ldur            x1, [fp, #-0x10]
    // 0x10dfb04: ldur            x2, [fp, #-0x20]
    // 0x10dfb08: LoadField: r0 = r2->field_f
    //     0x10dfb08: ldur            w0, [x2, #0xf]
    // 0x10dfb0c: DecompressPointer r0
    //     0x10dfb0c: add             x0, x0, HEAP, lsl #32
    // 0x10dfb10: LoadField: r3 = r0->field_f
    //     0x10dfb10: ldur            w3, [x0, #0xf]
    // 0x10dfb14: DecompressPointer r3
    //     0x10dfb14: add             x3, x3, HEAP, lsl #32
    // 0x10dfb18: r0 = LoadClassIdInstr(r3)
    //     0x10dfb18: ldur            x0, [x3, #-1]
    //     0x10dfb1c: ubfx            x0, x0, #0xc, #0x14
    // 0x10dfb20: r16 = "character_collab_invite"
    //     0x10dfb20: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c588] "character_collab_invite"
    //     0x10dfb24: ldr             x16, [x16, #0x588]
    // 0x10dfb28: stp             x16, x3, [SP]
    // 0x10dfb2c: mov             lr, x0
    // 0x10dfb30: ldr             lr, [x21, lr, lsl #3]
    // 0x10dfb34: blr             lr
    // 0x10dfb38: tbnz            w0, #4, #0x10dfcc0
    // 0x10dfb3c: ldur            x2, [fp, #-0x20]
    // 0x10dfb40: LoadField: r0 = r2->field_f
    //     0x10dfb40: ldur            w0, [x2, #0xf]
    // 0x10dfb44: DecompressPointer r0
    //     0x10dfb44: add             x0, x0, HEAP, lsl #32
    // 0x10dfb48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10dfb48: ldur            w1, [x0, #0x17]
    // 0x10dfb4c: DecompressPointer r1
    //     0x10dfb4c: add             x1, x1, HEAP, lsl #32
    // 0x10dfb50: r0 = LoadClassIdInstr(r1)
    //     0x10dfb50: ldur            x0, [x1, #-1]
    //     0x10dfb54: ubfx            x0, x0, #0xc, #0x14
    // 0x10dfb58: r16 = "character"
    //     0x10dfb58: ldr             x16, [PP, #0x38f0]  ; [pp+0x38f0] "character"
    // 0x10dfb5c: stp             x16, x1, [SP]
    // 0x10dfb60: mov             lr, x0
    // 0x10dfb64: ldr             lr, [x21, lr, lsl #3]
    // 0x10dfb68: blr             lr
    // 0x10dfb6c: tbnz            w0, #4, #0x10dfcb8
    // 0x10dfb70: ldur            x0, [fp, #-0x20]
    // 0x10dfb74: LoadField: r1 = r0->field_f
    //     0x10dfb74: ldur            w1, [x0, #0xf]
    // 0x10dfb78: DecompressPointer r1
    //     0x10dfb78: add             x1, x1, HEAP, lsl #32
    // 0x10dfb7c: LoadField: r2 = r1->field_1b
    //     0x10dfb7c: ldur            w2, [x1, #0x1b]
    // 0x10dfb80: DecompressPointer r2
    //     0x10dfb80: add             x2, x2, HEAP, lsl #32
    // 0x10dfb84: LoadField: r3 = r2->field_7
    //     0x10dfb84: ldur            w3, [x2, #7]
    // 0x10dfb88: cbz             w3, #0x10dfcb0
    // 0x10dfb8c: LoadField: r2 = r1->field_1f
    //     0x10dfb8c: ldur            w2, [x1, #0x1f]
    // 0x10dfb90: DecompressPointer r2
    //     0x10dfb90: add             x2, x2, HEAP, lsl #32
    // 0x10dfb94: ldur            x1, [fp, #-0x10]
    // 0x10dfb98: r0 = _extractCardName()
    //     0x10dfb98: bl              #0x10e1c88  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_extractCardName
    // 0x10dfb9c: cmp             w0, NULL
    // 0x10dfba0: b.ne            #0x10dfbb0
    // 0x10dfba4: r3 = "未命名草稿"
    //     0x10dfba4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c590] "未命名草稿"
    //     0x10dfba8: ldr             x3, [x3, #0x590]
    // 0x10dfbac: b               #0x10dfbb4
    // 0x10dfbb0: mov             x3, x0
    // 0x10dfbb4: ldur            x0, [fp, #-0x10]
    // 0x10dfbb8: ldur            x2, [fp, #-0x20]
    // 0x10dfbbc: stur            x3, [fp, #-0x28]
    // 0x10dfbc0: LoadField: r4 = r0->field_f
    //     0x10dfbc0: ldur            w4, [x0, #0xf]
    // 0x10dfbc4: DecompressPointer r4
    //     0x10dfbc4: add             x4, x4, HEAP, lsl #32
    // 0x10dfbc8: stur            x4, [fp, #-0x18]
    // 0x10dfbcc: cmp             w4, NULL
    // 0x10dfbd0: b.eq            #0x10e08c0
    // 0x10dfbd4: mov             x1, x0
    // 0x10dfbd8: LoadField: r0 = r1->field_13
    //     0x10dfbd8: ldur            w0, [x1, #0x13]
    // 0x10dfbdc: DecompressPointer r0
    //     0x10dfbdc: add             x0, x0, HEAP, lsl #32
    // 0x10dfbe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10dfbe4: cmp             w0, w16
    // 0x10dfbe8: b.ne            #0x10dfbf8
    // 0x10dfbec: r2 = ref
    //     0x10dfbec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10dfbf0: ldr             x2, [x2, #0x768]
    // 0x10dfbf4: r0 = InitLateFinalInstanceField()
    //     0x10dfbf4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10dfbf8: mov             x1, x0
    // 0x10dfbfc: ldur            x0, [fp, #-0x20]
    // 0x10dfc00: LoadField: r2 = r0->field_f
    //     0x10dfc00: ldur            w2, [x0, #0xf]
    // 0x10dfc04: DecompressPointer r2
    //     0x10dfc04: add             x2, x2, HEAP, lsl #32
    // 0x10dfc08: LoadField: r5 = r2->field_1b
    //     0x10dfc08: ldur            w5, [x2, #0x1b]
    // 0x10dfc0c: DecompressPointer r5
    //     0x10dfc0c: add             x5, x5, HEAP, lsl #32
    // 0x10dfc10: LoadField: r3 = r2->field_13
    //     0x10dfc10: ldur            w3, [x2, #0x13]
    // 0x10dfc14: DecompressPointer r3
    //     0x10dfc14: add             x3, x3, HEAP, lsl #32
    // 0x10dfc18: LoadField: r2 = r3->field_f
    //     0x10dfc18: ldur            w2, [x3, #0xf]
    // 0x10dfc1c: DecompressPointer r2
    //     0x10dfc1c: add             x2, x2, HEAP, lsl #32
    // 0x10dfc20: cmp             w2, NULL
    // 0x10dfc24: b.ne            #0x10dfc38
    // 0x10dfc28: LoadField: r2 = r3->field_b
    //     0x10dfc28: ldur            w2, [x3, #0xb]
    // 0x10dfc2c: DecompressPointer r2
    //     0x10dfc2c: add             x2, x2, HEAP, lsl #32
    // 0x10dfc30: mov             x6, x2
    // 0x10dfc34: b               #0x10dfc3c
    // 0x10dfc38: mov             x6, x2
    // 0x10dfc3c: ldur            x4, [fp, #-0x10]
    // 0x10dfc40: mov             x2, x1
    // 0x10dfc44: ldur            x1, [fp, #-0x18]
    // 0x10dfc48: ldur            x3, [fp, #-0x28]
    // 0x10dfc4c: r0 = showCharacterCollabInviteDialog()
    //     0x10dfc4c: bl              #0x10e165c  ; [package:yi_shan/features/create/presentation/widgets/character_collaborator_widgets.dart] ::showCharacterCollabInviteDialog
    // 0x10dfc50: mov             x1, x0
    // 0x10dfc54: stur            x1, [fp, #-0x18]
    // 0x10dfc58: r0 = Await()
    //     0x10dfc58: bl              #0xac22d8  ; AwaitStub
    // 0x10dfc5c: ldur            x1, [fp, #-0x10]
    // 0x10dfc60: LoadField: r0 = r1->field_f
    //     0x10dfc60: ldur            w0, [x1, #0xf]
    // 0x10dfc64: DecompressPointer r0
    //     0x10dfc64: add             x0, x0, HEAP, lsl #32
    // 0x10dfc68: cmp             w0, NULL
    // 0x10dfc6c: b.ne            #0x10dfc78
    // 0x10dfc70: r0 = Null
    //     0x10dfc70: mov             x0, NULL
    // 0x10dfc74: r0 = ReturnAsyncNotFuture()
    //     0x10dfc74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10dfc78: ldur            x0, [fp, #-0x20]
    // 0x10dfc7c: LoadField: r2 = r0->field_f
    //     0x10dfc7c: ldur            w2, [x0, #0xf]
    // 0x10dfc80: DecompressPointer r2
    //     0x10dfc80: add             x2, x2, HEAP, lsl #32
    // 0x10dfc84: LoadField: r3 = r2->field_1b
    //     0x10dfc84: ldur            w3, [x2, #0x1b]
    // 0x10dfc88: DecompressPointer r3
    //     0x10dfc88: add             x3, x3, HEAP, lsl #32
    // 0x10dfc8c: LoadField: r2 = r3->field_7
    //     0x10dfc8c: ldur            w2, [x3, #7]
    // 0x10dfc90: cbz             w2, #0x10dfca8
    // 0x10dfc94: mov             x2, x3
    // 0x10dfc98: r0 = _openScenarioDraftForEdit()
    //     0x10dfc98: bl              #0x10e1224  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_openScenarioDraftForEdit
    // 0x10dfc9c: mov             x1, x0
    // 0x10dfca0: stur            x1, [fp, #-0x18]
    // 0x10dfca4: r0 = Await()
    //     0x10dfca4: bl              #0xac22d8  ; AwaitStub
    // 0x10dfca8: r0 = Null
    //     0x10dfca8: mov             x0, NULL
    // 0x10dfcac: r0 = ReturnAsyncNotFuture()
    //     0x10dfcac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10dfcb0: ldur            x1, [fp, #-0x10]
    // 0x10dfcb4: b               #0x10dfcc4
    // 0x10dfcb8: ldur            x1, [fp, #-0x10]
    // 0x10dfcbc: b               #0x10dfcc4
    // 0x10dfcc0: ldur            x1, [fp, #-0x10]
    // 0x10dfcc4: ldur            x2, [fp, #-0x20]
    // 0x10dfcc8: LoadField: r0 = r2->field_f
    //     0x10dfcc8: ldur            w0, [x2, #0xf]
    // 0x10dfccc: DecompressPointer r0
    //     0x10dfccc: add             x0, x0, HEAP, lsl #32
    // 0x10dfcd0: LoadField: r3 = r0->field_f
    //     0x10dfcd0: ldur            w3, [x0, #0xf]
    // 0x10dfcd4: DecompressPointer r3
    //     0x10dfcd4: add             x3, x3, HEAP, lsl #32
    // 0x10dfcd8: r0 = LoadClassIdInstr(r3)
    //     0x10dfcd8: ldur            x0, [x3, #-1]
    //     0x10dfcdc: ubfx            x0, x0, #0xc, #0x14
    // 0x10dfce0: r16 = "character_collab_accepted"
    //     0x10dfce0: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c598] "character_collab_accepted"
    //     0x10dfce4: ldr             x16, [x16, #0x598]
    // 0x10dfce8: stp             x16, x3, [SP]
    // 0x10dfcec: mov             lr, x0
    // 0x10dfcf0: ldr             lr, [x21, lr, lsl #3]
    // 0x10dfcf4: blr             lr
    // 0x10dfcf8: tbnz            w0, #4, #0x10dfd68
    // 0x10dfcfc: ldur            x2, [fp, #-0x20]
    // 0x10dfd00: LoadField: r0 = r2->field_f
    //     0x10dfd00: ldur            w0, [x2, #0xf]
    // 0x10dfd04: DecompressPointer r0
    //     0x10dfd04: add             x0, x0, HEAP, lsl #32
    // 0x10dfd08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10dfd08: ldur            w1, [x0, #0x17]
    // 0x10dfd0c: DecompressPointer r1
    //     0x10dfd0c: add             x1, x1, HEAP, lsl #32
    // 0x10dfd10: r0 = LoadClassIdInstr(r1)
    //     0x10dfd10: ldur            x0, [x1, #-1]
    //     0x10dfd14: ubfx            x0, x0, #0xc, #0x14
    // 0x10dfd18: r16 = "character"
    //     0x10dfd18: ldr             x16, [PP, #0x38f0]  ; [pp+0x38f0] "character"
    // 0x10dfd1c: stp             x16, x1, [SP]
    // 0x10dfd20: mov             lr, x0
    // 0x10dfd24: ldr             lr, [x21, lr, lsl #3]
    // 0x10dfd28: blr             lr
    // 0x10dfd2c: tbnz            w0, #4, #0x10dfd68
    // 0x10dfd30: ldur            x0, [fp, #-0x20]
    // 0x10dfd34: LoadField: r1 = r0->field_f
    //     0x10dfd34: ldur            w1, [x0, #0xf]
    // 0x10dfd38: DecompressPointer r1
    //     0x10dfd38: add             x1, x1, HEAP, lsl #32
    // 0x10dfd3c: LoadField: r2 = r1->field_1b
    //     0x10dfd3c: ldur            w2, [x1, #0x1b]
    // 0x10dfd40: DecompressPointer r2
    //     0x10dfd40: add             x2, x2, HEAP, lsl #32
    // 0x10dfd44: LoadField: r1 = r2->field_7
    //     0x10dfd44: ldur            w1, [x2, #7]
    // 0x10dfd48: cbz             w1, #0x10dfd68
    // 0x10dfd4c: ldur            x1, [fp, #-0x10]
    // 0x10dfd50: r0 = _openScenarioDraftForEdit()
    //     0x10dfd50: bl              #0x10e1224  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_openScenarioDraftForEdit
    // 0x10dfd54: mov             x1, x0
    // 0x10dfd58: stur            x1, [fp, #-0x18]
    // 0x10dfd5c: r0 = Await()
    //     0x10dfd5c: bl              #0xac22d8  ; AwaitStub
    // 0x10dfd60: r0 = Null
    //     0x10dfd60: mov             x0, NULL
    // 0x10dfd64: r0 = ReturnAsyncNotFuture()
    //     0x10dfd64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10dfd68: ldur            x2, [fp, #-0x20]
    // 0x10dfd6c: LoadField: r0 = r2->field_f
    //     0x10dfd6c: ldur            w0, [x2, #0xf]
    // 0x10dfd70: DecompressPointer r0
    //     0x10dfd70: add             x0, x0, HEAP, lsl #32
    // 0x10dfd74: LoadField: r1 = r0->field_f
    //     0x10dfd74: ldur            w1, [x0, #0xf]
    // 0x10dfd78: DecompressPointer r1
    //     0x10dfd78: add             x1, x1, HEAP, lsl #32
    // 0x10dfd7c: r0 = LoadClassIdInstr(r1)
    //     0x10dfd7c: ldur            x0, [x1, #-1]
    //     0x10dfd80: ubfx            x0, x0, #0xc, #0x14
    // 0x10dfd84: r16 = "character_collab_removed"
    //     0x10dfd84: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c5a0] "character_collab_removed"
    //     0x10dfd88: ldr             x16, [x16, #0x5a0]
    // 0x10dfd8c: stp             x16, x1, [SP]
    // 0x10dfd90: mov             lr, x0
    // 0x10dfd94: ldr             lr, [x21, lr, lsl #3]
    // 0x10dfd98: blr             lr
    // 0x10dfd9c: tbz             w0, #4, #0x10dfdd8
    // 0x10dfda0: ldur            x2, [fp, #-0x20]
    // 0x10dfda4: LoadField: r0 = r2->field_f
    //     0x10dfda4: ldur            w0, [x2, #0xf]
    // 0x10dfda8: DecompressPointer r0
    //     0x10dfda8: add             x0, x0, HEAP, lsl #32
    // 0x10dfdac: LoadField: r1 = r0->field_f
    //     0x10dfdac: ldur            w1, [x0, #0xf]
    // 0x10dfdb0: DecompressPointer r1
    //     0x10dfdb0: add             x1, x1, HEAP, lsl #32
    // 0x10dfdb4: r0 = LoadClassIdInstr(r1)
    //     0x10dfdb4: ldur            x0, [x1, #-1]
    //     0x10dfdb8: ubfx            x0, x0, #0xc, #0x14
    // 0x10dfdbc: r16 = "character_collab_deleted"
    //     0x10dfdbc: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c5a8] "character_collab_deleted"
    //     0x10dfdc0: ldr             x16, [x16, #0x5a8]
    // 0x10dfdc4: stp             x16, x1, [SP]
    // 0x10dfdc8: mov             lr, x0
    // 0x10dfdcc: ldr             lr, [x21, lr, lsl #3]
    // 0x10dfdd0: blr             lr
    // 0x10dfdd4: tbnz            w0, #4, #0x10dfde0
    // 0x10dfdd8: r0 = Null
    //     0x10dfdd8: mov             x0, NULL
    // 0x10dfddc: r0 = ReturnAsyncNotFuture()
    //     0x10dfddc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10dfde0: ldur            x2, [fp, #-0x20]
    // 0x10dfde4: LoadField: r0 = r2->field_f
    //     0x10dfde4: ldur            w0, [x2, #0xf]
    // 0x10dfde8: DecompressPointer r0
    //     0x10dfde8: add             x0, x0, HEAP, lsl #32
    // 0x10dfdec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10dfdec: ldur            w1, [x0, #0x17]
    // 0x10dfdf0: DecompressPointer r1
    //     0x10dfdf0: add             x1, x1, HEAP, lsl #32
    // 0x10dfdf4: r0 = LoadClassIdInstr(r1)
    //     0x10dfdf4: ldur            x0, [x1, #-1]
    //     0x10dfdf8: ubfx            x0, x0, #0xc, #0x14
    // 0x10dfdfc: r16 = "character"
    //     0x10dfdfc: ldr             x16, [PP, #0x38f0]  ; [pp+0x38f0] "character"
    // 0x10dfe00: stp             x16, x1, [SP]
    // 0x10dfe04: mov             lr, x0
    // 0x10dfe08: ldr             lr, [x21, lr, lsl #3]
    // 0x10dfe0c: blr             lr
    // 0x10dfe10: tbnz            w0, #4, #0x10dff00
    // 0x10dfe14: ldur            x2, [fp, #-0x20]
    // 0x10dfe18: LoadField: r0 = r2->field_f
    //     0x10dfe18: ldur            w0, [x2, #0xf]
    // 0x10dfe1c: DecompressPointer r0
    //     0x10dfe1c: add             x0, x0, HEAP, lsl #32
    // 0x10dfe20: LoadField: r1 = r0->field_1b
    //     0x10dfe20: ldur            w1, [x0, #0x1b]
    // 0x10dfe24: DecompressPointer r1
    //     0x10dfe24: add             x1, x1, HEAP, lsl #32
    // 0x10dfe28: LoadField: r3 = r1->field_7
    //     0x10dfe28: ldur            w3, [x1, #7]
    // 0x10dfe2c: cbz             w3, #0x10dfef8
    // 0x10dfe30: LoadField: r1 = r0->field_f
    //     0x10dfe30: ldur            w1, [x0, #0xf]
    // 0x10dfe34: DecompressPointer r1
    //     0x10dfe34: add             x1, x1, HEAP, lsl #32
    // 0x10dfe38: r0 = LoadClassIdInstr(r1)
    //     0x10dfe38: ldur            x0, [x1, #-1]
    //     0x10dfe3c: ubfx            x0, x0, #0xc, #0x14
    // 0x10dfe40: r16 = "character_comment"
    //     0x10dfe40: add             x16, PP, #0x43, lsl #12  ; [pp+0x437f8] "character_comment"
    //     0x10dfe44: ldr             x16, [x16, #0x7f8]
    // 0x10dfe48: stp             x16, x1, [SP]
    // 0x10dfe4c: mov             lr, x0
    // 0x10dfe50: ldr             lr, [x21, lr, lsl #3]
    // 0x10dfe54: blr             lr
    // 0x10dfe58: tbnz            w0, #4, #0x10dfe84
    // 0x10dfe5c: ldur            x0, [fp, #-0x20]
    // 0x10dfe60: LoadField: r2 = r0->field_f
    //     0x10dfe60: ldur            w2, [x0, #0xf]
    // 0x10dfe64: DecompressPointer r2
    //     0x10dfe64: add             x2, x2, HEAP, lsl #32
    // 0x10dfe68: ldur            x1, [fp, #-0x10]
    // 0x10dfe6c: r0 = _openCharacterCommentNotification()
    //     0x10dfe6c: bl              #0x10e0c58  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_openCharacterCommentNotification
    // 0x10dfe70: mov             x1, x0
    // 0x10dfe74: stur            x1, [fp, #-0x18]
    // 0x10dfe78: r0 = Await()
    //     0x10dfe78: bl              #0xac22d8  ; AwaitStub
    // 0x10dfe7c: r0 = Null
    //     0x10dfe7c: mov             x0, NULL
    // 0x10dfe80: r0 = ReturnAsyncNotFuture()
    //     0x10dfe80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10dfe84: ldur            x1, [fp, #-0x10]
    // 0x10dfe88: LoadField: r0 = r1->field_f
    //     0x10dfe88: ldur            w0, [x1, #0xf]
    // 0x10dfe8c: DecompressPointer r0
    //     0x10dfe8c: add             x0, x0, HEAP, lsl #32
    // 0x10dfe90: cmp             w0, NULL
    // 0x10dfe94: b.eq            #0x10e08c4
    // 0x10dfe98: mov             x1, x0
    // 0x10dfe9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10dfe9c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10dfea0: r0 = of()
    //     0x10dfea0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10dfea4: ldur            x2, [fp, #-0x20]
    // 0x10dfea8: r1 = Function '<anonymous closure>':.
    //     0x10dfea8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c5b0] AnonymousClosure: (0x10e21dc), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_handleTap (0x10df834)
    //     0x10dfeac: ldr             x1, [x1, #0x5b0]
    // 0x10dfeb0: stur            x0, [fp, #-0x18]
    // 0x10dfeb4: r0 = AllocateClosure()
    //     0x10dfeb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dfeb8: r1 = Null
    //     0x10dfeb8: mov             x1, NULL
    // 0x10dfebc: stur            x0, [fp, #-0x28]
    // 0x10dfec0: r0 = MaterialPageRoute()
    //     0x10dfec0: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10dfec4: mov             x1, x0
    // 0x10dfec8: ldur            x2, [fp, #-0x28]
    // 0x10dfecc: stur            x0, [fp, #-0x28]
    // 0x10dfed0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10dfed0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10dfed4: r0 = MaterialPageRoute()
    //     0x10dfed4: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10dfed8: ldur            x16, [fp, #-0x18]
    // 0x10dfedc: stp             x16, NULL, [SP, #8]
    // 0x10dfee0: ldur            x16, [fp, #-0x28]
    // 0x10dfee4: str             x16, [SP]
    // 0x10dfee8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10dfee8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10dfeec: r0 = push()
    //     0x10dfeec: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10dfef0: r0 = Null
    //     0x10dfef0: mov             x0, NULL
    // 0x10dfef4: r0 = ReturnAsyncNotFuture()
    //     0x10dfef4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10dfef8: ldur            x1, [fp, #-0x10]
    // 0x10dfefc: b               #0x10dff04
    // 0x10dff00: ldur            x1, [fp, #-0x10]
    // 0x10dff04: ldur            x2, [fp, #-0x20]
    // 0x10dff08: LoadField: r0 = r2->field_f
    //     0x10dff08: ldur            w0, [x2, #0xf]
    // 0x10dff0c: DecompressPointer r0
    //     0x10dff0c: add             x0, x0, HEAP, lsl #32
    // 0x10dff10: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x10dff10: ldur            w3, [x0, #0x17]
    // 0x10dff14: DecompressPointer r3
    //     0x10dff14: add             x3, x3, HEAP, lsl #32
    // 0x10dff18: r0 = LoadClassIdInstr(r3)
    //     0x10dff18: ldur            x0, [x3, #-1]
    //     0x10dff1c: ubfx            x0, x0, #0xc, #0x14
    // 0x10dff20: r16 = "forum_topic"
    //     0x10dff20: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c5b8] "forum_topic"
    //     0x10dff24: ldr             x16, [x16, #0x5b8]
    // 0x10dff28: stp             x16, x3, [SP]
    // 0x10dff2c: mov             lr, x0
    // 0x10dff30: ldr             lr, [x21, lr, lsl #3]
    // 0x10dff34: blr             lr
    // 0x10dff38: tbnz            w0, #4, #0x10dffd4
    // 0x10dff3c: ldur            x2, [fp, #-0x20]
    // 0x10dff40: LoadField: r0 = r2->field_f
    //     0x10dff40: ldur            w0, [x2, #0xf]
    // 0x10dff44: DecompressPointer r0
    //     0x10dff44: add             x0, x0, HEAP, lsl #32
    // 0x10dff48: LoadField: r1 = r0->field_1b
    //     0x10dff48: ldur            w1, [x0, #0x1b]
    // 0x10dff4c: DecompressPointer r1
    //     0x10dff4c: add             x1, x1, HEAP, lsl #32
    // 0x10dff50: LoadField: r0 = r1->field_7
    //     0x10dff50: ldur            w0, [x1, #7]
    // 0x10dff54: cbz             w0, #0x10dffcc
    // 0x10dff58: ldur            x1, [fp, #-0x10]
    // 0x10dff5c: LoadField: r0 = r1->field_f
    //     0x10dff5c: ldur            w0, [x1, #0xf]
    // 0x10dff60: DecompressPointer r0
    //     0x10dff60: add             x0, x0, HEAP, lsl #32
    // 0x10dff64: cmp             w0, NULL
    // 0x10dff68: b.eq            #0x10e08c8
    // 0x10dff6c: mov             x1, x0
    // 0x10dff70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10dff70: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10dff74: r0 = of()
    //     0x10dff74: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10dff78: ldur            x2, [fp, #-0x20]
    // 0x10dff7c: r1 = Function '<anonymous closure>':.
    //     0x10dff7c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c5c0] AnonymousClosure: (0x10e218c), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_handleTap (0x10df834)
    //     0x10dff80: ldr             x1, [x1, #0x5c0]
    // 0x10dff84: stur            x0, [fp, #-0x18]
    // 0x10dff88: r0 = AllocateClosure()
    //     0x10dff88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10dff8c: r1 = Null
    //     0x10dff8c: mov             x1, NULL
    // 0x10dff90: stur            x0, [fp, #-0x28]
    // 0x10dff94: r0 = MaterialPageRoute()
    //     0x10dff94: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10dff98: mov             x1, x0
    // 0x10dff9c: ldur            x2, [fp, #-0x28]
    // 0x10dffa0: stur            x0, [fp, #-0x28]
    // 0x10dffa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10dffa4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10dffa8: r0 = MaterialPageRoute()
    //     0x10dffa8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10dffac: ldur            x16, [fp, #-0x18]
    // 0x10dffb0: stp             x16, NULL, [SP, #8]
    // 0x10dffb4: ldur            x16, [fp, #-0x28]
    // 0x10dffb8: str             x16, [SP]
    // 0x10dffbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10dffbc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10dffc0: r0 = push()
    //     0x10dffc0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10dffc4: r0 = Null
    //     0x10dffc4: mov             x0, NULL
    // 0x10dffc8: r0 = ReturnAsyncNotFuture()
    //     0x10dffc8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10dffcc: ldur            x1, [fp, #-0x10]
    // 0x10dffd0: b               #0x10dffd8
    // 0x10dffd4: ldur            x1, [fp, #-0x10]
    // 0x10dffd8: ldur            x2, [fp, #-0x20]
    // 0x10dffdc: LoadField: r0 = r2->field_f
    //     0x10dffdc: ldur            w0, [x2, #0xf]
    // 0x10dffe0: DecompressPointer r0
    //     0x10dffe0: add             x0, x0, HEAP, lsl #32
    // 0x10dffe4: LoadField: r3 = r0->field_f
    //     0x10dffe4: ldur            w3, [x0, #0xf]
    // 0x10dffe8: DecompressPointer r3
    //     0x10dffe8: add             x3, x3, HEAP, lsl #32
    // 0x10dffec: r0 = LoadClassIdInstr(r3)
    //     0x10dffec: ldur            x0, [x3, #-1]
    //     0x10dfff0: ubfx            x0, x0, #0xc, #0x14
    // 0x10dfff4: r16 = "forum_reply"
    //     0x10dfff4: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c5c8] "forum_reply"
    //     0x10dfff8: ldr             x16, [x16, #0x5c8]
    // 0x10dfffc: stp             x16, x3, [SP]
    // 0x10e0000: mov             lr, x0
    // 0x10e0004: ldr             lr, [x21, lr, lsl #3]
    // 0x10e0008: blr             lr
    // 0x10e000c: tbz             w0, #4, #0x10e0080
    // 0x10e0010: ldur            x2, [fp, #-0x20]
    // 0x10e0014: LoadField: r0 = r2->field_f
    //     0x10e0014: ldur            w0, [x2, #0xf]
    // 0x10e0018: DecompressPointer r0
    //     0x10e0018: add             x0, x0, HEAP, lsl #32
    // 0x10e001c: LoadField: r1 = r0->field_f
    //     0x10e001c: ldur            w1, [x0, #0xf]
    // 0x10e0020: DecompressPointer r1
    //     0x10e0020: add             x1, x1, HEAP, lsl #32
    // 0x10e0024: r0 = LoadClassIdInstr(r1)
    //     0x10e0024: ldur            x0, [x1, #-1]
    //     0x10e0028: ubfx            x0, x0, #0xc, #0x14
    // 0x10e002c: r16 = "forum_reply_nested"
    //     0x10e002c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c5d0] "forum_reply_nested"
    //     0x10e0030: ldr             x16, [x16, #0x5d0]
    // 0x10e0034: stp             x16, x1, [SP]
    // 0x10e0038: mov             lr, x0
    // 0x10e003c: ldr             lr, [x21, lr, lsl #3]
    // 0x10e0040: blr             lr
    // 0x10e0044: tbz             w0, #4, #0x10e0080
    // 0x10e0048: ldur            x2, [fp, #-0x20]
    // 0x10e004c: LoadField: r0 = r2->field_f
    //     0x10e004c: ldur            w0, [x2, #0xf]
    // 0x10e0050: DecompressPointer r0
    //     0x10e0050: add             x0, x0, HEAP, lsl #32
    // 0x10e0054: LoadField: r1 = r0->field_f
    //     0x10e0054: ldur            w1, [x0, #0xf]
    // 0x10e0058: DecompressPointer r1
    //     0x10e0058: add             x1, x1, HEAP, lsl #32
    // 0x10e005c: r0 = LoadClassIdInstr(r1)
    //     0x10e005c: ldur            x0, [x1, #-1]
    //     0x10e0060: ubfx            x0, x0, #0xc, #0x14
    // 0x10e0064: r16 = "forum_mention"
    //     0x10e0064: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c5d8] "forum_mention"
    //     0x10e0068: ldr             x16, [x16, #0x5d8]
    // 0x10e006c: stp             x16, x1, [SP]
    // 0x10e0070: mov             lr, x0
    // 0x10e0074: ldr             lr, [x21, lr, lsl #3]
    // 0x10e0078: blr             lr
    // 0x10e007c: tbnz            w0, #4, #0x10e00f4
    // 0x10e0080: ldur            x1, [fp, #-0x10]
    // 0x10e0084: LoadField: r0 = r1->field_f
    //     0x10e0084: ldur            w0, [x1, #0xf]
    // 0x10e0088: DecompressPointer r0
    //     0x10e0088: add             x0, x0, HEAP, lsl #32
    // 0x10e008c: cmp             w0, NULL
    // 0x10e0090: b.eq            #0x10e08cc
    // 0x10e0094: mov             x1, x0
    // 0x10e0098: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e0098: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e009c: r0 = of()
    //     0x10e009c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e00a0: r1 = Function '<anonymous closure>':.
    //     0x10e00a0: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c5e0] AnonymousClosure: (0x10e2180), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_handleTap (0x10df834)
    //     0x10e00a4: ldr             x1, [x1, #0x5e0]
    // 0x10e00a8: r2 = Null
    //     0x10e00a8: mov             x2, NULL
    // 0x10e00ac: stur            x0, [fp, #-0x18]
    // 0x10e00b0: r0 = AllocateClosure()
    //     0x10e00b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e00b4: r1 = Null
    //     0x10e00b4: mov             x1, NULL
    // 0x10e00b8: stur            x0, [fp, #-0x28]
    // 0x10e00bc: r0 = MaterialPageRoute()
    //     0x10e00bc: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e00c0: mov             x1, x0
    // 0x10e00c4: ldur            x2, [fp, #-0x28]
    // 0x10e00c8: stur            x0, [fp, #-0x28]
    // 0x10e00cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e00cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e00d0: r0 = MaterialPageRoute()
    //     0x10e00d0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e00d4: ldur            x16, [fp, #-0x18]
    // 0x10e00d8: stp             x16, NULL, [SP, #8]
    // 0x10e00dc: ldur            x16, [fp, #-0x28]
    // 0x10e00e0: str             x16, [SP]
    // 0x10e00e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e00e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e00e8: r0 = push()
    //     0x10e00e8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e00ec: r0 = Null
    //     0x10e00ec: mov             x0, NULL
    // 0x10e00f0: r0 = ReturnAsyncNotFuture()
    //     0x10e00f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e00f4: ldur            x1, [fp, #-0x10]
    // 0x10e00f8: ldur            x2, [fp, #-0x20]
    // 0x10e00fc: LoadField: r0 = r2->field_f
    //     0x10e00fc: ldur            w0, [x2, #0xf]
    // 0x10e0100: DecompressPointer r0
    //     0x10e0100: add             x0, x0, HEAP, lsl #32
    // 0x10e0104: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x10e0104: ldur            w3, [x0, #0x17]
    // 0x10e0108: DecompressPointer r3
    //     0x10e0108: add             x3, x3, HEAP, lsl #32
    // 0x10e010c: r0 = LoadClassIdInstr(r3)
    //     0x10e010c: ldur            x0, [x3, #-1]
    //     0x10e0110: ubfx            x0, x0, #0xc, #0x14
    // 0x10e0114: r16 = "user_task"
    //     0x10e0114: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c5e8] "user_task"
    //     0x10e0118: ldr             x16, [x16, #0x5e8]
    // 0x10e011c: stp             x16, x3, [SP]
    // 0x10e0120: mov             lr, x0
    // 0x10e0124: ldr             lr, [x21, lr, lsl #3]
    // 0x10e0128: blr             lr
    // 0x10e012c: tbnz            w0, #4, #0x10e01a4
    // 0x10e0130: ldur            x1, [fp, #-0x10]
    // 0x10e0134: LoadField: r0 = r1->field_f
    //     0x10e0134: ldur            w0, [x1, #0xf]
    // 0x10e0138: DecompressPointer r0
    //     0x10e0138: add             x0, x0, HEAP, lsl #32
    // 0x10e013c: cmp             w0, NULL
    // 0x10e0140: b.eq            #0x10e08d0
    // 0x10e0144: mov             x1, x0
    // 0x10e0148: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e0148: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e014c: r0 = of()
    //     0x10e014c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e0150: r1 = Function '<anonymous closure>':.
    //     0x10e0150: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c5f0] AnonymousClosure: static (0x10e1f60), in [package:yi_shan/features/profile/presentation/navigation/push_task_center.dart] ::popThenPushTaskCenterPage (0x10e2000)
    //     0x10e0154: ldr             x1, [x1, #0x5f0]
    // 0x10e0158: r2 = Null
    //     0x10e0158: mov             x2, NULL
    // 0x10e015c: stur            x0, [fp, #-0x18]
    // 0x10e0160: r0 = AllocateClosure()
    //     0x10e0160: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e0164: r1 = Null
    //     0x10e0164: mov             x1, NULL
    // 0x10e0168: stur            x0, [fp, #-0x28]
    // 0x10e016c: r0 = MaterialPageRoute()
    //     0x10e016c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e0170: mov             x1, x0
    // 0x10e0174: ldur            x2, [fp, #-0x28]
    // 0x10e0178: stur            x0, [fp, #-0x28]
    // 0x10e017c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e017c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e0180: r0 = MaterialPageRoute()
    //     0x10e0180: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e0184: ldur            x16, [fp, #-0x18]
    // 0x10e0188: stp             x16, NULL, [SP, #8]
    // 0x10e018c: ldur            x16, [fp, #-0x28]
    // 0x10e0190: str             x16, [SP]
    // 0x10e0194: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e0194: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e0198: r0 = push()
    //     0x10e0198: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e019c: r0 = Null
    //     0x10e019c: mov             x0, NULL
    // 0x10e01a0: r0 = ReturnAsyncNotFuture()
    //     0x10e01a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e01a4: ldur            x1, [fp, #-0x10]
    // 0x10e01a8: ldur            x2, [fp, #-0x20]
    // 0x10e01ac: LoadField: r0 = r2->field_f
    //     0x10e01ac: ldur            w0, [x2, #0xf]
    // 0x10e01b0: DecompressPointer r0
    //     0x10e01b0: add             x0, x0, HEAP, lsl #32
    // 0x10e01b4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x10e01b4: ldur            w3, [x0, #0x17]
    // 0x10e01b8: DecompressPointer r3
    //     0x10e01b8: add             x3, x3, HEAP, lsl #32
    // 0x10e01bc: r0 = LoadClassIdInstr(r3)
    //     0x10e01bc: ldur            x0, [x3, #-1]
    //     0x10e01c0: ubfx            x0, x0, #0xc, #0x14
    // 0x10e01c4: r16 = "miniapp"
    //     0x10e01c4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33948] "miniapp"
    //     0x10e01c8: ldr             x16, [x16, #0x948]
    // 0x10e01cc: stp             x16, x3, [SP]
    // 0x10e01d0: mov             lr, x0
    // 0x10e01d4: ldr             lr, [x21, lr, lsl #3]
    // 0x10e01d8: blr             lr
    // 0x10e01dc: tbnz            w0, #4, #0x10e0278
    // 0x10e01e0: ldur            x2, [fp, #-0x20]
    // 0x10e01e4: LoadField: r0 = r2->field_f
    //     0x10e01e4: ldur            w0, [x2, #0xf]
    // 0x10e01e8: DecompressPointer r0
    //     0x10e01e8: add             x0, x0, HEAP, lsl #32
    // 0x10e01ec: LoadField: r1 = r0->field_1b
    //     0x10e01ec: ldur            w1, [x0, #0x1b]
    // 0x10e01f0: DecompressPointer r1
    //     0x10e01f0: add             x1, x1, HEAP, lsl #32
    // 0x10e01f4: LoadField: r0 = r1->field_7
    //     0x10e01f4: ldur            w0, [x1, #7]
    // 0x10e01f8: cbz             w0, #0x10e0270
    // 0x10e01fc: ldur            x1, [fp, #-0x10]
    // 0x10e0200: LoadField: r0 = r1->field_f
    //     0x10e0200: ldur            w0, [x1, #0xf]
    // 0x10e0204: DecompressPointer r0
    //     0x10e0204: add             x0, x0, HEAP, lsl #32
    // 0x10e0208: cmp             w0, NULL
    // 0x10e020c: b.eq            #0x10e08d4
    // 0x10e0210: mov             x1, x0
    // 0x10e0214: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e0214: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e0218: r0 = of()
    //     0x10e0218: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e021c: ldur            x2, [fp, #-0x20]
    // 0x10e0220: r1 = Function '<anonymous closure>':.
    //     0x10e0220: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c5f8] AnonymousClosure: (0x10e1f1c), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_handleTap (0x10df834)
    //     0x10e0224: ldr             x1, [x1, #0x5f8]
    // 0x10e0228: stur            x0, [fp, #-0x18]
    // 0x10e022c: r0 = AllocateClosure()
    //     0x10e022c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e0230: r1 = Null
    //     0x10e0230: mov             x1, NULL
    // 0x10e0234: stur            x0, [fp, #-0x28]
    // 0x10e0238: r0 = MaterialPageRoute()
    //     0x10e0238: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e023c: mov             x1, x0
    // 0x10e0240: ldur            x2, [fp, #-0x28]
    // 0x10e0244: stur            x0, [fp, #-0x28]
    // 0x10e0248: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e0248: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e024c: r0 = MaterialPageRoute()
    //     0x10e024c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e0250: ldur            x16, [fp, #-0x18]
    // 0x10e0254: stp             x16, NULL, [SP, #8]
    // 0x10e0258: ldur            x16, [fp, #-0x28]
    // 0x10e025c: str             x16, [SP]
    // 0x10e0260: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e0260: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e0264: r0 = push()
    //     0x10e0264: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e0268: r0 = Null
    //     0x10e0268: mov             x0, NULL
    // 0x10e026c: r0 = ReturnAsyncNotFuture()
    //     0x10e026c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e0270: ldur            x1, [fp, #-0x10]
    // 0x10e0274: b               #0x10e027c
    // 0x10e0278: ldur            x1, [fp, #-0x10]
    // 0x10e027c: ldur            x2, [fp, #-0x20]
    // 0x10e0280: LoadField: r0 = r2->field_f
    //     0x10e0280: ldur            w0, [x2, #0xf]
    // 0x10e0284: DecompressPointer r0
    //     0x10e0284: add             x0, x0, HEAP, lsl #32
    // 0x10e0288: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x10e0288: ldur            w3, [x0, #0x17]
    // 0x10e028c: DecompressPointer r3
    //     0x10e028c: add             x3, x3, HEAP, lsl #32
    // 0x10e0290: r0 = LoadClassIdInstr(r3)
    //     0x10e0290: ldur            x0, [x3, #-1]
    //     0x10e0294: ubfx            x0, x0, #0xc, #0x14
    // 0x10e0298: r16 = "phone_theme"
    //     0x10e0298: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c600] "phone_theme"
    //     0x10e029c: ldr             x16, [x16, #0x600]
    // 0x10e02a0: stp             x16, x3, [SP]
    // 0x10e02a4: mov             lr, x0
    // 0x10e02a8: ldr             lr, [x21, lr, lsl #3]
    // 0x10e02ac: blr             lr
    // 0x10e02b0: tbnz            w0, #4, #0x10e034c
    // 0x10e02b4: ldur            x2, [fp, #-0x20]
    // 0x10e02b8: LoadField: r0 = r2->field_f
    //     0x10e02b8: ldur            w0, [x2, #0xf]
    // 0x10e02bc: DecompressPointer r0
    //     0x10e02bc: add             x0, x0, HEAP, lsl #32
    // 0x10e02c0: LoadField: r1 = r0->field_1b
    //     0x10e02c0: ldur            w1, [x0, #0x1b]
    // 0x10e02c4: DecompressPointer r1
    //     0x10e02c4: add             x1, x1, HEAP, lsl #32
    // 0x10e02c8: LoadField: r0 = r1->field_7
    //     0x10e02c8: ldur            w0, [x1, #7]
    // 0x10e02cc: cbz             w0, #0x10e0344
    // 0x10e02d0: ldur            x1, [fp, #-0x10]
    // 0x10e02d4: LoadField: r0 = r1->field_f
    //     0x10e02d4: ldur            w0, [x1, #0xf]
    // 0x10e02d8: DecompressPointer r0
    //     0x10e02d8: add             x0, x0, HEAP, lsl #32
    // 0x10e02dc: cmp             w0, NULL
    // 0x10e02e0: b.eq            #0x10e08d8
    // 0x10e02e4: mov             x1, x0
    // 0x10e02e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e02e8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e02ec: r0 = of()
    //     0x10e02ec: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e02f0: ldur            x2, [fp, #-0x20]
    // 0x10e02f4: r1 = Function '<anonymous closure>':.
    //     0x10e02f4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c608] AnonymousClosure: (0x10e1ecc), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_handleTap (0x10df834)
    //     0x10e02f8: ldr             x1, [x1, #0x608]
    // 0x10e02fc: stur            x0, [fp, #-0x18]
    // 0x10e0300: r0 = AllocateClosure()
    //     0x10e0300: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e0304: r1 = Null
    //     0x10e0304: mov             x1, NULL
    // 0x10e0308: stur            x0, [fp, #-0x28]
    // 0x10e030c: r0 = MaterialPageRoute()
    //     0x10e030c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e0310: mov             x1, x0
    // 0x10e0314: ldur            x2, [fp, #-0x28]
    // 0x10e0318: stur            x0, [fp, #-0x28]
    // 0x10e031c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e031c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e0320: r0 = MaterialPageRoute()
    //     0x10e0320: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e0324: ldur            x16, [fp, #-0x18]
    // 0x10e0328: stp             x16, NULL, [SP, #8]
    // 0x10e032c: ldur            x16, [fp, #-0x28]
    // 0x10e0330: str             x16, [SP]
    // 0x10e0334: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e0334: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e0338: r0 = push()
    //     0x10e0338: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e033c: r0 = Null
    //     0x10e033c: mov             x0, NULL
    // 0x10e0340: r0 = ReturnAsyncNotFuture()
    //     0x10e0340: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e0344: ldur            x1, [fp, #-0x10]
    // 0x10e0348: b               #0x10e0350
    // 0x10e034c: ldur            x1, [fp, #-0x10]
    // 0x10e0350: ldur            x2, [fp, #-0x20]
    // 0x10e0354: LoadField: r0 = r2->field_f
    //     0x10e0354: ldur            w0, [x2, #0xf]
    // 0x10e0358: DecompressPointer r0
    //     0x10e0358: add             x0, x0, HEAP, lsl #32
    // 0x10e035c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x10e035c: ldur            w3, [x0, #0x17]
    // 0x10e0360: DecompressPointer r3
    //     0x10e0360: add             x3, x3, HEAP, lsl #32
    // 0x10e0364: r0 = LoadClassIdInstr(r3)
    //     0x10e0364: ldur            x0, [x3, #-1]
    //     0x10e0368: ubfx            x0, x0, #0xc, #0x14
    // 0x10e036c: r16 = "feedback"
    //     0x10e036c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4ded0] "feedback"
    //     0x10e0370: ldr             x16, [x16, #0xed0]
    // 0x10e0374: stp             x16, x3, [SP]
    // 0x10e0378: mov             lr, x0
    // 0x10e037c: ldr             lr, [x21, lr, lsl #3]
    // 0x10e0380: blr             lr
    // 0x10e0384: tbnz            w0, #4, #0x10e03fc
    // 0x10e0388: ldur            x1, [fp, #-0x10]
    // 0x10e038c: LoadField: r0 = r1->field_f
    //     0x10e038c: ldur            w0, [x1, #0xf]
    // 0x10e0390: DecompressPointer r0
    //     0x10e0390: add             x0, x0, HEAP, lsl #32
    // 0x10e0394: cmp             w0, NULL
    // 0x10e0398: b.eq            #0x10e08dc
    // 0x10e039c: mov             x1, x0
    // 0x10e03a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e03a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e03a4: r0 = of()
    //     0x10e03a4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e03a8: r1 = Function '<anonymous closure>':.
    //     0x10e03a8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c610] AnonymousClosure: (0x10e1d68), in [package:yi_shan/features/feedback/presentation/screens/feedback_center_screen.dart] _FeedbackCenterScreenState::_openMyFeedback (0x10e1d74)
    //     0x10e03ac: ldr             x1, [x1, #0x610]
    // 0x10e03b0: r2 = Null
    //     0x10e03b0: mov             x2, NULL
    // 0x10e03b4: stur            x0, [fp, #-0x18]
    // 0x10e03b8: r0 = AllocateClosure()
    //     0x10e03b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e03bc: r1 = Null
    //     0x10e03bc: mov             x1, NULL
    // 0x10e03c0: stur            x0, [fp, #-0x28]
    // 0x10e03c4: r0 = MaterialPageRoute()
    //     0x10e03c4: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e03c8: mov             x1, x0
    // 0x10e03cc: ldur            x2, [fp, #-0x28]
    // 0x10e03d0: stur            x0, [fp, #-0x28]
    // 0x10e03d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e03d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e03d8: r0 = MaterialPageRoute()
    //     0x10e03d8: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e03dc: ldur            x16, [fp, #-0x18]
    // 0x10e03e0: stp             x16, NULL, [SP, #8]
    // 0x10e03e4: ldur            x16, [fp, #-0x28]
    // 0x10e03e8: str             x16, [SP]
    // 0x10e03ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e03ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e03f0: r0 = push()
    //     0x10e03f0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e03f4: r0 = Null
    //     0x10e03f4: mov             x0, NULL
    // 0x10e03f8: r0 = ReturnAsyncNotFuture()
    //     0x10e03f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e03fc: ldur            x1, [fp, #-0x10]
    // 0x10e0400: ldur            x2, [fp, #-0x20]
    // 0x10e0404: LoadField: r0 = r2->field_f
    //     0x10e0404: ldur            w0, [x2, #0xf]
    // 0x10e0408: DecompressPointer r0
    //     0x10e0408: add             x0, x0, HEAP, lsl #32
    // 0x10e040c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x10e040c: ldur            w3, [x0, #0x17]
    // 0x10e0410: DecompressPointer r3
    //     0x10e0410: add             x3, x3, HEAP, lsl #32
    // 0x10e0414: r0 = LoadClassIdInstr(r3)
    //     0x10e0414: ldur            x0, [x3, #-1]
    //     0x10e0418: ubfx            x0, x0, #0xc, #0x14
    // 0x10e041c: r16 = "membership"
    //     0x10e041c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47838] "membership"
    //     0x10e0420: ldr             x16, [x16, #0x838]
    // 0x10e0424: stp             x16, x3, [SP]
    // 0x10e0428: mov             lr, x0
    // 0x10e042c: ldr             lr, [x21, lr, lsl #3]
    // 0x10e0430: blr             lr
    // 0x10e0434: tbnz            w0, #4, #0x10e0560
    // 0x10e0438: ldur            x0, [fp, #-0x10]
    // 0x10e043c: mov             x1, x0
    // 0x10e0440: LoadField: r0 = r1->field_13
    //     0x10e0440: ldur            w0, [x1, #0x13]
    // 0x10e0444: DecompressPointer r0
    //     0x10e0444: add             x0, x0, HEAP, lsl #32
    // 0x10e0448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e044c: cmp             w0, w16
    // 0x10e0450: b.ne            #0x10e0460
    // 0x10e0454: r2 = ref
    //     0x10e0454: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10e0458: ldr             x2, [x2, #0x768]
    // 0x10e045c: r0 = InitLateFinalInstanceField()
    //     0x10e045c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10e0460: stur            x0, [fp, #-0x18]
    // 0x10e0464: r0 = LoadStaticField(0x1d6c)
    //     0x10e0464: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10e0468: ldr             x0, [x0, #0x3ad8]
    // 0x10e046c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e0470: cmp             w0, w16
    // 0x10e0474: b.ne            #0x10e0484
    // 0x10e0478: r2 = myMembershipCacheProvider
    //     0x10e0478: add             x2, PP, #0x24, lsl #12  ; [pp+0x24460] Field <::.myMembershipCacheProvider>: static late final (offset: 0x1d6c)
    //     0x10e047c: ldr             x2, [x2, #0x460]
    // 0x10e0480: r0 = InitLateFinalStaticField()
    //     0x10e0480: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10e0484: r16 = <MyMembershipCache>
    //     0x10e0484: add             x16, PP, #0x24, lsl #12  ; [pp+0x24468] TypeArguments: <MyMembershipCache>
    //     0x10e0488: ldr             x16, [x16, #0x468]
    // 0x10e048c: ldur            lr, [fp, #-0x18]
    // 0x10e0490: stp             lr, x16, [SP, #8]
    // 0x10e0494: str             x0, [SP]
    // 0x10e0498: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e0498: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e049c: r0 = read()
    //     0x10e049c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10e04a0: mov             x1, x0
    // 0x10e04a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e04a4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e04a8: r0 = get()
    //     0x10e04a8: bl              #0xb12ffc  ; [package:yi_shan/features/profile/presentation/providers/membership_provider.dart] MyMembershipCache::get
    // 0x10e04ac: mov             x1, x0
    // 0x10e04b0: stur            x1, [fp, #-0x18]
    // 0x10e04b4: r0 = Await()
    //     0x10e04b4: bl              #0xac22d8  ; AwaitStub
    // 0x10e04b8: ldur            x1, [fp, #-0x10]
    // 0x10e04bc: LoadField: r2 = r1->field_f
    //     0x10e04bc: ldur            w2, [x1, #0xf]
    // 0x10e04c0: DecompressPointer r2
    //     0x10e04c0: add             x2, x2, HEAP, lsl #32
    // 0x10e04c4: cmp             w2, NULL
    // 0x10e04c8: b.ne            #0x10e04d4
    // 0x10e04cc: r0 = Null
    //     0x10e04cc: mov             x0, NULL
    // 0x10e04d0: r0 = ReturnAsyncNotFuture()
    //     0x10e04d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e04d4: LoadField: r1 = r0->field_7
    //     0x10e04d4: ldur            w1, [x0, #7]
    // 0x10e04d8: DecompressPointer r1
    //     0x10e04d8: add             x1, x1, HEAP, lsl #32
    // 0x10e04dc: tbnz            w1, #4, #0x10e0548
    // 0x10e04e0: r16 = true
    //     0x10e04e0: add             x16, NULL, #0x20  ; true
    // 0x10e04e4: str             x16, [SP]
    // 0x10e04e8: mov             x1, x2
    // 0x10e04ec: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x10e04ec: add             x4, PP, #0x11, lsl #12  ; [pp+0x114d0] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x10e04f0: ldr             x4, [x4, #0x4d0]
    // 0x10e04f4: r0 = of()
    //     0x10e04f4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e04f8: r1 = Function '<anonymous closure>':.
    //     0x10e04f8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c618] AnonymousClosure: (0x1090c60), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_navigateToMembershipCenter (0x1090c6c)
    //     0x10e04fc: ldr             x1, [x1, #0x618]
    // 0x10e0500: r2 = Null
    //     0x10e0500: mov             x2, NULL
    // 0x10e0504: stur            x0, [fp, #-0x18]
    // 0x10e0508: r0 = AllocateClosure()
    //     0x10e0508: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e050c: r1 = Null
    //     0x10e050c: mov             x1, NULL
    // 0x10e0510: stur            x0, [fp, #-0x28]
    // 0x10e0514: r0 = MaterialPageRoute()
    //     0x10e0514: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e0518: mov             x1, x0
    // 0x10e051c: ldur            x2, [fp, #-0x28]
    // 0x10e0520: stur            x0, [fp, #-0x28]
    // 0x10e0524: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e0524: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e0528: r0 = MaterialPageRoute()
    //     0x10e0528: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e052c: ldur            x16, [fp, #-0x18]
    // 0x10e0530: stp             x16, NULL, [SP, #8]
    // 0x10e0534: ldur            x16, [fp, #-0x28]
    // 0x10e0538: str             x16, [SP]
    // 0x10e053c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e053c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e0540: r0 = push()
    //     0x10e0540: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e0544: b               #0x10e0558
    // 0x10e0548: r16 = <Object?>
    //     0x10e0548: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10e054c: stp             x2, x16, [SP]
    // 0x10e0550: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10e0550: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10e0554: r0 = pushMembershipShopPage()
    //     0x10e0554: bl              #0xe44da4  ; [package:yi_shan/features/profile/presentation/navigation/push_membership_shop.dart] ::pushMembershipShopPage
    // 0x10e0558: r0 = Null
    //     0x10e0558: mov             x0, NULL
    // 0x10e055c: r0 = ReturnAsyncNotFuture()
    //     0x10e055c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e0560: ldur            x1, [fp, #-0x10]
    // 0x10e0564: ldur            x2, [fp, #-0x20]
    // 0x10e0568: LoadField: r0 = r2->field_f
    //     0x10e0568: ldur            w0, [x2, #0xf]
    // 0x10e056c: DecompressPointer r0
    //     0x10e056c: add             x0, x0, HEAP, lsl #32
    // 0x10e0570: LoadField: r3 = r0->field_f
    //     0x10e0570: ldur            w3, [x0, #0xf]
    // 0x10e0574: DecompressPointer r3
    //     0x10e0574: add             x3, x3, HEAP, lsl #32
    // 0x10e0578: r0 = LoadClassIdInstr(r3)
    //     0x10e0578: ldur            x0, [x3, #-1]
    //     0x10e057c: ubfx            x0, x0, #0xc, #0x14
    // 0x10e0580: r16 = "follow"
    //     0x10e0580: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c620] "follow"
    //     0x10e0584: ldr             x16, [x16, #0x620]
    // 0x10e0588: stp             x16, x3, [SP]
    // 0x10e058c: mov             lr, x0
    // 0x10e0590: ldr             lr, [x21, lr, lsl #3]
    // 0x10e0594: blr             lr
    // 0x10e0598: tbnz            w0, #4, #0x10e063c
    // 0x10e059c: ldur            x2, [fp, #-0x20]
    // 0x10e05a0: LoadField: r0 = r2->field_f
    //     0x10e05a0: ldur            w0, [x2, #0xf]
    // 0x10e05a4: DecompressPointer r0
    //     0x10e05a4: add             x0, x0, HEAP, lsl #32
    // 0x10e05a8: LoadField: r1 = r0->field_13
    //     0x10e05a8: ldur            w1, [x0, #0x13]
    // 0x10e05ac: DecompressPointer r1
    //     0x10e05ac: add             x1, x1, HEAP, lsl #32
    // 0x10e05b0: LoadField: r0 = r1->field_7
    //     0x10e05b0: ldur            w0, [x1, #7]
    // 0x10e05b4: DecompressPointer r0
    //     0x10e05b4: add             x0, x0, HEAP, lsl #32
    // 0x10e05b8: LoadField: r1 = r0->field_7
    //     0x10e05b8: ldur            w1, [x0, #7]
    // 0x10e05bc: cbz             w1, #0x10e0634
    // 0x10e05c0: ldur            x1, [fp, #-0x10]
    // 0x10e05c4: LoadField: r0 = r1->field_f
    //     0x10e05c4: ldur            w0, [x1, #0xf]
    // 0x10e05c8: DecompressPointer r0
    //     0x10e05c8: add             x0, x0, HEAP, lsl #32
    // 0x10e05cc: cmp             w0, NULL
    // 0x10e05d0: b.eq            #0x10e08e0
    // 0x10e05d4: mov             x1, x0
    // 0x10e05d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e05d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e05dc: r0 = of()
    //     0x10e05dc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e05e0: ldur            x2, [fp, #-0x20]
    // 0x10e05e4: r1 = Function '<anonymous closure>':.
    //     0x10e05e4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c628] AnonymousClosure: (0x107693c), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildReplyList (0x1071ed8)
    //     0x10e05e8: ldr             x1, [x1, #0x628]
    // 0x10e05ec: stur            x0, [fp, #-0x18]
    // 0x10e05f0: r0 = AllocateClosure()
    //     0x10e05f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e05f4: r1 = Null
    //     0x10e05f4: mov             x1, NULL
    // 0x10e05f8: stur            x0, [fp, #-0x28]
    // 0x10e05fc: r0 = MaterialPageRoute()
    //     0x10e05fc: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e0600: mov             x1, x0
    // 0x10e0604: ldur            x2, [fp, #-0x28]
    // 0x10e0608: stur            x0, [fp, #-0x28]
    // 0x10e060c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e060c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e0610: r0 = MaterialPageRoute()
    //     0x10e0610: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e0614: ldur            x16, [fp, #-0x18]
    // 0x10e0618: stp             x16, NULL, [SP, #8]
    // 0x10e061c: ldur            x16, [fp, #-0x28]
    // 0x10e0620: str             x16, [SP]
    // 0x10e0624: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e0624: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e0628: r0 = push()
    //     0x10e0628: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e062c: r0 = Null
    //     0x10e062c: mov             x0, NULL
    // 0x10e0630: r0 = ReturnAsyncNotFuture()
    //     0x10e0630: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e0634: ldur            x1, [fp, #-0x10]
    // 0x10e0638: b               #0x10e0640
    // 0x10e063c: ldur            x1, [fp, #-0x10]
    // 0x10e0640: ldur            x2, [fp, #-0x20]
    // 0x10e0644: LoadField: r0 = r2->field_f
    //     0x10e0644: ldur            w0, [x2, #0xf]
    // 0x10e0648: DecompressPointer r0
    //     0x10e0648: add             x0, x0, HEAP, lsl #32
    // 0x10e064c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x10e064c: ldur            w3, [x0, #0x17]
    // 0x10e0650: DecompressPointer r3
    //     0x10e0650: add             x3, x3, HEAP, lsl #32
    // 0x10e0654: r0 = LoadClassIdInstr(r3)
    //     0x10e0654: ldur            x0, [x3, #-1]
    //     0x10e0658: ubfx            x0, x0, #0xc, #0x14
    // 0x10e065c: r16 = "user"
    //     0x10e065c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x10e0660: ldr             x16, [x16, #0xe10]
    // 0x10e0664: stp             x16, x3, [SP]
    // 0x10e0668: mov             lr, x0
    // 0x10e066c: ldr             lr, [x21, lr, lsl #3]
    // 0x10e0670: blr             lr
    // 0x10e0674: tbnz            w0, #4, #0x10e0738
    // 0x10e0678: ldur            x2, [fp, #-0x20]
    // 0x10e067c: LoadField: r0 = r2->field_f
    //     0x10e067c: ldur            w0, [x2, #0xf]
    // 0x10e0680: DecompressPointer r0
    //     0x10e0680: add             x0, x0, HEAP, lsl #32
    // 0x10e0684: LoadField: r1 = r0->field_1b
    //     0x10e0684: ldur            w1, [x0, #0x1b]
    // 0x10e0688: DecompressPointer r1
    //     0x10e0688: add             x1, x1, HEAP, lsl #32
    // 0x10e068c: LoadField: r0 = r1->field_7
    //     0x10e068c: ldur            w0, [x1, #7]
    // 0x10e0690: cbz             w0, #0x10e0730
    // 0x10e0694: r0 = LoadClassIdInstr(r1)
    //     0x10e0694: ldur            x0, [x1, #-1]
    //     0x10e0698: ubfx            x0, x0, #0xc, #0x14
    // 0x10e069c: r16 = "0"
    //     0x10e069c: ldr             x16, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x10e06a0: stp             x16, x1, [SP]
    // 0x10e06a4: mov             lr, x0
    // 0x10e06a8: ldr             lr, [x21, lr, lsl #3]
    // 0x10e06ac: blr             lr
    // 0x10e06b0: tbz             w0, #4, #0x10e0728
    // 0x10e06b4: ldur            x1, [fp, #-0x10]
    // 0x10e06b8: LoadField: r0 = r1->field_f
    //     0x10e06b8: ldur            w0, [x1, #0xf]
    // 0x10e06bc: DecompressPointer r0
    //     0x10e06bc: add             x0, x0, HEAP, lsl #32
    // 0x10e06c0: cmp             w0, NULL
    // 0x10e06c4: b.eq            #0x10e08e4
    // 0x10e06c8: mov             x1, x0
    // 0x10e06cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e06cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e06d0: r0 = of()
    //     0x10e06d0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e06d4: ldur            x2, [fp, #-0x20]
    // 0x10e06d8: r1 = Function '<anonymous closure>':.
    //     0x10e06d8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c630] AnonymousClosure: (0x10e1d24), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_handleTap (0x10df834)
    //     0x10e06dc: ldr             x1, [x1, #0x630]
    // 0x10e06e0: stur            x0, [fp, #-0x18]
    // 0x10e06e4: r0 = AllocateClosure()
    //     0x10e06e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e06e8: r1 = Null
    //     0x10e06e8: mov             x1, NULL
    // 0x10e06ec: stur            x0, [fp, #-0x28]
    // 0x10e06f0: r0 = MaterialPageRoute()
    //     0x10e06f0: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e06f4: mov             x1, x0
    // 0x10e06f8: ldur            x2, [fp, #-0x28]
    // 0x10e06fc: stur            x0, [fp, #-0x28]
    // 0x10e0700: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e0700: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e0704: r0 = MaterialPageRoute()
    //     0x10e0704: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e0708: ldur            x16, [fp, #-0x18]
    // 0x10e070c: stp             x16, NULL, [SP, #8]
    // 0x10e0710: ldur            x16, [fp, #-0x28]
    // 0x10e0714: str             x16, [SP]
    // 0x10e0718: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e0718: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e071c: r0 = push()
    //     0x10e071c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e0720: r0 = Null
    //     0x10e0720: mov             x0, NULL
    // 0x10e0724: r0 = ReturnAsyncNotFuture()
    //     0x10e0724: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e0728: ldur            x1, [fp, #-0x10]
    // 0x10e072c: b               #0x10e073c
    // 0x10e0730: ldur            x1, [fp, #-0x10]
    // 0x10e0734: b               #0x10e073c
    // 0x10e0738: ldur            x1, [fp, #-0x10]
    // 0x10e073c: ldur            x2, [fp, #-0x20]
    // 0x10e0740: LoadField: r0 = r2->field_f
    //     0x10e0740: ldur            w0, [x2, #0xf]
    // 0x10e0744: DecompressPointer r0
    //     0x10e0744: add             x0, x0, HEAP, lsl #32
    // 0x10e0748: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x10e0748: ldur            w3, [x0, #0x17]
    // 0x10e074c: DecompressPointer r3
    //     0x10e074c: add             x3, x3, HEAP, lsl #32
    // 0x10e0750: r0 = LoadClassIdInstr(r3)
    //     0x10e0750: ldur            x0, [x3, #-1]
    //     0x10e0754: ubfx            x0, x0, #0xc, #0x14
    // 0x10e0758: r16 = "comment"
    //     0x10e0758: add             x16, PP, #0x40, lsl #12  ; [pp+0x40740] "comment"
    //     0x10e075c: ldr             x16, [x16, #0x740]
    // 0x10e0760: stp             x16, x3, [SP]
    // 0x10e0764: mov             lr, x0
    // 0x10e0768: ldr             lr, [x21, lr, lsl #3]
    // 0x10e076c: blr             lr
    // 0x10e0770: tbnz            w0, #4, #0x10e07ac
    // 0x10e0774: ldur            x0, [fp, #-0x20]
    // 0x10e0778: LoadField: r2 = r0->field_f
    //     0x10e0778: ldur            w2, [x0, #0xf]
    // 0x10e077c: DecompressPointer r2
    //     0x10e077c: add             x2, x2, HEAP, lsl #32
    // 0x10e0780: LoadField: r1 = r2->field_1b
    //     0x10e0780: ldur            w1, [x2, #0x1b]
    // 0x10e0784: DecompressPointer r1
    //     0x10e0784: add             x1, x1, HEAP, lsl #32
    // 0x10e0788: LoadField: r3 = r1->field_7
    //     0x10e0788: ldur            w3, [x1, #7]
    // 0x10e078c: cbz             w3, #0x10e07ac
    // 0x10e0790: ldur            x1, [fp, #-0x10]
    // 0x10e0794: r0 = _openLocatedComment()
    //     0x10e0794: bl              #0x10e08ec  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_openLocatedComment
    // 0x10e0798: mov             x1, x0
    // 0x10e079c: stur            x1, [fp, #-0x18]
    // 0x10e07a0: r0 = Await()
    //     0x10e07a0: bl              #0xac22d8  ; AwaitStub
    // 0x10e07a4: r0 = Null
    //     0x10e07a4: mov             x0, NULL
    // 0x10e07a8: r0 = ReturnAsyncNotFuture()
    //     0x10e07a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e07ac: ldur            x2, [fp, #-0x20]
    // 0x10e07b0: LoadField: r0 = r2->field_f
    //     0x10e07b0: ldur            w0, [x2, #0xf]
    // 0x10e07b4: DecompressPointer r0
    //     0x10e07b4: add             x0, x0, HEAP, lsl #32
    // 0x10e07b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10e07b8: ldur            w1, [x0, #0x17]
    // 0x10e07bc: DecompressPointer r1
    //     0x10e07bc: add             x1, x1, HEAP, lsl #32
    // 0x10e07c0: r0 = LoadClassIdInstr(r1)
    //     0x10e07c0: ldur            x0, [x1, #-1]
    //     0x10e07c4: ubfx            x0, x0, #0xc, #0x14
    // 0x10e07c8: r16 = "post"
    //     0x10e07c8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54e90] "post"
    //     0x10e07cc: ldr             x16, [x16, #0xe90]
    // 0x10e07d0: stp             x16, x1, [SP]
    // 0x10e07d4: mov             lr, x0
    // 0x10e07d8: ldr             lr, [x21, lr, lsl #3]
    // 0x10e07dc: blr             lr
    // 0x10e07e0: tbz             w0, #4, #0x10e081c
    // 0x10e07e4: ldur            x2, [fp, #-0x20]
    // 0x10e07e8: LoadField: r0 = r2->field_f
    //     0x10e07e8: ldur            w0, [x2, #0xf]
    // 0x10e07ec: DecompressPointer r0
    //     0x10e07ec: add             x0, x0, HEAP, lsl #32
    // 0x10e07f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10e07f0: ldur            w1, [x0, #0x17]
    // 0x10e07f4: DecompressPointer r1
    //     0x10e07f4: add             x1, x1, HEAP, lsl #32
    // 0x10e07f8: r0 = LoadClassIdInstr(r1)
    //     0x10e07f8: ldur            x0, [x1, #-1]
    //     0x10e07fc: ubfx            x0, x0, #0xc, #0x14
    // 0x10e0800: r16 = "post_comment"
    //     0x10e0800: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c638] "post_comment"
    //     0x10e0804: ldr             x16, [x16, #0x638]
    // 0x10e0808: stp             x16, x1, [SP]
    // 0x10e080c: mov             lr, x0
    // 0x10e0810: ldr             lr, [x21, lr, lsl #3]
    // 0x10e0814: blr             lr
    // 0x10e0818: tbnz            w0, #4, #0x10e08a8
    // 0x10e081c: ldur            x2, [fp, #-0x20]
    // 0x10e0820: LoadField: r0 = r2->field_f
    //     0x10e0820: ldur            w0, [x2, #0xf]
    // 0x10e0824: DecompressPointer r0
    //     0x10e0824: add             x0, x0, HEAP, lsl #32
    // 0x10e0828: LoadField: r1 = r0->field_13
    //     0x10e0828: ldur            w1, [x0, #0x13]
    // 0x10e082c: DecompressPointer r1
    //     0x10e082c: add             x1, x1, HEAP, lsl #32
    // 0x10e0830: LoadField: r0 = r1->field_7
    //     0x10e0830: ldur            w0, [x1, #7]
    // 0x10e0834: DecompressPointer r0
    //     0x10e0834: add             x0, x0, HEAP, lsl #32
    // 0x10e0838: LoadField: r1 = r0->field_7
    //     0x10e0838: ldur            w1, [x0, #7]
    // 0x10e083c: cbz             w1, #0x10e08a8
    // 0x10e0840: ldur            x0, [fp, #-0x10]
    // 0x10e0844: LoadField: r1 = r0->field_f
    //     0x10e0844: ldur            w1, [x0, #0xf]
    // 0x10e0848: DecompressPointer r1
    //     0x10e0848: add             x1, x1, HEAP, lsl #32
    // 0x10e084c: cmp             w1, NULL
    // 0x10e0850: b.eq            #0x10e08e8
    // 0x10e0854: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e0854: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e0858: r0 = of()
    //     0x10e0858: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e085c: ldur            x2, [fp, #-0x20]
    // 0x10e0860: r1 = Function '<anonymous closure>':.
    //     0x10e0860: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c640] AnonymousClosure: (0x107693c), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildReplyList (0x1071ed8)
    //     0x10e0864: ldr             x1, [x1, #0x640]
    // 0x10e0868: stur            x0, [fp, #-0x10]
    // 0x10e086c: r0 = AllocateClosure()
    //     0x10e086c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e0870: r1 = Null
    //     0x10e0870: mov             x1, NULL
    // 0x10e0874: stur            x0, [fp, #-0x18]
    // 0x10e0878: r0 = MaterialPageRoute()
    //     0x10e0878: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e087c: mov             x1, x0
    // 0x10e0880: ldur            x2, [fp, #-0x18]
    // 0x10e0884: stur            x0, [fp, #-0x18]
    // 0x10e0888: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e0888: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e088c: r0 = MaterialPageRoute()
    //     0x10e088c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e0890: ldur            x16, [fp, #-0x10]
    // 0x10e0894: stp             x16, NULL, [SP, #8]
    // 0x10e0898: ldur            x16, [fp, #-0x18]
    // 0x10e089c: str             x16, [SP]
    // 0x10e08a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e08a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e08a4: r0 = push()
    //     0x10e08a4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e08a8: r0 = Null
    //     0x10e08a8: mov             x0, NULL
    // 0x10e08ac: r0 = ReturnAsyncNotFuture()
    //     0x10e08ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e08b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e08b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e08b4: b               #0x10df858
    // 0x10e08b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e08b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e08bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e08bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e08c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e08c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e08c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e08c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e08c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e08c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e08cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e08cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e08d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e08d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e08d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e08d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e08d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e08d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e08dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e08dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e08e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e08e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e08e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e08e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e08e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e08e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _openLocatedComment(/* No info */) async {
    // ** addr: 0x10e08ec, size: 0x298
    // 0x10e08ec: EnterFrame
    //     0x10e08ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10e08f0: mov             fp, SP
    // 0x10e08f4: AllocStack(0xb0)
    //     0x10e08f4: sub             SP, SP, #0xb0
    // 0x10e08f8: SetupParameters(_InteractionNotificationsPageState this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x10e08f8: stur            NULL, [fp, #-8]
    //     0x10e08fc: stur            x1, [fp, #-0x70]
    //     0x10e0900: stur            x2, [fp, #-0x78]
    // 0x10e0904: CheckStackOverflow
    //     0x10e0904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e0908: cmp             SP, x16
    //     0x10e090c: b.ls            #0x10e0b7c
    // 0x10e0910: InitAsync() -> Future<void?>
    //     0x10e0910: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10e0914: bl              #0xac251c  ; InitAsyncStub
    // 0x10e0918: ldur            x2, [fp, #-0x78]
    // 0x10e091c: LoadField: r1 = r2->field_1b
    //     0x10e091c: ldur            w1, [x2, #0x1b]
    // 0x10e0920: DecompressPointer r1
    //     0x10e0920: add             x1, x1, HEAP, lsl #32
    // 0x10e0924: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e0924: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e0928: r0 = tryParse()
    //     0x10e0928: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0x10e092c: stur            x0, [fp, #-0x80]
    // 0x10e0930: cmp             w0, NULL
    // 0x10e0934: b.ne            #0x10e094c
    // 0x10e0938: ldur            x1, [fp, #-0x70]
    // 0x10e093c: ldur            x2, [fp, #-0x78]
    // 0x10e0940: r0 = _navigateToUserProfile()
    //     0x10e0940: bl              #0x10e0b84  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_navigateToUserProfile
    // 0x10e0944: r0 = Null
    //     0x10e0944: mov             x0, NULL
    // 0x10e0948: r0 = ReturnAsyncNotFuture()
    //     0x10e0948: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e094c: ldur            x1, [fp, #-0x70]
    // 0x10e0950: r1 = 1
    //     0x10e0950: movz            x1, #0x1
    // 0x10e0954: r0 = AllocateContext()
    //     0x10e0954: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e0958: ldur            x1, [fp, #-0x70]
    // 0x10e095c: stur            x0, [fp, #-0x88]
    // 0x10e0960: LoadField: r0 = r1->field_13
    //     0x10e0960: ldur            w0, [x1, #0x13]
    // 0x10e0964: DecompressPointer r0
    //     0x10e0964: add             x0, x0, HEAP, lsl #32
    // 0x10e0968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e096c: cmp             w0, w16
    // 0x10e0970: b.ne            #0x10e0980
    // 0x10e0974: r2 = ref
    //     0x10e0974: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10e0978: ldr             x2, [x2, #0x768]
    // 0x10e097c: r0 = InitLateFinalInstanceField()
    //     0x10e097c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10e0980: stur            x0, [fp, #-0x90]
    // 0x10e0984: r0 = LoadStaticField(0x1bb4)
    //     0x10e0984: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10e0988: ldr             x0, [x0, #0x3768]
    // 0x10e098c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e0990: cmp             w0, w16
    // 0x10e0994: b.ne            #0x10e09a4
    // 0x10e0998: r2 = socialRepositoryProvider
    //     0x10e0998: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <::.socialRepositoryProvider>: static late final (offset: 0x1bb4)
    //     0x10e099c: ldr             x2, [x2, #0x100]
    // 0x10e09a0: r0 = InitLateFinalStaticField()
    //     0x10e09a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10e09a4: r16 = <SocialRepository>
    //     0x10e09a4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <SocialRepository>
    //     0x10e09a8: ldr             x16, [x16, #0x108]
    // 0x10e09ac: ldur            lr, [fp, #-0x90]
    // 0x10e09b0: stp             lr, x16, [SP, #8]
    // 0x10e09b4: str             x0, [SP]
    // 0x10e09b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e09b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e09bc: r0 = read()
    //     0x10e09bc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10e09c0: mov             x1, x0
    // 0x10e09c4: ldur            x0, [fp, #-0x80]
    // 0x10e09c8: r2 = LoadInt32Instr(r0)
    //     0x10e09c8: sbfx            x2, x0, #1, #0x1f
    //     0x10e09cc: tbz             w0, #0, #0x10e09d4
    //     0x10e09d0: ldur            x2, [x0, #7]
    // 0x10e09d4: r0 = locateComment()
    //     0x10e09d4: bl              #0xb8c800  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::locateComment
    // 0x10e09d8: mov             x1, x0
    // 0x10e09dc: stur            x1, [fp, #-0x90]
    // 0x10e09e0: r0 = Await()
    //     0x10e09e0: bl              #0xac22d8  ; AwaitStub
    // 0x10e09e4: ldur            x2, [fp, #-0x88]
    // 0x10e09e8: StoreField: r2->field_f = r0
    //     0x10e09e8: stur            w0, [x2, #0xf]
    //     0x10e09ec: tbz             w0, #0, #0x10e0a08
    //     0x10e09f0: ldurb           w16, [x2, #-1]
    //     0x10e09f4: ldurb           w17, [x0, #-1]
    //     0x10e09f8: and             x16, x17, x16, lsr #2
    //     0x10e09fc: tst             x16, HEAP, lsr #32
    //     0x10e0a00: b.eq            #0x10e0a08
    //     0x10e0a04: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10e0a08: ldur            x0, [fp, #-0x70]
    // 0x10e0a0c: LoadField: r1 = r0->field_f
    //     0x10e0a0c: ldur            w1, [x0, #0xf]
    // 0x10e0a10: DecompressPointer r1
    //     0x10e0a10: add             x1, x1, HEAP, lsl #32
    // 0x10e0a14: cmp             w1, NULL
    // 0x10e0a18: b.ne            #0x10e0a24
    // 0x10e0a1c: r0 = Null
    //     0x10e0a1c: mov             x0, NULL
    // 0x10e0a20: r0 = ReturnAsyncNotFuture()
    //     0x10e0a20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e0a24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e0a24: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e0a28: r0 = of()
    //     0x10e0a28: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e0a2c: ldur            x2, [fp, #-0x88]
    // 0x10e0a30: r1 = Function '<anonymous closure>':.
    //     0x10e0a30: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c650] AnonymousClosure: (0xb8e7d0), in [package:yi_shan/core/services/push_notification_service.dart] PushNotificationController::_openLocatedComment (0xb8c658)
    //     0x10e0a34: ldr             x1, [x1, #0x650]
    // 0x10e0a38: stur            x0, [fp, #-0x90]
    // 0x10e0a3c: r0 = AllocateClosure()
    //     0x10e0a3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e0a40: r1 = Null
    //     0x10e0a40: mov             x1, NULL
    // 0x10e0a44: stur            x0, [fp, #-0x88]
    // 0x10e0a48: r0 = MaterialPageRoute()
    //     0x10e0a48: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e0a4c: mov             x1, x0
    // 0x10e0a50: ldur            x2, [fp, #-0x88]
    // 0x10e0a54: stur            x0, [fp, #-0x98]
    // 0x10e0a58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e0a58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e0a5c: r0 = MaterialPageRoute()
    //     0x10e0a5c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e0a60: ldur            x16, [fp, #-0x90]
    // 0x10e0a64: stp             x16, NULL, [SP, #8]
    // 0x10e0a68: ldur            x16, [fp, #-0x98]
    // 0x10e0a6c: str             x16, [SP]
    // 0x10e0a70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e0a70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e0a74: r0 = push()
    //     0x10e0a74: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e0a78: b               #0x10e0b74
    // 0x10e0a7c: sub             SP, fp, #0xb0
    // 0x10e0a80: stur            x0, [fp, #-0x88]
    // 0x10e0a84: r1 = 60
    //     0x10e0a84: movz            x1, #0x3c
    // 0x10e0a88: branchIfSmi(r0, 0x10e0a94)
    //     0x10e0a88: tbz             w0, #0, #0x10e0a94
    // 0x10e0a8c: r1 = LoadClassIdInstr(r0)
    //     0x10e0a8c: ldur            x1, [x0, #-1]
    //     0x10e0a90: ubfx            x1, x1, #0xc, #0x14
    // 0x10e0a94: cmp             x1, #0x374
    // 0x10e0a98: b.ne            #0x10e0ae0
    // 0x10e0a9c: ldur            x1, [fp, #-0x70]
    // 0x10e0aa0: LoadField: r0 = r1->field_f
    //     0x10e0aa0: ldur            w0, [x1, #0xf]
    // 0x10e0aa4: DecompressPointer r0
    //     0x10e0aa4: add             x0, x0, HEAP, lsl #32
    // 0x10e0aa8: cmp             w0, NULL
    // 0x10e0aac: b.ne            #0x10e0ab8
    // 0x10e0ab0: r0 = Null
    //     0x10e0ab0: mov             x0, NULL
    // 0x10e0ab4: r0 = ReturnAsyncNotFuture()
    //     0x10e0ab4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e0ab8: r16 = Instance_TopNotificationType
    //     0x10e0ab8: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x10e0abc: ldr             x16, [x16, #0x7a8]
    // 0x10e0ac0: str             x16, [SP]
    // 0x10e0ac4: mov             x1, x0
    // 0x10e0ac8: r2 = "该评论已被删除"
    //     0x10e0ac8: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c658] "该评论已被删除"
    //     0x10e0acc: ldr             x2, [x2, #0x658]
    // 0x10e0ad0: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x10e0ad0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x10e0ad4: ldr             x4, [x4, #0x690]
    // 0x10e0ad8: r0 = show()
    //     0x10e0ad8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10e0adc: b               #0x10e0b74
    // 0x10e0ae0: ldur            x1, [fp, #-0x70]
    // 0x10e0ae4: ldur            x2, [fp, #-0x80]
    // 0x10e0ae8: r0 = LoadStaticField(0x818)
    //     0x10e0ae8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10e0aec: ldr             x0, [x0, #0x1030]
    // 0x10e0af0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e0af4: cmp             w0, w16
    // 0x10e0af8: b.ne            #0x10e0b04
    // 0x10e0afc: r2 = debugPrint
    //     0x10e0afc: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x10e0b00: r0 = InitLateStaticField()
    //     0x10e0b00: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x10e0b04: r1 = Null
    //     0x10e0b04: mov             x1, NULL
    // 0x10e0b08: r2 = 8
    //     0x10e0b08: movz            x2, #0x8
    // 0x10e0b0c: r0 = AllocateArray()
    //     0x10e0b0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e0b10: r16 = "[notif] locate comment "
    //     0x10e0b10: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c660] "[notif] locate comment "
    //     0x10e0b14: ldr             x16, [x16, #0x660]
    // 0x10e0b18: StoreField: r0->field_f = r16
    //     0x10e0b18: stur            w16, [x0, #0xf]
    // 0x10e0b1c: ldur            x1, [fp, #-0x80]
    // 0x10e0b20: StoreField: r0->field_13 = r1
    //     0x10e0b20: stur            w1, [x0, #0x13]
    // 0x10e0b24: r16 = " failed: "
    //     0x10e0b24: add             x16, PP, #0x19, lsl #12  ; [pp+0x198a8] " failed: "
    //     0x10e0b28: ldr             x16, [x16, #0x8a8]
    // 0x10e0b2c: ArrayStore: r0[0] = r16  ; List_4
    //     0x10e0b2c: stur            w16, [x0, #0x17]
    // 0x10e0b30: ldur            x1, [fp, #-0x88]
    // 0x10e0b34: StoreField: r0->field_1b = r1
    //     0x10e0b34: stur            w1, [x0, #0x1b]
    // 0x10e0b38: str             x0, [SP]
    // 0x10e0b3c: r0 = _interpolate()
    //     0x10e0b3c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10e0b40: str             NULL, [SP]
    // 0x10e0b44: mov             x1, x0
    // 0x10e0b48: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x10e0b48: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x10e0b4c: r0 = debugPrintThrottled()
    //     0x10e0b4c: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x10e0b50: ldur            x1, [fp, #-0x70]
    // 0x10e0b54: LoadField: r0 = r1->field_f
    //     0x10e0b54: ldur            w0, [x1, #0xf]
    // 0x10e0b58: DecompressPointer r0
    //     0x10e0b58: add             x0, x0, HEAP, lsl #32
    // 0x10e0b5c: cmp             w0, NULL
    // 0x10e0b60: b.ne            #0x10e0b6c
    // 0x10e0b64: r0 = Null
    //     0x10e0b64: mov             x0, NULL
    // 0x10e0b68: r0 = ReturnAsyncNotFuture()
    //     0x10e0b68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e0b6c: ldur            x2, [fp, #-0x78]
    // 0x10e0b70: r0 = _navigateToUserProfile()
    //     0x10e0b70: bl              #0x10e0b84  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_navigateToUserProfile
    // 0x10e0b74: r0 = Null
    //     0x10e0b74: mov             x0, NULL
    // 0x10e0b78: r0 = ReturnAsyncNotFuture()
    //     0x10e0b78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e0b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e0b7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e0b80: b               #0x10e0910
  }
  _ _navigateToUserProfile(/* No info */) {
    // ** addr: 0x10e0b84, size: 0xd4
    // 0x10e0b84: EnterFrame
    //     0x10e0b84: stp             fp, lr, [SP, #-0x10]!
    //     0x10e0b88: mov             fp, SP
    // 0x10e0b8c: AllocStack(0x30)
    //     0x10e0b8c: sub             SP, SP, #0x30
    // 0x10e0b90: SetupParameters(_InteractionNotificationsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10e0b90: stur            x1, [fp, #-8]
    //     0x10e0b94: stur            x2, [fp, #-0x10]
    // 0x10e0b98: CheckStackOverflow
    //     0x10e0b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e0b9c: cmp             SP, x16
    //     0x10e0ba0: b.ls            #0x10e0c4c
    // 0x10e0ba4: r1 = 1
    //     0x10e0ba4: movz            x1, #0x1
    // 0x10e0ba8: r0 = AllocateContext()
    //     0x10e0ba8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e0bac: mov             x2, x0
    // 0x10e0bb0: ldur            x0, [fp, #-0x10]
    // 0x10e0bb4: stur            x2, [fp, #-0x18]
    // 0x10e0bb8: StoreField: r2->field_f = r0
    //     0x10e0bb8: stur            w0, [x2, #0xf]
    // 0x10e0bbc: LoadField: r1 = r0->field_13
    //     0x10e0bbc: ldur            w1, [x0, #0x13]
    // 0x10e0bc0: DecompressPointer r1
    //     0x10e0bc0: add             x1, x1, HEAP, lsl #32
    // 0x10e0bc4: LoadField: r0 = r1->field_7
    //     0x10e0bc4: ldur            w0, [x1, #7]
    // 0x10e0bc8: DecompressPointer r0
    //     0x10e0bc8: add             x0, x0, HEAP, lsl #32
    // 0x10e0bcc: LoadField: r1 = r0->field_7
    //     0x10e0bcc: ldur            w1, [x0, #7]
    // 0x10e0bd0: cbz             w1, #0x10e0c3c
    // 0x10e0bd4: ldur            x0, [fp, #-8]
    // 0x10e0bd8: LoadField: r1 = r0->field_f
    //     0x10e0bd8: ldur            w1, [x0, #0xf]
    // 0x10e0bdc: DecompressPointer r1
    //     0x10e0bdc: add             x1, x1, HEAP, lsl #32
    // 0x10e0be0: cmp             w1, NULL
    // 0x10e0be4: b.eq            #0x10e0c54
    // 0x10e0be8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e0be8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e0bec: r0 = of()
    //     0x10e0bec: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e0bf0: ldur            x2, [fp, #-0x18]
    // 0x10e0bf4: r1 = Function '<anonymous closure>':.
    //     0x10e0bf4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c668] AnonymousClosure: (0x107693c), in [package:yi_shan/features/chat/presentation/widgets/comment_bottom_sheet.dart] _CommentBottomSheetState::_buildReplyList (0x1071ed8)
    //     0x10e0bf8: ldr             x1, [x1, #0x668]
    // 0x10e0bfc: stur            x0, [fp, #-8]
    // 0x10e0c00: r0 = AllocateClosure()
    //     0x10e0c00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e0c04: r1 = Null
    //     0x10e0c04: mov             x1, NULL
    // 0x10e0c08: stur            x0, [fp, #-0x10]
    // 0x10e0c0c: r0 = MaterialPageRoute()
    //     0x10e0c0c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e0c10: mov             x1, x0
    // 0x10e0c14: ldur            x2, [fp, #-0x10]
    // 0x10e0c18: stur            x0, [fp, #-0x10]
    // 0x10e0c1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e0c1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e0c20: r0 = MaterialPageRoute()
    //     0x10e0c20: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e0c24: ldur            x16, [fp, #-8]
    // 0x10e0c28: stp             x16, NULL, [SP, #8]
    // 0x10e0c2c: ldur            x16, [fp, #-0x10]
    // 0x10e0c30: str             x16, [SP]
    // 0x10e0c34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e0c34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e0c38: r0 = push()
    //     0x10e0c38: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e0c3c: r0 = Null
    //     0x10e0c3c: mov             x0, NULL
    // 0x10e0c40: LeaveFrame
    //     0x10e0c40: mov             SP, fp
    //     0x10e0c44: ldp             fp, lr, [SP], #0x10
    // 0x10e0c48: ret
    //     0x10e0c48: ret             
    // 0x10e0c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e0c4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e0c50: b               #0x10e0ba4
    // 0x10e0c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e0c54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _openCharacterCommentNotification(/* No info */) async {
    // ** addr: 0x10e0c58, size: 0x254
    // 0x10e0c58: EnterFrame
    //     0x10e0c58: stp             fp, lr, [SP, #-0x10]!
    //     0x10e0c5c: mov             fp, SP
    // 0x10e0c60: AllocStack(0xd0)
    //     0x10e0c60: sub             SP, SP, #0xd0
    // 0x10e0c64: SetupParameters(_InteractionNotificationsPageState this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x10e0c64: stur            NULL, [fp, #-8]
    //     0x10e0c68: stur            x1, [fp, #-0x88]
    //     0x10e0c6c: stur            x2, [fp, #-0x90]
    // 0x10e0c70: CheckStackOverflow
    //     0x10e0c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e0c74: cmp             SP, x16
    //     0x10e0c78: b.ls            #0x10e0ea4
    // 0x10e0c7c: r1 = 2
    //     0x10e0c7c: movz            x1, #0x2
    // 0x10e0c80: r0 = AllocateContext()
    //     0x10e0c80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e0c84: mov             x1, x0
    // 0x10e0c88: ldur            x0, [fp, #-0x90]
    // 0x10e0c8c: stur            x1, [fp, #-0x98]
    // 0x10e0c90: StoreField: r1->field_f = r0
    //     0x10e0c90: stur            w0, [x1, #0xf]
    // 0x10e0c94: InitAsync() -> Future<void?>
    //     0x10e0c94: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10e0c98: bl              #0xac251c  ; InitAsyncStub
    // 0x10e0c9c: ldur            x2, [fp, #-0x98]
    // 0x10e0ca0: StoreField: r2->field_13 = rNULL
    //     0x10e0ca0: stur            NULL, [x2, #0x13]
    // 0x10e0ca4: LoadField: r0 = r2->field_f
    //     0x10e0ca4: ldur            w0, [x2, #0xf]
    // 0x10e0ca8: DecompressPointer r0
    //     0x10e0ca8: add             x0, x0, HEAP, lsl #32
    // 0x10e0cac: LoadField: r1 = r0->field_1f
    //     0x10e0cac: ldur            w1, [x0, #0x1f]
    // 0x10e0cb0: DecompressPointer r1
    //     0x10e0cb0: add             x1, x1, HEAP, lsl #32
    // 0x10e0cb4: cmp             w1, NULL
    // 0x10e0cb8: b.ne            #0x10e0cc4
    // 0x10e0cbc: r5 = ""
    //     0x10e0cbc: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10e0cc0: b               #0x10e0cc8
    // 0x10e0cc4: mov             x5, x1
    // 0x10e0cc8: stur            x5, [fp, #-0x90]
    // 0x10e0ccc: LoadField: r1 = r5->field_7
    //     0x10e0ccc: ldur            w1, [x5, #7]
    // 0x10e0cd0: cbz             w1, #0x10e0e2c
    // 0x10e0cd4: LoadField: r1 = r0->field_13
    //     0x10e0cd4: ldur            w1, [x0, #0x13]
    // 0x10e0cd8: DecompressPointer r1
    //     0x10e0cd8: add             x1, x1, HEAP, lsl #32
    // 0x10e0cdc: LoadField: r0 = r1->field_7
    //     0x10e0cdc: ldur            w0, [x1, #7]
    // 0x10e0ce0: DecompressPointer r0
    //     0x10e0ce0: add             x0, x0, HEAP, lsl #32
    // 0x10e0ce4: LoadField: r1 = r0->field_7
    //     0x10e0ce4: ldur            w1, [x0, #7]
    // 0x10e0ce8: cbz             w1, #0x10e0e2c
    // 0x10e0cec: ldur            x1, [fp, #-0x88]
    // 0x10e0cf0: LoadField: r0 = r1->field_13
    //     0x10e0cf0: ldur            w0, [x1, #0x13]
    // 0x10e0cf4: DecompressPointer r0
    //     0x10e0cf4: add             x0, x0, HEAP, lsl #32
    // 0x10e0cf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e0cfc: cmp             w0, w16
    // 0x10e0d00: b.ne            #0x10e0d10
    // 0x10e0d04: r2 = ref
    //     0x10e0d04: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10e0d08: ldr             x2, [x2, #0x768]
    // 0x10e0d0c: r0 = InitLateFinalInstanceField()
    //     0x10e0d0c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10e0d10: stur            x0, [fp, #-0xa0]
    // 0x10e0d14: r0 = LoadStaticField(0x1bb4)
    //     0x10e0d14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10e0d18: ldr             x0, [x0, #0x3768]
    // 0x10e0d1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e0d20: cmp             w0, w16
    // 0x10e0d24: b.ne            #0x10e0d34
    // 0x10e0d28: r2 = socialRepositoryProvider
    //     0x10e0d28: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <::.socialRepositoryProvider>: static late final (offset: 0x1bb4)
    //     0x10e0d2c: ldr             x2, [x2, #0x100]
    // 0x10e0d30: r0 = InitLateFinalStaticField()
    //     0x10e0d30: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10e0d34: r16 = <SocialRepository>
    //     0x10e0d34: add             x16, PP, #0x40, lsl #12  ; [pp+0x40108] TypeArguments: <SocialRepository>
    //     0x10e0d38: ldr             x16, [x16, #0x108]
    // 0x10e0d3c: ldur            lr, [fp, #-0xa0]
    // 0x10e0d40: stp             lr, x16, [SP, #8]
    // 0x10e0d44: str             x0, [SP]
    // 0x10e0d48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e0d48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e0d4c: r0 = read()
    //     0x10e0d4c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10e0d50: mov             x4, x0
    // 0x10e0d54: ldur            x0, [fp, #-0x98]
    // 0x10e0d58: stur            x4, [fp, #-0xb0]
    // 0x10e0d5c: LoadField: r1 = r0->field_f
    //     0x10e0d5c: ldur            w1, [x0, #0xf]
    // 0x10e0d60: DecompressPointer r1
    //     0x10e0d60: add             x1, x1, HEAP, lsl #32
    // 0x10e0d64: LoadField: r6 = r1->field_1b
    //     0x10e0d64: ldur            w6, [x1, #0x1b]
    // 0x10e0d68: DecompressPointer r6
    //     0x10e0d68: add             x6, x6, HEAP, lsl #32
    // 0x10e0d6c: stur            x6, [fp, #-0xa8]
    // 0x10e0d70: LoadField: r2 = r1->field_13
    //     0x10e0d70: ldur            w2, [x1, #0x13]
    // 0x10e0d74: DecompressPointer r2
    //     0x10e0d74: add             x2, x2, HEAP, lsl #32
    // 0x10e0d78: LoadField: r7 = r2->field_7
    //     0x10e0d78: ldur            w7, [x2, #7]
    // 0x10e0d7c: DecompressPointer r7
    //     0x10e0d7c: add             x7, x7, HEAP, lsl #32
    // 0x10e0d80: mov             x1, x4
    // 0x10e0d84: mov             x2, x7
    // 0x10e0d88: mov             x3, x6
    // 0x10e0d8c: ldur            x5, [fp, #-0x90]
    // 0x10e0d90: stur            x7, [fp, #-0xa0]
    // 0x10e0d94: r0 = locateCharacterComment()
    //     0x10e0d94: bl              #0x10e0eac  ; [package:yi_shan/features/discover/data/repositories/social_repository.dart] SocialRepository::locateCharacterComment
    // 0x10e0d98: mov             x1, x0
    // 0x10e0d9c: stur            x1, [fp, #-0xb8]
    // 0x10e0da0: r0 = Await()
    //     0x10e0da0: bl              #0xac22d8  ; AwaitStub
    // 0x10e0da4: ldur            x2, [fp, #-0x98]
    // 0x10e0da8: StoreField: r2->field_13 = r0
    //     0x10e0da8: stur            w0, [x2, #0x13]
    //     0x10e0dac: tbz             w0, #0, #0x10e0dc8
    //     0x10e0db0: ldurb           w16, [x2, #-1]
    //     0x10e0db4: ldurb           w17, [x0, #-1]
    //     0x10e0db8: and             x16, x17, x16, lsr #2
    //     0x10e0dbc: tst             x16, HEAP, lsr #32
    //     0x10e0dc0: b.eq            #0x10e0dc8
    //     0x10e0dc4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10e0dc8: b               #0x10e0e2c
    // 0x10e0dcc: sub             SP, fp, #0xd0
    // 0x10e0dd0: ldur            x2, [fp, #-0x98]
    // 0x10e0dd4: stur            x0, [fp, #-0x90]
    // 0x10e0dd8: r0 = LoadStaticField(0x818)
    //     0x10e0dd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10e0ddc: ldr             x0, [x0, #0x1030]
    // 0x10e0de0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e0de4: cmp             w0, w16
    // 0x10e0de8: b.ne            #0x10e0df4
    // 0x10e0dec: r2 = debugPrint
    //     0x10e0dec: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x10e0df0: r0 = InitLateStaticField()
    //     0x10e0df0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x10e0df4: r1 = Null
    //     0x10e0df4: mov             x1, NULL
    // 0x10e0df8: r2 = 4
    //     0x10e0df8: movz            x2, #0x4
    // 0x10e0dfc: r0 = AllocateArray()
    //     0x10e0dfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e0e00: r16 = "[notif] locate character comment failed: "
    //     0x10e0e00: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c670] "[notif] locate character comment failed: "
    //     0x10e0e04: ldr             x16, [x16, #0x670]
    // 0x10e0e08: StoreField: r0->field_f = r16
    //     0x10e0e08: stur            w16, [x0, #0xf]
    // 0x10e0e0c: ldur            x1, [fp, #-0x90]
    // 0x10e0e10: StoreField: r0->field_13 = r1
    //     0x10e0e10: stur            w1, [x0, #0x13]
    // 0x10e0e14: str             x0, [SP]
    // 0x10e0e18: r0 = _interpolate()
    //     0x10e0e18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10e0e1c: str             NULL, [SP]
    // 0x10e0e20: mov             x1, x0
    // 0x10e0e24: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x10e0e24: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x10e0e28: r0 = debugPrintThrottled()
    //     0x10e0e28: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x10e0e2c: ldur            x0, [fp, #-0x88]
    // 0x10e0e30: LoadField: r1 = r0->field_f
    //     0x10e0e30: ldur            w1, [x0, #0xf]
    // 0x10e0e34: DecompressPointer r1
    //     0x10e0e34: add             x1, x1, HEAP, lsl #32
    // 0x10e0e38: cmp             w1, NULL
    // 0x10e0e3c: b.ne            #0x10e0e48
    // 0x10e0e40: r0 = Null
    //     0x10e0e40: mov             x0, NULL
    // 0x10e0e44: r0 = ReturnAsyncNotFuture()
    //     0x10e0e44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e0e48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e0e48: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e0e4c: r0 = of()
    //     0x10e0e4c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e0e50: ldur            x2, [fp, #-0x98]
    // 0x10e0e54: r1 = Function '<anonymous closure>':.
    //     0x10e0e54: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c678] AnonymousClosure: (0x10e11bc), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_openCharacterCommentNotification (0x10e0c58)
    //     0x10e0e58: ldr             x1, [x1, #0x678]
    // 0x10e0e5c: stur            x0, [fp, #-0x88]
    // 0x10e0e60: r0 = AllocateClosure()
    //     0x10e0e60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e0e64: r1 = Null
    //     0x10e0e64: mov             x1, NULL
    // 0x10e0e68: stur            x0, [fp, #-0x90]
    // 0x10e0e6c: r0 = MaterialPageRoute()
    //     0x10e0e6c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e0e70: mov             x1, x0
    // 0x10e0e74: ldur            x2, [fp, #-0x90]
    // 0x10e0e78: stur            x0, [fp, #-0x90]
    // 0x10e0e7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e0e7c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e0e80: r0 = MaterialPageRoute()
    //     0x10e0e80: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e0e84: ldur            x16, [fp, #-0x88]
    // 0x10e0e88: stp             x16, NULL, [SP, #8]
    // 0x10e0e8c: ldur            x16, [fp, #-0x90]
    // 0x10e0e90: str             x16, [SP]
    // 0x10e0e94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e0e94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e0e98: r0 = push()
    //     0x10e0e98: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e0e9c: r0 = Null
    //     0x10e0e9c: mov             x0, NULL
    // 0x10e0ea0: r0 = ReturnAsyncNotFuture()
    //     0x10e0ea0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e0ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e0ea4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e0ea8: b               #0x10e0c7c
  }
  [closure] CharacterDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10e11bc, size: 0x68
    // 0x10e11bc: EnterFrame
    //     0x10e11bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10e11c0: mov             fp, SP
    // 0x10e11c4: AllocStack(0x10)
    //     0x10e11c4: sub             SP, SP, #0x10
    // 0x10e11c8: SetupParameters([dynamic _ /* r0 */])
    //     0x10e11c8: ldr             x0, [fp, #0x18]
    //     0x10e11cc: ldur            w1, [x0, #0x17]
    //     0x10e11d0: add             x1, x1, HEAP, lsl #32
    // 0x10e11d4: LoadField: r0 = r1->field_f
    //     0x10e11d4: ldur            w0, [x1, #0xf]
    // 0x10e11d8: DecompressPointer r0
    //     0x10e11d8: add             x0, x0, HEAP, lsl #32
    // 0x10e11dc: LoadField: r2 = r0->field_1b
    //     0x10e11dc: ldur            w2, [x0, #0x1b]
    // 0x10e11e0: DecompressPointer r2
    //     0x10e11e0: add             x2, x2, HEAP, lsl #32
    // 0x10e11e4: stur            x2, [fp, #-0x10]
    // 0x10e11e8: LoadField: r0 = r1->field_13
    //     0x10e11e8: ldur            w0, [x1, #0x13]
    // 0x10e11ec: DecompressPointer r0
    //     0x10e11ec: add             x0, x0, HEAP, lsl #32
    // 0x10e11f0: stur            x0, [fp, #-8]
    // 0x10e11f4: r0 = CharacterDetailPage()
    //     0x10e11f4: bl              #0xb91d34  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x20)
    // 0x10e11f8: ldur            x1, [fp, #-0x10]
    // 0x10e11fc: StoreField: r0->field_b = r1
    //     0x10e11fc: stur            w1, [x0, #0xb]
    // 0x10e1200: ldur            x1, [fp, #-8]
    // 0x10e1204: StoreField: r0->field_13 = r1
    //     0x10e1204: stur            w1, [x0, #0x13]
    // 0x10e1208: r1 = true
    //     0x10e1208: add             x1, NULL, #0x20  ; true
    // 0x10e120c: ArrayStore: r0[0] = r1  ; List_4
    //     0x10e120c: stur            w1, [x0, #0x17]
    // 0x10e1210: r1 = false
    //     0x10e1210: add             x1, NULL, #0x30  ; false
    // 0x10e1214: StoreField: r0->field_1b = r1
    //     0x10e1214: stur            w1, [x0, #0x1b]
    // 0x10e1218: LeaveFrame
    //     0x10e1218: mov             SP, fp
    //     0x10e121c: ldp             fp, lr, [SP], #0x10
    // 0x10e1220: ret
    //     0x10e1220: ret             
  }
  _ _openScenarioDraftForEdit(/* No info */) async {
    // ** addr: 0x10e1224, size: 0x380
    // 0x10e1224: EnterFrame
    //     0x10e1224: stp             fp, lr, [SP, #-0x10]!
    //     0x10e1228: mov             fp, SP
    // 0x10e122c: AllocStack(0xb8)
    //     0x10e122c: sub             SP, SP, #0xb8
    // 0x10e1230: SetupParameters(_InteractionNotificationsPageState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x10e1230: stur            NULL, [fp, #-8]
    //     0x10e1234: stur            x1, [fp, #-0x78]
    //     0x10e1238: stur            x2, [fp, #-0x80]
    // 0x10e123c: CheckStackOverflow
    //     0x10e123c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e1240: cmp             SP, x16
    //     0x10e1244: b.ls            #0x10e1598
    // 0x10e1248: InitAsync() -> Future<void?>
    //     0x10e1248: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10e124c: bl              #0xac251c  ; InitAsyncStub
    // 0x10e1250: ldur            x1, [fp, #-0x78]
    // 0x10e1254: r1 = 1
    //     0x10e1254: movz            x1, #0x1
    // 0x10e1258: r0 = AllocateContext()
    //     0x10e1258: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10e125c: ldur            x1, [fp, #-0x78]
    // 0x10e1260: stur            x0, [fp, #-0x88]
    // 0x10e1264: LoadField: r0 = r1->field_13
    //     0x10e1264: ldur            w0, [x1, #0x13]
    // 0x10e1268: DecompressPointer r0
    //     0x10e1268: add             x0, x0, HEAP, lsl #32
    // 0x10e126c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e1270: cmp             w0, w16
    // 0x10e1274: b.ne            #0x10e1284
    // 0x10e1278: r2 = ref
    //     0x10e1278: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10e127c: ldr             x2, [x2, #0x768]
    // 0x10e1280: r0 = InitLateFinalInstanceField()
    //     0x10e1280: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10e1284: stur            x0, [fp, #-0x90]
    // 0x10e1288: r0 = LoadStaticField(0x1b68)
    //     0x10e1288: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10e128c: ldr             x0, [x0, #0x36d0]
    // 0x10e1290: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e1294: cmp             w0, w16
    // 0x10e1298: b.ne            #0x10e12a8
    // 0x10e129c: r2 = profileRepositoryProvider
    //     0x10e129c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x10e12a0: ldr             x2, [x2, #0x480]
    // 0x10e12a4: r0 = InitLateFinalStaticField()
    //     0x10e12a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10e12a8: r16 = <ProfileRepository>
    //     0x10e12a8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x10e12ac: ldr             x16, [x16, #0x488]
    // 0x10e12b0: ldur            lr, [fp, #-0x90]
    // 0x10e12b4: stp             lr, x16, [SP, #8]
    // 0x10e12b8: str             x0, [SP]
    // 0x10e12bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e12bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e12c0: r0 = read()
    //     0x10e12c0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10e12c4: mov             x1, x0
    // 0x10e12c8: ldur            x2, [fp, #-0x80]
    // 0x10e12cc: r0 = getDraftForEdit()
    //     0x10e12cc: bl              #0x106a6b0  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getDraftForEdit
    // 0x10e12d0: mov             x1, x0
    // 0x10e12d4: stur            x1, [fp, #-0x90]
    // 0x10e12d8: r0 = Await()
    //     0x10e12d8: bl              #0xac22d8  ; AwaitStub
    // 0x10e12dc: mov             x4, x0
    // 0x10e12e0: ldur            x3, [fp, #-0x88]
    // 0x10e12e4: stur            x4, [fp, #-0x80]
    // 0x10e12e8: StoreField: r3->field_f = r0
    //     0x10e12e8: stur            w0, [x3, #0xf]
    //     0x10e12ec: tbz             w0, #0, #0x10e1308
    //     0x10e12f0: ldurb           w16, [x3, #-1]
    //     0x10e12f4: ldurb           w17, [x0, #-1]
    //     0x10e12f8: and             x16, x17, x16, lsr #2
    //     0x10e12fc: tst             x16, HEAP, lsr #32
    //     0x10e1300: b.eq            #0x10e1308
    //     0x10e1304: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10e1308: ldur            x5, [fp, #-0x78]
    // 0x10e130c: LoadField: r0 = r5->field_f
    //     0x10e130c: ldur            w0, [x5, #0xf]
    // 0x10e1310: DecompressPointer r0
    //     0x10e1310: add             x0, x0, HEAP, lsl #32
    // 0x10e1314: cmp             w0, NULL
    // 0x10e1318: b.ne            #0x10e1324
    // 0x10e131c: r0 = Null
    //     0x10e131c: mov             x0, NULL
    // 0x10e1320: r0 = ReturnAsyncNotFuture()
    //     0x10e1320: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e1324: r0 = LoadClassIdInstr(r4)
    //     0x10e1324: ldur            x0, [x4, #-1]
    //     0x10e1328: ubfx            x0, x0, #0xc, #0x14
    // 0x10e132c: mov             x1, x4
    // 0x10e1330: r2 = "tags"
    //     0x10e1330: ldr             x2, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    // 0x10e1334: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e1334: add             lr, x0, #0x7a0
    //     0x10e1338: ldr             lr, [x21, lr, lsl #3]
    //     0x10e133c: blr             lr
    // 0x10e1340: mov             x3, x0
    // 0x10e1344: r2 = Null
    //     0x10e1344: mov             x2, NULL
    // 0x10e1348: r1 = Null
    //     0x10e1348: mov             x1, NULL
    // 0x10e134c: stur            x3, [fp, #-0x90]
    // 0x10e1350: cmp             w0, NULL
    // 0x10e1354: b.eq            #0x10e13f8
    // 0x10e1358: branchIfSmi(r0, 0x10e13f8)
    //     0x10e1358: tbz             w0, #0, #0x10e13f8
    // 0x10e135c: r3 = LoadClassIdInstr(r0)
    //     0x10e135c: ldur            x3, [x0, #-1]
    //     0x10e1360: ubfx            x3, x3, #0xc, #0x14
    // 0x10e1364: r17 = 11071
    //     0x10e1364: movz            x17, #0x2b3f
    // 0x10e1368: cmp             x3, x17
    // 0x10e136c: b.eq            #0x10e1400
    // 0x10e1370: sub             x3, x3, #0x5a
    // 0x10e1374: cmp             x3, #2
    // 0x10e1378: b.ls            #0x10e1400
    // 0x10e137c: r4 = LoadClassIdInstr(r0)
    //     0x10e137c: ldur            x4, [x0, #-1]
    //     0x10e1380: ubfx            x4, x4, #0xc, #0x14
    // 0x10e1384: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x10e1388: ldr             x3, [x3, #0x18]
    // 0x10e138c: ldr             x3, [x3, x4, lsl #3]
    // 0x10e1390: LoadField: r3 = r3->field_2b
    //     0x10e1390: ldur            w3, [x3, #0x2b]
    // 0x10e1394: DecompressPointer r3
    //     0x10e1394: add             x3, x3, HEAP, lsl #32
    // 0x10e1398: cmp             w3, NULL
    // 0x10e139c: b.eq            #0x10e13f8
    // 0x10e13a0: LoadField: r3 = r3->field_f
    //     0x10e13a0: ldur            w3, [x3, #0xf]
    // 0x10e13a4: lsr             x3, x3, #3
    // 0x10e13a8: r17 = 11071
    //     0x10e13a8: movz            x17, #0x2b3f
    // 0x10e13ac: cmp             x3, x17
    // 0x10e13b0: b.eq            #0x10e1400
    // 0x10e13b4: r3 = SubtypeTestCache
    //     0x10e13b4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c6c0] SubtypeTestCache
    //     0x10e13b8: ldr             x3, [x3, #0x6c0]
    // 0x10e13bc: r30 = Subtype1TestCacheStub
    //     0x10e13bc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x10e13c0: LoadField: r30 = r30->field_7
    //     0x10e13c0: ldur            lr, [lr, #7]
    // 0x10e13c4: blr             lr
    // 0x10e13c8: cmp             w7, NULL
    // 0x10e13cc: b.eq            #0x10e13d8
    // 0x10e13d0: tbnz            w7, #4, #0x10e13f8
    // 0x10e13d4: b               #0x10e1400
    // 0x10e13d8: r8 = List
    //     0x10e13d8: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c6c8] Type: List
    //     0x10e13dc: ldr             x8, [x8, #0x6c8]
    // 0x10e13e0: r3 = SubtypeTestCache
    //     0x10e13e0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c6d0] SubtypeTestCache
    //     0x10e13e4: ldr             x3, [x3, #0x6d0]
    // 0x10e13e8: r30 = InstanceOfStub
    //     0x10e13e8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10e13ec: LoadField: r30 = r30->field_7
    //     0x10e13ec: ldur            lr, [lr, #7]
    // 0x10e13f0: blr             lr
    // 0x10e13f4: b               #0x10e1404
    // 0x10e13f8: r0 = false
    //     0x10e13f8: add             x0, NULL, #0x30  ; false
    // 0x10e13fc: b               #0x10e1404
    // 0x10e1400: r0 = true
    //     0x10e1400: add             x0, NULL, #0x20  ; true
    // 0x10e1404: tbnz            w0, #4, #0x10e14d8
    // 0x10e1408: ldur            x3, [fp, #-0x80]
    // 0x10e140c: ldur            x0, [fp, #-0x90]
    // 0x10e1410: r1 = Function '<anonymous closure>':.
    //     0x10e1410: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c6d8] AnonymousClosure: (0x10e15a4), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_openScenarioDraftForEdit (0x10e1224)
    //     0x10e1414: ldr             x1, [x1, #0x6d8]
    // 0x10e1418: r2 = Null
    //     0x10e1418: mov             x2, NULL
    // 0x10e141c: r0 = AllocateClosure()
    //     0x10e141c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e1420: ldur            x1, [fp, #-0x90]
    // 0x10e1424: r2 = LoadClassIdInstr(r1)
    //     0x10e1424: ldur            x2, [x1, #-1]
    //     0x10e1428: ubfx            x2, x2, #0xc, #0x14
    // 0x10e142c: r16 = <String>
    //     0x10e142c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10e1430: stp             x1, x16, [SP, #8]
    // 0x10e1434: str             x0, [SP]
    // 0x10e1438: mov             x0, x2
    // 0x10e143c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e143c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e1440: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x10e1440: movz            x17, #0x6c04
    //     0x10e1444: movk            x17, #0x1, lsl #16
    //     0x10e1448: add             lr, x0, x17
    //     0x10e144c: ldr             lr, [x21, lr, lsl #3]
    //     0x10e1450: blr             lr
    // 0x10e1454: r1 = Function '<anonymous closure>':.
    //     0x10e1454: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c6e0] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0x10e1458: ldr             x1, [x1, #0x6e0]
    // 0x10e145c: r2 = Null
    //     0x10e145c: mov             x2, NULL
    // 0x10e1460: stur            x0, [fp, #-0x98]
    // 0x10e1464: r0 = AllocateClosure()
    //     0x10e1464: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e1468: ldur            x1, [fp, #-0x98]
    // 0x10e146c: r2 = LoadClassIdInstr(r1)
    //     0x10e146c: ldur            x2, [x1, #-1]
    //     0x10e1470: ubfx            x2, x2, #0xc, #0x14
    // 0x10e1474: mov             x16, x0
    // 0x10e1478: mov             x0, x2
    // 0x10e147c: mov             x2, x16
    // 0x10e1480: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x10e1480: movz            x17, #0x6cf8
    //     0x10e1484: movk            x17, #0x1, lsl #16
    //     0x10e1488: add             lr, x0, x17
    //     0x10e148c: ldr             lr, [x21, lr, lsl #3]
    //     0x10e1490: blr             lr
    // 0x10e1494: stur            x0, [fp, #-0xa0]
    // 0x10e1498: LoadField: r3 = r0->field_7
    //     0x10e1498: ldur            w3, [x0, #7]
    // 0x10e149c: DecompressPointer r3
    //     0x10e149c: add             x3, x3, HEAP, lsl #32
    // 0x10e14a0: mov             x1, x3
    // 0x10e14a4: mov             x2, x0
    // 0x10e14a8: stur            x3, [fp, #-0x98]
    // 0x10e14ac: r0 = _GrowableList.of()
    //     0x10e14ac: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10e14b0: ldur            x1, [fp, #-0x80]
    // 0x10e14b4: r2 = LoadClassIdInstr(r1)
    //     0x10e14b4: ldur            x2, [x1, #-1]
    //     0x10e14b8: ubfx            x2, x2, #0xc, #0x14
    // 0x10e14bc: mov             x3, x0
    // 0x10e14c0: mov             x0, x2
    // 0x10e14c4: r2 = "tag_names"
    //     0x10e14c4: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a128] "tag_names"
    //     0x10e14c8: ldr             x2, [x2, #0x128]
    // 0x10e14cc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x10e14cc: add             lr, x0, #0x4dc
    //     0x10e14d0: ldr             lr, [x21, lr, lsl #3]
    //     0x10e14d4: blr             lr
    // 0x10e14d8: ldur            x0, [fp, #-0x78]
    // 0x10e14dc: LoadField: r1 = r0->field_f
    //     0x10e14dc: ldur            w1, [x0, #0xf]
    // 0x10e14e0: DecompressPointer r1
    //     0x10e14e0: add             x1, x1, HEAP, lsl #32
    // 0x10e14e4: cmp             w1, NULL
    // 0x10e14e8: b.eq            #0x10e15a0
    // 0x10e14ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e14ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e14f0: r0 = of()
    //     0x10e14f0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10e14f4: ldur            x2, [fp, #-0x88]
    // 0x10e14f8: r1 = Function '<anonymous closure>':.
    //     0x10e14f8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c6e8] AnonymousClosure: (0x106a778), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_openCharacterEdit (0x10691e4)
    //     0x10e14fc: ldr             x1, [x1, #0x6e8]
    // 0x10e1500: stur            x0, [fp, #-0x80]
    // 0x10e1504: r0 = AllocateClosure()
    //     0x10e1504: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e1508: r1 = Null
    //     0x10e1508: mov             x1, NULL
    // 0x10e150c: stur            x0, [fp, #-0x88]
    // 0x10e1510: r0 = MaterialPageRoute()
    //     0x10e1510: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10e1514: mov             x1, x0
    // 0x10e1518: ldur            x2, [fp, #-0x88]
    // 0x10e151c: stur            x0, [fp, #-0x90]
    // 0x10e1520: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e1520: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e1524: r0 = MaterialPageRoute()
    //     0x10e1524: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10e1528: ldur            x16, [fp, #-0x80]
    // 0x10e152c: stp             x16, NULL, [SP, #8]
    // 0x10e1530: ldur            x16, [fp, #-0x90]
    // 0x10e1534: str             x16, [SP]
    // 0x10e1538: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e1538: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e153c: r0 = push()
    //     0x10e153c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10e1540: mov             x1, x0
    // 0x10e1544: stur            x1, [fp, #-0x80]
    // 0x10e1548: r0 = Await()
    //     0x10e1548: bl              #0xac22d8  ; AwaitStub
    // 0x10e154c: b               #0x10e1590
    // 0x10e1550: sub             SP, fp, #0xb8
    // 0x10e1554: ldur            x2, [fp, #-0x78]
    // 0x10e1558: LoadField: r1 = r2->field_f
    //     0x10e1558: ldur            w1, [x2, #0xf]
    // 0x10e155c: DecompressPointer r1
    //     0x10e155c: add             x1, x1, HEAP, lsl #32
    // 0x10e1560: cmp             w1, NULL
    // 0x10e1564: b.ne            #0x10e1570
    // 0x10e1568: r0 = Null
    //     0x10e1568: mov             x0, NULL
    // 0x10e156c: r0 = ReturnAsyncNotFuture()
    //     0x10e156c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e1570: r16 = Instance_TopNotificationType
    //     0x10e1570: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x10e1574: ldr             x16, [x16, #0x680]
    // 0x10e1578: str             x16, [SP]
    // 0x10e157c: r2 = "无法打开共创草稿"
    //     0x10e157c: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9c6f0] "无法打开共创草稿"
    //     0x10e1580: ldr             x2, [x2, #0x6f0]
    // 0x10e1584: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x10e1584: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x10e1588: ldr             x4, [x4, #0x690]
    // 0x10e158c: r0 = show()
    //     0x10e158c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10e1590: r0 = Null
    //     0x10e1590: mov             x0, NULL
    // 0x10e1594: r0 = ReturnAsyncNotFuture()
    //     0x10e1594: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e1598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e1598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e159c: b               #0x10e1248
    // 0x10e15a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e15a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10e15a4, size: 0xb8
    // 0x10e15a4: EnterFrame
    //     0x10e15a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e15a8: mov             fp, SP
    // 0x10e15ac: AllocStack(0x8)
    //     0x10e15ac: sub             SP, SP, #8
    // 0x10e15b0: CheckStackOverflow
    //     0x10e15b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e15b4: cmp             SP, x16
    //     0x10e15b8: b.ls            #0x10e1654
    // 0x10e15bc: ldr             x0, [fp, #0x10]
    // 0x10e15c0: r2 = Null
    //     0x10e15c0: mov             x2, NULL
    // 0x10e15c4: r1 = Null
    //     0x10e15c4: mov             x1, NULL
    // 0x10e15c8: r8 = Map<String, dynamic>
    //     0x10e15c8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x10e15cc: r3 = Null
    //     0x10e15cc: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c6f8] Null
    //     0x10e15d0: ldr             x3, [x3, #0x6f8]
    // 0x10e15d4: r0 = Map<String, dynamic>()
    //     0x10e15d4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x10e15d8: ldr             x1, [fp, #0x10]
    // 0x10e15dc: r0 = LoadClassIdInstr(r1)
    //     0x10e15dc: ldur            x0, [x1, #-1]
    //     0x10e15e0: ubfx            x0, x0, #0xc, #0x14
    // 0x10e15e4: r2 = "name"
    //     0x10e15e4: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x10e15e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10e15e8: add             lr, x0, #0x7a0
    //     0x10e15ec: ldr             lr, [x21, lr, lsl #3]
    //     0x10e15f0: blr             lr
    // 0x10e15f4: cmp             w0, NULL
    // 0x10e15f8: b.ne            #0x10e1604
    // 0x10e15fc: r1 = Null
    //     0x10e15fc: mov             x1, NULL
    // 0x10e1600: b               #0x10e1634
    // 0x10e1604: r1 = 60
    //     0x10e1604: movz            x1, #0x3c
    // 0x10e1608: branchIfSmi(r0, 0x10e1614)
    //     0x10e1608: tbz             w0, #0, #0x10e1614
    // 0x10e160c: r1 = LoadClassIdInstr(r0)
    //     0x10e160c: ldur            x1, [x0, #-1]
    //     0x10e1610: ubfx            x1, x1, #0xc, #0x14
    // 0x10e1614: str             x0, [SP]
    // 0x10e1618: mov             x0, x1
    // 0x10e161c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x10e161c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x10e1620: r0 = GDT[cid_x0 + 0xc770]()
    //     0x10e1620: movz            x17, #0xc770
    //     0x10e1624: add             lr, x0, x17
    //     0x10e1628: ldr             lr, [x21, lr, lsl #3]
    //     0x10e162c: blr             lr
    // 0x10e1630: mov             x1, x0
    // 0x10e1634: cmp             w1, NULL
    // 0x10e1638: b.ne            #0x10e1644
    // 0x10e163c: r0 = ""
    //     0x10e163c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10e1640: b               #0x10e1648
    // 0x10e1644: mov             x0, x1
    // 0x10e1648: LeaveFrame
    //     0x10e1648: mov             SP, fp
    //     0x10e164c: ldp             fp, lr, [SP], #0x10
    // 0x10e1650: ret
    //     0x10e1650: ret             
    // 0x10e1654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e1654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e1658: b               #0x10e15bc
  }
  _ _extractCardName(/* No info */) {
    // ** addr: 0x10e1c88, size: 0x9c
    // 0x10e1c88: EnterFrame
    //     0x10e1c88: stp             fp, lr, [SP, #-0x10]!
    //     0x10e1c8c: mov             fp, SP
    // 0x10e1c90: AllocStack(0x38)
    //     0x10e1c90: sub             SP, SP, #0x38
    // 0x10e1c94: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x10e1c94: stur            x2, [fp, #-8]
    // 0x10e1c98: CheckStackOverflow
    //     0x10e1c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e1c9c: cmp             SP, x16
    //     0x10e1ca0: b.ls            #0x10e1d1c
    // 0x10e1ca4: cmp             w2, NULL
    // 0x10e1ca8: b.ne            #0x10e1cbc
    // 0x10e1cac: r0 = Null
    //     0x10e1cac: mov             x0, NULL
    // 0x10e1cb0: LeaveFrame
    //     0x10e1cb0: mov             SP, fp
    //     0x10e1cb4: ldp             fp, lr, [SP], #0x10
    // 0x10e1cb8: ret
    //     0x10e1cb8: ret             
    // 0x10e1cbc: r16 = "《([^》]+)》"
    //     0x10e1cbc: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c778] "《([^》]+)》"
    //     0x10e1cc0: ldr             x16, [x16, #0x778]
    // 0x10e1cc4: stp             x16, NULL, [SP, #0x20]
    // 0x10e1cc8: r16 = false
    //     0x10e1cc8: add             x16, NULL, #0x30  ; false
    // 0x10e1ccc: r30 = true
    //     0x10e1ccc: add             lr, NULL, #0x20  ; true
    // 0x10e1cd0: stp             lr, x16, [SP, #0x10]
    // 0x10e1cd4: r16 = false
    //     0x10e1cd4: add             x16, NULL, #0x30  ; false
    // 0x10e1cd8: r30 = false
    //     0x10e1cd8: add             lr, NULL, #0x30  ; false
    // 0x10e1cdc: stp             lr, x16, [SP]
    // 0x10e1ce0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x10e1ce0: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x10e1ce4: r0 = _RegExp()
    //     0x10e1ce4: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x10e1ce8: mov             x1, x0
    // 0x10e1cec: ldur            x2, [fp, #-8]
    // 0x10e1cf0: r0 = firstMatch()
    //     0x10e1cf0: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0x10e1cf4: cmp             w0, NULL
    // 0x10e1cf8: b.ne            #0x10e1d04
    // 0x10e1cfc: r0 = Null
    //     0x10e1cfc: mov             x0, NULL
    // 0x10e1d00: b               #0x10e1d10
    // 0x10e1d04: mov             x1, x0
    // 0x10e1d08: r2 = 1
    //     0x10e1d08: movz            x2, #0x1
    // 0x10e1d0c: r0 = group()
    //     0x10e1d0c: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0x10e1d10: LeaveFrame
    //     0x10e1d10: mov             SP, fp
    //     0x10e1d14: ldp             fp, lr, [SP], #0x10
    // 0x10e1d18: ret
    //     0x10e1d18: ret             
    // 0x10e1d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e1d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e1d20: b               #0x10e1ca4
  }
  [closure] UserProfilePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10e1d24, size: 0x44
    // 0x10e1d24: EnterFrame
    //     0x10e1d24: stp             fp, lr, [SP, #-0x10]!
    //     0x10e1d28: mov             fp, SP
    // 0x10e1d2c: AllocStack(0x8)
    //     0x10e1d2c: sub             SP, SP, #8
    // 0x10e1d30: SetupParameters([dynamic _ /* r0 */])
    //     0x10e1d30: ldr             x0, [fp, #0x18]
    //     0x10e1d34: ldur            w1, [x0, #0x17]
    //     0x10e1d38: add             x1, x1, HEAP, lsl #32
    // 0x10e1d3c: LoadField: r0 = r1->field_f
    //     0x10e1d3c: ldur            w0, [x1, #0xf]
    // 0x10e1d40: DecompressPointer r0
    //     0x10e1d40: add             x0, x0, HEAP, lsl #32
    // 0x10e1d44: LoadField: r1 = r0->field_1b
    //     0x10e1d44: ldur            w1, [x0, #0x1b]
    // 0x10e1d48: DecompressPointer r1
    //     0x10e1d48: add             x1, x1, HEAP, lsl #32
    // 0x10e1d4c: stur            x1, [fp, #-8]
    // 0x10e1d50: r0 = UserProfilePage()
    //     0x10e1d50: bl              #0x1076988  ; AllocateUserProfilePageStub -> UserProfilePage (size=0x10)
    // 0x10e1d54: ldur            x1, [fp, #-8]
    // 0x10e1d58: StoreField: r0->field_b = r1
    //     0x10e1d58: stur            w1, [x0, #0xb]
    // 0x10e1d5c: LeaveFrame
    //     0x10e1d5c: mov             SP, fp
    //     0x10e1d60: ldp             fp, lr, [SP], #0x10
    // 0x10e1d64: ret
    //     0x10e1d64: ret             
  }
  [closure] PhoneThemeDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10e1ecc, size: 0x44
    // 0x10e1ecc: EnterFrame
    //     0x10e1ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x10e1ed0: mov             fp, SP
    // 0x10e1ed4: AllocStack(0x8)
    //     0x10e1ed4: sub             SP, SP, #8
    // 0x10e1ed8: SetupParameters([dynamic _ /* r0 */])
    //     0x10e1ed8: ldr             x0, [fp, #0x18]
    //     0x10e1edc: ldur            w1, [x0, #0x17]
    //     0x10e1ee0: add             x1, x1, HEAP, lsl #32
    // 0x10e1ee4: LoadField: r0 = r1->field_f
    //     0x10e1ee4: ldur            w0, [x1, #0xf]
    // 0x10e1ee8: DecompressPointer r0
    //     0x10e1ee8: add             x0, x0, HEAP, lsl #32
    // 0x10e1eec: LoadField: r1 = r0->field_1b
    //     0x10e1eec: ldur            w1, [x0, #0x1b]
    // 0x10e1ef0: DecompressPointer r1
    //     0x10e1ef0: add             x1, x1, HEAP, lsl #32
    // 0x10e1ef4: stur            x1, [fp, #-8]
    // 0x10e1ef8: r0 = PhoneThemeDetailPage()
    //     0x10e1ef8: bl              #0x10e1f10  ; AllocatePhoneThemeDetailPageStub -> PhoneThemeDetailPage (size=0x14)
    // 0x10e1efc: ldur            x1, [fp, #-8]
    // 0x10e1f00: StoreField: r0->field_b = r1
    //     0x10e1f00: stur            w1, [x0, #0xb]
    // 0x10e1f04: LeaveFrame
    //     0x10e1f04: mov             SP, fp
    //     0x10e1f08: ldp             fp, lr, [SP], #0x10
    // 0x10e1f0c: ret
    //     0x10e1f0c: ret             
  }
  [closure] MiniAppDetailScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10e1f1c, size: 0x44
    // 0x10e1f1c: EnterFrame
    //     0x10e1f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e1f20: mov             fp, SP
    // 0x10e1f24: AllocStack(0x8)
    //     0x10e1f24: sub             SP, SP, #8
    // 0x10e1f28: SetupParameters([dynamic _ /* r0 */])
    //     0x10e1f28: ldr             x0, [fp, #0x18]
    //     0x10e1f2c: ldur            w1, [x0, #0x17]
    //     0x10e1f30: add             x1, x1, HEAP, lsl #32
    // 0x10e1f34: LoadField: r0 = r1->field_f
    //     0x10e1f34: ldur            w0, [x1, #0xf]
    // 0x10e1f38: DecompressPointer r0
    //     0x10e1f38: add             x0, x0, HEAP, lsl #32
    // 0x10e1f3c: LoadField: r1 = r0->field_1b
    //     0x10e1f3c: ldur            w1, [x0, #0x1b]
    // 0x10e1f40: DecompressPointer r1
    //     0x10e1f40: add             x1, x1, HEAP, lsl #32
    // 0x10e1f44: stur            x1, [fp, #-8]
    // 0x10e1f48: r0 = MiniAppDetailScreen()
    //     0x10e1f48: bl              #0xf41eec  ; AllocateMiniAppDetailScreenStub -> MiniAppDetailScreen (size=0x14)
    // 0x10e1f4c: ldur            x1, [fp, #-8]
    // 0x10e1f50: StoreField: r0->field_b = r1
    //     0x10e1f50: stur            w1, [x0, #0xb]
    // 0x10e1f54: LeaveFrame
    //     0x10e1f54: mov             SP, fp
    //     0x10e1f58: ldp             fp, lr, [SP], #0x10
    // 0x10e1f5c: ret
    //     0x10e1f5c: ret             
  }
  [closure] MyForumScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10e2180, size: 0xc
    // 0x10e2180: r0 = Instance_MyForumScreen
    //     0x10e2180: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c648] Obj!MyForumScreen@1585e21
    //     0x10e2184: ldr             x0, [x0, #0x648]
    // 0x10e2188: ret
    //     0x10e2188: ret             
  }
  [closure] TopicDetailScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10e218c, size: 0x44
    // 0x10e218c: EnterFrame
    //     0x10e218c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e2190: mov             fp, SP
    // 0x10e2194: AllocStack(0x8)
    //     0x10e2194: sub             SP, SP, #8
    // 0x10e2198: SetupParameters([dynamic _ /* r0 */])
    //     0x10e2198: ldr             x0, [fp, #0x18]
    //     0x10e219c: ldur            w1, [x0, #0x17]
    //     0x10e21a0: add             x1, x1, HEAP, lsl #32
    // 0x10e21a4: LoadField: r0 = r1->field_f
    //     0x10e21a4: ldur            w0, [x1, #0xf]
    // 0x10e21a8: DecompressPointer r0
    //     0x10e21a8: add             x0, x0, HEAP, lsl #32
    // 0x10e21ac: LoadField: r1 = r0->field_1b
    //     0x10e21ac: ldur            w1, [x0, #0x1b]
    // 0x10e21b0: DecompressPointer r1
    //     0x10e21b0: add             x1, x1, HEAP, lsl #32
    // 0x10e21b4: stur            x1, [fp, #-8]
    // 0x10e21b8: r0 = TopicDetailScreen()
    //     0x10e21b8: bl              #0x10e21d0  ; AllocateTopicDetailScreenStub -> TopicDetailScreen (size=0x10)
    // 0x10e21bc: ldur            x1, [fp, #-8]
    // 0x10e21c0: StoreField: r0->field_b = r1
    //     0x10e21c0: stur            w1, [x0, #0xb]
    // 0x10e21c4: LeaveFrame
    //     0x10e21c4: mov             SP, fp
    //     0x10e21c8: ldp             fp, lr, [SP], #0x10
    // 0x10e21cc: ret
    //     0x10e21cc: ret             
  }
  [closure] CharacterDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10e21dc, size: 0x50
    // 0x10e21dc: EnterFrame
    //     0x10e21dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10e21e0: mov             fp, SP
    // 0x10e21e4: AllocStack(0x8)
    //     0x10e21e4: sub             SP, SP, #8
    // 0x10e21e8: SetupParameters([dynamic _ /* r0 */])
    //     0x10e21e8: ldr             x0, [fp, #0x18]
    //     0x10e21ec: ldur            w1, [x0, #0x17]
    //     0x10e21f0: add             x1, x1, HEAP, lsl #32
    // 0x10e21f4: LoadField: r0 = r1->field_f
    //     0x10e21f4: ldur            w0, [x1, #0xf]
    // 0x10e21f8: DecompressPointer r0
    //     0x10e21f8: add             x0, x0, HEAP, lsl #32
    // 0x10e21fc: LoadField: r1 = r0->field_1b
    //     0x10e21fc: ldur            w1, [x0, #0x1b]
    // 0x10e2200: DecompressPointer r1
    //     0x10e2200: add             x1, x1, HEAP, lsl #32
    // 0x10e2204: stur            x1, [fp, #-8]
    // 0x10e2208: r0 = CharacterDetailPage()
    //     0x10e2208: bl              #0xb91d34  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x20)
    // 0x10e220c: ldur            x1, [fp, #-8]
    // 0x10e2210: StoreField: r0->field_b = r1
    //     0x10e2210: stur            w1, [x0, #0xb]
    // 0x10e2214: r1 = false
    //     0x10e2214: add             x1, NULL, #0x30  ; false
    // 0x10e2218: ArrayStore: r0[0] = r1  ; List_4
    //     0x10e2218: stur            w1, [x0, #0x17]
    // 0x10e221c: StoreField: r0->field_1b = r1
    //     0x10e221c: stur            w1, [x0, #0x1b]
    // 0x10e2220: LeaveFrame
    //     0x10e2220: mov             SP, fp
    //     0x10e2224: ldp             fp, lr, [SP], #0x10
    // 0x10e2228: ret
    //     0x10e2228: ret             
  }
  [closure] CreatorWeeklyReportPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10e222c, size: 0x48
    // 0x10e222c: EnterFrame
    //     0x10e222c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e2230: mov             fp, SP
    // 0x10e2234: AllocStack(0x8)
    //     0x10e2234: sub             SP, SP, #8
    // 0x10e2238: SetupParameters([dynamic _ /* r0 */])
    //     0x10e2238: ldr             x0, [fp, #0x18]
    //     0x10e223c: ldur            w1, [x0, #0x17]
    //     0x10e2240: add             x1, x1, HEAP, lsl #32
    // 0x10e2244: LoadField: r0 = r1->field_13
    //     0x10e2244: ldur            w0, [x1, #0x13]
    // 0x10e2248: DecompressPointer r0
    //     0x10e2248: add             x0, x0, HEAP, lsl #32
    // 0x10e224c: LoadField: r1 = r0->field_7
    //     0x10e224c: ldur            w1, [x0, #7]
    // 0x10e2250: cbnz            w1, #0x10e2258
    // 0x10e2254: r0 = Null
    //     0x10e2254: mov             x0, NULL
    // 0x10e2258: stur            x0, [fp, #-8]
    // 0x10e225c: r0 = CreatorWeeklyReportPage()
    //     0x10e225c: bl              #0xb91c88  ; AllocateCreatorWeeklyReportPageStub -> CreatorWeeklyReportPage (size=0x10)
    // 0x10e2260: ldur            x1, [fp, #-8]
    // 0x10e2264: StoreField: r0->field_b = r1
    //     0x10e2264: stur            w1, [x0, #0xb]
    // 0x10e2268: LeaveFrame
    //     0x10e2268: mov             SP, fp
    //     0x10e226c: ldp             fp, lr, [SP], #0x10
    // 0x10e2270: ret
    //     0x10e2270: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10e2274, size: 0x50
    // 0x10e2274: EnterFrame
    //     0x10e2274: stp             fp, lr, [SP, #-0x10]!
    //     0x10e2278: mov             fp, SP
    // 0x10e227c: ldr             x0, [fp, #0x10]
    // 0x10e2280: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10e2280: ldur            w1, [x0, #0x17]
    // 0x10e2284: DecompressPointer r1
    //     0x10e2284: add             x1, x1, HEAP, lsl #32
    // 0x10e2288: CheckStackOverflow
    //     0x10e2288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e228c: cmp             SP, x16
    //     0x10e2290: b.ls            #0x10e22bc
    // 0x10e2294: LoadField: r0 = r1->field_f
    //     0x10e2294: ldur            w0, [x1, #0xf]
    // 0x10e2298: DecompressPointer r0
    //     0x10e2298: add             x0, x0, HEAP, lsl #32
    // 0x10e229c: LoadField: r2 = r1->field_13
    //     0x10e229c: ldur            w2, [x1, #0x13]
    // 0x10e22a0: DecompressPointer r2
    //     0x10e22a0: add             x2, x2, HEAP, lsl #32
    // 0x10e22a4: mov             x1, x0
    // 0x10e22a8: r0 = _navigateToUserProfile()
    //     0x10e22a8: bl              #0x10e0b84  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_navigateToUserProfile
    // 0x10e22ac: r0 = Null
    //     0x10e22ac: mov             x0, NULL
    // 0x10e22b0: LeaveFrame
    //     0x10e22b0: mov             SP, fp
    //     0x10e22b4: ldp             fp, lr, [SP], #0x10
    // 0x10e22b8: ret
    //     0x10e22b8: ret             
    // 0x10e22bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e22bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e22c0: b               #0x10e2294
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x10e22c4, size: 0xec
    // 0x10e22c4: EnterFrame
    //     0x10e22c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e22c8: mov             fp, SP
    // 0x10e22cc: AllocStack(0x28)
    //     0x10e22cc: sub             SP, SP, #0x28
    // 0x10e22d0: SetupParameters([dynamic _ /* r0 */])
    //     0x10e22d0: ldr             x0, [fp, #0x28]
    //     0x10e22d4: ldur            w2, [x0, #0x17]
    //     0x10e22d8: add             x2, x2, HEAP, lsl #32
    //     0x10e22dc: stur            x2, [fp, #-8]
    // 0x10e22e0: CheckStackOverflow
    //     0x10e22e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e22e4: cmp             SP, x16
    //     0x10e22e8: b.ls            #0x10e23a0
    // 0x10e22ec: LoadField: r0 = r2->field_f
    //     0x10e22ec: ldur            w0, [x2, #0xf]
    // 0x10e22f0: DecompressPointer r0
    //     0x10e22f0: add             x0, x0, HEAP, lsl #32
    // 0x10e22f4: LoadField: r1 = r0->field_f
    //     0x10e22f4: ldur            w1, [x0, #0xf]
    // 0x10e22f8: DecompressPointer r1
    //     0x10e22f8: add             x1, x1, HEAP, lsl #32
    // 0x10e22fc: cmp             w1, NULL
    // 0x10e2300: b.eq            #0x10e23a8
    // 0x10e2304: r0 = ShellColorsX.shellColors()
    //     0x10e2304: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10e2308: LoadField: r2 = r0->field_37
    //     0x10e2308: ldur            w2, [x0, #0x37]
    // 0x10e230c: DecompressPointer r2
    //     0x10e230c: add             x2, x2, HEAP, lsl #32
    // 0x10e2310: ldur            x0, [fp, #-8]
    // 0x10e2314: stur            x2, [fp, #-0x10]
    // 0x10e2318: LoadField: r1 = r0->field_f
    //     0x10e2318: ldur            w1, [x0, #0xf]
    // 0x10e231c: DecompressPointer r1
    //     0x10e231c: add             x1, x1, HEAP, lsl #32
    // 0x10e2320: LoadField: r0 = r1->field_f
    //     0x10e2320: ldur            w0, [x1, #0xf]
    // 0x10e2324: DecompressPointer r0
    //     0x10e2324: add             x0, x0, HEAP, lsl #32
    // 0x10e2328: cmp             w0, NULL
    // 0x10e232c: b.eq            #0x10e23ac
    // 0x10e2330: mov             x1, x0
    // 0x10e2334: r0 = ShellColorsX.shellColors()
    //     0x10e2334: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10e2338: LoadField: r1 = r0->field_27
    //     0x10e2338: ldur            w1, [x0, #0x27]
    // 0x10e233c: DecompressPointer r1
    //     0x10e233c: add             x1, x1, HEAP, lsl #32
    // 0x10e2340: stur            x1, [fp, #-8]
    // 0x10e2344: r0 = Icon()
    //     0x10e2344: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x10e2348: mov             x1, x0
    // 0x10e234c: r0 = Instance_IconData
    //     0x10e234c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c5f0] Obj!IconData@15249c1
    //     0x10e2350: ldr             x0, [x0, #0x5f0]
    // 0x10e2354: stur            x1, [fp, #-0x18]
    // 0x10e2358: StoreField: r1->field_b = r0
    //     0x10e2358: stur            w0, [x1, #0xb]
    // 0x10e235c: r0 = 20.000000
    //     0x10e235c: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x10e2360: StoreField: r1->field_f = r0
    //     0x10e2360: stur            w0, [x1, #0xf]
    // 0x10e2364: ldur            x0, [fp, #-8]
    // 0x10e2368: StoreField: r1->field_23 = r0
    //     0x10e2368: stur            w0, [x1, #0x23]
    // 0x10e236c: r0 = Container()
    //     0x10e236c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10e2370: stur            x0, [fp, #-8]
    // 0x10e2374: ldur            x16, [fp, #-0x10]
    // 0x10e2378: ldur            lr, [fp, #-0x18]
    // 0x10e237c: stp             lr, x16, [SP]
    // 0x10e2380: mov             x1, x0
    // 0x10e2384: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x10e2384: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x10e2388: ldr             x4, [x4, #0xcf0]
    // 0x10e238c: r0 = Container()
    //     0x10e238c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10e2390: ldur            x0, [fp, #-8]
    // 0x10e2394: LeaveFrame
    //     0x10e2394: mov             SP, fp
    //     0x10e2398: ldp             fp, lr, [SP], #0x10
    // 0x10e239c: ret
    //     0x10e239c: ret             
    // 0x10e23a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e23a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e23a4: b               #0x10e22ec
    // 0x10e23a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e23a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10e23ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e23ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x10e23b0, size: 0x88
    // 0x10e23b0: EnterFrame
    //     0x10e23b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10e23b4: mov             fp, SP
    // 0x10e23b8: AllocStack(0x18)
    //     0x10e23b8: sub             SP, SP, #0x18
    // 0x10e23bc: SetupParameters([dynamic _ /* r0 */])
    //     0x10e23bc: ldr             x0, [fp, #0x20]
    //     0x10e23c0: ldur            w1, [x0, #0x17]
    //     0x10e23c4: add             x1, x1, HEAP, lsl #32
    // 0x10e23c8: CheckStackOverflow
    //     0x10e23c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e23cc: cmp             SP, x16
    //     0x10e23d0: b.ls            #0x10e242c
    // 0x10e23d4: LoadField: r0 = r1->field_f
    //     0x10e23d4: ldur            w0, [x1, #0xf]
    // 0x10e23d8: DecompressPointer r0
    //     0x10e23d8: add             x0, x0, HEAP, lsl #32
    // 0x10e23dc: LoadField: r1 = r0->field_f
    //     0x10e23dc: ldur            w1, [x0, #0xf]
    // 0x10e23e0: DecompressPointer r1
    //     0x10e23e0: add             x1, x1, HEAP, lsl #32
    // 0x10e23e4: cmp             w1, NULL
    // 0x10e23e8: b.eq            #0x10e2434
    // 0x10e23ec: r0 = ShellColorsX.shellColors()
    //     0x10e23ec: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10e23f0: LoadField: r1 = r0->field_37
    //     0x10e23f0: ldur            w1, [x0, #0x37]
    // 0x10e23f4: DecompressPointer r1
    //     0x10e23f4: add             x1, x1, HEAP, lsl #32
    // 0x10e23f8: stur            x1, [fp, #-8]
    // 0x10e23fc: r0 = Container()
    //     0x10e23fc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10e2400: stur            x0, [fp, #-0x10]
    // 0x10e2404: ldur            x16, [fp, #-8]
    // 0x10e2408: str             x16, [SP]
    // 0x10e240c: mov             x1, x0
    // 0x10e2410: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x10e2410: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x10e2414: ldr             x4, [x4, #0x288]
    // 0x10e2418: r0 = Container()
    //     0x10e2418: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10e241c: ldur            x0, [fp, #-0x10]
    // 0x10e2420: LeaveFrame
    //     0x10e2420: mov             SP, fp
    //     0x10e2424: ldp             fp, lr, [SP], #0x10
    // 0x10e2428: ret
    //     0x10e2428: ret             
    // 0x10e242c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e242c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e2430: b               #0x10e23d4
    // 0x10e2434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e2434: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _tabBadge(/* No info */) {
    // ** addr: 0x10e2438, size: 0x264
    // 0x10e2438: EnterFrame
    //     0x10e2438: stp             fp, lr, [SP, #-0x10]!
    //     0x10e243c: mov             fp, SP
    // 0x10e2440: AllocStack(0x50)
    //     0x10e2440: sub             SP, SP, #0x50
    // 0x10e2444: SetupParameters(_InteractionNotificationsPageState this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x18 */)
    //     0x10e2444: mov             x0, x1
    //     0x10e2448: mov             x1, x5
    //     0x10e244c: stur            x2, [fp, #-8]
    //     0x10e2450: stur            x3, [fp, #-0x10]
    //     0x10e2454: stur            x5, [fp, #-0x18]
    // 0x10e2458: CheckStackOverflow
    //     0x10e2458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e245c: cmp             SP, x16
    //     0x10e2460: b.ls            #0x10e2694
    // 0x10e2464: cbnz            x3, #0x10e2488
    // 0x10e2468: r0 = Text()
    //     0x10e2468: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e246c: mov             x1, x0
    // 0x10e2470: ldur            x0, [fp, #-8]
    // 0x10e2474: StoreField: r1->field_b = r0
    //     0x10e2474: stur            w0, [x1, #0xb]
    // 0x10e2478: mov             x0, x1
    // 0x10e247c: LeaveFrame
    //     0x10e247c: mov             SP, fp
    //     0x10e2480: ldp             fp, lr, [SP], #0x10
    // 0x10e2484: ret
    //     0x10e2484: ret             
    // 0x10e2488: mov             x0, x2
    // 0x10e248c: r0 = Text()
    //     0x10e248c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e2490: mov             x1, x0
    // 0x10e2494: ldur            x0, [fp, #-8]
    // 0x10e2498: stur            x1, [fp, #-0x20]
    // 0x10e249c: StoreField: r1->field_b = r0
    //     0x10e249c: stur            w0, [x1, #0xb]
    // 0x10e24a0: r0 = Padding()
    //     0x10e24a0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10e24a4: mov             x2, x0
    // 0x10e24a8: r0 = Instance_EdgeInsets
    //     0x10e24a8: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ee48] Obj!EdgeInsets@152b6d1
    //     0x10e24ac: ldr             x0, [x0, #0xe48]
    // 0x10e24b0: stur            x2, [fp, #-8]
    // 0x10e24b4: StoreField: r2->field_f = r0
    //     0x10e24b4: stur            w0, [x2, #0xf]
    // 0x10e24b8: ldur            x0, [fp, #-0x20]
    // 0x10e24bc: StoreField: r2->field_b = r0
    //     0x10e24bc: stur            w0, [x2, #0xb]
    // 0x10e24c0: ldur            x1, [fp, #-0x18]
    // 0x10e24c4: r0 = ShellColorsX.shellColors()
    //     0x10e24c4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10e24c8: LoadField: r1 = r0->field_43
    //     0x10e24c8: ldur            w1, [x0, #0x43]
    // 0x10e24cc: DecompressPointer r1
    //     0x10e24cc: add             x1, x1, HEAP, lsl #32
    // 0x10e24d0: stur            x1, [fp, #-0x18]
    // 0x10e24d4: r0 = Radius()
    //     0x10e24d4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10e24d8: d0 = 8.000000
    //     0x10e24d8: fmov            d0, #8.00000000
    // 0x10e24dc: stur            x0, [fp, #-0x20]
    // 0x10e24e0: StoreField: r0->field_7 = d0
    //     0x10e24e0: stur            d0, [x0, #7]
    // 0x10e24e4: StoreField: r0->field_f = d0
    //     0x10e24e4: stur            d0, [x0, #0xf]
    // 0x10e24e8: r0 = BorderRadius()
    //     0x10e24e8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10e24ec: mov             x1, x0
    // 0x10e24f0: ldur            x0, [fp, #-0x20]
    // 0x10e24f4: stur            x1, [fp, #-0x28]
    // 0x10e24f8: StoreField: r1->field_7 = r0
    //     0x10e24f8: stur            w0, [x1, #7]
    // 0x10e24fc: StoreField: r1->field_b = r0
    //     0x10e24fc: stur            w0, [x1, #0xb]
    // 0x10e2500: StoreField: r1->field_f = r0
    //     0x10e2500: stur            w0, [x1, #0xf]
    // 0x10e2504: StoreField: r1->field_13 = r0
    //     0x10e2504: stur            w0, [x1, #0x13]
    // 0x10e2508: r0 = BoxDecoration()
    //     0x10e2508: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10e250c: mov             x2, x0
    // 0x10e2510: ldur            x0, [fp, #-0x18]
    // 0x10e2514: stur            x2, [fp, #-0x20]
    // 0x10e2518: StoreField: r2->field_7 = r0
    //     0x10e2518: stur            w0, [x2, #7]
    // 0x10e251c: ldur            x0, [fp, #-0x28]
    // 0x10e2520: StoreField: r2->field_13 = r0
    //     0x10e2520: stur            w0, [x2, #0x13]
    // 0x10e2524: r0 = Instance_BoxShape
    //     0x10e2524: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10e2528: ldr             x0, [x0, #0x6a0]
    // 0x10e252c: StoreField: r2->field_23 = r0
    //     0x10e252c: stur            w0, [x2, #0x23]
    // 0x10e2530: ldur            x3, [fp, #-0x10]
    // 0x10e2534: cmp             x3, #0x63
    // 0x10e2538: b.le            #0x10e2548
    // 0x10e253c: r1 = "99+"
    //     0x10e253c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5eac8] "99+"
    //     0x10e2540: ldr             x1, [x1, #0xac8]
    // 0x10e2544: b               #0x10e2568
    // 0x10e2548: r0 = BoxInt64Instr(r3)
    //     0x10e2548: sbfiz           x0, x3, #1, #0x1f
    //     0x10e254c: cmp             x3, x0, asr #1
    //     0x10e2550: b.eq            #0x10e255c
    //     0x10e2554: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10e2558: stur            x3, [x0, #7]
    // 0x10e255c: str             x0, [SP]
    // 0x10e2560: r0 = _interpolateSingle()
    //     0x10e2560: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x10e2564: mov             x1, x0
    // 0x10e2568: ldur            x0, [fp, #-8]
    // 0x10e256c: stur            x1, [fp, #-0x18]
    // 0x10e2570: r0 = Text()
    //     0x10e2570: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10e2574: mov             x1, x0
    // 0x10e2578: ldur            x0, [fp, #-0x18]
    // 0x10e257c: stur            x1, [fp, #-0x28]
    // 0x10e2580: StoreField: r1->field_b = r0
    //     0x10e2580: stur            w0, [x1, #0xb]
    // 0x10e2584: r0 = Instance_TextStyle
    //     0x10e2584: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fd58] Obj!TextStyle@1554251
    //     0x10e2588: ldr             x0, [x0, #0xd58]
    // 0x10e258c: StoreField: r1->field_13 = r0
    //     0x10e258c: stur            w0, [x1, #0x13]
    // 0x10e2590: r0 = Instance_TextAlign
    //     0x10e2590: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x10e2594: StoreField: r1->field_1b = r0
    //     0x10e2594: stur            w0, [x1, #0x1b]
    // 0x10e2598: r0 = Container()
    //     0x10e2598: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10e259c: stur            x0, [fp, #-0x18]
    // 0x10e25a0: r16 = Instance_EdgeInsets
    //     0x10e25a0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41a38] Obj!EdgeInsets@152af51
    //     0x10e25a4: ldr             x16, [x16, #0xa38]
    // 0x10e25a8: ldur            lr, [fp, #-0x20]
    // 0x10e25ac: stp             lr, x16, [SP, #0x18]
    // 0x10e25b0: r16 = Instance_BoxConstraints
    //     0x10e25b0: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c798] Obj!BoxConstraints@1528731
    //     0x10e25b4: ldr             x16, [x16, #0x798]
    // 0x10e25b8: r30 = Instance_Alignment
    //     0x10e25b8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10e25bc: ldr             lr, [lr, #0x6c0]
    // 0x10e25c0: stp             lr, x16, [SP, #8]
    // 0x10e25c4: ldur            x16, [fp, #-0x28]
    // 0x10e25c8: str             x16, [SP]
    // 0x10e25cc: mov             x1, x0
    // 0x10e25d0: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, constraints, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x10e25d0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eae0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "constraints", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x10e25d4: ldr             x4, [x4, #0xae0]
    // 0x10e25d8: r0 = Container()
    //     0x10e25d8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10e25dc: r1 = <StackParentData>
    //     0x10e25dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x10e25e0: ldr             x1, [x1, #0x670]
    // 0x10e25e4: r0 = Positioned()
    //     0x10e25e4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x10e25e8: mov             x3, x0
    // 0x10e25ec: r0 = -5.000000
    //     0x10e25ec: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fd78] -5
    //     0x10e25f0: ldr             x0, [x0, #0xd78]
    // 0x10e25f4: stur            x3, [fp, #-0x20]
    // 0x10e25f8: ArrayStore: r3[0] = r0  ; List_4
    //     0x10e25f8: stur            w0, [x3, #0x17]
    // 0x10e25fc: r0 = -14.000000
    //     0x10e25fc: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c7a0] -14
    //     0x10e2600: ldr             x0, [x0, #0x7a0]
    // 0x10e2604: StoreField: r3->field_1b = r0
    //     0x10e2604: stur            w0, [x3, #0x1b]
    // 0x10e2608: ldur            x0, [fp, #-0x18]
    // 0x10e260c: StoreField: r3->field_b = r0
    //     0x10e260c: stur            w0, [x3, #0xb]
    // 0x10e2610: r1 = Null
    //     0x10e2610: mov             x1, NULL
    // 0x10e2614: r2 = 4
    //     0x10e2614: movz            x2, #0x4
    // 0x10e2618: r0 = AllocateArray()
    //     0x10e2618: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e261c: mov             x2, x0
    // 0x10e2620: ldur            x0, [fp, #-8]
    // 0x10e2624: stur            x2, [fp, #-0x18]
    // 0x10e2628: StoreField: r2->field_f = r0
    //     0x10e2628: stur            w0, [x2, #0xf]
    // 0x10e262c: ldur            x0, [fp, #-0x20]
    // 0x10e2630: StoreField: r2->field_13 = r0
    //     0x10e2630: stur            w0, [x2, #0x13]
    // 0x10e2634: r1 = <Widget>
    //     0x10e2634: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10e2638: ldr             x1, [x1, #0x640]
    // 0x10e263c: r0 = AllocateGrowableArray()
    //     0x10e263c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10e2640: mov             x1, x0
    // 0x10e2644: ldur            x0, [fp, #-0x18]
    // 0x10e2648: stur            x1, [fp, #-8]
    // 0x10e264c: StoreField: r1->field_f = r0
    //     0x10e264c: stur            w0, [x1, #0xf]
    // 0x10e2650: r0 = 4
    //     0x10e2650: movz            x0, #0x4
    // 0x10e2654: StoreField: r1->field_b = r0
    //     0x10e2654: stur            w0, [x1, #0xb]
    // 0x10e2658: r0 = Stack()
    //     0x10e2658: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x10e265c: r1 = Instance_AlignmentDirectional
    //     0x10e265c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x10e2660: ldr             x1, [x1, #0x650]
    // 0x10e2664: StoreField: r0->field_f = r1
    //     0x10e2664: stur            w1, [x0, #0xf]
    // 0x10e2668: r1 = Instance_StackFit
    //     0x10e2668: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x10e266c: ldr             x1, [x1, #0x658]
    // 0x10e2670: ArrayStore: r0[0] = r1  ; List_4
    //     0x10e2670: stur            w1, [x0, #0x17]
    // 0x10e2674: r1 = Instance_Clip
    //     0x10e2674: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10e2678: ldr             x1, [x1, #0x660]
    // 0x10e267c: StoreField: r0->field_1b = r1
    //     0x10e267c: stur            w1, [x0, #0x1b]
    // 0x10e2680: ldur            x1, [fp, #-8]
    // 0x10e2684: StoreField: r0->field_b = r1
    //     0x10e2684: stur            w1, [x0, #0xb]
    // 0x10e2688: LeaveFrame
    //     0x10e2688: mov             SP, fp
    //     0x10e268c: ldp             fp, lr, [SP], #0x10
    // 0x10e2690: ret
    //     0x10e2690: ret             
    // 0x10e2694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e2694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e2698: b               #0x10e2464
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0x10e269c, size: 0xd8
    // 0x10e269c: EnterFrame
    //     0x10e269c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e26a0: mov             fp, SP
    // 0x10e26a4: AllocStack(0x20)
    //     0x10e26a4: sub             SP, SP, #0x20
    // 0x10e26a8: SetupParameters([dynamic _ /* r0 */])
    //     0x10e26a8: ldr             x0, [fp, #0x20]
    //     0x10e26ac: ldur            w1, [x0, #0x17]
    //     0x10e26b0: add             x1, x1, HEAP, lsl #32
    // 0x10e26b4: CheckStackOverflow
    //     0x10e26b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e26b8: cmp             SP, x16
    //     0x10e26bc: b.ls            #0x10e276c
    // 0x10e26c0: LoadField: r0 = r1->field_f
    //     0x10e26c0: ldur            w0, [x1, #0xf]
    // 0x10e26c4: DecompressPointer r0
    //     0x10e26c4: add             x0, x0, HEAP, lsl #32
    // 0x10e26c8: mov             x1, x0
    // 0x10e26cc: LoadField: r0 = r1->field_13
    //     0x10e26cc: ldur            w0, [x1, #0x13]
    // 0x10e26d0: DecompressPointer r0
    //     0x10e26d0: add             x0, x0, HEAP, lsl #32
    // 0x10e26d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e26d8: cmp             w0, w16
    // 0x10e26dc: b.ne            #0x10e26ec
    // 0x10e26e0: r2 = ref
    //     0x10e26e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10e26e4: ldr             x2, [x2, #0x768]
    // 0x10e26e8: r0 = InitLateFinalInstanceField()
    //     0x10e26e8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10e26ec: stur            x0, [fp, #-8]
    // 0x10e26f0: r0 = LoadStaticField(0x1e6c)
    //     0x10e26f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10e26f4: ldr             x0, [x0, #0x3cd8]
    // 0x10e26f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10e26fc: cmp             w0, w16
    // 0x10e2700: b.ne            #0x10e2710
    // 0x10e2704: r2 = notificationApiServiceProvider
    //     0x10e2704: add             x2, PP, #0x57, lsl #12  ; [pp+0x57ae8] Field <::.notificationApiServiceProvider>: static late final (offset: 0x1e6c)
    //     0x10e2708: ldr             x2, [x2, #0xae8]
    // 0x10e270c: r0 = InitLateFinalStaticField()
    //     0x10e270c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10e2710: r16 = <NotificationApiService>
    //     0x10e2710: add             x16, PP, #0x57, lsl #12  ; [pp+0x57af0] TypeArguments: <NotificationApiService>
    //     0x10e2714: ldr             x16, [x16, #0xaf0]
    // 0x10e2718: ldur            lr, [fp, #-8]
    // 0x10e271c: stp             lr, x16, [SP, #8]
    // 0x10e2720: str             x0, [SP]
    // 0x10e2724: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e2724: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e2728: r0 = read()
    //     0x10e2728: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10e272c: mov             x1, x0
    // 0x10e2730: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e2730: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e2734: r0 = markAllInteractionsAsRead()
    //     0x10e2734: bl              #0xe370e8  ; [package:yi_shan/features/notifications/data/services/notification_service.dart] NotificationApiService::markAllInteractionsAsRead
    // 0x10e2738: r1 = Function '<anonymous closure>':.
    //     0x10e2738: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c388] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x10e273c: ldr             x1, [x1, #0x388]
    // 0x10e2740: r2 = Null
    //     0x10e2740: mov             x2, NULL
    // 0x10e2744: stur            x0, [fp, #-8]
    // 0x10e2748: r0 = AllocateClosure()
    //     0x10e2748: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10e274c: ldur            x1, [fp, #-8]
    // 0x10e2750: mov             x2, x0
    // 0x10e2754: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10e2754: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10e2758: r0 = catchError()
    //     0x10e2758: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0x10e275c: r0 = Null
    //     0x10e275c: mov             x0, NULL
    // 0x10e2760: LeaveFrame
    //     0x10e2760: mov             SP, fp
    //     0x10e2764: ldp             fp, lr, [SP], #0x10
    // 0x10e2768: ret
    //     0x10e2768: ret             
    // 0x10e276c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e276c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e2770: b               #0x10e26c0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b0578, size: 0xa0
    // 0x15b0578: EnterFrame
    //     0x15b0578: stp             fp, lr, [SP, #-0x10]!
    //     0x15b057c: mov             fp, SP
    // 0x15b0580: AllocStack(0x10)
    //     0x15b0580: sub             SP, SP, #0x10
    // 0x15b0584: SetupParameters(_InteractionNotificationsPageState this /* r1 => r0, fp-0x10 */)
    //     0x15b0584: mov             x0, x1
    //     0x15b0588: stur            x1, [fp, #-0x10]
    // 0x15b058c: CheckStackOverflow
    //     0x15b058c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b0590: cmp             SP, x16
    //     0x15b0594: b.ls            #0x15b0604
    // 0x15b0598: LoadField: r3 = r0->field_43
    //     0x15b0598: ldur            w3, [x0, #0x43]
    // 0x15b059c: DecompressPointer r3
    //     0x15b059c: add             x3, x3, HEAP, lsl #32
    // 0x15b05a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b05a4: cmp             w3, w16
    // 0x15b05a8: b.eq            #0x15b060c
    // 0x15b05ac: mov             x2, x0
    // 0x15b05b0: stur            x3, [fp, #-8]
    // 0x15b05b4: r1 = Function '_onTabChanged@309493705':.
    //     0x15b05b4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c7a8] AnonymousClosure: (0xe36eac), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_onTabChanged (0xe36ee4)
    //     0x15b05b8: ldr             x1, [x1, #0x7a8]
    // 0x15b05bc: r0 = AllocateClosure()
    //     0x15b05bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b05c0: ldur            x1, [fp, #-8]
    // 0x15b05c4: mov             x2, x0
    // 0x15b05c8: r0 = removeListener()
    //     0x15b05c8: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b05cc: ldur            x0, [fp, #-0x10]
    // 0x15b05d0: LoadField: r1 = r0->field_43
    //     0x15b05d0: ldur            w1, [x0, #0x43]
    // 0x15b05d4: DecompressPointer r1
    //     0x15b05d4: add             x1, x1, HEAP, lsl #32
    // 0x15b05d8: r0 = dispose()
    //     0x15b05d8: bl              #0x15ef100  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x15b05dc: ldur            x0, [fp, #-0x10]
    // 0x15b05e0: LoadField: r1 = r0->field_1f
    //     0x15b05e0: ldur            w1, [x0, #0x1f]
    // 0x15b05e4: DecompressPointer r1
    //     0x15b05e4: add             x1, x1, HEAP, lsl #32
    // 0x15b05e8: r0 = dispose()
    //     0x15b05e8: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b05ec: ldur            x1, [fp, #-0x10]
    // 0x15b05f0: r0 = dispose()
    //     0x15b05f0: bl              #0x15b0650  ; [dart:mixin_deduplication] _MixinApplication479&ConsumerState&SingleTickerProviderStateMixin::dispose
    // 0x15b05f4: r0 = Null
    //     0x15b05f4: mov             x0, NULL
    // 0x15b05f8: LeaveFrame
    //     0x15b05f8: mov             SP, fp
    //     0x15b05fc: ldp             fp, lr, [SP], #0x10
    // 0x15b0600: ret
    //     0x15b0600: ret             
    // 0x15b0604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b0604: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b0608: b               #0x15b0598
    // 0x15b060c: r9 = _tabController
    //     0x15b060c: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9c380] Field <_InteractionNotificationsPageState@309493705._tabController@309493705>: late final (offset: 0x44)
    //     0x15b0610: ldr             x9, [x9, #0x380]
    // 0x15b0614: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b0614: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b0618, size: 0x38
    // 0x15b0618: EnterFrame
    //     0x15b0618: stp             fp, lr, [SP, #-0x10]!
    //     0x15b061c: mov             fp, SP
    // 0x15b0620: ldr             x0, [fp, #0x10]
    // 0x15b0624: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b0624: ldur            w1, [x0, #0x17]
    // 0x15b0628: DecompressPointer r1
    //     0x15b0628: add             x1, x1, HEAP, lsl #32
    // 0x15b062c: CheckStackOverflow
    //     0x15b062c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b0630: cmp             SP, x16
    //     0x15b0634: b.ls            #0x15b0648
    // 0x15b0638: r0 = dispose()
    //     0x15b0638: bl              #0x15b0578  ; [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::dispose
    // 0x15b063c: LeaveFrame
    //     0x15b063c: mov             SP, fp
    //     0x15b0640: ldp             fp, lr, [SP], #0x10
    // 0x15b0644: ret
    //     0x15b0644: ret             
    // 0x15b0648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b0648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b064c: b               #0x15b0638
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d25bc, size: 0x24
    // 0x15d25bc: EnterFrame
    //     0x15d25bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d25c0: mov             fp, SP
    // 0x15d25c4: ldr             x2, [fp, #0x10]
    // 0x15d25c8: r1 = Function 'dispose':.
    //     0x15d25c8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c358] AnonymousClosure: (0x15b0618), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::dispose (0x15b0578)
    //     0x15d25cc: ldr             x1, [x1, #0x358]
    // 0x15d25d0: r0 = AllocateClosure()
    //     0x15d25d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d25d4: LeaveFrame
    //     0x15d25d4: mov             SP, fp
    //     0x15d25d8: ldp             fp, lr, [SP], #0x10
    // 0x15d25dc: ret
    //     0x15d25dc: ret             
  }
  _ _InteractionNotificationsPageState(/* No info */) {
    // ** addr: 0x166a37c, size: 0x16c
    // 0x166a37c: EnterFrame
    //     0x166a37c: stp             fp, lr, [SP, #-0x10]!
    //     0x166a380: mov             fp, SP
    // 0x166a384: AllocStack(0x10)
    //     0x166a384: sub             SP, SP, #0x10
    // 0x166a388: r4 = true
    //     0x166a388: add             x4, NULL, #0x20  ; true
    // 0x166a38c: r3 = false
    //     0x166a38c: add             x3, NULL, #0x30  ; false
    // 0x166a390: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166a394: r0 = 1
    //     0x166a394: movz            x0, #0x1
    // 0x166a398: stur            x1, [fp, #-8]
    // 0x166a39c: CheckStackOverflow
    //     0x166a39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166a3a0: cmp             SP, x16
    //     0x166a3a4: b.ls            #0x166a4e0
    // 0x166a3a8: StoreField: r1->field_2b = r4
    //     0x166a3a8: stur            w4, [x1, #0x2b]
    // 0x166a3ac: StoreField: r1->field_2f = r3
    //     0x166a3ac: stur            w3, [x1, #0x2f]
    // 0x166a3b0: StoreField: r1->field_33 = r4
    //     0x166a3b0: stur            w4, [x1, #0x33]
    // 0x166a3b4: StoreField: r1->field_37 = r0
    //     0x166a3b4: stur            x0, [x1, #0x37]
    // 0x166a3b8: StoreField: r1->field_43 = r2
    //     0x166a3b8: stur            w2, [x1, #0x43]
    // 0x166a3bc: r0 = ScrollController()
    //     0x166a3bc: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x166a3c0: mov             x1, x0
    // 0x166a3c4: stur            x0, [fp, #-0x10]
    // 0x166a3c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166a3c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166a3cc: r0 = ScrollController()
    //     0x166a3cc: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x166a3d0: ldur            x0, [fp, #-0x10]
    // 0x166a3d4: ldur            x3, [fp, #-8]
    // 0x166a3d8: StoreField: r3->field_1f = r0
    //     0x166a3d8: stur            w0, [x3, #0x1f]
    //     0x166a3dc: ldurb           w16, [x3, #-1]
    //     0x166a3e0: ldurb           w17, [x0, #-1]
    //     0x166a3e4: and             x16, x17, x16, lsr #2
    //     0x166a3e8: tst             x16, HEAP, lsr #32
    //     0x166a3ec: b.eq            #0x166a3f4
    //     0x166a3f0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166a3f4: r1 = <InteractionNotification>
    //     0x166a3f4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90758] TypeArguments: <InteractionNotification>
    //     0x166a3f8: ldr             x1, [x1, #0x758]
    // 0x166a3fc: r2 = 0
    //     0x166a3fc: movz            x2, #0
    // 0x166a400: r0 = _GrowableList()
    //     0x166a400: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166a404: ldur            x2, [fp, #-8]
    // 0x166a408: StoreField: r2->field_23 = r0
    //     0x166a408: stur            w0, [x2, #0x23]
    //     0x166a40c: ldurb           w16, [x2, #-1]
    //     0x166a410: ldurb           w17, [x0, #-1]
    //     0x166a414: and             x16, x17, x16, lsr #2
    //     0x166a418: tst             x16, HEAP, lsr #32
    //     0x166a41c: b.eq            #0x166a424
    //     0x166a420: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166a424: r1 = <int>
    //     0x166a424: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x166a428: r0 = _Set()
    //     0x166a428: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x166a42c: mov             x1, x0
    // 0x166a430: r0 = _Uint32List
    //     0x166a430: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x166a434: StoreField: r1->field_1b = r0
    //     0x166a434: stur            w0, [x1, #0x1b]
    // 0x166a438: StoreField: r1->field_b = rZR
    //     0x166a438: stur            wzr, [x1, #0xb]
    // 0x166a43c: r0 = const []
    //     0x166a43c: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x166a440: StoreField: r1->field_f = r0
    //     0x166a440: stur            w0, [x1, #0xf]
    // 0x166a444: StoreField: r1->field_13 = rZR
    //     0x166a444: stur            wzr, [x1, #0x13]
    // 0x166a448: ArrayStore: r1[0] = rZR  ; List_4
    //     0x166a448: stur            wzr, [x1, #0x17]
    // 0x166a44c: mov             x0, x1
    // 0x166a450: ldur            x3, [fp, #-8]
    // 0x166a454: StoreField: r3->field_27 = r0
    //     0x166a454: stur            w0, [x3, #0x27]
    //     0x166a458: ldurb           w16, [x3, #-1]
    //     0x166a45c: ldurb           w17, [x0, #-1]
    //     0x166a460: and             x16, x17, x16, lsr #2
    //     0x166a464: tst             x16, HEAP, lsr #32
    //     0x166a468: b.eq            #0x166a470
    //     0x166a46c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166a470: r1 = Null
    //     0x166a470: mov             x1, NULL
    // 0x166a474: r2 = 8
    //     0x166a474: movz            x2, #0x8
    // 0x166a478: r0 = AllocateArray()
    //     0x166a478: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x166a47c: stur            x0, [fp, #-0x10]
    // 0x166a480: StoreField: r0->field_f = rZR
    //     0x166a480: stur            wzr, [x0, #0xf]
    // 0x166a484: StoreField: r0->field_13 = rZR
    //     0x166a484: stur            wzr, [x0, #0x13]
    // 0x166a488: ArrayStore: r0[0] = rZR  ; List_4
    //     0x166a488: stur            wzr, [x0, #0x17]
    // 0x166a48c: StoreField: r0->field_1b = rZR
    //     0x166a48c: stur            wzr, [x0, #0x1b]
    // 0x166a490: r1 = <int>
    //     0x166a490: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x166a494: r0 = AllocateGrowableArray()
    //     0x166a494: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x166a498: ldur            x1, [fp, #-0x10]
    // 0x166a49c: StoreField: r0->field_f = r1
    //     0x166a49c: stur            w1, [x0, #0xf]
    // 0x166a4a0: r1 = 8
    //     0x166a4a0: movz            x1, #0x8
    // 0x166a4a4: StoreField: r0->field_b = r1
    //     0x166a4a4: stur            w1, [x0, #0xb]
    // 0x166a4a8: ldur            x1, [fp, #-8]
    // 0x166a4ac: StoreField: r1->field_47 = r0
    //     0x166a4ac: stur            w0, [x1, #0x47]
    //     0x166a4b0: ldurb           w16, [x1, #-1]
    //     0x166a4b4: ldurb           w17, [x0, #-1]
    //     0x166a4b8: and             x16, x17, x16, lsr #2
    //     0x166a4bc: tst             x16, HEAP, lsr #32
    //     0x166a4c0: b.eq            #0x166a4c8
    //     0x166a4c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166a4c8: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166a4cc: StoreField: r1->field_13 = r2
    //     0x166a4cc: stur            w2, [x1, #0x13]
    // 0x166a4d0: r0 = Null
    //     0x166a4d0: mov             x0, NULL
    // 0x166a4d4: LeaveFrame
    //     0x166a4d4: mov             SP, fp
    //     0x166a4d8: ldp             fp, lr, [SP], #0x10
    // 0x166a4dc: ret
    //     0x166a4dc: ret             
    // 0x166a4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166a4e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166a4e4: b               #0x166a3a8
  }
}
