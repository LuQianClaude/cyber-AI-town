// lib: , url: package:yi_shan/features/profile/presentation/screens/browse_history_page.dart

// class id: 1051821, size: 0x8
class :: {
}

// class id: 8619, size: 0xc, field offset: 0xc
//   const constructor, 
class BrowseHistoryPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166e930, size: 0x48
    // 0x166e930: EnterFrame
    //     0x166e930: stp             fp, lr, [SP, #-0x10]!
    //     0x166e934: mov             fp, SP
    // 0x166e938: AllocStack(0x8)
    //     0x166e938: sub             SP, SP, #8
    // 0x166e93c: CheckStackOverflow
    //     0x166e93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166e940: cmp             SP, x16
    //     0x166e944: b.ls            #0x166e970
    // 0x166e948: r1 = <BrowseHistoryPage>
    //     0x166e948: add             x1, PP, #0x84, lsl #12  ; [pp+0x84760] TypeArguments: <BrowseHistoryPage>
    //     0x166e94c: ldr             x1, [x1, #0x760]
    // 0x166e950: r0 = _BrowseHistoryPageState()
    //     0x166e950: bl              #0x166ea4c  ; Allocate_BrowseHistoryPageStateStub -> _BrowseHistoryPageState (size=0x40)
    // 0x166e954: mov             x1, x0
    // 0x166e958: stur            x0, [fp, #-8]
    // 0x166e95c: r0 = _BrowseHistoryPageState()
    //     0x166e95c: bl              #0x166e978  ; [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_BrowseHistoryPageState
    // 0x166e960: ldur            x0, [fp, #-8]
    // 0x166e964: LeaveFrame
    //     0x166e964: mov             SP, fp
    //     0x166e968: ldp             fp, lr, [SP], #0x10
    // 0x166e96c: ret
    //     0x166e96c: ret             
    // 0x166e970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166e970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166e974: b               #0x166e948
  }
}

