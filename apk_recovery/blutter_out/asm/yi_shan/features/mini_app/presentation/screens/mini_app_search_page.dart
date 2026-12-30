// lib: , url: package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart

// class id: 1051398, size: 0x8
class :: {
}

// class id: 8724, size: 0x10, field offset: 0xc
//   const constructor, 
class MiniAppSearchPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1669a64, size: 0x48
    // 0x1669a64: EnterFrame
    //     0x1669a64: stp             fp, lr, [SP, #-0x10]!
    //     0x1669a68: mov             fp, SP
    // 0x1669a6c: AllocStack(0x8)
    //     0x1669a6c: sub             SP, SP, #8
    // 0x1669a70: CheckStackOverflow
    //     0x1669a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1669a74: cmp             SP, x16
    //     0x1669a78: b.ls            #0x1669aa4
    // 0x1669a7c: r1 = <MiniAppSearchPage>
    //     0x1669a7c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61cb0] TypeArguments: <MiniAppSearchPage>
    //     0x1669a80: ldr             x1, [x1, #0xcb0]
    // 0x1669a84: r0 = _MiniAppSearchPageState()
    //     0x1669a84: bl              #0x1669b90  ; Allocate_MiniAppSearchPageStateStub -> _MiniAppSearchPageState (size=0x44)
    // 0x1669a88: mov             x1, x0
    // 0x1669a8c: stur            x0, [fp, #-8]
    // 0x1669a90: r0 = _MiniAppSearchPageState()
    //     0x1669a90: bl              #0x1669aac  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_MiniAppSearchPageState
    // 0x1669a94: ldur            x0, [fp, #-8]
    // 0x1669a98: LeaveFrame
    //     0x1669a98: mov             SP, fp
    //     0x1669a9c: ldp             fp, lr, [SP], #0x10
    // 0x1669aa0: ret
    //     0x1669aa0: ret             
    // 0x1669aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1669aa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1669aa8: b               #0x1669a7c
  }
}

