// lib: , url: package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart

// class id: 1051651, size: 0x8
class :: {
}

// class id: 8358, size: 0x18, field offset: 0xc
//   const constructor, 
class MomentInteractionsListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1675ef4, size: 0x9c
    // 0x1675ef4: EnterFrame
    //     0x1675ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x1675ef8: mov             fp, SP
    // 0x1675efc: AllocStack(0x8)
    //     0x1675efc: sub             SP, SP, #8
    // 0x1675f00: CheckStackOverflow
    //     0x1675f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1675f04: cmp             SP, x16
    //     0x1675f08: b.ls            #0x1675f84
    // 0x1675f0c: r1 = <MomentInteractionsListPage>
    //     0x1675f0c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60260] TypeArguments: <MomentInteractionsListPage>
    //     0x1675f10: ldr             x1, [x1, #0x260]
    // 0x1675f14: r30 = Allocate_MomentInteractionsListPageStateStub
    //     0x1675f14: add             lr, PP, #0x60, lsl #12  ; [pp+0x60268] Stub: _MomentInteractionsListPageState (0x1675f90)
    //     0x1675f18: ldr             lr, [lr, #0x268]
    // 0x1675f1c: LoadField: r30 = r30->field_7
    //     0x1675f1c: ldur            lr, [lr, #7]
    // 0x1675f20: blr             lr
    // 0x1675f24: mov             x3, x0
    // 0x1675f28: r0 = true
    //     0x1675f28: add             x0, NULL, #0x20  ; true
    // 0x1675f2c: stur            x3, [fp, #-8]
    // 0x1675f30: ArrayStore: r3[0] = r0  ; List_4
    //     0x1675f30: stur            w0, [x3, #0x17]
    // 0x1675f34: r1 = <MomentInteractionItem>
    //     0x1675f34: add             x1, PP, #0x60, lsl #12  ; [pp+0x60270] TypeArguments: <MomentInteractionItem>
    //     0x1675f38: ldr             x1, [x1, #0x270]
    // 0x1675f3c: r2 = 0
    //     0x1675f3c: movz            x2, #0
    // 0x1675f40: r30 = [dart:core] _GrowableList::_GrowableList
    //     0x1675f40: add             lr, PP, #0x60, lsl #12  ; [pp+0x60278] Code: Code([Optimized] new _GrowableList) (0x98b9c8)
    //     0x1675f44: ldr             lr, [lr, #0x278]
    // 0x1675f48: LoadField: r30 = r30->field_7
    //     0x1675f48: ldur            lr, [lr, #7]
    // 0x1675f4c: blr             lr
    // 0x1675f50: ldur            x1, [fp, #-8]
    // 0x1675f54: StoreField: r1->field_13 = r0
    //     0x1675f54: stur            w0, [x1, #0x13]
    //     0x1675f58: ldurb           w16, [x1, #-1]
    //     0x1675f5c: ldurb           w17, [x0, #-1]
    //     0x1675f60: and             x16, x17, x16, lsr #2
    //     0x1675f64: tst             x16, HEAP, lsr #32
    //     0x1675f68: b.eq            #0x1675f74
    //     0x1675f6c: ldr             lr, [THR, #0x588]  ; THR::
    //     0x1675f70: blr             lr
    // 0x1675f74: mov             x0, x1
    // 0x1675f78: LeaveFrame
    //     0x1675f78: mov             SP, fp
    //     0x1675f7c: ldp             fp, lr, [SP], #0x10
    // 0x1675f80: ret
    //     0x1675f80: ret             
    // 0x1675f84: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x1675f88: blr             lr
    // 0x1675f8c: b               #0x1675f0c
  }
}

