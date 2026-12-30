// lib: , url: package:yi_shan/features/discover/presentation/screens/ranking_hub_page.dart

// class id: 1051305, size: 0x8
class :: {
}

// class id: 8755, size: 0x14, field offset: 0xc
//   const constructor, 
class RankingHubPage extends ConsumerStatefulWidget {

  _Mint field_c;

  _ createState(/* No info */) {
    // ** addr: 0x1667ea0, size: 0x34
    // 0x1667ea0: EnterFrame
    //     0x1667ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x1667ea4: mov             fp, SP
    // 0x1667ea8: mov             x0, x1
    // 0x1667eac: r1 = <RankingHubPage>
    //     0x1667eac: add             x1, PP, #0x81, lsl #12  ; [pp+0x810d0] TypeArguments: <RankingHubPage>
    //     0x1667eb0: ldr             x1, [x1, #0xd0]
    // 0x1667eb4: r0 = _RankingHubPageState()
    //     0x1667eb4: bl              #0x1667ed4  ; Allocate_RankingHubPageStateStub -> _RankingHubPageState (size=0x28)
    // 0x1667eb8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1667ebc: StoreField: r0->field_1f = r1
    //     0x1667ebc: stur            w1, [x0, #0x1f]
    // 0x1667ec0: StoreField: r0->field_23 = r1
    //     0x1667ec0: stur            w1, [x0, #0x23]
    // 0x1667ec4: StoreField: r0->field_13 = r1
    //     0x1667ec4: stur            w1, [x0, #0x13]
    // 0x1667ec8: LeaveFrame
    //     0x1667ec8: mov             SP, fp
    //     0x1667ecc: ldp             fp, lr, [SP], #0x10
    // 0x1667ed0: ret
    //     0x1667ed0: ret             
  }
}

// class id: 10256, size: 0x28, field offset: 0x20
class _RankingHubPageState extends _MixinApplication608&ConsumerState&SingleTickerProviderStateMixin {

  late final TabController _tabController; // offset: 0x20
  late final Set<int> _visitedIndices; // offset: 0x24

