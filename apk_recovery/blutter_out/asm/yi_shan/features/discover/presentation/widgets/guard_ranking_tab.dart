// lib: , url: package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart

// class id: 1051328, size: 0x8
class :: {
}

// class id: 8748, size: 0xc, field offset: 0xc
//   const constructor, 
class GuardRankingTab extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16683d0, size: 0x5c
    // 0x16683d0: EnterFrame
    //     0x16683d0: stp             fp, lr, [SP, #-0x10]!
    //     0x16683d4: mov             fp, SP
    // 0x16683d8: AllocStack(0x8)
    //     0x16683d8: sub             SP, SP, #8
    // 0x16683dc: CheckStackOverflow
    //     0x16683dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16683e0: cmp             SP, x16
    //     0x16683e4: b.ls            #0x1668424
    // 0x16683e8: r0 = ScrollController()
    //     0x16683e8: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x16683ec: mov             x1, x0
    // 0x16683f0: stur            x0, [fp, #-8]
    // 0x16683f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16683f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16683f8: r0 = ScrollController()
    //     0x16683f8: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x16683fc: r1 = <GuardRankingTab>
    //     0x16683fc: add             x1, PP, #0x99, lsl #12  ; [pp+0x99750] TypeArguments: <GuardRankingTab>
    //     0x1668400: ldr             x1, [x1, #0x750]
    // 0x1668404: r0 = _GuardRankingTabState()
    //     0x1668404: bl              #0x166842c  ; Allocate_GuardRankingTabStateStub -> _GuardRankingTabState (size=0x20)
    // 0x1668408: ldur            x1, [fp, #-8]
    // 0x166840c: StoreField: r0->field_1b = r1
    //     0x166840c: stur            w1, [x0, #0x1b]
    // 0x1668410: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1668414: StoreField: r0->field_13 = r1
    //     0x1668414: stur            w1, [x0, #0x13]
    // 0x1668418: LeaveFrame
    //     0x1668418: mov             SP, fp
    //     0x166841c: ldp             fp, lr, [SP], #0x10
    // 0x1668420: ret
    //     0x1668420: ret             
    // 0x1668424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1668428: b               #0x16683e8
  }
}

// class id: 10242, size: 0x20, field offset: 0x1c
class _GuardRankingTabState extends _MixinApplication672&ConsumerState&AutomaticKeepAliveClientMixin {

