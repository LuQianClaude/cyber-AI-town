// lib: , url: package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart

// class id: 1051272, size: 0x8
class :: {
}

// class id: 7862, size: 0x14, field offset: 0xc
//   const constructor, 
class _IncomingUnreadBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16df658, size: 0x134
    // 0x16df658: EnterFrame
    //     0x16df658: stp             fp, lr, [SP, #-0x10]!
    //     0x16df65c: mov             fp, SP
    // 0x16df660: AllocStack(0x40)
    //     0x16df660: sub             SP, SP, #0x40
    // 0x16df664: CheckStackOverflow
    //     0x16df664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16df668: cmp             SP, x16
    //     0x16df66c: b.ls            #0x16df784
    // 0x16df670: LoadField: r2 = r1->field_b
    //     0x16df670: ldur            x2, [x1, #0xb]
    // 0x16df674: cmp             x2, #0x63
    // 0x16df678: b.le            #0x16df688
    // 0x16df67c: r0 = "99+"
    //     0x16df67c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5eac8] "99+"
    //     0x16df680: ldr             x0, [x0, #0xac8]
    // 0x16df684: b               #0x16df6a4
    // 0x16df688: r0 = BoxInt64Instr(r2)
    //     0x16df688: sbfiz           x0, x2, #1, #0x1f
    //     0x16df68c: cmp             x2, x0, asr #1
    //     0x16df690: b.eq            #0x16df69c
    //     0x16df694: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16df698: stur            x2, [x0, #7]
    // 0x16df69c: str             x0, [SP]
    // 0x16df6a0: r0 = _interpolateSingle()
    //     0x16df6a0: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x16df6a4: stur            x0, [fp, #-8]
    // 0x16df6a8: r0 = Radius()
    //     0x16df6a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16df6ac: d0 = 8.000000
    //     0x16df6ac: fmov            d0, #8.00000000
    // 0x16df6b0: stur            x0, [fp, #-0x10]
    // 0x16df6b4: StoreField: r0->field_7 = d0
    //     0x16df6b4: stur            d0, [x0, #7]
    // 0x16df6b8: StoreField: r0->field_f = d0
    //     0x16df6b8: stur            d0, [x0, #0xf]
    // 0x16df6bc: r0 = BorderRadius()
    //     0x16df6bc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16df6c0: mov             x1, x0
    // 0x16df6c4: ldur            x0, [fp, #-0x10]
    // 0x16df6c8: stur            x1, [fp, #-0x18]
    // 0x16df6cc: StoreField: r1->field_7 = r0
    //     0x16df6cc: stur            w0, [x1, #7]
    // 0x16df6d0: StoreField: r1->field_b = r0
    //     0x16df6d0: stur            w0, [x1, #0xb]
    // 0x16df6d4: StoreField: r1->field_f = r0
    //     0x16df6d4: stur            w0, [x1, #0xf]
    // 0x16df6d8: StoreField: r1->field_13 = r0
    //     0x16df6d8: stur            w0, [x1, #0x13]
    // 0x16df6dc: r0 = BoxDecoration()
    //     0x16df6dc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16df6e0: mov             x1, x0
    // 0x16df6e4: r0 = Instance_Color
    //     0x16df6e4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae00] Obj!Color@153f731
    //     0x16df6e8: ldr             x0, [x0, #0xe00]
    // 0x16df6ec: stur            x1, [fp, #-0x10]
    // 0x16df6f0: StoreField: r1->field_7 = r0
    //     0x16df6f0: stur            w0, [x1, #7]
    // 0x16df6f4: ldur            x0, [fp, #-0x18]
    // 0x16df6f8: StoreField: r1->field_13 = r0
    //     0x16df6f8: stur            w0, [x1, #0x13]
    // 0x16df6fc: r0 = Instance_BoxShape
    //     0x16df6fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16df700: ldr             x0, [x0, #0x6a0]
    // 0x16df704: StoreField: r1->field_23 = r0
    //     0x16df704: stur            w0, [x1, #0x23]
    // 0x16df708: r0 = Text()
    //     0x16df708: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16df70c: mov             x1, x0
    // 0x16df710: ldur            x0, [fp, #-8]
    // 0x16df714: stur            x1, [fp, #-0x18]
    // 0x16df718: StoreField: r1->field_b = r0
    //     0x16df718: stur            w0, [x1, #0xb]
    // 0x16df71c: r0 = Instance_TextStyle
    //     0x16df71c: add             x0, PP, #0xaa, lsl #12  ; [pp+0xaac50] Obj!TextStyle@1564c51
    //     0x16df720: ldr             x0, [x0, #0xc50]
    // 0x16df724: StoreField: r1->field_13 = r0
    //     0x16df724: stur            w0, [x1, #0x13]
    // 0x16df728: r0 = Instance_TextAlign
    //     0x16df728: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16df72c: StoreField: r1->field_1b = r0
    //     0x16df72c: stur            w0, [x1, #0x1b]
    // 0x16df730: r0 = Container()
    //     0x16df730: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16df734: stur            x0, [fp, #-8]
    // 0x16df738: r16 = Instance_EdgeInsets
    //     0x16df738: add             x16, PP, #0x41, lsl #12  ; [pp+0x41a38] Obj!EdgeInsets@152af51
    //     0x16df73c: ldr             x16, [x16, #0xa38]
    // 0x16df740: r30 = Instance_BoxConstraints
    //     0x16df740: add             lr, PP, #0xaa, lsl #12  ; [pp+0xaac58] Obj!BoxConstraints@1529091
    //     0x16df744: ldr             lr, [lr, #0xc58]
    // 0x16df748: stp             lr, x16, [SP, #0x18]
    // 0x16df74c: ldur            x16, [fp, #-0x10]
    // 0x16df750: r30 = Instance_Alignment
    //     0x16df750: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16df754: ldr             lr, [lr, #0x6c0]
    // 0x16df758: stp             lr, x16, [SP, #8]
    // 0x16df75c: ldur            x16, [fp, #-0x18]
    // 0x16df760: str             x16, [SP]
    // 0x16df764: mov             x1, x0
    // 0x16df768: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, constraints, 0x2, decoration, 0x3, padding, 0x1, null]
    //     0x16df768: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "constraints", 0x2, "decoration", 0x3, "padding", 0x1, Null]
    //     0x16df76c: ldr             x4, [x4, #0xc60]
    // 0x16df770: r0 = Container()
    //     0x16df770: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16df774: ldur            x0, [fp, #-8]
    // 0x16df778: LeaveFrame
    //     0x16df778: mov             SP, fp
    //     0x16df77c: ldp             fp, lr, [SP], #0x10
    // 0x16df780: ret
    //     0x16df780: ret             
    // 0x16df784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16df784: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16df788: b               #0x16df670
  }
}

// class id: 8762, size: 0x14, field offset: 0xc
//   const constructor, 
class MyForumScreen extends ConsumerStatefulWidget {

  _Mint field_c;

  _ createState(/* No info */) {
    // ** addr: 0x1667824, size: 0x48
    // 0x1667824: EnterFrame
    //     0x1667824: stp             fp, lr, [SP, #-0x10]!
    //     0x1667828: mov             fp, SP
    // 0x166782c: AllocStack(0x8)
    //     0x166782c: sub             SP, SP, #8
    // 0x1667830: CheckStackOverflow
    //     0x1667830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1667834: cmp             SP, x16
    //     0x1667838: b.ls            #0x1667864
    // 0x166783c: r1 = <MyForumScreen>
    //     0x166783c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3e90] TypeArguments: <MyForumScreen>
    //     0x1667840: ldr             x1, [x1, #0xe90]
    // 0x1667844: r0 = _MyForumScreenState()
    //     0x1667844: bl              #0x16679b0  ; Allocate_MyForumScreenStateStub -> _MyForumScreenState (size=0x60)
    // 0x1667848: mov             x1, x0
    // 0x166784c: stur            x0, [fp, #-8]
    // 0x1667850: r0 = _MyForumScreenState()
    //     0x1667850: bl              #0x166786c  ; [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_MyForumScreenState
    // 0x1667854: ldur            x0, [fp, #-8]
    // 0x1667858: LeaveFrame
    //     0x1667858: mov             SP, fp
    //     0x166785c: ldp             fp, lr, [SP], #0x10
    // 0x1667860: ret
    //     0x1667860: ret             
    // 0x1667864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1667864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1667868: b               #0x166783c
  }
}

// class id: 10265, size: 0x60, field offset: 0x20
class _MyForumScreenState extends _MixinApplication602&ConsumerState&SingleTickerProviderStateMixin {