  _ initState(/* No info */) {
    // ** addr: 0xecc8ac, size: 0x298
    // 0xecc8ac: EnterFrame
    //     0xecc8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xecc8b0: mov             fp, SP
    // 0xecc8b4: AllocStack(0x30)
    //     0xecc8b4: sub             SP, SP, #0x30
    // 0xecc8b8: SetupParameters(_RankingHubPageState this /* r1 => r3, fp-0x8 */)
    //     0xecc8b8: mov             x3, x1
    //     0xecc8bc: stur            x1, [fp, #-8]
    // 0xecc8c0: CheckStackOverflow
    //     0xecc8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc8c4: cmp             SP, x16
    //     0xecc8c8: b.ls            #0xeccb34
    // 0xecc8cc: r1 = 2
    //     0xecc8cc: movz            x1, #0x2
    // 0xecc8d0: r0 = AllocateContext()
    //     0xecc8d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xecc8d4: mov             x4, x0
    // 0xecc8d8: ldur            x0, [fp, #-8]
    // 0xecc8dc: stur            x4, [fp, #-0x10]
    // 0xecc8e0: StoreField: r4->field_f = r0
    //     0xecc8e0: stur            w0, [x4, #0xf]
    // 0xecc8e4: LoadField: r1 = r0->field_b
    //     0xecc8e4: ldur            w1, [x0, #0xb]
    // 0xecc8e8: DecompressPointer r1
    //     0xecc8e8: add             x1, x1, HEAP, lsl #32
    // 0xecc8ec: cmp             w1, NULL
    // 0xecc8f0: b.eq            #0xeccb3c
    // 0xecc8f4: r1 = 0
    //     0xecc8f4: movz            x1, #0
    // 0xecc8f8: r2 = 0
    //     0xecc8f8: movz            x2, #0
    // 0xecc8fc: r3 = 4
    //     0xecc8fc: movz            x3, #0x4
    // 0xecc900: r0 = clamp()
    //     0xecc900: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xecc904: mov             x3, x0
    // 0xecc908: ldur            x2, [fp, #-0x10]
    // 0xecc90c: stur            x3, [fp, #-0x18]
    // 0xecc910: StoreField: r2->field_13 = r0
    //     0xecc910: stur            w0, [x2, #0x13]
    //     0xecc914: tbz             w0, #0, #0xecc930
    //     0xecc918: ldurb           w16, [x2, #-1]
    //     0xecc91c: ldurb           w17, [x0, #-1]
    //     0xecc920: and             x16, x17, x16, lsr #2
    //     0xecc924: tst             x16, HEAP, lsr #32
    //     0xecc928: b.eq            #0xecc930
    //     0xecc92c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xecc930: r1 = <int>
    //     0xecc930: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xecc934: r0 = _Set()
    //     0xecc934: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xecc938: mov             x3, x0
    // 0xecc93c: r0 = _Uint32List
    //     0xecc93c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xecc940: stur            x3, [fp, #-0x20]
    // 0xecc944: StoreField: r3->field_1b = r0
    //     0xecc944: stur            w0, [x3, #0x1b]
    // 0xecc948: StoreField: r3->field_b = rZR
    //     0xecc948: stur            wzr, [x3, #0xb]
    // 0xecc94c: r0 = const []
    //     0xecc94c: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xecc950: StoreField: r3->field_f = r0
    //     0xecc950: stur            w0, [x3, #0xf]
    // 0xecc954: StoreField: r3->field_13 = rZR
    //     0xecc954: stur            wzr, [x3, #0x13]
    // 0xecc958: ArrayStore: r3[0] = rZR  ; List_4
    //     0xecc958: stur            wzr, [x3, #0x17]
    // 0xecc95c: mov             x1, x3
    // 0xecc960: ldur            x2, [fp, #-0x18]
    // 0xecc964: r0 = add()
    //     0xecc964: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xecc968: ldur            x3, [fp, #-8]
    // 0xecc96c: LoadField: r0 = r3->field_23
    //     0xecc96c: ldur            w0, [x3, #0x23]
    // 0xecc970: DecompressPointer r0
    //     0xecc970: add             x0, x0, HEAP, lsl #32
    // 0xecc974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecc978: cmp             w0, w16
    // 0xecc97c: b.ne            #0xeccb20
    // 0xecc980: ldur            x0, [fp, #-0x20]
    // 0xecc984: StoreField: r3->field_23 = r0
    //     0xecc984: stur            w0, [x3, #0x23]
    //     0xecc988: ldurb           w16, [x3, #-1]
    //     0xecc98c: ldurb           w17, [x0, #-1]
    //     0xecc990: and             x16, x17, x16, lsr #2
    //     0xecc994: tst             x16, HEAP, lsr #32
    //     0xecc998: b.eq            #0xecc9a0
    //     0xecc99c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xecc9a0: r0 = TabController()
    //     0xecc9a0: bl              #0xdf9e14  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0xecc9a4: stur            x0, [fp, #-0x20]
    // 0xecc9a8: ldur            x16, [fp, #-0x18]
    // 0xecc9ac: str             x16, [SP]
    // 0xecc9b0: mov             x1, x0
    // 0xecc9b4: ldur            x3, [fp, #-8]
    // 0xecc9b8: r2 = 3
    //     0xecc9b8: movz            x2, #0x3
    // 0xecc9bc: r4 = const [0, 0x4, 0x1, 0x3, initialIndex, 0x3, null]
    //     0xecc9bc: add             x4, PP, #0x47, lsl #12  ; [pp+0x47ae0] List(7) [0, 0x4, 0x1, 0x3, "initialIndex", 0x3, Null]
    //     0xecc9c0: ldr             x4, [x4, #0xae0]
    // 0xecc9c4: r0 = TabController()
    //     0xecc9c4: bl              #0xdf9aec  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xecc9c8: ldur            x2, [fp, #-8]
    // 0xecc9cc: LoadField: r0 = r2->field_1f
    //     0xecc9cc: ldur            w0, [x2, #0x1f]
    // 0xecc9d0: DecompressPointer r0
    //     0xecc9d0: add             x0, x0, HEAP, lsl #32
    // 0xecc9d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecc9d8: cmp             w0, w16
    // 0xecc9dc: b.ne            #0xeccb0c
    // 0xecc9e0: ldur            x0, [fp, #-0x20]
    // 0xecc9e4: StoreField: r2->field_1f = r0
    //     0xecc9e4: stur            w0, [x2, #0x1f]
    //     0xecc9e8: ldurb           w16, [x2, #-1]
    //     0xecc9ec: ldurb           w17, [x0, #-1]
    //     0xecc9f0: and             x16, x17, x16, lsr #2
    //     0xecc9f4: tst             x16, HEAP, lsr #32
    //     0xecc9f8: b.eq            #0xecca00
    //     0xecc9fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xecca00: r1 = Function '_onTabChanged@395195049':.
    //     0xecca00: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8eef0] AnonymousClosure: (0xed1534), in [package:yi_shan/features/discover/presentation/screens/ranking_hub_page.dart] _RankingHubPageState::_onTabChanged (0xed156c)
    //     0xecca04: ldr             x1, [x1, #0xef0]
    // 0xecca08: r0 = AllocateClosure()
    //     0xecca08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xecca0c: ldur            x1, [fp, #-0x20]
    // 0xecca10: mov             x2, x0
    // 0xecca14: r0 = addListener()
    //     0xecca14: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xecca18: r0 = LoadStaticField(0x4e0)
    //     0xecca18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xecca1c: ldr             x0, [x0, #0x9c0]
    // 0xecca20: cmp             w0, NULL
    // 0xecca24: b.eq            #0xeccb40
    // 0xecca28: LoadField: r3 = r0->field_53
    //     0xecca28: ldur            w3, [x0, #0x53]
    // 0xecca2c: DecompressPointer r3
    //     0xecca2c: add             x3, x3, HEAP, lsl #32
    // 0xecca30: stur            x3, [fp, #-0x18]
    // 0xecca34: LoadField: r0 = r3->field_7
    //     0xecca34: ldur            w0, [x3, #7]
    // 0xecca38: DecompressPointer r0
    //     0xecca38: add             x0, x0, HEAP, lsl #32
    // 0xecca3c: ldur            x2, [fp, #-0x10]
    // 0xecca40: stur            x0, [fp, #-8]
    // 0xecca44: r1 = Function '<anonymous closure>':.
    //     0xecca44: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f278] AnonymousClosure: (0xeccb68), in [package:yi_shan/features/discover/presentation/screens/ranking_hub_page.dart] _RankingHubPageState::initState (0xecc8ac)
    //     0xecca48: ldr             x1, [x1, #0x278]
    // 0xecca4c: r0 = AllocateClosure()
    //     0xecca4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xecca50: ldur            x2, [fp, #-8]
    // 0xecca54: mov             x3, x0
    // 0xecca58: r1 = Null
    //     0xecca58: mov             x1, NULL
    // 0xecca5c: stur            x3, [fp, #-8]
    // 0xecca60: cmp             w2, NULL
    // 0xecca64: b.eq            #0xecca84
    // 0xecca68: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xecca68: ldur            w4, [x2, #0x17]
    // 0xecca6c: DecompressPointer r4
    //     0xecca6c: add             x4, x4, HEAP, lsl #32
    // 0xecca70: r8 = X0
    //     0xecca70: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xecca74: LoadField: r9 = r4->field_7
    //     0xecca74: ldur            x9, [x4, #7]
    // 0xecca78: r3 = Null
    //     0xecca78: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f280] Null
    //     0xecca7c: ldr             x3, [x3, #0x280]
    // 0xecca80: blr             x9
    // 0xecca84: ldur            x0, [fp, #-0x18]
    // 0xecca88: LoadField: r1 = r0->field_b
    //     0xecca88: ldur            w1, [x0, #0xb]
    // 0xecca8c: LoadField: r2 = r0->field_f
    //     0xecca8c: ldur            w2, [x0, #0xf]
    // 0xecca90: DecompressPointer r2
    //     0xecca90: add             x2, x2, HEAP, lsl #32
    // 0xecca94: LoadField: r3 = r2->field_b
    //     0xecca94: ldur            w3, [x2, #0xb]
    // 0xecca98: r2 = LoadInt32Instr(r1)
    //     0xecca98: sbfx            x2, x1, #1, #0x1f
    // 0xecca9c: stur            x2, [fp, #-0x28]
    // 0xeccaa0: r1 = LoadInt32Instr(r3)
    //     0xeccaa0: sbfx            x1, x3, #1, #0x1f
    // 0xeccaa4: cmp             x2, x1
    // 0xeccaa8: b.ne            #0xeccab4
    // 0xeccaac: mov             x1, x0
    // 0xeccab0: r0 = _growToNextCapacity()
    //     0xeccab0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xeccab4: ldur            x0, [fp, #-0x18]
    // 0xeccab8: ldur            x2, [fp, #-0x28]
    // 0xeccabc: add             x1, x2, #1
    // 0xeccac0: lsl             x3, x1, #1
    // 0xeccac4: StoreField: r0->field_b = r3
    //     0xeccac4: stur            w3, [x0, #0xb]
    // 0xeccac8: LoadField: r1 = r0->field_f
    //     0xeccac8: ldur            w1, [x0, #0xf]
    // 0xeccacc: DecompressPointer r1
    //     0xeccacc: add             x1, x1, HEAP, lsl #32
    // 0xeccad0: ldur            x0, [fp, #-8]
    // 0xeccad4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xeccad4: add             x25, x1, x2, lsl #2
    //     0xeccad8: add             x25, x25, #0xf
    //     0xeccadc: str             w0, [x25]
    //     0xeccae0: tbz             w0, #0, #0xeccafc
    //     0xeccae4: ldurb           w16, [x1, #-1]
    //     0xeccae8: ldurb           w17, [x0, #-1]
    //     0xeccaec: and             x16, x17, x16, lsr #2
    //     0xeccaf0: tst             x16, HEAP, lsr #32
    //     0xeccaf4: b.eq            #0xeccafc
    //     0xeccaf8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xeccafc: r0 = Null
    //     0xeccafc: mov             x0, NULL
    // 0xeccb00: LeaveFrame
    //     0xeccb00: mov             SP, fp
    //     0xeccb04: ldp             fp, lr, [SP], #0x10
    // 0xeccb08: ret
    //     0xeccb08: ret             
    // 0xeccb0c: r16 = "_tabController@395195049"
    //     0xeccb0c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f290] "_tabController@395195049"
    //     0xeccb10: ldr             x16, [x16, #0x290]
    // 0xeccb14: str             x16, [SP]
    // 0xeccb18: r0 = _throwFieldAlreadyInitialized()
    //     0xeccb18: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xeccb1c: brk             #0
    // 0xeccb20: r16 = "_visitedIndices@395195049"
    //     0xeccb20: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f298] "_visitedIndices@395195049"
    //     0xeccb24: ldr             x16, [x16, #0x298]
    // 0xeccb28: str             x16, [SP]
    // 0xeccb2c: r0 = _throwFieldAlreadyInitialized()
    //     0xeccb2c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xeccb30: brk             #0
    // 0xeccb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeccb34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeccb38: b               #0xecc8cc
    // 0xeccb3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeccb3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xeccb40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeccb40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xeccb68, size: 0x80
    // 0xeccb68: EnterFrame
    //     0xeccb68: stp             fp, lr, [SP, #-0x10]!
    //     0xeccb6c: mov             fp, SP
    // 0xeccb70: ldr             x0, [fp, #0x18]
    // 0xeccb74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeccb74: ldur            w1, [x0, #0x17]
    // 0xeccb78: DecompressPointer r1
    //     0xeccb78: add             x1, x1, HEAP, lsl #32
    // 0xeccb7c: CheckStackOverflow
    //     0xeccb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeccb80: cmp             SP, x16
    //     0xeccb84: b.ls            #0xeccbe0
    // 0xeccb88: LoadField: r0 = r1->field_f
    //     0xeccb88: ldur            w0, [x1, #0xf]
    // 0xeccb8c: DecompressPointer r0
    //     0xeccb8c: add             x0, x0, HEAP, lsl #32
    // 0xeccb90: LoadField: r2 = r0->field_f
    //     0xeccb90: ldur            w2, [x0, #0xf]
    // 0xeccb94: DecompressPointer r2
    //     0xeccb94: add             x2, x2, HEAP, lsl #32
    // 0xeccb98: cmp             w2, NULL
    // 0xeccb9c: b.ne            #0xeccbb0
    // 0xeccba0: r0 = Null
    //     0xeccba0: mov             x0, NULL
    // 0xeccba4: LeaveFrame
    //     0xeccba4: mov             SP, fp
    //     0xeccba8: ldp             fp, lr, [SP], #0x10
    // 0xeccbac: ret
    //     0xeccbac: ret             
    // 0xeccbb0: LoadField: r2 = r1->field_13
    //     0xeccbb0: ldur            w2, [x1, #0x13]
    // 0xeccbb4: DecompressPointer r2
    //     0xeccbb4: add             x2, x2, HEAP, lsl #32
    // 0xeccbb8: r1 = LoadInt32Instr(r2)
    //     0xeccbb8: sbfx            x1, x2, #1, #0x1f
    //     0xeccbbc: tbz             w2, #0, #0xeccbc4
    //     0xeccbc0: ldur            x1, [x2, #7]
    // 0xeccbc4: mov             x2, x1
    // 0xeccbc8: mov             x1, x0
    // 0xeccbcc: r0 = _ensureLoaded()
    //     0xeccbcc: bl              #0xeccbe8  ; [package:yi_shan/features/discover/presentation/screens/ranking_hub_page.dart] _RankingHubPageState::_ensureLoaded
    // 0xeccbd0: r0 = Null
    //     0xeccbd0: mov             x0, NULL
    // 0xeccbd4: LeaveFrame
    //     0xeccbd4: mov             SP, fp
    //     0xeccbd8: ldp             fp, lr, [SP], #0x10
    // 0xeccbdc: ret
    //     0xeccbdc: ret             
    // 0xeccbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeccbe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeccbe4: b               #0xeccb88
  }
  _ _ensureLoaded(/* No info */) {
    // ** addr: 0xeccbe8, size: 0x230
    // 0xeccbe8: EnterFrame
    //     0xeccbe8: stp             fp, lr, [SP, #-0x10]!
    //     0xeccbec: mov             fp, SP
    // 0xeccbf0: AllocStack(0x20)
    //     0xeccbf0: sub             SP, SP, #0x20
    // 0xeccbf4: SetupParameters(_RankingHubPageState this /* r1 => r3 */)
    //     0xeccbf4: mov             x3, x1
    // 0xeccbf8: CheckStackOverflow
    //     0xeccbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeccbfc: cmp             SP, x16
    //     0xeccc00: b.ls            #0xecce10
    // 0xeccc04: cmp             x2, #1
    // 0xeccc08: b.gt            #0xeccd54
    // 0xeccc0c: cmp             x2, #0
    // 0xeccc10: b.gt            #0xecccc0
    // 0xeccc14: r0 = BoxInt64Instr(r2)
    //     0xeccc14: sbfiz           x0, x2, #1, #0x1f
    //     0xeccc18: cmp             x2, x0, asr #1
    //     0xeccc1c: b.eq            #0xeccc28
    //     0xeccc20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeccc24: stur            x2, [x0, #7]
    // 0xeccc28: cbnz            w0, #0xecce00
    // 0xeccc2c: mov             x1, x3
    // 0xeccc30: LoadField: r0 = r1->field_13
    //     0xeccc30: ldur            w0, [x1, #0x13]
    // 0xeccc34: DecompressPointer r0
    //     0xeccc34: add             x0, x0, HEAP, lsl #32
    // 0xeccc38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeccc3c: cmp             w0, w16
    // 0xeccc40: b.ne            #0xeccc50
    // 0xeccc44: r2 = ref
    //     0xeccc44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xeccc48: ldr             x2, [x2, #0x768]
    // 0xeccc4c: r0 = InitLateFinalInstanceField()
    //     0xeccc4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeccc50: stur            x0, [fp, #-8]
    // 0xeccc54: r0 = LoadStaticField(0xb50)
    //     0xeccc54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeccc58: ldr             x0, [x0, #0x16a0]
    // 0xeccc5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeccc60: cmp             w0, w16
    // 0xeccc64: b.ne            #0xeccc74
    // 0xeccc68: r2 = rankingProviderProvider
    //     0xeccc68: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef18] Field <::.rankingProviderProvider>: static late final (offset: 0xb50)
    //     0xeccc6c: ldr             x2, [x2, #0xf18]
    // 0xeccc70: r0 = InitLateFinalStaticField()
    //     0xeccc70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xeccc74: mov             x1, x0
    // 0xeccc78: LoadField: r0 = r1->field_1f
    //     0xeccc78: ldur            w0, [x1, #0x1f]
    // 0xeccc7c: DecompressPointer r0
    //     0xeccc7c: add             x0, x0, HEAP, lsl #32
    // 0xeccc80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeccc84: cmp             w0, w16
    // 0xeccc88: b.ne            #0xeccc98
    // 0xeccc8c: r2 = notifier
    //     0xeccc8c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xeccc90: ldr             x2, [x2, #0x9b0]
    // 0xeccc94: r0 = InitLateFinalInstanceField()
    //     0xeccc94: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeccc98: r16 = <RankingProvider>
    //     0xeccc98: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef20] TypeArguments: <RankingProvider>
    //     0xeccc9c: ldr             x16, [x16, #0xf20]
    // 0xeccca0: ldur            lr, [fp, #-8]
    // 0xeccca4: stp             lr, x16, [SP, #8]
    // 0xeccca8: str             x0, [SP]
    // 0xecccac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xecccac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xecccb0: r0 = read()
    //     0xecccb0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xecccb4: mov             x1, x0
    // 0xecccb8: r0 = ensureLoaded()
    //     0xecccb8: bl              #0xed07d4  ; [package:yi_shan/features/discover/presentation/providers/ranking_provider.dart] RankingProvider::ensureLoaded
    // 0xecccbc: b               #0xecce00
    // 0xecccc0: mov             x1, x3
    // 0xecccc4: LoadField: r0 = r1->field_13
    //     0xecccc4: ldur            w0, [x1, #0x13]
    // 0xecccc8: DecompressPointer r0
    //     0xecccc8: add             x0, x0, HEAP, lsl #32
    // 0xeccccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecccd0: cmp             w0, w16
    // 0xecccd4: b.ne            #0xeccce4
    // 0xecccd8: r2 = ref
    //     0xecccd8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xecccdc: ldr             x2, [x2, #0x768]
    // 0xeccce0: r0 = InitLateFinalInstanceField()
    //     0xeccce0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeccce4: stur            x0, [fp, #-8]
    // 0xeccce8: r0 = LoadStaticField(0xb44)
    //     0xeccce8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xecccec: ldr             x0, [x0, #0x1688]
    // 0xecccf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecccf4: cmp             w0, w16
    // 0xecccf8: b.ne            #0xeccd08
    // 0xecccfc: r2 = creatorRankingProviderProvider
    //     0xecccfc: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef28] Field <::.creatorRankingProviderProvider>: static late final (offset: 0xb44)
    //     0xeccd00: ldr             x2, [x2, #0xf28]
    // 0xeccd04: r0 = InitLateFinalStaticField()
    //     0xeccd04: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xeccd08: mov             x1, x0
    // 0xeccd0c: LoadField: r0 = r1->field_1f
    //     0xeccd0c: ldur            w0, [x1, #0x1f]
    // 0xeccd10: DecompressPointer r0
    //     0xeccd10: add             x0, x0, HEAP, lsl #32
    // 0xeccd14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeccd18: cmp             w0, w16
    // 0xeccd1c: b.ne            #0xeccd2c
    // 0xeccd20: r2 = notifier
    //     0xeccd20: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xeccd24: ldr             x2, [x2, #0x9b0]
    // 0xeccd28: r0 = InitLateFinalInstanceField()
    //     0xeccd28: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeccd2c: r16 = <CreatorRankingProvider>
    //     0xeccd2c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef30] TypeArguments: <CreatorRankingProvider>
    //     0xeccd30: ldr             x16, [x16, #0xf30]
    // 0xeccd34: ldur            lr, [fp, #-8]
    // 0xeccd38: stp             lr, x16, [SP, #8]
    // 0xeccd3c: str             x0, [SP]
    // 0xeccd40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeccd40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeccd44: r0 = read()
    //     0xeccd44: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xeccd48: mov             x1, x0
    // 0xeccd4c: r0 = ensureLoaded()
    //     0xeccd4c: bl              #0xecf260  ; [package:yi_shan/features/discover/presentation/providers/creator_ranking_provider.dart] CreatorRankingProvider::ensureLoaded
    // 0xeccd50: b               #0xecce00
    // 0xeccd54: r0 = BoxInt64Instr(r2)
    //     0xeccd54: sbfiz           x0, x2, #1, #0x1f
    //     0xeccd58: cmp             x2, x0, asr #1
    //     0xeccd5c: b.eq            #0xeccd68
    //     0xeccd60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeccd64: stur            x2, [x0, #7]
    // 0xeccd68: cmp             w0, #4
    // 0xeccd6c: b.ne            #0xecce00
    // 0xeccd70: mov             x1, x3
    // 0xeccd74: LoadField: r0 = r1->field_13
    //     0xeccd74: ldur            w0, [x1, #0x13]
    // 0xeccd78: DecompressPointer r0
    //     0xeccd78: add             x0, x0, HEAP, lsl #32
    // 0xeccd7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeccd80: cmp             w0, w16
    // 0xeccd84: b.ne            #0xeccd94
    // 0xeccd88: r2 = ref
    //     0xeccd88: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xeccd8c: ldr             x2, [x2, #0x768]
    // 0xeccd90: r0 = InitLateFinalInstanceField()
    //     0xeccd90: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeccd94: stur            x0, [fp, #-8]
    // 0xeccd98: r0 = LoadStaticField(0xb54)
    //     0xeccd98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeccd9c: ldr             x0, [x0, #0x16a8]
    // 0xeccda0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeccda4: cmp             w0, w16
    // 0xeccda8: b.ne            #0xeccdb8
    // 0xeccdac: r2 = guardRankingProviderProvider
    //     0xeccdac: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef38] Field <::.guardRankingProviderProvider>: static late final (offset: 0xb54)
    //     0xeccdb0: ldr             x2, [x2, #0xf38]
    // 0xeccdb4: r0 = InitLateFinalStaticField()
    //     0xeccdb4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xeccdb8: mov             x1, x0
    // 0xeccdbc: LoadField: r0 = r1->field_1f
    //     0xeccdbc: ldur            w0, [x1, #0x1f]
    // 0xeccdc0: DecompressPointer r0
    //     0xeccdc0: add             x0, x0, HEAP, lsl #32
    // 0xeccdc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeccdc8: cmp             w0, w16
    // 0xeccdcc: b.ne            #0xeccddc
    // 0xeccdd0: r2 = notifier
    //     0xeccdd0: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xeccdd4: ldr             x2, [x2, #0x9b0]
    // 0xeccdd8: r0 = InitLateFinalInstanceField()
    //     0xeccdd8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeccddc: r16 = <GuardRankingProvider>
    //     0xeccddc: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef40] TypeArguments: <GuardRankingProvider>
    //     0xeccde0: ldr             x16, [x16, #0xf40]
    // 0xeccde4: ldur            lr, [fp, #-8]
    // 0xeccde8: stp             lr, x16, [SP, #8]
    // 0xeccdec: str             x0, [SP]
    // 0xeccdf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeccdf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeccdf4: r0 = read()
    //     0xeccdf4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xeccdf8: mov             x1, x0
    // 0xeccdfc: r0 = ensureLoaded()
    //     0xeccdfc: bl              #0xecce18  ; [package:yi_shan/features/discover/presentation/providers/guard_ranking_provider.dart] GuardRankingProvider::ensureLoaded
    // 0xecce00: r0 = Null
    //     0xecce00: mov             x0, NULL
    // 0xecce04: LeaveFrame
    //     0xecce04: mov             SP, fp
    //     0xecce08: ldp             fp, lr, [SP], #0x10
    // 0xecce0c: ret
    //     0xecce0c: ret             
    // 0xecce10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecce10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecce14: b               #0xeccc04
  }
  [closure] void _onTabChanged(dynamic) {
    // ** addr: 0xed1534, size: 0x38
    // 0xed1534: EnterFrame
    //     0xed1534: stp             fp, lr, [SP, #-0x10]!
    //     0xed1538: mov             fp, SP
    // 0xed153c: ldr             x0, [fp, #0x10]
    // 0xed1540: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xed1540: ldur            w1, [x0, #0x17]
    // 0xed1544: DecompressPointer r1
    //     0xed1544: add             x1, x1, HEAP, lsl #32
    // 0xed1548: CheckStackOverflow
    //     0xed1548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed154c: cmp             SP, x16
    //     0xed1550: b.ls            #0xed1564
    // 0xed1554: r0 = _onTabChanged()
    //     0xed1554: bl              #0xed156c  ; [package:yi_shan/features/discover/presentation/screens/ranking_hub_page.dart] _RankingHubPageState::_onTabChanged
    // 0xed1558: LeaveFrame
    //     0xed1558: mov             SP, fp
    //     0xed155c: ldp             fp, lr, [SP], #0x10
    // 0xed1560: ret
    //     0xed1560: ret             
    // 0xed1564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed1564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed1568: b               #0xed1554
  }
  _ _onTabChanged(/* No info */) {
    // ** addr: 0xed156c, size: 0x180
    // 0xed156c: EnterFrame
    //     0xed156c: stp             fp, lr, [SP, #-0x10]!
    //     0xed1570: mov             fp, SP
    // 0xed1574: AllocStack(0x18)
    //     0xed1574: sub             SP, SP, #0x18
    // 0xed1578: SetupParameters(_RankingHubPageState this /* r1 => r1, fp-0x8 */)
    //     0xed1578: stur            x1, [fp, #-8]
    // 0xed157c: CheckStackOverflow
    //     0xed157c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed1580: cmp             SP, x16
    //     0xed1584: b.ls            #0xed16d4
    // 0xed1588: r1 = 2
    //     0xed1588: movz            x1, #0x2
    // 0xed158c: r0 = AllocateContext()
    //     0xed158c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xed1590: mov             x2, x0
    // 0xed1594: ldur            x0, [fp, #-8]
    // 0xed1598: StoreField: r2->field_f = r0
    //     0xed1598: stur            w0, [x2, #0xf]
    // 0xed159c: LoadField: r1 = r0->field_1f
    //     0xed159c: ldur            w1, [x0, #0x1f]
    // 0xed15a0: DecompressPointer r1
    //     0xed15a0: add             x1, x1, HEAP, lsl #32
    // 0xed15a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed15a8: cmp             w1, w16
    // 0xed15ac: b.eq            #0xed16dc
    // 0xed15b0: LoadField: r0 = r1->field_43
    //     0xed15b0: ldur            x0, [x1, #0x43]
    // 0xed15b4: cbz             x0, #0xed15c8
    // 0xed15b8: r0 = Null
    //     0xed15b8: mov             x0, NULL
    // 0xed15bc: LeaveFrame
    //     0xed15bc: mov             SP, fp
    //     0xed15c0: ldp             fp, lr, [SP], #0x10
    // 0xed15c4: ret
    //     0xed15c4: ret             
    // 0xed15c8: LoadField: r3 = r1->field_33
    //     0xed15c8: ldur            x3, [x1, #0x33]
    // 0xed15cc: r0 = BoxInt64Instr(r3)
    //     0xed15cc: sbfiz           x0, x3, #1, #0x1f
    //     0xed15d0: cmp             x3, x0, asr #1
    //     0xed15d4: b.eq            #0xed15e0
    //     0xed15d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xed15dc: stur            x3, [x0, #7]
    // 0xed15e0: StoreField: r2->field_13 = r0
    //     0xed15e0: stur            w0, [x2, #0x13]
    // 0xed15e4: r0 = LoadStaticField(0x4e0)
    //     0xed15e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xed15e8: ldr             x0, [x0, #0x9c0]
    // 0xed15ec: cmp             w0, NULL
    // 0xed15f0: b.eq            #0xed16e8
    // 0xed15f4: LoadField: r3 = r0->field_53
    //     0xed15f4: ldur            w3, [x0, #0x53]
    // 0xed15f8: DecompressPointer r3
    //     0xed15f8: add             x3, x3, HEAP, lsl #32
    // 0xed15fc: stur            x3, [fp, #-0x10]
    // 0xed1600: LoadField: r0 = r3->field_7
    //     0xed1600: ldur            w0, [x3, #7]
    // 0xed1604: DecompressPointer r0
    //     0xed1604: add             x0, x0, HEAP, lsl #32
    // 0xed1608: stur            x0, [fp, #-8]
    // 0xed160c: r1 = Function '<anonymous closure>':.
    //     0xed160c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8eef8] AnonymousClosure: (0xed16ec), in [package:yi_shan/features/discover/presentation/screens/ranking_hub_page.dart] _RankingHubPageState::_onTabChanged (0xed156c)
    //     0xed1610: ldr             x1, [x1, #0xef8]
    // 0xed1614: r0 = AllocateClosure()
    //     0xed1614: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed1618: ldur            x2, [fp, #-8]
    // 0xed161c: mov             x3, x0
    // 0xed1620: r1 = Null
    //     0xed1620: mov             x1, NULL
    // 0xed1624: stur            x3, [fp, #-8]
    // 0xed1628: cmp             w2, NULL
    // 0xed162c: b.eq            #0xed164c
    // 0xed1630: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xed1630: ldur            w4, [x2, #0x17]
    // 0xed1634: DecompressPointer r4
    //     0xed1634: add             x4, x4, HEAP, lsl #32
    // 0xed1638: r8 = X0
    //     0xed1638: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xed163c: LoadField: r9 = r4->field_7
    //     0xed163c: ldur            x9, [x4, #7]
    // 0xed1640: r3 = Null
    //     0xed1640: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8ef00] Null
    //     0xed1644: ldr             x3, [x3, #0xf00]
    // 0xed1648: blr             x9
    // 0xed164c: ldur            x0, [fp, #-0x10]
    // 0xed1650: LoadField: r1 = r0->field_b
    //     0xed1650: ldur            w1, [x0, #0xb]
    // 0xed1654: LoadField: r2 = r0->field_f
    //     0xed1654: ldur            w2, [x0, #0xf]
    // 0xed1658: DecompressPointer r2
    //     0xed1658: add             x2, x2, HEAP, lsl #32
    // 0xed165c: LoadField: r3 = r2->field_b
    //     0xed165c: ldur            w3, [x2, #0xb]
    // 0xed1660: r2 = LoadInt32Instr(r1)
    //     0xed1660: sbfx            x2, x1, #1, #0x1f
    // 0xed1664: stur            x2, [fp, #-0x18]
    // 0xed1668: r1 = LoadInt32Instr(r3)
    //     0xed1668: sbfx            x1, x3, #1, #0x1f
    // 0xed166c: cmp             x2, x1
    // 0xed1670: b.ne            #0xed167c
    // 0xed1674: mov             x1, x0
    // 0xed1678: r0 = _growToNextCapacity()
    //     0xed1678: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xed167c: ldur            x2, [fp, #-0x10]
    // 0xed1680: ldur            x3, [fp, #-0x18]
    // 0xed1684: add             x4, x3, #1
    // 0xed1688: lsl             x5, x4, #1
    // 0xed168c: StoreField: r2->field_b = r5
    //     0xed168c: stur            w5, [x2, #0xb]
    // 0xed1690: LoadField: r1 = r2->field_f
    //     0xed1690: ldur            w1, [x2, #0xf]
    // 0xed1694: DecompressPointer r1
    //     0xed1694: add             x1, x1, HEAP, lsl #32
    // 0xed1698: ldur            x0, [fp, #-8]
    // 0xed169c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xed169c: add             x25, x1, x3, lsl #2
    //     0xed16a0: add             x25, x25, #0xf
    //     0xed16a4: str             w0, [x25]
    //     0xed16a8: tbz             w0, #0, #0xed16c4
    //     0xed16ac: ldurb           w16, [x1, #-1]
    //     0xed16b0: ldurb           w17, [x0, #-1]
    //     0xed16b4: and             x16, x17, x16, lsr #2
    //     0xed16b8: tst             x16, HEAP, lsr #32
    //     0xed16bc: b.eq            #0xed16c4
    //     0xed16c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xed16c4: r0 = Null
    //     0xed16c4: mov             x0, NULL
    // 0xed16c8: LeaveFrame
    //     0xed16c8: mov             SP, fp
    //     0xed16cc: ldp             fp, lr, [SP], #0x10
    // 0xed16d0: ret
    //     0xed16d0: ret             
    // 0xed16d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed16d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed16d8: b               #0xed1588
    // 0xed16dc: r9 = _tabController
    //     0xed16dc: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8eed0] Field <_RankingHubPageState@395195049._tabController@395195049>: late final (offset: 0x20)
    //     0xed16e0: ldr             x9, [x9, #0xed0]
    // 0xed16e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xed16e4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xed16e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed16e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xed16ec, size: 0xb0
    // 0xed16ec: EnterFrame
    //     0xed16ec: stp             fp, lr, [SP, #-0x10]!
    //     0xed16f0: mov             fp, SP
    // 0xed16f4: AllocStack(0x10)
    //     0xed16f4: sub             SP, SP, #0x10
    // 0xed16f8: SetupParameters([dynamic _ /* r0 */])
    //     0xed16f8: ldr             x0, [fp, #0x18]
    //     0xed16fc: ldur            w3, [x0, #0x17]
    //     0xed1700: add             x3, x3, HEAP, lsl #32
    //     0xed1704: stur            x3, [fp, #-0x10]
    // 0xed1708: CheckStackOverflow
    //     0xed1708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed170c: cmp             SP, x16
    //     0xed1710: b.ls            #0xed1794
    // 0xed1714: LoadField: r0 = r3->field_f
    //     0xed1714: ldur            w0, [x3, #0xf]
    // 0xed1718: DecompressPointer r0
    //     0xed1718: add             x0, x0, HEAP, lsl #32
    // 0xed171c: stur            x0, [fp, #-8]
    // 0xed1720: LoadField: r1 = r0->field_f
    //     0xed1720: ldur            w1, [x0, #0xf]
    // 0xed1724: DecompressPointer r1
    //     0xed1724: add             x1, x1, HEAP, lsl #32
    // 0xed1728: cmp             w1, NULL
    // 0xed172c: b.ne            #0xed1740
    // 0xed1730: r0 = Null
    //     0xed1730: mov             x0, NULL
    // 0xed1734: LeaveFrame
    //     0xed1734: mov             SP, fp
    //     0xed1738: ldp             fp, lr, [SP], #0x10
    // 0xed173c: ret
    //     0xed173c: ret             
    // 0xed1740: r1 = Function '<anonymous closure>':.
    //     0xed1740: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef10] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xed1744: ldr             x1, [x1, #0xf10]
    // 0xed1748: r2 = Null
    //     0xed1748: mov             x2, NULL
    // 0xed174c: r0 = AllocateClosure()
    //     0xed174c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xed1750: ldur            x1, [fp, #-8]
    // 0xed1754: mov             x2, x0
    // 0xed1758: r0 = setState()
    //     0xed1758: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xed175c: ldur            x0, [fp, #-0x10]
    // 0xed1760: LoadField: r1 = r0->field_f
    //     0xed1760: ldur            w1, [x0, #0xf]
    // 0xed1764: DecompressPointer r1
    //     0xed1764: add             x1, x1, HEAP, lsl #32
    // 0xed1768: LoadField: r2 = r0->field_13
    //     0xed1768: ldur            w2, [x0, #0x13]
    // 0xed176c: DecompressPointer r2
    //     0xed176c: add             x2, x2, HEAP, lsl #32
    // 0xed1770: r0 = LoadInt32Instr(r2)
    //     0xed1770: sbfx            x0, x2, #1, #0x1f
    //     0xed1774: tbz             w2, #0, #0xed177c
    //     0xed1778: ldur            x0, [x2, #7]
    // 0xed177c: mov             x2, x0
    // 0xed1780: r0 = _ensureLoaded()
    //     0xed1780: bl              #0xeccbe8  ; [package:yi_shan/features/discover/presentation/screens/ranking_hub_page.dart] _RankingHubPageState::_ensureLoaded
    // 0xed1784: r0 = Null
    //     0xed1784: mov             x0, NULL
    // 0xed1788: LeaveFrame
    //     0xed1788: mov             SP, fp
    //     0xed178c: ldp             fp, lr, [SP], #0x10
    // 0xed1790: ret
    //     0xed1790: ret             
    // 0xed1794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed1794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed1798: b               #0xed1714
  }
  _ build(/* No info */) {
    // ** addr: 0x1154a20, size: 0x3c0
    // 0x1154a20: EnterFrame
    //     0x1154a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1154a24: mov             fp, SP
    // 0x1154a28: AllocStack(0x78)
    //     0x1154a28: sub             SP, SP, #0x78
    // 0x1154a2c: SetupParameters(_RankingHubPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1154a2c: mov             x0, x1
    //     0x1154a30: stur            x1, [fp, #-8]
    //     0x1154a34: mov             x1, x2
    //     0x1154a38: stur            x2, [fp, #-0x10]
    // 0x1154a3c: CheckStackOverflow
    //     0x1154a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1154a40: cmp             SP, x16
    //     0x1154a44: b.ls            #0x1154dcc
    // 0x1154a48: r1 = 1
    //     0x1154a48: movz            x1, #0x1
    // 0x1154a4c: r0 = AllocateContext()
    //     0x1154a4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1154a50: ldur            x1, [fp, #-0x10]
    // 0x1154a54: stur            x0, [fp, #-0x18]
    // 0x1154a58: StoreField: r0->field_f = r1
    //     0x1154a58: stur            w1, [x0, #0xf]
    // 0x1154a5c: r0 = ShellColorsX.shellColors()
    //     0x1154a5c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1154a60: stur            x0, [fp, #-0x28]
    // 0x1154a64: LoadField: r2 = r0->field_b
    //     0x1154a64: ldur            w2, [x0, #0xb]
    // 0x1154a68: DecompressPointer r2
    //     0x1154a68: add             x2, x2, HEAP, lsl #32
    // 0x1154a6c: stur            x2, [fp, #-0x20]
    // 0x1154a70: LoadField: r1 = r0->field_1b
    //     0x1154a70: ldur            w1, [x0, #0x1b]
    // 0x1154a74: DecompressPointer r1
    //     0x1154a74: add             x1, x1, HEAP, lsl #32
    // 0x1154a78: stur            x1, [fp, #-0x10]
    // 0x1154a7c: r0 = Icon()
    //     0x1154a7c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1154a80: mov             x3, x0
    // 0x1154a84: r0 = Instance_IconData
    //     0x1154a84: add             x0, PP, #0x57, lsl #12  ; [pp+0x574f0] Obj!IconData@1525361
    //     0x1154a88: ldr             x0, [x0, #0x4f0]
    // 0x1154a8c: stur            x3, [fp, #-0x30]
    // 0x1154a90: StoreField: r3->field_b = r0
    //     0x1154a90: stur            w0, [x3, #0xb]
    // 0x1154a94: r0 = 20.000000
    //     0x1154a94: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1154a98: StoreField: r3->field_f = r0
    //     0x1154a98: stur            w0, [x3, #0xf]
    // 0x1154a9c: ldur            x0, [fp, #-0x10]
    // 0x1154aa0: StoreField: r3->field_23 = r0
    //     0x1154aa0: stur            w0, [x3, #0x23]
    // 0x1154aa4: ldur            x2, [fp, #-0x18]
    // 0x1154aa8: r1 = Function '<anonymous closure>':.
    //     0x1154aa8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ee80] AnonymousClosure: (0x109d13c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::build (0x122cbec)
    //     0x1154aac: ldr             x1, [x1, #0xe80]
    // 0x1154ab0: r0 = AllocateClosure()
    //     0x1154ab0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1154ab4: stur            x0, [fp, #-0x10]
    // 0x1154ab8: r0 = IconButton()
    //     0x1154ab8: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1154abc: mov             x1, x0
    // 0x1154ac0: ldur            x0, [fp, #-0x10]
    // 0x1154ac4: stur            x1, [fp, #-0x38]
    // 0x1154ac8: StoreField: r1->field_3b = r0
    //     0x1154ac8: stur            w0, [x1, #0x3b]
    // 0x1154acc: r0 = false
    //     0x1154acc: add             x0, NULL, #0x30  ; false
    // 0x1154ad0: StoreField: r1->field_4f = r0
    //     0x1154ad0: stur            w0, [x1, #0x4f]
    // 0x1154ad4: ldur            x2, [fp, #-0x30]
    // 0x1154ad8: StoreField: r1->field_1f = r2
    //     0x1154ad8: stur            w2, [x1, #0x1f]
    // 0x1154adc: r2 = Instance__IconButtonVariant
    //     0x1154adc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1154ae0: ldr             x2, [x2, #0xd78]
    // 0x1154ae4: StoreField: r1->field_6f = r2
    //     0x1154ae4: stur            w2, [x1, #0x6f]
    // 0x1154ae8: ldur            x2, [fp, #-8]
    // 0x1154aec: LoadField: r3 = r2->field_1f
    //     0x1154aec: ldur            w3, [x2, #0x1f]
    // 0x1154af0: DecompressPointer r3
    //     0x1154af0: add             x3, x3, HEAP, lsl #32
    // 0x1154af4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1154af8: cmp             w3, w16
    // 0x1154afc: b.eq            #0x1154dd4
    // 0x1154b00: ldur            x4, [fp, #-0x28]
    // 0x1154b04: stur            x3, [fp, #-0x18]
    // 0x1154b08: LoadField: r5 = r4->field_1f
    //     0x1154b08: ldur            w5, [x4, #0x1f]
    // 0x1154b0c: DecompressPointer r5
    //     0x1154b0c: add             x5, x5, HEAP, lsl #32
    // 0x1154b10: stur            x5, [fp, #-0x10]
    // 0x1154b14: r16 = <Color?>
    //     0x1154b14: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] TypeArguments: <Color?>
    //     0x1154b18: ldr             x16, [x16, #0xc20]
    // 0x1154b1c: r30 = Instance_Color
    //     0x1154b1c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1154b20: ldr             lr, [lr, #0x8b0]
    // 0x1154b24: stp             lr, x16, [SP]
    // 0x1154b28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1154b28: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1154b2c: r0 = all()
    //     0x1154b2c: bl              #0x109cfe0  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x1154b30: r1 = Function '<anonymous closure>':.
    //     0x1154b30: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ee88] AnonymousClosure: (0x1154f74), in [package:yi_shan/features/discover/presentation/screens/ranking_hub_page.dart] _RankingHubPageState::build (0x1154a20)
    //     0x1154b34: ldr             x1, [x1, #0xe88]
    // 0x1154b38: r2 = Null
    //     0x1154b38: mov             x2, NULL
    // 0x1154b3c: stur            x0, [fp, #-0x28]
    // 0x1154b40: r0 = AllocateClosure()
    //     0x1154b40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1154b44: r16 = <Tab>
    //     0x1154b44: add             x16, PP, #0x80, lsl #12  ; [pp+0x805a0] TypeArguments: <Tab>
    //     0x1154b48: ldr             x16, [x16, #0x5a0]
    // 0x1154b4c: r30 = const [角色榜, 创作榜, 守护榜]
    //     0x1154b4c: add             lr, PP, #0x8e, lsl #12  ; [pp+0x8ee90] List<String>(3)
    //     0x1154b50: ldr             lr, [lr, #0xe90]
    // 0x1154b54: stp             lr, x16, [SP, #8]
    // 0x1154b58: str             x0, [SP]
    // 0x1154b5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1154b5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1154b60: r0 = map()
    //     0x1154b60: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1154b64: LoadField: r1 = r0->field_7
    //     0x1154b64: ldur            w1, [x0, #7]
    // 0x1154b68: DecompressPointer r1
    //     0x1154b68: add             x1, x1, HEAP, lsl #32
    // 0x1154b6c: mov             x2, x0
    // 0x1154b70: r0 = _GrowableList.of()
    //     0x1154b70: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1154b74: stur            x0, [fp, #-0x30]
    // 0x1154b78: r0 = TabBar()
    //     0x1154b78: bl              #0x109cfbc  ; AllocateTabBarStub -> TabBar (size=0x8c)
    // 0x1154b7c: mov             x1, x0
    // 0x1154b80: ldur            x0, [fp, #-0x30]
    // 0x1154b84: stur            x1, [fp, #-0x40]
    // 0x1154b88: StoreField: r1->field_b = r0
    //     0x1154b88: stur            w0, [x1, #0xb]
    // 0x1154b8c: ldur            x0, [fp, #-0x18]
    // 0x1154b90: StoreField: r1->field_f = r0
    //     0x1154b90: stur            w0, [x1, #0xf]
    // 0x1154b94: r0 = true
    //     0x1154b94: add             x0, NULL, #0x20  ; true
    // 0x1154b98: StoreField: r1->field_13 = r0
    //     0x1154b98: stur            w0, [x1, #0x13]
    // 0x1154b9c: r2 = Instance_EdgeInsets
    //     0x1154b9c: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1154ba0: ArrayStore: r1[0] = r2  ; List_4
    //     0x1154ba0: stur            w2, [x1, #0x17]
    // 0x1154ba4: StoreField: r1->field_2f = r0
    //     0x1154ba4: stur            w0, [x1, #0x2f]
    // 0x1154ba8: d0 = 2.000000
    //     0x1154ba8: fmov            d0, #2.00000000
    // 0x1154bac: StoreField: r1->field_1f = d0
    //     0x1154bac: stur            d0, [x1, #0x1f]
    // 0x1154bb0: StoreField: r1->field_27 = r2
    //     0x1154bb0: stur            w2, [x1, #0x27]
    // 0x1154bb4: r2 = Instance_DiscoverTabIndicator
    //     0x1154bb4: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ee98] Obj!DiscoverTabIndicator@156bd31
    //     0x1154bb8: ldr             x2, [x2, #0xe98]
    // 0x1154bbc: StoreField: r1->field_2b = r2
    //     0x1154bbc: stur            w2, [x1, #0x2b]
    // 0x1154bc0: r2 = Instance_TabBarIndicatorSize
    //     0x1154bc0: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a990] Obj!TabBarIndicatorSize@159a4e1
    //     0x1154bc4: ldr             x2, [x2, #0x990]
    // 0x1154bc8: StoreField: r1->field_33 = r2
    //     0x1154bc8: stur            w2, [x1, #0x33]
    // 0x1154bcc: r2 = 0.000000
    //     0x1154bcc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1154bd0: StoreField: r1->field_3b = r2
    //     0x1154bd0: stur            w2, [x1, #0x3b]
    // 0x1154bd4: r2 = Instance_Color
    //     0x1154bd4: add             x2, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x1154bd8: ldr             x2, [x2, #0x968]
    // 0x1154bdc: StoreField: r1->field_3f = r2
    //     0x1154bdc: stur            w2, [x1, #0x3f]
    // 0x1154be0: r2 = Instance_TextStyle
    //     0x1154be0: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8eea0] Obj!TextStyle@15573c1
    //     0x1154be4: ldr             x2, [x2, #0xea0]
    // 0x1154be8: StoreField: r1->field_47 = r2
    //     0x1154be8: stur            w2, [x1, #0x47]
    // 0x1154bec: r2 = Instance_EdgeInsets
    //     0x1154bec: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b608] Obj!EdgeInsets@152ac21
    //     0x1154bf0: ldr             x2, [x2, #0x608]
    // 0x1154bf4: StoreField: r1->field_4f = r2
    //     0x1154bf4: stur            w2, [x1, #0x4f]
    // 0x1154bf8: ldur            x2, [fp, #-0x10]
    // 0x1154bfc: StoreField: r1->field_43 = r2
    //     0x1154bfc: stur            w2, [x1, #0x43]
    // 0x1154c00: r2 = Instance_TextStyle
    //     0x1154c00: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8eea8] Obj!TextStyle@1557351
    //     0x1154c04: ldr             x2, [x2, #0xea8]
    // 0x1154c08: StoreField: r1->field_4b = r2
    //     0x1154c08: stur            w2, [x1, #0x4b]
    // 0x1154c0c: r2 = Instance_DragStartBehavior
    //     0x1154c0c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1154c10: StoreField: r1->field_57 = r2
    //     0x1154c10: stur            w2, [x1, #0x57]
    // 0x1154c14: ldur            x3, [fp, #-0x28]
    // 0x1154c18: StoreField: r1->field_53 = r3
    //     0x1154c18: stur            w3, [x1, #0x53]
    // 0x1154c1c: r3 = Instance__NoSplashFactory
    //     0x1154c1c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bbb0] Obj!_NoSplashFactory@1534bc1
    //     0x1154c20: ldr             x3, [x3, #0xbb0]
    // 0x1154c24: StoreField: r1->field_73 = r3
    //     0x1154c24: stur            w3, [x1, #0x73]
    // 0x1154c28: r3 = Instance_TabAlignment
    //     0x1154c28: add             x3, PP, #0x15, lsl #12  ; [pp+0x15118] Obj!TabAlignment@159a461
    //     0x1154c2c: ldr             x3, [x3, #0x118]
    // 0x1154c30: StoreField: r1->field_7b = r3
    //     0x1154c30: stur            w3, [x1, #0x7b]
    // 0x1154c34: StoreField: r1->field_87 = r0
    //     0x1154c34: stur            w0, [x1, #0x87]
    // 0x1154c38: r0 = AppBar()
    //     0x1154c38: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1154c3c: stur            x0, [fp, #-0x10]
    // 0x1154c40: r16 = Instance_Color
    //     0x1154c40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1154c44: ldr             x16, [x16, #0x8b0]
    // 0x1154c48: r30 = 0.000000
    //     0x1154c48: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1154c4c: stp             lr, x16, [SP, #0x28]
    // 0x1154c50: r16 = 0.000000
    //     0x1154c50: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1154c54: ldur            lr, [fp, #-0x38]
    // 0x1154c58: stp             lr, x16, [SP, #0x18]
    // 0x1154c5c: r16 = 0.000000
    //     0x1154c5c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1154c60: r30 = false
    //     0x1154c60: add             lr, NULL, #0x30  ; false
    // 0x1154c64: stp             lr, x16, [SP, #8]
    // 0x1154c68: ldur            x16, [fp, #-0x40]
    // 0x1154c6c: str             x16, [SP]
    // 0x1154c70: mov             x1, x0
    // 0x1154c74: ldur            x2, [fp, #-0x20]
    // 0x1154c78: r4 = const [0, 0x9, 0x7, 0x2, centerTitle, 0x7, elevation, 0x3, leading, 0x5, scrolledUnderElevation, 0x4, surfaceTintColor, 0x2, title, 0x8, titleSpacing, 0x6, null]
    //     0x1154c78: add             x4, PP, #0x8e, lsl #12  ; [pp+0x8eeb0] List(19) [0, 0x9, 0x7, 0x2, "centerTitle", 0x7, "elevation", 0x3, "leading", 0x5, "scrolledUnderElevation", 0x4, "surfaceTintColor", 0x2, "title", 0x8, "titleSpacing", 0x6, Null]
    //     0x1154c7c: ldr             x4, [x4, #0xeb0]
    // 0x1154c80: r0 = AppBar()
    //     0x1154c80: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1154c84: ldur            x0, [fp, #-8]
    // 0x1154c88: LoadField: r4 = r0->field_1f
    //     0x1154c88: ldur            w4, [x0, #0x1f]
    // 0x1154c8c: DecompressPointer r4
    //     0x1154c8c: add             x4, x4, HEAP, lsl #32
    // 0x1154c90: mov             x1, x0
    // 0x1154c94: stur            x4, [fp, #-0x18]
    // 0x1154c98: r2 = 0
    //     0x1154c98: movz            x2, #0
    // 0x1154c9c: r3 = Instance_RankingTab
    //     0x1154c9c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8eeb8] Obj!RankingTab@1585d51
    //     0x1154ca0: ldr             x3, [x3, #0xeb8]
    // 0x1154ca4: r0 = _lazy()
    //     0x1154ca4: bl              #0x1154de0  ; [package:yi_shan/features/discover/presentation/screens/ranking_hub_page.dart] _RankingHubPageState::_lazy
    // 0x1154ca8: ldur            x1, [fp, #-8]
    // 0x1154cac: r2 = 1
    //     0x1154cac: movz            x2, #0x1
    // 0x1154cb0: r3 = Instance_CreatorRankingTab
    //     0x1154cb0: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8eec0] Obj!CreatorRankingTab@1585da1
    //     0x1154cb4: ldr             x3, [x3, #0xec0]
    // 0x1154cb8: stur            x0, [fp, #-0x28]
    // 0x1154cbc: r0 = _lazy()
    //     0x1154cbc: bl              #0x1154de0  ; [package:yi_shan/features/discover/presentation/screens/ranking_hub_page.dart] _RankingHubPageState::_lazy
    // 0x1154cc0: ldur            x1, [fp, #-8]
    // 0x1154cc4: r2 = 2
    //     0x1154cc4: movz            x2, #0x2
    // 0x1154cc8: r3 = Instance_GuardRankingTab
    //     0x1154cc8: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8eec8] Obj!GuardRankingTab@1585d61
    //     0x1154ccc: ldr             x3, [x3, #0xec8]
    // 0x1154cd0: stur            x0, [fp, #-8]
    // 0x1154cd4: r0 = _lazy()
    //     0x1154cd4: bl              #0x1154de0  ; [package:yi_shan/features/discover/presentation/screens/ranking_hub_page.dart] _RankingHubPageState::_lazy
    // 0x1154cd8: r1 = Null
    //     0x1154cd8: mov             x1, NULL
    // 0x1154cdc: r2 = 6
    //     0x1154cdc: movz            x2, #0x6
    // 0x1154ce0: stur            x0, [fp, #-0x30]
    // 0x1154ce4: r0 = AllocateArray()
    //     0x1154ce4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1154ce8: mov             x2, x0
    // 0x1154cec: ldur            x0, [fp, #-0x28]
    // 0x1154cf0: stur            x2, [fp, #-0x38]
    // 0x1154cf4: StoreField: r2->field_f = r0
    //     0x1154cf4: stur            w0, [x2, #0xf]
    // 0x1154cf8: ldur            x0, [fp, #-8]
    // 0x1154cfc: StoreField: r2->field_13 = r0
    //     0x1154cfc: stur            w0, [x2, #0x13]
    // 0x1154d00: ldur            x0, [fp, #-0x30]
    // 0x1154d04: ArrayStore: r2[0] = r0  ; List_4
    //     0x1154d04: stur            w0, [x2, #0x17]
    // 0x1154d08: r1 = <Widget>
    //     0x1154d08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1154d0c: ldr             x1, [x1, #0x640]
    // 0x1154d10: r0 = AllocateGrowableArray()
    //     0x1154d10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1154d14: mov             x1, x0
    // 0x1154d18: ldur            x0, [fp, #-0x38]
    // 0x1154d1c: stur            x1, [fp, #-8]
    // 0x1154d20: StoreField: r1->field_f = r0
    //     0x1154d20: stur            w0, [x1, #0xf]
    // 0x1154d24: r0 = 6
    //     0x1154d24: movz            x0, #0x6
    // 0x1154d28: StoreField: r1->field_b = r0
    //     0x1154d28: stur            w0, [x1, #0xb]
    // 0x1154d2c: r0 = TabBarView()
    //     0x1154d2c: bl              #0x106de3c  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0x1154d30: mov             x1, x0
    // 0x1154d34: ldur            x0, [fp, #-8]
    // 0x1154d38: stur            x1, [fp, #-0x28]
    // 0x1154d3c: StoreField: r1->field_f = r0
    //     0x1154d3c: stur            w0, [x1, #0xf]
    // 0x1154d40: ldur            x0, [fp, #-0x18]
    // 0x1154d44: StoreField: r1->field_b = r0
    //     0x1154d44: stur            w0, [x1, #0xb]
    // 0x1154d48: r0 = Instance_DragStartBehavior
    //     0x1154d48: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1154d4c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1154d4c: stur            w0, [x1, #0x17]
    // 0x1154d50: d0 = 1.000000
    //     0x1154d50: fmov            d0, #1.00000000
    // 0x1154d54: StoreField: r1->field_1b = d0
    //     0x1154d54: stur            d0, [x1, #0x1b]
    // 0x1154d58: r2 = Instance_Clip
    //     0x1154d58: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1154d5c: ldr             x2, [x2, #0xf48]
    // 0x1154d60: StoreField: r1->field_23 = r2
    //     0x1154d60: stur            w2, [x1, #0x23]
    // 0x1154d64: r0 = Scaffold()
    //     0x1154d64: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1154d68: ldur            x1, [fp, #-0x10]
    // 0x1154d6c: ArrayStore: r0[0] = r1  ; List_4
    //     0x1154d6c: stur            w1, [x0, #0x17]
    // 0x1154d70: ldur            x1, [fp, #-0x28]
    // 0x1154d74: StoreField: r0->field_1b = r1
    //     0x1154d74: stur            w1, [x0, #0x1b]
    // 0x1154d78: r1 = Instance_AlignmentDirectional
    //     0x1154d78: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1154d7c: ldr             x1, [x1, #0x988]
    // 0x1154d80: StoreField: r0->field_2f = r1
    //     0x1154d80: stur            w1, [x0, #0x2f]
    // 0x1154d84: ldur            x1, [fp, #-0x20]
    // 0x1154d88: StoreField: r0->field_4f = r1
    //     0x1154d88: stur            w1, [x0, #0x4f]
    // 0x1154d8c: r1 = true
    //     0x1154d8c: add             x1, NULL, #0x20  ; true
    // 0x1154d90: StoreField: r0->field_5f = r1
    //     0x1154d90: stur            w1, [x0, #0x5f]
    // 0x1154d94: r2 = Instance_DragStartBehavior
    //     0x1154d94: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1154d98: StoreField: r0->field_63 = r2
    //     0x1154d98: stur            w2, [x0, #0x63]
    // 0x1154d9c: r2 = false
    //     0x1154d9c: add             x2, NULL, #0x30  ; false
    // 0x1154da0: StoreField: r0->field_b = r2
    //     0x1154da0: stur            w2, [x0, #0xb]
    // 0x1154da4: StoreField: r0->field_f = r1
    //     0x1154da4: stur            w1, [x0, #0xf]
    // 0x1154da8: StoreField: r0->field_13 = r2
    //     0x1154da8: stur            w2, [x0, #0x13]
    // 0x1154dac: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1154dac: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1154db0: ldr             x2, [x2, #0x990]
    // 0x1154db4: StoreField: r0->field_4b = r2
    //     0x1154db4: stur            w2, [x0, #0x4b]
    // 0x1154db8: StoreField: r0->field_6b = r1
    //     0x1154db8: stur            w1, [x0, #0x6b]
    // 0x1154dbc: StoreField: r0->field_6f = r1
    //     0x1154dbc: stur            w1, [x0, #0x6f]
    // 0x1154dc0: LeaveFrame
    //     0x1154dc0: mov             SP, fp
    //     0x1154dc4: ldp             fp, lr, [SP], #0x10
    // 0x1154dc8: ret
    //     0x1154dc8: ret             
    // 0x1154dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1154dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1154dd0: b               #0x1154a48
    // 0x1154dd4: r9 = _tabController
    //     0x1154dd4: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8eed0] Field <_RankingHubPageState@395195049._tabController@395195049>: late final (offset: 0x20)
    //     0x1154dd8: ldr             x9, [x9, #0xed0]
    // 0x1154ddc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1154ddc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _lazy(/* No info */) {
    // ** addr: 0x1154de0, size: 0xbc
    // 0x1154de0: EnterFrame
    //     0x1154de0: stp             fp, lr, [SP, #-0x10]!
    //     0x1154de4: mov             fp, SP
    // 0x1154de8: AllocStack(0x30)
    //     0x1154de8: sub             SP, SP, #0x30
    // 0x1154dec: SetupParameters(_RankingHubPageState this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x1154dec: mov             x0, x1
    //     0x1154df0: stur            x1, [fp, #-0x18]
    //     0x1154df4: stur            x2, [fp, #-0x20]
    //     0x1154df8: stur            x3, [fp, #-0x28]
    // 0x1154dfc: LoadField: r1 = r0->field_1f
    //     0x1154dfc: ldur            w1, [x0, #0x1f]
    // 0x1154e00: DecompressPointer r1
    //     0x1154e00: add             x1, x1, HEAP, lsl #32
    // 0x1154e04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1154e08: cmp             w1, w16
    // 0x1154e0c: b.eq            #0x1154e84
    // 0x1154e10: LoadField: r4 = r1->field_33
    //     0x1154e10: ldur            x4, [x1, #0x33]
    // 0x1154e14: stur            x4, [fp, #-0x10]
    // 0x1154e18: LoadField: r1 = r0->field_23
    //     0x1154e18: ldur            w1, [x0, #0x23]
    // 0x1154e1c: DecompressPointer r1
    //     0x1154e1c: add             x1, x1, HEAP, lsl #32
    // 0x1154e20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1154e24: cmp             w1, w16
    // 0x1154e28: b.eq            #0x1154e90
    // 0x1154e2c: stur            x1, [fp, #-8]
    // 0x1154e30: r0 = LazyTabChild()
    //     0x1154e30: bl              #0x1065520  ; AllocateLazyTabChildStub -> LazyTabChild (size=0x28)
    // 0x1154e34: mov             x3, x0
    // 0x1154e38: ldur            x0, [fp, #-0x20]
    // 0x1154e3c: stur            x3, [fp, #-0x30]
    // 0x1154e40: StoreField: r3->field_b = r0
    //     0x1154e40: stur            x0, [x3, #0xb]
    // 0x1154e44: ldur            x0, [fp, #-0x10]
    // 0x1154e48: StoreField: r3->field_13 = r0
    //     0x1154e48: stur            x0, [x3, #0x13]
    // 0x1154e4c: ldur            x0, [fp, #-8]
    // 0x1154e50: StoreField: r3->field_1b = r0
    //     0x1154e50: stur            w0, [x3, #0x1b]
    // 0x1154e54: ldur            x2, [fp, #-0x18]
    // 0x1154e58: r1 = Function '_markVisited@395195049':.
    //     0x1154e58: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8eed8] AnonymousClosure: (0x1154e9c), in [package:yi_shan/features/discover/presentation/screens/ranking_hub_page.dart] _RankingHubPageState::_markVisited (0x1154ed8)
    //     0x1154e5c: ldr             x1, [x1, #0xed8]
    // 0x1154e60: r0 = AllocateClosure()
    //     0x1154e60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1154e64: mov             x1, x0
    // 0x1154e68: ldur            x0, [fp, #-0x30]
    // 0x1154e6c: StoreField: r0->field_1f = r1
    //     0x1154e6c: stur            w1, [x0, #0x1f]
    // 0x1154e70: ldur            x1, [fp, #-0x28]
    // 0x1154e74: StoreField: r0->field_23 = r1
    //     0x1154e74: stur            w1, [x0, #0x23]
    // 0x1154e78: LeaveFrame
    //     0x1154e78: mov             SP, fp
    //     0x1154e7c: ldp             fp, lr, [SP], #0x10
    // 0x1154e80: ret
    //     0x1154e80: ret             
    // 0x1154e84: r9 = _tabController
    //     0x1154e84: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8eed0] Field <_RankingHubPageState@395195049._tabController@395195049>: late final (offset: 0x20)
    //     0x1154e88: ldr             x9, [x9, #0xed0]
    // 0x1154e8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1154e8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1154e90: r9 = _visitedIndices
    //     0x1154e90: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8eee0] Field <_RankingHubPageState@395195049._visitedIndices@395195049>: late final (offset: 0x24)
    //     0x1154e94: ldr             x9, [x9, #0xee0]
    // 0x1154e98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1154e98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _markVisited(dynamic, int) {
    // ** addr: 0x1154e9c, size: 0x3c
    // 0x1154e9c: EnterFrame
    //     0x1154e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1154ea0: mov             fp, SP
    // 0x1154ea4: ldr             x0, [fp, #0x18]
    // 0x1154ea8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1154ea8: ldur            w1, [x0, #0x17]
    // 0x1154eac: DecompressPointer r1
    //     0x1154eac: add             x1, x1, HEAP, lsl #32
    // 0x1154eb0: CheckStackOverflow
    //     0x1154eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1154eb4: cmp             SP, x16
    //     0x1154eb8: b.ls            #0x1154ed0
    // 0x1154ebc: ldr             x2, [fp, #0x10]
    // 0x1154ec0: r0 = _markVisited()
    //     0x1154ec0: bl              #0x1154ed8  ; [package:yi_shan/features/discover/presentation/screens/ranking_hub_page.dart] _RankingHubPageState::_markVisited
    // 0x1154ec4: LeaveFrame
    //     0x1154ec4: mov             SP, fp
    //     0x1154ec8: ldp             fp, lr, [SP], #0x10
    // 0x1154ecc: ret
    //     0x1154ecc: ret             
    // 0x1154ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1154ed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1154ed4: b               #0x1154ebc
  }
  _ _markVisited(/* No info */) {
    // ** addr: 0x1154ed8, size: 0x9c
    // 0x1154ed8: EnterFrame
    //     0x1154ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x1154edc: mov             fp, SP
    // 0x1154ee0: AllocStack(0x8)
    //     0x1154ee0: sub             SP, SP, #8
    // 0x1154ee4: SetupParameters(_RankingHubPageState this /* r1 => r0, fp-0x8 */)
    //     0x1154ee4: mov             x0, x1
    //     0x1154ee8: stur            x1, [fp, #-8]
    // 0x1154eec: CheckStackOverflow
    //     0x1154eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1154ef0: cmp             SP, x16
    //     0x1154ef4: b.ls            #0x1154f60
    // 0x1154ef8: LoadField: r1 = r0->field_f
    //     0x1154ef8: ldur            w1, [x0, #0xf]
    // 0x1154efc: DecompressPointer r1
    //     0x1154efc: add             x1, x1, HEAP, lsl #32
    // 0x1154f00: cmp             w1, NULL
    // 0x1154f04: b.ne            #0x1154f18
    // 0x1154f08: r0 = Null
    //     0x1154f08: mov             x0, NULL
    // 0x1154f0c: LeaveFrame
    //     0x1154f0c: mov             SP, fp
    //     0x1154f10: ldp             fp, lr, [SP], #0x10
    // 0x1154f14: ret
    //     0x1154f14: ret             
    // 0x1154f18: LoadField: r1 = r0->field_23
    //     0x1154f18: ldur            w1, [x0, #0x23]
    // 0x1154f1c: DecompressPointer r1
    //     0x1154f1c: add             x1, x1, HEAP, lsl #32
    // 0x1154f20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1154f24: cmp             w1, w16
    // 0x1154f28: b.eq            #0x1154f68
    // 0x1154f2c: r0 = add()
    //     0x1154f2c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1154f30: tbnz            w0, #4, #0x1154f50
    // 0x1154f34: r1 = Function '<anonymous closure>':.
    //     0x1154f34: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8eee8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1154f38: ldr             x1, [x1, #0xee8]
    // 0x1154f3c: r2 = Null
    //     0x1154f3c: mov             x2, NULL
    // 0x1154f40: r0 = AllocateClosure()
    //     0x1154f40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1154f44: ldur            x1, [fp, #-8]
    // 0x1154f48: mov             x2, x0
    // 0x1154f4c: r0 = setState()
    //     0x1154f4c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1154f50: r0 = Null
    //     0x1154f50: mov             x0, NULL
    // 0x1154f54: LeaveFrame
    //     0x1154f54: mov             SP, fp
    //     0x1154f58: ldp             fp, lr, [SP], #0x10
    // 0x1154f5c: ret
    //     0x1154f5c: ret             
    // 0x1154f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1154f60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1154f64: b               #0x1154ef8
    // 0x1154f68: r9 = _visitedIndices
    //     0x1154f68: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8eee0] Field <_RankingHubPageState@395195049._visitedIndices@395195049>: late final (offset: 0x24)
    //     0x1154f6c: ldr             x9, [x9, #0xee0]
    // 0x1154f70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1154f70: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Tab <anonymous closure>(dynamic, String) {
    // ** addr: 0x1154f74, size: 0x20
    // 0x1154f74: EnterFrame
    //     0x1154f74: stp             fp, lr, [SP, #-0x10]!
    //     0x1154f78: mov             fp, SP
    // 0x1154f7c: r0 = Tab()
    //     0x1154f7c: bl              #0x109cfc8  ; AllocateTabStub -> Tab (size=0x20)
    // 0x1154f80: ldr             x1, [fp, #0x10]
    // 0x1154f84: StoreField: r0->field_b = r1
    //     0x1154f84: stur            w1, [x0, #0xb]
    // 0x1154f88: LeaveFrame
    //     0x1154f88: mov             SP, fp
    //     0x1154f8c: ldp             fp, lr, [SP], #0x10
    // 0x1154f90: ret
    //     0x1154f90: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b2258, size: 0x90
    // 0x15b2258: EnterFrame
    //     0x15b2258: stp             fp, lr, [SP, #-0x10]!
    //     0x15b225c: mov             fp, SP
    // 0x15b2260: AllocStack(0x10)
    //     0x15b2260: sub             SP, SP, #0x10
    // 0x15b2264: SetupParameters(_RankingHubPageState this /* r1 => r0, fp-0x10 */)
    //     0x15b2264: mov             x0, x1
    //     0x15b2268: stur            x1, [fp, #-0x10]
    // 0x15b226c: CheckStackOverflow
    //     0x15b226c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b2270: cmp             SP, x16
    //     0x15b2274: b.ls            #0x15b22d4
    // 0x15b2278: LoadField: r3 = r0->field_1f
    //     0x15b2278: ldur            w3, [x0, #0x1f]
    // 0x15b227c: DecompressPointer r3
    //     0x15b227c: add             x3, x3, HEAP, lsl #32
    // 0x15b2280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b2284: cmp             w3, w16
    // 0x15b2288: b.eq            #0x15b22dc
    // 0x15b228c: mov             x2, x0
    // 0x15b2290: stur            x3, [fp, #-8]
    // 0x15b2294: r1 = Function '_onTabChanged@395195049':.
    //     0x15b2294: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8eef0] AnonymousClosure: (0xed1534), in [package:yi_shan/features/discover/presentation/screens/ranking_hub_page.dart] _RankingHubPageState::_onTabChanged (0xed156c)
    //     0x15b2298: ldr             x1, [x1, #0xef0]
    // 0x15b229c: r0 = AllocateClosure()
    //     0x15b229c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b22a0: ldur            x1, [fp, #-8]
    // 0x15b22a4: mov             x2, x0
    // 0x15b22a8: r0 = removeListener()
    //     0x15b22a8: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b22ac: ldur            x0, [fp, #-0x10]
    // 0x15b22b0: LoadField: r1 = r0->field_1f
    //     0x15b22b0: ldur            w1, [x0, #0x1f]
    // 0x15b22b4: DecompressPointer r1
    //     0x15b22b4: add             x1, x1, HEAP, lsl #32
    // 0x15b22b8: r0 = dispose()
    //     0x15b22b8: bl              #0x15ef100  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x15b22bc: ldur            x1, [fp, #-0x10]
    // 0x15b22c0: r0 = dispose()
    //     0x15b22c0: bl              #0x15b2320  ; [dart:mixin_deduplication] _MixinApplication608&ConsumerState&SingleTickerProviderStateMixin::dispose
    // 0x15b22c4: r0 = Null
    //     0x15b22c4: mov             x0, NULL
    // 0x15b22c8: LeaveFrame
    //     0x15b22c8: mov             SP, fp
    //     0x15b22cc: ldp             fp, lr, [SP], #0x10
    // 0x15b22d0: ret
    //     0x15b22d0: ret             
    // 0x15b22d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b22d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b22d8: b               #0x15b2278
    // 0x15b22dc: r9 = _tabController
    //     0x15b22dc: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8eed0] Field <_RankingHubPageState@395195049._tabController@395195049>: late final (offset: 0x20)
    //     0x15b22e0: ldr             x9, [x9, #0xed0]
    // 0x15b22e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b22e4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b22e8, size: 0x38
    // 0x15b22e8: EnterFrame
    //     0x15b22e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15b22ec: mov             fp, SP
    // 0x15b22f0: ldr             x0, [fp, #0x10]
    // 0x15b22f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b22f4: ldur            w1, [x0, #0x17]
    // 0x15b22f8: DecompressPointer r1
    //     0x15b22f8: add             x1, x1, HEAP, lsl #32
    // 0x15b22fc: CheckStackOverflow
    //     0x15b22fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b2300: cmp             SP, x16
    //     0x15b2304: b.ls            #0x15b2318
    // 0x15b2308: r0 = dispose()
    //     0x15b2308: bl              #0x15b2258  ; [package:yi_shan/features/discover/presentation/screens/ranking_hub_page.dart] _RankingHubPageState::dispose
    // 0x15b230c: LeaveFrame
    //     0x15b230c: mov             SP, fp
    //     0x15b2310: ldp             fp, lr, [SP], #0x10
    // 0x15b2314: ret
    //     0x15b2314: ret             
    // 0x15b2318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b2318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b231c: b               #0x15b2308
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2834, size: 0x24
    // 0x15d2834: EnterFrame
    //     0x15d2834: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2838: mov             fp, SP
    // 0x15d283c: ldr             x2, [fp, #0x10]
    // 0x15d2840: r1 = Function 'dispose':.
    //     0x15d2840: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ee78] AnonymousClosure: (0x15b22e8), in [package:yi_shan/features/discover/presentation/screens/ranking_hub_page.dart] _RankingHubPageState::dispose (0x15b2258)
    //     0x15d2844: ldr             x1, [x1, #0xe78]
    // 0x15d2848: r0 = AllocateClosure()
    //     0x15d2848: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d284c: LeaveFrame
    //     0x15d284c: mov             SP, fp
    //     0x15d2850: ldp             fp, lr, [SP], #0x10
    // 0x15d2854: ret
    //     0x15d2854: ret             
  }
}
