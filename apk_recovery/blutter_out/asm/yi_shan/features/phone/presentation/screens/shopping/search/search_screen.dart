// lib: , url: package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart

// class id: 1051608, size: 0x8
class :: {
}

// class id: 8670, size: 0xc, field offset: 0xc
//   const constructor, 
class SearchScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166c67c, size: 0x48
    // 0x166c67c: EnterFrame
    //     0x166c67c: stp             fp, lr, [SP, #-0x10]!
    //     0x166c680: mov             fp, SP
    // 0x166c684: AllocStack(0x8)
    //     0x166c684: sub             SP, SP, #8
    // 0x166c688: CheckStackOverflow
    //     0x166c688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166c68c: cmp             SP, x16
    //     0x166c690: b.ls            #0x166c6bc
    // 0x166c694: r1 = <SearchScreen>
    //     0x166c694: add             x1, PP, #0x85, lsl #12  ; [pp+0x85438] TypeArguments: <SearchScreen>
    //     0x166c698: ldr             x1, [x1, #0x438]
    // 0x166c69c: r0 = _SearchScreenState()
    //     0x166c69c: bl              #0x166c814  ; Allocate_SearchScreenStateStub -> _SearchScreenState (size=0x3c)
    // 0x166c6a0: mov             x1, x0
    // 0x166c6a4: stur            x0, [fp, #-8]
    // 0x166c6a8: r0 = _SearchScreenState()
    //     0x166c6a8: bl              #0x166c6c4  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_SearchScreenState
    // 0x166c6ac: ldur            x0, [fp, #-8]
    // 0x166c6b0: LeaveFrame
    //     0x166c6b0: mov             SP, fp
    //     0x166c6b4: ldp             fp, lr, [SP], #0x10
    // 0x166c6b8: ret
    //     0x166c6b8: ret             
    // 0x166c6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166c6bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166c6c0: b               #0x166c694
  }
}