// class id: 9412, size: 0x20, field offset: 0x14
class _MomentInteractionsListPageState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x104f8b4, size: 0x58
    // 0x104f8b4: r1 = false
    //     0x104f8b4: add             x1, NULL, #0x30  ; false
    // 0x104f8b8: ldr             x2, [SP]
    // 0x104f8bc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x104f8bc: ldur            w3, [x2, #0x17]
    // 0x104f8c0: DecompressPointer r3
    //     0x104f8c0: add             x3, x3, HEAP, lsl #32
    // 0x104f8c4: LoadField: r2 = r3->field_f
    //     0x104f8c4: ldur            w2, [x3, #0xf]
    // 0x104f8c8: DecompressPointer r2
    //     0x104f8c8: add             x2, x2, HEAP, lsl #32
    // 0x104f8cc: LoadField: r0 = r3->field_13
    //     0x104f8cc: ldur            w0, [x3, #0x13]
    // 0x104f8d0: DecompressPointer r0
    //     0x104f8d0: add             x0, x0, HEAP, lsl #32
    // 0x104f8d4: StoreField: r2->field_1b = r0
    //     0x104f8d4: stur            w0, [x2, #0x1b]
    //     0x104f8d8: tbz             w0, #0, #0x104f900
    //     0x104f8dc: ldurb           w16, [x2, #-1]
    //     0x104f8e0: ldurb           w17, [x0, #-1]
    //     0x104f8e4: and             x16, x17, x16, lsr #2
    //     0x104f8e8: tst             x16, HEAP, lsr #32
    //     0x104f8ec: b.eq            #0x104f900
    //     0x104f8f0: str             lr, [SP, #-8]!
    //     0x104f8f4: ldr             lr, [THR, #0x590]  ; THR::
    //     0x104f8f8: blr             lr
    //     0x104f8fc: ldr             lr, [SP], #8
    // 0x104f900: ArrayStore: r2[0] = r1  ; List_4
    //     0x104f900: stur            w1, [x2, #0x17]
    // 0x104f904: r0 = Null
    //     0x104f904: mov             x0, NULL
    // 0x104f908: ret
    //     0x104f908: ret             
  }
  _ _bootstrap(/* No info */) async {
    // ** addr: 0x104f90c, size: 0x238
    // 0x104f90c: EnterFrame
    //     0x104f90c: stp             fp, lr, [SP, #-0x10]!
    //     0x104f910: mov             fp, SP
    // 0x104f914: AllocStack(0x68)
    //     0x104f914: sub             SP, SP, #0x68
    // 0x104f918: SetupParameters(_MomentInteractionsListPageState this /* r1 => r1, fp-0x58 */)
    //     0x104f918: stur            NULL, [fp, #-8]
    //     0x104f91c: stur            x1, [fp, #-0x58]
    // 0x104f920: CheckStackOverflow
    //     0x104f920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104f924: cmp             SP, x16
    //     0x104f928: b.ls            #0x104fb18
    // 0x104f92c: r1 = 3
    //     0x104f92c: movz            x1, #0x3
    // 0x104f930: r30 = AllocateContextStub
    //     0x104f930: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b18] Stub: AllocateContext (0x1a65bc8)
    //     0x104f934: ldr             lr, [lr, #0xb18]
    // 0x104f938: LoadField: r30 = r30->field_7
    //     0x104f938: ldur            lr, [lr, #7]
    // 0x104f93c: blr             lr
    // 0x104f940: mov             x2, x0
    // 0x104f944: ldur            x1, [fp, #-0x58]
    // 0x104f948: stur            x2, [fp, #-0x60]
    // 0x104f94c: StoreField: r2->field_f = r1
    //     0x104f94c: stur            w1, [x2, #0xf]
    // 0x104f950: r0 = <void?>
    //     0x104f950: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x104f954: r30 = InitAsyncStub
    //     0x104f954: add             lr, PP, #0x74, lsl #12  ; [pp+0x74d40] Stub: InitAsync (0xac251c)
    //     0x104f958: ldr             lr, [lr, #0xd40]
    // 0x104f95c: LoadField: r30 = r30->field_7
    //     0x104f95c: ldur            lr, [lr, #7]
    // 0x104f960: blr             lr
    // 0x104f964: ldur            x0, [fp, #-0x58]
    // 0x104f968: ldur            x2, [fp, #-0x60]
    // 0x104f96c: LoadField: r1 = r0->field_b
    //     0x104f96c: ldur            w1, [x0, #0xb]
    // 0x104f970: DecompressPointer r1
    //     0x104f970: add             x1, x1, HEAP, lsl #32
    // 0x104f974: cmp             w1, NULL
    // 0x104f978: b.eq            #0x104fb24
    // 0x104f97c: LoadField: r3 = r1->field_b
    //     0x104f97c: ldur            w3, [x1, #0xb]
    // 0x104f980: DecompressPointer r3
    //     0x104f980: add             x3, x3, HEAP, lsl #32
    // 0x104f984: mov             x1, x3
    // 0x104f988: r30 = [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::markMomentInteractionsReadAndRefresh
    //     0x104f988: add             lr, PP, #0x74, lsl #12  ; [pp+0x74d48] Code: Code([Optimized] WeChatNotifier.markMomentInteractionsReadAndRefresh) (0x1050360)
    //     0x104f98c: ldr             lr, [lr, #0xd48]
    // 0x104f990: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x104f990: ldur            lr, [lr, #0x17]
    // 0x104f994: blr             lr
    // 0x104f998: mov             x1, x0
    // 0x104f99c: stur            x1, [fp, #-0x68]
    // 0x104f9a0: r30 = AwaitStub
    //     0x104f9a0: add             lr, PP, #0x74, lsl #12  ; [pp+0x74d50] Stub: Await (0xac22d8)
    //     0x104f9a4: ldr             lr, [lr, #0xd50]
    // 0x104f9a8: LoadField: r30 = r30->field_7
    //     0x104f9a8: ldur            lr, [lr, #7]
    // 0x104f9ac: blr             lr
    // 0x104f9b0: ldur            x0, [fp, #-0x58]
    // 0x104f9b4: LoadField: r1 = r0->field_b
    //     0x104f9b4: ldur            w1, [x0, #0xb]
    // 0x104f9b8: DecompressPointer r1
    //     0x104f9b8: add             x1, x1, HEAP, lsl #32
    // 0x104f9bc: cmp             w1, NULL
    // 0x104f9c0: b.eq            #0x104fb34
    // 0x104f9c4: LoadField: r2 = r1->field_b
    //     0x104f9c4: ldur            w2, [x1, #0xb]
    // 0x104f9c8: DecompressPointer r2
    //     0x104f9c8: add             x2, x2, HEAP, lsl #32
    // 0x104f9cc: mov             x1, x2
    // 0x104f9d0: r30 = [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::fetchMomentInteractionsList
    //     0x104f9d0: add             lr, PP, #0x74, lsl #12  ; [pp+0x74d58] Code: Code([Optimized] WeChatNotifier.fetchMomentInteractionsList) (0x104fb44)
    //     0x104f9d4: ldr             lr, [lr, #0xd58]
    // 0x104f9d8: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x104f9d8: ldur            lr, [lr, #0x17]
    // 0x104f9dc: blr             lr
    // 0x104f9e0: mov             x1, x0
    // 0x104f9e4: stur            x1, [fp, #-0x68]
    // 0x104f9e8: r30 = AwaitStub
    //     0x104f9e8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74d50] Stub: Await (0xac22d8)
    //     0x104f9ec: ldr             lr, [lr, #0xd50]
    // 0x104f9f0: LoadField: r30 = r30->field_7
    //     0x104f9f0: ldur            lr, [lr, #7]
    // 0x104f9f4: blr             lr
    // 0x104f9f8: ldur            x3, [fp, #-0x60]
    // 0x104f9fc: ArrayStore: r3[0] = r0  ; List_4
    //     0x104f9fc: stur            w0, [x3, #0x17]
    //     0x104fa00: tbz             w0, #0, #0x104fa20
    //     0x104fa04: ldurb           w16, [x3, #-1]
    //     0x104fa08: ldurb           w17, [x0, #-1]
    //     0x104fa0c: and             x16, x17, x16, lsr #2
    //     0x104fa10: tst             x16, HEAP, lsr #32
    //     0x104fa14: b.eq            #0x104fa20
    //     0x104fa18: ldr             lr, [THR, #0x598]  ; THR::
    //     0x104fa1c: blr             lr
    // 0x104fa20: ldur            x0, [fp, #-0x58]
    // 0x104fa24: LoadField: r1 = r0->field_f
    //     0x104fa24: ldur            w1, [x0, #0xf]
    // 0x104fa28: DecompressPointer r1
    //     0x104fa28: add             x1, x1, HEAP, lsl #32
    // 0x104fa2c: cmp             w1, NULL
    // 0x104fa30: b.ne            #0x104fa48
    // 0x104fa34: r0 = Null
    //     0x104fa34: mov             x0, NULL
    // 0x104fa38: r24 = ReturnAsyncNotFutureStub
    //     0x104fa38: add             x24, PP, #0x74, lsl #12  ; [pp+0x74d60] Stub: ReturnAsyncNotFuture (0xac2160)
    //     0x104fa3c: ldr             x24, [x24, #0xd60]
    // 0x104fa40: LoadField: r16 = r24->field_7
    //     0x104fa40: ldur            x16, [x24, #7]
    // 0x104fa44: br              x16
    // 0x104fa48: mov             x2, x3
    // 0x104fa4c: r1 = Function '<anonymous closure>':.
    //     0x104fa4c: add             x1, PP, #0x74, lsl #12  ; [pp+0x74d68] AnonymousClosure: (0x10504d0), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::_bootstrap (0x104f90c)
    //     0x104fa50: ldr             x1, [x1, #0xd68]
    // 0x104fa54: r30 = AllocateClosureStub
    //     0x104fa54: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x104fa58: ldr             lr, [lr, #0xb10]
    // 0x104fa5c: LoadField: r30 = r30->field_7
    //     0x104fa5c: ldur            lr, [lr, #7]
    // 0x104fa60: blr             lr
    // 0x104fa64: ldur            x1, [fp, #-0x58]
    // 0x104fa68: mov             x2, x0
    // 0x104fa6c: r30 = [package:flutter/src/widgets/framework.dart] State::setState
    //     0x104fa6c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74d30] Code: Code([Optimized] State.setState) (0x9a4ad0)
    //     0x104fa70: ldr             lr, [lr, #0xd30]
    // 0x104fa74: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x104fa74: ldur            lr, [lr, #0x17]
    // 0x104fa78: blr             lr
    // 0x104fa7c: b               #0x104fb04
    // 0x104fa80: sub             SP, fp, #0x68
    // 0x104fa84: ldur            x3, [fp, #-0x58]
    // 0x104fa88: ldur            x2, [fp, #-0x60]
    // 0x104fa8c: StoreField: r2->field_13 = r0
    //     0x104fa8c: stur            w0, [x2, #0x13]
    //     0x104fa90: tbz             w0, #0, #0x104fab0
    //     0x104fa94: ldurb           w16, [x2, #-1]
    //     0x104fa98: ldurb           w17, [x0, #-1]
    //     0x104fa9c: and             x16, x17, x16, lsr #2
    //     0x104faa0: tst             x16, HEAP, lsr #32
    //     0x104faa4: b.eq            #0x104fab0
    //     0x104faa8: ldr             lr, [THR, #0x590]  ; THR::
    //     0x104faac: blr             lr
    // 0x104fab0: LoadField: r0 = r3->field_f
    //     0x104fab0: ldur            w0, [x3, #0xf]
    // 0x104fab4: DecompressPointer r0
    //     0x104fab4: add             x0, x0, HEAP, lsl #32
    // 0x104fab8: cmp             w0, NULL
    // 0x104fabc: b.ne            #0x104fad4
    // 0x104fac0: r0 = Null
    //     0x104fac0: mov             x0, NULL
    // 0x104fac4: r24 = ReturnAsyncNotFutureStub
    //     0x104fac4: add             x24, PP, #0x74, lsl #12  ; [pp+0x74d60] Stub: ReturnAsyncNotFuture (0xac2160)
    //     0x104fac8: ldr             x24, [x24, #0xd60]
    // 0x104facc: LoadField: r16 = r24->field_7
    //     0x104facc: ldur            x16, [x24, #7]
    // 0x104fad0: br              x16
    // 0x104fad4: r1 = Function '<anonymous closure>':.
    //     0x104fad4: add             x1, PP, #0x74, lsl #12  ; [pp+0x74d70] AnonymousClosure: (0x104f8b4), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::_bootstrap (0x104f90c)
    //     0x104fad8: ldr             x1, [x1, #0xd70]
    // 0x104fadc: r30 = AllocateClosureStub
    //     0x104fadc: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x104fae0: ldr             lr, [lr, #0xb10]
    // 0x104fae4: LoadField: r30 = r30->field_7
    //     0x104fae4: ldur            lr, [lr, #7]
    // 0x104fae8: blr             lr
    // 0x104faec: ldur            x1, [fp, #-0x58]
    // 0x104faf0: mov             x2, x0
    // 0x104faf4: r30 = [package:flutter/src/widgets/framework.dart] State::setState
    //     0x104faf4: add             lr, PP, #0x74, lsl #12  ; [pp+0x74d30] Code: Code([Optimized] State.setState) (0x9a4ad0)
    //     0x104faf8: ldr             lr, [lr, #0xd30]
    // 0x104fafc: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x104fafc: ldur            lr, [lr, #0x17]
    // 0x104fb00: blr             lr
    // 0x104fb04: r0 = Null
    //     0x104fb04: mov             x0, NULL
    // 0x104fb08: r24 = ReturnAsyncNotFutureStub
    //     0x104fb08: add             x24, PP, #0x74, lsl #12  ; [pp+0x74d60] Stub: ReturnAsyncNotFuture (0xac2160)
    //     0x104fb0c: ldr             x24, [x24, #0xd60]
    // 0x104fb10: LoadField: r16 = r24->field_7
    //     0x104fb10: ldur            x16, [x24, #7]
    // 0x104fb14: br              x16
    // 0x104fb18: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x104fb1c: blr             lr
    // 0x104fb20: b               #0x104f92c
    // 0x104fb24: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x104fb24: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x104fb28: ldr             lr, [lr, #0xc08]
    // 0x104fb2c: LoadField: r30 = r30->field_7
    //     0x104fb2c: ldur            lr, [lr, #7]
    // 0x104fb30: blr             lr
    // 0x104fb34: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x104fb34: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x104fb38: ldr             lr, [lr, #0xc08]
    // 0x104fb3c: LoadField: r30 = r30->field_7
    //     0x104fb3c: ldur            lr, [lr, #7]
    // 0x104fb40: blr             lr
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10504d0, size: 0x58
    // 0x10504d0: r1 = false
    //     0x10504d0: add             x1, NULL, #0x30  ; false
    // 0x10504d4: ldr             x2, [SP]
    // 0x10504d8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x10504d8: ldur            w3, [x2, #0x17]
    // 0x10504dc: DecompressPointer r3
    //     0x10504dc: add             x3, x3, HEAP, lsl #32
    // 0x10504e0: LoadField: r2 = r3->field_f
    //     0x10504e0: ldur            w2, [x3, #0xf]
    // 0x10504e4: DecompressPointer r2
    //     0x10504e4: add             x2, x2, HEAP, lsl #32
    // 0x10504e8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x10504e8: ldur            w0, [x3, #0x17]
    // 0x10504ec: DecompressPointer r0
    //     0x10504ec: add             x0, x0, HEAP, lsl #32
    // 0x10504f0: StoreField: r2->field_13 = r0
    //     0x10504f0: stur            w0, [x2, #0x13]
    //     0x10504f4: ldurb           w16, [x2, #-1]
    //     0x10504f8: ldurb           w17, [x0, #-1]
    //     0x10504fc: and             x16, x17, x16, lsr #2
    //     0x1050500: tst             x16, HEAP, lsr #32
    //     0x1050504: b.eq            #0x1050518
    //     0x1050508: str             lr, [SP, #-8]!
    //     0x105050c: ldr             lr, [THR, #0x590]  ; THR::
    //     0x1050510: blr             lr
    //     0x1050514: ldr             lr, [SP], #8
    // 0x1050518: ArrayStore: r2[0] = r1  ; List_4
    //     0x1050518: stur            w1, [x2, #0x17]
    // 0x105051c: StoreField: r2->field_1b = rNULL
    //     0x105051c: stur            NULL, [x2, #0x1b]
    // 0x1050520: r0 = Null
    //     0x1050520: mov             x0, NULL
    // 0x1050524: ret
    //     0x1050524: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x1052b28, size: 0xa4
    // 0x1052b28: EnterFrame
    //     0x1052b28: stp             fp, lr, [SP, #-0x10]!
    //     0x1052b2c: mov             fp, SP
    // 0x1052b30: AllocStack(0x10)
    //     0x1052b30: sub             SP, SP, #0x10
    // 0x1052b34: SetupParameters(_MomentInteractionsListPageState this /* r1 => r0, fp-0x10 */)
    //     0x1052b34: mov             x0, x1
    //     0x1052b38: stur            x1, [fp, #-0x10]
    // 0x1052b3c: CheckStackOverflow
    //     0x1052b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1052b40: cmp             SP, x16
    //     0x1052b44: b.ls            #0x1052bb0
    // 0x1052b48: LoadField: r1 = r0->field_b
    //     0x1052b48: ldur            w1, [x0, #0xb]
    // 0x1052b4c: DecompressPointer r1
    //     0x1052b4c: add             x1, x1, HEAP, lsl #32
    // 0x1052b50: cmp             w1, NULL
    // 0x1052b54: b.eq            #0x1052bbc
    // 0x1052b58: LoadField: r3 = r1->field_b
    //     0x1052b58: ldur            w3, [x1, #0xb]
    // 0x1052b5c: DecompressPointer r3
    //     0x1052b5c: add             x3, x3, HEAP, lsl #32
    // 0x1052b60: mov             x2, x0
    // 0x1052b64: stur            x3, [fp, #-8]
    // 0x1052b68: r1 = Function '_onNotifier@3261135498':.
    //     0x1052b68: add             x1, PP, #0x74, lsl #12  ; [pp+0x74d10] AnonymousClosure: (0x1052bcc), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::_onNotifier (0x1052c08)
    //     0x1052b6c: ldr             x1, [x1, #0xd10]
    // 0x1052b70: r30 = AllocateClosureStub
    //     0x1052b70: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x1052b74: ldr             lr, [lr, #0xb10]
    // 0x1052b78: LoadField: r30 = r30->field_7
    //     0x1052b78: ldur            lr, [lr, #7]
    // 0x1052b7c: blr             lr
    // 0x1052b80: ldur            x1, [fp, #-8]
    // 0x1052b84: mov             x2, x0
    // 0x1052b88: r30 = [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    //     0x1052b88: add             lr, PP, #0x74, lsl #12  ; [pp+0x74d38] Code: Code([Optimized] ChangeNotifier.addListener) (0xd54c7c)
    //     0x1052b8c: ldr             lr, [lr, #0xd38]
    // 0x1052b90: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x1052b90: ldur            lr, [lr, #0x17]
    // 0x1052b94: blr             lr
    // 0x1052b98: ldur            x1, [fp, #-0x10]
    // 0x1052b9c: r0 = _bootstrap()
    //     0x1052b9c: bl              #0x104f90c  ; [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::_bootstrap
    // 0x1052ba0: r0 = Null
    //     0x1052ba0: mov             x0, NULL
    // 0x1052ba4: LeaveFrame
    //     0x1052ba4: mov             SP, fp
    //     0x1052ba8: ldp             fp, lr, [SP], #0x10
    // 0x1052bac: ret
    //     0x1052bac: ret             
    // 0x1052bb0: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x1052bb4: blr             lr
    // 0x1052bb8: b               #0x1052b48
    // 0x1052bbc: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x1052bbc: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x1052bc0: ldr             lr, [lr, #0xc08]
    // 0x1052bc4: LoadField: r30 = r30->field_7
    //     0x1052bc4: ldur            lr, [lr, #7]
    // 0x1052bc8: blr             lr
  }
  [closure] void _onNotifier(dynamic) {
    // ** addr: 0x1052bcc, size: 0x3c
    // 0x1052bcc: EnterFrame
    //     0x1052bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1052bd0: mov             fp, SP
    // 0x1052bd4: ldr             x0, [fp, #0x10]
    // 0x1052bd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1052bd8: ldur            w1, [x0, #0x17]
    // 0x1052bdc: DecompressPointer r1
    //     0x1052bdc: add             x1, x1, HEAP, lsl #32
    // 0x1052be0: CheckStackOverflow
    //     0x1052be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1052be4: cmp             SP, x16
    //     0x1052be8: b.ls            #0x1052bfc
    // 0x1052bec: r0 = _onNotifier()
    //     0x1052bec: bl              #0x1052c08  ; [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::_onNotifier
    // 0x1052bf0: LeaveFrame
    //     0x1052bf0: mov             SP, fp
    //     0x1052bf4: ldp             fp, lr, [SP], #0x10
    // 0x1052bf8: ret
    //     0x1052bf8: ret             
    // 0x1052bfc: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x1052c00: blr             lr
    // 0x1052c04: b               #0x1052bec
  }
  _ _onNotifier(/* No info */) {
    // ** addr: 0x1052c08, size: 0x80
    // 0x1052c08: EnterFrame
    //     0x1052c08: stp             fp, lr, [SP, #-0x10]!
    //     0x1052c0c: mov             fp, SP
    // 0x1052c10: AllocStack(0x8)
    //     0x1052c10: sub             SP, SP, #8
    // 0x1052c14: SetupParameters(_MomentInteractionsListPageState this /* r1 => r0, fp-0x8 */)
    //     0x1052c14: mov             x0, x1
    //     0x1052c18: stur            x1, [fp, #-8]
    // 0x1052c1c: CheckStackOverflow
    //     0x1052c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1052c20: cmp             SP, x16
    //     0x1052c24: b.ls            #0x1052c7c
    // 0x1052c28: LoadField: r1 = r0->field_f
    //     0x1052c28: ldur            w1, [x0, #0xf]
    // 0x1052c2c: DecompressPointer r1
    //     0x1052c2c: add             x1, x1, HEAP, lsl #32
    // 0x1052c30: cmp             w1, NULL
    // 0x1052c34: b.eq            #0x1052c6c
    // 0x1052c38: r1 = Function '<anonymous closure>':.
    //     0x1052c38: add             x1, PP, #0x74, lsl #12  ; [pp+0x74d28] AnonymousClosure: (0x1052c88), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::_onNotifier (0x1052c08)
    //     0x1052c3c: ldr             x1, [x1, #0xd28]
    // 0x1052c40: r2 = Null
    //     0x1052c40: mov             x2, NULL
    // 0x1052c44: r30 = AllocateClosureStub
    //     0x1052c44: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x1052c48: ldr             lr, [lr, #0xb10]
    // 0x1052c4c: LoadField: r30 = r30->field_7
    //     0x1052c4c: ldur            lr, [lr, #7]
    // 0x1052c50: blr             lr
    // 0x1052c54: ldur            x1, [fp, #-8]
    // 0x1052c58: mov             x2, x0
    // 0x1052c5c: r30 = [package:flutter/src/widgets/framework.dart] State::setState
    //     0x1052c5c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74d30] Code: Code([Optimized] State.setState) (0x9a4ad0)
    //     0x1052c60: ldr             lr, [lr, #0xd30]
    // 0x1052c64: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x1052c64: ldur            lr, [lr, #0x17]
    // 0x1052c68: blr             lr
    // 0x1052c6c: r0 = Null
    //     0x1052c6c: mov             x0, NULL
    // 0x1052c70: LeaveFrame
    //     0x1052c70: mov             SP, fp
    //     0x1052c74: ldp             fp, lr, [SP], #0x10
    // 0x1052c78: ret
    //     0x1052c78: ret             
    // 0x1052c7c: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x1052c80: blr             lr
    // 0x1052c84: b               #0x1052c28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1052c88, size: 0x8
    // 0x1052c88: r0 = Null
    //     0x1052c88: mov             x0, NULL
    // 0x1052c8c: ret
    //     0x1052c8c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x153655c, size: 0x64
    // 0x153655c: EnterFrame
    //     0x153655c: stp             fp, lr, [SP, #-0x10]!
    //     0x1536560: mov             fp, SP
    // 0x1536564: AllocStack(0x10)
    //     0x1536564: sub             SP, SP, #0x10
    // 0x1536568: SetupParameters([dynamic _ /* r0 */])
    //     0x1536568: ldr             x0, [fp, #0x10]
    //     0x153656c: ldur            w1, [x0, #0x17]
    //     0x1536570: add             x1, x1, HEAP, lsl #32
    // 0x1536574: CheckStackOverflow
    //     0x1536574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1536578: cmp             SP, x16
    //     0x153657c: b.ls            #0x15365b4
    // 0x1536580: LoadField: r0 = r1->field_f
    //     0x1536580: ldur            w0, [x1, #0xf]
    // 0x1536584: DecompressPointer r0
    //     0x1536584: add             x0, x0, HEAP, lsl #32
    // 0x1536588: r16 = <Object?>
    //     0x1536588: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x153658c: stp             x0, x16, [SP]
    // 0x1536590: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1536590: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1536594: r30 = [package:flutter/src/widgets/navigator.dart] Navigator::pop
    //     0x1536594: add             lr, PP, #0x74, lsl #12  ; [pp+0x74bb0] Code: Code([Optimized] Navigator.pop) (0xc67298)
    //     0x1536598: ldr             lr, [lr, #0xbb0]
    // 0x153659c: LoadField: r30 = r30->field_7
    //     0x153659c: ldur            lr, [lr, #7]
    // 0x15365a0: blr             lr
    // 0x15365a4: r0 = Null
    //     0x15365a4: mov             x0, NULL
    // 0x15365a8: LeaveFrame
    //     0x15365a8: mov             SP, fp
    //     0x15365ac: ldp             fp, lr, [SP], #0x10
    // 0x15365b0: ret
    //     0x15365b0: ret             
    // 0x15365b4: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x15365b8: blr             lr
    // 0x15365bc: b               #0x1536580
  }
  _ build(/* No info */) {
    // ** addr: 0x153aec4, size: 0x540
    // 0x153aec4: EnterFrame
    //     0x153aec4: stp             fp, lr, [SP, #-0x10]!
    //     0x153aec8: mov             fp, SP
    // 0x153aecc: AllocStack(0x58)
    //     0x153aecc: sub             SP, SP, #0x58
    // 0x153aed0: SetupParameters(_MomentInteractionsListPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x153aed0: mov             x0, x1
    //     0x153aed4: stur            x1, [fp, #-8]
    //     0x153aed8: mov             x1, x2
    //     0x153aedc: stur            x2, [fp, #-0x10]
    // 0x153aee0: CheckStackOverflow
    //     0x153aee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153aee4: cmp             SP, x16
    //     0x153aee8: b.ls            #0x153b3f8
    // 0x153aeec: r1 = 1
    //     0x153aeec: movz            x1, #0x1
    // 0x153aef0: r30 = AllocateContextStub
    //     0x153aef0: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b18] Stub: AllocateContext (0x1a65bc8)
    //     0x153aef4: ldr             lr, [lr, #0xb18]
    // 0x153aef8: LoadField: r30 = r30->field_7
    //     0x153aef8: ldur            lr, [lr, #7]
    // 0x153aefc: blr             lr
    // 0x153af00: ldur            x1, [fp, #-0x10]
    // 0x153af04: stur            x0, [fp, #-0x18]
    // 0x153af08: StoreField: r0->field_f = r1
    //     0x153af08: stur            w1, [x0, #0xf]
    // 0x153af0c: r30 = [package:flutter/src/material/theme.dart] Theme::of
    //     0x153af0c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b20] Code: Code([Optimized] Theme.of) (0xa96938)
    //     0x153af10: ldr             lr, [lr, #0xb20]
    // 0x153af14: LoadField: r30 = r30->field_7
    //     0x153af14: ldur            lr, [lr, #7]
    // 0x153af18: blr             lr
    // 0x153af1c: ldur            x2, [fp, #-0x18]
    // 0x153af20: stur            x0, [fp, #-0x10]
    // 0x153af24: LoadField: r1 = r2->field_f
    //     0x153af24: ldur            w1, [x2, #0xf]
    // 0x153af28: DecompressPointer r1
    //     0x153af28: add             x1, x1, HEAP, lsl #32
    // 0x153af2c: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x153af2c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x153af30: ldr             lr, [lr, #0xb28]
    // 0x153af34: LoadField: r30 = r30->field_7
    //     0x153af34: ldur            lr, [lr, #7]
    // 0x153af38: blr             lr
    // 0x153af3c: LoadField: r1 = r0->field_f
    //     0x153af3c: ldur            w1, [x0, #0xf]
    // 0x153af40: DecompressPointer r1
    //     0x153af40: add             x1, x1, HEAP, lsl #32
    // 0x153af44: str             x1, [SP]
    // 0x153af48: ldur            x1, [fp, #-0x10]
    // 0x153af4c: r4 = const [0, 0x2, 0x1, 0x1, scaffoldBackgroundColor, 0x1, null]
    //     0x153af4c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f290] List(7) [0, 0x2, 0x1, 0x1, "scaffoldBackgroundColor", 0x1, Null]
    //     0x153af50: ldr             x4, [x4, #0x290]
    // 0x153af54: r30 = [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    //     0x153af54: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b30] Code: Code([Optimized] ThemeData.copyWith) (0xa96df4)
    //     0x153af58: ldr             lr, [lr, #0xb30]
    // 0x153af5c: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x153af5c: ldur            lr, [lr, #0x17]
    // 0x153af60: blr             lr
    // 0x153af64: ldur            x2, [fp, #-0x18]
    // 0x153af68: stur            x0, [fp, #-0x10]
    // 0x153af6c: LoadField: r1 = r2->field_f
    //     0x153af6c: ldur            w1, [x2, #0xf]
    // 0x153af70: DecompressPointer r1
    //     0x153af70: add             x1, x1, HEAP, lsl #32
    // 0x153af74: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x153af74: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x153af78: ldr             lr, [lr, #0xb28]
    // 0x153af7c: LoadField: r30 = r30->field_7
    //     0x153af7c: ldur            lr, [lr, #7]
    // 0x153af80: blr             lr
    // 0x153af84: LoadField: r2 = r0->field_f
    //     0x153af84: ldur            w2, [x0, #0xf]
    // 0x153af88: DecompressPointer r2
    //     0x153af88: add             x2, x2, HEAP, lsl #32
    // 0x153af8c: ldur            x0, [fp, #-0x18]
    // 0x153af90: stur            x2, [fp, #-0x28]
    // 0x153af94: LoadField: r3 = r0->field_f
    //     0x153af94: ldur            w3, [x0, #0xf]
    // 0x153af98: DecompressPointer r3
    //     0x153af98: add             x3, x3, HEAP, lsl #32
    // 0x153af9c: mov             x1, x3
    // 0x153afa0: stur            x3, [fp, #-0x20]
    // 0x153afa4: r0 = _bgGreyOf()
    //     0x153afa4: bl              #0x1536514  ; [package:yi_shan/features/phone/presentation/screens/wechat/moment_detail_page.dart] ::_bgGreyOf
    // 0x153afa8: ldur            x2, [fp, #-0x18]
    // 0x153afac: stur            x0, [fp, #-0x30]
    // 0x153afb0: LoadField: r1 = r2->field_f
    //     0x153afb0: ldur            w1, [x2, #0xf]
    // 0x153afb4: DecompressPointer r1
    //     0x153afb4: add             x1, x1, HEAP, lsl #32
    // 0x153afb8: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x153afb8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x153afbc: ldr             lr, [lr, #0xb28]
    // 0x153afc0: LoadField: r30 = r30->field_7
    //     0x153afc0: ldur            lr, [lr, #7]
    // 0x153afc4: blr             lr
    // 0x153afc8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x153afc8: ldur            w2, [x0, #0x17]
    // 0x153afcc: DecompressPointer r2
    //     0x153afcc: add             x2, x2, HEAP, lsl #32
    // 0x153afd0: ldur            x0, [fp, #-0x18]
    // 0x153afd4: stur            x2, [fp, #-0x38]
    // 0x153afd8: LoadField: r1 = r0->field_f
    //     0x153afd8: ldur            w1, [x0, #0xf]
    // 0x153afdc: DecompressPointer r1
    //     0x153afdc: add             x1, x1, HEAP, lsl #32
    // 0x153afe0: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x153afe0: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x153afe4: ldr             lr, [lr, #0xb28]
    // 0x153afe8: LoadField: r30 = r30->field_7
    //     0x153afe8: ldur            lr, [lr, #7]
    // 0x153afec: blr             lr
    // 0x153aff0: LoadField: r3 = r0->field_23
    //     0x153aff0: ldur            w3, [x0, #0x23]
    // 0x153aff4: DecompressPointer r3
    //     0x153aff4: add             x3, x3, HEAP, lsl #32
    // 0x153aff8: ldur            x2, [fp, #-0x18]
    // 0x153affc: stur            x3, [fp, #-0x40]
    // 0x153b000: r1 = Function '<anonymous closure>':.
    //     0x153b000: add             x1, PP, #0x74, lsl #12  ; [pp+0x74b38] AnonymousClosure: (0x153655c), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::build (0x153aec4)
    //     0x153b004: ldr             x1, [x1, #0xb38]
    // 0x153b008: r30 = AllocateClosureStub
    //     0x153b008: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x153b00c: ldr             lr, [lr, #0xb10]
    // 0x153b010: LoadField: r30 = r30->field_7
    //     0x153b010: ldur            lr, [lr, #7]
    // 0x153b014: blr             lr
    // 0x153b018: stur            x0, [fp, #-0x48]
    // 0x153b01c: r30 = AllocateWeChatSubAppBackButtonStub
    //     0x153b01c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b40] Stub: WeChatSubAppBackButton (0x1135b28)
    //     0x153b020: ldr             lr, [lr, #0xb40]
    // 0x153b024: LoadField: r30 = r30->field_7
    //     0x153b024: ldur            lr, [lr, #7]
    // 0x153b028: blr             lr
    // 0x153b02c: mov             x2, x0
    // 0x153b030: ldur            x0, [fp, #-0x48]
    // 0x153b034: stur            x2, [fp, #-0x50]
    // 0x153b038: StoreField: r2->field_b = r0
    //     0x153b038: stur            w0, [x2, #0xb]
    // 0x153b03c: ldur            x0, [fp, #-0x40]
    // 0x153b040: StoreField: r2->field_f = r0
    //     0x153b040: stur            w0, [x2, #0xf]
    // 0x153b044: ldur            x0, [fp, #-0x18]
    // 0x153b048: LoadField: r1 = r0->field_f
    //     0x153b048: ldur            w1, [x0, #0xf]
    // 0x153b04c: DecompressPointer r1
    //     0x153b04c: add             x1, x1, HEAP, lsl #32
    // 0x153b050: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x153b050: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x153b054: ldr             lr, [lr, #0xb28]
    // 0x153b058: LoadField: r30 = r30->field_7
    //     0x153b058: ldur            lr, [lr, #7]
    // 0x153b05c: blr             lr
    // 0x153b060: LoadField: r1 = r0->field_1f
    //     0x153b060: ldur            w1, [x0, #0x1f]
    // 0x153b064: DecompressPointer r1
    //     0x153b064: add             x1, x1, HEAP, lsl #32
    // 0x153b068: stur            x1, [fp, #-0x40]
    // 0x153b06c: r30 = AllocateTextStyleStub
    //     0x153b06c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b48] Stub: TextStyle (0xa9a71c)
    //     0x153b070: ldr             lr, [lr, #0xb48]
    // 0x153b074: LoadField: r30 = r30->field_7
    //     0x153b074: ldur            lr, [lr, #7]
    // 0x153b078: blr             lr
    // 0x153b07c: mov             x1, x0
    // 0x153b080: r0 = true
    //     0x153b080: add             x0, NULL, #0x20  ; true
    // 0x153b084: stur            x1, [fp, #-0x48]
    // 0x153b088: StoreField: r1->field_7 = r0
    //     0x153b088: stur            w0, [x1, #7]
    // 0x153b08c: ldur            x2, [fp, #-0x40]
    // 0x153b090: StoreField: r1->field_b = r2
    //     0x153b090: stur            w2, [x1, #0xb]
    // 0x153b094: r2 = 16.000000
    //     0x153b094: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x153b098: ldr             x2, [x2, #0x2c8]
    // 0x153b09c: StoreField: r1->field_1f = r2
    //     0x153b09c: stur            w2, [x1, #0x1f]
    // 0x153b0a0: r2 = Instance_FontWeight
    //     0x153b0a0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x153b0a4: ldr             x2, [x2, #0x370]
    // 0x153b0a8: StoreField: r1->field_23 = r2
    //     0x153b0a8: stur            w2, [x1, #0x23]
    // 0x153b0ac: r30 = AllocateTextStub
    //     0x153b0ac: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b50] Stub: Text (0xad9a58)
    //     0x153b0b0: ldr             lr, [lr, #0xb50]
    // 0x153b0b4: LoadField: r30 = r30->field_7
    //     0x153b0b4: ldur            lr, [lr, #7]
    // 0x153b0b8: blr             lr
    // 0x153b0bc: mov             x3, x0
    // 0x153b0c0: r0 = "全部互动消息"
    //     0x153b0c0: add             x0, PP, #0x74, lsl #12  ; [pp+0x74b58] "全部互动消息"
    //     0x153b0c4: ldr             x0, [x0, #0xb58]
    // 0x153b0c8: stur            x3, [fp, #-0x40]
    // 0x153b0cc: StoreField: r3->field_b = r0
    //     0x153b0cc: stur            w0, [x3, #0xb]
    // 0x153b0d0: ldur            x0, [fp, #-0x48]
    // 0x153b0d4: StoreField: r3->field_13 = r0
    //     0x153b0d4: stur            w0, [x3, #0x13]
    // 0x153b0d8: r1 = Null
    //     0x153b0d8: mov             x1, NULL
    // 0x153b0dc: r2 = 6
    //     0x153b0dc: movz            x2, #0x6
    // 0x153b0e0: r30 = AllocateArrayStub
    //     0x153b0e0: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b60] Stub: AllocateArray (0x1a66cb8)
    //     0x153b0e4: ldr             lr, [lr, #0xb60]
    // 0x153b0e8: LoadField: r30 = r30->field_7
    //     0x153b0e8: ldur            lr, [lr, #7]
    // 0x153b0ec: blr             lr
    // 0x153b0f0: mov             x2, x0
    // 0x153b0f4: ldur            x0, [fp, #-0x50]
    // 0x153b0f8: stur            x2, [fp, #-0x48]
    // 0x153b0fc: StoreField: r2->field_f = r0
    //     0x153b0fc: stur            w0, [x2, #0xf]
    // 0x153b100: ldur            x0, [fp, #-0x40]
    // 0x153b104: StoreField: r2->field_13 = r0
    //     0x153b104: stur            w0, [x2, #0x13]
    // 0x153b108: r16 = Instance_Spacer
    //     0x153b108: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x153b10c: ldr             x16, [x16, #0xa8]
    // 0x153b110: ArrayStore: r2[0] = r16  ; List_4
    //     0x153b110: stur            w16, [x2, #0x17]
    // 0x153b114: r1 = <Widget>
    //     0x153b114: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x153b118: ldr             x1, [x1, #0x640]
    // 0x153b11c: r30 = AllocateGrowableArrayStub
    //     0x153b11c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b68] Stub: AllocateGrowableArray (0x1a65b88)
    //     0x153b120: ldr             lr, [lr, #0xb68]
    // 0x153b124: LoadField: r30 = r30->field_7
    //     0x153b124: ldur            lr, [lr, #7]
    // 0x153b128: blr             lr
    // 0x153b12c: mov             x1, x0
    // 0x153b130: ldur            x0, [fp, #-0x48]
    // 0x153b134: stur            x1, [fp, #-0x40]
    // 0x153b138: StoreField: r1->field_f = r0
    //     0x153b138: stur            w0, [x1, #0xf]
    // 0x153b13c: r0 = 6
    //     0x153b13c: movz            x0, #0x6
    // 0x153b140: StoreField: r1->field_b = r0
    //     0x153b140: stur            w0, [x1, #0xb]
    // 0x153b144: r30 = AllocateRowStub
    //     0x153b144: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b70] Stub: Row (0xae7cbc)
    //     0x153b148: ldr             lr, [lr, #0xb70]
    // 0x153b14c: LoadField: r30 = r30->field_7
    //     0x153b14c: ldur            lr, [lr, #7]
    // 0x153b150: blr             lr
    // 0x153b154: mov             x1, x0
    // 0x153b158: r0 = Instance_Axis
    //     0x153b158: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x153b15c: stur            x1, [fp, #-0x48]
    // 0x153b160: StoreField: r1->field_f = r0
    //     0x153b160: stur            w0, [x1, #0xf]
    // 0x153b164: r0 = Instance_MainAxisAlignment
    //     0x153b164: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x153b168: ldr             x0, [x0, #0x648]
    // 0x153b16c: StoreField: r1->field_13 = r0
    //     0x153b16c: stur            w0, [x1, #0x13]
    // 0x153b170: r2 = Instance_MainAxisSize
    //     0x153b170: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x153b174: ldr             x2, [x2, #0x298]
    // 0x153b178: ArrayStore: r1[0] = r2  ; List_4
    //     0x153b178: stur            w2, [x1, #0x17]
    // 0x153b17c: r3 = Instance_CrossAxisAlignment
    //     0x153b17c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x153b180: ldr             x3, [x3, #0x980]
    // 0x153b184: StoreField: r1->field_1b = r3
    //     0x153b184: stur            w3, [x1, #0x1b]
    // 0x153b188: r3 = Instance_VerticalDirection
    //     0x153b188: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x153b18c: ldr             x3, [x3, #0x660]
    // 0x153b190: StoreField: r1->field_23 = r3
    //     0x153b190: stur            w3, [x1, #0x23]
    // 0x153b194: r4 = Instance_Clip
    //     0x153b194: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x153b198: ldr             x4, [x4, #0x660]
    // 0x153b19c: StoreField: r1->field_2b = r4
    //     0x153b19c: stur            w4, [x1, #0x2b]
    // 0x153b1a0: StoreField: r1->field_2f = rZR
    //     0x153b1a0: stur            xzr, [x1, #0x2f]
    // 0x153b1a4: ldur            x5, [fp, #-0x40]
    // 0x153b1a8: StoreField: r1->field_b = r5
    //     0x153b1a8: stur            w5, [x1, #0xb]
    // 0x153b1ac: r30 = AllocatePhoneSubAppTopBarStub
    //     0x153b1ac: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b78] Stub: PhoneSubAppTopBar (0xe70fc0)
    //     0x153b1b0: ldr             lr, [lr, #0xb78]
    // 0x153b1b4: LoadField: r30 = r30->field_7
    //     0x153b1b4: ldur            lr, [lr, #7]
    // 0x153b1b8: blr             lr
    // 0x153b1bc: mov             x2, x0
    // 0x153b1c0: ldur            x0, [fp, #-0x48]
    // 0x153b1c4: stur            x2, [fp, #-0x40]
    // 0x153b1c8: StoreField: r2->field_b = r0
    //     0x153b1c8: stur            w0, [x2, #0xb]
    // 0x153b1cc: ldur            x0, [fp, #-0x30]
    // 0x153b1d0: StoreField: r2->field_f = r0
    //     0x153b1d0: stur            w0, [x2, #0xf]
    // 0x153b1d4: r0 = true
    //     0x153b1d4: add             x0, NULL, #0x20  ; true
    // 0x153b1d8: StoreField: r2->field_13 = r0
    //     0x153b1d8: stur            w0, [x2, #0x13]
    // 0x153b1dc: ldur            x1, [fp, #-0x38]
    // 0x153b1e0: ArrayStore: r2[0] = r1  ; List_4
    //     0x153b1e0: stur            w1, [x2, #0x17]
    // 0x153b1e4: r1 = Instance_EdgeInsets
    //     0x153b1e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x154f8] Obj!EdgeInsets@152a8c1
    //     0x153b1e8: ldr             x1, [x1, #0x4f8]
    // 0x153b1ec: StoreField: r2->field_1b = r1
    //     0x153b1ec: stur            w1, [x2, #0x1b]
    // 0x153b1f0: ldur            x1, [fp, #-0x18]
    // 0x153b1f4: LoadField: r3 = r1->field_f
    //     0x153b1f4: ldur            w3, [x1, #0xf]
    // 0x153b1f8: DecompressPointer r3
    //     0x153b1f8: add             x3, x3, HEAP, lsl #32
    // 0x153b1fc: mov             x1, x3
    // 0x153b200: r0 = _bgGreyOf()
    //     0x153b200: bl              #0x1536514  ; [package:yi_shan/features/phone/presentation/screens/wechat/moment_detail_page.dart] ::_bgGreyOf
    // 0x153b204: ldur            x1, [fp, #-8]
    // 0x153b208: stur            x0, [fp, #-8]
    // 0x153b20c: r0 = _buildBody()
    //     0x153b20c: bl              #0x153b404  ; [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::_buildBody
    // 0x153b210: stur            x0, [fp, #-0x18]
    // 0x153b214: r30 = AllocateColoredBoxStub
    //     0x153b214: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b80] Stub: ColoredBox (0xb886f4)
    //     0x153b218: ldr             lr, [lr, #0xb80]
    // 0x153b21c: LoadField: r30 = r30->field_7
    //     0x153b21c: ldur            lr, [lr, #7]
    // 0x153b220: blr             lr
    // 0x153b224: mov             x2, x0
    // 0x153b228: ldur            x0, [fp, #-8]
    // 0x153b22c: stur            x2, [fp, #-0x30]
    // 0x153b230: StoreField: r2->field_f = r0
    //     0x153b230: stur            w0, [x2, #0xf]
    // 0x153b234: r0 = true
    //     0x153b234: add             x0, NULL, #0x20  ; true
    // 0x153b238: StoreField: r2->field_13 = r0
    //     0x153b238: stur            w0, [x2, #0x13]
    // 0x153b23c: ldur            x1, [fp, #-0x18]
    // 0x153b240: StoreField: r2->field_b = r1
    //     0x153b240: stur            w1, [x2, #0xb]
    // 0x153b244: r1 = <FlexParentData>
    //     0x153b244: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x153b248: ldr             x1, [x1, #0xbe0]
    // 0x153b24c: r30 = AllocateExpandedStub
    //     0x153b24c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b88] Stub: Expanded (0xae7cc8)
    //     0x153b250: ldr             lr, [lr, #0xb88]
    // 0x153b254: LoadField: r30 = r30->field_7
    //     0x153b254: ldur            lr, [lr, #7]
    // 0x153b258: blr             lr
    // 0x153b25c: mov             x3, x0
    // 0x153b260: r0 = 1
    //     0x153b260: movz            x0, #0x1
    // 0x153b264: stur            x3, [fp, #-8]
    // 0x153b268: StoreField: r3->field_13 = r0
    //     0x153b268: stur            x0, [x3, #0x13]
    // 0x153b26c: r0 = Instance_FlexFit
    //     0x153b26c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x153b270: ldr             x0, [x0, #0x2b0]
    // 0x153b274: StoreField: r3->field_1b = r0
    //     0x153b274: stur            w0, [x3, #0x1b]
    // 0x153b278: ldur            x0, [fp, #-0x30]
    // 0x153b27c: StoreField: r3->field_b = r0
    //     0x153b27c: stur            w0, [x3, #0xb]
    // 0x153b280: r1 = Null
    //     0x153b280: mov             x1, NULL
    // 0x153b284: r2 = 4
    //     0x153b284: movz            x2, #0x4
    // 0x153b288: r30 = AllocateArrayStub
    //     0x153b288: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b60] Stub: AllocateArray (0x1a66cb8)
    //     0x153b28c: ldr             lr, [lr, #0xb60]
    // 0x153b290: LoadField: r30 = r30->field_7
    //     0x153b290: ldur            lr, [lr, #7]
    // 0x153b294: blr             lr
    // 0x153b298: mov             x2, x0
    // 0x153b29c: ldur            x0, [fp, #-0x40]
    // 0x153b2a0: stur            x2, [fp, #-0x18]
    // 0x153b2a4: StoreField: r2->field_f = r0
    //     0x153b2a4: stur            w0, [x2, #0xf]
    // 0x153b2a8: ldur            x0, [fp, #-8]
    // 0x153b2ac: StoreField: r2->field_13 = r0
    //     0x153b2ac: stur            w0, [x2, #0x13]
    // 0x153b2b0: r1 = <Widget>
    //     0x153b2b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x153b2b4: ldr             x1, [x1, #0x640]
    // 0x153b2b8: r30 = AllocateGrowableArrayStub
    //     0x153b2b8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b68] Stub: AllocateGrowableArray (0x1a65b88)
    //     0x153b2bc: ldr             lr, [lr, #0xb68]
    // 0x153b2c0: LoadField: r30 = r30->field_7
    //     0x153b2c0: ldur            lr, [lr, #7]
    // 0x153b2c4: blr             lr
    // 0x153b2c8: mov             x1, x0
    // 0x153b2cc: ldur            x0, [fp, #-0x18]
    // 0x153b2d0: stur            x1, [fp, #-8]
    // 0x153b2d4: StoreField: r1->field_f = r0
    //     0x153b2d4: stur            w0, [x1, #0xf]
    // 0x153b2d8: r0 = 4
    //     0x153b2d8: movz            x0, #0x4
    // 0x153b2dc: StoreField: r1->field_b = r0
    //     0x153b2dc: stur            w0, [x1, #0xb]
    // 0x153b2e0: r30 = AllocateColumnStub
    //     0x153b2e0: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b90] Stub: Column (0xae7cb0)
    //     0x153b2e4: ldr             lr, [lr, #0xb90]
    // 0x153b2e8: LoadField: r30 = r30->field_7
    //     0x153b2e8: ldur            lr, [lr, #7]
    // 0x153b2ec: blr             lr
    // 0x153b2f0: mov             x1, x0
    // 0x153b2f4: r0 = Instance_Axis
    //     0x153b2f4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x153b2f8: StoreField: r1->field_f = r0
    //     0x153b2f8: stur            w0, [x1, #0xf]
    // 0x153b2fc: r0 = Instance_MainAxisAlignment
    //     0x153b2fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x153b300: ldr             x0, [x0, #0x648]
    // 0x153b304: StoreField: r1->field_13 = r0
    //     0x153b304: stur            w0, [x1, #0x13]
    // 0x153b308: r0 = Instance_MainAxisSize
    //     0x153b308: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x153b30c: ldr             x0, [x0, #0x298]
    // 0x153b310: ArrayStore: r1[0] = r0  ; List_4
    //     0x153b310: stur            w0, [x1, #0x17]
    // 0x153b314: r0 = Instance_CrossAxisAlignment
    //     0x153b314: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x153b318: ldr             x0, [x0, #0x658]
    // 0x153b31c: StoreField: r1->field_1b = r0
    //     0x153b31c: stur            w0, [x1, #0x1b]
    // 0x153b320: r0 = Instance_VerticalDirection
    //     0x153b320: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x153b324: ldr             x0, [x0, #0x660]
    // 0x153b328: StoreField: r1->field_23 = r0
    //     0x153b328: stur            w0, [x1, #0x23]
    // 0x153b32c: r0 = Instance_Clip
    //     0x153b32c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x153b330: ldr             x0, [x0, #0x660]
    // 0x153b334: StoreField: r1->field_2b = r0
    //     0x153b334: stur            w0, [x1, #0x2b]
    // 0x153b338: StoreField: r1->field_2f = rZR
    //     0x153b338: stur            xzr, [x1, #0x2f]
    // 0x153b33c: ldur            x0, [fp, #-8]
    // 0x153b340: StoreField: r1->field_b = r0
    //     0x153b340: stur            w0, [x1, #0xb]
    // 0x153b344: mov             x2, x1
    // 0x153b348: ldur            x1, [fp, #-0x20]
    // 0x153b34c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x153b34c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x153b350: r30 = [package:yi_shan/features/phone/presentation/widgets/phone_ai_content_label.dart] ::phoneBodyWithAiContentLabel
    //     0x153b350: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b98] Code: Code([Optimized] phoneBodyWithAiContentLabel) (0x11571c4)
    //     0x153b354: ldr             lr, [lr, #0xb98]
    // 0x153b358: LoadField: r30 = r30->field_7
    //     0x153b358: ldur            lr, [lr, #7]
    // 0x153b35c: blr             lr
    // 0x153b360: stur            x0, [fp, #-8]
    // 0x153b364: r30 = AllocateScaffoldStub
    //     0x153b364: add             lr, PP, #0x74, lsl #12  ; [pp+0x74ba0] Stub: Scaffold (0xe70f84)
    //     0x153b368: ldr             lr, [lr, #0xba0]
    // 0x153b36c: LoadField: r30 = r30->field_7
    //     0x153b36c: ldur            lr, [lr, #7]
    // 0x153b370: blr             lr
    // 0x153b374: mov             x1, x0
    // 0x153b378: ldur            x0, [fp, #-8]
    // 0x153b37c: stur            x1, [fp, #-0x18]
    // 0x153b380: StoreField: r1->field_1b = r0
    //     0x153b380: stur            w0, [x1, #0x1b]
    // 0x153b384: r0 = Instance_AlignmentDirectional
    //     0x153b384: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x153b388: ldr             x0, [x0, #0x988]
    // 0x153b38c: StoreField: r1->field_2f = r0
    //     0x153b38c: stur            w0, [x1, #0x2f]
    // 0x153b390: ldur            x0, [fp, #-0x28]
    // 0x153b394: StoreField: r1->field_4f = r0
    //     0x153b394: stur            w0, [x1, #0x4f]
    // 0x153b398: r0 = true
    //     0x153b398: add             x0, NULL, #0x20  ; true
    // 0x153b39c: StoreField: r1->field_5f = r0
    //     0x153b39c: stur            w0, [x1, #0x5f]
    // 0x153b3a0: r2 = Instance_DragStartBehavior
    //     0x153b3a0: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x153b3a4: StoreField: r1->field_63 = r2
    //     0x153b3a4: stur            w2, [x1, #0x63]
    // 0x153b3a8: r2 = false
    //     0x153b3a8: add             x2, NULL, #0x30  ; false
    // 0x153b3ac: StoreField: r1->field_b = r2
    //     0x153b3ac: stur            w2, [x1, #0xb]
    // 0x153b3b0: StoreField: r1->field_f = r0
    //     0x153b3b0: stur            w0, [x1, #0xf]
    // 0x153b3b4: StoreField: r1->field_13 = r2
    //     0x153b3b4: stur            w2, [x1, #0x13]
    // 0x153b3b8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x153b3b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x153b3bc: ldr             x2, [x2, #0x990]
    // 0x153b3c0: StoreField: r1->field_4b = r2
    //     0x153b3c0: stur            w2, [x1, #0x4b]
    // 0x153b3c4: StoreField: r1->field_6b = r0
    //     0x153b3c4: stur            w0, [x1, #0x6b]
    // 0x153b3c8: StoreField: r1->field_6f = r0
    //     0x153b3c8: stur            w0, [x1, #0x6f]
    // 0x153b3cc: r30 = AllocateThemeStub
    //     0x153b3cc: add             lr, PP, #0x74, lsl #12  ; [pp+0x74ba8] Stub: Theme (0x10f5378)
    //     0x153b3d0: ldr             lr, [lr, #0xba8]
    // 0x153b3d4: LoadField: r30 = r30->field_7
    //     0x153b3d4: ldur            lr, [lr, #7]
    // 0x153b3d8: blr             lr
    // 0x153b3dc: ldur            x1, [fp, #-0x10]
    // 0x153b3e0: StoreField: r0->field_b = r1
    //     0x153b3e0: stur            w1, [x0, #0xb]
    // 0x153b3e4: ldur            x1, [fp, #-0x18]
    // 0x153b3e8: StoreField: r0->field_f = r1
    //     0x153b3e8: stur            w1, [x0, #0xf]
    // 0x153b3ec: LeaveFrame
    //     0x153b3ec: mov             SP, fp
    //     0x153b3f0: ldp             fp, lr, [SP], #0x10
    // 0x153b3f4: ret
    //     0x153b3f4: ret             
    // 0x153b3f8: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x153b3fc: blr             lr
    // 0x153b400: b               #0x153aeec
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x153b404, size: 0x4f4
    // 0x153b404: EnterFrame
    //     0x153b404: stp             fp, lr, [SP, #-0x10]!
    //     0x153b408: mov             fp, SP
    // 0x153b40c: AllocStack(0x38)
    //     0x153b40c: sub             SP, SP, #0x38
    // 0x153b410: SetupParameters(_MomentInteractionsListPageState this /* r1 => r1, fp-0x8 */)
    //     0x153b410: stur            x1, [fp, #-8]
    // 0x153b414: CheckStackOverflow
    //     0x153b414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153b418: cmp             SP, x16
    //     0x153b41c: b.ls            #0x153b8bc
    // 0x153b420: r1 = 1
    //     0x153b420: movz            x1, #0x1
    // 0x153b424: r30 = AllocateContextStub
    //     0x153b424: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b18] Stub: AllocateContext (0x1a65bc8)
    //     0x153b428: ldr             lr, [lr, #0xb18]
    // 0x153b42c: LoadField: r30 = r30->field_7
    //     0x153b42c: ldur            lr, [lr, #7]
    // 0x153b430: blr             lr
    // 0x153b434: mov             x2, x0
    // 0x153b438: ldur            x0, [fp, #-8]
    // 0x153b43c: stur            x2, [fp, #-0x28]
    // 0x153b440: StoreField: r2->field_f = r0
    //     0x153b440: stur            w0, [x2, #0xf]
    // 0x153b444: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x153b444: ldur            w1, [x0, #0x17]
    // 0x153b448: DecompressPointer r1
    //     0x153b448: add             x1, x1, HEAP, lsl #32
    // 0x153b44c: tbnz            w1, #4, #0x153b464
    // 0x153b450: r0 = Instance_Center
    //     0x153b450: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e620] Obj!Center@1589d91
    //     0x153b454: ldr             x0, [x0, #0x620]
    // 0x153b458: LeaveFrame
    //     0x153b458: mov             SP, fp
    //     0x153b45c: ldp             fp, lr, [SP], #0x10
    // 0x153b460: ret
    //     0x153b460: ret             
    // 0x153b464: LoadField: r3 = r0->field_1b
    //     0x153b464: ldur            w3, [x0, #0x1b]
    // 0x153b468: DecompressPointer r3
    //     0x153b468: add             x3, x3, HEAP, lsl #32
    // 0x153b46c: stur            x3, [fp, #-0x10]
    // 0x153b470: cmp             w3, NULL
    // 0x153b474: b.eq            #0x153b5a8
    // 0x153b478: r1 = Null
    //     0x153b478: mov             x1, NULL
    // 0x153b47c: r2 = 4
    //     0x153b47c: movz            x2, #0x4
    // 0x153b480: r30 = AllocateArrayStub
    //     0x153b480: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b60] Stub: AllocateArray (0x1a66cb8)
    //     0x153b484: ldr             lr, [lr, #0xb60]
    // 0x153b488: LoadField: r30 = r30->field_7
    //     0x153b488: ldur            lr, [lr, #7]
    // 0x153b48c: blr             lr
    // 0x153b490: r16 = "加载失败："
    //     0x153b490: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fdf0] "加载失败："
    //     0x153b494: ldr             x16, [x16, #0xdf0]
    // 0x153b498: StoreField: r0->field_f = r16
    //     0x153b498: stur            w16, [x0, #0xf]
    // 0x153b49c: ldur            x1, [fp, #-0x10]
    // 0x153b4a0: StoreField: r0->field_13 = r1
    //     0x153b4a0: stur            w1, [x0, #0x13]
    // 0x153b4a4: str             x0, [SP]
    // 0x153b4a8: r30 = [dart:core] _StringBase::_interpolate
    //     0x153b4a8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74bb8] Code: Code([Optimized] _StringBase._interpolate) (0x9a63fc)
    //     0x153b4ac: ldr             lr, [lr, #0xbb8]
    // 0x153b4b0: LoadField: r30 = r30->field_7
    //     0x153b4b0: ldur            lr, [lr, #7]
    // 0x153b4b4: blr             lr
    // 0x153b4b8: ldur            x3, [fp, #-8]
    // 0x153b4bc: stur            x0, [fp, #-0x10]
    // 0x153b4c0: LoadField: r1 = r3->field_f
    //     0x153b4c0: ldur            w1, [x3, #0xf]
    // 0x153b4c4: DecompressPointer r1
    //     0x153b4c4: add             x1, x1, HEAP, lsl #32
    // 0x153b4c8: cmp             w1, NULL
    // 0x153b4cc: b.eq            #0x153b8c8
    // 0x153b4d0: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x153b4d0: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x153b4d4: ldr             lr, [lr, #0xb28]
    // 0x153b4d8: LoadField: r30 = r30->field_7
    //     0x153b4d8: ldur            lr, [lr, #7]
    // 0x153b4dc: blr             lr
    // 0x153b4e0: LoadField: r1 = r0->field_23
    //     0x153b4e0: ldur            w1, [x0, #0x23]
    // 0x153b4e4: DecompressPointer r1
    //     0x153b4e4: add             x1, x1, HEAP, lsl #32
    // 0x153b4e8: stur            x1, [fp, #-0x18]
    // 0x153b4ec: r30 = AllocateTextStyleStub
    //     0x153b4ec: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b48] Stub: TextStyle (0xa9a71c)
    //     0x153b4f0: ldr             lr, [lr, #0xb48]
    // 0x153b4f4: LoadField: r30 = r30->field_7
    //     0x153b4f4: ldur            lr, [lr, #7]
    // 0x153b4f8: blr             lr
    // 0x153b4fc: r4 = true
    //     0x153b4fc: add             x4, NULL, #0x20  ; true
    // 0x153b500: stur            x0, [fp, #-0x20]
    // 0x153b504: StoreField: r0->field_7 = r4
    //     0x153b504: stur            w4, [x0, #7]
    // 0x153b508: ldur            x1, [fp, #-0x18]
    // 0x153b50c: StoreField: r0->field_b = r1
    //     0x153b50c: stur            w1, [x0, #0xb]
    // 0x153b510: r5 = 14.000000
    //     0x153b510: add             x5, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x153b514: ldr             x5, [x5, #0x338]
    // 0x153b518: StoreField: r0->field_1f = r5
    //     0x153b518: stur            w5, [x0, #0x1f]
    // 0x153b51c: r30 = AllocateTextStub
    //     0x153b51c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b50] Stub: Text (0xad9a58)
    //     0x153b520: ldr             lr, [lr, #0xb50]
    // 0x153b524: LoadField: r30 = r30->field_7
    //     0x153b524: ldur            lr, [lr, #7]
    // 0x153b528: blr             lr
    // 0x153b52c: mov             x1, x0
    // 0x153b530: ldur            x0, [fp, #-0x10]
    // 0x153b534: stur            x1, [fp, #-0x18]
    // 0x153b538: StoreField: r1->field_b = r0
    //     0x153b538: stur            w0, [x1, #0xb]
    // 0x153b53c: ldur            x0, [fp, #-0x20]
    // 0x153b540: StoreField: r1->field_13 = r0
    //     0x153b540: stur            w0, [x1, #0x13]
    // 0x153b544: r0 = Instance_TextAlign
    //     0x153b544: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x153b548: StoreField: r1->field_1b = r0
    //     0x153b548: stur            w0, [x1, #0x1b]
    // 0x153b54c: r30 = AllocatePaddingStub
    //     0x153b54c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74bc0] Stub: Padding (0xae7ca4)
    //     0x153b550: ldr             lr, [lr, #0xbc0]
    // 0x153b554: LoadField: r30 = r30->field_7
    //     0x153b554: ldur            lr, [lr, #7]
    // 0x153b558: blr             lr
    // 0x153b55c: mov             x1, x0
    // 0x153b560: r0 = Instance_EdgeInsets
    //     0x153b560: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e630] Obj!EdgeInsets@152c451
    //     0x153b564: ldr             x0, [x0, #0x630]
    // 0x153b568: stur            x1, [fp, #-0x10]
    // 0x153b56c: StoreField: r1->field_f = r0
    //     0x153b56c: stur            w0, [x1, #0xf]
    // 0x153b570: ldur            x0, [fp, #-0x18]
    // 0x153b574: StoreField: r1->field_b = r0
    //     0x153b574: stur            w0, [x1, #0xb]
    // 0x153b578: r30 = AllocateCenterStub
    //     0x153b578: add             lr, PP, #0x74, lsl #12  ; [pp+0x74bc8] Stub: Center (0xb8719c)
    //     0x153b57c: ldr             lr, [lr, #0xbc8]
    // 0x153b580: LoadField: r30 = r30->field_7
    //     0x153b580: ldur            lr, [lr, #7]
    // 0x153b584: blr             lr
    // 0x153b588: r6 = Instance_Alignment
    //     0x153b588: add             x6, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x153b58c: ldr             x6, [x6, #0x6c0]
    // 0x153b590: StoreField: r0->field_f = r6
    //     0x153b590: stur            w6, [x0, #0xf]
    // 0x153b594: ldur            x1, [fp, #-0x10]
    // 0x153b598: StoreField: r0->field_b = r1
    //     0x153b598: stur            w1, [x0, #0xb]
    // 0x153b59c: LeaveFrame
    //     0x153b59c: mov             SP, fp
    //     0x153b5a0: ldp             fp, lr, [SP], #0x10
    // 0x153b5a4: ret
    //     0x153b5a4: ret             
    // 0x153b5a8: mov             x3, x0
    // 0x153b5ac: r4 = true
    //     0x153b5ac: add             x4, NULL, #0x20  ; true
    // 0x153b5b0: r5 = 14.000000
    //     0x153b5b0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x153b5b4: ldr             x5, [x5, #0x338]
    // 0x153b5b8: r6 = Instance_Alignment
    //     0x153b5b8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x153b5bc: ldr             x6, [x6, #0x6c0]
    // 0x153b5c0: LoadField: r1 = r3->field_13
    //     0x153b5c0: ldur            w1, [x3, #0x13]
    // 0x153b5c4: DecompressPointer r1
    //     0x153b5c4: add             x1, x1, HEAP, lsl #32
    // 0x153b5c8: r0 = LoadClassIdInstr(r1)
    //     0x153b5c8: ldur            x0, [x1, #-1]
    //     0x153b5cc: ubfx            x0, x0, #0xc, #0x14
    // 0x153b5d0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x153b5d0: movz            x17, #0x6a87
    //     0x153b5d4: movk            x17, #0x1, lsl #16
    //     0x153b5d8: add             lr, x0, x17
    //     0x153b5dc: ldr             lr, [x21, lr, lsl #3]
    //     0x153b5e0: blr             lr
    // 0x153b5e4: tbnz            w0, #4, #0x153b7ec
    // 0x153b5e8: ldur            x0, [fp, #-8]
    // 0x153b5ec: LoadField: r1 = r0->field_f
    //     0x153b5ec: ldur            w1, [x0, #0xf]
    // 0x153b5f0: DecompressPointer r1
    //     0x153b5f0: add             x1, x1, HEAP, lsl #32
    // 0x153b5f4: cmp             w1, NULL
    // 0x153b5f8: b.eq            #0x153b8d8
    // 0x153b5fc: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x153b5fc: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x153b600: ldr             lr, [lr, #0xb28]
    // 0x153b604: LoadField: r30 = r30->field_7
    //     0x153b604: ldur            lr, [lr, #7]
    // 0x153b608: blr             lr
    // 0x153b60c: LoadField: r1 = r0->field_2b
    //     0x153b60c: ldur            w1, [x0, #0x2b]
    // 0x153b610: DecompressPointer r1
    //     0x153b610: add             x1, x1, HEAP, lsl #32
    // 0x153b614: stur            x1, [fp, #-0x10]
    // 0x153b618: r30 = AllocateIconStub
    //     0x153b618: add             lr, PP, #0x74, lsl #12  ; [pp+0x74bd0] Stub: Icon (0xb8a19c)
    //     0x153b61c: ldr             lr, [lr, #0xbd0]
    // 0x153b620: LoadField: r30 = r30->field_7
    //     0x153b620: ldur            lr, [lr, #7]
    // 0x153b624: blr             lr
    // 0x153b628: mov             x2, x0
    // 0x153b62c: r0 = Instance_IconData
    //     0x153b62c: add             x0, PP, #0x74, lsl #12  ; [pp+0x74bd8] Obj!IconData@1526d01
    //     0x153b630: ldr             x0, [x0, #0xbd8]
    // 0x153b634: stur            x2, [fp, #-0x18]
    // 0x153b638: StoreField: r2->field_b = r0
    //     0x153b638: stur            w0, [x2, #0xb]
    // 0x153b63c: r0 = 44.000000
    //     0x153b63c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x153b640: ldr             x0, [x0, #0x428]
    // 0x153b644: StoreField: r2->field_f = r0
    //     0x153b644: stur            w0, [x2, #0xf]
    // 0x153b648: ldur            x0, [fp, #-0x10]
    // 0x153b64c: StoreField: r2->field_23 = r0
    //     0x153b64c: stur            w0, [x2, #0x23]
    // 0x153b650: ldur            x0, [fp, #-8]
    // 0x153b654: LoadField: r1 = r0->field_f
    //     0x153b654: ldur            w1, [x0, #0xf]
    // 0x153b658: DecompressPointer r1
    //     0x153b658: add             x1, x1, HEAP, lsl #32
    // 0x153b65c: cmp             w1, NULL
    // 0x153b660: b.eq            #0x153b8e8
    // 0x153b664: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x153b664: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x153b668: ldr             lr, [lr, #0xb28]
    // 0x153b66c: LoadField: r30 = r30->field_7
    //     0x153b66c: ldur            lr, [lr, #7]
    // 0x153b670: blr             lr
    // 0x153b674: LoadField: r1 = r0->field_27
    //     0x153b674: ldur            w1, [x0, #0x27]
    // 0x153b678: DecompressPointer r1
    //     0x153b678: add             x1, x1, HEAP, lsl #32
    // 0x153b67c: stur            x1, [fp, #-0x10]
    // 0x153b680: r30 = AllocateTextStyleStub
    //     0x153b680: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b48] Stub: TextStyle (0xa9a71c)
    //     0x153b684: ldr             lr, [lr, #0xb48]
    // 0x153b688: LoadField: r30 = r30->field_7
    //     0x153b688: ldur            lr, [lr, #7]
    // 0x153b68c: blr             lr
    // 0x153b690: mov             x1, x0
    // 0x153b694: r0 = true
    //     0x153b694: add             x0, NULL, #0x20  ; true
    // 0x153b698: stur            x1, [fp, #-0x20]
    // 0x153b69c: StoreField: r1->field_7 = r0
    //     0x153b69c: stur            w0, [x1, #7]
    // 0x153b6a0: ldur            x0, [fp, #-0x10]
    // 0x153b6a4: StoreField: r1->field_b = r0
    //     0x153b6a4: stur            w0, [x1, #0xb]
    // 0x153b6a8: r0 = 14.000000
    //     0x153b6a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x153b6ac: ldr             x0, [x0, #0x338]
    // 0x153b6b0: StoreField: r1->field_1f = r0
    //     0x153b6b0: stur            w0, [x1, #0x1f]
    // 0x153b6b4: r30 = AllocateTextStub
    //     0x153b6b4: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b50] Stub: Text (0xad9a58)
    //     0x153b6b8: ldr             lr, [lr, #0xb50]
    // 0x153b6bc: LoadField: r30 = r30->field_7
    //     0x153b6bc: ldur            lr, [lr, #7]
    // 0x153b6c0: blr             lr
    // 0x153b6c4: mov             x3, x0
    // 0x153b6c8: r0 = "暂无互动消息"
    //     0x153b6c8: add             x0, PP, #0x74, lsl #12  ; [pp+0x74be0] "暂无互动消息"
    //     0x153b6cc: ldr             x0, [x0, #0xbe0]
    // 0x153b6d0: stur            x3, [fp, #-0x10]
    // 0x153b6d4: StoreField: r3->field_b = r0
    //     0x153b6d4: stur            w0, [x3, #0xb]
    // 0x153b6d8: ldur            x0, [fp, #-0x20]
    // 0x153b6dc: StoreField: r3->field_13 = r0
    //     0x153b6dc: stur            w0, [x3, #0x13]
    // 0x153b6e0: r1 = Null
    //     0x153b6e0: mov             x1, NULL
    // 0x153b6e4: r2 = 6
    //     0x153b6e4: movz            x2, #0x6
    // 0x153b6e8: r30 = AllocateArrayStub
    //     0x153b6e8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b60] Stub: AllocateArray (0x1a66cb8)
    //     0x153b6ec: ldr             lr, [lr, #0xb60]
    // 0x153b6f0: LoadField: r30 = r30->field_7
    //     0x153b6f0: ldur            lr, [lr, #7]
    // 0x153b6f4: blr             lr
    // 0x153b6f8: mov             x2, x0
    // 0x153b6fc: ldur            x0, [fp, #-0x18]
    // 0x153b700: stur            x2, [fp, #-0x20]
    // 0x153b704: StoreField: r2->field_f = r0
    //     0x153b704: stur            w0, [x2, #0xf]
    // 0x153b708: r16 = Instance_SizedBox
    //     0x153b708: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x153b70c: ldr             x16, [x16, #0x450]
    // 0x153b710: StoreField: r2->field_13 = r16
    //     0x153b710: stur            w16, [x2, #0x13]
    // 0x153b714: ldur            x0, [fp, #-0x10]
    // 0x153b718: ArrayStore: r2[0] = r0  ; List_4
    //     0x153b718: stur            w0, [x2, #0x17]
    // 0x153b71c: r1 = <Widget>
    //     0x153b71c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x153b720: ldr             x1, [x1, #0x640]
    // 0x153b724: r30 = AllocateGrowableArrayStub
    //     0x153b724: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b68] Stub: AllocateGrowableArray (0x1a65b88)
    //     0x153b728: ldr             lr, [lr, #0xb68]
    // 0x153b72c: LoadField: r30 = r30->field_7
    //     0x153b72c: ldur            lr, [lr, #7]
    // 0x153b730: blr             lr
    // 0x153b734: mov             x1, x0
    // 0x153b738: ldur            x0, [fp, #-0x20]
    // 0x153b73c: stur            x1, [fp, #-0x10]
    // 0x153b740: StoreField: r1->field_f = r0
    //     0x153b740: stur            w0, [x1, #0xf]
    // 0x153b744: r0 = 6
    //     0x153b744: movz            x0, #0x6
    // 0x153b748: StoreField: r1->field_b = r0
    //     0x153b748: stur            w0, [x1, #0xb]
    // 0x153b74c: r30 = AllocateColumnStub
    //     0x153b74c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b90] Stub: Column (0xae7cb0)
    //     0x153b750: ldr             lr, [lr, #0xb90]
    // 0x153b754: LoadField: r30 = r30->field_7
    //     0x153b754: ldur            lr, [lr, #7]
    // 0x153b758: blr             lr
    // 0x153b75c: mov             x1, x0
    // 0x153b760: r0 = Instance_Axis
    //     0x153b760: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x153b764: stur            x1, [fp, #-0x18]
    // 0x153b768: StoreField: r1->field_f = r0
    //     0x153b768: stur            w0, [x1, #0xf]
    // 0x153b76c: r0 = Instance_MainAxisAlignment
    //     0x153b76c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x153b770: ldr             x0, [x0, #0x648]
    // 0x153b774: StoreField: r1->field_13 = r0
    //     0x153b774: stur            w0, [x1, #0x13]
    // 0x153b778: r0 = Instance_MainAxisSize
    //     0x153b778: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x153b77c: ldr             x0, [x0, #0x650]
    // 0x153b780: ArrayStore: r1[0] = r0  ; List_4
    //     0x153b780: stur            w0, [x1, #0x17]
    // 0x153b784: r0 = Instance_CrossAxisAlignment
    //     0x153b784: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x153b788: ldr             x0, [x0, #0x980]
    // 0x153b78c: StoreField: r1->field_1b = r0
    //     0x153b78c: stur            w0, [x1, #0x1b]
    // 0x153b790: r0 = Instance_VerticalDirection
    //     0x153b790: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x153b794: ldr             x0, [x0, #0x660]
    // 0x153b798: StoreField: r1->field_23 = r0
    //     0x153b798: stur            w0, [x1, #0x23]
    // 0x153b79c: r0 = Instance_Clip
    //     0x153b79c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x153b7a0: ldr             x0, [x0, #0x660]
    // 0x153b7a4: StoreField: r1->field_2b = r0
    //     0x153b7a4: stur            w0, [x1, #0x2b]
    // 0x153b7a8: StoreField: r1->field_2f = rZR
    //     0x153b7a8: stur            xzr, [x1, #0x2f]
    // 0x153b7ac: ldur            x0, [fp, #-0x10]
    // 0x153b7b0: StoreField: r1->field_b = r0
    //     0x153b7b0: stur            w0, [x1, #0xb]
    // 0x153b7b4: r30 = AllocateCenterStub
    //     0x153b7b4: add             lr, PP, #0x74, lsl #12  ; [pp+0x74bc8] Stub: Center (0xb8719c)
    //     0x153b7b8: ldr             lr, [lr, #0xbc8]
    // 0x153b7bc: LoadField: r30 = r30->field_7
    //     0x153b7bc: ldur            lr, [lr, #7]
    // 0x153b7c0: blr             lr
    // 0x153b7c4: mov             x1, x0
    // 0x153b7c8: r0 = Instance_Alignment
    //     0x153b7c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x153b7cc: ldr             x0, [x0, #0x6c0]
    // 0x153b7d0: StoreField: r1->field_f = r0
    //     0x153b7d0: stur            w0, [x1, #0xf]
    // 0x153b7d4: ldur            x0, [fp, #-0x18]
    // 0x153b7d8: StoreField: r1->field_b = r0
    //     0x153b7d8: stur            w0, [x1, #0xb]
    // 0x153b7dc: mov             x0, x1
    // 0x153b7e0: LeaveFrame
    //     0x153b7e0: mov             SP, fp
    //     0x153b7e4: ldp             fp, lr, [SP], #0x10
    // 0x153b7e8: ret
    //     0x153b7e8: ret             
    // 0x153b7ec: ldur            x0, [fp, #-8]
    // 0x153b7f0: LoadField: r1 = r0->field_13
    //     0x153b7f0: ldur            w1, [x0, #0x13]
    // 0x153b7f4: DecompressPointer r1
    //     0x153b7f4: add             x1, x1, HEAP, lsl #32
    // 0x153b7f8: r0 = LoadClassIdInstr(r1)
    //     0x153b7f8: ldur            x0, [x1, #-1]
    //     0x153b7fc: ubfx            x0, x0, #0xc, #0x14
    // 0x153b800: str             x1, [SP]
    // 0x153b804: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x153b804: movz            x17, #0x66a6
    //     0x153b808: movk            x17, #0x1, lsl #16
    //     0x153b80c: add             lr, x0, x17
    //     0x153b810: ldr             lr, [x21, lr, lsl #3]
    //     0x153b814: blr             lr
    // 0x153b818: r3 = LoadInt32Instr(r0)
    //     0x153b818: sbfx            x3, x0, #1, #0x1f
    //     0x153b81c: tbz             w0, #0, #0x153b824
    //     0x153b820: ldur            x3, [x0, #7]
    // 0x153b824: stur            x3, [fp, #-0x30]
    // 0x153b828: r1 = Function '<anonymous closure>':.
    //     0x153b828: add             x1, PP, #0x74, lsl #12  ; [pp+0x74be8] AnonymousClosure: (0x153cacc), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::_buildBody (0x153b404)
    //     0x153b82c: ldr             x1, [x1, #0xbe8]
    // 0x153b830: r2 = Null
    //     0x153b830: mov             x2, NULL
    // 0x153b834: r30 = AllocateClosureStub
    //     0x153b834: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x153b838: ldr             lr, [lr, #0xb10]
    // 0x153b83c: LoadField: r30 = r30->field_7
    //     0x153b83c: ldur            lr, [lr, #7]
    // 0x153b840: blr             lr
    // 0x153b844: ldur            x2, [fp, #-0x28]
    // 0x153b848: r1 = Function '<anonymous closure>':.
    //     0x153b848: add             x1, PP, #0x74, lsl #12  ; [pp+0x74bf0] AnonymousClosure: (0x153b8f8), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::_buildBody (0x153b404)
    //     0x153b84c: ldr             x1, [x1, #0xbf0]
    // 0x153b850: stur            x0, [fp, #-8]
    // 0x153b854: r30 = AllocateClosureStub
    //     0x153b854: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x153b858: ldr             lr, [lr, #0xb10]
    // 0x153b85c: LoadField: r30 = r30->field_7
    //     0x153b85c: ldur            lr, [lr, #7]
    // 0x153b860: blr             lr
    // 0x153b864: stur            x0, [fp, #-0x10]
    // 0x153b868: r30 = AllocateListViewStub
    //     0x153b868: add             lr, PP, #0x74, lsl #12  ; [pp+0x74bf8] Stub: ListView (0xb87190)
    //     0x153b86c: ldr             lr, [lr, #0xbf8]
    // 0x153b870: LoadField: r30 = r30->field_7
    //     0x153b870: ldur            lr, [lr, #7]
    // 0x153b874: blr             lr
    // 0x153b878: stur            x0, [fp, #-0x18]
    // 0x153b87c: r16 = Instance_EdgeInsets
    //     0x153b87c: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x153b880: str             x16, [SP]
    // 0x153b884: mov             x1, x0
    // 0x153b888: ldur            x2, [fp, #-0x10]
    // 0x153b88c: ldur            x3, [fp, #-0x30]
    // 0x153b890: ldur            x5, [fp, #-8]
    // 0x153b894: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0x153b894: add             x4, PP, #0x50, lsl #12  ; [pp+0x50758] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0x153b898: ldr             x4, [x4, #0x758]
    // 0x153b89c: r30 = [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    //     0x153b89c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c00] Code: Code([Optimized] new ListView.separated) (0xb86a2c)
    //     0x153b8a0: ldr             lr, [lr, #0xc00]
    // 0x153b8a4: LoadField: r30 = r30->field_7
    //     0x153b8a4: ldur            lr, [lr, #7]
    // 0x153b8a8: blr             lr
    // 0x153b8ac: ldur            x0, [fp, #-0x18]
    // 0x153b8b0: LeaveFrame
    //     0x153b8b0: mov             SP, fp
    //     0x153b8b4: ldp             fp, lr, [SP], #0x10
    // 0x153b8b8: ret
    //     0x153b8b8: ret             
    // 0x153b8bc: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x153b8c0: blr             lr
    // 0x153b8c4: b               #0x153b420
    // 0x153b8c8: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x153b8c8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x153b8cc: ldr             lr, [lr, #0xc08]
    // 0x153b8d0: LoadField: r30 = r30->field_7
    //     0x153b8d0: ldur            lr, [lr, #7]
    // 0x153b8d4: blr             lr
    // 0x153b8d8: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x153b8d8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x153b8dc: ldr             lr, [lr, #0xc08]
    // 0x153b8e0: LoadField: r30 = r30->field_7
    //     0x153b8e0: ldur            lr, [lr, #7]
    // 0x153b8e4: blr             lr
    // 0x153b8e8: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x153b8e8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x153b8ec: ldr             lr, [lr, #0xc08]
    // 0x153b8f0: LoadField: r30 = r30->field_7
    //     0x153b8f0: ldur            lr, [lr, #7]
    // 0x153b8f4: blr             lr
  }
  [closure] Material <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x153b8f8, size: 0x840
    // 0x153b8f8: EnterFrame
    //     0x153b8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x153b8fc: mov             fp, SP
    // 0x153b900: AllocStack(0x60)
    //     0x153b900: sub             SP, SP, #0x60
    // 0x153b904: SetupParameters([dynamic _ /* r0 */])
    //     0x153b904: ldr             x0, [fp, #0x20]
    //     0x153b908: ldur            w1, [x0, #0x17]
    //     0x153b90c: add             x1, x1, HEAP, lsl #32
    //     0x153b910: stur            x1, [fp, #-8]
    // 0x153b914: CheckStackOverflow
    //     0x153b914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153b918: cmp             SP, x16
    //     0x153b91c: b.ls            #0x153c12c
    // 0x153b920: r1 = 2
    //     0x153b920: movz            x1, #0x2
    // 0x153b924: r30 = AllocateContextStub
    //     0x153b924: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b18] Stub: AllocateContext (0x1a65bc8)
    //     0x153b928: ldr             lr, [lr, #0xb18]
    // 0x153b92c: LoadField: r30 = r30->field_7
    //     0x153b92c: ldur            lr, [lr, #7]
    // 0x153b930: blr             lr
    // 0x153b934: mov             x2, x0
    // 0x153b938: ldur            x1, [fp, #-8]
    // 0x153b93c: stur            x2, [fp, #-0x10]
    // 0x153b940: StoreField: r2->field_b = r1
    //     0x153b940: stur            w1, [x2, #0xb]
    // 0x153b944: ldr             x3, [fp, #0x18]
    // 0x153b948: StoreField: r2->field_f = r3
    //     0x153b948: stur            w3, [x2, #0xf]
    // 0x153b94c: LoadField: r0 = r1->field_f
    //     0x153b94c: ldur            w0, [x1, #0xf]
    // 0x153b950: DecompressPointer r0
    //     0x153b950: add             x0, x0, HEAP, lsl #32
    // 0x153b954: LoadField: r4 = r0->field_13
    //     0x153b954: ldur            w4, [x0, #0x13]
    // 0x153b958: DecompressPointer r4
    //     0x153b958: add             x4, x4, HEAP, lsl #32
    // 0x153b95c: r0 = LoadClassIdInstr(r4)
    //     0x153b95c: ldur            x0, [x4, #-1]
    //     0x153b960: ubfx            x0, x0, #0xc, #0x14
    // 0x153b964: ldr             x16, [fp, #0x10]
    // 0x153b968: stp             x16, x4, [SP]
    // 0x153b96c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x153b96c: movz            x17, #0xd7a2
    //     0x153b970: movk            x17, #0x1, lsl #16
    //     0x153b974: add             lr, x0, x17
    //     0x153b978: ldr             lr, [x21, lr, lsl #3]
    //     0x153b97c: blr             lr
    // 0x153b980: mov             x1, x0
    // 0x153b984: ldur            x2, [fp, #-0x10]
    // 0x153b988: stur            x1, [fp, #-0x18]
    // 0x153b98c: StoreField: r2->field_13 = r0
    //     0x153b98c: stur            w0, [x2, #0x13]
    //     0x153b990: ldurb           w16, [x2, #-1]
    //     0x153b994: ldurb           w17, [x0, #-1]
    //     0x153b998: and             x16, x17, x16, lsr #2
    //     0x153b99c: tst             x16, HEAP, lsr #32
    //     0x153b9a0: b.eq            #0x153b9ac
    //     0x153b9a4: ldr             lr, [THR, #0x590]  ; THR::
    //     0x153b9a8: blr             lr
    // 0x153b9ac: LoadField: r0 = r1->field_b
    //     0x153b9ac: ldur            w0, [x1, #0xb]
    // 0x153b9b0: DecompressPointer r0
    //     0x153b9b0: add             x0, x0, HEAP, lsl #32
    // 0x153b9b4: r3 = LoadClassIdInstr(r0)
    //     0x153b9b4: ldur            x3, [x0, #-1]
    //     0x153b9b8: ubfx            x3, x3, #0xc, #0x14
    // 0x153b9bc: r16 = "like"
    //     0x153b9bc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d20] "like"
    //     0x153b9c0: ldr             x16, [x16, #0xd20]
    // 0x153b9c4: stp             x16, x0, [SP]
    // 0x153b9c8: mov             x0, x3
    // 0x153b9cc: mov             lr, x0
    // 0x153b9d0: ldr             lr, [x21, lr, lsl #3]
    // 0x153b9d4: blr             lr
    // 0x153b9d8: ldr             x1, [fp, #0x18]
    // 0x153b9dc: stur            x0, [fp, #-0x20]
    // 0x153b9e0: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x153b9e0: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x153b9e4: ldr             lr, [lr, #0xb28]
    // 0x153b9e8: LoadField: r30 = r30->field_7
    //     0x153b9e8: ldur            lr, [lr, #7]
    // 0x153b9ec: blr             lr
    // 0x153b9f0: LoadField: r1 = r0->field_f
    //     0x153b9f0: ldur            w1, [x0, #0xf]
    // 0x153b9f4: DecompressPointer r1
    //     0x153b9f4: add             x1, x1, HEAP, lsl #32
    // 0x153b9f8: ldur            x2, [fp, #-0x18]
    // 0x153b9fc: stur            x1, [fp, #-0x38]
    // 0x153ba00: LoadField: r0 = r2->field_13
    //     0x153ba00: ldur            w0, [x2, #0x13]
    // 0x153ba04: DecompressPointer r0
    //     0x153ba04: add             x0, x0, HEAP, lsl #32
    // 0x153ba08: stur            x0, [fp, #-0x30]
    // 0x153ba0c: LoadField: r3 = r2->field_f
    //     0x153ba0c: ldur            w3, [x2, #0xf]
    // 0x153ba10: DecompressPointer r3
    //     0x153ba10: add             x3, x3, HEAP, lsl #32
    // 0x153ba14: stur            x3, [fp, #-0x28]
    // 0x153ba18: r30 = AllocateWeChatContactAvatarStub
    //     0x153ba18: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c10] Stub: WeChatContactAvatar (0x111ca38)
    //     0x153ba1c: ldr             lr, [lr, #0xc10]
    // 0x153ba20: LoadField: r30 = r30->field_7
    //     0x153ba20: ldur            lr, [lr, #7]
    // 0x153ba24: blr             lr
    // 0x153ba28: mov             x2, x0
    // 0x153ba2c: ldur            x0, [fp, #-0x30]
    // 0x153ba30: stur            x2, [fp, #-0x40]
    // 0x153ba34: StoreField: r2->field_b = r0
    //     0x153ba34: stur            w0, [x2, #0xb]
    // 0x153ba38: ldur            x0, [fp, #-0x28]
    // 0x153ba3c: StoreField: r2->field_f = r0
    //     0x153ba3c: stur            w0, [x2, #0xf]
    // 0x153ba40: d0 = 22.000000
    //     0x153ba40: fmov            d0, #22.00000000
    // 0x153ba44: StoreField: r2->field_13 = d0
    //     0x153ba44: stur            d0, [x2, #0x13]
    // 0x153ba48: r3 = false
    //     0x153ba48: add             x3, NULL, #0x30  ; false
    // 0x153ba4c: StoreField: r2->field_1f = r3
    //     0x153ba4c: stur            w3, [x2, #0x1f]
    // 0x153ba50: ldr             x1, [fp, #0x18]
    // 0x153ba54: r30 = [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    //     0x153ba54: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c18] Code: Code([Optimized] WeChatSkinX.wechatSkin) (0x113617c)
    //     0x153ba58: ldr             lr, [lr, #0xc18]
    // 0x153ba5c: LoadField: r30 = r30->field_7
    //     0x153ba5c: ldur            lr, [lr, #7]
    // 0x153ba60: blr             lr
    // 0x153ba64: LoadField: r1 = r0->field_2f
    //     0x153ba64: ldur            w1, [x0, #0x2f]
    // 0x153ba68: DecompressPointer r1
    //     0x153ba68: add             x1, x1, HEAP, lsl #32
    // 0x153ba6c: stur            x1, [fp, #-0x30]
    // 0x153ba70: r30 = AllocateTextStyleStub
    //     0x153ba70: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b48] Stub: TextStyle (0xa9a71c)
    //     0x153ba74: ldr             lr, [lr, #0xb48]
    // 0x153ba78: LoadField: r30 = r30->field_7
    //     0x153ba78: ldur            lr, [lr, #7]
    // 0x153ba7c: blr             lr
    // 0x153ba80: mov             x1, x0
    // 0x153ba84: r0 = true
    //     0x153ba84: add             x0, NULL, #0x20  ; true
    // 0x153ba88: stur            x1, [fp, #-0x48]
    // 0x153ba8c: StoreField: r1->field_7 = r0
    //     0x153ba8c: stur            w0, [x1, #7]
    // 0x153ba90: ldur            x2, [fp, #-0x30]
    // 0x153ba94: StoreField: r1->field_b = r2
    //     0x153ba94: stur            w2, [x1, #0xb]
    // 0x153ba98: r2 = 15.000000
    //     0x153ba98: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x153ba9c: ldr             x2, [x2, #0x378]
    // 0x153baa0: StoreField: r1->field_1f = r2
    //     0x153baa0: stur            w2, [x1, #0x1f]
    // 0x153baa4: r2 = Instance_FontWeight
    //     0x153baa4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x153baa8: ldr             x2, [x2, #0x9d8]
    // 0x153baac: StoreField: r1->field_23 = r2
    //     0x153baac: stur            w2, [x1, #0x23]
    // 0x153bab0: r30 = AllocateTextStub
    //     0x153bab0: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b50] Stub: Text (0xad9a58)
    //     0x153bab4: ldr             lr, [lr, #0xb50]
    // 0x153bab8: LoadField: r30 = r30->field_7
    //     0x153bab8: ldur            lr, [lr, #7]
    // 0x153babc: blr             lr
    // 0x153bac0: mov             x3, x0
    // 0x153bac4: ldur            x0, [fp, #-0x28]
    // 0x153bac8: stur            x3, [fp, #-0x30]
    // 0x153bacc: StoreField: r3->field_b = r0
    //     0x153bacc: stur            w0, [x3, #0xb]
    // 0x153bad0: ldur            x0, [fp, #-0x48]
    // 0x153bad4: StoreField: r3->field_13 = r0
    //     0x153bad4: stur            w0, [x3, #0x13]
    // 0x153bad8: r0 = Instance_TextOverflow
    //     0x153bad8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x153badc: ldr             x0, [x0, #0xdd0]
    // 0x153bae0: StoreField: r3->field_2b = r0
    //     0x153bae0: stur            w0, [x3, #0x2b]
    // 0x153bae4: r0 = 2
    //     0x153bae4: movz            x0, #0x2
    // 0x153bae8: StoreField: r3->field_37 = r0
    //     0x153bae8: stur            w0, [x3, #0x37]
    // 0x153baec: mov             x2, x0
    // 0x153baf0: r1 = Null
    //     0x153baf0: mov             x1, NULL
    // 0x153baf4: r30 = AllocateArrayStub
    //     0x153baf4: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b60] Stub: AllocateArray (0x1a66cb8)
    //     0x153baf8: ldr             lr, [lr, #0xb60]
    // 0x153bafc: LoadField: r30 = r30->field_7
    //     0x153bafc: ldur            lr, [lr, #7]
    // 0x153bb00: blr             lr
    // 0x153bb04: mov             x2, x0
    // 0x153bb08: ldur            x0, [fp, #-0x30]
    // 0x153bb0c: stur            x2, [fp, #-0x28]
    // 0x153bb10: StoreField: r2->field_f = r0
    //     0x153bb10: stur            w0, [x2, #0xf]
    // 0x153bb14: r1 = <Widget>
    //     0x153bb14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x153bb18: ldr             x1, [x1, #0x640]
    // 0x153bb1c: r30 = AllocateGrowableArrayStub
    //     0x153bb1c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b68] Stub: AllocateGrowableArray (0x1a65b88)
    //     0x153bb20: ldr             lr, [lr, #0xb68]
    // 0x153bb24: LoadField: r30 = r30->field_7
    //     0x153bb24: ldur            lr, [lr, #7]
    // 0x153bb28: blr             lr
    // 0x153bb2c: mov             x3, x0
    // 0x153bb30: ldur            x0, [fp, #-0x28]
    // 0x153bb34: stur            x3, [fp, #-0x30]
    // 0x153bb38: StoreField: r3->field_f = r0
    //     0x153bb38: stur            w0, [x3, #0xf]
    // 0x153bb3c: r0 = 2
    //     0x153bb3c: movz            x0, #0x2
    // 0x153bb40: StoreField: r3->field_b = r0
    //     0x153bb40: stur            w0, [x3, #0xb]
    // 0x153bb44: ldur            x0, [fp, #-0x20]
    // 0x153bb48: tbnz            w0, #4, #0x153bbcc
    // 0x153bb4c: r0 = 4
    //     0x153bb4c: movz            x0, #0x4
    // 0x153bb50: mov             x2, x0
    // 0x153bb54: r1 = Null
    //     0x153bb54: mov             x1, NULL
    // 0x153bb58: r30 = AllocateArrayStub
    //     0x153bb58: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b60] Stub: AllocateArray (0x1a66cb8)
    //     0x153bb5c: ldr             lr, [lr, #0xb60]
    // 0x153bb60: LoadField: r30 = r30->field_7
    //     0x153bb60: ldur            lr, [lr, #7]
    // 0x153bb64: blr             lr
    // 0x153bb68: stur            x0, [fp, #-0x20]
    // 0x153bb6c: r16 = Instance_SizedBox
    //     0x153bb6c: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x153bb70: ldr             x16, [x16, #0x9c8]
    // 0x153bb74: StoreField: r0->field_f = r16
    //     0x153bb74: stur            w16, [x0, #0xf]
    // 0x153bb78: r16 = Instance_Icon
    //     0x153bb78: add             x16, PP, #0x74, lsl #12  ; [pp+0x74c20] Obj!Icon@1583381
    //     0x153bb7c: ldr             x16, [x16, #0xc20]
    // 0x153bb80: StoreField: r0->field_13 = r16
    //     0x153bb80: stur            w16, [x0, #0x13]
    // 0x153bb84: r1 = <Widget>
    //     0x153bb84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x153bb88: ldr             x1, [x1, #0x640]
    // 0x153bb8c: r30 = AllocateGrowableArrayStub
    //     0x153bb8c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b68] Stub: AllocateGrowableArray (0x1a65b88)
    //     0x153bb90: ldr             lr, [lr, #0xb68]
    // 0x153bb94: LoadField: r30 = r30->field_7
    //     0x153bb94: ldur            lr, [lr, #7]
    // 0x153bb98: blr             lr
    // 0x153bb9c: mov             x1, x0
    // 0x153bba0: ldur            x0, [fp, #-0x20]
    // 0x153bba4: StoreField: r1->field_f = r0
    //     0x153bba4: stur            w0, [x1, #0xf]
    // 0x153bba8: r0 = 4
    //     0x153bba8: movz            x0, #0x4
    // 0x153bbac: StoreField: r1->field_b = r0
    //     0x153bbac: stur            w0, [x1, #0xb]
    // 0x153bbb0: mov             x2, x1
    // 0x153bbb4: ldur            x1, [fp, #-0x30]
    // 0x153bbb8: r30 = [dart:core] _GrowableList::addAll
    //     0x153bbb8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c28] Code: Code([Optimized] _GrowableList.addAll) (0x15f2048)
    //     0x153bbbc: ldr             lr, [lr, #0xc28]
    // 0x153bbc0: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x153bbc0: ldur            lr, [lr, #0x17]
    // 0x153bbc4: blr             lr
    // 0x153bbc8: b               #0x153bc58
    // 0x153bbcc: ldur            x0, [fp, #-8]
    // 0x153bbd0: LoadField: r1 = r0->field_f
    //     0x153bbd0: ldur            w1, [x0, #0xf]
    // 0x153bbd4: DecompressPointer r1
    //     0x153bbd4: add             x1, x1, HEAP, lsl #32
    // 0x153bbd8: ldur            x2, [fp, #-0x18]
    // 0x153bbdc: r0 = _buildCommentText()
    //     0x153bbdc: bl              #0x153c624  ; [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::_buildCommentText
    // 0x153bbe0: r1 = Null
    //     0x153bbe0: mov             x1, NULL
    // 0x153bbe4: r2 = 4
    //     0x153bbe4: movz            x2, #0x4
    // 0x153bbe8: stur            x0, [fp, #-0x20]
    // 0x153bbec: r30 = AllocateArrayStub
    //     0x153bbec: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b60] Stub: AllocateArray (0x1a66cb8)
    //     0x153bbf0: ldr             lr, [lr, #0xb60]
    // 0x153bbf4: LoadField: r30 = r30->field_7
    //     0x153bbf4: ldur            lr, [lr, #7]
    // 0x153bbf8: blr             lr
    // 0x153bbfc: stur            x0, [fp, #-0x28]
    // 0x153bc00: r16 = Instance_SizedBox
    //     0x153bc00: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x153bc04: ldr             x16, [x16, #0x9c8]
    // 0x153bc08: StoreField: r0->field_f = r16
    //     0x153bc08: stur            w16, [x0, #0xf]
    // 0x153bc0c: ldur            x1, [fp, #-0x20]
    // 0x153bc10: StoreField: r0->field_13 = r1
    //     0x153bc10: stur            w1, [x0, #0x13]
    // 0x153bc14: r1 = <Widget>
    //     0x153bc14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x153bc18: ldr             x1, [x1, #0x640]
    // 0x153bc1c: r30 = AllocateGrowableArrayStub
    //     0x153bc1c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b68] Stub: AllocateGrowableArray (0x1a65b88)
    //     0x153bc20: ldr             lr, [lr, #0xb68]
    // 0x153bc24: LoadField: r30 = r30->field_7
    //     0x153bc24: ldur            lr, [lr, #7]
    // 0x153bc28: blr             lr
    // 0x153bc2c: mov             x1, x0
    // 0x153bc30: ldur            x0, [fp, #-0x28]
    // 0x153bc34: StoreField: r1->field_f = r0
    //     0x153bc34: stur            w0, [x1, #0xf]
    // 0x153bc38: r0 = 4
    //     0x153bc38: movz            x0, #0x4
    // 0x153bc3c: StoreField: r1->field_b = r0
    //     0x153bc3c: stur            w0, [x1, #0xb]
    // 0x153bc40: mov             x2, x1
    // 0x153bc44: ldur            x1, [fp, #-0x30]
    // 0x153bc48: r30 = [dart:core] _GrowableList::addAll
    //     0x153bc48: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c28] Code: Code([Optimized] _GrowableList.addAll) (0x15f2048)
    //     0x153bc4c: ldr             lr, [lr, #0xc28]
    // 0x153bc50: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x153bc50: ldur            lr, [lr, #0x17]
    // 0x153bc54: blr             lr
    // 0x153bc58: ldur            x0, [fp, #-0x30]
    // 0x153bc5c: LoadField: r1 = r0->field_b
    //     0x153bc5c: ldur            w1, [x0, #0xb]
    // 0x153bc60: LoadField: r2 = r0->field_f
    //     0x153bc60: ldur            w2, [x0, #0xf]
    // 0x153bc64: DecompressPointer r2
    //     0x153bc64: add             x2, x2, HEAP, lsl #32
    // 0x153bc68: LoadField: r3 = r2->field_b
    //     0x153bc68: ldur            w3, [x2, #0xb]
    // 0x153bc6c: r2 = LoadInt32Instr(r1)
    //     0x153bc6c: sbfx            x2, x1, #1, #0x1f
    // 0x153bc70: stur            x2, [fp, #-0x50]
    // 0x153bc74: r1 = LoadInt32Instr(r3)
    //     0x153bc74: sbfx            x1, x3, #1, #0x1f
    // 0x153bc78: cmp             x2, x1
    // 0x153bc7c: b.ne            #0x153bc94
    // 0x153bc80: mov             x1, x0
    // 0x153bc84: r30 = [dart:core] _GrowableList::_growToNextCapacity
    //     0x153bc84: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c30] Code: Code([Optimized] _GrowableList._growToNextCapacity) (0x994668)
    //     0x153bc88: ldr             lr, [lr, #0xc30]
    // 0x153bc8c: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x153bc8c: ldur            lr, [lr, #0x17]
    // 0x153bc90: blr             lr
    // 0x153bc94: ldur            x2, [fp, #-0x18]
    // 0x153bc98: ldur            x0, [fp, #-0x30]
    // 0x153bc9c: ldur            x1, [fp, #-0x50]
    // 0x153bca0: add             x3, x1, #1
    // 0x153bca4: lsl             x4, x3, #1
    // 0x153bca8: StoreField: r0->field_b = r4
    //     0x153bca8: stur            w4, [x0, #0xb]
    // 0x153bcac: LoadField: r3 = r0->field_f
    //     0x153bcac: ldur            w3, [x0, #0xf]
    // 0x153bcb0: DecompressPointer r3
    //     0x153bcb0: add             x3, x3, HEAP, lsl #32
    // 0x153bcb4: add             x4, x3, x1, lsl #2
    // 0x153bcb8: r16 = Instance_SizedBox
    //     0x153bcb8: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x153bcbc: ldr             x16, [x16, #0x9c8]
    // 0x153bcc0: StoreField: r4->field_f = r16
    //     0x153bcc0: stur            w16, [x4, #0xf]
    // 0x153bcc4: LoadField: r1 = r2->field_1f
    //     0x153bcc4: ldur            w1, [x2, #0x1f]
    // 0x153bcc8: DecompressPointer r1
    //     0x153bcc8: add             x1, x1, HEAP, lsl #32
    // 0x153bccc: r30 = [package:yi_shan/core/utils/time_utils.dart] TimeUtils::relativeFromIso
    //     0x153bccc: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c38] Code: Code([Optimized] TimeUtils.relativeFromIso) (0x1077358)
    //     0x153bcd0: ldr             lr, [lr, #0xc38]
    // 0x153bcd4: LoadField: r30 = r30->field_7
    //     0x153bcd4: ldur            lr, [lr, #7]
    // 0x153bcd8: blr             lr
    // 0x153bcdc: ldr             x1, [fp, #0x18]
    // 0x153bce0: stur            x0, [fp, #-0x20]
    // 0x153bce4: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x153bce4: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x153bce8: ldr             lr, [lr, #0xb28]
    // 0x153bcec: LoadField: r30 = r30->field_7
    //     0x153bcec: ldur            lr, [lr, #7]
    // 0x153bcf0: blr             lr
    // 0x153bcf4: LoadField: r1 = r0->field_27
    //     0x153bcf4: ldur            w1, [x0, #0x27]
    // 0x153bcf8: DecompressPointer r1
    //     0x153bcf8: add             x1, x1, HEAP, lsl #32
    // 0x153bcfc: stur            x1, [fp, #-0x28]
    // 0x153bd00: r30 = AllocateTextStyleStub
    //     0x153bd00: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b48] Stub: TextStyle (0xa9a71c)
    //     0x153bd04: ldr             lr, [lr, #0xb48]
    // 0x153bd08: LoadField: r30 = r30->field_7
    //     0x153bd08: ldur            lr, [lr, #7]
    // 0x153bd0c: blr             lr
    // 0x153bd10: mov             x1, x0
    // 0x153bd14: r0 = true
    //     0x153bd14: add             x0, NULL, #0x20  ; true
    // 0x153bd18: stur            x1, [fp, #-0x48]
    // 0x153bd1c: StoreField: r1->field_7 = r0
    //     0x153bd1c: stur            w0, [x1, #7]
    // 0x153bd20: ldur            x2, [fp, #-0x28]
    // 0x153bd24: StoreField: r1->field_b = r2
    //     0x153bd24: stur            w2, [x1, #0xb]
    // 0x153bd28: r2 = 12.000000
    //     0x153bd28: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x153bd2c: ldr             x2, [x2, #0x278]
    // 0x153bd30: StoreField: r1->field_1f = r2
    //     0x153bd30: stur            w2, [x1, #0x1f]
    // 0x153bd34: r30 = AllocateTextStub
    //     0x153bd34: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b50] Stub: Text (0xad9a58)
    //     0x153bd38: ldr             lr, [lr, #0xb50]
    // 0x153bd3c: LoadField: r30 = r30->field_7
    //     0x153bd3c: ldur            lr, [lr, #7]
    // 0x153bd40: blr             lr
    // 0x153bd44: mov             x2, x0
    // 0x153bd48: ldur            x0, [fp, #-0x20]
    // 0x153bd4c: stur            x2, [fp, #-0x28]
    // 0x153bd50: StoreField: r2->field_b = r0
    //     0x153bd50: stur            w0, [x2, #0xb]
    // 0x153bd54: ldur            x0, [fp, #-0x48]
    // 0x153bd58: StoreField: r2->field_13 = r0
    //     0x153bd58: stur            w0, [x2, #0x13]
    // 0x153bd5c: ldur            x0, [fp, #-0x30]
    // 0x153bd60: LoadField: r1 = r0->field_b
    //     0x153bd60: ldur            w1, [x0, #0xb]
    // 0x153bd64: LoadField: r3 = r0->field_f
    //     0x153bd64: ldur            w3, [x0, #0xf]
    // 0x153bd68: DecompressPointer r3
    //     0x153bd68: add             x3, x3, HEAP, lsl #32
    // 0x153bd6c: LoadField: r4 = r3->field_b
    //     0x153bd6c: ldur            w4, [x3, #0xb]
    // 0x153bd70: r3 = LoadInt32Instr(r1)
    //     0x153bd70: sbfx            x3, x1, #1, #0x1f
    // 0x153bd74: stur            x3, [fp, #-0x50]
    // 0x153bd78: r1 = LoadInt32Instr(r4)
    //     0x153bd78: sbfx            x1, x4, #1, #0x1f
    // 0x153bd7c: cmp             x3, x1
    // 0x153bd80: b.ne            #0x153bd98
    // 0x153bd84: mov             x1, x0
    // 0x153bd88: r30 = [dart:core] _GrowableList::_growToNextCapacity
    //     0x153bd88: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c30] Code: Code([Optimized] _GrowableList._growToNextCapacity) (0x994668)
    //     0x153bd8c: ldr             lr, [lr, #0xc30]
    // 0x153bd90: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x153bd90: ldur            lr, [lr, #0x17]
    // 0x153bd94: blr             lr
    // 0x153bd98: ldur            x4, [fp, #-0x18]
    // 0x153bd9c: ldur            x5, [fp, #-0x40]
    // 0x153bda0: ldur            x2, [fp, #-0x30]
    // 0x153bda4: ldur            x3, [fp, #-0x50]
    // 0x153bda8: add             x0, x3, #1
    // 0x153bdac: lsl             x1, x0, #1
    // 0x153bdb0: StoreField: r2->field_b = r1
    //     0x153bdb0: stur            w1, [x2, #0xb]
    // 0x153bdb4: LoadField: r1 = r2->field_f
    //     0x153bdb4: ldur            w1, [x2, #0xf]
    // 0x153bdb8: DecompressPointer r1
    //     0x153bdb8: add             x1, x1, HEAP, lsl #32
    // 0x153bdbc: ldur            x0, [fp, #-0x28]
    // 0x153bdc0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x153bdc0: add             x25, x1, x3, lsl #2
    //     0x153bdc4: add             x25, x25, #0xf
    //     0x153bdc8: str             w0, [x25]
    //     0x153bdcc: tbz             w0, #0, #0x153bdec
    //     0x153bdd0: ldurb           w16, [x1, #-1]
    //     0x153bdd4: ldurb           w17, [x0, #-1]
    //     0x153bdd8: and             x16, x17, x16, lsr #2
    //     0x153bddc: tst             x16, HEAP, lsr #32
    //     0x153bde0: b.eq            #0x153bdec
    //     0x153bde4: ldr             lr, [THR, #0x208]  ; THR::array_write_barrier_entry_point
    //     0x153bde8: blr             lr
    // 0x153bdec: r30 = AllocateColumnStub
    //     0x153bdec: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b90] Stub: Column (0xae7cb0)
    //     0x153bdf0: ldr             lr, [lr, #0xb90]
    // 0x153bdf4: LoadField: r30 = r30->field_7
    //     0x153bdf4: ldur            lr, [lr, #7]
    // 0x153bdf8: blr             lr
    // 0x153bdfc: mov             x2, x0
    // 0x153be00: r0 = Instance_Axis
    //     0x153be00: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x153be04: stur            x2, [fp, #-0x20]
    // 0x153be08: StoreField: r2->field_f = r0
    //     0x153be08: stur            w0, [x2, #0xf]
    // 0x153be0c: r0 = Instance_MainAxisAlignment
    //     0x153be0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x153be10: ldr             x0, [x0, #0x648]
    // 0x153be14: StoreField: r2->field_13 = r0
    //     0x153be14: stur            w0, [x2, #0x13]
    // 0x153be18: r3 = Instance_MainAxisSize
    //     0x153be18: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x153be1c: ldr             x3, [x3, #0x298]
    // 0x153be20: ArrayStore: r2[0] = r3  ; List_4
    //     0x153be20: stur            w3, [x2, #0x17]
    // 0x153be24: r4 = Instance_CrossAxisAlignment
    //     0x153be24: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x153be28: ldr             x4, [x4, #0x300]
    // 0x153be2c: StoreField: r2->field_1b = r4
    //     0x153be2c: stur            w4, [x2, #0x1b]
    // 0x153be30: r5 = Instance_VerticalDirection
    //     0x153be30: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x153be34: ldr             x5, [x5, #0x660]
    // 0x153be38: StoreField: r2->field_23 = r5
    //     0x153be38: stur            w5, [x2, #0x23]
    // 0x153be3c: r6 = Instance_Clip
    //     0x153be3c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x153be40: ldr             x6, [x6, #0x660]
    // 0x153be44: StoreField: r2->field_2b = r6
    //     0x153be44: stur            w6, [x2, #0x2b]
    // 0x153be48: StoreField: r2->field_2f = rZR
    //     0x153be48: stur            xzr, [x2, #0x2f]
    // 0x153be4c: ldur            x1, [fp, #-0x30]
    // 0x153be50: StoreField: r2->field_b = r1
    //     0x153be50: stur            w1, [x2, #0xb]
    // 0x153be54: r1 = <FlexParentData>
    //     0x153be54: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x153be58: ldr             x1, [x1, #0xbe0]
    // 0x153be5c: r30 = AllocateExpandedStub
    //     0x153be5c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b88] Stub: Expanded (0xae7cc8)
    //     0x153be60: ldr             lr, [lr, #0xb88]
    // 0x153be64: LoadField: r30 = r30->field_7
    //     0x153be64: ldur            lr, [lr, #7]
    // 0x153be68: blr             lr
    // 0x153be6c: mov             x3, x0
    // 0x153be70: r0 = 1
    //     0x153be70: movz            x0, #0x1
    // 0x153be74: stur            x3, [fp, #-0x28]
    // 0x153be78: StoreField: r3->field_13 = r0
    //     0x153be78: stur            x0, [x3, #0x13]
    // 0x153be7c: r0 = Instance_FlexFit
    //     0x153be7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x153be80: ldr             x0, [x0, #0x2b0]
    // 0x153be84: StoreField: r3->field_1b = r0
    //     0x153be84: stur            w0, [x3, #0x1b]
    // 0x153be88: ldur            x0, [fp, #-0x20]
    // 0x153be8c: StoreField: r3->field_b = r0
    //     0x153be8c: stur            w0, [x3, #0xb]
    // 0x153be90: r1 = Null
    //     0x153be90: mov             x1, NULL
    // 0x153be94: r2 = 6
    //     0x153be94: movz            x2, #0x6
    // 0x153be98: r30 = AllocateArrayStub
    //     0x153be98: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b60] Stub: AllocateArray (0x1a66cb8)
    //     0x153be9c: ldr             lr, [lr, #0xb60]
    // 0x153bea0: LoadField: r30 = r30->field_7
    //     0x153bea0: ldur            lr, [lr, #7]
    // 0x153bea4: blr             lr
    // 0x153bea8: mov             x2, x0
    // 0x153beac: ldur            x0, [fp, #-0x40]
    // 0x153beb0: stur            x2, [fp, #-0x20]
    // 0x153beb4: StoreField: r2->field_f = r0
    //     0x153beb4: stur            w0, [x2, #0xf]
    // 0x153beb8: r16 = Instance_SizedBox
    //     0x153beb8: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x153bebc: ldr             x16, [x16, #0x6e0]
    // 0x153bec0: StoreField: r2->field_13 = r16
    //     0x153bec0: stur            w16, [x2, #0x13]
    // 0x153bec4: ldur            x0, [fp, #-0x28]
    // 0x153bec8: ArrayStore: r2[0] = r0  ; List_4
    //     0x153bec8: stur            w0, [x2, #0x17]
    // 0x153becc: r1 = <Widget>
    //     0x153becc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x153bed0: ldr             x1, [x1, #0x640]
    // 0x153bed4: r30 = AllocateGrowableArrayStub
    //     0x153bed4: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b68] Stub: AllocateGrowableArray (0x1a65b88)
    //     0x153bed8: ldr             lr, [lr, #0xb68]
    // 0x153bedc: LoadField: r30 = r30->field_7
    //     0x153bedc: ldur            lr, [lr, #7]
    // 0x153bee0: blr             lr
    // 0x153bee4: mov             x2, x0
    // 0x153bee8: ldur            x0, [fp, #-0x20]
    // 0x153beec: stur            x2, [fp, #-0x28]
    // 0x153bef0: StoreField: r2->field_f = r0
    //     0x153bef0: stur            w0, [x2, #0xf]
    // 0x153bef4: r0 = 6
    //     0x153bef4: movz            x0, #0x6
    // 0x153bef8: StoreField: r2->field_b = r0
    //     0x153bef8: stur            w0, [x2, #0xb]
    // 0x153befc: ldur            x0, [fp, #-0x18]
    // 0x153bf00: LoadField: r3 = r0->field_23
    //     0x153bf00: ldur            w3, [x0, #0x23]
    // 0x153bf04: DecompressPointer r3
    //     0x153bf04: add             x3, x3, HEAP, lsl #32
    // 0x153bf08: stur            x3, [fp, #-0x20]
    // 0x153bf0c: cmp             w3, NULL
    // 0x153bf10: b.eq            #0x153bfbc
    // 0x153bf14: mov             x1, x3
    // 0x153bf18: r30 = [dart:core] _StringBase::trim
    //     0x153bf18: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c40] Code: Code([Optimized] _StringBase.trim) (0xa933c0)
    //     0x153bf1c: ldr             lr, [lr, #0xc40]
    // 0x153bf20: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x153bf20: ldur            lr, [lr, #0x17]
    // 0x153bf24: blr             lr
    // 0x153bf28: LoadField: r1 = r0->field_7
    //     0x153bf28: ldur            w1, [x0, #7]
    // 0x153bf2c: cbz             w1, #0x153bfbc
    // 0x153bf30: ldur            x0, [fp, #-8]
    // 0x153bf34: LoadField: r1 = r0->field_f
    //     0x153bf34: ldur            w1, [x0, #0xf]
    // 0x153bf38: DecompressPointer r1
    //     0x153bf38: add             x1, x1, HEAP, lsl #32
    // 0x153bf3c: ldur            x2, [fp, #-0x20]
    // 0x153bf40: r0 = _buildThumb()
    //     0x153bf40: bl              #0x153c138  ; [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::_buildThumb
    // 0x153bf44: r1 = Null
    //     0x153bf44: mov             x1, NULL
    // 0x153bf48: r2 = 4
    //     0x153bf48: movz            x2, #0x4
    // 0x153bf4c: stur            x0, [fp, #-8]
    // 0x153bf50: r30 = AllocateArrayStub
    //     0x153bf50: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b60] Stub: AllocateArray (0x1a66cb8)
    //     0x153bf54: ldr             lr, [lr, #0xb60]
    // 0x153bf58: LoadField: r30 = r30->field_7
    //     0x153bf58: ldur            lr, [lr, #7]
    // 0x153bf5c: blr             lr
    // 0x153bf60: stur            x0, [fp, #-0x18]
    // 0x153bf64: r16 = Instance_SizedBox
    //     0x153bf64: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x153bf68: ldr             x16, [x16, #0x9d8]
    // 0x153bf6c: StoreField: r0->field_f = r16
    //     0x153bf6c: stur            w16, [x0, #0xf]
    // 0x153bf70: ldur            x1, [fp, #-8]
    // 0x153bf74: StoreField: r0->field_13 = r1
    //     0x153bf74: stur            w1, [x0, #0x13]
    // 0x153bf78: r1 = <Widget>
    //     0x153bf78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x153bf7c: ldr             x1, [x1, #0x640]
    // 0x153bf80: r30 = AllocateGrowableArrayStub
    //     0x153bf80: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b68] Stub: AllocateGrowableArray (0x1a65b88)
    //     0x153bf84: ldr             lr, [lr, #0xb68]
    // 0x153bf88: LoadField: r30 = r30->field_7
    //     0x153bf88: ldur            lr, [lr, #7]
    // 0x153bf8c: blr             lr
    // 0x153bf90: mov             x1, x0
    // 0x153bf94: ldur            x0, [fp, #-0x18]
    // 0x153bf98: StoreField: r1->field_f = r0
    //     0x153bf98: stur            w0, [x1, #0xf]
    // 0x153bf9c: r0 = 4
    //     0x153bf9c: movz            x0, #0x4
    // 0x153bfa0: StoreField: r1->field_b = r0
    //     0x153bfa0: stur            w0, [x1, #0xb]
    // 0x153bfa4: mov             x2, x1
    // 0x153bfa8: ldur            x1, [fp, #-0x28]
    // 0x153bfac: r30 = [dart:core] _GrowableList::addAll
    //     0x153bfac: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c28] Code: Code([Optimized] _GrowableList.addAll) (0x15f2048)
    //     0x153bfb0: ldr             lr, [lr, #0xc28]
    // 0x153bfb4: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x153bfb4: ldur            lr, [lr, #0x17]
    // 0x153bfb8: blr             lr
    // 0x153bfbc: ldur            x1, [fp, #-0x38]
    // 0x153bfc0: ldur            x0, [fp, #-0x28]
    // 0x153bfc4: r30 = AllocateRowStub
    //     0x153bfc4: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b70] Stub: Row (0xae7cbc)
    //     0x153bfc8: ldr             lr, [lr, #0xb70]
    // 0x153bfcc: LoadField: r30 = r30->field_7
    //     0x153bfcc: ldur            lr, [lr, #7]
    // 0x153bfd0: blr             lr
    // 0x153bfd4: mov             x1, x0
    // 0x153bfd8: r0 = Instance_Axis
    //     0x153bfd8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x153bfdc: stur            x1, [fp, #-8]
    // 0x153bfe0: StoreField: r1->field_f = r0
    //     0x153bfe0: stur            w0, [x1, #0xf]
    // 0x153bfe4: r0 = Instance_MainAxisAlignment
    //     0x153bfe4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x153bfe8: ldr             x0, [x0, #0x648]
    // 0x153bfec: StoreField: r1->field_13 = r0
    //     0x153bfec: stur            w0, [x1, #0x13]
    // 0x153bff0: r0 = Instance_MainAxisSize
    //     0x153bff0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x153bff4: ldr             x0, [x0, #0x298]
    // 0x153bff8: ArrayStore: r1[0] = r0  ; List_4
    //     0x153bff8: stur            w0, [x1, #0x17]
    // 0x153bffc: r0 = Instance_CrossAxisAlignment
    //     0x153bffc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x153c000: ldr             x0, [x0, #0x300]
    // 0x153c004: StoreField: r1->field_1b = r0
    //     0x153c004: stur            w0, [x1, #0x1b]
    // 0x153c008: r0 = Instance_VerticalDirection
    //     0x153c008: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x153c00c: ldr             x0, [x0, #0x660]
    // 0x153c010: StoreField: r1->field_23 = r0
    //     0x153c010: stur            w0, [x1, #0x23]
    // 0x153c014: r0 = Instance_Clip
    //     0x153c014: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x153c018: ldr             x0, [x0, #0x660]
    // 0x153c01c: StoreField: r1->field_2b = r0
    //     0x153c01c: stur            w0, [x1, #0x2b]
    // 0x153c020: StoreField: r1->field_2f = rZR
    //     0x153c020: stur            xzr, [x1, #0x2f]
    // 0x153c024: ldur            x2, [fp, #-0x28]
    // 0x153c028: StoreField: r1->field_b = r2
    //     0x153c028: stur            w2, [x1, #0xb]
    // 0x153c02c: r30 = AllocatePaddingStub
    //     0x153c02c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74bc0] Stub: Padding (0xae7ca4)
    //     0x153c030: ldr             lr, [lr, #0xbc0]
    // 0x153c034: LoadField: r30 = r30->field_7
    //     0x153c034: ldur            lr, [lr, #7]
    // 0x153c038: blr             lr
    // 0x153c03c: mov             x1, x0
    // 0x153c040: r0 = Instance_EdgeInsets
    //     0x153c040: add             x0, PP, #0x36, lsl #12  ; [pp+0x36d28] Obj!EdgeInsets@152ed61
    //     0x153c044: ldr             x0, [x0, #0xd28]
    // 0x153c048: stur            x1, [fp, #-0x18]
    // 0x153c04c: StoreField: r1->field_f = r0
    //     0x153c04c: stur            w0, [x1, #0xf]
    // 0x153c050: ldur            x0, [fp, #-8]
    // 0x153c054: StoreField: r1->field_b = r0
    //     0x153c054: stur            w0, [x1, #0xb]
    // 0x153c058: r30 = AllocateInkWellStub
    //     0x153c058: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c48] Stub: InkWell (0xb891c0)
    //     0x153c05c: ldr             lr, [lr, #0xc48]
    // 0x153c060: LoadField: r30 = r30->field_7
    //     0x153c060: ldur            lr, [lr, #7]
    // 0x153c064: blr             lr
    // 0x153c068: mov             x3, x0
    // 0x153c06c: ldur            x0, [fp, #-0x18]
    // 0x153c070: stur            x3, [fp, #-8]
    // 0x153c074: StoreField: r3->field_b = r0
    //     0x153c074: stur            w0, [x3, #0xb]
    // 0x153c078: ldur            x2, [fp, #-0x10]
    // 0x153c07c: r1 = Function '<anonymous closure>':.
    //     0x153c07c: add             x1, PP, #0x74, lsl #12  ; [pp+0x74c50] AnonymousClosure: (0x153c924), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::_buildBody (0x153b404)
    //     0x153c080: ldr             x1, [x1, #0xc50]
    // 0x153c084: r30 = AllocateClosureStub
    //     0x153c084: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x153c088: ldr             lr, [lr, #0xb10]
    // 0x153c08c: LoadField: r30 = r30->field_7
    //     0x153c08c: ldur            lr, [lr, #7]
    // 0x153c090: blr             lr
    // 0x153c094: mov             x1, x0
    // 0x153c098: ldur            x0, [fp, #-8]
    // 0x153c09c: StoreField: r0->field_f = r1
    //     0x153c09c: stur            w1, [x0, #0xf]
    // 0x153c0a0: r1 = true
    //     0x153c0a0: add             x1, NULL, #0x20  ; true
    // 0x153c0a4: StoreField: r0->field_47 = r1
    //     0x153c0a4: stur            w1, [x0, #0x47]
    // 0x153c0a8: r2 = Instance_BoxShape
    //     0x153c0a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x153c0ac: ldr             x2, [x2, #0x6a0]
    // 0x153c0b0: StoreField: r0->field_4b = r2
    //     0x153c0b0: stur            w2, [x0, #0x4b]
    // 0x153c0b4: StoreField: r0->field_73 = r1
    //     0x153c0b4: stur            w1, [x0, #0x73]
    // 0x153c0b8: r2 = false
    //     0x153c0b8: add             x2, NULL, #0x30  ; false
    // 0x153c0bc: StoreField: r0->field_77 = r2
    //     0x153c0bc: stur            w2, [x0, #0x77]
    // 0x153c0c0: StoreField: r0->field_87 = r1
    //     0x153c0c0: stur            w1, [x0, #0x87]
    // 0x153c0c4: StoreField: r0->field_7f = r2
    //     0x153c0c4: stur            w2, [x0, #0x7f]
    // 0x153c0c8: r30 = AllocateMaterialStub
    //     0x153c0c8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c58] Stub: Material (0xb89190)
    //     0x153c0cc: ldr             lr, [lr, #0xc58]
    // 0x153c0d0: LoadField: r30 = r30->field_7
    //     0x153c0d0: ldur            lr, [lr, #7]
    // 0x153c0d4: blr             lr
    // 0x153c0d8: r1 = Instance_MaterialType
    //     0x153c0d8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x153c0dc: ldr             x1, [x1, #0x318]
    // 0x153c0e0: StoreField: r0->field_f = r1
    //     0x153c0e0: stur            w1, [x0, #0xf]
    // 0x153c0e4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x153c0e4: stur            xzr, [x0, #0x17]
    // 0x153c0e8: ldur            x1, [fp, #-0x38]
    // 0x153c0ec: StoreField: r0->field_1f = r1
    //     0x153c0ec: stur            w1, [x0, #0x1f]
    // 0x153c0f0: r1 = true
    //     0x153c0f0: add             x1, NULL, #0x20  ; true
    // 0x153c0f4: StoreField: r0->field_33 = r1
    //     0x153c0f4: stur            w1, [x0, #0x33]
    // 0x153c0f8: r1 = Instance_Clip
    //     0x153c0f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x153c0fc: ldr             x1, [x1, #0x660]
    // 0x153c100: StoreField: r0->field_37 = r1
    //     0x153c100: stur            w1, [x0, #0x37]
    // 0x153c104: r1 = Instance_Duration
    //     0x153c104: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x153c108: ldr             x1, [x1, #0x858]
    // 0x153c10c: StoreField: r0->field_3b = r1
    //     0x153c10c: stur            w1, [x0, #0x3b]
    // 0x153c110: ldur            x1, [fp, #-8]
    // 0x153c114: StoreField: r0->field_b = r1
    //     0x153c114: stur            w1, [x0, #0xb]
    // 0x153c118: r1 = false
    //     0x153c118: add             x1, NULL, #0x30  ; false
    // 0x153c11c: StoreField: r0->field_13 = r1
    //     0x153c11c: stur            w1, [x0, #0x13]
    // 0x153c120: LeaveFrame
    //     0x153c120: mov             SP, fp
    //     0x153c124: ldp             fp, lr, [SP], #0x10
    // 0x153c128: ret
    //     0x153c128: ret             
    // 0x153c12c: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x153c130: blr             lr
    // 0x153c134: b               #0x153b920
  }
  _ _buildThumb(/* No info */) {
    // ** addr: 0x153c138, size: 0x294
    // 0x153c138: EnterFrame
    //     0x153c138: stp             fp, lr, [SP, #-0x10]!
    //     0x153c13c: mov             fp, SP
    // 0x153c140: AllocStack(0x48)
    //     0x153c140: sub             SP, SP, #0x48
    // 0x153c144: SetupParameters(_MomentInteractionsListPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x153c144: mov             x0, x1
    //     0x153c148: stur            x1, [fp, #-8]
    //     0x153c14c: mov             x1, x2
    //     0x153c150: stur            x2, [fp, #-0x10]
    // 0x153c154: CheckStackOverflow
    //     0x153c154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153c158: cmp             SP, x16
    //     0x153c15c: b.ls            #0x153c3b0
    // 0x153c160: r1 = 2
    //     0x153c160: movz            x1, #0x2
    // 0x153c164: r30 = AllocateContextStub
    //     0x153c164: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b18] Stub: AllocateContext (0x1a65bc8)
    //     0x153c168: ldr             lr, [lr, #0xb18]
    // 0x153c16c: LoadField: r30 = r30->field_7
    //     0x153c16c: ldur            lr, [lr, #7]
    // 0x153c170: blr             lr
    // 0x153c174: mov             x2, x0
    // 0x153c178: ldur            x0, [fp, #-8]
    // 0x153c17c: stur            x2, [fp, #-0x18]
    // 0x153c180: StoreField: r2->field_f = r0
    //     0x153c180: stur            w0, [x2, #0xf]
    // 0x153c184: ldur            x1, [fp, #-0x10]
    // 0x153c188: r30 = [dart:core] _StringBase::trim
    //     0x153c188: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c40] Code: Code([Optimized] _StringBase.trim) (0xa933c0)
    //     0x153c18c: ldr             lr, [lr, #0xc40]
    // 0x153c190: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x153c190: ldur            lr, [lr, #0x17]
    // 0x153c194: blr             lr
    // 0x153c198: ldur            x2, [fp, #-0x18]
    // 0x153c19c: r1 = Function 'errorTile':.
    //     0x153c19c: add             x1, PP, #0x74, lsl #12  ; [pp+0x74c90] AnonymousClosure: (0x153c500), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::_buildThumb (0x153c138)
    //     0x153c1a0: ldr             x1, [x1, #0xc90]
    // 0x153c1a4: stur            x0, [fp, #-0x10]
    // 0x153c1a8: r30 = AllocateClosureStub
    //     0x153c1a8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x153c1ac: ldr             lr, [lr, #0xb10]
    // 0x153c1b0: LoadField: r30 = r30->field_7
    //     0x153c1b0: ldur            lr, [lr, #7]
    // 0x153c1b4: blr             lr
    // 0x153c1b8: ldur            x3, [fp, #-0x18]
    // 0x153c1bc: StoreField: r3->field_13 = r0
    //     0x153c1bc: stur            w0, [x3, #0x13]
    //     0x153c1c0: ldurb           w16, [x3, #-1]
    //     0x153c1c4: ldurb           w17, [x0, #-1]
    //     0x153c1c8: and             x16, x17, x16, lsr #2
    //     0x153c1cc: tst             x16, HEAP, lsr #32
    //     0x153c1d0: b.eq            #0x153c1dc
    //     0x153c1d4: ldr             lr, [THR, #0x598]  ; THR::
    //     0x153c1d8: blr             lr
    // 0x153c1dc: ldur            x1, [fp, #-0x10]
    // 0x153c1e0: r2 = "http"
    //     0x153c1e0: ldr             x2, [PP, #0x150]  ; [pp+0x150] "http"
    // 0x153c1e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x153c1e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x153c1e8: r30 = [dart:core] _StringBase::startsWith
    //     0x153c1e8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c98] Code: Code([Optimized] _StringBase.startsWith) (0x9942d4)
    //     0x153c1ec: ldr             lr, [lr, #0xc98]
    // 0x153c1f0: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x153c1f0: ldur            lr, [lr, #0x17]
    // 0x153c1f4: blr             lr
    // 0x153c1f8: tbnz            w0, #4, #0x153c260
    // 0x153c1fc: r30 = AllocateCachedNetworkImageStub
    //     0x153c1fc: add             lr, PP, #0x74, lsl #12  ; [pp+0x74ca0] Stub: CachedNetworkImage (0x107e64c)
    //     0x153c200: ldr             lr, [lr, #0xca0]
    // 0x153c204: LoadField: r30 = r30->field_7
    //     0x153c204: ldur            lr, [lr, #7]
    // 0x153c208: blr             lr
    // 0x153c20c: ldur            x2, [fp, #-0x18]
    // 0x153c210: r1 = Function '<anonymous closure>':.
    //     0x153c210: add             x1, PP, #0x74, lsl #12  ; [pp+0x74ca8] AnonymousClosure: (0x153c3cc), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::_buildThumb (0x153c138)
    //     0x153c214: ldr             x1, [x1, #0xca8]
    // 0x153c218: stur            x0, [fp, #-0x20]
    // 0x153c21c: r30 = AllocateClosureStub
    //     0x153c21c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x153c220: ldr             lr, [lr, #0xb10]
    // 0x153c224: LoadField: r30 = r30->field_7
    //     0x153c224: ldur            lr, [lr, #7]
    // 0x153c228: blr             lr
    // 0x153c22c: r16 = Instance_BoxFit
    //     0x153c22c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x153c230: ldr             x16, [x16, #0xaf0]
    // 0x153c234: stp             x0, x16, [SP]
    // 0x153c238: ldur            x1, [fp, #-0x20]
    // 0x153c23c: ldur            x2, [fp, #-0x10]
    // 0x153c240: r4 = const [0, 0x4, 0x2, 0x2, errorWidget, 0x3, fit, 0x2, null]
    //     0x153c240: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fe38] List(9) [0, 0x4, 0x2, 0x2, "errorWidget", 0x3, "fit", 0x2, Null]
    //     0x153c244: ldr             x4, [x4, #0xe38]
    // 0x153c248: r30 = [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    //     0x153c248: add             lr, PP, #0x74, lsl #12  ; [pp+0x74cb0] Code: Code([Optimized] new CachedNetworkImage) (0x107dea4)
    //     0x153c24c: ldr             lr, [lr, #0xcb0]
    // 0x153c250: LoadField: r30 = r30->field_7
    //     0x153c250: ldur            lr, [lr, #7]
    // 0x153c254: blr             lr
    // 0x153c258: ldur            x2, [fp, #-0x20]
    // 0x153c25c: b               #0x153c2c0
    // 0x153c260: r30 = AllocateImageStub
    //     0x153c260: add             lr, PP, #0x74, lsl #12  ; [pp+0x74cb8] Stub: Image (0xe96914)
    //     0x153c264: ldr             lr, [lr, #0xcb8]
    // 0x153c268: LoadField: r30 = r30->field_7
    //     0x153c268: ldur            lr, [lr, #7]
    // 0x153c26c: blr             lr
    // 0x153c270: ldur            x2, [fp, #-0x18]
    // 0x153c274: r1 = Function '<anonymous closure>':.
    //     0x153c274: add             x1, PP, #0x74, lsl #12  ; [pp+0x74cc0] AnonymousClosure: (0x153c3cc), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::_buildThumb (0x153c138)
    //     0x153c278: ldr             x1, [x1, #0xcc0]
    // 0x153c27c: stur            x0, [fp, #-0x18]
    // 0x153c280: r30 = AllocateClosureStub
    //     0x153c280: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x153c284: ldr             lr, [lr, #0xb10]
    // 0x153c288: LoadField: r30 = r30->field_7
    //     0x153c288: ldur            lr, [lr, #7]
    // 0x153c28c: blr             lr
    // 0x153c290: str             x0, [SP]
    // 0x153c294: ldur            x1, [fp, #-0x18]
    // 0x153c298: ldur            x2, [fp, #-0x10]
    // 0x153c29c: r3 = Instance_BoxFit
    //     0x153c29c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x153c2a0: ldr             x3, [x3, #0xaf0]
    // 0x153c2a4: r4 = const [0, 0x4, 0x1, 0x3, errorBuilder, 0x3, null]
    //     0x153c2a4: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e700] List(7) [0, 0x4, 0x1, 0x3, "errorBuilder", 0x3, Null]
    //     0x153c2a8: ldr             x4, [x4, #0x700]
    // 0x153c2ac: r30 = [package:flutter/src/widgets/image.dart] Image::Image.network
    //     0x153c2ac: add             lr, PP, #0x74, lsl #12  ; [pp+0x74cc8] Code: Code([Optimized] new Image.network) (0x10926d8)
    //     0x153c2b0: ldr             lr, [lr, #0xcc8]
    // 0x153c2b4: LoadField: r30 = r30->field_7
    //     0x153c2b4: ldur            lr, [lr, #7]
    // 0x153c2b8: blr             lr
    // 0x153c2bc: ldur            x2, [fp, #-0x18]
    // 0x153c2c0: ldur            x0, [fp, #-8]
    // 0x153c2c4: stur            x2, [fp, #-0x10]
    // 0x153c2c8: LoadField: r1 = r0->field_f
    //     0x153c2c8: ldur            w1, [x0, #0xf]
    // 0x153c2cc: DecompressPointer r1
    //     0x153c2cc: add             x1, x1, HEAP, lsl #32
    // 0x153c2d0: cmp             w1, NULL
    // 0x153c2d4: b.eq            #0x153c3bc
    // 0x153c2d8: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x153c2d8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x153c2dc: ldr             lr, [lr, #0xb28]
    // 0x153c2e0: LoadField: r30 = r30->field_7
    //     0x153c2e0: ldur            lr, [lr, #7]
    // 0x153c2e4: blr             lr
    // 0x153c2e8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x153c2e8: ldur            w2, [x0, #0x17]
    // 0x153c2ec: DecompressPointer r2
    //     0x153c2ec: add             x2, x2, HEAP, lsl #32
    // 0x153c2f0: r16 = 0.500000
    //     0x153c2f0: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x153c2f4: str             x16, [SP]
    // 0x153c2f8: r1 = Null
    //     0x153c2f8: mov             x1, NULL
    // 0x153c2fc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x153c2fc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x153c300: ldr             x4, [x4, #0xc48]
    // 0x153c304: r30 = [package:flutter/src/painting/box_border.dart] Border::Border.all
    //     0x153c304: add             lr, PP, #0x74, lsl #12  ; [pp+0x74cd0] Code: Code([Optimized] new Border.all) (0xb8b630)
    //     0x153c308: ldr             lr, [lr, #0xcd0]
    // 0x153c30c: LoadField: r30 = r30->field_7
    //     0x153c30c: ldur            lr, [lr, #7]
    // 0x153c310: blr             lr
    // 0x153c314: stur            x0, [fp, #-8]
    // 0x153c318: r30 = AllocateBoxDecorationStub
    //     0x153c318: add             lr, PP, #0x74, lsl #12  ; [pp+0x74cd8] Stub: BoxDecoration (0xb886c0)
    //     0x153c31c: ldr             lr, [lr, #0xcd8]
    // 0x153c320: LoadField: r30 = r30->field_7
    //     0x153c320: ldur            lr, [lr, #7]
    // 0x153c324: blr             lr
    // 0x153c328: mov             x1, x0
    // 0x153c32c: ldur            x0, [fp, #-8]
    // 0x153c330: stur            x1, [fp, #-0x18]
    // 0x153c334: StoreField: r1->field_f = r0
    //     0x153c334: stur            w0, [x1, #0xf]
    // 0x153c338: r0 = Instance_BoxShape
    //     0x153c338: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x153c33c: ldr             x0, [x0, #0x6a0]
    // 0x153c340: StoreField: r1->field_23 = r0
    //     0x153c340: stur            w0, [x1, #0x23]
    // 0x153c344: r30 = AllocateContainerStub
    //     0x153c344: add             lr, PP, #0x74, lsl #12  ; [pp+0x74ce0] Stub: Container (0xb886b4)
    //     0x153c348: ldr             lr, [lr, #0xce0]
    // 0x153c34c: LoadField: r30 = r30->field_7
    //     0x153c34c: ldur            lr, [lr, #7]
    // 0x153c350: blr             lr
    // 0x153c354: stur            x0, [fp, #-8]
    // 0x153c358: r16 = 48.000000
    //     0x153c358: add             x16, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x153c35c: ldr             x16, [x16, #0x9b0]
    // 0x153c360: r30 = 48.000000
    //     0x153c360: add             lr, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x153c364: ldr             lr, [lr, #0x9b0]
    // 0x153c368: stp             lr, x16, [SP, #0x18]
    // 0x153c36c: r16 = Instance_Clip
    //     0x153c36c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x153c370: ldr             x16, [x16, #0x2e0]
    // 0x153c374: ldur            lr, [fp, #-0x18]
    // 0x153c378: stp             lr, x16, [SP, #8]
    // 0x153c37c: ldur            x16, [fp, #-0x10]
    // 0x153c380: str             x16, [SP]
    // 0x153c384: mov             x1, x0
    // 0x153c388: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x3, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x153c388: add             x4, PP, #0x74, lsl #12  ; [pp+0x74ce8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x3, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x153c38c: ldr             x4, [x4, #0xce8]
    // 0x153c390: r30 = [package:flutter/src/widgets/container.dart] Container::Container
    //     0x153c390: add             lr, PP, #0x74, lsl #12  ; [pp+0x74cf0] Code: Code([Optimized] new Container) (0xb87de8)
    //     0x153c394: ldr             lr, [lr, #0xcf0]
    // 0x153c398: LoadField: r30 = r30->field_7
    //     0x153c398: ldur            lr, [lr, #7]
    // 0x153c39c: blr             lr
    // 0x153c3a0: ldur            x0, [fp, #-8]
    // 0x153c3a4: LeaveFrame
    //     0x153c3a4: mov             SP, fp
    //     0x153c3a8: ldp             fp, lr, [SP], #0x10
    // 0x153c3ac: ret
    //     0x153c3ac: ret             
    // 0x153c3b0: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x153c3b4: blr             lr
    // 0x153c3b8: b               #0x153c160
    // 0x153c3bc: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x153c3bc: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x153c3c0: ldr             lr, [lr, #0xc08]
    // 0x153c3c4: LoadField: r30 = r30->field_7
    //     0x153c3c4: ldur            lr, [lr, #7]
    // 0x153c3c8: blr             lr
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x153c3cc, size: 0x134
    // 0x153c3cc: EnterFrame
    //     0x153c3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x153c3d0: mov             fp, SP
    // 0x153c3d4: AllocStack(0x18)
    //     0x153c3d4: sub             SP, SP, #0x18
    // 0x153c3d8: SetupParameters([dynamic _ /* r0 */])
    //     0x153c3d8: ldr             x0, [fp, #0x28]
    //     0x153c3dc: ldur            w1, [x0, #0x17]
    //     0x153c3e0: add             x1, x1, HEAP, lsl #32
    // 0x153c3e4: CheckStackOverflow
    //     0x153c3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153c3e8: cmp             SP, x16
    //     0x153c3ec: b.ls            #0x153c4d4
    // 0x153c3f0: LoadField: r0 = r1->field_13
    //     0x153c3f0: ldur            w0, [x1, #0x13]
    // 0x153c3f4: DecompressPointer r0
    //     0x153c3f4: add             x0, x0, HEAP, lsl #32
    // 0x153c3f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x153c3f8: ldur            w2, [x0, #0x17]
    // 0x153c3fc: DecompressPointer r2
    //     0x153c3fc: add             x2, x2, HEAP, lsl #32
    // 0x153c400: stur            x2, [fp, #-8]
    // 0x153c404: LoadField: r0 = r2->field_f
    //     0x153c404: ldur            w0, [x2, #0xf]
    // 0x153c408: DecompressPointer r0
    //     0x153c408: add             x0, x0, HEAP, lsl #32
    // 0x153c40c: LoadField: r1 = r0->field_f
    //     0x153c40c: ldur            w1, [x0, #0xf]
    // 0x153c410: DecompressPointer r1
    //     0x153c410: add             x1, x1, HEAP, lsl #32
    // 0x153c414: cmp             w1, NULL
    // 0x153c418: b.eq            #0x153c4e0
    // 0x153c41c: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x153c41c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x153c420: ldr             lr, [lr, #0xb28]
    // 0x153c424: LoadField: r30 = r30->field_7
    //     0x153c424: ldur            lr, [lr, #7]
    // 0x153c428: blr             lr
    // 0x153c42c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x153c42c: ldur            w2, [x0, #0x17]
    // 0x153c430: DecompressPointer r2
    //     0x153c430: add             x2, x2, HEAP, lsl #32
    // 0x153c434: ldur            x0, [fp, #-8]
    // 0x153c438: stur            x2, [fp, #-0x10]
    // 0x153c43c: LoadField: r1 = r0->field_f
    //     0x153c43c: ldur            w1, [x0, #0xf]
    // 0x153c440: DecompressPointer r1
    //     0x153c440: add             x1, x1, HEAP, lsl #32
    // 0x153c444: LoadField: r0 = r1->field_f
    //     0x153c444: ldur            w0, [x1, #0xf]
    // 0x153c448: DecompressPointer r0
    //     0x153c448: add             x0, x0, HEAP, lsl #32
    // 0x153c44c: cmp             w0, NULL
    // 0x153c450: b.eq            #0x153c4f0
    // 0x153c454: mov             x1, x0
    // 0x153c458: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x153c458: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x153c45c: ldr             lr, [lr, #0xb28]
    // 0x153c460: LoadField: r30 = r30->field_7
    //     0x153c460: ldur            lr, [lr, #7]
    // 0x153c464: blr             lr
    // 0x153c468: LoadField: r1 = r0->field_2b
    //     0x153c468: ldur            w1, [x0, #0x2b]
    // 0x153c46c: DecompressPointer r1
    //     0x153c46c: add             x1, x1, HEAP, lsl #32
    // 0x153c470: stur            x1, [fp, #-8]
    // 0x153c474: r30 = AllocateIconStub
    //     0x153c474: add             lr, PP, #0x74, lsl #12  ; [pp+0x74bd0] Stub: Icon (0xb8a19c)
    //     0x153c478: ldr             lr, [lr, #0xbd0]
    // 0x153c47c: LoadField: r30 = r30->field_7
    //     0x153c47c: ldur            lr, [lr, #7]
    // 0x153c480: blr             lr
    // 0x153c484: mov             x1, x0
    // 0x153c488: r0 = Instance_IconData
    //     0x153c488: add             x0, PP, #0x47, lsl #12  ; [pp+0x47730] Obj!IconData@15251e1
    //     0x153c48c: ldr             x0, [x0, #0x730]
    // 0x153c490: stur            x1, [fp, #-0x18]
    // 0x153c494: StoreField: r1->field_b = r0
    //     0x153c494: stur            w0, [x1, #0xb]
    // 0x153c498: ldur            x0, [fp, #-8]
    // 0x153c49c: StoreField: r1->field_23 = r0
    //     0x153c49c: stur            w0, [x1, #0x23]
    // 0x153c4a0: r30 = AllocateColoredBoxStub
    //     0x153c4a0: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b80] Stub: ColoredBox (0xb886f4)
    //     0x153c4a4: ldr             lr, [lr, #0xb80]
    // 0x153c4a8: LoadField: r30 = r30->field_7
    //     0x153c4a8: ldur            lr, [lr, #7]
    // 0x153c4ac: blr             lr
    // 0x153c4b0: ldur            x1, [fp, #-0x10]
    // 0x153c4b4: StoreField: r0->field_f = r1
    //     0x153c4b4: stur            w1, [x0, #0xf]
    // 0x153c4b8: r1 = true
    //     0x153c4b8: add             x1, NULL, #0x20  ; true
    // 0x153c4bc: StoreField: r0->field_13 = r1
    //     0x153c4bc: stur            w1, [x0, #0x13]
    // 0x153c4c0: ldur            x1, [fp, #-0x18]
    // 0x153c4c4: StoreField: r0->field_b = r1
    //     0x153c4c4: stur            w1, [x0, #0xb]
    // 0x153c4c8: LeaveFrame
    //     0x153c4c8: mov             SP, fp
    //     0x153c4cc: ldp             fp, lr, [SP], #0x10
    // 0x153c4d0: ret
    //     0x153c4d0: ret             
    // 0x153c4d4: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x153c4d8: blr             lr
    // 0x153c4dc: b               #0x153c3f0
    // 0x153c4e0: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x153c4e0: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x153c4e4: ldr             lr, [lr, #0xc08]
    // 0x153c4e8: LoadField: r30 = r30->field_7
    //     0x153c4e8: ldur            lr, [lr, #7]
    // 0x153c4ec: blr             lr
    // 0x153c4f0: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x153c4f0: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x153c4f4: ldr             lr, [lr, #0xc08]
    // 0x153c4f8: LoadField: r30 = r30->field_7
    //     0x153c4f8: ldur            lr, [lr, #7]
    // 0x153c4fc: blr             lr
  }
  [closure] Widget errorTile(dynamic) {
    // ** addr: 0x153c500, size: 0x124
    // 0x153c500: EnterFrame
    //     0x153c500: stp             fp, lr, [SP, #-0x10]!
    //     0x153c504: mov             fp, SP
    // 0x153c508: AllocStack(0x18)
    //     0x153c508: sub             SP, SP, #0x18
    // 0x153c50c: SetupParameters([dynamic _ /* r0 */])
    //     0x153c50c: ldr             x0, [fp, #0x10]
    //     0x153c510: ldur            w2, [x0, #0x17]
    //     0x153c514: add             x2, x2, HEAP, lsl #32
    //     0x153c518: stur            x2, [fp, #-8]
    // 0x153c51c: CheckStackOverflow
    //     0x153c51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153c520: cmp             SP, x16
    //     0x153c524: b.ls            #0x153c5f8
    // 0x153c528: LoadField: r0 = r2->field_f
    //     0x153c528: ldur            w0, [x2, #0xf]
    // 0x153c52c: DecompressPointer r0
    //     0x153c52c: add             x0, x0, HEAP, lsl #32
    // 0x153c530: LoadField: r1 = r0->field_f
    //     0x153c530: ldur            w1, [x0, #0xf]
    // 0x153c534: DecompressPointer r1
    //     0x153c534: add             x1, x1, HEAP, lsl #32
    // 0x153c538: cmp             w1, NULL
    // 0x153c53c: b.eq            #0x153c604
    // 0x153c540: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x153c540: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x153c544: ldr             lr, [lr, #0xb28]
    // 0x153c548: LoadField: r30 = r30->field_7
    //     0x153c548: ldur            lr, [lr, #7]
    // 0x153c54c: blr             lr
    // 0x153c550: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x153c550: ldur            w2, [x0, #0x17]
    // 0x153c554: DecompressPointer r2
    //     0x153c554: add             x2, x2, HEAP, lsl #32
    // 0x153c558: ldur            x0, [fp, #-8]
    // 0x153c55c: stur            x2, [fp, #-0x10]
    // 0x153c560: LoadField: r1 = r0->field_f
    //     0x153c560: ldur            w1, [x0, #0xf]
    // 0x153c564: DecompressPointer r1
    //     0x153c564: add             x1, x1, HEAP, lsl #32
    // 0x153c568: LoadField: r0 = r1->field_f
    //     0x153c568: ldur            w0, [x1, #0xf]
    // 0x153c56c: DecompressPointer r0
    //     0x153c56c: add             x0, x0, HEAP, lsl #32
    // 0x153c570: cmp             w0, NULL
    // 0x153c574: b.eq            #0x153c614
    // 0x153c578: mov             x1, x0
    // 0x153c57c: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x153c57c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x153c580: ldr             lr, [lr, #0xb28]
    // 0x153c584: LoadField: r30 = r30->field_7
    //     0x153c584: ldur            lr, [lr, #7]
    // 0x153c588: blr             lr
    // 0x153c58c: LoadField: r1 = r0->field_2b
    //     0x153c58c: ldur            w1, [x0, #0x2b]
    // 0x153c590: DecompressPointer r1
    //     0x153c590: add             x1, x1, HEAP, lsl #32
    // 0x153c594: stur            x1, [fp, #-8]
    // 0x153c598: r30 = AllocateIconStub
    //     0x153c598: add             lr, PP, #0x74, lsl #12  ; [pp+0x74bd0] Stub: Icon (0xb8a19c)
    //     0x153c59c: ldr             lr, [lr, #0xbd0]
    // 0x153c5a0: LoadField: r30 = r30->field_7
    //     0x153c5a0: ldur            lr, [lr, #7]
    // 0x153c5a4: blr             lr
    // 0x153c5a8: mov             x1, x0
    // 0x153c5ac: r0 = Instance_IconData
    //     0x153c5ac: add             x0, PP, #0x47, lsl #12  ; [pp+0x47730] Obj!IconData@15251e1
    //     0x153c5b0: ldr             x0, [x0, #0x730]
    // 0x153c5b4: stur            x1, [fp, #-0x18]
    // 0x153c5b8: StoreField: r1->field_b = r0
    //     0x153c5b8: stur            w0, [x1, #0xb]
    // 0x153c5bc: ldur            x0, [fp, #-8]
    // 0x153c5c0: StoreField: r1->field_23 = r0
    //     0x153c5c0: stur            w0, [x1, #0x23]
    // 0x153c5c4: r30 = AllocateColoredBoxStub
    //     0x153c5c4: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b80] Stub: ColoredBox (0xb886f4)
    //     0x153c5c8: ldr             lr, [lr, #0xb80]
    // 0x153c5cc: LoadField: r30 = r30->field_7
    //     0x153c5cc: ldur            lr, [lr, #7]
    // 0x153c5d0: blr             lr
    // 0x153c5d4: ldur            x1, [fp, #-0x10]
    // 0x153c5d8: StoreField: r0->field_f = r1
    //     0x153c5d8: stur            w1, [x0, #0xf]
    // 0x153c5dc: r1 = true
    //     0x153c5dc: add             x1, NULL, #0x20  ; true
    // 0x153c5e0: StoreField: r0->field_13 = r1
    //     0x153c5e0: stur            w1, [x0, #0x13]
    // 0x153c5e4: ldur            x1, [fp, #-0x18]
    // 0x153c5e8: StoreField: r0->field_b = r1
    //     0x153c5e8: stur            w1, [x0, #0xb]
    // 0x153c5ec: LeaveFrame
    //     0x153c5ec: mov             SP, fp
    //     0x153c5f0: ldp             fp, lr, [SP], #0x10
    // 0x153c5f4: ret
    //     0x153c5f4: ret             
    // 0x153c5f8: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x153c5fc: blr             lr
    // 0x153c600: b               #0x153c528
    // 0x153c604: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x153c604: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x153c608: ldr             lr, [lr, #0xc08]
    // 0x153c60c: LoadField: r30 = r30->field_7
    //     0x153c60c: ldur            lr, [lr, #7]
    // 0x153c610: blr             lr
    // 0x153c614: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x153c614: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x153c618: ldr             lr, [lr, #0xc08]
    // 0x153c61c: LoadField: r30 = r30->field_7
    //     0x153c61c: ldur            lr, [lr, #7]
    // 0x153c620: blr             lr
  }
  _ _buildCommentText(/* No info */) {
    // ** addr: 0x153c624, size: 0x300
    // 0x153c624: EnterFrame
    //     0x153c624: stp             fp, lr, [SP, #-0x10]!
    //     0x153c628: mov             fp, SP
    // 0x153c62c: AllocStack(0x30)
    //     0x153c62c: sub             SP, SP, #0x30
    // 0x153c630: SetupParameters(_MomentInteractionsListPageState this /* r1 => r0, fp-0x18 */)
    //     0x153c630: mov             x0, x1
    //     0x153c634: stur            x1, [fp, #-0x18]
    // 0x153c638: CheckStackOverflow
    //     0x153c638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153c63c: cmp             SP, x16
    //     0x153c640: b.ls            #0x153c8f8
    // 0x153c644: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x153c644: ldur            w1, [x2, #0x17]
    // 0x153c648: DecompressPointer r1
    //     0x153c648: add             x1, x1, HEAP, lsl #32
    // 0x153c64c: cmp             w1, NULL
    // 0x153c650: b.ne            #0x153c65c
    // 0x153c654: r3 = ""
    //     0x153c654: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x153c658: b               #0x153c660
    // 0x153c65c: mov             x3, x1
    // 0x153c660: stur            x3, [fp, #-0x10]
    // 0x153c664: LoadField: r4 = r2->field_1b
    //     0x153c664: ldur            w4, [x2, #0x1b]
    // 0x153c668: DecompressPointer r4
    //     0x153c668: add             x4, x4, HEAP, lsl #32
    // 0x153c66c: stur            x4, [fp, #-8]
    // 0x153c670: LoadField: r1 = r0->field_f
    //     0x153c670: ldur            w1, [x0, #0xf]
    // 0x153c674: DecompressPointer r1
    //     0x153c674: add             x1, x1, HEAP, lsl #32
    // 0x153c678: cmp             w1, NULL
    // 0x153c67c: b.eq            #0x153c904
    // 0x153c680: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x153c680: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x153c684: ldr             lr, [lr, #0xb28]
    // 0x153c688: LoadField: r30 = r30->field_7
    //     0x153c688: ldur            lr, [lr, #7]
    // 0x153c68c: blr             lr
    // 0x153c690: LoadField: r1 = r0->field_1f
    //     0x153c690: ldur            w1, [x0, #0x1f]
    // 0x153c694: DecompressPointer r1
    //     0x153c694: add             x1, x1, HEAP, lsl #32
    // 0x153c698: stur            x1, [fp, #-0x20]
    // 0x153c69c: r30 = AllocateTextStyleStub
    //     0x153c69c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b48] Stub: TextStyle (0xa9a71c)
    //     0x153c6a0: ldr             lr, [lr, #0xb48]
    // 0x153c6a4: LoadField: r30 = r30->field_7
    //     0x153c6a4: ldur            lr, [lr, #7]
    // 0x153c6a8: blr             lr
    // 0x153c6ac: mov             x2, x0
    // 0x153c6b0: r0 = true
    //     0x153c6b0: add             x0, NULL, #0x20  ; true
    // 0x153c6b4: stur            x2, [fp, #-0x28]
    // 0x153c6b8: StoreField: r2->field_7 = r0
    //     0x153c6b8: stur            w0, [x2, #7]
    // 0x153c6bc: ldur            x1, [fp, #-0x20]
    // 0x153c6c0: StoreField: r2->field_b = r1
    //     0x153c6c0: stur            w1, [x2, #0xb]
    // 0x153c6c4: r1 = 14.000000
    //     0x153c6c4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x153c6c8: ldr             x1, [x1, #0x338]
    // 0x153c6cc: StoreField: r2->field_1f = r1
    //     0x153c6cc: stur            w1, [x2, #0x1f]
    // 0x153c6d0: r1 = 1.400000
    //     0x153c6d0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x153c6d4: ldr             x1, [x1, #0x1e8]
    // 0x153c6d8: StoreField: r2->field_37 = r1
    //     0x153c6d8: stur            w1, [x2, #0x37]
    // 0x153c6dc: ldur            x3, [fp, #-8]
    // 0x153c6e0: cmp             w3, NULL
    // 0x153c6e4: b.eq            #0x153c8c4
    // 0x153c6e8: LoadField: r1 = r3->field_7
    //     0x153c6e8: ldur            w1, [x3, #7]
    // 0x153c6ec: cbz             w1, #0x153c8b8
    // 0x153c6f0: ldur            x1, [fp, #-0x18]
    // 0x153c6f4: ldur            x4, [fp, #-0x10]
    // 0x153c6f8: LoadField: r5 = r1->field_f
    //     0x153c6f8: ldur            w5, [x1, #0xf]
    // 0x153c6fc: DecompressPointer r5
    //     0x153c6fc: add             x5, x5, HEAP, lsl #32
    // 0x153c700: cmp             w5, NULL
    // 0x153c704: b.eq            #0x153c914
    // 0x153c708: mov             x1, x5
    // 0x153c70c: r30 = [package:yi_shan/features/phone/presentation/theme/wechat_skin.dart] ::WeChatSkinX.wechatSkin
    //     0x153c70c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c18] Code: Code([Optimized] WeChatSkinX.wechatSkin) (0x113617c)
    //     0x153c710: ldr             lr, [lr, #0xc18]
    // 0x153c714: LoadField: r30 = r30->field_7
    //     0x153c714: ldur            lr, [lr, #7]
    // 0x153c718: blr             lr
    // 0x153c71c: LoadField: r1 = r0->field_2f
    //     0x153c71c: ldur            w1, [x0, #0x2f]
    // 0x153c720: DecompressPointer r1
    //     0x153c720: add             x1, x1, HEAP, lsl #32
    // 0x153c724: stur            x1, [fp, #-0x18]
    // 0x153c728: r30 = AllocateTextStyleStub
    //     0x153c728: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b48] Stub: TextStyle (0xa9a71c)
    //     0x153c72c: ldr             lr, [lr, #0xb48]
    // 0x153c730: LoadField: r30 = r30->field_7
    //     0x153c730: ldur            lr, [lr, #7]
    // 0x153c734: blr             lr
    // 0x153c738: mov             x1, x0
    // 0x153c73c: r0 = true
    //     0x153c73c: add             x0, NULL, #0x20  ; true
    // 0x153c740: stur            x1, [fp, #-0x20]
    // 0x153c744: StoreField: r1->field_7 = r0
    //     0x153c744: stur            w0, [x1, #7]
    // 0x153c748: ldur            x0, [fp, #-0x18]
    // 0x153c74c: StoreField: r1->field_b = r0
    //     0x153c74c: stur            w0, [x1, #0xb]
    // 0x153c750: r0 = Instance_FontWeight
    //     0x153c750: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x153c754: ldr             x0, [x0, #0x9d8]
    // 0x153c758: StoreField: r1->field_23 = r0
    //     0x153c758: stur            w0, [x1, #0x23]
    // 0x153c75c: r30 = AllocateTextSpanStub
    //     0x153c75c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74cf8] Stub: TextSpan (0xaf749c)
    //     0x153c760: ldr             lr, [lr, #0xcf8]
    // 0x153c764: LoadField: r30 = r30->field_7
    //     0x153c764: ldur            lr, [lr, #7]
    // 0x153c768: blr             lr
    // 0x153c76c: mov             x3, x0
    // 0x153c770: ldur            x0, [fp, #-8]
    // 0x153c774: stur            x3, [fp, #-0x18]
    // 0x153c778: StoreField: r3->field_b = r0
    //     0x153c778: stur            w0, [x3, #0xb]
    // 0x153c77c: r0 = Instance__DeferringMouseCursor
    //     0x153c77c: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x153c780: ArrayStore: r3[0] = r0  ; List_4
    //     0x153c780: stur            w0, [x3, #0x17]
    // 0x153c784: ldur            x1, [fp, #-0x20]
    // 0x153c788: StoreField: r3->field_7 = r1
    //     0x153c788: stur            w1, [x3, #7]
    // 0x153c78c: r1 = Null
    //     0x153c78c: mov             x1, NULL
    // 0x153c790: r2 = 4
    //     0x153c790: movz            x2, #0x4
    // 0x153c794: r30 = AllocateArrayStub
    //     0x153c794: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b60] Stub: AllocateArray (0x1a66cb8)
    //     0x153c798: ldr             lr, [lr, #0xb60]
    // 0x153c79c: LoadField: r30 = r30->field_7
    //     0x153c79c: ldur            lr, [lr, #7]
    // 0x153c7a0: blr             lr
    // 0x153c7a4: r16 = "："
    //     0x153c7a4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48270] "："
    //     0x153c7a8: ldr             x16, [x16, #0x270]
    // 0x153c7ac: StoreField: r0->field_f = r16
    //     0x153c7ac: stur            w16, [x0, #0xf]
    // 0x153c7b0: ldur            x1, [fp, #-0x10]
    // 0x153c7b4: StoreField: r0->field_13 = r1
    //     0x153c7b4: stur            w1, [x0, #0x13]
    // 0x153c7b8: str             x0, [SP]
    // 0x153c7bc: r30 = [dart:core] _StringBase::_interpolate
    //     0x153c7bc: add             lr, PP, #0x74, lsl #12  ; [pp+0x74bb8] Code: Code([Optimized] _StringBase._interpolate) (0x9a63fc)
    //     0x153c7c0: ldr             lr, [lr, #0xbb8]
    // 0x153c7c4: LoadField: r30 = r30->field_7
    //     0x153c7c4: ldur            lr, [lr, #7]
    // 0x153c7c8: blr             lr
    // 0x153c7cc: stur            x0, [fp, #-8]
    // 0x153c7d0: r30 = AllocateTextSpanStub
    //     0x153c7d0: add             lr, PP, #0x74, lsl #12  ; [pp+0x74cf8] Stub: TextSpan (0xaf749c)
    //     0x153c7d4: ldr             lr, [lr, #0xcf8]
    // 0x153c7d8: LoadField: r30 = r30->field_7
    //     0x153c7d8: ldur            lr, [lr, #7]
    // 0x153c7dc: blr             lr
    // 0x153c7e0: mov             x3, x0
    // 0x153c7e4: ldur            x0, [fp, #-8]
    // 0x153c7e8: stur            x3, [fp, #-0x20]
    // 0x153c7ec: StoreField: r3->field_b = r0
    //     0x153c7ec: stur            w0, [x3, #0xb]
    // 0x153c7f0: r0 = Instance__DeferringMouseCursor
    //     0x153c7f0: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x153c7f4: ArrayStore: r3[0] = r0  ; List_4
    //     0x153c7f4: stur            w0, [x3, #0x17]
    // 0x153c7f8: r1 = Null
    //     0x153c7f8: mov             x1, NULL
    // 0x153c7fc: r2 = 6
    //     0x153c7fc: movz            x2, #0x6
    // 0x153c800: r30 = AllocateArrayStub
    //     0x153c800: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b60] Stub: AllocateArray (0x1a66cb8)
    //     0x153c804: ldr             lr, [lr, #0xb60]
    // 0x153c808: LoadField: r30 = r30->field_7
    //     0x153c808: ldur            lr, [lr, #7]
    // 0x153c80c: blr             lr
    // 0x153c810: stur            x0, [fp, #-8]
    // 0x153c814: r16 = Instance_TextSpan
    //     0x153c814: add             x16, PP, #0x74, lsl #12  ; [pp+0x74d00] Obj!TextSpan@156df91
    //     0x153c818: ldr             x16, [x16, #0xd00]
    // 0x153c81c: StoreField: r0->field_f = r16
    //     0x153c81c: stur            w16, [x0, #0xf]
    // 0x153c820: ldur            x1, [fp, #-0x18]
    // 0x153c824: StoreField: r0->field_13 = r1
    //     0x153c824: stur            w1, [x0, #0x13]
    // 0x153c828: ldur            x1, [fp, #-0x20]
    // 0x153c82c: ArrayStore: r0[0] = r1  ; List_4
    //     0x153c82c: stur            w1, [x0, #0x17]
    // 0x153c830: r1 = <InlineSpan>
    //     0x153c830: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x153c834: r30 = AllocateGrowableArrayStub
    //     0x153c834: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b68] Stub: AllocateGrowableArray (0x1a65b88)
    //     0x153c838: ldr             lr, [lr, #0xb68]
    // 0x153c83c: LoadField: r30 = r30->field_7
    //     0x153c83c: ldur            lr, [lr, #7]
    // 0x153c840: blr             lr
    // 0x153c844: mov             x1, x0
    // 0x153c848: ldur            x0, [fp, #-8]
    // 0x153c84c: stur            x1, [fp, #-0x18]
    // 0x153c850: StoreField: r1->field_f = r0
    //     0x153c850: stur            w0, [x1, #0xf]
    // 0x153c854: r0 = 6
    //     0x153c854: movz            x0, #0x6
    // 0x153c858: StoreField: r1->field_b = r0
    //     0x153c858: stur            w0, [x1, #0xb]
    // 0x153c85c: r30 = AllocateTextSpanStub
    //     0x153c85c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74cf8] Stub: TextSpan (0xaf749c)
    //     0x153c860: ldr             lr, [lr, #0xcf8]
    // 0x153c864: LoadField: r30 = r30->field_7
    //     0x153c864: ldur            lr, [lr, #7]
    // 0x153c868: blr             lr
    // 0x153c86c: mov             x1, x0
    // 0x153c870: ldur            x0, [fp, #-0x18]
    // 0x153c874: stur            x1, [fp, #-8]
    // 0x153c878: StoreField: r1->field_f = r0
    //     0x153c878: stur            w0, [x1, #0xf]
    // 0x153c87c: r0 = Instance__DeferringMouseCursor
    //     0x153c87c: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x153c880: ArrayStore: r1[0] = r0  ; List_4
    //     0x153c880: stur            w0, [x1, #0x17]
    // 0x153c884: r30 = AllocateTextStub
    //     0x153c884: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b50] Stub: Text (0xad9a58)
    //     0x153c888: ldr             lr, [lr, #0xb50]
    // 0x153c88c: LoadField: r30 = r30->field_7
    //     0x153c88c: ldur            lr, [lr, #7]
    // 0x153c890: blr             lr
    // 0x153c894: mov             x1, x0
    // 0x153c898: ldur            x0, [fp, #-8]
    // 0x153c89c: StoreField: r1->field_f = r0
    //     0x153c89c: stur            w0, [x1, #0xf]
    // 0x153c8a0: ldur            x0, [fp, #-0x28]
    // 0x153c8a4: StoreField: r1->field_13 = r0
    //     0x153c8a4: stur            w0, [x1, #0x13]
    // 0x153c8a8: mov             x0, x1
    // 0x153c8ac: LeaveFrame
    //     0x153c8ac: mov             SP, fp
    //     0x153c8b0: ldp             fp, lr, [SP], #0x10
    // 0x153c8b4: ret
    //     0x153c8b4: ret             
    // 0x153c8b8: ldur            x1, [fp, #-0x10]
    // 0x153c8bc: mov             x0, x2
    // 0x153c8c0: b               #0x153c8cc
    // 0x153c8c4: ldur            x1, [fp, #-0x10]
    // 0x153c8c8: mov             x0, x2
    // 0x153c8cc: r30 = AllocateTextStub
    //     0x153c8cc: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b50] Stub: Text (0xad9a58)
    //     0x153c8d0: ldr             lr, [lr, #0xb50]
    // 0x153c8d4: LoadField: r30 = r30->field_7
    //     0x153c8d4: ldur            lr, [lr, #7]
    // 0x153c8d8: blr             lr
    // 0x153c8dc: ldur            x1, [fp, #-0x10]
    // 0x153c8e0: StoreField: r0->field_b = r1
    //     0x153c8e0: stur            w1, [x0, #0xb]
    // 0x153c8e4: ldur            x1, [fp, #-0x28]
    // 0x153c8e8: StoreField: r0->field_13 = r1
    //     0x153c8e8: stur            w1, [x0, #0x13]
    // 0x153c8ec: LeaveFrame
    //     0x153c8ec: mov             SP, fp
    //     0x153c8f0: ldp             fp, lr, [SP], #0x10
    // 0x153c8f4: ret
    //     0x153c8f4: ret             
    // 0x153c8f8: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x153c8fc: blr             lr
    // 0x153c900: b               #0x153c644
    // 0x153c904: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x153c904: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x153c908: ldr             lr, [lr, #0xc08]
    // 0x153c90c: LoadField: r30 = r30->field_7
    //     0x153c90c: ldur            lr, [lr, #7]
    // 0x153c910: blr             lr
    // 0x153c914: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x153c914: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x153c918: ldr             lr, [lr, #0xc08]
    // 0x153c91c: LoadField: r30 = r30->field_7
    //     0x153c91c: ldur            lr, [lr, #7]
    // 0x153c920: blr             lr
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x153c924, size: 0xe0
    // 0x153c924: EnterFrame
    //     0x153c924: stp             fp, lr, [SP, #-0x10]!
    //     0x153c928: mov             fp, SP
    // 0x153c92c: AllocStack(0x28)
    //     0x153c92c: sub             SP, SP, #0x28
    // 0x153c930: SetupParameters([dynamic _ /* r0 */])
    //     0x153c930: ldr             x0, [fp, #0x10]
    //     0x153c934: ldur            w2, [x0, #0x17]
    //     0x153c938: add             x2, x2, HEAP, lsl #32
    //     0x153c93c: stur            x2, [fp, #-8]
    // 0x153c940: CheckStackOverflow
    //     0x153c940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153c944: cmp             SP, x16
    //     0x153c948: b.ls            #0x153c9f8
    // 0x153c94c: LoadField: r1 = r2->field_f
    //     0x153c94c: ldur            w1, [x2, #0xf]
    // 0x153c950: DecompressPointer r1
    //     0x153c950: add             x1, x1, HEAP, lsl #32
    // 0x153c954: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x153c954: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x153c958: r30 = [package:flutter/src/widgets/navigator.dart] Navigator::of
    //     0x153c958: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c60] Code: Code([Optimized] Navigator.of) (0xaac584)
    //     0x153c95c: ldr             lr, [lr, #0xc60]
    // 0x153c960: LoadField: r30 = r30->field_7
    //     0x153c960: ldur            lr, [lr, #7]
    // 0x153c964: blr             lr
    // 0x153c968: ldur            x2, [fp, #-8]
    // 0x153c96c: r1 = Function '<anonymous closure>':.
    //     0x153c96c: add             x1, PP, #0x74, lsl #12  ; [pp+0x74c68] AnonymousClosure: (0x153ca04), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::_buildBody (0x153b404)
    //     0x153c970: ldr             x1, [x1, #0xc68]
    // 0x153c974: stur            x0, [fp, #-8]
    // 0x153c978: r30 = AllocateClosureStub
    //     0x153c978: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x153c97c: ldr             lr, [lr, #0xb10]
    // 0x153c980: LoadField: r30 = r30->field_7
    //     0x153c980: ldur            lr, [lr, #7]
    // 0x153c984: blr             lr
    // 0x153c988: r1 = <void?>
    //     0x153c988: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x153c98c: stur            x0, [fp, #-0x10]
    // 0x153c990: r30 = AllocateMaterialPageRouteStub
    //     0x153c990: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c70] Stub: MaterialPageRoute (0xabedac)
    //     0x153c994: ldr             lr, [lr, #0xc70]
    // 0x153c998: LoadField: r30 = r30->field_7
    //     0x153c998: ldur            lr, [lr, #7]
    // 0x153c99c: blr             lr
    // 0x153c9a0: mov             x1, x0
    // 0x153c9a4: ldur            x2, [fp, #-0x10]
    // 0x153c9a8: stur            x0, [fp, #-0x10]
    // 0x153c9ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x153c9ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x153c9b0: r30 = [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    //     0x153c9b0: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c78] Code: Code([Optimized] new MaterialPageRoute) (0xabeca8)
    //     0x153c9b4: ldr             lr, [lr, #0xc78]
    // 0x153c9b8: LoadField: r30 = r30->field_7
    //     0x153c9b8: ldur            lr, [lr, #7]
    // 0x153c9bc: blr             lr
    // 0x153c9c0: r16 = <void?>
    //     0x153c9c0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x153c9c4: ldur            lr, [fp, #-8]
    // 0x153c9c8: stp             lr, x16, [SP, #8]
    // 0x153c9cc: ldur            x16, [fp, #-0x10]
    // 0x153c9d0: str             x16, [SP]
    // 0x153c9d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x153c9d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x153c9d8: r30 = [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    //     0x153c9d8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c80] Code: Code([Optimized] NavigatorState.push) (0xaad3bc)
    //     0x153c9dc: ldr             lr, [lr, #0xc80]
    // 0x153c9e0: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x153c9e0: ldur            lr, [lr, #0x17]
    // 0x153c9e4: blr             lr
    // 0x153c9e8: r0 = Null
    //     0x153c9e8: mov             x0, NULL
    // 0x153c9ec: LeaveFrame
    //     0x153c9ec: mov             SP, fp
    //     0x153c9f0: ldp             fp, lr, [SP], #0x10
    // 0x153c9f4: ret
    //     0x153c9f4: ret             
    // 0x153c9f8: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x153c9fc: blr             lr
    // 0x153ca00: b               #0x153c94c
  }
  [closure] MomentDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x153ca04, size: 0xbc
    // 0x153ca04: EnterFrame
    //     0x153ca04: stp             fp, lr, [SP, #-0x10]!
    //     0x153ca08: mov             fp, SP
    // 0x153ca0c: AllocStack(0x20)
    //     0x153ca0c: sub             SP, SP, #0x20
    // 0x153ca10: SetupParameters([dynamic _ /* r0 */])
    //     0x153ca10: ldr             x0, [fp, #0x18]
    //     0x153ca14: ldur            w1, [x0, #0x17]
    //     0x153ca18: add             x1, x1, HEAP, lsl #32
    // 0x153ca1c: LoadField: r0 = r1->field_b
    //     0x153ca1c: ldur            w0, [x1, #0xb]
    // 0x153ca20: DecompressPointer r0
    //     0x153ca20: add             x0, x0, HEAP, lsl #32
    // 0x153ca24: LoadField: r2 = r0->field_f
    //     0x153ca24: ldur            w2, [x0, #0xf]
    // 0x153ca28: DecompressPointer r2
    //     0x153ca28: add             x2, x2, HEAP, lsl #32
    // 0x153ca2c: LoadField: r0 = r2->field_b
    //     0x153ca2c: ldur            w0, [x2, #0xb]
    // 0x153ca30: DecompressPointer r0
    //     0x153ca30: add             x0, x0, HEAP, lsl #32
    // 0x153ca34: cmp             w0, NULL
    // 0x153ca38: b.eq            #0x153cab0
    // 0x153ca3c: LoadField: r2 = r0->field_b
    //     0x153ca3c: ldur            w2, [x0, #0xb]
    // 0x153ca40: DecompressPointer r2
    //     0x153ca40: add             x2, x2, HEAP, lsl #32
    // 0x153ca44: stur            x2, [fp, #-0x20]
    // 0x153ca48: LoadField: r3 = r1->field_13
    //     0x153ca48: ldur            w3, [x1, #0x13]
    // 0x153ca4c: DecompressPointer r3
    //     0x153ca4c: add             x3, x3, HEAP, lsl #32
    // 0x153ca50: LoadField: r1 = r3->field_7
    //     0x153ca50: ldur            w1, [x3, #7]
    // 0x153ca54: DecompressPointer r1
    //     0x153ca54: add             x1, x1, HEAP, lsl #32
    // 0x153ca58: stur            x1, [fp, #-0x18]
    // 0x153ca5c: LoadField: r3 = r0->field_f
    //     0x153ca5c: ldur            w3, [x0, #0xf]
    // 0x153ca60: DecompressPointer r3
    //     0x153ca60: add             x3, x3, HEAP, lsl #32
    // 0x153ca64: stur            x3, [fp, #-0x10]
    // 0x153ca68: LoadField: r4 = r0->field_13
    //     0x153ca68: ldur            w4, [x0, #0x13]
    // 0x153ca6c: DecompressPointer r4
    //     0x153ca6c: add             x4, x4, HEAP, lsl #32
    // 0x153ca70: stur            x4, [fp, #-8]
    // 0x153ca74: r30 = AllocateMomentDetailPageStub
    //     0x153ca74: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c88] Stub: MomentDetailPage (0x153cac0)
    //     0x153ca78: ldr             lr, [lr, #0xc88]
    // 0x153ca7c: LoadField: r30 = r30->field_7
    //     0x153ca7c: ldur            lr, [lr, #7]
    // 0x153ca80: blr             lr
    // 0x153ca84: ldur            x1, [fp, #-0x20]
    // 0x153ca88: StoreField: r0->field_b = r1
    //     0x153ca88: stur            w1, [x0, #0xb]
    // 0x153ca8c: ldur            x1, [fp, #-0x18]
    // 0x153ca90: StoreField: r0->field_f = r1
    //     0x153ca90: stur            w1, [x0, #0xf]
    // 0x153ca94: ldur            x1, [fp, #-0x10]
    // 0x153ca98: StoreField: r0->field_13 = r1
    //     0x153ca98: stur            w1, [x0, #0x13]
    // 0x153ca9c: ldur            x1, [fp, #-8]
    // 0x153caa0: ArrayStore: r0[0] = r1  ; List_4
    //     0x153caa0: stur            w1, [x0, #0x17]
    // 0x153caa4: LeaveFrame
    //     0x153caa4: mov             SP, fp
    //     0x153caa8: ldp             fp, lr, [SP], #0x10
    // 0x153caac: ret
    //     0x153caac: ret             
    // 0x153cab0: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x153cab0: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x153cab4: ldr             lr, [lr, #0xc08]
    // 0x153cab8: LoadField: r30 = r30->field_7
    //     0x153cab8: ldur            lr, [lr, #7]
    // 0x153cabc: blr             lr
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x153cacc, size: 0xf0
    // 0x153cacc: EnterFrame
    //     0x153cacc: stp             fp, lr, [SP, #-0x10]!
    //     0x153cad0: mov             fp, SP
    // 0x153cad4: AllocStack(0x18)
    //     0x153cad4: sub             SP, SP, #0x18
    // 0x153cad8: CheckStackOverflow
    //     0x153cad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x153cadc: cmp             SP, x16
    //     0x153cae0: b.ls            #0x153cbb0
    // 0x153cae4: ldr             x1, [fp, #0x18]
    // 0x153cae8: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x153cae8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x153caec: ldr             lr, [lr, #0xb28]
    // 0x153caf0: LoadField: r30 = r30->field_7
    //     0x153caf0: ldur            lr, [lr, #7]
    // 0x153caf4: blr             lr
    // 0x153caf8: LoadField: r2 = r0->field_f
    //     0x153caf8: ldur            w2, [x0, #0xf]
    // 0x153cafc: DecompressPointer r2
    //     0x153cafc: add             x2, x2, HEAP, lsl #32
    // 0x153cb00: ldr             x1, [fp, #0x18]
    // 0x153cb04: stur            x2, [fp, #-8]
    // 0x153cb08: r30 = [package:yi_shan/features/phone/presentation/theme/phone_neutral_colors.dart] ::PhoneColorsX.phoneColors
    //     0x153cb08: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b28] Code: Code([Optimized] PhoneColorsX.phoneColors) (0xc64a90)
    //     0x153cb0c: ldr             lr, [lr, #0xb28]
    // 0x153cb10: LoadField: r30 = r30->field_7
    //     0x153cb10: ldur            lr, [lr, #7]
    // 0x153cb14: blr             lr
    // 0x153cb18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x153cb18: ldur            w1, [x0, #0x17]
    // 0x153cb1c: DecompressPointer r1
    //     0x153cb1c: add             x1, x1, HEAP, lsl #32
    // 0x153cb20: stur            x1, [fp, #-0x10]
    // 0x153cb24: r30 = AllocateDividerStub
    //     0x153cb24: add             lr, PP, #0x74, lsl #12  ; [pp+0x74d08] Stub: Divider (0xf978e4)
    //     0x153cb28: ldr             lr, [lr, #0xd08]
    // 0x153cb2c: LoadField: r30 = r30->field_7
    //     0x153cb2c: ldur            lr, [lr, #7]
    // 0x153cb30: blr             lr
    // 0x153cb34: mov             x1, x0
    // 0x153cb38: r0 = 0.500000
    //     0x153cb38: ldr             x0, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x153cb3c: stur            x1, [fp, #-0x18]
    // 0x153cb40: StoreField: r1->field_b = r0
    //     0x153cb40: stur            w0, [x1, #0xb]
    // 0x153cb44: StoreField: r1->field_f = r0
    //     0x153cb44: stur            w0, [x1, #0xf]
    // 0x153cb48: ldur            x0, [fp, #-0x10]
    // 0x153cb4c: StoreField: r1->field_1f = r0
    //     0x153cb4c: stur            w0, [x1, #0x1f]
    // 0x153cb50: r30 = AllocatePaddingStub
    //     0x153cb50: add             lr, PP, #0x74, lsl #12  ; [pp+0x74bc0] Stub: Padding (0xae7ca4)
    //     0x153cb54: ldr             lr, [lr, #0xbc0]
    // 0x153cb58: LoadField: r30 = r30->field_7
    //     0x153cb58: ldur            lr, [lr, #7]
    // 0x153cb5c: blr             lr
    // 0x153cb60: mov             x1, x0
    // 0x153cb64: r0 = Instance_EdgeInsets
    //     0x153cb64: add             x0, PP, #0x64, lsl #12  ; [pp+0x64fb0] Obj!EdgeInsets@152c721
    //     0x153cb68: ldr             x0, [x0, #0xfb0]
    // 0x153cb6c: stur            x1, [fp, #-0x10]
    // 0x153cb70: StoreField: r1->field_f = r0
    //     0x153cb70: stur            w0, [x1, #0xf]
    // 0x153cb74: ldur            x0, [fp, #-0x18]
    // 0x153cb78: StoreField: r1->field_b = r0
    //     0x153cb78: stur            w0, [x1, #0xb]
    // 0x153cb7c: r30 = AllocateColoredBoxStub
    //     0x153cb7c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b80] Stub: ColoredBox (0xb886f4)
    //     0x153cb80: ldr             lr, [lr, #0xb80]
    // 0x153cb84: LoadField: r30 = r30->field_7
    //     0x153cb84: ldur            lr, [lr, #7]
    // 0x153cb88: blr             lr
    // 0x153cb8c: ldur            x1, [fp, #-8]
    // 0x153cb90: StoreField: r0->field_f = r1
    //     0x153cb90: stur            w1, [x0, #0xf]
    // 0x153cb94: r1 = true
    //     0x153cb94: add             x1, NULL, #0x20  ; true
    // 0x153cb98: StoreField: r0->field_13 = r1
    //     0x153cb98: stur            w1, [x0, #0x13]
    // 0x153cb9c: ldur            x1, [fp, #-0x10]
    // 0x153cba0: StoreField: r0->field_b = r1
    //     0x153cba0: stur            w1, [x0, #0xb]
    // 0x153cba4: LeaveFrame
    //     0x153cba4: mov             SP, fp
    //     0x153cba8: ldp             fp, lr, [SP], #0x10
    // 0x153cbac: ret
    //     0x153cbac: ret             
    // 0x153cbb0: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x153cbb4: blr             lr
    // 0x153cbb8: b               #0x153cae4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cf314, size: 0xe0
    // 0x15cf314: EnterFrame
    //     0x15cf314: stp             fp, lr, [SP, #-0x10]!
    //     0x15cf318: mov             fp, SP
    // 0x15cf31c: AllocStack(0x10)
    //     0x15cf31c: sub             SP, SP, #0x10
    // 0x15cf320: SetupParameters(_MomentInteractionsListPageState this /* r1 => r0, fp-0x10 */)
    //     0x15cf320: mov             x0, x1
    //     0x15cf324: stur            x1, [fp, #-0x10]
    // 0x15cf328: CheckStackOverflow
    //     0x15cf328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cf32c: cmp             SP, x16
    //     0x15cf330: b.ls            #0x15cf3c8
    // 0x15cf334: LoadField: r1 = r0->field_b
    //     0x15cf334: ldur            w1, [x0, #0xb]
    // 0x15cf338: DecompressPointer r1
    //     0x15cf338: add             x1, x1, HEAP, lsl #32
    // 0x15cf33c: cmp             w1, NULL
    // 0x15cf340: b.eq            #0x15cf3d4
    // 0x15cf344: LoadField: r3 = r1->field_b
    //     0x15cf344: ldur            w3, [x1, #0xb]
    // 0x15cf348: DecompressPointer r3
    //     0x15cf348: add             x3, x3, HEAP, lsl #32
    // 0x15cf34c: mov             x2, x0
    // 0x15cf350: stur            x3, [fp, #-8]
    // 0x15cf354: r1 = Function '_onNotifier@3261135498':.
    //     0x15cf354: add             x1, PP, #0x74, lsl #12  ; [pp+0x74d10] AnonymousClosure: (0x1052bcc), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::_onNotifier (0x1052c08)
    //     0x15cf358: ldr             x1, [x1, #0xd10]
    // 0x15cf35c: r30 = AllocateClosureStub
    //     0x15cf35c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x15cf360: ldr             lr, [lr, #0xb10]
    // 0x15cf364: LoadField: r30 = r30->field_7
    //     0x15cf364: ldur            lr, [lr, #7]
    // 0x15cf368: blr             lr
    // 0x15cf36c: ldur            x1, [fp, #-8]
    // 0x15cf370: mov             x2, x0
    // 0x15cf374: r30 = [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    //     0x15cf374: add             lr, PP, #0x74, lsl #12  ; [pp+0x74d18] Code: Code([Optimized] ChangeNotifier.removeListener) (0xd566e4)
    //     0x15cf378: ldr             lr, [lr, #0xd18]
    // 0x15cf37c: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x15cf37c: ldur            lr, [lr, #0x17]
    // 0x15cf380: blr             lr
    // 0x15cf384: ldur            x0, [fp, #-0x10]
    // 0x15cf388: LoadField: r1 = r0->field_b
    //     0x15cf388: ldur            w1, [x0, #0xb]
    // 0x15cf38c: DecompressPointer r1
    //     0x15cf38c: add             x1, x1, HEAP, lsl #32
    // 0x15cf390: cmp             w1, NULL
    // 0x15cf394: b.eq            #0x15cf3e4
    // 0x15cf398: LoadField: r0 = r1->field_b
    //     0x15cf398: ldur            w0, [x1, #0xb]
    // 0x15cf39c: DecompressPointer r0
    //     0x15cf39c: add             x0, x0, HEAP, lsl #32
    // 0x15cf3a0: mov             x1, x0
    // 0x15cf3a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15cf3a4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15cf3a8: r30 = [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::refreshMomentsInteractionSummary
    //     0x15cf3a8: add             lr, PP, #0x74, lsl #12  ; [pp+0x74d20] Code: Code([Optimized] WeChatNotifier.refreshMomentsInteractionSummary) (0xe49b0c)
    //     0x15cf3ac: ldr             lr, [lr, #0xd20]
    // 0x15cf3b0: ArrayLoad: r30 = r30[0]  ; List_8
    //     0x15cf3b0: ldur            lr, [lr, #0x17]
    // 0x15cf3b4: blr             lr
    // 0x15cf3b8: r0 = Null
    //     0x15cf3b8: mov             x0, NULL
    // 0x15cf3bc: LeaveFrame
    //     0x15cf3bc: mov             SP, fp
    //     0x15cf3c0: ldp             fp, lr, [SP], #0x10
    // 0x15cf3c4: ret
    //     0x15cf3c4: ret             
    // 0x15cf3c8: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x15cf3cc: blr             lr
    // 0x15cf3d0: b               #0x15cf334
    // 0x15cf3d4: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x15cf3d4: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x15cf3d8: ldr             lr, [lr, #0xc08]
    // 0x15cf3dc: LoadField: r30 = r30->field_7
    //     0x15cf3dc: ldur            lr, [lr, #7]
    // 0x15cf3e0: blr             lr
    // 0x15cf3e4: r30 = NullCastErrorSharedWithoutFPURegsStub
    //     0x15cf3e4: add             lr, PP, #0x74, lsl #12  ; [pp+0x74c08] Stub: NullCastErrorSharedWithoutFPURegs (0x1a67454)
    //     0x15cf3e8: ldr             lr, [lr, #0xc08]
    // 0x15cf3ec: LoadField: r30 = r30->field_7
    //     0x15cf3ec: ldur            lr, [lr, #7]
    // 0x15cf3f0: blr             lr
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cf3f4, size: 0x3c
    // 0x15cf3f4: EnterFrame
    //     0x15cf3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15cf3f8: mov             fp, SP
    // 0x15cf3fc: ldr             x0, [fp, #0x10]
    // 0x15cf400: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cf400: ldur            w1, [x0, #0x17]
    // 0x15cf404: DecompressPointer r1
    //     0x15cf404: add             x1, x1, HEAP, lsl #32
    // 0x15cf408: CheckStackOverflow
    //     0x15cf408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cf40c: cmp             SP, x16
    //     0x15cf410: b.ls            #0x15cf424
    // 0x15cf414: r0 = dispose()
    //     0x15cf414: bl              #0x15cf314  ; [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::dispose
    // 0x15cf418: LeaveFrame
    //     0x15cf418: mov             SP, fp
    //     0x15cf41c: ldp             fp, lr, [SP], #0x10
    // 0x15cf420: ret
    //     0x15cf420: ret             
    // 0x15cf424: ldr             lr, [THR, #0x240]  ; THR::stack_overflow_shared_without_fpu_regs_entry_point
    // 0x15cf428: blr             lr
    // 0x15cf42c: b               #0x15cf414
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6c68, size: 0x30
    // 0x15d6c68: EnterFrame
    //     0x15d6c68: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6c6c: mov             fp, SP
    // 0x15d6c70: ldr             x2, [fp, #0x10]
    // 0x15d6c74: r1 = Function 'dispose':.
    //     0x15d6c74: add             x1, PP, #0x74, lsl #12  ; [pp+0x74b08] AnonymousClosure: (0x15cf3f4), in [package:yi_shan/features/phone/presentation/screens/wechat/moment_interactions_list_page.dart] _MomentInteractionsListPageState::dispose (0x15cf314)
    //     0x15d6c78: ldr             x1, [x1, #0xb08]
    // 0x15d6c7c: r30 = AllocateClosureStub
    //     0x15d6c7c: add             lr, PP, #0x74, lsl #12  ; [pp+0x74b10] Stub: AllocateClosure (0x1a65f9c)
    //     0x15d6c80: ldr             lr, [lr, #0xb10]
    // 0x15d6c84: LoadField: r30 = r30->field_7
    //     0x15d6c84: ldur            lr, [lr, #7]
    // 0x15d6c88: blr             lr
    // 0x15d6c8c: LeaveFrame
    //     0x15d6c8c: mov             SP, fp
    //     0x15d6c90: ldp             fp, lr, [SP], #0x10
    // 0x15d6c94: ret
    //     0x15d6c94: ret             
  }
}