// class id: 10069, size: 0x40, field offset: 0x18
class _BrowseHistoryPageState extends ConsumerState<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfaaa88, size: 0x9c
    // 0xfaaa88: EnterFrame
    //     0xfaaa88: stp             fp, lr, [SP, #-0x10]!
    //     0xfaaa8c: mov             fp, SP
    // 0xfaaa90: AllocStack(0x10)
    //     0xfaaa90: sub             SP, SP, #0x10
    // 0xfaaa94: SetupParameters([dynamic _ /* r0 */])
    //     0xfaaa94: ldr             x0, [fp, #0x10]
    //     0xfaaa98: ldur            w3, [x0, #0x17]
    //     0xfaaa9c: add             x3, x3, HEAP, lsl #32
    //     0xfaaaa0: stur            x3, [fp, #-0x10]
    // 0xfaaaa4: CheckStackOverflow
    //     0xfaaaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaaaa8: cmp             SP, x16
    //     0xfaaaac: b.ls            #0xfaab1c
    // 0xfaaab0: LoadField: r0 = r3->field_f
    //     0xfaaab0: ldur            w0, [x3, #0xf]
    // 0xfaaab4: DecompressPointer r0
    //     0xfaaab4: add             x0, x0, HEAP, lsl #32
    // 0xfaaab8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfaaab8: ldur            w1, [x0, #0x17]
    // 0xfaaabc: DecompressPointer r1
    //     0xfaaabc: add             x1, x1, HEAP, lsl #32
    // 0xfaaac0: LoadField: r0 = r3->field_13
    //     0xfaaac0: ldur            w0, [x3, #0x13]
    // 0xfaaac4: DecompressPointer r0
    //     0xfaaac4: add             x0, x0, HEAP, lsl #32
    // 0xfaaac8: stur            x0, [fp, #-8]
    // 0xfaaacc: LoadField: r2 = r0->field_7
    //     0xfaaacc: ldur            w2, [x0, #7]
    // 0xfaaad0: DecompressPointer r2
    //     0xfaaad0: add             x2, x2, HEAP, lsl #32
    // 0xfaaad4: r0 = addAll()
    //     0xfaaad4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xfaaad8: ldur            x1, [fp, #-0x10]
    // 0xfaaadc: LoadField: r2 = r1->field_f
    //     0xfaaadc: ldur            w2, [x1, #0xf]
    // 0xfaaae0: DecompressPointer r2
    //     0xfaaae0: add             x2, x2, HEAP, lsl #32
    // 0xfaaae4: ldur            x1, [fp, #-8]
    // 0xfaaae8: LoadField: r3 = r1->field_b
    //     0xfaaae8: ldur            x3, [x1, #0xb]
    // 0xfaaaec: StoreField: r2->field_23 = r3
    //     0xfaaaec: stur            x3, [x2, #0x23]
    // 0xfaaaf0: LoadField: r1 = r2->field_1b
    //     0xfaaaf0: ldur            x1, [x2, #0x1b]
    // 0xfaaaf4: add             x3, x1, #1
    // 0xfaaaf8: StoreField: r2->field_1b = r3
    //     0xfaaaf8: stur            x3, [x2, #0x1b]
    // 0xfaaafc: r1 = false
    //     0xfaaafc: add             x1, NULL, #0x30  ; false
    // 0xfaab00: StoreField: r2->field_2b = r1
    //     0xfaab00: stur            w1, [x2, #0x2b]
    // 0xfaab04: r1 = true
    //     0xfaab04: add             x1, NULL, #0x20  ; true
    // 0xfaab08: StoreField: r2->field_2f = r1
    //     0xfaab08: stur            w1, [x2, #0x2f]
    // 0xfaab0c: r0 = Null
    //     0xfaab0c: mov             x0, NULL
    // 0xfaab10: LeaveFrame
    //     0xfaab10: mov             SP, fp
    //     0xfaab14: ldp             fp, lr, [SP], #0x10
    // 0xfaab18: ret
    //     0xfaab18: ret             
    // 0xfaab1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaab1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaab20: b               #0xfaaab0
  }
  _ _loadData(/* No info */) async {
    // ** addr: 0xfaab24, size: 0x220
    // 0xfaab24: EnterFrame
    //     0xfaab24: stp             fp, lr, [SP, #-0x10]!
    //     0xfaab28: mov             fp, SP
    // 0xfaab2c: AllocStack(0xb8)
    //     0xfaab2c: sub             SP, SP, #0xb8
    // 0xfaab30: SetupParameters(_BrowseHistoryPageState this /* r1 => r1, fp-0x88 */, {dynamic refresh = false /* r0, fp-0x80 */})
    //     0xfaab30: stur            NULL, [fp, #-8]
    //     0xfaab34: stur            x1, [fp, #-0x88]
    //     0xfaab38: ldur            w0, [x4, #0x13]
    //     0xfaab3c: ldur            w2, [x4, #0x1f]
    //     0xfaab40: add             x2, x2, HEAP, lsl #32
    //     0xfaab44: add             x16, PP, #0x34, lsl #12  ; [pp+0x34340] "refresh"
    //     0xfaab48: ldr             x16, [x16, #0x340]
    //     0xfaab4c: cmp             w2, w16
    //     0xfaab50: b.ne            #0xfaab6c
    //     0xfaab54: ldur            w2, [x4, #0x23]
    //     0xfaab58: add             x2, x2, HEAP, lsl #32
    //     0xfaab5c: sub             w3, w0, w2
    //     0xfaab60: add             x0, fp, w3, sxtw #2
    //     0xfaab64: ldr             x0, [x0, #8]
    //     0xfaab68: b               #0xfaab70
    //     0xfaab6c: add             x0, NULL, #0x30  ; false
    //     0xfaab70: stur            x0, [fp, #-0x80]
    // 0xfaab74: CheckStackOverflow
    //     0xfaab74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaab78: cmp             SP, x16
    //     0xfaab7c: b.ls            #0xfaad3c
    // 0xfaab80: r1 = 2
    //     0xfaab80: movz            x1, #0x2
    // 0xfaab84: r0 = AllocateContext()
    //     0xfaab84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfaab88: mov             x2, x0
    // 0xfaab8c: ldur            x1, [fp, #-0x88]
    // 0xfaab90: stur            x2, [fp, #-0x90]
    // 0xfaab94: StoreField: r2->field_f = r1
    //     0xfaab94: stur            w1, [x2, #0xf]
    // 0xfaab98: InitAsync() -> Future<void?>
    //     0xfaab98: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfaab9c: bl              #0xac251c  ; InitAsyncStub
    // 0xfaaba0: ldur            x0, [fp, #-0x88]
    // 0xfaaba4: LoadField: r1 = r0->field_2b
    //     0xfaaba4: ldur            w1, [x0, #0x2b]
    // 0xfaaba8: DecompressPointer r1
    //     0xfaaba8: add             x1, x1, HEAP, lsl #32
    // 0xfaabac: tbnz            w1, #4, #0xfaabb8
    // 0xfaabb0: r0 = Null
    //     0xfaabb0: mov             x0, NULL
    // 0xfaabb4: r0 = ReturnAsyncNotFuture()
    //     0xfaabb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfaabb8: ldur            x3, [fp, #-0x80]
    // 0xfaabbc: ldur            x2, [fp, #-0x90]
    // 0xfaabc0: r1 = Function '<anonymous closure>':.
    //     0xfaabc0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94008] AnonymousClosure: (0xefa918), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_loadPickHint (0xefa938)
    //     0xfaabc4: ldr             x1, [x1, #8]
    // 0xfaabc8: r0 = AllocateClosure()
    //     0xfaabc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfaabcc: ldur            x1, [fp, #-0x88]
    // 0xfaabd0: mov             x2, x0
    // 0xfaabd4: r0 = setState()
    //     0xfaabd4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfaabd8: ldur            x0, [fp, #-0x80]
    // 0xfaabdc: tbnz            w0, #4, #0xfaac08
    // 0xfaabe0: ldur            x0, [fp, #-0x88]
    // 0xfaabe4: r1 = 1
    //     0xfaabe4: movz            x1, #0x1
    // 0xfaabe8: StoreField: r0->field_1b = r1
    //     0xfaabe8: stur            x1, [x0, #0x1b]
    // 0xfaabec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfaabec: ldur            w1, [x0, #0x17]
    // 0xfaabf0: DecompressPointer r1
    //     0xfaabf0: add             x1, x1, HEAP, lsl #32
    // 0xfaabf4: r0 = clear()
    //     0xfaabf4: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xfaabf8: ldur            x0, [fp, #-0x88]
    // 0xfaabfc: LoadField: r1 = r0->field_3b
    //     0xfaabfc: ldur            w1, [x0, #0x3b]
    // 0xfaac00: DecompressPointer r1
    //     0xfaac00: add             x1, x1, HEAP, lsl #32
    // 0xfaac04: r0 = clear()
    //     0xfaac04: bl              #0x9c8aec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xfaac08: ldur            x0, [fp, #-0x88]
    // 0xfaac0c: ldur            x2, [fp, #-0x90]
    // 0xfaac10: mov             x1, x0
    // 0xfaac14: LoadField: r0 = r1->field_13
    //     0xfaac14: ldur            w0, [x1, #0x13]
    // 0xfaac18: DecompressPointer r0
    //     0xfaac18: add             x0, x0, HEAP, lsl #32
    // 0xfaac1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfaac20: cmp             w0, w16
    // 0xfaac24: b.ne            #0xfaac34
    // 0xfaac28: r2 = ref
    //     0xfaac28: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfaac2c: ldr             x2, [x2, #0x768]
    // 0xfaac30: r0 = InitLateFinalInstanceField()
    //     0xfaac30: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfaac34: stur            x0, [fp, #-0x80]
    // 0xfaac38: r0 = LoadStaticField(0x1b68)
    //     0xfaac38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfaac3c: ldr             x0, [x0, #0x36d0]
    // 0xfaac40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfaac44: cmp             w0, w16
    // 0xfaac48: b.ne            #0xfaac58
    // 0xfaac4c: r2 = profileRepositoryProvider
    //     0xfaac4c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xfaac50: ldr             x2, [x2, #0x480]
    // 0xfaac54: r0 = InitLateFinalStaticField()
    //     0xfaac54: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfaac58: r16 = <ProfileRepository>
    //     0xfaac58: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xfaac5c: ldr             x16, [x16, #0x488]
    // 0xfaac60: ldur            lr, [fp, #-0x80]
    // 0xfaac64: stp             lr, x16, [SP, #8]
    // 0xfaac68: str             x0, [SP]
    // 0xfaac6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfaac6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfaac70: r0 = read()
    //     0xfaac70: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfaac74: mov             x3, x0
    // 0xfaac78: ldur            x0, [fp, #-0x88]
    // 0xfaac7c: stur            x3, [fp, #-0x80]
    // 0xfaac80: LoadField: r4 = r0->field_1b
    //     0xfaac80: ldur            x4, [x0, #0x1b]
    // 0xfaac84: mov             x1, x3
    // 0xfaac88: mov             x2, x4
    // 0xfaac8c: stur            x4, [fp, #-0x98]
    // 0xfaac90: r0 = getBrowseHistory()
    //     0xfaac90: bl              #0xfaad44  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getBrowseHistory
    // 0xfaac94: mov             x1, x0
    // 0xfaac98: stur            x1, [fp, #-0xa0]
    // 0xfaac9c: r0 = Await()
    //     0xfaac9c: bl              #0xac22d8  ; AwaitStub
    // 0xfaaca0: ldur            x3, [fp, #-0x90]
    // 0xfaaca4: StoreField: r3->field_13 = r0
    //     0xfaaca4: stur            w0, [x3, #0x13]
    //     0xfaaca8: tbz             w0, #0, #0xfaacc4
    //     0xfaacac: ldurb           w16, [x3, #-1]
    //     0xfaacb0: ldurb           w17, [x0, #-1]
    //     0xfaacb4: and             x16, x17, x16, lsr #2
    //     0xfaacb8: tst             x16, HEAP, lsr #32
    //     0xfaacbc: b.eq            #0xfaacc4
    //     0xfaacc0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfaacc4: ldur            x0, [fp, #-0x88]
    // 0xfaacc8: LoadField: r1 = r0->field_f
    //     0xfaacc8: ldur            w1, [x0, #0xf]
    // 0xfaaccc: DecompressPointer r1
    //     0xfaaccc: add             x1, x1, HEAP, lsl #32
    // 0xfaacd0: cmp             w1, NULL
    // 0xfaacd4: b.ne            #0xfaace0
    // 0xfaacd8: r0 = Null
    //     0xfaacd8: mov             x0, NULL
    // 0xfaacdc: r0 = ReturnAsyncNotFuture()
    //     0xfaacdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfaace0: mov             x2, x3
    // 0xfaace4: r1 = Function '<anonymous closure>':.
    //     0xfaace4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94010] AnonymousClosure: (0xfaaa88), in [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_loadData (0xfaab24)
    //     0xfaace8: ldr             x1, [x1, #0x10]
    // 0xfaacec: r0 = AllocateClosure()
    //     0xfaacec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfaacf0: ldur            x1, [fp, #-0x88]
    // 0xfaacf4: mov             x2, x0
    // 0xfaacf8: r0 = setState()
    //     0xfaacf8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfaacfc: b               #0xfaad34
    // 0xfaad00: sub             SP, fp, #0xb8
    // 0xfaad04: ldur            x3, [fp, #-0x88]
    // 0xfaad08: LoadField: r0 = r3->field_f
    //     0xfaad08: ldur            w0, [x3, #0xf]
    // 0xfaad0c: DecompressPointer r0
    //     0xfaad0c: add             x0, x0, HEAP, lsl #32
    // 0xfaad10: cmp             w0, NULL
    // 0xfaad14: b.eq            #0xfaad34
    // 0xfaad18: ldur            x2, [fp, #-0x90]
    // 0xfaad1c: r1 = Function '<anonymous closure>':.
    //     0xfaad1c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94018] AnonymousClosure: (0xf46320), in [package:yi_shan/features/phone/presentation/screens/phone_theme_search_page.dart] _PhoneThemeSearchPageState::_loadHot (0xf46048)
    //     0xfaad20: ldr             x1, [x1, #0x18]
    // 0xfaad24: r0 = AllocateClosure()
    //     0xfaad24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfaad28: ldur            x1, [fp, #-0x88]
    // 0xfaad2c: mov             x2, x0
    // 0xfaad30: r0 = setState()
    //     0xfaad30: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfaad34: r0 = Null
    //     0xfaad34: mov             x0, NULL
    // 0xfaad38: r0 = ReturnAsyncNotFuture()
    //     0xfaad38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfaad3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaad3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaad40: b               #0xfaab80
  }
  _ initState(/* No info */) {
    // ** addr: 0xfab64c, size: 0x34
    // 0xfab64c: EnterFrame
    //     0xfab64c: stp             fp, lr, [SP, #-0x10]!
    //     0xfab650: mov             fp, SP
    // 0xfab654: CheckStackOverflow
    //     0xfab654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfab658: cmp             SP, x16
    //     0xfab65c: b.ls            #0xfab678
    // 0xfab660: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfab660: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfab664: r0 = _loadData()
    //     0xfab664: bl              #0xfaab24  ; [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_loadData
    // 0xfab668: r0 = Null
    //     0xfab668: mov             x0, NULL
    // 0xfab66c: LeaveFrame
    //     0xfab66c: mov             SP, fp
    //     0xfab670: ldp             fp, lr, [SP], #0x10
    // 0xfab674: ret
    //     0xfab674: ret             
    // 0xfab678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfab678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfab67c: b               #0xfab660
  }
  _ build(/* No info */) {
    // ** addr: 0x130b678, size: 0x44c
    // 0x130b678: EnterFrame
    //     0x130b678: stp             fp, lr, [SP, #-0x10]!
    //     0x130b67c: mov             fp, SP
    // 0x130b680: AllocStack(0x90)
    //     0x130b680: sub             SP, SP, #0x90
    // 0x130b684: SetupParameters(_BrowseHistoryPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x130b684: stur            x1, [fp, #-8]
    //     0x130b688: mov             x16, x2
    //     0x130b68c: mov             x2, x1
    //     0x130b690: mov             x1, x16
    //     0x130b694: stur            x1, [fp, #-0x10]
    // 0x130b698: CheckStackOverflow
    //     0x130b698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130b69c: cmp             SP, x16
    //     0x130b6a0: b.ls            #0x130babc
    // 0x130b6a4: r1 = 1
    //     0x130b6a4: movz            x1, #0x1
    // 0x130b6a8: r0 = AllocateContext()
    //     0x130b6a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x130b6ac: ldur            x1, [fp, #-0x10]
    // 0x130b6b0: stur            x0, [fp, #-0x18]
    // 0x130b6b4: StoreField: r0->field_f = r1
    //     0x130b6b4: stur            w1, [x0, #0xf]
    // 0x130b6b8: r0 = ShellColorsX.shellColors()
    //     0x130b6b8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x130b6bc: stur            x0, [fp, #-0x28]
    // 0x130b6c0: LoadField: r3 = r0->field_b
    //     0x130b6c0: ldur            w3, [x0, #0xb]
    // 0x130b6c4: DecompressPointer r3
    //     0x130b6c4: add             x3, x3, HEAP, lsl #32
    // 0x130b6c8: stur            x3, [fp, #-0x20]
    // 0x130b6cc: LoadField: r4 = r0->field_1b
    //     0x130b6cc: ldur            w4, [x0, #0x1b]
    // 0x130b6d0: DecompressPointer r4
    //     0x130b6d0: add             x4, x4, HEAP, lsl #32
    // 0x130b6d4: ldur            x2, [fp, #-0x18]
    // 0x130b6d8: stur            x4, [fp, #-0x10]
    // 0x130b6dc: r1 = Function '<anonymous closure>':.
    //     0x130b6dc: add             x1, PP, #0x93, lsl #12  ; [pp+0x93ed0] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x130b6e0: ldr             x1, [x1, #0xed0]
    // 0x130b6e4: r0 = AllocateClosure()
    //     0x130b6e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130b6e8: stur            x0, [fp, #-0x30]
    // 0x130b6ec: r0 = IconButton()
    //     0x130b6ec: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x130b6f0: mov             x1, x0
    // 0x130b6f4: ldur            x0, [fp, #-0x30]
    // 0x130b6f8: stur            x1, [fp, #-0x38]
    // 0x130b6fc: StoreField: r1->field_3b = r0
    //     0x130b6fc: stur            w0, [x1, #0x3b]
    // 0x130b700: r0 = false
    //     0x130b700: add             x0, NULL, #0x30  ; false
    // 0x130b704: StoreField: r1->field_4f = r0
    //     0x130b704: stur            w0, [x1, #0x4f]
    // 0x130b708: r2 = Instance_Icon
    //     0x130b708: add             x2, PP, #0x46, lsl #12  ; [pp+0x46638] Obj!Icon@157da51
    //     0x130b70c: ldr             x2, [x2, #0x638]
    // 0x130b710: StoreField: r1->field_1f = r2
    //     0x130b710: stur            w2, [x1, #0x1f]
    // 0x130b714: r2 = Instance__IconButtonVariant
    //     0x130b714: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x130b718: ldr             x2, [x2, #0xd78]
    // 0x130b71c: StoreField: r1->field_6f = r2
    //     0x130b71c: stur            w2, [x1, #0x6f]
    // 0x130b720: r0 = TextStyle()
    //     0x130b720: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x130b724: mov             x1, x0
    // 0x130b728: r0 = true
    //     0x130b728: add             x0, NULL, #0x20  ; true
    // 0x130b72c: stur            x1, [fp, #-0x30]
    // 0x130b730: StoreField: r1->field_7 = r0
    //     0x130b730: stur            w0, [x1, #7]
    // 0x130b734: ldur            x2, [fp, #-0x10]
    // 0x130b738: StoreField: r1->field_b = r2
    //     0x130b738: stur            w2, [x1, #0xb]
    // 0x130b73c: r3 = 17.000000
    //     0x130b73c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x130b740: ldr             x3, [x3, #0x9d0]
    // 0x130b744: StoreField: r1->field_1f = r3
    //     0x130b744: stur            w3, [x1, #0x1f]
    // 0x130b748: r3 = Instance_FontWeight
    //     0x130b748: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x130b74c: ldr             x3, [x3, #0x9d8]
    // 0x130b750: StoreField: r1->field_23 = r3
    //     0x130b750: stur            w3, [x1, #0x23]
    // 0x130b754: r0 = Text()
    //     0x130b754: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x130b758: mov             x3, x0
    // 0x130b75c: r0 = "浏览记录"
    //     0x130b75c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55520] "浏览记录"
    //     0x130b760: ldr             x0, [x0, #0x520]
    // 0x130b764: stur            x3, [fp, #-0x40]
    // 0x130b768: StoreField: r3->field_b = r0
    //     0x130b768: stur            w0, [x3, #0xb]
    // 0x130b76c: ldur            x0, [fp, #-0x30]
    // 0x130b770: StoreField: r3->field_13 = r0
    //     0x130b770: stur            w0, [x3, #0x13]
    // 0x130b774: ldur            x0, [fp, #-8]
    // 0x130b778: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x130b778: ldur            w1, [x0, #0x17]
    // 0x130b77c: DecompressPointer r1
    //     0x130b77c: add             x1, x1, HEAP, lsl #32
    // 0x130b780: LoadField: r4 = r1->field_b
    //     0x130b780: ldur            w4, [x1, #0xb]
    // 0x130b784: stur            x4, [fp, #-0x30]
    // 0x130b788: cbnz            w4, #0x130b7a4
    // 0x130b78c: LoadField: r1 = r0->field_33
    //     0x130b78c: ldur            w1, [x0, #0x33]
    // 0x130b790: DecompressPointer r1
    //     0x130b790: add             x1, x1, HEAP, lsl #32
    // 0x130b794: tbz             w1, #4, #0x130b7a4
    // 0x130b798: mov             x1, x0
    // 0x130b79c: r0 = Null
    //     0x130b79c: mov             x0, NULL
    // 0x130b7a0: b               #0x130b7b8
    // 0x130b7a4: mov             x2, x0
    // 0x130b7a8: r1 = Function '_toggleEditMode@3323102348':.
    //     0x130b7a8: add             x1, PP, #0x93, lsl #12  ; [pp+0x93ed8] AnonymousClosure: (0x130e094), in [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_toggleEditMode (0x130e0cc)
    //     0x130b7ac: ldr             x1, [x1, #0xed8]
    // 0x130b7b0: r0 = AllocateClosure()
    //     0x130b7b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130b7b4: ldur            x1, [fp, #-8]
    // 0x130b7b8: stur            x0, [fp, #-0x50]
    // 0x130b7bc: LoadField: r2 = r1->field_33
    //     0x130b7bc: ldur            w2, [x1, #0x33]
    // 0x130b7c0: DecompressPointer r2
    //     0x130b7c0: add             x2, x2, HEAP, lsl #32
    // 0x130b7c4: tbnz            w2, #4, #0x130b7d4
    // 0x130b7c8: r4 = "完成"
    //     0x130b7c8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50480] "完成"
    //     0x130b7cc: ldr             x4, [x4, #0x480]
    // 0x130b7d0: b               #0x130b7dc
    // 0x130b7d4: r4 = "管理"
    //     0x130b7d4: add             x4, PP, #0x6e, lsl #12  ; [pp+0x6e6c8] "管理"
    //     0x130b7d8: ldr             x4, [x4, #0x6c8]
    // 0x130b7dc: ldur            x3, [fp, #-0x30]
    // 0x130b7e0: stur            x4, [fp, #-0x48]
    // 0x130b7e4: cbnz            w3, #0x130b800
    // 0x130b7e8: tbz             w2, #4, #0x130b800
    // 0x130b7ec: ldur            x2, [fp, #-0x28]
    // 0x130b7f0: LoadField: r3 = r2->field_27
    //     0x130b7f0: ldur            w3, [x2, #0x27]
    // 0x130b7f4: DecompressPointer r3
    //     0x130b7f4: add             x3, x3, HEAP, lsl #32
    // 0x130b7f8: mov             x2, x3
    // 0x130b7fc: b               #0x130b808
    // 0x130b800: r2 = Instance_Color
    //     0x130b800: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x130b804: ldr             x2, [x2, #0xcd8]
    // 0x130b808: stur            x2, [fp, #-0x28]
    // 0x130b80c: r0 = TextStyle()
    //     0x130b80c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x130b810: mov             x1, x0
    // 0x130b814: r0 = true
    //     0x130b814: add             x0, NULL, #0x20  ; true
    // 0x130b818: stur            x1, [fp, #-0x30]
    // 0x130b81c: StoreField: r1->field_7 = r0
    //     0x130b81c: stur            w0, [x1, #7]
    // 0x130b820: ldur            x2, [fp, #-0x28]
    // 0x130b824: StoreField: r1->field_b = r2
    //     0x130b824: stur            w2, [x1, #0xb]
    // 0x130b828: r2 = 15.000000
    //     0x130b828: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x130b82c: ldr             x2, [x2, #0x378]
    // 0x130b830: StoreField: r1->field_1f = r2
    //     0x130b830: stur            w2, [x1, #0x1f]
    // 0x130b834: r2 = Instance_FontWeight
    //     0x130b834: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x130b838: ldr             x2, [x2, #0x9d8]
    // 0x130b83c: StoreField: r1->field_23 = r2
    //     0x130b83c: stur            w2, [x1, #0x23]
    // 0x130b840: r0 = Text()
    //     0x130b840: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x130b844: mov             x1, x0
    // 0x130b848: ldur            x0, [fp, #-0x48]
    // 0x130b84c: stur            x1, [fp, #-0x28]
    // 0x130b850: StoreField: r1->field_b = r0
    //     0x130b850: stur            w0, [x1, #0xb]
    // 0x130b854: ldur            x0, [fp, #-0x30]
    // 0x130b858: StoreField: r1->field_13 = r0
    //     0x130b858: stur            w0, [x1, #0x13]
    // 0x130b85c: r0 = TextButton()
    //     0x130b85c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x130b860: mov             x3, x0
    // 0x130b864: r0 = false
    //     0x130b864: add             x0, NULL, #0x30  ; false
    // 0x130b868: stur            x3, [fp, #-0x30]
    // 0x130b86c: StoreField: r3->field_3f = r0
    //     0x130b86c: stur            w0, [x3, #0x3f]
    // 0x130b870: ldur            x1, [fp, #-0x50]
    // 0x130b874: StoreField: r3->field_b = r1
    //     0x130b874: stur            w1, [x3, #0xb]
    // 0x130b878: StoreField: r3->field_27 = r0
    //     0x130b878: stur            w0, [x3, #0x27]
    // 0x130b87c: r4 = true
    //     0x130b87c: add             x4, NULL, #0x20  ; true
    // 0x130b880: StoreField: r3->field_2f = r4
    //     0x130b880: stur            w4, [x3, #0x2f]
    // 0x130b884: ldur            x1, [fp, #-0x28]
    // 0x130b888: StoreField: r3->field_3b = r1
    //     0x130b888: stur            w1, [x3, #0x3b]
    // 0x130b88c: r1 = Null
    //     0x130b88c: mov             x1, NULL
    // 0x130b890: r2 = 4
    //     0x130b890: movz            x2, #0x4
    // 0x130b894: r0 = AllocateArray()
    //     0x130b894: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x130b898: mov             x2, x0
    // 0x130b89c: ldur            x0, [fp, #-0x30]
    // 0x130b8a0: stur            x2, [fp, #-0x28]
    // 0x130b8a4: StoreField: r2->field_f = r0
    //     0x130b8a4: stur            w0, [x2, #0xf]
    // 0x130b8a8: r16 = Instance_SizedBox
    //     0x130b8a8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x130b8ac: ldr             x16, [x16, #8]
    // 0x130b8b0: StoreField: r2->field_13 = r16
    //     0x130b8b0: stur            w16, [x2, #0x13]
    // 0x130b8b4: r1 = <Widget>
    //     0x130b8b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x130b8b8: ldr             x1, [x1, #0x640]
    // 0x130b8bc: r0 = AllocateGrowableArray()
    //     0x130b8bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x130b8c0: mov             x1, x0
    // 0x130b8c4: ldur            x0, [fp, #-0x28]
    // 0x130b8c8: stur            x1, [fp, #-0x30]
    // 0x130b8cc: StoreField: r1->field_f = r0
    //     0x130b8cc: stur            w0, [x1, #0xf]
    // 0x130b8d0: r0 = 4
    //     0x130b8d0: movz            x0, #0x4
    // 0x130b8d4: StoreField: r1->field_b = r0
    //     0x130b8d4: stur            w0, [x1, #0xb]
    // 0x130b8d8: r0 = AppBar()
    //     0x130b8d8: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x130b8dc: stur            x0, [fp, #-0x28]
    // 0x130b8e0: ldur            x16, [fp, #-0x10]
    // 0x130b8e4: r30 = 0.000000
    //     0x130b8e4: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x130b8e8: stp             lr, x16, [SP, #0x28]
    // 0x130b8ec: r16 = 0.000000
    //     0x130b8ec: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x130b8f0: ldur            lr, [fp, #-0x38]
    // 0x130b8f4: stp             lr, x16, [SP, #0x18]
    // 0x130b8f8: ldur            x16, [fp, #-0x40]
    // 0x130b8fc: r30 = true
    //     0x130b8fc: add             lr, NULL, #0x20  ; true
    // 0x130b900: stp             lr, x16, [SP, #8]
    // 0x130b904: ldur            x16, [fp, #-0x30]
    // 0x130b908: str             x16, [SP]
    // 0x130b90c: mov             x1, x0
    // 0x130b910: ldur            x2, [fp, #-0x20]
    // 0x130b914: r4 = const [0, 0x9, 0x7, 0x2, actions, 0x8, centerTitle, 0x7, elevation, 0x3, foregroundColor, 0x2, leading, 0x5, scrolledUnderElevation, 0x4, title, 0x6, null]
    //     0x130b914: add             x4, PP, #0x46, lsl #12  ; [pp+0x46658] List(19) [0, 0x9, 0x7, 0x2, "actions", 0x8, "centerTitle", 0x7, "elevation", 0x3, "foregroundColor", 0x2, "leading", 0x5, "scrolledUnderElevation", 0x4, "title", 0x6, Null]
    //     0x130b918: ldr             x4, [x4, #0x658]
    // 0x130b91c: r0 = AppBar()
    //     0x130b91c: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x130b920: ldur            x1, [fp, #-8]
    // 0x130b924: r0 = _buildBody()
    //     0x130b924: bl              #0x130cd6c  ; [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_buildBody
    // 0x130b928: r1 = Null
    //     0x130b928: mov             x1, NULL
    // 0x130b92c: r2 = 2
    //     0x130b92c: movz            x2, #0x2
    // 0x130b930: stur            x0, [fp, #-0x10]
    // 0x130b934: r0 = AllocateArray()
    //     0x130b934: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x130b938: mov             x2, x0
    // 0x130b93c: ldur            x0, [fp, #-0x10]
    // 0x130b940: stur            x2, [fp, #-0x30]
    // 0x130b944: StoreField: r2->field_f = r0
    //     0x130b944: stur            w0, [x2, #0xf]
    // 0x130b948: r1 = <Widget>
    //     0x130b948: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x130b94c: ldr             x1, [x1, #0x640]
    // 0x130b950: r0 = AllocateGrowableArray()
    //     0x130b950: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x130b954: mov             x3, x0
    // 0x130b958: ldur            x0, [fp, #-0x30]
    // 0x130b95c: stur            x3, [fp, #-0x10]
    // 0x130b960: StoreField: r3->field_f = r0
    //     0x130b960: stur            w0, [x3, #0xf]
    // 0x130b964: r0 = 2
    //     0x130b964: movz            x0, #0x2
    // 0x130b968: StoreField: r3->field_b = r0
    //     0x130b968: stur            w0, [x3, #0xb]
    // 0x130b96c: ldur            x1, [fp, #-8]
    // 0x130b970: LoadField: r0 = r1->field_33
    //     0x130b970: ldur            w0, [x1, #0x33]
    // 0x130b974: DecompressPointer r0
    //     0x130b974: add             x0, x0, HEAP, lsl #32
    // 0x130b978: tbnz            w0, #4, #0x130ba10
    // 0x130b97c: ldur            x0, [fp, #-0x18]
    // 0x130b980: LoadField: r2 = r0->field_f
    //     0x130b980: ldur            w2, [x0, #0xf]
    // 0x130b984: DecompressPointer r2
    //     0x130b984: add             x2, x2, HEAP, lsl #32
    // 0x130b988: r0 = _buildActionBar()
    //     0x130b988: bl              #0x130bac4  ; [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_buildActionBar
    // 0x130b98c: mov             x2, x0
    // 0x130b990: ldur            x0, [fp, #-0x10]
    // 0x130b994: stur            x2, [fp, #-8]
    // 0x130b998: LoadField: r1 = r0->field_b
    //     0x130b998: ldur            w1, [x0, #0xb]
    // 0x130b99c: LoadField: r3 = r0->field_f
    //     0x130b99c: ldur            w3, [x0, #0xf]
    // 0x130b9a0: DecompressPointer r3
    //     0x130b9a0: add             x3, x3, HEAP, lsl #32
    // 0x130b9a4: LoadField: r4 = r3->field_b
    //     0x130b9a4: ldur            w4, [x3, #0xb]
    // 0x130b9a8: r3 = LoadInt32Instr(r1)
    //     0x130b9a8: sbfx            x3, x1, #1, #0x1f
    // 0x130b9ac: stur            x3, [fp, #-0x58]
    // 0x130b9b0: r1 = LoadInt32Instr(r4)
    //     0x130b9b0: sbfx            x1, x4, #1, #0x1f
    // 0x130b9b4: cmp             x3, x1
    // 0x130b9b8: b.ne            #0x130b9c4
    // 0x130b9bc: mov             x1, x0
    // 0x130b9c0: r0 = _growToNextCapacity()
    //     0x130b9c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130b9c4: ldur            x2, [fp, #-0x10]
    // 0x130b9c8: ldur            x3, [fp, #-0x58]
    // 0x130b9cc: add             x0, x3, #1
    // 0x130b9d0: lsl             x1, x0, #1
    // 0x130b9d4: StoreField: r2->field_b = r1
    //     0x130b9d4: stur            w1, [x2, #0xb]
    // 0x130b9d8: LoadField: r1 = r2->field_f
    //     0x130b9d8: ldur            w1, [x2, #0xf]
    // 0x130b9dc: DecompressPointer r1
    //     0x130b9dc: add             x1, x1, HEAP, lsl #32
    // 0x130b9e0: ldur            x0, [fp, #-8]
    // 0x130b9e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x130b9e4: add             x25, x1, x3, lsl #2
    //     0x130b9e8: add             x25, x25, #0xf
    //     0x130b9ec: str             w0, [x25]
    //     0x130b9f0: tbz             w0, #0, #0x130ba0c
    //     0x130b9f4: ldurb           w16, [x1, #-1]
    //     0x130b9f8: ldurb           w17, [x0, #-1]
    //     0x130b9fc: and             x16, x17, x16, lsr #2
    //     0x130ba00: tst             x16, HEAP, lsr #32
    //     0x130ba04: b.eq            #0x130ba0c
    //     0x130ba08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x130ba0c: b               #0x130ba14
    // 0x130ba10: mov             x2, x3
    // 0x130ba14: ldur            x1, [fp, #-0x20]
    // 0x130ba18: ldur            x0, [fp, #-0x28]
    // 0x130ba1c: r0 = Stack()
    //     0x130ba1c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x130ba20: mov             x1, x0
    // 0x130ba24: r0 = Instance_AlignmentDirectional
    //     0x130ba24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x130ba28: ldr             x0, [x0, #0x650]
    // 0x130ba2c: stur            x1, [fp, #-8]
    // 0x130ba30: StoreField: r1->field_f = r0
    //     0x130ba30: stur            w0, [x1, #0xf]
    // 0x130ba34: r0 = Instance_StackFit
    //     0x130ba34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x130ba38: ldr             x0, [x0, #0x658]
    // 0x130ba3c: ArrayStore: r1[0] = r0  ; List_4
    //     0x130ba3c: stur            w0, [x1, #0x17]
    // 0x130ba40: r0 = Instance_Clip
    //     0x130ba40: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x130ba44: ldr             x0, [x0, #0xf48]
    // 0x130ba48: StoreField: r1->field_1b = r0
    //     0x130ba48: stur            w0, [x1, #0x1b]
    // 0x130ba4c: ldur            x0, [fp, #-0x10]
    // 0x130ba50: StoreField: r1->field_b = r0
    //     0x130ba50: stur            w0, [x1, #0xb]
    // 0x130ba54: r0 = Scaffold()
    //     0x130ba54: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x130ba58: ldur            x1, [fp, #-0x28]
    // 0x130ba5c: ArrayStore: r0[0] = r1  ; List_4
    //     0x130ba5c: stur            w1, [x0, #0x17]
    // 0x130ba60: ldur            x1, [fp, #-8]
    // 0x130ba64: StoreField: r0->field_1b = r1
    //     0x130ba64: stur            w1, [x0, #0x1b]
    // 0x130ba68: r1 = Instance_AlignmentDirectional
    //     0x130ba68: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x130ba6c: ldr             x1, [x1, #0x988]
    // 0x130ba70: StoreField: r0->field_2f = r1
    //     0x130ba70: stur            w1, [x0, #0x2f]
    // 0x130ba74: ldur            x1, [fp, #-0x20]
    // 0x130ba78: StoreField: r0->field_4f = r1
    //     0x130ba78: stur            w1, [x0, #0x4f]
    // 0x130ba7c: r1 = true
    //     0x130ba7c: add             x1, NULL, #0x20  ; true
    // 0x130ba80: StoreField: r0->field_5f = r1
    //     0x130ba80: stur            w1, [x0, #0x5f]
    // 0x130ba84: r2 = Instance_DragStartBehavior
    //     0x130ba84: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x130ba88: StoreField: r0->field_63 = r2
    //     0x130ba88: stur            w2, [x0, #0x63]
    // 0x130ba8c: r2 = false
    //     0x130ba8c: add             x2, NULL, #0x30  ; false
    // 0x130ba90: StoreField: r0->field_b = r2
    //     0x130ba90: stur            w2, [x0, #0xb]
    // 0x130ba94: StoreField: r0->field_f = r1
    //     0x130ba94: stur            w1, [x0, #0xf]
    // 0x130ba98: StoreField: r0->field_13 = r2
    //     0x130ba98: stur            w2, [x0, #0x13]
    // 0x130ba9c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x130ba9c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x130baa0: ldr             x2, [x2, #0x990]
    // 0x130baa4: StoreField: r0->field_4b = r2
    //     0x130baa4: stur            w2, [x0, #0x4b]
    // 0x130baa8: StoreField: r0->field_6b = r1
    //     0x130baa8: stur            w1, [x0, #0x6b]
    // 0x130baac: StoreField: r0->field_6f = r1
    //     0x130baac: stur            w1, [x0, #0x6f]
    // 0x130bab0: LeaveFrame
    //     0x130bab0: mov             SP, fp
    //     0x130bab4: ldp             fp, lr, [SP], #0x10
    // 0x130bab8: ret
    //     0x130bab8: ret             
    // 0x130babc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130babc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130bac0: b               #0x130b6a4
  }
  _ _buildActionBar(/* No info */) {
    // ** addr: 0x130bac4, size: 0x824
    // 0x130bac4: EnterFrame
    //     0x130bac4: stp             fp, lr, [SP, #-0x10]!
    //     0x130bac8: mov             fp, SP
    // 0x130bacc: AllocStack(0x98)
    //     0x130bacc: sub             SP, SP, #0x98
    // 0x130bad0: SetupParameters(_BrowseHistoryPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x130bad0: mov             x0, x2
    //     0x130bad4: stur            x2, [fp, #-0x10]
    //     0x130bad8: mov             x2, x1
    //     0x130badc: stur            x1, [fp, #-8]
    // 0x130bae0: CheckStackOverflow
    //     0x130bae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130bae4: cmp             SP, x16
    //     0x130bae8: b.ls            #0x130c2c4
    // 0x130baec: mov             x1, x0
    // 0x130baf0: r0 = ShellColorsX.shellColors()
    //     0x130baf0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x130baf4: ldur            x2, [fp, #-8]
    // 0x130baf8: stur            x0, [fp, #-0x28]
    // 0x130bafc: LoadField: r1 = r2->field_3b
    //     0x130bafc: ldur            w1, [x2, #0x3b]
    // 0x130bb00: DecompressPointer r1
    //     0x130bb00: add             x1, x1, HEAP, lsl #32
    // 0x130bb04: LoadField: r3 = r1->field_13
    //     0x130bb04: ldur            w3, [x1, #0x13]
    // 0x130bb08: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x130bb08: ldur            w4, [x1, #0x17]
    // 0x130bb0c: r1 = LoadInt32Instr(r3)
    //     0x130bb0c: sbfx            x1, x3, #1, #0x1f
    // 0x130bb10: r3 = LoadInt32Instr(r4)
    //     0x130bb10: sbfx            x3, x4, #1, #0x1f
    // 0x130bb14: sub             x4, x1, x3
    // 0x130bb18: stur            x4, [fp, #-0x20]
    // 0x130bb1c: cmp             x4, #0
    // 0x130bb20: b.le            #0x130bb34
    // 0x130bb24: LoadField: r1 = r2->field_37
    //     0x130bb24: ldur            w1, [x2, #0x37]
    // 0x130bb28: DecompressPointer r1
    //     0x130bb28: add             x1, x1, HEAP, lsl #32
    // 0x130bb2c: eor             x3, x1, #0x10
    // 0x130bb30: b               #0x130bb38
    // 0x130bb34: r3 = false
    //     0x130bb34: add             x3, NULL, #0x30  ; false
    // 0x130bb38: ldur            x1, [fp, #-0x10]
    // 0x130bb3c: stur            x3, [fp, #-0x18]
    // 0x130bb40: r0 = systemBottom()
    //     0x130bb40: bl              #0x10dc0cc  ; [package:yi_shan/core/layout/overlap_insets.dart] OverlapInsets::systemBottom
    // 0x130bb44: ldur            x0, [fp, #-0x28]
    // 0x130bb48: stur            d0, [fp, #-0x68]
    // 0x130bb4c: LoadField: r1 = r0->field_f
    //     0x130bb4c: ldur            w1, [x0, #0xf]
    // 0x130bb50: DecompressPointer r1
    //     0x130bb50: add             x1, x1, HEAP, lsl #32
    // 0x130bb54: stur            x1, [fp, #-0x38]
    // 0x130bb58: LoadField: r2 = r0->field_3f
    //     0x130bb58: ldur            w2, [x0, #0x3f]
    // 0x130bb5c: DecompressPointer r2
    //     0x130bb5c: add             x2, x2, HEAP, lsl #32
    // 0x130bb60: stur            x2, [fp, #-0x30]
    // 0x130bb64: LoadField: r3 = r0->field_2f
    //     0x130bb64: ldur            w3, [x0, #0x2f]
    // 0x130bb68: DecompressPointer r3
    //     0x130bb68: add             x3, x3, HEAP, lsl #32
    // 0x130bb6c: stur            x3, [fp, #-0x10]
    // 0x130bb70: r0 = BorderSide()
    //     0x130bb70: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x130bb74: mov             x1, x0
    // 0x130bb78: ldur            x0, [fp, #-0x10]
    // 0x130bb7c: stur            x1, [fp, #-0x40]
    // 0x130bb80: StoreField: r1->field_7 = r0
    //     0x130bb80: stur            w0, [x1, #7]
    // 0x130bb84: d0 = 0.500000
    //     0x130bb84: fmov            d0, #0.50000000
    // 0x130bb88: StoreField: r1->field_b = d0
    //     0x130bb88: stur            d0, [x1, #0xb]
    // 0x130bb8c: r0 = Instance_BorderStyle
    //     0x130bb8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x130bb90: ldr             x0, [x0, #0x708]
    // 0x130bb94: StoreField: r1->field_13 = r0
    //     0x130bb94: stur            w0, [x1, #0x13]
    // 0x130bb98: d0 = -1.000000
    //     0x130bb98: fmov            d0, #-1.00000000
    // 0x130bb9c: ArrayStore: r1[0] = d0  ; List_8
    //     0x130bb9c: stur            d0, [x1, #0x17]
    // 0x130bba0: r0 = Border()
    //     0x130bba0: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x130bba4: mov             x1, x0
    // 0x130bba8: ldur            x0, [fp, #-0x40]
    // 0x130bbac: stur            x1, [fp, #-0x10]
    // 0x130bbb0: StoreField: r1->field_7 = r0
    //     0x130bbb0: stur            w0, [x1, #7]
    // 0x130bbb4: r0 = Instance_BorderSide
    //     0x130bbb4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x130bbb8: ldr             x0, [x0, #0xb20]
    // 0x130bbbc: StoreField: r1->field_b = r0
    //     0x130bbbc: stur            w0, [x1, #0xb]
    // 0x130bbc0: StoreField: r1->field_f = r0
    //     0x130bbc0: stur            w0, [x1, #0xf]
    // 0x130bbc4: StoreField: r1->field_13 = r0
    //     0x130bbc4: stur            w0, [x1, #0x13]
    // 0x130bbc8: r0 = BoxDecoration()
    //     0x130bbc8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x130bbcc: mov             x3, x0
    // 0x130bbd0: ldur            x0, [fp, #-0x10]
    // 0x130bbd4: stur            x3, [fp, #-0x40]
    // 0x130bbd8: StoreField: r3->field_f = r0
    //     0x130bbd8: stur            w0, [x3, #0xf]
    // 0x130bbdc: r0 = Instance_BoxShape
    //     0x130bbdc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x130bbe0: ldr             x0, [x0, #0x6a0]
    // 0x130bbe4: StoreField: r3->field_23 = r0
    //     0x130bbe4: stur            w0, [x3, #0x23]
    // 0x130bbe8: ldur            x4, [fp, #-8]
    // 0x130bbec: LoadField: r1 = r4->field_37
    //     0x130bbec: ldur            w1, [x4, #0x37]
    // 0x130bbf0: DecompressPointer r1
    //     0x130bbf0: add             x1, x1, HEAP, lsl #32
    // 0x130bbf4: tbnz            w1, #4, #0x130bc00
    // 0x130bbf8: r2 = Null
    //     0x130bbf8: mov             x2, NULL
    // 0x130bbfc: b               #0x130bc14
    // 0x130bc00: mov             x2, x4
    // 0x130bc04: r1 = Function '_clearAll@3323102348':.
    //     0x130bc04: add             x1, PP, #0x93, lsl #12  ; [pp+0x93ee8] AnonymousClosure: (0x130ca68), in [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_clearAll (0x130caa0)
    //     0x130bc08: ldr             x1, [x1, #0xee8]
    // 0x130bc0c: r0 = AllocateClosure()
    //     0x130bc0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130bc10: mov             x2, x0
    // 0x130bc14: ldur            x0, [fp, #-0x28]
    // 0x130bc18: ldur            x1, [fp, #-0x20]
    // 0x130bc1c: stur            x2, [fp, #-0x10]
    // 0x130bc20: r0 = Radius()
    //     0x130bc20: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x130bc24: d0 = 8.000000
    //     0x130bc24: fmov            d0, #8.00000000
    // 0x130bc28: stur            x0, [fp, #-0x48]
    // 0x130bc2c: StoreField: r0->field_7 = d0
    //     0x130bc2c: stur            d0, [x0, #7]
    // 0x130bc30: StoreField: r0->field_f = d0
    //     0x130bc30: stur            d0, [x0, #0xf]
    // 0x130bc34: r0 = BorderRadius()
    //     0x130bc34: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x130bc38: mov             x1, x0
    // 0x130bc3c: ldur            x0, [fp, #-0x48]
    // 0x130bc40: stur            x1, [fp, #-0x50]
    // 0x130bc44: StoreField: r1->field_7 = r0
    //     0x130bc44: stur            w0, [x1, #7]
    // 0x130bc48: StoreField: r1->field_b = r0
    //     0x130bc48: stur            w0, [x1, #0xb]
    // 0x130bc4c: StoreField: r1->field_f = r0
    //     0x130bc4c: stur            w0, [x1, #0xf]
    // 0x130bc50: StoreField: r1->field_13 = r0
    //     0x130bc50: stur            w0, [x1, #0x13]
    // 0x130bc54: ldur            x0, [fp, #-0x28]
    // 0x130bc58: LoadField: r2 = r0->field_23
    //     0x130bc58: ldur            w2, [x0, #0x23]
    // 0x130bc5c: DecompressPointer r2
    //     0x130bc5c: add             x2, x2, HEAP, lsl #32
    // 0x130bc60: stur            x2, [fp, #-0x48]
    // 0x130bc64: r0 = Icon()
    //     0x130bc64: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x130bc68: mov             x1, x0
    // 0x130bc6c: r0 = Instance_IconData
    //     0x130bc6c: add             x0, PP, #0x93, lsl #12  ; [pp+0x93ef0] Obj!IconData@1525f41
    //     0x130bc70: ldr             x0, [x0, #0xef0]
    // 0x130bc74: stur            x1, [fp, #-0x58]
    // 0x130bc78: StoreField: r1->field_b = r0
    //     0x130bc78: stur            w0, [x1, #0xb]
    // 0x130bc7c: r0 = 19.000000
    //     0x130bc7c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4ce08] 19
    //     0x130bc80: ldr             x0, [x0, #0xe08]
    // 0x130bc84: StoreField: r1->field_f = r0
    //     0x130bc84: stur            w0, [x1, #0xf]
    // 0x130bc88: ldur            x0, [fp, #-0x48]
    // 0x130bc8c: StoreField: r1->field_23 = r0
    //     0x130bc8c: stur            w0, [x1, #0x23]
    // 0x130bc90: ldur            x0, [fp, #-0x28]
    // 0x130bc94: LoadField: r2 = r0->field_1f
    //     0x130bc94: ldur            w2, [x0, #0x1f]
    // 0x130bc98: DecompressPointer r2
    //     0x130bc98: add             x2, x2, HEAP, lsl #32
    // 0x130bc9c: stur            x2, [fp, #-0x48]
    // 0x130bca0: r0 = TextStyle()
    //     0x130bca0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x130bca4: mov             x1, x0
    // 0x130bca8: r0 = true
    //     0x130bca8: add             x0, NULL, #0x20  ; true
    // 0x130bcac: stur            x1, [fp, #-0x60]
    // 0x130bcb0: StoreField: r1->field_7 = r0
    //     0x130bcb0: stur            w0, [x1, #7]
    // 0x130bcb4: ldur            x2, [fp, #-0x48]
    // 0x130bcb8: StoreField: r1->field_b = r2
    //     0x130bcb8: stur            w2, [x1, #0xb]
    // 0x130bcbc: r2 = 14.000000
    //     0x130bcbc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x130bcc0: ldr             x2, [x2, #0x338]
    // 0x130bcc4: StoreField: r1->field_1f = r2
    //     0x130bcc4: stur            w2, [x1, #0x1f]
    // 0x130bcc8: r0 = Text()
    //     0x130bcc8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x130bccc: mov             x3, x0
    // 0x130bcd0: r0 = "清空"
    //     0x130bcd0: add             x0, PP, #0x86, lsl #12  ; [pp+0x868f8] "清空"
    //     0x130bcd4: ldr             x0, [x0, #0x8f8]
    // 0x130bcd8: stur            x3, [fp, #-0x48]
    // 0x130bcdc: StoreField: r3->field_b = r0
    //     0x130bcdc: stur            w0, [x3, #0xb]
    // 0x130bce0: ldur            x0, [fp, #-0x60]
    // 0x130bce4: StoreField: r3->field_13 = r0
    //     0x130bce4: stur            w0, [x3, #0x13]
    // 0x130bce8: r1 = Null
    //     0x130bce8: mov             x1, NULL
    // 0x130bcec: r2 = 6
    //     0x130bcec: movz            x2, #0x6
    // 0x130bcf0: r0 = AllocateArray()
    //     0x130bcf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x130bcf4: mov             x2, x0
    // 0x130bcf8: ldur            x0, [fp, #-0x58]
    // 0x130bcfc: stur            x2, [fp, #-0x60]
    // 0x130bd00: StoreField: r2->field_f = r0
    //     0x130bd00: stur            w0, [x2, #0xf]
    // 0x130bd04: r16 = Instance_SizedBox
    //     0x130bd04: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db68] Obj!SizedBox@1588cb1
    //     0x130bd08: ldr             x16, [x16, #0xb68]
    // 0x130bd0c: StoreField: r2->field_13 = r16
    //     0x130bd0c: stur            w16, [x2, #0x13]
    // 0x130bd10: ldur            x0, [fp, #-0x48]
    // 0x130bd14: ArrayStore: r2[0] = r0  ; List_4
    //     0x130bd14: stur            w0, [x2, #0x17]
    // 0x130bd18: r1 = <Widget>
    //     0x130bd18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x130bd1c: ldr             x1, [x1, #0x640]
    // 0x130bd20: r0 = AllocateGrowableArray()
    //     0x130bd20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x130bd24: mov             x1, x0
    // 0x130bd28: ldur            x0, [fp, #-0x60]
    // 0x130bd2c: stur            x1, [fp, #-0x48]
    // 0x130bd30: StoreField: r1->field_f = r0
    //     0x130bd30: stur            w0, [x1, #0xf]
    // 0x130bd34: r0 = 6
    //     0x130bd34: movz            x0, #0x6
    // 0x130bd38: StoreField: r1->field_b = r0
    //     0x130bd38: stur            w0, [x1, #0xb]
    // 0x130bd3c: r0 = Row()
    //     0x130bd3c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x130bd40: mov             x1, x0
    // 0x130bd44: r0 = Instance_Axis
    //     0x130bd44: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x130bd48: stur            x1, [fp, #-0x58]
    // 0x130bd4c: StoreField: r1->field_f = r0
    //     0x130bd4c: stur            w0, [x1, #0xf]
    // 0x130bd50: r2 = Instance_MainAxisAlignment
    //     0x130bd50: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x130bd54: ldr             x2, [x2, #0x648]
    // 0x130bd58: StoreField: r1->field_13 = r2
    //     0x130bd58: stur            w2, [x1, #0x13]
    // 0x130bd5c: r3 = Instance_MainAxisSize
    //     0x130bd5c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x130bd60: ldr             x3, [x3, #0x298]
    // 0x130bd64: ArrayStore: r1[0] = r3  ; List_4
    //     0x130bd64: stur            w3, [x1, #0x17]
    // 0x130bd68: r4 = Instance_CrossAxisAlignment
    //     0x130bd68: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x130bd6c: ldr             x4, [x4, #0x980]
    // 0x130bd70: StoreField: r1->field_1b = r4
    //     0x130bd70: stur            w4, [x1, #0x1b]
    // 0x130bd74: r5 = Instance_VerticalDirection
    //     0x130bd74: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x130bd78: ldr             x5, [x5, #0x660]
    // 0x130bd7c: StoreField: r1->field_23 = r5
    //     0x130bd7c: stur            w5, [x1, #0x23]
    // 0x130bd80: r6 = Instance_Clip
    //     0x130bd80: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x130bd84: ldr             x6, [x6, #0x660]
    // 0x130bd88: StoreField: r1->field_2b = r6
    //     0x130bd88: stur            w6, [x1, #0x2b]
    // 0x130bd8c: StoreField: r1->field_2f = rZR
    //     0x130bd8c: stur            xzr, [x1, #0x2f]
    // 0x130bd90: ldur            x7, [fp, #-0x48]
    // 0x130bd94: StoreField: r1->field_b = r7
    //     0x130bd94: stur            w7, [x1, #0xb]
    // 0x130bd98: r0 = Padding()
    //     0x130bd98: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x130bd9c: mov             x1, x0
    // 0x130bda0: r0 = Instance_EdgeInsets
    //     0x130bda0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x130bda4: ldr             x0, [x0, #0x500]
    // 0x130bda8: stur            x1, [fp, #-0x48]
    // 0x130bdac: StoreField: r1->field_f = r0
    //     0x130bdac: stur            w0, [x1, #0xf]
    // 0x130bdb0: ldur            x0, [fp, #-0x58]
    // 0x130bdb4: StoreField: r1->field_b = r0
    //     0x130bdb4: stur            w0, [x1, #0xb]
    // 0x130bdb8: r0 = InkWell()
    //     0x130bdb8: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x130bdbc: mov             x3, x0
    // 0x130bdc0: ldur            x0, [fp, #-0x48]
    // 0x130bdc4: stur            x3, [fp, #-0x58]
    // 0x130bdc8: StoreField: r3->field_b = r0
    //     0x130bdc8: stur            w0, [x3, #0xb]
    // 0x130bdcc: ldur            x0, [fp, #-0x10]
    // 0x130bdd0: StoreField: r3->field_f = r0
    //     0x130bdd0: stur            w0, [x3, #0xf]
    // 0x130bdd4: r0 = true
    //     0x130bdd4: add             x0, NULL, #0x20  ; true
    // 0x130bdd8: StoreField: r3->field_47 = r0
    //     0x130bdd8: stur            w0, [x3, #0x47]
    // 0x130bddc: r4 = Instance_BoxShape
    //     0x130bddc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x130bde0: ldr             x4, [x4, #0x6a0]
    // 0x130bde4: StoreField: r3->field_4b = r4
    //     0x130bde4: stur            w4, [x3, #0x4b]
    // 0x130bde8: ldur            x1, [fp, #-0x50]
    // 0x130bdec: StoreField: r3->field_53 = r1
    //     0x130bdec: stur            w1, [x3, #0x53]
    // 0x130bdf0: StoreField: r3->field_73 = r0
    //     0x130bdf0: stur            w0, [x3, #0x73]
    // 0x130bdf4: r5 = false
    //     0x130bdf4: add             x5, NULL, #0x30  ; false
    // 0x130bdf8: StoreField: r3->field_77 = r5
    //     0x130bdf8: stur            w5, [x3, #0x77]
    // 0x130bdfc: StoreField: r3->field_87 = r0
    //     0x130bdfc: stur            w0, [x3, #0x87]
    // 0x130be00: StoreField: r3->field_7f = r5
    //     0x130be00: stur            w5, [x3, #0x7f]
    // 0x130be04: r1 = Null
    //     0x130be04: mov             x1, NULL
    // 0x130be08: r2 = 4
    //     0x130be08: movz            x2, #0x4
    // 0x130be0c: r0 = AllocateArray()
    //     0x130be0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x130be10: mov             x2, x0
    // 0x130be14: ldur            x0, [fp, #-0x58]
    // 0x130be18: stur            x2, [fp, #-0x10]
    // 0x130be1c: StoreField: r2->field_f = r0
    //     0x130be1c: stur            w0, [x2, #0xf]
    // 0x130be20: r16 = Instance_Spacer
    //     0x130be20: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x130be24: ldr             x16, [x16, #0xa8]
    // 0x130be28: StoreField: r2->field_13 = r16
    //     0x130be28: stur            w16, [x2, #0x13]
    // 0x130be2c: r1 = <Widget>
    //     0x130be2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x130be30: ldr             x1, [x1, #0x640]
    // 0x130be34: r0 = AllocateGrowableArray()
    //     0x130be34: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x130be38: mov             x3, x0
    // 0x130be3c: ldur            x0, [fp, #-0x10]
    // 0x130be40: stur            x3, [fp, #-0x48]
    // 0x130be44: StoreField: r3->field_f = r0
    //     0x130be44: stur            w0, [x3, #0xf]
    // 0x130be48: r2 = 4
    //     0x130be48: movz            x2, #0x4
    // 0x130be4c: StoreField: r3->field_b = r2
    //     0x130be4c: stur            w2, [x3, #0xb]
    // 0x130be50: ldur            x0, [fp, #-0x20]
    // 0x130be54: cmp             x0, #0
    // 0x130be58: b.le            #0x130bf7c
    // 0x130be5c: ldur            x4, [fp, #-0x28]
    // 0x130be60: r1 = Null
    //     0x130be60: mov             x1, NULL
    // 0x130be64: r0 = AllocateArray()
    //     0x130be64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x130be68: r16 = "已选 "
    //     0x130be68: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e150] "已选 "
    //     0x130be6c: ldr             x16, [x16, #0x150]
    // 0x130be70: StoreField: r0->field_f = r16
    //     0x130be70: stur            w16, [x0, #0xf]
    // 0x130be74: ldur            x1, [fp, #-0x20]
    // 0x130be78: lsl             x2, x1, #1
    // 0x130be7c: StoreField: r0->field_13 = r2
    //     0x130be7c: stur            w2, [x0, #0x13]
    // 0x130be80: str             x0, [SP]
    // 0x130be84: r0 = _interpolate()
    //     0x130be84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x130be88: mov             x1, x0
    // 0x130be8c: ldur            x0, [fp, #-0x28]
    // 0x130be90: stur            x1, [fp, #-0x50]
    // 0x130be94: LoadField: r2 = r0->field_27
    //     0x130be94: ldur            w2, [x0, #0x27]
    // 0x130be98: DecompressPointer r2
    //     0x130be98: add             x2, x2, HEAP, lsl #32
    // 0x130be9c: stur            x2, [fp, #-0x10]
    // 0x130bea0: r0 = TextStyle()
    //     0x130bea0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x130bea4: mov             x1, x0
    // 0x130bea8: r0 = true
    //     0x130bea8: add             x0, NULL, #0x20  ; true
    // 0x130beac: stur            x1, [fp, #-0x28]
    // 0x130beb0: StoreField: r1->field_7 = r0
    //     0x130beb0: stur            w0, [x1, #7]
    // 0x130beb4: ldur            x2, [fp, #-0x10]
    // 0x130beb8: StoreField: r1->field_b = r2
    //     0x130beb8: stur            w2, [x1, #0xb]
    // 0x130bebc: r2 = 13.000000
    //     0x130bebc: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x130bec0: ldr             x2, [x2, #0x5c8]
    // 0x130bec4: StoreField: r1->field_1f = r2
    //     0x130bec4: stur            w2, [x1, #0x1f]
    // 0x130bec8: r0 = Text()
    //     0x130bec8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x130becc: mov             x1, x0
    // 0x130bed0: ldur            x0, [fp, #-0x50]
    // 0x130bed4: stur            x1, [fp, #-0x10]
    // 0x130bed8: StoreField: r1->field_b = r0
    //     0x130bed8: stur            w0, [x1, #0xb]
    // 0x130bedc: ldur            x0, [fp, #-0x28]
    // 0x130bee0: StoreField: r1->field_13 = r0
    //     0x130bee0: stur            w0, [x1, #0x13]
    // 0x130bee4: r0 = Padding()
    //     0x130bee4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x130bee8: mov             x2, x0
    // 0x130beec: r0 = Instance_EdgeInsets
    //     0x130beec: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a18] Obj!EdgeInsets@152c931
    //     0x130bef0: ldr             x0, [x0, #0xa18]
    // 0x130bef4: stur            x2, [fp, #-0x28]
    // 0x130bef8: StoreField: r2->field_f = r0
    //     0x130bef8: stur            w0, [x2, #0xf]
    // 0x130befc: ldur            x0, [fp, #-0x10]
    // 0x130bf00: StoreField: r2->field_b = r0
    //     0x130bf00: stur            w0, [x2, #0xb]
    // 0x130bf04: ldur            x0, [fp, #-0x48]
    // 0x130bf08: LoadField: r1 = r0->field_b
    //     0x130bf08: ldur            w1, [x0, #0xb]
    // 0x130bf0c: LoadField: r3 = r0->field_f
    //     0x130bf0c: ldur            w3, [x0, #0xf]
    // 0x130bf10: DecompressPointer r3
    //     0x130bf10: add             x3, x3, HEAP, lsl #32
    // 0x130bf14: LoadField: r4 = r3->field_b
    //     0x130bf14: ldur            w4, [x3, #0xb]
    // 0x130bf18: r3 = LoadInt32Instr(r1)
    //     0x130bf18: sbfx            x3, x1, #1, #0x1f
    // 0x130bf1c: stur            x3, [fp, #-0x20]
    // 0x130bf20: r1 = LoadInt32Instr(r4)
    //     0x130bf20: sbfx            x1, x4, #1, #0x1f
    // 0x130bf24: cmp             x3, x1
    // 0x130bf28: b.ne            #0x130bf34
    // 0x130bf2c: mov             x1, x0
    // 0x130bf30: r0 = _growToNextCapacity()
    //     0x130bf30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130bf34: ldur            x3, [fp, #-0x48]
    // 0x130bf38: ldur            x2, [fp, #-0x20]
    // 0x130bf3c: add             x0, x2, #1
    // 0x130bf40: lsl             x1, x0, #1
    // 0x130bf44: StoreField: r3->field_b = r1
    //     0x130bf44: stur            w1, [x3, #0xb]
    // 0x130bf48: LoadField: r1 = r3->field_f
    //     0x130bf48: ldur            w1, [x3, #0xf]
    // 0x130bf4c: DecompressPointer r1
    //     0x130bf4c: add             x1, x1, HEAP, lsl #32
    // 0x130bf50: ldur            x0, [fp, #-0x28]
    // 0x130bf54: ArrayStore: r1[r2] = r0  ; List_4
    //     0x130bf54: add             x25, x1, x2, lsl #2
    //     0x130bf58: add             x25, x25, #0xf
    //     0x130bf5c: str             w0, [x25]
    //     0x130bf60: tbz             w0, #0, #0x130bf7c
    //     0x130bf64: ldurb           w16, [x1, #-1]
    //     0x130bf68: ldurb           w17, [x0, #-1]
    //     0x130bf6c: and             x16, x17, x16, lsr #2
    //     0x130bf70: tst             x16, HEAP, lsr #32
    //     0x130bf74: b.eq            #0x130bf7c
    //     0x130bf78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x130bf7c: ldur            x0, [fp, #-0x18]
    // 0x130bf80: tbnz            w0, #4, #0x130bf9c
    // 0x130bf84: ldur            x2, [fp, #-8]
    // 0x130bf88: r1 = Function '_deleteSelected@3323102348':.
    //     0x130bf88: add             x1, PP, #0x93, lsl #12  ; [pp+0x93ef8] AnonymousClosure: (0x130c2e8), in [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_deleteSelected (0x130c320)
    //     0x130bf8c: ldr             x1, [x1, #0xef8]
    // 0x130bf90: r0 = AllocateClosure()
    //     0x130bf90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130bf94: mov             x1, x0
    // 0x130bf98: b               #0x130bfa0
    // 0x130bf9c: r1 = Null
    //     0x130bf9c: mov             x1, NULL
    // 0x130bfa0: ldur            x0, [fp, #-0x18]
    // 0x130bfa4: stur            x1, [fp, #-0x10]
    // 0x130bfa8: tbnz            w0, #4, #0x130bfb4
    // 0x130bfac: d0 = 1.000000
    //     0x130bfac: fmov            d0, #1.00000000
    // 0x130bfb0: b               #0x130bfbc
    // 0x130bfb4: d0 = 0.400000
    //     0x130bfb4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x130bfb8: ldr             d0, [x17, #0x438]
    // 0x130bfbc: ldur            x0, [fp, #-8]
    // 0x130bfc0: stur            d0, [fp, #-0x70]
    // 0x130bfc4: r0 = Radius()
    //     0x130bfc4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x130bfc8: d0 = 15.000000
    //     0x130bfc8: fmov            d0, #15.00000000
    // 0x130bfcc: stur            x0, [fp, #-0x18]
    // 0x130bfd0: StoreField: r0->field_7 = d0
    //     0x130bfd0: stur            d0, [x0, #7]
    // 0x130bfd4: StoreField: r0->field_f = d0
    //     0x130bfd4: stur            d0, [x0, #0xf]
    // 0x130bfd8: r0 = BorderRadius()
    //     0x130bfd8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x130bfdc: mov             x1, x0
    // 0x130bfe0: ldur            x0, [fp, #-0x18]
    // 0x130bfe4: stur            x1, [fp, #-0x28]
    // 0x130bfe8: StoreField: r1->field_7 = r0
    //     0x130bfe8: stur            w0, [x1, #7]
    // 0x130bfec: StoreField: r1->field_b = r0
    //     0x130bfec: stur            w0, [x1, #0xb]
    // 0x130bff0: StoreField: r1->field_f = r0
    //     0x130bff0: stur            w0, [x1, #0xf]
    // 0x130bff4: StoreField: r1->field_13 = r0
    //     0x130bff4: stur            w0, [x1, #0x13]
    // 0x130bff8: r0 = BoxDecoration()
    //     0x130bff8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x130bffc: mov             x1, x0
    // 0x130c000: r0 = Instance_Color
    //     0x130c000: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x130c004: ldr             x0, [x0, #0xcd8]
    // 0x130c008: stur            x1, [fp, #-0x18]
    // 0x130c00c: StoreField: r1->field_7 = r0
    //     0x130c00c: stur            w0, [x1, #7]
    // 0x130c010: ldur            x0, [fp, #-0x28]
    // 0x130c014: StoreField: r1->field_13 = r0
    //     0x130c014: stur            w0, [x1, #0x13]
    // 0x130c018: r0 = Instance_BoxShape
    //     0x130c018: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x130c01c: ldr             x0, [x0, #0x6a0]
    // 0x130c020: StoreField: r1->field_23 = r0
    //     0x130c020: stur            w0, [x1, #0x23]
    // 0x130c024: ldur            x0, [fp, #-8]
    // 0x130c028: LoadField: r2 = r0->field_37
    //     0x130c028: ldur            w2, [x0, #0x37]
    // 0x130c02c: DecompressPointer r2
    //     0x130c02c: add             x2, x2, HEAP, lsl #32
    // 0x130c030: tbnz            w2, #4, #0x130c040
    // 0x130c034: r2 = Instance_SizedBox
    //     0x130c034: add             x2, PP, #0x83, lsl #12  ; [pp+0x83bc0] Obj!SizedBox@15892b1
    //     0x130c038: ldr             x2, [x2, #0xbc0]
    // 0x130c03c: b               #0x130c048
    // 0x130c040: r2 = Instance_Text
    //     0x130c040: add             x2, PP, #0x93, lsl #12  ; [pp+0x93f00] Obj!Text@1576b31
    //     0x130c044: ldr             x2, [x2, #0xf00]
    // 0x130c048: ldur            d0, [fp, #-0x70]
    // 0x130c04c: ldur            x0, [fp, #-0x48]
    // 0x130c050: stur            x2, [fp, #-8]
    // 0x130c054: r0 = Container()
    //     0x130c054: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x130c058: stur            x0, [fp, #-0x28]
    // 0x130c05c: r16 = 29.000000
    //     0x130c05c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83a60] 29
    //     0x130c060: ldr             x16, [x16, #0xa60]
    // 0x130c064: r30 = Instance_EdgeInsets
    //     0x130c064: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f988] Obj!EdgeInsets@152a501
    //     0x130c068: ldr             lr, [lr, #0x988]
    // 0x130c06c: stp             lr, x16, [SP, #0x18]
    // 0x130c070: r16 = Instance_Alignment
    //     0x130c070: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x130c074: ldr             x16, [x16, #0x6c0]
    // 0x130c078: ldur            lr, [fp, #-0x18]
    // 0x130c07c: stp             lr, x16, [SP, #8]
    // 0x130c080: ldur            x16, [fp, #-8]
    // 0x130c084: str             x16, [SP]
    // 0x130c088: mov             x1, x0
    // 0x130c08c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x1, padding, 0x2, null]
    //     0x130c08c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6c8] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x1, "padding", 0x2, Null]
    //     0x130c090: ldr             x4, [x4, #0x6c8]
    // 0x130c094: r0 = Container()
    //     0x130c094: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x130c098: r0 = AnimatedOpacity()
    //     0x130c098: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x130c09c: mov             x1, x0
    // 0x130c0a0: ldur            x0, [fp, #-0x28]
    // 0x130c0a4: stur            x1, [fp, #-8]
    // 0x130c0a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x130c0a8: stur            w0, [x1, #0x17]
    // 0x130c0ac: ldur            d0, [fp, #-0x70]
    // 0x130c0b0: StoreField: r1->field_1b = d0
    //     0x130c0b0: stur            d0, [x1, #0x1b]
    // 0x130c0b4: r0 = false
    //     0x130c0b4: add             x0, NULL, #0x30  ; false
    // 0x130c0b8: StoreField: r1->field_23 = r0
    //     0x130c0b8: stur            w0, [x1, #0x23]
    // 0x130c0bc: r2 = Instance__Linear
    //     0x130c0bc: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x130c0c0: StoreField: r1->field_b = r2
    //     0x130c0c0: stur            w2, [x1, #0xb]
    // 0x130c0c4: r2 = Instance_Duration
    //     0x130c0c4: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c448] Obj!Duration@159ecb1
    //     0x130c0c8: ldr             x2, [x2, #0x448]
    // 0x130c0cc: StoreField: r1->field_f = r2
    //     0x130c0cc: stur            w2, [x1, #0xf]
    // 0x130c0d0: r0 = GestureDetector()
    //     0x130c0d0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x130c0d4: stur            x0, [fp, #-0x18]
    // 0x130c0d8: ldur            x16, [fp, #-0x10]
    // 0x130c0dc: ldur            lr, [fp, #-8]
    // 0x130c0e0: stp             lr, x16, [SP]
    // 0x130c0e4: mov             x1, x0
    // 0x130c0e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x130c0e8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x130c0ec: ldr             x4, [x4, #0x448]
    // 0x130c0f0: r0 = GestureDetector()
    //     0x130c0f0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x130c0f4: ldur            x0, [fp, #-0x48]
    // 0x130c0f8: LoadField: r1 = r0->field_b
    //     0x130c0f8: ldur            w1, [x0, #0xb]
    // 0x130c0fc: LoadField: r2 = r0->field_f
    //     0x130c0fc: ldur            w2, [x0, #0xf]
    // 0x130c100: DecompressPointer r2
    //     0x130c100: add             x2, x2, HEAP, lsl #32
    // 0x130c104: LoadField: r3 = r2->field_b
    //     0x130c104: ldur            w3, [x2, #0xb]
    // 0x130c108: r2 = LoadInt32Instr(r1)
    //     0x130c108: sbfx            x2, x1, #1, #0x1f
    // 0x130c10c: stur            x2, [fp, #-0x20]
    // 0x130c110: r1 = LoadInt32Instr(r3)
    //     0x130c110: sbfx            x1, x3, #1, #0x1f
    // 0x130c114: cmp             x2, x1
    // 0x130c118: b.ne            #0x130c124
    // 0x130c11c: mov             x1, x0
    // 0x130c120: r0 = _growToNextCapacity()
    //     0x130c120: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130c124: ldur            d0, [fp, #-0x68]
    // 0x130c128: ldur            x4, [fp, #-0x38]
    // 0x130c12c: ldur            x5, [fp, #-0x30]
    // 0x130c130: ldur            x2, [fp, #-0x48]
    // 0x130c134: ldur            x3, [fp, #-0x20]
    // 0x130c138: add             x0, x3, #1
    // 0x130c13c: lsl             x1, x0, #1
    // 0x130c140: StoreField: r2->field_b = r1
    //     0x130c140: stur            w1, [x2, #0xb]
    // 0x130c144: LoadField: r1 = r2->field_f
    //     0x130c144: ldur            w1, [x2, #0xf]
    // 0x130c148: DecompressPointer r1
    //     0x130c148: add             x1, x1, HEAP, lsl #32
    // 0x130c14c: ldur            x0, [fp, #-0x18]
    // 0x130c150: ArrayStore: r1[r3] = r0  ; List_4
    //     0x130c150: add             x25, x1, x3, lsl #2
    //     0x130c154: add             x25, x25, #0xf
    //     0x130c158: str             w0, [x25]
    //     0x130c15c: tbz             w0, #0, #0x130c178
    //     0x130c160: ldurb           w16, [x1, #-1]
    //     0x130c164: ldurb           w17, [x0, #-1]
    //     0x130c168: and             x16, x17, x16, lsr #2
    //     0x130c16c: tst             x16, HEAP, lsr #32
    //     0x130c170: b.eq            #0x130c178
    //     0x130c174: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x130c178: r0 = Row()
    //     0x130c178: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x130c17c: mov             x1, x0
    // 0x130c180: r0 = Instance_Axis
    //     0x130c180: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x130c184: stur            x1, [fp, #-8]
    // 0x130c188: StoreField: r1->field_f = r0
    //     0x130c188: stur            w0, [x1, #0xf]
    // 0x130c18c: r0 = Instance_MainAxisAlignment
    //     0x130c18c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x130c190: ldr             x0, [x0, #0x648]
    // 0x130c194: StoreField: r1->field_13 = r0
    //     0x130c194: stur            w0, [x1, #0x13]
    // 0x130c198: r0 = Instance_MainAxisSize
    //     0x130c198: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x130c19c: ldr             x0, [x0, #0x298]
    // 0x130c1a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x130c1a0: stur            w0, [x1, #0x17]
    // 0x130c1a4: r0 = Instance_CrossAxisAlignment
    //     0x130c1a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x130c1a8: ldr             x0, [x0, #0x980]
    // 0x130c1ac: StoreField: r1->field_1b = r0
    //     0x130c1ac: stur            w0, [x1, #0x1b]
    // 0x130c1b0: r0 = Instance_VerticalDirection
    //     0x130c1b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x130c1b4: ldr             x0, [x0, #0x660]
    // 0x130c1b8: StoreField: r1->field_23 = r0
    //     0x130c1b8: stur            w0, [x1, #0x23]
    // 0x130c1bc: r0 = Instance_Clip
    //     0x130c1bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x130c1c0: ldr             x0, [x0, #0x660]
    // 0x130c1c4: StoreField: r1->field_2b = r0
    //     0x130c1c4: stur            w0, [x1, #0x2b]
    // 0x130c1c8: StoreField: r1->field_2f = rZR
    //     0x130c1c8: stur            xzr, [x1, #0x2f]
    // 0x130c1cc: ldur            x2, [fp, #-0x48]
    // 0x130c1d0: StoreField: r1->field_b = r2
    //     0x130c1d0: stur            w2, [x1, #0xb]
    // 0x130c1d4: r0 = Container()
    //     0x130c1d4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x130c1d8: stur            x0, [fp, #-0x10]
    // 0x130c1dc: ldur            x16, [fp, #-0x40]
    // 0x130c1e0: r30 = Instance_EdgeInsets
    //     0x130c1e0: add             lr, PP, #0x93, lsl #12  ; [pp+0x93f08] Obj!EdgeInsets@152e7c1
    //     0x130c1e4: ldr             lr, [lr, #0xf08]
    // 0x130c1e8: stp             lr, x16, [SP, #8]
    // 0x130c1ec: ldur            x16, [fp, #-8]
    // 0x130c1f0: str             x16, [SP]
    // 0x130c1f4: mov             x1, x0
    // 0x130c1f8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x130c1f8: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x130c1fc: ldr             x4, [x4, #0x6c8]
    // 0x130c200: r0 = Container()
    //     0x130c200: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x130c204: r0 = Material()
    //     0x130c204: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x130c208: mov             x2, x0
    // 0x130c20c: r0 = Instance_MaterialType
    //     0x130c20c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x130c210: ldr             x0, [x0, #0x318]
    // 0x130c214: stur            x2, [fp, #-8]
    // 0x130c218: StoreField: r2->field_f = r0
    //     0x130c218: stur            w0, [x2, #0xf]
    // 0x130c21c: d0 = 6.000000
    //     0x130c21c: fmov            d0, #6.00000000
    // 0x130c220: ArrayStore: r2[0] = d0  ; List_8
    //     0x130c220: stur            d0, [x2, #0x17]
    // 0x130c224: ldur            x0, [fp, #-0x38]
    // 0x130c228: StoreField: r2->field_1f = r0
    //     0x130c228: stur            w0, [x2, #0x1f]
    // 0x130c22c: ldur            x0, [fp, #-0x30]
    // 0x130c230: StoreField: r2->field_23 = r0
    //     0x130c230: stur            w0, [x2, #0x23]
    // 0x130c234: r0 = true
    //     0x130c234: add             x0, NULL, #0x20  ; true
    // 0x130c238: StoreField: r2->field_33 = r0
    //     0x130c238: stur            w0, [x2, #0x33]
    // 0x130c23c: r0 = Instance_Clip
    //     0x130c23c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x130c240: ldr             x0, [x0, #0x660]
    // 0x130c244: StoreField: r2->field_37 = r0
    //     0x130c244: stur            w0, [x2, #0x37]
    // 0x130c248: r0 = Instance_Duration
    //     0x130c248: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x130c24c: ldr             x0, [x0, #0x858]
    // 0x130c250: StoreField: r2->field_3b = r0
    //     0x130c250: stur            w0, [x2, #0x3b]
    // 0x130c254: ldur            x0, [fp, #-0x10]
    // 0x130c258: StoreField: r2->field_b = r0
    //     0x130c258: stur            w0, [x2, #0xb]
    // 0x130c25c: r0 = false
    //     0x130c25c: add             x0, NULL, #0x30  ; false
    // 0x130c260: StoreField: r2->field_13 = r0
    //     0x130c260: stur            w0, [x2, #0x13]
    // 0x130c264: r1 = <StackParentData>
    //     0x130c264: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x130c268: ldr             x1, [x1, #0x670]
    // 0x130c26c: r0 = Positioned()
    //     0x130c26c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x130c270: r1 = 0.000000
    //     0x130c270: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x130c274: StoreField: r0->field_13 = r1
    //     0x130c274: stur            w1, [x0, #0x13]
    // 0x130c278: StoreField: r0->field_1b = r1
    //     0x130c278: stur            w1, [x0, #0x1b]
    // 0x130c27c: ldur            d0, [fp, #-0x68]
    // 0x130c280: r1 = inline_Allocate_Double()
    //     0x130c280: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x130c284: add             x1, x1, #0x10
    //     0x130c288: cmp             x2, x1
    //     0x130c28c: b.ls            #0x130c2cc
    //     0x130c290: str             x1, [THR, #0x60]  ; THR::top
    //     0x130c294: sub             x1, x1, #0xf
    //     0x130c298: movz            x2, #0xe15c
    //     0x130c29c: movk            x2, #0x3, lsl #16
    //     0x130c2a0: stur            x2, [x1, #-1]
    // 0x130c2a4: dmb             ishst
    // 0x130c2a8: StoreField: r1->field_7 = d0
    //     0x130c2a8: stur            d0, [x1, #7]
    // 0x130c2ac: StoreField: r0->field_1f = r1
    //     0x130c2ac: stur            w1, [x0, #0x1f]
    // 0x130c2b0: ldur            x1, [fp, #-8]
    // 0x130c2b4: StoreField: r0->field_b = r1
    //     0x130c2b4: stur            w1, [x0, #0xb]
    // 0x130c2b8: LeaveFrame
    //     0x130c2b8: mov             SP, fp
    //     0x130c2bc: ldp             fp, lr, [SP], #0x10
    // 0x130c2c0: ret
    //     0x130c2c0: ret             
    // 0x130c2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130c2c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130c2c8: b               #0x130baec
    // 0x130c2cc: SaveReg d0
    //     0x130c2cc: str             q0, [SP, #-0x10]!
    // 0x130c2d0: SaveReg r0
    //     0x130c2d0: str             x0, [SP, #-8]!
    // 0x130c2d4: r0 = AllocateDouble()
    //     0x130c2d4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x130c2d8: mov             x1, x0
    // 0x130c2dc: RestoreReg r0
    //     0x130c2dc: ldr             x0, [SP], #8
    // 0x130c2e0: RestoreReg d0
    //     0x130c2e0: ldr             q0, [SP], #0x10
    // 0x130c2e4: b               #0x130c2a8
  }
  [closure] Future<void> _deleteSelected(dynamic) {
    // ** addr: 0x130c2e8, size: 0x38
    // 0x130c2e8: EnterFrame
    //     0x130c2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x130c2ec: mov             fp, SP
    // 0x130c2f0: ldr             x0, [fp, #0x10]
    // 0x130c2f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x130c2f4: ldur            w1, [x0, #0x17]
    // 0x130c2f8: DecompressPointer r1
    //     0x130c2f8: add             x1, x1, HEAP, lsl #32
    // 0x130c2fc: CheckStackOverflow
    //     0x130c2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130c300: cmp             SP, x16
    //     0x130c304: b.ls            #0x130c318
    // 0x130c308: r0 = _deleteSelected()
    //     0x130c308: bl              #0x130c320  ; [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_deleteSelected
    // 0x130c30c: LeaveFrame
    //     0x130c30c: mov             SP, fp
    //     0x130c310: ldp             fp, lr, [SP], #0x10
    // 0x130c314: ret
    //     0x130c314: ret             
    // 0x130c318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130c318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130c31c: b               #0x130c308
  }
  _ _deleteSelected(/* No info */) async {
    // ** addr: 0x130c320, size: 0x32c
    // 0x130c320: EnterFrame
    //     0x130c320: stp             fp, lr, [SP, #-0x10]!
    //     0x130c324: mov             fp, SP
    // 0x130c328: AllocStack(0xb0)
    //     0x130c328: sub             SP, SP, #0xb0
    // 0x130c32c: SetupParameters(_BrowseHistoryPageState this /* r1 => r1, fp-0x80 */)
    //     0x130c32c: stur            NULL, [fp, #-8]
    //     0x130c330: stur            x1, [fp, #-0x80]
    // 0x130c334: CheckStackOverflow
    //     0x130c334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130c338: cmp             SP, x16
    //     0x130c33c: b.ls            #0x130c63c
    // 0x130c340: r1 = 3
    //     0x130c340: movz            x1, #0x3
    // 0x130c344: r0 = AllocateContext()
    //     0x130c344: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x130c348: mov             x2, x0
    // 0x130c34c: ldur            x1, [fp, #-0x80]
    // 0x130c350: stur            x2, [fp, #-0x88]
    // 0x130c354: StoreField: r2->field_f = r1
    //     0x130c354: stur            w1, [x2, #0xf]
    // 0x130c358: InitAsync() -> Future<void?>
    //     0x130c358: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x130c35c: bl              #0xac251c  ; InitAsyncStub
    // 0x130c360: ldur            x0, [fp, #-0x80]
    // 0x130c364: LoadField: r2 = r0->field_3b
    //     0x130c364: ldur            w2, [x0, #0x3b]
    // 0x130c368: DecompressPointer r2
    //     0x130c368: add             x2, x2, HEAP, lsl #32
    // 0x130c36c: LoadField: r1 = r2->field_13
    //     0x130c36c: ldur            w1, [x2, #0x13]
    // 0x130c370: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x130c370: ldur            w3, [x2, #0x17]
    // 0x130c374: r4 = LoadInt32Instr(r1)
    //     0x130c374: sbfx            x4, x1, #1, #0x1f
    // 0x130c378: r1 = LoadInt32Instr(r3)
    //     0x130c378: sbfx            x1, x3, #1, #0x1f
    // 0x130c37c: sub             x3, x4, x1
    // 0x130c380: cbz             x3, #0x130c390
    // 0x130c384: LoadField: r1 = r0->field_37
    //     0x130c384: ldur            w1, [x0, #0x37]
    // 0x130c388: DecompressPointer r1
    //     0x130c388: add             x1, x1, HEAP, lsl #32
    // 0x130c38c: tbnz            w1, #4, #0x130c398
    // 0x130c390: r0 = Null
    //     0x130c390: mov             x0, NULL
    // 0x130c394: r0 = ReturnAsyncNotFuture()
    //     0x130c394: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130c398: r1 = <String>
    //     0x130c398: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x130c39c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x130c39c: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x130c3a0: mov             x3, x0
    // 0x130c3a4: ldur            x0, [fp, #-0x80]
    // 0x130c3a8: stur            x3, [fp, #-0x98]
    // 0x130c3ac: LoadField: r4 = r0->field_f
    //     0x130c3ac: ldur            w4, [x0, #0xf]
    // 0x130c3b0: DecompressPointer r4
    //     0x130c3b0: add             x4, x4, HEAP, lsl #32
    // 0x130c3b4: stur            x4, [fp, #-0x90]
    // 0x130c3b8: cmp             w4, NULL
    // 0x130c3bc: b.eq            #0x130c644
    // 0x130c3c0: r1 = Null
    //     0x130c3c0: mov             x1, NULL
    // 0x130c3c4: r2 = 6
    //     0x130c3c4: movz            x2, #0x6
    // 0x130c3c8: r0 = AllocateArray()
    //     0x130c3c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x130c3cc: r16 = "确定删除选中的 "
    //     0x130c3cc: add             x16, PP, #0x93, lsl #12  ; [pp+0x93f10] "确定删除选中的 "
    //     0x130c3d0: ldr             x16, [x16, #0xf10]
    // 0x130c3d4: StoreField: r0->field_f = r16
    //     0x130c3d4: stur            w16, [x0, #0xf]
    // 0x130c3d8: ldur            x1, [fp, #-0x98]
    // 0x130c3dc: LoadField: r2 = r1->field_b
    //     0x130c3dc: ldur            w2, [x1, #0xb]
    // 0x130c3e0: StoreField: r0->field_13 = r2
    //     0x130c3e0: stur            w2, [x0, #0x13]
    // 0x130c3e4: r16 = " 条浏览记录？"
    //     0x130c3e4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93f18] " 条浏览记录？"
    //     0x130c3e8: ldr             x16, [x16, #0xf18]
    // 0x130c3ec: ArrayStore: r0[0] = r16  ; List_4
    //     0x130c3ec: stur            w16, [x0, #0x17]
    // 0x130c3f0: str             x0, [SP]
    // 0x130c3f4: r0 = _interpolate()
    //     0x130c3f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x130c3f8: r16 = "删除"
    //     0x130c3f8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x130c3fc: ldr             x16, [x16, #0xb18]
    // 0x130c400: str             x16, [SP]
    // 0x130c404: ldur            x1, [fp, #-0x90]
    // 0x130c408: mov             x2, x0
    // 0x130c40c: r3 = "删除浏览记录"
    //     0x130c40c: add             x3, PP, #0x93, lsl #12  ; [pp+0x93f20] "删除浏览记录"
    //     0x130c410: ldr             x3, [x3, #0xf20]
    // 0x130c414: r4 = const [0, 0x4, 0x1, 0x3, confirmText, 0x3, null]
    //     0x130c414: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c158] List(7) [0, 0x4, 0x1, 0x3, "confirmText", 0x3, Null]
    //     0x130c418: ldr             x4, [x4, #0x158]
    // 0x130c41c: r0 = show()
    //     0x130c41c: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x130c420: mov             x1, x0
    // 0x130c424: stur            x1, [fp, #-0x90]
    // 0x130c428: r0 = Await()
    //     0x130c428: bl              #0xac22d8  ; AwaitStub
    // 0x130c42c: r16 = true
    //     0x130c42c: add             x16, NULL, #0x20  ; true
    // 0x130c430: cmp             w0, w16
    // 0x130c434: b.ne            #0x130c44c
    // 0x130c438: ldur            x0, [fp, #-0x80]
    // 0x130c43c: LoadField: r1 = r0->field_f
    //     0x130c43c: ldur            w1, [x0, #0xf]
    // 0x130c440: DecompressPointer r1
    //     0x130c440: add             x1, x1, HEAP, lsl #32
    // 0x130c444: cmp             w1, NULL
    // 0x130c448: b.ne            #0x130c454
    // 0x130c44c: r0 = Null
    //     0x130c44c: mov             x0, NULL
    // 0x130c450: r0 = ReturnAsyncNotFuture()
    //     0x130c450: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130c454: ldur            x2, [fp, #-0x88]
    // 0x130c458: r1 = Function '<anonymous closure>':.
    //     0x130c458: add             x1, PP, #0x93, lsl #12  ; [pp+0x93f28] AnonymousClosure: (0xeb98d0), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_loadMoreStoreApps (0xeb98f0)
    //     0x130c45c: ldr             x1, [x1, #0xf28]
    // 0x130c460: r0 = AllocateClosure()
    //     0x130c460: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130c464: ldur            x1, [fp, #-0x80]
    // 0x130c468: mov             x2, x0
    // 0x130c46c: r0 = setState()
    //     0x130c46c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x130c470: ldur            x0, [fp, #-0x80]
    // 0x130c474: mov             x1, x0
    // 0x130c478: LoadField: r0 = r1->field_13
    //     0x130c478: ldur            w0, [x1, #0x13]
    // 0x130c47c: DecompressPointer r0
    //     0x130c47c: add             x0, x0, HEAP, lsl #32
    // 0x130c480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x130c484: cmp             w0, w16
    // 0x130c488: b.ne            #0x130c498
    // 0x130c48c: r2 = ref
    //     0x130c48c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x130c490: ldr             x2, [x2, #0x768]
    // 0x130c494: r0 = InitLateFinalInstanceField()
    //     0x130c494: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x130c498: stur            x0, [fp, #-0x90]
    // 0x130c49c: r0 = LoadStaticField(0x1b68)
    //     0x130c49c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x130c4a0: ldr             x0, [x0, #0x36d0]
    // 0x130c4a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x130c4a8: cmp             w0, w16
    // 0x130c4ac: b.ne            #0x130c4bc
    // 0x130c4b0: r2 = profileRepositoryProvider
    //     0x130c4b0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x130c4b4: ldr             x2, [x2, #0x480]
    // 0x130c4b8: r0 = InitLateFinalStaticField()
    //     0x130c4b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x130c4bc: r16 = <ProfileRepository>
    //     0x130c4bc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x130c4c0: ldr             x16, [x16, #0x488]
    // 0x130c4c4: ldur            lr, [fp, #-0x90]
    // 0x130c4c8: stp             lr, x16, [SP, #8]
    // 0x130c4cc: str             x0, [SP]
    // 0x130c4d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130c4d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130c4d4: r0 = read()
    //     0x130c4d4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x130c4d8: ldur            x16, [fp, #-0x98]
    // 0x130c4dc: str             x16, [SP]
    // 0x130c4e0: mov             x1, x0
    // 0x130c4e4: r4 = const [0, 0x2, 0x1, 0x1, characterIds, 0x1, null]
    //     0x130c4e4: add             x4, PP, #0x93, lsl #12  ; [pp+0x93f30] List(7) [0, 0x2, 0x1, 0x1, "characterIds", 0x1, Null]
    //     0x130c4e8: ldr             x4, [x4, #0xf30]
    // 0x130c4ec: r0 = deleteBrowseHistory()
    //     0x130c4ec: bl              #0x130c64c  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::deleteBrowseHistory
    // 0x130c4f0: mov             x1, x0
    // 0x130c4f4: stur            x1, [fp, #-0x90]
    // 0x130c4f8: r0 = Await()
    //     0x130c4f8: bl              #0xac22d8  ; AwaitStub
    // 0x130c4fc: ldur            x0, [fp, #-0x80]
    // 0x130c500: LoadField: r1 = r0->field_f
    //     0x130c500: ldur            w1, [x0, #0xf]
    // 0x130c504: DecompressPointer r1
    //     0x130c504: add             x1, x1, HEAP, lsl #32
    // 0x130c508: cmp             w1, NULL
    // 0x130c50c: b.ne            #0x130c518
    // 0x130c510: r0 = Null
    //     0x130c510: mov             x0, NULL
    // 0x130c514: r0 = ReturnAsyncNotFuture()
    //     0x130c514: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130c518: ldur            x2, [fp, #-0x88]
    // 0x130c51c: ldur            x1, [fp, #-0x98]
    // 0x130c520: r0 = toSet()
    //     0x130c520: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0x130c524: ldur            x3, [fp, #-0x88]
    // 0x130c528: StoreField: r3->field_13 = r0
    //     0x130c528: stur            w0, [x3, #0x13]
    //     0x130c52c: ldurb           w16, [x3, #-1]
    //     0x130c530: ldurb           w17, [x0, #-1]
    //     0x130c534: and             x16, x17, x16, lsr #2
    //     0x130c538: tst             x16, HEAP, lsr #32
    //     0x130c53c: b.eq            #0x130c544
    //     0x130c540: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x130c544: ldur            x0, [fp, #-0x80]
    // 0x130c548: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x130c548: ldur            w4, [x0, #0x17]
    // 0x130c54c: DecompressPointer r4
    //     0x130c54c: add             x4, x4, HEAP, lsl #32
    // 0x130c550: mov             x2, x3
    // 0x130c554: stur            x4, [fp, #-0x90]
    // 0x130c558: r1 = Function '<anonymous closure>':.
    //     0x130c558: add             x1, PP, #0x93, lsl #12  ; [pp+0x93f38] AnonymousClosure: static (0x10af4b8), in [package:yi_shan/features/chat/presentation/widgets/chat_share_handler.dart] ::generateShareImage (0x10ae3c4)
    //     0x130c55c: ldr             x1, [x1, #0xf38]
    // 0x130c560: r0 = AllocateClosure()
    //     0x130c560: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130c564: ldur            x1, [fp, #-0x90]
    // 0x130c568: mov             x2, x0
    // 0x130c56c: r0 = where()
    //     0x130c56c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x130c570: str             x0, [SP]
    // 0x130c574: r0 = length()
    //     0x130c574: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0x130c578: ldur            x3, [fp, #-0x88]
    // 0x130c57c: ArrayStore: r3[0] = r0  ; List_4
    //     0x130c57c: stur            w0, [x3, #0x17]
    //     0x130c580: tbz             w0, #0, #0x130c59c
    //     0x130c584: ldurb           w16, [x3, #-1]
    //     0x130c588: ldurb           w17, [x0, #-1]
    //     0x130c58c: and             x16, x17, x16, lsr #2
    //     0x130c590: tst             x16, HEAP, lsr #32
    //     0x130c594: b.eq            #0x130c59c
    //     0x130c598: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x130c59c: mov             x2, x3
    // 0x130c5a0: r1 = Function '<anonymous closure>':.
    //     0x130c5a0: add             x1, PP, #0x93, lsl #12  ; [pp+0x93f40] AnonymousClosure: (0x130c94c), in [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_deleteSelected (0x130c320)
    //     0x130c5a4: ldr             x1, [x1, #0xf40]
    // 0x130c5a8: r0 = AllocateClosure()
    //     0x130c5a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130c5ac: ldur            x1, [fp, #-0x80]
    // 0x130c5b0: mov             x2, x0
    // 0x130c5b4: r0 = setState()
    //     0x130c5b4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x130c5b8: b               #0x130c634
    // 0x130c5bc: sub             SP, fp, #0xb0
    // 0x130c5c0: ldur            x3, [fp, #-0x80]
    // 0x130c5c4: LoadField: r0 = r3->field_f
    //     0x130c5c4: ldur            w0, [x3, #0xf]
    // 0x130c5c8: DecompressPointer r0
    //     0x130c5c8: add             x0, x0, HEAP, lsl #32
    // 0x130c5cc: cmp             w0, NULL
    // 0x130c5d0: b.ne            #0x130c5dc
    // 0x130c5d4: r0 = Null
    //     0x130c5d4: mov             x0, NULL
    // 0x130c5d8: r0 = ReturnAsyncNotFuture()
    //     0x130c5d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130c5dc: ldur            x2, [fp, #-0x88]
    // 0x130c5e0: r1 = Function '<anonymous closure>':.
    //     0x130c5e0: add             x1, PP, #0x93, lsl #12  ; [pp+0x93f48] AnonymousClosure: (0xd66918), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reload (0xd65784)
    //     0x130c5e4: ldr             x1, [x1, #0xf48]
    // 0x130c5e8: r0 = AllocateClosure()
    //     0x130c5e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130c5ec: ldur            x1, [fp, #-0x80]
    // 0x130c5f0: mov             x2, x0
    // 0x130c5f4: r0 = setState()
    //     0x130c5f4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x130c5f8: ldur            x0, [fp, #-0x80]
    // 0x130c5fc: LoadField: r1 = r0->field_f
    //     0x130c5fc: ldur            w1, [x0, #0xf]
    // 0x130c600: DecompressPointer r1
    //     0x130c600: add             x1, x1, HEAP, lsl #32
    // 0x130c604: cmp             w1, NULL
    // 0x130c608: b.eq            #0x130c648
    // 0x130c60c: r16 = "请稍后再试"
    //     0x130c60c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3df38] "请稍后再试"
    //     0x130c610: ldr             x16, [x16, #0xf38]
    // 0x130c614: r30 = Instance_TopNotificationType
    //     0x130c614: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x130c618: ldr             lr, [lr, #0x680]
    // 0x130c61c: stp             lr, x16, [SP]
    // 0x130c620: r2 = "删除失败"
    //     0x130c620: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x130c624: ldr             x2, [x2, #0xb50]
    // 0x130c628: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x130c628: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x130c62c: ldr             x4, [x4, #0xe50]
    // 0x130c630: r0 = show()
    //     0x130c630: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x130c634: r0 = Null
    //     0x130c634: mov             x0, NULL
    // 0x130c638: r0 = ReturnAsyncNotFuture()
    //     0x130c638: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130c63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130c63c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130c640: b               #0x130c340
    // 0x130c644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130c644: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130c648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130c648: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x130c94c, size: 0x11c
    // 0x130c94c: EnterFrame
    //     0x130c94c: stp             fp, lr, [SP, #-0x10]!
    //     0x130c950: mov             fp, SP
    // 0x130c954: AllocStack(0x10)
    //     0x130c954: sub             SP, SP, #0x10
    // 0x130c958: SetupParameters([dynamic _ /* r0 */])
    //     0x130c958: ldr             x0, [fp, #0x10]
    //     0x130c95c: ldur            w3, [x0, #0x17]
    //     0x130c960: add             x3, x3, HEAP, lsl #32
    //     0x130c964: stur            x3, [fp, #-0x10]
    // 0x130c968: CheckStackOverflow
    //     0x130c968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130c96c: cmp             SP, x16
    //     0x130c970: b.ls            #0x130ca60
    // 0x130c974: LoadField: r0 = r3->field_f
    //     0x130c974: ldur            w0, [x3, #0xf]
    // 0x130c978: DecompressPointer r0
    //     0x130c978: add             x0, x0, HEAP, lsl #32
    // 0x130c97c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x130c97c: ldur            w4, [x0, #0x17]
    // 0x130c980: DecompressPointer r4
    //     0x130c980: add             x4, x4, HEAP, lsl #32
    // 0x130c984: mov             x2, x3
    // 0x130c988: stur            x4, [fp, #-8]
    // 0x130c98c: r1 = Function '<anonymous closure>':.
    //     0x130c98c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93f50] AnonymousClosure: static (0x10af4b8), in [package:yi_shan/features/chat/presentation/widgets/chat_share_handler.dart] ::generateShareImage (0x10ae3c4)
    //     0x130c990: ldr             x1, [x1, #0xf50]
    // 0x130c994: r0 = AllocateClosure()
    //     0x130c994: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130c998: ldur            x1, [fp, #-8]
    // 0x130c99c: mov             x2, x0
    // 0x130c9a0: r0 = removeWhere()
    //     0x130c9a0: bl              #0x9f7b88  ; [dart:collection] ListBase::removeWhere
    // 0x130c9a4: ldur            x0, [fp, #-0x10]
    // 0x130c9a8: LoadField: r1 = r0->field_f
    //     0x130c9a8: ldur            w1, [x0, #0xf]
    // 0x130c9ac: DecompressPointer r1
    //     0x130c9ac: add             x1, x1, HEAP, lsl #32
    // 0x130c9b0: LoadField: r2 = r1->field_3b
    //     0x130c9b0: ldur            w2, [x1, #0x3b]
    // 0x130c9b4: DecompressPointer r2
    //     0x130c9b4: add             x2, x2, HEAP, lsl #32
    // 0x130c9b8: mov             x1, x2
    // 0x130c9bc: r0 = clear()
    //     0x130c9bc: bl              #0x9c8aec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x130c9c0: ldur            x4, [fp, #-0x10]
    // 0x130c9c4: LoadField: r5 = r4->field_f
    //     0x130c9c4: ldur            w5, [x4, #0xf]
    // 0x130c9c8: DecompressPointer r5
    //     0x130c9c8: add             x5, x5, HEAP, lsl #32
    // 0x130c9cc: stur            x5, [fp, #-8]
    // 0x130c9d0: LoadField: r0 = r5->field_23
    //     0x130c9d0: ldur            x0, [x5, #0x23]
    // 0x130c9d4: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x130c9d4: ldur            w1, [x4, #0x17]
    // 0x130c9d8: DecompressPointer r1
    //     0x130c9d8: add             x1, x1, HEAP, lsl #32
    // 0x130c9dc: r2 = LoadInt32Instr(r1)
    //     0x130c9dc: sbfx            x2, x1, #1, #0x1f
    //     0x130c9e0: tbz             w1, #0, #0x130c9e8
    //     0x130c9e4: ldur            x2, [x1, #7]
    // 0x130c9e8: sub             x3, x0, x2
    // 0x130c9ec: r0 = BoxInt64Instr(r3)
    //     0x130c9ec: sbfiz           x0, x3, #1, #0x1f
    //     0x130c9f0: cmp             x3, x0, asr #1
    //     0x130c9f4: b.eq            #0x130ca00
    //     0x130c9f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x130c9fc: stur            x3, [x0, #7]
    // 0x130ca00: mov             x1, x0
    // 0x130ca04: r2 = 0
    //     0x130ca04: movz            x2, #0
    // 0x130ca08: r3 = 2147483648
    //     0x130ca08: add             x3, PP, #0x21, lsl #12  ; [pp+0x21698] 0x80000000
    //     0x130ca0c: ldr             x3, [x3, #0x698]
    // 0x130ca10: r0 = clamp()
    //     0x130ca10: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x130ca14: r1 = LoadInt32Instr(r0)
    //     0x130ca14: sbfx            x1, x0, #1, #0x1f
    //     0x130ca18: tbz             w0, #0, #0x130ca20
    //     0x130ca1c: ldur            x1, [x0, #7]
    // 0x130ca20: ldur            x2, [fp, #-8]
    // 0x130ca24: StoreField: r2->field_23 = r1
    //     0x130ca24: stur            x1, [x2, #0x23]
    // 0x130ca28: ldur            x1, [fp, #-0x10]
    // 0x130ca2c: LoadField: r2 = r1->field_f
    //     0x130ca2c: ldur            w2, [x1, #0xf]
    // 0x130ca30: DecompressPointer r2
    //     0x130ca30: add             x2, x2, HEAP, lsl #32
    // 0x130ca34: r1 = false
    //     0x130ca34: add             x1, NULL, #0x30  ; false
    // 0x130ca38: StoreField: r2->field_37 = r1
    //     0x130ca38: stur            w1, [x2, #0x37]
    // 0x130ca3c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x130ca3c: ldur            w3, [x2, #0x17]
    // 0x130ca40: DecompressPointer r3
    //     0x130ca40: add             x3, x3, HEAP, lsl #32
    // 0x130ca44: LoadField: r4 = r3->field_b
    //     0x130ca44: ldur            w4, [x3, #0xb]
    // 0x130ca48: cbnz            w4, #0x130ca50
    // 0x130ca4c: StoreField: r2->field_33 = r1
    //     0x130ca4c: stur            w1, [x2, #0x33]
    // 0x130ca50: r0 = Null
    //     0x130ca50: mov             x0, NULL
    // 0x130ca54: LeaveFrame
    //     0x130ca54: mov             SP, fp
    //     0x130ca58: ldp             fp, lr, [SP], #0x10
    // 0x130ca5c: ret
    //     0x130ca5c: ret             
    // 0x130ca60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130ca60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130ca64: b               #0x130c974
  }
  [closure] Future<void> _clearAll(dynamic) {
    // ** addr: 0x130ca68, size: 0x38
    // 0x130ca68: EnterFrame
    //     0x130ca68: stp             fp, lr, [SP, #-0x10]!
    //     0x130ca6c: mov             fp, SP
    // 0x130ca70: ldr             x0, [fp, #0x10]
    // 0x130ca74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x130ca74: ldur            w1, [x0, #0x17]
    // 0x130ca78: DecompressPointer r1
    //     0x130ca78: add             x1, x1, HEAP, lsl #32
    // 0x130ca7c: CheckStackOverflow
    //     0x130ca7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130ca80: cmp             SP, x16
    //     0x130ca84: b.ls            #0x130ca98
    // 0x130ca88: r0 = _clearAll()
    //     0x130ca88: bl              #0x130caa0  ; [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_clearAll
    // 0x130ca8c: LeaveFrame
    //     0x130ca8c: mov             SP, fp
    //     0x130ca90: ldp             fp, lr, [SP], #0x10
    // 0x130ca94: ret
    //     0x130ca94: ret             
    // 0x130ca98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130ca98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130ca9c: b               #0x130ca88
  }
  _ _clearAll(/* No info */) async {
    // ** addr: 0x130caa0, size: 0x238
    // 0x130caa0: EnterFrame
    //     0x130caa0: stp             fp, lr, [SP, #-0x10]!
    //     0x130caa4: mov             fp, SP
    // 0x130caa8: AllocStack(0x98)
    //     0x130caa8: sub             SP, SP, #0x98
    // 0x130caac: SetupParameters(_BrowseHistoryPageState this /* r1 => r1, fp-0x70 */)
    //     0x130caac: stur            NULL, [fp, #-8]
    //     0x130cab0: stur            x1, [fp, #-0x70]
    // 0x130cab4: CheckStackOverflow
    //     0x130cab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130cab8: cmp             SP, x16
    //     0x130cabc: b.ls            #0x130ccc8
    // 0x130cac0: r1 = 1
    //     0x130cac0: movz            x1, #0x1
    // 0x130cac4: r0 = AllocateContext()
    //     0x130cac4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x130cac8: mov             x2, x0
    // 0x130cacc: ldur            x1, [fp, #-0x70]
    // 0x130cad0: stur            x2, [fp, #-0x78]
    // 0x130cad4: StoreField: r2->field_f = r1
    //     0x130cad4: stur            w1, [x2, #0xf]
    // 0x130cad8: InitAsync() -> Future<void?>
    //     0x130cad8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x130cadc: bl              #0xac251c  ; InitAsyncStub
    // 0x130cae0: ldur            x0, [fp, #-0x70]
    // 0x130cae4: LoadField: r1 = r0->field_37
    //     0x130cae4: ldur            w1, [x0, #0x37]
    // 0x130cae8: DecompressPointer r1
    //     0x130cae8: add             x1, x1, HEAP, lsl #32
    // 0x130caec: tbnz            w1, #4, #0x130caf8
    // 0x130caf0: r0 = Null
    //     0x130caf0: mov             x0, NULL
    // 0x130caf4: r0 = ReturnAsyncNotFuture()
    //     0x130caf4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130caf8: LoadField: r1 = r0->field_f
    //     0x130caf8: ldur            w1, [x0, #0xf]
    // 0x130cafc: DecompressPointer r1
    //     0x130cafc: add             x1, x1, HEAP, lsl #32
    // 0x130cb00: cmp             w1, NULL
    // 0x130cb04: b.eq            #0x130ccd0
    // 0x130cb08: r16 = "清空"
    //     0x130cb08: add             x16, PP, #0x86, lsl #12  ; [pp+0x868f8] "清空"
    //     0x130cb0c: ldr             x16, [x16, #0x8f8]
    // 0x130cb10: str             x16, [SP]
    // 0x130cb14: r2 = "确定清空全部浏览记录？此操作不可恢复。"
    //     0x130cb14: add             x2, PP, #0x93, lsl #12  ; [pp+0x93fa0] "确定清空全部浏览记录？此操作不可恢复。"
    //     0x130cb18: ldr             x2, [x2, #0xfa0]
    // 0x130cb1c: r3 = "清空浏览记录"
    //     0x130cb1c: add             x3, PP, #0x93, lsl #12  ; [pp+0x93fa8] "清空浏览记录"
    //     0x130cb20: ldr             x3, [x3, #0xfa8]
    // 0x130cb24: r4 = const [0, 0x4, 0x1, 0x3, confirmText, 0x3, null]
    //     0x130cb24: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c158] List(7) [0, 0x4, 0x1, 0x3, "confirmText", 0x3, Null]
    //     0x130cb28: ldr             x4, [x4, #0x158]
    // 0x130cb2c: r0 = show()
    //     0x130cb2c: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x130cb30: mov             x1, x0
    // 0x130cb34: stur            x1, [fp, #-0x80]
    // 0x130cb38: r0 = Await()
    //     0x130cb38: bl              #0xac22d8  ; AwaitStub
    // 0x130cb3c: r16 = true
    //     0x130cb3c: add             x16, NULL, #0x20  ; true
    // 0x130cb40: cmp             w0, w16
    // 0x130cb44: b.ne            #0x130cb5c
    // 0x130cb48: ldur            x0, [fp, #-0x70]
    // 0x130cb4c: LoadField: r1 = r0->field_f
    //     0x130cb4c: ldur            w1, [x0, #0xf]
    // 0x130cb50: DecompressPointer r1
    //     0x130cb50: add             x1, x1, HEAP, lsl #32
    // 0x130cb54: cmp             w1, NULL
    // 0x130cb58: b.ne            #0x130cb64
    // 0x130cb5c: r0 = Null
    //     0x130cb5c: mov             x0, NULL
    // 0x130cb60: r0 = ReturnAsyncNotFuture()
    //     0x130cb60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130cb64: ldur            x2, [fp, #-0x78]
    // 0x130cb68: r1 = Function '<anonymous closure>':.
    //     0x130cb68: add             x1, PP, #0x93, lsl #12  ; [pp+0x93fb0] AnonymousClosure: (0xeb98d0), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_loadMoreStoreApps (0xeb98f0)
    //     0x130cb6c: ldr             x1, [x1, #0xfb0]
    // 0x130cb70: r0 = AllocateClosure()
    //     0x130cb70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130cb74: ldur            x1, [fp, #-0x70]
    // 0x130cb78: mov             x2, x0
    // 0x130cb7c: r0 = setState()
    //     0x130cb7c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x130cb80: ldur            x0, [fp, #-0x70]
    // 0x130cb84: mov             x1, x0
    // 0x130cb88: LoadField: r0 = r1->field_13
    //     0x130cb88: ldur            w0, [x1, #0x13]
    // 0x130cb8c: DecompressPointer r0
    //     0x130cb8c: add             x0, x0, HEAP, lsl #32
    // 0x130cb90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x130cb94: cmp             w0, w16
    // 0x130cb98: b.ne            #0x130cba8
    // 0x130cb9c: r2 = ref
    //     0x130cb9c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x130cba0: ldr             x2, [x2, #0x768]
    // 0x130cba4: r0 = InitLateFinalInstanceField()
    //     0x130cba4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x130cba8: stur            x0, [fp, #-0x80]
    // 0x130cbac: r0 = LoadStaticField(0x1b68)
    //     0x130cbac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x130cbb0: ldr             x0, [x0, #0x36d0]
    // 0x130cbb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x130cbb8: cmp             w0, w16
    // 0x130cbbc: b.ne            #0x130cbcc
    // 0x130cbc0: r2 = profileRepositoryProvider
    //     0x130cbc0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x130cbc4: ldr             x2, [x2, #0x480]
    // 0x130cbc8: r0 = InitLateFinalStaticField()
    //     0x130cbc8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x130cbcc: r16 = <ProfileRepository>
    //     0x130cbcc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x130cbd0: ldr             x16, [x16, #0x488]
    // 0x130cbd4: ldur            lr, [fp, #-0x80]
    // 0x130cbd8: stp             lr, x16, [SP, #8]
    // 0x130cbdc: str             x0, [SP]
    // 0x130cbe0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130cbe0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130cbe4: r0 = read()
    //     0x130cbe4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x130cbe8: r16 = true
    //     0x130cbe8: add             x16, NULL, #0x20  ; true
    // 0x130cbec: str             x16, [SP]
    // 0x130cbf0: mov             x1, x0
    // 0x130cbf4: r4 = const [0, 0x2, 0x1, 0x1, clearAll, 0x1, null]
    //     0x130cbf4: add             x4, PP, #0x93, lsl #12  ; [pp+0x93fb8] List(7) [0, 0x2, 0x1, 0x1, "clearAll", 0x1, Null]
    //     0x130cbf8: ldr             x4, [x4, #0xfb8]
    // 0x130cbfc: r0 = deleteBrowseHistory()
    //     0x130cbfc: bl              #0x130c64c  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::deleteBrowseHistory
    // 0x130cc00: mov             x1, x0
    // 0x130cc04: stur            x1, [fp, #-0x80]
    // 0x130cc08: r0 = Await()
    //     0x130cc08: bl              #0xac22d8  ; AwaitStub
    // 0x130cc0c: ldur            x0, [fp, #-0x70]
    // 0x130cc10: LoadField: r1 = r0->field_f
    //     0x130cc10: ldur            w1, [x0, #0xf]
    // 0x130cc14: DecompressPointer r1
    //     0x130cc14: add             x1, x1, HEAP, lsl #32
    // 0x130cc18: cmp             w1, NULL
    // 0x130cc1c: b.ne            #0x130cc28
    // 0x130cc20: r0 = Null
    //     0x130cc20: mov             x0, NULL
    // 0x130cc24: r0 = ReturnAsyncNotFuture()
    //     0x130cc24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130cc28: ldur            x2, [fp, #-0x78]
    // 0x130cc2c: r1 = Function '<anonymous closure>':.
    //     0x130cc2c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93fc0] AnonymousClosure: (0x130ccd8), in [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_clearAll (0x130caa0)
    //     0x130cc30: ldr             x1, [x1, #0xfc0]
    // 0x130cc34: r0 = AllocateClosure()
    //     0x130cc34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130cc38: ldur            x1, [fp, #-0x70]
    // 0x130cc3c: mov             x2, x0
    // 0x130cc40: r0 = setState()
    //     0x130cc40: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x130cc44: b               #0x130ccc0
    // 0x130cc48: sub             SP, fp, #0x98
    // 0x130cc4c: ldur            x3, [fp, #-0x70]
    // 0x130cc50: LoadField: r0 = r3->field_f
    //     0x130cc50: ldur            w0, [x3, #0xf]
    // 0x130cc54: DecompressPointer r0
    //     0x130cc54: add             x0, x0, HEAP, lsl #32
    // 0x130cc58: cmp             w0, NULL
    // 0x130cc5c: b.ne            #0x130cc68
    // 0x130cc60: r0 = Null
    //     0x130cc60: mov             x0, NULL
    // 0x130cc64: r0 = ReturnAsyncNotFuture()
    //     0x130cc64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130cc68: ldur            x2, [fp, #-0x78]
    // 0x130cc6c: r1 = Function '<anonymous closure>':.
    //     0x130cc6c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93fc8] AnonymousClosure: (0xd66918), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reload (0xd65784)
    //     0x130cc70: ldr             x1, [x1, #0xfc8]
    // 0x130cc74: r0 = AllocateClosure()
    //     0x130cc74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130cc78: ldur            x1, [fp, #-0x70]
    // 0x130cc7c: mov             x2, x0
    // 0x130cc80: r0 = setState()
    //     0x130cc80: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x130cc84: ldur            x0, [fp, #-0x70]
    // 0x130cc88: LoadField: r1 = r0->field_f
    //     0x130cc88: ldur            w1, [x0, #0xf]
    // 0x130cc8c: DecompressPointer r1
    //     0x130cc8c: add             x1, x1, HEAP, lsl #32
    // 0x130cc90: cmp             w1, NULL
    // 0x130cc94: b.eq            #0x130ccd4
    // 0x130cc98: r16 = "请稍后再试"
    //     0x130cc98: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3df38] "请稍后再试"
    //     0x130cc9c: ldr             x16, [x16, #0xf38]
    // 0x130cca0: r30 = Instance_TopNotificationType
    //     0x130cca0: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x130cca4: ldr             lr, [lr, #0x680]
    // 0x130cca8: stp             lr, x16, [SP]
    // 0x130ccac: r2 = "清空失败"
    //     0x130ccac: add             x2, PP, #0x93, lsl #12  ; [pp+0x93fd0] "清空失败"
    //     0x130ccb0: ldr             x2, [x2, #0xfd0]
    // 0x130ccb4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x130ccb4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x130ccb8: ldr             x4, [x4, #0xe50]
    // 0x130ccbc: r0 = show()
    //     0x130ccbc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x130ccc0: r0 = Null
    //     0x130ccc0: mov             x0, NULL
    // 0x130ccc4: r0 = ReturnAsyncNotFuture()
    //     0x130ccc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x130ccc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130ccc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130cccc: b               #0x130cac0
    // 0x130ccd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130ccd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130ccd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130ccd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x130ccd8, size: 0x94
    // 0x130ccd8: EnterFrame
    //     0x130ccd8: stp             fp, lr, [SP, #-0x10]!
    //     0x130ccdc: mov             fp, SP
    // 0x130cce0: AllocStack(0x8)
    //     0x130cce0: sub             SP, SP, #8
    // 0x130cce4: SetupParameters([dynamic _ /* r0 */])
    //     0x130cce4: ldr             x0, [fp, #0x10]
    //     0x130cce8: ldur            w2, [x0, #0x17]
    //     0x130ccec: add             x2, x2, HEAP, lsl #32
    //     0x130ccf0: stur            x2, [fp, #-8]
    // 0x130ccf4: CheckStackOverflow
    //     0x130ccf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130ccf8: cmp             SP, x16
    //     0x130ccfc: b.ls            #0x130cd64
    // 0x130cd00: LoadField: r0 = r2->field_f
    //     0x130cd00: ldur            w0, [x2, #0xf]
    // 0x130cd04: DecompressPointer r0
    //     0x130cd04: add             x0, x0, HEAP, lsl #32
    // 0x130cd08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x130cd08: ldur            w1, [x0, #0x17]
    // 0x130cd0c: DecompressPointer r1
    //     0x130cd0c: add             x1, x1, HEAP, lsl #32
    // 0x130cd10: r0 = clear()
    //     0x130cd10: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x130cd14: ldur            x0, [fp, #-8]
    // 0x130cd18: LoadField: r1 = r0->field_f
    //     0x130cd18: ldur            w1, [x0, #0xf]
    // 0x130cd1c: DecompressPointer r1
    //     0x130cd1c: add             x1, x1, HEAP, lsl #32
    // 0x130cd20: LoadField: r2 = r1->field_3b
    //     0x130cd20: ldur            w2, [x1, #0x3b]
    // 0x130cd24: DecompressPointer r2
    //     0x130cd24: add             x2, x2, HEAP, lsl #32
    // 0x130cd28: mov             x1, x2
    // 0x130cd2c: r0 = clear()
    //     0x130cd2c: bl              #0x9c8aec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x130cd30: ldur            x1, [fp, #-8]
    // 0x130cd34: LoadField: r2 = r1->field_f
    //     0x130cd34: ldur            w2, [x1, #0xf]
    // 0x130cd38: DecompressPointer r2
    //     0x130cd38: add             x2, x2, HEAP, lsl #32
    // 0x130cd3c: StoreField: r2->field_23 = rZR
    //     0x130cd3c: stur            xzr, [x2, #0x23]
    // 0x130cd40: r1 = 1
    //     0x130cd40: movz            x1, #0x1
    // 0x130cd44: StoreField: r2->field_1b = r1
    //     0x130cd44: stur            x1, [x2, #0x1b]
    // 0x130cd48: r1 = false
    //     0x130cd48: add             x1, NULL, #0x30  ; false
    // 0x130cd4c: StoreField: r2->field_37 = r1
    //     0x130cd4c: stur            w1, [x2, #0x37]
    // 0x130cd50: StoreField: r2->field_33 = r1
    //     0x130cd50: stur            w1, [x2, #0x33]
    // 0x130cd54: r0 = Null
    //     0x130cd54: mov             x0, NULL
    // 0x130cd58: LeaveFrame
    //     0x130cd58: mov             SP, fp
    //     0x130cd5c: ldp             fp, lr, [SP], #0x10
    // 0x130cd60: ret
    //     0x130cd60: ret             
    // 0x130cd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130cd64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130cd68: b               #0x130cd00
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x130cd6c, size: 0x528
    // 0x130cd6c: EnterFrame
    //     0x130cd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x130cd70: mov             fp, SP
    // 0x130cd74: AllocStack(0x38)
    //     0x130cd74: sub             SP, SP, #0x38
    // 0x130cd78: SetupParameters(_BrowseHistoryPageState this /* r1 => r2, fp-0x8 */)
    //     0x130cd78: mov             x2, x1
    //     0x130cd7c: stur            x1, [fp, #-8]
    // 0x130cd80: CheckStackOverflow
    //     0x130cd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130cd84: cmp             SP, x16
    //     0x130cd88: b.ls            #0x130d268
    // 0x130cd8c: r1 = 2
    //     0x130cd8c: movz            x1, #0x2
    // 0x130cd90: r0 = AllocateContext()
    //     0x130cd90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x130cd94: ldur            x2, [fp, #-8]
    // 0x130cd98: stur            x0, [fp, #-0x10]
    // 0x130cd9c: StoreField: r0->field_f = r2
    //     0x130cd9c: stur            w2, [x0, #0xf]
    // 0x130cda0: LoadField: r1 = r2->field_f
    //     0x130cda0: ldur            w1, [x2, #0xf]
    // 0x130cda4: DecompressPointer r1
    //     0x130cda4: add             x1, x1, HEAP, lsl #32
    // 0x130cda8: cmp             w1, NULL
    // 0x130cdac: b.eq            #0x130d270
    // 0x130cdb0: r0 = ShellColorsX.shellColors()
    //     0x130cdb0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x130cdb4: ldur            x2, [fp, #-8]
    // 0x130cdb8: LoadField: r1 = r2->field_2f
    //     0x130cdb8: ldur            w1, [x2, #0x2f]
    // 0x130cdbc: DecompressPointer r1
    //     0x130cdbc: add             x1, x1, HEAP, lsl #32
    // 0x130cdc0: tbz             w1, #4, #0x130cde4
    // 0x130cdc4: LoadField: r1 = r2->field_2b
    //     0x130cdc4: ldur            w1, [x2, #0x2b]
    // 0x130cdc8: DecompressPointer r1
    //     0x130cdc8: add             x1, x1, HEAP, lsl #32
    // 0x130cdcc: tbnz            w1, #4, #0x130cde4
    // 0x130cdd0: r0 = Instance_Center
    //     0x130cdd0: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x130cdd4: ldr             x0, [x0, #0x5b0]
    // 0x130cdd8: LeaveFrame
    //     0x130cdd8: mov             SP, fp
    //     0x130cddc: ldp             fp, lr, [SP], #0x10
    // 0x130cde0: ret
    //     0x130cde0: ret             
    // 0x130cde4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x130cde4: ldur            w3, [x2, #0x17]
    // 0x130cde8: DecompressPointer r3
    //     0x130cde8: add             x3, x3, HEAP, lsl #32
    // 0x130cdec: stur            x3, [fp, #-0x30]
    // 0x130cdf0: LoadField: r1 = r3->field_b
    //     0x130cdf0: ldur            w1, [x3, #0xb]
    // 0x130cdf4: cbnz            w1, #0x130cf50
    // 0x130cdf8: LoadField: r1 = r0->field_27
    //     0x130cdf8: ldur            w1, [x0, #0x27]
    // 0x130cdfc: DecompressPointer r1
    //     0x130cdfc: add             x1, x1, HEAP, lsl #32
    // 0x130ce00: stur            x1, [fp, #-0x18]
    // 0x130ce04: r0 = Icon()
    //     0x130ce04: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x130ce08: mov             x1, x0
    // 0x130ce0c: r0 = Instance_IconData
    //     0x130ce0c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f9c0] Obj!IconData@1525b21
    //     0x130ce10: ldr             x0, [x0, #0x9c0]
    // 0x130ce14: stur            x1, [fp, #-0x20]
    // 0x130ce18: StoreField: r1->field_b = r0
    //     0x130ce18: stur            w0, [x1, #0xb]
    // 0x130ce1c: r0 = 48.000000
    //     0x130ce1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x130ce20: ldr             x0, [x0, #0x9b0]
    // 0x130ce24: StoreField: r1->field_f = r0
    //     0x130ce24: stur            w0, [x1, #0xf]
    // 0x130ce28: ldur            x0, [fp, #-0x18]
    // 0x130ce2c: StoreField: r1->field_23 = r0
    //     0x130ce2c: stur            w0, [x1, #0x23]
    // 0x130ce30: r0 = TextStyle()
    //     0x130ce30: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x130ce34: mov             x1, x0
    // 0x130ce38: r0 = true
    //     0x130ce38: add             x0, NULL, #0x20  ; true
    // 0x130ce3c: stur            x1, [fp, #-0x28]
    // 0x130ce40: StoreField: r1->field_7 = r0
    //     0x130ce40: stur            w0, [x1, #7]
    // 0x130ce44: ldur            x0, [fp, #-0x18]
    // 0x130ce48: StoreField: r1->field_b = r0
    //     0x130ce48: stur            w0, [x1, #0xb]
    // 0x130ce4c: r0 = 14.000000
    //     0x130ce4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x130ce50: ldr             x0, [x0, #0x338]
    // 0x130ce54: StoreField: r1->field_1f = r0
    //     0x130ce54: stur            w0, [x1, #0x1f]
    // 0x130ce58: r0 = Text()
    //     0x130ce58: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x130ce5c: mov             x3, x0
    // 0x130ce60: r0 = "还没有浏览记录"
    //     0x130ce60: add             x0, PP, #0x93, lsl #12  ; [pp+0x93fd8] "还没有浏览记录"
    //     0x130ce64: ldr             x0, [x0, #0xfd8]
    // 0x130ce68: stur            x3, [fp, #-0x18]
    // 0x130ce6c: StoreField: r3->field_b = r0
    //     0x130ce6c: stur            w0, [x3, #0xb]
    // 0x130ce70: ldur            x0, [fp, #-0x28]
    // 0x130ce74: StoreField: r3->field_13 = r0
    //     0x130ce74: stur            w0, [x3, #0x13]
    // 0x130ce78: r1 = Null
    //     0x130ce78: mov             x1, NULL
    // 0x130ce7c: r2 = 6
    //     0x130ce7c: movz            x2, #0x6
    // 0x130ce80: r0 = AllocateArray()
    //     0x130ce80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x130ce84: mov             x2, x0
    // 0x130ce88: ldur            x0, [fp, #-0x20]
    // 0x130ce8c: stur            x2, [fp, #-0x28]
    // 0x130ce90: StoreField: r2->field_f = r0
    //     0x130ce90: stur            w0, [x2, #0xf]
    // 0x130ce94: r16 = Instance_SizedBox
    //     0x130ce94: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x130ce98: ldr             x16, [x16, #0x450]
    // 0x130ce9c: StoreField: r2->field_13 = r16
    //     0x130ce9c: stur            w16, [x2, #0x13]
    // 0x130cea0: ldur            x0, [fp, #-0x18]
    // 0x130cea4: ArrayStore: r2[0] = r0  ; List_4
    //     0x130cea4: stur            w0, [x2, #0x17]
    // 0x130cea8: r1 = <Widget>
    //     0x130cea8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x130ceac: ldr             x1, [x1, #0x640]
    // 0x130ceb0: r0 = AllocateGrowableArray()
    //     0x130ceb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x130ceb4: mov             x1, x0
    // 0x130ceb8: ldur            x0, [fp, #-0x28]
    // 0x130cebc: stur            x1, [fp, #-0x18]
    // 0x130cec0: StoreField: r1->field_f = r0
    //     0x130cec0: stur            w0, [x1, #0xf]
    // 0x130cec4: r0 = 6
    //     0x130cec4: movz            x0, #0x6
    // 0x130cec8: StoreField: r1->field_b = r0
    //     0x130cec8: stur            w0, [x1, #0xb]
    // 0x130cecc: r0 = Column()
    //     0x130cecc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x130ced0: r4 = Instance_Axis
    //     0x130ced0: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x130ced4: stur            x0, [fp, #-0x20]
    // 0x130ced8: StoreField: r0->field_f = r4
    //     0x130ced8: stur            w4, [x0, #0xf]
    // 0x130cedc: r1 = Instance_MainAxisAlignment
    //     0x130cedc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x130cee0: ldr             x1, [x1, #0x290]
    // 0x130cee4: StoreField: r0->field_13 = r1
    //     0x130cee4: stur            w1, [x0, #0x13]
    // 0x130cee8: r1 = Instance_MainAxisSize
    //     0x130cee8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x130ceec: ldr             x1, [x1, #0x298]
    // 0x130cef0: ArrayStore: r0[0] = r1  ; List_4
    //     0x130cef0: stur            w1, [x0, #0x17]
    // 0x130cef4: r1 = Instance_CrossAxisAlignment
    //     0x130cef4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x130cef8: ldr             x1, [x1, #0x980]
    // 0x130cefc: StoreField: r0->field_1b = r1
    //     0x130cefc: stur            w1, [x0, #0x1b]
    // 0x130cf00: r1 = Instance_VerticalDirection
    //     0x130cf00: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x130cf04: ldr             x1, [x1, #0x660]
    // 0x130cf08: StoreField: r0->field_23 = r1
    //     0x130cf08: stur            w1, [x0, #0x23]
    // 0x130cf0c: r1 = Instance_Clip
    //     0x130cf0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x130cf10: ldr             x1, [x1, #0x660]
    // 0x130cf14: StoreField: r0->field_2b = r1
    //     0x130cf14: stur            w1, [x0, #0x2b]
    // 0x130cf18: StoreField: r0->field_2f = rZR
    //     0x130cf18: stur            xzr, [x0, #0x2f]
    // 0x130cf1c: ldur            x1, [fp, #-0x18]
    // 0x130cf20: StoreField: r0->field_b = r1
    //     0x130cf20: stur            w1, [x0, #0xb]
    // 0x130cf24: r0 = Center()
    //     0x130cf24: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x130cf28: mov             x1, x0
    // 0x130cf2c: r0 = Instance_Alignment
    //     0x130cf2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x130cf30: ldr             x0, [x0, #0x6c0]
    // 0x130cf34: StoreField: r1->field_f = r0
    //     0x130cf34: stur            w0, [x1, #0xf]
    // 0x130cf38: ldur            x0, [fp, #-0x20]
    // 0x130cf3c: StoreField: r1->field_b = r0
    //     0x130cf3c: stur            w0, [x1, #0xb]
    // 0x130cf40: mov             x0, x1
    // 0x130cf44: LeaveFrame
    //     0x130cf44: mov             SP, fp
    //     0x130cf48: ldp             fp, lr, [SP], #0x10
    // 0x130cf4c: ret
    //     0x130cf4c: ret             
    // 0x130cf50: ldur            x5, [fp, #-0x10]
    // 0x130cf54: r0 = true
    //     0x130cf54: add             x0, NULL, #0x20  ; true
    // 0x130cf58: r4 = Instance_Axis
    //     0x130cf58: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x130cf5c: LoadField: r1 = r2->field_f
    //     0x130cf5c: ldur            w1, [x2, #0xf]
    // 0x130cf60: DecompressPointer r1
    //     0x130cf60: add             x1, x1, HEAP, lsl #32
    // 0x130cf64: cmp             w1, NULL
    // 0x130cf68: b.eq            #0x130d274
    // 0x130cf6c: r0 = systemBottom()
    //     0x130cf6c: bl              #0x10dc0cc  ; [package:yi_shan/core/layout/overlap_insets.dart] OverlapInsets::systemBottom
    // 0x130cf70: mov             v1.16b, v0.16b
    // 0x130cf74: d0 = 16.000000
    //     0x130cf74: fmov            d0, #16.00000000
    // 0x130cf78: fadd            d2, d1, d0
    // 0x130cf7c: ldur            x2, [fp, #-8]
    // 0x130cf80: LoadField: r0 = r2->field_33
    //     0x130cf80: ldur            w0, [x2, #0x33]
    // 0x130cf84: DecompressPointer r0
    //     0x130cf84: add             x0, x0, HEAP, lsl #32
    // 0x130cf88: tst             x0, #0x10
    // 0x130cf8c: cset            x1, eq
    // 0x130cf90: lsl             x1, x1, #7
    // 0x130cf94: r16 = LoadInt32Instr(r1)
    //     0x130cf94: sbfx            x16, x1, #1, #0x1f
    // 0x130cf98: scvtf           d0, w16
    // 0x130cf9c: fadd            d1, d2, d0
    // 0x130cfa0: ldur            x1, [fp, #-0x30]
    // 0x130cfa4: stur            d1, [fp, #-0x38]
    // 0x130cfa8: r0 = discoverItemsFromBrowseHistory()
    //     0x130cfa8: bl              #0x130d294  ; [package:yi_shan/features/discover/data/models/discover_character_item_mappers.dart] ::discoverItemsFromBrowseHistory
    // 0x130cfac: mov             x1, x0
    // 0x130cfb0: ldur            x2, [fp, #-0x10]
    // 0x130cfb4: stur            x1, [fp, #-0x20]
    // 0x130cfb8: StoreField: r2->field_13 = r0
    //     0x130cfb8: stur            w0, [x2, #0x13]
    //     0x130cfbc: ldurb           w16, [x2, #-1]
    //     0x130cfc0: ldurb           w17, [x0, #-1]
    //     0x130cfc4: and             x16, x17, x16, lsr #2
    //     0x130cfc8: tst             x16, HEAP, lsr #32
    //     0x130cfcc: b.eq            #0x130cfd4
    //     0x130cfd0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x130cfd4: ldur            x0, [fp, #-8]
    // 0x130cfd8: LoadField: r3 = r0->field_2b
    //     0x130cfd8: ldur            w3, [x0, #0x2b]
    // 0x130cfdc: DecompressPointer r3
    //     0x130cfdc: add             x3, x3, HEAP, lsl #32
    // 0x130cfe0: tbnz            w3, #4, #0x130d010
    // 0x130cfe4: LoadField: r3 = r0->field_1b
    //     0x130cfe4: ldur            x3, [x0, #0x1b]
    // 0x130cfe8: sub             x4, x3, #1
    // 0x130cfec: r16 = 20
    //     0x130cfec: movz            x16, #0x14
    // 0x130cff0: mul             x3, x4, x16
    // 0x130cff4: LoadField: r4 = r0->field_23
    //     0x130cff4: ldur            x4, [x0, #0x23]
    // 0x130cff8: cmp             x3, x4
    // 0x130cffc: r16 = true
    //     0x130cffc: add             x16, NULL, #0x20  ; true
    // 0x130d000: r17 = false
    //     0x130d000: add             x17, NULL, #0x30  ; false
    // 0x130d004: csel            x5, x16, x17, lt
    // 0x130d008: mov             x3, x5
    // 0x130d00c: b               #0x130d014
    // 0x130d010: r3 = false
    //     0x130d010: add             x3, NULL, #0x30  ; false
    // 0x130d014: ldur            d0, [fp, #-0x38]
    // 0x130d018: stur            x3, [fp, #-0x18]
    // 0x130d01c: r0 = CharacterGridSliver()
    //     0x130d01c: bl              #0x10e2e84  ; AllocateCharacterGridSliverStub -> CharacterGridSliver (size=0x30)
    // 0x130d020: mov             x3, x0
    // 0x130d024: ldur            x0, [fp, #-0x20]
    // 0x130d028: stur            x3, [fp, #-0x28]
    // 0x130d02c: StoreField: r3->field_b = r0
    //     0x130d02c: stur            w0, [x3, #0xb]
    // 0x130d030: ldur            x2, [fp, #-0x10]
    // 0x130d034: r1 = Function '<anonymous closure>':.
    //     0x130d034: add             x1, PP, #0x93, lsl #12  ; [pp+0x93fe0] AnonymousClosure: (0x130dd8c), in [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_buildBody (0x130cd6c)
    //     0x130d038: ldr             x1, [x1, #0xfe0]
    // 0x130d03c: r0 = AllocateClosure()
    //     0x130d03c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130d040: mov             x1, x0
    // 0x130d044: ldur            x0, [fp, #-0x28]
    // 0x130d048: StoreField: r0->field_f = r1
    //     0x130d048: stur            w1, [x0, #0xf]
    // 0x130d04c: ldur            x1, [fp, #-0x18]
    // 0x130d050: StoreField: r0->field_13 = r1
    //     0x130d050: stur            w1, [x0, #0x13]
    // 0x130d054: r3 = false
    //     0x130d054: add             x3, NULL, #0x30  ; false
    // 0x130d058: ArrayStore: r0[0] = r3  ; List_4
    //     0x130d058: stur            w3, [x0, #0x17]
    // 0x130d05c: ldur            x2, [fp, #-0x10]
    // 0x130d060: r1 = Function '<anonymous closure>':.
    //     0x130d060: add             x1, PP, #0x93, lsl #12  ; [pp+0x93fe8] AnonymousClosure: (0x130da14), in [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_buildBody (0x130cd6c)
    //     0x130d064: ldr             x1, [x1, #0xfe8]
    // 0x130d068: r0 = AllocateClosure()
    //     0x130d068: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130d06c: mov             x1, x0
    // 0x130d070: ldur            x0, [fp, #-0x28]
    // 0x130d074: StoreField: r0->field_1b = r1
    //     0x130d074: stur            w1, [x0, #0x1b]
    // 0x130d078: ldur            x2, [fp, #-8]
    // 0x130d07c: r1 = Function '_selectionOverlay@3323102348':.
    //     0x130d07c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93ff0] AnonymousClosure: (0x130d64c), in [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_selectionOverlay (0x130d690)
    //     0x130d080: ldr             x1, [x1, #0xff0]
    // 0x130d084: r0 = AllocateClosure()
    //     0x130d084: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130d088: mov             x1, x0
    // 0x130d08c: ldur            x0, [fp, #-0x28]
    // 0x130d090: StoreField: r0->field_1f = r1
    //     0x130d090: stur            w1, [x0, #0x1f]
    // 0x130d094: r1 = true
    //     0x130d094: add             x1, NULL, #0x20  ; true
    // 0x130d098: StoreField: r0->field_23 = r1
    //     0x130d098: stur            w1, [x0, #0x23]
    // 0x130d09c: StoreField: r0->field_27 = r1
    //     0x130d09c: stur            w1, [x0, #0x27]
    // 0x130d0a0: ldur            d0, [fp, #-0x38]
    // 0x130d0a4: r1 = inline_Allocate_Double()
    //     0x130d0a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x130d0a8: add             x1, x1, #0x10
    //     0x130d0ac: cmp             x2, x1
    //     0x130d0b0: b.ls            #0x130d278
    //     0x130d0b4: str             x1, [THR, #0x60]  ; THR::top
    //     0x130d0b8: sub             x1, x1, #0xf
    //     0x130d0bc: movz            x2, #0xe15c
    //     0x130d0c0: movk            x2, #0x3, lsl #16
    //     0x130d0c4: stur            x2, [x1, #-1]
    // 0x130d0c8: dmb             ishst
    // 0x130d0cc: StoreField: r1->field_7 = d0
    //     0x130d0cc: stur            d0, [x1, #7]
    // 0x130d0d0: stur            x1, [fp, #-8]
    // 0x130d0d4: r0 = SizedBox()
    //     0x130d0d4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x130d0d8: mov             x1, x0
    // 0x130d0dc: ldur            x0, [fp, #-8]
    // 0x130d0e0: stur            x1, [fp, #-0x18]
    // 0x130d0e4: StoreField: r1->field_13 = r0
    //     0x130d0e4: stur            w0, [x1, #0x13]
    // 0x130d0e8: r0 = SliverToBoxAdapter()
    //     0x130d0e8: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x130d0ec: mov             x3, x0
    // 0x130d0f0: ldur            x0, [fp, #-0x18]
    // 0x130d0f4: stur            x3, [fp, #-8]
    // 0x130d0f8: StoreField: r3->field_b = r0
    //     0x130d0f8: stur            w0, [x3, #0xb]
    // 0x130d0fc: r1 = Null
    //     0x130d0fc: mov             x1, NULL
    // 0x130d100: r2 = 4
    //     0x130d100: movz            x2, #0x4
    // 0x130d104: r0 = AllocateArray()
    //     0x130d104: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x130d108: mov             x2, x0
    // 0x130d10c: ldur            x0, [fp, #-0x28]
    // 0x130d110: stur            x2, [fp, #-0x18]
    // 0x130d114: StoreField: r2->field_f = r0
    //     0x130d114: stur            w0, [x2, #0xf]
    // 0x130d118: ldur            x0, [fp, #-8]
    // 0x130d11c: StoreField: r2->field_13 = r0
    //     0x130d11c: stur            w0, [x2, #0x13]
    // 0x130d120: r1 = <Widget>
    //     0x130d120: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x130d124: ldr             x1, [x1, #0x640]
    // 0x130d128: r0 = AllocateGrowableArray()
    //     0x130d128: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x130d12c: mov             x1, x0
    // 0x130d130: ldur            x0, [fp, #-0x18]
    // 0x130d134: stur            x1, [fp, #-8]
    // 0x130d138: StoreField: r1->field_f = r0
    //     0x130d138: stur            w0, [x1, #0xf]
    // 0x130d13c: r0 = 4
    //     0x130d13c: movz            x0, #0x4
    // 0x130d140: StoreField: r1->field_b = r0
    //     0x130d140: stur            w0, [x1, #0xb]
    // 0x130d144: r0 = CustomScrollView()
    //     0x130d144: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x130d148: mov             x3, x0
    // 0x130d14c: ldur            x0, [fp, #-8]
    // 0x130d150: stur            x3, [fp, #-0x18]
    // 0x130d154: StoreField: r3->field_53 = r0
    //     0x130d154: stur            w0, [x3, #0x53]
    // 0x130d158: r0 = Instance_Axis
    //     0x130d158: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x130d15c: StoreField: r3->field_b = r0
    //     0x130d15c: stur            w0, [x3, #0xb]
    // 0x130d160: r0 = false
    //     0x130d160: add             x0, NULL, #0x30  ; false
    // 0x130d164: StoreField: r3->field_f = r0
    //     0x130d164: stur            w0, [x3, #0xf]
    // 0x130d168: StoreField: r3->field_23 = r0
    //     0x130d168: stur            w0, [x3, #0x23]
    // 0x130d16c: StoreField: r3->field_2b = rZR
    //     0x130d16c: stur            xzr, [x3, #0x2b]
    // 0x130d170: r0 = Instance_SliverPaintOrder
    //     0x130d170: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x130d174: ldr             x0, [x0, #0x388]
    // 0x130d178: StoreField: r3->field_3b = r0
    //     0x130d178: stur            w0, [x3, #0x3b]
    // 0x130d17c: r0 = Instance_DragStartBehavior
    //     0x130d17c: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x130d180: StoreField: r3->field_3f = r0
    //     0x130d180: stur            w0, [x3, #0x3f]
    // 0x130d184: r0 = Instance_Clip
    //     0x130d184: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x130d188: ldr             x0, [x0, #0xf48]
    // 0x130d18c: StoreField: r3->field_4b = r0
    //     0x130d18c: stur            w0, [x3, #0x4b]
    // 0x130d190: r0 = Instance_HitTestBehavior
    //     0x130d190: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x130d194: ldr             x0, [x0, #0x5e0]
    // 0x130d198: StoreField: r3->field_4f = r0
    //     0x130d198: stur            w0, [x3, #0x4f]
    // 0x130d19c: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x130d19c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x130d1a0: ldr             x0, [x0, #0x390]
    // 0x130d1a4: StoreField: r3->field_1b = r0
    //     0x130d1a4: stur            w0, [x3, #0x1b]
    // 0x130d1a8: ldur            x2, [fp, #-0x10]
    // 0x130d1ac: r1 = Function '<anonymous closure>':.
    //     0x130d1ac: add             x1, PP, #0x93, lsl #12  ; [pp+0x93ff8] AnonymousClosure: (0x130d52c), in [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_buildBody (0x130cd6c)
    //     0x130d1b0: ldr             x1, [x1, #0xff8]
    // 0x130d1b4: r0 = AllocateClosure()
    //     0x130d1b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130d1b8: r1 = <ScrollNotification>
    //     0x130d1b8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x130d1bc: ldr             x1, [x1, #0xfc8]
    // 0x130d1c0: stur            x0, [fp, #-8]
    // 0x130d1c4: r0 = NotificationListener()
    //     0x130d1c4: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x130d1c8: mov             x1, x0
    // 0x130d1cc: ldur            x0, [fp, #-8]
    // 0x130d1d0: stur            x1, [fp, #-0x20]
    // 0x130d1d4: StoreField: r1->field_13 = r0
    //     0x130d1d4: stur            w0, [x1, #0x13]
    // 0x130d1d8: ldur            x0, [fp, #-0x18]
    // 0x130d1dc: StoreField: r1->field_b = r0
    //     0x130d1dc: stur            w0, [x1, #0xb]
    // 0x130d1e0: r0 = RefreshIndicator()
    //     0x130d1e0: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x130d1e4: d0 = 40.000000
    //     0x130d1e4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x130d1e8: ldr             d0, [x17, #0x228]
    // 0x130d1ec: stur            x0, [fp, #-8]
    // 0x130d1f0: StoreField: r0->field_f = d0
    //     0x130d1f0: stur            d0, [x0, #0xf]
    // 0x130d1f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x130d1f4: stur            xzr, [x0, #0x17]
    // 0x130d1f8: ldur            x2, [fp, #-0x10]
    // 0x130d1fc: r1 = Function '<anonymous closure>':.
    //     0x130d1fc: add             x1, PP, #0x94, lsl #12  ; [pp+0x94000] AnonymousClosure: (0x130d4d4), in [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_buildBody (0x130cd6c)
    //     0x130d200: ldr             x1, [x1]
    // 0x130d204: r0 = AllocateClosure()
    //     0x130d204: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130d208: mov             x1, x0
    // 0x130d20c: ldur            x0, [fp, #-8]
    // 0x130d210: StoreField: r0->field_1f = r1
    //     0x130d210: stur            w1, [x0, #0x1f]
    // 0x130d214: r1 = Instance_Color
    //     0x130d214: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb58] Obj!Color@153f7c1
    //     0x130d218: ldr             x1, [x1, #0xb58]
    // 0x130d21c: StoreField: r0->field_27 = r1
    //     0x130d21c: stur            w1, [x0, #0x27]
    // 0x130d220: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x130d220: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x130d224: ldr             x1, [x1, #0xe10]
    // 0x130d228: StoreField: r0->field_2f = r1
    //     0x130d228: stur            w1, [x0, #0x2f]
    // 0x130d22c: d0 = 2.500000
    //     0x130d22c: fmov            d0, #2.50000000
    // 0x130d230: StoreField: r0->field_3b = d0
    //     0x130d230: stur            d0, [x0, #0x3b]
    // 0x130d234: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x130d234: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x130d238: ldr             x1, [x1, #0xe18]
    // 0x130d23c: StoreField: r0->field_47 = r1
    //     0x130d23c: stur            w1, [x0, #0x47]
    // 0x130d240: d0 = 2.000000
    //     0x130d240: fmov            d0, #2.00000000
    // 0x130d244: StoreField: r0->field_4b = d0
    //     0x130d244: stur            d0, [x0, #0x4b]
    // 0x130d248: ldur            x1, [fp, #-0x20]
    // 0x130d24c: StoreField: r0->field_b = r1
    //     0x130d24c: stur            w1, [x0, #0xb]
    // 0x130d250: r1 = Instance__IndicatorType
    //     0x130d250: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x130d254: ldr             x1, [x1, #0xe20]
    // 0x130d258: StoreField: r0->field_43 = r1
    //     0x130d258: stur            w1, [x0, #0x43]
    // 0x130d25c: LeaveFrame
    //     0x130d25c: mov             SP, fp
    //     0x130d260: ldp             fp, lr, [SP], #0x10
    // 0x130d264: ret
    //     0x130d264: ret             
    // 0x130d268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130d268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130d26c: b               #0x130cd8c
    // 0x130d270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130d270: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130d274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130d274: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130d278: SaveReg d0
    //     0x130d278: str             q0, [SP, #-0x10]!
    // 0x130d27c: SaveReg r0
    //     0x130d27c: str             x0, [SP, #-8]!
    // 0x130d280: r0 = AllocateDouble()
    //     0x130d280: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x130d284: mov             x1, x0
    // 0x130d288: RestoreReg r0
    //     0x130d288: ldr             x0, [SP], #8
    // 0x130d28c: RestoreReg d0
    //     0x130d28c: ldr             q0, [SP], #0x10
    // 0x130d290: b               #0x130d0cc
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x130d4d4, size: 0x58
    // 0x130d4d4: EnterFrame
    //     0x130d4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x130d4d8: mov             fp, SP
    // 0x130d4dc: AllocStack(0x8)
    //     0x130d4dc: sub             SP, SP, #8
    // 0x130d4e0: SetupParameters([dynamic _ /* r0 */])
    //     0x130d4e0: ldr             x0, [fp, #0x10]
    //     0x130d4e4: ldur            w1, [x0, #0x17]
    //     0x130d4e8: add             x1, x1, HEAP, lsl #32
    // 0x130d4ec: CheckStackOverflow
    //     0x130d4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130d4f0: cmp             SP, x16
    //     0x130d4f4: b.ls            #0x130d524
    // 0x130d4f8: LoadField: r0 = r1->field_f
    //     0x130d4f8: ldur            w0, [x1, #0xf]
    // 0x130d4fc: DecompressPointer r0
    //     0x130d4fc: add             x0, x0, HEAP, lsl #32
    // 0x130d500: r16 = true
    //     0x130d500: add             x16, NULL, #0x20  ; true
    // 0x130d504: str             x16, [SP]
    // 0x130d508: mov             x1, x0
    // 0x130d50c: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x130d50c: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x130d510: ldr             x4, [x4, #0x318]
    // 0x130d514: r0 = _loadData()
    //     0x130d514: bl              #0xfaab24  ; [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_loadData
    // 0x130d518: LeaveFrame
    //     0x130d518: mov             SP, fp
    //     0x130d51c: ldp             fp, lr, [SP], #0x10
    // 0x130d520: ret
    //     0x130d520: ret             
    // 0x130d524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130d524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130d528: b               #0x130d4f8
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x130d52c, size: 0x120
    // 0x130d52c: EnterFrame
    //     0x130d52c: stp             fp, lr, [SP, #-0x10]!
    //     0x130d530: mov             fp, SP
    // 0x130d534: AllocStack(0x10)
    //     0x130d534: sub             SP, SP, #0x10
    // 0x130d538: SetupParameters([dynamic _ /* r0 */])
    //     0x130d538: ldr             x0, [fp, #0x18]
    //     0x130d53c: ldur            w2, [x0, #0x17]
    //     0x130d540: add             x2, x2, HEAP, lsl #32
    //     0x130d544: stur            x2, [fp, #-0x10]
    // 0x130d548: CheckStackOverflow
    //     0x130d548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130d54c: cmp             SP, x16
    //     0x130d550: b.ls            #0x130d63c
    // 0x130d554: ldr             x0, [fp, #0x10]
    // 0x130d558: LoadField: r3 = r0->field_f
    //     0x130d558: ldur            w3, [x0, #0xf]
    // 0x130d55c: DecompressPointer r3
    //     0x130d55c: add             x3, x3, HEAP, lsl #32
    // 0x130d560: stur            x3, [fp, #-8]
    // 0x130d564: LoadField: r0 = r3->field_13
    //     0x130d564: ldur            w0, [x3, #0x13]
    // 0x130d568: DecompressPointer r0
    //     0x130d568: add             x0, x0, HEAP, lsl #32
    // 0x130d56c: cmp             w0, NULL
    // 0x130d570: b.eq            #0x130d588
    // 0x130d574: mov             x1, x3
    // 0x130d578: r0 = axis()
    //     0x130d578: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x130d57c: r16 = Instance_Axis
    //     0x130d57c: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x130d580: cmp             w0, w16
    // 0x130d584: b.eq            #0x130d598
    // 0x130d588: r0 = false
    //     0x130d588: add             x0, NULL, #0x30  ; false
    // 0x130d58c: LeaveFrame
    //     0x130d58c: mov             SP, fp
    //     0x130d590: ldp             fp, lr, [SP], #0x10
    // 0x130d594: ret
    //     0x130d594: ret             
    // 0x130d598: ldur            x0, [fp, #-8]
    // 0x130d59c: d1 = 480.000000
    //     0x130d59c: add             x17, PP, #0x55, lsl #12  ; [pp+0x55790] IMM: double(480) from 0x407e000000000000
    //     0x130d5a0: ldr             d1, [x17, #0x790]
    // 0x130d5a4: d0 = 0.000000
    //     0x130d5a4: eor             v0.16b, v0.16b, v0.16b
    // 0x130d5a8: LoadField: r1 = r0->field_b
    //     0x130d5a8: ldur            w1, [x0, #0xb]
    // 0x130d5ac: DecompressPointer r1
    //     0x130d5ac: add             x1, x1, HEAP, lsl #32
    // 0x130d5b0: cmp             w1, NULL
    // 0x130d5b4: b.eq            #0x130d644
    // 0x130d5b8: LoadField: r2 = r0->field_f
    //     0x130d5b8: ldur            w2, [x0, #0xf]
    // 0x130d5bc: DecompressPointer r2
    //     0x130d5bc: add             x2, x2, HEAP, lsl #32
    // 0x130d5c0: cmp             w2, NULL
    // 0x130d5c4: b.eq            #0x130d648
    // 0x130d5c8: LoadField: d2 = r1->field_7
    //     0x130d5c8: ldur            d2, [x1, #7]
    // 0x130d5cc: LoadField: d3 = r2->field_7
    //     0x130d5cc: ldur            d3, [x2, #7]
    // 0x130d5d0: fsub            d4, d2, d3
    // 0x130d5d4: fmax            v2.2d, v4.2d, v0.2d
    // 0x130d5d8: fcmp            d2, d1
    // 0x130d5dc: b.gt            #0x130d614
    // 0x130d5e0: ldur            x0, [fp, #-0x10]
    // 0x130d5e4: LoadField: r1 = r0->field_f
    //     0x130d5e4: ldur            w1, [x0, #0xf]
    // 0x130d5e8: DecompressPointer r1
    //     0x130d5e8: add             x1, x1, HEAP, lsl #32
    // 0x130d5ec: LoadField: r0 = r1->field_1b
    //     0x130d5ec: ldur            x0, [x1, #0x1b]
    // 0x130d5f0: sub             x2, x0, #1
    // 0x130d5f4: r16 = 20
    //     0x130d5f4: movz            x16, #0x14
    // 0x130d5f8: mul             x0, x2, x16
    // 0x130d5fc: LoadField: r2 = r1->field_23
    //     0x130d5fc: ldur            x2, [x1, #0x23]
    // 0x130d600: cmp             x0, x2
    // 0x130d604: b.ge            #0x130d614
    // 0x130d608: LoadField: r0 = r1->field_2b
    //     0x130d608: ldur            w0, [x1, #0x2b]
    // 0x130d60c: DecompressPointer r0
    //     0x130d60c: add             x0, x0, HEAP, lsl #32
    // 0x130d610: tbnz            w0, #4, #0x130d624
    // 0x130d614: r0 = false
    //     0x130d614: add             x0, NULL, #0x30  ; false
    // 0x130d618: LeaveFrame
    //     0x130d618: mov             SP, fp
    //     0x130d61c: ldp             fp, lr, [SP], #0x10
    // 0x130d620: ret
    //     0x130d620: ret             
    // 0x130d624: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130d624: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130d628: r0 = _loadData()
    //     0x130d628: bl              #0xfaab24  ; [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_loadData
    // 0x130d62c: r0 = false
    //     0x130d62c: add             x0, NULL, #0x30  ; false
    // 0x130d630: LeaveFrame
    //     0x130d630: mov             SP, fp
    //     0x130d634: ldp             fp, lr, [SP], #0x10
    // 0x130d638: ret
    //     0x130d638: ret             
    // 0x130d63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130d63c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130d640: b               #0x130d554
    // 0x130d644: r0 = NullCastErrorSharedWithFPURegs()
    //     0x130d644: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x130d648: r0 = NullCastErrorSharedWithFPURegs()
    //     0x130d648: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Widget? _selectionOverlay(dynamic, BuildContext, DiscoverCharacterItem, int) {
    // ** addr: 0x130d64c, size: 0x44
    // 0x130d64c: EnterFrame
    //     0x130d64c: stp             fp, lr, [SP, #-0x10]!
    //     0x130d650: mov             fp, SP
    // 0x130d654: ldr             x0, [fp, #0x28]
    // 0x130d658: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x130d658: ldur            w1, [x0, #0x17]
    // 0x130d65c: DecompressPointer r1
    //     0x130d65c: add             x1, x1, HEAP, lsl #32
    // 0x130d660: CheckStackOverflow
    //     0x130d660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130d664: cmp             SP, x16
    //     0x130d668: b.ls            #0x130d688
    // 0x130d66c: ldr             x2, [fp, #0x20]
    // 0x130d670: ldr             x3, [fp, #0x18]
    // 0x130d674: ldr             x5, [fp, #0x10]
    // 0x130d678: r0 = _selectionOverlay()
    //     0x130d678: bl              #0x130d690  ; [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_selectionOverlay
    // 0x130d67c: LeaveFrame
    //     0x130d67c: mov             SP, fp
    //     0x130d680: ldp             fp, lr, [SP], #0x10
    // 0x130d684: ret
    //     0x130d684: ret             
    // 0x130d688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130d688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130d68c: b               #0x130d66c
  }
  _ _selectionOverlay(/* No info */) {
    // ** addr: 0x130d690, size: 0x384
    // 0x130d690: EnterFrame
    //     0x130d690: stp             fp, lr, [SP, #-0x10]!
    //     0x130d694: mov             fp, SP
    // 0x130d698: AllocStack(0x50)
    //     0x130d698: sub             SP, SP, #0x50
    // 0x130d69c: CheckStackOverflow
    //     0x130d69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130d6a0: cmp             SP, x16
    //     0x130d6a4: b.ls            #0x130da0c
    // 0x130d6a8: LoadField: r0 = r1->field_33
    //     0x130d6a8: ldur            w0, [x1, #0x33]
    // 0x130d6ac: DecompressPointer r0
    //     0x130d6ac: add             x0, x0, HEAP, lsl #32
    // 0x130d6b0: tbz             w0, #4, #0x130d6c4
    // 0x130d6b4: r0 = Null
    //     0x130d6b4: mov             x0, NULL
    // 0x130d6b8: LeaveFrame
    //     0x130d6b8: mov             SP, fp
    //     0x130d6bc: ldp             fp, lr, [SP], #0x10
    // 0x130d6c0: ret
    //     0x130d6c0: ret             
    // 0x130d6c4: LoadField: r0 = r1->field_3b
    //     0x130d6c4: ldur            w0, [x1, #0x3b]
    // 0x130d6c8: DecompressPointer r0
    //     0x130d6c8: add             x0, x0, HEAP, lsl #32
    // 0x130d6cc: LoadField: r2 = r3->field_7
    //     0x130d6cc: ldur            w2, [x3, #7]
    // 0x130d6d0: DecompressPointer r2
    //     0x130d6d0: add             x2, x2, HEAP, lsl #32
    // 0x130d6d4: mov             x1, x0
    // 0x130d6d8: r0 = contains()
    //     0x130d6d8: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x130d6dc: r1 = <Widget>
    //     0x130d6dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x130d6e0: ldr             x1, [x1, #0x640]
    // 0x130d6e4: r2 = 0
    //     0x130d6e4: movz            x2, #0
    // 0x130d6e8: stur            x0, [fp, #-8]
    // 0x130d6ec: r0 = _GrowableList()
    //     0x130d6ec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x130d6f0: mov             x2, x0
    // 0x130d6f4: ldur            x0, [fp, #-8]
    // 0x130d6f8: stur            x2, [fp, #-0x10]
    // 0x130d6fc: tbnz            w0, #4, #0x130d80c
    // 0x130d700: r16 = 0.280000
    //     0x130d700: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db8] 0.28
    //     0x130d704: ldr             x16, [x16, #0xdb8]
    // 0x130d708: str             x16, [SP]
    // 0x130d70c: r1 = Instance_Color
    //     0x130d70c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x130d710: ldr             x1, [x1, #0x680]
    // 0x130d714: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x130d714: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x130d718: ldr             x4, [x4, #0x688]
    // 0x130d71c: r0 = withValues()
    //     0x130d71c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x130d720: stur            x0, [fp, #-0x18]
    // 0x130d724: r16 = 2.000000
    //     0x130d724: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x130d728: ldr             x16, [x16, #0xf8]
    // 0x130d72c: str             x16, [SP]
    // 0x130d730: r1 = Null
    //     0x130d730: mov             x1, NULL
    // 0x130d734: r2 = Instance_Color
    //     0x130d734: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x130d738: ldr             x2, [x2, #0xcd8]
    // 0x130d73c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x130d73c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x130d740: ldr             x4, [x4, #0xc48]
    // 0x130d744: r0 = Border.all()
    //     0x130d744: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x130d748: stur            x0, [fp, #-0x20]
    // 0x130d74c: r0 = BoxDecoration()
    //     0x130d74c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x130d750: mov             x1, x0
    // 0x130d754: ldur            x0, [fp, #-0x18]
    // 0x130d758: stur            x1, [fp, #-0x28]
    // 0x130d75c: StoreField: r1->field_7 = r0
    //     0x130d75c: stur            w0, [x1, #7]
    // 0x130d760: ldur            x0, [fp, #-0x20]
    // 0x130d764: StoreField: r1->field_f = r0
    //     0x130d764: stur            w0, [x1, #0xf]
    // 0x130d768: r0 = Instance_BoxShape
    //     0x130d768: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x130d76c: ldr             x0, [x0, #0x6a0]
    // 0x130d770: StoreField: r1->field_23 = r0
    //     0x130d770: stur            w0, [x1, #0x23]
    // 0x130d774: r0 = DecoratedBox()
    //     0x130d774: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x130d778: mov             x2, x0
    // 0x130d77c: ldur            x0, [fp, #-0x28]
    // 0x130d780: stur            x2, [fp, #-0x18]
    // 0x130d784: StoreField: r2->field_f = r0
    //     0x130d784: stur            w0, [x2, #0xf]
    // 0x130d788: r0 = Instance_DecorationPosition
    //     0x130d788: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x130d78c: ldr             x0, [x0, #0x3e0]
    // 0x130d790: StoreField: r2->field_13 = r0
    //     0x130d790: stur            w0, [x2, #0x13]
    // 0x130d794: ldur            x0, [fp, #-0x10]
    // 0x130d798: LoadField: r1 = r0->field_b
    //     0x130d798: ldur            w1, [x0, #0xb]
    // 0x130d79c: LoadField: r3 = r0->field_f
    //     0x130d79c: ldur            w3, [x0, #0xf]
    // 0x130d7a0: DecompressPointer r3
    //     0x130d7a0: add             x3, x3, HEAP, lsl #32
    // 0x130d7a4: LoadField: r4 = r3->field_b
    //     0x130d7a4: ldur            w4, [x3, #0xb]
    // 0x130d7a8: r3 = LoadInt32Instr(r1)
    //     0x130d7a8: sbfx            x3, x1, #1, #0x1f
    // 0x130d7ac: stur            x3, [fp, #-0x30]
    // 0x130d7b0: r1 = LoadInt32Instr(r4)
    //     0x130d7b0: sbfx            x1, x4, #1, #0x1f
    // 0x130d7b4: cmp             x3, x1
    // 0x130d7b8: b.ne            #0x130d7c4
    // 0x130d7bc: mov             x1, x0
    // 0x130d7c0: r0 = _growToNextCapacity()
    //     0x130d7c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130d7c4: ldur            x2, [fp, #-0x10]
    // 0x130d7c8: ldur            x3, [fp, #-0x30]
    // 0x130d7cc: add             x0, x3, #1
    // 0x130d7d0: lsl             x1, x0, #1
    // 0x130d7d4: StoreField: r2->field_b = r1
    //     0x130d7d4: stur            w1, [x2, #0xb]
    // 0x130d7d8: LoadField: r1 = r2->field_f
    //     0x130d7d8: ldur            w1, [x2, #0xf]
    // 0x130d7dc: DecompressPointer r1
    //     0x130d7dc: add             x1, x1, HEAP, lsl #32
    // 0x130d7e0: ldur            x0, [fp, #-0x18]
    // 0x130d7e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x130d7e4: add             x25, x1, x3, lsl #2
    //     0x130d7e8: add             x25, x25, #0xf
    //     0x130d7ec: str             w0, [x25]
    //     0x130d7f0: tbz             w0, #0, #0x130d80c
    //     0x130d7f4: ldurb           w16, [x1, #-1]
    //     0x130d7f8: ldurb           w17, [x0, #-1]
    //     0x130d7fc: and             x16, x17, x16, lsr #2
    //     0x130d800: tst             x16, HEAP, lsr #32
    //     0x130d804: b.eq            #0x130d80c
    //     0x130d808: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x130d80c: ldur            x0, [fp, #-8]
    // 0x130d810: tbnz            w0, #4, #0x130d820
    // 0x130d814: r2 = Instance_Color
    //     0x130d814: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x130d818: ldr             x2, [x2, #0xcd8]
    // 0x130d81c: b               #0x130d848
    // 0x130d820: r16 = 0.250000
    //     0x130d820: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x130d824: ldr             x16, [x16, #0x2b8]
    // 0x130d828: str             x16, [SP]
    // 0x130d82c: r1 = Instance_Color
    //     0x130d82c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x130d830: ldr             x1, [x1, #0x680]
    // 0x130d834: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x130d834: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x130d838: ldr             x4, [x4, #0x688]
    // 0x130d83c: r0 = withValues()
    //     0x130d83c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x130d840: mov             x2, x0
    // 0x130d844: ldur            x0, [fp, #-8]
    // 0x130d848: stur            x2, [fp, #-0x18]
    // 0x130d84c: r16 = 0.900000
    //     0x130d84c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x130d850: ldr             x16, [x16, #0xde8]
    // 0x130d854: str             x16, [SP]
    // 0x130d858: r1 = Instance_Color
    //     0x130d858: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x130d85c: ldr             x1, [x1, #0x698]
    // 0x130d860: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x130d860: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x130d864: ldr             x4, [x4, #0x688]
    // 0x130d868: r0 = withValues()
    //     0x130d868: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x130d86c: r16 = 1.500000
    //     0x130d86c: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x130d870: ldr             x16, [x16, #0x7b8]
    // 0x130d874: str             x16, [SP]
    // 0x130d878: mov             x2, x0
    // 0x130d87c: r1 = Null
    //     0x130d87c: mov             x1, NULL
    // 0x130d880: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x130d880: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x130d884: ldr             x4, [x4, #0xc48]
    // 0x130d888: r0 = Border.all()
    //     0x130d888: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x130d88c: stur            x0, [fp, #-0x20]
    // 0x130d890: r0 = BoxDecoration()
    //     0x130d890: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x130d894: mov             x1, x0
    // 0x130d898: ldur            x0, [fp, #-0x18]
    // 0x130d89c: stur            x1, [fp, #-0x28]
    // 0x130d8a0: StoreField: r1->field_7 = r0
    //     0x130d8a0: stur            w0, [x1, #7]
    // 0x130d8a4: ldur            x0, [fp, #-0x20]
    // 0x130d8a8: StoreField: r1->field_f = r0
    //     0x130d8a8: stur            w0, [x1, #0xf]
    // 0x130d8ac: r0 = Instance_BoxShape
    //     0x130d8ac: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x130d8b0: ldr             x0, [x0, #0xc50]
    // 0x130d8b4: StoreField: r1->field_23 = r0
    //     0x130d8b4: stur            w0, [x1, #0x23]
    // 0x130d8b8: ldur            x0, [fp, #-8]
    // 0x130d8bc: tbnz            w0, #4, #0x130d8cc
    // 0x130d8c0: r2 = Instance_Icon
    //     0x130d8c0: add             x2, PP, #0x56, lsl #12  ; [pp+0x56b78] Obj!Icon@1581a41
    //     0x130d8c4: ldr             x2, [x2, #0xb78]
    // 0x130d8c8: b               #0x130d8d0
    // 0x130d8cc: r2 = Null
    //     0x130d8cc: mov             x2, NULL
    // 0x130d8d0: ldur            x0, [fp, #-0x10]
    // 0x130d8d4: stur            x2, [fp, #-8]
    // 0x130d8d8: r0 = Container()
    //     0x130d8d8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x130d8dc: stur            x0, [fp, #-0x18]
    // 0x130d8e0: r16 = 22.000000
    //     0x130d8e0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x130d8e4: ldr             x16, [x16, #0xf38]
    // 0x130d8e8: r30 = 22.000000
    //     0x130d8e8: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x130d8ec: ldr             lr, [lr, #0xf38]
    // 0x130d8f0: stp             lr, x16, [SP, #0x10]
    // 0x130d8f4: ldur            x16, [fp, #-0x28]
    // 0x130d8f8: ldur            lr, [fp, #-8]
    // 0x130d8fc: stp             lr, x16, [SP]
    // 0x130d900: mov             x1, x0
    // 0x130d904: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x130d904: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x130d908: ldr             x4, [x4, #0x2f8]
    // 0x130d90c: r0 = Container()
    //     0x130d90c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x130d910: r1 = <StackParentData>
    //     0x130d910: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x130d914: ldr             x1, [x1, #0x670]
    // 0x130d918: r0 = Positioned()
    //     0x130d918: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x130d91c: mov             x2, x0
    // 0x130d920: r0 = 8.000000
    //     0x130d920: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x130d924: ldr             x0, [x0, #0x238]
    // 0x130d928: stur            x2, [fp, #-8]
    // 0x130d92c: ArrayStore: r2[0] = r0  ; List_4
    //     0x130d92c: stur            w0, [x2, #0x17]
    // 0x130d930: StoreField: r2->field_1b = r0
    //     0x130d930: stur            w0, [x2, #0x1b]
    // 0x130d934: ldur            x0, [fp, #-0x18]
    // 0x130d938: StoreField: r2->field_b = r0
    //     0x130d938: stur            w0, [x2, #0xb]
    // 0x130d93c: ldur            x0, [fp, #-0x10]
    // 0x130d940: LoadField: r1 = r0->field_b
    //     0x130d940: ldur            w1, [x0, #0xb]
    // 0x130d944: LoadField: r3 = r0->field_f
    //     0x130d944: ldur            w3, [x0, #0xf]
    // 0x130d948: DecompressPointer r3
    //     0x130d948: add             x3, x3, HEAP, lsl #32
    // 0x130d94c: LoadField: r4 = r3->field_b
    //     0x130d94c: ldur            w4, [x3, #0xb]
    // 0x130d950: r3 = LoadInt32Instr(r1)
    //     0x130d950: sbfx            x3, x1, #1, #0x1f
    // 0x130d954: stur            x3, [fp, #-0x30]
    // 0x130d958: r1 = LoadInt32Instr(r4)
    //     0x130d958: sbfx            x1, x4, #1, #0x1f
    // 0x130d95c: cmp             x3, x1
    // 0x130d960: b.ne            #0x130d96c
    // 0x130d964: mov             x1, x0
    // 0x130d968: r0 = _growToNextCapacity()
    //     0x130d968: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x130d96c: ldur            x2, [fp, #-0x10]
    // 0x130d970: ldur            x3, [fp, #-0x30]
    // 0x130d974: add             x0, x3, #1
    // 0x130d978: lsl             x1, x0, #1
    // 0x130d97c: StoreField: r2->field_b = r1
    //     0x130d97c: stur            w1, [x2, #0xb]
    // 0x130d980: LoadField: r1 = r2->field_f
    //     0x130d980: ldur            w1, [x2, #0xf]
    // 0x130d984: DecompressPointer r1
    //     0x130d984: add             x1, x1, HEAP, lsl #32
    // 0x130d988: ldur            x0, [fp, #-8]
    // 0x130d98c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x130d98c: add             x25, x1, x3, lsl #2
    //     0x130d990: add             x25, x25, #0xf
    //     0x130d994: str             w0, [x25]
    //     0x130d998: tbz             w0, #0, #0x130d9b4
    //     0x130d99c: ldurb           w16, [x1, #-1]
    //     0x130d9a0: ldurb           w17, [x0, #-1]
    //     0x130d9a4: and             x16, x17, x16, lsr #2
    //     0x130d9a8: tst             x16, HEAP, lsr #32
    //     0x130d9ac: b.eq            #0x130d9b4
    //     0x130d9b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x130d9b4: r0 = Stack()
    //     0x130d9b4: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x130d9b8: mov             x1, x0
    // 0x130d9bc: r0 = Instance_AlignmentDirectional
    //     0x130d9bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x130d9c0: ldr             x0, [x0, #0x650]
    // 0x130d9c4: stur            x1, [fp, #-8]
    // 0x130d9c8: StoreField: r1->field_f = r0
    //     0x130d9c8: stur            w0, [x1, #0xf]
    // 0x130d9cc: r0 = Instance_StackFit
    //     0x130d9cc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x130d9d0: ldr             x0, [x0, #0x110]
    // 0x130d9d4: ArrayStore: r1[0] = r0  ; List_4
    //     0x130d9d4: stur            w0, [x1, #0x17]
    // 0x130d9d8: r0 = Instance_Clip
    //     0x130d9d8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x130d9dc: ldr             x0, [x0, #0xf48]
    // 0x130d9e0: StoreField: r1->field_1b = r0
    //     0x130d9e0: stur            w0, [x1, #0x1b]
    // 0x130d9e4: ldur            x0, [fp, #-0x10]
    // 0x130d9e8: StoreField: r1->field_b = r0
    //     0x130d9e8: stur            w0, [x1, #0xb]
    // 0x130d9ec: r0 = IgnorePointer()
    //     0x130d9ec: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x130d9f0: r1 = true
    //     0x130d9f0: add             x1, NULL, #0x20  ; true
    // 0x130d9f4: StoreField: r0->field_f = r1
    //     0x130d9f4: stur            w1, [x0, #0xf]
    // 0x130d9f8: ldur            x1, [fp, #-8]
    // 0x130d9fc: StoreField: r0->field_b = r1
    //     0x130d9fc: stur            w1, [x0, #0xb]
    // 0x130da00: LeaveFrame
    //     0x130da00: mov             SP, fp
    //     0x130da04: ldp             fp, lr, [SP], #0x10
    // 0x130da08: ret
    //     0x130da08: ret             
    // 0x130da0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130da0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130da10: b               #0x130d6a8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, DiscoverCharacterItem, int) {
    // ** addr: 0x130da14, size: 0x94
    // 0x130da14: EnterFrame
    //     0x130da14: stp             fp, lr, [SP, #-0x10]!
    //     0x130da18: mov             fp, SP
    // 0x130da1c: ldr             x0, [fp, #0x28]
    // 0x130da20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x130da20: ldur            w1, [x0, #0x17]
    // 0x130da24: DecompressPointer r1
    //     0x130da24: add             x1, x1, HEAP, lsl #32
    // 0x130da28: CheckStackOverflow
    //     0x130da28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130da2c: cmp             SP, x16
    //     0x130da30: b.ls            #0x130da9c
    // 0x130da34: LoadField: r2 = r1->field_f
    //     0x130da34: ldur            w2, [x1, #0xf]
    // 0x130da38: DecompressPointer r2
    //     0x130da38: add             x2, x2, HEAP, lsl #32
    // 0x130da3c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x130da3c: ldur            w3, [x2, #0x17]
    // 0x130da40: DecompressPointer r3
    //     0x130da40: add             x3, x3, HEAP, lsl #32
    // 0x130da44: LoadField: r0 = r3->field_b
    //     0x130da44: ldur            w0, [x3, #0xb]
    // 0x130da48: ldr             x1, [fp, #0x10]
    // 0x130da4c: r4 = LoadInt32Instr(r1)
    //     0x130da4c: sbfx            x4, x1, #1, #0x1f
    //     0x130da50: tbz             w1, #0, #0x130da58
    //     0x130da54: ldur            x4, [x1, #7]
    // 0x130da58: r1 = LoadInt32Instr(r0)
    //     0x130da58: sbfx            x1, x0, #1, #0x1f
    // 0x130da5c: mov             x0, x1
    // 0x130da60: mov             x1, x4
    // 0x130da64: cmp             x1, x0
    // 0x130da68: b.hs            #0x130daa4
    // 0x130da6c: LoadField: r0 = r3->field_f
    //     0x130da6c: ldur            w0, [x3, #0xf]
    // 0x130da70: DecompressPointer r0
    //     0x130da70: add             x0, x0, HEAP, lsl #32
    // 0x130da74: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x130da74: add             x16, x0, x4, lsl #2
    //     0x130da78: ldur            w1, [x16, #0xf]
    // 0x130da7c: DecompressPointer r1
    //     0x130da7c: add             x1, x1, HEAP, lsl #32
    // 0x130da80: mov             x16, x1
    // 0x130da84: mov             x1, x2
    // 0x130da88: mov             x2, x16
    // 0x130da8c: r0 = _buildBrowseBottom()
    //     0x130da8c: bl              #0x130daa8  ; [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_buildBrowseBottom
    // 0x130da90: LeaveFrame
    //     0x130da90: mov             SP, fp
    //     0x130da94: ldp             fp, lr, [SP], #0x10
    // 0x130da98: ret
    //     0x130da98: ret             
    // 0x130da9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130da9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130daa0: b               #0x130da34
    // 0x130daa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x130daa4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildBrowseBottom(/* No info */) {
    // ** addr: 0x130daa8, size: 0x2e4
    // 0x130daa8: EnterFrame
    //     0x130daa8: stp             fp, lr, [SP, #-0x10]!
    //     0x130daac: mov             fp, SP
    // 0x130dab0: AllocStack(0x30)
    //     0x130dab0: sub             SP, SP, #0x30
    // 0x130dab4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x130dab4: stur            x2, [fp, #-0x10]
    // 0x130dab8: CheckStackOverflow
    //     0x130dab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130dabc: cmp             SP, x16
    //     0x130dac0: b.ls            #0x130dd80
    // 0x130dac4: LoadField: r0 = r2->field_b
    //     0x130dac4: ldur            w0, [x2, #0xb]
    // 0x130dac8: DecompressPointer r0
    //     0x130dac8: add             x0, x0, HEAP, lsl #32
    // 0x130dacc: cmp             w0, NULL
    // 0x130dad0: b.ne            #0x130dadc
    // 0x130dad4: r1 = Null
    //     0x130dad4: mov             x1, NULL
    // 0x130dad8: b               #0x130daf4
    // 0x130dadc: LoadField: r1 = r0->field_7
    //     0x130dadc: ldur            w1, [x0, #7]
    // 0x130dae0: cbnz            w1, #0x130daec
    // 0x130dae4: r3 = false
    //     0x130dae4: add             x3, NULL, #0x30  ; false
    // 0x130dae8: b               #0x130daf0
    // 0x130daec: r3 = true
    //     0x130daec: add             x3, NULL, #0x20  ; true
    // 0x130daf0: mov             x1, x3
    // 0x130daf4: cmp             w1, NULL
    // 0x130daf8: b.eq            #0x130db0c
    // 0x130dafc: tbnz            w1, #4, #0x130db0c
    // 0x130db00: cmp             w0, NULL
    // 0x130db04: b.eq            #0x130dd88
    // 0x130db08: b               #0x130db14
    // 0x130db0c: r0 = "未命名角色"
    //     0x130db0c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dc90] "未命名角色"
    //     0x130db10: ldr             x0, [x0, #0xc90]
    // 0x130db14: stur            x0, [fp, #-8]
    // 0x130db18: r0 = Text()
    //     0x130db18: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x130db1c: mov             x2, x0
    // 0x130db20: ldur            x0, [fp, #-8]
    // 0x130db24: stur            x2, [fp, #-0x18]
    // 0x130db28: StoreField: r2->field_b = r0
    //     0x130db28: stur            w0, [x2, #0xb]
    // 0x130db2c: r0 = Instance_TextStyle
    //     0x130db2c: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c600] Obj!TextStyle@1554c61
    //     0x130db30: ldr             x0, [x0, #0x600]
    // 0x130db34: StoreField: r2->field_13 = r0
    //     0x130db34: stur            w0, [x2, #0x13]
    // 0x130db38: r0 = Instance_TextOverflow
    //     0x130db38: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x130db3c: ldr             x0, [x0, #0xdd0]
    // 0x130db40: StoreField: r2->field_2b = r0
    //     0x130db40: stur            w0, [x2, #0x2b]
    // 0x130db44: r0 = 2
    //     0x130db44: movz            x0, #0x2
    // 0x130db48: StoreField: r2->field_37 = r0
    //     0x130db48: stur            w0, [x2, #0x37]
    // 0x130db4c: r16 = 0.850000
    //     0x130db4c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x130db50: ldr             x16, [x16, #0x9c8]
    // 0x130db54: str             x16, [SP]
    // 0x130db58: r1 = Instance_Color
    //     0x130db58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x130db5c: ldr             x1, [x1, #0x698]
    // 0x130db60: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x130db60: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x130db64: ldr             x4, [x4, #0x688]
    // 0x130db68: r0 = withValues()
    //     0x130db68: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x130db6c: stur            x0, [fp, #-8]
    // 0x130db70: r0 = Icon()
    //     0x130db70: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x130db74: mov             x2, x0
    // 0x130db78: r0 = Instance_IconData
    //     0x130db78: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f9c0] Obj!IconData@1525b21
    //     0x130db7c: ldr             x0, [x0, #0x9c0]
    // 0x130db80: stur            x2, [fp, #-0x20]
    // 0x130db84: StoreField: r2->field_b = r0
    //     0x130db84: stur            w0, [x2, #0xb]
    // 0x130db88: r0 = 11.000000
    //     0x130db88: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x130db8c: ldr             x0, [x0, #0x730]
    // 0x130db90: StoreField: r2->field_f = r0
    //     0x130db90: stur            w0, [x2, #0xf]
    // 0x130db94: ldur            x1, [fp, #-8]
    // 0x130db98: StoreField: r2->field_23 = r1
    //     0x130db98: stur            w1, [x2, #0x23]
    // 0x130db9c: ldur            x1, [fp, #-0x10]
    // 0x130dba0: LoadField: r3 = r1->field_27
    //     0x130dba0: ldur            w3, [x1, #0x27]
    // 0x130dba4: DecompressPointer r3
    //     0x130dba4: add             x3, x3, HEAP, lsl #32
    // 0x130dba8: mov             x1, x3
    // 0x130dbac: r0 = sessionTime()
    //     0x130dbac: bl              #0x1227010  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::sessionTime
    // 0x130dbb0: stur            x0, [fp, #-8]
    // 0x130dbb4: r16 = 0.850000
    //     0x130dbb4: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x130dbb8: ldr             x16, [x16, #0x9c8]
    // 0x130dbbc: str             x16, [SP]
    // 0x130dbc0: r1 = Instance_Color
    //     0x130dbc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x130dbc4: ldr             x1, [x1, #0x698]
    // 0x130dbc8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x130dbc8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x130dbcc: ldr             x4, [x4, #0x688]
    // 0x130dbd0: r0 = withValues()
    //     0x130dbd0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x130dbd4: stur            x0, [fp, #-0x10]
    // 0x130dbd8: r0 = TextStyle()
    //     0x130dbd8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x130dbdc: mov             x1, x0
    // 0x130dbe0: r0 = true
    //     0x130dbe0: add             x0, NULL, #0x20  ; true
    // 0x130dbe4: stur            x1, [fp, #-0x28]
    // 0x130dbe8: StoreField: r1->field_7 = r0
    //     0x130dbe8: stur            w0, [x1, #7]
    // 0x130dbec: ldur            x0, [fp, #-0x10]
    // 0x130dbf0: StoreField: r1->field_b = r0
    //     0x130dbf0: stur            w0, [x1, #0xb]
    // 0x130dbf4: r0 = 11.000000
    //     0x130dbf4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x130dbf8: ldr             x0, [x0, #0x730]
    // 0x130dbfc: StoreField: r1->field_1f = r0
    //     0x130dbfc: stur            w0, [x1, #0x1f]
    // 0x130dc00: r0 = Text()
    //     0x130dc00: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x130dc04: mov             x3, x0
    // 0x130dc08: ldur            x0, [fp, #-8]
    // 0x130dc0c: stur            x3, [fp, #-0x10]
    // 0x130dc10: StoreField: r3->field_b = r0
    //     0x130dc10: stur            w0, [x3, #0xb]
    // 0x130dc14: ldur            x0, [fp, #-0x28]
    // 0x130dc18: StoreField: r3->field_13 = r0
    //     0x130dc18: stur            w0, [x3, #0x13]
    // 0x130dc1c: r1 = Null
    //     0x130dc1c: mov             x1, NULL
    // 0x130dc20: r2 = 6
    //     0x130dc20: movz            x2, #0x6
    // 0x130dc24: r0 = AllocateArray()
    //     0x130dc24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x130dc28: mov             x2, x0
    // 0x130dc2c: ldur            x0, [fp, #-0x20]
    // 0x130dc30: stur            x2, [fp, #-8]
    // 0x130dc34: StoreField: r2->field_f = r0
    //     0x130dc34: stur            w0, [x2, #0xf]
    // 0x130dc38: r16 = Instance_SizedBox
    //     0x130dc38: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x130dc3c: ldr             x16, [x16, #0x740]
    // 0x130dc40: StoreField: r2->field_13 = r16
    //     0x130dc40: stur            w16, [x2, #0x13]
    // 0x130dc44: ldur            x0, [fp, #-0x10]
    // 0x130dc48: ArrayStore: r2[0] = r0  ; List_4
    //     0x130dc48: stur            w0, [x2, #0x17]
    // 0x130dc4c: r1 = <Widget>
    //     0x130dc4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x130dc50: ldr             x1, [x1, #0x640]
    // 0x130dc54: r0 = AllocateGrowableArray()
    //     0x130dc54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x130dc58: mov             x1, x0
    // 0x130dc5c: ldur            x0, [fp, #-8]
    // 0x130dc60: stur            x1, [fp, #-0x10]
    // 0x130dc64: StoreField: r1->field_f = r0
    //     0x130dc64: stur            w0, [x1, #0xf]
    // 0x130dc68: r2 = 6
    //     0x130dc68: movz            x2, #0x6
    // 0x130dc6c: StoreField: r1->field_b = r2
    //     0x130dc6c: stur            w2, [x1, #0xb]
    // 0x130dc70: r0 = Row()
    //     0x130dc70: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x130dc74: mov             x3, x0
    // 0x130dc78: r0 = Instance_Axis
    //     0x130dc78: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x130dc7c: stur            x3, [fp, #-8]
    // 0x130dc80: StoreField: r3->field_f = r0
    //     0x130dc80: stur            w0, [x3, #0xf]
    // 0x130dc84: r0 = Instance_MainAxisAlignment
    //     0x130dc84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x130dc88: ldr             x0, [x0, #0x648]
    // 0x130dc8c: StoreField: r3->field_13 = r0
    //     0x130dc8c: stur            w0, [x3, #0x13]
    // 0x130dc90: r1 = Instance_MainAxisSize
    //     0x130dc90: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x130dc94: ldr             x1, [x1, #0x298]
    // 0x130dc98: ArrayStore: r3[0] = r1  ; List_4
    //     0x130dc98: stur            w1, [x3, #0x17]
    // 0x130dc9c: r1 = Instance_CrossAxisAlignment
    //     0x130dc9c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x130dca0: ldr             x1, [x1, #0x980]
    // 0x130dca4: StoreField: r3->field_1b = r1
    //     0x130dca4: stur            w1, [x3, #0x1b]
    // 0x130dca8: r4 = Instance_VerticalDirection
    //     0x130dca8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x130dcac: ldr             x4, [x4, #0x660]
    // 0x130dcb0: StoreField: r3->field_23 = r4
    //     0x130dcb0: stur            w4, [x3, #0x23]
    // 0x130dcb4: r5 = Instance_Clip
    //     0x130dcb4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x130dcb8: ldr             x5, [x5, #0x660]
    // 0x130dcbc: StoreField: r3->field_2b = r5
    //     0x130dcbc: stur            w5, [x3, #0x2b]
    // 0x130dcc0: StoreField: r3->field_2f = rZR
    //     0x130dcc0: stur            xzr, [x3, #0x2f]
    // 0x130dcc4: ldur            x1, [fp, #-0x10]
    // 0x130dcc8: StoreField: r3->field_b = r1
    //     0x130dcc8: stur            w1, [x3, #0xb]
    // 0x130dccc: r1 = Null
    //     0x130dccc: mov             x1, NULL
    // 0x130dcd0: r2 = 6
    //     0x130dcd0: movz            x2, #0x6
    // 0x130dcd4: r0 = AllocateArray()
    //     0x130dcd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x130dcd8: mov             x2, x0
    // 0x130dcdc: ldur            x0, [fp, #-0x18]
    // 0x130dce0: stur            x2, [fp, #-0x10]
    // 0x130dce4: StoreField: r2->field_f = r0
    //     0x130dce4: stur            w0, [x2, #0xf]
    // 0x130dce8: r16 = Instance_SizedBox
    //     0x130dce8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x130dcec: ldr             x16, [x16, #0x610]
    // 0x130dcf0: StoreField: r2->field_13 = r16
    //     0x130dcf0: stur            w16, [x2, #0x13]
    // 0x130dcf4: ldur            x0, [fp, #-8]
    // 0x130dcf8: ArrayStore: r2[0] = r0  ; List_4
    //     0x130dcf8: stur            w0, [x2, #0x17]
    // 0x130dcfc: r1 = <Widget>
    //     0x130dcfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x130dd00: ldr             x1, [x1, #0x640]
    // 0x130dd04: r0 = AllocateGrowableArray()
    //     0x130dd04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x130dd08: mov             x1, x0
    // 0x130dd0c: ldur            x0, [fp, #-0x10]
    // 0x130dd10: stur            x1, [fp, #-8]
    // 0x130dd14: StoreField: r1->field_f = r0
    //     0x130dd14: stur            w0, [x1, #0xf]
    // 0x130dd18: r0 = 6
    //     0x130dd18: movz            x0, #0x6
    // 0x130dd1c: StoreField: r1->field_b = r0
    //     0x130dd1c: stur            w0, [x1, #0xb]
    // 0x130dd20: r0 = Column()
    //     0x130dd20: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x130dd24: r1 = Instance_Axis
    //     0x130dd24: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x130dd28: StoreField: r0->field_f = r1
    //     0x130dd28: stur            w1, [x0, #0xf]
    // 0x130dd2c: r1 = Instance_MainAxisAlignment
    //     0x130dd2c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x130dd30: ldr             x1, [x1, #0x648]
    // 0x130dd34: StoreField: r0->field_13 = r1
    //     0x130dd34: stur            w1, [x0, #0x13]
    // 0x130dd38: r1 = Instance_MainAxisSize
    //     0x130dd38: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x130dd3c: ldr             x1, [x1, #0x650]
    // 0x130dd40: ArrayStore: r0[0] = r1  ; List_4
    //     0x130dd40: stur            w1, [x0, #0x17]
    // 0x130dd44: r1 = Instance_CrossAxisAlignment
    //     0x130dd44: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x130dd48: ldr             x1, [x1, #0x300]
    // 0x130dd4c: StoreField: r0->field_1b = r1
    //     0x130dd4c: stur            w1, [x0, #0x1b]
    // 0x130dd50: r1 = Instance_VerticalDirection
    //     0x130dd50: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x130dd54: ldr             x1, [x1, #0x660]
    // 0x130dd58: StoreField: r0->field_23 = r1
    //     0x130dd58: stur            w1, [x0, #0x23]
    // 0x130dd5c: r1 = Instance_Clip
    //     0x130dd5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x130dd60: ldr             x1, [x1, #0x660]
    // 0x130dd64: StoreField: r0->field_2b = r1
    //     0x130dd64: stur            w1, [x0, #0x2b]
    // 0x130dd68: StoreField: r0->field_2f = rZR
    //     0x130dd68: stur            xzr, [x0, #0x2f]
    // 0x130dd6c: ldur            x1, [fp, #-8]
    // 0x130dd70: StoreField: r0->field_b = r1
    //     0x130dd70: stur            w1, [x0, #0xb]
    // 0x130dd74: LeaveFrame
    //     0x130dd74: mov             SP, fp
    //     0x130dd78: ldp             fp, lr, [SP], #0x10
    // 0x130dd7c: ret
    //     0x130dd7c: ret             
    // 0x130dd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130dd80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130dd84: b               #0x130dac4
    // 0x130dd88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130dd88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DiscoverCharacterItem, Offset) {
    // ** addr: 0x130dd8c, size: 0x118
    // 0x130dd8c: EnterFrame
    //     0x130dd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x130dd90: mov             fp, SP
    // 0x130dd94: AllocStack(0x10)
    //     0x130dd94: sub             SP, SP, #0x10
    // 0x130dd98: SetupParameters([dynamic _ /* r0 */])
    //     0x130dd98: ldr             x0, [fp, #0x20]
    //     0x130dd9c: ldur            w1, [x0, #0x17]
    //     0x130dda0: add             x1, x1, HEAP, lsl #32
    //     0x130dda4: stur            x1, [fp, #-8]
    // 0x130dda8: CheckStackOverflow
    //     0x130dda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130ddac: cmp             SP, x16
    //     0x130ddb0: b.ls            #0x130de98
    // 0x130ddb4: r1 = 1
    //     0x130ddb4: movz            x1, #0x1
    // 0x130ddb8: r0 = AllocateContext()
    //     0x130ddb8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x130ddbc: mov             x1, x0
    // 0x130ddc0: ldur            x0, [fp, #-8]
    // 0x130ddc4: StoreField: r1->field_b = r0
    //     0x130ddc4: stur            w0, [x1, #0xb]
    // 0x130ddc8: ldr             x2, [fp, #0x18]
    // 0x130ddcc: StoreField: r1->field_f = r2
    //     0x130ddcc: stur            w2, [x1, #0xf]
    // 0x130ddd0: LoadField: r3 = r0->field_f
    //     0x130ddd0: ldur            w3, [x0, #0xf]
    // 0x130ddd4: DecompressPointer r3
    //     0x130ddd4: add             x3, x3, HEAP, lsl #32
    // 0x130ddd8: LoadField: r4 = r3->field_33
    //     0x130ddd8: ldur            w4, [x3, #0x33]
    // 0x130dddc: DecompressPointer r4
    //     0x130dddc: add             x4, x4, HEAP, lsl #32
    // 0x130dde0: tbnz            w4, #4, #0x130de08
    // 0x130dde4: LoadField: r0 = r2->field_7
    //     0x130dde4: ldur            w0, [x2, #7]
    // 0x130dde8: DecompressPointer r0
    //     0x130dde8: add             x0, x0, HEAP, lsl #32
    // 0x130ddec: mov             x1, x3
    // 0x130ddf0: mov             x2, x0
    // 0x130ddf4: r0 = _toggleSelected()
    //     0x130ddf4: bl              #0x130df98  ; [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_toggleSelected
    // 0x130ddf8: r0 = Null
    //     0x130ddf8: mov             x0, NULL
    // 0x130ddfc: LeaveFrame
    //     0x130ddfc: mov             SP, fp
    //     0x130de00: ldp             fp, lr, [SP], #0x10
    // 0x130de04: ret
    //     0x130de04: ret             
    // 0x130de08: LoadField: r3 = r0->field_13
    //     0x130de08: ldur            w3, [x0, #0x13]
    // 0x130de0c: DecompressPointer r3
    //     0x130de0c: add             x3, x3, HEAP, lsl #32
    // 0x130de10: mov             x2, x1
    // 0x130de14: stur            x3, [fp, #-0x10]
    // 0x130de18: r1 = Function '<anonymous closure>':.
    //     0x130de18: add             x1, PP, #0x94, lsl #12  ; [pp+0x94148] AnonymousClosure: static (0xa4a758), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSseHandlerExt._tryEarlyTextPreview (0xa4886c)
    //     0x130de1c: ldr             x1, [x1, #0x148]
    // 0x130de20: r0 = AllocateClosure()
    //     0x130de20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130de24: ldur            x1, [fp, #-0x10]
    // 0x130de28: mov             x2, x0
    // 0x130de2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x130de2c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x130de30: r0 = indexWhere()
    //     0x130de30: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x130de34: mov             x2, x0
    // 0x130de38: tbnz            x2, #0x3f, #0x130de88
    // 0x130de3c: ldur            x0, [fp, #-8]
    // 0x130de40: LoadField: r3 = r0->field_f
    //     0x130de40: ldur            w3, [x0, #0xf]
    // 0x130de44: DecompressPointer r3
    //     0x130de44: add             x3, x3, HEAP, lsl #32
    // 0x130de48: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x130de48: ldur            w4, [x3, #0x17]
    // 0x130de4c: DecompressPointer r4
    //     0x130de4c: add             x4, x4, HEAP, lsl #32
    // 0x130de50: LoadField: r0 = r4->field_b
    //     0x130de50: ldur            w0, [x4, #0xb]
    // 0x130de54: r1 = LoadInt32Instr(r0)
    //     0x130de54: sbfx            x1, x0, #1, #0x1f
    // 0x130de58: mov             x0, x1
    // 0x130de5c: mov             x1, x2
    // 0x130de60: cmp             x1, x0
    // 0x130de64: b.hs            #0x130dea0
    // 0x130de68: LoadField: r0 = r4->field_f
    //     0x130de68: ldur            w0, [x4, #0xf]
    // 0x130de6c: DecompressPointer r0
    //     0x130de6c: add             x0, x0, HEAP, lsl #32
    // 0x130de70: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x130de70: add             x16, x0, x2, lsl #2
    //     0x130de74: ldur            w1, [x16, #0xf]
    // 0x130de78: DecompressPointer r1
    //     0x130de78: add             x1, x1, HEAP, lsl #32
    // 0x130de7c: mov             x2, x1
    // 0x130de80: mov             x1, x3
    // 0x130de84: r0 = _openCharacter()
    //     0x130de84: bl              #0x130dea4  ; [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_openCharacter
    // 0x130de88: r0 = Null
    //     0x130de88: mov             x0, NULL
    // 0x130de8c: LeaveFrame
    //     0x130de8c: mov             SP, fp
    //     0x130de90: ldp             fp, lr, [SP], #0x10
    // 0x130de94: ret
    //     0x130de94: ret             
    // 0x130de98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130de98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130de9c: b               #0x130ddb4
    // 0x130dea0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x130dea0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _openCharacter(/* No info */) {
    // ** addr: 0x130dea4, size: 0xf4
    // 0x130dea4: EnterFrame
    //     0x130dea4: stp             fp, lr, [SP, #-0x10]!
    //     0x130dea8: mov             fp, SP
    // 0x130deac: AllocStack(0x30)
    //     0x130deac: sub             SP, SP, #0x30
    // 0x130deb0: SetupParameters(_BrowseHistoryPageState this /* r1 => r0, fp-0x10 */)
    //     0x130deb0: mov             x0, x1
    //     0x130deb4: stur            x1, [fp, #-0x10]
    // 0x130deb8: CheckStackOverflow
    //     0x130deb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130debc: cmp             SP, x16
    //     0x130dec0: b.ls            #0x130df88
    // 0x130dec4: LoadField: r3 = r2->field_7
    //     0x130dec4: ldur            w3, [x2, #7]
    // 0x130dec8: DecompressPointer r3
    //     0x130dec8: add             x3, x3, HEAP, lsl #32
    // 0x130decc: stur            x3, [fp, #-8]
    // 0x130ded0: LoadField: r1 = r3->field_7
    //     0x130ded0: ldur            w1, [x3, #7]
    // 0x130ded4: cbnz            w1, #0x130dee8
    // 0x130ded8: r0 = Null
    //     0x130ded8: mov             x0, NULL
    // 0x130dedc: LeaveFrame
    //     0x130dedc: mov             SP, fp
    //     0x130dee0: ldp             fp, lr, [SP], #0x10
    // 0x130dee4: ret
    //     0x130dee4: ret             
    // 0x130dee8: LoadField: r1 = r0->field_f
    //     0x130dee8: ldur            w1, [x0, #0xf]
    // 0x130deec: DecompressPointer r1
    //     0x130deec: add             x1, x1, HEAP, lsl #32
    // 0x130def0: cmp             w1, NULL
    // 0x130def4: b.eq            #0x130df90
    // 0x130def8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130def8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130defc: r0 = _of()
    //     0x130defc: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x130df00: ldur            x0, [fp, #-0x10]
    // 0x130df04: LoadField: r1 = r0->field_f
    //     0x130df04: ldur            w1, [x0, #0xf]
    // 0x130df08: DecompressPointer r1
    //     0x130df08: add             x1, x1, HEAP, lsl #32
    // 0x130df0c: cmp             w1, NULL
    // 0x130df10: b.eq            #0x130df94
    // 0x130df14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130df14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x130df18: r0 = of()
    //     0x130df18: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x130df1c: stur            x0, [fp, #-0x10]
    // 0x130df20: r0 = CharacterDetailPage()
    //     0x130df20: bl              #0xb91d34  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x20)
    // 0x130df24: mov             x2, x0
    // 0x130df28: ldur            x0, [fp, #-8]
    // 0x130df2c: stur            x2, [fp, #-0x18]
    // 0x130df30: StoreField: r2->field_b = r0
    //     0x130df30: stur            w0, [x2, #0xb]
    // 0x130df34: r0 = false
    //     0x130df34: add             x0, NULL, #0x30  ; false
    // 0x130df38: ArrayStore: r2[0] = r0  ; List_4
    //     0x130df38: stur            w0, [x2, #0x17]
    // 0x130df3c: StoreField: r2->field_1b = r0
    //     0x130df3c: stur            w0, [x2, #0x1b]
    // 0x130df40: r1 = <void?>
    //     0x130df40: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x130df44: r0 = RippleRevealRoute()
    //     0x130df44: bl              #0xe7fd40  ; AllocateRippleRevealRouteStub -> RippleRevealRoute<X0> (size=0xac)
    // 0x130df48: mov             x1, x0
    // 0x130df4c: ldur            x2, [fp, #-0x18]
    // 0x130df50: stur            x0, [fp, #-8]
    // 0x130df54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x130df54: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x130df58: r0 = RippleRevealRoute()
    //     0x130df58: bl              #0x10ea338  ; [package:yi_shan/core/router/circular_reveal_route.dart] RippleRevealRoute::RippleRevealRoute
    // 0x130df5c: r16 = <void?>
    //     0x130df5c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x130df60: ldur            lr, [fp, #-0x10]
    // 0x130df64: stp             lr, x16, [SP, #8]
    // 0x130df68: ldur            x16, [fp, #-8]
    // 0x130df6c: str             x16, [SP]
    // 0x130df70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x130df70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x130df74: r0 = push()
    //     0x130df74: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x130df78: r0 = Null
    //     0x130df78: mov             x0, NULL
    // 0x130df7c: LeaveFrame
    //     0x130df7c: mov             SP, fp
    //     0x130df80: ldp             fp, lr, [SP], #0x10
    // 0x130df84: ret
    //     0x130df84: ret             
    // 0x130df88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130df88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130df8c: b               #0x130dec4
    // 0x130df90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130df90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x130df94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130df94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _toggleSelected(/* No info */) {
    // ** addr: 0x130df98, size: 0x70
    // 0x130df98: EnterFrame
    //     0x130df98: stp             fp, lr, [SP, #-0x10]!
    //     0x130df9c: mov             fp, SP
    // 0x130dfa0: AllocStack(0x10)
    //     0x130dfa0: sub             SP, SP, #0x10
    // 0x130dfa4: SetupParameters(_BrowseHistoryPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x130dfa4: stur            x1, [fp, #-8]
    //     0x130dfa8: stur            x2, [fp, #-0x10]
    // 0x130dfac: CheckStackOverflow
    //     0x130dfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130dfb0: cmp             SP, x16
    //     0x130dfb4: b.ls            #0x130e000
    // 0x130dfb8: r1 = 2
    //     0x130dfb8: movz            x1, #0x2
    // 0x130dfbc: r0 = AllocateContext()
    //     0x130dfbc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x130dfc0: mov             x1, x0
    // 0x130dfc4: ldur            x0, [fp, #-8]
    // 0x130dfc8: StoreField: r1->field_f = r0
    //     0x130dfc8: stur            w0, [x1, #0xf]
    // 0x130dfcc: ldur            x2, [fp, #-0x10]
    // 0x130dfd0: StoreField: r1->field_13 = r2
    //     0x130dfd0: stur            w2, [x1, #0x13]
    // 0x130dfd4: mov             x2, x1
    // 0x130dfd8: r1 = Function '<anonymous closure>':.
    //     0x130dfd8: add             x1, PP, #0x94, lsl #12  ; [pp+0x94150] AnonymousClosure: (0x130e008), in [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_toggleSelected (0x130df98)
    //     0x130dfdc: ldr             x1, [x1, #0x150]
    // 0x130dfe0: r0 = AllocateClosure()
    //     0x130dfe0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130dfe4: ldur            x1, [fp, #-8]
    // 0x130dfe8: mov             x2, x0
    // 0x130dfec: r0 = setState()
    //     0x130dfec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x130dff0: r0 = Null
    //     0x130dff0: mov             x0, NULL
    // 0x130dff4: LeaveFrame
    //     0x130dff4: mov             SP, fp
    //     0x130dff8: ldp             fp, lr, [SP], #0x10
    // 0x130dffc: ret
    //     0x130dffc: ret             
    // 0x130e000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130e000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130e004: b               #0x130dfb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x130e008, size: 0x8c
    // 0x130e008: EnterFrame
    //     0x130e008: stp             fp, lr, [SP, #-0x10]!
    //     0x130e00c: mov             fp, SP
    // 0x130e010: AllocStack(0x8)
    //     0x130e010: sub             SP, SP, #8
    // 0x130e014: SetupParameters([dynamic _ /* r0 */])
    //     0x130e014: ldr             x0, [fp, #0x10]
    //     0x130e018: ldur            w3, [x0, #0x17]
    //     0x130e01c: add             x3, x3, HEAP, lsl #32
    //     0x130e020: stur            x3, [fp, #-8]
    // 0x130e024: CheckStackOverflow
    //     0x130e024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130e028: cmp             SP, x16
    //     0x130e02c: b.ls            #0x130e08c
    // 0x130e030: LoadField: r0 = r3->field_f
    //     0x130e030: ldur            w0, [x3, #0xf]
    // 0x130e034: DecompressPointer r0
    //     0x130e034: add             x0, x0, HEAP, lsl #32
    // 0x130e038: LoadField: r1 = r0->field_3b
    //     0x130e038: ldur            w1, [x0, #0x3b]
    // 0x130e03c: DecompressPointer r1
    //     0x130e03c: add             x1, x1, HEAP, lsl #32
    // 0x130e040: LoadField: r2 = r3->field_13
    //     0x130e040: ldur            w2, [x3, #0x13]
    // 0x130e044: DecompressPointer r2
    //     0x130e044: add             x2, x2, HEAP, lsl #32
    // 0x130e048: r0 = remove()
    //     0x130e048: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x130e04c: tbz             w0, #4, #0x130e07c
    // 0x130e050: ldur            x0, [fp, #-8]
    // 0x130e054: LoadField: r1 = r0->field_f
    //     0x130e054: ldur            w1, [x0, #0xf]
    // 0x130e058: DecompressPointer r1
    //     0x130e058: add             x1, x1, HEAP, lsl #32
    // 0x130e05c: LoadField: r2 = r1->field_3b
    //     0x130e05c: ldur            w2, [x1, #0x3b]
    // 0x130e060: DecompressPointer r2
    //     0x130e060: add             x2, x2, HEAP, lsl #32
    // 0x130e064: LoadField: r1 = r0->field_13
    //     0x130e064: ldur            w1, [x0, #0x13]
    // 0x130e068: DecompressPointer r1
    //     0x130e068: add             x1, x1, HEAP, lsl #32
    // 0x130e06c: mov             x16, x1
    // 0x130e070: mov             x1, x2
    // 0x130e074: mov             x2, x16
    // 0x130e078: r0 = add()
    //     0x130e078: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x130e07c: r0 = Null
    //     0x130e07c: mov             x0, NULL
    // 0x130e080: LeaveFrame
    //     0x130e080: mov             SP, fp
    //     0x130e084: ldp             fp, lr, [SP], #0x10
    // 0x130e088: ret
    //     0x130e088: ret             
    // 0x130e08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130e08c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130e090: b               #0x130e030
  }
  [closure] void _toggleEditMode(dynamic) {
    // ** addr: 0x130e094, size: 0x38
    // 0x130e094: EnterFrame
    //     0x130e094: stp             fp, lr, [SP, #-0x10]!
    //     0x130e098: mov             fp, SP
    // 0x130e09c: ldr             x0, [fp, #0x10]
    // 0x130e0a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x130e0a0: ldur            w1, [x0, #0x17]
    // 0x130e0a4: DecompressPointer r1
    //     0x130e0a4: add             x1, x1, HEAP, lsl #32
    // 0x130e0a8: CheckStackOverflow
    //     0x130e0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130e0ac: cmp             SP, x16
    //     0x130e0b0: b.ls            #0x130e0c4
    // 0x130e0b4: r0 = _toggleEditMode()
    //     0x130e0b4: bl              #0x130e0cc  ; [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_toggleEditMode
    // 0x130e0b8: LeaveFrame
    //     0x130e0b8: mov             SP, fp
    //     0x130e0bc: ldp             fp, lr, [SP], #0x10
    // 0x130e0c0: ret
    //     0x130e0c0: ret             
    // 0x130e0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130e0c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130e0c8: b               #0x130e0b4
  }
  _ _toggleEditMode(/* No info */) {
    // ** addr: 0x130e0cc, size: 0x64
    // 0x130e0cc: EnterFrame
    //     0x130e0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x130e0d0: mov             fp, SP
    // 0x130e0d4: AllocStack(0x8)
    //     0x130e0d4: sub             SP, SP, #8
    // 0x130e0d8: SetupParameters(_BrowseHistoryPageState this /* r1 => r1, fp-0x8 */)
    //     0x130e0d8: stur            x1, [fp, #-8]
    // 0x130e0dc: CheckStackOverflow
    //     0x130e0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130e0e0: cmp             SP, x16
    //     0x130e0e4: b.ls            #0x130e128
    // 0x130e0e8: r1 = 1
    //     0x130e0e8: movz            x1, #0x1
    // 0x130e0ec: r0 = AllocateContext()
    //     0x130e0ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x130e0f0: mov             x1, x0
    // 0x130e0f4: ldur            x0, [fp, #-8]
    // 0x130e0f8: StoreField: r1->field_f = r0
    //     0x130e0f8: stur            w0, [x1, #0xf]
    // 0x130e0fc: mov             x2, x1
    // 0x130e100: r1 = Function '<anonymous closure>':.
    //     0x130e100: add             x1, PP, #0x93, lsl #12  ; [pp+0x93ee0] AnonymousClosure: (0x130e130), in [package:yi_shan/features/profile/presentation/screens/browse_history_page.dart] _BrowseHistoryPageState::_toggleEditMode (0x130e0cc)
    //     0x130e104: ldr             x1, [x1, #0xee0]
    // 0x130e108: r0 = AllocateClosure()
    //     0x130e108: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x130e10c: ldur            x1, [fp, #-8]
    // 0x130e110: mov             x2, x0
    // 0x130e114: r0 = setState()
    //     0x130e114: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x130e118: r0 = Null
    //     0x130e118: mov             x0, NULL
    // 0x130e11c: LeaveFrame
    //     0x130e11c: mov             SP, fp
    //     0x130e120: ldp             fp, lr, [SP], #0x10
    // 0x130e124: ret
    //     0x130e124: ret             
    // 0x130e128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130e128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130e12c: b               #0x130e0e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x130e130, size: 0x5c
    // 0x130e130: EnterFrame
    //     0x130e130: stp             fp, lr, [SP, #-0x10]!
    //     0x130e134: mov             fp, SP
    // 0x130e138: ldr             x0, [fp, #0x10]
    // 0x130e13c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x130e13c: ldur            w1, [x0, #0x17]
    // 0x130e140: DecompressPointer r1
    //     0x130e140: add             x1, x1, HEAP, lsl #32
    // 0x130e144: CheckStackOverflow
    //     0x130e144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130e148: cmp             SP, x16
    //     0x130e14c: b.ls            #0x130e184
    // 0x130e150: LoadField: r0 = r1->field_f
    //     0x130e150: ldur            w0, [x1, #0xf]
    // 0x130e154: DecompressPointer r0
    //     0x130e154: add             x0, x0, HEAP, lsl #32
    // 0x130e158: LoadField: r1 = r0->field_33
    //     0x130e158: ldur            w1, [x0, #0x33]
    // 0x130e15c: DecompressPointer r1
    //     0x130e15c: add             x1, x1, HEAP, lsl #32
    // 0x130e160: eor             x2, x1, #0x10
    // 0x130e164: StoreField: r0->field_33 = r2
    //     0x130e164: stur            w2, [x0, #0x33]
    // 0x130e168: LoadField: r1 = r0->field_3b
    //     0x130e168: ldur            w1, [x0, #0x3b]
    // 0x130e16c: DecompressPointer r1
    //     0x130e16c: add             x1, x1, HEAP, lsl #32
    // 0x130e170: r0 = clear()
    //     0x130e170: bl              #0x9c8aec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x130e174: r0 = Null
    //     0x130e174: mov             x0, NULL
    // 0x130e178: LeaveFrame
    //     0x130e178: mov             SP, fp
    //     0x130e17c: ldp             fp, lr, [SP], #0x10
    // 0x130e180: ret
    //     0x130e180: ret             
    // 0x130e184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130e184: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130e188: b               #0x130e150
  }
  _ _BrowseHistoryPageState(/* No info */) {
    // ** addr: 0x166e978, size: 0xd4
    // 0x166e978: EnterFrame
    //     0x166e978: stp             fp, lr, [SP, #-0x10]!
    //     0x166e97c: mov             fp, SP
    // 0x166e980: AllocStack(0x8)
    //     0x166e980: sub             SP, SP, #8
    // 0x166e984: r2 = false
    //     0x166e984: add             x2, NULL, #0x30  ; false
    // 0x166e988: r0 = 1
    //     0x166e988: movz            x0, #0x1
    // 0x166e98c: mov             x3, x1
    // 0x166e990: stur            x1, [fp, #-8]
    // 0x166e994: CheckStackOverflow
    //     0x166e994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166e998: cmp             SP, x16
    //     0x166e99c: b.ls            #0x166ea44
    // 0x166e9a0: StoreField: r3->field_1b = r0
    //     0x166e9a0: stur            x0, [x3, #0x1b]
    // 0x166e9a4: StoreField: r3->field_23 = rZR
    //     0x166e9a4: stur            xzr, [x3, #0x23]
    // 0x166e9a8: StoreField: r3->field_2b = r2
    //     0x166e9a8: stur            w2, [x3, #0x2b]
    // 0x166e9ac: StoreField: r3->field_2f = r2
    //     0x166e9ac: stur            w2, [x3, #0x2f]
    // 0x166e9b0: StoreField: r3->field_33 = r2
    //     0x166e9b0: stur            w2, [x3, #0x33]
    // 0x166e9b4: StoreField: r3->field_37 = r2
    //     0x166e9b4: stur            w2, [x3, #0x37]
    // 0x166e9b8: r1 = <BrowseHistoryItem>
    //     0x166e9b8: add             x1, PP, #0x84, lsl #12  ; [pp+0x84768] TypeArguments: <BrowseHistoryItem>
    //     0x166e9bc: ldr             x1, [x1, #0x768]
    // 0x166e9c0: r2 = 0
    //     0x166e9c0: movz            x2, #0
    // 0x166e9c4: r0 = _GrowableList()
    //     0x166e9c4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166e9c8: ldur            x2, [fp, #-8]
    // 0x166e9cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x166e9cc: stur            w0, [x2, #0x17]
    //     0x166e9d0: ldurb           w16, [x2, #-1]
    //     0x166e9d4: ldurb           w17, [x0, #-1]
    //     0x166e9d8: and             x16, x17, x16, lsr #2
    //     0x166e9dc: tst             x16, HEAP, lsr #32
    //     0x166e9e0: b.eq            #0x166e9e8
    //     0x166e9e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166e9e8: r1 = <String>
    //     0x166e9e8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x166e9ec: r0 = _Set()
    //     0x166e9ec: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x166e9f0: r1 = _Uint32List
    //     0x166e9f0: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x166e9f4: StoreField: r0->field_1b = r1
    //     0x166e9f4: stur            w1, [x0, #0x1b]
    // 0x166e9f8: StoreField: r0->field_b = rZR
    //     0x166e9f8: stur            wzr, [x0, #0xb]
    // 0x166e9fc: r1 = const []
    //     0x166e9fc: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x166ea00: StoreField: r0->field_f = r1
    //     0x166ea00: stur            w1, [x0, #0xf]
    // 0x166ea04: StoreField: r0->field_13 = rZR
    //     0x166ea04: stur            wzr, [x0, #0x13]
    // 0x166ea08: ArrayStore: r0[0] = rZR  ; List_4
    //     0x166ea08: stur            wzr, [x0, #0x17]
    // 0x166ea0c: ldur            x1, [fp, #-8]
    // 0x166ea10: StoreField: r1->field_3b = r0
    //     0x166ea10: stur            w0, [x1, #0x3b]
    //     0x166ea14: ldurb           w16, [x1, #-1]
    //     0x166ea18: ldurb           w17, [x0, #-1]
    //     0x166ea1c: and             x16, x17, x16, lsr #2
    //     0x166ea20: tst             x16, HEAP, lsr #32
    //     0x166ea24: b.eq            #0x166ea2c
    //     0x166ea28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166ea2c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166ea30: StoreField: r1->field_13 = r2
    //     0x166ea30: stur            w2, [x1, #0x13]
    // 0x166ea34: r0 = Null
    //     0x166ea34: mov             x0, NULL
    // 0x166ea38: LeaveFrame
    //     0x166ea38: mov             SP, fp
    //     0x166ea3c: ldp             fp, lr, [SP], #0x10
    // 0x166ea40: ret
    //     0x166ea40: ret             
    // 0x166ea44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166ea44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166ea48: b               #0x166e9a0
  }
}