  _ initState(/* No info */) {
    // ** addr: 0xefeee0, size: 0x68
    // 0xefeee0: EnterFrame
    //     0xefeee0: stp             fp, lr, [SP, #-0x10]!
    //     0xefeee4: mov             fp, SP
    // 0xefeee8: AllocStack(0x10)
    //     0xefeee8: sub             SP, SP, #0x10
    // 0xefeeec: SetupParameters(_GuardRankingTabState this /* r1 => r0, fp-0x8 */)
    //     0xefeeec: mov             x0, x1
    //     0xefeef0: stur            x1, [fp, #-8]
    // 0xefeef4: CheckStackOverflow
    //     0xefeef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefeef8: cmp             SP, x16
    //     0xefeefc: b.ls            #0xefef40
    // 0xefef00: mov             x1, x0
    // 0xefef04: r0 = initState()
    //     0xefef04: bl              #0xefef6c  ; [dart:mixin_deduplication] _MixinApplication672&ConsumerState&AutomaticKeepAliveClientMixin::initState
    // 0xefef08: ldur            x2, [fp, #-8]
    // 0xefef0c: LoadField: r0 = r2->field_1b
    //     0xefef0c: ldur            w0, [x2, #0x1b]
    // 0xefef10: DecompressPointer r0
    //     0xefef10: add             x0, x0, HEAP, lsl #32
    // 0xefef14: stur            x0, [fp, #-0x10]
    // 0xefef18: r1 = Function '_onScroll@459330212':.
    //     0xefef18: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3d30] AnonymousClosure: (0xefef9c), in [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::_onScroll (0xefefd4)
    //     0xefef1c: ldr             x1, [x1, #0xd30]
    // 0xefef20: r0 = AllocateClosure()
    //     0xefef20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefef24: ldur            x1, [fp, #-0x10]
    // 0xefef28: mov             x2, x0
    // 0xefef2c: r0 = addListener()
    //     0xefef2c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xefef30: r0 = Null
    //     0xefef30: mov             x0, NULL
    // 0xefef34: LeaveFrame
    //     0xefef34: mov             SP, fp
    //     0xefef38: ldp             fp, lr, [SP], #0x10
    // 0xefef3c: ret
    //     0xefef3c: ret             
    // 0xefef40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefef40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefef44: b               #0xefef00
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xefef9c, size: 0x38
    // 0xefef9c: EnterFrame
    //     0xefef9c: stp             fp, lr, [SP, #-0x10]!
    //     0xefefa0: mov             fp, SP
    // 0xefefa4: ldr             x0, [fp, #0x10]
    // 0xefefa8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xefefa8: ldur            w1, [x0, #0x17]
    // 0xefefac: DecompressPointer r1
    //     0xefefac: add             x1, x1, HEAP, lsl #32
    // 0xefefb0: CheckStackOverflow
    //     0xefefb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefefb4: cmp             SP, x16
    //     0xefefb8: b.ls            #0xefefcc
    // 0xefefbc: r0 = _onScroll()
    //     0xefefbc: bl              #0xefefd4  ; [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::_onScroll
    // 0xefefc0: LeaveFrame
    //     0xefefc0: mov             SP, fp
    //     0xefefc4: ldp             fp, lr, [SP], #0x10
    // 0xefefc8: ret
    //     0xefefc8: ret             
    // 0xefefcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefefcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefefd0: b               #0xefefbc
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xefefd4, size: 0x138
    // 0xefefd4: EnterFrame
    //     0xefefd4: stp             fp, lr, [SP, #-0x10]!
    //     0xefefd8: mov             fp, SP
    // 0xefefdc: AllocStack(0x30)
    //     0xefefdc: sub             SP, SP, #0x30
    // 0xefefe0: SetupParameters(_GuardRankingTabState this /* r1 => r0, fp-0x10 */)
    //     0xefefe0: mov             x0, x1
    //     0xefefe4: stur            x1, [fp, #-0x10]
    // 0xefefe8: CheckStackOverflow
    //     0xefefe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefefec: cmp             SP, x16
    //     0xefeff0: b.ls            #0xeff0fc
    // 0xefeff4: LoadField: r1 = r0->field_1b
    //     0xefeff4: ldur            w1, [x0, #0x1b]
    // 0xefeff8: DecompressPointer r1
    //     0xefeff8: add             x1, x1, HEAP, lsl #32
    // 0xefeffc: LoadField: r2 = r1->field_3b
    //     0xefeffc: ldur            w2, [x1, #0x3b]
    // 0xeff000: DecompressPointer r2
    //     0xeff000: add             x2, x2, HEAP, lsl #32
    // 0xeff004: mov             x1, x2
    // 0xeff008: stur            x2, [fp, #-8]
    // 0xeff00c: r0 = single()
    //     0xeff00c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xeff010: LoadField: r2 = r0->field_3f
    //     0xeff010: ldur            w2, [x0, #0x3f]
    // 0xeff014: DecompressPointer r2
    //     0xeff014: add             x2, x2, HEAP, lsl #32
    // 0xeff018: stur            x2, [fp, #-0x18]
    // 0xeff01c: cmp             w2, NULL
    // 0xeff020: b.eq            #0xeff104
    // 0xeff024: ldur            x1, [fp, #-8]
    // 0xeff028: r0 = single()
    //     0xeff028: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xeff02c: LoadField: r1 = r0->field_33
    //     0xeff02c: ldur            w1, [x0, #0x33]
    // 0xeff030: DecompressPointer r1
    //     0xeff030: add             x1, x1, HEAP, lsl #32
    // 0xeff034: cmp             w1, NULL
    // 0xeff038: b.eq            #0xeff108
    // 0xeff03c: LoadField: d0 = r1->field_7
    //     0xeff03c: ldur            d0, [x1, #7]
    // 0xeff040: d1 = 400.000000
    //     0xeff040: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0xeff044: ldr             d1, [x17, #0x218]
    // 0xeff048: fsub            d2, d0, d1
    // 0xeff04c: ldur            x0, [fp, #-0x18]
    // 0xeff050: LoadField: d0 = r0->field_7
    //     0xeff050: ldur            d0, [x0, #7]
    // 0xeff054: fcmp            d0, d2
    // 0xeff058: b.lt            #0xeff0ec
    // 0xeff05c: ldur            x1, [fp, #-0x10]
    // 0xeff060: LoadField: r0 = r1->field_13
    //     0xeff060: ldur            w0, [x1, #0x13]
    // 0xeff064: DecompressPointer r0
    //     0xeff064: add             x0, x0, HEAP, lsl #32
    // 0xeff068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeff06c: cmp             w0, w16
    // 0xeff070: b.ne            #0xeff080
    // 0xeff074: r2 = ref
    //     0xeff074: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xeff078: ldr             x2, [x2, #0x768]
    // 0xeff07c: r0 = InitLateFinalInstanceField()
    //     0xeff07c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeff080: stur            x0, [fp, #-8]
    // 0xeff084: r0 = LoadStaticField(0xb54)
    //     0xeff084: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeff088: ldr             x0, [x0, #0x16a8]
    // 0xeff08c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeff090: cmp             w0, w16
    // 0xeff094: b.ne            #0xeff0a4
    // 0xeff098: r2 = guardRankingProviderProvider
    //     0xeff098: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef38] Field <::.guardRankingProviderProvider>: static late final (offset: 0xb54)
    //     0xeff09c: ldr             x2, [x2, #0xf38]
    // 0xeff0a0: r0 = InitLateFinalStaticField()
    //     0xeff0a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xeff0a4: mov             x1, x0
    // 0xeff0a8: LoadField: r0 = r1->field_1f
    //     0xeff0a8: ldur            w0, [x1, #0x1f]
    // 0xeff0ac: DecompressPointer r0
    //     0xeff0ac: add             x0, x0, HEAP, lsl #32
    // 0xeff0b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeff0b4: cmp             w0, w16
    // 0xeff0b8: b.ne            #0xeff0c8
    // 0xeff0bc: r2 = notifier
    //     0xeff0bc: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xeff0c0: ldr             x2, [x2, #0x9b0]
    // 0xeff0c4: r0 = InitLateFinalInstanceField()
    //     0xeff0c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeff0c8: r16 = <GuardRankingProvider>
    //     0xeff0c8: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef40] TypeArguments: <GuardRankingProvider>
    //     0xeff0cc: ldr             x16, [x16, #0xf40]
    // 0xeff0d0: ldur            lr, [fp, #-8]
    // 0xeff0d4: stp             lr, x16, [SP, #8]
    // 0xeff0d8: str             x0, [SP]
    // 0xeff0dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeff0dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeff0e0: r0 = read()
    //     0xeff0e0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xeff0e4: mov             x1, x0
    // 0xeff0e8: r0 = loadMore()
    //     0xeff0e8: bl              #0xeff10c  ; [package:yi_shan/features/discover/presentation/providers/guard_ranking_provider.dart] GuardRankingProvider::loadMore
    // 0xeff0ec: r0 = Null
    //     0xeff0ec: mov             x0, NULL
    // 0xeff0f0: LeaveFrame
    //     0xeff0f0: mov             SP, fp
    //     0xeff0f4: ldp             fp, lr, [SP], #0x10
    // 0xeff0f8: ret
    //     0xeff0f8: ret             
    // 0xeff0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff0fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff100: b               #0xefeff4
    // 0xeff104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeff104: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xeff108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeff108: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1173524, size: 0x7c4
    // 0x1173524: EnterFrame
    //     0x1173524: stp             fp, lr, [SP, #-0x10]!
    //     0x1173528: mov             fp, SP
    // 0x117352c: AllocStack(0x68)
    //     0x117352c: sub             SP, SP, #0x68
    // 0x1173530: SetupParameters(_GuardRankingTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1173530: stur            x1, [fp, #-8]
    //     0x1173534: stur            x2, [fp, #-0x10]
    // 0x1173538: CheckStackOverflow
    //     0x1173538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117353c: cmp             SP, x16
    //     0x1173540: b.ls            #0x1173cdc
    // 0x1173544: r1 = 2
    //     0x1173544: movz            x1, #0x2
    // 0x1173548: r0 = AllocateContext()
    //     0x1173548: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x117354c: mov             x3, x0
    // 0x1173550: ldur            x0, [fp, #-8]
    // 0x1173554: stur            x3, [fp, #-0x18]
    // 0x1173558: StoreField: r3->field_f = r0
    //     0x1173558: stur            w0, [x3, #0xf]
    // 0x117355c: mov             x1, x0
    // 0x1173560: ldur            x2, [fp, #-0x10]
    // 0x1173564: r0 = build()
    //     0x1173564: bl              #0x11746b8  ; [dart:mixin_deduplication] _MixinApplication672&ConsumerState&AutomaticKeepAliveClientMixin::build
    // 0x1173568: ldur            x1, [fp, #-8]
    // 0x117356c: LoadField: r0 = r1->field_13
    //     0x117356c: ldur            w0, [x1, #0x13]
    // 0x1173570: DecompressPointer r0
    //     0x1173570: add             x0, x0, HEAP, lsl #32
    // 0x1173574: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1173578: cmp             w0, w16
    // 0x117357c: b.ne            #0x117358c
    // 0x1173580: r2 = ref
    //     0x1173580: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1173584: ldr             x2, [x2, #0x768]
    // 0x1173588: r0 = InitLateFinalInstanceField()
    //     0x1173588: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x117358c: stur            x0, [fp, #-0x20]
    // 0x1173590: r0 = LoadStaticField(0xb54)
    //     0x1173590: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1173594: ldr             x0, [x0, #0x16a8]
    // 0x1173598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117359c: cmp             w0, w16
    // 0x11735a0: b.ne            #0x11735b0
    // 0x11735a4: r2 = guardRankingProviderProvider
    //     0x11735a4: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef38] Field <::.guardRankingProviderProvider>: static late final (offset: 0xb54)
    //     0x11735a8: ldr             x2, [x2, #0xf38]
    // 0x11735ac: r0 = InitLateFinalStaticField()
    //     0x11735ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11735b0: r16 = <GuardRankingState>
    //     0x11735b0: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f230] TypeArguments: <GuardRankingState>
    //     0x11735b4: ldr             x16, [x16, #0x230]
    // 0x11735b8: ldur            lr, [fp, #-0x20]
    // 0x11735bc: stp             lr, x16, [SP, #8]
    // 0x11735c0: str             x0, [SP]
    // 0x11735c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11735c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11735c8: r0 = watch()
    //     0x11735c8: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11735cc: mov             x3, x0
    // 0x11735d0: ldur            x2, [fp, #-0x18]
    // 0x11735d4: stur            x3, [fp, #-0x20]
    // 0x11735d8: StoreField: r2->field_13 = r0
    //     0x11735d8: stur            w0, [x2, #0x13]
    //     0x11735dc: ldurb           w16, [x2, #-1]
    //     0x11735e0: ldurb           w17, [x0, #-1]
    //     0x11735e4: and             x16, x17, x16, lsr #2
    //     0x11735e8: tst             x16, HEAP, lsr #32
    //     0x11735ec: b.eq            #0x11735f4
    //     0x11735f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11735f4: ldur            x1, [fp, #-0x10]
    // 0x11735f8: r0 = ShellColorsX.shellColors()
    //     0x11735f8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11735fc: LoadField: r3 = r0->field_43
    //     0x11735fc: ldur            w3, [x0, #0x43]
    // 0x1173600: DecompressPointer r3
    //     0x1173600: add             x3, x3, HEAP, lsl #32
    // 0x1173604: ldur            x0, [fp, #-8]
    // 0x1173608: stur            x3, [fp, #-0x30]
    // 0x117360c: LoadField: r4 = r0->field_1b
    //     0x117360c: ldur            w4, [x0, #0x1b]
    // 0x1173610: DecompressPointer r4
    //     0x1173610: add             x4, x4, HEAP, lsl #32
    // 0x1173614: mov             x1, x0
    // 0x1173618: ldur            x2, [fp, #-0x20]
    // 0x117361c: stur            x4, [fp, #-0x28]
    // 0x1173620: r0 = _buildHeader()
    //     0x1173620: bl              #0x1173fac  ; [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::_buildHeader
    // 0x1173624: stur            x0, [fp, #-0x38]
    // 0x1173628: r0 = SliverToBoxAdapter()
    //     0x1173628: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x117362c: mov             x3, x0
    // 0x1173630: ldur            x0, [fp, #-0x38]
    // 0x1173634: stur            x3, [fp, #-0x40]
    // 0x1173638: StoreField: r3->field_b = r0
    //     0x1173638: stur            w0, [x3, #0xb]
    // 0x117363c: r1 = Null
    //     0x117363c: mov             x1, NULL
    // 0x1173640: r2 = 2
    //     0x1173640: movz            x2, #0x2
    // 0x1173644: r0 = AllocateArray()
    //     0x1173644: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1173648: mov             x2, x0
    // 0x117364c: ldur            x0, [fp, #-0x40]
    // 0x1173650: stur            x2, [fp, #-0x38]
    // 0x1173654: StoreField: r2->field_f = r0
    //     0x1173654: stur            w0, [x2, #0xf]
    // 0x1173658: r1 = <Widget>
    //     0x1173658: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x117365c: ldr             x1, [x1, #0x640]
    // 0x1173660: r0 = AllocateGrowableArray()
    //     0x1173660: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1173664: mov             x2, x0
    // 0x1173668: ldur            x0, [fp, #-0x38]
    // 0x117366c: stur            x2, [fp, #-0x40]
    // 0x1173670: StoreField: r2->field_f = r0
    //     0x1173670: stur            w0, [x2, #0xf]
    // 0x1173674: r0 = 2
    //     0x1173674: movz            x0, #0x2
    // 0x1173678: StoreField: r2->field_b = r0
    //     0x1173678: stur            w0, [x2, #0xb]
    // 0x117367c: ldur            x3, [fp, #-0x20]
    // 0x1173680: LoadField: r1 = r3->field_f
    //     0x1173680: ldur            w1, [x3, #0xf]
    // 0x1173684: DecompressPointer r1
    //     0x1173684: add             x1, x1, HEAP, lsl #32
    // 0x1173688: tbnz            w1, #4, #0x1173758
    // 0x117368c: LoadField: r4 = r3->field_b
    //     0x117368c: ldur            w4, [x3, #0xb]
    // 0x1173690: DecompressPointer r4
    //     0x1173690: add             x4, x4, HEAP, lsl #32
    // 0x1173694: stur            x4, [fp, #-0x38]
    // 0x1173698: r1 = LoadClassIdInstr(r4)
    //     0x1173698: ldur            x1, [x4, #-1]
    //     0x117369c: ubfx            x1, x1, #0xc, #0x14
    // 0x11736a0: r17 = 11038
    //     0x11736a0: movz            x17, #0x2b1e
    // 0x11736a4: cmp             x1, x17
    // 0x11736a8: b.ne            #0x11736b4
    // 0x11736ac: mov             x1, x4
    // 0x11736b0: b               #0x11736d0
    // 0x11736b4: r1 = <GuardRankingEntry>
    //     0x11736b4: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef60] TypeArguments: <GuardRankingEntry>
    //     0x11736b8: ldr             x1, [x1, #0xf60]
    // 0x11736bc: r0 = EqualUnmodifiableListView()
    //     0x11736bc: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11736c0: mov             x1, x0
    // 0x11736c4: ldur            x0, [fp, #-0x38]
    // 0x11736c8: StoreField: r1->field_f = r0
    //     0x11736c8: stur            w0, [x1, #0xf]
    // 0x11736cc: StoreField: r1->field_b = r0
    //     0x11736cc: stur            w0, [x1, #0xb]
    // 0x11736d0: r0 = LoadClassIdInstr(r1)
    //     0x11736d0: ldur            x0, [x1, #-1]
    //     0x11736d4: ubfx            x0, x0, #0xc, #0x14
    // 0x11736d8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x11736d8: movz            x17, #0x6a87
    //     0x11736dc: movk            x17, #0x1, lsl #16
    //     0x11736e0: add             lr, x0, x17
    //     0x11736e4: ldr             lr, [x21, lr, lsl #3]
    //     0x11736e8: blr             lr
    // 0x11736ec: tbnz            w0, #4, #0x1173750
    // 0x11736f0: ldur            x0, [fp, #-0x40]
    // 0x11736f4: LoadField: r1 = r0->field_b
    //     0x11736f4: ldur            w1, [x0, #0xb]
    // 0x11736f8: LoadField: r2 = r0->field_f
    //     0x11736f8: ldur            w2, [x0, #0xf]
    // 0x11736fc: DecompressPointer r2
    //     0x11736fc: add             x2, x2, HEAP, lsl #32
    // 0x1173700: LoadField: r3 = r2->field_b
    //     0x1173700: ldur            w3, [x2, #0xb]
    // 0x1173704: r2 = LoadInt32Instr(r1)
    //     0x1173704: sbfx            x2, x1, #1, #0x1f
    // 0x1173708: stur            x2, [fp, #-0x48]
    // 0x117370c: r1 = LoadInt32Instr(r3)
    //     0x117370c: sbfx            x1, x3, #1, #0x1f
    // 0x1173710: cmp             x2, x1
    // 0x1173714: b.ne            #0x1173720
    // 0x1173718: mov             x1, x0
    // 0x117371c: r0 = _growToNextCapacity()
    //     0x117371c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1173720: ldur            x0, [fp, #-0x40]
    // 0x1173724: ldur            x1, [fp, #-0x48]
    // 0x1173728: add             x2, x1, #1
    // 0x117372c: lsl             x3, x2, #1
    // 0x1173730: StoreField: r0->field_b = r3
    //     0x1173730: stur            w3, [x0, #0xb]
    // 0x1173734: LoadField: r2 = r0->field_f
    //     0x1173734: ldur            w2, [x0, #0xf]
    // 0x1173738: DecompressPointer r2
    //     0x1173738: add             x2, x2, HEAP, lsl #32
    // 0x117373c: add             x3, x2, x1, lsl #2
    // 0x1173740: r16 = Instance_SliverFillRemaining
    //     0x1173740: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c190] Obj!SliverFillRemaining@157d291
    //     0x1173744: ldr             x16, [x16, #0x190]
    // 0x1173748: StoreField: r3->field_f = r16
    //     0x1173748: stur            w16, [x3, #0xf]
    // 0x117374c: b               #0x1173bf0
    // 0x1173750: ldur            x0, [fp, #-0x40]
    // 0x1173754: b               #0x117375c
    // 0x1173758: mov             x0, x2
    // 0x117375c: ldur            x2, [fp, #-0x20]
    // 0x1173760: LoadField: r1 = r2->field_1b
    //     0x1173760: ldur            w1, [x2, #0x1b]
    // 0x1173764: DecompressPointer r1
    //     0x1173764: add             x1, x1, HEAP, lsl #32
    // 0x1173768: cmp             w1, NULL
    // 0x117376c: b.eq            #0x1173888
    // 0x1173770: LoadField: r3 = r2->field_b
    //     0x1173770: ldur            w3, [x2, #0xb]
    // 0x1173774: DecompressPointer r3
    //     0x1173774: add             x3, x3, HEAP, lsl #32
    // 0x1173778: stur            x3, [fp, #-0x38]
    // 0x117377c: r1 = LoadClassIdInstr(r3)
    //     0x117377c: ldur            x1, [x3, #-1]
    //     0x1173780: ubfx            x1, x1, #0xc, #0x14
    // 0x1173784: r17 = 11038
    //     0x1173784: movz            x17, #0x2b1e
    // 0x1173788: cmp             x1, x17
    // 0x117378c: b.ne            #0x1173798
    // 0x1173790: mov             x1, x3
    // 0x1173794: b               #0x11737b4
    // 0x1173798: r1 = <GuardRankingEntry>
    //     0x1173798: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef60] TypeArguments: <GuardRankingEntry>
    //     0x117379c: ldr             x1, [x1, #0xf60]
    // 0x11737a0: r0 = EqualUnmodifiableListView()
    //     0x11737a0: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11737a4: mov             x1, x0
    // 0x11737a8: ldur            x0, [fp, #-0x38]
    // 0x11737ac: StoreField: r1->field_f = r0
    //     0x11737ac: stur            w0, [x1, #0xf]
    // 0x11737b0: StoreField: r1->field_b = r0
    //     0x11737b0: stur            w0, [x1, #0xb]
    // 0x11737b4: r0 = LoadClassIdInstr(r1)
    //     0x11737b4: ldur            x0, [x1, #-1]
    //     0x11737b8: ubfx            x0, x0, #0xc, #0x14
    // 0x11737bc: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x11737bc: movz            x17, #0x6a87
    //     0x11737c0: movk            x17, #0x1, lsl #16
    //     0x11737c4: add             lr, x0, x17
    //     0x11737c8: ldr             lr, [x21, lr, lsl #3]
    //     0x11737cc: blr             lr
    // 0x11737d0: tbnz            w0, #4, #0x1173880
    // 0x11737d4: ldur            x0, [fp, #-0x40]
    // 0x11737d8: ldur            x1, [fp, #-8]
    // 0x11737dc: r0 = _buildError()
    //     0x11737dc: bl              #0x1173ce8  ; [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::_buildError
    // 0x11737e0: stur            x0, [fp, #-8]
    // 0x11737e4: r0 = SliverFillRemaining()
    //     0x11737e4: bl              #0x1088140  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0x11737e8: mov             x2, x0
    // 0x11737ec: ldur            x0, [fp, #-8]
    // 0x11737f0: stur            x2, [fp, #-0x38]
    // 0x11737f4: StoreField: r2->field_b = r0
    //     0x11737f4: stur            w0, [x2, #0xb]
    // 0x11737f8: r0 = false
    //     0x11737f8: add             x0, NULL, #0x30  ; false
    // 0x11737fc: StoreField: r2->field_f = r0
    //     0x11737fc: stur            w0, [x2, #0xf]
    // 0x1173800: StoreField: r2->field_13 = r0
    //     0x1173800: stur            w0, [x2, #0x13]
    // 0x1173804: ldur            x3, [fp, #-0x40]
    // 0x1173808: LoadField: r1 = r3->field_b
    //     0x1173808: ldur            w1, [x3, #0xb]
    // 0x117380c: LoadField: r4 = r3->field_f
    //     0x117380c: ldur            w4, [x3, #0xf]
    // 0x1173810: DecompressPointer r4
    //     0x1173810: add             x4, x4, HEAP, lsl #32
    // 0x1173814: LoadField: r5 = r4->field_b
    //     0x1173814: ldur            w5, [x4, #0xb]
    // 0x1173818: r4 = LoadInt32Instr(r1)
    //     0x1173818: sbfx            x4, x1, #1, #0x1f
    // 0x117381c: stur            x4, [fp, #-0x48]
    // 0x1173820: r1 = LoadInt32Instr(r5)
    //     0x1173820: sbfx            x1, x5, #1, #0x1f
    // 0x1173824: cmp             x4, x1
    // 0x1173828: b.ne            #0x1173834
    // 0x117382c: mov             x1, x3
    // 0x1173830: r0 = _growToNextCapacity()
    //     0x1173830: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1173834: ldur            x2, [fp, #-0x40]
    // 0x1173838: ldur            x3, [fp, #-0x48]
    // 0x117383c: add             x0, x3, #1
    // 0x1173840: lsl             x1, x0, #1
    // 0x1173844: StoreField: r2->field_b = r1
    //     0x1173844: stur            w1, [x2, #0xb]
    // 0x1173848: LoadField: r1 = r2->field_f
    //     0x1173848: ldur            w1, [x2, #0xf]
    // 0x117384c: DecompressPointer r1
    //     0x117384c: add             x1, x1, HEAP, lsl #32
    // 0x1173850: ldur            x0, [fp, #-0x38]
    // 0x1173854: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1173854: add             x25, x1, x3, lsl #2
    //     0x1173858: add             x25, x25, #0xf
    //     0x117385c: str             w0, [x25]
    //     0x1173860: tbz             w0, #0, #0x117387c
    //     0x1173864: ldurb           w16, [x1, #-1]
    //     0x1173868: ldurb           w17, [x0, #-1]
    //     0x117386c: and             x16, x17, x16, lsr #2
    //     0x1173870: tst             x16, HEAP, lsr #32
    //     0x1173874: b.eq            #0x117387c
    //     0x1173878: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x117387c: b               #0x1173bec
    // 0x1173880: ldur            x2, [fp, #-0x40]
    // 0x1173884: b               #0x117388c
    // 0x1173888: mov             x2, x0
    // 0x117388c: ldur            x0, [fp, #-0x20]
    // 0x1173890: LoadField: r3 = r0->field_b
    //     0x1173890: ldur            w3, [x0, #0xb]
    // 0x1173894: DecompressPointer r3
    //     0x1173894: add             x3, x3, HEAP, lsl #32
    // 0x1173898: stur            x3, [fp, #-8]
    // 0x117389c: r4 = LoadClassIdInstr(r3)
    //     0x117389c: ldur            x4, [x3, #-1]
    //     0x11738a0: ubfx            x4, x4, #0xc, #0x14
    // 0x11738a4: stur            x4, [fp, #-0x48]
    // 0x11738a8: r17 = 11038
    //     0x11738a8: movz            x17, #0x2b1e
    // 0x11738ac: cmp             x4, x17
    // 0x11738b0: b.ne            #0x11738c0
    // 0x11738b4: mov             x1, x3
    // 0x11738b8: mov             x2, x3
    // 0x11738bc: b               #0x11738dc
    // 0x11738c0: r1 = <GuardRankingEntry>
    //     0x11738c0: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef60] TypeArguments: <GuardRankingEntry>
    //     0x11738c4: ldr             x1, [x1, #0xf60]
    // 0x11738c8: r0 = EqualUnmodifiableListView()
    //     0x11738c8: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x11738cc: ldur            x2, [fp, #-8]
    // 0x11738d0: StoreField: r0->field_f = r2
    //     0x11738d0: stur            w2, [x0, #0xf]
    // 0x11738d4: StoreField: r0->field_b = r2
    //     0x11738d4: stur            w2, [x0, #0xb]
    // 0x11738d8: mov             x1, x0
    // 0x11738dc: r0 = LoadClassIdInstr(r1)
    //     0x11738dc: ldur            x0, [x1, #-1]
    //     0x11738e0: ubfx            x0, x0, #0xc, #0x14
    // 0x11738e4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x11738e4: movz            x17, #0x6a87
    //     0x11738e8: movk            x17, #0x1, lsl #16
    //     0x11738ec: add             lr, x0, x17
    //     0x11738f0: ldr             lr, [x21, lr, lsl #3]
    //     0x11738f4: blr             lr
    // 0x11738f8: tbnz            w0, #4, #0x1173a18
    // 0x11738fc: ldur            x0, [fp, #-0x40]
    // 0x1173900: ldur            x1, [fp, #-0x10]
    // 0x1173904: r0 = ShellColorsX.shellColors()
    //     0x1173904: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1173908: LoadField: r1 = r0->field_27
    //     0x1173908: ldur            w1, [x0, #0x27]
    // 0x117390c: DecompressPointer r1
    //     0x117390c: add             x1, x1, HEAP, lsl #32
    // 0x1173910: stur            x1, [fp, #-0x10]
    // 0x1173914: r0 = TextStyle()
    //     0x1173914: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1173918: mov             x1, x0
    // 0x117391c: r0 = true
    //     0x117391c: add             x0, NULL, #0x20  ; true
    // 0x1173920: stur            x1, [fp, #-0x38]
    // 0x1173924: StoreField: r1->field_7 = r0
    //     0x1173924: stur            w0, [x1, #7]
    // 0x1173928: ldur            x0, [fp, #-0x10]
    // 0x117392c: StoreField: r1->field_b = r0
    //     0x117392c: stur            w0, [x1, #0xb]
    // 0x1173930: r0 = 13.000000
    //     0x1173930: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1173934: ldr             x0, [x0, #0x5c8]
    // 0x1173938: StoreField: r1->field_1f = r0
    //     0x1173938: stur            w0, [x1, #0x1f]
    // 0x117393c: r0 = Text()
    //     0x117393c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1173940: mov             x1, x0
    // 0x1173944: r0 = "本月暂无上榜数据"
    //     0x1173944: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3c50] "本月暂无上榜数据"
    //     0x1173948: ldr             x0, [x0, #0xc50]
    // 0x117394c: stur            x1, [fp, #-0x10]
    // 0x1173950: StoreField: r1->field_b = r0
    //     0x1173950: stur            w0, [x1, #0xb]
    // 0x1173954: ldur            x0, [fp, #-0x38]
    // 0x1173958: StoreField: r1->field_13 = r0
    //     0x1173958: stur            w0, [x1, #0x13]
    // 0x117395c: r0 = Center()
    //     0x117395c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1173960: mov             x1, x0
    // 0x1173964: r0 = Instance_Alignment
    //     0x1173964: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1173968: ldr             x0, [x0, #0x6c0]
    // 0x117396c: stur            x1, [fp, #-0x38]
    // 0x1173970: StoreField: r1->field_f = r0
    //     0x1173970: stur            w0, [x1, #0xf]
    // 0x1173974: ldur            x0, [fp, #-0x10]
    // 0x1173978: StoreField: r1->field_b = r0
    //     0x1173978: stur            w0, [x1, #0xb]
    // 0x117397c: r0 = SliverFillRemaining()
    //     0x117397c: bl              #0x1088140  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0x1173980: mov             x2, x0
    // 0x1173984: ldur            x0, [fp, #-0x38]
    // 0x1173988: stur            x2, [fp, #-0x10]
    // 0x117398c: StoreField: r2->field_b = r0
    //     0x117398c: stur            w0, [x2, #0xb]
    // 0x1173990: r0 = false
    //     0x1173990: add             x0, NULL, #0x30  ; false
    // 0x1173994: StoreField: r2->field_f = r0
    //     0x1173994: stur            w0, [x2, #0xf]
    // 0x1173998: StoreField: r2->field_13 = r0
    //     0x1173998: stur            w0, [x2, #0x13]
    // 0x117399c: ldur            x3, [fp, #-0x40]
    // 0x11739a0: LoadField: r1 = r3->field_b
    //     0x11739a0: ldur            w1, [x3, #0xb]
    // 0x11739a4: LoadField: r4 = r3->field_f
    //     0x11739a4: ldur            w4, [x3, #0xf]
    // 0x11739a8: DecompressPointer r4
    //     0x11739a8: add             x4, x4, HEAP, lsl #32
    // 0x11739ac: LoadField: r5 = r4->field_b
    //     0x11739ac: ldur            w5, [x4, #0xb]
    // 0x11739b0: r4 = LoadInt32Instr(r1)
    //     0x11739b0: sbfx            x4, x1, #1, #0x1f
    // 0x11739b4: stur            x4, [fp, #-0x50]
    // 0x11739b8: r1 = LoadInt32Instr(r5)
    //     0x11739b8: sbfx            x1, x5, #1, #0x1f
    // 0x11739bc: cmp             x4, x1
    // 0x11739c0: b.ne            #0x11739cc
    // 0x11739c4: mov             x1, x3
    // 0x11739c8: r0 = _growToNextCapacity()
    //     0x11739c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11739cc: ldur            x2, [fp, #-0x40]
    // 0x11739d0: ldur            x3, [fp, #-0x50]
    // 0x11739d4: add             x0, x3, #1
    // 0x11739d8: lsl             x1, x0, #1
    // 0x11739dc: StoreField: r2->field_b = r1
    //     0x11739dc: stur            w1, [x2, #0xb]
    // 0x11739e0: LoadField: r1 = r2->field_f
    //     0x11739e0: ldur            w1, [x2, #0xf]
    // 0x11739e4: DecompressPointer r1
    //     0x11739e4: add             x1, x1, HEAP, lsl #32
    // 0x11739e8: ldur            x0, [fp, #-0x10]
    // 0x11739ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11739ec: add             x25, x1, x3, lsl #2
    //     0x11739f0: add             x25, x25, #0xf
    //     0x11739f4: str             w0, [x25]
    //     0x11739f8: tbz             w0, #0, #0x1173a14
    //     0x11739fc: ldurb           w16, [x1, #-1]
    //     0x1173a00: ldurb           w17, [x0, #-1]
    //     0x1173a04: and             x16, x17, x16, lsr #2
    //     0x1173a08: tst             x16, HEAP, lsr #32
    //     0x1173a0c: b.eq            #0x1173a14
    //     0x1173a10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1173a14: b               #0x1173bec
    // 0x1173a18: ldur            x1, [fp, #-0x48]
    // 0x1173a1c: ldur            x2, [fp, #-0x40]
    // 0x1173a20: r0 = true
    //     0x1173a20: add             x0, NULL, #0x20  ; true
    // 0x1173a24: r17 = 11038
    //     0x1173a24: movz            x17, #0x2b1e
    // 0x1173a28: cmp             x1, x17
    // 0x1173a2c: b.ne            #0x1173a38
    // 0x1173a30: ldur            x0, [fp, #-8]
    // 0x1173a34: b               #0x1173a5c
    // 0x1173a38: ldur            x3, [fp, #-8]
    // 0x1173a3c: r1 = <GuardRankingEntry>
    //     0x1173a3c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef60] TypeArguments: <GuardRankingEntry>
    //     0x1173a40: ldr             x1, [x1, #0xf60]
    // 0x1173a44: r0 = EqualUnmodifiableListView()
    //     0x1173a44: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1173a48: mov             x1, x0
    // 0x1173a4c: ldur            x0, [fp, #-8]
    // 0x1173a50: StoreField: r1->field_f = r0
    //     0x1173a50: stur            w0, [x1, #0xf]
    // 0x1173a54: StoreField: r1->field_b = r0
    //     0x1173a54: stur            w0, [x1, #0xb]
    // 0x1173a58: mov             x0, x1
    // 0x1173a5c: ldur            x1, [fp, #-0x20]
    // 0x1173a60: r2 = LoadClassIdInstr(r0)
    //     0x1173a60: ldur            x2, [x0, #-1]
    //     0x1173a64: ubfx            x2, x2, #0xc, #0x14
    // 0x1173a68: str             x0, [SP]
    // 0x1173a6c: mov             x0, x2
    // 0x1173a70: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1173a70: movz            x17, #0x66a6
    //     0x1173a74: movk            x17, #0x1, lsl #16
    //     0x1173a78: add             lr, x0, x17
    //     0x1173a7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1173a80: blr             lr
    // 0x1173a84: ldur            x2, [fp, #-0x18]
    // 0x1173a88: r1 = Function '<anonymous closure>':.
    //     0x1173a88: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3c58] AnonymousClosure: (0x11746fc), in [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::build (0x1173524)
    //     0x1173a8c: ldr             x1, [x1, #0xc58]
    // 0x1173a90: stur            x0, [fp, #-8]
    // 0x1173a94: r0 = AllocateClosure()
    //     0x1173a94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1173a98: stur            x0, [fp, #-0x10]
    // 0x1173a9c: r0 = SliverChildBuilderDelegate()
    //     0x1173a9c: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0x1173aa0: mov             x1, x0
    // 0x1173aa4: ldur            x0, [fp, #-0x10]
    // 0x1173aa8: stur            x1, [fp, #-0x38]
    // 0x1173aac: StoreField: r1->field_7 = r0
    //     0x1173aac: stur            w0, [x1, #7]
    // 0x1173ab0: ldur            x0, [fp, #-8]
    // 0x1173ab4: StoreField: r1->field_b = r0
    //     0x1173ab4: stur            w0, [x1, #0xb]
    // 0x1173ab8: r0 = true
    //     0x1173ab8: add             x0, NULL, #0x20  ; true
    // 0x1173abc: StoreField: r1->field_f = r0
    //     0x1173abc: stur            w0, [x1, #0xf]
    // 0x1173ac0: StoreField: r1->field_13 = r0
    //     0x1173ac0: stur            w0, [x1, #0x13]
    // 0x1173ac4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1173ac4: stur            w0, [x1, #0x17]
    // 0x1173ac8: r0 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0x1173ac8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0x1173acc: ldr             x0, [x0, #0x380]
    // 0x1173ad0: StoreField: r1->field_23 = r0
    //     0x1173ad0: stur            w0, [x1, #0x23]
    // 0x1173ad4: StoreField: r1->field_1b = rZR
    //     0x1173ad4: stur            xzr, [x1, #0x1b]
    // 0x1173ad8: r0 = SliverList()
    //     0x1173ad8: bl              #0xf3fe20  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0x1173adc: mov             x1, x0
    // 0x1173ae0: ldur            x0, [fp, #-0x38]
    // 0x1173ae4: stur            x1, [fp, #-8]
    // 0x1173ae8: StoreField: r1->field_b = r0
    //     0x1173ae8: stur            w0, [x1, #0xb]
    // 0x1173aec: r0 = SliverPadding()
    //     0x1173aec: bl              #0xf3fe14  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0x1173af0: mov             x3, x0
    // 0x1173af4: r0 = Instance_EdgeInsets
    //     0x1173af4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x1173af8: ldr             x0, [x0, #0x590]
    // 0x1173afc: stur            x3, [fp, #-0x10]
    // 0x1173b00: StoreField: r3->field_f = r0
    //     0x1173b00: stur            w0, [x3, #0xf]
    // 0x1173b04: ldur            x0, [fp, #-8]
    // 0x1173b08: StoreField: r3->field_b = r0
    //     0x1173b08: stur            w0, [x3, #0xb]
    // 0x1173b0c: r1 = Null
    //     0x1173b0c: mov             x1, NULL
    // 0x1173b10: r2 = 2
    //     0x1173b10: movz            x2, #0x2
    // 0x1173b14: r0 = AllocateArray()
    //     0x1173b14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1173b18: mov             x2, x0
    // 0x1173b1c: ldur            x0, [fp, #-0x10]
    // 0x1173b20: stur            x2, [fp, #-8]
    // 0x1173b24: StoreField: r2->field_f = r0
    //     0x1173b24: stur            w0, [x2, #0xf]
    // 0x1173b28: r1 = <Widget>
    //     0x1173b28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1173b2c: ldr             x1, [x1, #0x640]
    // 0x1173b30: r0 = AllocateGrowableArray()
    //     0x1173b30: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1173b34: mov             x2, x0
    // 0x1173b38: ldur            x0, [fp, #-8]
    // 0x1173b3c: stur            x2, [fp, #-0x10]
    // 0x1173b40: StoreField: r2->field_f = r0
    //     0x1173b40: stur            w0, [x2, #0xf]
    // 0x1173b44: r1 = 2
    //     0x1173b44: movz            x1, #0x2
    // 0x1173b48: StoreField: r2->field_b = r1
    //     0x1173b48: stur            w1, [x2, #0xb]
    // 0x1173b4c: ldur            x1, [fp, #-0x20]
    // 0x1173b50: LoadField: r3 = r1->field_13
    //     0x1173b50: ldur            w3, [x1, #0x13]
    // 0x1173b54: DecompressPointer r3
    //     0x1173b54: add             x3, x3, HEAP, lsl #32
    // 0x1173b58: tbnz            w3, #4, #0x1173b8c
    // 0x1173b5c: mov             x1, x2
    // 0x1173b60: r0 = _growToNextCapacity()
    //     0x1173b60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1173b64: ldur            x2, [fp, #-0x10]
    // 0x1173b68: r0 = 4
    //     0x1173b68: movz            x0, #0x4
    // 0x1173b6c: StoreField: r2->field_b = r0
    //     0x1173b6c: stur            w0, [x2, #0xb]
    // 0x1173b70: LoadField: r0 = r2->field_f
    //     0x1173b70: ldur            w0, [x2, #0xf]
    // 0x1173b74: DecompressPointer r0
    //     0x1173b74: add             x0, x0, HEAP, lsl #32
    // 0x1173b78: r16 = Instance_SliverToBoxAdapter
    //     0x1173b78: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3c60] Obj!SliverToBoxAdapter@15884e1
    //     0x1173b7c: ldr             x16, [x16, #0xc60]
    // 0x1173b80: StoreField: r0->field_13 = r16
    //     0x1173b80: stur            w16, [x0, #0x13]
    // 0x1173b84: r3 = 2
    //     0x1173b84: movz            x3, #0x2
    // 0x1173b88: b               #0x1173b90
    // 0x1173b8c: r3 = 1
    //     0x1173b8c: movz            x3, #0x1
    // 0x1173b90: stur            x3, [fp, #-0x48]
    // 0x1173b94: LoadField: r1 = r0->field_b
    //     0x1173b94: ldur            w1, [x0, #0xb]
    // 0x1173b98: r0 = LoadInt32Instr(r1)
    //     0x1173b98: sbfx            x0, x1, #1, #0x1f
    // 0x1173b9c: cmp             x3, x0
    // 0x1173ba0: b.ne            #0x1173bac
    // 0x1173ba4: mov             x1, x2
    // 0x1173ba8: r0 = _growToNextCapacity()
    //     0x1173ba8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1173bac: ldur            x2, [fp, #-0x10]
    // 0x1173bb0: ldur            x3, [fp, #-0x48]
    // 0x1173bb4: add             x0, x3, #1
    // 0x1173bb8: lsl             x1, x0, #1
    // 0x1173bbc: StoreField: r2->field_b = r1
    //     0x1173bbc: stur            w1, [x2, #0xb]
    // 0x1173bc0: mov             x1, x3
    // 0x1173bc4: cmp             x1, x0
    // 0x1173bc8: b.hs            #0x1173ce4
    // 0x1173bcc: LoadField: r0 = r2->field_f
    //     0x1173bcc: ldur            w0, [x2, #0xf]
    // 0x1173bd0: DecompressPointer r0
    //     0x1173bd0: add             x0, x0, HEAP, lsl #32
    // 0x1173bd4: add             x1, x0, x3, lsl #2
    // 0x1173bd8: r16 = Instance_SliverToBoxAdapter
    //     0x1173bd8: add             x16, PP, #0x87, lsl #12  ; [pp+0x87fe0] Obj!SliverToBoxAdapter@15884d1
    //     0x1173bdc: ldr             x16, [x16, #0xfe0]
    // 0x1173be0: StoreField: r1->field_f = r16
    //     0x1173be0: stur            w16, [x1, #0xf]
    // 0x1173be4: ldur            x1, [fp, #-0x40]
    // 0x1173be8: r0 = addAll()
    //     0x1173be8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1173bec: ldur            x0, [fp, #-0x40]
    // 0x1173bf0: ldur            x1, [fp, #-0x30]
    // 0x1173bf4: ldur            x2, [fp, #-0x28]
    // 0x1173bf8: r0 = CustomScrollView()
    //     0x1173bf8: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x1173bfc: mov             x1, x0
    // 0x1173c00: ldur            x0, [fp, #-0x40]
    // 0x1173c04: stur            x1, [fp, #-8]
    // 0x1173c08: StoreField: r1->field_53 = r0
    //     0x1173c08: stur            w0, [x1, #0x53]
    // 0x1173c0c: r0 = Instance_Axis
    //     0x1173c0c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1173c10: StoreField: r1->field_b = r0
    //     0x1173c10: stur            w0, [x1, #0xb]
    // 0x1173c14: r0 = false
    //     0x1173c14: add             x0, NULL, #0x30  ; false
    // 0x1173c18: StoreField: r1->field_f = r0
    //     0x1173c18: stur            w0, [x1, #0xf]
    // 0x1173c1c: ldur            x2, [fp, #-0x28]
    // 0x1173c20: StoreField: r1->field_13 = r2
    //     0x1173c20: stur            w2, [x1, #0x13]
    // 0x1173c24: StoreField: r1->field_23 = r0
    //     0x1173c24: stur            w0, [x1, #0x23]
    // 0x1173c28: StoreField: r1->field_2b = rZR
    //     0x1173c28: stur            xzr, [x1, #0x2b]
    // 0x1173c2c: r0 = Instance_SliverPaintOrder
    //     0x1173c2c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x1173c30: ldr             x0, [x0, #0x388]
    // 0x1173c34: StoreField: r1->field_3b = r0
    //     0x1173c34: stur            w0, [x1, #0x3b]
    // 0x1173c38: r0 = Instance_DragStartBehavior
    //     0x1173c38: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1173c3c: StoreField: r1->field_3f = r0
    //     0x1173c3c: stur            w0, [x1, #0x3f]
    // 0x1173c40: r0 = Instance_Clip
    //     0x1173c40: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1173c44: ldr             x0, [x0, #0xf48]
    // 0x1173c48: StoreField: r1->field_4b = r0
    //     0x1173c48: stur            w0, [x1, #0x4b]
    // 0x1173c4c: r0 = Instance_HitTestBehavior
    //     0x1173c4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1173c50: ldr             x0, [x0, #0x5e0]
    // 0x1173c54: StoreField: r1->field_4f = r0
    //     0x1173c54: stur            w0, [x1, #0x4f]
    // 0x1173c58: r0 = RefreshIndicator()
    //     0x1173c58: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1173c5c: d0 = 40.000000
    //     0x1173c5c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1173c60: ldr             d0, [x17, #0x228]
    // 0x1173c64: stur            x0, [fp, #-0x10]
    // 0x1173c68: StoreField: r0->field_f = d0
    //     0x1173c68: stur            d0, [x0, #0xf]
    // 0x1173c6c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1173c6c: stur            xzr, [x0, #0x17]
    // 0x1173c70: ldur            x2, [fp, #-0x18]
    // 0x1173c74: r1 = Function '<anonymous closure>':.
    //     0x1173c74: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3c68] AnonymousClosure: (0x1173e98), in [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::build (0x1173524)
    //     0x1173c78: ldr             x1, [x1, #0xc68]
    // 0x1173c7c: r0 = AllocateClosure()
    //     0x1173c7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1173c80: mov             x1, x0
    // 0x1173c84: ldur            x0, [fp, #-0x10]
    // 0x1173c88: StoreField: r0->field_1f = r1
    //     0x1173c88: stur            w1, [x0, #0x1f]
    // 0x1173c8c: ldur            x1, [fp, #-0x30]
    // 0x1173c90: StoreField: r0->field_27 = r1
    //     0x1173c90: stur            w1, [x0, #0x27]
    // 0x1173c94: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1173c94: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x1173c98: ldr             x1, [x1, #0xe10]
    // 0x1173c9c: StoreField: r0->field_2f = r1
    //     0x1173c9c: stur            w1, [x0, #0x2f]
    // 0x1173ca0: d0 = 2.500000
    //     0x1173ca0: fmov            d0, #2.50000000
    // 0x1173ca4: StoreField: r0->field_3b = d0
    //     0x1173ca4: stur            d0, [x0, #0x3b]
    // 0x1173ca8: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x1173ca8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x1173cac: ldr             x1, [x1, #0xe18]
    // 0x1173cb0: StoreField: r0->field_47 = r1
    //     0x1173cb0: stur            w1, [x0, #0x47]
    // 0x1173cb4: d0 = 2.000000
    //     0x1173cb4: fmov            d0, #2.00000000
    // 0x1173cb8: StoreField: r0->field_4b = d0
    //     0x1173cb8: stur            d0, [x0, #0x4b]
    // 0x1173cbc: ldur            x1, [fp, #-8]
    // 0x1173cc0: StoreField: r0->field_b = r1
    //     0x1173cc0: stur            w1, [x0, #0xb]
    // 0x1173cc4: r1 = Instance__IndicatorType
    //     0x1173cc4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x1173cc8: ldr             x1, [x1, #0xe20]
    // 0x1173ccc: StoreField: r0->field_43 = r1
    //     0x1173ccc: stur            w1, [x0, #0x43]
    // 0x1173cd0: LeaveFrame
    //     0x1173cd0: mov             SP, fp
    //     0x1173cd4: ldp             fp, lr, [SP], #0x10
    // 0x1173cd8: ret
    //     0x1173cd8: ret             
    // 0x1173cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1173cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1173ce0: b               #0x1173544
    // 0x1173ce4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1173ce4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildError(/* No info */) {
    // ** addr: 0x1173ce8, size: 0x1b0
    // 0x1173ce8: EnterFrame
    //     0x1173ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x1173cec: mov             fp, SP
    // 0x1173cf0: AllocStack(0x28)
    //     0x1173cf0: sub             SP, SP, #0x28
    // 0x1173cf4: SetupParameters(_GuardRankingTabState this /* r1 => r1, fp-0x8 */)
    //     0x1173cf4: stur            x1, [fp, #-8]
    // 0x1173cf8: CheckStackOverflow
    //     0x1173cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1173cfc: cmp             SP, x16
    //     0x1173d00: b.ls            #0x1173e8c
    // 0x1173d04: r1 = 1
    //     0x1173d04: movz            x1, #0x1
    // 0x1173d08: r0 = AllocateContext()
    //     0x1173d08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1173d0c: mov             x2, x0
    // 0x1173d10: ldur            x0, [fp, #-8]
    // 0x1173d14: stur            x2, [fp, #-0x10]
    // 0x1173d18: StoreField: r2->field_f = r0
    //     0x1173d18: stur            w0, [x2, #0xf]
    // 0x1173d1c: LoadField: r1 = r0->field_f
    //     0x1173d1c: ldur            w1, [x0, #0xf]
    // 0x1173d20: DecompressPointer r1
    //     0x1173d20: add             x1, x1, HEAP, lsl #32
    // 0x1173d24: cmp             w1, NULL
    // 0x1173d28: b.eq            #0x1173e94
    // 0x1173d2c: r0 = ShellColorsX.shellColors()
    //     0x1173d2c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1173d30: LoadField: r1 = r0->field_27
    //     0x1173d30: ldur            w1, [x0, #0x27]
    // 0x1173d34: DecompressPointer r1
    //     0x1173d34: add             x1, x1, HEAP, lsl #32
    // 0x1173d38: stur            x1, [fp, #-8]
    // 0x1173d3c: r0 = TextStyle()
    //     0x1173d3c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1173d40: mov             x1, x0
    // 0x1173d44: r0 = true
    //     0x1173d44: add             x0, NULL, #0x20  ; true
    // 0x1173d48: stur            x1, [fp, #-0x18]
    // 0x1173d4c: StoreField: r1->field_7 = r0
    //     0x1173d4c: stur            w0, [x1, #7]
    // 0x1173d50: ldur            x0, [fp, #-8]
    // 0x1173d54: StoreField: r1->field_b = r0
    //     0x1173d54: stur            w0, [x1, #0xb]
    // 0x1173d58: r0 = 14.000000
    //     0x1173d58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1173d5c: ldr             x0, [x0, #0x338]
    // 0x1173d60: StoreField: r1->field_1f = r0
    //     0x1173d60: stur            w0, [x1, #0x1f]
    // 0x1173d64: r0 = Text()
    //     0x1173d64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1173d68: mov             x1, x0
    // 0x1173d6c: r0 = "加载失败"
    //     0x1173d6c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x1173d70: ldr             x0, [x0, #0x940]
    // 0x1173d74: stur            x1, [fp, #-8]
    // 0x1173d78: StoreField: r1->field_b = r0
    //     0x1173d78: stur            w0, [x1, #0xb]
    // 0x1173d7c: ldur            x0, [fp, #-0x18]
    // 0x1173d80: StoreField: r1->field_13 = r0
    //     0x1173d80: stur            w0, [x1, #0x13]
    // 0x1173d84: r0 = GestureDetector()
    //     0x1173d84: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1173d88: ldur            x2, [fp, #-0x10]
    // 0x1173d8c: r1 = Function '<anonymous closure>':.
    //     0x1173d8c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3d08] AnonymousClosure: (0x1173e98), in [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::build (0x1173524)
    //     0x1173d90: ldr             x1, [x1, #0xd08]
    // 0x1173d94: stur            x0, [fp, #-0x10]
    // 0x1173d98: r0 = AllocateClosure()
    //     0x1173d98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1173d9c: r16 = Instance_Text
    //     0x1173d9c: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3b18] Obj!Text@1572621
    //     0x1173da0: ldr             x16, [x16, #0xb18]
    // 0x1173da4: stp             x16, x0, [SP]
    // 0x1173da8: ldur            x1, [fp, #-0x10]
    // 0x1173dac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1173dac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1173db0: ldr             x4, [x4, #0x448]
    // 0x1173db4: r0 = GestureDetector()
    //     0x1173db4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1173db8: r1 = Null
    //     0x1173db8: mov             x1, NULL
    // 0x1173dbc: r2 = 6
    //     0x1173dbc: movz            x2, #0x6
    // 0x1173dc0: r0 = AllocateArray()
    //     0x1173dc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1173dc4: mov             x2, x0
    // 0x1173dc8: ldur            x0, [fp, #-8]
    // 0x1173dcc: stur            x2, [fp, #-0x18]
    // 0x1173dd0: StoreField: r2->field_f = r0
    //     0x1173dd0: stur            w0, [x2, #0xf]
    // 0x1173dd4: r16 = Instance_SizedBox
    //     0x1173dd4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1173dd8: ldr             x16, [x16, #0x610]
    // 0x1173ddc: StoreField: r2->field_13 = r16
    //     0x1173ddc: stur            w16, [x2, #0x13]
    // 0x1173de0: ldur            x0, [fp, #-0x10]
    // 0x1173de4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1173de4: stur            w0, [x2, #0x17]
    // 0x1173de8: r1 = <Widget>
    //     0x1173de8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1173dec: ldr             x1, [x1, #0x640]
    // 0x1173df0: r0 = AllocateGrowableArray()
    //     0x1173df0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1173df4: mov             x1, x0
    // 0x1173df8: ldur            x0, [fp, #-0x18]
    // 0x1173dfc: stur            x1, [fp, #-8]
    // 0x1173e00: StoreField: r1->field_f = r0
    //     0x1173e00: stur            w0, [x1, #0xf]
    // 0x1173e04: r0 = 6
    //     0x1173e04: movz            x0, #0x6
    // 0x1173e08: StoreField: r1->field_b = r0
    //     0x1173e08: stur            w0, [x1, #0xb]
    // 0x1173e0c: r0 = Column()
    //     0x1173e0c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1173e10: mov             x1, x0
    // 0x1173e14: r0 = Instance_Axis
    //     0x1173e14: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1173e18: stur            x1, [fp, #-0x10]
    // 0x1173e1c: StoreField: r1->field_f = r0
    //     0x1173e1c: stur            w0, [x1, #0xf]
    // 0x1173e20: r0 = Instance_MainAxisAlignment
    //     0x1173e20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1173e24: ldr             x0, [x0, #0x648]
    // 0x1173e28: StoreField: r1->field_13 = r0
    //     0x1173e28: stur            w0, [x1, #0x13]
    // 0x1173e2c: r0 = Instance_MainAxisSize
    //     0x1173e2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1173e30: ldr             x0, [x0, #0x650]
    // 0x1173e34: ArrayStore: r1[0] = r0  ; List_4
    //     0x1173e34: stur            w0, [x1, #0x17]
    // 0x1173e38: r0 = Instance_CrossAxisAlignment
    //     0x1173e38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1173e3c: ldr             x0, [x0, #0x980]
    // 0x1173e40: StoreField: r1->field_1b = r0
    //     0x1173e40: stur            w0, [x1, #0x1b]
    // 0x1173e44: r0 = Instance_VerticalDirection
    //     0x1173e44: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1173e48: ldr             x0, [x0, #0x660]
    // 0x1173e4c: StoreField: r1->field_23 = r0
    //     0x1173e4c: stur            w0, [x1, #0x23]
    // 0x1173e50: r0 = Instance_Clip
    //     0x1173e50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1173e54: ldr             x0, [x0, #0x660]
    // 0x1173e58: StoreField: r1->field_2b = r0
    //     0x1173e58: stur            w0, [x1, #0x2b]
    // 0x1173e5c: StoreField: r1->field_2f = rZR
    //     0x1173e5c: stur            xzr, [x1, #0x2f]
    // 0x1173e60: ldur            x0, [fp, #-8]
    // 0x1173e64: StoreField: r1->field_b = r0
    //     0x1173e64: stur            w0, [x1, #0xb]
    // 0x1173e68: r0 = Center()
    //     0x1173e68: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1173e6c: r1 = Instance_Alignment
    //     0x1173e6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1173e70: ldr             x1, [x1, #0x6c0]
    // 0x1173e74: StoreField: r0->field_f = r1
    //     0x1173e74: stur            w1, [x0, #0xf]
    // 0x1173e78: ldur            x1, [fp, #-0x10]
    // 0x1173e7c: StoreField: r0->field_b = r1
    //     0x1173e7c: stur            w1, [x0, #0xb]
    // 0x1173e80: LeaveFrame
    //     0x1173e80: mov             SP, fp
    //     0x1173e84: ldp             fp, lr, [SP], #0x10
    // 0x1173e88: ret
    //     0x1173e88: ret             
    // 0x1173e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1173e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1173e90: b               #0x1173d04
    // 0x1173e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1173e94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x1173e98, size: 0xd0
    // 0x1173e98: EnterFrame
    //     0x1173e98: stp             fp, lr, [SP, #-0x10]!
    //     0x1173e9c: mov             fp, SP
    // 0x1173ea0: AllocStack(0x20)
    //     0x1173ea0: sub             SP, SP, #0x20
    // 0x1173ea4: SetupParameters([dynamic _ /* r0 */])
    //     0x1173ea4: ldr             x0, [fp, #0x10]
    //     0x1173ea8: ldur            w1, [x0, #0x17]
    //     0x1173eac: add             x1, x1, HEAP, lsl #32
    // 0x1173eb0: CheckStackOverflow
    //     0x1173eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1173eb4: cmp             SP, x16
    //     0x1173eb8: b.ls            #0x1173f60
    // 0x1173ebc: LoadField: r0 = r1->field_f
    //     0x1173ebc: ldur            w0, [x1, #0xf]
    // 0x1173ec0: DecompressPointer r0
    //     0x1173ec0: add             x0, x0, HEAP, lsl #32
    // 0x1173ec4: mov             x1, x0
    // 0x1173ec8: LoadField: r0 = r1->field_13
    //     0x1173ec8: ldur            w0, [x1, #0x13]
    // 0x1173ecc: DecompressPointer r0
    //     0x1173ecc: add             x0, x0, HEAP, lsl #32
    // 0x1173ed0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1173ed4: cmp             w0, w16
    // 0x1173ed8: b.ne            #0x1173ee8
    // 0x1173edc: r2 = ref
    //     0x1173edc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1173ee0: ldr             x2, [x2, #0x768]
    // 0x1173ee4: r0 = InitLateFinalInstanceField()
    //     0x1173ee4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1173ee8: stur            x0, [fp, #-8]
    // 0x1173eec: r0 = LoadStaticField(0xb54)
    //     0x1173eec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1173ef0: ldr             x0, [x0, #0x16a8]
    // 0x1173ef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1173ef8: cmp             w0, w16
    // 0x1173efc: b.ne            #0x1173f0c
    // 0x1173f00: r2 = guardRankingProviderProvider
    //     0x1173f00: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef38] Field <::.guardRankingProviderProvider>: static late final (offset: 0xb54)
    //     0x1173f04: ldr             x2, [x2, #0xf38]
    // 0x1173f08: r0 = InitLateFinalStaticField()
    //     0x1173f08: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1173f0c: mov             x1, x0
    // 0x1173f10: LoadField: r0 = r1->field_1f
    //     0x1173f10: ldur            w0, [x1, #0x1f]
    // 0x1173f14: DecompressPointer r0
    //     0x1173f14: add             x0, x0, HEAP, lsl #32
    // 0x1173f18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1173f1c: cmp             w0, w16
    // 0x1173f20: b.ne            #0x1173f30
    // 0x1173f24: r2 = notifier
    //     0x1173f24: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1173f28: ldr             x2, [x2, #0x9b0]
    // 0x1173f2c: r0 = InitLateFinalInstanceField()
    //     0x1173f2c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1173f30: r16 = <GuardRankingProvider>
    //     0x1173f30: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef40] TypeArguments: <GuardRankingProvider>
    //     0x1173f34: ldr             x16, [x16, #0xf40]
    // 0x1173f38: ldur            lr, [fp, #-8]
    // 0x1173f3c: stp             lr, x16, [SP, #8]
    // 0x1173f40: str             x0, [SP]
    // 0x1173f44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1173f44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1173f48: r0 = read()
    //     0x1173f48: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1173f4c: mov             x1, x0
    // 0x1173f50: r0 = refresh()
    //     0x1173f50: bl              #0x1173f68  ; [package:yi_shan/features/discover/presentation/providers/guard_ranking_provider.dart] GuardRankingProvider::refresh
    // 0x1173f54: LeaveFrame
    //     0x1173f54: mov             SP, fp
    //     0x1173f58: ldp             fp, lr, [SP], #0x10
    // 0x1173f5c: ret
    //     0x1173f5c: ret             
    // 0x1173f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1173f60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1173f64: b               #0x1173ebc
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x1173fac, size: 0x248
    // 0x1173fac: EnterFrame
    //     0x1173fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1173fb0: mov             fp, SP
    // 0x1173fb4: AllocStack(0x38)
    //     0x1173fb4: sub             SP, SP, #0x38
    // 0x1173fb8: SetupParameters(_GuardRankingTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1173fb8: stur            x1, [fp, #-8]
    //     0x1173fbc: stur            x2, [fp, #-0x10]
    // 0x1173fc0: CheckStackOverflow
    //     0x1173fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1173fc4: cmp             SP, x16
    //     0x1173fc8: b.ls            #0x11741e8
    // 0x1173fcc: r1 = 2
    //     0x1173fcc: movz            x1, #0x2
    // 0x1173fd0: r0 = AllocateContext()
    //     0x1173fd0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1173fd4: mov             x1, x0
    // 0x1173fd8: ldur            x0, [fp, #-8]
    // 0x1173fdc: StoreField: r1->field_f = r0
    //     0x1173fdc: stur            w0, [x1, #0xf]
    // 0x1173fe0: ldur            x2, [fp, #-0x10]
    // 0x1173fe4: StoreField: r1->field_13 = r2
    //     0x1173fe4: stur            w2, [x1, #0x13]
    // 0x1173fe8: mov             x2, x1
    // 0x1173fec: r1 = Function '<anonymous closure>':.
    //     0x1173fec: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3d10] AnonymousClosure: (0x11741f4), in [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::_buildHeader (0x1173fac)
    //     0x1173ff0: ldr             x1, [x1, #0xd10]
    // 0x1173ff4: r0 = AllocateClosure()
    //     0x1173ff4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1173ff8: r16 = <Widget>
    //     0x1173ff8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1173ffc: ldr             x16, [x16, #0x640]
    // 0x1174000: r30 = const [Instance of 'GuardRankingDimension', Instance of 'GuardRankingDimension']
    //     0x1174000: add             lr, PP, #0xa3, lsl #12  ; [pp+0xa3d18] List<GuardRankingDimension>(2)
    //     0x1174004: ldr             lr, [lr, #0xd18]
    // 0x1174008: stp             lr, x16, [SP, #8]
    // 0x117400c: str             x0, [SP]
    // 0x1174010: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1174010: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1174014: r0 = map()
    //     0x1174014: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1174018: mov             x2, x0
    // 0x117401c: r1 = <Widget>
    //     0x117401c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1174020: ldr             x1, [x1, #0x640]
    // 0x1174024: r0 = _GrowableList.of()
    //     0x1174024: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1174028: stur            x0, [fp, #-0x10]
    // 0x117402c: LoadField: r1 = r0->field_b
    //     0x117402c: ldur            w1, [x0, #0xb]
    // 0x1174030: LoadField: r2 = r0->field_f
    //     0x1174030: ldur            w2, [x0, #0xf]
    // 0x1174034: DecompressPointer r2
    //     0x1174034: add             x2, x2, HEAP, lsl #32
    // 0x1174038: LoadField: r3 = r2->field_b
    //     0x1174038: ldur            w3, [x2, #0xb]
    // 0x117403c: r2 = LoadInt32Instr(r1)
    //     0x117403c: sbfx            x2, x1, #1, #0x1f
    // 0x1174040: stur            x2, [fp, #-0x18]
    // 0x1174044: r1 = LoadInt32Instr(r3)
    //     0x1174044: sbfx            x1, x3, #1, #0x1f
    // 0x1174048: cmp             x2, x1
    // 0x117404c: b.ne            #0x1174058
    // 0x1174050: mov             x1, x0
    // 0x1174054: r0 = _growToNextCapacity()
    //     0x1174054: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1174058: ldur            x2, [fp, #-8]
    // 0x117405c: ldur            x0, [fp, #-0x10]
    // 0x1174060: ldur            x1, [fp, #-0x18]
    // 0x1174064: add             x3, x1, #1
    // 0x1174068: lsl             x4, x3, #1
    // 0x117406c: StoreField: r0->field_b = r4
    //     0x117406c: stur            w4, [x0, #0xb]
    // 0x1174070: LoadField: r3 = r0->field_f
    //     0x1174070: ldur            w3, [x0, #0xf]
    // 0x1174074: DecompressPointer r3
    //     0x1174074: add             x3, x3, HEAP, lsl #32
    // 0x1174078: add             x4, x3, x1, lsl #2
    // 0x117407c: r16 = Instance_Spacer
    //     0x117407c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x1174080: ldr             x16, [x16, #0xa8]
    // 0x1174084: StoreField: r4->field_f = r16
    //     0x1174084: stur            w16, [x4, #0xf]
    // 0x1174088: LoadField: r1 = r2->field_f
    //     0x1174088: ldur            w1, [x2, #0xf]
    // 0x117408c: DecompressPointer r1
    //     0x117408c: add             x1, x1, HEAP, lsl #32
    // 0x1174090: cmp             w1, NULL
    // 0x1174094: b.eq            #0x11741f0
    // 0x1174098: r0 = ShellColorsX.shellColors()
    //     0x1174098: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x117409c: LoadField: r1 = r0->field_27
    //     0x117409c: ldur            w1, [x0, #0x27]
    // 0x11740a0: DecompressPointer r1
    //     0x11740a0: add             x1, x1, HEAP, lsl #32
    // 0x11740a4: stur            x1, [fp, #-8]
    // 0x11740a8: r0 = TextStyle()
    //     0x11740a8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11740ac: mov             x1, x0
    // 0x11740b0: r0 = true
    //     0x11740b0: add             x0, NULL, #0x20  ; true
    // 0x11740b4: stur            x1, [fp, #-0x20]
    // 0x11740b8: StoreField: r1->field_7 = r0
    //     0x11740b8: stur            w0, [x1, #7]
    // 0x11740bc: ldur            x0, [fp, #-8]
    // 0x11740c0: StoreField: r1->field_b = r0
    //     0x11740c0: stur            w0, [x1, #0xb]
    // 0x11740c4: r0 = 11.000000
    //     0x11740c4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x11740c8: ldr             x0, [x0, #0x730]
    // 0x11740cc: StoreField: r1->field_1f = r0
    //     0x11740cc: stur            w0, [x1, #0x1f]
    // 0x11740d0: r0 = Text()
    //     0x11740d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11740d4: mov             x2, x0
    // 0x11740d8: r0 = "每月1号重置榜单"
    //     0x11740d8: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3d20] "每月1号重置榜单"
    //     0x11740dc: ldr             x0, [x0, #0xd20]
    // 0x11740e0: stur            x2, [fp, #-8]
    // 0x11740e4: StoreField: r2->field_b = r0
    //     0x11740e4: stur            w0, [x2, #0xb]
    // 0x11740e8: ldur            x0, [fp, #-0x20]
    // 0x11740ec: StoreField: r2->field_13 = r0
    //     0x11740ec: stur            w0, [x2, #0x13]
    // 0x11740f0: ldur            x0, [fp, #-0x10]
    // 0x11740f4: LoadField: r1 = r0->field_b
    //     0x11740f4: ldur            w1, [x0, #0xb]
    // 0x11740f8: LoadField: r3 = r0->field_f
    //     0x11740f8: ldur            w3, [x0, #0xf]
    // 0x11740fc: DecompressPointer r3
    //     0x11740fc: add             x3, x3, HEAP, lsl #32
    // 0x1174100: LoadField: r4 = r3->field_b
    //     0x1174100: ldur            w4, [x3, #0xb]
    // 0x1174104: r3 = LoadInt32Instr(r1)
    //     0x1174104: sbfx            x3, x1, #1, #0x1f
    // 0x1174108: stur            x3, [fp, #-0x18]
    // 0x117410c: r1 = LoadInt32Instr(r4)
    //     0x117410c: sbfx            x1, x4, #1, #0x1f
    // 0x1174110: cmp             x3, x1
    // 0x1174114: b.ne            #0x1174120
    // 0x1174118: mov             x1, x0
    // 0x117411c: r0 = _growToNextCapacity()
    //     0x117411c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1174120: ldur            x2, [fp, #-0x10]
    // 0x1174124: ldur            x3, [fp, #-0x18]
    // 0x1174128: add             x0, x3, #1
    // 0x117412c: lsl             x1, x0, #1
    // 0x1174130: StoreField: r2->field_b = r1
    //     0x1174130: stur            w1, [x2, #0xb]
    // 0x1174134: LoadField: r1 = r2->field_f
    //     0x1174134: ldur            w1, [x2, #0xf]
    // 0x1174138: DecompressPointer r1
    //     0x1174138: add             x1, x1, HEAP, lsl #32
    // 0x117413c: ldur            x0, [fp, #-8]
    // 0x1174140: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1174140: add             x25, x1, x3, lsl #2
    //     0x1174144: add             x25, x25, #0xf
    //     0x1174148: str             w0, [x25]
    //     0x117414c: tbz             w0, #0, #0x1174168
    //     0x1174150: ldurb           w16, [x1, #-1]
    //     0x1174154: ldurb           w17, [x0, #-1]
    //     0x1174158: and             x16, x17, x16, lsr #2
    //     0x117415c: tst             x16, HEAP, lsr #32
    //     0x1174160: b.eq            #0x1174168
    //     0x1174164: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1174168: r0 = Row()
    //     0x1174168: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x117416c: mov             x1, x0
    // 0x1174170: r0 = Instance_Axis
    //     0x1174170: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1174174: stur            x1, [fp, #-8]
    // 0x1174178: StoreField: r1->field_f = r0
    //     0x1174178: stur            w0, [x1, #0xf]
    // 0x117417c: r0 = Instance_MainAxisAlignment
    //     0x117417c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1174180: ldr             x0, [x0, #0x648]
    // 0x1174184: StoreField: r1->field_13 = r0
    //     0x1174184: stur            w0, [x1, #0x13]
    // 0x1174188: r0 = Instance_MainAxisSize
    //     0x1174188: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x117418c: ldr             x0, [x0, #0x298]
    // 0x1174190: ArrayStore: r1[0] = r0  ; List_4
    //     0x1174190: stur            w0, [x1, #0x17]
    // 0x1174194: r0 = Instance_CrossAxisAlignment
    //     0x1174194: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1174198: ldr             x0, [x0, #0x980]
    // 0x117419c: StoreField: r1->field_1b = r0
    //     0x117419c: stur            w0, [x1, #0x1b]
    // 0x11741a0: r0 = Instance_VerticalDirection
    //     0x11741a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11741a4: ldr             x0, [x0, #0x660]
    // 0x11741a8: StoreField: r1->field_23 = r0
    //     0x11741a8: stur            w0, [x1, #0x23]
    // 0x11741ac: r0 = Instance_Clip
    //     0x11741ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11741b0: ldr             x0, [x0, #0x660]
    // 0x11741b4: StoreField: r1->field_2b = r0
    //     0x11741b4: stur            w0, [x1, #0x2b]
    // 0x11741b8: StoreField: r1->field_2f = rZR
    //     0x11741b8: stur            xzr, [x1, #0x2f]
    // 0x11741bc: ldur            x0, [fp, #-0x10]
    // 0x11741c0: StoreField: r1->field_b = r0
    //     0x11741c0: stur            w0, [x1, #0xb]
    // 0x11741c4: r0 = Padding()
    //     0x11741c4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11741c8: r1 = Instance_EdgeInsets
    //     0x11741c8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e668] Obj!EdgeInsets@152c301
    //     0x11741cc: ldr             x1, [x1, #0x668]
    // 0x11741d0: StoreField: r0->field_f = r1
    //     0x11741d0: stur            w1, [x0, #0xf]
    // 0x11741d4: ldur            x1, [fp, #-8]
    // 0x11741d8: StoreField: r0->field_b = r1
    //     0x11741d8: stur            w1, [x0, #0xb]
    // 0x11741dc: LeaveFrame
    //     0x11741dc: mov             SP, fp
    //     0x11741e0: ldp             fp, lr, [SP], #0x10
    // 0x11741e4: ret
    //     0x11741e4: ret             
    // 0x11741e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11741e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11741ec: b               #0x1173fcc
    // 0x11741f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11741f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, GuardRankingDimension) {
    // ** addr: 0x11741f4, size: 0x284
    // 0x11741f4: EnterFrame
    //     0x11741f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11741f8: mov             fp, SP
    // 0x11741fc: AllocStack(0x60)
    //     0x11741fc: sub             SP, SP, #0x60
    // 0x1174200: SetupParameters([dynamic _ /* r0 */])
    //     0x1174200: ldr             x0, [fp, #0x18]
    //     0x1174204: ldur            w1, [x0, #0x17]
    //     0x1174208: add             x1, x1, HEAP, lsl #32
    //     0x117420c: stur            x1, [fp, #-8]
    // 0x1174210: CheckStackOverflow
    //     0x1174210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1174214: cmp             SP, x16
    //     0x1174218: b.ls            #0x117446c
    // 0x117421c: r1 = 1
    //     0x117421c: movz            x1, #0x1
    // 0x1174220: r0 = AllocateContext()
    //     0x1174220: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1174224: mov             x2, x0
    // 0x1174228: ldur            x0, [fp, #-8]
    // 0x117422c: stur            x2, [fp, #-0x18]
    // 0x1174230: StoreField: r2->field_b = r0
    //     0x1174230: stur            w0, [x2, #0xb]
    // 0x1174234: ldr             x1, [fp, #0x10]
    // 0x1174238: StoreField: r2->field_f = r1
    //     0x1174238: stur            w1, [x2, #0xf]
    // 0x117423c: LoadField: r3 = r0->field_13
    //     0x117423c: ldur            w3, [x0, #0x13]
    // 0x1174240: DecompressPointer r3
    //     0x1174240: add             x3, x3, HEAP, lsl #32
    // 0x1174244: LoadField: r4 = r3->field_7
    //     0x1174244: ldur            w4, [x3, #7]
    // 0x1174248: DecompressPointer r4
    //     0x1174248: add             x4, x4, HEAP, lsl #32
    // 0x117424c: cmp             w4, w1
    // 0x1174250: r16 = true
    //     0x1174250: add             x16, NULL, #0x20  ; true
    // 0x1174254: r17 = false
    //     0x1174254: add             x17, NULL, #0x30  ; false
    // 0x1174258: csel            x3, x16, x17, eq
    // 0x117425c: stur            x3, [fp, #-0x10]
    // 0x1174260: tbnz            w3, #4, #0x1174274
    // 0x1174264: mov             x0, x3
    // 0x1174268: r1 = Instance_Color
    //     0x1174268: add             x1, PP, #0x47, lsl #12  ; [pp+0x47968] Obj!Color@1541e61
    //     0x117426c: ldr             x1, [x1, #0x968]
    // 0x1174270: b               #0x11742a0
    // 0x1174274: r16 = 0.060000
    //     0x1174274: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x1174278: ldr             x16, [x16, #0x478]
    // 0x117427c: str             x16, [SP]
    // 0x1174280: r1 = Instance_Color
    //     0x1174280: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1174284: ldr             x1, [x1, #0x698]
    // 0x1174288: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1174288: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x117428c: ldr             x4, [x4, #0x688]
    // 0x1174290: r0 = withValues()
    //     0x1174290: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1174294: mov             x1, x0
    // 0x1174298: ldur            x2, [fp, #-0x18]
    // 0x117429c: ldur            x0, [fp, #-0x10]
    // 0x11742a0: stur            x1, [fp, #-0x20]
    // 0x11742a4: r0 = Radius()
    //     0x11742a4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11742a8: d0 = 14.000000
    //     0x11742a8: fmov            d0, #14.00000000
    // 0x11742ac: stur            x0, [fp, #-0x28]
    // 0x11742b0: StoreField: r0->field_7 = d0
    //     0x11742b0: stur            d0, [x0, #7]
    // 0x11742b4: StoreField: r0->field_f = d0
    //     0x11742b4: stur            d0, [x0, #0xf]
    // 0x11742b8: r0 = BorderRadius()
    //     0x11742b8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11742bc: mov             x1, x0
    // 0x11742c0: ldur            x0, [fp, #-0x28]
    // 0x11742c4: stur            x1, [fp, #-0x30]
    // 0x11742c8: StoreField: r1->field_7 = r0
    //     0x11742c8: stur            w0, [x1, #7]
    // 0x11742cc: StoreField: r1->field_b = r0
    //     0x11742cc: stur            w0, [x1, #0xb]
    // 0x11742d0: StoreField: r1->field_f = r0
    //     0x11742d0: stur            w0, [x1, #0xf]
    // 0x11742d4: StoreField: r1->field_13 = r0
    //     0x11742d4: stur            w0, [x1, #0x13]
    // 0x11742d8: r0 = BoxDecoration()
    //     0x11742d8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11742dc: mov             x2, x0
    // 0x11742e0: ldur            x0, [fp, #-0x20]
    // 0x11742e4: stur            x2, [fp, #-0x38]
    // 0x11742e8: StoreField: r2->field_7 = r0
    //     0x11742e8: stur            w0, [x2, #7]
    // 0x11742ec: ldur            x0, [fp, #-0x30]
    // 0x11742f0: StoreField: r2->field_13 = r0
    //     0x11742f0: stur            w0, [x2, #0x13]
    // 0x11742f4: r0 = Instance_BoxShape
    //     0x11742f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11742f8: ldr             x0, [x0, #0x6a0]
    // 0x11742fc: StoreField: r2->field_23 = r0
    //     0x11742fc: stur            w0, [x2, #0x23]
    // 0x1174300: ldur            x0, [fp, #-0x18]
    // 0x1174304: LoadField: r1 = r0->field_f
    //     0x1174304: ldur            w1, [x0, #0xf]
    // 0x1174308: DecompressPointer r1
    //     0x1174308: add             x1, x1, HEAP, lsl #32
    // 0x117430c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x117430c: ldur            w3, [x1, #0x17]
    // 0x1174310: DecompressPointer r3
    //     0x1174310: add             x3, x3, HEAP, lsl #32
    // 0x1174314: ldur            x1, [fp, #-0x10]
    // 0x1174318: stur            x3, [fp, #-0x28]
    // 0x117431c: tbnz            w1, #4, #0x117432c
    // 0x1174320: r4 = Instance_FontWeight
    //     0x1174320: add             x4, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1174324: ldr             x4, [x4, #0x9d8]
    // 0x1174328: b               #0x1174334
    // 0x117432c: r4 = Instance_FontWeight
    //     0x117432c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1174330: ldr             x4, [x4, #0x278]
    // 0x1174334: stur            x4, [fp, #-0x20]
    // 0x1174338: tbnz            w1, #4, #0x1174350
    // 0x117433c: mov             x0, x3
    // 0x1174340: mov             x1, x4
    // 0x1174344: r2 = Instance_Color
    //     0x1174344: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1174348: ldr             x2, [x2, #0x698]
    // 0x117434c: b               #0x1174384
    // 0x1174350: ldur            x1, [fp, #-8]
    // 0x1174354: LoadField: r5 = r1->field_f
    //     0x1174354: ldur            w5, [x1, #0xf]
    // 0x1174358: DecompressPointer r5
    //     0x1174358: add             x5, x5, HEAP, lsl #32
    // 0x117435c: LoadField: r1 = r5->field_f
    //     0x117435c: ldur            w1, [x5, #0xf]
    // 0x1174360: DecompressPointer r1
    //     0x1174360: add             x1, x1, HEAP, lsl #32
    // 0x1174364: cmp             w1, NULL
    // 0x1174368: b.eq            #0x1174474
    // 0x117436c: r0 = ShellColorsX.shellColors()
    //     0x117436c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1174370: LoadField: r1 = r0->field_23
    //     0x1174370: ldur            w1, [x0, #0x23]
    // 0x1174374: DecompressPointer r1
    //     0x1174374: add             x1, x1, HEAP, lsl #32
    // 0x1174378: mov             x2, x1
    // 0x117437c: ldur            x0, [fp, #-0x28]
    // 0x1174380: ldur            x1, [fp, #-0x20]
    // 0x1174384: stur            x2, [fp, #-8]
    // 0x1174388: r0 = TextStyle()
    //     0x1174388: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x117438c: mov             x1, x0
    // 0x1174390: r0 = true
    //     0x1174390: add             x0, NULL, #0x20  ; true
    // 0x1174394: stur            x1, [fp, #-0x10]
    // 0x1174398: StoreField: r1->field_7 = r0
    //     0x1174398: stur            w0, [x1, #7]
    // 0x117439c: ldur            x0, [fp, #-8]
    // 0x11743a0: StoreField: r1->field_b = r0
    //     0x11743a0: stur            w0, [x1, #0xb]
    // 0x11743a4: r0 = 13.000000
    //     0x11743a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x11743a8: ldr             x0, [x0, #0x5c8]
    // 0x11743ac: StoreField: r1->field_1f = r0
    //     0x11743ac: stur            w0, [x1, #0x1f]
    // 0x11743b0: ldur            x0, [fp, #-0x20]
    // 0x11743b4: StoreField: r1->field_23 = r0
    //     0x11743b4: stur            w0, [x1, #0x23]
    // 0x11743b8: r0 = Text()
    //     0x11743b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11743bc: mov             x1, x0
    // 0x11743c0: ldur            x0, [fp, #-0x28]
    // 0x11743c4: stur            x1, [fp, #-8]
    // 0x11743c8: StoreField: r1->field_b = r0
    //     0x11743c8: stur            w0, [x1, #0xb]
    // 0x11743cc: ldur            x0, [fp, #-0x10]
    // 0x11743d0: StoreField: r1->field_13 = r0
    //     0x11743d0: stur            w0, [x1, #0x13]
    // 0x11743d4: r0 = Container()
    //     0x11743d4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11743d8: stur            x0, [fp, #-0x10]
    // 0x11743dc: r16 = 28.000000
    //     0x11743dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x11743e0: ldr             x16, [x16, #0x6b0]
    // 0x11743e4: r30 = Instance_EdgeInsets
    //     0x11743e4: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3e718] Obj!EdgeInsets@152b4c1
    //     0x11743e8: ldr             lr, [lr, #0x718]
    // 0x11743ec: stp             lr, x16, [SP, #0x18]
    // 0x11743f0: ldur            x16, [fp, #-0x38]
    // 0x11743f4: r30 = Instance_Alignment
    //     0x11743f4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11743f8: ldr             lr, [lr, #0x6c0]
    // 0x11743fc: stp             lr, x16, [SP, #8]
    // 0x1174400: ldur            x16, [fp, #-8]
    // 0x1174404: str             x16, [SP]
    // 0x1174408: mov             x1, x0
    // 0x117440c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x117440c: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a9a8] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x1174410: ldr             x4, [x4, #0x9a8]
    // 0x1174414: r0 = Container()
    //     0x1174414: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1174418: r0 = GestureDetector()
    //     0x1174418: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x117441c: ldur            x2, [fp, #-0x18]
    // 0x1174420: r1 = Function '<anonymous closure>':.
    //     0x1174420: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3d28] AnonymousClosure: (0x1174478), in [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::_buildHeader (0x1173fac)
    //     0x1174424: ldr             x1, [x1, #0xd28]
    // 0x1174428: stur            x0, [fp, #-8]
    // 0x117442c: r0 = AllocateClosure()
    //     0x117442c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1174430: ldur            x16, [fp, #-0x10]
    // 0x1174434: stp             x16, x0, [SP]
    // 0x1174438: ldur            x1, [fp, #-8]
    // 0x117443c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x117443c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1174440: ldr             x4, [x4, #0x448]
    // 0x1174444: r0 = GestureDetector()
    //     0x1174444: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1174448: r0 = Padding()
    //     0x1174448: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x117444c: r1 = Instance_EdgeInsets
    //     0x117444c: add             x1, PP, #0x48, lsl #12  ; [pp+0x485e0] Obj!EdgeInsets@152b521
    //     0x1174450: ldr             x1, [x1, #0x5e0]
    // 0x1174454: StoreField: r0->field_f = r1
    //     0x1174454: stur            w1, [x0, #0xf]
    // 0x1174458: ldur            x1, [fp, #-8]
    // 0x117445c: StoreField: r0->field_b = r1
    //     0x117445c: stur            w1, [x0, #0xb]
    // 0x1174460: LeaveFrame
    //     0x1174460: mov             SP, fp
    //     0x1174464: ldp             fp, lr, [SP], #0x10
    // 0x1174468: ret
    //     0x1174468: ret             
    // 0x117446c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117446c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1174470: b               #0x117421c
    // 0x1174474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1174474: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1174478, size: 0xe8
    // 0x1174478: EnterFrame
    //     0x1174478: stp             fp, lr, [SP, #-0x10]!
    //     0x117447c: mov             fp, SP
    // 0x1174480: AllocStack(0x28)
    //     0x1174480: sub             SP, SP, #0x28
    // 0x1174484: SetupParameters([dynamic _ /* r0 */])
    //     0x1174484: ldr             x0, [fp, #0x10]
    //     0x1174488: ldur            w2, [x0, #0x17]
    //     0x117448c: add             x2, x2, HEAP, lsl #32
    //     0x1174490: stur            x2, [fp, #-8]
    // 0x1174494: CheckStackOverflow
    //     0x1174494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1174498: cmp             SP, x16
    //     0x117449c: b.ls            #0x1174558
    // 0x11744a0: LoadField: r0 = r2->field_b
    //     0x11744a0: ldur            w0, [x2, #0xb]
    // 0x11744a4: DecompressPointer r0
    //     0x11744a4: add             x0, x0, HEAP, lsl #32
    // 0x11744a8: LoadField: r1 = r0->field_f
    //     0x11744a8: ldur            w1, [x0, #0xf]
    // 0x11744ac: DecompressPointer r1
    //     0x11744ac: add             x1, x1, HEAP, lsl #32
    // 0x11744b0: LoadField: r0 = r1->field_13
    //     0x11744b0: ldur            w0, [x1, #0x13]
    // 0x11744b4: DecompressPointer r0
    //     0x11744b4: add             x0, x0, HEAP, lsl #32
    // 0x11744b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11744bc: cmp             w0, w16
    // 0x11744c0: b.ne            #0x11744d0
    // 0x11744c4: r2 = ref
    //     0x11744c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11744c8: ldr             x2, [x2, #0x768]
    // 0x11744cc: r0 = InitLateFinalInstanceField()
    //     0x11744cc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11744d0: stur            x0, [fp, #-0x10]
    // 0x11744d4: r0 = LoadStaticField(0xb54)
    //     0x11744d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11744d8: ldr             x0, [x0, #0x16a8]
    // 0x11744dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11744e0: cmp             w0, w16
    // 0x11744e4: b.ne            #0x11744f4
    // 0x11744e8: r2 = guardRankingProviderProvider
    //     0x11744e8: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef38] Field <::.guardRankingProviderProvider>: static late final (offset: 0xb54)
    //     0x11744ec: ldr             x2, [x2, #0xf38]
    // 0x11744f0: r0 = InitLateFinalStaticField()
    //     0x11744f0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11744f4: mov             x1, x0
    // 0x11744f8: LoadField: r0 = r1->field_1f
    //     0x11744f8: ldur            w0, [x1, #0x1f]
    // 0x11744fc: DecompressPointer r0
    //     0x11744fc: add             x0, x0, HEAP, lsl #32
    // 0x1174500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1174504: cmp             w0, w16
    // 0x1174508: b.ne            #0x1174518
    // 0x117450c: r2 = notifier
    //     0x117450c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1174510: ldr             x2, [x2, #0x9b0]
    // 0x1174514: r0 = InitLateFinalInstanceField()
    //     0x1174514: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1174518: r16 = <GuardRankingProvider>
    //     0x1174518: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef40] TypeArguments: <GuardRankingProvider>
    //     0x117451c: ldr             x16, [x16, #0xf40]
    // 0x1174520: ldur            lr, [fp, #-0x10]
    // 0x1174524: stp             lr, x16, [SP, #8]
    // 0x1174528: str             x0, [SP]
    // 0x117452c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x117452c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1174530: r0 = read()
    //     0x1174530: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1174534: mov             x1, x0
    // 0x1174538: ldur            x0, [fp, #-8]
    // 0x117453c: LoadField: r2 = r0->field_f
    //     0x117453c: ldur            w2, [x0, #0xf]
    // 0x1174540: DecompressPointer r2
    //     0x1174540: add             x2, x2, HEAP, lsl #32
    // 0x1174544: r0 = selectDimension()
    //     0x1174544: bl              #0x1174560  ; [package:yi_shan/features/discover/presentation/providers/guard_ranking_provider.dart] GuardRankingProvider::selectDimension
    // 0x1174548: r0 = Null
    //     0x1174548: mov             x0, NULL
    // 0x117454c: LeaveFrame
    //     0x117454c: mov             SP, fp
    //     0x1174550: ldp             fp, lr, [SP], #0x10
    // 0x1174554: ret
    //     0x1174554: ret             
    // 0x1174558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1174558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117455c: b               #0x11744a0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x11746fc, size: 0xe4
    // 0x11746fc: EnterFrame
    //     0x11746fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1174700: mov             fp, SP
    // 0x1174704: AllocStack(0x28)
    //     0x1174704: sub             SP, SP, #0x28
    // 0x1174708: SetupParameters([dynamic _ /* r0 */])
    //     0x1174708: ldr             x0, [fp, #0x20]
    //     0x117470c: ldur            w1, [x0, #0x17]
    //     0x1174710: add             x1, x1, HEAP, lsl #32
    // 0x1174714: CheckStackOverflow
    //     0x1174714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1174718: cmp             SP, x16
    //     0x117471c: b.ls            #0x11747d8
    // 0x1174720: LoadField: r0 = r1->field_f
    //     0x1174720: ldur            w0, [x1, #0xf]
    // 0x1174724: DecompressPointer r0
    //     0x1174724: add             x0, x0, HEAP, lsl #32
    // 0x1174728: stur            x0, [fp, #-0x18]
    // 0x117472c: LoadField: r2 = r1->field_13
    //     0x117472c: ldur            w2, [x1, #0x13]
    // 0x1174730: DecompressPointer r2
    //     0x1174730: add             x2, x2, HEAP, lsl #32
    // 0x1174734: stur            x2, [fp, #-0x10]
    // 0x1174738: LoadField: r3 = r2->field_b
    //     0x1174738: ldur            w3, [x2, #0xb]
    // 0x117473c: DecompressPointer r3
    //     0x117473c: add             x3, x3, HEAP, lsl #32
    // 0x1174740: stur            x3, [fp, #-8]
    // 0x1174744: r1 = LoadClassIdInstr(r3)
    //     0x1174744: ldur            x1, [x3, #-1]
    //     0x1174748: ubfx            x1, x1, #0xc, #0x14
    // 0x117474c: r17 = 11038
    //     0x117474c: movz            x17, #0x2b1e
    // 0x1174750: cmp             x1, x17
    // 0x1174754: b.ne            #0x1174764
    // 0x1174758: mov             x0, x3
    // 0x117475c: mov             x1, x2
    // 0x1174760: b               #0x1174788
    // 0x1174764: r1 = <GuardRankingEntry>
    //     0x1174764: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef60] TypeArguments: <GuardRankingEntry>
    //     0x1174768: ldr             x1, [x1, #0xf60]
    // 0x117476c: r0 = EqualUnmodifiableListView()
    //     0x117476c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1174770: mov             x1, x0
    // 0x1174774: ldur            x0, [fp, #-8]
    // 0x1174778: StoreField: r1->field_f = r0
    //     0x1174778: stur            w0, [x1, #0xf]
    // 0x117477c: StoreField: r1->field_b = r0
    //     0x117477c: stur            w0, [x1, #0xb]
    // 0x1174780: mov             x0, x1
    // 0x1174784: ldur            x1, [fp, #-0x10]
    // 0x1174788: r2 = LoadClassIdInstr(r0)
    //     0x1174788: ldur            x2, [x0, #-1]
    //     0x117478c: ubfx            x2, x2, #0xc, #0x14
    // 0x1174790: ldr             x16, [fp, #0x10]
    // 0x1174794: stp             x16, x0, [SP]
    // 0x1174798: mov             x0, x2
    // 0x117479c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x117479c: movz            x17, #0xd7a2
    //     0x11747a0: movk            x17, #0x1, lsl #16
    //     0x11747a4: add             lr, x0, x17
    //     0x11747a8: ldr             lr, [x21, lr, lsl #3]
    //     0x11747ac: blr             lr
    // 0x11747b0: mov             x1, x0
    // 0x11747b4: ldur            x0, [fp, #-0x10]
    // 0x11747b8: LoadField: r3 = r0->field_7
    //     0x11747b8: ldur            w3, [x0, #7]
    // 0x11747bc: DecompressPointer r3
    //     0x11747bc: add             x3, x3, HEAP, lsl #32
    // 0x11747c0: mov             x2, x1
    // 0x11747c4: ldur            x1, [fp, #-0x18]
    // 0x11747c8: r0 = _buildRankingItem()
    //     0x11747c8: bl              #0x11747e0  ; [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::_buildRankingItem
    // 0x11747cc: LeaveFrame
    //     0x11747cc: mov             SP, fp
    //     0x11747d0: ldp             fp, lr, [SP], #0x10
    // 0x11747d4: ret
    //     0x11747d4: ret             
    // 0x11747d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11747d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11747dc: b               #0x1174720
  }
  _ _buildRankingItem(/* No info */) {
    // ** addr: 0x11747e0, size: 0x8cc
    // 0x11747e0: EnterFrame
    //     0x11747e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11747e4: mov             fp, SP
    // 0x11747e8: AllocStack(0x78)
    //     0x11747e8: sub             SP, SP, #0x78
    // 0x11747ec: SetupParameters(_GuardRankingTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11747ec: stur            x1, [fp, #-8]
    //     0x11747f0: stur            x2, [fp, #-0x10]
    //     0x11747f4: stur            x3, [fp, #-0x18]
    // 0x11747f8: CheckStackOverflow
    //     0x11747f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11747fc: cmp             SP, x16
    //     0x1174800: b.ls            #0x1175098
    // 0x1174804: r1 = 2
    //     0x1174804: movz            x1, #0x2
    // 0x1174808: r0 = AllocateContext()
    //     0x1174808: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x117480c: mov             x2, x0
    // 0x1174810: ldur            x0, [fp, #-8]
    // 0x1174814: stur            x2, [fp, #-0x28]
    // 0x1174818: StoreField: r2->field_f = r0
    //     0x1174818: stur            w0, [x2, #0xf]
    // 0x117481c: ldur            x1, [fp, #-0x10]
    // 0x1174820: StoreField: r2->field_13 = r1
    //     0x1174820: stur            w1, [x2, #0x13]
    // 0x1174824: LoadField: r3 = r1->field_7
    //     0x1174824: ldur            x3, [x1, #7]
    // 0x1174828: stur            x3, [fp, #-0x20]
    // 0x117482c: cmp             x3, #1
    // 0x1174830: b.lt            #0x117484c
    // 0x1174834: cmp             x3, #3
    // 0x1174838: r16 = true
    //     0x1174838: add             x16, NULL, #0x20  ; true
    // 0x117483c: r17 = false
    //     0x117483c: add             x17, NULL, #0x30  ; false
    // 0x1174840: csel            x1, x16, x17, le
    // 0x1174844: mov             x4, x1
    // 0x1174848: b               #0x1174850
    // 0x117484c: r4 = false
    //     0x117484c: add             x4, NULL, #0x30  ; false
    // 0x1174850: stur            x4, [fp, #-0x10]
    // 0x1174854: LoadField: r1 = r0->field_f
    //     0x1174854: ldur            w1, [x0, #0xf]
    // 0x1174858: DecompressPointer r1
    //     0x1174858: add             x1, x1, HEAP, lsl #32
    // 0x117485c: cmp             w1, NULL
    // 0x1174860: b.eq            #0x11750a0
    // 0x1174864: r0 = ShellColorsX.shellColors()
    //     0x1174864: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1174868: LoadField: r1 = r0->field_f
    //     0x1174868: ldur            w1, [x0, #0xf]
    // 0x117486c: DecompressPointer r1
    //     0x117486c: add             x1, x1, HEAP, lsl #32
    // 0x1174870: stur            x1, [fp, #-0x30]
    // 0x1174874: r0 = Radius()
    //     0x1174874: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1174878: d0 = 15.000000
    //     0x1174878: fmov            d0, #15.00000000
    // 0x117487c: stur            x0, [fp, #-0x38]
    // 0x1174880: StoreField: r0->field_7 = d0
    //     0x1174880: stur            d0, [x0, #7]
    // 0x1174884: StoreField: r0->field_f = d0
    //     0x1174884: stur            d0, [x0, #0xf]
    // 0x1174888: r0 = BorderRadius()
    //     0x1174888: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x117488c: mov             x3, x0
    // 0x1174890: ldur            x0, [fp, #-0x38]
    // 0x1174894: stur            x3, [fp, #-0x40]
    // 0x1174898: StoreField: r3->field_7 = r0
    //     0x1174898: stur            w0, [x3, #7]
    // 0x117489c: StoreField: r3->field_b = r0
    //     0x117489c: stur            w0, [x3, #0xb]
    // 0x11748a0: StoreField: r3->field_f = r0
    //     0x11748a0: stur            w0, [x3, #0xf]
    // 0x11748a4: StoreField: r3->field_13 = r0
    //     0x11748a4: stur            w0, [x3, #0x13]
    // 0x11748a8: ldur            x0, [fp, #-0x10]
    // 0x11748ac: tbnz            w0, #4, #0x1174984
    // 0x11748b0: ldur            x0, [fp, #-0x20]
    // 0x11748b4: r1 = Null
    //     0x11748b4: mov             x1, NULL
    // 0x11748b8: r2 = 6
    //     0x11748b8: movz            x2, #0x6
    // 0x11748bc: r0 = AllocateArray()
    //     0x11748bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11748c0: mov             x2, x0
    // 0x11748c4: r16 = "assets/images/guard/rank_bg_"
    //     0x11748c4: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3c78] "assets/images/guard/rank_bg_"
    //     0x11748c8: ldr             x16, [x16, #0xc78]
    // 0x11748cc: StoreField: r2->field_f = r16
    //     0x11748cc: stur            w16, [x2, #0xf]
    // 0x11748d0: ldur            x3, [fp, #-0x20]
    // 0x11748d4: r0 = BoxInt64Instr(r3)
    //     0x11748d4: sbfiz           x0, x3, #1, #0x1f
    //     0x11748d8: cmp             x3, x0, asr #1
    //     0x11748dc: b.eq            #0x11748e8
    //     0x11748e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11748e4: stur            x3, [x0, #7]
    // 0x11748e8: StoreField: r2->field_13 = r0
    //     0x11748e8: stur            w0, [x2, #0x13]
    // 0x11748ec: r16 = ".png"
    //     0x11748ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x11cf8] ".png"
    //     0x11748f0: ldr             x16, [x16, #0xcf8]
    // 0x11748f4: ArrayStore: r2[0] = r16  ; List_4
    //     0x11748f4: stur            w16, [x2, #0x17]
    // 0x11748f8: str             x2, [SP]
    // 0x11748fc: r0 = _interpolate()
    //     0x11748fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1174900: r1 = <AssetBundleImageKey>
    //     0x1174900: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acd0] TypeArguments: <AssetBundleImageKey>
    //     0x1174904: ldr             x1, [x1, #0xcd0]
    // 0x1174908: stur            x0, [fp, #-0x10]
    // 0x117490c: r0 = AssetImage()
    //     0x117490c: bl              #0xe968fc  ; AllocateAssetImageStub -> AssetImage (size=0x18)
    // 0x1174910: mov             x1, x0
    // 0x1174914: ldur            x0, [fp, #-0x10]
    // 0x1174918: stur            x1, [fp, #-0x38]
    // 0x117491c: StoreField: r1->field_b = r0
    //     0x117491c: stur            w0, [x1, #0xb]
    // 0x1174920: r0 = DecorationImage()
    //     0x1174920: bl              #0xf9a5b8  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0x1174924: mov             x1, x0
    // 0x1174928: ldur            x0, [fp, #-0x38]
    // 0x117492c: StoreField: r1->field_7 = r0
    //     0x117492c: stur            w0, [x1, #7]
    // 0x1174930: r0 = Instance_BoxFit
    //     0x1174930: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1174934: ldr             x0, [x0, #0xaf0]
    // 0x1174938: StoreField: r1->field_13 = r0
    //     0x1174938: stur            w0, [x1, #0x13]
    // 0x117493c: r0 = Instance_Alignment
    //     0x117493c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40a68] Obj!Alignment@1532731
    //     0x1174940: ldr             x0, [x0, #0xa68]
    // 0x1174944: ArrayStore: r1[0] = r0  ; List_4
    //     0x1174944: stur            w0, [x1, #0x17]
    // 0x1174948: r0 = Instance_ImageRepeat
    //     0x1174948: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x117494c: ldr             x0, [x0, #0xcc8]
    // 0x1174950: StoreField: r1->field_1f = r0
    //     0x1174950: stur            w0, [x1, #0x1f]
    // 0x1174954: r0 = false
    //     0x1174954: add             x0, NULL, #0x30  ; false
    // 0x1174958: StoreField: r1->field_23 = r0
    //     0x1174958: stur            w0, [x1, #0x23]
    // 0x117495c: d0 = 1.000000
    //     0x117495c: fmov            d0, #1.00000000
    // 0x1174960: StoreField: r1->field_27 = d0
    //     0x1174960: stur            d0, [x1, #0x27]
    // 0x1174964: StoreField: r1->field_2f = d0
    //     0x1174964: stur            d0, [x1, #0x2f]
    // 0x1174968: r2 = Instance_FilterQuality
    //     0x1174968: add             x2, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x117496c: ldr             x2, [x2, #0x710]
    // 0x1174970: StoreField: r1->field_37 = r2
    //     0x1174970: stur            w2, [x1, #0x37]
    // 0x1174974: StoreField: r1->field_3b = r0
    //     0x1174974: stur            w0, [x1, #0x3b]
    // 0x1174978: StoreField: r1->field_3f = r0
    //     0x1174978: stur            w0, [x1, #0x3f]
    // 0x117497c: mov             x4, x1
    // 0x1174980: b               #0x1174988
    // 0x1174984: r4 = Null
    //     0x1174984: mov             x4, NULL
    // 0x1174988: ldur            x2, [fp, #-8]
    // 0x117498c: ldur            x3, [fp, #-0x28]
    // 0x1174990: ldur            x1, [fp, #-0x30]
    // 0x1174994: ldur            x0, [fp, #-0x40]
    // 0x1174998: stur            x4, [fp, #-0x10]
    // 0x117499c: r0 = BoxDecoration()
    //     0x117499c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11749a0: mov             x1, x0
    // 0x11749a4: ldur            x0, [fp, #-0x30]
    // 0x11749a8: stur            x1, [fp, #-0x38]
    // 0x11749ac: StoreField: r1->field_7 = r0
    //     0x11749ac: stur            w0, [x1, #7]
    // 0x11749b0: ldur            x0, [fp, #-0x10]
    // 0x11749b4: StoreField: r1->field_b = r0
    //     0x11749b4: stur            w0, [x1, #0xb]
    // 0x11749b8: ldur            x0, [fp, #-0x40]
    // 0x11749bc: StoreField: r1->field_13 = r0
    //     0x11749bc: stur            w0, [x1, #0x13]
    // 0x11749c0: r0 = Instance_BoxShape
    //     0x11749c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11749c4: ldr             x0, [x0, #0x6a0]
    // 0x11749c8: StoreField: r1->field_23 = r0
    //     0x11749c8: stur            w0, [x1, #0x23]
    // 0x11749cc: r0 = Radius()
    //     0x11749cc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11749d0: d0 = 15.000000
    //     0x11749d0: fmov            d0, #15.00000000
    // 0x11749d4: stur            x0, [fp, #-0x10]
    // 0x11749d8: StoreField: r0->field_7 = d0
    //     0x11749d8: stur            d0, [x0, #7]
    // 0x11749dc: StoreField: r0->field_f = d0
    //     0x11749dc: stur            d0, [x0, #0xf]
    // 0x11749e0: r0 = BorderRadius()
    //     0x11749e0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11749e4: mov             x1, x0
    // 0x11749e8: ldur            x0, [fp, #-0x10]
    // 0x11749ec: stur            x1, [fp, #-0x30]
    // 0x11749f0: StoreField: r1->field_7 = r0
    //     0x11749f0: stur            w0, [x1, #7]
    // 0x11749f4: StoreField: r1->field_b = r0
    //     0x11749f4: stur            w0, [x1, #0xb]
    // 0x11749f8: StoreField: r1->field_f = r0
    //     0x11749f8: stur            w0, [x1, #0xf]
    // 0x11749fc: StoreField: r1->field_13 = r0
    //     0x11749fc: stur            w0, [x1, #0x13]
    // 0x1174a00: r0 = Radius()
    //     0x1174a00: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1174a04: d0 = 15.000000
    //     0x1174a04: fmov            d0, #15.00000000
    // 0x1174a08: stur            x0, [fp, #-0x10]
    // 0x1174a0c: StoreField: r0->field_7 = d0
    //     0x1174a0c: stur            d0, [x0, #7]
    // 0x1174a10: StoreField: r0->field_f = d0
    //     0x1174a10: stur            d0, [x0, #0xf]
    // 0x1174a14: r0 = BorderRadius()
    //     0x1174a14: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1174a18: mov             x3, x0
    // 0x1174a1c: ldur            x0, [fp, #-0x10]
    // 0x1174a20: stur            x3, [fp, #-0x40]
    // 0x1174a24: StoreField: r3->field_7 = r0
    //     0x1174a24: stur            w0, [x3, #7]
    // 0x1174a28: StoreField: r3->field_b = r0
    //     0x1174a28: stur            w0, [x3, #0xb]
    // 0x1174a2c: StoreField: r3->field_f = r0
    //     0x1174a2c: stur            w0, [x3, #0xf]
    // 0x1174a30: StoreField: r3->field_13 = r0
    //     0x1174a30: stur            w0, [x3, #0x13]
    // 0x1174a34: ldur            x0, [fp, #-0x28]
    // 0x1174a38: LoadField: r2 = r0->field_13
    //     0x1174a38: ldur            w2, [x0, #0x13]
    // 0x1174a3c: DecompressPointer r2
    //     0x1174a3c: add             x2, x2, HEAP, lsl #32
    // 0x1174a40: ldur            x1, [fp, #-8]
    // 0x1174a44: r0 = _buildCover()
    //     0x1174a44: bl              #0x1175af8  ; [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::_buildCover
    // 0x1174a48: stur            x0, [fp, #-0x10]
    // 0x1174a4c: r0 = SizedBox()
    //     0x1174a4c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1174a50: mov             x1, x0
    // 0x1174a54: r0 = 82.500000
    //     0x1174a54: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3c80] 82.5
    //     0x1174a58: ldr             x0, [x0, #0xc80]
    // 0x1174a5c: stur            x1, [fp, #-0x48]
    // 0x1174a60: StoreField: r1->field_f = r0
    //     0x1174a60: stur            w0, [x1, #0xf]
    // 0x1174a64: r0 = 110.000000
    //     0x1174a64: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c4d0] 110
    //     0x1174a68: ldr             x0, [x0, #0x4d0]
    // 0x1174a6c: StoreField: r1->field_13 = r0
    //     0x1174a6c: stur            w0, [x1, #0x13]
    // 0x1174a70: ldur            x0, [fp, #-0x10]
    // 0x1174a74: StoreField: r1->field_b = r0
    //     0x1174a74: stur            w0, [x1, #0xb]
    // 0x1174a78: r0 = ClipRRect()
    //     0x1174a78: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1174a7c: mov             x3, x0
    // 0x1174a80: ldur            x0, [fp, #-0x40]
    // 0x1174a84: stur            x3, [fp, #-0x10]
    // 0x1174a88: StoreField: r3->field_f = r0
    //     0x1174a88: stur            w0, [x3, #0xf]
    // 0x1174a8c: r0 = Instance_Clip
    //     0x1174a8c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1174a90: ldr             x0, [x0, #0x2e0]
    // 0x1174a94: ArrayStore: r3[0] = r0  ; List_4
    //     0x1174a94: stur            w0, [x3, #0x17]
    // 0x1174a98: ldur            x1, [fp, #-0x48]
    // 0x1174a9c: StoreField: r3->field_b = r1
    //     0x1174a9c: stur            w1, [x3, #0xb]
    // 0x1174aa0: ldur            x1, [fp, #-8]
    // 0x1174aa4: ldur            x2, [fp, #-0x20]
    // 0x1174aa8: r0 = _buildRankBadge()
    //     0x1174aa8: bl              #0x11757d0  ; [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::_buildRankBadge
    // 0x1174aac: r1 = <StackParentData>
    //     0x1174aac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1174ab0: ldr             x1, [x1, #0x670]
    // 0x1174ab4: stur            x0, [fp, #-0x40]
    // 0x1174ab8: r0 = Positioned()
    //     0x1174ab8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1174abc: mov             x3, x0
    // 0x1174ac0: r0 = 0.000000
    //     0x1174ac0: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1174ac4: stur            x3, [fp, #-0x48]
    // 0x1174ac8: StoreField: r3->field_13 = r0
    //     0x1174ac8: stur            w0, [x3, #0x13]
    // 0x1174acc: ArrayStore: r3[0] = r0  ; List_4
    //     0x1174acc: stur            w0, [x3, #0x17]
    // 0x1174ad0: ldur            x0, [fp, #-0x40]
    // 0x1174ad4: StoreField: r3->field_b = r0
    //     0x1174ad4: stur            w0, [x3, #0xb]
    // 0x1174ad8: r1 = Null
    //     0x1174ad8: mov             x1, NULL
    // 0x1174adc: r2 = 4
    //     0x1174adc: movz            x2, #0x4
    // 0x1174ae0: r0 = AllocateArray()
    //     0x1174ae0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1174ae4: mov             x2, x0
    // 0x1174ae8: ldur            x0, [fp, #-0x10]
    // 0x1174aec: stur            x2, [fp, #-0x40]
    // 0x1174af0: StoreField: r2->field_f = r0
    //     0x1174af0: stur            w0, [x2, #0xf]
    // 0x1174af4: ldur            x0, [fp, #-0x48]
    // 0x1174af8: StoreField: r2->field_13 = r0
    //     0x1174af8: stur            w0, [x2, #0x13]
    // 0x1174afc: r1 = <Widget>
    //     0x1174afc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1174b00: ldr             x1, [x1, #0x640]
    // 0x1174b04: r0 = AllocateGrowableArray()
    //     0x1174b04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1174b08: mov             x1, x0
    // 0x1174b0c: ldur            x0, [fp, #-0x40]
    // 0x1174b10: stur            x1, [fp, #-0x10]
    // 0x1174b14: StoreField: r1->field_f = r0
    //     0x1174b14: stur            w0, [x1, #0xf]
    // 0x1174b18: r2 = 4
    //     0x1174b18: movz            x2, #0x4
    // 0x1174b1c: StoreField: r1->field_b = r2
    //     0x1174b1c: stur            w2, [x1, #0xb]
    // 0x1174b20: r0 = Stack()
    //     0x1174b20: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1174b24: mov             x2, x0
    // 0x1174b28: r0 = Instance_AlignmentDirectional
    //     0x1174b28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1174b2c: ldr             x0, [x0, #0x650]
    // 0x1174b30: stur            x2, [fp, #-0x40]
    // 0x1174b34: StoreField: r2->field_f = r0
    //     0x1174b34: stur            w0, [x2, #0xf]
    // 0x1174b38: r0 = Instance_StackFit
    //     0x1174b38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1174b3c: ldr             x0, [x0, #0x658]
    // 0x1174b40: ArrayStore: r2[0] = r0  ; List_4
    //     0x1174b40: stur            w0, [x2, #0x17]
    // 0x1174b44: r0 = Instance_Clip
    //     0x1174b44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1174b48: ldr             x0, [x0, #0x660]
    // 0x1174b4c: StoreField: r2->field_1b = r0
    //     0x1174b4c: stur            w0, [x2, #0x1b]
    // 0x1174b50: ldur            x1, [fp, #-0x10]
    // 0x1174b54: StoreField: r2->field_b = r1
    //     0x1174b54: stur            w1, [x2, #0xb]
    // 0x1174b58: ldur            x3, [fp, #-0x28]
    // 0x1174b5c: LoadField: r1 = r3->field_13
    //     0x1174b5c: ldur            w1, [x3, #0x13]
    // 0x1174b60: DecompressPointer r1
    //     0x1174b60: add             x1, x1, HEAP, lsl #32
    // 0x1174b64: LoadField: r4 = r1->field_1b
    //     0x1174b64: ldur            w4, [x1, #0x1b]
    // 0x1174b68: DecompressPointer r4
    //     0x1174b68: add             x4, x4, HEAP, lsl #32
    // 0x1174b6c: ldur            x5, [fp, #-8]
    // 0x1174b70: stur            x4, [fp, #-0x10]
    // 0x1174b74: LoadField: r1 = r5->field_f
    //     0x1174b74: ldur            w1, [x5, #0xf]
    // 0x1174b78: DecompressPointer r1
    //     0x1174b78: add             x1, x1, HEAP, lsl #32
    // 0x1174b7c: cmp             w1, NULL
    // 0x1174b80: b.eq            #0x11750a4
    // 0x1174b84: r0 = ShellColorsX.shellColors()
    //     0x1174b84: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1174b88: LoadField: r1 = r0->field_1b
    //     0x1174b88: ldur            w1, [x0, #0x1b]
    // 0x1174b8c: DecompressPointer r1
    //     0x1174b8c: add             x1, x1, HEAP, lsl #32
    // 0x1174b90: stur            x1, [fp, #-0x48]
    // 0x1174b94: r0 = TextStyle()
    //     0x1174b94: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1174b98: mov             x1, x0
    // 0x1174b9c: r0 = true
    //     0x1174b9c: add             x0, NULL, #0x20  ; true
    // 0x1174ba0: stur            x1, [fp, #-0x50]
    // 0x1174ba4: StoreField: r1->field_7 = r0
    //     0x1174ba4: stur            w0, [x1, #7]
    // 0x1174ba8: ldur            x2, [fp, #-0x48]
    // 0x1174bac: StoreField: r1->field_b = r2
    //     0x1174bac: stur            w2, [x1, #0xb]
    // 0x1174bb0: r2 = 16.000000
    //     0x1174bb0: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1174bb4: ldr             x2, [x2, #0x2c8]
    // 0x1174bb8: StoreField: r1->field_1f = r2
    //     0x1174bb8: stur            w2, [x1, #0x1f]
    // 0x1174bbc: r2 = Instance_FontWeight
    //     0x1174bbc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1174bc0: ldr             x2, [x2, #0x370]
    // 0x1174bc4: StoreField: r1->field_23 = r2
    //     0x1174bc4: stur            w2, [x1, #0x23]
    // 0x1174bc8: r0 = Text()
    //     0x1174bc8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1174bcc: mov             x3, x0
    // 0x1174bd0: ldur            x0, [fp, #-0x10]
    // 0x1174bd4: stur            x3, [fp, #-0x48]
    // 0x1174bd8: StoreField: r3->field_b = r0
    //     0x1174bd8: stur            w0, [x3, #0xb]
    // 0x1174bdc: ldur            x0, [fp, #-0x50]
    // 0x1174be0: StoreField: r3->field_13 = r0
    //     0x1174be0: stur            w0, [x3, #0x13]
    // 0x1174be4: r0 = Instance_TextOverflow
    //     0x1174be4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1174be8: ldr             x0, [x0, #0xdd0]
    // 0x1174bec: StoreField: r3->field_2b = r0
    //     0x1174bec: stur            w0, [x3, #0x2b]
    // 0x1174bf0: r4 = 2
    //     0x1174bf0: movz            x4, #0x2
    // 0x1174bf4: StoreField: r3->field_37 = r4
    //     0x1174bf4: stur            w4, [x3, #0x37]
    // 0x1174bf8: r1 = Null
    //     0x1174bf8: mov             x1, NULL
    // 0x1174bfc: r2 = 4
    //     0x1174bfc: movz            x2, #0x4
    // 0x1174c00: r0 = AllocateArray()
    //     0x1174c00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1174c04: r16 = "@"
    //     0x1174c04: add             x16, PP, #8, lsl #12  ; [pp+0x8ad8] "@"
    //     0x1174c08: ldr             x16, [x16, #0xad8]
    // 0x1174c0c: StoreField: r0->field_f = r16
    //     0x1174c0c: stur            w16, [x0, #0xf]
    // 0x1174c10: ldur            x2, [fp, #-0x28]
    // 0x1174c14: LoadField: r1 = r2->field_13
    //     0x1174c14: ldur            w1, [x2, #0x13]
    // 0x1174c18: DecompressPointer r1
    //     0x1174c18: add             x1, x1, HEAP, lsl #32
    // 0x1174c1c: LoadField: r3 = r1->field_27
    //     0x1174c1c: ldur            w3, [x1, #0x27]
    // 0x1174c20: DecompressPointer r3
    //     0x1174c20: add             x3, x3, HEAP, lsl #32
    // 0x1174c24: cmp             w3, NULL
    // 0x1174c28: b.ne            #0x1174c34
    // 0x1174c2c: r5 = ""
    //     0x1174c2c: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1174c30: b               #0x1174c38
    // 0x1174c34: mov             x5, x3
    // 0x1174c38: ldur            x3, [fp, #-8]
    // 0x1174c3c: ldur            x4, [fp, #-0x18]
    // 0x1174c40: ldur            x1, [fp, #-0x48]
    // 0x1174c44: StoreField: r0->field_13 = r5
    //     0x1174c44: stur            w5, [x0, #0x13]
    // 0x1174c48: str             x0, [SP]
    // 0x1174c4c: r0 = _interpolate()
    //     0x1174c4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1174c50: mov             x2, x0
    // 0x1174c54: ldur            x0, [fp, #-8]
    // 0x1174c58: stur            x2, [fp, #-0x10]
    // 0x1174c5c: LoadField: r1 = r0->field_f
    //     0x1174c5c: ldur            w1, [x0, #0xf]
    // 0x1174c60: DecompressPointer r1
    //     0x1174c60: add             x1, x1, HEAP, lsl #32
    // 0x1174c64: cmp             w1, NULL
    // 0x1174c68: b.eq            #0x11750a8
    // 0x1174c6c: r0 = ShellColorsX.shellColors()
    //     0x1174c6c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1174c70: LoadField: r1 = r0->field_23
    //     0x1174c70: ldur            w1, [x0, #0x23]
    // 0x1174c74: DecompressPointer r1
    //     0x1174c74: add             x1, x1, HEAP, lsl #32
    // 0x1174c78: stur            x1, [fp, #-0x50]
    // 0x1174c7c: r0 = TextStyle()
    //     0x1174c7c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1174c80: mov             x1, x0
    // 0x1174c84: r0 = true
    //     0x1174c84: add             x0, NULL, #0x20  ; true
    // 0x1174c88: stur            x1, [fp, #-0x58]
    // 0x1174c8c: StoreField: r1->field_7 = r0
    //     0x1174c8c: stur            w0, [x1, #7]
    // 0x1174c90: ldur            x0, [fp, #-0x50]
    // 0x1174c94: StoreField: r1->field_b = r0
    //     0x1174c94: stur            w0, [x1, #0xb]
    // 0x1174c98: r0 = 12.000000
    //     0x1174c98: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1174c9c: ldr             x0, [x0, #0x278]
    // 0x1174ca0: StoreField: r1->field_1f = r0
    //     0x1174ca0: stur            w0, [x1, #0x1f]
    // 0x1174ca4: r0 = Text()
    //     0x1174ca4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1174ca8: mov             x3, x0
    // 0x1174cac: ldur            x0, [fp, #-0x10]
    // 0x1174cb0: stur            x3, [fp, #-0x50]
    // 0x1174cb4: StoreField: r3->field_b = r0
    //     0x1174cb4: stur            w0, [x3, #0xb]
    // 0x1174cb8: ldur            x0, [fp, #-0x58]
    // 0x1174cbc: StoreField: r3->field_13 = r0
    //     0x1174cbc: stur            w0, [x3, #0x13]
    // 0x1174cc0: r0 = Instance_TextOverflow
    //     0x1174cc0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1174cc4: ldr             x0, [x0, #0xdd0]
    // 0x1174cc8: StoreField: r3->field_2b = r0
    //     0x1174cc8: stur            w0, [x3, #0x2b]
    // 0x1174ccc: r0 = 2
    //     0x1174ccc: movz            x0, #0x2
    // 0x1174cd0: StoreField: r3->field_37 = r0
    //     0x1174cd0: stur            w0, [x3, #0x37]
    // 0x1174cd4: ldur            x0, [fp, #-0x28]
    // 0x1174cd8: LoadField: r2 = r0->field_13
    //     0x1174cd8: ldur            w2, [x0, #0x13]
    // 0x1174cdc: DecompressPointer r2
    //     0x1174cdc: add             x2, x2, HEAP, lsl #32
    // 0x1174ce0: ldur            x1, [fp, #-8]
    // 0x1174ce4: r0 = _buildSupportersRow()
    //     0x1174ce4: bl              #0x11751b8  ; [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::_buildSupportersRow
    // 0x1174ce8: r1 = Null
    //     0x1174ce8: mov             x1, NULL
    // 0x1174cec: r2 = 6
    //     0x1174cec: movz            x2, #0x6
    // 0x1174cf0: stur            x0, [fp, #-0x10]
    // 0x1174cf4: r0 = AllocateArray()
    //     0x1174cf4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1174cf8: mov             x2, x0
    // 0x1174cfc: ldur            x0, [fp, #-0x48]
    // 0x1174d00: stur            x2, [fp, #-0x58]
    // 0x1174d04: StoreField: r2->field_f = r0
    //     0x1174d04: stur            w0, [x2, #0xf]
    // 0x1174d08: ldur            x0, [fp, #-0x50]
    // 0x1174d0c: StoreField: r2->field_13 = r0
    //     0x1174d0c: stur            w0, [x2, #0x13]
    // 0x1174d10: ldur            x0, [fp, #-0x10]
    // 0x1174d14: ArrayStore: r2[0] = r0  ; List_4
    //     0x1174d14: stur            w0, [x2, #0x17]
    // 0x1174d18: r1 = <Widget>
    //     0x1174d18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1174d1c: ldr             x1, [x1, #0x640]
    // 0x1174d20: r0 = AllocateGrowableArray()
    //     0x1174d20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1174d24: mov             x1, x0
    // 0x1174d28: ldur            x0, [fp, #-0x58]
    // 0x1174d2c: stur            x1, [fp, #-0x10]
    // 0x1174d30: StoreField: r1->field_f = r0
    //     0x1174d30: stur            w0, [x1, #0xf]
    // 0x1174d34: r2 = 6
    //     0x1174d34: movz            x2, #0x6
    // 0x1174d38: StoreField: r1->field_b = r2
    //     0x1174d38: stur            w2, [x1, #0xb]
    // 0x1174d3c: r0 = Column()
    //     0x1174d3c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1174d40: mov             x1, x0
    // 0x1174d44: r0 = Instance_Axis
    //     0x1174d44: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1174d48: stur            x1, [fp, #-0x48]
    // 0x1174d4c: StoreField: r1->field_f = r0
    //     0x1174d4c: stur            w0, [x1, #0xf]
    // 0x1174d50: r2 = Instance_MainAxisAlignment
    //     0x1174d50: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x1174d54: ldr             x2, [x2, #0x430]
    // 0x1174d58: StoreField: r1->field_13 = r2
    //     0x1174d58: stur            w2, [x1, #0x13]
    // 0x1174d5c: r2 = Instance_MainAxisSize
    //     0x1174d5c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1174d60: ldr             x2, [x2, #0x298]
    // 0x1174d64: ArrayStore: r1[0] = r2  ; List_4
    //     0x1174d64: stur            w2, [x1, #0x17]
    // 0x1174d68: r3 = Instance_CrossAxisAlignment
    //     0x1174d68: add             x3, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1174d6c: ldr             x3, [x3, #0x300]
    // 0x1174d70: StoreField: r1->field_1b = r3
    //     0x1174d70: stur            w3, [x1, #0x1b]
    // 0x1174d74: r3 = Instance_VerticalDirection
    //     0x1174d74: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1174d78: ldr             x3, [x3, #0x660]
    // 0x1174d7c: StoreField: r1->field_23 = r3
    //     0x1174d7c: stur            w3, [x1, #0x23]
    // 0x1174d80: r4 = Instance_Clip
    //     0x1174d80: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1174d84: ldr             x4, [x4, #0x660]
    // 0x1174d88: StoreField: r1->field_2b = r4
    //     0x1174d88: stur            w4, [x1, #0x2b]
    // 0x1174d8c: StoreField: r1->field_2f = rZR
    //     0x1174d8c: stur            xzr, [x1, #0x2f]
    // 0x1174d90: ldur            x5, [fp, #-0x10]
    // 0x1174d94: StoreField: r1->field_b = r5
    //     0x1174d94: stur            w5, [x1, #0xb]
    // 0x1174d98: r0 = Padding()
    //     0x1174d98: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1174d9c: mov             x2, x0
    // 0x1174da0: r0 = Instance_EdgeInsets
    //     0x1174da0: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3c88] Obj!EdgeInsets@152c361
    //     0x1174da4: ldr             x0, [x0, #0xc88]
    // 0x1174da8: stur            x2, [fp, #-0x10]
    // 0x1174dac: StoreField: r2->field_f = r0
    //     0x1174dac: stur            w0, [x2, #0xf]
    // 0x1174db0: ldur            x0, [fp, #-0x48]
    // 0x1174db4: StoreField: r2->field_b = r0
    //     0x1174db4: stur            w0, [x2, #0xb]
    // 0x1174db8: r1 = <FlexParentData>
    //     0x1174db8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1174dbc: ldr             x1, [x1, #0xbe0]
    // 0x1174dc0: r0 = Expanded()
    //     0x1174dc0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1174dc4: mov             x3, x0
    // 0x1174dc8: r0 = 1
    //     0x1174dc8: movz            x0, #0x1
    // 0x1174dcc: stur            x3, [fp, #-0x48]
    // 0x1174dd0: StoreField: r3->field_13 = r0
    //     0x1174dd0: stur            x0, [x3, #0x13]
    // 0x1174dd4: r0 = Instance_FlexFit
    //     0x1174dd4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1174dd8: ldr             x0, [x0, #0x2b0]
    // 0x1174ddc: StoreField: r3->field_1b = r0
    //     0x1174ddc: stur            w0, [x3, #0x1b]
    // 0x1174de0: ldur            x0, [fp, #-0x10]
    // 0x1174de4: StoreField: r3->field_b = r0
    //     0x1174de4: stur            w0, [x3, #0xb]
    // 0x1174de8: ldur            x0, [fp, #-0x28]
    // 0x1174dec: LoadField: r1 = r0->field_13
    //     0x1174dec: ldur            w1, [x0, #0x13]
    // 0x1174df0: DecompressPointer r1
    //     0x1174df0: add             x1, x1, HEAP, lsl #32
    // 0x1174df4: LoadField: r2 = r1->field_f
    //     0x1174df4: ldur            x2, [x1, #0xf]
    // 0x1174df8: ldur            x1, [fp, #-8]
    // 0x1174dfc: r0 = _formatCount()
    //     0x1174dfc: bl              #0x11750ac  ; [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::_formatCount
    // 0x1174e00: stur            x0, [fp, #-8]
    // 0x1174e04: r0 = Text()
    //     0x1174e04: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1174e08: mov             x1, x0
    // 0x1174e0c: ldur            x0, [fp, #-8]
    // 0x1174e10: stur            x1, [fp, #-0x10]
    // 0x1174e14: StoreField: r1->field_b = r0
    //     0x1174e14: stur            w0, [x1, #0xb]
    // 0x1174e18: r0 = Instance_TextStyle
    //     0x1174e18: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3c90] Obj!TextStyle@1557cf1
    //     0x1174e1c: ldr             x0, [x0, #0xc90]
    // 0x1174e20: StoreField: r1->field_13 = r0
    //     0x1174e20: stur            w0, [x1, #0x13]
    // 0x1174e24: ldur            x0, [fp, #-0x18]
    // 0x1174e28: r16 = Instance_GuardRankingDimension
    //     0x1174e28: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3c98] Obj!GuardRankingDimension@158f681
    //     0x1174e2c: ldr             x16, [x16, #0xc98]
    // 0x1174e30: cmp             w0, w16
    // 0x1174e34: b.ne            #0x1174e44
    // 0x1174e38: r4 = "守护值"
    //     0x1174e38: add             x4, PP, #0xa3, lsl #12  ; [pp+0xa3ca0] "守护值"
    //     0x1174e3c: ldr             x4, [x4, #0xca0]
    // 0x1174e40: b               #0x1174e4c
    // 0x1174e44: r4 = "心动值"
    //     0x1174e44: add             x4, PP, #0x62, lsl #12  ; [pp+0x62b38] "心动值"
    //     0x1174e48: ldr             x4, [x4, #0xb38]
    // 0x1174e4c: ldur            x3, [fp, #-0x30]
    // 0x1174e50: ldur            x2, [fp, #-0x40]
    // 0x1174e54: ldur            x0, [fp, #-0x48]
    // 0x1174e58: stur            x4, [fp, #-8]
    // 0x1174e5c: r0 = Text()
    //     0x1174e5c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1174e60: mov             x3, x0
    // 0x1174e64: ldur            x0, [fp, #-8]
    // 0x1174e68: stur            x3, [fp, #-0x18]
    // 0x1174e6c: StoreField: r3->field_b = r0
    //     0x1174e6c: stur            w0, [x3, #0xb]
    // 0x1174e70: r0 = Instance_TextStyle
    //     0x1174e70: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3ca8] Obj!TextStyle@1557c81
    //     0x1174e74: ldr             x0, [x0, #0xca8]
    // 0x1174e78: StoreField: r3->field_13 = r0
    //     0x1174e78: stur            w0, [x3, #0x13]
    // 0x1174e7c: r1 = Null
    //     0x1174e7c: mov             x1, NULL
    // 0x1174e80: r2 = 6
    //     0x1174e80: movz            x2, #0x6
    // 0x1174e84: r0 = AllocateArray()
    //     0x1174e84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1174e88: mov             x2, x0
    // 0x1174e8c: ldur            x0, [fp, #-0x10]
    // 0x1174e90: stur            x2, [fp, #-8]
    // 0x1174e94: StoreField: r2->field_f = r0
    //     0x1174e94: stur            w0, [x2, #0xf]
    // 0x1174e98: r16 = Instance_SizedBox
    //     0x1174e98: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1174e9c: ldr             x16, [x16, #0x60]
    // 0x1174ea0: StoreField: r2->field_13 = r16
    //     0x1174ea0: stur            w16, [x2, #0x13]
    // 0x1174ea4: ldur            x0, [fp, #-0x18]
    // 0x1174ea8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1174ea8: stur            w0, [x2, #0x17]
    // 0x1174eac: r1 = <Widget>
    //     0x1174eac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1174eb0: ldr             x1, [x1, #0x640]
    // 0x1174eb4: r0 = AllocateGrowableArray()
    //     0x1174eb4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1174eb8: mov             x1, x0
    // 0x1174ebc: ldur            x0, [fp, #-8]
    // 0x1174ec0: stur            x1, [fp, #-0x10]
    // 0x1174ec4: StoreField: r1->field_f = r0
    //     0x1174ec4: stur            w0, [x1, #0xf]
    // 0x1174ec8: r2 = 6
    //     0x1174ec8: movz            x2, #0x6
    // 0x1174ecc: StoreField: r1->field_b = r2
    //     0x1174ecc: stur            w2, [x1, #0xb]
    // 0x1174ed0: r0 = Column()
    //     0x1174ed0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1174ed4: mov             x1, x0
    // 0x1174ed8: r0 = Instance_Axis
    //     0x1174ed8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1174edc: stur            x1, [fp, #-8]
    // 0x1174ee0: StoreField: r1->field_f = r0
    //     0x1174ee0: stur            w0, [x1, #0xf]
    // 0x1174ee4: r0 = Instance_MainAxisAlignment
    //     0x1174ee4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1174ee8: ldr             x0, [x0, #0x290]
    // 0x1174eec: StoreField: r1->field_13 = r0
    //     0x1174eec: stur            w0, [x1, #0x13]
    // 0x1174ef0: r0 = Instance_MainAxisSize
    //     0x1174ef0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1174ef4: ldr             x0, [x0, #0x298]
    // 0x1174ef8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1174ef8: stur            w0, [x1, #0x17]
    // 0x1174efc: r2 = Instance_CrossAxisAlignment
    //     0x1174efc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1174f00: ldr             x2, [x2, #0x980]
    // 0x1174f04: StoreField: r1->field_1b = r2
    //     0x1174f04: stur            w2, [x1, #0x1b]
    // 0x1174f08: r3 = Instance_VerticalDirection
    //     0x1174f08: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1174f0c: ldr             x3, [x3, #0x660]
    // 0x1174f10: StoreField: r1->field_23 = r3
    //     0x1174f10: stur            w3, [x1, #0x23]
    // 0x1174f14: r4 = Instance_Clip
    //     0x1174f14: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1174f18: ldr             x4, [x4, #0x660]
    // 0x1174f1c: StoreField: r1->field_2b = r4
    //     0x1174f1c: stur            w4, [x1, #0x2b]
    // 0x1174f20: StoreField: r1->field_2f = rZR
    //     0x1174f20: stur            xzr, [x1, #0x2f]
    // 0x1174f24: ldur            x5, [fp, #-0x10]
    // 0x1174f28: StoreField: r1->field_b = r5
    //     0x1174f28: stur            w5, [x1, #0xb]
    // 0x1174f2c: r0 = Padding()
    //     0x1174f2c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1174f30: mov             x3, x0
    // 0x1174f34: r0 = Instance_EdgeInsets
    //     0x1174f34: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3cb0] Obj!EdgeInsets@152c331
    //     0x1174f38: ldr             x0, [x0, #0xcb0]
    // 0x1174f3c: stur            x3, [fp, #-0x10]
    // 0x1174f40: StoreField: r3->field_f = r0
    //     0x1174f40: stur            w0, [x3, #0xf]
    // 0x1174f44: ldur            x0, [fp, #-8]
    // 0x1174f48: StoreField: r3->field_b = r0
    //     0x1174f48: stur            w0, [x3, #0xb]
    // 0x1174f4c: r1 = Null
    //     0x1174f4c: mov             x1, NULL
    // 0x1174f50: r2 = 6
    //     0x1174f50: movz            x2, #0x6
    // 0x1174f54: r0 = AllocateArray()
    //     0x1174f54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1174f58: mov             x2, x0
    // 0x1174f5c: ldur            x0, [fp, #-0x40]
    // 0x1174f60: stur            x2, [fp, #-8]
    // 0x1174f64: StoreField: r2->field_f = r0
    //     0x1174f64: stur            w0, [x2, #0xf]
    // 0x1174f68: ldur            x0, [fp, #-0x48]
    // 0x1174f6c: StoreField: r2->field_13 = r0
    //     0x1174f6c: stur            w0, [x2, #0x13]
    // 0x1174f70: ldur            x0, [fp, #-0x10]
    // 0x1174f74: ArrayStore: r2[0] = r0  ; List_4
    //     0x1174f74: stur            w0, [x2, #0x17]
    // 0x1174f78: r1 = <Widget>
    //     0x1174f78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1174f7c: ldr             x1, [x1, #0x640]
    // 0x1174f80: r0 = AllocateGrowableArray()
    //     0x1174f80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1174f84: mov             x1, x0
    // 0x1174f88: ldur            x0, [fp, #-8]
    // 0x1174f8c: stur            x1, [fp, #-0x10]
    // 0x1174f90: StoreField: r1->field_f = r0
    //     0x1174f90: stur            w0, [x1, #0xf]
    // 0x1174f94: r0 = 6
    //     0x1174f94: movz            x0, #0x6
    // 0x1174f98: StoreField: r1->field_b = r0
    //     0x1174f98: stur            w0, [x1, #0xb]
    // 0x1174f9c: r0 = Row()
    //     0x1174f9c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1174fa0: mov             x1, x0
    // 0x1174fa4: r0 = Instance_Axis
    //     0x1174fa4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1174fa8: stur            x1, [fp, #-8]
    // 0x1174fac: StoreField: r1->field_f = r0
    //     0x1174fac: stur            w0, [x1, #0xf]
    // 0x1174fb0: r0 = Instance_MainAxisAlignment
    //     0x1174fb0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1174fb4: ldr             x0, [x0, #0x648]
    // 0x1174fb8: StoreField: r1->field_13 = r0
    //     0x1174fb8: stur            w0, [x1, #0x13]
    // 0x1174fbc: r0 = Instance_MainAxisSize
    //     0x1174fbc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1174fc0: ldr             x0, [x0, #0x298]
    // 0x1174fc4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1174fc4: stur            w0, [x1, #0x17]
    // 0x1174fc8: r0 = Instance_CrossAxisAlignment
    //     0x1174fc8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1174fcc: ldr             x0, [x0, #0x980]
    // 0x1174fd0: StoreField: r1->field_1b = r0
    //     0x1174fd0: stur            w0, [x1, #0x1b]
    // 0x1174fd4: r0 = Instance_VerticalDirection
    //     0x1174fd4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1174fd8: ldr             x0, [x0, #0x660]
    // 0x1174fdc: StoreField: r1->field_23 = r0
    //     0x1174fdc: stur            w0, [x1, #0x23]
    // 0x1174fe0: r0 = Instance_Clip
    //     0x1174fe0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1174fe4: ldr             x0, [x0, #0x660]
    // 0x1174fe8: StoreField: r1->field_2b = r0
    //     0x1174fe8: stur            w0, [x1, #0x2b]
    // 0x1174fec: StoreField: r1->field_2f = rZR
    //     0x1174fec: stur            xzr, [x1, #0x2f]
    // 0x1174ff0: ldur            x0, [fp, #-0x10]
    // 0x1174ff4: StoreField: r1->field_b = r0
    //     0x1174ff4: stur            w0, [x1, #0xb]
    // 0x1174ff8: r0 = ClipRRect()
    //     0x1174ff8: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1174ffc: mov             x1, x0
    // 0x1175000: ldur            x0, [fp, #-0x30]
    // 0x1175004: stur            x1, [fp, #-0x10]
    // 0x1175008: StoreField: r1->field_f = r0
    //     0x1175008: stur            w0, [x1, #0xf]
    // 0x117500c: r0 = Instance_Clip
    //     0x117500c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1175010: ldr             x0, [x0, #0x2e0]
    // 0x1175014: ArrayStore: r1[0] = r0  ; List_4
    //     0x1175014: stur            w0, [x1, #0x17]
    // 0x1175018: ldur            x0, [fp, #-8]
    // 0x117501c: StoreField: r1->field_b = r0
    //     0x117501c: stur            w0, [x1, #0xb]
    // 0x1175020: r0 = Container()
    //     0x1175020: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1175024: stur            x0, [fp, #-8]
    // 0x1175028: r16 = 110.000000
    //     0x1175028: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c4d0] 110
    //     0x117502c: ldr             x16, [x16, #0x4d0]
    // 0x1175030: r30 = Instance_EdgeInsets
    //     0x1175030: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x1175034: ldr             lr, [lr, #0x180]
    // 0x1175038: stp             lr, x16, [SP, #0x10]
    // 0x117503c: ldur            x16, [fp, #-0x38]
    // 0x1175040: ldur            lr, [fp, #-0x10]
    // 0x1175044: stp             lr, x16, [SP]
    // 0x1175048: mov             x1, x0
    // 0x117504c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, margin, 0x2, null]
    //     0x117504c: add             x4, PP, #0xa3, lsl #12  ; [pp+0xa3cb8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0x1175050: ldr             x4, [x4, #0xcb8]
    // 0x1175054: r0 = Container()
    //     0x1175054: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1175058: r0 = GestureDetector()
    //     0x1175058: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x117505c: ldur            x2, [fp, #-0x28]
    // 0x1175060: r1 = Function '<anonymous closure>':.
    //     0x1175060: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3cc0] AnonymousClosure: (0x1175dd8), in [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::_buildRankingItem (0x11747e0)
    //     0x1175064: ldr             x1, [x1, #0xcc0]
    // 0x1175068: stur            x0, [fp, #-0x10]
    // 0x117506c: r0 = AllocateClosure()
    //     0x117506c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1175070: ldur            x16, [fp, #-8]
    // 0x1175074: stp             x16, x0, [SP]
    // 0x1175078: ldur            x1, [fp, #-0x10]
    // 0x117507c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x117507c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1175080: ldr             x4, [x4, #0x448]
    // 0x1175084: r0 = GestureDetector()
    //     0x1175084: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1175088: ldur            x0, [fp, #-0x10]
    // 0x117508c: LeaveFrame
    //     0x117508c: mov             SP, fp
    //     0x1175090: ldp             fp, lr, [SP], #0x10
    // 0x1175094: ret
    //     0x1175094: ret             
    // 0x1175098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1175098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117509c: b               #0x1174804
    // 0x11750a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11750a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11750a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11750a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11750a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11750a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _formatCount(/* No info */) {
    // ** addr: 0x11750ac, size: 0x10c
    // 0x11750ac: EnterFrame
    //     0x11750ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11750b0: mov             fp, SP
    // 0x11750b4: AllocStack(0x10)
    //     0x11750b4: sub             SP, SP, #0x10
    // 0x11750b8: CheckStackOverflow
    //     0x11750b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11750bc: cmp             SP, x16
    //     0x11750c0: b.ls            #0x117519c
    // 0x11750c4: r17 = 10000
    //     0x11750c4: movz            x17, #0x2710
    // 0x11750c8: cmp             x2, x17
    // 0x11750cc: b.lt            #0x1175150
    // 0x11750d0: d0 = 10000.000000
    //     0x11750d0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12220] IMM: double(10000) from 0x40c3880000000000
    //     0x11750d4: ldr             d0, [x17, #0x220]
    // 0x11750d8: scvtf           d1, x2
    // 0x11750dc: fdiv            d2, d1, d0
    // 0x11750e0: r1 = inline_Allocate_Double()
    //     0x11750e0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x11750e4: add             x1, x1, #0x10
    //     0x11750e8: cmp             x0, x1
    //     0x11750ec: b.ls            #0x11751a4
    //     0x11750f0: str             x1, [THR, #0x60]  ; THR::top
    //     0x11750f4: sub             x1, x1, #0xf
    //     0x11750f8: movz            x0, #0xe15c
    //     0x11750fc: movk            x0, #0x3, lsl #16
    //     0x1175100: stur            x0, [x1, #-1]
    // 0x1175104: dmb             ishst
    // 0x1175108: StoreField: r1->field_7 = d2
    //     0x1175108: stur            d2, [x1, #7]
    // 0x117510c: r2 = 1
    //     0x117510c: movz            x2, #0x1
    // 0x1175110: r0 = toStringAsFixed()
    //     0x1175110: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x1175114: r1 = Null
    //     0x1175114: mov             x1, NULL
    // 0x1175118: r2 = 4
    //     0x1175118: movz            x2, #0x4
    // 0x117511c: stur            x0, [fp, #-8]
    // 0x1175120: r0 = AllocateArray()
    //     0x1175120: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1175124: mov             x1, x0
    // 0x1175128: ldur            x0, [fp, #-8]
    // 0x117512c: StoreField: r1->field_f = r0
    //     0x117512c: stur            w0, [x1, #0xf]
    // 0x1175130: r16 = "万"
    //     0x1175130: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c548] "万"
    //     0x1175134: ldr             x16, [x16, #0x548]
    // 0x1175138: StoreField: r1->field_13 = r16
    //     0x1175138: stur            w16, [x1, #0x13]
    // 0x117513c: str             x1, [SP]
    // 0x1175140: r0 = _interpolate()
    //     0x1175140: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1175144: LeaveFrame
    //     0x1175144: mov             SP, fp
    //     0x1175148: ldp             fp, lr, [SP], #0x10
    // 0x117514c: ret
    //     0x117514c: ret             
    // 0x1175150: r0 = BoxInt64Instr(r2)
    //     0x1175150: sbfiz           x0, x2, #1, #0x1f
    //     0x1175154: cmp             x2, x0, asr #1
    //     0x1175158: b.eq            #0x1175164
    //     0x117515c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1175160: stur            x2, [x0, #7]
    // 0x1175164: r1 = 60
    //     0x1175164: movz            x1, #0x3c
    // 0x1175168: branchIfSmi(r0, 0x1175174)
    //     0x1175168: tbz             w0, #0, #0x1175174
    // 0x117516c: r1 = LoadClassIdInstr(r0)
    //     0x117516c: ldur            x1, [x0, #-1]
    //     0x1175170: ubfx            x1, x1, #0xc, #0x14
    // 0x1175174: str             x0, [SP]
    // 0x1175178: mov             x0, x1
    // 0x117517c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x117517c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1175180: r0 = GDT[cid_x0 + 0xc770]()
    //     0x1175180: movz            x17, #0xc770
    //     0x1175184: add             lr, x0, x17
    //     0x1175188: ldr             lr, [x21, lr, lsl #3]
    //     0x117518c: blr             lr
    // 0x1175190: LeaveFrame
    //     0x1175190: mov             SP, fp
    //     0x1175194: ldp             fp, lr, [SP], #0x10
    // 0x1175198: ret
    //     0x1175198: ret             
    // 0x117519c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117519c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11751a0: b               #0x11750c4
    // 0x11751a4: SaveReg d2
    //     0x11751a4: str             q2, [SP, #-0x10]!
    // 0x11751a8: r0 = AllocateDouble()
    //     0x11751a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11751ac: mov             x1, x0
    // 0x11751b0: RestoreReg d2
    //     0x11751b0: ldr             q2, [SP], #0x10
    // 0x11751b4: b               #0x1175108
  }
  _ _buildSupportersRow(/* No info */) {
    // ** addr: 0x11751b8, size: 0x40c
    // 0x11751b8: EnterFrame
    //     0x11751b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11751bc: mov             fp, SP
    // 0x11751c0: AllocStack(0x48)
    //     0x11751c0: sub             SP, SP, #0x48
    // 0x11751c4: SetupParameters(_GuardRankingTabState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x11751c4: mov             x3, x1
    //     0x11751c8: mov             x0, x2
    //     0x11751cc: stur            x1, [fp, #-0x10]
    //     0x11751d0: stur            x2, [fp, #-0x18]
    // 0x11751d4: CheckStackOverflow
    //     0x11751d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11751d8: cmp             SP, x16
    //     0x11751dc: b.ls            #0x11755b0
    // 0x11751e0: LoadField: r4 = r0->field_33
    //     0x11751e0: ldur            x4, [x0, #0x33]
    // 0x11751e4: stur            x4, [fp, #-8]
    // 0x11751e8: cmp             x4, #0
    // 0x11751ec: b.gt            #0x1175204
    // 0x11751f0: r0 = Instance_SizedBox
    //     0x11751f0: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3cd0] Obj!SizedBox@1588c51
    //     0x11751f4: ldr             x0, [x0, #0xcd0]
    // 0x11751f8: LeaveFrame
    //     0x11751f8: mov             SP, fp
    //     0x11751fc: ldp             fp, lr, [SP], #0x10
    // 0x1175200: ret
    //     0x1175200: ret             
    // 0x1175204: r1 = <Widget>
    //     0x1175204: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1175208: ldr             x1, [x1, #0x640]
    // 0x117520c: r2 = 0
    //     0x117520c: movz            x2, #0
    // 0x1175210: r0 = _GrowableList()
    //     0x1175210: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1175214: mov             x1, x0
    // 0x1175218: ldur            x0, [fp, #-0x18]
    // 0x117521c: stur            x1, [fp, #-0x30]
    // 0x1175220: LoadField: r2 = r0->field_2f
    //     0x1175220: ldur            w2, [x0, #0x2f]
    // 0x1175224: DecompressPointer r2
    //     0x1175224: add             x2, x2, HEAP, lsl #32
    // 0x1175228: stur            x2, [fp, #-0x28]
    // 0x117522c: r3 = 0
    //     0x117522c: movz            x3, #0
    // 0x1175230: stur            x3, [fp, #-0x20]
    // 0x1175234: CheckStackOverflow
    //     0x1175234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1175238: cmp             SP, x16
    //     0x117523c: b.ls            #0x11755b8
    // 0x1175240: r0 = LoadClassIdInstr(r2)
    //     0x1175240: ldur            x0, [x2, #-1]
    //     0x1175244: ubfx            x0, x0, #0xc, #0x14
    // 0x1175248: str             x2, [SP]
    // 0x117524c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x117524c: movz            x17, #0x66a6
    //     0x1175250: movk            x17, #0x1, lsl #16
    //     0x1175254: add             lr, x0, x17
    //     0x1175258: ldr             lr, [x21, lr, lsl #3]
    //     0x117525c: blr             lr
    // 0x1175260: r1 = LoadInt32Instr(r0)
    //     0x1175260: sbfx            x1, x0, #1, #0x1f
    //     0x1175264: tbz             w0, #0, #0x117526c
    //     0x1175268: ldur            x1, [x0, #7]
    // 0x117526c: ldur            x3, [fp, #-0x20]
    // 0x1175270: cmp             x3, x1
    // 0x1175274: b.ge            #0x1175374
    // 0x1175278: cmp             x3, #3
    // 0x117527c: b.ge            #0x117536c
    // 0x1175280: ldur            x4, [fp, #-0x30]
    // 0x1175284: ldur            x5, [fp, #-0x28]
    // 0x1175288: r0 = LoadClassIdInstr(r5)
    //     0x1175288: ldur            x0, [x5, #-1]
    //     0x117528c: ubfx            x0, x0, #0xc, #0x14
    // 0x1175290: mov             x1, x5
    // 0x1175294: mov             x2, x3
    // 0x1175298: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x1175298: movz            x17, #0x79e3
    //     0x117529c: movk            x17, #0x1, lsl #16
    //     0x11752a0: add             lr, x0, x17
    //     0x11752a4: ldr             lr, [x21, lr, lsl #3]
    //     0x11752a8: blr             lr
    // 0x11752ac: ldur            x1, [fp, #-0x10]
    // 0x11752b0: mov             x2, x0
    // 0x11752b4: ldur            x3, [fp, #-0x20]
    // 0x11752b8: r0 = _buildSupporterAvatar()
    //     0x11752b8: bl              #0x11755c4  ; [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::_buildSupporterAvatar
    // 0x11752bc: stur            x0, [fp, #-0x18]
    // 0x11752c0: r0 = Padding()
    //     0x11752c0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11752c4: mov             x2, x0
    // 0x11752c8: r0 = Instance_EdgeInsets
    //     0x11752c8: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4aa40] Obj!EdgeInsets@152a7d1
    //     0x11752cc: ldr             x0, [x0, #0xa40]
    // 0x11752d0: stur            x2, [fp, #-0x40]
    // 0x11752d4: StoreField: r2->field_f = r0
    //     0x11752d4: stur            w0, [x2, #0xf]
    // 0x11752d8: ldur            x1, [fp, #-0x18]
    // 0x11752dc: StoreField: r2->field_b = r1
    //     0x11752dc: stur            w1, [x2, #0xb]
    // 0x11752e0: ldur            x3, [fp, #-0x30]
    // 0x11752e4: LoadField: r1 = r3->field_b
    //     0x11752e4: ldur            w1, [x3, #0xb]
    // 0x11752e8: LoadField: r4 = r3->field_f
    //     0x11752e8: ldur            w4, [x3, #0xf]
    // 0x11752ec: DecompressPointer r4
    //     0x11752ec: add             x4, x4, HEAP, lsl #32
    // 0x11752f0: LoadField: r5 = r4->field_b
    //     0x11752f0: ldur            w5, [x4, #0xb]
    // 0x11752f4: r4 = LoadInt32Instr(r1)
    //     0x11752f4: sbfx            x4, x1, #1, #0x1f
    // 0x11752f8: stur            x4, [fp, #-0x38]
    // 0x11752fc: r1 = LoadInt32Instr(r5)
    //     0x11752fc: sbfx            x1, x5, #1, #0x1f
    // 0x1175300: cmp             x4, x1
    // 0x1175304: b.ne            #0x1175310
    // 0x1175308: mov             x1, x3
    // 0x117530c: r0 = _growToNextCapacity()
    //     0x117530c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1175310: ldur            x2, [fp, #-0x30]
    // 0x1175314: ldur            x4, [fp, #-0x20]
    // 0x1175318: ldur            x3, [fp, #-0x38]
    // 0x117531c: add             x0, x3, #1
    // 0x1175320: lsl             x1, x0, #1
    // 0x1175324: StoreField: r2->field_b = r1
    //     0x1175324: stur            w1, [x2, #0xb]
    // 0x1175328: LoadField: r1 = r2->field_f
    //     0x1175328: ldur            w1, [x2, #0xf]
    // 0x117532c: DecompressPointer r1
    //     0x117532c: add             x1, x1, HEAP, lsl #32
    // 0x1175330: ldur            x0, [fp, #-0x40]
    // 0x1175334: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1175334: add             x25, x1, x3, lsl #2
    //     0x1175338: add             x25, x25, #0xf
    //     0x117533c: str             w0, [x25]
    //     0x1175340: tbz             w0, #0, #0x117535c
    //     0x1175344: ldurb           w16, [x1, #-1]
    //     0x1175348: ldurb           w17, [x0, #-1]
    //     0x117534c: and             x16, x17, x16, lsr #2
    //     0x1175350: tst             x16, HEAP, lsr #32
    //     0x1175354: b.eq            #0x117535c
    //     0x1175358: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x117535c: add             x3, x4, #1
    // 0x1175360: mov             x1, x2
    // 0x1175364: ldur            x2, [fp, #-0x28]
    // 0x1175368: b               #0x1175230
    // 0x117536c: ldur            x2, [fp, #-0x30]
    // 0x1175370: b               #0x1175378
    // 0x1175374: ldur            x2, [fp, #-0x30]
    // 0x1175378: ldur            x0, [fp, #-0x28]
    // 0x117537c: r1 = LoadClassIdInstr(r0)
    //     0x117537c: ldur            x1, [x0, #-1]
    //     0x1175380: ubfx            x1, x1, #0xc, #0x14
    // 0x1175384: str             x0, [SP]
    // 0x1175388: mov             x0, x1
    // 0x117538c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x117538c: movz            x17, #0x66a6
    //     0x1175390: movk            x17, #0x1, lsl #16
    //     0x1175394: add             lr, x0, x17
    //     0x1175398: ldr             lr, [x21, lr, lsl #3]
    //     0x117539c: blr             lr
    // 0x11753a0: cbz             w0, #0x1175404
    // 0x11753a4: ldur            x0, [fp, #-0x30]
    // 0x11753a8: LoadField: r1 = r0->field_b
    //     0x11753a8: ldur            w1, [x0, #0xb]
    // 0x11753ac: LoadField: r2 = r0->field_f
    //     0x11753ac: ldur            w2, [x0, #0xf]
    // 0x11753b0: DecompressPointer r2
    //     0x11753b0: add             x2, x2, HEAP, lsl #32
    // 0x11753b4: LoadField: r3 = r2->field_b
    //     0x11753b4: ldur            w3, [x2, #0xb]
    // 0x11753b8: r2 = LoadInt32Instr(r1)
    //     0x11753b8: sbfx            x2, x1, #1, #0x1f
    // 0x11753bc: stur            x2, [fp, #-0x20]
    // 0x11753c0: r1 = LoadInt32Instr(r3)
    //     0x11753c0: sbfx            x1, x3, #1, #0x1f
    // 0x11753c4: cmp             x2, x1
    // 0x11753c8: b.ne            #0x11753d4
    // 0x11753cc: mov             x1, x0
    // 0x11753d0: r0 = _growToNextCapacity()
    //     0x11753d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11753d4: ldur            x0, [fp, #-0x30]
    // 0x11753d8: ldur            x1, [fp, #-0x20]
    // 0x11753dc: add             x2, x1, #1
    // 0x11753e0: lsl             x3, x2, #1
    // 0x11753e4: StoreField: r0->field_b = r3
    //     0x11753e4: stur            w3, [x0, #0xb]
    // 0x11753e8: LoadField: r2 = r0->field_f
    //     0x11753e8: ldur            w2, [x0, #0xf]
    // 0x11753ec: DecompressPointer r2
    //     0x11753ec: add             x2, x2, HEAP, lsl #32
    // 0x11753f0: add             x3, x2, x1, lsl #2
    // 0x11753f4: r16 = Instance_SizedBox
    //     0x11753f4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x11753f8: ldr             x16, [x16, #8]
    // 0x11753fc: StoreField: r3->field_f = r16
    //     0x11753fc: stur            w16, [x3, #0xf]
    // 0x1175400: b               #0x1175408
    // 0x1175404: ldur            x0, [fp, #-0x30]
    // 0x1175408: ldur            x3, [fp, #-0x10]
    // 0x117540c: mov             x1, x3
    // 0x1175410: ldur            x2, [fp, #-8]
    // 0x1175414: r0 = _formatCount()
    //     0x1175414: bl              #0x11750ac  ; [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::_formatCount
    // 0x1175418: r1 = Null
    //     0x1175418: mov             x1, NULL
    // 0x117541c: r2 = 4
    //     0x117541c: movz            x2, #0x4
    // 0x1175420: stur            x0, [fp, #-0x18]
    // 0x1175424: r0 = AllocateArray()
    //     0x1175424: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1175428: mov             x1, x0
    // 0x117542c: ldur            x0, [fp, #-0x18]
    // 0x1175430: StoreField: r1->field_f = r0
    //     0x1175430: stur            w0, [x1, #0xf]
    // 0x1175434: r16 = "人表白"
    //     0x1175434: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3cd8] "人表白"
    //     0x1175438: ldr             x16, [x16, #0xcd8]
    // 0x117543c: StoreField: r1->field_13 = r16
    //     0x117543c: stur            w16, [x1, #0x13]
    // 0x1175440: str             x1, [SP]
    // 0x1175444: r0 = _interpolate()
    //     0x1175444: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1175448: mov             x2, x0
    // 0x117544c: ldur            x0, [fp, #-0x10]
    // 0x1175450: stur            x2, [fp, #-0x18]
    // 0x1175454: LoadField: r1 = r0->field_f
    //     0x1175454: ldur            w1, [x0, #0xf]
    // 0x1175458: DecompressPointer r1
    //     0x1175458: add             x1, x1, HEAP, lsl #32
    // 0x117545c: cmp             w1, NULL
    // 0x1175460: b.eq            #0x11755c0
    // 0x1175464: r0 = ShellColorsX.shellColors()
    //     0x1175464: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1175468: LoadField: r1 = r0->field_27
    //     0x1175468: ldur            w1, [x0, #0x27]
    // 0x117546c: DecompressPointer r1
    //     0x117546c: add             x1, x1, HEAP, lsl #32
    // 0x1175470: stur            x1, [fp, #-0x10]
    // 0x1175474: r0 = TextStyle()
    //     0x1175474: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1175478: mov             x1, x0
    // 0x117547c: r0 = true
    //     0x117547c: add             x0, NULL, #0x20  ; true
    // 0x1175480: stur            x1, [fp, #-0x28]
    // 0x1175484: StoreField: r1->field_7 = r0
    //     0x1175484: stur            w0, [x1, #7]
    // 0x1175488: ldur            x0, [fp, #-0x10]
    // 0x117548c: StoreField: r1->field_b = r0
    //     0x117548c: stur            w0, [x1, #0xb]
    // 0x1175490: r0 = 12.000000
    //     0x1175490: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1175494: ldr             x0, [x0, #0x278]
    // 0x1175498: StoreField: r1->field_1f = r0
    //     0x1175498: stur            w0, [x1, #0x1f]
    // 0x117549c: r0 = Text()
    //     0x117549c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11754a0: mov             x2, x0
    // 0x11754a4: ldur            x0, [fp, #-0x18]
    // 0x11754a8: stur            x2, [fp, #-0x10]
    // 0x11754ac: StoreField: r2->field_b = r0
    //     0x11754ac: stur            w0, [x2, #0xb]
    // 0x11754b0: ldur            x0, [fp, #-0x28]
    // 0x11754b4: StoreField: r2->field_13 = r0
    //     0x11754b4: stur            w0, [x2, #0x13]
    // 0x11754b8: ldur            x0, [fp, #-0x30]
    // 0x11754bc: LoadField: r1 = r0->field_b
    //     0x11754bc: ldur            w1, [x0, #0xb]
    // 0x11754c0: LoadField: r3 = r0->field_f
    //     0x11754c0: ldur            w3, [x0, #0xf]
    // 0x11754c4: DecompressPointer r3
    //     0x11754c4: add             x3, x3, HEAP, lsl #32
    // 0x11754c8: LoadField: r4 = r3->field_b
    //     0x11754c8: ldur            w4, [x3, #0xb]
    // 0x11754cc: r3 = LoadInt32Instr(r1)
    //     0x11754cc: sbfx            x3, x1, #1, #0x1f
    // 0x11754d0: stur            x3, [fp, #-8]
    // 0x11754d4: r1 = LoadInt32Instr(r4)
    //     0x11754d4: sbfx            x1, x4, #1, #0x1f
    // 0x11754d8: cmp             x3, x1
    // 0x11754dc: b.ne            #0x11754e8
    // 0x11754e0: mov             x1, x0
    // 0x11754e4: r0 = _growToNextCapacity()
    //     0x11754e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11754e8: ldur            x2, [fp, #-0x30]
    // 0x11754ec: ldur            x3, [fp, #-8]
    // 0x11754f0: add             x0, x3, #1
    // 0x11754f4: lsl             x1, x0, #1
    // 0x11754f8: StoreField: r2->field_b = r1
    //     0x11754f8: stur            w1, [x2, #0xb]
    // 0x11754fc: LoadField: r1 = r2->field_f
    //     0x11754fc: ldur            w1, [x2, #0xf]
    // 0x1175500: DecompressPointer r1
    //     0x1175500: add             x1, x1, HEAP, lsl #32
    // 0x1175504: ldur            x0, [fp, #-0x10]
    // 0x1175508: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1175508: add             x25, x1, x3, lsl #2
    //     0x117550c: add             x25, x25, #0xf
    //     0x1175510: str             w0, [x25]
    //     0x1175514: tbz             w0, #0, #0x1175530
    //     0x1175518: ldurb           w16, [x1, #-1]
    //     0x117551c: ldurb           w17, [x0, #-1]
    //     0x1175520: and             x16, x17, x16, lsr #2
    //     0x1175524: tst             x16, HEAP, lsr #32
    //     0x1175528: b.eq            #0x1175530
    //     0x117552c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1175530: r0 = Row()
    //     0x1175530: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1175534: mov             x1, x0
    // 0x1175538: r0 = Instance_Axis
    //     0x1175538: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x117553c: stur            x1, [fp, #-0x10]
    // 0x1175540: StoreField: r1->field_f = r0
    //     0x1175540: stur            w0, [x1, #0xf]
    // 0x1175544: r0 = Instance_MainAxisAlignment
    //     0x1175544: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1175548: ldr             x0, [x0, #0x648]
    // 0x117554c: StoreField: r1->field_13 = r0
    //     0x117554c: stur            w0, [x1, #0x13]
    // 0x1175550: r0 = Instance_MainAxisSize
    //     0x1175550: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1175554: ldr             x0, [x0, #0x298]
    // 0x1175558: ArrayStore: r1[0] = r0  ; List_4
    //     0x1175558: stur            w0, [x1, #0x17]
    // 0x117555c: r0 = Instance_CrossAxisAlignment
    //     0x117555c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1175560: ldr             x0, [x0, #0x980]
    // 0x1175564: StoreField: r1->field_1b = r0
    //     0x1175564: stur            w0, [x1, #0x1b]
    // 0x1175568: r0 = Instance_VerticalDirection
    //     0x1175568: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x117556c: ldr             x0, [x0, #0x660]
    // 0x1175570: StoreField: r1->field_23 = r0
    //     0x1175570: stur            w0, [x1, #0x23]
    // 0x1175574: r0 = Instance_Clip
    //     0x1175574: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1175578: ldr             x0, [x0, #0x660]
    // 0x117557c: StoreField: r1->field_2b = r0
    //     0x117557c: stur            w0, [x1, #0x2b]
    // 0x1175580: StoreField: r1->field_2f = rZR
    //     0x1175580: stur            xzr, [x1, #0x2f]
    // 0x1175584: ldur            x0, [fp, #-0x30]
    // 0x1175588: StoreField: r1->field_b = r0
    //     0x1175588: stur            w0, [x1, #0xb]
    // 0x117558c: r0 = SizedBox()
    //     0x117558c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1175590: r1 = 27.000000
    //     0x1175590: add             x1, PP, #0x83, lsl #12  ; [pp+0x83b28] 27
    //     0x1175594: ldr             x1, [x1, #0xb28]
    // 0x1175598: StoreField: r0->field_13 = r1
    //     0x1175598: stur            w1, [x0, #0x13]
    // 0x117559c: ldur            x1, [fp, #-0x10]
    // 0x11755a0: StoreField: r0->field_b = r1
    //     0x11755a0: stur            w1, [x0, #0xb]
    // 0x11755a4: LeaveFrame
    //     0x11755a4: mov             SP, fp
    //     0x11755a8: ldp             fp, lr, [SP], #0x10
    // 0x11755ac: ret
    //     0x11755ac: ret             
    // 0x11755b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11755b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11755b4: b               #0x11751e0
    // 0x11755b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11755b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11755bc: b               #0x1175240
    // 0x11755c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11755c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSupporterAvatar(/* No info */) {
    // ** addr: 0x11755c4, size: 0x200
    // 0x11755c4: EnterFrame
    //     0x11755c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11755c8: mov             fp, SP
    // 0x11755cc: AllocStack(0x30)
    //     0x11755cc: sub             SP, SP, #0x30
    // 0x11755d0: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x11755d0: mov             x0, x3
    //     0x11755d4: stur            x3, [fp, #-8]
    // 0x11755d8: CheckStackOverflow
    //     0x11755d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11755dc: cmp             SP, x16
    //     0x11755e0: b.ls            #0x11757b8
    // 0x11755e4: LoadField: r1 = r2->field_b
    //     0x11755e4: ldur            w1, [x2, #0xb]
    // 0x11755e8: DecompressPointer r1
    //     0x11755e8: add             x1, x1, HEAP, lsl #32
    // 0x11755ec: cmp             w1, NULL
    // 0x11755f0: b.eq            #0x11755fc
    // 0x11755f4: LoadField: r2 = r1->field_7
    //     0x11755f4: ldur            w2, [x1, #7]
    // 0x11755f8: cbnz            w2, #0x1175608
    // 0x11755fc: mov             x1, x0
    // 0x1175600: r0 = Null
    //     0x1175600: mov             x0, NULL
    // 0x1175604: b               #0x1175624
    // 0x1175608: r16 = 120
    //     0x1175608: movz            x16, #0x78
    // 0x117560c: r30 = 120
    //     0x117560c: movz            lr, #0x78
    // 0x1175610: stp             lr, x16, [SP]
    // 0x1175614: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x1175614: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x1175618: ldr             x4, [x4, #0xf18]
    // 0x117561c: r0 = thumbnailUrl()
    //     0x117561c: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x1175620: ldur            x1, [fp, #-8]
    // 0x1175624: stur            x0, [fp, #-0x10]
    // 0x1175628: r0 = GuardAvatarImage()
    //     0x1175628: bl              #0x11757c4  ; AllocateGuardAvatarImageStub -> GuardAvatarImage (size=0x10)
    // 0x117562c: mov             x1, x0
    // 0x1175630: ldur            x0, [fp, #-0x10]
    // 0x1175634: stur            x1, [fp, #-0x18]
    // 0x1175638: StoreField: r1->field_b = r0
    //     0x1175638: stur            w0, [x1, #0xb]
    // 0x117563c: r0 = SizedBox()
    //     0x117563c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1175640: mov             x1, x0
    // 0x1175644: r0 = 23.000000
    //     0x1175644: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a9e8] 23
    //     0x1175648: ldr             x0, [x0, #0x9e8]
    // 0x117564c: stur            x1, [fp, #-0x10]
    // 0x1175650: StoreField: r1->field_f = r0
    //     0x1175650: stur            w0, [x1, #0xf]
    // 0x1175654: StoreField: r1->field_13 = r0
    //     0x1175654: stur            w0, [x1, #0x13]
    // 0x1175658: ldur            x2, [fp, #-0x18]
    // 0x117565c: StoreField: r1->field_b = r2
    //     0x117565c: stur            w2, [x1, #0xb]
    // 0x1175660: r0 = ClipOval()
    //     0x1175660: bl              #0x10df7a4  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x1175664: mov             x2, x0
    // 0x1175668: r0 = Instance_Clip
    //     0x1175668: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x117566c: ldr             x0, [x0, #0x2e0]
    // 0x1175670: stur            x2, [fp, #-0x18]
    // 0x1175674: StoreField: r2->field_13 = r0
    //     0x1175674: stur            w0, [x2, #0x13]
    // 0x1175678: ldur            x0, [fp, #-0x10]
    // 0x117567c: StoreField: r2->field_b = r0
    //     0x117567c: stur            w0, [x2, #0xb]
    // 0x1175680: ldur            x1, [fp, #-8]
    // 0x1175684: r0 = 3
    //     0x1175684: movz            x0, #0x3
    // 0x1175688: cmp             x1, x0
    // 0x117568c: b.hs            #0x11757c0
    // 0x1175690: ldur            x0, [fp, #-8]
    // 0x1175694: r1 = const [assets/images/guard/medal_gold.png, assets/images/guard/medal_silver.png, assets/images/guard/medal_bronze.png]
    //     0x1175694: add             x1, PP, #0x64, lsl #12  ; [pp+0x64590] List<String>(3)
    //     0x1175698: ldr             x1, [x1, #0x590]
    // 0x117569c: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0x117569c: add             x16, x1, x0, lsl #2
    //     0x11756a0: ldur            w3, [x16, #0xf]
    // 0x11756a4: DecompressPointer r3
    //     0x11756a4: add             x3, x3, HEAP, lsl #32
    // 0x11756a8: stur            x3, [fp, #-0x10]
    // 0x11756ac: r0 = Image()
    //     0x11756ac: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x11756b0: stur            x0, [fp, #-0x20]
    // 0x11756b4: r16 = 16.000000
    //     0x11756b4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11756b8: ldr             x16, [x16, #0x2c8]
    // 0x11756bc: r30 = 16.000000
    //     0x11756bc: add             lr, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11756c0: ldr             lr, [lr, #0x2c8]
    // 0x11756c4: stp             lr, x16, [SP]
    // 0x11756c8: mov             x1, x0
    // 0x11756cc: ldur            x2, [fp, #-0x10]
    // 0x11756d0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x11756d0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x11756d4: ldr             x4, [x4, #0x268]
    // 0x11756d8: r0 = Image.asset()
    //     0x11756d8: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x11756dc: r1 = <StackParentData>
    //     0x11756dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x11756e0: ldr             x1, [x1, #0x670]
    // 0x11756e4: r0 = Positioned()
    //     0x11756e4: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x11756e8: mov             x3, x0
    // 0x11756ec: r0 = 3.500000
    //     0x11756ec: add             x0, PP, #0x99, lsl #12  ; [pp+0x99010] 3.5
    //     0x11756f0: ldr             x0, [x0, #0x10]
    // 0x11756f4: stur            x3, [fp, #-0x10]
    // 0x11756f8: StoreField: r3->field_13 = r0
    //     0x11756f8: stur            w0, [x3, #0x13]
    // 0x11756fc: r0 = 13.000000
    //     0x11756fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1175700: ldr             x0, [x0, #0x5c8]
    // 0x1175704: ArrayStore: r3[0] = r0  ; List_4
    //     0x1175704: stur            w0, [x3, #0x17]
    // 0x1175708: ldur            x0, [fp, #-0x20]
    // 0x117570c: StoreField: r3->field_b = r0
    //     0x117570c: stur            w0, [x3, #0xb]
    // 0x1175710: r1 = Null
    //     0x1175710: mov             x1, NULL
    // 0x1175714: r2 = 4
    //     0x1175714: movz            x2, #0x4
    // 0x1175718: r0 = AllocateArray()
    //     0x1175718: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x117571c: mov             x2, x0
    // 0x1175720: ldur            x0, [fp, #-0x18]
    // 0x1175724: stur            x2, [fp, #-0x20]
    // 0x1175728: StoreField: r2->field_f = r0
    //     0x1175728: stur            w0, [x2, #0xf]
    // 0x117572c: ldur            x0, [fp, #-0x10]
    // 0x1175730: StoreField: r2->field_13 = r0
    //     0x1175730: stur            w0, [x2, #0x13]
    // 0x1175734: r1 = <Widget>
    //     0x1175734: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1175738: ldr             x1, [x1, #0x640]
    // 0x117573c: r0 = AllocateGrowableArray()
    //     0x117573c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1175740: mov             x1, x0
    // 0x1175744: ldur            x0, [fp, #-0x20]
    // 0x1175748: stur            x1, [fp, #-0x10]
    // 0x117574c: StoreField: r1->field_f = r0
    //     0x117574c: stur            w0, [x1, #0xf]
    // 0x1175750: r0 = 4
    //     0x1175750: movz            x0, #0x4
    // 0x1175754: StoreField: r1->field_b = r0
    //     0x1175754: stur            w0, [x1, #0xb]
    // 0x1175758: r0 = Stack()
    //     0x1175758: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x117575c: mov             x1, x0
    // 0x1175760: r0 = Instance_AlignmentDirectional
    //     0x1175760: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1175764: ldr             x0, [x0, #0x650]
    // 0x1175768: stur            x1, [fp, #-0x18]
    // 0x117576c: StoreField: r1->field_f = r0
    //     0x117576c: stur            w0, [x1, #0xf]
    // 0x1175770: r0 = Instance_StackFit
    //     0x1175770: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1175774: ldr             x0, [x0, #0x658]
    // 0x1175778: ArrayStore: r1[0] = r0  ; List_4
    //     0x1175778: stur            w0, [x1, #0x17]
    // 0x117577c: r0 = Instance_Clip
    //     0x117577c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1175780: ldr             x0, [x0, #0x660]
    // 0x1175784: StoreField: r1->field_1b = r0
    //     0x1175784: stur            w0, [x1, #0x1b]
    // 0x1175788: ldur            x0, [fp, #-0x10]
    // 0x117578c: StoreField: r1->field_b = r0
    //     0x117578c: stur            w0, [x1, #0xb]
    // 0x1175790: r0 = SizedBox()
    //     0x1175790: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1175794: r1 = 23.000000
    //     0x1175794: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a9e8] 23
    //     0x1175798: ldr             x1, [x1, #0x9e8]
    // 0x117579c: StoreField: r0->field_f = r1
    //     0x117579c: stur            w1, [x0, #0xf]
    // 0x11757a0: StoreField: r0->field_13 = r1
    //     0x11757a0: stur            w1, [x0, #0x13]
    // 0x11757a4: ldur            x1, [fp, #-0x18]
    // 0x11757a8: StoreField: r0->field_b = r1
    //     0x11757a8: stur            w1, [x0, #0xb]
    // 0x11757ac: LeaveFrame
    //     0x11757ac: mov             SP, fp
    //     0x11757b0: ldp             fp, lr, [SP], #0x10
    // 0x11757b4: ret
    //     0x11757b4: ret             
    // 0x11757b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11757b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11757bc: b               #0x11755e4
    // 0x11757c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11757c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildRankBadge(/* No info */) {
    // ** addr: 0x11757d0, size: 0x328
    // 0x11757d0: EnterFrame
    //     0x11757d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11757d4: mov             fp, SP
    // 0x11757d8: AllocStack(0x68)
    //     0x11757d8: sub             SP, SP, #0x68
    // 0x11757dc: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11757dc: mov             x3, x2
    //     0x11757e0: stur            x2, [fp, #-0x10]
    // 0x11757e4: CheckStackOverflow
    //     0x11757e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11757e8: cmp             SP, x16
    //     0x11757ec: b.ls            #0x1175abc
    // 0x11757f0: cmp             x3, #1
    // 0x11757f4: b.lt            #0x1175810
    // 0x11757f8: cmp             x3, #3
    // 0x11757fc: r16 = true
    //     0x11757fc: add             x16, NULL, #0x20  ; true
    // 0x1175800: r17 = false
    //     0x1175800: add             x17, NULL, #0x30  ; false
    // 0x1175804: csel            x0, x16, x17, le
    // 0x1175808: mov             x4, x0
    // 0x117580c: b               #0x1175814
    // 0x1175810: r4 = false
    //     0x1175810: add             x4, NULL, #0x30  ; false
    // 0x1175814: stur            x4, [fp, #-8]
    // 0x1175818: tbnz            w4, #4, #0x1175824
    // 0x117581c: d0 = 30.000000
    //     0x117581c: fmov            d0, #30.00000000
    // 0x1175820: b               #0x1175828
    // 0x1175824: d0 = 28.000000
    //     0x1175824: fmov            d0, #28.00000000
    // 0x1175828: stur            d0, [fp, #-0x38]
    // 0x117582c: tbnz            w4, #4, #0x117589c
    // 0x1175830: r0 = BoxInt64Instr(r3)
    //     0x1175830: sbfiz           x0, x3, #1, #0x1f
    //     0x1175834: cmp             x3, x0, asr #1
    //     0x1175838: b.eq            #0x1175844
    //     0x117583c: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x1175840: stur            x3, [x0, #7]
    // 0x1175844: mov             x2, x0
    // 0x1175848: r1 = _ConstMap len:3
    //     0x1175848: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3ce0] Map<int, List<Color>>(3)
    //     0x117584c: ldr             x1, [x1, #0xce0]
    // 0x1175850: r0 = []()
    //     0x1175850: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1175854: stur            x0, [fp, #-0x18]
    // 0x1175858: cmp             w0, NULL
    // 0x117585c: b.eq            #0x1175ac4
    // 0x1175860: r0 = LinearGradient()
    //     0x1175860: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x1175864: mov             x1, x0
    // 0x1175868: r0 = Instance_Alignment
    //     0x1175868: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x117586c: ldr             x0, [x0, #0xaf8]
    // 0x1175870: StoreField: r1->field_13 = r0
    //     0x1175870: stur            w0, [x1, #0x13]
    // 0x1175874: r0 = Instance_Alignment
    //     0x1175874: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x1175878: ldr             x0, [x0, #0xc8]
    // 0x117587c: ArrayStore: r1[0] = r0  ; List_4
    //     0x117587c: stur            w0, [x1, #0x17]
    // 0x1175880: r0 = Instance_TileMode
    //     0x1175880: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x1175884: ldr             x0, [x0, #0xfe0]
    // 0x1175888: StoreField: r1->field_1b = r0
    //     0x1175888: stur            w0, [x1, #0x1b]
    // 0x117588c: ldur            x0, [fp, #-0x18]
    // 0x1175890: StoreField: r1->field_7 = r0
    //     0x1175890: stur            w0, [x1, #7]
    // 0x1175894: mov             x2, x1
    // 0x1175898: b               #0x11758a0
    // 0x117589c: r2 = Null
    //     0x117589c: mov             x2, NULL
    // 0x11758a0: ldur            x0, [fp, #-8]
    // 0x11758a4: stur            x2, [fp, #-0x18]
    // 0x11758a8: tbnz            w0, #4, #0x11758b4
    // 0x11758ac: r2 = Null
    //     0x11758ac: mov             x2, NULL
    // 0x11758b0: b               #0x11758dc
    // 0x11758b4: r16 = 0.400000
    //     0x11758b4: add             x16, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0x11758b8: ldr             x16, [x16, #0x8c8]
    // 0x11758bc: str             x16, [SP]
    // 0x11758c0: r1 = Instance_Color
    //     0x11758c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11758c4: ldr             x1, [x1, #0x680]
    // 0x11758c8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11758c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11758cc: ldr             x4, [x4, #0x688]
    // 0x11758d0: r0 = withValues()
    //     0x11758d0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11758d4: mov             x2, x0
    // 0x11758d8: ldur            x0, [fp, #-8]
    // 0x11758dc: stur            x2, [fp, #-0x20]
    // 0x11758e0: tbnz            w0, #4, #0x1175928
    // 0x11758e4: r16 = 0.480000
    //     0x11758e4: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3ce8] 0.48
    //     0x11758e8: ldr             x16, [x16, #0xce8]
    // 0x11758ec: str             x16, [SP]
    // 0x11758f0: r1 = Instance_Color
    //     0x11758f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11758f4: ldr             x1, [x1, #0x698]
    // 0x11758f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11758f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11758fc: ldr             x4, [x4, #0x688]
    // 0x1175900: r0 = withValues()
    //     0x1175900: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1175904: r16 = 1.000000
    //     0x1175904: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1175908: str             x16, [SP]
    // 0x117590c: mov             x2, x0
    // 0x1175910: r1 = Null
    //     0x1175910: mov             x1, NULL
    // 0x1175914: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1175914: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1175918: ldr             x4, [x4, #0xc48]
    // 0x117591c: r0 = Border.all()
    //     0x117591c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1175920: mov             x4, x0
    // 0x1175924: b               #0x117592c
    // 0x1175928: r4 = Null
    //     0x1175928: mov             x4, NULL
    // 0x117592c: ldur            x3, [fp, #-0x10]
    // 0x1175930: ldur            x0, [fp, #-8]
    // 0x1175934: ldur            x2, [fp, #-0x18]
    // 0x1175938: ldur            x1, [fp, #-0x20]
    // 0x117593c: stur            x4, [fp, #-0x28]
    // 0x1175940: r0 = BoxDecoration()
    //     0x1175940: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1175944: mov             x2, x0
    // 0x1175948: ldur            x0, [fp, #-0x20]
    // 0x117594c: stur            x2, [fp, #-0x30]
    // 0x1175950: StoreField: r2->field_7 = r0
    //     0x1175950: stur            w0, [x2, #7]
    // 0x1175954: ldur            x0, [fp, #-0x28]
    // 0x1175958: StoreField: r2->field_f = r0
    //     0x1175958: stur            w0, [x2, #0xf]
    // 0x117595c: r0 = Instance_BorderRadius
    //     0x117595c: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3cf0] Obj!BorderRadius@1532171
    //     0x1175960: ldr             x0, [x0, #0xcf0]
    // 0x1175964: StoreField: r2->field_13 = r0
    //     0x1175964: stur            w0, [x2, #0x13]
    // 0x1175968: ldur            x0, [fp, #-0x18]
    // 0x117596c: StoreField: r2->field_1b = r0
    //     0x117596c: stur            w0, [x2, #0x1b]
    // 0x1175970: r0 = Instance_BoxShape
    //     0x1175970: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1175974: ldr             x0, [x0, #0x6a0]
    // 0x1175978: StoreField: r2->field_23 = r0
    //     0x1175978: stur            w0, [x2, #0x23]
    // 0x117597c: ldur            x3, [fp, #-0x10]
    // 0x1175980: r0 = BoxInt64Instr(r3)
    //     0x1175980: sbfiz           x0, x3, #1, #0x1f
    //     0x1175984: cmp             x3, x0, asr #1
    //     0x1175988: b.eq            #0x1175994
    //     0x117598c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1175990: stur            x3, [x0, #7]
    // 0x1175994: str             x0, [SP]
    // 0x1175998: r0 = _interpolateSingle()
    //     0x1175998: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x117599c: mov             x1, x0
    // 0x11759a0: ldur            x0, [fp, #-8]
    // 0x11759a4: stur            x1, [fp, #-0x18]
    // 0x11759a8: tbnz            w0, #4, #0x11759b4
    // 0x11759ac: d1 = 15.000000
    //     0x11759ac: fmov            d1, #15.00000000
    // 0x11759b0: b               #0x11759b8
    // 0x11759b4: d1 = 13.000000
    //     0x11759b4: fmov            d1, #13.00000000
    // 0x11759b8: ldur            d0, [fp, #-0x38]
    // 0x11759bc: stur            d1, [fp, #-0x40]
    // 0x11759c0: r0 = TextStyle()
    //     0x11759c0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11759c4: mov             x1, x0
    // 0x11759c8: r0 = true
    //     0x11759c8: add             x0, NULL, #0x20  ; true
    // 0x11759cc: stur            x1, [fp, #-8]
    // 0x11759d0: StoreField: r1->field_7 = r0
    //     0x11759d0: stur            w0, [x1, #7]
    // 0x11759d4: r0 = Instance_Color
    //     0x11759d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11759d8: ldr             x0, [x0, #0x698]
    // 0x11759dc: StoreField: r1->field_b = r0
    //     0x11759dc: stur            w0, [x1, #0xb]
    // 0x11759e0: ldur            d0, [fp, #-0x40]
    // 0x11759e4: r0 = inline_Allocate_Double()
    //     0x11759e4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x11759e8: add             x0, x0, #0x10
    //     0x11759ec: cmp             x2, x0
    //     0x11759f0: b.ls            #0x1175ac8
    //     0x11759f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x11759f8: sub             x0, x0, #0xf
    //     0x11759fc: movz            x2, #0xe15c
    //     0x1175a00: movk            x2, #0x3, lsl #16
    //     0x1175a04: stur            x2, [x0, #-1]
    // 0x1175a08: dmb             ishst
    // 0x1175a0c: StoreField: r0->field_7 = d0
    //     0x1175a0c: stur            d0, [x0, #7]
    // 0x1175a10: StoreField: r1->field_1f = r0
    //     0x1175a10: stur            w0, [x1, #0x1f]
    // 0x1175a14: r0 = Instance_FontWeight
    //     0x1175a14: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1175a18: ldr             x0, [x0, #0x370]
    // 0x1175a1c: StoreField: r1->field_23 = r0
    //     0x1175a1c: stur            w0, [x1, #0x23]
    // 0x1175a20: r0 = Text()
    //     0x1175a20: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1175a24: mov             x1, x0
    // 0x1175a28: ldur            x0, [fp, #-0x18]
    // 0x1175a2c: stur            x1, [fp, #-0x20]
    // 0x1175a30: StoreField: r1->field_b = r0
    //     0x1175a30: stur            w0, [x1, #0xb]
    // 0x1175a34: ldur            x0, [fp, #-8]
    // 0x1175a38: StoreField: r1->field_13 = r0
    //     0x1175a38: stur            w0, [x1, #0x13]
    // 0x1175a3c: ldur            d0, [fp, #-0x38]
    // 0x1175a40: r0 = inline_Allocate_Double()
    //     0x1175a40: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x1175a44: add             x0, x0, #0x10
    //     0x1175a48: cmp             x2, x0
    //     0x1175a4c: b.ls            #0x1175ae0
    //     0x1175a50: str             x0, [THR, #0x60]  ; THR::top
    //     0x1175a54: sub             x0, x0, #0xf
    //     0x1175a58: movz            x2, #0xe15c
    //     0x1175a5c: movk            x2, #0x3, lsl #16
    //     0x1175a60: stur            x2, [x0, #-1]
    // 0x1175a64: dmb             ishst
    // 0x1175a68: StoreField: r0->field_7 = d0
    //     0x1175a68: stur            d0, [x0, #7]
    // 0x1175a6c: stur            x0, [fp, #-8]
    // 0x1175a70: r0 = Container()
    //     0x1175a70: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1175a74: stur            x0, [fp, #-0x18]
    // 0x1175a78: ldur            x16, [fp, #-8]
    // 0x1175a7c: ldur            lr, [fp, #-8]
    // 0x1175a80: stp             lr, x16, [SP, #0x18]
    // 0x1175a84: r16 = Instance_Alignment
    //     0x1175a84: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1175a88: ldr             x16, [x16, #0x6c0]
    // 0x1175a8c: ldur            lr, [fp, #-0x30]
    // 0x1175a90: stp             lr, x16, [SP, #8]
    // 0x1175a94: ldur            x16, [fp, #-0x20]
    // 0x1175a98: str             x16, [SP]
    // 0x1175a9c: mov             x1, x0
    // 0x1175aa0: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x1175aa0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x1175aa4: ldr             x4, [x4, #0xc60]
    // 0x1175aa8: r0 = Container()
    //     0x1175aa8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1175aac: ldur            x0, [fp, #-0x18]
    // 0x1175ab0: LeaveFrame
    //     0x1175ab0: mov             SP, fp
    //     0x1175ab4: ldp             fp, lr, [SP], #0x10
    // 0x1175ab8: ret
    //     0x1175ab8: ret             
    // 0x1175abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1175abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1175ac0: b               #0x11757f0
    // 0x1175ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1175ac4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1175ac8: SaveReg d0
    //     0x1175ac8: str             q0, [SP, #-0x10]!
    // 0x1175acc: SaveReg r1
    //     0x1175acc: str             x1, [SP, #-8]!
    // 0x1175ad0: r0 = AllocateDouble()
    //     0x1175ad0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1175ad4: RestoreReg r1
    //     0x1175ad4: ldr             x1, [SP], #8
    // 0x1175ad8: RestoreReg d0
    //     0x1175ad8: ldr             q0, [SP], #0x10
    // 0x1175adc: b               #0x1175a0c
    // 0x1175ae0: SaveReg d0
    //     0x1175ae0: str             q0, [SP, #-0x10]!
    // 0x1175ae4: SaveReg r1
    //     0x1175ae4: str             x1, [SP, #-8]!
    // 0x1175ae8: r0 = AllocateDouble()
    //     0x1175ae8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1175aec: RestoreReg r1
    //     0x1175aec: ldr             x1, [SP], #8
    // 0x1175af0: RestoreReg d0
    //     0x1175af0: ldr             q0, [SP], #0x10
    // 0x1175af4: b               #0x1175a68
  }
  _ _buildCover(/* No info */) {
    // ** addr: 0x1175af8, size: 0x1f4
    // 0x1175af8: EnterFrame
    //     0x1175af8: stp             fp, lr, [SP, #-0x10]!
    //     0x1175afc: mov             fp, SP
    // 0x1175b00: AllocStack(0x48)
    //     0x1175b00: sub             SP, SP, #0x48
    // 0x1175b04: SetupParameters(_GuardRankingTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1175b04: stur            x1, [fp, #-8]
    //     0x1175b08: stur            x2, [fp, #-0x10]
    // 0x1175b0c: CheckStackOverflow
    //     0x1175b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1175b10: cmp             SP, x16
    //     0x1175b14: b.ls            #0x1175cdc
    // 0x1175b18: r1 = 1
    //     0x1175b18: movz            x1, #0x1
    // 0x1175b1c: r0 = AllocateContext()
    //     0x1175b1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1175b20: mov             x2, x0
    // 0x1175b24: ldur            x0, [fp, #-8]
    // 0x1175b28: stur            x2, [fp, #-0x18]
    // 0x1175b2c: StoreField: r2->field_f = r0
    //     0x1175b2c: stur            w0, [x2, #0xf]
    // 0x1175b30: ldur            x3, [fp, #-0x10]
    // 0x1175b34: LoadField: r1 = r3->field_23
    //     0x1175b34: ldur            w1, [x3, #0x23]
    // 0x1175b38: DecompressPointer r1
    //     0x1175b38: add             x1, x1, HEAP, lsl #32
    // 0x1175b3c: cmp             w1, NULL
    // 0x1175b40: b.eq            #0x1175bd4
    // 0x1175b44: LoadField: r4 = r1->field_7
    //     0x1175b44: ldur            w4, [x1, #7]
    // 0x1175b48: cbz             w4, #0x1175bd4
    // 0x1175b4c: r16 = 400
    //     0x1175b4c: movz            x16, #0x190
    // 0x1175b50: r30 = 600
    //     0x1175b50: movz            lr, #0x258
    // 0x1175b54: stp             lr, x16, [SP]
    // 0x1175b58: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x1175b58: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x1175b5c: ldr             x4, [x4, #0xf18]
    // 0x1175b60: r0 = thumbnailUrl()
    //     0x1175b60: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x1175b64: ldur            x2, [fp, #-0x18]
    // 0x1175b68: r1 = Function '<anonymous closure>':.
    //     0x1175b68: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3cf8] AnonymousClosure: (0x10e23b0), in [package:yi_shan/features/notifications/presentation/screens/interaction_notifications_page.dart] _InteractionNotificationsPageState::_buildNotificationItem (0x10de4e8)
    //     0x1175b6c: ldr             x1, [x1, #0xcf8]
    // 0x1175b70: stur            x0, [fp, #-0x20]
    // 0x1175b74: r0 = AllocateClosure()
    //     0x1175b74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1175b78: ldur            x2, [fp, #-0x18]
    // 0x1175b7c: r1 = Function '<anonymous closure>':.
    //     0x1175b7c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3d00] AnonymousClosure: (0x1175cec), in [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::_buildCover (0x1175af8)
    //     0x1175b80: ldr             x1, [x1, #0xd00]
    // 0x1175b84: stur            x0, [fp, #-0x18]
    // 0x1175b88: r0 = AllocateClosure()
    //     0x1175b88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1175b8c: stur            x0, [fp, #-0x28]
    // 0x1175b90: r0 = CachedNetworkImage()
    //     0x1175b90: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x1175b94: stur            x0, [fp, #-0x30]
    // 0x1175b98: r16 = Instance_BoxFit
    //     0x1175b98: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1175b9c: ldr             x16, [x16, #0xaf0]
    // 0x1175ba0: ldur            lr, [fp, #-0x18]
    // 0x1175ba4: stp             lr, x16, [SP, #8]
    // 0x1175ba8: ldur            x16, [fp, #-0x28]
    // 0x1175bac: str             x16, [SP]
    // 0x1175bb0: mov             x1, x0
    // 0x1175bb4: ldur            x2, [fp, #-0x20]
    // 0x1175bb8: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x1175bb8: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x1175bbc: ldr             x4, [x4, #0xdd0]
    // 0x1175bc0: r0 = CachedNetworkImage()
    //     0x1175bc0: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x1175bc4: ldur            x0, [fp, #-0x30]
    // 0x1175bc8: LeaveFrame
    //     0x1175bc8: mov             SP, fp
    //     0x1175bcc: ldp             fp, lr, [SP], #0x10
    // 0x1175bd0: ret
    //     0x1175bd0: ret             
    // 0x1175bd4: LoadField: r1 = r0->field_f
    //     0x1175bd4: ldur            w1, [x0, #0xf]
    // 0x1175bd8: DecompressPointer r1
    //     0x1175bd8: add             x1, x1, HEAP, lsl #32
    // 0x1175bdc: cmp             w1, NULL
    // 0x1175be0: b.eq            #0x1175ce4
    // 0x1175be4: r0 = ShellColorsX.shellColors()
    //     0x1175be4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1175be8: LoadField: r1 = r0->field_37
    //     0x1175be8: ldur            w1, [x0, #0x37]
    // 0x1175bec: DecompressPointer r1
    //     0x1175bec: add             x1, x1, HEAP, lsl #32
    // 0x1175bf0: ldur            x0, [fp, #-0x10]
    // 0x1175bf4: stur            x1, [fp, #-0x18]
    // 0x1175bf8: LoadField: r2 = r0->field_1b
    //     0x1175bf8: ldur            w2, [x0, #0x1b]
    // 0x1175bfc: DecompressPointer r2
    //     0x1175bfc: add             x2, x2, HEAP, lsl #32
    // 0x1175c00: LoadField: r0 = r2->field_7
    //     0x1175c00: ldur            w0, [x2, #7]
    // 0x1175c04: cbz             w0, #0x1175c18
    // 0x1175c08: stp             xzr, x2, [SP]
    // 0x1175c0c: r0 = []()
    //     0x1175c0c: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x1175c10: mov             x2, x0
    // 0x1175c14: b               #0x1175c1c
    // 0x1175c18: r2 = "\?"
    //     0x1175c18: ldr             x2, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x1175c1c: ldur            x0, [fp, #-8]
    // 0x1175c20: stur            x2, [fp, #-0x10]
    // 0x1175c24: LoadField: r1 = r0->field_f
    //     0x1175c24: ldur            w1, [x0, #0xf]
    // 0x1175c28: DecompressPointer r1
    //     0x1175c28: add             x1, x1, HEAP, lsl #32
    // 0x1175c2c: cmp             w1, NULL
    // 0x1175c30: b.eq            #0x1175ce8
    // 0x1175c34: r0 = ShellColorsX.shellColors()
    //     0x1175c34: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1175c38: LoadField: r1 = r0->field_27
    //     0x1175c38: ldur            w1, [x0, #0x27]
    // 0x1175c3c: DecompressPointer r1
    //     0x1175c3c: add             x1, x1, HEAP, lsl #32
    // 0x1175c40: stur            x1, [fp, #-8]
    // 0x1175c44: r0 = TextStyle()
    //     0x1175c44: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1175c48: mov             x1, x0
    // 0x1175c4c: r0 = true
    //     0x1175c4c: add             x0, NULL, #0x20  ; true
    // 0x1175c50: stur            x1, [fp, #-0x20]
    // 0x1175c54: StoreField: r1->field_7 = r0
    //     0x1175c54: stur            w0, [x1, #7]
    // 0x1175c58: ldur            x0, [fp, #-8]
    // 0x1175c5c: StoreField: r1->field_b = r0
    //     0x1175c5c: stur            w0, [x1, #0xb]
    // 0x1175c60: r0 = 24.000000
    //     0x1175c60: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x1175c64: ldr             x0, [x0, #0x618]
    // 0x1175c68: StoreField: r1->field_1f = r0
    //     0x1175c68: stur            w0, [x1, #0x1f]
    // 0x1175c6c: r0 = Text()
    //     0x1175c6c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1175c70: mov             x1, x0
    // 0x1175c74: ldur            x0, [fp, #-0x10]
    // 0x1175c78: stur            x1, [fp, #-8]
    // 0x1175c7c: StoreField: r1->field_b = r0
    //     0x1175c7c: stur            w0, [x1, #0xb]
    // 0x1175c80: ldur            x0, [fp, #-0x20]
    // 0x1175c84: StoreField: r1->field_13 = r0
    //     0x1175c84: stur            w0, [x1, #0x13]
    // 0x1175c88: r0 = Center()
    //     0x1175c88: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1175c8c: mov             x1, x0
    // 0x1175c90: r0 = Instance_Alignment
    //     0x1175c90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1175c94: ldr             x0, [x0, #0x6c0]
    // 0x1175c98: stur            x1, [fp, #-0x10]
    // 0x1175c9c: StoreField: r1->field_f = r0
    //     0x1175c9c: stur            w0, [x1, #0xf]
    // 0x1175ca0: ldur            x0, [fp, #-8]
    // 0x1175ca4: StoreField: r1->field_b = r0
    //     0x1175ca4: stur            w0, [x1, #0xb]
    // 0x1175ca8: r0 = Container()
    //     0x1175ca8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1175cac: stur            x0, [fp, #-8]
    // 0x1175cb0: ldur            x16, [fp, #-0x18]
    // 0x1175cb4: ldur            lr, [fp, #-0x10]
    // 0x1175cb8: stp             lr, x16, [SP]
    // 0x1175cbc: mov             x1, x0
    // 0x1175cc0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1175cc0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1175cc4: ldr             x4, [x4, #0xcf0]
    // 0x1175cc8: r0 = Container()
    //     0x1175cc8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1175ccc: ldur            x0, [fp, #-8]
    // 0x1175cd0: LeaveFrame
    //     0x1175cd0: mov             SP, fp
    //     0x1175cd4: ldp             fp, lr, [SP], #0x10
    // 0x1175cd8: ret
    //     0x1175cd8: ret             
    // 0x1175cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1175cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1175ce0: b               #0x1175b18
    // 0x1175ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1175ce4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1175ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1175ce8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x1175cec, size: 0xec
    // 0x1175cec: EnterFrame
    //     0x1175cec: stp             fp, lr, [SP, #-0x10]!
    //     0x1175cf0: mov             fp, SP
    // 0x1175cf4: AllocStack(0x28)
    //     0x1175cf4: sub             SP, SP, #0x28
    // 0x1175cf8: SetupParameters([dynamic _ /* r0 */])
    //     0x1175cf8: ldr             x0, [fp, #0x28]
    //     0x1175cfc: ldur            w2, [x0, #0x17]
    //     0x1175d00: add             x2, x2, HEAP, lsl #32
    //     0x1175d04: stur            x2, [fp, #-8]
    // 0x1175d08: CheckStackOverflow
    //     0x1175d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1175d0c: cmp             SP, x16
    //     0x1175d10: b.ls            #0x1175dc8
    // 0x1175d14: LoadField: r0 = r2->field_f
    //     0x1175d14: ldur            w0, [x2, #0xf]
    // 0x1175d18: DecompressPointer r0
    //     0x1175d18: add             x0, x0, HEAP, lsl #32
    // 0x1175d1c: LoadField: r1 = r0->field_f
    //     0x1175d1c: ldur            w1, [x0, #0xf]
    // 0x1175d20: DecompressPointer r1
    //     0x1175d20: add             x1, x1, HEAP, lsl #32
    // 0x1175d24: cmp             w1, NULL
    // 0x1175d28: b.eq            #0x1175dd0
    // 0x1175d2c: r0 = ShellColorsX.shellColors()
    //     0x1175d2c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1175d30: LoadField: r2 = r0->field_37
    //     0x1175d30: ldur            w2, [x0, #0x37]
    // 0x1175d34: DecompressPointer r2
    //     0x1175d34: add             x2, x2, HEAP, lsl #32
    // 0x1175d38: ldur            x0, [fp, #-8]
    // 0x1175d3c: stur            x2, [fp, #-0x10]
    // 0x1175d40: LoadField: r1 = r0->field_f
    //     0x1175d40: ldur            w1, [x0, #0xf]
    // 0x1175d44: DecompressPointer r1
    //     0x1175d44: add             x1, x1, HEAP, lsl #32
    // 0x1175d48: LoadField: r0 = r1->field_f
    //     0x1175d48: ldur            w0, [x1, #0xf]
    // 0x1175d4c: DecompressPointer r0
    //     0x1175d4c: add             x0, x0, HEAP, lsl #32
    // 0x1175d50: cmp             w0, NULL
    // 0x1175d54: b.eq            #0x1175dd4
    // 0x1175d58: mov             x1, x0
    // 0x1175d5c: r0 = ShellColorsX.shellColors()
    //     0x1175d5c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1175d60: LoadField: r1 = r0->field_27
    //     0x1175d60: ldur            w1, [x0, #0x27]
    // 0x1175d64: DecompressPointer r1
    //     0x1175d64: add             x1, x1, HEAP, lsl #32
    // 0x1175d68: stur            x1, [fp, #-8]
    // 0x1175d6c: r0 = Icon()
    //     0x1175d6c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1175d70: mov             x1, x0
    // 0x1175d74: r0 = Instance_IconData
    //     0x1175d74: add             x0, PP, #0xa3, lsl #12  ; [pp+0xa3b78] Obj!IconData@1525461
    //     0x1175d78: ldr             x0, [x0, #0xb78]
    // 0x1175d7c: stur            x1, [fp, #-0x18]
    // 0x1175d80: StoreField: r1->field_b = r0
    //     0x1175d80: stur            w0, [x1, #0xb]
    // 0x1175d84: r0 = 20.000000
    //     0x1175d84: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1175d88: StoreField: r1->field_f = r0
    //     0x1175d88: stur            w0, [x1, #0xf]
    // 0x1175d8c: ldur            x0, [fp, #-8]
    // 0x1175d90: StoreField: r1->field_23 = r0
    //     0x1175d90: stur            w0, [x1, #0x23]
    // 0x1175d94: r0 = Container()
    //     0x1175d94: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1175d98: stur            x0, [fp, #-8]
    // 0x1175d9c: ldur            x16, [fp, #-0x10]
    // 0x1175da0: ldur            lr, [fp, #-0x18]
    // 0x1175da4: stp             lr, x16, [SP]
    // 0x1175da8: mov             x1, x0
    // 0x1175dac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x1175dac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fcf0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x1175db0: ldr             x4, [x4, #0xcf0]
    // 0x1175db4: r0 = Container()
    //     0x1175db4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1175db8: ldur            x0, [fp, #-8]
    // 0x1175dbc: LeaveFrame
    //     0x1175dbc: mov             SP, fp
    //     0x1175dc0: ldp             fp, lr, [SP], #0x10
    // 0x1175dc4: ret
    //     0x1175dc4: ret             
    // 0x1175dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1175dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1175dcc: b               #0x1175d14
    // 0x1175dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1175dd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1175dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1175dd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1175dd8, size: 0x5c
    // 0x1175dd8: EnterFrame
    //     0x1175dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1175ddc: mov             fp, SP
    // 0x1175de0: ldr             x0, [fp, #0x10]
    // 0x1175de4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1175de4: ldur            w1, [x0, #0x17]
    // 0x1175de8: DecompressPointer r1
    //     0x1175de8: add             x1, x1, HEAP, lsl #32
    // 0x1175dec: CheckStackOverflow
    //     0x1175dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1175df0: cmp             SP, x16
    //     0x1175df4: b.ls            #0x1175e2c
    // 0x1175df8: LoadField: r0 = r1->field_f
    //     0x1175df8: ldur            w0, [x1, #0xf]
    // 0x1175dfc: DecompressPointer r0
    //     0x1175dfc: add             x0, x0, HEAP, lsl #32
    // 0x1175e00: LoadField: r2 = r1->field_13
    //     0x1175e00: ldur            w2, [x1, #0x13]
    // 0x1175e04: DecompressPointer r2
    //     0x1175e04: add             x2, x2, HEAP, lsl #32
    // 0x1175e08: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1175e08: ldur            w1, [x2, #0x17]
    // 0x1175e0c: DecompressPointer r1
    //     0x1175e0c: add             x1, x1, HEAP, lsl #32
    // 0x1175e10: mov             x2, x1
    // 0x1175e14: mov             x1, x0
    // 0x1175e18: r0 = _openDetail()
    //     0x1175e18: bl              #0x1175e34  ; [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::_openDetail
    // 0x1175e1c: r0 = Null
    //     0x1175e1c: mov             x0, NULL
    // 0x1175e20: LeaveFrame
    //     0x1175e20: mov             SP, fp
    //     0x1175e24: ldp             fp, lr, [SP], #0x10
    // 0x1175e28: ret
    //     0x1175e28: ret             
    // 0x1175e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1175e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1175e30: b               #0x1175df8
  }
  _ _openDetail(/* No info */) {
    // ** addr: 0x1175e34, size: 0xd8
    // 0x1175e34: EnterFrame
    //     0x1175e34: stp             fp, lr, [SP, #-0x10]!
    //     0x1175e38: mov             fp, SP
    // 0x1175e3c: AllocStack(0x30)
    //     0x1175e3c: sub             SP, SP, #0x30
    // 0x1175e40: SetupParameters(_GuardRankingTabState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1175e40: stur            x1, [fp, #-8]
    //     0x1175e44: stur            x2, [fp, #-0x10]
    // 0x1175e48: CheckStackOverflow
    //     0x1175e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1175e4c: cmp             SP, x16
    //     0x1175e50: b.ls            #0x1175f00
    // 0x1175e54: r1 = 1
    //     0x1175e54: movz            x1, #0x1
    // 0x1175e58: r0 = AllocateContext()
    //     0x1175e58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1175e5c: mov             x2, x0
    // 0x1175e60: ldur            x0, [fp, #-0x10]
    // 0x1175e64: stur            x2, [fp, #-0x18]
    // 0x1175e68: StoreField: r2->field_f = r0
    //     0x1175e68: stur            w0, [x2, #0xf]
    // 0x1175e6c: LoadField: r1 = r0->field_7
    //     0x1175e6c: ldur            w1, [x0, #7]
    // 0x1175e70: cbnz            w1, #0x1175e84
    // 0x1175e74: r0 = Null
    //     0x1175e74: mov             x0, NULL
    // 0x1175e78: LeaveFrame
    //     0x1175e78: mov             SP, fp
    //     0x1175e7c: ldp             fp, lr, [SP], #0x10
    // 0x1175e80: ret
    //     0x1175e80: ret             
    // 0x1175e84: ldur            x0, [fp, #-8]
    // 0x1175e88: LoadField: r1 = r0->field_f
    //     0x1175e88: ldur            w1, [x0, #0xf]
    // 0x1175e8c: DecompressPointer r1
    //     0x1175e8c: add             x1, x1, HEAP, lsl #32
    // 0x1175e90: cmp             w1, NULL
    // 0x1175e94: b.eq            #0x1175f08
    // 0x1175e98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1175e98: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1175e9c: r0 = of()
    //     0x1175e9c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1175ea0: ldur            x2, [fp, #-0x18]
    // 0x1175ea4: r1 = Function '<anonymous closure>':.
    //     0x1175ea4: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3cc8] AnonymousClosure: (0x1175f0c), in [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::_openDetail (0x1175e34)
    //     0x1175ea8: ldr             x1, [x1, #0xcc8]
    // 0x1175eac: stur            x0, [fp, #-8]
    // 0x1175eb0: r0 = AllocateClosure()
    //     0x1175eb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1175eb4: r1 = <void?>
    //     0x1175eb4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1175eb8: stur            x0, [fp, #-0x10]
    // 0x1175ebc: r0 = MaterialPageRoute()
    //     0x1175ebc: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1175ec0: mov             x1, x0
    // 0x1175ec4: ldur            x2, [fp, #-0x10]
    // 0x1175ec8: stur            x0, [fp, #-0x10]
    // 0x1175ecc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1175ecc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1175ed0: r0 = MaterialPageRoute()
    //     0x1175ed0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1175ed4: r16 = <void?>
    //     0x1175ed4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1175ed8: ldur            lr, [fp, #-8]
    // 0x1175edc: stp             lr, x16, [SP, #8]
    // 0x1175ee0: ldur            x16, [fp, #-0x10]
    // 0x1175ee4: str             x16, [SP]
    // 0x1175ee8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1175ee8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1175eec: r0 = push()
    //     0x1175eec: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1175ef0: r0 = Null
    //     0x1175ef0: mov             x0, NULL
    // 0x1175ef4: LeaveFrame
    //     0x1175ef4: mov             SP, fp
    //     0x1175ef8: ldp             fp, lr, [SP], #0x10
    // 0x1175efc: ret
    //     0x1175efc: ret             
    // 0x1175f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1175f00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1175f04: b               #0x1175e54
    // 0x1175f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1175f08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CharacterDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1175f0c, size: 0x4c
    // 0x1175f0c: EnterFrame
    //     0x1175f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1175f10: mov             fp, SP
    // 0x1175f14: AllocStack(0x8)
    //     0x1175f14: sub             SP, SP, #8
    // 0x1175f18: SetupParameters([dynamic _ /* r0 */])
    //     0x1175f18: ldr             x0, [fp, #0x18]
    //     0x1175f1c: ldur            w1, [x0, #0x17]
    //     0x1175f20: add             x1, x1, HEAP, lsl #32
    // 0x1175f24: LoadField: r0 = r1->field_f
    //     0x1175f24: ldur            w0, [x1, #0xf]
    // 0x1175f28: DecompressPointer r0
    //     0x1175f28: add             x0, x0, HEAP, lsl #32
    // 0x1175f2c: stur            x0, [fp, #-8]
    // 0x1175f30: r0 = CharacterDetailPage()
    //     0x1175f30: bl              #0xb91d34  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x20)
    // 0x1175f34: ldur            x1, [fp, #-8]
    // 0x1175f38: StoreField: r0->field_b = r1
    //     0x1175f38: stur            w1, [x0, #0xb]
    // 0x1175f3c: r1 = false
    //     0x1175f3c: add             x1, NULL, #0x30  ; false
    // 0x1175f40: ArrayStore: r0[0] = r1  ; List_4
    //     0x1175f40: stur            w1, [x0, #0x17]
    // 0x1175f44: r1 = true
    //     0x1175f44: add             x1, NULL, #0x20  ; true
    // 0x1175f48: StoreField: r0->field_1b = r1
    //     0x1175f48: stur            w1, [x0, #0x1b]
    // 0x1175f4c: LeaveFrame
    //     0x1175f4c: mov             SP, fp
    //     0x1175f50: ldp             fp, lr, [SP], #0x10
    // 0x1175f54: ret
    //     0x1175f54: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b2c48, size: 0x3c
    // 0x15b2c48: EnterFrame
    //     0x15b2c48: stp             fp, lr, [SP, #-0x10]!
    //     0x15b2c4c: mov             fp, SP
    // 0x15b2c50: CheckStackOverflow
    //     0x15b2c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b2c54: cmp             SP, x16
    //     0x15b2c58: b.ls            #0x15b2c7c
    // 0x15b2c5c: LoadField: r0 = r1->field_1b
    //     0x15b2c5c: ldur            w0, [x1, #0x1b]
    // 0x15b2c60: DecompressPointer r0
    //     0x15b2c60: add             x0, x0, HEAP, lsl #32
    // 0x15b2c64: mov             x1, x0
    // 0x15b2c68: r0 = dispose()
    //     0x15b2c68: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b2c6c: r0 = Null
    //     0x15b2c6c: mov             x0, NULL
    // 0x15b2c70: LeaveFrame
    //     0x15b2c70: mov             SP, fp
    //     0x15b2c74: ldp             fp, lr, [SP], #0x10
    // 0x15b2c78: ret
    //     0x15b2c78: ret             
    // 0x15b2c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b2c7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b2c80: b               #0x15b2c5c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b2c84, size: 0x38
    // 0x15b2c84: EnterFrame
    //     0x15b2c84: stp             fp, lr, [SP, #-0x10]!
    //     0x15b2c88: mov             fp, SP
    // 0x15b2c8c: ldr             x0, [fp, #0x10]
    // 0x15b2c90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b2c90: ldur            w1, [x0, #0x17]
    // 0x15b2c94: DecompressPointer r1
    //     0x15b2c94: add             x1, x1, HEAP, lsl #32
    // 0x15b2c98: CheckStackOverflow
    //     0x15b2c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b2c9c: cmp             SP, x16
    //     0x15b2ca0: b.ls            #0x15b2cb4
    // 0x15b2ca4: r0 = dispose()
    //     0x15b2ca4: bl              #0x15b2c48  ; [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::dispose
    // 0x15b2ca8: LeaveFrame
    //     0x15b2ca8: mov             SP, fp
    //     0x15b2cac: ldp             fp, lr, [SP], #0x10
    // 0x15b2cb0: ret
    //     0x15b2cb0: ret             
    // 0x15b2cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b2cb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b2cb8: b               #0x15b2ca4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d290c, size: 0x24
    // 0x15d290c: EnterFrame
    //     0x15d290c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2910: mov             fp, SP
    // 0x15d2914: ldr             x2, [fp, #0x10]
    // 0x15d2918: r1 = Function 'dispose':.
    //     0x15d2918: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3c48] AnonymousClosure: (0x15b2c84), in [package:yi_shan/features/discover/presentation/widgets/guard_ranking_tab.dart] _GuardRankingTabState::dispose (0x15b2c48)
    //     0x15d291c: ldr             x1, [x1, #0xc48]
    // 0x15d2920: r0 = AllocateClosure()
    //     0x15d2920: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2924: LeaveFrame
    //     0x15d2924: mov             SP, fp
    //     0x15d2928: ldp             fp, lr, [SP], #0x10
    // 0x15d292c: ret
    //     0x15d292c: ret             
  }
}
