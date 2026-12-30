// lib: , url: package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart

// class id: 1051038, size: 0x8
class :: {
}

// class id: 8813, size: 0x18, field offset: 0xc
//   const constructor, 
class ActorEmoteOutfitsPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1663e88, size: 0x34
    // 0x1663e88: EnterFrame
    //     0x1663e88: stp             fp, lr, [SP, #-0x10]!
    //     0x1663e8c: mov             fp, SP
    // 0x1663e90: mov             x0, x1
    // 0x1663e94: r1 = <ActorEmoteOutfitsPage>
    //     0x1663e94: add             x1, PP, #0x57, lsl #12  ; [pp+0x57c48] TypeArguments: <ActorEmoteOutfitsPage>
    //     0x1663e98: ldr             x1, [x1, #0xc48]
    // 0x1663e9c: r0 = _ActorEmoteOutfitsPageState()
    //     0x1663e9c: bl              #0x1663ebc  ; Allocate_ActorEmoteOutfitsPageStateStub -> _ActorEmoteOutfitsPageState (size=0x20)
    // 0x1663ea0: r1 = false
    //     0x1663ea0: add             x1, NULL, #0x30  ; false
    // 0x1663ea4: StoreField: r0->field_1b = r1
    //     0x1663ea4: stur            w1, [x0, #0x1b]
    // 0x1663ea8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1663eac: StoreField: r0->field_13 = r1
    //     0x1663eac: stur            w1, [x0, #0x13]
    // 0x1663eb0: LeaveFrame
    //     0x1663eb0: mov             SP, fp
    //     0x1663eb4: ldp             fp, lr, [SP], #0x10
    // 0x1663eb8: ret
    //     0x1663eb8: ret             
  }
}