// class id: 10116, size: 0x3c, field offset: 0x18
class _SearchScreenState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf5f5f0, size: 0x1b4
    // 0xf5f5f0: EnterFrame
    //     0xf5f5f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f5f4: mov             fp, SP
    // 0xf5f5f8: AllocStack(0x20)
    //     0xf5f5f8: sub             SP, SP, #0x20
    // 0xf5f5fc: SetupParameters(_SearchScreenState this /* r1 => r2, fp-0x8 */)
    //     0xf5f5fc: mov             x2, x1
    //     0xf5f600: stur            x1, [fp, #-8]
    // 0xf5f604: CheckStackOverflow
    //     0xf5f604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f608: cmp             SP, x16
    //     0xf5f60c: b.ls            #0xf5f798
    // 0xf5f610: r1 = 1
    //     0xf5f610: movz            x1, #0x1
    // 0xf5f614: r0 = AllocateContext()
    //     0xf5f614: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf5f618: mov             x3, x0
    // 0xf5f61c: ldur            x0, [fp, #-8]
    // 0xf5f620: stur            x3, [fp, #-0x18]
    // 0xf5f624: StoreField: r3->field_f = r0
    //     0xf5f624: stur            w0, [x3, #0xf]
    // 0xf5f628: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xf5f628: ldur            w4, [x0, #0x17]
    // 0xf5f62c: DecompressPointer r4
    //     0xf5f62c: add             x4, x4, HEAP, lsl #32
    // 0xf5f630: mov             x2, x0
    // 0xf5f634: stur            x4, [fp, #-0x10]
    // 0xf5f638: r1 = Function '_onInputChanged@3207331040':.
    //     0xf5f638: add             x1, PP, #0x95, lsl #12  ; [pp+0x95068] AnonymousClosure: (0xf5fa40), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_onInputChanged (0xf5fa78)
    //     0xf5f63c: ldr             x1, [x1, #0x68]
    // 0xf5f640: r0 = AllocateClosure()
    //     0xf5f640: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5f644: ldur            x1, [fp, #-0x10]
    // 0xf5f648: mov             x2, x0
    // 0xf5f64c: r0 = addListener()
    //     0xf5f64c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf5f650: ldur            x0, [fp, #-8]
    // 0xf5f654: LoadField: r3 = r0->field_1f
    //     0xf5f654: ldur            w3, [x0, #0x1f]
    // 0xf5f658: DecompressPointer r3
    //     0xf5f658: add             x3, x3, HEAP, lsl #32
    // 0xf5f65c: mov             x2, x0
    // 0xf5f660: stur            x3, [fp, #-0x10]
    // 0xf5f664: r1 = Function '_maybeToggleProductTop@3207331040':.
    //     0xf5f664: add             x1, PP, #0x95, lsl #12  ; [pp+0x95070] AnonymousClosure: (0xf5f904), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_maybeToggleProductTop (0xf5f93c)
    //     0xf5f668: ldr             x1, [x1, #0x70]
    // 0xf5f66c: r0 = AllocateClosure()
    //     0xf5f66c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5f670: ldur            x1, [fp, #-0x10]
    // 0xf5f674: mov             x2, x0
    // 0xf5f678: r0 = addListener()
    //     0xf5f678: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf5f67c: ldur            x2, [fp, #-8]
    // 0xf5f680: LoadField: r0 = r2->field_23
    //     0xf5f680: ldur            w0, [x2, #0x23]
    // 0xf5f684: DecompressPointer r0
    //     0xf5f684: add             x0, x0, HEAP, lsl #32
    // 0xf5f688: stur            x0, [fp, #-0x10]
    // 0xf5f68c: r1 = Function '_maybeToggleShopTop@3207331040':.
    //     0xf5f68c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95078] AnonymousClosure: (0xf5f7c8), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_maybeToggleShopTop (0xf5f800)
    //     0xf5f690: ldr             x1, [x1, #0x78]
    // 0xf5f694: r0 = AllocateClosure()
    //     0xf5f694: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5f698: ldur            x1, [fp, #-0x10]
    // 0xf5f69c: mov             x2, x0
    // 0xf5f6a0: r0 = addListener()
    //     0xf5f6a0: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf5f6a4: r0 = LoadStaticField(0x4e0)
    //     0xf5f6a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf5f6a8: ldr             x0, [x0, #0x9c0]
    // 0xf5f6ac: cmp             w0, NULL
    // 0xf5f6b0: b.eq            #0xf5f7a0
    // 0xf5f6b4: LoadField: r3 = r0->field_53
    //     0xf5f6b4: ldur            w3, [x0, #0x53]
    // 0xf5f6b8: DecompressPointer r3
    //     0xf5f6b8: add             x3, x3, HEAP, lsl #32
    // 0xf5f6bc: stur            x3, [fp, #-0x10]
    // 0xf5f6c0: LoadField: r0 = r3->field_7
    //     0xf5f6c0: ldur            w0, [x3, #7]
    // 0xf5f6c4: DecompressPointer r0
    //     0xf5f6c4: add             x0, x0, HEAP, lsl #32
    // 0xf5f6c8: ldur            x2, [fp, #-0x18]
    // 0xf5f6cc: stur            x0, [fp, #-8]
    // 0xf5f6d0: r1 = Function '<anonymous closure>':.
    //     0xf5f6d0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95098] AnonymousClosure: (0xf2d8dc), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_search_page.dart] _MiniAppSearchPageState::initState (0xf3d4a4)
    //     0xf5f6d4: ldr             x1, [x1, #0x98]
    // 0xf5f6d8: r0 = AllocateClosure()
    //     0xf5f6d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5f6dc: ldur            x2, [fp, #-8]
    // 0xf5f6e0: mov             x3, x0
    // 0xf5f6e4: r1 = Null
    //     0xf5f6e4: mov             x1, NULL
    // 0xf5f6e8: stur            x3, [fp, #-8]
    // 0xf5f6ec: cmp             w2, NULL
    // 0xf5f6f0: b.eq            #0xf5f710
    // 0xf5f6f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf5f6f4: ldur            w4, [x2, #0x17]
    // 0xf5f6f8: DecompressPointer r4
    //     0xf5f6f8: add             x4, x4, HEAP, lsl #32
    // 0xf5f6fc: r8 = X0
    //     0xf5f6fc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf5f700: LoadField: r9 = r4->field_7
    //     0xf5f700: ldur            x9, [x4, #7]
    // 0xf5f704: r3 = Null
    //     0xf5f704: add             x3, PP, #0x95, lsl #12  ; [pp+0x950a0] Null
    //     0xf5f708: ldr             x3, [x3, #0xa0]
    // 0xf5f70c: blr             x9
    // 0xf5f710: ldur            x0, [fp, #-0x10]
    // 0xf5f714: LoadField: r1 = r0->field_b
    //     0xf5f714: ldur            w1, [x0, #0xb]
    // 0xf5f718: LoadField: r2 = r0->field_f
    //     0xf5f718: ldur            w2, [x0, #0xf]
    // 0xf5f71c: DecompressPointer r2
    //     0xf5f71c: add             x2, x2, HEAP, lsl #32
    // 0xf5f720: LoadField: r3 = r2->field_b
    //     0xf5f720: ldur            w3, [x2, #0xb]
    // 0xf5f724: r2 = LoadInt32Instr(r1)
    //     0xf5f724: sbfx            x2, x1, #1, #0x1f
    // 0xf5f728: stur            x2, [fp, #-0x20]
    // 0xf5f72c: r1 = LoadInt32Instr(r3)
    //     0xf5f72c: sbfx            x1, x3, #1, #0x1f
    // 0xf5f730: cmp             x2, x1
    // 0xf5f734: b.ne            #0xf5f740
    // 0xf5f738: mov             x1, x0
    // 0xf5f73c: r0 = _growToNextCapacity()
    //     0xf5f73c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf5f740: ldur            x2, [fp, #-0x10]
    // 0xf5f744: ldur            x3, [fp, #-0x20]
    // 0xf5f748: add             x4, x3, #1
    // 0xf5f74c: lsl             x5, x4, #1
    // 0xf5f750: StoreField: r2->field_b = r5
    //     0xf5f750: stur            w5, [x2, #0xb]
    // 0xf5f754: LoadField: r1 = r2->field_f
    //     0xf5f754: ldur            w1, [x2, #0xf]
    // 0xf5f758: DecompressPointer r1
    //     0xf5f758: add             x1, x1, HEAP, lsl #32
    // 0xf5f75c: ldur            x0, [fp, #-8]
    // 0xf5f760: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf5f760: add             x25, x1, x3, lsl #2
    //     0xf5f764: add             x25, x25, #0xf
    //     0xf5f768: str             w0, [x25]
    //     0xf5f76c: tbz             w0, #0, #0xf5f788
    //     0xf5f770: ldurb           w16, [x1, #-1]
    //     0xf5f774: ldurb           w17, [x0, #-1]
    //     0xf5f778: and             x16, x17, x16, lsr #2
    //     0xf5f77c: tst             x16, HEAP, lsr #32
    //     0xf5f780: b.eq            #0xf5f788
    //     0xf5f784: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf5f788: r0 = Null
    //     0xf5f788: mov             x0, NULL
    // 0xf5f78c: LeaveFrame
    //     0xf5f78c: mov             SP, fp
    //     0xf5f790: ldp             fp, lr, [SP], #0x10
    // 0xf5f794: ret
    //     0xf5f794: ret             
    // 0xf5f798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f79c: b               #0xf5f610
    // 0xf5f7a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5f7a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _maybeToggleShopTop(dynamic) {
    // ** addr: 0xf5f7c8, size: 0x38
    // 0xf5f7c8: EnterFrame
    //     0xf5f7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f7cc: mov             fp, SP
    // 0xf5f7d0: ldr             x0, [fp, #0x10]
    // 0xf5f7d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf5f7d4: ldur            w1, [x0, #0x17]
    // 0xf5f7d8: DecompressPointer r1
    //     0xf5f7d8: add             x1, x1, HEAP, lsl #32
    // 0xf5f7dc: CheckStackOverflow
    //     0xf5f7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f7e0: cmp             SP, x16
    //     0xf5f7e4: b.ls            #0xf5f7f8
    // 0xf5f7e8: r0 = _maybeToggleShopTop()
    //     0xf5f7e8: bl              #0xf5f800  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_maybeToggleShopTop
    // 0xf5f7ec: LeaveFrame
    //     0xf5f7ec: mov             SP, fp
    //     0xf5f7f0: ldp             fp, lr, [SP], #0x10
    // 0xf5f7f4: ret
    //     0xf5f7f4: ret             
    // 0xf5f7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f7f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f7fc: b               #0xf5f7e8
  }
  _ _maybeToggleShopTop(/* No info */) {
    // ** addr: 0xf5f800, size: 0xe0
    // 0xf5f800: EnterFrame
    //     0xf5f800: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f804: mov             fp, SP
    // 0xf5f808: AllocStack(0x10)
    //     0xf5f808: sub             SP, SP, #0x10
    // 0xf5f80c: SetupParameters(_SearchScreenState this /* r1 => r1, fp-0x8 */)
    //     0xf5f80c: stur            x1, [fp, #-8]
    // 0xf5f810: CheckStackOverflow
    //     0xf5f810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f814: cmp             SP, x16
    //     0xf5f818: b.ls            #0xf5f8d4
    // 0xf5f81c: r1 = 2
    //     0xf5f81c: movz            x1, #0x2
    // 0xf5f820: r0 = AllocateContext()
    //     0xf5f820: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf5f824: mov             x2, x0
    // 0xf5f828: ldur            x0, [fp, #-8]
    // 0xf5f82c: stur            x2, [fp, #-0x10]
    // 0xf5f830: StoreField: r2->field_f = r0
    //     0xf5f830: stur            w0, [x2, #0xf]
    // 0xf5f834: LoadField: r1 = r0->field_23
    //     0xf5f834: ldur            w1, [x0, #0x23]
    // 0xf5f838: DecompressPointer r1
    //     0xf5f838: add             x1, x1, HEAP, lsl #32
    // 0xf5f83c: LoadField: r3 = r1->field_3b
    //     0xf5f83c: ldur            w3, [x1, #0x3b]
    // 0xf5f840: DecompressPointer r3
    //     0xf5f840: add             x3, x3, HEAP, lsl #32
    // 0xf5f844: LoadField: r1 = r3->field_b
    //     0xf5f844: ldur            w1, [x3, #0xb]
    // 0xf5f848: cbnz            w1, #0xf5f85c
    // 0xf5f84c: r0 = Null
    //     0xf5f84c: mov             x0, NULL
    // 0xf5f850: LeaveFrame
    //     0xf5f850: mov             SP, fp
    //     0xf5f854: ldp             fp, lr, [SP], #0x10
    // 0xf5f858: ret
    //     0xf5f858: ret             
    // 0xf5f85c: mov             x1, x3
    // 0xf5f860: r0 = single()
    //     0xf5f860: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf5f864: LoadField: r1 = r0->field_3f
    //     0xf5f864: ldur            w1, [x0, #0x3f]
    // 0xf5f868: DecompressPointer r1
    //     0xf5f868: add             x1, x1, HEAP, lsl #32
    // 0xf5f86c: cmp             w1, NULL
    // 0xf5f870: b.eq            #0xf5f8dc
    // 0xf5f874: LoadField: d0 = r1->field_7
    //     0xf5f874: ldur            d0, [x1, #7]
    // 0xf5f878: d1 = 600.000000
    //     0xf5f878: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6af80] IMM: double(600) from 0x4082c00000000000
    //     0xf5f87c: ldr             d1, [x17, #0xf80]
    // 0xf5f880: fcmp            d0, d1
    // 0xf5f884: r16 = true
    //     0xf5f884: add             x16, NULL, #0x20  ; true
    // 0xf5f888: r17 = false
    //     0xf5f888: add             x17, NULL, #0x30  ; false
    // 0xf5f88c: csel            x0, x16, x17, gt
    // 0xf5f890: ldur            x2, [fp, #-0x10]
    // 0xf5f894: StoreField: r2->field_13 = r0
    //     0xf5f894: stur            w0, [x2, #0x13]
    // 0xf5f898: ldur            x3, [fp, #-8]
    // 0xf5f89c: LoadField: r1 = r3->field_37
    //     0xf5f89c: ldur            w1, [x3, #0x37]
    // 0xf5f8a0: DecompressPointer r1
    //     0xf5f8a0: add             x1, x1, HEAP, lsl #32
    // 0xf5f8a4: cmp             w0, w1
    // 0xf5f8a8: b.eq            #0xf5f8c4
    // 0xf5f8ac: r1 = Function '<anonymous closure>':.
    //     0xf5f8ac: add             x1, PP, #0x95, lsl #12  ; [pp+0x95080] AnonymousClosure: (0xf5f8e0), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_maybeToggleShopTop (0xf5f800)
    //     0xf5f8b0: ldr             x1, [x1, #0x80]
    // 0xf5f8b4: r0 = AllocateClosure()
    //     0xf5f8b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5f8b8: ldur            x1, [fp, #-8]
    // 0xf5f8bc: mov             x2, x0
    // 0xf5f8c0: r0 = setState()
    //     0xf5f8c0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf5f8c4: r0 = Null
    //     0xf5f8c4: mov             x0, NULL
    // 0xf5f8c8: LeaveFrame
    //     0xf5f8c8: mov             SP, fp
    //     0xf5f8cc: ldp             fp, lr, [SP], #0x10
    // 0xf5f8d0: ret
    //     0xf5f8d0: ret             
    // 0xf5f8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f8d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f8d8: b               #0xf5f81c
    // 0xf5f8dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5f8dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf5f8e0, size: 0x24
    // 0xf5f8e0: ldr             x1, [SP]
    // 0xf5f8e4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf5f8e4: ldur            w2, [x1, #0x17]
    // 0xf5f8e8: DecompressPointer r2
    //     0xf5f8e8: add             x2, x2, HEAP, lsl #32
    // 0xf5f8ec: LoadField: r1 = r2->field_f
    //     0xf5f8ec: ldur            w1, [x2, #0xf]
    // 0xf5f8f0: DecompressPointer r1
    //     0xf5f8f0: add             x1, x1, HEAP, lsl #32
    // 0xf5f8f4: LoadField: r0 = r2->field_13
    //     0xf5f8f4: ldur            w0, [x2, #0x13]
    // 0xf5f8f8: DecompressPointer r0
    //     0xf5f8f8: add             x0, x0, HEAP, lsl #32
    // 0xf5f8fc: StoreField: r1->field_37 = r0
    //     0xf5f8fc: stur            w0, [x1, #0x37]
    // 0xf5f900: ret
    //     0xf5f900: ret             
  }
  [closure] void _maybeToggleProductTop(dynamic) {
    // ** addr: 0xf5f904, size: 0x38
    // 0xf5f904: EnterFrame
    //     0xf5f904: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f908: mov             fp, SP
    // 0xf5f90c: ldr             x0, [fp, #0x10]
    // 0xf5f910: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf5f910: ldur            w1, [x0, #0x17]
    // 0xf5f914: DecompressPointer r1
    //     0xf5f914: add             x1, x1, HEAP, lsl #32
    // 0xf5f918: CheckStackOverflow
    //     0xf5f918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f91c: cmp             SP, x16
    //     0xf5f920: b.ls            #0xf5f934
    // 0xf5f924: r0 = _maybeToggleProductTop()
    //     0xf5f924: bl              #0xf5f93c  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_maybeToggleProductTop
    // 0xf5f928: LeaveFrame
    //     0xf5f928: mov             SP, fp
    //     0xf5f92c: ldp             fp, lr, [SP], #0x10
    // 0xf5f930: ret
    //     0xf5f930: ret             
    // 0xf5f934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f938: b               #0xf5f924
  }
  _ _maybeToggleProductTop(/* No info */) {
    // ** addr: 0xf5f93c, size: 0xe0
    // 0xf5f93c: EnterFrame
    //     0xf5f93c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f940: mov             fp, SP
    // 0xf5f944: AllocStack(0x10)
    //     0xf5f944: sub             SP, SP, #0x10
    // 0xf5f948: SetupParameters(_SearchScreenState this /* r1 => r1, fp-0x8 */)
    //     0xf5f948: stur            x1, [fp, #-8]
    // 0xf5f94c: CheckStackOverflow
    //     0xf5f94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f950: cmp             SP, x16
    //     0xf5f954: b.ls            #0xf5fa10
    // 0xf5f958: r1 = 2
    //     0xf5f958: movz            x1, #0x2
    // 0xf5f95c: r0 = AllocateContext()
    //     0xf5f95c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf5f960: mov             x2, x0
    // 0xf5f964: ldur            x0, [fp, #-8]
    // 0xf5f968: stur            x2, [fp, #-0x10]
    // 0xf5f96c: StoreField: r2->field_f = r0
    //     0xf5f96c: stur            w0, [x2, #0xf]
    // 0xf5f970: LoadField: r1 = r0->field_1f
    //     0xf5f970: ldur            w1, [x0, #0x1f]
    // 0xf5f974: DecompressPointer r1
    //     0xf5f974: add             x1, x1, HEAP, lsl #32
    // 0xf5f978: LoadField: r3 = r1->field_3b
    //     0xf5f978: ldur            w3, [x1, #0x3b]
    // 0xf5f97c: DecompressPointer r3
    //     0xf5f97c: add             x3, x3, HEAP, lsl #32
    // 0xf5f980: LoadField: r1 = r3->field_b
    //     0xf5f980: ldur            w1, [x3, #0xb]
    // 0xf5f984: cbnz            w1, #0xf5f998
    // 0xf5f988: r0 = Null
    //     0xf5f988: mov             x0, NULL
    // 0xf5f98c: LeaveFrame
    //     0xf5f98c: mov             SP, fp
    //     0xf5f990: ldp             fp, lr, [SP], #0x10
    // 0xf5f994: ret
    //     0xf5f994: ret             
    // 0xf5f998: mov             x1, x3
    // 0xf5f99c: r0 = single()
    //     0xf5f99c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf5f9a0: LoadField: r1 = r0->field_3f
    //     0xf5f9a0: ldur            w1, [x0, #0x3f]
    // 0xf5f9a4: DecompressPointer r1
    //     0xf5f9a4: add             x1, x1, HEAP, lsl #32
    // 0xf5f9a8: cmp             w1, NULL
    // 0xf5f9ac: b.eq            #0xf5fa18
    // 0xf5f9b0: LoadField: d0 = r1->field_7
    //     0xf5f9b0: ldur            d0, [x1, #7]
    // 0xf5f9b4: d1 = 600.000000
    //     0xf5f9b4: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6af80] IMM: double(600) from 0x4082c00000000000
    //     0xf5f9b8: ldr             d1, [x17, #0xf80]
    // 0xf5f9bc: fcmp            d0, d1
    // 0xf5f9c0: r16 = true
    //     0xf5f9c0: add             x16, NULL, #0x20  ; true
    // 0xf5f9c4: r17 = false
    //     0xf5f9c4: add             x17, NULL, #0x30  ; false
    // 0xf5f9c8: csel            x0, x16, x17, gt
    // 0xf5f9cc: ldur            x2, [fp, #-0x10]
    // 0xf5f9d0: StoreField: r2->field_13 = r0
    //     0xf5f9d0: stur            w0, [x2, #0x13]
    // 0xf5f9d4: ldur            x3, [fp, #-8]
    // 0xf5f9d8: LoadField: r1 = r3->field_33
    //     0xf5f9d8: ldur            w1, [x3, #0x33]
    // 0xf5f9dc: DecompressPointer r1
    //     0xf5f9dc: add             x1, x1, HEAP, lsl #32
    // 0xf5f9e0: cmp             w0, w1
    // 0xf5f9e4: b.eq            #0xf5fa00
    // 0xf5f9e8: r1 = Function '<anonymous closure>':.
    //     0xf5f9e8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95088] AnonymousClosure: (0xf5fa1c), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_maybeToggleProductTop (0xf5f93c)
    //     0xf5f9ec: ldr             x1, [x1, #0x88]
    // 0xf5f9f0: r0 = AllocateClosure()
    //     0xf5f9f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5f9f4: ldur            x1, [fp, #-8]
    // 0xf5f9f8: mov             x2, x0
    // 0xf5f9fc: r0 = setState()
    //     0xf5f9fc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf5fa00: r0 = Null
    //     0xf5fa00: mov             x0, NULL
    // 0xf5fa04: LeaveFrame
    //     0xf5fa04: mov             SP, fp
    //     0xf5fa08: ldp             fp, lr, [SP], #0x10
    // 0xf5fa0c: ret
    //     0xf5fa0c: ret             
    // 0xf5fa10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5fa10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5fa14: b               #0xf5f958
    // 0xf5fa18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5fa18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf5fa1c, size: 0x24
    // 0xf5fa1c: ldr             x1, [SP]
    // 0xf5fa20: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf5fa20: ldur            w2, [x1, #0x17]
    // 0xf5fa24: DecompressPointer r2
    //     0xf5fa24: add             x2, x2, HEAP, lsl #32
    // 0xf5fa28: LoadField: r1 = r2->field_f
    //     0xf5fa28: ldur            w1, [x2, #0xf]
    // 0xf5fa2c: DecompressPointer r1
    //     0xf5fa2c: add             x1, x1, HEAP, lsl #32
    // 0xf5fa30: LoadField: r0 = r2->field_13
    //     0xf5fa30: ldur            w0, [x2, #0x13]
    // 0xf5fa34: DecompressPointer r0
    //     0xf5fa34: add             x0, x0, HEAP, lsl #32
    // 0xf5fa38: StoreField: r1->field_33 = r0
    //     0xf5fa38: stur            w0, [x1, #0x33]
    // 0xf5fa3c: ret
    //     0xf5fa3c: ret             
  }
  [closure] void _onInputChanged(dynamic) {
    // ** addr: 0xf5fa40, size: 0x38
    // 0xf5fa40: EnterFrame
    //     0xf5fa40: stp             fp, lr, [SP, #-0x10]!
    //     0xf5fa44: mov             fp, SP
    // 0xf5fa48: ldr             x0, [fp, #0x10]
    // 0xf5fa4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf5fa4c: ldur            w1, [x0, #0x17]
    // 0xf5fa50: DecompressPointer r1
    //     0xf5fa50: add             x1, x1, HEAP, lsl #32
    // 0xf5fa54: CheckStackOverflow
    //     0xf5fa54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5fa58: cmp             SP, x16
    //     0xf5fa5c: b.ls            #0xf5fa70
    // 0xf5fa60: r0 = _onInputChanged()
    //     0xf5fa60: bl              #0xf5fa78  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_onInputChanged
    // 0xf5fa64: LeaveFrame
    //     0xf5fa64: mov             SP, fp
    //     0xf5fa68: ldp             fp, lr, [SP], #0x10
    // 0xf5fa6c: ret
    //     0xf5fa6c: ret             
    // 0xf5fa70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5fa70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5fa74: b               #0xf5fa60
  }
  _ _onInputChanged(/* No info */) {
    // ** addr: 0xf5fa78, size: 0x54
    // 0xf5fa78: EnterFrame
    //     0xf5fa78: stp             fp, lr, [SP, #-0x10]!
    //     0xf5fa7c: mov             fp, SP
    // 0xf5fa80: AllocStack(0x8)
    //     0xf5fa80: sub             SP, SP, #8
    // 0xf5fa84: SetupParameters(_SearchScreenState this /* r1 => r0, fp-0x8 */)
    //     0xf5fa84: mov             x0, x1
    //     0xf5fa88: stur            x1, [fp, #-8]
    // 0xf5fa8c: CheckStackOverflow
    //     0xf5fa8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5fa90: cmp             SP, x16
    //     0xf5fa94: b.ls            #0xf5fac4
    // 0xf5fa98: r1 = Function '<anonymous closure>':.
    //     0xf5fa98: add             x1, PP, #0x95, lsl #12  ; [pp+0x95090] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf5fa9c: ldr             x1, [x1, #0x90]
    // 0xf5faa0: r2 = Null
    //     0xf5faa0: mov             x2, NULL
    // 0xf5faa4: r0 = AllocateClosure()
    //     0xf5faa4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf5faa8: ldur            x1, [fp, #-8]
    // 0xf5faac: mov             x2, x0
    // 0xf5fab0: r0 = setState()
    //     0xf5fab0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf5fab4: r0 = Null
    //     0xf5fab4: mov             x0, NULL
    // 0xf5fab8: LeaveFrame
    //     0xf5fab8: mov             SP, fp
    //     0xf5fabc: ldp             fp, lr, [SP], #0x10
    // 0xf5fac0: ret
    //     0xf5fac0: ret             
    // 0xf5fac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5fac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5fac8: b               #0xf5fa98
  }
  _ build(/* No info */) {
    // ** addr: 0x12a52bc, size: 0x52c
    // 0x12a52bc: EnterFrame
    //     0x12a52bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12a52c0: mov             fp, SP
    // 0x12a52c4: AllocStack(0x78)
    //     0x12a52c4: sub             SP, SP, #0x78
    // 0x12a52c8: SetupParameters(_SearchScreenState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12a52c8: stur            x1, [fp, #-8]
    //     0x12a52cc: mov             x16, x2
    //     0x12a52d0: mov             x2, x1
    //     0x12a52d4: mov             x1, x16
    //     0x12a52d8: stur            x1, [fp, #-0x10]
    // 0x12a52dc: CheckStackOverflow
    //     0x12a52dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a52e0: cmp             SP, x16
    //     0x12a52e4: b.ls            #0x12a57e0
    // 0x12a52e8: r1 = 2
    //     0x12a52e8: movz            x1, #0x2
    // 0x12a52ec: r0 = AllocateContext()
    //     0x12a52ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12a52f0: ldur            x2, [fp, #-8]
    // 0x12a52f4: stur            x0, [fp, #-0x18]
    // 0x12a52f8: StoreField: r0->field_f = r2
    //     0x12a52f8: stur            w2, [x0, #0xf]
    // 0x12a52fc: ldur            x1, [fp, #-0x10]
    // 0x12a5300: StoreField: r0->field_13 = r1
    //     0x12a5300: stur            w1, [x0, #0x13]
    // 0x12a5304: r0 = of()
    //     0x12a5304: bl              #0x117ab50  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_theme.dart] ShoppingColors::of
    // 0x12a5308: stur            x0, [fp, #-0x30]
    // 0x12a530c: LoadField: r1 = r0->field_b
    //     0x12a530c: ldur            w1, [x0, #0xb]
    // 0x12a5310: DecompressPointer r1
    //     0x12a5310: add             x1, x1, HEAP, lsl #32
    // 0x12a5314: tbnz            w1, #4, #0x12a5330
    // 0x12a5318: LoadField: r2 = r0->field_7
    //     0x12a5318: ldur            w2, [x0, #7]
    // 0x12a531c: DecompressPointer r2
    //     0x12a531c: add             x2, x2, HEAP, lsl #32
    // 0x12a5320: LoadField: r3 = r2->field_b
    //     0x12a5320: ldur            w3, [x2, #0xb]
    // 0x12a5324: DecompressPointer r3
    //     0x12a5324: add             x3, x3, HEAP, lsl #32
    // 0x12a5328: mov             x2, x3
    // 0x12a532c: b               #0x12a5338
    // 0x12a5330: r2 = Instance_Color
    //     0x12a5330: add             x2, PP, #0x51, lsl #12  ; [pp+0x510e8] Obj!Color@1540391
    //     0x12a5334: ldr             x2, [x2, #0xe8]
    // 0x12a5338: stur            x2, [fp, #-0x28]
    // 0x12a533c: tbnz            w1, #4, #0x12a5358
    // 0x12a5340: LoadField: r3 = r0->field_7
    //     0x12a5340: ldur            w3, [x0, #7]
    // 0x12a5344: DecompressPointer r3
    //     0x12a5344: add             x3, x3, HEAP, lsl #32
    // 0x12a5348: LoadField: r4 = r3->field_f
    //     0x12a5348: ldur            w4, [x3, #0xf]
    // 0x12a534c: DecompressPointer r4
    //     0x12a534c: add             x4, x4, HEAP, lsl #32
    // 0x12a5350: mov             x3, x4
    // 0x12a5354: b               #0x12a5360
    // 0x12a5358: r3 = Instance_Color
    //     0x12a5358: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x12a535c: ldr             x3, [x3, #0x698]
    // 0x12a5360: stur            x3, [fp, #-0x20]
    // 0x12a5364: tbnz            w1, #4, #0x12a537c
    // 0x12a5368: LoadField: r1 = r0->field_7
    //     0x12a5368: ldur            w1, [x0, #7]
    // 0x12a536c: DecompressPointer r1
    //     0x12a536c: add             x1, x1, HEAP, lsl #32
    // 0x12a5370: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x12a5370: ldur            w4, [x1, #0x17]
    // 0x12a5374: DecompressPointer r4
    //     0x12a5374: add             x4, x4, HEAP, lsl #32
    // 0x12a5378: b               #0x12a5384
    // 0x12a537c: r4 = Instance_Color
    //     0x12a537c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x12a5380: ldr             x4, [x4, #0xa08]
    // 0x12a5384: ldur            x1, [fp, #-8]
    // 0x12a5388: stur            x4, [fp, #-0x10]
    // 0x12a538c: r0 = GestureDetector()
    //     0x12a538c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12a5390: ldur            x2, [fp, #-0x18]
    // 0x12a5394: r1 = Function '<anonymous closure>':.
    //     0x12a5394: add             x1, PP, #0x94, lsl #12  ; [pp+0x94dc0] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x12a5398: ldr             x1, [x1, #0xdc0]
    // 0x12a539c: stur            x0, [fp, #-0x38]
    // 0x12a53a0: r0 = AllocateClosure()
    //     0x12a53a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a53a4: r16 = Instance_HitTestBehavior
    //     0x12a53a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12a53a8: ldr             x16, [x16, #0x5e0]
    // 0x12a53ac: stp             x0, x16, [SP, #8]
    // 0x12a53b0: r16 = Instance_SizedBox
    //     0x12a53b0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94dc8] Obj!SizedBox@15891b1
    //     0x12a53b4: ldr             x16, [x16, #0xdc8]
    // 0x12a53b8: str             x16, [SP]
    // 0x12a53bc: ldur            x1, [fp, #-0x38]
    // 0x12a53c0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x12a53c0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x12a53c4: ldr             x4, [x4, #0xbd8]
    // 0x12a53c8: r0 = GestureDetector()
    //     0x12a53c8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12a53cc: ldur            x2, [fp, #-8]
    // 0x12a53d0: LoadField: r0 = r2->field_27
    //     0x12a53d0: ldur            w0, [x2, #0x27]
    // 0x12a53d4: DecompressPointer r0
    //     0x12a53d4: add             x0, x0, HEAP, lsl #32
    // 0x12a53d8: stur            x0, [fp, #-0x40]
    // 0x12a53dc: r0 = ScopeDropdown()
    //     0x12a53dc: bl              #0x12a8b58  ; AllocateScopeDropdownStub -> ScopeDropdown (size=0x14)
    // 0x12a53e0: mov             x3, x0
    // 0x12a53e4: ldur            x0, [fp, #-0x40]
    // 0x12a53e8: stur            x3, [fp, #-0x48]
    // 0x12a53ec: StoreField: r3->field_b = r0
    //     0x12a53ec: stur            w0, [x3, #0xb]
    // 0x12a53f0: ldur            x2, [fp, #-8]
    // 0x12a53f4: r1 = Function '_onScopeChanged@3207331040':.
    //     0x12a53f4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94dd0] AnonymousClosure: (0x12a8bc8), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_onScopeChanged (0x12a8c04)
    //     0x12a53f8: ldr             x1, [x1, #0xdd0]
    // 0x12a53fc: r0 = AllocateClosure()
    //     0x12a53fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a5400: mov             x1, x0
    // 0x12a5404: ldur            x0, [fp, #-0x48]
    // 0x12a5408: StoreField: r0->field_f = r1
    //     0x12a5408: stur            w1, [x0, #0xf]
    // 0x12a540c: ldur            x1, [fp, #-8]
    // 0x12a5410: ldur            x2, [fp, #-0x30]
    // 0x12a5414: r0 = _buildSearchField()
    //     0x12a5414: bl              #0x12a84f0  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_buildSearchField
    // 0x12a5418: r1 = <FlexParentData>
    //     0x12a5418: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12a541c: ldr             x1, [x1, #0xbe0]
    // 0x12a5420: stur            x0, [fp, #-0x40]
    // 0x12a5424: r0 = Expanded()
    //     0x12a5424: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12a5428: mov             x2, x0
    // 0x12a542c: r0 = 1
    //     0x12a542c: movz            x0, #0x1
    // 0x12a5430: stur            x2, [fp, #-0x50]
    // 0x12a5434: StoreField: r2->field_13 = r0
    //     0x12a5434: stur            x0, [x2, #0x13]
    // 0x12a5438: r3 = Instance_FlexFit
    //     0x12a5438: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12a543c: ldr             x3, [x3, #0x2b0]
    // 0x12a5440: StoreField: r2->field_1b = r3
    //     0x12a5440: stur            w3, [x2, #0x1b]
    // 0x12a5444: ldur            x1, [fp, #-0x40]
    // 0x12a5448: StoreField: r2->field_b = r1
    //     0x12a5448: stur            w1, [x2, #0xb]
    // 0x12a544c: ldur            x1, [fp, #-8]
    // 0x12a5450: r0 = _hasInput()
    //     0x12a5450: bl              #0x12a8494  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_hasInput
    // 0x12a5454: eor             x2, x0, #0x10
    // 0x12a5458: ldur            x0, [fp, #-8]
    // 0x12a545c: stur            x2, [fp, #-0x40]
    // 0x12a5460: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12a5460: ldur            w1, [x0, #0x17]
    // 0x12a5464: DecompressPointer r1
    //     0x12a5464: add             x1, x1, HEAP, lsl #32
    // 0x12a5468: LoadField: r3 = r1->field_27
    //     0x12a5468: ldur            w3, [x1, #0x27]
    // 0x12a546c: DecompressPointer r3
    //     0x12a546c: add             x3, x3, HEAP, lsl #32
    // 0x12a5470: LoadField: r1 = r3->field_7
    //     0x12a5470: ldur            w1, [x3, #7]
    // 0x12a5474: DecompressPointer r1
    //     0x12a5474: add             x1, x1, HEAP, lsl #32
    // 0x12a5478: r0 = trim()
    //     0x12a5478: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12a547c: LoadField: r1 = r0->field_7
    //     0x12a547c: ldur            w1, [x0, #7]
    // 0x12a5480: cbz             w1, #0x12a5494
    // 0x12a5484: ldur            x2, [fp, #-0x30]
    // 0x12a5488: r8 = Instance_Color
    //     0x12a5488: add             x8, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!Color@1541b61
    //     0x12a548c: ldr             x8, [x8, #0x150]
    // 0x12a5490: b               #0x12a54ac
    // 0x12a5494: ldur            x2, [fp, #-0x30]
    // 0x12a5498: LoadField: r0 = r2->field_7
    //     0x12a5498: ldur            w0, [x2, #7]
    // 0x12a549c: DecompressPointer r0
    //     0x12a549c: add             x0, x0, HEAP, lsl #32
    // 0x12a54a0: LoadField: r1 = r0->field_27
    //     0x12a54a0: ldur            w1, [x0, #0x27]
    // 0x12a54a4: DecompressPointer r1
    //     0x12a54a4: add             x1, x1, HEAP, lsl #32
    // 0x12a54a8: mov             x8, x1
    // 0x12a54ac: ldur            x4, [fp, #-0x38]
    // 0x12a54b0: ldur            x3, [fp, #-0x48]
    // 0x12a54b4: ldur            x1, [fp, #-0x50]
    // 0x12a54b8: ldur            x0, [fp, #-0x40]
    // 0x12a54bc: ldur            x5, [fp, #-0x28]
    // 0x12a54c0: ldur            x6, [fp, #-0x20]
    // 0x12a54c4: ldur            x7, [fp, #-0x10]
    // 0x12a54c8: stur            x8, [fp, #-0x58]
    // 0x12a54cc: r0 = TextStyle()
    //     0x12a54cc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12a54d0: mov             x1, x0
    // 0x12a54d4: r0 = true
    //     0x12a54d4: add             x0, NULL, #0x20  ; true
    // 0x12a54d8: stur            x1, [fp, #-0x60]
    // 0x12a54dc: StoreField: r1->field_7 = r0
    //     0x12a54dc: stur            w0, [x1, #7]
    // 0x12a54e0: ldur            x2, [fp, #-0x58]
    // 0x12a54e4: StoreField: r1->field_b = r2
    //     0x12a54e4: stur            w2, [x1, #0xb]
    // 0x12a54e8: r2 = 14.000000
    //     0x12a54e8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12a54ec: ldr             x2, [x2, #0x338]
    // 0x12a54f0: StoreField: r1->field_1f = r2
    //     0x12a54f0: stur            w2, [x1, #0x1f]
    // 0x12a54f4: r2 = Instance_FontWeight
    //     0x12a54f4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12a54f8: ldr             x2, [x2, #0x9d8]
    // 0x12a54fc: StoreField: r1->field_23 = r2
    //     0x12a54fc: stur            w2, [x1, #0x23]
    // 0x12a5500: r0 = Text()
    //     0x12a5500: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12a5504: mov             x1, x0
    // 0x12a5508: r0 = "搜索"
    //     0x12a5508: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f340] "搜索"
    //     0x12a550c: ldr             x0, [x0, #0x340]
    // 0x12a5510: stur            x1, [fp, #-0x58]
    // 0x12a5514: StoreField: r1->field_b = r0
    //     0x12a5514: stur            w0, [x1, #0xb]
    // 0x12a5518: ldur            x0, [fp, #-0x60]
    // 0x12a551c: StoreField: r1->field_13 = r0
    //     0x12a551c: stur            w0, [x1, #0x13]
    // 0x12a5520: r0 = Padding()
    //     0x12a5520: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12a5524: mov             x1, x0
    // 0x12a5528: r0 = Instance_EdgeInsets
    //     0x12a5528: add             x0, PP, #0x15, lsl #12  ; [pp+0x151c8] Obj!EdgeInsets@152b281
    //     0x12a552c: ldr             x0, [x0, #0x1c8]
    // 0x12a5530: stur            x1, [fp, #-0x60]
    // 0x12a5534: StoreField: r1->field_f = r0
    //     0x12a5534: stur            w0, [x1, #0xf]
    // 0x12a5538: ldur            x0, [fp, #-0x58]
    // 0x12a553c: StoreField: r1->field_b = r0
    //     0x12a553c: stur            w0, [x1, #0xb]
    // 0x12a5540: r0 = GestureDetector()
    //     0x12a5540: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12a5544: ldur            x2, [fp, #-0x18]
    // 0x12a5548: r1 = Function '<anonymous closure>':.
    //     0x12a5548: add             x1, PP, #0x94, lsl #12  ; [pp+0x94dd8] AnonymousClosure: (0x12a8b64), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::build (0x12a52bc)
    //     0x12a554c: ldr             x1, [x1, #0xdd8]
    // 0x12a5550: stur            x0, [fp, #-0x18]
    // 0x12a5554: r0 = AllocateClosure()
    //     0x12a5554: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a5558: r16 = Instance_HitTestBehavior
    //     0x12a5558: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12a555c: ldr             x16, [x16, #0x5e0]
    // 0x12a5560: stp             x0, x16, [SP, #8]
    // 0x12a5564: ldur            x16, [fp, #-0x60]
    // 0x12a5568: str             x16, [SP]
    // 0x12a556c: ldur            x1, [fp, #-0x18]
    // 0x12a5570: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x12a5570: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x12a5574: ldr             x4, [x4, #0xbd8]
    // 0x12a5578: r0 = GestureDetector()
    //     0x12a5578: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12a557c: r0 = IgnorePointer()
    //     0x12a557c: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x12a5580: mov             x3, x0
    // 0x12a5584: ldur            x0, [fp, #-0x40]
    // 0x12a5588: stur            x3, [fp, #-0x58]
    // 0x12a558c: StoreField: r3->field_f = r0
    //     0x12a558c: stur            w0, [x3, #0xf]
    // 0x12a5590: ldur            x0, [fp, #-0x18]
    // 0x12a5594: StoreField: r3->field_b = r0
    //     0x12a5594: stur            w0, [x3, #0xb]
    // 0x12a5598: r1 = Null
    //     0x12a5598: mov             x1, NULL
    // 0x12a559c: r2 = 12
    //     0x12a559c: movz            x2, #0xc
    // 0x12a55a0: r0 = AllocateArray()
    //     0x12a55a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a55a4: mov             x2, x0
    // 0x12a55a8: ldur            x0, [fp, #-0x38]
    // 0x12a55ac: stur            x2, [fp, #-0x18]
    // 0x12a55b0: StoreField: r2->field_f = r0
    //     0x12a55b0: stur            w0, [x2, #0xf]
    // 0x12a55b4: ldur            x0, [fp, #-0x48]
    // 0x12a55b8: StoreField: r2->field_13 = r0
    //     0x12a55b8: stur            w0, [x2, #0x13]
    // 0x12a55bc: r16 = Instance_SizedBox
    //     0x12a55bc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x12a55c0: ldr             x16, [x16, #0x210]
    // 0x12a55c4: ArrayStore: r2[0] = r16  ; List_4
    //     0x12a55c4: stur            w16, [x2, #0x17]
    // 0x12a55c8: ldur            x0, [fp, #-0x50]
    // 0x12a55cc: StoreField: r2->field_1b = r0
    //     0x12a55cc: stur            w0, [x2, #0x1b]
    // 0x12a55d0: r16 = Instance_SizedBox
    //     0x12a55d0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x12a55d4: ldr             x16, [x16, #0xd80]
    // 0x12a55d8: StoreField: r2->field_1f = r16
    //     0x12a55d8: stur            w16, [x2, #0x1f]
    // 0x12a55dc: ldur            x0, [fp, #-0x58]
    // 0x12a55e0: StoreField: r2->field_23 = r0
    //     0x12a55e0: stur            w0, [x2, #0x23]
    // 0x12a55e4: r1 = <Widget>
    //     0x12a55e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12a55e8: ldr             x1, [x1, #0x640]
    // 0x12a55ec: r0 = AllocateGrowableArray()
    //     0x12a55ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12a55f0: mov             x1, x0
    // 0x12a55f4: ldur            x0, [fp, #-0x18]
    // 0x12a55f8: stur            x1, [fp, #-0x38]
    // 0x12a55fc: StoreField: r1->field_f = r0
    //     0x12a55fc: stur            w0, [x1, #0xf]
    // 0x12a5600: r0 = 12
    //     0x12a5600: movz            x0, #0xc
    // 0x12a5604: StoreField: r1->field_b = r0
    //     0x12a5604: stur            w0, [x1, #0xb]
    // 0x12a5608: r0 = Row()
    //     0x12a5608: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12a560c: mov             x1, x0
    // 0x12a5610: r0 = Instance_Axis
    //     0x12a5610: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12a5614: stur            x1, [fp, #-0x18]
    // 0x12a5618: StoreField: r1->field_f = r0
    //     0x12a5618: stur            w0, [x1, #0xf]
    // 0x12a561c: r0 = Instance_MainAxisAlignment
    //     0x12a561c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12a5620: ldr             x0, [x0, #0x648]
    // 0x12a5624: StoreField: r1->field_13 = r0
    //     0x12a5624: stur            w0, [x1, #0x13]
    // 0x12a5628: r2 = Instance_MainAxisSize
    //     0x12a5628: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12a562c: ldr             x2, [x2, #0x298]
    // 0x12a5630: ArrayStore: r1[0] = r2  ; List_4
    //     0x12a5630: stur            w2, [x1, #0x17]
    // 0x12a5634: r3 = Instance_CrossAxisAlignment
    //     0x12a5634: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12a5638: ldr             x3, [x3, #0x980]
    // 0x12a563c: StoreField: r1->field_1b = r3
    //     0x12a563c: stur            w3, [x1, #0x1b]
    // 0x12a5640: r4 = Instance_VerticalDirection
    //     0x12a5640: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12a5644: ldr             x4, [x4, #0x660]
    // 0x12a5648: StoreField: r1->field_23 = r4
    //     0x12a5648: stur            w4, [x1, #0x23]
    // 0x12a564c: r5 = Instance_Clip
    //     0x12a564c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12a5650: ldr             x5, [x5, #0x660]
    // 0x12a5654: StoreField: r1->field_2b = r5
    //     0x12a5654: stur            w5, [x1, #0x2b]
    // 0x12a5658: StoreField: r1->field_2f = rZR
    //     0x12a5658: stur            xzr, [x1, #0x2f]
    // 0x12a565c: ldur            x6, [fp, #-0x38]
    // 0x12a5660: StoreField: r1->field_b = r6
    //     0x12a5660: stur            w6, [x1, #0xb]
    // 0x12a5664: r0 = PhoneSubAppTopBar()
    //     0x12a5664: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x12a5668: mov             x3, x0
    // 0x12a566c: ldur            x0, [fp, #-0x18]
    // 0x12a5670: stur            x3, [fp, #-0x38]
    // 0x12a5674: StoreField: r3->field_b = r0
    //     0x12a5674: stur            w0, [x3, #0xb]
    // 0x12a5678: ldur            x0, [fp, #-0x20]
    // 0x12a567c: StoreField: r3->field_f = r0
    //     0x12a567c: stur            w0, [x3, #0xf]
    // 0x12a5680: r0 = true
    //     0x12a5680: add             x0, NULL, #0x20  ; true
    // 0x12a5684: StoreField: r3->field_13 = r0
    //     0x12a5684: stur            w0, [x3, #0x13]
    // 0x12a5688: ldur            x1, [fp, #-0x10]
    // 0x12a568c: ArrayStore: r3[0] = r1  ; List_4
    //     0x12a568c: stur            w1, [x3, #0x17]
    // 0x12a5690: r1 = Instance_EdgeInsets
    //     0x12a5690: add             x1, PP, #0x94, lsl #12  ; [pp+0x94de0] Obj!EdgeInsets@152e221
    //     0x12a5694: ldr             x1, [x1, #0xde0]
    // 0x12a5698: StoreField: r3->field_1b = r1
    //     0x12a5698: stur            w1, [x3, #0x1b]
    // 0x12a569c: ldur            x1, [fp, #-8]
    // 0x12a56a0: ldur            x2, [fp, #-0x30]
    // 0x12a56a4: r0 = _buildBody()
    //     0x12a56a4: bl              #0x12a57e8  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_buildBody
    // 0x12a56a8: r1 = <FlexParentData>
    //     0x12a56a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12a56ac: ldr             x1, [x1, #0xbe0]
    // 0x12a56b0: stur            x0, [fp, #-8]
    // 0x12a56b4: r0 = Expanded()
    //     0x12a56b4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12a56b8: mov             x3, x0
    // 0x12a56bc: r0 = 1
    //     0x12a56bc: movz            x0, #0x1
    // 0x12a56c0: stur            x3, [fp, #-0x10]
    // 0x12a56c4: StoreField: r3->field_13 = r0
    //     0x12a56c4: stur            x0, [x3, #0x13]
    // 0x12a56c8: r0 = Instance_FlexFit
    //     0x12a56c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12a56cc: ldr             x0, [x0, #0x2b0]
    // 0x12a56d0: StoreField: r3->field_1b = r0
    //     0x12a56d0: stur            w0, [x3, #0x1b]
    // 0x12a56d4: ldur            x0, [fp, #-8]
    // 0x12a56d8: StoreField: r3->field_b = r0
    //     0x12a56d8: stur            w0, [x3, #0xb]
    // 0x12a56dc: r1 = Null
    //     0x12a56dc: mov             x1, NULL
    // 0x12a56e0: r2 = 4
    //     0x12a56e0: movz            x2, #0x4
    // 0x12a56e4: r0 = AllocateArray()
    //     0x12a56e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a56e8: mov             x2, x0
    // 0x12a56ec: ldur            x0, [fp, #-0x38]
    // 0x12a56f0: stur            x2, [fp, #-8]
    // 0x12a56f4: StoreField: r2->field_f = r0
    //     0x12a56f4: stur            w0, [x2, #0xf]
    // 0x12a56f8: ldur            x0, [fp, #-0x10]
    // 0x12a56fc: StoreField: r2->field_13 = r0
    //     0x12a56fc: stur            w0, [x2, #0x13]
    // 0x12a5700: r1 = <Widget>
    //     0x12a5700: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12a5704: ldr             x1, [x1, #0x640]
    // 0x12a5708: r0 = AllocateGrowableArray()
    //     0x12a5708: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12a570c: mov             x1, x0
    // 0x12a5710: ldur            x0, [fp, #-8]
    // 0x12a5714: stur            x1, [fp, #-0x10]
    // 0x12a5718: StoreField: r1->field_f = r0
    //     0x12a5718: stur            w0, [x1, #0xf]
    // 0x12a571c: r0 = 4
    //     0x12a571c: movz            x0, #0x4
    // 0x12a5720: StoreField: r1->field_b = r0
    //     0x12a5720: stur            w0, [x1, #0xb]
    // 0x12a5724: r0 = Column()
    //     0x12a5724: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12a5728: mov             x1, x0
    // 0x12a572c: r0 = Instance_Axis
    //     0x12a572c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12a5730: stur            x1, [fp, #-8]
    // 0x12a5734: StoreField: r1->field_f = r0
    //     0x12a5734: stur            w0, [x1, #0xf]
    // 0x12a5738: r0 = Instance_MainAxisAlignment
    //     0x12a5738: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12a573c: ldr             x0, [x0, #0x648]
    // 0x12a5740: StoreField: r1->field_13 = r0
    //     0x12a5740: stur            w0, [x1, #0x13]
    // 0x12a5744: r0 = Instance_MainAxisSize
    //     0x12a5744: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12a5748: ldr             x0, [x0, #0x298]
    // 0x12a574c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12a574c: stur            w0, [x1, #0x17]
    // 0x12a5750: r0 = Instance_CrossAxisAlignment
    //     0x12a5750: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12a5754: ldr             x0, [x0, #0x980]
    // 0x12a5758: StoreField: r1->field_1b = r0
    //     0x12a5758: stur            w0, [x1, #0x1b]
    // 0x12a575c: r0 = Instance_VerticalDirection
    //     0x12a575c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12a5760: ldr             x0, [x0, #0x660]
    // 0x12a5764: StoreField: r1->field_23 = r0
    //     0x12a5764: stur            w0, [x1, #0x23]
    // 0x12a5768: r0 = Instance_Clip
    //     0x12a5768: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12a576c: ldr             x0, [x0, #0x660]
    // 0x12a5770: StoreField: r1->field_2b = r0
    //     0x12a5770: stur            w0, [x1, #0x2b]
    // 0x12a5774: StoreField: r1->field_2f = rZR
    //     0x12a5774: stur            xzr, [x1, #0x2f]
    // 0x12a5778: ldur            x0, [fp, #-0x10]
    // 0x12a577c: StoreField: r1->field_b = r0
    //     0x12a577c: stur            w0, [x1, #0xb]
    // 0x12a5780: r0 = Scaffold()
    //     0x12a5780: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x12a5784: ldur            x1, [fp, #-8]
    // 0x12a5788: StoreField: r0->field_1b = r1
    //     0x12a5788: stur            w1, [x0, #0x1b]
    // 0x12a578c: r1 = Instance_AlignmentDirectional
    //     0x12a578c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x12a5790: ldr             x1, [x1, #0x988]
    // 0x12a5794: StoreField: r0->field_2f = r1
    //     0x12a5794: stur            w1, [x0, #0x2f]
    // 0x12a5798: ldur            x1, [fp, #-0x28]
    // 0x12a579c: StoreField: r0->field_4f = r1
    //     0x12a579c: stur            w1, [x0, #0x4f]
    // 0x12a57a0: r1 = true
    //     0x12a57a0: add             x1, NULL, #0x20  ; true
    // 0x12a57a4: StoreField: r0->field_5f = r1
    //     0x12a57a4: stur            w1, [x0, #0x5f]
    // 0x12a57a8: r2 = Instance_DragStartBehavior
    //     0x12a57a8: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12a57ac: StoreField: r0->field_63 = r2
    //     0x12a57ac: stur            w2, [x0, #0x63]
    // 0x12a57b0: r2 = false
    //     0x12a57b0: add             x2, NULL, #0x30  ; false
    // 0x12a57b4: StoreField: r0->field_b = r2
    //     0x12a57b4: stur            w2, [x0, #0xb]
    // 0x12a57b8: StoreField: r0->field_f = r1
    //     0x12a57b8: stur            w1, [x0, #0xf]
    // 0x12a57bc: StoreField: r0->field_13 = r2
    //     0x12a57bc: stur            w2, [x0, #0x13]
    // 0x12a57c0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x12a57c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x12a57c4: ldr             x2, [x2, #0x990]
    // 0x12a57c8: StoreField: r0->field_4b = r2
    //     0x12a57c8: stur            w2, [x0, #0x4b]
    // 0x12a57cc: StoreField: r0->field_6b = r1
    //     0x12a57cc: stur            w1, [x0, #0x6b]
    // 0x12a57d0: StoreField: r0->field_6f = r1
    //     0x12a57d0: stur            w1, [x0, #0x6f]
    // 0x12a57d4: LeaveFrame
    //     0x12a57d4: mov             SP, fp
    //     0x12a57d8: ldp             fp, lr, [SP], #0x10
    // 0x12a57dc: ret
    //     0x12a57dc: ret             
    // 0x12a57e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a57e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a57e4: b               #0x12a52e8
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x12a57e8, size: 0x25c
    // 0x12a57e8: EnterFrame
    //     0x12a57e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12a57ec: mov             fp, SP
    // 0x12a57f0: AllocStack(0x30)
    //     0x12a57f0: sub             SP, SP, #0x30
    // 0x12a57f4: SetupParameters(_SearchScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12a57f4: mov             x0, x1
    //     0x12a57f8: stur            x1, [fp, #-8]
    //     0x12a57fc: stur            x2, [fp, #-0x10]
    // 0x12a5800: CheckStackOverflow
    //     0x12a5800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a5804: cmp             SP, x16
    //     0x12a5808: b.ls            #0x12a5a3c
    // 0x12a580c: mov             x1, x0
    // 0x12a5810: r0 = _isSearching()
    //     0x12a5810: bl              #0xb871a8  ; [package:yi_shan/features/create/presentation/screens/actor_picker_page.dart] _ActorPickerPageState::_isSearching
    // 0x12a5814: tbnz            w0, #4, #0x12a59f0
    // 0x12a5818: ldur            x0, [fp, #-8]
    // 0x12a581c: ldur            x2, [fp, #-0x10]
    // 0x12a5820: LoadField: r1 = r0->field_27
    //     0x12a5820: ldur            w1, [x0, #0x27]
    // 0x12a5824: DecompressPointer r1
    //     0x12a5824: add             x1, x1, HEAP, lsl #32
    // 0x12a5828: stur            x1, [fp, #-0x20]
    // 0x12a582c: LoadField: r3 = r0->field_2f
    //     0x12a582c: ldur            w3, [x0, #0x2f]
    // 0x12a5830: DecompressPointer r3
    //     0x12a5830: add             x3, x3, HEAP, lsl #32
    // 0x12a5834: stur            x3, [fp, #-0x18]
    // 0x12a5838: r0 = SortBar()
    //     0x12a5838: bl              #0x12a7d94  ; AllocateSortBarStub -> SortBar (size=0x18)
    // 0x12a583c: mov             x3, x0
    // 0x12a5840: ldur            x0, [fp, #-0x20]
    // 0x12a5844: stur            x3, [fp, #-0x28]
    // 0x12a5848: StoreField: r3->field_b = r0
    //     0x12a5848: stur            w0, [x3, #0xb]
    // 0x12a584c: ldur            x1, [fp, #-0x18]
    // 0x12a5850: StoreField: r3->field_f = r1
    //     0x12a5850: stur            w1, [x3, #0xf]
    // 0x12a5854: ldur            x2, [fp, #-8]
    // 0x12a5858: r1 = Function '_onSortChanged@3207331040':.
    //     0x12a5858: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e38] AnonymousClosure: (0x12a83e8), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_onSortChanged (0x12a8424)
    //     0x12a585c: ldr             x1, [x1, #0xe38]
    // 0x12a5860: r0 = AllocateClosure()
    //     0x12a5860: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a5864: mov             x1, x0
    // 0x12a5868: ldur            x0, [fp, #-0x28]
    // 0x12a586c: StoreField: r0->field_13 = r1
    //     0x12a586c: stur            w1, [x0, #0x13]
    // 0x12a5870: ldur            x2, [fp, #-0x10]
    // 0x12a5874: LoadField: r1 = r2->field_b
    //     0x12a5874: ldur            w1, [x2, #0xb]
    // 0x12a5878: DecompressPointer r1
    //     0x12a5878: add             x1, x1, HEAP, lsl #32
    // 0x12a587c: tbnz            w1, #4, #0x12a5894
    // 0x12a5880: LoadField: r1 = r2->field_7
    //     0x12a5880: ldur            w1, [x2, #7]
    // 0x12a5884: DecompressPointer r1
    //     0x12a5884: add             x1, x1, HEAP, lsl #32
    // 0x12a5888: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x12a5888: ldur            w3, [x1, #0x17]
    // 0x12a588c: DecompressPointer r3
    //     0x12a588c: add             x3, x3, HEAP, lsl #32
    // 0x12a5890: b               #0x12a589c
    // 0x12a5894: r3 = Instance_Color
    //     0x12a5894: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ea08] Obj!Color@15415f1
    //     0x12a5898: ldr             x3, [x3, #0xa08]
    // 0x12a589c: ldur            x1, [fp, #-0x20]
    // 0x12a58a0: stur            x3, [fp, #-0x18]
    // 0x12a58a4: r0 = Divider()
    //     0x12a58a4: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x12a58a8: mov             x3, x0
    // 0x12a58ac: r0 = 0.500000
    //     0x12a58ac: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x12a58b0: stur            x3, [fp, #-0x30]
    // 0x12a58b4: StoreField: r3->field_b = r0
    //     0x12a58b4: stur            w0, [x3, #0xb]
    // 0x12a58b8: StoreField: r3->field_f = r0
    //     0x12a58b8: stur            w0, [x3, #0xf]
    // 0x12a58bc: ldur            x0, [fp, #-0x18]
    // 0x12a58c0: StoreField: r3->field_1f = r0
    //     0x12a58c0: stur            w0, [x3, #0x1f]
    // 0x12a58c4: ldur            x0, [fp, #-0x20]
    // 0x12a58c8: r16 = Instance_SearchScope
    //     0x12a58c8: add             x16, PP, #0x85, lsl #12  ; [pp+0x85440] Obj!SearchScope@158e521
    //     0x12a58cc: ldr             x16, [x16, #0x440]
    // 0x12a58d0: cmp             w0, w16
    // 0x12a58d4: b.ne            #0x12a58ec
    // 0x12a58d8: ldur            x1, [fp, #-8]
    // 0x12a58dc: ldur            x2, [fp, #-0x10]
    // 0x12a58e0: r0 = _buildProductResults()
    //     0x12a58e0: bl              #0x12a72f0  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_buildProductResults
    // 0x12a58e4: mov             x3, x0
    // 0x12a58e8: b               #0x12a58fc
    // 0x12a58ec: ldur            x1, [fp, #-8]
    // 0x12a58f0: ldur            x2, [fp, #-0x10]
    // 0x12a58f4: r0 = _buildShopResults()
    //     0x12a58f4: bl              #0x12a5a50  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_buildShopResults
    // 0x12a58f8: mov             x3, x0
    // 0x12a58fc: ldur            x2, [fp, #-0x28]
    // 0x12a5900: ldur            x0, [fp, #-0x30]
    // 0x12a5904: stur            x3, [fp, #-0x10]
    // 0x12a5908: r1 = <FlexParentData>
    //     0x12a5908: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12a590c: ldr             x1, [x1, #0xbe0]
    // 0x12a5910: r0 = Expanded()
    //     0x12a5910: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12a5914: mov             x3, x0
    // 0x12a5918: r0 = 1
    //     0x12a5918: movz            x0, #0x1
    // 0x12a591c: stur            x3, [fp, #-0x18]
    // 0x12a5920: StoreField: r3->field_13 = r0
    //     0x12a5920: stur            x0, [x3, #0x13]
    // 0x12a5924: r0 = Instance_FlexFit
    //     0x12a5924: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12a5928: ldr             x0, [x0, #0x2b0]
    // 0x12a592c: StoreField: r3->field_1b = r0
    //     0x12a592c: stur            w0, [x3, #0x1b]
    // 0x12a5930: ldur            x0, [fp, #-0x10]
    // 0x12a5934: StoreField: r3->field_b = r0
    //     0x12a5934: stur            w0, [x3, #0xb]
    // 0x12a5938: r1 = Null
    //     0x12a5938: mov             x1, NULL
    // 0x12a593c: r2 = 6
    //     0x12a593c: movz            x2, #0x6
    // 0x12a5940: r0 = AllocateArray()
    //     0x12a5940: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a5944: mov             x2, x0
    // 0x12a5948: ldur            x0, [fp, #-0x28]
    // 0x12a594c: stur            x2, [fp, #-0x10]
    // 0x12a5950: StoreField: r2->field_f = r0
    //     0x12a5950: stur            w0, [x2, #0xf]
    // 0x12a5954: ldur            x0, [fp, #-0x30]
    // 0x12a5958: StoreField: r2->field_13 = r0
    //     0x12a5958: stur            w0, [x2, #0x13]
    // 0x12a595c: ldur            x0, [fp, #-0x18]
    // 0x12a5960: ArrayStore: r2[0] = r0  ; List_4
    //     0x12a5960: stur            w0, [x2, #0x17]
    // 0x12a5964: r1 = <Widget>
    //     0x12a5964: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12a5968: ldr             x1, [x1, #0x640]
    // 0x12a596c: r0 = AllocateGrowableArray()
    //     0x12a596c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12a5970: mov             x1, x0
    // 0x12a5974: ldur            x0, [fp, #-0x10]
    // 0x12a5978: stur            x1, [fp, #-0x18]
    // 0x12a597c: StoreField: r1->field_f = r0
    //     0x12a597c: stur            w0, [x1, #0xf]
    // 0x12a5980: r0 = 6
    //     0x12a5980: movz            x0, #0x6
    // 0x12a5984: StoreField: r1->field_b = r0
    //     0x12a5984: stur            w0, [x1, #0xb]
    // 0x12a5988: r0 = Column()
    //     0x12a5988: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x12a598c: mov             x1, x0
    // 0x12a5990: r0 = Instance_Axis
    //     0x12a5990: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12a5994: StoreField: r1->field_f = r0
    //     0x12a5994: stur            w0, [x1, #0xf]
    // 0x12a5998: r0 = Instance_MainAxisAlignment
    //     0x12a5998: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12a599c: ldr             x0, [x0, #0x648]
    // 0x12a59a0: StoreField: r1->field_13 = r0
    //     0x12a59a0: stur            w0, [x1, #0x13]
    // 0x12a59a4: r0 = Instance_MainAxisSize
    //     0x12a59a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12a59a8: ldr             x0, [x0, #0x298]
    // 0x12a59ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x12a59ac: stur            w0, [x1, #0x17]
    // 0x12a59b0: r0 = Instance_CrossAxisAlignment
    //     0x12a59b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12a59b4: ldr             x0, [x0, #0x980]
    // 0x12a59b8: StoreField: r1->field_1b = r0
    //     0x12a59b8: stur            w0, [x1, #0x1b]
    // 0x12a59bc: r0 = Instance_VerticalDirection
    //     0x12a59bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12a59c0: ldr             x0, [x0, #0x660]
    // 0x12a59c4: StoreField: r1->field_23 = r0
    //     0x12a59c4: stur            w0, [x1, #0x23]
    // 0x12a59c8: r0 = Instance_Clip
    //     0x12a59c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12a59cc: ldr             x0, [x0, #0x660]
    // 0x12a59d0: StoreField: r1->field_2b = r0
    //     0x12a59d0: stur            w0, [x1, #0x2b]
    // 0x12a59d4: StoreField: r1->field_2f = rZR
    //     0x12a59d4: stur            xzr, [x1, #0x2f]
    // 0x12a59d8: ldur            x0, [fp, #-0x18]
    // 0x12a59dc: StoreField: r1->field_b = r0
    //     0x12a59dc: stur            w0, [x1, #0xb]
    // 0x12a59e0: mov             x0, x1
    // 0x12a59e4: LeaveFrame
    //     0x12a59e4: mov             SP, fp
    //     0x12a59e8: ldp             fp, lr, [SP], #0x10
    // 0x12a59ec: ret
    //     0x12a59ec: ret             
    // 0x12a59f0: ldur            x2, [fp, #-8]
    // 0x12a59f4: LoadField: r0 = r2->field_27
    //     0x12a59f4: ldur            w0, [x2, #0x27]
    // 0x12a59f8: DecompressPointer r0
    //     0x12a59f8: add             x0, x0, HEAP, lsl #32
    // 0x12a59fc: stur            x0, [fp, #-0x10]
    // 0x12a5a00: r0 = SearchLanding()
    //     0x12a5a00: bl              #0x12a5a44  ; AllocateSearchLandingStub -> SearchLanding (size=0x14)
    // 0x12a5a04: mov             x3, x0
    // 0x12a5a08: ldur            x0, [fp, #-0x10]
    // 0x12a5a0c: stur            x3, [fp, #-0x18]
    // 0x12a5a10: StoreField: r3->field_b = r0
    //     0x12a5a10: stur            w0, [x3, #0xb]
    // 0x12a5a14: ldur            x2, [fp, #-8]
    // 0x12a5a18: r1 = Function '_onHistoryTap@3207331040':.
    //     0x12a5a18: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e40] AnonymousClosure: (0x12a7da0), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_onHistoryTap (0x12a7ddc)
    //     0x12a5a1c: ldr             x1, [x1, #0xe40]
    // 0x12a5a20: r0 = AllocateClosure()
    //     0x12a5a20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a5a24: mov             x1, x0
    // 0x12a5a28: ldur            x0, [fp, #-0x18]
    // 0x12a5a2c: StoreField: r0->field_f = r1
    //     0x12a5a2c: stur            w1, [x0, #0xf]
    // 0x12a5a30: LeaveFrame
    //     0x12a5a30: mov             SP, fp
    //     0x12a5a34: ldp             fp, lr, [SP], #0x10
    // 0x12a5a38: ret
    //     0x12a5a38: ret             
    // 0x12a5a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a5a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a5a40: b               #0x12a580c
  }
  _ _buildShopResults(/* No info */) {
    // ** addr: 0x12a5a50, size: 0x14c
    // 0x12a5a50: EnterFrame
    //     0x12a5a50: stp             fp, lr, [SP, #-0x10]!
    //     0x12a5a54: mov             fp, SP
    // 0x12a5a58: AllocStack(0x40)
    //     0x12a5a58: sub             SP, SP, #0x40
    // 0x12a5a5c: SetupParameters(_SearchScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12a5a5c: stur            x1, [fp, #-8]
    //     0x12a5a60: stur            x2, [fp, #-0x10]
    // 0x12a5a64: CheckStackOverflow
    //     0x12a5a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a5a68: cmp             SP, x16
    //     0x12a5a6c: b.ls            #0x12a5b94
    // 0x12a5a70: r1 = 3
    //     0x12a5a70: movz            x1, #0x3
    // 0x12a5a74: r0 = AllocateContext()
    //     0x12a5a74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12a5a78: ldur            x1, [fp, #-8]
    // 0x12a5a7c: stur            x0, [fp, #-0x18]
    // 0x12a5a80: StoreField: r0->field_f = r1
    //     0x12a5a80: stur            w1, [x0, #0xf]
    // 0x12a5a84: ldur            x2, [fp, #-0x10]
    // 0x12a5a88: StoreField: r0->field_13 = r2
    //     0x12a5a88: stur            w2, [x0, #0x13]
    // 0x12a5a8c: LoadField: r2 = r1->field_2b
    //     0x12a5a8c: ldur            w2, [x1, #0x2b]
    // 0x12a5a90: DecompressPointer r2
    //     0x12a5a90: add             x2, x2, HEAP, lsl #32
    // 0x12a5a94: LoadField: r3 = r1->field_2f
    //     0x12a5a94: ldur            w3, [x1, #0x2f]
    // 0x12a5a98: DecompressPointer r3
    //     0x12a5a98: add             x3, x3, HEAP, lsl #32
    // 0x12a5a9c: r1 = 131076
    //     0x12a5a9c: movz            x1, #0x4
    //     0x12a5aa0: movk            x1, #0x2, lsl #16
    // 0x12a5aa4: r0 = AllocateRecord2Named()
    //     0x12a5aa4: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x12a5aa8: ldur            x2, [fp, #-0x18]
    // 0x12a5aac: stur            x0, [fp, #-0x10]
    // 0x12a5ab0: ArrayStore: r2[0] = r0  ; List_4
    //     0x12a5ab0: stur            w0, [x2, #0x17]
    // 0x12a5ab4: ldur            x1, [fp, #-8]
    // 0x12a5ab8: LoadField: r0 = r1->field_13
    //     0x12a5ab8: ldur            w0, [x1, #0x13]
    // 0x12a5abc: DecompressPointer r0
    //     0x12a5abc: add             x0, x0, HEAP, lsl #32
    // 0x12a5ac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a5ac4: cmp             w0, w16
    // 0x12a5ac8: b.ne            #0x12a5ad8
    // 0x12a5acc: r2 = ref
    //     0x12a5acc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12a5ad0: ldr             x2, [x2, #0x768]
    // 0x12a5ad4: r0 = InitLateFinalInstanceField()
    //     0x12a5ad4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12a5ad8: stur            x0, [fp, #-8]
    // 0x12a5adc: r0 = LoadStaticField(0x1fec)
    //     0x12a5adc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12a5ae0: ldr             x0, [x0, #0x3fd8]
    // 0x12a5ae4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a5ae8: cmp             w0, w16
    // 0x12a5aec: b.ne            #0x12a5afc
    // 0x12a5af0: r2 = searchShopsProvider
    //     0x12a5af0: add             x2, PP, #0x94, lsl #12  ; [pp+0x94e50] Field <::.searchShopsProvider>: static late final (offset: 0x1fec)
    //     0x12a5af4: ldr             x2, [x2, #0xe50]
    // 0x12a5af8: r0 = InitLateFinalStaticField()
    //     0x12a5af8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12a5afc: mov             x1, x0
    // 0x12a5b00: ldur            x2, [fp, #-0x10]
    // 0x12a5b04: r0 = call()
    //     0x12a5b04: bl              #0x18e3ab0  ; [package:riverpod/src/framework.dart] NotifierFamilyBase::call
    // 0x12a5b08: r16 = <AsyncValue<PagedShops>>
    //     0x12a5b08: add             x16, PP, #0x94, lsl #12  ; [pp+0x94e58] TypeArguments: <AsyncValue<PagedShops>>
    //     0x12a5b0c: ldr             x16, [x16, #0xe58]
    // 0x12a5b10: ldur            lr, [fp, #-8]
    // 0x12a5b14: stp             lr, x16, [SP, #8]
    // 0x12a5b18: str             x0, [SP]
    // 0x12a5b1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12a5b1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12a5b20: r0 = watch()
    //     0x12a5b20: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x12a5b24: r1 = Function '<anonymous closure>':.
    //     0x12a5b24: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e60] AnonymousClosure: (0x129e510), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] ShopCategoryManagerScreen::build (0x1631480)
    //     0x12a5b28: ldr             x1, [x1, #0xe60]
    // 0x12a5b2c: r2 = Null
    //     0x12a5b2c: mov             x2, NULL
    // 0x12a5b30: stur            x0, [fp, #-8]
    // 0x12a5b34: r0 = AllocateClosure()
    //     0x12a5b34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a5b38: ldur            x2, [fp, #-0x18]
    // 0x12a5b3c: r1 = Function '<anonymous closure>':.
    //     0x12a5b3c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e68] AnonymousClosure: (0x12a7214), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_buildShopResults (0x12a5a50)
    //     0x12a5b40: ldr             x1, [x1, #0xe68]
    // 0x12a5b44: stur            x0, [fp, #-0x10]
    // 0x12a5b48: r0 = AllocateClosure()
    //     0x12a5b48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a5b4c: ldur            x2, [fp, #-0x18]
    // 0x12a5b50: r1 = Function '<anonymous closure>':.
    //     0x12a5b50: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e70] AnonymousClosure: (0x12a5b9c), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_buildShopResults (0x12a5a50)
    //     0x12a5b54: ldr             x1, [x1, #0xe70]
    // 0x12a5b58: stur            x0, [fp, #-0x18]
    // 0x12a5b5c: r0 = AllocateClosure()
    //     0x12a5b5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a5b60: r16 = <PagedShops, Widget>
    //     0x12a5b60: add             x16, PP, #0x94, lsl #12  ; [pp+0x94e78] TypeArguments: <PagedShops, Widget>
    //     0x12a5b64: ldr             x16, [x16, #0xe78]
    // 0x12a5b68: ldur            lr, [fp, #-8]
    // 0x12a5b6c: stp             lr, x16, [SP, #0x18]
    // 0x12a5b70: ldur            x16, [fp, #-0x18]
    // 0x12a5b74: stp             x16, x0, [SP, #8]
    // 0x12a5b78: ldur            x16, [fp, #-0x10]
    // 0x12a5b7c: str             x16, [SP]
    // 0x12a5b80: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x12a5b80: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x12a5b84: r0 = AsyncValueX.when()
    //     0x12a5b84: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x12a5b88: LeaveFrame
    //     0x12a5b88: mov             SP, fp
    //     0x12a5b8c: ldp             fp, lr, [SP], #0x10
    // 0x12a5b90: ret
    //     0x12a5b90: ret             
    // 0x12a5b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a5b94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a5b98: b               #0x12a5a70
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, PagedShops) {
    // ** addr: 0x12a5b9c, size: 0x370
    // 0x12a5b9c: EnterFrame
    //     0x12a5b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x12a5ba0: mov             fp, SP
    // 0x12a5ba4: AllocStack(0x48)
    //     0x12a5ba4: sub             SP, SP, #0x48
    // 0x12a5ba8: SetupParameters([dynamic _ /* r0 */])
    //     0x12a5ba8: ldr             x0, [fp, #0x18]
    //     0x12a5bac: ldur            w1, [x0, #0x17]
    //     0x12a5bb0: add             x1, x1, HEAP, lsl #32
    //     0x12a5bb4: stur            x1, [fp, #-8]
    // 0x12a5bb8: CheckStackOverflow
    //     0x12a5bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a5bbc: cmp             SP, x16
    //     0x12a5bc0: b.ls            #0x12a5f04
    // 0x12a5bc4: r1 = 2
    //     0x12a5bc4: movz            x1, #0x2
    // 0x12a5bc8: r0 = AllocateContext()
    //     0x12a5bc8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12a5bcc: mov             x3, x0
    // 0x12a5bd0: ldur            x2, [fp, #-8]
    // 0x12a5bd4: stur            x3, [fp, #-0x10]
    // 0x12a5bd8: StoreField: r3->field_b = r2
    //     0x12a5bd8: stur            w2, [x3, #0xb]
    // 0x12a5bdc: ldr             x0, [fp, #0x10]
    // 0x12a5be0: StoreField: r3->field_f = r0
    //     0x12a5be0: stur            w0, [x3, #0xf]
    // 0x12a5be4: LoadField: r1 = r0->field_7
    //     0x12a5be4: ldur            w1, [x0, #7]
    // 0x12a5be8: DecompressPointer r1
    //     0x12a5be8: add             x1, x1, HEAP, lsl #32
    // 0x12a5bec: r0 = LoadClassIdInstr(r1)
    //     0x12a5bec: ldur            x0, [x1, #-1]
    //     0x12a5bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x12a5bf4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x12a5bf4: movz            x17, #0x6a87
    //     0x12a5bf8: movk            x17, #0x1, lsl #16
    //     0x12a5bfc: add             lr, x0, x17
    //     0x12a5c00: ldr             lr, [x21, lr, lsl #3]
    //     0x12a5c04: blr             lr
    // 0x12a5c08: tbnz            w0, #4, #0x12a5c94
    // 0x12a5c0c: ldur            x0, [fp, #-8]
    // 0x12a5c10: LoadField: r1 = r0->field_13
    //     0x12a5c10: ldur            w1, [x0, #0x13]
    // 0x12a5c14: DecompressPointer r1
    //     0x12a5c14: add             x1, x1, HEAP, lsl #32
    // 0x12a5c18: LoadField: r0 = r1->field_7
    //     0x12a5c18: ldur            w0, [x1, #7]
    // 0x12a5c1c: DecompressPointer r0
    //     0x12a5c1c: add             x0, x0, HEAP, lsl #32
    // 0x12a5c20: LoadField: r1 = r0->field_27
    //     0x12a5c20: ldur            w1, [x0, #0x27]
    // 0x12a5c24: DecompressPointer r1
    //     0x12a5c24: add             x1, x1, HEAP, lsl #32
    // 0x12a5c28: stur            x1, [fp, #-0x18]
    // 0x12a5c2c: r0 = TextStyle()
    //     0x12a5c2c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12a5c30: mov             x1, x0
    // 0x12a5c34: r0 = true
    //     0x12a5c34: add             x0, NULL, #0x20  ; true
    // 0x12a5c38: stur            x1, [fp, #-0x20]
    // 0x12a5c3c: StoreField: r1->field_7 = r0
    //     0x12a5c3c: stur            w0, [x1, #7]
    // 0x12a5c40: ldur            x0, [fp, #-0x18]
    // 0x12a5c44: StoreField: r1->field_b = r0
    //     0x12a5c44: stur            w0, [x1, #0xb]
    // 0x12a5c48: r0 = Text()
    //     0x12a5c48: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12a5c4c: mov             x1, x0
    // 0x12a5c50: r0 = "没有匹配的店铺"
    //     0x12a5c50: add             x0, PP, #0x94, lsl #12  ; [pp+0x94e80] "没有匹配的店铺"
    //     0x12a5c54: ldr             x0, [x0, #0xe80]
    // 0x12a5c58: stur            x1, [fp, #-0x18]
    // 0x12a5c5c: StoreField: r1->field_b = r0
    //     0x12a5c5c: stur            w0, [x1, #0xb]
    // 0x12a5c60: ldur            x0, [fp, #-0x20]
    // 0x12a5c64: StoreField: r1->field_13 = r0
    //     0x12a5c64: stur            w0, [x1, #0x13]
    // 0x12a5c68: r0 = Center()
    //     0x12a5c68: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12a5c6c: mov             x1, x0
    // 0x12a5c70: r0 = Instance_Alignment
    //     0x12a5c70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12a5c74: ldr             x0, [x0, #0x6c0]
    // 0x12a5c78: StoreField: r1->field_f = r0
    //     0x12a5c78: stur            w0, [x1, #0xf]
    // 0x12a5c7c: ldur            x0, [fp, #-0x18]
    // 0x12a5c80: StoreField: r1->field_b = r0
    //     0x12a5c80: stur            w0, [x1, #0xb]
    // 0x12a5c84: mov             x0, x1
    // 0x12a5c88: LeaveFrame
    //     0x12a5c88: mov             SP, fp
    //     0x12a5c8c: ldp             fp, lr, [SP], #0x10
    // 0x12a5c90: ret
    //     0x12a5c90: ret             
    // 0x12a5c94: ldur            x0, [fp, #-8]
    // 0x12a5c98: ldur            x2, [fp, #-0x10]
    // 0x12a5c9c: LoadField: r1 = r0->field_f
    //     0x12a5c9c: ldur            w1, [x0, #0xf]
    // 0x12a5ca0: DecompressPointer r1
    //     0x12a5ca0: add             x1, x1, HEAP, lsl #32
    // 0x12a5ca4: LoadField: r0 = r1->field_13
    //     0x12a5ca4: ldur            w0, [x1, #0x13]
    // 0x12a5ca8: DecompressPointer r0
    //     0x12a5ca8: add             x0, x0, HEAP, lsl #32
    // 0x12a5cac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a5cb0: cmp             w0, w16
    // 0x12a5cb4: b.ne            #0x12a5cc4
    // 0x12a5cb8: r2 = ref
    //     0x12a5cb8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12a5cbc: ldr             x2, [x2, #0x768]
    // 0x12a5cc0: r0 = InitLateFinalInstanceField()
    //     0x12a5cc0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12a5cc4: stur            x0, [fp, #-0x18]
    // 0x12a5cc8: r0 = LoadStaticField(0x1fec)
    //     0x12a5cc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12a5ccc: ldr             x0, [x0, #0x3fd8]
    // 0x12a5cd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a5cd4: cmp             w0, w16
    // 0x12a5cd8: b.ne            #0x12a5ce8
    // 0x12a5cdc: r2 = searchShopsProvider
    //     0x12a5cdc: add             x2, PP, #0x94, lsl #12  ; [pp+0x94e50] Field <::.searchShopsProvider>: static late final (offset: 0x1fec)
    //     0x12a5ce0: ldr             x2, [x2, #0xe50]
    // 0x12a5ce4: r0 = InitLateFinalStaticField()
    //     0x12a5ce4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12a5ce8: mov             x1, x0
    // 0x12a5cec: ldur            x0, [fp, #-8]
    // 0x12a5cf0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12a5cf0: ldur            w2, [x0, #0x17]
    // 0x12a5cf4: DecompressPointer r2
    //     0x12a5cf4: add             x2, x2, HEAP, lsl #32
    // 0x12a5cf8: r0 = call()
    //     0x12a5cf8: bl              #0x18e3ab0  ; [package:riverpod/src/framework.dart] NotifierFamilyBase::call
    // 0x12a5cfc: mov             x1, x0
    // 0x12a5d00: LoadField: r0 = r1->field_1f
    //     0x12a5d00: ldur            w0, [x1, #0x1f]
    // 0x12a5d04: DecompressPointer r0
    //     0x12a5d04: add             x0, x0, HEAP, lsl #32
    // 0x12a5d08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a5d0c: cmp             w0, w16
    // 0x12a5d10: b.ne            #0x12a5d20
    // 0x12a5d14: r2 = notifier
    //     0x12a5d14: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fcb8] Field <FamilyAsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x12a5d18: ldr             x2, [x2, #0xcb8]
    // 0x12a5d1c: r0 = InitLateFinalInstanceField()
    //     0x12a5d1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12a5d20: r16 = <SearchShopsNotifier>
    //     0x12a5d20: add             x16, PP, #0x94, lsl #12  ; [pp+0x94e88] TypeArguments: <SearchShopsNotifier>
    //     0x12a5d24: ldr             x16, [x16, #0xe88]
    // 0x12a5d28: ldur            lr, [fp, #-0x18]
    // 0x12a5d2c: stp             lr, x16, [SP, #8]
    // 0x12a5d30: str             x0, [SP]
    // 0x12a5d34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12a5d34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12a5d38: r0 = read()
    //     0x12a5d38: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12a5d3c: ldur            x2, [fp, #-0x10]
    // 0x12a5d40: StoreField: r2->field_13 = r0
    //     0x12a5d40: stur            w0, [x2, #0x13]
    //     0x12a5d44: ldurb           w16, [x2, #-1]
    //     0x12a5d48: ldurb           w17, [x0, #-1]
    //     0x12a5d4c: and             x16, x17, x16, lsr #2
    //     0x12a5d50: tst             x16, HEAP, lsr #32
    //     0x12a5d54: b.eq            #0x12a5d5c
    //     0x12a5d58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12a5d5c: ldur            x1, [fp, #-8]
    // 0x12a5d60: LoadField: r0 = r1->field_f
    //     0x12a5d60: ldur            w0, [x1, #0xf]
    // 0x12a5d64: DecompressPointer r0
    //     0x12a5d64: add             x0, x0, HEAP, lsl #32
    // 0x12a5d68: LoadField: r3 = r0->field_23
    //     0x12a5d68: ldur            w3, [x0, #0x23]
    // 0x12a5d6c: DecompressPointer r3
    //     0x12a5d6c: add             x3, x3, HEAP, lsl #32
    // 0x12a5d70: stur            x3, [fp, #-0x18]
    // 0x12a5d74: LoadField: r0 = r2->field_f
    //     0x12a5d74: ldur            w0, [x2, #0xf]
    // 0x12a5d78: DecompressPointer r0
    //     0x12a5d78: add             x0, x0, HEAP, lsl #32
    // 0x12a5d7c: LoadField: r4 = r0->field_7
    //     0x12a5d7c: ldur            w4, [x0, #7]
    // 0x12a5d80: DecompressPointer r4
    //     0x12a5d80: add             x4, x4, HEAP, lsl #32
    // 0x12a5d84: r0 = LoadClassIdInstr(r4)
    //     0x12a5d84: ldur            x0, [x4, #-1]
    //     0x12a5d88: ubfx            x0, x0, #0xc, #0x14
    // 0x12a5d8c: str             x4, [SP]
    // 0x12a5d90: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x12a5d90: movz            x17, #0x66a6
    //     0x12a5d94: movk            x17, #0x1, lsl #16
    //     0x12a5d98: add             lr, x0, x17
    //     0x12a5d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x12a5da0: blr             lr
    // 0x12a5da4: r1 = LoadInt32Instr(r0)
    //     0x12a5da4: sbfx            x1, x0, #1, #0x1f
    // 0x12a5da8: add             x3, x1, #1
    // 0x12a5dac: ldur            x2, [fp, #-0x10]
    // 0x12a5db0: stur            x3, [fp, #-0x28]
    // 0x12a5db4: r1 = Function '<anonymous closure>':.
    //     0x12a5db4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e90] AnonymousClosure: (0x12a6fac), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_buildShopResults (0x12a5a50)
    //     0x12a5db8: ldr             x1, [x1, #0xe90]
    // 0x12a5dbc: r0 = AllocateClosure()
    //     0x12a5dbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a5dc0: stur            x0, [fp, #-0x20]
    // 0x12a5dc4: r0 = ListView()
    //     0x12a5dc4: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x12a5dc8: stur            x0, [fp, #-0x30]
    // 0x12a5dcc: ldur            x16, [fp, #-0x18]
    // 0x12a5dd0: r30 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x12a5dd0: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2de08] Obj!ScrollViewKeyboardDismissBehavior@1597b61
    //     0x12a5dd4: ldr             lr, [lr, #0xe08]
    // 0x12a5dd8: stp             lr, x16, [SP, #8]
    // 0x12a5ddc: r16 = Instance_EdgeInsets
    //     0x12a5ddc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e738] Obj!EdgeInsets@152cf61
    //     0x12a5de0: ldr             x16, [x16, #0x738]
    // 0x12a5de4: str             x16, [SP]
    // 0x12a5de8: mov             x1, x0
    // 0x12a5dec: ldur            x2, [fp, #-0x20]
    // 0x12a5df0: ldur            x3, [fp, #-0x28]
    // 0x12a5df4: r4 = const [0, 0x6, 0x3, 0x3, controller, 0x3, keyboardDismissBehavior, 0x4, padding, 0x5, null]
    //     0x12a5df4: add             x4, PP, #0x94, lsl #12  ; [pp+0x94e98] List(11) [0, 0x6, 0x3, 0x3, "controller", 0x3, "keyboardDismissBehavior", 0x4, "padding", 0x5, Null]
    //     0x12a5df8: ldr             x4, [x4, #0xe98]
    // 0x12a5dfc: r0 = ListView.builder()
    //     0x12a5dfc: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x12a5e00: ldur            x2, [fp, #-0x10]
    // 0x12a5e04: r1 = Function '<anonymous closure>':.
    //     0x12a5e04: add             x1, PP, #0x94, lsl #12  ; [pp+0x94ea0] AnonymousClosure: (0x12a5f0c), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_buildShopResults (0x12a5a50)
    //     0x12a5e08: ldr             x1, [x1, #0xea0]
    // 0x12a5e0c: r0 = AllocateClosure()
    //     0x12a5e0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a5e10: r1 = <ScrollNotification>
    //     0x12a5e10: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x12a5e14: ldr             x1, [x1, #0xfc8]
    // 0x12a5e18: stur            x0, [fp, #-0x10]
    // 0x12a5e1c: r0 = NotificationListener()
    //     0x12a5e1c: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x12a5e20: mov             x1, x0
    // 0x12a5e24: ldur            x0, [fp, #-0x10]
    // 0x12a5e28: stur            x1, [fp, #-0x18]
    // 0x12a5e2c: StoreField: r1->field_13 = r0
    //     0x12a5e2c: stur            w0, [x1, #0x13]
    // 0x12a5e30: ldur            x0, [fp, #-0x30]
    // 0x12a5e34: StoreField: r1->field_b = r0
    //     0x12a5e34: stur            w0, [x1, #0xb]
    // 0x12a5e38: ldur            x0, [fp, #-8]
    // 0x12a5e3c: LoadField: r2 = r0->field_f
    //     0x12a5e3c: ldur            w2, [x0, #0xf]
    // 0x12a5e40: DecompressPointer r2
    //     0x12a5e40: add             x2, x2, HEAP, lsl #32
    // 0x12a5e44: LoadField: r0 = r2->field_23
    //     0x12a5e44: ldur            w0, [x2, #0x23]
    // 0x12a5e48: DecompressPointer r0
    //     0x12a5e48: add             x0, x0, HEAP, lsl #32
    // 0x12a5e4c: stur            x0, [fp, #-0x10]
    // 0x12a5e50: LoadField: r3 = r2->field_37
    //     0x12a5e50: ldur            w3, [x2, #0x37]
    // 0x12a5e54: DecompressPointer r3
    //     0x12a5e54: add             x3, x3, HEAP, lsl #32
    // 0x12a5e58: stur            x3, [fp, #-8]
    // 0x12a5e5c: r0 = ScrollToTopButton()
    //     0x12a5e5c: bl              #0x117ab20  ; AllocateScrollToTopButtonStub -> ScrollToTopButton (size=0x1c)
    // 0x12a5e60: mov             x3, x0
    // 0x12a5e64: ldur            x0, [fp, #-0x10]
    // 0x12a5e68: stur            x3, [fp, #-0x20]
    // 0x12a5e6c: StoreField: r3->field_b = r0
    //     0x12a5e6c: stur            w0, [x3, #0xb]
    // 0x12a5e70: ldur            x0, [fp, #-8]
    // 0x12a5e74: StoreField: r3->field_f = r0
    //     0x12a5e74: stur            w0, [x3, #0xf]
    // 0x12a5e78: d0 = 16.000000
    //     0x12a5e78: fmov            d0, #16.00000000
    // 0x12a5e7c: StoreField: r3->field_13 = d0
    //     0x12a5e7c: stur            d0, [x3, #0x13]
    // 0x12a5e80: r1 = Null
    //     0x12a5e80: mov             x1, NULL
    // 0x12a5e84: r2 = 4
    //     0x12a5e84: movz            x2, #0x4
    // 0x12a5e88: r0 = AllocateArray()
    //     0x12a5e88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a5e8c: mov             x2, x0
    // 0x12a5e90: ldur            x0, [fp, #-0x18]
    // 0x12a5e94: stur            x2, [fp, #-8]
    // 0x12a5e98: StoreField: r2->field_f = r0
    //     0x12a5e98: stur            w0, [x2, #0xf]
    // 0x12a5e9c: ldur            x0, [fp, #-0x20]
    // 0x12a5ea0: StoreField: r2->field_13 = r0
    //     0x12a5ea0: stur            w0, [x2, #0x13]
    // 0x12a5ea4: r1 = <Widget>
    //     0x12a5ea4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12a5ea8: ldr             x1, [x1, #0x640]
    // 0x12a5eac: r0 = AllocateGrowableArray()
    //     0x12a5eac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12a5eb0: mov             x1, x0
    // 0x12a5eb4: ldur            x0, [fp, #-8]
    // 0x12a5eb8: stur            x1, [fp, #-0x10]
    // 0x12a5ebc: StoreField: r1->field_f = r0
    //     0x12a5ebc: stur            w0, [x1, #0xf]
    // 0x12a5ec0: r0 = 4
    //     0x12a5ec0: movz            x0, #0x4
    // 0x12a5ec4: StoreField: r1->field_b = r0
    //     0x12a5ec4: stur            w0, [x1, #0xb]
    // 0x12a5ec8: r0 = Stack()
    //     0x12a5ec8: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x12a5ecc: r1 = Instance_AlignmentDirectional
    //     0x12a5ecc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x12a5ed0: ldr             x1, [x1, #0x650]
    // 0x12a5ed4: StoreField: r0->field_f = r1
    //     0x12a5ed4: stur            w1, [x0, #0xf]
    // 0x12a5ed8: r1 = Instance_StackFit
    //     0x12a5ed8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x12a5edc: ldr             x1, [x1, #0x658]
    // 0x12a5ee0: ArrayStore: r0[0] = r1  ; List_4
    //     0x12a5ee0: stur            w1, [x0, #0x17]
    // 0x12a5ee4: r1 = Instance_Clip
    //     0x12a5ee4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12a5ee8: ldr             x1, [x1, #0xf48]
    // 0x12a5eec: StoreField: r0->field_1b = r1
    //     0x12a5eec: stur            w1, [x0, #0x1b]
    // 0x12a5ef0: ldur            x1, [fp, #-0x10]
    // 0x12a5ef4: StoreField: r0->field_b = r1
    //     0x12a5ef4: stur            w1, [x0, #0xb]
    // 0x12a5ef8: LeaveFrame
    //     0x12a5ef8: mov             SP, fp
    //     0x12a5efc: ldp             fp, lr, [SP], #0x10
    // 0x12a5f00: ret
    //     0x12a5f00: ret             
    // 0x12a5f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a5f04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a5f08: b               #0x12a5bc4
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x12a5f0c, size: 0x74
    // 0x12a5f0c: EnterFrame
    //     0x12a5f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x12a5f10: mov             fp, SP
    // 0x12a5f14: AllocStack(0x8)
    //     0x12a5f14: sub             SP, SP, #8
    // 0x12a5f18: SetupParameters([dynamic _ /* r0 */])
    //     0x12a5f18: ldr             x0, [fp, #0x18]
    //     0x12a5f1c: ldur            w1, [x0, #0x17]
    //     0x12a5f20: add             x1, x1, HEAP, lsl #32
    // 0x12a5f24: CheckStackOverflow
    //     0x12a5f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a5f28: cmp             SP, x16
    //     0x12a5f2c: b.ls            #0x12a5f78
    // 0x12a5f30: LoadField: r2 = r1->field_13
    //     0x12a5f30: ldur            w2, [x1, #0x13]
    // 0x12a5f34: DecompressPointer r2
    //     0x12a5f34: add             x2, x2, HEAP, lsl #32
    // 0x12a5f38: LoadField: r0 = r1->field_b
    //     0x12a5f38: ldur            w0, [x1, #0xb]
    // 0x12a5f3c: DecompressPointer r0
    //     0x12a5f3c: add             x0, x0, HEAP, lsl #32
    // 0x12a5f40: LoadField: r3 = r0->field_f
    //     0x12a5f40: ldur            w3, [x0, #0xf]
    // 0x12a5f44: DecompressPointer r3
    //     0x12a5f44: add             x3, x3, HEAP, lsl #32
    // 0x12a5f48: stur            x3, [fp, #-8]
    // 0x12a5f4c: r1 = Function 'loadMore':.
    //     0x12a5f4c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94ea8] AnonymousClosure: (0x12a6058), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] SearchShopsNotifier::loadMore (0x12a6090)
    //     0x12a5f50: ldr             x1, [x1, #0xea8]
    // 0x12a5f54: r0 = AllocateClosure()
    //     0x12a5f54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a5f58: ldur            x1, [fp, #-8]
    // 0x12a5f5c: ldr             x2, [fp, #0x10]
    // 0x12a5f60: mov             x3, x0
    // 0x12a5f64: r0 = _onScrollNotification()
    //     0x12a5f64: bl              #0x12a5f80  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_onScrollNotification
    // 0x12a5f68: r0 = false
    //     0x12a5f68: add             x0, NULL, #0x30  ; false
    // 0x12a5f6c: LeaveFrame
    //     0x12a5f6c: mov             SP, fp
    //     0x12a5f70: ldp             fp, lr, [SP], #0x10
    // 0x12a5f74: ret
    //     0x12a5f74: ret             
    // 0x12a5f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a5f78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a5f7c: b               #0x12a5f30
  }
  _ _onScrollNotification(/* No info */) {
    // ** addr: 0x12a5f80, size: 0xd8
    // 0x12a5f80: EnterFrame
    //     0x12a5f80: stp             fp, lr, [SP, #-0x10]!
    //     0x12a5f84: mov             fp, SP
    // 0x12a5f88: AllocStack(0x18)
    //     0x12a5f88: sub             SP, SP, #0x18
    // 0x12a5f8c: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x12a5f8c: mov             x0, x3
    //     0x12a5f90: stur            x3, [fp, #-0x10]
    // 0x12a5f94: CheckStackOverflow
    //     0x12a5f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a5f98: cmp             SP, x16
    //     0x12a5f9c: b.ls            #0x12a6048
    // 0x12a5fa0: r1 = LoadClassIdInstr(r2)
    //     0x12a5fa0: ldur            x1, [x2, #-1]
    //     0x12a5fa4: ubfx            x1, x1, #0xc, #0x14
    // 0x12a5fa8: r17 = 6000
    //     0x12a5fa8: movz            x17, #0x1770
    // 0x12a5fac: cmp             x1, x17
    // 0x12a5fb0: b.eq            #0x12a5fc0
    // 0x12a5fb4: r17 = 5998
    //     0x12a5fb4: movz            x17, #0x176e
    // 0x12a5fb8: cmp             x1, x17
    // 0x12a5fbc: b.ne            #0x12a6038
    // 0x12a5fc0: LoadField: r3 = r2->field_f
    //     0x12a5fc0: ldur            w3, [x2, #0xf]
    // 0x12a5fc4: DecompressPointer r3
    //     0x12a5fc4: add             x3, x3, HEAP, lsl #32
    // 0x12a5fc8: mov             x1, x3
    // 0x12a5fcc: stur            x3, [fp, #-8]
    // 0x12a5fd0: r0 = axis()
    //     0x12a5fd0: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x12a5fd4: r16 = Instance_Axis
    //     0x12a5fd4: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12a5fd8: cmp             w0, w16
    // 0x12a5fdc: b.ne            #0x12a6038
    // 0x12a5fe0: ldur            x0, [fp, #-8]
    // 0x12a5fe4: d0 = 200.000000
    //     0x12a5fe4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x12a5fe8: ldr             d0, [x17, #0x458]
    // 0x12a5fec: LoadField: r1 = r0->field_f
    //     0x12a5fec: ldur            w1, [x0, #0xf]
    // 0x12a5ff0: DecompressPointer r1
    //     0x12a5ff0: add             x1, x1, HEAP, lsl #32
    // 0x12a5ff4: cmp             w1, NULL
    // 0x12a5ff8: b.eq            #0x12a6050
    // 0x12a5ffc: LoadField: r2 = r0->field_b
    //     0x12a5ffc: ldur            w2, [x0, #0xb]
    // 0x12a6000: DecompressPointer r2
    //     0x12a6000: add             x2, x2, HEAP, lsl #32
    // 0x12a6004: cmp             w2, NULL
    // 0x12a6008: b.eq            #0x12a6054
    // 0x12a600c: LoadField: d1 = r2->field_7
    //     0x12a600c: ldur            d1, [x2, #7]
    // 0x12a6010: fsub            d2, d1, d0
    // 0x12a6014: LoadField: d0 = r1->field_7
    //     0x12a6014: ldur            d0, [x1, #7]
    // 0x12a6018: fcmp            d0, d2
    // 0x12a601c: b.lt            #0x12a6038
    // 0x12a6020: ldur            x16, [fp, #-0x10]
    // 0x12a6024: str             x16, [SP]
    // 0x12a6028: ldur            x0, [fp, #-0x10]
    // 0x12a602c: ClosureCall
    //     0x12a602c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x12a6030: ldur            x2, [x0, #0x1f]
    //     0x12a6034: blr             x2
    // 0x12a6038: r0 = false
    //     0x12a6038: add             x0, NULL, #0x30  ; false
    // 0x12a603c: LeaveFrame
    //     0x12a603c: mov             SP, fp
    //     0x12a6040: ldp             fp, lr, [SP], #0x10
    // 0x12a6044: ret
    //     0x12a6044: ret             
    // 0x12a6048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a6048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a604c: b               #0x12a5fa0
    // 0x12a6050: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12a6050: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x12a6054: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12a6054: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x12a6fac, size: 0x158
    // 0x12a6fac: EnterFrame
    //     0x12a6fac: stp             fp, lr, [SP, #-0x10]!
    //     0x12a6fb0: mov             fp, SP
    // 0x12a6fb4: AllocStack(0x38)
    //     0x12a6fb4: sub             SP, SP, #0x38
    // 0x12a6fb8: SetupParameters([dynamic _ /* r0 */])
    //     0x12a6fb8: ldr             x0, [fp, #0x20]
    //     0x12a6fbc: ldur            w1, [x0, #0x17]
    //     0x12a6fc0: add             x1, x1, HEAP, lsl #32
    //     0x12a6fc4: stur            x1, [fp, #-8]
    // 0x12a6fc8: CheckStackOverflow
    //     0x12a6fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a6fcc: cmp             SP, x16
    //     0x12a6fd0: b.ls            #0x12a70fc
    // 0x12a6fd4: LoadField: r0 = r1->field_f
    //     0x12a6fd4: ldur            w0, [x1, #0xf]
    // 0x12a6fd8: DecompressPointer r0
    //     0x12a6fd8: add             x0, x0, HEAP, lsl #32
    // 0x12a6fdc: LoadField: r2 = r0->field_7
    //     0x12a6fdc: ldur            w2, [x0, #7]
    // 0x12a6fe0: DecompressPointer r2
    //     0x12a6fe0: add             x2, x2, HEAP, lsl #32
    // 0x12a6fe4: r0 = LoadClassIdInstr(r2)
    //     0x12a6fe4: ldur            x0, [x2, #-1]
    //     0x12a6fe8: ubfx            x0, x0, #0xc, #0x14
    // 0x12a6fec: str             x2, [SP]
    // 0x12a6ff0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x12a6ff0: movz            x17, #0x66a6
    //     0x12a6ff4: movk            x17, #0x1, lsl #16
    //     0x12a6ff8: add             lr, x0, x17
    //     0x12a6ffc: ldr             lr, [x21, lr, lsl #3]
    //     0x12a7000: blr             lr
    // 0x12a7004: mov             x1, x0
    // 0x12a7008: ldr             x0, [fp, #0x10]
    // 0x12a700c: cmp             w0, w1
    // 0x12a7010: b.ne            #0x12a70a8
    // 0x12a7014: ldur            x1, [fp, #-8]
    // 0x12a7018: LoadField: r2 = r1->field_b
    //     0x12a7018: ldur            w2, [x1, #0xb]
    // 0x12a701c: DecompressPointer r2
    //     0x12a701c: add             x2, x2, HEAP, lsl #32
    // 0x12a7020: stur            x2, [fp, #-0x28]
    // 0x12a7024: LoadField: r3 = r2->field_13
    //     0x12a7024: ldur            w3, [x2, #0x13]
    // 0x12a7028: DecompressPointer r3
    //     0x12a7028: add             x3, x3, HEAP, lsl #32
    // 0x12a702c: stur            x3, [fp, #-0x20]
    // 0x12a7030: LoadField: r0 = r1->field_f
    //     0x12a7030: ldur            w0, [x1, #0xf]
    // 0x12a7034: DecompressPointer r0
    //     0x12a7034: add             x0, x0, HEAP, lsl #32
    // 0x12a7038: LoadField: r4 = r0->field_13
    //     0x12a7038: ldur            w4, [x0, #0x13]
    // 0x12a703c: DecompressPointer r4
    //     0x12a703c: add             x4, x4, HEAP, lsl #32
    // 0x12a7040: stur            x4, [fp, #-0x18]
    // 0x12a7044: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x12a7044: ldur            w6, [x0, #0x17]
    // 0x12a7048: DecompressPointer r6
    //     0x12a7048: add             x6, x6, HEAP, lsl #32
    // 0x12a704c: stur            x6, [fp, #-0x10]
    // 0x12a7050: LoadField: r1 = r0->field_7
    //     0x12a7050: ldur            w1, [x0, #7]
    // 0x12a7054: DecompressPointer r1
    //     0x12a7054: add             x1, x1, HEAP, lsl #32
    // 0x12a7058: r0 = LoadClassIdInstr(r1)
    //     0x12a7058: ldur            x0, [x1, #-1]
    //     0x12a705c: ubfx            x0, x0, #0xc, #0x14
    // 0x12a7060: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x12a7060: movz            x17, #0x6a87
    //     0x12a7064: movk            x17, #0x1, lsl #16
    //     0x12a7068: add             lr, x0, x17
    //     0x12a706c: ldr             lr, [x21, lr, lsl #3]
    //     0x12a7070: blr             lr
    // 0x12a7074: mov             x1, x0
    // 0x12a7078: ldur            x0, [fp, #-0x28]
    // 0x12a707c: LoadField: r2 = r0->field_f
    //     0x12a707c: ldur            w2, [x0, #0xf]
    // 0x12a7080: DecompressPointer r2
    //     0x12a7080: add             x2, x2, HEAP, lsl #32
    // 0x12a7084: mov             x5, x1
    // 0x12a7088: mov             x1, x2
    // 0x12a708c: ldur            x2, [fp, #-0x20]
    // 0x12a7090: ldur            x3, [fp, #-0x18]
    // 0x12a7094: ldur            x6, [fp, #-0x10]
    // 0x12a7098: r0 = _buildListFooter()
    //     0x12a7098: bl              #0x12a7134  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_buildListFooter
    // 0x12a709c: LeaveFrame
    //     0x12a709c: mov             SP, fp
    //     0x12a70a0: ldp             fp, lr, [SP], #0x10
    // 0x12a70a4: ret
    //     0x12a70a4: ret             
    // 0x12a70a8: ldur            x1, [fp, #-8]
    // 0x12a70ac: LoadField: r2 = r1->field_f
    //     0x12a70ac: ldur            w2, [x1, #0xf]
    // 0x12a70b0: DecompressPointer r2
    //     0x12a70b0: add             x2, x2, HEAP, lsl #32
    // 0x12a70b4: LoadField: r1 = r2->field_7
    //     0x12a70b4: ldur            w1, [x2, #7]
    // 0x12a70b8: DecompressPointer r1
    //     0x12a70b8: add             x1, x1, HEAP, lsl #32
    // 0x12a70bc: r2 = LoadClassIdInstr(r1)
    //     0x12a70bc: ldur            x2, [x1, #-1]
    //     0x12a70c0: ubfx            x2, x2, #0xc, #0x14
    // 0x12a70c4: stp             x0, x1, [SP]
    // 0x12a70c8: mov             x0, x2
    // 0x12a70cc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x12a70cc: movz            x17, #0xd7a2
    //     0x12a70d0: movk            x17, #0x1, lsl #16
    //     0x12a70d4: add             lr, x0, x17
    //     0x12a70d8: ldr             lr, [x21, lr, lsl #3]
    //     0x12a70dc: blr             lr
    // 0x12a70e0: stur            x0, [fp, #-8]
    // 0x12a70e4: r0 = ShopResultCard()
    //     0x12a70e4: bl              #0x12a7104  ; AllocateShopResultCardStub -> ShopResultCard (size=0x10)
    // 0x12a70e8: ldur            x1, [fp, #-8]
    // 0x12a70ec: StoreField: r0->field_b = r1
    //     0x12a70ec: stur            w1, [x0, #0xb]
    // 0x12a70f0: LeaveFrame
    //     0x12a70f0: mov             SP, fp
    //     0x12a70f4: ldp             fp, lr, [SP], #0x10
    // 0x12a70f8: ret
    //     0x12a70f8: ret             
    // 0x12a70fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a70fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a7100: b               #0x12a6fd4
  }
  _ _buildListFooter(/* No info */) {
    // ** addr: 0x12a7134, size: 0xe0
    // 0x12a7134: EnterFrame
    //     0x12a7134: stp             fp, lr, [SP, #-0x10]!
    //     0x12a7138: mov             fp, SP
    // 0x12a713c: AllocStack(0x10)
    //     0x12a713c: sub             SP, SP, #0x10
    // 0x12a7140: tbnz            w6, #4, #0x12a7158
    // 0x12a7144: r0 = Instance_Padding
    //     0x12a7144: add             x0, PP, #0x94, lsl #12  ; [pp+0x94f98] Obj!Padding@158b1d1
    //     0x12a7148: ldr             x0, [x0, #0xf98]
    // 0x12a714c: LeaveFrame
    //     0x12a714c: mov             SP, fp
    //     0x12a7150: ldp             fp, lr, [SP], #0x10
    // 0x12a7154: ret
    //     0x12a7154: ret             
    // 0x12a7158: tbz             w3, #4, #0x12a7200
    // 0x12a715c: tbz             w5, #4, #0x12a7200
    // 0x12a7160: LoadField: r0 = r2->field_7
    //     0x12a7160: ldur            w0, [x2, #7]
    // 0x12a7164: DecompressPointer r0
    //     0x12a7164: add             x0, x0, HEAP, lsl #32
    // 0x12a7168: LoadField: r1 = r0->field_27
    //     0x12a7168: ldur            w1, [x0, #0x27]
    // 0x12a716c: DecompressPointer r1
    //     0x12a716c: add             x1, x1, HEAP, lsl #32
    // 0x12a7170: stur            x1, [fp, #-8]
    // 0x12a7174: r0 = TextStyle()
    //     0x12a7174: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12a7178: mov             x1, x0
    // 0x12a717c: r0 = true
    //     0x12a717c: add             x0, NULL, #0x20  ; true
    // 0x12a7180: stur            x1, [fp, #-0x10]
    // 0x12a7184: StoreField: r1->field_7 = r0
    //     0x12a7184: stur            w0, [x1, #7]
    // 0x12a7188: ldur            x0, [fp, #-8]
    // 0x12a718c: StoreField: r1->field_b = r0
    //     0x12a718c: stur            w0, [x1, #0xb]
    // 0x12a7190: r0 = 12.000000
    //     0x12a7190: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12a7194: ldr             x0, [x0, #0x278]
    // 0x12a7198: StoreField: r1->field_1f = r0
    //     0x12a7198: stur            w0, [x1, #0x1f]
    // 0x12a719c: r0 = Text()
    //     0x12a719c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12a71a0: mov             x1, x0
    // 0x12a71a4: r0 = "没有更多了"
    //     0x12a71a4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55e50] "没有更多了"
    //     0x12a71a8: ldr             x0, [x0, #0xe50]
    // 0x12a71ac: stur            x1, [fp, #-8]
    // 0x12a71b0: StoreField: r1->field_b = r0
    //     0x12a71b0: stur            w0, [x1, #0xb]
    // 0x12a71b4: ldur            x0, [fp, #-0x10]
    // 0x12a71b8: StoreField: r1->field_13 = r0
    //     0x12a71b8: stur            w0, [x1, #0x13]
    // 0x12a71bc: r0 = Center()
    //     0x12a71bc: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12a71c0: mov             x1, x0
    // 0x12a71c4: r0 = Instance_Alignment
    //     0x12a71c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12a71c8: ldr             x0, [x0, #0x6c0]
    // 0x12a71cc: stur            x1, [fp, #-0x10]
    // 0x12a71d0: StoreField: r1->field_f = r0
    //     0x12a71d0: stur            w0, [x1, #0xf]
    // 0x12a71d4: ldur            x0, [fp, #-8]
    // 0x12a71d8: StoreField: r1->field_b = r0
    //     0x12a71d8: stur            w0, [x1, #0xb]
    // 0x12a71dc: r0 = Padding()
    //     0x12a71dc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12a71e0: r1 = Instance_EdgeInsets
    //     0x12a71e0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40978] Obj!EdgeInsets@152a981
    //     0x12a71e4: ldr             x1, [x1, #0x978]
    // 0x12a71e8: StoreField: r0->field_f = r1
    //     0x12a71e8: stur            w1, [x0, #0xf]
    // 0x12a71ec: ldur            x1, [fp, #-0x10]
    // 0x12a71f0: StoreField: r0->field_b = r1
    //     0x12a71f0: stur            w1, [x0, #0xb]
    // 0x12a71f4: LeaveFrame
    //     0x12a71f4: mov             SP, fp
    //     0x12a71f8: ldp             fp, lr, [SP], #0x10
    // 0x12a71fc: ret
    //     0x12a71fc: ret             
    // 0x12a7200: r0 = Instance_SizedBox
    //     0x12a7200: add             x0, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x12a7204: ldr             x0, [x0, #0x618]
    // 0x12a7208: LeaveFrame
    //     0x12a7208: mov             SP, fp
    //     0x12a720c: ldp             fp, lr, [SP], #0x10
    // 0x12a7210: ret
    //     0x12a7210: ret             
  }
  [closure] Center <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x12a7214, size: 0xdc
    // 0x12a7214: EnterFrame
    //     0x12a7214: stp             fp, lr, [SP, #-0x10]!
    //     0x12a7218: mov             fp, SP
    // 0x12a721c: AllocStack(0x20)
    //     0x12a721c: sub             SP, SP, #0x20
    // 0x12a7220: SetupParameters([dynamic _ /* r0 */])
    //     0x12a7220: ldr             x0, [fp, #0x20]
    //     0x12a7224: ldur            w3, [x0, #0x17]
    //     0x12a7228: add             x3, x3, HEAP, lsl #32
    //     0x12a722c: stur            x3, [fp, #-8]
    // 0x12a7230: CheckStackOverflow
    //     0x12a7230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a7234: cmp             SP, x16
    //     0x12a7238: b.ls            #0x12a72e8
    // 0x12a723c: r1 = Null
    //     0x12a723c: mov             x1, NULL
    // 0x12a7240: r2 = 4
    //     0x12a7240: movz            x2, #0x4
    // 0x12a7244: r0 = AllocateArray()
    //     0x12a7244: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a7248: r16 = "搜索失败："
    //     0x12a7248: add             x16, PP, #0x94, lsl #12  ; [pp+0x94fa0] "搜索失败："
    //     0x12a724c: ldr             x16, [x16, #0xfa0]
    // 0x12a7250: StoreField: r0->field_f = r16
    //     0x12a7250: stur            w16, [x0, #0xf]
    // 0x12a7254: ldr             x1, [fp, #0x18]
    // 0x12a7258: StoreField: r0->field_13 = r1
    //     0x12a7258: stur            w1, [x0, #0x13]
    // 0x12a725c: str             x0, [SP]
    // 0x12a7260: r0 = _interpolate()
    //     0x12a7260: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12a7264: mov             x1, x0
    // 0x12a7268: ldur            x0, [fp, #-8]
    // 0x12a726c: stur            x1, [fp, #-0x10]
    // 0x12a7270: LoadField: r2 = r0->field_13
    //     0x12a7270: ldur            w2, [x0, #0x13]
    // 0x12a7274: DecompressPointer r2
    //     0x12a7274: add             x2, x2, HEAP, lsl #32
    // 0x12a7278: LoadField: r0 = r2->field_7
    //     0x12a7278: ldur            w0, [x2, #7]
    // 0x12a727c: DecompressPointer r0
    //     0x12a727c: add             x0, x0, HEAP, lsl #32
    // 0x12a7280: LoadField: r2 = r0->field_23
    //     0x12a7280: ldur            w2, [x0, #0x23]
    // 0x12a7284: DecompressPointer r2
    //     0x12a7284: add             x2, x2, HEAP, lsl #32
    // 0x12a7288: stur            x2, [fp, #-8]
    // 0x12a728c: r0 = TextStyle()
    //     0x12a728c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12a7290: mov             x1, x0
    // 0x12a7294: r0 = true
    //     0x12a7294: add             x0, NULL, #0x20  ; true
    // 0x12a7298: stur            x1, [fp, #-0x18]
    // 0x12a729c: StoreField: r1->field_7 = r0
    //     0x12a729c: stur            w0, [x1, #7]
    // 0x12a72a0: ldur            x0, [fp, #-8]
    // 0x12a72a4: StoreField: r1->field_b = r0
    //     0x12a72a4: stur            w0, [x1, #0xb]
    // 0x12a72a8: r0 = Text()
    //     0x12a72a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12a72ac: mov             x1, x0
    // 0x12a72b0: ldur            x0, [fp, #-0x10]
    // 0x12a72b4: stur            x1, [fp, #-8]
    // 0x12a72b8: StoreField: r1->field_b = r0
    //     0x12a72b8: stur            w0, [x1, #0xb]
    // 0x12a72bc: ldur            x0, [fp, #-0x18]
    // 0x12a72c0: StoreField: r1->field_13 = r0
    //     0x12a72c0: stur            w0, [x1, #0x13]
    // 0x12a72c4: r0 = Center()
    //     0x12a72c4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12a72c8: r1 = Instance_Alignment
    //     0x12a72c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12a72cc: ldr             x1, [x1, #0x6c0]
    // 0x12a72d0: StoreField: r0->field_f = r1
    //     0x12a72d0: stur            w1, [x0, #0xf]
    // 0x12a72d4: ldur            x1, [fp, #-8]
    // 0x12a72d8: StoreField: r0->field_b = r1
    //     0x12a72d8: stur            w1, [x0, #0xb]
    // 0x12a72dc: LeaveFrame
    //     0x12a72dc: mov             SP, fp
    //     0x12a72e0: ldp             fp, lr, [SP], #0x10
    // 0x12a72e4: ret
    //     0x12a72e4: ret             
    // 0x12a72e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a72e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a72ec: b               #0x12a723c
  }
  _ _buildProductResults(/* No info */) {
    // ** addr: 0x12a72f0, size: 0x14c
    // 0x12a72f0: EnterFrame
    //     0x12a72f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12a72f4: mov             fp, SP
    // 0x12a72f8: AllocStack(0x40)
    //     0x12a72f8: sub             SP, SP, #0x40
    // 0x12a72fc: SetupParameters(_SearchScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12a72fc: stur            x1, [fp, #-8]
    //     0x12a7300: stur            x2, [fp, #-0x10]
    // 0x12a7304: CheckStackOverflow
    //     0x12a7304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a7308: cmp             SP, x16
    //     0x12a730c: b.ls            #0x12a7434
    // 0x12a7310: r1 = 3
    //     0x12a7310: movz            x1, #0x3
    // 0x12a7314: r0 = AllocateContext()
    //     0x12a7314: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12a7318: ldur            x1, [fp, #-8]
    // 0x12a731c: stur            x0, [fp, #-0x18]
    // 0x12a7320: StoreField: r0->field_f = r1
    //     0x12a7320: stur            w1, [x0, #0xf]
    // 0x12a7324: ldur            x2, [fp, #-0x10]
    // 0x12a7328: StoreField: r0->field_13 = r2
    //     0x12a7328: stur            w2, [x0, #0x13]
    // 0x12a732c: LoadField: r2 = r1->field_2b
    //     0x12a732c: ldur            w2, [x1, #0x2b]
    // 0x12a7330: DecompressPointer r2
    //     0x12a7330: add             x2, x2, HEAP, lsl #32
    // 0x12a7334: LoadField: r3 = r1->field_2f
    //     0x12a7334: ldur            w3, [x1, #0x2f]
    // 0x12a7338: DecompressPointer r3
    //     0x12a7338: add             x3, x3, HEAP, lsl #32
    // 0x12a733c: r1 = 131076
    //     0x12a733c: movz            x1, #0x4
    //     0x12a7340: movk            x1, #0x2, lsl #16
    // 0x12a7344: r0 = AllocateRecord2Named()
    //     0x12a7344: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x12a7348: ldur            x2, [fp, #-0x18]
    // 0x12a734c: stur            x0, [fp, #-0x10]
    // 0x12a7350: ArrayStore: r2[0] = r0  ; List_4
    //     0x12a7350: stur            w0, [x2, #0x17]
    // 0x12a7354: ldur            x1, [fp, #-8]
    // 0x12a7358: LoadField: r0 = r1->field_13
    //     0x12a7358: ldur            w0, [x1, #0x13]
    // 0x12a735c: DecompressPointer r0
    //     0x12a735c: add             x0, x0, HEAP, lsl #32
    // 0x12a7360: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a7364: cmp             w0, w16
    // 0x12a7368: b.ne            #0x12a7378
    // 0x12a736c: r2 = ref
    //     0x12a736c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12a7370: ldr             x2, [x2, #0x768]
    // 0x12a7374: r0 = InitLateFinalInstanceField()
    //     0x12a7374: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12a7378: stur            x0, [fp, #-8]
    // 0x12a737c: r0 = LoadStaticField(0x1fe8)
    //     0x12a737c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12a7380: ldr             x0, [x0, #0x3fd0]
    // 0x12a7384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a7388: cmp             w0, w16
    // 0x12a738c: b.ne            #0x12a739c
    // 0x12a7390: r2 = searchProductsProvider
    //     0x12a7390: add             x2, PP, #0x94, lsl #12  ; [pp+0x94fc0] Field <::.searchProductsProvider>: static late final (offset: 0x1fe8)
    //     0x12a7394: ldr             x2, [x2, #0xfc0]
    // 0x12a7398: r0 = InitLateFinalStaticField()
    //     0x12a7398: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12a739c: mov             x1, x0
    // 0x12a73a0: ldur            x2, [fp, #-0x10]
    // 0x12a73a4: r0 = call()
    //     0x12a73a4: bl              #0x18e3ab0  ; [package:riverpod/src/framework.dart] NotifierFamilyBase::call
    // 0x12a73a8: r16 = <AsyncValue<PagedProducts>>
    //     0x12a73a8: add             x16, PP, #0x75, lsl #12  ; [pp+0x75620] TypeArguments: <AsyncValue<PagedProducts>>
    //     0x12a73ac: ldr             x16, [x16, #0x620]
    // 0x12a73b0: ldur            lr, [fp, #-8]
    // 0x12a73b4: stp             lr, x16, [SP, #8]
    // 0x12a73b8: str             x0, [SP]
    // 0x12a73bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12a73bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12a73c0: r0 = watch()
    //     0x12a73c0: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x12a73c4: r1 = Function '<anonymous closure>':.
    //     0x12a73c4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94fc8] AnonymousClosure: (0x129e510), in [package:yi_shan/features/phone/presentation/screens/shopping/shop_category_manager_screen.dart] ShopCategoryManagerScreen::build (0x1631480)
    //     0x12a73c8: ldr             x1, [x1, #0xfc8]
    // 0x12a73cc: r2 = Null
    //     0x12a73cc: mov             x2, NULL
    // 0x12a73d0: stur            x0, [fp, #-8]
    // 0x12a73d4: r0 = AllocateClosure()
    //     0x12a73d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a73d8: ldur            x2, [fp, #-0x18]
    // 0x12a73dc: r1 = Function '<anonymous closure>':.
    //     0x12a73dc: add             x1, PP, #0x94, lsl #12  ; [pp+0x94fd0] AnonymousClosure: (0x12a7214), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_buildShopResults (0x12a5a50)
    //     0x12a73e0: ldr             x1, [x1, #0xfd0]
    // 0x12a73e4: stur            x0, [fp, #-0x10]
    // 0x12a73e8: r0 = AllocateClosure()
    //     0x12a73e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a73ec: ldur            x2, [fp, #-0x18]
    // 0x12a73f0: r1 = Function '<anonymous closure>':.
    //     0x12a73f0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94fd8] AnonymousClosure: (0x12a743c), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_buildProductResults (0x12a72f0)
    //     0x12a73f4: ldr             x1, [x1, #0xfd8]
    // 0x12a73f8: stur            x0, [fp, #-0x18]
    // 0x12a73fc: r0 = AllocateClosure()
    //     0x12a73fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a7400: r16 = <PagedProducts, Widget>
    //     0x12a7400: add             x16, PP, #0x75, lsl #12  ; [pp+0x75650] TypeArguments: <PagedProducts, Widget>
    //     0x12a7404: ldr             x16, [x16, #0x650]
    // 0x12a7408: ldur            lr, [fp, #-8]
    // 0x12a740c: stp             lr, x16, [SP, #0x18]
    // 0x12a7410: ldur            x16, [fp, #-0x18]
    // 0x12a7414: stp             x16, x0, [SP, #8]
    // 0x12a7418: ldur            x16, [fp, #-0x10]
    // 0x12a741c: str             x16, [SP]
    // 0x12a7420: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x12a7420: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x12a7424: r0 = AsyncValueX.when()
    //     0x12a7424: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x12a7428: LeaveFrame
    //     0x12a7428: mov             SP, fp
    //     0x12a742c: ldp             fp, lr, [SP], #0x10
    // 0x12a7430: ret
    //     0x12a7430: ret             
    // 0x12a7434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a7434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a7438: b               #0x12a7310
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, PagedProducts) {
    // ** addr: 0x12a743c, size: 0x47c
    // 0x12a743c: EnterFrame
    //     0x12a743c: stp             fp, lr, [SP, #-0x10]!
    //     0x12a7440: mov             fp, SP
    // 0x12a7444: AllocStack(0x58)
    //     0x12a7444: sub             SP, SP, #0x58
    // 0x12a7448: SetupParameters([dynamic _ /* r0 */])
    //     0x12a7448: ldr             x0, [fp, #0x18]
    //     0x12a744c: ldur            w1, [x0, #0x17]
    //     0x12a7450: add             x1, x1, HEAP, lsl #32
    //     0x12a7454: stur            x1, [fp, #-8]
    // 0x12a7458: CheckStackOverflow
    //     0x12a7458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a745c: cmp             SP, x16
    //     0x12a7460: b.ls            #0x12a78b0
    // 0x12a7464: r1 = 1
    //     0x12a7464: movz            x1, #0x1
    // 0x12a7468: r0 = AllocateContext()
    //     0x12a7468: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12a746c: mov             x3, x0
    // 0x12a7470: ldur            x2, [fp, #-8]
    // 0x12a7474: stur            x3, [fp, #-0x18]
    // 0x12a7478: StoreField: r3->field_b = r2
    //     0x12a7478: stur            w2, [x3, #0xb]
    // 0x12a747c: ldr             x4, [fp, #0x10]
    // 0x12a7480: LoadField: r5 = r4->field_7
    //     0x12a7480: ldur            w5, [x4, #7]
    // 0x12a7484: DecompressPointer r5
    //     0x12a7484: add             x5, x5, HEAP, lsl #32
    // 0x12a7488: stur            x5, [fp, #-0x10]
    // 0x12a748c: r0 = LoadClassIdInstr(r5)
    //     0x12a748c: ldur            x0, [x5, #-1]
    //     0x12a7490: ubfx            x0, x0, #0xc, #0x14
    // 0x12a7494: mov             x1, x5
    // 0x12a7498: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x12a7498: movz            x17, #0x6a87
    //     0x12a749c: movk            x17, #0x1, lsl #16
    //     0x12a74a0: add             lr, x0, x17
    //     0x12a74a4: ldr             lr, [x21, lr, lsl #3]
    //     0x12a74a8: blr             lr
    // 0x12a74ac: tbnz            w0, #4, #0x12a7534
    // 0x12a74b0: ldur            x0, [fp, #-8]
    // 0x12a74b4: LoadField: r1 = r0->field_13
    //     0x12a74b4: ldur            w1, [x0, #0x13]
    // 0x12a74b8: DecompressPointer r1
    //     0x12a74b8: add             x1, x1, HEAP, lsl #32
    // 0x12a74bc: LoadField: r0 = r1->field_7
    //     0x12a74bc: ldur            w0, [x1, #7]
    // 0x12a74c0: DecompressPointer r0
    //     0x12a74c0: add             x0, x0, HEAP, lsl #32
    // 0x12a74c4: LoadField: r1 = r0->field_27
    //     0x12a74c4: ldur            w1, [x0, #0x27]
    // 0x12a74c8: DecompressPointer r1
    //     0x12a74c8: add             x1, x1, HEAP, lsl #32
    // 0x12a74cc: stur            x1, [fp, #-0x20]
    // 0x12a74d0: r0 = TextStyle()
    //     0x12a74d0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12a74d4: r2 = true
    //     0x12a74d4: add             x2, NULL, #0x20  ; true
    // 0x12a74d8: stur            x0, [fp, #-0x28]
    // 0x12a74dc: StoreField: r0->field_7 = r2
    //     0x12a74dc: stur            w2, [x0, #7]
    // 0x12a74e0: ldur            x1, [fp, #-0x20]
    // 0x12a74e4: StoreField: r0->field_b = r1
    //     0x12a74e4: stur            w1, [x0, #0xb]
    // 0x12a74e8: r0 = Text()
    //     0x12a74e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12a74ec: mov             x1, x0
    // 0x12a74f0: r0 = "没有匹配的商品"
    //     0x12a74f0: add             x0, PP, #0x94, lsl #12  ; [pp+0x94fe0] "没有匹配的商品"
    //     0x12a74f4: ldr             x0, [x0, #0xfe0]
    // 0x12a74f8: stur            x1, [fp, #-0x20]
    // 0x12a74fc: StoreField: r1->field_b = r0
    //     0x12a74fc: stur            w0, [x1, #0xb]
    // 0x12a7500: ldur            x0, [fp, #-0x28]
    // 0x12a7504: StoreField: r1->field_13 = r0
    //     0x12a7504: stur            w0, [x1, #0x13]
    // 0x12a7508: r0 = Center()
    //     0x12a7508: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x12a750c: mov             x1, x0
    // 0x12a7510: r0 = Instance_Alignment
    //     0x12a7510: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x12a7514: ldr             x0, [x0, #0x6c0]
    // 0x12a7518: StoreField: r1->field_f = r0
    //     0x12a7518: stur            w0, [x1, #0xf]
    // 0x12a751c: ldur            x0, [fp, #-0x20]
    // 0x12a7520: StoreField: r1->field_b = r0
    //     0x12a7520: stur            w0, [x1, #0xb]
    // 0x12a7524: mov             x0, x1
    // 0x12a7528: LeaveFrame
    //     0x12a7528: mov             SP, fp
    //     0x12a752c: ldp             fp, lr, [SP], #0x10
    // 0x12a7530: ret
    //     0x12a7530: ret             
    // 0x12a7534: ldr             x4, [fp, #0x10]
    // 0x12a7538: ldur            x0, [fp, #-8]
    // 0x12a753c: ldur            x3, [fp, #-0x18]
    // 0x12a7540: ldur            x5, [fp, #-0x10]
    // 0x12a7544: r2 = true
    //     0x12a7544: add             x2, NULL, #0x20  ; true
    // 0x12a7548: LoadField: r1 = r0->field_f
    //     0x12a7548: ldur            w1, [x0, #0xf]
    // 0x12a754c: DecompressPointer r1
    //     0x12a754c: add             x1, x1, HEAP, lsl #32
    // 0x12a7550: LoadField: r0 = r1->field_13
    //     0x12a7550: ldur            w0, [x1, #0x13]
    // 0x12a7554: DecompressPointer r0
    //     0x12a7554: add             x0, x0, HEAP, lsl #32
    // 0x12a7558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a755c: cmp             w0, w16
    // 0x12a7560: b.ne            #0x12a7570
    // 0x12a7564: r2 = ref
    //     0x12a7564: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12a7568: ldr             x2, [x2, #0x768]
    // 0x12a756c: r0 = InitLateFinalInstanceField()
    //     0x12a756c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12a7570: stur            x0, [fp, #-0x20]
    // 0x12a7574: r0 = LoadStaticField(0x1fe8)
    //     0x12a7574: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12a7578: ldr             x0, [x0, #0x3fd0]
    // 0x12a757c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a7580: cmp             w0, w16
    // 0x12a7584: b.ne            #0x12a7594
    // 0x12a7588: r2 = searchProductsProvider
    //     0x12a7588: add             x2, PP, #0x94, lsl #12  ; [pp+0x94fc0] Field <::.searchProductsProvider>: static late final (offset: 0x1fe8)
    //     0x12a758c: ldr             x2, [x2, #0xfc0]
    // 0x12a7590: r0 = InitLateFinalStaticField()
    //     0x12a7590: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12a7594: mov             x1, x0
    // 0x12a7598: ldur            x0, [fp, #-8]
    // 0x12a759c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x12a759c: ldur            w2, [x0, #0x17]
    // 0x12a75a0: DecompressPointer r2
    //     0x12a75a0: add             x2, x2, HEAP, lsl #32
    // 0x12a75a4: r0 = call()
    //     0x12a75a4: bl              #0x18e3ab0  ; [package:riverpod/src/framework.dart] NotifierFamilyBase::call
    // 0x12a75a8: mov             x1, x0
    // 0x12a75ac: LoadField: r0 = r1->field_1f
    //     0x12a75ac: ldur            w0, [x1, #0x1f]
    // 0x12a75b0: DecompressPointer r0
    //     0x12a75b0: add             x0, x0, HEAP, lsl #32
    // 0x12a75b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a75b8: cmp             w0, w16
    // 0x12a75bc: b.ne            #0x12a75cc
    // 0x12a75c0: r2 = notifier
    //     0x12a75c0: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fcb8] Field <FamilyAsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x12a75c4: ldr             x2, [x2, #0xcb8]
    // 0x12a75c8: r0 = InitLateFinalInstanceField()
    //     0x12a75c8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12a75cc: r16 = <SearchProductsNotifier>
    //     0x12a75cc: add             x16, PP, #0x94, lsl #12  ; [pp+0x94fe8] TypeArguments: <SearchProductsNotifier>
    //     0x12a75d0: ldr             x16, [x16, #0xfe8]
    // 0x12a75d4: ldur            lr, [fp, #-0x20]
    // 0x12a75d8: stp             lr, x16, [SP, #8]
    // 0x12a75dc: str             x0, [SP]
    // 0x12a75e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12a75e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12a75e4: r0 = read()
    //     0x12a75e4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12a75e8: ldur            x2, [fp, #-0x18]
    // 0x12a75ec: StoreField: r2->field_f = r0
    //     0x12a75ec: stur            w0, [x2, #0xf]
    //     0x12a75f0: ldurb           w16, [x2, #-1]
    //     0x12a75f4: ldurb           w17, [x0, #-1]
    //     0x12a75f8: and             x16, x17, x16, lsr #2
    //     0x12a75fc: tst             x16, HEAP, lsr #32
    //     0x12a7600: b.eq            #0x12a7608
    //     0x12a7604: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12a7608: ldur            x0, [fp, #-8]
    // 0x12a760c: LoadField: r1 = r0->field_f
    //     0x12a760c: ldur            w1, [x0, #0xf]
    // 0x12a7610: DecompressPointer r1
    //     0x12a7610: add             x1, x1, HEAP, lsl #32
    // 0x12a7614: LoadField: r3 = r1->field_1f
    //     0x12a7614: ldur            w3, [x1, #0x1f]
    // 0x12a7618: DecompressPointer r3
    //     0x12a7618: add             x3, x3, HEAP, lsl #32
    // 0x12a761c: stur            x3, [fp, #-0x20]
    // 0x12a7620: r0 = ProductGrid()
    //     0x12a7620: bl              #0x117bc5c  ; AllocateProductGridStub -> ProductGrid (size=0x20)
    // 0x12a7624: mov             x3, x0
    // 0x12a7628: ldur            x0, [fp, #-0x10]
    // 0x12a762c: stur            x3, [fp, #-0x28]
    // 0x12a7630: StoreField: r3->field_b = r0
    //     0x12a7630: stur            w0, [x3, #0xb]
    // 0x12a7634: ldur            x2, [fp, #-0x18]
    // 0x12a7638: r1 = Function '<anonymous closure>':.
    //     0x12a7638: add             x1, PP, #0x94, lsl #12  ; [pp+0x94ff0] AnonymousClosure: (0x12a7d2c), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_buildProductResults (0x12a72f0)
    //     0x12a763c: ldr             x1, [x1, #0xff0]
    // 0x12a7640: r0 = AllocateClosure()
    //     0x12a7640: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a7644: ldur            x2, [fp, #-0x28]
    // 0x12a7648: StoreField: r2->field_f = r0
    //     0x12a7648: stur            w0, [x2, #0xf]
    // 0x12a764c: r0 = Instance_EdgeInsets
    //     0x12a764c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x12a7650: ldr             x0, [x0, #0x6b8]
    // 0x12a7654: StoreField: r2->field_13 = r0
    //     0x12a7654: stur            w0, [x2, #0x13]
    // 0x12a7658: r0 = true
    //     0x12a7658: add             x0, NULL, #0x20  ; true
    // 0x12a765c: ArrayStore: r2[0] = r0  ; List_4
    //     0x12a765c: stur            w0, [x2, #0x17]
    // 0x12a7660: StoreField: r2->field_1b = r0
    //     0x12a7660: stur            w0, [x2, #0x1b]
    // 0x12a7664: ldur            x3, [fp, #-8]
    // 0x12a7668: LoadField: r4 = r3->field_13
    //     0x12a7668: ldur            w4, [x3, #0x13]
    // 0x12a766c: DecompressPointer r4
    //     0x12a766c: add             x4, x4, HEAP, lsl #32
    // 0x12a7670: ldr             x0, [fp, #0x10]
    // 0x12a7674: stur            x4, [fp, #-0x40]
    // 0x12a7678: LoadField: r5 = r0->field_13
    //     0x12a7678: ldur            w5, [x0, #0x13]
    // 0x12a767c: DecompressPointer r5
    //     0x12a767c: add             x5, x5, HEAP, lsl #32
    // 0x12a7680: stur            x5, [fp, #-0x38]
    // 0x12a7684: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x12a7684: ldur            w6, [x0, #0x17]
    // 0x12a7688: DecompressPointer r6
    //     0x12a7688: add             x6, x6, HEAP, lsl #32
    // 0x12a768c: ldur            x1, [fp, #-0x10]
    // 0x12a7690: stur            x6, [fp, #-0x30]
    // 0x12a7694: r0 = LoadClassIdInstr(r1)
    //     0x12a7694: ldur            x0, [x1, #-1]
    //     0x12a7698: ubfx            x0, x0, #0xc, #0x14
    // 0x12a769c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x12a769c: movz            x17, #0x6a87
    //     0x12a76a0: movk            x17, #0x1, lsl #16
    //     0x12a76a4: add             lr, x0, x17
    //     0x12a76a8: ldr             lr, [x21, lr, lsl #3]
    //     0x12a76ac: blr             lr
    // 0x12a76b0: mov             x1, x0
    // 0x12a76b4: ldur            x0, [fp, #-8]
    // 0x12a76b8: LoadField: r2 = r0->field_f
    //     0x12a76b8: ldur            w2, [x0, #0xf]
    // 0x12a76bc: DecompressPointer r2
    //     0x12a76bc: add             x2, x2, HEAP, lsl #32
    // 0x12a76c0: mov             x5, x1
    // 0x12a76c4: mov             x1, x2
    // 0x12a76c8: ldur            x2, [fp, #-0x40]
    // 0x12a76cc: ldur            x3, [fp, #-0x38]
    // 0x12a76d0: ldur            x6, [fp, #-0x30]
    // 0x12a76d4: r0 = _buildListFooter()
    //     0x12a76d4: bl              #0x12a7134  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_buildListFooter
    // 0x12a76d8: stur            x0, [fp, #-0x10]
    // 0x12a76dc: r0 = SliverToBoxAdapter()
    //     0x12a76dc: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x12a76e0: mov             x3, x0
    // 0x12a76e4: ldur            x0, [fp, #-0x10]
    // 0x12a76e8: stur            x3, [fp, #-0x30]
    // 0x12a76ec: StoreField: r3->field_b = r0
    //     0x12a76ec: stur            w0, [x3, #0xb]
    // 0x12a76f0: r1 = Null
    //     0x12a76f0: mov             x1, NULL
    // 0x12a76f4: r2 = 6
    //     0x12a76f4: movz            x2, #0x6
    // 0x12a76f8: r0 = AllocateArray()
    //     0x12a76f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a76fc: stur            x0, [fp, #-0x10]
    // 0x12a7700: r16 = Instance_SliverToBoxAdapter
    //     0x12a7700: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ff8] Obj!SliverToBoxAdapter@1588551
    //     0x12a7704: ldr             x16, [x16, #0xff8]
    // 0x12a7708: StoreField: r0->field_f = r16
    //     0x12a7708: stur            w16, [x0, #0xf]
    // 0x12a770c: ldur            x1, [fp, #-0x28]
    // 0x12a7710: StoreField: r0->field_13 = r1
    //     0x12a7710: stur            w1, [x0, #0x13]
    // 0x12a7714: ldur            x1, [fp, #-0x30]
    // 0x12a7718: ArrayStore: r0[0] = r1  ; List_4
    //     0x12a7718: stur            w1, [x0, #0x17]
    // 0x12a771c: r1 = <Widget>
    //     0x12a771c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12a7720: ldr             x1, [x1, #0x640]
    // 0x12a7724: r0 = AllocateGrowableArray()
    //     0x12a7724: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12a7728: mov             x1, x0
    // 0x12a772c: ldur            x0, [fp, #-0x10]
    // 0x12a7730: stur            x1, [fp, #-0x28]
    // 0x12a7734: StoreField: r1->field_f = r0
    //     0x12a7734: stur            w0, [x1, #0xf]
    // 0x12a7738: r0 = 6
    //     0x12a7738: movz            x0, #0x6
    // 0x12a773c: StoreField: r1->field_b = r0
    //     0x12a773c: stur            w0, [x1, #0xb]
    // 0x12a7740: r0 = CustomScrollView()
    //     0x12a7740: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x12a7744: mov             x3, x0
    // 0x12a7748: ldur            x0, [fp, #-0x28]
    // 0x12a774c: stur            x3, [fp, #-0x10]
    // 0x12a7750: StoreField: r3->field_53 = r0
    //     0x12a7750: stur            w0, [x3, #0x53]
    // 0x12a7754: r0 = Instance_Axis
    //     0x12a7754: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12a7758: StoreField: r3->field_b = r0
    //     0x12a7758: stur            w0, [x3, #0xb]
    // 0x12a775c: r0 = false
    //     0x12a775c: add             x0, NULL, #0x30  ; false
    // 0x12a7760: StoreField: r3->field_f = r0
    //     0x12a7760: stur            w0, [x3, #0xf]
    // 0x12a7764: ldur            x1, [fp, #-0x20]
    // 0x12a7768: StoreField: r3->field_13 = r1
    //     0x12a7768: stur            w1, [x3, #0x13]
    // 0x12a776c: StoreField: r3->field_23 = r0
    //     0x12a776c: stur            w0, [x3, #0x23]
    // 0x12a7770: StoreField: r3->field_2b = rZR
    //     0x12a7770: stur            xzr, [x3, #0x2b]
    // 0x12a7774: r0 = Instance_SliverPaintOrder
    //     0x12a7774: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x12a7778: ldr             x0, [x0, #0x388]
    // 0x12a777c: StoreField: r3->field_3b = r0
    //     0x12a777c: stur            w0, [x3, #0x3b]
    // 0x12a7780: r0 = Instance_DragStartBehavior
    //     0x12a7780: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12a7784: StoreField: r3->field_3f = r0
    //     0x12a7784: stur            w0, [x3, #0x3f]
    // 0x12a7788: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x12a7788: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2de08] Obj!ScrollViewKeyboardDismissBehavior@1597b61
    //     0x12a778c: ldr             x0, [x0, #0xe08]
    // 0x12a7790: StoreField: r3->field_43 = r0
    //     0x12a7790: stur            w0, [x3, #0x43]
    // 0x12a7794: r0 = Instance_Clip
    //     0x12a7794: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12a7798: ldr             x0, [x0, #0xf48]
    // 0x12a779c: StoreField: r3->field_4b = r0
    //     0x12a779c: stur            w0, [x3, #0x4b]
    // 0x12a77a0: r1 = Instance_HitTestBehavior
    //     0x12a77a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12a77a4: ldr             x1, [x1, #0x5e0]
    // 0x12a77a8: StoreField: r3->field_4f = r1
    //     0x12a77a8: stur            w1, [x3, #0x4f]
    // 0x12a77ac: ldur            x2, [fp, #-0x18]
    // 0x12a77b0: r1 = Function '<anonymous closure>':.
    //     0x12a77b0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95000] AnonymousClosure: (0x12a78b8), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_buildProductResults (0x12a72f0)
    //     0x12a77b4: ldr             x1, [x1]
    // 0x12a77b8: r0 = AllocateClosure()
    //     0x12a77b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a77bc: r1 = <ScrollNotification>
    //     0x12a77bc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x12a77c0: ldr             x1, [x1, #0xfc8]
    // 0x12a77c4: stur            x0, [fp, #-0x18]
    // 0x12a77c8: r0 = NotificationListener()
    //     0x12a77c8: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x12a77cc: mov             x1, x0
    // 0x12a77d0: ldur            x0, [fp, #-0x18]
    // 0x12a77d4: stur            x1, [fp, #-0x20]
    // 0x12a77d8: StoreField: r1->field_13 = r0
    //     0x12a77d8: stur            w0, [x1, #0x13]
    // 0x12a77dc: ldur            x0, [fp, #-0x10]
    // 0x12a77e0: StoreField: r1->field_b = r0
    //     0x12a77e0: stur            w0, [x1, #0xb]
    // 0x12a77e4: ldur            x0, [fp, #-8]
    // 0x12a77e8: LoadField: r2 = r0->field_f
    //     0x12a77e8: ldur            w2, [x0, #0xf]
    // 0x12a77ec: DecompressPointer r2
    //     0x12a77ec: add             x2, x2, HEAP, lsl #32
    // 0x12a77f0: LoadField: r0 = r2->field_1f
    //     0x12a77f0: ldur            w0, [x2, #0x1f]
    // 0x12a77f4: DecompressPointer r0
    //     0x12a77f4: add             x0, x0, HEAP, lsl #32
    // 0x12a77f8: stur            x0, [fp, #-0x10]
    // 0x12a77fc: LoadField: r3 = r2->field_33
    //     0x12a77fc: ldur            w3, [x2, #0x33]
    // 0x12a7800: DecompressPointer r3
    //     0x12a7800: add             x3, x3, HEAP, lsl #32
    // 0x12a7804: stur            x3, [fp, #-8]
    // 0x12a7808: r0 = ScrollToTopButton()
    //     0x12a7808: bl              #0x117ab20  ; AllocateScrollToTopButtonStub -> ScrollToTopButton (size=0x1c)
    // 0x12a780c: mov             x3, x0
    // 0x12a7810: ldur            x0, [fp, #-0x10]
    // 0x12a7814: stur            x3, [fp, #-0x18]
    // 0x12a7818: StoreField: r3->field_b = r0
    //     0x12a7818: stur            w0, [x3, #0xb]
    // 0x12a781c: ldur            x0, [fp, #-8]
    // 0x12a7820: StoreField: r3->field_f = r0
    //     0x12a7820: stur            w0, [x3, #0xf]
    // 0x12a7824: d0 = 16.000000
    //     0x12a7824: fmov            d0, #16.00000000
    // 0x12a7828: StoreField: r3->field_13 = d0
    //     0x12a7828: stur            d0, [x3, #0x13]
    // 0x12a782c: r1 = Null
    //     0x12a782c: mov             x1, NULL
    // 0x12a7830: r2 = 4
    //     0x12a7830: movz            x2, #0x4
    // 0x12a7834: r0 = AllocateArray()
    //     0x12a7834: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a7838: mov             x2, x0
    // 0x12a783c: ldur            x0, [fp, #-0x20]
    // 0x12a7840: stur            x2, [fp, #-8]
    // 0x12a7844: StoreField: r2->field_f = r0
    //     0x12a7844: stur            w0, [x2, #0xf]
    // 0x12a7848: ldur            x0, [fp, #-0x18]
    // 0x12a784c: StoreField: r2->field_13 = r0
    //     0x12a784c: stur            w0, [x2, #0x13]
    // 0x12a7850: r1 = <Widget>
    //     0x12a7850: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12a7854: ldr             x1, [x1, #0x640]
    // 0x12a7858: r0 = AllocateGrowableArray()
    //     0x12a7858: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12a785c: mov             x1, x0
    // 0x12a7860: ldur            x0, [fp, #-8]
    // 0x12a7864: stur            x1, [fp, #-0x10]
    // 0x12a7868: StoreField: r1->field_f = r0
    //     0x12a7868: stur            w0, [x1, #0xf]
    // 0x12a786c: r0 = 4
    //     0x12a786c: movz            x0, #0x4
    // 0x12a7870: StoreField: r1->field_b = r0
    //     0x12a7870: stur            w0, [x1, #0xb]
    // 0x12a7874: r0 = Stack()
    //     0x12a7874: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x12a7878: r1 = Instance_AlignmentDirectional
    //     0x12a7878: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x12a787c: ldr             x1, [x1, #0x650]
    // 0x12a7880: StoreField: r0->field_f = r1
    //     0x12a7880: stur            w1, [x0, #0xf]
    // 0x12a7884: r1 = Instance_StackFit
    //     0x12a7884: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x12a7888: ldr             x1, [x1, #0x658]
    // 0x12a788c: ArrayStore: r0[0] = r1  ; List_4
    //     0x12a788c: stur            w1, [x0, #0x17]
    // 0x12a7890: r1 = Instance_Clip
    //     0x12a7890: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12a7894: ldr             x1, [x1, #0xf48]
    // 0x12a7898: StoreField: r0->field_1b = r1
    //     0x12a7898: stur            w1, [x0, #0x1b]
    // 0x12a789c: ldur            x1, [fp, #-0x10]
    // 0x12a78a0: StoreField: r0->field_b = r1
    //     0x12a78a0: stur            w1, [x0, #0xb]
    // 0x12a78a4: LeaveFrame
    //     0x12a78a4: mov             SP, fp
    //     0x12a78a8: ldp             fp, lr, [SP], #0x10
    // 0x12a78ac: ret
    //     0x12a78ac: ret             
    // 0x12a78b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a78b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a78b4: b               #0x12a7464
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x12a78b8, size: 0x74
    // 0x12a78b8: EnterFrame
    //     0x12a78b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12a78bc: mov             fp, SP
    // 0x12a78c0: AllocStack(0x8)
    //     0x12a78c0: sub             SP, SP, #8
    // 0x12a78c4: SetupParameters([dynamic _ /* r0 */])
    //     0x12a78c4: ldr             x0, [fp, #0x18]
    //     0x12a78c8: ldur            w1, [x0, #0x17]
    //     0x12a78cc: add             x1, x1, HEAP, lsl #32
    // 0x12a78d0: CheckStackOverflow
    //     0x12a78d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a78d4: cmp             SP, x16
    //     0x12a78d8: b.ls            #0x12a7924
    // 0x12a78dc: LoadField: r2 = r1->field_f
    //     0x12a78dc: ldur            w2, [x1, #0xf]
    // 0x12a78e0: DecompressPointer r2
    //     0x12a78e0: add             x2, x2, HEAP, lsl #32
    // 0x12a78e4: LoadField: r0 = r1->field_b
    //     0x12a78e4: ldur            w0, [x1, #0xb]
    // 0x12a78e8: DecompressPointer r0
    //     0x12a78e8: add             x0, x0, HEAP, lsl #32
    // 0x12a78ec: LoadField: r3 = r0->field_f
    //     0x12a78ec: ldur            w3, [x0, #0xf]
    // 0x12a78f0: DecompressPointer r3
    //     0x12a78f0: add             x3, x3, HEAP, lsl #32
    // 0x12a78f4: stur            x3, [fp, #-8]
    // 0x12a78f8: r1 = Function 'loadMore':.
    //     0x12a78f8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95008] AnonymousClosure: (0x12a792c), in [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] SearchProductsNotifier::loadMore (0x12a7964)
    //     0x12a78fc: ldr             x1, [x1, #8]
    // 0x12a7900: r0 = AllocateClosure()
    //     0x12a7900: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a7904: ldur            x1, [fp, #-8]
    // 0x12a7908: ldr             x2, [fp, #0x10]
    // 0x12a790c: mov             x3, x0
    // 0x12a7910: r0 = _onScrollNotification()
    //     0x12a7910: bl              #0x12a5f80  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_onScrollNotification
    // 0x12a7914: r0 = false
    //     0x12a7914: add             x0, NULL, #0x30  ; false
    // 0x12a7918: LeaveFrame
    //     0x12a7918: mov             SP, fp
    //     0x12a791c: ldp             fp, lr, [SP], #0x10
    // 0x12a7920: ret
    //     0x12a7920: ret             
    // 0x12a7924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a7924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a7928: b               #0x12a78dc
  }
  [closure] void <anonymous closure>(dynamic, Product) {
    // ** addr: 0x12a7d2c, size: 0x68
    // 0x12a7d2c: EnterFrame
    //     0x12a7d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x12a7d30: mov             fp, SP
    // 0x12a7d34: ldr             x0, [fp, #0x18]
    // 0x12a7d38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12a7d38: ldur            w1, [x0, #0x17]
    // 0x12a7d3c: DecompressPointer r1
    //     0x12a7d3c: add             x1, x1, HEAP, lsl #32
    // 0x12a7d40: CheckStackOverflow
    //     0x12a7d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a7d44: cmp             SP, x16
    //     0x12a7d48: b.ls            #0x12a7d88
    // 0x12a7d4c: LoadField: r0 = r1->field_b
    //     0x12a7d4c: ldur            w0, [x1, #0xb]
    // 0x12a7d50: DecompressPointer r0
    //     0x12a7d50: add             x0, x0, HEAP, lsl #32
    // 0x12a7d54: LoadField: r1 = r0->field_f
    //     0x12a7d54: ldur            w1, [x0, #0xf]
    // 0x12a7d58: DecompressPointer r1
    //     0x12a7d58: add             x1, x1, HEAP, lsl #32
    // 0x12a7d5c: LoadField: r0 = r1->field_f
    //     0x12a7d5c: ldur            w0, [x1, #0xf]
    // 0x12a7d60: DecompressPointer r0
    //     0x12a7d60: add             x0, x0, HEAP, lsl #32
    // 0x12a7d64: cmp             w0, NULL
    // 0x12a7d68: b.eq            #0x12a7d90
    // 0x12a7d6c: mov             x1, x0
    // 0x12a7d70: ldr             x2, [fp, #0x10]
    // 0x12a7d74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12a7d74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12a7d78: r0 = showProductDetailSheet()
    //     0x12a7d78: bl              #0x1124c48  ; [package:yi_shan/features/phone/presentation/screens/shopping/widgets/product_detail_sheet.dart] ::showProductDetailSheet
    // 0x12a7d7c: LeaveFrame
    //     0x12a7d7c: mov             SP, fp
    //     0x12a7d80: ldp             fp, lr, [SP], #0x10
    // 0x12a7d84: ret
    //     0x12a7d84: ret             
    // 0x12a7d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a7d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a7d8c: b               #0x12a7d4c
    // 0x12a7d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12a7d90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onHistoryTap(dynamic, String) {
    // ** addr: 0x12a7da0, size: 0x3c
    // 0x12a7da0: EnterFrame
    //     0x12a7da0: stp             fp, lr, [SP, #-0x10]!
    //     0x12a7da4: mov             fp, SP
    // 0x12a7da8: ldr             x0, [fp, #0x18]
    // 0x12a7dac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12a7dac: ldur            w1, [x0, #0x17]
    // 0x12a7db0: DecompressPointer r1
    //     0x12a7db0: add             x1, x1, HEAP, lsl #32
    // 0x12a7db4: CheckStackOverflow
    //     0x12a7db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a7db8: cmp             SP, x16
    //     0x12a7dbc: b.ls            #0x12a7dd4
    // 0x12a7dc0: ldr             x2, [fp, #0x10]
    // 0x12a7dc4: r0 = _onHistoryTap()
    //     0x12a7dc4: bl              #0x12a7ddc  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_onHistoryTap
    // 0x12a7dc8: LeaveFrame
    //     0x12a7dc8: mov             SP, fp
    //     0x12a7dcc: ldp             fp, lr, [SP], #0x10
    // 0x12a7dd0: ret
    //     0x12a7dd0: ret             
    // 0x12a7dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a7dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a7dd8: b               #0x12a7dc0
  }
  _ _onHistoryTap(/* No info */) {
    // ** addr: 0x12a7ddc, size: 0xac
    // 0x12a7ddc: EnterFrame
    //     0x12a7ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x12a7de0: mov             fp, SP
    // 0x12a7de4: AllocStack(0x20)
    //     0x12a7de4: sub             SP, SP, #0x20
    // 0x12a7de8: SetupParameters(_SearchScreenState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x12a7de8: mov             x3, x1
    //     0x12a7dec: mov             x0, x2
    //     0x12a7df0: stur            x1, [fp, #-0x10]
    //     0x12a7df4: stur            x2, [fp, #-0x18]
    // 0x12a7df8: CheckStackOverflow
    //     0x12a7df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a7dfc: cmp             SP, x16
    //     0x12a7e00: b.ls            #0x12a7e80
    // 0x12a7e04: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x12a7e04: ldur            w4, [x3, #0x17]
    // 0x12a7e08: DecompressPointer r4
    //     0x12a7e08: add             x4, x4, HEAP, lsl #32
    // 0x12a7e0c: mov             x1, x4
    // 0x12a7e10: mov             x2, x0
    // 0x12a7e14: stur            x4, [fp, #-8]
    // 0x12a7e18: r0 = text=()
    //     0x12a7e18: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x12a7e1c: ldur            x2, [fp, #-0x18]
    // 0x12a7e20: LoadField: r0 = r2->field_7
    //     0x12a7e20: ldur            w0, [x2, #7]
    // 0x12a7e24: stur            x0, [fp, #-0x20]
    // 0x12a7e28: r0 = TextSelection()
    //     0x12a7e28: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x12a7e2c: mov             x1, x0
    // 0x12a7e30: r0 = Instance_TextAffinity
    //     0x12a7e30: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x12a7e34: StoreField: r1->field_27 = r0
    //     0x12a7e34: stur            w0, [x1, #0x27]
    // 0x12a7e38: ldur            x0, [fp, #-0x20]
    // 0x12a7e3c: r2 = LoadInt32Instr(r0)
    //     0x12a7e3c: sbfx            x2, x0, #1, #0x1f
    // 0x12a7e40: ArrayStore: r1[0] = r2  ; List_8
    //     0x12a7e40: stur            x2, [x1, #0x17]
    // 0x12a7e44: StoreField: r1->field_1f = r2
    //     0x12a7e44: stur            x2, [x1, #0x1f]
    // 0x12a7e48: r0 = false
    //     0x12a7e48: add             x0, NULL, #0x30  ; false
    // 0x12a7e4c: StoreField: r1->field_2b = r0
    //     0x12a7e4c: stur            w0, [x1, #0x2b]
    // 0x12a7e50: StoreField: r1->field_7 = r2
    //     0x12a7e50: stur            x2, [x1, #7]
    // 0x12a7e54: StoreField: r1->field_f = r2
    //     0x12a7e54: stur            x2, [x1, #0xf]
    // 0x12a7e58: mov             x2, x1
    // 0x12a7e5c: ldur            x1, [fp, #-8]
    // 0x12a7e60: r0 = selection=()
    //     0x12a7e60: bl              #0xaeef90  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0x12a7e64: ldur            x1, [fp, #-0x10]
    // 0x12a7e68: ldur            x2, [fp, #-0x18]
    // 0x12a7e6c: r0 = _submitSearch()
    //     0x12a7e6c: bl              #0x12a7e88  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_submitSearch
    // 0x12a7e70: r0 = Null
    //     0x12a7e70: mov             x0, NULL
    // 0x12a7e74: LeaveFrame
    //     0x12a7e74: mov             SP, fp
    //     0x12a7e78: ldp             fp, lr, [SP], #0x10
    // 0x12a7e7c: ret
    //     0x12a7e7c: ret             
    // 0x12a7e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a7e80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a7e84: b               #0x12a7e04
  }
  _ _submitSearch(/* No info */) {
    // ** addr: 0x12a7e88, size: 0x164
    // 0x12a7e88: EnterFrame
    //     0x12a7e88: stp             fp, lr, [SP, #-0x10]!
    //     0x12a7e8c: mov             fp, SP
    // 0x12a7e90: AllocStack(0x30)
    //     0x12a7e90: sub             SP, SP, #0x30
    // 0x12a7e94: SetupParameters(_SearchScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12a7e94: mov             x0, x1
    //     0x12a7e98: stur            x1, [fp, #-8]
    //     0x12a7e9c: mov             x1, x2
    //     0x12a7ea0: stur            x2, [fp, #-0x10]
    // 0x12a7ea4: CheckStackOverflow
    //     0x12a7ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a7ea8: cmp             SP, x16
    //     0x12a7eac: b.ls            #0x12a7fe4
    // 0x12a7eb0: r1 = 2
    //     0x12a7eb0: movz            x1, #0x2
    // 0x12a7eb4: r0 = AllocateContext()
    //     0x12a7eb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12a7eb8: mov             x2, x0
    // 0x12a7ebc: ldur            x0, [fp, #-8]
    // 0x12a7ec0: stur            x2, [fp, #-0x18]
    // 0x12a7ec4: StoreField: r2->field_f = r0
    //     0x12a7ec4: stur            w0, [x2, #0xf]
    // 0x12a7ec8: ldur            x1, [fp, #-0x10]
    // 0x12a7ecc: r0 = trim()
    //     0x12a7ecc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12a7ed0: mov             x3, x0
    // 0x12a7ed4: ldur            x2, [fp, #-0x18]
    // 0x12a7ed8: stur            x3, [fp, #-0x10]
    // 0x12a7edc: StoreField: r2->field_13 = r0
    //     0x12a7edc: stur            w0, [x2, #0x13]
    //     0x12a7ee0: ldurb           w16, [x2, #-1]
    //     0x12a7ee4: ldurb           w17, [x0, #-1]
    //     0x12a7ee8: and             x16, x17, x16, lsr #2
    //     0x12a7eec: tst             x16, HEAP, lsr #32
    //     0x12a7ef0: b.eq            #0x12a7ef8
    //     0x12a7ef4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12a7ef8: LoadField: r0 = r3->field_7
    //     0x12a7ef8: ldur            w0, [x3, #7]
    // 0x12a7efc: cbnz            w0, #0x12a7f10
    // 0x12a7f00: r0 = Null
    //     0x12a7f00: mov             x0, NULL
    // 0x12a7f04: LeaveFrame
    //     0x12a7f04: mov             SP, fp
    //     0x12a7f08: ldp             fp, lr, [SP], #0x10
    // 0x12a7f0c: ret
    //     0x12a7f0c: ret             
    // 0x12a7f10: ldur            x0, [fp, #-8]
    // 0x12a7f14: r1 = Function '<anonymous closure>':.
    //     0x12a7f14: add             x1, PP, #0x94, lsl #12  ; [pp+0x94de8] AnonymousClosure: (0xf26318), in [package:yi_shan/features/auth/presentation/screens/login_account_screen.dart] _LoginAccountScreenState::_loginWithPassword (0xf26364)
    //     0x12a7f18: ldr             x1, [x1, #0xde8]
    // 0x12a7f1c: r0 = AllocateClosure()
    //     0x12a7f1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a7f20: ldur            x1, [fp, #-8]
    // 0x12a7f24: mov             x2, x0
    // 0x12a7f28: r0 = setState()
    //     0x12a7f28: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12a7f2c: ldur            x1, [fp, #-8]
    // 0x12a7f30: LoadField: r0 = r1->field_13
    //     0x12a7f30: ldur            w0, [x1, #0x13]
    // 0x12a7f34: DecompressPointer r0
    //     0x12a7f34: add             x0, x0, HEAP, lsl #32
    // 0x12a7f38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a7f3c: cmp             w0, w16
    // 0x12a7f40: b.ne            #0x12a7f50
    // 0x12a7f44: r2 = ref
    //     0x12a7f44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x12a7f48: ldr             x2, [x2, #0x768]
    // 0x12a7f4c: r0 = InitLateFinalInstanceField()
    //     0x12a7f4c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12a7f50: stur            x0, [fp, #-0x18]
    // 0x12a7f54: r0 = LoadStaticField(0x1ff0)
    //     0x12a7f54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12a7f58: ldr             x0, [x0, #0x3fe0]
    // 0x12a7f5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a7f60: cmp             w0, w16
    // 0x12a7f64: b.ne            #0x12a7f74
    // 0x12a7f68: r2 = searchHistoryProvider
    //     0x12a7f68: add             x2, PP, #0x94, lsl #12  ; [pp+0x94df0] Field <::.searchHistoryProvider>: static late final (offset: 0x1ff0)
    //     0x12a7f6c: ldr             x2, [x2, #0xdf0]
    // 0x12a7f70: r0 = InitLateFinalStaticField()
    //     0x12a7f70: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12a7f74: mov             x1, x0
    // 0x12a7f78: ldur            x0, [fp, #-8]
    // 0x12a7f7c: LoadField: r2 = r0->field_27
    //     0x12a7f7c: ldur            w2, [x0, #0x27]
    // 0x12a7f80: DecompressPointer r2
    //     0x12a7f80: add             x2, x2, HEAP, lsl #32
    // 0x12a7f84: r0 = call()
    //     0x12a7f84: bl              #0x18e3ab0  ; [package:riverpod/src/framework.dart] NotifierFamilyBase::call
    // 0x12a7f88: mov             x1, x0
    // 0x12a7f8c: LoadField: r0 = r1->field_1f
    //     0x12a7f8c: ldur            w0, [x1, #0x1f]
    // 0x12a7f90: DecompressPointer r0
    //     0x12a7f90: add             x0, x0, HEAP, lsl #32
    // 0x12a7f94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12a7f98: cmp             w0, w16
    // 0x12a7f9c: b.ne            #0x12a7fac
    // 0x12a7fa0: r2 = notifier
    //     0x12a7fa0: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fcb8] Field <FamilyAsyncNotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x12a7fa4: ldr             x2, [x2, #0xcb8]
    // 0x12a7fa8: r0 = InitLateFinalInstanceField()
    //     0x12a7fa8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x12a7fac: r16 = <SearchHistoryNotifier>
    //     0x12a7fac: add             x16, PP, #0x94, lsl #12  ; [pp+0x94df8] TypeArguments: <SearchHistoryNotifier>
    //     0x12a7fb0: ldr             x16, [x16, #0xdf8]
    // 0x12a7fb4: ldur            lr, [fp, #-0x18]
    // 0x12a7fb8: stp             lr, x16, [SP, #8]
    // 0x12a7fbc: str             x0, [SP]
    // 0x12a7fc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12a7fc0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12a7fc4: r0 = read()
    //     0x12a7fc4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x12a7fc8: mov             x1, x0
    // 0x12a7fcc: ldur            x2, [fp, #-0x10]
    // 0x12a7fd0: r0 = add()
    //     0x12a7fd0: bl              #0x12a8028  ; [package:yi_shan/features/phone/presentation/screens/shopping/shopping_providers.dart] SearchHistoryNotifier::add
    // 0x12a7fd4: r0 = Null
    //     0x12a7fd4: mov             x0, NULL
    // 0x12a7fd8: LeaveFrame
    //     0x12a7fd8: mov             SP, fp
    //     0x12a7fdc: ldp             fp, lr, [SP], #0x10
    // 0x12a7fe0: ret
    //     0x12a7fe0: ret             
    // 0x12a7fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a7fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a7fe8: b               #0x12a7eb0
  }
  [closure] void _submitSearch(dynamic, String) {
    // ** addr: 0x12a7fec, size: 0x3c
    // 0x12a7fec: EnterFrame
    //     0x12a7fec: stp             fp, lr, [SP, #-0x10]!
    //     0x12a7ff0: mov             fp, SP
    // 0x12a7ff4: ldr             x0, [fp, #0x18]
    // 0x12a7ff8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12a7ff8: ldur            w1, [x0, #0x17]
    // 0x12a7ffc: DecompressPointer r1
    //     0x12a7ffc: add             x1, x1, HEAP, lsl #32
    // 0x12a8000: CheckStackOverflow
    //     0x12a8000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a8004: cmp             SP, x16
    //     0x12a8008: b.ls            #0x12a8020
    // 0x12a800c: ldr             x2, [fp, #0x10]
    // 0x12a8010: r0 = _submitSearch()
    //     0x12a8010: bl              #0x12a7e88  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_submitSearch
    // 0x12a8014: LeaveFrame
    //     0x12a8014: mov             SP, fp
    //     0x12a8018: ldp             fp, lr, [SP], #0x10
    // 0x12a801c: ret
    //     0x12a801c: ret             
    // 0x12a8020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a8020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a8024: b               #0x12a800c
  }
  [closure] void _onSortChanged(dynamic, String) {
    // ** addr: 0x12a83e8, size: 0x3c
    // 0x12a83e8: EnterFrame
    //     0x12a83e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12a83ec: mov             fp, SP
    // 0x12a83f0: ldr             x0, [fp, #0x18]
    // 0x12a83f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12a83f4: ldur            w1, [x0, #0x17]
    // 0x12a83f8: DecompressPointer r1
    //     0x12a83f8: add             x1, x1, HEAP, lsl #32
    // 0x12a83fc: CheckStackOverflow
    //     0x12a83fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a8400: cmp             SP, x16
    //     0x12a8404: b.ls            #0x12a841c
    // 0x12a8408: ldr             x2, [fp, #0x10]
    // 0x12a840c: r0 = _onSortChanged()
    //     0x12a840c: bl              #0x12a8424  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_onSortChanged
    // 0x12a8410: LeaveFrame
    //     0x12a8410: mov             SP, fp
    //     0x12a8414: ldp             fp, lr, [SP], #0x10
    // 0x12a8418: ret
    //     0x12a8418: ret             
    // 0x12a841c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a841c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a8420: b               #0x12a8408
  }
  _ _onSortChanged(/* No info */) {
    // ** addr: 0x12a8424, size: 0x70
    // 0x12a8424: EnterFrame
    //     0x12a8424: stp             fp, lr, [SP, #-0x10]!
    //     0x12a8428: mov             fp, SP
    // 0x12a842c: AllocStack(0x10)
    //     0x12a842c: sub             SP, SP, #0x10
    // 0x12a8430: SetupParameters(_SearchScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12a8430: stur            x1, [fp, #-8]
    //     0x12a8434: stur            x2, [fp, #-0x10]
    // 0x12a8438: CheckStackOverflow
    //     0x12a8438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a843c: cmp             SP, x16
    //     0x12a8440: b.ls            #0x12a848c
    // 0x12a8444: r1 = 2
    //     0x12a8444: movz            x1, #0x2
    // 0x12a8448: r0 = AllocateContext()
    //     0x12a8448: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12a844c: mov             x1, x0
    // 0x12a8450: ldur            x0, [fp, #-8]
    // 0x12a8454: StoreField: r1->field_f = r0
    //     0x12a8454: stur            w0, [x1, #0xf]
    // 0x12a8458: ldur            x2, [fp, #-0x10]
    // 0x12a845c: StoreField: r1->field_13 = r2
    //     0x12a845c: stur            w2, [x1, #0x13]
    // 0x12a8460: mov             x2, x1
    // 0x12a8464: r1 = Function '<anonymous closure>':.
    //     0x12a8464: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e48] AnonymousClosure: (0xf49498), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_collections_page.dart] _CollectionDetailPageState::_prepareOfflineVoice (0xf494e4)
    //     0x12a8468: ldr             x1, [x1, #0xe48]
    // 0x12a846c: r0 = AllocateClosure()
    //     0x12a846c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a8470: ldur            x1, [fp, #-8]
    // 0x12a8474: mov             x2, x0
    // 0x12a8478: r0 = setState()
    //     0x12a8478: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12a847c: r0 = Null
    //     0x12a847c: mov             x0, NULL
    // 0x12a8480: LeaveFrame
    //     0x12a8480: mov             SP, fp
    //     0x12a8484: ldp             fp, lr, [SP], #0x10
    // 0x12a8488: ret
    //     0x12a8488: ret             
    // 0x12a848c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a848c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a8490: b               #0x12a8444
  }
  get _ _hasInput(/* No info */) {
    // ** addr: 0x12a8494, size: 0x5c
    // 0x12a8494: EnterFrame
    //     0x12a8494: stp             fp, lr, [SP, #-0x10]!
    //     0x12a8498: mov             fp, SP
    // 0x12a849c: CheckStackOverflow
    //     0x12a849c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a84a0: cmp             SP, x16
    //     0x12a84a4: b.ls            #0x12a84e8
    // 0x12a84a8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x12a84a8: ldur            w0, [x1, #0x17]
    // 0x12a84ac: DecompressPointer r0
    //     0x12a84ac: add             x0, x0, HEAP, lsl #32
    // 0x12a84b0: LoadField: r1 = r0->field_27
    //     0x12a84b0: ldur            w1, [x0, #0x27]
    // 0x12a84b4: DecompressPointer r1
    //     0x12a84b4: add             x1, x1, HEAP, lsl #32
    // 0x12a84b8: LoadField: r0 = r1->field_7
    //     0x12a84b8: ldur            w0, [x1, #7]
    // 0x12a84bc: DecompressPointer r0
    //     0x12a84bc: add             x0, x0, HEAP, lsl #32
    // 0x12a84c0: mov             x1, x0
    // 0x12a84c4: r0 = trim()
    //     0x12a84c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x12a84c8: LoadField: r1 = r0->field_7
    //     0x12a84c8: ldur            w1, [x0, #7]
    // 0x12a84cc: cbnz            w1, #0x12a84d8
    // 0x12a84d0: r0 = false
    //     0x12a84d0: add             x0, NULL, #0x30  ; false
    // 0x12a84d4: b               #0x12a84dc
    // 0x12a84d8: r0 = true
    //     0x12a84d8: add             x0, NULL, #0x20  ; true
    // 0x12a84dc: LeaveFrame
    //     0x12a84dc: mov             SP, fp
    //     0x12a84e0: ldp             fp, lr, [SP], #0x10
    // 0x12a84e4: ret
    //     0x12a84e4: ret             
    // 0x12a84e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a84e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a84ec: b               #0x12a84a8
  }
  _ _buildSearchField(/* No info */) {
    // ** addr: 0x12a84f0, size: 0x56c
    // 0x12a84f0: EnterFrame
    //     0x12a84f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12a84f4: mov             fp, SP
    // 0x12a84f8: AllocStack(0x78)
    //     0x12a84f8: sub             SP, SP, #0x78
    // 0x12a84fc: SetupParameters(_SearchScreenState this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x12a84fc: mov             x0, x1
    //     0x12a8500: stur            x1, [fp, #-0x18]
    //     0x12a8504: stur            x2, [fp, #-0x20]
    // 0x12a8508: CheckStackOverflow
    //     0x12a8508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a850c: cmp             SP, x16
    //     0x12a8510: b.ls            #0x12a8a54
    // 0x12a8514: LoadField: r1 = r0->field_27
    //     0x12a8514: ldur            w1, [x0, #0x27]
    // 0x12a8518: DecompressPointer r1
    //     0x12a8518: add             x1, x1, HEAP, lsl #32
    // 0x12a851c: r16 = Instance_SearchScope
    //     0x12a851c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85440] Obj!SearchScope@158e521
    //     0x12a8520: ldr             x16, [x16, #0x440]
    // 0x12a8524: cmp             w1, w16
    // 0x12a8528: b.ne            #0x12a8538
    // 0x12a852c: r1 = "搜索商品"
    //     0x12a852c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95040] "搜索商品"
    //     0x12a8530: ldr             x1, [x1, #0x40]
    // 0x12a8534: b               #0x12a8540
    // 0x12a8538: r1 = "搜索店铺"
    //     0x12a8538: add             x1, PP, #0x95, lsl #12  ; [pp+0x95048] "搜索店铺"
    //     0x12a853c: ldr             x1, [x1, #0x48]
    // 0x12a8540: stur            x1, [fp, #-0x10]
    // 0x12a8544: LoadField: r3 = r2->field_b
    //     0x12a8544: ldur            w3, [x2, #0xb]
    // 0x12a8548: DecompressPointer r3
    //     0x12a8548: add             x3, x3, HEAP, lsl #32
    // 0x12a854c: tbnz            w3, #4, #0x12a8568
    // 0x12a8550: LoadField: r3 = r2->field_7
    //     0x12a8550: ldur            w3, [x2, #7]
    // 0x12a8554: DecompressPointer r3
    //     0x12a8554: add             x3, x3, HEAP, lsl #32
    // 0x12a8558: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x12a8558: ldur            w4, [x3, #0x17]
    // 0x12a855c: DecompressPointer r4
    //     0x12a855c: add             x4, x4, HEAP, lsl #32
    // 0x12a8560: mov             x3, x4
    // 0x12a8564: b               #0x12a8570
    // 0x12a8568: r3 = Instance_Color
    //     0x12a8568: add             x3, PP, #0x85, lsl #12  ; [pp+0x853e8] Obj!Color@1544b31
    //     0x12a856c: ldr             x3, [x3, #0x3e8]
    // 0x12a8570: stur            x3, [fp, #-8]
    // 0x12a8574: r0 = Radius()
    //     0x12a8574: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12a8578: d0 = 16.000000
    //     0x12a8578: fmov            d0, #16.00000000
    // 0x12a857c: stur            x0, [fp, #-0x28]
    // 0x12a8580: StoreField: r0->field_7 = d0
    //     0x12a8580: stur            d0, [x0, #7]
    // 0x12a8584: StoreField: r0->field_f = d0
    //     0x12a8584: stur            d0, [x0, #0xf]
    // 0x12a8588: r0 = BorderRadius()
    //     0x12a8588: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12a858c: mov             x1, x0
    // 0x12a8590: ldur            x0, [fp, #-0x28]
    // 0x12a8594: stur            x1, [fp, #-0x30]
    // 0x12a8598: StoreField: r1->field_7 = r0
    //     0x12a8598: stur            w0, [x1, #7]
    // 0x12a859c: StoreField: r1->field_b = r0
    //     0x12a859c: stur            w0, [x1, #0xb]
    // 0x12a85a0: StoreField: r1->field_f = r0
    //     0x12a85a0: stur            w0, [x1, #0xf]
    // 0x12a85a4: StoreField: r1->field_13 = r0
    //     0x12a85a4: stur            w0, [x1, #0x13]
    // 0x12a85a8: r0 = BoxDecoration()
    //     0x12a85a8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x12a85ac: mov             x1, x0
    // 0x12a85b0: ldur            x0, [fp, #-8]
    // 0x12a85b4: stur            x1, [fp, #-0x38]
    // 0x12a85b8: StoreField: r1->field_7 = r0
    //     0x12a85b8: stur            w0, [x1, #7]
    // 0x12a85bc: ldur            x0, [fp, #-0x30]
    // 0x12a85c0: StoreField: r1->field_13 = r0
    //     0x12a85c0: stur            w0, [x1, #0x13]
    // 0x12a85c4: r0 = Instance_BoxShape
    //     0x12a85c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12a85c8: ldr             x0, [x0, #0x6a0]
    // 0x12a85cc: StoreField: r1->field_23 = r0
    //     0x12a85cc: stur            w0, [x1, #0x23]
    // 0x12a85d0: ldur            x0, [fp, #-0x20]
    // 0x12a85d4: LoadField: r2 = r0->field_7
    //     0x12a85d4: ldur            w2, [x0, #7]
    // 0x12a85d8: DecompressPointer r2
    //     0x12a85d8: add             x2, x2, HEAP, lsl #32
    // 0x12a85dc: stur            x2, [fp, #-0x28]
    // 0x12a85e0: LoadField: r0 = r2->field_27
    //     0x12a85e0: ldur            w0, [x2, #0x27]
    // 0x12a85e4: DecompressPointer r0
    //     0x12a85e4: add             x0, x0, HEAP, lsl #32
    // 0x12a85e8: stur            x0, [fp, #-8]
    // 0x12a85ec: r0 = Icon()
    //     0x12a85ec: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12a85f0: mov             x1, x0
    // 0x12a85f4: r0 = Instance_IconData
    //     0x12a85f4: add             x0, PP, #0x41, lsl #12  ; [pp+0x413a0] Obj!IconData@1524f81
    //     0x12a85f8: ldr             x0, [x0, #0x3a0]
    // 0x12a85fc: stur            x1, [fp, #-0x40]
    // 0x12a8600: StoreField: r1->field_b = r0
    //     0x12a8600: stur            w0, [x1, #0xb]
    // 0x12a8604: r0 = 16.000000
    //     0x12a8604: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12a8608: ldr             x0, [x0, #0x2c8]
    // 0x12a860c: StoreField: r1->field_f = r0
    //     0x12a860c: stur            w0, [x1, #0xf]
    // 0x12a8610: ldur            x0, [fp, #-8]
    // 0x12a8614: StoreField: r1->field_23 = r0
    //     0x12a8614: stur            w0, [x1, #0x23]
    // 0x12a8618: ldur            x2, [fp, #-0x18]
    // 0x12a861c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x12a861c: ldur            w3, [x2, #0x17]
    // 0x12a8620: DecompressPointer r3
    //     0x12a8620: add             x3, x3, HEAP, lsl #32
    // 0x12a8624: stur            x3, [fp, #-0x30]
    // 0x12a8628: LoadField: r4 = r2->field_1b
    //     0x12a8628: ldur            w4, [x2, #0x1b]
    // 0x12a862c: DecompressPointer r4
    //     0x12a862c: add             x4, x4, HEAP, lsl #32
    // 0x12a8630: stur            x4, [fp, #-0x20]
    // 0x12a8634: r0 = TextStyle()
    //     0x12a8634: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12a8638: mov             x1, x0
    // 0x12a863c: r0 = true
    //     0x12a863c: add             x0, NULL, #0x20  ; true
    // 0x12a8640: stur            x1, [fp, #-0x48]
    // 0x12a8644: StoreField: r1->field_7 = r0
    //     0x12a8644: stur            w0, [x1, #7]
    // 0x12a8648: ldur            x2, [fp, #-8]
    // 0x12a864c: StoreField: r1->field_b = r2
    //     0x12a864c: stur            w2, [x1, #0xb]
    // 0x12a8650: r0 = InputDecoration()
    //     0x12a8650: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x12a8654: mov             x1, x0
    // 0x12a8658: ldur            x0, [fp, #-0x10]
    // 0x12a865c: stur            x1, [fp, #-0x50]
    // 0x12a8660: StoreField: r1->field_2f = r0
    //     0x12a8660: stur            w0, [x1, #0x2f]
    // 0x12a8664: ldur            x0, [fp, #-0x48]
    // 0x12a8668: StoreField: r1->field_37 = r0
    //     0x12a8668: stur            w0, [x1, #0x37]
    // 0x12a866c: r0 = true
    //     0x12a866c: add             x0, NULL, #0x20  ; true
    // 0x12a8670: StoreField: r1->field_47 = r0
    //     0x12a8670: stur            w0, [x1, #0x47]
    // 0x12a8674: StoreField: r1->field_4b = r0
    //     0x12a8674: stur            w0, [x1, #0x4b]
    // 0x12a8678: r2 = false
    //     0x12a8678: add             x2, NULL, #0x30  ; false
    // 0x12a867c: StoreField: r1->field_4f = r2
    //     0x12a867c: stur            w2, [x1, #0x4f]
    // 0x12a8680: StoreField: r1->field_73 = r0
    //     0x12a8680: stur            w0, [x1, #0x73]
    // 0x12a8684: r3 = Instance__NoInputBorder
    //     0x12a8684: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x12a8688: ldr             x3, [x3, #0x3b0]
    // 0x12a868c: StoreField: r1->field_d7 = r3
    //     0x12a868c: stur            w3, [x1, #0xd7]
    // 0x12a8690: StoreField: r1->field_db = r0
    //     0x12a8690: stur            w0, [x1, #0xdb]
    // 0x12a8694: ldur            x3, [fp, #-0x28]
    // 0x12a8698: LoadField: r4 = r3->field_1f
    //     0x12a8698: ldur            w4, [x3, #0x1f]
    // 0x12a869c: DecompressPointer r4
    //     0x12a869c: add             x4, x4, HEAP, lsl #32
    // 0x12a86a0: stur            x4, [fp, #-0x10]
    // 0x12a86a4: r0 = TextStyle()
    //     0x12a86a4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12a86a8: mov             x1, x0
    // 0x12a86ac: r0 = true
    //     0x12a86ac: add             x0, NULL, #0x20  ; true
    // 0x12a86b0: stur            x1, [fp, #-0x28]
    // 0x12a86b4: StoreField: r1->field_7 = r0
    //     0x12a86b4: stur            w0, [x1, #7]
    // 0x12a86b8: ldur            x2, [fp, #-0x10]
    // 0x12a86bc: StoreField: r1->field_b = r2
    //     0x12a86bc: stur            w2, [x1, #0xb]
    // 0x12a86c0: r3 = 13.000000
    //     0x12a86c0: add             x3, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x12a86c4: ldr             x3, [x3, #0x5c8]
    // 0x12a86c8: StoreField: r1->field_1f = r3
    //     0x12a86c8: stur            w3, [x1, #0x1f]
    // 0x12a86cc: r0 = TextField()
    //     0x12a86cc: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x12a86d0: mov             x3, x0
    // 0x12a86d4: r0 = EditableText
    //     0x12a86d4: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x12a86d8: stur            x3, [fp, #-0x48]
    // 0x12a86dc: StoreField: r3->field_f = r0
    //     0x12a86dc: stur            w0, [x3, #0xf]
    // 0x12a86e0: ldur            x0, [fp, #-0x30]
    // 0x12a86e4: StoreField: r3->field_13 = r0
    //     0x12a86e4: stur            w0, [x3, #0x13]
    // 0x12a86e8: ldur            x1, [fp, #-0x20]
    // 0x12a86ec: ArrayStore: r3[0] = r1  ; List_4
    //     0x12a86ec: stur            w1, [x3, #0x17]
    // 0x12a86f0: ldur            x1, [fp, #-0x50]
    // 0x12a86f4: StoreField: r3->field_1b = r1
    //     0x12a86f4: stur            w1, [x3, #0x1b]
    // 0x12a86f8: r1 = Instance_TextInputAction
    //     0x12a86f8: ldr             x1, [PP, #0x5640]  ; [pp+0x5640] Obj!TextInputAction@1598e61
    // 0x12a86fc: StoreField: r3->field_23 = r1
    //     0x12a86fc: stur            w1, [x3, #0x23]
    // 0x12a8700: r1 = Instance_TextCapitalization
    //     0x12a8700: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x12a8704: ldr             x1, [x1, #0xee0]
    // 0x12a8708: StoreField: r3->field_27 = r1
    //     0x12a8708: stur            w1, [x3, #0x27]
    // 0x12a870c: ldur            x1, [fp, #-0x28]
    // 0x12a8710: StoreField: r3->field_2b = r1
    //     0x12a8710: stur            w1, [x3, #0x2b]
    // 0x12a8714: r1 = Instance_TextAlign
    //     0x12a8714: ldr             x1, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x12a8718: StoreField: r3->field_33 = r1
    //     0x12a8718: stur            w1, [x3, #0x33]
    // 0x12a871c: r4 = false
    //     0x12a871c: add             x4, NULL, #0x30  ; false
    // 0x12a8720: StoreField: r3->field_6b = r4
    //     0x12a8720: stur            w4, [x3, #0x6b]
    // 0x12a8724: StoreField: r3->field_3f = r4
    //     0x12a8724: stur            w4, [x3, #0x3f]
    // 0x12a8728: r1 = "•"
    //     0x12a8728: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x12a872c: ldr             x1, [x1, #0xee8]
    // 0x12a8730: StoreField: r3->field_47 = r1
    //     0x12a8730: stur            w1, [x3, #0x47]
    // 0x12a8734: StoreField: r3->field_4b = r4
    //     0x12a8734: stur            w4, [x3, #0x4b]
    // 0x12a8738: r5 = true
    //     0x12a8738: add             x5, NULL, #0x20  ; true
    // 0x12a873c: StoreField: r3->field_5b = r5
    //     0x12a873c: stur            w5, [x3, #0x5b]
    // 0x12a8740: r1 = 2
    //     0x12a8740: movz            x1, #0x2
    // 0x12a8744: StoreField: r3->field_5f = r1
    //     0x12a8744: stur            w1, [x3, #0x5f]
    // 0x12a8748: StoreField: r3->field_67 = r4
    //     0x12a8748: stur            w4, [x3, #0x67]
    // 0x12a874c: ldur            x2, [fp, #-0x18]
    // 0x12a8750: r1 = Function '_submitSearch@3207331040':.
    //     0x12a8750: add             x1, PP, #0x95, lsl #12  ; [pp+0x95050] AnonymousClosure: (0x12a7fec), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_submitSearch (0x12a7e88)
    //     0x12a8754: ldr             x1, [x1, #0x50]
    // 0x12a8758: r0 = AllocateClosure()
    //     0x12a8758: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a875c: mov             x1, x0
    // 0x12a8760: ldur            x0, [fp, #-0x48]
    // 0x12a8764: StoreField: r0->field_87 = r1
    //     0x12a8764: stur            w1, [x0, #0x87]
    // 0x12a8768: d0 = 2.000000
    //     0x12a8768: fmov            d0, #2.00000000
    // 0x12a876c: StoreField: r0->field_9b = d0
    //     0x12a876c: stur            d0, [x0, #0x9b]
    // 0x12a8770: ldur            x1, [fp, #-0x10]
    // 0x12a8774: StoreField: r0->field_af = r1
    //     0x12a8774: stur            w1, [x0, #0xaf]
    // 0x12a8778: r1 = Instance_EdgeInsets
    //     0x12a8778: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x12a877c: ldr             x1, [x1, #0xef8]
    // 0x12a8780: StoreField: r0->field_c3 = r1
    //     0x12a8780: stur            w1, [x0, #0xc3]
    // 0x12a8784: r1 = Instance_DragStartBehavior
    //     0x12a8784: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x12a8788: StoreField: r0->field_d3 = r1
    //     0x12a8788: stur            w1, [x0, #0xd3]
    // 0x12a878c: r1 = false
    //     0x12a878c: add             x1, NULL, #0x30  ; false
    // 0x12a8790: StoreField: r0->field_db = r1
    //     0x12a8790: stur            w1, [x0, #0xdb]
    // 0x12a8794: r1 = const []
    //     0x12a8794: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x12a8798: StoreField: r0->field_f7 = r1
    //     0x12a8798: stur            w1, [x0, #0xf7]
    // 0x12a879c: r1 = Instance_Clip
    //     0x12a879c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12a87a0: ldr             x1, [x1, #0xf48]
    // 0x12a87a4: StoreField: r0->field_fb = r1
    //     0x12a87a4: stur            w1, [x0, #0xfb]
    // 0x12a87a8: r1 = true
    //     0x12a87a8: add             x1, NULL, #0x20  ; true
    // 0x12a87ac: r17 = 259
    //     0x12a87ac: movz            x17, #0x103
    // 0x12a87b0: str             w1, [x0, x17]
    // 0x12a87b4: r17 = 263
    //     0x12a87b4: movz            x17, #0x107
    // 0x12a87b8: str             w1, [x0, x17]
    // 0x12a87bc: r17 = 267
    //     0x12a87bc: movz            x17, #0x10b
    // 0x12a87c0: str             w1, [x0, x17]
    // 0x12a87c4: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x12a87c4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x12a87c8: ldr             x2, [x2, #0xf00]
    // 0x12a87cc: r17 = 275
    //     0x12a87cc: movz            x17, #0x113
    // 0x12a87d0: str             w2, [x0, x17]
    // 0x12a87d4: r17 = 279
    //     0x12a87d4: movz            x17, #0x117
    // 0x12a87d8: str             w1, [x0, x17]
    // 0x12a87dc: r2 = Instance_SmartDashesType
    //     0x12a87dc: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x12a87e0: ldr             x2, [x2, #0x3c0]
    // 0x12a87e4: StoreField: r0->field_53 = r2
    //     0x12a87e4: stur            w2, [x0, #0x53]
    // 0x12a87e8: r2 = Instance_SmartQuotesType
    //     0x12a87e8: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x12a87ec: ldr             x2, [x2, #0x3c8]
    // 0x12a87f0: StoreField: r0->field_57 = r2
    //     0x12a87f0: stur            w2, [x0, #0x57]
    // 0x12a87f4: r2 = Instance_TextInputType
    //     0x12a87f4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x12a87f8: ldr             x2, [x2, #0xf18]
    // 0x12a87fc: StoreField: r0->field_1f = r2
    //     0x12a87fc: stur            w2, [x0, #0x1f]
    // 0x12a8800: StoreField: r0->field_c7 = r1
    //     0x12a8800: stur            w1, [x0, #0xc7]
    // 0x12a8804: r1 = <FlexParentData>
    //     0x12a8804: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x12a8808: ldr             x1, [x1, #0xbe0]
    // 0x12a880c: r0 = Expanded()
    //     0x12a880c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x12a8810: mov             x3, x0
    // 0x12a8814: r0 = 1
    //     0x12a8814: movz            x0, #0x1
    // 0x12a8818: stur            x3, [fp, #-0x10]
    // 0x12a881c: StoreField: r3->field_13 = r0
    //     0x12a881c: stur            x0, [x3, #0x13]
    // 0x12a8820: r0 = Instance_FlexFit
    //     0x12a8820: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x12a8824: ldr             x0, [x0, #0x2b0]
    // 0x12a8828: StoreField: r3->field_1b = r0
    //     0x12a8828: stur            w0, [x3, #0x1b]
    // 0x12a882c: ldur            x0, [fp, #-0x48]
    // 0x12a8830: StoreField: r3->field_b = r0
    //     0x12a8830: stur            w0, [x3, #0xb]
    // 0x12a8834: r1 = Null
    //     0x12a8834: mov             x1, NULL
    // 0x12a8838: r2 = 6
    //     0x12a8838: movz            x2, #0x6
    // 0x12a883c: r0 = AllocateArray()
    //     0x12a883c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12a8840: mov             x2, x0
    // 0x12a8844: ldur            x0, [fp, #-0x40]
    // 0x12a8848: stur            x2, [fp, #-0x20]
    // 0x12a884c: StoreField: r2->field_f = r0
    //     0x12a884c: stur            w0, [x2, #0xf]
    // 0x12a8850: r16 = Instance_SizedBox
    //     0x12a8850: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x12a8854: ldr             x16, [x16, #8]
    // 0x12a8858: StoreField: r2->field_13 = r16
    //     0x12a8858: stur            w16, [x2, #0x13]
    // 0x12a885c: ldur            x0, [fp, #-0x10]
    // 0x12a8860: ArrayStore: r2[0] = r0  ; List_4
    //     0x12a8860: stur            w0, [x2, #0x17]
    // 0x12a8864: r1 = <Widget>
    //     0x12a8864: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12a8868: ldr             x1, [x1, #0x640]
    // 0x12a886c: r0 = AllocateGrowableArray()
    //     0x12a886c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12a8870: mov             x1, x0
    // 0x12a8874: ldur            x0, [fp, #-0x20]
    // 0x12a8878: stur            x1, [fp, #-0x10]
    // 0x12a887c: StoreField: r1->field_f = r0
    //     0x12a887c: stur            w0, [x1, #0xf]
    // 0x12a8880: r0 = 6
    //     0x12a8880: movz            x0, #0x6
    // 0x12a8884: StoreField: r1->field_b = r0
    //     0x12a8884: stur            w0, [x1, #0xb]
    // 0x12a8888: ldur            x0, [fp, #-0x30]
    // 0x12a888c: LoadField: r2 = r0->field_27
    //     0x12a888c: ldur            w2, [x0, #0x27]
    // 0x12a8890: DecompressPointer r2
    //     0x12a8890: add             x2, x2, HEAP, lsl #32
    // 0x12a8894: LoadField: r0 = r2->field_7
    //     0x12a8894: ldur            w0, [x2, #7]
    // 0x12a8898: DecompressPointer r0
    //     0x12a8898: add             x0, x0, HEAP, lsl #32
    // 0x12a889c: LoadField: r2 = r0->field_7
    //     0x12a889c: ldur            w2, [x0, #7]
    // 0x12a88a0: cbz             w2, #0x12a89ac
    // 0x12a88a4: ldur            x0, [fp, #-8]
    // 0x12a88a8: r0 = Icon()
    //     0x12a88a8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x12a88ac: mov             x1, x0
    // 0x12a88b0: r0 = Instance_IconData
    //     0x12a88b0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e600] Obj!IconData@1524601
    //     0x12a88b4: ldr             x0, [x0, #0x600]
    // 0x12a88b8: stur            x1, [fp, #-0x20]
    // 0x12a88bc: StoreField: r1->field_b = r0
    //     0x12a88bc: stur            w0, [x1, #0xb]
    // 0x12a88c0: r0 = 14.000000
    //     0x12a88c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12a88c4: ldr             x0, [x0, #0x338]
    // 0x12a88c8: StoreField: r1->field_f = r0
    //     0x12a88c8: stur            w0, [x1, #0xf]
    // 0x12a88cc: ldur            x0, [fp, #-8]
    // 0x12a88d0: StoreField: r1->field_23 = r0
    //     0x12a88d0: stur            w0, [x1, #0x23]
    // 0x12a88d4: r0 = Padding()
    //     0x12a88d4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12a88d8: mov             x1, x0
    // 0x12a88dc: r0 = Instance_EdgeInsets
    //     0x12a88dc: add             x0, PP, #0x41, lsl #12  ; [pp+0x41c80] Obj!EdgeInsets@152bb81
    //     0x12a88e0: ldr             x0, [x0, #0xc80]
    // 0x12a88e4: stur            x1, [fp, #-8]
    // 0x12a88e8: StoreField: r1->field_f = r0
    //     0x12a88e8: stur            w0, [x1, #0xf]
    // 0x12a88ec: ldur            x0, [fp, #-0x20]
    // 0x12a88f0: StoreField: r1->field_b = r0
    //     0x12a88f0: stur            w0, [x1, #0xb]
    // 0x12a88f4: r0 = GestureDetector()
    //     0x12a88f4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x12a88f8: ldur            x2, [fp, #-0x18]
    // 0x12a88fc: r1 = Function '_clearInput@3207331040':.
    //     0x12a88fc: add             x1, PP, #0x95, lsl #12  ; [pp+0x95058] AnonymousClosure: (0x12a8a5c), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_clearInput (0x12a8a94)
    //     0x12a8900: ldr             x1, [x1, #0x58]
    // 0x12a8904: stur            x0, [fp, #-0x18]
    // 0x12a8908: r0 = AllocateClosure()
    //     0x12a8908: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a890c: r16 = Instance_HitTestBehavior
    //     0x12a890c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x12a8910: ldr             x16, [x16, #0x5e0]
    // 0x12a8914: stp             x0, x16, [SP, #8]
    // 0x12a8918: ldur            x16, [fp, #-8]
    // 0x12a891c: str             x16, [SP]
    // 0x12a8920: ldur            x1, [fp, #-0x18]
    // 0x12a8924: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x12a8924: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x12a8928: ldr             x4, [x4, #0xbd8]
    // 0x12a892c: r0 = GestureDetector()
    //     0x12a892c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x12a8930: ldur            x0, [fp, #-0x10]
    // 0x12a8934: LoadField: r1 = r0->field_b
    //     0x12a8934: ldur            w1, [x0, #0xb]
    // 0x12a8938: LoadField: r2 = r0->field_f
    //     0x12a8938: ldur            w2, [x0, #0xf]
    // 0x12a893c: DecompressPointer r2
    //     0x12a893c: add             x2, x2, HEAP, lsl #32
    // 0x12a8940: LoadField: r3 = r2->field_b
    //     0x12a8940: ldur            w3, [x2, #0xb]
    // 0x12a8944: r2 = LoadInt32Instr(r1)
    //     0x12a8944: sbfx            x2, x1, #1, #0x1f
    // 0x12a8948: stur            x2, [fp, #-0x58]
    // 0x12a894c: r1 = LoadInt32Instr(r3)
    //     0x12a894c: sbfx            x1, x3, #1, #0x1f
    // 0x12a8950: cmp             x2, x1
    // 0x12a8954: b.ne            #0x12a8960
    // 0x12a8958: mov             x1, x0
    // 0x12a895c: r0 = _growToNextCapacity()
    //     0x12a895c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12a8960: ldur            x2, [fp, #-0x10]
    // 0x12a8964: ldur            x3, [fp, #-0x58]
    // 0x12a8968: add             x0, x3, #1
    // 0x12a896c: lsl             x1, x0, #1
    // 0x12a8970: StoreField: r2->field_b = r1
    //     0x12a8970: stur            w1, [x2, #0xb]
    // 0x12a8974: LoadField: r1 = r2->field_f
    //     0x12a8974: ldur            w1, [x2, #0xf]
    // 0x12a8978: DecompressPointer r1
    //     0x12a8978: add             x1, x1, HEAP, lsl #32
    // 0x12a897c: ldur            x0, [fp, #-0x18]
    // 0x12a8980: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12a8980: add             x25, x1, x3, lsl #2
    //     0x12a8984: add             x25, x25, #0xf
    //     0x12a8988: str             w0, [x25]
    //     0x12a898c: tbz             w0, #0, #0x12a89a8
    //     0x12a8990: ldurb           w16, [x1, #-1]
    //     0x12a8994: ldurb           w17, [x0, #-1]
    //     0x12a8998: and             x16, x17, x16, lsr #2
    //     0x12a899c: tst             x16, HEAP, lsr #32
    //     0x12a89a0: b.eq            #0x12a89a8
    //     0x12a89a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12a89a8: b               #0x12a89b0
    // 0x12a89ac: mov             x2, x1
    // 0x12a89b0: r0 = Row()
    //     0x12a89b0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12a89b4: mov             x1, x0
    // 0x12a89b8: r0 = Instance_Axis
    //     0x12a89b8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12a89bc: stur            x1, [fp, #-8]
    // 0x12a89c0: StoreField: r1->field_f = r0
    //     0x12a89c0: stur            w0, [x1, #0xf]
    // 0x12a89c4: r0 = Instance_MainAxisAlignment
    //     0x12a89c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12a89c8: ldr             x0, [x0, #0x648]
    // 0x12a89cc: StoreField: r1->field_13 = r0
    //     0x12a89cc: stur            w0, [x1, #0x13]
    // 0x12a89d0: r0 = Instance_MainAxisSize
    //     0x12a89d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12a89d4: ldr             x0, [x0, #0x298]
    // 0x12a89d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x12a89d8: stur            w0, [x1, #0x17]
    // 0x12a89dc: r0 = Instance_CrossAxisAlignment
    //     0x12a89dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x12a89e0: ldr             x0, [x0, #0x980]
    // 0x12a89e4: StoreField: r1->field_1b = r0
    //     0x12a89e4: stur            w0, [x1, #0x1b]
    // 0x12a89e8: r0 = Instance_VerticalDirection
    //     0x12a89e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12a89ec: ldr             x0, [x0, #0x660]
    // 0x12a89f0: StoreField: r1->field_23 = r0
    //     0x12a89f0: stur            w0, [x1, #0x23]
    // 0x12a89f4: r0 = Instance_Clip
    //     0x12a89f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12a89f8: ldr             x0, [x0, #0x660]
    // 0x12a89fc: StoreField: r1->field_2b = r0
    //     0x12a89fc: stur            w0, [x1, #0x2b]
    // 0x12a8a00: StoreField: r1->field_2f = rZR
    //     0x12a8a00: stur            xzr, [x1, #0x2f]
    // 0x12a8a04: ldur            x0, [fp, #-0x10]
    // 0x12a8a08: StoreField: r1->field_b = r0
    //     0x12a8a08: stur            w0, [x1, #0xb]
    // 0x12a8a0c: r0 = Container()
    //     0x12a8a0c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12a8a10: stur            x0, [fp, #-0x10]
    // 0x12a8a14: r16 = 32.000000
    //     0x12a8a14: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x12a8a18: ldr             x16, [x16, #0xc38]
    // 0x12a8a1c: r30 = Instance_EdgeInsets
    //     0x12a8a1c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b608] Obj!EdgeInsets@152ac21
    //     0x12a8a20: ldr             lr, [lr, #0x608]
    // 0x12a8a24: stp             lr, x16, [SP, #0x10]
    // 0x12a8a28: ldur            x16, [fp, #-0x38]
    // 0x12a8a2c: ldur            lr, [fp, #-8]
    // 0x12a8a30: stp             lr, x16, [SP]
    // 0x12a8a34: mov             x1, x0
    // 0x12a8a38: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x12a8a38: add             x4, PP, #0x41, lsl #12  ; [pp+0x413e0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x12a8a3c: ldr             x4, [x4, #0x3e0]
    // 0x12a8a40: r0 = Container()
    //     0x12a8a40: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12a8a44: ldur            x0, [fp, #-0x10]
    // 0x12a8a48: LeaveFrame
    //     0x12a8a48: mov             SP, fp
    //     0x12a8a4c: ldp             fp, lr, [SP], #0x10
    // 0x12a8a50: ret
    //     0x12a8a50: ret             
    // 0x12a8a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a8a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a8a58: b               #0x12a8514
  }
  [closure] void _clearInput(dynamic) {
    // ** addr: 0x12a8a5c, size: 0x38
    // 0x12a8a5c: EnterFrame
    //     0x12a8a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x12a8a60: mov             fp, SP
    // 0x12a8a64: ldr             x0, [fp, #0x10]
    // 0x12a8a68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12a8a68: ldur            w1, [x0, #0x17]
    // 0x12a8a6c: DecompressPointer r1
    //     0x12a8a6c: add             x1, x1, HEAP, lsl #32
    // 0x12a8a70: CheckStackOverflow
    //     0x12a8a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a8a74: cmp             SP, x16
    //     0x12a8a78: b.ls            #0x12a8a8c
    // 0x12a8a7c: r0 = _clearInput()
    //     0x12a8a7c: bl              #0x12a8a94  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_clearInput
    // 0x12a8a80: LeaveFrame
    //     0x12a8a80: mov             SP, fp
    //     0x12a8a84: ldp             fp, lr, [SP], #0x10
    // 0x12a8a88: ret
    //     0x12a8a88: ret             
    // 0x12a8a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a8a8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a8a90: b               #0x12a8a7c
  }
  _ _clearInput(/* No info */) {
    // ** addr: 0x12a8a94, size: 0x88
    // 0x12a8a94: EnterFrame
    //     0x12a8a94: stp             fp, lr, [SP, #-0x10]!
    //     0x12a8a98: mov             fp, SP
    // 0x12a8a9c: AllocStack(0x10)
    //     0x12a8a9c: sub             SP, SP, #0x10
    // 0x12a8aa0: SetupParameters(_SearchScreenState this /* r1 => r1, fp-0x8 */)
    //     0x12a8aa0: stur            x1, [fp, #-8]
    // 0x12a8aa4: CheckStackOverflow
    //     0x12a8aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a8aa8: cmp             SP, x16
    //     0x12a8aac: b.ls            #0x12a8b14
    // 0x12a8ab0: r1 = 1
    //     0x12a8ab0: movz            x1, #0x1
    // 0x12a8ab4: r0 = AllocateContext()
    //     0x12a8ab4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12a8ab8: mov             x2, x0
    // 0x12a8abc: ldur            x0, [fp, #-8]
    // 0x12a8ac0: stur            x2, [fp, #-0x10]
    // 0x12a8ac4: StoreField: r2->field_f = r0
    //     0x12a8ac4: stur            w0, [x2, #0xf]
    // 0x12a8ac8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12a8ac8: ldur            w1, [x0, #0x17]
    // 0x12a8acc: DecompressPointer r1
    //     0x12a8acc: add             x1, x1, HEAP, lsl #32
    // 0x12a8ad0: r0 = clear()
    //     0x12a8ad0: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x12a8ad4: ldur            x2, [fp, #-0x10]
    // 0x12a8ad8: r1 = Function '<anonymous closure>':.
    //     0x12a8ad8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95060] AnonymousClosure: (0x12a8b1c), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_clearInput (0x12a8a94)
    //     0x12a8adc: ldr             x1, [x1, #0x60]
    // 0x12a8ae0: r0 = AllocateClosure()
    //     0x12a8ae0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a8ae4: ldur            x1, [fp, #-8]
    // 0x12a8ae8: mov             x2, x0
    // 0x12a8aec: r0 = setState()
    //     0x12a8aec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12a8af0: ldur            x0, [fp, #-8]
    // 0x12a8af4: LoadField: r1 = r0->field_1b
    //     0x12a8af4: ldur            w1, [x0, #0x1b]
    // 0x12a8af8: DecompressPointer r1
    //     0x12a8af8: add             x1, x1, HEAP, lsl #32
    // 0x12a8afc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12a8afc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12a8b00: r0 = requestFocus()
    //     0x12a8b00: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x12a8b04: r0 = Null
    //     0x12a8b04: mov             x0, NULL
    // 0x12a8b08: LeaveFrame
    //     0x12a8b08: mov             SP, fp
    //     0x12a8b0c: ldp             fp, lr, [SP], #0x10
    // 0x12a8b10: ret
    //     0x12a8b10: ret             
    // 0x12a8b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a8b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a8b18: b               #0x12a8ab0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12a8b1c, size: 0x3c
    // 0x12a8b1c: r3 = ""
    //     0x12a8b1c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x12a8b20: r2 = "default"
    //     0x12a8b20: add             x2, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0x12a8b24: ldr             x2, [x2, #0x7a8]
    // 0x12a8b28: r1 = false
    //     0x12a8b28: add             x1, NULL, #0x30  ; false
    // 0x12a8b2c: ldr             x4, [SP]
    // 0x12a8b30: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x12a8b30: ldur            w5, [x4, #0x17]
    // 0x12a8b34: DecompressPointer r5
    //     0x12a8b34: add             x5, x5, HEAP, lsl #32
    // 0x12a8b38: LoadField: r4 = r5->field_f
    //     0x12a8b38: ldur            w4, [x5, #0xf]
    // 0x12a8b3c: DecompressPointer r4
    //     0x12a8b3c: add             x4, x4, HEAP, lsl #32
    // 0x12a8b40: StoreField: r4->field_2b = r3
    //     0x12a8b40: stur            w3, [x4, #0x2b]
    // 0x12a8b44: StoreField: r4->field_2f = r2
    //     0x12a8b44: stur            w2, [x4, #0x2f]
    // 0x12a8b48: StoreField: r4->field_33 = r1
    //     0x12a8b48: stur            w1, [x4, #0x33]
    // 0x12a8b4c: StoreField: r4->field_37 = r1
    //     0x12a8b4c: stur            w1, [x4, #0x37]
    // 0x12a8b50: r0 = Null
    //     0x12a8b50: mov             x0, NULL
    // 0x12a8b54: ret
    //     0x12a8b54: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12a8b64, size: 0x64
    // 0x12a8b64: EnterFrame
    //     0x12a8b64: stp             fp, lr, [SP, #-0x10]!
    //     0x12a8b68: mov             fp, SP
    // 0x12a8b6c: ldr             x0, [fp, #0x10]
    // 0x12a8b70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12a8b70: ldur            w1, [x0, #0x17]
    // 0x12a8b74: DecompressPointer r1
    //     0x12a8b74: add             x1, x1, HEAP, lsl #32
    // 0x12a8b78: CheckStackOverflow
    //     0x12a8b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a8b7c: cmp             SP, x16
    //     0x12a8b80: b.ls            #0x12a8bc0
    // 0x12a8b84: LoadField: r0 = r1->field_f
    //     0x12a8b84: ldur            w0, [x1, #0xf]
    // 0x12a8b88: DecompressPointer r0
    //     0x12a8b88: add             x0, x0, HEAP, lsl #32
    // 0x12a8b8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12a8b8c: ldur            w1, [x0, #0x17]
    // 0x12a8b90: DecompressPointer r1
    //     0x12a8b90: add             x1, x1, HEAP, lsl #32
    // 0x12a8b94: LoadField: r2 = r1->field_27
    //     0x12a8b94: ldur            w2, [x1, #0x27]
    // 0x12a8b98: DecompressPointer r2
    //     0x12a8b98: add             x2, x2, HEAP, lsl #32
    // 0x12a8b9c: LoadField: r1 = r2->field_7
    //     0x12a8b9c: ldur            w1, [x2, #7]
    // 0x12a8ba0: DecompressPointer r1
    //     0x12a8ba0: add             x1, x1, HEAP, lsl #32
    // 0x12a8ba4: mov             x2, x1
    // 0x12a8ba8: mov             x1, x0
    // 0x12a8bac: r0 = _submitSearch()
    //     0x12a8bac: bl              #0x12a7e88  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_submitSearch
    // 0x12a8bb0: r0 = Null
    //     0x12a8bb0: mov             x0, NULL
    // 0x12a8bb4: LeaveFrame
    //     0x12a8bb4: mov             SP, fp
    //     0x12a8bb8: ldp             fp, lr, [SP], #0x10
    // 0x12a8bbc: ret
    //     0x12a8bbc: ret             
    // 0x12a8bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a8bc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a8bc4: b               #0x12a8b84
  }
  [closure] void _onScopeChanged(dynamic, SearchScope) {
    // ** addr: 0x12a8bc8, size: 0x3c
    // 0x12a8bc8: EnterFrame
    //     0x12a8bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x12a8bcc: mov             fp, SP
    // 0x12a8bd0: ldr             x0, [fp, #0x18]
    // 0x12a8bd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12a8bd4: ldur            w1, [x0, #0x17]
    // 0x12a8bd8: DecompressPointer r1
    //     0x12a8bd8: add             x1, x1, HEAP, lsl #32
    // 0x12a8bdc: CheckStackOverflow
    //     0x12a8bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a8be0: cmp             SP, x16
    //     0x12a8be4: b.ls            #0x12a8bfc
    // 0x12a8be8: ldr             x2, [fp, #0x10]
    // 0x12a8bec: r0 = _onScopeChanged()
    //     0x12a8bec: bl              #0x12a8c04  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_onScopeChanged
    // 0x12a8bf0: LeaveFrame
    //     0x12a8bf0: mov             SP, fp
    //     0x12a8bf4: ldp             fp, lr, [SP], #0x10
    // 0x12a8bf8: ret
    //     0x12a8bf8: ret             
    // 0x12a8bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a8bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a8c00: b               #0x12a8be8
  }
  _ _onScopeChanged(/* No info */) {
    // ** addr: 0x12a8c04, size: 0x90
    // 0x12a8c04: EnterFrame
    //     0x12a8c04: stp             fp, lr, [SP, #-0x10]!
    //     0x12a8c08: mov             fp, SP
    // 0x12a8c0c: AllocStack(0x10)
    //     0x12a8c0c: sub             SP, SP, #0x10
    // 0x12a8c10: SetupParameters(_SearchScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12a8c10: stur            x1, [fp, #-8]
    //     0x12a8c14: stur            x2, [fp, #-0x10]
    // 0x12a8c18: CheckStackOverflow
    //     0x12a8c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a8c1c: cmp             SP, x16
    //     0x12a8c20: b.ls            #0x12a8c8c
    // 0x12a8c24: r1 = 2
    //     0x12a8c24: movz            x1, #0x2
    // 0x12a8c28: r0 = AllocateContext()
    //     0x12a8c28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12a8c2c: mov             x1, x0
    // 0x12a8c30: ldur            x0, [fp, #-8]
    // 0x12a8c34: StoreField: r1->field_f = r0
    //     0x12a8c34: stur            w0, [x1, #0xf]
    // 0x12a8c38: ldur            x2, [fp, #-0x10]
    // 0x12a8c3c: StoreField: r1->field_13 = r2
    //     0x12a8c3c: stur            w2, [x1, #0x13]
    // 0x12a8c40: LoadField: r3 = r0->field_27
    //     0x12a8c40: ldur            w3, [x0, #0x27]
    // 0x12a8c44: DecompressPointer r3
    //     0x12a8c44: add             x3, x3, HEAP, lsl #32
    // 0x12a8c48: cmp             w2, w3
    // 0x12a8c4c: b.ne            #0x12a8c60
    // 0x12a8c50: r0 = Null
    //     0x12a8c50: mov             x0, NULL
    // 0x12a8c54: LeaveFrame
    //     0x12a8c54: mov             SP, fp
    //     0x12a8c58: ldp             fp, lr, [SP], #0x10
    // 0x12a8c5c: ret
    //     0x12a8c5c: ret             
    // 0x12a8c60: mov             x2, x1
    // 0x12a8c64: r1 = Function '<anonymous closure>':.
    //     0x12a8c64: add             x1, PP, #0x94, lsl #12  ; [pp+0x94e30] AnonymousClosure: (0x12a8c94), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_onScopeChanged (0x12a8c04)
    //     0x12a8c68: ldr             x1, [x1, #0xe30]
    // 0x12a8c6c: r0 = AllocateClosure()
    //     0x12a8c6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12a8c70: ldur            x1, [fp, #-8]
    // 0x12a8c74: mov             x2, x0
    // 0x12a8c78: r0 = setState()
    //     0x12a8c78: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x12a8c7c: r0 = Null
    //     0x12a8c7c: mov             x0, NULL
    // 0x12a8c80: LeaveFrame
    //     0x12a8c80: mov             SP, fp
    //     0x12a8c84: ldp             fp, lr, [SP], #0x10
    // 0x12a8c88: ret
    //     0x12a8c88: ret             
    // 0x12a8c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a8c8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a8c90: b               #0x12a8c24
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12a8c94, size: 0x60
    // 0x12a8c94: r2 = "default"
    //     0x12a8c94: add             x2, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0x12a8c98: ldr             x2, [x2, #0x7a8]
    // 0x12a8c9c: r1 = false
    //     0x12a8c9c: add             x1, NULL, #0x30  ; false
    // 0x12a8ca0: ldr             x3, [SP]
    // 0x12a8ca4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x12a8ca4: ldur            w4, [x3, #0x17]
    // 0x12a8ca8: DecompressPointer r4
    //     0x12a8ca8: add             x4, x4, HEAP, lsl #32
    // 0x12a8cac: LoadField: r3 = r4->field_f
    //     0x12a8cac: ldur            w3, [x4, #0xf]
    // 0x12a8cb0: DecompressPointer r3
    //     0x12a8cb0: add             x3, x3, HEAP, lsl #32
    // 0x12a8cb4: LoadField: r0 = r4->field_13
    //     0x12a8cb4: ldur            w0, [x4, #0x13]
    // 0x12a8cb8: DecompressPointer r0
    //     0x12a8cb8: add             x0, x0, HEAP, lsl #32
    // 0x12a8cbc: StoreField: r3->field_27 = r0
    //     0x12a8cbc: stur            w0, [x3, #0x27]
    //     0x12a8cc0: ldurb           w16, [x3, #-1]
    //     0x12a8cc4: ldurb           w17, [x0, #-1]
    //     0x12a8cc8: and             x16, x17, x16, lsr #2
    //     0x12a8ccc: tst             x16, HEAP, lsr #32
    //     0x12a8cd0: b.eq            #0x12a8ce0
    //     0x12a8cd4: str             lr, [SP, #-8]!
    //     0x12a8cd8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0x12a8cdc: ldr             lr, [SP], #8
    // 0x12a8ce0: StoreField: r3->field_2f = r2
    //     0x12a8ce0: stur            w2, [x3, #0x2f]
    // 0x12a8ce4: StoreField: r3->field_33 = r1
    //     0x12a8ce4: stur            w1, [x3, #0x33]
    // 0x12a8ce8: StoreField: r3->field_37 = r1
    //     0x12a8ce8: stur            w1, [x3, #0x37]
    // 0x12a8cec: r0 = Null
    //     0x12a8cec: mov             x0, NULL
    // 0x12a8cf0: ret
    //     0x12a8cf0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b5814, size: 0xdc
    // 0x15b5814: EnterFrame
    //     0x15b5814: stp             fp, lr, [SP, #-0x10]!
    //     0x15b5818: mov             fp, SP
    // 0x15b581c: AllocStack(0x10)
    //     0x15b581c: sub             SP, SP, #0x10
    // 0x15b5820: SetupParameters(_SearchScreenState this /* r1 => r0, fp-0x10 */)
    //     0x15b5820: mov             x0, x1
    //     0x15b5824: stur            x1, [fp, #-0x10]
    // 0x15b5828: CheckStackOverflow
    //     0x15b5828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b582c: cmp             SP, x16
    //     0x15b5830: b.ls            #0x15b58e8
    // 0x15b5834: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15b5834: ldur            w3, [x0, #0x17]
    // 0x15b5838: DecompressPointer r3
    //     0x15b5838: add             x3, x3, HEAP, lsl #32
    // 0x15b583c: mov             x2, x0
    // 0x15b5840: stur            x3, [fp, #-8]
    // 0x15b5844: r1 = Function '_onInputChanged@3207331040':.
    //     0x15b5844: add             x1, PP, #0x95, lsl #12  ; [pp+0x95068] AnonymousClosure: (0xf5fa40), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_onInputChanged (0xf5fa78)
    //     0x15b5848: ldr             x1, [x1, #0x68]
    // 0x15b584c: r0 = AllocateClosure()
    //     0x15b584c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b5850: ldur            x1, [fp, #-8]
    // 0x15b5854: mov             x2, x0
    // 0x15b5858: r0 = removeListener()
    //     0x15b5858: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b585c: ldur            x1, [fp, #-8]
    // 0x15b5860: r0 = dispose()
    //     0x15b5860: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b5864: ldur            x2, [fp, #-0x10]
    // 0x15b5868: LoadField: r1 = r2->field_1b
    //     0x15b5868: ldur            w1, [x2, #0x1b]
    // 0x15b586c: DecompressPointer r1
    //     0x15b586c: add             x1, x1, HEAP, lsl #32
    // 0x15b5870: r0 = dispose()
    //     0x15b5870: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15b5874: ldur            x0, [fp, #-0x10]
    // 0x15b5878: LoadField: r3 = r0->field_1f
    //     0x15b5878: ldur            w3, [x0, #0x1f]
    // 0x15b587c: DecompressPointer r3
    //     0x15b587c: add             x3, x3, HEAP, lsl #32
    // 0x15b5880: mov             x2, x0
    // 0x15b5884: stur            x3, [fp, #-8]
    // 0x15b5888: r1 = Function '_maybeToggleProductTop@3207331040':.
    //     0x15b5888: add             x1, PP, #0x95, lsl #12  ; [pp+0x95070] AnonymousClosure: (0xf5f904), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_maybeToggleProductTop (0xf5f93c)
    //     0x15b588c: ldr             x1, [x1, #0x70]
    // 0x15b5890: r0 = AllocateClosure()
    //     0x15b5890: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b5894: ldur            x1, [fp, #-8]
    // 0x15b5898: mov             x2, x0
    // 0x15b589c: r0 = removeListener()
    //     0x15b589c: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b58a0: ldur            x1, [fp, #-8]
    // 0x15b58a4: r0 = dispose()
    //     0x15b58a4: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b58a8: ldur            x2, [fp, #-0x10]
    // 0x15b58ac: LoadField: r0 = r2->field_23
    //     0x15b58ac: ldur            w0, [x2, #0x23]
    // 0x15b58b0: DecompressPointer r0
    //     0x15b58b0: add             x0, x0, HEAP, lsl #32
    // 0x15b58b4: stur            x0, [fp, #-8]
    // 0x15b58b8: r1 = Function '_maybeToggleShopTop@3207331040':.
    //     0x15b58b8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95078] AnonymousClosure: (0xf5f7c8), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::_maybeToggleShopTop (0xf5f800)
    //     0x15b58bc: ldr             x1, [x1, #0x78]
    // 0x15b58c0: r0 = AllocateClosure()
    //     0x15b58c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b58c4: ldur            x1, [fp, #-8]
    // 0x15b58c8: mov             x2, x0
    // 0x15b58cc: r0 = removeListener()
    //     0x15b58cc: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b58d0: ldur            x1, [fp, #-8]
    // 0x15b58d4: r0 = dispose()
    //     0x15b58d4: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b58d8: r0 = Null
    //     0x15b58d8: mov             x0, NULL
    // 0x15b58dc: LeaveFrame
    //     0x15b58dc: mov             SP, fp
    //     0x15b58e0: ldp             fp, lr, [SP], #0x10
    // 0x15b58e4: ret
    //     0x15b58e4: ret             
    // 0x15b58e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b58e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b58ec: b               #0x15b5834
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b58f0, size: 0x38
    // 0x15b58f0: EnterFrame
    //     0x15b58f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b58f4: mov             fp, SP
    // 0x15b58f8: ldr             x0, [fp, #0x10]
    // 0x15b58fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b58fc: ldur            w1, [x0, #0x17]
    // 0x15b5900: DecompressPointer r1
    //     0x15b5900: add             x1, x1, HEAP, lsl #32
    // 0x15b5904: CheckStackOverflow
    //     0x15b5904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b5908: cmp             SP, x16
    //     0x15b590c: b.ls            #0x15b5920
    // 0x15b5910: r0 = dispose()
    //     0x15b5910: bl              #0x15b5814  ; [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::dispose
    // 0x15b5914: LeaveFrame
    //     0x15b5914: mov             SP, fp
    //     0x15b5918: ldp             fp, lr, [SP], #0x10
    // 0x15b591c: ret
    //     0x15b591c: ret             
    // 0x15b5920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b5920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b5924: b               #0x15b5910
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3674, size: 0x24
    // 0x15d3674: EnterFrame
    //     0x15d3674: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3678: mov             fp, SP
    // 0x15d367c: ldr             x2, [fp, #0x10]
    // 0x15d3680: r1 = Function 'dispose':.
    //     0x15d3680: add             x1, PP, #0x94, lsl #12  ; [pp+0x94db8] AnonymousClosure: (0x15b58f0), in [package:yi_shan/features/phone/presentation/screens/shopping/search/search_screen.dart] _SearchScreenState::dispose (0x15b5814)
    //     0x15d3684: ldr             x1, [x1, #0xdb8]
    // 0x15d3688: r0 = AllocateClosure()
    //     0x15d3688: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d368c: LeaveFrame
    //     0x15d368c: mov             SP, fp
    //     0x15d3690: ldp             fp, lr, [SP], #0x10
    // 0x15d3694: ret
    //     0x15d3694: ret             
  }
  _ _SearchScreenState(/* No info */) {
    // ** addr: 0x166c6c4, size: 0x150
    // 0x166c6c4: EnterFrame
    //     0x166c6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x166c6c8: mov             fp, SP
    // 0x166c6cc: AllocStack(0x10)
    //     0x166c6cc: sub             SP, SP, #0x10
    // 0x166c6d0: r4 = Instance_SearchScope
    //     0x166c6d0: add             x4, PP, #0x85, lsl #12  ; [pp+0x85440] Obj!SearchScope@158e521
    //     0x166c6d4: ldr             x4, [x4, #0x440]
    // 0x166c6d8: r3 = ""
    //     0x166c6d8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x166c6dc: r2 = "default"
    //     0x166c6dc: add             x2, PP, #0x11, lsl #12  ; [pp+0x117a8] "default"
    //     0x166c6e0: ldr             x2, [x2, #0x7a8]
    // 0x166c6e4: r0 = false
    //     0x166c6e4: add             x0, NULL, #0x30  ; false
    // 0x166c6e8: mov             x5, x1
    // 0x166c6ec: stur            x1, [fp, #-8]
    // 0x166c6f0: CheckStackOverflow
    //     0x166c6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166c6f4: cmp             SP, x16
    //     0x166c6f8: b.ls            #0x166c80c
    // 0x166c6fc: StoreField: r5->field_27 = r4
    //     0x166c6fc: stur            w4, [x5, #0x27]
    // 0x166c700: StoreField: r5->field_2b = r3
    //     0x166c700: stur            w3, [x5, #0x2b]
    // 0x166c704: StoreField: r5->field_2f = r2
    //     0x166c704: stur            w2, [x5, #0x2f]
    // 0x166c708: StoreField: r5->field_33 = r0
    //     0x166c708: stur            w0, [x5, #0x33]
    // 0x166c70c: StoreField: r5->field_37 = r0
    //     0x166c70c: stur            w0, [x5, #0x37]
    // 0x166c710: r1 = <TextEditingValue>
    //     0x166c710: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166c714: r0 = TextEditingController()
    //     0x166c714: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166c718: mov             x1, x0
    // 0x166c71c: stur            x0, [fp, #-0x10]
    // 0x166c720: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166c720: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166c724: r0 = TextEditingController()
    //     0x166c724: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166c728: ldur            x0, [fp, #-0x10]
    // 0x166c72c: ldur            x1, [fp, #-8]
    // 0x166c730: ArrayStore: r1[0] = r0  ; List_4
    //     0x166c730: stur            w0, [x1, #0x17]
    //     0x166c734: ldurb           w16, [x1, #-1]
    //     0x166c738: ldurb           w17, [x0, #-1]
    //     0x166c73c: and             x16, x17, x16, lsr #2
    //     0x166c740: tst             x16, HEAP, lsr #32
    //     0x166c744: b.eq            #0x166c74c
    //     0x166c748: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166c74c: r0 = FocusNode()
    //     0x166c74c: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x166c750: mov             x1, x0
    // 0x166c754: stur            x0, [fp, #-0x10]
    // 0x166c758: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166c758: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166c75c: r0 = FocusNode()
    //     0x166c75c: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x166c760: ldur            x0, [fp, #-0x10]
    // 0x166c764: ldur            x1, [fp, #-8]
    // 0x166c768: StoreField: r1->field_1b = r0
    //     0x166c768: stur            w0, [x1, #0x1b]
    //     0x166c76c: ldurb           w16, [x1, #-1]
    //     0x166c770: ldurb           w17, [x0, #-1]
    //     0x166c774: and             x16, x17, x16, lsr #2
    //     0x166c778: tst             x16, HEAP, lsr #32
    //     0x166c77c: b.eq            #0x166c784
    //     0x166c780: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166c784: r0 = ScrollController()
    //     0x166c784: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x166c788: mov             x1, x0
    // 0x166c78c: stur            x0, [fp, #-0x10]
    // 0x166c790: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166c790: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166c794: r0 = ScrollController()
    //     0x166c794: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x166c798: ldur            x0, [fp, #-0x10]
    // 0x166c79c: ldur            x1, [fp, #-8]
    // 0x166c7a0: StoreField: r1->field_1f = r0
    //     0x166c7a0: stur            w0, [x1, #0x1f]
    //     0x166c7a4: ldurb           w16, [x1, #-1]
    //     0x166c7a8: ldurb           w17, [x0, #-1]
    //     0x166c7ac: and             x16, x17, x16, lsr #2
    //     0x166c7b0: tst             x16, HEAP, lsr #32
    //     0x166c7b4: b.eq            #0x166c7bc
    //     0x166c7b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166c7bc: r0 = ScrollController()
    //     0x166c7bc: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x166c7c0: mov             x1, x0
    // 0x166c7c4: stur            x0, [fp, #-0x10]
    // 0x166c7c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166c7c8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166c7cc: r0 = ScrollController()
    //     0x166c7cc: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x166c7d0: ldur            x0, [fp, #-0x10]
    // 0x166c7d4: ldur            x1, [fp, #-8]
    // 0x166c7d8: StoreField: r1->field_23 = r0
    //     0x166c7d8: stur            w0, [x1, #0x23]
    //     0x166c7dc: ldurb           w16, [x1, #-1]
    //     0x166c7e0: ldurb           w17, [x0, #-1]
    //     0x166c7e4: and             x16, x17, x16, lsr #2
    //     0x166c7e8: tst             x16, HEAP, lsr #32
    //     0x166c7ec: b.eq            #0x166c7f4
    //     0x166c7f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166c7f4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166c7f8: StoreField: r1->field_13 = r2
    //     0x166c7f8: stur            w2, [x1, #0x13]
    // 0x166c7fc: r0 = Null
    //     0x166c7fc: mov             x0, NULL
    // 0x166c800: LeaveFrame
    //     0x166c800: mov             SP, fp
    //     0x166c804: ldp             fp, lr, [SP], #0x10
    // 0x166c808: ret
    //     0x166c808: ret             
    // 0x166c80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166c80c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166c810: b               #0x166c6fc
  }
}
