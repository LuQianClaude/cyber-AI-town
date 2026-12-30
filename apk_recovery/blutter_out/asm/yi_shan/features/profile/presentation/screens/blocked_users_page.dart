// lib: , url: package:yi_shan/features/profile/presentation/screens/blocked_users_page.dart

// class id: 1051820, size: 0x8
class :: {
}

// class id: 8620, size: 0xc, field offset: 0xc
//   const constructor, 
class BlockedUsersPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166e854, size: 0x48
    // 0x166e854: EnterFrame
    //     0x166e854: stp             fp, lr, [SP, #-0x10]!
    //     0x166e858: mov             fp, SP
    // 0x166e85c: AllocStack(0x8)
    //     0x166e85c: sub             SP, SP, #8
    // 0x166e860: CheckStackOverflow
    //     0x166e860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166e864: cmp             SP, x16
    //     0x166e868: b.ls            #0x166e894
    // 0x166e86c: r1 = <BlockedUsersPage>
    //     0x166e86c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9eb98] TypeArguments: <BlockedUsersPage>
    //     0x166e870: ldr             x1, [x1, #0xb98]
    // 0x166e874: r0 = _BlockedUsersPageState()
    //     0x166e874: bl              #0x166e924  ; Allocate_BlockedUsersPageStateStub -> _BlockedUsersPageState (size=0x34)
    // 0x166e878: mov             x1, x0
    // 0x166e87c: stur            x0, [fp, #-8]
    // 0x166e880: r0 = _BlockedUsersPageState()
    //     0x166e880: bl              #0x166e89c  ; [package:yi_shan/features/profile/presentation/screens/blocked_users_page.dart] _BlockedUsersPageState::_BlockedUsersPageState
    // 0x166e884: ldur            x0, [fp, #-8]
    // 0x166e888: LeaveFrame
    //     0x166e888: mov             SP, fp
    //     0x166e88c: ldp             fp, lr, [SP], #0x10
    // 0x166e890: ret
    //     0x166e890: ret             
    // 0x166e894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166e894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166e898: b               #0x166e86c
  }
}

