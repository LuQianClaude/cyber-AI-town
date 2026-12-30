// lib: , url: package:yi_shan/features/profile/presentation/widgets/my_likes_tab.dart

// class id: 1051848, size: 0x8
class :: {
}

// class id: 8594, size: 0xc, field offset: 0xc
//   const constructor, 
class MyLikesTab extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166fe0c, size: 0x48
    // 0x166fe0c: EnterFrame
    //     0x166fe0c: stp             fp, lr, [SP, #-0x10]!
    //     0x166fe10: mov             fp, SP
    // 0x166fe14: AllocStack(0x8)
    //     0x166fe14: sub             SP, SP, #8
    // 0x166fe18: CheckStackOverflow
    //     0x166fe18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166fe1c: cmp             SP, x16
    //     0x166fe20: b.ls            #0x166fe4c
    // 0x166fe24: r1 = <MyLikesTab>
    //     0x166fe24: add             x1, PP, #0x90, lsl #12  ; [pp+0x90728] TypeArguments: <MyLikesTab>
    //     0x166fe28: ldr             x1, [x1, #0x728]
    // 0x166fe2c: r0 = _MyLikesTabState()
    //     0x166fe2c: bl              #0x166fee0  ; Allocate_MyLikesTabStateStub -> _MyLikesTabState (size=0x40)
    // 0x166fe30: mov             x1, x0
    // 0x166fe34: stur            x0, [fp, #-8]
    // 0x166fe38: r0 = _MyLikesTabState()
    //     0x166fe38: bl              #0x166fe54  ; [package:yi_shan/features/profile/presentation/widgets/my_likes_tab.dart] _MyLikesTabState::_MyLikesTabState
    // 0x166fe3c: ldur            x0, [fp, #-8]
    // 0x166fe40: LeaveFrame
    //     0x166fe40: mov             SP, fp
    //     0x166fe44: ldp             fp, lr, [SP], #0x10
    // 0x166fe48: ret
    //     0x166fe48: ret             
    // 0x166fe4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166fe4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166fe50: b               #0x166fe24
  }
}

// class id: 10297, size: 0x40, field offset: 0x1c
class _MyLikesTabState extends _MixinApplication483&ConsumerState&AutomaticKeepAliveClientMixin {