// class id: 10163, size: 0x44, field offset: 0x18
class _MiniAppSearchPageState extends ConsumerState<dynamic> {

  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf2d8dc, size: 0x60
    // 0xf2d8dc: EnterFrame
    //     0xf2d8dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d8e0: mov             fp, SP
    // 0xf2d8e4: ldr             x0, [fp, #0x18]
    // 0xf2d8e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf2d8e8: ldur            w1, [x0, #0x17]
    // 0xf2d8ec: DecompressPointer r1
    //     0xf2d8ec: add             x1, x1, HEAP, lsl #32
    // 0xf2d8f0: CheckStackOverflow
    //     0xf2d8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d8f4: cmp             SP, x16
    //     0xf2d8f8: b.ls            #0xf2d934
    // 0xf2d8fc: LoadField: r0 = r1->field_f
    //     0xf2d8fc: ldur            w0, [x1, #0xf]
    // 0xf2d900: DecompressPointer r0
    //     0xf2d900: add             x0, x0, HEAP, lsl #32
    // 0xf2d904: LoadField: r1 = r0->field_f
    //     0xf2d904: ldur            w1, [x0, #0xf]
    // 0xf2d908: DecompressPointer r1
    //     0xf2d908: add             x1, x1, HEAP, lsl #32
    // 0xf2d90c: cmp             w1, NULL
    // 0xf2d910: b.eq            #0xf2d924
    // 0xf2d914: LoadField: r1 = r0->field_1b
    //     0xf2d914: ldur            w1, [x0, #0x1b]
    // 0xf2d918: DecompressPointer r1
    //     0xf2d918: add             x1, x1, HEAP, lsl #32
    // 0xf2d91c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf2d91c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf2d920: r0 = requestFocus()
    //     0xf2d920: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xf2d924: r0 = Null
    //     0xf2d924: mov             x0, NULL
    // 0xf2d928: LeaveFrame
    //     0xf2d928: mov             SP, fp
    //     0xf2d92c: ldp             fp, lr, [SP], #0x10
    // 0xf2d930: ret
    //     0xf2d930: ret             
    // 0xf2d934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d938: b               #0xf2d8fc
  }
  _ initState(/* No info */) {
    // ** addr: 0xf3d4a4, size: 0x13c
    // 0xf3d4a4: EnterFrame
    //     0xf3d4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf3d4a8: mov             fp, SP
    // 0xf3d4ac: AllocStack(0x20)
    //     0xf3d4ac: sub             SP, SP, #0x20
    // 0xf3d4b0: SetupParameters(_MiniAppSearchPageState this /* r1 => r1, fp-0x8 */)
    //     0xf3d4b0: stur            x1, [fp, #-8]
    // 0xf3d4b4: CheckStackOverflow
    //     0xf3d4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3d4b8: cmp             SP, x16
    //     0xf3d4bc: b.ls            #0xf3d5d4
    // 0xf3d4c0: r1 = 1
    //     0xf3d4c0: movz            x1, #0x1
    // 0xf3d4c4: r0 = AllocateContext()
    //     0xf3d4c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf3d4c8: mov             x1, x0
    // 0xf3d4cc: ldur            x0, [fp, #-8]
    // 0xf3d4d0: StoreField: r1->field_f = r0
    //     0xf3d4d0: stur            w0, [x1, #0xf]
    // 0xf3d4d4: r2 = LoadStaticField(0x4e0)
    //     0xf3d4d4: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xf3d4d8: ldr             x2, [x2, #0x9c0]
    // 0xf3d4dc: cmp             w2, NULL
    // 0xf3d4e0: b.eq            #0xf3d5dc
    // 0xf3d4e4: LoadField: r3 = r2->field_53
    //     0xf3d4e4: ldur            w3, [x2, #0x53]
    // 0xf3d4e8: DecompressPointer r3
    //     0xf3d4e8: add             x3, x3, HEAP, lsl #32
    // 0xf3d4ec: stur            x3, [fp, #-0x18]
    // 0xf3d4f0: LoadField: r4 = r3->field_7
    //     0xf3d4f0: ldur            w4, [x3, #7]
    // 0xf3d4f4: DecompressPointer r4
    //     0xf3d4f4: add             x4, x4, HEAP, lsl #32
    // 0xf3d4f8: mov             x2, x1
    // 0xf3d4fc: stur            x4, [fp, #-0x10]
    // 0xf3d500: r1 = Function '<anonymous closure>':.
    //     0xf3d500: add             x1, PP, #0x79, lsl #12  ; [pp+0x79470] AnonymousClosure: (0xf2d8dc), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::initState (0xf3d4a4)
    //     0xf3d504: ldr             x1, [x1, #0x470]
    // 0xf3d508: r0 = AllocateClosure()
    //     0xf3d508: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3d50c: ldur            x2, [fp, #-0x10]
    // 0xf3d510: mov             x3, x0
    // 0xf3d514: r1 = Null
    //     0xf3d514: mov             x1, NULL
    // 0xf3d518: stur            x3, [fp, #-0x10]
    // 0xf3d51c: cmp             w2, NULL
    // 0xf3d520: b.eq            #0xf3d540
    // 0xf3d524: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf3d524: ldur            w4, [x2, #0x17]
    // 0xf3d528: DecompressPointer r4
    //     0xf3d528: add             x4, x4, HEAP, lsl #32
    // 0xf3d52c: r8 = X0
    //     0xf3d52c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf3d530: LoadField: r9 = r4->field_7
    //     0xf3d530: ldur            x9, [x4, #7]
    // 0xf3d534: r3 = Null
    //     0xf3d534: add             x3, PP, #0x79, lsl #12  ; [pp+0x79478] Null
    //     0xf3d538: ldr             x3, [x3, #0x478]
    // 0xf3d53c: blr             x9
    // 0xf3d540: ldur            x0, [fp, #-0x18]
    // 0xf3d544: LoadField: r1 = r0->field_b
    //     0xf3d544: ldur            w1, [x0, #0xb]
    // 0xf3d548: LoadField: r2 = r0->field_f
    //     0xf3d548: ldur            w2, [x0, #0xf]
    // 0xf3d54c: DecompressPointer r2
    //     0xf3d54c: add             x2, x2, HEAP, lsl #32
    // 0xf3d550: LoadField: r3 = r2->field_b
    //     0xf3d550: ldur            w3, [x2, #0xb]
    // 0xf3d554: r2 = LoadInt32Instr(r1)
    //     0xf3d554: sbfx            x2, x1, #1, #0x1f
    // 0xf3d558: stur            x2, [fp, #-0x20]
    // 0xf3d55c: r1 = LoadInt32Instr(r3)
    //     0xf3d55c: sbfx            x1, x3, #1, #0x1f
    // 0xf3d560: cmp             x2, x1
    // 0xf3d564: b.ne            #0xf3d570
    // 0xf3d568: mov             x1, x0
    // 0xf3d56c: r0 = _growToNextCapacity()
    //     0xf3d56c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3d570: ldur            x0, [fp, #-0x18]
    // 0xf3d574: ldur            x2, [fp, #-0x20]
    // 0xf3d578: add             x1, x2, #1
    // 0xf3d57c: lsl             x3, x1, #1
    // 0xf3d580: StoreField: r0->field_b = r3
    //     0xf3d580: stur            w3, [x0, #0xb]
    // 0xf3d584: LoadField: r1 = r0->field_f
    //     0xf3d584: ldur            w1, [x0, #0xf]
    // 0xf3d588: DecompressPointer r1
    //     0xf3d588: add             x1, x1, HEAP, lsl #32
    // 0xf3d58c: ldur            x0, [fp, #-0x10]
    // 0xf3d590: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf3d590: add             x25, x1, x2, lsl #2
    //     0xf3d594: add             x25, x25, #0xf
    //     0xf3d598: str             w0, [x25]
    //     0xf3d59c: tbz             w0, #0, #0xf3d5b8
    //     0xf3d5a0: ldurb           w16, [x1, #-1]
    //     0xf3d5a4: ldurb           w17, [x0, #-1]
    //     0xf3d5a8: and             x16, x17, x16, lsr #2
    //     0xf3d5ac: tst             x16, HEAP, lsr #32
    //     0xf3d5b0: b.eq            #0xf3d5b8
    //     0xf3d5b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf3d5b8: ldur            x1, [fp, #-8]
    // 0xf3d5bc: r2 = true
    //     0xf3d5bc: add             x2, NULL, #0x20  ; true
    // 0xf3d5c0: r0 = _search()
    //     0xf3d5c0: bl              #0xf3d5e0  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_search
    // 0xf3d5c4: r0 = Null
    //     0xf3d5c4: mov             x0, NULL
    // 0xf3d5c8: LeaveFrame
    //     0xf3d5c8: mov             SP, fp
    //     0xf3d5cc: ldp             fp, lr, [SP], #0x10
    // 0xf3d5d0: ret
    //     0xf3d5d0: ret             
    // 0xf3d5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3d5d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3d5d8: b               #0xf3d4c0
    // 0xf3d5dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf3d5dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _search(/* No info */) async {
    // ** addr: 0xf3d5e0, size: 0x214
    // 0xf3d5e0: EnterFrame
    //     0xf3d5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf3d5e4: mov             fp, SP
    // 0xf3d5e8: AllocStack(0x98)
    //     0xf3d5e8: sub             SP, SP, #0x98
    // 0xf3d5ec: SetupParameters(_MiniAppSearchPageState this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xf3d5ec: stur            NULL, [fp, #-8]
    //     0xf3d5f0: stur            x1, [fp, #-0x68]
    //     0xf3d5f4: stur            x2, [fp, #-0x70]
    // 0xf3d5f8: CheckStackOverflow
    //     0xf3d5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3d5fc: cmp             SP, x16
    //     0xf3d600: b.ls            #0xf3d7e8
    // 0xf3d604: r1 = 2
    //     0xf3d604: movz            x1, #0x2
    // 0xf3d608: r0 = AllocateContext()
    //     0xf3d608: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf3d60c: mov             x2, x0
    // 0xf3d610: ldur            x1, [fp, #-0x68]
    // 0xf3d614: stur            x2, [fp, #-0x78]
    // 0xf3d618: StoreField: r2->field_f = r1
    //     0xf3d618: stur            w1, [x2, #0xf]
    // 0xf3d61c: InitAsync() -> Future<void?>
    //     0xf3d61c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf3d620: bl              #0xac251c  ; InitAsyncStub
    // 0xf3d624: ldur            x0, [fp, #-0x70]
    // 0xf3d628: tbnz            w0, #4, #0xf3d648
    // 0xf3d62c: ldur            x2, [fp, #-0x78]
    // 0xf3d630: r1 = Function '<anonymous closure>':.
    //     0xf3d630: add             x1, PP, #0x79, lsl #12  ; [pp+0x79428] AnonymousClosure: (0xeb98d0), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_loadMoreStoreApps (0xeb98f0)
    //     0xf3d634: ldr             x1, [x1, #0x428]
    // 0xf3d638: r0 = AllocateClosure()
    //     0xf3d638: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3d63c: ldur            x1, [fp, #-0x68]
    // 0xf3d640: mov             x2, x0
    // 0xf3d644: r0 = setState()
    //     0xf3d644: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf3d648: ldur            x0, [fp, #-0x68]
    // 0xf3d64c: ldur            x2, [fp, #-0x78]
    // 0xf3d650: mov             x1, x0
    // 0xf3d654: LoadField: r0 = r1->field_13
    //     0xf3d654: ldur            w0, [x1, #0x13]
    // 0xf3d658: DecompressPointer r0
    //     0xf3d658: add             x0, x0, HEAP, lsl #32
    // 0xf3d65c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3d660: cmp             w0, w16
    // 0xf3d664: b.ne            #0xf3d674
    // 0xf3d668: r2 = ref
    //     0xf3d668: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf3d66c: ldr             x2, [x2, #0x768]
    // 0xf3d670: r0 = InitLateFinalInstanceField()
    //     0xf3d670: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf3d674: stur            x0, [fp, #-0x70]
    // 0xf3d678: r0 = LoadStaticField(0x1d88)
    //     0xf3d678: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf3d67c: ldr             x0, [x0, #0x3b10]
    // 0xf3d680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3d684: cmp             w0, w16
    // 0xf3d688: b.ne            #0xf3d698
    // 0xf3d68c: r2 = miniAppServiceProvider
    //     0xf3d68c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0xf3d690: ldr             x2, [x2, #0x2f8]
    // 0xf3d694: r0 = InitLateFinalStaticField()
    //     0xf3d694: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf3d698: r16 = <MiniAppService>
    //     0xf3d698: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0xf3d69c: ldr             x16, [x16, #0x300]
    // 0xf3d6a0: ldur            lr, [fp, #-0x70]
    // 0xf3d6a4: stp             lr, x16, [SP, #8]
    // 0xf3d6a8: str             x0, [SP]
    // 0xf3d6ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3d6ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3d6b0: r0 = read()
    //     0xf3d6b0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf3d6b4: mov             x4, x0
    // 0xf3d6b8: ldur            x0, [fp, #-0x68]
    // 0xf3d6bc: stur            x4, [fp, #-0x70]
    // 0xf3d6c0: LoadField: r1 = r0->field_23
    //     0xf3d6c0: ldur            w1, [x0, #0x23]
    // 0xf3d6c4: DecompressPointer r1
    //     0xf3d6c4: add             x1, x1, HEAP, lsl #32
    // 0xf3d6c8: str             x1, [SP]
    // 0xf3d6cc: mov             x1, x4
    // 0xf3d6d0: r2 = 1
    //     0xf3d6d0: movz            x2, #0x1
    // 0xf3d6d4: r3 = 20
    //     0xf3d6d4: movz            x3, #0x14
    // 0xf3d6d8: r5 = "hot"
    //     0xf3d6d8: add             x5, PP, #0x42, lsl #12  ; [pp+0x42130] "hot"
    //     0xf3d6dc: ldr             x5, [x5, #0x130]
    // 0xf3d6e0: r6 = "all"
    //     0xf3d6e0: add             x6, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0xf3d6e4: ldr             x6, [x6, #0xb10]
    // 0xf3d6e8: r4 = const [0, 0x6, 0x1, 0x5, q, 0x5, null]
    //     0xf3d6e8: add             x4, PP, #0x79, lsl #12  ; [pp+0x793c0] List(7) [0, 0x6, 0x1, 0x5, "q", 0x5, Null]
    //     0xf3d6ec: ldr             x4, [x4, #0x3c0]
    // 0xf3d6f0: r0 = getStoreAppsPaged()
    //     0xf3d6f0: bl              #0xd65c4c  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getStoreAppsPaged
    // 0xf3d6f4: mov             x1, x0
    // 0xf3d6f8: stur            x1, [fp, #-0x80]
    // 0xf3d6fc: r0 = Await()
    //     0xf3d6fc: bl              #0xac22d8  ; AwaitStub
    // 0xf3d700: ldur            x3, [fp, #-0x78]
    // 0xf3d704: StoreField: r3->field_13 = r0
    //     0xf3d704: stur            w0, [x3, #0x13]
    //     0xf3d708: tbz             w0, #0, #0xf3d724
    //     0xf3d70c: ldurb           w16, [x3, #-1]
    //     0xf3d710: ldurb           w17, [x0, #-1]
    //     0xf3d714: and             x16, x17, x16, lsr #2
    //     0xf3d718: tst             x16, HEAP, lsr #32
    //     0xf3d71c: b.eq            #0xf3d724
    //     0xf3d720: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf3d724: ldur            x0, [fp, #-0x68]
    // 0xf3d728: LoadField: r1 = r0->field_f
    //     0xf3d728: ldur            w1, [x0, #0xf]
    // 0xf3d72c: DecompressPointer r1
    //     0xf3d72c: add             x1, x1, HEAP, lsl #32
    // 0xf3d730: cmp             w1, NULL
    // 0xf3d734: b.ne            #0xf3d740
    // 0xf3d738: r0 = Null
    //     0xf3d738: mov             x0, NULL
    // 0xf3d73c: r0 = ReturnAsyncNotFuture()
    //     0xf3d73c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf3d740: mov             x2, x3
    // 0xf3d744: r1 = Function '<anonymous closure>':.
    //     0xf3d744: add             x1, PP, #0x79, lsl #12  ; [pp+0x79430] AnonymousClosure: (0xf3d7f4), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_search (0xf3d5e0)
    //     0xf3d748: ldr             x1, [x1, #0x430]
    // 0xf3d74c: r0 = AllocateClosure()
    //     0xf3d74c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3d750: ldur            x1, [fp, #-0x68]
    // 0xf3d754: mov             x2, x0
    // 0xf3d758: r0 = setState()
    //     0xf3d758: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf3d75c: b               #0xf3d7e0
    // 0xf3d760: sub             SP, fp, #0x98
    // 0xf3d764: ldur            x3, [fp, #-0x68]
    // 0xf3d768: stur            x0, [fp, #-0x70]
    // 0xf3d76c: LoadField: r1 = r3->field_f
    //     0xf3d76c: ldur            w1, [x3, #0xf]
    // 0xf3d770: DecompressPointer r1
    //     0xf3d770: add             x1, x1, HEAP, lsl #32
    // 0xf3d774: cmp             w1, NULL
    // 0xf3d778: b.eq            #0xf3d7e0
    // 0xf3d77c: ldur            x2, [fp, #-0x78]
    // 0xf3d780: r1 = Function '<anonymous closure>':.
    //     0xf3d780: add             x1, PP, #0x79, lsl #12  ; [pp+0x79438] AnonymousClosure: (0xd66918), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reload (0xd65784)
    //     0xf3d784: ldr             x1, [x1, #0x438]
    // 0xf3d788: r0 = AllocateClosure()
    //     0xf3d788: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3d78c: ldur            x1, [fp, #-0x68]
    // 0xf3d790: mov             x2, x0
    // 0xf3d794: r0 = setState()
    //     0xf3d794: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf3d798: ldur            x0, [fp, #-0x68]
    // 0xf3d79c: LoadField: r1 = r0->field_f
    //     0xf3d79c: ldur            w1, [x0, #0xf]
    // 0xf3d7a0: DecompressPointer r1
    //     0xf3d7a0: add             x1, x1, HEAP, lsl #32
    // 0xf3d7a4: stur            x1, [fp, #-0x78]
    // 0xf3d7a8: cmp             w1, NULL
    // 0xf3d7ac: b.eq            #0xf3d7f0
    // 0xf3d7b0: ldur            x16, [fp, #-0x70]
    // 0xf3d7b4: str             x16, [SP]
    // 0xf3d7b8: r0 = _interpolateSingle()
    //     0xf3d7b8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xf3d7bc: r16 = Instance_TopNotificationType
    //     0xf3d7bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xf3d7c0: ldr             x16, [x16, #0x680]
    // 0xf3d7c4: stp             x16, x0, [SP]
    // 0xf3d7c8: ldur            x1, [fp, #-0x78]
    // 0xf3d7cc: r2 = "搜索失败"
    //     0xf3d7cc: add             x2, PP, #0x75, lsl #12  ; [pp+0x75d98] "搜索失败"
    //     0xf3d7d0: ldr             x2, [x2, #0xd98]
    // 0xf3d7d4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0xf3d7d4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0xf3d7d8: ldr             x4, [x4, #0xe50]
    // 0xf3d7dc: r0 = show()
    //     0xf3d7dc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xf3d7e0: r0 = Null
    //     0xf3d7e0: mov             x0, NULL
    // 0xf3d7e4: r0 = ReturnAsyncNotFuture()
    //     0xf3d7e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf3d7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3d7e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3d7ec: b               #0xf3d604
    // 0xf3d7f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf3d7f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf3d7f4, size: 0x94
    // 0xf3d7f4: r2 = false
    //     0xf3d7f4: add             x2, NULL, #0x30  ; false
    // 0xf3d7f8: r1 = 1
    //     0xf3d7f8: movz            x1, #0x1
    // 0xf3d7fc: ldr             x3, [SP]
    // 0xf3d800: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf3d800: ldur            w4, [x3, #0x17]
    // 0xf3d804: DecompressPointer r4
    //     0xf3d804: add             x4, x4, HEAP, lsl #32
    // 0xf3d808: LoadField: r3 = r4->field_f
    //     0xf3d808: ldur            w3, [x4, #0xf]
    // 0xf3d80c: DecompressPointer r3
    //     0xf3d80c: add             x3, x3, HEAP, lsl #32
    // 0xf3d810: LoadField: r5 = r4->field_13
    //     0xf3d810: ldur            w5, [x4, #0x13]
    // 0xf3d814: DecompressPointer r5
    //     0xf3d814: add             x5, x5, HEAP, lsl #32
    // 0xf3d818: LoadField: r4 = r5->field_f
    //     0xf3d818: ldur            w4, [x5, #0xf]
    // 0xf3d81c: DecompressPointer r4
    //     0xf3d81c: add             x4, x4, HEAP, lsl #32
    // 0xf3d820: mov             x0, x4
    // 0xf3d824: StoreField: r3->field_27 = r0
    //     0xf3d824: stur            w0, [x3, #0x27]
    //     0xf3d828: ldurb           w16, [x3, #-1]
    //     0xf3d82c: ldurb           w17, [x0, #-1]
    //     0xf3d830: and             x16, x17, x16, lsr #2
    //     0xf3d834: tst             x16, HEAP, lsr #32
    //     0xf3d838: b.eq            #0xf3d848
    //     0xf3d83c: str             lr, [SP, #-8]!
    //     0xf3d840: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0xf3d844: ldr             lr, [SP], #8
    // 0xf3d848: StoreField: r3->field_2b = r1
    //     0xf3d848: stur            x1, [x3, #0x2b]
    // 0xf3d84c: LoadField: r1 = r4->field_b
    //     0xf3d84c: ldur            w1, [x4, #0xb]
    // 0xf3d850: LoadField: r4 = r5->field_13
    //     0xf3d850: ldur            w4, [x5, #0x13]
    // 0xf3d854: DecompressPointer r4
    //     0xf3d854: add             x4, x4, HEAP, lsl #32
    // 0xf3d858: r5 = LoadInt32Instr(r1)
    //     0xf3d858: sbfx            x5, x1, #1, #0x1f
    // 0xf3d85c: r1 = LoadInt32Instr(r4)
    //     0xf3d85c: sbfx            x1, x4, #1, #0x1f
    //     0xf3d860: tbz             w4, #0, #0xf3d868
    //     0xf3d864: ldur            x1, [x4, #7]
    // 0xf3d868: cmp             x5, x1
    // 0xf3d86c: r16 = true
    //     0xf3d86c: add             x16, NULL, #0x20  ; true
    // 0xf3d870: r17 = false
    //     0xf3d870: add             x17, NULL, #0x30  ; false
    // 0xf3d874: csel            x4, x16, x17, lt
    // 0xf3d878: StoreField: r3->field_33 = r4
    //     0xf3d878: stur            w4, [x3, #0x33]
    // 0xf3d87c: StoreField: r3->field_37 = r2
    //     0xf3d87c: stur            w2, [x3, #0x37]
    // 0xf3d880: r0 = Null
    //     0xf3d880: mov             x0, NULL
    // 0xf3d884: ret
    //     0xf3d884: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x113a9f4, size: 0x20
    // 0x113a9f4: ldr             x1, [SP]
    // 0x113a9f8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x113a9f8: ldur            w2, [x1, #0x17]
    // 0x113a9fc: DecompressPointer r2
    //     0x113a9fc: add             x2, x2, HEAP, lsl #32
    // 0x113aa00: LoadField: r1 = r2->field_f
    //     0x113aa00: ldur            w1, [x2, #0xf]
    // 0x113aa04: DecompressPointer r1
    //     0x113aa04: add             x1, x1, HEAP, lsl #32
    // 0x113aa08: StoreField: r1->field_3f = rNULL
    //     0x113aa08: stur            NULL, [x1, #0x3f]
    // 0x113aa0c: r0 = Null
    //     0x113aa0c: mov             x0, NULL
    // 0x113aa10: ret
    //     0x113aa10: ret             
  }
  _ _onInstallTap(/* No info */) async {
    // ** addr: 0x113aa14, size: 0x2e0
    // 0x113aa14: EnterFrame
    //     0x113aa14: stp             fp, lr, [SP, #-0x10]!
    //     0x113aa18: mov             fp, SP
    // 0x113aa1c: AllocStack(0xc0)
    //     0x113aa1c: sub             SP, SP, #0xc0
    // 0x113aa20: SetupParameters(_MiniAppSearchPageState this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x113aa20: stur            NULL, [fp, #-8]
    //     0x113aa24: stur            x1, [fp, #-0x88]
    //     0x113aa28: stur            x2, [fp, #-0x90]
    // 0x113aa2c: CheckStackOverflow
    //     0x113aa2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113aa30: cmp             SP, x16
    //     0x113aa34: b.ls            #0x113ace8
    // 0x113aa38: r1 = 3
    //     0x113aa38: movz            x1, #0x3
    // 0x113aa3c: r0 = AllocateContext()
    //     0x113aa3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x113aa40: mov             x2, x0
    // 0x113aa44: ldur            x1, [fp, #-0x88]
    // 0x113aa48: stur            x2, [fp, #-0x98]
    // 0x113aa4c: StoreField: r2->field_f = r1
    //     0x113aa4c: stur            w1, [x2, #0xf]
    // 0x113aa50: ldur            x0, [fp, #-0x90]
    // 0x113aa54: StoreField: r2->field_13 = r0
    //     0x113aa54: stur            w0, [x2, #0x13]
    // 0x113aa58: InitAsync() -> Future<void?>
    //     0x113aa58: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x113aa5c: bl              #0xac251c  ; InitAsyncStub
    // 0x113aa60: ldur            x1, [fp, #-0x88]
    // 0x113aa64: LoadField: r0 = r1->field_3f
    //     0x113aa64: ldur            w0, [x1, #0x3f]
    // 0x113aa68: DecompressPointer r0
    //     0x113aa68: add             x0, x0, HEAP, lsl #32
    // 0x113aa6c: cmp             w0, NULL
    // 0x113aa70: b.eq            #0x113aa7c
    // 0x113aa74: r0 = Null
    //     0x113aa74: mov             x0, NULL
    // 0x113aa78: r0 = ReturnAsyncNotFuture()
    //     0x113aa78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x113aa7c: ldur            x2, [fp, #-0x98]
    // 0x113aa80: LoadField: r0 = r2->field_13
    //     0x113aa80: ldur            w0, [x2, #0x13]
    // 0x113aa84: DecompressPointer r0
    //     0x113aa84: add             x0, x0, HEAP, lsl #32
    // 0x113aa88: LoadField: r3 = r0->field_1f
    //     0x113aa88: ldur            w3, [x0, #0x1f]
    // 0x113aa8c: DecompressPointer r3
    //     0x113aa8c: add             x3, x3, HEAP, lsl #32
    // 0x113aa90: r0 = LoadClassIdInstr(r3)
    //     0x113aa90: ldur            x0, [x3, #-1]
    //     0x113aa94: ubfx            x0, x0, #0xc, #0x14
    // 0x113aa98: r16 = "internal_testing"
    //     0x113aa98: add             x16, PP, #0x42, lsl #12  ; [pp+0x425a8] "internal_testing"
    //     0x113aa9c: ldr             x16, [x16, #0x5a8]
    // 0x113aaa0: stp             x16, x3, [SP]
    // 0x113aaa4: mov             lr, x0
    // 0x113aaa8: ldr             lr, [x21, lr, lsl #3]
    // 0x113aaac: blr             lr
    // 0x113aab0: tbnz            w0, #4, #0x113aadc
    // 0x113aab4: ldur            x0, [fp, #-0x98]
    // 0x113aab8: LoadField: r2 = r0->field_13
    //     0x113aab8: ldur            w2, [x0, #0x13]
    // 0x113aabc: DecompressPointer r2
    //     0x113aabc: add             x2, x2, HEAP, lsl #32
    // 0x113aac0: ldur            x1, [fp, #-0x88]
    // 0x113aac4: r0 = _openApp()
    //     0x113aac4: bl              #0xf407e8  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_openApp
    // 0x113aac8: mov             x1, x0
    // 0x113aacc: stur            x1, [fp, #-0x90]
    // 0x113aad0: r0 = Await()
    //     0x113aad0: bl              #0xac22d8  ; AwaitStub
    // 0x113aad4: r0 = Null
    //     0x113aad4: mov             x0, NULL
    // 0x113aad8: r0 = ReturnAsyncNotFuture()
    //     0x113aad8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x113aadc: ldur            x2, [fp, #-0x98]
    // 0x113aae0: r1 = Function '<anonymous closure>':.
    //     0x113aae0: add             x1, PP, #0x79, lsl #12  ; [pp+0x79400] AnonymousClosure: (0x113af88), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_onInstallTap (0x113aa14)
    //     0x113aae4: ldr             x1, [x1, #0x400]
    // 0x113aae8: r0 = AllocateClosure()
    //     0x113aae8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x113aaec: ldur            x1, [fp, #-0x88]
    // 0x113aaf0: mov             x2, x0
    // 0x113aaf4: r0 = setState()
    //     0x113aaf4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x113aaf8: ldur            x0, [fp, #-0x88]
    // 0x113aafc: ldur            x2, [fp, #-0x98]
    // 0x113ab00: mov             x1, x0
    // 0x113ab04: LoadField: r0 = r1->field_13
    //     0x113ab04: ldur            w0, [x1, #0x13]
    // 0x113ab08: DecompressPointer r0
    //     0x113ab08: add             x0, x0, HEAP, lsl #32
    // 0x113ab0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x113ab10: cmp             w0, w16
    // 0x113ab14: b.ne            #0x113ab24
    // 0x113ab18: r2 = ref
    //     0x113ab18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x113ab1c: ldr             x2, [x2, #0x768]
    // 0x113ab20: r0 = InitLateFinalInstanceField()
    //     0x113ab20: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x113ab24: stur            x0, [fp, #-0x90]
    // 0x113ab28: r0 = LoadStaticField(0x1d88)
    //     0x113ab28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x113ab2c: ldr             x0, [x0, #0x3b10]
    // 0x113ab30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x113ab34: cmp             w0, w16
    // 0x113ab38: b.ne            #0x113ab48
    // 0x113ab3c: r2 = miniAppServiceProvider
    //     0x113ab3c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0x113ab40: ldr             x2, [x2, #0x2f8]
    // 0x113ab44: r0 = InitLateFinalStaticField()
    //     0x113ab44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x113ab48: r16 = <MiniAppService>
    //     0x113ab48: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0x113ab4c: ldr             x16, [x16, #0x300]
    // 0x113ab50: ldur            lr, [fp, #-0x90]
    // 0x113ab54: stp             lr, x16, [SP, #8]
    // 0x113ab58: str             x0, [SP]
    // 0x113ab5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x113ab5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x113ab60: r0 = read()
    //     0x113ab60: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x113ab64: mov             x3, x0
    // 0x113ab68: ldur            x0, [fp, #-0x98]
    // 0x113ab6c: stur            x3, [fp, #-0x90]
    // 0x113ab70: LoadField: r1 = r0->field_13
    //     0x113ab70: ldur            w1, [x0, #0x13]
    // 0x113ab74: DecompressPointer r1
    //     0x113ab74: add             x1, x1, HEAP, lsl #32
    // 0x113ab78: LoadField: r2 = r1->field_7
    //     0x113ab78: ldur            w2, [x1, #7]
    // 0x113ab7c: DecompressPointer r2
    //     0x113ab7c: add             x2, x2, HEAP, lsl #32
    // 0x113ab80: mov             x1, x3
    // 0x113ab84: r0 = installApp()
    //     0x113ab84: bl              #0xf40704  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::installApp
    // 0x113ab88: mov             x1, x0
    // 0x113ab8c: stur            x1, [fp, #-0xa0]
    // 0x113ab90: r0 = Await()
    //     0x113ab90: bl              #0xac22d8  ; AwaitStub
    // 0x113ab94: ldur            x0, [fp, #-0x98]
    // 0x113ab98: LoadField: r2 = r0->field_13
    //     0x113ab98: ldur            w2, [x0, #0x13]
    // 0x113ab9c: DecompressPointer r2
    //     0x113ab9c: add             x2, x2, HEAP, lsl #32
    // 0x113aba0: ldur            x1, [fp, #-0x90]
    // 0x113aba4: r0 = prefetchOfflineBundle()
    //     0x113aba4: bl              #0xe9a80c  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::prefetchOfflineBundle
    // 0x113aba8: ldur            x3, [fp, #-0x88]
    // 0x113abac: LoadField: r0 = r3->field_f
    //     0x113abac: ldur            w0, [x3, #0xf]
    // 0x113abb0: DecompressPointer r0
    //     0x113abb0: add             x0, x0, HEAP, lsl #32
    // 0x113abb4: cmp             w0, NULL
    // 0x113abb8: b.ne            #0x113abc4
    // 0x113abbc: r0 = Null
    //     0x113abbc: mov             x0, NULL
    // 0x113abc0: r0 = ReturnAsyncNotFuture()
    //     0x113abc0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x113abc4: ldur            x4, [fp, #-0x98]
    // 0x113abc8: LoadField: r5 = r4->field_13
    //     0x113abc8: ldur            w5, [x4, #0x13]
    // 0x113abcc: DecompressPointer r5
    //     0x113abcc: add             x5, x5, HEAP, lsl #32
    // 0x113abd0: stur            x5, [fp, #-0xa0]
    // 0x113abd4: LoadField: r6 = r5->field_1b
    //     0x113abd4: ldur            w6, [x5, #0x1b]
    // 0x113abd8: DecompressPointer r6
    //     0x113abd8: add             x6, x6, HEAP, lsl #32
    // 0x113abdc: stur            x6, [fp, #-0x90]
    // 0x113abe0: LoadField: r0 = r5->field_3b
    //     0x113abe0: ldur            x0, [x5, #0x3b]
    // 0x113abe4: add             x7, x0, #1
    // 0x113abe8: stur            x7, [fp, #-0xa8]
    // 0x113abec: r0 = BoxInt64Instr(r7)
    //     0x113abec: sbfiz           x0, x7, #1, #0x1f
    //     0x113abf0: cmp             x7, x0, asr #1
    //     0x113abf4: b.eq            #0x113ac00
    //     0x113abf8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x113abfc: stur            x7, [x0, #7]
    // 0x113ac00: str             x0, [SP]
    // 0x113ac04: mov             x1, x5
    // 0x113ac08: mov             x2, x6
    // 0x113ac0c: r4 = const [0, 0x3, 0x1, 0x2, installCount, 0x2, null]
    //     0x113ac0c: add             x4, PP, #0x55, lsl #12  ; [pp+0x55eb8] List(7) [0, 0x3, 0x1, 0x2, "installCount", 0x2, Null]
    //     0x113ac10: ldr             x4, [x4, #0xeb8]
    // 0x113ac14: r0 = copyWith()
    //     0x113ac14: bl              #0xf4030c  ; [package:yi_shan/features/mini_app/data/models/mini_app_model.dart] MiniAppModel::copyWith
    // 0x113ac18: ldur            x3, [fp, #-0x98]
    // 0x113ac1c: ArrayStore: r3[0] = r0  ; List_4
    //     0x113ac1c: stur            w0, [x3, #0x17]
    //     0x113ac20: ldurb           w16, [x3, #-1]
    //     0x113ac24: ldurb           w17, [x0, #-1]
    //     0x113ac28: and             x16, x17, x16, lsr #2
    //     0x113ac2c: tst             x16, HEAP, lsr #32
    //     0x113ac30: b.eq            #0x113ac38
    //     0x113ac34: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x113ac38: mov             x2, x3
    // 0x113ac3c: r1 = Function '<anonymous closure>':.
    //     0x113ac3c: add             x1, PP, #0x79, lsl #12  ; [pp+0x79408] AnonymousClosure: (0x113acf4), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_onInstallTap (0x113aa14)
    //     0x113ac40: ldr             x1, [x1, #0x408]
    // 0x113ac44: r0 = AllocateClosure()
    //     0x113ac44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x113ac48: ldur            x1, [fp, #-0x88]
    // 0x113ac4c: mov             x2, x0
    // 0x113ac50: r0 = setState()
    //     0x113ac50: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x113ac54: b               #0x113ace0
    // 0x113ac58: sub             SP, fp, #0xc0
    // 0x113ac5c: ldur            x3, [fp, #-0x88]
    // 0x113ac60: stur            x0, [fp, #-0x90]
    // 0x113ac64: LoadField: r1 = r3->field_f
    //     0x113ac64: ldur            w1, [x3, #0xf]
    // 0x113ac68: DecompressPointer r1
    //     0x113ac68: add             x1, x1, HEAP, lsl #32
    // 0x113ac6c: cmp             w1, NULL
    // 0x113ac70: b.ne            #0x113ac7c
    // 0x113ac74: r0 = Null
    //     0x113ac74: mov             x0, NULL
    // 0x113ac78: r0 = ReturnAsyncNotFuture()
    //     0x113ac78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x113ac7c: ldur            x2, [fp, #-0x98]
    // 0x113ac80: r1 = Function '<anonymous closure>':.
    //     0x113ac80: add             x1, PP, #0x79, lsl #12  ; [pp+0x79410] AnonymousClosure: (0x113a9f4), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_onInstallTap (0x113aa14)
    //     0x113ac84: ldr             x1, [x1, #0x410]
    // 0x113ac88: r0 = AllocateClosure()
    //     0x113ac88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x113ac8c: ldur            x1, [fp, #-0x88]
    // 0x113ac90: mov             x2, x0
    // 0x113ac94: r0 = setState()
    //     0x113ac94: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x113ac98: ldur            x0, [fp, #-0x88]
    // 0x113ac9c: LoadField: r1 = r0->field_f
    //     0x113ac9c: ldur            w1, [x0, #0xf]
    // 0x113aca0: DecompressPointer r1
    //     0x113aca0: add             x1, x1, HEAP, lsl #32
    // 0x113aca4: stur            x1, [fp, #-0x98]
    // 0x113aca8: cmp             w1, NULL
    // 0x113acac: b.eq            #0x113acf0
    // 0x113acb0: ldur            x16, [fp, #-0x90]
    // 0x113acb4: str             x16, [SP]
    // 0x113acb8: r0 = _interpolateSingle()
    //     0x113acb8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x113acbc: r16 = Instance_TopNotificationType
    //     0x113acbc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x113acc0: ldr             x16, [x16, #0x680]
    // 0x113acc4: stp             x16, x0, [SP]
    // 0x113acc8: ldur            x1, [fp, #-0x98]
    // 0x113accc: r2 = "安装失败"
    //     0x113accc: add             x2, PP, #0x42, lsl #12  ; [pp+0x42630] "安装失败"
    //     0x113acd0: ldr             x2, [x2, #0x630]
    // 0x113acd4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x113acd4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x113acd8: ldr             x4, [x4, #0xe50]
    // 0x113acdc: r0 = show()
    //     0x113acdc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x113ace0: r0 = Null
    //     0x113ace0: mov             x0, NULL
    // 0x113ace4: r0 = ReturnAsyncNotFuture()
    //     0x113ace4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x113ace8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113ace8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113acec: b               #0x113aa38
    // 0x113acf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x113acf0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x113acf4, size: 0x294
    // 0x113acf4: EnterFrame
    //     0x113acf4: stp             fp, lr, [SP, #-0x10]!
    //     0x113acf8: mov             fp, SP
    // 0x113acfc: AllocStack(0x48)
    //     0x113acfc: sub             SP, SP, #0x48
    // 0x113ad00: SetupParameters([dynamic _ /* r0 */])
    //     0x113ad00: ldr             x0, [fp, #0x10]
    //     0x113ad04: ldur            w3, [x0, #0x17]
    //     0x113ad08: add             x3, x3, HEAP, lsl #32
    //     0x113ad0c: stur            x3, [fp, #-0x10]
    // 0x113ad10: CheckStackOverflow
    //     0x113ad10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113ad14: cmp             SP, x16
    //     0x113ad18: b.ls            #0x113af78
    // 0x113ad1c: LoadField: r0 = r3->field_f
    //     0x113ad1c: ldur            w0, [x3, #0xf]
    // 0x113ad20: DecompressPointer r0
    //     0x113ad20: add             x0, x0, HEAP, lsl #32
    // 0x113ad24: stur            x0, [fp, #-8]
    // 0x113ad28: r1 = <MiniAppModel>
    //     0x113ad28: add             x1, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0x113ad2c: ldr             x1, [x1, #0x70]
    // 0x113ad30: r2 = 0
    //     0x113ad30: movz            x2, #0
    // 0x113ad34: r0 = _GrowableList()
    //     0x113ad34: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x113ad38: mov             x3, x0
    // 0x113ad3c: ldur            x2, [fp, #-0x10]
    // 0x113ad40: stur            x3, [fp, #-0x18]
    // 0x113ad44: LoadField: r0 = r2->field_f
    //     0x113ad44: ldur            w0, [x2, #0xf]
    // 0x113ad48: DecompressPointer r0
    //     0x113ad48: add             x0, x0, HEAP, lsl #32
    // 0x113ad4c: LoadField: r1 = r0->field_27
    //     0x113ad4c: ldur            w1, [x0, #0x27]
    // 0x113ad50: DecompressPointer r1
    //     0x113ad50: add             x1, x1, HEAP, lsl #32
    // 0x113ad54: r0 = LoadClassIdInstr(r1)
    //     0x113ad54: ldur            x0, [x1, #-1]
    //     0x113ad58: ubfx            x0, x0, #0xc, #0x14
    // 0x113ad5c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x113ad5c: movz            x17, #0x6864
    //     0x113ad60: movk            x17, #0x1, lsl #16
    //     0x113ad64: add             lr, x0, x17
    //     0x113ad68: ldr             lr, [x21, lr, lsl #3]
    //     0x113ad6c: blr             lr
    // 0x113ad70: mov             x3, x0
    // 0x113ad74: ldur            x2, [fp, #-0x10]
    // 0x113ad78: stur            x3, [fp, #-0x28]
    // 0x113ad7c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x113ad7c: ldur            w4, [x2, #0x17]
    // 0x113ad80: DecompressPointer r4
    //     0x113ad80: add             x4, x4, HEAP, lsl #32
    // 0x113ad84: stur            x4, [fp, #-0x20]
    // 0x113ad88: ldur            x5, [fp, #-0x18]
    // 0x113ad8c: CheckStackOverflow
    //     0x113ad8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113ad90: cmp             SP, x16
    //     0x113ad94: b.ls            #0x113af80
    // 0x113ad98: r0 = LoadClassIdInstr(r3)
    //     0x113ad98: ldur            x0, [x3, #-1]
    //     0x113ad9c: ubfx            x0, x0, #0xc, #0x14
    // 0x113ada0: mov             x1, x3
    // 0x113ada4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x113ada4: movz            x17, #0xed8e
    //     0x113ada8: movk            x17, #0x1, lsl #16
    //     0x113adac: add             lr, x0, x17
    //     0x113adb0: ldr             lr, [x21, lr, lsl #3]
    //     0x113adb4: blr             lr
    // 0x113adb8: tbnz            w0, #4, #0x113af30
    // 0x113adbc: ldur            x2, [fp, #-0x10]
    // 0x113adc0: ldur            x3, [fp, #-0x28]
    // 0x113adc4: r0 = LoadClassIdInstr(r3)
    //     0x113adc4: ldur            x0, [x3, #-1]
    //     0x113adc8: ubfx            x0, x0, #0xc, #0x14
    // 0x113adcc: mov             x1, x3
    // 0x113add0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x113add0: movz            x17, #0xea8e
    //     0x113add4: movk            x17, #0x1, lsl #16
    //     0x113add8: add             lr, x0, x17
    //     0x113addc: ldr             lr, [x21, lr, lsl #3]
    //     0x113ade0: blr             lr
    // 0x113ade4: mov             x1, x0
    // 0x113ade8: stur            x1, [fp, #-0x30]
    // 0x113adec: LoadField: r0 = r1->field_7
    //     0x113adec: ldur            w0, [x1, #7]
    // 0x113adf0: DecompressPointer r0
    //     0x113adf0: add             x0, x0, HEAP, lsl #32
    // 0x113adf4: ldur            x2, [fp, #-0x10]
    // 0x113adf8: LoadField: r3 = r2->field_13
    //     0x113adf8: ldur            w3, [x2, #0x13]
    // 0x113adfc: DecompressPointer r3
    //     0x113adfc: add             x3, x3, HEAP, lsl #32
    // 0x113ae00: LoadField: r4 = r3->field_7
    //     0x113ae00: ldur            w4, [x3, #7]
    // 0x113ae04: DecompressPointer r4
    //     0x113ae04: add             x4, x4, HEAP, lsl #32
    // 0x113ae08: r3 = LoadClassIdInstr(r0)
    //     0x113ae08: ldur            x3, [x0, #-1]
    //     0x113ae0c: ubfx            x3, x3, #0xc, #0x14
    // 0x113ae10: stp             x4, x0, [SP]
    // 0x113ae14: mov             x0, x3
    // 0x113ae18: mov             lr, x0
    // 0x113ae1c: ldr             lr, [x21, lr, lsl #3]
    // 0x113ae20: blr             lr
    // 0x113ae24: tbnz            w0, #4, #0x113aea4
    // 0x113ae28: ldur            x0, [fp, #-0x18]
    // 0x113ae2c: LoadField: r1 = r0->field_b
    //     0x113ae2c: ldur            w1, [x0, #0xb]
    // 0x113ae30: LoadField: r2 = r0->field_f
    //     0x113ae30: ldur            w2, [x0, #0xf]
    // 0x113ae34: DecompressPointer r2
    //     0x113ae34: add             x2, x2, HEAP, lsl #32
    // 0x113ae38: LoadField: r3 = r2->field_b
    //     0x113ae38: ldur            w3, [x2, #0xb]
    // 0x113ae3c: r2 = LoadInt32Instr(r1)
    //     0x113ae3c: sbfx            x2, x1, #1, #0x1f
    // 0x113ae40: stur            x2, [fp, #-0x38]
    // 0x113ae44: r1 = LoadInt32Instr(r3)
    //     0x113ae44: sbfx            x1, x3, #1, #0x1f
    // 0x113ae48: cmp             x2, x1
    // 0x113ae4c: b.ne            #0x113ae58
    // 0x113ae50: mov             x1, x0
    // 0x113ae54: r0 = _growToNextCapacity()
    //     0x113ae54: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x113ae58: ldur            x2, [fp, #-0x18]
    // 0x113ae5c: ldur            x3, [fp, #-0x38]
    // 0x113ae60: add             x0, x3, #1
    // 0x113ae64: lsl             x1, x0, #1
    // 0x113ae68: StoreField: r2->field_b = r1
    //     0x113ae68: stur            w1, [x2, #0xb]
    // 0x113ae6c: LoadField: r1 = r2->field_f
    //     0x113ae6c: ldur            w1, [x2, #0xf]
    // 0x113ae70: DecompressPointer r1
    //     0x113ae70: add             x1, x1, HEAP, lsl #32
    // 0x113ae74: ldur            x0, [fp, #-0x20]
    // 0x113ae78: ArrayStore: r1[r3] = r0  ; List_4
    //     0x113ae78: add             x25, x1, x3, lsl #2
    //     0x113ae7c: add             x25, x25, #0xf
    //     0x113ae80: str             w0, [x25]
    //     0x113ae84: tbz             w0, #0, #0x113aea0
    //     0x113ae88: ldurb           w16, [x1, #-1]
    //     0x113ae8c: ldurb           w17, [x0, #-1]
    //     0x113ae90: and             x16, x17, x16, lsr #2
    //     0x113ae94: tst             x16, HEAP, lsr #32
    //     0x113ae98: b.eq            #0x113aea0
    //     0x113ae9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x113aea0: b               #0x113af1c
    // 0x113aea4: ldur            x2, [fp, #-0x18]
    // 0x113aea8: LoadField: r0 = r2->field_b
    //     0x113aea8: ldur            w0, [x2, #0xb]
    // 0x113aeac: LoadField: r1 = r2->field_f
    //     0x113aeac: ldur            w1, [x2, #0xf]
    // 0x113aeb0: DecompressPointer r1
    //     0x113aeb0: add             x1, x1, HEAP, lsl #32
    // 0x113aeb4: LoadField: r3 = r1->field_b
    //     0x113aeb4: ldur            w3, [x1, #0xb]
    // 0x113aeb8: r4 = LoadInt32Instr(r0)
    //     0x113aeb8: sbfx            x4, x0, #1, #0x1f
    // 0x113aebc: stur            x4, [fp, #-0x38]
    // 0x113aec0: r0 = LoadInt32Instr(r3)
    //     0x113aec0: sbfx            x0, x3, #1, #0x1f
    // 0x113aec4: cmp             x4, x0
    // 0x113aec8: b.ne            #0x113aed4
    // 0x113aecc: mov             x1, x2
    // 0x113aed0: r0 = _growToNextCapacity()
    //     0x113aed0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x113aed4: ldur            x2, [fp, #-0x18]
    // 0x113aed8: ldur            x3, [fp, #-0x38]
    // 0x113aedc: add             x4, x3, #1
    // 0x113aee0: lsl             x5, x4, #1
    // 0x113aee4: StoreField: r2->field_b = r5
    //     0x113aee4: stur            w5, [x2, #0xb]
    // 0x113aee8: LoadField: r1 = r2->field_f
    //     0x113aee8: ldur            w1, [x2, #0xf]
    // 0x113aeec: DecompressPointer r1
    //     0x113aeec: add             x1, x1, HEAP, lsl #32
    // 0x113aef0: ldur            x0, [fp, #-0x30]
    // 0x113aef4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x113aef4: add             x25, x1, x3, lsl #2
    //     0x113aef8: add             x25, x25, #0xf
    //     0x113aefc: str             w0, [x25]
    //     0x113af00: tbz             w0, #0, #0x113af1c
    //     0x113af04: ldurb           w16, [x1, #-1]
    //     0x113af08: ldurb           w17, [x0, #-1]
    //     0x113af0c: and             x16, x17, x16, lsr #2
    //     0x113af10: tst             x16, HEAP, lsr #32
    //     0x113af14: b.eq            #0x113af1c
    //     0x113af18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x113af1c: mov             x5, x2
    // 0x113af20: ldur            x2, [fp, #-0x10]
    // 0x113af24: ldur            x3, [fp, #-0x28]
    // 0x113af28: ldur            x4, [fp, #-0x20]
    // 0x113af2c: b               #0x113ad8c
    // 0x113af30: ldur            x1, [fp, #-0x10]
    // 0x113af34: ldur            x3, [fp, #-8]
    // 0x113af38: ldur            x2, [fp, #-0x18]
    // 0x113af3c: mov             x0, x2
    // 0x113af40: StoreField: r3->field_27 = r0
    //     0x113af40: stur            w0, [x3, #0x27]
    //     0x113af44: ldurb           w16, [x3, #-1]
    //     0x113af48: ldurb           w17, [x0, #-1]
    //     0x113af4c: and             x16, x17, x16, lsr #2
    //     0x113af50: tst             x16, HEAP, lsr #32
    //     0x113af54: b.eq            #0x113af5c
    //     0x113af58: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x113af5c: LoadField: r2 = r1->field_f
    //     0x113af5c: ldur            w2, [x1, #0xf]
    // 0x113af60: DecompressPointer r2
    //     0x113af60: add             x2, x2, HEAP, lsl #32
    // 0x113af64: StoreField: r2->field_3f = rNULL
    //     0x113af64: stur            NULL, [x2, #0x3f]
    // 0x113af68: r0 = Null
    //     0x113af68: mov             x0, NULL
    // 0x113af6c: LeaveFrame
    //     0x113af6c: mov             SP, fp
    //     0x113af70: ldp             fp, lr, [SP], #0x10
    // 0x113af74: ret
    //     0x113af74: ret             
    // 0x113af78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113af78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113af7c: b               #0x113ad1c
    // 0x113af80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113af80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113af84: b               #0x113ad98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x113af88, size: 0x54
    // 0x113af88: ldr             x1, [SP]
    // 0x113af8c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x113af8c: ldur            w2, [x1, #0x17]
    // 0x113af90: DecompressPointer r2
    //     0x113af90: add             x2, x2, HEAP, lsl #32
    // 0x113af94: LoadField: r1 = r2->field_f
    //     0x113af94: ldur            w1, [x2, #0xf]
    // 0x113af98: DecompressPointer r1
    //     0x113af98: add             x1, x1, HEAP, lsl #32
    // 0x113af9c: LoadField: r3 = r2->field_13
    //     0x113af9c: ldur            w3, [x2, #0x13]
    // 0x113afa0: DecompressPointer r3
    //     0x113afa0: add             x3, x3, HEAP, lsl #32
    // 0x113afa4: LoadField: r2 = r3->field_7
    //     0x113afa4: ldur            w2, [x3, #7]
    // 0x113afa8: DecompressPointer r2
    //     0x113afa8: add             x2, x2, HEAP, lsl #32
    // 0x113afac: mov             x0, x2
    // 0x113afb0: StoreField: r1->field_3f = r0
    //     0x113afb0: stur            w0, [x1, #0x3f]
    //     0x113afb4: ldurb           w16, [x1, #-1]
    //     0x113afb8: ldurb           w17, [x0, #-1]
    //     0x113afbc: and             x16, x17, x16, lsr #2
    //     0x113afc0: tst             x16, HEAP, lsr #32
    //     0x113afc4: b.eq            #0x113afd4
    //     0x113afc8: str             lr, [SP, #-8]!
    //     0x113afcc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x113afd0: ldr             lr, [SP], #8
    // 0x113afd4: mov             x0, x2
    // 0x113afd8: ret
    //     0x113afd8: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x123245c, size: 0x374
    // 0x123245c: EnterFrame
    //     0x123245c: stp             fp, lr, [SP, #-0x10]!
    //     0x1232460: mov             fp, SP
    // 0x1232464: AllocStack(0x38)
    //     0x1232464: sub             SP, SP, #0x38
    // 0x1232468: SetupParameters(_MiniAppSearchPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1232468: mov             x0, x1
    //     0x123246c: stur            x1, [fp, #-8]
    //     0x1232470: mov             x1, x2
    //     0x1232474: stur            x2, [fp, #-0x10]
    // 0x1232478: CheckStackOverflow
    //     0x1232478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123247c: cmp             SP, x16
    //     0x1232480: b.ls            #0x12327c8
    // 0x1232484: r1 = 1
    //     0x1232484: movz            x1, #0x1
    // 0x1232488: r0 = AllocateContext()
    //     0x1232488: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x123248c: ldur            x1, [fp, #-0x10]
    // 0x1232490: stur            x0, [fp, #-0x18]
    // 0x1232494: StoreField: r0->field_f = r1
    //     0x1232494: stur            w1, [x0, #0xf]
    // 0x1232498: r0 = of()
    //     0x1232498: bl              #0xf3eed4  ; [package:yi_shan/features/mini_app/presentation/mini_app_theme.dart] MiniAppColors::of
    // 0x123249c: stur            x0, [fp, #-0x30]
    // 0x12324a0: LoadField: r1 = r0->field_b
    //     0x12324a0: ldur            w1, [x0, #0xb]
    // 0x12324a4: DecompressPointer r1
    //     0x12324a4: add             x1, x1, HEAP, lsl #32
    // 0x12324a8: tbnz            w1, #4, #0x12324c4
    // 0x12324ac: LoadField: r1 = r0->field_7
    //     0x12324ac: ldur            w1, [x0, #7]
    // 0x12324b0: DecompressPointer r1
    //     0x12324b0: add             x1, x1, HEAP, lsl #32
    // 0x12324b4: LoadField: r2 = r1->field_b
    //     0x12324b4: ldur            w2, [x1, #0xb]
    // 0x12324b8: DecompressPointer r2
    //     0x12324b8: add             x2, x2, HEAP, lsl #32
    // 0x12324bc: mov             x4, x2
    // 0x12324c0: b               #0x12324cc
    // 0x12324c4: r4 = Instance_Color
    //     0x12324c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12324c8: ldr             x4, [x4, #0x698]
    // 0x12324cc: ldur            x3, [fp, #-8]
    // 0x12324d0: stur            x4, [fp, #-0x28]
    // 0x12324d4: LoadField: r1 = r0->field_7
    //     0x12324d4: ldur            w1, [x0, #7]
    // 0x12324d8: DecompressPointer r1
    //     0x12324d8: add             x1, x1, HEAP, lsl #32
    // 0x12324dc: LoadField: r5 = r1->field_f
    //     0x12324dc: ldur            w5, [x1, #0xf]
    // 0x12324e0: DecompressPointer r5
    //     0x12324e0: add             x5, x5, HEAP, lsl #32
    // 0x12324e4: stur            x5, [fp, #-0x20]
    // 0x12324e8: LoadField: r6 = r1->field_1f
    //     0x12324e8: ldur            w6, [x1, #0x1f]
    // 0x12324ec: DecompressPointer r6
    //     0x12324ec: add             x6, x6, HEAP, lsl #32
    // 0x12324f0: ldur            x2, [fp, #-0x18]
    // 0x12324f4: stur            x6, [fp, #-0x10]
    // 0x12324f8: r1 = Function '<anonymous closure>':.
    //     0x12324f8: add             x1, PP, #0x79, lsl #12  ; [pp+0x79388] AnonymousClosure: (0x109d13c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::build (0x122cbec)
    //     0x12324fc: ldr             x1, [x1, #0x388]
    // 0x1232500: r0 = AllocateClosure()
    //     0x1232500: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1232504: stur            x0, [fp, #-0x18]
    // 0x1232508: r0 = PhoneSubAppBackButton()
    //     0x1232508: bl              #0xe70fcc  ; AllocatePhoneSubAppBackButtonStub -> PhoneSubAppBackButton (size=0x20)
    // 0x123250c: mov             x3, x0
    // 0x1232510: ldur            x0, [fp, #-0x18]
    // 0x1232514: stur            x3, [fp, #-0x38]
    // 0x1232518: StoreField: r3->field_b = r0
    //     0x1232518: stur            w0, [x3, #0xb]
    // 0x123251c: ldur            x0, [fp, #-0x10]
    // 0x1232520: StoreField: r3->field_f = r0
    //     0x1232520: stur            w0, [x3, #0xf]
    // 0x1232524: r0 = Instance_IconData
    //     0x1232524: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x1232528: ldr             x0, [x0]
    // 0x123252c: StoreField: r3->field_13 = r0
    //     0x123252c: stur            w0, [x3, #0x13]
    // 0x1232530: d0 = 18.000000
    //     0x1232530: fmov            d0, #18.00000000
    // 0x1232534: ArrayStore: r3[0] = d0  ; List_8
    //     0x1232534: stur            d0, [x3, #0x17]
    // 0x1232538: ldur            x1, [fp, #-8]
    // 0x123253c: ldur            x2, [fp, #-0x30]
    // 0x1232540: r0 = _buildSearchField()
    //     0x1232540: bl              #0x1233a34  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_buildSearchField
    // 0x1232544: r1 = <FlexParentData>
    //     0x1232544: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1232548: ldr             x1, [x1, #0xbe0]
    // 0x123254c: stur            x0, [fp, #-0x10]
    // 0x1232550: r0 = Expanded()
    //     0x1232550: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1232554: mov             x3, x0
    // 0x1232558: r0 = 1
    //     0x1232558: movz            x0, #0x1
    // 0x123255c: stur            x3, [fp, #-0x18]
    // 0x1232560: StoreField: r3->field_13 = r0
    //     0x1232560: stur            x0, [x3, #0x13]
    // 0x1232564: r4 = Instance_FlexFit
    //     0x1232564: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1232568: ldr             x4, [x4, #0x2b0]
    // 0x123256c: StoreField: r3->field_1b = r4
    //     0x123256c: stur            w4, [x3, #0x1b]
    // 0x1232570: ldur            x1, [fp, #-0x10]
    // 0x1232574: StoreField: r3->field_b = r1
    //     0x1232574: stur            w1, [x3, #0xb]
    // 0x1232578: r1 = Null
    //     0x1232578: mov             x1, NULL
    // 0x123257c: r2 = 6
    //     0x123257c: movz            x2, #0x6
    // 0x1232580: r0 = AllocateArray()
    //     0x1232580: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1232584: mov             x2, x0
    // 0x1232588: ldur            x0, [fp, #-0x38]
    // 0x123258c: stur            x2, [fp, #-0x10]
    // 0x1232590: StoreField: r2->field_f = r0
    //     0x1232590: stur            w0, [x2, #0xf]
    // 0x1232594: r16 = Instance_SizedBox
    //     0x1232594: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1232598: ldr             x16, [x16, #8]
    // 0x123259c: StoreField: r2->field_13 = r16
    //     0x123259c: stur            w16, [x2, #0x13]
    // 0x12325a0: ldur            x0, [fp, #-0x18]
    // 0x12325a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x12325a4: stur            w0, [x2, #0x17]
    // 0x12325a8: r1 = <Widget>
    //     0x12325a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12325ac: ldr             x1, [x1, #0x640]
    // 0x12325b0: r0 = AllocateGrowableArray()
    //     0x12325b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12325b4: mov             x1, x0
    // 0x12325b8: ldur            x0, [fp, #-0x10]
    // 0x12325bc: stur            x1, [fp, #-0x18]
    // 0x12325c0: StoreField: r1->field_f = r0
    //     0x12325c0: stur            w0, [x1, #0xf]
    // 0x12325c4: r0 = 6
    //     0x12325c4: movz            x0, #0x6
    // 0x12325c8: StoreField: r1->field_b = r0
    //     0x12325c8: stur            w0, [x1, #0xb]
    // 0x12325cc: r0 = Row()
    //     0x12325cc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12325d0: mov             x1, x0
    // 0x12325d4: r0 = Instance_Axis
    //     0x12325d4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12325d8: stur            x1, [fp, #-0x10]
    // 0x12325dc: StoreField: r1->field_f = r0
    //     0x12325dc: stur            w0, [x1, #0xf]
    // 0x12325e0: r0 = Instance_MainAxisAlignment
    //     0x12325e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12325e4: ldr             x0, [x0, #0x648]
    // 0x12325e8: StoreField: r1->field_13 = r0
    //     0x12325e8: stur            w0, [x1, #0x13]
    // 0x12325ec: r2 = Instance_MainAxisSize
    //     0x12325ec: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12325f0: ldr             x2, [x2, #0x298]
    // 0x12325f4: ArrayStore: r1[0] = r2  ; List_4
    //     0x12325f4: stur            w2, [x1, #0x17]
    // 0x12325f8: r3 = Instance_CrossAxisAlignment
    //     0x12325f8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12325fc: ldr             x3, [x3, #0x980]
    // 0x1232600: StoreField: r1->field_1b = r3
    //     0x1232600: stur            w3, [x1, #0x1b]
    // 0x1232604: r4 = Instance_VerticalDirection
    //     0x1232604: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1232608: ldr             x4, [x4, #0x660]
    // 0x123260c: StoreField: r1->field_23 = r4
    //     0x123260c: stur            w4, [x1, #0x23]
    // 0x1232610: r5 = Instance_Clip
    //     0x1232610: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1232614: ldr             x5, [x5, #0x660]
    // 0x1232618: StoreField: r1->field_2b = r5
    //     0x1232618: stur            w5, [x1, #0x2b]
    // 0x123261c: StoreField: r1->field_2f = rZR
    //     0x123261c: stur            xzr, [x1, #0x2f]
    // 0x1232620: ldur            x6, [fp, #-0x18]
    // 0x1232624: StoreField: r1->field_b = r6
    //     0x1232624: stur            w6, [x1, #0xb]
    // 0x1232628: r0 = PhoneSubAppTopBar()
    //     0x1232628: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x123262c: mov             x3, x0
    // 0x1232630: ldur            x0, [fp, #-0x10]
    // 0x1232634: stur            x3, [fp, #-0x18]
    // 0x1232638: StoreField: r3->field_b = r0
    //     0x1232638: stur            w0, [x3, #0xb]
    // 0x123263c: ldur            x0, [fp, #-0x20]
    // 0x1232640: StoreField: r3->field_f = r0
    //     0x1232640: stur            w0, [x3, #0xf]
    // 0x1232644: r0 = false
    //     0x1232644: add             x0, NULL, #0x30  ; false
    // 0x1232648: StoreField: r3->field_13 = r0
    //     0x1232648: stur            w0, [x3, #0x13]
    // 0x123264c: r1 = Instance_EdgeInsets
    //     0x123264c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52de8] Obj!EdgeInsets@152d861
    //     0x1232650: ldr             x1, [x1, #0xde8]
    // 0x1232654: StoreField: r3->field_1b = r1
    //     0x1232654: stur            w1, [x3, #0x1b]
    // 0x1232658: ldur            x1, [fp, #-8]
    // 0x123265c: LoadField: r2 = r1->field_37
    //     0x123265c: ldur            w2, [x1, #0x37]
    // 0x1232660: DecompressPointer r2
    //     0x1232660: add             x2, x2, HEAP, lsl #32
    // 0x1232664: tbnz            w2, #4, #0x1232678
    // 0x1232668: mov             x0, x3
    // 0x123266c: r3 = Instance_Center
    //     0x123266c: add             x3, PP, #0x52, lsl #12  ; [pp+0x525c0] Obj!Center@1589c31
    //     0x1232670: ldr             x3, [x3, #0x5c0]
    // 0x1232674: b               #0x1232688
    // 0x1232678: ldur            x2, [fp, #-0x30]
    // 0x123267c: r0 = _buildResults()
    //     0x123267c: bl              #0x12327d0  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_buildResults
    // 0x1232680: mov             x3, x0
    // 0x1232684: ldur            x0, [fp, #-0x18]
    // 0x1232688: ldur            x2, [fp, #-0x28]
    // 0x123268c: stur            x3, [fp, #-8]
    // 0x1232690: r1 = <FlexParentData>
    //     0x1232690: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1232694: ldr             x1, [x1, #0xbe0]
    // 0x1232698: r0 = Expanded()
    //     0x1232698: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x123269c: mov             x3, x0
    // 0x12326a0: r0 = 1
    //     0x12326a0: movz            x0, #0x1
    // 0x12326a4: stur            x3, [fp, #-0x10]
    // 0x12326a8: StoreField: r3->field_13 = r0
    //     0x12326a8: stur            x0, [x3, #0x13]
    // 0x12326ac: r0 = Instance_FlexFit
    //     0x12326ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12326b0: ldr             x0, [x0, #0x2b0]
    // 0x12326b4: StoreField: r3->field_1b = r0
    //     0x12326b4: stur            w0, [x3, #0x1b]
    // 0x12326b8: ldur            x0, [fp, #-8]
    // 0x12326bc: StoreField: r3->field_b = r0
    //     0x12326bc: stur            w0, [x3, #0xb]
    // 0x12326c0: r1 = Null
    //     0x12326c0: mov             x1, NULL
    // 0x12326c4: r2 = 4
    //     0x12326c4: movz            x2, #0x4
    // 0x12326c8: r0 = AllocateArray()
    //     0x12326c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12326cc: mov             x2, x0
    // 0x12326d0: ldur            x0, [fp, #-0x18]
    // 0x12326d4: stur            x2, [fp, #-8]
    // 0x12326d8: StoreField: r2->field_f = r0
    //     0x12326d8: stur            w0, [x2, #0xf]
    // 0x12326dc: ldur            x0, [fp, #-0x10]
    // 0x12326e0: StoreField: r2->field_13 = r0
    //     0x12326e0: stur            w0, [x2, #0x13]
    // 0x12326e4: r1 = <Widget>
    //     0x12326e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12326e8: ldr             x1, [x1, #0x640]
    // 0x12326ec: r0 = AllocateGrowableArray()
    //     0x12326ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12326f0: mov             x1, x0
    // 0x12326f4: ldur            x0, [fp, #-8]
    // 0x12326f8: stur            x1, [fp, #-0x10]
    // 0x12326fc: StoreField: r1->field_f = r0
    //     0x12326fc: stur            w0, [x1, #0xf]
    // 0x1232700: r0 = 4
    //     0x1232700: movz            x0, #0x4
    // 0x1232704: StoreField: r1->field_b = r0
    //     0x1232704: stur            w0, [x1, #0xb]
    // 0x1232708: r0 = Column()
    //     0x1232708: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x123270c: mov             x1, x0
    // 0x1232710: r0 = Instance_Axis
    //     0x1232710: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1232714: stur            x1, [fp, #-8]
    // 0x1232718: StoreField: r1->field_f = r0
    //     0x1232718: stur            w0, [x1, #0xf]
    // 0x123271c: r0 = Instance_MainAxisAlignment
    //     0x123271c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1232720: ldr             x0, [x0, #0x648]
    // 0x1232724: StoreField: r1->field_13 = r0
    //     0x1232724: stur            w0, [x1, #0x13]
    // 0x1232728: r0 = Instance_MainAxisSize
    //     0x1232728: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x123272c: ldr             x0, [x0, #0x298]
    // 0x1232730: ArrayStore: r1[0] = r0  ; List_4
    //     0x1232730: stur            w0, [x1, #0x17]
    // 0x1232734: r0 = Instance_CrossAxisAlignment
    //     0x1232734: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1232738: ldr             x0, [x0, #0x980]
    // 0x123273c: StoreField: r1->field_1b = r0
    //     0x123273c: stur            w0, [x1, #0x1b]
    // 0x1232740: r0 = Instance_VerticalDirection
    //     0x1232740: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1232744: ldr             x0, [x0, #0x660]
    // 0x1232748: StoreField: r1->field_23 = r0
    //     0x1232748: stur            w0, [x1, #0x23]
    // 0x123274c: r0 = Instance_Clip
    //     0x123274c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1232750: ldr             x0, [x0, #0x660]
    // 0x1232754: StoreField: r1->field_2b = r0
    //     0x1232754: stur            w0, [x1, #0x2b]
    // 0x1232758: StoreField: r1->field_2f = rZR
    //     0x1232758: stur            xzr, [x1, #0x2f]
    // 0x123275c: ldur            x0, [fp, #-0x10]
    // 0x1232760: StoreField: r1->field_b = r0
    //     0x1232760: stur            w0, [x1, #0xb]
    // 0x1232764: r0 = Scaffold()
    //     0x1232764: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1232768: ldur            x1, [fp, #-8]
    // 0x123276c: StoreField: r0->field_1b = r1
    //     0x123276c: stur            w1, [x0, #0x1b]
    // 0x1232770: r1 = Instance_AlignmentDirectional
    //     0x1232770: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1232774: ldr             x1, [x1, #0x988]
    // 0x1232778: StoreField: r0->field_2f = r1
    //     0x1232778: stur            w1, [x0, #0x2f]
    // 0x123277c: ldur            x1, [fp, #-0x28]
    // 0x1232780: StoreField: r0->field_4f = r1
    //     0x1232780: stur            w1, [x0, #0x4f]
    // 0x1232784: r1 = false
    //     0x1232784: add             x1, NULL, #0x30  ; false
    // 0x1232788: StoreField: r0->field_5b = r1
    //     0x1232788: stur            w1, [x0, #0x5b]
    // 0x123278c: r2 = true
    //     0x123278c: add             x2, NULL, #0x20  ; true
    // 0x1232790: StoreField: r0->field_5f = r2
    //     0x1232790: stur            w2, [x0, #0x5f]
    // 0x1232794: r3 = Instance_DragStartBehavior
    //     0x1232794: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1232798: StoreField: r0->field_63 = r3
    //     0x1232798: stur            w3, [x0, #0x63]
    // 0x123279c: StoreField: r0->field_b = r1
    //     0x123279c: stur            w1, [x0, #0xb]
    // 0x12327a0: StoreField: r0->field_f = r2
    //     0x12327a0: stur            w2, [x0, #0xf]
    // 0x12327a4: StoreField: r0->field_13 = r1
    //     0x12327a4: stur            w1, [x0, #0x13]
    // 0x12327a8: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x12327a8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x12327ac: ldr             x1, [x1, #0x990]
    // 0x12327b0: StoreField: r0->field_4b = r1
    //     0x12327b0: stur            w1, [x0, #0x4b]
    // 0x12327b4: StoreField: r0->field_6b = r2
    //     0x12327b4: stur            w2, [x0, #0x6b]
    // 0x12327b8: StoreField: r0->field_6f = r2
    //     0x12327b8: stur            w2, [x0, #0x6f]
    // 0x12327bc: LeaveFrame
    //     0x12327bc: mov             SP, fp
    //     0x12327c0: ldp             fp, lr, [SP], #0x10
    // 0x12327c4: ret
    //     0x12327c4: ret             
    // 0x12327c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12327c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12327cc: b               #0x1232484
  }
  _ _buildResults(/* No info */) {
    // ** addr: 0x12327d0, size: 0x1ec
    // 0x12327d0: EnterFrame
    //     0x12327d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12327d4: mov             fp, SP
    // 0x12327d8: AllocStack(0x38)
    //     0x12327d8: sub             SP, SP, #0x38
    // 0x12327dc: SetupParameters(_MiniAppSearchPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12327dc: stur            x1, [fp, #-8]
    //     0x12327e0: stur            x2, [fp, #-0x10]
    // 0x12327e4: CheckStackOverflow
    //     0x12327e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12327e8: cmp             SP, x16
    //     0x12327ec: b.ls            #0x12329b4
    // 0x12327f0: r1 = 1
    //     0x12327f0: movz            x1, #0x1
    // 0x12327f4: r0 = AllocateContext()
    //     0x12327f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12327f8: mov             x3, x0
    // 0x12327fc: ldur            x2, [fp, #-8]
    // 0x1232800: stur            x3, [fp, #-0x18]
    // 0x1232804: StoreField: r3->field_f = r2
    //     0x1232804: stur            w2, [x3, #0xf]
    // 0x1232808: LoadField: r1 = r2->field_27
    //     0x1232808: ldur            w1, [x2, #0x27]
    // 0x123280c: DecompressPointer r1
    //     0x123280c: add             x1, x1, HEAP, lsl #32
    // 0x1232810: r0 = LoadClassIdInstr(r1)
    //     0x1232810: ldur            x0, [x1, #-1]
    //     0x1232814: ubfx            x0, x0, #0xc, #0x14
    // 0x1232818: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1232818: movz            x17, #0x6a87
    //     0x123281c: movk            x17, #0x1, lsl #16
    //     0x1232820: add             lr, x0, x17
    //     0x1232824: ldr             lr, [x21, lr, lsl #3]
    //     0x1232828: blr             lr
    // 0x123282c: tbnz            w0, #4, #0x1232904
    // 0x1232830: ldur            x0, [fp, #-8]
    // 0x1232834: LoadField: r1 = r0->field_23
    //     0x1232834: ldur            w1, [x0, #0x23]
    // 0x1232838: DecompressPointer r1
    //     0x1232838: add             x1, x1, HEAP, lsl #32
    // 0x123283c: LoadField: r0 = r1->field_7
    //     0x123283c: ldur            w0, [x1, #7]
    // 0x1232840: cbnz            w0, #0x1232850
    // 0x1232844: r1 = "暂无应用"
    //     0x1232844: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e38] "暂无应用"
    //     0x1232848: ldr             x1, [x1, #0xe38]
    // 0x123284c: b               #0x1232858
    // 0x1232850: r1 = "没有找到相关应用"
    //     0x1232850: add             x1, PP, #0x79, lsl #12  ; [pp+0x79390] "没有找到相关应用"
    //     0x1232854: ldr             x1, [x1, #0x390]
    // 0x1232858: ldur            x0, [fp, #-0x10]
    // 0x123285c: stur            x1, [fp, #-0x20]
    // 0x1232860: LoadField: r2 = r0->field_7
    //     0x1232860: ldur            w2, [x0, #7]
    // 0x1232864: DecompressPointer r2
    //     0x1232864: add             x2, x2, HEAP, lsl #32
    // 0x1232868: LoadField: r0 = r2->field_27
    //     0x1232868: ldur            w0, [x2, #0x27]
    // 0x123286c: DecompressPointer r0
    //     0x123286c: add             x0, x0, HEAP, lsl #32
    // 0x1232870: stur            x0, [fp, #-0x10]
    // 0x1232874: r0 = TextStyle()
    //     0x1232874: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1232878: mov             x1, x0
    // 0x123287c: r0 = true
    //     0x123287c: add             x0, NULL, #0x20  ; true
    // 0x1232880: stur            x1, [fp, #-0x28]
    // 0x1232884: StoreField: r1->field_7 = r0
    //     0x1232884: stur            w0, [x1, #7]
    // 0x1232888: ldur            x0, [fp, #-0x10]
    // 0x123288c: StoreField: r1->field_b = r0
    //     0x123288c: stur            w0, [x1, #0xb]
    // 0x1232890: r0 = 13.000000
    //     0x1232890: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1232894: ldr             x0, [x0, #0x5c8]
    // 0x1232898: StoreField: r1->field_1f = r0
    //     0x1232898: stur            w0, [x1, #0x1f]
    // 0x123289c: r0 = Text()
    //     0x123289c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12328a0: mov             x1, x0
    // 0x12328a4: ldur            x0, [fp, #-0x20]
    // 0x12328a8: stur            x1, [fp, #-0x10]
    // 0x12328ac: StoreField: r1->field_b = r0
    //     0x12328ac: stur            w0, [x1, #0xb]
    // 0x12328b0: ldur            x0, [fp, #-0x28]
    // 0x12328b4: StoreField: r1->field_13 = r0
    //     0x12328b4: stur            w0, [x1, #0x13]
    // 0x12328b8: r0 = Padding()
    //     0x12328b8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12328bc: mov             x1, x0
    // 0x12328c0: r0 = Instance_EdgeInsets
    //     0x12328c0: add             x0, PP, #0x79, lsl #12  ; [pp+0x79398] Obj!EdgeInsets@152d831
    //     0x12328c4: ldr             x0, [x0, #0x398]
    // 0x12328c8: stur            x1, [fp, #-0x20]
    // 0x12328cc: StoreField: r1->field_f = r0
    //     0x12328cc: stur            w0, [x1, #0xf]
    // 0x12328d0: ldur            x0, [fp, #-0x10]
    // 0x12328d4: StoreField: r1->field_b = r0
    //     0x12328d4: stur            w0, [x1, #0xb]
    // 0x12328d8: r0 = Center()
    //     0x12328d8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12328dc: mov             x1, x0
    // 0x12328e0: r0 = Instance_Alignment
    //     0x12328e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12328e4: ldr             x0, [x0, #0x6c0]
    // 0x12328e8: StoreField: r1->field_f = r0
    //     0x12328e8: stur            w0, [x1, #0xf]
    // 0x12328ec: ldur            x0, [fp, #-0x20]
    // 0x12328f0: StoreField: r1->field_b = r0
    //     0x12328f0: stur            w0, [x1, #0xb]
    // 0x12328f4: mov             x0, x1
    // 0x12328f8: LeaveFrame
    //     0x12328f8: mov             SP, fp
    //     0x12328fc: ldp             fp, lr, [SP], #0x10
    // 0x1232900: ret
    //     0x1232900: ret             
    // 0x1232904: ldur            x0, [fp, #-8]
    // 0x1232908: LoadField: r1 = r0->field_27
    //     0x1232908: ldur            w1, [x0, #0x27]
    // 0x123290c: DecompressPointer r1
    //     0x123290c: add             x1, x1, HEAP, lsl #32
    // 0x1232910: r0 = LoadClassIdInstr(r1)
    //     0x1232910: ldur            x0, [x1, #-1]
    //     0x1232914: ubfx            x0, x0, #0xc, #0x14
    // 0x1232918: str             x1, [SP]
    // 0x123291c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x123291c: movz            x17, #0x66a6
    //     0x1232920: movk            x17, #0x1, lsl #16
    //     0x1232924: add             lr, x0, x17
    //     0x1232928: ldr             lr, [x21, lr, lsl #3]
    //     0x123292c: blr             lr
    // 0x1232930: r3 = LoadInt32Instr(r0)
    //     0x1232930: sbfx            x3, x0, #1, #0x1f
    // 0x1232934: ldur            x2, [fp, #-0x18]
    // 0x1232938: stur            x3, [fp, #-0x30]
    // 0x123293c: r1 = Function '<anonymous closure>':.
    //     0x123293c: add             x1, PP, #0x79, lsl #12  ; [pp+0x793a0] AnonymousClosure: (0x1232eec), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_buildResults (0x12327d0)
    //     0x1232940: ldr             x1, [x1, #0x3a0]
    // 0x1232944: r0 = AllocateClosure()
    //     0x1232944: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1232948: stur            x0, [fp, #-8]
    // 0x123294c: r0 = ListView()
    //     0x123294c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1232950: stur            x0, [fp, #-0x10]
    // 0x1232954: r16 = Instance_EdgeInsets
    //     0x1232954: add             x16, PP, #0x79, lsl #12  ; [pp+0x793a8] Obj!EdgeInsets@152d801
    //     0x1232958: ldr             x16, [x16, #0x3a8]
    // 0x123295c: str             x16, [SP]
    // 0x1232960: mov             x1, x0
    // 0x1232964: ldur            x2, [fp, #-8]
    // 0x1232968: ldur            x3, [fp, #-0x30]
    // 0x123296c: r4 = const [0, 0x4, 0x1, 0x3, padding, 0x3, null]
    //     0x123296c: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cbb8] List(7) [0, 0x4, 0x1, 0x3, "padding", 0x3, Null]
    //     0x1232970: ldr             x4, [x4, #0xbb8]
    // 0x1232974: r0 = ListView.builder()
    //     0x1232974: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x1232978: ldur            x2, [fp, #-0x18]
    // 0x123297c: r1 = Function '<anonymous closure>':.
    //     0x123297c: add             x1, PP, #0x79, lsl #12  ; [pp+0x793b0] AnonymousClosure: (0x12329bc), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_buildResults (0x12327d0)
    //     0x1232980: ldr             x1, [x1, #0x3b0]
    // 0x1232984: r0 = AllocateClosure()
    //     0x1232984: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1232988: r1 = <ScrollNotification>
    //     0x1232988: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x123298c: ldr             x1, [x1, #0xfc8]
    // 0x1232990: stur            x0, [fp, #-8]
    // 0x1232994: r0 = NotificationListener()
    //     0x1232994: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1232998: ldur            x1, [fp, #-8]
    // 0x123299c: StoreField: r0->field_13 = r1
    //     0x123299c: stur            w1, [x0, #0x13]
    // 0x12329a0: ldur            x1, [fp, #-0x10]
    // 0x12329a4: StoreField: r0->field_b = r1
    //     0x12329a4: stur            w1, [x0, #0xb]
    // 0x12329a8: LeaveFrame
    //     0x12329a8: mov             SP, fp
    //     0x12329ac: ldp             fp, lr, [SP], #0x10
    // 0x12329b0: ret
    //     0x12329b0: ret             
    // 0x12329b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12329b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12329b8: b               #0x12327f0
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x12329bc, size: 0xbc
    // 0x12329bc: EnterFrame
    //     0x12329bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12329c0: mov             fp, SP
    // 0x12329c4: AllocStack(0x10)
    //     0x12329c4: sub             SP, SP, #0x10
    // 0x12329c8: SetupParameters([dynamic _ /* r0 */])
    //     0x12329c8: ldr             x0, [fp, #0x18]
    //     0x12329cc: ldur            w2, [x0, #0x17]
    //     0x12329d0: add             x2, x2, HEAP, lsl #32
    //     0x12329d4: stur            x2, [fp, #-0x10]
    // 0x12329d8: CheckStackOverflow
    //     0x12329d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12329dc: cmp             SP, x16
    //     0x12329e0: b.ls            #0x1232a68
    // 0x12329e4: ldr             x0, [fp, #0x10]
    // 0x12329e8: LoadField: r3 = r0->field_f
    //     0x12329e8: ldur            w3, [x0, #0xf]
    // 0x12329ec: DecompressPointer r3
    //     0x12329ec: add             x3, x3, HEAP, lsl #32
    // 0x12329f0: mov             x1, x3
    // 0x12329f4: stur            x3, [fp, #-8]
    // 0x12329f8: r0 = axis()
    //     0x12329f8: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x12329fc: r16 = Instance_Axis
    //     0x12329fc: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1232a00: cmp             w0, w16
    // 0x1232a04: b.ne            #0x1232a58
    // 0x1232a08: ldur            x0, [fp, #-8]
    // 0x1232a0c: d0 = 400.000000
    //     0x1232a0c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0x1232a10: ldr             d0, [x17, #0x218]
    // 0x1232a14: LoadField: r1 = r0->field_f
    //     0x1232a14: ldur            w1, [x0, #0xf]
    // 0x1232a18: DecompressPointer r1
    //     0x1232a18: add             x1, x1, HEAP, lsl #32
    // 0x1232a1c: cmp             w1, NULL
    // 0x1232a20: b.eq            #0x1232a70
    // 0x1232a24: LoadField: r2 = r0->field_b
    //     0x1232a24: ldur            w2, [x0, #0xb]
    // 0x1232a28: DecompressPointer r2
    //     0x1232a28: add             x2, x2, HEAP, lsl #32
    // 0x1232a2c: cmp             w2, NULL
    // 0x1232a30: b.eq            #0x1232a74
    // 0x1232a34: LoadField: d1 = r2->field_7
    //     0x1232a34: ldur            d1, [x2, #7]
    // 0x1232a38: fsub            d2, d1, d0
    // 0x1232a3c: LoadField: d0 = r1->field_7
    //     0x1232a3c: ldur            d0, [x1, #7]
    // 0x1232a40: fcmp            d0, d2
    // 0x1232a44: b.lt            #0x1232a58
    // 0x1232a48: ldur            x0, [fp, #-0x10]
    // 0x1232a4c: LoadField: r1 = r0->field_f
    //     0x1232a4c: ldur            w1, [x0, #0xf]
    // 0x1232a50: DecompressPointer r1
    //     0x1232a50: add             x1, x1, HEAP, lsl #32
    // 0x1232a54: r0 = _loadMore()
    //     0x1232a54: bl              #0x1232a78  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_loadMore
    // 0x1232a58: r0 = false
    //     0x1232a58: add             x0, NULL, #0x30  ; false
    // 0x1232a5c: LeaveFrame
    //     0x1232a5c: mov             SP, fp
    //     0x1232a60: ldp             fp, lr, [SP], #0x10
    // 0x1232a64: ret
    //     0x1232a64: ret             
    // 0x1232a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1232a68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1232a6c: b               #0x12329e4
    // 0x1232a70: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1232a70: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1232a74: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1232a74: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _loadMore(/* No info */) async {
    // ** addr: 0x1232a78, size: 0x218
    // 0x1232a78: EnterFrame
    //     0x1232a78: stp             fp, lr, [SP, #-0x10]!
    //     0x1232a7c: mov             fp, SP
    // 0x1232a80: AllocStack(0x98)
    //     0x1232a80: sub             SP, SP, #0x98
    // 0x1232a84: SetupParameters(_MiniAppSearchPageState this /* r1 => r1, fp-0x68 */)
    //     0x1232a84: stur            NULL, [fp, #-8]
    //     0x1232a88: stur            x1, [fp, #-0x68]
    // 0x1232a8c: CheckStackOverflow
    //     0x1232a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1232a90: cmp             SP, x16
    //     0x1232a94: b.ls            #0x1232c88
    // 0x1232a98: r1 = 3
    //     0x1232a98: movz            x1, #0x3
    // 0x1232a9c: r0 = AllocateContext()
    //     0x1232a9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1232aa0: mov             x2, x0
    // 0x1232aa4: ldur            x1, [fp, #-0x68]
    // 0x1232aa8: stur            x2, [fp, #-0x70]
    // 0x1232aac: StoreField: r2->field_f = r1
    //     0x1232aac: stur            w1, [x2, #0xf]
    // 0x1232ab0: InitAsync() -> Future<void?>
    //     0x1232ab0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1232ab4: bl              #0xac251c  ; InitAsyncStub
    // 0x1232ab8: ldur            x0, [fp, #-0x68]
    // 0x1232abc: LoadField: r1 = r0->field_3b
    //     0x1232abc: ldur            w1, [x0, #0x3b]
    // 0x1232ac0: DecompressPointer r1
    //     0x1232ac0: add             x1, x1, HEAP, lsl #32
    // 0x1232ac4: tbz             w1, #4, #0x1232ad4
    // 0x1232ac8: LoadField: r1 = r0->field_33
    //     0x1232ac8: ldur            w1, [x0, #0x33]
    // 0x1232acc: DecompressPointer r1
    //     0x1232acc: add             x1, x1, HEAP, lsl #32
    // 0x1232ad0: tbz             w1, #4, #0x1232adc
    // 0x1232ad4: r0 = Null
    //     0x1232ad4: mov             x0, NULL
    // 0x1232ad8: r0 = ReturnAsyncNotFuture()
    //     0x1232ad8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1232adc: ldur            x2, [fp, #-0x70]
    // 0x1232ae0: r1 = Function '<anonymous closure>':.
    //     0x1232ae0: add             x1, PP, #0x79, lsl #12  ; [pp+0x793b8] AnonymousClosure: (0xd66938), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_checkLatestStoryVersion (0xd66958)
    //     0x1232ae4: ldr             x1, [x1, #0x3b8]
    // 0x1232ae8: r0 = AllocateClosure()
    //     0x1232ae8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1232aec: ldur            x1, [fp, #-0x68]
    // 0x1232af0: mov             x2, x0
    // 0x1232af4: r0 = setState()
    //     0x1232af4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1232af8: ldur            x0, [fp, #-0x68]
    // 0x1232afc: ldur            x2, [fp, #-0x70]
    // 0x1232b00: mov             x1, x0
    // 0x1232b04: LoadField: r0 = r1->field_13
    //     0x1232b04: ldur            w0, [x1, #0x13]
    // 0x1232b08: DecompressPointer r0
    //     0x1232b08: add             x0, x0, HEAP, lsl #32
    // 0x1232b0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1232b10: cmp             w0, w16
    // 0x1232b14: b.ne            #0x1232b24
    // 0x1232b18: r2 = ref
    //     0x1232b18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1232b1c: ldr             x2, [x2, #0x768]
    // 0x1232b20: r0 = InitLateFinalInstanceField()
    //     0x1232b20: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1232b24: stur            x0, [fp, #-0x78]
    // 0x1232b28: r0 = LoadStaticField(0x1d88)
    //     0x1232b28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1232b2c: ldr             x0, [x0, #0x3b10]
    // 0x1232b30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1232b34: cmp             w0, w16
    // 0x1232b38: b.ne            #0x1232b48
    // 0x1232b3c: r2 = miniAppServiceProvider
    //     0x1232b3c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0x1232b40: ldr             x2, [x2, #0x2f8]
    // 0x1232b44: r0 = InitLateFinalStaticField()
    //     0x1232b44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1232b48: r16 = <MiniAppService>
    //     0x1232b48: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0x1232b4c: ldr             x16, [x16, #0x300]
    // 0x1232b50: ldur            lr, [fp, #-0x78]
    // 0x1232b54: stp             lr, x16, [SP, #8]
    // 0x1232b58: str             x0, [SP]
    // 0x1232b5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1232b5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1232b60: r0 = read()
    //     0x1232b60: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1232b64: mov             x7, x0
    // 0x1232b68: ldur            x4, [fp, #-0x68]
    // 0x1232b6c: stur            x7, [fp, #-0x78]
    // 0x1232b70: LoadField: r0 = r4->field_2b
    //     0x1232b70: ldur            x0, [x4, #0x2b]
    // 0x1232b74: add             x2, x0, #1
    // 0x1232b78: r0 = BoxInt64Instr(r2)
    //     0x1232b78: sbfiz           x0, x2, #1, #0x1f
    //     0x1232b7c: cmp             x2, x0, asr #1
    //     0x1232b80: b.eq            #0x1232b8c
    //     0x1232b84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1232b88: stur            x2, [x0, #7]
    // 0x1232b8c: ldur            x8, [fp, #-0x70]
    // 0x1232b90: StoreField: r8->field_13 = r0
    //     0x1232b90: stur            w0, [x8, #0x13]
    //     0x1232b94: tbz             w0, #0, #0x1232bb0
    //     0x1232b98: ldurb           w16, [x8, #-1]
    //     0x1232b9c: ldurb           w17, [x0, #-1]
    //     0x1232ba0: and             x16, x17, x16, lsr #2
    //     0x1232ba4: tst             x16, HEAP, lsr #32
    //     0x1232ba8: b.eq            #0x1232bb0
    //     0x1232bac: bl              #0x1a65404  ; WriteBarrierWrappersStub
    // 0x1232bb0: LoadField: r0 = r4->field_23
    //     0x1232bb0: ldur            w0, [x4, #0x23]
    // 0x1232bb4: DecompressPointer r0
    //     0x1232bb4: add             x0, x0, HEAP, lsl #32
    // 0x1232bb8: str             x0, [SP]
    // 0x1232bbc: mov             x1, x7
    // 0x1232bc0: r3 = 20
    //     0x1232bc0: movz            x3, #0x14
    // 0x1232bc4: r5 = "hot"
    //     0x1232bc4: add             x5, PP, #0x42, lsl #12  ; [pp+0x42130] "hot"
    //     0x1232bc8: ldr             x5, [x5, #0x130]
    // 0x1232bcc: r6 = "all"
    //     0x1232bcc: add             x6, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0x1232bd0: ldr             x6, [x6, #0xb10]
    // 0x1232bd4: r4 = const [0, 0x6, 0x1, 0x5, q, 0x5, null]
    //     0x1232bd4: add             x4, PP, #0x79, lsl #12  ; [pp+0x793c0] List(7) [0, 0x6, 0x1, 0x5, "q", 0x5, Null]
    //     0x1232bd8: ldr             x4, [x4, #0x3c0]
    // 0x1232bdc: r0 = getStoreAppsPaged()
    //     0x1232bdc: bl              #0xd65c4c  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getStoreAppsPaged
    // 0x1232be0: mov             x1, x0
    // 0x1232be4: stur            x1, [fp, #-0x80]
    // 0x1232be8: r0 = Await()
    //     0x1232be8: bl              #0xac22d8  ; AwaitStub
    // 0x1232bec: ldur            x3, [fp, #-0x70]
    // 0x1232bf0: ArrayStore: r3[0] = r0  ; List_4
    //     0x1232bf0: stur            w0, [x3, #0x17]
    //     0x1232bf4: tbz             w0, #0, #0x1232c10
    //     0x1232bf8: ldurb           w16, [x3, #-1]
    //     0x1232bfc: ldurb           w17, [x0, #-1]
    //     0x1232c00: and             x16, x17, x16, lsr #2
    //     0x1232c04: tst             x16, HEAP, lsr #32
    //     0x1232c08: b.eq            #0x1232c10
    //     0x1232c0c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1232c10: ldur            x0, [fp, #-0x68]
    // 0x1232c14: LoadField: r1 = r0->field_f
    //     0x1232c14: ldur            w1, [x0, #0xf]
    // 0x1232c18: DecompressPointer r1
    //     0x1232c18: add             x1, x1, HEAP, lsl #32
    // 0x1232c1c: cmp             w1, NULL
    // 0x1232c20: b.ne            #0x1232c2c
    // 0x1232c24: r0 = Null
    //     0x1232c24: mov             x0, NULL
    // 0x1232c28: r0 = ReturnAsyncNotFuture()
    //     0x1232c28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1232c2c: mov             x2, x3
    // 0x1232c30: r1 = Function '<anonymous closure>':.
    //     0x1232c30: add             x1, PP, #0x79, lsl #12  ; [pp+0x793c8] AnonymousClosure: (0x1232c90), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_loadMore (0x1232a78)
    //     0x1232c34: ldr             x1, [x1, #0x3c8]
    // 0x1232c38: r0 = AllocateClosure()
    //     0x1232c38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1232c3c: ldur            x1, [fp, #-0x68]
    // 0x1232c40: mov             x2, x0
    // 0x1232c44: r0 = setState()
    //     0x1232c44: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1232c48: b               #0x1232c80
    // 0x1232c4c: sub             SP, fp, #0x98
    // 0x1232c50: ldur            x3, [fp, #-0x68]
    // 0x1232c54: LoadField: r0 = r3->field_f
    //     0x1232c54: ldur            w0, [x3, #0xf]
    // 0x1232c58: DecompressPointer r0
    //     0x1232c58: add             x0, x0, HEAP, lsl #32
    // 0x1232c5c: cmp             w0, NULL
    // 0x1232c60: b.eq            #0x1232c80
    // 0x1232c64: ldur            x2, [fp, #-0x70]
    // 0x1232c68: r1 = Function '<anonymous closure>':.
    //     0x1232c68: add             x1, PP, #0x79, lsl #12  ; [pp+0x793d0] AnonymousClosure: (0xd6732c), in [package:yi_shan/features/chat/presentation/screens/chat_message_search_page.dart] _ChatMessageSearchPageState::_loadFirstPage (0xd6734c)
    //     0x1232c6c: ldr             x1, [x1, #0x3d0]
    // 0x1232c70: r0 = AllocateClosure()
    //     0x1232c70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1232c74: ldur            x1, [fp, #-0x68]
    // 0x1232c78: mov             x2, x0
    // 0x1232c7c: r0 = setState()
    //     0x1232c7c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1232c80: r0 = Null
    //     0x1232c80: mov             x0, NULL
    // 0x1232c84: r0 = ReturnAsyncNotFuture()
    //     0x1232c84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1232c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1232c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1232c8c: b               #0x1232a98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1232c90, size: 0x25c
    // 0x1232c90: EnterFrame
    //     0x1232c90: stp             fp, lr, [SP, #-0x10]!
    //     0x1232c94: mov             fp, SP
    // 0x1232c98: AllocStack(0x28)
    //     0x1232c98: sub             SP, SP, #0x28
    // 0x1232c9c: SetupParameters([dynamic _ /* r0 */])
    //     0x1232c9c: ldr             x0, [fp, #0x10]
    //     0x1232ca0: ldur            w1, [x0, #0x17]
    //     0x1232ca4: add             x1, x1, HEAP, lsl #32
    //     0x1232ca8: stur            x1, [fp, #-8]
    // 0x1232cac: CheckStackOverflow
    //     0x1232cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1232cb0: cmp             SP, x16
    //     0x1232cb4: b.ls            #0x1232edc
    // 0x1232cb8: r1 = 1
    //     0x1232cb8: movz            x1, #0x1
    // 0x1232cbc: r0 = AllocateContext()
    //     0x1232cbc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1232cc0: mov             x2, x0
    // 0x1232cc4: ldur            x0, [fp, #-8]
    // 0x1232cc8: stur            x2, [fp, #-0x10]
    // 0x1232ccc: StoreField: r2->field_b = r0
    //     0x1232ccc: stur            w0, [x2, #0xb]
    // 0x1232cd0: r1 = <String>
    //     0x1232cd0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1232cd4: r0 = _Set()
    //     0x1232cd4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1232cd8: mov             x2, x0
    // 0x1232cdc: r0 = _Uint32List
    //     0x1232cdc: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1232ce0: stur            x2, [fp, #-0x18]
    // 0x1232ce4: StoreField: r2->field_1b = r0
    //     0x1232ce4: stur            w0, [x2, #0x1b]
    // 0x1232ce8: StoreField: r2->field_b = rZR
    //     0x1232ce8: stur            wzr, [x2, #0xb]
    // 0x1232cec: r0 = const []
    //     0x1232cec: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1232cf0: StoreField: r2->field_f = r0
    //     0x1232cf0: stur            w0, [x2, #0xf]
    // 0x1232cf4: StoreField: r2->field_13 = rZR
    //     0x1232cf4: stur            wzr, [x2, #0x13]
    // 0x1232cf8: ArrayStore: r2[0] = rZR  ; List_4
    //     0x1232cf8: stur            wzr, [x2, #0x17]
    // 0x1232cfc: ldur            x3, [fp, #-8]
    // 0x1232d00: LoadField: r0 = r3->field_f
    //     0x1232d00: ldur            w0, [x3, #0xf]
    // 0x1232d04: DecompressPointer r0
    //     0x1232d04: add             x0, x0, HEAP, lsl #32
    // 0x1232d08: LoadField: r1 = r0->field_27
    //     0x1232d08: ldur            w1, [x0, #0x27]
    // 0x1232d0c: DecompressPointer r1
    //     0x1232d0c: add             x1, x1, HEAP, lsl #32
    // 0x1232d10: r0 = LoadClassIdInstr(r1)
    //     0x1232d10: ldur            x0, [x1, #-1]
    //     0x1232d14: ubfx            x0, x0, #0xc, #0x14
    // 0x1232d18: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1232d18: movz            x17, #0x6864
    //     0x1232d1c: movk            x17, #0x1, lsl #16
    //     0x1232d20: add             lr, x0, x17
    //     0x1232d24: ldr             lr, [x21, lr, lsl #3]
    //     0x1232d28: blr             lr
    // 0x1232d2c: mov             x2, x0
    // 0x1232d30: stur            x2, [fp, #-0x20]
    // 0x1232d34: CheckStackOverflow
    //     0x1232d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1232d38: cmp             SP, x16
    //     0x1232d3c: b.ls            #0x1232ee4
    // 0x1232d40: r0 = LoadClassIdInstr(r2)
    //     0x1232d40: ldur            x0, [x2, #-1]
    //     0x1232d44: ubfx            x0, x0, #0xc, #0x14
    // 0x1232d48: mov             x1, x2
    // 0x1232d4c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1232d4c: movz            x17, #0xed8e
    //     0x1232d50: movk            x17, #0x1, lsl #16
    //     0x1232d54: add             lr, x0, x17
    //     0x1232d58: ldr             lr, [x21, lr, lsl #3]
    //     0x1232d5c: blr             lr
    // 0x1232d60: tbnz            w0, #4, #0x1232db8
    // 0x1232d64: ldur            x2, [fp, #-0x20]
    // 0x1232d68: r0 = LoadClassIdInstr(r2)
    //     0x1232d68: ldur            x0, [x2, #-1]
    //     0x1232d6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1232d70: mov             x1, x2
    // 0x1232d74: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1232d74: movz            x17, #0xea8e
    //     0x1232d78: movk            x17, #0x1, lsl #16
    //     0x1232d7c: add             lr, x0, x17
    //     0x1232d80: ldr             lr, [x21, lr, lsl #3]
    //     0x1232d84: blr             lr
    // 0x1232d88: LoadField: r3 = r0->field_7
    //     0x1232d88: ldur            w3, [x0, #7]
    // 0x1232d8c: DecompressPointer r3
    //     0x1232d8c: add             x3, x3, HEAP, lsl #32
    // 0x1232d90: ldur            x1, [fp, #-0x18]
    // 0x1232d94: mov             x2, x3
    // 0x1232d98: stur            x3, [fp, #-0x28]
    // 0x1232d9c: r0 = _hashCode()
    //     0x1232d9c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1232da0: ldur            x1, [fp, #-0x18]
    // 0x1232da4: ldur            x2, [fp, #-0x28]
    // 0x1232da8: mov             x3, x0
    // 0x1232dac: r0 = _add()
    //     0x1232dac: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1232db0: ldur            x2, [fp, #-0x20]
    // 0x1232db4: b               #0x1232d34
    // 0x1232db8: ldur            x3, [fp, #-8]
    // 0x1232dbc: ldur            x4, [fp, #-0x10]
    // 0x1232dc0: ldur            x0, [fp, #-0x18]
    // 0x1232dc4: StoreField: r4->field_f = r0
    //     0x1232dc4: stur            w0, [x4, #0xf]
    //     0x1232dc8: ldurb           w16, [x4, #-1]
    //     0x1232dcc: ldurb           w17, [x0, #-1]
    //     0x1232dd0: and             x16, x17, x16, lsr #2
    //     0x1232dd4: tst             x16, HEAP, lsr #32
    //     0x1232dd8: b.eq            #0x1232de0
    //     0x1232ddc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1232de0: LoadField: r0 = r3->field_f
    //     0x1232de0: ldur            w0, [x3, #0xf]
    // 0x1232de4: DecompressPointer r0
    //     0x1232de4: add             x0, x0, HEAP, lsl #32
    // 0x1232de8: LoadField: r2 = r0->field_27
    //     0x1232de8: ldur            w2, [x0, #0x27]
    // 0x1232dec: DecompressPointer r2
    //     0x1232dec: add             x2, x2, HEAP, lsl #32
    // 0x1232df0: r1 = <MiniAppModel>
    //     0x1232df0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0x1232df4: ldr             x1, [x1, #0x70]
    // 0x1232df8: r0 = _GrowableList.of()
    //     0x1232df8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1232dfc: mov             x3, x0
    // 0x1232e00: ldur            x0, [fp, #-8]
    // 0x1232e04: stur            x3, [fp, #-0x28]
    // 0x1232e08: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1232e08: ldur            w4, [x0, #0x17]
    // 0x1232e0c: DecompressPointer r4
    //     0x1232e0c: add             x4, x4, HEAP, lsl #32
    // 0x1232e10: stur            x4, [fp, #-0x20]
    // 0x1232e14: LoadField: r5 = r4->field_f
    //     0x1232e14: ldur            w5, [x4, #0xf]
    // 0x1232e18: DecompressPointer r5
    //     0x1232e18: add             x5, x5, HEAP, lsl #32
    // 0x1232e1c: ldur            x2, [fp, #-0x10]
    // 0x1232e20: stur            x5, [fp, #-0x18]
    // 0x1232e24: r1 = Function '<anonymous closure>':.
    //     0x1232e24: add             x1, PP, #0x79, lsl #12  ; [pp+0x793d8] AnonymousClosure: static (0xb01548), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatHistoryManagerExt.syncHistoryOnPageEnter (0xaff08c)
    //     0x1232e28: ldr             x1, [x1, #0x3d8]
    // 0x1232e2c: r0 = AllocateClosure()
    //     0x1232e2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1232e30: ldur            x1, [fp, #-0x18]
    // 0x1232e34: mov             x2, x0
    // 0x1232e38: r0 = where()
    //     0x1232e38: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1232e3c: ldur            x1, [fp, #-0x28]
    // 0x1232e40: mov             x2, x0
    // 0x1232e44: r0 = addAll()
    //     0x1232e44: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1232e48: ldur            x1, [fp, #-8]
    // 0x1232e4c: LoadField: r2 = r1->field_f
    //     0x1232e4c: ldur            w2, [x1, #0xf]
    // 0x1232e50: DecompressPointer r2
    //     0x1232e50: add             x2, x2, HEAP, lsl #32
    // 0x1232e54: ldur            x0, [fp, #-0x28]
    // 0x1232e58: StoreField: r2->field_27 = r0
    //     0x1232e58: stur            w0, [x2, #0x27]
    //     0x1232e5c: ldurb           w16, [x2, #-1]
    //     0x1232e60: ldurb           w17, [x0, #-1]
    //     0x1232e64: and             x16, x17, x16, lsr #2
    //     0x1232e68: tst             x16, HEAP, lsr #32
    //     0x1232e6c: b.eq            #0x1232e74
    //     0x1232e70: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1232e74: LoadField: r3 = r1->field_13
    //     0x1232e74: ldur            w3, [x1, #0x13]
    // 0x1232e78: DecompressPointer r3
    //     0x1232e78: add             x3, x3, HEAP, lsl #32
    // 0x1232e7c: r1 = LoadInt32Instr(r3)
    //     0x1232e7c: sbfx            x1, x3, #1, #0x1f
    //     0x1232e80: tbz             w3, #0, #0x1232e88
    //     0x1232e84: ldur            x1, [x3, #7]
    // 0x1232e88: StoreField: r2->field_2b = r1
    //     0x1232e88: stur            x1, [x2, #0x2b]
    // 0x1232e8c: ldur            x1, [fp, #-0x28]
    // 0x1232e90: LoadField: r3 = r1->field_b
    //     0x1232e90: ldur            w3, [x1, #0xb]
    // 0x1232e94: ldur            x1, [fp, #-0x20]
    // 0x1232e98: LoadField: r4 = r1->field_13
    //     0x1232e98: ldur            w4, [x1, #0x13]
    // 0x1232e9c: DecompressPointer r4
    //     0x1232e9c: add             x4, x4, HEAP, lsl #32
    // 0x1232ea0: r1 = LoadInt32Instr(r3)
    //     0x1232ea0: sbfx            x1, x3, #1, #0x1f
    // 0x1232ea4: r3 = LoadInt32Instr(r4)
    //     0x1232ea4: sbfx            x3, x4, #1, #0x1f
    //     0x1232ea8: tbz             w4, #0, #0x1232eb0
    //     0x1232eac: ldur            x3, [x4, #7]
    // 0x1232eb0: cmp             x1, x3
    // 0x1232eb4: r16 = true
    //     0x1232eb4: add             x16, NULL, #0x20  ; true
    // 0x1232eb8: r17 = false
    //     0x1232eb8: add             x17, NULL, #0x30  ; false
    // 0x1232ebc: csel            x4, x16, x17, lt
    // 0x1232ec0: StoreField: r2->field_33 = r4
    //     0x1232ec0: stur            w4, [x2, #0x33]
    // 0x1232ec4: r1 = false
    //     0x1232ec4: add             x1, NULL, #0x30  ; false
    // 0x1232ec8: StoreField: r2->field_3b = r1
    //     0x1232ec8: stur            w1, [x2, #0x3b]
    // 0x1232ecc: r0 = Null
    //     0x1232ecc: mov             x0, NULL
    // 0x1232ed0: LeaveFrame
    //     0x1232ed0: mov             SP, fp
    //     0x1232ed4: ldp             fp, lr, [SP], #0x10
    // 0x1232ed8: ret
    //     0x1232ed8: ret             
    // 0x1232edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1232edc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1232ee0: b               #0x1232cb8
    // 0x1232ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1232ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1232ee8: b               #0x1232d40
  }
  [closure] MiniAppListCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x1232eec, size: 0x178
    // 0x1232eec: EnterFrame
    //     0x1232eec: stp             fp, lr, [SP, #-0x10]!
    //     0x1232ef0: mov             fp, SP
    // 0x1232ef4: AllocStack(0x30)
    //     0x1232ef4: sub             SP, SP, #0x30
    // 0x1232ef8: SetupParameters([dynamic _ /* r0 */])
    //     0x1232ef8: ldr             x0, [fp, #0x20]
    //     0x1232efc: ldur            w1, [x0, #0x17]
    //     0x1232f00: add             x1, x1, HEAP, lsl #32
    //     0x1232f04: stur            x1, [fp, #-8]
    // 0x1232f08: CheckStackOverflow
    //     0x1232f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1232f0c: cmp             SP, x16
    //     0x1232f10: b.ls            #0x123305c
    // 0x1232f14: r1 = 1
    //     0x1232f14: movz            x1, #0x1
    // 0x1232f18: r0 = AllocateContext()
    //     0x1232f18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1232f1c: mov             x2, x0
    // 0x1232f20: ldur            x1, [fp, #-8]
    // 0x1232f24: stur            x2, [fp, #-0x10]
    // 0x1232f28: StoreField: r2->field_b = r1
    //     0x1232f28: stur            w1, [x2, #0xb]
    // 0x1232f2c: LoadField: r0 = r1->field_f
    //     0x1232f2c: ldur            w0, [x1, #0xf]
    // 0x1232f30: DecompressPointer r0
    //     0x1232f30: add             x0, x0, HEAP, lsl #32
    // 0x1232f34: LoadField: r3 = r0->field_27
    //     0x1232f34: ldur            w3, [x0, #0x27]
    // 0x1232f38: DecompressPointer r3
    //     0x1232f38: add             x3, x3, HEAP, lsl #32
    // 0x1232f3c: r0 = LoadClassIdInstr(r3)
    //     0x1232f3c: ldur            x0, [x3, #-1]
    //     0x1232f40: ubfx            x0, x0, #0xc, #0x14
    // 0x1232f44: ldr             x16, [fp, #0x10]
    // 0x1232f48: stp             x16, x3, [SP]
    // 0x1232f4c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1232f4c: movz            x17, #0xd7a2
    //     0x1232f50: movk            x17, #0x1, lsl #16
    //     0x1232f54: add             lr, x0, x17
    //     0x1232f58: ldr             lr, [x21, lr, lsl #3]
    //     0x1232f5c: blr             lr
    // 0x1232f60: mov             x1, x0
    // 0x1232f64: ldur            x2, [fp, #-0x10]
    // 0x1232f68: stur            x1, [fp, #-0x18]
    // 0x1232f6c: StoreField: r2->field_f = r0
    //     0x1232f6c: stur            w0, [x2, #0xf]
    //     0x1232f70: ldurb           w16, [x2, #-1]
    //     0x1232f74: ldurb           w17, [x0, #-1]
    //     0x1232f78: and             x16, x17, x16, lsr #2
    //     0x1232f7c: tst             x16, HEAP, lsr #32
    //     0x1232f80: b.eq            #0x1232f88
    //     0x1232f84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1232f88: ldur            x0, [fp, #-8]
    // 0x1232f8c: LoadField: r3 = r0->field_f
    //     0x1232f8c: ldur            w3, [x0, #0xf]
    // 0x1232f90: DecompressPointer r3
    //     0x1232f90: add             x3, x3, HEAP, lsl #32
    // 0x1232f94: LoadField: r0 = r3->field_3f
    //     0x1232f94: ldur            w0, [x3, #0x3f]
    // 0x1232f98: DecompressPointer r0
    //     0x1232f98: add             x0, x0, HEAP, lsl #32
    // 0x1232f9c: LoadField: r3 = r1->field_7
    //     0x1232f9c: ldur            w3, [x1, #7]
    // 0x1232fa0: DecompressPointer r3
    //     0x1232fa0: add             x3, x3, HEAP, lsl #32
    // 0x1232fa4: r4 = LoadClassIdInstr(r0)
    //     0x1232fa4: ldur            x4, [x0, #-1]
    //     0x1232fa8: ubfx            x4, x4, #0xc, #0x14
    // 0x1232fac: stp             x3, x0, [SP]
    // 0x1232fb0: mov             x0, x4
    // 0x1232fb4: mov             lr, x0
    // 0x1232fb8: ldr             lr, [x21, lr, lsl #3]
    // 0x1232fbc: blr             lr
    // 0x1232fc0: stur            x0, [fp, #-8]
    // 0x1232fc4: r0 = MiniAppListCard()
    //     0x1232fc4: bl              #0xf3ffa0  ; AllocateMiniAppListCardStub -> MiniAppListCard (size=0x24)
    // 0x1232fc8: mov             x3, x0
    // 0x1232fcc: ldur            x0, [fp, #-0x18]
    // 0x1232fd0: stur            x3, [fp, #-0x20]
    // 0x1232fd4: StoreField: r3->field_b = r0
    //     0x1232fd4: stur            w0, [x3, #0xb]
    // 0x1232fd8: ldur            x2, [fp, #-0x10]
    // 0x1232fdc: r1 = Function '<anonymous closure>':.
    //     0x1232fdc: add             x1, PP, #0x79, lsl #12  ; [pp+0x793e0] AnonymousClosure: (0x12338ec), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_buildResults (0x12327d0)
    //     0x1232fe0: ldr             x1, [x1, #0x3e0]
    // 0x1232fe4: r0 = AllocateClosure()
    //     0x1232fe4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1232fe8: mov             x1, x0
    // 0x1232fec: ldur            x0, [fp, #-0x20]
    // 0x1232ff0: StoreField: r0->field_f = r1
    //     0x1232ff0: stur            w1, [x0, #0xf]
    // 0x1232ff4: ldur            x2, [fp, #-0x10]
    // 0x1232ff8: r1 = Function '<anonymous closure>':.
    //     0x1232ff8: add             x1, PP, #0x79, lsl #12  ; [pp+0x793e8] AnonymousClosure: (0x1233894), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_buildResults (0x12327d0)
    //     0x1232ffc: ldr             x1, [x1, #0x3e8]
    // 0x1233000: r0 = AllocateClosure()
    //     0x1233000: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1233004: mov             x1, x0
    // 0x1233008: ldur            x0, [fp, #-0x20]
    // 0x123300c: StoreField: r0->field_13 = r1
    //     0x123300c: stur            w1, [x0, #0x13]
    // 0x1233010: ldur            x2, [fp, #-0x10]
    // 0x1233014: r1 = Function '<anonymous closure>':.
    //     0x1233014: add             x1, PP, #0x79, lsl #12  ; [pp+0x793f0] AnonymousClosure: (0x12330bc), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_buildResults (0x12327d0)
    //     0x1233018: ldr             x1, [x1, #0x3f0]
    // 0x123301c: r0 = AllocateClosure()
    //     0x123301c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1233020: mov             x1, x0
    // 0x1233024: ldur            x0, [fp, #-0x20]
    // 0x1233028: ArrayStore: r0[0] = r1  ; List_4
    //     0x1233028: stur            w1, [x0, #0x17]
    // 0x123302c: ldur            x2, [fp, #-0x10]
    // 0x1233030: r1 = Function '<anonymous closure>':.
    //     0x1233030: add             x1, PP, #0x79, lsl #12  ; [pp+0x793f8] AnonymousClosure: (0x1233064), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_buildResults (0x12327d0)
    //     0x1233034: ldr             x1, [x1, #0x3f8]
    // 0x1233038: r0 = AllocateClosure()
    //     0x1233038: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x123303c: mov             x1, x0
    // 0x1233040: ldur            x0, [fp, #-0x20]
    // 0x1233044: StoreField: r0->field_1b = r1
    //     0x1233044: stur            w1, [x0, #0x1b]
    // 0x1233048: ldur            x1, [fp, #-8]
    // 0x123304c: StoreField: r0->field_1f = r1
    //     0x123304c: stur            w1, [x0, #0x1f]
    // 0x1233050: LeaveFrame
    //     0x1233050: mov             SP, fp
    //     0x1233054: ldp             fp, lr, [SP], #0x10
    // 0x1233058: ret
    //     0x1233058: ret             
    // 0x123305c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123305c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1233060: b               #0x1232f14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1233064, size: 0x58
    // 0x1233064: EnterFrame
    //     0x1233064: stp             fp, lr, [SP, #-0x10]!
    //     0x1233068: mov             fp, SP
    // 0x123306c: ldr             x0, [fp, #0x10]
    // 0x1233070: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1233070: ldur            w1, [x0, #0x17]
    // 0x1233074: DecompressPointer r1
    //     0x1233074: add             x1, x1, HEAP, lsl #32
    // 0x1233078: CheckStackOverflow
    //     0x1233078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123307c: cmp             SP, x16
    //     0x1233080: b.ls            #0x12330b4
    // 0x1233084: LoadField: r0 = r1->field_b
    //     0x1233084: ldur            w0, [x1, #0xb]
    // 0x1233088: DecompressPointer r0
    //     0x1233088: add             x0, x0, HEAP, lsl #32
    // 0x123308c: LoadField: r2 = r0->field_f
    //     0x123308c: ldur            w2, [x0, #0xf]
    // 0x1233090: DecompressPointer r2
    //     0x1233090: add             x2, x2, HEAP, lsl #32
    // 0x1233094: LoadField: r0 = r1->field_f
    //     0x1233094: ldur            w0, [x1, #0xf]
    // 0x1233098: DecompressPointer r0
    //     0x1233098: add             x0, x0, HEAP, lsl #32
    // 0x123309c: mov             x1, x2
    // 0x12330a0: mov             x2, x0
    // 0x12330a4: r0 = _onInstallTap()
    //     0x12330a4: bl              #0x113aa14  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_onInstallTap
    // 0x12330a8: LeaveFrame
    //     0x12330a8: mov             SP, fp
    //     0x12330ac: ldp             fp, lr, [SP], #0x10
    // 0x12330b0: ret
    //     0x12330b0: ret             
    // 0x12330b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12330b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12330b8: b               #0x1233084
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12330bc, size: 0x58
    // 0x12330bc: EnterFrame
    //     0x12330bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12330c0: mov             fp, SP
    // 0x12330c4: ldr             x0, [fp, #0x10]
    // 0x12330c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12330c8: ldur            w1, [x0, #0x17]
    // 0x12330cc: DecompressPointer r1
    //     0x12330cc: add             x1, x1, HEAP, lsl #32
    // 0x12330d0: CheckStackOverflow
    //     0x12330d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12330d4: cmp             SP, x16
    //     0x12330d8: b.ls            #0x123310c
    // 0x12330dc: LoadField: r0 = r1->field_b
    //     0x12330dc: ldur            w0, [x1, #0xb]
    // 0x12330e0: DecompressPointer r0
    //     0x12330e0: add             x0, x0, HEAP, lsl #32
    // 0x12330e4: LoadField: r2 = r0->field_f
    //     0x12330e4: ldur            w2, [x0, #0xf]
    // 0x12330e8: DecompressPointer r2
    //     0x12330e8: add             x2, x2, HEAP, lsl #32
    // 0x12330ec: LoadField: r0 = r1->field_f
    //     0x12330ec: ldur            w0, [x1, #0xf]
    // 0x12330f0: DecompressPointer r0
    //     0x12330f0: add             x0, x0, HEAP, lsl #32
    // 0x12330f4: mov             x1, x2
    // 0x12330f8: mov             x2, x0
    // 0x12330fc: r0 = _onUpdateTap()
    //     0x12330fc: bl              #0x1233114  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_onUpdateTap
    // 0x1233100: LeaveFrame
    //     0x1233100: mov             SP, fp
    //     0x1233104: ldp             fp, lr, [SP], #0x10
    // 0x1233108: ret
    //     0x1233108: ret             
    // 0x123310c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123310c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1233110: b               #0x12330dc
  }
  _ _onUpdateTap(/* No info */) async {
    // ** addr: 0x1233114, size: 0x12c
    // 0x1233114: EnterFrame
    //     0x1233114: stp             fp, lr, [SP, #-0x10]!
    //     0x1233118: mov             fp, SP
    // 0x123311c: AllocStack(0x30)
    //     0x123311c: sub             SP, SP, #0x30
    // 0x1233120: SetupParameters(_MiniAppSearchPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1233120: stur            NULL, [fp, #-8]
    //     0x1233124: stur            x1, [fp, #-0x10]
    //     0x1233128: stur            x2, [fp, #-0x18]
    // 0x123312c: CheckStackOverflow
    //     0x123312c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1233130: cmp             SP, x16
    //     0x1233134: b.ls            #0x1233234
    // 0x1233138: r1 = 2
    //     0x1233138: movz            x1, #0x2
    // 0x123313c: r0 = AllocateContext()
    //     0x123313c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1233140: mov             x2, x0
    // 0x1233144: ldur            x1, [fp, #-0x10]
    // 0x1233148: stur            x2, [fp, #-0x20]
    // 0x123314c: StoreField: r2->field_f = r1
    //     0x123314c: stur            w1, [x2, #0xf]
    // 0x1233150: ldur            x0, [fp, #-0x18]
    // 0x1233154: StoreField: r2->field_13 = r0
    //     0x1233154: stur            w0, [x2, #0x13]
    // 0x1233158: InitAsync() -> Future<void?>
    //     0x1233158: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x123315c: bl              #0xac251c  ; InitAsyncStub
    // 0x1233160: ldur            x0, [fp, #-0x10]
    // 0x1233164: LoadField: r2 = r0->field_f
    //     0x1233164: ldur            w2, [x0, #0xf]
    // 0x1233168: DecompressPointer r2
    //     0x1233168: add             x2, x2, HEAP, lsl #32
    // 0x123316c: stur            x2, [fp, #-0x18]
    // 0x1233170: cmp             w2, NULL
    // 0x1233174: b.eq            #0x123323c
    // 0x1233178: mov             x1, x0
    // 0x123317c: LoadField: r0 = r1->field_13
    //     0x123317c: ldur            w0, [x1, #0x13]
    // 0x1233180: DecompressPointer r0
    //     0x1233180: add             x0, x0, HEAP, lsl #32
    // 0x1233184: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1233188: cmp             w0, w16
    // 0x123318c: b.ne            #0x123319c
    // 0x1233190: r2 = ref
    //     0x1233190: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1233194: ldr             x2, [x2, #0x768]
    // 0x1233198: r0 = InitLateFinalInstanceField()
    //     0x1233198: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x123319c: mov             x1, x0
    // 0x12331a0: ldur            x0, [fp, #-0x20]
    // 0x12331a4: LoadField: r3 = r0->field_13
    //     0x12331a4: ldur            w3, [x0, #0x13]
    // 0x12331a8: DecompressPointer r3
    //     0x12331a8: add             x3, x3, HEAP, lsl #32
    // 0x12331ac: mov             x2, x1
    // 0x12331b0: ldur            x1, [fp, #-0x18]
    // 0x12331b4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x12331b4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x12331b8: r0 = runMiniAppUpdateDownload()
    //     0x12331b8: bl              #0xe7d604  ; [package:yi_shan/features/mini_app/presentation/widgets/mini_app_update_download.dart] ::runMiniAppUpdateDownload
    // 0x12331bc: mov             x1, x0
    // 0x12331c0: stur            x1, [fp, #-0x18]
    // 0x12331c4: r0 = Await()
    //     0x12331c4: bl              #0xac22d8  ; AwaitStub
    // 0x12331c8: r1 = 60
    //     0x12331c8: movz            x1, #0x3c
    // 0x12331cc: branchIfSmi(r0, 0x12331d8)
    //     0x12331cc: tbz             w0, #0, #0x12331d8
    // 0x12331d0: r1 = LoadClassIdInstr(r0)
    //     0x12331d0: ldur            x1, [x0, #-1]
    //     0x12331d4: ubfx            x1, x1, #0xc, #0x14
    // 0x12331d8: r16 = true
    //     0x12331d8: add             x16, NULL, #0x20  ; true
    // 0x12331dc: stp             x16, x0, [SP]
    // 0x12331e0: mov             x0, x1
    // 0x12331e4: mov             lr, x0
    // 0x12331e8: ldr             lr, [x21, lr, lsl #3]
    // 0x12331ec: blr             lr
    // 0x12331f0: tbnz            w0, #4, #0x1233208
    // 0x12331f4: ldur            x0, [fp, #-0x10]
    // 0x12331f8: LoadField: r1 = r0->field_f
    //     0x12331f8: ldur            w1, [x0, #0xf]
    // 0x12331fc: DecompressPointer r1
    //     0x12331fc: add             x1, x1, HEAP, lsl #32
    // 0x1233200: cmp             w1, NULL
    // 0x1233204: b.ne            #0x1233210
    // 0x1233208: r0 = Null
    //     0x1233208: mov             x0, NULL
    // 0x123320c: r0 = ReturnAsyncNotFuture()
    //     0x123320c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1233210: ldur            x2, [fp, #-0x20]
    // 0x1233214: r1 = Function '<anonymous closure>':.
    //     0x1233214: add             x1, PP, #0x79, lsl #12  ; [pp+0x79418] AnonymousClosure: (0x1233240), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_onUpdateTap (0x1233114)
    //     0x1233218: ldr             x1, [x1, #0x418]
    // 0x123321c: r0 = AllocateClosure()
    //     0x123321c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1233220: ldur            x1, [fp, #-0x10]
    // 0x1233224: mov             x2, x0
    // 0x1233228: r0 = setState()
    //     0x1233228: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x123322c: r0 = Null
    //     0x123322c: mov             x0, NULL
    // 0x1233230: r0 = ReturnAsyncNotFuture()
    //     0x1233230: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1233234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1233234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1233238: b               #0x1233138
    // 0x123323c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123323c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1233240, size: 0x654
    // 0x1233240: EnterFrame
    //     0x1233240: stp             fp, lr, [SP, #-0x10]!
    //     0x1233244: mov             fp, SP
    // 0x1233248: AllocStack(0x190)
    //     0x1233248: sub             SP, SP, #0x190
    // 0x123324c: SetupParameters([dynamic _ /* r0 */])
    //     0x123324c: ldr             x0, [fp, #0x10]
    //     0x1233250: ldur            w3, [x0, #0x17]
    //     0x1233254: add             x3, x3, HEAP, lsl #32
    //     0x1233258: stur            x3, [fp, #-0x10]
    // 0x123325c: CheckStackOverflow
    //     0x123325c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1233260: cmp             SP, x16
    //     0x1233264: b.ls            #0x1233884
    // 0x1233268: LoadField: r0 = r3->field_f
    //     0x1233268: ldur            w0, [x3, #0xf]
    // 0x123326c: DecompressPointer r0
    //     0x123326c: add             x0, x0, HEAP, lsl #32
    // 0x1233270: stur            x0, [fp, #-8]
    // 0x1233274: r1 = <MiniAppModel>
    //     0x1233274: add             x1, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0x1233278: ldr             x1, [x1, #0x70]
    // 0x123327c: r2 = 0
    //     0x123327c: movz            x2, #0
    // 0x1233280: r0 = _GrowableList()
    //     0x1233280: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1233284: mov             x3, x0
    // 0x1233288: ldur            x2, [fp, #-0x10]
    // 0x123328c: stur            x3, [fp, #-0x18]
    // 0x1233290: LoadField: r0 = r2->field_f
    //     0x1233290: ldur            w0, [x2, #0xf]
    // 0x1233294: DecompressPointer r0
    //     0x1233294: add             x0, x0, HEAP, lsl #32
    // 0x1233298: LoadField: r1 = r0->field_27
    //     0x1233298: ldur            w1, [x0, #0x27]
    // 0x123329c: DecompressPointer r1
    //     0x123329c: add             x1, x1, HEAP, lsl #32
    // 0x12332a0: r0 = LoadClassIdInstr(r1)
    //     0x12332a0: ldur            x0, [x1, #-1]
    //     0x12332a4: ubfx            x0, x0, #0xc, #0x14
    // 0x12332a8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x12332a8: movz            x17, #0x6864
    //     0x12332ac: movk            x17, #0x1, lsl #16
    //     0x12332b0: add             lr, x0, x17
    //     0x12332b4: ldr             lr, [x21, lr, lsl #3]
    //     0x12332b8: blr             lr
    // 0x12332bc: mov             x2, x0
    // 0x12332c0: stur            x2, [fp, #-0x20]
    // 0x12332c4: ldur            x4, [fp, #-0x18]
    // 0x12332c8: ldur            x3, [fp, #-0x10]
    // 0x12332cc: CheckStackOverflow
    //     0x12332cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12332d0: cmp             SP, x16
    //     0x12332d4: b.ls            #0x123388c
    // 0x12332d8: r0 = LoadClassIdInstr(r2)
    //     0x12332d8: ldur            x0, [x2, #-1]
    //     0x12332dc: ubfx            x0, x0, #0xc, #0x14
    // 0x12332e0: mov             x1, x2
    // 0x12332e4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x12332e4: movz            x17, #0xed8e
    //     0x12332e8: movk            x17, #0x1, lsl #16
    //     0x12332ec: add             lr, x0, x17
    //     0x12332f0: ldr             lr, [x21, lr, lsl #3]
    //     0x12332f4: blr             lr
    // 0x12332f8: tbnz            w0, #4, #0x123384c
    // 0x12332fc: ldur            x3, [fp, #-0x10]
    // 0x1233300: ldur            x2, [fp, #-0x20]
    // 0x1233304: r0 = LoadClassIdInstr(r2)
    //     0x1233304: ldur            x0, [x2, #-1]
    //     0x1233308: ubfx            x0, x0, #0xc, #0x14
    // 0x123330c: mov             x1, x2
    // 0x1233310: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1233310: movz            x17, #0xea8e
    //     0x1233314: movk            x17, #0x1, lsl #16
    //     0x1233318: add             lr, x0, x17
    //     0x123331c: ldr             lr, [x21, lr, lsl #3]
    //     0x1233320: blr             lr
    // 0x1233324: mov             x1, x0
    // 0x1233328: stur            x1, [fp, #-0x30]
    // 0x123332c: LoadField: r2 = r1->field_7
    //     0x123332c: ldur            w2, [x1, #7]
    // 0x1233330: DecompressPointer r2
    //     0x1233330: add             x2, x2, HEAP, lsl #32
    // 0x1233334: ldur            x3, [fp, #-0x10]
    // 0x1233338: stur            x2, [fp, #-0x28]
    // 0x123333c: LoadField: r0 = r3->field_13
    //     0x123333c: ldur            w0, [x3, #0x13]
    // 0x1233340: DecompressPointer r0
    //     0x1233340: add             x0, x0, HEAP, lsl #32
    // 0x1233344: LoadField: r4 = r0->field_7
    //     0x1233344: ldur            w4, [x0, #7]
    // 0x1233348: DecompressPointer r4
    //     0x1233348: add             x4, x4, HEAP, lsl #32
    // 0x123334c: r0 = LoadClassIdInstr(r2)
    //     0x123334c: ldur            x0, [x2, #-1]
    //     0x1233350: ubfx            x0, x0, #0xc, #0x14
    // 0x1233354: stp             x4, x2, [SP]
    // 0x1233358: mov             lr, x0
    // 0x123335c: ldr             lr, [x21, lr, lsl #3]
    // 0x1233360: blr             lr
    // 0x1233364: tbnz            w0, #4, #0x12337c4
    // 0x1233368: ldur            x2, [fp, #-0x10]
    // 0x123336c: ldur            x3, [fp, #-0x18]
    // 0x1233370: ldur            x0, [fp, #-0x30]
    // 0x1233374: ldur            x1, [fp, #-0x28]
    // 0x1233378: LoadField: r4 = r2->field_13
    //     0x1233378: ldur            w4, [x2, #0x13]
    // 0x123337c: DecompressPointer r4
    //     0x123337c: add             x4, x4, HEAP, lsl #32
    // 0x1233380: LoadField: r5 = r4->field_1b
    //     0x1233380: ldur            w5, [x4, #0x1b]
    // 0x1233384: DecompressPointer r5
    //     0x1233384: add             x5, x5, HEAP, lsl #32
    // 0x1233388: stur            x5, [fp, #-0x40]
    // 0x123338c: LoadField: r4 = r0->field_b
    //     0x123338c: ldur            w4, [x0, #0xb]
    // 0x1233390: DecompressPointer r4
    //     0x1233390: add             x4, x4, HEAP, lsl #32
    // 0x1233394: stur            x4, [fp, #-0x38]
    // 0x1233398: LoadField: r6 = r0->field_f
    //     0x1233398: ldur            w6, [x0, #0xf]
    // 0x123339c: DecompressPointer r6
    //     0x123339c: add             x6, x6, HEAP, lsl #32
    // 0x12333a0: stur            x6, [fp, #-0x48]
    // 0x12333a4: LoadField: r7 = r0->field_13
    //     0x12333a4: ldur            w7, [x0, #0x13]
    // 0x12333a8: DecompressPointer r7
    //     0x12333a8: add             x7, x7, HEAP, lsl #32
    // 0x12333ac: stur            x7, [fp, #-0x50]
    // 0x12333b0: ArrayLoad: r8 = r0[0]  ; List_4
    //     0x12333b0: ldur            w8, [x0, #0x17]
    // 0x12333b4: DecompressPointer r8
    //     0x12333b4: add             x8, x8, HEAP, lsl #32
    // 0x12333b8: stur            x8, [fp, #-0x58]
    // 0x12333bc: LoadField: r9 = r0->field_1b
    //     0x12333bc: ldur            w9, [x0, #0x1b]
    // 0x12333c0: DecompressPointer r9
    //     0x12333c0: add             x9, x9, HEAP, lsl #32
    // 0x12333c4: stur            x9, [fp, #-0x60]
    // 0x12333c8: LoadField: r10 = r0->field_1f
    //     0x12333c8: ldur            w10, [x0, #0x1f]
    // 0x12333cc: DecompressPointer r10
    //     0x12333cc: add             x10, x10, HEAP, lsl #32
    // 0x12333d0: stur            x10, [fp, #-0x68]
    // 0x12333d4: LoadField: r11 = r0->field_23
    //     0x12333d4: ldur            w11, [x0, #0x23]
    // 0x12333d8: DecompressPointer r11
    //     0x12333d8: add             x11, x11, HEAP, lsl #32
    // 0x12333dc: stur            x11, [fp, #-0x70]
    // 0x12333e0: LoadField: r12 = r0->field_27
    //     0x12333e0: ldur            w12, [x0, #0x27]
    // 0x12333e4: DecompressPointer r12
    //     0x12333e4: add             x12, x12, HEAP, lsl #32
    // 0x12333e8: stur            x12, [fp, #-0x78]
    // 0x12333ec: LoadField: r13 = r0->field_2b
    //     0x12333ec: ldur            x13, [x0, #0x2b]
    // 0x12333f0: stur            x13, [fp, #-0x80]
    // 0x12333f4: LoadField: r14 = r0->field_33
    //     0x12333f4: ldur            x14, [x0, #0x33]
    // 0x12333f8: stur            x14, [fp, #-0x88]
    // 0x12333fc: LoadField: r19 = r0->field_3b
    //     0x12333fc: ldur            x19, [x0, #0x3b]
    // 0x1233400: stur            x19, [fp, #-0x90]
    // 0x1233404: LoadField: r20 = r0->field_43
    //     0x1233404: ldur            x20, [x0, #0x43]
    // 0x1233408: stur            x20, [fp, #-0x98]
    // 0x123340c: LoadField: r23 = r0->field_4b
    //     0x123340c: ldur            w23, [x0, #0x4b]
    // 0x1233410: DecompressPointer r23
    //     0x1233410: add             x23, x23, HEAP, lsl #32
    // 0x1233414: stur            x23, [fp, #-0xa0]
    // 0x1233418: LoadField: r24 = r0->field_4f
    //     0x1233418: ldur            w24, [x0, #0x4f]
    // 0x123341c: DecompressPointer r24
    //     0x123341c: add             x24, x24, HEAP, lsl #32
    // 0x1233420: stur            x24, [fp, #-0xa8]
    // 0x1233424: LoadField: r25 = r0->field_53
    //     0x1233424: ldur            w25, [x0, #0x53]
    // 0x1233428: DecompressPointer r25
    //     0x1233428: add             x25, x25, HEAP, lsl #32
    // 0x123342c: stur            x25, [fp, #-0xb0]
    // 0x1233430: LoadField: r1 = r0->field_57
    //     0x1233430: ldur            w1, [x0, #0x57]
    // 0x1233434: DecompressPointer r1
    //     0x1233434: add             x1, x1, HEAP, lsl #32
    // 0x1233438: stur            x1, [fp, #-0xb8]
    // 0x123343c: LoadField: r2 = r0->field_5b
    //     0x123343c: ldur            w2, [x0, #0x5b]
    // 0x1233440: DecompressPointer r2
    //     0x1233440: add             x2, x2, HEAP, lsl #32
    // 0x1233444: stur            x2, [fp, #-0x100]
    // 0x1233448: LoadField: r3 = r0->field_5f
    //     0x1233448: ldur            w3, [x0, #0x5f]
    // 0x123344c: DecompressPointer r3
    //     0x123344c: add             x3, x3, HEAP, lsl #32
    // 0x1233450: stur            x3, [fp, #-0xf8]
    // 0x1233454: LoadField: r4 = r0->field_63
    //     0x1233454: ldur            w4, [x0, #0x63]
    // 0x1233458: DecompressPointer r4
    //     0x1233458: add             x4, x4, HEAP, lsl #32
    // 0x123345c: stur            x4, [fp, #-0xf0]
    // 0x1233460: LoadField: r5 = r0->field_67
    //     0x1233460: ldur            w5, [x0, #0x67]
    // 0x1233464: DecompressPointer r5
    //     0x1233464: add             x5, x5, HEAP, lsl #32
    // 0x1233468: stur            x5, [fp, #-0xe8]
    // 0x123346c: LoadField: r6 = r0->field_6b
    //     0x123346c: ldur            w6, [x0, #0x6b]
    // 0x1233470: DecompressPointer r6
    //     0x1233470: add             x6, x6, HEAP, lsl #32
    // 0x1233474: r17 = -264
    //     0x1233474: movn            x17, #0x107
    // 0x1233478: str             x6, [fp, x17]
    // 0x123347c: LoadField: r7 = r0->field_6f
    //     0x123347c: ldur            x7, [x0, #0x6f]
    // 0x1233480: r17 = -272
    //     0x1233480: movn            x17, #0x10f
    // 0x1233484: str             x7, [fp, x17]
    // 0x1233488: LoadField: r8 = r0->field_77
    //     0x1233488: ldur            w8, [x0, #0x77]
    // 0x123348c: DecompressPointer r8
    //     0x123348c: add             x8, x8, HEAP, lsl #32
    // 0x1233490: r17 = -280
    //     0x1233490: movn            x17, #0x117
    // 0x1233494: str             x8, [fp, x17]
    // 0x1233498: LoadField: r9 = r0->field_7b
    //     0x1233498: ldur            w9, [x0, #0x7b]
    // 0x123349c: DecompressPointer r9
    //     0x123349c: add             x9, x9, HEAP, lsl #32
    // 0x12334a0: r17 = -288
    //     0x12334a0: movn            x17, #0x11f
    // 0x12334a4: str             x9, [fp, x17]
    // 0x12334a8: LoadField: r10 = r0->field_7f
    //     0x12334a8: ldur            w10, [x0, #0x7f]
    // 0x12334ac: DecompressPointer r10
    //     0x12334ac: add             x10, x10, HEAP, lsl #32
    // 0x12334b0: r17 = -296
    //     0x12334b0: movn            x17, #0x127
    // 0x12334b4: str             x10, [fp, x17]
    // 0x12334b8: LoadField: r11 = r0->field_83
    //     0x12334b8: ldur            w11, [x0, #0x83]
    // 0x12334bc: DecompressPointer r11
    //     0x12334bc: add             x11, x11, HEAP, lsl #32
    // 0x12334c0: r17 = -304
    //     0x12334c0: movn            x17, #0x12f
    // 0x12334c4: str             x11, [fp, x17]
    // 0x12334c8: LoadField: r12 = r0->field_87
    //     0x12334c8: ldur            x12, [x0, #0x87]
    // 0x12334cc: r17 = -312
    //     0x12334cc: movn            x17, #0x137
    // 0x12334d0: str             x12, [fp, x17]
    // 0x12334d4: LoadField: r13 = r0->field_8f
    //     0x12334d4: ldur            w13, [x0, #0x8f]
    // 0x12334d8: DecompressPointer r13
    //     0x12334d8: add             x13, x13, HEAP, lsl #32
    // 0x12334dc: r17 = -320
    //     0x12334dc: movn            x17, #0x13f
    // 0x12334e0: str             x13, [fp, x17]
    // 0x12334e4: LoadField: r14 = r0->field_93
    //     0x12334e4: ldur            x14, [x0, #0x93]
    // 0x12334e8: r17 = -328
    //     0x12334e8: movn            x17, #0x147
    // 0x12334ec: str             x14, [fp, x17]
    // 0x12334f0: LoadField: r19 = r0->field_9b
    //     0x12334f0: ldur            w19, [x0, #0x9b]
    // 0x12334f4: DecompressPointer r19
    //     0x12334f4: add             x19, x19, HEAP, lsl #32
    // 0x12334f8: r17 = -336
    //     0x12334f8: movn            x17, #0x14f
    // 0x12334fc: str             x19, [fp, x17]
    // 0x1233500: LoadField: r20 = r0->field_9f
    //     0x1233500: ldur            w20, [x0, #0x9f]
    // 0x1233504: DecompressPointer r20
    //     0x1233504: add             x20, x20, HEAP, lsl #32
    // 0x1233508: r17 = -344
    //     0x1233508: movn            x17, #0x157
    // 0x123350c: str             x20, [fp, x17]
    // 0x1233510: LoadField: r23 = r0->field_a3
    //     0x1233510: ldur            w23, [x0, #0xa3]
    // 0x1233514: DecompressPointer r23
    //     0x1233514: add             x23, x23, HEAP, lsl #32
    // 0x1233518: r17 = -352
    //     0x1233518: movn            x17, #0x15f
    // 0x123351c: str             x23, [fp, x17]
    // 0x1233520: LoadField: r24 = r0->field_a7
    //     0x1233520: ldur            w24, [x0, #0xa7]
    // 0x1233524: DecompressPointer r24
    //     0x1233524: add             x24, x24, HEAP, lsl #32
    // 0x1233528: r17 = -360
    //     0x1233528: movn            x17, #0x167
    // 0x123352c: str             x24, [fp, x17]
    // 0x1233530: LoadField: r25 = r0->field_ab
    //     0x1233530: ldur            w25, [x0, #0xab]
    // 0x1233534: DecompressPointer r25
    //     0x1233534: add             x25, x25, HEAP, lsl #32
    // 0x1233538: r17 = -368
    //     0x1233538: movn            x17, #0x16f
    // 0x123353c: str             x25, [fp, x17]
    // 0x1233540: LoadField: r1 = r0->field_b7
    //     0x1233540: ldur            w1, [x0, #0xb7]
    // 0x1233544: DecompressPointer r1
    //     0x1233544: add             x1, x1, HEAP, lsl #32
    // 0x1233548: stur            x1, [fp, #-0xc0]
    // 0x123354c: LoadField: r1 = r0->field_bb
    //     0x123354c: ldur            w1, [x0, #0xbb]
    // 0x1233550: DecompressPointer r1
    //     0x1233550: add             x1, x1, HEAP, lsl #32
    // 0x1233554: stur            x1, [fp, #-0xc8]
    // 0x1233558: LoadField: r1 = r0->field_bf
    //     0x1233558: ldur            w1, [x0, #0xbf]
    // 0x123355c: DecompressPointer r1
    //     0x123355c: add             x1, x1, HEAP, lsl #32
    // 0x1233560: stur            x1, [fp, #-0xd0]
    // 0x1233564: LoadField: r1 = r0->field_c3
    //     0x1233564: ldur            w1, [x0, #0xc3]
    // 0x1233568: DecompressPointer r1
    //     0x1233568: add             x1, x1, HEAP, lsl #32
    // 0x123356c: stur            x1, [fp, #-0xd8]
    // 0x1233570: LoadField: r1 = r0->field_c7
    //     0x1233570: ldur            w1, [x0, #0xc7]
    // 0x1233574: DecompressPointer r1
    //     0x1233574: add             x1, x1, HEAP, lsl #32
    // 0x1233578: stur            x1, [fp, #-0xe0]
    // 0x123357c: LoadField: r1 = r0->field_cb
    //     0x123357c: ldur            w1, [x0, #0xcb]
    // 0x1233580: DecompressPointer r1
    //     0x1233580: add             x1, x1, HEAP, lsl #32
    // 0x1233584: ldur            x5, [fp, #-0xc0]
    // 0x1233588: ldur            x4, [fp, #-0xc8]
    // 0x123358c: ldur            x3, [fp, #-0xd0]
    // 0x1233590: ldur            x2, [fp, #-0xd8]
    // 0x1233594: ldur            x0, [fp, #-0xe0]
    // 0x1233598: r17 = -376
    //     0x1233598: movn            x17, #0x177
    // 0x123359c: str             x1, [fp, x17]
    // 0x12335a0: r0 = MiniAppModel()
    //     0x12335a0: bl              #0xb85a68  ; AllocateMiniAppModelStub -> MiniAppModel (size=0xd0)
    // 0x12335a4: mov             x2, x0
    // 0x12335a8: ldur            x0, [fp, #-0x28]
    // 0x12335ac: r17 = -384
    //     0x12335ac: movn            x17, #0x17f
    // 0x12335b0: str             x2, [fp, x17]
    // 0x12335b4: StoreField: r2->field_7 = r0
    //     0x12335b4: stur            w0, [x2, #7]
    // 0x12335b8: ldur            x0, [fp, #-0x38]
    // 0x12335bc: StoreField: r2->field_b = r0
    //     0x12335bc: stur            w0, [x2, #0xb]
    // 0x12335c0: ldur            x0, [fp, #-0x48]
    // 0x12335c4: StoreField: r2->field_f = r0
    //     0x12335c4: stur            w0, [x2, #0xf]
    // 0x12335c8: ldur            x0, [fp, #-0x50]
    // 0x12335cc: StoreField: r2->field_13 = r0
    //     0x12335cc: stur            w0, [x2, #0x13]
    // 0x12335d0: ldur            x0, [fp, #-0x58]
    // 0x12335d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x12335d4: stur            w0, [x2, #0x17]
    // 0x12335d8: ldur            x0, [fp, #-0x60]
    // 0x12335dc: StoreField: r2->field_1b = r0
    //     0x12335dc: stur            w0, [x2, #0x1b]
    // 0x12335e0: ldur            x0, [fp, #-0x68]
    // 0x12335e4: StoreField: r2->field_1f = r0
    //     0x12335e4: stur            w0, [x2, #0x1f]
    // 0x12335e8: ldur            x0, [fp, #-0x70]
    // 0x12335ec: StoreField: r2->field_23 = r0
    //     0x12335ec: stur            w0, [x2, #0x23]
    // 0x12335f0: ldur            x0, [fp, #-0x78]
    // 0x12335f4: StoreField: r2->field_27 = r0
    //     0x12335f4: stur            w0, [x2, #0x27]
    // 0x12335f8: ldur            x0, [fp, #-0x80]
    // 0x12335fc: StoreField: r2->field_2b = r0
    //     0x12335fc: stur            x0, [x2, #0x2b]
    // 0x1233600: ldur            x0, [fp, #-0x88]
    // 0x1233604: StoreField: r2->field_33 = r0
    //     0x1233604: stur            x0, [x2, #0x33]
    // 0x1233608: ldur            x0, [fp, #-0x90]
    // 0x123360c: StoreField: r2->field_3b = r0
    //     0x123360c: stur            x0, [x2, #0x3b]
    // 0x1233610: ldur            x0, [fp, #-0x98]
    // 0x1233614: StoreField: r2->field_43 = r0
    //     0x1233614: stur            x0, [x2, #0x43]
    // 0x1233618: ldur            x0, [fp, #-0xa0]
    // 0x123361c: StoreField: r2->field_4b = r0
    //     0x123361c: stur            w0, [x2, #0x4b]
    // 0x1233620: ldur            x0, [fp, #-0xa8]
    // 0x1233624: StoreField: r2->field_4f = r0
    //     0x1233624: stur            w0, [x2, #0x4f]
    // 0x1233628: ldur            x0, [fp, #-0xb0]
    // 0x123362c: StoreField: r2->field_53 = r0
    //     0x123362c: stur            w0, [x2, #0x53]
    // 0x1233630: ldur            x0, [fp, #-0xb8]
    // 0x1233634: StoreField: r2->field_57 = r0
    //     0x1233634: stur            w0, [x2, #0x57]
    // 0x1233638: ldur            x0, [fp, #-0x100]
    // 0x123363c: StoreField: r2->field_5b = r0
    //     0x123363c: stur            w0, [x2, #0x5b]
    // 0x1233640: ldur            x0, [fp, #-0xf8]
    // 0x1233644: StoreField: r2->field_5f = r0
    //     0x1233644: stur            w0, [x2, #0x5f]
    // 0x1233648: ldur            x0, [fp, #-0xf0]
    // 0x123364c: StoreField: r2->field_63 = r0
    //     0x123364c: stur            w0, [x2, #0x63]
    // 0x1233650: ldur            x0, [fp, #-0xe8]
    // 0x1233654: StoreField: r2->field_67 = r0
    //     0x1233654: stur            w0, [x2, #0x67]
    // 0x1233658: r17 = -264
    //     0x1233658: movn            x17, #0x107
    // 0x123365c: ldr             x0, [fp, x17]
    // 0x1233660: StoreField: r2->field_6b = r0
    //     0x1233660: stur            w0, [x2, #0x6b]
    // 0x1233664: r17 = -272
    //     0x1233664: movn            x17, #0x10f
    // 0x1233668: ldr             x0, [fp, x17]
    // 0x123366c: StoreField: r2->field_6f = r0
    //     0x123366c: stur            x0, [x2, #0x6f]
    // 0x1233670: r17 = -280
    //     0x1233670: movn            x17, #0x117
    // 0x1233674: ldr             x0, [fp, x17]
    // 0x1233678: StoreField: r2->field_77 = r0
    //     0x1233678: stur            w0, [x2, #0x77]
    // 0x123367c: r17 = -288
    //     0x123367c: movn            x17, #0x11f
    // 0x1233680: ldr             x0, [fp, x17]
    // 0x1233684: StoreField: r2->field_7b = r0
    //     0x1233684: stur            w0, [x2, #0x7b]
    // 0x1233688: r17 = -296
    //     0x1233688: movn            x17, #0x127
    // 0x123368c: ldr             x0, [fp, x17]
    // 0x1233690: StoreField: r2->field_7f = r0
    //     0x1233690: stur            w0, [x2, #0x7f]
    // 0x1233694: r17 = -304
    //     0x1233694: movn            x17, #0x12f
    // 0x1233698: ldr             x0, [fp, x17]
    // 0x123369c: StoreField: r2->field_83 = r0
    //     0x123369c: stur            w0, [x2, #0x83]
    // 0x12336a0: r17 = -312
    //     0x12336a0: movn            x17, #0x137
    // 0x12336a4: ldr             x0, [fp, x17]
    // 0x12336a8: StoreField: r2->field_87 = r0
    //     0x12336a8: stur            x0, [x2, #0x87]
    // 0x12336ac: r17 = -320
    //     0x12336ac: movn            x17, #0x13f
    // 0x12336b0: ldr             x0, [fp, x17]
    // 0x12336b4: StoreField: r2->field_8f = r0
    //     0x12336b4: stur            w0, [x2, #0x8f]
    // 0x12336b8: r17 = -328
    //     0x12336b8: movn            x17, #0x147
    // 0x12336bc: ldr             x0, [fp, x17]
    // 0x12336c0: StoreField: r2->field_93 = r0
    //     0x12336c0: stur            x0, [x2, #0x93]
    // 0x12336c4: r17 = -336
    //     0x12336c4: movn            x17, #0x14f
    // 0x12336c8: ldr             x0, [fp, x17]
    // 0x12336cc: StoreField: r2->field_9b = r0
    //     0x12336cc: stur            w0, [x2, #0x9b]
    // 0x12336d0: r17 = -344
    //     0x12336d0: movn            x17, #0x157
    // 0x12336d4: ldr             x0, [fp, x17]
    // 0x12336d8: StoreField: r2->field_9f = r0
    //     0x12336d8: stur            w0, [x2, #0x9f]
    // 0x12336dc: r17 = -352
    //     0x12336dc: movn            x17, #0x15f
    // 0x12336e0: ldr             x0, [fp, x17]
    // 0x12336e4: StoreField: r2->field_a3 = r0
    //     0x12336e4: stur            w0, [x2, #0xa3]
    // 0x12336e8: r17 = -360
    //     0x12336e8: movn            x17, #0x167
    // 0x12336ec: ldr             x0, [fp, x17]
    // 0x12336f0: StoreField: r2->field_a7 = r0
    //     0x12336f0: stur            w0, [x2, #0xa7]
    // 0x12336f4: r17 = -368
    //     0x12336f4: movn            x17, #0x16f
    // 0x12336f8: ldr             x0, [fp, x17]
    // 0x12336fc: StoreField: r2->field_ab = r0
    //     0x12336fc: stur            w0, [x2, #0xab]
    // 0x1233700: ldur            x0, [fp, #-0x40]
    // 0x1233704: StoreField: r2->field_af = r0
    //     0x1233704: stur            w0, [x2, #0xaf]
    // 0x1233708: r0 = false
    //     0x1233708: add             x0, NULL, #0x30  ; false
    // 0x123370c: StoreField: r2->field_b3 = r0
    //     0x123370c: stur            w0, [x2, #0xb3]
    // 0x1233710: ldur            x1, [fp, #-0xc0]
    // 0x1233714: StoreField: r2->field_b7 = r1
    //     0x1233714: stur            w1, [x2, #0xb7]
    // 0x1233718: ldur            x1, [fp, #-0xc8]
    // 0x123371c: StoreField: r2->field_bb = r1
    //     0x123371c: stur            w1, [x2, #0xbb]
    // 0x1233720: ldur            x1, [fp, #-0xd0]
    // 0x1233724: StoreField: r2->field_bf = r1
    //     0x1233724: stur            w1, [x2, #0xbf]
    // 0x1233728: ldur            x1, [fp, #-0xd8]
    // 0x123372c: StoreField: r2->field_c3 = r1
    //     0x123372c: stur            w1, [x2, #0xc3]
    // 0x1233730: ldur            x1, [fp, #-0xe0]
    // 0x1233734: StoreField: r2->field_c7 = r1
    //     0x1233734: stur            w1, [x2, #0xc7]
    // 0x1233738: r17 = -376
    //     0x1233738: movn            x17, #0x177
    // 0x123373c: ldr             x1, [fp, x17]
    // 0x1233740: StoreField: r2->field_cb = r1
    //     0x1233740: stur            w1, [x2, #0xcb]
    // 0x1233744: ldur            x3, [fp, #-0x18]
    // 0x1233748: LoadField: r1 = r3->field_b
    //     0x1233748: ldur            w1, [x3, #0xb]
    // 0x123374c: LoadField: r4 = r3->field_f
    //     0x123374c: ldur            w4, [x3, #0xf]
    // 0x1233750: DecompressPointer r4
    //     0x1233750: add             x4, x4, HEAP, lsl #32
    // 0x1233754: LoadField: r5 = r4->field_b
    //     0x1233754: ldur            w5, [x4, #0xb]
    // 0x1233758: r4 = LoadInt32Instr(r1)
    //     0x1233758: sbfx            x4, x1, #1, #0x1f
    // 0x123375c: stur            x4, [fp, #-0x80]
    // 0x1233760: r1 = LoadInt32Instr(r5)
    //     0x1233760: sbfx            x1, x5, #1, #0x1f
    // 0x1233764: cmp             x4, x1
    // 0x1233768: b.ne            #0x1233774
    // 0x123376c: mov             x1, x3
    // 0x1233770: r0 = _growToNextCapacity()
    //     0x1233770: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1233774: ldur            x2, [fp, #-0x18]
    // 0x1233778: ldur            x3, [fp, #-0x80]
    // 0x123377c: add             x0, x3, #1
    // 0x1233780: lsl             x1, x0, #1
    // 0x1233784: StoreField: r2->field_b = r1
    //     0x1233784: stur            w1, [x2, #0xb]
    // 0x1233788: LoadField: r1 = r2->field_f
    //     0x1233788: ldur            w1, [x2, #0xf]
    // 0x123378c: DecompressPointer r1
    //     0x123378c: add             x1, x1, HEAP, lsl #32
    // 0x1233790: r17 = -384
    //     0x1233790: movn            x17, #0x17f
    // 0x1233794: ldr             x0, [fp, x17]
    // 0x1233798: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1233798: add             x25, x1, x3, lsl #2
    //     0x123379c: add             x25, x25, #0xf
    //     0x12337a0: str             w0, [x25]
    //     0x12337a4: tbz             w0, #0, #0x12337c0
    //     0x12337a8: ldurb           w16, [x1, #-1]
    //     0x12337ac: ldurb           w17, [x0, #-1]
    //     0x12337b0: and             x16, x17, x16, lsr #2
    //     0x12337b4: tst             x16, HEAP, lsr #32
    //     0x12337b8: b.eq            #0x12337c0
    //     0x12337bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12337c0: b               #0x1233840
    // 0x12337c4: ldur            x2, [fp, #-0x18]
    // 0x12337c8: ldur            x0, [fp, #-0x30]
    // 0x12337cc: LoadField: r1 = r2->field_b
    //     0x12337cc: ldur            w1, [x2, #0xb]
    // 0x12337d0: LoadField: r3 = r2->field_f
    //     0x12337d0: ldur            w3, [x2, #0xf]
    // 0x12337d4: DecompressPointer r3
    //     0x12337d4: add             x3, x3, HEAP, lsl #32
    // 0x12337d8: LoadField: r4 = r3->field_b
    //     0x12337d8: ldur            w4, [x3, #0xb]
    // 0x12337dc: r3 = LoadInt32Instr(r1)
    //     0x12337dc: sbfx            x3, x1, #1, #0x1f
    // 0x12337e0: stur            x3, [fp, #-0x80]
    // 0x12337e4: r1 = LoadInt32Instr(r4)
    //     0x12337e4: sbfx            x1, x4, #1, #0x1f
    // 0x12337e8: cmp             x3, x1
    // 0x12337ec: b.ne            #0x12337f8
    // 0x12337f0: mov             x1, x2
    // 0x12337f4: r0 = _growToNextCapacity()
    //     0x12337f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12337f8: ldur            x2, [fp, #-0x18]
    // 0x12337fc: ldur            x3, [fp, #-0x80]
    // 0x1233800: add             x4, x3, #1
    // 0x1233804: lsl             x5, x4, #1
    // 0x1233808: StoreField: r2->field_b = r5
    //     0x1233808: stur            w5, [x2, #0xb]
    // 0x123380c: LoadField: r1 = r2->field_f
    //     0x123380c: ldur            w1, [x2, #0xf]
    // 0x1233810: DecompressPointer r1
    //     0x1233810: add             x1, x1, HEAP, lsl #32
    // 0x1233814: ldur            x0, [fp, #-0x30]
    // 0x1233818: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1233818: add             x25, x1, x3, lsl #2
    //     0x123381c: add             x25, x25, #0xf
    //     0x1233820: str             w0, [x25]
    //     0x1233824: tbz             w0, #0, #0x1233840
    //     0x1233828: ldurb           w16, [x1, #-1]
    //     0x123382c: ldurb           w17, [x0, #-1]
    //     0x1233830: and             x16, x17, x16, lsr #2
    //     0x1233834: tst             x16, HEAP, lsr #32
    //     0x1233838: b.eq            #0x1233840
    //     0x123383c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1233840: mov             x4, x2
    // 0x1233844: ldur            x2, [fp, #-0x20]
    // 0x1233848: b               #0x12332c8
    // 0x123384c: ldur            x1, [fp, #-8]
    // 0x1233850: ldur            x2, [fp, #-0x18]
    // 0x1233854: mov             x0, x2
    // 0x1233858: StoreField: r1->field_27 = r0
    //     0x1233858: stur            w0, [x1, #0x27]
    //     0x123385c: ldurb           w16, [x1, #-1]
    //     0x1233860: ldurb           w17, [x0, #-1]
    //     0x1233864: and             x16, x17, x16, lsr #2
    //     0x1233868: tst             x16, HEAP, lsr #32
    //     0x123386c: b.eq            #0x1233874
    //     0x1233870: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1233874: r0 = Null
    //     0x1233874: mov             x0, NULL
    // 0x1233878: LeaveFrame
    //     0x1233878: mov             SP, fp
    //     0x123387c: ldp             fp, lr, [SP], #0x10
    // 0x1233880: ret
    //     0x1233880: ret             
    // 0x1233884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1233884: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1233888: b               #0x1233268
    // 0x123388c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123388c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1233890: b               #0x12332d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1233894, size: 0x58
    // 0x1233894: EnterFrame
    //     0x1233894: stp             fp, lr, [SP, #-0x10]!
    //     0x1233898: mov             fp, SP
    // 0x123389c: ldr             x0, [fp, #0x10]
    // 0x12338a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12338a0: ldur            w1, [x0, #0x17]
    // 0x12338a4: DecompressPointer r1
    //     0x12338a4: add             x1, x1, HEAP, lsl #32
    // 0x12338a8: CheckStackOverflow
    //     0x12338a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12338ac: cmp             SP, x16
    //     0x12338b0: b.ls            #0x12338e4
    // 0x12338b4: LoadField: r0 = r1->field_b
    //     0x12338b4: ldur            w0, [x1, #0xb]
    // 0x12338b8: DecompressPointer r0
    //     0x12338b8: add             x0, x0, HEAP, lsl #32
    // 0x12338bc: LoadField: r2 = r0->field_f
    //     0x12338bc: ldur            w2, [x0, #0xf]
    // 0x12338c0: DecompressPointer r2
    //     0x12338c0: add             x2, x2, HEAP, lsl #32
    // 0x12338c4: LoadField: r0 = r1->field_f
    //     0x12338c4: ldur            w0, [x1, #0xf]
    // 0x12338c8: DecompressPointer r0
    //     0x12338c8: add             x0, x0, HEAP, lsl #32
    // 0x12338cc: mov             x1, x2
    // 0x12338d0: mov             x2, x0
    // 0x12338d4: r0 = _openApp()
    //     0x12338d4: bl              #0xf407e8  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_openApp
    // 0x12338d8: LeaveFrame
    //     0x12338d8: mov             SP, fp
    //     0x12338dc: ldp             fp, lr, [SP], #0x10
    // 0x12338e0: ret
    //     0x12338e0: ret             
    // 0x12338e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12338e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12338e8: b               #0x12338b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12338ec, size: 0x58
    // 0x12338ec: EnterFrame
    //     0x12338ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12338f0: mov             fp, SP
    // 0x12338f4: ldr             x0, [fp, #0x10]
    // 0x12338f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12338f8: ldur            w1, [x0, #0x17]
    // 0x12338fc: DecompressPointer r1
    //     0x12338fc: add             x1, x1, HEAP, lsl #32
    // 0x1233900: CheckStackOverflow
    //     0x1233900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1233904: cmp             SP, x16
    //     0x1233908: b.ls            #0x123393c
    // 0x123390c: LoadField: r0 = r1->field_b
    //     0x123390c: ldur            w0, [x1, #0xb]
    // 0x1233910: DecompressPointer r0
    //     0x1233910: add             x0, x0, HEAP, lsl #32
    // 0x1233914: LoadField: r2 = r0->field_f
    //     0x1233914: ldur            w2, [x0, #0xf]
    // 0x1233918: DecompressPointer r2
    //     0x1233918: add             x2, x2, HEAP, lsl #32
    // 0x123391c: LoadField: r0 = r1->field_f
    //     0x123391c: ldur            w0, [x1, #0xf]
    // 0x1233920: DecompressPointer r0
    //     0x1233920: add             x0, x0, HEAP, lsl #32
    // 0x1233924: mov             x1, x2
    // 0x1233928: mov             x2, x0
    // 0x123392c: r0 = _openDetail()
    //     0x123392c: bl              #0x1233944  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_openDetail
    // 0x1233930: LeaveFrame
    //     0x1233930: mov             SP, fp
    //     0x1233934: ldp             fp, lr, [SP], #0x10
    // 0x1233938: ret
    //     0x1233938: ret             
    // 0x123393c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123393c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1233940: b               #0x123390c
  }
  _ _openDetail(/* No info */) async {
    // ** addr: 0x1233944, size: 0xf0
    // 0x1233944: EnterFrame
    //     0x1233944: stp             fp, lr, [SP, #-0x10]!
    //     0x1233948: mov             fp, SP
    // 0x123394c: AllocStack(0x40)
    //     0x123394c: sub             SP, SP, #0x40
    // 0x1233950: SetupParameters(_MiniAppSearchPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1233950: stur            NULL, [fp, #-8]
    //     0x1233954: stur            x1, [fp, #-0x10]
    //     0x1233958: stur            x2, [fp, #-0x18]
    // 0x123395c: CheckStackOverflow
    //     0x123395c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1233960: cmp             SP, x16
    //     0x1233964: b.ls            #0x1233a28
    // 0x1233968: r1 = 2
    //     0x1233968: movz            x1, #0x2
    // 0x123396c: r0 = AllocateContext()
    //     0x123396c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1233970: mov             x2, x0
    // 0x1233974: ldur            x1, [fp, #-0x10]
    // 0x1233978: stur            x2, [fp, #-0x20]
    // 0x123397c: StoreField: r2->field_f = r1
    //     0x123397c: stur            w1, [x2, #0xf]
    // 0x1233980: ldur            x0, [fp, #-0x18]
    // 0x1233984: StoreField: r2->field_13 = r0
    //     0x1233984: stur            w0, [x2, #0x13]
    // 0x1233988: InitAsync() -> Future<void?>
    //     0x1233988: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x123398c: bl              #0xac251c  ; InitAsyncStub
    // 0x1233990: ldur            x0, [fp, #-0x10]
    // 0x1233994: LoadField: r1 = r0->field_f
    //     0x1233994: ldur            w1, [x0, #0xf]
    // 0x1233998: DecompressPointer r1
    //     0x1233998: add             x1, x1, HEAP, lsl #32
    // 0x123399c: cmp             w1, NULL
    // 0x12339a0: b.eq            #0x1233a30
    // 0x12339a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12339a4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12339a8: r0 = of()
    //     0x12339a8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12339ac: ldur            x2, [fp, #-0x20]
    // 0x12339b0: r1 = Function '<anonymous closure>':.
    //     0x12339b0: add             x1, PP, #0x79, lsl #12  ; [pp+0x79420] AnonymousClosure: (0xf41e78), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_openDetail (0xf41c18)
    //     0x12339b4: ldr             x1, [x1, #0x420]
    // 0x12339b8: stur            x0, [fp, #-0x18]
    // 0x12339bc: r0 = AllocateClosure()
    //     0x12339bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12339c0: r1 = Null
    //     0x12339c0: mov             x1, NULL
    // 0x12339c4: stur            x0, [fp, #-0x28]
    // 0x12339c8: r0 = MaterialPageRoute()
    //     0x12339c8: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x12339cc: mov             x1, x0
    // 0x12339d0: ldur            x2, [fp, #-0x28]
    // 0x12339d4: stur            x0, [fp, #-0x28]
    // 0x12339d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12339d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12339dc: r0 = MaterialPageRoute()
    //     0x12339dc: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x12339e0: ldur            x16, [fp, #-0x18]
    // 0x12339e4: stp             x16, NULL, [SP, #8]
    // 0x12339e8: ldur            x16, [fp, #-0x28]
    // 0x12339ec: str             x16, [SP]
    // 0x12339f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12339f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12339f4: r0 = push()
    //     0x12339f4: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x12339f8: mov             x1, x0
    // 0x12339fc: stur            x1, [fp, #-0x18]
    // 0x1233a00: r0 = Await()
    //     0x1233a00: bl              #0xac22d8  ; AwaitStub
    // 0x1233a04: ldur            x1, [fp, #-0x10]
    // 0x1233a08: LoadField: r0 = r1->field_f
    //     0x1233a08: ldur            w0, [x1, #0xf]
    // 0x1233a0c: DecompressPointer r0
    //     0x1233a0c: add             x0, x0, HEAP, lsl #32
    // 0x1233a10: cmp             w0, NULL
    // 0x1233a14: b.eq            #0x1233a20
    // 0x1233a18: r2 = false
    //     0x1233a18: add             x2, NULL, #0x30  ; false
    // 0x1233a1c: r0 = _search()
    //     0x1233a1c: bl              #0xf3d5e0  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_search
    // 0x1233a20: r0 = Null
    //     0x1233a20: mov             x0, NULL
    // 0x1233a24: r0 = ReturnAsyncNotFuture()
    //     0x1233a24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1233a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1233a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1233a2c: b               #0x1233968
    // 0x1233a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1233a30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSearchField(/* No info */) {
    // ** addr: 0x1233a34, size: 0x57c
    // 0x1233a34: EnterFrame
    //     0x1233a34: stp             fp, lr, [SP, #-0x10]!
    //     0x1233a38: mov             fp, SP
    // 0x1233a3c: AllocStack(0x70)
    //     0x1233a3c: sub             SP, SP, #0x70
    // 0x1233a40: SetupParameters(_MiniAppSearchPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1233a40: mov             x0, x1
    //     0x1233a44: stur            x1, [fp, #-8]
    //     0x1233a48: stur            x2, [fp, #-0x10]
    // 0x1233a4c: CheckStackOverflow
    //     0x1233a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1233a50: cmp             SP, x16
    //     0x1233a54: b.ls            #0x1233fa8
    // 0x1233a58: r1 = 1
    //     0x1233a58: movz            x1, #0x1
    // 0x1233a5c: r0 = AllocateContext()
    //     0x1233a5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1233a60: ldur            x2, [fp, #-8]
    // 0x1233a64: stur            x0, [fp, #-0x20]
    // 0x1233a68: StoreField: r0->field_f = r2
    //     0x1233a68: stur            w2, [x0, #0xf]
    // 0x1233a6c: ldur            x1, [fp, #-0x10]
    // 0x1233a70: LoadField: r3 = r1->field_b
    //     0x1233a70: ldur            w3, [x1, #0xb]
    // 0x1233a74: DecompressPointer r3
    //     0x1233a74: add             x3, x3, HEAP, lsl #32
    // 0x1233a78: tbnz            w3, #4, #0x1233a94
    // 0x1233a7c: LoadField: r3 = r1->field_7
    //     0x1233a7c: ldur            w3, [x1, #7]
    // 0x1233a80: DecompressPointer r3
    //     0x1233a80: add             x3, x3, HEAP, lsl #32
    // 0x1233a84: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1233a84: ldur            w4, [x3, #0x17]
    // 0x1233a88: DecompressPointer r4
    //     0x1233a88: add             x4, x4, HEAP, lsl #32
    // 0x1233a8c: mov             x3, x4
    // 0x1233a90: b               #0x1233a9c
    // 0x1233a94: r3 = Instance_Color
    //     0x1233a94: add             x3, PP, #0x56, lsl #12  ; [pp+0x56fd0] Obj!Color@15444d1
    //     0x1233a98: ldr             x3, [x3, #0xfd0]
    // 0x1233a9c: stur            x3, [fp, #-0x18]
    // 0x1233aa0: r0 = Radius()
    //     0x1233aa0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1233aa4: d0 = 18.000000
    //     0x1233aa4: fmov            d0, #18.00000000
    // 0x1233aa8: stur            x0, [fp, #-0x28]
    // 0x1233aac: StoreField: r0->field_7 = d0
    //     0x1233aac: stur            d0, [x0, #7]
    // 0x1233ab0: StoreField: r0->field_f = d0
    //     0x1233ab0: stur            d0, [x0, #0xf]
    // 0x1233ab4: r0 = BorderRadius()
    //     0x1233ab4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1233ab8: mov             x3, x0
    // 0x1233abc: ldur            x0, [fp, #-0x28]
    // 0x1233ac0: stur            x3, [fp, #-0x30]
    // 0x1233ac4: StoreField: r3->field_7 = r0
    //     0x1233ac4: stur            w0, [x3, #7]
    // 0x1233ac8: StoreField: r3->field_b = r0
    //     0x1233ac8: stur            w0, [x3, #0xb]
    // 0x1233acc: StoreField: r3->field_f = r0
    //     0x1233acc: stur            w0, [x3, #0xf]
    // 0x1233ad0: StoreField: r3->field_13 = r0
    //     0x1233ad0: stur            w0, [x3, #0x13]
    // 0x1233ad4: ldur            x0, [fp, #-0x10]
    // 0x1233ad8: LoadField: r4 = r0->field_7
    //     0x1233ad8: ldur            w4, [x0, #7]
    // 0x1233adc: DecompressPointer r4
    //     0x1233adc: add             x4, x4, HEAP, lsl #32
    // 0x1233ae0: stur            x4, [fp, #-0x28]
    // 0x1233ae4: LoadField: r2 = r4->field_1b
    //     0x1233ae4: ldur            w2, [x4, #0x1b]
    // 0x1233ae8: DecompressPointer r2
    //     0x1233ae8: add             x2, x2, HEAP, lsl #32
    // 0x1233aec: r16 = 0.500000
    //     0x1233aec: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1233af0: str             x16, [SP]
    // 0x1233af4: r1 = Null
    //     0x1233af4: mov             x1, NULL
    // 0x1233af8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1233af8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1233afc: ldr             x4, [x4, #0xc48]
    // 0x1233b00: r0 = Border.all()
    //     0x1233b00: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1233b04: stur            x0, [fp, #-0x10]
    // 0x1233b08: r0 = BoxDecoration()
    //     0x1233b08: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1233b0c: mov             x1, x0
    // 0x1233b10: ldur            x0, [fp, #-0x18]
    // 0x1233b14: stur            x1, [fp, #-0x38]
    // 0x1233b18: StoreField: r1->field_7 = r0
    //     0x1233b18: stur            w0, [x1, #7]
    // 0x1233b1c: ldur            x0, [fp, #-0x10]
    // 0x1233b20: StoreField: r1->field_f = r0
    //     0x1233b20: stur            w0, [x1, #0xf]
    // 0x1233b24: ldur            x0, [fp, #-0x30]
    // 0x1233b28: StoreField: r1->field_13 = r0
    //     0x1233b28: stur            w0, [x1, #0x13]
    // 0x1233b2c: r0 = Instance_BoxShape
    //     0x1233b2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1233b30: ldr             x0, [x0, #0x6a0]
    // 0x1233b34: StoreField: r1->field_23 = r0
    //     0x1233b34: stur            w0, [x1, #0x23]
    // 0x1233b38: ldur            x2, [fp, #-0x28]
    // 0x1233b3c: LoadField: r3 = r2->field_27
    //     0x1233b3c: ldur            w3, [x2, #0x27]
    // 0x1233b40: DecompressPointer r3
    //     0x1233b40: add             x3, x3, HEAP, lsl #32
    // 0x1233b44: stur            x3, [fp, #-0x10]
    // 0x1233b48: r0 = Icon()
    //     0x1233b48: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1233b4c: mov             x1, x0
    // 0x1233b50: r0 = Instance_IconData
    //     0x1233b50: add             x0, PP, #0x41, lsl #12  ; [pp+0x413a0] Obj!IconData@1524f81
    //     0x1233b54: ldr             x0, [x0, #0x3a0]
    // 0x1233b58: stur            x1, [fp, #-0x48]
    // 0x1233b5c: StoreField: r1->field_b = r0
    //     0x1233b5c: stur            w0, [x1, #0xb]
    // 0x1233b60: r0 = 18.000000
    //     0x1233b60: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1233b64: ldr             x0, [x0, #0x520]
    // 0x1233b68: StoreField: r1->field_f = r0
    //     0x1233b68: stur            w0, [x1, #0xf]
    // 0x1233b6c: ldur            x0, [fp, #-0x10]
    // 0x1233b70: StoreField: r1->field_23 = r0
    //     0x1233b70: stur            w0, [x1, #0x23]
    // 0x1233b74: ldur            x2, [fp, #-8]
    // 0x1233b78: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1233b78: ldur            w3, [x2, #0x17]
    // 0x1233b7c: DecompressPointer r3
    //     0x1233b7c: add             x3, x3, HEAP, lsl #32
    // 0x1233b80: stur            x3, [fp, #-0x40]
    // 0x1233b84: LoadField: r4 = r2->field_1b
    //     0x1233b84: ldur            w4, [x2, #0x1b]
    // 0x1233b88: DecompressPointer r4
    //     0x1233b88: add             x4, x4, HEAP, lsl #32
    // 0x1233b8c: ldur            x5, [fp, #-0x28]
    // 0x1233b90: stur            x4, [fp, #-0x30]
    // 0x1233b94: LoadField: r6 = r5->field_1f
    //     0x1233b94: ldur            w6, [x5, #0x1f]
    // 0x1233b98: DecompressPointer r6
    //     0x1233b98: add             x6, x6, HEAP, lsl #32
    // 0x1233b9c: stur            x6, [fp, #-0x18]
    // 0x1233ba0: r0 = TextStyle()
    //     0x1233ba0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1233ba4: mov             x1, x0
    // 0x1233ba8: r0 = true
    //     0x1233ba8: add             x0, NULL, #0x20  ; true
    // 0x1233bac: stur            x1, [fp, #-0x28]
    // 0x1233bb0: StoreField: r1->field_7 = r0
    //     0x1233bb0: stur            w0, [x1, #7]
    // 0x1233bb4: ldur            x2, [fp, #-0x18]
    // 0x1233bb8: StoreField: r1->field_b = r2
    //     0x1233bb8: stur            w2, [x1, #0xb]
    // 0x1233bbc: r2 = 13.000000
    //     0x1233bbc: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1233bc0: ldr             x2, [x2, #0x5c8]
    // 0x1233bc4: StoreField: r1->field_1f = r2
    //     0x1233bc4: stur            w2, [x1, #0x1f]
    // 0x1233bc8: r0 = TextStyle()
    //     0x1233bc8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1233bcc: mov             x1, x0
    // 0x1233bd0: r0 = true
    //     0x1233bd0: add             x0, NULL, #0x20  ; true
    // 0x1233bd4: stur            x1, [fp, #-0x18]
    // 0x1233bd8: StoreField: r1->field_7 = r0
    //     0x1233bd8: stur            w0, [x1, #7]
    // 0x1233bdc: ldur            x2, [fp, #-0x10]
    // 0x1233be0: StoreField: r1->field_b = r2
    //     0x1233be0: stur            w2, [x1, #0xb]
    // 0x1233be4: r3 = 13.000000
    //     0x1233be4: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1233be8: ldr             x3, [x3, #0x5c8]
    // 0x1233bec: StoreField: r1->field_1f = r3
    //     0x1233bec: stur            w3, [x1, #0x1f]
    // 0x1233bf0: r0 = InputDecoration()
    //     0x1233bf0: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1233bf4: mov             x1, x0
    // 0x1233bf8: r0 = "搜索你想要的应用"
    //     0x1233bf8: add             x0, PP, #0x79, lsl #12  ; [pp+0x79440] "搜索你想要的应用"
    //     0x1233bfc: ldr             x0, [x0, #0x440]
    // 0x1233c00: stur            x1, [fp, #-0x50]
    // 0x1233c04: StoreField: r1->field_2f = r0
    //     0x1233c04: stur            w0, [x1, #0x2f]
    // 0x1233c08: ldur            x0, [fp, #-0x18]
    // 0x1233c0c: StoreField: r1->field_37 = r0
    //     0x1233c0c: stur            w0, [x1, #0x37]
    // 0x1233c10: r0 = true
    //     0x1233c10: add             x0, NULL, #0x20  ; true
    // 0x1233c14: StoreField: r1->field_47 = r0
    //     0x1233c14: stur            w0, [x1, #0x47]
    // 0x1233c18: StoreField: r1->field_4b = r0
    //     0x1233c18: stur            w0, [x1, #0x4b]
    // 0x1233c1c: r2 = false
    //     0x1233c1c: add             x2, NULL, #0x30  ; false
    // 0x1233c20: StoreField: r1->field_4f = r2
    //     0x1233c20: stur            w2, [x1, #0x4f]
    // 0x1233c24: StoreField: r1->field_73 = r0
    //     0x1233c24: stur            w0, [x1, #0x73]
    // 0x1233c28: r3 = Instance__NoInputBorder
    //     0x1233c28: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x1233c2c: ldr             x3, [x3, #0x3b0]
    // 0x1233c30: StoreField: r1->field_d7 = r3
    //     0x1233c30: stur            w3, [x1, #0xd7]
    // 0x1233c34: StoreField: r1->field_db = r0
    //     0x1233c34: stur            w0, [x1, #0xdb]
    // 0x1233c38: r0 = TextField()
    //     0x1233c38: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1233c3c: mov             x3, x0
    // 0x1233c40: r0 = EditableText
    //     0x1233c40: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1233c44: stur            x3, [fp, #-0x18]
    // 0x1233c48: StoreField: r3->field_f = r0
    //     0x1233c48: stur            w0, [x3, #0xf]
    // 0x1233c4c: ldur            x0, [fp, #-0x40]
    // 0x1233c50: StoreField: r3->field_13 = r0
    //     0x1233c50: stur            w0, [x3, #0x13]
    // 0x1233c54: ldur            x1, [fp, #-0x30]
    // 0x1233c58: ArrayStore: r3[0] = r1  ; List_4
    //     0x1233c58: stur            w1, [x3, #0x17]
    // 0x1233c5c: ldur            x1, [fp, #-0x50]
    // 0x1233c60: StoreField: r3->field_1b = r1
    //     0x1233c60: stur            w1, [x3, #0x1b]
    // 0x1233c64: r1 = Instance_TextInputAction
    //     0x1233c64: ldr             x1, [PP, #0x5640]  ; [pp+0x5640] Obj!TextInputAction@1598e61
    // 0x1233c68: StoreField: r3->field_23 = r1
    //     0x1233c68: stur            w1, [x3, #0x23]
    // 0x1233c6c: r1 = Instance_TextCapitalization
    //     0x1233c6c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x1233c70: ldr             x1, [x1, #0xee0]
    // 0x1233c74: StoreField: r3->field_27 = r1
    //     0x1233c74: stur            w1, [x3, #0x27]
    // 0x1233c78: ldur            x1, [fp, #-0x28]
    // 0x1233c7c: StoreField: r3->field_2b = r1
    //     0x1233c7c: stur            w1, [x3, #0x2b]
    // 0x1233c80: r1 = Instance_TextAlign
    //     0x1233c80: ldr             x1, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1233c84: StoreField: r3->field_33 = r1
    //     0x1233c84: stur            w1, [x3, #0x33]
    // 0x1233c88: r4 = false
    //     0x1233c88: add             x4, NULL, #0x30  ; false
    // 0x1233c8c: StoreField: r3->field_6b = r4
    //     0x1233c8c: stur            w4, [x3, #0x6b]
    // 0x1233c90: StoreField: r3->field_3f = r4
    //     0x1233c90: stur            w4, [x3, #0x3f]
    // 0x1233c94: r1 = "•"
    //     0x1233c94: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1233c98: ldr             x1, [x1, #0xee8]
    // 0x1233c9c: StoreField: r3->field_47 = r1
    //     0x1233c9c: stur            w1, [x3, #0x47]
    // 0x1233ca0: StoreField: r3->field_4b = r4
    //     0x1233ca0: stur            w4, [x3, #0x4b]
    // 0x1233ca4: r5 = true
    //     0x1233ca4: add             x5, NULL, #0x20  ; true
    // 0x1233ca8: StoreField: r3->field_5b = r5
    //     0x1233ca8: stur            w5, [x3, #0x5b]
    // 0x1233cac: r1 = 2
    //     0x1233cac: movz            x1, #0x2
    // 0x1233cb0: StoreField: r3->field_5f = r1
    //     0x1233cb0: stur            w1, [x3, #0x5f]
    // 0x1233cb4: StoreField: r3->field_67 = r4
    //     0x1233cb4: stur            w4, [x3, #0x67]
    // 0x1233cb8: ldur            x2, [fp, #-8]
    // 0x1233cbc: r1 = Function '_onChanged@2962203164':.
    //     0x1233cbc: add             x1, PP, #0x79, lsl #12  ; [pp+0x79448] AnonymousClosure: (0x12341ac), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_onChanged (0x1234044)
    //     0x1233cc0: ldr             x1, [x1, #0x448]
    // 0x1233cc4: r0 = AllocateClosure()
    //     0x1233cc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1233cc8: mov             x1, x0
    // 0x1233ccc: ldur            x0, [fp, #-0x18]
    // 0x1233cd0: StoreField: r0->field_7f = r1
    //     0x1233cd0: stur            w1, [x0, #0x7f]
    // 0x1233cd4: ldur            x2, [fp, #-0x20]
    // 0x1233cd8: r1 = Function '<anonymous closure>':.
    //     0x1233cd8: add             x1, PP, #0x79, lsl #12  ; [pp+0x79450] AnonymousClosure: (0x1234164), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_buildSearchField (0x1233a34)
    //     0x1233cdc: ldr             x1, [x1, #0x450]
    // 0x1233ce0: r0 = AllocateClosure()
    //     0x1233ce0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1233ce4: mov             x1, x0
    // 0x1233ce8: ldur            x0, [fp, #-0x18]
    // 0x1233cec: StoreField: r0->field_87 = r1
    //     0x1233cec: stur            w1, [x0, #0x87]
    // 0x1233cf0: d0 = 2.000000
    //     0x1233cf0: fmov            d0, #2.00000000
    // 0x1233cf4: StoreField: r0->field_9b = d0
    //     0x1233cf4: stur            d0, [x0, #0x9b]
    // 0x1233cf8: r1 = Instance_Color
    //     0x1233cf8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x1233cfc: ldr             x1, [x1, #0xcd8]
    // 0x1233d00: StoreField: r0->field_af = r1
    //     0x1233d00: stur            w1, [x0, #0xaf]
    // 0x1233d04: r1 = Instance_EdgeInsets
    //     0x1233d04: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1233d08: ldr             x1, [x1, #0xef8]
    // 0x1233d0c: StoreField: r0->field_c3 = r1
    //     0x1233d0c: stur            w1, [x0, #0xc3]
    // 0x1233d10: r1 = Instance_DragStartBehavior
    //     0x1233d10: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1233d14: StoreField: r0->field_d3 = r1
    //     0x1233d14: stur            w1, [x0, #0xd3]
    // 0x1233d18: r2 = false
    //     0x1233d18: add             x2, NULL, #0x30  ; false
    // 0x1233d1c: StoreField: r0->field_db = r2
    //     0x1233d1c: stur            w2, [x0, #0xdb]
    // 0x1233d20: r1 = const []
    //     0x1233d20: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1233d24: StoreField: r0->field_f7 = r1
    //     0x1233d24: stur            w1, [x0, #0xf7]
    // 0x1233d28: r1 = Instance_Clip
    //     0x1233d28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1233d2c: ldr             x1, [x1, #0xf48]
    // 0x1233d30: StoreField: r0->field_fb = r1
    //     0x1233d30: stur            w1, [x0, #0xfb]
    // 0x1233d34: r3 = true
    //     0x1233d34: add             x3, NULL, #0x20  ; true
    // 0x1233d38: r17 = 259
    //     0x1233d38: movz            x17, #0x103
    // 0x1233d3c: str             w3, [x0, x17]
    // 0x1233d40: r17 = 263
    //     0x1233d40: movz            x17, #0x107
    // 0x1233d44: str             w3, [x0, x17]
    // 0x1233d48: r17 = 267
    //     0x1233d48: movz            x17, #0x10b
    // 0x1233d4c: str             w3, [x0, x17]
    // 0x1233d50: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1233d50: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1233d54: ldr             x1, [x1, #0xf00]
    // 0x1233d58: r17 = 275
    //     0x1233d58: movz            x17, #0x113
    // 0x1233d5c: str             w1, [x0, x17]
    // 0x1233d60: r17 = 279
    //     0x1233d60: movz            x17, #0x117
    // 0x1233d64: str             w3, [x0, x17]
    // 0x1233d68: r1 = Instance_SmartDashesType
    //     0x1233d68: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1233d6c: ldr             x1, [x1, #0x3c0]
    // 0x1233d70: StoreField: r0->field_53 = r1
    //     0x1233d70: stur            w1, [x0, #0x53]
    // 0x1233d74: r1 = Instance_SmartQuotesType
    //     0x1233d74: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1233d78: ldr             x1, [x1, #0x3c8]
    // 0x1233d7c: StoreField: r0->field_57 = r1
    //     0x1233d7c: stur            w1, [x0, #0x57]
    // 0x1233d80: r1 = Instance_TextInputType
    //     0x1233d80: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x1233d84: ldr             x1, [x1, #0xf18]
    // 0x1233d88: StoreField: r0->field_1f = r1
    //     0x1233d88: stur            w1, [x0, #0x1f]
    // 0x1233d8c: StoreField: r0->field_c7 = r3
    //     0x1233d8c: stur            w3, [x0, #0xc7]
    // 0x1233d90: r1 = <FlexParentData>
    //     0x1233d90: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1233d94: ldr             x1, [x1, #0xbe0]
    // 0x1233d98: r0 = Expanded()
    //     0x1233d98: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1233d9c: mov             x3, x0
    // 0x1233da0: r0 = 1
    //     0x1233da0: movz            x0, #0x1
    // 0x1233da4: stur            x3, [fp, #-8]
    // 0x1233da8: StoreField: r3->field_13 = r0
    //     0x1233da8: stur            x0, [x3, #0x13]
    // 0x1233dac: r0 = Instance_FlexFit
    //     0x1233dac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1233db0: ldr             x0, [x0, #0x2b0]
    // 0x1233db4: StoreField: r3->field_1b = r0
    //     0x1233db4: stur            w0, [x3, #0x1b]
    // 0x1233db8: ldur            x0, [fp, #-0x18]
    // 0x1233dbc: StoreField: r3->field_b = r0
    //     0x1233dbc: stur            w0, [x3, #0xb]
    // 0x1233dc0: r1 = Null
    //     0x1233dc0: mov             x1, NULL
    // 0x1233dc4: r2 = 6
    //     0x1233dc4: movz            x2, #0x6
    // 0x1233dc8: r0 = AllocateArray()
    //     0x1233dc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1233dcc: mov             x2, x0
    // 0x1233dd0: ldur            x0, [fp, #-0x48]
    // 0x1233dd4: stur            x2, [fp, #-0x18]
    // 0x1233dd8: StoreField: r2->field_f = r0
    //     0x1233dd8: stur            w0, [x2, #0xf]
    // 0x1233ddc: r16 = Instance_SizedBox
    //     0x1233ddc: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1233de0: ldr             x16, [x16, #0xd80]
    // 0x1233de4: StoreField: r2->field_13 = r16
    //     0x1233de4: stur            w16, [x2, #0x13]
    // 0x1233de8: ldur            x0, [fp, #-8]
    // 0x1233dec: ArrayStore: r2[0] = r0  ; List_4
    //     0x1233dec: stur            w0, [x2, #0x17]
    // 0x1233df0: r1 = <Widget>
    //     0x1233df0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1233df4: ldr             x1, [x1, #0x640]
    // 0x1233df8: r0 = AllocateGrowableArray()
    //     0x1233df8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1233dfc: mov             x1, x0
    // 0x1233e00: ldur            x0, [fp, #-0x18]
    // 0x1233e04: stur            x1, [fp, #-8]
    // 0x1233e08: StoreField: r1->field_f = r0
    //     0x1233e08: stur            w0, [x1, #0xf]
    // 0x1233e0c: r0 = 6
    //     0x1233e0c: movz            x0, #0x6
    // 0x1233e10: StoreField: r1->field_b = r0
    //     0x1233e10: stur            w0, [x1, #0xb]
    // 0x1233e14: ldur            x0, [fp, #-0x40]
    // 0x1233e18: LoadField: r2 = r0->field_27
    //     0x1233e18: ldur            w2, [x0, #0x27]
    // 0x1233e1c: DecompressPointer r2
    //     0x1233e1c: add             x2, x2, HEAP, lsl #32
    // 0x1233e20: LoadField: r0 = r2->field_7
    //     0x1233e20: ldur            w0, [x2, #7]
    // 0x1233e24: DecompressPointer r0
    //     0x1233e24: add             x0, x0, HEAP, lsl #32
    // 0x1233e28: LoadField: r2 = r0->field_7
    //     0x1233e28: ldur            w2, [x0, #7]
    // 0x1233e2c: cbz             w2, #0x1233f00
    // 0x1233e30: ldur            x0, [fp, #-0x10]
    // 0x1233e34: r0 = Icon()
    //     0x1233e34: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1233e38: mov             x1, x0
    // 0x1233e3c: r0 = Instance_IconData
    //     0x1233e3c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e600] Obj!IconData@1524601
    //     0x1233e40: ldr             x0, [x0, #0x600]
    // 0x1233e44: stur            x1, [fp, #-0x18]
    // 0x1233e48: StoreField: r1->field_b = r0
    //     0x1233e48: stur            w0, [x1, #0xb]
    // 0x1233e4c: r0 = 16.000000
    //     0x1233e4c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1233e50: ldr             x0, [x0, #0x2c8]
    // 0x1233e54: StoreField: r1->field_f = r0
    //     0x1233e54: stur            w0, [x1, #0xf]
    // 0x1233e58: ldur            x0, [fp, #-0x10]
    // 0x1233e5c: StoreField: r1->field_23 = r0
    //     0x1233e5c: stur            w0, [x1, #0x23]
    // 0x1233e60: r0 = InkWell()
    //     0x1233e60: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x1233e64: mov             x3, x0
    // 0x1233e68: ldur            x0, [fp, #-0x18]
    // 0x1233e6c: stur            x3, [fp, #-0x10]
    // 0x1233e70: StoreField: r3->field_b = r0
    //     0x1233e70: stur            w0, [x3, #0xb]
    // 0x1233e74: ldur            x2, [fp, #-0x20]
    // 0x1233e78: r1 = Function '<anonymous closure>':.
    //     0x1233e78: add             x1, PP, #0x79, lsl #12  ; [pp+0x79458] AnonymousClosure: (0x1233fb0), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_buildSearchField (0x1233a34)
    //     0x1233e7c: ldr             x1, [x1, #0x458]
    // 0x1233e80: r0 = AllocateClosure()
    //     0x1233e80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1233e84: mov             x1, x0
    // 0x1233e88: ldur            x0, [fp, #-0x10]
    // 0x1233e8c: StoreField: r0->field_f = r1
    //     0x1233e8c: stur            w1, [x0, #0xf]
    // 0x1233e90: r1 = true
    //     0x1233e90: add             x1, NULL, #0x20  ; true
    // 0x1233e94: StoreField: r0->field_47 = r1
    //     0x1233e94: stur            w1, [x0, #0x47]
    // 0x1233e98: r2 = Instance_BoxShape
    //     0x1233e98: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1233e9c: ldr             x2, [x2, #0x6a0]
    // 0x1233ea0: StoreField: r0->field_4b = r2
    //     0x1233ea0: stur            w2, [x0, #0x4b]
    // 0x1233ea4: StoreField: r0->field_73 = r1
    //     0x1233ea4: stur            w1, [x0, #0x73]
    // 0x1233ea8: r2 = false
    //     0x1233ea8: add             x2, NULL, #0x30  ; false
    // 0x1233eac: StoreField: r0->field_77 = r2
    //     0x1233eac: stur            w2, [x0, #0x77]
    // 0x1233eb0: StoreField: r0->field_87 = r1
    //     0x1233eb0: stur            w1, [x0, #0x87]
    // 0x1233eb4: StoreField: r0->field_7f = r2
    //     0x1233eb4: stur            w2, [x0, #0x7f]
    // 0x1233eb8: ldur            x1, [fp, #-8]
    // 0x1233ebc: r0 = _growToNextCapacity()
    //     0x1233ebc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1233ec0: ldur            x2, [fp, #-8]
    // 0x1233ec4: r0 = 8
    //     0x1233ec4: movz            x0, #0x8
    // 0x1233ec8: StoreField: r2->field_b = r0
    //     0x1233ec8: stur            w0, [x2, #0xb]
    // 0x1233ecc: LoadField: r1 = r2->field_f
    //     0x1233ecc: ldur            w1, [x2, #0xf]
    // 0x1233ed0: DecompressPointer r1
    //     0x1233ed0: add             x1, x1, HEAP, lsl #32
    // 0x1233ed4: ldur            x0, [fp, #-0x10]
    // 0x1233ed8: ArrayStore: r1[3] = r0  ; List_4
    //     0x1233ed8: add             x25, x1, #0x1b
    //     0x1233edc: str             w0, [x25]
    //     0x1233ee0: tbz             w0, #0, #0x1233efc
    //     0x1233ee4: ldurb           w16, [x1, #-1]
    //     0x1233ee8: ldurb           w17, [x0, #-1]
    //     0x1233eec: and             x16, x17, x16, lsr #2
    //     0x1233ef0: tst             x16, HEAP, lsr #32
    //     0x1233ef4: b.eq            #0x1233efc
    //     0x1233ef8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1233efc: b               #0x1233f04
    // 0x1233f00: mov             x2, x1
    // 0x1233f04: r0 = Row()
    //     0x1233f04: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1233f08: mov             x1, x0
    // 0x1233f0c: r0 = Instance_Axis
    //     0x1233f0c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1233f10: stur            x1, [fp, #-0x10]
    // 0x1233f14: StoreField: r1->field_f = r0
    //     0x1233f14: stur            w0, [x1, #0xf]
    // 0x1233f18: r0 = Instance_MainAxisAlignment
    //     0x1233f18: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1233f1c: ldr             x0, [x0, #0x648]
    // 0x1233f20: StoreField: r1->field_13 = r0
    //     0x1233f20: stur            w0, [x1, #0x13]
    // 0x1233f24: r0 = Instance_MainAxisSize
    //     0x1233f24: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1233f28: ldr             x0, [x0, #0x298]
    // 0x1233f2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1233f2c: stur            w0, [x1, #0x17]
    // 0x1233f30: r0 = Instance_CrossAxisAlignment
    //     0x1233f30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1233f34: ldr             x0, [x0, #0x980]
    // 0x1233f38: StoreField: r1->field_1b = r0
    //     0x1233f38: stur            w0, [x1, #0x1b]
    // 0x1233f3c: r0 = Instance_VerticalDirection
    //     0x1233f3c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1233f40: ldr             x0, [x0, #0x660]
    // 0x1233f44: StoreField: r1->field_23 = r0
    //     0x1233f44: stur            w0, [x1, #0x23]
    // 0x1233f48: r0 = Instance_Clip
    //     0x1233f48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1233f4c: ldr             x0, [x0, #0x660]
    // 0x1233f50: StoreField: r1->field_2b = r0
    //     0x1233f50: stur            w0, [x1, #0x2b]
    // 0x1233f54: StoreField: r1->field_2f = rZR
    //     0x1233f54: stur            xzr, [x1, #0x2f]
    // 0x1233f58: ldur            x0, [fp, #-8]
    // 0x1233f5c: StoreField: r1->field_b = r0
    //     0x1233f5c: stur            w0, [x1, #0xb]
    // 0x1233f60: r0 = Container()
    //     0x1233f60: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1233f64: stur            x0, [fp, #-8]
    // 0x1233f68: r16 = 36.000000
    //     0x1233f68: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1233f6c: ldr             x16, [x16, #0x598]
    // 0x1233f70: r30 = Instance_EdgeInsets
    //     0x1233f70: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x1233f74: ldr             lr, [lr, #0x6b8]
    // 0x1233f78: stp             lr, x16, [SP, #0x10]
    // 0x1233f7c: ldur            x16, [fp, #-0x38]
    // 0x1233f80: ldur            lr, [fp, #-0x10]
    // 0x1233f84: stp             lr, x16, [SP]
    // 0x1233f88: mov             x1, x0
    // 0x1233f8c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x1233f8c: add             x4, PP, #0x41, lsl #12  ; [pp+0x413e0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x1233f90: ldr             x4, [x4, #0x3e0]
    // 0x1233f94: r0 = Container()
    //     0x1233f94: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1233f98: ldur            x0, [fp, #-8]
    // 0x1233f9c: LeaveFrame
    //     0x1233f9c: mov             SP, fp
    //     0x1233fa0: ldp             fp, lr, [SP], #0x10
    // 0x1233fa4: ret
    //     0x1233fa4: ret             
    // 0x1233fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1233fa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1233fac: b               #0x1233a58
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1233fb0, size: 0x94
    // 0x1233fb0: EnterFrame
    //     0x1233fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1233fb4: mov             fp, SP
    // 0x1233fb8: AllocStack(0x10)
    //     0x1233fb8: sub             SP, SP, #0x10
    // 0x1233fbc: SetupParameters([dynamic _ /* r0 */])
    //     0x1233fbc: ldr             x0, [fp, #0x10]
    //     0x1233fc0: ldur            w2, [x0, #0x17]
    //     0x1233fc4: add             x2, x2, HEAP, lsl #32
    //     0x1233fc8: stur            x2, [fp, #-8]
    // 0x1233fcc: CheckStackOverflow
    //     0x1233fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1233fd0: cmp             SP, x16
    //     0x1233fd4: b.ls            #0x123403c
    // 0x1233fd8: LoadField: r0 = r2->field_f
    //     0x1233fd8: ldur            w0, [x2, #0xf]
    // 0x1233fdc: DecompressPointer r0
    //     0x1233fdc: add             x0, x0, HEAP, lsl #32
    // 0x1233fe0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1233fe0: ldur            w1, [x0, #0x17]
    // 0x1233fe4: DecompressPointer r1
    //     0x1233fe4: add             x1, x1, HEAP, lsl #32
    // 0x1233fe8: r0 = clear()
    //     0x1233fe8: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x1233fec: ldur            x0, [fp, #-8]
    // 0x1233ff0: LoadField: r1 = r0->field_f
    //     0x1233ff0: ldur            w1, [x0, #0xf]
    // 0x1233ff4: DecompressPointer r1
    //     0x1233ff4: add             x1, x1, HEAP, lsl #32
    // 0x1233ff8: r2 = ""
    //     0x1233ff8: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1233ffc: r0 = _onChanged()
    //     0x1233ffc: bl              #0x1234044  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_onChanged
    // 0x1234000: ldur            x0, [fp, #-8]
    // 0x1234004: LoadField: r3 = r0->field_f
    //     0x1234004: ldur            w3, [x0, #0xf]
    // 0x1234008: DecompressPointer r3
    //     0x1234008: add             x3, x3, HEAP, lsl #32
    // 0x123400c: stur            x3, [fp, #-0x10]
    // 0x1234010: r1 = Function '<anonymous closure>':.
    //     0x1234010: add             x1, PP, #0x79, lsl #12  ; [pp+0x79460] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1234014: ldr             x1, [x1, #0x460]
    // 0x1234018: r2 = Null
    //     0x1234018: mov             x2, NULL
    // 0x123401c: r0 = AllocateClosure()
    //     0x123401c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1234020: ldur            x1, [fp, #-0x10]
    // 0x1234024: mov             x2, x0
    // 0x1234028: r0 = setState()
    //     0x1234028: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x123402c: r0 = Null
    //     0x123402c: mov             x0, NULL
    // 0x1234030: LeaveFrame
    //     0x1234030: mov             SP, fp
    //     0x1234034: ldp             fp, lr, [SP], #0x10
    // 0x1234038: ret
    //     0x1234038: ret             
    // 0x123403c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123403c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1234040: b               #0x1233fd8
  }
  _ _onChanged(/* No info */) {
    // ** addr: 0x1234044, size: 0xd8
    // 0x1234044: EnterFrame
    //     0x1234044: stp             fp, lr, [SP, #-0x10]!
    //     0x1234048: mov             fp, SP
    // 0x123404c: AllocStack(0x18)
    //     0x123404c: sub             SP, SP, #0x18
    // 0x1234050: SetupParameters(_MiniAppSearchPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1234050: mov             x0, x2
    //     0x1234054: stur            x1, [fp, #-8]
    //     0x1234058: stur            x2, [fp, #-0x10]
    // 0x123405c: CheckStackOverflow
    //     0x123405c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1234060: cmp             SP, x16
    //     0x1234064: b.ls            #0x1234114
    // 0x1234068: r1 = 1
    //     0x1234068: movz            x1, #0x1
    // 0x123406c: r0 = AllocateContext()
    //     0x123406c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1234070: mov             x3, x0
    // 0x1234074: ldur            x2, [fp, #-8]
    // 0x1234078: stur            x3, [fp, #-0x18]
    // 0x123407c: StoreField: r3->field_f = r2
    //     0x123407c: stur            w2, [x3, #0xf]
    // 0x1234080: ldur            x0, [fp, #-0x10]
    // 0x1234084: StoreField: r2->field_23 = r0
    //     0x1234084: stur            w0, [x2, #0x23]
    //     0x1234088: ldurb           w16, [x2, #-1]
    //     0x123408c: ldurb           w17, [x0, #-1]
    //     0x1234090: and             x16, x17, x16, lsr #2
    //     0x1234094: tst             x16, HEAP, lsr #32
    //     0x1234098: b.eq            #0x12340a0
    //     0x123409c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12340a0: LoadField: r1 = r2->field_1f
    //     0x12340a0: ldur            w1, [x2, #0x1f]
    // 0x12340a4: DecompressPointer r1
    //     0x12340a4: add             x1, x1, HEAP, lsl #32
    // 0x12340a8: cmp             w1, NULL
    // 0x12340ac: b.ne            #0x12340b8
    // 0x12340b0: mov             x0, x2
    // 0x12340b4: b               #0x12340c0
    // 0x12340b8: r0 = cancel()
    //     0x12340b8: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x12340bc: ldur            x0, [fp, #-8]
    // 0x12340c0: ldur            x2, [fp, #-0x18]
    // 0x12340c4: r1 = Function '<anonymous closure>':.
    //     0x12340c4: add             x1, PP, #0x79, lsl #12  ; [pp+0x79468] AnonymousClosure: (0x123411c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_onChanged (0x1234044)
    //     0x12340c8: ldr             x1, [x1, #0x468]
    // 0x12340cc: r0 = AllocateClosure()
    //     0x12340cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12340d0: mov             x3, x0
    // 0x12340d4: r1 = Null
    //     0x12340d4: mov             x1, NULL
    // 0x12340d8: r2 = Instance_Duration
    //     0x12340d8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0x12340dc: ldr             x2, [x2, #0xc10]
    // 0x12340e0: r0 = Timer()
    //     0x12340e0: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x12340e4: ldur            x1, [fp, #-8]
    // 0x12340e8: StoreField: r1->field_1f = r0
    //     0x12340e8: stur            w0, [x1, #0x1f]
    //     0x12340ec: ldurb           w16, [x1, #-1]
    //     0x12340f0: ldurb           w17, [x0, #-1]
    //     0x12340f4: and             x16, x17, x16, lsr #2
    //     0x12340f8: tst             x16, HEAP, lsr #32
    //     0x12340fc: b.eq            #0x1234104
    //     0x1234100: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1234104: r0 = Null
    //     0x1234104: mov             x0, NULL
    // 0x1234108: LeaveFrame
    //     0x1234108: mov             SP, fp
    //     0x123410c: ldp             fp, lr, [SP], #0x10
    // 0x1234110: ret
    //     0x1234110: ret             
    // 0x1234114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1234114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1234118: b               #0x1234068
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x123411c, size: 0x48
    // 0x123411c: EnterFrame
    //     0x123411c: stp             fp, lr, [SP, #-0x10]!
    //     0x1234120: mov             fp, SP
    // 0x1234124: ldr             x0, [fp, #0x10]
    // 0x1234128: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1234128: ldur            w1, [x0, #0x17]
    // 0x123412c: DecompressPointer r1
    //     0x123412c: add             x1, x1, HEAP, lsl #32
    // 0x1234130: CheckStackOverflow
    //     0x1234130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1234134: cmp             SP, x16
    //     0x1234138: b.ls            #0x123415c
    // 0x123413c: LoadField: r0 = r1->field_f
    //     0x123413c: ldur            w0, [x1, #0xf]
    // 0x1234140: DecompressPointer r0
    //     0x1234140: add             x0, x0, HEAP, lsl #32
    // 0x1234144: mov             x1, x0
    // 0x1234148: r2 = true
    //     0x1234148: add             x2, NULL, #0x20  ; true
    // 0x123414c: r0 = _search()
    //     0x123414c: bl              #0xf3d5e0  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_search
    // 0x1234150: LeaveFrame
    //     0x1234150: mov             SP, fp
    //     0x1234154: ldp             fp, lr, [SP], #0x10
    // 0x1234158: ret
    //     0x1234158: ret             
    // 0x123415c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123415c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1234160: b               #0x123413c
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1234164, size: 0x48
    // 0x1234164: EnterFrame
    //     0x1234164: stp             fp, lr, [SP, #-0x10]!
    //     0x1234168: mov             fp, SP
    // 0x123416c: ldr             x0, [fp, #0x18]
    // 0x1234170: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1234170: ldur            w1, [x0, #0x17]
    // 0x1234174: DecompressPointer r1
    //     0x1234174: add             x1, x1, HEAP, lsl #32
    // 0x1234178: CheckStackOverflow
    //     0x1234178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123417c: cmp             SP, x16
    //     0x1234180: b.ls            #0x12341a4
    // 0x1234184: LoadField: r0 = r1->field_f
    //     0x1234184: ldur            w0, [x1, #0xf]
    // 0x1234188: DecompressPointer r0
    //     0x1234188: add             x0, x0, HEAP, lsl #32
    // 0x123418c: mov             x1, x0
    // 0x1234190: r2 = true
    //     0x1234190: add             x2, NULL, #0x20  ; true
    // 0x1234194: r0 = _search()
    //     0x1234194: bl              #0xf3d5e0  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_search
    // 0x1234198: LeaveFrame
    //     0x1234198: mov             SP, fp
    //     0x123419c: ldp             fp, lr, [SP], #0x10
    // 0x12341a0: ret
    //     0x12341a0: ret             
    // 0x12341a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12341a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12341a8: b               #0x1234184
  }
  [closure] void _onChanged(dynamic, String) {
    // ** addr: 0x12341ac, size: 0x3c
    // 0x12341ac: EnterFrame
    //     0x12341ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12341b0: mov             fp, SP
    // 0x12341b4: ldr             x0, [fp, #0x18]
    // 0x12341b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12341b8: ldur            w1, [x0, #0x17]
    // 0x12341bc: DecompressPointer r1
    //     0x12341bc: add             x1, x1, HEAP, lsl #32
    // 0x12341c0: CheckStackOverflow
    //     0x12341c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12341c4: cmp             SP, x16
    //     0x12341c8: b.ls            #0x12341e0
    // 0x12341cc: ldr             x2, [fp, #0x10]
    // 0x12341d0: r0 = _onChanged()
    //     0x12341d0: bl              #0x1234044  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::_onChanged
    // 0x12341d4: LeaveFrame
    //     0x12341d4: mov             SP, fp
    //     0x12341d8: ldp             fp, lr, [SP], #0x10
    // 0x12341dc: ret
    //     0x12341dc: ret             
    // 0x12341e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12341e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12341e4: b               #0x12341cc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b46a0, size: 0x6c
    // 0x15b46a0: EnterFrame
    //     0x15b46a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b46a4: mov             fp, SP
    // 0x15b46a8: AllocStack(0x8)
    //     0x15b46a8: sub             SP, SP, #8
    // 0x15b46ac: SetupParameters(_MiniAppSearchPageState this /* r1 => r0, fp-0x8 */)
    //     0x15b46ac: mov             x0, x1
    //     0x15b46b0: stur            x1, [fp, #-8]
    // 0x15b46b4: CheckStackOverflow
    //     0x15b46b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b46b8: cmp             SP, x16
    //     0x15b46bc: b.ls            #0x15b4704
    // 0x15b46c0: LoadField: r1 = r0->field_1f
    //     0x15b46c0: ldur            w1, [x0, #0x1f]
    // 0x15b46c4: DecompressPointer r1
    //     0x15b46c4: add             x1, x1, HEAP, lsl #32
    // 0x15b46c8: cmp             w1, NULL
    // 0x15b46cc: b.eq            #0x15b46d8
    // 0x15b46d0: r0 = cancel()
    //     0x15b46d0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b46d4: ldur            x0, [fp, #-8]
    // 0x15b46d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b46d8: ldur            w1, [x0, #0x17]
    // 0x15b46dc: DecompressPointer r1
    //     0x15b46dc: add             x1, x1, HEAP, lsl #32
    // 0x15b46e0: r0 = dispose()
    //     0x15b46e0: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b46e4: ldur            x0, [fp, #-8]
    // 0x15b46e8: LoadField: r1 = r0->field_1b
    //     0x15b46e8: ldur            w1, [x0, #0x1b]
    // 0x15b46ec: DecompressPointer r1
    //     0x15b46ec: add             x1, x1, HEAP, lsl #32
    // 0x15b46f0: r0 = dispose()
    //     0x15b46f0: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15b46f4: r0 = Null
    //     0x15b46f4: mov             x0, NULL
    // 0x15b46f8: LeaveFrame
    //     0x15b46f8: mov             SP, fp
    //     0x15b46fc: ldp             fp, lr, [SP], #0x10
    // 0x15b4700: ret
    //     0x15b4700: ret             
    // 0x15b4704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4708: b               #0x15b46c0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b470c, size: 0x38
    // 0x15b470c: EnterFrame
    //     0x15b470c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b4710: mov             fp, SP
    // 0x15b4714: ldr             x0, [fp, #0x10]
    // 0x15b4718: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b4718: ldur            w1, [x0, #0x17]
    // 0x15b471c: DecompressPointer r1
    //     0x15b471c: add             x1, x1, HEAP, lsl #32
    // 0x15b4720: CheckStackOverflow
    //     0x15b4720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4724: cmp             SP, x16
    //     0x15b4728: b.ls            #0x15b473c
    // 0x15b472c: r0 = dispose()
    //     0x15b472c: bl              #0x15b46a0  ; [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::dispose
    // 0x15b4730: LeaveFrame
    //     0x15b4730: mov             SP, fp
    //     0x15b4734: ldp             fp, lr, [SP], #0x10
    // 0x15b4738: ret
    //     0x15b4738: ret             
    // 0x15b473c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b473c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4740: b               #0x15b472c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d31c8, size: 0x24
    // 0x15d31c8: EnterFrame
    //     0x15d31c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d31cc: mov             fp, SP
    // 0x15d31d0: ldr             x2, [fp, #0x10]
    // 0x15d31d4: r1 = Function 'dispose':.
    //     0x15d31d4: add             x1, PP, #0x79, lsl #12  ; [pp+0x79380] AnonymousClosure: (0x15b470c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::dispose (0x15b46a0)
    //     0x15d31d8: ldr             x1, [x1, #0x380]
    // 0x15d31dc: r0 = AllocateClosure()
    //     0x15d31dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d31e0: LeaveFrame
    //     0x15d31e0: mov             SP, fp
    //     0x15d31e4: ldp             fp, lr, [SP], #0x10
    // 0x15d31e8: ret
    //     0x15d31e8: ret             
  }
  _ _MiniAppSearchPageState(/* No info */) {
    // ** addr: 0x1669aac, size: 0xe4
    // 0x1669aac: EnterFrame
    //     0x1669aac: stp             fp, lr, [SP, #-0x10]!
    //     0x1669ab0: mov             fp, SP
    // 0x1669ab4: AllocStack(0x10)
    //     0x1669ab4: sub             SP, SP, #0x10
    // 0x1669ab8: r5 = ""
    //     0x1669ab8: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1669abc: r4 = const []
    //     0x1669abc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0x1669ac0: ldr             x4, [x4, #0xd88]
    // 0x1669ac4: r3 = false
    //     0x1669ac4: add             x3, NULL, #0x30  ; false
    // 0x1669ac8: r2 = true
    //     0x1669ac8: add             x2, NULL, #0x20  ; true
    // 0x1669acc: r0 = 1
    //     0x1669acc: movz            x0, #0x1
    // 0x1669ad0: mov             x6, x1
    // 0x1669ad4: stur            x1, [fp, #-8]
    // 0x1669ad8: CheckStackOverflow
    //     0x1669ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1669adc: cmp             SP, x16
    //     0x1669ae0: b.ls            #0x1669b88
    // 0x1669ae4: StoreField: r6->field_23 = r5
    //     0x1669ae4: stur            w5, [x6, #0x23]
    // 0x1669ae8: StoreField: r6->field_27 = r4
    //     0x1669ae8: stur            w4, [x6, #0x27]
    // 0x1669aec: StoreField: r6->field_2b = r0
    //     0x1669aec: stur            x0, [x6, #0x2b]
    // 0x1669af0: StoreField: r6->field_33 = r3
    //     0x1669af0: stur            w3, [x6, #0x33]
    // 0x1669af4: StoreField: r6->field_37 = r2
    //     0x1669af4: stur            w2, [x6, #0x37]
    // 0x1669af8: StoreField: r6->field_3b = r3
    //     0x1669af8: stur            w3, [x6, #0x3b]
    // 0x1669afc: r1 = <TextEditingValue>
    //     0x1669afc: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1669b00: r0 = TextEditingController()
    //     0x1669b00: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1669b04: mov             x1, x0
    // 0x1669b08: stur            x0, [fp, #-0x10]
    // 0x1669b0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1669b0c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1669b10: r0 = TextEditingController()
    //     0x1669b10: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1669b14: ldur            x0, [fp, #-0x10]
    // 0x1669b18: ldur            x1, [fp, #-8]
    // 0x1669b1c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1669b1c: stur            w0, [x1, #0x17]
    //     0x1669b20: ldurb           w16, [x1, #-1]
    //     0x1669b24: ldurb           w17, [x0, #-1]
    //     0x1669b28: and             x16, x17, x16, lsr #2
    //     0x1669b2c: tst             x16, HEAP, lsr #32
    //     0x1669b30: b.eq            #0x1669b38
    //     0x1669b34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1669b38: r0 = FocusNode()
    //     0x1669b38: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x1669b3c: mov             x1, x0
    // 0x1669b40: stur            x0, [fp, #-0x10]
    // 0x1669b44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1669b44: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1669b48: r0 = FocusNode()
    //     0x1669b48: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x1669b4c: ldur            x0, [fp, #-0x10]
    // 0x1669b50: ldur            x1, [fp, #-8]
    // 0x1669b54: StoreField: r1->field_1b = r0
    //     0x1669b54: stur            w0, [x1, #0x1b]
    //     0x1669b58: ldurb           w16, [x1, #-1]
    //     0x1669b5c: ldurb           w17, [x0, #-1]
    //     0x1669b60: and             x16, x17, x16, lsr #2
    //     0x1669b64: tst             x16, HEAP, lsr #32
    //     0x1669b68: b.eq            #0x1669b70
    //     0x1669b6c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1669b70: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1669b74: StoreField: r1->field_13 = r2
    //     0x1669b74: stur            w2, [x1, #0x13]
    // 0x1669b78: r0 = Null
    //     0x1669b78: mov             x0, NULL
    // 0x1669b7c: LeaveFrame
    //     0x1669b7c: mov             SP, fp
    //     0x1669b80: ldp             fp, lr, [SP], #0x10
    // 0x1669b84: ret
    //     0x1669b84: ret             
    // 0x1669b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1669b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1669b8c: b               #0x1669ae4
  }
}