// class id: 10070, size: 0x34, field offset: 0x18
class _BlockedUsersPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfaa71c, size: 0x34
    // 0xfaa71c: EnterFrame
    //     0xfaa71c: stp             fp, lr, [SP, #-0x10]!
    //     0xfaa720: mov             fp, SP
    // 0xfaa724: CheckStackOverflow
    //     0xfaa724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaa728: cmp             SP, x16
    //     0xfaa72c: b.ls            #0xfaa748
    // 0xfaa730: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaa730: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaa734: r0 = _loadData()
    //     0xfaa734: bl              #0xfaa774  ; [package:yi_shan/features/profile/presentation/screens/blocked_users_page.dart] _BlockedUsersPageState::_loadData
    // 0xfaa738: r0 = Null
    //     0xfaa738: mov             x0, NULL
    // 0xfaa73c: LeaveFrame
    //     0xfaa73c: mov             SP, fp
    //     0xfaa740: ldp             fp, lr, [SP], #0x10
    // 0xfaa744: ret
    //     0xfaa744: ret             
    // 0xfaa748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaa748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaa74c: b               #0xfaa730
  }
  _ _loadData(/* No info */) async {
    // ** addr: 0xfaa774, size: 0x210
    // 0xfaa774: EnterFrame
    //     0xfaa774: stp             fp, lr, [SP, #-0x10]!
    //     0xfaa778: mov             fp, SP
    // 0xfaa77c: AllocStack(0xb8)
    //     0xfaa77c: sub             SP, SP, #0xb8
    // 0xfaa780: SetupParameters(_BlockedUsersPageState this /* r1 => r1, fp-0x88 */, {dynamic refresh = false /* r0, fp-0x80 */})
    //     0xfaa780: stur            NULL, [fp, #-8]
    //     0xfaa784: stur            x1, [fp, #-0x88]
    //     0xfaa788: ldur            w0, [x4, #0x13]
    //     0xfaa78c: ldur            w2, [x4, #0x1f]
    //     0xfaa790: add             x2, x2, HEAP, lsl #32
    //     0xfaa794: add             x16, PP, #0x34, lsl #12  ; [pp+0x34340] "refresh"
    //     0xfaa798: ldr             x16, [x16, #0x340]
    //     0xfaa79c: cmp             w2, w16
    //     0xfaa7a0: b.ne            #0xfaa7bc
    //     0xfaa7a4: ldur            w2, [x4, #0x23]
    //     0xfaa7a8: add             x2, x2, HEAP, lsl #32
    //     0xfaa7ac: sub             w3, w0, w2
    //     0xfaa7b0: add             x0, fp, w3, sxtw #2
    //     0xfaa7b4: ldr             x0, [x0, #8]
    //     0xfaa7b8: b               #0xfaa7c0
    //     0xfaa7bc: add             x0, NULL, #0x30  ; false
    //     0xfaa7c0: stur            x0, [fp, #-0x80]
    // 0xfaa7c4: CheckStackOverflow
    //     0xfaa7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaa7c8: cmp             SP, x16
    //     0xfaa7cc: b.ls            #0xfaa97c
    // 0xfaa7d0: r1 = 2
    //     0xfaa7d0: movz            x1, #0x2
    // 0xfaa7d4: r0 = AllocateContext()
    //     0xfaa7d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfaa7d8: mov             x2, x0
    // 0xfaa7dc: ldur            x1, [fp, #-0x88]
    // 0xfaa7e0: stur            x2, [fp, #-0x90]
    // 0xfaa7e4: StoreField: r2->field_f = r1
    //     0xfaa7e4: stur            w1, [x2, #0xf]
    // 0xfaa7e8: InitAsync() -> Future<void?>
    //     0xfaa7e8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfaa7ec: bl              #0xac251c  ; InitAsyncStub
    // 0xfaa7f0: ldur            x0, [fp, #-0x88]
    // 0xfaa7f4: LoadField: r1 = r0->field_2b
    //     0xfaa7f4: ldur            w1, [x0, #0x2b]
    // 0xfaa7f8: DecompressPointer r1
    //     0xfaa7f8: add             x1, x1, HEAP, lsl #32
    // 0xfaa7fc: tbnz            w1, #4, #0xfaa808
    // 0xfaa800: r0 = Null
    //     0xfaa800: mov             x0, NULL
    // 0xfaa804: r0 = ReturnAsyncNotFuture()
    //     0xfaa804: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfaa808: ldur            x3, [fp, #-0x80]
    // 0xfaa80c: ldur            x2, [fp, #-0x90]
    // 0xfaa810: r1 = Function '<anonymous closure>':.
    //     0xfaa810: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa59c8] AnonymousClosure: (0xefa918), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_loadPickHint (0xefa938)
    //     0xfaa814: ldr             x1, [x1, #0x9c8]
    // 0xfaa818: r0 = AllocateClosure()
    //     0xfaa818: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfaa81c: ldur            x1, [fp, #-0x88]
    // 0xfaa820: mov             x2, x0
    // 0xfaa824: r0 = setState()
    //     0xfaa824: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfaa828: ldur            x0, [fp, #-0x80]
    // 0xfaa82c: tbnz            w0, #4, #0xfaa848
    // 0xfaa830: ldur            x0, [fp, #-0x88]
    // 0xfaa834: r1 = 1
    //     0xfaa834: movz            x1, #0x1
    // 0xfaa838: StoreField: r0->field_1b = r1
    //     0xfaa838: stur            x1, [x0, #0x1b]
    // 0xfaa83c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfaa83c: ldur            w1, [x0, #0x17]
    // 0xfaa840: DecompressPointer r1
    //     0xfaa840: add             x1, x1, HEAP, lsl #32
    // 0xfaa844: r0 = clear()
    //     0xfaa844: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xfaa848: ldur            x0, [fp, #-0x88]
    // 0xfaa84c: ldur            x2, [fp, #-0x90]
    // 0xfaa850: mov             x1, x0
    // 0xfaa854: LoadField: r0 = r1->field_13
    //     0xfaa854: ldur            w0, [x1, #0x13]
    // 0xfaa858: DecompressPointer r0
    //     0xfaa858: add             x0, x0, HEAP, lsl #32
    // 0xfaa85c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfaa860: cmp             w0, w16
    // 0xfaa864: b.ne            #0xfaa874
    // 0xfaa868: r2 = ref
    //     0xfaa868: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfaa86c: ldr             x2, [x2, #0x768]
    // 0xfaa870: r0 = InitLateFinalInstanceField()
    //     0xfaa870: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfaa874: stur            x0, [fp, #-0x80]
    // 0xfaa878: r0 = LoadStaticField(0x1b68)
    //     0xfaa878: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfaa87c: ldr             x0, [x0, #0x36d0]
    // 0xfaa880: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfaa884: cmp             w0, w16
    // 0xfaa888: b.ne            #0xfaa898
    // 0xfaa88c: r2 = profileRepositoryProvider
    //     0xfaa88c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xfaa890: ldr             x2, [x2, #0x480]
    // 0xfaa894: r0 = InitLateFinalStaticField()
    //     0xfaa894: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfaa898: r16 = <ProfileRepository>
    //     0xfaa898: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xfaa89c: ldr             x16, [x16, #0x488]
    // 0xfaa8a0: ldur            lr, [fp, #-0x80]
    // 0xfaa8a4: stp             lr, x16, [SP, #8]
    // 0xfaa8a8: str             x0, [SP]
    // 0xfaa8ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaa8ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaa8b0: r0 = read()
    //     0xfaa8b0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfaa8b4: mov             x3, x0
    // 0xfaa8b8: ldur            x0, [fp, #-0x88]
    // 0xfaa8bc: stur            x3, [fp, #-0x80]
    // 0xfaa8c0: LoadField: r4 = r0->field_1b
    //     0xfaa8c0: ldur            x4, [x0, #0x1b]
    // 0xfaa8c4: mov             x1, x3
    // 0xfaa8c8: mov             x2, x4
    // 0xfaa8cc: stur            x4, [fp, #-0x98]
    // 0xfaa8d0: r0 = getBlockedUsers()
    //     0xfaa8d0: bl              #0xfaa984  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getBlockedUsers
    // 0xfaa8d4: mov             x1, x0
    // 0xfaa8d8: stur            x1, [fp, #-0xa0]
    // 0xfaa8dc: r0 = Await()
    //     0xfaa8dc: bl              #0xac22d8  ; AwaitStub
    // 0xfaa8e0: ldur            x3, [fp, #-0x90]
    // 0xfaa8e4: StoreField: r3->field_13 = r0
    //     0xfaa8e4: stur            w0, [x3, #0x13]
    //     0xfaa8e8: tbz             w0, #0, #0xfaa904
    //     0xfaa8ec: ldurb           w16, [x3, #-1]
    //     0xfaa8f0: ldurb           w17, [x0, #-1]
    //     0xfaa8f4: and             x16, x17, x16, lsr #2
    //     0xfaa8f8: tst             x16, HEAP, lsr #32
    //     0xfaa8fc: b.eq            #0xfaa904
    //     0xfaa900: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfaa904: ldur            x0, [fp, #-0x88]
    // 0xfaa908: LoadField: r1 = r0->field_f
    //     0xfaa908: ldur            w1, [x0, #0xf]
    // 0xfaa90c: DecompressPointer r1
    //     0xfaa90c: add             x1, x1, HEAP, lsl #32
    // 0xfaa910: cmp             w1, NULL
    // 0xfaa914: b.ne            #0xfaa920
    // 0xfaa918: r0 = Null
    //     0xfaa918: mov             x0, NULL
    // 0xfaa91c: r0 = ReturnAsyncNotFuture()
    //     0xfaa91c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfaa920: mov             x2, x3
    // 0xfaa924: r1 = Function '<anonymous closure>':.
    //     0xfaa924: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa59d0] AnonymousClosure: (0xfaaa88), in [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_loadData (0xfaab24)
    //     0xfaa928: ldr             x1, [x1, #0x9d0]
    // 0xfaa92c: r0 = AllocateClosure()
    //     0xfaa92c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfaa930: ldur            x1, [fp, #-0x88]
    // 0xfaa934: mov             x2, x0
    // 0xfaa938: r0 = setState()
    //     0xfaa938: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfaa93c: b               #0xfaa974
    // 0xfaa940: sub             SP, fp, #0xb8
    // 0xfaa944: ldur            x3, [fp, #-0x88]
    // 0xfaa948: LoadField: r0 = r3->field_f
    //     0xfaa948: ldur            w0, [x3, #0xf]
    // 0xfaa94c: DecompressPointer r0
    //     0xfaa94c: add             x0, x0, HEAP, lsl #32
    // 0xfaa950: cmp             w0, NULL
    // 0xfaa954: b.eq            #0xfaa974
    // 0xfaa958: ldur            x2, [fp, #-0x90]
    // 0xfaa95c: r1 = Function '<anonymous closure>':.
    //     0xfaa95c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa59d8] AnonymousClosure: (0xf46320), in [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_loadHot (0xf46048)
    //     0xfaa960: ldr             x1, [x1, #0x9d8]
    // 0xfaa964: r0 = AllocateClosure()
    //     0xfaa964: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfaa968: ldur            x1, [fp, #-0x88]
    // 0xfaa96c: mov             x2, x0
    // 0xfaa970: r0 = setState()
    //     0xfaa970: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfaa974: r0 = Null
    //     0xfaa974: mov             x0, NULL
    // 0xfaa978: r0 = ReturnAsyncNotFuture()
    //     0xfaa978: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfaa97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaa97c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaa980: b               #0xfaa7d0
  }
  [closure] UserProfilePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10ee51c, size: 0x44
    // 0x10ee51c: EnterFrame
    //     0x10ee51c: stp             fp, lr, [SP, #-0x10]!
    //     0x10ee520: mov             fp, SP
    // 0x10ee524: AllocStack(0x8)
    //     0x10ee524: sub             SP, SP, #8
    // 0x10ee528: SetupParameters([dynamic _ /* r0 */])
    //     0x10ee528: ldr             x0, [fp, #0x18]
    //     0x10ee52c: ldur            w1, [x0, #0x17]
    //     0x10ee530: add             x1, x1, HEAP, lsl #32
    // 0x10ee534: LoadField: r0 = r1->field_f
    //     0x10ee534: ldur            w0, [x1, #0xf]
    // 0x10ee538: DecompressPointer r0
    //     0x10ee538: add             x0, x0, HEAP, lsl #32
    // 0x10ee53c: LoadField: r1 = r0->field_7
    //     0x10ee53c: ldur            w1, [x0, #7]
    // 0x10ee540: DecompressPointer r1
    //     0x10ee540: add             x1, x1, HEAP, lsl #32
    // 0x10ee544: stur            x1, [fp, #-8]
    // 0x10ee548: r0 = UserProfilePage()
    //     0x10ee548: bl              #0x1076988  ; AllocateUserProfilePageStub -> UserProfilePage (size=0x10)
    // 0x10ee54c: ldur            x1, [fp, #-8]
    // 0x10ee550: StoreField: r0->field_b = r1
    //     0x10ee550: stur            w1, [x0, #0xb]
    // 0x10ee554: LeaveFrame
    //     0x10ee554: mov             SP, fp
    //     0x10ee558: ldp             fp, lr, [SP], #0x10
    // 0x10ee55c: ret
    //     0x10ee55c: ret             
  }
  _ _goToProfile(/* No info */) async {
    // ** addr: 0x10ee560, size: 0xd0
    // 0x10ee560: EnterFrame
    //     0x10ee560: stp             fp, lr, [SP, #-0x10]!
    //     0x10ee564: mov             fp, SP
    // 0x10ee568: AllocStack(0x38)
    //     0x10ee568: sub             SP, SP, #0x38
    // 0x10ee56c: SetupParameters(_BlockedUsersPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10ee56c: stur            NULL, [fp, #-8]
    //     0x10ee570: stur            x1, [fp, #-0x10]
    //     0x10ee574: stur            x2, [fp, #-0x18]
    // 0x10ee578: CheckStackOverflow
    //     0x10ee578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ee57c: cmp             SP, x16
    //     0x10ee580: b.ls            #0x10ee624
    // 0x10ee584: r1 = 1
    //     0x10ee584: movz            x1, #0x1
    // 0x10ee588: r0 = AllocateContext()
    //     0x10ee588: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10ee58c: mov             x1, x0
    // 0x10ee590: ldur            x0, [fp, #-0x18]
    // 0x10ee594: stur            x1, [fp, #-0x20]
    // 0x10ee598: StoreField: r1->field_f = r0
    //     0x10ee598: stur            w0, [x1, #0xf]
    // 0x10ee59c: InitAsync() -> Future<void?>
    //     0x10ee59c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10ee5a0: bl              #0xac251c  ; InitAsyncStub
    // 0x10ee5a4: ldur            x0, [fp, #-0x10]
    // 0x10ee5a8: LoadField: r1 = r0->field_f
    //     0x10ee5a8: ldur            w1, [x0, #0xf]
    // 0x10ee5ac: DecompressPointer r1
    //     0x10ee5ac: add             x1, x1, HEAP, lsl #32
    // 0x10ee5b0: cmp             w1, NULL
    // 0x10ee5b4: b.eq            #0x10ee62c
    // 0x10ee5b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10ee5b8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10ee5bc: r0 = of()
    //     0x10ee5bc: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10ee5c0: ldur            x2, [fp, #-0x20]
    // 0x10ee5c4: r1 = Function '<anonymous closure>':.
    //     0x10ee5c4: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5a10] AnonymousClosure: (0x10ee51c), in [package:yi_shan/features/profile/presentation/screens/blocked_users_page.dart] _BlockedUsersPageState::_goToProfile (0x10ee560)
    //     0x10ee5c8: ldr             x1, [x1, #0xa10]
    // 0x10ee5cc: stur            x0, [fp, #-0x10]
    // 0x10ee5d0: r0 = AllocateClosure()
    //     0x10ee5d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10ee5d4: r1 = <void?>
    //     0x10ee5d4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10ee5d8: stur            x0, [fp, #-0x18]
    // 0x10ee5dc: r0 = MaterialPageRoute()
    //     0x10ee5dc: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10ee5e0: mov             x1, x0
    // 0x10ee5e4: ldur            x2, [fp, #-0x18]
    // 0x10ee5e8: stur            x0, [fp, #-0x18]
    // 0x10ee5ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ee5ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ee5f0: r0 = MaterialPageRoute()
    //     0x10ee5f0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10ee5f4: r16 = <void?>
    //     0x10ee5f4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10ee5f8: ldur            lr, [fp, #-0x10]
    // 0x10ee5fc: stp             lr, x16, [SP, #8]
    // 0x10ee600: ldur            x16, [fp, #-0x18]
    // 0x10ee604: str             x16, [SP]
    // 0x10ee608: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ee608: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ee60c: r0 = push()
    //     0x10ee60c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10ee610: mov             x1, x0
    // 0x10ee614: stur            x1, [fp, #-0x10]
    // 0x10ee618: r0 = Await()
    //     0x10ee618: bl              #0xac22d8  ; AwaitStub
    // 0x10ee61c: r0 = Null
    //     0x10ee61c: mov             x0, NULL
    // 0x10ee620: r0 = ReturnAsyncNotFuture()
    //     0x10ee620: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ee624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ee624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ee628: b               #0x10ee584
    // 0x10ee62c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ee62c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x130a4bc, size: 0x208
    // 0x130a4bc: EnterFrame
    //     0x130a4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x130a4c0: mov             fp, SP
    // 0x130a4c4: AllocStack(0x68)
    //     0x130a4c4: sub             SP, SP, #0x68
    // 0x130a4c8: SetupParameters(_BlockedUsersPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x130a4c8: mov             x0, x1
    //     0x130a4cc: stur            x1, [fp, #-8]
    //     0x130a4d0: mov             x1, x2
    //     0x130a4d4: stur            x2, [fp, #-0x10]
    // 0x130a4d8: CheckStackOverflow
    //     0x130a4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130a4dc: cmp             SP, x16
    //     0x130a4e0: b.ls            #0x130a6bc
    // 0x130a4e4: r1 = 1
    //     0x130a4e4: movz            x1, #0x1
    // 0x130a4e8: r0 = AllocateContext()
    //     0x130a4e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x130a4ec: ldur            x1, [fp, #-0x10]
    // 0x130a4f0: stur            x0, [fp, #-0x18]
    // 0x130a4f4: StoreField: r0->field_f = r1
    //     0x130a4f4: stur            w1, [x0, #0xf]
    // 0x130a4f8: r0 = ShellColorsX.shellColors()
    //     0x130a4f8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x130a4fc: LoadField: r2 = r0->field_b
    //     0x130a4fc: ldur            w2, [x0, #0xb]
    // 0x130a500: DecompressPointer r2
    //     0x130a500: add             x2, x2, HEAP, lsl #32
    // 0x130a504: ldur            x0, [fp, #-0x18]
    // 0x130a508: stur            x2, [fp, #-0x10]
    // 0x130a50c: LoadField: r1 = r0->field_f
    //     0x130a50c: ldur            w1, [x0, #0xf]
    // 0x130a510: DecompressPointer r1
    //     0x130a510: add             x1, x1, HEAP, lsl #32
    // 0x130a514: r0 = ShellColorsX.shellColors()
    //     0x130a514: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x130a518: LoadField: r2 = r0->field_f
    //     0x130a518: ldur            w2, [x0, #0xf]
    // 0x130a51c: DecompressPointer r2
    //     0x130a51c: add             x2, x2, HEAP, lsl #32
    // 0x130a520: ldur            x0, [fp, #-0x18]
    // 0x130a524: stur            x2, [fp, #-0x20]
    // 0x130a528: LoadField: r1 = r0->field_f
    //     0x130a528: ldur            w1, [x0, #0xf]
    // 0x130a52c: DecompressPointer r1
    //     0x130a52c: add             x1, x1, HEAP, lsl #32
    // 0x130a530: r0 = ShellColorsX.shellColors()
    //     0x130a530: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x130a534: LoadField: r3 = r0->field_1b
    //     0x130a534: ldur            w3, [x0, #0x1b]
    // 0x130a538: DecompressPointer r3
    //     0x130a538: add             x3, x3, HEAP, lsl #32
    // 0x130a53c: ldur            x2, [fp, #-0x18]
    // 0x130a540: stur            x3, [fp, #-0x28]
    // 0x130a544: r1 = Function '<anonymous closure>':.
    //     0x130a544: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa59a0] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x130a548: ldr             x1, [x1, #0x9a0]
    // 0x130a54c: r0 = AllocateClosure()
    //     0x130a54c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130a550: stur            x0, [fp, #-0x30]
    // 0x130a554: r0 = IconButton()
    //     0x130a554: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x130a558: mov             x2, x0
    // 0x130a55c: ldur            x0, [fp, #-0x30]
    // 0x130a560: stur            x2, [fp, #-0x38]
    // 0x130a564: StoreField: r2->field_3b = r0
    //     0x130a564: stur            w0, [x2, #0x3b]
    // 0x130a568: r0 = false
    //     0x130a568: add             x0, NULL, #0x30  ; false
    // 0x130a56c: StoreField: r2->field_4f = r0
    //     0x130a56c: stur            w0, [x2, #0x4f]
    // 0x130a570: r1 = Instance_Icon
    //     0x130a570: add             x1, PP, #0x46, lsl #12  ; [pp+0x46638] Obj!Icon@157da51
    //     0x130a574: ldr             x1, [x1, #0x638]
    // 0x130a578: StoreField: r2->field_1f = r1
    //     0x130a578: stur            w1, [x2, #0x1f]
    // 0x130a57c: r1 = Instance__IconButtonVariant
    //     0x130a57c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x130a580: ldr             x1, [x1, #0xd78]
    // 0x130a584: StoreField: r2->field_6f = r1
    //     0x130a584: stur            w1, [x2, #0x6f]
    // 0x130a588: ldur            x1, [fp, #-0x18]
    // 0x130a58c: LoadField: r3 = r1->field_f
    //     0x130a58c: ldur            w3, [x1, #0xf]
    // 0x130a590: DecompressPointer r3
    //     0x130a590: add             x3, x3, HEAP, lsl #32
    // 0x130a594: mov             x1, x3
    // 0x130a598: r0 = ShellColorsX.shellColors()
    //     0x130a598: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x130a59c: LoadField: r1 = r0->field_1b
    //     0x130a59c: ldur            w1, [x0, #0x1b]
    // 0x130a5a0: DecompressPointer r1
    //     0x130a5a0: add             x1, x1, HEAP, lsl #32
    // 0x130a5a4: stur            x1, [fp, #-0x18]
    // 0x130a5a8: r0 = TextStyle()
    //     0x130a5a8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x130a5ac: mov             x1, x0
    // 0x130a5b0: r0 = true
    //     0x130a5b0: add             x0, NULL, #0x20  ; true
    // 0x130a5b4: stur            x1, [fp, #-0x30]
    // 0x130a5b8: StoreField: r1->field_7 = r0
    //     0x130a5b8: stur            w0, [x1, #7]
    // 0x130a5bc: ldur            x2, [fp, #-0x18]
    // 0x130a5c0: StoreField: r1->field_b = r2
    //     0x130a5c0: stur            w2, [x1, #0xb]
    // 0x130a5c4: r2 = 17.000000
    //     0x130a5c4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x130a5c8: ldr             x2, [x2, #0x9d0]
    // 0x130a5cc: StoreField: r1->field_1f = r2
    //     0x130a5cc: stur            w2, [x1, #0x1f]
    // 0x130a5d0: r2 = Instance_FontWeight
    //     0x130a5d0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x130a5d4: ldr             x2, [x2, #0x9d8]
    // 0x130a5d8: StoreField: r1->field_23 = r2
    //     0x130a5d8: stur            w2, [x1, #0x23]
    // 0x130a5dc: r2 = "SourceHanSansCN"
    //     0x130a5dc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x130a5e0: ldr             x2, [x2, #0xb68]
    // 0x130a5e4: StoreField: r1->field_13 = r2
    //     0x130a5e4: stur            w2, [x1, #0x13]
    // 0x130a5e8: r0 = Text()
    //     0x130a5e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x130a5ec: mov             x1, x0
    // 0x130a5f0: r0 = "拉黑名单"
    //     0x130a5f0: add             x0, PP, #0x93, lsl #12  ; [pp+0x93150] "拉黑名单"
    //     0x130a5f4: ldr             x0, [x0, #0x150]
    // 0x130a5f8: stur            x1, [fp, #-0x18]
    // 0x130a5fc: StoreField: r1->field_b = r0
    //     0x130a5fc: stur            w0, [x1, #0xb]
    // 0x130a600: ldur            x0, [fp, #-0x30]
    // 0x130a604: StoreField: r1->field_13 = r0
    //     0x130a604: stur            w0, [x1, #0x13]
    // 0x130a608: r0 = AppBar()
    //     0x130a608: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x130a60c: stur            x0, [fp, #-0x30]
    // 0x130a610: ldur            x16, [fp, #-0x28]
    // 0x130a614: r30 = 0.000000
    //     0x130a614: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x130a618: stp             lr, x16, [SP, #0x20]
    // 0x130a61c: r16 = 0.000000
    //     0x130a61c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x130a620: ldur            lr, [fp, #-0x38]
    // 0x130a624: stp             lr, x16, [SP, #0x10]
    // 0x130a628: ldur            x16, [fp, #-0x18]
    // 0x130a62c: r30 = true
    //     0x130a62c: add             lr, NULL, #0x20  ; true
    // 0x130a630: stp             lr, x16, [SP]
    // 0x130a634: mov             x1, x0
    // 0x130a638: ldur            x2, [fp, #-0x20]
    // 0x130a63c: r4 = const [0, 0x8, 0x6, 0x2, centerTitle, 0x7, elevation, 0x3, foregroundColor, 0x2, leading, 0x5, scrolledUnderElevation, 0x4, title, 0x6, null]
    //     0x130a63c: add             x4, PP, #0xa5, lsl #12  ; [pp+0xa59a8] List(17) [0, 0x8, 0x6, 0x2, "centerTitle", 0x7, "elevation", 0x3, "foregroundColor", 0x2, "leading", 0x5, "scrolledUnderElevation", 0x4, "title", 0x6, Null]
    //     0x130a640: ldr             x4, [x4, #0x9a8]
    // 0x130a644: r0 = AppBar()
    //     0x130a644: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x130a648: ldur            x1, [fp, #-8]
    // 0x130a64c: r0 = _buildBody()
    //     0x130a64c: bl              #0x130a6c4  ; [package:yi_shan/features/profile/presentation/screens/blocked_users_page.dart] _BlockedUsersPageState::_buildBody
    // 0x130a650: stur            x0, [fp, #-8]
    // 0x130a654: r0 = Scaffold()
    //     0x130a654: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x130a658: ldur            x1, [fp, #-0x30]
    // 0x130a65c: ArrayStore: r0[0] = r1  ; List_4
    //     0x130a65c: stur            w1, [x0, #0x17]
    // 0x130a660: ldur            x1, [fp, #-8]
    // 0x130a664: StoreField: r0->field_1b = r1
    //     0x130a664: stur            w1, [x0, #0x1b]
    // 0x130a668: r1 = Instance_AlignmentDirectional
    //     0x130a668: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x130a66c: ldr             x1, [x1, #0x988]
    // 0x130a670: StoreField: r0->field_2f = r1
    //     0x130a670: stur            w1, [x0, #0x2f]
    // 0x130a674: ldur            x1, [fp, #-0x10]
    // 0x130a678: StoreField: r0->field_4f = r1
    //     0x130a678: stur            w1, [x0, #0x4f]
    // 0x130a67c: r1 = true
    //     0x130a67c: add             x1, NULL, #0x20  ; true
    // 0x130a680: StoreField: r0->field_5f = r1
    //     0x130a680: stur            w1, [x0, #0x5f]
    // 0x130a684: r2 = Instance_DragStartBehavior
    //     0x130a684: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x130a688: StoreField: r0->field_63 = r2
    //     0x130a688: stur            w2, [x0, #0x63]
    // 0x130a68c: r2 = false
    //     0x130a68c: add             x2, NULL, #0x30  ; false
    // 0x130a690: StoreField: r0->field_b = r2
    //     0x130a690: stur            w2, [x0, #0xb]
    // 0x130a694: StoreField: r0->field_f = r1
    //     0x130a694: stur            w1, [x0, #0xf]
    // 0x130a698: StoreField: r0->field_13 = r2
    //     0x130a698: stur            w2, [x0, #0x13]
    // 0x130a69c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x130a69c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x130a6a0: ldr             x2, [x2, #0x990]
    // 0x130a6a4: StoreField: r0->field_4b = r2
    //     0x130a6a4: stur            w2, [x0, #0x4b]
    // 0x130a6a8: StoreField: r0->field_6b = r1
    //     0x130a6a8: stur            w1, [x0, #0x6b]
    // 0x130a6ac: StoreField: r0->field_6f = r1
    //     0x130a6ac: stur            w1, [x0, #0x6f]
    // 0x130a6b0: LeaveFrame
    //     0x130a6b0: mov             SP, fp
    //     0x130a6b4: ldp             fp, lr, [SP], #0x10
    // 0x130a6b8: ret
    //     0x130a6b8: ret             
    // 0x130a6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130a6bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130a6c0: b               #0x130a4e4
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x130a6c4, size: 0x3ec
    // 0x130a6c4: EnterFrame
    //     0x130a6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x130a6c8: mov             fp, SP
    // 0x130a6cc: AllocStack(0x40)
    //     0x130a6cc: sub             SP, SP, #0x40
    // 0x130a6d0: SetupParameters(_BlockedUsersPageState this /* r1 => r1, fp-0x8 */)
    //     0x130a6d0: stur            x1, [fp, #-8]
    // 0x130a6d4: CheckStackOverflow
    //     0x130a6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130a6d8: cmp             SP, x16
    //     0x130a6dc: b.ls            #0x130aa8c
    // 0x130a6e0: r1 = 1
    //     0x130a6e0: movz            x1, #0x1
    // 0x130a6e4: r0 = AllocateContext()
    //     0x130a6e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x130a6e8: mov             x3, x0
    // 0x130a6ec: ldur            x0, [fp, #-8]
    // 0x130a6f0: stur            x3, [fp, #-0x38]
    // 0x130a6f4: StoreField: r3->field_f = r0
    //     0x130a6f4: stur            w0, [x3, #0xf]
    // 0x130a6f8: LoadField: r1 = r0->field_2f
    //     0x130a6f8: ldur            w1, [x0, #0x2f]
    // 0x130a6fc: DecompressPointer r1
    //     0x130a6fc: add             x1, x1, HEAP, lsl #32
    // 0x130a700: tbz             w1, #4, #0x130a724
    // 0x130a704: LoadField: r1 = r0->field_2b
    //     0x130a704: ldur            w1, [x0, #0x2b]
    // 0x130a708: DecompressPointer r1
    //     0x130a708: add             x1, x1, HEAP, lsl #32
    // 0x130a70c: tbnz            w1, #4, #0x130a724
    // 0x130a710: r0 = Instance_Center
    //     0x130a710: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x130a714: ldr             x0, [x0, #0x5b0]
    // 0x130a718: LeaveFrame
    //     0x130a718: mov             SP, fp
    //     0x130a71c: ldp             fp, lr, [SP], #0x10
    // 0x130a720: ret
    //     0x130a720: ret             
    // 0x130a724: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x130a724: ldur            w1, [x0, #0x17]
    // 0x130a728: DecompressPointer r1
    //     0x130a728: add             x1, x1, HEAP, lsl #32
    // 0x130a72c: LoadField: r2 = r1->field_b
    //     0x130a72c: ldur            w2, [x1, #0xb]
    // 0x130a730: r1 = LoadInt32Instr(r2)
    //     0x130a730: sbfx            x1, x2, #1, #0x1f
    // 0x130a734: cbnz            w2, #0x130a9a4
    // 0x130a738: LoadField: r1 = r0->field_f
    //     0x130a738: ldur            w1, [x0, #0xf]
    // 0x130a73c: DecompressPointer r1
    //     0x130a73c: add             x1, x1, HEAP, lsl #32
    // 0x130a740: cmp             w1, NULL
    // 0x130a744: b.eq            #0x130aa94
    // 0x130a748: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130a748: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130a74c: r0 = _of()
    //     0x130a74c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x130a750: LoadField: r1 = r0->field_7
    //     0x130a750: ldur            w1, [x0, #7]
    // 0x130a754: DecompressPointer r1
    //     0x130a754: add             x1, x1, HEAP, lsl #32
    // 0x130a758: LoadField: d0 = r1->field_f
    //     0x130a758: ldur            d0, [x1, #0xf]
    // 0x130a75c: d1 = 0.200000
    //     0x130a75c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x130a760: ldr             d1, [x17, #0x2f8]
    // 0x130a764: fmul            d2, d0, d1
    // 0x130a768: r0 = inline_Allocate_Double()
    //     0x130a768: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x130a76c: add             x0, x0, #0x10
    //     0x130a770: cmp             x1, x0
    //     0x130a774: b.ls            #0x130aa98
    //     0x130a778: str             x0, [THR, #0x60]  ; THR::top
    //     0x130a77c: sub             x0, x0, #0xf
    //     0x130a780: movz            x1, #0xe15c
    //     0x130a784: movk            x1, #0x3, lsl #16
    //     0x130a788: stur            x1, [x0, #-1]
    // 0x130a78c: dmb             ishst
    // 0x130a790: StoreField: r0->field_7 = d2
    //     0x130a790: stur            d2, [x0, #7]
    // 0x130a794: stur            x0, [fp, #-0x10]
    // 0x130a798: r0 = SizedBox()
    //     0x130a798: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x130a79c: mov             x2, x0
    // 0x130a7a0: ldur            x0, [fp, #-0x10]
    // 0x130a7a4: stur            x2, [fp, #-0x18]
    // 0x130a7a8: StoreField: r2->field_13 = r0
    //     0x130a7a8: stur            w0, [x2, #0x13]
    // 0x130a7ac: ldur            x0, [fp, #-8]
    // 0x130a7b0: LoadField: r1 = r0->field_f
    //     0x130a7b0: ldur            w1, [x0, #0xf]
    // 0x130a7b4: DecompressPointer r1
    //     0x130a7b4: add             x1, x1, HEAP, lsl #32
    // 0x130a7b8: cmp             w1, NULL
    // 0x130a7bc: b.eq            #0x130aaa8
    // 0x130a7c0: r0 = ShellColorsX.shellColors()
    //     0x130a7c0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x130a7c4: LoadField: r1 = r0->field_27
    //     0x130a7c4: ldur            w1, [x0, #0x27]
    // 0x130a7c8: DecompressPointer r1
    //     0x130a7c8: add             x1, x1, HEAP, lsl #32
    // 0x130a7cc: stur            x1, [fp, #-0x10]
    // 0x130a7d0: r0 = Icon()
    //     0x130a7d0: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x130a7d4: mov             x2, x0
    // 0x130a7d8: r0 = Instance_IconData
    //     0x130a7d8: add             x0, PP, #0x74, lsl #12  ; [pp+0x74f28] Obj!IconData@1525301
    //     0x130a7dc: ldr             x0, [x0, #0xf28]
    // 0x130a7e0: stur            x2, [fp, #-0x20]
    // 0x130a7e4: StoreField: r2->field_b = r0
    //     0x130a7e4: stur            w0, [x2, #0xb]
    // 0x130a7e8: r0 = 48.000000
    //     0x130a7e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x130a7ec: ldr             x0, [x0, #0x9b0]
    // 0x130a7f0: StoreField: r2->field_f = r0
    //     0x130a7f0: stur            w0, [x2, #0xf]
    // 0x130a7f4: ldur            x0, [fp, #-0x10]
    // 0x130a7f8: StoreField: r2->field_23 = r0
    //     0x130a7f8: stur            w0, [x2, #0x23]
    // 0x130a7fc: ldur            x0, [fp, #-8]
    // 0x130a800: LoadField: r1 = r0->field_f
    //     0x130a800: ldur            w1, [x0, #0xf]
    // 0x130a804: DecompressPointer r1
    //     0x130a804: add             x1, x1, HEAP, lsl #32
    // 0x130a808: cmp             w1, NULL
    // 0x130a80c: b.eq            #0x130aaac
    // 0x130a810: r0 = ShellColorsX.shellColors()
    //     0x130a810: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x130a814: LoadField: r1 = r0->field_27
    //     0x130a814: ldur            w1, [x0, #0x27]
    // 0x130a818: DecompressPointer r1
    //     0x130a818: add             x1, x1, HEAP, lsl #32
    // 0x130a81c: stur            x1, [fp, #-0x10]
    // 0x130a820: r0 = TextStyle()
    //     0x130a820: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x130a824: mov             x1, x0
    // 0x130a828: r0 = true
    //     0x130a828: add             x0, NULL, #0x20  ; true
    // 0x130a82c: stur            x1, [fp, #-0x28]
    // 0x130a830: StoreField: r1->field_7 = r0
    //     0x130a830: stur            w0, [x1, #7]
    // 0x130a834: ldur            x0, [fp, #-0x10]
    // 0x130a838: StoreField: r1->field_b = r0
    //     0x130a838: stur            w0, [x1, #0xb]
    // 0x130a83c: r0 = 14.000000
    //     0x130a83c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x130a840: ldr             x0, [x0, #0x338]
    // 0x130a844: StoreField: r1->field_1f = r0
    //     0x130a844: stur            w0, [x1, #0x1f]
    // 0x130a848: r0 = "SourceHanSansCN"
    //     0x130a848: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x130a84c: ldr             x0, [x0, #0xb68]
    // 0x130a850: StoreField: r1->field_13 = r0
    //     0x130a850: stur            w0, [x1, #0x13]
    // 0x130a854: r0 = Text()
    //     0x130a854: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x130a858: mov             x3, x0
    // 0x130a85c: r0 = "还没有拉黑任何人"
    //     0x130a85c: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa59b0] "还没有拉黑任何人"
    //     0x130a860: ldr             x0, [x0, #0x9b0]
    // 0x130a864: stur            x3, [fp, #-0x10]
    // 0x130a868: StoreField: r3->field_b = r0
    //     0x130a868: stur            w0, [x3, #0xb]
    // 0x130a86c: ldur            x0, [fp, #-0x28]
    // 0x130a870: StoreField: r3->field_13 = r0
    //     0x130a870: stur            w0, [x3, #0x13]
    // 0x130a874: r1 = Null
    //     0x130a874: mov             x1, NULL
    // 0x130a878: r2 = 6
    //     0x130a878: movz            x2, #0x6
    // 0x130a87c: r0 = AllocateArray()
    //     0x130a87c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x130a880: mov             x2, x0
    // 0x130a884: ldur            x0, [fp, #-0x20]
    // 0x130a888: stur            x2, [fp, #-0x28]
    // 0x130a88c: StoreField: r2->field_f = r0
    //     0x130a88c: stur            w0, [x2, #0xf]
    // 0x130a890: r16 = Instance_SizedBox
    //     0x130a890: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x130a894: ldr             x16, [x16, #0x450]
    // 0x130a898: StoreField: r2->field_13 = r16
    //     0x130a898: stur            w16, [x2, #0x13]
    // 0x130a89c: ldur            x0, [fp, #-0x10]
    // 0x130a8a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x130a8a0: stur            w0, [x2, #0x17]
    // 0x130a8a4: r1 = <Widget>
    //     0x130a8a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x130a8a8: ldr             x1, [x1, #0x640]
    // 0x130a8ac: r0 = AllocateGrowableArray()
    //     0x130a8ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x130a8b0: mov             x1, x0
    // 0x130a8b4: ldur            x0, [fp, #-0x28]
    // 0x130a8b8: stur            x1, [fp, #-0x10]
    // 0x130a8bc: StoreField: r1->field_f = r0
    //     0x130a8bc: stur            w0, [x1, #0xf]
    // 0x130a8c0: r0 = 6
    //     0x130a8c0: movz            x0, #0x6
    // 0x130a8c4: StoreField: r1->field_b = r0
    //     0x130a8c4: stur            w0, [x1, #0xb]
    // 0x130a8c8: r0 = Column()
    //     0x130a8c8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x130a8cc: mov             x3, x0
    // 0x130a8d0: r0 = Instance_Axis
    //     0x130a8d0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x130a8d4: stur            x3, [fp, #-0x20]
    // 0x130a8d8: StoreField: r3->field_f = r0
    //     0x130a8d8: stur            w0, [x3, #0xf]
    // 0x130a8dc: r0 = Instance_MainAxisAlignment
    //     0x130a8dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x130a8e0: ldr             x0, [x0, #0x290]
    // 0x130a8e4: StoreField: r3->field_13 = r0
    //     0x130a8e4: stur            w0, [x3, #0x13]
    // 0x130a8e8: r0 = Instance_MainAxisSize
    //     0x130a8e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x130a8ec: ldr             x0, [x0, #0x298]
    // 0x130a8f0: ArrayStore: r3[0] = r0  ; List_4
    //     0x130a8f0: stur            w0, [x3, #0x17]
    // 0x130a8f4: r0 = Instance_CrossAxisAlignment
    //     0x130a8f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x130a8f8: ldr             x0, [x0, #0x980]
    // 0x130a8fc: StoreField: r3->field_1b = r0
    //     0x130a8fc: stur            w0, [x3, #0x1b]
    // 0x130a900: r0 = Instance_VerticalDirection
    //     0x130a900: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x130a904: ldr             x0, [x0, #0x660]
    // 0x130a908: StoreField: r3->field_23 = r0
    //     0x130a908: stur            w0, [x3, #0x23]
    // 0x130a90c: r0 = Instance_Clip
    //     0x130a90c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x130a910: ldr             x0, [x0, #0x660]
    // 0x130a914: StoreField: r3->field_2b = r0
    //     0x130a914: stur            w0, [x3, #0x2b]
    // 0x130a918: StoreField: r3->field_2f = rZR
    //     0x130a918: stur            xzr, [x3, #0x2f]
    // 0x130a91c: ldur            x0, [fp, #-0x10]
    // 0x130a920: StoreField: r3->field_b = r0
    //     0x130a920: stur            w0, [x3, #0xb]
    // 0x130a924: r1 = Null
    //     0x130a924: mov             x1, NULL
    // 0x130a928: r2 = 4
    //     0x130a928: movz            x2, #0x4
    // 0x130a92c: r0 = AllocateArray()
    //     0x130a92c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x130a930: mov             x2, x0
    // 0x130a934: ldur            x0, [fp, #-0x18]
    // 0x130a938: stur            x2, [fp, #-0x10]
    // 0x130a93c: StoreField: r2->field_f = r0
    //     0x130a93c: stur            w0, [x2, #0xf]
    // 0x130a940: ldur            x0, [fp, #-0x20]
    // 0x130a944: StoreField: r2->field_13 = r0
    //     0x130a944: stur            w0, [x2, #0x13]
    // 0x130a948: r1 = <Widget>
    //     0x130a948: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x130a94c: ldr             x1, [x1, #0x640]
    // 0x130a950: r0 = AllocateGrowableArray()
    //     0x130a950: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x130a954: mov             x1, x0
    // 0x130a958: ldur            x0, [fp, #-0x10]
    // 0x130a95c: stur            x1, [fp, #-0x18]
    // 0x130a960: StoreField: r1->field_f = r0
    //     0x130a960: stur            w0, [x1, #0xf]
    // 0x130a964: r0 = 4
    //     0x130a964: movz            x0, #0x4
    // 0x130a968: StoreField: r1->field_b = r0
    //     0x130a968: stur            w0, [x1, #0xb]
    // 0x130a96c: r0 = ListView()
    //     0x130a96c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x130a970: stur            x0, [fp, #-0x10]
    // 0x130a974: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x130a974: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x130a978: ldr             x16, [x16, #0x390]
    // 0x130a97c: str             x16, [SP]
    // 0x130a980: mov             x1, x0
    // 0x130a984: ldur            x2, [fp, #-0x18]
    // 0x130a988: r4 = const [0, 0x3, 0x1, 0x2, physics, 0x2, null]
    //     0x130a988: add             x4, PP, #0x64, lsl #12  ; [pp+0x645d0] List(7) [0, 0x3, 0x1, 0x2, "physics", 0x2, Null]
    //     0x130a98c: ldr             x4, [x4, #0x5d0]
    // 0x130a990: r0 = ListView()
    //     0x130a990: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x130a994: ldur            x0, [fp, #-0x10]
    // 0x130a998: LeaveFrame
    //     0x130a998: mov             SP, fp
    //     0x130a99c: ldp             fp, lr, [SP], #0x10
    // 0x130a9a0: ret
    //     0x130a9a0: ret             
    // 0x130a9a4: LoadField: r2 = r0->field_23
    //     0x130a9a4: ldur            x2, [x0, #0x23]
    // 0x130a9a8: cmp             x1, x2
    // 0x130a9ac: b.ge            #0x130a9b8
    // 0x130a9b0: r0 = 1
    //     0x130a9b0: movz            x0, #0x1
    // 0x130a9b4: b               #0x130a9bc
    // 0x130a9b8: r0 = 0
    //     0x130a9b8: movz            x0, #0
    // 0x130a9bc: add             x4, x1, x0
    // 0x130a9c0: mov             x2, x3
    // 0x130a9c4: stur            x4, [fp, #-0x30]
    // 0x130a9c8: r1 = Function '<anonymous closure>':.
    //     0x130a9c8: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa59b8] AnonymousClosure: (0x130ab08), in [package:yi_shan/features/profile/presentation/screens/blocked_users_page.dart] _BlockedUsersPageState::_buildBody (0x130a6c4)
    //     0x130a9cc: ldr             x1, [x1, #0x9b8]
    // 0x130a9d0: r0 = AllocateClosure()
    //     0x130a9d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130a9d4: stur            x0, [fp, #-8]
    // 0x130a9d8: r0 = ListView()
    //     0x130a9d8: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x130a9dc: stur            x0, [fp, #-0x10]
    // 0x130a9e0: r16 = Instance_EdgeInsets
    //     0x130a9e0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x130a9e4: ldr             x16, [x16, #0x318]
    // 0x130a9e8: str             x16, [SP]
    // 0x130a9ec: mov             x1, x0
    // 0x130a9f0: ldur            x2, [fp, #-8]
    // 0x130a9f4: ldur            x3, [fp, #-0x30]
    // 0x130a9f8: r4 = const [0, 0x4, 0x1, 0x3, padding, 0x3, null]
    //     0x130a9f8: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cbb8] List(7) [0, 0x4, 0x1, 0x3, "padding", 0x3, Null]
    //     0x130a9fc: ldr             x4, [x4, #0xbb8]
    // 0x130aa00: r0 = ListView.builder()
    //     0x130aa00: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x130aa04: r0 = RefreshIndicator()
    //     0x130aa04: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x130aa08: d0 = 40.000000
    //     0x130aa08: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x130aa0c: ldr             d0, [x17, #0x228]
    // 0x130aa10: stur            x0, [fp, #-8]
    // 0x130aa14: StoreField: r0->field_f = d0
    //     0x130aa14: stur            d0, [x0, #0xf]
    // 0x130aa18: ArrayStore: r0[0] = rZR  ; List_8
    //     0x130aa18: stur            xzr, [x0, #0x17]
    // 0x130aa1c: ldur            x2, [fp, #-0x38]
    // 0x130aa20: r1 = Function '<anonymous closure>':.
    //     0x130aa20: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa59c0] AnonymousClosure: (0x130aab0), in [package:yi_shan/features/profile/presentation/screens/blocked_users_page.dart] _BlockedUsersPageState::_buildBody (0x130a6c4)
    //     0x130aa24: ldr             x1, [x1, #0x9c0]
    // 0x130aa28: r0 = AllocateClosure()
    //     0x130aa28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130aa2c: mov             x1, x0
    // 0x130aa30: ldur            x0, [fp, #-8]
    // 0x130aa34: StoreField: r0->field_1f = r1
    //     0x130aa34: stur            w1, [x0, #0x1f]
    // 0x130aa38: r1 = Instance_Color
    //     0x130aa38: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x130aa3c: ldr             x1, [x1, #0xb58]
    // 0x130aa40: StoreField: r0->field_27 = r1
    //     0x130aa40: stur            w1, [x0, #0x27]
    // 0x130aa44: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x130aa44: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x130aa48: ldr             x1, [x1, #0xe10]
    // 0x130aa4c: StoreField: r0->field_2f = r1
    //     0x130aa4c: stur            w1, [x0, #0x2f]
    // 0x130aa50: d0 = 2.500000
    //     0x130aa50: fmov            d0, #2.50000000
    // 0x130aa54: StoreField: r0->field_3b = d0
    //     0x130aa54: stur            d0, [x0, #0x3b]
    // 0x130aa58: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x130aa58: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x130aa5c: ldr             x1, [x1, #0xe18]
    // 0x130aa60: StoreField: r0->field_47 = r1
    //     0x130aa60: stur            w1, [x0, #0x47]
    // 0x130aa64: d0 = 2.000000
    //     0x130aa64: fmov            d0, #2.00000000
    // 0x130aa68: StoreField: r0->field_4b = d0
    //     0x130aa68: stur            d0, [x0, #0x4b]
    // 0x130aa6c: ldur            x1, [fp, #-0x10]
    // 0x130aa70: StoreField: r0->field_b = r1
    //     0x130aa70: stur            w1, [x0, #0xb]
    // 0x130aa74: r1 = Instance__IndicatorType
    //     0x130aa74: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x130aa78: ldr             x1, [x1, #0xe20]
    // 0x130aa7c: StoreField: r0->field_43 = r1
    //     0x130aa7c: stur            w1, [x0, #0x43]
    // 0x130aa80: LeaveFrame
    //     0x130aa80: mov             SP, fp
    //     0x130aa84: ldp             fp, lr, [SP], #0x10
    // 0x130aa88: ret
    //     0x130aa88: ret             
    // 0x130aa8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130aa8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130aa90: b               #0x130a6e0
    // 0x130aa94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130aa94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130aa98: SaveReg d2
    //     0x130aa98: str             q2, [SP, #-0x10]!
    // 0x130aa9c: r0 = AllocateDouble()
    //     0x130aa9c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x130aaa0: RestoreReg d2
    //     0x130aaa0: ldr             q2, [SP], #0x10
    // 0x130aaa4: b               #0x130a790
    // 0x130aaa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130aaa8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130aaac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130aaac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x130aab0, size: 0x58
    // 0x130aab0: EnterFrame
    //     0x130aab0: stp             fp, lr, [SP, #-0x10]!
    //     0x130aab4: mov             fp, SP
    // 0x130aab8: AllocStack(0x8)
    //     0x130aab8: sub             SP, SP, #8
    // 0x130aabc: SetupParameters([dynamic _ /* r0 */])
    //     0x130aabc: ldr             x0, [fp, #0x10]
    //     0x130aac0: ldur            w1, [x0, #0x17]
    //     0x130aac4: add             x1, x1, HEAP, lsl #32
    // 0x130aac8: CheckStackOverflow
    //     0x130aac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130aacc: cmp             SP, x16
    //     0x130aad0: b.ls            #0x130ab00
    // 0x130aad4: LoadField: r0 = r1->field_f
    //     0x130aad4: ldur            w0, [x1, #0xf]
    // 0x130aad8: DecompressPointer r0
    //     0x130aad8: add             x0, x0, HEAP, lsl #32
    // 0x130aadc: r16 = true
    //     0x130aadc: add             x16, NULL, #0x20  ; true
    // 0x130aae0: str             x16, [SP]
    // 0x130aae4: mov             x1, x0
    // 0x130aae8: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x130aae8: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x130aaec: ldr             x4, [x4, #0x318]
    // 0x130aaf0: r0 = _loadData()
    //     0x130aaf0: bl              #0xfaa774  ; [package:yi_shan/features/profile/presentation/screens/blocked_users_page.dart] _BlockedUsersPageState::_loadData
    // 0x130aaf4: LeaveFrame
    //     0x130aaf4: mov             SP, fp
    //     0x130aaf8: ldp             fp, lr, [SP], #0x10
    // 0x130aafc: ret
    //     0x130aafc: ret             
    // 0x130ab00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130ab00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130ab04: b               #0x130aad4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x130ab08, size: 0xc8
    // 0x130ab08: EnterFrame
    //     0x130ab08: stp             fp, lr, [SP, #-0x10]!
    //     0x130ab0c: mov             fp, SP
    // 0x130ab10: ldr             x0, [fp, #0x20]
    // 0x130ab14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x130ab14: ldur            w1, [x0, #0x17]
    // 0x130ab18: DecompressPointer r1
    //     0x130ab18: add             x1, x1, HEAP, lsl #32
    // 0x130ab1c: CheckStackOverflow
    //     0x130ab1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130ab20: cmp             SP, x16
    //     0x130ab24: b.ls            #0x130abc4
    // 0x130ab28: LoadField: r2 = r1->field_f
    //     0x130ab28: ldur            w2, [x1, #0xf]
    // 0x130ab2c: DecompressPointer r2
    //     0x130ab2c: add             x2, x2, HEAP, lsl #32
    // 0x130ab30: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x130ab30: ldur            w3, [x2, #0x17]
    // 0x130ab34: DecompressPointer r3
    //     0x130ab34: add             x3, x3, HEAP, lsl #32
    // 0x130ab38: LoadField: r0 = r3->field_b
    //     0x130ab38: ldur            w0, [x3, #0xb]
    // 0x130ab3c: ldr             x1, [fp, #0x10]
    // 0x130ab40: r4 = LoadInt32Instr(r1)
    //     0x130ab40: sbfx            x4, x1, #1, #0x1f
    //     0x130ab44: tbz             w1, #0, #0x130ab4c
    //     0x130ab48: ldur            x4, [x1, #7]
    // 0x130ab4c: r1 = LoadInt32Instr(r0)
    //     0x130ab4c: sbfx            x1, x0, #1, #0x1f
    // 0x130ab50: cmp             x4, x1
    // 0x130ab54: b.lt            #0x130ab84
    // 0x130ab58: LoadField: r0 = r2->field_2b
    //     0x130ab58: ldur            w0, [x2, #0x2b]
    // 0x130ab5c: DecompressPointer r0
    //     0x130ab5c: add             x0, x0, HEAP, lsl #32
    // 0x130ab60: tbz             w0, #4, #0x130ab70
    // 0x130ab64: mov             x1, x2
    // 0x130ab68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130ab68: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130ab6c: r0 = _loadData()
    //     0x130ab6c: bl              #0xfaa774  ; [package:yi_shan/features/profile/presentation/screens/blocked_users_page.dart] _BlockedUsersPageState::_loadData
    // 0x130ab70: r0 = Instance_Padding
    //     0x130ab70: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa02c8] Obj!Padding@158a991
    //     0x130ab74: ldr             x0, [x0, #0x2c8]
    // 0x130ab78: LeaveFrame
    //     0x130ab78: mov             SP, fp
    //     0x130ab7c: ldp             fp, lr, [SP], #0x10
    // 0x130ab80: ret
    //     0x130ab80: ret             
    // 0x130ab84: mov             x0, x1
    // 0x130ab88: mov             x1, x4
    // 0x130ab8c: cmp             x1, x0
    // 0x130ab90: b.hs            #0x130abcc
    // 0x130ab94: LoadField: r0 = r3->field_f
    //     0x130ab94: ldur            w0, [x3, #0xf]
    // 0x130ab98: DecompressPointer r0
    //     0x130ab98: add             x0, x0, HEAP, lsl #32
    // 0x130ab9c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x130ab9c: add             x16, x0, x4, lsl #2
    //     0x130aba0: ldur            w1, [x16, #0xf]
    // 0x130aba4: DecompressPointer r1
    //     0x130aba4: add             x1, x1, HEAP, lsl #32
    // 0x130aba8: mov             x16, x1
    // 0x130abac: mov             x1, x2
    // 0x130abb0: mov             x2, x16
    // 0x130abb4: r0 = _buildUserRow()
    //     0x130abb4: bl              #0x130abd0  ; [package:yi_shan/features/profile/presentation/screens/blocked_users_page.dart] _BlockedUsersPageState::_buildUserRow
    // 0x130abb8: LeaveFrame
    //     0x130abb8: mov             SP, fp
    //     0x130abbc: ldp             fp, lr, [SP], #0x10
    // 0x130abc0: ret
    //     0x130abc0: ret             
    // 0x130abc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130abc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130abc8: b               #0x130ab28
    // 0x130abcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x130abcc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildUserRow(/* No info */) {
    // ** addr: 0x130abd0, size: 0x6c0
    // 0x130abd0: EnterFrame
    //     0x130abd0: stp             fp, lr, [SP, #-0x10]!
    //     0x130abd4: mov             fp, SP
    // 0x130abd8: AllocStack(0x50)
    //     0x130abd8: sub             SP, SP, #0x50
    // 0x130abdc: SetupParameters(_BlockedUsersPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x130abdc: stur            x1, [fp, #-8]
    //     0x130abe0: stur            x2, [fp, #-0x10]
    // 0x130abe4: CheckStackOverflow
    //     0x130abe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130abe8: cmp             SP, x16
    //     0x130abec: b.ls            #0x130b270
    // 0x130abf0: r1 = 2
    //     0x130abf0: movz            x1, #0x2
    // 0x130abf4: r0 = AllocateContext()
    //     0x130abf4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x130abf8: mov             x2, x0
    // 0x130abfc: ldur            x0, [fp, #-8]
    // 0x130ac00: stur            x2, [fp, #-0x18]
    // 0x130ac04: StoreField: r2->field_f = r0
    //     0x130ac04: stur            w0, [x2, #0xf]
    // 0x130ac08: ldur            x1, [fp, #-0x10]
    // 0x130ac0c: StoreField: r2->field_13 = r1
    //     0x130ac0c: stur            w1, [x2, #0x13]
    // 0x130ac10: LoadField: r1 = r0->field_f
    //     0x130ac10: ldur            w1, [x0, #0xf]
    // 0x130ac14: DecompressPointer r1
    //     0x130ac14: add             x1, x1, HEAP, lsl #32
    // 0x130ac18: cmp             w1, NULL
    // 0x130ac1c: b.eq            #0x130b278
    // 0x130ac20: r0 = ShellColorsX.shellColors()
    //     0x130ac20: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x130ac24: LoadField: r2 = r0->field_37
    //     0x130ac24: ldur            w2, [x0, #0x37]
    // 0x130ac28: DecompressPointer r2
    //     0x130ac28: add             x2, x2, HEAP, lsl #32
    // 0x130ac2c: ldur            x0, [fp, #-0x18]
    // 0x130ac30: stur            x2, [fp, #-0x20]
    // 0x130ac34: LoadField: r1 = r0->field_13
    //     0x130ac34: ldur            w1, [x0, #0x13]
    // 0x130ac38: DecompressPointer r1
    //     0x130ac38: add             x1, x1, HEAP, lsl #32
    // 0x130ac3c: LoadField: r3 = r1->field_13
    //     0x130ac3c: ldur            w3, [x1, #0x13]
    // 0x130ac40: DecompressPointer r3
    //     0x130ac40: add             x3, x3, HEAP, lsl #32
    // 0x130ac44: stur            x3, [fp, #-0x10]
    // 0x130ac48: cmp             w3, NULL
    // 0x130ac4c: b.eq            #0x130ac94
    // 0x130ac50: LoadField: r1 = r3->field_7
    //     0x130ac50: ldur            w1, [x3, #7]
    // 0x130ac54: cbz             w1, #0x130ac8c
    // 0x130ac58: r1 = <CachedNetworkImageProvider>
    //     0x130ac58: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0x130ac5c: ldr             x1, [x1, #0x310]
    // 0x130ac60: r0 = CachedNetworkImageProvider()
    //     0x130ac60: bl              #0xa71a70  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0x130ac64: mov             x1, x0
    // 0x130ac68: ldur            x0, [fp, #-0x10]
    // 0x130ac6c: StoreField: r1->field_f = r0
    //     0x130ac6c: stur            w0, [x1, #0xf]
    // 0x130ac70: d0 = 1.000000
    //     0x130ac70: fmov            d0, #1.00000000
    // 0x130ac74: ArrayStore: r1[0] = d0  ; List_8
    //     0x130ac74: stur            d0, [x1, #0x17]
    // 0x130ac78: r2 = Instance_ImageRenderMethodForWeb
    //     0x130ac78: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0x130ac7c: ldr             x2, [x2, #0x318]
    // 0x130ac80: StoreField: r1->field_2f = r2
    //     0x130ac80: stur            w2, [x1, #0x2f]
    // 0x130ac84: mov             x2, x1
    // 0x130ac88: b               #0x130ac9c
    // 0x130ac8c: mov             x0, x3
    // 0x130ac90: b               #0x130ac98
    // 0x130ac94: mov             x0, x3
    // 0x130ac98: r2 = Null
    //     0x130ac98: mov             x2, NULL
    // 0x130ac9c: stur            x2, [fp, #-0x28]
    // 0x130aca0: cmp             w0, NULL
    // 0x130aca4: b.eq            #0x130acb0
    // 0x130aca8: LoadField: r1 = r0->field_7
    //     0x130aca8: ldur            w1, [x0, #7]
    // 0x130acac: cbnz            w1, #0x130ad04
    // 0x130acb0: ldur            x0, [fp, #-8]
    // 0x130acb4: LoadField: r1 = r0->field_f
    //     0x130acb4: ldur            w1, [x0, #0xf]
    // 0x130acb8: DecompressPointer r1
    //     0x130acb8: add             x1, x1, HEAP, lsl #32
    // 0x130acbc: cmp             w1, NULL
    // 0x130acc0: b.eq            #0x130b27c
    // 0x130acc4: r0 = ShellColorsX.shellColors()
    //     0x130acc4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x130acc8: LoadField: r1 = r0->field_27
    //     0x130acc8: ldur            w1, [x0, #0x27]
    // 0x130accc: DecompressPointer r1
    //     0x130accc: add             x1, x1, HEAP, lsl #32
    // 0x130acd0: stur            x1, [fp, #-0x10]
    // 0x130acd4: r0 = Icon()
    //     0x130acd4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x130acd8: mov             x1, x0
    // 0x130acdc: r0 = Instance_IconData
    //     0x130acdc: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c5f0] Obj!IconData@15249c1
    //     0x130ace0: ldr             x0, [x0, #0x5f0]
    // 0x130ace4: StoreField: r1->field_b = r0
    //     0x130ace4: stur            w0, [x1, #0xb]
    // 0x130ace8: r0 = 22.000000
    //     0x130ace8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x130acec: ldr             x0, [x0, #0xf38]
    // 0x130acf0: StoreField: r1->field_f = r0
    //     0x130acf0: stur            w0, [x1, #0xf]
    // 0x130acf4: ldur            x2, [fp, #-0x10]
    // 0x130acf8: StoreField: r1->field_23 = r2
    //     0x130acf8: stur            w2, [x1, #0x23]
    // 0x130acfc: mov             x5, x1
    // 0x130ad00: b               #0x130ad10
    // 0x130ad04: r0 = 22.000000
    //     0x130ad04: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x130ad08: ldr             x0, [x0, #0xf38]
    // 0x130ad0c: r5 = Null
    //     0x130ad0c: mov             x5, NULL
    // 0x130ad10: ldur            x2, [fp, #-8]
    // 0x130ad14: ldur            x4, [fp, #-0x18]
    // 0x130ad18: ldur            x3, [fp, #-0x20]
    // 0x130ad1c: ldur            x1, [fp, #-0x28]
    // 0x130ad20: stur            x5, [fp, #-0x10]
    // 0x130ad24: r0 = CircleAvatar()
    //     0x130ad24: bl              #0xb8a3fc  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x30)
    // 0x130ad28: mov             x2, x0
    // 0x130ad2c: ldur            x0, [fp, #-0x10]
    // 0x130ad30: stur            x2, [fp, #-0x30]
    // 0x130ad34: StoreField: r2->field_b = r0
    //     0x130ad34: stur            w0, [x2, #0xb]
    // 0x130ad38: ldur            x0, [fp, #-0x20]
    // 0x130ad3c: StoreField: r2->field_f = r0
    //     0x130ad3c: stur            w0, [x2, #0xf]
    // 0x130ad40: ldur            x0, [fp, #-0x28]
    // 0x130ad44: ArrayStore: r2[0] = r0  ; List_4
    //     0x130ad44: stur            w0, [x2, #0x17]
    // 0x130ad48: r0 = 22.000000
    //     0x130ad48: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x130ad4c: ldr             x0, [x0, #0xf38]
    // 0x130ad50: StoreField: r2->field_23 = r0
    //     0x130ad50: stur            w0, [x2, #0x23]
    // 0x130ad54: ldur            x0, [fp, #-0x18]
    // 0x130ad58: LoadField: r1 = r0->field_13
    //     0x130ad58: ldur            w1, [x0, #0x13]
    // 0x130ad5c: DecompressPointer r1
    //     0x130ad5c: add             x1, x1, HEAP, lsl #32
    // 0x130ad60: r0 = displayName()
    //     0x130ad60: bl              #0xff3610  ; [package:yi_shan/features/profile/data/models/user_profile_info.dart] UserProfileInfo::displayName
    // 0x130ad64: mov             x2, x0
    // 0x130ad68: ldur            x0, [fp, #-8]
    // 0x130ad6c: stur            x2, [fp, #-0x10]
    // 0x130ad70: LoadField: r1 = r0->field_f
    //     0x130ad70: ldur            w1, [x0, #0xf]
    // 0x130ad74: DecompressPointer r1
    //     0x130ad74: add             x1, x1, HEAP, lsl #32
    // 0x130ad78: cmp             w1, NULL
    // 0x130ad7c: b.eq            #0x130b280
    // 0x130ad80: r0 = ShellColorsX.shellColors()
    //     0x130ad80: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x130ad84: LoadField: r1 = r0->field_1f
    //     0x130ad84: ldur            w1, [x0, #0x1f]
    // 0x130ad88: DecompressPointer r1
    //     0x130ad88: add             x1, x1, HEAP, lsl #32
    // 0x130ad8c: stur            x1, [fp, #-0x20]
    // 0x130ad90: r0 = TextStyle()
    //     0x130ad90: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x130ad94: mov             x1, x0
    // 0x130ad98: r0 = true
    //     0x130ad98: add             x0, NULL, #0x20  ; true
    // 0x130ad9c: stur            x1, [fp, #-0x28]
    // 0x130ada0: StoreField: r1->field_7 = r0
    //     0x130ada0: stur            w0, [x1, #7]
    // 0x130ada4: ldur            x2, [fp, #-0x20]
    // 0x130ada8: StoreField: r1->field_b = r2
    //     0x130ada8: stur            w2, [x1, #0xb]
    // 0x130adac: r2 = 15.000000
    //     0x130adac: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x130adb0: ldr             x2, [x2, #0x378]
    // 0x130adb4: StoreField: r1->field_1f = r2
    //     0x130adb4: stur            w2, [x1, #0x1f]
    // 0x130adb8: r2 = Instance_FontWeight
    //     0x130adb8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x130adbc: ldr             x2, [x2, #0x280]
    // 0x130adc0: StoreField: r1->field_23 = r2
    //     0x130adc0: stur            w2, [x1, #0x23]
    // 0x130adc4: r0 = Text()
    //     0x130adc4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x130adc8: mov             x3, x0
    // 0x130adcc: ldur            x0, [fp, #-0x10]
    // 0x130add0: stur            x3, [fp, #-0x20]
    // 0x130add4: StoreField: r3->field_b = r0
    //     0x130add4: stur            w0, [x3, #0xb]
    // 0x130add8: ldur            x0, [fp, #-0x28]
    // 0x130addc: StoreField: r3->field_13 = r0
    //     0x130addc: stur            w0, [x3, #0x13]
    // 0x130ade0: r0 = Instance_TextOverflow
    //     0x130ade0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x130ade4: ldr             x0, [x0, #0xdd0]
    // 0x130ade8: StoreField: r3->field_2b = r0
    //     0x130ade8: stur            w0, [x3, #0x2b]
    // 0x130adec: r4 = 2
    //     0x130adec: movz            x4, #0x2
    // 0x130adf0: StoreField: r3->field_37 = r4
    //     0x130adf0: stur            w4, [x3, #0x37]
    // 0x130adf4: mov             x2, x4
    // 0x130adf8: r1 = Null
    //     0x130adf8: mov             x1, NULL
    // 0x130adfc: r0 = AllocateArray()
    //     0x130adfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x130ae00: mov             x2, x0
    // 0x130ae04: ldur            x0, [fp, #-0x20]
    // 0x130ae08: stur            x2, [fp, #-0x10]
    // 0x130ae0c: StoreField: r2->field_f = r0
    //     0x130ae0c: stur            w0, [x2, #0xf]
    // 0x130ae10: r1 = <Widget>
    //     0x130ae10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x130ae14: ldr             x1, [x1, #0x640]
    // 0x130ae18: r0 = AllocateGrowableArray()
    //     0x130ae18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x130ae1c: mov             x2, x0
    // 0x130ae20: ldur            x0, [fp, #-0x10]
    // 0x130ae24: stur            x2, [fp, #-0x20]
    // 0x130ae28: StoreField: r2->field_f = r0
    //     0x130ae28: stur            w0, [x2, #0xf]
    // 0x130ae2c: r0 = 2
    //     0x130ae2c: movz            x0, #0x2
    // 0x130ae30: StoreField: r2->field_b = r0
    //     0x130ae30: stur            w0, [x2, #0xb]
    // 0x130ae34: ldur            x3, [fp, #-0x18]
    // 0x130ae38: LoadField: r1 = r3->field_13
    //     0x130ae38: ldur            w1, [x3, #0x13]
    // 0x130ae3c: DecompressPointer r1
    //     0x130ae3c: add             x1, x1, HEAP, lsl #32
    // 0x130ae40: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x130ae40: ldur            w4, [x1, #0x17]
    // 0x130ae44: DecompressPointer r4
    //     0x130ae44: add             x4, x4, HEAP, lsl #32
    // 0x130ae48: stur            x4, [fp, #-0x10]
    // 0x130ae4c: cmp             w4, NULL
    // 0x130ae50: b.eq            #0x130af28
    // 0x130ae54: LoadField: r1 = r4->field_7
    //     0x130ae54: ldur            w1, [x4, #7]
    // 0x130ae58: cbz             w1, #0x130af28
    // 0x130ae5c: ldur            x5, [fp, #-8]
    // 0x130ae60: LoadField: r1 = r5->field_f
    //     0x130ae60: ldur            w1, [x5, #0xf]
    // 0x130ae64: DecompressPointer r1
    //     0x130ae64: add             x1, x1, HEAP, lsl #32
    // 0x130ae68: cmp             w1, NULL
    // 0x130ae6c: b.eq            #0x130b284
    // 0x130ae70: r0 = ShellColorsX.shellColors()
    //     0x130ae70: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x130ae74: LoadField: r1 = r0->field_27
    //     0x130ae74: ldur            w1, [x0, #0x27]
    // 0x130ae78: DecompressPointer r1
    //     0x130ae78: add             x1, x1, HEAP, lsl #32
    // 0x130ae7c: stur            x1, [fp, #-0x28]
    // 0x130ae80: r0 = TextStyle()
    //     0x130ae80: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x130ae84: mov             x1, x0
    // 0x130ae88: r0 = true
    //     0x130ae88: add             x0, NULL, #0x20  ; true
    // 0x130ae8c: stur            x1, [fp, #-0x38]
    // 0x130ae90: StoreField: r1->field_7 = r0
    //     0x130ae90: stur            w0, [x1, #7]
    // 0x130ae94: ldur            x2, [fp, #-0x28]
    // 0x130ae98: StoreField: r1->field_b = r2
    //     0x130ae98: stur            w2, [x1, #0xb]
    // 0x130ae9c: r2 = 12.000000
    //     0x130ae9c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x130aea0: ldr             x2, [x2, #0x278]
    // 0x130aea4: StoreField: r1->field_1f = r2
    //     0x130aea4: stur            w2, [x1, #0x1f]
    // 0x130aea8: r0 = Text()
    //     0x130aea8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x130aeac: mov             x3, x0
    // 0x130aeb0: ldur            x0, [fp, #-0x10]
    // 0x130aeb4: stur            x3, [fp, #-0x28]
    // 0x130aeb8: StoreField: r3->field_b = r0
    //     0x130aeb8: stur            w0, [x3, #0xb]
    // 0x130aebc: ldur            x0, [fp, #-0x38]
    // 0x130aec0: StoreField: r3->field_13 = r0
    //     0x130aec0: stur            w0, [x3, #0x13]
    // 0x130aec4: r0 = Instance_TextOverflow
    //     0x130aec4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x130aec8: ldr             x0, [x0, #0xdd0]
    // 0x130aecc: StoreField: r3->field_2b = r0
    //     0x130aecc: stur            w0, [x3, #0x2b]
    // 0x130aed0: r0 = 2
    //     0x130aed0: movz            x0, #0x2
    // 0x130aed4: StoreField: r3->field_37 = r0
    //     0x130aed4: stur            w0, [x3, #0x37]
    // 0x130aed8: r1 = Null
    //     0x130aed8: mov             x1, NULL
    // 0x130aedc: r2 = 4
    //     0x130aedc: movz            x2, #0x4
    // 0x130aee0: r0 = AllocateArray()
    //     0x130aee0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x130aee4: stur            x0, [fp, #-0x10]
    // 0x130aee8: r16 = Instance_SizedBox
    //     0x130aee8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x130aeec: ldr             x16, [x16, #0xac0]
    // 0x130aef0: StoreField: r0->field_f = r16
    //     0x130aef0: stur            w16, [x0, #0xf]
    // 0x130aef4: ldur            x1, [fp, #-0x28]
    // 0x130aef8: StoreField: r0->field_13 = r1
    //     0x130aef8: stur            w1, [x0, #0x13]
    // 0x130aefc: r1 = <Widget>
    //     0x130aefc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x130af00: ldr             x1, [x1, #0x640]
    // 0x130af04: r0 = AllocateGrowableArray()
    //     0x130af04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x130af08: mov             x1, x0
    // 0x130af0c: ldur            x0, [fp, #-0x10]
    // 0x130af10: StoreField: r1->field_f = r0
    //     0x130af10: stur            w0, [x1, #0xf]
    // 0x130af14: r0 = 4
    //     0x130af14: movz            x0, #0x4
    // 0x130af18: StoreField: r1->field_b = r0
    //     0x130af18: stur            w0, [x1, #0xb]
    // 0x130af1c: mov             x2, x1
    // 0x130af20: ldur            x1, [fp, #-0x20]
    // 0x130af24: r0 = addAll()
    //     0x130af24: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x130af28: ldur            x1, [fp, #-8]
    // 0x130af2c: ldur            x2, [fp, #-0x30]
    // 0x130af30: ldur            x0, [fp, #-0x20]
    // 0x130af34: r0 = Column()
    //     0x130af34: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x130af38: mov             x2, x0
    // 0x130af3c: r0 = Instance_Axis
    //     0x130af3c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x130af40: stur            x2, [fp, #-0x10]
    // 0x130af44: StoreField: r2->field_f = r0
    //     0x130af44: stur            w0, [x2, #0xf]
    // 0x130af48: r0 = Instance_MainAxisAlignment
    //     0x130af48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x130af4c: ldr             x0, [x0, #0x648]
    // 0x130af50: StoreField: r2->field_13 = r0
    //     0x130af50: stur            w0, [x2, #0x13]
    // 0x130af54: r3 = Instance_MainAxisSize
    //     0x130af54: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x130af58: ldr             x3, [x3, #0x298]
    // 0x130af5c: ArrayStore: r2[0] = r3  ; List_4
    //     0x130af5c: stur            w3, [x2, #0x17]
    // 0x130af60: r1 = Instance_CrossAxisAlignment
    //     0x130af60: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x130af64: ldr             x1, [x1, #0x300]
    // 0x130af68: StoreField: r2->field_1b = r1
    //     0x130af68: stur            w1, [x2, #0x1b]
    // 0x130af6c: r4 = Instance_VerticalDirection
    //     0x130af6c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x130af70: ldr             x4, [x4, #0x660]
    // 0x130af74: StoreField: r2->field_23 = r4
    //     0x130af74: stur            w4, [x2, #0x23]
    // 0x130af78: r5 = Instance_Clip
    //     0x130af78: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x130af7c: ldr             x5, [x5, #0x660]
    // 0x130af80: StoreField: r2->field_2b = r5
    //     0x130af80: stur            w5, [x2, #0x2b]
    // 0x130af84: StoreField: r2->field_2f = rZR
    //     0x130af84: stur            xzr, [x2, #0x2f]
    // 0x130af88: ldur            x1, [fp, #-0x20]
    // 0x130af8c: StoreField: r2->field_b = r1
    //     0x130af8c: stur            w1, [x2, #0xb]
    // 0x130af90: r1 = <FlexParentData>
    //     0x130af90: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x130af94: ldr             x1, [x1, #0xbe0]
    // 0x130af98: r0 = Expanded()
    //     0x130af98: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x130af9c: mov             x2, x0
    // 0x130afa0: r0 = 1
    //     0x130afa0: movz            x0, #0x1
    // 0x130afa4: stur            x2, [fp, #-0x20]
    // 0x130afa8: StoreField: r2->field_13 = r0
    //     0x130afa8: stur            x0, [x2, #0x13]
    // 0x130afac: r0 = Instance_FlexFit
    //     0x130afac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x130afb0: ldr             x0, [x0, #0x2b0]
    // 0x130afb4: StoreField: r2->field_1b = r0
    //     0x130afb4: stur            w0, [x2, #0x1b]
    // 0x130afb8: ldur            x0, [fp, #-0x10]
    // 0x130afbc: StoreField: r2->field_b = r0
    //     0x130afbc: stur            w0, [x2, #0xb]
    // 0x130afc0: ldur            x0, [fp, #-8]
    // 0x130afc4: LoadField: r1 = r0->field_f
    //     0x130afc4: ldur            w1, [x0, #0xf]
    // 0x130afc8: DecompressPointer r1
    //     0x130afc8: add             x1, x1, HEAP, lsl #32
    // 0x130afcc: cmp             w1, NULL
    // 0x130afd0: b.eq            #0x130b288
    // 0x130afd4: r0 = ShellColorsX.shellColors()
    //     0x130afd4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x130afd8: LoadField: r2 = r0->field_2f
    //     0x130afd8: ldur            w2, [x0, #0x2f]
    // 0x130afdc: DecompressPointer r2
    //     0x130afdc: add             x2, x2, HEAP, lsl #32
    // 0x130afe0: r1 = Null
    //     0x130afe0: mov             x1, NULL
    // 0x130afe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x130afe4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x130afe8: r0 = Border.all()
    //     0x130afe8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x130afec: stur            x0, [fp, #-0x10]
    // 0x130aff0: r0 = Radius()
    //     0x130aff0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x130aff4: d0 = 18.000000
    //     0x130aff4: fmov            d0, #18.00000000
    // 0x130aff8: stur            x0, [fp, #-0x28]
    // 0x130affc: StoreField: r0->field_7 = d0
    //     0x130affc: stur            d0, [x0, #7]
    // 0x130b000: StoreField: r0->field_f = d0
    //     0x130b000: stur            d0, [x0, #0xf]
    // 0x130b004: r0 = BorderRadius()
    //     0x130b004: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x130b008: mov             x1, x0
    // 0x130b00c: ldur            x0, [fp, #-0x28]
    // 0x130b010: stur            x1, [fp, #-0x38]
    // 0x130b014: StoreField: r1->field_7 = r0
    //     0x130b014: stur            w0, [x1, #7]
    // 0x130b018: StoreField: r1->field_b = r0
    //     0x130b018: stur            w0, [x1, #0xb]
    // 0x130b01c: StoreField: r1->field_f = r0
    //     0x130b01c: stur            w0, [x1, #0xf]
    // 0x130b020: StoreField: r1->field_13 = r0
    //     0x130b020: stur            w0, [x1, #0x13]
    // 0x130b024: r0 = BoxDecoration()
    //     0x130b024: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x130b028: mov             x2, x0
    // 0x130b02c: ldur            x0, [fp, #-0x10]
    // 0x130b030: stur            x2, [fp, #-0x28]
    // 0x130b034: StoreField: r2->field_f = r0
    //     0x130b034: stur            w0, [x2, #0xf]
    // 0x130b038: ldur            x0, [fp, #-0x38]
    // 0x130b03c: StoreField: r2->field_13 = r0
    //     0x130b03c: stur            w0, [x2, #0x13]
    // 0x130b040: r0 = Instance_BoxShape
    //     0x130b040: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x130b044: ldr             x0, [x0, #0x6a0]
    // 0x130b048: StoreField: r2->field_23 = r0
    //     0x130b048: stur            w0, [x2, #0x23]
    // 0x130b04c: ldur            x1, [fp, #-8]
    // 0x130b050: LoadField: r3 = r1->field_f
    //     0x130b050: ldur            w3, [x1, #0xf]
    // 0x130b054: DecompressPointer r3
    //     0x130b054: add             x3, x3, HEAP, lsl #32
    // 0x130b058: cmp             w3, NULL
    // 0x130b05c: b.eq            #0x130b28c
    // 0x130b060: mov             x1, x3
    // 0x130b064: r0 = ShellColorsX.shellColors()
    //     0x130b064: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x130b068: LoadField: r1 = r0->field_27
    //     0x130b068: ldur            w1, [x0, #0x27]
    // 0x130b06c: DecompressPointer r1
    //     0x130b06c: add             x1, x1, HEAP, lsl #32
    // 0x130b070: stur            x1, [fp, #-8]
    // 0x130b074: r0 = TextStyle()
    //     0x130b074: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x130b078: mov             x1, x0
    // 0x130b07c: r0 = true
    //     0x130b07c: add             x0, NULL, #0x20  ; true
    // 0x130b080: stur            x1, [fp, #-0x10]
    // 0x130b084: StoreField: r1->field_7 = r0
    //     0x130b084: stur            w0, [x1, #7]
    // 0x130b088: ldur            x2, [fp, #-8]
    // 0x130b08c: StoreField: r1->field_b = r2
    //     0x130b08c: stur            w2, [x1, #0xb]
    // 0x130b090: r2 = 13.000000
    //     0x130b090: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x130b094: ldr             x2, [x2, #0x5c8]
    // 0x130b098: StoreField: r1->field_1f = r2
    //     0x130b098: stur            w2, [x1, #0x1f]
    // 0x130b09c: r2 = "SourceHanSansCN"
    //     0x130b09c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x130b0a0: ldr             x2, [x2, #0xb68]
    // 0x130b0a4: StoreField: r1->field_13 = r2
    //     0x130b0a4: stur            w2, [x1, #0x13]
    // 0x130b0a8: r0 = Text()
    //     0x130b0a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x130b0ac: mov             x1, x0
    // 0x130b0b0: r0 = "解除"
    //     0x130b0b0: add             x0, PP, #0x99, lsl #12  ; [pp+0x99648] "解除"
    //     0x130b0b4: ldr             x0, [x0, #0x648]
    // 0x130b0b8: stur            x1, [fp, #-8]
    // 0x130b0bc: StoreField: r1->field_b = r0
    //     0x130b0bc: stur            w0, [x1, #0xb]
    // 0x130b0c0: ldur            x0, [fp, #-0x10]
    // 0x130b0c4: StoreField: r1->field_13 = r0
    //     0x130b0c4: stur            w0, [x1, #0x13]
    // 0x130b0c8: r0 = Container()
    //     0x130b0c8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x130b0cc: stur            x0, [fp, #-0x10]
    // 0x130b0d0: r16 = Instance_EdgeInsets
    //     0x130b0d0: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa59f8] Obj!EdgeInsets@152b881
    //     0x130b0d4: ldr             x16, [x16, #0x9f8]
    // 0x130b0d8: ldur            lr, [fp, #-0x28]
    // 0x130b0dc: stp             lr, x16, [SP, #8]
    // 0x130b0e0: ldur            x16, [fp, #-8]
    // 0x130b0e4: str             x16, [SP]
    // 0x130b0e8: mov             x1, x0
    // 0x130b0ec: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x130b0ec: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x130b0f0: ldr             x4, [x4, #0xe28]
    // 0x130b0f4: r0 = Container()
    //     0x130b0f4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x130b0f8: r0 = GestureDetector()
    //     0x130b0f8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x130b0fc: ldur            x2, [fp, #-0x18]
    // 0x130b100: r1 = Function '<anonymous closure>':.
    //     0x130b100: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5a00] AnonymousClosure: (0x130b2dc), in [package:yi_shan/features/profile/presentation/screens/blocked_users_page.dart] _BlockedUsersPageState::_buildUserRow (0x130abd0)
    //     0x130b104: ldr             x1, [x1, #0xa00]
    // 0x130b108: stur            x0, [fp, #-8]
    // 0x130b10c: r0 = AllocateClosure()
    //     0x130b10c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130b110: ldur            x16, [fp, #-0x10]
    // 0x130b114: stp             x16, x0, [SP]
    // 0x130b118: ldur            x1, [fp, #-8]
    // 0x130b11c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x130b11c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x130b120: ldr             x4, [x4, #0x448]
    // 0x130b124: r0 = GestureDetector()
    //     0x130b124: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x130b128: r1 = Null
    //     0x130b128: mov             x1, NULL
    // 0x130b12c: r2 = 10
    //     0x130b12c: movz            x2, #0xa
    // 0x130b130: r0 = AllocateArray()
    //     0x130b130: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x130b134: mov             x2, x0
    // 0x130b138: ldur            x0, [fp, #-0x30]
    // 0x130b13c: stur            x2, [fp, #-0x10]
    // 0x130b140: StoreField: r2->field_f = r0
    //     0x130b140: stur            w0, [x2, #0xf]
    // 0x130b144: r16 = Instance_SizedBox
    //     0x130b144: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x130b148: ldr             x16, [x16, #0x6e0]
    // 0x130b14c: StoreField: r2->field_13 = r16
    //     0x130b14c: stur            w16, [x2, #0x13]
    // 0x130b150: ldur            x0, [fp, #-0x20]
    // 0x130b154: ArrayStore: r2[0] = r0  ; List_4
    //     0x130b154: stur            w0, [x2, #0x17]
    // 0x130b158: r16 = Instance_SizedBox
    //     0x130b158: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x130b15c: ldr             x16, [x16, #0x6e0]
    // 0x130b160: StoreField: r2->field_1b = r16
    //     0x130b160: stur            w16, [x2, #0x1b]
    // 0x130b164: ldur            x0, [fp, #-8]
    // 0x130b168: StoreField: r2->field_1f = r0
    //     0x130b168: stur            w0, [x2, #0x1f]
    // 0x130b16c: r1 = <Widget>
    //     0x130b16c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x130b170: ldr             x1, [x1, #0x640]
    // 0x130b174: r0 = AllocateGrowableArray()
    //     0x130b174: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x130b178: mov             x1, x0
    // 0x130b17c: ldur            x0, [fp, #-0x10]
    // 0x130b180: stur            x1, [fp, #-8]
    // 0x130b184: StoreField: r1->field_f = r0
    //     0x130b184: stur            w0, [x1, #0xf]
    // 0x130b188: r0 = 10
    //     0x130b188: movz            x0, #0xa
    // 0x130b18c: StoreField: r1->field_b = r0
    //     0x130b18c: stur            w0, [x1, #0xb]
    // 0x130b190: r0 = Row()
    //     0x130b190: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x130b194: mov             x1, x0
    // 0x130b198: r0 = Instance_Axis
    //     0x130b198: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x130b19c: stur            x1, [fp, #-0x10]
    // 0x130b1a0: StoreField: r1->field_f = r0
    //     0x130b1a0: stur            w0, [x1, #0xf]
    // 0x130b1a4: r0 = Instance_MainAxisAlignment
    //     0x130b1a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x130b1a8: ldr             x0, [x0, #0x648]
    // 0x130b1ac: StoreField: r1->field_13 = r0
    //     0x130b1ac: stur            w0, [x1, #0x13]
    // 0x130b1b0: r0 = Instance_MainAxisSize
    //     0x130b1b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x130b1b4: ldr             x0, [x0, #0x298]
    // 0x130b1b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x130b1b8: stur            w0, [x1, #0x17]
    // 0x130b1bc: r0 = Instance_CrossAxisAlignment
    //     0x130b1bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x130b1c0: ldr             x0, [x0, #0x980]
    // 0x130b1c4: StoreField: r1->field_1b = r0
    //     0x130b1c4: stur            w0, [x1, #0x1b]
    // 0x130b1c8: r0 = Instance_VerticalDirection
    //     0x130b1c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x130b1cc: ldr             x0, [x0, #0x660]
    // 0x130b1d0: StoreField: r1->field_23 = r0
    //     0x130b1d0: stur            w0, [x1, #0x23]
    // 0x130b1d4: r0 = Instance_Clip
    //     0x130b1d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x130b1d8: ldr             x0, [x0, #0x660]
    // 0x130b1dc: StoreField: r1->field_2b = r0
    //     0x130b1dc: stur            w0, [x1, #0x2b]
    // 0x130b1e0: StoreField: r1->field_2f = rZR
    //     0x130b1e0: stur            xzr, [x1, #0x2f]
    // 0x130b1e4: ldur            x0, [fp, #-8]
    // 0x130b1e8: StoreField: r1->field_b = r0
    //     0x130b1e8: stur            w0, [x1, #0xb]
    // 0x130b1ec: r0 = Padding()
    //     0x130b1ec: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x130b1f0: mov             x1, x0
    // 0x130b1f4: r0 = Instance_EdgeInsets
    //     0x130b1f4: add             x0, PP, #0x40, lsl #12  ; [pp+0x405d8] Obj!EdgeInsets@152a771
    //     0x130b1f8: ldr             x0, [x0, #0x5d8]
    // 0x130b1fc: stur            x1, [fp, #-8]
    // 0x130b200: StoreField: r1->field_f = r0
    //     0x130b200: stur            w0, [x1, #0xf]
    // 0x130b204: ldur            x0, [fp, #-0x10]
    // 0x130b208: StoreField: r1->field_b = r0
    //     0x130b208: stur            w0, [x1, #0xb]
    // 0x130b20c: r0 = InkWell()
    //     0x130b20c: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x130b210: mov             x3, x0
    // 0x130b214: ldur            x0, [fp, #-8]
    // 0x130b218: stur            x3, [fp, #-0x10]
    // 0x130b21c: StoreField: r3->field_b = r0
    //     0x130b21c: stur            w0, [x3, #0xb]
    // 0x130b220: ldur            x2, [fp, #-0x18]
    // 0x130b224: r1 = Function '<anonymous closure>':.
    //     0x130b224: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5a08] AnonymousClosure: (0x130b290), in [package:yi_shan/features/profile/presentation/screens/blocked_users_page.dart] _BlockedUsersPageState::_buildUserRow (0x130abd0)
    //     0x130b228: ldr             x1, [x1, #0xa08]
    // 0x130b22c: r0 = AllocateClosure()
    //     0x130b22c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130b230: mov             x1, x0
    // 0x130b234: ldur            x0, [fp, #-0x10]
    // 0x130b238: StoreField: r0->field_f = r1
    //     0x130b238: stur            w1, [x0, #0xf]
    // 0x130b23c: r1 = true
    //     0x130b23c: add             x1, NULL, #0x20  ; true
    // 0x130b240: StoreField: r0->field_47 = r1
    //     0x130b240: stur            w1, [x0, #0x47]
    // 0x130b244: r2 = Instance_BoxShape
    //     0x130b244: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x130b248: ldr             x2, [x2, #0x6a0]
    // 0x130b24c: StoreField: r0->field_4b = r2
    //     0x130b24c: stur            w2, [x0, #0x4b]
    // 0x130b250: StoreField: r0->field_73 = r1
    //     0x130b250: stur            w1, [x0, #0x73]
    // 0x130b254: r2 = false
    //     0x130b254: add             x2, NULL, #0x30  ; false
    // 0x130b258: StoreField: r0->field_77 = r2
    //     0x130b258: stur            w2, [x0, #0x77]
    // 0x130b25c: StoreField: r0->field_87 = r1
    //     0x130b25c: stur            w1, [x0, #0x87]
    // 0x130b260: StoreField: r0->field_7f = r2
    //     0x130b260: stur            w2, [x0, #0x7f]
    // 0x130b264: LeaveFrame
    //     0x130b264: mov             SP, fp
    //     0x130b268: ldp             fp, lr, [SP], #0x10
    // 0x130b26c: ret
    //     0x130b26c: ret             
    // 0x130b270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130b270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130b274: b               #0x130abf0
    // 0x130b278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130b278: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130b27c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130b27c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130b280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130b280: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130b284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130b284: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130b288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130b288: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130b28c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130b28c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x130b290, size: 0x4c
    // 0x130b290: EnterFrame
    //     0x130b290: stp             fp, lr, [SP, #-0x10]!
    //     0x130b294: mov             fp, SP
    // 0x130b298: ldr             x0, [fp, #0x10]
    // 0x130b29c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x130b29c: ldur            w1, [x0, #0x17]
    // 0x130b2a0: DecompressPointer r1
    //     0x130b2a0: add             x1, x1, HEAP, lsl #32
    // 0x130b2a4: CheckStackOverflow
    //     0x130b2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130b2a8: cmp             SP, x16
    //     0x130b2ac: b.ls            #0x130b2d4
    // 0x130b2b0: LoadField: r0 = r1->field_f
    //     0x130b2b0: ldur            w0, [x1, #0xf]
    // 0x130b2b4: DecompressPointer r0
    //     0x130b2b4: add             x0, x0, HEAP, lsl #32
    // 0x130b2b8: LoadField: r2 = r1->field_13
    //     0x130b2b8: ldur            w2, [x1, #0x13]
    // 0x130b2bc: DecompressPointer r2
    //     0x130b2bc: add             x2, x2, HEAP, lsl #32
    // 0x130b2c0: mov             x1, x0
    // 0x130b2c4: r0 = _goToProfile()
    //     0x130b2c4: bl              #0x10ee560  ; [package:yi_shan/features/profile/presentation/screens/blocked_users_page.dart] _BlockedUsersPageState::_goToProfile
    // 0x130b2c8: LeaveFrame
    //     0x130b2c8: mov             SP, fp
    //     0x130b2cc: ldp             fp, lr, [SP], #0x10
    // 0x130b2d0: ret
    //     0x130b2d0: ret             
    // 0x130b2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130b2d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130b2d8: b               #0x130b2b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x130b2dc, size: 0x4c
    // 0x130b2dc: EnterFrame
    //     0x130b2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x130b2e0: mov             fp, SP
    // 0x130b2e4: ldr             x0, [fp, #0x10]
    // 0x130b2e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x130b2e8: ldur            w1, [x0, #0x17]
    // 0x130b2ec: DecompressPointer r1
    //     0x130b2ec: add             x1, x1, HEAP, lsl #32
    // 0x130b2f0: CheckStackOverflow
    //     0x130b2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130b2f4: cmp             SP, x16
    //     0x130b2f8: b.ls            #0x130b320
    // 0x130b2fc: LoadField: r0 = r1->field_f
    //     0x130b2fc: ldur            w0, [x1, #0xf]
    // 0x130b300: DecompressPointer r0
    //     0x130b300: add             x0, x0, HEAP, lsl #32
    // 0x130b304: LoadField: r2 = r1->field_13
    //     0x130b304: ldur            w2, [x1, #0x13]
    // 0x130b308: DecompressPointer r2
    //     0x130b308: add             x2, x2, HEAP, lsl #32
    // 0x130b30c: mov             x1, x0
    // 0x130b310: r0 = _confirmUnblock()
    //     0x130b310: bl              #0x130b328  ; [package:yi_shan/features/profile/presentation/screens/blocked_users_page.dart] _BlockedUsersPageState::_confirmUnblock
    // 0x130b314: LeaveFrame
    //     0x130b314: mov             SP, fp
    //     0x130b318: ldp             fp, lr, [SP], #0x10
    // 0x130b31c: ret
    //     0x130b31c: ret             
    // 0x130b320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130b320: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130b324: b               #0x130b2fc
  }
  _ _confirmUnblock(/* No info */) async {
    // ** addr: 0x130b328, size: 0x278
    // 0x130b328: EnterFrame
    //     0x130b328: stp             fp, lr, [SP, #-0x10]!
    //     0x130b32c: mov             fp, SP
    // 0x130b330: AllocStack(0xb0)
    //     0x130b330: sub             SP, SP, #0xb0
    // 0x130b334: SetupParameters(_BlockedUsersPageState this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x130b334: stur            NULL, [fp, #-8]
    //     0x130b338: stur            x1, [fp, #-0x80]
    //     0x130b33c: stur            x2, [fp, #-0x88]
    // 0x130b340: CheckStackOverflow
    //     0x130b340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130b344: cmp             SP, x16
    //     0x130b348: b.ls            #0x130b590
    // 0x130b34c: r1 = 2
    //     0x130b34c: movz            x1, #0x2
    // 0x130b350: r0 = AllocateContext()
    //     0x130b350: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x130b354: mov             x2, x0
    // 0x130b358: ldur            x1, [fp, #-0x80]
    // 0x130b35c: stur            x2, [fp, #-0x90]
    // 0x130b360: StoreField: r2->field_f = r1
    //     0x130b360: stur            w1, [x2, #0xf]
    // 0x130b364: ldur            x0, [fp, #-0x88]
    // 0x130b368: StoreField: r2->field_13 = r0
    //     0x130b368: stur            w0, [x2, #0x13]
    // 0x130b36c: InitAsync() -> Future<void?>
    //     0x130b36c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x130b370: bl              #0xac251c  ; InitAsyncStub
    // 0x130b374: ldur            x0, [fp, #-0x80]
    // 0x130b378: LoadField: r3 = r0->field_f
    //     0x130b378: ldur            w3, [x0, #0xf]
    // 0x130b37c: DecompressPointer r3
    //     0x130b37c: add             x3, x3, HEAP, lsl #32
    // 0x130b380: stur            x3, [fp, #-0x88]
    // 0x130b384: cmp             w3, NULL
    // 0x130b388: b.eq            #0x130b598
    // 0x130b38c: r1 = Null
    //     0x130b38c: mov             x1, NULL
    // 0x130b390: r2 = 6
    //     0x130b390: movz            x2, #0x6
    // 0x130b394: r0 = AllocateArray()
    //     0x130b394: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x130b398: stur            x0, [fp, #-0x98]
    // 0x130b39c: r16 = "确定要解除拉黑 "
    //     0x130b39c: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5a18] "确定要解除拉黑 "
    //     0x130b3a0: ldr             x16, [x16, #0xa18]
    // 0x130b3a4: StoreField: r0->field_f = r16
    //     0x130b3a4: stur            w16, [x0, #0xf]
    // 0x130b3a8: ldur            x2, [fp, #-0x90]
    // 0x130b3ac: LoadField: r1 = r2->field_13
    //     0x130b3ac: ldur            w1, [x2, #0x13]
    // 0x130b3b0: DecompressPointer r1
    //     0x130b3b0: add             x1, x1, HEAP, lsl #32
    // 0x130b3b4: r0 = displayName()
    //     0x130b3b4: bl              #0xff3610  ; [package:yi_shan/features/profile/data/models/user_profile_info.dart] UserProfileInfo::displayName
    // 0x130b3b8: ldur            x1, [fp, #-0x98]
    // 0x130b3bc: ArrayStore: r1[1] = r0  ; List_4
    //     0x130b3bc: add             x25, x1, #0x13
    //     0x130b3c0: str             w0, [x25]
    //     0x130b3c4: tbz             w0, #0, #0x130b3e0
    //     0x130b3c8: ldurb           w16, [x1, #-1]
    //     0x130b3cc: ldurb           w17, [x0, #-1]
    //     0x130b3d0: and             x16, x17, x16, lsr #2
    //     0x130b3d4: tst             x16, HEAP, lsr #32
    //     0x130b3d8: b.eq            #0x130b3e0
    //     0x130b3dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x130b3e0: ldur            x0, [fp, #-0x98]
    // 0x130b3e4: r16 = " 吗？解除后 TA 将可以重新查看你的作品。"
    //     0x130b3e4: add             x16, PP, #0xa5, lsl #12  ; [pp+0xa5a20] " 吗？解除后 TA 将可以重新查看你的作品。"
    //     0x130b3e8: ldr             x16, [x16, #0xa20]
    // 0x130b3ec: ArrayStore: r0[0] = r16  ; List_4
    //     0x130b3ec: stur            w16, [x0, #0x17]
    // 0x130b3f0: str             x0, [SP]
    // 0x130b3f4: r0 = _interpolate()
    //     0x130b3f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x130b3f8: r16 = "再想想"
    //     0x130b3f8: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e628] "再想想"
    //     0x130b3fc: ldr             x16, [x16, #0x628]
    // 0x130b400: r30 = "解除拉黑"
    //     0x130b400: add             lr, PP, #0x81, lsl #12  ; [pp+0x81468] "解除拉黑"
    //     0x130b404: ldr             lr, [lr, #0x468]
    // 0x130b408: stp             lr, x16, [SP, #8]
    // 0x130b40c: r16 = Instance_MaterialAccentColor
    //     0x130b40c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63bd0] Obj!MaterialAccentColor@154ae91
    //     0x130b410: ldr             x16, [x16, #0xbd0]
    // 0x130b414: str             x16, [SP]
    // 0x130b418: ldur            x1, [fp, #-0x88]
    // 0x130b41c: mov             x2, x0
    // 0x130b420: r3 = "解除拉黑"
    //     0x130b420: add             x3, PP, #0x81, lsl #12  ; [pp+0x81468] "解除拉黑"
    //     0x130b424: ldr             x3, [x3, #0x468]
    // 0x130b428: r4 = const [0, 0x6, 0x3, 0x3, cancelText, 0x3, confirmColor, 0x5, confirmText, 0x4, null]
    //     0x130b428: add             x4, PP, #0x9e, lsl #12  ; [pp+0x9e918] List(11) [0, 0x6, 0x3, 0x3, "cancelText", 0x3, "confirmColor", 0x5, "confirmText", 0x4, Null]
    //     0x130b42c: ldr             x4, [x4, #0x918]
    // 0x130b430: r0 = show()
    //     0x130b430: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x130b434: mov             x1, x0
    // 0x130b438: stur            x1, [fp, #-0x88]
    // 0x130b43c: r0 = Await()
    //     0x130b43c: bl              #0xac22d8  ; AwaitStub
    // 0x130b440: r16 = true
    //     0x130b440: add             x16, NULL, #0x20  ; true
    // 0x130b444: cmp             w0, w16
    // 0x130b448: b.eq            #0x130b454
    // 0x130b44c: r0 = Null
    //     0x130b44c: mov             x0, NULL
    // 0x130b450: r0 = ReturnAsyncNotFuture()
    //     0x130b450: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130b454: ldur            x0, [fp, #-0x80]
    // 0x130b458: ldur            x2, [fp, #-0x90]
    // 0x130b45c: mov             x1, x0
    // 0x130b460: LoadField: r0 = r1->field_13
    //     0x130b460: ldur            w0, [x1, #0x13]
    // 0x130b464: DecompressPointer r0
    //     0x130b464: add             x0, x0, HEAP, lsl #32
    // 0x130b468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x130b46c: cmp             w0, w16
    // 0x130b470: b.ne            #0x130b480
    // 0x130b474: r2 = ref
    //     0x130b474: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x130b478: ldr             x2, [x2, #0x768]
    // 0x130b47c: r0 = InitLateFinalInstanceField()
    //     0x130b47c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x130b480: stur            x0, [fp, #-0x88]
    // 0x130b484: r0 = LoadStaticField(0x1b68)
    //     0x130b484: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x130b488: ldr             x0, [x0, #0x36d0]
    // 0x130b48c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x130b490: cmp             w0, w16
    // 0x130b494: b.ne            #0x130b4a4
    // 0x130b498: r2 = profileRepositoryProvider
    //     0x130b498: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x130b49c: ldr             x2, [x2, #0x480]
    // 0x130b4a0: r0 = InitLateFinalStaticField()
    //     0x130b4a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x130b4a4: r16 = <ProfileRepository>
    //     0x130b4a4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x130b4a8: ldr             x16, [x16, #0x488]
    // 0x130b4ac: ldur            lr, [fp, #-0x88]
    // 0x130b4b0: stp             lr, x16, [SP, #8]
    // 0x130b4b4: str             x0, [SP]
    // 0x130b4b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130b4b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130b4bc: r0 = read()
    //     0x130b4bc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x130b4c0: mov             x3, x0
    // 0x130b4c4: ldur            x0, [fp, #-0x90]
    // 0x130b4c8: stur            x3, [fp, #-0x88]
    // 0x130b4cc: LoadField: r1 = r0->field_13
    //     0x130b4cc: ldur            w1, [x0, #0x13]
    // 0x130b4d0: DecompressPointer r1
    //     0x130b4d0: add             x1, x1, HEAP, lsl #32
    // 0x130b4d4: LoadField: r2 = r1->field_7
    //     0x130b4d4: ldur            w2, [x1, #7]
    // 0x130b4d8: DecompressPointer r2
    //     0x130b4d8: add             x2, x2, HEAP, lsl #32
    // 0x130b4dc: mov             x1, x3
    // 0x130b4e0: r0 = unblockUser()
    //     0x130b4e0: bl              #0xff3124  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::unblockUser
    // 0x130b4e4: mov             x1, x0
    // 0x130b4e8: stur            x1, [fp, #-0x98]
    // 0x130b4ec: r0 = Await()
    //     0x130b4ec: bl              #0xac22d8  ; AwaitStub
    // 0x130b4f0: ldur            x0, [fp, #-0x80]
    // 0x130b4f4: LoadField: r1 = r0->field_f
    //     0x130b4f4: ldur            w1, [x0, #0xf]
    // 0x130b4f8: DecompressPointer r1
    //     0x130b4f8: add             x1, x1, HEAP, lsl #32
    // 0x130b4fc: cmp             w1, NULL
    // 0x130b500: b.ne            #0x130b50c
    // 0x130b504: r0 = Null
    //     0x130b504: mov             x0, NULL
    // 0x130b508: r0 = ReturnAsyncNotFuture()
    //     0x130b508: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130b50c: ldur            x2, [fp, #-0x90]
    // 0x130b510: r1 = Function '<anonymous closure>':.
    //     0x130b510: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5a28] AnonymousClosure: (0x130b5a0), in [package:yi_shan/features/profile/presentation/screens/blocked_users_page.dart] _BlockedUsersPageState::_confirmUnblock (0x130b328)
    //     0x130b514: ldr             x1, [x1, #0xa28]
    // 0x130b518: r0 = AllocateClosure()
    //     0x130b518: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130b51c: ldur            x1, [fp, #-0x80]
    // 0x130b520: mov             x2, x0
    // 0x130b524: r0 = setState()
    //     0x130b524: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x130b528: ldur            x0, [fp, #-0x80]
    // 0x130b52c: LoadField: r1 = r0->field_f
    //     0x130b52c: ldur            w1, [x0, #0xf]
    // 0x130b530: DecompressPointer r1
    //     0x130b530: add             x1, x1, HEAP, lsl #32
    // 0x130b534: cmp             w1, NULL
    // 0x130b538: b.eq            #0x130b59c
    // 0x130b53c: r2 = "已解除拉黑"
    //     0x130b53c: add             x2, PP, #0x81, lsl #12  ; [pp+0x81470] "已解除拉黑"
    //     0x130b540: ldr             x2, [x2, #0x470]
    // 0x130b544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x130b544: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x130b548: r0 = show()
    //     0x130b548: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x130b54c: b               #0x130b588
    // 0x130b550: sub             SP, fp, #0xb0
    // 0x130b554: ldur            x2, [fp, #-0x80]
    // 0x130b558: LoadField: r1 = r2->field_f
    //     0x130b558: ldur            w1, [x2, #0xf]
    // 0x130b55c: DecompressPointer r1
    //     0x130b55c: add             x1, x1, HEAP, lsl #32
    // 0x130b560: cmp             w1, NULL
    // 0x130b564: b.eq            #0x130b588
    // 0x130b568: r16 = Instance_TopNotificationType
    //     0x130b568: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x130b56c: ldr             x16, [x16, #0x680]
    // 0x130b570: str             x16, [SP]
    // 0x130b574: r2 = "操作失败，请重试"
    //     0x130b574: add             x2, PP, #0x93, lsl #12  ; [pp+0x93378] "操作失败，请重试"
    //     0x130b578: ldr             x2, [x2, #0x378]
    // 0x130b57c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x130b57c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x130b580: ldr             x4, [x4, #0x690]
    // 0x130b584: r0 = show()
    //     0x130b584: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x130b588: r0 = Null
    //     0x130b588: mov             x0, NULL
    // 0x130b58c: r0 = ReturnAsyncNotFuture()
    //     0x130b58c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130b590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130b590: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130b594: b               #0x130b34c
    // 0x130b598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130b598: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130b59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130b59c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x130b5a0, size: 0xd8
    // 0x130b5a0: EnterFrame
    //     0x130b5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x130b5a4: mov             fp, SP
    // 0x130b5a8: AllocStack(0x10)
    //     0x130b5a8: sub             SP, SP, #0x10
    // 0x130b5ac: SetupParameters([dynamic _ /* r0 */])
    //     0x130b5ac: ldr             x0, [fp, #0x10]
    //     0x130b5b0: ldur            w3, [x0, #0x17]
    //     0x130b5b4: add             x3, x3, HEAP, lsl #32
    //     0x130b5b8: stur            x3, [fp, #-0x10]
    // 0x130b5bc: CheckStackOverflow
    //     0x130b5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130b5c0: cmp             SP, x16
    //     0x130b5c4: b.ls            #0x130b670
    // 0x130b5c8: LoadField: r0 = r3->field_f
    //     0x130b5c8: ldur            w0, [x3, #0xf]
    // 0x130b5cc: DecompressPointer r0
    //     0x130b5cc: add             x0, x0, HEAP, lsl #32
    // 0x130b5d0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x130b5d0: ldur            w4, [x0, #0x17]
    // 0x130b5d4: DecompressPointer r4
    //     0x130b5d4: add             x4, x4, HEAP, lsl #32
    // 0x130b5d8: mov             x2, x3
    // 0x130b5dc: stur            x4, [fp, #-8]
    // 0x130b5e0: r1 = Function '<anonymous closure>':.
    //     0x130b5e0: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5a30] AnonymousClosure: (0xba3e98), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_onRollbackBlock (0xba3f04)
    //     0x130b5e4: ldr             x1, [x1, #0xa30]
    // 0x130b5e8: r0 = AllocateClosure()
    //     0x130b5e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130b5ec: ldur            x1, [fp, #-8]
    // 0x130b5f0: mov             x2, x0
    // 0x130b5f4: r0 = removeWhere()
    //     0x130b5f4: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0x130b5f8: ldur            x0, [fp, #-0x10]
    // 0x130b5fc: LoadField: r4 = r0->field_f
    //     0x130b5fc: ldur            w4, [x0, #0xf]
    // 0x130b600: DecompressPointer r4
    //     0x130b600: add             x4, x4, HEAP, lsl #32
    // 0x130b604: stur            x4, [fp, #-8]
    // 0x130b608: LoadField: r2 = r4->field_23
    //     0x130b608: ldur            x2, [x4, #0x23]
    // 0x130b60c: sub             x3, x2, #1
    // 0x130b610: r0 = BoxInt64Instr(r3)
    //     0x130b610: sbfiz           x0, x3, #1, #0x1f
    //     0x130b614: cmp             x3, x0, asr #1
    //     0x130b618: b.eq            #0x130b624
    //     0x130b61c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x130b620: stur            x3, [x0, #7]
    // 0x130b624: mov             x3, x0
    // 0x130b628: r0 = BoxInt64Instr(r2)
    //     0x130b628: sbfiz           x0, x2, #1, #0x1f
    //     0x130b62c: cmp             x2, x0, asr #1
    //     0x130b630: b.eq            #0x130b63c
    //     0x130b634: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x130b638: stur            x2, [x0, #7]
    // 0x130b63c: mov             x1, x3
    // 0x130b640: mov             x3, x0
    // 0x130b644: r2 = 0
    //     0x130b644: movz            x2, #0
    // 0x130b648: r0 = clamp()
    //     0x130b648: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x130b64c: r1 = LoadInt32Instr(r0)
    //     0x130b64c: sbfx            x1, x0, #1, #0x1f
    //     0x130b650: tbz             w0, #0, #0x130b658
    //     0x130b654: ldur            x1, [x0, #7]
    // 0x130b658: ldur            x2, [fp, #-8]
    // 0x130b65c: StoreField: r2->field_23 = r1
    //     0x130b65c: stur            x1, [x2, #0x23]
    // 0x130b660: r0 = Null
    //     0x130b660: mov             x0, NULL
    // 0x130b664: LeaveFrame
    //     0x130b664: mov             SP, fp
    //     0x130b668: ldp             fp, lr, [SP], #0x10
    // 0x130b66c: ret
    //     0x130b66c: ret             
    // 0x130b670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130b670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130b674: b               #0x130b5c8
  }
  _ _BlockedUsersPageState(/* No info */) {
    // ** addr: 0x166e89c, size: 0x88
    // 0x166e89c: EnterFrame
    //     0x166e89c: stp             fp, lr, [SP, #-0x10]!
    //     0x166e8a0: mov             fp, SP
    // 0x166e8a4: AllocStack(0x8)
    //     0x166e8a4: sub             SP, SP, #8
    // 0x166e8a8: r2 = false
    //     0x166e8a8: add             x2, NULL, #0x30  ; false
    // 0x166e8ac: r0 = 1
    //     0x166e8ac: movz            x0, #0x1
    // 0x166e8b0: mov             x3, x1
    // 0x166e8b4: stur            x1, [fp, #-8]
    // 0x166e8b8: CheckStackOverflow
    //     0x166e8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166e8bc: cmp             SP, x16
    //     0x166e8c0: b.ls            #0x166e91c
    // 0x166e8c4: StoreField: r3->field_1b = r0
    //     0x166e8c4: stur            x0, [x3, #0x1b]
    // 0x166e8c8: StoreField: r3->field_23 = rZR
    //     0x166e8c8: stur            xzr, [x3, #0x23]
    // 0x166e8cc: StoreField: r3->field_2b = r2
    //     0x166e8cc: stur            w2, [x3, #0x2b]
    // 0x166e8d0: StoreField: r3->field_2f = r2
    //     0x166e8d0: stur            w2, [x3, #0x2f]
    // 0x166e8d4: r1 = <FollowUserInfo>
    //     0x166e8d4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a030] TypeArguments: <FollowUserInfo>
    //     0x166e8d8: ldr             x1, [x1, #0x30]
    // 0x166e8dc: r2 = 0
    //     0x166e8dc: movz            x2, #0
    // 0x166e8e0: r0 = _GrowableList()
    //     0x166e8e0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166e8e4: ldur            x1, [fp, #-8]
    // 0x166e8e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x166e8e8: stur            w0, [x1, #0x17]
    //     0x166e8ec: ldurb           w16, [x1, #-1]
    //     0x166e8f0: ldurb           w17, [x0, #-1]
    //     0x166e8f4: and             x16, x17, x16, lsr #2
    //     0x166e8f8: tst             x16, HEAP, lsr #32
    //     0x166e8fc: b.eq            #0x166e904
    //     0x166e900: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166e904: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166e908: StoreField: r1->field_13 = r2
    //     0x166e908: stur            w2, [x1, #0x13]
    // 0x166e90c: r0 = Null
    //     0x166e90c: mov             x0, NULL
    // 0x166e910: LeaveFrame
    //     0x166e910: mov             SP, fp
    //     0x166e914: ldp             fp, lr, [SP], #0x10
    // 0x166e918: ret
    //     0x166e918: ret             
    // 0x166e91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166e91c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166e920: b               #0x166e8c4
  }
}