  _ initState(/* No info */) {
    // ** addr: 0xe375e0, size: 0xd8
    // 0xe375e0: EnterFrame
    //     0xe375e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe375e4: mov             fp, SP
    // 0xe375e8: AllocStack(0x30)
    //     0xe375e8: sub             SP, SP, #0x30
    // 0xe375ec: SetupParameters(_MyLikesTabState this /* r1 => r1, fp-0x8 */)
    //     0xe375ec: stur            x1, [fp, #-8]
    // 0xe375f0: CheckStackOverflow
    //     0xe375f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe375f4: cmp             SP, x16
    //     0xe375f8: b.ls            #0xe376b0
    // 0xe375fc: r1 = 1
    //     0xe375fc: movz            x1, #0x1
    // 0xe37600: r0 = AllocateContext()
    //     0xe37600: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe37604: mov             x2, x0
    // 0xe37608: ldur            x0, [fp, #-8]
    // 0xe3760c: stur            x2, [fp, #-0x10]
    // 0xe37610: StoreField: r2->field_f = r0
    //     0xe37610: stur            w0, [x2, #0xf]
    // 0xe37614: mov             x1, x0
    // 0xe37618: r0 = initState()
    //     0xe37618: bl              #0xe37fc8  ; [dart:mixin_deduplication] _MixinApplication483&ConsumerState&AutomaticKeepAliveClientMixin::initState
    // 0xe3761c: ldur            x1, [fp, #-8]
    // 0xe37620: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe37620: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe37624: r0 = _loadData()
    //     0xe37624: bl              #0xe376dc  ; [package:yi_shan/features/profile/presentation/widgets/my_likes_tab.dart] _MyLikesTabState::_loadData
    // 0xe37628: ldur            x1, [fp, #-8]
    // 0xe3762c: LoadField: r0 = r1->field_13
    //     0xe3762c: ldur            w0, [x1, #0x13]
    // 0xe37630: DecompressPointer r0
    //     0xe37630: add             x0, x0, HEAP, lsl #32
    // 0xe37634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe37638: cmp             w0, w16
    // 0xe3763c: b.ne            #0xe3764c
    // 0xe37640: r2 = ref
    //     0xe37640: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe37644: ldr             x2, [x2, #0x768]
    // 0xe37648: r0 = InitLateFinalInstanceField()
    //     0xe37648: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe3764c: stur            x0, [fp, #-8]
    // 0xe37650: r0 = LoadStaticField(0x948)
    //     0xe37650: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe37654: ldr             x0, [x0, #0x1290]
    // 0xe37658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe3765c: cmp             w0, w16
    // 0xe37660: b.ne            #0xe37670
    // 0xe37664: r2 = profileRefreshTriggerProvider
    //     0xe37664: add             x2, PP, #0x24, lsl #12  ; [pp+0x24458] Field <::.profileRefreshTriggerProvider>: static late final (offset: 0x948)
    //     0xe37668: ldr             x2, [x2, #0x458]
    // 0xe3766c: r0 = InitLateFinalStaticField()
    //     0xe3766c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe37670: ldur            x2, [fp, #-0x10]
    // 0xe37674: r1 = Function '<anonymous closure>':.
    //     0xe37674: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bcd8] AnonymousClosure: (0xe37ff8), in [package:yi_shan/features/profile/presentation/widgets/my_likes_tab.dart] _MyLikesTabState::initState (0xe375e0)
    //     0xe37678: ldr             x1, [x1, #0xcd8]
    // 0xe3767c: stur            x0, [fp, #-0x10]
    // 0xe37680: r0 = AllocateClosure()
    //     0xe37680: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe37684: r16 = <int>
    //     0xe37684: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xe37688: ldur            lr, [fp, #-8]
    // 0xe3768c: stp             lr, x16, [SP, #0x10]
    // 0xe37690: ldur            x16, [fp, #-0x10]
    // 0xe37694: stp             x0, x16, [SP]
    // 0xe37698: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe37698: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe3769c: r0 = listenManual()
    //     0xe3769c: bl              #0xdbfca0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listenManual
    // 0xe376a0: r0 = Null
    //     0xe376a0: mov             x0, NULL
    // 0xe376a4: LeaveFrame
    //     0xe376a4: mov             SP, fp
    //     0xe376a8: ldp             fp, lr, [SP], #0x10
    // 0xe376ac: ret
    //     0xe376ac: ret             
    // 0xe376b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe376b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe376b4: b               #0xe375fc
  }
  _ _loadData(/* No info */) async {
    // ** addr: 0xe376dc, size: 0x250
    // 0xe376dc: EnterFrame
    //     0xe376dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe376e0: mov             fp, SP
    // 0xe376e4: AllocStack(0xc8)
    //     0xe376e4: sub             SP, SP, #0xc8
    // 0xe376e8: SetupParameters(_MyLikesTabState this /* r1 => r1, fp-0x90 */, {dynamic refresh = false /* r0, fp-0x88 */})
    //     0xe376e8: stur            NULL, [fp, #-8]
    //     0xe376ec: stur            x1, [fp, #-0x90]
    //     0xe376f0: ldur            w0, [x4, #0x13]
    //     0xe376f4: ldur            w2, [x4, #0x1f]
    //     0xe376f8: add             x2, x2, HEAP, lsl #32
    //     0xe376fc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34340] "refresh"
    //     0xe37700: ldr             x16, [x16, #0x340]
    //     0xe37704: cmp             w2, w16
    //     0xe37708: b.ne            #0xe37724
    //     0xe3770c: ldur            w2, [x4, #0x23]
    //     0xe37710: add             x2, x2, HEAP, lsl #32
    //     0xe37714: sub             w3, w0, w2
    //     0xe37718: add             x0, fp, w3, sxtw #2
    //     0xe3771c: ldr             x0, [x0, #8]
    //     0xe37720: b               #0xe37728
    //     0xe37724: add             x0, NULL, #0x30  ; false
    //     0xe37728: stur            x0, [fp, #-0x88]
    // 0xe3772c: CheckStackOverflow
    //     0xe3772c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe37730: cmp             SP, x16
    //     0xe37734: b.ls            #0xe37924
    // 0xe37738: r1 = 2
    //     0xe37738: movz            x1, #0x2
    // 0xe3773c: r0 = AllocateContext()
    //     0xe3773c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe37740: mov             x2, x0
    // 0xe37744: ldur            x1, [fp, #-0x90]
    // 0xe37748: stur            x2, [fp, #-0x98]
    // 0xe3774c: StoreField: r2->field_f = r1
    //     0xe3774c: stur            w1, [x2, #0xf]
    // 0xe37750: InitAsync() -> Future<void?>
    //     0xe37750: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe37754: bl              #0xac251c  ; InitAsyncStub
    // 0xe37758: ldur            x0, [fp, #-0x90]
    // 0xe3775c: LoadField: r1 = r0->field_2f
    //     0xe3775c: ldur            w1, [x0, #0x2f]
    // 0xe37760: DecompressPointer r1
    //     0xe37760: add             x1, x1, HEAP, lsl #32
    // 0xe37764: tbnz            w1, #4, #0xe37778
    // 0xe37768: ldur            x3, [fp, #-0x88]
    // 0xe3776c: tbz             w3, #4, #0xe3777c
    // 0xe37770: r0 = Null
    //     0xe37770: mov             x0, NULL
    // 0xe37774: r0 = ReturnAsyncNotFuture()
    //     0xe37774: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe37778: ldur            x3, [fp, #-0x88]
    // 0xe3777c: LoadField: r1 = r0->field_37
    //     0xe3777c: ldur            x1, [x0, #0x37]
    // 0xe37780: add             x4, x1, #1
    // 0xe37784: stur            x4, [fp, #-0xa0]
    // 0xe37788: StoreField: r0->field_37 = r4
    //     0xe37788: stur            x4, [x0, #0x37]
    // 0xe3778c: ldur            x2, [fp, #-0x98]
    // 0xe37790: r1 = Function '<anonymous closure>':.
    //     0xe37790: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc80] AnonymousClosure: (0xba3370), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_forceAccess (0xba3390)
    //     0xe37794: ldr             x1, [x1, #0xc80]
    // 0xe37798: r0 = AllocateClosure()
    //     0xe37798: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe3779c: ldur            x1, [fp, #-0x90]
    // 0xe377a0: mov             x2, x0
    // 0xe377a4: r0 = setState()
    //     0xe377a4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe377a8: ldur            x0, [fp, #-0x88]
    // 0xe377ac: tbnz            w0, #4, #0xe377c8
    // 0xe377b0: ldur            x0, [fp, #-0x90]
    // 0xe377b4: r1 = 1
    //     0xe377b4: movz            x1, #0x1
    // 0xe377b8: StoreField: r0->field_1f = r1
    //     0xe377b8: stur            x1, [x0, #0x1f]
    // 0xe377bc: LoadField: r1 = r0->field_1b
    //     0xe377bc: ldur            w1, [x0, #0x1b]
    // 0xe377c0: DecompressPointer r1
    //     0xe377c0: add             x1, x1, HEAP, lsl #32
    // 0xe377c4: r0 = clear()
    //     0xe377c4: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xe377c8: ldur            x0, [fp, #-0x90]
    // 0xe377cc: ldur            x2, [fp, #-0x98]
    // 0xe377d0: mov             x1, x0
    // 0xe377d4: LoadField: r0 = r1->field_13
    //     0xe377d4: ldur            w0, [x1, #0x13]
    // 0xe377d8: DecompressPointer r0
    //     0xe377d8: add             x0, x0, HEAP, lsl #32
    // 0xe377dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe377e0: cmp             w0, w16
    // 0xe377e4: b.ne            #0xe377f4
    // 0xe377e8: r2 = ref
    //     0xe377e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe377ec: ldr             x2, [x2, #0x768]
    // 0xe377f0: r0 = InitLateFinalInstanceField()
    //     0xe377f0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe377f4: stur            x0, [fp, #-0x88]
    // 0xe377f8: r0 = LoadStaticField(0x1b68)
    //     0xe377f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe377fc: ldr             x0, [x0, #0x36d0]
    // 0xe37800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe37804: cmp             w0, w16
    // 0xe37808: b.ne            #0xe37818
    // 0xe3780c: r2 = profileRepositoryProvider
    //     0xe3780c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xe37810: ldr             x2, [x2, #0x480]
    // 0xe37814: r0 = InitLateFinalStaticField()
    //     0xe37814: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe37818: r16 = <ProfileRepository>
    //     0xe37818: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xe3781c: ldr             x16, [x16, #0x488]
    // 0xe37820: ldur            lr, [fp, #-0x88]
    // 0xe37824: stp             lr, x16, [SP, #8]
    // 0xe37828: str             x0, [SP]
    // 0xe3782c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3782c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe37830: r0 = read()
    //     0xe37830: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe37834: mov             x3, x0
    // 0xe37838: ldur            x0, [fp, #-0x90]
    // 0xe3783c: stur            x3, [fp, #-0x88]
    // 0xe37840: LoadField: r4 = r0->field_1f
    //     0xe37840: ldur            x4, [x0, #0x1f]
    // 0xe37844: mov             x1, x3
    // 0xe37848: mov             x2, x4
    // 0xe3784c: stur            x4, [fp, #-0xa8]
    // 0xe37850: r0 = getMyLikes()
    //     0xe37850: bl              #0xe3792c  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyLikes
    // 0xe37854: mov             x1, x0
    // 0xe37858: stur            x1, [fp, #-0xb0]
    // 0xe3785c: r0 = Await()
    //     0xe3785c: bl              #0xac22d8  ; AwaitStub
    // 0xe37860: ldur            x3, [fp, #-0x98]
    // 0xe37864: StoreField: r3->field_13 = r0
    //     0xe37864: stur            w0, [x3, #0x13]
    //     0xe37868: tbz             w0, #0, #0xe37884
    //     0xe3786c: ldurb           w16, [x3, #-1]
    //     0xe37870: ldurb           w17, [x0, #-1]
    //     0xe37874: and             x16, x17, x16, lsr #2
    //     0xe37878: tst             x16, HEAP, lsr #32
    //     0xe3787c: b.eq            #0xe37884
    //     0xe37880: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe37884: ldur            x0, [fp, #-0x90]
    // 0xe37888: LoadField: r1 = r0->field_f
    //     0xe37888: ldur            w1, [x0, #0xf]
    // 0xe3788c: DecompressPointer r1
    //     0xe3788c: add             x1, x1, HEAP, lsl #32
    // 0xe37890: cmp             w1, NULL
    // 0xe37894: b.eq            #0xe378a8
    // 0xe37898: ldur            x4, [fp, #-0xa0]
    // 0xe3789c: LoadField: r1 = r0->field_37
    //     0xe3789c: ldur            x1, [x0, #0x37]
    // 0xe378a0: cmp             x4, x1
    // 0xe378a4: b.eq            #0xe378b0
    // 0xe378a8: r0 = Null
    //     0xe378a8: mov             x0, NULL
    // 0xe378ac: r0 = ReturnAsyncNotFuture()
    //     0xe378ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe378b0: mov             x2, x3
    // 0xe378b4: r1 = Function '<anonymous closure>':.
    //     0xe378b4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc88] AnonymousClosure: (0xe37a44), in [package:yi_shan/features/profile/presentation/widgets/my_likes_tab.dart] _MyLikesTabState::_loadData (0xe376dc)
    //     0xe378b8: ldr             x1, [x1, #0xc88]
    // 0xe378bc: r0 = AllocateClosure()
    //     0xe378bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe378c0: ldur            x1, [fp, #-0x90]
    // 0xe378c4: mov             x2, x0
    // 0xe378c8: r0 = setState()
    //     0xe378c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe378cc: b               #0xe3791c
    // 0xe378d0: sub             SP, fp, #0xc8
    // 0xe378d4: ldur            x3, [fp, #-0x90]
    // 0xe378d8: LoadField: r0 = r3->field_f
    //     0xe378d8: ldur            w0, [x3, #0xf]
    // 0xe378dc: DecompressPointer r0
    //     0xe378dc: add             x0, x0, HEAP, lsl #32
    // 0xe378e0: cmp             w0, NULL
    // 0xe378e4: b.eq            #0xe378f8
    // 0xe378e8: ldur            x0, [fp, #-0xa0]
    // 0xe378ec: LoadField: r1 = r3->field_37
    //     0xe378ec: ldur            x1, [x3, #0x37]
    // 0xe378f0: cmp             x0, x1
    // 0xe378f4: b.eq            #0xe37900
    // 0xe378f8: r0 = Null
    //     0xe378f8: mov             x0, NULL
    // 0xe378fc: r0 = ReturnAsyncNotFuture()
    //     0xe378fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe37900: ldur            x2, [fp, #-0x98]
    // 0xe37904: r1 = Function '<anonymous closure>':.
    //     0xe37904: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc90] AnonymousClosure: (0xe37a18), in [package:yi_shan/features/profile/presentation/widgets/my_likes_tab.dart] _MyLikesTabState::_loadData (0xe376dc)
    //     0xe37908: ldr             x1, [x1, #0xc90]
    // 0xe3790c: r0 = AllocateClosure()
    //     0xe3790c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe37910: ldur            x1, [fp, #-0x90]
    // 0xe37914: mov             x2, x0
    // 0xe37918: r0 = setState()
    //     0xe37918: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe3791c: r0 = Null
    //     0xe3791c: mov             x0, NULL
    // 0xe37920: r0 = ReturnAsyncNotFuture()
    //     0xe37920: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe37924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe37924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe37928: b               #0xe37738
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe37a18, size: 0x2c
    // 0xe37a18: r2 = false
    //     0xe37a18: add             x2, NULL, #0x30  ; false
    // 0xe37a1c: r1 = true
    //     0xe37a1c: add             x1, NULL, #0x20  ; true
    // 0xe37a20: ldr             x3, [SP]
    // 0xe37a24: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xe37a24: ldur            w4, [x3, #0x17]
    // 0xe37a28: DecompressPointer r4
    //     0xe37a28: add             x4, x4, HEAP, lsl #32
    // 0xe37a2c: LoadField: r3 = r4->field_f
    //     0xe37a2c: ldur            w3, [x4, #0xf]
    // 0xe37a30: DecompressPointer r3
    //     0xe37a30: add             x3, x3, HEAP, lsl #32
    // 0xe37a34: StoreField: r3->field_2f = r2
    //     0xe37a34: stur            w2, [x3, #0x2f]
    // 0xe37a38: StoreField: r3->field_33 = r1
    //     0xe37a38: stur            w1, [x3, #0x33]
    // 0xe37a3c: r0 = Null
    //     0xe37a3c: mov             x0, NULL
    // 0xe37a40: ret
    //     0xe37a40: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe37a44, size: 0x354
    // 0xe37a44: EnterFrame
    //     0xe37a44: stp             fp, lr, [SP, #-0x10]!
    //     0xe37a48: mov             fp, SP
    // 0xe37a4c: AllocStack(0x60)
    //     0xe37a4c: sub             SP, SP, #0x60
    // 0xe37a50: SetupParameters([dynamic _ /* r0 */])
    //     0xe37a50: ldr             x0, [fp, #0x10]
    //     0xe37a54: ldur            w3, [x0, #0x17]
    //     0xe37a58: add             x3, x3, HEAP, lsl #32
    //     0xe37a5c: stur            x3, [fp, #-0x10]
    // 0xe37a60: CheckStackOverflow
    //     0xe37a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe37a64: cmp             SP, x16
    //     0xe37a68: b.ls            #0xe37d80
    // 0xe37a6c: LoadField: r0 = r3->field_f
    //     0xe37a6c: ldur            w0, [x3, #0xf]
    // 0xe37a70: DecompressPointer r0
    //     0xe37a70: add             x0, x0, HEAP, lsl #32
    // 0xe37a74: LoadField: r4 = r0->field_1b
    //     0xe37a74: ldur            w4, [x0, #0x1b]
    // 0xe37a78: DecompressPointer r4
    //     0xe37a78: add             x4, x4, HEAP, lsl #32
    // 0xe37a7c: stur            x4, [fp, #-8]
    // 0xe37a80: r1 = Function '<anonymous closure>':.
    //     0xe37a80: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc98] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xe37a84: ldr             x1, [x1, #0xc98]
    // 0xe37a88: r2 = Null
    //     0xe37a88: mov             x2, NULL
    // 0xe37a8c: r0 = AllocateClosure()
    //     0xe37a8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe37a90: r16 = <String>
    //     0xe37a90: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe37a94: ldur            lr, [fp, #-8]
    // 0xe37a98: stp             lr, x16, [SP, #8]
    // 0xe37a9c: str             x0, [SP]
    // 0xe37aa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe37aa0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe37aa4: r0 = map()
    //     0xe37aa4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe37aa8: mov             x1, x0
    // 0xe37aac: r0 = toSet()
    //     0xe37aac: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0xe37ab0: mov             x2, x0
    // 0xe37ab4: ldur            x0, [fp, #-0x10]
    // 0xe37ab8: stur            x2, [fp, #-0x20]
    // 0xe37abc: LoadField: r3 = r0->field_13
    //     0xe37abc: ldur            w3, [x0, #0x13]
    // 0xe37ac0: DecompressPointer r3
    //     0xe37ac0: add             x3, x3, HEAP, lsl #32
    // 0xe37ac4: stur            x3, [fp, #-0x18]
    // 0xe37ac8: LoadField: r4 = r3->field_7
    //     0xe37ac8: ldur            w4, [x3, #7]
    // 0xe37acc: DecompressPointer r4
    //     0xe37acc: add             x4, x4, HEAP, lsl #32
    // 0xe37ad0: stur            x4, [fp, #-8]
    // 0xe37ad4: r1 = <Character>
    //     0xe37ad4: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0xe37ad8: ldr             x1, [x1, #0x9d8]
    // 0xe37adc: r0 = EqualUnmodifiableListView()
    //     0xe37adc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xe37ae0: mov             x3, x0
    // 0xe37ae4: ldur            x0, [fp, #-8]
    // 0xe37ae8: stur            x3, [fp, #-0x28]
    // 0xe37aec: StoreField: r3->field_f = r0
    //     0xe37aec: stur            w0, [x3, #0xf]
    // 0xe37af0: StoreField: r3->field_b = r0
    //     0xe37af0: stur            w0, [x3, #0xb]
    // 0xe37af4: r1 = Function '<anonymous closure>':.
    //     0xe37af4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bca0] AnonymousClosure: (0xe37d98), in [package:yi_shan/features/profile/presentation/widgets/my_likes_tab.dart] _MyLikesTabState::_loadData (0xe376dc)
    //     0xe37af8: ldr             x1, [x1, #0xca0]
    // 0xe37afc: r2 = Null
    //     0xe37afc: mov             x2, NULL
    // 0xe37b00: r0 = AllocateClosure()
    //     0xe37b00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe37b04: ldur            x1, [fp, #-0x28]
    // 0xe37b08: mov             x2, x0
    // 0xe37b0c: r0 = where()
    //     0xe37b0c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe37b10: mov             x1, x0
    // 0xe37b14: r0 = iterator()
    //     0xe37b14: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xe37b18: LoadField: r2 = r0->field_b
    //     0xe37b18: ldur            w2, [x0, #0xb]
    // 0xe37b1c: DecompressPointer r2
    //     0xe37b1c: add             x2, x2, HEAP, lsl #32
    // 0xe37b20: stur            x2, [fp, #-0x30]
    // 0xe37b24: LoadField: r3 = r0->field_f
    //     0xe37b24: ldur            w3, [x0, #0xf]
    // 0xe37b28: DecompressPointer r3
    //     0xe37b28: add             x3, x3, HEAP, lsl #32
    // 0xe37b2c: ldur            x4, [fp, #-0x20]
    // 0xe37b30: stur            x3, [fp, #-0x28]
    // 0xe37b34: LoadField: r5 = r4->field_7
    //     0xe37b34: ldur            w5, [x4, #7]
    // 0xe37b38: DecompressPointer r5
    //     0xe37b38: add             x5, x5, HEAP, lsl #32
    // 0xe37b3c: stur            x5, [fp, #-8]
    // 0xe37b40: ldur            x6, [fp, #-0x10]
    // 0xe37b44: CheckStackOverflow
    //     0xe37b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe37b48: cmp             SP, x16
    //     0xe37b4c: b.ls            #0xe37d88
    // 0xe37b50: CheckStackOverflow
    //     0xe37b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe37b54: cmp             SP, x16
    //     0xe37b58: b.ls            #0xe37d90
    // 0xe37b5c: r0 = LoadClassIdInstr(r2)
    //     0xe37b5c: ldur            x0, [x2, #-1]
    //     0xe37b60: ubfx            x0, x0, #0xc, #0x14
    // 0xe37b64: mov             x1, x2
    // 0xe37b68: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe37b68: movz            x17, #0xed8e
    //     0xe37b6c: movk            x17, #0x1, lsl #16
    //     0xe37b70: add             lr, x0, x17
    //     0xe37b74: ldr             lr, [x21, lr, lsl #3]
    //     0xe37b78: blr             lr
    // 0xe37b7c: tbnz            w0, #4, #0xe37d3c
    // 0xe37b80: ldur            x2, [fp, #-0x30]
    // 0xe37b84: r0 = LoadClassIdInstr(r2)
    //     0xe37b84: ldur            x0, [x2, #-1]
    //     0xe37b88: ubfx            x0, x0, #0xc, #0x14
    // 0xe37b8c: mov             x1, x2
    // 0xe37b90: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe37b90: movz            x17, #0xea8e
    //     0xe37b94: movk            x17, #0x1, lsl #16
    //     0xe37b98: add             lr, x0, x17
    //     0xe37b9c: ldr             lr, [x21, lr, lsl #3]
    //     0xe37ba0: blr             lr
    // 0xe37ba4: ldur            x16, [fp, #-0x28]
    // 0xe37ba8: stp             x0, x16, [SP]
    // 0xe37bac: ldur            x0, [fp, #-0x28]
    // 0xe37bb0: ClosureCall
    //     0xe37bb0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe37bb4: ldur            x2, [x0, #0x1f]
    //     0xe37bb8: blr             x2
    // 0xe37bbc: r16 = true
    //     0xe37bbc: add             x16, NULL, #0x20  ; true
    // 0xe37bc0: cmp             w0, w16
    // 0xe37bc4: b.eq            #0xe37be0
    // 0xe37bc8: ldur            x6, [fp, #-0x10]
    // 0xe37bcc: ldur            x4, [fp, #-0x20]
    // 0xe37bd0: ldur            x5, [fp, #-8]
    // 0xe37bd4: ldur            x2, [fp, #-0x30]
    // 0xe37bd8: ldur            x3, [fp, #-0x28]
    // 0xe37bdc: b               #0xe37b50
    // 0xe37be0: ldur            x2, [fp, #-0x30]
    // 0xe37be4: r0 = LoadClassIdInstr(r2)
    //     0xe37be4: ldur            x0, [x2, #-1]
    //     0xe37be8: ubfx            x0, x0, #0xc, #0x14
    // 0xe37bec: mov             x1, x2
    // 0xe37bf0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe37bf0: movz            x17, #0xea8e
    //     0xe37bf4: movk            x17, #0x1, lsl #16
    //     0xe37bf8: add             lr, x0, x17
    //     0xe37bfc: ldr             lr, [x21, lr, lsl #3]
    //     0xe37c00: blr             lr
    // 0xe37c04: mov             x3, x0
    // 0xe37c08: stur            x3, [fp, #-0x40]
    // 0xe37c0c: LoadField: r4 = r3->field_7
    //     0xe37c0c: ldur            w4, [x3, #7]
    // 0xe37c10: DecompressPointer r4
    //     0xe37c10: add             x4, x4, HEAP, lsl #32
    // 0xe37c14: mov             x0, x4
    // 0xe37c18: ldur            x2, [fp, #-8]
    // 0xe37c1c: stur            x4, [fp, #-0x38]
    // 0xe37c20: r1 = Null
    //     0xe37c20: mov             x1, NULL
    // 0xe37c24: cmp             w2, NULL
    // 0xe37c28: b.eq            #0xe37c48
    // 0xe37c2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe37c2c: ldur            w4, [x2, #0x17]
    // 0xe37c30: DecompressPointer r4
    //     0xe37c30: add             x4, x4, HEAP, lsl #32
    // 0xe37c34: r8 = X0
    //     0xe37c34: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xe37c38: LoadField: r9 = r4->field_7
    //     0xe37c38: ldur            x9, [x4, #7]
    // 0xe37c3c: r3 = Null
    //     0xe37c3c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bca8] Null
    //     0xe37c40: ldr             x3, [x3, #0xca8]
    // 0xe37c44: blr             x9
    // 0xe37c48: ldur            x1, [fp, #-0x20]
    // 0xe37c4c: ldur            x2, [fp, #-0x38]
    // 0xe37c50: r0 = _hashCode()
    //     0xe37c50: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe37c54: ldur            x1, [fp, #-0x20]
    // 0xe37c58: ldur            x2, [fp, #-0x38]
    // 0xe37c5c: mov             x3, x0
    // 0xe37c60: r0 = _add()
    //     0xe37c60: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xe37c64: tbnz            w0, #4, #0xe37d28
    // 0xe37c68: ldur            x3, [fp, #-0x10]
    // 0xe37c6c: LoadField: r0 = r3->field_f
    //     0xe37c6c: ldur            w0, [x3, #0xf]
    // 0xe37c70: DecompressPointer r0
    //     0xe37c70: add             x0, x0, HEAP, lsl #32
    // 0xe37c74: LoadField: r4 = r0->field_1b
    //     0xe37c74: ldur            w4, [x0, #0x1b]
    // 0xe37c78: DecompressPointer r4
    //     0xe37c78: add             x4, x4, HEAP, lsl #32
    // 0xe37c7c: ldur            x0, [fp, #-0x40]
    // 0xe37c80: stur            x4, [fp, #-0x38]
    // 0xe37c84: r2 = Null
    //     0xe37c84: mov             x2, NULL
    // 0xe37c88: r1 = Null
    //     0xe37c88: mov             x1, NULL
    // 0xe37c8c: r4 = LoadClassIdInstr(r0)
    //     0xe37c8c: ldur            x4, [x0, #-1]
    //     0xe37c90: ubfx            x4, x4, #0xc, #0x14
    // 0xe37c94: cmp             x4, #0x320
    // 0xe37c98: b.eq            #0xe37cb0
    // 0xe37c9c: r8 = Character
    //     0xe37c9c: add             x8, PP, #0x87, lsl #12  ; [pp+0x87848] Type: Character
    //     0xe37ca0: ldr             x8, [x8, #0x848]
    // 0xe37ca4: r3 = Null
    //     0xe37ca4: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bcb8] Null
    //     0xe37ca8: ldr             x3, [x3, #0xcb8]
    // 0xe37cac: r0 = Character()
    //     0xe37cac: bl              #0xa8fc0c  ; IsType_Character_Stub
    // 0xe37cb0: ldur            x0, [fp, #-0x38]
    // 0xe37cb4: LoadField: r1 = r0->field_b
    //     0xe37cb4: ldur            w1, [x0, #0xb]
    // 0xe37cb8: LoadField: r2 = r0->field_f
    //     0xe37cb8: ldur            w2, [x0, #0xf]
    // 0xe37cbc: DecompressPointer r2
    //     0xe37cbc: add             x2, x2, HEAP, lsl #32
    // 0xe37cc0: LoadField: r3 = r2->field_b
    //     0xe37cc0: ldur            w3, [x2, #0xb]
    // 0xe37cc4: r2 = LoadInt32Instr(r1)
    //     0xe37cc4: sbfx            x2, x1, #1, #0x1f
    // 0xe37cc8: stur            x2, [fp, #-0x48]
    // 0xe37ccc: r1 = LoadInt32Instr(r3)
    //     0xe37ccc: sbfx            x1, x3, #1, #0x1f
    // 0xe37cd0: cmp             x2, x1
    // 0xe37cd4: b.ne            #0xe37ce0
    // 0xe37cd8: mov             x1, x0
    // 0xe37cdc: r0 = _growToNextCapacity()
    //     0xe37cdc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe37ce0: ldur            x2, [fp, #-0x38]
    // 0xe37ce4: ldur            x3, [fp, #-0x48]
    // 0xe37ce8: add             x4, x3, #1
    // 0xe37cec: lsl             x5, x4, #1
    // 0xe37cf0: StoreField: r2->field_b = r5
    //     0xe37cf0: stur            w5, [x2, #0xb]
    // 0xe37cf4: LoadField: r1 = r2->field_f
    //     0xe37cf4: ldur            w1, [x2, #0xf]
    // 0xe37cf8: DecompressPointer r1
    //     0xe37cf8: add             x1, x1, HEAP, lsl #32
    // 0xe37cfc: ldur            x0, [fp, #-0x40]
    // 0xe37d00: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe37d00: add             x25, x1, x3, lsl #2
    //     0xe37d04: add             x25, x25, #0xf
    //     0xe37d08: str             w0, [x25]
    //     0xe37d0c: tbz             w0, #0, #0xe37d28
    //     0xe37d10: ldurb           w16, [x1, #-1]
    //     0xe37d14: ldurb           w17, [x0, #-1]
    //     0xe37d18: and             x16, x17, x16, lsr #2
    //     0xe37d1c: tst             x16, HEAP, lsr #32
    //     0xe37d20: b.eq            #0xe37d28
    //     0xe37d24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe37d28: ldur            x4, [fp, #-0x20]
    // 0xe37d2c: ldur            x5, [fp, #-8]
    // 0xe37d30: ldur            x2, [fp, #-0x30]
    // 0xe37d34: ldur            x3, [fp, #-0x28]
    // 0xe37d38: b               #0xe37b40
    // 0xe37d3c: ldur            x1, [fp, #-0x10]
    // 0xe37d40: ldur            x2, [fp, #-0x18]
    // 0xe37d44: r4 = true
    //     0xe37d44: add             x4, NULL, #0x20  ; true
    // 0xe37d48: r3 = false
    //     0xe37d48: add             x3, NULL, #0x30  ; false
    // 0xe37d4c: LoadField: r5 = r1->field_f
    //     0xe37d4c: ldur            w5, [x1, #0xf]
    // 0xe37d50: DecompressPointer r5
    //     0xe37d50: add             x5, x5, HEAP, lsl #32
    // 0xe37d54: LoadField: r1 = r2->field_b
    //     0xe37d54: ldur            x1, [x2, #0xb]
    // 0xe37d58: StoreField: r5->field_27 = r1
    //     0xe37d58: stur            x1, [x5, #0x27]
    // 0xe37d5c: LoadField: r1 = r5->field_1f
    //     0xe37d5c: ldur            x1, [x5, #0x1f]
    // 0xe37d60: add             x2, x1, #1
    // 0xe37d64: StoreField: r5->field_1f = r2
    //     0xe37d64: stur            x2, [x5, #0x1f]
    // 0xe37d68: StoreField: r5->field_2f = r3
    //     0xe37d68: stur            w3, [x5, #0x2f]
    // 0xe37d6c: StoreField: r5->field_33 = r4
    //     0xe37d6c: stur            w4, [x5, #0x33]
    // 0xe37d70: r0 = Null
    //     0xe37d70: mov             x0, NULL
    // 0xe37d74: LeaveFrame
    //     0xe37d74: mov             SP, fp
    //     0xe37d78: ldp             fp, lr, [SP], #0x10
    // 0xe37d7c: ret
    //     0xe37d7c: ret             
    // 0xe37d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe37d80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe37d84: b               #0xe37a6c
    // 0xe37d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe37d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe37d8c: b               #0xe37b50
    // 0xe37d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe37d90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe37d94: b               #0xe37b5c
  }
  [closure] bool <anonymous closure>(dynamic, Character) {
    // ** addr: 0xe37d98, size: 0x38
    // 0xe37d98: EnterFrame
    //     0xe37d98: stp             fp, lr, [SP, #-0x10]!
    //     0xe37d9c: mov             fp, SP
    // 0xe37da0: CheckStackOverflow
    //     0xe37da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe37da4: cmp             SP, x16
    //     0xe37da8: b.ls            #0xe37dc8
    // 0xe37dac: ldr             x1, [fp, #0x10]
    // 0xe37db0: r0 = CharacterDisplayStatusX.isAuditRejected()
    //     0xe37db0: bl              #0xe37dd0  ; [package:yi_shan/features/home/data/models/character.dart] ::CharacterDisplayStatusX.isAuditRejected
    // 0xe37db4: eor             x1, x0, #0x10
    // 0xe37db8: mov             x0, x1
    // 0xe37dbc: LeaveFrame
    //     0xe37dbc: mov             SP, fp
    //     0xe37dc0: ldp             fp, lr, [SP], #0x10
    // 0xe37dc4: ret
    //     0xe37dc4: ret             
    // 0xe37dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe37dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe37dcc: b               #0xe37dac
  }
  [closure] void <anonymous closure>(dynamic, int?, int) {
    // ** addr: 0xe37ff8, size: 0xa4
    // 0xe37ff8: EnterFrame
    //     0xe37ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xe37ffc: mov             fp, SP
    // 0xe38000: AllocStack(0x8)
    //     0xe38000: sub             SP, SP, #8
    // 0xe38004: SetupParameters([dynamic _ /* r0 */])
    //     0xe38004: ldr             x0, [fp, #0x20]
    //     0xe38008: ldur            w1, [x0, #0x17]
    //     0xe3800c: add             x1, x1, HEAP, lsl #32
    // 0xe38010: CheckStackOverflow
    //     0xe38010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe38014: cmp             SP, x16
    //     0xe38018: b.ls            #0xe38094
    // 0xe3801c: ldr             x2, [fp, #0x18]
    // 0xe38020: ldr             x0, [fp, #0x10]
    // 0xe38024: cmp             w2, w0
    // 0xe38028: b.eq            #0xe38084
    // 0xe3802c: and             w16, w2, w0
    // 0xe38030: branchIfSmi(r16, 0xe38064)
    //     0xe38030: tbz             w16, #0, #0xe38064
    // 0xe38034: r16 = LoadClassIdInstr(r2)
    //     0xe38034: ldur            x16, [x2, #-1]
    //     0xe38038: ubfx            x16, x16, #0xc, #0x14
    // 0xe3803c: cmp             x16, #0x3d
    // 0xe38040: b.ne            #0xe38064
    // 0xe38044: r16 = LoadClassIdInstr(r0)
    //     0xe38044: ldur            x16, [x0, #-1]
    //     0xe38048: ubfx            x16, x16, #0xc, #0x14
    // 0xe3804c: cmp             x16, #0x3d
    // 0xe38050: b.ne            #0xe38064
    // 0xe38054: LoadField: r16 = r2->field_7
    //     0xe38054: ldur            x16, [x2, #7]
    // 0xe38058: LoadField: r17 = r0->field_7
    //     0xe38058: ldur            x17, [x0, #7]
    // 0xe3805c: cmp             x16, x17
    // 0xe38060: b.eq            #0xe38084
    // 0xe38064: LoadField: r0 = r1->field_f
    //     0xe38064: ldur            w0, [x1, #0xf]
    // 0xe38068: DecompressPointer r0
    //     0xe38068: add             x0, x0, HEAP, lsl #32
    // 0xe3806c: r16 = true
    //     0xe3806c: add             x16, NULL, #0x20  ; true
    // 0xe38070: str             x16, [SP]
    // 0xe38074: mov             x1, x0
    // 0xe38078: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0xe38078: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0xe3807c: ldr             x4, [x4, #0x318]
    // 0xe38080: r0 = _loadData()
    //     0xe38080: bl              #0xe376dc  ; [package:yi_shan/features/profile/presentation/widgets/my_likes_tab.dart] _MyLikesTabState::_loadData
    // 0xe38084: r0 = Null
    //     0xe38084: mov             x0, NULL
    // 0xe38088: LeaveFrame
    //     0xe38088: mov             SP, fp
    //     0xe3808c: ldp             fp, lr, [SP], #0x10
    // 0xe38090: ret
    //     0xe38090: ret             
    // 0xe38094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe38094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe38098: b               #0xe3801c
  }
  _ build(/* No info */) {
    // ** addr: 0x10ec330, size: 0x58c
    // 0x10ec330: EnterFrame
    //     0x10ec330: stp             fp, lr, [SP, #-0x10]!
    //     0x10ec334: mov             fp, SP
    // 0x10ec338: AllocStack(0x40)
    //     0x10ec338: sub             SP, SP, #0x40
    // 0x10ec33c: SetupParameters(_MyLikesTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10ec33c: stur            x1, [fp, #-8]
    //     0x10ec340: stur            x2, [fp, #-0x10]
    // 0x10ec344: CheckStackOverflow
    //     0x10ec344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ec348: cmp             SP, x16
    //     0x10ec34c: b.ls            #0x10ec898
    // 0x10ec350: r1 = 2
    //     0x10ec350: movz            x1, #0x2
    // 0x10ec354: r0 = AllocateContext()
    //     0x10ec354: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10ec358: mov             x3, x0
    // 0x10ec35c: ldur            x0, [fp, #-8]
    // 0x10ec360: stur            x3, [fp, #-0x18]
    // 0x10ec364: StoreField: r3->field_f = r0
    //     0x10ec364: stur            w0, [x3, #0xf]
    // 0x10ec368: mov             x1, x0
    // 0x10ec36c: ldur            x2, [fp, #-0x10]
    // 0x10ec370: r0 = build()
    //     0x10ec370: bl              #0x10ec8bc  ; [dart:mixin_deduplication] _MixinApplication483&ConsumerState&AutomaticKeepAliveClientMixin::build
    // 0x10ec374: ldur            x1, [fp, #-0x10]
    // 0x10ec378: r0 = ShellColorsX.shellColors()
    //     0x10ec378: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x10ec37c: ldur            x1, [fp, #-0x10]
    // 0x10ec380: stur            x0, [fp, #-0x20]
    // 0x10ec384: r0 = mainShellScrollBottomPadding()
    //     0x10ec384: bl              #0x10ea7b8  ; [package:yi_shan/core/layout/overlap_insets.dart] OverlapInsets::mainShellScrollBottomPadding
    // 0x10ec388: ldur            x0, [fp, #-8]
    // 0x10ec38c: stur            d0, [fp, #-0x40]
    // 0x10ec390: LoadField: r1 = r0->field_33
    //     0x10ec390: ldur            w1, [x0, #0x33]
    // 0x10ec394: DecompressPointer r1
    //     0x10ec394: add             x1, x1, HEAP, lsl #32
    // 0x10ec398: tbz             w1, #4, #0x10ec3bc
    // 0x10ec39c: LoadField: r1 = r0->field_2f
    //     0x10ec39c: ldur            w1, [x0, #0x2f]
    // 0x10ec3a0: DecompressPointer r1
    //     0x10ec3a0: add             x1, x1, HEAP, lsl #32
    // 0x10ec3a4: tbnz            w1, #4, #0x10ec3bc
    // 0x10ec3a8: r0 = Instance_Center
    //     0x10ec3a8: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x10ec3ac: ldr             x0, [x0, #0x5b0]
    // 0x10ec3b0: LeaveFrame
    //     0x10ec3b0: mov             SP, fp
    //     0x10ec3b4: ldp             fp, lr, [SP], #0x10
    // 0x10ec3b8: ret
    //     0x10ec3b8: ret             
    // 0x10ec3bc: ldur            x2, [fp, #-0x18]
    // 0x10ec3c0: LoadField: r3 = r0->field_1b
    //     0x10ec3c0: ldur            w3, [x0, #0x1b]
    // 0x10ec3c4: DecompressPointer r3
    //     0x10ec3c4: add             x3, x3, HEAP, lsl #32
    // 0x10ec3c8: mov             x1, x3
    // 0x10ec3cc: stur            x3, [fp, #-0x28]
    // 0x10ec3d0: r0 = discoverItemsFromCharacters()
    //     0x10ec3d0: bl              #0x10e2ef8  ; [package:yi_shan/features/discover/data/models/discover_character_item_mappers.dart] ::discoverItemsFromCharacters
    // 0x10ec3d4: mov             x3, x0
    // 0x10ec3d8: ldur            x2, [fp, #-0x18]
    // 0x10ec3dc: stur            x3, [fp, #-0x30]
    // 0x10ec3e0: StoreField: r2->field_13 = r0
    //     0x10ec3e0: stur            w0, [x2, #0x13]
    //     0x10ec3e4: ldurb           w16, [x2, #-1]
    //     0x10ec3e8: ldurb           w17, [x0, #-1]
    //     0x10ec3ec: and             x16, x17, x16, lsr #2
    //     0x10ec3f0: tst             x16, HEAP, lsr #32
    //     0x10ec3f4: b.eq            #0x10ec3fc
    //     0x10ec3f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10ec3fc: ldur            x1, [fp, #-0x10]
    // 0x10ec400: r0 = sliverOverlapAbsorberHandleFor()
    //     0x10ec400: bl              #0x108fac4  ; [package:flutter/src/widgets/nested_scroll_view.dart] NestedScrollView::sliverOverlapAbsorberHandleFor
    // 0x10ec404: stur            x0, [fp, #-0x10]
    // 0x10ec408: r0 = SliverOverlapInjector()
    //     0x10ec408: bl              #0x108fab8  ; AllocateSliverOverlapInjectorStub -> SliverOverlapInjector (size=0x14)
    // 0x10ec40c: mov             x3, x0
    // 0x10ec410: ldur            x0, [fp, #-0x10]
    // 0x10ec414: stur            x3, [fp, #-0x38]
    // 0x10ec418: StoreField: r3->field_f = r0
    //     0x10ec418: stur            w0, [x3, #0xf]
    // 0x10ec41c: r1 = Null
    //     0x10ec41c: mov             x1, NULL
    // 0x10ec420: r2 = 2
    //     0x10ec420: movz            x2, #0x2
    // 0x10ec424: r0 = AllocateArray()
    //     0x10ec424: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ec428: mov             x2, x0
    // 0x10ec42c: ldur            x0, [fp, #-0x38]
    // 0x10ec430: stur            x2, [fp, #-0x10]
    // 0x10ec434: StoreField: r2->field_f = r0
    //     0x10ec434: stur            w0, [x2, #0xf]
    // 0x10ec438: r1 = <Widget>
    //     0x10ec438: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10ec43c: ldr             x1, [x1, #0x640]
    // 0x10ec440: r0 = AllocateGrowableArray()
    //     0x10ec440: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10ec444: mov             x1, x0
    // 0x10ec448: ldur            x0, [fp, #-0x10]
    // 0x10ec44c: stur            x1, [fp, #-0x38]
    // 0x10ec450: StoreField: r1->field_f = r0
    //     0x10ec450: stur            w0, [x1, #0xf]
    // 0x10ec454: r0 = 2
    //     0x10ec454: movz            x0, #0x2
    // 0x10ec458: StoreField: r1->field_b = r0
    //     0x10ec458: stur            w0, [x1, #0xb]
    // 0x10ec45c: ldur            x0, [fp, #-0x28]
    // 0x10ec460: LoadField: r2 = r0->field_b
    //     0x10ec460: ldur            w2, [x0, #0xb]
    // 0x10ec464: r0 = LoadInt32Instr(r2)
    //     0x10ec464: sbfx            x0, x2, #1, #0x1f
    // 0x10ec468: cbnz            w2, #0x10ec628
    // 0x10ec46c: ldur            x0, [fp, #-0x20]
    // 0x10ec470: LoadField: r2 = r0->field_27
    //     0x10ec470: ldur            w2, [x0, #0x27]
    // 0x10ec474: DecompressPointer r2
    //     0x10ec474: add             x2, x2, HEAP, lsl #32
    // 0x10ec478: stur            x2, [fp, #-0x10]
    // 0x10ec47c: r0 = Icon()
    //     0x10ec47c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x10ec480: mov             x1, x0
    // 0x10ec484: r0 = Instance_IconData
    //     0x10ec484: add             x0, PP, #0x40, lsl #12  ; [pp+0x406b0] Obj!IconData@1524981
    //     0x10ec488: ldr             x0, [x0, #0x6b0]
    // 0x10ec48c: stur            x1, [fp, #-0x20]
    // 0x10ec490: StoreField: r1->field_b = r0
    //     0x10ec490: stur            w0, [x1, #0xb]
    // 0x10ec494: r0 = 48.000000
    //     0x10ec494: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x10ec498: ldr             x0, [x0, #0x9b0]
    // 0x10ec49c: StoreField: r1->field_f = r0
    //     0x10ec49c: stur            w0, [x1, #0xf]
    // 0x10ec4a0: ldur            x0, [fp, #-0x10]
    // 0x10ec4a4: StoreField: r1->field_23 = r0
    //     0x10ec4a4: stur            w0, [x1, #0x23]
    // 0x10ec4a8: r0 = TextStyle()
    //     0x10ec4a8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10ec4ac: r1 = true
    //     0x10ec4ac: add             x1, NULL, #0x20  ; true
    // 0x10ec4b0: stur            x0, [fp, #-0x28]
    // 0x10ec4b4: StoreField: r0->field_7 = r1
    //     0x10ec4b4: stur            w1, [x0, #7]
    // 0x10ec4b8: ldur            x1, [fp, #-0x10]
    // 0x10ec4bc: StoreField: r0->field_b = r1
    //     0x10ec4bc: stur            w1, [x0, #0xb]
    // 0x10ec4c0: r1 = 14.000000
    //     0x10ec4c0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10ec4c4: ldr             x1, [x1, #0x338]
    // 0x10ec4c8: StoreField: r0->field_1f = r1
    //     0x10ec4c8: stur            w1, [x0, #0x1f]
    // 0x10ec4cc: r0 = Text()
    //     0x10ec4cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10ec4d0: mov             x3, x0
    // 0x10ec4d4: r0 = "还没有喜欢的角色"
    //     0x10ec4d4: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bc48] "还没有喜欢的角色"
    //     0x10ec4d8: ldr             x0, [x0, #0xc48]
    // 0x10ec4dc: stur            x3, [fp, #-0x10]
    // 0x10ec4e0: StoreField: r3->field_b = r0
    //     0x10ec4e0: stur            w0, [x3, #0xb]
    // 0x10ec4e4: ldur            x0, [fp, #-0x28]
    // 0x10ec4e8: StoreField: r3->field_13 = r0
    //     0x10ec4e8: stur            w0, [x3, #0x13]
    // 0x10ec4ec: r1 = Null
    //     0x10ec4ec: mov             x1, NULL
    // 0x10ec4f0: r2 = 6
    //     0x10ec4f0: movz            x2, #0x6
    // 0x10ec4f4: r0 = AllocateArray()
    //     0x10ec4f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ec4f8: mov             x2, x0
    // 0x10ec4fc: ldur            x0, [fp, #-0x20]
    // 0x10ec500: stur            x2, [fp, #-0x28]
    // 0x10ec504: StoreField: r2->field_f = r0
    //     0x10ec504: stur            w0, [x2, #0xf]
    // 0x10ec508: r16 = Instance_SizedBox
    //     0x10ec508: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10ec50c: ldr             x16, [x16, #0x450]
    // 0x10ec510: StoreField: r2->field_13 = r16
    //     0x10ec510: stur            w16, [x2, #0x13]
    // 0x10ec514: ldur            x0, [fp, #-0x10]
    // 0x10ec518: ArrayStore: r2[0] = r0  ; List_4
    //     0x10ec518: stur            w0, [x2, #0x17]
    // 0x10ec51c: r1 = <Widget>
    //     0x10ec51c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10ec520: ldr             x1, [x1, #0x640]
    // 0x10ec524: r0 = AllocateGrowableArray()
    //     0x10ec524: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10ec528: mov             x1, x0
    // 0x10ec52c: ldur            x0, [fp, #-0x28]
    // 0x10ec530: stur            x1, [fp, #-0x10]
    // 0x10ec534: StoreField: r1->field_f = r0
    //     0x10ec534: stur            w0, [x1, #0xf]
    // 0x10ec538: r0 = 6
    //     0x10ec538: movz            x0, #0x6
    // 0x10ec53c: StoreField: r1->field_b = r0
    //     0x10ec53c: stur            w0, [x1, #0xb]
    // 0x10ec540: r0 = Column()
    //     0x10ec540: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10ec544: mov             x1, x0
    // 0x10ec548: r0 = Instance_Axis
    //     0x10ec548: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10ec54c: stur            x1, [fp, #-0x20]
    // 0x10ec550: StoreField: r1->field_f = r0
    //     0x10ec550: stur            w0, [x1, #0xf]
    // 0x10ec554: r2 = Instance_MainAxisAlignment
    //     0x10ec554: add             x2, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x10ec558: ldr             x2, [x2, #0x290]
    // 0x10ec55c: StoreField: r1->field_13 = r2
    //     0x10ec55c: stur            w2, [x1, #0x13]
    // 0x10ec560: r2 = Instance_MainAxisSize
    //     0x10ec560: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10ec564: ldr             x2, [x2, #0x298]
    // 0x10ec568: ArrayStore: r1[0] = r2  ; List_4
    //     0x10ec568: stur            w2, [x1, #0x17]
    // 0x10ec56c: r2 = Instance_CrossAxisAlignment
    //     0x10ec56c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10ec570: ldr             x2, [x2, #0x980]
    // 0x10ec574: StoreField: r1->field_1b = r2
    //     0x10ec574: stur            w2, [x1, #0x1b]
    // 0x10ec578: r2 = Instance_VerticalDirection
    //     0x10ec578: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10ec57c: ldr             x2, [x2, #0x660]
    // 0x10ec580: StoreField: r1->field_23 = r2
    //     0x10ec580: stur            w2, [x1, #0x23]
    // 0x10ec584: r2 = Instance_Clip
    //     0x10ec584: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10ec588: ldr             x2, [x2, #0x660]
    // 0x10ec58c: StoreField: r1->field_2b = r2
    //     0x10ec58c: stur            w2, [x1, #0x2b]
    // 0x10ec590: StoreField: r1->field_2f = rZR
    //     0x10ec590: stur            xzr, [x1, #0x2f]
    // 0x10ec594: ldur            x2, [fp, #-0x10]
    // 0x10ec598: StoreField: r1->field_b = r2
    //     0x10ec598: stur            w2, [x1, #0xb]
    // 0x10ec59c: r0 = Center()
    //     0x10ec59c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x10ec5a0: mov             x1, x0
    // 0x10ec5a4: r0 = Instance_Alignment
    //     0x10ec5a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10ec5a8: ldr             x0, [x0, #0x6c0]
    // 0x10ec5ac: stur            x1, [fp, #-0x10]
    // 0x10ec5b0: StoreField: r1->field_f = r0
    //     0x10ec5b0: stur            w0, [x1, #0xf]
    // 0x10ec5b4: ldur            x0, [fp, #-0x20]
    // 0x10ec5b8: StoreField: r1->field_b = r0
    //     0x10ec5b8: stur            w0, [x1, #0xb]
    // 0x10ec5bc: r0 = SliverFillRemaining()
    //     0x10ec5bc: bl              #0x1088140  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0x10ec5c0: mov             x2, x0
    // 0x10ec5c4: ldur            x0, [fp, #-0x10]
    // 0x10ec5c8: stur            x2, [fp, #-0x20]
    // 0x10ec5cc: StoreField: r2->field_b = r0
    //     0x10ec5cc: stur            w0, [x2, #0xb]
    // 0x10ec5d0: r0 = false
    //     0x10ec5d0: add             x0, NULL, #0x30  ; false
    // 0x10ec5d4: StoreField: r2->field_f = r0
    //     0x10ec5d4: stur            w0, [x2, #0xf]
    // 0x10ec5d8: StoreField: r2->field_13 = r0
    //     0x10ec5d8: stur            w0, [x2, #0x13]
    // 0x10ec5dc: ldur            x1, [fp, #-0x38]
    // 0x10ec5e0: r0 = _growToNextCapacity()
    //     0x10ec5e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10ec5e4: ldur            x2, [fp, #-0x38]
    // 0x10ec5e8: r3 = 4
    //     0x10ec5e8: movz            x3, #0x4
    // 0x10ec5ec: StoreField: r2->field_b = r3
    //     0x10ec5ec: stur            w3, [x2, #0xb]
    // 0x10ec5f0: LoadField: r1 = r2->field_f
    //     0x10ec5f0: ldur            w1, [x2, #0xf]
    // 0x10ec5f4: DecompressPointer r1
    //     0x10ec5f4: add             x1, x1, HEAP, lsl #32
    // 0x10ec5f8: ldur            x0, [fp, #-0x20]
    // 0x10ec5fc: ArrayStore: r1[1] = r0  ; List_4
    //     0x10ec5fc: add             x25, x1, #0x13
    //     0x10ec600: str             w0, [x25]
    //     0x10ec604: tbz             w0, #0, #0x10ec620
    //     0x10ec608: ldurb           w16, [x1, #-1]
    //     0x10ec60c: ldurb           w17, [x0, #-1]
    //     0x10ec610: and             x16, x17, x16, lsr #2
    //     0x10ec614: tst             x16, HEAP, lsr #32
    //     0x10ec618: b.eq            #0x10ec620
    //     0x10ec61c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10ec620: mov             x0, x2
    // 0x10ec624: b               #0x10ec768
    // 0x10ec628: ldur            x4, [fp, #-8]
    // 0x10ec62c: mov             x2, x1
    // 0x10ec630: r1 = true
    //     0x10ec630: add             x1, NULL, #0x20  ; true
    // 0x10ec634: r3 = 4
    //     0x10ec634: movz            x3, #0x4
    // 0x10ec638: LoadField: r5 = r4->field_2f
    //     0x10ec638: ldur            w5, [x4, #0x2f]
    // 0x10ec63c: DecompressPointer r5
    //     0x10ec63c: add             x5, x5, HEAP, lsl #32
    // 0x10ec640: tbnz            w5, #4, #0x10ec65c
    // 0x10ec644: LoadField: r5 = r4->field_27
    //     0x10ec644: ldur            x5, [x4, #0x27]
    // 0x10ec648: cmp             x0, x5
    // 0x10ec64c: r16 = true
    //     0x10ec64c: add             x16, NULL, #0x20  ; true
    // 0x10ec650: r17 = false
    //     0x10ec650: add             x17, NULL, #0x30  ; false
    // 0x10ec654: csel            x4, x16, x17, lt
    // 0x10ec658: b               #0x10ec660
    // 0x10ec65c: r4 = false
    //     0x10ec65c: add             x4, NULL, #0x30  ; false
    // 0x10ec660: ldur            d0, [fp, #-0x40]
    // 0x10ec664: ldur            x0, [fp, #-0x30]
    // 0x10ec668: stur            x4, [fp, #-8]
    // 0x10ec66c: r0 = CharacterGridSliver()
    //     0x10ec66c: bl              #0x10e2e84  ; AllocateCharacterGridSliverStub -> CharacterGridSliver (size=0x30)
    // 0x10ec670: mov             x3, x0
    // 0x10ec674: ldur            x0, [fp, #-0x30]
    // 0x10ec678: stur            x3, [fp, #-0x10]
    // 0x10ec67c: StoreField: r3->field_b = r0
    //     0x10ec67c: stur            w0, [x3, #0xb]
    // 0x10ec680: ldur            x2, [fp, #-0x18]
    // 0x10ec684: r1 = Function '<anonymous closure>':.
    //     0x10ec684: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc50] AnonymousClosure: (0x10ecba4), in [package:yi_shan/features/profile/presentation/widgets/my_likes_tab.dart] _MyLikesTabState::build (0x10ec330)
    //     0x10ec688: ldr             x1, [x1, #0xc50]
    // 0x10ec68c: r0 = AllocateClosure()
    //     0x10ec68c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10ec690: mov             x1, x0
    // 0x10ec694: ldur            x0, [fp, #-0x10]
    // 0x10ec698: StoreField: r0->field_f = r1
    //     0x10ec698: stur            w1, [x0, #0xf]
    // 0x10ec69c: ldur            x1, [fp, #-8]
    // 0x10ec6a0: StoreField: r0->field_13 = r1
    //     0x10ec6a0: stur            w1, [x0, #0x13]
    // 0x10ec6a4: r1 = false
    //     0x10ec6a4: add             x1, NULL, #0x30  ; false
    // 0x10ec6a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x10ec6a8: stur            w1, [x0, #0x17]
    // 0x10ec6ac: r2 = true
    //     0x10ec6ac: add             x2, NULL, #0x20  ; true
    // 0x10ec6b0: StoreField: r0->field_23 = r2
    //     0x10ec6b0: stur            w2, [x0, #0x23]
    // 0x10ec6b4: StoreField: r0->field_27 = r2
    //     0x10ec6b4: stur            w2, [x0, #0x27]
    // 0x10ec6b8: ldur            d0, [fp, #-0x40]
    // 0x10ec6bc: r2 = inline_Allocate_Double()
    //     0x10ec6bc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x10ec6c0: add             x2, x2, #0x10
    //     0x10ec6c4: cmp             x3, x2
    //     0x10ec6c8: b.ls            #0x10ec8a0
    //     0x10ec6cc: str             x2, [THR, #0x60]  ; THR::top
    //     0x10ec6d0: sub             x2, x2, #0xf
    //     0x10ec6d4: movz            x3, #0xe15c
    //     0x10ec6d8: movk            x3, #0x3, lsl #16
    //     0x10ec6dc: stur            x3, [x2, #-1]
    // 0x10ec6e0: dmb             ishst
    // 0x10ec6e4: StoreField: r2->field_7 = d0
    //     0x10ec6e4: stur            d0, [x2, #7]
    // 0x10ec6e8: stur            x2, [fp, #-8]
    // 0x10ec6ec: r0 = SizedBox()
    //     0x10ec6ec: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10ec6f0: mov             x1, x0
    // 0x10ec6f4: ldur            x0, [fp, #-8]
    // 0x10ec6f8: stur            x1, [fp, #-0x20]
    // 0x10ec6fc: StoreField: r1->field_13 = r0
    //     0x10ec6fc: stur            w0, [x1, #0x13]
    // 0x10ec700: r0 = SliverToBoxAdapter()
    //     0x10ec700: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x10ec704: mov             x3, x0
    // 0x10ec708: ldur            x0, [fp, #-0x20]
    // 0x10ec70c: stur            x3, [fp, #-8]
    // 0x10ec710: StoreField: r3->field_b = r0
    //     0x10ec710: stur            w0, [x3, #0xb]
    // 0x10ec714: r1 = Null
    //     0x10ec714: mov             x1, NULL
    // 0x10ec718: r2 = 4
    //     0x10ec718: movz            x2, #0x4
    // 0x10ec71c: r0 = AllocateArray()
    //     0x10ec71c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ec720: mov             x2, x0
    // 0x10ec724: ldur            x0, [fp, #-0x10]
    // 0x10ec728: stur            x2, [fp, #-0x20]
    // 0x10ec72c: StoreField: r2->field_f = r0
    //     0x10ec72c: stur            w0, [x2, #0xf]
    // 0x10ec730: ldur            x0, [fp, #-8]
    // 0x10ec734: StoreField: r2->field_13 = r0
    //     0x10ec734: stur            w0, [x2, #0x13]
    // 0x10ec738: r1 = <Widget>
    //     0x10ec738: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10ec73c: ldr             x1, [x1, #0x640]
    // 0x10ec740: r0 = AllocateGrowableArray()
    //     0x10ec740: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10ec744: mov             x1, x0
    // 0x10ec748: ldur            x0, [fp, #-0x20]
    // 0x10ec74c: StoreField: r1->field_f = r0
    //     0x10ec74c: stur            w0, [x1, #0xf]
    // 0x10ec750: r0 = 4
    //     0x10ec750: movz            x0, #0x4
    // 0x10ec754: StoreField: r1->field_b = r0
    //     0x10ec754: stur            w0, [x1, #0xb]
    // 0x10ec758: mov             x2, x1
    // 0x10ec75c: ldur            x1, [fp, #-0x38]
    // 0x10ec760: r0 = addAll()
    //     0x10ec760: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10ec764: ldur            x0, [fp, #-0x38]
    // 0x10ec768: r0 = CustomScrollView()
    //     0x10ec768: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x10ec76c: mov             x3, x0
    // 0x10ec770: ldur            x0, [fp, #-0x38]
    // 0x10ec774: stur            x3, [fp, #-8]
    // 0x10ec778: StoreField: r3->field_53 = r0
    //     0x10ec778: stur            w0, [x3, #0x53]
    // 0x10ec77c: r0 = Instance_Axis
    //     0x10ec77c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10ec780: StoreField: r3->field_b = r0
    //     0x10ec780: stur            w0, [x3, #0xb]
    // 0x10ec784: r0 = false
    //     0x10ec784: add             x0, NULL, #0x30  ; false
    // 0x10ec788: StoreField: r3->field_f = r0
    //     0x10ec788: stur            w0, [x3, #0xf]
    // 0x10ec78c: StoreField: r3->field_23 = r0
    //     0x10ec78c: stur            w0, [x3, #0x23]
    // 0x10ec790: StoreField: r3->field_2b = rZR
    //     0x10ec790: stur            xzr, [x3, #0x2b]
    // 0x10ec794: r0 = Instance_SliverPaintOrder
    //     0x10ec794: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x10ec798: ldr             x0, [x0, #0x388]
    // 0x10ec79c: StoreField: r3->field_3b = r0
    //     0x10ec79c: stur            w0, [x3, #0x3b]
    // 0x10ec7a0: r0 = Instance_DragStartBehavior
    //     0x10ec7a0: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10ec7a4: StoreField: r3->field_3f = r0
    //     0x10ec7a4: stur            w0, [x3, #0x3f]
    // 0x10ec7a8: r0 = Instance_Clip
    //     0x10ec7a8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10ec7ac: ldr             x0, [x0, #0xf48]
    // 0x10ec7b0: StoreField: r3->field_4b = r0
    //     0x10ec7b0: stur            w0, [x3, #0x4b]
    // 0x10ec7b4: r0 = Instance_HitTestBehavior
    //     0x10ec7b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x10ec7b8: ldr             x0, [x0, #0x5e0]
    // 0x10ec7bc: StoreField: r3->field_4f = r0
    //     0x10ec7bc: stur            w0, [x3, #0x4f]
    // 0x10ec7c0: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x10ec7c0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x10ec7c4: ldr             x0, [x0, #0x390]
    // 0x10ec7c8: StoreField: r3->field_1b = r0
    //     0x10ec7c8: stur            w0, [x3, #0x1b]
    // 0x10ec7cc: r0 = Instance_PageStorageKey
    //     0x10ec7cc: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bc58] Obj!PageStorageKey<String>@1535321
    //     0x10ec7d0: ldr             x0, [x0, #0xc58]
    // 0x10ec7d4: StoreField: r3->field_7 = r0
    //     0x10ec7d4: stur            w0, [x3, #7]
    // 0x10ec7d8: ldur            x2, [fp, #-0x18]
    // 0x10ec7dc: r1 = Function '<anonymous closure>':.
    //     0x10ec7dc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc60] AnonymousClosure: (0x10eca84), in [package:yi_shan/features/profile/presentation/widgets/my_likes_tab.dart] _MyLikesTabState::build (0x10ec330)
    //     0x10ec7e0: ldr             x1, [x1, #0xc60]
    // 0x10ec7e4: r0 = AllocateClosure()
    //     0x10ec7e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10ec7e8: r1 = <ScrollNotification>
    //     0x10ec7e8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x10ec7ec: ldr             x1, [x1, #0xfc8]
    // 0x10ec7f0: stur            x0, [fp, #-0x10]
    // 0x10ec7f4: r0 = NotificationListener()
    //     0x10ec7f4: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x10ec7f8: mov             x1, x0
    // 0x10ec7fc: ldur            x0, [fp, #-0x10]
    // 0x10ec800: stur            x1, [fp, #-0x20]
    // 0x10ec804: StoreField: r1->field_13 = r0
    //     0x10ec804: stur            w0, [x1, #0x13]
    // 0x10ec808: ldur            x0, [fp, #-8]
    // 0x10ec80c: StoreField: r1->field_b = r0
    //     0x10ec80c: stur            w0, [x1, #0xb]
    // 0x10ec810: r0 = RefreshIndicator()
    //     0x10ec810: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x10ec814: d0 = 40.000000
    //     0x10ec814: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x10ec818: ldr             d0, [x17, #0x228]
    // 0x10ec81c: stur            x0, [fp, #-8]
    // 0x10ec820: StoreField: r0->field_f = d0
    //     0x10ec820: stur            d0, [x0, #0xf]
    // 0x10ec824: ArrayStore: r0[0] = rZR  ; List_8
    //     0x10ec824: stur            xzr, [x0, #0x17]
    // 0x10ec828: ldur            x2, [fp, #-0x18]
    // 0x10ec82c: r1 = Function '<anonymous closure>':.
    //     0x10ec82c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bc68] AnonymousClosure: (0x10ec900), in [package:yi_shan/features/profile/presentation/widgets/my_likes_tab.dart] _MyLikesTabState::build (0x10ec330)
    //     0x10ec830: ldr             x1, [x1, #0xc68]
    // 0x10ec834: r0 = AllocateClosure()
    //     0x10ec834: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10ec838: mov             x1, x0
    // 0x10ec83c: ldur            x0, [fp, #-8]
    // 0x10ec840: StoreField: r0->field_1f = r1
    //     0x10ec840: stur            w1, [x0, #0x1f]
    // 0x10ec844: r1 = Instance_Color
    //     0x10ec844: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x10ec848: ldr             x1, [x1, #0xb58]
    // 0x10ec84c: StoreField: r0->field_27 = r1
    //     0x10ec84c: stur            w1, [x0, #0x27]
    // 0x10ec850: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x10ec850: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x10ec854: ldr             x1, [x1, #0xe10]
    // 0x10ec858: StoreField: r0->field_2f = r1
    //     0x10ec858: stur            w1, [x0, #0x2f]
    // 0x10ec85c: d0 = 2.500000
    //     0x10ec85c: fmov            d0, #2.50000000
    // 0x10ec860: StoreField: r0->field_3b = d0
    //     0x10ec860: stur            d0, [x0, #0x3b]
    // 0x10ec864: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x10ec864: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x10ec868: ldr             x1, [x1, #0xe18]
    // 0x10ec86c: StoreField: r0->field_47 = r1
    //     0x10ec86c: stur            w1, [x0, #0x47]
    // 0x10ec870: d0 = 2.000000
    //     0x10ec870: fmov            d0, #2.00000000
    // 0x10ec874: StoreField: r0->field_4b = d0
    //     0x10ec874: stur            d0, [x0, #0x4b]
    // 0x10ec878: ldur            x1, [fp, #-0x20]
    // 0x10ec87c: StoreField: r0->field_b = r1
    //     0x10ec87c: stur            w1, [x0, #0xb]
    // 0x10ec880: r1 = Instance__IndicatorType
    //     0x10ec880: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x10ec884: ldr             x1, [x1, #0xe20]
    // 0x10ec888: StoreField: r0->field_43 = r1
    //     0x10ec888: stur            w1, [x0, #0x43]
    // 0x10ec88c: LeaveFrame
    //     0x10ec88c: mov             SP, fp
    //     0x10ec890: ldp             fp, lr, [SP], #0x10
    // 0x10ec894: ret
    //     0x10ec894: ret             
    // 0x10ec898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ec898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ec89c: b               #0x10ec350
    // 0x10ec8a0: SaveReg d0
    //     0x10ec8a0: str             q0, [SP, #-0x10]!
    // 0x10ec8a4: stp             x0, x1, [SP, #-0x10]!
    // 0x10ec8a8: r0 = AllocateDouble()
    //     0x10ec8a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10ec8ac: mov             x2, x0
    // 0x10ec8b0: ldp             x0, x1, [SP], #0x10
    // 0x10ec8b4: RestoreReg d0
    //     0x10ec8b4: ldr             q0, [SP], #0x10
    // 0x10ec8b8: b               #0x10ec6e4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x10ec900, size: 0x184
    // 0x10ec900: EnterFrame
    //     0x10ec900: stp             fp, lr, [SP, #-0x10]!
    //     0x10ec904: mov             fp, SP
    // 0x10ec908: AllocStack(0x38)
    //     0x10ec908: sub             SP, SP, #0x38
    // 0x10ec90c: SetupParameters(_MyLikesTabState this /* r1 */)
    //     0x10ec90c: stur            NULL, [fp, #-8]
    //     0x10ec910: movz            x0, #0
    //     0x10ec914: add             x1, fp, w0, sxtw #2
    //     0x10ec918: ldr             x1, [x1, #0x10]
    //     0x10ec91c: ldur            w2, [x1, #0x17]
    //     0x10ec920: add             x2, x2, HEAP, lsl #32
    //     0x10ec924: stur            x2, [fp, #-0x10]
    // 0x10ec928: CheckStackOverflow
    //     0x10ec928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ec92c: cmp             SP, x16
    //     0x10ec930: b.ls            #0x10eca7c
    // 0x10ec934: InitAsync() -> Future<void?>
    //     0x10ec934: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10ec938: bl              #0xac251c  ; InitAsyncStub
    // 0x10ec93c: ldur            x0, [fp, #-0x10]
    // 0x10ec940: LoadField: r1 = r0->field_f
    //     0x10ec940: ldur            w1, [x0, #0xf]
    // 0x10ec944: DecompressPointer r1
    //     0x10ec944: add             x1, x1, HEAP, lsl #32
    // 0x10ec948: LoadField: r0 = r1->field_13
    //     0x10ec948: ldur            w0, [x1, #0x13]
    // 0x10ec94c: DecompressPointer r0
    //     0x10ec94c: add             x0, x0, HEAP, lsl #32
    // 0x10ec950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10ec954: cmp             w0, w16
    // 0x10ec958: b.ne            #0x10ec968
    // 0x10ec95c: r2 = ref
    //     0x10ec95c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10ec960: ldr             x2, [x2, #0x768]
    // 0x10ec964: r0 = InitLateFinalInstanceField()
    //     0x10ec964: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10ec968: stur            x0, [fp, #-0x18]
    // 0x10ec96c: r0 = LoadStaticField(0x948)
    //     0x10ec96c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10ec970: ldr             x0, [x0, #0x1290]
    // 0x10ec974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10ec978: cmp             w0, w16
    // 0x10ec97c: b.ne            #0x10ec98c
    // 0x10ec980: r2 = profileRefreshTriggerProvider
    //     0x10ec980: add             x2, PP, #0x24, lsl #12  ; [pp+0x24458] Field <::.profileRefreshTriggerProvider>: static late final (offset: 0x948)
    //     0x10ec984: ldr             x2, [x2, #0x458]
    // 0x10ec988: r0 = InitLateFinalStaticField()
    //     0x10ec988: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10ec98c: mov             x1, x0
    // 0x10ec990: LoadField: r0 = r1->field_1f
    //     0x10ec990: ldur            w0, [x1, #0x1f]
    // 0x10ec994: DecompressPointer r0
    //     0x10ec994: add             x0, x0, HEAP, lsl #32
    // 0x10ec998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10ec99c: cmp             w0, w16
    // 0x10ec9a0: b.ne            #0x10ec9b0
    // 0x10ec9a4: r2 = notifier
    //     0x10ec9a4: add             x2, PP, #0x10, lsl #12  ; [pp+0x109a0] Field <StateProvider.notifier>: late final (offset: 0x20)
    //     0x10ec9a8: ldr             x2, [x2, #0x9a0]
    // 0x10ec9ac: r0 = InitLateFinalInstanceField()
    //     0x10ec9ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10ec9b0: r16 = <StateController<int>>
    //     0x10ec9b0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34250] TypeArguments: <StateController<int>>
    //     0x10ec9b4: ldr             x16, [x16, #0x250]
    // 0x10ec9b8: ldur            lr, [fp, #-0x18]
    // 0x10ec9bc: stp             lr, x16, [SP, #8]
    // 0x10ec9c0: str             x0, [SP]
    // 0x10ec9c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ec9c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ec9c8: r0 = read()
    //     0x10ec9c8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10ec9cc: mov             x3, x0
    // 0x10ec9d0: stur            x3, [fp, #-0x20]
    // 0x10ec9d4: LoadField: r0 = r3->field_1b
    //     0x10ec9d4: ldur            w0, [x3, #0x1b]
    // 0x10ec9d8: DecompressPointer r0
    //     0x10ec9d8: add             x0, x0, HEAP, lsl #32
    // 0x10ec9dc: r1 = LoadInt32Instr(r0)
    //     0x10ec9dc: sbfx            x1, x0, #1, #0x1f
    //     0x10ec9e0: tbz             w0, #0, #0x10ec9e8
    //     0x10ec9e4: ldur            x1, [x0, #7]
    // 0x10ec9e8: add             x2, x1, #1
    // 0x10ec9ec: LoadField: r4 = r3->field_7
    //     0x10ec9ec: ldur            w4, [x3, #7]
    // 0x10ec9f0: DecompressPointer r4
    //     0x10ec9f0: add             x4, x4, HEAP, lsl #32
    // 0x10ec9f4: r0 = BoxInt64Instr(r2)
    //     0x10ec9f4: sbfiz           x0, x2, #1, #0x1f
    //     0x10ec9f8: cmp             x2, x0, asr #1
    //     0x10ec9fc: b.eq            #0x10eca08
    //     0x10eca00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10eca04: stur            x2, [x0, #7]
    // 0x10eca08: mov             x2, x4
    // 0x10eca0c: mov             x4, x0
    // 0x10eca10: r1 = Null
    //     0x10eca10: mov             x1, NULL
    // 0x10eca14: stur            x4, [fp, #-0x18]
    // 0x10eca18: cmp             w2, NULL
    // 0x10eca1c: b.eq            #0x10eca3c
    // 0x10eca20: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x10eca20: ldur            w4, [x2, #0x17]
    // 0x10eca24: DecompressPointer r4
    //     0x10eca24: add             x4, x4, HEAP, lsl #32
    // 0x10eca28: r8 = X0
    //     0x10eca28: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x10eca2c: LoadField: r9 = r4->field_7
    //     0x10eca2c: ldur            x9, [x4, #7]
    // 0x10eca30: r3 = Null
    //     0x10eca30: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bc70] Null
    //     0x10eca34: ldr             x3, [x3, #0xc70]
    // 0x10eca38: blr             x9
    // 0x10eca3c: ldur            x1, [fp, #-0x20]
    // 0x10eca40: ldur            x2, [fp, #-0x18]
    // 0x10eca44: r0 = state=()
    //     0x10eca44: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x10eca48: ldur            x0, [fp, #-0x10]
    // 0x10eca4c: LoadField: r1 = r0->field_f
    //     0x10eca4c: ldur            w1, [x0, #0xf]
    // 0x10eca50: DecompressPointer r1
    //     0x10eca50: add             x1, x1, HEAP, lsl #32
    // 0x10eca54: r16 = true
    //     0x10eca54: add             x16, NULL, #0x20  ; true
    // 0x10eca58: str             x16, [SP]
    // 0x10eca5c: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x10eca5c: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x10eca60: ldr             x4, [x4, #0x318]
    // 0x10eca64: r0 = _loadData()
    //     0x10eca64: bl              #0xe376dc  ; [package:yi_shan/features/profile/presentation/widgets/my_likes_tab.dart] _MyLikesTabState::_loadData
    // 0x10eca68: mov             x1, x0
    // 0x10eca6c: stur            x1, [fp, #-0x18]
    // 0x10eca70: r0 = Await()
    //     0x10eca70: bl              #0xac22d8  ; AwaitStub
    // 0x10eca74: r0 = Null
    //     0x10eca74: mov             x0, NULL
    // 0x10eca78: r0 = ReturnAsyncNotFuture()
    //     0x10eca78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10eca7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eca7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eca80: b               #0x10ec934
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x10eca84, size: 0x120
    // 0x10eca84: EnterFrame
    //     0x10eca84: stp             fp, lr, [SP, #-0x10]!
    //     0x10eca88: mov             fp, SP
    // 0x10eca8c: AllocStack(0x10)
    //     0x10eca8c: sub             SP, SP, #0x10
    // 0x10eca90: SetupParameters([dynamic _ /* r0 */])
    //     0x10eca90: ldr             x0, [fp, #0x18]
    //     0x10eca94: ldur            w2, [x0, #0x17]
    //     0x10eca98: add             x2, x2, HEAP, lsl #32
    //     0x10eca9c: stur            x2, [fp, #-0x10]
    // 0x10ecaa0: CheckStackOverflow
    //     0x10ecaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ecaa4: cmp             SP, x16
    //     0x10ecaa8: b.ls            #0x10ecb94
    // 0x10ecaac: ldr             x0, [fp, #0x10]
    // 0x10ecab0: LoadField: r3 = r0->field_f
    //     0x10ecab0: ldur            w3, [x0, #0xf]
    // 0x10ecab4: DecompressPointer r3
    //     0x10ecab4: add             x3, x3, HEAP, lsl #32
    // 0x10ecab8: stur            x3, [fp, #-8]
    // 0x10ecabc: LoadField: r0 = r3->field_13
    //     0x10ecabc: ldur            w0, [x3, #0x13]
    // 0x10ecac0: DecompressPointer r0
    //     0x10ecac0: add             x0, x0, HEAP, lsl #32
    // 0x10ecac4: cmp             w0, NULL
    // 0x10ecac8: b.eq            #0x10ecae0
    // 0x10ecacc: mov             x1, x3
    // 0x10ecad0: r0 = axis()
    //     0x10ecad0: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x10ecad4: r16 = Instance_Axis
    //     0x10ecad4: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10ecad8: cmp             w0, w16
    // 0x10ecadc: b.eq            #0x10ecaf0
    // 0x10ecae0: r0 = false
    //     0x10ecae0: add             x0, NULL, #0x30  ; false
    // 0x10ecae4: LeaveFrame
    //     0x10ecae4: mov             SP, fp
    //     0x10ecae8: ldp             fp, lr, [SP], #0x10
    // 0x10ecaec: ret
    //     0x10ecaec: ret             
    // 0x10ecaf0: ldur            x0, [fp, #-8]
    // 0x10ecaf4: d1 = 480.000000
    //     0x10ecaf4: add             x17, PP, #0x55, lsl #12  ; [pp+0x55790] IMM: double(480) from 0x407e000000000000
    //     0x10ecaf8: ldr             d1, [x17, #0x790]
    // 0x10ecafc: d0 = 0.000000
    //     0x10ecafc: eor             v0.16b, v0.16b, v0.16b
    // 0x10ecb00: LoadField: r1 = r0->field_b
    //     0x10ecb00: ldur            w1, [x0, #0xb]
    // 0x10ecb04: DecompressPointer r1
    //     0x10ecb04: add             x1, x1, HEAP, lsl #32
    // 0x10ecb08: cmp             w1, NULL
    // 0x10ecb0c: b.eq            #0x10ecb9c
    // 0x10ecb10: LoadField: r2 = r0->field_f
    //     0x10ecb10: ldur            w2, [x0, #0xf]
    // 0x10ecb14: DecompressPointer r2
    //     0x10ecb14: add             x2, x2, HEAP, lsl #32
    // 0x10ecb18: cmp             w2, NULL
    // 0x10ecb1c: b.eq            #0x10ecba0
    // 0x10ecb20: LoadField: d2 = r1->field_7
    //     0x10ecb20: ldur            d2, [x1, #7]
    // 0x10ecb24: LoadField: d3 = r2->field_7
    //     0x10ecb24: ldur            d3, [x2, #7]
    // 0x10ecb28: fsub            d4, d2, d3
    // 0x10ecb2c: fmax            v2.2d, v4.2d, v0.2d
    // 0x10ecb30: fcmp            d2, d1
    // 0x10ecb34: b.gt            #0x10ecb6c
    // 0x10ecb38: ldur            x0, [fp, #-0x10]
    // 0x10ecb3c: LoadField: r1 = r0->field_f
    //     0x10ecb3c: ldur            w1, [x0, #0xf]
    // 0x10ecb40: DecompressPointer r1
    //     0x10ecb40: add             x1, x1, HEAP, lsl #32
    // 0x10ecb44: LoadField: r0 = r1->field_1b
    //     0x10ecb44: ldur            w0, [x1, #0x1b]
    // 0x10ecb48: DecompressPointer r0
    //     0x10ecb48: add             x0, x0, HEAP, lsl #32
    // 0x10ecb4c: LoadField: r2 = r0->field_b
    //     0x10ecb4c: ldur            w2, [x0, #0xb]
    // 0x10ecb50: LoadField: r0 = r1->field_27
    //     0x10ecb50: ldur            x0, [x1, #0x27]
    // 0x10ecb54: r3 = LoadInt32Instr(r2)
    //     0x10ecb54: sbfx            x3, x2, #1, #0x1f
    // 0x10ecb58: cmp             x3, x0
    // 0x10ecb5c: b.ge            #0x10ecb6c
    // 0x10ecb60: LoadField: r0 = r1->field_2f
    //     0x10ecb60: ldur            w0, [x1, #0x2f]
    // 0x10ecb64: DecompressPointer r0
    //     0x10ecb64: add             x0, x0, HEAP, lsl #32
    // 0x10ecb68: tbnz            w0, #4, #0x10ecb7c
    // 0x10ecb6c: r0 = false
    //     0x10ecb6c: add             x0, NULL, #0x30  ; false
    // 0x10ecb70: LeaveFrame
    //     0x10ecb70: mov             SP, fp
    //     0x10ecb74: ldp             fp, lr, [SP], #0x10
    // 0x10ecb78: ret
    //     0x10ecb78: ret             
    // 0x10ecb7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10ecb7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10ecb80: r0 = _loadData()
    //     0x10ecb80: bl              #0xe376dc  ; [package:yi_shan/features/profile/presentation/widgets/my_likes_tab.dart] _MyLikesTabState::_loadData
    // 0x10ecb84: r0 = false
    //     0x10ecb84: add             x0, NULL, #0x30  ; false
    // 0x10ecb88: LeaveFrame
    //     0x10ecb88: mov             SP, fp
    //     0x10ecb8c: ldp             fp, lr, [SP], #0x10
    // 0x10ecb90: ret
    //     0x10ecb90: ret             
    // 0x10ecb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ecb94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ecb98: b               #0x10ecaac
    // 0x10ecb9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10ecb9c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x10ecba0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10ecba0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DiscoverCharacterItem, Offset) {
    // ** addr: 0x10ecba4, size: 0xe0
    // 0x10ecba4: EnterFrame
    //     0x10ecba4: stp             fp, lr, [SP, #-0x10]!
    //     0x10ecba8: mov             fp, SP
    // 0x10ecbac: AllocStack(0x10)
    //     0x10ecbac: sub             SP, SP, #0x10
    // 0x10ecbb0: SetupParameters([dynamic _ /* r0 */])
    //     0x10ecbb0: ldr             x0, [fp, #0x20]
    //     0x10ecbb4: ldur            w1, [x0, #0x17]
    //     0x10ecbb8: add             x1, x1, HEAP, lsl #32
    //     0x10ecbbc: stur            x1, [fp, #-8]
    // 0x10ecbc0: CheckStackOverflow
    //     0x10ecbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ecbc4: cmp             SP, x16
    //     0x10ecbc8: b.ls            #0x10ecc78
    // 0x10ecbcc: r1 = 1
    //     0x10ecbcc: movz            x1, #0x1
    // 0x10ecbd0: r0 = AllocateContext()
    //     0x10ecbd0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10ecbd4: mov             x1, x0
    // 0x10ecbd8: ldur            x0, [fp, #-8]
    // 0x10ecbdc: StoreField: r1->field_b = r0
    //     0x10ecbdc: stur            w0, [x1, #0xb]
    // 0x10ecbe0: ldr             x2, [fp, #0x18]
    // 0x10ecbe4: StoreField: r1->field_f = r2
    //     0x10ecbe4: stur            w2, [x1, #0xf]
    // 0x10ecbe8: LoadField: r3 = r0->field_13
    //     0x10ecbe8: ldur            w3, [x0, #0x13]
    // 0x10ecbec: DecompressPointer r3
    //     0x10ecbec: add             x3, x3, HEAP, lsl #32
    // 0x10ecbf0: mov             x2, x1
    // 0x10ecbf4: stur            x3, [fp, #-0x10]
    // 0x10ecbf8: r1 = Function '<anonymous closure>':.
    //     0x10ecbf8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bcd0] AnonymousClosure: static (0xa4a758), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSseHandlerExt._tryEarlyTextPreview (0xa4886c)
    //     0x10ecbfc: ldr             x1, [x1, #0xcd0]
    // 0x10ecc00: r0 = AllocateClosure()
    //     0x10ecc00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10ecc04: ldur            x1, [fp, #-0x10]
    // 0x10ecc08: mov             x2, x0
    // 0x10ecc0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ecc0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ecc10: r0 = indexWhere()
    //     0x10ecc10: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x10ecc14: mov             x2, x0
    // 0x10ecc18: tbnz            x2, #0x3f, #0x10ecc68
    // 0x10ecc1c: ldur            x0, [fp, #-8]
    // 0x10ecc20: LoadField: r3 = r0->field_f
    //     0x10ecc20: ldur            w3, [x0, #0xf]
    // 0x10ecc24: DecompressPointer r3
    //     0x10ecc24: add             x3, x3, HEAP, lsl #32
    // 0x10ecc28: LoadField: r4 = r3->field_1b
    //     0x10ecc28: ldur            w4, [x3, #0x1b]
    // 0x10ecc2c: DecompressPointer r4
    //     0x10ecc2c: add             x4, x4, HEAP, lsl #32
    // 0x10ecc30: LoadField: r0 = r4->field_b
    //     0x10ecc30: ldur            w0, [x4, #0xb]
    // 0x10ecc34: r1 = LoadInt32Instr(r0)
    //     0x10ecc34: sbfx            x1, x0, #1, #0x1f
    // 0x10ecc38: mov             x0, x1
    // 0x10ecc3c: mov             x1, x2
    // 0x10ecc40: cmp             x1, x0
    // 0x10ecc44: b.hs            #0x10ecc80
    // 0x10ecc48: LoadField: r0 = r4->field_f
    //     0x10ecc48: ldur            w0, [x4, #0xf]
    // 0x10ecc4c: DecompressPointer r0
    //     0x10ecc4c: add             x0, x0, HEAP, lsl #32
    // 0x10ecc50: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x10ecc50: add             x16, x0, x2, lsl #2
    //     0x10ecc54: ldur            w1, [x16, #0xf]
    // 0x10ecc58: DecompressPointer r1
    //     0x10ecc58: add             x1, x1, HEAP, lsl #32
    // 0x10ecc5c: mov             x2, x1
    // 0x10ecc60: mov             x1, x3
    // 0x10ecc64: r0 = _navigateToDetail()
    //     0x10ecc64: bl              #0x10ecc84  ; [package:yi_shan/features/profile/presentation/widgets/my_likes_tab.dart] _MyLikesTabState::_navigateToDetail
    // 0x10ecc68: r0 = Null
    //     0x10ecc68: mov             x0, NULL
    // 0x10ecc6c: LeaveFrame
    //     0x10ecc6c: mov             SP, fp
    //     0x10ecc70: ldp             fp, lr, [SP], #0x10
    // 0x10ecc74: ret
    //     0x10ecc74: ret             
    // 0x10ecc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ecc78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ecc7c: b               #0x10ecbcc
    // 0x10ecc80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10ecc80: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _navigateToDetail(/* No info */) {
    // ** addr: 0x10ecc84, size: 0xe4
    // 0x10ecc84: EnterFrame
    //     0x10ecc84: stp             fp, lr, [SP, #-0x10]!
    //     0x10ecc88: mov             fp, SP
    // 0x10ecc8c: AllocStack(0x30)
    //     0x10ecc8c: sub             SP, SP, #0x30
    // 0x10ecc90: SetupParameters(_MyLikesTabState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10ecc90: mov             x0, x1
    //     0x10ecc94: stur            x1, [fp, #-8]
    //     0x10ecc98: stur            x2, [fp, #-0x10]
    // 0x10ecc9c: CheckStackOverflow
    //     0x10ecc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ecca0: cmp             SP, x16
    //     0x10ecca4: b.ls            #0x10ecd58
    // 0x10ecca8: LoadField: r1 = r0->field_f
    //     0x10ecca8: ldur            w1, [x0, #0xf]
    // 0x10eccac: DecompressPointer r1
    //     0x10eccac: add             x1, x1, HEAP, lsl #32
    // 0x10eccb0: cmp             w1, NULL
    // 0x10eccb4: b.eq            #0x10ecd60
    // 0x10eccb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10eccb8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10eccbc: r0 = _of()
    //     0x10eccbc: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x10eccc0: ldur            x0, [fp, #-8]
    // 0x10eccc4: LoadField: r1 = r0->field_f
    //     0x10eccc4: ldur            w1, [x0, #0xf]
    // 0x10eccc8: DecompressPointer r1
    //     0x10eccc8: add             x1, x1, HEAP, lsl #32
    // 0x10ecccc: cmp             w1, NULL
    // 0x10eccd0: b.eq            #0x10ecd64
    // 0x10eccd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10eccd4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10eccd8: r0 = of()
    //     0x10eccd8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10eccdc: mov             x1, x0
    // 0x10ecce0: ldur            x0, [fp, #-0x10]
    // 0x10ecce4: stur            x1, [fp, #-0x18]
    // 0x10ecce8: LoadField: r2 = r0->field_7
    //     0x10ecce8: ldur            w2, [x0, #7]
    // 0x10eccec: DecompressPointer r2
    //     0x10eccec: add             x2, x2, HEAP, lsl #32
    // 0x10eccf0: stur            x2, [fp, #-8]
    // 0x10eccf4: r0 = CharacterDetailPage()
    //     0x10eccf4: bl              #0xb91d34  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x20)
    // 0x10eccf8: mov             x2, x0
    // 0x10eccfc: ldur            x0, [fp, #-8]
    // 0x10ecd00: stur            x2, [fp, #-0x10]
    // 0x10ecd04: StoreField: r2->field_b = r0
    //     0x10ecd04: stur            w0, [x2, #0xb]
    // 0x10ecd08: r0 = false
    //     0x10ecd08: add             x0, NULL, #0x30  ; false
    // 0x10ecd0c: ArrayStore: r2[0] = r0  ; List_4
    //     0x10ecd0c: stur            w0, [x2, #0x17]
    // 0x10ecd10: StoreField: r2->field_1b = r0
    //     0x10ecd10: stur            w0, [x2, #0x1b]
    // 0x10ecd14: r1 = Null
    //     0x10ecd14: mov             x1, NULL
    // 0x10ecd18: r0 = RippleRevealRoute()
    //     0x10ecd18: bl              #0xe7fd40  ; AllocateRippleRevealRouteStub -> RippleRevealRoute<X0> (size=0xac)
    // 0x10ecd1c: mov             x1, x0
    // 0x10ecd20: ldur            x2, [fp, #-0x10]
    // 0x10ecd24: stur            x0, [fp, #-8]
    // 0x10ecd28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10ecd28: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10ecd2c: r0 = RippleRevealRoute()
    //     0x10ecd2c: bl              #0x10ea338  ; [package:yi_shan/core/router/circular_reveal_route.dart] RippleRevealRoute::RippleRevealRoute
    // 0x10ecd30: ldur            x16, [fp, #-0x18]
    // 0x10ecd34: stp             x16, NULL, [SP, #8]
    // 0x10ecd38: ldur            x16, [fp, #-8]
    // 0x10ecd3c: str             x16, [SP]
    // 0x10ecd40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ecd40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ecd44: r0 = push()
    //     0x10ecd44: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10ecd48: r0 = Null
    //     0x10ecd48: mov             x0, NULL
    // 0x10ecd4c: LeaveFrame
    //     0x10ecd4c: mov             SP, fp
    //     0x10ecd50: ldp             fp, lr, [SP], #0x10
    // 0x10ecd54: ret
    //     0x10ecd54: ret             
    // 0x10ecd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ecd58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ecd5c: b               #0x10ecca8
    // 0x10ecd60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ecd60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10ecd64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10ecd64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _MyLikesTabState(/* No info */) {
    // ** addr: 0x166fe54, size: 0x8c
    // 0x166fe54: EnterFrame
    //     0x166fe54: stp             fp, lr, [SP, #-0x10]!
    //     0x166fe58: mov             fp, SP
    // 0x166fe5c: AllocStack(0x8)
    //     0x166fe5c: sub             SP, SP, #8
    // 0x166fe60: r2 = false
    //     0x166fe60: add             x2, NULL, #0x30  ; false
    // 0x166fe64: r0 = 1
    //     0x166fe64: movz            x0, #0x1
    // 0x166fe68: mov             x3, x1
    // 0x166fe6c: stur            x1, [fp, #-8]
    // 0x166fe70: CheckStackOverflow
    //     0x166fe70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166fe74: cmp             SP, x16
    //     0x166fe78: b.ls            #0x166fed8
    // 0x166fe7c: StoreField: r3->field_1f = r0
    //     0x166fe7c: stur            x0, [x3, #0x1f]
    // 0x166fe80: StoreField: r3->field_27 = rZR
    //     0x166fe80: stur            xzr, [x3, #0x27]
    // 0x166fe84: StoreField: r3->field_2f = r2
    //     0x166fe84: stur            w2, [x3, #0x2f]
    // 0x166fe88: StoreField: r3->field_33 = r2
    //     0x166fe88: stur            w2, [x3, #0x33]
    // 0x166fe8c: StoreField: r3->field_37 = rZR
    //     0x166fe8c: stur            xzr, [x3, #0x37]
    // 0x166fe90: r1 = <Character>
    //     0x166fe90: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x166fe94: ldr             x1, [x1, #0x9d8]
    // 0x166fe98: r2 = 0
    //     0x166fe98: movz            x2, #0
    // 0x166fe9c: r0 = _GrowableList()
    //     0x166fe9c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166fea0: ldur            x1, [fp, #-8]
    // 0x166fea4: StoreField: r1->field_1b = r0
    //     0x166fea4: stur            w0, [x1, #0x1b]
    //     0x166fea8: ldurb           w16, [x1, #-1]
    //     0x166feac: ldurb           w17, [x0, #-1]
    //     0x166feb0: and             x16, x17, x16, lsr #2
    //     0x166feb4: tst             x16, HEAP, lsr #32
    //     0x166feb8: b.eq            #0x166fec0
    //     0x166febc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166fec0: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166fec4: StoreField: r1->field_13 = r2
    //     0x166fec4: stur            w2, [x1, #0x13]
    // 0x166fec8: r0 = Null
    //     0x166fec8: mov             x0, NULL
    // 0x166fecc: LeaveFrame
    //     0x166fecc: mov             SP, fp
    //     0x166fed0: ldp             fp, lr, [SP], #0x10
    // 0x166fed4: ret
    //     0x166fed4: ret             
    // 0x166fed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166fed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166fedc: b               #0x166fe7c
  }
}