  late final TabController _tabController; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0xeb7534, size: 0x150
    // 0xeb7534: EnterFrame
    //     0xeb7534: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7538: mov             fp, SP
    // 0xeb753c: AllocStack(0x20)
    //     0xeb753c: sub             SP, SP, #0x20
    // 0xeb7540: SetupParameters(_MyForumScreenState this /* r1 => r3, fp-0x8 */)
    //     0xeb7540: mov             x3, x1
    //     0xeb7544: stur            x1, [fp, #-8]
    // 0xeb7548: CheckStackOverflow
    //     0xeb7548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb754c: cmp             SP, x16
    //     0xeb7550: b.ls            #0xeb7678
    // 0xeb7554: r1 = 1
    //     0xeb7554: movz            x1, #0x1
    // 0xeb7558: r0 = AllocateContext()
    //     0xeb7558: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xeb755c: ldur            x3, [fp, #-8]
    // 0xeb7560: stur            x0, [fp, #-0x10]
    // 0xeb7564: StoreField: r0->field_f = r3
    //     0xeb7564: stur            w3, [x0, #0xf]
    // 0xeb7568: LoadField: r1 = r3->field_b
    //     0xeb7568: ldur            w1, [x3, #0xb]
    // 0xeb756c: DecompressPointer r1
    //     0xeb756c: add             x1, x1, HEAP, lsl #32
    // 0xeb7570: cmp             w1, NULL
    // 0xeb7574: b.eq            #0xeb7680
    // 0xeb7578: r0 = TabController()
    //     0xeb7578: bl              #0xdf9e14  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0xeb757c: stur            x0, [fp, #-0x18]
    // 0xeb7580: r16 = 2
    //     0xeb7580: movz            x16, #0x2
    // 0xeb7584: str             x16, [SP]
    // 0xeb7588: mov             x1, x0
    // 0xeb758c: ldur            x3, [fp, #-8]
    // 0xeb7590: r2 = 2
    //     0xeb7590: movz            x2, #0x2
    // 0xeb7594: r4 = const [0, 0x4, 0x1, 0x3, initialIndex, 0x3, null]
    //     0xeb7594: add             x4, PP, #0x47, lsl #12  ; [pp+0x47ae0] List(7) [0, 0x4, 0x1, 0x3, "initialIndex", 0x3, Null]
    //     0xeb7598: ldr             x4, [x4, #0xae0]
    // 0xeb759c: r0 = TabController()
    //     0xeb759c: bl              #0xdf9aec  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xeb75a0: ldur            x3, [fp, #-8]
    // 0xeb75a4: LoadField: r0 = r3->field_1f
    //     0xeb75a4: ldur            w0, [x3, #0x1f]
    // 0xeb75a8: DecompressPointer r0
    //     0xeb75a8: add             x0, x0, HEAP, lsl #32
    // 0xeb75ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb75b0: cmp             w0, w16
    // 0xeb75b4: b.ne            #0xeb7664
    // 0xeb75b8: ldur            x0, [fp, #-0x18]
    // 0xeb75bc: StoreField: r3->field_1f = r0
    //     0xeb75bc: stur            w0, [x3, #0x1f]
    //     0xeb75c0: ldurb           w16, [x3, #-1]
    //     0xeb75c4: ldurb           w17, [x0, #-1]
    //     0xeb75c8: and             x16, x17, x16, lsr #2
    //     0xeb75cc: tst             x16, HEAP, lsr #32
    //     0xeb75d0: b.eq            #0xeb75d8
    //     0xeb75d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xeb75d8: ldur            x2, [fp, #-0x10]
    // 0xeb75dc: r1 = Function '<anonymous closure>':.
    //     0xeb75dc: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa87d0] AnonymousClosure: (0xec7f98), in [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::initState (0xeb7534)
    //     0xeb75e0: ldr             x1, [x1, #0x7d0]
    // 0xeb75e4: r0 = AllocateClosure()
    //     0xeb75e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb75e8: ldur            x1, [fp, #-0x18]
    // 0xeb75ec: mov             x2, x0
    // 0xeb75f0: r0 = addListener()
    //     0xeb75f0: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xeb75f4: ldur            x0, [fp, #-8]
    // 0xeb75f8: LoadField: r3 = r0->field_23
    //     0xeb75f8: ldur            w3, [x0, #0x23]
    // 0xeb75fc: DecompressPointer r3
    //     0xeb75fc: add             x3, x3, HEAP, lsl #32
    // 0xeb7600: mov             x2, x0
    // 0xeb7604: stur            x3, [fp, #-0x10]
    // 0xeb7608: r1 = Function '_onTopicsScroll@390086978':.
    //     0xeb7608: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa87d8] AnonymousClosure: (0xec5a28), in [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_onTopicsScroll (0xec5a60)
    //     0xeb760c: ldr             x1, [x1, #0x7d8]
    // 0xeb7610: r0 = AllocateClosure()
    //     0xeb7610: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb7614: ldur            x1, [fp, #-0x10]
    // 0xeb7618: mov             x2, x0
    // 0xeb761c: r0 = addListener()
    //     0xeb761c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xeb7620: ldur            x0, [fp, #-8]
    // 0xeb7624: LoadField: r3 = r0->field_27
    //     0xeb7624: ldur            w3, [x0, #0x27]
    // 0xeb7628: DecompressPointer r3
    //     0xeb7628: add             x3, x3, HEAP, lsl #32
    // 0xeb762c: mov             x2, x0
    // 0xeb7630: stur            x3, [fp, #-0x10]
    // 0xeb7634: r1 = Function '_onIncomingScroll@390086978':.
    //     0xeb7634: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa87e0] AnonymousClosure: (0xeb9fec), in [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_onIncomingScroll (0xeba024)
    //     0xeb7638: ldr             x1, [x1, #0x7e0]
    // 0xeb763c: r0 = AllocateClosure()
    //     0xeb763c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb7640: ldur            x1, [fp, #-0x10]
    // 0xeb7644: mov             x2, x0
    // 0xeb7648: r0 = addListener()
    //     0xeb7648: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xeb764c: ldur            x1, [fp, #-8]
    // 0xeb7650: r0 = _enterIncomingTab()
    //     0xeb7650: bl              #0xeb76a8  ; [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_enterIncomingTab
    // 0xeb7654: r0 = Null
    //     0xeb7654: mov             x0, NULL
    // 0xeb7658: LeaveFrame
    //     0xeb7658: mov             SP, fp
    //     0xeb765c: ldp             fp, lr, [SP], #0x10
    // 0xeb7660: ret
    //     0xeb7660: ret             
    // 0xeb7664: r16 = "_tabController@390086978"
    //     0xeb7664: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa87e8] "_tabController@390086978"
    //     0xeb7668: ldr             x16, [x16, #0x7e8]
    // 0xeb766c: str             x16, [SP]
    // 0xeb7670: r0 = _throwFieldAlreadyInitialized()
    //     0xeb7670: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xeb7674: brk             #0
    // 0xeb7678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb767c: b               #0xeb7554
    // 0xeb7680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb7680: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _enterIncomingTab(/* No info */) async {
    // ** addr: 0xeb76a8, size: 0x74
    // 0xeb76a8: EnterFrame
    //     0xeb76a8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb76ac: mov             fp, SP
    // 0xeb76b0: AllocStack(0x18)
    //     0xeb76b0: sub             SP, SP, #0x18
    // 0xeb76b4: SetupParameters(_MyForumScreenState this /* r1 => r1, fp-0x10 */)
    //     0xeb76b4: stur            NULL, [fp, #-8]
    //     0xeb76b8: stur            x1, [fp, #-0x10]
    // 0xeb76bc: CheckStackOverflow
    //     0xeb76bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb76c0: cmp             SP, x16
    //     0xeb76c4: b.ls            #0xeb7714
    // 0xeb76c8: InitAsync() -> Future<void?>
    //     0xeb76c8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xeb76cc: bl              #0xac251c  ; InitAsyncStub
    // 0xeb76d0: ldur            x0, [fp, #-0x10]
    // 0xeb76d4: LoadField: r1 = r0->field_2f
    //     0xeb76d4: ldur            w1, [x0, #0x2f]
    // 0xeb76d8: DecompressPointer r1
    //     0xeb76d8: add             x1, x1, HEAP, lsl #32
    // 0xeb76dc: LoadField: r2 = r1->field_b
    //     0xeb76dc: ldur            w2, [x1, #0xb]
    // 0xeb76e0: cbnz            w2, #0xeb76f8
    // 0xeb76e4: mov             x1, x0
    // 0xeb76e8: r0 = _loadIncomingReplies()
    //     0xeb76e8: bl              #0xeb7e68  ; [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_loadIncomingReplies
    // 0xeb76ec: mov             x1, x0
    // 0xeb76f0: stur            x1, [fp, #-0x18]
    // 0xeb76f4: r0 = Await()
    //     0xeb76f4: bl              #0xac22d8  ; AwaitStub
    // 0xeb76f8: ldur            x1, [fp, #-0x10]
    // 0xeb76fc: r0 = _markIncomingReadOnce()
    //     0xeb76fc: bl              #0xeb771c  ; [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_markIncomingReadOnce
    // 0xeb7700: mov             x1, x0
    // 0xeb7704: stur            x1, [fp, #-0x10]
    // 0xeb7708: r0 = Await()
    //     0xeb7708: bl              #0xac22d8  ; AwaitStub
    // 0xeb770c: r0 = Null
    //     0xeb770c: mov             x0, NULL
    // 0xeb7710: r0 = ReturnAsyncNotFuture()
    //     0xeb7710: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeb7714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb7718: b               #0xeb76c8
  }
  _ _markIncomingReadOnce(/* No info */) async {
    // ** addr: 0xeb771c, size: 0x144
    // 0xeb771c: EnterFrame
    //     0xeb771c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7720: mov             fp, SP
    // 0xeb7724: AllocStack(0x78)
    //     0xeb7724: sub             SP, SP, #0x78
    // 0xeb7728: SetupParameters(_MyForumScreenState this /* r1 => r1, fp-0x58 */)
    //     0xeb7728: stur            NULL, [fp, #-8]
    //     0xeb772c: stur            x1, [fp, #-0x58]
    // 0xeb7730: CheckStackOverflow
    //     0xeb7730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7734: cmp             SP, x16
    //     0xeb7738: b.ls            #0xeb7858
    // 0xeb773c: InitAsync() -> Future<void?>
    //     0xeb773c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xeb7740: bl              #0xac251c  ; InitAsyncStub
    // 0xeb7744: ldur            x0, [fp, #-0x58]
    // 0xeb7748: LoadField: r1 = r0->field_3b
    //     0xeb7748: ldur            w1, [x0, #0x3b]
    // 0xeb774c: DecompressPointer r1
    //     0xeb774c: add             x1, x1, HEAP, lsl #32
    // 0xeb7750: tbnz            w1, #4, #0xeb775c
    // 0xeb7754: r0 = Null
    //     0xeb7754: mov             x0, NULL
    // 0xeb7758: r0 = ReturnAsyncNotFuture()
    //     0xeb7758: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeb775c: r1 = true
    //     0xeb775c: add             x1, NULL, #0x20  ; true
    // 0xeb7760: StoreField: r0->field_3b = r1
    //     0xeb7760: stur            w1, [x0, #0x3b]
    // 0xeb7764: mov             x1, x0
    // 0xeb7768: LoadField: r0 = r1->field_13
    //     0xeb7768: ldur            w0, [x1, #0x13]
    // 0xeb776c: DecompressPointer r0
    //     0xeb776c: add             x0, x0, HEAP, lsl #32
    // 0xeb7770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb7774: cmp             w0, w16
    // 0xeb7778: b.ne            #0xeb7788
    // 0xeb777c: r2 = ref
    //     0xeb777c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xeb7780: ldr             x2, [x2, #0x768]
    // 0xeb7784: r0 = InitLateFinalInstanceField()
    //     0xeb7784: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeb7788: stur            x0, [fp, #-0x60]
    // 0xeb778c: r0 = LoadStaticField(0x1e04)
    //     0xeb778c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeb7790: ldr             x0, [x0, #0x3c08]
    // 0xeb7794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb7798: cmp             w0, w16
    // 0xeb779c: b.ne            #0xeb77ac
    // 0xeb77a0: r2 = devForumRepositoryProvider
    //     0xeb77a0: add             x2, PP, #0x35, lsl #12  ; [pp+0x35df0] Field <::.devForumRepositoryProvider>: static late final (offset: 0x1e04)
    //     0xeb77a4: ldr             x2, [x2, #0xdf0]
    // 0xeb77a8: r0 = InitLateFinalStaticField()
    //     0xeb77a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xeb77ac: r16 = <DevForumRepository>
    //     0xeb77ac: add             x16, PP, #0x35, lsl #12  ; [pp+0x35df8] TypeArguments: <DevForumRepository>
    //     0xeb77b0: ldr             x16, [x16, #0xdf8]
    // 0xeb77b4: ldur            lr, [fp, #-0x60]
    // 0xeb77b8: stp             lr, x16, [SP, #8]
    // 0xeb77bc: str             x0, [SP]
    // 0xeb77c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb77c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb77c4: r0 = read()
    //     0xeb77c4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xeb77c8: mov             x1, x0
    // 0xeb77cc: r0 = markForumNotificationsRead()
    //     0xeb77cc: bl              #0xeb7860  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::markForumNotificationsRead
    // 0xeb77d0: mov             x1, x0
    // 0xeb77d4: stur            x1, [fp, #-0x60]
    // 0xeb77d8: r0 = Await()
    //     0xeb77d8: bl              #0xac22d8  ; AwaitStub
    // 0xeb77dc: b               #0xeb77e4
    // 0xeb77e0: sub             SP, fp, #0x78
    // 0xeb77e4: ldur            x1, [fp, #-0x58]
    // 0xeb77e8: LoadField: r0 = r1->field_f
    //     0xeb77e8: ldur            w0, [x1, #0xf]
    // 0xeb77ec: DecompressPointer r0
    //     0xeb77ec: add             x0, x0, HEAP, lsl #32
    // 0xeb77f0: cmp             w0, NULL
    // 0xeb77f4: b.ne            #0xeb7800
    // 0xeb77f8: r0 = Null
    //     0xeb77f8: mov             x0, NULL
    // 0xeb77fc: r0 = ReturnAsyncNotFuture()
    //     0xeb77fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeb7800: LoadField: r0 = r1->field_13
    //     0xeb7800: ldur            w0, [x1, #0x13]
    // 0xeb7804: DecompressPointer r0
    //     0xeb7804: add             x0, x0, HEAP, lsl #32
    // 0xeb7808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb780c: cmp             w0, w16
    // 0xeb7810: b.ne            #0xeb7820
    // 0xeb7814: r2 = ref
    //     0xeb7814: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xeb7818: ldr             x2, [x2, #0x768]
    // 0xeb781c: r0 = InitLateFinalInstanceField()
    //     0xeb781c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeb7820: stur            x0, [fp, #-0x58]
    // 0xeb7824: r0 = LoadStaticField(0x1e08)
    //     0xeb7824: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeb7828: ldr             x0, [x0, #0x3c10]
    // 0xeb782c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb7830: cmp             w0, w16
    // 0xeb7834: b.ne            #0xeb7844
    // 0xeb7838: r2 = devForumUnreadCountProvider
    //     0xeb7838: add             x2, PP, #0xa8, lsl #12  ; [pp+0xa8778] Field <::.devForumUnreadCountProvider>: static late final (offset: 0x1e08)
    //     0xeb783c: ldr             x2, [x2, #0x778]
    // 0xeb7840: r0 = InitLateFinalStaticField()
    //     0xeb7840: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xeb7844: ldur            x1, [fp, #-0x58]
    // 0xeb7848: mov             x2, x0
    // 0xeb784c: r0 = invalidate()
    //     0xeb784c: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0xeb7850: r0 = Null
    //     0xeb7850: mov             x0, NULL
    // 0xeb7854: r0 = ReturnAsyncNotFuture()
    //     0xeb7854: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeb7858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb785c: b               #0xeb773c
  }
  _ _loadIncomingReplies(/* No info */) async {
    // ** addr: 0xeb7e68, size: 0x188
    // 0xeb7e68: EnterFrame
    //     0xeb7e68: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7e6c: mov             fp, SP
    // 0xeb7e70: AllocStack(0x90)
    //     0xeb7e70: sub             SP, SP, #0x90
    // 0xeb7e74: SetupParameters(_MyForumScreenState this /* r1 => r1, fp-0x60 */)
    //     0xeb7e74: stur            NULL, [fp, #-8]
    //     0xeb7e78: stur            x1, [fp, #-0x60]
    // 0xeb7e7c: CheckStackOverflow
    //     0xeb7e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb7e80: cmp             SP, x16
    //     0xeb7e84: b.ls            #0xeb7fe8
    // 0xeb7e88: r1 = 2
    //     0xeb7e88: movz            x1, #0x2
    // 0xeb7e8c: r0 = AllocateContext()
    //     0xeb7e8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xeb7e90: mov             x2, x0
    // 0xeb7e94: ldur            x1, [fp, #-0x60]
    // 0xeb7e98: stur            x2, [fp, #-0x68]
    // 0xeb7e9c: StoreField: r2->field_f = r1
    //     0xeb7e9c: stur            w1, [x2, #0xf]
    // 0xeb7ea0: InitAsync() -> Future<void?>
    //     0xeb7ea0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xeb7ea4: bl              #0xac251c  ; InitAsyncStub
    // 0xeb7ea8: ldur            x2, [fp, #-0x68]
    // 0xeb7eac: r1 = Function '<anonymous closure>':.
    //     0xeb7eac: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa86d0] AnonymousClosure: (0xeb98d0), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_loadMoreStoreApps (0xeb98f0)
    //     0xeb7eb0: ldr             x1, [x1, #0x6d0]
    // 0xeb7eb4: r0 = AllocateClosure()
    //     0xeb7eb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb7eb8: ldur            x1, [fp, #-0x60]
    // 0xeb7ebc: mov             x2, x0
    // 0xeb7ec0: r0 = setState()
    //     0xeb7ec0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xeb7ec4: ldur            x0, [fp, #-0x60]
    // 0xeb7ec8: ldur            x2, [fp, #-0x68]
    // 0xeb7ecc: mov             x1, x0
    // 0xeb7ed0: LoadField: r0 = r1->field_13
    //     0xeb7ed0: ldur            w0, [x1, #0x13]
    // 0xeb7ed4: DecompressPointer r0
    //     0xeb7ed4: add             x0, x0, HEAP, lsl #32
    // 0xeb7ed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb7edc: cmp             w0, w16
    // 0xeb7ee0: b.ne            #0xeb7ef0
    // 0xeb7ee4: r2 = ref
    //     0xeb7ee4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xeb7ee8: ldr             x2, [x2, #0x768]
    // 0xeb7eec: r0 = InitLateFinalInstanceField()
    //     0xeb7eec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeb7ef0: stur            x0, [fp, #-0x70]
    // 0xeb7ef4: r0 = LoadStaticField(0x1e04)
    //     0xeb7ef4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeb7ef8: ldr             x0, [x0, #0x3c08]
    // 0xeb7efc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb7f00: cmp             w0, w16
    // 0xeb7f04: b.ne            #0xeb7f14
    // 0xeb7f08: r2 = devForumRepositoryProvider
    //     0xeb7f08: add             x2, PP, #0x35, lsl #12  ; [pp+0x35df0] Field <::.devForumRepositoryProvider>: static late final (offset: 0x1e04)
    //     0xeb7f0c: ldr             x2, [x2, #0xdf0]
    // 0xeb7f10: r0 = InitLateFinalStaticField()
    //     0xeb7f10: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xeb7f14: r16 = <DevForumRepository>
    //     0xeb7f14: add             x16, PP, #0x35, lsl #12  ; [pp+0x35df8] TypeArguments: <DevForumRepository>
    //     0xeb7f18: ldr             x16, [x16, #0xdf8]
    // 0xeb7f1c: ldur            lr, [fp, #-0x70]
    // 0xeb7f20: stp             lr, x16, [SP, #8]
    // 0xeb7f24: str             x0, [SP]
    // 0xeb7f28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb7f28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb7f2c: r0 = read()
    //     0xeb7f2c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xeb7f30: mov             x1, x0
    // 0xeb7f34: r2 = 1
    //     0xeb7f34: movz            x2, #0x1
    // 0xeb7f38: stur            x0, [fp, #-0x70]
    // 0xeb7f3c: r0 = getIncomingReplies()
    //     0xeb7f3c: bl              #0xeb8028  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::getIncomingReplies
    // 0xeb7f40: mov             x1, x0
    // 0xeb7f44: stur            x1, [fp, #-0x78]
    // 0xeb7f48: r0 = Await()
    //     0xeb7f48: bl              #0xac22d8  ; AwaitStub
    // 0xeb7f4c: ldur            x3, [fp, #-0x68]
    // 0xeb7f50: StoreField: r3->field_13 = r0
    //     0xeb7f50: stur            w0, [x3, #0x13]
    //     0xeb7f54: tbz             w0, #0, #0xeb7f70
    //     0xeb7f58: ldurb           w16, [x3, #-1]
    //     0xeb7f5c: ldurb           w17, [x0, #-1]
    //     0xeb7f60: and             x16, x17, x16, lsr #2
    //     0xeb7f64: tst             x16, HEAP, lsr #32
    //     0xeb7f68: b.eq            #0xeb7f70
    //     0xeb7f6c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xeb7f70: ldur            x0, [fp, #-0x60]
    // 0xeb7f74: LoadField: r1 = r0->field_f
    //     0xeb7f74: ldur            w1, [x0, #0xf]
    // 0xeb7f78: DecompressPointer r1
    //     0xeb7f78: add             x1, x1, HEAP, lsl #32
    // 0xeb7f7c: cmp             w1, NULL
    // 0xeb7f80: b.ne            #0xeb7f8c
    // 0xeb7f84: r0 = Null
    //     0xeb7f84: mov             x0, NULL
    // 0xeb7f88: r0 = ReturnAsyncNotFuture()
    //     0xeb7f88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeb7f8c: mov             x2, x3
    // 0xeb7f90: r1 = Function '<anonymous closure>':.
    //     0xeb7f90: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa86d8] AnonymousClosure: (0xeb980c), in [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_loadIncomingReplies (0xeb7e68)
    //     0xeb7f94: ldr             x1, [x1, #0x6d8]
    // 0xeb7f98: r0 = AllocateClosure()
    //     0xeb7f98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb7f9c: ldur            x1, [fp, #-0x60]
    // 0xeb7fa0: mov             x2, x0
    // 0xeb7fa4: r0 = setState()
    //     0xeb7fa4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xeb7fa8: b               #0xeb7fe0
    // 0xeb7fac: sub             SP, fp, #0x90
    // 0xeb7fb0: ldur            x3, [fp, #-0x60]
    // 0xeb7fb4: LoadField: r0 = r3->field_f
    //     0xeb7fb4: ldur            w0, [x3, #0xf]
    // 0xeb7fb8: DecompressPointer r0
    //     0xeb7fb8: add             x0, x0, HEAP, lsl #32
    // 0xeb7fbc: cmp             w0, NULL
    // 0xeb7fc0: b.eq            #0xeb7fe0
    // 0xeb7fc4: ldur            x2, [fp, #-0x68]
    // 0xeb7fc8: r1 = Function '<anonymous closure>':.
    //     0xeb7fc8: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa86e0] AnonymousClosure: (0xd66918), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reload (0xd65784)
    //     0xeb7fcc: ldr             x1, [x1, #0x6e0]
    // 0xeb7fd0: r0 = AllocateClosure()
    //     0xeb7fd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb7fd4: ldur            x1, [fp, #-0x60]
    // 0xeb7fd8: mov             x2, x0
    // 0xeb7fdc: r0 = setState()
    //     0xeb7fdc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xeb7fe0: r0 = Null
    //     0xeb7fe0: mov             x0, NULL
    // 0xeb7fe4: r0 = ReturnAsyncNotFuture()
    //     0xeb7fe4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeb7fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb7fe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb7fec: b               #0xeb7e88
  }
  [closure] Future<void> _loadIncomingReplies(dynamic) {
    // ** addr: 0xeb7ff0, size: 0x38
    // 0xeb7ff0: EnterFrame
    //     0xeb7ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb7ff4: mov             fp, SP
    // 0xeb7ff8: ldr             x0, [fp, #0x10]
    // 0xeb7ffc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeb7ffc: ldur            w1, [x0, #0x17]
    // 0xeb8000: DecompressPointer r1
    //     0xeb8000: add             x1, x1, HEAP, lsl #32
    // 0xeb8004: CheckStackOverflow
    //     0xeb8004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb8008: cmp             SP, x16
    //     0xeb800c: b.ls            #0xeb8020
    // 0xeb8010: r0 = _loadIncomingReplies()
    //     0xeb8010: bl              #0xeb7e68  ; [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_loadIncomingReplies
    // 0xeb8014: LeaveFrame
    //     0xeb8014: mov             SP, fp
    //     0xeb8018: ldp             fp, lr, [SP], #0x10
    // 0xeb801c: ret
    //     0xeb801c: ret             
    // 0xeb8020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb8020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb8024: b               #0xeb8010
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xeb980c, size: 0xc4
    // 0xeb980c: EnterFrame
    //     0xeb980c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb9810: mov             fp, SP
    // 0xeb9814: AllocStack(0x18)
    //     0xeb9814: sub             SP, SP, #0x18
    // 0xeb9818: SetupParameters([dynamic _ /* r0 */])
    //     0xeb9818: ldr             x0, [fp, #0x10]
    //     0xeb981c: ldur            w2, [x0, #0x17]
    //     0xeb9820: add             x2, x2, HEAP, lsl #32
    //     0xeb9824: stur            x2, [fp, #-0x10]
    // 0xeb9828: CheckStackOverflow
    //     0xeb9828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb982c: cmp             SP, x16
    //     0xeb9830: b.ls            #0xeb98c8
    // 0xeb9834: LoadField: r0 = r2->field_f
    //     0xeb9834: ldur            w0, [x2, #0xf]
    // 0xeb9838: DecompressPointer r0
    //     0xeb9838: add             x0, x0, HEAP, lsl #32
    // 0xeb983c: LoadField: r3 = r0->field_2f
    //     0xeb983c: ldur            w3, [x0, #0x2f]
    // 0xeb9840: DecompressPointer r3
    //     0xeb9840: add             x3, x3, HEAP, lsl #32
    // 0xeb9844: mov             x1, x3
    // 0xeb9848: stur            x3, [fp, #-8]
    // 0xeb984c: r0 = clear()
    //     0xeb984c: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xeb9850: ldur            x0, [fp, #-0x10]
    // 0xeb9854: LoadField: r3 = r0->field_13
    //     0xeb9854: ldur            w3, [x0, #0x13]
    // 0xeb9858: DecompressPointer r3
    //     0xeb9858: add             x3, x3, HEAP, lsl #32
    // 0xeb985c: stur            x3, [fp, #-0x18]
    // 0xeb9860: LoadField: r2 = r3->field_7
    //     0xeb9860: ldur            w2, [x3, #7]
    // 0xeb9864: DecompressPointer r2
    //     0xeb9864: add             x2, x2, HEAP, lsl #32
    // 0xeb9868: ldur            x1, [fp, #-8]
    // 0xeb986c: r0 = addAll()
    //     0xeb986c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xeb9870: ldur            x1, [fp, #-0x10]
    // 0xeb9874: LoadField: r2 = r1->field_f
    //     0xeb9874: ldur            w2, [x1, #0xf]
    // 0xeb9878: DecompressPointer r2
    //     0xeb9878: add             x2, x2, HEAP, lsl #32
    // 0xeb987c: r1 = 1
    //     0xeb987c: movz            x1, #0x1
    // 0xeb9880: StoreField: r2->field_47 = r1
    //     0xeb9880: stur            x1, [x2, #0x47]
    // 0xeb9884: LoadField: r1 = r2->field_2f
    //     0xeb9884: ldur            w1, [x2, #0x2f]
    // 0xeb9888: DecompressPointer r1
    //     0xeb9888: add             x1, x1, HEAP, lsl #32
    // 0xeb988c: LoadField: r3 = r1->field_b
    //     0xeb988c: ldur            w3, [x1, #0xb]
    // 0xeb9890: ldur            x1, [fp, #-0x18]
    // 0xeb9894: LoadField: r4 = r1->field_b
    //     0xeb9894: ldur            x4, [x1, #0xb]
    // 0xeb9898: r1 = LoadInt32Instr(r3)
    //     0xeb9898: sbfx            x1, x3, #1, #0x1f
    // 0xeb989c: cmp             x1, x4
    // 0xeb98a0: r16 = true
    //     0xeb98a0: add             x16, NULL, #0x20  ; true
    // 0xeb98a4: r17 = false
    //     0xeb98a4: add             x17, NULL, #0x30  ; false
    // 0xeb98a8: csel            x3, x16, x17, lt
    // 0xeb98ac: StoreField: r2->field_53 = r3
    //     0xeb98ac: stur            w3, [x2, #0x53]
    // 0xeb98b0: r1 = false
    //     0xeb98b0: add             x1, NULL, #0x30  ; false
    // 0xeb98b4: StoreField: r2->field_37 = r1
    //     0xeb98b4: stur            w1, [x2, #0x37]
    // 0xeb98b8: r0 = Null
    //     0xeb98b8: mov             x0, NULL
    // 0xeb98bc: LeaveFrame
    //     0xeb98bc: mov             SP, fp
    //     0xeb98c0: ldp             fp, lr, [SP], #0x10
    // 0xeb98c4: ret
    //     0xeb98c4: ret             
    // 0xeb98c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb98c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb98cc: b               #0xeb9834
  }
  [closure] void _onIncomingScroll(dynamic) {
    // ** addr: 0xeb9fec, size: 0x38
    // 0xeb9fec: EnterFrame
    //     0xeb9fec: stp             fp, lr, [SP, #-0x10]!
    //     0xeb9ff0: mov             fp, SP
    // 0xeb9ff4: ldr             x0, [fp, #0x10]
    // 0xeb9ff8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeb9ff8: ldur            w1, [x0, #0x17]
    // 0xeb9ffc: DecompressPointer r1
    //     0xeb9ffc: add             x1, x1, HEAP, lsl #32
    // 0xeba000: CheckStackOverflow
    //     0xeba000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeba004: cmp             SP, x16
    //     0xeba008: b.ls            #0xeba01c
    // 0xeba00c: r0 = _onIncomingScroll()
    //     0xeba00c: bl              #0xeba024  ; [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_onIncomingScroll
    // 0xeba010: LeaveFrame
    //     0xeba010: mov             SP, fp
    //     0xeba014: ldp             fp, lr, [SP], #0x10
    // 0xeba018: ret
    //     0xeba018: ret             
    // 0xeba01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeba01c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeba020: b               #0xeba00c
  }
  _ _onIncomingScroll(/* No info */) {
    // ** addr: 0xeba024, size: 0xb0
    // 0xeba024: EnterFrame
    //     0xeba024: stp             fp, lr, [SP, #-0x10]!
    //     0xeba028: mov             fp, SP
    // 0xeba02c: AllocStack(0x18)
    //     0xeba02c: sub             SP, SP, #0x18
    // 0xeba030: SetupParameters(_MyForumScreenState this /* r1 => r0, fp-0x10 */)
    //     0xeba030: mov             x0, x1
    //     0xeba034: stur            x1, [fp, #-0x10]
    // 0xeba038: CheckStackOverflow
    //     0xeba038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeba03c: cmp             SP, x16
    //     0xeba040: b.ls            #0xeba0c4
    // 0xeba044: LoadField: r1 = r0->field_27
    //     0xeba044: ldur            w1, [x0, #0x27]
    // 0xeba048: DecompressPointer r1
    //     0xeba048: add             x1, x1, HEAP, lsl #32
    // 0xeba04c: LoadField: r2 = r1->field_3b
    //     0xeba04c: ldur            w2, [x1, #0x3b]
    // 0xeba050: DecompressPointer r2
    //     0xeba050: add             x2, x2, HEAP, lsl #32
    // 0xeba054: mov             x1, x2
    // 0xeba058: stur            x2, [fp, #-8]
    // 0xeba05c: r0 = single()
    //     0xeba05c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xeba060: LoadField: r2 = r0->field_3f
    //     0xeba060: ldur            w2, [x0, #0x3f]
    // 0xeba064: DecompressPointer r2
    //     0xeba064: add             x2, x2, HEAP, lsl #32
    // 0xeba068: stur            x2, [fp, #-0x18]
    // 0xeba06c: cmp             w2, NULL
    // 0xeba070: b.eq            #0xeba0cc
    // 0xeba074: ldur            x1, [fp, #-8]
    // 0xeba078: r0 = single()
    //     0xeba078: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xeba07c: LoadField: r1 = r0->field_33
    //     0xeba07c: ldur            w1, [x0, #0x33]
    // 0xeba080: DecompressPointer r1
    //     0xeba080: add             x1, x1, HEAP, lsl #32
    // 0xeba084: cmp             w1, NULL
    // 0xeba088: b.eq            #0xeba0d0
    // 0xeba08c: LoadField: d0 = r1->field_7
    //     0xeba08c: ldur            d0, [x1, #7]
    // 0xeba090: d1 = 200.000000
    //     0xeba090: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xeba094: ldr             d1, [x17, #0x458]
    // 0xeba098: fsub            d2, d0, d1
    // 0xeba09c: ldur            x0, [fp, #-0x18]
    // 0xeba0a0: LoadField: d0 = r0->field_7
    //     0xeba0a0: ldur            d0, [x0, #7]
    // 0xeba0a4: fcmp            d0, d2
    // 0xeba0a8: b.lt            #0xeba0b4
    // 0xeba0ac: ldur            x1, [fp, #-0x10]
    // 0xeba0b0: r0 = _loadMoreIncomingReplies()
    //     0xeba0b0: bl              #0xeba0d4  ; [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_loadMoreIncomingReplies
    // 0xeba0b4: r0 = Null
    //     0xeba0b4: mov             x0, NULL
    // 0xeba0b8: LeaveFrame
    //     0xeba0b8: mov             SP, fp
    //     0xeba0bc: ldp             fp, lr, [SP], #0x10
    // 0xeba0c0: ret
    //     0xeba0c0: ret             
    // 0xeba0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeba0c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeba0c8: b               #0xeba044
    // 0xeba0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeba0cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xeba0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeba0d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadMoreIncomingReplies(/* No info */) async {
    // ** addr: 0xeba0d4, size: 0x1cc
    // 0xeba0d4: EnterFrame
    //     0xeba0d4: stp             fp, lr, [SP, #-0x10]!
    //     0xeba0d8: mov             fp, SP
    // 0xeba0dc: AllocStack(0xa8)
    //     0xeba0dc: sub             SP, SP, #0xa8
    // 0xeba0e0: SetupParameters(_MyForumScreenState this /* r1 => r1, fp-0x70 */)
    //     0xeba0e0: stur            NULL, [fp, #-8]
    //     0xeba0e4: stur            x1, [fp, #-0x70]
    // 0xeba0e8: CheckStackOverflow
    //     0xeba0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeba0ec: cmp             SP, x16
    //     0xeba0f0: b.ls            #0xeba298
    // 0xeba0f4: r1 = 2
    //     0xeba0f4: movz            x1, #0x2
    // 0xeba0f8: r0 = AllocateContext()
    //     0xeba0f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xeba0fc: mov             x2, x0
    // 0xeba100: ldur            x1, [fp, #-0x70]
    // 0xeba104: stur            x2, [fp, #-0x78]
    // 0xeba108: StoreField: r2->field_f = r1
    //     0xeba108: stur            w1, [x2, #0xf]
    // 0xeba10c: InitAsync() -> Future<void?>
    //     0xeba10c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xeba110: bl              #0xac251c  ; InitAsyncStub
    // 0xeba114: ldur            x0, [fp, #-0x70]
    // 0xeba118: LoadField: r1 = r0->field_5b
    //     0xeba118: ldur            w1, [x0, #0x5b]
    // 0xeba11c: DecompressPointer r1
    //     0xeba11c: add             x1, x1, HEAP, lsl #32
    // 0xeba120: tbz             w1, #4, #0xeba13c
    // 0xeba124: LoadField: r1 = r0->field_53
    //     0xeba124: ldur            w1, [x0, #0x53]
    // 0xeba128: DecompressPointer r1
    //     0xeba128: add             x1, x1, HEAP, lsl #32
    // 0xeba12c: tbnz            w1, #4, #0xeba13c
    // 0xeba130: LoadField: r1 = r0->field_37
    //     0xeba130: ldur            w1, [x0, #0x37]
    // 0xeba134: DecompressPointer r1
    //     0xeba134: add             x1, x1, HEAP, lsl #32
    // 0xeba138: tbnz            w1, #4, #0xeba144
    // 0xeba13c: r0 = Null
    //     0xeba13c: mov             x0, NULL
    // 0xeba140: r0 = ReturnAsyncNotFuture()
    //     0xeba140: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeba144: ldur            x2, [fp, #-0x78]
    // 0xeba148: r1 = Function '<anonymous closure>':.
    //     0xeba148: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa87f0] AnonymousClosure: (0xebd690), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_kickOffBackfill (0xebd6b0)
    //     0xeba14c: ldr             x1, [x1, #0x7f0]
    // 0xeba150: r0 = AllocateClosure()
    //     0xeba150: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeba154: ldur            x1, [fp, #-0x70]
    // 0xeba158: mov             x2, x0
    // 0xeba15c: r0 = setState()
    //     0xeba15c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xeba160: ldur            x0, [fp, #-0x70]
    // 0xeba164: ldur            x2, [fp, #-0x78]
    // 0xeba168: mov             x1, x0
    // 0xeba16c: LoadField: r0 = r1->field_13
    //     0xeba16c: ldur            w0, [x1, #0x13]
    // 0xeba170: DecompressPointer r0
    //     0xeba170: add             x0, x0, HEAP, lsl #32
    // 0xeba174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeba178: cmp             w0, w16
    // 0xeba17c: b.ne            #0xeba18c
    // 0xeba180: r2 = ref
    //     0xeba180: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xeba184: ldr             x2, [x2, #0x768]
    // 0xeba188: r0 = InitLateFinalInstanceField()
    //     0xeba188: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeba18c: stur            x0, [fp, #-0x80]
    // 0xeba190: r0 = LoadStaticField(0x1e04)
    //     0xeba190: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeba194: ldr             x0, [x0, #0x3c08]
    // 0xeba198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeba19c: cmp             w0, w16
    // 0xeba1a0: b.ne            #0xeba1b0
    // 0xeba1a4: r2 = devForumRepositoryProvider
    //     0xeba1a4: add             x2, PP, #0x35, lsl #12  ; [pp+0x35df0] Field <::.devForumRepositoryProvider>: static late final (offset: 0x1e04)
    //     0xeba1a8: ldr             x2, [x2, #0xdf0]
    // 0xeba1ac: r0 = InitLateFinalStaticField()
    //     0xeba1ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xeba1b0: r16 = <DevForumRepository>
    //     0xeba1b0: add             x16, PP, #0x35, lsl #12  ; [pp+0x35df8] TypeArguments: <DevForumRepository>
    //     0xeba1b4: ldr             x16, [x16, #0xdf8]
    // 0xeba1b8: ldur            lr, [fp, #-0x80]
    // 0xeba1bc: stp             lr, x16, [SP, #8]
    // 0xeba1c0: str             x0, [SP]
    // 0xeba1c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeba1c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeba1c8: r0 = read()
    //     0xeba1c8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xeba1cc: mov             x3, x0
    // 0xeba1d0: ldur            x0, [fp, #-0x70]
    // 0xeba1d4: stur            x3, [fp, #-0x80]
    // 0xeba1d8: LoadField: r1 = r0->field_47
    //     0xeba1d8: ldur            x1, [x0, #0x47]
    // 0xeba1dc: add             x4, x1, #1
    // 0xeba1e0: mov             x1, x3
    // 0xeba1e4: mov             x2, x4
    // 0xeba1e8: stur            x4, [fp, #-0x88]
    // 0xeba1ec: r0 = getIncomingReplies()
    //     0xeba1ec: bl              #0xeb8028  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::getIncomingReplies
    // 0xeba1f0: mov             x1, x0
    // 0xeba1f4: stur            x1, [fp, #-0x90]
    // 0xeba1f8: r0 = Await()
    //     0xeba1f8: bl              #0xac22d8  ; AwaitStub
    // 0xeba1fc: ldur            x3, [fp, #-0x78]
    // 0xeba200: StoreField: r3->field_13 = r0
    //     0xeba200: stur            w0, [x3, #0x13]
    //     0xeba204: tbz             w0, #0, #0xeba220
    //     0xeba208: ldurb           w16, [x3, #-1]
    //     0xeba20c: ldurb           w17, [x0, #-1]
    //     0xeba210: and             x16, x17, x16, lsr #2
    //     0xeba214: tst             x16, HEAP, lsr #32
    //     0xeba218: b.eq            #0xeba220
    //     0xeba21c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xeba220: ldur            x0, [fp, #-0x70]
    // 0xeba224: LoadField: r1 = r0->field_f
    //     0xeba224: ldur            w1, [x0, #0xf]
    // 0xeba228: DecompressPointer r1
    //     0xeba228: add             x1, x1, HEAP, lsl #32
    // 0xeba22c: cmp             w1, NULL
    // 0xeba230: b.ne            #0xeba23c
    // 0xeba234: r0 = Null
    //     0xeba234: mov             x0, NULL
    // 0xeba238: r0 = ReturnAsyncNotFuture()
    //     0xeba238: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeba23c: mov             x2, x3
    // 0xeba240: r1 = Function '<anonymous closure>':.
    //     0xeba240: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa87f8] AnonymousClosure: (0xec5974), in [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_loadMoreIncomingReplies (0xeba0d4)
    //     0xeba244: ldr             x1, [x1, #0x7f8]
    // 0xeba248: r0 = AllocateClosure()
    //     0xeba248: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeba24c: ldur            x1, [fp, #-0x70]
    // 0xeba250: mov             x2, x0
    // 0xeba254: r0 = setState()
    //     0xeba254: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xeba258: b               #0xeba290
    // 0xeba25c: sub             SP, fp, #0xa8
    // 0xeba260: ldur            x3, [fp, #-0x70]
    // 0xeba264: LoadField: r0 = r3->field_f
    //     0xeba264: ldur            w0, [x3, #0xf]
    // 0xeba268: DecompressPointer r0
    //     0xeba268: add             x0, x0, HEAP, lsl #32
    // 0xeba26c: cmp             w0, NULL
    // 0xeba270: b.eq            #0xeba290
    // 0xeba274: ldur            x2, [fp, #-0x78]
    // 0xeba278: r1 = Function '<anonymous closure>':.
    //     0xeba278: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8800] AnonymousClosure: (0xeba2a0), in [package:yi_shan/features/create/presentation/screens/custom_voice_clone_wizard_page.dart] _CustomVoiceCloneWizardPageState::_pickClone (0xeba2c0)
    //     0xeba27c: ldr             x1, [x1, #0x800]
    // 0xeba280: r0 = AllocateClosure()
    //     0xeba280: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeba284: ldur            x1, [fp, #-0x70]
    // 0xeba288: mov             x2, x0
    // 0xeba28c: r0 = setState()
    //     0xeba28c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xeba290: r0 = Null
    //     0xeba290: mov             x0, NULL
    // 0xeba294: r0 = ReturnAsyncNotFuture()
    //     0xeba294: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeba298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeba298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeba29c: b               #0xeba0f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xec5974, size: 0xb4
    // 0xec5974: EnterFrame
    //     0xec5974: stp             fp, lr, [SP, #-0x10]!
    //     0xec5978: mov             fp, SP
    // 0xec597c: AllocStack(0x10)
    //     0xec597c: sub             SP, SP, #0x10
    // 0xec5980: SetupParameters([dynamic _ /* r0 */])
    //     0xec5980: ldr             x0, [fp, #0x10]
    //     0xec5984: ldur            w3, [x0, #0x17]
    //     0xec5988: add             x3, x3, HEAP, lsl #32
    //     0xec598c: stur            x3, [fp, #-0x10]
    // 0xec5990: CheckStackOverflow
    //     0xec5990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec5994: cmp             SP, x16
    //     0xec5998: b.ls            #0xec5a20
    // 0xec599c: LoadField: r0 = r3->field_f
    //     0xec599c: ldur            w0, [x3, #0xf]
    // 0xec59a0: DecompressPointer r0
    //     0xec59a0: add             x0, x0, HEAP, lsl #32
    // 0xec59a4: LoadField: r1 = r0->field_47
    //     0xec59a4: ldur            x1, [x0, #0x47]
    // 0xec59a8: add             x2, x1, #1
    // 0xec59ac: StoreField: r0->field_47 = r2
    //     0xec59ac: stur            x2, [x0, #0x47]
    // 0xec59b0: LoadField: r1 = r0->field_2f
    //     0xec59b0: ldur            w1, [x0, #0x2f]
    // 0xec59b4: DecompressPointer r1
    //     0xec59b4: add             x1, x1, HEAP, lsl #32
    // 0xec59b8: LoadField: r0 = r3->field_13
    //     0xec59b8: ldur            w0, [x3, #0x13]
    // 0xec59bc: DecompressPointer r0
    //     0xec59bc: add             x0, x0, HEAP, lsl #32
    // 0xec59c0: stur            x0, [fp, #-8]
    // 0xec59c4: LoadField: r2 = r0->field_7
    //     0xec59c4: ldur            w2, [x0, #7]
    // 0xec59c8: DecompressPointer r2
    //     0xec59c8: add             x2, x2, HEAP, lsl #32
    // 0xec59cc: r0 = addAll()
    //     0xec59cc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xec59d0: ldur            x1, [fp, #-0x10]
    // 0xec59d4: LoadField: r2 = r1->field_f
    //     0xec59d4: ldur            w2, [x1, #0xf]
    // 0xec59d8: DecompressPointer r2
    //     0xec59d8: add             x2, x2, HEAP, lsl #32
    // 0xec59dc: LoadField: r1 = r2->field_2f
    //     0xec59dc: ldur            w1, [x2, #0x2f]
    // 0xec59e0: DecompressPointer r1
    //     0xec59e0: add             x1, x1, HEAP, lsl #32
    // 0xec59e4: LoadField: r3 = r1->field_b
    //     0xec59e4: ldur            w3, [x1, #0xb]
    // 0xec59e8: ldur            x1, [fp, #-8]
    // 0xec59ec: LoadField: r4 = r1->field_b
    //     0xec59ec: ldur            x4, [x1, #0xb]
    // 0xec59f0: r1 = LoadInt32Instr(r3)
    //     0xec59f0: sbfx            x1, x3, #1, #0x1f
    // 0xec59f4: cmp             x1, x4
    // 0xec59f8: r16 = true
    //     0xec59f8: add             x16, NULL, #0x20  ; true
    // 0xec59fc: r17 = false
    //     0xec59fc: add             x17, NULL, #0x30  ; false
    // 0xec5a00: csel            x3, x16, x17, lt
    // 0xec5a04: StoreField: r2->field_53 = r3
    //     0xec5a04: stur            w3, [x2, #0x53]
    // 0xec5a08: r1 = false
    //     0xec5a08: add             x1, NULL, #0x30  ; false
    // 0xec5a0c: StoreField: r2->field_5b = r1
    //     0xec5a0c: stur            w1, [x2, #0x5b]
    // 0xec5a10: r0 = Null
    //     0xec5a10: mov             x0, NULL
    // 0xec5a14: LeaveFrame
    //     0xec5a14: mov             SP, fp
    //     0xec5a18: ldp             fp, lr, [SP], #0x10
    // 0xec5a1c: ret
    //     0xec5a1c: ret             
    // 0xec5a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5a20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5a24: b               #0xec599c
  }
  [closure] void _onTopicsScroll(dynamic) {
    // ** addr: 0xec5a28, size: 0x38
    // 0xec5a28: EnterFrame
    //     0xec5a28: stp             fp, lr, [SP, #-0x10]!
    //     0xec5a2c: mov             fp, SP
    // 0xec5a30: ldr             x0, [fp, #0x10]
    // 0xec5a34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec5a34: ldur            w1, [x0, #0x17]
    // 0xec5a38: DecompressPointer r1
    //     0xec5a38: add             x1, x1, HEAP, lsl #32
    // 0xec5a3c: CheckStackOverflow
    //     0xec5a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec5a40: cmp             SP, x16
    //     0xec5a44: b.ls            #0xec5a58
    // 0xec5a48: r0 = _onTopicsScroll()
    //     0xec5a48: bl              #0xec5a60  ; [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_onTopicsScroll
    // 0xec5a4c: LeaveFrame
    //     0xec5a4c: mov             SP, fp
    //     0xec5a50: ldp             fp, lr, [SP], #0x10
    // 0xec5a54: ret
    //     0xec5a54: ret             
    // 0xec5a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5a58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5a5c: b               #0xec5a48
  }
  _ _onTopicsScroll(/* No info */) {
    // ** addr: 0xec5a60, size: 0xb0
    // 0xec5a60: EnterFrame
    //     0xec5a60: stp             fp, lr, [SP, #-0x10]!
    //     0xec5a64: mov             fp, SP
    // 0xec5a68: AllocStack(0x18)
    //     0xec5a68: sub             SP, SP, #0x18
    // 0xec5a6c: SetupParameters(_MyForumScreenState this /* r1 => r0, fp-0x10 */)
    //     0xec5a6c: mov             x0, x1
    //     0xec5a70: stur            x1, [fp, #-0x10]
    // 0xec5a74: CheckStackOverflow
    //     0xec5a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec5a78: cmp             SP, x16
    //     0xec5a7c: b.ls            #0xec5b00
    // 0xec5a80: LoadField: r1 = r0->field_23
    //     0xec5a80: ldur            w1, [x0, #0x23]
    // 0xec5a84: DecompressPointer r1
    //     0xec5a84: add             x1, x1, HEAP, lsl #32
    // 0xec5a88: LoadField: r2 = r1->field_3b
    //     0xec5a88: ldur            w2, [x1, #0x3b]
    // 0xec5a8c: DecompressPointer r2
    //     0xec5a8c: add             x2, x2, HEAP, lsl #32
    // 0xec5a90: mov             x1, x2
    // 0xec5a94: stur            x2, [fp, #-8]
    // 0xec5a98: r0 = single()
    //     0xec5a98: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xec5a9c: LoadField: r2 = r0->field_3f
    //     0xec5a9c: ldur            w2, [x0, #0x3f]
    // 0xec5aa0: DecompressPointer r2
    //     0xec5aa0: add             x2, x2, HEAP, lsl #32
    // 0xec5aa4: stur            x2, [fp, #-0x18]
    // 0xec5aa8: cmp             w2, NULL
    // 0xec5aac: b.eq            #0xec5b08
    // 0xec5ab0: ldur            x1, [fp, #-8]
    // 0xec5ab4: r0 = single()
    //     0xec5ab4: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xec5ab8: LoadField: r1 = r0->field_33
    //     0xec5ab8: ldur            w1, [x0, #0x33]
    // 0xec5abc: DecompressPointer r1
    //     0xec5abc: add             x1, x1, HEAP, lsl #32
    // 0xec5ac0: cmp             w1, NULL
    // 0xec5ac4: b.eq            #0xec5b0c
    // 0xec5ac8: LoadField: d0 = r1->field_7
    //     0xec5ac8: ldur            d0, [x1, #7]
    // 0xec5acc: d1 = 200.000000
    //     0xec5acc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xec5ad0: ldr             d1, [x17, #0x458]
    // 0xec5ad4: fsub            d2, d0, d1
    // 0xec5ad8: ldur            x0, [fp, #-0x18]
    // 0xec5adc: LoadField: d0 = r0->field_7
    //     0xec5adc: ldur            d0, [x0, #7]
    // 0xec5ae0: fcmp            d0, d2
    // 0xec5ae4: b.lt            #0xec5af0
    // 0xec5ae8: ldur            x1, [fp, #-0x10]
    // 0xec5aec: r0 = _loadMoreMyTopics()
    //     0xec5aec: bl              #0xec5b10  ; [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_loadMoreMyTopics
    // 0xec5af0: r0 = Null
    //     0xec5af0: mov             x0, NULL
    // 0xec5af4: LeaveFrame
    //     0xec5af4: mov             SP, fp
    //     0xec5af8: ldp             fp, lr, [SP], #0x10
    // 0xec5afc: ret
    //     0xec5afc: ret             
    // 0xec5b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5b00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5b04: b               #0xec5a80
    // 0xec5b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xec5b08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xec5b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xec5b0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadMoreMyTopics(/* No info */) async {
    // ** addr: 0xec5b10, size: 0x1cc
    // 0xec5b10: EnterFrame
    //     0xec5b10: stp             fp, lr, [SP, #-0x10]!
    //     0xec5b14: mov             fp, SP
    // 0xec5b18: AllocStack(0xa8)
    //     0xec5b18: sub             SP, SP, #0xa8
    // 0xec5b1c: SetupParameters(_MyForumScreenState this /* r1 => r1, fp-0x70 */)
    //     0xec5b1c: stur            NULL, [fp, #-8]
    //     0xec5b20: stur            x1, [fp, #-0x70]
    // 0xec5b24: CheckStackOverflow
    //     0xec5b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec5b28: cmp             SP, x16
    //     0xec5b2c: b.ls            #0xec5cd4
    // 0xec5b30: r1 = 2
    //     0xec5b30: movz            x1, #0x2
    // 0xec5b34: r0 = AllocateContext()
    //     0xec5b34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xec5b38: mov             x2, x0
    // 0xec5b3c: ldur            x1, [fp, #-0x70]
    // 0xec5b40: stur            x2, [fp, #-0x78]
    // 0xec5b44: StoreField: r2->field_f = r1
    //     0xec5b44: stur            w1, [x2, #0xf]
    // 0xec5b48: InitAsync() -> Future<void?>
    //     0xec5b48: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xec5b4c: bl              #0xac251c  ; InitAsyncStub
    // 0xec5b50: ldur            x0, [fp, #-0x70]
    // 0xec5b54: LoadField: r1 = r0->field_57
    //     0xec5b54: ldur            w1, [x0, #0x57]
    // 0xec5b58: DecompressPointer r1
    //     0xec5b58: add             x1, x1, HEAP, lsl #32
    // 0xec5b5c: tbz             w1, #4, #0xec5b78
    // 0xec5b60: LoadField: r1 = r0->field_4f
    //     0xec5b60: ldur            w1, [x0, #0x4f]
    // 0xec5b64: DecompressPointer r1
    //     0xec5b64: add             x1, x1, HEAP, lsl #32
    // 0xec5b68: tbnz            w1, #4, #0xec5b78
    // 0xec5b6c: LoadField: r1 = r0->field_33
    //     0xec5b6c: ldur            w1, [x0, #0x33]
    // 0xec5b70: DecompressPointer r1
    //     0xec5b70: add             x1, x1, HEAP, lsl #32
    // 0xec5b74: tbnz            w1, #4, #0xec5b80
    // 0xec5b78: r0 = Null
    //     0xec5b78: mov             x0, NULL
    // 0xec5b7c: r0 = ReturnAsyncNotFuture()
    //     0xec5b7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec5b80: ldur            x2, [fp, #-0x78]
    // 0xec5b84: r1 = Function '<anonymous closure>':.
    //     0xec5b84: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8808] AnonymousClosure: (0xe27028), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_loadMoreHistory (0xe25318)
    //     0xec5b88: ldr             x1, [x1, #0x808]
    // 0xec5b8c: r0 = AllocateClosure()
    //     0xec5b8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec5b90: ldur            x1, [fp, #-0x70]
    // 0xec5b94: mov             x2, x0
    // 0xec5b98: r0 = setState()
    //     0xec5b98: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xec5b9c: ldur            x0, [fp, #-0x70]
    // 0xec5ba0: ldur            x2, [fp, #-0x78]
    // 0xec5ba4: mov             x1, x0
    // 0xec5ba8: LoadField: r0 = r1->field_13
    //     0xec5ba8: ldur            w0, [x1, #0x13]
    // 0xec5bac: DecompressPointer r0
    //     0xec5bac: add             x0, x0, HEAP, lsl #32
    // 0xec5bb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec5bb4: cmp             w0, w16
    // 0xec5bb8: b.ne            #0xec5bc8
    // 0xec5bbc: r2 = ref
    //     0xec5bbc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xec5bc0: ldr             x2, [x2, #0x768]
    // 0xec5bc4: r0 = InitLateFinalInstanceField()
    //     0xec5bc4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xec5bc8: stur            x0, [fp, #-0x80]
    // 0xec5bcc: r0 = LoadStaticField(0x1e04)
    //     0xec5bcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xec5bd0: ldr             x0, [x0, #0x3c08]
    // 0xec5bd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec5bd8: cmp             w0, w16
    // 0xec5bdc: b.ne            #0xec5bec
    // 0xec5be0: r2 = devForumRepositoryProvider
    //     0xec5be0: add             x2, PP, #0x35, lsl #12  ; [pp+0x35df0] Field <::.devForumRepositoryProvider>: static late final (offset: 0x1e04)
    //     0xec5be4: ldr             x2, [x2, #0xdf0]
    // 0xec5be8: r0 = InitLateFinalStaticField()
    //     0xec5be8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xec5bec: r16 = <DevForumRepository>
    //     0xec5bec: add             x16, PP, #0x35, lsl #12  ; [pp+0x35df8] TypeArguments: <DevForumRepository>
    //     0xec5bf0: ldr             x16, [x16, #0xdf8]
    // 0xec5bf4: ldur            lr, [fp, #-0x80]
    // 0xec5bf8: stp             lr, x16, [SP, #8]
    // 0xec5bfc: str             x0, [SP]
    // 0xec5c00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec5c00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec5c04: r0 = read()
    //     0xec5c04: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xec5c08: mov             x3, x0
    // 0xec5c0c: ldur            x0, [fp, #-0x70]
    // 0xec5c10: stur            x3, [fp, #-0x80]
    // 0xec5c14: LoadField: r1 = r0->field_3f
    //     0xec5c14: ldur            x1, [x0, #0x3f]
    // 0xec5c18: add             x4, x1, #1
    // 0xec5c1c: mov             x1, x3
    // 0xec5c20: mov             x2, x4
    // 0xec5c24: stur            x4, [fp, #-0x88]
    // 0xec5c28: r0 = getMyTopics()
    //     0xec5c28: bl              #0xec5cdc  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::getMyTopics
    // 0xec5c2c: mov             x1, x0
    // 0xec5c30: stur            x1, [fp, #-0x90]
    // 0xec5c34: r0 = Await()
    //     0xec5c34: bl              #0xac22d8  ; AwaitStub
    // 0xec5c38: ldur            x3, [fp, #-0x78]
    // 0xec5c3c: StoreField: r3->field_13 = r0
    //     0xec5c3c: stur            w0, [x3, #0x13]
    //     0xec5c40: tbz             w0, #0, #0xec5c5c
    //     0xec5c44: ldurb           w16, [x3, #-1]
    //     0xec5c48: ldurb           w17, [x0, #-1]
    //     0xec5c4c: and             x16, x17, x16, lsr #2
    //     0xec5c50: tst             x16, HEAP, lsr #32
    //     0xec5c54: b.eq            #0xec5c5c
    //     0xec5c58: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xec5c5c: ldur            x0, [fp, #-0x70]
    // 0xec5c60: LoadField: r1 = r0->field_f
    //     0xec5c60: ldur            w1, [x0, #0xf]
    // 0xec5c64: DecompressPointer r1
    //     0xec5c64: add             x1, x1, HEAP, lsl #32
    // 0xec5c68: cmp             w1, NULL
    // 0xec5c6c: b.ne            #0xec5c78
    // 0xec5c70: r0 = Null
    //     0xec5c70: mov             x0, NULL
    // 0xec5c74: r0 = ReturnAsyncNotFuture()
    //     0xec5c74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec5c78: mov             x2, x3
    // 0xec5c7c: r1 = Function '<anonymous closure>':.
    //     0xec5c7c: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8810] AnonymousClosure: (0xec7ee4), in [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_loadMoreMyTopics (0xec5b10)
    //     0xec5c80: ldr             x1, [x1, #0x810]
    // 0xec5c84: r0 = AllocateClosure()
    //     0xec5c84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec5c88: ldur            x1, [fp, #-0x70]
    // 0xec5c8c: mov             x2, x0
    // 0xec5c90: r0 = setState()
    //     0xec5c90: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xec5c94: b               #0xec5ccc
    // 0xec5c98: sub             SP, fp, #0xa8
    // 0xec5c9c: ldur            x3, [fp, #-0x70]
    // 0xec5ca0: LoadField: r0 = r3->field_f
    //     0xec5ca0: ldur            w0, [x3, #0xf]
    // 0xec5ca4: DecompressPointer r0
    //     0xec5ca4: add             x0, x0, HEAP, lsl #32
    // 0xec5ca8: cmp             w0, NULL
    // 0xec5cac: b.eq            #0xec5ccc
    // 0xec5cb0: ldur            x2, [fp, #-0x78]
    // 0xec5cb4: r1 = Function '<anonymous closure>':.
    //     0xec5cb4: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8818] AnonymousClosure: (0xe27008), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_loadMoreHistory (0xe25318)
    //     0xec5cb8: ldr             x1, [x1, #0x818]
    // 0xec5cbc: r0 = AllocateClosure()
    //     0xec5cbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec5cc0: ldur            x1, [fp, #-0x70]
    // 0xec5cc4: mov             x2, x0
    // 0xec5cc8: r0 = setState()
    //     0xec5cc8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xec5ccc: r0 = Null
    //     0xec5ccc: mov             x0, NULL
    // 0xec5cd0: r0 = ReturnAsyncNotFuture()
    //     0xec5cd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec5cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5cd8: b               #0xec5b30
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xec7ee4, size: 0xb4
    // 0xec7ee4: EnterFrame
    //     0xec7ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xec7ee8: mov             fp, SP
    // 0xec7eec: AllocStack(0x10)
    //     0xec7eec: sub             SP, SP, #0x10
    // 0xec7ef0: SetupParameters([dynamic _ /* r0 */])
    //     0xec7ef0: ldr             x0, [fp, #0x10]
    //     0xec7ef4: ldur            w3, [x0, #0x17]
    //     0xec7ef8: add             x3, x3, HEAP, lsl #32
    //     0xec7efc: stur            x3, [fp, #-0x10]
    // 0xec7f00: CheckStackOverflow
    //     0xec7f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec7f04: cmp             SP, x16
    //     0xec7f08: b.ls            #0xec7f90
    // 0xec7f0c: LoadField: r0 = r3->field_f
    //     0xec7f0c: ldur            w0, [x3, #0xf]
    // 0xec7f10: DecompressPointer r0
    //     0xec7f10: add             x0, x0, HEAP, lsl #32
    // 0xec7f14: LoadField: r1 = r0->field_3f
    //     0xec7f14: ldur            x1, [x0, #0x3f]
    // 0xec7f18: add             x2, x1, #1
    // 0xec7f1c: StoreField: r0->field_3f = r2
    //     0xec7f1c: stur            x2, [x0, #0x3f]
    // 0xec7f20: LoadField: r1 = r0->field_2b
    //     0xec7f20: ldur            w1, [x0, #0x2b]
    // 0xec7f24: DecompressPointer r1
    //     0xec7f24: add             x1, x1, HEAP, lsl #32
    // 0xec7f28: LoadField: r0 = r3->field_13
    //     0xec7f28: ldur            w0, [x3, #0x13]
    // 0xec7f2c: DecompressPointer r0
    //     0xec7f2c: add             x0, x0, HEAP, lsl #32
    // 0xec7f30: stur            x0, [fp, #-8]
    // 0xec7f34: LoadField: r2 = r0->field_7
    //     0xec7f34: ldur            w2, [x0, #7]
    // 0xec7f38: DecompressPointer r2
    //     0xec7f38: add             x2, x2, HEAP, lsl #32
    // 0xec7f3c: r0 = addAll()
    //     0xec7f3c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xec7f40: ldur            x1, [fp, #-0x10]
    // 0xec7f44: LoadField: r2 = r1->field_f
    //     0xec7f44: ldur            w2, [x1, #0xf]
    // 0xec7f48: DecompressPointer r2
    //     0xec7f48: add             x2, x2, HEAP, lsl #32
    // 0xec7f4c: LoadField: r1 = r2->field_2b
    //     0xec7f4c: ldur            w1, [x2, #0x2b]
    // 0xec7f50: DecompressPointer r1
    //     0xec7f50: add             x1, x1, HEAP, lsl #32
    // 0xec7f54: LoadField: r3 = r1->field_b
    //     0xec7f54: ldur            w3, [x1, #0xb]
    // 0xec7f58: ldur            x1, [fp, #-8]
    // 0xec7f5c: LoadField: r4 = r1->field_b
    //     0xec7f5c: ldur            x4, [x1, #0xb]
    // 0xec7f60: r1 = LoadInt32Instr(r3)
    //     0xec7f60: sbfx            x1, x3, #1, #0x1f
    // 0xec7f64: cmp             x1, x4
    // 0xec7f68: r16 = true
    //     0xec7f68: add             x16, NULL, #0x20  ; true
    // 0xec7f6c: r17 = false
    //     0xec7f6c: add             x17, NULL, #0x30  ; false
    // 0xec7f70: csel            x3, x16, x17, lt
    // 0xec7f74: StoreField: r2->field_4f = r3
    //     0xec7f74: stur            w3, [x2, #0x4f]
    // 0xec7f78: r1 = false
    //     0xec7f78: add             x1, NULL, #0x30  ; false
    // 0xec7f7c: StoreField: r2->field_57 = r1
    //     0xec7f7c: stur            w1, [x2, #0x57]
    // 0xec7f80: r0 = Null
    //     0xec7f80: mov             x0, NULL
    // 0xec7f84: LeaveFrame
    //     0xec7f84: mov             SP, fp
    //     0xec7f88: ldp             fp, lr, [SP], #0x10
    // 0xec7f8c: ret
    //     0xec7f8c: ret             
    // 0xec7f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec7f90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec7f94: b               #0xec7f0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xec7f98, size: 0xc8
    // 0xec7f98: EnterFrame
    //     0xec7f98: stp             fp, lr, [SP, #-0x10]!
    //     0xec7f9c: mov             fp, SP
    // 0xec7fa0: AllocStack(0x8)
    //     0xec7fa0: sub             SP, SP, #8
    // 0xec7fa4: SetupParameters([dynamic _ /* r0 */])
    //     0xec7fa4: ldr             x0, [fp, #0x10]
    //     0xec7fa8: ldur            w2, [x0, #0x17]
    //     0xec7fac: add             x2, x2, HEAP, lsl #32
    //     0xec7fb0: stur            x2, [fp, #-8]
    // 0xec7fb4: CheckStackOverflow
    //     0xec7fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec7fb8: cmp             SP, x16
    //     0xec7fbc: b.ls            #0xec8040
    // 0xec7fc0: LoadField: r1 = r2->field_f
    //     0xec7fc0: ldur            w1, [x2, #0xf]
    // 0xec7fc4: DecompressPointer r1
    //     0xec7fc4: add             x1, x1, HEAP, lsl #32
    // 0xec7fc8: LoadField: r0 = r1->field_1f
    //     0xec7fc8: ldur            w0, [x1, #0x1f]
    // 0xec7fcc: DecompressPointer r0
    //     0xec7fcc: add             x0, x0, HEAP, lsl #32
    // 0xec7fd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec7fd4: cmp             w0, w16
    // 0xec7fd8: b.eq            #0xec8048
    // 0xec7fdc: LoadField: r3 = r0->field_43
    //     0xec7fdc: ldur            x3, [x0, #0x43]
    // 0xec7fe0: cbnz            x3, #0xec8030
    // 0xec7fe4: LoadField: r3 = r0->field_33
    //     0xec7fe4: ldur            x3, [x0, #0x33]
    // 0xec7fe8: cbnz            x3, #0xec8000
    // 0xec7fec: LoadField: r0 = r1->field_2b
    //     0xec7fec: ldur            w0, [x1, #0x2b]
    // 0xec7ff0: DecompressPointer r0
    //     0xec7ff0: add             x0, x0, HEAP, lsl #32
    // 0xec7ff4: LoadField: r3 = r0->field_b
    //     0xec7ff4: ldur            w3, [x0, #0xb]
    // 0xec7ff8: cbnz            w3, #0xec8000
    // 0xec7ffc: r0 = _loadMyTopics()
    //     0xec7ffc: bl              #0xec8060  ; [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_loadMyTopics
    // 0xec8000: ldur            x0, [fp, #-8]
    // 0xec8004: LoadField: r1 = r0->field_f
    //     0xec8004: ldur            w1, [x0, #0xf]
    // 0xec8008: DecompressPointer r1
    //     0xec8008: add             x1, x1, HEAP, lsl #32
    // 0xec800c: LoadField: r0 = r1->field_1f
    //     0xec800c: ldur            w0, [x1, #0x1f]
    // 0xec8010: DecompressPointer r0
    //     0xec8010: add             x0, x0, HEAP, lsl #32
    // 0xec8014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec8018: cmp             w0, w16
    // 0xec801c: b.eq            #0xec8054
    // 0xec8020: LoadField: r2 = r0->field_33
    //     0xec8020: ldur            x2, [x0, #0x33]
    // 0xec8024: cmp             x2, #1
    // 0xec8028: b.ne            #0xec8030
    // 0xec802c: r0 = _enterIncomingTab()
    //     0xec802c: bl              #0xeb76a8  ; [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_enterIncomingTab
    // 0xec8030: r0 = Null
    //     0xec8030: mov             x0, NULL
    // 0xec8034: LeaveFrame
    //     0xec8034: mov             SP, fp
    //     0xec8038: ldp             fp, lr, [SP], #0x10
    // 0xec803c: ret
    //     0xec803c: ret             
    // 0xec8040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec8040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec8044: b               #0xec7fc0
    // 0xec8048: r9 = _tabController
    //     0xec8048: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa86b0] Field <_MyForumScreenState@390086978._tabController@390086978>: late final (offset: 0x20)
    //     0xec804c: ldr             x9, [x9, #0x6b0]
    // 0xec8050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec8050: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xec8054: r9 = _tabController
    //     0xec8054: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa86b0] Field <_MyForumScreenState@390086978._tabController@390086978>: late final (offset: 0x20)
    //     0xec8058: ldr             x9, [x9, #0x6b0]
    // 0xec805c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec805c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _loadMyTopics(/* No info */) async {
    // ** addr: 0xec8060, size: 0x188
    // 0xec8060: EnterFrame
    //     0xec8060: stp             fp, lr, [SP, #-0x10]!
    //     0xec8064: mov             fp, SP
    // 0xec8068: AllocStack(0x90)
    //     0xec8068: sub             SP, SP, #0x90
    // 0xec806c: SetupParameters(_MyForumScreenState this /* r1 => r1, fp-0x60 */)
    //     0xec806c: stur            NULL, [fp, #-8]
    //     0xec8070: stur            x1, [fp, #-0x60]
    // 0xec8074: CheckStackOverflow
    //     0xec8074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec8078: cmp             SP, x16
    //     0xec807c: b.ls            #0xec81e0
    // 0xec8080: r1 = 2
    //     0xec8080: movz            x1, #0x2
    // 0xec8084: r0 = AllocateContext()
    //     0xec8084: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xec8088: mov             x2, x0
    // 0xec808c: ldur            x1, [fp, #-0x60]
    // 0xec8090: stur            x2, [fp, #-0x68]
    // 0xec8094: StoreField: r2->field_f = r1
    //     0xec8094: stur            w1, [x2, #0xf]
    // 0xec8098: InitAsync() -> Future<void?>
    //     0xec8098: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xec809c: bl              #0xac251c  ; InitAsyncStub
    // 0xec80a0: ldur            x2, [fp, #-0x68]
    // 0xec80a4: r1 = Function '<anonymous closure>':.
    //     0xec80a4: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8740] AnonymousClosure: (0xec86c4), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_loadMoreComments (0xec86e4)
    //     0xec80a8: ldr             x1, [x1, #0x740]
    // 0xec80ac: r0 = AllocateClosure()
    //     0xec80ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec80b0: ldur            x1, [fp, #-0x60]
    // 0xec80b4: mov             x2, x0
    // 0xec80b8: r0 = setState()
    //     0xec80b8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xec80bc: ldur            x0, [fp, #-0x60]
    // 0xec80c0: ldur            x2, [fp, #-0x68]
    // 0xec80c4: mov             x1, x0
    // 0xec80c8: LoadField: r0 = r1->field_13
    //     0xec80c8: ldur            w0, [x1, #0x13]
    // 0xec80cc: DecompressPointer r0
    //     0xec80cc: add             x0, x0, HEAP, lsl #32
    // 0xec80d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec80d4: cmp             w0, w16
    // 0xec80d8: b.ne            #0xec80e8
    // 0xec80dc: r2 = ref
    //     0xec80dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xec80e0: ldr             x2, [x2, #0x768]
    // 0xec80e4: r0 = InitLateFinalInstanceField()
    //     0xec80e4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xec80e8: stur            x0, [fp, #-0x70]
    // 0xec80ec: r0 = LoadStaticField(0x1e04)
    //     0xec80ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xec80f0: ldr             x0, [x0, #0x3c08]
    // 0xec80f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec80f8: cmp             w0, w16
    // 0xec80fc: b.ne            #0xec810c
    // 0xec8100: r2 = devForumRepositoryProvider
    //     0xec8100: add             x2, PP, #0x35, lsl #12  ; [pp+0x35df0] Field <::.devForumRepositoryProvider>: static late final (offset: 0x1e04)
    //     0xec8104: ldr             x2, [x2, #0xdf0]
    // 0xec8108: r0 = InitLateFinalStaticField()
    //     0xec8108: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xec810c: r16 = <DevForumRepository>
    //     0xec810c: add             x16, PP, #0x35, lsl #12  ; [pp+0x35df8] TypeArguments: <DevForumRepository>
    //     0xec8110: ldr             x16, [x16, #0xdf8]
    // 0xec8114: ldur            lr, [fp, #-0x70]
    // 0xec8118: stp             lr, x16, [SP, #8]
    // 0xec811c: str             x0, [SP]
    // 0xec8120: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec8120: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec8124: r0 = read()
    //     0xec8124: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xec8128: mov             x1, x0
    // 0xec812c: r2 = 1
    //     0xec812c: movz            x2, #0x1
    // 0xec8130: stur            x0, [fp, #-0x70]
    // 0xec8134: r0 = getMyTopics()
    //     0xec8134: bl              #0xec5cdc  ; [package:yi_shan/features/dev_forum/data/repositories/dev_forum_repository.dart] DevForumRepository::getMyTopics
    // 0xec8138: mov             x1, x0
    // 0xec813c: stur            x1, [fp, #-0x78]
    // 0xec8140: r0 = Await()
    //     0xec8140: bl              #0xac22d8  ; AwaitStub
    // 0xec8144: ldur            x3, [fp, #-0x68]
    // 0xec8148: StoreField: r3->field_13 = r0
    //     0xec8148: stur            w0, [x3, #0x13]
    //     0xec814c: tbz             w0, #0, #0xec8168
    //     0xec8150: ldurb           w16, [x3, #-1]
    //     0xec8154: ldurb           w17, [x0, #-1]
    //     0xec8158: and             x16, x17, x16, lsr #2
    //     0xec815c: tst             x16, HEAP, lsr #32
    //     0xec8160: b.eq            #0xec8168
    //     0xec8164: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xec8168: ldur            x0, [fp, #-0x60]
    // 0xec816c: LoadField: r1 = r0->field_f
    //     0xec816c: ldur            w1, [x0, #0xf]
    // 0xec8170: DecompressPointer r1
    //     0xec8170: add             x1, x1, HEAP, lsl #32
    // 0xec8174: cmp             w1, NULL
    // 0xec8178: b.ne            #0xec8184
    // 0xec817c: r0 = Null
    //     0xec817c: mov             x0, NULL
    // 0xec8180: r0 = ReturnAsyncNotFuture()
    //     0xec8180: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec8184: mov             x2, x3
    // 0xec8188: r1 = Function '<anonymous closure>':.
    //     0xec8188: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8748] AnonymousClosure: (0xec8600), in [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_loadMyTopics (0xec8060)
    //     0xec818c: ldr             x1, [x1, #0x748]
    // 0xec8190: r0 = AllocateClosure()
    //     0xec8190: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec8194: ldur            x1, [fp, #-0x60]
    // 0xec8198: mov             x2, x0
    // 0xec819c: r0 = setState()
    //     0xec819c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xec81a0: b               #0xec81d8
    // 0xec81a4: sub             SP, fp, #0x90
    // 0xec81a8: ldur            x3, [fp, #-0x60]
    // 0xec81ac: LoadField: r0 = r3->field_f
    //     0xec81ac: ldur            w0, [x3, #0xf]
    // 0xec81b0: DecompressPointer r0
    //     0xec81b0: add             x0, x0, HEAP, lsl #32
    // 0xec81b4: cmp             w0, NULL
    // 0xec81b8: b.eq            #0xec81d8
    // 0xec81bc: ldur            x2, [fp, #-0x68]
    // 0xec81c0: r1 = Function '<anonymous closure>':.
    //     0xec81c0: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8750] AnonymousClosure: (0xec8220), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterCarousel (0xec8240)
    //     0xec81c4: ldr             x1, [x1, #0x750]
    // 0xec81c8: r0 = AllocateClosure()
    //     0xec81c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xec81cc: ldur            x1, [fp, #-0x60]
    // 0xec81d0: mov             x2, x0
    // 0xec81d4: r0 = setState()
    //     0xec81d4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xec81d8: r0 = Null
    //     0xec81d8: mov             x0, NULL
    // 0xec81dc: r0 = ReturnAsyncNotFuture()
    //     0xec81dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xec81e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec81e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec81e4: b               #0xec8080
  }
  [closure] Future<void> _loadMyTopics(dynamic) {
    // ** addr: 0xec81e8, size: 0x38
    // 0xec81e8: EnterFrame
    //     0xec81e8: stp             fp, lr, [SP, #-0x10]!
    //     0xec81ec: mov             fp, SP
    // 0xec81f0: ldr             x0, [fp, #0x10]
    // 0xec81f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec81f4: ldur            w1, [x0, #0x17]
    // 0xec81f8: DecompressPointer r1
    //     0xec81f8: add             x1, x1, HEAP, lsl #32
    // 0xec81fc: CheckStackOverflow
    //     0xec81fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec8200: cmp             SP, x16
    //     0xec8204: b.ls            #0xec8218
    // 0xec8208: r0 = _loadMyTopics()
    //     0xec8208: bl              #0xec8060  ; [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_loadMyTopics
    // 0xec820c: LeaveFrame
    //     0xec820c: mov             SP, fp
    //     0xec8210: ldp             fp, lr, [SP], #0x10
    // 0xec8214: ret
    //     0xec8214: ret             
    // 0xec8218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec8218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec821c: b               #0xec8208
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xec8600, size: 0xc4
    // 0xec8600: EnterFrame
    //     0xec8600: stp             fp, lr, [SP, #-0x10]!
    //     0xec8604: mov             fp, SP
    // 0xec8608: AllocStack(0x18)
    //     0xec8608: sub             SP, SP, #0x18
    // 0xec860c: SetupParameters([dynamic _ /* r0 */])
    //     0xec860c: ldr             x0, [fp, #0x10]
    //     0xec8610: ldur            w2, [x0, #0x17]
    //     0xec8614: add             x2, x2, HEAP, lsl #32
    //     0xec8618: stur            x2, [fp, #-0x10]
    // 0xec861c: CheckStackOverflow
    //     0xec861c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec8620: cmp             SP, x16
    //     0xec8624: b.ls            #0xec86bc
    // 0xec8628: LoadField: r0 = r2->field_f
    //     0xec8628: ldur            w0, [x2, #0xf]
    // 0xec862c: DecompressPointer r0
    //     0xec862c: add             x0, x0, HEAP, lsl #32
    // 0xec8630: LoadField: r3 = r0->field_2b
    //     0xec8630: ldur            w3, [x0, #0x2b]
    // 0xec8634: DecompressPointer r3
    //     0xec8634: add             x3, x3, HEAP, lsl #32
    // 0xec8638: mov             x1, x3
    // 0xec863c: stur            x3, [fp, #-8]
    // 0xec8640: r0 = clear()
    //     0xec8640: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xec8644: ldur            x0, [fp, #-0x10]
    // 0xec8648: LoadField: r3 = r0->field_13
    //     0xec8648: ldur            w3, [x0, #0x13]
    // 0xec864c: DecompressPointer r3
    //     0xec864c: add             x3, x3, HEAP, lsl #32
    // 0xec8650: stur            x3, [fp, #-0x18]
    // 0xec8654: LoadField: r2 = r3->field_7
    //     0xec8654: ldur            w2, [x3, #7]
    // 0xec8658: DecompressPointer r2
    //     0xec8658: add             x2, x2, HEAP, lsl #32
    // 0xec865c: ldur            x1, [fp, #-8]
    // 0xec8660: r0 = addAll()
    //     0xec8660: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xec8664: ldur            x1, [fp, #-0x10]
    // 0xec8668: LoadField: r2 = r1->field_f
    //     0xec8668: ldur            w2, [x1, #0xf]
    // 0xec866c: DecompressPointer r2
    //     0xec866c: add             x2, x2, HEAP, lsl #32
    // 0xec8670: r1 = 1
    //     0xec8670: movz            x1, #0x1
    // 0xec8674: StoreField: r2->field_3f = r1
    //     0xec8674: stur            x1, [x2, #0x3f]
    // 0xec8678: LoadField: r1 = r2->field_2b
    //     0xec8678: ldur            w1, [x2, #0x2b]
    // 0xec867c: DecompressPointer r1
    //     0xec867c: add             x1, x1, HEAP, lsl #32
    // 0xec8680: LoadField: r3 = r1->field_b
    //     0xec8680: ldur            w3, [x1, #0xb]
    // 0xec8684: ldur            x1, [fp, #-0x18]
    // 0xec8688: LoadField: r4 = r1->field_b
    //     0xec8688: ldur            x4, [x1, #0xb]
    // 0xec868c: r1 = LoadInt32Instr(r3)
    //     0xec868c: sbfx            x1, x3, #1, #0x1f
    // 0xec8690: cmp             x1, x4
    // 0xec8694: r16 = true
    //     0xec8694: add             x16, NULL, #0x20  ; true
    // 0xec8698: r17 = false
    //     0xec8698: add             x17, NULL, #0x30  ; false
    // 0xec869c: csel            x3, x16, x17, lt
    // 0xec86a0: StoreField: r2->field_4f = r3
    //     0xec86a0: stur            w3, [x2, #0x4f]
    // 0xec86a4: r1 = false
    //     0xec86a4: add             x1, NULL, #0x30  ; false
    // 0xec86a8: StoreField: r2->field_33 = r1
    //     0xec86a8: stur            w1, [x2, #0x33]
    // 0xec86ac: r0 = Null
    //     0xec86ac: mov             x0, NULL
    // 0xec86b0: LeaveFrame
    //     0xec86b0: mov             SP, fp
    //     0xec86b4: ldp             fp, lr, [SP], #0x10
    // 0xec86b8: ret
    //     0xec86b8: ret             
    // 0xec86bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec86bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec86c0: b               #0xec8628
  }
  _ build(/* No info */) {
    // ** addr: 0x1141a30, size: 0x410
    // 0x1141a30: EnterFrame
    //     0x1141a30: stp             fp, lr, [SP, #-0x10]!
    //     0x1141a34: mov             fp, SP
    // 0x1141a38: AllocStack(0x88)
    //     0x1141a38: sub             SP, SP, #0x88
    // 0x1141a3c: SetupParameters(_MyForumScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1141a3c: mov             x0, x1
    //     0x1141a40: stur            x1, [fp, #-8]
    //     0x1141a44: mov             x1, x2
    // 0x1141a48: CheckStackOverflow
    //     0x1141a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1141a4c: cmp             SP, x16
    //     0x1141a50: b.ls            #0x1141e2c
    // 0x1141a54: r0 = of()
    //     0x1141a54: bl              #0x1142e64  ; [package:yi_shan/features/dev_forum/presentation/theme/forum_theme.dart] ForumTheme::of
    // 0x1141a58: stur            x0, [fp, #-0x28]
    // 0x1141a5c: LoadField: r1 = r0->field_7
    //     0x1141a5c: ldur            w1, [x0, #7]
    // 0x1141a60: DecompressPointer r1
    //     0x1141a60: add             x1, x1, HEAP, lsl #32
    // 0x1141a64: stur            x1, [fp, #-0x20]
    // 0x1141a68: LoadField: r2 = r0->field_f
    //     0x1141a68: ldur            w2, [x0, #0xf]
    // 0x1141a6c: DecompressPointer r2
    //     0x1141a6c: add             x2, x2, HEAP, lsl #32
    // 0x1141a70: stur            x2, [fp, #-0x18]
    // 0x1141a74: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1141a74: ldur            w3, [x0, #0x17]
    // 0x1141a78: DecompressPointer r3
    //     0x1141a78: add             x3, x3, HEAP, lsl #32
    // 0x1141a7c: stur            x3, [fp, #-0x10]
    // 0x1141a80: r0 = TextStyle()
    //     0x1141a80: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1141a84: mov             x1, x0
    // 0x1141a88: r0 = true
    //     0x1141a88: add             x0, NULL, #0x20  ; true
    // 0x1141a8c: stur            x1, [fp, #-0x30]
    // 0x1141a90: StoreField: r1->field_7 = r0
    //     0x1141a90: stur            w0, [x1, #7]
    // 0x1141a94: ldur            x2, [fp, #-0x10]
    // 0x1141a98: StoreField: r1->field_b = r2
    //     0x1141a98: stur            w2, [x1, #0xb]
    // 0x1141a9c: r3 = 17.000000
    //     0x1141a9c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1141aa0: ldr             x3, [x3, #0x9d0]
    // 0x1141aa4: StoreField: r1->field_1f = r3
    //     0x1141aa4: stur            w3, [x1, #0x1f]
    // 0x1141aa8: r3 = Instance_FontWeight
    //     0x1141aa8: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1141aac: ldr             x3, [x3, #0x9d8]
    // 0x1141ab0: StoreField: r1->field_23 = r3
    //     0x1141ab0: stur            w3, [x1, #0x23]
    // 0x1141ab4: r3 = "SourceHanSansCN"
    //     0x1141ab4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1141ab8: ldr             x3, [x3, #0xb68]
    // 0x1141abc: StoreField: r1->field_13 = r3
    //     0x1141abc: stur            w3, [x1, #0x13]
    // 0x1141ac0: r0 = Text()
    //     0x1141ac0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1141ac4: mov             x1, x0
    // 0x1141ac8: r0 = "我的论坛"
    //     0x1141ac8: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa8690] "我的论坛"
    //     0x1141acc: ldr             x0, [x0, #0x690]
    // 0x1141ad0: stur            x1, [fp, #-0x38]
    // 0x1141ad4: StoreField: r1->field_b = r0
    //     0x1141ad4: stur            w0, [x1, #0xb]
    // 0x1141ad8: ldur            x0, [fp, #-0x30]
    // 0x1141adc: StoreField: r1->field_13 = r0
    //     0x1141adc: stur            w0, [x1, #0x13]
    // 0x1141ae0: ldur            x2, [fp, #-0x28]
    // 0x1141ae4: LoadField: r0 = r2->field_23
    //     0x1141ae4: ldur            w0, [x2, #0x23]
    // 0x1141ae8: DecompressPointer r0
    //     0x1141ae8: add             x0, x0, HEAP, lsl #32
    // 0x1141aec: stur            x0, [fp, #-0x30]
    // 0x1141af0: r0 = BorderSide()
    //     0x1141af0: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x1141af4: mov             x1, x0
    // 0x1141af8: ldur            x0, [fp, #-0x30]
    // 0x1141afc: stur            x1, [fp, #-0x40]
    // 0x1141b00: StoreField: r1->field_7 = r0
    //     0x1141b00: stur            w0, [x1, #7]
    // 0x1141b04: d0 = 1.000000
    //     0x1141b04: fmov            d0, #1.00000000
    // 0x1141b08: StoreField: r1->field_b = d0
    //     0x1141b08: stur            d0, [x1, #0xb]
    // 0x1141b0c: r0 = Instance_BorderStyle
    //     0x1141b0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x1141b10: ldr             x0, [x0, #0x708]
    // 0x1141b14: StoreField: r1->field_13 = r0
    //     0x1141b14: stur            w0, [x1, #0x13]
    // 0x1141b18: d1 = -1.000000
    //     0x1141b18: fmov            d1, #-1.00000000
    // 0x1141b1c: ArrayStore: r1[0] = d1  ; List_8
    //     0x1141b1c: stur            d1, [x1, #0x17]
    // 0x1141b20: r0 = Border()
    //     0x1141b20: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x1141b24: mov             x1, x0
    // 0x1141b28: r0 = Instance_BorderSide
    //     0x1141b28: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1141b2c: ldr             x0, [x0, #0xb20]
    // 0x1141b30: stur            x1, [fp, #-0x30]
    // 0x1141b34: StoreField: r1->field_7 = r0
    //     0x1141b34: stur            w0, [x1, #7]
    // 0x1141b38: StoreField: r1->field_b = r0
    //     0x1141b38: stur            w0, [x1, #0xb]
    // 0x1141b3c: ldur            x2, [fp, #-0x40]
    // 0x1141b40: StoreField: r1->field_f = r2
    //     0x1141b40: stur            w2, [x1, #0xf]
    // 0x1141b44: StoreField: r1->field_13 = r0
    //     0x1141b44: stur            w0, [x1, #0x13]
    // 0x1141b48: r0 = BoxDecoration()
    //     0x1141b48: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1141b4c: ldur            x2, [fp, #-0x18]
    // 0x1141b50: stur            x0, [fp, #-0x48]
    // 0x1141b54: StoreField: r0->field_7 = r2
    //     0x1141b54: stur            w2, [x0, #7]
    // 0x1141b58: ldur            x1, [fp, #-0x30]
    // 0x1141b5c: StoreField: r0->field_f = r1
    //     0x1141b5c: stur            w1, [x0, #0xf]
    // 0x1141b60: r1 = Instance_BoxShape
    //     0x1141b60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1141b64: ldr             x1, [x1, #0x6a0]
    // 0x1141b68: StoreField: r0->field_23 = r1
    //     0x1141b68: stur            w1, [x0, #0x23]
    // 0x1141b6c: ldur            x3, [fp, #-8]
    // 0x1141b70: LoadField: r4 = r3->field_1f
    //     0x1141b70: ldur            w4, [x3, #0x1f]
    // 0x1141b74: DecompressPointer r4
    //     0x1141b74: add             x4, x4, HEAP, lsl #32
    // 0x1141b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1141b7c: cmp             w4, w16
    // 0x1141b80: b.eq            #0x1141e34
    // 0x1141b84: ldur            x5, [fp, #-0x28]
    // 0x1141b88: stur            x4, [fp, #-0x40]
    // 0x1141b8c: LoadField: r6 = r5->field_1f
    //     0x1141b8c: ldur            w6, [x5, #0x1f]
    // 0x1141b90: DecompressPointer r6
    //     0x1141b90: add             x6, x6, HEAP, lsl #32
    // 0x1141b94: mov             x1, x3
    // 0x1141b98: stur            x6, [fp, #-0x30]
    // 0x1141b9c: r0 = _buildIncomingTabLabel()
    //     0x1141b9c: bl              #0x1142cbc  ; [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_buildIncomingTabLabel
    // 0x1141ba0: stur            x0, [fp, #-0x50]
    // 0x1141ba4: r0 = Tab()
    //     0x1141ba4: bl              #0x109cfc8  ; AllocateTabStub -> Tab (size=0x20)
    // 0x1141ba8: mov             x3, x0
    // 0x1141bac: ldur            x0, [fp, #-0x50]
    // 0x1141bb0: stur            x3, [fp, #-0x58]
    // 0x1141bb4: StoreField: r3->field_f = r0
    //     0x1141bb4: stur            w0, [x3, #0xf]
    // 0x1141bb8: r1 = Null
    //     0x1141bb8: mov             x1, NULL
    // 0x1141bbc: r2 = 4
    //     0x1141bbc: movz            x2, #0x4
    // 0x1141bc0: r0 = AllocateArray()
    //     0x1141bc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1141bc4: stur            x0, [fp, #-0x50]
    // 0x1141bc8: r16 = Instance_Tab
    //     0x1141bc8: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8698] Obj!Tab@1585301
    //     0x1141bcc: ldr             x16, [x16, #0x698]
    // 0x1141bd0: StoreField: r0->field_f = r16
    //     0x1141bd0: stur            w16, [x0, #0xf]
    // 0x1141bd4: ldur            x1, [fp, #-0x58]
    // 0x1141bd8: StoreField: r0->field_13 = r1
    //     0x1141bd8: stur            w1, [x0, #0x13]
    // 0x1141bdc: r1 = <Widget>
    //     0x1141bdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1141be0: ldr             x1, [x1, #0x640]
    // 0x1141be4: r0 = AllocateGrowableArray()
    //     0x1141be4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1141be8: mov             x1, x0
    // 0x1141bec: ldur            x0, [fp, #-0x50]
    // 0x1141bf0: stur            x1, [fp, #-0x58]
    // 0x1141bf4: StoreField: r1->field_f = r0
    //     0x1141bf4: stur            w0, [x1, #0xf]
    // 0x1141bf8: r2 = 4
    //     0x1141bf8: movz            x2, #0x4
    // 0x1141bfc: StoreField: r1->field_b = r2
    //     0x1141bfc: stur            w2, [x1, #0xb]
    // 0x1141c00: r0 = TabBar()
    //     0x1141c00: bl              #0x109cfbc  ; AllocateTabBarStub -> TabBar (size=0x8c)
    // 0x1141c04: mov             x1, x0
    // 0x1141c08: ldur            x0, [fp, #-0x58]
    // 0x1141c0c: stur            x1, [fp, #-0x50]
    // 0x1141c10: StoreField: r1->field_b = r0
    //     0x1141c10: stur            w0, [x1, #0xb]
    // 0x1141c14: ldur            x0, [fp, #-0x40]
    // 0x1141c18: StoreField: r1->field_f = r0
    //     0x1141c18: stur            w0, [x1, #0xf]
    // 0x1141c1c: r0 = false
    //     0x1141c1c: add             x0, NULL, #0x30  ; false
    // 0x1141c20: StoreField: r1->field_13 = r0
    //     0x1141c20: stur            w0, [x1, #0x13]
    // 0x1141c24: r2 = Instance_Color
    //     0x1141c24: add             x2, PP, #0x84, lsl #12  ; [pp+0x84a78] Obj!Color@153e8c1
    //     0x1141c28: ldr             x2, [x2, #0xa78]
    // 0x1141c2c: StoreField: r1->field_1b = r2
    //     0x1141c2c: stur            w2, [x1, #0x1b]
    // 0x1141c30: r3 = true
    //     0x1141c30: add             x3, NULL, #0x20  ; true
    // 0x1141c34: StoreField: r1->field_2f = r3
    //     0x1141c34: stur            w3, [x1, #0x2f]
    // 0x1141c38: d0 = 2.000000
    //     0x1141c38: fmov            d0, #2.00000000
    // 0x1141c3c: StoreField: r1->field_1f = d0
    //     0x1141c3c: stur            d0, [x1, #0x1f]
    // 0x1141c40: r4 = Instance_EdgeInsets
    //     0x1141c40: ldr             x4, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1141c44: StoreField: r1->field_27 = r4
    //     0x1141c44: stur            w4, [x1, #0x27]
    // 0x1141c48: r4 = Instance_TabBarIndicatorSize
    //     0x1141c48: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a990] Obj!TabBarIndicatorSize@159a4e1
    //     0x1141c4c: ldr             x4, [x4, #0x990]
    // 0x1141c50: StoreField: r1->field_33 = r4
    //     0x1141c50: stur            w4, [x1, #0x33]
    // 0x1141c54: r4 = 0.000000
    //     0x1141c54: ldr             x4, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1141c58: StoreField: r1->field_3b = r4
    //     0x1141c58: stur            w4, [x1, #0x3b]
    // 0x1141c5c: StoreField: r1->field_3f = r2
    //     0x1141c5c: stur            w2, [x1, #0x3f]
    // 0x1141c60: r2 = Instance_TextStyle
    //     0x1141c60: add             x2, PP, #0xa8, lsl #12  ; [pp+0xa86a0] Obj!TextStyle@15570b1
    //     0x1141c64: ldr             x2, [x2, #0x6a0]
    // 0x1141c68: StoreField: r1->field_47 = r2
    //     0x1141c68: stur            w2, [x1, #0x47]
    // 0x1141c6c: ldur            x2, [fp, #-0x30]
    // 0x1141c70: StoreField: r1->field_43 = r2
    //     0x1141c70: stur            w2, [x1, #0x43]
    // 0x1141c74: r2 = Instance_TextStyle
    //     0x1141c74: add             x2, PP, #0xa8, lsl #12  ; [pp+0xa86a8] Obj!TextStyle@1557041
    //     0x1141c78: ldr             x2, [x2, #0x6a8]
    // 0x1141c7c: StoreField: r1->field_4b = r2
    //     0x1141c7c: stur            w2, [x1, #0x4b]
    // 0x1141c80: r2 = Instance_DragStartBehavior
    //     0x1141c80: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1141c84: StoreField: r1->field_57 = r2
    //     0x1141c84: stur            w2, [x1, #0x57]
    // 0x1141c88: StoreField: r1->field_87 = r3
    //     0x1141c88: stur            w3, [x1, #0x87]
    // 0x1141c8c: r0 = Container()
    //     0x1141c8c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1141c90: stur            x0, [fp, #-0x30]
    // 0x1141c94: ldur            x16, [fp, #-0x48]
    // 0x1141c98: ldur            lr, [fp, #-0x50]
    // 0x1141c9c: stp             lr, x16, [SP]
    // 0x1141ca0: mov             x1, x0
    // 0x1141ca4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x1141ca4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x1141ca8: ldr             x4, [x4, #0x470]
    // 0x1141cac: r0 = Container()
    //     0x1141cac: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1141cb0: r0 = PreferredSize()
    //     0x1141cb0: bl              #0x10db550  ; AllocatePreferredSizeStub -> PreferredSize (size=0x14)
    // 0x1141cb4: mov             x1, x0
    // 0x1141cb8: r0 = Instance_Size
    //     0x1141cb8: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a5b0] Obj!Size@154b881
    //     0x1141cbc: ldr             x0, [x0, #0x5b0]
    // 0x1141cc0: stur            x1, [fp, #-0x40]
    // 0x1141cc4: StoreField: r1->field_f = r0
    //     0x1141cc4: stur            w0, [x1, #0xf]
    // 0x1141cc8: ldur            x0, [fp, #-0x30]
    // 0x1141ccc: StoreField: r1->field_b = r0
    //     0x1141ccc: stur            w0, [x1, #0xb]
    // 0x1141cd0: r0 = AppBar()
    //     0x1141cd0: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1141cd4: stur            x0, [fp, #-0x30]
    // 0x1141cd8: ldur            x16, [fp, #-0x10]
    // 0x1141cdc: r30 = Instance_Color
    //     0x1141cdc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1141ce0: ldr             lr, [lr, #0x8b0]
    // 0x1141ce4: stp             lr, x16, [SP, #0x20]
    // 0x1141ce8: ldur            x16, [fp, #-0x38]
    // 0x1141cec: r30 = true
    //     0x1141cec: add             lr, NULL, #0x20  ; true
    // 0x1141cf0: stp             lr, x16, [SP, #0x10]
    // 0x1141cf4: r16 = 0.000000
    //     0x1141cf4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1141cf8: ldur            lr, [fp, #-0x40]
    // 0x1141cfc: stp             lr, x16, [SP]
    // 0x1141d00: mov             x1, x0
    // 0x1141d04: ldur            x2, [fp, #-0x18]
    // 0x1141d08: r4 = const [0, 0x8, 0x6, 0x2, bottom, 0x7, centerTitle, 0x5, elevation, 0x6, foregroundColor, 0x2, surfaceTintColor, 0x3, title, 0x4, null]
    //     0x1141d08: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9c370] List(17) [0, 0x8, 0x6, 0x2, "bottom", 0x7, "centerTitle", 0x5, "elevation", 0x6, "foregroundColor", 0x2, "surfaceTintColor", 0x3, "title", 0x4, Null]
    //     0x1141d0c: ldr             x4, [x4, #0x370]
    // 0x1141d10: r0 = AppBar()
    //     0x1141d10: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1141d14: ldur            x0, [fp, #-8]
    // 0x1141d18: LoadField: r3 = r0->field_1f
    //     0x1141d18: ldur            w3, [x0, #0x1f]
    // 0x1141d1c: DecompressPointer r3
    //     0x1141d1c: add             x3, x3, HEAP, lsl #32
    // 0x1141d20: mov             x1, x0
    // 0x1141d24: ldur            x2, [fp, #-0x28]
    // 0x1141d28: stur            x3, [fp, #-0x10]
    // 0x1141d2c: r0 = _buildMyTopicsTab()
    //     0x1141d2c: bl              #0x1142710  ; [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_buildMyTopicsTab
    // 0x1141d30: ldur            x1, [fp, #-8]
    // 0x1141d34: ldur            x2, [fp, #-0x28]
    // 0x1141d38: stur            x0, [fp, #-8]
    // 0x1141d3c: r0 = _buildIncomingRepliesTab()
    //     0x1141d3c: bl              #0x1141e40  ; [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_buildIncomingRepliesTab
    // 0x1141d40: r1 = Null
    //     0x1141d40: mov             x1, NULL
    // 0x1141d44: r2 = 4
    //     0x1141d44: movz            x2, #0x4
    // 0x1141d48: stur            x0, [fp, #-0x18]
    // 0x1141d4c: r0 = AllocateArray()
    //     0x1141d4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1141d50: mov             x2, x0
    // 0x1141d54: ldur            x0, [fp, #-8]
    // 0x1141d58: stur            x2, [fp, #-0x28]
    // 0x1141d5c: StoreField: r2->field_f = r0
    //     0x1141d5c: stur            w0, [x2, #0xf]
    // 0x1141d60: ldur            x0, [fp, #-0x18]
    // 0x1141d64: StoreField: r2->field_13 = r0
    //     0x1141d64: stur            w0, [x2, #0x13]
    // 0x1141d68: r1 = <Widget>
    //     0x1141d68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1141d6c: ldr             x1, [x1, #0x640]
    // 0x1141d70: r0 = AllocateGrowableArray()
    //     0x1141d70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1141d74: mov             x1, x0
    // 0x1141d78: ldur            x0, [fp, #-0x28]
    // 0x1141d7c: stur            x1, [fp, #-8]
    // 0x1141d80: StoreField: r1->field_f = r0
    //     0x1141d80: stur            w0, [x1, #0xf]
    // 0x1141d84: r0 = 4
    //     0x1141d84: movz            x0, #0x4
    // 0x1141d88: StoreField: r1->field_b = r0
    //     0x1141d88: stur            w0, [x1, #0xb]
    // 0x1141d8c: r0 = TabBarView()
    //     0x1141d8c: bl              #0x106de3c  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0x1141d90: mov             x1, x0
    // 0x1141d94: ldur            x0, [fp, #-8]
    // 0x1141d98: stur            x1, [fp, #-0x18]
    // 0x1141d9c: StoreField: r1->field_f = r0
    //     0x1141d9c: stur            w0, [x1, #0xf]
    // 0x1141da0: ldur            x0, [fp, #-0x10]
    // 0x1141da4: StoreField: r1->field_b = r0
    //     0x1141da4: stur            w0, [x1, #0xb]
    // 0x1141da8: r0 = Instance_DragStartBehavior
    //     0x1141da8: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1141dac: ArrayStore: r1[0] = r0  ; List_4
    //     0x1141dac: stur            w0, [x1, #0x17]
    // 0x1141db0: d0 = 1.000000
    //     0x1141db0: fmov            d0, #1.00000000
    // 0x1141db4: StoreField: r1->field_1b = d0
    //     0x1141db4: stur            d0, [x1, #0x1b]
    // 0x1141db8: r2 = Instance_Clip
    //     0x1141db8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1141dbc: ldr             x2, [x2, #0xf48]
    // 0x1141dc0: StoreField: r1->field_23 = r2
    //     0x1141dc0: stur            w2, [x1, #0x23]
    // 0x1141dc4: r0 = Scaffold()
    //     0x1141dc4: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1141dc8: ldur            x1, [fp, #-0x30]
    // 0x1141dcc: ArrayStore: r0[0] = r1  ; List_4
    //     0x1141dcc: stur            w1, [x0, #0x17]
    // 0x1141dd0: ldur            x1, [fp, #-0x18]
    // 0x1141dd4: StoreField: r0->field_1b = r1
    //     0x1141dd4: stur            w1, [x0, #0x1b]
    // 0x1141dd8: r1 = Instance_AlignmentDirectional
    //     0x1141dd8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1141ddc: ldr             x1, [x1, #0x988]
    // 0x1141de0: StoreField: r0->field_2f = r1
    //     0x1141de0: stur            w1, [x0, #0x2f]
    // 0x1141de4: ldur            x1, [fp, #-0x20]
    // 0x1141de8: StoreField: r0->field_4f = r1
    //     0x1141de8: stur            w1, [x0, #0x4f]
    // 0x1141dec: r1 = true
    //     0x1141dec: add             x1, NULL, #0x20  ; true
    // 0x1141df0: StoreField: r0->field_5f = r1
    //     0x1141df0: stur            w1, [x0, #0x5f]
    // 0x1141df4: r2 = Instance_DragStartBehavior
    //     0x1141df4: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1141df8: StoreField: r0->field_63 = r2
    //     0x1141df8: stur            w2, [x0, #0x63]
    // 0x1141dfc: r2 = false
    //     0x1141dfc: add             x2, NULL, #0x30  ; false
    // 0x1141e00: StoreField: r0->field_b = r2
    //     0x1141e00: stur            w2, [x0, #0xb]
    // 0x1141e04: StoreField: r0->field_f = r1
    //     0x1141e04: stur            w1, [x0, #0xf]
    // 0x1141e08: StoreField: r0->field_13 = r2
    //     0x1141e08: stur            w2, [x0, #0x13]
    // 0x1141e0c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1141e0c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1141e10: ldr             x2, [x2, #0x990]
    // 0x1141e14: StoreField: r0->field_4b = r2
    //     0x1141e14: stur            w2, [x0, #0x4b]
    // 0x1141e18: StoreField: r0->field_6b = r1
    //     0x1141e18: stur            w1, [x0, #0x6b]
    // 0x1141e1c: StoreField: r0->field_6f = r1
    //     0x1141e1c: stur            w1, [x0, #0x6f]
    // 0x1141e20: LeaveFrame
    //     0x1141e20: mov             SP, fp
    //     0x1141e24: ldp             fp, lr, [SP], #0x10
    // 0x1141e28: ret
    //     0x1141e28: ret             
    // 0x1141e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1141e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1141e30: b               #0x1141a54
    // 0x1141e34: r9 = _tabController
    //     0x1141e34: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa86b0] Field <_MyForumScreenState@390086978._tabController@390086978>: late final (offset: 0x20)
    //     0x1141e38: ldr             x9, [x9, #0x6b0]
    // 0x1141e3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1141e3c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildIncomingRepliesTab(/* No info */) {
    // ** addr: 0x1141e40, size: 0x318
    // 0x1141e40: EnterFrame
    //     0x1141e40: stp             fp, lr, [SP, #-0x10]!
    //     0x1141e44: mov             fp, SP
    // 0x1141e48: AllocStack(0x48)
    //     0x1141e48: sub             SP, SP, #0x48
    // 0x1141e4c: SetupParameters(_MyForumScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1141e4c: mov             x0, x1
    //     0x1141e50: stur            x1, [fp, #-8]
    //     0x1141e54: stur            x2, [fp, #-0x10]
    // 0x1141e58: CheckStackOverflow
    //     0x1141e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1141e5c: cmp             SP, x16
    //     0x1141e60: b.ls            #0x1142150
    // 0x1141e64: r1 = 1
    //     0x1141e64: movz            x1, #0x1
    // 0x1141e68: r0 = AllocateContext()
    //     0x1141e68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1141e6c: mov             x1, x0
    // 0x1141e70: ldur            x0, [fp, #-8]
    // 0x1141e74: StoreField: r1->field_f = r0
    //     0x1141e74: stur            w0, [x1, #0xf]
    // 0x1141e78: LoadField: r2 = r0->field_37
    //     0x1141e78: ldur            w2, [x0, #0x37]
    // 0x1141e7c: DecompressPointer r2
    //     0x1141e7c: add             x2, x2, HEAP, lsl #32
    // 0x1141e80: tbnz            w2, #4, #0x1141e98
    // 0x1141e84: r0 = Instance_Center
    //     0x1141e84: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x1141e88: ldr             x0, [x0, #0x5b0]
    // 0x1141e8c: LeaveFrame
    //     0x1141e8c: mov             SP, fp
    //     0x1141e90: ldp             fp, lr, [SP], #0x10
    // 0x1141e94: ret
    //     0x1141e94: ret             
    // 0x1141e98: LoadField: r2 = r0->field_2f
    //     0x1141e98: ldur            w2, [x0, #0x2f]
    // 0x1141e9c: DecompressPointer r2
    //     0x1141e9c: add             x2, x2, HEAP, lsl #32
    // 0x1141ea0: LoadField: r3 = r2->field_b
    //     0x1141ea0: ldur            w3, [x2, #0xb]
    // 0x1141ea4: r2 = LoadInt32Instr(r3)
    //     0x1141ea4: sbfx            x2, x3, #1, #0x1f
    // 0x1141ea8: cbnz            w3, #0x1142034
    // 0x1141eac: ldur            x3, [fp, #-0x10]
    // 0x1141eb0: LoadField: r0 = r3->field_1f
    //     0x1141eb0: ldur            w0, [x3, #0x1f]
    // 0x1141eb4: DecompressPointer r0
    //     0x1141eb4: add             x0, x0, HEAP, lsl #32
    // 0x1141eb8: stur            x0, [fp, #-0x18]
    // 0x1141ebc: r16 = 0.500000
    //     0x1141ebc: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1141ec0: str             x16, [SP]
    // 0x1141ec4: mov             x1, x0
    // 0x1141ec8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1141ec8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1141ecc: ldr             x4, [x4, #0x688]
    // 0x1141ed0: r0 = withValues()
    //     0x1141ed0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1141ed4: stur            x0, [fp, #-0x20]
    // 0x1141ed8: r0 = Icon()
    //     0x1141ed8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1141edc: mov             x1, x0
    // 0x1141ee0: r0 = Instance_IconData
    //     0x1141ee0: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c3d0] Obj!IconData@15248e1
    //     0x1141ee4: ldr             x0, [x0, #0x3d0]
    // 0x1141ee8: stur            x1, [fp, #-0x28]
    // 0x1141eec: StoreField: r1->field_b = r0
    //     0x1141eec: stur            w0, [x1, #0xb]
    // 0x1141ef0: r0 = 48.000000
    //     0x1141ef0: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x1141ef4: ldr             x0, [x0, #0x9b0]
    // 0x1141ef8: StoreField: r1->field_f = r0
    //     0x1141ef8: stur            w0, [x1, #0xf]
    // 0x1141efc: ldur            x0, [fp, #-0x20]
    // 0x1141f00: StoreField: r1->field_23 = r0
    //     0x1141f00: stur            w0, [x1, #0x23]
    // 0x1141f04: r0 = TextStyle()
    //     0x1141f04: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1141f08: mov             x1, x0
    // 0x1141f0c: r0 = true
    //     0x1141f0c: add             x0, NULL, #0x20  ; true
    // 0x1141f10: stur            x1, [fp, #-0x20]
    // 0x1141f14: StoreField: r1->field_7 = r0
    //     0x1141f14: stur            w0, [x1, #7]
    // 0x1141f18: ldur            x0, [fp, #-0x18]
    // 0x1141f1c: StoreField: r1->field_b = r0
    //     0x1141f1c: stur            w0, [x1, #0xb]
    // 0x1141f20: r0 = 14.000000
    //     0x1141f20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1141f24: ldr             x0, [x0, #0x338]
    // 0x1141f28: StoreField: r1->field_1f = r0
    //     0x1141f28: stur            w0, [x1, #0x1f]
    // 0x1141f2c: r0 = "SourceHanSansCN"
    //     0x1141f2c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1141f30: ldr             x0, [x0, #0xb68]
    // 0x1141f34: StoreField: r1->field_13 = r0
    //     0x1141f34: stur            w0, [x1, #0x13]
    // 0x1141f38: r0 = Text()
    //     0x1141f38: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1141f3c: mov             x3, x0
    // 0x1141f40: r0 = "还没有收到回复"
    //     0x1141f40: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa86b8] "还没有收到回复"
    //     0x1141f44: ldr             x0, [x0, #0x6b8]
    // 0x1141f48: stur            x3, [fp, #-0x18]
    // 0x1141f4c: StoreField: r3->field_b = r0
    //     0x1141f4c: stur            w0, [x3, #0xb]
    // 0x1141f50: ldur            x0, [fp, #-0x20]
    // 0x1141f54: StoreField: r3->field_13 = r0
    //     0x1141f54: stur            w0, [x3, #0x13]
    // 0x1141f58: r1 = Null
    //     0x1141f58: mov             x1, NULL
    // 0x1141f5c: r2 = 6
    //     0x1141f5c: movz            x2, #0x6
    // 0x1141f60: r0 = AllocateArray()
    //     0x1141f60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1141f64: mov             x2, x0
    // 0x1141f68: ldur            x0, [fp, #-0x28]
    // 0x1141f6c: stur            x2, [fp, #-0x20]
    // 0x1141f70: StoreField: r2->field_f = r0
    //     0x1141f70: stur            w0, [x2, #0xf]
    // 0x1141f74: r16 = Instance_SizedBox
    //     0x1141f74: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1141f78: ldr             x16, [x16, #0x450]
    // 0x1141f7c: StoreField: r2->field_13 = r16
    //     0x1141f7c: stur            w16, [x2, #0x13]
    // 0x1141f80: ldur            x0, [fp, #-0x18]
    // 0x1141f84: ArrayStore: r2[0] = r0  ; List_4
    //     0x1141f84: stur            w0, [x2, #0x17]
    // 0x1141f88: r1 = <Widget>
    //     0x1141f88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1141f8c: ldr             x1, [x1, #0x640]
    // 0x1141f90: r0 = AllocateGrowableArray()
    //     0x1141f90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1141f94: mov             x1, x0
    // 0x1141f98: ldur            x0, [fp, #-0x20]
    // 0x1141f9c: stur            x1, [fp, #-0x18]
    // 0x1141fa0: StoreField: r1->field_f = r0
    //     0x1141fa0: stur            w0, [x1, #0xf]
    // 0x1141fa4: r0 = 6
    //     0x1141fa4: movz            x0, #0x6
    // 0x1141fa8: StoreField: r1->field_b = r0
    //     0x1141fa8: stur            w0, [x1, #0xb]
    // 0x1141fac: r0 = Column()
    //     0x1141fac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1141fb0: mov             x1, x0
    // 0x1141fb4: r0 = Instance_Axis
    //     0x1141fb4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1141fb8: stur            x1, [fp, #-0x20]
    // 0x1141fbc: StoreField: r1->field_f = r0
    //     0x1141fbc: stur            w0, [x1, #0xf]
    // 0x1141fc0: r0 = Instance_MainAxisAlignment
    //     0x1141fc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1141fc4: ldr             x0, [x0, #0x648]
    // 0x1141fc8: StoreField: r1->field_13 = r0
    //     0x1141fc8: stur            w0, [x1, #0x13]
    // 0x1141fcc: r0 = Instance_MainAxisSize
    //     0x1141fcc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1141fd0: ldr             x0, [x0, #0x650]
    // 0x1141fd4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1141fd4: stur            w0, [x1, #0x17]
    // 0x1141fd8: r0 = Instance_CrossAxisAlignment
    //     0x1141fd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1141fdc: ldr             x0, [x0, #0x980]
    // 0x1141fe0: StoreField: r1->field_1b = r0
    //     0x1141fe0: stur            w0, [x1, #0x1b]
    // 0x1141fe4: r0 = Instance_VerticalDirection
    //     0x1141fe4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1141fe8: ldr             x0, [x0, #0x660]
    // 0x1141fec: StoreField: r1->field_23 = r0
    //     0x1141fec: stur            w0, [x1, #0x23]
    // 0x1141ff0: r0 = Instance_Clip
    //     0x1141ff0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1141ff4: ldr             x0, [x0, #0x660]
    // 0x1141ff8: StoreField: r1->field_2b = r0
    //     0x1141ff8: stur            w0, [x1, #0x2b]
    // 0x1141ffc: StoreField: r1->field_2f = rZR
    //     0x1141ffc: stur            xzr, [x1, #0x2f]
    // 0x1142000: ldur            x0, [fp, #-0x18]
    // 0x1142004: StoreField: r1->field_b = r0
    //     0x1142004: stur            w0, [x1, #0xb]
    // 0x1142008: r0 = Center()
    //     0x1142008: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x114200c: mov             x1, x0
    // 0x1142010: r0 = Instance_Alignment
    //     0x1142010: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1142014: ldr             x0, [x0, #0x6c0]
    // 0x1142018: StoreField: r1->field_f = r0
    //     0x1142018: stur            w0, [x1, #0xf]
    // 0x114201c: ldur            x0, [fp, #-0x20]
    // 0x1142020: StoreField: r1->field_b = r0
    //     0x1142020: stur            w0, [x1, #0xb]
    // 0x1142024: mov             x0, x1
    // 0x1142028: LeaveFrame
    //     0x1142028: mov             SP, fp
    //     0x114202c: ldp             fp, lr, [SP], #0x10
    // 0x1142030: ret
    //     0x1142030: ret             
    // 0x1142034: ldur            x3, [fp, #-0x10]
    // 0x1142038: LoadField: r4 = r3->field_f
    //     0x1142038: ldur            w4, [x3, #0xf]
    // 0x114203c: DecompressPointer r4
    //     0x114203c: add             x4, x4, HEAP, lsl #32
    // 0x1142040: stur            x4, [fp, #-0x18]
    // 0x1142044: LoadField: r3 = r0->field_27
    //     0x1142044: ldur            w3, [x0, #0x27]
    // 0x1142048: DecompressPointer r3
    //     0x1142048: add             x3, x3, HEAP, lsl #32
    // 0x114204c: stur            x3, [fp, #-0x10]
    // 0x1142050: LoadField: r5 = r0->field_53
    //     0x1142050: ldur            w5, [x0, #0x53]
    // 0x1142054: DecompressPointer r5
    //     0x1142054: add             x5, x5, HEAP, lsl #32
    // 0x1142058: tst             x5, #0x10
    // 0x114205c: cset            x6, eq
    // 0x1142060: lsl             x6, x6, #1
    // 0x1142064: r5 = LoadInt32Instr(r6)
    //     0x1142064: sbfx            x5, x6, #1, #0x1f
    // 0x1142068: add             x6, x2, x5
    // 0x114206c: mov             x2, x1
    // 0x1142070: stur            x6, [fp, #-0x30]
    // 0x1142074: r1 = Function '<anonymous closure>':.
    //     0x1142074: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa86c0] AnonymousClosure: (0x1142158), in [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_buildIncomingRepliesTab (0x1141e40)
    //     0x1142078: ldr             x1, [x1, #0x6c0]
    // 0x114207c: r0 = AllocateClosure()
    //     0x114207c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1142080: stur            x0, [fp, #-0x20]
    // 0x1142084: r0 = ListView()
    //     0x1142084: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1142088: stur            x0, [fp, #-0x28]
    // 0x114208c: ldur            x16, [fp, #-0x10]
    // 0x1142090: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0x1142090: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3ddf0] Obj!AlwaysScrollableScrollPhysics@1535e81
    //     0x1142094: ldr             lr, [lr, #0xdf0]
    // 0x1142098: stp             lr, x16, [SP, #8]
    // 0x114209c: r16 = Instance_EdgeInsets
    //     0x114209c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x11420a0: ldr             x16, [x16, #0x318]
    // 0x11420a4: str             x16, [SP]
    // 0x11420a8: mov             x1, x0
    // 0x11420ac: ldur            x2, [fp, #-0x20]
    // 0x11420b0: ldur            x3, [fp, #-0x30]
    // 0x11420b4: r4 = const [0, 0x6, 0x3, 0x3, controller, 0x3, padding, 0x5, physics, 0x4, null]
    //     0x11420b4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d998] List(11) [0, 0x6, 0x3, 0x3, "controller", 0x3, "padding", 0x5, "physics", 0x4, Null]
    //     0x11420b8: ldr             x4, [x4, #0x998]
    // 0x11420bc: r0 = ListView.builder()
    //     0x11420bc: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x11420c0: r0 = RefreshIndicator()
    //     0x11420c0: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x11420c4: d0 = 40.000000
    //     0x11420c4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x11420c8: ldr             d0, [x17, #0x228]
    // 0x11420cc: stur            x0, [fp, #-0x10]
    // 0x11420d0: StoreField: r0->field_f = d0
    //     0x11420d0: stur            d0, [x0, #0xf]
    // 0x11420d4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11420d4: stur            xzr, [x0, #0x17]
    // 0x11420d8: ldur            x2, [fp, #-8]
    // 0x11420dc: r1 = Function '_loadIncomingReplies@390086978':.
    //     0x11420dc: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa86c8] AnonymousClosure: (0xeb7ff0), in [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_loadIncomingReplies (0xeb7e68)
    //     0x11420e0: ldr             x1, [x1, #0x6c8]
    // 0x11420e4: r0 = AllocateClosure()
    //     0x11420e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11420e8: mov             x1, x0
    // 0x11420ec: ldur            x0, [fp, #-0x10]
    // 0x11420f0: StoreField: r0->field_1f = r1
    //     0x11420f0: stur            w1, [x0, #0x1f]
    // 0x11420f4: r1 = Instance_Color
    //     0x11420f4: add             x1, PP, #0x84, lsl #12  ; [pp+0x84a78] Obj!Color@153e8c1
    //     0x11420f8: ldr             x1, [x1, #0xa78]
    // 0x11420fc: StoreField: r0->field_27 = r1
    //     0x11420fc: stur            w1, [x0, #0x27]
    // 0x1142100: ldur            x1, [fp, #-0x18]
    // 0x1142104: StoreField: r0->field_2b = r1
    //     0x1142104: stur            w1, [x0, #0x2b]
    // 0x1142108: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1142108: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x114210c: ldr             x1, [x1, #0xe10]
    // 0x1142110: StoreField: r0->field_2f = r1
    //     0x1142110: stur            w1, [x0, #0x2f]
    // 0x1142114: d0 = 2.500000
    //     0x1142114: fmov            d0, #2.50000000
    // 0x1142118: StoreField: r0->field_3b = d0
    //     0x1142118: stur            d0, [x0, #0x3b]
    // 0x114211c: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x114211c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x1142120: ldr             x1, [x1, #0xe18]
    // 0x1142124: StoreField: r0->field_47 = r1
    //     0x1142124: stur            w1, [x0, #0x47]
    // 0x1142128: d0 = 2.000000
    //     0x1142128: fmov            d0, #2.00000000
    // 0x114212c: StoreField: r0->field_4b = d0
    //     0x114212c: stur            d0, [x0, #0x4b]
    // 0x1142130: ldur            x1, [fp, #-0x28]
    // 0x1142134: StoreField: r0->field_b = r1
    //     0x1142134: stur            w1, [x0, #0xb]
    // 0x1142138: r1 = Instance__IndicatorType
    //     0x1142138: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x114213c: ldr             x1, [x1, #0xe20]
    // 0x1142140: StoreField: r0->field_43 = r1
    //     0x1142140: stur            w1, [x0, #0x43]
    // 0x1142144: LeaveFrame
    //     0x1142144: mov             SP, fp
    //     0x1142148: ldp             fp, lr, [SP], #0x10
    // 0x114214c: ret
    //     0x114214c: ret             
    // 0x1142150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1142150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1142154: b               #0x1141e64
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1142158, size: 0xf0
    // 0x1142158: EnterFrame
    //     0x1142158: stp             fp, lr, [SP, #-0x10]!
    //     0x114215c: mov             fp, SP
    // 0x1142160: AllocStack(0x18)
    //     0x1142160: sub             SP, SP, #0x18
    // 0x1142164: SetupParameters([dynamic _ /* r0 */])
    //     0x1142164: ldr             x0, [fp, #0x20]
    //     0x1142168: ldur            w1, [x0, #0x17]
    //     0x114216c: add             x1, x1, HEAP, lsl #32
    //     0x1142170: stur            x1, [fp, #-8]
    // 0x1142174: r1 = 2
    //     0x1142174: movz            x1, #0x2
    // 0x1142178: r0 = AllocateContext()
    //     0x1142178: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x114217c: mov             x2, x0
    // 0x1142180: ldur            x0, [fp, #-8]
    // 0x1142184: stur            x2, [fp, #-0x10]
    // 0x1142188: StoreField: r2->field_b = r0
    //     0x1142188: stur            w0, [x2, #0xb]
    // 0x114218c: ldr             x1, [fp, #0x18]
    // 0x1142190: StoreField: r2->field_f = r1
    //     0x1142190: stur            w1, [x2, #0xf]
    // 0x1142194: LoadField: r1 = r0->field_f
    //     0x1142194: ldur            w1, [x0, #0xf]
    // 0x1142198: DecompressPointer r1
    //     0x1142198: add             x1, x1, HEAP, lsl #32
    // 0x114219c: LoadField: r3 = r1->field_2f
    //     0x114219c: ldur            w3, [x1, #0x2f]
    // 0x11421a0: DecompressPointer r3
    //     0x11421a0: add             x3, x3, HEAP, lsl #32
    // 0x11421a4: LoadField: r0 = r3->field_b
    //     0x11421a4: ldur            w0, [x3, #0xb]
    // 0x11421a8: ldr             x1, [fp, #0x10]
    // 0x11421ac: r4 = LoadInt32Instr(r1)
    //     0x11421ac: sbfx            x4, x1, #1, #0x1f
    //     0x11421b0: tbz             w1, #0, #0x11421b8
    //     0x11421b4: ldur            x4, [x1, #7]
    // 0x11421b8: r1 = LoadInt32Instr(r0)
    //     0x11421b8: sbfx            x1, x0, #1, #0x1f
    // 0x11421bc: cmp             x4, x1
    // 0x11421c0: b.lt            #0x11421d8
    // 0x11421c4: r0 = Instance_Padding
    //     0x11421c4: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa86f0] Obj!Padding@158ab11
    //     0x11421c8: ldr             x0, [x0, #0x6f0]
    // 0x11421cc: LeaveFrame
    //     0x11421cc: mov             SP, fp
    //     0x11421d0: ldp             fp, lr, [SP], #0x10
    // 0x11421d4: ret
    //     0x11421d4: ret             
    // 0x11421d8: r1 = LoadInt32Instr(r0)
    //     0x11421d8: sbfx            x1, x0, #1, #0x1f
    // 0x11421dc: mov             x0, x1
    // 0x11421e0: mov             x1, x4
    // 0x11421e4: cmp             x1, x0
    // 0x11421e8: b.hs            #0x1142244
    // 0x11421ec: LoadField: r0 = r3->field_f
    //     0x11421ec: ldur            w0, [x3, #0xf]
    // 0x11421f0: DecompressPointer r0
    //     0x11421f0: add             x0, x0, HEAP, lsl #32
    // 0x11421f4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x11421f4: add             x16, x0, x4, lsl #2
    //     0x11421f8: ldur            w1, [x16, #0xf]
    // 0x11421fc: DecompressPointer r1
    //     0x11421fc: add             x1, x1, HEAP, lsl #32
    // 0x1142200: stur            x1, [fp, #-8]
    // 0x1142204: StoreField: r2->field_13 = r1
    //     0x1142204: stur            w1, [x2, #0x13]
    // 0x1142208: r0 = IncomingReplyCard()
    //     0x1142208: bl              #0x1142248  ; AllocateIncomingReplyCardStub -> IncomingReplyCard (size=0x14)
    // 0x114220c: mov             x3, x0
    // 0x1142210: ldur            x0, [fp, #-8]
    // 0x1142214: stur            x3, [fp, #-0x18]
    // 0x1142218: StoreField: r3->field_b = r0
    //     0x1142218: stur            w0, [x3, #0xb]
    // 0x114221c: ldur            x2, [fp, #-0x10]
    // 0x1142220: r1 = Function '<anonymous closure>':.
    //     0x1142220: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa86f8] AnonymousClosure: (0x1142254), in [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_buildIncomingRepliesTab (0x1141e40)
    //     0x1142224: ldr             x1, [x1, #0x6f8]
    // 0x1142228: r0 = AllocateClosure()
    //     0x1142228: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114222c: mov             x1, x0
    // 0x1142230: ldur            x0, [fp, #-0x18]
    // 0x1142234: StoreField: r0->field_f = r1
    //     0x1142234: stur            w1, [x0, #0xf]
    // 0x1142238: LeaveFrame
    //     0x1142238: mov             SP, fp
    //     0x114223c: ldp             fp, lr, [SP], #0x10
    // 0x1142240: ret
    //     0x1142240: ret             
    // 0x1142244: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1142244: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1142254, size: 0xc8
    // 0x1142254: EnterFrame
    //     0x1142254: stp             fp, lr, [SP, #-0x10]!
    //     0x1142258: mov             fp, SP
    // 0x114225c: AllocStack(0x30)
    //     0x114225c: sub             SP, SP, #0x30
    // 0x1142260: SetupParameters([dynamic _ /* r0 */])
    //     0x1142260: ldr             x0, [fp, #0x10]
    //     0x1142264: ldur            w2, [x0, #0x17]
    //     0x1142268: add             x2, x2, HEAP, lsl #32
    //     0x114226c: stur            x2, [fp, #-8]
    // 0x1142270: CheckStackOverflow
    //     0x1142270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1142274: cmp             SP, x16
    //     0x1142278: b.ls            #0x1142314
    // 0x114227c: LoadField: r1 = r2->field_f
    //     0x114227c: ldur            w1, [x2, #0xf]
    // 0x1142280: DecompressPointer r1
    //     0x1142280: add             x1, x1, HEAP, lsl #32
    // 0x1142284: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1142284: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1142288: r0 = of()
    //     0x1142288: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x114228c: ldur            x2, [fp, #-8]
    // 0x1142290: r1 = Function '<anonymous closure>':.
    //     0x1142290: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8700] AnonymousClosure: (0x11426cc), in [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_buildIncomingRepliesTab (0x1141e40)
    //     0x1142294: ldr             x1, [x1, #0x700]
    // 0x1142298: stur            x0, [fp, #-0x10]
    // 0x114229c: r0 = AllocateClosure()
    //     0x114229c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11422a0: r1 = Null
    //     0x11422a0: mov             x1, NULL
    // 0x11422a4: stur            x0, [fp, #-0x18]
    // 0x11422a8: r0 = MaterialPageRoute()
    //     0x11422a8: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11422ac: mov             x1, x0
    // 0x11422b0: ldur            x2, [fp, #-0x18]
    // 0x11422b4: stur            x0, [fp, #-0x18]
    // 0x11422b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11422b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11422bc: r0 = MaterialPageRoute()
    //     0x11422bc: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11422c0: ldur            x16, [fp, #-0x10]
    // 0x11422c4: stp             x16, NULL, [SP, #8]
    // 0x11422c8: ldur            x16, [fp, #-0x18]
    // 0x11422cc: str             x16, [SP]
    // 0x11422d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11422d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11422d4: r0 = push()
    //     0x11422d4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11422d8: ldur            x2, [fp, #-8]
    // 0x11422dc: r1 = Function '<anonymous closure>':.
    //     0x11422dc: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8708] AnonymousClosure: (0x114231c), in [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_buildIncomingRepliesTab (0x1141e40)
    //     0x11422e0: ldr             x1, [x1, #0x708]
    // 0x11422e4: stur            x0, [fp, #-8]
    // 0x11422e8: r0 = AllocateClosure()
    //     0x11422e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11422ec: r16 = <void?>
    //     0x11422ec: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11422f0: ldur            lr, [fp, #-8]
    // 0x11422f4: stp             lr, x16, [SP, #8]
    // 0x11422f8: str             x0, [SP]
    // 0x11422fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11422fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1142300: r0 = then()
    //     0x1142300: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x1142304: r0 = Null
    //     0x1142304: mov             x0, NULL
    // 0x1142308: LeaveFrame
    //     0x1142308: mov             SP, fp
    //     0x114230c: ldp             fp, lr, [SP], #0x10
    // 0x1142310: ret
    //     0x1142310: ret             
    // 0x1142314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1142314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1142318: b               #0x114227c
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x114231c, size: 0x68
    // 0x114231c: EnterFrame
    //     0x114231c: stp             fp, lr, [SP, #-0x10]!
    //     0x1142320: mov             fp, SP
    // 0x1142324: ldr             x0, [fp, #0x18]
    // 0x1142328: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1142328: ldur            w1, [x0, #0x17]
    // 0x114232c: DecompressPointer r1
    //     0x114232c: add             x1, x1, HEAP, lsl #32
    // 0x1142330: CheckStackOverflow
    //     0x1142330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1142334: cmp             SP, x16
    //     0x1142338: b.ls            #0x114237c
    // 0x114233c: LoadField: r0 = r1->field_b
    //     0x114233c: ldur            w0, [x1, #0xb]
    // 0x1142340: DecompressPointer r0
    //     0x1142340: add             x0, x0, HEAP, lsl #32
    // 0x1142344: LoadField: r2 = r0->field_f
    //     0x1142344: ldur            w2, [x0, #0xf]
    // 0x1142348: DecompressPointer r2
    //     0x1142348: add             x2, x2, HEAP, lsl #32
    // 0x114234c: LoadField: r0 = r1->field_13
    //     0x114234c: ldur            w0, [x1, #0x13]
    // 0x1142350: DecompressPointer r0
    //     0x1142350: add             x0, x0, HEAP, lsl #32
    // 0x1142354: LoadField: r1 = r0->field_7
    //     0x1142354: ldur            w1, [x0, #7]
    // 0x1142358: DecompressPointer r1
    //     0x1142358: add             x1, x1, HEAP, lsl #32
    // 0x114235c: mov             x16, x1
    // 0x1142360: mov             x1, x2
    // 0x1142364: mov             x2, x16
    // 0x1142368: r0 = _markIncomingItemRead()
    //     0x1142368: bl              #0x1142384  ; [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_markIncomingItemRead
    // 0x114236c: r0 = Null
    //     0x114236c: mov             x0, NULL
    // 0x1142370: LeaveFrame
    //     0x1142370: mov             SP, fp
    //     0x1142374: ldp             fp, lr, [SP], #0x10
    // 0x1142378: ret
    //     0x1142378: ret             
    // 0x114237c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114237c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1142380: b               #0x114233c
  }
  _ _markIncomingItemRead(/* No info */) {
    // ** addr: 0x1142384, size: 0x130
    // 0x1142384: EnterFrame
    //     0x1142384: stp             fp, lr, [SP, #-0x10]!
    //     0x1142388: mov             fp, SP
    // 0x114238c: AllocStack(0x18)
    //     0x114238c: sub             SP, SP, #0x18
    // 0x1142390: SetupParameters(_MyForumScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1142390: stur            x1, [fp, #-8]
    //     0x1142394: stur            x2, [fp, #-0x10]
    // 0x1142398: CheckStackOverflow
    //     0x1142398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114239c: cmp             SP, x16
    //     0x11423a0: b.ls            #0x11424a8
    // 0x11423a4: r1 = 3
    //     0x11423a4: movz            x1, #0x3
    // 0x11423a8: r0 = AllocateContext()
    //     0x11423a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11423ac: mov             x3, x0
    // 0x11423b0: ldur            x0, [fp, #-8]
    // 0x11423b4: stur            x3, [fp, #-0x18]
    // 0x11423b8: StoreField: r3->field_f = r0
    //     0x11423b8: stur            w0, [x3, #0xf]
    // 0x11423bc: ldur            x1, [fp, #-0x10]
    // 0x11423c0: StoreField: r3->field_13 = r1
    //     0x11423c0: stur            w1, [x3, #0x13]
    // 0x11423c4: LoadField: r4 = r0->field_2f
    //     0x11423c4: ldur            w4, [x0, #0x2f]
    // 0x11423c8: DecompressPointer r4
    //     0x11423c8: add             x4, x4, HEAP, lsl #32
    // 0x11423cc: mov             x2, x3
    // 0x11423d0: stur            x4, [fp, #-0x10]
    // 0x11423d4: r1 = Function '<anonymous closure>':.
    //     0x11423d4: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8710] AnonymousClosure: static (0xa8c218), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x11423d8: ldr             x1, [x1, #0x710]
    // 0x11423dc: r0 = AllocateClosure()
    //     0x11423dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11423e0: ldur            x1, [fp, #-0x10]
    // 0x11423e4: mov             x2, x0
    // 0x11423e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11423e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11423ec: r0 = indexWhere()
    //     0x11423ec: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x11423f0: mov             x2, x0
    // 0x11423f4: r0 = BoxInt64Instr(r2)
    //     0x11423f4: sbfiz           x0, x2, #1, #0x1f
    //     0x11423f8: cmp             x2, x0, asr #1
    //     0x11423fc: b.eq            #0x1142408
    //     0x1142400: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1142404: stur            x2, [x0, #7]
    // 0x1142408: ldur            x3, [fp, #-0x18]
    // 0x114240c: ArrayStore: r3[0] = r0  ; List_4
    //     0x114240c: stur            w0, [x3, #0x17]
    //     0x1142410: tbz             w0, #0, #0x114242c
    //     0x1142414: ldurb           w16, [x3, #-1]
    //     0x1142418: ldurb           w17, [x0, #-1]
    //     0x114241c: and             x16, x17, x16, lsr #2
    //     0x1142420: tst             x16, HEAP, lsr #32
    //     0x1142424: b.eq            #0x114242c
    //     0x1142428: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x114242c: tbnz            x2, #0x3f, #0x114246c
    // 0x1142430: ldur            x4, [fp, #-0x10]
    // 0x1142434: LoadField: r0 = r4->field_b
    //     0x1142434: ldur            w0, [x4, #0xb]
    // 0x1142438: r1 = LoadInt32Instr(r0)
    //     0x1142438: sbfx            x1, x0, #1, #0x1f
    // 0x114243c: mov             x0, x1
    // 0x1142440: mov             x1, x2
    // 0x1142444: cmp             x1, x0
    // 0x1142448: b.hs            #0x11424b0
    // 0x114244c: LoadField: r0 = r4->field_f
    //     0x114244c: ldur            w0, [x4, #0xf]
    // 0x1142450: DecompressPointer r0
    //     0x1142450: add             x0, x0, HEAP, lsl #32
    // 0x1142454: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1142454: add             x16, x0, x2, lsl #2
    //     0x1142458: ldur            w1, [x16, #0xf]
    // 0x114245c: DecompressPointer r1
    //     0x114245c: add             x1, x1, HEAP, lsl #32
    // 0x1142460: LoadField: r0 = r1->field_3b
    //     0x1142460: ldur            w0, [x1, #0x3b]
    // 0x1142464: DecompressPointer r0
    //     0x1142464: add             x0, x0, HEAP, lsl #32
    // 0x1142468: tbnz            w0, #4, #0x114247c
    // 0x114246c: r0 = Null
    //     0x114246c: mov             x0, NULL
    // 0x1142470: LeaveFrame
    //     0x1142470: mov             SP, fp
    //     0x1142474: ldp             fp, lr, [SP], #0x10
    // 0x1142478: ret
    //     0x1142478: ret             
    // 0x114247c: mov             x2, x3
    // 0x1142480: r1 = Function '<anonymous closure>':.
    //     0x1142480: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8718] AnonymousClosure: (0x11424b4), in [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_markIncomingItemRead (0x1142384)
    //     0x1142484: ldr             x1, [x1, #0x718]
    // 0x1142488: r0 = AllocateClosure()
    //     0x1142488: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x114248c: ldur            x1, [fp, #-8]
    // 0x1142490: mov             x2, x0
    // 0x1142494: r0 = setState()
    //     0x1142494: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1142498: r0 = Null
    //     0x1142498: mov             x0, NULL
    // 0x114249c: LeaveFrame
    //     0x114249c: mov             SP, fp
    //     0x11424a0: ldp             fp, lr, [SP], #0x10
    // 0x11424a4: ret
    //     0x11424a4: ret             
    // 0x11424a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11424a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11424ac: b               #0x11423a4
    // 0x11424b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11424b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11424b4, size: 0xf0
    // 0x11424b4: EnterFrame
    //     0x11424b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11424b8: mov             fp, SP
    // 0x11424bc: AllocStack(0x10)
    //     0x11424bc: sub             SP, SP, #0x10
    // 0x11424c0: SetupParameters([dynamic _ /* r0 */])
    //     0x11424c0: ldr             x0, [fp, #0x10]
    //     0x11424c4: ldur            w1, [x0, #0x17]
    //     0x11424c8: add             x1, x1, HEAP, lsl #32
    // 0x11424cc: CheckStackOverflow
    //     0x11424cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11424d0: cmp             SP, x16
    //     0x11424d4: b.ls            #0x1142594
    // 0x11424d8: LoadField: r0 = r1->field_f
    //     0x11424d8: ldur            w0, [x1, #0xf]
    // 0x11424dc: DecompressPointer r0
    //     0x11424dc: add             x0, x0, HEAP, lsl #32
    // 0x11424e0: LoadField: r2 = r0->field_2f
    //     0x11424e0: ldur            w2, [x0, #0x2f]
    // 0x11424e4: DecompressPointer r2
    //     0x11424e4: add             x2, x2, HEAP, lsl #32
    // 0x11424e8: stur            x2, [fp, #-0x10]
    // 0x11424ec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x11424ec: ldur            w0, [x1, #0x17]
    // 0x11424f0: DecompressPointer r0
    //     0x11424f0: add             x0, x0, HEAP, lsl #32
    // 0x11424f4: LoadField: r1 = r2->field_b
    //     0x11424f4: ldur            w1, [x2, #0xb]
    // 0x11424f8: r3 = LoadInt32Instr(r0)
    //     0x11424f8: sbfx            x3, x0, #1, #0x1f
    //     0x11424fc: tbz             w0, #0, #0x1142504
    //     0x1142500: ldur            x3, [x0, #7]
    // 0x1142504: stur            x3, [fp, #-8]
    // 0x1142508: r0 = LoadInt32Instr(r1)
    //     0x1142508: sbfx            x0, x1, #1, #0x1f
    // 0x114250c: mov             x1, x3
    // 0x1142510: cmp             x1, x0
    // 0x1142514: b.hs            #0x114259c
    // 0x1142518: LoadField: r0 = r2->field_f
    //     0x1142518: ldur            w0, [x2, #0xf]
    // 0x114251c: DecompressPointer r0
    //     0x114251c: add             x0, x0, HEAP, lsl #32
    // 0x1142520: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x1142520: add             x16, x0, x3, lsl #2
    //     0x1142524: ldur            w1, [x16, #0xf]
    // 0x1142528: DecompressPointer r1
    //     0x1142528: add             x1, x1, HEAP, lsl #32
    // 0x114252c: r0 = markRead()
    //     0x114252c: bl              #0x11425a4  ; [package:yi_shan/features/dev_forum/data/models/dev_forum_models.dart] ForumReply::markRead
    // 0x1142530: mov             x3, x0
    // 0x1142534: ldur            x2, [fp, #-0x10]
    // 0x1142538: LoadField: r4 = r2->field_b
    //     0x1142538: ldur            w4, [x2, #0xb]
    // 0x114253c: r0 = LoadInt32Instr(r4)
    //     0x114253c: sbfx            x0, x4, #1, #0x1f
    // 0x1142540: ldur            x1, [fp, #-8]
    // 0x1142544: cmp             x1, x0
    // 0x1142548: b.hs            #0x11425a0
    // 0x114254c: LoadField: r1 = r2->field_f
    //     0x114254c: ldur            w1, [x2, #0xf]
    // 0x1142550: DecompressPointer r1
    //     0x1142550: add             x1, x1, HEAP, lsl #32
    // 0x1142554: mov             x0, x3
    // 0x1142558: ldur            x2, [fp, #-8]
    // 0x114255c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x114255c: add             x25, x1, x2, lsl #2
    //     0x1142560: add             x25, x25, #0xf
    //     0x1142564: str             w0, [x25]
    //     0x1142568: tbz             w0, #0, #0x1142584
    //     0x114256c: ldurb           w16, [x1, #-1]
    //     0x1142570: ldurb           w17, [x0, #-1]
    //     0x1142574: and             x16, x17, x16, lsr #2
    //     0x1142578: tst             x16, HEAP, lsr #32
    //     0x114257c: b.eq            #0x1142584
    //     0x1142580: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1142584: r0 = Null
    //     0x1142584: mov             x0, NULL
    // 0x1142588: LeaveFrame
    //     0x1142588: mov             SP, fp
    //     0x114258c: ldp             fp, lr, [SP], #0x10
    // 0x1142590: ret
    //     0x1142590: ret             
    // 0x1142594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1142594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1142598: b               #0x11424d8
    // 0x114259c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114259c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11425a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11425a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] TopicDetailScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11426cc, size: 0x44
    // 0x11426cc: EnterFrame
    //     0x11426cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11426d0: mov             fp, SP
    // 0x11426d4: AllocStack(0x8)
    //     0x11426d4: sub             SP, SP, #8
    // 0x11426d8: SetupParameters([dynamic _ /* r0 */])
    //     0x11426d8: ldr             x0, [fp, #0x18]
    //     0x11426dc: ldur            w1, [x0, #0x17]
    //     0x11426e0: add             x1, x1, HEAP, lsl #32
    // 0x11426e4: LoadField: r0 = r1->field_13
    //     0x11426e4: ldur            w0, [x1, #0x13]
    // 0x11426e8: DecompressPointer r0
    //     0x11426e8: add             x0, x0, HEAP, lsl #32
    // 0x11426ec: LoadField: r1 = r0->field_b
    //     0x11426ec: ldur            w1, [x0, #0xb]
    // 0x11426f0: DecompressPointer r1
    //     0x11426f0: add             x1, x1, HEAP, lsl #32
    // 0x11426f4: stur            x1, [fp, #-8]
    // 0x11426f8: r0 = TopicDetailScreen()
    //     0x11426f8: bl              #0x10e21d0  ; AllocateTopicDetailScreenStub -> TopicDetailScreen (size=0x10)
    // 0x11426fc: ldur            x1, [fp, #-8]
    // 0x1142700: StoreField: r0->field_b = r1
    //     0x1142700: stur            w1, [x0, #0xb]
    // 0x1142704: LeaveFrame
    //     0x1142704: mov             SP, fp
    //     0x1142708: ldp             fp, lr, [SP], #0x10
    // 0x114270c: ret
    //     0x114270c: ret             
  }
  _ _buildMyTopicsTab(/* No info */) {
    // ** addr: 0x1142710, size: 0x30c
    // 0x1142710: EnterFrame
    //     0x1142710: stp             fp, lr, [SP, #-0x10]!
    //     0x1142714: mov             fp, SP
    // 0x1142718: AllocStack(0x40)
    //     0x1142718: sub             SP, SP, #0x40
    // 0x114271c: SetupParameters(_MyForumScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x114271c: mov             x0, x1
    //     0x1142720: stur            x1, [fp, #-8]
    //     0x1142724: stur            x2, [fp, #-0x10]
    // 0x1142728: CheckStackOverflow
    //     0x1142728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114272c: cmp             SP, x16
    //     0x1142730: b.ls            #0x1142a14
    // 0x1142734: r1 = 1
    //     0x1142734: movz            x1, #0x1
    // 0x1142738: r0 = AllocateContext()
    //     0x1142738: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x114273c: mov             x1, x0
    // 0x1142740: ldur            x0, [fp, #-8]
    // 0x1142744: StoreField: r1->field_f = r0
    //     0x1142744: stur            w0, [x1, #0xf]
    // 0x1142748: LoadField: r2 = r0->field_33
    //     0x1142748: ldur            w2, [x0, #0x33]
    // 0x114274c: DecompressPointer r2
    //     0x114274c: add             x2, x2, HEAP, lsl #32
    // 0x1142750: tbnz            w2, #4, #0x1142768
    // 0x1142754: r0 = Instance_Center
    //     0x1142754: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x1142758: ldr             x0, [x0, #0x5b0]
    // 0x114275c: LeaveFrame
    //     0x114275c: mov             SP, fp
    //     0x1142760: ldp             fp, lr, [SP], #0x10
    // 0x1142764: ret
    //     0x1142764: ret             
    // 0x1142768: LoadField: r2 = r0->field_2b
    //     0x1142768: ldur            w2, [x0, #0x2b]
    // 0x114276c: DecompressPointer r2
    //     0x114276c: add             x2, x2, HEAP, lsl #32
    // 0x1142770: LoadField: r3 = r2->field_b
    //     0x1142770: ldur            w3, [x2, #0xb]
    // 0x1142774: r2 = LoadInt32Instr(r3)
    //     0x1142774: sbfx            x2, x3, #1, #0x1f
    // 0x1142778: cbnz            w3, #0x1142904
    // 0x114277c: ldur            x3, [fp, #-0x10]
    // 0x1142780: LoadField: r0 = r3->field_1f
    //     0x1142780: ldur            w0, [x3, #0x1f]
    // 0x1142784: DecompressPointer r0
    //     0x1142784: add             x0, x0, HEAP, lsl #32
    // 0x1142788: stur            x0, [fp, #-0x18]
    // 0x114278c: r16 = 0.500000
    //     0x114278c: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1142790: str             x16, [SP]
    // 0x1142794: mov             x1, x0
    // 0x1142798: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1142798: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x114279c: ldr             x4, [x4, #0x688]
    // 0x11427a0: r0 = withValues()
    //     0x11427a0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11427a4: stur            x0, [fp, #-0x20]
    // 0x11427a8: r0 = Icon()
    //     0x11427a8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11427ac: mov             x1, x0
    // 0x11427b0: r0 = Instance_IconData
    //     0x11427b0: add             x0, PP, #0x64, lsl #12  ; [pp+0x64858] Obj!IconData@1525341
    //     0x11427b4: ldr             x0, [x0, #0x858]
    // 0x11427b8: stur            x1, [fp, #-0x28]
    // 0x11427bc: StoreField: r1->field_b = r0
    //     0x11427bc: stur            w0, [x1, #0xb]
    // 0x11427c0: r0 = 48.000000
    //     0x11427c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x11427c4: ldr             x0, [x0, #0x9b0]
    // 0x11427c8: StoreField: r1->field_f = r0
    //     0x11427c8: stur            w0, [x1, #0xf]
    // 0x11427cc: ldur            x0, [fp, #-0x20]
    // 0x11427d0: StoreField: r1->field_23 = r0
    //     0x11427d0: stur            w0, [x1, #0x23]
    // 0x11427d4: r0 = TextStyle()
    //     0x11427d4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11427d8: mov             x1, x0
    // 0x11427dc: r0 = true
    //     0x11427dc: add             x0, NULL, #0x20  ; true
    // 0x11427e0: stur            x1, [fp, #-0x20]
    // 0x11427e4: StoreField: r1->field_7 = r0
    //     0x11427e4: stur            w0, [x1, #7]
    // 0x11427e8: ldur            x0, [fp, #-0x18]
    // 0x11427ec: StoreField: r1->field_b = r0
    //     0x11427ec: stur            w0, [x1, #0xb]
    // 0x11427f0: r0 = 14.000000
    //     0x11427f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x11427f4: ldr             x0, [x0, #0x338]
    // 0x11427f8: StoreField: r1->field_1f = r0
    //     0x11427f8: stur            w0, [x1, #0x1f]
    // 0x11427fc: r0 = "SourceHanSansCN"
    //     0x11427fc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1142800: ldr             x0, [x0, #0xb68]
    // 0x1142804: StoreField: r1->field_13 = r0
    //     0x1142804: stur            w0, [x1, #0x13]
    // 0x1142808: r0 = Text()
    //     0x1142808: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x114280c: mov             x3, x0
    // 0x1142810: r0 = "还没有发过帖子"
    //     0x1142810: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa8720] "还没有发过帖子"
    //     0x1142814: ldr             x0, [x0, #0x720]
    // 0x1142818: stur            x3, [fp, #-0x18]
    // 0x114281c: StoreField: r3->field_b = r0
    //     0x114281c: stur            w0, [x3, #0xb]
    // 0x1142820: ldur            x0, [fp, #-0x20]
    // 0x1142824: StoreField: r3->field_13 = r0
    //     0x1142824: stur            w0, [x3, #0x13]
    // 0x1142828: r1 = Null
    //     0x1142828: mov             x1, NULL
    // 0x114282c: r2 = 6
    //     0x114282c: movz            x2, #0x6
    // 0x1142830: r0 = AllocateArray()
    //     0x1142830: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1142834: mov             x2, x0
    // 0x1142838: ldur            x0, [fp, #-0x28]
    // 0x114283c: stur            x2, [fp, #-0x20]
    // 0x1142840: StoreField: r2->field_f = r0
    //     0x1142840: stur            w0, [x2, #0xf]
    // 0x1142844: r16 = Instance_SizedBox
    //     0x1142844: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1142848: ldr             x16, [x16, #0x450]
    // 0x114284c: StoreField: r2->field_13 = r16
    //     0x114284c: stur            w16, [x2, #0x13]
    // 0x1142850: ldur            x0, [fp, #-0x18]
    // 0x1142854: ArrayStore: r2[0] = r0  ; List_4
    //     0x1142854: stur            w0, [x2, #0x17]
    // 0x1142858: r1 = <Widget>
    //     0x1142858: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x114285c: ldr             x1, [x1, #0x640]
    // 0x1142860: r0 = AllocateGrowableArray()
    //     0x1142860: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1142864: mov             x1, x0
    // 0x1142868: ldur            x0, [fp, #-0x20]
    // 0x114286c: stur            x1, [fp, #-0x18]
    // 0x1142870: StoreField: r1->field_f = r0
    //     0x1142870: stur            w0, [x1, #0xf]
    // 0x1142874: r0 = 6
    //     0x1142874: movz            x0, #0x6
    // 0x1142878: StoreField: r1->field_b = r0
    //     0x1142878: stur            w0, [x1, #0xb]
    // 0x114287c: r0 = Column()
    //     0x114287c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1142880: mov             x1, x0
    // 0x1142884: r0 = Instance_Axis
    //     0x1142884: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1142888: stur            x1, [fp, #-0x20]
    // 0x114288c: StoreField: r1->field_f = r0
    //     0x114288c: stur            w0, [x1, #0xf]
    // 0x1142890: r0 = Instance_MainAxisAlignment
    //     0x1142890: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1142894: ldr             x0, [x0, #0x648]
    // 0x1142898: StoreField: r1->field_13 = r0
    //     0x1142898: stur            w0, [x1, #0x13]
    // 0x114289c: r0 = Instance_MainAxisSize
    //     0x114289c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11428a0: ldr             x0, [x0, #0x650]
    // 0x11428a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11428a4: stur            w0, [x1, #0x17]
    // 0x11428a8: r0 = Instance_CrossAxisAlignment
    //     0x11428a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11428ac: ldr             x0, [x0, #0x980]
    // 0x11428b0: StoreField: r1->field_1b = r0
    //     0x11428b0: stur            w0, [x1, #0x1b]
    // 0x11428b4: r0 = Instance_VerticalDirection
    //     0x11428b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11428b8: ldr             x0, [x0, #0x660]
    // 0x11428bc: StoreField: r1->field_23 = r0
    //     0x11428bc: stur            w0, [x1, #0x23]
    // 0x11428c0: r0 = Instance_Clip
    //     0x11428c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11428c4: ldr             x0, [x0, #0x660]
    // 0x11428c8: StoreField: r1->field_2b = r0
    //     0x11428c8: stur            w0, [x1, #0x2b]
    // 0x11428cc: StoreField: r1->field_2f = rZR
    //     0x11428cc: stur            xzr, [x1, #0x2f]
    // 0x11428d0: ldur            x0, [fp, #-0x18]
    // 0x11428d4: StoreField: r1->field_b = r0
    //     0x11428d4: stur            w0, [x1, #0xb]
    // 0x11428d8: r0 = Center()
    //     0x11428d8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11428dc: mov             x1, x0
    // 0x11428e0: r0 = Instance_Alignment
    //     0x11428e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11428e4: ldr             x0, [x0, #0x6c0]
    // 0x11428e8: StoreField: r1->field_f = r0
    //     0x11428e8: stur            w0, [x1, #0xf]
    // 0x11428ec: ldur            x0, [fp, #-0x20]
    // 0x11428f0: StoreField: r1->field_b = r0
    //     0x11428f0: stur            w0, [x1, #0xb]
    // 0x11428f4: mov             x0, x1
    // 0x11428f8: LeaveFrame
    //     0x11428f8: mov             SP, fp
    //     0x11428fc: ldp             fp, lr, [SP], #0x10
    // 0x1142900: ret
    //     0x1142900: ret             
    // 0x1142904: ldur            x3, [fp, #-0x10]
    // 0x1142908: LoadField: r4 = r3->field_f
    //     0x1142908: ldur            w4, [x3, #0xf]
    // 0x114290c: DecompressPointer r4
    //     0x114290c: add             x4, x4, HEAP, lsl #32
    // 0x1142910: stur            x4, [fp, #-0x18]
    // 0x1142914: LoadField: r3 = r0->field_23
    //     0x1142914: ldur            w3, [x0, #0x23]
    // 0x1142918: DecompressPointer r3
    //     0x1142918: add             x3, x3, HEAP, lsl #32
    // 0x114291c: stur            x3, [fp, #-0x10]
    // 0x1142920: LoadField: r5 = r0->field_4f
    //     0x1142920: ldur            w5, [x0, #0x4f]
    // 0x1142924: DecompressPointer r5
    //     0x1142924: add             x5, x5, HEAP, lsl #32
    // 0x1142928: tst             x5, #0x10
    // 0x114292c: cset            x6, eq
    // 0x1142930: lsl             x6, x6, #1
    // 0x1142934: r5 = LoadInt32Instr(r6)
    //     0x1142934: sbfx            x5, x6, #1, #0x1f
    // 0x1142938: add             x6, x2, x5
    // 0x114293c: mov             x2, x1
    // 0x1142940: stur            x6, [fp, #-0x30]
    // 0x1142944: r1 = Function '<anonymous closure>':.
    //     0x1142944: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8728] AnonymousClosure: (0x1142a1c), in [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_buildMyTopicsTab (0x1142710)
    //     0x1142948: ldr             x1, [x1, #0x728]
    // 0x114294c: r0 = AllocateClosure()
    //     0x114294c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1142950: stur            x0, [fp, #-0x20]
    // 0x1142954: r0 = ListView()
    //     0x1142954: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1142958: stur            x0, [fp, #-0x28]
    // 0x114295c: ldur            x16, [fp, #-0x10]
    // 0x1142960: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0x1142960: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3ddf0] Obj!AlwaysScrollableScrollPhysics@1535e81
    //     0x1142964: ldr             lr, [lr, #0xdf0]
    // 0x1142968: stp             lr, x16, [SP]
    // 0x114296c: mov             x1, x0
    // 0x1142970: ldur            x2, [fp, #-0x20]
    // 0x1142974: ldur            x3, [fp, #-0x30]
    // 0x1142978: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, physics, 0x4, null]
    //     0x1142978: add             x4, PP, #0xa8, lsl #12  ; [pp+0xa8730] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "physics", 0x4, Null]
    //     0x114297c: ldr             x4, [x4, #0x730]
    // 0x1142980: r0 = ListView.builder()
    //     0x1142980: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x1142984: r0 = RefreshIndicator()
    //     0x1142984: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1142988: d0 = 40.000000
    //     0x1142988: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x114298c: ldr             d0, [x17, #0x228]
    // 0x1142990: stur            x0, [fp, #-0x10]
    // 0x1142994: StoreField: r0->field_f = d0
    //     0x1142994: stur            d0, [x0, #0xf]
    // 0x1142998: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1142998: stur            xzr, [x0, #0x17]
    // 0x114299c: ldur            x2, [fp, #-8]
    // 0x11429a0: r1 = Function '_loadMyTopics@390086978':.
    //     0x11429a0: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8738] AnonymousClosure: (0xec81e8), in [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_loadMyTopics (0xec8060)
    //     0x11429a4: ldr             x1, [x1, #0x738]
    // 0x11429a8: r0 = AllocateClosure()
    //     0x11429a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11429ac: mov             x1, x0
    // 0x11429b0: ldur            x0, [fp, #-0x10]
    // 0x11429b4: StoreField: r0->field_1f = r1
    //     0x11429b4: stur            w1, [x0, #0x1f]
    // 0x11429b8: r1 = Instance_Color
    //     0x11429b8: add             x1, PP, #0x84, lsl #12  ; [pp+0x84a78] Obj!Color@153e8c1
    //     0x11429bc: ldr             x1, [x1, #0xa78]
    // 0x11429c0: StoreField: r0->field_27 = r1
    //     0x11429c0: stur            w1, [x0, #0x27]
    // 0x11429c4: ldur            x1, [fp, #-0x18]
    // 0x11429c8: StoreField: r0->field_2b = r1
    //     0x11429c8: stur            w1, [x0, #0x2b]
    // 0x11429cc: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x11429cc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x11429d0: ldr             x1, [x1, #0xe10]
    // 0x11429d4: StoreField: r0->field_2f = r1
    //     0x11429d4: stur            w1, [x0, #0x2f]
    // 0x11429d8: d0 = 2.500000
    //     0x11429d8: fmov            d0, #2.50000000
    // 0x11429dc: StoreField: r0->field_3b = d0
    //     0x11429dc: stur            d0, [x0, #0x3b]
    // 0x11429e0: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x11429e0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x11429e4: ldr             x1, [x1, #0xe18]
    // 0x11429e8: StoreField: r0->field_47 = r1
    //     0x11429e8: stur            w1, [x0, #0x47]
    // 0x11429ec: d0 = 2.000000
    //     0x11429ec: fmov            d0, #2.00000000
    // 0x11429f0: StoreField: r0->field_4b = d0
    //     0x11429f0: stur            d0, [x0, #0x4b]
    // 0x11429f4: ldur            x1, [fp, #-0x28]
    // 0x11429f8: StoreField: r0->field_b = r1
    //     0x11429f8: stur            w1, [x0, #0xb]
    // 0x11429fc: r1 = Instance__IndicatorType
    //     0x11429fc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x1142a00: ldr             x1, [x1, #0xe20]
    // 0x1142a04: StoreField: r0->field_43 = r1
    //     0x1142a04: stur            w1, [x0, #0x43]
    // 0x1142a08: LeaveFrame
    //     0x1142a08: mov             SP, fp
    //     0x1142a0c: ldp             fp, lr, [SP], #0x10
    // 0x1142a10: ret
    //     0x1142a10: ret             
    // 0x1142a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1142a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1142a18: b               #0x1142734
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1142a1c, size: 0xf0
    // 0x1142a1c: EnterFrame
    //     0x1142a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1142a20: mov             fp, SP
    // 0x1142a24: AllocStack(0x18)
    //     0x1142a24: sub             SP, SP, #0x18
    // 0x1142a28: SetupParameters([dynamic _ /* r0 */])
    //     0x1142a28: ldr             x0, [fp, #0x20]
    //     0x1142a2c: ldur            w1, [x0, #0x17]
    //     0x1142a30: add             x1, x1, HEAP, lsl #32
    //     0x1142a34: stur            x1, [fp, #-8]
    // 0x1142a38: r1 = 2
    //     0x1142a38: movz            x1, #0x2
    // 0x1142a3c: r0 = AllocateContext()
    //     0x1142a3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1142a40: mov             x2, x0
    // 0x1142a44: ldur            x0, [fp, #-8]
    // 0x1142a48: stur            x2, [fp, #-0x10]
    // 0x1142a4c: StoreField: r2->field_b = r0
    //     0x1142a4c: stur            w0, [x2, #0xb]
    // 0x1142a50: ldr             x1, [fp, #0x18]
    // 0x1142a54: StoreField: r2->field_f = r1
    //     0x1142a54: stur            w1, [x2, #0xf]
    // 0x1142a58: ldr             x1, [fp, #0x10]
    // 0x1142a5c: StoreField: r2->field_13 = r1
    //     0x1142a5c: stur            w1, [x2, #0x13]
    // 0x1142a60: LoadField: r3 = r0->field_f
    //     0x1142a60: ldur            w3, [x0, #0xf]
    // 0x1142a64: DecompressPointer r3
    //     0x1142a64: add             x3, x3, HEAP, lsl #32
    // 0x1142a68: LoadField: r4 = r3->field_2b
    //     0x1142a68: ldur            w4, [x3, #0x2b]
    // 0x1142a6c: DecompressPointer r4
    //     0x1142a6c: add             x4, x4, HEAP, lsl #32
    // 0x1142a70: LoadField: r0 = r4->field_b
    //     0x1142a70: ldur            w0, [x4, #0xb]
    // 0x1142a74: r3 = LoadInt32Instr(r1)
    //     0x1142a74: sbfx            x3, x1, #1, #0x1f
    //     0x1142a78: tbz             w1, #0, #0x1142a80
    //     0x1142a7c: ldur            x3, [x1, #7]
    // 0x1142a80: r1 = LoadInt32Instr(r0)
    //     0x1142a80: sbfx            x1, x0, #1, #0x1f
    // 0x1142a84: cmp             x3, x1
    // 0x1142a88: b.lt            #0x1142aa0
    // 0x1142a8c: r0 = Instance_Padding
    //     0x1142a8c: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa86f0] Obj!Padding@158ab11
    //     0x1142a90: ldr             x0, [x0, #0x6f0]
    // 0x1142a94: LeaveFrame
    //     0x1142a94: mov             SP, fp
    //     0x1142a98: ldp             fp, lr, [SP], #0x10
    // 0x1142a9c: ret
    //     0x1142a9c: ret             
    // 0x1142aa0: r1 = LoadInt32Instr(r0)
    //     0x1142aa0: sbfx            x1, x0, #1, #0x1f
    // 0x1142aa4: mov             x0, x1
    // 0x1142aa8: mov             x1, x3
    // 0x1142aac: cmp             x1, x0
    // 0x1142ab0: b.hs            #0x1142b08
    // 0x1142ab4: LoadField: r0 = r4->field_f
    //     0x1142ab4: ldur            w0, [x4, #0xf]
    // 0x1142ab8: DecompressPointer r0
    //     0x1142ab8: add             x0, x0, HEAP, lsl #32
    // 0x1142abc: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x1142abc: add             x16, x0, x3, lsl #2
    //     0x1142ac0: ldur            w1, [x16, #0xf]
    // 0x1142ac4: DecompressPointer r1
    //     0x1142ac4: add             x1, x1, HEAP, lsl #32
    // 0x1142ac8: stur            x1, [fp, #-8]
    // 0x1142acc: r0 = TopicCard()
    //     0x1142acc: bl              #0x1142b0c  ; AllocateTopicCardStub -> TopicCard (size=0x1c)
    // 0x1142ad0: mov             x3, x0
    // 0x1142ad4: ldur            x0, [fp, #-8]
    // 0x1142ad8: stur            x3, [fp, #-0x18]
    // 0x1142adc: StoreField: r3->field_b = r0
    //     0x1142adc: stur            w0, [x3, #0xb]
    // 0x1142ae0: ldur            x2, [fp, #-0x10]
    // 0x1142ae4: r1 = Function '<anonymous closure>':.
    //     0x1142ae4: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8760] AnonymousClosure: (0x1142b18), in [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_buildMyTopicsTab (0x1142710)
    //     0x1142ae8: ldr             x1, [x1, #0x760]
    // 0x1142aec: r0 = AllocateClosure()
    //     0x1142aec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1142af0: mov             x1, x0
    // 0x1142af4: ldur            x0, [fp, #-0x18]
    // 0x1142af8: StoreField: r0->field_f = r1
    //     0x1142af8: stur            w1, [x0, #0xf]
    // 0x1142afc: LeaveFrame
    //     0x1142afc: mov             SP, fp
    //     0x1142b00: ldp             fp, lr, [SP], #0x10
    // 0x1142b04: ret
    //     0x1142b04: ret             
    // 0x1142b08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1142b08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1142b18, size: 0xc8
    // 0x1142b18: EnterFrame
    //     0x1142b18: stp             fp, lr, [SP, #-0x10]!
    //     0x1142b1c: mov             fp, SP
    // 0x1142b20: AllocStack(0x30)
    //     0x1142b20: sub             SP, SP, #0x30
    // 0x1142b24: SetupParameters([dynamic _ /* r0 */])
    //     0x1142b24: ldr             x0, [fp, #0x10]
    //     0x1142b28: ldur            w2, [x0, #0x17]
    //     0x1142b2c: add             x2, x2, HEAP, lsl #32
    //     0x1142b30: stur            x2, [fp, #-8]
    // 0x1142b34: CheckStackOverflow
    //     0x1142b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1142b38: cmp             SP, x16
    //     0x1142b3c: b.ls            #0x1142bd8
    // 0x1142b40: LoadField: r1 = r2->field_f
    //     0x1142b40: ldur            w1, [x2, #0xf]
    // 0x1142b44: DecompressPointer r1
    //     0x1142b44: add             x1, x1, HEAP, lsl #32
    // 0x1142b48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1142b48: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1142b4c: r0 = of()
    //     0x1142b4c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1142b50: ldur            x2, [fp, #-8]
    // 0x1142b54: r1 = Function '<anonymous closure>':.
    //     0x1142b54: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8768] AnonymousClosure: (0x1142c28), in [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_buildMyTopicsTab (0x1142710)
    //     0x1142b58: ldr             x1, [x1, #0x768]
    // 0x1142b5c: stur            x0, [fp, #-0x10]
    // 0x1142b60: r0 = AllocateClosure()
    //     0x1142b60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1142b64: r1 = Null
    //     0x1142b64: mov             x1, NULL
    // 0x1142b68: stur            x0, [fp, #-0x18]
    // 0x1142b6c: r0 = MaterialPageRoute()
    //     0x1142b6c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1142b70: mov             x1, x0
    // 0x1142b74: ldur            x2, [fp, #-0x18]
    // 0x1142b78: stur            x0, [fp, #-0x18]
    // 0x1142b7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1142b7c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1142b80: r0 = MaterialPageRoute()
    //     0x1142b80: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1142b84: ldur            x16, [fp, #-0x10]
    // 0x1142b88: stp             x16, NULL, [SP, #8]
    // 0x1142b8c: ldur            x16, [fp, #-0x18]
    // 0x1142b90: str             x16, [SP]
    // 0x1142b94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1142b94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1142b98: r0 = push()
    //     0x1142b98: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1142b9c: ldur            x2, [fp, #-8]
    // 0x1142ba0: r1 = Function '<anonymous closure>':.
    //     0x1142ba0: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8770] AnonymousClosure: (0x1142be0), in [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_buildMyTopicsTab (0x1142710)
    //     0x1142ba4: ldr             x1, [x1, #0x770]
    // 0x1142ba8: stur            x0, [fp, #-8]
    // 0x1142bac: r0 = AllocateClosure()
    //     0x1142bac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1142bb0: r16 = <void?>
    //     0x1142bb0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1142bb4: ldur            lr, [fp, #-8]
    // 0x1142bb8: stp             lr, x16, [SP, #8]
    // 0x1142bbc: str             x0, [SP]
    // 0x1142bc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1142bc0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1142bc4: r0 = then()
    //     0x1142bc4: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x1142bc8: r0 = Null
    //     0x1142bc8: mov             x0, NULL
    // 0x1142bcc: LeaveFrame
    //     0x1142bcc: mov             SP, fp
    //     0x1142bd0: ldp             fp, lr, [SP], #0x10
    // 0x1142bd4: ret
    //     0x1142bd4: ret             
    // 0x1142bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1142bd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1142bdc: b               #0x1142b40
  }
  [closure] Future<void> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1142be0, size: 0x48
    // 0x1142be0: EnterFrame
    //     0x1142be0: stp             fp, lr, [SP, #-0x10]!
    //     0x1142be4: mov             fp, SP
    // 0x1142be8: ldr             x0, [fp, #0x18]
    // 0x1142bec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1142bec: ldur            w1, [x0, #0x17]
    // 0x1142bf0: DecompressPointer r1
    //     0x1142bf0: add             x1, x1, HEAP, lsl #32
    // 0x1142bf4: CheckStackOverflow
    //     0x1142bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1142bf8: cmp             SP, x16
    //     0x1142bfc: b.ls            #0x1142c20
    // 0x1142c00: LoadField: r0 = r1->field_b
    //     0x1142c00: ldur            w0, [x1, #0xb]
    // 0x1142c04: DecompressPointer r0
    //     0x1142c04: add             x0, x0, HEAP, lsl #32
    // 0x1142c08: LoadField: r1 = r0->field_f
    //     0x1142c08: ldur            w1, [x0, #0xf]
    // 0x1142c0c: DecompressPointer r1
    //     0x1142c0c: add             x1, x1, HEAP, lsl #32
    // 0x1142c10: r0 = _loadMyTopics()
    //     0x1142c10: bl              #0xec8060  ; [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::_loadMyTopics
    // 0x1142c14: LeaveFrame
    //     0x1142c14: mov             SP, fp
    //     0x1142c18: ldp             fp, lr, [SP], #0x10
    // 0x1142c1c: ret
    //     0x1142c1c: ret             
    // 0x1142c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1142c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1142c24: b               #0x1142c00
  }
  [closure] TopicDetailScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1142c28, size: 0x94
    // 0x1142c28: EnterFrame
    //     0x1142c28: stp             fp, lr, [SP, #-0x10]!
    //     0x1142c2c: mov             fp, SP
    // 0x1142c30: AllocStack(0x8)
    //     0x1142c30: sub             SP, SP, #8
    // 0x1142c34: SetupParameters([dynamic _ /* r0 */])
    //     0x1142c34: ldr             x0, [fp, #0x18]
    //     0x1142c38: ldur            w1, [x0, #0x17]
    //     0x1142c3c: add             x1, x1, HEAP, lsl #32
    // 0x1142c40: LoadField: r0 = r1->field_b
    //     0x1142c40: ldur            w0, [x1, #0xb]
    // 0x1142c44: DecompressPointer r0
    //     0x1142c44: add             x0, x0, HEAP, lsl #32
    // 0x1142c48: LoadField: r2 = r0->field_f
    //     0x1142c48: ldur            w2, [x0, #0xf]
    // 0x1142c4c: DecompressPointer r2
    //     0x1142c4c: add             x2, x2, HEAP, lsl #32
    // 0x1142c50: LoadField: r3 = r2->field_2b
    //     0x1142c50: ldur            w3, [x2, #0x2b]
    // 0x1142c54: DecompressPointer r3
    //     0x1142c54: add             x3, x3, HEAP, lsl #32
    // 0x1142c58: LoadField: r0 = r1->field_13
    //     0x1142c58: ldur            w0, [x1, #0x13]
    // 0x1142c5c: DecompressPointer r0
    //     0x1142c5c: add             x0, x0, HEAP, lsl #32
    // 0x1142c60: LoadField: r1 = r3->field_b
    //     0x1142c60: ldur            w1, [x3, #0xb]
    // 0x1142c64: r2 = LoadInt32Instr(r0)
    //     0x1142c64: sbfx            x2, x0, #1, #0x1f
    //     0x1142c68: tbz             w0, #0, #0x1142c70
    //     0x1142c6c: ldur            x2, [x0, #7]
    // 0x1142c70: r0 = LoadInt32Instr(r1)
    //     0x1142c70: sbfx            x0, x1, #1, #0x1f
    // 0x1142c74: mov             x1, x2
    // 0x1142c78: cmp             x1, x0
    // 0x1142c7c: b.hs            #0x1142cb8
    // 0x1142c80: LoadField: r0 = r3->field_f
    //     0x1142c80: ldur            w0, [x3, #0xf]
    // 0x1142c84: DecompressPointer r0
    //     0x1142c84: add             x0, x0, HEAP, lsl #32
    // 0x1142c88: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1142c88: add             x16, x0, x2, lsl #2
    //     0x1142c8c: ldur            w1, [x16, #0xf]
    // 0x1142c90: DecompressPointer r1
    //     0x1142c90: add             x1, x1, HEAP, lsl #32
    // 0x1142c94: LoadField: r0 = r1->field_7
    //     0x1142c94: ldur            w0, [x1, #7]
    // 0x1142c98: DecompressPointer r0
    //     0x1142c98: add             x0, x0, HEAP, lsl #32
    // 0x1142c9c: stur            x0, [fp, #-8]
    // 0x1142ca0: r0 = TopicDetailScreen()
    //     0x1142ca0: bl              #0x10e21d0  ; AllocateTopicDetailScreenStub -> TopicDetailScreen (size=0x10)
    // 0x1142ca4: ldur            x1, [fp, #-8]
    // 0x1142ca8: StoreField: r0->field_b = r1
    //     0x1142ca8: stur            w1, [x0, #0xb]
    // 0x1142cac: LeaveFrame
    //     0x1142cac: mov             SP, fp
    //     0x1142cb0: ldp             fp, lr, [SP], #0x10
    // 0x1142cb4: ret
    //     0x1142cb4: ret             
    // 0x1142cb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1142cb8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildIncomingTabLabel(/* No info */) {
    // ** addr: 0x1142cbc, size: 0x19c
    // 0x1142cbc: EnterFrame
    //     0x1142cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1142cc0: mov             fp, SP
    // 0x1142cc4: AllocStack(0x30)
    //     0x1142cc4: sub             SP, SP, #0x30
    // 0x1142cc8: CheckStackOverflow
    //     0x1142cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1142ccc: cmp             SP, x16
    //     0x1142cd0: b.ls            #0x1142e50
    // 0x1142cd4: LoadField: r0 = r1->field_13
    //     0x1142cd4: ldur            w0, [x1, #0x13]
    // 0x1142cd8: DecompressPointer r0
    //     0x1142cd8: add             x0, x0, HEAP, lsl #32
    // 0x1142cdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1142ce0: cmp             w0, w16
    // 0x1142ce4: b.ne            #0x1142cf4
    // 0x1142ce8: r2 = ref
    //     0x1142ce8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1142cec: ldr             x2, [x2, #0x768]
    // 0x1142cf0: r0 = InitLateFinalInstanceField()
    //     0x1142cf0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1142cf4: stur            x0, [fp, #-8]
    // 0x1142cf8: r0 = LoadStaticField(0x1e08)
    //     0x1142cf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1142cfc: ldr             x0, [x0, #0x3c10]
    // 0x1142d00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1142d04: cmp             w0, w16
    // 0x1142d08: b.ne            #0x1142d18
    // 0x1142d0c: r2 = devForumUnreadCountProvider
    //     0x1142d0c: add             x2, PP, #0xa8, lsl #12  ; [pp+0xa8778] Field <::.devForumUnreadCountProvider>: static late final (offset: 0x1e08)
    //     0x1142d10: ldr             x2, [x2, #0x778]
    // 0x1142d14: r0 = InitLateFinalStaticField()
    //     0x1142d14: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1142d18: r16 = <AsyncValue<int>>
    //     0x1142d18: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8780] TypeArguments: <AsyncValue<int>>
    //     0x1142d1c: ldr             x16, [x16, #0x780]
    // 0x1142d20: ldur            lr, [fp, #-8]
    // 0x1142d24: stp             lr, x16, [SP, #8]
    // 0x1142d28: str             x0, [SP]
    // 0x1142d2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1142d2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1142d30: r0 = watch()
    //     0x1142d30: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1142d34: r16 = <int>
    //     0x1142d34: ldr             x16, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1142d38: stp             x0, x16, [SP]
    // 0x1142d3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1142d3c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1142d40: r0 = AsyncValueX.valueOrNull()
    //     0x1142d40: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1142d44: cmp             w0, NULL
    // 0x1142d48: b.ne            #0x1142d54
    // 0x1142d4c: r0 = 0
    //     0x1142d4c: movz            x0, #0
    // 0x1142d50: b               #0x1142d64
    // 0x1142d54: r1 = LoadInt32Instr(r0)
    //     0x1142d54: sbfx            x1, x0, #1, #0x1f
    //     0x1142d58: tbz             w0, #0, #0x1142d60
    //     0x1142d5c: ldur            x1, [x0, #7]
    // 0x1142d60: mov             x0, x1
    // 0x1142d64: stur            x0, [fp, #-0x10]
    // 0x1142d68: cmp             x0, #0
    // 0x1142d6c: b.gt            #0x1142d84
    // 0x1142d70: r0 = Instance_Text
    //     0x1142d70: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa8788] Obj!Text@1571db1
    //     0x1142d74: ldr             x0, [x0, #0x788]
    // 0x1142d78: LeaveFrame
    //     0x1142d78: mov             SP, fp
    //     0x1142d7c: ldp             fp, lr, [SP], #0x10
    // 0x1142d80: ret
    //     0x1142d80: ret             
    // 0x1142d84: r0 = _IncomingUnreadBadge()
    //     0x1142d84: bl              #0x1142e58  ; Allocate_IncomingUnreadBadgeStub -> _IncomingUnreadBadge (size=0x14)
    // 0x1142d88: mov             x2, x0
    // 0x1142d8c: ldur            x0, [fp, #-0x10]
    // 0x1142d90: stur            x2, [fp, #-8]
    // 0x1142d94: StoreField: r2->field_b = r0
    //     0x1142d94: stur            x0, [x2, #0xb]
    // 0x1142d98: r1 = <StackParentData>
    //     0x1142d98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1142d9c: ldr             x1, [x1, #0x670]
    // 0x1142da0: r0 = Positioned()
    //     0x1142da0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1142da4: mov             x3, x0
    // 0x1142da8: r0 = -5.000000
    //     0x1142da8: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fd78] -5
    //     0x1142dac: ldr             x0, [x0, #0xd78]
    // 0x1142db0: stur            x3, [fp, #-0x18]
    // 0x1142db4: ArrayStore: r3[0] = r0  ; List_4
    //     0x1142db4: stur            w0, [x3, #0x17]
    // 0x1142db8: r0 = -16.000000
    //     0x1142db8: add             x0, PP, #0xa8, lsl #12  ; [pp+0xa8790] -16
    //     0x1142dbc: ldr             x0, [x0, #0x790]
    // 0x1142dc0: StoreField: r3->field_1b = r0
    //     0x1142dc0: stur            w0, [x3, #0x1b]
    // 0x1142dc4: ldur            x0, [fp, #-8]
    // 0x1142dc8: StoreField: r3->field_b = r0
    //     0x1142dc8: stur            w0, [x3, #0xb]
    // 0x1142dcc: r1 = Null
    //     0x1142dcc: mov             x1, NULL
    // 0x1142dd0: r2 = 4
    //     0x1142dd0: movz            x2, #0x4
    // 0x1142dd4: r0 = AllocateArray()
    //     0x1142dd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1142dd8: stur            x0, [fp, #-8]
    // 0x1142ddc: r16 = Instance_Padding
    //     0x1142ddc: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8798] Obj!Padding@158ab31
    //     0x1142de0: ldr             x16, [x16, #0x798]
    // 0x1142de4: StoreField: r0->field_f = r16
    //     0x1142de4: stur            w16, [x0, #0xf]
    // 0x1142de8: ldur            x1, [fp, #-0x18]
    // 0x1142dec: StoreField: r0->field_13 = r1
    //     0x1142dec: stur            w1, [x0, #0x13]
    // 0x1142df0: r1 = <Widget>
    //     0x1142df0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1142df4: ldr             x1, [x1, #0x640]
    // 0x1142df8: r0 = AllocateGrowableArray()
    //     0x1142df8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1142dfc: mov             x1, x0
    // 0x1142e00: ldur            x0, [fp, #-8]
    // 0x1142e04: stur            x1, [fp, #-0x18]
    // 0x1142e08: StoreField: r1->field_f = r0
    //     0x1142e08: stur            w0, [x1, #0xf]
    // 0x1142e0c: r0 = 4
    //     0x1142e0c: movz            x0, #0x4
    // 0x1142e10: StoreField: r1->field_b = r0
    //     0x1142e10: stur            w0, [x1, #0xb]
    // 0x1142e14: r0 = Stack()
    //     0x1142e14: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1142e18: r1 = Instance_AlignmentDirectional
    //     0x1142e18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1142e1c: ldr             x1, [x1, #0x650]
    // 0x1142e20: StoreField: r0->field_f = r1
    //     0x1142e20: stur            w1, [x0, #0xf]
    // 0x1142e24: r1 = Instance_StackFit
    //     0x1142e24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1142e28: ldr             x1, [x1, #0x658]
    // 0x1142e2c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1142e2c: stur            w1, [x0, #0x17]
    // 0x1142e30: r1 = Instance_Clip
    //     0x1142e30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1142e34: ldr             x1, [x1, #0x660]
    // 0x1142e38: StoreField: r0->field_1b = r1
    //     0x1142e38: stur            w1, [x0, #0x1b]
    // 0x1142e3c: ldur            x1, [fp, #-0x18]
    // 0x1142e40: StoreField: r0->field_b = r1
    //     0x1142e40: stur            w1, [x0, #0xb]
    // 0x1142e44: LeaveFrame
    //     0x1142e44: mov             SP, fp
    //     0x1142e48: ldp             fp, lr, [SP], #0x10
    // 0x1142e4c: ret
    //     0x1142e4c: ret             
    // 0x1142e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1142e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1142e54: b               #0x1142cd4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b1b38, size: 0x84
    // 0x15b1b38: EnterFrame
    //     0x15b1b38: stp             fp, lr, [SP, #-0x10]!
    //     0x15b1b3c: mov             fp, SP
    // 0x15b1b40: AllocStack(0x8)
    //     0x15b1b40: sub             SP, SP, #8
    // 0x15b1b44: SetupParameters(_MyForumScreenState this /* r1 => r0, fp-0x8 */)
    //     0x15b1b44: mov             x0, x1
    //     0x15b1b48: stur            x1, [fp, #-8]
    // 0x15b1b4c: CheckStackOverflow
    //     0x15b1b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b1b50: cmp             SP, x16
    //     0x15b1b54: b.ls            #0x15b1ba8
    // 0x15b1b58: LoadField: r1 = r0->field_23
    //     0x15b1b58: ldur            w1, [x0, #0x23]
    // 0x15b1b5c: DecompressPointer r1
    //     0x15b1b5c: add             x1, x1, HEAP, lsl #32
    // 0x15b1b60: r0 = dispose()
    //     0x15b1b60: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b1b64: ldur            x0, [fp, #-8]
    // 0x15b1b68: LoadField: r1 = r0->field_27
    //     0x15b1b68: ldur            w1, [x0, #0x27]
    // 0x15b1b6c: DecompressPointer r1
    //     0x15b1b6c: add             x1, x1, HEAP, lsl #32
    // 0x15b1b70: r0 = dispose()
    //     0x15b1b70: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b1b74: ldur            x0, [fp, #-8]
    // 0x15b1b78: LoadField: r1 = r0->field_1f
    //     0x15b1b78: ldur            w1, [x0, #0x1f]
    // 0x15b1b7c: DecompressPointer r1
    //     0x15b1b7c: add             x1, x1, HEAP, lsl #32
    // 0x15b1b80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b1b84: cmp             w1, w16
    // 0x15b1b88: b.eq            #0x15b1bb0
    // 0x15b1b8c: r0 = dispose()
    //     0x15b1b8c: bl              #0x15ef100  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x15b1b90: ldur            x1, [fp, #-8]
    // 0x15b1b94: r0 = dispose()
    //     0x15b1b94: bl              #0x15b1bf4  ; [dart:mixin_deduplication] _MixinApplication602&ConsumerState&SingleTickerProviderStateMixin::dispose
    // 0x15b1b98: r0 = Null
    //     0x15b1b98: mov             x0, NULL
    // 0x15b1b9c: LeaveFrame
    //     0x15b1b9c: mov             SP, fp
    //     0x15b1ba0: ldp             fp, lr, [SP], #0x10
    // 0x15b1ba4: ret
    //     0x15b1ba4: ret             
    // 0x15b1ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b1ba8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b1bac: b               #0x15b1b58
    // 0x15b1bb0: r9 = _tabController
    //     0x15b1bb0: add             x9, PP, #0xa8, lsl #12  ; [pp+0xa86b0] Field <_MyForumScreenState@390086978._tabController@390086978>: late final (offset: 0x20)
    //     0x15b1bb4: ldr             x9, [x9, #0x6b0]
    // 0x15b1bb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b1bb8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b1bbc, size: 0x38
    // 0x15b1bbc: EnterFrame
    //     0x15b1bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x15b1bc0: mov             fp, SP
    // 0x15b1bc4: ldr             x0, [fp, #0x10]
    // 0x15b1bc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b1bc8: ldur            w1, [x0, #0x17]
    // 0x15b1bcc: DecompressPointer r1
    //     0x15b1bcc: add             x1, x1, HEAP, lsl #32
    // 0x15b1bd0: CheckStackOverflow
    //     0x15b1bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b1bd4: cmp             SP, x16
    //     0x15b1bd8: b.ls            #0x15b1bec
    // 0x15b1bdc: r0 = dispose()
    //     0x15b1bdc: bl              #0x15b1b38  ; [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::dispose
    // 0x15b1be0: LeaveFrame
    //     0x15b1be0: mov             SP, fp
    //     0x15b1be4: ldp             fp, lr, [SP], #0x10
    // 0x15b1be8: ret
    //     0x15b1be8: ret             
    // 0x15b1bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b1bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b1bf0: b               #0x15b1bdc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d27a4, size: 0x24
    // 0x15d27a4: EnterFrame
    //     0x15d27a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d27a8: mov             fp, SP
    // 0x15d27ac: ldr             x2, [fp, #0x10]
    // 0x15d27b0: r1 = Function 'dispose':.
    //     0x15d27b0: add             x1, PP, #0xa8, lsl #12  ; [pp+0xa8688] AnonymousClosure: (0x15b1bbc), in [package:yi_shan/features/dev_forum/presentation/screens/my_forum_screen.dart] _MyForumScreenState::dispose (0x15b1b38)
    //     0x15d27b4: ldr             x1, [x1, #0x688]
    // 0x15d27b8: r0 = AllocateClosure()
    //     0x15d27b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d27bc: LeaveFrame
    //     0x15d27bc: mov             SP, fp
    //     0x15d27c0: ldp             fp, lr, [SP], #0x10
    // 0x15d27c4: ret
    //     0x15d27c4: ret             
  }
  _ _MyForumScreenState(/* No info */) {
    // ** addr: 0x166786c, size: 0x144
    // 0x166786c: EnterFrame
    //     0x166786c: stp             fp, lr, [SP, #-0x10]!
    //     0x1667870: mov             fp, SP
    // 0x1667874: AllocStack(0x10)
    //     0x1667874: sub             SP, SP, #0x10
    // 0x1667878: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x166787c: r3 = true
    //     0x166787c: add             x3, NULL, #0x20  ; true
    // 0x1667880: r2 = false
    //     0x1667880: add             x2, NULL, #0x30  ; false
    // 0x1667884: r0 = 1
    //     0x1667884: movz            x0, #0x1
    // 0x1667888: stur            x1, [fp, #-8]
    // 0x166788c: CheckStackOverflow
    //     0x166788c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1667890: cmp             SP, x16
    //     0x1667894: b.ls            #0x16679a8
    // 0x1667898: StoreField: r1->field_1f = r4
    //     0x1667898: stur            w4, [x1, #0x1f]
    // 0x166789c: StoreField: r1->field_33 = r3
    //     0x166789c: stur            w3, [x1, #0x33]
    // 0x16678a0: StoreField: r1->field_37 = r3
    //     0x16678a0: stur            w3, [x1, #0x37]
    // 0x16678a4: StoreField: r1->field_3b = r2
    //     0x16678a4: stur            w2, [x1, #0x3b]
    // 0x16678a8: StoreField: r1->field_3f = r0
    //     0x16678a8: stur            x0, [x1, #0x3f]
    // 0x16678ac: StoreField: r1->field_47 = r0
    //     0x16678ac: stur            x0, [x1, #0x47]
    // 0x16678b0: StoreField: r1->field_4f = r2
    //     0x16678b0: stur            w2, [x1, #0x4f]
    // 0x16678b4: StoreField: r1->field_53 = r2
    //     0x16678b4: stur            w2, [x1, #0x53]
    // 0x16678b8: StoreField: r1->field_57 = r2
    //     0x16678b8: stur            w2, [x1, #0x57]
    // 0x16678bc: StoreField: r1->field_5b = r2
    //     0x16678bc: stur            w2, [x1, #0x5b]
    // 0x16678c0: r0 = ScrollController()
    //     0x16678c0: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x16678c4: mov             x1, x0
    // 0x16678c8: stur            x0, [fp, #-0x10]
    // 0x16678cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16678cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16678d0: r0 = ScrollController()
    //     0x16678d0: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x16678d4: ldur            x0, [fp, #-0x10]
    // 0x16678d8: ldur            x1, [fp, #-8]
    // 0x16678dc: StoreField: r1->field_23 = r0
    //     0x16678dc: stur            w0, [x1, #0x23]
    //     0x16678e0: ldurb           w16, [x1, #-1]
    //     0x16678e4: ldurb           w17, [x0, #-1]
    //     0x16678e8: and             x16, x17, x16, lsr #2
    //     0x16678ec: tst             x16, HEAP, lsr #32
    //     0x16678f0: b.eq            #0x16678f8
    //     0x16678f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16678f8: r0 = ScrollController()
    //     0x16678f8: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x16678fc: mov             x1, x0
    // 0x1667900: stur            x0, [fp, #-0x10]
    // 0x1667904: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1667904: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1667908: r0 = ScrollController()
    //     0x1667908: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x166790c: ldur            x0, [fp, #-0x10]
    // 0x1667910: ldur            x3, [fp, #-8]
    // 0x1667914: StoreField: r3->field_27 = r0
    //     0x1667914: stur            w0, [x3, #0x27]
    //     0x1667918: ldurb           w16, [x3, #-1]
    //     0x166791c: ldurb           w17, [x0, #-1]
    //     0x1667920: and             x16, x17, x16, lsr #2
    //     0x1667924: tst             x16, HEAP, lsr #32
    //     0x1667928: b.eq            #0x1667930
    //     0x166792c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1667930: r1 = <ForumTopic>
    //     0x1667930: add             x1, PP, #0x35, lsl #12  ; [pp+0x35e08] TypeArguments: <ForumTopic>
    //     0x1667934: ldr             x1, [x1, #0xe08]
    // 0x1667938: r2 = 0
    //     0x1667938: movz            x2, #0
    // 0x166793c: r0 = _GrowableList()
    //     0x166793c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1667940: ldur            x3, [fp, #-8]
    // 0x1667944: StoreField: r3->field_2b = r0
    //     0x1667944: stur            w0, [x3, #0x2b]
    //     0x1667948: ldurb           w16, [x3, #-1]
    //     0x166794c: ldurb           w17, [x0, #-1]
    //     0x1667950: and             x16, x17, x16, lsr #2
    //     0x1667954: tst             x16, HEAP, lsr #32
    //     0x1667958: b.eq            #0x1667960
    //     0x166795c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1667960: r1 = <ForumReply>
    //     0x1667960: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa07e0] TypeArguments: <ForumReply>
    //     0x1667964: ldr             x1, [x1, #0x7e0]
    // 0x1667968: r2 = 0
    //     0x1667968: movz            x2, #0
    // 0x166796c: r0 = _GrowableList()
    //     0x166796c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1667970: ldur            x1, [fp, #-8]
    // 0x1667974: StoreField: r1->field_2f = r0
    //     0x1667974: stur            w0, [x1, #0x2f]
    //     0x1667978: ldurb           w16, [x1, #-1]
    //     0x166797c: ldurb           w17, [x0, #-1]
    //     0x1667980: and             x16, x17, x16, lsr #2
    //     0x1667984: tst             x16, HEAP, lsr #32
    //     0x1667988: b.eq            #0x1667990
    //     0x166798c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1667990: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1667994: StoreField: r1->field_13 = r2
    //     0x1667994: stur            w2, [x1, #0x13]
    // 0x1667998: r0 = Null
    //     0x1667998: mov             x0, NULL
    // 0x166799c: LeaveFrame
    //     0x166799c: mov             SP, fp
    //     0x16679a0: ldp             fp, lr, [SP], #0x10
    // 0x16679a4: ret
    //     0x16679a4: ret             
    // 0x16679a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16679a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16679ac: b               #0x1667898
  }
}