// class id: 10226, size: 0x20, field offset: 0x18
class _ActorEmoteOutfitsPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf0f9ec, size: 0x28
    // 0xf0f9ec: LoadField: r2 = r1->field_b
    //     0xf0f9ec: ldur            w2, [x1, #0xb]
    // 0xf0f9f0: DecompressPointer r2
    //     0xf0f9f0: add             x2, x2, HEAP, lsl #32
    // 0xf0f9f4: cmp             w2, NULL
    // 0xf0f9f8: b.eq            #0xf0fa08
    // 0xf0f9fc: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xf0f9fc: stur            NULL, [x1, #0x17]
    // 0xf0fa00: r0 = Null
    //     0xf0fa00: mov             x0, NULL
    // 0xf0fa04: ret
    //     0xf0fa04: ret             
    // 0xf0fa08: EnterFrame
    //     0xf0fa08: stp             fp, lr, [SP, #-0x10]!
    //     0xf0fa0c: mov             fp, SP
    // 0xf0fa10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0fa10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x118453c, size: 0x290
    // 0x118453c: EnterFrame
    //     0x118453c: stp             fp, lr, [SP, #-0x10]!
    //     0x1184540: mov             fp, SP
    // 0x1184544: AllocStack(0x48)
    //     0x1184544: sub             SP, SP, #0x48
    // 0x1184548: SetupParameters(_ActorEmoteOutfitsPageState this /* r1 => r1, fp-0x8 */)
    //     0x1184548: stur            x1, [fp, #-8]
    // 0x118454c: CheckStackOverflow
    //     0x118454c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1184550: cmp             SP, x16
    //     0x1184554: b.ls            #0x11847c0
    // 0x1184558: r1 = 1
    //     0x1184558: movz            x1, #0x1
    // 0x118455c: r0 = AllocateContext()
    //     0x118455c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1184560: mov             x2, x0
    // 0x1184564: ldur            x0, [fp, #-8]
    // 0x1184568: stur            x2, [fp, #-0x10]
    // 0x118456c: StoreField: r2->field_f = r0
    //     0x118456c: stur            w0, [x2, #0xf]
    // 0x1184570: mov             x1, x0
    // 0x1184574: LoadField: r0 = r1->field_13
    //     0x1184574: ldur            w0, [x1, #0x13]
    // 0x1184578: DecompressPointer r0
    //     0x1184578: add             x0, x0, HEAP, lsl #32
    // 0x118457c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1184580: cmp             w0, w16
    // 0x1184584: b.ne            #0x1184594
    // 0x1184588: r2 = ref
    //     0x1184588: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x118458c: ldr             x2, [x2, #0x768]
    // 0x1184590: r0 = InitLateFinalInstanceField()
    //     0x1184590: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1184594: stur            x0, [fp, #-0x18]
    // 0x1184598: r0 = LoadStaticField(0x1c0c)
    //     0x1184598: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x118459c: ldr             x0, [x0, #0x3818]
    // 0x11845a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11845a4: cmp             w0, w16
    // 0x11845a8: b.ne            #0x11845b8
    // 0x11845ac: r2 = actorEmotePacksProvider
    //     0x11845ac: add             x2, PP, #0x56, lsl #12  ; [pp+0x56168] Field <::.actorEmotePacksProvider>: static late final (offset: 0x1c0c)
    //     0x11845b0: ldr             x2, [x2, #0x168]
    // 0x11845b4: r0 = InitLateFinalStaticField()
    //     0x11845b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11845b8: mov             x1, x0
    // 0x11845bc: ldur            x0, [fp, #-8]
    // 0x11845c0: LoadField: r2 = r0->field_b
    //     0x11845c0: ldur            w2, [x0, #0xb]
    // 0x11845c4: DecompressPointer r2
    //     0x11845c4: add             x2, x2, HEAP, lsl #32
    // 0x11845c8: cmp             w2, NULL
    // 0x11845cc: b.eq            #0x11847c8
    // 0x11845d0: LoadField: r3 = r2->field_b
    //     0x11845d0: ldur            w3, [x2, #0xb]
    // 0x11845d4: DecompressPointer r3
    //     0x11845d4: add             x3, x3, HEAP, lsl #32
    // 0x11845d8: mov             x2, x3
    // 0x11845dc: r0 = call()
    //     0x11845dc: bl              #0x18e3b60  ; [package:riverpod/src/framework.dart] AutoDisposeFamilyBase::call
    // 0x11845e0: r16 = <AsyncValue<ActorEmotePacksListData>>
    //     0x11845e0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56170] TypeArguments: <AsyncValue<ActorEmotePacksListData>>
    //     0x11845e4: ldr             x16, [x16, #0x170]
    // 0x11845e8: ldur            lr, [fp, #-0x18]
    // 0x11845ec: stp             lr, x16, [SP, #8]
    // 0x11845f0: str             x0, [SP]
    // 0x11845f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11845f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11845f8: r0 = watch()
    //     0x11845f8: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11845fc: stur            x0, [fp, #-0x18]
    // 0x1184600: r16 = <ActorEmotePacksListData>
    //     0x1184600: add             x16, PP, #0x56, lsl #12  ; [pp+0x56178] TypeArguments: <ActorEmotePacksListData>
    //     0x1184604: ldr             x16, [x16, #0x178]
    // 0x1184608: stp             x0, x16, [SP]
    // 0x118460c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x118460c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1184610: r0 = AsyncValueX.valueOrNull()
    //     0x1184610: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1184614: cmp             w0, NULL
    // 0x1184618: b.eq            #0x1184630
    // 0x118461c: ldur            x1, [fp, #-8]
    // 0x1184620: mov             x2, x0
    // 0x1184624: r0 = _selected()
    //     0x1184624: bl              #0x11849d0  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_selected
    // 0x1184628: mov             x2, x0
    // 0x118462c: b               #0x1184634
    // 0x1184630: r2 = Null
    //     0x1184630: mov             x2, NULL
    // 0x1184634: ldur            x1, [fp, #-8]
    // 0x1184638: r0 = _buildBlurBackground()
    //     0x1184638: bl              #0x11847cc  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildBlurBackground
    // 0x118463c: r1 = Function '<anonymous closure>':.
    //     0x118463c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66548] AnonymousClosure: (0x1188714), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::build (0x118453c)
    //     0x1184640: ldr             x1, [x1, #0x548]
    // 0x1184644: r2 = Null
    //     0x1184644: mov             x2, NULL
    // 0x1184648: stur            x0, [fp, #-8]
    // 0x118464c: r0 = AllocateClosure()
    //     0x118464c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1184650: ldur            x2, [fp, #-0x10]
    // 0x1184654: r1 = Function '<anonymous closure>':.
    //     0x1184654: add             x1, PP, #0x66, lsl #12  ; [pp+0x66550] AnonymousClosure: (0x11886c8), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::build (0x118453c)
    //     0x1184658: ldr             x1, [x1, #0x550]
    // 0x118465c: stur            x0, [fp, #-0x20]
    // 0x1184660: r0 = AllocateClosure()
    //     0x1184660: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1184664: ldur            x2, [fp, #-0x10]
    // 0x1184668: r1 = Function '<anonymous closure>':.
    //     0x1184668: add             x1, PP, #0x66, lsl #12  ; [pp+0x66558] AnonymousClosure: (0x1184b00), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::build (0x118453c)
    //     0x118466c: ldr             x1, [x1, #0x558]
    // 0x1184670: stur            x0, [fp, #-0x10]
    // 0x1184674: r0 = AllocateClosure()
    //     0x1184674: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1184678: r16 = <ActorEmotePacksListData, Widget>
    //     0x1184678: add             x16, PP, #0x66, lsl #12  ; [pp+0x66560] TypeArguments: <ActorEmotePacksListData, Widget>
    //     0x118467c: ldr             x16, [x16, #0x560]
    // 0x1184680: ldur            lr, [fp, #-0x18]
    // 0x1184684: stp             lr, x16, [SP, #0x18]
    // 0x1184688: ldur            x16, [fp, #-0x10]
    // 0x118468c: stp             x16, x0, [SP, #8]
    // 0x1184690: ldur            x16, [fp, #-0x20]
    // 0x1184694: str             x16, [SP]
    // 0x1184698: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x1184698: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x118469c: r0 = AsyncValueX.when()
    //     0x118469c: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x11846a0: stur            x0, [fp, #-0x10]
    // 0x11846a4: r0 = SafeArea()
    //     0x11846a4: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x11846a8: mov             x3, x0
    // 0x11846ac: r0 = true
    //     0x11846ac: add             x0, NULL, #0x20  ; true
    // 0x11846b0: stur            x3, [fp, #-0x18]
    // 0x11846b4: StoreField: r3->field_b = r0
    //     0x11846b4: stur            w0, [x3, #0xb]
    // 0x11846b8: StoreField: r3->field_f = r0
    //     0x11846b8: stur            w0, [x3, #0xf]
    // 0x11846bc: StoreField: r3->field_13 = r0
    //     0x11846bc: stur            w0, [x3, #0x13]
    // 0x11846c0: ArrayStore: r3[0] = r0  ; List_4
    //     0x11846c0: stur            w0, [x3, #0x17]
    // 0x11846c4: r1 = Instance_EdgeInsets
    //     0x11846c4: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11846c8: StoreField: r3->field_1b = r1
    //     0x11846c8: stur            w1, [x3, #0x1b]
    // 0x11846cc: r4 = false
    //     0x11846cc: add             x4, NULL, #0x30  ; false
    // 0x11846d0: StoreField: r3->field_1f = r4
    //     0x11846d0: stur            w4, [x3, #0x1f]
    // 0x11846d4: ldur            x1, [fp, #-0x10]
    // 0x11846d8: StoreField: r3->field_23 = r1
    //     0x11846d8: stur            w1, [x3, #0x23]
    // 0x11846dc: r1 = Null
    //     0x11846dc: mov             x1, NULL
    // 0x11846e0: r2 = 4
    //     0x11846e0: movz            x2, #0x4
    // 0x11846e4: r0 = AllocateArray()
    //     0x11846e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11846e8: mov             x2, x0
    // 0x11846ec: ldur            x0, [fp, #-8]
    // 0x11846f0: stur            x2, [fp, #-0x10]
    // 0x11846f4: StoreField: r2->field_f = r0
    //     0x11846f4: stur            w0, [x2, #0xf]
    // 0x11846f8: ldur            x0, [fp, #-0x18]
    // 0x11846fc: StoreField: r2->field_13 = r0
    //     0x11846fc: stur            w0, [x2, #0x13]
    // 0x1184700: r1 = <Widget>
    //     0x1184700: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1184704: ldr             x1, [x1, #0x640]
    // 0x1184708: r0 = AllocateGrowableArray()
    //     0x1184708: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118470c: mov             x1, x0
    // 0x1184710: ldur            x0, [fp, #-0x10]
    // 0x1184714: stur            x1, [fp, #-8]
    // 0x1184718: StoreField: r1->field_f = r0
    //     0x1184718: stur            w0, [x1, #0xf]
    // 0x118471c: r0 = 4
    //     0x118471c: movz            x0, #0x4
    // 0x1184720: StoreField: r1->field_b = r0
    //     0x1184720: stur            w0, [x1, #0xb]
    // 0x1184724: r0 = Stack()
    //     0x1184724: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1184728: mov             x1, x0
    // 0x118472c: r0 = Instance_AlignmentDirectional
    //     0x118472c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1184730: ldr             x0, [x0, #0x650]
    // 0x1184734: stur            x1, [fp, #-0x10]
    // 0x1184738: StoreField: r1->field_f = r0
    //     0x1184738: stur            w0, [x1, #0xf]
    // 0x118473c: r0 = Instance_StackFit
    //     0x118473c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1184740: ldr             x0, [x0, #0x110]
    // 0x1184744: ArrayStore: r1[0] = r0  ; List_4
    //     0x1184744: stur            w0, [x1, #0x17]
    // 0x1184748: r0 = Instance_Clip
    //     0x1184748: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x118474c: ldr             x0, [x0, #0xf48]
    // 0x1184750: StoreField: r1->field_1b = r0
    //     0x1184750: stur            w0, [x1, #0x1b]
    // 0x1184754: ldur            x0, [fp, #-8]
    // 0x1184758: StoreField: r1->field_b = r0
    //     0x1184758: stur            w0, [x1, #0xb]
    // 0x118475c: r0 = Scaffold()
    //     0x118475c: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1184760: ldur            x1, [fp, #-0x10]
    // 0x1184764: StoreField: r0->field_1b = r1
    //     0x1184764: stur            w1, [x0, #0x1b]
    // 0x1184768: r1 = Instance_AlignmentDirectional
    //     0x1184768: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x118476c: ldr             x1, [x1, #0x988]
    // 0x1184770: StoreField: r0->field_2f = r1
    //     0x1184770: stur            w1, [x0, #0x2f]
    // 0x1184774: r1 = Instance_Color
    //     0x1184774: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b078] Obj!Color@153f041
    //     0x1184778: ldr             x1, [x1, #0x78]
    // 0x118477c: StoreField: r0->field_4f = r1
    //     0x118477c: stur            w1, [x0, #0x4f]
    // 0x1184780: r1 = true
    //     0x1184780: add             x1, NULL, #0x20  ; true
    // 0x1184784: StoreField: r0->field_5f = r1
    //     0x1184784: stur            w1, [x0, #0x5f]
    // 0x1184788: r2 = Instance_DragStartBehavior
    //     0x1184788: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x118478c: StoreField: r0->field_63 = r2
    //     0x118478c: stur            w2, [x0, #0x63]
    // 0x1184790: r2 = false
    //     0x1184790: add             x2, NULL, #0x30  ; false
    // 0x1184794: StoreField: r0->field_b = r2
    //     0x1184794: stur            w2, [x0, #0xb]
    // 0x1184798: StoreField: r0->field_f = r1
    //     0x1184798: stur            w1, [x0, #0xf]
    // 0x118479c: StoreField: r0->field_13 = r2
    //     0x118479c: stur            w2, [x0, #0x13]
    // 0x11847a0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x11847a0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x11847a4: ldr             x2, [x2, #0x990]
    // 0x11847a8: StoreField: r0->field_4b = r2
    //     0x11847a8: stur            w2, [x0, #0x4b]
    // 0x11847ac: StoreField: r0->field_6b = r1
    //     0x11847ac: stur            w1, [x0, #0x6b]
    // 0x11847b0: StoreField: r0->field_6f = r1
    //     0x11847b0: stur            w1, [x0, #0x6f]
    // 0x11847b4: LeaveFrame
    //     0x11847b4: mov             SP, fp
    //     0x11847b8: ldp             fp, lr, [SP], #0x10
    // 0x11847bc: ret
    //     0x11847bc: ret             
    // 0x11847c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11847c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11847c4: b               #0x1184558
    // 0x11847c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11847c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBlurBackground(/* No info */) {
    // ** addr: 0x11847cc, size: 0x1f8
    // 0x11847cc: EnterFrame
    //     0x11847cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11847d0: mov             fp, SP
    // 0x11847d4: AllocStack(0x38)
    //     0x11847d4: sub             SP, SP, #0x38
    // 0x11847d8: CheckStackOverflow
    //     0x11847d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11847dc: cmp             SP, x16
    //     0x11847e0: b.ls            #0x11849bc
    // 0x11847e4: cmp             w2, NULL
    // 0x11847e8: b.ne            #0x11847f4
    // 0x11847ec: r0 = Null
    //     0x11847ec: mov             x0, NULL
    // 0x11847f0: b               #0x11847fc
    // 0x11847f4: LoadField: r0 = r2->field_13
    //     0x11847f4: ldur            w0, [x2, #0x13]
    // 0x11847f8: DecompressPointer r0
    //     0x11847f8: add             x0, x0, HEAP, lsl #32
    // 0x11847fc: cmp             w0, NULL
    // 0x1184800: b.ne            #0x118480c
    // 0x1184804: r1 = ""
    //     0x1184804: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1184808: b               #0x1184810
    // 0x118480c: mov             x1, x0
    // 0x1184810: r0 = trim()
    //     0x1184810: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1184814: LoadField: r1 = r0->field_7
    //     0x1184814: ldur            w1, [x0, #7]
    // 0x1184818: cbnz            w1, #0x1184830
    // 0x118481c: r0 = Instance_ColoredBox
    //     0x118481c: add             x0, PP, #0x66, lsl #12  ; [pp+0x66728] Obj!ColoredBox@1588121
    //     0x1184820: ldr             x0, [x0, #0x728]
    // 0x1184824: LeaveFrame
    //     0x1184824: mov             SP, fp
    //     0x1184828: ldp             fp, lr, [SP], #0x10
    // 0x118482c: ret
    //     0x118482c: ret             
    // 0x1184830: r16 = 800
    //     0x1184830: movz            x16, #0x320
    // 0x1184834: stp             xzr, x16, [SP]
    // 0x1184838: mov             x1, x0
    // 0x118483c: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x118483c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x1184840: ldr             x4, [x4, #0xf18]
    // 0x1184844: r0 = thumbnailUrl()
    //     0x1184844: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x1184848: r1 = Function '<anonymous closure>':.
    //     0x1184848: add             x1, PP, #0x66, lsl #12  ; [pp+0x66730] AnonymousClosure: (0x11849c4), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildBlurBackground (0x11847cc)
    //     0x118484c: ldr             x1, [x1, #0x730]
    // 0x1184850: r2 = Null
    //     0x1184850: mov             x2, NULL
    // 0x1184854: stur            x0, [fp, #-8]
    // 0x1184858: r0 = AllocateClosure()
    //     0x1184858: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118485c: r1 = Function '<anonymous closure>':.
    //     0x118485c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66738] AnonymousClosure: (0x11849c4), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildBlurBackground (0x11847cc)
    //     0x1184860: ldr             x1, [x1, #0x738]
    // 0x1184864: r2 = Null
    //     0x1184864: mov             x2, NULL
    // 0x1184868: stur            x0, [fp, #-0x10]
    // 0x118486c: r0 = AllocateClosure()
    //     0x118486c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1184870: stur            x0, [fp, #-0x18]
    // 0x1184874: r0 = CachedNetworkImage()
    //     0x1184874: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1184878: stur            x0, [fp, #-0x20]
    // 0x118487c: r16 = Instance_BoxFit
    //     0x118487c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1184880: ldr             x16, [x16, #0xaf0]
    // 0x1184884: ldur            lr, [fp, #-0x10]
    // 0x1184888: stp             lr, x16, [SP, #8]
    // 0x118488c: ldur            x16, [fp, #-0x18]
    // 0x1184890: str             x16, [SP]
    // 0x1184894: mov             x1, x0
    // 0x1184898: ldur            x2, [fp, #-8]
    // 0x118489c: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x118489c: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x11848a0: ldr             x4, [x4, #0xdd0]
    // 0x11848a4: r0 = CachedNetworkImage()
    //     0x11848a4: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x11848a8: r0 = _GaussianBlurImageFilter()
    //     0x11848a8: bl              #0x106f894  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0x11848ac: mov             x2, x0
    // 0x11848b0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x11848b4: stur            x2, [fp, #-8]
    // 0x11848b8: StoreField: r2->field_1f = r0
    //     0x11848b8: stur            w0, [x2, #0x1f]
    // 0x11848bc: d0 = 40.000000
    //     0x11848bc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x11848c0: ldr             d0, [x17, #0x228]
    // 0x11848c4: StoreField: r2->field_7 = d0
    //     0x11848c4: stur            d0, [x2, #7]
    // 0x11848c8: StoreField: r2->field_f = d0
    //     0x11848c8: stur            d0, [x2, #0xf]
    // 0x11848cc: r1 = Instance_Color
    //     0x11848cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11848d0: ldr             x1, [x1, #0x680]
    // 0x11848d4: d0 = 0.550000
    //     0x11848d4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x11848d8: ldr             d0, [x17, #0x4c8]
    // 0x11848dc: r0 = withOpacity()
    //     0x11848dc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11848e0: stur            x0, [fp, #-0x10]
    // 0x11848e4: r0 = ColoredBox()
    //     0x11848e4: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x11848e8: mov             x1, x0
    // 0x11848ec: ldur            x0, [fp, #-0x10]
    // 0x11848f0: stur            x1, [fp, #-0x18]
    // 0x11848f4: StoreField: r1->field_f = r0
    //     0x11848f4: stur            w0, [x1, #0xf]
    // 0x11848f8: r0 = true
    //     0x11848f8: add             x0, NULL, #0x20  ; true
    // 0x11848fc: StoreField: r1->field_13 = r0
    //     0x11848fc: stur            w0, [x1, #0x13]
    // 0x1184900: r0 = BackdropFilter()
    //     0x1184900: bl              #0x106f888  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0x1184904: mov             x3, x0
    // 0x1184908: ldur            x0, [fp, #-8]
    // 0x118490c: stur            x3, [fp, #-0x10]
    // 0x1184910: StoreField: r3->field_f = r0
    //     0x1184910: stur            w0, [x3, #0xf]
    // 0x1184914: r0 = Instance_BlendMode
    //     0x1184914: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b610] Obj!BlendMode@159e4c1
    //     0x1184918: ldr             x0, [x0, #0x610]
    // 0x118491c: ArrayStore: r3[0] = r0  ; List_4
    //     0x118491c: stur            w0, [x3, #0x17]
    // 0x1184920: r0 = true
    //     0x1184920: add             x0, NULL, #0x20  ; true
    // 0x1184924: StoreField: r3->field_1b = r0
    //     0x1184924: stur            w0, [x3, #0x1b]
    // 0x1184928: r0 = false
    //     0x1184928: add             x0, NULL, #0x30  ; false
    // 0x118492c: StoreField: r3->field_23 = r0
    //     0x118492c: stur            w0, [x3, #0x23]
    // 0x1184930: ldur            x0, [fp, #-0x18]
    // 0x1184934: StoreField: r3->field_b = r0
    //     0x1184934: stur            w0, [x3, #0xb]
    // 0x1184938: r1 = Null
    //     0x1184938: mov             x1, NULL
    // 0x118493c: r2 = 4
    //     0x118493c: movz            x2, #0x4
    // 0x1184940: r0 = AllocateArray()
    //     0x1184940: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1184944: mov             x2, x0
    // 0x1184948: ldur            x0, [fp, #-0x20]
    // 0x118494c: stur            x2, [fp, #-8]
    // 0x1184950: StoreField: r2->field_f = r0
    //     0x1184950: stur            w0, [x2, #0xf]
    // 0x1184954: ldur            x0, [fp, #-0x10]
    // 0x1184958: StoreField: r2->field_13 = r0
    //     0x1184958: stur            w0, [x2, #0x13]
    // 0x118495c: r1 = <Widget>
    //     0x118495c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1184960: ldr             x1, [x1, #0x640]
    // 0x1184964: r0 = AllocateGrowableArray()
    //     0x1184964: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1184968: mov             x1, x0
    // 0x118496c: ldur            x0, [fp, #-8]
    // 0x1184970: stur            x1, [fp, #-0x10]
    // 0x1184974: StoreField: r1->field_f = r0
    //     0x1184974: stur            w0, [x1, #0xf]
    // 0x1184978: r0 = 4
    //     0x1184978: movz            x0, #0x4
    // 0x118497c: StoreField: r1->field_b = r0
    //     0x118497c: stur            w0, [x1, #0xb]
    // 0x1184980: r0 = Stack()
    //     0x1184980: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1184984: r1 = Instance_AlignmentDirectional
    //     0x1184984: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1184988: ldr             x1, [x1, #0x650]
    // 0x118498c: StoreField: r0->field_f = r1
    //     0x118498c: stur            w1, [x0, #0xf]
    // 0x1184990: r1 = Instance_StackFit
    //     0x1184990: add             x1, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1184994: ldr             x1, [x1, #0x110]
    // 0x1184998: ArrayStore: r0[0] = r1  ; List_4
    //     0x1184998: stur            w1, [x0, #0x17]
    // 0x118499c: r1 = Instance_Clip
    //     0x118499c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11849a0: ldr             x1, [x1, #0xf48]
    // 0x11849a4: StoreField: r0->field_1b = r1
    //     0x11849a4: stur            w1, [x0, #0x1b]
    // 0x11849a8: ldur            x1, [fp, #-0x10]
    // 0x11849ac: StoreField: r0->field_b = r1
    //     0x11849ac: stur            w1, [x0, #0xb]
    // 0x11849b0: LeaveFrame
    //     0x11849b0: mov             SP, fp
    //     0x11849b4: ldp             fp, lr, [SP], #0x10
    // 0x11849b8: ret
    //     0x11849b8: ret             
    // 0x11849bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11849bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11849c0: b               #0x11847e4
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x11849c4, size: 0xc
    // 0x11849c4: r0 = Instance_ColoredBox
    //     0x11849c4: add             x0, PP, #0x66, lsl #12  ; [pp+0x66728] Obj!ColoredBox@1588121
    //     0x11849c8: ldr             x0, [x0, #0x728]
    // 0x11849cc: ret
    //     0x11849cc: ret             
  }
  _ _selected(/* No info */) {
    // ** addr: 0x11849d0, size: 0x130
    // 0x11849d0: EnterFrame
    //     0x11849d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11849d4: mov             fp, SP
    // 0x11849d8: AllocStack(0x38)
    //     0x11849d8: sub             SP, SP, #0x38
    // 0x11849dc: CheckStackOverflow
    //     0x11849dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11849e0: cmp             SP, x16
    //     0x11849e4: b.ls            #0x1184af0
    // 0x11849e8: LoadField: r3 = r2->field_7
    //     0x11849e8: ldur            w3, [x2, #7]
    // 0x11849ec: DecompressPointer r3
    //     0x11849ec: add             x3, x3, HEAP, lsl #32
    // 0x11849f0: stur            x3, [fp, #-0x28]
    // 0x11849f4: LoadField: r0 = r3->field_b
    //     0x11849f4: ldur            w0, [x3, #0xb]
    // 0x11849f8: r2 = LoadInt32Instr(r0)
    //     0x11849f8: sbfx            x2, x0, #1, #0x1f
    // 0x11849fc: stur            x2, [fp, #-0x20]
    // 0x1184a00: cbnz            w0, #0x1184a14
    // 0x1184a04: r0 = Null
    //     0x1184a04: mov             x0, NULL
    // 0x1184a08: LeaveFrame
    //     0x1184a08: mov             SP, fp
    //     0x1184a0c: ldp             fp, lr, [SP], #0x10
    // 0x1184a10: ret
    //     0x1184a10: ret             
    // 0x1184a14: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1184a14: ldur            w4, [x1, #0x17]
    // 0x1184a18: DecompressPointer r4
    //     0x1184a18: add             x4, x4, HEAP, lsl #32
    // 0x1184a1c: stur            x4, [fp, #-0x18]
    // 0x1184a20: cmp             w4, NULL
    // 0x1184a24: b.eq            #0x1184abc
    // 0x1184a28: r0 = 0
    //     0x1184a28: movz            x0, #0
    // 0x1184a2c: CheckStackOverflow
    //     0x1184a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1184a30: cmp             SP, x16
    //     0x1184a34: b.ls            #0x1184af8
    // 0x1184a38: LoadField: r1 = r3->field_b
    //     0x1184a38: ldur            w1, [x3, #0xb]
    // 0x1184a3c: r5 = LoadInt32Instr(r1)
    //     0x1184a3c: sbfx            x5, x1, #1, #0x1f
    // 0x1184a40: cmp             x2, x5
    // 0x1184a44: b.ne            #0x1184ad0
    // 0x1184a48: cmp             x0, x5
    // 0x1184a4c: b.ge            #0x1184abc
    // 0x1184a50: LoadField: r1 = r3->field_f
    //     0x1184a50: ldur            w1, [x3, #0xf]
    // 0x1184a54: DecompressPointer r1
    //     0x1184a54: add             x1, x1, HEAP, lsl #32
    // 0x1184a58: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x1184a58: add             x16, x1, x0, lsl #2
    //     0x1184a5c: ldur            w5, [x16, #0xf]
    // 0x1184a60: DecompressPointer r5
    //     0x1184a60: add             x5, x5, HEAP, lsl #32
    // 0x1184a64: stur            x5, [fp, #-0x10]
    // 0x1184a68: add             x1, x0, #1
    // 0x1184a6c: stur            x1, [fp, #-8]
    // 0x1184a70: LoadField: r0 = r5->field_7
    //     0x1184a70: ldur            w0, [x5, #7]
    // 0x1184a74: DecompressPointer r0
    //     0x1184a74: add             x0, x0, HEAP, lsl #32
    // 0x1184a78: r6 = LoadClassIdInstr(r0)
    //     0x1184a78: ldur            x6, [x0, #-1]
    //     0x1184a7c: ubfx            x6, x6, #0xc, #0x14
    // 0x1184a80: stp             x4, x0, [SP]
    // 0x1184a84: mov             x0, x6
    // 0x1184a88: mov             lr, x0
    // 0x1184a8c: ldr             lr, [x21, lr, lsl #3]
    // 0x1184a90: blr             lr
    // 0x1184a94: tbz             w0, #4, #0x1184aac
    // 0x1184a98: ldur            x0, [fp, #-8]
    // 0x1184a9c: ldur            x3, [fp, #-0x28]
    // 0x1184aa0: ldur            x4, [fp, #-0x18]
    // 0x1184aa4: ldur            x2, [fp, #-0x20]
    // 0x1184aa8: b               #0x1184a2c
    // 0x1184aac: ldur            x0, [fp, #-0x10]
    // 0x1184ab0: LeaveFrame
    //     0x1184ab0: mov             SP, fp
    //     0x1184ab4: ldp             fp, lr, [SP], #0x10
    // 0x1184ab8: ret
    //     0x1184ab8: ret             
    // 0x1184abc: ldur            x1, [fp, #-0x28]
    // 0x1184ac0: r0 = first()
    //     0x1184ac0: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x1184ac4: LeaveFrame
    //     0x1184ac4: mov             SP, fp
    //     0x1184ac8: ldp             fp, lr, [SP], #0x10
    // 0x1184acc: ret
    //     0x1184acc: ret             
    // 0x1184ad0: mov             x0, x3
    // 0x1184ad4: r0 = ConcurrentModificationError()
    //     0x1184ad4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1184ad8: mov             x1, x0
    // 0x1184adc: ldur            x0, [fp, #-0x28]
    // 0x1184ae0: StoreField: r1->field_b = r0
    //     0x1184ae0: stur            w0, [x1, #0xb]
    // 0x1184ae4: mov             x0, x1
    // 0x1184ae8: r0 = Throw()
    //     0x1184ae8: bl              #0x1a64ebc  ; ThrowStub
    // 0x1184aec: brk             #0
    // 0x1184af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1184af0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1184af4: b               #0x11849e8
    // 0x1184af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1184af8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1184afc: b               #0x1184a38
  }
  [closure] Widget <anonymous closure>(dynamic, ActorEmotePacksListData) {
    // ** addr: 0x1184b00, size: 0x2ac
    // 0x1184b00: EnterFrame
    //     0x1184b00: stp             fp, lr, [SP, #-0x10]!
    //     0x1184b04: mov             fp, SP
    // 0x1184b08: AllocStack(0x38)
    //     0x1184b08: sub             SP, SP, #0x38
    // 0x1184b0c: SetupParameters([dynamic _ /* r0 */])
    //     0x1184b0c: ldr             x0, [fp, #0x18]
    //     0x1184b10: ldur            w3, [x0, #0x17]
    //     0x1184b14: add             x3, x3, HEAP, lsl #32
    //     0x1184b18: stur            x3, [fp, #-8]
    // 0x1184b1c: CheckStackOverflow
    //     0x1184b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1184b20: cmp             SP, x16
    //     0x1184b24: b.ls            #0x1184da0
    // 0x1184b28: ldr             x0, [fp, #0x10]
    // 0x1184b2c: LoadField: r1 = r0->field_7
    //     0x1184b2c: ldur            w1, [x0, #7]
    // 0x1184b30: DecompressPointer r1
    //     0x1184b30: add             x1, x1, HEAP, lsl #32
    // 0x1184b34: LoadField: r2 = r1->field_b
    //     0x1184b34: ldur            w2, [x1, #0xb]
    // 0x1184b38: cbnz            w2, #0x1184b5c
    // 0x1184b3c: LoadField: r1 = r3->field_f
    //     0x1184b3c: ldur            w1, [x3, #0xf]
    // 0x1184b40: DecompressPointer r1
    //     0x1184b40: add             x1, x1, HEAP, lsl #32
    // 0x1184b44: r2 = "暂无动态装扮"
    //     0x1184b44: add             x2, PP, #0x66, lsl #12  ; [pp+0x66568] "暂无动态装扮"
    //     0x1184b48: ldr             x2, [x2, #0x568]
    // 0x1184b4c: r0 = _buildMessage()
    //     0x1184b4c: bl              #0x1188584  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildMessage
    // 0x1184b50: LeaveFrame
    //     0x1184b50: mov             SP, fp
    //     0x1184b54: ldp             fp, lr, [SP], #0x10
    // 0x1184b58: ret
    //     0x1184b58: ret             
    // 0x1184b5c: LoadField: r1 = r3->field_f
    //     0x1184b5c: ldur            w1, [x3, #0xf]
    // 0x1184b60: DecompressPointer r1
    //     0x1184b60: add             x1, x1, HEAP, lsl #32
    // 0x1184b64: mov             x2, x0
    // 0x1184b68: r0 = _selected()
    //     0x1184b68: bl              #0x11849d0  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_selected
    // 0x1184b6c: stur            x0, [fp, #-0x10]
    // 0x1184b70: cmp             w0, NULL
    // 0x1184b74: b.eq            #0x1184da8
    // 0x1184b78: ldur            x2, [fp, #-8]
    // 0x1184b7c: LoadField: r1 = r2->field_f
    //     0x1184b7c: ldur            w1, [x2, #0xf]
    // 0x1184b80: DecompressPointer r1
    //     0x1184b80: add             x1, x1, HEAP, lsl #32
    // 0x1184b84: r0 = _buildTopBar()
    //     0x1184b84: bl              #0x118844c  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildTopBar
    // 0x1184b88: mov             x3, x0
    // 0x1184b8c: ldur            x0, [fp, #-8]
    // 0x1184b90: stur            x3, [fp, #-0x18]
    // 0x1184b94: LoadField: r1 = r0->field_f
    //     0x1184b94: ldur            w1, [x0, #0xf]
    // 0x1184b98: DecompressPointer r1
    //     0x1184b98: add             x1, x1, HEAP, lsl #32
    // 0x1184b9c: ldur            x2, [fp, #-0x10]
    // 0x1184ba0: r0 = _buildHeroCard()
    //     0x1184ba0: bl              #0x11877a0  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildHeroCard
    // 0x1184ba4: r1 = <FlexParentData>
    //     0x1184ba4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1184ba8: ldr             x1, [x1, #0xbe0]
    // 0x1184bac: stur            x0, [fp, #-0x20]
    // 0x1184bb0: r0 = Expanded()
    //     0x1184bb0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1184bb4: mov             x4, x0
    // 0x1184bb8: r0 = 1
    //     0x1184bb8: movz            x0, #0x1
    // 0x1184bbc: stur            x4, [fp, #-0x28]
    // 0x1184bc0: StoreField: r4->field_13 = r0
    //     0x1184bc0: stur            x0, [x4, #0x13]
    // 0x1184bc4: r0 = Instance_FlexFit
    //     0x1184bc4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1184bc8: ldr             x0, [x0, #0x2b0]
    // 0x1184bcc: StoreField: r4->field_1b = r0
    //     0x1184bcc: stur            w0, [x4, #0x1b]
    // 0x1184bd0: ldur            x0, [fp, #-0x20]
    // 0x1184bd4: StoreField: r4->field_b = r0
    //     0x1184bd4: stur            w0, [x4, #0xb]
    // 0x1184bd8: ldur            x0, [fp, #-8]
    // 0x1184bdc: LoadField: r1 = r0->field_f
    //     0x1184bdc: ldur            w1, [x0, #0xf]
    // 0x1184be0: DecompressPointer r1
    //     0x1184be0: add             x1, x1, HEAP, lsl #32
    // 0x1184be4: ldur            x5, [fp, #-0x10]
    // 0x1184be8: LoadField: r3 = r5->field_7
    //     0x1184be8: ldur            w3, [x5, #7]
    // 0x1184bec: DecompressPointer r3
    //     0x1184bec: add             x3, x3, HEAP, lsl #32
    // 0x1184bf0: ldr             x2, [fp, #0x10]
    // 0x1184bf4: r0 = _buildThumbnailRow()
    //     0x1184bf4: bl              #0x1186c2c  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildThumbnailRow
    // 0x1184bf8: r1 = Null
    //     0x1184bf8: mov             x1, NULL
    // 0x1184bfc: r2 = 8
    //     0x1184bfc: movz            x2, #0x8
    // 0x1184c00: stur            x0, [fp, #-0x20]
    // 0x1184c04: r0 = AllocateArray()
    //     0x1184c04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1184c08: mov             x2, x0
    // 0x1184c0c: ldur            x0, [fp, #-0x18]
    // 0x1184c10: stur            x2, [fp, #-0x30]
    // 0x1184c14: StoreField: r2->field_f = r0
    //     0x1184c14: stur            w0, [x2, #0xf]
    // 0x1184c18: ldur            x0, [fp, #-0x28]
    // 0x1184c1c: StoreField: r2->field_13 = r0
    //     0x1184c1c: stur            w0, [x2, #0x13]
    // 0x1184c20: r16 = Instance_SizedBox
    //     0x1184c20: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x1184c24: ldr             x16, [x16, #0xe78]
    // 0x1184c28: ArrayStore: r2[0] = r16  ; List_4
    //     0x1184c28: stur            w16, [x2, #0x17]
    // 0x1184c2c: ldur            x0, [fp, #-0x20]
    // 0x1184c30: StoreField: r2->field_1b = r0
    //     0x1184c30: stur            w0, [x2, #0x1b]
    // 0x1184c34: r1 = <Widget>
    //     0x1184c34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1184c38: ldr             x1, [x1, #0x640]
    // 0x1184c3c: r0 = AllocateGrowableArray()
    //     0x1184c3c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1184c40: mov             x3, x0
    // 0x1184c44: ldur            x0, [fp, #-0x30]
    // 0x1184c48: stur            x3, [fp, #-0x18]
    // 0x1184c4c: StoreField: r3->field_f = r0
    //     0x1184c4c: stur            w0, [x3, #0xf]
    // 0x1184c50: r0 = 8
    //     0x1184c50: movz            x0, #0x8
    // 0x1184c54: StoreField: r3->field_b = r0
    //     0x1184c54: stur            w0, [x3, #0xb]
    // 0x1184c58: ldur            x2, [fp, #-0x10]
    // 0x1184c5c: LoadField: r0 = r2->field_33
    //     0x1184c5c: ldur            w0, [x2, #0x33]
    // 0x1184c60: DecompressPointer r0
    //     0x1184c60: add             x0, x0, HEAP, lsl #32
    // 0x1184c64: tbz             w0, #4, #0x1184ce4
    // 0x1184c68: LoadField: r0 = r2->field_1f
    //     0x1184c68: ldur            x0, [x2, #0x1f]
    // 0x1184c6c: cmp             x0, #0
    // 0x1184c70: b.le            #0x1184ce4
    // 0x1184c74: LoadField: r0 = r2->field_2f
    //     0x1184c74: ldur            w0, [x2, #0x2f]
    // 0x1184c78: DecompressPointer r0
    //     0x1184c78: add             x0, x0, HEAP, lsl #32
    // 0x1184c7c: tbnz            w0, #4, #0x1184ce4
    // 0x1184c80: ldur            x0, [fp, #-8]
    // 0x1184c84: LoadField: r1 = r0->field_f
    //     0x1184c84: ldur            w1, [x0, #0xf]
    // 0x1184c88: DecompressPointer r1
    //     0x1184c88: add             x1, x1, HEAP, lsl #32
    // 0x1184c8c: r0 = _buildUnlockBar()
    //     0x1184c8c: bl              #0x1184dac  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildUnlockBar
    // 0x1184c90: r1 = Null
    //     0x1184c90: mov             x1, NULL
    // 0x1184c94: r2 = 4
    //     0x1184c94: movz            x2, #0x4
    // 0x1184c98: stur            x0, [fp, #-8]
    // 0x1184c9c: r0 = AllocateArray()
    //     0x1184c9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1184ca0: stur            x0, [fp, #-0x10]
    // 0x1184ca4: r16 = Instance_SizedBox
    //     0x1184ca4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x1184ca8: ldr             x16, [x16, #0x970]
    // 0x1184cac: StoreField: r0->field_f = r16
    //     0x1184cac: stur            w16, [x0, #0xf]
    // 0x1184cb0: ldur            x1, [fp, #-8]
    // 0x1184cb4: StoreField: r0->field_13 = r1
    //     0x1184cb4: stur            w1, [x0, #0x13]
    // 0x1184cb8: r1 = <Widget>
    //     0x1184cb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1184cbc: ldr             x1, [x1, #0x640]
    // 0x1184cc0: r0 = AllocateGrowableArray()
    //     0x1184cc0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1184cc4: mov             x1, x0
    // 0x1184cc8: ldur            x0, [fp, #-0x10]
    // 0x1184ccc: StoreField: r1->field_f = r0
    //     0x1184ccc: stur            w0, [x1, #0xf]
    // 0x1184cd0: r0 = 4
    //     0x1184cd0: movz            x0, #0x4
    // 0x1184cd4: StoreField: r1->field_b = r0
    //     0x1184cd4: stur            w0, [x1, #0xb]
    // 0x1184cd8: mov             x2, x1
    // 0x1184cdc: ldur            x1, [fp, #-0x18]
    // 0x1184ce0: r0 = addAll()
    //     0x1184ce0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1184ce4: ldur            x0, [fp, #-0x18]
    // 0x1184ce8: LoadField: r1 = r0->field_b
    //     0x1184ce8: ldur            w1, [x0, #0xb]
    // 0x1184cec: LoadField: r2 = r0->field_f
    //     0x1184cec: ldur            w2, [x0, #0xf]
    // 0x1184cf0: DecompressPointer r2
    //     0x1184cf0: add             x2, x2, HEAP, lsl #32
    // 0x1184cf4: LoadField: r3 = r2->field_b
    //     0x1184cf4: ldur            w3, [x2, #0xb]
    // 0x1184cf8: r2 = LoadInt32Instr(r1)
    //     0x1184cf8: sbfx            x2, x1, #1, #0x1f
    // 0x1184cfc: stur            x2, [fp, #-0x38]
    // 0x1184d00: r1 = LoadInt32Instr(r3)
    //     0x1184d00: sbfx            x1, x3, #1, #0x1f
    // 0x1184d04: cmp             x2, x1
    // 0x1184d08: b.ne            #0x1184d14
    // 0x1184d0c: mov             x1, x0
    // 0x1184d10: r0 = _growToNextCapacity()
    //     0x1184d10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1184d14: ldur            x0, [fp, #-0x18]
    // 0x1184d18: ldur            x1, [fp, #-0x38]
    // 0x1184d1c: add             x2, x1, #1
    // 0x1184d20: lsl             x3, x2, #1
    // 0x1184d24: StoreField: r0->field_b = r3
    //     0x1184d24: stur            w3, [x0, #0xb]
    // 0x1184d28: LoadField: r2 = r0->field_f
    //     0x1184d28: ldur            w2, [x0, #0xf]
    // 0x1184d2c: DecompressPointer r2
    //     0x1184d2c: add             x2, x2, HEAP, lsl #32
    // 0x1184d30: add             x3, x2, x1, lsl #2
    // 0x1184d34: r16 = Instance_SizedBox
    //     0x1184d34: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x1184d38: ldr             x16, [x16, #0x970]
    // 0x1184d3c: StoreField: r3->field_f = r16
    //     0x1184d3c: stur            w16, [x3, #0xf]
    // 0x1184d40: r0 = Column()
    //     0x1184d40: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1184d44: r1 = Instance_Axis
    //     0x1184d44: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1184d48: StoreField: r0->field_f = r1
    //     0x1184d48: stur            w1, [x0, #0xf]
    // 0x1184d4c: r1 = Instance_MainAxisAlignment
    //     0x1184d4c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1184d50: ldr             x1, [x1, #0x648]
    // 0x1184d54: StoreField: r0->field_13 = r1
    //     0x1184d54: stur            w1, [x0, #0x13]
    // 0x1184d58: r1 = Instance_MainAxisSize
    //     0x1184d58: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1184d5c: ldr             x1, [x1, #0x298]
    // 0x1184d60: ArrayStore: r0[0] = r1  ; List_4
    //     0x1184d60: stur            w1, [x0, #0x17]
    // 0x1184d64: r1 = Instance_CrossAxisAlignment
    //     0x1184d64: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x1184d68: ldr             x1, [x1, #0x658]
    // 0x1184d6c: StoreField: r0->field_1b = r1
    //     0x1184d6c: stur            w1, [x0, #0x1b]
    // 0x1184d70: r1 = Instance_VerticalDirection
    //     0x1184d70: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1184d74: ldr             x1, [x1, #0x660]
    // 0x1184d78: StoreField: r0->field_23 = r1
    //     0x1184d78: stur            w1, [x0, #0x23]
    // 0x1184d7c: r1 = Instance_Clip
    //     0x1184d7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1184d80: ldr             x1, [x1, #0x660]
    // 0x1184d84: StoreField: r0->field_2b = r1
    //     0x1184d84: stur            w1, [x0, #0x2b]
    // 0x1184d88: StoreField: r0->field_2f = rZR
    //     0x1184d88: stur            xzr, [x0, #0x2f]
    // 0x1184d8c: ldur            x1, [fp, #-0x18]
    // 0x1184d90: StoreField: r0->field_b = r1
    //     0x1184d90: stur            w1, [x0, #0xb]
    // 0x1184d94: LeaveFrame
    //     0x1184d94: mov             SP, fp
    //     0x1184d98: ldp             fp, lr, [SP], #0x10
    // 0x1184d9c: ret
    //     0x1184d9c: ret             
    // 0x1184da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1184da0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1184da4: b               #0x1184b28
    // 0x1184da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1184da8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildUnlockBar(/* No info */) {
    // ** addr: 0x1184dac, size: 0x550
    // 0x1184dac: EnterFrame
    //     0x1184dac: stp             fp, lr, [SP, #-0x10]!
    //     0x1184db0: mov             fp, SP
    // 0x1184db4: AllocStack(0x58)
    //     0x1184db4: sub             SP, SP, #0x58
    // 0x1184db8: SetupParameters(_ActorEmoteOutfitsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1184db8: stur            x1, [fp, #-8]
    //     0x1184dbc: stur            x2, [fp, #-0x10]
    // 0x1184dc0: CheckStackOverflow
    //     0x1184dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1184dc4: cmp             SP, x16
    //     0x1184dc8: b.ls            #0x11852f4
    // 0x1184dcc: r1 = 2
    //     0x1184dcc: movz            x1, #0x2
    // 0x1184dd0: r0 = AllocateContext()
    //     0x1184dd0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1184dd4: mov             x1, x0
    // 0x1184dd8: ldur            x0, [fp, #-8]
    // 0x1184ddc: StoreField: r1->field_f = r0
    //     0x1184ddc: stur            w0, [x1, #0xf]
    // 0x1184de0: ldur            x2, [fp, #-0x10]
    // 0x1184de4: StoreField: r1->field_13 = r2
    //     0x1184de4: stur            w2, [x1, #0x13]
    // 0x1184de8: LoadField: r3 = r2->field_27
    //     0x1184de8: ldur            x3, [x2, #0x27]
    // 0x1184dec: stur            x3, [fp, #-0x20]
    // 0x1184df0: LoadField: r4 = r2->field_2f
    //     0x1184df0: ldur            w4, [x2, #0x2f]
    // 0x1184df4: DecompressPointer r4
    //     0x1184df4: add             x4, x4, HEAP, lsl #32
    // 0x1184df8: stur            x4, [fp, #-0x18]
    // 0x1184dfc: tbnz            w4, #4, #0x1184e24
    // 0x1184e00: LoadField: r2 = r0->field_1b
    //     0x1184e00: ldur            w2, [x0, #0x1b]
    // 0x1184e04: DecompressPointer r2
    //     0x1184e04: add             x2, x2, HEAP, lsl #32
    // 0x1184e08: tbz             w2, #4, #0x1184e24
    // 0x1184e0c: mov             x2, x1
    // 0x1184e10: r1 = Function '<anonymous closure>':.
    //     0x1184e10: add             x1, PP, #0x66, lsl #12  ; [pp+0x66570] AnonymousClosure: (0x11852fc), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildUnlockBar (0x1184dac)
    //     0x1184e14: ldr             x1, [x1, #0x570]
    // 0x1184e18: r0 = AllocateClosure()
    //     0x1184e18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1184e1c: mov             x2, x0
    // 0x1184e20: b               #0x1184e28
    // 0x1184e24: r2 = Null
    //     0x1184e24: mov             x2, NULL
    // 0x1184e28: ldur            x0, [fp, #-0x18]
    // 0x1184e2c: stur            x2, [fp, #-0x28]
    // 0x1184e30: tbnz            w0, #4, #0x1184e40
    // 0x1184e34: r3 = Instance_LinearGradient
    //     0x1184e34: add             x3, PP, #0x66, lsl #12  ; [pp+0x66578] Obj!LinearGradient@1529531
    //     0x1184e38: ldr             x3, [x3, #0x578]
    // 0x1184e3c: b               #0x1184e44
    // 0x1184e40: r3 = Null
    //     0x1184e40: mov             x3, NULL
    // 0x1184e44: stur            x3, [fp, #-0x10]
    // 0x1184e48: tbnz            w0, #4, #0x1184e58
    // 0x1184e4c: mov             x0, x3
    // 0x1184e50: r2 = Null
    //     0x1184e50: mov             x2, NULL
    // 0x1184e54: b               #0x1184e74
    // 0x1184e58: r1 = Instance_Color
    //     0x1184e58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1184e5c: ldr             x1, [x1, #0x698]
    // 0x1184e60: d0 = 0.150000
    //     0x1184e60: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1184e64: ldr             d0, [x17, #0xfc8]
    // 0x1184e68: r0 = withOpacity()
    //     0x1184e68: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1184e6c: mov             x2, x0
    // 0x1184e70: ldur            x0, [fp, #-0x10]
    // 0x1184e74: ldur            x1, [fp, #-8]
    // 0x1184e78: stur            x2, [fp, #-0x30]
    // 0x1184e7c: r0 = Radius()
    //     0x1184e7c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1184e80: d0 = 27.000000
    //     0x1184e80: fmov            d0, #27.00000000
    // 0x1184e84: stur            x0, [fp, #-0x38]
    // 0x1184e88: StoreField: r0->field_7 = d0
    //     0x1184e88: stur            d0, [x0, #7]
    // 0x1184e8c: StoreField: r0->field_f = d0
    //     0x1184e8c: stur            d0, [x0, #0xf]
    // 0x1184e90: r0 = BorderRadius()
    //     0x1184e90: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1184e94: mov             x1, x0
    // 0x1184e98: ldur            x0, [fp, #-0x38]
    // 0x1184e9c: stur            x1, [fp, #-0x40]
    // 0x1184ea0: StoreField: r1->field_7 = r0
    //     0x1184ea0: stur            w0, [x1, #7]
    // 0x1184ea4: StoreField: r1->field_b = r0
    //     0x1184ea4: stur            w0, [x1, #0xb]
    // 0x1184ea8: StoreField: r1->field_f = r0
    //     0x1184ea8: stur            w0, [x1, #0xf]
    // 0x1184eac: StoreField: r1->field_13 = r0
    //     0x1184eac: stur            w0, [x1, #0x13]
    // 0x1184eb0: r0 = BoxDecoration()
    //     0x1184eb0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1184eb4: mov             x1, x0
    // 0x1184eb8: ldur            x0, [fp, #-0x30]
    // 0x1184ebc: stur            x1, [fp, #-0x38]
    // 0x1184ec0: StoreField: r1->field_7 = r0
    //     0x1184ec0: stur            w0, [x1, #7]
    // 0x1184ec4: ldur            x0, [fp, #-0x40]
    // 0x1184ec8: StoreField: r1->field_13 = r0
    //     0x1184ec8: stur            w0, [x1, #0x13]
    // 0x1184ecc: ldur            x0, [fp, #-0x10]
    // 0x1184ed0: StoreField: r1->field_1b = r0
    //     0x1184ed0: stur            w0, [x1, #0x1b]
    // 0x1184ed4: r0 = Instance_BoxShape
    //     0x1184ed4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1184ed8: ldr             x0, [x0, #0x6a0]
    // 0x1184edc: StoreField: r1->field_23 = r0
    //     0x1184edc: stur            w0, [x1, #0x23]
    // 0x1184ee0: ldur            x2, [fp, #-8]
    // 0x1184ee4: LoadField: r3 = r2->field_1b
    //     0x1184ee4: ldur            w3, [x2, #0x1b]
    // 0x1184ee8: DecompressPointer r3
    //     0x1184ee8: add             x3, x3, HEAP, lsl #32
    // 0x1184eec: tbnz            w3, #4, #0x1184efc
    // 0x1184ef0: r4 = Instance_SizedBox
    //     0x1184ef0: add             x4, PP, #0x66, lsl #12  ; [pp+0x66580] Obj!SizedBox@1588c91
    //     0x1184ef4: ldr             x4, [x4, #0x580]
    // 0x1184ef8: b               #0x1184f3c
    // 0x1184efc: ldur            x2, [fp, #-0x18]
    // 0x1184f00: tbnz            w2, #4, #0x1184f10
    // 0x1184f04: r3 = "解锁"
    //     0x1184f04: add             x3, PP, #0x52, lsl #12  ; [pp+0x52c00] "解锁"
    //     0x1184f08: ldr             x3, [x3, #0xc00]
    // 0x1184f0c: b               #0x1184f18
    // 0x1184f10: r3 = "已停售"
    //     0x1184f10: add             x3, PP, #0x66, lsl #12  ; [pp+0x66588] "已停售"
    //     0x1184f14: ldr             x3, [x3, #0x588]
    // 0x1184f18: stur            x3, [fp, #-8]
    // 0x1184f1c: r0 = Text()
    //     0x1184f1c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1184f20: mov             x1, x0
    // 0x1184f24: ldur            x0, [fp, #-8]
    // 0x1184f28: StoreField: r1->field_b = r0
    //     0x1184f28: stur            w0, [x1, #0xb]
    // 0x1184f2c: r0 = Instance_TextStyle
    //     0x1184f2c: add             x0, PP, #0x65, lsl #12  ; [pp+0x65ea0] Obj!TextStyle@1557dd1
    //     0x1184f30: ldr             x0, [x0, #0xea0]
    // 0x1184f34: StoreField: r1->field_13 = r0
    //     0x1184f34: stur            w0, [x1, #0x13]
    // 0x1184f38: mov             x4, x1
    // 0x1184f3c: ldur            x0, [fp, #-0x18]
    // 0x1184f40: r3 = 2
    //     0x1184f40: movz            x3, #0x2
    // 0x1184f44: mov             x2, x3
    // 0x1184f48: stur            x4, [fp, #-8]
    // 0x1184f4c: r1 = Null
    //     0x1184f4c: mov             x1, NULL
    // 0x1184f50: r0 = AllocateArray()
    //     0x1184f50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1184f54: mov             x2, x0
    // 0x1184f58: ldur            x0, [fp, #-8]
    // 0x1184f5c: stur            x2, [fp, #-0x10]
    // 0x1184f60: StoreField: r2->field_f = r0
    //     0x1184f60: stur            w0, [x2, #0xf]
    // 0x1184f64: r1 = <Widget>
    //     0x1184f64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1184f68: ldr             x1, [x1, #0x640]
    // 0x1184f6c: r0 = AllocateGrowableArray()
    //     0x1184f6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1184f70: mov             x2, x0
    // 0x1184f74: ldur            x0, [fp, #-0x10]
    // 0x1184f78: stur            x2, [fp, #-8]
    // 0x1184f7c: StoreField: r2->field_f = r0
    //     0x1184f7c: stur            w0, [x2, #0xf]
    // 0x1184f80: r0 = 2
    //     0x1184f80: movz            x0, #0x2
    // 0x1184f84: StoreField: r2->field_b = r0
    //     0x1184f84: stur            w0, [x2, #0xb]
    // 0x1184f88: ldur            x0, [fp, #-0x18]
    // 0x1184f8c: tbnz            w0, #4, #0x1185244
    // 0x1184f90: ldur            x0, [fp, #-0x20]
    // 0x1184f94: r1 = Instance_Color
    //     0x1184f94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1184f98: ldr             x1, [x1, #0x680]
    // 0x1184f9c: d0 = 0.250000
    //     0x1184f9c: fmov            d0, #0.25000000
    // 0x1184fa0: r0 = withOpacity()
    //     0x1184fa0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1184fa4: stur            x0, [fp, #-0x10]
    // 0x1184fa8: r0 = Radius()
    //     0x1184fa8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1184fac: d0 = 21.000000
    //     0x1184fac: fmov            d0, #21.00000000
    // 0x1184fb0: stur            x0, [fp, #-0x18]
    // 0x1184fb4: StoreField: r0->field_7 = d0
    //     0x1184fb4: stur            d0, [x0, #7]
    // 0x1184fb8: StoreField: r0->field_f = d0
    //     0x1184fb8: stur            d0, [x0, #0xf]
    // 0x1184fbc: r0 = BorderRadius()
    //     0x1184fbc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1184fc0: mov             x1, x0
    // 0x1184fc4: ldur            x0, [fp, #-0x18]
    // 0x1184fc8: stur            x1, [fp, #-0x30]
    // 0x1184fcc: StoreField: r1->field_7 = r0
    //     0x1184fcc: stur            w0, [x1, #7]
    // 0x1184fd0: StoreField: r1->field_b = r0
    //     0x1184fd0: stur            w0, [x1, #0xb]
    // 0x1184fd4: StoreField: r1->field_f = r0
    //     0x1184fd4: stur            w0, [x1, #0xf]
    // 0x1184fd8: StoreField: r1->field_13 = r0
    //     0x1184fd8: stur            w0, [x1, #0x13]
    // 0x1184fdc: r0 = BoxDecoration()
    //     0x1184fdc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1184fe0: mov             x1, x0
    // 0x1184fe4: ldur            x0, [fp, #-0x10]
    // 0x1184fe8: stur            x1, [fp, #-0x18]
    // 0x1184fec: StoreField: r1->field_7 = r0
    //     0x1184fec: stur            w0, [x1, #7]
    // 0x1184ff0: ldur            x0, [fp, #-0x30]
    // 0x1184ff4: StoreField: r1->field_13 = r0
    //     0x1184ff4: stur            w0, [x1, #0x13]
    // 0x1184ff8: r0 = Instance_BoxShape
    //     0x1184ff8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1184ffc: ldr             x0, [x0, #0x6a0]
    // 0x1185000: StoreField: r1->field_23 = r0
    //     0x1185000: stur            w0, [x1, #0x23]
    // 0x1185004: r0 = Image()
    //     0x1185004: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1185008: stur            x0, [fp, #-0x10]
    // 0x118500c: r16 = 15.000000
    //     0x118500c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1185010: ldr             x16, [x16, #0x378]
    // 0x1185014: r30 = 15.000000
    //     0x1185014: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1185018: ldr             lr, [lr, #0x378]
    // 0x118501c: stp             lr, x16, [SP]
    // 0x1185020: mov             x1, x0
    // 0x1185024: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x1185024: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x1185028: ldr             x2, [x2, #0xd98]
    // 0x118502c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x118502c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1185030: ldr             x4, [x4, #0x268]
    // 0x1185034: r0 = Image.asset()
    //     0x1185034: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1185038: ldur            x2, [fp, #-0x20]
    // 0x118503c: cmp             x2, #0
    // 0x1185040: b.le            #0x1185090
    // 0x1185044: r0 = BoxInt64Instr(r2)
    //     0x1185044: sbfiz           x0, x2, #1, #0x1f
    //     0x1185048: cmp             x2, x0, asr #1
    //     0x118504c: b.eq            #0x1185058
    //     0x1185050: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1185054: stur            x2, [x0, #7]
    // 0x1185058: r1 = Null
    //     0x1185058: mov             x1, NULL
    // 0x118505c: r2 = 4
    //     0x118505c: movz            x2, #0x4
    // 0x1185060: stur            x0, [fp, #-0x30]
    // 0x1185064: r0 = AllocateArray()
    //     0x1185064: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1185068: mov             x1, x0
    // 0x118506c: ldur            x0, [fp, #-0x30]
    // 0x1185070: StoreField: r1->field_f = r0
    //     0x1185070: stur            w0, [x1, #0xf]
    // 0x1185074: r16 = "星辰"
    //     0x1185074: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fda0] "星辰"
    //     0x1185078: ldr             x16, [x16, #0xda0]
    // 0x118507c: StoreField: r1->field_13 = r16
    //     0x118507c: stur            w16, [x1, #0x13]
    // 0x1185080: str             x1, [SP]
    // 0x1185084: r0 = _interpolate()
    //     0x1185084: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1185088: mov             x2, x0
    // 0x118508c: b               #0x1185098
    // 0x1185090: r2 = "会员免费"
    //     0x1185090: add             x2, PP, #0x66, lsl #12  ; [pp+0x66590] "会员免费"
    //     0x1185094: ldr             x2, [x2, #0x590]
    // 0x1185098: ldur            x0, [fp, #-0x10]
    // 0x118509c: ldur            x1, [fp, #-8]
    // 0x11850a0: stur            x2, [fp, #-0x30]
    // 0x11850a4: r0 = Text()
    //     0x11850a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11850a8: mov             x3, x0
    // 0x11850ac: ldur            x0, [fp, #-0x30]
    // 0x11850b0: stur            x3, [fp, #-0x40]
    // 0x11850b4: StoreField: r3->field_b = r0
    //     0x11850b4: stur            w0, [x3, #0xb]
    // 0x11850b8: r0 = Instance_TextStyle
    //     0x11850b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50050] Obj!TextStyle@1557191
    //     0x11850bc: ldr             x0, [x0, #0x50]
    // 0x11850c0: StoreField: r3->field_13 = r0
    //     0x11850c0: stur            w0, [x3, #0x13]
    // 0x11850c4: r1 = Null
    //     0x11850c4: mov             x1, NULL
    // 0x11850c8: r2 = 6
    //     0x11850c8: movz            x2, #0x6
    // 0x11850cc: r0 = AllocateArray()
    //     0x11850cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11850d0: mov             x2, x0
    // 0x11850d4: ldur            x0, [fp, #-0x10]
    // 0x11850d8: stur            x2, [fp, #-0x30]
    // 0x11850dc: StoreField: r2->field_f = r0
    //     0x11850dc: stur            w0, [x2, #0xf]
    // 0x11850e0: r16 = Instance_SizedBox
    //     0x11850e0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x11850e4: ldr             x16, [x16, #8]
    // 0x11850e8: StoreField: r2->field_13 = r16
    //     0x11850e8: stur            w16, [x2, #0x13]
    // 0x11850ec: ldur            x0, [fp, #-0x40]
    // 0x11850f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11850f0: stur            w0, [x2, #0x17]
    // 0x11850f4: r1 = <Widget>
    //     0x11850f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11850f8: ldr             x1, [x1, #0x640]
    // 0x11850fc: r0 = AllocateGrowableArray()
    //     0x11850fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1185100: mov             x1, x0
    // 0x1185104: ldur            x0, [fp, #-0x30]
    // 0x1185108: stur            x1, [fp, #-0x10]
    // 0x118510c: StoreField: r1->field_f = r0
    //     0x118510c: stur            w0, [x1, #0xf]
    // 0x1185110: r0 = 6
    //     0x1185110: movz            x0, #0x6
    // 0x1185114: StoreField: r1->field_b = r0
    //     0x1185114: stur            w0, [x1, #0xb]
    // 0x1185118: r0 = Row()
    //     0x1185118: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x118511c: mov             x1, x0
    // 0x1185120: r0 = Instance_Axis
    //     0x1185120: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1185124: stur            x1, [fp, #-0x30]
    // 0x1185128: StoreField: r1->field_f = r0
    //     0x1185128: stur            w0, [x1, #0xf]
    // 0x118512c: r0 = Instance_MainAxisAlignment
    //     0x118512c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1185130: ldr             x0, [x0, #0x648]
    // 0x1185134: StoreField: r1->field_13 = r0
    //     0x1185134: stur            w0, [x1, #0x13]
    // 0x1185138: r0 = Instance_MainAxisSize
    //     0x1185138: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x118513c: ldr             x0, [x0, #0x650]
    // 0x1185140: ArrayStore: r1[0] = r0  ; List_4
    //     0x1185140: stur            w0, [x1, #0x17]
    // 0x1185144: r0 = Instance_CrossAxisAlignment
    //     0x1185144: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1185148: ldr             x0, [x0, #0x980]
    // 0x118514c: StoreField: r1->field_1b = r0
    //     0x118514c: stur            w0, [x1, #0x1b]
    // 0x1185150: r0 = Instance_VerticalDirection
    //     0x1185150: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1185154: ldr             x0, [x0, #0x660]
    // 0x1185158: StoreField: r1->field_23 = r0
    //     0x1185158: stur            w0, [x1, #0x23]
    // 0x118515c: r0 = Instance_Clip
    //     0x118515c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1185160: ldr             x0, [x0, #0x660]
    // 0x1185164: StoreField: r1->field_2b = r0
    //     0x1185164: stur            w0, [x1, #0x2b]
    // 0x1185168: StoreField: r1->field_2f = rZR
    //     0x1185168: stur            xzr, [x1, #0x2f]
    // 0x118516c: ldur            x0, [fp, #-0x10]
    // 0x1185170: StoreField: r1->field_b = r0
    //     0x1185170: stur            w0, [x1, #0xb]
    // 0x1185174: r0 = Container()
    //     0x1185174: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1185178: stur            x0, [fp, #-0x10]
    // 0x118517c: r16 = Instance_EdgeInsets
    //     0x118517c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x1185180: ldr             x16, [x16, #0xd98]
    // 0x1185184: ldur            lr, [fp, #-0x18]
    // 0x1185188: stp             lr, x16, [SP, #8]
    // 0x118518c: ldur            x16, [fp, #-0x30]
    // 0x1185190: str             x16, [SP]
    // 0x1185194: mov             x1, x0
    // 0x1185198: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1185198: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x118519c: ldr             x4, [x4, #0xe28]
    // 0x11851a0: r0 = Container()
    //     0x11851a0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11851a4: r1 = <StackParentData>
    //     0x11851a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x11851a8: ldr             x1, [x1, #0x670]
    // 0x11851ac: r0 = Positioned()
    //     0x11851ac: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x11851b0: mov             x2, x0
    // 0x11851b4: r0 = 6.000000
    //     0x11851b4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x11851b8: ldr             x0, [x0, #0x298]
    // 0x11851bc: stur            x2, [fp, #-0x18]
    // 0x11851c0: StoreField: r2->field_1b = r0
    //     0x11851c0: stur            w0, [x2, #0x1b]
    // 0x11851c4: ldur            x0, [fp, #-0x10]
    // 0x11851c8: StoreField: r2->field_b = r0
    //     0x11851c8: stur            w0, [x2, #0xb]
    // 0x11851cc: ldur            x0, [fp, #-8]
    // 0x11851d0: LoadField: r1 = r0->field_b
    //     0x11851d0: ldur            w1, [x0, #0xb]
    // 0x11851d4: LoadField: r3 = r0->field_f
    //     0x11851d4: ldur            w3, [x0, #0xf]
    // 0x11851d8: DecompressPointer r3
    //     0x11851d8: add             x3, x3, HEAP, lsl #32
    // 0x11851dc: LoadField: r4 = r3->field_b
    //     0x11851dc: ldur            w4, [x3, #0xb]
    // 0x11851e0: r3 = LoadInt32Instr(r1)
    //     0x11851e0: sbfx            x3, x1, #1, #0x1f
    // 0x11851e4: stur            x3, [fp, #-0x20]
    // 0x11851e8: r1 = LoadInt32Instr(r4)
    //     0x11851e8: sbfx            x1, x4, #1, #0x1f
    // 0x11851ec: cmp             x3, x1
    // 0x11851f0: b.ne            #0x11851fc
    // 0x11851f4: mov             x1, x0
    // 0x11851f8: r0 = _growToNextCapacity()
    //     0x11851f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11851fc: ldur            x2, [fp, #-8]
    // 0x1185200: ldur            x3, [fp, #-0x20]
    // 0x1185204: add             x0, x3, #1
    // 0x1185208: lsl             x1, x0, #1
    // 0x118520c: StoreField: r2->field_b = r1
    //     0x118520c: stur            w1, [x2, #0xb]
    // 0x1185210: LoadField: r1 = r2->field_f
    //     0x1185210: ldur            w1, [x2, #0xf]
    // 0x1185214: DecompressPointer r1
    //     0x1185214: add             x1, x1, HEAP, lsl #32
    // 0x1185218: ldur            x0, [fp, #-0x18]
    // 0x118521c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x118521c: add             x25, x1, x3, lsl #2
    //     0x1185220: add             x25, x25, #0xf
    //     0x1185224: str             w0, [x25]
    //     0x1185228: tbz             w0, #0, #0x1185244
    //     0x118522c: ldurb           w16, [x1, #-1]
    //     0x1185230: ldurb           w17, [x0, #-1]
    //     0x1185234: and             x16, x17, x16, lsr #2
    //     0x1185238: tst             x16, HEAP, lsr #32
    //     0x118523c: b.eq            #0x1185244
    //     0x1185240: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1185244: r0 = Stack()
    //     0x1185244: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1185248: mov             x1, x0
    // 0x118524c: r0 = Instance_Alignment
    //     0x118524c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1185250: ldr             x0, [x0, #0x6c0]
    // 0x1185254: stur            x1, [fp, #-0x10]
    // 0x1185258: StoreField: r1->field_f = r0
    //     0x1185258: stur            w0, [x1, #0xf]
    // 0x118525c: r0 = Instance_StackFit
    //     0x118525c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1185260: ldr             x0, [x0, #0x658]
    // 0x1185264: ArrayStore: r1[0] = r0  ; List_4
    //     0x1185264: stur            w0, [x1, #0x17]
    // 0x1185268: r0 = Instance_Clip
    //     0x1185268: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x118526c: ldr             x0, [x0, #0xf48]
    // 0x1185270: StoreField: r1->field_1b = r0
    //     0x1185270: stur            w0, [x1, #0x1b]
    // 0x1185274: ldur            x0, [fp, #-8]
    // 0x1185278: StoreField: r1->field_b = r0
    //     0x1185278: stur            w0, [x1, #0xb]
    // 0x118527c: r0 = Container()
    //     0x118527c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1185280: stur            x0, [fp, #-8]
    // 0x1185284: r16 = 54.000000
    //     0x1185284: add             x16, PP, #0x66, lsl #12  ; [pp+0x66598] 54
    //     0x1185288: ldr             x16, [x16, #0x598]
    // 0x118528c: ldur            lr, [fp, #-0x38]
    // 0x1185290: stp             lr, x16, [SP, #8]
    // 0x1185294: ldur            x16, [fp, #-0x10]
    // 0x1185298: str             x16, [SP]
    // 0x118529c: mov             x1, x0
    // 0x11852a0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x11852a0: add             x4, PP, #0x42, lsl #12  ; [pp+0x42ba0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x11852a4: ldr             x4, [x4, #0xba0]
    // 0x11852a8: r0 = Container()
    //     0x11852a8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11852ac: r0 = GestureDetector()
    //     0x11852ac: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11852b0: stur            x0, [fp, #-0x10]
    // 0x11852b4: ldur            x16, [fp, #-0x28]
    // 0x11852b8: ldur            lr, [fp, #-8]
    // 0x11852bc: stp             lr, x16, [SP]
    // 0x11852c0: mov             x1, x0
    // 0x11852c4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11852c4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11852c8: ldr             x4, [x4, #0x448]
    // 0x11852cc: r0 = GestureDetector()
    //     0x11852cc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11852d0: r0 = Padding()
    //     0x11852d0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11852d4: r1 = Instance_EdgeInsets
    //     0x11852d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x11852d8: ldr             x1, [x1, #0x590]
    // 0x11852dc: StoreField: r0->field_f = r1
    //     0x11852dc: stur            w1, [x0, #0xf]
    // 0x11852e0: ldur            x1, [fp, #-0x10]
    // 0x11852e4: StoreField: r0->field_b = r1
    //     0x11852e4: stur            w1, [x0, #0xb]
    // 0x11852e8: LeaveFrame
    //     0x11852e8: mov             SP, fp
    //     0x11852ec: ldp             fp, lr, [SP], #0x10
    // 0x11852f0: ret
    //     0x11852f0: ret             
    // 0x11852f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11852f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11852f8: b               #0x1184dcc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11852fc, size: 0x4c
    // 0x11852fc: EnterFrame
    //     0x11852fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1185300: mov             fp, SP
    // 0x1185304: ldr             x0, [fp, #0x10]
    // 0x1185308: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1185308: ldur            w1, [x0, #0x17]
    // 0x118530c: DecompressPointer r1
    //     0x118530c: add             x1, x1, HEAP, lsl #32
    // 0x1185310: CheckStackOverflow
    //     0x1185310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1185314: cmp             SP, x16
    //     0x1185318: b.ls            #0x1185340
    // 0x118531c: LoadField: r0 = r1->field_f
    //     0x118531c: ldur            w0, [x1, #0xf]
    // 0x1185320: DecompressPointer r0
    //     0x1185320: add             x0, x0, HEAP, lsl #32
    // 0x1185324: LoadField: r2 = r1->field_13
    //     0x1185324: ldur            w2, [x1, #0x13]
    // 0x1185328: DecompressPointer r2
    //     0x1185328: add             x2, x2, HEAP, lsl #32
    // 0x118532c: mov             x1, x0
    // 0x1185330: r0 = _onUnlock()
    //     0x1185330: bl              #0x1185348  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_onUnlock
    // 0x1185334: LeaveFrame
    //     0x1185334: mov             SP, fp
    //     0x1185338: ldp             fp, lr, [SP], #0x10
    // 0x118533c: ret
    //     0x118533c: ret             
    // 0x1185340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1185340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1185344: b               #0x118531c
  }
  _ _onUnlock(/* No info */) async {
    // ** addr: 0x1185348, size: 0x598
    // 0x1185348: EnterFrame
    //     0x1185348: stp             fp, lr, [SP, #-0x10]!
    //     0x118534c: mov             fp, SP
    // 0x1185350: AllocStack(0x100)
    //     0x1185350: sub             SP, SP, #0x100
    // 0x1185354: SetupParameters(_ActorEmoteOutfitsPageState this /* r1 => r0, fp-0xa8 */, dynamic _ /* r2 => r1, fp-0xb0 */)
    //     0x1185354: stur            NULL, [fp, #-8]
    //     0x1185358: mov             x0, x1
    //     0x118535c: stur            x1, [fp, #-0xa8]
    //     0x1185360: mov             x1, x2
    //     0x1185364: stur            x2, [fp, #-0xb0]
    // 0x1185368: CheckStackOverflow
    //     0x1185368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118536c: cmp             SP, x16
    //     0x1185370: b.ls            #0x11858bc
    // 0x1185374: r1 = 1
    //     0x1185374: movz            x1, #0x1
    // 0x1185378: r0 = AllocateContext()
    //     0x1185378: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x118537c: mov             x2, x0
    // 0x1185380: ldur            x1, [fp, #-0xa8]
    // 0x1185384: stur            x2, [fp, #-0xb8]
    // 0x1185388: StoreField: r2->field_f = r1
    //     0x1185388: stur            w1, [x2, #0xf]
    // 0x118538c: InitAsync() -> Future<void?>
    //     0x118538c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1185390: bl              #0xac251c  ; InitAsyncStub
    // 0x1185394: ldur            x3, [fp, #-0xa8]
    // 0x1185398: LoadField: r0 = r3->field_1b
    //     0x1185398: ldur            w0, [x3, #0x1b]
    // 0x118539c: DecompressPointer r0
    //     0x118539c: add             x0, x0, HEAP, lsl #32
    // 0x11853a0: tbnz            w0, #4, #0x11853ac
    // 0x11853a4: r0 = Null
    //     0x11853a4: mov             x0, NULL
    // 0x11853a8: r0 = ReturnAsyncNotFuture()
    //     0x11853a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11853ac: ldur            x4, [fp, #-0xb0]
    // 0x11853b0: LoadField: r5 = r4->field_27
    //     0x11853b0: ldur            x5, [x4, #0x27]
    // 0x11853b4: stur            x5, [fp, #-0xc8]
    // 0x11853b8: cmp             x5, #0
    // 0x11853bc: b.le            #0x118540c
    // 0x11853c0: r0 = BoxInt64Instr(r5)
    //     0x11853c0: sbfiz           x0, x5, #1, #0x1f
    //     0x11853c4: cmp             x5, x0, asr #1
    //     0x11853c8: b.eq            #0x11853d4
    //     0x11853cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11853d0: stur            x5, [x0, #7]
    // 0x11853d4: r1 = Null
    //     0x11853d4: mov             x1, NULL
    // 0x11853d8: r2 = 4
    //     0x11853d8: movz            x2, #0x4
    // 0x11853dc: stur            x0, [fp, #-0xc0]
    // 0x11853e0: r0 = AllocateArray()
    //     0x11853e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11853e4: mov             x1, x0
    // 0x11853e8: ldur            x0, [fp, #-0xc0]
    // 0x11853ec: StoreField: r1->field_f = r0
    //     0x11853ec: stur            w0, [x1, #0xf]
    // 0x11853f0: r16 = " 永久星辰"
    //     0x11853f0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62430] " 永久星辰"
    //     0x11853f4: ldr             x16, [x16, #0x430]
    // 0x11853f8: StoreField: r1->field_13 = r16
    //     0x11853f8: stur            w16, [x1, #0x13]
    // 0x11853fc: str             x1, [SP]
    // 0x1185400: r0 = _interpolate()
    //     0x1185400: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1185404: mov             x4, x0
    // 0x1185408: b               #0x1185414
    // 0x118540c: r4 = "会员免费"
    //     0x118540c: add             x4, PP, #0x66, lsl #12  ; [pp+0x66590] "会员免费"
    //     0x1185410: ldr             x4, [x4, #0x590]
    // 0x1185414: ldur            x0, [fp, #-0xa8]
    // 0x1185418: ldur            x3, [fp, #-0xc8]
    // 0x118541c: stur            x4, [fp, #-0xc0]
    // 0x1185420: LoadField: r1 = r0->field_b
    //     0x1185420: ldur            w1, [x0, #0xb]
    // 0x1185424: DecompressPointer r1
    //     0x1185424: add             x1, x1, HEAP, lsl #32
    // 0x1185428: cmp             w1, NULL
    // 0x118542c: b.eq            #0x11858c4
    // 0x1185430: LoadField: r2 = r1->field_f
    //     0x1185430: ldur            w2, [x1, #0xf]
    // 0x1185434: DecompressPointer r2
    //     0x1185434: add             x2, x2, HEAP, lsl #32
    // 0x1185438: ldur            x1, [fp, #-0xb0]
    // 0x118543c: r0 = displayName()
    //     0x118543c: bl              #0x1185c38  ; [package:yi_shan/features/actor_emotes/data/actor_emote_models.dart] ActorEmotePackSummary::displayName
    // 0x1185440: mov             x3, x0
    // 0x1185444: ldur            x0, [fp, #-0xa8]
    // 0x1185448: stur            x3, [fp, #-0xd8]
    // 0x118544c: LoadField: r4 = r0->field_f
    //     0x118544c: ldur            w4, [x0, #0xf]
    // 0x1185450: DecompressPointer r4
    //     0x1185450: add             x4, x4, HEAP, lsl #32
    // 0x1185454: stur            x4, [fp, #-0xd0]
    // 0x1185458: cmp             w4, NULL
    // 0x118545c: b.eq            #0x11858c8
    // 0x1185460: ldur            x5, [fp, #-0xc8]
    // 0x1185464: cmp             x5, #0
    // 0x1185468: b.le            #0x11854c0
    // 0x118546c: ldur            x6, [fp, #-0xc0]
    // 0x1185470: r1 = Null
    //     0x1185470: mov             x1, NULL
    // 0x1185474: r2 = 10
    //     0x1185474: movz            x2, #0xa
    // 0x1185478: r0 = AllocateArray()
    //     0x1185478: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118547c: r16 = "花费 "
    //     0x118547c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52be0] "花费 "
    //     0x1185480: ldr             x16, [x16, #0xbe0]
    // 0x1185484: StoreField: r0->field_f = r16
    //     0x1185484: stur            w16, [x0, #0xf]
    // 0x1185488: ldur            x1, [fp, #-0xc0]
    // 0x118548c: StoreField: r0->field_13 = r1
    //     0x118548c: stur            w1, [x0, #0x13]
    // 0x1185490: r16 = " 解锁「"
    //     0x1185490: add             x16, PP, #0x66, lsl #12  ; [pp+0x665a0] " 解锁「"
    //     0x1185494: ldr             x16, [x16, #0x5a0]
    // 0x1185498: ArrayStore: r0[0] = r16  ; List_4
    //     0x1185498: stur            w16, [x0, #0x17]
    // 0x118549c: ldur            x1, [fp, #-0xd8]
    // 0x11854a0: StoreField: r0->field_1b = r1
    //     0x11854a0: stur            w1, [x0, #0x1b]
    // 0x11854a4: r16 = "」全部动态表情？"
    //     0x11854a4: add             x16, PP, #0x66, lsl #12  ; [pp+0x665a8] "」全部动态表情？"
    //     0x11854a8: ldr             x16, [x16, #0x5a8]
    // 0x11854ac: StoreField: r0->field_1f = r16
    //     0x11854ac: stur            w16, [x0, #0x1f]
    // 0x11854b0: str             x0, [SP]
    // 0x11854b4: r0 = _interpolate()
    //     0x11854b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11854b8: mov             x2, x0
    // 0x11854bc: b               #0x11854fc
    // 0x11854c0: mov             x0, x3
    // 0x11854c4: r1 = Null
    //     0x11854c4: mov             x1, NULL
    // 0x11854c8: r2 = 6
    //     0x11854c8: movz            x2, #0x6
    // 0x11854cc: r0 = AllocateArray()
    //     0x11854cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11854d0: r16 = "会员免费领取「"
    //     0x11854d0: add             x16, PP, #0x66, lsl #12  ; [pp+0x665b0] "会员免费领取「"
    //     0x11854d4: ldr             x16, [x16, #0x5b0]
    // 0x11854d8: StoreField: r0->field_f = r16
    //     0x11854d8: stur            w16, [x0, #0xf]
    // 0x11854dc: ldur            x1, [fp, #-0xd8]
    // 0x11854e0: StoreField: r0->field_13 = r1
    //     0x11854e0: stur            w1, [x0, #0x13]
    // 0x11854e4: r16 = "」全部动态表情？"
    //     0x11854e4: add             x16, PP, #0x66, lsl #12  ; [pp+0x665a8] "」全部动态表情？"
    //     0x11854e8: ldr             x16, [x16, #0x5a8]
    // 0x11854ec: ArrayStore: r0[0] = r16  ; List_4
    //     0x11854ec: stur            w16, [x0, #0x17]
    // 0x11854f0: str             x0, [SP]
    // 0x11854f4: r0 = _interpolate()
    //     0x11854f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11854f8: mov             x2, x0
    // 0x11854fc: ldur            x0, [fp, #-0xc8]
    // 0x1185500: cmp             x0, #0
    // 0x1185504: b.le            #0x1185514
    // 0x1185508: r0 = "解锁"
    //     0x1185508: add             x0, PP, #0x52, lsl #12  ; [pp+0x52c00] "解锁"
    //     0x118550c: ldr             x0, [x0, #0xc00]
    // 0x1185510: b               #0x118551c
    // 0x1185514: r0 = "领取"
    //     0x1185514: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d18] "领取"
    //     0x1185518: ldr             x0, [x0, #0xd18]
    // 0x118551c: str             x0, [SP]
    // 0x1185520: ldur            x1, [fp, #-0xd0]
    // 0x1185524: r3 = "解锁动态表情"
    //     0x1185524: add             x3, PP, #0x66, lsl #12  ; [pp+0x665b8] "解锁动态表情"
    //     0x1185528: ldr             x3, [x3, #0x5b8]
    // 0x118552c: r4 = const [0, 0x4, 0x1, 0x3, confirmText, 0x3, null]
    //     0x118552c: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c158] List(7) [0, 0x4, 0x1, 0x3, "confirmText", 0x3, Null]
    //     0x1185530: ldr             x4, [x4, #0x158]
    // 0x1185534: r0 = show()
    //     0x1185534: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x1185538: mov             x1, x0
    // 0x118553c: stur            x1, [fp, #-0xc0]
    // 0x1185540: r0 = Await()
    //     0x1185540: bl              #0xac22d8  ; AwaitStub
    // 0x1185544: r16 = true
    //     0x1185544: add             x16, NULL, #0x20  ; true
    // 0x1185548: cmp             w0, w16
    // 0x118554c: b.ne            #0x1185564
    // 0x1185550: ldur            x0, [fp, #-0xa8]
    // 0x1185554: LoadField: r1 = r0->field_f
    //     0x1185554: ldur            w1, [x0, #0xf]
    // 0x1185558: DecompressPointer r1
    //     0x1185558: add             x1, x1, HEAP, lsl #32
    // 0x118555c: cmp             w1, NULL
    // 0x1185560: b.ne            #0x118556c
    // 0x1185564: r0 = Null
    //     0x1185564: mov             x0, NULL
    // 0x1185568: r0 = ReturnAsyncNotFuture()
    //     0x1185568: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x118556c: ldur            x2, [fp, #-0xb8]
    // 0x1185570: r1 = Function '<anonymous closure>':.
    //     0x1185570: add             x1, PP, #0x66, lsl #12  ; [pp+0x665c0] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x1185574: ldr             x1, [x1, #0x5c0]
    // 0x1185578: r0 = AllocateClosure()
    //     0x1185578: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118557c: ldur            x1, [fp, #-0xa8]
    // 0x1185580: mov             x2, x0
    // 0x1185584: r0 = setState()
    //     0x1185584: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1185588: ldur            x0, [fp, #-0xb0]
    // 0x118558c: ldur            x1, [fp, #-0xa8]
    // 0x1185590: LoadField: r0 = r1->field_13
    //     0x1185590: ldur            w0, [x1, #0x13]
    // 0x1185594: DecompressPointer r0
    //     0x1185594: add             x0, x0, HEAP, lsl #32
    // 0x1185598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x118559c: cmp             w0, w16
    // 0x11855a0: b.ne            #0x11855b0
    // 0x11855a4: r2 = ref
    //     0x11855a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11855a8: ldr             x2, [x2, #0x768]
    // 0x11855ac: r0 = InitLateFinalInstanceField()
    //     0x11855ac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11855b0: stur            x0, [fp, #-0xc0]
    // 0x11855b4: r0 = LoadStaticField(0x1c08)
    //     0x11855b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11855b8: ldr             x0, [x0, #0x3810]
    // 0x11855bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11855c0: cmp             w0, w16
    // 0x11855c4: b.ne            #0x11855d4
    // 0x11855c8: r2 = actorEmoteServiceProvider
    //     0x11855c8: add             x2, PP, #0x56, lsl #12  ; [pp+0x561d0] Field <::.actorEmoteServiceProvider>: static late final (offset: 0x1c08)
    //     0x11855cc: ldr             x2, [x2, #0x1d0]
    // 0x11855d0: r0 = InitLateFinalStaticField()
    //     0x11855d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11855d4: r16 = <ActorEmoteService>
    //     0x11855d4: add             x16, PP, #0x56, lsl #12  ; [pp+0x561d8] TypeArguments: <ActorEmoteService>
    //     0x11855d8: ldr             x16, [x16, #0x1d8]
    // 0x11855dc: ldur            lr, [fp, #-0xc0]
    // 0x11855e0: stp             lr, x16, [SP, #8]
    // 0x11855e4: str             x0, [SP]
    // 0x11855e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11855e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11855ec: r0 = read()
    //     0x11855ec: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11855f0: mov             x1, x0
    // 0x11855f4: ldur            x0, [fp, #-0xb0]
    // 0x11855f8: LoadField: r3 = r0->field_7
    //     0x11855f8: ldur            w3, [x0, #7]
    // 0x11855fc: DecompressPointer r3
    //     0x11855fc: add             x3, x3, HEAP, lsl #32
    // 0x1185600: mov             x2, x3
    // 0x1185604: stur            x3, [fp, #-0xc0]
    // 0x1185608: r0 = purchasePack()
    //     0x1185608: bl              #0x118597c  ; [package:yi_shan/features/actor_emotes/data/actor_emote_service.dart] ActorEmoteService::purchasePack
    // 0x118560c: mov             x1, x0
    // 0x1185610: stur            x1, [fp, #-0xd0]
    // 0x1185614: r0 = Await()
    //     0x1185614: bl              #0xac22d8  ; AwaitStub
    // 0x1185618: stur            x0, [fp, #-0xe0]
    // 0x118561c: LoadField: r1 = r0->field_7
    //     0x118561c: ldur            w1, [x0, #7]
    // 0x1185620: DecompressPointer r1
    //     0x1185620: add             x1, x1, HEAP, lsl #32
    // 0x1185624: tbnz            w1, #4, #0x1185894
    // 0x1185628: ldur            x1, [fp, #-0xa8]
    // 0x118562c: LoadField: r2 = r1->field_13
    //     0x118562c: ldur            w2, [x1, #0x13]
    // 0x1185630: DecompressPointer r2
    //     0x1185630: add             x2, x2, HEAP, lsl #32
    // 0x1185634: stur            x2, [fp, #-0xd0]
    // 0x1185638: r0 = LoadStaticField(0x1c0c)
    //     0x1185638: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x118563c: ldr             x0, [x0, #0x3818]
    // 0x1185640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1185644: cmp             w0, w16
    // 0x1185648: b.ne            #0x1185658
    // 0x118564c: r2 = actorEmotePacksProvider
    //     0x118564c: add             x2, PP, #0x56, lsl #12  ; [pp+0x56168] Field <::.actorEmotePacksProvider>: static late final (offset: 0x1c0c)
    //     0x1185650: ldr             x2, [x2, #0x168]
    // 0x1185654: r0 = InitLateFinalStaticField()
    //     0x1185654: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1185658: mov             x1, x0
    // 0x118565c: ldur            x0, [fp, #-0xa8]
    // 0x1185660: LoadField: r2 = r0->field_b
    //     0x1185660: ldur            w2, [x0, #0xb]
    // 0x1185664: DecompressPointer r2
    //     0x1185664: add             x2, x2, HEAP, lsl #32
    // 0x1185668: cmp             w2, NULL
    // 0x118566c: b.eq            #0x11858cc
    // 0x1185670: LoadField: r3 = r2->field_b
    //     0x1185670: ldur            w3, [x2, #0xb]
    // 0x1185674: DecompressPointer r3
    //     0x1185674: add             x3, x3, HEAP, lsl #32
    // 0x1185678: mov             x2, x3
    // 0x118567c: r0 = call()
    //     0x118567c: bl              #0x18e3b60  ; [package:riverpod/src/framework.dart] AutoDisposeFamilyBase::call
    // 0x1185680: ldur            x1, [fp, #-0xd0]
    // 0x1185684: mov             x2, x0
    // 0x1185688: r0 = invalidate()
    //     0x1185688: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x118568c: ldur            x1, [fp, #-0xa8]
    // 0x1185690: LoadField: r0 = r1->field_13
    //     0x1185690: ldur            w0, [x1, #0x13]
    // 0x1185694: DecompressPointer r0
    //     0x1185694: add             x0, x0, HEAP, lsl #32
    // 0x1185698: stur            x0, [fp, #-0xd0]
    // 0x118569c: r0 = LoadStaticField(0x1c10)
    //     0x118569c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11856a0: ldr             x0, [x0, #0x3820]
    // 0x11856a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11856a8: cmp             w0, w16
    // 0x11856ac: b.ne            #0x11856bc
    // 0x11856b0: r2 = actorEmotesProvider
    //     0x11856b0: add             x2, PP, #0x56, lsl #12  ; [pp+0x56180] Field <::.actorEmotesProvider>: static late final (offset: 0x1c10)
    //     0x11856b4: ldr             x2, [x2, #0x180]
    // 0x11856b8: r0 = InitLateFinalStaticField()
    //     0x11856b8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11856bc: mov             x3, x0
    // 0x11856c0: ldur            x0, [fp, #-0xa8]
    // 0x11856c4: stur            x3, [fp, #-0xe8]
    // 0x11856c8: LoadField: r1 = r0->field_b
    //     0x11856c8: ldur            w1, [x0, #0xb]
    // 0x11856cc: DecompressPointer r1
    //     0x11856cc: add             x1, x1, HEAP, lsl #32
    // 0x11856d0: cmp             w1, NULL
    // 0x11856d4: b.eq            #0x11858d0
    // 0x11856d8: LoadField: r2 = r1->field_b
    //     0x11856d8: ldur            w2, [x1, #0xb]
    // 0x11856dc: DecompressPointer r2
    //     0x11856dc: add             x2, x2, HEAP, lsl #32
    // 0x11856e0: mov             x1, x2
    // 0x11856e4: ldur            x2, [fp, #-0xc0]
    // 0x11856e8: r0 = actorEmotesProviderKey()
    //     0x11856e8: bl              #0x11858e0  ; [package:yi_shan/features/actor_emotes/data/actor_emote_service.dart] ::actorEmotesProviderKey
    // 0x11856ec: ldur            x1, [fp, #-0xe8]
    // 0x11856f0: mov             x2, x0
    // 0x11856f4: r0 = call()
    //     0x11856f4: bl              #0x18e3b60  ; [package:riverpod/src/framework.dart] AutoDisposeFamilyBase::call
    // 0x11856f8: ldur            x1, [fp, #-0xd0]
    // 0x11856fc: mov             x2, x0
    // 0x1185700: r0 = invalidate()
    //     0x1185700: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x1185704: ldur            x0, [fp, #-0xa8]
    // 0x1185708: LoadField: r1 = r0->field_f
    //     0x1185708: ldur            w1, [x0, #0xf]
    // 0x118570c: DecompressPointer r1
    //     0x118570c: add             x1, x1, HEAP, lsl #32
    // 0x1185710: cmp             w1, NULL
    // 0x1185714: b.ne            #0x1185720
    // 0x1185718: r0 = Null
    //     0x1185718: mov             x0, NULL
    // 0x118571c: r0 = ReturnAsyncNotFuture()
    //     0x118571c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1185720: ldur            x3, [fp, #-0xe0]
    // 0x1185724: ldur            x2, [fp, #-0xb8]
    // 0x1185728: r1 = Function '<anonymous closure>':.
    //     0x1185728: add             x1, PP, #0x66, lsl #12  ; [pp+0x665c8] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x118572c: ldr             x1, [x1, #0x5c8]
    // 0x1185730: r0 = AllocateClosure()
    //     0x1185730: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1185734: ldur            x1, [fp, #-0xa8]
    // 0x1185738: mov             x2, x0
    // 0x118573c: r0 = setState()
    //     0x118573c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1185740: ldur            x0, [fp, #-0xa8]
    // 0x1185744: LoadField: r3 = r0->field_f
    //     0x1185744: ldur            w3, [x0, #0xf]
    // 0x1185748: DecompressPointer r3
    //     0x1185748: add             x3, x3, HEAP, lsl #32
    // 0x118574c: stur            x3, [fp, #-0xc0]
    // 0x1185750: cmp             w3, NULL
    // 0x1185754: b.eq            #0x11858d4
    // 0x1185758: ldur            x1, [fp, #-0xe0]
    // 0x118575c: LoadField: r2 = r1->field_b
    //     0x118575c: ldur            w2, [x1, #0xb]
    // 0x1185760: DecompressPointer r2
    //     0x1185760: add             x2, x2, HEAP, lsl #32
    // 0x1185764: tbnz            w2, #4, #0x1185774
    // 0x1185768: r5 = "已拥有"
    //     0x1185768: add             x5, PP, #0x52, lsl #12  ; [pp+0x52c18] "已拥有"
    //     0x118576c: ldr             x5, [x5, #0xc18]
    // 0x1185770: b               #0x118577c
    // 0x1185774: r5 = "解锁成功"
    //     0x1185774: add             x5, PP, #0x66, lsl #12  ; [pp+0x665d0] "解锁成功"
    //     0x1185778: ldr             x5, [x5, #0x5d0]
    // 0x118577c: ldur            x4, [fp, #-0xd8]
    // 0x1185780: stur            x5, [fp, #-0xb0]
    // 0x1185784: r1 = Null
    //     0x1185784: mov             x1, NULL
    // 0x1185788: r2 = 6
    //     0x1185788: movz            x2, #0x6
    // 0x118578c: r0 = AllocateArray()
    //     0x118578c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1185790: r16 = "「"
    //     0x1185790: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x1185794: ldr             x16, [x16, #0x928]
    // 0x1185798: StoreField: r0->field_f = r16
    //     0x1185798: stur            w16, [x0, #0xf]
    // 0x118579c: ldur            x1, [fp, #-0xd8]
    // 0x11857a0: StoreField: r0->field_13 = r1
    //     0x11857a0: stur            w1, [x0, #0x13]
    // 0x11857a4: r16 = "」的全部动态表情已解锁"
    //     0x11857a4: add             x16, PP, #0x66, lsl #12  ; [pp+0x665d8] "」的全部动态表情已解锁"
    //     0x11857a8: ldr             x16, [x16, #0x5d8]
    // 0x11857ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x11857ac: stur            w16, [x0, #0x17]
    // 0x11857b0: str             x0, [SP]
    // 0x11857b4: r0 = _interpolate()
    //     0x11857b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11857b8: stur            x0, [fp, #-0xd0]
    // 0x11857bc: r16 = Instance_TopNotificationType
    //     0x11857bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x11857c0: ldr             x16, [x16, #0x688]
    // 0x11857c4: stp             x16, x0, [SP]
    // 0x11857c8: ldur            x1, [fp, #-0xc0]
    // 0x11857cc: ldur            x2, [fp, #-0xb0]
    // 0x11857d0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11857d0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11857d4: ldr             x4, [x4, #0xe50]
    // 0x11857d8: r0 = show()
    //     0x11857d8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11857dc: b               #0x118588c
    // 0x11857e0: sub             SP, fp, #0x100
    // 0x11857e4: ldur            x3, [fp, #-0xa8]
    // 0x11857e8: stur            x0, [fp, #-0xb0]
    // 0x11857ec: LoadField: r1 = r3->field_f
    //     0x11857ec: ldur            w1, [x3, #0xf]
    // 0x11857f0: DecompressPointer r1
    //     0x11857f0: add             x1, x1, HEAP, lsl #32
    // 0x11857f4: cmp             w1, NULL
    // 0x11857f8: b.ne            #0x1185804
    // 0x11857fc: r0 = Null
    //     0x11857fc: mov             x0, NULL
    // 0x1185800: r0 = ReturnAsyncNotFuture()
    //     0x1185800: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1185804: ldur            x2, [fp, #-0xb8]
    // 0x1185808: r1 = Function '<anonymous closure>':.
    //     0x1185808: add             x1, PP, #0x66, lsl #12  ; [pp+0x665e0] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x118580c: ldr             x1, [x1, #0x5e0]
    // 0x1185810: r0 = AllocateClosure()
    //     0x1185810: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1185814: ldur            x1, [fp, #-0xa8]
    // 0x1185818: mov             x2, x0
    // 0x118581c: r0 = setState()
    //     0x118581c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1185820: ldur            x0, [fp, #-0xa8]
    // 0x1185824: LoadField: r1 = r0->field_f
    //     0x1185824: ldur            w1, [x0, #0xf]
    // 0x1185828: DecompressPointer r1
    //     0x1185828: add             x1, x1, HEAP, lsl #32
    // 0x118582c: cmp             w1, NULL
    // 0x1185830: b.eq            #0x11858d8
    // 0x1185834: ldur            x2, [fp, #-0xb0]
    // 0x1185838: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1185838: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x118583c: r0 = tryShow()
    //     0x118583c: bl              #0xba3758  ; [package:yi_shan/core/widgets/insufficient_credits_dialog.dart] InsufficientCreditsDialog::tryShow
    // 0x1185840: tbz             w0, #4, #0x118588c
    // 0x1185844: ldur            x0, [fp, #-0xa8]
    // 0x1185848: LoadField: r1 = r0->field_f
    //     0x1185848: ldur            w1, [x0, #0xf]
    // 0x118584c: DecompressPointer r1
    //     0x118584c: add             x1, x1, HEAP, lsl #32
    // 0x1185850: stur            x1, [fp, #-0xc0]
    // 0x1185854: cmp             w1, NULL
    // 0x1185858: b.eq            #0x11858dc
    // 0x118585c: ldur            x16, [fp, #-0xb0]
    // 0x1185860: str             x16, [SP]
    // 0x1185864: r0 = _interpolateSingle()
    //     0x1185864: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1185868: r16 = Instance_TopNotificationType
    //     0x1185868: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x118586c: ldr             x16, [x16, #0x680]
    // 0x1185870: stp             x16, x0, [SP]
    // 0x1185874: ldur            x1, [fp, #-0xc0]
    // 0x1185878: r2 = "解锁失败"
    //     0x1185878: add             x2, PP, #0x66, lsl #12  ; [pp+0x665e8] "解锁失败"
    //     0x118587c: ldr             x2, [x2, #0x5e8]
    // 0x1185880: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1185880: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1185884: ldr             x4, [x4, #0xe50]
    // 0x1185888: r0 = show()
    //     0x1185888: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x118588c: r0 = Null
    //     0x118588c: mov             x0, NULL
    // 0x1185890: r0 = ReturnAsyncNotFuture()
    //     0x1185890: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1185894: ldur            x0, [fp, #-0xa8]
    // 0x1185898: r0 = StateError()
    //     0x1185898: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x118589c: mov             x1, x0
    // 0x11858a0: r0 = "购买失败"
    //     0x11858a0: add             x0, PP, #0x66, lsl #12  ; [pp+0x665f0] "购买失败"
    //     0x11858a4: ldr             x0, [x0, #0x5f0]
    // 0x11858a8: stur            x1, [fp, #-0xb0]
    // 0x11858ac: StoreField: r1->field_b = r0
    //     0x11858ac: stur            w0, [x1, #0xb]
    // 0x11858b0: mov             x0, x1
    // 0x11858b4: r0 = Throw()
    //     0x11858b4: bl              #0x1a64ebc  ; ThrowStub
    // 0x11858b8: brk             #0
    // 0x11858bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11858bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11858c0: b               #0x1185374
    // 0x11858c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11858c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11858c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11858c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11858cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11858cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11858d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11858d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11858d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11858d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11858d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11858d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11858dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11858dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildThumbnailRow(/* No info */) {
    // ** addr: 0x1186c2c, size: 0xe8
    // 0x1186c2c: EnterFrame
    //     0x1186c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1186c30: mov             fp, SP
    // 0x1186c34: AllocStack(0x38)
    //     0x1186c34: sub             SP, SP, #0x38
    // 0x1186c38: SetupParameters(_ActorEmoteOutfitsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1186c38: stur            x1, [fp, #-8]
    //     0x1186c3c: stur            x2, [fp, #-0x10]
    //     0x1186c40: stur            x3, [fp, #-0x18]
    // 0x1186c44: CheckStackOverflow
    //     0x1186c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1186c48: cmp             SP, x16
    //     0x1186c4c: b.ls            #0x1186d0c
    // 0x1186c50: r1 = 3
    //     0x1186c50: movz            x1, #0x3
    // 0x1186c54: r0 = AllocateContext()
    //     0x1186c54: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1186c58: mov             x3, x0
    // 0x1186c5c: ldur            x0, [fp, #-8]
    // 0x1186c60: stur            x3, [fp, #-0x28]
    // 0x1186c64: StoreField: r3->field_f = r0
    //     0x1186c64: stur            w0, [x3, #0xf]
    // 0x1186c68: ldur            x0, [fp, #-0x10]
    // 0x1186c6c: StoreField: r3->field_13 = r0
    //     0x1186c6c: stur            w0, [x3, #0x13]
    // 0x1186c70: ldur            x1, [fp, #-0x18]
    // 0x1186c74: ArrayStore: r3[0] = r1  ; List_4
    //     0x1186c74: stur            w1, [x3, #0x17]
    // 0x1186c78: LoadField: r1 = r0->field_7
    //     0x1186c78: ldur            w1, [x0, #7]
    // 0x1186c7c: DecompressPointer r1
    //     0x1186c7c: add             x1, x1, HEAP, lsl #32
    // 0x1186c80: LoadField: r0 = r1->field_b
    //     0x1186c80: ldur            w0, [x1, #0xb]
    // 0x1186c84: r4 = LoadInt32Instr(r0)
    //     0x1186c84: sbfx            x4, x0, #1, #0x1f
    // 0x1186c88: stur            x4, [fp, #-0x20]
    // 0x1186c8c: r1 = Function '<anonymous closure>':.
    //     0x1186c8c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66638] AnonymousClosure: (0x1187794), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_cards.dart] ThemeStoreHScrollSection::build (0x177df04)
    //     0x1186c90: ldr             x1, [x1, #0x638]
    // 0x1186c94: r2 = Null
    //     0x1186c94: mov             x2, NULL
    // 0x1186c98: r0 = AllocateClosure()
    //     0x1186c98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1186c9c: ldur            x2, [fp, #-0x28]
    // 0x1186ca0: r1 = Function '<anonymous closure>':.
    //     0x1186ca0: add             x1, PP, #0x66, lsl #12  ; [pp+0x66640] AnonymousClosure: (0x1186d14), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildThumbnailRow (0x1186c2c)
    //     0x1186ca4: ldr             x1, [x1, #0x640]
    // 0x1186ca8: stur            x0, [fp, #-8]
    // 0x1186cac: r0 = AllocateClosure()
    //     0x1186cac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1186cb0: stur            x0, [fp, #-0x10]
    // 0x1186cb4: r0 = ListView()
    //     0x1186cb4: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1186cb8: stur            x0, [fp, #-0x18]
    // 0x1186cbc: r16 = Instance_Axis
    //     0x1186cbc: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1186cc0: r30 = Instance_EdgeInsets
    //     0x1186cc0: add             lr, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1186cc4: ldr             lr, [lr, #0x590]
    // 0x1186cc8: stp             lr, x16, [SP]
    // 0x1186ccc: mov             x1, x0
    // 0x1186cd0: ldur            x2, [fp, #-0x10]
    // 0x1186cd4: ldur            x3, [fp, #-0x20]
    // 0x1186cd8: ldur            x5, [fp, #-8]
    // 0x1186cdc: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, scrollDirection, 0x4, null]
    //     0x1186cdc: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c7d0] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "scrollDirection", 0x4, Null]
    //     0x1186ce0: ldr             x4, [x4, #0x7d0]
    // 0x1186ce4: r0 = ListView.separated()
    //     0x1186ce4: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x1186ce8: r0 = SizedBox()
    //     0x1186ce8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1186cec: r1 = 140.000000
    //     0x1186cec: add             x1, PP, #0x66, lsl #12  ; [pp+0x66648] 140
    //     0x1186cf0: ldr             x1, [x1, #0x648]
    // 0x1186cf4: StoreField: r0->field_13 = r1
    //     0x1186cf4: stur            w1, [x0, #0x13]
    // 0x1186cf8: ldur            x1, [fp, #-0x18]
    // 0x1186cfc: StoreField: r0->field_b = r1
    //     0x1186cfc: stur            w1, [x0, #0xb]
    // 0x1186d00: LeaveFrame
    //     0x1186d00: mov             SP, fp
    //     0x1186d04: ldp             fp, lr, [SP], #0x10
    // 0x1186d08: ret
    //     0x1186d08: ret             
    // 0x1186d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1186d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1186d10: b               #0x1186c50
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1186d14, size: 0xa4
    // 0x1186d14: EnterFrame
    //     0x1186d14: stp             fp, lr, [SP, #-0x10]!
    //     0x1186d18: mov             fp, SP
    // 0x1186d1c: ldr             x0, [fp, #0x20]
    // 0x1186d20: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1186d20: ldur            w2, [x0, #0x17]
    // 0x1186d24: DecompressPointer r2
    //     0x1186d24: add             x2, x2, HEAP, lsl #32
    // 0x1186d28: CheckStackOverflow
    //     0x1186d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1186d2c: cmp             SP, x16
    //     0x1186d30: b.ls            #0x1186dac
    // 0x1186d34: LoadField: r3 = r2->field_f
    //     0x1186d34: ldur            w3, [x2, #0xf]
    // 0x1186d38: DecompressPointer r3
    //     0x1186d38: add             x3, x3, HEAP, lsl #32
    // 0x1186d3c: LoadField: r0 = r2->field_13
    //     0x1186d3c: ldur            w0, [x2, #0x13]
    // 0x1186d40: DecompressPointer r0
    //     0x1186d40: add             x0, x0, HEAP, lsl #32
    // 0x1186d44: LoadField: r4 = r0->field_7
    //     0x1186d44: ldur            w4, [x0, #7]
    // 0x1186d48: DecompressPointer r4
    //     0x1186d48: add             x4, x4, HEAP, lsl #32
    // 0x1186d4c: LoadField: r0 = r4->field_b
    //     0x1186d4c: ldur            w0, [x4, #0xb]
    // 0x1186d50: ldr             x1, [fp, #0x10]
    // 0x1186d54: r5 = LoadInt32Instr(r1)
    //     0x1186d54: sbfx            x5, x1, #1, #0x1f
    //     0x1186d58: tbz             w1, #0, #0x1186d60
    //     0x1186d5c: ldur            x5, [x1, #7]
    // 0x1186d60: r1 = LoadInt32Instr(r0)
    //     0x1186d60: sbfx            x1, x0, #1, #0x1f
    // 0x1186d64: mov             x0, x1
    // 0x1186d68: mov             x1, x5
    // 0x1186d6c: cmp             x1, x0
    // 0x1186d70: b.hs            #0x1186db4
    // 0x1186d74: LoadField: r0 = r4->field_f
    //     0x1186d74: ldur            w0, [x4, #0xf]
    // 0x1186d78: DecompressPointer r0
    //     0x1186d78: add             x0, x0, HEAP, lsl #32
    // 0x1186d7c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1186d7c: add             x16, x0, x5, lsl #2
    //     0x1186d80: ldur            w1, [x16, #0xf]
    // 0x1186d84: DecompressPointer r1
    //     0x1186d84: add             x1, x1, HEAP, lsl #32
    // 0x1186d88: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1186d88: ldur            w0, [x2, #0x17]
    // 0x1186d8c: DecompressPointer r0
    //     0x1186d8c: add             x0, x0, HEAP, lsl #32
    // 0x1186d90: mov             x2, x1
    // 0x1186d94: mov             x1, x3
    // 0x1186d98: mov             x3, x0
    // 0x1186d9c: r0 = _buildThumbnail()
    //     0x1186d9c: bl              #0x1186db8  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildThumbnail
    // 0x1186da0: LeaveFrame
    //     0x1186da0: mov             SP, fp
    //     0x1186da4: ldp             fp, lr, [SP], #0x10
    // 0x1186da8: ret
    //     0x1186da8: ret             
    // 0x1186dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1186dac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1186db0: b               #0x1186d34
    // 0x1186db4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1186db4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildThumbnail(/* No info */) {
    // ** addr: 0x1186db8, size: 0x8d0
    // 0x1186db8: EnterFrame
    //     0x1186db8: stp             fp, lr, [SP, #-0x10]!
    //     0x1186dbc: mov             fp, SP
    // 0x1186dc0: AllocStack(0x60)
    //     0x1186dc0: sub             SP, SP, #0x60
    // 0x1186dc4: SetupParameters(_ActorEmoteOutfitsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1186dc4: stur            x1, [fp, #-8]
    //     0x1186dc8: stur            x2, [fp, #-0x10]
    //     0x1186dcc: stur            x3, [fp, #-0x18]
    // 0x1186dd0: CheckStackOverflow
    //     0x1186dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1186dd4: cmp             SP, x16
    //     0x1186dd8: b.ls            #0x1187680
    // 0x1186ddc: r1 = 2
    //     0x1186ddc: movz            x1, #0x2
    // 0x1186de0: r0 = AllocateContext()
    //     0x1186de0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1186de4: mov             x1, x0
    // 0x1186de8: ldur            x0, [fp, #-8]
    // 0x1186dec: stur            x1, [fp, #-0x20]
    // 0x1186df0: StoreField: r1->field_f = r0
    //     0x1186df0: stur            w0, [x1, #0xf]
    // 0x1186df4: ldur            x0, [fp, #-0x10]
    // 0x1186df8: StoreField: r1->field_13 = r0
    //     0x1186df8: stur            w0, [x1, #0x13]
    // 0x1186dfc: LoadField: r2 = r0->field_7
    //     0x1186dfc: ldur            w2, [x0, #7]
    // 0x1186e00: DecompressPointer r2
    //     0x1186e00: add             x2, x2, HEAP, lsl #32
    // 0x1186e04: r0 = LoadClassIdInstr(r2)
    //     0x1186e04: ldur            x0, [x2, #-1]
    //     0x1186e08: ubfx            x0, x0, #0xc, #0x14
    // 0x1186e0c: ldur            x16, [fp, #-0x18]
    // 0x1186e10: stp             x16, x2, [SP]
    // 0x1186e14: mov             lr, x0
    // 0x1186e18: ldr             lr, [x21, lr, lsl #3]
    // 0x1186e1c: blr             lr
    // 0x1186e20: ldur            x2, [fp, #-0x20]
    // 0x1186e24: stur            x0, [fp, #-8]
    // 0x1186e28: LoadField: r1 = r2->field_13
    //     0x1186e28: ldur            w1, [x2, #0x13]
    // 0x1186e2c: DecompressPointer r1
    //     0x1186e2c: add             x1, x1, HEAP, lsl #32
    // 0x1186e30: LoadField: r3 = r1->field_13
    //     0x1186e30: ldur            w3, [x1, #0x13]
    // 0x1186e34: DecompressPointer r3
    //     0x1186e34: add             x3, x3, HEAP, lsl #32
    // 0x1186e38: cmp             w3, NULL
    // 0x1186e3c: b.ne            #0x1186e48
    // 0x1186e40: r1 = ""
    //     0x1186e40: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1186e44: b               #0x1186e4c
    // 0x1186e48: mov             x1, x3
    // 0x1186e4c: r0 = trim()
    //     0x1186e4c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1186e50: stur            x0, [fp, #-0x10]
    // 0x1186e54: r0 = Radius()
    //     0x1186e54: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1186e58: d0 = 16.000000
    //     0x1186e58: fmov            d0, #16.00000000
    // 0x1186e5c: stur            x0, [fp, #-0x18]
    // 0x1186e60: StoreField: r0->field_7 = d0
    //     0x1186e60: stur            d0, [x0, #7]
    // 0x1186e64: StoreField: r0->field_f = d0
    //     0x1186e64: stur            d0, [x0, #0xf]
    // 0x1186e68: r0 = BorderRadius()
    //     0x1186e68: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1186e6c: mov             x3, x0
    // 0x1186e70: ldur            x0, [fp, #-0x18]
    // 0x1186e74: stur            x3, [fp, #-0x28]
    // 0x1186e78: StoreField: r3->field_7 = r0
    //     0x1186e78: stur            w0, [x3, #7]
    // 0x1186e7c: StoreField: r3->field_b = r0
    //     0x1186e7c: stur            w0, [x3, #0xb]
    // 0x1186e80: StoreField: r3->field_f = r0
    //     0x1186e80: stur            w0, [x3, #0xf]
    // 0x1186e84: StoreField: r3->field_13 = r0
    //     0x1186e84: stur            w0, [x3, #0x13]
    // 0x1186e88: ldur            x0, [fp, #-8]
    // 0x1186e8c: tbnz            w0, #4, #0x1186e9c
    // 0x1186e90: r2 = Instance_Color
    //     0x1186e90: add             x2, PP, #0x66, lsl #12  ; [pp+0x66650] Obj!Color@1542d91
    //     0x1186e94: ldr             x2, [x2, #0x650]
    // 0x1186e98: b               #0x1186ea4
    // 0x1186e9c: r2 = Instance_Color
    //     0x1186e9c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1186ea0: ldr             x2, [x2, #0x8b0]
    // 0x1186ea4: ldur            x0, [fp, #-0x10]
    // 0x1186ea8: r16 = 3.000000
    //     0x1186ea8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x1186eac: ldr             x16, [x16, #0xf78]
    // 0x1186eb0: str             x16, [SP]
    // 0x1186eb4: r1 = Null
    //     0x1186eb4: mov             x1, NULL
    // 0x1186eb8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1186eb8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1186ebc: ldr             x4, [x4, #0xc48]
    // 0x1186ec0: r0 = Border.all()
    //     0x1186ec0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1186ec4: stur            x0, [fp, #-8]
    // 0x1186ec8: r0 = BoxDecoration()
    //     0x1186ec8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1186ecc: mov             x1, x0
    // 0x1186ed0: ldur            x0, [fp, #-8]
    // 0x1186ed4: stur            x1, [fp, #-0x18]
    // 0x1186ed8: StoreField: r1->field_f = r0
    //     0x1186ed8: stur            w0, [x1, #0xf]
    // 0x1186edc: ldur            x0, [fp, #-0x28]
    // 0x1186ee0: StoreField: r1->field_13 = r0
    //     0x1186ee0: stur            w0, [x1, #0x13]
    // 0x1186ee4: r0 = Instance_BoxShape
    //     0x1186ee4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1186ee8: ldr             x0, [x0, #0x6a0]
    // 0x1186eec: StoreField: r1->field_23 = r0
    //     0x1186eec: stur            w0, [x1, #0x23]
    // 0x1186ef0: r0 = Radius()
    //     0x1186ef0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1186ef4: d0 = 13.000000
    //     0x1186ef4: fmov            d0, #13.00000000
    // 0x1186ef8: stur            x0, [fp, #-8]
    // 0x1186efc: StoreField: r0->field_7 = d0
    //     0x1186efc: stur            d0, [x0, #7]
    // 0x1186f00: StoreField: r0->field_f = d0
    //     0x1186f00: stur            d0, [x0, #0xf]
    // 0x1186f04: r0 = BorderRadius()
    //     0x1186f04: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1186f08: mov             x3, x0
    // 0x1186f0c: ldur            x0, [fp, #-8]
    // 0x1186f10: stur            x3, [fp, #-0x28]
    // 0x1186f14: StoreField: r3->field_7 = r0
    //     0x1186f14: stur            w0, [x3, #7]
    // 0x1186f18: StoreField: r3->field_b = r0
    //     0x1186f18: stur            w0, [x3, #0xb]
    // 0x1186f1c: StoreField: r3->field_f = r0
    //     0x1186f1c: stur            w0, [x3, #0xf]
    // 0x1186f20: StoreField: r3->field_13 = r0
    //     0x1186f20: stur            w0, [x3, #0x13]
    // 0x1186f24: r1 = <Widget>
    //     0x1186f24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1186f28: ldr             x1, [x1, #0x640]
    // 0x1186f2c: r2 = 0
    //     0x1186f2c: movz            x2, #0
    // 0x1186f30: r0 = _GrowableList()
    //     0x1186f30: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1186f34: ldur            x1, [fp, #-0x10]
    // 0x1186f38: stur            x0, [fp, #-8]
    // 0x1186f3c: LoadField: r2 = r1->field_7
    //     0x1186f3c: ldur            w2, [x1, #7]
    // 0x1186f40: cbz             w2, #0x1187034
    // 0x1186f44: r16 = 400
    //     0x1186f44: movz            x16, #0x190
    // 0x1186f48: stp             xzr, x16, [SP]
    // 0x1186f4c: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x1186f4c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x1186f50: ldr             x4, [x4, #0xf18]
    // 0x1186f54: r0 = thumbnailUrl()
    //     0x1186f54: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x1186f58: r1 = Function '<anonymous closure>':.
    //     0x1186f58: add             x1, PP, #0x66, lsl #12  ; [pp+0x66658] AnonymousClosure: (0x118773c), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildThumbnail (0x1186db8)
    //     0x1186f5c: ldr             x1, [x1, #0x658]
    // 0x1186f60: r2 = Null
    //     0x1186f60: mov             x2, NULL
    // 0x1186f64: stur            x0, [fp, #-0x10]
    // 0x1186f68: r0 = AllocateClosure()
    //     0x1186f68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1186f6c: r1 = Function '<anonymous closure>':.
    //     0x1186f6c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66660] AnonymousClosure: (0x118773c), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildThumbnail (0x1186db8)
    //     0x1186f70: ldr             x1, [x1, #0x660]
    // 0x1186f74: r2 = Null
    //     0x1186f74: mov             x2, NULL
    // 0x1186f78: stur            x0, [fp, #-0x30]
    // 0x1186f7c: r0 = AllocateClosure()
    //     0x1186f7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1186f80: stur            x0, [fp, #-0x38]
    // 0x1186f84: r0 = CachedNetworkImage()
    //     0x1186f84: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1186f88: stur            x0, [fp, #-0x40]
    // 0x1186f8c: r16 = Instance_BoxFit
    //     0x1186f8c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1186f90: ldr             x16, [x16, #0xaf0]
    // 0x1186f94: ldur            lr, [fp, #-0x30]
    // 0x1186f98: stp             lr, x16, [SP, #8]
    // 0x1186f9c: ldur            x16, [fp, #-0x38]
    // 0x1186fa0: str             x16, [SP]
    // 0x1186fa4: mov             x1, x0
    // 0x1186fa8: ldur            x2, [fp, #-0x10]
    // 0x1186fac: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x1186fac: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x1186fb0: ldr             x4, [x4, #0xdd0]
    // 0x1186fb4: r0 = CachedNetworkImage()
    //     0x1186fb4: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1186fb8: ldur            x0, [fp, #-8]
    // 0x1186fbc: LoadField: r1 = r0->field_b
    //     0x1186fbc: ldur            w1, [x0, #0xb]
    // 0x1186fc0: LoadField: r2 = r0->field_f
    //     0x1186fc0: ldur            w2, [x0, #0xf]
    // 0x1186fc4: DecompressPointer r2
    //     0x1186fc4: add             x2, x2, HEAP, lsl #32
    // 0x1186fc8: LoadField: r3 = r2->field_b
    //     0x1186fc8: ldur            w3, [x2, #0xb]
    // 0x1186fcc: r2 = LoadInt32Instr(r1)
    //     0x1186fcc: sbfx            x2, x1, #1, #0x1f
    // 0x1186fd0: stur            x2, [fp, #-0x48]
    // 0x1186fd4: r1 = LoadInt32Instr(r3)
    //     0x1186fd4: sbfx            x1, x3, #1, #0x1f
    // 0x1186fd8: cmp             x2, x1
    // 0x1186fdc: b.ne            #0x1186fe8
    // 0x1186fe0: mov             x1, x0
    // 0x1186fe4: r0 = _growToNextCapacity()
    //     0x1186fe4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1186fe8: ldur            x2, [fp, #-8]
    // 0x1186fec: ldur            x3, [fp, #-0x48]
    // 0x1186ff0: add             x0, x3, #1
    // 0x1186ff4: lsl             x1, x0, #1
    // 0x1186ff8: StoreField: r2->field_b = r1
    //     0x1186ff8: stur            w1, [x2, #0xb]
    // 0x1186ffc: LoadField: r1 = r2->field_f
    //     0x1186ffc: ldur            w1, [x2, #0xf]
    // 0x1187000: DecompressPointer r1
    //     0x1187000: add             x1, x1, HEAP, lsl #32
    // 0x1187004: ldur            x0, [fp, #-0x40]
    // 0x1187008: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1187008: add             x25, x1, x3, lsl #2
    //     0x118700c: add             x25, x25, #0xf
    //     0x1187010: str             w0, [x25]
    //     0x1187014: tbz             w0, #0, #0x1187030
    //     0x1187018: ldurb           w16, [x1, #-1]
    //     0x118701c: ldurb           w17, [x0, #-1]
    //     0x1187020: and             x16, x17, x16, lsr #2
    //     0x1187024: tst             x16, HEAP, lsr #32
    //     0x1187028: b.eq            #0x1187030
    //     0x118702c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1187030: b               #0x11870e4
    // 0x1187034: mov             x2, x0
    // 0x1187038: r1 = Instance_Color
    //     0x1187038: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x118703c: ldr             x1, [x1, #0x698]
    // 0x1187040: d0 = 0.060000
    //     0x1187040: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x1187044: ldr             d0, [x17, #0x2d0]
    // 0x1187048: r0 = withOpacity()
    //     0x1187048: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x118704c: stur            x0, [fp, #-0x10]
    // 0x1187050: r0 = ColoredBox()
    //     0x1187050: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1187054: mov             x2, x0
    // 0x1187058: ldur            x0, [fp, #-0x10]
    // 0x118705c: stur            x2, [fp, #-0x30]
    // 0x1187060: StoreField: r2->field_f = r0
    //     0x1187060: stur            w0, [x2, #0xf]
    // 0x1187064: r0 = true
    //     0x1187064: add             x0, NULL, #0x20  ; true
    // 0x1187068: StoreField: r2->field_13 = r0
    //     0x1187068: stur            w0, [x2, #0x13]
    // 0x118706c: ldur            x0, [fp, #-8]
    // 0x1187070: LoadField: r1 = r0->field_b
    //     0x1187070: ldur            w1, [x0, #0xb]
    // 0x1187074: LoadField: r3 = r0->field_f
    //     0x1187074: ldur            w3, [x0, #0xf]
    // 0x1187078: DecompressPointer r3
    //     0x1187078: add             x3, x3, HEAP, lsl #32
    // 0x118707c: LoadField: r4 = r3->field_b
    //     0x118707c: ldur            w4, [x3, #0xb]
    // 0x1187080: r3 = LoadInt32Instr(r1)
    //     0x1187080: sbfx            x3, x1, #1, #0x1f
    // 0x1187084: stur            x3, [fp, #-0x48]
    // 0x1187088: r1 = LoadInt32Instr(r4)
    //     0x1187088: sbfx            x1, x4, #1, #0x1f
    // 0x118708c: cmp             x3, x1
    // 0x1187090: b.ne            #0x118709c
    // 0x1187094: mov             x1, x0
    // 0x1187098: r0 = _growToNextCapacity()
    //     0x1187098: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x118709c: ldur            x2, [fp, #-8]
    // 0x11870a0: ldur            x3, [fp, #-0x48]
    // 0x11870a4: add             x0, x3, #1
    // 0x11870a8: lsl             x1, x0, #1
    // 0x11870ac: StoreField: r2->field_b = r1
    //     0x11870ac: stur            w1, [x2, #0xb]
    // 0x11870b0: LoadField: r1 = r2->field_f
    //     0x11870b0: ldur            w1, [x2, #0xf]
    // 0x11870b4: DecompressPointer r1
    //     0x11870b4: add             x1, x1, HEAP, lsl #32
    // 0x11870b8: ldur            x0, [fp, #-0x30]
    // 0x11870bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11870bc: add             x25, x1, x3, lsl #2
    //     0x11870c0: add             x25, x25, #0xf
    //     0x11870c4: str             w0, [x25]
    //     0x11870c8: tbz             w0, #0, #0x11870e4
    //     0x11870cc: ldurb           w16, [x1, #-1]
    //     0x11870d0: ldurb           w17, [x0, #-1]
    //     0x11870d4: and             x16, x17, x16, lsr #2
    //     0x11870d8: tst             x16, HEAP, lsr #32
    //     0x11870dc: b.eq            #0x11870e4
    //     0x11870e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11870e4: r0 = Radius()
    //     0x11870e4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11870e8: d0 = 4.000000
    //     0x11870e8: fmov            d0, #4.00000000
    // 0x11870ec: stur            x0, [fp, #-0x10]
    // 0x11870f0: StoreField: r0->field_7 = d0
    //     0x11870f0: stur            d0, [x0, #7]
    // 0x11870f4: StoreField: r0->field_f = d0
    //     0x11870f4: stur            d0, [x0, #0xf]
    // 0x11870f8: r0 = BorderRadius()
    //     0x11870f8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11870fc: mov             x1, x0
    // 0x1187100: ldur            x0, [fp, #-0x10]
    // 0x1187104: stur            x1, [fp, #-0x30]
    // 0x1187108: StoreField: r1->field_7 = r0
    //     0x1187108: stur            w0, [x1, #7]
    // 0x118710c: StoreField: r1->field_b = r0
    //     0x118710c: stur            w0, [x1, #0xb]
    // 0x1187110: StoreField: r1->field_f = r0
    //     0x1187110: stur            w0, [x1, #0xf]
    // 0x1187114: StoreField: r1->field_13 = r0
    //     0x1187114: stur            w0, [x1, #0x13]
    // 0x1187118: r0 = BoxDecoration()
    //     0x1187118: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x118711c: mov             x1, x0
    // 0x1187120: ldur            x0, [fp, #-0x30]
    // 0x1187124: stur            x1, [fp, #-0x10]
    // 0x1187128: StoreField: r1->field_13 = r0
    //     0x1187128: stur            w0, [x1, #0x13]
    // 0x118712c: r0 = Instance_LinearGradient
    //     0x118712c: add             x0, PP, #0x66, lsl #12  ; [pp+0x66578] Obj!LinearGradient@1529531
    //     0x1187130: ldr             x0, [x0, #0x578]
    // 0x1187134: StoreField: r1->field_1b = r0
    //     0x1187134: stur            w0, [x1, #0x1b]
    // 0x1187138: r0 = Instance_BoxShape
    //     0x1187138: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x118713c: ldr             x0, [x0, #0x6a0]
    // 0x1187140: StoreField: r1->field_23 = r0
    //     0x1187140: stur            w0, [x1, #0x23]
    // 0x1187144: r0 = Container()
    //     0x1187144: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1187148: stur            x0, [fp, #-0x30]
    // 0x118714c: r16 = Instance_EdgeInsets
    //     0x118714c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40830] Obj!EdgeInsets@152ae31
    //     0x1187150: ldr             x16, [x16, #0x830]
    // 0x1187154: ldur            lr, [fp, #-0x10]
    // 0x1187158: stp             lr, x16, [SP, #8]
    // 0x118715c: r16 = Instance_Text
    //     0x118715c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66668] Obj!Text@1572671
    //     0x1187160: ldr             x16, [x16, #0x668]
    // 0x1187164: str             x16, [SP]
    // 0x1187168: mov             x1, x0
    // 0x118716c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x118716c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1187170: ldr             x4, [x4, #0xe28]
    // 0x1187174: r0 = Container()
    //     0x1187174: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1187178: r1 = <StackParentData>
    //     0x1187178: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x118717c: ldr             x1, [x1, #0x670]
    // 0x1187180: r0 = Positioned()
    //     0x1187180: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1187184: mov             x2, x0
    // 0x1187188: r0 = 5.000000
    //     0x1187188: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc10] 5
    //     0x118718c: ldr             x0, [x0, #0xc10]
    // 0x1187190: stur            x2, [fp, #-0x10]
    // 0x1187194: StoreField: r2->field_13 = r0
    //     0x1187194: stur            w0, [x2, #0x13]
    // 0x1187198: ArrayStore: r2[0] = r0  ; List_4
    //     0x1187198: stur            w0, [x2, #0x17]
    // 0x118719c: ldur            x0, [fp, #-0x30]
    // 0x11871a0: StoreField: r2->field_b = r0
    //     0x11871a0: stur            w0, [x2, #0xb]
    // 0x11871a4: ldur            x0, [fp, #-8]
    // 0x11871a8: LoadField: r1 = r0->field_b
    //     0x11871a8: ldur            w1, [x0, #0xb]
    // 0x11871ac: LoadField: r3 = r0->field_f
    //     0x11871ac: ldur            w3, [x0, #0xf]
    // 0x11871b0: DecompressPointer r3
    //     0x11871b0: add             x3, x3, HEAP, lsl #32
    // 0x11871b4: LoadField: r4 = r3->field_b
    //     0x11871b4: ldur            w4, [x3, #0xb]
    // 0x11871b8: r3 = LoadInt32Instr(r1)
    //     0x11871b8: sbfx            x3, x1, #1, #0x1f
    // 0x11871bc: stur            x3, [fp, #-0x48]
    // 0x11871c0: r1 = LoadInt32Instr(r4)
    //     0x11871c0: sbfx            x1, x4, #1, #0x1f
    // 0x11871c4: cmp             x3, x1
    // 0x11871c8: b.ne            #0x11871d4
    // 0x11871cc: mov             x1, x0
    // 0x11871d0: r0 = _growToNextCapacity()
    //     0x11871d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11871d4: ldur            x4, [fp, #-0x20]
    // 0x11871d8: ldur            x2, [fp, #-8]
    // 0x11871dc: ldur            x3, [fp, #-0x48]
    // 0x11871e0: add             x0, x3, #1
    // 0x11871e4: lsl             x1, x0, #1
    // 0x11871e8: StoreField: r2->field_b = r1
    //     0x11871e8: stur            w1, [x2, #0xb]
    // 0x11871ec: LoadField: r1 = r2->field_f
    //     0x11871ec: ldur            w1, [x2, #0xf]
    // 0x11871f0: DecompressPointer r1
    //     0x11871f0: add             x1, x1, HEAP, lsl #32
    // 0x11871f4: ldur            x0, [fp, #-0x10]
    // 0x11871f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11871f8: add             x25, x1, x3, lsl #2
    //     0x11871fc: add             x25, x25, #0xf
    //     0x1187200: str             w0, [x25]
    //     0x1187204: tbz             w0, #0, #0x1187220
    //     0x1187208: ldurb           w16, [x1, #-1]
    //     0x118720c: ldurb           w17, [x0, #-1]
    //     0x1187210: and             x16, x17, x16, lsr #2
    //     0x1187214: tst             x16, HEAP, lsr #32
    //     0x1187218: b.eq            #0x1187220
    //     0x118721c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1187220: r1 = Instance_Color
    //     0x1187220: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1187224: ldr             x1, [x1, #0x680]
    // 0x1187228: d0 = 0.750000
    //     0x1187228: fmov            d0, #0.75000000
    // 0x118722c: r0 = withOpacity()
    //     0x118722c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1187230: r1 = Null
    //     0x1187230: mov             x1, NULL
    // 0x1187234: r2 = 4
    //     0x1187234: movz            x2, #0x4
    // 0x1187238: stur            x0, [fp, #-0x10]
    // 0x118723c: r0 = AllocateArray()
    //     0x118723c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1187240: stur            x0, [fp, #-0x30]
    // 0x1187244: r16 = Instance_Color
    //     0x1187244: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1187248: ldr             x16, [x16, #0x8b0]
    // 0x118724c: StoreField: r0->field_f = r16
    //     0x118724c: stur            w16, [x0, #0xf]
    // 0x1187250: ldur            x1, [fp, #-0x10]
    // 0x1187254: StoreField: r0->field_13 = r1
    //     0x1187254: stur            w1, [x0, #0x13]
    // 0x1187258: r1 = <Color>
    //     0x1187258: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x118725c: ldr             x1, [x1, #0xca0]
    // 0x1187260: r0 = AllocateGrowableArray()
    //     0x1187260: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1187264: mov             x1, x0
    // 0x1187268: ldur            x0, [fp, #-0x30]
    // 0x118726c: stur            x1, [fp, #-0x10]
    // 0x1187270: StoreField: r1->field_f = r0
    //     0x1187270: stur            w0, [x1, #0xf]
    // 0x1187274: r0 = 4
    //     0x1187274: movz            x0, #0x4
    // 0x1187278: StoreField: r1->field_b = r0
    //     0x1187278: stur            w0, [x1, #0xb]
    // 0x118727c: r0 = LinearGradient()
    //     0x118727c: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x1187280: mov             x1, x0
    // 0x1187284: r0 = Instance_Alignment
    //     0x1187284: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x1187288: ldr             x0, [x0, #0xaf8]
    // 0x118728c: stur            x1, [fp, #-0x30]
    // 0x1187290: StoreField: r1->field_13 = r0
    //     0x1187290: stur            w0, [x1, #0x13]
    // 0x1187294: r0 = Instance_Alignment
    //     0x1187294: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x1187298: ldr             x0, [x0, #0xc8]
    // 0x118729c: ArrayStore: r1[0] = r0  ; List_4
    //     0x118729c: stur            w0, [x1, #0x17]
    // 0x11872a0: r0 = Instance_TileMode
    //     0x11872a0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x11872a4: ldr             x0, [x0, #0xfe0]
    // 0x11872a8: StoreField: r1->field_1b = r0
    //     0x11872a8: stur            w0, [x1, #0x1b]
    // 0x11872ac: ldur            x0, [fp, #-0x10]
    // 0x11872b0: StoreField: r1->field_7 = r0
    //     0x11872b0: stur            w0, [x1, #7]
    // 0x11872b4: r0 = BoxDecoration()
    //     0x11872b4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11872b8: mov             x1, x0
    // 0x11872bc: ldur            x0, [fp, #-0x30]
    // 0x11872c0: stur            x1, [fp, #-0x38]
    // 0x11872c4: StoreField: r1->field_1b = r0
    //     0x11872c4: stur            w0, [x1, #0x1b]
    // 0x11872c8: r0 = Instance_BoxShape
    //     0x11872c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11872cc: ldr             x0, [x0, #0x6a0]
    // 0x11872d0: StoreField: r1->field_23 = r0
    //     0x11872d0: stur            w0, [x1, #0x23]
    // 0x11872d4: ldur            x2, [fp, #-0x20]
    // 0x11872d8: LoadField: r0 = r2->field_13
    //     0x11872d8: ldur            w0, [x2, #0x13]
    // 0x11872dc: DecompressPointer r0
    //     0x11872dc: add             x0, x0, HEAP, lsl #32
    // 0x11872e0: LoadField: r3 = r0->field_33
    //     0x11872e0: ldur            w3, [x0, #0x33]
    // 0x11872e4: DecompressPointer r3
    //     0x11872e4: add             x3, x3, HEAP, lsl #32
    // 0x11872e8: tbz             w3, #4, #0x11872f4
    // 0x11872ec: LoadField: r4 = r0->field_1f
    //     0x11872ec: ldur            x4, [x0, #0x1f]
    // 0x11872f0: cbnz            x4, #0x1187334
    // 0x11872f4: tbnz            w3, #4, #0x1187304
    // 0x11872f8: r0 = "已拥有"
    //     0x11872f8: add             x0, PP, #0x52, lsl #12  ; [pp+0x52c18] "已拥有"
    //     0x11872fc: ldr             x0, [x0, #0xc18]
    // 0x1187300: b               #0x118730c
    // 0x1187304: r0 = "免费"
    //     0x1187304: add             x0, PP, #0x47, lsl #12  ; [pp+0x47868] "免费"
    //     0x1187308: ldr             x0, [x0, #0x868]
    // 0x118730c: stur            x0, [fp, #-0x10]
    // 0x1187310: r0 = Text()
    //     0x1187310: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1187314: mov             x1, x0
    // 0x1187318: ldur            x0, [fp, #-0x10]
    // 0x118731c: StoreField: r1->field_b = r0
    //     0x118731c: stur            w0, [x1, #0xb]
    // 0x1187320: r0 = Instance_TextStyle
    //     0x1187320: add             x0, PP, #0x66, lsl #12  ; [pp+0x66670] Obj!TextStyle@1557eb1
    //     0x1187324: ldr             x0, [x0, #0x670]
    // 0x1187328: StoreField: r1->field_13 = r0
    //     0x1187328: stur            w0, [x1, #0x13]
    // 0x118732c: mov             x0, x1
    // 0x1187330: b               #0x11874c8
    // 0x1187334: r0 = Image()
    //     0x1187334: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1187338: stur            x0, [fp, #-0x10]
    // 0x118733c: r16 = 14.000000
    //     0x118733c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1187340: ldr             x16, [x16, #0x338]
    // 0x1187344: r30 = 14.000000
    //     0x1187344: add             lr, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1187348: ldr             lr, [lr, #0x338]
    // 0x118734c: stp             lr, x16, [SP]
    // 0x1187350: mov             x1, x0
    // 0x1187354: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x1187354: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x1187358: ldr             x2, [x2, #0xd98]
    // 0x118735c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x118735c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1187360: ldr             x4, [x4, #0x268]
    // 0x1187364: r0 = Image.asset()
    //     0x1187364: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1187368: ldur            x2, [fp, #-0x20]
    // 0x118736c: LoadField: r0 = r2->field_13
    //     0x118736c: ldur            w0, [x2, #0x13]
    // 0x1187370: DecompressPointer r0
    //     0x1187370: add             x0, x0, HEAP, lsl #32
    // 0x1187374: LoadField: r3 = r0->field_27
    //     0x1187374: ldur            x3, [x0, #0x27]
    // 0x1187378: cmp             x3, #0
    // 0x118737c: b.le            #0x118739c
    // 0x1187380: r0 = BoxInt64Instr(r3)
    //     0x1187380: sbfiz           x0, x3, #1, #0x1f
    //     0x1187384: cmp             x3, x0, asr #1
    //     0x1187388: b.eq            #0x1187394
    //     0x118738c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1187390: stur            x3, [x0, #7]
    // 0x1187394: mov             x1, x0
    // 0x1187398: b               #0x11873a4
    // 0x118739c: r1 = "会员"
    //     0x118739c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41a30] "会员"
    //     0x11873a0: ldr             x1, [x1, #0xa30]
    // 0x11873a4: ldur            x0, [fp, #-0x10]
    // 0x11873a8: str             x1, [SP]
    // 0x11873ac: r0 = _interpolateSingle()
    //     0x11873ac: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x11873b0: stur            x0, [fp, #-0x30]
    // 0x11873b4: r0 = Text()
    //     0x11873b4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11873b8: mov             x2, x0
    // 0x11873bc: ldur            x0, [fp, #-0x30]
    // 0x11873c0: stur            x2, [fp, #-0x40]
    // 0x11873c4: StoreField: r2->field_b = r0
    //     0x11873c4: stur            w0, [x2, #0xb]
    // 0x11873c8: r0 = Instance_TextStyle
    //     0x11873c8: add             x0, PP, #0x66, lsl #12  ; [pp+0x66678] Obj!TextStyle@1557e41
    //     0x11873cc: ldr             x0, [x0, #0x678]
    // 0x11873d0: StoreField: r2->field_13 = r0
    //     0x11873d0: stur            w0, [x2, #0x13]
    // 0x11873d4: r0 = Instance_TextOverflow
    //     0x11873d4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11873d8: ldr             x0, [x0, #0xdd0]
    // 0x11873dc: StoreField: r2->field_2b = r0
    //     0x11873dc: stur            w0, [x2, #0x2b]
    // 0x11873e0: r0 = 2
    //     0x11873e0: movz            x0, #0x2
    // 0x11873e4: StoreField: r2->field_37 = r0
    //     0x11873e4: stur            w0, [x2, #0x37]
    // 0x11873e8: r1 = <FlexParentData>
    //     0x11873e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11873ec: ldr             x1, [x1, #0xbe0]
    // 0x11873f0: r0 = Flexible()
    //     0x11873f0: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x11873f4: mov             x3, x0
    // 0x11873f8: r0 = 1
    //     0x11873f8: movz            x0, #0x1
    // 0x11873fc: stur            x3, [fp, #-0x30]
    // 0x1187400: StoreField: r3->field_13 = r0
    //     0x1187400: stur            x0, [x3, #0x13]
    // 0x1187404: r0 = Instance_FlexFit
    //     0x1187404: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1187408: ldr             x0, [x0, #0xbe8]
    // 0x118740c: StoreField: r3->field_1b = r0
    //     0x118740c: stur            w0, [x3, #0x1b]
    // 0x1187410: ldur            x0, [fp, #-0x40]
    // 0x1187414: StoreField: r3->field_b = r0
    //     0x1187414: stur            w0, [x3, #0xb]
    // 0x1187418: r1 = Null
    //     0x1187418: mov             x1, NULL
    // 0x118741c: r2 = 6
    //     0x118741c: movz            x2, #0x6
    // 0x1187420: r0 = AllocateArray()
    //     0x1187420: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1187424: mov             x2, x0
    // 0x1187428: ldur            x0, [fp, #-0x10]
    // 0x118742c: stur            x2, [fp, #-0x40]
    // 0x1187430: StoreField: r2->field_f = r0
    //     0x1187430: stur            w0, [x2, #0xf]
    // 0x1187434: r16 = Instance_SizedBox
    //     0x1187434: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x1187438: ldr             x16, [x16, #0x740]
    // 0x118743c: StoreField: r2->field_13 = r16
    //     0x118743c: stur            w16, [x2, #0x13]
    // 0x1187440: ldur            x0, [fp, #-0x30]
    // 0x1187444: ArrayStore: r2[0] = r0  ; List_4
    //     0x1187444: stur            w0, [x2, #0x17]
    // 0x1187448: r1 = <Widget>
    //     0x1187448: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118744c: ldr             x1, [x1, #0x640]
    // 0x1187450: r0 = AllocateGrowableArray()
    //     0x1187450: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1187454: mov             x1, x0
    // 0x1187458: ldur            x0, [fp, #-0x40]
    // 0x118745c: stur            x1, [fp, #-0x10]
    // 0x1187460: StoreField: r1->field_f = r0
    //     0x1187460: stur            w0, [x1, #0xf]
    // 0x1187464: r0 = 6
    //     0x1187464: movz            x0, #0x6
    // 0x1187468: StoreField: r1->field_b = r0
    //     0x1187468: stur            w0, [x1, #0xb]
    // 0x118746c: r0 = Row()
    //     0x118746c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1187470: mov             x1, x0
    // 0x1187474: r0 = Instance_Axis
    //     0x1187474: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1187478: StoreField: r1->field_f = r0
    //     0x1187478: stur            w0, [x1, #0xf]
    // 0x118747c: r0 = Instance_MainAxisAlignment
    //     0x118747c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1187480: ldr             x0, [x0, #0x648]
    // 0x1187484: StoreField: r1->field_13 = r0
    //     0x1187484: stur            w0, [x1, #0x13]
    // 0x1187488: r0 = Instance_MainAxisSize
    //     0x1187488: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x118748c: ldr             x0, [x0, #0x650]
    // 0x1187490: ArrayStore: r1[0] = r0  ; List_4
    //     0x1187490: stur            w0, [x1, #0x17]
    // 0x1187494: r0 = Instance_CrossAxisAlignment
    //     0x1187494: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1187498: ldr             x0, [x0, #0x980]
    // 0x118749c: StoreField: r1->field_1b = r0
    //     0x118749c: stur            w0, [x1, #0x1b]
    // 0x11874a0: r0 = Instance_VerticalDirection
    //     0x11874a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11874a4: ldr             x0, [x0, #0x660]
    // 0x11874a8: StoreField: r1->field_23 = r0
    //     0x11874a8: stur            w0, [x1, #0x23]
    // 0x11874ac: r0 = Instance_Clip
    //     0x11874ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11874b0: ldr             x0, [x0, #0x660]
    // 0x11874b4: StoreField: r1->field_2b = r0
    //     0x11874b4: stur            w0, [x1, #0x2b]
    // 0x11874b8: StoreField: r1->field_2f = rZR
    //     0x11874b8: stur            xzr, [x1, #0x2f]
    // 0x11874bc: ldur            x0, [fp, #-0x10]
    // 0x11874c0: StoreField: r1->field_b = r0
    //     0x11874c0: stur            w0, [x1, #0xb]
    // 0x11874c4: mov             x0, x1
    // 0x11874c8: ldur            x1, [fp, #-8]
    // 0x11874cc: stur            x0, [fp, #-0x10]
    // 0x11874d0: r0 = Container()
    //     0x11874d0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11874d4: stur            x0, [fp, #-0x30]
    // 0x11874d8: r16 = Instance_EdgeInsets
    //     0x11874d8: add             x16, PP, #0x66, lsl #12  ; [pp+0x66680] Obj!EdgeInsets@152c4e1
    //     0x11874dc: ldr             x16, [x16, #0x680]
    // 0x11874e0: ldur            lr, [fp, #-0x38]
    // 0x11874e4: stp             lr, x16, [SP, #8]
    // 0x11874e8: ldur            x16, [fp, #-0x10]
    // 0x11874ec: str             x16, [SP]
    // 0x11874f0: mov             x1, x0
    // 0x11874f4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11874f4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11874f8: ldr             x4, [x4, #0xe28]
    // 0x11874fc: r0 = Container()
    //     0x11874fc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1187500: r1 = <StackParentData>
    //     0x1187500: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1187504: ldr             x1, [x1, #0x670]
    // 0x1187508: r0 = Positioned()
    //     0x1187508: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x118750c: mov             x2, x0
    // 0x1187510: r0 = 0.000000
    //     0x1187510: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1187514: stur            x2, [fp, #-0x10]
    // 0x1187518: StoreField: r2->field_13 = r0
    //     0x1187518: stur            w0, [x2, #0x13]
    // 0x118751c: StoreField: r2->field_1b = r0
    //     0x118751c: stur            w0, [x2, #0x1b]
    // 0x1187520: StoreField: r2->field_1f = r0
    //     0x1187520: stur            w0, [x2, #0x1f]
    // 0x1187524: ldur            x0, [fp, #-0x30]
    // 0x1187528: StoreField: r2->field_b = r0
    //     0x1187528: stur            w0, [x2, #0xb]
    // 0x118752c: ldur            x0, [fp, #-8]
    // 0x1187530: LoadField: r1 = r0->field_b
    //     0x1187530: ldur            w1, [x0, #0xb]
    // 0x1187534: LoadField: r3 = r0->field_f
    //     0x1187534: ldur            w3, [x0, #0xf]
    // 0x1187538: DecompressPointer r3
    //     0x1187538: add             x3, x3, HEAP, lsl #32
    // 0x118753c: LoadField: r4 = r3->field_b
    //     0x118753c: ldur            w4, [x3, #0xb]
    // 0x1187540: r3 = LoadInt32Instr(r1)
    //     0x1187540: sbfx            x3, x1, #1, #0x1f
    // 0x1187544: stur            x3, [fp, #-0x48]
    // 0x1187548: r1 = LoadInt32Instr(r4)
    //     0x1187548: sbfx            x1, x4, #1, #0x1f
    // 0x118754c: cmp             x3, x1
    // 0x1187550: b.ne            #0x118755c
    // 0x1187554: mov             x1, x0
    // 0x1187558: r0 = _growToNextCapacity()
    //     0x1187558: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x118755c: ldur            x4, [fp, #-0x28]
    // 0x1187560: ldur            x2, [fp, #-8]
    // 0x1187564: ldur            x3, [fp, #-0x48]
    // 0x1187568: add             x0, x3, #1
    // 0x118756c: lsl             x1, x0, #1
    // 0x1187570: StoreField: r2->field_b = r1
    //     0x1187570: stur            w1, [x2, #0xb]
    // 0x1187574: LoadField: r1 = r2->field_f
    //     0x1187574: ldur            w1, [x2, #0xf]
    // 0x1187578: DecompressPointer r1
    //     0x1187578: add             x1, x1, HEAP, lsl #32
    // 0x118757c: ldur            x0, [fp, #-0x10]
    // 0x1187580: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1187580: add             x25, x1, x3, lsl #2
    //     0x1187584: add             x25, x25, #0xf
    //     0x1187588: str             w0, [x25]
    //     0x118758c: tbz             w0, #0, #0x11875a8
    //     0x1187590: ldurb           w16, [x1, #-1]
    //     0x1187594: ldurb           w17, [x0, #-1]
    //     0x1187598: and             x16, x17, x16, lsr #2
    //     0x118759c: tst             x16, HEAP, lsr #32
    //     0x11875a0: b.eq            #0x11875a8
    //     0x11875a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11875a8: r0 = Stack()
    //     0x11875a8: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x11875ac: mov             x1, x0
    // 0x11875b0: r0 = Instance_AlignmentDirectional
    //     0x11875b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x11875b4: ldr             x0, [x0, #0x650]
    // 0x11875b8: stur            x1, [fp, #-0x10]
    // 0x11875bc: StoreField: r1->field_f = r0
    //     0x11875bc: stur            w0, [x1, #0xf]
    // 0x11875c0: r0 = Instance_StackFit
    //     0x11875c0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x11875c4: ldr             x0, [x0, #0x110]
    // 0x11875c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x11875c8: stur            w0, [x1, #0x17]
    // 0x11875cc: r0 = Instance_Clip
    //     0x11875cc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11875d0: ldr             x0, [x0, #0xf48]
    // 0x11875d4: StoreField: r1->field_1b = r0
    //     0x11875d4: stur            w0, [x1, #0x1b]
    // 0x11875d8: ldur            x0, [fp, #-8]
    // 0x11875dc: StoreField: r1->field_b = r0
    //     0x11875dc: stur            w0, [x1, #0xb]
    // 0x11875e0: r0 = ClipRRect()
    //     0x11875e0: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x11875e4: mov             x1, x0
    // 0x11875e8: ldur            x0, [fp, #-0x28]
    // 0x11875ec: stur            x1, [fp, #-8]
    // 0x11875f0: StoreField: r1->field_f = r0
    //     0x11875f0: stur            w0, [x1, #0xf]
    // 0x11875f4: r0 = Instance_Clip
    //     0x11875f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x11875f8: ldr             x0, [x0, #0x2e0]
    // 0x11875fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x11875fc: stur            w0, [x1, #0x17]
    // 0x1187600: ldur            x0, [fp, #-0x10]
    // 0x1187604: StoreField: r1->field_b = r0
    //     0x1187604: stur            w0, [x1, #0xb]
    // 0x1187608: r0 = AnimatedContainer()
    //     0x1187608: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x118760c: stur            x0, [fp, #-0x10]
    // 0x1187610: r16 = 100.000000
    //     0x1187610: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a70] 100
    //     0x1187614: ldr             x16, [x16, #0xa70]
    // 0x1187618: ldur            lr, [fp, #-0x18]
    // 0x118761c: stp             lr, x16, [SP, #8]
    // 0x1187620: ldur            x16, [fp, #-8]
    // 0x1187624: str             x16, [SP]
    // 0x1187628: mov             x1, x0
    // 0x118762c: r2 = Instance_Duration
    //     0x118762c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0x1187630: ldr             x2, [x2, #0x508]
    // 0x1187634: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, width, 0x2, null]
    //     0x1187634: add             x4, PP, #0x66, lsl #12  ; [pp+0x66688] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "width", 0x2, Null]
    //     0x1187638: ldr             x4, [x4, #0x688]
    // 0x118763c: r0 = AnimatedContainer()
    //     0x118763c: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x1187640: r0 = GestureDetector()
    //     0x1187640: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1187644: ldur            x2, [fp, #-0x20]
    // 0x1187648: r1 = Function '<anonymous closure>':.
    //     0x1187648: add             x1, PP, #0x66, lsl #12  ; [pp+0x66690] AnonymousClosure: (0x1187688), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildThumbnail (0x1186db8)
    //     0x118764c: ldr             x1, [x1, #0x690]
    // 0x1187650: stur            x0, [fp, #-8]
    // 0x1187654: r0 = AllocateClosure()
    //     0x1187654: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1187658: ldur            x16, [fp, #-0x10]
    // 0x118765c: stp             x16, x0, [SP]
    // 0x1187660: ldur            x1, [fp, #-8]
    // 0x1187664: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1187664: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1187668: ldr             x4, [x4, #0x448]
    // 0x118766c: r0 = GestureDetector()
    //     0x118766c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1187670: ldur            x0, [fp, #-8]
    // 0x1187674: LeaveFrame
    //     0x1187674: mov             SP, fp
    //     0x1187678: ldp             fp, lr, [SP], #0x10
    // 0x118767c: ret
    //     0x118767c: ret             
    // 0x1187680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1187680: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1187684: b               #0x1186ddc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1187688, size: 0x60
    // 0x1187688: EnterFrame
    //     0x1187688: stp             fp, lr, [SP, #-0x10]!
    //     0x118768c: mov             fp, SP
    // 0x1187690: AllocStack(0x8)
    //     0x1187690: sub             SP, SP, #8
    // 0x1187694: SetupParameters([dynamic _ /* r0 */])
    //     0x1187694: ldr             x0, [fp, #0x10]
    //     0x1187698: ldur            w2, [x0, #0x17]
    //     0x118769c: add             x2, x2, HEAP, lsl #32
    // 0x11876a0: CheckStackOverflow
    //     0x11876a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11876a4: cmp             SP, x16
    //     0x11876a8: b.ls            #0x11876e0
    // 0x11876ac: LoadField: r0 = r2->field_f
    //     0x11876ac: ldur            w0, [x2, #0xf]
    // 0x11876b0: DecompressPointer r0
    //     0x11876b0: add             x0, x0, HEAP, lsl #32
    // 0x11876b4: stur            x0, [fp, #-8]
    // 0x11876b8: r1 = Function '<anonymous closure>':.
    //     0x11876b8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66698] AnonymousClosure: (0x11876e8), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildThumbnail (0x1186db8)
    //     0x11876bc: ldr             x1, [x1, #0x698]
    // 0x11876c0: r0 = AllocateClosure()
    //     0x11876c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11876c4: ldur            x1, [fp, #-8]
    // 0x11876c8: mov             x2, x0
    // 0x11876cc: r0 = setState()
    //     0x11876cc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11876d0: r0 = Null
    //     0x11876d0: mov             x0, NULL
    // 0x11876d4: LeaveFrame
    //     0x11876d4: mov             SP, fp
    //     0x11876d8: ldp             fp, lr, [SP], #0x10
    // 0x11876dc: ret
    //     0x11876dc: ret             
    // 0x11876e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11876e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11876e4: b               #0x11876ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11876e8, size: 0x54
    // 0x11876e8: ldr             x1, [SP]
    // 0x11876ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11876ec: ldur            w2, [x1, #0x17]
    // 0x11876f0: DecompressPointer r2
    //     0x11876f0: add             x2, x2, HEAP, lsl #32
    // 0x11876f4: LoadField: r1 = r2->field_f
    //     0x11876f4: ldur            w1, [x2, #0xf]
    // 0x11876f8: DecompressPointer r1
    //     0x11876f8: add             x1, x1, HEAP, lsl #32
    // 0x11876fc: LoadField: r3 = r2->field_13
    //     0x11876fc: ldur            w3, [x2, #0x13]
    // 0x1187700: DecompressPointer r3
    //     0x1187700: add             x3, x3, HEAP, lsl #32
    // 0x1187704: LoadField: r2 = r3->field_7
    //     0x1187704: ldur            w2, [x3, #7]
    // 0x1187708: DecompressPointer r2
    //     0x1187708: add             x2, x2, HEAP, lsl #32
    // 0x118770c: mov             x0, x2
    // 0x1187710: ArrayStore: r1[0] = r0  ; List_4
    //     0x1187710: stur            w0, [x1, #0x17]
    //     0x1187714: ldurb           w16, [x1, #-1]
    //     0x1187718: ldurb           w17, [x0, #-1]
    //     0x118771c: and             x16, x17, x16, lsr #2
    //     0x1187720: tst             x16, HEAP, lsr #32
    //     0x1187724: b.eq            #0x1187734
    //     0x1187728: str             lr, [SP, #-8]!
    //     0x118772c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x1187730: ldr             lr, [SP], #8
    // 0x1187734: mov             x0, x2
    // 0x1187738: ret
    //     0x1187738: ret             
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x118773c, size: 0x58
    // 0x118773c: EnterFrame
    //     0x118773c: stp             fp, lr, [SP, #-0x10]!
    //     0x1187740: mov             fp, SP
    // 0x1187744: AllocStack(0x8)
    //     0x1187744: sub             SP, SP, #8
    // 0x1187748: CheckStackOverflow
    //     0x1187748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118774c: cmp             SP, x16
    //     0x1187750: b.ls            #0x118778c
    // 0x1187754: r1 = Instance_Color
    //     0x1187754: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1187758: ldr             x1, [x1, #0x698]
    // 0x118775c: d0 = 0.060000
    //     0x118775c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x1187760: ldr             d0, [x17, #0x2d0]
    // 0x1187764: r0 = withOpacity()
    //     0x1187764: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1187768: stur            x0, [fp, #-8]
    // 0x118776c: r0 = ColoredBox()
    //     0x118776c: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1187770: ldur            x1, [fp, #-8]
    // 0x1187774: StoreField: r0->field_f = r1
    //     0x1187774: stur            w1, [x0, #0xf]
    // 0x1187778: r1 = true
    //     0x1187778: add             x1, NULL, #0x20  ; true
    // 0x118777c: StoreField: r0->field_13 = r1
    //     0x118777c: stur            w1, [x0, #0x13]
    // 0x1187780: LeaveFrame
    //     0x1187780: mov             SP, fp
    //     0x1187784: ldp             fp, lr, [SP], #0x10
    // 0x1187788: ret
    //     0x1187788: ret             
    // 0x118778c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118778c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1187790: b               #0x1187754
  }
  _ _buildHeroCard(/* No info */) {
    // ** addr: 0x11877a0, size: 0xa90
    // 0x11877a0: EnterFrame
    //     0x11877a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11877a4: mov             fp, SP
    // 0x11877a8: AllocStack(0x70)
    //     0x11877a8: sub             SP, SP, #0x70
    // 0x11877ac: SetupParameters(_ActorEmoteOutfitsPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11877ac: mov             x0, x1
    //     0x11877b0: stur            x1, [fp, #-8]
    //     0x11877b4: mov             x1, x2
    //     0x11877b8: stur            x2, [fp, #-0x10]
    // 0x11877bc: CheckStackOverflow
    //     0x11877bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11877c0: cmp             SP, x16
    //     0x11877c4: b.ls            #0x1188224
    // 0x11877c8: r1 = 2
    //     0x11877c8: movz            x1, #0x2
    // 0x11877cc: r0 = AllocateContext()
    //     0x11877cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11877d0: mov             x3, x0
    // 0x11877d4: ldur            x0, [fp, #-8]
    // 0x11877d8: stur            x3, [fp, #-0x18]
    // 0x11877dc: StoreField: r3->field_f = r0
    //     0x11877dc: stur            w0, [x3, #0xf]
    // 0x11877e0: ldur            x1, [fp, #-0x10]
    // 0x11877e4: StoreField: r3->field_13 = r1
    //     0x11877e4: stur            w1, [x3, #0x13]
    // 0x11877e8: LoadField: r2 = r0->field_b
    //     0x11877e8: ldur            w2, [x0, #0xb]
    // 0x11877ec: DecompressPointer r2
    //     0x11877ec: add             x2, x2, HEAP, lsl #32
    // 0x11877f0: cmp             w2, NULL
    // 0x11877f4: b.eq            #0x118822c
    // 0x11877f8: LoadField: r0 = r2->field_f
    //     0x11877f8: ldur            w0, [x2, #0xf]
    // 0x11877fc: DecompressPointer r0
    //     0x11877fc: add             x0, x0, HEAP, lsl #32
    // 0x1187800: mov             x2, x0
    // 0x1187804: r0 = displayName()
    //     0x1187804: bl              #0x1185c38  ; [package:yi_shan/features/actor_emotes/data/actor_emote_models.dart] ActorEmotePackSummary::displayName
    // 0x1187808: ldur            x2, [fp, #-0x18]
    // 0x118780c: stur            x0, [fp, #-8]
    // 0x1187810: LoadField: r1 = r2->field_13
    //     0x1187810: ldur            w1, [x2, #0x13]
    // 0x1187814: DecompressPointer r1
    //     0x1187814: add             x1, x1, HEAP, lsl #32
    // 0x1187818: LoadField: r3 = r1->field_f
    //     0x1187818: ldur            w3, [x1, #0xf]
    // 0x118781c: DecompressPointer r3
    //     0x118781c: add             x3, x3, HEAP, lsl #32
    // 0x1187820: cmp             w3, NULL
    // 0x1187824: b.ne            #0x1187830
    // 0x1187828: r1 = ""
    //     0x1187828: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x118782c: b               #0x1187834
    // 0x1187830: mov             x1, x3
    // 0x1187834: r0 = trim()
    //     0x1187834: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1187838: ldur            x2, [fp, #-0x18]
    // 0x118783c: stur            x0, [fp, #-0x10]
    // 0x1187840: LoadField: r1 = r2->field_13
    //     0x1187840: ldur            w1, [x2, #0x13]
    // 0x1187844: DecompressPointer r1
    //     0x1187844: add             x1, x1, HEAP, lsl #32
    // 0x1187848: LoadField: r3 = r1->field_13
    //     0x1187848: ldur            w3, [x1, #0x13]
    // 0x118784c: DecompressPointer r3
    //     0x118784c: add             x3, x3, HEAP, lsl #32
    // 0x1187850: cmp             w3, NULL
    // 0x1187854: b.ne            #0x1187860
    // 0x1187858: r1 = ""
    //     0x1187858: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x118785c: b               #0x1187864
    // 0x1187860: mov             x1, x3
    // 0x1187864: r0 = trim()
    //     0x1187864: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1187868: ldur            x2, [fp, #-0x18]
    // 0x118786c: stur            x0, [fp, #-0x28]
    // 0x1187870: LoadField: r1 = r2->field_13
    //     0x1187870: ldur            w1, [x2, #0x13]
    // 0x1187874: DecompressPointer r1
    //     0x1187874: add             x1, x1, HEAP, lsl #32
    // 0x1187878: LoadField: r3 = r1->field_33
    //     0x1187878: ldur            w3, [x1, #0x33]
    // 0x118787c: DecompressPointer r3
    //     0x118787c: add             x3, x3, HEAP, lsl #32
    // 0x1187880: tbnz            w3, #4, #0x1187890
    // 0x1187884: r1 = "已拥有"
    //     0x1187884: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c18] "已拥有"
    //     0x1187888: ldr             x1, [x1, #0xc18]
    // 0x118788c: b               #0x11878b0
    // 0x1187890: LoadField: r3 = r1->field_1f
    //     0x1187890: ldur            x3, [x1, #0x1f]
    // 0x1187894: cmp             x3, #0
    // 0x1187898: b.le            #0x11878a8
    // 0x118789c: r1 = "可解锁"
    //     0x118789c: add             x1, PP, #0x66, lsl #12  ; [pp+0x666a0] "可解锁"
    //     0x11878a0: ldr             x1, [x1, #0x6a0]
    // 0x11878a4: b               #0x11878b0
    // 0x11878a8: r1 = "免费可用"
    //     0x11878a8: add             x1, PP, #0x66, lsl #12  ; [pp+0x666a8] "免费可用"
    //     0x11878ac: ldr             x1, [x1, #0x6a8]
    // 0x11878b0: stur            x1, [fp, #-0x20]
    // 0x11878b4: r0 = Radius()
    //     0x11878b4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11878b8: d0 = 28.000000
    //     0x11878b8: fmov            d0, #28.00000000
    // 0x11878bc: stur            x0, [fp, #-0x30]
    // 0x11878c0: StoreField: r0->field_7 = d0
    //     0x11878c0: stur            d0, [x0, #7]
    // 0x11878c4: StoreField: r0->field_f = d0
    //     0x11878c4: stur            d0, [x0, #0xf]
    // 0x11878c8: r0 = BorderRadius()
    //     0x11878c8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11878cc: mov             x3, x0
    // 0x11878d0: ldur            x0, [fp, #-0x30]
    // 0x11878d4: stur            x3, [fp, #-0x38]
    // 0x11878d8: StoreField: r3->field_7 = r0
    //     0x11878d8: stur            w0, [x3, #7]
    // 0x11878dc: StoreField: r3->field_b = r0
    //     0x11878dc: stur            w0, [x3, #0xb]
    // 0x11878e0: StoreField: r3->field_f = r0
    //     0x11878e0: stur            w0, [x3, #0xf]
    // 0x11878e4: StoreField: r3->field_13 = r0
    //     0x11878e4: stur            w0, [x3, #0x13]
    // 0x11878e8: r1 = <Widget>
    //     0x11878e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11878ec: ldr             x1, [x1, #0x640]
    // 0x11878f0: r2 = 0
    //     0x11878f0: movz            x2, #0
    // 0x11878f4: r0 = _GrowableList()
    //     0x11878f4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11878f8: ldur            x1, [fp, #-0x28]
    // 0x11878fc: stur            x0, [fp, #-0x30]
    // 0x1187900: LoadField: r2 = r1->field_7
    //     0x1187900: ldur            w2, [x1, #7]
    // 0x1187904: cbz             w2, #0x11879f8
    // 0x1187908: r16 = 1500
    //     0x1187908: movz            x16, #0x5dc
    // 0x118790c: stp             xzr, x16, [SP]
    // 0x1187910: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x1187910: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x1187914: ldr             x4, [x4, #0xf18]
    // 0x1187918: r0 = thumbnailUrl()
    //     0x1187918: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x118791c: r1 = Function '<anonymous closure>':.
    //     0x118791c: add             x1, PP, #0x66, lsl #12  ; [pp+0x666b0] AnonymousClosure: (0x11883f4), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildHeroCard (0x11877a0)
    //     0x1187920: ldr             x1, [x1, #0x6b0]
    // 0x1187924: r2 = Null
    //     0x1187924: mov             x2, NULL
    // 0x1187928: stur            x0, [fp, #-0x28]
    // 0x118792c: r0 = AllocateClosure()
    //     0x118792c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1187930: r1 = Function '<anonymous closure>':.
    //     0x1187930: add             x1, PP, #0x66, lsl #12  ; [pp+0x666b8] AnonymousClosure: (0x11883f4), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildHeroCard (0x11877a0)
    //     0x1187934: ldr             x1, [x1, #0x6b8]
    // 0x1187938: r2 = Null
    //     0x1187938: mov             x2, NULL
    // 0x118793c: stur            x0, [fp, #-0x40]
    // 0x1187940: r0 = AllocateClosure()
    //     0x1187940: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1187944: stur            x0, [fp, #-0x48]
    // 0x1187948: r0 = CachedNetworkImage()
    //     0x1187948: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x118794c: stur            x0, [fp, #-0x50]
    // 0x1187950: r16 = Instance_BoxFit
    //     0x1187950: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1187954: ldr             x16, [x16, #0xaf0]
    // 0x1187958: ldur            lr, [fp, #-0x40]
    // 0x118795c: stp             lr, x16, [SP, #8]
    // 0x1187960: ldur            x16, [fp, #-0x48]
    // 0x1187964: str             x16, [SP]
    // 0x1187968: mov             x1, x0
    // 0x118796c: ldur            x2, [fp, #-0x28]
    // 0x1187970: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x1187970: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x1187974: ldr             x4, [x4, #0xdd0]
    // 0x1187978: r0 = CachedNetworkImage()
    //     0x1187978: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x118797c: ldur            x0, [fp, #-0x30]
    // 0x1187980: LoadField: r1 = r0->field_b
    //     0x1187980: ldur            w1, [x0, #0xb]
    // 0x1187984: LoadField: r2 = r0->field_f
    //     0x1187984: ldur            w2, [x0, #0xf]
    // 0x1187988: DecompressPointer r2
    //     0x1187988: add             x2, x2, HEAP, lsl #32
    // 0x118798c: LoadField: r3 = r2->field_b
    //     0x118798c: ldur            w3, [x2, #0xb]
    // 0x1187990: r2 = LoadInt32Instr(r1)
    //     0x1187990: sbfx            x2, x1, #1, #0x1f
    // 0x1187994: stur            x2, [fp, #-0x58]
    // 0x1187998: r1 = LoadInt32Instr(r3)
    //     0x1187998: sbfx            x1, x3, #1, #0x1f
    // 0x118799c: cmp             x2, x1
    // 0x11879a0: b.ne            #0x11879ac
    // 0x11879a4: mov             x1, x0
    // 0x11879a8: r0 = _growToNextCapacity()
    //     0x11879a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11879ac: ldur            x2, [fp, #-0x30]
    // 0x11879b0: ldur            x3, [fp, #-0x58]
    // 0x11879b4: add             x0, x3, #1
    // 0x11879b8: lsl             x1, x0, #1
    // 0x11879bc: StoreField: r2->field_b = r1
    //     0x11879bc: stur            w1, [x2, #0xb]
    // 0x11879c0: LoadField: r1 = r2->field_f
    //     0x11879c0: ldur            w1, [x2, #0xf]
    // 0x11879c4: DecompressPointer r1
    //     0x11879c4: add             x1, x1, HEAP, lsl #32
    // 0x11879c8: ldur            x0, [fp, #-0x50]
    // 0x11879cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11879cc: add             x25, x1, x3, lsl #2
    //     0x11879d0: add             x25, x25, #0xf
    //     0x11879d4: str             w0, [x25]
    //     0x11879d8: tbz             w0, #0, #0x11879f4
    //     0x11879dc: ldurb           w16, [x1, #-1]
    //     0x11879e0: ldurb           w17, [x0, #-1]
    //     0x11879e4: and             x16, x17, x16, lsr #2
    //     0x11879e8: tst             x16, HEAP, lsr #32
    //     0x11879ec: b.eq            #0x11879f4
    //     0x11879f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11879f4: b               #0x1187aa8
    // 0x11879f8: mov             x2, x0
    // 0x11879fc: r1 = Instance_Color
    //     0x11879fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1187a00: ldr             x1, [x1, #0x698]
    // 0x1187a04: d0 = 0.050000
    //     0x1187a04: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x1187a08: ldr             d0, [x17, #0xfc0]
    // 0x1187a0c: r0 = withOpacity()
    //     0x1187a0c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1187a10: stur            x0, [fp, #-0x28]
    // 0x1187a14: r0 = ColoredBox()
    //     0x1187a14: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1187a18: mov             x2, x0
    // 0x1187a1c: ldur            x0, [fp, #-0x28]
    // 0x1187a20: stur            x2, [fp, #-0x40]
    // 0x1187a24: StoreField: r2->field_f = r0
    //     0x1187a24: stur            w0, [x2, #0xf]
    // 0x1187a28: r0 = true
    //     0x1187a28: add             x0, NULL, #0x20  ; true
    // 0x1187a2c: StoreField: r2->field_13 = r0
    //     0x1187a2c: stur            w0, [x2, #0x13]
    // 0x1187a30: ldur            x3, [fp, #-0x30]
    // 0x1187a34: LoadField: r1 = r3->field_b
    //     0x1187a34: ldur            w1, [x3, #0xb]
    // 0x1187a38: LoadField: r4 = r3->field_f
    //     0x1187a38: ldur            w4, [x3, #0xf]
    // 0x1187a3c: DecompressPointer r4
    //     0x1187a3c: add             x4, x4, HEAP, lsl #32
    // 0x1187a40: LoadField: r5 = r4->field_b
    //     0x1187a40: ldur            w5, [x4, #0xb]
    // 0x1187a44: r4 = LoadInt32Instr(r1)
    //     0x1187a44: sbfx            x4, x1, #1, #0x1f
    // 0x1187a48: stur            x4, [fp, #-0x58]
    // 0x1187a4c: r1 = LoadInt32Instr(r5)
    //     0x1187a4c: sbfx            x1, x5, #1, #0x1f
    // 0x1187a50: cmp             x4, x1
    // 0x1187a54: b.ne            #0x1187a60
    // 0x1187a58: mov             x1, x3
    // 0x1187a5c: r0 = _growToNextCapacity()
    //     0x1187a5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1187a60: ldur            x2, [fp, #-0x30]
    // 0x1187a64: ldur            x3, [fp, #-0x58]
    // 0x1187a68: add             x0, x3, #1
    // 0x1187a6c: lsl             x1, x0, #1
    // 0x1187a70: StoreField: r2->field_b = r1
    //     0x1187a70: stur            w1, [x2, #0xb]
    // 0x1187a74: LoadField: r1 = r2->field_f
    //     0x1187a74: ldur            w1, [x2, #0xf]
    // 0x1187a78: DecompressPointer r1
    //     0x1187a78: add             x1, x1, HEAP, lsl #32
    // 0x1187a7c: ldur            x0, [fp, #-0x40]
    // 0x1187a80: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1187a80: add             x25, x1, x3, lsl #2
    //     0x1187a84: add             x25, x25, #0xf
    //     0x1187a88: str             w0, [x25]
    //     0x1187a8c: tbz             w0, #0, #0x1187aa8
    //     0x1187a90: ldurb           w16, [x1, #-1]
    //     0x1187a94: ldurb           w17, [x0, #-1]
    //     0x1187a98: and             x16, x17, x16, lsr #2
    //     0x1187a9c: tst             x16, HEAP, lsr #32
    //     0x1187aa0: b.eq            #0x1187aa8
    //     0x1187aa4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1187aa8: ldur            x0, [fp, #-0x18]
    // 0x1187aac: ldur            x4, [fp, #-8]
    // 0x1187ab0: ldur            x3, [fp, #-0x10]
    // 0x1187ab4: r1 = Instance_Color
    //     0x1187ab4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1187ab8: ldr             x1, [x1, #0x680]
    // 0x1187abc: d0 = 0.720000
    //     0x1187abc: add             x17, PP, #0x19, lsl #12  ; [pp+0x19020] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0x1187ac0: ldr             d0, [x17, #0x20]
    // 0x1187ac4: r0 = withOpacity()
    //     0x1187ac4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1187ac8: r1 = Null
    //     0x1187ac8: mov             x1, NULL
    // 0x1187acc: r2 = 4
    //     0x1187acc: movz            x2, #0x4
    // 0x1187ad0: stur            x0, [fp, #-0x28]
    // 0x1187ad4: r0 = AllocateArray()
    //     0x1187ad4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1187ad8: stur            x0, [fp, #-0x40]
    // 0x1187adc: r16 = Instance_Color
    //     0x1187adc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1187ae0: ldr             x16, [x16, #0x8b0]
    // 0x1187ae4: StoreField: r0->field_f = r16
    //     0x1187ae4: stur            w16, [x0, #0xf]
    // 0x1187ae8: ldur            x1, [fp, #-0x28]
    // 0x1187aec: StoreField: r0->field_13 = r1
    //     0x1187aec: stur            w1, [x0, #0x13]
    // 0x1187af0: r1 = <Color>
    //     0x1187af0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x1187af4: ldr             x1, [x1, #0xca0]
    // 0x1187af8: r0 = AllocateGrowableArray()
    //     0x1187af8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1187afc: mov             x1, x0
    // 0x1187b00: ldur            x0, [fp, #-0x40]
    // 0x1187b04: stur            x1, [fp, #-0x28]
    // 0x1187b08: StoreField: r1->field_f = r0
    //     0x1187b08: stur            w0, [x1, #0xf]
    // 0x1187b0c: r2 = 4
    //     0x1187b0c: movz            x2, #0x4
    // 0x1187b10: StoreField: r1->field_b = r2
    //     0x1187b10: stur            w2, [x1, #0xb]
    // 0x1187b14: r0 = LinearGradient()
    //     0x1187b14: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x1187b18: mov             x1, x0
    // 0x1187b1c: r0 = Instance_Alignment
    //     0x1187b1c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x1187b20: ldr             x0, [x0, #0xaf8]
    // 0x1187b24: stur            x1, [fp, #-0x40]
    // 0x1187b28: StoreField: r1->field_13 = r0
    //     0x1187b28: stur            w0, [x1, #0x13]
    // 0x1187b2c: r0 = Instance_Alignment
    //     0x1187b2c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x1187b30: ldr             x0, [x0, #0xc8]
    // 0x1187b34: ArrayStore: r1[0] = r0  ; List_4
    //     0x1187b34: stur            w0, [x1, #0x17]
    // 0x1187b38: r0 = Instance_TileMode
    //     0x1187b38: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x1187b3c: ldr             x0, [x0, #0xfe0]
    // 0x1187b40: StoreField: r1->field_1b = r0
    //     0x1187b40: stur            w0, [x1, #0x1b]
    // 0x1187b44: ldur            x0, [fp, #-0x28]
    // 0x1187b48: StoreField: r1->field_7 = r0
    //     0x1187b48: stur            w0, [x1, #7]
    // 0x1187b4c: r0 = BoxDecoration()
    //     0x1187b4c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1187b50: mov             x1, x0
    // 0x1187b54: ldur            x0, [fp, #-0x40]
    // 0x1187b58: stur            x1, [fp, #-0x28]
    // 0x1187b5c: StoreField: r1->field_1b = r0
    //     0x1187b5c: stur            w0, [x1, #0x1b]
    // 0x1187b60: r0 = Instance_BoxShape
    //     0x1187b60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1187b64: ldr             x0, [x0, #0x6a0]
    // 0x1187b68: StoreField: r1->field_23 = r0
    //     0x1187b68: stur            w0, [x1, #0x23]
    // 0x1187b6c: r0 = Radius()
    //     0x1187b6c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1187b70: d0 = 6.000000
    //     0x1187b70: fmov            d0, #6.00000000
    // 0x1187b74: stur            x0, [fp, #-0x40]
    // 0x1187b78: StoreField: r0->field_7 = d0
    //     0x1187b78: stur            d0, [x0, #7]
    // 0x1187b7c: StoreField: r0->field_f = d0
    //     0x1187b7c: stur            d0, [x0, #0xf]
    // 0x1187b80: r0 = BorderRadius()
    //     0x1187b80: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1187b84: mov             x1, x0
    // 0x1187b88: ldur            x0, [fp, #-0x40]
    // 0x1187b8c: stur            x1, [fp, #-0x48]
    // 0x1187b90: StoreField: r1->field_7 = r0
    //     0x1187b90: stur            w0, [x1, #7]
    // 0x1187b94: StoreField: r1->field_b = r0
    //     0x1187b94: stur            w0, [x1, #0xb]
    // 0x1187b98: StoreField: r1->field_f = r0
    //     0x1187b98: stur            w0, [x1, #0xf]
    // 0x1187b9c: StoreField: r1->field_13 = r0
    //     0x1187b9c: stur            w0, [x1, #0x13]
    // 0x1187ba0: r0 = BoxDecoration()
    //     0x1187ba0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1187ba4: mov             x3, x0
    // 0x1187ba8: ldur            x0, [fp, #-0x48]
    // 0x1187bac: stur            x3, [fp, #-0x40]
    // 0x1187bb0: StoreField: r3->field_13 = r0
    //     0x1187bb0: stur            w0, [x3, #0x13]
    // 0x1187bb4: r0 = Instance_LinearGradient
    //     0x1187bb4: add             x0, PP, #0x66, lsl #12  ; [pp+0x66578] Obj!LinearGradient@1529531
    //     0x1187bb8: ldr             x0, [x0, #0x578]
    // 0x1187bbc: StoreField: r3->field_1b = r0
    //     0x1187bbc: stur            w0, [x3, #0x1b]
    // 0x1187bc0: r0 = Instance_BoxShape
    //     0x1187bc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1187bc4: ldr             x0, [x0, #0x6a0]
    // 0x1187bc8: StoreField: r3->field_23 = r0
    //     0x1187bc8: stur            w0, [x3, #0x23]
    // 0x1187bcc: r1 = Null
    //     0x1187bcc: mov             x1, NULL
    // 0x1187bd0: r2 = 6
    //     0x1187bd0: movz            x2, #0x6
    // 0x1187bd4: r0 = AllocateArray()
    //     0x1187bd4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1187bd8: mov             x2, x0
    // 0x1187bdc: r16 = "动态 | 共"
    //     0x1187bdc: add             x16, PP, #0x66, lsl #12  ; [pp+0x666c0] "动态 | 共"
    //     0x1187be0: ldr             x16, [x16, #0x6c0]
    // 0x1187be4: StoreField: r2->field_f = r16
    //     0x1187be4: stur            w16, [x2, #0xf]
    // 0x1187be8: ldur            x3, [fp, #-0x18]
    // 0x1187bec: LoadField: r0 = r3->field_13
    //     0x1187bec: ldur            w0, [x3, #0x13]
    // 0x1187bf0: DecompressPointer r0
    //     0x1187bf0: add             x0, x0, HEAP, lsl #32
    // 0x1187bf4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1187bf4: ldur            x4, [x0, #0x17]
    // 0x1187bf8: r0 = BoxInt64Instr(r4)
    //     0x1187bf8: sbfiz           x0, x4, #1, #0x1f
    //     0x1187bfc: cmp             x4, x0, asr #1
    //     0x1187c00: b.eq            #0x1187c0c
    //     0x1187c04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1187c08: stur            x4, [x0, #7]
    // 0x1187c0c: StoreField: r2->field_13 = r0
    //     0x1187c0c: stur            w0, [x2, #0x13]
    // 0x1187c10: r16 = "个"
    //     0x1187c10: add             x16, PP, #0x47, lsl #12  ; [pp+0x478a0] "个"
    //     0x1187c14: ldr             x16, [x16, #0x8a0]
    // 0x1187c18: ArrayStore: r2[0] = r16  ; List_4
    //     0x1187c18: stur            w16, [x2, #0x17]
    // 0x1187c1c: str             x2, [SP]
    // 0x1187c20: r0 = _interpolate()
    //     0x1187c20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1187c24: stur            x0, [fp, #-0x48]
    // 0x1187c28: r0 = Text()
    //     0x1187c28: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1187c2c: mov             x1, x0
    // 0x1187c30: ldur            x0, [fp, #-0x48]
    // 0x1187c34: stur            x1, [fp, #-0x50]
    // 0x1187c38: StoreField: r1->field_b = r0
    //     0x1187c38: stur            w0, [x1, #0xb]
    // 0x1187c3c: r0 = Instance_TextStyle
    //     0x1187c3c: add             x0, PP, #0x66, lsl #12  ; [pp+0x666c8] Obj!TextStyle@1558001
    //     0x1187c40: ldr             x0, [x0, #0x6c8]
    // 0x1187c44: StoreField: r1->field_13 = r0
    //     0x1187c44: stur            w0, [x1, #0x13]
    // 0x1187c48: r0 = Container()
    //     0x1187c48: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1187c4c: stur            x0, [fp, #-0x48]
    // 0x1187c50: r16 = Instance_EdgeInsets
    //     0x1187c50: add             x16, PP, #0x46, lsl #12  ; [pp+0x46cb0] Obj!EdgeInsets@152b161
    //     0x1187c54: ldr             x16, [x16, #0xcb0]
    // 0x1187c58: ldur            lr, [fp, #-0x40]
    // 0x1187c5c: stp             lr, x16, [SP, #8]
    // 0x1187c60: ldur            x16, [fp, #-0x50]
    // 0x1187c64: str             x16, [SP]
    // 0x1187c68: mov             x1, x0
    // 0x1187c6c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1187c6c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1187c70: ldr             x4, [x4, #0xe28]
    // 0x1187c74: r0 = Container()
    //     0x1187c74: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1187c78: r0 = Text()
    //     0x1187c78: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1187c7c: mov             x3, x0
    // 0x1187c80: ldur            x0, [fp, #-8]
    // 0x1187c84: stur            x3, [fp, #-0x40]
    // 0x1187c88: StoreField: r3->field_b = r0
    //     0x1187c88: stur            w0, [x3, #0xb]
    // 0x1187c8c: r0 = Instance_TextStyle
    //     0x1187c8c: add             x0, PP, #0x66, lsl #12  ; [pp+0x666d0] Obj!TextStyle@1557f91
    //     0x1187c90: ldr             x0, [x0, #0x6d0]
    // 0x1187c94: StoreField: r3->field_13 = r0
    //     0x1187c94: stur            w0, [x3, #0x13]
    // 0x1187c98: r0 = Instance_TextOverflow
    //     0x1187c98: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1187c9c: ldr             x0, [x0, #0xdd0]
    // 0x1187ca0: StoreField: r3->field_2b = r0
    //     0x1187ca0: stur            w0, [x3, #0x2b]
    // 0x1187ca4: r4 = 4
    //     0x1187ca4: movz            x4, #0x4
    // 0x1187ca8: StoreField: r3->field_37 = r4
    //     0x1187ca8: stur            w4, [x3, #0x37]
    // 0x1187cac: r1 = Null
    //     0x1187cac: mov             x1, NULL
    // 0x1187cb0: r2 = 6
    //     0x1187cb0: movz            x2, #0x6
    // 0x1187cb4: r0 = AllocateArray()
    //     0x1187cb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1187cb8: mov             x2, x0
    // 0x1187cbc: ldur            x0, [fp, #-0x48]
    // 0x1187cc0: stur            x2, [fp, #-8]
    // 0x1187cc4: StoreField: r2->field_f = r0
    //     0x1187cc4: stur            w0, [x2, #0xf]
    // 0x1187cc8: r16 = Instance_SizedBox
    //     0x1187cc8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1187ccc: ldr             x16, [x16, #0x640]
    // 0x1187cd0: StoreField: r2->field_13 = r16
    //     0x1187cd0: stur            w16, [x2, #0x13]
    // 0x1187cd4: ldur            x0, [fp, #-0x40]
    // 0x1187cd8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1187cd8: stur            w0, [x2, #0x17]
    // 0x1187cdc: r1 = <Widget>
    //     0x1187cdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1187ce0: ldr             x1, [x1, #0x640]
    // 0x1187ce4: r0 = AllocateGrowableArray()
    //     0x1187ce4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1187ce8: mov             x2, x0
    // 0x1187cec: ldur            x0, [fp, #-8]
    // 0x1187cf0: stur            x2, [fp, #-0x40]
    // 0x1187cf4: StoreField: r2->field_f = r0
    //     0x1187cf4: stur            w0, [x2, #0xf]
    // 0x1187cf8: r0 = 6
    //     0x1187cf8: movz            x0, #0x6
    // 0x1187cfc: StoreField: r2->field_b = r0
    //     0x1187cfc: stur            w0, [x2, #0xb]
    // 0x1187d00: ldur            x0, [fp, #-0x10]
    // 0x1187d04: LoadField: r1 = r0->field_7
    //     0x1187d04: ldur            w1, [x0, #7]
    // 0x1187d08: cbz             w1, #0x1187dcc
    // 0x1187d0c: r1 = Instance_Color
    //     0x1187d0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1187d10: ldr             x1, [x1, #0x698]
    // 0x1187d14: d0 = 0.650000
    //     0x1187d14: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x1187d18: ldr             d0, [x17, #0x570]
    // 0x1187d1c: r0 = withOpacity()
    //     0x1187d1c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1187d20: stur            x0, [fp, #-8]
    // 0x1187d24: r0 = TextStyle()
    //     0x1187d24: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1187d28: mov             x1, x0
    // 0x1187d2c: r0 = true
    //     0x1187d2c: add             x0, NULL, #0x20  ; true
    // 0x1187d30: stur            x1, [fp, #-0x48]
    // 0x1187d34: StoreField: r1->field_7 = r0
    //     0x1187d34: stur            w0, [x1, #7]
    // 0x1187d38: ldur            x2, [fp, #-8]
    // 0x1187d3c: StoreField: r1->field_b = r2
    //     0x1187d3c: stur            w2, [x1, #0xb]
    // 0x1187d40: r2 = 13.000000
    //     0x1187d40: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1187d44: ldr             x2, [x2, #0x5c8]
    // 0x1187d48: StoreField: r1->field_1f = r2
    //     0x1187d48: stur            w2, [x1, #0x1f]
    // 0x1187d4c: r0 = Text()
    //     0x1187d4c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1187d50: mov             x3, x0
    // 0x1187d54: ldur            x0, [fp, #-0x10]
    // 0x1187d58: stur            x3, [fp, #-8]
    // 0x1187d5c: StoreField: r3->field_b = r0
    //     0x1187d5c: stur            w0, [x3, #0xb]
    // 0x1187d60: ldur            x0, [fp, #-0x48]
    // 0x1187d64: StoreField: r3->field_13 = r0
    //     0x1187d64: stur            w0, [x3, #0x13]
    // 0x1187d68: r0 = Instance_TextOverflow
    //     0x1187d68: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1187d6c: ldr             x0, [x0, #0xdd0]
    // 0x1187d70: StoreField: r3->field_2b = r0
    //     0x1187d70: stur            w0, [x3, #0x2b]
    // 0x1187d74: r0 = 4
    //     0x1187d74: movz            x0, #0x4
    // 0x1187d78: StoreField: r3->field_37 = r0
    //     0x1187d78: stur            w0, [x3, #0x37]
    // 0x1187d7c: mov             x2, x0
    // 0x1187d80: r1 = Null
    //     0x1187d80: mov             x1, NULL
    // 0x1187d84: r0 = AllocateArray()
    //     0x1187d84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1187d88: stur            x0, [fp, #-0x10]
    // 0x1187d8c: r16 = Instance_SizedBox
    //     0x1187d8c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1187d90: ldr             x16, [x16, #0x610]
    // 0x1187d94: StoreField: r0->field_f = r16
    //     0x1187d94: stur            w16, [x0, #0xf]
    // 0x1187d98: ldur            x1, [fp, #-8]
    // 0x1187d9c: StoreField: r0->field_13 = r1
    //     0x1187d9c: stur            w1, [x0, #0x13]
    // 0x1187da0: r1 = <Widget>
    //     0x1187da0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1187da4: ldr             x1, [x1, #0x640]
    // 0x1187da8: r0 = AllocateGrowableArray()
    //     0x1187da8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1187dac: mov             x1, x0
    // 0x1187db0: ldur            x0, [fp, #-0x10]
    // 0x1187db4: StoreField: r1->field_f = r0
    //     0x1187db4: stur            w0, [x1, #0xf]
    // 0x1187db8: r0 = 4
    //     0x1187db8: movz            x0, #0x4
    // 0x1187dbc: StoreField: r1->field_b = r0
    //     0x1187dbc: stur            w0, [x1, #0xb]
    // 0x1187dc0: mov             x2, x1
    // 0x1187dc4: ldur            x1, [fp, #-0x40]
    // 0x1187dc8: r0 = addAll()
    //     0x1187dc8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1187dcc: ldur            x0, [fp, #-0x40]
    // 0x1187dd0: LoadField: r1 = r0->field_b
    //     0x1187dd0: ldur            w1, [x0, #0xb]
    // 0x1187dd4: LoadField: r2 = r0->field_f
    //     0x1187dd4: ldur            w2, [x0, #0xf]
    // 0x1187dd8: DecompressPointer r2
    //     0x1187dd8: add             x2, x2, HEAP, lsl #32
    // 0x1187ddc: LoadField: r3 = r2->field_b
    //     0x1187ddc: ldur            w3, [x2, #0xb]
    // 0x1187de0: r2 = LoadInt32Instr(r1)
    //     0x1187de0: sbfx            x2, x1, #1, #0x1f
    // 0x1187de4: stur            x2, [fp, #-0x58]
    // 0x1187de8: r1 = LoadInt32Instr(r3)
    //     0x1187de8: sbfx            x1, x3, #1, #0x1f
    // 0x1187dec: cmp             x2, x1
    // 0x1187df0: b.ne            #0x1187dfc
    // 0x1187df4: mov             x1, x0
    // 0x1187df8: r0 = _growToNextCapacity()
    //     0x1187df8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1187dfc: ldur            x2, [fp, #-0x20]
    // 0x1187e00: ldur            x0, [fp, #-0x40]
    // 0x1187e04: ldur            x1, [fp, #-0x58]
    // 0x1187e08: add             x3, x1, #1
    // 0x1187e0c: lsl             x4, x3, #1
    // 0x1187e10: StoreField: r0->field_b = r4
    //     0x1187e10: stur            w4, [x0, #0xb]
    // 0x1187e14: LoadField: r3 = r0->field_f
    //     0x1187e14: ldur            w3, [x0, #0xf]
    // 0x1187e18: DecompressPointer r3
    //     0x1187e18: add             x3, x3, HEAP, lsl #32
    // 0x1187e1c: add             x4, x3, x1, lsl #2
    // 0x1187e20: r16 = Instance_SizedBox
    //     0x1187e20: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x1187e24: ldr             x16, [x16, #0xe78]
    // 0x1187e28: StoreField: r4->field_f = r16
    //     0x1187e28: stur            w16, [x4, #0xf]
    // 0x1187e2c: r1 = Instance_Color
    //     0x1187e2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1187e30: ldr             x1, [x1, #0x698]
    // 0x1187e34: d0 = 0.750000
    //     0x1187e34: fmov            d0, #0.75000000
    // 0x1187e38: r0 = withOpacity()
    //     0x1187e38: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1187e3c: stur            x0, [fp, #-8]
    // 0x1187e40: r0 = TextStyle()
    //     0x1187e40: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1187e44: mov             x1, x0
    // 0x1187e48: r0 = true
    //     0x1187e48: add             x0, NULL, #0x20  ; true
    // 0x1187e4c: stur            x1, [fp, #-0x10]
    // 0x1187e50: StoreField: r1->field_7 = r0
    //     0x1187e50: stur            w0, [x1, #7]
    // 0x1187e54: ldur            x0, [fp, #-8]
    // 0x1187e58: StoreField: r1->field_b = r0
    //     0x1187e58: stur            w0, [x1, #0xb]
    // 0x1187e5c: r0 = 13.000000
    //     0x1187e5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1187e60: ldr             x0, [x0, #0x5c8]
    // 0x1187e64: StoreField: r1->field_1f = r0
    //     0x1187e64: stur            w0, [x1, #0x1f]
    // 0x1187e68: r0 = Text()
    //     0x1187e68: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1187e6c: mov             x2, x0
    // 0x1187e70: ldur            x0, [fp, #-0x20]
    // 0x1187e74: stur            x2, [fp, #-8]
    // 0x1187e78: StoreField: r2->field_b = r0
    //     0x1187e78: stur            w0, [x2, #0xb]
    // 0x1187e7c: ldur            x0, [fp, #-0x10]
    // 0x1187e80: StoreField: r2->field_13 = r0
    //     0x1187e80: stur            w0, [x2, #0x13]
    // 0x1187e84: r1 = Instance_Color
    //     0x1187e84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1187e88: ldr             x1, [x1, #0x698]
    // 0x1187e8c: d0 = 0.900000
    //     0x1187e8c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x1187e90: ldr             d0, [x17, #0x268]
    // 0x1187e94: r0 = withOpacity()
    //     0x1187e94: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1187e98: stur            x0, [fp, #-0x10]
    // 0x1187e9c: r0 = Icon()
    //     0x1187e9c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1187ea0: mov             x3, x0
    // 0x1187ea4: r0 = Instance_IconData
    //     0x1187ea4: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc08] Obj!IconData@15249e1
    //     0x1187ea8: ldr             x0, [x0, #0xc08]
    // 0x1187eac: stur            x3, [fp, #-0x20]
    // 0x1187eb0: StoreField: r3->field_b = r0
    //     0x1187eb0: stur            w0, [x3, #0xb]
    // 0x1187eb4: r0 = 18.000000
    //     0x1187eb4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1187eb8: ldr             x0, [x0, #0x520]
    // 0x1187ebc: StoreField: r3->field_f = r0
    //     0x1187ebc: stur            w0, [x3, #0xf]
    // 0x1187ec0: ldur            x0, [fp, #-0x10]
    // 0x1187ec4: StoreField: r3->field_23 = r0
    //     0x1187ec4: stur            w0, [x3, #0x23]
    // 0x1187ec8: r1 = Null
    //     0x1187ec8: mov             x1, NULL
    // 0x1187ecc: r2 = 8
    //     0x1187ecc: movz            x2, #0x8
    // 0x1187ed0: r0 = AllocateArray()
    //     0x1187ed0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1187ed4: mov             x2, x0
    // 0x1187ed8: ldur            x0, [fp, #-8]
    // 0x1187edc: stur            x2, [fp, #-0x10]
    // 0x1187ee0: StoreField: r2->field_f = r0
    //     0x1187ee0: stur            w0, [x2, #0xf]
    // 0x1187ee4: r16 = Instance_Spacer
    //     0x1187ee4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1187ee8: ldr             x16, [x16, #0xa8]
    // 0x1187eec: StoreField: r2->field_13 = r16
    //     0x1187eec: stur            w16, [x2, #0x13]
    // 0x1187ef0: r16 = Instance_Text
    //     0x1187ef0: add             x16, PP, #0x66, lsl #12  ; [pp+0x666d8] Obj!Text@15726c1
    //     0x1187ef4: ldr             x16, [x16, #0x6d8]
    // 0x1187ef8: ArrayStore: r2[0] = r16  ; List_4
    //     0x1187ef8: stur            w16, [x2, #0x17]
    // 0x1187efc: ldur            x0, [fp, #-0x20]
    // 0x1187f00: StoreField: r2->field_1b = r0
    //     0x1187f00: stur            w0, [x2, #0x1b]
    // 0x1187f04: r1 = <Widget>
    //     0x1187f04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1187f08: ldr             x1, [x1, #0x640]
    // 0x1187f0c: r0 = AllocateGrowableArray()
    //     0x1187f0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1187f10: mov             x1, x0
    // 0x1187f14: ldur            x0, [fp, #-0x10]
    // 0x1187f18: stur            x1, [fp, #-8]
    // 0x1187f1c: StoreField: r1->field_f = r0
    //     0x1187f1c: stur            w0, [x1, #0xf]
    // 0x1187f20: r0 = 8
    //     0x1187f20: movz            x0, #0x8
    // 0x1187f24: StoreField: r1->field_b = r0
    //     0x1187f24: stur            w0, [x1, #0xb]
    // 0x1187f28: r0 = Row()
    //     0x1187f28: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1187f2c: mov             x2, x0
    // 0x1187f30: r0 = Instance_Axis
    //     0x1187f30: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1187f34: stur            x2, [fp, #-0x10]
    // 0x1187f38: StoreField: r2->field_f = r0
    //     0x1187f38: stur            w0, [x2, #0xf]
    // 0x1187f3c: r0 = Instance_MainAxisAlignment
    //     0x1187f3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1187f40: ldr             x0, [x0, #0x648]
    // 0x1187f44: StoreField: r2->field_13 = r0
    //     0x1187f44: stur            w0, [x2, #0x13]
    // 0x1187f48: r1 = Instance_MainAxisSize
    //     0x1187f48: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1187f4c: ldr             x1, [x1, #0x298]
    // 0x1187f50: ArrayStore: r2[0] = r1  ; List_4
    //     0x1187f50: stur            w1, [x2, #0x17]
    // 0x1187f54: r1 = Instance_CrossAxisAlignment
    //     0x1187f54: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1187f58: ldr             x1, [x1, #0x980]
    // 0x1187f5c: StoreField: r2->field_1b = r1
    //     0x1187f5c: stur            w1, [x2, #0x1b]
    // 0x1187f60: r3 = Instance_VerticalDirection
    //     0x1187f60: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1187f64: ldr             x3, [x3, #0x660]
    // 0x1187f68: StoreField: r2->field_23 = r3
    //     0x1187f68: stur            w3, [x2, #0x23]
    // 0x1187f6c: r4 = Instance_Clip
    //     0x1187f6c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1187f70: ldr             x4, [x4, #0x660]
    // 0x1187f74: StoreField: r2->field_2b = r4
    //     0x1187f74: stur            w4, [x2, #0x2b]
    // 0x1187f78: StoreField: r2->field_2f = rZR
    //     0x1187f78: stur            xzr, [x2, #0x2f]
    // 0x1187f7c: ldur            x1, [fp, #-8]
    // 0x1187f80: StoreField: r2->field_b = r1
    //     0x1187f80: stur            w1, [x2, #0xb]
    // 0x1187f84: ldur            x5, [fp, #-0x40]
    // 0x1187f88: LoadField: r1 = r5->field_b
    //     0x1187f88: ldur            w1, [x5, #0xb]
    // 0x1187f8c: LoadField: r6 = r5->field_f
    //     0x1187f8c: ldur            w6, [x5, #0xf]
    // 0x1187f90: DecompressPointer r6
    //     0x1187f90: add             x6, x6, HEAP, lsl #32
    // 0x1187f94: LoadField: r7 = r6->field_b
    //     0x1187f94: ldur            w7, [x6, #0xb]
    // 0x1187f98: r6 = LoadInt32Instr(r1)
    //     0x1187f98: sbfx            x6, x1, #1, #0x1f
    // 0x1187f9c: stur            x6, [fp, #-0x58]
    // 0x1187fa0: r1 = LoadInt32Instr(r7)
    //     0x1187fa0: sbfx            x1, x7, #1, #0x1f
    // 0x1187fa4: cmp             x6, x1
    // 0x1187fa8: b.ne            #0x1187fb4
    // 0x1187fac: mov             x1, x5
    // 0x1187fb0: r0 = _growToNextCapacity()
    //     0x1187fb0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1187fb4: ldur            x4, [fp, #-0x30]
    // 0x1187fb8: ldur            x2, [fp, #-0x40]
    // 0x1187fbc: ldur            x3, [fp, #-0x58]
    // 0x1187fc0: add             x0, x3, #1
    // 0x1187fc4: lsl             x1, x0, #1
    // 0x1187fc8: StoreField: r2->field_b = r1
    //     0x1187fc8: stur            w1, [x2, #0xb]
    // 0x1187fcc: LoadField: r1 = r2->field_f
    //     0x1187fcc: ldur            w1, [x2, #0xf]
    // 0x1187fd0: DecompressPointer r1
    //     0x1187fd0: add             x1, x1, HEAP, lsl #32
    // 0x1187fd4: ldur            x0, [fp, #-0x10]
    // 0x1187fd8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1187fd8: add             x25, x1, x3, lsl #2
    //     0x1187fdc: add             x25, x25, #0xf
    //     0x1187fe0: str             w0, [x25]
    //     0x1187fe4: tbz             w0, #0, #0x1188000
    //     0x1187fe8: ldurb           w16, [x1, #-1]
    //     0x1187fec: ldurb           w17, [x0, #-1]
    //     0x1187ff0: and             x16, x17, x16, lsr #2
    //     0x1187ff4: tst             x16, HEAP, lsr #32
    //     0x1187ff8: b.eq            #0x1188000
    //     0x1187ffc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1188000: r0 = Column()
    //     0x1188000: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1188004: mov             x1, x0
    // 0x1188008: r0 = Instance_Axis
    //     0x1188008: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x118800c: stur            x1, [fp, #-8]
    // 0x1188010: StoreField: r1->field_f = r0
    //     0x1188010: stur            w0, [x1, #0xf]
    // 0x1188014: r0 = Instance_MainAxisAlignment
    //     0x1188014: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1188018: ldr             x0, [x0, #0x648]
    // 0x118801c: StoreField: r1->field_13 = r0
    //     0x118801c: stur            w0, [x1, #0x13]
    // 0x1188020: r0 = Instance_MainAxisSize
    //     0x1188020: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1188024: ldr             x0, [x0, #0x650]
    // 0x1188028: ArrayStore: r1[0] = r0  ; List_4
    //     0x1188028: stur            w0, [x1, #0x17]
    // 0x118802c: r0 = Instance_CrossAxisAlignment
    //     0x118802c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1188030: ldr             x0, [x0, #0x300]
    // 0x1188034: StoreField: r1->field_1b = r0
    //     0x1188034: stur            w0, [x1, #0x1b]
    // 0x1188038: r0 = Instance_VerticalDirection
    //     0x1188038: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x118803c: ldr             x0, [x0, #0x660]
    // 0x1188040: StoreField: r1->field_23 = r0
    //     0x1188040: stur            w0, [x1, #0x23]
    // 0x1188044: r0 = Instance_Clip
    //     0x1188044: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1188048: ldr             x0, [x0, #0x660]
    // 0x118804c: StoreField: r1->field_2b = r0
    //     0x118804c: stur            w0, [x1, #0x2b]
    // 0x1188050: StoreField: r1->field_2f = rZR
    //     0x1188050: stur            xzr, [x1, #0x2f]
    // 0x1188054: ldur            x0, [fp, #-0x40]
    // 0x1188058: StoreField: r1->field_b = r0
    //     0x1188058: stur            w0, [x1, #0xb]
    // 0x118805c: r0 = Container()
    //     0x118805c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1188060: stur            x0, [fp, #-0x10]
    // 0x1188064: r16 = Instance_EdgeInsets
    //     0x1188064: add             x16, PP, #0x66, lsl #12  ; [pp+0x666e0] Obj!EdgeInsets@152c541
    //     0x1188068: ldr             x16, [x16, #0x6e0]
    // 0x118806c: ldur            lr, [fp, #-0x28]
    // 0x1188070: stp             lr, x16, [SP, #8]
    // 0x1188074: ldur            x16, [fp, #-8]
    // 0x1188078: str             x16, [SP]
    // 0x118807c: mov             x1, x0
    // 0x1188080: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1188080: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1188084: ldr             x4, [x4, #0xe28]
    // 0x1188088: r0 = Container()
    //     0x1188088: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x118808c: r1 = <StackParentData>
    //     0x118808c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1188090: ldr             x1, [x1, #0x670]
    // 0x1188094: r0 = Positioned()
    //     0x1188094: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1188098: mov             x2, x0
    // 0x118809c: r0 = 0.000000
    //     0x118809c: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11880a0: stur            x2, [fp, #-8]
    // 0x11880a4: StoreField: r2->field_13 = r0
    //     0x11880a4: stur            w0, [x2, #0x13]
    // 0x11880a8: StoreField: r2->field_1b = r0
    //     0x11880a8: stur            w0, [x2, #0x1b]
    // 0x11880ac: StoreField: r2->field_1f = r0
    //     0x11880ac: stur            w0, [x2, #0x1f]
    // 0x11880b0: ldur            x0, [fp, #-0x10]
    // 0x11880b4: StoreField: r2->field_b = r0
    //     0x11880b4: stur            w0, [x2, #0xb]
    // 0x11880b8: ldur            x0, [fp, #-0x30]
    // 0x11880bc: LoadField: r1 = r0->field_b
    //     0x11880bc: ldur            w1, [x0, #0xb]
    // 0x11880c0: LoadField: r3 = r0->field_f
    //     0x11880c0: ldur            w3, [x0, #0xf]
    // 0x11880c4: DecompressPointer r3
    //     0x11880c4: add             x3, x3, HEAP, lsl #32
    // 0x11880c8: LoadField: r4 = r3->field_b
    //     0x11880c8: ldur            w4, [x3, #0xb]
    // 0x11880cc: r3 = LoadInt32Instr(r1)
    //     0x11880cc: sbfx            x3, x1, #1, #0x1f
    // 0x11880d0: stur            x3, [fp, #-0x58]
    // 0x11880d4: r1 = LoadInt32Instr(r4)
    //     0x11880d4: sbfx            x1, x4, #1, #0x1f
    // 0x11880d8: cmp             x3, x1
    // 0x11880dc: b.ne            #0x11880e8
    // 0x11880e0: mov             x1, x0
    // 0x11880e4: r0 = _growToNextCapacity()
    //     0x11880e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11880e8: ldur            x4, [fp, #-0x38]
    // 0x11880ec: ldur            x2, [fp, #-0x30]
    // 0x11880f0: ldur            x3, [fp, #-0x58]
    // 0x11880f4: add             x0, x3, #1
    // 0x11880f8: lsl             x1, x0, #1
    // 0x11880fc: StoreField: r2->field_b = r1
    //     0x11880fc: stur            w1, [x2, #0xb]
    // 0x1188100: LoadField: r1 = r2->field_f
    //     0x1188100: ldur            w1, [x2, #0xf]
    // 0x1188104: DecompressPointer r1
    //     0x1188104: add             x1, x1, HEAP, lsl #32
    // 0x1188108: ldur            x0, [fp, #-8]
    // 0x118810c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x118810c: add             x25, x1, x3, lsl #2
    //     0x1188110: add             x25, x25, #0xf
    //     0x1188114: str             w0, [x25]
    //     0x1188118: tbz             w0, #0, #0x1188134
    //     0x118811c: ldurb           w16, [x1, #-1]
    //     0x1188120: ldurb           w17, [x0, #-1]
    //     0x1188124: and             x16, x17, x16, lsr #2
    //     0x1188128: tst             x16, HEAP, lsr #32
    //     0x118812c: b.eq            #0x1188134
    //     0x1188130: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1188134: r0 = Stack()
    //     0x1188134: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1188138: mov             x1, x0
    // 0x118813c: r0 = Instance_AlignmentDirectional
    //     0x118813c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1188140: ldr             x0, [x0, #0x650]
    // 0x1188144: stur            x1, [fp, #-8]
    // 0x1188148: StoreField: r1->field_f = r0
    //     0x1188148: stur            w0, [x1, #0xf]
    // 0x118814c: r0 = Instance_StackFit
    //     0x118814c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x1188150: ldr             x0, [x0, #0x110]
    // 0x1188154: ArrayStore: r1[0] = r0  ; List_4
    //     0x1188154: stur            w0, [x1, #0x17]
    // 0x1188158: r0 = Instance_Clip
    //     0x1188158: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x118815c: ldr             x0, [x0, #0xf48]
    // 0x1188160: StoreField: r1->field_1b = r0
    //     0x1188160: stur            w0, [x1, #0x1b]
    // 0x1188164: ldur            x0, [fp, #-0x30]
    // 0x1188168: StoreField: r1->field_b = r0
    //     0x1188168: stur            w0, [x1, #0xb]
    // 0x118816c: r0 = ClipRRect()
    //     0x118816c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1188170: mov             x1, x0
    // 0x1188174: ldur            x0, [fp, #-0x38]
    // 0x1188178: stur            x1, [fp, #-0x10]
    // 0x118817c: StoreField: r1->field_f = r0
    //     0x118817c: stur            w0, [x1, #0xf]
    // 0x1188180: r0 = Instance_Clip
    //     0x1188180: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1188184: ldr             x0, [x0, #0x2e0]
    // 0x1188188: ArrayStore: r1[0] = r0  ; List_4
    //     0x1188188: stur            w0, [x1, #0x17]
    // 0x118818c: ldur            x0, [fp, #-8]
    // 0x1188190: StoreField: r1->field_b = r0
    //     0x1188190: stur            w0, [x1, #0xb]
    // 0x1188194: r0 = GestureDetector()
    //     0x1188194: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1188198: ldur            x2, [fp, #-0x18]
    // 0x118819c: r1 = Function '<anonymous closure>':.
    //     0x118819c: add             x1, PP, #0x66, lsl #12  ; [pp+0x666e8] AnonymousClosure: (0x118823c), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildHeroCard (0x11877a0)
    //     0x11881a0: ldr             x1, [x1, #0x6e8]
    // 0x11881a4: stur            x0, [fp, #-8]
    // 0x11881a8: r0 = AllocateClosure()
    //     0x11881a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11881ac: ldur            x16, [fp, #-0x10]
    // 0x11881b0: stp             x16, x0, [SP]
    // 0x11881b4: ldur            x1, [fp, #-8]
    // 0x11881b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11881b8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11881bc: ldr             x4, [x4, #0x448]
    // 0x11881c0: r0 = GestureDetector()
    //     0x11881c0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11881c4: r0 = AspectRatio()
    //     0x11881c4: bl              #0x1188230  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0x11881c8: d0 = 0.682692
    //     0x11881c8: add             x17, PP, #0x66, lsl #12  ; [pp+0x666f0] IMM: double(0.6826923076923077) from 0x3fe5d89d89d89d8a
    //     0x11881cc: ldr             d0, [x17, #0x6f0]
    // 0x11881d0: stur            x0, [fp, #-0x10]
    // 0x11881d4: StoreField: r0->field_f = d0
    //     0x11881d4: stur            d0, [x0, #0xf]
    // 0x11881d8: ldur            x1, [fp, #-8]
    // 0x11881dc: StoreField: r0->field_b = r1
    //     0x11881dc: stur            w1, [x0, #0xb]
    // 0x11881e0: r0 = Center()
    //     0x11881e0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11881e4: mov             x1, x0
    // 0x11881e8: r0 = Instance_Alignment
    //     0x11881e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11881ec: ldr             x0, [x0, #0x6c0]
    // 0x11881f0: stur            x1, [fp, #-8]
    // 0x11881f4: StoreField: r1->field_f = r0
    //     0x11881f4: stur            w0, [x1, #0xf]
    // 0x11881f8: ldur            x0, [fp, #-0x10]
    // 0x11881fc: StoreField: r1->field_b = r0
    //     0x11881fc: stur            w0, [x1, #0xb]
    // 0x1188200: r0 = Padding()
    //     0x1188200: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1188204: r1 = Instance_EdgeInsets
    //     0x1188204: add             x1, PP, #0x66, lsl #12  ; [pp+0x666f8] Obj!EdgeInsets@152c511
    //     0x1188208: ldr             x1, [x1, #0x6f8]
    // 0x118820c: StoreField: r0->field_f = r1
    //     0x118820c: stur            w1, [x0, #0xf]
    // 0x1188210: ldur            x1, [fp, #-8]
    // 0x1188214: StoreField: r0->field_b = r1
    //     0x1188214: stur            w1, [x0, #0xb]
    // 0x1188218: LeaveFrame
    //     0x1188218: mov             SP, fp
    //     0x118821c: ldp             fp, lr, [SP], #0x10
    // 0x1188220: ret
    //     0x1188220: ret             
    // 0x1188224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1188224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1188228: b               #0x11877c8
    // 0x118822c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118822c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x118823c, size: 0x50
    // 0x118823c: EnterFrame
    //     0x118823c: stp             fp, lr, [SP, #-0x10]!
    //     0x1188240: mov             fp, SP
    // 0x1188244: ldr             x0, [fp, #0x10]
    // 0x1188248: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1188248: ldur            w1, [x0, #0x17]
    // 0x118824c: DecompressPointer r1
    //     0x118824c: add             x1, x1, HEAP, lsl #32
    // 0x1188250: CheckStackOverflow
    //     0x1188250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1188254: cmp             SP, x16
    //     0x1188258: b.ls            #0x1188284
    // 0x118825c: LoadField: r0 = r1->field_f
    //     0x118825c: ldur            w0, [x1, #0xf]
    // 0x1188260: DecompressPointer r0
    //     0x1188260: add             x0, x0, HEAP, lsl #32
    // 0x1188264: LoadField: r2 = r1->field_13
    //     0x1188264: ldur            w2, [x1, #0x13]
    // 0x1188268: DecompressPointer r2
    //     0x1188268: add             x2, x2, HEAP, lsl #32
    // 0x118826c: mov             x1, x0
    // 0x1188270: r0 = _openPreview()
    //     0x1188270: bl              #0x118828c  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_openPreview
    // 0x1188274: r0 = Null
    //     0x1188274: mov             x0, NULL
    // 0x1188278: LeaveFrame
    //     0x1188278: mov             SP, fp
    //     0x118827c: ldp             fp, lr, [SP], #0x10
    // 0x1188280: ret
    //     0x1188280: ret             
    // 0x1188284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1188284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1188288: b               #0x118825c
  }
  _ _openPreview(/* No info */) {
    // ** addr: 0x118828c, size: 0xc0
    // 0x118828c: EnterFrame
    //     0x118828c: stp             fp, lr, [SP, #-0x10]!
    //     0x1188290: mov             fp, SP
    // 0x1188294: AllocStack(0x30)
    //     0x1188294: sub             SP, SP, #0x30
    // 0x1188298: SetupParameters(_ActorEmoteOutfitsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1188298: stur            x1, [fp, #-8]
    //     0x118829c: stur            x2, [fp, #-0x10]
    // 0x11882a0: CheckStackOverflow
    //     0x11882a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11882a4: cmp             SP, x16
    //     0x11882a8: b.ls            #0x1188340
    // 0x11882ac: r1 = 2
    //     0x11882ac: movz            x1, #0x2
    // 0x11882b0: r0 = AllocateContext()
    //     0x11882b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11882b4: mov             x2, x0
    // 0x11882b8: ldur            x0, [fp, #-8]
    // 0x11882bc: stur            x2, [fp, #-0x18]
    // 0x11882c0: StoreField: r2->field_f = r0
    //     0x11882c0: stur            w0, [x2, #0xf]
    // 0x11882c4: ldur            x1, [fp, #-0x10]
    // 0x11882c8: StoreField: r2->field_13 = r1
    //     0x11882c8: stur            w1, [x2, #0x13]
    // 0x11882cc: LoadField: r1 = r0->field_f
    //     0x11882cc: ldur            w1, [x0, #0xf]
    // 0x11882d0: DecompressPointer r1
    //     0x11882d0: add             x1, x1, HEAP, lsl #32
    // 0x11882d4: cmp             w1, NULL
    // 0x11882d8: b.eq            #0x1188348
    // 0x11882dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11882dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11882e0: r0 = of()
    //     0x11882e0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11882e4: ldur            x2, [fp, #-0x18]
    // 0x11882e8: r1 = Function '<anonymous closure>':.
    //     0x11882e8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66700] AnonymousClosure: (0x118834c), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_openPreview (0x118828c)
    //     0x11882ec: ldr             x1, [x1, #0x700]
    // 0x11882f0: stur            x0, [fp, #-8]
    // 0x11882f4: r0 = AllocateClosure()
    //     0x11882f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11882f8: r1 = Null
    //     0x11882f8: mov             x1, NULL
    // 0x11882fc: stur            x0, [fp, #-0x10]
    // 0x1188300: r0 = MaterialPageRoute()
    //     0x1188300: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1188304: mov             x1, x0
    // 0x1188308: ldur            x2, [fp, #-0x10]
    // 0x118830c: stur            x0, [fp, #-0x10]
    // 0x1188310: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1188310: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1188314: r0 = MaterialPageRoute()
    //     0x1188314: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1188318: ldur            x16, [fp, #-8]
    // 0x118831c: stp             x16, NULL, [SP, #8]
    // 0x1188320: ldur            x16, [fp, #-0x10]
    // 0x1188324: str             x16, [SP]
    // 0x1188328: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1188328: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x118832c: r0 = push()
    //     0x118832c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1188330: r0 = Null
    //     0x1188330: mov             x0, NULL
    // 0x1188334: LeaveFrame
    //     0x1188334: mov             SP, fp
    //     0x1188338: ldp             fp, lr, [SP], #0x10
    // 0x118833c: ret
    //     0x118833c: ret             
    // 0x1188340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1188340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1188344: b               #0x11882ac
    // 0x1188348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1188348: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ActorEmotePackPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x118834c, size: 0x9c
    // 0x118834c: EnterFrame
    //     0x118834c: stp             fp, lr, [SP, #-0x10]!
    //     0x1188350: mov             fp, SP
    // 0x1188354: AllocStack(0x20)
    //     0x1188354: sub             SP, SP, #0x20
    // 0x1188358: SetupParameters([dynamic _ /* r0 */])
    //     0x1188358: ldr             x0, [fp, #0x18]
    //     0x118835c: ldur            w1, [x0, #0x17]
    //     0x1188360: add             x1, x1, HEAP, lsl #32
    // 0x1188364: LoadField: r0 = r1->field_f
    //     0x1188364: ldur            w0, [x1, #0xf]
    // 0x1188368: DecompressPointer r0
    //     0x1188368: add             x0, x0, HEAP, lsl #32
    // 0x118836c: LoadField: r2 = r0->field_b
    //     0x118836c: ldur            w2, [x0, #0xb]
    // 0x1188370: DecompressPointer r2
    //     0x1188370: add             x2, x2, HEAP, lsl #32
    // 0x1188374: cmp             w2, NULL
    // 0x1188378: b.eq            #0x11883e4
    // 0x118837c: LoadField: r0 = r2->field_b
    //     0x118837c: ldur            w0, [x2, #0xb]
    // 0x1188380: DecompressPointer r0
    //     0x1188380: add             x0, x0, HEAP, lsl #32
    // 0x1188384: stur            x0, [fp, #-0x20]
    // 0x1188388: LoadField: r3 = r2->field_f
    //     0x1188388: ldur            w3, [x2, #0xf]
    // 0x118838c: DecompressPointer r3
    //     0x118838c: add             x3, x3, HEAP, lsl #32
    // 0x1188390: stur            x3, [fp, #-0x18]
    // 0x1188394: LoadField: r2 = r1->field_13
    //     0x1188394: ldur            w2, [x1, #0x13]
    // 0x1188398: DecompressPointer r2
    //     0x1188398: add             x2, x2, HEAP, lsl #32
    // 0x118839c: LoadField: r1 = r2->field_7
    //     0x118839c: ldur            w1, [x2, #7]
    // 0x11883a0: DecompressPointer r1
    //     0x11883a0: add             x1, x1, HEAP, lsl #32
    // 0x11883a4: stur            x1, [fp, #-0x10]
    // 0x11883a8: LoadField: r4 = r2->field_13
    //     0x11883a8: ldur            w4, [x2, #0x13]
    // 0x11883ac: DecompressPointer r4
    //     0x11883ac: add             x4, x4, HEAP, lsl #32
    // 0x11883b0: stur            x4, [fp, #-8]
    // 0x11883b4: r0 = ActorEmotePackPage()
    //     0x11883b4: bl              #0x11883e8  ; AllocateActorEmotePackPageStub -> ActorEmotePackPage (size=0x20)
    // 0x11883b8: ldur            x1, [fp, #-0x20]
    // 0x11883bc: StoreField: r0->field_b = r1
    //     0x11883bc: stur            w1, [x0, #0xb]
    // 0x11883c0: ldur            x1, [fp, #-0x18]
    // 0x11883c4: StoreField: r0->field_f = r1
    //     0x11883c4: stur            w1, [x0, #0xf]
    // 0x11883c8: ldur            x1, [fp, #-0x10]
    // 0x11883cc: StoreField: r0->field_13 = r1
    //     0x11883cc: stur            w1, [x0, #0x13]
    // 0x11883d0: ldur            x1, [fp, #-8]
    // 0x11883d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x11883d4: stur            w1, [x0, #0x17]
    // 0x11883d8: LeaveFrame
    //     0x11883d8: mov             SP, fp
    //     0x11883dc: ldp             fp, lr, [SP], #0x10
    // 0x11883e0: ret
    //     0x11883e0: ret             
    // 0x11883e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11883e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x11883f4, size: 0x58
    // 0x11883f4: EnterFrame
    //     0x11883f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11883f8: mov             fp, SP
    // 0x11883fc: AllocStack(0x8)
    //     0x11883fc: sub             SP, SP, #8
    // 0x1188400: CheckStackOverflow
    //     0x1188400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1188404: cmp             SP, x16
    //     0x1188408: b.ls            #0x1188444
    // 0x118840c: r1 = Instance_Color
    //     0x118840c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1188410: ldr             x1, [x1, #0x698]
    // 0x1188414: d0 = 0.050000
    //     0x1188414: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x1188418: ldr             d0, [x17, #0xfc0]
    // 0x118841c: r0 = withOpacity()
    //     0x118841c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1188420: stur            x0, [fp, #-8]
    // 0x1188424: r0 = ColoredBox()
    //     0x1188424: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x1188428: ldur            x1, [fp, #-8]
    // 0x118842c: StoreField: r0->field_f = r1
    //     0x118842c: stur            w1, [x0, #0xf]
    // 0x1188430: r1 = true
    //     0x1188430: add             x1, NULL, #0x20  ; true
    // 0x1188434: StoreField: r0->field_13 = r1
    //     0x1188434: stur            w1, [x0, #0x13]
    // 0x1188438: LeaveFrame
    //     0x1188438: mov             SP, fp
    //     0x118843c: ldp             fp, lr, [SP], #0x10
    // 0x1188440: ret
    //     0x1188440: ret             
    // 0x1188444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1188444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1188448: b               #0x118840c
  }
  _ _buildTopBar(/* No info */) {
    // ** addr: 0x118844c, size: 0x138
    // 0x118844c: EnterFrame
    //     0x118844c: stp             fp, lr, [SP, #-0x10]!
    //     0x1188450: mov             fp, SP
    // 0x1188454: AllocStack(0x10)
    //     0x1188454: sub             SP, SP, #0x10
    // 0x1188458: SetupParameters(_ActorEmoteOutfitsPageState this /* r1 => r1, fp-0x8 */)
    //     0x1188458: stur            x1, [fp, #-8]
    // 0x118845c: r1 = 1
    //     0x118845c: movz            x1, #0x1
    // 0x1188460: r0 = AllocateContext()
    //     0x1188460: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1188464: mov             x1, x0
    // 0x1188468: ldur            x0, [fp, #-8]
    // 0x118846c: StoreField: r1->field_f = r0
    //     0x118846c: stur            w0, [x1, #0xf]
    // 0x1188470: mov             x2, x1
    // 0x1188474: r1 = Function '<anonymous closure>':.
    //     0x1188474: add             x1, PP, #0x66, lsl #12  ; [pp+0x66708] AnonymousClosure: (0xf43e7c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildScaffold (0xf3e1d0)
    //     0x1188478: ldr             x1, [x1, #0x708]
    // 0x118847c: r0 = AllocateClosure()
    //     0x118847c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1188480: stur            x0, [fp, #-8]
    // 0x1188484: r0 = IconButton()
    //     0x1188484: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1188488: mov             x2, x0
    // 0x118848c: ldur            x0, [fp, #-8]
    // 0x1188490: stur            x2, [fp, #-0x10]
    // 0x1188494: StoreField: r2->field_3b = r0
    //     0x1188494: stur            w0, [x2, #0x3b]
    // 0x1188498: r0 = false
    //     0x1188498: add             x0, NULL, #0x30  ; false
    // 0x118849c: StoreField: r2->field_4f = r0
    //     0x118849c: stur            w0, [x2, #0x4f]
    // 0x11884a0: r0 = Instance_Icon
    //     0x11884a0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f9e0] Obj!Icon@157da11
    //     0x11884a4: ldr             x0, [x0, #0x9e0]
    // 0x11884a8: StoreField: r2->field_1f = r0
    //     0x11884a8: stur            w0, [x2, #0x1f]
    // 0x11884ac: r0 = Instance__IconButtonVariant
    //     0x11884ac: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x11884b0: ldr             x0, [x0, #0xd78]
    // 0x11884b4: StoreField: r2->field_6f = r0
    //     0x11884b4: stur            w0, [x2, #0x6f]
    // 0x11884b8: r1 = <StackParentData>
    //     0x11884b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x11884bc: ldr             x1, [x1, #0x670]
    // 0x11884c0: r0 = Positioned()
    //     0x11884c0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x11884c4: mov             x3, x0
    // 0x11884c8: r0 = 4.000000
    //     0x11884c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x11884cc: ldr             x0, [x0, #0x5a0]
    // 0x11884d0: stur            x3, [fp, #-8]
    // 0x11884d4: StoreField: r3->field_13 = r0
    //     0x11884d4: stur            w0, [x3, #0x13]
    // 0x11884d8: ldur            x0, [fp, #-0x10]
    // 0x11884dc: StoreField: r3->field_b = r0
    //     0x11884dc: stur            w0, [x3, #0xb]
    // 0x11884e0: r1 = Null
    //     0x11884e0: mov             x1, NULL
    // 0x11884e4: r2 = 4
    //     0x11884e4: movz            x2, #0x4
    // 0x11884e8: r0 = AllocateArray()
    //     0x11884e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11884ec: stur            x0, [fp, #-0x10]
    // 0x11884f0: r16 = Instance_Text
    //     0x11884f0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66710] Obj!Text@1572711
    //     0x11884f4: ldr             x16, [x16, #0x710]
    // 0x11884f8: StoreField: r0->field_f = r16
    //     0x11884f8: stur            w16, [x0, #0xf]
    // 0x11884fc: ldur            x1, [fp, #-8]
    // 0x1188500: StoreField: r0->field_13 = r1
    //     0x1188500: stur            w1, [x0, #0x13]
    // 0x1188504: r1 = <Widget>
    //     0x1188504: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1188508: ldr             x1, [x1, #0x640]
    // 0x118850c: r0 = AllocateGrowableArray()
    //     0x118850c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1188510: mov             x1, x0
    // 0x1188514: ldur            x0, [fp, #-0x10]
    // 0x1188518: stur            x1, [fp, #-8]
    // 0x118851c: StoreField: r1->field_f = r0
    //     0x118851c: stur            w0, [x1, #0xf]
    // 0x1188520: r0 = 4
    //     0x1188520: movz            x0, #0x4
    // 0x1188524: StoreField: r1->field_b = r0
    //     0x1188524: stur            w0, [x1, #0xb]
    // 0x1188528: r0 = Stack()
    //     0x1188528: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x118852c: mov             x1, x0
    // 0x1188530: r0 = Instance_Alignment
    //     0x1188530: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1188534: ldr             x0, [x0, #0x6c0]
    // 0x1188538: stur            x1, [fp, #-0x10]
    // 0x118853c: StoreField: r1->field_f = r0
    //     0x118853c: stur            w0, [x1, #0xf]
    // 0x1188540: r0 = Instance_StackFit
    //     0x1188540: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1188544: ldr             x0, [x0, #0x658]
    // 0x1188548: ArrayStore: r1[0] = r0  ; List_4
    //     0x1188548: stur            w0, [x1, #0x17]
    // 0x118854c: r0 = Instance_Clip
    //     0x118854c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1188550: ldr             x0, [x0, #0xf48]
    // 0x1188554: StoreField: r1->field_1b = r0
    //     0x1188554: stur            w0, [x1, #0x1b]
    // 0x1188558: ldur            x0, [fp, #-8]
    // 0x118855c: StoreField: r1->field_b = r0
    //     0x118855c: stur            w0, [x1, #0xb]
    // 0x1188560: r0 = SizedBox()
    //     0x1188560: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1188564: r1 = 48.000000
    //     0x1188564: add             x1, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x1188568: ldr             x1, [x1, #0x9b0]
    // 0x118856c: StoreField: r0->field_13 = r1
    //     0x118856c: stur            w1, [x0, #0x13]
    // 0x1188570: ldur            x1, [fp, #-0x10]
    // 0x1188574: StoreField: r0->field_b = r1
    //     0x1188574: stur            w1, [x0, #0xb]
    // 0x1188578: LeaveFrame
    //     0x1188578: mov             SP, fp
    //     0x118857c: ldp             fp, lr, [SP], #0x10
    // 0x1188580: ret
    //     0x1188580: ret             
  }
  _ _buildMessage(/* No info */) {
    // ** addr: 0x1188584, size: 0x144
    // 0x1188584: EnterFrame
    //     0x1188584: stp             fp, lr, [SP, #-0x10]!
    //     0x1188588: mov             fp, SP
    // 0x118858c: AllocStack(0x18)
    //     0x118858c: sub             SP, SP, #0x18
    // 0x1188590: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1188590: stur            x2, [fp, #-8]
    // 0x1188594: CheckStackOverflow
    //     0x1188594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1188598: cmp             SP, x16
    //     0x118859c: b.ls            #0x11886c0
    // 0x11885a0: r0 = _buildTopBar()
    //     0x11885a0: bl              #0x118844c  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildTopBar
    // 0x11885a4: stur            x0, [fp, #-0x10]
    // 0x11885a8: r0 = Text()
    //     0x11885a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11885ac: mov             x1, x0
    // 0x11885b0: ldur            x0, [fp, #-8]
    // 0x11885b4: stur            x1, [fp, #-0x18]
    // 0x11885b8: StoreField: r1->field_b = r0
    //     0x11885b8: stur            w0, [x1, #0xb]
    // 0x11885bc: r0 = Instance_TextStyle
    //     0x11885bc: add             x0, PP, #0x66, lsl #12  ; [pp+0x66718] Obj!TextStyle@1555591
    //     0x11885c0: ldr             x0, [x0, #0x718]
    // 0x11885c4: StoreField: r1->field_13 = r0
    //     0x11885c4: stur            w0, [x1, #0x13]
    // 0x11885c8: r0 = Center()
    //     0x11885c8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11885cc: mov             x2, x0
    // 0x11885d0: r0 = Instance_Alignment
    //     0x11885d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11885d4: ldr             x0, [x0, #0x6c0]
    // 0x11885d8: stur            x2, [fp, #-8]
    // 0x11885dc: StoreField: r2->field_f = r0
    //     0x11885dc: stur            w0, [x2, #0xf]
    // 0x11885e0: ldur            x0, [fp, #-0x18]
    // 0x11885e4: StoreField: r2->field_b = r0
    //     0x11885e4: stur            w0, [x2, #0xb]
    // 0x11885e8: r1 = <FlexParentData>
    //     0x11885e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11885ec: ldr             x1, [x1, #0xbe0]
    // 0x11885f0: r0 = Expanded()
    //     0x11885f0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11885f4: mov             x3, x0
    // 0x11885f8: r0 = 1
    //     0x11885f8: movz            x0, #0x1
    // 0x11885fc: stur            x3, [fp, #-0x18]
    // 0x1188600: StoreField: r3->field_13 = r0
    //     0x1188600: stur            x0, [x3, #0x13]
    // 0x1188604: r0 = Instance_FlexFit
    //     0x1188604: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1188608: ldr             x0, [x0, #0x2b0]
    // 0x118860c: StoreField: r3->field_1b = r0
    //     0x118860c: stur            w0, [x3, #0x1b]
    // 0x1188610: ldur            x0, [fp, #-8]
    // 0x1188614: StoreField: r3->field_b = r0
    //     0x1188614: stur            w0, [x3, #0xb]
    // 0x1188618: r1 = Null
    //     0x1188618: mov             x1, NULL
    // 0x118861c: r2 = 4
    //     0x118861c: movz            x2, #0x4
    // 0x1188620: r0 = AllocateArray()
    //     0x1188620: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1188624: mov             x2, x0
    // 0x1188628: ldur            x0, [fp, #-0x10]
    // 0x118862c: stur            x2, [fp, #-8]
    // 0x1188630: StoreField: r2->field_f = r0
    //     0x1188630: stur            w0, [x2, #0xf]
    // 0x1188634: ldur            x0, [fp, #-0x18]
    // 0x1188638: StoreField: r2->field_13 = r0
    //     0x1188638: stur            w0, [x2, #0x13]
    // 0x118863c: r1 = <Widget>
    //     0x118863c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1188640: ldr             x1, [x1, #0x640]
    // 0x1188644: r0 = AllocateGrowableArray()
    //     0x1188644: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1188648: mov             x1, x0
    // 0x118864c: ldur            x0, [fp, #-8]
    // 0x1188650: stur            x1, [fp, #-0x10]
    // 0x1188654: StoreField: r1->field_f = r0
    //     0x1188654: stur            w0, [x1, #0xf]
    // 0x1188658: r0 = 4
    //     0x1188658: movz            x0, #0x4
    // 0x118865c: StoreField: r1->field_b = r0
    //     0x118865c: stur            w0, [x1, #0xb]
    // 0x1188660: r0 = Column()
    //     0x1188660: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1188664: r1 = Instance_Axis
    //     0x1188664: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1188668: StoreField: r0->field_f = r1
    //     0x1188668: stur            w1, [x0, #0xf]
    // 0x118866c: r1 = Instance_MainAxisAlignment
    //     0x118866c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1188670: ldr             x1, [x1, #0x648]
    // 0x1188674: StoreField: r0->field_13 = r1
    //     0x1188674: stur            w1, [x0, #0x13]
    // 0x1188678: r1 = Instance_MainAxisSize
    //     0x1188678: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x118867c: ldr             x1, [x1, #0x298]
    // 0x1188680: ArrayStore: r0[0] = r1  ; List_4
    //     0x1188680: stur            w1, [x0, #0x17]
    // 0x1188684: r1 = Instance_CrossAxisAlignment
    //     0x1188684: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1188688: ldr             x1, [x1, #0x980]
    // 0x118868c: StoreField: r0->field_1b = r1
    //     0x118868c: stur            w1, [x0, #0x1b]
    // 0x1188690: r1 = Instance_VerticalDirection
    //     0x1188690: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1188694: ldr             x1, [x1, #0x660]
    // 0x1188698: StoreField: r0->field_23 = r1
    //     0x1188698: stur            w1, [x0, #0x23]
    // 0x118869c: r1 = Instance_Clip
    //     0x118869c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11886a0: ldr             x1, [x1, #0x660]
    // 0x11886a4: StoreField: r0->field_2b = r1
    //     0x11886a4: stur            w1, [x0, #0x2b]
    // 0x11886a8: StoreField: r0->field_2f = rZR
    //     0x11886a8: stur            xzr, [x0, #0x2f]
    // 0x11886ac: ldur            x1, [fp, #-0x10]
    // 0x11886b0: StoreField: r0->field_b = r1
    //     0x11886b0: stur            w1, [x0, #0xb]
    // 0x11886b4: LeaveFrame
    //     0x11886b4: mov             SP, fp
    //     0x11886b8: ldp             fp, lr, [SP], #0x10
    // 0x11886bc: ret
    //     0x11886bc: ret             
    // 0x11886c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11886c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11886c4: b               #0x11885a0
  }
  [closure] Widget <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x11886c8, size: 0x4c
    // 0x11886c8: EnterFrame
    //     0x11886c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11886cc: mov             fp, SP
    // 0x11886d0: ldr             x0, [fp, #0x20]
    // 0x11886d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11886d4: ldur            w1, [x0, #0x17]
    // 0x11886d8: DecompressPointer r1
    //     0x11886d8: add             x1, x1, HEAP, lsl #32
    // 0x11886dc: CheckStackOverflow
    //     0x11886dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11886e0: cmp             SP, x16
    //     0x11886e4: b.ls            #0x118870c
    // 0x11886e8: LoadField: r0 = r1->field_f
    //     0x11886e8: ldur            w0, [x1, #0xf]
    // 0x11886ec: DecompressPointer r0
    //     0x11886ec: add             x0, x0, HEAP, lsl #32
    // 0x11886f0: mov             x1, x0
    // 0x11886f4: r2 = "加载失败"
    //     0x11886f4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x11886f8: ldr             x2, [x2, #0x940]
    // 0x11886fc: r0 = _buildMessage()
    //     0x11886fc: bl              #0x1188584  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildMessage
    // 0x1188700: LeaveFrame
    //     0x1188700: mov             SP, fp
    //     0x1188704: ldp             fp, lr, [SP], #0x10
    // 0x1188708: ret
    //     0x1188708: ret             
    // 0x118870c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118870c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1188710: b               #0x11886e8
  }
  [closure] Center <anonymous closure>(dynamic) {
    // ** addr: 0x1188714, size: 0xc
    // 0x1188714: r0 = Instance_Center
    //     0x1188714: add             x0, PP, #0x66, lsl #12  ; [pp+0x66720] Obj!Center@1589ef1
    //     0x1188718: ldr             x0, [x0, #0x720]
    // 0x118871c: ret
    //     0x118871c: ret             
  }
}
