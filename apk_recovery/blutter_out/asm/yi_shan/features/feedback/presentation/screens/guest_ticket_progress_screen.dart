// lib: , url: package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart

// class id: 1051341, size: 0x8
class :: {
}

// class id: 826, size: 0x10, field offset: 0x8
class _PickedShot extends Object {
}

// class id: 8741, size: 0x14, field offset: 0xc
//   const constructor, 
class GuestTicketProgressScreen extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166899c, size: 0x48
    // 0x166899c: EnterFrame
    //     0x166899c: stp             fp, lr, [SP, #-0x10]!
    //     0x16689a0: mov             fp, SP
    // 0x16689a4: AllocStack(0x8)
    //     0x16689a4: sub             SP, SP, #8
    // 0x16689a8: CheckStackOverflow
    //     0x16689a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16689ac: cmp             SP, x16
    //     0x16689b0: b.ls            #0x16689dc
    // 0x16689b4: r1 = <GuestTicketProgressScreen>
    //     0x16689b4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57560] TypeArguments: <GuestTicketProgressScreen>
    //     0x16689b8: ldr             x1, [x1, #0x560]
    // 0x16689bc: r0 = _GuestTicketProgressScreenState()
    //     0x16689bc: bl              #0x1668b14  ; Allocate_GuestTicketProgressScreenStateStub -> _GuestTicketProgressScreenState (size=0x38)
    // 0x16689c0: mov             x1, x0
    // 0x16689c4: stur            x0, [fp, #-8]
    // 0x16689c8: r0 = _GuestTicketProgressScreenState()
    //     0x16689c8: bl              #0x16689e4  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_GuestTicketProgressScreenState
    // 0x16689cc: ldur            x0, [fp, #-8]
    // 0x16689d0: LeaveFrame
    //     0x16689d0: mov             SP, fp
    //     0x16689d4: ldp             fp, lr, [SP], #0x10
    // 0x16689d8: ret
    //     0x16689d8: ret             
    // 0x16689dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16689dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16689e0: b               #0x16689b4
  }
}

// class id: 10179, size: 0x38, field offset: 0x18
class _GuestTicketProgressScreenState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf3460c, size: 0x1f8
    // 0xf3460c: EnterFrame
    //     0xf3460c: stp             fp, lr, [SP, #-0x10]!
    //     0xf34610: mov             fp, SP
    // 0xf34614: AllocStack(0x28)
    //     0xf34614: sub             SP, SP, #0x28
    // 0xf34618: SetupParameters(_GuestTicketProgressScreenState this /* r1 => r2, fp-0x8 */)
    //     0xf34618: mov             x2, x1
    //     0xf3461c: stur            x1, [fp, #-8]
    // 0xf34620: CheckStackOverflow
    //     0xf34620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34624: cmp             SP, x16
    //     0xf34628: b.ls            #0xf347f0
    // 0xf3462c: r1 = 1
    //     0xf3462c: movz            x1, #0x1
    // 0xf34630: r0 = AllocateContext()
    //     0xf34630: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf34634: mov             x3, x0
    // 0xf34638: ldur            x0, [fp, #-8]
    // 0xf3463c: stur            x3, [fp, #-0x18]
    // 0xf34640: StoreField: r3->field_f = r0
    //     0xf34640: stur            w0, [x3, #0xf]
    // 0xf34644: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xf34644: ldur            w4, [x0, #0x17]
    // 0xf34648: DecompressPointer r4
    //     0xf34648: add             x4, x4, HEAP, lsl #32
    // 0xf3464c: stur            x4, [fp, #-0x10]
    // 0xf34650: LoadField: r1 = r0->field_b
    //     0xf34650: ldur            w1, [x0, #0xb]
    // 0xf34654: DecompressPointer r1
    //     0xf34654: add             x1, x1, HEAP, lsl #32
    // 0xf34658: cmp             w1, NULL
    // 0xf3465c: b.eq            #0xf347f8
    // 0xf34660: LoadField: r2 = r1->field_b
    //     0xf34660: ldur            w2, [x1, #0xb]
    // 0xf34664: DecompressPointer r2
    //     0xf34664: add             x2, x2, HEAP, lsl #32
    // 0xf34668: cmp             w2, NULL
    // 0xf3466c: b.ne            #0xf34674
    // 0xf34670: r2 = ""
    //     0xf34670: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf34674: mov             x1, x4
    // 0xf34678: r0 = text=()
    //     0xf34678: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xf3467c: ldur            x0, [fp, #-8]
    // 0xf34680: LoadField: r3 = r0->field_1b
    //     0xf34680: ldur            w3, [x0, #0x1b]
    // 0xf34684: DecompressPointer r3
    //     0xf34684: add             x3, x3, HEAP, lsl #32
    // 0xf34688: stur            x3, [fp, #-0x20]
    // 0xf3468c: LoadField: r1 = r0->field_b
    //     0xf3468c: ldur            w1, [x0, #0xb]
    // 0xf34690: DecompressPointer r1
    //     0xf34690: add             x1, x1, HEAP, lsl #32
    // 0xf34694: cmp             w1, NULL
    // 0xf34698: b.eq            #0xf347fc
    // 0xf3469c: LoadField: r2 = r1->field_f
    //     0xf3469c: ldur            w2, [x1, #0xf]
    // 0xf346a0: DecompressPointer r2
    //     0xf346a0: add             x2, x2, HEAP, lsl #32
    // 0xf346a4: cmp             w2, NULL
    // 0xf346a8: b.ne            #0xf346b0
    // 0xf346ac: r2 = ""
    //     0xf346ac: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf346b0: mov             x1, x3
    // 0xf346b4: r0 = text=()
    //     0xf346b4: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xf346b8: ldur            x2, [fp, #-8]
    // 0xf346bc: r1 = Function '_onFieldChanged@2662397790':.
    //     0xf346bc: add             x1, PP, #0x66, lsl #12  ; [pp+0x664b8] AnonymousClosure: (0xf35ac8), in [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_onFieldChanged (0xf35b00)
    //     0xf346c0: ldr             x1, [x1, #0x4b8]
    // 0xf346c4: r0 = AllocateClosure()
    //     0xf346c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf346c8: ldur            x1, [fp, #-0x10]
    // 0xf346cc: mov             x2, x0
    // 0xf346d0: stur            x0, [fp, #-0x10]
    // 0xf346d4: r0 = addListener()
    //     0xf346d4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf346d8: ldur            x1, [fp, #-0x20]
    // 0xf346dc: ldur            x2, [fp, #-0x10]
    // 0xf346e0: r0 = addListener()
    //     0xf346e0: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf346e4: ldur            x1, [fp, #-8]
    // 0xf346e8: r0 = _canQuery()
    //     0xf346e8: bl              #0xf349ac  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_canQuery
    // 0xf346ec: tbnz            w0, #4, #0xf347d8
    // 0xf346f0: r0 = LoadStaticField(0x4e0)
    //     0xf346f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf346f4: ldr             x0, [x0, #0x9c0]
    // 0xf346f8: cmp             w0, NULL
    // 0xf346fc: b.eq            #0xf34800
    // 0xf34700: LoadField: r3 = r0->field_53
    //     0xf34700: ldur            w3, [x0, #0x53]
    // 0xf34704: DecompressPointer r3
    //     0xf34704: add             x3, x3, HEAP, lsl #32
    // 0xf34708: stur            x3, [fp, #-0x20]
    // 0xf3470c: LoadField: r0 = r3->field_7
    //     0xf3470c: ldur            w0, [x3, #7]
    // 0xf34710: DecompressPointer r0
    //     0xf34710: add             x0, x0, HEAP, lsl #32
    // 0xf34714: ldur            x2, [fp, #-0x18]
    // 0xf34718: stur            x0, [fp, #-0x10]
    // 0xf3471c: r1 = Function '<anonymous closure>':.
    //     0xf3471c: add             x1, PP, #0x66, lsl #12  ; [pp+0x664c0] AnonymousClosure: (0xf34a50), in [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::initState (0xf3460c)
    //     0xf34720: ldr             x1, [x1, #0x4c0]
    // 0xf34724: r0 = AllocateClosure()
    //     0xf34724: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf34728: ldur            x2, [fp, #-0x10]
    // 0xf3472c: mov             x3, x0
    // 0xf34730: r1 = Null
    //     0xf34730: mov             x1, NULL
    // 0xf34734: stur            x3, [fp, #-0x10]
    // 0xf34738: cmp             w2, NULL
    // 0xf3473c: b.eq            #0xf3475c
    // 0xf34740: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf34740: ldur            w4, [x2, #0x17]
    // 0xf34744: DecompressPointer r4
    //     0xf34744: add             x4, x4, HEAP, lsl #32
    // 0xf34748: r8 = X0
    //     0xf34748: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf3474c: LoadField: r9 = r4->field_7
    //     0xf3474c: ldur            x9, [x4, #7]
    // 0xf34750: r3 = Null
    //     0xf34750: add             x3, PP, #0x66, lsl #12  ; [pp+0x664c8] Null
    //     0xf34754: ldr             x3, [x3, #0x4c8]
    // 0xf34758: blr             x9
    // 0xf3475c: ldur            x0, [fp, #-0x20]
    // 0xf34760: LoadField: r1 = r0->field_b
    //     0xf34760: ldur            w1, [x0, #0xb]
    // 0xf34764: LoadField: r2 = r0->field_f
    //     0xf34764: ldur            w2, [x0, #0xf]
    // 0xf34768: DecompressPointer r2
    //     0xf34768: add             x2, x2, HEAP, lsl #32
    // 0xf3476c: LoadField: r3 = r2->field_b
    //     0xf3476c: ldur            w3, [x2, #0xb]
    // 0xf34770: r2 = LoadInt32Instr(r1)
    //     0xf34770: sbfx            x2, x1, #1, #0x1f
    // 0xf34774: stur            x2, [fp, #-0x28]
    // 0xf34778: r1 = LoadInt32Instr(r3)
    //     0xf34778: sbfx            x1, x3, #1, #0x1f
    // 0xf3477c: cmp             x2, x1
    // 0xf34780: b.ne            #0xf3478c
    // 0xf34784: mov             x1, x0
    // 0xf34788: r0 = _growToNextCapacity()
    //     0xf34788: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3478c: ldur            x0, [fp, #-0x20]
    // 0xf34790: ldur            x2, [fp, #-0x28]
    // 0xf34794: add             x1, x2, #1
    // 0xf34798: lsl             x3, x1, #1
    // 0xf3479c: StoreField: r0->field_b = r3
    //     0xf3479c: stur            w3, [x0, #0xb]
    // 0xf347a0: LoadField: r1 = r0->field_f
    //     0xf347a0: ldur            w1, [x0, #0xf]
    // 0xf347a4: DecompressPointer r1
    //     0xf347a4: add             x1, x1, HEAP, lsl #32
    // 0xf347a8: ldur            x0, [fp, #-0x10]
    // 0xf347ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf347ac: add             x25, x1, x2, lsl #2
    //     0xf347b0: add             x25, x25, #0xf
    //     0xf347b4: str             w0, [x25]
    //     0xf347b8: tbz             w0, #0, #0xf347d4
    //     0xf347bc: ldurb           w16, [x1, #-1]
    //     0xf347c0: ldurb           w17, [x0, #-1]
    //     0xf347c4: and             x16, x17, x16, lsr #2
    //     0xf347c8: tst             x16, HEAP, lsr #32
    //     0xf347cc: b.eq            #0xf347d4
    //     0xf347d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf347d4: b               #0xf347e0
    // 0xf347d8: ldur            x1, [fp, #-8]
    // 0xf347dc: r0 = _prefillFromStorage()
    //     0xf347dc: bl              #0xf34828  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_prefillFromStorage
    // 0xf347e0: r0 = Null
    //     0xf347e0: mov             x0, NULL
    // 0xf347e4: LeaveFrame
    //     0xf347e4: mov             SP, fp
    //     0xf347e8: ldp             fp, lr, [SP], #0x10
    // 0xf347ec: ret
    //     0xf347ec: ret             
    // 0xf347f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf347f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf347f4: b               #0xf3462c
    // 0xf347f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf347f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf347fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf347fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf34800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf34800: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _prefillFromStorage(/* No info */) async {
    // ** addr: 0xf34828, size: 0xf4
    // 0xf34828: EnterFrame
    //     0xf34828: stp             fp, lr, [SP, #-0x10]!
    //     0xf3482c: mov             fp, SP
    // 0xf34830: AllocStack(0x20)
    //     0xf34830: sub             SP, SP, #0x20
    // 0xf34834: SetupParameters(_GuestTicketProgressScreenState this /* r1 => r1, fp-0x10 */)
    //     0xf34834: stur            NULL, [fp, #-8]
    //     0xf34838: stur            x1, [fp, #-0x10]
    // 0xf3483c: CheckStackOverflow
    //     0xf3483c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34840: cmp             SP, x16
    //     0xf34844: b.ls            #0xf34914
    // 0xf34848: r1 = 2
    //     0xf34848: movz            x1, #0x2
    // 0xf3484c: r0 = AllocateContext()
    //     0xf3484c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf34850: mov             x2, x0
    // 0xf34854: ldur            x1, [fp, #-0x10]
    // 0xf34858: stur            x2, [fp, #-0x18]
    // 0xf3485c: StoreField: r2->field_f = r1
    //     0xf3485c: stur            w1, [x2, #0xf]
    // 0xf34860: InitAsync() -> Future<void?>
    //     0xf34860: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf34864: bl              #0xac251c  ; InitAsyncStub
    // 0xf34868: r0 = latest()
    //     0xf34868: bl              #0xdb4aa8  ; [package:yi_shan/features/feedback/data/guest_ticket_storage.dart] GuestTicketStorage::latest
    // 0xf3486c: mov             x1, x0
    // 0xf34870: stur            x1, [fp, #-0x20]
    // 0xf34874: r0 = Await()
    //     0xf34874: bl              #0xac22d8  ; AwaitStub
    // 0xf34878: mov             x1, x0
    // 0xf3487c: ldur            x2, [fp, #-0x18]
    // 0xf34880: StoreField: r2->field_13 = r0
    //     0xf34880: stur            w0, [x2, #0x13]
    //     0xf34884: tbz             w0, #0, #0xf348a0
    //     0xf34888: ldurb           w16, [x2, #-1]
    //     0xf3488c: ldurb           w17, [x0, #-1]
    //     0xf34890: and             x16, x17, x16, lsr #2
    //     0xf34894: tst             x16, HEAP, lsr #32
    //     0xf34898: b.eq            #0xf348a0
    //     0xf3489c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf348a0: ldur            x0, [fp, #-0x10]
    // 0xf348a4: LoadField: r3 = r0->field_f
    //     0xf348a4: ldur            w3, [x0, #0xf]
    // 0xf348a8: DecompressPointer r3
    //     0xf348a8: add             x3, x3, HEAP, lsl #32
    // 0xf348ac: cmp             w3, NULL
    // 0xf348b0: b.eq            #0xf348bc
    // 0xf348b4: cmp             w1, NULL
    // 0xf348b8: b.ne            #0xf348c4
    // 0xf348bc: r0 = Null
    //     0xf348bc: mov             x0, NULL
    // 0xf348c0: r0 = ReturnAsyncNotFuture()
    //     0xf348c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf348c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf348c4: ldur            w1, [x0, #0x17]
    // 0xf348c8: DecompressPointer r1
    //     0xf348c8: add             x1, x1, HEAP, lsl #32
    // 0xf348cc: LoadField: r3 = r1->field_27
    //     0xf348cc: ldur            w3, [x1, #0x27]
    // 0xf348d0: DecompressPointer r3
    //     0xf348d0: add             x3, x3, HEAP, lsl #32
    // 0xf348d4: LoadField: r1 = r3->field_7
    //     0xf348d4: ldur            w1, [x3, #7]
    // 0xf348d8: DecompressPointer r1
    //     0xf348d8: add             x1, x1, HEAP, lsl #32
    // 0xf348dc: r0 = trim()
    //     0xf348dc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf348e0: LoadField: r1 = r0->field_7
    //     0xf348e0: ldur            w1, [x0, #7]
    // 0xf348e4: cbz             w1, #0xf348f0
    // 0xf348e8: r0 = Null
    //     0xf348e8: mov             x0, NULL
    // 0xf348ec: r0 = ReturnAsyncNotFuture()
    //     0xf348ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf348f0: ldur            x2, [fp, #-0x18]
    // 0xf348f4: r1 = Function '<anonymous closure>':.
    //     0xf348f4: add             x1, PP, #0x66, lsl #12  ; [pp+0x664e0] AnonymousClosure: (0xf3491c), in [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_prefillFromStorage (0xf34828)
    //     0xf348f8: ldr             x1, [x1, #0x4e0]
    // 0xf348fc: r0 = AllocateClosure()
    //     0xf348fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf34900: ldur            x1, [fp, #-0x10]
    // 0xf34904: mov             x2, x0
    // 0xf34908: r0 = setState()
    //     0xf34908: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf3490c: r0 = Null
    //     0xf3490c: mov             x0, NULL
    // 0xf34910: r0 = ReturnAsyncNotFuture()
    //     0xf34910: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf34914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34918: b               #0xf34848
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf3491c, size: 0x90
    // 0xf3491c: EnterFrame
    //     0xf3491c: stp             fp, lr, [SP, #-0x10]!
    //     0xf34920: mov             fp, SP
    // 0xf34924: AllocStack(0x10)
    //     0xf34924: sub             SP, SP, #0x10
    // 0xf34928: SetupParameters([dynamic _ /* r0 */])
    //     0xf34928: ldr             x0, [fp, #0x10]
    //     0xf3492c: ldur            w3, [x0, #0x17]
    //     0xf34930: add             x3, x3, HEAP, lsl #32
    //     0xf34934: stur            x3, [fp, #-0x10]
    // 0xf34938: CheckStackOverflow
    //     0xf34938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3493c: cmp             SP, x16
    //     0xf34940: b.ls            #0xf349a4
    // 0xf34944: LoadField: r0 = r3->field_f
    //     0xf34944: ldur            w0, [x3, #0xf]
    // 0xf34948: DecompressPointer r0
    //     0xf34948: add             x0, x0, HEAP, lsl #32
    // 0xf3494c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf3494c: ldur            w1, [x0, #0x17]
    // 0xf34950: DecompressPointer r1
    //     0xf34950: add             x1, x1, HEAP, lsl #32
    // 0xf34954: LoadField: r0 = r3->field_13
    //     0xf34954: ldur            w0, [x3, #0x13]
    // 0xf34958: DecompressPointer r0
    //     0xf34958: add             x0, x0, HEAP, lsl #32
    // 0xf3495c: stur            x0, [fp, #-8]
    // 0xf34960: LoadField: r2 = r0->field_7
    //     0xf34960: ldur            w2, [x0, #7]
    // 0xf34964: DecompressPointer r2
    //     0xf34964: add             x2, x2, HEAP, lsl #32
    // 0xf34968: r0 = text=()
    //     0xf34968: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xf3496c: ldur            x0, [fp, #-0x10]
    // 0xf34970: LoadField: r1 = r0->field_f
    //     0xf34970: ldur            w1, [x0, #0xf]
    // 0xf34974: DecompressPointer r1
    //     0xf34974: add             x1, x1, HEAP, lsl #32
    // 0xf34978: LoadField: r0 = r1->field_1b
    //     0xf34978: ldur            w0, [x1, #0x1b]
    // 0xf3497c: DecompressPointer r0
    //     0xf3497c: add             x0, x0, HEAP, lsl #32
    // 0xf34980: ldur            x1, [fp, #-8]
    // 0xf34984: LoadField: r2 = r1->field_b
    //     0xf34984: ldur            w2, [x1, #0xb]
    // 0xf34988: DecompressPointer r2
    //     0xf34988: add             x2, x2, HEAP, lsl #32
    // 0xf3498c: mov             x1, x0
    // 0xf34990: r0 = text=()
    //     0xf34990: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xf34994: r0 = Null
    //     0xf34994: mov             x0, NULL
    // 0xf34998: LeaveFrame
    //     0xf34998: mov             SP, fp
    //     0xf3499c: ldp             fp, lr, [SP], #0x10
    // 0xf349a0: ret
    //     0xf349a0: ret             
    // 0xf349a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf349a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf349a8: b               #0xf34944
  }
  get _ _canQuery(/* No info */) {
    // ** addr: 0xf349ac, size: 0xa4
    // 0xf349ac: EnterFrame
    //     0xf349ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf349b0: mov             fp, SP
    // 0xf349b4: AllocStack(0x8)
    //     0xf349b4: sub             SP, SP, #8
    // 0xf349b8: SetupParameters(_GuestTicketProgressScreenState this /* r1 => r0, fp-0x8 */)
    //     0xf349b8: mov             x0, x1
    //     0xf349bc: stur            x1, [fp, #-8]
    // 0xf349c0: CheckStackOverflow
    //     0xf349c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf349c4: cmp             SP, x16
    //     0xf349c8: b.ls            #0xf34a48
    // 0xf349cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf349cc: ldur            w1, [x0, #0x17]
    // 0xf349d0: DecompressPointer r1
    //     0xf349d0: add             x1, x1, HEAP, lsl #32
    // 0xf349d4: LoadField: r2 = r1->field_27
    //     0xf349d4: ldur            w2, [x1, #0x27]
    // 0xf349d8: DecompressPointer r2
    //     0xf349d8: add             x2, x2, HEAP, lsl #32
    // 0xf349dc: LoadField: r1 = r2->field_7
    //     0xf349dc: ldur            w1, [x2, #7]
    // 0xf349e0: DecompressPointer r1
    //     0xf349e0: add             x1, x1, HEAP, lsl #32
    // 0xf349e4: r0 = trim()
    //     0xf349e4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf349e8: LoadField: r1 = r0->field_7
    //     0xf349e8: ldur            w1, [x0, #7]
    // 0xf349ec: r0 = LoadInt32Instr(r1)
    //     0xf349ec: sbfx            x0, x1, #1, #0x1f
    // 0xf349f0: cmp             x0, #4
    // 0xf349f4: b.lt            #0xf34a38
    // 0xf349f8: ldur            x0, [fp, #-8]
    // 0xf349fc: LoadField: r1 = r0->field_1b
    //     0xf349fc: ldur            w1, [x0, #0x1b]
    // 0xf34a00: DecompressPointer r1
    //     0xf34a00: add             x1, x1, HEAP, lsl #32
    // 0xf34a04: LoadField: r0 = r1->field_27
    //     0xf34a04: ldur            w0, [x1, #0x27]
    // 0xf34a08: DecompressPointer r0
    //     0xf34a08: add             x0, x0, HEAP, lsl #32
    // 0xf34a0c: LoadField: r1 = r0->field_7
    //     0xf34a0c: ldur            w1, [x0, #7]
    // 0xf34a10: DecompressPointer r1
    //     0xf34a10: add             x1, x1, HEAP, lsl #32
    // 0xf34a14: r0 = trim()
    //     0xf34a14: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf34a18: LoadField: r1 = r0->field_7
    //     0xf34a18: ldur            w1, [x0, #7]
    // 0xf34a1c: r2 = LoadInt32Instr(r1)
    //     0xf34a1c: sbfx            x2, x1, #1, #0x1f
    // 0xf34a20: cmp             x2, #3
    // 0xf34a24: r16 = true
    //     0xf34a24: add             x16, NULL, #0x20  ; true
    // 0xf34a28: r17 = false
    //     0xf34a28: add             x17, NULL, #0x30  ; false
    // 0xf34a2c: csel            x1, x16, x17, ge
    // 0xf34a30: mov             x0, x1
    // 0xf34a34: b               #0xf34a3c
    // 0xf34a38: r0 = false
    //     0xf34a38: add             x0, NULL, #0x30  ; false
    // 0xf34a3c: LeaveFrame
    //     0xf34a3c: mov             SP, fp
    //     0xf34a40: ldp             fp, lr, [SP], #0x10
    // 0xf34a44: ret
    //     0xf34a44: ret             
    // 0xf34a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34a4c: b               #0xf349cc
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xf34a50, size: 0x44
    // 0xf34a50: EnterFrame
    //     0xf34a50: stp             fp, lr, [SP, #-0x10]!
    //     0xf34a54: mov             fp, SP
    // 0xf34a58: ldr             x0, [fp, #0x18]
    // 0xf34a5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf34a5c: ldur            w1, [x0, #0x17]
    // 0xf34a60: DecompressPointer r1
    //     0xf34a60: add             x1, x1, HEAP, lsl #32
    // 0xf34a64: CheckStackOverflow
    //     0xf34a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34a68: cmp             SP, x16
    //     0xf34a6c: b.ls            #0xf34a8c
    // 0xf34a70: LoadField: r0 = r1->field_f
    //     0xf34a70: ldur            w0, [x1, #0xf]
    // 0xf34a74: DecompressPointer r0
    //     0xf34a74: add             x0, x0, HEAP, lsl #32
    // 0xf34a78: mov             x1, x0
    // 0xf34a7c: r0 = _query()
    //     0xf34a7c: bl              #0xf34a94  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_query
    // 0xf34a80: LeaveFrame
    //     0xf34a80: mov             SP, fp
    //     0xf34a84: ldp             fp, lr, [SP], #0x10
    // 0xf34a88: ret
    //     0xf34a88: ret             
    // 0xf34a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34a8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34a90: b               #0xf34a70
  }
  _ _query(/* No info */) async {
    // ** addr: 0xf34a94, size: 0x384
    // 0xf34a94: EnterFrame
    //     0xf34a94: stp             fp, lr, [SP, #-0x10]!
    //     0xf34a98: mov             fp, SP
    // 0xf34a9c: AllocStack(0xd8)
    //     0xf34a9c: sub             SP, SP, #0xd8
    // 0xf34aa0: SetupParameters(_GuestTicketProgressScreenState this /* r1 => r1, fp-0x90 */)
    //     0xf34aa0: stur            NULL, [fp, #-8]
    //     0xf34aa4: stur            x1, [fp, #-0x90]
    // 0xf34aa8: CheckStackOverflow
    //     0xf34aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34aac: cmp             SP, x16
    //     0xf34ab0: b.ls            #0xf34e08
    // 0xf34ab4: r1 = 3
    //     0xf34ab4: movz            x1, #0x3
    // 0xf34ab8: r0 = AllocateContext()
    //     0xf34ab8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf34abc: mov             x2, x0
    // 0xf34ac0: ldur            x1, [fp, #-0x90]
    // 0xf34ac4: stur            x2, [fp, #-0x98]
    // 0xf34ac8: StoreField: r2->field_f = r1
    //     0xf34ac8: stur            w1, [x2, #0xf]
    // 0xf34acc: InitAsync() -> Future<void?>
    //     0xf34acc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf34ad0: bl              #0xac251c  ; InitAsyncStub
    // 0xf34ad4: ldur            x1, [fp, #-0x90]
    // 0xf34ad8: r0 = _canQuery()
    //     0xf34ad8: bl              #0xf349ac  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_canQuery
    // 0xf34adc: tbnz            w0, #4, #0xf34af0
    // 0xf34ae0: ldur            x0, [fp, #-0x90]
    // 0xf34ae4: LoadField: r1 = r0->field_27
    //     0xf34ae4: ldur            w1, [x0, #0x27]
    // 0xf34ae8: DecompressPointer r1
    //     0xf34ae8: add             x1, x1, HEAP, lsl #32
    // 0xf34aec: tbnz            w1, #4, #0xf34af8
    // 0xf34af0: r0 = Null
    //     0xf34af0: mov             x0, NULL
    // 0xf34af4: r0 = ReturnAsyncNotFuture()
    //     0xf34af4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf34af8: r1 = LoadStaticField(0x4e0)
    //     0xf34af8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xf34afc: ldr             x1, [x1, #0x9c0]
    // 0xf34b00: cmp             w1, NULL
    // 0xf34b04: b.eq            #0xf34e10
    // 0xf34b08: LoadField: r2 = r1->field_ef
    //     0xf34b08: ldur            w2, [x1, #0xef]
    // 0xf34b0c: DecompressPointer r2
    //     0xf34b0c: add             x2, x2, HEAP, lsl #32
    // 0xf34b10: cmp             w2, NULL
    // 0xf34b14: b.eq            #0xf34e14
    // 0xf34b18: LoadField: r1 = r2->field_13
    //     0xf34b18: ldur            w1, [x2, #0x13]
    // 0xf34b1c: DecompressPointer r1
    //     0xf34b1c: add             x1, x1, HEAP, lsl #32
    // 0xf34b20: LoadField: r2 = r1->field_2b
    //     0xf34b20: ldur            w2, [x1, #0x2b]
    // 0xf34b24: DecompressPointer r2
    //     0xf34b24: add             x2, x2, HEAP, lsl #32
    // 0xf34b28: cmp             w2, NULL
    // 0xf34b2c: b.eq            #0xf34b3c
    // 0xf34b30: mov             x1, x2
    // 0xf34b34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf34b34: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf34b38: r0 = unfocus()
    //     0xf34b38: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xf34b3c: ldur            x2, [fp, #-0x98]
    // 0xf34b40: r1 = Function '<anonymous closure>':.
    //     0xf34b40: add             x1, PP, #0x66, lsl #12  ; [pp+0x66290] AnonymousClosure: (0xf35aa0), in [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_query (0xf34a94)
    //     0xf34b44: ldr             x1, [x1, #0x290]
    // 0xf34b48: r0 = AllocateClosure()
    //     0xf34b48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf34b4c: ldur            x1, [fp, #-0x90]
    // 0xf34b50: mov             x2, x0
    // 0xf34b54: r0 = setState()
    //     0xf34b54: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf34b58: ldur            x0, [fp, #-0x90]
    // 0xf34b5c: ldur            x2, [fp, #-0x98]
    // 0xf34b60: mov             x1, x0
    // 0xf34b64: LoadField: r0 = r1->field_13
    //     0xf34b64: ldur            w0, [x1, #0x13]
    // 0xf34b68: DecompressPointer r0
    //     0xf34b68: add             x0, x0, HEAP, lsl #32
    // 0xf34b6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf34b70: cmp             w0, w16
    // 0xf34b74: b.ne            #0xf34b84
    // 0xf34b78: r2 = ref
    //     0xf34b78: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf34b7c: ldr             x2, [x2, #0x768]
    // 0xf34b80: r0 = InitLateFinalInstanceField()
    //     0xf34b80: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf34b84: stur            x0, [fp, #-0xa0]
    // 0xf34b88: r0 = LoadStaticField(0x1c58)
    //     0xf34b88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf34b8c: ldr             x0, [x0, #0x38b0]
    // 0xf34b90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf34b94: cmp             w0, w16
    // 0xf34b98: b.ne            #0xf34ba8
    // 0xf34b9c: r2 = feedbackRepositoryProvider
    //     0xf34b9c: add             x2, PP, #0x65, lsl #12  ; [pp+0x659a8] Field <::.feedbackRepositoryProvider>: static late final (offset: 0x1c58)
    //     0xf34ba0: ldr             x2, [x2, #0x9a8]
    // 0xf34ba4: r0 = InitLateFinalStaticField()
    //     0xf34ba4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf34ba8: r16 = <FeedbackRepository>
    //     0xf34ba8: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b0] TypeArguments: <FeedbackRepository>
    //     0xf34bac: ldr             x16, [x16, #0x9b0]
    // 0xf34bb0: ldur            lr, [fp, #-0xa0]
    // 0xf34bb4: stp             lr, x16, [SP, #8]
    // 0xf34bb8: str             x0, [SP]
    // 0xf34bbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf34bbc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf34bc0: r0 = read()
    //     0xf34bc0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf34bc4: mov             x2, x0
    // 0xf34bc8: ldur            x0, [fp, #-0x90]
    // 0xf34bcc: stur            x2, [fp, #-0xa0]
    // 0xf34bd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf34bd0: ldur            w1, [x0, #0x17]
    // 0xf34bd4: DecompressPointer r1
    //     0xf34bd4: add             x1, x1, HEAP, lsl #32
    // 0xf34bd8: LoadField: r3 = r1->field_27
    //     0xf34bd8: ldur            w3, [x1, #0x27]
    // 0xf34bdc: DecompressPointer r3
    //     0xf34bdc: add             x3, x3, HEAP, lsl #32
    // 0xf34be0: LoadField: r1 = r3->field_7
    //     0xf34be0: ldur            w1, [x3, #7]
    // 0xf34be4: DecompressPointer r1
    //     0xf34be4: add             x1, x1, HEAP, lsl #32
    // 0xf34be8: r0 = trim()
    //     0xf34be8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf34bec: mov             x2, x0
    // 0xf34bf0: ldur            x0, [fp, #-0x90]
    // 0xf34bf4: stur            x2, [fp, #-0xb0]
    // 0xf34bf8: LoadField: r3 = r0->field_1b
    //     0xf34bf8: ldur            w3, [x0, #0x1b]
    // 0xf34bfc: DecompressPointer r3
    //     0xf34bfc: add             x3, x3, HEAP, lsl #32
    // 0xf34c00: stur            x3, [fp, #-0xa8]
    // 0xf34c04: LoadField: r1 = r3->field_27
    //     0xf34c04: ldur            w1, [x3, #0x27]
    // 0xf34c08: DecompressPointer r1
    //     0xf34c08: add             x1, x1, HEAP, lsl #32
    // 0xf34c0c: LoadField: r4 = r1->field_7
    //     0xf34c0c: ldur            w4, [x1, #7]
    // 0xf34c10: DecompressPointer r4
    //     0xf34c10: add             x4, x4, HEAP, lsl #32
    // 0xf34c14: mov             x1, x4
    // 0xf34c18: r0 = trim()
    //     0xf34c18: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf34c1c: ldur            x1, [fp, #-0xa0]
    // 0xf34c20: mov             x2, x0
    // 0xf34c24: ldur            x3, [fp, #-0xb0]
    // 0xf34c28: stur            x0, [fp, #-0xb8]
    // 0xf34c2c: r0 = getTicketProgress()
    //     0xf34c2c: bl              #0xf350ec  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::getTicketProgress
    // 0xf34c30: mov             x1, x0
    // 0xf34c34: stur            x1, [fp, #-0xc0]
    // 0xf34c38: r0 = Await()
    //     0xf34c38: bl              #0xac22d8  ; AwaitStub
    // 0xf34c3c: mov             x4, x0
    // 0xf34c40: ldur            x3, [fp, #-0x98]
    // 0xf34c44: stur            x4, [fp, #-0xa0]
    // 0xf34c48: ArrayStore: r3[0] = r0  ; List_4
    //     0xf34c48: stur            w0, [x3, #0x17]
    //     0xf34c4c: tbz             w0, #0, #0xf34c68
    //     0xf34c50: ldurb           w16, [x3, #-1]
    //     0xf34c54: ldurb           w17, [x0, #-1]
    //     0xf34c58: and             x16, x17, x16, lsr #2
    //     0xf34c5c: tst             x16, HEAP, lsr #32
    //     0xf34c60: b.eq            #0xf34c68
    //     0xf34c64: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf34c68: ldur            x0, [fp, #-0x90]
    // 0xf34c6c: LoadField: r1 = r0->field_f
    //     0xf34c6c: ldur            w1, [x0, #0xf]
    // 0xf34c70: DecompressPointer r1
    //     0xf34c70: add             x1, x1, HEAP, lsl #32
    // 0xf34c74: cmp             w1, NULL
    // 0xf34c78: b.ne            #0xf34c84
    // 0xf34c7c: r0 = Null
    //     0xf34c7c: mov             x0, NULL
    // 0xf34c80: r0 = ReturnAsyncNotFuture()
    //     0xf34c80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf34c84: ldur            x5, [fp, #-0xa8]
    // 0xf34c88: mov             x2, x3
    // 0xf34c8c: r1 = Function '<anonymous closure>':.
    //     0xf34c8c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66298] AnonymousClosure: (0xf35a54), in [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_query (0xf34a94)
    //     0xf34c90: ldr             x1, [x1, #0x298]
    // 0xf34c94: r0 = AllocateClosure()
    //     0xf34c94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf34c98: ldur            x1, [fp, #-0x90]
    // 0xf34c9c: mov             x2, x0
    // 0xf34ca0: r0 = setState()
    //     0xf34ca0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf34ca4: ldur            x0, [fp, #-0xa0]
    // 0xf34ca8: LoadField: r3 = r0->field_7
    //     0xf34ca8: ldur            w3, [x0, #7]
    // 0xf34cac: DecompressPointer r3
    //     0xf34cac: add             x3, x3, HEAP, lsl #32
    // 0xf34cb0: ldur            x1, [fp, #-0xa8]
    // 0xf34cb4: stur            x3, [fp, #-0xb0]
    // 0xf34cb8: LoadField: r2 = r1->field_27
    //     0xf34cb8: ldur            w2, [x1, #0x27]
    // 0xf34cbc: DecompressPointer r2
    //     0xf34cbc: add             x2, x2, HEAP, lsl #32
    // 0xf34cc0: LoadField: r1 = r2->field_7
    //     0xf34cc0: ldur            w1, [x2, #7]
    // 0xf34cc4: DecompressPointer r1
    //     0xf34cc4: add             x1, x1, HEAP, lsl #32
    // 0xf34cc8: r0 = trim()
    //     0xf34cc8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf34ccc: ldur            x1, [fp, #-0xa0]
    // 0xf34cd0: stur            x0, [fp, #-0xa0]
    // 0xf34cd4: r0 = isRecovery()
    //     0xf34cd4: bl              #0xf35094  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] TicketProgress::isRecovery
    // 0xf34cd8: tbnz            w0, #4, #0xf34ce8
    // 0xf34cdc: r0 = "recovery"
    //     0xf34cdc: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ed20] "recovery"
    //     0xf34ce0: ldr             x0, [x0, #0xd20]
    // 0xf34ce4: b               #0xf34cf0
    // 0xf34ce8: r0 = "feedback"
    //     0xf34ce8: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4ded0] "feedback"
    //     0xf34cec: ldr             x0, [x0, #0xed0]
    // 0xf34cf0: ldur            x1, [fp, #-0xa0]
    // 0xf34cf4: mov             x2, x0
    // 0xf34cf8: ldur            x3, [fp, #-0xb0]
    // 0xf34cfc: stur            x0, [fp, #-0xa8]
    // 0xf34d00: r0 = save()
    //     0xf34d00: bl              #0xf34e50  ; [package:yi_shan/features/feedback/data/guest_ticket_storage.dart] GuestTicketStorage::save
    // 0xf34d04: mov             x1, x0
    // 0xf34d08: stur            x1, [fp, #-0xb8]
    // 0xf34d0c: r0 = Await()
    //     0xf34d0c: bl              #0xac22d8  ; AwaitStub
    // 0xf34d10: b               #0xf34d7c
    // 0xf34d14: sub             SP, fp, #0xd8
    // 0xf34d18: ldur            x4, [fp, #-0x90]
    // 0xf34d1c: ldur            x3, [fp, #-0x98]
    // 0xf34d20: mov             x6, x0
    // 0xf34d24: mov             x5, x1
    // 0xf34d28: stur            x0, [fp, #-0xa0]
    // 0xf34d2c: stur            x1, [fp, #-0xa8]
    // 0xf34d30: StoreField: r3->field_13 = r0
    //     0xf34d30: stur            w0, [x3, #0x13]
    //     0xf34d34: tbz             w0, #0, #0xf34d50
    //     0xf34d38: ldurb           w16, [x3, #-1]
    //     0xf34d3c: ldurb           w17, [x0, #-1]
    //     0xf34d40: and             x16, x17, x16, lsr #2
    //     0xf34d44: tst             x16, HEAP, lsr #32
    //     0xf34d48: b.eq            #0xf34d50
    //     0xf34d4c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf34d50: LoadField: r0 = r4->field_f
    //     0xf34d50: ldur            w0, [x4, #0xf]
    // 0xf34d54: DecompressPointer r0
    //     0xf34d54: add             x0, x0, HEAP, lsl #32
    // 0xf34d58: cmp             w0, NULL
    // 0xf34d5c: b.eq            #0xf34d7c
    // 0xf34d60: mov             x2, x3
    // 0xf34d64: r1 = Function '<anonymous closure>':.
    //     0xf34d64: add             x1, PP, #0x66, lsl #12  ; [pp+0x662a0] AnonymousClosure: (0xf35944), in [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_query (0xf34a94)
    //     0xf34d68: ldr             x1, [x1, #0x2a0]
    // 0xf34d6c: r0 = AllocateClosure()
    //     0xf34d6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf34d70: ldur            x1, [fp, #-0x90]
    // 0xf34d74: mov             x2, x0
    // 0xf34d78: r0 = setState()
    //     0xf34d78: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf34d7c: ldur            x0, [fp, #-0x90]
    // 0xf34d80: LoadField: r1 = r0->field_f
    //     0xf34d80: ldur            w1, [x0, #0xf]
    // 0xf34d84: DecompressPointer r1
    //     0xf34d84: add             x1, x1, HEAP, lsl #32
    // 0xf34d88: cmp             w1, NULL
    // 0xf34d8c: b.eq            #0xf34dac
    // 0xf34d90: ldur            x2, [fp, #-0x98]
    // 0xf34d94: r1 = Function '<anonymous closure>':.
    //     0xf34d94: add             x1, PP, #0x66, lsl #12  ; [pp+0x662a8] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0xf34d98: ldr             x1, [x1, #0x2a8]
    // 0xf34d9c: r0 = AllocateClosure()
    //     0xf34d9c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf34da0: ldur            x1, [fp, #-0x90]
    // 0xf34da4: mov             x2, x0
    // 0xf34da8: r0 = setState()
    //     0xf34da8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf34dac: r0 = Null
    //     0xf34dac: mov             x0, NULL
    // 0xf34db0: r0 = ReturnAsyncNotFuture()
    //     0xf34db0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf34db4: sub             SP, fp, #0xd8
    // 0xf34db8: ldur            x3, [fp, #-0x90]
    // 0xf34dbc: mov             x4, x0
    // 0xf34dc0: stur            x0, [fp, #-0xa0]
    // 0xf34dc4: mov             x0, x1
    // 0xf34dc8: stur            x1, [fp, #-0xa8]
    // 0xf34dcc: LoadField: r1 = r3->field_f
    //     0xf34dcc: ldur            w1, [x3, #0xf]
    // 0xf34dd0: DecompressPointer r1
    //     0xf34dd0: add             x1, x1, HEAP, lsl #32
    // 0xf34dd4: cmp             w1, NULL
    // 0xf34dd8: b.eq            #0xf34df8
    // 0xf34ddc: ldur            x2, [fp, #-0x98]
    // 0xf34de0: r1 = Function '<anonymous closure>':.
    //     0xf34de0: add             x1, PP, #0x66, lsl #12  ; [pp+0x662a8] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0xf34de4: ldr             x1, [x1, #0x2a8]
    // 0xf34de8: r0 = AllocateClosure()
    //     0xf34de8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf34dec: ldur            x1, [fp, #-0x90]
    // 0xf34df0: mov             x2, x0
    // 0xf34df4: r0 = setState()
    //     0xf34df4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf34df8: ldur            x0, [fp, #-0xa0]
    // 0xf34dfc: ldur            x1, [fp, #-0xa8]
    // 0xf34e00: r0 = ReThrow()
    //     0xf34e00: bl              #0x1a64e90  ; ReThrowStub
    // 0xf34e04: brk             #0
    // 0xf34e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34e0c: b               #0xf34ab4
    // 0xf34e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf34e10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf34e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf34e14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _query(dynamic) {
    // ** addr: 0xf34e18, size: 0x38
    // 0xf34e18: EnterFrame
    //     0xf34e18: stp             fp, lr, [SP, #-0x10]!
    //     0xf34e1c: mov             fp, SP
    // 0xf34e20: ldr             x0, [fp, #0x10]
    // 0xf34e24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf34e24: ldur            w1, [x0, #0x17]
    // 0xf34e28: DecompressPointer r1
    //     0xf34e28: add             x1, x1, HEAP, lsl #32
    // 0xf34e2c: CheckStackOverflow
    //     0xf34e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34e30: cmp             SP, x16
    //     0xf34e34: b.ls            #0xf34e48
    // 0xf34e38: r0 = _query()
    //     0xf34e38: bl              #0xf34a94  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_query
    // 0xf34e3c: LeaveFrame
    //     0xf34e3c: mov             SP, fp
    //     0xf34e40: ldp             fp, lr, [SP], #0x10
    // 0xf34e44: ret
    //     0xf34e44: ret             
    // 0xf34e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34e4c: b               #0xf34e38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf35944, size: 0x7c
    // 0xf35944: EnterFrame
    //     0xf35944: stp             fp, lr, [SP, #-0x10]!
    //     0xf35948: mov             fp, SP
    // 0xf3594c: AllocStack(0x8)
    //     0xf3594c: sub             SP, SP, #8
    // 0xf35950: SetupParameters([dynamic _ /* r0 */])
    //     0xf35950: ldr             x0, [fp, #0x10]
    //     0xf35954: ldur            w1, [x0, #0x17]
    //     0xf35958: add             x1, x1, HEAP, lsl #32
    // 0xf3595c: CheckStackOverflow
    //     0xf3595c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35960: cmp             SP, x16
    //     0xf35964: b.ls            #0xf359b8
    // 0xf35968: LoadField: r0 = r1->field_f
    //     0xf35968: ldur            w0, [x1, #0xf]
    // 0xf3596c: DecompressPointer r0
    //     0xf3596c: add             x0, x0, HEAP, lsl #32
    // 0xf35970: stur            x0, [fp, #-8]
    // 0xf35974: LoadField: r2 = r1->field_13
    //     0xf35974: ldur            w2, [x1, #0x13]
    // 0xf35978: DecompressPointer r2
    //     0xf35978: add             x2, x2, HEAP, lsl #32
    // 0xf3597c: mov             x1, x0
    // 0xf35980: r0 = _readableError()
    //     0xf35980: bl              #0xf359c0  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_readableError
    // 0xf35984: mov             x2, x0
    // 0xf35988: ldur            x1, [fp, #-8]
    // 0xf3598c: StoreField: r1->field_2f = r0
    //     0xf3598c: stur            w0, [x1, #0x2f]
    //     0xf35990: ldurb           w16, [x1, #-1]
    //     0xf35994: ldurb           w17, [x0, #-1]
    //     0xf35998: and             x16, x17, x16, lsr #2
    //     0xf3599c: tst             x16, HEAP, lsr #32
    //     0xf359a0: b.eq            #0xf359a8
    //     0xf359a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf359a8: mov             x0, x2
    // 0xf359ac: LeaveFrame
    //     0xf359ac: mov             SP, fp
    //     0xf359b0: ldp             fp, lr, [SP], #0x10
    // 0xf359b4: ret
    //     0xf359b4: ret             
    // 0xf359b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf359b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf359bc: b               #0xf35968
  }
  _ _readableError(/* No info */) {
    // ** addr: 0xf359c0, size: 0x94
    // 0xf359c0: EnterFrame
    //     0xf359c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf359c4: mov             fp, SP
    // 0xf359c8: AllocStack(0x38)
    //     0xf359c8: sub             SP, SP, #0x38
    // 0xf359cc: CheckStackOverflow
    //     0xf359cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf359d0: cmp             SP, x16
    //     0xf359d4: b.ls            #0xf35a4c
    // 0xf359d8: r0 = 60
    //     0xf359d8: movz            x0, #0x3c
    // 0xf359dc: branchIfSmi(r2, 0xf359e8)
    //     0xf359dc: tbz             w2, #0, #0xf359e8
    // 0xf359e0: r0 = LoadClassIdInstr(r2)
    //     0xf359e0: ldur            x0, [x2, #-1]
    //     0xf359e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf359e8: str             x2, [SP]
    // 0xf359ec: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf359ec: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf359f0: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf359f0: movz            x17, #0xc770
    //     0xf359f4: add             lr, x0, x17
    //     0xf359f8: ldr             lr, [x21, lr, lsl #3]
    //     0xf359fc: blr             lr
    // 0xf35a00: stur            x0, [fp, #-8]
    // 0xf35a04: r16 = "^Exception:\\s*"
    //     0xf35a04: add             x16, PP, #0x66, lsl #12  ; [pp+0x662b0] "^Exception:\\s*"
    //     0xf35a08: ldr             x16, [x16, #0x2b0]
    // 0xf35a0c: stp             x16, NULL, [SP, #0x20]
    // 0xf35a10: r16 = false
    //     0xf35a10: add             x16, NULL, #0x30  ; false
    // 0xf35a14: r30 = true
    //     0xf35a14: add             lr, NULL, #0x20  ; true
    // 0xf35a18: stp             lr, x16, [SP, #0x10]
    // 0xf35a1c: r16 = false
    //     0xf35a1c: add             x16, NULL, #0x30  ; false
    // 0xf35a20: r30 = false
    //     0xf35a20: add             lr, NULL, #0x30  ; false
    // 0xf35a24: stp             lr, x16, [SP]
    // 0xf35a28: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf35a28: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf35a2c: r0 = _RegExp()
    //     0xf35a2c: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xf35a30: ldur            x1, [fp, #-8]
    // 0xf35a34: mov             x2, x0
    // 0xf35a38: r3 = ""
    //     0xf35a38: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf35a3c: r0 = replaceFirst()
    //     0xf35a3c: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xf35a40: LeaveFrame
    //     0xf35a40: mov             SP, fp
    //     0xf35a44: ldp             fp, lr, [SP], #0x10
    // 0xf35a48: ret
    //     0xf35a48: ret             
    // 0xf35a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35a50: b               #0xf359d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf35a54, size: 0x4c
    // 0xf35a54: ldr             x1, [SP]
    // 0xf35a58: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf35a58: ldur            w2, [x1, #0x17]
    // 0xf35a5c: DecompressPointer r2
    //     0xf35a5c: add             x2, x2, HEAP, lsl #32
    // 0xf35a60: LoadField: r1 = r2->field_f
    //     0xf35a60: ldur            w1, [x2, #0xf]
    // 0xf35a64: DecompressPointer r1
    //     0xf35a64: add             x1, x1, HEAP, lsl #32
    // 0xf35a68: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf35a68: ldur            w3, [x2, #0x17]
    // 0xf35a6c: DecompressPointer r3
    //     0xf35a6c: add             x3, x3, HEAP, lsl #32
    // 0xf35a70: mov             x0, x3
    // 0xf35a74: StoreField: r1->field_33 = r0
    //     0xf35a74: stur            w0, [x1, #0x33]
    //     0xf35a78: ldurb           w16, [x1, #-1]
    //     0xf35a7c: ldurb           w17, [x0, #-1]
    //     0xf35a80: and             x16, x17, x16, lsr #2
    //     0xf35a84: tst             x16, HEAP, lsr #32
    //     0xf35a88: b.eq            #0xf35a98
    //     0xf35a8c: str             lr, [SP, #-8]!
    //     0xf35a90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xf35a94: ldr             lr, [SP], #8
    // 0xf35a98: mov             x0, x3
    // 0xf35a9c: ret
    //     0xf35a9c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf35aa0, size: 0x28
    // 0xf35aa0: r1 = true
    //     0xf35aa0: add             x1, NULL, #0x20  ; true
    // 0xf35aa4: ldr             x2, [SP]
    // 0xf35aa8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf35aa8: ldur            w3, [x2, #0x17]
    // 0xf35aac: DecompressPointer r3
    //     0xf35aac: add             x3, x3, HEAP, lsl #32
    // 0xf35ab0: LoadField: r2 = r3->field_f
    //     0xf35ab0: ldur            w2, [x3, #0xf]
    // 0xf35ab4: DecompressPointer r2
    //     0xf35ab4: add             x2, x2, HEAP, lsl #32
    // 0xf35ab8: StoreField: r2->field_27 = r1
    //     0xf35ab8: stur            w1, [x2, #0x27]
    // 0xf35abc: StoreField: r2->field_2f = rNULL
    //     0xf35abc: stur            NULL, [x2, #0x2f]
    // 0xf35ac0: r0 = Null
    //     0xf35ac0: mov             x0, NULL
    // 0xf35ac4: ret
    //     0xf35ac4: ret             
  }
  [closure] void _onFieldChanged(dynamic) {
    // ** addr: 0xf35ac8, size: 0x38
    // 0xf35ac8: EnterFrame
    //     0xf35ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xf35acc: mov             fp, SP
    // 0xf35ad0: ldr             x0, [fp, #0x10]
    // 0xf35ad4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf35ad4: ldur            w1, [x0, #0x17]
    // 0xf35ad8: DecompressPointer r1
    //     0xf35ad8: add             x1, x1, HEAP, lsl #32
    // 0xf35adc: CheckStackOverflow
    //     0xf35adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35ae0: cmp             SP, x16
    //     0xf35ae4: b.ls            #0xf35af8
    // 0xf35ae8: r0 = _onFieldChanged()
    //     0xf35ae8: bl              #0xf35b00  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_onFieldChanged
    // 0xf35aec: LeaveFrame
    //     0xf35aec: mov             SP, fp
    //     0xf35af0: ldp             fp, lr, [SP], #0x10
    // 0xf35af4: ret
    //     0xf35af4: ret             
    // 0xf35af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35af8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35afc: b               #0xf35ae8
  }
  _ _onFieldChanged(/* No info */) {
    // ** addr: 0xf35b00, size: 0x64
    // 0xf35b00: EnterFrame
    //     0xf35b00: stp             fp, lr, [SP, #-0x10]!
    //     0xf35b04: mov             fp, SP
    // 0xf35b08: AllocStack(0x8)
    //     0xf35b08: sub             SP, SP, #8
    // 0xf35b0c: SetupParameters(_GuestTicketProgressScreenState this /* r1 => r0, fp-0x8 */)
    //     0xf35b0c: mov             x0, x1
    //     0xf35b10: stur            x1, [fp, #-8]
    // 0xf35b14: CheckStackOverflow
    //     0xf35b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35b18: cmp             SP, x16
    //     0xf35b1c: b.ls            #0xf35b5c
    // 0xf35b20: LoadField: r1 = r0->field_f
    //     0xf35b20: ldur            w1, [x0, #0xf]
    // 0xf35b24: DecompressPointer r1
    //     0xf35b24: add             x1, x1, HEAP, lsl #32
    // 0xf35b28: cmp             w1, NULL
    // 0xf35b2c: b.eq            #0xf35b4c
    // 0xf35b30: r1 = Function '<anonymous closure>':.
    //     0xf35b30: add             x1, PP, #0x66, lsl #12  ; [pp+0x664d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xf35b34: ldr             x1, [x1, #0x4d8]
    // 0xf35b38: r2 = Null
    //     0xf35b38: mov             x2, NULL
    // 0xf35b3c: r0 = AllocateClosure()
    //     0xf35b3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf35b40: ldur            x1, [fp, #-8]
    // 0xf35b44: mov             x2, x0
    // 0xf35b48: r0 = setState()
    //     0xf35b48: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf35b4c: r0 = Null
    //     0xf35b4c: mov             x0, NULL
    // 0xf35b50: LeaveFrame
    //     0xf35b50: mov             SP, fp
    //     0xf35b54: ldp             fp, lr, [SP], #0x10
    // 0xf35b58: ret
    //     0xf35b58: ret             
    // 0xf35b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35b5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35b60: b               #0xf35b20
  }
  get _ _surface(/* No info */) {
    // ** addr: 0x11f71fc, size: 0x50
    // 0x11f71fc: EnterFrame
    //     0x11f71fc: stp             fp, lr, [SP, #-0x10]!
    //     0x11f7200: mov             fp, SP
    // 0x11f7204: CheckStackOverflow
    //     0x11f7204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f7208: cmp             SP, x16
    //     0x11f720c: b.ls            #0x11f7240
    // 0x11f7210: LoadField: r0 = r1->field_f
    //     0x11f7210: ldur            w0, [x1, #0xf]
    // 0x11f7214: DecompressPointer r0
    //     0x11f7214: add             x0, x0, HEAP, lsl #32
    // 0x11f7218: cmp             w0, NULL
    // 0x11f721c: b.eq            #0x11f7248
    // 0x11f7220: mov             x1, x0
    // 0x11f7224: r0 = ShellColorsX.shellColors()
    //     0x11f7224: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x11f7228: LoadField: r1 = r0->field_f
    //     0x11f7228: ldur            w1, [x0, #0xf]
    // 0x11f722c: DecompressPointer r1
    //     0x11f722c: add             x1, x1, HEAP, lsl #32
    // 0x11f7230: mov             x0, x1
    // 0x11f7234: LeaveFrame
    //     0x11f7234: mov             SP, fp
    //     0x11f7238: ldp             fp, lr, [SP], #0x10
    // 0x11f723c: ret
    //     0x11f723c: ret             
    // 0x11f7240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f7240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f7244: b               #0x11f7210
    // 0x11f7248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f7248: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _flatInput(/* No info */) {
    // ** addr: 0x1203678, size: 0x120
    // 0x1203678: EnterFrame
    //     0x1203678: stp             fp, lr, [SP, #-0x10]!
    //     0x120367c: mov             fp, SP
    // 0x1203680: AllocStack(0x30)
    //     0x1203680: sub             SP, SP, #0x30
    // 0x1203684: SetupParameters(_GuestTicketProgressScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1203684: mov             x0, x1
    //     0x1203688: stur            x1, [fp, #-8]
    //     0x120368c: stur            x2, [fp, #-0x10]
    // 0x1203690: CheckStackOverflow
    //     0x1203690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1203694: cmp             SP, x16
    //     0x1203698: b.ls            #0x1203788
    // 0x120369c: LoadField: r1 = r0->field_f
    //     0x120369c: ldur            w1, [x0, #0xf]
    // 0x12036a0: DecompressPointer r1
    //     0x12036a0: add             x1, x1, HEAP, lsl #32
    // 0x12036a4: cmp             w1, NULL
    // 0x12036a8: b.eq            #0x1203790
    // 0x12036ac: r0 = ShellColorsX.shellColors()
    //     0x12036ac: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12036b0: LoadField: r1 = r0->field_13
    //     0x12036b0: ldur            w1, [x0, #0x13]
    // 0x12036b4: DecompressPointer r1
    //     0x12036b4: add             x1, x1, HEAP, lsl #32
    // 0x12036b8: stur            x1, [fp, #-0x18]
    // 0x12036bc: r0 = Radius()
    //     0x12036bc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12036c0: d0 = 12.000000
    //     0x12036c0: fmov            d0, #12.00000000
    // 0x12036c4: stur            x0, [fp, #-0x20]
    // 0x12036c8: StoreField: r0->field_7 = d0
    //     0x12036c8: stur            d0, [x0, #7]
    // 0x12036cc: StoreField: r0->field_f = d0
    //     0x12036cc: stur            d0, [x0, #0xf]
    // 0x12036d0: r0 = BorderRadius()
    //     0x12036d0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12036d4: mov             x2, x0
    // 0x12036d8: ldur            x0, [fp, #-0x20]
    // 0x12036dc: stur            x2, [fp, #-0x28]
    // 0x12036e0: StoreField: r2->field_7 = r0
    //     0x12036e0: stur            w0, [x2, #7]
    // 0x12036e4: StoreField: r2->field_b = r0
    //     0x12036e4: stur            w0, [x2, #0xb]
    // 0x12036e8: StoreField: r2->field_f = r0
    //     0x12036e8: stur            w0, [x2, #0xf]
    // 0x12036ec: StoreField: r2->field_13 = r0
    //     0x12036ec: stur            w0, [x2, #0x13]
    // 0x12036f0: ldur            x0, [fp, #-8]
    // 0x12036f4: LoadField: r1 = r0->field_f
    //     0x12036f4: ldur            w1, [x0, #0xf]
    // 0x12036f8: DecompressPointer r1
    //     0x12036f8: add             x1, x1, HEAP, lsl #32
    // 0x12036fc: cmp             w1, NULL
    // 0x1203700: b.eq            #0x1203794
    // 0x1203704: r0 = ShellColorsX.shellColors()
    //     0x1203704: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1203708: LoadField: r2 = r0->field_2f
    //     0x1203708: ldur            w2, [x0, #0x2f]
    // 0x120370c: DecompressPointer r2
    //     0x120370c: add             x2, x2, HEAP, lsl #32
    // 0x1203710: r16 = 0.500000
    //     0x1203710: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1203714: str             x16, [SP]
    // 0x1203718: r1 = Null
    //     0x1203718: mov             x1, NULL
    // 0x120371c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x120371c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1203720: ldr             x4, [x4, #0xc48]
    // 0x1203724: r0 = Border.all()
    //     0x1203724: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1203728: stur            x0, [fp, #-8]
    // 0x120372c: r0 = BoxDecoration()
    //     0x120372c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1203730: mov             x1, x0
    // 0x1203734: ldur            x0, [fp, #-0x18]
    // 0x1203738: stur            x1, [fp, #-0x20]
    // 0x120373c: StoreField: r1->field_7 = r0
    //     0x120373c: stur            w0, [x1, #7]
    // 0x1203740: ldur            x0, [fp, #-8]
    // 0x1203744: StoreField: r1->field_f = r0
    //     0x1203744: stur            w0, [x1, #0xf]
    // 0x1203748: ldur            x0, [fp, #-0x28]
    // 0x120374c: StoreField: r1->field_13 = r0
    //     0x120374c: stur            w0, [x1, #0x13]
    // 0x1203750: r0 = Instance_BoxShape
    //     0x1203750: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1203754: ldr             x0, [x0, #0x6a0]
    // 0x1203758: StoreField: r1->field_23 = r0
    //     0x1203758: stur            w0, [x1, #0x23]
    // 0x120375c: r0 = DecoratedBox()
    //     0x120375c: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x1203760: ldur            x1, [fp, #-0x20]
    // 0x1203764: StoreField: r0->field_f = r1
    //     0x1203764: stur            w1, [x0, #0xf]
    // 0x1203768: r1 = Instance_DecorationPosition
    //     0x1203768: add             x1, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x120376c: ldr             x1, [x1, #0x3e0]
    // 0x1203770: StoreField: r0->field_13 = r1
    //     0x1203770: stur            w1, [x0, #0x13]
    // 0x1203774: ldur            x1, [fp, #-0x10]
    // 0x1203778: StoreField: r0->field_b = r1
    //     0x1203778: stur            w1, [x0, #0xb]
    // 0x120377c: LeaveFrame
    //     0x120377c: mov             SP, fp
    //     0x1203780: ldp             fp, lr, [SP], #0x10
    // 0x1203784: ret
    //     0x1203784: ret             
    // 0x1203788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1203788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120378c: b               #0x120369c
    // 0x1203790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1203790: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1203794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1203794: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _inputDecoration(/* No info */) {
    // ** addr: 0x1203798, size: 0x120
    // 0x1203798: EnterFrame
    //     0x1203798: stp             fp, lr, [SP, #-0x10]!
    //     0x120379c: mov             fp, SP
    // 0x12037a0: AllocStack(0x20)
    //     0x12037a0: sub             SP, SP, #0x20
    // 0x12037a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, {dynamic counterStyle = Null /* r0, fp-0x8 */})
    //     0x12037a4: stur            x2, [fp, #-0x10]
    //     0x12037a8: ldur            w0, [x4, #0x13]
    //     0x12037ac: ldur            w3, [x4, #0x1f]
    //     0x12037b0: add             x3, x3, HEAP, lsl #32
    //     0x12037b4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d190] "counterStyle"
    //     0x12037b8: ldr             x16, [x16, #0x190]
    //     0x12037bc: cmp             w3, w16
    //     0x12037c0: b.ne            #0x12037dc
    //     0x12037c4: ldur            w3, [x4, #0x23]
    //     0x12037c8: add             x3, x3, HEAP, lsl #32
    //     0x12037cc: sub             w4, w0, w3
    //     0x12037d0: add             x0, fp, w4, sxtw #2
    //     0x12037d4: ldr             x0, [x0, #8]
    //     0x12037d8: b               #0x12037e0
    //     0x12037dc: mov             x0, NULL
    //     0x12037e0: stur            x0, [fp, #-8]
    // 0x12037e4: CheckStackOverflow
    //     0x12037e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12037e8: cmp             SP, x16
    //     0x12037ec: b.ls            #0x12038ac
    // 0x12037f0: LoadField: r3 = r1->field_f
    //     0x12037f0: ldur            w3, [x1, #0xf]
    // 0x12037f4: DecompressPointer r3
    //     0x12037f4: add             x3, x3, HEAP, lsl #32
    // 0x12037f8: cmp             w3, NULL
    // 0x12037fc: b.eq            #0x12038b4
    // 0x1203800: mov             x1, x3
    // 0x1203804: r0 = ShellColorsX.shellColors()
    //     0x1203804: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1203808: LoadField: r1 = r0->field_27
    //     0x1203808: ldur            w1, [x0, #0x27]
    // 0x120380c: DecompressPointer r1
    //     0x120380c: add             x1, x1, HEAP, lsl #32
    // 0x1203810: stur            x1, [fp, #-0x18]
    // 0x1203814: r0 = TextStyle()
    //     0x1203814: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1203818: mov             x1, x0
    // 0x120381c: r0 = true
    //     0x120381c: add             x0, NULL, #0x20  ; true
    // 0x1203820: stur            x1, [fp, #-0x20]
    // 0x1203824: StoreField: r1->field_7 = r0
    //     0x1203824: stur            w0, [x1, #7]
    // 0x1203828: ldur            x2, [fp, #-0x18]
    // 0x120382c: StoreField: r1->field_b = r2
    //     0x120382c: stur            w2, [x1, #0xb]
    // 0x1203830: r2 = 13.000000
    //     0x1203830: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1203834: ldr             x2, [x2, #0x5c8]
    // 0x1203838: StoreField: r1->field_1f = r2
    //     0x1203838: stur            w2, [x1, #0x1f]
    // 0x120383c: r0 = InputDecoration()
    //     0x120383c: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1203840: ldur            x1, [fp, #-0x10]
    // 0x1203844: StoreField: r0->field_2f = r1
    //     0x1203844: stur            w1, [x0, #0x2f]
    // 0x1203848: ldur            x1, [fp, #-0x20]
    // 0x120384c: StoreField: r0->field_37 = r1
    //     0x120384c: stur            w1, [x0, #0x37]
    // 0x1203850: r1 = true
    //     0x1203850: add             x1, NULL, #0x20  ; true
    // 0x1203854: StoreField: r0->field_47 = r1
    //     0x1203854: stur            w1, [x0, #0x47]
    // 0x1203858: StoreField: r0->field_4b = r1
    //     0x1203858: stur            w1, [x0, #0x4b]
    // 0x120385c: r2 = false
    //     0x120385c: add             x2, NULL, #0x30  ; false
    // 0x1203860: StoreField: r0->field_4f = r2
    //     0x1203860: stur            w2, [x0, #0x4f]
    // 0x1203864: r3 = Instance_EdgeInsets
    //     0x1203864: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x1203868: ldr             x3, [x3, #0x998]
    // 0x120386c: StoreField: r0->field_6f = r3
    //     0x120386c: stur            w3, [x0, #0x6f]
    // 0x1203870: ldur            x3, [fp, #-8]
    // 0x1203874: StoreField: r0->field_af = r3
    //     0x1203874: stur            w3, [x0, #0xaf]
    // 0x1203878: StoreField: r0->field_b3 = r2
    //     0x1203878: stur            w2, [x0, #0xb3]
    // 0x120387c: r2 = Instance__NoInputBorder
    //     0x120387c: add             x2, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x1203880: ldr             x2, [x2, #0x3b0]
    // 0x1203884: StoreField: r0->field_c3 = r2
    //     0x1203884: stur            w2, [x0, #0xc3]
    // 0x1203888: StoreField: r0->field_c7 = r2
    //     0x1203888: stur            w2, [x0, #0xc7]
    // 0x120388c: StoreField: r0->field_cb = r2
    //     0x120388c: stur            w2, [x0, #0xcb]
    // 0x1203890: StoreField: r0->field_cf = r2
    //     0x1203890: stur            w2, [x0, #0xcf]
    // 0x1203894: StoreField: r0->field_d3 = r2
    //     0x1203894: stur            w2, [x0, #0xd3]
    // 0x1203898: StoreField: r0->field_d7 = r2
    //     0x1203898: stur            w2, [x0, #0xd7]
    // 0x120389c: StoreField: r0->field_db = r1
    //     0x120389c: stur            w1, [x0, #0xdb]
    // 0x12038a0: LeaveFrame
    //     0x12038a0: mov             SP, fp
    //     0x12038a4: ldp             fp, lr, [SP], #0x10
    // 0x12038a8: ret
    //     0x12038a8: ret             
    // 0x12038ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12038ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12038b0: b               #0x12037f0
    // 0x12038b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12038b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1207ad4, size: 0x4a0
    // 0x1207ad4: EnterFrame
    //     0x1207ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x1207ad8: mov             fp, SP
    // 0x1207adc: AllocStack(0x60)
    //     0x1207adc: sub             SP, SP, #0x60
    // 0x1207ae0: SetupParameters(_GuestTicketProgressScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1207ae0: stur            x1, [fp, #-8]
    //     0x1207ae4: stur            x2, [fp, #-0x10]
    // 0x1207ae8: CheckStackOverflow
    //     0x1207ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1207aec: cmp             SP, x16
    //     0x1207af0: b.ls            #0x1207f64
    // 0x1207af4: r1 = 1
    //     0x1207af4: movz            x1, #0x1
    // 0x1207af8: r0 = AllocateContext()
    //     0x1207af8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1207afc: mov             x2, x0
    // 0x1207b00: ldur            x0, [fp, #-0x10]
    // 0x1207b04: stur            x2, [fp, #-0x18]
    // 0x1207b08: StoreField: r2->field_f = r0
    //     0x1207b08: stur            w0, [x2, #0xf]
    // 0x1207b0c: ldur            x1, [fp, #-8]
    // 0x1207b10: r0 = _bg()
    //     0x1207b10: bl              #0x118fa00  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_bg
    // 0x1207b14: mov             x2, x0
    // 0x1207b18: ldur            x0, [fp, #-8]
    // 0x1207b1c: stur            x2, [fp, #-0x10]
    // 0x1207b20: LoadField: r1 = r0->field_f
    //     0x1207b20: ldur            w1, [x0, #0xf]
    // 0x1207b24: DecompressPointer r1
    //     0x1207b24: add             x1, x1, HEAP, lsl #32
    // 0x1207b28: cmp             w1, NULL
    // 0x1207b2c: b.eq            #0x1207f6c
    // 0x1207b30: r0 = ShellColorsX.shellColors()
    //     0x1207b30: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1207b34: LoadField: r2 = r0->field_b
    //     0x1207b34: ldur            w2, [x0, #0xb]
    // 0x1207b38: DecompressPointer r2
    //     0x1207b38: add             x2, x2, HEAP, lsl #32
    // 0x1207b3c: ldur            x1, [fp, #-8]
    // 0x1207b40: stur            x2, [fp, #-0x20]
    // 0x1207b44: r0 = _textPrimary()
    //     0x1207b44: bl              #0x118f9b0  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_textPrimary
    // 0x1207b48: stur            x0, [fp, #-0x28]
    // 0x1207b4c: r0 = Icon()
    //     0x1207b4c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1207b50: mov             x1, x0
    // 0x1207b54: r0 = Instance_IconData
    //     0x1207b54: add             x0, PP, #0x57, lsl #12  ; [pp+0x57570] Obj!IconData@1524e61
    //     0x1207b58: ldr             x0, [x0, #0x570]
    // 0x1207b5c: stur            x1, [fp, #-0x30]
    // 0x1207b60: StoreField: r1->field_b = r0
    //     0x1207b60: stur            w0, [x1, #0xb]
    // 0x1207b64: r0 = 20.000000
    //     0x1207b64: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1207b68: StoreField: r1->field_f = r0
    //     0x1207b68: stur            w0, [x1, #0xf]
    // 0x1207b6c: ldur            x0, [fp, #-0x28]
    // 0x1207b70: StoreField: r1->field_23 = r0
    //     0x1207b70: stur            w0, [x1, #0x23]
    // 0x1207b74: r0 = GestureDetector()
    //     0x1207b74: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1207b78: ldur            x2, [fp, #-0x18]
    // 0x1207b7c: r1 = Function '<anonymous closure>':.
    //     0x1207b7c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66220] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x1207b80: ldr             x1, [x1, #0x220]
    // 0x1207b84: stur            x0, [fp, #-0x18]
    // 0x1207b88: r0 = AllocateClosure()
    //     0x1207b88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1207b8c: ldur            x16, [fp, #-0x30]
    // 0x1207b90: stp             x16, x0, [SP]
    // 0x1207b94: ldur            x1, [fp, #-0x18]
    // 0x1207b98: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1207b98: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1207b9c: ldr             x4, [x4, #0x448]
    // 0x1207ba0: r0 = GestureDetector()
    //     0x1207ba0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1207ba4: ldur            x0, [fp, #-8]
    // 0x1207ba8: LoadField: r1 = r0->field_f
    //     0x1207ba8: ldur            w1, [x0, #0xf]
    // 0x1207bac: DecompressPointer r1
    //     0x1207bac: add             x1, x1, HEAP, lsl #32
    // 0x1207bb0: cmp             w1, NULL
    // 0x1207bb4: b.eq            #0x1207f70
    // 0x1207bb8: r0 = ShellColorsX.shellColors()
    //     0x1207bb8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1207bbc: LoadField: r1 = r0->field_1f
    //     0x1207bbc: ldur            w1, [x0, #0x1f]
    // 0x1207bc0: DecompressPointer r1
    //     0x1207bc0: add             x1, x1, HEAP, lsl #32
    // 0x1207bc4: stur            x1, [fp, #-0x28]
    // 0x1207bc8: r0 = TextStyle()
    //     0x1207bc8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1207bcc: mov             x1, x0
    // 0x1207bd0: r0 = true
    //     0x1207bd0: add             x0, NULL, #0x20  ; true
    // 0x1207bd4: stur            x1, [fp, #-0x30]
    // 0x1207bd8: StoreField: r1->field_7 = r0
    //     0x1207bd8: stur            w0, [x1, #7]
    // 0x1207bdc: ldur            x2, [fp, #-0x28]
    // 0x1207be0: StoreField: r1->field_b = r2
    //     0x1207be0: stur            w2, [x1, #0xb]
    // 0x1207be4: r2 = 17.000000
    //     0x1207be4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1207be8: ldr             x2, [x2, #0x9d0]
    // 0x1207bec: StoreField: r1->field_1f = r2
    //     0x1207bec: stur            w2, [x1, #0x1f]
    // 0x1207bf0: r2 = Instance_FontWeight
    //     0x1207bf0: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1207bf4: ldr             x2, [x2, #0x9d8]
    // 0x1207bf8: StoreField: r1->field_23 = r2
    //     0x1207bf8: stur            w2, [x1, #0x23]
    // 0x1207bfc: r2 = "SourceHanSansCN"
    //     0x1207bfc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1207c00: ldr             x2, [x2, #0xb68]
    // 0x1207c04: StoreField: r1->field_13 = r2
    //     0x1207c04: stur            w2, [x1, #0x13]
    // 0x1207c08: r0 = Text()
    //     0x1207c08: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1207c0c: mov             x1, x0
    // 0x1207c10: r0 = "处理进度"
    //     0x1207c10: add             x0, PP, #0x66, lsl #12  ; [pp+0x66228] "处理进度"
    //     0x1207c14: ldr             x0, [x0, #0x228]
    // 0x1207c18: stur            x1, [fp, #-0x28]
    // 0x1207c1c: StoreField: r1->field_b = r0
    //     0x1207c1c: stur            w0, [x1, #0xb]
    // 0x1207c20: ldur            x0, [fp, #-0x30]
    // 0x1207c24: StoreField: r1->field_13 = r0
    //     0x1207c24: stur            w0, [x1, #0x13]
    // 0x1207c28: r0 = AppBar()
    //     0x1207c28: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x1207c2c: stur            x0, [fp, #-0x30]
    // 0x1207c30: r16 = 0.000000
    //     0x1207c30: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1207c34: ldur            lr, [fp, #-0x18]
    // 0x1207c38: stp             lr, x16, [SP, #0x10]
    // 0x1207c3c: r16 = true
    //     0x1207c3c: add             x16, NULL, #0x20  ; true
    // 0x1207c40: ldur            lr, [fp, #-0x28]
    // 0x1207c44: stp             lr, x16, [SP]
    // 0x1207c48: mov             x1, x0
    // 0x1207c4c: ldur            x2, [fp, #-0x20]
    // 0x1207c50: r4 = const [0, 0x6, 0x4, 0x2, centerTitle, 0x4, elevation, 0x2, leading, 0x3, title, 0x5, null]
    //     0x1207c50: add             x4, PP, #0x57, lsl #12  ; [pp+0x57580] List(13) [0, 0x6, 0x4, 0x2, "centerTitle", 0x4, "elevation", 0x2, "leading", 0x3, "title", 0x5, Null]
    //     0x1207c54: ldr             x4, [x4, #0x580]
    // 0x1207c58: r0 = AppBar()
    //     0x1207c58: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1207c5c: ldur            x1, [fp, #-8]
    // 0x1207c60: r2 = "查询工单"
    //     0x1207c60: add             x2, PP, #0x66, lsl #12  ; [pp+0x66230] "查询工单"
    //     0x1207c64: ldr             x2, [x2, #0x230]
    // 0x1207c68: r0 = _buildSectionHeader()
    //     0x1207c68: bl              #0x118f8bc  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildSectionHeader
    // 0x1207c6c: mov             x4, x0
    // 0x1207c70: ldur            x0, [fp, #-8]
    // 0x1207c74: stur            x4, [fp, #-0x18]
    // 0x1207c78: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1207c78: ldur            w2, [x0, #0x17]
    // 0x1207c7c: DecompressPointer r2
    //     0x1207c7c: add             x2, x2, HEAP, lsl #32
    // 0x1207c80: r16 = Instance_TextCapitalization
    //     0x1207c80: add             x16, PP, #0x66, lsl #12  ; [pp+0x66238] Obj!TextCapitalization@1598d21
    //     0x1207c84: ldr             x16, [x16, #0x238]
    // 0x1207c88: str             x16, [SP]
    // 0x1207c8c: mov             x1, x0
    // 0x1207c90: r3 = "如 AR-8K3M2PQ"
    //     0x1207c90: add             x3, PP, #0x66, lsl #12  ; [pp+0x66240] "如 AR-8K3M2PQ"
    //     0x1207c94: ldr             x3, [x3, #0x240]
    // 0x1207c98: r5 = "工单号"
    //     0x1207c98: add             x5, PP, #0x66, lsl #12  ; [pp+0x66248] "工单号"
    //     0x1207c9c: ldr             x5, [x5, #0x248]
    // 0x1207ca0: r4 = const [0, 0x5, 0x1, 0x4, textCapitalization, 0x4, null]
    //     0x1207ca0: add             x4, PP, #0x66, lsl #12  ; [pp+0x66250] List(7) [0, 0x5, 0x1, 0x4, "textCapitalization", 0x4, Null]
    //     0x1207ca4: ldr             x4, [x4, #0x250]
    // 0x1207ca8: r0 = _fieldRow()
    //     0x1207ca8: bl              #0x120b2d4  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_fieldRow
    // 0x1207cac: ldur            x1, [fp, #-8]
    // 0x1207cb0: stur            x0, [fp, #-0x20]
    // 0x1207cb4: r0 = _rowDivider()
    //     0x1207cb4: bl              #0x120b254  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_rowDivider
    // 0x1207cb8: mov             x4, x0
    // 0x1207cbc: ldur            x0, [fp, #-8]
    // 0x1207cc0: stur            x4, [fp, #-0x28]
    // 0x1207cc4: LoadField: r2 = r0->field_1b
    //     0x1207cc4: ldur            w2, [x0, #0x1b]
    // 0x1207cc8: DecompressPointer r2
    //     0x1207cc8: add             x2, x2, HEAP, lsl #32
    // 0x1207ccc: mov             x1, x0
    // 0x1207cd0: r3 = "提交时填写的手机号 / 邮箱"
    //     0x1207cd0: add             x3, PP, #0x66, lsl #12  ; [pp+0x66258] "提交时填写的手机号 / 邮箱"
    //     0x1207cd4: ldr             x3, [x3, #0x258]
    // 0x1207cd8: r5 = "联系方式"
    //     0x1207cd8: add             x5, PP, #0x66, lsl #12  ; [pp+0x66260] "联系方式"
    //     0x1207cdc: ldr             x5, [x5, #0x260]
    // 0x1207ce0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1207ce0: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1207ce4: r0 = _fieldRow()
    //     0x1207ce4: bl              #0x120b2d4  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_fieldRow
    // 0x1207ce8: r1 = Null
    //     0x1207ce8: mov             x1, NULL
    // 0x1207cec: r2 = 6
    //     0x1207cec: movz            x2, #0x6
    // 0x1207cf0: stur            x0, [fp, #-0x38]
    // 0x1207cf4: r0 = AllocateArray()
    //     0x1207cf4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1207cf8: mov             x2, x0
    // 0x1207cfc: ldur            x0, [fp, #-0x20]
    // 0x1207d00: stur            x2, [fp, #-0x40]
    // 0x1207d04: StoreField: r2->field_f = r0
    //     0x1207d04: stur            w0, [x2, #0xf]
    // 0x1207d08: ldur            x0, [fp, #-0x28]
    // 0x1207d0c: StoreField: r2->field_13 = r0
    //     0x1207d0c: stur            w0, [x2, #0x13]
    // 0x1207d10: ldur            x0, [fp, #-0x38]
    // 0x1207d14: ArrayStore: r2[0] = r0  ; List_4
    //     0x1207d14: stur            w0, [x2, #0x17]
    // 0x1207d18: r1 = <Widget>
    //     0x1207d18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1207d1c: ldr             x1, [x1, #0x640]
    // 0x1207d20: r0 = AllocateGrowableArray()
    //     0x1207d20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1207d24: mov             x1, x0
    // 0x1207d28: ldur            x0, [fp, #-0x40]
    // 0x1207d2c: StoreField: r1->field_f = r0
    //     0x1207d2c: stur            w0, [x1, #0xf]
    // 0x1207d30: r0 = 6
    //     0x1207d30: movz            x0, #0x6
    // 0x1207d34: StoreField: r1->field_b = r0
    //     0x1207d34: stur            w0, [x1, #0xb]
    // 0x1207d38: mov             x2, x1
    // 0x1207d3c: ldur            x1, [fp, #-8]
    // 0x1207d40: r0 = _card()
    //     0x1207d40: bl              #0x120b108  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_card
    // 0x1207d44: mov             x2, x0
    // 0x1207d48: ldur            x0, [fp, #-8]
    // 0x1207d4c: stur            x2, [fp, #-0x28]
    // 0x1207d50: LoadField: r3 = r0->field_27
    //     0x1207d50: ldur            w3, [x0, #0x27]
    // 0x1207d54: DecompressPointer r3
    //     0x1207d54: add             x3, x3, HEAP, lsl #32
    // 0x1207d58: mov             x1, x0
    // 0x1207d5c: stur            x3, [fp, #-0x20]
    // 0x1207d60: r0 = _canQuery()
    //     0x1207d60: bl              #0xf349ac  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_canQuery
    // 0x1207d64: ldur            x2, [fp, #-8]
    // 0x1207d68: r1 = Function '_query@2662397790':.
    //     0x1207d68: add             x1, PP, #0x66, lsl #12  ; [pp+0x66268] AnonymousClosure: (0xf34e18), in [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_query (0xf34a94)
    //     0x1207d6c: ldr             x1, [x1, #0x268]
    // 0x1207d70: stur            x0, [fp, #-0x38]
    // 0x1207d74: r0 = AllocateClosure()
    //     0x1207d74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1207d78: ldur            x1, [fp, #-8]
    // 0x1207d7c: ldur            x2, [fp, #-0x20]
    // 0x1207d80: ldur            x3, [fp, #-0x38]
    // 0x1207d84: mov             x6, x0
    // 0x1207d88: r5 = "查询"
    //     0x1207d88: add             x5, PP, #0x66, lsl #12  ; [pp+0x66270] "查询"
    //     0x1207d8c: ldr             x5, [x5, #0x270]
    // 0x1207d90: r0 = _submitButton()
    //     0x1207d90: bl              #0x120af68  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_submitButton
    // 0x1207d94: r1 = Null
    //     0x1207d94: mov             x1, NULL
    // 0x1207d98: r2 = 8
    //     0x1207d98: movz            x2, #0x8
    // 0x1207d9c: stur            x0, [fp, #-0x20]
    // 0x1207da0: r0 = AllocateArray()
    //     0x1207da0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1207da4: mov             x2, x0
    // 0x1207da8: ldur            x0, [fp, #-0x18]
    // 0x1207dac: stur            x2, [fp, #-0x38]
    // 0x1207db0: StoreField: r2->field_f = r0
    //     0x1207db0: stur            w0, [x2, #0xf]
    // 0x1207db4: ldur            x0, [fp, #-0x28]
    // 0x1207db8: StoreField: r2->field_13 = r0
    //     0x1207db8: stur            w0, [x2, #0x13]
    // 0x1207dbc: r16 = Instance_SizedBox
    //     0x1207dbc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1207dc0: ldr             x16, [x16, #0x600]
    // 0x1207dc4: ArrayStore: r2[0] = r16  ; List_4
    //     0x1207dc4: stur            w16, [x2, #0x17]
    // 0x1207dc8: ldur            x0, [fp, #-0x20]
    // 0x1207dcc: StoreField: r2->field_1b = r0
    //     0x1207dcc: stur            w0, [x2, #0x1b]
    // 0x1207dd0: r1 = <Widget>
    //     0x1207dd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1207dd4: ldr             x1, [x1, #0x640]
    // 0x1207dd8: r0 = AllocateGrowableArray()
    //     0x1207dd8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1207ddc: mov             x3, x0
    // 0x1207de0: ldur            x0, [fp, #-0x38]
    // 0x1207de4: stur            x3, [fp, #-0x18]
    // 0x1207de8: StoreField: r3->field_f = r0
    //     0x1207de8: stur            w0, [x3, #0xf]
    // 0x1207dec: r0 = 8
    //     0x1207dec: movz            x0, #0x8
    // 0x1207df0: StoreField: r3->field_b = r0
    //     0x1207df0: stur            w0, [x3, #0xb]
    // 0x1207df4: ldur            x0, [fp, #-8]
    // 0x1207df8: LoadField: r2 = r0->field_2f
    //     0x1207df8: ldur            w2, [x0, #0x2f]
    // 0x1207dfc: DecompressPointer r2
    //     0x1207dfc: add             x2, x2, HEAP, lsl #32
    // 0x1207e00: cmp             w2, NULL
    // 0x1207e04: b.eq            #0x1207e64
    // 0x1207e08: mov             x1, x0
    // 0x1207e0c: r0 = _noticeBox()
    //     0x1207e0c: bl              #0x120adfc  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_noticeBox
    // 0x1207e10: r1 = Null
    //     0x1207e10: mov             x1, NULL
    // 0x1207e14: r2 = 4
    //     0x1207e14: movz            x2, #0x4
    // 0x1207e18: stur            x0, [fp, #-0x20]
    // 0x1207e1c: r0 = AllocateArray()
    //     0x1207e1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1207e20: stur            x0, [fp, #-0x28]
    // 0x1207e24: r16 = Instance_SizedBox
    //     0x1207e24: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x1207e28: ldr             x16, [x16, #0x970]
    // 0x1207e2c: StoreField: r0->field_f = r16
    //     0x1207e2c: stur            w16, [x0, #0xf]
    // 0x1207e30: ldur            x1, [fp, #-0x20]
    // 0x1207e34: StoreField: r0->field_13 = r1
    //     0x1207e34: stur            w1, [x0, #0x13]
    // 0x1207e38: r1 = <Widget>
    //     0x1207e38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1207e3c: ldr             x1, [x1, #0x640]
    // 0x1207e40: r0 = AllocateGrowableArray()
    //     0x1207e40: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1207e44: mov             x1, x0
    // 0x1207e48: ldur            x0, [fp, #-0x28]
    // 0x1207e4c: StoreField: r1->field_f = r0
    //     0x1207e4c: stur            w0, [x1, #0xf]
    // 0x1207e50: r0 = 4
    //     0x1207e50: movz            x0, #0x4
    // 0x1207e54: StoreField: r1->field_b = r0
    //     0x1207e54: stur            w0, [x1, #0xb]
    // 0x1207e58: mov             x2, x1
    // 0x1207e5c: ldur            x1, [fp, #-0x18]
    // 0x1207e60: r0 = addAll()
    //     0x1207e60: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1207e64: ldur            x1, [fp, #-8]
    // 0x1207e68: LoadField: r2 = r1->field_33
    //     0x1207e68: ldur            w2, [x1, #0x33]
    // 0x1207e6c: DecompressPointer r2
    //     0x1207e6c: add             x2, x2, HEAP, lsl #32
    // 0x1207e70: cmp             w2, NULL
    // 0x1207e74: b.eq            #0x1207e88
    // 0x1207e78: r0 = _progressSection()
    //     0x1207e78: bl              #0x1207f74  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_progressSection
    // 0x1207e7c: ldur            x1, [fp, #-0x18]
    // 0x1207e80: mov             x2, x0
    // 0x1207e84: r0 = addAll()
    //     0x1207e84: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1207e88: ldur            x1, [fp, #-0x10]
    // 0x1207e8c: ldur            x0, [fp, #-0x30]
    // 0x1207e90: r0 = ListView()
    //     0x1207e90: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1207e94: stur            x0, [fp, #-8]
    // 0x1207e98: r16 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x1207e98: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de08] Obj!ScrollViewKeyboardDismissBehavior@1597b61
    //     0x1207e9c: ldr             x16, [x16, #0xe08]
    // 0x1207ea0: r30 = Instance_EdgeInsets
    //     0x1207ea0: add             lr, PP, #0x66, lsl #12  ; [pp+0x66278] Obj!EdgeInsets@152d471
    //     0x1207ea4: ldr             lr, [lr, #0x278]
    // 0x1207ea8: stp             lr, x16, [SP]
    // 0x1207eac: mov             x1, x0
    // 0x1207eb0: ldur            x2, [fp, #-0x18]
    // 0x1207eb4: r4 = const [0, 0x4, 0x2, 0x2, keyboardDismissBehavior, 0x2, padding, 0x3, null]
    //     0x1207eb4: add             x4, PP, #0x66, lsl #12  ; [pp+0x66280] List(9) [0, 0x4, 0x2, 0x2, "keyboardDismissBehavior", 0x2, "padding", 0x3, Null]
    //     0x1207eb8: ldr             x4, [x4, #0x280]
    // 0x1207ebc: r0 = ListView()
    //     0x1207ebc: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1207ec0: r0 = GestureDetector()
    //     0x1207ec0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1207ec4: r1 = Function '<anonymous closure>':.
    //     0x1207ec4: add             x1, PP, #0x66, lsl #12  ; [pp+0x66288] AnonymousClosure: (0xe2ff78), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::build (0x1205420)
    //     0x1207ec8: ldr             x1, [x1, #0x288]
    // 0x1207ecc: r2 = Null
    //     0x1207ecc: mov             x2, NULL
    // 0x1207ed0: stur            x0, [fp, #-0x18]
    // 0x1207ed4: r0 = AllocateClosure()
    //     0x1207ed4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1207ed8: r16 = Instance_HitTestBehavior
    //     0x1207ed8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x1207edc: ldr             x16, [x16, #0x538]
    // 0x1207ee0: stp             x16, x0, [SP, #8]
    // 0x1207ee4: ldur            x16, [fp, #-8]
    // 0x1207ee8: str             x16, [SP]
    // 0x1207eec: ldur            x1, [fp, #-0x18]
    // 0x1207ef0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x1207ef0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x1207ef4: ldr             x4, [x4, #0x468]
    // 0x1207ef8: r0 = GestureDetector()
    //     0x1207ef8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1207efc: r0 = Scaffold()
    //     0x1207efc: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1207f00: ldur            x1, [fp, #-0x30]
    // 0x1207f04: ArrayStore: r0[0] = r1  ; List_4
    //     0x1207f04: stur            w1, [x0, #0x17]
    // 0x1207f08: ldur            x1, [fp, #-0x18]
    // 0x1207f0c: StoreField: r0->field_1b = r1
    //     0x1207f0c: stur            w1, [x0, #0x1b]
    // 0x1207f10: r1 = Instance_AlignmentDirectional
    //     0x1207f10: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1207f14: ldr             x1, [x1, #0x988]
    // 0x1207f18: StoreField: r0->field_2f = r1
    //     0x1207f18: stur            w1, [x0, #0x2f]
    // 0x1207f1c: ldur            x1, [fp, #-0x10]
    // 0x1207f20: StoreField: r0->field_4f = r1
    //     0x1207f20: stur            w1, [x0, #0x4f]
    // 0x1207f24: r1 = true
    //     0x1207f24: add             x1, NULL, #0x20  ; true
    // 0x1207f28: StoreField: r0->field_5f = r1
    //     0x1207f28: stur            w1, [x0, #0x5f]
    // 0x1207f2c: r2 = Instance_DragStartBehavior
    //     0x1207f2c: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1207f30: StoreField: r0->field_63 = r2
    //     0x1207f30: stur            w2, [x0, #0x63]
    // 0x1207f34: r2 = false
    //     0x1207f34: add             x2, NULL, #0x30  ; false
    // 0x1207f38: StoreField: r0->field_b = r2
    //     0x1207f38: stur            w2, [x0, #0xb]
    // 0x1207f3c: StoreField: r0->field_f = r1
    //     0x1207f3c: stur            w1, [x0, #0xf]
    // 0x1207f40: StoreField: r0->field_13 = r2
    //     0x1207f40: stur            w2, [x0, #0x13]
    // 0x1207f44: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1207f44: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1207f48: ldr             x2, [x2, #0x990]
    // 0x1207f4c: StoreField: r0->field_4b = r2
    //     0x1207f4c: stur            w2, [x0, #0x4b]
    // 0x1207f50: StoreField: r0->field_6b = r1
    //     0x1207f50: stur            w1, [x0, #0x6b]
    // 0x1207f54: StoreField: r0->field_6f = r1
    //     0x1207f54: stur            w1, [x0, #0x6f]
    // 0x1207f58: LeaveFrame
    //     0x1207f58: mov             SP, fp
    //     0x1207f5c: ldp             fp, lr, [SP], #0x10
    // 0x1207f60: ret
    //     0x1207f60: ret             
    // 0x1207f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1207f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1207f68: b               #0x1207af4
    // 0x1207f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1207f6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1207f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1207f70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _progressSection(/* No info */) {
    // ** addr: 0x1207f74, size: 0x1658
    // 0x1207f74: EnterFrame
    //     0x1207f74: stp             fp, lr, [SP, #-0x10]!
    //     0x1207f78: mov             fp, SP
    // 0x1207f7c: AllocStack(0xb0)
    //     0x1207f7c: sub             SP, SP, #0xb0
    // 0x1207f80: SetupParameters(_GuestTicketProgressScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1207f80: stur            x1, [fp, #-8]
    //     0x1207f84: stur            x2, [fp, #-0x10]
    // 0x1207f88: CheckStackOverflow
    //     0x1207f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1207f8c: cmp             SP, x16
    //     0x1207f90: b.ls            #0x1209578
    // 0x1207f94: r1 = 1
    //     0x1207f94: movz            x1, #0x1
    // 0x1207f98: r0 = AllocateContext()
    //     0x1207f98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1207f9c: mov             x3, x0
    // 0x1207fa0: ldur            x0, [fp, #-8]
    // 0x1207fa4: stur            x3, [fp, #-0x18]
    // 0x1207fa8: StoreField: r3->field_f = r0
    //     0x1207fa8: stur            w0, [x3, #0xf]
    // 0x1207fac: mov             x1, x0
    // 0x1207fb0: r2 = "当前状态"
    //     0x1207fb0: add             x2, PP, #0x66, lsl #12  ; [pp+0x663d0] "当前状态"
    //     0x1207fb4: ldr             x2, [x2, #0x3d0]
    // 0x1207fb8: r0 = _buildSectionHeader()
    //     0x1207fb8: bl              #0x118f8bc  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildSectionHeader
    // 0x1207fbc: ldur            x1, [fp, #-8]
    // 0x1207fc0: stur            x0, [fp, #-0x20]
    // 0x1207fc4: r0 = _surface()
    //     0x1207fc4: bl              #0x11f71fc  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_surface
    // 0x1207fc8: stur            x0, [fp, #-0x28]
    // 0x1207fcc: r0 = Radius()
    //     0x1207fcc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1207fd0: d0 = 14.000000
    //     0x1207fd0: fmov            d0, #14.00000000
    // 0x1207fd4: stur            x0, [fp, #-0x30]
    // 0x1207fd8: StoreField: r0->field_7 = d0
    //     0x1207fd8: stur            d0, [x0, #7]
    // 0x1207fdc: StoreField: r0->field_f = d0
    //     0x1207fdc: stur            d0, [x0, #0xf]
    // 0x1207fe0: r0 = BorderRadius()
    //     0x1207fe0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1207fe4: mov             x1, x0
    // 0x1207fe8: ldur            x0, [fp, #-0x30]
    // 0x1207fec: stur            x1, [fp, #-0x38]
    // 0x1207ff0: StoreField: r1->field_7 = r0
    //     0x1207ff0: stur            w0, [x1, #7]
    // 0x1207ff4: StoreField: r1->field_b = r0
    //     0x1207ff4: stur            w0, [x1, #0xb]
    // 0x1207ff8: StoreField: r1->field_f = r0
    //     0x1207ff8: stur            w0, [x1, #0xf]
    // 0x1207ffc: StoreField: r1->field_13 = r0
    //     0x1207ffc: stur            w0, [x1, #0x13]
    // 0x1208000: r0 = BoxDecoration()
    //     0x1208000: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1208004: mov             x2, x0
    // 0x1208008: ldur            x0, [fp, #-0x28]
    // 0x120800c: stur            x2, [fp, #-0x30]
    // 0x1208010: StoreField: r2->field_7 = r0
    //     0x1208010: stur            w0, [x2, #7]
    // 0x1208014: ldur            x0, [fp, #-0x38]
    // 0x1208018: StoreField: r2->field_13 = r0
    //     0x1208018: stur            w0, [x2, #0x13]
    // 0x120801c: r0 = Instance_BoxShape
    //     0x120801c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1208020: ldr             x0, [x0, #0x6a0]
    // 0x1208024: StoreField: r2->field_23 = r0
    //     0x1208024: stur            w0, [x2, #0x23]
    // 0x1208028: ldur            x1, [fp, #-8]
    // 0x120802c: r0 = _accent()
    //     0x120802c: bl              #0x118bde4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_accent
    // 0x1208030: r16 = 0.150000
    //     0x1208030: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x1208034: ldr             x16, [x16, #0x5d0]
    // 0x1208038: str             x16, [SP]
    // 0x120803c: mov             x1, x0
    // 0x1208040: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1208040: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1208044: ldr             x4, [x4, #0x688]
    // 0x1208048: r0 = withValues()
    //     0x1208048: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x120804c: stur            x0, [fp, #-0x28]
    // 0x1208050: r0 = Radius()
    //     0x1208050: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1208054: d0 = 8.000000
    //     0x1208054: fmov            d0, #8.00000000
    // 0x1208058: stur            x0, [fp, #-0x38]
    // 0x120805c: StoreField: r0->field_7 = d0
    //     0x120805c: stur            d0, [x0, #7]
    // 0x1208060: StoreField: r0->field_f = d0
    //     0x1208060: stur            d0, [x0, #0xf]
    // 0x1208064: r0 = BorderRadius()
    //     0x1208064: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1208068: mov             x1, x0
    // 0x120806c: ldur            x0, [fp, #-0x38]
    // 0x1208070: stur            x1, [fp, #-0x40]
    // 0x1208074: StoreField: r1->field_7 = r0
    //     0x1208074: stur            w0, [x1, #7]
    // 0x1208078: StoreField: r1->field_b = r0
    //     0x1208078: stur            w0, [x1, #0xb]
    // 0x120807c: StoreField: r1->field_f = r0
    //     0x120807c: stur            w0, [x1, #0xf]
    // 0x1208080: StoreField: r1->field_13 = r0
    //     0x1208080: stur            w0, [x1, #0x13]
    // 0x1208084: r0 = BoxDecoration()
    //     0x1208084: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1208088: mov             x2, x0
    // 0x120808c: ldur            x0, [fp, #-0x28]
    // 0x1208090: stur            x2, [fp, #-0x38]
    // 0x1208094: StoreField: r2->field_7 = r0
    //     0x1208094: stur            w0, [x2, #7]
    // 0x1208098: ldur            x0, [fp, #-0x40]
    // 0x120809c: StoreField: r2->field_13 = r0
    //     0x120809c: stur            w0, [x2, #0x13]
    // 0x12080a0: r0 = Instance_BoxShape
    //     0x12080a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x12080a4: ldr             x0, [x0, #0x6a0]
    // 0x12080a8: StoreField: r2->field_23 = r0
    //     0x12080a8: stur            w0, [x2, #0x23]
    // 0x12080ac: ldur            x3, [fp, #-0x10]
    // 0x12080b0: LoadField: r4 = r3->field_f
    //     0x12080b0: ldur            w4, [x3, #0xf]
    // 0x12080b4: DecompressPointer r4
    //     0x12080b4: add             x4, x4, HEAP, lsl #32
    // 0x12080b8: ldur            x1, [fp, #-8]
    // 0x12080bc: stur            x4, [fp, #-0x28]
    // 0x12080c0: r0 = _accent()
    //     0x12080c0: bl              #0x118bde4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_accent
    // 0x12080c4: stur            x0, [fp, #-0x40]
    // 0x12080c8: r0 = TextStyle()
    //     0x12080c8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12080cc: mov             x1, x0
    // 0x12080d0: r0 = true
    //     0x12080d0: add             x0, NULL, #0x20  ; true
    // 0x12080d4: stur            x1, [fp, #-0x48]
    // 0x12080d8: StoreField: r1->field_7 = r0
    //     0x12080d8: stur            w0, [x1, #7]
    // 0x12080dc: ldur            x2, [fp, #-0x40]
    // 0x12080e0: StoreField: r1->field_b = r2
    //     0x12080e0: stur            w2, [x1, #0xb]
    // 0x12080e4: r2 = 12.000000
    //     0x12080e4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x12080e8: ldr             x2, [x2, #0x278]
    // 0x12080ec: StoreField: r1->field_1f = r2
    //     0x12080ec: stur            w2, [x1, #0x1f]
    // 0x12080f0: r3 = Instance_FontWeight
    //     0x12080f0: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12080f4: ldr             x3, [x3, #0x9d8]
    // 0x12080f8: StoreField: r1->field_23 = r3
    //     0x12080f8: stur            w3, [x1, #0x23]
    // 0x12080fc: r0 = Text()
    //     0x12080fc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1208100: mov             x1, x0
    // 0x1208104: ldur            x0, [fp, #-0x28]
    // 0x1208108: stur            x1, [fp, #-0x40]
    // 0x120810c: StoreField: r1->field_b = r0
    //     0x120810c: stur            w0, [x1, #0xb]
    // 0x1208110: ldur            x0, [fp, #-0x48]
    // 0x1208114: StoreField: r1->field_13 = r0
    //     0x1208114: stur            w0, [x1, #0x13]
    // 0x1208118: r0 = Container()
    //     0x1208118: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x120811c: stur            x0, [fp, #-0x28]
    // 0x1208120: r16 = Instance_EdgeInsets
    //     0x1208120: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e30] Obj!EdgeInsets@152d081
    //     0x1208124: ldr             x16, [x16, #0xe30]
    // 0x1208128: ldur            lr, [fp, #-0x38]
    // 0x120812c: stp             lr, x16, [SP, #8]
    // 0x1208130: ldur            x16, [fp, #-0x40]
    // 0x1208134: str             x16, [SP]
    // 0x1208138: mov             x1, x0
    // 0x120813c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x120813c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1208140: ldr             x4, [x4, #0xe28]
    // 0x1208144: r0 = Container()
    //     0x1208144: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1208148: ldur            x0, [fp, #-0x10]
    // 0x120814c: LoadField: r2 = r0->field_7
    //     0x120814c: ldur            w2, [x0, #7]
    // 0x1208150: DecompressPointer r2
    //     0x1208150: add             x2, x2, HEAP, lsl #32
    // 0x1208154: ldur            x3, [fp, #-8]
    // 0x1208158: stur            x2, [fp, #-0x38]
    // 0x120815c: LoadField: r1 = r3->field_f
    //     0x120815c: ldur            w1, [x3, #0xf]
    // 0x1208160: DecompressPointer r1
    //     0x1208160: add             x1, x1, HEAP, lsl #32
    // 0x1208164: cmp             w1, NULL
    // 0x1208168: b.eq            #0x1209580
    // 0x120816c: r0 = ShellColorsX.shellColors()
    //     0x120816c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1208170: LoadField: r1 = r0->field_27
    //     0x1208170: ldur            w1, [x0, #0x27]
    // 0x1208174: DecompressPointer r1
    //     0x1208174: add             x1, x1, HEAP, lsl #32
    // 0x1208178: stur            x1, [fp, #-0x40]
    // 0x120817c: r0 = TextStyle()
    //     0x120817c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1208180: mov             x1, x0
    // 0x1208184: r0 = true
    //     0x1208184: add             x0, NULL, #0x20  ; true
    // 0x1208188: stur            x1, [fp, #-0x48]
    // 0x120818c: StoreField: r1->field_7 = r0
    //     0x120818c: stur            w0, [x1, #7]
    // 0x1208190: ldur            x2, [fp, #-0x40]
    // 0x1208194: StoreField: r1->field_b = r2
    //     0x1208194: stur            w2, [x1, #0xb]
    // 0x1208198: r2 = 12.000000
    //     0x1208198: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x120819c: ldr             x2, [x2, #0x278]
    // 0x12081a0: StoreField: r1->field_1f = r2
    //     0x12081a0: stur            w2, [x1, #0x1f]
    // 0x12081a4: r3 = 1.000000
    //     0x12081a4: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x12081a8: StoreField: r1->field_2b = r3
    //     0x12081a8: stur            w3, [x1, #0x2b]
    // 0x12081ac: r0 = Text()
    //     0x12081ac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12081b0: mov             x3, x0
    // 0x12081b4: ldur            x0, [fp, #-0x38]
    // 0x12081b8: stur            x3, [fp, #-0x40]
    // 0x12081bc: StoreField: r3->field_b = r0
    //     0x12081bc: stur            w0, [x3, #0xb]
    // 0x12081c0: ldur            x0, [fp, #-0x48]
    // 0x12081c4: StoreField: r3->field_13 = r0
    //     0x12081c4: stur            w0, [x3, #0x13]
    // 0x12081c8: r1 = Null
    //     0x12081c8: mov             x1, NULL
    // 0x12081cc: r2 = 6
    //     0x12081cc: movz            x2, #0x6
    // 0x12081d0: r0 = AllocateArray()
    //     0x12081d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12081d4: mov             x2, x0
    // 0x12081d8: ldur            x0, [fp, #-0x28]
    // 0x12081dc: stur            x2, [fp, #-0x38]
    // 0x12081e0: StoreField: r2->field_f = r0
    //     0x12081e0: stur            w0, [x2, #0xf]
    // 0x12081e4: r16 = Instance_SizedBox
    //     0x12081e4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x12081e8: ldr             x16, [x16, #0x9d8]
    // 0x12081ec: StoreField: r2->field_13 = r16
    //     0x12081ec: stur            w16, [x2, #0x13]
    // 0x12081f0: ldur            x0, [fp, #-0x40]
    // 0x12081f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x12081f4: stur            w0, [x2, #0x17]
    // 0x12081f8: r1 = <Widget>
    //     0x12081f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12081fc: ldr             x1, [x1, #0x640]
    // 0x1208200: r0 = AllocateGrowableArray()
    //     0x1208200: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1208204: mov             x1, x0
    // 0x1208208: ldur            x0, [fp, #-0x38]
    // 0x120820c: stur            x1, [fp, #-0x28]
    // 0x1208210: StoreField: r1->field_f = r0
    //     0x1208210: stur            w0, [x1, #0xf]
    // 0x1208214: r2 = 6
    //     0x1208214: movz            x2, #0x6
    // 0x1208218: StoreField: r1->field_b = r2
    //     0x1208218: stur            w2, [x1, #0xb]
    // 0x120821c: r0 = Row()
    //     0x120821c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1208220: mov             x2, x0
    // 0x1208224: r0 = Instance_Axis
    //     0x1208224: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1208228: stur            x2, [fp, #-0x38]
    // 0x120822c: StoreField: r2->field_f = r0
    //     0x120822c: stur            w0, [x2, #0xf]
    // 0x1208230: r3 = Instance_MainAxisAlignment
    //     0x1208230: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1208234: ldr             x3, [x3, #0x648]
    // 0x1208238: StoreField: r2->field_13 = r3
    //     0x1208238: stur            w3, [x2, #0x13]
    // 0x120823c: r4 = Instance_MainAxisSize
    //     0x120823c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1208240: ldr             x4, [x4, #0x298]
    // 0x1208244: ArrayStore: r2[0] = r4  ; List_4
    //     0x1208244: stur            w4, [x2, #0x17]
    // 0x1208248: r1 = Instance_CrossAxisAlignment
    //     0x1208248: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x120824c: ldr             x1, [x1, #0x980]
    // 0x1208250: StoreField: r2->field_1b = r1
    //     0x1208250: stur            w1, [x2, #0x1b]
    // 0x1208254: r5 = Instance_VerticalDirection
    //     0x1208254: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1208258: ldr             x5, [x5, #0x660]
    // 0x120825c: StoreField: r2->field_23 = r5
    //     0x120825c: stur            w5, [x2, #0x23]
    // 0x1208260: r6 = Instance_Clip
    //     0x1208260: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1208264: ldr             x6, [x6, #0x660]
    // 0x1208268: StoreField: r2->field_2b = r6
    //     0x1208268: stur            w6, [x2, #0x2b]
    // 0x120826c: StoreField: r2->field_2f = rZR
    //     0x120826c: stur            xzr, [x2, #0x2f]
    // 0x1208270: ldur            x1, [fp, #-0x28]
    // 0x1208274: StoreField: r2->field_b = r1
    //     0x1208274: stur            w1, [x2, #0xb]
    // 0x1208278: ldur            x7, [fp, #-0x10]
    // 0x120827c: LoadField: r8 = r7->field_13
    //     0x120827c: ldur            w8, [x7, #0x13]
    // 0x1208280: DecompressPointer r8
    //     0x1208280: add             x8, x8, HEAP, lsl #32
    // 0x1208284: ldur            x9, [fp, #-8]
    // 0x1208288: stur            x8, [fp, #-0x28]
    // 0x120828c: LoadField: r1 = r9->field_f
    //     0x120828c: ldur            w1, [x9, #0xf]
    // 0x1208290: DecompressPointer r1
    //     0x1208290: add             x1, x1, HEAP, lsl #32
    // 0x1208294: cmp             w1, NULL
    // 0x1208298: b.eq            #0x1209584
    // 0x120829c: r0 = ShellColorsX.shellColors()
    //     0x120829c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12082a0: LoadField: r1 = r0->field_1f
    //     0x12082a0: ldur            w1, [x0, #0x1f]
    // 0x12082a4: DecompressPointer r1
    //     0x12082a4: add             x1, x1, HEAP, lsl #32
    // 0x12082a8: stur            x1, [fp, #-0x40]
    // 0x12082ac: r0 = TextStyle()
    //     0x12082ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12082b0: mov             x1, x0
    // 0x12082b4: r0 = true
    //     0x12082b4: add             x0, NULL, #0x20  ; true
    // 0x12082b8: stur            x1, [fp, #-0x48]
    // 0x12082bc: StoreField: r1->field_7 = r0
    //     0x12082bc: stur            w0, [x1, #7]
    // 0x12082c0: ldur            x2, [fp, #-0x40]
    // 0x12082c4: StoreField: r1->field_b = r2
    //     0x12082c4: stur            w2, [x1, #0xb]
    // 0x12082c8: r2 = 14.000000
    //     0x12082c8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12082cc: ldr             x2, [x2, #0x338]
    // 0x12082d0: StoreField: r1->field_1f = r2
    //     0x12082d0: stur            w2, [x1, #0x1f]
    // 0x12082d4: r3 = 1.550000
    //     0x12082d4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31e58] 1.55
    //     0x12082d8: ldr             x3, [x3, #0xe58]
    // 0x12082dc: StoreField: r1->field_37 = r3
    //     0x12082dc: stur            w3, [x1, #0x37]
    // 0x12082e0: r0 = Text()
    //     0x12082e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x12082e4: mov             x3, x0
    // 0x12082e8: ldur            x0, [fp, #-0x28]
    // 0x12082ec: stur            x3, [fp, #-0x40]
    // 0x12082f0: StoreField: r3->field_b = r0
    //     0x12082f0: stur            w0, [x3, #0xb]
    // 0x12082f4: ldur            x0, [fp, #-0x48]
    // 0x12082f8: StoreField: r3->field_13 = r0
    //     0x12082f8: stur            w0, [x3, #0x13]
    // 0x12082fc: r1 = Null
    //     0x12082fc: mov             x1, NULL
    // 0x1208300: r2 = 6
    //     0x1208300: movz            x2, #0x6
    // 0x1208304: r0 = AllocateArray()
    //     0x1208304: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1208308: mov             x2, x0
    // 0x120830c: ldur            x0, [fp, #-0x38]
    // 0x1208310: stur            x2, [fp, #-0x28]
    // 0x1208314: StoreField: r2->field_f = r0
    //     0x1208314: stur            w0, [x2, #0xf]
    // 0x1208318: r16 = Instance_SizedBox
    //     0x1208318: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x120831c: ldr             x16, [x16, #0x450]
    // 0x1208320: StoreField: r2->field_13 = r16
    //     0x1208320: stur            w16, [x2, #0x13]
    // 0x1208324: ldur            x0, [fp, #-0x40]
    // 0x1208328: ArrayStore: r2[0] = r0  ; List_4
    //     0x1208328: stur            w0, [x2, #0x17]
    // 0x120832c: r1 = <Widget>
    //     0x120832c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1208330: ldr             x1, [x1, #0x640]
    // 0x1208334: r0 = AllocateGrowableArray()
    //     0x1208334: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1208338: mov             x3, x0
    // 0x120833c: ldur            x0, [fp, #-0x28]
    // 0x1208340: stur            x3, [fp, #-0x38]
    // 0x1208344: StoreField: r3->field_f = r0
    //     0x1208344: stur            w0, [x3, #0xf]
    // 0x1208348: r0 = 6
    //     0x1208348: movz            x0, #0x6
    // 0x120834c: StoreField: r3->field_b = r0
    //     0x120834c: stur            w0, [x3, #0xb]
    // 0x1208350: ldur            x4, [fp, #-0x10]
    // 0x1208354: LoadField: r5 = r4->field_1f
    //     0x1208354: ldur            w5, [x4, #0x1f]
    // 0x1208358: DecompressPointer r5
    //     0x1208358: add             x5, x5, HEAP, lsl #32
    // 0x120835c: stur            x5, [fp, #-0x28]
    // 0x1208360: cmp             w5, NULL
    // 0x1208364: b.eq            #0x120848c
    // 0x1208368: ldur            x6, [fp, #-8]
    // 0x120836c: r7 = 4
    //     0x120836c: movz            x7, #0x4
    // 0x1208370: mov             x2, x7
    // 0x1208374: r1 = Null
    //     0x1208374: mov             x1, NULL
    // 0x1208378: r0 = AllocateArray()
    //     0x1208378: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120837c: stur            x0, [fp, #-0x40]
    // 0x1208380: r16 = "提交于 "
    //     0x1208380: add             x16, PP, #0x66, lsl #12  ; [pp+0x663d8] "提交于 "
    //     0x1208384: ldr             x16, [x16, #0x3d8]
    // 0x1208388: StoreField: r0->field_f = r16
    //     0x1208388: stur            w16, [x0, #0xf]
    // 0x120838c: ldur            x1, [fp, #-8]
    // 0x1208390: ldur            x2, [fp, #-0x28]
    // 0x1208394: r0 = _fmt()
    //     0x1208394: bl              #0x120a2ac  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_fmt
    // 0x1208398: ldur            x1, [fp, #-0x40]
    // 0x120839c: ArrayStore: r1[1] = r0  ; List_4
    //     0x120839c: add             x25, x1, #0x13
    //     0x12083a0: str             w0, [x25]
    //     0x12083a4: tbz             w0, #0, #0x12083c0
    //     0x12083a8: ldurb           w16, [x1, #-1]
    //     0x12083ac: ldurb           w17, [x0, #-1]
    //     0x12083b0: and             x16, x17, x16, lsr #2
    //     0x12083b4: tst             x16, HEAP, lsr #32
    //     0x12083b8: b.eq            #0x12083c0
    //     0x12083bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12083c0: ldur            x16, [fp, #-0x40]
    // 0x12083c4: str             x16, [SP]
    // 0x12083c8: r0 = _interpolate()
    //     0x12083c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12083cc: mov             x2, x0
    // 0x12083d0: ldur            x0, [fp, #-8]
    // 0x12083d4: stur            x2, [fp, #-0x28]
    // 0x12083d8: LoadField: r1 = r0->field_f
    //     0x12083d8: ldur            w1, [x0, #0xf]
    // 0x12083dc: DecompressPointer r1
    //     0x12083dc: add             x1, x1, HEAP, lsl #32
    // 0x12083e0: cmp             w1, NULL
    // 0x12083e4: b.eq            #0x1209588
    // 0x12083e8: r0 = ShellColorsX.shellColors()
    //     0x12083e8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12083ec: LoadField: r1 = r0->field_27
    //     0x12083ec: ldur            w1, [x0, #0x27]
    // 0x12083f0: DecompressPointer r1
    //     0x12083f0: add             x1, x1, HEAP, lsl #32
    // 0x12083f4: stur            x1, [fp, #-0x40]
    // 0x12083f8: r0 = TextStyle()
    //     0x12083f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12083fc: mov             x1, x0
    // 0x1208400: r0 = true
    //     0x1208400: add             x0, NULL, #0x20  ; true
    // 0x1208404: stur            x1, [fp, #-0x48]
    // 0x1208408: StoreField: r1->field_7 = r0
    //     0x1208408: stur            w0, [x1, #7]
    // 0x120840c: ldur            x2, [fp, #-0x40]
    // 0x1208410: StoreField: r1->field_b = r2
    //     0x1208410: stur            w2, [x1, #0xb]
    // 0x1208414: r2 = 12.000000
    //     0x1208414: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1208418: ldr             x2, [x2, #0x278]
    // 0x120841c: StoreField: r1->field_1f = r2
    //     0x120841c: stur            w2, [x1, #0x1f]
    // 0x1208420: r0 = Text()
    //     0x1208420: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1208424: mov             x3, x0
    // 0x1208428: ldur            x0, [fp, #-0x28]
    // 0x120842c: stur            x3, [fp, #-0x40]
    // 0x1208430: StoreField: r3->field_b = r0
    //     0x1208430: stur            w0, [x3, #0xb]
    // 0x1208434: ldur            x0, [fp, #-0x48]
    // 0x1208438: StoreField: r3->field_13 = r0
    //     0x1208438: stur            w0, [x3, #0x13]
    // 0x120843c: r1 = Null
    //     0x120843c: mov             x1, NULL
    // 0x1208440: r2 = 4
    //     0x1208440: movz            x2, #0x4
    // 0x1208444: r0 = AllocateArray()
    //     0x1208444: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1208448: stur            x0, [fp, #-0x28]
    // 0x120844c: r16 = Instance_SizedBox
    //     0x120844c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1208450: ldr             x16, [x16, #0x640]
    // 0x1208454: StoreField: r0->field_f = r16
    //     0x1208454: stur            w16, [x0, #0xf]
    // 0x1208458: ldur            x1, [fp, #-0x40]
    // 0x120845c: StoreField: r0->field_13 = r1
    //     0x120845c: stur            w1, [x0, #0x13]
    // 0x1208460: r1 = <Widget>
    //     0x1208460: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1208464: ldr             x1, [x1, #0x640]
    // 0x1208468: r0 = AllocateGrowableArray()
    //     0x1208468: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x120846c: mov             x1, x0
    // 0x1208470: ldur            x0, [fp, #-0x28]
    // 0x1208474: StoreField: r1->field_f = r0
    //     0x1208474: stur            w0, [x1, #0xf]
    // 0x1208478: r0 = 4
    //     0x1208478: movz            x0, #0x4
    // 0x120847c: StoreField: r1->field_b = r0
    //     0x120847c: stur            w0, [x1, #0xb]
    // 0x1208480: mov             x2, x1
    // 0x1208484: ldur            x1, [fp, #-0x38]
    // 0x1208488: r0 = addAll()
    //     0x1208488: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x120848c: ldur            x1, [fp, #-0x10]
    // 0x1208490: ldur            x2, [fp, #-0x20]
    // 0x1208494: ldur            x0, [fp, #-0x38]
    // 0x1208498: r0 = Column()
    //     0x1208498: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x120849c: mov             x1, x0
    // 0x12084a0: r0 = Instance_Axis
    //     0x12084a0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x12084a4: stur            x1, [fp, #-0x28]
    // 0x12084a8: StoreField: r1->field_f = r0
    //     0x12084a8: stur            w0, [x1, #0xf]
    // 0x12084ac: r2 = Instance_MainAxisAlignment
    //     0x12084ac: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x12084b0: ldr             x2, [x2, #0x648]
    // 0x12084b4: StoreField: r1->field_13 = r2
    //     0x12084b4: stur            w2, [x1, #0x13]
    // 0x12084b8: r3 = Instance_MainAxisSize
    //     0x12084b8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x12084bc: ldr             x3, [x3, #0x298]
    // 0x12084c0: ArrayStore: r1[0] = r3  ; List_4
    //     0x12084c0: stur            w3, [x1, #0x17]
    // 0x12084c4: r4 = Instance_CrossAxisAlignment
    //     0x12084c4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x12084c8: ldr             x4, [x4, #0x300]
    // 0x12084cc: StoreField: r1->field_1b = r4
    //     0x12084cc: stur            w4, [x1, #0x1b]
    // 0x12084d0: r5 = Instance_VerticalDirection
    //     0x12084d0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x12084d4: ldr             x5, [x5, #0x660]
    // 0x12084d8: StoreField: r1->field_23 = r5
    //     0x12084d8: stur            w5, [x1, #0x23]
    // 0x12084dc: r6 = Instance_Clip
    //     0x12084dc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12084e0: ldr             x6, [x6, #0x660]
    // 0x12084e4: StoreField: r1->field_2b = r6
    //     0x12084e4: stur            w6, [x1, #0x2b]
    // 0x12084e8: StoreField: r1->field_2f = rZR
    //     0x12084e8: stur            xzr, [x1, #0x2f]
    // 0x12084ec: ldur            x7, [fp, #-0x38]
    // 0x12084f0: StoreField: r1->field_b = r7
    //     0x12084f0: stur            w7, [x1, #0xb]
    // 0x12084f4: r0 = Container()
    //     0x12084f4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12084f8: stur            x0, [fp, #-0x38]
    // 0x12084fc: r16 = inf
    //     0x12084fc: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1208500: ldr             x16, [x16, #0x2a0]
    // 0x1208504: r30 = Instance_EdgeInsets
    //     0x1208504: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x1208508: ldr             lr, [lr, #0x128]
    // 0x120850c: stp             lr, x16, [SP, #0x10]
    // 0x1208510: ldur            x16, [fp, #-0x30]
    // 0x1208514: ldur            lr, [fp, #-0x28]
    // 0x1208518: stp             lr, x16, [SP]
    // 0x120851c: mov             x1, x0
    // 0x1208520: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1208520: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1208524: ldr             x4, [x4, #0x130]
    // 0x1208528: r0 = Container()
    //     0x1208528: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x120852c: r1 = Null
    //     0x120852c: mov             x1, NULL
    // 0x1208530: r2 = 6
    //     0x1208530: movz            x2, #0x6
    // 0x1208534: r0 = AllocateArray()
    //     0x1208534: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1208538: stur            x0, [fp, #-0x28]
    // 0x120853c: r16 = Instance_SizedBox
    //     0x120853c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1208540: ldr             x16, [x16, #0xdd0]
    // 0x1208544: StoreField: r0->field_f = r16
    //     0x1208544: stur            w16, [x0, #0xf]
    // 0x1208548: ldur            x1, [fp, #-0x20]
    // 0x120854c: StoreField: r0->field_13 = r1
    //     0x120854c: stur            w1, [x0, #0x13]
    // 0x1208550: ldur            x1, [fp, #-0x38]
    // 0x1208554: ArrayStore: r0[0] = r1  ; List_4
    //     0x1208554: stur            w1, [x0, #0x17]
    // 0x1208558: r1 = <Widget>
    //     0x1208558: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120855c: ldr             x1, [x1, #0x640]
    // 0x1208560: r0 = AllocateGrowableArray()
    //     0x1208560: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1208564: mov             x3, x0
    // 0x1208568: ldur            x0, [fp, #-0x28]
    // 0x120856c: stur            x3, [fp, #-0x30]
    // 0x1208570: StoreField: r3->field_f = r0
    //     0x1208570: stur            w0, [x3, #0xf]
    // 0x1208574: r0 = 6
    //     0x1208574: movz            x0, #0x6
    // 0x1208578: StoreField: r3->field_b = r0
    //     0x1208578: stur            w0, [x3, #0xb]
    // 0x120857c: ldur            x4, [fp, #-0x10]
    // 0x1208580: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x1208580: ldur            w5, [x4, #0x17]
    // 0x1208584: DecompressPointer r5
    //     0x1208584: add             x5, x5, HEAP, lsl #32
    // 0x1208588: stur            x5, [fp, #-0x20]
    // 0x120858c: cmp             w5, NULL
    // 0x1208590: b.ne            #0x120859c
    // 0x1208594: r1 = ""
    //     0x1208594: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1208598: b               #0x12085a0
    // 0x120859c: mov             x1, x5
    // 0x12085a0: LoadField: r2 = r1->field_7
    //     0x12085a0: ldur            w2, [x1, #7]
    // 0x12085a4: cbz             w2, #0x1208738
    // 0x12085a8: ldur            x6, [fp, #-8]
    // 0x12085ac: mov             x1, x6
    // 0x12085b0: r2 = "客服回复"
    //     0x12085b0: add             x2, PP, #0x66, lsl #12  ; [pp+0x663e0] "客服回复"
    //     0x12085b4: ldr             x2, [x2, #0x3e0]
    // 0x12085b8: r0 = _buildSectionHeader()
    //     0x12085b8: bl              #0x118f8bc  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildSectionHeader
    // 0x12085bc: ldur            x1, [fp, #-8]
    // 0x12085c0: stur            x0, [fp, #-0x28]
    // 0x12085c4: r0 = _surface()
    //     0x12085c4: bl              #0x11f71fc  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_surface
    // 0x12085c8: stur            x0, [fp, #-0x38]
    // 0x12085cc: r0 = Radius()
    //     0x12085cc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12085d0: d0 = 14.000000
    //     0x12085d0: fmov            d0, #14.00000000
    // 0x12085d4: stur            x0, [fp, #-0x40]
    // 0x12085d8: StoreField: r0->field_7 = d0
    //     0x12085d8: stur            d0, [x0, #7]
    // 0x12085dc: StoreField: r0->field_f = d0
    //     0x12085dc: stur            d0, [x0, #0xf]
    // 0x12085e0: r0 = BorderRadius()
    //     0x12085e0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x12085e4: mov             x1, x0
    // 0x12085e8: ldur            x0, [fp, #-0x40]
    // 0x12085ec: stur            x1, [fp, #-0x48]
    // 0x12085f0: StoreField: r1->field_7 = r0
    //     0x12085f0: stur            w0, [x1, #7]
    // 0x12085f4: StoreField: r1->field_b = r0
    //     0x12085f4: stur            w0, [x1, #0xb]
    // 0x12085f8: StoreField: r1->field_f = r0
    //     0x12085f8: stur            w0, [x1, #0xf]
    // 0x12085fc: StoreField: r1->field_13 = r0
    //     0x12085fc: stur            w0, [x1, #0x13]
    // 0x1208600: r0 = BoxDecoration()
    //     0x1208600: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1208604: mov             x2, x0
    // 0x1208608: ldur            x0, [fp, #-0x38]
    // 0x120860c: stur            x2, [fp, #-0x40]
    // 0x1208610: StoreField: r2->field_7 = r0
    //     0x1208610: stur            w0, [x2, #7]
    // 0x1208614: ldur            x0, [fp, #-0x48]
    // 0x1208618: StoreField: r2->field_13 = r0
    //     0x1208618: stur            w0, [x2, #0x13]
    // 0x120861c: r0 = Instance_BoxShape
    //     0x120861c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1208620: ldr             x0, [x0, #0x6a0]
    // 0x1208624: StoreField: r2->field_23 = r0
    //     0x1208624: stur            w0, [x2, #0x23]
    // 0x1208628: ldur            x0, [fp, #-0x20]
    // 0x120862c: cmp             w0, NULL
    // 0x1208630: b.eq            #0x120958c
    // 0x1208634: ldur            x3, [fp, #-8]
    // 0x1208638: LoadField: r1 = r3->field_f
    //     0x1208638: ldur            w1, [x3, #0xf]
    // 0x120863c: DecompressPointer r1
    //     0x120863c: add             x1, x1, HEAP, lsl #32
    // 0x1208640: cmp             w1, NULL
    // 0x1208644: b.eq            #0x1209590
    // 0x1208648: r0 = ShellColorsX.shellColors()
    //     0x1208648: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120864c: LoadField: r1 = r0->field_1f
    //     0x120864c: ldur            w1, [x0, #0x1f]
    // 0x1208650: DecompressPointer r1
    //     0x1208650: add             x1, x1, HEAP, lsl #32
    // 0x1208654: stur            x1, [fp, #-0x38]
    // 0x1208658: r0 = TextStyle()
    //     0x1208658: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120865c: mov             x1, x0
    // 0x1208660: r0 = true
    //     0x1208660: add             x0, NULL, #0x20  ; true
    // 0x1208664: stur            x1, [fp, #-0x48]
    // 0x1208668: StoreField: r1->field_7 = r0
    //     0x1208668: stur            w0, [x1, #7]
    // 0x120866c: ldur            x2, [fp, #-0x38]
    // 0x1208670: StoreField: r1->field_b = r2
    //     0x1208670: stur            w2, [x1, #0xb]
    // 0x1208674: r2 = 14.000000
    //     0x1208674: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1208678: ldr             x2, [x2, #0x338]
    // 0x120867c: StoreField: r1->field_1f = r2
    //     0x120867c: stur            w2, [x1, #0x1f]
    // 0x1208680: r3 = 1.600000
    //     0x1208680: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x1208684: ldr             x3, [x3, #0xf40]
    // 0x1208688: StoreField: r1->field_37 = r3
    //     0x1208688: stur            w3, [x1, #0x37]
    // 0x120868c: r0 = Text()
    //     0x120868c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1208690: mov             x1, x0
    // 0x1208694: ldur            x0, [fp, #-0x20]
    // 0x1208698: stur            x1, [fp, #-0x38]
    // 0x120869c: StoreField: r1->field_b = r0
    //     0x120869c: stur            w0, [x1, #0xb]
    // 0x12086a0: ldur            x0, [fp, #-0x48]
    // 0x12086a4: StoreField: r1->field_13 = r0
    //     0x12086a4: stur            w0, [x1, #0x13]
    // 0x12086a8: r0 = Container()
    //     0x12086a8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12086ac: stur            x0, [fp, #-0x20]
    // 0x12086b0: r16 = inf
    //     0x12086b0: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x12086b4: ldr             x16, [x16, #0x2a0]
    // 0x12086b8: r30 = Instance_EdgeInsets
    //     0x12086b8: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x12086bc: ldr             lr, [lr, #0x128]
    // 0x12086c0: stp             lr, x16, [SP, #0x10]
    // 0x12086c4: ldur            x16, [fp, #-0x40]
    // 0x12086c8: ldur            lr, [fp, #-0x38]
    // 0x12086cc: stp             lr, x16, [SP]
    // 0x12086d0: mov             x1, x0
    // 0x12086d4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x12086d4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x12086d8: ldr             x4, [x4, #0x130]
    // 0x12086dc: r0 = Container()
    //     0x12086dc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x12086e0: r1 = Null
    //     0x12086e0: mov             x1, NULL
    // 0x12086e4: r2 = 6
    //     0x12086e4: movz            x2, #0x6
    // 0x12086e8: r0 = AllocateArray()
    //     0x12086e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12086ec: stur            x0, [fp, #-0x38]
    // 0x12086f0: r16 = Instance_SizedBox
    //     0x12086f0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x12086f4: ldr             x16, [x16, #0x618]
    // 0x12086f8: StoreField: r0->field_f = r16
    //     0x12086f8: stur            w16, [x0, #0xf]
    // 0x12086fc: ldur            x1, [fp, #-0x28]
    // 0x1208700: StoreField: r0->field_13 = r1
    //     0x1208700: stur            w1, [x0, #0x13]
    // 0x1208704: ldur            x1, [fp, #-0x20]
    // 0x1208708: ArrayStore: r0[0] = r1  ; List_4
    //     0x1208708: stur            w1, [x0, #0x17]
    // 0x120870c: r1 = <Widget>
    //     0x120870c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1208710: ldr             x1, [x1, #0x640]
    // 0x1208714: r0 = AllocateGrowableArray()
    //     0x1208714: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1208718: mov             x1, x0
    // 0x120871c: ldur            x0, [fp, #-0x38]
    // 0x1208720: StoreField: r1->field_f = r0
    //     0x1208720: stur            w0, [x1, #0xf]
    // 0x1208724: r0 = 6
    //     0x1208724: movz            x0, #0x6
    // 0x1208728: StoreField: r1->field_b = r0
    //     0x1208728: stur            w0, [x1, #0xb]
    // 0x120872c: mov             x2, x1
    // 0x1208730: ldur            x1, [fp, #-0x30]
    // 0x1208734: r0 = addAll()
    //     0x1208734: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1208738: ldur            x0, [fp, #-0x10]
    // 0x120873c: LoadField: r3 = r0->field_23
    //     0x120873c: ldur            w3, [x0, #0x23]
    // 0x1208740: DecompressPointer r3
    //     0x1208740: add             x3, x3, HEAP, lsl #32
    // 0x1208744: stur            x3, [fp, #-0x20]
    // 0x1208748: LoadField: r1 = r3->field_b
    //     0x1208748: ldur            w1, [x3, #0xb]
    // 0x120874c: cbz             w1, #0x1209014
    // 0x1208750: ldur            x1, [fp, #-8]
    // 0x1208754: r2 = "我的补充"
    //     0x1208754: add             x2, PP, #0x66, lsl #12  ; [pp+0x663e8] "我的补充"
    //     0x1208758: ldr             x2, [x2, #0x3e8]
    // 0x120875c: r0 = _buildSectionHeader()
    //     0x120875c: bl              #0x118f8bc  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildSectionHeader
    // 0x1208760: r1 = <Widget>
    //     0x1208760: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1208764: ldr             x1, [x1, #0x640]
    // 0x1208768: r2 = 0
    //     0x1208768: movz            x2, #0
    // 0x120876c: stur            x0, [fp, #-0x28]
    // 0x1208770: r0 = _GrowableList()
    //     0x1208770: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1208774: stur            x0, [fp, #-0x38]
    // 0x1208778: r4 = 0
    //     0x1208778: movz            x4, #0
    // 0x120877c: ldur            x3, [fp, #-8]
    // 0x1208780: ldur            x2, [fp, #-0x20]
    // 0x1208784: stur            x4, [fp, #-0x50]
    // 0x1208788: CheckStackOverflow
    //     0x1208788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120878c: cmp             SP, x16
    //     0x1208790: b.ls            #0x1209594
    // 0x1208794: LoadField: r1 = r2->field_b
    //     0x1208794: ldur            w1, [x2, #0xb]
    // 0x1208798: r5 = LoadInt32Instr(r1)
    //     0x1208798: sbfx            x5, x1, #1, #0x1f
    // 0x120879c: cmp             x4, x5
    // 0x12087a0: b.ge            #0x1208fa8
    // 0x12087a4: r1 = <Widget>
    //     0x12087a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12087a8: ldr             x1, [x1, #0x640]
    // 0x12087ac: r0 = AllocateGrowableArray()
    //     0x12087ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12087b0: mov             x2, x0
    // 0x12087b4: r0 = const []
    //     0x12087b4: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x12087b8: stur            x2, [fp, #-0x40]
    // 0x12087bc: StoreField: r2->field_f = r0
    //     0x12087bc: stur            w0, [x2, #0xf]
    // 0x12087c0: StoreField: r2->field_b = rZR
    //     0x12087c0: stur            wzr, [x2, #0xb]
    // 0x12087c4: ldur            x3, [fp, #-0x50]
    // 0x12087c8: cmp             x3, #0
    // 0x12087cc: b.le            #0x1208888
    // 0x12087d0: ldur            x1, [fp, #-8]
    // 0x12087d4: r0 = _divider()
    //     0x12087d4: bl              #0x118cc98  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_divider
    // 0x12087d8: stur            x0, [fp, #-0x48]
    // 0x12087dc: r0 = Divider()
    //     0x12087dc: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x12087e0: mov             x2, x0
    // 0x12087e4: r0 = 0.000000
    //     0x12087e4: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x12087e8: stur            x2, [fp, #-0x60]
    // 0x12087ec: StoreField: r2->field_b = r0
    //     0x12087ec: stur            w0, [x2, #0xb]
    // 0x12087f0: r3 = 0.500000
    //     0x12087f0: ldr             x3, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x12087f4: StoreField: r2->field_f = r3
    //     0x12087f4: stur            w3, [x2, #0xf]
    // 0x12087f8: r4 = 16.000000
    //     0x12087f8: add             x4, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x12087fc: ldr             x4, [x4, #0x2c8]
    // 0x1208800: StoreField: r2->field_13 = r4
    //     0x1208800: stur            w4, [x2, #0x13]
    // 0x1208804: ArrayStore: r2[0] = r4  ; List_4
    //     0x1208804: stur            w4, [x2, #0x17]
    // 0x1208808: ldur            x1, [fp, #-0x48]
    // 0x120880c: StoreField: r2->field_1f = r1
    //     0x120880c: stur            w1, [x2, #0x1f]
    // 0x1208810: ldur            x5, [fp, #-0x40]
    // 0x1208814: LoadField: r1 = r5->field_b
    //     0x1208814: ldur            w1, [x5, #0xb]
    // 0x1208818: LoadField: r6 = r5->field_f
    //     0x1208818: ldur            w6, [x5, #0xf]
    // 0x120881c: DecompressPointer r6
    //     0x120881c: add             x6, x6, HEAP, lsl #32
    // 0x1208820: LoadField: r7 = r6->field_b
    //     0x1208820: ldur            w7, [x6, #0xb]
    // 0x1208824: r6 = LoadInt32Instr(r1)
    //     0x1208824: sbfx            x6, x1, #1, #0x1f
    // 0x1208828: stur            x6, [fp, #-0x58]
    // 0x120882c: r1 = LoadInt32Instr(r7)
    //     0x120882c: sbfx            x1, x7, #1, #0x1f
    // 0x1208830: cmp             x6, x1
    // 0x1208834: b.ne            #0x1208840
    // 0x1208838: mov             x1, x5
    // 0x120883c: r0 = _growToNextCapacity()
    //     0x120883c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1208840: ldur            x2, [fp, #-0x40]
    // 0x1208844: ldur            x3, [fp, #-0x58]
    // 0x1208848: add             x0, x3, #1
    // 0x120884c: lsl             x1, x0, #1
    // 0x1208850: StoreField: r2->field_b = r1
    //     0x1208850: stur            w1, [x2, #0xb]
    // 0x1208854: LoadField: r1 = r2->field_f
    //     0x1208854: ldur            w1, [x2, #0xf]
    // 0x1208858: DecompressPointer r1
    //     0x1208858: add             x1, x1, HEAP, lsl #32
    // 0x120885c: ldur            x0, [fp, #-0x60]
    // 0x1208860: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1208860: add             x25, x1, x3, lsl #2
    //     0x1208864: add             x25, x25, #0xf
    //     0x1208868: str             w0, [x25]
    //     0x120886c: tbz             w0, #0, #0x1208888
    //     0x1208870: ldurb           w16, [x1, #-1]
    //     0x1208874: ldurb           w17, [x0, #-1]
    //     0x1208878: and             x16, x17, x16, lsr #2
    //     0x120887c: tst             x16, HEAP, lsr #32
    //     0x1208880: b.eq            #0x1208888
    //     0x1208884: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1208888: ldur            x3, [fp, #-0x20]
    // 0x120888c: ldur            x0, [fp, #-0x50]
    // 0x1208890: r1 = <Widget>
    //     0x1208890: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1208894: ldr             x1, [x1, #0x640]
    // 0x1208898: r0 = AllocateGrowableArray()
    //     0x1208898: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x120889c: mov             x4, x0
    // 0x12088a0: r3 = const []
    //     0x12088a0: ldr             x3, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x12088a4: stur            x4, [fp, #-0x48]
    // 0x12088a8: StoreField: r4->field_f = r3
    //     0x12088a8: stur            w3, [x4, #0xf]
    // 0x12088ac: StoreField: r4->field_b = rZR
    //     0x12088ac: stur            wzr, [x4, #0xb]
    // 0x12088b0: ldur            x5, [fp, #-0x20]
    // 0x12088b4: LoadField: r0 = r5->field_b
    //     0x12088b4: ldur            w0, [x5, #0xb]
    // 0x12088b8: r1 = LoadInt32Instr(r0)
    //     0x12088b8: sbfx            x1, x0, #1, #0x1f
    // 0x12088bc: mov             x0, x1
    // 0x12088c0: ldur            x1, [fp, #-0x50]
    // 0x12088c4: cmp             x1, x0
    // 0x12088c8: b.hs            #0x120959c
    // 0x12088cc: LoadField: r0 = r5->field_f
    //     0x12088cc: ldur            w0, [x5, #0xf]
    // 0x12088d0: DecompressPointer r0
    //     0x12088d0: add             x0, x0, HEAP, lsl #32
    // 0x12088d4: ldur            x6, [fp, #-0x50]
    // 0x12088d8: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x12088d8: add             x16, x0, x6, lsl #2
    //     0x12088dc: ldur            w1, [x16, #0xf]
    // 0x12088e0: DecompressPointer r1
    //     0x12088e0: add             x1, x1, HEAP, lsl #32
    // 0x12088e4: LoadField: r0 = r1->field_7
    //     0x12088e4: ldur            w0, [x1, #7]
    // 0x12088e8: DecompressPointer r0
    //     0x12088e8: add             x0, x0, HEAP, lsl #32
    // 0x12088ec: cmp             w0, NULL
    // 0x12088f0: b.eq            #0x1208a08
    // 0x12088f4: ldur            x0, [fp, #-8]
    // 0x12088f8: LoadField: r2 = r1->field_7
    //     0x12088f8: ldur            w2, [x1, #7]
    // 0x12088fc: DecompressPointer r2
    //     0x12088fc: add             x2, x2, HEAP, lsl #32
    // 0x1208900: cmp             w2, NULL
    // 0x1208904: b.eq            #0x12095a0
    // 0x1208908: mov             x1, x0
    // 0x120890c: r0 = _fmt()
    //     0x120890c: bl              #0x120a2ac  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_fmt
    // 0x1208910: mov             x2, x0
    // 0x1208914: ldur            x0, [fp, #-8]
    // 0x1208918: stur            x2, [fp, #-0x60]
    // 0x120891c: LoadField: r1 = r0->field_f
    //     0x120891c: ldur            w1, [x0, #0xf]
    // 0x1208920: DecompressPointer r1
    //     0x1208920: add             x1, x1, HEAP, lsl #32
    // 0x1208924: cmp             w1, NULL
    // 0x1208928: b.eq            #0x12095a4
    // 0x120892c: r0 = ShellColorsX.shellColors()
    //     0x120892c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1208930: LoadField: r1 = r0->field_27
    //     0x1208930: ldur            w1, [x0, #0x27]
    // 0x1208934: DecompressPointer r1
    //     0x1208934: add             x1, x1, HEAP, lsl #32
    // 0x1208938: stur            x1, [fp, #-0x68]
    // 0x120893c: r0 = TextStyle()
    //     0x120893c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1208940: mov             x1, x0
    // 0x1208944: r0 = true
    //     0x1208944: add             x0, NULL, #0x20  ; true
    // 0x1208948: stur            x1, [fp, #-0x70]
    // 0x120894c: StoreField: r1->field_7 = r0
    //     0x120894c: stur            w0, [x1, #7]
    // 0x1208950: ldur            x2, [fp, #-0x68]
    // 0x1208954: StoreField: r1->field_b = r2
    //     0x1208954: stur            w2, [x1, #0xb]
    // 0x1208958: r2 = 12.000000
    //     0x1208958: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x120895c: ldr             x2, [x2, #0x278]
    // 0x1208960: StoreField: r1->field_1f = r2
    //     0x1208960: stur            w2, [x1, #0x1f]
    // 0x1208964: r0 = Text()
    //     0x1208964: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1208968: mov             x2, x0
    // 0x120896c: ldur            x0, [fp, #-0x60]
    // 0x1208970: stur            x2, [fp, #-0x68]
    // 0x1208974: StoreField: r2->field_b = r0
    //     0x1208974: stur            w0, [x2, #0xb]
    // 0x1208978: ldur            x0, [fp, #-0x70]
    // 0x120897c: StoreField: r2->field_13 = r0
    //     0x120897c: stur            w0, [x2, #0x13]
    // 0x1208980: ldur            x0, [fp, #-0x48]
    // 0x1208984: LoadField: r1 = r0->field_b
    //     0x1208984: ldur            w1, [x0, #0xb]
    // 0x1208988: LoadField: r3 = r0->field_f
    //     0x1208988: ldur            w3, [x0, #0xf]
    // 0x120898c: DecompressPointer r3
    //     0x120898c: add             x3, x3, HEAP, lsl #32
    // 0x1208990: LoadField: r4 = r3->field_b
    //     0x1208990: ldur            w4, [x3, #0xb]
    // 0x1208994: r3 = LoadInt32Instr(r1)
    //     0x1208994: sbfx            x3, x1, #1, #0x1f
    // 0x1208998: stur            x3, [fp, #-0x58]
    // 0x120899c: r1 = LoadInt32Instr(r4)
    //     0x120899c: sbfx            x1, x4, #1, #0x1f
    // 0x12089a0: cmp             x3, x1
    // 0x12089a4: b.ne            #0x12089b0
    // 0x12089a8: mov             x1, x0
    // 0x12089ac: r0 = _growToNextCapacity()
    //     0x12089ac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12089b0: ldur            x2, [fp, #-0x48]
    // 0x12089b4: ldur            x3, [fp, #-0x58]
    // 0x12089b8: add             x4, x3, #1
    // 0x12089bc: lsl             x0, x4, #1
    // 0x12089c0: StoreField: r2->field_b = r0
    //     0x12089c0: stur            w0, [x2, #0xb]
    // 0x12089c4: LoadField: r5 = r2->field_f
    //     0x12089c4: ldur            w5, [x2, #0xf]
    // 0x12089c8: DecompressPointer r5
    //     0x12089c8: add             x5, x5, HEAP, lsl #32
    // 0x12089cc: mov             x1, x5
    // 0x12089d0: ldur            x0, [fp, #-0x68]
    // 0x12089d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x12089d4: add             x25, x1, x3, lsl #2
    //     0x12089d8: add             x25, x25, #0xf
    //     0x12089dc: str             w0, [x25]
    //     0x12089e0: tbz             w0, #0, #0x12089fc
    //     0x12089e4: ldurb           w16, [x1, #-1]
    //     0x12089e8: ldurb           w17, [x0, #-1]
    //     0x12089ec: and             x16, x17, x16, lsr #2
    //     0x12089f0: tst             x16, HEAP, lsr #32
    //     0x12089f4: b.eq            #0x12089fc
    //     0x12089f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12089fc: mov             x3, x4
    // 0x1208a00: mov             x0, x5
    // 0x1208a04: b               #0x1208a14
    // 0x1208a08: mov             x2, x4
    // 0x1208a0c: r3 = 0
    //     0x1208a0c: movz            x3, #0
    // 0x1208a10: r0 = const []
    //     0x1208a10: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1208a14: stur            x3, [fp, #-0x58]
    // 0x1208a18: LoadField: r1 = r0->field_b
    //     0x1208a18: ldur            w1, [x0, #0xb]
    // 0x1208a1c: r0 = LoadInt32Instr(r1)
    //     0x1208a1c: sbfx            x0, x1, #1, #0x1f
    // 0x1208a20: cmp             x3, x0
    // 0x1208a24: b.ne            #0x1208a30
    // 0x1208a28: mov             x1, x2
    // 0x1208a2c: r0 = _growToNextCapacity()
    //     0x1208a2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1208a30: ldur            x4, [fp, #-8]
    // 0x1208a34: ldur            x5, [fp, #-0x20]
    // 0x1208a38: ldur            x6, [fp, #-0x50]
    // 0x1208a3c: ldur            x2, [fp, #-0x48]
    // 0x1208a40: ldur            x3, [fp, #-0x58]
    // 0x1208a44: add             x7, x3, #1
    // 0x1208a48: r0 = BoxInt64Instr(r7)
    //     0x1208a48: sbfiz           x0, x7, #1, #0x1f
    //     0x1208a4c: cmp             x7, x0, asr #1
    //     0x1208a50: b.eq            #0x1208a5c
    //     0x1208a54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1208a58: stur            x7, [x0, #7]
    // 0x1208a5c: StoreField: r2->field_b = r0
    //     0x1208a5c: stur            w0, [x2, #0xb]
    // 0x1208a60: mov             x0, x7
    // 0x1208a64: mov             x1, x3
    // 0x1208a68: cmp             x1, x0
    // 0x1208a6c: b.hs            #0x12095a8
    // 0x1208a70: LoadField: r0 = r2->field_f
    //     0x1208a70: ldur            w0, [x2, #0xf]
    // 0x1208a74: DecompressPointer r0
    //     0x1208a74: add             x0, x0, HEAP, lsl #32
    // 0x1208a78: add             x1, x0, x3, lsl #2
    // 0x1208a7c: r16 = Instance_SizedBox
    //     0x1208a7c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1208a80: ldr             x16, [x16, #0x270]
    // 0x1208a84: StoreField: r1->field_f = r16
    //     0x1208a84: stur            w16, [x1, #0xf]
    // 0x1208a88: LoadField: r0 = r5->field_b
    //     0x1208a88: ldur            w0, [x5, #0xb]
    // 0x1208a8c: r1 = LoadInt32Instr(r0)
    //     0x1208a8c: sbfx            x1, x0, #1, #0x1f
    // 0x1208a90: mov             x0, x1
    // 0x1208a94: mov             x1, x6
    // 0x1208a98: cmp             x1, x0
    // 0x1208a9c: b.hs            #0x12095ac
    // 0x1208aa0: LoadField: r0 = r5->field_f
    //     0x1208aa0: ldur            w0, [x5, #0xf]
    // 0x1208aa4: DecompressPointer r0
    //     0x1208aa4: add             x0, x0, HEAP, lsl #32
    // 0x1208aa8: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x1208aa8: add             x16, x0, x6, lsl #2
    //     0x1208aac: ldur            w1, [x16, #0xf]
    // 0x1208ab0: DecompressPointer r1
    //     0x1208ab0: add             x1, x1, HEAP, lsl #32
    // 0x1208ab4: LoadField: r0 = r1->field_b
    //     0x1208ab4: ldur            w0, [x1, #0xb]
    // 0x1208ab8: DecompressPointer r0
    //     0x1208ab8: add             x0, x0, HEAP, lsl #32
    // 0x1208abc: stur            x0, [fp, #-0x60]
    // 0x1208ac0: LoadField: r1 = r4->field_f
    //     0x1208ac0: ldur            w1, [x4, #0xf]
    // 0x1208ac4: DecompressPointer r1
    //     0x1208ac4: add             x1, x1, HEAP, lsl #32
    // 0x1208ac8: cmp             w1, NULL
    // 0x1208acc: b.eq            #0x12095b0
    // 0x1208ad0: r0 = ShellColorsX.shellColors()
    //     0x1208ad0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1208ad4: LoadField: r1 = r0->field_1f
    //     0x1208ad4: ldur            w1, [x0, #0x1f]
    // 0x1208ad8: DecompressPointer r1
    //     0x1208ad8: add             x1, x1, HEAP, lsl #32
    // 0x1208adc: stur            x1, [fp, #-0x68]
    // 0x1208ae0: r0 = TextStyle()
    //     0x1208ae0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1208ae4: mov             x1, x0
    // 0x1208ae8: r0 = true
    //     0x1208ae8: add             x0, NULL, #0x20  ; true
    // 0x1208aec: stur            x1, [fp, #-0x70]
    // 0x1208af0: StoreField: r1->field_7 = r0
    //     0x1208af0: stur            w0, [x1, #7]
    // 0x1208af4: ldur            x2, [fp, #-0x68]
    // 0x1208af8: StoreField: r1->field_b = r2
    //     0x1208af8: stur            w2, [x1, #0xb]
    // 0x1208afc: r2 = 14.000000
    //     0x1208afc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1208b00: ldr             x2, [x2, #0x338]
    // 0x1208b04: StoreField: r1->field_1f = r2
    //     0x1208b04: stur            w2, [x1, #0x1f]
    // 0x1208b08: r3 = 1.550000
    //     0x1208b08: add             x3, PP, #0x31, lsl #12  ; [pp+0x31e58] 1.55
    //     0x1208b0c: ldr             x3, [x3, #0xe58]
    // 0x1208b10: StoreField: r1->field_37 = r3
    //     0x1208b10: stur            w3, [x1, #0x37]
    // 0x1208b14: r0 = Text()
    //     0x1208b14: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1208b18: mov             x2, x0
    // 0x1208b1c: ldur            x0, [fp, #-0x60]
    // 0x1208b20: stur            x2, [fp, #-0x68]
    // 0x1208b24: StoreField: r2->field_b = r0
    //     0x1208b24: stur            w0, [x2, #0xb]
    // 0x1208b28: ldur            x0, [fp, #-0x70]
    // 0x1208b2c: StoreField: r2->field_13 = r0
    //     0x1208b2c: stur            w0, [x2, #0x13]
    // 0x1208b30: ldur            x0, [fp, #-0x48]
    // 0x1208b34: LoadField: r1 = r0->field_b
    //     0x1208b34: ldur            w1, [x0, #0xb]
    // 0x1208b38: LoadField: r3 = r0->field_f
    //     0x1208b38: ldur            w3, [x0, #0xf]
    // 0x1208b3c: DecompressPointer r3
    //     0x1208b3c: add             x3, x3, HEAP, lsl #32
    // 0x1208b40: LoadField: r4 = r3->field_b
    //     0x1208b40: ldur            w4, [x3, #0xb]
    // 0x1208b44: r3 = LoadInt32Instr(r1)
    //     0x1208b44: sbfx            x3, x1, #1, #0x1f
    // 0x1208b48: stur            x3, [fp, #-0x58]
    // 0x1208b4c: r1 = LoadInt32Instr(r4)
    //     0x1208b4c: sbfx            x1, x4, #1, #0x1f
    // 0x1208b50: cmp             x3, x1
    // 0x1208b54: b.ne            #0x1208b60
    // 0x1208b58: mov             x1, x0
    // 0x1208b5c: r0 = _growToNextCapacity()
    //     0x1208b5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1208b60: ldur            x4, [fp, #-0x20]
    // 0x1208b64: ldur            x5, [fp, #-0x50]
    // 0x1208b68: ldur            x2, [fp, #-0x48]
    // 0x1208b6c: ldur            x3, [fp, #-0x58]
    // 0x1208b70: add             x0, x3, #1
    // 0x1208b74: lsl             x1, x0, #1
    // 0x1208b78: StoreField: r2->field_b = r1
    //     0x1208b78: stur            w1, [x2, #0xb]
    // 0x1208b7c: LoadField: r1 = r2->field_f
    //     0x1208b7c: ldur            w1, [x2, #0xf]
    // 0x1208b80: DecompressPointer r1
    //     0x1208b80: add             x1, x1, HEAP, lsl #32
    // 0x1208b84: ldur            x0, [fp, #-0x68]
    // 0x1208b88: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1208b88: add             x25, x1, x3, lsl #2
    //     0x1208b8c: add             x25, x25, #0xf
    //     0x1208b90: str             w0, [x25]
    //     0x1208b94: tbz             w0, #0, #0x1208bb0
    //     0x1208b98: ldurb           w16, [x1, #-1]
    //     0x1208b9c: ldurb           w17, [x0, #-1]
    //     0x1208ba0: and             x16, x17, x16, lsr #2
    //     0x1208ba4: tst             x16, HEAP, lsr #32
    //     0x1208ba8: b.eq            #0x1208bb0
    //     0x1208bac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1208bb0: LoadField: r0 = r4->field_b
    //     0x1208bb0: ldur            w0, [x4, #0xb]
    // 0x1208bb4: r1 = LoadInt32Instr(r0)
    //     0x1208bb4: sbfx            x1, x0, #1, #0x1f
    // 0x1208bb8: mov             x0, x1
    // 0x1208bbc: mov             x1, x5
    // 0x1208bc0: cmp             x1, x0
    // 0x1208bc4: b.hs            #0x12095b4
    // 0x1208bc8: LoadField: r0 = r4->field_f
    //     0x1208bc8: ldur            w0, [x4, #0xf]
    // 0x1208bcc: DecompressPointer r0
    //     0x1208bcc: add             x0, x0, HEAP, lsl #32
    // 0x1208bd0: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x1208bd0: add             x16, x0, x5, lsl #2
    //     0x1208bd4: ldur            w1, [x16, #0xf]
    // 0x1208bd8: DecompressPointer r1
    //     0x1208bd8: add             x1, x1, HEAP, lsl #32
    // 0x1208bdc: LoadField: r0 = r1->field_f
    //     0x1208bdc: ldur            w0, [x1, #0xf]
    // 0x1208be0: DecompressPointer r0
    //     0x1208be0: add             x0, x0, HEAP, lsl #32
    // 0x1208be4: LoadField: r1 = r0->field_b
    //     0x1208be4: ldur            w1, [x0, #0xb]
    // 0x1208be8: cbz             w1, #0x1208e90
    // 0x1208bec: r1 = <Widget>
    //     0x1208bec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1208bf0: ldr             x1, [x1, #0x640]
    // 0x1208bf4: r0 = AllocateGrowableArray()
    //     0x1208bf4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1208bf8: mov             x3, x0
    // 0x1208bfc: r2 = const []
    //     0x1208bfc: ldr             x2, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1208c00: stur            x3, [fp, #-0x70]
    // 0x1208c04: StoreField: r3->field_f = r2
    //     0x1208c04: stur            w2, [x3, #0xf]
    // 0x1208c08: StoreField: r3->field_b = rZR
    //     0x1208c08: stur            wzr, [x3, #0xb]
    // 0x1208c0c: ldur            x4, [fp, #-0x20]
    // 0x1208c10: LoadField: r0 = r4->field_b
    //     0x1208c10: ldur            w0, [x4, #0xb]
    // 0x1208c14: r1 = LoadInt32Instr(r0)
    //     0x1208c14: sbfx            x1, x0, #1, #0x1f
    // 0x1208c18: mov             x0, x1
    // 0x1208c1c: ldur            x1, [fp, #-0x50]
    // 0x1208c20: cmp             x1, x0
    // 0x1208c24: b.hs            #0x12095b8
    // 0x1208c28: LoadField: r0 = r4->field_f
    //     0x1208c28: ldur            w0, [x4, #0xf]
    // 0x1208c2c: DecompressPointer r0
    //     0x1208c2c: add             x0, x0, HEAP, lsl #32
    // 0x1208c30: ldur            x1, [fp, #-0x50]
    // 0x1208c34: ArrayLoad: r5 = r0[r1]  ; Unknown_4
    //     0x1208c34: add             x16, x0, x1, lsl #2
    //     0x1208c38: ldur            w5, [x16, #0xf]
    // 0x1208c3c: DecompressPointer r5
    //     0x1208c3c: add             x5, x5, HEAP, lsl #32
    // 0x1208c40: LoadField: r0 = r5->field_f
    //     0x1208c40: ldur            w0, [x5, #0xf]
    // 0x1208c44: DecompressPointer r0
    //     0x1208c44: add             x0, x0, HEAP, lsl #32
    // 0x1208c48: stur            x0, [fp, #-0x68]
    // 0x1208c4c: LoadField: r5 = r0->field_b
    //     0x1208c4c: ldur            w5, [x0, #0xb]
    // 0x1208c50: r6 = LoadInt32Instr(r5)
    //     0x1208c50: sbfx            x6, x5, #1, #0x1f
    // 0x1208c54: stur            x6, [fp, #-0x78]
    // 0x1208c58: r5 = 0
    //     0x1208c58: movz            x5, #0
    // 0x1208c5c: CheckStackOverflow
    //     0x1208c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1208c60: cmp             SP, x16
    //     0x1208c64: b.ls            #0x12095bc
    // 0x1208c68: LoadField: r7 = r0->field_b
    //     0x1208c68: ldur            w7, [x0, #0xb]
    // 0x1208c6c: r8 = LoadInt32Instr(r7)
    //     0x1208c6c: sbfx            x8, x7, #1, #0x1f
    // 0x1208c70: cmp             x6, x8
    // 0x1208c74: b.ne            #0x120955c
    // 0x1208c78: cmp             x5, x8
    // 0x1208c7c: b.ge            #0x1208de0
    // 0x1208c80: LoadField: r7 = r0->field_f
    //     0x1208c80: ldur            w7, [x0, #0xf]
    // 0x1208c84: DecompressPointer r7
    //     0x1208c84: add             x7, x7, HEAP, lsl #32
    // 0x1208c88: ArrayLoad: r8 = r7[r5]  ; Unknown_4
    //     0x1208c88: add             x16, x7, x5, lsl #2
    //     0x1208c8c: ldur            w8, [x16, #0xf]
    // 0x1208c90: DecompressPointer r8
    //     0x1208c90: add             x8, x8, HEAP, lsl #32
    // 0x1208c94: stur            x8, [fp, #-0x60]
    // 0x1208c98: add             x7, x5, #1
    // 0x1208c9c: stur            x7, [fp, #-0x58]
    // 0x1208ca0: r0 = Radius()
    //     0x1208ca0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1208ca4: d0 = 8.000000
    //     0x1208ca4: fmov            d0, #8.00000000
    // 0x1208ca8: stur            x0, [fp, #-0x80]
    // 0x1208cac: StoreField: r0->field_7 = d0
    //     0x1208cac: stur            d0, [x0, #7]
    // 0x1208cb0: StoreField: r0->field_f = d0
    //     0x1208cb0: stur            d0, [x0, #0xf]
    // 0x1208cb4: r0 = BorderRadius()
    //     0x1208cb4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1208cb8: mov             x1, x0
    // 0x1208cbc: ldur            x0, [fp, #-0x80]
    // 0x1208cc0: stur            x1, [fp, #-0x88]
    // 0x1208cc4: StoreField: r1->field_7 = r0
    //     0x1208cc4: stur            w0, [x1, #7]
    // 0x1208cc8: StoreField: r1->field_b = r0
    //     0x1208cc8: stur            w0, [x1, #0xb]
    // 0x1208ccc: StoreField: r1->field_f = r0
    //     0x1208ccc: stur            w0, [x1, #0xf]
    // 0x1208cd0: StoreField: r1->field_13 = r0
    //     0x1208cd0: stur            w0, [x1, #0x13]
    // 0x1208cd4: r0 = Image()
    //     0x1208cd4: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1208cd8: r1 = Function '<anonymous closure>':.
    //     0x1208cd8: add             x1, PP, #0x66, lsl #12  ; [pp+0x663f0] AnonymousClosure: (0x120adf0), in [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_progressSection (0x1207f74)
    //     0x1208cdc: ldr             x1, [x1, #0x3f0]
    // 0x1208ce0: r2 = Null
    //     0x1208ce0: mov             x2, NULL
    // 0x1208ce4: stur            x0, [fp, #-0x80]
    // 0x1208ce8: r0 = AllocateClosure()
    //     0x1208ce8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1208cec: r16 = 60.000000
    //     0x1208cec: add             x16, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x1208cf0: ldr             x16, [x16, #0xe38]
    // 0x1208cf4: r30 = 60.000000
    //     0x1208cf4: add             lr, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x1208cf8: ldr             lr, [lr, #0xe38]
    // 0x1208cfc: stp             lr, x16, [SP, #8]
    // 0x1208d00: str             x0, [SP]
    // 0x1208d04: ldur            x1, [fp, #-0x80]
    // 0x1208d08: ldur            x2, [fp, #-0x60]
    // 0x1208d0c: r3 = Instance_BoxFit
    //     0x1208d0c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1208d10: ldr             x3, [x3, #0xaf0]
    // 0x1208d14: r4 = const [0, 0x6, 0x3, 0x3, errorBuilder, 0x5, height, 0x4, width, 0x3, null]
    //     0x1208d14: add             x4, PP, #0x52, lsl #12  ; [pp+0x52310] List(11) [0, 0x6, 0x3, 0x3, "errorBuilder", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0x1208d18: ldr             x4, [x4, #0x310]
    // 0x1208d1c: r0 = Image.network()
    //     0x1208d1c: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x1208d20: r0 = ClipRRect()
    //     0x1208d20: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x1208d24: mov             x2, x0
    // 0x1208d28: ldur            x0, [fp, #-0x88]
    // 0x1208d2c: stur            x2, [fp, #-0x60]
    // 0x1208d30: StoreField: r2->field_f = r0
    //     0x1208d30: stur            w0, [x2, #0xf]
    // 0x1208d34: r0 = Instance_Clip
    //     0x1208d34: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1208d38: ldr             x0, [x0, #0x2e0]
    // 0x1208d3c: ArrayStore: r2[0] = r0  ; List_4
    //     0x1208d3c: stur            w0, [x2, #0x17]
    // 0x1208d40: ldur            x1, [fp, #-0x80]
    // 0x1208d44: StoreField: r2->field_b = r1
    //     0x1208d44: stur            w1, [x2, #0xb]
    // 0x1208d48: ldur            x3, [fp, #-0x70]
    // 0x1208d4c: LoadField: r1 = r3->field_b
    //     0x1208d4c: ldur            w1, [x3, #0xb]
    // 0x1208d50: LoadField: r4 = r3->field_f
    //     0x1208d50: ldur            w4, [x3, #0xf]
    // 0x1208d54: DecompressPointer r4
    //     0x1208d54: add             x4, x4, HEAP, lsl #32
    // 0x1208d58: LoadField: r5 = r4->field_b
    //     0x1208d58: ldur            w5, [x4, #0xb]
    // 0x1208d5c: r4 = LoadInt32Instr(r1)
    //     0x1208d5c: sbfx            x4, x1, #1, #0x1f
    // 0x1208d60: stur            x4, [fp, #-0x90]
    // 0x1208d64: r1 = LoadInt32Instr(r5)
    //     0x1208d64: sbfx            x1, x5, #1, #0x1f
    // 0x1208d68: cmp             x4, x1
    // 0x1208d6c: b.ne            #0x1208d78
    // 0x1208d70: mov             x1, x3
    // 0x1208d74: r0 = _growToNextCapacity()
    //     0x1208d74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1208d78: ldur            x2, [fp, #-0x70]
    // 0x1208d7c: ldur            x3, [fp, #-0x90]
    // 0x1208d80: add             x0, x3, #1
    // 0x1208d84: lsl             x1, x0, #1
    // 0x1208d88: StoreField: r2->field_b = r1
    //     0x1208d88: stur            w1, [x2, #0xb]
    // 0x1208d8c: LoadField: r1 = r2->field_f
    //     0x1208d8c: ldur            w1, [x2, #0xf]
    // 0x1208d90: DecompressPointer r1
    //     0x1208d90: add             x1, x1, HEAP, lsl #32
    // 0x1208d94: ldur            x0, [fp, #-0x60]
    // 0x1208d98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1208d98: add             x25, x1, x3, lsl #2
    //     0x1208d9c: add             x25, x25, #0xf
    //     0x1208da0: str             w0, [x25]
    //     0x1208da4: tbz             w0, #0, #0x1208dc0
    //     0x1208da8: ldurb           w16, [x1, #-1]
    //     0x1208dac: ldurb           w17, [x0, #-1]
    //     0x1208db0: and             x16, x17, x16, lsr #2
    //     0x1208db4: tst             x16, HEAP, lsr #32
    //     0x1208db8: b.eq            #0x1208dc0
    //     0x1208dbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1208dc0: ldur            x5, [fp, #-0x58]
    // 0x1208dc4: ldur            x4, [fp, #-0x20]
    // 0x1208dc8: ldur            x1, [fp, #-0x50]
    // 0x1208dcc: ldur            x0, [fp, #-0x68]
    // 0x1208dd0: mov             x3, x2
    // 0x1208dd4: ldur            x6, [fp, #-0x78]
    // 0x1208dd8: r2 = const []
    //     0x1208dd8: ldr             x2, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1208ddc: b               #0x1208c5c
    // 0x1208de0: mov             x2, x3
    // 0x1208de4: r0 = Wrap()
    //     0x1208de4: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x1208de8: mov             x3, x0
    // 0x1208dec: r0 = Instance_Axis
    //     0x1208dec: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1208df0: stur            x3, [fp, #-0x60]
    // 0x1208df4: StoreField: r3->field_f = r0
    //     0x1208df4: stur            w0, [x3, #0xf]
    // 0x1208df8: r4 = Instance_WrapAlignment
    //     0x1208df8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1208dfc: ldr             x4, [x4, #0xbd0]
    // 0x1208e00: StoreField: r3->field_13 = r4
    //     0x1208e00: stur            w4, [x3, #0x13]
    // 0x1208e04: d0 = 8.000000
    //     0x1208e04: fmov            d0, #8.00000000
    // 0x1208e08: ArrayStore: r3[0] = d0  ; List_8
    //     0x1208e08: stur            d0, [x3, #0x17]
    // 0x1208e0c: StoreField: r3->field_1f = r4
    //     0x1208e0c: stur            w4, [x3, #0x1f]
    // 0x1208e10: StoreField: r3->field_23 = d0
    //     0x1208e10: stur            d0, [x3, #0x23]
    // 0x1208e14: r5 = Instance_WrapCrossAlignment
    //     0x1208e14: add             x5, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x1208e18: ldr             x5, [x5, #0xbd8]
    // 0x1208e1c: StoreField: r3->field_2b = r5
    //     0x1208e1c: stur            w5, [x3, #0x2b]
    // 0x1208e20: r6 = Instance_VerticalDirection
    //     0x1208e20: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1208e24: ldr             x6, [x6, #0x660]
    // 0x1208e28: StoreField: r3->field_33 = r6
    //     0x1208e28: stur            w6, [x3, #0x33]
    // 0x1208e2c: r7 = Instance_Clip
    //     0x1208e2c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1208e30: ldr             x7, [x7, #0x660]
    // 0x1208e34: StoreField: r3->field_37 = r7
    //     0x1208e34: stur            w7, [x3, #0x37]
    // 0x1208e38: ldur            x1, [fp, #-0x70]
    // 0x1208e3c: StoreField: r3->field_b = r1
    //     0x1208e3c: stur            w1, [x3, #0xb]
    // 0x1208e40: r1 = Null
    //     0x1208e40: mov             x1, NULL
    // 0x1208e44: r2 = 4
    //     0x1208e44: movz            x2, #0x4
    // 0x1208e48: r0 = AllocateArray()
    //     0x1208e48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1208e4c: stur            x0, [fp, #-0x70]
    // 0x1208e50: r16 = Instance_SizedBox
    //     0x1208e50: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1208e54: ldr             x16, [x16, #0x640]
    // 0x1208e58: StoreField: r0->field_f = r16
    //     0x1208e58: stur            w16, [x0, #0xf]
    // 0x1208e5c: ldur            x1, [fp, #-0x60]
    // 0x1208e60: StoreField: r0->field_13 = r1
    //     0x1208e60: stur            w1, [x0, #0x13]
    // 0x1208e64: r1 = <Widget>
    //     0x1208e64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1208e68: ldr             x1, [x1, #0x640]
    // 0x1208e6c: r0 = AllocateGrowableArray()
    //     0x1208e6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1208e70: mov             x1, x0
    // 0x1208e74: ldur            x0, [fp, #-0x70]
    // 0x1208e78: StoreField: r1->field_f = r0
    //     0x1208e78: stur            w0, [x1, #0xf]
    // 0x1208e7c: r0 = 4
    //     0x1208e7c: movz            x0, #0x4
    // 0x1208e80: StoreField: r1->field_b = r0
    //     0x1208e80: stur            w0, [x1, #0xb]
    // 0x1208e84: mov             x2, x1
    // 0x1208e88: ldur            x1, [fp, #-0x48]
    // 0x1208e8c: r0 = addAll()
    //     0x1208e8c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1208e90: ldur            x0, [fp, #-0x48]
    // 0x1208e94: ldur            x1, [fp, #-0x40]
    // 0x1208e98: r0 = Column()
    //     0x1208e98: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1208e9c: mov             x1, x0
    // 0x1208ea0: r0 = Instance_Axis
    //     0x1208ea0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1208ea4: stur            x1, [fp, #-0x60]
    // 0x1208ea8: StoreField: r1->field_f = r0
    //     0x1208ea8: stur            w0, [x1, #0xf]
    // 0x1208eac: r2 = Instance_MainAxisAlignment
    //     0x1208eac: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1208eb0: ldr             x2, [x2, #0x648]
    // 0x1208eb4: StoreField: r1->field_13 = r2
    //     0x1208eb4: stur            w2, [x1, #0x13]
    // 0x1208eb8: r3 = Instance_MainAxisSize
    //     0x1208eb8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1208ebc: ldr             x3, [x3, #0x298]
    // 0x1208ec0: ArrayStore: r1[0] = r3  ; List_4
    //     0x1208ec0: stur            w3, [x1, #0x17]
    // 0x1208ec4: r4 = Instance_CrossAxisAlignment
    //     0x1208ec4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1208ec8: ldr             x4, [x4, #0x300]
    // 0x1208ecc: StoreField: r1->field_1b = r4
    //     0x1208ecc: stur            w4, [x1, #0x1b]
    // 0x1208ed0: r5 = Instance_VerticalDirection
    //     0x1208ed0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1208ed4: ldr             x5, [x5, #0x660]
    // 0x1208ed8: StoreField: r1->field_23 = r5
    //     0x1208ed8: stur            w5, [x1, #0x23]
    // 0x1208edc: r6 = Instance_Clip
    //     0x1208edc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1208ee0: ldr             x6, [x6, #0x660]
    // 0x1208ee4: StoreField: r1->field_2b = r6
    //     0x1208ee4: stur            w6, [x1, #0x2b]
    // 0x1208ee8: StoreField: r1->field_2f = rZR
    //     0x1208ee8: stur            xzr, [x1, #0x2f]
    // 0x1208eec: ldur            x7, [fp, #-0x48]
    // 0x1208ef0: StoreField: r1->field_b = r7
    //     0x1208ef0: stur            w7, [x1, #0xb]
    // 0x1208ef4: r0 = Padding()
    //     0x1208ef4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1208ef8: mov             x2, x0
    // 0x1208efc: r0 = Instance_EdgeInsets
    //     0x1208efc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x1208f00: ldr             x0, [x0, #0x128]
    // 0x1208f04: stur            x2, [fp, #-0x48]
    // 0x1208f08: StoreField: r2->field_f = r0
    //     0x1208f08: stur            w0, [x2, #0xf]
    // 0x1208f0c: ldur            x1, [fp, #-0x60]
    // 0x1208f10: StoreField: r2->field_b = r1
    //     0x1208f10: stur            w1, [x2, #0xb]
    // 0x1208f14: ldur            x3, [fp, #-0x40]
    // 0x1208f18: LoadField: r1 = r3->field_b
    //     0x1208f18: ldur            w1, [x3, #0xb]
    // 0x1208f1c: LoadField: r4 = r3->field_f
    //     0x1208f1c: ldur            w4, [x3, #0xf]
    // 0x1208f20: DecompressPointer r4
    //     0x1208f20: add             x4, x4, HEAP, lsl #32
    // 0x1208f24: LoadField: r5 = r4->field_b
    //     0x1208f24: ldur            w5, [x4, #0xb]
    // 0x1208f28: r4 = LoadInt32Instr(r1)
    //     0x1208f28: sbfx            x4, x1, #1, #0x1f
    // 0x1208f2c: stur            x4, [fp, #-0x58]
    // 0x1208f30: r1 = LoadInt32Instr(r5)
    //     0x1208f30: sbfx            x1, x5, #1, #0x1f
    // 0x1208f34: cmp             x4, x1
    // 0x1208f38: b.ne            #0x1208f44
    // 0x1208f3c: mov             x1, x3
    // 0x1208f40: r0 = _growToNextCapacity()
    //     0x1208f40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1208f44: ldur            x4, [fp, #-0x50]
    // 0x1208f48: ldur            x2, [fp, #-0x40]
    // 0x1208f4c: ldur            x3, [fp, #-0x58]
    // 0x1208f50: add             x0, x3, #1
    // 0x1208f54: lsl             x1, x0, #1
    // 0x1208f58: StoreField: r2->field_b = r1
    //     0x1208f58: stur            w1, [x2, #0xb]
    // 0x1208f5c: LoadField: r1 = r2->field_f
    //     0x1208f5c: ldur            w1, [x2, #0xf]
    // 0x1208f60: DecompressPointer r1
    //     0x1208f60: add             x1, x1, HEAP, lsl #32
    // 0x1208f64: ldur            x0, [fp, #-0x48]
    // 0x1208f68: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1208f68: add             x25, x1, x3, lsl #2
    //     0x1208f6c: add             x25, x25, #0xf
    //     0x1208f70: str             w0, [x25]
    //     0x1208f74: tbz             w0, #0, #0x1208f90
    //     0x1208f78: ldurb           w16, [x1, #-1]
    //     0x1208f7c: ldurb           w17, [x0, #-1]
    //     0x1208f80: and             x16, x17, x16, lsr #2
    //     0x1208f84: tst             x16, HEAP, lsr #32
    //     0x1208f88: b.eq            #0x1208f90
    //     0x1208f8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1208f90: ldur            x1, [fp, #-0x38]
    // 0x1208f94: r0 = addAll()
    //     0x1208f94: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1208f98: ldur            x0, [fp, #-0x50]
    // 0x1208f9c: add             x4, x0, #1
    // 0x1208fa0: ldur            x0, [fp, #-0x38]
    // 0x1208fa4: b               #0x120877c
    // 0x1208fa8: ldur            x0, [fp, #-0x28]
    // 0x1208fac: ldur            x1, [fp, #-8]
    // 0x1208fb0: ldur            x2, [fp, #-0x38]
    // 0x1208fb4: r0 = _card()
    //     0x1208fb4: bl              #0x120b108  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_card
    // 0x1208fb8: r1 = Null
    //     0x1208fb8: mov             x1, NULL
    // 0x1208fbc: r2 = 6
    //     0x1208fbc: movz            x2, #0x6
    // 0x1208fc0: stur            x0, [fp, #-0x20]
    // 0x1208fc4: r0 = AllocateArray()
    //     0x1208fc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1208fc8: stur            x0, [fp, #-0x38]
    // 0x1208fcc: r16 = Instance_SizedBox
    //     0x1208fcc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1208fd0: ldr             x16, [x16, #0x618]
    // 0x1208fd4: StoreField: r0->field_f = r16
    //     0x1208fd4: stur            w16, [x0, #0xf]
    // 0x1208fd8: ldur            x1, [fp, #-0x28]
    // 0x1208fdc: StoreField: r0->field_13 = r1
    //     0x1208fdc: stur            w1, [x0, #0x13]
    // 0x1208fe0: ldur            x1, [fp, #-0x20]
    // 0x1208fe4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1208fe4: stur            w1, [x0, #0x17]
    // 0x1208fe8: r1 = <Widget>
    //     0x1208fe8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1208fec: ldr             x1, [x1, #0x640]
    // 0x1208ff0: r0 = AllocateGrowableArray()
    //     0x1208ff0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1208ff4: mov             x1, x0
    // 0x1208ff8: ldur            x0, [fp, #-0x38]
    // 0x1208ffc: StoreField: r1->field_f = r0
    //     0x1208ffc: stur            w0, [x1, #0xf]
    // 0x1209000: r0 = 6
    //     0x1209000: movz            x0, #0x6
    // 0x1209004: StoreField: r1->field_b = r0
    //     0x1209004: stur            w0, [x1, #0xb]
    // 0x1209008: mov             x2, x1
    // 0x120900c: ldur            x1, [fp, #-0x30]
    // 0x1209010: r0 = addAll()
    //     0x1209010: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1209014: ldur            x0, [fp, #-0x30]
    // 0x1209018: LoadField: r1 = r0->field_b
    //     0x1209018: ldur            w1, [x0, #0xb]
    // 0x120901c: LoadField: r2 = r0->field_f
    //     0x120901c: ldur            w2, [x0, #0xf]
    // 0x1209020: DecompressPointer r2
    //     0x1209020: add             x2, x2, HEAP, lsl #32
    // 0x1209024: LoadField: r3 = r2->field_b
    //     0x1209024: ldur            w3, [x2, #0xb]
    // 0x1209028: r2 = LoadInt32Instr(r1)
    //     0x1209028: sbfx            x2, x1, #1, #0x1f
    // 0x120902c: stur            x2, [fp, #-0x50]
    // 0x1209030: r1 = LoadInt32Instr(r3)
    //     0x1209030: sbfx            x1, x3, #1, #0x1f
    // 0x1209034: cmp             x2, x1
    // 0x1209038: b.ne            #0x1209044
    // 0x120903c: mov             x1, x0
    // 0x1209040: r0 = _growToNextCapacity()
    //     0x1209040: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1209044: ldur            x2, [fp, #-0x10]
    // 0x1209048: ldur            x0, [fp, #-0x30]
    // 0x120904c: ldur            x1, [fp, #-0x50]
    // 0x1209050: add             x3, x1, #1
    // 0x1209054: lsl             x4, x3, #1
    // 0x1209058: StoreField: r0->field_b = r4
    //     0x1209058: stur            w4, [x0, #0xb]
    // 0x120905c: LoadField: r3 = r0->field_f
    //     0x120905c: ldur            w3, [x0, #0xf]
    // 0x1209060: DecompressPointer r3
    //     0x1209060: add             x3, x3, HEAP, lsl #32
    // 0x1209064: add             x4, x3, x1, lsl #2
    // 0x1209068: r16 = Instance_SizedBox
    //     0x1209068: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x120906c: ldr             x16, [x16, #0x618]
    // 0x1209070: StoreField: r4->field_f = r16
    //     0x1209070: stur            w16, [x4, #0xf]
    // 0x1209074: LoadField: r1 = r2->field_1b
    //     0x1209074: ldur            w1, [x2, #0x1b]
    // 0x1209078: DecompressPointer r1
    //     0x1209078: add             x1, x1, HEAP, lsl #32
    // 0x120907c: tbnz            w1, #4, #0x12094bc
    // 0x1209080: ldur            x3, [fp, #-8]
    // 0x1209084: mov             x1, x3
    // 0x1209088: r2 = "补充材料"
    //     0x1209088: add             x2, PP, #0x66, lsl #12  ; [pp+0x663f8] "补充材料"
    //     0x120908c: ldr             x2, [x2, #0x3f8]
    // 0x1209090: r0 = _buildSectionHeader()
    //     0x1209090: bl              #0x118f8bc  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_buildSectionHeader
    // 0x1209094: mov             x2, x0
    // 0x1209098: ldur            x0, [fp, #-8]
    // 0x120909c: stur            x2, [fp, #-0x10]
    // 0x12090a0: LoadField: r1 = r0->field_f
    //     0x12090a0: ldur            w1, [x0, #0xf]
    // 0x12090a4: DecompressPointer r1
    //     0x12090a4: add             x1, x1, HEAP, lsl #32
    // 0x12090a8: cmp             w1, NULL
    // 0x12090ac: b.eq            #0x12095c4
    // 0x12090b0: r0 = ShellColorsX.shellColors()
    //     0x12090b0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x12090b4: LoadField: r1 = r0->field_1f
    //     0x12090b4: ldur            w1, [x0, #0x1f]
    // 0x12090b8: DecompressPointer r1
    //     0x12090b8: add             x1, x1, HEAP, lsl #32
    // 0x12090bc: stur            x1, [fp, #-0x20]
    // 0x12090c0: r0 = TextStyle()
    //     0x12090c0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12090c4: mov             x1, x0
    // 0x12090c8: r0 = true
    //     0x12090c8: add             x0, NULL, #0x20  ; true
    // 0x12090cc: stur            x1, [fp, #-0x28]
    // 0x12090d0: StoreField: r1->field_7 = r0
    //     0x12090d0: stur            w0, [x1, #7]
    // 0x12090d4: ldur            x2, [fp, #-0x20]
    // 0x12090d8: StoreField: r1->field_b = r2
    //     0x12090d8: stur            w2, [x1, #0xb]
    // 0x12090dc: r2 = 14.000000
    //     0x12090dc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x12090e0: ldr             x2, [x2, #0x338]
    // 0x12090e4: StoreField: r1->field_1f = r2
    //     0x12090e4: stur            w2, [x1, #0x1f]
    // 0x12090e8: r3 = Instance_FontWeight
    //     0x12090e8: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x12090ec: ldr             x3, [x3, #0x9d8]
    // 0x12090f0: StoreField: r1->field_23 = r3
    //     0x12090f0: stur            w3, [x1, #0x23]
    // 0x12090f4: r3 = "SourceHanSansCN"
    //     0x12090f4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x12090f8: ldr             x3, [x3, #0xb68]
    // 0x12090fc: StoreField: r1->field_13 = r3
    //     0x12090fc: stur            w3, [x1, #0x13]
    // 0x1209100: r0 = Text()
    //     0x1209100: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1209104: mov             x2, x0
    // 0x1209108: r0 = "客服需要更多信息时，在这里补充"
    //     0x1209108: add             x0, PP, #0x66, lsl #12  ; [pp+0x66400] "客服需要更多信息时，在这里补充"
    //     0x120910c: ldr             x0, [x0, #0x400]
    // 0x1209110: stur            x2, [fp, #-0x38]
    // 0x1209114: StoreField: r2->field_b = r0
    //     0x1209114: stur            w0, [x2, #0xb]
    // 0x1209118: ldur            x0, [fp, #-0x28]
    // 0x120911c: StoreField: r2->field_13 = r0
    //     0x120911c: stur            w0, [x2, #0x13]
    // 0x1209120: ldur            x0, [fp, #-8]
    // 0x1209124: LoadField: r3 = r0->field_1f
    //     0x1209124: ldur            w3, [x0, #0x1f]
    // 0x1209128: DecompressPointer r3
    //     0x1209128: add             x3, x3, HEAP, lsl #32
    // 0x120912c: stur            x3, [fp, #-0x28]
    // 0x1209130: LoadField: r1 = r0->field_2b
    //     0x1209130: ldur            w1, [x0, #0x2b]
    // 0x1209134: DecompressPointer r1
    //     0x1209134: add             x1, x1, HEAP, lsl #32
    // 0x1209138: eor             x4, x1, #0x10
    // 0x120913c: stur            x4, [fp, #-0x20]
    // 0x1209140: LoadField: r1 = r0->field_f
    //     0x1209140: ldur            w1, [x0, #0xf]
    // 0x1209144: DecompressPointer r1
    //     0x1209144: add             x1, x1, HEAP, lsl #32
    // 0x1209148: cmp             w1, NULL
    // 0x120914c: b.eq            #0x12095c8
    // 0x1209150: r0 = ShellColorsX.shellColors()
    //     0x1209150: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1209154: LoadField: r1 = r0->field_1f
    //     0x1209154: ldur            w1, [x0, #0x1f]
    // 0x1209158: DecompressPointer r1
    //     0x1209158: add             x1, x1, HEAP, lsl #32
    // 0x120915c: stur            x1, [fp, #-0x40]
    // 0x1209160: r0 = TextStyle()
    //     0x1209160: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1209164: mov             x2, x0
    // 0x1209168: r0 = true
    //     0x1209168: add             x0, NULL, #0x20  ; true
    // 0x120916c: stur            x2, [fp, #-0x48]
    // 0x1209170: StoreField: r2->field_7 = r0
    //     0x1209170: stur            w0, [x2, #7]
    // 0x1209174: ldur            x1, [fp, #-0x40]
    // 0x1209178: StoreField: r2->field_b = r1
    //     0x1209178: stur            w1, [x2, #0xb]
    // 0x120917c: r1 = 14.000000
    //     0x120917c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1209180: ldr             x1, [x1, #0x338]
    // 0x1209184: StoreField: r2->field_1f = r1
    //     0x1209184: stur            w1, [x2, #0x1f]
    // 0x1209188: r1 = 1.600000
    //     0x1209188: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x120918c: ldr             x1, [x1, #0xf40]
    // 0x1209190: StoreField: r2->field_37 = r1
    //     0x1209190: stur            w1, [x2, #0x37]
    // 0x1209194: ldur            x1, [fp, #-8]
    // 0x1209198: r0 = _textSecondary()
    //     0x1209198: bl              #0x118dfe4  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_textSecondary
    // 0x120919c: stur            x0, [fp, #-0x40]
    // 0x12091a0: r0 = TextStyle()
    //     0x12091a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x12091a4: mov             x1, x0
    // 0x12091a8: r0 = true
    //     0x12091a8: add             x0, NULL, #0x20  ; true
    // 0x12091ac: StoreField: r1->field_7 = r0
    //     0x12091ac: stur            w0, [x1, #7]
    // 0x12091b0: ldur            x2, [fp, #-0x40]
    // 0x12091b4: StoreField: r1->field_b = r2
    //     0x12091b4: stur            w2, [x1, #0xb]
    // 0x12091b8: r2 = 11.000000
    //     0x12091b8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x12091bc: ldr             x2, [x2, #0x730]
    // 0x12091c0: StoreField: r1->field_1f = r2
    //     0x12091c0: stur            w2, [x1, #0x1f]
    // 0x12091c4: str             x1, [SP]
    // 0x12091c8: ldur            x1, [fp, #-8]
    // 0x12091cc: r2 = "补充说明，如更精确的注册时间、其他充值凭证"
    //     0x12091cc: add             x2, PP, #0x66, lsl #12  ; [pp+0x66408] "补充说明，如更精确的注册时间、其他充值凭证"
    //     0x12091d0: ldr             x2, [x2, #0x408]
    // 0x12091d4: r4 = const [0, 0x3, 0x1, 0x2, counterStyle, 0x2, null]
    //     0x12091d4: add             x4, PP, #0x65, lsl #12  ; [pp+0x65930] List(7) [0, 0x3, 0x1, 0x2, "counterStyle", 0x2, Null]
    //     0x12091d8: ldr             x4, [x4, #0x930]
    // 0x12091dc: r0 = _inputDecoration()
    //     0x12091dc: bl              #0x1203798  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_inputDecoration
    // 0x12091e0: stur            x0, [fp, #-0x40]
    // 0x12091e4: r0 = TextField()
    //     0x12091e4: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x12091e8: mov             x3, x0
    // 0x12091ec: r0 = EditableText
    //     0x12091ec: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x12091f0: stur            x3, [fp, #-0x60]
    // 0x12091f4: StoreField: r3->field_f = r0
    //     0x12091f4: stur            w0, [x3, #0xf]
    // 0x12091f8: ldur            x0, [fp, #-0x28]
    // 0x12091fc: StoreField: r3->field_13 = r0
    //     0x12091fc: stur            w0, [x3, #0x13]
    // 0x1209200: ldur            x1, [fp, #-0x40]
    // 0x1209204: StoreField: r3->field_1b = r1
    //     0x1209204: stur            w1, [x3, #0x1b]
    // 0x1209208: r1 = Instance_TextCapitalization
    //     0x1209208: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x120920c: ldr             x1, [x1, #0xee0]
    // 0x1209210: StoreField: r3->field_27 = r1
    //     0x1209210: stur            w1, [x3, #0x27]
    // 0x1209214: ldur            x1, [fp, #-0x48]
    // 0x1209218: StoreField: r3->field_2b = r1
    //     0x1209218: stur            w1, [x3, #0x2b]
    // 0x120921c: r1 = Instance_TextAlign
    //     0x120921c: ldr             x1, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1209220: StoreField: r3->field_33 = r1
    //     0x1209220: stur            w1, [x3, #0x33]
    // 0x1209224: r4 = false
    //     0x1209224: add             x4, NULL, #0x30  ; false
    // 0x1209228: StoreField: r3->field_6b = r4
    //     0x1209228: stur            w4, [x3, #0x6b]
    // 0x120922c: StoreField: r3->field_3f = r4
    //     0x120922c: stur            w4, [x3, #0x3f]
    // 0x1209230: r1 = "•"
    //     0x1209230: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1209234: ldr             x1, [x1, #0xee8]
    // 0x1209238: StoreField: r3->field_47 = r1
    //     0x1209238: stur            w1, [x3, #0x47]
    // 0x120923c: StoreField: r3->field_4b = r4
    //     0x120923c: stur            w4, [x3, #0x4b]
    // 0x1209240: r5 = true
    //     0x1209240: add             x5, NULL, #0x20  ; true
    // 0x1209244: StoreField: r3->field_5b = r5
    //     0x1209244: stur            w5, [x3, #0x5b]
    // 0x1209248: r1 = 8
    //     0x1209248: movz            x1, #0x8
    // 0x120924c: StoreField: r3->field_5f = r1
    //     0x120924c: stur            w1, [x3, #0x5f]
    // 0x1209250: StoreField: r3->field_67 = r4
    //     0x1209250: stur            w4, [x3, #0x67]
    // 0x1209254: r1 = 2000
    //     0x1209254: movz            x1, #0x7d0
    // 0x1209258: StoreField: r3->field_77 = r1
    //     0x1209258: stur            w1, [x3, #0x77]
    // 0x120925c: ldur            x2, [fp, #-0x18]
    // 0x1209260: r1 = Function '<anonymous closure>':.
    //     0x1209260: add             x1, PP, #0x66, lsl #12  ; [pp+0x66410] AnonymousClosure: (0x120ad8c), in [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_progressSection (0x1207f74)
    //     0x1209264: ldr             x1, [x1, #0x410]
    // 0x1209268: r0 = AllocateClosure()
    //     0x1209268: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120926c: ldur            x2, [fp, #-0x60]
    // 0x1209270: StoreField: r2->field_7f = r0
    //     0x1209270: stur            w0, [x2, #0x7f]
    // 0x1209274: ldur            x0, [fp, #-0x20]
    // 0x1209278: StoreField: r2->field_93 = r0
    //     0x1209278: stur            w0, [x2, #0x93]
    // 0x120927c: d0 = 2.000000
    //     0x120927c: fmov            d0, #2.00000000
    // 0x1209280: StoreField: r2->field_9b = d0
    //     0x1209280: stur            d0, [x2, #0x9b]
    // 0x1209284: r0 = Instance_EdgeInsets
    //     0x1209284: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1209288: ldr             x0, [x0, #0xef8]
    // 0x120928c: StoreField: r2->field_c3 = r0
    //     0x120928c: stur            w0, [x2, #0xc3]
    // 0x1209290: r0 = Instance_DragStartBehavior
    //     0x1209290: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1209294: StoreField: r2->field_d3 = r0
    //     0x1209294: stur            w0, [x2, #0xd3]
    // 0x1209298: r0 = false
    //     0x1209298: add             x0, NULL, #0x30  ; false
    // 0x120929c: StoreField: r2->field_db = r0
    //     0x120929c: stur            w0, [x2, #0xdb]
    // 0x12092a0: r0 = const []
    //     0x12092a0: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x12092a4: StoreField: r2->field_f7 = r0
    //     0x12092a4: stur            w0, [x2, #0xf7]
    // 0x12092a8: r0 = Instance_Clip
    //     0x12092a8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x12092ac: ldr             x0, [x0, #0xf48]
    // 0x12092b0: StoreField: r2->field_fb = r0
    //     0x12092b0: stur            w0, [x2, #0xfb]
    // 0x12092b4: r0 = true
    //     0x12092b4: add             x0, NULL, #0x20  ; true
    // 0x12092b8: r17 = 259
    //     0x12092b8: movz            x17, #0x103
    // 0x12092bc: str             w0, [x2, x17]
    // 0x12092c0: r17 = 263
    //     0x12092c0: movz            x17, #0x107
    // 0x12092c4: str             w0, [x2, x17]
    // 0x12092c8: r17 = 267
    //     0x12092c8: movz            x17, #0x10b
    // 0x12092cc: str             w0, [x2, x17]
    // 0x12092d0: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x12092d0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x12092d4: ldr             x1, [x1, #0xf00]
    // 0x12092d8: r17 = 275
    //     0x12092d8: movz            x17, #0x113
    // 0x12092dc: str             w1, [x2, x17]
    // 0x12092e0: r17 = 279
    //     0x12092e0: movz            x17, #0x117
    // 0x12092e4: str             w0, [x2, x17]
    // 0x12092e8: r1 = Instance_SmartDashesType
    //     0x12092e8: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x12092ec: ldr             x1, [x1, #0x3c0]
    // 0x12092f0: StoreField: r2->field_53 = r1
    //     0x12092f0: stur            w1, [x2, #0x53]
    // 0x12092f4: r1 = Instance_SmartQuotesType
    //     0x12092f4: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x12092f8: ldr             x1, [x1, #0x3c8]
    // 0x12092fc: StoreField: r2->field_57 = r1
    //     0x12092fc: stur            w1, [x2, #0x57]
    // 0x1209300: r1 = Instance_TextInputType
    //     0x1209300: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x1209304: ldr             x1, [x1, #0x230]
    // 0x1209308: StoreField: r2->field_1f = r1
    //     0x1209308: stur            w1, [x2, #0x1f]
    // 0x120930c: StoreField: r2->field_c7 = r0
    //     0x120930c: stur            w0, [x2, #0xc7]
    // 0x1209310: ldur            x1, [fp, #-8]
    // 0x1209314: r0 = _flatInput()
    //     0x1209314: bl              #0x1203678  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_flatInput
    // 0x1209318: ldur            x1, [fp, #-8]
    // 0x120931c: stur            x0, [fp, #-0x18]
    // 0x1209320: r0 = _shotPicker()
    //     0x1209320: bl              #0x12095cc  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_shotPicker
    // 0x1209324: ldur            x2, [fp, #-0x38]
    // 0x1209328: ldur            x5, [fp, #-0x18]
    // 0x120932c: mov             x7, x0
    // 0x1209330: r1 = <Widget>
    //     0x1209330: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1209334: ldr             x1, [x1, #0x640]
    // 0x1209338: r3 = Instance_SizedBox
    //     0x1209338: add             x3, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x120933c: ldr             x3, [x3, #0x640]
    // 0x1209340: r6 = Instance_SizedBox
    //     0x1209340: add             x6, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1209344: ldr             x6, [x6, #0x450]
    // 0x1209348: r0 = _GrowableList._literal5()
    //     0x1209348: bl              #0xa2836c  ; [dart:core] _GrowableList::_GrowableList._literal5
    // 0x120934c: stur            x0, [fp, #-0x18]
    // 0x1209350: r0 = Column()
    //     0x1209350: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1209354: mov             x1, x0
    // 0x1209358: r0 = Instance_Axis
    //     0x1209358: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x120935c: stur            x1, [fp, #-0x20]
    // 0x1209360: StoreField: r1->field_f = r0
    //     0x1209360: stur            w0, [x1, #0xf]
    // 0x1209364: r0 = Instance_MainAxisAlignment
    //     0x1209364: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1209368: ldr             x0, [x0, #0x648]
    // 0x120936c: StoreField: r1->field_13 = r0
    //     0x120936c: stur            w0, [x1, #0x13]
    // 0x1209370: r0 = Instance_MainAxisSize
    //     0x1209370: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1209374: ldr             x0, [x0, #0x298]
    // 0x1209378: ArrayStore: r1[0] = r0  ; List_4
    //     0x1209378: stur            w0, [x1, #0x17]
    // 0x120937c: r0 = Instance_CrossAxisAlignment
    //     0x120937c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1209380: ldr             x0, [x0, #0x300]
    // 0x1209384: StoreField: r1->field_1b = r0
    //     0x1209384: stur            w0, [x1, #0x1b]
    // 0x1209388: r0 = Instance_VerticalDirection
    //     0x1209388: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x120938c: ldr             x0, [x0, #0x660]
    // 0x1209390: StoreField: r1->field_23 = r0
    //     0x1209390: stur            w0, [x1, #0x23]
    // 0x1209394: r0 = Instance_Clip
    //     0x1209394: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1209398: ldr             x0, [x0, #0x660]
    // 0x120939c: StoreField: r1->field_2b = r0
    //     0x120939c: stur            w0, [x1, #0x2b]
    // 0x12093a0: StoreField: r1->field_2f = rZR
    //     0x12093a0: stur            xzr, [x1, #0x2f]
    // 0x12093a4: ldur            x0, [fp, #-0x18]
    // 0x12093a8: StoreField: r1->field_b = r0
    //     0x12093a8: stur            w0, [x1, #0xb]
    // 0x12093ac: r0 = Padding()
    //     0x12093ac: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x12093b0: mov             x3, x0
    // 0x12093b4: r0 = Instance_EdgeInsets
    //     0x12093b4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x12093b8: ldr             x0, [x0, #0x128]
    // 0x12093bc: stur            x3, [fp, #-0x18]
    // 0x12093c0: StoreField: r3->field_f = r0
    //     0x12093c0: stur            w0, [x3, #0xf]
    // 0x12093c4: ldur            x0, [fp, #-0x20]
    // 0x12093c8: StoreField: r3->field_b = r0
    //     0x12093c8: stur            w0, [x3, #0xb]
    // 0x12093cc: r1 = Null
    //     0x12093cc: mov             x1, NULL
    // 0x12093d0: r2 = 2
    //     0x12093d0: movz            x2, #0x2
    // 0x12093d4: r0 = AllocateArray()
    //     0x12093d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12093d8: mov             x2, x0
    // 0x12093dc: ldur            x0, [fp, #-0x18]
    // 0x12093e0: stur            x2, [fp, #-0x20]
    // 0x12093e4: StoreField: r2->field_f = r0
    //     0x12093e4: stur            w0, [x2, #0xf]
    // 0x12093e8: r1 = <Widget>
    //     0x12093e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x12093ec: ldr             x1, [x1, #0x640]
    // 0x12093f0: r0 = AllocateGrowableArray()
    //     0x12093f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12093f4: mov             x1, x0
    // 0x12093f8: ldur            x0, [fp, #-0x20]
    // 0x12093fc: StoreField: r1->field_f = r0
    //     0x12093fc: stur            w0, [x1, #0xf]
    // 0x1209400: r0 = 2
    //     0x1209400: movz            x0, #0x2
    // 0x1209404: StoreField: r1->field_b = r0
    //     0x1209404: stur            w0, [x1, #0xb]
    // 0x1209408: mov             x2, x1
    // 0x120940c: ldur            x1, [fp, #-8]
    // 0x1209410: r0 = _card()
    //     0x1209410: bl              #0x120b108  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_card
    // 0x1209414: ldur            x2, [fp, #-8]
    // 0x1209418: stur            x0, [fp, #-0x20]
    // 0x120941c: LoadField: r3 = r2->field_2b
    //     0x120941c: ldur            w3, [x2, #0x2b]
    // 0x1209420: DecompressPointer r3
    //     0x1209420: add             x3, x3, HEAP, lsl #32
    // 0x1209424: ldur            x1, [fp, #-0x28]
    // 0x1209428: stur            x3, [fp, #-0x18]
    // 0x120942c: LoadField: r4 = r1->field_27
    //     0x120942c: ldur            w4, [x1, #0x27]
    // 0x1209430: DecompressPointer r4
    //     0x1209430: add             x4, x4, HEAP, lsl #32
    // 0x1209434: LoadField: r1 = r4->field_7
    //     0x1209434: ldur            w1, [x4, #7]
    // 0x1209438: DecompressPointer r1
    //     0x1209438: add             x1, x1, HEAP, lsl #32
    // 0x120943c: r0 = trim()
    //     0x120943c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1209440: LoadField: r1 = r0->field_7
    //     0x1209440: ldur            w1, [x0, #7]
    // 0x1209444: r0 = LoadInt32Instr(r1)
    //     0x1209444: sbfx            x0, x1, #1, #0x1f
    // 0x1209448: cmp             x0, #2
    // 0x120944c: r16 = true
    //     0x120944c: add             x16, NULL, #0x20  ; true
    // 0x1209450: r17 = false
    //     0x1209450: add             x17, NULL, #0x30  ; false
    // 0x1209454: csel            x3, x16, x17, ge
    // 0x1209458: ldur            x2, [fp, #-8]
    // 0x120945c: stur            x3, [fp, #-0x28]
    // 0x1209460: r1 = Function '_sendSupplement@2662397790':.
    //     0x1209460: add             x1, PP, #0x66, lsl #12  ; [pp+0x66418] AnonymousClosure: (0x120a620), in [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_sendSupplement (0x120a658)
    //     0x1209464: ldr             x1, [x1, #0x418]
    // 0x1209468: r0 = AllocateClosure()
    //     0x1209468: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120946c: ldur            x1, [fp, #-8]
    // 0x1209470: ldur            x2, [fp, #-0x18]
    // 0x1209474: ldur            x3, [fp, #-0x28]
    // 0x1209478: mov             x6, x0
    // 0x120947c: r5 = "提交补充"
    //     0x120947c: add             x5, PP, #0x66, lsl #12  ; [pp+0x66420] "提交补充"
    //     0x1209480: ldr             x5, [x5, #0x420]
    // 0x1209484: r0 = _submitButton()
    //     0x1209484: bl              #0x120af68  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_submitButton
    // 0x1209488: ldur            x2, [fp, #-0x10]
    // 0x120948c: ldur            x3, [fp, #-0x20]
    // 0x1209490: mov             x6, x0
    // 0x1209494: r1 = <Widget>
    //     0x1209494: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1209498: ldr             x1, [x1, #0x640]
    // 0x120949c: r5 = Instance_SizedBox
    //     0x120949c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x12094a0: ldr             x5, [x5, #0x600]
    // 0x12094a4: r0 = _GrowableList._literal4()
    //     0x12094a4: bl              #0x99d664  ; [dart:core] _GrowableList::_GrowableList._literal4
    // 0x12094a8: ldur            x1, [fp, #-0x30]
    // 0x12094ac: mov             x2, x0
    // 0x12094b0: r0 = addAll()
    //     0x12094b0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x12094b4: ldur            x2, [fp, #-0x30]
    // 0x12094b8: b               #0x120954c
    // 0x12094bc: ldur            x1, [fp, #-8]
    // 0x12094c0: r2 = "该工单已处理完毕，如仍有问题请重新提交申诉"
    //     0x12094c0: add             x2, PP, #0x66, lsl #12  ; [pp+0x66428] "该工单已处理完毕，如仍有问题请重新提交申诉"
    //     0x12094c4: ldr             x2, [x2, #0x428]
    // 0x12094c8: r0 = _noticeBox()
    //     0x12094c8: bl              #0x120adfc  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_noticeBox
    // 0x12094cc: mov             x2, x0
    // 0x12094d0: ldur            x0, [fp, #-0x30]
    // 0x12094d4: stur            x2, [fp, #-8]
    // 0x12094d8: LoadField: r1 = r0->field_b
    //     0x12094d8: ldur            w1, [x0, #0xb]
    // 0x12094dc: LoadField: r3 = r0->field_f
    //     0x12094dc: ldur            w3, [x0, #0xf]
    // 0x12094e0: DecompressPointer r3
    //     0x12094e0: add             x3, x3, HEAP, lsl #32
    // 0x12094e4: LoadField: r4 = r3->field_b
    //     0x12094e4: ldur            w4, [x3, #0xb]
    // 0x12094e8: r3 = LoadInt32Instr(r1)
    //     0x12094e8: sbfx            x3, x1, #1, #0x1f
    // 0x12094ec: stur            x3, [fp, #-0x50]
    // 0x12094f0: r1 = LoadInt32Instr(r4)
    //     0x12094f0: sbfx            x1, x4, #1, #0x1f
    // 0x12094f4: cmp             x3, x1
    // 0x12094f8: b.ne            #0x1209504
    // 0x12094fc: mov             x1, x0
    // 0x1209500: r0 = _growToNextCapacity()
    //     0x1209500: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1209504: ldur            x2, [fp, #-0x30]
    // 0x1209508: ldur            x3, [fp, #-0x50]
    // 0x120950c: add             x0, x3, #1
    // 0x1209510: lsl             x1, x0, #1
    // 0x1209514: StoreField: r2->field_b = r1
    //     0x1209514: stur            w1, [x2, #0xb]
    // 0x1209518: LoadField: r1 = r2->field_f
    //     0x1209518: ldur            w1, [x2, #0xf]
    // 0x120951c: DecompressPointer r1
    //     0x120951c: add             x1, x1, HEAP, lsl #32
    // 0x1209520: ldur            x0, [fp, #-8]
    // 0x1209524: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1209524: add             x25, x1, x3, lsl #2
    //     0x1209528: add             x25, x25, #0xf
    //     0x120952c: str             w0, [x25]
    //     0x1209530: tbz             w0, #0, #0x120954c
    //     0x1209534: ldurb           w16, [x1, #-1]
    //     0x1209538: ldurb           w17, [x0, #-1]
    //     0x120953c: and             x16, x17, x16, lsr #2
    //     0x1209540: tst             x16, HEAP, lsr #32
    //     0x1209544: b.eq            #0x120954c
    //     0x1209548: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x120954c: mov             x0, x2
    // 0x1209550: LeaveFrame
    //     0x1209550: mov             SP, fp
    //     0x1209554: ldp             fp, lr, [SP], #0x10
    // 0x1209558: ret
    //     0x1209558: ret             
    // 0x120955c: r0 = ConcurrentModificationError()
    //     0x120955c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1209560: mov             x1, x0
    // 0x1209564: ldur            x0, [fp, #-0x68]
    // 0x1209568: StoreField: r1->field_b = r0
    //     0x1209568: stur            w0, [x1, #0xb]
    // 0x120956c: mov             x0, x1
    // 0x1209570: r0 = Throw()
    //     0x1209570: bl              #0x1a64ebc  ; ThrowStub
    // 0x1209574: brk             #0
    // 0x1209578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1209578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120957c: b               #0x1207f94
    // 0x1209580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209580: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1209584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209584: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1209588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209588: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120958c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120958c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1209590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209590: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1209594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1209594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1209598: b               #0x1208794
    // 0x120959c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120959c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12095a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12095a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12095a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12095a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12095a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12095a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12095ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12095ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12095b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12095b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12095b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12095b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12095b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12095b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12095bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12095bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12095c0: b               #0x1208c68
    // 0x12095c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12095c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12095c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12095c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shotPicker(/* No info */) {
    // ** addr: 0x12095cc, size: 0x824
    // 0x12095cc: EnterFrame
    //     0x12095cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12095d0: mov             fp, SP
    // 0x12095d4: AllocStack(0x70)
    //     0x12095d4: sub             SP, SP, #0x70
    // 0x12095d8: SetupParameters(_GuestTicketProgressScreenState this /* r1 => r2, fp-0x8 */)
    //     0x12095d8: mov             x2, x1
    //     0x12095dc: stur            x1, [fp, #-8]
    // 0x12095e0: CheckStackOverflow
    //     0x12095e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12095e4: cmp             SP, x16
    //     0x12095e8: b.ls            #0x1209dd0
    // 0x12095ec: r1 = 1
    //     0x12095ec: movz            x1, #0x1
    // 0x12095f0: r0 = AllocateContext()
    //     0x12095f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x12095f4: mov             x3, x0
    // 0x12095f8: ldur            x0, [fp, #-8]
    // 0x12095fc: stur            x3, [fp, #-0x10]
    // 0x1209600: StoreField: r3->field_f = r0
    //     0x1209600: stur            w0, [x3, #0xf]
    // 0x1209604: r1 = <Widget>
    //     0x1209604: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1209608: ldr             x1, [x1, #0x640]
    // 0x120960c: r2 = 0
    //     0x120960c: movz            x2, #0
    // 0x1209610: r0 = _GrowableList()
    //     0x1209610: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1209614: stur            x0, [fp, #-0x18]
    // 0x1209618: r1 = 1
    //     0x1209618: movz            x1, #0x1
    // 0x120961c: r0 = AllocateContext()
    //     0x120961c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1209620: mov             x1, x0
    // 0x1209624: ldur            x0, [fp, #-0x10]
    // 0x1209628: StoreField: r1->field_b = r0
    //     0x1209628: stur            w0, [x1, #0xb]
    // 0x120962c: StoreField: r1->field_f = rZR
    //     0x120962c: stur            wzr, [x1, #0xf]
    // 0x1209630: ldur            x2, [fp, #-8]
    // 0x1209634: LoadField: r0 = r2->field_23
    //     0x1209634: ldur            w0, [x2, #0x23]
    // 0x1209638: DecompressPointer r0
    //     0x1209638: add             x0, x0, HEAP, lsl #32
    // 0x120963c: stur            x0, [fp, #-0x30]
    // 0x1209640: mov             x4, x1
    // 0x1209644: r3 = 0
    //     0x1209644: movz            x3, #0
    // 0x1209648: ldur            x1, [fp, #-0x18]
    // 0x120964c: stur            x4, [fp, #-0x10]
    // 0x1209650: stur            x3, [fp, #-0x28]
    // 0x1209654: CheckStackOverflow
    //     0x1209654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1209658: cmp             SP, x16
    //     0x120965c: b.ls            #0x1209dd8
    // 0x1209660: LoadField: r5 = r0->field_b
    //     0x1209660: ldur            w5, [x0, #0xb]
    // 0x1209664: r6 = LoadInt32Instr(r5)
    //     0x1209664: sbfx            x6, x5, #1, #0x1f
    // 0x1209668: stur            x6, [fp, #-0x20]
    // 0x120966c: cmp             x3, x6
    // 0x1209670: b.ge            #0x12099d4
    // 0x1209674: r0 = Radius()
    //     0x1209674: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1209678: d0 = 10.000000
    //     0x1209678: fmov            d0, #10.00000000
    // 0x120967c: stur            x0, [fp, #-0x38]
    // 0x1209680: StoreField: r0->field_7 = d0
    //     0x1209680: stur            d0, [x0, #7]
    // 0x1209684: StoreField: r0->field_f = d0
    //     0x1209684: stur            d0, [x0, #0xf]
    // 0x1209688: r0 = BorderRadius()
    //     0x1209688: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x120968c: mov             x2, x0
    // 0x1209690: ldur            x0, [fp, #-0x38]
    // 0x1209694: stur            x2, [fp, #-0x40]
    // 0x1209698: StoreField: r2->field_7 = r0
    //     0x1209698: stur            w0, [x2, #7]
    // 0x120969c: StoreField: r2->field_b = r0
    //     0x120969c: stur            w0, [x2, #0xb]
    // 0x12096a0: StoreField: r2->field_f = r0
    //     0x12096a0: stur            w0, [x2, #0xf]
    // 0x12096a4: StoreField: r2->field_13 = r0
    //     0x12096a4: stur            w0, [x2, #0x13]
    // 0x12096a8: ldur            x0, [fp, #-0x20]
    // 0x12096ac: ldur            x1, [fp, #-0x28]
    // 0x12096b0: cmp             x1, x0
    // 0x12096b4: b.hs            #0x1209de0
    // 0x12096b8: ldur            x0, [fp, #-0x30]
    // 0x12096bc: LoadField: r1 = r0->field_f
    //     0x12096bc: ldur            w1, [x0, #0xf]
    // 0x12096c0: DecompressPointer r1
    //     0x12096c0: add             x1, x1, HEAP, lsl #32
    // 0x12096c4: ldur            x3, [fp, #-0x28]
    // 0x12096c8: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0x12096c8: add             x16, x1, x3, lsl #2
    //     0x12096cc: ldur            w4, [x16, #0xf]
    // 0x12096d0: DecompressPointer r4
    //     0x12096d0: add             x4, x4, HEAP, lsl #32
    // 0x12096d4: LoadField: r1 = r4->field_7
    //     0x12096d4: ldur            w1, [x4, #7]
    // 0x12096d8: DecompressPointer r1
    //     0x12096d8: add             x1, x1, HEAP, lsl #32
    // 0x12096dc: stur            x1, [fp, #-0x38]
    // 0x12096e0: r0 = Image()
    //     0x12096e0: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x12096e4: mov             x2, x0
    // 0x12096e8: r0 = false
    //     0x12096e8: add             x0, NULL, #0x30  ; false
    // 0x12096ec: stur            x2, [fp, #-0x48]
    // 0x12096f0: StoreField: r2->field_4f = r0
    //     0x12096f0: stur            w0, [x2, #0x4f]
    // 0x12096f4: r3 = 72.000000
    //     0x12096f4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x12096f8: ldr             x3, [x3, #0x490]
    // 0x12096fc: StoreField: r2->field_1b = r3
    //     0x12096fc: stur            w3, [x2, #0x1b]
    // 0x1209700: StoreField: r2->field_1f = r3
    //     0x1209700: stur            w3, [x2, #0x1f]
    // 0x1209704: r4 = Instance_BoxFit
    //     0x1209704: add             x4, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1209708: ldr             x4, [x4, #0xaf0]
    // 0x120970c: StoreField: r2->field_33 = r4
    //     0x120970c: stur            w4, [x2, #0x33]
    // 0x1209710: r5 = Instance_Alignment
    //     0x1209710: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1209714: ldr             x5, [x5, #0x6c0]
    // 0x1209718: StoreField: r2->field_37 = r5
    //     0x1209718: stur            w5, [x2, #0x37]
    // 0x120971c: r6 = Instance_ImageRepeat
    //     0x120971c: add             x6, PP, #0x2a, lsl #12  ; [pp+0x2acc8] Obj!ImageRepeat@159a041
    //     0x1209720: ldr             x6, [x6, #0xcc8]
    // 0x1209724: StoreField: r2->field_3b = r6
    //     0x1209724: stur            w6, [x2, #0x3b]
    // 0x1209728: StoreField: r2->field_43 = r0
    //     0x1209728: stur            w0, [x2, #0x43]
    // 0x120972c: StoreField: r2->field_47 = r0
    //     0x120972c: stur            w0, [x2, #0x47]
    // 0x1209730: StoreField: r2->field_53 = r0
    //     0x1209730: stur            w0, [x2, #0x53]
    // 0x1209734: r7 = Instance_FilterQuality
    //     0x1209734: add             x7, PP, #0x25, lsl #12  ; [pp+0x25710] Obj!FilterQuality@159e461
    //     0x1209738: ldr             x7, [x7, #0x710]
    // 0x120973c: StoreField: r2->field_2b = r7
    //     0x120973c: stur            w7, [x2, #0x2b]
    // 0x1209740: r1 = <MemoryImage>
    //     0x1209740: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e9d0] TypeArguments: <MemoryImage>
    //     0x1209744: ldr             x1, [x1, #0x9d0]
    // 0x1209748: r0 = MemoryImage()
    //     0x1209748: bl              #0x10926a8  ; AllocateMemoryImageStub -> MemoryImage (size=0x18)
    // 0x120974c: mov             x1, x0
    // 0x1209750: ldur            x0, [fp, #-0x38]
    // 0x1209754: StoreField: r1->field_b = r0
    //     0x1209754: stur            w0, [x1, #0xb]
    // 0x1209758: d0 = 1.000000
    //     0x1209758: fmov            d0, #1.00000000
    // 0x120975c: StoreField: r1->field_f = d0
    //     0x120975c: stur            d0, [x1, #0xf]
    // 0x1209760: ldur            x0, [fp, #-0x48]
    // 0x1209764: StoreField: r0->field_b = r1
    //     0x1209764: stur            w1, [x0, #0xb]
    // 0x1209768: r0 = ClipRRect()
    //     0x1209768: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x120976c: mov             x3, x0
    // 0x1209770: ldur            x0, [fp, #-0x40]
    // 0x1209774: stur            x3, [fp, #-0x38]
    // 0x1209778: StoreField: r3->field_f = r0
    //     0x1209778: stur            w0, [x3, #0xf]
    // 0x120977c: r0 = Instance_Clip
    //     0x120977c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x1209780: ldr             x0, [x0, #0x2e0]
    // 0x1209784: ArrayStore: r3[0] = r0  ; List_4
    //     0x1209784: stur            w0, [x3, #0x17]
    // 0x1209788: ldur            x1, [fp, #-0x48]
    // 0x120978c: StoreField: r3->field_b = r1
    //     0x120978c: stur            w1, [x3, #0xb]
    // 0x1209790: ldur            x4, [fp, #-8]
    // 0x1209794: LoadField: r1 = r4->field_2b
    //     0x1209794: ldur            w1, [x4, #0x2b]
    // 0x1209798: DecompressPointer r1
    //     0x1209798: add             x1, x1, HEAP, lsl #32
    // 0x120979c: tbnz            w1, #4, #0x12097ac
    // 0x12097a0: mov             x0, x3
    // 0x12097a4: r2 = Null
    //     0x12097a4: mov             x2, NULL
    // 0x12097a8: b               #0x12097c4
    // 0x12097ac: ldur            x2, [fp, #-0x10]
    // 0x12097b0: r1 = Function '<anonymous closure>':.
    //     0x12097b0: add             x1, PP, #0x66, lsl #12  ; [pp+0x66488] AnonymousClosure: (0x120a1d8), in [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_shotPicker (0x12095cc)
    //     0x12097b4: ldr             x1, [x1, #0x488]
    // 0x12097b8: r0 = AllocateClosure()
    //     0x12097b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12097bc: mov             x2, x0
    // 0x12097c0: ldur            x0, [fp, #-0x38]
    // 0x12097c4: ldur            x1, [fp, #-0x18]
    // 0x12097c8: stur            x2, [fp, #-0x40]
    // 0x12097cc: r0 = Container()
    //     0x12097cc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x12097d0: stur            x0, [fp, #-0x48]
    // 0x12097d4: r16 = 20.000000
    //     0x12097d4: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x12097d8: r30 = 20.000000
    //     0x12097d8: ldr             lr, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x12097dc: stp             lr, x16, [SP, #0x10]
    // 0x12097e0: r16 = Instance_BoxDecoration
    //     0x12097e0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ba0] Obj!BoxDecoration@156bf11
    //     0x12097e4: ldr             x16, [x16, #0xba0]
    // 0x12097e8: r30 = Instance_Icon
    //     0x12097e8: add             lr, PP, #0x64, lsl #12  ; [pp+0x64ba8] Obj!Icon@157d811
    //     0x12097ec: ldr             lr, [lr, #0xba8]
    // 0x12097f0: stp             lr, x16, [SP]
    // 0x12097f4: mov             x1, x0
    // 0x12097f8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x12097f8: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x12097fc: ldr             x4, [x4, #0x2f8]
    // 0x1209800: r0 = Container()
    //     0x1209800: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1209804: r0 = GestureDetector()
    //     0x1209804: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1209808: mov             x2, x0
    // 0x120980c: ldur            x0, [fp, #-0x48]
    // 0x1209810: stur            x2, [fp, #-0x50]
    // 0x1209814: StoreField: r2->field_b = r0
    //     0x1209814: stur            w0, [x2, #0xb]
    // 0x1209818: ldur            x0, [fp, #-0x40]
    // 0x120981c: ArrayStore: r2[0] = r0  ; List_4
    //     0x120981c: stur            w0, [x2, #0x17]
    // 0x1209820: r0 = false
    //     0x1209820: add             x0, NULL, #0x30  ; false
    // 0x1209824: StoreField: r2->field_f7 = r0
    //     0x1209824: stur            w0, [x2, #0xf7]
    // 0x1209828: r3 = Instance_DragStartBehavior
    //     0x1209828: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x120982c: StoreField: r2->field_fb = r3
    //     0x120982c: stur            w3, [x2, #0xfb]
    // 0x1209830: r17 = 259
    //     0x1209830: movz            x17, #0x103
    // 0x1209834: str             w0, [x2, x17]
    // 0x1209838: r4 = Instance_Offset
    //     0x1209838: add             x4, PP, #0x13, lsl #12  ; [pp+0x13938] Obj!Offset@154bee1
    //     0x120983c: ldr             x4, [x4, #0x938]
    // 0x1209840: r17 = 263
    //     0x1209840: movz            x17, #0x107
    // 0x1209844: str             w4, [x2, x17]
    // 0x1209848: r1 = <StackParentData>
    //     0x1209848: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x120984c: ldr             x1, [x1, #0x670]
    // 0x1209850: r0 = Positioned()
    //     0x1209850: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1209854: mov             x3, x0
    // 0x1209858: r0 = -6.000000
    //     0x1209858: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5fd80] -6
    //     0x120985c: ldr             x0, [x0, #0xd80]
    // 0x1209860: stur            x3, [fp, #-0x40]
    // 0x1209864: ArrayStore: r3[0] = r0  ; List_4
    //     0x1209864: stur            w0, [x3, #0x17]
    // 0x1209868: StoreField: r3->field_1b = r0
    //     0x1209868: stur            w0, [x3, #0x1b]
    // 0x120986c: ldur            x1, [fp, #-0x50]
    // 0x1209870: StoreField: r3->field_b = r1
    //     0x1209870: stur            w1, [x3, #0xb]
    // 0x1209874: r1 = Null
    //     0x1209874: mov             x1, NULL
    // 0x1209878: r2 = 4
    //     0x1209878: movz            x2, #0x4
    // 0x120987c: r0 = AllocateArray()
    //     0x120987c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1209880: mov             x2, x0
    // 0x1209884: ldur            x0, [fp, #-0x38]
    // 0x1209888: stur            x2, [fp, #-0x48]
    // 0x120988c: StoreField: r2->field_f = r0
    //     0x120988c: stur            w0, [x2, #0xf]
    // 0x1209890: ldur            x0, [fp, #-0x40]
    // 0x1209894: StoreField: r2->field_13 = r0
    //     0x1209894: stur            w0, [x2, #0x13]
    // 0x1209898: r1 = <Widget>
    //     0x1209898: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120989c: ldr             x1, [x1, #0x640]
    // 0x12098a0: r0 = AllocateGrowableArray()
    //     0x12098a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x12098a4: mov             x1, x0
    // 0x12098a8: ldur            x0, [fp, #-0x48]
    // 0x12098ac: stur            x1, [fp, #-0x38]
    // 0x12098b0: StoreField: r1->field_f = r0
    //     0x12098b0: stur            w0, [x1, #0xf]
    // 0x12098b4: r0 = 4
    //     0x12098b4: movz            x0, #0x4
    // 0x12098b8: StoreField: r1->field_b = r0
    //     0x12098b8: stur            w0, [x1, #0xb]
    // 0x12098bc: r0 = Stack()
    //     0x12098bc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x12098c0: mov             x2, x0
    // 0x12098c4: r0 = Instance_AlignmentDirectional
    //     0x12098c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x12098c8: ldr             x0, [x0, #0x650]
    // 0x12098cc: stur            x2, [fp, #-0x40]
    // 0x12098d0: StoreField: r2->field_f = r0
    //     0x12098d0: stur            w0, [x2, #0xf]
    // 0x12098d4: r3 = Instance_StackFit
    //     0x12098d4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x12098d8: ldr             x3, [x3, #0x658]
    // 0x12098dc: ArrayStore: r2[0] = r3  ; List_4
    //     0x12098dc: stur            w3, [x2, #0x17]
    // 0x12098e0: r4 = Instance_Clip
    //     0x12098e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x12098e4: ldr             x4, [x4, #0x660]
    // 0x12098e8: StoreField: r2->field_1b = r4
    //     0x12098e8: stur            w4, [x2, #0x1b]
    // 0x12098ec: ldur            x1, [fp, #-0x38]
    // 0x12098f0: StoreField: r2->field_b = r1
    //     0x12098f0: stur            w1, [x2, #0xb]
    // 0x12098f4: ldur            x5, [fp, #-0x18]
    // 0x12098f8: LoadField: r1 = r5->field_b
    //     0x12098f8: ldur            w1, [x5, #0xb]
    // 0x12098fc: LoadField: r6 = r5->field_f
    //     0x12098fc: ldur            w6, [x5, #0xf]
    // 0x1209900: DecompressPointer r6
    //     0x1209900: add             x6, x6, HEAP, lsl #32
    // 0x1209904: LoadField: r7 = r6->field_b
    //     0x1209904: ldur            w7, [x6, #0xb]
    // 0x1209908: r6 = LoadInt32Instr(r1)
    //     0x1209908: sbfx            x6, x1, #1, #0x1f
    // 0x120990c: stur            x6, [fp, #-0x28]
    // 0x1209910: r1 = LoadInt32Instr(r7)
    //     0x1209910: sbfx            x1, x7, #1, #0x1f
    // 0x1209914: cmp             x6, x1
    // 0x1209918: b.ne            #0x1209924
    // 0x120991c: mov             x1, x5
    // 0x1209920: r0 = _growToNextCapacity()
    //     0x1209920: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1209924: ldur            x2, [fp, #-0x18]
    // 0x1209928: ldur            x3, [fp, #-0x28]
    // 0x120992c: add             x0, x3, #1
    // 0x1209930: lsl             x1, x0, #1
    // 0x1209934: StoreField: r2->field_b = r1
    //     0x1209934: stur            w1, [x2, #0xb]
    // 0x1209938: LoadField: r1 = r2->field_f
    //     0x1209938: ldur            w1, [x2, #0xf]
    // 0x120993c: DecompressPointer r1
    //     0x120993c: add             x1, x1, HEAP, lsl #32
    // 0x1209940: ldur            x0, [fp, #-0x40]
    // 0x1209944: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1209944: add             x25, x1, x3, lsl #2
    //     0x1209948: add             x25, x25, #0xf
    //     0x120994c: str             w0, [x25]
    //     0x1209950: tbz             w0, #0, #0x120996c
    //     0x1209954: ldurb           w16, [x1, #-1]
    //     0x1209958: ldurb           w17, [x0, #-1]
    //     0x120995c: and             x16, x17, x16, lsr #2
    //     0x1209960: tst             x16, HEAP, lsr #32
    //     0x1209964: b.eq            #0x120996c
    //     0x1209968: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x120996c: ldur            x5, [fp, #-0x10]
    // 0x1209970: r0 = CloneContext()
    //     0x1209970: bl              #0x1a65584  ; CloneContextStub
    // 0x1209974: mov             x2, x0
    // 0x1209978: LoadField: r0 = r2->field_f
    //     0x1209978: ldur            w0, [x2, #0xf]
    // 0x120997c: DecompressPointer r0
    //     0x120997c: add             x0, x0, HEAP, lsl #32
    // 0x1209980: r1 = LoadInt32Instr(r0)
    //     0x1209980: sbfx            x1, x0, #1, #0x1f
    //     0x1209984: tbz             w0, #0, #0x120998c
    //     0x1209988: ldur            x1, [x0, #7]
    // 0x120998c: add             x3, x1, #1
    // 0x1209990: r0 = BoxInt64Instr(r3)
    //     0x1209990: sbfiz           x0, x3, #1, #0x1f
    //     0x1209994: cmp             x3, x0, asr #1
    //     0x1209998: b.eq            #0x12099a4
    //     0x120999c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12099a0: stur            x3, [x0, #7]
    // 0x12099a4: StoreField: r2->field_f = r0
    //     0x12099a4: stur            w0, [x2, #0xf]
    //     0x12099a8: tbz             w0, #0, #0x12099c4
    //     0x12099ac: ldurb           w16, [x2, #-1]
    //     0x12099b0: ldurb           w17, [x0, #-1]
    //     0x12099b4: and             x16, x17, x16, lsr #2
    //     0x12099b8: tst             x16, HEAP, lsr #32
    //     0x12099bc: b.eq            #0x12099c4
    //     0x12099c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x12099c4: mov             x4, x2
    // 0x12099c8: ldur            x2, [fp, #-8]
    // 0x12099cc: ldur            x0, [fp, #-0x30]
    // 0x12099d0: b               #0x1209648
    // 0x12099d4: mov             x0, x6
    // 0x12099d8: cmp             x0, #3
    // 0x12099dc: b.ge            #0x1209d4c
    // 0x12099e0: ldur            x0, [fp, #-8]
    // 0x12099e4: LoadField: r1 = r0->field_2b
    //     0x12099e4: ldur            w1, [x0, #0x2b]
    // 0x12099e8: DecompressPointer r1
    //     0x12099e8: add             x1, x1, HEAP, lsl #32
    // 0x12099ec: tbnz            w1, #4, #0x12099f8
    // 0x12099f0: r4 = Null
    //     0x12099f0: mov             x4, NULL
    // 0x12099f4: b               #0x1209a10
    // 0x12099f8: mov             x2, x0
    // 0x12099fc: r1 = Function '_pickShots@2662397790':.
    //     0x12099fc: add             x1, PP, #0x66, lsl #12  ; [pp+0x66490] AnonymousClosure: (0x1209df0), in [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_pickShots (0x1209e28)
    //     0x1209a00: ldr             x1, [x1, #0x490]
    // 0x1209a04: r0 = AllocateClosure()
    //     0x1209a04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1209a08: mov             x4, x0
    // 0x1209a0c: ldur            x0, [fp, #-8]
    // 0x1209a10: ldur            x2, [fp, #-0x18]
    // 0x1209a14: ldur            x3, [fp, #-0x30]
    // 0x1209a18: mov             x1, x0
    // 0x1209a1c: stur            x4, [fp, #-0x10]
    // 0x1209a20: r0 = _inputBg()
    //     0x1209a20: bl              #0x118cce8  ; [package:yi_shan/features/auth/presentation/screens/account_recovery_form_screen.dart] _AccountRecoveryFormScreenState::_inputBg
    // 0x1209a24: stur            x0, [fp, #-0x38]
    // 0x1209a28: r0 = Radius()
    //     0x1209a28: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1209a2c: d0 = 10.000000
    //     0x1209a2c: fmov            d0, #10.00000000
    // 0x1209a30: stur            x0, [fp, #-0x40]
    // 0x1209a34: StoreField: r0->field_7 = d0
    //     0x1209a34: stur            d0, [x0, #7]
    // 0x1209a38: StoreField: r0->field_f = d0
    //     0x1209a38: stur            d0, [x0, #0xf]
    // 0x1209a3c: r0 = BorderRadius()
    //     0x1209a3c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1209a40: mov             x2, x0
    // 0x1209a44: ldur            x0, [fp, #-0x40]
    // 0x1209a48: stur            x2, [fp, #-0x48]
    // 0x1209a4c: StoreField: r2->field_7 = r0
    //     0x1209a4c: stur            w0, [x2, #7]
    // 0x1209a50: StoreField: r2->field_b = r0
    //     0x1209a50: stur            w0, [x2, #0xb]
    // 0x1209a54: StoreField: r2->field_f = r0
    //     0x1209a54: stur            w0, [x2, #0xf]
    // 0x1209a58: StoreField: r2->field_13 = r0
    //     0x1209a58: stur            w0, [x2, #0x13]
    // 0x1209a5c: ldur            x0, [fp, #-8]
    // 0x1209a60: LoadField: r1 = r0->field_f
    //     0x1209a60: ldur            w1, [x0, #0xf]
    // 0x1209a64: DecompressPointer r1
    //     0x1209a64: add             x1, x1, HEAP, lsl #32
    // 0x1209a68: cmp             w1, NULL
    // 0x1209a6c: b.eq            #0x1209de4
    // 0x1209a70: r0 = ShellColorsX.shellColors()
    //     0x1209a70: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1209a74: LoadField: r2 = r0->field_2f
    //     0x1209a74: ldur            w2, [x0, #0x2f]
    // 0x1209a78: DecompressPointer r2
    //     0x1209a78: add             x2, x2, HEAP, lsl #32
    // 0x1209a7c: r16 = 0.500000
    //     0x1209a7c: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1209a80: str             x16, [SP]
    // 0x1209a84: r1 = Null
    //     0x1209a84: mov             x1, NULL
    // 0x1209a88: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1209a88: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1209a8c: ldr             x4, [x4, #0xc48]
    // 0x1209a90: r0 = Border.all()
    //     0x1209a90: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1209a94: stur            x0, [fp, #-0x40]
    // 0x1209a98: r0 = BoxDecoration()
    //     0x1209a98: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1209a9c: mov             x2, x0
    // 0x1209aa0: ldur            x0, [fp, #-0x38]
    // 0x1209aa4: stur            x2, [fp, #-0x50]
    // 0x1209aa8: StoreField: r2->field_7 = r0
    //     0x1209aa8: stur            w0, [x2, #7]
    // 0x1209aac: ldur            x0, [fp, #-0x40]
    // 0x1209ab0: StoreField: r2->field_f = r0
    //     0x1209ab0: stur            w0, [x2, #0xf]
    // 0x1209ab4: ldur            x0, [fp, #-0x48]
    // 0x1209ab8: StoreField: r2->field_13 = r0
    //     0x1209ab8: stur            w0, [x2, #0x13]
    // 0x1209abc: r0 = Instance_BoxShape
    //     0x1209abc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1209ac0: ldr             x0, [x0, #0x6a0]
    // 0x1209ac4: StoreField: r2->field_23 = r0
    //     0x1209ac4: stur            w0, [x2, #0x23]
    // 0x1209ac8: ldur            x0, [fp, #-8]
    // 0x1209acc: LoadField: r1 = r0->field_f
    //     0x1209acc: ldur            w1, [x0, #0xf]
    // 0x1209ad0: DecompressPointer r1
    //     0x1209ad0: add             x1, x1, HEAP, lsl #32
    // 0x1209ad4: cmp             w1, NULL
    // 0x1209ad8: b.eq            #0x1209de8
    // 0x1209adc: r0 = ShellColorsX.shellColors()
    //     0x1209adc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1209ae0: LoadField: r1 = r0->field_27
    //     0x1209ae0: ldur            w1, [x0, #0x27]
    // 0x1209ae4: DecompressPointer r1
    //     0x1209ae4: add             x1, x1, HEAP, lsl #32
    // 0x1209ae8: stur            x1, [fp, #-0x38]
    // 0x1209aec: r0 = Icon()
    //     0x1209aec: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1209af0: mov             x3, x0
    // 0x1209af4: r0 = Instance_IconData
    //     0x1209af4: add             x0, PP, #0x65, lsl #12  ; [pp+0x65b08] Obj!IconData@15254e1
    //     0x1209af8: ldr             x0, [x0, #0xb08]
    // 0x1209afc: stur            x3, [fp, #-0x40]
    // 0x1209b00: StoreField: r3->field_b = r0
    //     0x1209b00: stur            w0, [x3, #0xb]
    // 0x1209b04: r0 = 26.000000
    //     0x1209b04: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x1209b08: ldr             x0, [x0, #0xc28]
    // 0x1209b0c: StoreField: r3->field_f = r0
    //     0x1209b0c: stur            w0, [x3, #0xf]
    // 0x1209b10: ldur            x0, [fp, #-0x38]
    // 0x1209b14: StoreField: r3->field_23 = r0
    //     0x1209b14: stur            w0, [x3, #0x23]
    // 0x1209b18: ldur            x0, [fp, #-0x30]
    // 0x1209b1c: LoadField: r4 = r0->field_b
    //     0x1209b1c: ldur            w4, [x0, #0xb]
    // 0x1209b20: stur            x4, [fp, #-0x38]
    // 0x1209b24: r1 = Null
    //     0x1209b24: mov             x1, NULL
    // 0x1209b28: r2 = 6
    //     0x1209b28: movz            x2, #0x6
    // 0x1209b2c: r0 = AllocateArray()
    //     0x1209b2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1209b30: mov             x1, x0
    // 0x1209b34: ldur            x0, [fp, #-0x38]
    // 0x1209b38: StoreField: r1->field_f = r0
    //     0x1209b38: stur            w0, [x1, #0xf]
    // 0x1209b3c: r16 = "/"
    //     0x1209b3c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1209b40: StoreField: r1->field_13 = r16
    //     0x1209b40: stur            w16, [x1, #0x13]
    // 0x1209b44: r16 = 6
    //     0x1209b44: movz            x16, #0x6
    // 0x1209b48: ArrayStore: r1[0] = r16  ; List_4
    //     0x1209b48: stur            w16, [x1, #0x17]
    // 0x1209b4c: str             x1, [SP]
    // 0x1209b50: r0 = _interpolate()
    //     0x1209b50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1209b54: mov             x2, x0
    // 0x1209b58: ldur            x0, [fp, #-8]
    // 0x1209b5c: stur            x2, [fp, #-0x30]
    // 0x1209b60: LoadField: r1 = r0->field_f
    //     0x1209b60: ldur            w1, [x0, #0xf]
    // 0x1209b64: DecompressPointer r1
    //     0x1209b64: add             x1, x1, HEAP, lsl #32
    // 0x1209b68: cmp             w1, NULL
    // 0x1209b6c: b.eq            #0x1209dec
    // 0x1209b70: r0 = ShellColorsX.shellColors()
    //     0x1209b70: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1209b74: LoadField: r1 = r0->field_27
    //     0x1209b74: ldur            w1, [x0, #0x27]
    // 0x1209b78: DecompressPointer r1
    //     0x1209b78: add             x1, x1, HEAP, lsl #32
    // 0x1209b7c: stur            x1, [fp, #-8]
    // 0x1209b80: r0 = TextStyle()
    //     0x1209b80: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1209b84: mov             x1, x0
    // 0x1209b88: r0 = true
    //     0x1209b88: add             x0, NULL, #0x20  ; true
    // 0x1209b8c: stur            x1, [fp, #-0x38]
    // 0x1209b90: StoreField: r1->field_7 = r0
    //     0x1209b90: stur            w0, [x1, #7]
    // 0x1209b94: ldur            x0, [fp, #-8]
    // 0x1209b98: StoreField: r1->field_b = r0
    //     0x1209b98: stur            w0, [x1, #0xb]
    // 0x1209b9c: r0 = 11.000000
    //     0x1209b9c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1209ba0: ldr             x0, [x0, #0x730]
    // 0x1209ba4: StoreField: r1->field_1f = r0
    //     0x1209ba4: stur            w0, [x1, #0x1f]
    // 0x1209ba8: r0 = Text()
    //     0x1209ba8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1209bac: mov             x3, x0
    // 0x1209bb0: ldur            x0, [fp, #-0x30]
    // 0x1209bb4: stur            x3, [fp, #-8]
    // 0x1209bb8: StoreField: r3->field_b = r0
    //     0x1209bb8: stur            w0, [x3, #0xb]
    // 0x1209bbc: ldur            x0, [fp, #-0x38]
    // 0x1209bc0: StoreField: r3->field_13 = r0
    //     0x1209bc0: stur            w0, [x3, #0x13]
    // 0x1209bc4: r1 = Null
    //     0x1209bc4: mov             x1, NULL
    // 0x1209bc8: r2 = 6
    //     0x1209bc8: movz            x2, #0x6
    // 0x1209bcc: r0 = AllocateArray()
    //     0x1209bcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1209bd0: mov             x2, x0
    // 0x1209bd4: ldur            x0, [fp, #-0x40]
    // 0x1209bd8: stur            x2, [fp, #-0x30]
    // 0x1209bdc: StoreField: r2->field_f = r0
    //     0x1209bdc: stur            w0, [x2, #0xf]
    // 0x1209be0: r16 = Instance_SizedBox
    //     0x1209be0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x1209be4: ldr             x16, [x16, #0x60]
    // 0x1209be8: StoreField: r2->field_13 = r16
    //     0x1209be8: stur            w16, [x2, #0x13]
    // 0x1209bec: ldur            x0, [fp, #-8]
    // 0x1209bf0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1209bf0: stur            w0, [x2, #0x17]
    // 0x1209bf4: r1 = <Widget>
    //     0x1209bf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1209bf8: ldr             x1, [x1, #0x640]
    // 0x1209bfc: r0 = AllocateGrowableArray()
    //     0x1209bfc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1209c00: mov             x1, x0
    // 0x1209c04: ldur            x0, [fp, #-0x30]
    // 0x1209c08: stur            x1, [fp, #-8]
    // 0x1209c0c: StoreField: r1->field_f = r0
    //     0x1209c0c: stur            w0, [x1, #0xf]
    // 0x1209c10: r0 = 6
    //     0x1209c10: movz            x0, #0x6
    // 0x1209c14: StoreField: r1->field_b = r0
    //     0x1209c14: stur            w0, [x1, #0xb]
    // 0x1209c18: r0 = Column()
    //     0x1209c18: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1209c1c: mov             x1, x0
    // 0x1209c20: r0 = Instance_Axis
    //     0x1209c20: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1209c24: stur            x1, [fp, #-0x30]
    // 0x1209c28: StoreField: r1->field_f = r0
    //     0x1209c28: stur            w0, [x1, #0xf]
    // 0x1209c2c: r0 = Instance_MainAxisAlignment
    //     0x1209c2c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1209c30: ldr             x0, [x0, #0x290]
    // 0x1209c34: StoreField: r1->field_13 = r0
    //     0x1209c34: stur            w0, [x1, #0x13]
    // 0x1209c38: r0 = Instance_MainAxisSize
    //     0x1209c38: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1209c3c: ldr             x0, [x0, #0x298]
    // 0x1209c40: ArrayStore: r1[0] = r0  ; List_4
    //     0x1209c40: stur            w0, [x1, #0x17]
    // 0x1209c44: r0 = Instance_CrossAxisAlignment
    //     0x1209c44: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1209c48: ldr             x0, [x0, #0x980]
    // 0x1209c4c: StoreField: r1->field_1b = r0
    //     0x1209c4c: stur            w0, [x1, #0x1b]
    // 0x1209c50: r0 = Instance_VerticalDirection
    //     0x1209c50: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1209c54: ldr             x0, [x0, #0x660]
    // 0x1209c58: StoreField: r1->field_23 = r0
    //     0x1209c58: stur            w0, [x1, #0x23]
    // 0x1209c5c: r2 = Instance_Clip
    //     0x1209c5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1209c60: ldr             x2, [x2, #0x660]
    // 0x1209c64: StoreField: r1->field_2b = r2
    //     0x1209c64: stur            w2, [x1, #0x2b]
    // 0x1209c68: StoreField: r1->field_2f = rZR
    //     0x1209c68: stur            xzr, [x1, #0x2f]
    // 0x1209c6c: ldur            x3, [fp, #-8]
    // 0x1209c70: StoreField: r1->field_b = r3
    //     0x1209c70: stur            w3, [x1, #0xb]
    // 0x1209c74: r0 = Container()
    //     0x1209c74: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1209c78: stur            x0, [fp, #-8]
    // 0x1209c7c: r16 = 72.000000
    //     0x1209c7c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x1209c80: ldr             x16, [x16, #0x490]
    // 0x1209c84: r30 = 72.000000
    //     0x1209c84: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x1209c88: ldr             lr, [lr, #0x490]
    // 0x1209c8c: stp             lr, x16, [SP, #0x10]
    // 0x1209c90: ldur            x16, [fp, #-0x50]
    // 0x1209c94: ldur            lr, [fp, #-0x30]
    // 0x1209c98: stp             lr, x16, [SP]
    // 0x1209c9c: mov             x1, x0
    // 0x1209ca0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1209ca0: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1209ca4: ldr             x4, [x4, #0x2f8]
    // 0x1209ca8: r0 = Container()
    //     0x1209ca8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1209cac: r0 = GestureDetector()
    //     0x1209cac: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1209cb0: stur            x0, [fp, #-0x30]
    // 0x1209cb4: ldur            x16, [fp, #-0x10]
    // 0x1209cb8: ldur            lr, [fp, #-8]
    // 0x1209cbc: stp             lr, x16, [SP]
    // 0x1209cc0: mov             x1, x0
    // 0x1209cc4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1209cc4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1209cc8: ldr             x4, [x4, #0x448]
    // 0x1209ccc: r0 = GestureDetector()
    //     0x1209ccc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1209cd0: ldur            x0, [fp, #-0x18]
    // 0x1209cd4: LoadField: r1 = r0->field_b
    //     0x1209cd4: ldur            w1, [x0, #0xb]
    // 0x1209cd8: LoadField: r2 = r0->field_f
    //     0x1209cd8: ldur            w2, [x0, #0xf]
    // 0x1209cdc: DecompressPointer r2
    //     0x1209cdc: add             x2, x2, HEAP, lsl #32
    // 0x1209ce0: LoadField: r3 = r2->field_b
    //     0x1209ce0: ldur            w3, [x2, #0xb]
    // 0x1209ce4: r2 = LoadInt32Instr(r1)
    //     0x1209ce4: sbfx            x2, x1, #1, #0x1f
    // 0x1209ce8: stur            x2, [fp, #-0x20]
    // 0x1209cec: r1 = LoadInt32Instr(r3)
    //     0x1209cec: sbfx            x1, x3, #1, #0x1f
    // 0x1209cf0: cmp             x2, x1
    // 0x1209cf4: b.ne            #0x1209d00
    // 0x1209cf8: mov             x1, x0
    // 0x1209cfc: r0 = _growToNextCapacity()
    //     0x1209cfc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1209d00: ldur            x2, [fp, #-0x18]
    // 0x1209d04: ldur            x3, [fp, #-0x20]
    // 0x1209d08: add             x0, x3, #1
    // 0x1209d0c: lsl             x1, x0, #1
    // 0x1209d10: StoreField: r2->field_b = r1
    //     0x1209d10: stur            w1, [x2, #0xb]
    // 0x1209d14: LoadField: r1 = r2->field_f
    //     0x1209d14: ldur            w1, [x2, #0xf]
    // 0x1209d18: DecompressPointer r1
    //     0x1209d18: add             x1, x1, HEAP, lsl #32
    // 0x1209d1c: ldur            x0, [fp, #-0x30]
    // 0x1209d20: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1209d20: add             x25, x1, x3, lsl #2
    //     0x1209d24: add             x25, x25, #0xf
    //     0x1209d28: str             w0, [x25]
    //     0x1209d2c: tbz             w0, #0, #0x1209d48
    //     0x1209d30: ldurb           w16, [x1, #-1]
    //     0x1209d34: ldurb           w17, [x0, #-1]
    //     0x1209d38: and             x16, x17, x16, lsr #2
    //     0x1209d3c: tst             x16, HEAP, lsr #32
    //     0x1209d40: b.eq            #0x1209d48
    //     0x1209d44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1209d48: b               #0x1209d50
    // 0x1209d4c: ldur            x2, [fp, #-0x18]
    // 0x1209d50: r0 = Wrap()
    //     0x1209d50: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x1209d54: mov             x1, x0
    // 0x1209d58: r0 = Instance_Axis
    //     0x1209d58: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1209d5c: stur            x1, [fp, #-8]
    // 0x1209d60: StoreField: r1->field_f = r0
    //     0x1209d60: stur            w0, [x1, #0xf]
    // 0x1209d64: r0 = Instance_WrapAlignment
    //     0x1209d64: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1209d68: ldr             x0, [x0, #0xbd0]
    // 0x1209d6c: StoreField: r1->field_13 = r0
    //     0x1209d6c: stur            w0, [x1, #0x13]
    // 0x1209d70: d0 = 10.000000
    //     0x1209d70: fmov            d0, #10.00000000
    // 0x1209d74: ArrayStore: r1[0] = d0  ; List_8
    //     0x1209d74: stur            d0, [x1, #0x17]
    // 0x1209d78: StoreField: r1->field_1f = r0
    //     0x1209d78: stur            w0, [x1, #0x1f]
    // 0x1209d7c: StoreField: r1->field_23 = d0
    //     0x1209d7c: stur            d0, [x1, #0x23]
    // 0x1209d80: r0 = Instance_WrapCrossAlignment
    //     0x1209d80: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x1209d84: ldr             x0, [x0, #0xbd8]
    // 0x1209d88: StoreField: r1->field_2b = r0
    //     0x1209d88: stur            w0, [x1, #0x2b]
    // 0x1209d8c: r0 = Instance_VerticalDirection
    //     0x1209d8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1209d90: ldr             x0, [x0, #0x660]
    // 0x1209d94: StoreField: r1->field_33 = r0
    //     0x1209d94: stur            w0, [x1, #0x33]
    // 0x1209d98: r0 = Instance_Clip
    //     0x1209d98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1209d9c: ldr             x0, [x0, #0x660]
    // 0x1209da0: StoreField: r1->field_37 = r0
    //     0x1209da0: stur            w0, [x1, #0x37]
    // 0x1209da4: ldur            x0, [fp, #-0x18]
    // 0x1209da8: StoreField: r1->field_b = r0
    //     0x1209da8: stur            w0, [x1, #0xb]
    // 0x1209dac: r0 = SizedBox()
    //     0x1209dac: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1209db0: r1 = inf
    //     0x1209db0: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1209db4: ldr             x1, [x1, #0x2a0]
    // 0x1209db8: StoreField: r0->field_f = r1
    //     0x1209db8: stur            w1, [x0, #0xf]
    // 0x1209dbc: ldur            x1, [fp, #-8]
    // 0x1209dc0: StoreField: r0->field_b = r1
    //     0x1209dc0: stur            w1, [x0, #0xb]
    // 0x1209dc4: LeaveFrame
    //     0x1209dc4: mov             SP, fp
    //     0x1209dc8: ldp             fp, lr, [SP], #0x10
    // 0x1209dcc: ret
    //     0x1209dcc: ret             
    // 0x1209dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1209dd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1209dd4: b               #0x12095ec
    // 0x1209dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1209dd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1209ddc: b               #0x1209660
    // 0x1209de0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1209de0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1209de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209de4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1209de8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209de8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1209dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209dec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _pickShots(dynamic) {
    // ** addr: 0x1209df0, size: 0x38
    // 0x1209df0: EnterFrame
    //     0x1209df0: stp             fp, lr, [SP, #-0x10]!
    //     0x1209df4: mov             fp, SP
    // 0x1209df8: ldr             x0, [fp, #0x10]
    // 0x1209dfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1209dfc: ldur            w1, [x0, #0x17]
    // 0x1209e00: DecompressPointer r1
    //     0x1209e00: add             x1, x1, HEAP, lsl #32
    // 0x1209e04: CheckStackOverflow
    //     0x1209e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1209e08: cmp             SP, x16
    //     0x1209e0c: b.ls            #0x1209e20
    // 0x1209e10: r0 = _pickShots()
    //     0x1209e10: bl              #0x1209e28  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_pickShots
    // 0x1209e14: LeaveFrame
    //     0x1209e14: mov             SP, fp
    //     0x1209e18: ldp             fp, lr, [SP], #0x10
    // 0x1209e1c: ret
    //     0x1209e1c: ret             
    // 0x1209e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1209e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1209e24: b               #0x1209e10
  }
  _ _pickShots(/* No info */) async {
    // ** addr: 0x1209e28, size: 0x134
    // 0x1209e28: EnterFrame
    //     0x1209e28: stp             fp, lr, [SP, #-0x10]!
    //     0x1209e2c: mov             fp, SP
    // 0x1209e30: AllocStack(0x20)
    //     0x1209e30: sub             SP, SP, #0x20
    // 0x1209e34: SetupParameters(_GuestTicketProgressScreenState this /* r1 => r1, fp-0x10 */)
    //     0x1209e34: stur            NULL, [fp, #-8]
    //     0x1209e38: stur            x1, [fp, #-0x10]
    // 0x1209e3c: CheckStackOverflow
    //     0x1209e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1209e40: cmp             SP, x16
    //     0x1209e44: b.ls            #0x1209f50
    // 0x1209e48: r1 = 2
    //     0x1209e48: movz            x1, #0x2
    // 0x1209e4c: r0 = AllocateContext()
    //     0x1209e4c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1209e50: mov             x2, x0
    // 0x1209e54: ldur            x1, [fp, #-0x10]
    // 0x1209e58: stur            x2, [fp, #-0x18]
    // 0x1209e5c: StoreField: r2->field_f = r1
    //     0x1209e5c: stur            w1, [x2, #0xf]
    // 0x1209e60: InitAsync() -> Future<void?>
    //     0x1209e60: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1209e64: bl              #0xac251c  ; InitAsyncStub
    // 0x1209e68: ldur            x0, [fp, #-0x10]
    // 0x1209e6c: LoadField: r1 = r0->field_23
    //     0x1209e6c: ldur            w1, [x0, #0x23]
    // 0x1209e70: DecompressPointer r1
    //     0x1209e70: add             x1, x1, HEAP, lsl #32
    // 0x1209e74: LoadField: r2 = r1->field_b
    //     0x1209e74: ldur            w2, [x1, #0xb]
    // 0x1209e78: r1 = LoadInt32Instr(r2)
    //     0x1209e78: sbfx            x1, x2, #1, #0x1f
    // 0x1209e7c: r2 = 3
    //     0x1209e7c: movz            x2, #0x3
    // 0x1209e80: sub             x3, x2, x1
    // 0x1209e84: cmp             x3, #0
    // 0x1209e88: b.gt            #0x1209e94
    // 0x1209e8c: r0 = Null
    //     0x1209e8c: mov             x0, NULL
    // 0x1209e90: r0 = ReturnAsyncNotFuture()
    //     0x1209e90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1209e94: ldur            x4, [fp, #-0x18]
    // 0x1209e98: LoadField: r1 = r0->field_f
    //     0x1209e98: ldur            w1, [x0, #0xf]
    // 0x1209e9c: DecompressPointer r1
    //     0x1209e9c: add             x1, x1, HEAP, lsl #32
    // 0x1209ea0: cmp             w1, NULL
    // 0x1209ea4: b.eq            #0x1209f58
    // 0x1209ea8: mov             x2, x3
    // 0x1209eac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1209eac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1209eb0: r0 = pickGalleryImages()
    //     0x1209eb0: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x1209eb4: mov             x1, x0
    // 0x1209eb8: stur            x1, [fp, #-0x20]
    // 0x1209ebc: r0 = Await()
    //     0x1209ebc: bl              #0xac22d8  ; AwaitStub
    // 0x1209ec0: mov             x1, x0
    // 0x1209ec4: ldur            x2, [fp, #-0x18]
    // 0x1209ec8: StoreField: r2->field_13 = r0
    //     0x1209ec8: stur            w0, [x2, #0x13]
    //     0x1209ecc: tbz             w0, #0, #0x1209ee8
    //     0x1209ed0: ldurb           w16, [x2, #-1]
    //     0x1209ed4: ldurb           w17, [x0, #-1]
    //     0x1209ed8: and             x16, x17, x16, lsr #2
    //     0x1209edc: tst             x16, HEAP, lsr #32
    //     0x1209ee0: b.eq            #0x1209ee8
    //     0x1209ee4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1209ee8: ldur            x3, [fp, #-0x10]
    // 0x1209eec: LoadField: r0 = r3->field_f
    //     0x1209eec: ldur            w0, [x3, #0xf]
    // 0x1209ef0: DecompressPointer r0
    //     0x1209ef0: add             x0, x0, HEAP, lsl #32
    // 0x1209ef4: cmp             w0, NULL
    // 0x1209ef8: b.eq            #0x1209f24
    // 0x1209efc: cmp             w1, NULL
    // 0x1209f00: b.eq            #0x1209f24
    // 0x1209f04: r0 = LoadClassIdInstr(r1)
    //     0x1209f04: ldur            x0, [x1, #-1]
    //     0x1209f08: ubfx            x0, x0, #0xc, #0x14
    // 0x1209f0c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1209f0c: movz            x17, #0x6a87
    //     0x1209f10: movk            x17, #0x1, lsl #16
    //     0x1209f14: add             lr, x0, x17
    //     0x1209f18: ldr             lr, [x21, lr, lsl #3]
    //     0x1209f1c: blr             lr
    // 0x1209f20: tbnz            w0, #4, #0x1209f2c
    // 0x1209f24: r0 = Null
    //     0x1209f24: mov             x0, NULL
    // 0x1209f28: r0 = ReturnAsyncNotFuture()
    //     0x1209f28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1209f2c: ldur            x2, [fp, #-0x18]
    // 0x1209f30: r1 = Function '<anonymous closure>':.
    //     0x1209f30: add             x1, PP, #0x66, lsl #12  ; [pp+0x66498] AnonymousClosure: (0x1209f5c), in [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_pickShots (0x1209e28)
    //     0x1209f34: ldr             x1, [x1, #0x498]
    // 0x1209f38: r0 = AllocateClosure()
    //     0x1209f38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1209f3c: ldur            x1, [fp, #-0x10]
    // 0x1209f40: mov             x2, x0
    // 0x1209f44: r0 = setState()
    //     0x1209f44: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1209f48: r0 = Null
    //     0x1209f48: mov             x0, NULL
    // 0x1209f4c: r0 = ReturnAsyncNotFuture()
    //     0x1209f4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1209f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1209f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1209f54: b               #0x1209e48
    // 0x1209f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1209f58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1209f5c, size: 0x250
    // 0x1209f5c: EnterFrame
    //     0x1209f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1209f60: mov             fp, SP
    // 0x1209f64: AllocStack(0x58)
    //     0x1209f64: sub             SP, SP, #0x58
    // 0x1209f68: SetupParameters([dynamic _ /* r0 */])
    //     0x1209f68: ldr             x0, [fp, #0x10]
    //     0x1209f6c: ldur            w1, [x0, #0x17]
    //     0x1209f70: add             x1, x1, HEAP, lsl #32
    //     0x1209f74: stur            x1, [fp, #-8]
    // 0x1209f78: CheckStackOverflow
    //     0x1209f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1209f7c: cmp             SP, x16
    //     0x1209f80: b.ls            #0x120a19c
    // 0x1209f84: r0 = _getCurrentMicros()
    //     0x1209f84: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1209f88: r1 = LoadInt32Instr(r0)
    //     0x1209f88: sbfx            x1, x0, #1, #0x1f
    //     0x1209f8c: tbz             w0, #0, #0x1209f94
    //     0x1209f90: ldur            x1, [x0, #7]
    // 0x1209f94: tbz             x1, #0x3f, #0x1209fa0
    // 0x1209f98: r3 = 999
    //     0x1209f98: movz            x3, #0x3e7
    // 0x1209f9c: b               #0x1209fa4
    // 0x1209fa0: r3 = 0
    //     0x1209fa0: movz            x3, #0
    // 0x1209fa4: ldur            x2, [fp, #-8]
    // 0x1209fa8: r0 = 1000
    //     0x1209fa8: movz            x0, #0x3e8
    // 0x1209fac: sub             x4, x1, x3
    // 0x1209fb0: sdiv            x3, x4, x0
    // 0x1209fb4: LoadField: r4 = r2->field_13
    //     0x1209fb4: ldur            w4, [x2, #0x13]
    // 0x1209fb8: DecompressPointer r4
    //     0x1209fb8: add             x4, x4, HEAP, lsl #32
    // 0x1209fbc: stur            x4, [fp, #-0x20]
    // 0x1209fc0: r0 = BoxInt64Instr(r3)
    //     0x1209fc0: sbfiz           x0, x3, #1, #0x1f
    //     0x1209fc4: cmp             x3, x0, asr #1
    //     0x1209fc8: b.eq            #0x1209fd4
    //     0x1209fcc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1209fd0: stur            x3, [x0, #7]
    // 0x1209fd4: mov             x1, x0
    // 0x1209fd8: stur            x1, [fp, #-0x18]
    // 0x1209fdc: r3 = 0
    //     0x1209fdc: movz            x3, #0
    // 0x1209fe0: stur            x3, [fp, #-0x10]
    // 0x1209fe4: CheckStackOverflow
    //     0x1209fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1209fe8: cmp             SP, x16
    //     0x1209fec: b.ls            #0x120a1a4
    // 0x1209ff0: r0 = LoadClassIdInstr(r4)
    //     0x1209ff0: ldur            x0, [x4, #-1]
    //     0x1209ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x1209ff8: str             x4, [SP]
    // 0x1209ffc: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1209ffc: movz            x17, #0x66a6
    //     0x120a000: movk            x17, #0x1, lsl #16
    //     0x120a004: add             lr, x0, x17
    //     0x120a008: ldr             lr, [x21, lr, lsl #3]
    //     0x120a00c: blr             lr
    // 0x120a010: r1 = LoadInt32Instr(r0)
    //     0x120a010: sbfx            x1, x0, #1, #0x1f
    //     0x120a014: tbz             w0, #0, #0x120a01c
    //     0x120a018: ldur            x1, [x0, #7]
    // 0x120a01c: ldur            x2, [fp, #-0x10]
    // 0x120a020: cmp             x2, x1
    // 0x120a024: b.ge            #0x120a18c
    // 0x120a028: ldur            x3, [fp, #-8]
    // 0x120a02c: LoadField: r0 = r3->field_f
    //     0x120a02c: ldur            w0, [x3, #0xf]
    // 0x120a030: DecompressPointer r0
    //     0x120a030: add             x0, x0, HEAP, lsl #32
    // 0x120a034: LoadField: r4 = r0->field_23
    //     0x120a034: ldur            w4, [x0, #0x23]
    // 0x120a038: DecompressPointer r4
    //     0x120a038: add             x4, x4, HEAP, lsl #32
    // 0x120a03c: stur            x4, [fp, #-0x30]
    // 0x120a040: LoadField: r0 = r4->field_b
    //     0x120a040: ldur            w0, [x4, #0xb]
    // 0x120a044: r1 = LoadInt32Instr(r0)
    //     0x120a044: sbfx            x1, x0, #1, #0x1f
    // 0x120a048: cmp             x1, #3
    // 0x120a04c: b.ge            #0x120a18c
    // 0x120a050: ldur            x5, [fp, #-0x20]
    // 0x120a054: ldur            x6, [fp, #-0x18]
    // 0x120a058: r0 = BoxInt64Instr(r2)
    //     0x120a058: sbfiz           x0, x2, #1, #0x1f
    //     0x120a05c: cmp             x2, x0, asr #1
    //     0x120a060: b.eq            #0x120a06c
    //     0x120a064: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x120a068: stur            x2, [x0, #7]
    // 0x120a06c: mov             x1, x0
    // 0x120a070: stur            x1, [fp, #-0x28]
    // 0x120a074: r0 = LoadClassIdInstr(r5)
    //     0x120a074: ldur            x0, [x5, #-1]
    //     0x120a078: ubfx            x0, x0, #0xc, #0x14
    // 0x120a07c: stp             x1, x5, [SP]
    // 0x120a080: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x120a080: movz            x17, #0xd7a2
    //     0x120a084: movk            x17, #0x1, lsl #16
    //     0x120a088: add             lr, x0, x17
    //     0x120a08c: ldr             lr, [x21, lr, lsl #3]
    //     0x120a090: blr             lr
    // 0x120a094: r1 = Null
    //     0x120a094: mov             x1, NULL
    // 0x120a098: r2 = 10
    //     0x120a098: movz            x2, #0xa
    // 0x120a09c: stur            x0, [fp, #-0x38]
    // 0x120a0a0: r0 = AllocateArray()
    //     0x120a0a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120a0a4: r16 = "supplement_"
    //     0x120a0a4: add             x16, PP, #0x66, lsl #12  ; [pp+0x664a0] "supplement_"
    //     0x120a0a8: ldr             x16, [x16, #0x4a0]
    // 0x120a0ac: StoreField: r0->field_f = r16
    //     0x120a0ac: stur            w16, [x0, #0xf]
    // 0x120a0b0: ldur            x1, [fp, #-0x18]
    // 0x120a0b4: StoreField: r0->field_13 = r1
    //     0x120a0b4: stur            w1, [x0, #0x13]
    // 0x120a0b8: r16 = "_"
    //     0x120a0b8: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x120a0bc: ArrayStore: r0[0] = r16  ; List_4
    //     0x120a0bc: stur            w16, [x0, #0x17]
    // 0x120a0c0: ldur            x2, [fp, #-0x28]
    // 0x120a0c4: StoreField: r0->field_1b = r2
    //     0x120a0c4: stur            w2, [x0, #0x1b]
    // 0x120a0c8: r16 = ".jpg"
    //     0x120a0c8: add             x16, PP, #0x42, lsl #12  ; [pp+0x420c8] ".jpg"
    //     0x120a0cc: ldr             x16, [x16, #0xc8]
    // 0x120a0d0: StoreField: r0->field_1f = r16
    //     0x120a0d0: stur            w16, [x0, #0x1f]
    // 0x120a0d4: str             x0, [SP]
    // 0x120a0d8: r0 = _interpolate()
    //     0x120a0d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x120a0dc: stur            x0, [fp, #-0x28]
    // 0x120a0e0: r0 = _PickedShot()
    //     0x120a0e0: bl              #0x120a1ac  ; Allocate_PickedShotStub -> _PickedShot (size=0x10)
    // 0x120a0e4: mov             x2, x0
    // 0x120a0e8: ldur            x0, [fp, #-0x38]
    // 0x120a0ec: stur            x2, [fp, #-0x48]
    // 0x120a0f0: StoreField: r2->field_7 = r0
    //     0x120a0f0: stur            w0, [x2, #7]
    // 0x120a0f4: ldur            x0, [fp, #-0x28]
    // 0x120a0f8: StoreField: r2->field_b = r0
    //     0x120a0f8: stur            w0, [x2, #0xb]
    // 0x120a0fc: ldur            x0, [fp, #-0x30]
    // 0x120a100: LoadField: r1 = r0->field_b
    //     0x120a100: ldur            w1, [x0, #0xb]
    // 0x120a104: LoadField: r3 = r0->field_f
    //     0x120a104: ldur            w3, [x0, #0xf]
    // 0x120a108: DecompressPointer r3
    //     0x120a108: add             x3, x3, HEAP, lsl #32
    // 0x120a10c: LoadField: r4 = r3->field_b
    //     0x120a10c: ldur            w4, [x3, #0xb]
    // 0x120a110: r3 = LoadInt32Instr(r1)
    //     0x120a110: sbfx            x3, x1, #1, #0x1f
    // 0x120a114: stur            x3, [fp, #-0x40]
    // 0x120a118: r1 = LoadInt32Instr(r4)
    //     0x120a118: sbfx            x1, x4, #1, #0x1f
    // 0x120a11c: cmp             x3, x1
    // 0x120a120: b.ne            #0x120a12c
    // 0x120a124: mov             x1, x0
    // 0x120a128: r0 = _growToNextCapacity()
    //     0x120a128: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x120a12c: ldur            x4, [fp, #-0x10]
    // 0x120a130: ldur            x2, [fp, #-0x30]
    // 0x120a134: ldur            x3, [fp, #-0x40]
    // 0x120a138: add             x5, x3, #1
    // 0x120a13c: lsl             x6, x5, #1
    // 0x120a140: StoreField: r2->field_b = r6
    //     0x120a140: stur            w6, [x2, #0xb]
    // 0x120a144: LoadField: r1 = r2->field_f
    //     0x120a144: ldur            w1, [x2, #0xf]
    // 0x120a148: DecompressPointer r1
    //     0x120a148: add             x1, x1, HEAP, lsl #32
    // 0x120a14c: ldur            x0, [fp, #-0x48]
    // 0x120a150: ArrayStore: r1[r3] = r0  ; List_4
    //     0x120a150: add             x25, x1, x3, lsl #2
    //     0x120a154: add             x25, x25, #0xf
    //     0x120a158: str             w0, [x25]
    //     0x120a15c: tbz             w0, #0, #0x120a178
    //     0x120a160: ldurb           w16, [x1, #-1]
    //     0x120a164: ldurb           w17, [x0, #-1]
    //     0x120a168: and             x16, x17, x16, lsr #2
    //     0x120a16c: tst             x16, HEAP, lsr #32
    //     0x120a170: b.eq            #0x120a178
    //     0x120a174: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x120a178: add             x3, x4, #1
    // 0x120a17c: ldur            x2, [fp, #-8]
    // 0x120a180: ldur            x4, [fp, #-0x20]
    // 0x120a184: ldur            x1, [fp, #-0x18]
    // 0x120a188: b               #0x1209fe0
    // 0x120a18c: r0 = Null
    //     0x120a18c: mov             x0, NULL
    // 0x120a190: LeaveFrame
    //     0x120a190: mov             SP, fp
    //     0x120a194: ldp             fp, lr, [SP], #0x10
    // 0x120a198: ret
    //     0x120a198: ret             
    // 0x120a19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120a19c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120a1a0: b               #0x1209f84
    // 0x120a1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120a1a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120a1a8: b               #0x1209ff0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x120a1d8, size: 0x68
    // 0x120a1d8: EnterFrame
    //     0x120a1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x120a1dc: mov             fp, SP
    // 0x120a1e0: AllocStack(0x8)
    //     0x120a1e0: sub             SP, SP, #8
    // 0x120a1e4: SetupParameters([dynamic _ /* r0 */])
    //     0x120a1e4: ldr             x0, [fp, #0x10]
    //     0x120a1e8: ldur            w2, [x0, #0x17]
    //     0x120a1ec: add             x2, x2, HEAP, lsl #32
    // 0x120a1f0: CheckStackOverflow
    //     0x120a1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120a1f4: cmp             SP, x16
    //     0x120a1f8: b.ls            #0x120a238
    // 0x120a1fc: LoadField: r0 = r2->field_b
    //     0x120a1fc: ldur            w0, [x2, #0xb]
    // 0x120a200: DecompressPointer r0
    //     0x120a200: add             x0, x0, HEAP, lsl #32
    // 0x120a204: LoadField: r3 = r0->field_f
    //     0x120a204: ldur            w3, [x0, #0xf]
    // 0x120a208: DecompressPointer r3
    //     0x120a208: add             x3, x3, HEAP, lsl #32
    // 0x120a20c: stur            x3, [fp, #-8]
    // 0x120a210: r1 = Function '<anonymous closure>':.
    //     0x120a210: add             x1, PP, #0x66, lsl #12  ; [pp+0x664a8] AnonymousClosure: (0x120a240), in [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_shotPicker (0x12095cc)
    //     0x120a214: ldr             x1, [x1, #0x4a8]
    // 0x120a218: r0 = AllocateClosure()
    //     0x120a218: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120a21c: ldur            x1, [fp, #-8]
    // 0x120a220: mov             x2, x0
    // 0x120a224: r0 = setState()
    //     0x120a224: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x120a228: r0 = Null
    //     0x120a228: mov             x0, NULL
    // 0x120a22c: LeaveFrame
    //     0x120a22c: mov             SP, fp
    //     0x120a230: ldp             fp, lr, [SP], #0x10
    // 0x120a234: ret
    //     0x120a234: ret             
    // 0x120a238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120a238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120a23c: b               #0x120a1fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x120a240, size: 0x6c
    // 0x120a240: EnterFrame
    //     0x120a240: stp             fp, lr, [SP, #-0x10]!
    //     0x120a244: mov             fp, SP
    // 0x120a248: ldr             x0, [fp, #0x10]
    // 0x120a24c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x120a24c: ldur            w1, [x0, #0x17]
    // 0x120a250: DecompressPointer r1
    //     0x120a250: add             x1, x1, HEAP, lsl #32
    // 0x120a254: CheckStackOverflow
    //     0x120a254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120a258: cmp             SP, x16
    //     0x120a25c: b.ls            #0x120a2a4
    // 0x120a260: LoadField: r0 = r1->field_b
    //     0x120a260: ldur            w0, [x1, #0xb]
    // 0x120a264: DecompressPointer r0
    //     0x120a264: add             x0, x0, HEAP, lsl #32
    // 0x120a268: LoadField: r2 = r0->field_f
    //     0x120a268: ldur            w2, [x0, #0xf]
    // 0x120a26c: DecompressPointer r2
    //     0x120a26c: add             x2, x2, HEAP, lsl #32
    // 0x120a270: LoadField: r0 = r2->field_23
    //     0x120a270: ldur            w0, [x2, #0x23]
    // 0x120a274: DecompressPointer r0
    //     0x120a274: add             x0, x0, HEAP, lsl #32
    // 0x120a278: LoadField: r2 = r1->field_f
    //     0x120a278: ldur            w2, [x1, #0xf]
    // 0x120a27c: DecompressPointer r2
    //     0x120a27c: add             x2, x2, HEAP, lsl #32
    // 0x120a280: r1 = LoadInt32Instr(r2)
    //     0x120a280: sbfx            x1, x2, #1, #0x1f
    //     0x120a284: tbz             w2, #0, #0x120a28c
    //     0x120a288: ldur            x1, [x2, #7]
    // 0x120a28c: mov             x2, x1
    // 0x120a290: mov             x1, x0
    // 0x120a294: r0 = removeAt()
    //     0x120a294: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x120a298: LeaveFrame
    //     0x120a298: mov             SP, fp
    //     0x120a29c: ldp             fp, lr, [SP], #0x10
    // 0x120a2a0: ret
    //     0x120a2a0: ret             
    // 0x120a2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120a2a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120a2a8: b               #0x120a260
  }
  _ _fmt(/* No info */) {
    // ** addr: 0x120a2ac, size: 0x374
    // 0x120a2ac: EnterFrame
    //     0x120a2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x120a2b0: mov             fp, SP
    // 0x120a2b4: AllocStack(0x20)
    //     0x120a2b4: sub             SP, SP, #0x20
    // 0x120a2b8: SetupParameters(_GuestTicketProgressScreenState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x120a2b8: mov             x0, x1
    //     0x120a2bc: mov             x1, x2
    // 0x120a2c0: CheckStackOverflow
    //     0x120a2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120a2c4: cmp             SP, x16
    //     0x120a2c8: b.ls            #0x120a604
    // 0x120a2cc: r0 = toLocal()
    //     0x120a2cc: bl              #0xaedaa0  ; [dart:core] DateTime::toLocal
    // 0x120a2d0: mov             x1, x0
    // 0x120a2d4: stur            x0, [fp, #-8]
    // 0x120a2d8: r0 = _parts()
    //     0x120a2d8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x120a2dc: mov             x2, x0
    // 0x120a2e0: LoadField: r0 = r2->field_b
    //     0x120a2e0: ldur            w0, [x2, #0xb]
    // 0x120a2e4: r1 = LoadInt32Instr(r0)
    //     0x120a2e4: sbfx            x1, x0, #1, #0x1f
    // 0x120a2e8: mov             x0, x1
    // 0x120a2ec: r1 = 8
    //     0x120a2ec: movz            x1, #0x8
    // 0x120a2f0: cmp             x1, x0
    // 0x120a2f4: b.hs            #0x120a60c
    // 0x120a2f8: LoadField: r0 = r2->field_2f
    //     0x120a2f8: ldur            w0, [x2, #0x2f]
    // 0x120a2fc: DecompressPointer r0
    //     0x120a2fc: add             x0, x0, HEAP, lsl #32
    // 0x120a300: stur            x0, [fp, #-0x10]
    // 0x120a304: r1 = Null
    //     0x120a304: mov             x1, NULL
    // 0x120a308: r2 = 18
    //     0x120a308: movz            x2, #0x12
    // 0x120a30c: r0 = AllocateArray()
    //     0x120a30c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120a310: mov             x2, x0
    // 0x120a314: ldur            x0, [fp, #-0x10]
    // 0x120a318: stur            x2, [fp, #-0x18]
    // 0x120a31c: StoreField: r2->field_f = r0
    //     0x120a31c: stur            w0, [x2, #0xf]
    // 0x120a320: r16 = "-"
    //     0x120a320: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x120a324: StoreField: r2->field_13 = r16
    //     0x120a324: stur            w16, [x2, #0x13]
    // 0x120a328: ldur            x1, [fp, #-8]
    // 0x120a32c: r0 = _parts()
    //     0x120a32c: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x120a330: mov             x2, x0
    // 0x120a334: LoadField: r0 = r2->field_b
    //     0x120a334: ldur            w0, [x2, #0xb]
    // 0x120a338: r1 = LoadInt32Instr(r0)
    //     0x120a338: sbfx            x1, x0, #1, #0x1f
    // 0x120a33c: mov             x0, x1
    // 0x120a340: r1 = 7
    //     0x120a340: movz            x1, #0x7
    // 0x120a344: cmp             x1, x0
    // 0x120a348: b.hs            #0x120a610
    // 0x120a34c: LoadField: r0 = r2->field_2b
    //     0x120a34c: ldur            w0, [x2, #0x2b]
    // 0x120a350: DecompressPointer r0
    //     0x120a350: add             x0, x0, HEAP, lsl #32
    // 0x120a354: r1 = 60
    //     0x120a354: movz            x1, #0x3c
    // 0x120a358: branchIfSmi(r0, 0x120a364)
    //     0x120a358: tbz             w0, #0, #0x120a364
    // 0x120a35c: r1 = LoadClassIdInstr(r0)
    //     0x120a35c: ldur            x1, [x0, #-1]
    //     0x120a360: ubfx            x1, x1, #0xc, #0x14
    // 0x120a364: str             x0, [SP]
    // 0x120a368: mov             x0, x1
    // 0x120a36c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x120a36c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x120a370: r0 = GDT[cid_x0 + 0xc770]()
    //     0x120a370: movz            x17, #0xc770
    //     0x120a374: add             lr, x0, x17
    //     0x120a378: ldr             lr, [x21, lr, lsl #3]
    //     0x120a37c: blr             lr
    // 0x120a380: r1 = LoadClassIdInstr(r0)
    //     0x120a380: ldur            x1, [x0, #-1]
    //     0x120a384: ubfx            x1, x1, #0xc, #0x14
    // 0x120a388: mov             x16, x0
    // 0x120a38c: mov             x0, x1
    // 0x120a390: mov             x1, x16
    // 0x120a394: r2 = 2
    //     0x120a394: movz            x2, #0x2
    // 0x120a398: r3 = "0"
    //     0x120a398: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x120a39c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x120a39c: sub             lr, x0, #0xffc
    //     0x120a3a0: ldr             lr, [x21, lr, lsl #3]
    //     0x120a3a4: blr             lr
    // 0x120a3a8: ldur            x1, [fp, #-0x18]
    // 0x120a3ac: ArrayStore: r1[2] = r0  ; List_4
    //     0x120a3ac: add             x25, x1, #0x17
    //     0x120a3b0: str             w0, [x25]
    //     0x120a3b4: tbz             w0, #0, #0x120a3d0
    //     0x120a3b8: ldurb           w16, [x1, #-1]
    //     0x120a3bc: ldurb           w17, [x0, #-1]
    //     0x120a3c0: and             x16, x17, x16, lsr #2
    //     0x120a3c4: tst             x16, HEAP, lsr #32
    //     0x120a3c8: b.eq            #0x120a3d0
    //     0x120a3cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x120a3d0: ldur            x0, [fp, #-0x18]
    // 0x120a3d4: r16 = "-"
    //     0x120a3d4: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0x120a3d8: StoreField: r0->field_1b = r16
    //     0x120a3d8: stur            w16, [x0, #0x1b]
    // 0x120a3dc: ldur            x1, [fp, #-8]
    // 0x120a3e0: r0 = _parts()
    //     0x120a3e0: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x120a3e4: mov             x2, x0
    // 0x120a3e8: LoadField: r0 = r2->field_b
    //     0x120a3e8: ldur            w0, [x2, #0xb]
    // 0x120a3ec: r1 = LoadInt32Instr(r0)
    //     0x120a3ec: sbfx            x1, x0, #1, #0x1f
    // 0x120a3f0: mov             x0, x1
    // 0x120a3f4: r1 = 5
    //     0x120a3f4: movz            x1, #0x5
    // 0x120a3f8: cmp             x1, x0
    // 0x120a3fc: b.hs            #0x120a614
    // 0x120a400: LoadField: r0 = r2->field_23
    //     0x120a400: ldur            w0, [x2, #0x23]
    // 0x120a404: DecompressPointer r0
    //     0x120a404: add             x0, x0, HEAP, lsl #32
    // 0x120a408: r1 = 60
    //     0x120a408: movz            x1, #0x3c
    // 0x120a40c: branchIfSmi(r0, 0x120a418)
    //     0x120a40c: tbz             w0, #0, #0x120a418
    // 0x120a410: r1 = LoadClassIdInstr(r0)
    //     0x120a410: ldur            x1, [x0, #-1]
    //     0x120a414: ubfx            x1, x1, #0xc, #0x14
    // 0x120a418: str             x0, [SP]
    // 0x120a41c: mov             x0, x1
    // 0x120a420: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x120a420: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x120a424: r0 = GDT[cid_x0 + 0xc770]()
    //     0x120a424: movz            x17, #0xc770
    //     0x120a428: add             lr, x0, x17
    //     0x120a42c: ldr             lr, [x21, lr, lsl #3]
    //     0x120a430: blr             lr
    // 0x120a434: r1 = LoadClassIdInstr(r0)
    //     0x120a434: ldur            x1, [x0, #-1]
    //     0x120a438: ubfx            x1, x1, #0xc, #0x14
    // 0x120a43c: mov             x16, x0
    // 0x120a440: mov             x0, x1
    // 0x120a444: mov             x1, x16
    // 0x120a448: r2 = 2
    //     0x120a448: movz            x2, #0x2
    // 0x120a44c: r3 = "0"
    //     0x120a44c: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x120a450: r0 = GDT[cid_x0 + -0xffc]()
    //     0x120a450: sub             lr, x0, #0xffc
    //     0x120a454: ldr             lr, [x21, lr, lsl #3]
    //     0x120a458: blr             lr
    // 0x120a45c: ldur            x1, [fp, #-0x18]
    // 0x120a460: ArrayStore: r1[4] = r0  ; List_4
    //     0x120a460: add             x25, x1, #0x1f
    //     0x120a464: str             w0, [x25]
    //     0x120a468: tbz             w0, #0, #0x120a484
    //     0x120a46c: ldurb           w16, [x1, #-1]
    //     0x120a470: ldurb           w17, [x0, #-1]
    //     0x120a474: and             x16, x17, x16, lsr #2
    //     0x120a478: tst             x16, HEAP, lsr #32
    //     0x120a47c: b.eq            #0x120a484
    //     0x120a480: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x120a484: ldur            x0, [fp, #-0x18]
    // 0x120a488: r16 = " "
    //     0x120a488: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x120a48c: StoreField: r0->field_23 = r16
    //     0x120a48c: stur            w16, [x0, #0x23]
    // 0x120a490: ldur            x1, [fp, #-8]
    // 0x120a494: r0 = _parts()
    //     0x120a494: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x120a498: mov             x2, x0
    // 0x120a49c: LoadField: r0 = r2->field_b
    //     0x120a49c: ldur            w0, [x2, #0xb]
    // 0x120a4a0: r1 = LoadInt32Instr(r0)
    //     0x120a4a0: sbfx            x1, x0, #1, #0x1f
    // 0x120a4a4: mov             x0, x1
    // 0x120a4a8: r1 = 4
    //     0x120a4a8: movz            x1, #0x4
    // 0x120a4ac: cmp             x1, x0
    // 0x120a4b0: b.hs            #0x120a618
    // 0x120a4b4: LoadField: r0 = r2->field_1f
    //     0x120a4b4: ldur            w0, [x2, #0x1f]
    // 0x120a4b8: DecompressPointer r0
    //     0x120a4b8: add             x0, x0, HEAP, lsl #32
    // 0x120a4bc: r1 = 60
    //     0x120a4bc: movz            x1, #0x3c
    // 0x120a4c0: branchIfSmi(r0, 0x120a4cc)
    //     0x120a4c0: tbz             w0, #0, #0x120a4cc
    // 0x120a4c4: r1 = LoadClassIdInstr(r0)
    //     0x120a4c4: ldur            x1, [x0, #-1]
    //     0x120a4c8: ubfx            x1, x1, #0xc, #0x14
    // 0x120a4cc: str             x0, [SP]
    // 0x120a4d0: mov             x0, x1
    // 0x120a4d4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x120a4d4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x120a4d8: r0 = GDT[cid_x0 + 0xc770]()
    //     0x120a4d8: movz            x17, #0xc770
    //     0x120a4dc: add             lr, x0, x17
    //     0x120a4e0: ldr             lr, [x21, lr, lsl #3]
    //     0x120a4e4: blr             lr
    // 0x120a4e8: r1 = LoadClassIdInstr(r0)
    //     0x120a4e8: ldur            x1, [x0, #-1]
    //     0x120a4ec: ubfx            x1, x1, #0xc, #0x14
    // 0x120a4f0: mov             x16, x0
    // 0x120a4f4: mov             x0, x1
    // 0x120a4f8: mov             x1, x16
    // 0x120a4fc: r2 = 2
    //     0x120a4fc: movz            x2, #0x2
    // 0x120a500: r3 = "0"
    //     0x120a500: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x120a504: r0 = GDT[cid_x0 + -0xffc]()
    //     0x120a504: sub             lr, x0, #0xffc
    //     0x120a508: ldr             lr, [x21, lr, lsl #3]
    //     0x120a50c: blr             lr
    // 0x120a510: ldur            x1, [fp, #-0x18]
    // 0x120a514: ArrayStore: r1[6] = r0  ; List_4
    //     0x120a514: add             x25, x1, #0x27
    //     0x120a518: str             w0, [x25]
    //     0x120a51c: tbz             w0, #0, #0x120a538
    //     0x120a520: ldurb           w16, [x1, #-1]
    //     0x120a524: ldurb           w17, [x0, #-1]
    //     0x120a528: and             x16, x17, x16, lsr #2
    //     0x120a52c: tst             x16, HEAP, lsr #32
    //     0x120a530: b.eq            #0x120a538
    //     0x120a534: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x120a538: ldur            x0, [fp, #-0x18]
    // 0x120a53c: r16 = ":"
    //     0x120a53c: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x120a540: StoreField: r0->field_2b = r16
    //     0x120a540: stur            w16, [x0, #0x2b]
    // 0x120a544: ldur            x1, [fp, #-8]
    // 0x120a548: r0 = _parts()
    //     0x120a548: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x120a54c: mov             x2, x0
    // 0x120a550: LoadField: r0 = r2->field_b
    //     0x120a550: ldur            w0, [x2, #0xb]
    // 0x120a554: r1 = LoadInt32Instr(r0)
    //     0x120a554: sbfx            x1, x0, #1, #0x1f
    // 0x120a558: mov             x0, x1
    // 0x120a55c: r1 = 3
    //     0x120a55c: movz            x1, #0x3
    // 0x120a560: cmp             x1, x0
    // 0x120a564: b.hs            #0x120a61c
    // 0x120a568: LoadField: r0 = r2->field_1b
    //     0x120a568: ldur            w0, [x2, #0x1b]
    // 0x120a56c: DecompressPointer r0
    //     0x120a56c: add             x0, x0, HEAP, lsl #32
    // 0x120a570: r1 = 60
    //     0x120a570: movz            x1, #0x3c
    // 0x120a574: branchIfSmi(r0, 0x120a580)
    //     0x120a574: tbz             w0, #0, #0x120a580
    // 0x120a578: r1 = LoadClassIdInstr(r0)
    //     0x120a578: ldur            x1, [x0, #-1]
    //     0x120a57c: ubfx            x1, x1, #0xc, #0x14
    // 0x120a580: str             x0, [SP]
    // 0x120a584: mov             x0, x1
    // 0x120a588: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x120a588: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x120a58c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x120a58c: movz            x17, #0xc770
    //     0x120a590: add             lr, x0, x17
    //     0x120a594: ldr             lr, [x21, lr, lsl #3]
    //     0x120a598: blr             lr
    // 0x120a59c: r1 = LoadClassIdInstr(r0)
    //     0x120a59c: ldur            x1, [x0, #-1]
    //     0x120a5a0: ubfx            x1, x1, #0xc, #0x14
    // 0x120a5a4: mov             x16, x0
    // 0x120a5a8: mov             x0, x1
    // 0x120a5ac: mov             x1, x16
    // 0x120a5b0: r2 = 2
    //     0x120a5b0: movz            x2, #0x2
    // 0x120a5b4: r3 = "0"
    //     0x120a5b4: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x120a5b8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x120a5b8: sub             lr, x0, #0xffc
    //     0x120a5bc: ldr             lr, [x21, lr, lsl #3]
    //     0x120a5c0: blr             lr
    // 0x120a5c4: ldur            x1, [fp, #-0x18]
    // 0x120a5c8: ArrayStore: r1[8] = r0  ; List_4
    //     0x120a5c8: add             x25, x1, #0x2f
    //     0x120a5cc: str             w0, [x25]
    //     0x120a5d0: tbz             w0, #0, #0x120a5ec
    //     0x120a5d4: ldurb           w16, [x1, #-1]
    //     0x120a5d8: ldurb           w17, [x0, #-1]
    //     0x120a5dc: and             x16, x17, x16, lsr #2
    //     0x120a5e0: tst             x16, HEAP, lsr #32
    //     0x120a5e4: b.eq            #0x120a5ec
    //     0x120a5e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x120a5ec: ldur            x16, [fp, #-0x18]
    // 0x120a5f0: str             x16, [SP]
    // 0x120a5f4: r0 = _interpolate()
    //     0x120a5f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x120a5f8: LeaveFrame
    //     0x120a5f8: mov             SP, fp
    //     0x120a5fc: ldp             fp, lr, [SP], #0x10
    // 0x120a600: ret
    //     0x120a600: ret             
    // 0x120a604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120a604: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120a608: b               #0x120a2cc
    // 0x120a60c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120a60c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120a610: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120a610: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120a614: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120a614: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120a618: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120a618: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120a61c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120a61c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _sendSupplement(dynamic) {
    // ** addr: 0x120a620, size: 0x38
    // 0x120a620: EnterFrame
    //     0x120a620: stp             fp, lr, [SP, #-0x10]!
    //     0x120a624: mov             fp, SP
    // 0x120a628: ldr             x0, [fp, #0x10]
    // 0x120a62c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x120a62c: ldur            w1, [x0, #0x17]
    // 0x120a630: DecompressPointer r1
    //     0x120a630: add             x1, x1, HEAP, lsl #32
    // 0x120a634: CheckStackOverflow
    //     0x120a634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120a638: cmp             SP, x16
    //     0x120a63c: b.ls            #0x120a650
    // 0x120a640: r0 = _sendSupplement()
    //     0x120a640: bl              #0x120a658  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_sendSupplement
    // 0x120a644: LeaveFrame
    //     0x120a644: mov             SP, fp
    //     0x120a648: ldp             fp, lr, [SP], #0x10
    // 0x120a64c: ret
    //     0x120a64c: ret             
    // 0x120a650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120a650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120a654: b               #0x120a640
  }
  _ _sendSupplement(/* No info */) async {
    // ** addr: 0x120a658, size: 0x510
    // 0x120a658: EnterFrame
    //     0x120a658: stp             fp, lr, [SP, #-0x10]!
    //     0x120a65c: mov             fp, SP
    // 0x120a660: AllocStack(0x130)
    //     0x120a660: sub             SP, SP, #0x130
    // 0x120a664: SetupParameters(_GuestTicketProgressScreenState this /* r1 => r1, fp-0xb0 */)
    //     0x120a664: stur            NULL, [fp, #-8]
    //     0x120a668: stur            x1, [fp, #-0xb0]
    // 0x120a66c: CheckStackOverflow
    //     0x120a66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120a670: cmp             SP, x16
    //     0x120a674: b.ls            #0x120ab50
    // 0x120a678: r1 = 2
    //     0x120a678: movz            x1, #0x2
    // 0x120a67c: r0 = AllocateContext()
    //     0x120a67c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x120a680: mov             x2, x0
    // 0x120a684: ldur            x1, [fp, #-0xb0]
    // 0x120a688: stur            x2, [fp, #-0xb8]
    // 0x120a68c: StoreField: r2->field_f = r1
    //     0x120a68c: stur            w1, [x2, #0xf]
    // 0x120a690: InitAsync() -> Future<void?>
    //     0x120a690: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x120a694: bl              #0xac251c  ; InitAsyncStub
    // 0x120a698: ldur            x0, [fp, #-0xb0]
    // 0x120a69c: LoadField: r1 = r0->field_1f
    //     0x120a69c: ldur            w1, [x0, #0x1f]
    // 0x120a6a0: DecompressPointer r1
    //     0x120a6a0: add             x1, x1, HEAP, lsl #32
    // 0x120a6a4: LoadField: r2 = r1->field_27
    //     0x120a6a4: ldur            w2, [x1, #0x27]
    // 0x120a6a8: DecompressPointer r2
    //     0x120a6a8: add             x2, x2, HEAP, lsl #32
    // 0x120a6ac: LoadField: r1 = r2->field_7
    //     0x120a6ac: ldur            w1, [x2, #7]
    // 0x120a6b0: DecompressPointer r1
    //     0x120a6b0: add             x1, x1, HEAP, lsl #32
    // 0x120a6b4: r0 = trim()
    //     0x120a6b4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x120a6b8: stur            x0, [fp, #-0xc0]
    // 0x120a6bc: LoadField: r1 = r0->field_7
    //     0x120a6bc: ldur            w1, [x0, #7]
    // 0x120a6c0: r2 = LoadInt32Instr(r1)
    //     0x120a6c0: sbfx            x2, x1, #1, #0x1f
    // 0x120a6c4: cmp             x2, #2
    // 0x120a6c8: b.lt            #0x120a6dc
    // 0x120a6cc: ldur            x3, [fp, #-0xb0]
    // 0x120a6d0: LoadField: r1 = r3->field_2b
    //     0x120a6d0: ldur            w1, [x3, #0x2b]
    // 0x120a6d4: DecompressPointer r1
    //     0x120a6d4: add             x1, x1, HEAP, lsl #32
    // 0x120a6d8: tbnz            w1, #4, #0x120a6e4
    // 0x120a6dc: r0 = Null
    //     0x120a6dc: mov             x0, NULL
    // 0x120a6e0: r0 = ReturnAsyncNotFuture()
    //     0x120a6e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x120a6e4: ldur            x2, [fp, #-0xb8]
    // 0x120a6e8: r1 = Function '<anonymous closure>':.
    //     0x120a6e8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66430] AnonymousClosure: (0xefa918), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::_loadPickHint (0xefa938)
    //     0x120a6ec: ldr             x1, [x1, #0x430]
    // 0x120a6f0: r0 = AllocateClosure()
    //     0x120a6f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120a6f4: ldur            x1, [fp, #-0xb0]
    // 0x120a6f8: mov             x2, x0
    // 0x120a6fc: r0 = setState()
    //     0x120a6fc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x120a700: ldur            x0, [fp, #-0xb0]
    // 0x120a704: mov             x1, x0
    // 0x120a708: LoadField: r0 = r1->field_13
    //     0x120a708: ldur            w0, [x1, #0x13]
    // 0x120a70c: DecompressPointer r0
    //     0x120a70c: add             x0, x0, HEAP, lsl #32
    // 0x120a710: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x120a714: cmp             w0, w16
    // 0x120a718: b.ne            #0x120a728
    // 0x120a71c: r2 = ref
    //     0x120a71c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x120a720: ldr             x2, [x2, #0x768]
    // 0x120a724: r0 = InitLateFinalInstanceField()
    //     0x120a724: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x120a728: stur            x0, [fp, #-0xc8]
    // 0x120a72c: r0 = LoadStaticField(0x1c58)
    //     0x120a72c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x120a730: ldr             x0, [x0, #0x38b0]
    // 0x120a734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x120a738: cmp             w0, w16
    // 0x120a73c: b.ne            #0x120a74c
    // 0x120a740: r2 = feedbackRepositoryProvider
    //     0x120a740: add             x2, PP, #0x65, lsl #12  ; [pp+0x659a8] Field <::.feedbackRepositoryProvider>: static late final (offset: 0x1c58)
    //     0x120a744: ldr             x2, [x2, #0x9a8]
    // 0x120a748: r0 = InitLateFinalStaticField()
    //     0x120a748: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x120a74c: r16 = <FeedbackRepository>
    //     0x120a74c: add             x16, PP, #0x65, lsl #12  ; [pp+0x659b0] TypeArguments: <FeedbackRepository>
    //     0x120a750: ldr             x16, [x16, #0x9b0]
    // 0x120a754: ldur            lr, [fp, #-0xc8]
    // 0x120a758: stp             lr, x16, [SP, #8]
    // 0x120a75c: str             x0, [SP]
    // 0x120a760: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x120a760: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x120a764: r0 = read()
    //     0x120a764: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x120a768: r1 = <String>
    //     0x120a768: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x120a76c: r2 = 0
    //     0x120a76c: movz            x2, #0
    // 0x120a770: stur            x0, [fp, #-0xc8]
    // 0x120a774: r0 = _GrowableList()
    //     0x120a774: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x120a778: mov             x2, x0
    // 0x120a77c: ldur            x0, [fp, #-0xb0]
    // 0x120a780: stur            x2, [fp, #-0xd8]
    // 0x120a784: LoadField: r3 = r0->field_23
    //     0x120a784: ldur            w3, [x0, #0x23]
    // 0x120a788: DecompressPointer r3
    //     0x120a788: add             x3, x3, HEAP, lsl #32
    // 0x120a78c: stur            x3, [fp, #-0xd0]
    // 0x120a790: r1 = <_PickedShot>
    //     0x120a790: add             x1, PP, #0x57, lsl #12  ; [pp+0x57568] TypeArguments: <_PickedShot>
    //     0x120a794: ldr             x1, [x1, #0x568]
    // 0x120a798: r0 = ListIterator()
    //     0x120a798: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x120a79c: mov             x5, x0
    // 0x120a7a0: ldur            x4, [fp, #-0xd0]
    // 0x120a7a4: stur            x5, [fp, #-0x100]
    // 0x120a7a8: StoreField: r5->field_b = r4
    //     0x120a7a8: stur            w4, [x5, #0xb]
    // 0x120a7ac: LoadField: r0 = r4->field_b
    //     0x120a7ac: ldur            w0, [x4, #0xb]
    // 0x120a7b0: r6 = LoadInt32Instr(r0)
    //     0x120a7b0: sbfx            x6, x0, #1, #0x1f
    // 0x120a7b4: stur            x6, [fp, #-0xf8]
    // 0x120a7b8: StoreField: r5->field_f = r6
    //     0x120a7b8: stur            x6, [x5, #0xf]
    // 0x120a7bc: ArrayStore: r5[0] = rZR  ; List_8
    //     0x120a7bc: stur            xzr, [x5, #0x17]
    // 0x120a7c0: ldur            x7, [fp, #-0xd8]
    // 0x120a7c4: CheckStackOverflow
    //     0x120a7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120a7c8: cmp             SP, x16
    //     0x120a7cc: b.ls            #0x120ab58
    // 0x120a7d0: LoadField: r0 = r4->field_b
    //     0x120a7d0: ldur            w0, [x4, #0xb]
    // 0x120a7d4: r1 = LoadInt32Instr(r0)
    //     0x120a7d4: sbfx            x1, x0, #1, #0x1f
    // 0x120a7d8: cmp             x6, x1
    // 0x120a7dc: b.ne            #0x120aad4
    // 0x120a7e0: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x120a7e0: ldur            x2, [x5, #0x17]
    // 0x120a7e4: cmp             x2, x1
    // 0x120a7e8: b.ge            #0x120a920
    // 0x120a7ec: mov             x0, x1
    // 0x120a7f0: mov             x1, x2
    // 0x120a7f4: cmp             x1, x0
    // 0x120a7f8: b.hs            #0x120ab60
    // 0x120a7fc: LoadField: r0 = r4->field_f
    //     0x120a7fc: ldur            w0, [x4, #0xf]
    // 0x120a800: DecompressPointer r0
    //     0x120a800: add             x0, x0, HEAP, lsl #32
    // 0x120a804: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0x120a804: add             x16, x0, x2, lsl #2
    //     0x120a808: ldur            w8, [x16, #0xf]
    // 0x120a80c: DecompressPointer r8
    //     0x120a80c: add             x8, x8, HEAP, lsl #32
    // 0x120a810: mov             x0, x8
    // 0x120a814: stur            x8, [fp, #-0xf0]
    // 0x120a818: StoreField: r5->field_1f = r0
    //     0x120a818: stur            w0, [x5, #0x1f]
    //     0x120a81c: ldurb           w16, [x5, #-1]
    //     0x120a820: ldurb           w17, [x0, #-1]
    //     0x120a824: and             x16, x17, x16, lsr #2
    //     0x120a828: tst             x16, HEAP, lsr #32
    //     0x120a82c: b.eq            #0x120a834
    //     0x120a830: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x120a834: add             x0, x2, #1
    // 0x120a838: ArrayStore: r5[0] = r0  ; List_8
    //     0x120a838: stur            x0, [x5, #0x17]
    // 0x120a83c: LoadField: r0 = r8->field_7
    //     0x120a83c: ldur            w0, [x8, #7]
    // 0x120a840: DecompressPointer r0
    //     0x120a840: add             x0, x0, HEAP, lsl #32
    // 0x120a844: stur            x0, [fp, #-0xe8]
    // 0x120a848: LoadField: r9 = r8->field_b
    //     0x120a848: ldur            w9, [x8, #0xb]
    // 0x120a84c: DecompressPointer r9
    //     0x120a84c: add             x9, x9, HEAP, lsl #32
    // 0x120a850: ldur            x1, [fp, #-0xc8]
    // 0x120a854: mov             x2, x0
    // 0x120a858: mov             x3, x9
    // 0x120a85c: stur            x9, [fp, #-0xe0]
    // 0x120a860: r0 = uploadGuestFeedbackScreenshot()
    //     0x120a860: bl              #0x11907ec  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::uploadGuestFeedbackScreenshot
    // 0x120a864: mov             x1, x0
    // 0x120a868: r17 = -264
    //     0x120a868: movn            x17, #0x107
    // 0x120a86c: str             x1, [fp, x17]
    // 0x120a870: r0 = Await()
    //     0x120a870: bl              #0xac22d8  ; AwaitStub
    // 0x120a874: mov             x2, x0
    // 0x120a878: ldur            x0, [fp, #-0xd8]
    // 0x120a87c: r17 = -280
    //     0x120a87c: movn            x17, #0x117
    // 0x120a880: str             x2, [fp, x17]
    // 0x120a884: LoadField: r3 = r0->field_b
    //     0x120a884: ldur            w3, [x0, #0xb]
    // 0x120a888: r17 = -264
    //     0x120a888: movn            x17, #0x107
    // 0x120a88c: str             x3, [fp, x17]
    // 0x120a890: LoadField: r1 = r0->field_f
    //     0x120a890: ldur            w1, [x0, #0xf]
    // 0x120a894: DecompressPointer r1
    //     0x120a894: add             x1, x1, HEAP, lsl #32
    // 0x120a898: LoadField: r4 = r1->field_b
    //     0x120a898: ldur            w4, [x1, #0xb]
    // 0x120a89c: r5 = LoadInt32Instr(r3)
    //     0x120a89c: sbfx            x5, x3, #1, #0x1f
    // 0x120a8a0: r17 = -272
    //     0x120a8a0: movn            x17, #0x10f
    // 0x120a8a4: str             x5, [fp, x17]
    // 0x120a8a8: r1 = LoadInt32Instr(r4)
    //     0x120a8a8: sbfx            x1, x4, #1, #0x1f
    // 0x120a8ac: cmp             x5, x1
    // 0x120a8b0: b.ne            #0x120a8bc
    // 0x120a8b4: mov             x1, x0
    // 0x120a8b8: r0 = _growToNextCapacity()
    //     0x120a8b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x120a8bc: ldur            x3, [fp, #-0xd8]
    // 0x120a8c0: r17 = -272
    //     0x120a8c0: movn            x17, #0x10f
    // 0x120a8c4: ldr             x2, [fp, x17]
    // 0x120a8c8: add             x0, x2, #1
    // 0x120a8cc: lsl             x1, x0, #1
    // 0x120a8d0: StoreField: r3->field_b = r1
    //     0x120a8d0: stur            w1, [x3, #0xb]
    // 0x120a8d4: LoadField: r1 = r3->field_f
    //     0x120a8d4: ldur            w1, [x3, #0xf]
    // 0x120a8d8: DecompressPointer r1
    //     0x120a8d8: add             x1, x1, HEAP, lsl #32
    // 0x120a8dc: r17 = -280
    //     0x120a8dc: movn            x17, #0x117
    // 0x120a8e0: ldr             x0, [fp, x17]
    // 0x120a8e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x120a8e4: add             x25, x1, x2, lsl #2
    //     0x120a8e8: add             x25, x25, #0xf
    //     0x120a8ec: str             w0, [x25]
    //     0x120a8f0: tbz             w0, #0, #0x120a90c
    //     0x120a8f4: ldurb           w16, [x1, #-1]
    //     0x120a8f8: ldurb           w17, [x0, #-1]
    //     0x120a8fc: and             x16, x17, x16, lsr #2
    //     0x120a900: tst             x16, HEAP, lsr #32
    //     0x120a904: b.eq            #0x120a90c
    //     0x120a908: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x120a90c: mov             x7, x3
    // 0x120a910: ldur            x4, [fp, #-0xd0]
    // 0x120a914: ldur            x5, [fp, #-0x100]
    // 0x120a918: ldur            x6, [fp, #-0xf8]
    // 0x120a91c: b               #0x120a7c4
    // 0x120a920: ldur            x2, [fp, #-0xb0]
    // 0x120a924: ldur            x4, [fp, #-0xb8]
    // 0x120a928: mov             x3, x7
    // 0x120a92c: mov             x0, x5
    // 0x120a930: StoreField: r0->field_1f = rNULL
    //     0x120a930: stur            NULL, [x0, #0x1f]
    // 0x120a934: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x120a934: ldur            w0, [x2, #0x17]
    // 0x120a938: DecompressPointer r0
    //     0x120a938: add             x0, x0, HEAP, lsl #32
    // 0x120a93c: LoadField: r1 = r0->field_27
    //     0x120a93c: ldur            w1, [x0, #0x27]
    // 0x120a940: DecompressPointer r1
    //     0x120a940: add             x1, x1, HEAP, lsl #32
    // 0x120a944: LoadField: r0 = r1->field_7
    //     0x120a944: ldur            w0, [x1, #7]
    // 0x120a948: DecompressPointer r0
    //     0x120a948: add             x0, x0, HEAP, lsl #32
    // 0x120a94c: mov             x1, x0
    // 0x120a950: r0 = trim()
    //     0x120a950: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x120a954: mov             x2, x0
    // 0x120a958: ldur            x0, [fp, #-0xb0]
    // 0x120a95c: stur            x2, [fp, #-0xe0]
    // 0x120a960: LoadField: r1 = r0->field_1b
    //     0x120a960: ldur            w1, [x0, #0x1b]
    // 0x120a964: DecompressPointer r1
    //     0x120a964: add             x1, x1, HEAP, lsl #32
    // 0x120a968: LoadField: r3 = r1->field_27
    //     0x120a968: ldur            w3, [x1, #0x27]
    // 0x120a96c: DecompressPointer r3
    //     0x120a96c: add             x3, x3, HEAP, lsl #32
    // 0x120a970: LoadField: r1 = r3->field_7
    //     0x120a970: ldur            w1, [x3, #7]
    // 0x120a974: DecompressPointer r1
    //     0x120a974: add             x1, x1, HEAP, lsl #32
    // 0x120a978: r0 = trim()
    //     0x120a978: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x120a97c: ldur            x1, [fp, #-0xc8]
    // 0x120a980: mov             x2, x0
    // 0x120a984: ldur            x3, [fp, #-0xd8]
    // 0x120a988: ldur            x5, [fp, #-0xc0]
    // 0x120a98c: ldur            x6, [fp, #-0xe0]
    // 0x120a990: stur            x0, [fp, #-0xe8]
    // 0x120a994: r0 = supplementTicket()
    //     0x120a994: bl              #0x120ab68  ; [package:yi_shan/features/feedback/data/feedback_repository.dart] FeedbackRepository::supplementTicket
    // 0x120a998: mov             x1, x0
    // 0x120a99c: stur            x1, [fp, #-0xf0]
    // 0x120a9a0: r0 = Await()
    //     0x120a9a0: bl              #0xac22d8  ; AwaitStub
    // 0x120a9a4: ldur            x3, [fp, #-0xb8]
    // 0x120a9a8: StoreField: r3->field_13 = r0
    //     0x120a9a8: stur            w0, [x3, #0x13]
    //     0x120a9ac: tbz             w0, #0, #0x120a9c8
    //     0x120a9b0: ldurb           w16, [x3, #-1]
    //     0x120a9b4: ldurb           w17, [x0, #-1]
    //     0x120a9b8: and             x16, x17, x16, lsr #2
    //     0x120a9bc: tst             x16, HEAP, lsr #32
    //     0x120a9c0: b.eq            #0x120a9c8
    //     0x120a9c4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x120a9c8: ldur            x0, [fp, #-0xb0]
    // 0x120a9cc: LoadField: r1 = r0->field_f
    //     0x120a9cc: ldur            w1, [x0, #0xf]
    // 0x120a9d0: DecompressPointer r1
    //     0x120a9d0: add             x1, x1, HEAP, lsl #32
    // 0x120a9d4: cmp             w1, NULL
    // 0x120a9d8: b.ne            #0x120a9e4
    // 0x120a9dc: r0 = Null
    //     0x120a9dc: mov             x0, NULL
    // 0x120a9e0: r0 = ReturnAsyncNotFuture()
    //     0x120a9e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x120a9e4: mov             x2, x3
    // 0x120a9e8: r1 = Function '<anonymous closure>':.
    //     0x120a9e8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66438] AnonymousClosure: (0x120acf4), in [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_sendSupplement (0x120a658)
    //     0x120a9ec: ldr             x1, [x1, #0x438]
    // 0x120a9f0: r0 = AllocateClosure()
    //     0x120a9f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120a9f4: ldur            x1, [fp, #-0xb0]
    // 0x120a9f8: mov             x2, x0
    // 0x120a9fc: r0 = setState()
    //     0x120a9fc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x120aa00: ldur            x0, [fp, #-0xb0]
    // 0x120aa04: LoadField: r1 = r0->field_f
    //     0x120aa04: ldur            w1, [x0, #0xf]
    // 0x120aa08: DecompressPointer r1
    //     0x120aa08: add             x1, x1, HEAP, lsl #32
    // 0x120aa0c: cmp             w1, NULL
    // 0x120aa10: b.eq            #0x120ab64
    // 0x120aa14: r16 = "材料已追加到这条工单，客服会一并查看"
    //     0x120aa14: add             x16, PP, #0x66, lsl #12  ; [pp+0x66440] "材料已追加到这条工单，客服会一并查看"
    //     0x120aa18: ldr             x16, [x16, #0x440]
    // 0x120aa1c: r30 = Instance_TopNotificationType
    //     0x120aa1c: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x120aa20: ldr             lr, [lr, #0x688]
    // 0x120aa24: stp             lr, x16, [SP]
    // 0x120aa28: r2 = "已补充"
    //     0x120aa28: add             x2, PP, #0x66, lsl #12  ; [pp+0x66448] "已补充"
    //     0x120aa2c: ldr             x2, [x2, #0x448]
    // 0x120aa30: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x120aa30: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x120aa34: ldr             x4, [x4, #0xe50]
    // 0x120aa38: r0 = show()
    //     0x120aa38: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x120aa3c: b               #0x120aa9c
    // 0x120aa40: sub             SP, fp, #0x130
    // 0x120aa44: ldur            x3, [fp, #-0xb0]
    // 0x120aa48: mov             x4, x0
    // 0x120aa4c: stur            x0, [fp, #-0xe8]
    // 0x120aa50: mov             x0, x1
    // 0x120aa54: stur            x1, [fp, #-0xf0]
    // 0x120aa58: LoadField: r5 = r3->field_f
    //     0x120aa58: ldur            w5, [x3, #0xf]
    // 0x120aa5c: DecompressPointer r5
    //     0x120aa5c: add             x5, x5, HEAP, lsl #32
    // 0x120aa60: stur            x5, [fp, #-0xe0]
    // 0x120aa64: cmp             w5, NULL
    // 0x120aa68: b.eq            #0x120aa9c
    // 0x120aa6c: mov             x1, x3
    // 0x120aa70: mov             x2, x4
    // 0x120aa74: r0 = _readableError()
    //     0x120aa74: bl              #0xf359c0  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_readableError
    // 0x120aa78: r16 = Instance_TopNotificationType
    //     0x120aa78: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x120aa7c: ldr             x16, [x16, #0x680]
    // 0x120aa80: stp             x16, x0, [SP]
    // 0x120aa84: ldur            x1, [fp, #-0xe0]
    // 0x120aa88: r2 = "补充失败"
    //     0x120aa88: add             x2, PP, #0x66, lsl #12  ; [pp+0x66450] "补充失败"
    //     0x120aa8c: ldr             x2, [x2, #0x450]
    // 0x120aa90: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x120aa90: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x120aa94: ldr             x4, [x4, #0xe50]
    // 0x120aa98: r0 = show()
    //     0x120aa98: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x120aa9c: ldur            x0, [fp, #-0xb0]
    // 0x120aaa0: LoadField: r1 = r0->field_f
    //     0x120aaa0: ldur            w1, [x0, #0xf]
    // 0x120aaa4: DecompressPointer r1
    //     0x120aaa4: add             x1, x1, HEAP, lsl #32
    // 0x120aaa8: cmp             w1, NULL
    // 0x120aaac: b.eq            #0x120aacc
    // 0x120aab0: ldur            x2, [fp, #-0xb8]
    // 0x120aab4: r1 = Function '<anonymous closure>':.
    //     0x120aab4: add             x1, PP, #0x66, lsl #12  ; [pp+0x66458] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x120aab8: ldr             x1, [x1, #0x458]
    // 0x120aabc: r0 = AllocateClosure()
    //     0x120aabc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120aac0: ldur            x1, [fp, #-0xb0]
    // 0x120aac4: mov             x2, x0
    // 0x120aac8: r0 = setState()
    //     0x120aac8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x120aacc: r0 = Null
    //     0x120aacc: mov             x0, NULL
    // 0x120aad0: r0 = ReturnAsyncNotFuture()
    //     0x120aad0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x120aad4: mov             x1, x4
    // 0x120aad8: mov             x0, x5
    // 0x120aadc: r0 = ConcurrentModificationError()
    //     0x120aadc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x120aae0: mov             x1, x0
    // 0x120aae4: ldur            x0, [fp, #-0xd0]
    // 0x120aae8: stur            x1, [fp, #-0xe0]
    // 0x120aaec: StoreField: r1->field_b = r0
    //     0x120aaec: stur            w0, [x1, #0xb]
    // 0x120aaf0: mov             x0, x1
    // 0x120aaf4: r0 = Throw()
    //     0x120aaf4: bl              #0x1a64ebc  ; ThrowStub
    // 0x120aaf8: brk             #0
    // 0x120aafc: sub             SP, fp, #0x130
    // 0x120ab00: ldur            x3, [fp, #-0xb0]
    // 0x120ab04: mov             x4, x0
    // 0x120ab08: stur            x0, [fp, #-0xc0]
    // 0x120ab0c: mov             x0, x1
    // 0x120ab10: stur            x1, [fp, #-0xc8]
    // 0x120ab14: LoadField: r1 = r3->field_f
    //     0x120ab14: ldur            w1, [x3, #0xf]
    // 0x120ab18: DecompressPointer r1
    //     0x120ab18: add             x1, x1, HEAP, lsl #32
    // 0x120ab1c: cmp             w1, NULL
    // 0x120ab20: b.eq            #0x120ab40
    // 0x120ab24: ldur            x2, [fp, #-0xb8]
    // 0x120ab28: r1 = Function '<anonymous closure>':.
    //     0x120ab28: add             x1, PP, #0x66, lsl #12  ; [pp+0x66458] AnonymousClosure: (0xefa774), in [package:yi_shan/features/punchline_dict/presentation/screens/punchline_dict_screen.dart] _PunchlineDictScreenState::build (0x13643e8)
    //     0x120ab2c: ldr             x1, [x1, #0x458]
    // 0x120ab30: r0 = AllocateClosure()
    //     0x120ab30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120ab34: ldur            x1, [fp, #-0xb0]
    // 0x120ab38: mov             x2, x0
    // 0x120ab3c: r0 = setState()
    //     0x120ab3c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x120ab40: ldur            x0, [fp, #-0xc0]
    // 0x120ab44: ldur            x1, [fp, #-0xc8]
    // 0x120ab48: r0 = ReThrow()
    //     0x120ab48: bl              #0x1a64e90  ; ReThrowStub
    // 0x120ab4c: brk             #0
    // 0x120ab50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120ab50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120ab54: b               #0x120a678
    // 0x120ab58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120ab58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120ab5c: b               #0x120a7d0
    // 0x120ab60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120ab60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x120ab64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120ab64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x120acf4, size: 0x98
    // 0x120acf4: EnterFrame
    //     0x120acf4: stp             fp, lr, [SP, #-0x10]!
    //     0x120acf8: mov             fp, SP
    // 0x120acfc: AllocStack(0x8)
    //     0x120acfc: sub             SP, SP, #8
    // 0x120ad00: SetupParameters([dynamic _ /* r0 */])
    //     0x120ad00: ldr             x0, [fp, #0x10]
    //     0x120ad04: ldur            w2, [x0, #0x17]
    //     0x120ad08: add             x2, x2, HEAP, lsl #32
    //     0x120ad0c: stur            x2, [fp, #-8]
    // 0x120ad10: CheckStackOverflow
    //     0x120ad10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120ad14: cmp             SP, x16
    //     0x120ad18: b.ls            #0x120ad84
    // 0x120ad1c: LoadField: r1 = r2->field_f
    //     0x120ad1c: ldur            w1, [x2, #0xf]
    // 0x120ad20: DecompressPointer r1
    //     0x120ad20: add             x1, x1, HEAP, lsl #32
    // 0x120ad24: LoadField: r0 = r2->field_13
    //     0x120ad24: ldur            w0, [x2, #0x13]
    // 0x120ad28: DecompressPointer r0
    //     0x120ad28: add             x0, x0, HEAP, lsl #32
    // 0x120ad2c: StoreField: r1->field_33 = r0
    //     0x120ad2c: stur            w0, [x1, #0x33]
    //     0x120ad30: ldurb           w16, [x1, #-1]
    //     0x120ad34: ldurb           w17, [x0, #-1]
    //     0x120ad38: and             x16, x17, x16, lsr #2
    //     0x120ad3c: tst             x16, HEAP, lsr #32
    //     0x120ad40: b.eq            #0x120ad48
    //     0x120ad44: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x120ad48: LoadField: r0 = r1->field_1f
    //     0x120ad48: ldur            w0, [x1, #0x1f]
    // 0x120ad4c: DecompressPointer r0
    //     0x120ad4c: add             x0, x0, HEAP, lsl #32
    // 0x120ad50: mov             x1, x0
    // 0x120ad54: r0 = clear()
    //     0x120ad54: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x120ad58: ldur            x0, [fp, #-8]
    // 0x120ad5c: LoadField: r1 = r0->field_f
    //     0x120ad5c: ldur            w1, [x0, #0xf]
    // 0x120ad60: DecompressPointer r1
    //     0x120ad60: add             x1, x1, HEAP, lsl #32
    // 0x120ad64: LoadField: r0 = r1->field_23
    //     0x120ad64: ldur            w0, [x1, #0x23]
    // 0x120ad68: DecompressPointer r0
    //     0x120ad68: add             x0, x0, HEAP, lsl #32
    // 0x120ad6c: mov             x1, x0
    // 0x120ad70: r0 = clear()
    //     0x120ad70: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x120ad74: r0 = Null
    //     0x120ad74: mov             x0, NULL
    // 0x120ad78: LeaveFrame
    //     0x120ad78: mov             SP, fp
    //     0x120ad7c: ldp             fp, lr, [SP], #0x10
    // 0x120ad80: ret
    //     0x120ad80: ret             
    // 0x120ad84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120ad84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120ad88: b               #0x120ad1c
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x120ad8c, size: 0x64
    // 0x120ad8c: EnterFrame
    //     0x120ad8c: stp             fp, lr, [SP, #-0x10]!
    //     0x120ad90: mov             fp, SP
    // 0x120ad94: AllocStack(0x8)
    //     0x120ad94: sub             SP, SP, #8
    // 0x120ad98: SetupParameters([dynamic _ /* r0 */])
    //     0x120ad98: ldr             x0, [fp, #0x18]
    //     0x120ad9c: ldur            w1, [x0, #0x17]
    //     0x120ada0: add             x1, x1, HEAP, lsl #32
    // 0x120ada4: CheckStackOverflow
    //     0x120ada4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120ada8: cmp             SP, x16
    //     0x120adac: b.ls            #0x120ade8
    // 0x120adb0: LoadField: r0 = r1->field_f
    //     0x120adb0: ldur            w0, [x1, #0xf]
    // 0x120adb4: DecompressPointer r0
    //     0x120adb4: add             x0, x0, HEAP, lsl #32
    // 0x120adb8: stur            x0, [fp, #-8]
    // 0x120adbc: r1 = Function '<anonymous closure>':.
    //     0x120adbc: add             x1, PP, #0x66, lsl #12  ; [pp+0x66478] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x120adc0: ldr             x1, [x1, #0x478]
    // 0x120adc4: r2 = Null
    //     0x120adc4: mov             x2, NULL
    // 0x120adc8: r0 = AllocateClosure()
    //     0x120adc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x120adcc: ldur            x1, [fp, #-8]
    // 0x120add0: mov             x2, x0
    // 0x120add4: r0 = setState()
    //     0x120add4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x120add8: r0 = Null
    //     0x120add8: mov             x0, NULL
    // 0x120addc: LeaveFrame
    //     0x120addc: mov             SP, fp
    //     0x120ade0: ldp             fp, lr, [SP], #0x10
    // 0x120ade4: ret
    //     0x120ade4: ret             
    // 0x120ade8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120ade8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120adec: b               #0x120adb0
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x120adf0, size: 0xc
    // 0x120adf0: r0 = Instance_SizedBox
    //     0x120adf0: add             x0, PP, #0x66, lsl #12  ; [pp+0x66480] Obj!SizedBox@1588ed1
    //     0x120adf4: ldr             x0, [x0, #0x480]
    // 0x120adf8: ret
    //     0x120adf8: ret             
  }
  _ _noticeBox(/* No info */) {
    // ** addr: 0x120adfc, size: 0x16c
    // 0x120adfc: EnterFrame
    //     0x120adfc: stp             fp, lr, [SP, #-0x10]!
    //     0x120ae00: mov             fp, SP
    // 0x120ae04: AllocStack(0x48)
    //     0x120ae04: sub             SP, SP, #0x48
    // 0x120ae08: SetupParameters(_GuestTicketProgressScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x120ae08: mov             x0, x1
    //     0x120ae0c: stur            x1, [fp, #-8]
    //     0x120ae10: stur            x2, [fp, #-0x10]
    // 0x120ae14: CheckStackOverflow
    //     0x120ae14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120ae18: cmp             SP, x16
    //     0x120ae1c: b.ls            #0x120af58
    // 0x120ae20: LoadField: r1 = r0->field_f
    //     0x120ae20: ldur            w1, [x0, #0xf]
    // 0x120ae24: DecompressPointer r1
    //     0x120ae24: add             x1, x1, HEAP, lsl #32
    // 0x120ae28: cmp             w1, NULL
    // 0x120ae2c: b.eq            #0x120af60
    // 0x120ae30: r0 = ShellColorsX.shellColors()
    //     0x120ae30: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120ae34: LoadField: r1 = r0->field_f
    //     0x120ae34: ldur            w1, [x0, #0xf]
    // 0x120ae38: DecompressPointer r1
    //     0x120ae38: add             x1, x1, HEAP, lsl #32
    // 0x120ae3c: stur            x1, [fp, #-0x18]
    // 0x120ae40: r0 = Radius()
    //     0x120ae40: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x120ae44: d0 = 12.000000
    //     0x120ae44: fmov            d0, #12.00000000
    // 0x120ae48: stur            x0, [fp, #-0x20]
    // 0x120ae4c: StoreField: r0->field_7 = d0
    //     0x120ae4c: stur            d0, [x0, #7]
    // 0x120ae50: StoreField: r0->field_f = d0
    //     0x120ae50: stur            d0, [x0, #0xf]
    // 0x120ae54: r0 = BorderRadius()
    //     0x120ae54: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x120ae58: mov             x1, x0
    // 0x120ae5c: ldur            x0, [fp, #-0x20]
    // 0x120ae60: stur            x1, [fp, #-0x28]
    // 0x120ae64: StoreField: r1->field_7 = r0
    //     0x120ae64: stur            w0, [x1, #7]
    // 0x120ae68: StoreField: r1->field_b = r0
    //     0x120ae68: stur            w0, [x1, #0xb]
    // 0x120ae6c: StoreField: r1->field_f = r0
    //     0x120ae6c: stur            w0, [x1, #0xf]
    // 0x120ae70: StoreField: r1->field_13 = r0
    //     0x120ae70: stur            w0, [x1, #0x13]
    // 0x120ae74: r0 = BoxDecoration()
    //     0x120ae74: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x120ae78: mov             x2, x0
    // 0x120ae7c: ldur            x0, [fp, #-0x18]
    // 0x120ae80: stur            x2, [fp, #-0x20]
    // 0x120ae84: StoreField: r2->field_7 = r0
    //     0x120ae84: stur            w0, [x2, #7]
    // 0x120ae88: ldur            x0, [fp, #-0x28]
    // 0x120ae8c: StoreField: r2->field_13 = r0
    //     0x120ae8c: stur            w0, [x2, #0x13]
    // 0x120ae90: r0 = Instance_BoxShape
    //     0x120ae90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x120ae94: ldr             x0, [x0, #0x6a0]
    // 0x120ae98: StoreField: r2->field_23 = r0
    //     0x120ae98: stur            w0, [x2, #0x23]
    // 0x120ae9c: ldur            x0, [fp, #-8]
    // 0x120aea0: LoadField: r1 = r0->field_f
    //     0x120aea0: ldur            w1, [x0, #0xf]
    // 0x120aea4: DecompressPointer r1
    //     0x120aea4: add             x1, x1, HEAP, lsl #32
    // 0x120aea8: cmp             w1, NULL
    // 0x120aeac: b.eq            #0x120af64
    // 0x120aeb0: r0 = ShellColorsX.shellColors()
    //     0x120aeb0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120aeb4: LoadField: r1 = r0->field_27
    //     0x120aeb4: ldur            w1, [x0, #0x27]
    // 0x120aeb8: DecompressPointer r1
    //     0x120aeb8: add             x1, x1, HEAP, lsl #32
    // 0x120aebc: stur            x1, [fp, #-8]
    // 0x120aec0: r0 = TextStyle()
    //     0x120aec0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120aec4: mov             x1, x0
    // 0x120aec8: r0 = true
    //     0x120aec8: add             x0, NULL, #0x20  ; true
    // 0x120aecc: stur            x1, [fp, #-0x18]
    // 0x120aed0: StoreField: r1->field_7 = r0
    //     0x120aed0: stur            w0, [x1, #7]
    // 0x120aed4: ldur            x0, [fp, #-8]
    // 0x120aed8: StoreField: r1->field_b = r0
    //     0x120aed8: stur            w0, [x1, #0xb]
    // 0x120aedc: r0 = 13.000000
    //     0x120aedc: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x120aee0: ldr             x0, [x0, #0x5c8]
    // 0x120aee4: StoreField: r1->field_1f = r0
    //     0x120aee4: stur            w0, [x1, #0x1f]
    // 0x120aee8: r0 = 1.550000
    //     0x120aee8: add             x0, PP, #0x31, lsl #12  ; [pp+0x31e58] 1.55
    //     0x120aeec: ldr             x0, [x0, #0xe58]
    // 0x120aef0: StoreField: r1->field_37 = r0
    //     0x120aef0: stur            w0, [x1, #0x37]
    // 0x120aef4: r0 = Text()
    //     0x120aef4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x120aef8: mov             x1, x0
    // 0x120aefc: ldur            x0, [fp, #-0x10]
    // 0x120af00: stur            x1, [fp, #-8]
    // 0x120af04: StoreField: r1->field_b = r0
    //     0x120af04: stur            w0, [x1, #0xb]
    // 0x120af08: ldur            x0, [fp, #-0x18]
    // 0x120af0c: StoreField: r1->field_13 = r0
    //     0x120af0c: stur            w0, [x1, #0x13]
    // 0x120af10: r0 = Container()
    //     0x120af10: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x120af14: stur            x0, [fp, #-0x10]
    // 0x120af18: r16 = inf
    //     0x120af18: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x120af1c: ldr             x16, [x16, #0x2a0]
    // 0x120af20: r30 = Instance_EdgeInsets
    //     0x120af20: add             lr, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x120af24: ldr             lr, [lr, #0x548]
    // 0x120af28: stp             lr, x16, [SP, #0x10]
    // 0x120af2c: ldur            x16, [fp, #-0x20]
    // 0x120af30: ldur            lr, [fp, #-8]
    // 0x120af34: stp             lr, x16, [SP]
    // 0x120af38: mov             x1, x0
    // 0x120af3c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x120af3c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x120af40: ldr             x4, [x4, #0x130]
    // 0x120af44: r0 = Container()
    //     0x120af44: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x120af48: ldur            x0, [fp, #-0x10]
    // 0x120af4c: LeaveFrame
    //     0x120af4c: mov             SP, fp
    //     0x120af50: ldp             fp, lr, [SP], #0x10
    // 0x120af54: ret
    //     0x120af54: ret             
    // 0x120af58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120af58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120af5c: b               #0x120ae20
    // 0x120af60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120af60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120af64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120af64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _submitButton(/* No info */) {
    // ** addr: 0x120af68, size: 0x1a0
    // 0x120af68: EnterFrame
    //     0x120af68: stp             fp, lr, [SP, #-0x10]!
    //     0x120af6c: mov             fp, SP
    // 0x120af70: AllocStack(0x50)
    //     0x120af70: sub             SP, SP, #0x50
    // 0x120af74: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x120af74: stur            x2, [fp, #-0x10]
    //     0x120af78: stur            x5, [fp, #-0x18]
    // 0x120af7c: CheckStackOverflow
    //     0x120af7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120af80: cmp             SP, x16
    //     0x120af84: b.ls            #0x120b0f8
    // 0x120af88: tbnz            w3, #4, #0x120af98
    // 0x120af8c: tbz             w2, #4, #0x120af98
    // 0x120af90: mov             x0, x6
    // 0x120af94: b               #0x120af9c
    // 0x120af98: r0 = Null
    //     0x120af98: mov             x0, NULL
    // 0x120af9c: stur            x0, [fp, #-8]
    // 0x120afa0: tbz             w2, #4, #0x120afa8
    // 0x120afa4: tbz             w3, #4, #0x120afcc
    // 0x120afa8: LoadField: r3 = r1->field_f
    //     0x120afa8: ldur            w3, [x1, #0xf]
    // 0x120afac: DecompressPointer r3
    //     0x120afac: add             x3, x3, HEAP, lsl #32
    // 0x120afb0: cmp             w3, NULL
    // 0x120afb4: b.eq            #0x120b100
    // 0x120afb8: mov             x1, x3
    // 0x120afbc: r0 = ShellColorsX.shellColors()
    //     0x120afbc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120afc0: LoadField: r1 = r0->field_2b
    //     0x120afc0: ldur            w1, [x0, #0x2b]
    // 0x120afc4: DecompressPointer r1
    //     0x120afc4: add             x1, x1, HEAP, lsl #32
    // 0x120afc8: b               #0x120afec
    // 0x120afcc: LoadField: r0 = r1->field_f
    //     0x120afcc: ldur            w0, [x1, #0xf]
    // 0x120afd0: DecompressPointer r0
    //     0x120afd0: add             x0, x0, HEAP, lsl #32
    // 0x120afd4: cmp             w0, NULL
    // 0x120afd8: b.eq            #0x120b104
    // 0x120afdc: mov             x1, x0
    // 0x120afe0: r0 = ShellColorsX.shellColors()
    //     0x120afe0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120afe4: LoadField: r1 = r0->field_43
    //     0x120afe4: ldur            w1, [x0, #0x43]
    // 0x120afe8: DecompressPointer r1
    //     0x120afe8: add             x1, x1, HEAP, lsl #32
    // 0x120afec: ldur            x0, [fp, #-0x10]
    // 0x120aff0: stur            x1, [fp, #-0x20]
    // 0x120aff4: r0 = Radius()
    //     0x120aff4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x120aff8: d0 = 14.000000
    //     0x120aff8: fmov            d0, #14.00000000
    // 0x120affc: stur            x0, [fp, #-0x28]
    // 0x120b000: StoreField: r0->field_7 = d0
    //     0x120b000: stur            d0, [x0, #7]
    // 0x120b004: StoreField: r0->field_f = d0
    //     0x120b004: stur            d0, [x0, #0xf]
    // 0x120b008: r0 = BorderRadius()
    //     0x120b008: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x120b00c: mov             x1, x0
    // 0x120b010: ldur            x0, [fp, #-0x28]
    // 0x120b014: stur            x1, [fp, #-0x30]
    // 0x120b018: StoreField: r1->field_7 = r0
    //     0x120b018: stur            w0, [x1, #7]
    // 0x120b01c: StoreField: r1->field_b = r0
    //     0x120b01c: stur            w0, [x1, #0xb]
    // 0x120b020: StoreField: r1->field_f = r0
    //     0x120b020: stur            w0, [x1, #0xf]
    // 0x120b024: StoreField: r1->field_13 = r0
    //     0x120b024: stur            w0, [x1, #0x13]
    // 0x120b028: r0 = BoxDecoration()
    //     0x120b028: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x120b02c: mov             x1, x0
    // 0x120b030: ldur            x0, [fp, #-0x20]
    // 0x120b034: stur            x1, [fp, #-0x28]
    // 0x120b038: StoreField: r1->field_7 = r0
    //     0x120b038: stur            w0, [x1, #7]
    // 0x120b03c: ldur            x0, [fp, #-0x30]
    // 0x120b040: StoreField: r1->field_13 = r0
    //     0x120b040: stur            w0, [x1, #0x13]
    // 0x120b044: r0 = Instance_BoxShape
    //     0x120b044: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x120b048: ldr             x0, [x0, #0x6a0]
    // 0x120b04c: StoreField: r1->field_23 = r0
    //     0x120b04c: stur            w0, [x1, #0x23]
    // 0x120b050: ldur            x0, [fp, #-0x10]
    // 0x120b054: tbnz            w0, #4, #0x120b064
    // 0x120b058: r0 = Instance_GifLoadingIndicator
    //     0x120b058: add             x0, PP, #0x49, lsl #12  ; [pp+0x49ce0] Obj!GifLoadingIndicator@156f7a1
    //     0x120b05c: ldr             x0, [x0, #0xce0]
    // 0x120b060: b               #0x120b088
    // 0x120b064: ldur            x0, [fp, #-0x18]
    // 0x120b068: r0 = Text()
    //     0x120b068: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x120b06c: mov             x1, x0
    // 0x120b070: ldur            x0, [fp, #-0x18]
    // 0x120b074: StoreField: r1->field_b = r0
    //     0x120b074: stur            w0, [x1, #0xb]
    // 0x120b078: r0 = Instance_TextStyle
    //     0x120b078: add             x0, PP, #0x65, lsl #12  ; [pp+0x65978] Obj!TextStyle@1558231
    //     0x120b07c: ldr             x0, [x0, #0x978]
    // 0x120b080: StoreField: r1->field_13 = r0
    //     0x120b080: stur            w0, [x1, #0x13]
    // 0x120b084: mov             x0, x1
    // 0x120b088: stur            x0, [fp, #-0x10]
    // 0x120b08c: r0 = Container()
    //     0x120b08c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x120b090: stur            x0, [fp, #-0x18]
    // 0x120b094: r16 = 50.000000
    //     0x120b094: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x120b098: ldr             x16, [x16, #0x1f0]
    // 0x120b09c: ldur            lr, [fp, #-0x28]
    // 0x120b0a0: stp             lr, x16, [SP, #0x10]
    // 0x120b0a4: r16 = Instance_Alignment
    //     0x120b0a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x120b0a8: ldr             x16, [x16, #0x6c0]
    // 0x120b0ac: ldur            lr, [fp, #-0x10]
    // 0x120b0b0: stp             lr, x16, [SP]
    // 0x120b0b4: mov             x1, x0
    // 0x120b0b8: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x120b0b8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x120b0bc: ldr             x4, [x4, #0xbf0]
    // 0x120b0c0: r0 = Container()
    //     0x120b0c0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x120b0c4: r0 = GestureDetector()
    //     0x120b0c4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x120b0c8: stur            x0, [fp, #-0x10]
    // 0x120b0cc: ldur            x16, [fp, #-8]
    // 0x120b0d0: ldur            lr, [fp, #-0x18]
    // 0x120b0d4: stp             lr, x16, [SP]
    // 0x120b0d8: mov             x1, x0
    // 0x120b0dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x120b0dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x120b0e0: ldr             x4, [x4, #0x448]
    // 0x120b0e4: r0 = GestureDetector()
    //     0x120b0e4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x120b0e8: ldur            x0, [fp, #-0x10]
    // 0x120b0ec: LeaveFrame
    //     0x120b0ec: mov             SP, fp
    //     0x120b0f0: ldp             fp, lr, [SP], #0x10
    // 0x120b0f4: ret
    //     0x120b0f4: ret             
    // 0x120b0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120b0f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120b0fc: b               #0x120af88
    // 0x120b100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120b100: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120b104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120b104: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _card(/* No info */) {
    // ** addr: 0x120b108, size: 0x14c
    // 0x120b108: EnterFrame
    //     0x120b108: stp             fp, lr, [SP, #-0x10]!
    //     0x120b10c: mov             fp, SP
    // 0x120b110: AllocStack(0x40)
    //     0x120b110: sub             SP, SP, #0x40
    // 0x120b114: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x120b114: stur            x2, [fp, #-8]
    // 0x120b118: CheckStackOverflow
    //     0x120b118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120b11c: cmp             SP, x16
    //     0x120b120: b.ls            #0x120b248
    // 0x120b124: LoadField: r0 = r1->field_f
    //     0x120b124: ldur            w0, [x1, #0xf]
    // 0x120b128: DecompressPointer r0
    //     0x120b128: add             x0, x0, HEAP, lsl #32
    // 0x120b12c: cmp             w0, NULL
    // 0x120b130: b.eq            #0x120b250
    // 0x120b134: mov             x1, x0
    // 0x120b138: r0 = ShellColorsX.shellColors()
    //     0x120b138: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120b13c: LoadField: r1 = r0->field_f
    //     0x120b13c: ldur            w1, [x0, #0xf]
    // 0x120b140: DecompressPointer r1
    //     0x120b140: add             x1, x1, HEAP, lsl #32
    // 0x120b144: stur            x1, [fp, #-0x10]
    // 0x120b148: r0 = Radius()
    //     0x120b148: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x120b14c: d0 = 14.000000
    //     0x120b14c: fmov            d0, #14.00000000
    // 0x120b150: stur            x0, [fp, #-0x18]
    // 0x120b154: StoreField: r0->field_7 = d0
    //     0x120b154: stur            d0, [x0, #7]
    // 0x120b158: StoreField: r0->field_f = d0
    //     0x120b158: stur            d0, [x0, #0xf]
    // 0x120b15c: r0 = BorderRadius()
    //     0x120b15c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x120b160: mov             x1, x0
    // 0x120b164: ldur            x0, [fp, #-0x18]
    // 0x120b168: stur            x1, [fp, #-0x20]
    // 0x120b16c: StoreField: r1->field_7 = r0
    //     0x120b16c: stur            w0, [x1, #7]
    // 0x120b170: StoreField: r1->field_b = r0
    //     0x120b170: stur            w0, [x1, #0xb]
    // 0x120b174: StoreField: r1->field_f = r0
    //     0x120b174: stur            w0, [x1, #0xf]
    // 0x120b178: StoreField: r1->field_13 = r0
    //     0x120b178: stur            w0, [x1, #0x13]
    // 0x120b17c: r0 = BoxDecoration()
    //     0x120b17c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x120b180: mov             x1, x0
    // 0x120b184: ldur            x0, [fp, #-0x10]
    // 0x120b188: stur            x1, [fp, #-0x18]
    // 0x120b18c: StoreField: r1->field_7 = r0
    //     0x120b18c: stur            w0, [x1, #7]
    // 0x120b190: ldur            x0, [fp, #-0x20]
    // 0x120b194: StoreField: r1->field_13 = r0
    //     0x120b194: stur            w0, [x1, #0x13]
    // 0x120b198: r0 = Instance_BoxShape
    //     0x120b198: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x120b19c: ldr             x0, [x0, #0x6a0]
    // 0x120b1a0: StoreField: r1->field_23 = r0
    //     0x120b1a0: stur            w0, [x1, #0x23]
    // 0x120b1a4: r0 = Column()
    //     0x120b1a4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x120b1a8: mov             x1, x0
    // 0x120b1ac: r0 = Instance_Axis
    //     0x120b1ac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x120b1b0: stur            x1, [fp, #-0x10]
    // 0x120b1b4: StoreField: r1->field_f = r0
    //     0x120b1b4: stur            w0, [x1, #0xf]
    // 0x120b1b8: r0 = Instance_MainAxisAlignment
    //     0x120b1b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x120b1bc: ldr             x0, [x0, #0x648]
    // 0x120b1c0: StoreField: r1->field_13 = r0
    //     0x120b1c0: stur            w0, [x1, #0x13]
    // 0x120b1c4: r0 = Instance_MainAxisSize
    //     0x120b1c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x120b1c8: ldr             x0, [x0, #0x298]
    // 0x120b1cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x120b1cc: stur            w0, [x1, #0x17]
    // 0x120b1d0: r0 = Instance_CrossAxisAlignment
    //     0x120b1d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x120b1d4: ldr             x0, [x0, #0x980]
    // 0x120b1d8: StoreField: r1->field_1b = r0
    //     0x120b1d8: stur            w0, [x1, #0x1b]
    // 0x120b1dc: r0 = Instance_VerticalDirection
    //     0x120b1dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x120b1e0: ldr             x0, [x0, #0x660]
    // 0x120b1e4: StoreField: r1->field_23 = r0
    //     0x120b1e4: stur            w0, [x1, #0x23]
    // 0x120b1e8: r0 = Instance_Clip
    //     0x120b1e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x120b1ec: ldr             x0, [x0, #0x660]
    // 0x120b1f0: StoreField: r1->field_2b = r0
    //     0x120b1f0: stur            w0, [x1, #0x2b]
    // 0x120b1f4: StoreField: r1->field_2f = rZR
    //     0x120b1f4: stur            xzr, [x1, #0x2f]
    // 0x120b1f8: ldur            x0, [fp, #-8]
    // 0x120b1fc: StoreField: r1->field_b = r0
    //     0x120b1fc: stur            w0, [x1, #0xb]
    // 0x120b200: r0 = Container()
    //     0x120b200: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x120b204: stur            x0, [fp, #-8]
    // 0x120b208: r16 = inf
    //     0x120b208: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x120b20c: ldr             x16, [x16, #0x2a0]
    // 0x120b210: ldur            lr, [fp, #-0x18]
    // 0x120b214: stp             lr, x16, [SP, #0x10]
    // 0x120b218: r16 = Instance_Clip
    //     0x120b218: add             x16, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x120b21c: ldr             x16, [x16, #0x2e0]
    // 0x120b220: ldur            lr, [fp, #-0x10]
    // 0x120b224: stp             lr, x16, [SP]
    // 0x120b228: mov             x1, x0
    // 0x120b22c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, clipBehavior, 0x3, decoration, 0x2, width, 0x1, null]
    //     0x120b22c: add             x4, PP, #0x66, lsl #12  ; [pp+0x664b0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "clipBehavior", 0x3, "decoration", 0x2, "width", 0x1, Null]
    //     0x120b230: ldr             x4, [x4, #0x4b0]
    // 0x120b234: r0 = Container()
    //     0x120b234: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x120b238: ldur            x0, [fp, #-8]
    // 0x120b23c: LeaveFrame
    //     0x120b23c: mov             SP, fp
    //     0x120b240: ldp             fp, lr, [SP], #0x10
    // 0x120b244: ret
    //     0x120b244: ret             
    // 0x120b248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120b248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120b24c: b               #0x120b124
    // 0x120b250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120b250: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _rowDivider(/* No info */) {
    // ** addr: 0x120b254, size: 0x80
    // 0x120b254: EnterFrame
    //     0x120b254: stp             fp, lr, [SP, #-0x10]!
    //     0x120b258: mov             fp, SP
    // 0x120b25c: AllocStack(0x8)
    //     0x120b25c: sub             SP, SP, #8
    // 0x120b260: CheckStackOverflow
    //     0x120b260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120b264: cmp             SP, x16
    //     0x120b268: b.ls            #0x120b2c8
    // 0x120b26c: LoadField: r0 = r1->field_f
    //     0x120b26c: ldur            w0, [x1, #0xf]
    // 0x120b270: DecompressPointer r0
    //     0x120b270: add             x0, x0, HEAP, lsl #32
    // 0x120b274: cmp             w0, NULL
    // 0x120b278: b.eq            #0x120b2d0
    // 0x120b27c: mov             x1, x0
    // 0x120b280: r0 = ShellColorsX.shellColors()
    //     0x120b280: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120b284: LoadField: r1 = r0->field_2f
    //     0x120b284: ldur            w1, [x0, #0x2f]
    // 0x120b288: DecompressPointer r1
    //     0x120b288: add             x1, x1, HEAP, lsl #32
    // 0x120b28c: stur            x1, [fp, #-8]
    // 0x120b290: r0 = Divider()
    //     0x120b290: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x120b294: r1 = 0.000000
    //     0x120b294: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x120b298: StoreField: r0->field_b = r1
    //     0x120b298: stur            w1, [x0, #0xb]
    // 0x120b29c: r1 = 0.500000
    //     0x120b29c: ldr             x1, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x120b2a0: StoreField: r0->field_f = r1
    //     0x120b2a0: stur            w1, [x0, #0xf]
    // 0x120b2a4: r1 = 16.000000
    //     0x120b2a4: add             x1, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x120b2a8: ldr             x1, [x1, #0x2c8]
    // 0x120b2ac: StoreField: r0->field_13 = r1
    //     0x120b2ac: stur            w1, [x0, #0x13]
    // 0x120b2b0: ArrayStore: r0[0] = r1  ; List_4
    //     0x120b2b0: stur            w1, [x0, #0x17]
    // 0x120b2b4: ldur            x1, [fp, #-8]
    // 0x120b2b8: StoreField: r0->field_1f = r1
    //     0x120b2b8: stur            w1, [x0, #0x1f]
    // 0x120b2bc: LeaveFrame
    //     0x120b2bc: mov             SP, fp
    //     0x120b2c0: ldp             fp, lr, [SP], #0x10
    // 0x120b2c4: ret
    //     0x120b2c4: ret             
    // 0x120b2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120b2c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120b2cc: b               #0x120b26c
    // 0x120b2d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120b2d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fieldRow(/* No info */) {
    // ** addr: 0x120b2d4, size: 0x350
    // 0x120b2d4: EnterFrame
    //     0x120b2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x120b2d8: mov             fp, SP
    // 0x120b2dc: AllocStack(0x40)
    //     0x120b2dc: sub             SP, SP, #0x40
    // 0x120b2e0: SetupParameters(_GuestTicketProgressScreenState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, {dynamic textCapitalization = Instance_TextCapitalization /* r4, fp-0x8 */})
    //     0x120b2e0: mov             x0, x2
    //     0x120b2e4: stur            x2, [fp, #-0x18]
    //     0x120b2e8: mov             x2, x3
    //     0x120b2ec: stur            x3, [fp, #-0x20]
    //     0x120b2f0: mov             x3, x1
    //     0x120b2f4: stur            x1, [fp, #-0x10]
    //     0x120b2f8: stur            x5, [fp, #-0x28]
    //     0x120b2fc: ldur            w1, [x4, #0x13]
    //     0x120b300: ldur            w6, [x4, #0x1f]
    //     0x120b304: add             x6, x6, HEAP, lsl #32
    //     0x120b308: ldr             x16, [PP, #0x59f0]  ; [pp+0x59f0] "textCapitalization"
    //     0x120b30c: cmp             w6, w16
    //     0x120b310: b.ne            #0x120b330
    //     0x120b314: ldur            w6, [x4, #0x23]
    //     0x120b318: add             x6, x6, HEAP, lsl #32
    //     0x120b31c: sub             w4, w1, w6
    //     0x120b320: add             x1, fp, w4, sxtw #2
    //     0x120b324: ldr             x1, [x1, #8]
    //     0x120b328: mov             x4, x1
    //     0x120b32c: b               #0x120b338
    //     0x120b330: add             x4, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x120b334: ldr             x4, [x4, #0xee0]
    //     0x120b338: stur            x4, [fp, #-8]
    // 0x120b33c: CheckStackOverflow
    //     0x120b33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120b340: cmp             SP, x16
    //     0x120b344: b.ls            #0x120b614
    // 0x120b348: LoadField: r1 = r3->field_f
    //     0x120b348: ldur            w1, [x3, #0xf]
    // 0x120b34c: DecompressPointer r1
    //     0x120b34c: add             x1, x1, HEAP, lsl #32
    // 0x120b350: cmp             w1, NULL
    // 0x120b354: b.eq            #0x120b61c
    // 0x120b358: r0 = ShellColorsX.shellColors()
    //     0x120b358: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120b35c: LoadField: r1 = r0->field_1f
    //     0x120b35c: ldur            w1, [x0, #0x1f]
    // 0x120b360: DecompressPointer r1
    //     0x120b360: add             x1, x1, HEAP, lsl #32
    // 0x120b364: stur            x1, [fp, #-0x30]
    // 0x120b368: r0 = TextStyle()
    //     0x120b368: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120b36c: mov             x1, x0
    // 0x120b370: r0 = true
    //     0x120b370: add             x0, NULL, #0x20  ; true
    // 0x120b374: stur            x1, [fp, #-0x38]
    // 0x120b378: StoreField: r1->field_7 = r0
    //     0x120b378: stur            w0, [x1, #7]
    // 0x120b37c: ldur            x2, [fp, #-0x30]
    // 0x120b380: StoreField: r1->field_b = r2
    //     0x120b380: stur            w2, [x1, #0xb]
    // 0x120b384: r2 = 14.000000
    //     0x120b384: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x120b388: ldr             x2, [x2, #0x338]
    // 0x120b38c: StoreField: r1->field_1f = r2
    //     0x120b38c: stur            w2, [x1, #0x1f]
    // 0x120b390: r3 = Instance_FontWeight
    //     0x120b390: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x120b394: ldr             x3, [x3, #0x9d8]
    // 0x120b398: StoreField: r1->field_23 = r3
    //     0x120b398: stur            w3, [x1, #0x23]
    // 0x120b39c: r3 = "SourceHanSansCN"
    //     0x120b39c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x120b3a0: ldr             x3, [x3, #0xb68]
    // 0x120b3a4: StoreField: r1->field_13 = r3
    //     0x120b3a4: stur            w3, [x1, #0x13]
    // 0x120b3a8: r0 = Text()
    //     0x120b3a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x120b3ac: mov             x2, x0
    // 0x120b3b0: ldur            x0, [fp, #-0x28]
    // 0x120b3b4: stur            x2, [fp, #-0x30]
    // 0x120b3b8: StoreField: r2->field_b = r0
    //     0x120b3b8: stur            w0, [x2, #0xb]
    // 0x120b3bc: ldur            x0, [fp, #-0x38]
    // 0x120b3c0: StoreField: r2->field_13 = r0
    //     0x120b3c0: stur            w0, [x2, #0x13]
    // 0x120b3c4: ldur            x0, [fp, #-0x10]
    // 0x120b3c8: LoadField: r1 = r0->field_27
    //     0x120b3c8: ldur            w1, [x0, #0x27]
    // 0x120b3cc: DecompressPointer r1
    //     0x120b3cc: add             x1, x1, HEAP, lsl #32
    // 0x120b3d0: eor             x3, x1, #0x10
    // 0x120b3d4: stur            x3, [fp, #-0x28]
    // 0x120b3d8: LoadField: r1 = r0->field_f
    //     0x120b3d8: ldur            w1, [x0, #0xf]
    // 0x120b3dc: DecompressPointer r1
    //     0x120b3dc: add             x1, x1, HEAP, lsl #32
    // 0x120b3e0: cmp             w1, NULL
    // 0x120b3e4: b.eq            #0x120b620
    // 0x120b3e8: r0 = ShellColorsX.shellColors()
    //     0x120b3e8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x120b3ec: LoadField: r1 = r0->field_1f
    //     0x120b3ec: ldur            w1, [x0, #0x1f]
    // 0x120b3f0: DecompressPointer r1
    //     0x120b3f0: add             x1, x1, HEAP, lsl #32
    // 0x120b3f4: stur            x1, [fp, #-0x38]
    // 0x120b3f8: r0 = TextStyle()
    //     0x120b3f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x120b3fc: mov             x3, x0
    // 0x120b400: r0 = true
    //     0x120b400: add             x0, NULL, #0x20  ; true
    // 0x120b404: stur            x3, [fp, #-0x40]
    // 0x120b408: StoreField: r3->field_7 = r0
    //     0x120b408: stur            w0, [x3, #7]
    // 0x120b40c: ldur            x1, [fp, #-0x38]
    // 0x120b410: StoreField: r3->field_b = r1
    //     0x120b410: stur            w1, [x3, #0xb]
    // 0x120b414: r1 = 14.000000
    //     0x120b414: add             x1, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x120b418: ldr             x1, [x1, #0x338]
    // 0x120b41c: StoreField: r3->field_1f = r1
    //     0x120b41c: stur            w1, [x3, #0x1f]
    // 0x120b420: ldur            x1, [fp, #-0x10]
    // 0x120b424: ldur            x2, [fp, #-0x20]
    // 0x120b428: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x120b428: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x120b42c: r0 = _inputDecoration()
    //     0x120b42c: bl              #0x1203798  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_inputDecoration
    // 0x120b430: stur            x0, [fp, #-0x20]
    // 0x120b434: r0 = TextField()
    //     0x120b434: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x120b438: mov             x1, x0
    // 0x120b43c: r0 = EditableText
    //     0x120b43c: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x120b440: StoreField: r1->field_f = r0
    //     0x120b440: stur            w0, [x1, #0xf]
    // 0x120b444: ldur            x0, [fp, #-0x18]
    // 0x120b448: StoreField: r1->field_13 = r0
    //     0x120b448: stur            w0, [x1, #0x13]
    // 0x120b44c: ldur            x0, [fp, #-0x20]
    // 0x120b450: StoreField: r1->field_1b = r0
    //     0x120b450: stur            w0, [x1, #0x1b]
    // 0x120b454: ldur            x0, [fp, #-8]
    // 0x120b458: StoreField: r1->field_27 = r0
    //     0x120b458: stur            w0, [x1, #0x27]
    // 0x120b45c: ldur            x0, [fp, #-0x40]
    // 0x120b460: StoreField: r1->field_2b = r0
    //     0x120b460: stur            w0, [x1, #0x2b]
    // 0x120b464: r0 = Instance_TextAlign
    //     0x120b464: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x120b468: StoreField: r1->field_33 = r0
    //     0x120b468: stur            w0, [x1, #0x33]
    // 0x120b46c: r0 = false
    //     0x120b46c: add             x0, NULL, #0x30  ; false
    // 0x120b470: StoreField: r1->field_6b = r0
    //     0x120b470: stur            w0, [x1, #0x6b]
    // 0x120b474: StoreField: r1->field_3f = r0
    //     0x120b474: stur            w0, [x1, #0x3f]
    // 0x120b478: r2 = "•"
    //     0x120b478: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x120b47c: ldr             x2, [x2, #0xee8]
    // 0x120b480: StoreField: r1->field_47 = r2
    //     0x120b480: stur            w2, [x1, #0x47]
    // 0x120b484: StoreField: r1->field_4b = r0
    //     0x120b484: stur            w0, [x1, #0x4b]
    // 0x120b488: r2 = true
    //     0x120b488: add             x2, NULL, #0x20  ; true
    // 0x120b48c: StoreField: r1->field_5b = r2
    //     0x120b48c: stur            w2, [x1, #0x5b]
    // 0x120b490: r3 = 2
    //     0x120b490: movz            x3, #0x2
    // 0x120b494: StoreField: r1->field_5f = r3
    //     0x120b494: stur            w3, [x1, #0x5f]
    // 0x120b498: StoreField: r1->field_67 = r0
    //     0x120b498: stur            w0, [x1, #0x67]
    // 0x120b49c: ldur            x3, [fp, #-0x28]
    // 0x120b4a0: StoreField: r1->field_93 = r3
    //     0x120b4a0: stur            w3, [x1, #0x93]
    // 0x120b4a4: d0 = 2.000000
    //     0x120b4a4: fmov            d0, #2.00000000
    // 0x120b4a8: StoreField: r1->field_9b = d0
    //     0x120b4a8: stur            d0, [x1, #0x9b]
    // 0x120b4ac: r3 = Instance_EdgeInsets
    //     0x120b4ac: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x120b4b0: ldr             x3, [x3, #0xef8]
    // 0x120b4b4: StoreField: r1->field_c3 = r3
    //     0x120b4b4: stur            w3, [x1, #0xc3]
    // 0x120b4b8: r3 = Instance_DragStartBehavior
    //     0x120b4b8: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x120b4bc: StoreField: r1->field_d3 = r3
    //     0x120b4bc: stur            w3, [x1, #0xd3]
    // 0x120b4c0: StoreField: r1->field_db = r0
    //     0x120b4c0: stur            w0, [x1, #0xdb]
    // 0x120b4c4: r0 = const []
    //     0x120b4c4: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x120b4c8: StoreField: r1->field_f7 = r0
    //     0x120b4c8: stur            w0, [x1, #0xf7]
    // 0x120b4cc: r0 = Instance_Clip
    //     0x120b4cc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x120b4d0: ldr             x0, [x0, #0xf48]
    // 0x120b4d4: StoreField: r1->field_fb = r0
    //     0x120b4d4: stur            w0, [x1, #0xfb]
    // 0x120b4d8: r17 = 259
    //     0x120b4d8: movz            x17, #0x103
    // 0x120b4dc: str             w2, [x1, x17]
    // 0x120b4e0: r17 = 263
    //     0x120b4e0: movz            x17, #0x107
    // 0x120b4e4: str             w2, [x1, x17]
    // 0x120b4e8: r17 = 267
    //     0x120b4e8: movz            x17, #0x10b
    // 0x120b4ec: str             w2, [x1, x17]
    // 0x120b4f0: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x120b4f0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x120b4f4: ldr             x0, [x0, #0xf00]
    // 0x120b4f8: r17 = 275
    //     0x120b4f8: movz            x17, #0x113
    // 0x120b4fc: str             w0, [x1, x17]
    // 0x120b500: r17 = 279
    //     0x120b500: movz            x17, #0x117
    // 0x120b504: str             w2, [x1, x17]
    // 0x120b508: r0 = Instance_SmartDashesType
    //     0x120b508: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x120b50c: ldr             x0, [x0, #0x3c0]
    // 0x120b510: StoreField: r1->field_53 = r0
    //     0x120b510: stur            w0, [x1, #0x53]
    // 0x120b514: r0 = Instance_SmartQuotesType
    //     0x120b514: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x120b518: ldr             x0, [x0, #0x3c8]
    // 0x120b51c: StoreField: r1->field_57 = r0
    //     0x120b51c: stur            w0, [x1, #0x57]
    // 0x120b520: r0 = Instance_TextInputType
    //     0x120b520: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x120b524: ldr             x0, [x0, #0xf18]
    // 0x120b528: StoreField: r1->field_1f = r0
    //     0x120b528: stur            w0, [x1, #0x1f]
    // 0x120b52c: StoreField: r1->field_c7 = r2
    //     0x120b52c: stur            w2, [x1, #0xc7]
    // 0x120b530: mov             x2, x1
    // 0x120b534: ldur            x1, [fp, #-0x10]
    // 0x120b538: r0 = _flatInput()
    //     0x120b538: bl              #0x1203678  ; [package:yi_shan/features/feedback/presentation/screens/guest_ticket_progress_screen.dart] _GuestTicketProgressScreenState::_flatInput
    // 0x120b53c: r1 = Null
    //     0x120b53c: mov             x1, NULL
    // 0x120b540: r2 = 6
    //     0x120b540: movz            x2, #0x6
    // 0x120b544: stur            x0, [fp, #-8]
    // 0x120b548: r0 = AllocateArray()
    //     0x120b548: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x120b54c: mov             x2, x0
    // 0x120b550: ldur            x0, [fp, #-0x30]
    // 0x120b554: stur            x2, [fp, #-0x10]
    // 0x120b558: StoreField: r2->field_f = r0
    //     0x120b558: stur            w0, [x2, #0xf]
    // 0x120b55c: r16 = Instance_SizedBox
    //     0x120b55c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x120b560: ldr             x16, [x16, #0x640]
    // 0x120b564: StoreField: r2->field_13 = r16
    //     0x120b564: stur            w16, [x2, #0x13]
    // 0x120b568: ldur            x0, [fp, #-8]
    // 0x120b56c: ArrayStore: r2[0] = r0  ; List_4
    //     0x120b56c: stur            w0, [x2, #0x17]
    // 0x120b570: r1 = <Widget>
    //     0x120b570: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x120b574: ldr             x1, [x1, #0x640]
    // 0x120b578: r0 = AllocateGrowableArray()
    //     0x120b578: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x120b57c: mov             x1, x0
    // 0x120b580: ldur            x0, [fp, #-0x10]
    // 0x120b584: stur            x1, [fp, #-8]
    // 0x120b588: StoreField: r1->field_f = r0
    //     0x120b588: stur            w0, [x1, #0xf]
    // 0x120b58c: r0 = 6
    //     0x120b58c: movz            x0, #0x6
    // 0x120b590: StoreField: r1->field_b = r0
    //     0x120b590: stur            w0, [x1, #0xb]
    // 0x120b594: r0 = Column()
    //     0x120b594: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x120b598: mov             x1, x0
    // 0x120b59c: r0 = Instance_Axis
    //     0x120b59c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x120b5a0: stur            x1, [fp, #-0x10]
    // 0x120b5a4: StoreField: r1->field_f = r0
    //     0x120b5a4: stur            w0, [x1, #0xf]
    // 0x120b5a8: r0 = Instance_MainAxisAlignment
    //     0x120b5a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x120b5ac: ldr             x0, [x0, #0x648]
    // 0x120b5b0: StoreField: r1->field_13 = r0
    //     0x120b5b0: stur            w0, [x1, #0x13]
    // 0x120b5b4: r0 = Instance_MainAxisSize
    //     0x120b5b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x120b5b8: ldr             x0, [x0, #0x298]
    // 0x120b5bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x120b5bc: stur            w0, [x1, #0x17]
    // 0x120b5c0: r0 = Instance_CrossAxisAlignment
    //     0x120b5c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x120b5c4: ldr             x0, [x0, #0x300]
    // 0x120b5c8: StoreField: r1->field_1b = r0
    //     0x120b5c8: stur            w0, [x1, #0x1b]
    // 0x120b5cc: r0 = Instance_VerticalDirection
    //     0x120b5cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x120b5d0: ldr             x0, [x0, #0x660]
    // 0x120b5d4: StoreField: r1->field_23 = r0
    //     0x120b5d4: stur            w0, [x1, #0x23]
    // 0x120b5d8: r0 = Instance_Clip
    //     0x120b5d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x120b5dc: ldr             x0, [x0, #0x660]
    // 0x120b5e0: StoreField: r1->field_2b = r0
    //     0x120b5e0: stur            w0, [x1, #0x2b]
    // 0x120b5e4: StoreField: r1->field_2f = rZR
    //     0x120b5e4: stur            xzr, [x1, #0x2f]
    // 0x120b5e8: ldur            x0, [fp, #-8]
    // 0x120b5ec: StoreField: r1->field_b = r0
    //     0x120b5ec: stur            w0, [x1, #0xb]
    // 0x120b5f0: r0 = Padding()
    //     0x120b5f0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x120b5f4: r1 = Instance_EdgeInsets
    //     0x120b5f4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x120b5f8: ldr             x1, [x1, #0x930]
    // 0x120b5fc: StoreField: r0->field_f = r1
    //     0x120b5fc: stur            w1, [x0, #0xf]
    // 0x120b600: ldur            x1, [fp, #-0x10]
    // 0x120b604: StoreField: r0->field_b = r1
    //     0x120b604: stur            w1, [x0, #0xb]
    // 0x120b608: LeaveFrame
    //     0x120b608: mov             SP, fp
    //     0x120b60c: ldp             fp, lr, [SP], #0x10
    // 0x120b610: ret
    //     0x120b610: ret             
    // 0x120b614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120b614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120b618: b               #0x120b348
    // 0x120b61c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120b61c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x120b620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120b620: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2f5c, size: 0x24
    // 0x15d2f5c: EnterFrame
    //     0x15d2f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2f60: mov             fp, SP
    // 0x15d2f64: ldr             x2, [fp, #0x10]
    // 0x15d2f68: r1 = Function 'dispose':.
    //     0x15d2f68: add             x1, PP, #0x66, lsl #12  ; [pp+0x66218] AnonymousClosure: (0x15d2f80), in [package:yi_shan/features/phone/presentation/screens/shopping/edit_shop_screen.dart] _EditShopScreenState::dispose (0x15b551c)
    //     0x15d2f6c: ldr             x1, [x1, #0x218]
    // 0x15d2f70: r0 = AllocateClosure()
    //     0x15d2f70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2f74: LeaveFrame
    //     0x15d2f74: mov             SP, fp
    //     0x15d2f78: ldp             fp, lr, [SP], #0x10
    // 0x15d2f7c: ret
    //     0x15d2f7c: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d2f80, size: 0x38
    // 0x15d2f80: EnterFrame
    //     0x15d2f80: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2f84: mov             fp, SP
    // 0x15d2f88: ldr             x0, [fp, #0x10]
    // 0x15d2f8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d2f8c: ldur            w1, [x0, #0x17]
    // 0x15d2f90: DecompressPointer r1
    //     0x15d2f90: add             x1, x1, HEAP, lsl #32
    // 0x15d2f94: CheckStackOverflow
    //     0x15d2f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d2f98: cmp             SP, x16
    //     0x15d2f9c: b.ls            #0x15d2fb0
    // 0x15d2fa0: r0 = dispose()
    //     0x15d2fa0: bl              #0x15b551c  ; [package:yi_shan/features/phone/presentation/screens/shopping/edit_shop_screen.dart] _EditShopScreenState::dispose
    // 0x15d2fa4: LeaveFrame
    //     0x15d2fa4: mov             SP, fp
    //     0x15d2fa8: ldp             fp, lr, [SP], #0x10
    // 0x15d2fac: ret
    //     0x15d2fac: ret             
    // 0x15d2fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d2fb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d2fb4: b               #0x15d2fa0
  }
  _ _GuestTicketProgressScreenState(/* No info */) {
    // ** addr: 0x16689e4, size: 0x130
    // 0x16689e4: EnterFrame
    //     0x16689e4: stp             fp, lr, [SP, #-0x10]!
    //     0x16689e8: mov             fp, SP
    // 0x16689ec: AllocStack(0x10)
    //     0x16689ec: sub             SP, SP, #0x10
    // 0x16689f0: r0 = false
    //     0x16689f0: add             x0, NULL, #0x30  ; false
    // 0x16689f4: mov             x2, x1
    // 0x16689f8: stur            x1, [fp, #-8]
    // 0x16689fc: CheckStackOverflow
    //     0x16689fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1668a00: cmp             SP, x16
    //     0x1668a04: b.ls            #0x1668b0c
    // 0x1668a08: StoreField: r2->field_27 = r0
    //     0x1668a08: stur            w0, [x2, #0x27]
    // 0x1668a0c: StoreField: r2->field_2b = r0
    //     0x1668a0c: stur            w0, [x2, #0x2b]
    // 0x1668a10: r1 = <TextEditingValue>
    //     0x1668a10: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1668a14: r0 = TextEditingController()
    //     0x1668a14: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1668a18: mov             x1, x0
    // 0x1668a1c: stur            x0, [fp, #-0x10]
    // 0x1668a20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1668a20: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1668a24: r0 = TextEditingController()
    //     0x1668a24: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1668a28: ldur            x0, [fp, #-0x10]
    // 0x1668a2c: ldur            x2, [fp, #-8]
    // 0x1668a30: ArrayStore: r2[0] = r0  ; List_4
    //     0x1668a30: stur            w0, [x2, #0x17]
    //     0x1668a34: ldurb           w16, [x2, #-1]
    //     0x1668a38: ldurb           w17, [x0, #-1]
    //     0x1668a3c: and             x16, x17, x16, lsr #2
    //     0x1668a40: tst             x16, HEAP, lsr #32
    //     0x1668a44: b.eq            #0x1668a4c
    //     0x1668a48: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1668a4c: r1 = <TextEditingValue>
    //     0x1668a4c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1668a50: r0 = TextEditingController()
    //     0x1668a50: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1668a54: mov             x1, x0
    // 0x1668a58: stur            x0, [fp, #-0x10]
    // 0x1668a5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1668a5c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1668a60: r0 = TextEditingController()
    //     0x1668a60: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1668a64: ldur            x0, [fp, #-0x10]
    // 0x1668a68: ldur            x2, [fp, #-8]
    // 0x1668a6c: StoreField: r2->field_1b = r0
    //     0x1668a6c: stur            w0, [x2, #0x1b]
    //     0x1668a70: ldurb           w16, [x2, #-1]
    //     0x1668a74: ldurb           w17, [x0, #-1]
    //     0x1668a78: and             x16, x17, x16, lsr #2
    //     0x1668a7c: tst             x16, HEAP, lsr #32
    //     0x1668a80: b.eq            #0x1668a88
    //     0x1668a84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1668a88: r1 = <TextEditingValue>
    //     0x1668a88: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1668a8c: r0 = TextEditingController()
    //     0x1668a8c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1668a90: mov             x1, x0
    // 0x1668a94: stur            x0, [fp, #-0x10]
    // 0x1668a98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1668a98: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1668a9c: r0 = TextEditingController()
    //     0x1668a9c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1668aa0: ldur            x0, [fp, #-0x10]
    // 0x1668aa4: ldur            x3, [fp, #-8]
    // 0x1668aa8: StoreField: r3->field_1f = r0
    //     0x1668aa8: stur            w0, [x3, #0x1f]
    //     0x1668aac: ldurb           w16, [x3, #-1]
    //     0x1668ab0: ldurb           w17, [x0, #-1]
    //     0x1668ab4: and             x16, x17, x16, lsr #2
    //     0x1668ab8: tst             x16, HEAP, lsr #32
    //     0x1668abc: b.eq            #0x1668ac4
    //     0x1668ac0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1668ac4: r1 = <_PickedShot>
    //     0x1668ac4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57568] TypeArguments: <_PickedShot>
    //     0x1668ac8: ldr             x1, [x1, #0x568]
    // 0x1668acc: r2 = 0
    //     0x1668acc: movz            x2, #0
    // 0x1668ad0: r0 = _GrowableList()
    //     0x1668ad0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1668ad4: ldur            x1, [fp, #-8]
    // 0x1668ad8: StoreField: r1->field_23 = r0
    //     0x1668ad8: stur            w0, [x1, #0x23]
    //     0x1668adc: ldurb           w16, [x1, #-1]
    //     0x1668ae0: ldurb           w17, [x0, #-1]
    //     0x1668ae4: and             x16, x17, x16, lsr #2
    //     0x1668ae8: tst             x16, HEAP, lsr #32
    //     0x1668aec: b.eq            #0x1668af4
    //     0x1668af0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1668af4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1668af8: StoreField: r1->field_13 = r2
    //     0x1668af8: stur            w2, [x1, #0x13]
    // 0x1668afc: r0 = Null
    //     0x1668afc: mov             x0, NULL
    // 0x1668b00: LeaveFrame
    //     0x1668b00: mov             SP, fp
    //     0x1668b04: ldp             fp, lr, [SP], #0x10
    // 0x1668b08: ret
    //     0x1668b08: ret             
    // 0x1668b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1668b0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1668b10: b               #0x1668a08
  }
}
