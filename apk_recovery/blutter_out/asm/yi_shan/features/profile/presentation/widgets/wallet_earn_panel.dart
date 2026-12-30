// lib: , url: package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart

// class id: 1051854, size: 0x8
class :: {
}

// class id: 8591, size: 0x20, field offset: 0xc
//   const constructor, 
class WalletEarnPanel extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1670088, size: 0x48
    // 0x1670088: EnterFrame
    //     0x1670088: stp             fp, lr, [SP, #-0x10]!
    //     0x167008c: mov             fp, SP
    // 0x1670090: AllocStack(0x8)
    //     0x1670090: sub             SP, SP, #8
    // 0x1670094: CheckStackOverflow
    //     0x1670094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1670098: cmp             SP, x16
    //     0x167009c: b.ls            #0x16700c8
    // 0x16700a0: r1 = <WalletEarnPanel>
    //     0x16700a0: add             x1, PP, #0x74, lsl #12  ; [pp+0x74230] TypeArguments: <WalletEarnPanel>
    //     0x16700a4: ldr             x1, [x1, #0x230]
    // 0x16700a8: r0 = _WalletEarnPanelState()
    //     0x16700a8: bl              #0x1670190  ; Allocate_WalletEarnPanelStateStub -> _WalletEarnPanelState (size=0x30)
    // 0x16700ac: mov             x1, x0
    // 0x16700b0: stur            x0, [fp, #-8]
    // 0x16700b4: r0 = _WalletEarnPanelState()
    //     0x16700b4: bl              #0x16700d0  ; [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_WalletEarnPanelState
    // 0x16700b8: ldur            x0, [fp, #-8]
    // 0x16700bc: LeaveFrame
    //     0x16700bc: mov             SP, fp
    //     0x16700c0: ldp             fp, lr, [SP], #0x10
    // 0x16700c4: ret
    //     0x16700c4: ret             
    // 0x16700c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16700c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16700cc: b               #0x16700a0
  }
}

// class id: 10048, size: 0x30, field offset: 0x18
class _WalletEarnPanelState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfb8548, size: 0xb8
    // 0xfb8548: EnterFrame
    //     0xfb8548: stp             fp, lr, [SP, #-0x10]!
    //     0xfb854c: mov             fp, SP
    // 0xfb8550: AllocStack(0x8)
    //     0xfb8550: sub             SP, SP, #8
    // 0xfb8554: SetupParameters(_WalletEarnPanelState this /* r1 => r0, fp-0x8 */)
    //     0xfb8554: mov             x0, x1
    //     0xfb8558: stur            x1, [fp, #-8]
    // 0xfb855c: CheckStackOverflow
    //     0xfb855c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb8560: cmp             SP, x16
    //     0xfb8564: b.ls            #0xfb85ec
    // 0xfb8568: LoadField: r1 = r0->field_b
    //     0xfb8568: ldur            w1, [x0, #0xb]
    // 0xfb856c: DecompressPointer r1
    //     0xfb856c: add             x1, x1, HEAP, lsl #32
    // 0xfb8570: cmp             w1, NULL
    // 0xfb8574: b.eq            #0xfb85f4
    // 0xfb8578: LoadField: r2 = r1->field_f
    //     0xfb8578: ldur            w2, [x1, #0xf]
    // 0xfb857c: DecompressPointer r2
    //     0xfb857c: add             x2, x2, HEAP, lsl #32
    // 0xfb8580: LoadField: r1 = r2->field_7
    //     0xfb8580: ldur            w1, [x2, #7]
    // 0xfb8584: DecompressPointer r1
    //     0xfb8584: add             x1, x1, HEAP, lsl #32
    // 0xfb8588: tbnz            w1, #4, #0xfb8594
    // 0xfb858c: LoadField: r1 = r2->field_b
    //     0xfb858c: ldur            x1, [x2, #0xb]
    // 0xfb8590: b               #0xfb85a0
    // 0xfb8594: LoadField: r1 = r2->field_b
    //     0xfb8594: ldur            x1, [x2, #0xb]
    // 0xfb8598: add             x2, x1, #1
    // 0xfb859c: mov             x1, x2
    // 0xfb85a0: cmp             x1, #0
    // 0xfb85a4: b.gt            #0xfb85b0
    // 0xfb85a8: r2 = 0
    //     0xfb85a8: movz            x2, #0
    // 0xfb85ac: b               #0xfb85cc
    // 0xfb85b0: r2 = 30
    //     0xfb85b0: movz            x2, #0x1e
    // 0xfb85b4: sub             x3, x1, #1
    // 0xfb85b8: sdiv            x4, x3, x2
    // 0xfb85bc: msub            x1, x4, x2, x3
    // 0xfb85c0: cmp             x1, xzr
    // 0xfb85c4: b.lt            #0xfb85f8
    // 0xfb85c8: add             x2, x1, #1
    // 0xfb85cc: mov             x1, x0
    // 0xfb85d0: r0 = _scrollToCurrentDay()
    //     0xfb85d0: bl              #0xfb8750  ; [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_scrollToCurrentDay
    // 0xfb85d4: ldur            x1, [fp, #-8]
    // 0xfb85d8: r0 = _loadAdStatus()
    //     0xfb85d8: bl              #0xfb8624  ; [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_loadAdStatus
    // 0xfb85dc: r0 = Null
    //     0xfb85dc: mov             x0, NULL
    // 0xfb85e0: LeaveFrame
    //     0xfb85e0: mov             SP, fp
    //     0xfb85e4: ldp             fp, lr, [SP], #0x10
    // 0xfb85e8: ret
    //     0xfb85e8: ret             
    // 0xfb85ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb85ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb85f0: b               #0xfb8568
    // 0xfb85f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb85f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfb85f8: add             x1, x1, x2
    // 0xfb85fc: b               #0xfb85c8
  }
  _ _loadAdStatus(/* No info */) async {
    // ** addr: 0xfb8624, size: 0x12c
    // 0xfb8624: EnterFrame
    //     0xfb8624: stp             fp, lr, [SP, #-0x10]!
    //     0xfb8628: mov             fp, SP
    // 0xfb862c: AllocStack(0x88)
    //     0xfb862c: sub             SP, SP, #0x88
    // 0xfb8630: SetupParameters(_WalletEarnPanelState this /* r1 => r1, fp-0x60 */)
    //     0xfb8630: stur            NULL, [fp, #-8]
    //     0xfb8634: stur            x1, [fp, #-0x60]
    // 0xfb8638: CheckStackOverflow
    //     0xfb8638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb863c: cmp             SP, x16
    //     0xfb8640: b.ls            #0xfb8748
    // 0xfb8644: r1 = 2
    //     0xfb8644: movz            x1, #0x2
    // 0xfb8648: r0 = AllocateContext()
    //     0xfb8648: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb864c: mov             x2, x0
    // 0xfb8650: ldur            x1, [fp, #-0x60]
    // 0xfb8654: stur            x2, [fp, #-0x68]
    // 0xfb8658: StoreField: r2->field_f = r1
    //     0xfb8658: stur            w1, [x2, #0xf]
    // 0xfb865c: InitAsync() -> Future<void?>
    //     0xfb865c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfb8660: bl              #0xac251c  ; InitAsyncStub
    // 0xfb8664: ldur            x0, [fp, #-0x60]
    // 0xfb8668: ldur            x2, [fp, #-0x68]
    // 0xfb866c: mov             x1, x0
    // 0xfb8670: LoadField: r0 = r1->field_13
    //     0xfb8670: ldur            w0, [x1, #0x13]
    // 0xfb8674: DecompressPointer r0
    //     0xfb8674: add             x0, x0, HEAP, lsl #32
    // 0xfb8678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb867c: cmp             w0, w16
    // 0xfb8680: b.ne            #0xfb8690
    // 0xfb8684: r2 = ref
    //     0xfb8684: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfb8688: ldr             x2, [x2, #0x768]
    // 0xfb868c: r0 = InitLateFinalInstanceField()
    //     0xfb868c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfb8690: stur            x0, [fp, #-0x70]
    // 0xfb8694: r0 = LoadStaticField(0x1b68)
    //     0xfb8694: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb8698: ldr             x0, [x0, #0x36d0]
    // 0xfb869c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb86a0: cmp             w0, w16
    // 0xfb86a4: b.ne            #0xfb86b4
    // 0xfb86a8: r2 = profileRepositoryProvider
    //     0xfb86a8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xfb86ac: ldr             x2, [x2, #0x480]
    // 0xfb86b0: r0 = InitLateFinalStaticField()
    //     0xfb86b0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb86b4: r16 = <ProfileRepository>
    //     0xfb86b4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xfb86b8: ldr             x16, [x16, #0x488]
    // 0xfb86bc: ldur            lr, [fp, #-0x70]
    // 0xfb86c0: stp             lr, x16, [SP, #8]
    // 0xfb86c4: str             x0, [SP]
    // 0xfb86c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb86c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb86cc: r0 = read()
    //     0xfb86cc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfb86d0: mov             x1, x0
    // 0xfb86d4: r0 = getAdRewardStatus()
    //     0xfb86d4: bl              #0xf0e288  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getAdRewardStatus
    // 0xfb86d8: mov             x1, x0
    // 0xfb86dc: stur            x1, [fp, #-0x70]
    // 0xfb86e0: r0 = Await()
    //     0xfb86e0: bl              #0xac22d8  ; AwaitStub
    // 0xfb86e4: ldur            x3, [fp, #-0x68]
    // 0xfb86e8: StoreField: r3->field_13 = r0
    //     0xfb86e8: stur            w0, [x3, #0x13]
    //     0xfb86ec: tbz             w0, #0, #0xfb8708
    //     0xfb86f0: ldurb           w16, [x3, #-1]
    //     0xfb86f4: ldurb           w17, [x0, #-1]
    //     0xfb86f8: and             x16, x17, x16, lsr #2
    //     0xfb86fc: tst             x16, HEAP, lsr #32
    //     0xfb8700: b.eq            #0xfb8708
    //     0xfb8704: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfb8708: ldur            x0, [fp, #-0x60]
    // 0xfb870c: LoadField: r1 = r0->field_f
    //     0xfb870c: ldur            w1, [x0, #0xf]
    // 0xfb8710: DecompressPointer r1
    //     0xfb8710: add             x1, x1, HEAP, lsl #32
    // 0xfb8714: cmp             w1, NULL
    // 0xfb8718: b.eq            #0xfb8740
    // 0xfb871c: mov             x2, x3
    // 0xfb8720: r1 = Function '<anonymous closure>':.
    //     0xfb8720: add             x1, PP, #0x84, lsl #12  ; [pp+0x84650] AnonymousClosure: (0xe32574), in [package:yi_shan/features/minor/presentation/screens/emergency_contact_screen.dart] _EmergencyContactScreenState::_pickRelation (0xe325c0)
    //     0xfb8724: ldr             x1, [x1, #0x650]
    // 0xfb8728: r0 = AllocateClosure()
    //     0xfb8728: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb872c: ldur            x1, [fp, #-0x60]
    // 0xfb8730: mov             x2, x0
    // 0xfb8734: r0 = setState()
    //     0xfb8734: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb8738: b               #0xfb8740
    // 0xfb873c: sub             SP, fp, #0x88
    // 0xfb8740: r0 = Null
    //     0xfb8740: mov             x0, NULL
    // 0xfb8744: r0 = ReturnAsyncNotFuture()
    //     0xfb8744: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb8748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb8748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb874c: b               #0xfb8644
  }
  _ _scrollToCurrentDay(/* No info */) {
    // ** addr: 0xfb8750, size: 0x14c
    // 0xfb8750: EnterFrame
    //     0xfb8750: stp             fp, lr, [SP, #-0x10]!
    //     0xfb8754: mov             fp, SP
    // 0xfb8758: AllocStack(0x18)
    //     0xfb8758: sub             SP, SP, #0x18
    // 0xfb875c: SetupParameters(_WalletEarnPanelState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfb875c: stur            x1, [fp, #-8]
    //     0xfb8760: stur            x2, [fp, #-0x10]
    // 0xfb8764: CheckStackOverflow
    //     0xfb8764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb8768: cmp             SP, x16
    //     0xfb876c: b.ls            #0xfb8890
    // 0xfb8770: r1 = 2
    //     0xfb8770: movz            x1, #0x2
    // 0xfb8774: r0 = AllocateContext()
    //     0xfb8774: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb8778: mov             x2, x0
    // 0xfb877c: ldur            x0, [fp, #-8]
    // 0xfb8780: StoreField: r2->field_f = r0
    //     0xfb8780: stur            w0, [x2, #0xf]
    // 0xfb8784: ldur            x3, [fp, #-0x10]
    // 0xfb8788: r0 = BoxInt64Instr(r3)
    //     0xfb8788: sbfiz           x0, x3, #1, #0x1f
    //     0xfb878c: cmp             x3, x0, asr #1
    //     0xfb8790: b.eq            #0xfb879c
    //     0xfb8794: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb8798: stur            x3, [x0, #7]
    // 0xfb879c: StoreField: r2->field_13 = r0
    //     0xfb879c: stur            w0, [x2, #0x13]
    // 0xfb87a0: r0 = LoadStaticField(0x4e0)
    //     0xfb87a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb87a4: ldr             x0, [x0, #0x9c0]
    // 0xfb87a8: cmp             w0, NULL
    // 0xfb87ac: b.eq            #0xfb8898
    // 0xfb87b0: LoadField: r3 = r0->field_53
    //     0xfb87b0: ldur            w3, [x0, #0x53]
    // 0xfb87b4: DecompressPointer r3
    //     0xfb87b4: add             x3, x3, HEAP, lsl #32
    // 0xfb87b8: stur            x3, [fp, #-0x18]
    // 0xfb87bc: LoadField: r0 = r3->field_7
    //     0xfb87bc: ldur            w0, [x3, #7]
    // 0xfb87c0: DecompressPointer r0
    //     0xfb87c0: add             x0, x0, HEAP, lsl #32
    // 0xfb87c4: stur            x0, [fp, #-8]
    // 0xfb87c8: r1 = Function '<anonymous closure>':.
    //     0xfb87c8: add             x1, PP, #0x84, lsl #12  ; [pp+0x84638] AnonymousClosure: (0xfb889c), in [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_scrollToCurrentDay (0xfb8750)
    //     0xfb87cc: ldr             x1, [x1, #0x638]
    // 0xfb87d0: r0 = AllocateClosure()
    //     0xfb87d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb87d4: ldur            x2, [fp, #-8]
    // 0xfb87d8: mov             x3, x0
    // 0xfb87dc: r1 = Null
    //     0xfb87dc: mov             x1, NULL
    // 0xfb87e0: stur            x3, [fp, #-8]
    // 0xfb87e4: cmp             w2, NULL
    // 0xfb87e8: b.eq            #0xfb8808
    // 0xfb87ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfb87ec: ldur            w4, [x2, #0x17]
    // 0xfb87f0: DecompressPointer r4
    //     0xfb87f0: add             x4, x4, HEAP, lsl #32
    // 0xfb87f4: r8 = X0
    //     0xfb87f4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfb87f8: LoadField: r9 = r4->field_7
    //     0xfb87f8: ldur            x9, [x4, #7]
    // 0xfb87fc: r3 = Null
    //     0xfb87fc: add             x3, PP, #0x84, lsl #12  ; [pp+0x84640] Null
    //     0xfb8800: ldr             x3, [x3, #0x640]
    // 0xfb8804: blr             x9
    // 0xfb8808: ldur            x0, [fp, #-0x18]
    // 0xfb880c: LoadField: r1 = r0->field_b
    //     0xfb880c: ldur            w1, [x0, #0xb]
    // 0xfb8810: LoadField: r2 = r0->field_f
    //     0xfb8810: ldur            w2, [x0, #0xf]
    // 0xfb8814: DecompressPointer r2
    //     0xfb8814: add             x2, x2, HEAP, lsl #32
    // 0xfb8818: LoadField: r3 = r2->field_b
    //     0xfb8818: ldur            w3, [x2, #0xb]
    // 0xfb881c: r2 = LoadInt32Instr(r1)
    //     0xfb881c: sbfx            x2, x1, #1, #0x1f
    // 0xfb8820: stur            x2, [fp, #-0x10]
    // 0xfb8824: r1 = LoadInt32Instr(r3)
    //     0xfb8824: sbfx            x1, x3, #1, #0x1f
    // 0xfb8828: cmp             x2, x1
    // 0xfb882c: b.ne            #0xfb8838
    // 0xfb8830: mov             x1, x0
    // 0xfb8834: r0 = _growToNextCapacity()
    //     0xfb8834: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfb8838: ldur            x2, [fp, #-0x18]
    // 0xfb883c: ldur            x3, [fp, #-0x10]
    // 0xfb8840: add             x4, x3, #1
    // 0xfb8844: lsl             x5, x4, #1
    // 0xfb8848: StoreField: r2->field_b = r5
    //     0xfb8848: stur            w5, [x2, #0xb]
    // 0xfb884c: LoadField: r1 = r2->field_f
    //     0xfb884c: ldur            w1, [x2, #0xf]
    // 0xfb8850: DecompressPointer r1
    //     0xfb8850: add             x1, x1, HEAP, lsl #32
    // 0xfb8854: ldur            x0, [fp, #-8]
    // 0xfb8858: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfb8858: add             x25, x1, x3, lsl #2
    //     0xfb885c: add             x25, x25, #0xf
    //     0xfb8860: str             w0, [x25]
    //     0xfb8864: tbz             w0, #0, #0xfb8880
    //     0xfb8868: ldurb           w16, [x1, #-1]
    //     0xfb886c: ldurb           w17, [x0, #-1]
    //     0xfb8870: and             x16, x17, x16, lsr #2
    //     0xfb8874: tst             x16, HEAP, lsr #32
    //     0xfb8878: b.eq            #0xfb8880
    //     0xfb887c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfb8880: r0 = Null
    //     0xfb8880: mov             x0, NULL
    // 0xfb8884: LeaveFrame
    //     0xfb8884: mov             SP, fp
    //     0xfb8888: ldp             fp, lr, [SP], #0x10
    // 0xfb888c: ret
    //     0xfb888c: ret             
    // 0xfb8890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb8890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb8894: b               #0xfb8770
    // 0xfb8898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb8898: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xfb889c, size: 0x124
    // 0xfb889c: EnterFrame
    //     0xfb889c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb88a0: mov             fp, SP
    // 0xfb88a4: AllocStack(0x8)
    //     0xfb88a4: sub             SP, SP, #8
    // 0xfb88a8: SetupParameters([dynamic _ /* r0 */])
    //     0xfb88a8: ldr             x0, [fp, #0x18]
    //     0xfb88ac: ldur            w4, [x0, #0x17]
    //     0xfb88b0: add             x4, x4, HEAP, lsl #32
    //     0xfb88b4: stur            x4, [fp, #-8]
    // 0xfb88b8: CheckStackOverflow
    //     0xfb88b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb88bc: cmp             SP, x16
    //     0xfb88c0: b.ls            #0xfb899c
    // 0xfb88c4: LoadField: r0 = r4->field_f
    //     0xfb88c4: ldur            w0, [x4, #0xf]
    // 0xfb88c8: DecompressPointer r0
    //     0xfb88c8: add             x0, x0, HEAP, lsl #32
    // 0xfb88cc: LoadField: r1 = r0->field_27
    //     0xfb88cc: ldur            w1, [x0, #0x27]
    // 0xfb88d0: DecompressPointer r1
    //     0xfb88d0: add             x1, x1, HEAP, lsl #32
    // 0xfb88d4: LoadField: r0 = r1->field_3b
    //     0xfb88d4: ldur            w0, [x1, #0x3b]
    // 0xfb88d8: DecompressPointer r0
    //     0xfb88d8: add             x0, x0, HEAP, lsl #32
    // 0xfb88dc: LoadField: r1 = r0->field_b
    //     0xfb88dc: ldur            w1, [x0, #0xb]
    // 0xfb88e0: cbnz            w1, #0xfb88f4
    // 0xfb88e4: r0 = Null
    //     0xfb88e4: mov             x0, NULL
    // 0xfb88e8: LeaveFrame
    //     0xfb88e8: mov             SP, fp
    //     0xfb88ec: ldp             fp, lr, [SP], #0x10
    // 0xfb88f0: ret
    //     0xfb88f0: ret             
    // 0xfb88f4: d0 = 52.000000
    //     0xfb88f4: add             x17, PP, #0x40, lsl #12  ; [pp+0x40660] IMM: double(52) from 0x404a000000000000
    //     0xfb88f8: ldr             d0, [x17, #0x660]
    // 0xfb88fc: LoadField: r0 = r4->field_13
    //     0xfb88fc: ldur            w0, [x4, #0x13]
    // 0xfb8900: DecompressPointer r0
    //     0xfb8900: add             x0, x0, HEAP, lsl #32
    // 0xfb8904: r1 = LoadInt32Instr(r0)
    //     0xfb8904: sbfx            x1, x0, #1, #0x1f
    //     0xfb8908: tbz             w0, #0, #0xfb8910
    //     0xfb890c: ldur            x1, [x0, #7]
    // 0xfb8910: sub             x0, x1, #2
    // 0xfb8914: scvtf           d1, x0
    // 0xfb8918: fmul            d2, d1, d0
    // 0xfb891c: r1 = inline_Allocate_Double()
    //     0xfb891c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xfb8920: add             x1, x1, #0x10
    //     0xfb8924: cmp             x0, x1
    //     0xfb8928: b.ls            #0xfb89a4
    //     0xfb892c: str             x1, [THR, #0x60]  ; THR::top
    //     0xfb8930: sub             x1, x1, #0xf
    //     0xfb8934: movz            x0, #0xe15c
    //     0xfb8938: movk            x0, #0x3, lsl #16
    //     0xfb893c: stur            x0, [x1, #-1]
    // 0xfb8940: dmb             ishst
    // 0xfb8944: StoreField: r1->field_7 = d2
    //     0xfb8944: stur            d2, [x1, #7]
    // 0xfb8948: r2 = 0.000000
    //     0xfb8948: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfb894c: r3 = inf
    //     0xfb894c: add             x3, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0xfb8950: ldr             x3, [x3, #0x2a0]
    // 0xfb8954: r0 = clamp()
    //     0xfb8954: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfb8958: mov             x1, x0
    // 0xfb895c: ldur            x0, [fp, #-8]
    // 0xfb8960: LoadField: r2 = r0->field_f
    //     0xfb8960: ldur            w2, [x0, #0xf]
    // 0xfb8964: DecompressPointer r2
    //     0xfb8964: add             x2, x2, HEAP, lsl #32
    // 0xfb8968: LoadField: r0 = r2->field_27
    //     0xfb8968: ldur            w0, [x2, #0x27]
    // 0xfb896c: DecompressPointer r0
    //     0xfb896c: add             x0, x0, HEAP, lsl #32
    // 0xfb8970: LoadField: d0 = r1->field_7
    //     0xfb8970: ldur            d0, [x1, #7]
    // 0xfb8974: mov             x1, x0
    // 0xfb8978: r2 = Instance_Cubic
    //     0xfb8978: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0xfb897c: ldr             x2, [x2, #0xdc0]
    // 0xfb8980: r3 = Instance_Duration
    //     0xfb8980: add             x3, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0xfb8984: ldr             x3, [x3, #0x750]
    // 0xfb8988: r0 = animateTo()
    //     0xfb8988: bl              #0xaf2b80  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xfb898c: r0 = Null
    //     0xfb898c: mov             x0, NULL
    // 0xfb8990: LeaveFrame
    //     0xfb8990: mov             SP, fp
    //     0xfb8994: ldp             fp, lr, [SP], #0x10
    // 0xfb8998: ret
    //     0xfb8998: ret             
    // 0xfb899c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb899c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb89a0: b               #0xfb88c4
    // 0xfb89a4: SaveReg d2
    //     0xfb89a4: str             q2, [SP, #-0x10]!
    // 0xfb89a8: SaveReg r4
    //     0xfb89a8: str             x4, [SP, #-8]!
    // 0xfb89ac: r0 = AllocateDouble()
    //     0xfb89ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfb89b0: mov             x1, x0
    // 0xfb89b4: RestoreReg r4
    //     0xfb89b4: ldr             x4, [SP], #8
    // 0xfb89b8: RestoreReg d2
    //     0xfb89b8: ldr             q2, [SP], #0x10
    // 0xfb89bc: b               #0xfb8944
  }
  _ build(/* No info */) {
    // ** addr: 0x1359578, size: 0x2fc
    // 0x1359578: EnterFrame
    //     0x1359578: stp             fp, lr, [SP, #-0x10]!
    //     0x135957c: mov             fp, SP
    // 0x1359580: AllocStack(0x38)
    //     0x1359580: sub             SP, SP, #0x38
    // 0x1359584: SetupParameters(_WalletEarnPanelState this /* r1 => r0, fp-0x20 */)
    //     0x1359584: mov             x0, x1
    //     0x1359588: stur            x1, [fp, #-0x20]
    // 0x135958c: CheckStackOverflow
    //     0x135958c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1359590: cmp             SP, x16
    //     0x1359594: b.ls            #0x1359864
    // 0x1359598: LoadField: r1 = r0->field_b
    //     0x1359598: ldur            w1, [x0, #0xb]
    // 0x135959c: DecompressPointer r1
    //     0x135959c: add             x1, x1, HEAP, lsl #32
    // 0x13595a0: cmp             w1, NULL
    // 0x13595a4: b.eq            #0x135986c
    // 0x13595a8: LoadField: r2 = r1->field_f
    //     0x13595a8: ldur            w2, [x1, #0xf]
    // 0x13595ac: DecompressPointer r2
    //     0x13595ac: add             x2, x2, HEAP, lsl #32
    // 0x13595b0: LoadField: r3 = r1->field_13
    //     0x13595b0: ldur            w3, [x1, #0x13]
    // 0x13595b4: DecompressPointer r3
    //     0x13595b4: add             x3, x3, HEAP, lsl #32
    // 0x13595b8: stur            x3, [fp, #-0x18]
    // 0x13595bc: LoadField: r4 = r0->field_1f
    //     0x13595bc: ldur            w4, [x0, #0x1f]
    // 0x13595c0: DecompressPointer r4
    //     0x13595c0: add             x4, x4, HEAP, lsl #32
    // 0x13595c4: stur            x4, [fp, #-0x10]
    // 0x13595c8: cmp             w4, NULL
    // 0x13595cc: b.eq            #0x13595e0
    // 0x13595d0: LoadField: r1 = r4->field_7
    //     0x13595d0: ldur            w1, [x4, #7]
    // 0x13595d4: DecompressPointer r1
    //     0x13595d4: add             x1, x1, HEAP, lsl #32
    // 0x13595d8: mov             x5, x1
    // 0x13595dc: b               #0x13595e4
    // 0x13595e0: r5 = false
    //     0x13595e0: add             x5, NULL, #0x30  ; false
    // 0x13595e4: mov             x1, x0
    // 0x13595e8: stur            x5, [fp, #-8]
    // 0x13595ec: r0 = _buildCheckinCard()
    //     0x13595ec: bl              #0x13616dc  ; [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_buildCheckinCard
    // 0x13595f0: r1 = Null
    //     0x13595f0: mov             x1, NULL
    // 0x13595f4: r2 = 2
    //     0x13595f4: movz            x2, #0x2
    // 0x13595f8: stur            x0, [fp, #-0x28]
    // 0x13595fc: r0 = AllocateArray()
    //     0x13595fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1359600: mov             x2, x0
    // 0x1359604: ldur            x0, [fp, #-0x28]
    // 0x1359608: stur            x2, [fp, #-0x30]
    // 0x135960c: StoreField: r2->field_f = r0
    //     0x135960c: stur            w0, [x2, #0xf]
    // 0x1359610: r1 = <Widget>
    //     0x1359610: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1359614: ldr             x1, [x1, #0x640]
    // 0x1359618: r0 = AllocateGrowableArray()
    //     0x1359618: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x135961c: mov             x3, x0
    // 0x1359620: ldur            x0, [fp, #-0x30]
    // 0x1359624: stur            x3, [fp, #-0x28]
    // 0x1359628: StoreField: r3->field_f = r0
    //     0x1359628: stur            w0, [x3, #0xf]
    // 0x135962c: r0 = 2
    //     0x135962c: movz            x0, #0x2
    // 0x1359630: StoreField: r3->field_b = r0
    //     0x1359630: stur            w0, [x3, #0xb]
    // 0x1359634: ldur            x0, [fp, #-8]
    // 0x1359638: tbnz            w0, #4, #0x135969c
    // 0x135963c: ldur            x1, [fp, #-0x20]
    // 0x1359640: ldur            x2, [fp, #-0x10]
    // 0x1359644: r0 = _buildAdRewardCard()
    //     0x1359644: bl              #0x135bd38  ; [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_buildAdRewardCard
    // 0x1359648: r1 = Null
    //     0x1359648: mov             x1, NULL
    // 0x135964c: r2 = 4
    //     0x135964c: movz            x2, #0x4
    // 0x1359650: stur            x0, [fp, #-8]
    // 0x1359654: r0 = AllocateArray()
    //     0x1359654: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1359658: stur            x0, [fp, #-0x10]
    // 0x135965c: r16 = Instance_SizedBox
    //     0x135965c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1359660: ldr             x16, [x16, #0x640]
    // 0x1359664: StoreField: r0->field_f = r16
    //     0x1359664: stur            w16, [x0, #0xf]
    // 0x1359668: ldur            x1, [fp, #-8]
    // 0x135966c: StoreField: r0->field_13 = r1
    //     0x135966c: stur            w1, [x0, #0x13]
    // 0x1359670: r1 = <Widget>
    //     0x1359670: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1359674: ldr             x1, [x1, #0x640]
    // 0x1359678: r0 = AllocateGrowableArray()
    //     0x1359678: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x135967c: mov             x1, x0
    // 0x1359680: ldur            x0, [fp, #-0x10]
    // 0x1359684: StoreField: r1->field_f = r0
    //     0x1359684: stur            w0, [x1, #0xf]
    // 0x1359688: r0 = 4
    //     0x1359688: movz            x0, #0x4
    // 0x135968c: StoreField: r1->field_b = r0
    //     0x135968c: stur            w0, [x1, #0xb]
    // 0x1359690: mov             x2, x1
    // 0x1359694: ldur            x1, [fp, #-0x28]
    // 0x1359698: r0 = addAll()
    //     0x1359698: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x135969c: ldur            x0, [fp, #-0x28]
    // 0x13596a0: LoadField: r1 = r0->field_b
    //     0x13596a0: ldur            w1, [x0, #0xb]
    // 0x13596a4: LoadField: r2 = r0->field_f
    //     0x13596a4: ldur            w2, [x0, #0xf]
    // 0x13596a8: DecompressPointer r2
    //     0x13596a8: add             x2, x2, HEAP, lsl #32
    // 0x13596ac: LoadField: r3 = r2->field_b
    //     0x13596ac: ldur            w3, [x2, #0xb]
    // 0x13596b0: r2 = LoadInt32Instr(r1)
    //     0x13596b0: sbfx            x2, x1, #1, #0x1f
    // 0x13596b4: stur            x2, [fp, #-0x38]
    // 0x13596b8: r1 = LoadInt32Instr(r3)
    //     0x13596b8: sbfx            x1, x3, #1, #0x1f
    // 0x13596bc: cmp             x2, x1
    // 0x13596c0: b.ne            #0x13596cc
    // 0x13596c4: mov             x1, x0
    // 0x13596c8: r0 = _growToNextCapacity()
    //     0x13596c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13596cc: ldur            x0, [fp, #-0x28]
    // 0x13596d0: ldur            x1, [fp, #-0x38]
    // 0x13596d4: add             x2, x1, #1
    // 0x13596d8: lsl             x3, x2, #1
    // 0x13596dc: StoreField: r0->field_b = r3
    //     0x13596dc: stur            w3, [x0, #0xb]
    // 0x13596e0: LoadField: r2 = r0->field_f
    //     0x13596e0: ldur            w2, [x0, #0xf]
    // 0x13596e4: DecompressPointer r2
    //     0x13596e4: add             x2, x2, HEAP, lsl #32
    // 0x13596e8: add             x3, x2, x1, lsl #2
    // 0x13596ec: r16 = Instance_SizedBox
    //     0x13596ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x13596f0: ldr             x16, [x16, #0x640]
    // 0x13596f4: StoreField: r3->field_f = r16
    //     0x13596f4: stur            w16, [x3, #0xf]
    // 0x13596f8: ldur            x1, [fp, #-0x20]
    // 0x13596fc: ldur            x2, [fp, #-0x18]
    // 0x1359700: r0 = _buildTaskList()
    //     0x1359700: bl              #0x135a770  ; [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_buildTaskList
    // 0x1359704: mov             x2, x0
    // 0x1359708: ldur            x0, [fp, #-0x28]
    // 0x135970c: stur            x2, [fp, #-8]
    // 0x1359710: LoadField: r1 = r0->field_b
    //     0x1359710: ldur            w1, [x0, #0xb]
    // 0x1359714: LoadField: r3 = r0->field_f
    //     0x1359714: ldur            w3, [x0, #0xf]
    // 0x1359718: DecompressPointer r3
    //     0x1359718: add             x3, x3, HEAP, lsl #32
    // 0x135971c: LoadField: r4 = r3->field_b
    //     0x135971c: ldur            w4, [x3, #0xb]
    // 0x1359720: r3 = LoadInt32Instr(r1)
    //     0x1359720: sbfx            x3, x1, #1, #0x1f
    // 0x1359724: stur            x3, [fp, #-0x38]
    // 0x1359728: r1 = LoadInt32Instr(r4)
    //     0x1359728: sbfx            x1, x4, #1, #0x1f
    // 0x135972c: cmp             x3, x1
    // 0x1359730: b.ne            #0x135973c
    // 0x1359734: mov             x1, x0
    // 0x1359738: r0 = _growToNextCapacity()
    //     0x1359738: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x135973c: ldur            x4, [fp, #-0x20]
    // 0x1359740: ldur            x2, [fp, #-0x28]
    // 0x1359744: ldur            x3, [fp, #-0x38]
    // 0x1359748: add             x0, x3, #1
    // 0x135974c: lsl             x1, x0, #1
    // 0x1359750: StoreField: r2->field_b = r1
    //     0x1359750: stur            w1, [x2, #0xb]
    // 0x1359754: LoadField: r1 = r2->field_f
    //     0x1359754: ldur            w1, [x2, #0xf]
    // 0x1359758: DecompressPointer r1
    //     0x1359758: add             x1, x1, HEAP, lsl #32
    // 0x135975c: ldur            x0, [fp, #-8]
    // 0x1359760: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1359760: add             x25, x1, x3, lsl #2
    //     0x1359764: add             x25, x25, #0xf
    //     0x1359768: str             w0, [x25]
    //     0x135976c: tbz             w0, #0, #0x1359788
    //     0x1359770: ldurb           w16, [x1, #-1]
    //     0x1359774: ldurb           w17, [x0, #-1]
    //     0x1359778: and             x16, x17, x16, lsr #2
    //     0x135977c: tst             x16, HEAP, lsr #32
    //     0x1359780: b.eq            #0x1359788
    //     0x1359784: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1359788: LoadField: r0 = r4->field_b
    //     0x1359788: ldur            w0, [x4, #0xb]
    // 0x135978c: DecompressPointer r0
    //     0x135978c: add             x0, x0, HEAP, lsl #32
    // 0x1359790: cmp             w0, NULL
    // 0x1359794: b.eq            #0x1359870
    // 0x1359798: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1359798: ldur            w1, [x0, #0x17]
    // 0x135979c: DecompressPointer r1
    //     0x135979c: add             x1, x1, HEAP, lsl #32
    // 0x13597a0: tbnz            w1, #4, #0x1359800
    // 0x13597a4: mov             x1, x4
    // 0x13597a8: r0 = _buildInviteCodeCard()
    //     0x13597a8: bl              #0x1359874  ; [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_buildInviteCodeCard
    // 0x13597ac: r1 = Null
    //     0x13597ac: mov             x1, NULL
    // 0x13597b0: r2 = 4
    //     0x13597b0: movz            x2, #0x4
    // 0x13597b4: stur            x0, [fp, #-8]
    // 0x13597b8: r0 = AllocateArray()
    //     0x13597b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13597bc: stur            x0, [fp, #-0x10]
    // 0x13597c0: r16 = Instance_SizedBox
    //     0x13597c0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x13597c4: ldr             x16, [x16, #0x640]
    // 0x13597c8: StoreField: r0->field_f = r16
    //     0x13597c8: stur            w16, [x0, #0xf]
    // 0x13597cc: ldur            x1, [fp, #-8]
    // 0x13597d0: StoreField: r0->field_13 = r1
    //     0x13597d0: stur            w1, [x0, #0x13]
    // 0x13597d4: r1 = <Widget>
    //     0x13597d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13597d8: ldr             x1, [x1, #0x640]
    // 0x13597dc: r0 = AllocateGrowableArray()
    //     0x13597dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13597e0: mov             x1, x0
    // 0x13597e4: ldur            x0, [fp, #-0x10]
    // 0x13597e8: StoreField: r1->field_f = r0
    //     0x13597e8: stur            w0, [x1, #0xf]
    // 0x13597ec: r0 = 4
    //     0x13597ec: movz            x0, #0x4
    // 0x13597f0: StoreField: r1->field_b = r0
    //     0x13597f0: stur            w0, [x1, #0xb]
    // 0x13597f4: mov             x2, x1
    // 0x13597f8: ldur            x1, [fp, #-0x28]
    // 0x13597fc: r0 = addAll()
    //     0x13597fc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1359800: ldur            x0, [fp, #-0x28]
    // 0x1359804: r0 = Column()
    //     0x1359804: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1359808: r1 = Instance_Axis
    //     0x1359808: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x135980c: StoreField: r0->field_f = r1
    //     0x135980c: stur            w1, [x0, #0xf]
    // 0x1359810: r1 = Instance_MainAxisAlignment
    //     0x1359810: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1359814: ldr             x1, [x1, #0x648]
    // 0x1359818: StoreField: r0->field_13 = r1
    //     0x1359818: stur            w1, [x0, #0x13]
    // 0x135981c: r1 = Instance_MainAxisSize
    //     0x135981c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1359820: ldr             x1, [x1, #0x650]
    // 0x1359824: ArrayStore: r0[0] = r1  ; List_4
    //     0x1359824: stur            w1, [x0, #0x17]
    // 0x1359828: r1 = Instance_CrossAxisAlignment
    //     0x1359828: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x135982c: ldr             x1, [x1, #0x980]
    // 0x1359830: StoreField: r0->field_1b = r1
    //     0x1359830: stur            w1, [x0, #0x1b]
    // 0x1359834: r1 = Instance_VerticalDirection
    //     0x1359834: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1359838: ldr             x1, [x1, #0x660]
    // 0x135983c: StoreField: r0->field_23 = r1
    //     0x135983c: stur            w1, [x0, #0x23]
    // 0x1359840: r1 = Instance_Clip
    //     0x1359840: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1359844: ldr             x1, [x1, #0x660]
    // 0x1359848: StoreField: r0->field_2b = r1
    //     0x1359848: stur            w1, [x0, #0x2b]
    // 0x135984c: StoreField: r0->field_2f = rZR
    //     0x135984c: stur            xzr, [x0, #0x2f]
    // 0x1359850: ldur            x1, [fp, #-0x28]
    // 0x1359854: StoreField: r0->field_b = r1
    //     0x1359854: stur            w1, [x0, #0xb]
    // 0x1359858: LeaveFrame
    //     0x1359858: mov             SP, fp
    //     0x135985c: ldp             fp, lr, [SP], #0x10
    // 0x1359860: ret
    //     0x1359860: ret             
    // 0x1359864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1359864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1359868: b               #0x1359598
    // 0x135986c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135986c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1359870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1359870: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildInviteCodeCard(/* No info */) {
    // ** addr: 0x1359874, size: 0x804
    // 0x1359874: EnterFrame
    //     0x1359874: stp             fp, lr, [SP, #-0x10]!
    //     0x1359878: mov             fp, SP
    // 0x135987c: AllocStack(0x70)
    //     0x135987c: sub             SP, SP, #0x70
    // 0x1359880: SetupParameters(_WalletEarnPanelState this /* r1 => r2, fp-0x8 */)
    //     0x1359880: mov             x2, x1
    //     0x1359884: stur            x1, [fp, #-8]
    // 0x1359888: CheckStackOverflow
    //     0x1359888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135988c: cmp             SP, x16
    //     0x1359890: b.ls            #0x135a050
    // 0x1359894: LoadField: r1 = r2->field_f
    //     0x1359894: ldur            w1, [x2, #0xf]
    // 0x1359898: DecompressPointer r1
    //     0x1359898: add             x1, x1, HEAP, lsl #32
    // 0x135989c: cmp             w1, NULL
    // 0x13598a0: b.eq            #0x135a058
    // 0x13598a4: r0 = ShellColorsX.shellColors()
    //     0x13598a4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13598a8: LoadField: r1 = r0->field_f
    //     0x13598a8: ldur            w1, [x0, #0xf]
    // 0x13598ac: DecompressPointer r1
    //     0x13598ac: add             x1, x1, HEAP, lsl #32
    // 0x13598b0: stur            x1, [fp, #-0x10]
    // 0x13598b4: r0 = Radius()
    //     0x13598b4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13598b8: d0 = 15.000000
    //     0x13598b8: fmov            d0, #15.00000000
    // 0x13598bc: stur            x0, [fp, #-0x18]
    // 0x13598c0: StoreField: r0->field_7 = d0
    //     0x13598c0: stur            d0, [x0, #7]
    // 0x13598c4: StoreField: r0->field_f = d0
    //     0x13598c4: stur            d0, [x0, #0xf]
    // 0x13598c8: r0 = BorderRadius()
    //     0x13598c8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13598cc: mov             x1, x0
    // 0x13598d0: ldur            x0, [fp, #-0x18]
    // 0x13598d4: stur            x1, [fp, #-0x20]
    // 0x13598d8: StoreField: r1->field_7 = r0
    //     0x13598d8: stur            w0, [x1, #7]
    // 0x13598dc: StoreField: r1->field_b = r0
    //     0x13598dc: stur            w0, [x1, #0xb]
    // 0x13598e0: StoreField: r1->field_f = r0
    //     0x13598e0: stur            w0, [x1, #0xf]
    // 0x13598e4: StoreField: r1->field_13 = r0
    //     0x13598e4: stur            w0, [x1, #0x13]
    // 0x13598e8: r0 = BoxDecoration()
    //     0x13598e8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13598ec: mov             x2, x0
    // 0x13598f0: ldur            x0, [fp, #-0x10]
    // 0x13598f4: stur            x2, [fp, #-0x18]
    // 0x13598f8: StoreField: r2->field_7 = r0
    //     0x13598f8: stur            w0, [x2, #7]
    // 0x13598fc: ldur            x0, [fp, #-0x20]
    // 0x1359900: StoreField: r2->field_13 = r0
    //     0x1359900: stur            w0, [x2, #0x13]
    // 0x1359904: r0 = Instance_BoxShape
    //     0x1359904: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1359908: ldr             x0, [x0, #0x6a0]
    // 0x135990c: StoreField: r2->field_23 = r0
    //     0x135990c: stur            w0, [x2, #0x23]
    // 0x1359910: ldur            x3, [fp, #-8]
    // 0x1359914: LoadField: r1 = r3->field_f
    //     0x1359914: ldur            w1, [x3, #0xf]
    // 0x1359918: DecompressPointer r1
    //     0x1359918: add             x1, x1, HEAP, lsl #32
    // 0x135991c: cmp             w1, NULL
    // 0x1359920: b.eq            #0x135a05c
    // 0x1359924: r0 = ShellColorsX.shellColors()
    //     0x1359924: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1359928: LoadField: r1 = r0->field_1f
    //     0x1359928: ldur            w1, [x0, #0x1f]
    // 0x135992c: DecompressPointer r1
    //     0x135992c: add             x1, x1, HEAP, lsl #32
    // 0x1359930: stur            x1, [fp, #-0x10]
    // 0x1359934: r0 = TextStyle()
    //     0x1359934: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1359938: mov             x1, x0
    // 0x135993c: r0 = true
    //     0x135993c: add             x0, NULL, #0x20  ; true
    // 0x1359940: stur            x1, [fp, #-0x20]
    // 0x1359944: StoreField: r1->field_7 = r0
    //     0x1359944: stur            w0, [x1, #7]
    // 0x1359948: ldur            x2, [fp, #-0x10]
    // 0x135994c: StoreField: r1->field_b = r2
    //     0x135994c: stur            w2, [x1, #0xb]
    // 0x1359950: r2 = 15.000000
    //     0x1359950: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1359954: ldr             x2, [x2, #0x378]
    // 0x1359958: StoreField: r1->field_1f = r2
    //     0x1359958: stur            w2, [x1, #0x1f]
    // 0x135995c: r2 = Instance_FontWeight
    //     0x135995c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1359960: ldr             x2, [x2, #0x370]
    // 0x1359964: StoreField: r1->field_23 = r2
    //     0x1359964: stur            w2, [x1, #0x23]
    // 0x1359968: r2 = "AlibabaPuHuiTi"
    //     0x1359968: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x135996c: ldr             x2, [x2, #0xb30]
    // 0x1359970: StoreField: r1->field_13 = r2
    //     0x1359970: stur            w2, [x1, #0x13]
    // 0x1359974: r0 = Text()
    //     0x1359974: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1359978: mov             x2, x0
    // 0x135997c: r0 = "填写邀请码"
    //     0x135997c: add             x0, PP, #0x83, lsl #12  ; [pp+0x83a20] "填写邀请码"
    //     0x1359980: ldr             x0, [x0, #0xa20]
    // 0x1359984: stur            x2, [fp, #-0x10]
    // 0x1359988: StoreField: r2->field_b = r0
    //     0x1359988: stur            w0, [x2, #0xb]
    // 0x135998c: ldur            x0, [fp, #-0x20]
    // 0x1359990: StoreField: r2->field_13 = r0
    //     0x1359990: stur            w0, [x2, #0x13]
    // 0x1359994: ldur            x0, [fp, #-8]
    // 0x1359998: LoadField: r1 = r0->field_f
    //     0x1359998: ldur            w1, [x0, #0xf]
    // 0x135999c: DecompressPointer r1
    //     0x135999c: add             x1, x1, HEAP, lsl #32
    // 0x13599a0: cmp             w1, NULL
    // 0x13599a4: b.eq            #0x135a060
    // 0x13599a8: r0 = ShellColorsX.shellColors()
    //     0x13599a8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13599ac: LoadField: r1 = r0->field_27
    //     0x13599ac: ldur            w1, [x0, #0x27]
    // 0x13599b0: DecompressPointer r1
    //     0x13599b0: add             x1, x1, HEAP, lsl #32
    // 0x13599b4: stur            x1, [fp, #-0x20]
    // 0x13599b8: r0 = TextStyle()
    //     0x13599b8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13599bc: mov             x1, x0
    // 0x13599c0: r0 = true
    //     0x13599c0: add             x0, NULL, #0x20  ; true
    // 0x13599c4: stur            x1, [fp, #-0x28]
    // 0x13599c8: StoreField: r1->field_7 = r0
    //     0x13599c8: stur            w0, [x1, #7]
    // 0x13599cc: ldur            x2, [fp, #-0x20]
    // 0x13599d0: StoreField: r1->field_b = r2
    //     0x13599d0: stur            w2, [x1, #0xb]
    // 0x13599d4: r2 = 12.000000
    //     0x13599d4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x13599d8: ldr             x2, [x2, #0x278]
    // 0x13599dc: StoreField: r1->field_1f = r2
    //     0x13599dc: stur            w2, [x1, #0x1f]
    // 0x13599e0: r0 = Text()
    //     0x13599e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13599e4: mov             x2, x0
    // 0x13599e8: r0 = "输入好友的邀请码，双方均可获得星辰奖励"
    //     0x13599e8: add             x0, PP, #0x83, lsl #12  ; [pp+0x83a28] "输入好友的邀请码，双方均可获得星辰奖励"
    //     0x13599ec: ldr             x0, [x0, #0xa28]
    // 0x13599f0: stur            x2, [fp, #-0x20]
    // 0x13599f4: StoreField: r2->field_b = r0
    //     0x13599f4: stur            w0, [x2, #0xb]
    // 0x13599f8: ldur            x0, [fp, #-0x28]
    // 0x13599fc: StoreField: r2->field_13 = r0
    //     0x13599fc: stur            w0, [x2, #0x13]
    // 0x1359a00: ldur            x0, [fp, #-8]
    // 0x1359a04: LoadField: r1 = r0->field_f
    //     0x1359a04: ldur            w1, [x0, #0xf]
    // 0x1359a08: DecompressPointer r1
    //     0x1359a08: add             x1, x1, HEAP, lsl #32
    // 0x1359a0c: cmp             w1, NULL
    // 0x1359a10: b.eq            #0x135a064
    // 0x1359a14: r0 = ShellColorsX.shellColors()
    //     0x1359a14: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1359a18: LoadField: r1 = r0->field_13
    //     0x1359a18: ldur            w1, [x0, #0x13]
    // 0x1359a1c: DecompressPointer r1
    //     0x1359a1c: add             x1, x1, HEAP, lsl #32
    // 0x1359a20: stur            x1, [fp, #-0x28]
    // 0x1359a24: r0 = Radius()
    //     0x1359a24: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1359a28: d0 = 15.000000
    //     0x1359a28: fmov            d0, #15.00000000
    // 0x1359a2c: stur            x0, [fp, #-0x30]
    // 0x1359a30: StoreField: r0->field_7 = d0
    //     0x1359a30: stur            d0, [x0, #7]
    // 0x1359a34: StoreField: r0->field_f = d0
    //     0x1359a34: stur            d0, [x0, #0xf]
    // 0x1359a38: r0 = BorderRadius()
    //     0x1359a38: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1359a3c: mov             x2, x0
    // 0x1359a40: ldur            x0, [fp, #-0x30]
    // 0x1359a44: stur            x2, [fp, #-0x38]
    // 0x1359a48: StoreField: r2->field_7 = r0
    //     0x1359a48: stur            w0, [x2, #7]
    // 0x1359a4c: StoreField: r2->field_b = r0
    //     0x1359a4c: stur            w0, [x2, #0xb]
    // 0x1359a50: StoreField: r2->field_f = r0
    //     0x1359a50: stur            w0, [x2, #0xf]
    // 0x1359a54: StoreField: r2->field_13 = r0
    //     0x1359a54: stur            w0, [x2, #0x13]
    // 0x1359a58: ldur            x0, [fp, #-8]
    // 0x1359a5c: LoadField: r1 = r0->field_f
    //     0x1359a5c: ldur            w1, [x0, #0xf]
    // 0x1359a60: DecompressPointer r1
    //     0x1359a60: add             x1, x1, HEAP, lsl #32
    // 0x1359a64: cmp             w1, NULL
    // 0x1359a68: b.eq            #0x135a068
    // 0x1359a6c: r0 = ShellColorsX.shellColors()
    //     0x1359a6c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1359a70: LoadField: r2 = r0->field_2f
    //     0x1359a70: ldur            w2, [x0, #0x2f]
    // 0x1359a74: DecompressPointer r2
    //     0x1359a74: add             x2, x2, HEAP, lsl #32
    // 0x1359a78: r16 = 1.000000
    //     0x1359a78: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1359a7c: str             x16, [SP]
    // 0x1359a80: r1 = Null
    //     0x1359a80: mov             x1, NULL
    // 0x1359a84: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1359a84: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1359a88: ldr             x4, [x4, #0xc48]
    // 0x1359a8c: r0 = Border.all()
    //     0x1359a8c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1359a90: stur            x0, [fp, #-0x30]
    // 0x1359a94: r0 = BoxDecoration()
    //     0x1359a94: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1359a98: mov             x2, x0
    // 0x1359a9c: ldur            x0, [fp, #-0x28]
    // 0x1359aa0: stur            x2, [fp, #-0x40]
    // 0x1359aa4: StoreField: r2->field_7 = r0
    //     0x1359aa4: stur            w0, [x2, #7]
    // 0x1359aa8: ldur            x0, [fp, #-0x30]
    // 0x1359aac: StoreField: r2->field_f = r0
    //     0x1359aac: stur            w0, [x2, #0xf]
    // 0x1359ab0: ldur            x0, [fp, #-0x38]
    // 0x1359ab4: StoreField: r2->field_13 = r0
    //     0x1359ab4: stur            w0, [x2, #0x13]
    // 0x1359ab8: r0 = Instance_BoxShape
    //     0x1359ab8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1359abc: ldr             x0, [x0, #0x6a0]
    // 0x1359ac0: StoreField: r2->field_23 = r0
    //     0x1359ac0: stur            w0, [x2, #0x23]
    // 0x1359ac4: ldur            x3, [fp, #-8]
    // 0x1359ac8: LoadField: r4 = r3->field_2b
    //     0x1359ac8: ldur            w4, [x3, #0x2b]
    // 0x1359acc: DecompressPointer r4
    //     0x1359acc: add             x4, x4, HEAP, lsl #32
    // 0x1359ad0: stur            x4, [fp, #-0x28]
    // 0x1359ad4: LoadField: r1 = r3->field_f
    //     0x1359ad4: ldur            w1, [x3, #0xf]
    // 0x1359ad8: DecompressPointer r1
    //     0x1359ad8: add             x1, x1, HEAP, lsl #32
    // 0x1359adc: cmp             w1, NULL
    // 0x1359ae0: b.eq            #0x135a06c
    // 0x1359ae4: r0 = ShellColorsX.shellColors()
    //     0x1359ae4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1359ae8: LoadField: r1 = r0->field_1f
    //     0x1359ae8: ldur            w1, [x0, #0x1f]
    // 0x1359aec: DecompressPointer r1
    //     0x1359aec: add             x1, x1, HEAP, lsl #32
    // 0x1359af0: stur            x1, [fp, #-0x30]
    // 0x1359af4: r0 = TextStyle()
    //     0x1359af4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1359af8: mov             x2, x0
    // 0x1359afc: r0 = true
    //     0x1359afc: add             x0, NULL, #0x20  ; true
    // 0x1359b00: stur            x2, [fp, #-0x38]
    // 0x1359b04: StoreField: r2->field_7 = r0
    //     0x1359b04: stur            w0, [x2, #7]
    // 0x1359b08: ldur            x1, [fp, #-0x30]
    // 0x1359b0c: StoreField: r2->field_b = r1
    //     0x1359b0c: stur            w1, [x2, #0xb]
    // 0x1359b10: r1 = 13.000000
    //     0x1359b10: add             x1, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1359b14: ldr             x1, [x1, #0x5c8]
    // 0x1359b18: StoreField: r2->field_1f = r1
    //     0x1359b18: stur            w1, [x2, #0x1f]
    // 0x1359b1c: r1 = 2.000000
    //     0x1359b1c: add             x1, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x1359b20: ldr             x1, [x1, #0xf8]
    // 0x1359b24: StoreField: r2->field_2b = r1
    //     0x1359b24: stur            w1, [x2, #0x2b]
    // 0x1359b28: ldur            x3, [fp, #-8]
    // 0x1359b2c: LoadField: r1 = r3->field_f
    //     0x1359b2c: ldur            w1, [x3, #0xf]
    // 0x1359b30: DecompressPointer r1
    //     0x1359b30: add             x1, x1, HEAP, lsl #32
    // 0x1359b34: cmp             w1, NULL
    // 0x1359b38: b.eq            #0x135a070
    // 0x1359b3c: r0 = ShellColorsX.shellColors()
    //     0x1359b3c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1359b40: LoadField: r1 = r0->field_27
    //     0x1359b40: ldur            w1, [x0, #0x27]
    // 0x1359b44: DecompressPointer r1
    //     0x1359b44: add             x1, x1, HEAP, lsl #32
    // 0x1359b48: stur            x1, [fp, #-0x30]
    // 0x1359b4c: r0 = TextStyle()
    //     0x1359b4c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1359b50: mov             x1, x0
    // 0x1359b54: r0 = true
    //     0x1359b54: add             x0, NULL, #0x20  ; true
    // 0x1359b58: stur            x1, [fp, #-0x48]
    // 0x1359b5c: StoreField: r1->field_7 = r0
    //     0x1359b5c: stur            w0, [x1, #7]
    // 0x1359b60: ldur            x2, [fp, #-0x30]
    // 0x1359b64: StoreField: r1->field_b = r2
    //     0x1359b64: stur            w2, [x1, #0xb]
    // 0x1359b68: r2 = 12.000000
    //     0x1359b68: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1359b6c: ldr             x2, [x2, #0x278]
    // 0x1359b70: StoreField: r1->field_1f = r2
    //     0x1359b70: stur            w2, [x1, #0x1f]
    // 0x1359b74: r0 = InputDecoration()
    //     0x1359b74: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x1359b78: mov             x1, x0
    // 0x1359b7c: r0 = "请输入邀请码"
    //     0x1359b7c: add             x0, PP, #0x83, lsl #12  ; [pp+0x83a30] "请输入邀请码"
    //     0x1359b80: ldr             x0, [x0, #0xa30]
    // 0x1359b84: stur            x1, [fp, #-0x30]
    // 0x1359b88: StoreField: r1->field_2f = r0
    //     0x1359b88: stur            w0, [x1, #0x2f]
    // 0x1359b8c: ldur            x0, [fp, #-0x48]
    // 0x1359b90: StoreField: r1->field_37 = r0
    //     0x1359b90: stur            w0, [x1, #0x37]
    // 0x1359b94: r0 = true
    //     0x1359b94: add             x0, NULL, #0x20  ; true
    // 0x1359b98: StoreField: r1->field_47 = r0
    //     0x1359b98: stur            w0, [x1, #0x47]
    // 0x1359b9c: StoreField: r1->field_4b = r0
    //     0x1359b9c: stur            w0, [x1, #0x4b]
    // 0x1359ba0: r2 = false
    //     0x1359ba0: add             x2, NULL, #0x30  ; false
    // 0x1359ba4: StoreField: r1->field_4f = r2
    //     0x1359ba4: stur            w2, [x1, #0x4f]
    // 0x1359ba8: StoreField: r1->field_6b = r0
    //     0x1359ba8: stur            w0, [x1, #0x6b]
    // 0x1359bac: r3 = Instance_EdgeInsets
    //     0x1359bac: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x1359bb0: ldr             x3, [x3, #0x170]
    // 0x1359bb4: StoreField: r1->field_6f = r3
    //     0x1359bb4: stur            w3, [x1, #0x6f]
    // 0x1359bb8: StoreField: r1->field_b3 = r2
    //     0x1359bb8: stur            w2, [x1, #0xb3]
    // 0x1359bbc: r3 = Instance__NoInputBorder
    //     0x1359bbc: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x1359bc0: ldr             x3, [x3, #0x3b0]
    // 0x1359bc4: StoreField: r1->field_d7 = r3
    //     0x1359bc4: stur            w3, [x1, #0xd7]
    // 0x1359bc8: StoreField: r1->field_db = r0
    //     0x1359bc8: stur            w0, [x1, #0xdb]
    // 0x1359bcc: r0 = TextField()
    //     0x1359bcc: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x1359bd0: mov             x3, x0
    // 0x1359bd4: r0 = EditableText
    //     0x1359bd4: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x1359bd8: stur            x3, [fp, #-0x48]
    // 0x1359bdc: StoreField: r3->field_f = r0
    //     0x1359bdc: stur            w0, [x3, #0xf]
    // 0x1359be0: ldur            x0, [fp, #-0x28]
    // 0x1359be4: StoreField: r3->field_13 = r0
    //     0x1359be4: stur            w0, [x3, #0x13]
    // 0x1359be8: ldur            x0, [fp, #-0x30]
    // 0x1359bec: StoreField: r3->field_1b = r0
    //     0x1359bec: stur            w0, [x3, #0x1b]
    // 0x1359bf0: r0 = Instance_TextCapitalization
    //     0x1359bf0: add             x0, PP, #0x66, lsl #12  ; [pp+0x66238] Obj!TextCapitalization@1598d21
    //     0x1359bf4: ldr             x0, [x0, #0x238]
    // 0x1359bf8: StoreField: r3->field_27 = r0
    //     0x1359bf8: stur            w0, [x3, #0x27]
    // 0x1359bfc: ldur            x0, [fp, #-0x38]
    // 0x1359c00: StoreField: r3->field_2b = r0
    //     0x1359c00: stur            w0, [x3, #0x2b]
    // 0x1359c04: r0 = Instance_TextAlign
    //     0x1359c04: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1359c08: StoreField: r3->field_33 = r0
    //     0x1359c08: stur            w0, [x3, #0x33]
    // 0x1359c0c: r0 = false
    //     0x1359c0c: add             x0, NULL, #0x30  ; false
    // 0x1359c10: StoreField: r3->field_6b = r0
    //     0x1359c10: stur            w0, [x3, #0x6b]
    // 0x1359c14: StoreField: r3->field_3f = r0
    //     0x1359c14: stur            w0, [x3, #0x3f]
    // 0x1359c18: r1 = "•"
    //     0x1359c18: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1359c1c: ldr             x1, [x1, #0xee8]
    // 0x1359c20: StoreField: r3->field_47 = r1
    //     0x1359c20: stur            w1, [x3, #0x47]
    // 0x1359c24: StoreField: r3->field_4b = r0
    //     0x1359c24: stur            w0, [x3, #0x4b]
    // 0x1359c28: r4 = true
    //     0x1359c28: add             x4, NULL, #0x20  ; true
    // 0x1359c2c: StoreField: r3->field_5b = r4
    //     0x1359c2c: stur            w4, [x3, #0x5b]
    // 0x1359c30: r1 = 2
    //     0x1359c30: movz            x1, #0x2
    // 0x1359c34: StoreField: r3->field_5f = r1
    //     0x1359c34: stur            w1, [x3, #0x5f]
    // 0x1359c38: StoreField: r3->field_67 = r0
    //     0x1359c38: stur            w0, [x3, #0x67]
    // 0x1359c3c: r1 = 20
    //     0x1359c3c: movz            x1, #0x14
    // 0x1359c40: StoreField: r3->field_77 = r1
    //     0x1359c40: stur            w1, [x3, #0x77]
    // 0x1359c44: d0 = 2.000000
    //     0x1359c44: fmov            d0, #2.00000000
    // 0x1359c48: StoreField: r3->field_9b = d0
    //     0x1359c48: stur            d0, [x3, #0x9b]
    // 0x1359c4c: r1 = Instance_EdgeInsets
    //     0x1359c4c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x1359c50: ldr             x1, [x1, #0xef8]
    // 0x1359c54: StoreField: r3->field_c3 = r1
    //     0x1359c54: stur            w1, [x3, #0xc3]
    // 0x1359c58: r1 = Instance_DragStartBehavior
    //     0x1359c58: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1359c5c: StoreField: r3->field_d3 = r1
    //     0x1359c5c: stur            w1, [x3, #0xd3]
    // 0x1359c60: StoreField: r3->field_db = r0
    //     0x1359c60: stur            w0, [x3, #0xdb]
    // 0x1359c64: r1 = Function '<anonymous closure>':.
    //     0x1359c64: add             x1, PP, #0x83, lsl #12  ; [pp+0x83a38] AnonymousClosure: (0x9b8560), of [dart:ui] PointerData
    //     0x1359c68: ldr             x1, [x1, #0xa38]
    // 0x1359c6c: r2 = Null
    //     0x1359c6c: mov             x2, NULL
    // 0x1359c70: r0 = AllocateClosure()
    //     0x1359c70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1359c74: mov             x1, x0
    // 0x1359c78: ldur            x0, [fp, #-0x48]
    // 0x1359c7c: StoreField: r0->field_eb = r1
    //     0x1359c7c: stur            w1, [x0, #0xeb]
    // 0x1359c80: r1 = const []
    //     0x1359c80: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x1359c84: StoreField: r0->field_f7 = r1
    //     0x1359c84: stur            w1, [x0, #0xf7]
    // 0x1359c88: r1 = Instance_Clip
    //     0x1359c88: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1359c8c: ldr             x1, [x1, #0xf48]
    // 0x1359c90: StoreField: r0->field_fb = r1
    //     0x1359c90: stur            w1, [x0, #0xfb]
    // 0x1359c94: r1 = true
    //     0x1359c94: add             x1, NULL, #0x20  ; true
    // 0x1359c98: r17 = 259
    //     0x1359c98: movz            x17, #0x103
    // 0x1359c9c: str             w1, [x0, x17]
    // 0x1359ca0: r17 = 263
    //     0x1359ca0: movz            x17, #0x107
    // 0x1359ca4: str             w1, [x0, x17]
    // 0x1359ca8: r17 = 267
    //     0x1359ca8: movz            x17, #0x10b
    // 0x1359cac: str             w1, [x0, x17]
    // 0x1359cb0: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x1359cb0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x1359cb4: ldr             x2, [x2, #0xf00]
    // 0x1359cb8: r17 = 275
    //     0x1359cb8: movz            x17, #0x113
    // 0x1359cbc: str             w2, [x0, x17]
    // 0x1359cc0: r17 = 279
    //     0x1359cc0: movz            x17, #0x117
    // 0x1359cc4: str             w1, [x0, x17]
    // 0x1359cc8: r2 = Instance_SmartDashesType
    //     0x1359cc8: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x1359ccc: ldr             x2, [x2, #0x3c0]
    // 0x1359cd0: StoreField: r0->field_53 = r2
    //     0x1359cd0: stur            w2, [x0, #0x53]
    // 0x1359cd4: r2 = Instance_SmartQuotesType
    //     0x1359cd4: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x1359cd8: ldr             x2, [x2, #0x3c8]
    // 0x1359cdc: StoreField: r0->field_57 = r2
    //     0x1359cdc: stur            w2, [x0, #0x57]
    // 0x1359ce0: r2 = Instance_TextInputType
    //     0x1359ce0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x1359ce4: ldr             x2, [x2, #0xf18]
    // 0x1359ce8: StoreField: r0->field_1f = r2
    //     0x1359ce8: stur            w2, [x0, #0x1f]
    // 0x1359cec: StoreField: r0->field_c7 = r1
    //     0x1359cec: stur            w1, [x0, #0xc7]
    // 0x1359cf0: r0 = Container()
    //     0x1359cf0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1359cf4: stur            x0, [fp, #-0x28]
    // 0x1359cf8: r16 = 36.000000
    //     0x1359cf8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x1359cfc: ldr             x16, [x16, #0x598]
    // 0x1359d00: ldur            lr, [fp, #-0x40]
    // 0x1359d04: stp             lr, x16, [SP, #8]
    // 0x1359d08: ldur            x16, [fp, #-0x48]
    // 0x1359d0c: str             x16, [SP]
    // 0x1359d10: mov             x1, x0
    // 0x1359d14: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x1359d14: add             x4, PP, #0x42, lsl #12  ; [pp+0x42ba0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x1359d18: ldr             x4, [x4, #0xba0]
    // 0x1359d1c: r0 = Container()
    //     0x1359d1c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1359d20: r1 = <FlexParentData>
    //     0x1359d20: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1359d24: ldr             x1, [x1, #0xbe0]
    // 0x1359d28: r0 = Expanded()
    //     0x1359d28: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1359d2c: mov             x3, x0
    // 0x1359d30: r0 = 1
    //     0x1359d30: movz            x0, #0x1
    // 0x1359d34: stur            x3, [fp, #-0x30]
    // 0x1359d38: StoreField: r3->field_13 = r0
    //     0x1359d38: stur            x0, [x3, #0x13]
    // 0x1359d3c: r0 = Instance_FlexFit
    //     0x1359d3c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1359d40: ldr             x0, [x0, #0x2b0]
    // 0x1359d44: StoreField: r3->field_1b = r0
    //     0x1359d44: stur            w0, [x3, #0x1b]
    // 0x1359d48: ldur            x0, [fp, #-0x28]
    // 0x1359d4c: StoreField: r3->field_b = r0
    //     0x1359d4c: stur            w0, [x3, #0xb]
    // 0x1359d50: ldur            x0, [fp, #-8]
    // 0x1359d54: LoadField: r1 = r0->field_1b
    //     0x1359d54: ldur            w1, [x0, #0x1b]
    // 0x1359d58: DecompressPointer r1
    //     0x1359d58: add             x1, x1, HEAP, lsl #32
    // 0x1359d5c: tbnz            w1, #4, #0x1359d68
    // 0x1359d60: r2 = Null
    //     0x1359d60: mov             x2, NULL
    // 0x1359d64: b               #0x1359d80
    // 0x1359d68: mov             x2, x0
    // 0x1359d6c: r1 = Function '_submitInviteCode@3338098896':.
    //     0x1359d6c: add             x1, PP, #0x83, lsl #12  ; [pp+0x83a40] AnonymousClosure: (0x135a078), in [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_submitInviteCode (0x135a0b0)
    //     0x1359d70: ldr             x1, [x1, #0xa40]
    // 0x1359d74: r0 = AllocateClosure()
    //     0x1359d74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1359d78: mov             x2, x0
    // 0x1359d7c: ldur            x0, [fp, #-8]
    // 0x1359d80: stur            x2, [fp, #-0x28]
    // 0x1359d84: LoadField: r1 = r0->field_f
    //     0x1359d84: ldur            w1, [x0, #0xf]
    // 0x1359d88: DecompressPointer r1
    //     0x1359d88: add             x1, x1, HEAP, lsl #32
    // 0x1359d8c: cmp             w1, NULL
    // 0x1359d90: b.eq            #0x135a074
    // 0x1359d94: r0 = ShellColorsX.shellColors()
    //     0x1359d94: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1359d98: LoadField: r1 = r0->field_43
    //     0x1359d98: ldur            w1, [x0, #0x43]
    // 0x1359d9c: DecompressPointer r1
    //     0x1359d9c: add             x1, x1, HEAP, lsl #32
    // 0x1359da0: stur            x1, [fp, #-0x38]
    // 0x1359da4: r0 = Radius()
    //     0x1359da4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1359da8: d0 = 15.000000
    //     0x1359da8: fmov            d0, #15.00000000
    // 0x1359dac: stur            x0, [fp, #-0x40]
    // 0x1359db0: StoreField: r0->field_7 = d0
    //     0x1359db0: stur            d0, [x0, #7]
    // 0x1359db4: StoreField: r0->field_f = d0
    //     0x1359db4: stur            d0, [x0, #0xf]
    // 0x1359db8: r0 = BorderRadius()
    //     0x1359db8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1359dbc: mov             x1, x0
    // 0x1359dc0: ldur            x0, [fp, #-0x40]
    // 0x1359dc4: stur            x1, [fp, #-0x48]
    // 0x1359dc8: StoreField: r1->field_7 = r0
    //     0x1359dc8: stur            w0, [x1, #7]
    // 0x1359dcc: StoreField: r1->field_b = r0
    //     0x1359dcc: stur            w0, [x1, #0xb]
    // 0x1359dd0: StoreField: r1->field_f = r0
    //     0x1359dd0: stur            w0, [x1, #0xf]
    // 0x1359dd4: StoreField: r1->field_13 = r0
    //     0x1359dd4: stur            w0, [x1, #0x13]
    // 0x1359dd8: r0 = BoxDecoration()
    //     0x1359dd8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1359ddc: mov             x1, x0
    // 0x1359de0: ldur            x0, [fp, #-0x38]
    // 0x1359de4: stur            x1, [fp, #-0x40]
    // 0x1359de8: StoreField: r1->field_7 = r0
    //     0x1359de8: stur            w0, [x1, #7]
    // 0x1359dec: ldur            x0, [fp, #-0x48]
    // 0x1359df0: StoreField: r1->field_13 = r0
    //     0x1359df0: stur            w0, [x1, #0x13]
    // 0x1359df4: r0 = Instance_BoxShape
    //     0x1359df4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1359df8: ldr             x0, [x0, #0x6a0]
    // 0x1359dfc: StoreField: r1->field_23 = r0
    //     0x1359dfc: stur            w0, [x1, #0x23]
    // 0x1359e00: ldur            x0, [fp, #-8]
    // 0x1359e04: LoadField: r2 = r0->field_1b
    //     0x1359e04: ldur            w2, [x0, #0x1b]
    // 0x1359e08: DecompressPointer r2
    //     0x1359e08: add             x2, x2, HEAP, lsl #32
    // 0x1359e0c: tbnz            w2, #4, #0x1359e1c
    // 0x1359e10: r4 = Instance_GifLoadingIndicator
    //     0x1359e10: add             x4, PP, #0x83, lsl #12  ; [pp+0x83a48] Obj!GifLoadingIndicator@156f901
    //     0x1359e14: ldr             x4, [x4, #0xa48]
    // 0x1359e18: b               #0x1359e24
    // 0x1359e1c: r4 = Instance_Text
    //     0x1359e1c: add             x4, PP, #0x83, lsl #12  ; [pp+0x83a50] Obj!Text@1577441
    //     0x1359e20: ldr             x4, [x4, #0xa50]
    // 0x1359e24: ldur            x3, [fp, #-0x10]
    // 0x1359e28: ldur            x2, [fp, #-0x20]
    // 0x1359e2c: ldur            x0, [fp, #-0x30]
    // 0x1359e30: stur            x4, [fp, #-8]
    // 0x1359e34: r0 = Container()
    //     0x1359e34: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1359e38: stur            x0, [fp, #-0x38]
    // 0x1359e3c: r16 = 82.000000
    //     0x1359e3c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83a58] 82
    //     0x1359e40: ldr             x16, [x16, #0xa58]
    // 0x1359e44: r30 = 29.000000
    //     0x1359e44: add             lr, PP, #0x83, lsl #12  ; [pp+0x83a60] 29
    //     0x1359e48: ldr             lr, [lr, #0xa60]
    // 0x1359e4c: stp             lr, x16, [SP, #0x18]
    // 0x1359e50: ldur            x16, [fp, #-0x40]
    // 0x1359e54: r30 = Instance_Alignment
    //     0x1359e54: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1359e58: ldr             lr, [lr, #0x6c0]
    // 0x1359e5c: stp             lr, x16, [SP, #8]
    // 0x1359e60: ldur            x16, [fp, #-8]
    // 0x1359e64: str             x16, [SP]
    // 0x1359e68: mov             x1, x0
    // 0x1359e6c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1359e6c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1359e70: ldr             x4, [x4, #0x438]
    // 0x1359e74: r0 = Container()
    //     0x1359e74: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1359e78: r0 = GestureDetector()
    //     0x1359e78: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1359e7c: stur            x0, [fp, #-8]
    // 0x1359e80: ldur            x16, [fp, #-0x28]
    // 0x1359e84: ldur            lr, [fp, #-0x38]
    // 0x1359e88: stp             lr, x16, [SP]
    // 0x1359e8c: mov             x1, x0
    // 0x1359e90: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1359e90: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1359e94: ldr             x4, [x4, #0x448]
    // 0x1359e98: r0 = GestureDetector()
    //     0x1359e98: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1359e9c: r1 = Null
    //     0x1359e9c: mov             x1, NULL
    // 0x1359ea0: r2 = 6
    //     0x1359ea0: movz            x2, #0x6
    // 0x1359ea4: r0 = AllocateArray()
    //     0x1359ea4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1359ea8: mov             x2, x0
    // 0x1359eac: ldur            x0, [fp, #-0x30]
    // 0x1359eb0: stur            x2, [fp, #-0x28]
    // 0x1359eb4: StoreField: r2->field_f = r0
    //     0x1359eb4: stur            w0, [x2, #0xf]
    // 0x1359eb8: r16 = Instance_SizedBox
    //     0x1359eb8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1359ebc: ldr             x16, [x16, #0x9d8]
    // 0x1359ec0: StoreField: r2->field_13 = r16
    //     0x1359ec0: stur            w16, [x2, #0x13]
    // 0x1359ec4: ldur            x0, [fp, #-8]
    // 0x1359ec8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1359ec8: stur            w0, [x2, #0x17]
    // 0x1359ecc: r1 = <Widget>
    //     0x1359ecc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1359ed0: ldr             x1, [x1, #0x640]
    // 0x1359ed4: r0 = AllocateGrowableArray()
    //     0x1359ed4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1359ed8: mov             x1, x0
    // 0x1359edc: ldur            x0, [fp, #-0x28]
    // 0x1359ee0: stur            x1, [fp, #-8]
    // 0x1359ee4: StoreField: r1->field_f = r0
    //     0x1359ee4: stur            w0, [x1, #0xf]
    // 0x1359ee8: r0 = 6
    //     0x1359ee8: movz            x0, #0x6
    // 0x1359eec: StoreField: r1->field_b = r0
    //     0x1359eec: stur            w0, [x1, #0xb]
    // 0x1359ef0: r0 = Row()
    //     0x1359ef0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1359ef4: mov             x3, x0
    // 0x1359ef8: r0 = Instance_Axis
    //     0x1359ef8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1359efc: stur            x3, [fp, #-0x28]
    // 0x1359f00: StoreField: r3->field_f = r0
    //     0x1359f00: stur            w0, [x3, #0xf]
    // 0x1359f04: r0 = Instance_MainAxisAlignment
    //     0x1359f04: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1359f08: ldr             x0, [x0, #0x648]
    // 0x1359f0c: StoreField: r3->field_13 = r0
    //     0x1359f0c: stur            w0, [x3, #0x13]
    // 0x1359f10: r4 = Instance_MainAxisSize
    //     0x1359f10: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1359f14: ldr             x4, [x4, #0x298]
    // 0x1359f18: ArrayStore: r3[0] = r4  ; List_4
    //     0x1359f18: stur            w4, [x3, #0x17]
    // 0x1359f1c: r1 = Instance_CrossAxisAlignment
    //     0x1359f1c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1359f20: ldr             x1, [x1, #0x980]
    // 0x1359f24: StoreField: r3->field_1b = r1
    //     0x1359f24: stur            w1, [x3, #0x1b]
    // 0x1359f28: r5 = Instance_VerticalDirection
    //     0x1359f28: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1359f2c: ldr             x5, [x5, #0x660]
    // 0x1359f30: StoreField: r3->field_23 = r5
    //     0x1359f30: stur            w5, [x3, #0x23]
    // 0x1359f34: r6 = Instance_Clip
    //     0x1359f34: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1359f38: ldr             x6, [x6, #0x660]
    // 0x1359f3c: StoreField: r3->field_2b = r6
    //     0x1359f3c: stur            w6, [x3, #0x2b]
    // 0x1359f40: StoreField: r3->field_2f = rZR
    //     0x1359f40: stur            xzr, [x3, #0x2f]
    // 0x1359f44: ldur            x1, [fp, #-8]
    // 0x1359f48: StoreField: r3->field_b = r1
    //     0x1359f48: stur            w1, [x3, #0xb]
    // 0x1359f4c: r1 = Null
    //     0x1359f4c: mov             x1, NULL
    // 0x1359f50: r2 = 10
    //     0x1359f50: movz            x2, #0xa
    // 0x1359f54: r0 = AllocateArray()
    //     0x1359f54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1359f58: mov             x2, x0
    // 0x1359f5c: ldur            x0, [fp, #-0x10]
    // 0x1359f60: stur            x2, [fp, #-8]
    // 0x1359f64: StoreField: r2->field_f = r0
    //     0x1359f64: stur            w0, [x2, #0xf]
    // 0x1359f68: r16 = Instance_SizedBox
    //     0x1359f68: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1359f6c: ldr             x16, [x16, #0x270]
    // 0x1359f70: StoreField: r2->field_13 = r16
    //     0x1359f70: stur            w16, [x2, #0x13]
    // 0x1359f74: ldur            x0, [fp, #-0x20]
    // 0x1359f78: ArrayStore: r2[0] = r0  ; List_4
    //     0x1359f78: stur            w0, [x2, #0x17]
    // 0x1359f7c: r16 = Instance_SizedBox
    //     0x1359f7c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x1359f80: ldr             x16, [x16, #0x970]
    // 0x1359f84: StoreField: r2->field_1b = r16
    //     0x1359f84: stur            w16, [x2, #0x1b]
    // 0x1359f88: ldur            x0, [fp, #-0x28]
    // 0x1359f8c: StoreField: r2->field_1f = r0
    //     0x1359f8c: stur            w0, [x2, #0x1f]
    // 0x1359f90: r1 = <Widget>
    //     0x1359f90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1359f94: ldr             x1, [x1, #0x640]
    // 0x1359f98: r0 = AllocateGrowableArray()
    //     0x1359f98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1359f9c: mov             x1, x0
    // 0x1359fa0: ldur            x0, [fp, #-8]
    // 0x1359fa4: stur            x1, [fp, #-0x10]
    // 0x1359fa8: StoreField: r1->field_f = r0
    //     0x1359fa8: stur            w0, [x1, #0xf]
    // 0x1359fac: r0 = 10
    //     0x1359fac: movz            x0, #0xa
    // 0x1359fb0: StoreField: r1->field_b = r0
    //     0x1359fb0: stur            w0, [x1, #0xb]
    // 0x1359fb4: r0 = Column()
    //     0x1359fb4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1359fb8: mov             x1, x0
    // 0x1359fbc: r0 = Instance_Axis
    //     0x1359fbc: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1359fc0: stur            x1, [fp, #-8]
    // 0x1359fc4: StoreField: r1->field_f = r0
    //     0x1359fc4: stur            w0, [x1, #0xf]
    // 0x1359fc8: r0 = Instance_MainAxisAlignment
    //     0x1359fc8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1359fcc: ldr             x0, [x0, #0x648]
    // 0x1359fd0: StoreField: r1->field_13 = r0
    //     0x1359fd0: stur            w0, [x1, #0x13]
    // 0x1359fd4: r0 = Instance_MainAxisSize
    //     0x1359fd4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1359fd8: ldr             x0, [x0, #0x298]
    // 0x1359fdc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1359fdc: stur            w0, [x1, #0x17]
    // 0x1359fe0: r0 = Instance_CrossAxisAlignment
    //     0x1359fe0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1359fe4: ldr             x0, [x0, #0x300]
    // 0x1359fe8: StoreField: r1->field_1b = r0
    //     0x1359fe8: stur            w0, [x1, #0x1b]
    // 0x1359fec: r0 = Instance_VerticalDirection
    //     0x1359fec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1359ff0: ldr             x0, [x0, #0x660]
    // 0x1359ff4: StoreField: r1->field_23 = r0
    //     0x1359ff4: stur            w0, [x1, #0x23]
    // 0x1359ff8: r0 = Instance_Clip
    //     0x1359ff8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1359ffc: ldr             x0, [x0, #0x660]
    // 0x135a000: StoreField: r1->field_2b = r0
    //     0x135a000: stur            w0, [x1, #0x2b]
    // 0x135a004: StoreField: r1->field_2f = rZR
    //     0x135a004: stur            xzr, [x1, #0x2f]
    // 0x135a008: ldur            x0, [fp, #-0x10]
    // 0x135a00c: StoreField: r1->field_b = r0
    //     0x135a00c: stur            w0, [x1, #0xb]
    // 0x135a010: r0 = Container()
    //     0x135a010: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x135a014: stur            x0, [fp, #-0x10]
    // 0x135a018: r16 = Instance_EdgeInsets
    //     0x135a018: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x135a01c: ldr             x16, [x16, #0x128]
    // 0x135a020: ldur            lr, [fp, #-0x18]
    // 0x135a024: stp             lr, x16, [SP, #8]
    // 0x135a028: ldur            x16, [fp, #-8]
    // 0x135a02c: str             x16, [SP]
    // 0x135a030: mov             x1, x0
    // 0x135a034: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x135a034: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x135a038: ldr             x4, [x4, #0xe28]
    // 0x135a03c: r0 = Container()
    //     0x135a03c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x135a040: ldur            x0, [fp, #-0x10]
    // 0x135a044: LeaveFrame
    //     0x135a044: mov             SP, fp
    //     0x135a048: ldp             fp, lr, [SP], #0x10
    // 0x135a04c: ret
    //     0x135a04c: ret             
    // 0x135a050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135a050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135a054: b               #0x1359894
    // 0x135a058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135a058: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135a05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135a05c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135a060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135a060: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135a064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135a064: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135a068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135a068: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135a06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135a06c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135a070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135a070: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135a074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135a074: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _submitInviteCode(dynamic) {
    // ** addr: 0x135a078, size: 0x38
    // 0x135a078: EnterFrame
    //     0x135a078: stp             fp, lr, [SP, #-0x10]!
    //     0x135a07c: mov             fp, SP
    // 0x135a080: ldr             x0, [fp, #0x10]
    // 0x135a084: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x135a084: ldur            w1, [x0, #0x17]
    // 0x135a088: DecompressPointer r1
    //     0x135a088: add             x1, x1, HEAP, lsl #32
    // 0x135a08c: CheckStackOverflow
    //     0x135a08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135a090: cmp             SP, x16
    //     0x135a094: b.ls            #0x135a0a8
    // 0x135a098: r0 = _submitInviteCode()
    //     0x135a098: bl              #0x135a0b0  ; [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_submitInviteCode
    // 0x135a09c: LeaveFrame
    //     0x135a09c: mov             SP, fp
    //     0x135a0a0: ldp             fp, lr, [SP], #0x10
    // 0x135a0a4: ret
    //     0x135a0a4: ret             
    // 0x135a0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135a0a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135a0ac: b               #0x135a098
  }
  _ _submitInviteCode(/* No info */) async {
    // ** addr: 0x135a0b0, size: 0x6c0
    // 0x135a0b0: EnterFrame
    //     0x135a0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x135a0b4: mov             fp, SP
    // 0x135a0b8: AllocStack(0xf8)
    //     0x135a0b8: sub             SP, SP, #0xf8
    // 0x135a0bc: SetupParameters(_WalletEarnPanelState this /* r1 => r1, fp-0xb0 */)
    //     0x135a0bc: stur            NULL, [fp, #-8]
    //     0x135a0c0: stur            x1, [fp, #-0xb0]
    // 0x135a0c4: CheckStackOverflow
    //     0x135a0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135a0c8: cmp             SP, x16
    //     0x135a0cc: b.ls            #0x135a75c
    // 0x135a0d0: r1 = 1
    //     0x135a0d0: movz            x1, #0x1
    // 0x135a0d4: r0 = AllocateContext()
    //     0x135a0d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x135a0d8: mov             x2, x0
    // 0x135a0dc: ldur            x1, [fp, #-0xb0]
    // 0x135a0e0: stur            x2, [fp, #-0xb8]
    // 0x135a0e4: StoreField: r2->field_f = r1
    //     0x135a0e4: stur            w1, [x2, #0xf]
    // 0x135a0e8: InitAsync() -> Future<void?>
    //     0x135a0e8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x135a0ec: bl              #0xac251c  ; InitAsyncStub
    // 0x135a0f0: ldur            x0, [fp, #-0xb0]
    // 0x135a0f4: LoadField: r1 = r0->field_2b
    //     0x135a0f4: ldur            w1, [x0, #0x2b]
    // 0x135a0f8: DecompressPointer r1
    //     0x135a0f8: add             x1, x1, HEAP, lsl #32
    // 0x135a0fc: LoadField: r2 = r1->field_27
    //     0x135a0fc: ldur            w2, [x1, #0x27]
    // 0x135a100: DecompressPointer r2
    //     0x135a100: add             x2, x2, HEAP, lsl #32
    // 0x135a104: LoadField: r1 = r2->field_7
    //     0x135a104: ldur            w1, [x2, #7]
    // 0x135a108: DecompressPointer r1
    //     0x135a108: add             x1, x1, HEAP, lsl #32
    // 0x135a10c: r0 = trim()
    //     0x135a10c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x135a110: stur            x0, [fp, #-0xc0]
    // 0x135a114: LoadField: r1 = r0->field_7
    //     0x135a114: ldur            w1, [x0, #7]
    // 0x135a118: cbnz            w1, #0x135a160
    // 0x135a11c: ldur            x3, [fp, #-0xb0]
    // 0x135a120: LoadField: r1 = r3->field_f
    //     0x135a120: ldur            w1, [x3, #0xf]
    // 0x135a124: DecompressPointer r1
    //     0x135a124: add             x1, x1, HEAP, lsl #32
    // 0x135a128: cmp             w1, NULL
    // 0x135a12c: b.eq            #0x135a764
    // 0x135a130: r16 = Instance_TopNotificationType
    //     0x135a130: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x135a134: ldr             x16, [x16, #0x7a8]
    // 0x135a138: r30 = Instance_Duration
    //     0x135a138: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x135a13c: ldr             lr, [lr, #0x4d0]
    // 0x135a140: stp             lr, x16, [SP]
    // 0x135a144: r2 = "请输入邀请码"
    //     0x135a144: add             x2, PP, #0x83, lsl #12  ; [pp+0x83a30] "请输入邀请码"
    //     0x135a148: ldr             x2, [x2, #0xa30]
    // 0x135a14c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x135a14c: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x135a150: ldr             x4, [x4, #0x2d8]
    // 0x135a154: r0 = show()
    //     0x135a154: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x135a158: r0 = Null
    //     0x135a158: mov             x0, NULL
    // 0x135a15c: r0 = ReturnAsyncNotFuture()
    //     0x135a15c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x135a160: ldur            x3, [fp, #-0xb0]
    // 0x135a164: ldur            x2, [fp, #-0xb8]
    // 0x135a168: r1 = Function '<anonymous closure>':.
    //     0x135a168: add             x1, PP, #0x83, lsl #12  ; [pp+0x83a68] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x135a16c: ldr             x1, [x1, #0xa68]
    // 0x135a170: r0 = AllocateClosure()
    //     0x135a170: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135a174: ldur            x1, [fp, #-0xb0]
    // 0x135a178: mov             x2, x0
    // 0x135a17c: r0 = setState()
    //     0x135a17c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x135a180: ldur            x0, [fp, #-0xb0]
    // 0x135a184: mov             x1, x0
    // 0x135a188: LoadField: r0 = r1->field_13
    //     0x135a188: ldur            w0, [x1, #0x13]
    // 0x135a18c: DecompressPointer r0
    //     0x135a18c: add             x0, x0, HEAP, lsl #32
    // 0x135a190: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x135a194: cmp             w0, w16
    // 0x135a198: b.ne            #0x135a1a8
    // 0x135a19c: r2 = ref
    //     0x135a19c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x135a1a0: ldr             x2, [x2, #0x768]
    // 0x135a1a4: r0 = InitLateFinalInstanceField()
    //     0x135a1a4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x135a1a8: stur            x0, [fp, #-0xc8]
    // 0x135a1ac: r0 = LoadStaticField(0x1b68)
    //     0x135a1ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x135a1b0: ldr             x0, [x0, #0x36d0]
    // 0x135a1b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x135a1b8: cmp             w0, w16
    // 0x135a1bc: b.ne            #0x135a1cc
    // 0x135a1c0: r2 = profileRepositoryProvider
    //     0x135a1c0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x135a1c4: ldr             x2, [x2, #0x480]
    // 0x135a1c8: r0 = InitLateFinalStaticField()
    //     0x135a1c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x135a1cc: r16 = <ProfileRepository>
    //     0x135a1cc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x135a1d0: ldr             x16, [x16, #0x488]
    // 0x135a1d4: ldur            lr, [fp, #-0xc8]
    // 0x135a1d8: stp             lr, x16, [SP, #8]
    // 0x135a1dc: str             x0, [SP]
    // 0x135a1e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x135a1e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x135a1e4: r0 = read()
    //     0x135a1e4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x135a1e8: ldur            x1, [fp, #-0xb0]
    // 0x135a1ec: stur            x0, [fp, #-0xd0]
    // 0x135a1f0: LoadField: r2 = r1->field_13
    //     0x135a1f0: ldur            w2, [x1, #0x13]
    // 0x135a1f4: DecompressPointer r2
    //     0x135a1f4: add             x2, x2, HEAP, lsl #32
    // 0x135a1f8: stur            x2, [fp, #-0xc8]
    // 0x135a1fc: r0 = LoadStaticField(0x1b8c)
    //     0x135a1fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x135a200: ldr             x0, [x0, #0x3718]
    // 0x135a204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x135a208: cmp             w0, w16
    // 0x135a20c: b.ne            #0x135a21c
    // 0x135a210: r2 = deviceIdProvider
    //     0x135a210: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4df70] Field <::.deviceIdProvider>: static late final (offset: 0x1b8c)
    //     0x135a214: ldr             x2, [x2, #0xf70]
    // 0x135a218: r0 = InitLateFinalStaticField()
    //     0x135a218: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x135a21c: mov             x1, x0
    // 0x135a220: stur            x0, [fp, #-0xd8]
    // 0x135a224: LoadField: r0 = r1->field_1f
    //     0x135a224: ldur            w0, [x1, #0x1f]
    // 0x135a228: DecompressPointer r0
    //     0x135a228: add             x0, x0, HEAP, lsl #32
    // 0x135a22c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x135a230: cmp             w0, w16
    // 0x135a234: b.ne            #0x135a244
    // 0x135a238: r2 = future
    //     0x135a238: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0x135a23c: ldr             x2, [x2, #0xe88]
    // 0x135a240: r0 = InitLateFinalInstanceField()
    //     0x135a240: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x135a244: r16 = <Future<String>>
    //     0x135a244: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4df78] TypeArguments: <Future<String>>
    //     0x135a248: ldr             x16, [x16, #0xf78]
    // 0x135a24c: ldur            lr, [fp, #-0xc8]
    // 0x135a250: stp             lr, x16, [SP, #8]
    // 0x135a254: str             x0, [SP]
    // 0x135a258: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x135a258: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x135a25c: r0 = read()
    //     0x135a25c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x135a260: mov             x1, x0
    // 0x135a264: stur            x1, [fp, #-0xc8]
    // 0x135a268: r0 = Await()
    //     0x135a268: bl              #0xac22d8  ; AwaitStub
    // 0x135a26c: ldur            x1, [fp, #-0xd0]
    // 0x135a270: ldur            x2, [fp, #-0xc0]
    // 0x135a274: mov             x3, x0
    // 0x135a278: stur            x0, [fp, #-0xc8]
    // 0x135a27c: r0 = applyInviteCode()
    //     0x135a27c: bl              #0xf10638  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::applyInviteCode
    // 0x135a280: mov             x1, x0
    // 0x135a284: stur            x1, [fp, #-0xd8]
    // 0x135a288: r0 = Await()
    //     0x135a288: bl              #0xac22d8  ; AwaitStub
    // 0x135a28c: mov             x4, x0
    // 0x135a290: ldur            x3, [fp, #-0xb0]
    // 0x135a294: stur            x4, [fp, #-0xc0]
    // 0x135a298: LoadField: r0 = r3->field_f
    //     0x135a298: ldur            w0, [x3, #0xf]
    // 0x135a29c: DecompressPointer r0
    //     0x135a29c: add             x0, x0, HEAP, lsl #32
    // 0x135a2a0: cmp             w0, NULL
    // 0x135a2a4: b.ne            #0x135a2b0
    // 0x135a2a8: r0 = Null
    //     0x135a2a8: mov             x0, NULL
    // 0x135a2ac: r0 = ReturnAsyncNotFuture()
    //     0x135a2ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x135a2b0: r0 = LoadClassIdInstr(r4)
    //     0x135a2b0: ldur            x0, [x4, #-1]
    //     0x135a2b4: ubfx            x0, x0, #0xc, #0x14
    // 0x135a2b8: mov             x1, x4
    // 0x135a2bc: r2 = "reward_amount"
    //     0x135a2bc: add             x2, PP, #0x43, lsl #12  ; [pp+0x43c20] "reward_amount"
    //     0x135a2c0: ldr             x2, [x2, #0xc20]
    // 0x135a2c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135a2c4: add             lr, x0, #0x7a0
    //     0x135a2c8: ldr             lr, [x21, lr, lsl #3]
    //     0x135a2cc: blr             lr
    // 0x135a2d0: mov             x3, x0
    // 0x135a2d4: r2 = Null
    //     0x135a2d4: mov             x2, NULL
    // 0x135a2d8: r1 = Null
    //     0x135a2d8: mov             x1, NULL
    // 0x135a2dc: stur            x3, [fp, #-0xc8]
    // 0x135a2e0: branchIfSmi(r0, 0x135a308)
    //     0x135a2e0: tbz             w0, #0, #0x135a308
    // 0x135a2e4: r4 = LoadClassIdInstr(r0)
    //     0x135a2e4: ldur            x4, [x0, #-1]
    //     0x135a2e8: ubfx            x4, x4, #0xc, #0x14
    // 0x135a2ec: sub             x4, x4, #0x3c
    // 0x135a2f0: cmp             x4, #1
    // 0x135a2f4: b.ls            #0x135a308
    // 0x135a2f8: r8 = int?
    //     0x135a2f8: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x135a2fc: r3 = Null
    //     0x135a2fc: add             x3, PP, #0x83, lsl #12  ; [pp+0x83a70] Null
    //     0x135a300: ldr             x3, [x3, #0xa70]
    // 0x135a304: r0 = int?()
    //     0x135a304: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x135a308: ldur            x0, [fp, #-0xc8]
    // 0x135a30c: cmp             w0, NULL
    // 0x135a310: b.ne            #0x135a31c
    // 0x135a314: r0 = 0
    //     0x135a314: movz            x0, #0
    // 0x135a318: b               #0x135a32c
    // 0x135a31c: r1 = LoadInt32Instr(r0)
    //     0x135a31c: sbfx            x1, x0, #1, #0x1f
    //     0x135a320: tbz             w0, #0, #0x135a328
    //     0x135a324: ldur            x1, [x0, #7]
    // 0x135a328: mov             x0, x1
    // 0x135a32c: ldur            x1, [fp, #-0xb0]
    // 0x135a330: stur            x0, [fp, #-0xe0]
    // 0x135a334: LoadField: r2 = r1->field_13
    //     0x135a334: ldur            w2, [x1, #0x13]
    // 0x135a338: DecompressPointer r2
    //     0x135a338: add             x2, x2, HEAP, lsl #32
    // 0x135a33c: stur            x2, [fp, #-0xc0]
    // 0x135a340: r0 = LoadStaticField(0x1aa0)
    //     0x135a340: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x135a344: ldr             x0, [x0, #0x3540]
    // 0x135a348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x135a34c: cmp             w0, w16
    // 0x135a350: b.ne            #0x135a360
    // 0x135a354: r2 = authNotifierProvider
    //     0x135a354: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x135a358: ldr             x2, [x2, #0x7d0]
    // 0x135a35c: r0 = InitLateFinalStaticField()
    //     0x135a35c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x135a360: mov             x1, x0
    // 0x135a364: stur            x0, [fp, #-0xc8]
    // 0x135a368: LoadField: r0 = r1->field_1f
    //     0x135a368: ldur            w0, [x1, #0x1f]
    // 0x135a36c: DecompressPointer r0
    //     0x135a36c: add             x0, x0, HEAP, lsl #32
    // 0x135a370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x135a374: cmp             w0, w16
    // 0x135a378: b.ne            #0x135a388
    // 0x135a37c: r2 = notifier
    //     0x135a37c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x135a380: ldr             x2, [x2, #0x9b0]
    // 0x135a384: r0 = InitLateFinalInstanceField()
    //     0x135a384: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x135a388: r16 = <AuthNotifier>
    //     0x135a388: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x135a38c: ldr             x16, [x16, #0xc88]
    // 0x135a390: ldur            lr, [fp, #-0xc0]
    // 0x135a394: stp             lr, x16, [SP, #8]
    // 0x135a398: str             x0, [SP]
    // 0x135a39c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x135a39c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x135a3a0: r0 = read()
    //     0x135a3a0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x135a3a4: mov             x1, x0
    // 0x135a3a8: r0 = refreshUser()
    //     0x135a3a8: bl              #0xbaa32c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::refreshUser
    // 0x135a3ac: mov             x1, x0
    // 0x135a3b0: stur            x1, [fp, #-0xc0]
    // 0x135a3b4: r0 = Await()
    //     0x135a3b4: bl              #0xac22d8  ; AwaitStub
    // 0x135a3b8: ldur            x1, [fp, #-0xb0]
    // 0x135a3bc: LoadField: r0 = r1->field_b
    //     0x135a3bc: ldur            w0, [x1, #0xb]
    // 0x135a3c0: DecompressPointer r0
    //     0x135a3c0: add             x0, x0, HEAP, lsl #32
    // 0x135a3c4: cmp             w0, NULL
    // 0x135a3c8: b.eq            #0x135a768
    // 0x135a3cc: LoadField: r2 = r0->field_1b
    //     0x135a3cc: ldur            w2, [x0, #0x1b]
    // 0x135a3d0: DecompressPointer r2
    //     0x135a3d0: add             x2, x2, HEAP, lsl #32
    // 0x135a3d4: stur            x2, [fp, #-0xc0]
    // 0x135a3d8: str             x2, [SP]
    // 0x135a3dc: mov             x0, x2
    // 0x135a3e0: ClosureCall
    //     0x135a3e0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x135a3e4: ldur            x2, [x0, #0x1f]
    //     0x135a3e8: blr             x2
    // 0x135a3ec: mov             x1, x0
    // 0x135a3f0: stur            x1, [fp, #-0xc0]
    // 0x135a3f4: r0 = Await()
    //     0x135a3f4: bl              #0xac22d8  ; AwaitStub
    // 0x135a3f8: ldur            x3, [fp, #-0xb0]
    // 0x135a3fc: LoadField: r4 = r3->field_f
    //     0x135a3fc: ldur            w4, [x3, #0xf]
    // 0x135a400: DecompressPointer r4
    //     0x135a400: add             x4, x4, HEAP, lsl #32
    // 0x135a404: stur            x4, [fp, #-0xc8]
    // 0x135a408: cmp             w4, NULL
    // 0x135a40c: b.ne            #0x135a418
    // 0x135a410: r0 = Null
    //     0x135a410: mov             x0, NULL
    // 0x135a414: r0 = ReturnAsyncNotFuture()
    //     0x135a414: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x135a418: ldur            x5, [fp, #-0xe0]
    // 0x135a41c: r0 = BoxInt64Instr(r5)
    //     0x135a41c: sbfiz           x0, x5, #1, #0x1f
    //     0x135a420: cmp             x5, x0, asr #1
    //     0x135a424: b.eq            #0x135a430
    //     0x135a428: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x135a42c: stur            x5, [x0, #7]
    // 0x135a430: stur            x0, [fp, #-0xc0]
    // 0x135a434: cmp             x5, #0
    // 0x135a438: b.le            #0x135a49c
    // 0x135a43c: r1 = Null
    //     0x135a43c: mov             x1, NULL
    // 0x135a440: r2 = 6
    //     0x135a440: movz            x2, #0x6
    // 0x135a444: r0 = AllocateArray()
    //     0x135a444: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135a448: r16 = "+"
    //     0x135a448: ldr             x16, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x135a44c: StoreField: r0->field_f = r16
    //     0x135a44c: stur            w16, [x0, #0xf]
    // 0x135a450: ldur            x1, [fp, #-0xc0]
    // 0x135a454: StoreField: r0->field_13 = r1
    //     0x135a454: stur            w1, [x0, #0x13]
    // 0x135a458: r16 = " 星辰"
    //     0x135a458: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x135a45c: ldr             x16, [x16, #0xb48]
    // 0x135a460: ArrayStore: r0[0] = r16  ; List_4
    //     0x135a460: stur            w16, [x0, #0x17]
    // 0x135a464: str             x0, [SP]
    // 0x135a468: r0 = _interpolate()
    //     0x135a468: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x135a46c: ldur            x1, [fp, #-0xc8]
    // 0x135a470: mov             x2, x0
    // 0x135a474: r3 = Instance_IconData
    //     0x135a474: add             x3, PP, #0x43, lsl #12  ; [pp+0x43b50] Obj!IconData@1525481
    //     0x135a478: ldr             x3, [x3, #0xb50]
    // 0x135a47c: r5 = "邀请码填写成功，奖励已发放"
    //     0x135a47c: add             x5, PP, #0x83, lsl #12  ; [pp+0x83a80] "邀请码填写成功，奖励已发放"
    //     0x135a480: ldr             x5, [x5, #0xa80]
    // 0x135a484: r6 = "领取成功"
    //     0x135a484: add             x6, PP, #0x83, lsl #12  ; [pp+0x83a88] "领取成功"
    //     0x135a488: ldr             x6, [x6, #0xa88]
    // 0x135a48c: stur            x0, [fp, #-0xc0]
    // 0x135a490: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x135a490: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x135a494: r0 = alert()
    //     0x135a494: bl              #0x1180c00  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::alert
    // 0x135a498: b               #0x135a6d0
    // 0x135a49c: r16 = 20.000000
    //     0x135a49c: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x135a4a0: str             x16, [SP]
    // 0x135a4a4: ldur            x1, [fp, #-0xc8]
    // 0x135a4a8: r2 = "邀请码已绑定"
    //     0x135a4a8: add             x2, PP, #0x83, lsl #12  ; [pp+0x83a90] "邀请码已绑定"
    //     0x135a4ac: ldr             x2, [x2, #0xa90]
    // 0x135a4b0: r3 = Instance_IconData
    //     0x135a4b0: add             x3, PP, #0x83, lsl #12  ; [pp+0x83a98] Obj!IconData@1524ee1
    //     0x135a4b4: ldr             x3, [x3, #0xa98]
    // 0x135a4b8: r5 = "当前账号不符合奖励发放条件，本次未发放星辰"
    //     0x135a4b8: add             x5, PP, #0x83, lsl #12  ; [pp+0x83aa0] "当前账号不符合奖励发放条件，本次未发放星辰"
    //     0x135a4bc: ldr             x5, [x5, #0xaa0]
    // 0x135a4c0: r6 = "填写成功"
    //     0x135a4c0: add             x6, PP, #0x83, lsl #12  ; [pp+0x83aa8] "填写成功"
    //     0x135a4c4: ldr             x6, [x6, #0xaa8]
    // 0x135a4c8: r4 = const [0, 0x6, 0x1, 0x5, highlightFontSize, 0x5, null]
    //     0x135a4c8: add             x4, PP, #0x83, lsl #12  ; [pp+0x83ab0] List(7) [0, 0x6, 0x1, 0x5, "highlightFontSize", 0x5, Null]
    //     0x135a4cc: ldr             x4, [x4, #0xab0]
    // 0x135a4d0: r0 = alert()
    //     0x135a4d0: bl              #0x1180c00  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::alert
    // 0x135a4d4: b               #0x135a6d0
    // 0x135a4d8: sub             SP, fp, #0xf8
    // 0x135a4dc: ldur            x3, [fp, #-0xb0]
    // 0x135a4e0: mov             x5, x0
    // 0x135a4e4: mov             x4, x1
    // 0x135a4e8: stur            x0, [fp, #-0xc8]
    // 0x135a4ec: stur            x1, [fp, #-0xd0]
    // 0x135a4f0: LoadField: r0 = r3->field_f
    //     0x135a4f0: ldur            w0, [x3, #0xf]
    // 0x135a4f4: DecompressPointer r0
    //     0x135a4f4: add             x0, x0, HEAP, lsl #32
    // 0x135a4f8: cmp             w0, NULL
    // 0x135a4fc: b.ne            #0x135a508
    // 0x135a500: r0 = Null
    //     0x135a500: mov             x0, NULL
    // 0x135a504: r0 = ReturnAsyncNotFuture()
    //     0x135a504: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x135a508: r0 = 60
    //     0x135a508: movz            x0, #0x3c
    // 0x135a50c: branchIfSmi(r5, 0x135a518)
    //     0x135a50c: tbz             w5, #0, #0x135a518
    // 0x135a510: r0 = LoadClassIdInstr(r5)
    //     0x135a510: ldur            x0, [x5, #-1]
    //     0x135a514: ubfx            x0, x0, #0xc, #0x14
    // 0x135a518: r17 = 4858
    //     0x135a518: movz            x17, #0x12fa
    // 0x135a51c: cmp             x0, x17
    // 0x135a520: b.ne            #0x135a68c
    // 0x135a524: LoadField: r0 = r5->field_b
    //     0x135a524: ldur            w0, [x5, #0xb]
    // 0x135a528: DecompressPointer r0
    //     0x135a528: add             x0, x0, HEAP, lsl #32
    // 0x135a52c: cmp             w0, NULL
    // 0x135a530: b.ne            #0x135a53c
    // 0x135a534: r6 = Null
    //     0x135a534: mov             x6, NULL
    // 0x135a538: b               #0x135a548
    // 0x135a53c: LoadField: r1 = r0->field_b
    //     0x135a53c: ldur            w1, [x0, #0xb]
    // 0x135a540: DecompressPointer r1
    //     0x135a540: add             x1, x1, HEAP, lsl #32
    // 0x135a544: mov             x6, x1
    // 0x135a548: mov             x0, x6
    // 0x135a54c: stur            x6, [fp, #-0xc0]
    // 0x135a550: r2 = Null
    //     0x135a550: mov             x2, NULL
    // 0x135a554: r1 = Null
    //     0x135a554: mov             x1, NULL
    // 0x135a558: cmp             w0, NULL
    // 0x135a55c: b.eq            #0x135a5f4
    // 0x135a560: branchIfSmi(r0, 0x135a5f4)
    //     0x135a560: tbz             w0, #0, #0x135a5f4
    // 0x135a564: r3 = LoadClassIdInstr(r0)
    //     0x135a564: ldur            x3, [x0, #-1]
    //     0x135a568: ubfx            x3, x3, #0xc, #0x14
    // 0x135a56c: r17 = 11070
    //     0x135a56c: movz            x17, #0x2b3e
    // 0x135a570: cmp             x3, x17
    // 0x135a574: b.eq            #0x135a5fc
    // 0x135a578: r4 = LoadClassIdInstr(r0)
    //     0x135a578: ldur            x4, [x0, #-1]
    //     0x135a57c: ubfx            x4, x4, #0xc, #0x14
    // 0x135a580: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x135a584: ldr             x3, [x3, #0x18]
    // 0x135a588: ldr             x3, [x3, x4, lsl #3]
    // 0x135a58c: LoadField: r3 = r3->field_2b
    //     0x135a58c: ldur            w3, [x3, #0x2b]
    // 0x135a590: DecompressPointer r3
    //     0x135a590: add             x3, x3, HEAP, lsl #32
    // 0x135a594: cmp             w3, NULL
    // 0x135a598: b.eq            #0x135a5f4
    // 0x135a59c: LoadField: r3 = r3->field_f
    //     0x135a59c: ldur            w3, [x3, #0xf]
    // 0x135a5a0: lsr             x3, x3, #3
    // 0x135a5a4: r17 = 11070
    //     0x135a5a4: movz            x17, #0x2b3e
    // 0x135a5a8: cmp             x3, x17
    // 0x135a5ac: b.eq            #0x135a5fc
    // 0x135a5b0: r3 = SubtypeTestCache
    //     0x135a5b0: add             x3, PP, #0x83, lsl #12  ; [pp+0x83ab8] SubtypeTestCache
    //     0x135a5b4: ldr             x3, [x3, #0xab8]
    // 0x135a5b8: r30 = Subtype1TestCacheStub
    //     0x135a5b8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x135a5bc: LoadField: r30 = r30->field_7
    //     0x135a5bc: ldur            lr, [lr, #7]
    // 0x135a5c0: blr             lr
    // 0x135a5c4: cmp             w7, NULL
    // 0x135a5c8: b.eq            #0x135a5d4
    // 0x135a5cc: tbnz            w7, #4, #0x135a5f4
    // 0x135a5d0: b               #0x135a5fc
    // 0x135a5d4: r8 = Map
    //     0x135a5d4: add             x8, PP, #0x83, lsl #12  ; [pp+0x83ac0] Type: Map
    //     0x135a5d8: ldr             x8, [x8, #0xac0]
    // 0x135a5dc: r3 = SubtypeTestCache
    //     0x135a5dc: add             x3, PP, #0x83, lsl #12  ; [pp+0x83ac8] SubtypeTestCache
    //     0x135a5e0: ldr             x3, [x3, #0xac8]
    // 0x135a5e4: r30 = InstanceOfStub
    //     0x135a5e4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x135a5e8: LoadField: r30 = r30->field_7
    //     0x135a5e8: ldur            lr, [lr, #7]
    // 0x135a5ec: blr             lr
    // 0x135a5f0: b               #0x135a600
    // 0x135a5f4: r0 = false
    //     0x135a5f4: add             x0, NULL, #0x30  ; false
    // 0x135a5f8: b               #0x135a600
    // 0x135a5fc: r0 = true
    //     0x135a5fc: add             x0, NULL, #0x20  ; true
    // 0x135a600: tbnz            w0, #4, #0x135a67c
    // 0x135a604: ldur            x3, [fp, #-0xc0]
    // 0x135a608: r0 = LoadClassIdInstr(r3)
    //     0x135a608: ldur            x0, [x3, #-1]
    //     0x135a60c: ubfx            x0, x0, #0xc, #0x14
    // 0x135a610: mov             x1, x3
    // 0x135a614: r2 = "detail"
    //     0x135a614: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x135a618: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135a618: add             lr, x0, #0x7a0
    //     0x135a61c: ldr             lr, [x21, lr, lsl #3]
    //     0x135a620: blr             lr
    // 0x135a624: cmp             w0, NULL
    // 0x135a628: b.eq            #0x135a67c
    // 0x135a62c: ldur            x3, [fp, #-0xc0]
    // 0x135a630: r0 = LoadClassIdInstr(r3)
    //     0x135a630: ldur            x0, [x3, #-1]
    //     0x135a634: ubfx            x0, x0, #0xc, #0x14
    // 0x135a638: mov             x1, x3
    // 0x135a63c: r2 = "detail"
    //     0x135a63c: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x135a640: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135a640: add             lr, x0, #0x7a0
    //     0x135a644: ldr             lr, [x21, lr, lsl #3]
    //     0x135a648: blr             lr
    // 0x135a64c: r1 = 60
    //     0x135a64c: movz            x1, #0x3c
    // 0x135a650: branchIfSmi(r0, 0x135a65c)
    //     0x135a650: tbz             w0, #0, #0x135a65c
    // 0x135a654: r1 = LoadClassIdInstr(r0)
    //     0x135a654: ldur            x1, [x0, #-1]
    //     0x135a658: ubfx            x1, x1, #0xc, #0x14
    // 0x135a65c: str             x0, [SP]
    // 0x135a660: mov             x0, x1
    // 0x135a664: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x135a664: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x135a668: r0 = GDT[cid_x0 + 0xc770]()
    //     0x135a668: movz            x17, #0xc770
    //     0x135a66c: add             lr, x0, x17
    //     0x135a670: ldr             lr, [x21, lr, lsl #3]
    //     0x135a674: blr             lr
    // 0x135a678: b               #0x135a684
    // 0x135a67c: r0 = "填写失败"
    //     0x135a67c: add             x0, PP, #0x83, lsl #12  ; [pp+0x83ad0] "填写失败"
    //     0x135a680: ldr             x0, [x0, #0xad0]
    // 0x135a684: mov             x3, x0
    // 0x135a688: b               #0x135a694
    // 0x135a68c: r3 = "填写失败"
    //     0x135a68c: add             x3, PP, #0x83, lsl #12  ; [pp+0x83ad0] "填写失败"
    //     0x135a690: ldr             x3, [x3, #0xad0]
    // 0x135a694: ldur            x0, [fp, #-0xb0]
    // 0x135a698: stur            x3, [fp, #-0xc0]
    // 0x135a69c: LoadField: r1 = r0->field_f
    //     0x135a69c: ldur            w1, [x0, #0xf]
    // 0x135a6a0: DecompressPointer r1
    //     0x135a6a0: add             x1, x1, HEAP, lsl #32
    // 0x135a6a4: cmp             w1, NULL
    // 0x135a6a8: b.eq            #0x135a76c
    // 0x135a6ac: r16 = Instance_TopNotificationType
    //     0x135a6ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x135a6b0: ldr             x16, [x16, #0x680]
    // 0x135a6b4: r30 = Instance_Duration
    //     0x135a6b4: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x135a6b8: ldr             lr, [lr, #0x4d0]
    // 0x135a6bc: stp             lr, x16, [SP]
    // 0x135a6c0: mov             x2, x3
    // 0x135a6c4: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x135a6c4: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x135a6c8: ldr             x4, [x4, #0x2d8]
    // 0x135a6cc: r0 = show()
    //     0x135a6cc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x135a6d0: ldur            x0, [fp, #-0xb0]
    // 0x135a6d4: LoadField: r1 = r0->field_f
    //     0x135a6d4: ldur            w1, [x0, #0xf]
    // 0x135a6d8: DecompressPointer r1
    //     0x135a6d8: add             x1, x1, HEAP, lsl #32
    // 0x135a6dc: cmp             w1, NULL
    // 0x135a6e0: b.eq            #0x135a700
    // 0x135a6e4: ldur            x2, [fp, #-0xb8]
    // 0x135a6e8: r1 = Function '<anonymous closure>':.
    //     0x135a6e8: add             x1, PP, #0x83, lsl #12  ; [pp+0x83ad8] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x135a6ec: ldr             x1, [x1, #0xad8]
    // 0x135a6f0: r0 = AllocateClosure()
    //     0x135a6f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135a6f4: ldur            x1, [fp, #-0xb0]
    // 0x135a6f8: mov             x2, x0
    // 0x135a6fc: r0 = setState()
    //     0x135a6fc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x135a700: r0 = Null
    //     0x135a700: mov             x0, NULL
    // 0x135a704: r0 = ReturnAsyncNotFuture()
    //     0x135a704: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x135a708: sub             SP, fp, #0xf8
    // 0x135a70c: ldur            x3, [fp, #-0xb0]
    // 0x135a710: mov             x4, x0
    // 0x135a714: stur            x0, [fp, #-0xc0]
    // 0x135a718: mov             x0, x1
    // 0x135a71c: stur            x1, [fp, #-0xc8]
    // 0x135a720: LoadField: r1 = r3->field_f
    //     0x135a720: ldur            w1, [x3, #0xf]
    // 0x135a724: DecompressPointer r1
    //     0x135a724: add             x1, x1, HEAP, lsl #32
    // 0x135a728: cmp             w1, NULL
    // 0x135a72c: b.eq            #0x135a74c
    // 0x135a730: ldur            x2, [fp, #-0xb8]
    // 0x135a734: r1 = Function '<anonymous closure>':.
    //     0x135a734: add             x1, PP, #0x83, lsl #12  ; [pp+0x83ad8] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x135a738: ldr             x1, [x1, #0xad8]
    // 0x135a73c: r0 = AllocateClosure()
    //     0x135a73c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135a740: ldur            x1, [fp, #-0xb0]
    // 0x135a744: mov             x2, x0
    // 0x135a748: r0 = setState()
    //     0x135a748: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x135a74c: ldur            x0, [fp, #-0xc0]
    // 0x135a750: ldur            x1, [fp, #-0xc8]
    // 0x135a754: r0 = ReThrow()
    //     0x135a754: bl              #0x1a64e90  ; ReThrowStub
    // 0x135a758: brk             #0
    // 0x135a75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135a75c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135a760: b               #0x135a0d0
    // 0x135a764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135a764: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135a768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135a768: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135a76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135a76c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTaskList(/* No info */) {
    // ** addr: 0x135a770, size: 0x2dc
    // 0x135a770: EnterFrame
    //     0x135a770: stp             fp, lr, [SP, #-0x10]!
    //     0x135a774: mov             fp, SP
    // 0x135a778: AllocStack(0x48)
    //     0x135a778: sub             SP, SP, #0x48
    // 0x135a77c: SetupParameters(_WalletEarnPanelState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x135a77c: mov             x0, x1
    //     0x135a780: stur            x1, [fp, #-8]
    //     0x135a784: mov             x1, x2
    //     0x135a788: stur            x2, [fp, #-0x10]
    // 0x135a78c: CheckStackOverflow
    //     0x135a78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135a790: cmp             SP, x16
    //     0x135a794: b.ls            #0x135aa3c
    // 0x135a798: r1 = 1
    //     0x135a798: movz            x1, #0x1
    // 0x135a79c: r0 = AllocateContext()
    //     0x135a79c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x135a7a0: mov             x3, x0
    // 0x135a7a4: ldur            x2, [fp, #-8]
    // 0x135a7a8: stur            x3, [fp, #-0x18]
    // 0x135a7ac: StoreField: r3->field_f = r2
    //     0x135a7ac: stur            w2, [x3, #0xf]
    // 0x135a7b0: ldur            x4, [fp, #-0x10]
    // 0x135a7b4: r0 = LoadClassIdInstr(r4)
    //     0x135a7b4: ldur            x0, [x4, #-1]
    //     0x135a7b8: ubfx            x0, x0, #0xc, #0x14
    // 0x135a7bc: mov             x1, x4
    // 0x135a7c0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x135a7c0: movz            x17, #0x6a87
    //     0x135a7c4: movk            x17, #0x1, lsl #16
    //     0x135a7c8: add             lr, x0, x17
    //     0x135a7cc: ldr             lr, [x21, lr, lsl #3]
    //     0x135a7d0: blr             lr
    // 0x135a7d4: tbnz            w0, #4, #0x135a7e8
    // 0x135a7d8: r0 = Instance_SizedBox
    //     0x135a7d8: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x135a7dc: LeaveFrame
    //     0x135a7dc: mov             SP, fp
    //     0x135a7e0: ldp             fp, lr, [SP], #0x10
    // 0x135a7e4: ret
    //     0x135a7e4: ret             
    // 0x135a7e8: ldur            x0, [fp, #-8]
    // 0x135a7ec: ldur            x2, [fp, #-0x10]
    // 0x135a7f0: LoadField: r1 = r0->field_f
    //     0x135a7f0: ldur            w1, [x0, #0xf]
    // 0x135a7f4: DecompressPointer r1
    //     0x135a7f4: add             x1, x1, HEAP, lsl #32
    // 0x135a7f8: cmp             w1, NULL
    // 0x135a7fc: b.eq            #0x135aa44
    // 0x135a800: r0 = ShellColorsX.shellColors()
    //     0x135a800: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135a804: LoadField: r1 = r0->field_f
    //     0x135a804: ldur            w1, [x0, #0xf]
    // 0x135a808: DecompressPointer r1
    //     0x135a808: add             x1, x1, HEAP, lsl #32
    // 0x135a80c: stur            x1, [fp, #-0x20]
    // 0x135a810: r0 = Radius()
    //     0x135a810: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x135a814: d0 = 15.000000
    //     0x135a814: fmov            d0, #15.00000000
    // 0x135a818: stur            x0, [fp, #-0x28]
    // 0x135a81c: StoreField: r0->field_7 = d0
    //     0x135a81c: stur            d0, [x0, #7]
    // 0x135a820: StoreField: r0->field_f = d0
    //     0x135a820: stur            d0, [x0, #0xf]
    // 0x135a824: r0 = BorderRadius()
    //     0x135a824: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x135a828: mov             x1, x0
    // 0x135a82c: ldur            x0, [fp, #-0x28]
    // 0x135a830: stur            x1, [fp, #-0x30]
    // 0x135a834: StoreField: r1->field_7 = r0
    //     0x135a834: stur            w0, [x1, #7]
    // 0x135a838: StoreField: r1->field_b = r0
    //     0x135a838: stur            w0, [x1, #0xb]
    // 0x135a83c: StoreField: r1->field_f = r0
    //     0x135a83c: stur            w0, [x1, #0xf]
    // 0x135a840: StoreField: r1->field_13 = r0
    //     0x135a840: stur            w0, [x1, #0x13]
    // 0x135a844: r0 = BoxDecoration()
    //     0x135a844: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x135a848: mov             x2, x0
    // 0x135a84c: ldur            x0, [fp, #-0x20]
    // 0x135a850: stur            x2, [fp, #-0x28]
    // 0x135a854: StoreField: r2->field_7 = r0
    //     0x135a854: stur            w0, [x2, #7]
    // 0x135a858: ldur            x0, [fp, #-0x30]
    // 0x135a85c: StoreField: r2->field_13 = r0
    //     0x135a85c: stur            w0, [x2, #0x13]
    // 0x135a860: r0 = Instance_BoxShape
    //     0x135a860: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x135a864: ldr             x0, [x0, #0x6a0]
    // 0x135a868: StoreField: r2->field_23 = r0
    //     0x135a868: stur            w0, [x2, #0x23]
    // 0x135a86c: ldur            x0, [fp, #-8]
    // 0x135a870: LoadField: r1 = r0->field_f
    //     0x135a870: ldur            w1, [x0, #0xf]
    // 0x135a874: DecompressPointer r1
    //     0x135a874: add             x1, x1, HEAP, lsl #32
    // 0x135a878: cmp             w1, NULL
    // 0x135a87c: b.eq            #0x135aa48
    // 0x135a880: r0 = ShellColorsX.shellColors()
    //     0x135a880: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135a884: LoadField: r1 = r0->field_1f
    //     0x135a884: ldur            w1, [x0, #0x1f]
    // 0x135a888: DecompressPointer r1
    //     0x135a888: add             x1, x1, HEAP, lsl #32
    // 0x135a88c: stur            x1, [fp, #-8]
    // 0x135a890: r0 = TextStyle()
    //     0x135a890: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x135a894: mov             x1, x0
    // 0x135a898: r0 = true
    //     0x135a898: add             x0, NULL, #0x20  ; true
    // 0x135a89c: stur            x1, [fp, #-0x20]
    // 0x135a8a0: StoreField: r1->field_7 = r0
    //     0x135a8a0: stur            w0, [x1, #7]
    // 0x135a8a4: ldur            x0, [fp, #-8]
    // 0x135a8a8: StoreField: r1->field_b = r0
    //     0x135a8a8: stur            w0, [x1, #0xb]
    // 0x135a8ac: r0 = 15.000000
    //     0x135a8ac: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x135a8b0: ldr             x0, [x0, #0x378]
    // 0x135a8b4: StoreField: r1->field_1f = r0
    //     0x135a8b4: stur            w0, [x1, #0x1f]
    // 0x135a8b8: r0 = Instance_FontWeight
    //     0x135a8b8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x135a8bc: ldr             x0, [x0, #0x370]
    // 0x135a8c0: StoreField: r1->field_23 = r0
    //     0x135a8c0: stur            w0, [x1, #0x23]
    // 0x135a8c4: r0 = "AlibabaPuHuiTi"
    //     0x135a8c4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x135a8c8: ldr             x0, [x0, #0xb30]
    // 0x135a8cc: StoreField: r1->field_13 = r0
    //     0x135a8cc: stur            w0, [x1, #0x13]
    // 0x135a8d0: r0 = Text()
    //     0x135a8d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x135a8d4: mov             x3, x0
    // 0x135a8d8: r0 = "做任务赚星辰"
    //     0x135a8d8: add             x0, PP, #0x83, lsl #12  ; [pp+0x83ae0] "做任务赚星辰"
    //     0x135a8dc: ldr             x0, [x0, #0xae0]
    // 0x135a8e0: stur            x3, [fp, #-8]
    // 0x135a8e4: StoreField: r3->field_b = r0
    //     0x135a8e4: stur            w0, [x3, #0xb]
    // 0x135a8e8: ldur            x0, [fp, #-0x20]
    // 0x135a8ec: StoreField: r3->field_13 = r0
    //     0x135a8ec: stur            w0, [x3, #0x13]
    // 0x135a8f0: r1 = Null
    //     0x135a8f0: mov             x1, NULL
    // 0x135a8f4: r2 = 4
    //     0x135a8f4: movz            x2, #0x4
    // 0x135a8f8: r0 = AllocateArray()
    //     0x135a8f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135a8fc: mov             x2, x0
    // 0x135a900: ldur            x0, [fp, #-8]
    // 0x135a904: stur            x2, [fp, #-0x20]
    // 0x135a908: StoreField: r2->field_f = r0
    //     0x135a908: stur            w0, [x2, #0xf]
    // 0x135a90c: r16 = Instance_SizedBox
    //     0x135a90c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x135a910: ldr             x16, [x16, #0x618]
    // 0x135a914: StoreField: r2->field_13 = r16
    //     0x135a914: stur            w16, [x2, #0x13]
    // 0x135a918: r1 = <Widget>
    //     0x135a918: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x135a91c: ldr             x1, [x1, #0x640]
    // 0x135a920: r0 = AllocateGrowableArray()
    //     0x135a920: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x135a924: mov             x2, x0
    // 0x135a928: ldur            x0, [fp, #-0x20]
    // 0x135a92c: stur            x2, [fp, #-8]
    // 0x135a930: StoreField: r2->field_f = r0
    //     0x135a930: stur            w0, [x2, #0xf]
    // 0x135a934: r0 = 4
    //     0x135a934: movz            x0, #0x4
    // 0x135a938: StoreField: r2->field_b = r0
    //     0x135a938: stur            w0, [x2, #0xb]
    // 0x135a93c: ldur            x1, [fp, #-0x10]
    // 0x135a940: r0 = LoadClassIdInstr(r1)
    //     0x135a940: ldur            x0, [x1, #-1]
    //     0x135a944: ubfx            x0, x0, #0xc, #0x14
    // 0x135a948: r0 = GDT[cid_x0 + 0x1dc7e]()
    //     0x135a948: movz            x17, #0xdc7e
    //     0x135a94c: movk            x17, #0x1, lsl #16
    //     0x135a950: add             lr, x0, x17
    //     0x135a954: ldr             lr, [x21, lr, lsl #3]
    //     0x135a958: blr             lr
    // 0x135a95c: mov             x1, x0
    // 0x135a960: r0 = entries()
    //     0x135a960: bl              #0xbb1ac4  ; [dart:collection] MapBase::entries
    // 0x135a964: ldur            x2, [fp, #-0x18]
    // 0x135a968: r1 = Function '<anonymous closure>':.
    //     0x135a968: add             x1, PP, #0x83, lsl #12  ; [pp+0x83ae8] AnonymousClosure: (0x135aa4c), in [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_buildTaskList (0x135a770)
    //     0x135a96c: ldr             x1, [x1, #0xae8]
    // 0x135a970: stur            x0, [fp, #-0x10]
    // 0x135a974: r0 = AllocateClosure()
    //     0x135a974: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135a978: r16 = <Widget>
    //     0x135a978: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x135a97c: ldr             x16, [x16, #0x640]
    // 0x135a980: ldur            lr, [fp, #-0x10]
    // 0x135a984: stp             lr, x16, [SP, #8]
    // 0x135a988: str             x0, [SP]
    // 0x135a98c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x135a98c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x135a990: r0 = map()
    //     0x135a990: bl              #0xc9e714  ; [dart:_internal] ListIterable::map
    // 0x135a994: ldur            x1, [fp, #-8]
    // 0x135a998: mov             x2, x0
    // 0x135a99c: r0 = addAll()
    //     0x135a99c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x135a9a0: r0 = Column()
    //     0x135a9a0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x135a9a4: mov             x1, x0
    // 0x135a9a8: r0 = Instance_Axis
    //     0x135a9a8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x135a9ac: stur            x1, [fp, #-0x10]
    // 0x135a9b0: StoreField: r1->field_f = r0
    //     0x135a9b0: stur            w0, [x1, #0xf]
    // 0x135a9b4: r0 = Instance_MainAxisAlignment
    //     0x135a9b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x135a9b8: ldr             x0, [x0, #0x648]
    // 0x135a9bc: StoreField: r1->field_13 = r0
    //     0x135a9bc: stur            w0, [x1, #0x13]
    // 0x135a9c0: r0 = Instance_MainAxisSize
    //     0x135a9c0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x135a9c4: ldr             x0, [x0, #0x298]
    // 0x135a9c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x135a9c8: stur            w0, [x1, #0x17]
    // 0x135a9cc: r0 = Instance_CrossAxisAlignment
    //     0x135a9cc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x135a9d0: ldr             x0, [x0, #0x300]
    // 0x135a9d4: StoreField: r1->field_1b = r0
    //     0x135a9d4: stur            w0, [x1, #0x1b]
    // 0x135a9d8: r0 = Instance_VerticalDirection
    //     0x135a9d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x135a9dc: ldr             x0, [x0, #0x660]
    // 0x135a9e0: StoreField: r1->field_23 = r0
    //     0x135a9e0: stur            w0, [x1, #0x23]
    // 0x135a9e4: r0 = Instance_Clip
    //     0x135a9e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x135a9e8: ldr             x0, [x0, #0x660]
    // 0x135a9ec: StoreField: r1->field_2b = r0
    //     0x135a9ec: stur            w0, [x1, #0x2b]
    // 0x135a9f0: StoreField: r1->field_2f = rZR
    //     0x135a9f0: stur            xzr, [x1, #0x2f]
    // 0x135a9f4: ldur            x0, [fp, #-8]
    // 0x135a9f8: StoreField: r1->field_b = r0
    //     0x135a9f8: stur            w0, [x1, #0xb]
    // 0x135a9fc: r0 = Container()
    //     0x135a9fc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x135aa00: stur            x0, [fp, #-8]
    // 0x135aa04: r16 = Instance_EdgeInsets
    //     0x135aa04: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x135aa08: ldr             x16, [x16, #0x128]
    // 0x135aa0c: ldur            lr, [fp, #-0x28]
    // 0x135aa10: stp             lr, x16, [SP, #8]
    // 0x135aa14: ldur            x16, [fp, #-0x10]
    // 0x135aa18: str             x16, [SP]
    // 0x135aa1c: mov             x1, x0
    // 0x135aa20: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x135aa20: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x135aa24: ldr             x4, [x4, #0xe28]
    // 0x135aa28: r0 = Container()
    //     0x135aa28: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x135aa2c: ldur            x0, [fp, #-8]
    // 0x135aa30: LeaveFrame
    //     0x135aa30: mov             SP, fp
    //     0x135aa34: ldp             fp, lr, [SP], #0x10
    // 0x135aa38: ret
    //     0x135aa38: ret             
    // 0x135aa3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135aa3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135aa40: b               #0x135a798
    // 0x135aa44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135aa44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135aa48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135aa48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, MapEntry<int, UserTaskInfo>) {
    // ** addr: 0x135aa4c, size: 0x1ec
    // 0x135aa4c: EnterFrame
    //     0x135aa4c: stp             fp, lr, [SP, #-0x10]!
    //     0x135aa50: mov             fp, SP
    // 0x135aa54: AllocStack(0x38)
    //     0x135aa54: sub             SP, SP, #0x38
    // 0x135aa58: SetupParameters([dynamic _ /* r0 */])
    //     0x135aa58: ldr             x0, [fp, #0x18]
    //     0x135aa5c: ldur            w3, [x0, #0x17]
    //     0x135aa60: add             x3, x3, HEAP, lsl #32
    //     0x135aa64: stur            x3, [fp, #-0x18]
    // 0x135aa68: CheckStackOverflow
    //     0x135aa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135aa6c: cmp             SP, x16
    //     0x135aa70: b.ls            #0x135ac30
    // 0x135aa74: ldr             x0, [fp, #0x10]
    // 0x135aa78: LoadField: r4 = r0->field_b
    //     0x135aa78: ldur            w4, [x0, #0xb]
    // 0x135aa7c: DecompressPointer r4
    //     0x135aa7c: add             x4, x4, HEAP, lsl #32
    // 0x135aa80: stur            x4, [fp, #-0x10]
    // 0x135aa84: LoadField: r5 = r0->field_f
    //     0x135aa84: ldur            w5, [x0, #0xf]
    // 0x135aa88: DecompressPointer r5
    //     0x135aa88: add             x5, x5, HEAP, lsl #32
    // 0x135aa8c: stur            x5, [fp, #-8]
    // 0x135aa90: r1 = <Widget>
    //     0x135aa90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x135aa94: ldr             x1, [x1, #0x640]
    // 0x135aa98: r2 = 0
    //     0x135aa98: movz            x2, #0
    // 0x135aa9c: r0 = _GrowableList()
    //     0x135aa9c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x135aaa0: mov             x1, x0
    // 0x135aaa4: ldur            x0, [fp, #-0x10]
    // 0x135aaa8: stur            x1, [fp, #-0x20]
    // 0x135aaac: r2 = 60
    //     0x135aaac: movz            x2, #0x3c
    // 0x135aab0: branchIfSmi(r0, 0x135aabc)
    //     0x135aab0: tbz             w0, #0, #0x135aabc
    // 0x135aab4: r2 = LoadClassIdInstr(r0)
    //     0x135aab4: ldur            x2, [x0, #-1]
    //     0x135aab8: ubfx            x2, x2, #0xc, #0x14
    // 0x135aabc: stp             xzr, x0, [SP]
    // 0x135aac0: mov             x0, x2
    // 0x135aac4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x135aac4: sub             lr, x0, #0xff7
    //     0x135aac8: ldr             lr, [x21, lr, lsl #3]
    //     0x135aacc: blr             lr
    // 0x135aad0: tbnz            w0, #4, #0x135ab34
    // 0x135aad4: ldur            x0, [fp, #-0x20]
    // 0x135aad8: LoadField: r1 = r0->field_b
    //     0x135aad8: ldur            w1, [x0, #0xb]
    // 0x135aadc: LoadField: r2 = r0->field_f
    //     0x135aadc: ldur            w2, [x0, #0xf]
    // 0x135aae0: DecompressPointer r2
    //     0x135aae0: add             x2, x2, HEAP, lsl #32
    // 0x135aae4: LoadField: r3 = r2->field_b
    //     0x135aae4: ldur            w3, [x2, #0xb]
    // 0x135aae8: r2 = LoadInt32Instr(r1)
    //     0x135aae8: sbfx            x2, x1, #1, #0x1f
    // 0x135aaec: stur            x2, [fp, #-0x28]
    // 0x135aaf0: r1 = LoadInt32Instr(r3)
    //     0x135aaf0: sbfx            x1, x3, #1, #0x1f
    // 0x135aaf4: cmp             x2, x1
    // 0x135aaf8: b.ne            #0x135ab04
    // 0x135aafc: mov             x1, x0
    // 0x135ab00: r0 = _growToNextCapacity()
    //     0x135ab00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x135ab04: ldur            x0, [fp, #-0x20]
    // 0x135ab08: ldur            x1, [fp, #-0x28]
    // 0x135ab0c: add             x2, x1, #1
    // 0x135ab10: lsl             x3, x2, #1
    // 0x135ab14: StoreField: r0->field_b = r3
    //     0x135ab14: stur            w3, [x0, #0xb]
    // 0x135ab18: LoadField: r2 = r0->field_f
    //     0x135ab18: ldur            w2, [x0, #0xf]
    // 0x135ab1c: DecompressPointer r2
    //     0x135ab1c: add             x2, x2, HEAP, lsl #32
    // 0x135ab20: add             x3, x2, x1, lsl #2
    // 0x135ab24: r16 = Instance_SizedBox
    //     0x135ab24: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x135ab28: ldr             x16, [x16, #0xdd0]
    // 0x135ab2c: StoreField: r3->field_f = r16
    //     0x135ab2c: stur            w16, [x3, #0xf]
    // 0x135ab30: b               #0x135ab38
    // 0x135ab34: ldur            x0, [fp, #-0x20]
    // 0x135ab38: ldur            x1, [fp, #-0x18]
    // 0x135ab3c: LoadField: r2 = r1->field_f
    //     0x135ab3c: ldur            w2, [x1, #0xf]
    // 0x135ab40: DecompressPointer r2
    //     0x135ab40: add             x2, x2, HEAP, lsl #32
    // 0x135ab44: mov             x1, x2
    // 0x135ab48: ldur            x2, [fp, #-8]
    // 0x135ab4c: r0 = _buildTaskItem()
    //     0x135ab4c: bl              #0x135ac38  ; [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_buildTaskItem
    // 0x135ab50: mov             x2, x0
    // 0x135ab54: ldur            x0, [fp, #-0x20]
    // 0x135ab58: stur            x2, [fp, #-8]
    // 0x135ab5c: LoadField: r1 = r0->field_b
    //     0x135ab5c: ldur            w1, [x0, #0xb]
    // 0x135ab60: LoadField: r3 = r0->field_f
    //     0x135ab60: ldur            w3, [x0, #0xf]
    // 0x135ab64: DecompressPointer r3
    //     0x135ab64: add             x3, x3, HEAP, lsl #32
    // 0x135ab68: LoadField: r4 = r3->field_b
    //     0x135ab68: ldur            w4, [x3, #0xb]
    // 0x135ab6c: r3 = LoadInt32Instr(r1)
    //     0x135ab6c: sbfx            x3, x1, #1, #0x1f
    // 0x135ab70: stur            x3, [fp, #-0x28]
    // 0x135ab74: r1 = LoadInt32Instr(r4)
    //     0x135ab74: sbfx            x1, x4, #1, #0x1f
    // 0x135ab78: cmp             x3, x1
    // 0x135ab7c: b.ne            #0x135ab88
    // 0x135ab80: mov             x1, x0
    // 0x135ab84: r0 = _growToNextCapacity()
    //     0x135ab84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x135ab88: ldur            x2, [fp, #-0x20]
    // 0x135ab8c: ldur            x3, [fp, #-0x28]
    // 0x135ab90: add             x0, x3, #1
    // 0x135ab94: lsl             x1, x0, #1
    // 0x135ab98: StoreField: r2->field_b = r1
    //     0x135ab98: stur            w1, [x2, #0xb]
    // 0x135ab9c: LoadField: r1 = r2->field_f
    //     0x135ab9c: ldur            w1, [x2, #0xf]
    // 0x135aba0: DecompressPointer r1
    //     0x135aba0: add             x1, x1, HEAP, lsl #32
    // 0x135aba4: ldur            x0, [fp, #-8]
    // 0x135aba8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x135aba8: add             x25, x1, x3, lsl #2
    //     0x135abac: add             x25, x25, #0xf
    //     0x135abb0: str             w0, [x25]
    //     0x135abb4: tbz             w0, #0, #0x135abd0
    //     0x135abb8: ldurb           w16, [x1, #-1]
    //     0x135abbc: ldurb           w17, [x0, #-1]
    //     0x135abc0: and             x16, x17, x16, lsr #2
    //     0x135abc4: tst             x16, HEAP, lsr #32
    //     0x135abc8: b.eq            #0x135abd0
    //     0x135abcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x135abd0: r0 = Column()
    //     0x135abd0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x135abd4: r1 = Instance_Axis
    //     0x135abd4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x135abd8: StoreField: r0->field_f = r1
    //     0x135abd8: stur            w1, [x0, #0xf]
    // 0x135abdc: r1 = Instance_MainAxisAlignment
    //     0x135abdc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x135abe0: ldr             x1, [x1, #0x648]
    // 0x135abe4: StoreField: r0->field_13 = r1
    //     0x135abe4: stur            w1, [x0, #0x13]
    // 0x135abe8: r1 = Instance_MainAxisSize
    //     0x135abe8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x135abec: ldr             x1, [x1, #0x298]
    // 0x135abf0: ArrayStore: r0[0] = r1  ; List_4
    //     0x135abf0: stur            w1, [x0, #0x17]
    // 0x135abf4: r1 = Instance_CrossAxisAlignment
    //     0x135abf4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x135abf8: ldr             x1, [x1, #0x980]
    // 0x135abfc: StoreField: r0->field_1b = r1
    //     0x135abfc: stur            w1, [x0, #0x1b]
    // 0x135ac00: r1 = Instance_VerticalDirection
    //     0x135ac00: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x135ac04: ldr             x1, [x1, #0x660]
    // 0x135ac08: StoreField: r0->field_23 = r1
    //     0x135ac08: stur            w1, [x0, #0x23]
    // 0x135ac0c: r1 = Instance_Clip
    //     0x135ac0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x135ac10: ldr             x1, [x1, #0x660]
    // 0x135ac14: StoreField: r0->field_2b = r1
    //     0x135ac14: stur            w1, [x0, #0x2b]
    // 0x135ac18: StoreField: r0->field_2f = rZR
    //     0x135ac18: stur            xzr, [x0, #0x2f]
    // 0x135ac1c: ldur            x1, [fp, #-0x20]
    // 0x135ac20: StoreField: r0->field_b = r1
    //     0x135ac20: stur            w1, [x0, #0xb]
    // 0x135ac24: LeaveFrame
    //     0x135ac24: mov             SP, fp
    //     0x135ac28: ldp             fp, lr, [SP], #0x10
    // 0x135ac2c: ret
    //     0x135ac2c: ret             
    // 0x135ac30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135ac30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135ac34: b               #0x135aa74
  }
  _ _buildTaskItem(/* No info */) {
    // ** addr: 0x135ac38, size: 0xb28
    // 0x135ac38: EnterFrame
    //     0x135ac38: stp             fp, lr, [SP, #-0x10]!
    //     0x135ac3c: mov             fp, SP
    // 0x135ac40: AllocStack(0x88)
    //     0x135ac40: sub             SP, SP, #0x88
    // 0x135ac44: SetupParameters(_WalletEarnPanelState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x135ac44: stur            x1, [fp, #-8]
    //     0x135ac48: stur            x2, [fp, #-0x10]
    // 0x135ac4c: CheckStackOverflow
    //     0x135ac4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135ac50: cmp             SP, x16
    //     0x135ac54: b.ls            #0x135b738
    // 0x135ac58: r1 = 2
    //     0x135ac58: movz            x1, #0x2
    // 0x135ac5c: r0 = AllocateContext()
    //     0x135ac5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x135ac60: mov             x2, x0
    // 0x135ac64: ldur            x1, [fp, #-8]
    // 0x135ac68: stur            x2, [fp, #-0x20]
    // 0x135ac6c: StoreField: r2->field_f = r1
    //     0x135ac6c: stur            w1, [x2, #0xf]
    // 0x135ac70: ldur            x0, [fp, #-0x10]
    // 0x135ac74: StoreField: r2->field_13 = r0
    //     0x135ac74: stur            w0, [x2, #0x13]
    // 0x135ac78: LoadField: r3 = r0->field_2b
    //     0x135ac78: ldur            w3, [x0, #0x2b]
    // 0x135ac7c: DecompressPointer r3
    //     0x135ac7c: add             x3, x3, HEAP, lsl #32
    // 0x135ac80: stur            x3, [fp, #-0x18]
    // 0x135ac84: LoadField: r4 = r0->field_1b
    //     0x135ac84: ldur            w4, [x0, #0x1b]
    // 0x135ac88: DecompressPointer r4
    //     0x135ac88: add             x4, x4, HEAP, lsl #32
    // 0x135ac8c: r0 = LoadClassIdInstr(r4)
    //     0x135ac8c: ldur            x0, [x4, #-1]
    //     0x135ac90: ubfx            x0, x0, #0xc, #0x14
    // 0x135ac94: r16 = "store_review"
    //     0x135ac94: add             x16, PP, #0x83, lsl #12  ; [pp+0x83af0] "store_review"
    //     0x135ac98: ldr             x16, [x16, #0xaf0]
    // 0x135ac9c: stp             x16, x4, [SP]
    // 0x135aca0: mov             lr, x0
    // 0x135aca4: ldr             lr, [x21, lr, lsl #3]
    // 0x135aca8: blr             lr
    // 0x135acac: tbnz            w0, #4, #0x135acf8
    // 0x135acb0: ldur            x2, [fp, #-0x20]
    // 0x135acb4: LoadField: r1 = r2->field_13
    //     0x135acb4: ldur            w1, [x2, #0x13]
    // 0x135acb8: DecompressPointer r1
    //     0x135acb8: add             x1, x1, HEAP, lsl #32
    // 0x135acbc: r0 = isStoreReviewPending()
    //     0x135acbc: bl              #0x135b898  ; [package:yi_shan/features/profile/data/models/task_info.dart] UserTaskInfo::isStoreReviewPending
    // 0x135acc0: tbnz            w0, #4, #0x135acd4
    // 0x135acc4: ldur            x0, [fp, #-0x18]
    // 0x135acc8: r1 = "审核中"
    //     0x135acc8: add             x1, PP, #0x83, lsl #12  ; [pp+0x83af8] "审核中"
    //     0x135accc: ldr             x1, [x1, #0xaf8]
    // 0x135acd0: b               #0x135acf0
    // 0x135acd4: ldur            x0, [fp, #-0x18]
    // 0x135acd8: tbz             w0, #4, #0x135ace8
    // 0x135acdc: r1 = "已完成"
    //     0x135acdc: add             x1, PP, #0x30, lsl #12  ; [pp+0x300b0] "已完成"
    //     0x135ace0: ldr             x1, [x1, #0xb0]
    // 0x135ace4: b               #0x135acf0
    // 0x135ace8: r1 = "去完成"
    //     0x135ace8: add             x1, PP, #0x83, lsl #12  ; [pp+0x83b00] "去完成"
    //     0x135acec: ldr             x1, [x1, #0xb00]
    // 0x135acf0: mov             x0, x1
    // 0x135acf4: b               #0x135ad78
    // 0x135acf8: ldur            x0, [fp, #-0x18]
    // 0x135acfc: tbz             w0, #4, #0x135ad50
    // 0x135ad00: ldur            x2, [fp, #-0x20]
    // 0x135ad04: LoadField: r1 = r2->field_13
    //     0x135ad04: ldur            w1, [x2, #0x13]
    // 0x135ad08: DecompressPointer r1
    //     0x135ad08: add             x1, x1, HEAP, lsl #32
    // 0x135ad0c: r0 = isPendingReview()
    //     0x135ad0c: bl              #0x1343cd8  ; [package:yi_shan/features/profile/data/models/task_info.dart] UserTaskInfo::isPendingReview
    // 0x135ad10: tbnz            w0, #4, #0x135ad20
    // 0x135ad14: r0 = "审核中"
    //     0x135ad14: add             x0, PP, #0x83, lsl #12  ; [pp+0x83af8] "审核中"
    //     0x135ad18: ldr             x0, [x0, #0xaf8]
    // 0x135ad1c: b               #0x135ad78
    // 0x135ad20: ldur            x2, [fp, #-0x20]
    // 0x135ad24: LoadField: r1 = r2->field_13
    //     0x135ad24: ldur            w1, [x2, #0x13]
    // 0x135ad28: DecompressPointer r1
    //     0x135ad28: add             x1, x1, HEAP, lsl #32
    // 0x135ad2c: r0 = periodRemainingText()
    //     0x135ad2c: bl              #0x1343b5c  ; [package:yi_shan/features/profile/data/models/task_info.dart] UserTaskInfo::periodRemainingText
    // 0x135ad30: cmp             w0, NULL
    // 0x135ad34: b.eq            #0x135ad44
    // 0x135ad38: r0 = "已达上限"
    //     0x135ad38: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5be70] "已达上限"
    //     0x135ad3c: ldr             x0, [x0, #0xe70]
    // 0x135ad40: b               #0x135ad78
    // 0x135ad44: r0 = "已完成"
    //     0x135ad44: add             x0, PP, #0x30, lsl #12  ; [pp+0x300b0] "已完成"
    //     0x135ad48: ldr             x0, [x0, #0xb0]
    // 0x135ad4c: b               #0x135ad78
    // 0x135ad50: ldur            x2, [fp, #-0x20]
    // 0x135ad54: LoadField: r1 = r2->field_13
    //     0x135ad54: ldur            w1, [x2, #0x13]
    // 0x135ad58: DecompressPointer r1
    //     0x135ad58: add             x1, x1, HEAP, lsl #32
    // 0x135ad5c: r0 = isAutoInvite()
    //     0x135ad5c: bl              #0x135b840  ; [package:yi_shan/features/profile/data/models/task_info.dart] UserTaskInfo::isAutoInvite
    // 0x135ad60: tbnz            w0, #4, #0x135ad70
    // 0x135ad64: r0 = "去邀请"
    //     0x135ad64: add             x0, PP, #0x83, lsl #12  ; [pp+0x83b08] "去邀请"
    //     0x135ad68: ldr             x0, [x0, #0xb08]
    // 0x135ad6c: b               #0x135ad78
    // 0x135ad70: r0 = "去提交"
    //     0x135ad70: add             x0, PP, #0x83, lsl #12  ; [pp+0x83b10] "去提交"
    //     0x135ad74: ldr             x0, [x0, #0xb10]
    // 0x135ad78: ldur            x2, [fp, #-0x20]
    // 0x135ad7c: stur            x0, [fp, #-0x10]
    // 0x135ad80: LoadField: r1 = r2->field_13
    //     0x135ad80: ldur            w1, [x2, #0x13]
    // 0x135ad84: DecompressPointer r1
    //     0x135ad84: add             x1, x1, HEAP, lsl #32
    // 0x135ad88: r0 = isStoreReview()
    //     0x135ad88: bl              #0xfb25ec  ; [package:yi_shan/features/profile/data/models/task_info.dart] UserTaskInfo::isStoreReview
    // 0x135ad8c: tbnz            w0, #4, #0x135ad98
    // 0x135ad90: r3 = Null
    //     0x135ad90: mov             x3, NULL
    // 0x135ad94: b               #0x135adac
    // 0x135ad98: ldur            x2, [fp, #-0x20]
    // 0x135ad9c: LoadField: r1 = r2->field_13
    //     0x135ad9c: ldur            w1, [x2, #0x13]
    // 0x135ada0: DecompressPointer r1
    //     0x135ada0: add             x1, x1, HEAP, lsl #32
    // 0x135ada4: r0 = periodRemainingText()
    //     0x135ada4: bl              #0x1343b5c  ; [package:yi_shan/features/profile/data/models/task_info.dart] UserTaskInfo::periodRemainingText
    // 0x135ada8: mov             x3, x0
    // 0x135adac: ldur            x0, [fp, #-8]
    // 0x135adb0: ldur            x2, [fp, #-0x20]
    // 0x135adb4: stur            x3, [fp, #-0x28]
    // 0x135adb8: LoadField: r1 = r2->field_13
    //     0x135adb8: ldur            w1, [x2, #0x13]
    // 0x135adbc: DecompressPointer r1
    //     0x135adbc: add             x1, x1, HEAP, lsl #32
    // 0x135adc0: r0 = isStoreReviewPending()
    //     0x135adc0: bl              #0x135b898  ; [package:yi_shan/features/profile/data/models/task_info.dart] UserTaskInfo::isStoreReviewPending
    // 0x135adc4: stur            x0, [fp, #-0x30]
    // 0x135adc8: r0 = Radius()
    //     0x135adc8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x135adcc: d0 = 8.000000
    //     0x135adcc: fmov            d0, #8.00000000
    // 0x135add0: stur            x0, [fp, #-0x38]
    // 0x135add4: StoreField: r0->field_7 = d0
    //     0x135add4: stur            d0, [x0, #7]
    // 0x135add8: StoreField: r0->field_f = d0
    //     0x135add8: stur            d0, [x0, #0xf]
    // 0x135addc: r0 = BorderRadius()
    //     0x135addc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x135ade0: mov             x2, x0
    // 0x135ade4: ldur            x0, [fp, #-0x38]
    // 0x135ade8: stur            x2, [fp, #-0x40]
    // 0x135adec: StoreField: r2->field_7 = r0
    //     0x135adec: stur            w0, [x2, #7]
    // 0x135adf0: StoreField: r2->field_b = r0
    //     0x135adf0: stur            w0, [x2, #0xb]
    // 0x135adf4: StoreField: r2->field_f = r0
    //     0x135adf4: stur            w0, [x2, #0xf]
    // 0x135adf8: StoreField: r2->field_13 = r0
    //     0x135adf8: stur            w0, [x2, #0x13]
    // 0x135adfc: ldur            x0, [fp, #-0x20]
    // 0x135ae00: LoadField: r1 = r0->field_13
    //     0x135ae00: ldur            w1, [x0, #0x13]
    // 0x135ae04: DecompressPointer r1
    //     0x135ae04: add             x1, x1, HEAP, lsl #32
    // 0x135ae08: LoadField: r3 = r1->field_b
    //     0x135ae08: ldur            w3, [x1, #0xb]
    // 0x135ae0c: DecompressPointer r3
    //     0x135ae0c: add             x3, x3, HEAP, lsl #32
    // 0x135ae10: ldur            x4, [fp, #-8]
    // 0x135ae14: stur            x3, [fp, #-0x38]
    // 0x135ae18: LoadField: r1 = r4->field_f
    //     0x135ae18: ldur            w1, [x4, #0xf]
    // 0x135ae1c: DecompressPointer r1
    //     0x135ae1c: add             x1, x1, HEAP, lsl #32
    // 0x135ae20: cmp             w1, NULL
    // 0x135ae24: b.eq            #0x135b740
    // 0x135ae28: r0 = ShellColorsX.shellColors()
    //     0x135ae28: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135ae2c: LoadField: r1 = r0->field_1f
    //     0x135ae2c: ldur            w1, [x0, #0x1f]
    // 0x135ae30: DecompressPointer r1
    //     0x135ae30: add             x1, x1, HEAP, lsl #32
    // 0x135ae34: stur            x1, [fp, #-0x48]
    // 0x135ae38: r0 = TextStyle()
    //     0x135ae38: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x135ae3c: mov             x1, x0
    // 0x135ae40: r0 = true
    //     0x135ae40: add             x0, NULL, #0x20  ; true
    // 0x135ae44: stur            x1, [fp, #-0x50]
    // 0x135ae48: StoreField: r1->field_7 = r0
    //     0x135ae48: stur            w0, [x1, #7]
    // 0x135ae4c: ldur            x2, [fp, #-0x48]
    // 0x135ae50: StoreField: r1->field_b = r2
    //     0x135ae50: stur            w2, [x1, #0xb]
    // 0x135ae54: r2 = 14.000000
    //     0x135ae54: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x135ae58: ldr             x2, [x2, #0x338]
    // 0x135ae5c: StoreField: r1->field_1f = r2
    //     0x135ae5c: stur            w2, [x1, #0x1f]
    // 0x135ae60: r0 = Text()
    //     0x135ae60: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x135ae64: mov             x1, x0
    // 0x135ae68: ldur            x0, [fp, #-0x38]
    // 0x135ae6c: stur            x1, [fp, #-0x48]
    // 0x135ae70: StoreField: r1->field_b = r0
    //     0x135ae70: stur            w0, [x1, #0xb]
    // 0x135ae74: ldur            x0, [fp, #-0x50]
    // 0x135ae78: StoreField: r1->field_13 = r0
    //     0x135ae78: stur            w0, [x1, #0x13]
    // 0x135ae7c: r0 = Image()
    //     0x135ae7c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x135ae80: stur            x0, [fp, #-0x38]
    // 0x135ae84: r16 = 15.000000
    //     0x135ae84: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x135ae88: ldr             x16, [x16, #0x378]
    // 0x135ae8c: r30 = 15.000000
    //     0x135ae8c: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x135ae90: ldr             lr, [lr, #0x378]
    // 0x135ae94: stp             lr, x16, [SP]
    // 0x135ae98: mov             x1, x0
    // 0x135ae9c: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x135ae9c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x135aea0: ldr             x2, [x2, #0xd98]
    // 0x135aea4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x135aea4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x135aea8: ldr             x4, [x4, #0x268]
    // 0x135aeac: r0 = Image.asset()
    //     0x135aeac: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x135aeb0: r1 = Null
    //     0x135aeb0: mov             x1, NULL
    // 0x135aeb4: r2 = 4
    //     0x135aeb4: movz            x2, #0x4
    // 0x135aeb8: r0 = AllocateArray()
    //     0x135aeb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135aebc: mov             x2, x0
    // 0x135aec0: r16 = "+"
    //     0x135aec0: ldr             x16, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x135aec4: StoreField: r2->field_f = r16
    //     0x135aec4: stur            w16, [x2, #0xf]
    // 0x135aec8: ldur            x3, [fp, #-0x20]
    // 0x135aecc: LoadField: r0 = r3->field_13
    //     0x135aecc: ldur            w0, [x3, #0x13]
    // 0x135aed0: DecompressPointer r0
    //     0x135aed0: add             x0, x0, HEAP, lsl #32
    // 0x135aed4: LoadField: r4 = r0->field_13
    //     0x135aed4: ldur            x4, [x0, #0x13]
    // 0x135aed8: r0 = BoxInt64Instr(r4)
    //     0x135aed8: sbfiz           x0, x4, #1, #0x1f
    //     0x135aedc: cmp             x4, x0, asr #1
    //     0x135aee0: b.eq            #0x135aeec
    //     0x135aee4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x135aee8: stur            x4, [x0, #7]
    // 0x135aeec: StoreField: r2->field_13 = r0
    //     0x135aeec: stur            w0, [x2, #0x13]
    // 0x135aef0: str             x2, [SP]
    // 0x135aef4: r0 = _interpolate()
    //     0x135aef4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x135aef8: mov             x2, x0
    // 0x135aefc: ldur            x0, [fp, #-8]
    // 0x135af00: stur            x2, [fp, #-0x50]
    // 0x135af04: LoadField: r1 = r0->field_f
    //     0x135af04: ldur            w1, [x0, #0xf]
    // 0x135af08: DecompressPointer r1
    //     0x135af08: add             x1, x1, HEAP, lsl #32
    // 0x135af0c: cmp             w1, NULL
    // 0x135af10: b.eq            #0x135b744
    // 0x135af14: r0 = ShellColorsX.shellColors()
    //     0x135af14: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135af18: LoadField: r1 = r0->field_1f
    //     0x135af18: ldur            w1, [x0, #0x1f]
    // 0x135af1c: DecompressPointer r1
    //     0x135af1c: add             x1, x1, HEAP, lsl #32
    // 0x135af20: stur            x1, [fp, #-0x58]
    // 0x135af24: r0 = TextStyle()
    //     0x135af24: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x135af28: mov             x1, x0
    // 0x135af2c: r0 = true
    //     0x135af2c: add             x0, NULL, #0x20  ; true
    // 0x135af30: stur            x1, [fp, #-0x60]
    // 0x135af34: StoreField: r1->field_7 = r0
    //     0x135af34: stur            w0, [x1, #7]
    // 0x135af38: ldur            x2, [fp, #-0x58]
    // 0x135af3c: StoreField: r1->field_b = r2
    //     0x135af3c: stur            w2, [x1, #0xb]
    // 0x135af40: r2 = 14.000000
    //     0x135af40: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x135af44: ldr             x2, [x2, #0x338]
    // 0x135af48: StoreField: r1->field_1f = r2
    //     0x135af48: stur            w2, [x1, #0x1f]
    // 0x135af4c: r2 = "AlibabaPuHuiTi"
    //     0x135af4c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x135af50: ldr             x2, [x2, #0xb30]
    // 0x135af54: StoreField: r1->field_13 = r2
    //     0x135af54: stur            w2, [x1, #0x13]
    // 0x135af58: r0 = Text()
    //     0x135af58: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x135af5c: mov             x3, x0
    // 0x135af60: ldur            x0, [fp, #-0x50]
    // 0x135af64: stur            x3, [fp, #-0x58]
    // 0x135af68: StoreField: r3->field_b = r0
    //     0x135af68: stur            w0, [x3, #0xb]
    // 0x135af6c: ldur            x0, [fp, #-0x60]
    // 0x135af70: StoreField: r3->field_13 = r0
    //     0x135af70: stur            w0, [x3, #0x13]
    // 0x135af74: r1 = Null
    //     0x135af74: mov             x1, NULL
    // 0x135af78: r2 = 6
    //     0x135af78: movz            x2, #0x6
    // 0x135af7c: r0 = AllocateArray()
    //     0x135af7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135af80: mov             x2, x0
    // 0x135af84: ldur            x0, [fp, #-0x38]
    // 0x135af88: stur            x2, [fp, #-0x50]
    // 0x135af8c: StoreField: r2->field_f = r0
    //     0x135af8c: stur            w0, [x2, #0xf]
    // 0x135af90: r16 = Instance_SizedBox
    //     0x135af90: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x135af94: ldr             x16, [x16, #8]
    // 0x135af98: StoreField: r2->field_13 = r16
    //     0x135af98: stur            w16, [x2, #0x13]
    // 0x135af9c: ldur            x0, [fp, #-0x58]
    // 0x135afa0: ArrayStore: r2[0] = r0  ; List_4
    //     0x135afa0: stur            w0, [x2, #0x17]
    // 0x135afa4: r1 = <Widget>
    //     0x135afa4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x135afa8: ldr             x1, [x1, #0x640]
    // 0x135afac: r0 = AllocateGrowableArray()
    //     0x135afac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x135afb0: mov             x2, x0
    // 0x135afb4: ldur            x0, [fp, #-0x50]
    // 0x135afb8: stur            x2, [fp, #-0x38]
    // 0x135afbc: StoreField: r2->field_f = r0
    //     0x135afbc: stur            w0, [x2, #0xf]
    // 0x135afc0: r0 = 6
    //     0x135afc0: movz            x0, #0x6
    // 0x135afc4: StoreField: r2->field_b = r0
    //     0x135afc4: stur            w0, [x2, #0xb]
    // 0x135afc8: ldur            x3, [fp, #-0x30]
    // 0x135afcc: tbnz            w3, #4, #0x135b090
    // 0x135afd0: ldur            x4, [fp, #-8]
    // 0x135afd4: LoadField: r1 = r4->field_f
    //     0x135afd4: ldur            w1, [x4, #0xf]
    // 0x135afd8: DecompressPointer r1
    //     0x135afd8: add             x1, x1, HEAP, lsl #32
    // 0x135afdc: cmp             w1, NULL
    // 0x135afe0: b.eq            #0x135b748
    // 0x135afe4: r0 = ShellColorsX.shellColors()
    //     0x135afe4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135afe8: LoadField: r1 = r0->field_27
    //     0x135afe8: ldur            w1, [x0, #0x27]
    // 0x135afec: DecompressPointer r1
    //     0x135afec: add             x1, x1, HEAP, lsl #32
    // 0x135aff0: stur            x1, [fp, #-0x50]
    // 0x135aff4: r0 = TextStyle()
    //     0x135aff4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x135aff8: mov             x1, x0
    // 0x135affc: r0 = true
    //     0x135affc: add             x0, NULL, #0x20  ; true
    // 0x135b000: stur            x1, [fp, #-0x58]
    // 0x135b004: StoreField: r1->field_7 = r0
    //     0x135b004: stur            w0, [x1, #7]
    // 0x135b008: ldur            x2, [fp, #-0x50]
    // 0x135b00c: StoreField: r1->field_b = r2
    //     0x135b00c: stur            w2, [x1, #0xb]
    // 0x135b010: r2 = 11.000000
    //     0x135b010: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x135b014: ldr             x2, [x2, #0x730]
    // 0x135b018: StoreField: r1->field_1f = r2
    //     0x135b018: stur            w2, [x1, #0x1f]
    // 0x135b01c: r0 = Text()
    //     0x135b01c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x135b020: mov             x3, x0
    // 0x135b024: r0 = "审核中"
    //     0x135b024: add             x0, PP, #0x83, lsl #12  ; [pp+0x83af8] "审核中"
    //     0x135b028: ldr             x0, [x0, #0xaf8]
    // 0x135b02c: stur            x3, [fp, #-0x50]
    // 0x135b030: StoreField: r3->field_b = r0
    //     0x135b030: stur            w0, [x3, #0xb]
    // 0x135b034: ldur            x0, [fp, #-0x58]
    // 0x135b038: StoreField: r3->field_13 = r0
    //     0x135b038: stur            w0, [x3, #0x13]
    // 0x135b03c: r1 = Null
    //     0x135b03c: mov             x1, NULL
    // 0x135b040: r2 = 4
    //     0x135b040: movz            x2, #0x4
    // 0x135b044: r0 = AllocateArray()
    //     0x135b044: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135b048: stur            x0, [fp, #-0x58]
    // 0x135b04c: r16 = Instance_SizedBox
    //     0x135b04c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x135b050: ldr             x16, [x16, #0x210]
    // 0x135b054: StoreField: r0->field_f = r16
    //     0x135b054: stur            w16, [x0, #0xf]
    // 0x135b058: ldur            x1, [fp, #-0x50]
    // 0x135b05c: StoreField: r0->field_13 = r1
    //     0x135b05c: stur            w1, [x0, #0x13]
    // 0x135b060: r1 = <Widget>
    //     0x135b060: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x135b064: ldr             x1, [x1, #0x640]
    // 0x135b068: r0 = AllocateGrowableArray()
    //     0x135b068: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x135b06c: mov             x1, x0
    // 0x135b070: ldur            x0, [fp, #-0x58]
    // 0x135b074: StoreField: r1->field_f = r0
    //     0x135b074: stur            w0, [x1, #0xf]
    // 0x135b078: r0 = 4
    //     0x135b078: movz            x0, #0x4
    // 0x135b07c: StoreField: r1->field_b = r0
    //     0x135b07c: stur            w0, [x1, #0xb]
    // 0x135b080: mov             x2, x1
    // 0x135b084: ldur            x1, [fp, #-0x38]
    // 0x135b088: r0 = addAll()
    //     0x135b088: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x135b08c: b               #0x135b2e0
    // 0x135b090: ldur            x3, [fp, #-0x28]
    // 0x135b094: r0 = 4
    //     0x135b094: movz            x0, #0x4
    // 0x135b098: r2 = 11.000000
    //     0x135b098: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x135b09c: ldr             x2, [x2, #0x730]
    // 0x135b0a0: cmp             w3, NULL
    // 0x135b0a4: b.eq            #0x135b1a4
    // 0x135b0a8: ldur            x4, [fp, #-0x18]
    // 0x135b0ac: tbnz            w4, #4, #0x135b0d4
    // 0x135b0b0: ldur            x5, [fp, #-8]
    // 0x135b0b4: LoadField: r1 = r5->field_f
    //     0x135b0b4: ldur            w1, [x5, #0xf]
    // 0x135b0b8: DecompressPointer r1
    //     0x135b0b8: add             x1, x1, HEAP, lsl #32
    // 0x135b0bc: cmp             w1, NULL
    // 0x135b0c0: b.eq            #0x135b74c
    // 0x135b0c4: r0 = ShellColorsX.shellColors()
    //     0x135b0c4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135b0c8: LoadField: r1 = r0->field_27
    //     0x135b0c8: ldur            w1, [x0, #0x27]
    // 0x135b0cc: DecompressPointer r1
    //     0x135b0cc: add             x1, x1, HEAP, lsl #32
    // 0x135b0d0: b               #0x135b104
    // 0x135b0d4: ldur            x0, [fp, #-8]
    // 0x135b0d8: LoadField: r1 = r0->field_f
    //     0x135b0d8: ldur            w1, [x0, #0xf]
    // 0x135b0dc: DecompressPointer r1
    //     0x135b0dc: add             x1, x1, HEAP, lsl #32
    // 0x135b0e0: cmp             w1, NULL
    // 0x135b0e4: b.eq            #0x135b750
    // 0x135b0e8: r0 = ShellColorsX.shellColors()
    //     0x135b0e8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135b0ec: LoadField: r1 = r0->field_43
    //     0x135b0ec: ldur            w1, [x0, #0x43]
    // 0x135b0f0: DecompressPointer r1
    //     0x135b0f0: add             x1, x1, HEAP, lsl #32
    // 0x135b0f4: d0 = 0.700000
    //     0x135b0f4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x135b0f8: ldr             d0, [x17, #0xd68]
    // 0x135b0fc: r0 = withOpacity()
    //     0x135b0fc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x135b100: mov             x1, x0
    // 0x135b104: ldur            x0, [fp, #-0x28]
    // 0x135b108: stur            x1, [fp, #-0x50]
    // 0x135b10c: r0 = TextStyle()
    //     0x135b10c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x135b110: mov             x1, x0
    // 0x135b114: r0 = true
    //     0x135b114: add             x0, NULL, #0x20  ; true
    // 0x135b118: stur            x1, [fp, #-0x58]
    // 0x135b11c: StoreField: r1->field_7 = r0
    //     0x135b11c: stur            w0, [x1, #7]
    // 0x135b120: ldur            x2, [fp, #-0x50]
    // 0x135b124: StoreField: r1->field_b = r2
    //     0x135b124: stur            w2, [x1, #0xb]
    // 0x135b128: r3 = 11.000000
    //     0x135b128: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x135b12c: ldr             x3, [x3, #0x730]
    // 0x135b130: StoreField: r1->field_1f = r3
    //     0x135b130: stur            w3, [x1, #0x1f]
    // 0x135b134: r0 = Text()
    //     0x135b134: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x135b138: mov             x3, x0
    // 0x135b13c: ldur            x0, [fp, #-0x28]
    // 0x135b140: stur            x3, [fp, #-0x50]
    // 0x135b144: StoreField: r3->field_b = r0
    //     0x135b144: stur            w0, [x3, #0xb]
    // 0x135b148: ldur            x0, [fp, #-0x58]
    // 0x135b14c: StoreField: r3->field_13 = r0
    //     0x135b14c: stur            w0, [x3, #0x13]
    // 0x135b150: r1 = Null
    //     0x135b150: mov             x1, NULL
    // 0x135b154: r2 = 4
    //     0x135b154: movz            x2, #0x4
    // 0x135b158: r0 = AllocateArray()
    //     0x135b158: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135b15c: stur            x0, [fp, #-0x28]
    // 0x135b160: r16 = Instance_SizedBox
    //     0x135b160: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x135b164: ldr             x16, [x16, #0x210]
    // 0x135b168: StoreField: r0->field_f = r16
    //     0x135b168: stur            w16, [x0, #0xf]
    // 0x135b16c: ldur            x1, [fp, #-0x50]
    // 0x135b170: StoreField: r0->field_13 = r1
    //     0x135b170: stur            w1, [x0, #0x13]
    // 0x135b174: r1 = <Widget>
    //     0x135b174: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x135b178: ldr             x1, [x1, #0x640]
    // 0x135b17c: r0 = AllocateGrowableArray()
    //     0x135b17c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x135b180: mov             x1, x0
    // 0x135b184: ldur            x0, [fp, #-0x28]
    // 0x135b188: StoreField: r1->field_f = r0
    //     0x135b188: stur            w0, [x1, #0xf]
    // 0x135b18c: r0 = 4
    //     0x135b18c: movz            x0, #0x4
    // 0x135b190: StoreField: r1->field_b = r0
    //     0x135b190: stur            w0, [x1, #0xb]
    // 0x135b194: mov             x2, x1
    // 0x135b198: ldur            x1, [fp, #-0x38]
    // 0x135b19c: r0 = addAll()
    //     0x135b19c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x135b1a0: b               #0x135b2e0
    // 0x135b1a4: ldur            x4, [fp, #-0x20]
    // 0x135b1a8: mov             x3, x2
    // 0x135b1ac: LoadField: r5 = r4->field_13
    //     0x135b1ac: ldur            w5, [x4, #0x13]
    // 0x135b1b0: DecompressPointer r5
    //     0x135b1b0: add             x5, x5, HEAP, lsl #32
    // 0x135b1b4: stur            x5, [fp, #-0x28]
    // 0x135b1b8: LoadField: r1 = r5->field_23
    //     0x135b1b8: ldur            x1, [x5, #0x23]
    // 0x135b1bc: cmp             x1, #0
    // 0x135b1c0: b.le            #0x135b2e0
    // 0x135b1c4: ldur            x6, [fp, #-8]
    // 0x135b1c8: mov             x2, x0
    // 0x135b1cc: r1 = Null
    //     0x135b1cc: mov             x1, NULL
    // 0x135b1d0: r0 = AllocateArray()
    //     0x135b1d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135b1d4: stur            x0, [fp, #-0x50]
    // 0x135b1d8: r16 = "已完成 "
    //     0x135b1d8: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b18] "已完成 "
    //     0x135b1dc: ldr             x16, [x16, #0xb18]
    // 0x135b1e0: StoreField: r0->field_f = r16
    //     0x135b1e0: stur            w16, [x0, #0xf]
    // 0x135b1e4: ldur            x1, [fp, #-0x28]
    // 0x135b1e8: r0 = progressText()
    //     0x135b1e8: bl              #0x135b760  ; [package:yi_shan/features/profile/data/models/task_info.dart] UserTaskInfo::progressText
    // 0x135b1ec: ldur            x1, [fp, #-0x50]
    // 0x135b1f0: ArrayStore: r1[1] = r0  ; List_4
    //     0x135b1f0: add             x25, x1, #0x13
    //     0x135b1f4: str             w0, [x25]
    //     0x135b1f8: tbz             w0, #0, #0x135b214
    //     0x135b1fc: ldurb           w16, [x1, #-1]
    //     0x135b200: ldurb           w17, [x0, #-1]
    //     0x135b204: and             x16, x17, x16, lsr #2
    //     0x135b208: tst             x16, HEAP, lsr #32
    //     0x135b20c: b.eq            #0x135b214
    //     0x135b210: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x135b214: ldur            x16, [fp, #-0x50]
    // 0x135b218: str             x16, [SP]
    // 0x135b21c: r0 = _interpolate()
    //     0x135b21c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x135b220: mov             x2, x0
    // 0x135b224: ldur            x0, [fp, #-8]
    // 0x135b228: stur            x2, [fp, #-0x28]
    // 0x135b22c: LoadField: r1 = r0->field_f
    //     0x135b22c: ldur            w1, [x0, #0xf]
    // 0x135b230: DecompressPointer r1
    //     0x135b230: add             x1, x1, HEAP, lsl #32
    // 0x135b234: cmp             w1, NULL
    // 0x135b238: b.eq            #0x135b754
    // 0x135b23c: r0 = ShellColorsX.shellColors()
    //     0x135b23c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135b240: LoadField: r1 = r0->field_27
    //     0x135b240: ldur            w1, [x0, #0x27]
    // 0x135b244: DecompressPointer r1
    //     0x135b244: add             x1, x1, HEAP, lsl #32
    // 0x135b248: stur            x1, [fp, #-0x50]
    // 0x135b24c: r0 = TextStyle()
    //     0x135b24c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x135b250: mov             x1, x0
    // 0x135b254: r0 = true
    //     0x135b254: add             x0, NULL, #0x20  ; true
    // 0x135b258: stur            x1, [fp, #-0x58]
    // 0x135b25c: StoreField: r1->field_7 = r0
    //     0x135b25c: stur            w0, [x1, #7]
    // 0x135b260: ldur            x2, [fp, #-0x50]
    // 0x135b264: StoreField: r1->field_b = r2
    //     0x135b264: stur            w2, [x1, #0xb]
    // 0x135b268: r2 = 11.000000
    //     0x135b268: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x135b26c: ldr             x2, [x2, #0x730]
    // 0x135b270: StoreField: r1->field_1f = r2
    //     0x135b270: stur            w2, [x1, #0x1f]
    // 0x135b274: r0 = Text()
    //     0x135b274: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x135b278: mov             x3, x0
    // 0x135b27c: ldur            x0, [fp, #-0x28]
    // 0x135b280: stur            x3, [fp, #-0x50]
    // 0x135b284: StoreField: r3->field_b = r0
    //     0x135b284: stur            w0, [x3, #0xb]
    // 0x135b288: ldur            x0, [fp, #-0x58]
    // 0x135b28c: StoreField: r3->field_13 = r0
    //     0x135b28c: stur            w0, [x3, #0x13]
    // 0x135b290: r1 = Null
    //     0x135b290: mov             x1, NULL
    // 0x135b294: r2 = 4
    //     0x135b294: movz            x2, #0x4
    // 0x135b298: r0 = AllocateArray()
    //     0x135b298: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135b29c: stur            x0, [fp, #-0x28]
    // 0x135b2a0: r16 = Instance_SizedBox
    //     0x135b2a0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x135b2a4: ldr             x16, [x16, #0x210]
    // 0x135b2a8: StoreField: r0->field_f = r16
    //     0x135b2a8: stur            w16, [x0, #0xf]
    // 0x135b2ac: ldur            x1, [fp, #-0x50]
    // 0x135b2b0: StoreField: r0->field_13 = r1
    //     0x135b2b0: stur            w1, [x0, #0x13]
    // 0x135b2b4: r1 = <Widget>
    //     0x135b2b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x135b2b8: ldr             x1, [x1, #0x640]
    // 0x135b2bc: r0 = AllocateGrowableArray()
    //     0x135b2bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x135b2c0: mov             x1, x0
    // 0x135b2c4: ldur            x0, [fp, #-0x28]
    // 0x135b2c8: StoreField: r1->field_f = r0
    //     0x135b2c8: stur            w0, [x1, #0xf]
    // 0x135b2cc: r0 = 4
    //     0x135b2cc: movz            x0, #0x4
    // 0x135b2d0: StoreField: r1->field_b = r0
    //     0x135b2d0: stur            w0, [x1, #0xb]
    // 0x135b2d4: mov             x2, x1
    // 0x135b2d8: ldur            x1, [fp, #-0x38]
    // 0x135b2dc: r0 = addAll()
    //     0x135b2dc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x135b2e0: ldur            x0, [fp, #-0x18]
    // 0x135b2e4: ldur            x3, [fp, #-0x40]
    // 0x135b2e8: ldur            x2, [fp, #-0x48]
    // 0x135b2ec: ldur            x1, [fp, #-0x38]
    // 0x135b2f0: r0 = Row()
    //     0x135b2f0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x135b2f4: mov             x3, x0
    // 0x135b2f8: r0 = Instance_Axis
    //     0x135b2f8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x135b2fc: stur            x3, [fp, #-0x28]
    // 0x135b300: StoreField: r3->field_f = r0
    //     0x135b300: stur            w0, [x3, #0xf]
    // 0x135b304: r4 = Instance_MainAxisAlignment
    //     0x135b304: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x135b308: ldr             x4, [x4, #0x648]
    // 0x135b30c: StoreField: r3->field_13 = r4
    //     0x135b30c: stur            w4, [x3, #0x13]
    // 0x135b310: r5 = Instance_MainAxisSize
    //     0x135b310: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x135b314: ldr             x5, [x5, #0x298]
    // 0x135b318: ArrayStore: r3[0] = r5  ; List_4
    //     0x135b318: stur            w5, [x3, #0x17]
    // 0x135b31c: r6 = Instance_CrossAxisAlignment
    //     0x135b31c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x135b320: ldr             x6, [x6, #0x980]
    // 0x135b324: StoreField: r3->field_1b = r6
    //     0x135b324: stur            w6, [x3, #0x1b]
    // 0x135b328: r7 = Instance_VerticalDirection
    //     0x135b328: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x135b32c: ldr             x7, [x7, #0x660]
    // 0x135b330: StoreField: r3->field_23 = r7
    //     0x135b330: stur            w7, [x3, #0x23]
    // 0x135b334: r8 = Instance_Clip
    //     0x135b334: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x135b338: ldr             x8, [x8, #0x660]
    // 0x135b33c: StoreField: r3->field_2b = r8
    //     0x135b33c: stur            w8, [x3, #0x2b]
    // 0x135b340: StoreField: r3->field_2f = rZR
    //     0x135b340: stur            xzr, [x3, #0x2f]
    // 0x135b344: ldur            x1, [fp, #-0x38]
    // 0x135b348: StoreField: r3->field_b = r1
    //     0x135b348: stur            w1, [x3, #0xb]
    // 0x135b34c: r1 = Null
    //     0x135b34c: mov             x1, NULL
    // 0x135b350: r2 = 6
    //     0x135b350: movz            x2, #0x6
    // 0x135b354: r0 = AllocateArray()
    //     0x135b354: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135b358: mov             x2, x0
    // 0x135b35c: ldur            x0, [fp, #-0x48]
    // 0x135b360: stur            x2, [fp, #-0x38]
    // 0x135b364: StoreField: r2->field_f = r0
    //     0x135b364: stur            w0, [x2, #0xf]
    // 0x135b368: r16 = Instance_SizedBox
    //     0x135b368: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x135b36c: ldr             x16, [x16, #0x270]
    // 0x135b370: StoreField: r2->field_13 = r16
    //     0x135b370: stur            w16, [x2, #0x13]
    // 0x135b374: ldur            x0, [fp, #-0x28]
    // 0x135b378: ArrayStore: r2[0] = r0  ; List_4
    //     0x135b378: stur            w0, [x2, #0x17]
    // 0x135b37c: r1 = <Widget>
    //     0x135b37c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x135b380: ldr             x1, [x1, #0x640]
    // 0x135b384: r0 = AllocateGrowableArray()
    //     0x135b384: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x135b388: mov             x1, x0
    // 0x135b38c: ldur            x0, [fp, #-0x38]
    // 0x135b390: stur            x1, [fp, #-0x28]
    // 0x135b394: StoreField: r1->field_f = r0
    //     0x135b394: stur            w0, [x1, #0xf]
    // 0x135b398: r2 = 6
    //     0x135b398: movz            x2, #0x6
    // 0x135b39c: StoreField: r1->field_b = r2
    //     0x135b39c: stur            w2, [x1, #0xb]
    // 0x135b3a0: r0 = Column()
    //     0x135b3a0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x135b3a4: mov             x1, x0
    // 0x135b3a8: r0 = Instance_Axis
    //     0x135b3a8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x135b3ac: stur            x1, [fp, #-0x38]
    // 0x135b3b0: StoreField: r1->field_f = r0
    //     0x135b3b0: stur            w0, [x1, #0xf]
    // 0x135b3b4: r0 = Instance_MainAxisAlignment
    //     0x135b3b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x135b3b8: ldr             x0, [x0, #0x648]
    // 0x135b3bc: StoreField: r1->field_13 = r0
    //     0x135b3bc: stur            w0, [x1, #0x13]
    // 0x135b3c0: r2 = Instance_MainAxisSize
    //     0x135b3c0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x135b3c4: ldr             x2, [x2, #0x298]
    // 0x135b3c8: ArrayStore: r1[0] = r2  ; List_4
    //     0x135b3c8: stur            w2, [x1, #0x17]
    // 0x135b3cc: r3 = Instance_CrossAxisAlignment
    //     0x135b3cc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x135b3d0: ldr             x3, [x3, #0x300]
    // 0x135b3d4: StoreField: r1->field_1b = r3
    //     0x135b3d4: stur            w3, [x1, #0x1b]
    // 0x135b3d8: r3 = Instance_VerticalDirection
    //     0x135b3d8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x135b3dc: ldr             x3, [x3, #0x660]
    // 0x135b3e0: StoreField: r1->field_23 = r3
    //     0x135b3e0: stur            w3, [x1, #0x23]
    // 0x135b3e4: r4 = Instance_Clip
    //     0x135b3e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x135b3e8: ldr             x4, [x4, #0x660]
    // 0x135b3ec: StoreField: r1->field_2b = r4
    //     0x135b3ec: stur            w4, [x1, #0x2b]
    // 0x135b3f0: StoreField: r1->field_2f = rZR
    //     0x135b3f0: stur            xzr, [x1, #0x2f]
    // 0x135b3f4: ldur            x5, [fp, #-0x28]
    // 0x135b3f8: StoreField: r1->field_b = r5
    //     0x135b3f8: stur            w5, [x1, #0xb]
    // 0x135b3fc: r0 = Padding()
    //     0x135b3fc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x135b400: mov             x1, x0
    // 0x135b404: r0 = Instance_EdgeInsets
    //     0x135b404: add             x0, PP, #0x40, lsl #12  ; [pp+0x40668] Obj!EdgeInsets@152ae91
    //     0x135b408: ldr             x0, [x0, #0x668]
    // 0x135b40c: stur            x1, [fp, #-0x28]
    // 0x135b410: StoreField: r1->field_f = r0
    //     0x135b410: stur            w0, [x1, #0xf]
    // 0x135b414: ldur            x0, [fp, #-0x38]
    // 0x135b418: StoreField: r1->field_b = r0
    //     0x135b418: stur            w0, [x1, #0xb]
    // 0x135b41c: r0 = InkWell()
    //     0x135b41c: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x135b420: mov             x3, x0
    // 0x135b424: ldur            x0, [fp, #-0x28]
    // 0x135b428: stur            x3, [fp, #-0x38]
    // 0x135b42c: StoreField: r3->field_b = r0
    //     0x135b42c: stur            w0, [x3, #0xb]
    // 0x135b430: ldur            x2, [fp, #-0x20]
    // 0x135b434: r1 = Function '<anonymous closure>':.
    //     0x135b434: add             x1, PP, #0x83, lsl #12  ; [pp+0x83b20] AnonymousClosure: (0x135b92c), in [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_buildTaskItem (0x135ac38)
    //     0x135b438: ldr             x1, [x1, #0xb20]
    // 0x135b43c: r0 = AllocateClosure()
    //     0x135b43c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135b440: mov             x1, x0
    // 0x135b444: ldur            x0, [fp, #-0x38]
    // 0x135b448: StoreField: r0->field_f = r1
    //     0x135b448: stur            w1, [x0, #0xf]
    // 0x135b44c: r1 = true
    //     0x135b44c: add             x1, NULL, #0x20  ; true
    // 0x135b450: StoreField: r0->field_47 = r1
    //     0x135b450: stur            w1, [x0, #0x47]
    // 0x135b454: r2 = Instance_BoxShape
    //     0x135b454: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x135b458: ldr             x2, [x2, #0x6a0]
    // 0x135b45c: StoreField: r0->field_4b = r2
    //     0x135b45c: stur            w2, [x0, #0x4b]
    // 0x135b460: ldur            x3, [fp, #-0x40]
    // 0x135b464: StoreField: r0->field_53 = r3
    //     0x135b464: stur            w3, [x0, #0x53]
    // 0x135b468: StoreField: r0->field_73 = r1
    //     0x135b468: stur            w1, [x0, #0x73]
    // 0x135b46c: r3 = false
    //     0x135b46c: add             x3, NULL, #0x30  ; false
    // 0x135b470: StoreField: r0->field_77 = r3
    //     0x135b470: stur            w3, [x0, #0x77]
    // 0x135b474: StoreField: r0->field_87 = r1
    //     0x135b474: stur            w1, [x0, #0x87]
    // 0x135b478: StoreField: r0->field_7f = r3
    //     0x135b478: stur            w3, [x0, #0x7f]
    // 0x135b47c: r0 = Material()
    //     0x135b47c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x135b480: mov             x2, x0
    // 0x135b484: r0 = Instance_MaterialType
    //     0x135b484: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x135b488: ldr             x0, [x0, #0x318]
    // 0x135b48c: stur            x2, [fp, #-0x28]
    // 0x135b490: StoreField: r2->field_f = r0
    //     0x135b490: stur            w0, [x2, #0xf]
    // 0x135b494: ArrayStore: r2[0] = rZR  ; List_8
    //     0x135b494: stur            xzr, [x2, #0x17]
    // 0x135b498: r0 = Instance_Color
    //     0x135b498: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x135b49c: ldr             x0, [x0, #0x8b0]
    // 0x135b4a0: StoreField: r2->field_1f = r0
    //     0x135b4a0: stur            w0, [x2, #0x1f]
    // 0x135b4a4: r0 = true
    //     0x135b4a4: add             x0, NULL, #0x20  ; true
    // 0x135b4a8: StoreField: r2->field_33 = r0
    //     0x135b4a8: stur            w0, [x2, #0x33]
    // 0x135b4ac: r0 = Instance_Clip
    //     0x135b4ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x135b4b0: ldr             x0, [x0, #0x660]
    // 0x135b4b4: StoreField: r2->field_37 = r0
    //     0x135b4b4: stur            w0, [x2, #0x37]
    // 0x135b4b8: r1 = Instance_Duration
    //     0x135b4b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x135b4bc: ldr             x1, [x1, #0x858]
    // 0x135b4c0: StoreField: r2->field_3b = r1
    //     0x135b4c0: stur            w1, [x2, #0x3b]
    // 0x135b4c4: ldur            x1, [fp, #-0x38]
    // 0x135b4c8: StoreField: r2->field_b = r1
    //     0x135b4c8: stur            w1, [x2, #0xb]
    // 0x135b4cc: r1 = false
    //     0x135b4cc: add             x1, NULL, #0x30  ; false
    // 0x135b4d0: StoreField: r2->field_13 = r1
    //     0x135b4d0: stur            w1, [x2, #0x13]
    // 0x135b4d4: r1 = <FlexParentData>
    //     0x135b4d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x135b4d8: ldr             x1, [x1, #0xbe0]
    // 0x135b4dc: r0 = Expanded()
    //     0x135b4dc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x135b4e0: mov             x2, x0
    // 0x135b4e4: r0 = 1
    //     0x135b4e4: movz            x0, #0x1
    // 0x135b4e8: stur            x2, [fp, #-0x38]
    // 0x135b4ec: StoreField: r2->field_13 = r0
    //     0x135b4ec: stur            x0, [x2, #0x13]
    // 0x135b4f0: r0 = Instance_FlexFit
    //     0x135b4f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x135b4f4: ldr             x0, [x0, #0x2b0]
    // 0x135b4f8: StoreField: r2->field_1b = r0
    //     0x135b4f8: stur            w0, [x2, #0x1b]
    // 0x135b4fc: ldur            x0, [fp, #-0x28]
    // 0x135b500: StoreField: r2->field_b = r0
    //     0x135b500: stur            w0, [x2, #0xb]
    // 0x135b504: ldur            x0, [fp, #-0x18]
    // 0x135b508: tbnz            w0, #4, #0x135b544
    // 0x135b50c: ldur            x0, [fp, #-0x30]
    // 0x135b510: tbz             w0, #4, #0x135b53c
    // 0x135b514: ldur            x0, [fp, #-8]
    // 0x135b518: LoadField: r1 = r0->field_f
    //     0x135b518: ldur            w1, [x0, #0xf]
    // 0x135b51c: DecompressPointer r1
    //     0x135b51c: add             x1, x1, HEAP, lsl #32
    // 0x135b520: cmp             w1, NULL
    // 0x135b524: b.eq            #0x135b758
    // 0x135b528: r0 = ShellColorsX.shellColors()
    //     0x135b528: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135b52c: LoadField: r1 = r0->field_43
    //     0x135b52c: ldur            w1, [x0, #0x43]
    // 0x135b530: DecompressPointer r1
    //     0x135b530: add             x1, x1, HEAP, lsl #32
    // 0x135b534: mov             x2, x1
    // 0x135b538: b               #0x135b568
    // 0x135b53c: ldur            x0, [fp, #-8]
    // 0x135b540: b               #0x135b548
    // 0x135b544: ldur            x0, [fp, #-8]
    // 0x135b548: LoadField: r1 = r0->field_f
    //     0x135b548: ldur            w1, [x0, #0xf]
    // 0x135b54c: DecompressPointer r1
    //     0x135b54c: add             x1, x1, HEAP, lsl #32
    // 0x135b550: cmp             w1, NULL
    // 0x135b554: b.eq            #0x135b75c
    // 0x135b558: r0 = ShellColorsX.shellColors()
    //     0x135b558: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135b55c: LoadField: r1 = r0->field_2b
    //     0x135b55c: ldur            w1, [x0, #0x2b]
    // 0x135b560: DecompressPointer r1
    //     0x135b560: add             x1, x1, HEAP, lsl #32
    // 0x135b564: mov             x2, x1
    // 0x135b568: ldur            x1, [fp, #-0x10]
    // 0x135b56c: ldur            x0, [fp, #-0x38]
    // 0x135b570: stur            x2, [fp, #-8]
    // 0x135b574: r0 = Radius()
    //     0x135b574: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x135b578: d0 = 14.000000
    //     0x135b578: fmov            d0, #14.00000000
    // 0x135b57c: stur            x0, [fp, #-0x18]
    // 0x135b580: StoreField: r0->field_7 = d0
    //     0x135b580: stur            d0, [x0, #7]
    // 0x135b584: StoreField: r0->field_f = d0
    //     0x135b584: stur            d0, [x0, #0xf]
    // 0x135b588: r0 = BorderRadius()
    //     0x135b588: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x135b58c: mov             x1, x0
    // 0x135b590: ldur            x0, [fp, #-0x18]
    // 0x135b594: stur            x1, [fp, #-0x28]
    // 0x135b598: StoreField: r1->field_7 = r0
    //     0x135b598: stur            w0, [x1, #7]
    // 0x135b59c: StoreField: r1->field_b = r0
    //     0x135b59c: stur            w0, [x1, #0xb]
    // 0x135b5a0: StoreField: r1->field_f = r0
    //     0x135b5a0: stur            w0, [x1, #0xf]
    // 0x135b5a4: StoreField: r1->field_13 = r0
    //     0x135b5a4: stur            w0, [x1, #0x13]
    // 0x135b5a8: r0 = BoxDecoration()
    //     0x135b5a8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x135b5ac: mov             x1, x0
    // 0x135b5b0: ldur            x0, [fp, #-8]
    // 0x135b5b4: stur            x1, [fp, #-0x18]
    // 0x135b5b8: StoreField: r1->field_7 = r0
    //     0x135b5b8: stur            w0, [x1, #7]
    // 0x135b5bc: ldur            x0, [fp, #-0x28]
    // 0x135b5c0: StoreField: r1->field_13 = r0
    //     0x135b5c0: stur            w0, [x1, #0x13]
    // 0x135b5c4: r0 = Instance_BoxShape
    //     0x135b5c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x135b5c8: ldr             x0, [x0, #0x6a0]
    // 0x135b5cc: StoreField: r1->field_23 = r0
    //     0x135b5cc: stur            w0, [x1, #0x23]
    // 0x135b5d0: r0 = Text()
    //     0x135b5d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x135b5d4: mov             x1, x0
    // 0x135b5d8: ldur            x0, [fp, #-0x10]
    // 0x135b5dc: stur            x1, [fp, #-8]
    // 0x135b5e0: StoreField: r1->field_b = r0
    //     0x135b5e0: stur            w0, [x1, #0xb]
    // 0x135b5e4: r0 = Instance_TextStyle
    //     0x135b5e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x504f0] Obj!TextStyle@155c911
    //     0x135b5e8: ldr             x0, [x0, #0x4f0]
    // 0x135b5ec: StoreField: r1->field_13 = r0
    //     0x135b5ec: stur            w0, [x1, #0x13]
    // 0x135b5f0: r0 = Container()
    //     0x135b5f0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x135b5f4: stur            x0, [fp, #-0x10]
    // 0x135b5f8: r16 = 70.000000
    //     0x135b5f8: add             x16, PP, #0x57, lsl #12  ; [pp+0x571a8] 70
    //     0x135b5fc: ldr             x16, [x16, #0x1a8]
    // 0x135b600: r30 = 27.000000
    //     0x135b600: add             lr, PP, #0x83, lsl #12  ; [pp+0x83b28] 27
    //     0x135b604: ldr             lr, [lr, #0xb28]
    // 0x135b608: stp             lr, x16, [SP, #0x18]
    // 0x135b60c: r16 = Instance_Alignment
    //     0x135b60c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x135b610: ldr             x16, [x16, #0x6c0]
    // 0x135b614: ldur            lr, [fp, #-0x18]
    // 0x135b618: stp             lr, x16, [SP, #8]
    // 0x135b61c: ldur            x16, [fp, #-8]
    // 0x135b620: str             x16, [SP]
    // 0x135b624: mov             x1, x0
    // 0x135b628: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x135b628: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x135b62c: ldr             x4, [x4, #0xc60]
    // 0x135b630: r0 = Container()
    //     0x135b630: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x135b634: r0 = GestureDetector()
    //     0x135b634: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x135b638: ldur            x2, [fp, #-0x20]
    // 0x135b63c: r1 = Function '<anonymous closure>':.
    //     0x135b63c: add             x1, PP, #0x83, lsl #12  ; [pp+0x83b30] AnonymousClosure: (0x135b92c), in [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_buildTaskItem (0x135ac38)
    //     0x135b640: ldr             x1, [x1, #0xb30]
    // 0x135b644: stur            x0, [fp, #-8]
    // 0x135b648: r0 = AllocateClosure()
    //     0x135b648: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135b64c: ldur            x16, [fp, #-0x10]
    // 0x135b650: stp             x16, x0, [SP]
    // 0x135b654: ldur            x1, [fp, #-8]
    // 0x135b658: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x135b658: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x135b65c: ldr             x4, [x4, #0x448]
    // 0x135b660: r0 = GestureDetector()
    //     0x135b660: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x135b664: r1 = Null
    //     0x135b664: mov             x1, NULL
    // 0x135b668: r2 = 6
    //     0x135b668: movz            x2, #0x6
    // 0x135b66c: r0 = AllocateArray()
    //     0x135b66c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135b670: mov             x2, x0
    // 0x135b674: ldur            x0, [fp, #-0x38]
    // 0x135b678: stur            x2, [fp, #-0x10]
    // 0x135b67c: StoreField: r2->field_f = r0
    //     0x135b67c: stur            w0, [x2, #0xf]
    // 0x135b680: r16 = Instance_SizedBox
    //     0x135b680: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x135b684: ldr             x16, [x16, #0x6e0]
    // 0x135b688: StoreField: r2->field_13 = r16
    //     0x135b688: stur            w16, [x2, #0x13]
    // 0x135b68c: ldur            x0, [fp, #-8]
    // 0x135b690: ArrayStore: r2[0] = r0  ; List_4
    //     0x135b690: stur            w0, [x2, #0x17]
    // 0x135b694: r1 = <Widget>
    //     0x135b694: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x135b698: ldr             x1, [x1, #0x640]
    // 0x135b69c: r0 = AllocateGrowableArray()
    //     0x135b69c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x135b6a0: mov             x1, x0
    // 0x135b6a4: ldur            x0, [fp, #-0x10]
    // 0x135b6a8: stur            x1, [fp, #-8]
    // 0x135b6ac: StoreField: r1->field_f = r0
    //     0x135b6ac: stur            w0, [x1, #0xf]
    // 0x135b6b0: r0 = 6
    //     0x135b6b0: movz            x0, #0x6
    // 0x135b6b4: StoreField: r1->field_b = r0
    //     0x135b6b4: stur            w0, [x1, #0xb]
    // 0x135b6b8: r0 = Row()
    //     0x135b6b8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x135b6bc: mov             x1, x0
    // 0x135b6c0: r0 = Instance_Axis
    //     0x135b6c0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x135b6c4: stur            x1, [fp, #-0x10]
    // 0x135b6c8: StoreField: r1->field_f = r0
    //     0x135b6c8: stur            w0, [x1, #0xf]
    // 0x135b6cc: r0 = Instance_MainAxisAlignment
    //     0x135b6cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x135b6d0: ldr             x0, [x0, #0x648]
    // 0x135b6d4: StoreField: r1->field_13 = r0
    //     0x135b6d4: stur            w0, [x1, #0x13]
    // 0x135b6d8: r0 = Instance_MainAxisSize
    //     0x135b6d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x135b6dc: ldr             x0, [x0, #0x298]
    // 0x135b6e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x135b6e0: stur            w0, [x1, #0x17]
    // 0x135b6e4: r0 = Instance_CrossAxisAlignment
    //     0x135b6e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x135b6e8: ldr             x0, [x0, #0x980]
    // 0x135b6ec: StoreField: r1->field_1b = r0
    //     0x135b6ec: stur            w0, [x1, #0x1b]
    // 0x135b6f0: r0 = Instance_VerticalDirection
    //     0x135b6f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x135b6f4: ldr             x0, [x0, #0x660]
    // 0x135b6f8: StoreField: r1->field_23 = r0
    //     0x135b6f8: stur            w0, [x1, #0x23]
    // 0x135b6fc: r0 = Instance_Clip
    //     0x135b6fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x135b700: ldr             x0, [x0, #0x660]
    // 0x135b704: StoreField: r1->field_2b = r0
    //     0x135b704: stur            w0, [x1, #0x2b]
    // 0x135b708: StoreField: r1->field_2f = rZR
    //     0x135b708: stur            xzr, [x1, #0x2f]
    // 0x135b70c: ldur            x0, [fp, #-8]
    // 0x135b710: StoreField: r1->field_b = r0
    //     0x135b710: stur            w0, [x1, #0xb]
    // 0x135b714: r0 = Padding()
    //     0x135b714: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x135b718: r1 = Instance_EdgeInsets
    //     0x135b718: add             x1, PP, #0x57, lsl #12  ; [pp+0x572f0] Obj!EdgeInsets@152d051
    //     0x135b71c: ldr             x1, [x1, #0x2f0]
    // 0x135b720: StoreField: r0->field_f = r1
    //     0x135b720: stur            w1, [x0, #0xf]
    // 0x135b724: ldur            x1, [fp, #-0x10]
    // 0x135b728: StoreField: r0->field_b = r1
    //     0x135b728: stur            w1, [x0, #0xb]
    // 0x135b72c: LeaveFrame
    //     0x135b72c: mov             SP, fp
    //     0x135b730: ldp             fp, lr, [SP], #0x10
    // 0x135b734: ret
    //     0x135b734: ret             
    // 0x135b738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135b738: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135b73c: b               #0x135ac58
    // 0x135b740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135b740: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135b744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135b744: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135b748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135b748: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135b74c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135b74c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135b750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135b750: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135b754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135b754: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135b758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135b758: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135b75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135b75c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x135b92c, size: 0x50
    // 0x135b92c: EnterFrame
    //     0x135b92c: stp             fp, lr, [SP, #-0x10]!
    //     0x135b930: mov             fp, SP
    // 0x135b934: ldr             x0, [fp, #0x10]
    // 0x135b938: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x135b938: ldur            w1, [x0, #0x17]
    // 0x135b93c: DecompressPointer r1
    //     0x135b93c: add             x1, x1, HEAP, lsl #32
    // 0x135b940: CheckStackOverflow
    //     0x135b940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135b944: cmp             SP, x16
    //     0x135b948: b.ls            #0x135b974
    // 0x135b94c: LoadField: r0 = r1->field_f
    //     0x135b94c: ldur            w0, [x1, #0xf]
    // 0x135b950: DecompressPointer r0
    //     0x135b950: add             x0, x0, HEAP, lsl #32
    // 0x135b954: LoadField: r2 = r1->field_13
    //     0x135b954: ldur            w2, [x1, #0x13]
    // 0x135b958: DecompressPointer r2
    //     0x135b958: add             x2, x2, HEAP, lsl #32
    // 0x135b95c: mov             x1, x0
    // 0x135b960: r0 = _navigateTask()
    //     0x135b960: bl              #0x135b97c  ; [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_navigateTask
    // 0x135b964: r0 = Null
    //     0x135b964: mov             x0, NULL
    // 0x135b968: LeaveFrame
    //     0x135b968: mov             SP, fp
    //     0x135b96c: ldp             fp, lr, [SP], #0x10
    // 0x135b970: ret
    //     0x135b970: ret             
    // 0x135b974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135b974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135b978: b               #0x135b94c
  }
  _ _navigateTask(/* No info */) {
    // ** addr: 0x135b97c, size: 0x234
    // 0x135b97c: EnterFrame
    //     0x135b97c: stp             fp, lr, [SP, #-0x10]!
    //     0x135b980: mov             fp, SP
    // 0x135b984: AllocStack(0x38)
    //     0x135b984: sub             SP, SP, #0x38
    // 0x135b988: SetupParameters(_WalletEarnPanelState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x135b988: stur            x1, [fp, #-8]
    //     0x135b98c: stur            x2, [fp, #-0x10]
    // 0x135b990: CheckStackOverflow
    //     0x135b990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135b994: cmp             SP, x16
    //     0x135b998: b.ls            #0x135bb9c
    // 0x135b99c: r1 = 2
    //     0x135b99c: movz            x1, #0x2
    // 0x135b9a0: r0 = AllocateContext()
    //     0x135b9a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x135b9a4: mov             x2, x0
    // 0x135b9a8: ldur            x1, [fp, #-8]
    // 0x135b9ac: stur            x2, [fp, #-0x18]
    // 0x135b9b0: StoreField: r2->field_f = r1
    //     0x135b9b0: stur            w1, [x2, #0xf]
    // 0x135b9b4: ldur            x0, [fp, #-0x10]
    // 0x135b9b8: StoreField: r2->field_13 = r0
    //     0x135b9b8: stur            w0, [x2, #0x13]
    // 0x135b9bc: LoadField: r3 = r0->field_1b
    //     0x135b9bc: ldur            w3, [x0, #0x1b]
    // 0x135b9c0: DecompressPointer r3
    //     0x135b9c0: add             x3, x3, HEAP, lsl #32
    // 0x135b9c4: r0 = LoadClassIdInstr(r3)
    //     0x135b9c4: ldur            x0, [x3, #-1]
    //     0x135b9c8: ubfx            x0, x0, #0xc, #0x14
    // 0x135b9cc: r16 = "auto_invite"
    //     0x135b9cc: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b38] "auto_invite"
    //     0x135b9d0: ldr             x16, [x16, #0xb38]
    // 0x135b9d4: stp             x16, x3, [SP]
    // 0x135b9d8: mov             lr, x0
    // 0x135b9dc: ldr             lr, [x21, lr, lsl #3]
    // 0x135b9e0: blr             lr
    // 0x135b9e4: tbnz            w0, #4, #0x135ba5c
    // 0x135b9e8: ldur            x1, [fp, #-8]
    // 0x135b9ec: LoadField: r0 = r1->field_f
    //     0x135b9ec: ldur            w0, [x1, #0xf]
    // 0x135b9f0: DecompressPointer r0
    //     0x135b9f0: add             x0, x0, HEAP, lsl #32
    // 0x135b9f4: cmp             w0, NULL
    // 0x135b9f8: b.eq            #0x135bba4
    // 0x135b9fc: mov             x1, x0
    // 0x135ba00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x135ba00: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x135ba04: r0 = of()
    //     0x135ba04: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x135ba08: ldur            x2, [fp, #-0x18]
    // 0x135ba0c: r1 = Function '<anonymous closure>':.
    //     0x135ba0c: add             x1, PP, #0x83, lsl #12  ; [pp+0x83b40] AnonymousClosure: (0x135bcf0), in [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_navigateTask (0x135b97c)
    //     0x135ba10: ldr             x1, [x1, #0xb40]
    // 0x135ba14: stur            x0, [fp, #-0x10]
    // 0x135ba18: r0 = AllocateClosure()
    //     0x135ba18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135ba1c: r1 = <void?>
    //     0x135ba1c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x135ba20: stur            x0, [fp, #-0x20]
    // 0x135ba24: r0 = MaterialPageRoute()
    //     0x135ba24: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x135ba28: mov             x1, x0
    // 0x135ba2c: ldur            x2, [fp, #-0x20]
    // 0x135ba30: stur            x0, [fp, #-0x20]
    // 0x135ba34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x135ba34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x135ba38: r0 = MaterialPageRoute()
    //     0x135ba38: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x135ba3c: r16 = <void?>
    //     0x135ba3c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x135ba40: ldur            lr, [fp, #-0x10]
    // 0x135ba44: stp             lr, x16, [SP, #8]
    // 0x135ba48: ldur            x16, [fp, #-0x20]
    // 0x135ba4c: str             x16, [SP]
    // 0x135ba50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x135ba50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x135ba54: r0 = push()
    //     0x135ba54: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x135ba58: b               #0x135bb8c
    // 0x135ba5c: ldur            x1, [fp, #-8]
    // 0x135ba60: ldur            x2, [fp, #-0x18]
    // 0x135ba64: LoadField: r0 = r2->field_13
    //     0x135ba64: ldur            w0, [x2, #0x13]
    // 0x135ba68: DecompressPointer r0
    //     0x135ba68: add             x0, x0, HEAP, lsl #32
    // 0x135ba6c: LoadField: r3 = r0->field_1b
    //     0x135ba6c: ldur            w3, [x0, #0x1b]
    // 0x135ba70: DecompressPointer r3
    //     0x135ba70: add             x3, x3, HEAP, lsl #32
    // 0x135ba74: r0 = LoadClassIdInstr(r3)
    //     0x135ba74: ldur            x0, [x3, #-1]
    //     0x135ba78: ubfx            x0, x0, #0xc, #0x14
    // 0x135ba7c: r16 = "store_review"
    //     0x135ba7c: add             x16, PP, #0x83, lsl #12  ; [pp+0x83af0] "store_review"
    //     0x135ba80: ldr             x16, [x16, #0xaf0]
    // 0x135ba84: stp             x16, x3, [SP]
    // 0x135ba88: mov             lr, x0
    // 0x135ba8c: ldr             lr, [x21, lr, lsl #3]
    // 0x135ba90: blr             lr
    // 0x135ba94: tbnz            w0, #4, #0x135bb08
    // 0x135ba98: ldur            x0, [fp, #-8]
    // 0x135ba9c: LoadField: r1 = r0->field_f
    //     0x135ba9c: ldur            w1, [x0, #0xf]
    // 0x135baa0: DecompressPointer r1
    //     0x135baa0: add             x1, x1, HEAP, lsl #32
    // 0x135baa4: cmp             w1, NULL
    // 0x135baa8: b.eq            #0x135bba8
    // 0x135baac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x135baac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x135bab0: r0 = of()
    //     0x135bab0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x135bab4: ldur            x2, [fp, #-0x18]
    // 0x135bab8: r1 = Function '<anonymous closure>':.
    //     0x135bab8: add             x1, PP, #0x83, lsl #12  ; [pp+0x83b48] AnonymousClosure: (0x135bc8c), in [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_navigateTask (0x135b97c)
    //     0x135babc: ldr             x1, [x1, #0xb48]
    // 0x135bac0: stur            x0, [fp, #-0x10]
    // 0x135bac4: r0 = AllocateClosure()
    //     0x135bac4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135bac8: r1 = <void?>
    //     0x135bac8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x135bacc: stur            x0, [fp, #-0x20]
    // 0x135bad0: r0 = MaterialPageRoute()
    //     0x135bad0: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x135bad4: mov             x1, x0
    // 0x135bad8: ldur            x2, [fp, #-0x20]
    // 0x135badc: stur            x0, [fp, #-0x20]
    // 0x135bae0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x135bae0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x135bae4: r0 = MaterialPageRoute()
    //     0x135bae4: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x135bae8: r16 = <void?>
    //     0x135bae8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x135baec: ldur            lr, [fp, #-0x10]
    // 0x135baf0: stp             lr, x16, [SP, #8]
    // 0x135baf4: ldur            x16, [fp, #-0x20]
    // 0x135baf8: str             x16, [SP]
    // 0x135bafc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x135bafc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x135bb00: r0 = push()
    //     0x135bb00: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x135bb04: b               #0x135bb8c
    // 0x135bb08: ldur            x0, [fp, #-8]
    // 0x135bb0c: ldur            x2, [fp, #-0x18]
    // 0x135bb10: LoadField: r1 = r2->field_13
    //     0x135bb10: ldur            w1, [x2, #0x13]
    // 0x135bb14: DecompressPointer r1
    //     0x135bb14: add             x1, x1, HEAP, lsl #32
    // 0x135bb18: r0 = isReviewType()
    //     0x135bb18: bl              #0x1343d98  ; [package:yi_shan/features/profile/data/models/task_info.dart] UserTaskInfo::isReviewType
    // 0x135bb1c: tbnz            w0, #4, #0x135bb8c
    // 0x135bb20: ldur            x0, [fp, #-8]
    // 0x135bb24: LoadField: r1 = r0->field_f
    //     0x135bb24: ldur            w1, [x0, #0xf]
    // 0x135bb28: DecompressPointer r1
    //     0x135bb28: add             x1, x1, HEAP, lsl #32
    // 0x135bb2c: cmp             w1, NULL
    // 0x135bb30: b.eq            #0x135bbac
    // 0x135bb34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x135bb34: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x135bb38: r0 = of()
    //     0x135bb38: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x135bb3c: ldur            x2, [fp, #-0x18]
    // 0x135bb40: r1 = Function '<anonymous closure>':.
    //     0x135bb40: add             x1, PP, #0x83, lsl #12  ; [pp+0x83b50] AnonymousClosure: (0x135bbb0), in [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_navigateTask (0x135b97c)
    //     0x135bb44: ldr             x1, [x1, #0xb50]
    // 0x135bb48: stur            x0, [fp, #-8]
    // 0x135bb4c: r0 = AllocateClosure()
    //     0x135bb4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135bb50: r1 = <void?>
    //     0x135bb50: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x135bb54: stur            x0, [fp, #-0x10]
    // 0x135bb58: r0 = MaterialPageRoute()
    //     0x135bb58: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x135bb5c: mov             x1, x0
    // 0x135bb60: ldur            x2, [fp, #-0x10]
    // 0x135bb64: stur            x0, [fp, #-0x10]
    // 0x135bb68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x135bb68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x135bb6c: r0 = MaterialPageRoute()
    //     0x135bb6c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x135bb70: r16 = <void?>
    //     0x135bb70: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x135bb74: ldur            lr, [fp, #-8]
    // 0x135bb78: stp             lr, x16, [SP, #8]
    // 0x135bb7c: ldur            x16, [fp, #-0x10]
    // 0x135bb80: str             x16, [SP]
    // 0x135bb84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x135bb84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x135bb88: r0 = push()
    //     0x135bb88: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x135bb8c: r0 = Null
    //     0x135bb8c: mov             x0, NULL
    // 0x135bb90: LeaveFrame
    //     0x135bb90: mov             SP, fp
    //     0x135bb94: ldp             fp, lr, [SP], #0x10
    // 0x135bb98: ret
    //     0x135bb98: ret             
    // 0x135bb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135bb9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135bba0: b               #0x135b99c
    // 0x135bba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135bba4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135bba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135bba8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135bbac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135bbac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] TaskSubmitPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x135bbb0, size: 0x64
    // 0x135bbb0: EnterFrame
    //     0x135bbb0: stp             fp, lr, [SP, #-0x10]!
    //     0x135bbb4: mov             fp, SP
    // 0x135bbb8: AllocStack(0x18)
    //     0x135bbb8: sub             SP, SP, #0x18
    // 0x135bbbc: SetupParameters([dynamic _ /* r0 */])
    //     0x135bbbc: ldr             x0, [fp, #0x18]
    //     0x135bbc0: ldur            w2, [x0, #0x17]
    //     0x135bbc4: add             x2, x2, HEAP, lsl #32
    //     0x135bbc8: stur            x2, [fp, #-0x10]
    // 0x135bbcc: LoadField: r0 = r2->field_13
    //     0x135bbcc: ldur            w0, [x2, #0x13]
    // 0x135bbd0: DecompressPointer r0
    //     0x135bbd0: add             x0, x0, HEAP, lsl #32
    // 0x135bbd4: stur            x0, [fp, #-8]
    // 0x135bbd8: r0 = TaskSubmitPage()
    //     0x135bbd8: bl              #0x135bc14  ; AllocateTaskSubmitPageStub -> TaskSubmitPage (size=0x14)
    // 0x135bbdc: mov             x3, x0
    // 0x135bbe0: ldur            x0, [fp, #-8]
    // 0x135bbe4: stur            x3, [fp, #-0x18]
    // 0x135bbe8: StoreField: r3->field_b = r0
    //     0x135bbe8: stur            w0, [x3, #0xb]
    // 0x135bbec: ldur            x2, [fp, #-0x10]
    // 0x135bbf0: r1 = Function '<anonymous closure>':.
    //     0x135bbf0: add             x1, PP, #0x83, lsl #12  ; [pp+0x83b58] AnonymousClosure: (0x135bc20), in [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_navigateTask (0x135b97c)
    //     0x135bbf4: ldr             x1, [x1, #0xb58]
    // 0x135bbf8: r0 = AllocateClosure()
    //     0x135bbf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135bbfc: mov             x1, x0
    // 0x135bc00: ldur            x0, [fp, #-0x18]
    // 0x135bc04: StoreField: r0->field_f = r1
    //     0x135bc04: stur            w1, [x0, #0xf]
    // 0x135bc08: LeaveFrame
    //     0x135bc08: mov             SP, fp
    //     0x135bc0c: ldp             fp, lr, [SP], #0x10
    // 0x135bc10: ret
    //     0x135bc10: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x135bc20, size: 0x6c
    // 0x135bc20: EnterFrame
    //     0x135bc20: stp             fp, lr, [SP, #-0x10]!
    //     0x135bc24: mov             fp, SP
    // 0x135bc28: AllocStack(0x8)
    //     0x135bc28: sub             SP, SP, #8
    // 0x135bc2c: SetupParameters([dynamic _ /* r0 */])
    //     0x135bc2c: ldr             x0, [fp, #0x10]
    //     0x135bc30: ldur            w1, [x0, #0x17]
    //     0x135bc34: add             x1, x1, HEAP, lsl #32
    // 0x135bc38: CheckStackOverflow
    //     0x135bc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135bc3c: cmp             SP, x16
    //     0x135bc40: b.ls            #0x135bc80
    // 0x135bc44: LoadField: r0 = r1->field_f
    //     0x135bc44: ldur            w0, [x1, #0xf]
    // 0x135bc48: DecompressPointer r0
    //     0x135bc48: add             x0, x0, HEAP, lsl #32
    // 0x135bc4c: LoadField: r1 = r0->field_b
    //     0x135bc4c: ldur            w1, [x0, #0xb]
    // 0x135bc50: DecompressPointer r1
    //     0x135bc50: add             x1, x1, HEAP, lsl #32
    // 0x135bc54: cmp             w1, NULL
    // 0x135bc58: b.eq            #0x135bc88
    // 0x135bc5c: LoadField: r0 = r1->field_1b
    //     0x135bc5c: ldur            w0, [x1, #0x1b]
    // 0x135bc60: DecompressPointer r0
    //     0x135bc60: add             x0, x0, HEAP, lsl #32
    // 0x135bc64: str             x0, [SP]
    // 0x135bc68: ClosureCall
    //     0x135bc68: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x135bc6c: ldur            x2, [x0, #0x1f]
    //     0x135bc70: blr             x2
    // 0x135bc74: LeaveFrame
    //     0x135bc74: mov             SP, fp
    //     0x135bc78: ldp             fp, lr, [SP], #0x10
    // 0x135bc7c: ret
    //     0x135bc7c: ret             
    // 0x135bc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135bc80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135bc84: b               #0x135bc44
    // 0x135bc88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135bc88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] TaskSubmitPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x135bc8c, size: 0x64
    // 0x135bc8c: EnterFrame
    //     0x135bc8c: stp             fp, lr, [SP, #-0x10]!
    //     0x135bc90: mov             fp, SP
    // 0x135bc94: AllocStack(0x18)
    //     0x135bc94: sub             SP, SP, #0x18
    // 0x135bc98: SetupParameters([dynamic _ /* r0 */])
    //     0x135bc98: ldr             x0, [fp, #0x18]
    //     0x135bc9c: ldur            w2, [x0, #0x17]
    //     0x135bca0: add             x2, x2, HEAP, lsl #32
    //     0x135bca4: stur            x2, [fp, #-0x10]
    // 0x135bca8: LoadField: r0 = r2->field_13
    //     0x135bca8: ldur            w0, [x2, #0x13]
    // 0x135bcac: DecompressPointer r0
    //     0x135bcac: add             x0, x0, HEAP, lsl #32
    // 0x135bcb0: stur            x0, [fp, #-8]
    // 0x135bcb4: r0 = TaskSubmitPage()
    //     0x135bcb4: bl              #0x135bc14  ; AllocateTaskSubmitPageStub -> TaskSubmitPage (size=0x14)
    // 0x135bcb8: mov             x3, x0
    // 0x135bcbc: ldur            x0, [fp, #-8]
    // 0x135bcc0: stur            x3, [fp, #-0x18]
    // 0x135bcc4: StoreField: r3->field_b = r0
    //     0x135bcc4: stur            w0, [x3, #0xb]
    // 0x135bcc8: ldur            x2, [fp, #-0x10]
    // 0x135bccc: r1 = Function '<anonymous closure>':.
    //     0x135bccc: add             x1, PP, #0x83, lsl #12  ; [pp+0x83b60] AnonymousClosure: (0x135bc20), in [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_navigateTask (0x135b97c)
    //     0x135bcd0: ldr             x1, [x1, #0xb60]
    // 0x135bcd4: r0 = AllocateClosure()
    //     0x135bcd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135bcd8: mov             x1, x0
    // 0x135bcdc: ldur            x0, [fp, #-0x18]
    // 0x135bce0: StoreField: r0->field_f = r1
    //     0x135bce0: stur            w1, [x0, #0xf]
    // 0x135bce4: LeaveFrame
    //     0x135bce4: mov             SP, fp
    //     0x135bce8: ldp             fp, lr, [SP], #0x10
    // 0x135bcec: ret
    //     0x135bcec: ret             
  }
  [closure] InviteFriendsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x135bcf0, size: 0x3c
    // 0x135bcf0: EnterFrame
    //     0x135bcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x135bcf4: mov             fp, SP
    // 0x135bcf8: AllocStack(0x8)
    //     0x135bcf8: sub             SP, SP, #8
    // 0x135bcfc: SetupParameters([dynamic _ /* r0 */])
    //     0x135bcfc: ldr             x0, [fp, #0x18]
    //     0x135bd00: ldur            w1, [x0, #0x17]
    //     0x135bd04: add             x1, x1, HEAP, lsl #32
    // 0x135bd08: LoadField: r0 = r1->field_13
    //     0x135bd08: ldur            w0, [x1, #0x13]
    // 0x135bd0c: DecompressPointer r0
    //     0x135bd0c: add             x0, x0, HEAP, lsl #32
    // 0x135bd10: stur            x0, [fp, #-8]
    // 0x135bd14: r0 = InviteFriendsPage()
    //     0x135bd14: bl              #0x135bd2c  ; AllocateInviteFriendsPageStub -> InviteFriendsPage (size=0x10)
    // 0x135bd18: ldur            x1, [fp, #-8]
    // 0x135bd1c: StoreField: r0->field_b = r1
    //     0x135bd1c: stur            w1, [x0, #0xb]
    // 0x135bd20: LeaveFrame
    //     0x135bd20: mov             SP, fp
    //     0x135bd24: ldp             fp, lr, [SP], #0x10
    // 0x135bd28: ret
    //     0x135bd28: ret             
  }
  _ _buildAdRewardCard(/* No info */) {
    // ** addr: 0x135bd38, size: 0x8f8
    // 0x135bd38: EnterFrame
    //     0x135bd38: stp             fp, lr, [SP, #-0x10]!
    //     0x135bd3c: mov             fp, SP
    // 0x135bd40: AllocStack(0x80)
    //     0x135bd40: sub             SP, SP, #0x80
    // 0x135bd44: SetupParameters(_WalletEarnPanelState this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x135bd44: mov             x0, x1
    //     0x135bd48: stur            x1, [fp, #-0x18]
    //     0x135bd4c: stur            x2, [fp, #-0x20]
    // 0x135bd50: CheckStackOverflow
    //     0x135bd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135bd54: cmp             SP, x16
    //     0x135bd58: b.ls            #0x135c608
    // 0x135bd5c: LoadField: r3 = r2->field_33
    //     0x135bd5c: ldur            x3, [x2, #0x33]
    // 0x135bd60: stur            x3, [fp, #-0x10]
    // 0x135bd64: cmp             x3, #0
    // 0x135bd68: b.le            #0x135bd7c
    // 0x135bd6c: LoadField: r1 = r0->field_23
    //     0x135bd6c: ldur            w1, [x0, #0x23]
    // 0x135bd70: DecompressPointer r1
    //     0x135bd70: add             x1, x1, HEAP, lsl #32
    // 0x135bd74: eor             x4, x1, #0x10
    // 0x135bd78: b               #0x135bd80
    // 0x135bd7c: r4 = false
    //     0x135bd7c: add             x4, NULL, #0x30  ; false
    // 0x135bd80: stur            x4, [fp, #-8]
    // 0x135bd84: LoadField: r1 = r0->field_f
    //     0x135bd84: ldur            w1, [x0, #0xf]
    // 0x135bd88: DecompressPointer r1
    //     0x135bd88: add             x1, x1, HEAP, lsl #32
    // 0x135bd8c: cmp             w1, NULL
    // 0x135bd90: b.eq            #0x135c610
    // 0x135bd94: r0 = ShellColorsX.shellColors()
    //     0x135bd94: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135bd98: LoadField: r1 = r0->field_f
    //     0x135bd98: ldur            w1, [x0, #0xf]
    // 0x135bd9c: DecompressPointer r1
    //     0x135bd9c: add             x1, x1, HEAP, lsl #32
    // 0x135bda0: stur            x1, [fp, #-0x28]
    // 0x135bda4: r0 = Radius()
    //     0x135bda4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x135bda8: d0 = 15.000000
    //     0x135bda8: fmov            d0, #15.00000000
    // 0x135bdac: stur            x0, [fp, #-0x30]
    // 0x135bdb0: StoreField: r0->field_7 = d0
    //     0x135bdb0: stur            d0, [x0, #7]
    // 0x135bdb4: StoreField: r0->field_f = d0
    //     0x135bdb4: stur            d0, [x0, #0xf]
    // 0x135bdb8: r0 = BorderRadius()
    //     0x135bdb8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x135bdbc: mov             x1, x0
    // 0x135bdc0: ldur            x0, [fp, #-0x30]
    // 0x135bdc4: stur            x1, [fp, #-0x38]
    // 0x135bdc8: StoreField: r1->field_7 = r0
    //     0x135bdc8: stur            w0, [x1, #7]
    // 0x135bdcc: StoreField: r1->field_b = r0
    //     0x135bdcc: stur            w0, [x1, #0xb]
    // 0x135bdd0: StoreField: r1->field_f = r0
    //     0x135bdd0: stur            w0, [x1, #0xf]
    // 0x135bdd4: StoreField: r1->field_13 = r0
    //     0x135bdd4: stur            w0, [x1, #0x13]
    // 0x135bdd8: r0 = BoxDecoration()
    //     0x135bdd8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x135bddc: mov             x2, x0
    // 0x135bde0: ldur            x0, [fp, #-0x28]
    // 0x135bde4: stur            x2, [fp, #-0x30]
    // 0x135bde8: StoreField: r2->field_7 = r0
    //     0x135bde8: stur            w0, [x2, #7]
    // 0x135bdec: ldur            x0, [fp, #-0x38]
    // 0x135bdf0: StoreField: r2->field_13 = r0
    //     0x135bdf0: stur            w0, [x2, #0x13]
    // 0x135bdf4: r0 = Instance_BoxShape
    //     0x135bdf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x135bdf8: ldr             x0, [x0, #0x6a0]
    // 0x135bdfc: StoreField: r2->field_23 = r0
    //     0x135bdfc: stur            w0, [x2, #0x23]
    // 0x135be00: ldur            x3, [fp, #-0x18]
    // 0x135be04: LoadField: r1 = r3->field_f
    //     0x135be04: ldur            w1, [x3, #0xf]
    // 0x135be08: DecompressPointer r1
    //     0x135be08: add             x1, x1, HEAP, lsl #32
    // 0x135be0c: cmp             w1, NULL
    // 0x135be10: b.eq            #0x135c614
    // 0x135be14: r0 = ShellColorsX.shellColors()
    //     0x135be14: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135be18: LoadField: r1 = r0->field_1f
    //     0x135be18: ldur            w1, [x0, #0x1f]
    // 0x135be1c: DecompressPointer r1
    //     0x135be1c: add             x1, x1, HEAP, lsl #32
    // 0x135be20: stur            x1, [fp, #-0x28]
    // 0x135be24: r0 = TextStyle()
    //     0x135be24: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x135be28: mov             x1, x0
    // 0x135be2c: r0 = true
    //     0x135be2c: add             x0, NULL, #0x20  ; true
    // 0x135be30: stur            x1, [fp, #-0x38]
    // 0x135be34: StoreField: r1->field_7 = r0
    //     0x135be34: stur            w0, [x1, #7]
    // 0x135be38: ldur            x2, [fp, #-0x28]
    // 0x135be3c: StoreField: r1->field_b = r2
    //     0x135be3c: stur            w2, [x1, #0xb]
    // 0x135be40: r2 = 15.000000
    //     0x135be40: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x135be44: ldr             x2, [x2, #0x378]
    // 0x135be48: StoreField: r1->field_1f = r2
    //     0x135be48: stur            w2, [x1, #0x1f]
    // 0x135be4c: r2 = Instance_FontWeight
    //     0x135be4c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x135be50: ldr             x2, [x2, #0x370]
    // 0x135be54: StoreField: r1->field_23 = r2
    //     0x135be54: stur            w2, [x1, #0x23]
    // 0x135be58: r2 = "AlibabaPuHuiTi"
    //     0x135be58: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x135be5c: ldr             x2, [x2, #0xb30]
    // 0x135be60: StoreField: r1->field_13 = r2
    //     0x135be60: stur            w2, [x1, #0x13]
    // 0x135be64: r0 = Text()
    //     0x135be64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x135be68: mov             x2, x0
    // 0x135be6c: r0 = "看广告赚星辰"
    //     0x135be6c: add             x0, PP, #0x83, lsl #12  ; [pp+0x83ba0] "看广告赚星辰"
    //     0x135be70: ldr             x0, [x0, #0xba0]
    // 0x135be74: stur            x2, [fp, #-0x28]
    // 0x135be78: StoreField: r2->field_b = r0
    //     0x135be78: stur            w0, [x2, #0xb]
    // 0x135be7c: ldur            x0, [fp, #-0x38]
    // 0x135be80: StoreField: r2->field_13 = r0
    //     0x135be80: stur            w0, [x2, #0x13]
    // 0x135be84: ldur            x0, [fp, #-0x18]
    // 0x135be88: LoadField: r1 = r0->field_f
    //     0x135be88: ldur            w1, [x0, #0xf]
    // 0x135be8c: DecompressPointer r1
    //     0x135be8c: add             x1, x1, HEAP, lsl #32
    // 0x135be90: cmp             w1, NULL
    // 0x135be94: b.eq            #0x135c618
    // 0x135be98: r0 = ShellColorsX.shellColors()
    //     0x135be98: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135be9c: LoadField: r1 = r0->field_1f
    //     0x135be9c: ldur            w1, [x0, #0x1f]
    // 0x135bea0: DecompressPointer r1
    //     0x135bea0: add             x1, x1, HEAP, lsl #32
    // 0x135bea4: stur            x1, [fp, #-0x38]
    // 0x135bea8: r0 = TextStyle()
    //     0x135bea8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x135beac: mov             x1, x0
    // 0x135beb0: r0 = true
    //     0x135beb0: add             x0, NULL, #0x20  ; true
    // 0x135beb4: stur            x1, [fp, #-0x40]
    // 0x135beb8: StoreField: r1->field_7 = r0
    //     0x135beb8: stur            w0, [x1, #7]
    // 0x135bebc: ldur            x2, [fp, #-0x38]
    // 0x135bec0: StoreField: r1->field_b = r2
    //     0x135bec0: stur            w2, [x1, #0xb]
    // 0x135bec4: r2 = 14.000000
    //     0x135bec4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x135bec8: ldr             x2, [x2, #0x338]
    // 0x135becc: StoreField: r1->field_1f = r2
    //     0x135becc: stur            w2, [x1, #0x1f]
    // 0x135bed0: r0 = Text()
    //     0x135bed0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x135bed4: mov             x1, x0
    // 0x135bed8: r0 = "观看一条短视频广告"
    //     0x135bed8: add             x0, PP, #0x83, lsl #12  ; [pp+0x83ba8] "观看一条短视频广告"
    //     0x135bedc: ldr             x0, [x0, #0xba8]
    // 0x135bee0: stur            x1, [fp, #-0x38]
    // 0x135bee4: StoreField: r1->field_b = r0
    //     0x135bee4: stur            w0, [x1, #0xb]
    // 0x135bee8: ldur            x0, [fp, #-0x40]
    // 0x135beec: StoreField: r1->field_13 = r0
    //     0x135beec: stur            w0, [x1, #0x13]
    // 0x135bef0: r0 = Image()
    //     0x135bef0: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x135bef4: stur            x0, [fp, #-0x40]
    // 0x135bef8: r16 = 15.000000
    //     0x135bef8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x135befc: ldr             x16, [x16, #0x378]
    // 0x135bf00: r30 = 15.000000
    //     0x135bf00: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x135bf04: ldr             lr, [lr, #0x378]
    // 0x135bf08: stp             lr, x16, [SP]
    // 0x135bf0c: mov             x1, x0
    // 0x135bf10: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x135bf10: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x135bf14: ldr             x2, [x2, #0xd98]
    // 0x135bf18: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x135bf18: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x135bf1c: ldr             x4, [x4, #0x268]
    // 0x135bf20: r0 = Image.asset()
    //     0x135bf20: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x135bf24: r1 = Null
    //     0x135bf24: mov             x1, NULL
    // 0x135bf28: r2 = 4
    //     0x135bf28: movz            x2, #0x4
    // 0x135bf2c: r0 = AllocateArray()
    //     0x135bf2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135bf30: mov             x2, x0
    // 0x135bf34: r16 = "+"
    //     0x135bf34: ldr             x16, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x135bf38: StoreField: r2->field_f = r16
    //     0x135bf38: stur            w16, [x2, #0xf]
    // 0x135bf3c: ldur            x3, [fp, #-0x20]
    // 0x135bf40: LoadField: r4 = r3->field_1b
    //     0x135bf40: ldur            x4, [x3, #0x1b]
    // 0x135bf44: r0 = BoxInt64Instr(r4)
    //     0x135bf44: sbfiz           x0, x4, #1, #0x1f
    //     0x135bf48: cmp             x4, x0, asr #1
    //     0x135bf4c: b.eq            #0x135bf58
    //     0x135bf50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x135bf54: stur            x4, [x0, #7]
    // 0x135bf58: StoreField: r2->field_13 = r0
    //     0x135bf58: stur            w0, [x2, #0x13]
    // 0x135bf5c: str             x2, [SP]
    // 0x135bf60: r0 = _interpolate()
    //     0x135bf60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x135bf64: ldur            x2, [fp, #-0x18]
    // 0x135bf68: stur            x0, [fp, #-0x48]
    // 0x135bf6c: LoadField: r1 = r2->field_f
    //     0x135bf6c: ldur            w1, [x2, #0xf]
    // 0x135bf70: DecompressPointer r1
    //     0x135bf70: add             x1, x1, HEAP, lsl #32
    // 0x135bf74: cmp             w1, NULL
    // 0x135bf78: b.eq            #0x135c61c
    // 0x135bf7c: r0 = ShellColorsX.shellColors()
    //     0x135bf7c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135bf80: LoadField: r1 = r0->field_1f
    //     0x135bf80: ldur            w1, [x0, #0x1f]
    // 0x135bf84: DecompressPointer r1
    //     0x135bf84: add             x1, x1, HEAP, lsl #32
    // 0x135bf88: stur            x1, [fp, #-0x50]
    // 0x135bf8c: r0 = TextStyle()
    //     0x135bf8c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x135bf90: mov             x1, x0
    // 0x135bf94: r0 = true
    //     0x135bf94: add             x0, NULL, #0x20  ; true
    // 0x135bf98: stur            x1, [fp, #-0x58]
    // 0x135bf9c: StoreField: r1->field_7 = r0
    //     0x135bf9c: stur            w0, [x1, #7]
    // 0x135bfa0: ldur            x2, [fp, #-0x50]
    // 0x135bfa4: StoreField: r1->field_b = r2
    //     0x135bfa4: stur            w2, [x1, #0xb]
    // 0x135bfa8: r2 = 14.000000
    //     0x135bfa8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x135bfac: ldr             x2, [x2, #0x338]
    // 0x135bfb0: StoreField: r1->field_1f = r2
    //     0x135bfb0: stur            w2, [x1, #0x1f]
    // 0x135bfb4: r2 = "AlibabaPuHuiTi"
    //     0x135bfb4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x135bfb8: ldr             x2, [x2, #0xb30]
    // 0x135bfbc: StoreField: r1->field_13 = r2
    //     0x135bfbc: stur            w2, [x1, #0x13]
    // 0x135bfc0: r0 = Text()
    //     0x135bfc0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x135bfc4: mov             x3, x0
    // 0x135bfc8: ldur            x0, [fp, #-0x48]
    // 0x135bfcc: stur            x3, [fp, #-0x50]
    // 0x135bfd0: StoreField: r3->field_b = r0
    //     0x135bfd0: stur            w0, [x3, #0xb]
    // 0x135bfd4: ldur            x0, [fp, #-0x58]
    // 0x135bfd8: StoreField: r3->field_13 = r0
    //     0x135bfd8: stur            w0, [x3, #0x13]
    // 0x135bfdc: r1 = Null
    //     0x135bfdc: mov             x1, NULL
    // 0x135bfe0: r2 = 10
    //     0x135bfe0: movz            x2, #0xa
    // 0x135bfe4: r0 = AllocateArray()
    //     0x135bfe4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135bfe8: mov             x2, x0
    // 0x135bfec: r16 = "今日 "
    //     0x135bfec: add             x16, PP, #0x83, lsl #12  ; [pp+0x83bb0] "今日 "
    //     0x135bff0: ldr             x16, [x16, #0xbb0]
    // 0x135bff4: StoreField: r2->field_f = r16
    //     0x135bff4: stur            w16, [x2, #0xf]
    // 0x135bff8: ldur            x3, [fp, #-0x20]
    // 0x135bffc: LoadField: r4 = r3->field_2b
    //     0x135bffc: ldur            x4, [x3, #0x2b]
    // 0x135c000: r0 = BoxInt64Instr(r4)
    //     0x135c000: sbfiz           x0, x4, #1, #0x1f
    //     0x135c004: cmp             x4, x0, asr #1
    //     0x135c008: b.eq            #0x135c014
    //     0x135c00c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x135c010: stur            x4, [x0, #7]
    // 0x135c014: StoreField: r2->field_13 = r0
    //     0x135c014: stur            w0, [x2, #0x13]
    // 0x135c018: r16 = "/"
    //     0x135c018: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x135c01c: ArrayStore: r2[0] = r16  ; List_4
    //     0x135c01c: stur            w16, [x2, #0x17]
    // 0x135c020: LoadField: r4 = r3->field_23
    //     0x135c020: ldur            x4, [x3, #0x23]
    // 0x135c024: r0 = BoxInt64Instr(r4)
    //     0x135c024: sbfiz           x0, x4, #1, #0x1f
    //     0x135c028: cmp             x4, x0, asr #1
    //     0x135c02c: b.eq            #0x135c038
    //     0x135c030: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x135c034: stur            x4, [x0, #7]
    // 0x135c038: StoreField: r2->field_1b = r0
    //     0x135c038: stur            w0, [x2, #0x1b]
    // 0x135c03c: r16 = " 次"
    //     0x135c03c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b310] " 次"
    //     0x135c040: ldr             x16, [x16, #0x310]
    // 0x135c044: StoreField: r2->field_1f = r16
    //     0x135c044: stur            w16, [x2, #0x1f]
    // 0x135c048: str             x2, [SP]
    // 0x135c04c: r0 = _interpolate()
    //     0x135c04c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x135c050: mov             x2, x0
    // 0x135c054: ldur            x0, [fp, #-0x10]
    // 0x135c058: stur            x2, [fp, #-0x20]
    // 0x135c05c: cmp             x0, #0
    // 0x135c060: b.le            #0x135c08c
    // 0x135c064: ldur            x3, [fp, #-0x18]
    // 0x135c068: LoadField: r1 = r3->field_f
    //     0x135c068: ldur            w1, [x3, #0xf]
    // 0x135c06c: DecompressPointer r1
    //     0x135c06c: add             x1, x1, HEAP, lsl #32
    // 0x135c070: cmp             w1, NULL
    // 0x135c074: b.eq            #0x135c620
    // 0x135c078: r0 = ShellColorsX.shellColors()
    //     0x135c078: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135c07c: LoadField: r1 = r0->field_27
    //     0x135c07c: ldur            w1, [x0, #0x27]
    // 0x135c080: DecompressPointer r1
    //     0x135c080: add             x1, x1, HEAP, lsl #32
    // 0x135c084: mov             x5, x1
    // 0x135c088: b               #0x135c0bc
    // 0x135c08c: ldur            x2, [fp, #-0x18]
    // 0x135c090: LoadField: r1 = r2->field_f
    //     0x135c090: ldur            w1, [x2, #0xf]
    // 0x135c094: DecompressPointer r1
    //     0x135c094: add             x1, x1, HEAP, lsl #32
    // 0x135c098: cmp             w1, NULL
    // 0x135c09c: b.eq            #0x135c624
    // 0x135c0a0: r0 = ShellColorsX.shellColors()
    //     0x135c0a0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135c0a4: LoadField: r1 = r0->field_43
    //     0x135c0a4: ldur            w1, [x0, #0x43]
    // 0x135c0a8: DecompressPointer r1
    //     0x135c0a8: add             x1, x1, HEAP, lsl #32
    // 0x135c0ac: d0 = 0.700000
    //     0x135c0ac: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x135c0b0: ldr             d0, [x17, #0xd68]
    // 0x135c0b4: r0 = withOpacity()
    //     0x135c0b4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x135c0b8: mov             x5, x0
    // 0x135c0bc: ldur            x4, [fp, #-8]
    // 0x135c0c0: ldur            x3, [fp, #-0x38]
    // 0x135c0c4: ldur            x2, [fp, #-0x40]
    // 0x135c0c8: ldur            x1, [fp, #-0x50]
    // 0x135c0cc: ldur            x0, [fp, #-0x20]
    // 0x135c0d0: stur            x5, [fp, #-0x48]
    // 0x135c0d4: r0 = TextStyle()
    //     0x135c0d4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x135c0d8: mov             x1, x0
    // 0x135c0dc: r0 = true
    //     0x135c0dc: add             x0, NULL, #0x20  ; true
    // 0x135c0e0: stur            x1, [fp, #-0x58]
    // 0x135c0e4: StoreField: r1->field_7 = r0
    //     0x135c0e4: stur            w0, [x1, #7]
    // 0x135c0e8: ldur            x0, [fp, #-0x48]
    // 0x135c0ec: StoreField: r1->field_b = r0
    //     0x135c0ec: stur            w0, [x1, #0xb]
    // 0x135c0f0: r0 = 11.000000
    //     0x135c0f0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x135c0f4: ldr             x0, [x0, #0x730]
    // 0x135c0f8: StoreField: r1->field_1f = r0
    //     0x135c0f8: stur            w0, [x1, #0x1f]
    // 0x135c0fc: r0 = Text()
    //     0x135c0fc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x135c100: mov             x3, x0
    // 0x135c104: ldur            x0, [fp, #-0x20]
    // 0x135c108: stur            x3, [fp, #-0x48]
    // 0x135c10c: StoreField: r3->field_b = r0
    //     0x135c10c: stur            w0, [x3, #0xb]
    // 0x135c110: ldur            x0, [fp, #-0x58]
    // 0x135c114: StoreField: r3->field_13 = r0
    //     0x135c114: stur            w0, [x3, #0x13]
    // 0x135c118: r1 = Null
    //     0x135c118: mov             x1, NULL
    // 0x135c11c: r2 = 10
    //     0x135c11c: movz            x2, #0xa
    // 0x135c120: r0 = AllocateArray()
    //     0x135c120: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135c124: mov             x2, x0
    // 0x135c128: ldur            x0, [fp, #-0x40]
    // 0x135c12c: stur            x2, [fp, #-0x20]
    // 0x135c130: StoreField: r2->field_f = r0
    //     0x135c130: stur            w0, [x2, #0xf]
    // 0x135c134: r16 = Instance_SizedBox
    //     0x135c134: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x135c138: ldr             x16, [x16, #8]
    // 0x135c13c: StoreField: r2->field_13 = r16
    //     0x135c13c: stur            w16, [x2, #0x13]
    // 0x135c140: ldur            x0, [fp, #-0x50]
    // 0x135c144: ArrayStore: r2[0] = r0  ; List_4
    //     0x135c144: stur            w0, [x2, #0x17]
    // 0x135c148: r16 = Instance_SizedBox
    //     0x135c148: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x135c14c: ldr             x16, [x16, #0x210]
    // 0x135c150: StoreField: r2->field_1b = r16
    //     0x135c150: stur            w16, [x2, #0x1b]
    // 0x135c154: ldur            x0, [fp, #-0x48]
    // 0x135c158: StoreField: r2->field_1f = r0
    //     0x135c158: stur            w0, [x2, #0x1f]
    // 0x135c15c: r1 = <Widget>
    //     0x135c15c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x135c160: ldr             x1, [x1, #0x640]
    // 0x135c164: r0 = AllocateGrowableArray()
    //     0x135c164: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x135c168: mov             x1, x0
    // 0x135c16c: ldur            x0, [fp, #-0x20]
    // 0x135c170: stur            x1, [fp, #-0x40]
    // 0x135c174: StoreField: r1->field_f = r0
    //     0x135c174: stur            w0, [x1, #0xf]
    // 0x135c178: r0 = 10
    //     0x135c178: movz            x0, #0xa
    // 0x135c17c: StoreField: r1->field_b = r0
    //     0x135c17c: stur            w0, [x1, #0xb]
    // 0x135c180: r0 = Row()
    //     0x135c180: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x135c184: mov             x3, x0
    // 0x135c188: r0 = Instance_Axis
    //     0x135c188: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x135c18c: stur            x3, [fp, #-0x20]
    // 0x135c190: StoreField: r3->field_f = r0
    //     0x135c190: stur            w0, [x3, #0xf]
    // 0x135c194: r4 = Instance_MainAxisAlignment
    //     0x135c194: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x135c198: ldr             x4, [x4, #0x648]
    // 0x135c19c: StoreField: r3->field_13 = r4
    //     0x135c19c: stur            w4, [x3, #0x13]
    // 0x135c1a0: r5 = Instance_MainAxisSize
    //     0x135c1a0: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x135c1a4: ldr             x5, [x5, #0x298]
    // 0x135c1a8: ArrayStore: r3[0] = r5  ; List_4
    //     0x135c1a8: stur            w5, [x3, #0x17]
    // 0x135c1ac: r6 = Instance_CrossAxisAlignment
    //     0x135c1ac: add             x6, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x135c1b0: ldr             x6, [x6, #0x980]
    // 0x135c1b4: StoreField: r3->field_1b = r6
    //     0x135c1b4: stur            w6, [x3, #0x1b]
    // 0x135c1b8: r7 = Instance_VerticalDirection
    //     0x135c1b8: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x135c1bc: ldr             x7, [x7, #0x660]
    // 0x135c1c0: StoreField: r3->field_23 = r7
    //     0x135c1c0: stur            w7, [x3, #0x23]
    // 0x135c1c4: r8 = Instance_Clip
    //     0x135c1c4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x135c1c8: ldr             x8, [x8, #0x660]
    // 0x135c1cc: StoreField: r3->field_2b = r8
    //     0x135c1cc: stur            w8, [x3, #0x2b]
    // 0x135c1d0: StoreField: r3->field_2f = rZR
    //     0x135c1d0: stur            xzr, [x3, #0x2f]
    // 0x135c1d4: ldur            x1, [fp, #-0x40]
    // 0x135c1d8: StoreField: r3->field_b = r1
    //     0x135c1d8: stur            w1, [x3, #0xb]
    // 0x135c1dc: r1 = Null
    //     0x135c1dc: mov             x1, NULL
    // 0x135c1e0: r2 = 6
    //     0x135c1e0: movz            x2, #0x6
    // 0x135c1e4: r0 = AllocateArray()
    //     0x135c1e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135c1e8: mov             x2, x0
    // 0x135c1ec: ldur            x0, [fp, #-0x38]
    // 0x135c1f0: stur            x2, [fp, #-0x40]
    // 0x135c1f4: StoreField: r2->field_f = r0
    //     0x135c1f4: stur            w0, [x2, #0xf]
    // 0x135c1f8: r16 = Instance_SizedBox
    //     0x135c1f8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x135c1fc: ldr             x16, [x16, #0x270]
    // 0x135c200: StoreField: r2->field_13 = r16
    //     0x135c200: stur            w16, [x2, #0x13]
    // 0x135c204: ldur            x0, [fp, #-0x20]
    // 0x135c208: ArrayStore: r2[0] = r0  ; List_4
    //     0x135c208: stur            w0, [x2, #0x17]
    // 0x135c20c: r1 = <Widget>
    //     0x135c20c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x135c210: ldr             x1, [x1, #0x640]
    // 0x135c214: r0 = AllocateGrowableArray()
    //     0x135c214: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x135c218: mov             x1, x0
    // 0x135c21c: ldur            x0, [fp, #-0x40]
    // 0x135c220: stur            x1, [fp, #-0x20]
    // 0x135c224: StoreField: r1->field_f = r0
    //     0x135c224: stur            w0, [x1, #0xf]
    // 0x135c228: r2 = 6
    //     0x135c228: movz            x2, #0x6
    // 0x135c22c: StoreField: r1->field_b = r2
    //     0x135c22c: stur            w2, [x1, #0xb]
    // 0x135c230: r0 = Column()
    //     0x135c230: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x135c234: mov             x2, x0
    // 0x135c238: r0 = Instance_Axis
    //     0x135c238: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x135c23c: stur            x2, [fp, #-0x38]
    // 0x135c240: StoreField: r2->field_f = r0
    //     0x135c240: stur            w0, [x2, #0xf]
    // 0x135c244: r3 = Instance_MainAxisAlignment
    //     0x135c244: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x135c248: ldr             x3, [x3, #0x648]
    // 0x135c24c: StoreField: r2->field_13 = r3
    //     0x135c24c: stur            w3, [x2, #0x13]
    // 0x135c250: r4 = Instance_MainAxisSize
    //     0x135c250: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x135c254: ldr             x4, [x4, #0x298]
    // 0x135c258: ArrayStore: r2[0] = r4  ; List_4
    //     0x135c258: stur            w4, [x2, #0x17]
    // 0x135c25c: r5 = Instance_CrossAxisAlignment
    //     0x135c25c: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x135c260: ldr             x5, [x5, #0x300]
    // 0x135c264: StoreField: r2->field_1b = r5
    //     0x135c264: stur            w5, [x2, #0x1b]
    // 0x135c268: r6 = Instance_VerticalDirection
    //     0x135c268: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x135c26c: ldr             x6, [x6, #0x660]
    // 0x135c270: StoreField: r2->field_23 = r6
    //     0x135c270: stur            w6, [x2, #0x23]
    // 0x135c274: r7 = Instance_Clip
    //     0x135c274: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x135c278: ldr             x7, [x7, #0x660]
    // 0x135c27c: StoreField: r2->field_2b = r7
    //     0x135c27c: stur            w7, [x2, #0x2b]
    // 0x135c280: StoreField: r2->field_2f = rZR
    //     0x135c280: stur            xzr, [x2, #0x2f]
    // 0x135c284: ldur            x1, [fp, #-0x20]
    // 0x135c288: StoreField: r2->field_b = r1
    //     0x135c288: stur            w1, [x2, #0xb]
    // 0x135c28c: r1 = <FlexParentData>
    //     0x135c28c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x135c290: ldr             x1, [x1, #0xbe0]
    // 0x135c294: r0 = Expanded()
    //     0x135c294: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x135c298: mov             x3, x0
    // 0x135c29c: r0 = 1
    //     0x135c29c: movz            x0, #0x1
    // 0x135c2a0: stur            x3, [fp, #-0x20]
    // 0x135c2a4: StoreField: r3->field_13 = r0
    //     0x135c2a4: stur            x0, [x3, #0x13]
    // 0x135c2a8: r0 = Instance_FlexFit
    //     0x135c2a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x135c2ac: ldr             x0, [x0, #0x2b0]
    // 0x135c2b0: StoreField: r3->field_1b = r0
    //     0x135c2b0: stur            w0, [x3, #0x1b]
    // 0x135c2b4: ldur            x0, [fp, #-0x38]
    // 0x135c2b8: StoreField: r3->field_b = r0
    //     0x135c2b8: stur            w0, [x3, #0xb]
    // 0x135c2bc: ldur            x0, [fp, #-8]
    // 0x135c2c0: tbnz            w0, #4, #0x135c2dc
    // 0x135c2c4: ldur            x2, [fp, #-0x18]
    // 0x135c2c8: r1 = Function '_watchRewardAd@3338098896':.
    //     0x135c2c8: add             x1, PP, #0x83, lsl #12  ; [pp+0x83bb8] AnonymousClosure: (0x135c630), in [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_watchRewardAd (0x135c668)
    //     0x135c2cc: ldr             x1, [x1, #0xbb8]
    // 0x135c2d0: r0 = AllocateClosure()
    //     0x135c2d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135c2d4: mov             x2, x0
    // 0x135c2d8: b               #0x135c2e0
    // 0x135c2dc: r2 = Null
    //     0x135c2dc: mov             x2, NULL
    // 0x135c2e0: ldur            x0, [fp, #-8]
    // 0x135c2e4: stur            x2, [fp, #-0x38]
    // 0x135c2e8: tbnz            w0, #4, #0x135c310
    // 0x135c2ec: ldur            x0, [fp, #-0x18]
    // 0x135c2f0: LoadField: r1 = r0->field_f
    //     0x135c2f0: ldur            w1, [x0, #0xf]
    // 0x135c2f4: DecompressPointer r1
    //     0x135c2f4: add             x1, x1, HEAP, lsl #32
    // 0x135c2f8: cmp             w1, NULL
    // 0x135c2fc: b.eq            #0x135c628
    // 0x135c300: r0 = ShellColorsX.shellColors()
    //     0x135c300: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135c304: LoadField: r1 = r0->field_43
    //     0x135c304: ldur            w1, [x0, #0x43]
    // 0x135c308: DecompressPointer r1
    //     0x135c308: add             x1, x1, HEAP, lsl #32
    // 0x135c30c: b               #0x135c330
    // 0x135c310: ldur            x0, [fp, #-0x18]
    // 0x135c314: LoadField: r1 = r0->field_f
    //     0x135c314: ldur            w1, [x0, #0xf]
    // 0x135c318: DecompressPointer r1
    //     0x135c318: add             x1, x1, HEAP, lsl #32
    // 0x135c31c: cmp             w1, NULL
    // 0x135c320: b.eq            #0x135c62c
    // 0x135c324: r0 = ShellColorsX.shellColors()
    //     0x135c324: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135c328: LoadField: r1 = r0->field_2b
    //     0x135c328: ldur            w1, [x0, #0x2b]
    // 0x135c32c: DecompressPointer r1
    //     0x135c32c: add             x1, x1, HEAP, lsl #32
    // 0x135c330: ldur            x0, [fp, #-0x18]
    // 0x135c334: stur            x1, [fp, #-8]
    // 0x135c338: r0 = Radius()
    //     0x135c338: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x135c33c: d0 = 14.000000
    //     0x135c33c: fmov            d0, #14.00000000
    // 0x135c340: stur            x0, [fp, #-0x40]
    // 0x135c344: StoreField: r0->field_7 = d0
    //     0x135c344: stur            d0, [x0, #7]
    // 0x135c348: StoreField: r0->field_f = d0
    //     0x135c348: stur            d0, [x0, #0xf]
    // 0x135c34c: r0 = BorderRadius()
    //     0x135c34c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x135c350: mov             x1, x0
    // 0x135c354: ldur            x0, [fp, #-0x40]
    // 0x135c358: stur            x1, [fp, #-0x48]
    // 0x135c35c: StoreField: r1->field_7 = r0
    //     0x135c35c: stur            w0, [x1, #7]
    // 0x135c360: StoreField: r1->field_b = r0
    //     0x135c360: stur            w0, [x1, #0xb]
    // 0x135c364: StoreField: r1->field_f = r0
    //     0x135c364: stur            w0, [x1, #0xf]
    // 0x135c368: StoreField: r1->field_13 = r0
    //     0x135c368: stur            w0, [x1, #0x13]
    // 0x135c36c: r0 = BoxDecoration()
    //     0x135c36c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x135c370: mov             x1, x0
    // 0x135c374: ldur            x0, [fp, #-8]
    // 0x135c378: stur            x1, [fp, #-0x40]
    // 0x135c37c: StoreField: r1->field_7 = r0
    //     0x135c37c: stur            w0, [x1, #7]
    // 0x135c380: ldur            x0, [fp, #-0x48]
    // 0x135c384: StoreField: r1->field_13 = r0
    //     0x135c384: stur            w0, [x1, #0x13]
    // 0x135c388: r0 = Instance_BoxShape
    //     0x135c388: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x135c38c: ldr             x0, [x0, #0x6a0]
    // 0x135c390: StoreField: r1->field_23 = r0
    //     0x135c390: stur            w0, [x1, #0x23]
    // 0x135c394: ldur            x0, [fp, #-0x18]
    // 0x135c398: LoadField: r2 = r0->field_23
    //     0x135c398: ldur            w2, [x0, #0x23]
    // 0x135c39c: DecompressPointer r2
    //     0x135c39c: add             x2, x2, HEAP, lsl #32
    // 0x135c3a0: tbnz            w2, #4, #0x135c3b0
    // 0x135c3a4: r2 = Instance_SizedBox
    //     0x135c3a4: add             x2, PP, #0x83, lsl #12  ; [pp+0x83bc0] Obj!SizedBox@15892b1
    //     0x135c3a8: ldr             x2, [x2, #0xbc0]
    // 0x135c3ac: b               #0x135c3f4
    // 0x135c3b0: ldur            x0, [fp, #-0x10]
    // 0x135c3b4: cmp             x0, #0
    // 0x135c3b8: b.le            #0x135c3c8
    // 0x135c3bc: r0 = "看广告"
    //     0x135c3bc: add             x0, PP, #0x83, lsl #12  ; [pp+0x83bc8] "看广告"
    //     0x135c3c0: ldr             x0, [x0, #0xbc8]
    // 0x135c3c4: b               #0x135c3d0
    // 0x135c3c8: r0 = "明日再来"
    //     0x135c3c8: add             x0, PP, #0x83, lsl #12  ; [pp+0x83bd0] "明日再来"
    //     0x135c3cc: ldr             x0, [x0, #0xbd0]
    // 0x135c3d0: stur            x0, [fp, #-8]
    // 0x135c3d4: r0 = Text()
    //     0x135c3d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x135c3d8: mov             x1, x0
    // 0x135c3dc: ldur            x0, [fp, #-8]
    // 0x135c3e0: StoreField: r1->field_b = r0
    //     0x135c3e0: stur            w0, [x1, #0xb]
    // 0x135c3e4: r0 = Instance_TextStyle
    //     0x135c3e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x504f0] Obj!TextStyle@155c911
    //     0x135c3e8: ldr             x0, [x0, #0x4f0]
    // 0x135c3ec: StoreField: r1->field_13 = r0
    //     0x135c3ec: stur            w0, [x1, #0x13]
    // 0x135c3f0: mov             x2, x1
    // 0x135c3f4: ldur            x1, [fp, #-0x28]
    // 0x135c3f8: ldur            x0, [fp, #-0x20]
    // 0x135c3fc: stur            x2, [fp, #-8]
    // 0x135c400: r0 = Container()
    //     0x135c400: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x135c404: stur            x0, [fp, #-0x18]
    // 0x135c408: r16 = 70.000000
    //     0x135c408: add             x16, PP, #0x57, lsl #12  ; [pp+0x571a8] 70
    //     0x135c40c: ldr             x16, [x16, #0x1a8]
    // 0x135c410: r30 = 27.000000
    //     0x135c410: add             lr, PP, #0x83, lsl #12  ; [pp+0x83b28] 27
    //     0x135c414: ldr             lr, [lr, #0xb28]
    // 0x135c418: stp             lr, x16, [SP, #0x18]
    // 0x135c41c: r16 = Instance_Alignment
    //     0x135c41c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x135c420: ldr             x16, [x16, #0x6c0]
    // 0x135c424: ldur            lr, [fp, #-0x40]
    // 0x135c428: stp             lr, x16, [SP, #8]
    // 0x135c42c: ldur            x16, [fp, #-8]
    // 0x135c430: str             x16, [SP]
    // 0x135c434: mov             x1, x0
    // 0x135c438: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x135c438: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x135c43c: ldr             x4, [x4, #0xc60]
    // 0x135c440: r0 = Container()
    //     0x135c440: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x135c444: r0 = GestureDetector()
    //     0x135c444: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x135c448: stur            x0, [fp, #-8]
    // 0x135c44c: ldur            x16, [fp, #-0x38]
    // 0x135c450: ldur            lr, [fp, #-0x18]
    // 0x135c454: stp             lr, x16, [SP]
    // 0x135c458: mov             x1, x0
    // 0x135c45c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x135c45c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x135c460: ldr             x4, [x4, #0x448]
    // 0x135c464: r0 = GestureDetector()
    //     0x135c464: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x135c468: r1 = Null
    //     0x135c468: mov             x1, NULL
    // 0x135c46c: r2 = 6
    //     0x135c46c: movz            x2, #0x6
    // 0x135c470: r0 = AllocateArray()
    //     0x135c470: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135c474: mov             x2, x0
    // 0x135c478: ldur            x0, [fp, #-0x20]
    // 0x135c47c: stur            x2, [fp, #-0x18]
    // 0x135c480: StoreField: r2->field_f = r0
    //     0x135c480: stur            w0, [x2, #0xf]
    // 0x135c484: r16 = Instance_SizedBox
    //     0x135c484: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x135c488: ldr             x16, [x16, #0x6e0]
    // 0x135c48c: StoreField: r2->field_13 = r16
    //     0x135c48c: stur            w16, [x2, #0x13]
    // 0x135c490: ldur            x0, [fp, #-8]
    // 0x135c494: ArrayStore: r2[0] = r0  ; List_4
    //     0x135c494: stur            w0, [x2, #0x17]
    // 0x135c498: r1 = <Widget>
    //     0x135c498: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x135c49c: ldr             x1, [x1, #0x640]
    // 0x135c4a0: r0 = AllocateGrowableArray()
    //     0x135c4a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x135c4a4: mov             x1, x0
    // 0x135c4a8: ldur            x0, [fp, #-0x18]
    // 0x135c4ac: stur            x1, [fp, #-8]
    // 0x135c4b0: StoreField: r1->field_f = r0
    //     0x135c4b0: stur            w0, [x1, #0xf]
    // 0x135c4b4: r2 = 6
    //     0x135c4b4: movz            x2, #0x6
    // 0x135c4b8: StoreField: r1->field_b = r2
    //     0x135c4b8: stur            w2, [x1, #0xb]
    // 0x135c4bc: r0 = Row()
    //     0x135c4bc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x135c4c0: mov             x3, x0
    // 0x135c4c4: r0 = Instance_Axis
    //     0x135c4c4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x135c4c8: stur            x3, [fp, #-0x18]
    // 0x135c4cc: StoreField: r3->field_f = r0
    //     0x135c4cc: stur            w0, [x3, #0xf]
    // 0x135c4d0: r0 = Instance_MainAxisAlignment
    //     0x135c4d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x135c4d4: ldr             x0, [x0, #0x648]
    // 0x135c4d8: StoreField: r3->field_13 = r0
    //     0x135c4d8: stur            w0, [x3, #0x13]
    // 0x135c4dc: r4 = Instance_MainAxisSize
    //     0x135c4dc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x135c4e0: ldr             x4, [x4, #0x298]
    // 0x135c4e4: ArrayStore: r3[0] = r4  ; List_4
    //     0x135c4e4: stur            w4, [x3, #0x17]
    // 0x135c4e8: r1 = Instance_CrossAxisAlignment
    //     0x135c4e8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x135c4ec: ldr             x1, [x1, #0x980]
    // 0x135c4f0: StoreField: r3->field_1b = r1
    //     0x135c4f0: stur            w1, [x3, #0x1b]
    // 0x135c4f4: r5 = Instance_VerticalDirection
    //     0x135c4f4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x135c4f8: ldr             x5, [x5, #0x660]
    // 0x135c4fc: StoreField: r3->field_23 = r5
    //     0x135c4fc: stur            w5, [x3, #0x23]
    // 0x135c500: r6 = Instance_Clip
    //     0x135c500: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x135c504: ldr             x6, [x6, #0x660]
    // 0x135c508: StoreField: r3->field_2b = r6
    //     0x135c508: stur            w6, [x3, #0x2b]
    // 0x135c50c: StoreField: r3->field_2f = rZR
    //     0x135c50c: stur            xzr, [x3, #0x2f]
    // 0x135c510: ldur            x1, [fp, #-8]
    // 0x135c514: StoreField: r3->field_b = r1
    //     0x135c514: stur            w1, [x3, #0xb]
    // 0x135c518: r1 = Null
    //     0x135c518: mov             x1, NULL
    // 0x135c51c: r2 = 6
    //     0x135c51c: movz            x2, #0x6
    // 0x135c520: r0 = AllocateArray()
    //     0x135c520: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135c524: mov             x2, x0
    // 0x135c528: ldur            x0, [fp, #-0x28]
    // 0x135c52c: stur            x2, [fp, #-8]
    // 0x135c530: StoreField: r2->field_f = r0
    //     0x135c530: stur            w0, [x2, #0xf]
    // 0x135c534: r16 = Instance_SizedBox
    //     0x135c534: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x135c538: ldr             x16, [x16, #0x618]
    // 0x135c53c: StoreField: r2->field_13 = r16
    //     0x135c53c: stur            w16, [x2, #0x13]
    // 0x135c540: ldur            x0, [fp, #-0x18]
    // 0x135c544: ArrayStore: r2[0] = r0  ; List_4
    //     0x135c544: stur            w0, [x2, #0x17]
    // 0x135c548: r1 = <Widget>
    //     0x135c548: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x135c54c: ldr             x1, [x1, #0x640]
    // 0x135c550: r0 = AllocateGrowableArray()
    //     0x135c550: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x135c554: mov             x1, x0
    // 0x135c558: ldur            x0, [fp, #-8]
    // 0x135c55c: stur            x1, [fp, #-0x18]
    // 0x135c560: StoreField: r1->field_f = r0
    //     0x135c560: stur            w0, [x1, #0xf]
    // 0x135c564: r0 = 6
    //     0x135c564: movz            x0, #0x6
    // 0x135c568: StoreField: r1->field_b = r0
    //     0x135c568: stur            w0, [x1, #0xb]
    // 0x135c56c: r0 = Column()
    //     0x135c56c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x135c570: mov             x1, x0
    // 0x135c574: r0 = Instance_Axis
    //     0x135c574: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x135c578: stur            x1, [fp, #-8]
    // 0x135c57c: StoreField: r1->field_f = r0
    //     0x135c57c: stur            w0, [x1, #0xf]
    // 0x135c580: r0 = Instance_MainAxisAlignment
    //     0x135c580: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x135c584: ldr             x0, [x0, #0x648]
    // 0x135c588: StoreField: r1->field_13 = r0
    //     0x135c588: stur            w0, [x1, #0x13]
    // 0x135c58c: r0 = Instance_MainAxisSize
    //     0x135c58c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x135c590: ldr             x0, [x0, #0x298]
    // 0x135c594: ArrayStore: r1[0] = r0  ; List_4
    //     0x135c594: stur            w0, [x1, #0x17]
    // 0x135c598: r0 = Instance_CrossAxisAlignment
    //     0x135c598: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x135c59c: ldr             x0, [x0, #0x300]
    // 0x135c5a0: StoreField: r1->field_1b = r0
    //     0x135c5a0: stur            w0, [x1, #0x1b]
    // 0x135c5a4: r0 = Instance_VerticalDirection
    //     0x135c5a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x135c5a8: ldr             x0, [x0, #0x660]
    // 0x135c5ac: StoreField: r1->field_23 = r0
    //     0x135c5ac: stur            w0, [x1, #0x23]
    // 0x135c5b0: r0 = Instance_Clip
    //     0x135c5b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x135c5b4: ldr             x0, [x0, #0x660]
    // 0x135c5b8: StoreField: r1->field_2b = r0
    //     0x135c5b8: stur            w0, [x1, #0x2b]
    // 0x135c5bc: StoreField: r1->field_2f = rZR
    //     0x135c5bc: stur            xzr, [x1, #0x2f]
    // 0x135c5c0: ldur            x0, [fp, #-0x18]
    // 0x135c5c4: StoreField: r1->field_b = r0
    //     0x135c5c4: stur            w0, [x1, #0xb]
    // 0x135c5c8: r0 = Container()
    //     0x135c5c8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x135c5cc: stur            x0, [fp, #-0x18]
    // 0x135c5d0: r16 = Instance_EdgeInsets
    //     0x135c5d0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x135c5d4: ldr             x16, [x16, #0x128]
    // 0x135c5d8: ldur            lr, [fp, #-0x30]
    // 0x135c5dc: stp             lr, x16, [SP, #8]
    // 0x135c5e0: ldur            x16, [fp, #-8]
    // 0x135c5e4: str             x16, [SP]
    // 0x135c5e8: mov             x1, x0
    // 0x135c5ec: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x135c5ec: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x135c5f0: ldr             x4, [x4, #0xe28]
    // 0x135c5f4: r0 = Container()
    //     0x135c5f4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x135c5f8: ldur            x0, [fp, #-0x18]
    // 0x135c5fc: LeaveFrame
    //     0x135c5fc: mov             SP, fp
    //     0x135c600: ldp             fp, lr, [SP], #0x10
    // 0x135c604: ret
    //     0x135c604: ret             
    // 0x135c608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135c608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135c60c: b               #0x135bd5c
    // 0x135c610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135c610: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135c614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135c614: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135c618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135c618: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135c61c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135c61c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135c620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135c620: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135c624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135c624: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135c628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135c628: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135c62c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135c62c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _watchRewardAd(dynamic) {
    // ** addr: 0x135c630, size: 0x38
    // 0x135c630: EnterFrame
    //     0x135c630: stp             fp, lr, [SP, #-0x10]!
    //     0x135c634: mov             fp, SP
    // 0x135c638: ldr             x0, [fp, #0x10]
    // 0x135c63c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x135c63c: ldur            w1, [x0, #0x17]
    // 0x135c640: DecompressPointer r1
    //     0x135c640: add             x1, x1, HEAP, lsl #32
    // 0x135c644: CheckStackOverflow
    //     0x135c644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135c648: cmp             SP, x16
    //     0x135c64c: b.ls            #0x135c660
    // 0x135c650: r0 = _watchRewardAd()
    //     0x135c650: bl              #0x135c668  ; [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_watchRewardAd
    // 0x135c654: LeaveFrame
    //     0x135c654: mov             SP, fp
    //     0x135c658: ldp             fp, lr, [SP], #0x10
    // 0x135c65c: ret
    //     0x135c65c: ret             
    // 0x135c660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135c660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135c664: b               #0x135c650
  }
  _ _watchRewardAd(/* No info */) async {
    // ** addr: 0x135c668, size: 0x610
    // 0x135c668: EnterFrame
    //     0x135c668: stp             fp, lr, [SP, #-0x10]!
    //     0x135c66c: mov             fp, SP
    // 0x135c670: AllocStack(0x118)
    //     0x135c670: sub             SP, SP, #0x118
    // 0x135c674: SetupParameters(_WalletEarnPanelState this /* r1 => r1, fp-0xa8 */)
    //     0x135c674: stur            NULL, [fp, #-8]
    //     0x135c678: stur            x1, [fp, #-0xa8]
    // 0x135c67c: CheckStackOverflow
    //     0x135c67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135c680: cmp             SP, x16
    //     0x135c684: b.ls            #0x135cc68
    // 0x135c688: r1 = 2
    //     0x135c688: movz            x1, #0x2
    // 0x135c68c: r0 = AllocateContext()
    //     0x135c68c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x135c690: mov             x2, x0
    // 0x135c694: ldur            x1, [fp, #-0xa8]
    // 0x135c698: stur            x2, [fp, #-0xb0]
    // 0x135c69c: StoreField: r2->field_f = r1
    //     0x135c69c: stur            w1, [x2, #0xf]
    // 0x135c6a0: InitAsync() -> Future<void?>
    //     0x135c6a0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x135c6a4: bl              #0xac251c  ; InitAsyncStub
    // 0x135c6a8: ldur            x0, [fp, #-0xa8]
    // 0x135c6ac: LoadField: r2 = r0->field_1f
    //     0x135c6ac: ldur            w2, [x0, #0x1f]
    // 0x135c6b0: DecompressPointer r2
    //     0x135c6b0: add             x2, x2, HEAP, lsl #32
    // 0x135c6b4: stur            x2, [fp, #-0xb8]
    // 0x135c6b8: cmp             w2, NULL
    // 0x135c6bc: b.eq            #0x135c6cc
    // 0x135c6c0: LoadField: r1 = r0->field_23
    //     0x135c6c0: ldur            w1, [x0, #0x23]
    // 0x135c6c4: DecompressPointer r1
    //     0x135c6c4: add             x1, x1, HEAP, lsl #32
    // 0x135c6c8: tbnz            w1, #4, #0x135c6d4
    // 0x135c6cc: r0 = Null
    //     0x135c6cc: mov             x0, NULL
    // 0x135c6d0: r0 = ReturnAsyncNotFuture()
    //     0x135c6d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x135c6d4: LoadField: r1 = r2->field_33
    //     0x135c6d4: ldur            x1, [x2, #0x33]
    // 0x135c6d8: cmp             x1, #0
    // 0x135c6dc: b.gt            #0x135c720
    // 0x135c6e0: LoadField: r1 = r0->field_f
    //     0x135c6e0: ldur            w1, [x0, #0xf]
    // 0x135c6e4: DecompressPointer r1
    //     0x135c6e4: add             x1, x1, HEAP, lsl #32
    // 0x135c6e8: cmp             w1, NULL
    // 0x135c6ec: b.eq            #0x135cc70
    // 0x135c6f0: r16 = Instance_TopNotificationType
    //     0x135c6f0: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x135c6f4: ldr             x16, [x16, #0x7a8]
    // 0x135c6f8: r30 = Instance_Duration
    //     0x135c6f8: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x135c6fc: ldr             lr, [lr, #0x4d0]
    // 0x135c700: stp             lr, x16, [SP]
    // 0x135c704: r2 = "今日观看次数已用完，明天再来吧"
    //     0x135c704: add             x2, PP, #0x83, lsl #12  ; [pp+0x83bd8] "今日观看次数已用完，明天再来吧"
    //     0x135c708: ldr             x2, [x2, #0xbd8]
    // 0x135c70c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x135c70c: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x135c710: ldr             x4, [x4, #0x2d8]
    // 0x135c714: r0 = show()
    //     0x135c714: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x135c718: r0 = Null
    //     0x135c718: mov             x0, NULL
    // 0x135c71c: r0 = ReturnAsyncNotFuture()
    //     0x135c71c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x135c720: mov             x1, x0
    // 0x135c724: LoadField: r0 = r1->field_13
    //     0x135c724: ldur            w0, [x1, #0x13]
    // 0x135c728: DecompressPointer r0
    //     0x135c728: add             x0, x0, HEAP, lsl #32
    // 0x135c72c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x135c730: cmp             w0, w16
    // 0x135c734: b.ne            #0x135c744
    // 0x135c738: r2 = ref
    //     0x135c738: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x135c73c: ldr             x2, [x2, #0x768]
    // 0x135c740: r0 = InitLateFinalInstanceField()
    //     0x135c740: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x135c744: stur            x0, [fp, #-0xc0]
    // 0x135c748: r0 = LoadStaticField(0x1aa0)
    //     0x135c748: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x135c74c: ldr             x0, [x0, #0x3540]
    // 0x135c750: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x135c754: cmp             w0, w16
    // 0x135c758: b.ne            #0x135c768
    // 0x135c75c: r2 = authNotifierProvider
    //     0x135c75c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x135c760: ldr             x2, [x2, #0x7d0]
    // 0x135c764: r0 = InitLateFinalStaticField()
    //     0x135c764: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x135c768: stur            x0, [fp, #-0xc8]
    // 0x135c76c: r16 = <AuthState>
    //     0x135c76c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x135c770: ldr             x16, [x16, #0x7d8]
    // 0x135c774: ldur            lr, [fp, #-0xc0]
    // 0x135c778: stp             lr, x16, [SP, #8]
    // 0x135c77c: str             x0, [SP]
    // 0x135c780: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x135c780: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x135c784: r0 = read()
    //     0x135c784: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x135c788: LoadField: r3 = r0->field_b
    //     0x135c788: ldur            w3, [x0, #0xb]
    // 0x135c78c: DecompressPointer r3
    //     0x135c78c: add             x3, x3, HEAP, lsl #32
    // 0x135c790: stur            x3, [fp, #-0xc0]
    // 0x135c794: cmp             w3, NULL
    // 0x135c798: b.ne            #0x135c7a4
    // 0x135c79c: r0 = Null
    //     0x135c79c: mov             x0, NULL
    // 0x135c7a0: r0 = ReturnAsyncNotFuture()
    //     0x135c7a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x135c7a4: ldur            x0, [fp, #-0xb8]
    // 0x135c7a8: LoadField: r4 = r0->field_2b
    //     0x135c7a8: ldur            x4, [x0, #0x2b]
    // 0x135c7ac: ldur            x2, [fp, #-0xb0]
    // 0x135c7b0: stur            x4, [fp, #-0xd0]
    // 0x135c7b4: r1 = Function '<anonymous closure>':.
    //     0x135c7b4: add             x1, PP, #0x83, lsl #12  ; [pp+0x83be0] AnonymousClosure: (0xd69c58), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x135c7b8: ldr             x1, [x1, #0xbe0]
    // 0x135c7bc: r0 = AllocateClosure()
    //     0x135c7bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135c7c0: ldur            x1, [fp, #-0xa8]
    // 0x135c7c4: mov             x2, x0
    // 0x135c7c8: r0 = setState()
    //     0x135c7c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x135c7cc: ldur            x1, [fp, #-0xb8]
    // 0x135c7d0: LoadField: r0 = r1->field_b
    //     0x135c7d0: ldur            w0, [x1, #0xb]
    // 0x135c7d4: DecompressPointer r0
    //     0x135c7d4: add             x0, x0, HEAP, lsl #32
    // 0x135c7d8: r2 = LoadClassIdInstr(r0)
    //     0x135c7d8: ldur            x2, [x0, #-1]
    //     0x135c7dc: ubfx            x2, x2, #0xc, #0x14
    // 0x135c7e0: r16 = "turbo"
    //     0x135c7e0: add             x16, PP, #0x83, lsl #12  ; [pp+0x83be8] "turbo"
    //     0x135c7e4: ldr             x16, [x16, #0xbe8]
    // 0x135c7e8: stp             x16, x0, [SP]
    // 0x135c7ec: mov             x0, x2
    // 0x135c7f0: mov             lr, x0
    // 0x135c7f4: ldr             lr, [x21, lr, lsl #3]
    // 0x135c7f8: blr             lr
    // 0x135c7fc: tbnz            w0, #4, #0x135c860
    // 0x135c800: ldur            x0, [fp, #-0xb8]
    // 0x135c804: ldur            x4, [fp, #-0xc0]
    // 0x135c808: LoadField: r6 = r0->field_f
    //     0x135c808: ldur            w6, [x0, #0xf]
    // 0x135c80c: DecompressPointer r6
    //     0x135c80c: add             x6, x6, HEAP, lsl #32
    // 0x135c810: stur            x6, [fp, #-0xf0]
    // 0x135c814: LoadField: r7 = r0->field_13
    //     0x135c814: ldur            w7, [x0, #0x13]
    // 0x135c818: DecompressPointer r7
    //     0x135c818: add             x7, x7, HEAP, lsl #32
    // 0x135c81c: stur            x7, [fp, #-0xe8]
    // 0x135c820: LoadField: r8 = r4->field_7
    //     0x135c820: ldur            w8, [x4, #7]
    // 0x135c824: DecompressPointer r8
    //     0x135c824: add             x8, x8, HEAP, lsl #32
    // 0x135c828: stur            x8, [fp, #-0xe0]
    // 0x135c82c: ArrayLoad: r9 = r0[0]  ; List_4
    //     0x135c82c: ldur            w9, [x0, #0x17]
    // 0x135c830: DecompressPointer r9
    //     0x135c830: add             x9, x9, HEAP, lsl #32
    // 0x135c834: mov             x1, x9
    // 0x135c838: mov             x2, x6
    // 0x135c83c: mov             x3, x7
    // 0x135c840: mov             x5, x8
    // 0x135c844: stur            x9, [fp, #-0xd8]
    // 0x135c848: r0 = showRewardAd()
    //     0x135c848: bl              #0x135cc78  ; [package:yi_shan/features/profile/data/services/turbo_reward_ad_service.dart] TurboRewardAdService::showRewardAd
    // 0x135c84c: mov             x1, x0
    // 0x135c850: stur            x1, [fp, #-0xf8]
    // 0x135c854: r0 = Await()
    //     0x135c854: bl              #0xac22d8  ; AwaitStub
    // 0x135c858: mov             x3, x0
    // 0x135c85c: b               #0x135c8ac
    // 0x135c860: ldur            x0, [fp, #-0xb8]
    // 0x135c864: ldur            x4, [fp, #-0xc0]
    // 0x135c868: LoadField: r5 = r0->field_f
    //     0x135c868: ldur            w5, [x0, #0xf]
    // 0x135c86c: DecompressPointer r5
    //     0x135c86c: add             x5, x5, HEAP, lsl #32
    // 0x135c870: stur            x5, [fp, #-0xe8]
    // 0x135c874: LoadField: r6 = r0->field_13
    //     0x135c874: ldur            w6, [x0, #0x13]
    // 0x135c878: DecompressPointer r6
    //     0x135c878: add             x6, x6, HEAP, lsl #32
    // 0x135c87c: stur            x6, [fp, #-0xe0]
    // 0x135c880: LoadField: r7 = r4->field_7
    //     0x135c880: ldur            w7, [x4, #7]
    // 0x135c884: DecompressPointer r7
    //     0x135c884: add             x7, x7, HEAP, lsl #32
    // 0x135c888: mov             x1, x5
    // 0x135c88c: mov             x2, x6
    // 0x135c890: mov             x3, x7
    // 0x135c894: stur            x7, [fp, #-0xd8]
    // 0x135c898: r0 = showRewardAd()
    //     0x135c898: bl              #0x1181448  ; [package:yi_shan/features/profile/data/services/reward_ad_service.dart] RewardAdService::showRewardAd
    // 0x135c89c: mov             x1, x0
    // 0x135c8a0: stur            x1, [fp, #-0xf0]
    // 0x135c8a4: r0 = Await()
    //     0x135c8a4: bl              #0xac22d8  ; AwaitStub
    // 0x135c8a8: mov             x3, x0
    // 0x135c8ac: ldur            x0, [fp, #-0xa8]
    // 0x135c8b0: stur            x3, [fp, #-0xc0]
    // 0x135c8b4: LoadField: r4 = r0->field_f
    //     0x135c8b4: ldur            w4, [x0, #0xf]
    // 0x135c8b8: DecompressPointer r4
    //     0x135c8b8: add             x4, x4, HEAP, lsl #32
    // 0x135c8bc: stur            x4, [fp, #-0xe8]
    // 0x135c8c0: cmp             w4, NULL
    // 0x135c8c4: b.ne            #0x135c8d0
    // 0x135c8c8: r0 = Null
    //     0x135c8c8: mov             x0, NULL
    // 0x135c8cc: r0 = ReturnAsyncNotFuture()
    //     0x135c8cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x135c8d0: LoadField: r1 = r3->field_7
    //     0x135c8d0: ldur            w1, [x3, #7]
    // 0x135c8d4: DecompressPointer r1
    //     0x135c8d4: add             x1, x1, HEAP, lsl #32
    // 0x135c8d8: tbnz            w1, #4, #0x135cb6c
    // 0x135c8dc: ldur            x4, [fp, #-0xb0]
    // 0x135c8e0: mov             x2, x4
    // 0x135c8e4: r1 = Function '<anonymous closure>':.
    //     0x135c8e4: add             x1, PP, #0x83, lsl #12  ; [pp+0x83bf0] AnonymousClosure: (0x1184100), in [package:yi_shan/core/llm/widgets/llm_insufficient_credits_sheet.dart] _LlmInsufficientCreditsSheetState::_watchRewardAd (0x11806d4)
    //     0x135c8e8: ldr             x1, [x1, #0xbf0]
    // 0x135c8ec: r0 = AllocateClosure()
    //     0x135c8ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135c8f0: mov             x1, x0
    // 0x135c8f4: ldur            x2, [fp, #-0xd0]
    // 0x135c8f8: stur            x0, [fp, #-0xd8]
    // 0x135c8fc: r0 = waitRewardSettled()
    //     0x135c8fc: bl              #0x11812d8  ; [package:yi_shan/features/profile/data/services/reward_ad_service.dart] RewardAdService::waitRewardSettled
    // 0x135c900: mov             x1, x0
    // 0x135c904: stur            x1, [fp, #-0xe0]
    // 0x135c908: r0 = Await()
    //     0x135c908: bl              #0xac22d8  ; AwaitStub
    // 0x135c90c: mov             x4, x0
    // 0x135c910: ldur            x3, [fp, #-0xb0]
    // 0x135c914: stur            x4, [fp, #-0xd8]
    // 0x135c918: StoreField: r3->field_13 = r0
    //     0x135c918: stur            w0, [x3, #0x13]
    //     0x135c91c: tbz             w0, #0, #0x135c938
    //     0x135c920: ldurb           w16, [x3, #-1]
    //     0x135c924: ldurb           w17, [x0, #-1]
    //     0x135c928: and             x16, x17, x16, lsr #2
    //     0x135c92c: tst             x16, HEAP, lsr #32
    //     0x135c930: b.eq            #0x135c938
    //     0x135c934: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x135c938: ldur            x0, [fp, #-0xa8]
    // 0x135c93c: LoadField: r1 = r0->field_f
    //     0x135c93c: ldur            w1, [x0, #0xf]
    // 0x135c940: DecompressPointer r1
    //     0x135c940: add             x1, x1, HEAP, lsl #32
    // 0x135c944: cmp             w1, NULL
    // 0x135c948: b.ne            #0x135c954
    // 0x135c94c: r0 = Null
    //     0x135c94c: mov             x0, NULL
    // 0x135c950: r0 = ReturnAsyncNotFuture()
    //     0x135c950: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x135c954: cmp             w4, NULL
    // 0x135c958: b.eq            #0x135c978
    // 0x135c95c: mov             x2, x3
    // 0x135c960: r1 = Function '<anonymous closure>':.
    //     0x135c960: add             x1, PP, #0x83, lsl #12  ; [pp+0x83bf8] AnonymousClosure: (0xe32574), in [package:yi_shan/features/minor/presentation/screens/emergency_contact_screen.dart] _EmergencyContactScreenState::_pickRelation (0xe325c0)
    //     0x135c964: ldr             x1, [x1, #0xbf8]
    // 0x135c968: r0 = AllocateClosure()
    //     0x135c968: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135c96c: ldur            x1, [fp, #-0xa8]
    // 0x135c970: mov             x2, x0
    // 0x135c974: r0 = setState()
    //     0x135c974: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x135c978: ldur            x0, [fp, #-0xd8]
    // 0x135c97c: cmp             w0, NULL
    // 0x135c980: b.ne            #0x135c98c
    // 0x135c984: r0 = Null
    //     0x135c984: mov             x0, NULL
    // 0x135c988: b               #0x135c9a4
    // 0x135c98c: LoadField: r2 = r0->field_2b
    //     0x135c98c: ldur            x2, [x0, #0x2b]
    // 0x135c990: r0 = BoxInt64Instr(r2)
    //     0x135c990: sbfiz           x0, x2, #1, #0x1f
    //     0x135c994: cmp             x2, x0, asr #1
    //     0x135c998: b.eq            #0x135c9a4
    //     0x135c99c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x135c9a0: stur            x2, [x0, #7]
    // 0x135c9a4: cmp             w0, NULL
    // 0x135c9a8: b.ne            #0x135c9b4
    // 0x135c9ac: ldur            x3, [fp, #-0xd0]
    // 0x135c9b0: b               #0x135c9c4
    // 0x135c9b4: r1 = LoadInt32Instr(r0)
    //     0x135c9b4: sbfx            x1, x0, #1, #0x1f
    //     0x135c9b8: tbz             w0, #0, #0x135c9c0
    //     0x135c9bc: ldur            x1, [x0, #7]
    // 0x135c9c0: mov             x3, x1
    // 0x135c9c4: ldur            x0, [fp, #-0xa8]
    // 0x135c9c8: ldur            x2, [fp, #-0xd0]
    // 0x135c9cc: stur            x3, [fp, #-0x100]
    // 0x135c9d0: cmp             x3, x2
    // 0x135c9d4: r16 = true
    //     0x135c9d4: add             x16, NULL, #0x20  ; true
    // 0x135c9d8: r17 = false
    //     0x135c9d8: add             x17, NULL, #0x30  ; false
    // 0x135c9dc: csel            x4, x16, x17, gt
    // 0x135c9e0: stur            x4, [fp, #-0xe0]
    // 0x135c9e4: LoadField: r5 = r0->field_13
    //     0x135c9e4: ldur            w5, [x0, #0x13]
    // 0x135c9e8: DecompressPointer r5
    //     0x135c9e8: add             x5, x5, HEAP, lsl #32
    // 0x135c9ec: ldur            x1, [fp, #-0xc8]
    // 0x135c9f0: stur            x5, [fp, #-0xd8]
    // 0x135c9f4: LoadField: r0 = r1->field_1f
    //     0x135c9f4: ldur            w0, [x1, #0x1f]
    // 0x135c9f8: DecompressPointer r0
    //     0x135c9f8: add             x0, x0, HEAP, lsl #32
    // 0x135c9fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x135ca00: cmp             w0, w16
    // 0x135ca04: b.ne            #0x135ca14
    // 0x135ca08: r2 = notifier
    //     0x135ca08: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x135ca0c: ldr             x2, [x2, #0x9b0]
    // 0x135ca10: r0 = InitLateFinalInstanceField()
    //     0x135ca10: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x135ca14: r16 = <AuthNotifier>
    //     0x135ca14: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc88] TypeArguments: <AuthNotifier>
    //     0x135ca18: ldr             x16, [x16, #0xc88]
    // 0x135ca1c: ldur            lr, [fp, #-0xd8]
    // 0x135ca20: stp             lr, x16, [SP, #8]
    // 0x135ca24: str             x0, [SP]
    // 0x135ca28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x135ca28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x135ca2c: r0 = read()
    //     0x135ca2c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x135ca30: mov             x1, x0
    // 0x135ca34: r0 = refreshUser()
    //     0x135ca34: bl              #0xbaa32c  ; [package:yi_shan/features/auth/presentation/providers/auth_provider.dart] AuthNotifier::refreshUser
    // 0x135ca38: mov             x1, x0
    // 0x135ca3c: stur            x1, [fp, #-0xc8]
    // 0x135ca40: r0 = Await()
    //     0x135ca40: bl              #0xac22d8  ; AwaitStub
    // 0x135ca44: ldur            x1, [fp, #-0xa8]
    // 0x135ca48: LoadField: r0 = r1->field_b
    //     0x135ca48: ldur            w0, [x1, #0xb]
    // 0x135ca4c: DecompressPointer r0
    //     0x135ca4c: add             x0, x0, HEAP, lsl #32
    // 0x135ca50: cmp             w0, NULL
    // 0x135ca54: b.eq            #0x135cc74
    // 0x135ca58: LoadField: r2 = r0->field_1b
    //     0x135ca58: ldur            w2, [x0, #0x1b]
    // 0x135ca5c: DecompressPointer r2
    //     0x135ca5c: add             x2, x2, HEAP, lsl #32
    // 0x135ca60: stur            x2, [fp, #-0xc8]
    // 0x135ca64: str             x2, [SP]
    // 0x135ca68: mov             x0, x2
    // 0x135ca6c: ClosureCall
    //     0x135ca6c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x135ca70: ldur            x2, [x0, #0x1f]
    //     0x135ca74: blr             x2
    // 0x135ca78: mov             x1, x0
    // 0x135ca7c: stur            x1, [fp, #-0xc8]
    // 0x135ca80: r0 = Await()
    //     0x135ca80: bl              #0xac22d8  ; AwaitStub
    // 0x135ca84: ldur            x0, [fp, #-0xa8]
    // 0x135ca88: LoadField: r3 = r0->field_f
    //     0x135ca88: ldur            w3, [x0, #0xf]
    // 0x135ca8c: DecompressPointer r3
    //     0x135ca8c: add             x3, x3, HEAP, lsl #32
    // 0x135ca90: stur            x3, [fp, #-0xc8]
    // 0x135ca94: cmp             w3, NULL
    // 0x135ca98: b.ne            #0x135caa4
    // 0x135ca9c: r0 = Null
    //     0x135ca9c: mov             x0, NULL
    // 0x135caa0: r0 = ReturnAsyncNotFuture()
    //     0x135caa0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x135caa4: ldur            x1, [fp, #-0xe0]
    // 0x135caa8: tbz             w1, #4, #0x135cabc
    // 0x135caac: ldur            x5, [fp, #-0xc0]
    // 0x135cab0: LoadField: r1 = r5->field_b
    //     0x135cab0: ldur            w1, [x5, #0xb]
    // 0x135cab4: DecompressPointer r1
    //     0x135cab4: add             x1, x1, HEAP, lsl #32
    // 0x135cab8: tbnz            w1, #4, #0x135cb3c
    // 0x135cabc: ldur            x4, [fp, #-0xb8]
    // 0x135cac0: r1 = Null
    //     0x135cac0: mov             x1, NULL
    // 0x135cac4: r2 = 6
    //     0x135cac4: movz            x2, #0x6
    // 0x135cac8: r0 = AllocateArray()
    //     0x135cac8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135cacc: mov             x2, x0
    // 0x135cad0: r16 = "+"
    //     0x135cad0: ldr             x16, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x135cad4: StoreField: r2->field_f = r16
    //     0x135cad4: stur            w16, [x2, #0xf]
    // 0x135cad8: ldur            x3, [fp, #-0xb8]
    // 0x135cadc: LoadField: r4 = r3->field_1b
    //     0x135cadc: ldur            x4, [x3, #0x1b]
    // 0x135cae0: r0 = BoxInt64Instr(r4)
    //     0x135cae0: sbfiz           x0, x4, #1, #0x1f
    //     0x135cae4: cmp             x4, x0, asr #1
    //     0x135cae8: b.eq            #0x135caf4
    //     0x135caec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x135caf0: stur            x4, [x0, #7]
    // 0x135caf4: StoreField: r2->field_13 = r0
    //     0x135caf4: stur            w0, [x2, #0x13]
    // 0x135caf8: r16 = " 星辰"
    //     0x135caf8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x135cafc: ldr             x16, [x16, #0xb48]
    // 0x135cb00: ArrayStore: r2[0] = r16  ; List_4
    //     0x135cb00: stur            w16, [x2, #0x17]
    // 0x135cb04: str             x2, [SP]
    // 0x135cb08: r0 = _interpolate()
    //     0x135cb08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x135cb0c: ldur            x1, [fp, #-0xc8]
    // 0x135cb10: mov             x2, x0
    // 0x135cb14: r3 = Instance_IconData
    //     0x135cb14: add             x3, PP, #0x43, lsl #12  ; [pp+0x43b50] Obj!IconData@1525481
    //     0x135cb18: ldr             x3, [x3, #0xb50]
    // 0x135cb1c: r5 = "感谢观看，星辰已发放到你的账户"
    //     0x135cb1c: add             x5, PP, #0x43, lsl #12  ; [pp+0x43b58] "感谢观看，星辰已发放到你的账户"
    //     0x135cb20: ldr             x5, [x5, #0xb58]
    // 0x135cb24: r6 = "奖励已到账"
    //     0x135cb24: add             x6, PP, #0x43, lsl #12  ; [pp+0x43b60] "奖励已到账"
    //     0x135cb28: ldr             x6, [x6, #0xb60]
    // 0x135cb2c: stur            x0, [fp, #-0xd8]
    // 0x135cb30: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x135cb30: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x135cb34: r0 = alert()
    //     0x135cb34: bl              #0x1180c00  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::alert
    // 0x135cb38: b               #0x135cbdc
    // 0x135cb3c: r16 = Instance_TopNotificationType
    //     0x135cb3c: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x135cb40: ldr             x16, [x16, #0x7a8]
    // 0x135cb44: r30 = Instance_Duration
    //     0x135cb44: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x135cb48: ldr             lr, [lr, #0x4d0]
    // 0x135cb4c: stp             lr, x16, [SP]
    // 0x135cb50: ldur            x1, [fp, #-0xc8]
    // 0x135cb54: r2 = "奖励发放中，稍后可在钱包查看"
    //     0x135cb54: add             x2, PP, #0x43, lsl #12  ; [pp+0x43b68] "奖励发放中，稍后可在钱包查看"
    //     0x135cb58: ldr             x2, [x2, #0xb68]
    // 0x135cb5c: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x135cb5c: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x135cb60: ldr             x4, [x4, #0x2d8]
    // 0x135cb64: r0 = show()
    //     0x135cb64: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x135cb68: b               #0x135cbdc
    // 0x135cb6c: mov             x5, x3
    // 0x135cb70: LoadField: r0 = r5->field_f
    //     0x135cb70: ldur            w0, [x5, #0xf]
    // 0x135cb74: DecompressPointer r0
    //     0x135cb74: add             x0, x0, HEAP, lsl #32
    // 0x135cb78: stur            x0, [fp, #-0xb8]
    // 0x135cb7c: cmp             w0, NULL
    // 0x135cb80: b.eq            #0x135cbb0
    // 0x135cb84: r16 = Instance_TopNotificationType
    //     0x135cb84: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x135cb88: ldr             x16, [x16, #0x680]
    // 0x135cb8c: r30 = Instance_Duration
    //     0x135cb8c: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x135cb90: ldr             lr, [lr, #0x4d0]
    // 0x135cb94: stp             lr, x16, [SP]
    // 0x135cb98: mov             x1, x4
    // 0x135cb9c: mov             x2, x0
    // 0x135cba0: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x135cba0: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x135cba4: ldr             x4, [x4, #0x2d8]
    // 0x135cba8: r0 = show()
    //     0x135cba8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x135cbac: b               #0x135cbdc
    // 0x135cbb0: r16 = Instance_TopNotificationType
    //     0x135cbb0: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x135cbb4: ldr             x16, [x16, #0x7a8]
    // 0x135cbb8: r30 = Instance_Duration
    //     0x135cbb8: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x135cbbc: ldr             lr, [lr, #0x4d0]
    // 0x135cbc0: stp             lr, x16, [SP]
    // 0x135cbc4: ldur            x1, [fp, #-0xe8]
    // 0x135cbc8: r2 = "看完视频才能领取奖励哦"
    //     0x135cbc8: add             x2, PP, #0x43, lsl #12  ; [pp+0x43b70] "看完视频才能领取奖励哦"
    //     0x135cbcc: ldr             x2, [x2, #0xb70]
    // 0x135cbd0: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x135cbd0: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x135cbd4: ldr             x4, [x4, #0x2d8]
    // 0x135cbd8: r0 = show()
    //     0x135cbd8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x135cbdc: ldur            x0, [fp, #-0xa8]
    // 0x135cbe0: LoadField: r1 = r0->field_f
    //     0x135cbe0: ldur            w1, [x0, #0xf]
    // 0x135cbe4: DecompressPointer r1
    //     0x135cbe4: add             x1, x1, HEAP, lsl #32
    // 0x135cbe8: cmp             w1, NULL
    // 0x135cbec: b.eq            #0x135cc0c
    // 0x135cbf0: ldur            x2, [fp, #-0xb0]
    // 0x135cbf4: r1 = Function '<anonymous closure>':.
    //     0x135cbf4: add             x1, PP, #0x83, lsl #12  ; [pp+0x83c00] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x135cbf8: ldr             x1, [x1, #0xc00]
    // 0x135cbfc: r0 = AllocateClosure()
    //     0x135cbfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135cc00: ldur            x1, [fp, #-0xa8]
    // 0x135cc04: mov             x2, x0
    // 0x135cc08: r0 = setState()
    //     0x135cc08: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x135cc0c: r0 = Null
    //     0x135cc0c: mov             x0, NULL
    // 0x135cc10: r0 = ReturnAsyncNotFuture()
    //     0x135cc10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x135cc14: sub             SP, fp, #0x118
    // 0x135cc18: ldur            x3, [fp, #-0xa8]
    // 0x135cc1c: mov             x4, x0
    // 0x135cc20: stur            x0, [fp, #-0xb8]
    // 0x135cc24: mov             x0, x1
    // 0x135cc28: stur            x1, [fp, #-0xc0]
    // 0x135cc2c: LoadField: r1 = r3->field_f
    //     0x135cc2c: ldur            w1, [x3, #0xf]
    // 0x135cc30: DecompressPointer r1
    //     0x135cc30: add             x1, x1, HEAP, lsl #32
    // 0x135cc34: cmp             w1, NULL
    // 0x135cc38: b.eq            #0x135cc58
    // 0x135cc3c: ldur            x2, [fp, #-0xb0]
    // 0x135cc40: r1 = Function '<anonymous closure>':.
    //     0x135cc40: add             x1, PP, #0x83, lsl #12  ; [pp+0x83c00] AnonymousClosure: (0xd69ed4), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0x135cc44: ldr             x1, [x1, #0xc00]
    // 0x135cc48: r0 = AllocateClosure()
    //     0x135cc48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x135cc4c: ldur            x1, [fp, #-0xa8]
    // 0x135cc50: mov             x2, x0
    // 0x135cc54: r0 = setState()
    //     0x135cc54: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x135cc58: ldur            x0, [fp, #-0xb8]
    // 0x135cc5c: ldur            x1, [fp, #-0xc0]
    // 0x135cc60: r0 = ReThrow()
    //     0x135cc60: bl              #0x1a64e90  ; ReThrowStub
    // 0x135cc64: brk             #0
    // 0x135cc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135cc68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135cc6c: b               #0x135c688
    // 0x135cc70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135cc70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135cc74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135cc74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCheckinCard(/* No info */) {
    // ** addr: 0x13616dc, size: 0x8e8
    // 0x13616dc: EnterFrame
    //     0x13616dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13616e0: mov             fp, SP
    // 0x13616e4: AllocStack(0x70)
    //     0x13616e4: sub             SP, SP, #0x70
    // 0x13616e8: SetupParameters(_WalletEarnPanelState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13616e8: mov             x0, x1
    //     0x13616ec: stur            x1, [fp, #-8]
    //     0x13616f0: stur            x2, [fp, #-0x10]
    // 0x13616f4: CheckStackOverflow
    //     0x13616f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13616f8: cmp             SP, x16
    //     0x13616fc: b.ls            #0x1361f98
    // 0x1361700: LoadField: r1 = r0->field_f
    //     0x1361700: ldur            w1, [x0, #0xf]
    // 0x1361704: DecompressPointer r1
    //     0x1361704: add             x1, x1, HEAP, lsl #32
    // 0x1361708: cmp             w1, NULL
    // 0x136170c: b.eq            #0x1361fa0
    // 0x1361710: r0 = ShellColorsX.shellColors()
    //     0x1361710: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1361714: LoadField: r1 = r0->field_f
    //     0x1361714: ldur            w1, [x0, #0xf]
    // 0x1361718: DecompressPointer r1
    //     0x1361718: add             x1, x1, HEAP, lsl #32
    // 0x136171c: stur            x1, [fp, #-0x18]
    // 0x1361720: r0 = Radius()
    //     0x1361720: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1361724: d0 = 15.000000
    //     0x1361724: fmov            d0, #15.00000000
    // 0x1361728: stur            x0, [fp, #-0x20]
    // 0x136172c: StoreField: r0->field_7 = d0
    //     0x136172c: stur            d0, [x0, #7]
    // 0x1361730: StoreField: r0->field_f = d0
    //     0x1361730: stur            d0, [x0, #0xf]
    // 0x1361734: r0 = BorderRadius()
    //     0x1361734: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1361738: mov             x1, x0
    // 0x136173c: ldur            x0, [fp, #-0x20]
    // 0x1361740: stur            x1, [fp, #-0x28]
    // 0x1361744: StoreField: r1->field_7 = r0
    //     0x1361744: stur            w0, [x1, #7]
    // 0x1361748: StoreField: r1->field_b = r0
    //     0x1361748: stur            w0, [x1, #0xb]
    // 0x136174c: StoreField: r1->field_f = r0
    //     0x136174c: stur            w0, [x1, #0xf]
    // 0x1361750: StoreField: r1->field_13 = r0
    //     0x1361750: stur            w0, [x1, #0x13]
    // 0x1361754: r0 = BoxDecoration()
    //     0x1361754: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1361758: mov             x2, x0
    // 0x136175c: ldur            x0, [fp, #-0x18]
    // 0x1361760: stur            x2, [fp, #-0x20]
    // 0x1361764: StoreField: r2->field_7 = r0
    //     0x1361764: stur            w0, [x2, #7]
    // 0x1361768: ldur            x0, [fp, #-0x28]
    // 0x136176c: StoreField: r2->field_13 = r0
    //     0x136176c: stur            w0, [x2, #0x13]
    // 0x1361770: r0 = Instance_BoxShape
    //     0x1361770: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1361774: ldr             x0, [x0, #0x6a0]
    // 0x1361778: StoreField: r2->field_23 = r0
    //     0x1361778: stur            w0, [x2, #0x23]
    // 0x136177c: ldur            x3, [fp, #-8]
    // 0x1361780: LoadField: r1 = r3->field_f
    //     0x1361780: ldur            w1, [x3, #0xf]
    // 0x1361784: DecompressPointer r1
    //     0x1361784: add             x1, x1, HEAP, lsl #32
    // 0x1361788: cmp             w1, NULL
    // 0x136178c: b.eq            #0x1361fa4
    // 0x1361790: r0 = ShellColorsX.shellColors()
    //     0x1361790: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1361794: LoadField: r1 = r0->field_1f
    //     0x1361794: ldur            w1, [x0, #0x1f]
    // 0x1361798: DecompressPointer r1
    //     0x1361798: add             x1, x1, HEAP, lsl #32
    // 0x136179c: stur            x1, [fp, #-0x18]
    // 0x13617a0: r0 = TextStyle()
    //     0x13617a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13617a4: mov             x1, x0
    // 0x13617a8: r0 = true
    //     0x13617a8: add             x0, NULL, #0x20  ; true
    // 0x13617ac: stur            x1, [fp, #-0x28]
    // 0x13617b0: StoreField: r1->field_7 = r0
    //     0x13617b0: stur            w0, [x1, #7]
    // 0x13617b4: ldur            x2, [fp, #-0x18]
    // 0x13617b8: StoreField: r1->field_b = r2
    //     0x13617b8: stur            w2, [x1, #0xb]
    // 0x13617bc: r2 = 15.000000
    //     0x13617bc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x13617c0: ldr             x2, [x2, #0x378]
    // 0x13617c4: StoreField: r1->field_1f = r2
    //     0x13617c4: stur            w2, [x1, #0x1f]
    // 0x13617c8: r2 = "AlibabaPuHuiTi"
    //     0x13617c8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x13617cc: ldr             x2, [x2, #0xb30]
    // 0x13617d0: StoreField: r1->field_13 = r2
    //     0x13617d0: stur            w2, [x1, #0x13]
    // 0x13617d4: r0 = Text()
    //     0x13617d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13617d8: mov             x3, x0
    // 0x13617dc: r0 = "连续签到领星辰"
    //     0x13617dc: add             x0, PP, #0x84, lsl #12  ; [pp+0x844f0] "连续签到领星辰"
    //     0x13617e0: ldr             x0, [x0, #0x4f0]
    // 0x13617e4: stur            x3, [fp, #-0x18]
    // 0x13617e8: StoreField: r3->field_b = r0
    //     0x13617e8: stur            w0, [x3, #0xb]
    // 0x13617ec: ldur            x0, [fp, #-0x28]
    // 0x13617f0: StoreField: r3->field_13 = r0
    //     0x13617f0: stur            w0, [x3, #0x13]
    // 0x13617f4: r1 = Null
    //     0x13617f4: mov             x1, NULL
    // 0x13617f8: r2 = 4
    //     0x13617f8: movz            x2, #0x4
    // 0x13617fc: r0 = AllocateArray()
    //     0x13617fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1361800: mov             x2, x0
    // 0x1361804: ldur            x0, [fp, #-0x18]
    // 0x1361808: stur            x2, [fp, #-0x28]
    // 0x136180c: StoreField: r2->field_f = r0
    //     0x136180c: stur            w0, [x2, #0xf]
    // 0x1361810: r16 = Instance_SizedBox
    //     0x1361810: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a4e0] Obj!SizedBox@15893b1
    //     0x1361814: ldr             x16, [x16, #0x4e0]
    // 0x1361818: StoreField: r2->field_13 = r16
    //     0x1361818: stur            w16, [x2, #0x13]
    // 0x136181c: r1 = <Widget>
    //     0x136181c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1361820: ldr             x1, [x1, #0x640]
    // 0x1361824: r0 = AllocateGrowableArray()
    //     0x1361824: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1361828: mov             x1, x0
    // 0x136182c: ldur            x0, [fp, #-0x28]
    // 0x1361830: stur            x1, [fp, #-0x18]
    // 0x1361834: StoreField: r1->field_f = r0
    //     0x1361834: stur            w0, [x1, #0xf]
    // 0x1361838: r2 = 4
    //     0x1361838: movz            x2, #0x4
    // 0x136183c: StoreField: r1->field_b = r2
    //     0x136183c: stur            w2, [x1, #0xb]
    // 0x1361840: r0 = Column()
    //     0x1361840: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1361844: mov             x1, x0
    // 0x1361848: r0 = Instance_Axis
    //     0x1361848: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x136184c: stur            x1, [fp, #-0x28]
    // 0x1361850: StoreField: r1->field_f = r0
    //     0x1361850: stur            w0, [x1, #0xf]
    // 0x1361854: r2 = Instance_MainAxisAlignment
    //     0x1361854: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1361858: ldr             x2, [x2, #0x648]
    // 0x136185c: StoreField: r1->field_13 = r2
    //     0x136185c: stur            w2, [x1, #0x13]
    // 0x1361860: r3 = Instance_MainAxisSize
    //     0x1361860: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1361864: ldr             x3, [x3, #0x298]
    // 0x1361868: ArrayStore: r1[0] = r3  ; List_4
    //     0x1361868: stur            w3, [x1, #0x17]
    // 0x136186c: r4 = Instance_CrossAxisAlignment
    //     0x136186c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1361870: ldr             x4, [x4, #0x300]
    // 0x1361874: StoreField: r1->field_1b = r4
    //     0x1361874: stur            w4, [x1, #0x1b]
    // 0x1361878: r5 = Instance_VerticalDirection
    //     0x1361878: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x136187c: ldr             x5, [x5, #0x660]
    // 0x1361880: StoreField: r1->field_23 = r5
    //     0x1361880: stur            w5, [x1, #0x23]
    // 0x1361884: r6 = Instance_Clip
    //     0x1361884: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1361888: ldr             x6, [x6, #0x660]
    // 0x136188c: StoreField: r1->field_2b = r6
    //     0x136188c: stur            w6, [x1, #0x2b]
    // 0x1361890: StoreField: r1->field_2f = rZR
    //     0x1361890: stur            xzr, [x1, #0x2f]
    // 0x1361894: ldur            x7, [fp, #-0x18]
    // 0x1361898: StoreField: r1->field_b = r7
    //     0x1361898: stur            w7, [x1, #0xb]
    // 0x136189c: r0 = Radius()
    //     0x136189c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13618a0: d0 = 15.000000
    //     0x13618a0: fmov            d0, #15.00000000
    // 0x13618a4: stur            x0, [fp, #-0x18]
    // 0x13618a8: StoreField: r0->field_7 = d0
    //     0x13618a8: stur            d0, [x0, #7]
    // 0x13618ac: StoreField: r0->field_f = d0
    //     0x13618ac: stur            d0, [x0, #0xf]
    // 0x13618b0: r0 = BorderRadius()
    //     0x13618b0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13618b4: mov             x2, x0
    // 0x13618b8: ldur            x0, [fp, #-0x18]
    // 0x13618bc: stur            x2, [fp, #-0x30]
    // 0x13618c0: StoreField: r2->field_7 = r0
    //     0x13618c0: stur            w0, [x2, #7]
    // 0x13618c4: StoreField: r2->field_b = r0
    //     0x13618c4: stur            w0, [x2, #0xb]
    // 0x13618c8: StoreField: r2->field_f = r0
    //     0x13618c8: stur            w0, [x2, #0xf]
    // 0x13618cc: StoreField: r2->field_13 = r0
    //     0x13618cc: stur            w0, [x2, #0x13]
    // 0x13618d0: ldur            x0, [fp, #-0x10]
    // 0x13618d4: LoadField: r3 = r0->field_7
    //     0x13618d4: ldur            w3, [x0, #7]
    // 0x13618d8: DecompressPointer r3
    //     0x13618d8: add             x3, x3, HEAP, lsl #32
    // 0x13618dc: stur            x3, [fp, #-0x18]
    // 0x13618e0: tbnz            w3, #4, #0x13618f4
    // 0x13618e4: mov             x0, x3
    // 0x13618e8: r2 = Instance_Color
    //     0x13618e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x13618ec: ldr             x2, [x2, #0x8b0]
    // 0x13618f0: b               #0x136191c
    // 0x13618f4: ldur            x4, [fp, #-8]
    // 0x13618f8: LoadField: r1 = r4->field_f
    //     0x13618f8: ldur            w1, [x4, #0xf]
    // 0x13618fc: DecompressPointer r1
    //     0x13618fc: add             x1, x1, HEAP, lsl #32
    // 0x1361900: cmp             w1, NULL
    // 0x1361904: b.eq            #0x1361fa8
    // 0x1361908: r0 = ShellColorsX.shellColors()
    //     0x1361908: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x136190c: LoadField: r1 = r0->field_43
    //     0x136190c: ldur            w1, [x0, #0x43]
    // 0x1361910: DecompressPointer r1
    //     0x1361910: add             x1, x1, HEAP, lsl #32
    // 0x1361914: mov             x2, x1
    // 0x1361918: ldur            x0, [fp, #-0x18]
    // 0x136191c: stur            x2, [fp, #-0x38]
    // 0x1361920: tbnz            w0, #4, #0x1361964
    // 0x1361924: ldur            x3, [fp, #-8]
    // 0x1361928: LoadField: r1 = r3->field_f
    //     0x1361928: ldur            w1, [x3, #0xf]
    // 0x136192c: DecompressPointer r1
    //     0x136192c: add             x1, x1, HEAP, lsl #32
    // 0x1361930: cmp             w1, NULL
    // 0x1361934: b.eq            #0x1361fac
    // 0x1361938: r0 = ShellColorsX.shellColors()
    //     0x1361938: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x136193c: LoadField: r2 = r0->field_43
    //     0x136193c: ldur            w2, [x0, #0x43]
    // 0x1361940: DecompressPointer r2
    //     0x1361940: add             x2, x2, HEAP, lsl #32
    // 0x1361944: r16 = 0.500000
    //     0x1361944: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1361948: str             x16, [SP]
    // 0x136194c: r1 = Null
    //     0x136194c: mov             x1, NULL
    // 0x1361950: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1361950: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1361954: ldr             x4, [x4, #0xc48]
    // 0x1361958: r0 = Border.all()
    //     0x1361958: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x136195c: mov             x3, x0
    // 0x1361960: b               #0x1361968
    // 0x1361964: r3 = Null
    //     0x1361964: mov             x3, NULL
    // 0x1361968: ldur            x2, [fp, #-0x30]
    // 0x136196c: ldur            x0, [fp, #-0x18]
    // 0x1361970: ldur            x1, [fp, #-0x38]
    // 0x1361974: stur            x3, [fp, #-0x40]
    // 0x1361978: r0 = BoxDecoration()
    //     0x1361978: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x136197c: mov             x3, x0
    // 0x1361980: ldur            x0, [fp, #-0x38]
    // 0x1361984: stur            x3, [fp, #-0x48]
    // 0x1361988: StoreField: r3->field_7 = r0
    //     0x1361988: stur            w0, [x3, #7]
    // 0x136198c: ldur            x0, [fp, #-0x40]
    // 0x1361990: StoreField: r3->field_f = r0
    //     0x1361990: stur            w0, [x3, #0xf]
    // 0x1361994: ldur            x0, [fp, #-0x30]
    // 0x1361998: StoreField: r3->field_13 = r0
    //     0x1361998: stur            w0, [x3, #0x13]
    // 0x136199c: r0 = Instance_BoxShape
    //     0x136199c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13619a0: ldr             x0, [x0, #0x6a0]
    // 0x13619a4: StoreField: r3->field_23 = r0
    //     0x13619a4: stur            w0, [x3, #0x23]
    // 0x13619a8: ldur            x0, [fp, #-0x18]
    // 0x13619ac: tbnz            w0, #4, #0x1361a28
    // 0x13619b0: ldur            x4, [fp, #-0x10]
    // 0x13619b4: r1 = Null
    //     0x13619b4: mov             x1, NULL
    // 0x13619b8: r2 = 6
    //     0x13619b8: movz            x2, #0x6
    // 0x13619bc: r0 = AllocateArray()
    //     0x13619bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13619c0: r16 = "已签到"
    //     0x13619c0: add             x16, PP, #0x84, lsl #12  ; [pp+0x844f8] "已签到"
    //     0x13619c4: ldr             x16, [x16, #0x4f8]
    // 0x13619c8: StoreField: r0->field_f = r16
    //     0x13619c8: stur            w16, [x0, #0xf]
    // 0x13619cc: ldur            x2, [fp, #-0x10]
    // 0x13619d0: LoadField: r1 = r2->field_b
    //     0x13619d0: ldur            x1, [x2, #0xb]
    // 0x13619d4: cmp             x1, #0
    // 0x13619d8: b.gt            #0x13619e4
    // 0x13619dc: r1 = 0
    //     0x13619dc: movz            x1, #0
    // 0x13619e0: b               #0x1361a04
    // 0x13619e4: r3 = 30
    //     0x13619e4: movz            x3, #0x1e
    // 0x13619e8: sub             x4, x1, #1
    // 0x13619ec: sdiv            x5, x4, x3
    // 0x13619f0: msub            x1, x5, x3, x4
    // 0x13619f4: cmp             x1, xzr
    // 0x13619f8: b.lt            #0x1361fb0
    // 0x13619fc: add             x3, x1, #1
    // 0x1361a00: mov             x1, x3
    // 0x1361a04: lsl             x3, x1, #1
    // 0x1361a08: StoreField: r0->field_13 = r3
    //     0x1361a08: stur            w3, [x0, #0x13]
    // 0x1361a0c: r16 = "天"
    //     0x1361a0c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64928] "天"
    //     0x1361a10: ldr             x16, [x16, #0x928]
    // 0x1361a14: ArrayStore: r0[0] = r16  ; List_4
    //     0x1361a14: stur            w16, [x0, #0x17]
    // 0x1361a18: str             x0, [SP]
    // 0x1361a1c: r0 = _interpolate()
    //     0x1361a1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1361a20: mov             x2, x0
    // 0x1361a24: b               #0x1361a30
    // 0x1361a28: r2 = "立即签到"
    //     0x1361a28: add             x2, PP, #0x84, lsl #12  ; [pp+0x84500] "立即签到"
    //     0x1361a2c: ldr             x2, [x2, #0x500]
    // 0x1361a30: ldur            x0, [fp, #-0x18]
    // 0x1361a34: stur            x2, [fp, #-0x30]
    // 0x1361a38: tbnz            w0, #4, #0x1361a64
    // 0x1361a3c: ldur            x0, [fp, #-8]
    // 0x1361a40: LoadField: r1 = r0->field_f
    //     0x1361a40: ldur            w1, [x0, #0xf]
    // 0x1361a44: DecompressPointer r1
    //     0x1361a44: add             x1, x1, HEAP, lsl #32
    // 0x1361a48: cmp             w1, NULL
    // 0x1361a4c: b.eq            #0x1361fb8
    // 0x1361a50: r0 = ShellColorsX.shellColors()
    //     0x1361a50: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1361a54: LoadField: r1 = r0->field_43
    //     0x1361a54: ldur            w1, [x0, #0x43]
    // 0x1361a58: DecompressPointer r1
    //     0x1361a58: add             x1, x1, HEAP, lsl #32
    // 0x1361a5c: mov             x4, x1
    // 0x1361a60: b               #0x1361a6c
    // 0x1361a64: r4 = Instance_Color
    //     0x1361a64: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1361a68: ldr             x4, [x4, #0x698]
    // 0x1361a6c: ldur            x2, [fp, #-8]
    // 0x1361a70: ldur            x1, [fp, #-0x10]
    // 0x1361a74: ldur            x3, [fp, #-0x28]
    // 0x1361a78: ldur            x0, [fp, #-0x30]
    // 0x1361a7c: stur            x4, [fp, #-0x18]
    // 0x1361a80: r0 = TextStyle()
    //     0x1361a80: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1361a84: mov             x1, x0
    // 0x1361a88: r0 = true
    //     0x1361a88: add             x0, NULL, #0x20  ; true
    // 0x1361a8c: stur            x1, [fp, #-0x38]
    // 0x1361a90: StoreField: r1->field_7 = r0
    //     0x1361a90: stur            w0, [x1, #7]
    // 0x1361a94: ldur            x2, [fp, #-0x18]
    // 0x1361a98: StoreField: r1->field_b = r2
    //     0x1361a98: stur            w2, [x1, #0xb]
    // 0x1361a9c: r2 = 12.000000
    //     0x1361a9c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1361aa0: ldr             x2, [x2, #0x278]
    // 0x1361aa4: StoreField: r1->field_1f = r2
    //     0x1361aa4: stur            w2, [x1, #0x1f]
    // 0x1361aa8: r0 = Text()
    //     0x1361aa8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1361aac: mov             x1, x0
    // 0x1361ab0: ldur            x0, [fp, #-0x30]
    // 0x1361ab4: stur            x1, [fp, #-0x18]
    // 0x1361ab8: StoreField: r1->field_b = r0
    //     0x1361ab8: stur            w0, [x1, #0xb]
    // 0x1361abc: ldur            x0, [fp, #-0x38]
    // 0x1361ac0: StoreField: r1->field_13 = r0
    //     0x1361ac0: stur            w0, [x1, #0x13]
    // 0x1361ac4: r0 = Container()
    //     0x1361ac4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1361ac8: stur            x0, [fp, #-0x30]
    // 0x1361acc: r16 = 82.000000
    //     0x1361acc: add             x16, PP, #0x83, lsl #12  ; [pp+0x83a58] 82
    //     0x1361ad0: ldr             x16, [x16, #0xa58]
    // 0x1361ad4: r30 = 29.000000
    //     0x1361ad4: add             lr, PP, #0x83, lsl #12  ; [pp+0x83a60] 29
    //     0x1361ad8: ldr             lr, [lr, #0xa60]
    // 0x1361adc: stp             lr, x16, [SP, #0x18]
    // 0x1361ae0: r16 = Instance_Alignment
    //     0x1361ae0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1361ae4: ldr             x16, [x16, #0x6c0]
    // 0x1361ae8: ldur            lr, [fp, #-0x48]
    // 0x1361aec: stp             lr, x16, [SP, #8]
    // 0x1361af0: ldur            x16, [fp, #-0x18]
    // 0x1361af4: str             x16, [SP]
    // 0x1361af8: mov             x1, x0
    // 0x1361afc: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x1361afc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x1361b00: ldr             x4, [x4, #0xc60]
    // 0x1361b04: r0 = Container()
    //     0x1361b04: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1361b08: r0 = GestureDetector()
    //     0x1361b08: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1361b0c: ldur            x2, [fp, #-8]
    // 0x1361b10: r1 = Function '_doCheckin@3338098896':.
    //     0x1361b10: add             x1, PP, #0x84, lsl #12  ; [pp+0x84508] AnonymousClosure: (0x1362e88), in [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_doCheckin (0x1362ec0)
    //     0x1361b14: ldr             x1, [x1, #0x508]
    // 0x1361b18: stur            x0, [fp, #-0x18]
    // 0x1361b1c: r0 = AllocateClosure()
    //     0x1361b1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1361b20: ldur            x16, [fp, #-0x30]
    // 0x1361b24: stp             x16, x0, [SP]
    // 0x1361b28: ldur            x1, [fp, #-0x18]
    // 0x1361b2c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1361b2c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1361b30: ldr             x4, [x4, #0x448]
    // 0x1361b34: r0 = GestureDetector()
    //     0x1361b34: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1361b38: r1 = Null
    //     0x1361b38: mov             x1, NULL
    // 0x1361b3c: r2 = 4
    //     0x1361b3c: movz            x2, #0x4
    // 0x1361b40: r0 = AllocateArray()
    //     0x1361b40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1361b44: mov             x2, x0
    // 0x1361b48: ldur            x0, [fp, #-0x28]
    // 0x1361b4c: stur            x2, [fp, #-0x30]
    // 0x1361b50: StoreField: r2->field_f = r0
    //     0x1361b50: stur            w0, [x2, #0xf]
    // 0x1361b54: ldur            x0, [fp, #-0x18]
    // 0x1361b58: StoreField: r2->field_13 = r0
    //     0x1361b58: stur            w0, [x2, #0x13]
    // 0x1361b5c: r1 = <Widget>
    //     0x1361b5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1361b60: ldr             x1, [x1, #0x640]
    // 0x1361b64: r0 = AllocateGrowableArray()
    //     0x1361b64: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1361b68: mov             x1, x0
    // 0x1361b6c: ldur            x0, [fp, #-0x30]
    // 0x1361b70: stur            x1, [fp, #-0x18]
    // 0x1361b74: StoreField: r1->field_f = r0
    //     0x1361b74: stur            w0, [x1, #0xf]
    // 0x1361b78: r0 = 4
    //     0x1361b78: movz            x0, #0x4
    // 0x1361b7c: StoreField: r1->field_b = r0
    //     0x1361b7c: stur            w0, [x1, #0xb]
    // 0x1361b80: r0 = Row()
    //     0x1361b80: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1361b84: mov             x1, x0
    // 0x1361b88: r0 = Instance_Axis
    //     0x1361b88: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1361b8c: stur            x1, [fp, #-0x28]
    // 0x1361b90: StoreField: r1->field_f = r0
    //     0x1361b90: stur            w0, [x1, #0xf]
    // 0x1361b94: r2 = Instance_MainAxisAlignment
    //     0x1361b94: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x1361b98: ldr             x2, [x2, #0x430]
    // 0x1361b9c: StoreField: r1->field_13 = r2
    //     0x1361b9c: stur            w2, [x1, #0x13]
    // 0x1361ba0: r2 = Instance_MainAxisSize
    //     0x1361ba0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1361ba4: ldr             x2, [x2, #0x298]
    // 0x1361ba8: ArrayStore: r1[0] = r2  ; List_4
    //     0x1361ba8: stur            w2, [x1, #0x17]
    // 0x1361bac: r3 = Instance_CrossAxisAlignment
    //     0x1361bac: add             x3, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x1361bb0: ldr             x3, [x3, #0x308]
    // 0x1361bb4: StoreField: r1->field_1b = r3
    //     0x1361bb4: stur            w3, [x1, #0x1b]
    // 0x1361bb8: r3 = Instance_VerticalDirection
    //     0x1361bb8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1361bbc: ldr             x3, [x3, #0x660]
    // 0x1361bc0: StoreField: r1->field_23 = r3
    //     0x1361bc0: stur            w3, [x1, #0x23]
    // 0x1361bc4: r4 = Instance_Clip
    //     0x1361bc4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1361bc8: ldr             x4, [x4, #0x660]
    // 0x1361bcc: StoreField: r1->field_2b = r4
    //     0x1361bcc: stur            w4, [x1, #0x2b]
    // 0x1361bd0: StoreField: r1->field_2f = rZR
    //     0x1361bd0: stur            xzr, [x1, #0x2f]
    // 0x1361bd4: ldur            x5, [fp, #-0x18]
    // 0x1361bd8: StoreField: r1->field_b = r5
    //     0x1361bd8: stur            w5, [x1, #0xb]
    // 0x1361bdc: r0 = Image()
    //     0x1361bdc: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1361be0: stur            x0, [fp, #-0x18]
    // 0x1361be4: r16 = 18.000000
    //     0x1361be4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1361be8: ldr             x16, [x16, #0x520]
    // 0x1361bec: r30 = 18.000000
    //     0x1361bec: add             lr, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1361bf0: ldr             lr, [lr, #0x520]
    // 0x1361bf4: stp             lr, x16, [SP]
    // 0x1361bf8: mov             x1, x0
    // 0x1361bfc: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x1361bfc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x1361c00: ldr             x2, [x2, #0xd98]
    // 0x1361c04: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x1361c04: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1361c08: ldr             x4, [x4, #0x268]
    // 0x1361c0c: r0 = Image.asset()
    //     0x1361c0c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1361c10: ldur            x2, [fp, #-0x10]
    // 0x1361c14: LoadField: r3 = r2->field_13
    //     0x1361c14: ldur            x3, [x2, #0x13]
    // 0x1361c18: r0 = BoxInt64Instr(r3)
    //     0x1361c18: sbfiz           x0, x3, #1, #0x1f
    //     0x1361c1c: cmp             x3, x0, asr #1
    //     0x1361c20: b.eq            #0x1361c2c
    //     0x1361c24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1361c28: stur            x3, [x0, #7]
    // 0x1361c2c: str             x0, [SP]
    // 0x1361c30: r0 = _interpolateSingle()
    //     0x1361c30: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1361c34: mov             x2, x0
    // 0x1361c38: ldur            x0, [fp, #-8]
    // 0x1361c3c: stur            x2, [fp, #-0x30]
    // 0x1361c40: LoadField: r1 = r0->field_f
    //     0x1361c40: ldur            w1, [x0, #0xf]
    // 0x1361c44: DecompressPointer r1
    //     0x1361c44: add             x1, x1, HEAP, lsl #32
    // 0x1361c48: cmp             w1, NULL
    // 0x1361c4c: b.eq            #0x1361fbc
    // 0x1361c50: r0 = ShellColorsX.shellColors()
    //     0x1361c50: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1361c54: LoadField: r1 = r0->field_1f
    //     0x1361c54: ldur            w1, [x0, #0x1f]
    // 0x1361c58: DecompressPointer r1
    //     0x1361c58: add             x1, x1, HEAP, lsl #32
    // 0x1361c5c: stur            x1, [fp, #-0x38]
    // 0x1361c60: r0 = TextStyle()
    //     0x1361c60: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1361c64: mov             x1, x0
    // 0x1361c68: r0 = true
    //     0x1361c68: add             x0, NULL, #0x20  ; true
    // 0x1361c6c: stur            x1, [fp, #-0x40]
    // 0x1361c70: StoreField: r1->field_7 = r0
    //     0x1361c70: stur            w0, [x1, #7]
    // 0x1361c74: ldur            x2, [fp, #-0x38]
    // 0x1361c78: StoreField: r1->field_b = r2
    //     0x1361c78: stur            w2, [x1, #0xb]
    // 0x1361c7c: r2 = 20.000000
    //     0x1361c7c: ldr             x2, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x1361c80: StoreField: r1->field_1f = r2
    //     0x1361c80: stur            w2, [x1, #0x1f]
    // 0x1361c84: r2 = Instance_FontWeight
    //     0x1361c84: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1361c88: ldr             x2, [x2, #0x370]
    // 0x1361c8c: StoreField: r1->field_23 = r2
    //     0x1361c8c: stur            w2, [x1, #0x23]
    // 0x1361c90: r2 = "AlibabaPuHuiTi"
    //     0x1361c90: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x1361c94: ldr             x2, [x2, #0xb30]
    // 0x1361c98: StoreField: r1->field_13 = r2
    //     0x1361c98: stur            w2, [x1, #0x13]
    // 0x1361c9c: r0 = Text()
    //     0x1361c9c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1361ca0: mov             x3, x0
    // 0x1361ca4: ldur            x0, [fp, #-0x30]
    // 0x1361ca8: stur            x3, [fp, #-0x38]
    // 0x1361cac: StoreField: r3->field_b = r0
    //     0x1361cac: stur            w0, [x3, #0xb]
    // 0x1361cb0: ldur            x0, [fp, #-0x40]
    // 0x1361cb4: StoreField: r3->field_13 = r0
    //     0x1361cb4: stur            w0, [x3, #0x13]
    // 0x1361cb8: r1 = Null
    //     0x1361cb8: mov             x1, NULL
    // 0x1361cbc: r2 = 6
    //     0x1361cbc: movz            x2, #0x6
    // 0x1361cc0: r0 = AllocateArray()
    //     0x1361cc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1361cc4: mov             x2, x0
    // 0x1361cc8: ldur            x0, [fp, #-0x18]
    // 0x1361ccc: stur            x2, [fp, #-0x30]
    // 0x1361cd0: StoreField: r2->field_f = r0
    //     0x1361cd0: stur            w0, [x2, #0xf]
    // 0x1361cd4: r16 = Instance_SizedBox
    //     0x1361cd4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db68] Obj!SizedBox@1588cb1
    //     0x1361cd8: ldr             x16, [x16, #0xb68]
    // 0x1361cdc: StoreField: r2->field_13 = r16
    //     0x1361cdc: stur            w16, [x2, #0x13]
    // 0x1361ce0: ldur            x0, [fp, #-0x38]
    // 0x1361ce4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1361ce4: stur            w0, [x2, #0x17]
    // 0x1361ce8: r1 = <Widget>
    //     0x1361ce8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1361cec: ldr             x1, [x1, #0x640]
    // 0x1361cf0: r0 = AllocateGrowableArray()
    //     0x1361cf0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1361cf4: mov             x1, x0
    // 0x1361cf8: ldur            x0, [fp, #-0x30]
    // 0x1361cfc: stur            x1, [fp, #-0x18]
    // 0x1361d00: StoreField: r1->field_f = r0
    //     0x1361d00: stur            w0, [x1, #0xf]
    // 0x1361d04: r2 = 6
    //     0x1361d04: movz            x2, #0x6
    // 0x1361d08: StoreField: r1->field_b = r2
    //     0x1361d08: stur            w2, [x1, #0xb]
    // 0x1361d0c: r0 = Row()
    //     0x1361d0c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1361d10: mov             x2, x0
    // 0x1361d14: r0 = Instance_Axis
    //     0x1361d14: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1361d18: stur            x2, [fp, #-0x30]
    // 0x1361d1c: StoreField: r2->field_f = r0
    //     0x1361d1c: stur            w0, [x2, #0xf]
    // 0x1361d20: r0 = Instance_MainAxisAlignment
    //     0x1361d20: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1361d24: ldr             x0, [x0, #0x648]
    // 0x1361d28: StoreField: r2->field_13 = r0
    //     0x1361d28: stur            w0, [x2, #0x13]
    // 0x1361d2c: r3 = Instance_MainAxisSize
    //     0x1361d2c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1361d30: ldr             x3, [x3, #0x298]
    // 0x1361d34: ArrayStore: r2[0] = r3  ; List_4
    //     0x1361d34: stur            w3, [x2, #0x17]
    // 0x1361d38: r1 = Instance_CrossAxisAlignment
    //     0x1361d38: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1361d3c: ldr             x1, [x1, #0x980]
    // 0x1361d40: StoreField: r2->field_1b = r1
    //     0x1361d40: stur            w1, [x2, #0x1b]
    // 0x1361d44: r4 = Instance_VerticalDirection
    //     0x1361d44: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1361d48: ldr             x4, [x4, #0x660]
    // 0x1361d4c: StoreField: r2->field_23 = r4
    //     0x1361d4c: stur            w4, [x2, #0x23]
    // 0x1361d50: r5 = Instance_Clip
    //     0x1361d50: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1361d54: ldr             x5, [x5, #0x660]
    // 0x1361d58: StoreField: r2->field_2b = r5
    //     0x1361d58: stur            w5, [x2, #0x2b]
    // 0x1361d5c: StoreField: r2->field_2f = rZR
    //     0x1361d5c: stur            xzr, [x2, #0x2f]
    // 0x1361d60: ldur            x1, [fp, #-0x18]
    // 0x1361d64: StoreField: r2->field_b = r1
    //     0x1361d64: stur            w1, [x2, #0xb]
    // 0x1361d68: ldur            x6, [fp, #-8]
    // 0x1361d6c: LoadField: r1 = r6->field_f
    //     0x1361d6c: ldur            w1, [x6, #0xf]
    // 0x1361d70: DecompressPointer r1
    //     0x1361d70: add             x1, x1, HEAP, lsl #32
    // 0x1361d74: cmp             w1, NULL
    // 0x1361d78: b.eq            #0x1361fc0
    // 0x1361d7c: r0 = ShellColorsX.shellColors()
    //     0x1361d7c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1361d80: LoadField: r1 = r0->field_27
    //     0x1361d80: ldur            w1, [x0, #0x27]
    // 0x1361d84: DecompressPointer r1
    //     0x1361d84: add             x1, x1, HEAP, lsl #32
    // 0x1361d88: stur            x1, [fp, #-0x18]
    // 0x1361d8c: r0 = TextStyle()
    //     0x1361d8c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1361d90: mov             x1, x0
    // 0x1361d94: r0 = true
    //     0x1361d94: add             x0, NULL, #0x20  ; true
    // 0x1361d98: stur            x1, [fp, #-0x38]
    // 0x1361d9c: StoreField: r1->field_7 = r0
    //     0x1361d9c: stur            w0, [x1, #7]
    // 0x1361da0: ldur            x0, [fp, #-0x18]
    // 0x1361da4: StoreField: r1->field_b = r0
    //     0x1361da4: stur            w0, [x1, #0xb]
    // 0x1361da8: r0 = 10.000000
    //     0x1361da8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x1361dac: ldr             x0, [x0, #0x920]
    // 0x1361db0: StoreField: r1->field_1f = r0
    //     0x1361db0: stur            w0, [x1, #0x1f]
    // 0x1361db4: r0 = Text()
    //     0x1361db4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1361db8: mov             x3, x0
    // 0x1361dbc: r0 = "累计已领星辰"
    //     0x1361dbc: add             x0, PP, #0x84, lsl #12  ; [pp+0x84510] "累计已领星辰"
    //     0x1361dc0: ldr             x0, [x0, #0x510]
    // 0x1361dc4: stur            x3, [fp, #-0x18]
    // 0x1361dc8: StoreField: r3->field_b = r0
    //     0x1361dc8: stur            w0, [x3, #0xb]
    // 0x1361dcc: ldur            x0, [fp, #-0x38]
    // 0x1361dd0: StoreField: r3->field_13 = r0
    //     0x1361dd0: stur            w0, [x3, #0x13]
    // 0x1361dd4: r1 = Null
    //     0x1361dd4: mov             x1, NULL
    // 0x1361dd8: r2 = 6
    //     0x1361dd8: movz            x2, #0x6
    // 0x1361ddc: r0 = AllocateArray()
    //     0x1361ddc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1361de0: mov             x2, x0
    // 0x1361de4: ldur            x0, [fp, #-0x30]
    // 0x1361de8: stur            x2, [fp, #-0x38]
    // 0x1361dec: StoreField: r2->field_f = r0
    //     0x1361dec: stur            w0, [x2, #0xf]
    // 0x1361df0: r16 = Instance_SizedBox
    //     0x1361df0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x1361df4: ldr             x16, [x16, #0xac0]
    // 0x1361df8: StoreField: r2->field_13 = r16
    //     0x1361df8: stur            w16, [x2, #0x13]
    // 0x1361dfc: ldur            x0, [fp, #-0x18]
    // 0x1361e00: ArrayStore: r2[0] = r0  ; List_4
    //     0x1361e00: stur            w0, [x2, #0x17]
    // 0x1361e04: r1 = <Widget>
    //     0x1361e04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1361e08: ldr             x1, [x1, #0x640]
    // 0x1361e0c: r0 = AllocateGrowableArray()
    //     0x1361e0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1361e10: mov             x1, x0
    // 0x1361e14: ldur            x0, [fp, #-0x38]
    // 0x1361e18: stur            x1, [fp, #-0x18]
    // 0x1361e1c: StoreField: r1->field_f = r0
    //     0x1361e1c: stur            w0, [x1, #0xf]
    // 0x1361e20: r0 = 6
    //     0x1361e20: movz            x0, #0x6
    // 0x1361e24: StoreField: r1->field_b = r0
    //     0x1361e24: stur            w0, [x1, #0xb]
    // 0x1361e28: r0 = Column()
    //     0x1361e28: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1361e2c: mov             x3, x0
    // 0x1361e30: r0 = Instance_Axis
    //     0x1361e30: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1361e34: stur            x3, [fp, #-0x30]
    // 0x1361e38: StoreField: r3->field_f = r0
    //     0x1361e38: stur            w0, [x3, #0xf]
    // 0x1361e3c: r4 = Instance_MainAxisAlignment
    //     0x1361e3c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1361e40: ldr             x4, [x4, #0x648]
    // 0x1361e44: StoreField: r3->field_13 = r4
    //     0x1361e44: stur            w4, [x3, #0x13]
    // 0x1361e48: r5 = Instance_MainAxisSize
    //     0x1361e48: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1361e4c: ldr             x5, [x5, #0x298]
    // 0x1361e50: ArrayStore: r3[0] = r5  ; List_4
    //     0x1361e50: stur            w5, [x3, #0x17]
    // 0x1361e54: r6 = Instance_CrossAxisAlignment
    //     0x1361e54: add             x6, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1361e58: ldr             x6, [x6, #0x300]
    // 0x1361e5c: StoreField: r3->field_1b = r6
    //     0x1361e5c: stur            w6, [x3, #0x1b]
    // 0x1361e60: r7 = Instance_VerticalDirection
    //     0x1361e60: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1361e64: ldr             x7, [x7, #0x660]
    // 0x1361e68: StoreField: r3->field_23 = r7
    //     0x1361e68: stur            w7, [x3, #0x23]
    // 0x1361e6c: r8 = Instance_Clip
    //     0x1361e6c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1361e70: ldr             x8, [x8, #0x660]
    // 0x1361e74: StoreField: r3->field_2b = r8
    //     0x1361e74: stur            w8, [x3, #0x2b]
    // 0x1361e78: StoreField: r3->field_2f = rZR
    //     0x1361e78: stur            xzr, [x3, #0x2f]
    // 0x1361e7c: ldur            x1, [fp, #-0x18]
    // 0x1361e80: StoreField: r3->field_b = r1
    //     0x1361e80: stur            w1, [x3, #0xb]
    // 0x1361e84: ldur            x1, [fp, #-8]
    // 0x1361e88: ldur            x2, [fp, #-0x10]
    // 0x1361e8c: r0 = _buildCheckinProgress()
    //     0x1361e8c: bl              #0x1361fc4  ; [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_buildCheckinProgress
    // 0x1361e90: r1 = Null
    //     0x1361e90: mov             x1, NULL
    // 0x1361e94: r2 = 10
    //     0x1361e94: movz            x2, #0xa
    // 0x1361e98: stur            x0, [fp, #-8]
    // 0x1361e9c: r0 = AllocateArray()
    //     0x1361e9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1361ea0: mov             x2, x0
    // 0x1361ea4: ldur            x0, [fp, #-0x28]
    // 0x1361ea8: stur            x2, [fp, #-0x10]
    // 0x1361eac: StoreField: r2->field_f = r0
    //     0x1361eac: stur            w0, [x2, #0xf]
    // 0x1361eb0: r16 = Instance_SizedBox
    //     0x1361eb0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1361eb4: ldr             x16, [x16, #0x640]
    // 0x1361eb8: StoreField: r2->field_13 = r16
    //     0x1361eb8: stur            w16, [x2, #0x13]
    // 0x1361ebc: ldur            x0, [fp, #-0x30]
    // 0x1361ec0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1361ec0: stur            w0, [x2, #0x17]
    // 0x1361ec4: r16 = Instance_SizedBox
    //     0x1361ec4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1361ec8: ldr             x16, [x16, #0x450]
    // 0x1361ecc: StoreField: r2->field_1b = r16
    //     0x1361ecc: stur            w16, [x2, #0x1b]
    // 0x1361ed0: ldur            x0, [fp, #-8]
    // 0x1361ed4: StoreField: r2->field_1f = r0
    //     0x1361ed4: stur            w0, [x2, #0x1f]
    // 0x1361ed8: r1 = <Widget>
    //     0x1361ed8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1361edc: ldr             x1, [x1, #0x640]
    // 0x1361ee0: r0 = AllocateGrowableArray()
    //     0x1361ee0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1361ee4: mov             x1, x0
    // 0x1361ee8: ldur            x0, [fp, #-0x10]
    // 0x1361eec: stur            x1, [fp, #-8]
    // 0x1361ef0: StoreField: r1->field_f = r0
    //     0x1361ef0: stur            w0, [x1, #0xf]
    // 0x1361ef4: r0 = 10
    //     0x1361ef4: movz            x0, #0xa
    // 0x1361ef8: StoreField: r1->field_b = r0
    //     0x1361ef8: stur            w0, [x1, #0xb]
    // 0x1361efc: r0 = Column()
    //     0x1361efc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1361f00: mov             x1, x0
    // 0x1361f04: r0 = Instance_Axis
    //     0x1361f04: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1361f08: stur            x1, [fp, #-0x10]
    // 0x1361f0c: StoreField: r1->field_f = r0
    //     0x1361f0c: stur            w0, [x1, #0xf]
    // 0x1361f10: r0 = Instance_MainAxisAlignment
    //     0x1361f10: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1361f14: ldr             x0, [x0, #0x648]
    // 0x1361f18: StoreField: r1->field_13 = r0
    //     0x1361f18: stur            w0, [x1, #0x13]
    // 0x1361f1c: r0 = Instance_MainAxisSize
    //     0x1361f1c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1361f20: ldr             x0, [x0, #0x298]
    // 0x1361f24: ArrayStore: r1[0] = r0  ; List_4
    //     0x1361f24: stur            w0, [x1, #0x17]
    // 0x1361f28: r0 = Instance_CrossAxisAlignment
    //     0x1361f28: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1361f2c: ldr             x0, [x0, #0x300]
    // 0x1361f30: StoreField: r1->field_1b = r0
    //     0x1361f30: stur            w0, [x1, #0x1b]
    // 0x1361f34: r0 = Instance_VerticalDirection
    //     0x1361f34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1361f38: ldr             x0, [x0, #0x660]
    // 0x1361f3c: StoreField: r1->field_23 = r0
    //     0x1361f3c: stur            w0, [x1, #0x23]
    // 0x1361f40: r0 = Instance_Clip
    //     0x1361f40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1361f44: ldr             x0, [x0, #0x660]
    // 0x1361f48: StoreField: r1->field_2b = r0
    //     0x1361f48: stur            w0, [x1, #0x2b]
    // 0x1361f4c: StoreField: r1->field_2f = rZR
    //     0x1361f4c: stur            xzr, [x1, #0x2f]
    // 0x1361f50: ldur            x0, [fp, #-8]
    // 0x1361f54: StoreField: r1->field_b = r0
    //     0x1361f54: stur            w0, [x1, #0xb]
    // 0x1361f58: r0 = Container()
    //     0x1361f58: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1361f5c: stur            x0, [fp, #-8]
    // 0x1361f60: r16 = Instance_EdgeInsets
    //     0x1361f60: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x1361f64: ldr             x16, [x16, #0x128]
    // 0x1361f68: ldur            lr, [fp, #-0x20]
    // 0x1361f6c: stp             lr, x16, [SP, #8]
    // 0x1361f70: ldur            x16, [fp, #-0x10]
    // 0x1361f74: str             x16, [SP]
    // 0x1361f78: mov             x1, x0
    // 0x1361f7c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1361f7c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1361f80: ldr             x4, [x4, #0xe28]
    // 0x1361f84: r0 = Container()
    //     0x1361f84: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1361f88: ldur            x0, [fp, #-8]
    // 0x1361f8c: LeaveFrame
    //     0x1361f8c: mov             SP, fp
    //     0x1361f90: ldp             fp, lr, [SP], #0x10
    // 0x1361f94: ret
    //     0x1361f94: ret             
    // 0x1361f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1361f98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1361f9c: b               #0x1361700
    // 0x1361fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1361fa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1361fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1361fa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1361fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1361fa8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1361fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1361fac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1361fb0: add             x1, x1, x3
    // 0x1361fb4: b               #0x13619fc
    // 0x1361fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1361fb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1361fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1361fbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1361fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1361fc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCheckinProgress(/* No info */) {
    // ** addr: 0x1361fc4, size: 0x2f0
    // 0x1361fc4: EnterFrame
    //     0x1361fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1361fc8: mov             fp, SP
    // 0x1361fcc: AllocStack(0x58)
    //     0x1361fcc: sub             SP, SP, #0x58
    // 0x1361fd0: SetupParameters(_WalletEarnPanelState this /* r1 => r0, fp-0x18 */)
    //     0x1361fd0: mov             x0, x1
    //     0x1361fd4: stur            x1, [fp, #-0x18]
    // 0x1361fd8: CheckStackOverflow
    //     0x1361fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1361fdc: cmp             SP, x16
    //     0x1361fe0: b.ls            #0x1362294
    // 0x1361fe4: LoadField: r1 = r2->field_7
    //     0x1361fe4: ldur            w1, [x2, #7]
    // 0x1361fe8: DecompressPointer r1
    //     0x1361fe8: add             x1, x1, HEAP, lsl #32
    // 0x1361fec: tbnz            w1, #4, #0x1361ffc
    // 0x1361ff0: LoadField: r3 = r2->field_b
    //     0x1361ff0: ldur            x3, [x2, #0xb]
    // 0x1361ff4: mov             x2, x3
    // 0x1361ff8: b               #0x1362004
    // 0x1361ffc: LoadField: r3 = r2->field_b
    //     0x1361ffc: ldur            x3, [x2, #0xb]
    // 0x1362000: add             x2, x3, #1
    // 0x1362004: cmp             x2, #0
    // 0x1362008: b.gt            #0x1362018
    // 0x136200c: r2 = 0
    //     0x136200c: movz            x2, #0
    // 0x1362010: r3 = 30
    //     0x1362010: movz            x3, #0x1e
    // 0x1362014: b               #0x1362038
    // 0x1362018: r3 = 30
    //     0x1362018: movz            x3, #0x1e
    // 0x136201c: sub             x4, x2, #1
    // 0x1362020: sdiv            x5, x4, x3
    // 0x1362024: msub            x2, x5, x3, x4
    // 0x1362028: cmp             x2, xzr
    // 0x136202c: b.lt            #0x136229c
    // 0x1362030: add             x4, x2, #1
    // 0x1362034: mov             x2, x4
    // 0x1362038: stur            x2, [fp, #-0x10]
    // 0x136203c: tbnz            w1, #4, #0x1362048
    // 0x1362040: mov             x5, x2
    // 0x1362044: b               #0x1362050
    // 0x1362048: sub             x1, x2, #1
    // 0x136204c: mov             x5, x1
    // 0x1362050: stur            x5, [fp, #-8]
    // 0x1362054: LoadField: r1 = r0->field_f
    //     0x1362054: ldur            w1, [x0, #0xf]
    // 0x1362058: DecompressPointer r1
    //     0x1362058: add             x1, x1, HEAP, lsl #32
    // 0x136205c: cmp             w1, NULL
    // 0x1362060: b.eq            #0x13622a4
    // 0x1362064: r0 = ShellColorsX.shellColors()
    //     0x1362064: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1362068: LoadField: r1 = r0->field_13
    //     0x1362068: ldur            w1, [x0, #0x13]
    // 0x136206c: DecompressPointer r1
    //     0x136206c: add             x1, x1, HEAP, lsl #32
    // 0x1362070: stur            x1, [fp, #-0x20]
    // 0x1362074: r0 = Radius()
    //     0x1362074: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1362078: d0 = 15.000000
    //     0x1362078: fmov            d0, #15.00000000
    // 0x136207c: stur            x0, [fp, #-0x28]
    // 0x1362080: StoreField: r0->field_7 = d0
    //     0x1362080: stur            d0, [x0, #7]
    // 0x1362084: StoreField: r0->field_f = d0
    //     0x1362084: stur            d0, [x0, #0xf]
    // 0x1362088: r0 = BorderRadius()
    //     0x1362088: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x136208c: mov             x1, x0
    // 0x1362090: ldur            x0, [fp, #-0x28]
    // 0x1362094: stur            x1, [fp, #-0x30]
    // 0x1362098: StoreField: r1->field_7 = r0
    //     0x1362098: stur            w0, [x1, #7]
    // 0x136209c: StoreField: r1->field_b = r0
    //     0x136209c: stur            w0, [x1, #0xb]
    // 0x13620a0: StoreField: r1->field_f = r0
    //     0x13620a0: stur            w0, [x1, #0xf]
    // 0x13620a4: StoreField: r1->field_13 = r0
    //     0x13620a4: stur            w0, [x1, #0x13]
    // 0x13620a8: r0 = BoxDecoration()
    //     0x13620a8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13620ac: mov             x3, x0
    // 0x13620b0: ldur            x0, [fp, #-0x20]
    // 0x13620b4: stur            x3, [fp, #-0x28]
    // 0x13620b8: StoreField: r3->field_7 = r0
    //     0x13620b8: stur            w0, [x3, #7]
    // 0x13620bc: ldur            x0, [fp, #-0x30]
    // 0x13620c0: StoreField: r3->field_13 = r0
    //     0x13620c0: stur            w0, [x3, #0x13]
    // 0x13620c4: r0 = Instance_BoxShape
    //     0x13620c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13620c8: ldr             x0, [x0, #0x6a0]
    // 0x13620cc: StoreField: r3->field_23 = r0
    //     0x13620cc: stur            w0, [x3, #0x23]
    // 0x13620d0: ldur            x0, [fp, #-0x18]
    // 0x13620d4: LoadField: r4 = r0->field_27
    //     0x13620d4: ldur            w4, [x0, #0x27]
    // 0x13620d8: DecompressPointer r4
    //     0x13620d8: add             x4, x4, HEAP, lsl #32
    // 0x13620dc: stur            x4, [fp, #-0x20]
    // 0x13620e0: r1 = <Widget>
    //     0x13620e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13620e4: ldr             x1, [x1, #0x640]
    // 0x13620e8: r2 = 30
    //     0x13620e8: movz            x2, #0x1e
    // 0x13620ec: r0 = _GrowableList()
    //     0x13620ec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x13620f0: stur            x0, [fp, #-0x30]
    // 0x13620f4: r4 = 0
    //     0x13620f4: movz            x4, #0
    // 0x13620f8: stur            x4, [fp, #-0x40]
    // 0x13620fc: CheckStackOverflow
    //     0x13620fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1362100: cmp             SP, x16
    //     0x1362104: b.ls            #0x13622a8
    // 0x1362108: LoadField: r1 = r0->field_b
    //     0x1362108: ldur            w1, [x0, #0xb]
    // 0x136210c: r2 = LoadInt32Instr(r1)
    //     0x136210c: sbfx            x2, x1, #1, #0x1f
    // 0x1362110: cmp             x4, x2
    // 0x1362114: b.ge            #0x1362198
    // 0x1362118: add             x6, x4, #1
    // 0x136211c: ldur            x1, [fp, #-0x18]
    // 0x1362120: mov             x2, x6
    // 0x1362124: ldur            x3, [fp, #-0x10]
    // 0x1362128: ldur            x5, [fp, #-8]
    // 0x136212c: stur            x6, [fp, #-0x38]
    // 0x1362130: r0 = _buildDayItem()
    //     0x1362130: bl              #0x13622b4  ; [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_buildDayItem
    // 0x1362134: mov             x3, x0
    // 0x1362138: ldur            x2, [fp, #-0x30]
    // 0x136213c: LoadField: r0 = r2->field_b
    //     0x136213c: ldur            w0, [x2, #0xb]
    // 0x1362140: r1 = LoadInt32Instr(r0)
    //     0x1362140: sbfx            x1, x0, #1, #0x1f
    // 0x1362144: mov             x0, x1
    // 0x1362148: ldur            x1, [fp, #-0x40]
    // 0x136214c: cmp             x1, x0
    // 0x1362150: b.hs            #0x13622b0
    // 0x1362154: LoadField: r1 = r2->field_f
    //     0x1362154: ldur            w1, [x2, #0xf]
    // 0x1362158: DecompressPointer r1
    //     0x1362158: add             x1, x1, HEAP, lsl #32
    // 0x136215c: mov             x0, x3
    // 0x1362160: ldur            x3, [fp, #-0x40]
    // 0x1362164: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1362164: add             x25, x1, x3, lsl #2
    //     0x1362168: add             x25, x25, #0xf
    //     0x136216c: str             w0, [x25]
    //     0x1362170: tbz             w0, #0, #0x136218c
    //     0x1362174: ldurb           w16, [x1, #-1]
    //     0x1362178: ldurb           w17, [x0, #-1]
    //     0x136217c: and             x16, x17, x16, lsr #2
    //     0x1362180: tst             x16, HEAP, lsr #32
    //     0x1362184: b.eq            #0x136218c
    //     0x1362188: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x136218c: ldur            x4, [fp, #-0x38]
    // 0x1362190: mov             x0, x2
    // 0x1362194: b               #0x13620f8
    // 0x1362198: mov             x2, x0
    // 0x136219c: ldur            x0, [fp, #-0x20]
    // 0x13621a0: r0 = Row()
    //     0x13621a0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13621a4: mov             x1, x0
    // 0x13621a8: r0 = Instance_Axis
    //     0x13621a8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13621ac: stur            x1, [fp, #-0x18]
    // 0x13621b0: StoreField: r1->field_f = r0
    //     0x13621b0: stur            w0, [x1, #0xf]
    // 0x13621b4: r2 = Instance_MainAxisAlignment
    //     0x13621b4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13621b8: ldr             x2, [x2, #0x648]
    // 0x13621bc: StoreField: r1->field_13 = r2
    //     0x13621bc: stur            w2, [x1, #0x13]
    // 0x13621c0: r2 = Instance_MainAxisSize
    //     0x13621c0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13621c4: ldr             x2, [x2, #0x298]
    // 0x13621c8: ArrayStore: r1[0] = r2  ; List_4
    //     0x13621c8: stur            w2, [x1, #0x17]
    // 0x13621cc: r2 = Instance_CrossAxisAlignment
    //     0x13621cc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x13621d0: ldr             x2, [x2, #0x300]
    // 0x13621d4: StoreField: r1->field_1b = r2
    //     0x13621d4: stur            w2, [x1, #0x1b]
    // 0x13621d8: r2 = Instance_VerticalDirection
    //     0x13621d8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13621dc: ldr             x2, [x2, #0x660]
    // 0x13621e0: StoreField: r1->field_23 = r2
    //     0x13621e0: stur            w2, [x1, #0x23]
    // 0x13621e4: r2 = Instance_Clip
    //     0x13621e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13621e8: ldr             x2, [x2, #0x660]
    // 0x13621ec: StoreField: r1->field_2b = r2
    //     0x13621ec: stur            w2, [x1, #0x2b]
    // 0x13621f0: StoreField: r1->field_2f = rZR
    //     0x13621f0: stur            xzr, [x1, #0x2f]
    // 0x13621f4: ldur            x2, [fp, #-0x30]
    // 0x13621f8: StoreField: r1->field_b = r2
    //     0x13621f8: stur            w2, [x1, #0xb]
    // 0x13621fc: r0 = SingleChildScrollView()
    //     0x13621fc: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x1362200: mov             x1, x0
    // 0x1362204: r0 = Instance_Axis
    //     0x1362204: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1362208: stur            x1, [fp, #-0x30]
    // 0x136220c: StoreField: r1->field_b = r0
    //     0x136220c: stur            w0, [x1, #0xb]
    // 0x1362210: r0 = false
    //     0x1362210: add             x0, NULL, #0x30  ; false
    // 0x1362214: StoreField: r1->field_f = r0
    //     0x1362214: stur            w0, [x1, #0xf]
    // 0x1362218: r0 = Instance_EdgeInsets
    //     0x1362218: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x136221c: ldr             x0, [x0, #0x6b8]
    // 0x1362220: StoreField: r1->field_13 = r0
    //     0x1362220: stur            w0, [x1, #0x13]
    // 0x1362224: ldur            x0, [fp, #-0x20]
    // 0x1362228: ArrayStore: r1[0] = r0  ; List_4
    //     0x1362228: stur            w0, [x1, #0x17]
    // 0x136222c: ldur            x0, [fp, #-0x18]
    // 0x1362230: StoreField: r1->field_23 = r0
    //     0x1362230: stur            w0, [x1, #0x23]
    // 0x1362234: r0 = Instance_DragStartBehavior
    //     0x1362234: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1362238: StoreField: r1->field_27 = r0
    //     0x1362238: stur            w0, [x1, #0x27]
    // 0x136223c: r0 = Instance_Clip
    //     0x136223c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1362240: ldr             x0, [x0, #0xf48]
    // 0x1362244: StoreField: r1->field_2b = r0
    //     0x1362244: stur            w0, [x1, #0x2b]
    // 0x1362248: r0 = Instance_HitTestBehavior
    //     0x1362248: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x136224c: ldr             x0, [x0, #0x5e0]
    // 0x1362250: StoreField: r1->field_2f = r0
    //     0x1362250: stur            w0, [x1, #0x2f]
    // 0x1362254: r0 = Container()
    //     0x1362254: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1362258: stur            x0, [fp, #-0x18]
    // 0x136225c: r16 = Instance_EdgeInsets
    //     0x136225c: add             x16, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x1362260: ldr             x16, [x16, #0x5d8]
    // 0x1362264: ldur            lr, [fp, #-0x28]
    // 0x1362268: stp             lr, x16, [SP, #8]
    // 0x136226c: ldur            x16, [fp, #-0x30]
    // 0x1362270: str             x16, [SP]
    // 0x1362274: mov             x1, x0
    // 0x1362278: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1362278: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x136227c: ldr             x4, [x4, #0xe28]
    // 0x1362280: r0 = Container()
    //     0x1362280: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1362284: ldur            x0, [fp, #-0x18]
    // 0x1362288: LeaveFrame
    //     0x1362288: mov             SP, fp
    //     0x136228c: ldp             fp, lr, [SP], #0x10
    // 0x1362290: ret
    //     0x1362290: ret             
    // 0x1362294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1362294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1362298: b               #0x1361fe4
    // 0x136229c: add             x2, x2, x3
    // 0x13622a0: b               #0x1362030
    // 0x13622a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13622a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13622a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13622a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13622ac: b               #0x1362108
    // 0x13622b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13622b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildDayItem(/* No info */) {
    // ** addr: 0x13622b4, size: 0xbd4
    // 0x13622b4: EnterFrame
    //     0x13622b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13622b8: mov             fp, SP
    // 0x13622bc: AllocStack(0xb0)
    //     0x13622bc: sub             SP, SP, #0xb0
    // 0x13622c0: SetupParameters(_WalletEarnPanelState this /* r1 => r6, fp-0x28 */, dynamic _ /* r2 => r4, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x40 */)
    //     0x13622c0: mov             x6, x1
    //     0x13622c4: mov             x4, x2
    //     0x13622c8: stur            x1, [fp, #-0x28]
    //     0x13622cc: stur            x2, [fp, #-0x30]
    //     0x13622d0: stur            x3, [fp, #-0x38]
    //     0x13622d4: stur            x5, [fp, #-0x40]
    // 0x13622d8: CheckStackOverflow
    //     0x13622d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13622dc: cmp             SP, x16
    //     0x13622e0: b.ls            #0x1362e0c
    // 0x13622e4: LoadField: r0 = r6->field_b
    //     0x13622e4: ldur            w0, [x6, #0xb]
    // 0x13622e8: DecompressPointer r0
    //     0x13622e8: add             x0, x0, HEAP, lsl #32
    // 0x13622ec: cmp             w0, NULL
    // 0x13622f0: b.eq            #0x1362e14
    // 0x13622f4: LoadField: r1 = r0->field_f
    //     0x13622f4: ldur            w1, [x0, #0xf]
    // 0x13622f8: DecompressPointer r1
    //     0x13622f8: add             x1, x1, HEAP, lsl #32
    // 0x13622fc: LoadField: r7 = r1->field_7
    //     0x13622fc: ldur            w7, [x1, #7]
    // 0x1362300: DecompressPointer r7
    //     0x1362300: add             x7, x7, HEAP, lsl #32
    // 0x1362304: stur            x7, [fp, #-0x20]
    // 0x1362308: cmp             x4, x3
    // 0x136230c: b.ge            #0x1362318
    // 0x1362310: r8 = true
    //     0x1362310: add             x8, NULL, #0x20  ; true
    // 0x1362314: b               #0x136232c
    // 0x1362318: cmp             x4, x3
    // 0x136231c: b.ne            #0x1362328
    // 0x1362320: mov             x8, x7
    // 0x1362324: b               #0x136232c
    // 0x1362328: r8 = false
    //     0x1362328: add             x8, NULL, #0x30  ; false
    // 0x136232c: stur            x8, [fp, #-0x18]
    // 0x1362330: cmp             x4, x3
    // 0x1362334: r16 = true
    //     0x1362334: add             x16, NULL, #0x20  ; true
    // 0x1362338: r17 = false
    //     0x1362338: add             x17, NULL, #0x30  ; false
    // 0x136233c: csel            x9, x16, x17, eq
    // 0x1362340: stur            x9, [fp, #-0x10]
    // 0x1362344: r0 = BoxInt64Instr(r4)
    //     0x1362344: sbfiz           x0, x4, #1, #0x1f
    //     0x1362348: cmp             x4, x0, asr #1
    //     0x136234c: b.eq            #0x1362358
    //     0x1362350: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1362354: stur            x4, [x0, #7]
    // 0x1362358: mov             x2, x0
    // 0x136235c: r1 = _ConstMap len:4
    //     0x136235c: add             x1, PP, #0x84, lsl #12  ; [pp+0x845d0] Map<int, int>(4)
    //     0x1362360: ldr             x1, [x1, #0x5d0]
    // 0x1362364: stur            x0, [fp, #-8]
    // 0x1362368: r0 = []()
    //     0x1362368: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x136236c: cmp             w0, NULL
    // 0x1362370: b.ne            #0x136237c
    // 0x1362374: r0 = 0
    //     0x1362374: movz            x0, #0
    // 0x1362378: b               #0x136238c
    // 0x136237c: r1 = LoadInt32Instr(r0)
    //     0x136237c: sbfx            x1, x0, #1, #0x1f
    //     0x1362380: tbz             w0, #0, #0x1362388
    //     0x1362384: ldur            x1, [x0, #7]
    // 0x1362388: mov             x0, x1
    // 0x136238c: stur            x0, [fp, #-0x70]
    // 0x1362390: cmp             x0, #0
    // 0x1362394: r16 = true
    //     0x1362394: add             x16, NULL, #0x20  ; true
    // 0x1362398: r17 = false
    //     0x1362398: add             x17, NULL, #0x30  ; false
    // 0x136239c: csel            x2, x16, x17, gt
    // 0x13623a0: stur            x2, [fp, #-0x68]
    // 0x13623a4: add             x3, x0, #0xa
    // 0x13623a8: stur            x3, [fp, #-0x60]
    // 0x13623ac: tbnz            w2, #4, #0x13623b8
    // 0x13623b0: d1 = 30.000000
    //     0x13623b0: fmov            d1, #30.00000000
    // 0x13623b4: b               #0x13623bc
    // 0x13623b8: d1 = 22.000000
    //     0x13623b8: fmov            d1, #22.00000000
    // 0x13623bc: d0 = 0.720000
    //     0x13623bc: add             x17, PP, #0x19, lsl #12  ; [pp+0x19020] IMM: double(0.72) from 0x3fe70a3d70a3d70a
    //     0x13623c0: ldr             d0, [x17, #0x20]
    // 0x13623c4: r4 = inline_Allocate_Double()
    //     0x13623c4: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x13623c8: add             x4, x4, #0x10
    //     0x13623cc: cmp             x1, x4
    //     0x13623d0: b.ls            #0x1362e18
    //     0x13623d4: str             x4, [THR, #0x60]  ; THR::top
    //     0x13623d8: sub             x4, x4, #0xf
    //     0x13623dc: movz            x1, #0xe15c
    //     0x13623e0: movk            x1, #0x3, lsl #16
    //     0x13623e4: stur            x1, [x4, #-1]
    // 0x13623e8: dmb             ishst
    // 0x13623ec: StoreField: r4->field_7 = d1
    //     0x13623ec: stur            d1, [x4, #7]
    // 0x13623f0: stur            x4, [fp, #-0x58]
    // 0x13623f4: fmul            d2, d1, d0
    // 0x13623f8: stur            d2, [fp, #-0x98]
    // 0x13623fc: tbnz            w2, #4, #0x1362408
    // 0x1362400: d0 = 10.000000
    //     0x1362400: fmov            d0, #10.00000000
    // 0x1362404: b               #0x136240c
    // 0x1362408: d0 = 8.000000
    //     0x1362408: fmov            d0, #8.00000000
    // 0x136240c: ldur            x5, [fp, #-0x30]
    // 0x1362410: stur            d0, [fp, #-0x90]
    // 0x1362414: cmp             x5, #1
    // 0x1362418: b.le            #0x136243c
    // 0x136241c: ldur            x1, [fp, #-0x40]
    // 0x1362420: sub             x6, x5, #1
    // 0x1362424: cmp             x6, x1
    // 0x1362428: r16 = true
    //     0x1362428: add             x16, NULL, #0x20  ; true
    // 0x136242c: r17 = false
    //     0x136242c: add             x17, NULL, #0x30  ; false
    // 0x1362430: csel            x7, x16, x17, le
    // 0x1362434: mov             x6, x7
    // 0x1362438: b               #0x1362444
    // 0x136243c: ldur            x1, [fp, #-0x40]
    // 0x1362440: r6 = false
    //     0x1362440: add             x6, NULL, #0x30  ; false
    // 0x1362444: stur            x6, [fp, #-0x50]
    // 0x1362448: cmp             x5, #0x1e
    // 0x136244c: b.ge            #0x1362468
    // 0x1362450: cmp             x5, x1
    // 0x1362454: r16 = true
    //     0x1362454: add             x16, NULL, #0x20  ; true
    // 0x1362458: r17 = false
    //     0x1362458: add             x17, NULL, #0x30  ; false
    // 0x136245c: csel            x7, x16, x17, le
    // 0x1362460: mov             x9, x7
    // 0x1362464: b               #0x136246c
    // 0x1362468: r9 = false
    //     0x1362468: add             x9, NULL, #0x30  ; false
    // 0x136246c: ldur            x7, [fp, #-0x28]
    // 0x1362470: ldur            x8, [fp, #-0x10]
    // 0x1362474: stur            x9, [fp, #-0x48]
    // 0x1362478: LoadField: r1 = r7->field_f
    //     0x1362478: ldur            w1, [x7, #0xf]
    // 0x136247c: DecompressPointer r1
    //     0x136247c: add             x1, x1, HEAP, lsl #32
    // 0x1362480: cmp             w1, NULL
    // 0x1362484: b.eq            #0x1362e3c
    // 0x1362488: r0 = ShellColorsX.shellColors()
    //     0x1362488: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x136248c: LoadField: r3 = r0->field_43
    //     0x136248c: ldur            w3, [x0, #0x43]
    // 0x1362490: DecompressPointer r3
    //     0x1362490: add             x3, x3, HEAP, lsl #32
    // 0x1362494: ldur            x0, [fp, #-0x10]
    // 0x1362498: stur            x3, [fp, #-0x78]
    // 0x136249c: tbnz            w0, #4, #0x13624b4
    // 0x13624a0: ldur            x4, [fp, #-0x20]
    // 0x13624a4: tbz             w4, #4, #0x13624b8
    // 0x13624a8: r2 = "今天领"
    //     0x13624a8: add             x2, PP, #0x84, lsl #12  ; [pp+0x845d8] "今天领"
    //     0x13624ac: ldr             x2, [x2, #0x5d8]
    // 0x13624b0: b               #0x1362528
    // 0x13624b4: ldur            x4, [fp, #-0x20]
    // 0x13624b8: tbnz            w0, #4, #0x13624cc
    // 0x13624bc: tbnz            w4, #4, #0x13624cc
    // 0x13624c0: r0 = "已签到"
    //     0x13624c0: add             x0, PP, #0x84, lsl #12  ; [pp+0x844f8] "已签到"
    //     0x13624c4: ldr             x0, [x0, #0x4f8]
    // 0x13624c8: b               #0x1362524
    // 0x13624cc: ldur            x5, [fp, #-0x30]
    // 0x13624d0: ldur            x1, [fp, #-0x38]
    // 0x13624d4: add             x2, x1, #1
    // 0x13624d8: cmp             x5, x2
    // 0x13624dc: b.ne            #0x13624ec
    // 0x13624e0: r0 = "明天领"
    //     0x13624e0: add             x0, PP, #0x84, lsl #12  ; [pp+0x845e0] "明天领"
    //     0x13624e4: ldr             x0, [x0, #0x5e0]
    // 0x13624e8: b               #0x1362524
    // 0x13624ec: ldur            x6, [fp, #-8]
    // 0x13624f0: r1 = Null
    //     0x13624f0: mov             x1, NULL
    // 0x13624f4: r2 = 6
    //     0x13624f4: movz            x2, #0x6
    // 0x13624f8: r0 = AllocateArray()
    //     0x13624f8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13624fc: r16 = "第"
    //     0x13624fc: add             x16, PP, #0x84, lsl #12  ; [pp+0x845e8] "第"
    //     0x1362500: ldr             x16, [x16, #0x5e8]
    // 0x1362504: StoreField: r0->field_f = r16
    //     0x1362504: stur            w16, [x0, #0xf]
    // 0x1362508: ldur            x1, [fp, #-8]
    // 0x136250c: StoreField: r0->field_13 = r1
    //     0x136250c: stur            w1, [x0, #0x13]
    // 0x1362510: r16 = "天"
    //     0x1362510: add             x16, PP, #0x64, lsl #12  ; [pp+0x64928] "天"
    //     0x1362514: ldr             x16, [x16, #0x928]
    // 0x1362518: ArrayStore: r0[0] = r16  ; List_4
    //     0x1362518: stur            w16, [x0, #0x17]
    // 0x136251c: str             x0, [SP]
    // 0x1362520: r0 = _interpolate()
    //     0x1362520: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1362524: mov             x2, x0
    // 0x1362528: ldur            x0, [fp, #-0x70]
    // 0x136252c: stur            x2, [fp, #-0x80]
    // 0x1362530: cmp             x0, #0x1e
    // 0x1362534: b.lt            #0x1362544
    // 0x1362538: r3 = "assets/icons/jiangli_moreandmore.png"
    //     0x1362538: add             x3, PP, #0x84, lsl #12  ; [pp+0x845f0] "assets/icons/jiangli_moreandmore.png"
    //     0x136253c: ldr             x3, [x3, #0x5f0]
    // 0x1362540: b               #0x1362564
    // 0x1362544: cmp             x0, #0
    // 0x1362548: b.le            #0x1362558
    // 0x136254c: r0 = "assets/icons/jiangli_more.png"
    //     0x136254c: add             x0, PP, #0x84, lsl #12  ; [pp+0x845f8] "assets/icons/jiangli_more.png"
    //     0x1362550: ldr             x0, [x0, #0x5f8]
    // 0x1362554: b               #0x1362560
    // 0x1362558: r0 = "assets/icons/xingcheng_mail_icon.png"
    //     0x1362558: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x136255c: ldr             x0, [x0, #0xd98]
    // 0x1362560: mov             x3, x0
    // 0x1362564: ldur            x0, [fp, #-0x10]
    // 0x1362568: stur            x3, [fp, #-8]
    // 0x136256c: tbnz            w0, #4, #0x1362580
    // 0x1362570: ldur            x4, [fp, #-0x20]
    // 0x1362574: tbz             w4, #4, #0x1362584
    // 0x1362578: ldur            x2, [fp, #-0x78]
    // 0x136257c: b               #0x13625e0
    // 0x1362580: ldur            x4, [fp, #-0x20]
    // 0x1362584: ldur            x5, [fp, #-0x18]
    // 0x1362588: tbnz            w5, #4, #0x13625b4
    // 0x136258c: ldur            x6, [fp, #-0x28]
    // 0x1362590: LoadField: r1 = r6->field_f
    //     0x1362590: ldur            w1, [x6, #0xf]
    // 0x1362594: DecompressPointer r1
    //     0x1362594: add             x1, x1, HEAP, lsl #32
    // 0x1362598: cmp             w1, NULL
    // 0x136259c: b.eq            #0x1362e40
    // 0x13625a0: r0 = ShellColorsX.shellColors()
    //     0x13625a0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13625a4: LoadField: r1 = r0->field_27
    //     0x13625a4: ldur            w1, [x0, #0x27]
    // 0x13625a8: DecompressPointer r1
    //     0x13625a8: add             x1, x1, HEAP, lsl #32
    // 0x13625ac: mov             x0, x1
    // 0x13625b0: b               #0x13625d8
    // 0x13625b4: ldur            x0, [fp, #-0x28]
    // 0x13625b8: LoadField: r1 = r0->field_f
    //     0x13625b8: ldur            w1, [x0, #0xf]
    // 0x13625bc: DecompressPointer r1
    //     0x13625bc: add             x1, x1, HEAP, lsl #32
    // 0x13625c0: cmp             w1, NULL
    // 0x13625c4: b.eq            #0x1362e44
    // 0x13625c8: r0 = ShellColorsX.shellColors()
    //     0x13625c8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13625cc: LoadField: r1 = r0->field_1f
    //     0x13625cc: ldur            w1, [x0, #0x1f]
    // 0x13625d0: DecompressPointer r1
    //     0x13625d0: add             x1, x1, HEAP, lsl #32
    // 0x13625d4: mov             x0, x1
    // 0x13625d8: mov             x2, x0
    // 0x13625dc: ldur            x0, [fp, #-0x10]
    // 0x13625e0: stur            x2, [fp, #-0x88]
    // 0x13625e4: tbnz            w0, #4, #0x13625f8
    // 0x13625e8: ldur            x1, [fp, #-0x20]
    // 0x13625ec: tbz             w1, #4, #0x13625f8
    // 0x13625f0: ldur            x3, [fp, #-0x18]
    // 0x13625f4: b               #0x1362608
    // 0x13625f8: ldur            x1, [fp, #-0x68]
    // 0x13625fc: tbnz            w1, #4, #0x1362610
    // 0x1362600: ldur            x3, [fp, #-0x18]
    // 0x1362604: tbz             w3, #4, #0x1362614
    // 0x1362608: ldur            x1, [fp, #-0x78]
    // 0x136260c: b               #0x136266c
    // 0x1362610: ldur            x3, [fp, #-0x18]
    // 0x1362614: tbnz            w3, #4, #0x1362640
    // 0x1362618: ldur            x4, [fp, #-0x28]
    // 0x136261c: LoadField: r1 = r4->field_f
    //     0x136261c: ldur            w1, [x4, #0xf]
    // 0x1362620: DecompressPointer r1
    //     0x1362620: add             x1, x1, HEAP, lsl #32
    // 0x1362624: cmp             w1, NULL
    // 0x1362628: b.eq            #0x1362e48
    // 0x136262c: r0 = ShellColorsX.shellColors()
    //     0x136262c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1362630: LoadField: r1 = r0->field_27
    //     0x1362630: ldur            w1, [x0, #0x27]
    // 0x1362634: DecompressPointer r1
    //     0x1362634: add             x1, x1, HEAP, lsl #32
    // 0x1362638: mov             x0, x1
    // 0x136263c: b               #0x1362664
    // 0x1362640: ldur            x0, [fp, #-0x28]
    // 0x1362644: LoadField: r1 = r0->field_f
    //     0x1362644: ldur            w1, [x0, #0xf]
    // 0x1362648: DecompressPointer r1
    //     0x1362648: add             x1, x1, HEAP, lsl #32
    // 0x136264c: cmp             w1, NULL
    // 0x1362650: b.eq            #0x1362e4c
    // 0x1362654: r0 = ShellColorsX.shellColors()
    //     0x1362654: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1362658: LoadField: r1 = r0->field_1f
    //     0x1362658: ldur            w1, [x0, #0x1f]
    // 0x136265c: DecompressPointer r1
    //     0x136265c: add             x1, x1, HEAP, lsl #32
    // 0x1362660: mov             x0, x1
    // 0x1362664: mov             x1, x0
    // 0x1362668: ldur            x0, [fp, #-0x10]
    // 0x136266c: stur            x1, [fp, #-0x20]
    // 0x1362670: tbnz            w0, #4, #0x1362680
    // 0x1362674: r4 = Instance_FontWeight
    //     0x1362674: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1362678: ldr             x4, [x4, #0x370]
    // 0x136267c: b               #0x1362688
    // 0x1362680: r4 = Instance_FontWeight
    //     0x1362680: add             x4, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1362684: ldr             x4, [x4, #0x278]
    // 0x1362688: ldur            x3, [fp, #-0x30]
    // 0x136268c: ldur            x2, [fp, #-0x80]
    // 0x1362690: ldur            x0, [fp, #-0x88]
    // 0x1362694: stur            x4, [fp, #-0x10]
    // 0x1362698: r0 = TextStyle()
    //     0x1362698: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x136269c: mov             x1, x0
    // 0x13626a0: r0 = true
    //     0x13626a0: add             x0, NULL, #0x20  ; true
    // 0x13626a4: stur            x1, [fp, #-0x68]
    // 0x13626a8: StoreField: r1->field_7 = r0
    //     0x13626a8: stur            w0, [x1, #7]
    // 0x13626ac: ldur            x2, [fp, #-0x88]
    // 0x13626b0: StoreField: r1->field_b = r2
    //     0x13626b0: stur            w2, [x1, #0xb]
    // 0x13626b4: r2 = 9.000000
    //     0x13626b4: add             x2, PP, #0x19, lsl #12  ; [pp+0x190f0] 9
    //     0x13626b8: ldr             x2, [x2, #0xf0]
    // 0x13626bc: StoreField: r1->field_1f = r2
    //     0x13626bc: stur            w2, [x1, #0x1f]
    // 0x13626c0: ldur            x2, [fp, #-0x10]
    // 0x13626c4: StoreField: r1->field_23 = r2
    //     0x13626c4: stur            w2, [x1, #0x23]
    // 0x13626c8: r0 = Text()
    //     0x13626c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13626cc: mov             x1, x0
    // 0x13626d0: ldur            x0, [fp, #-0x80]
    // 0x13626d4: stur            x1, [fp, #-0x10]
    // 0x13626d8: StoreField: r1->field_b = r0
    //     0x13626d8: stur            w0, [x1, #0xb]
    // 0x13626dc: ldur            x0, [fp, #-0x68]
    // 0x13626e0: StoreField: r1->field_13 = r0
    //     0x13626e0: stur            w0, [x1, #0x13]
    // 0x13626e4: r0 = Instance_TextAlign
    //     0x13626e4: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x13626e8: StoreField: r1->field_1b = r0
    //     0x13626e8: stur            w0, [x1, #0x1b]
    // 0x13626ec: r2 = 2
    //     0x13626ec: movz            x2, #0x2
    // 0x13626f0: StoreField: r1->field_37 = r2
    //     0x13626f0: stur            w2, [x1, #0x37]
    // 0x13626f4: r0 = SizedBox()
    //     0x13626f4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13626f8: mov             x3, x0
    // 0x13626fc: r0 = 14.000000
    //     0x13626fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1362700: ldr             x0, [x0, #0x338]
    // 0x1362704: stur            x3, [fp, #-0x68]
    // 0x1362708: StoreField: r3->field_13 = r0
    //     0x1362708: stur            w0, [x3, #0x13]
    // 0x136270c: ldur            x1, [fp, #-0x10]
    // 0x1362710: StoreField: r3->field_b = r1
    //     0x1362710: stur            w1, [x3, #0xb]
    // 0x1362714: r1 = <Widget>
    //     0x1362714: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1362718: ldr             x1, [x1, #0x640]
    // 0x136271c: r2 = 0
    //     0x136271c: movz            x2, #0
    // 0x1362720: r0 = _GrowableList()
    //     0x1362720: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1362724: mov             x1, x0
    // 0x1362728: ldur            x0, [fp, #-0x30]
    // 0x136272c: stur            x1, [fp, #-0x78]
    // 0x1362730: cmp             x0, #1
    // 0x1362734: b.le            #0x136283c
    // 0x1362738: ldur            x2, [fp, #-0x50]
    // 0x136273c: tbnz            w2, #4, #0x136274c
    // 0x1362740: r2 = Instance_Color
    //     0x1362740: add             x2, PP, #0x84, lsl #12  ; [pp+0x84600] Obj!Color@1545fd1
    //     0x1362744: ldr             x2, [x2, #0x600]
    // 0x1362748: b               #0x1362754
    // 0x136274c: r2 = Instance_Color
    //     0x136274c: add             x2, PP, #0x84, lsl #12  ; [pp+0x84608] Obj!Color@1538411
    //     0x1362750: ldr             x2, [x2, #0x608]
    // 0x1362754: stur            x2, [fp, #-0x10]
    // 0x1362758: r0 = Container()
    //     0x1362758: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x136275c: stur            x0, [fp, #-0x50]
    // 0x1362760: ldur            x16, [fp, #-0x10]
    // 0x1362764: str             x16, [SP]
    // 0x1362768: mov             x1, x0
    // 0x136276c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x136276c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1362770: ldr             x4, [x4, #0x288]
    // 0x1362774: r0 = Container()
    //     0x1362774: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1362778: r1 = <StackParentData>
    //     0x1362778: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x136277c: ldr             x1, [x1, #0x670]
    // 0x1362780: r0 = Positioned()
    //     0x1362780: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1362784: mov             x2, x0
    // 0x1362788: r0 = 0.000000
    //     0x1362788: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x136278c: stur            x2, [fp, #-0x10]
    // 0x1362790: StoreField: r2->field_13 = r0
    //     0x1362790: stur            w0, [x2, #0x13]
    // 0x1362794: r0 = 18.000000
    //     0x1362794: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1362798: ldr             x0, [x0, #0x520]
    // 0x136279c: ArrayStore: r2[0] = r0  ; List_4
    //     0x136279c: stur            w0, [x2, #0x17]
    // 0x13627a0: r3 = 26.000000
    //     0x13627a0: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x13627a4: ldr             x3, [x3, #0xc28]
    // 0x13627a8: StoreField: r2->field_23 = r3
    //     0x13627a8: stur            w3, [x2, #0x23]
    // 0x13627ac: r4 = 2.000000
    //     0x13627ac: add             x4, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x13627b0: ldr             x4, [x4, #0xf8]
    // 0x13627b4: StoreField: r2->field_27 = r4
    //     0x13627b4: stur            w4, [x2, #0x27]
    // 0x13627b8: ldur            x1, [fp, #-0x50]
    // 0x13627bc: StoreField: r2->field_b = r1
    //     0x13627bc: stur            w1, [x2, #0xb]
    // 0x13627c0: ldur            x5, [fp, #-0x78]
    // 0x13627c4: LoadField: r1 = r5->field_b
    //     0x13627c4: ldur            w1, [x5, #0xb]
    // 0x13627c8: LoadField: r6 = r5->field_f
    //     0x13627c8: ldur            w6, [x5, #0xf]
    // 0x13627cc: DecompressPointer r6
    //     0x13627cc: add             x6, x6, HEAP, lsl #32
    // 0x13627d0: LoadField: r7 = r6->field_b
    //     0x13627d0: ldur            w7, [x6, #0xb]
    // 0x13627d4: r6 = LoadInt32Instr(r1)
    //     0x13627d4: sbfx            x6, x1, #1, #0x1f
    // 0x13627d8: stur            x6, [fp, #-0x38]
    // 0x13627dc: r1 = LoadInt32Instr(r7)
    //     0x13627dc: sbfx            x1, x7, #1, #0x1f
    // 0x13627e0: cmp             x6, x1
    // 0x13627e4: b.ne            #0x13627f0
    // 0x13627e8: mov             x1, x5
    // 0x13627ec: r0 = _growToNextCapacity()
    //     0x13627ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13627f0: ldur            x2, [fp, #-0x78]
    // 0x13627f4: ldur            x3, [fp, #-0x38]
    // 0x13627f8: add             x0, x3, #1
    // 0x13627fc: lsl             x1, x0, #1
    // 0x1362800: StoreField: r2->field_b = r1
    //     0x1362800: stur            w1, [x2, #0xb]
    // 0x1362804: LoadField: r1 = r2->field_f
    //     0x1362804: ldur            w1, [x2, #0xf]
    // 0x1362808: DecompressPointer r1
    //     0x1362808: add             x1, x1, HEAP, lsl #32
    // 0x136280c: ldur            x0, [fp, #-0x10]
    // 0x1362810: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1362810: add             x25, x1, x3, lsl #2
    //     0x1362814: add             x25, x25, #0xf
    //     0x1362818: str             w0, [x25]
    //     0x136281c: tbz             w0, #0, #0x1362838
    //     0x1362820: ldurb           w16, [x1, #-1]
    //     0x1362824: ldurb           w17, [x0, #-1]
    //     0x1362828: and             x16, x17, x16, lsr #2
    //     0x136282c: tst             x16, HEAP, lsr #32
    //     0x1362830: b.eq            #0x1362838
    //     0x1362834: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1362838: b               #0x1362840
    // 0x136283c: mov             x2, x1
    // 0x1362840: ldur            x0, [fp, #-0x30]
    // 0x1362844: cmp             x0, #0x1e
    // 0x1362848: b.ge            #0x1362948
    // 0x136284c: ldur            x0, [fp, #-0x48]
    // 0x1362850: tbnz            w0, #4, #0x1362860
    // 0x1362854: r0 = Instance_Color
    //     0x1362854: add             x0, PP, #0x84, lsl #12  ; [pp+0x84600] Obj!Color@1545fd1
    //     0x1362858: ldr             x0, [x0, #0x600]
    // 0x136285c: b               #0x1362868
    // 0x1362860: r0 = Instance_Color
    //     0x1362860: add             x0, PP, #0x84, lsl #12  ; [pp+0x84608] Obj!Color@1538411
    //     0x1362864: ldr             x0, [x0, #0x608]
    // 0x1362868: stur            x0, [fp, #-0x10]
    // 0x136286c: r0 = Container()
    //     0x136286c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1362870: stur            x0, [fp, #-0x48]
    // 0x1362874: ldur            x16, [fp, #-0x10]
    // 0x1362878: str             x16, [SP]
    // 0x136287c: mov             x1, x0
    // 0x1362880: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1362880: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1362884: ldr             x4, [x4, #0x288]
    // 0x1362888: r0 = Container()
    //     0x1362888: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x136288c: r1 = <StackParentData>
    //     0x136288c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1362890: ldr             x1, [x1, #0x670]
    // 0x1362894: r0 = Positioned()
    //     0x1362894: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1362898: mov             x2, x0
    // 0x136289c: r0 = 26.000000
    //     0x136289c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x13628a0: ldr             x0, [x0, #0xc28]
    // 0x13628a4: stur            x2, [fp, #-0x10]
    // 0x13628a8: StoreField: r2->field_13 = r0
    //     0x13628a8: stur            w0, [x2, #0x13]
    // 0x13628ac: r1 = 18.000000
    //     0x13628ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x13628b0: ldr             x1, [x1, #0x520]
    // 0x13628b4: ArrayStore: r2[0] = r1  ; List_4
    //     0x13628b4: stur            w1, [x2, #0x17]
    // 0x13628b8: StoreField: r2->field_23 = r0
    //     0x13628b8: stur            w0, [x2, #0x23]
    // 0x13628bc: r0 = 2.000000
    //     0x13628bc: add             x0, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x13628c0: ldr             x0, [x0, #0xf8]
    // 0x13628c4: StoreField: r2->field_27 = r0
    //     0x13628c4: stur            w0, [x2, #0x27]
    // 0x13628c8: ldur            x0, [fp, #-0x48]
    // 0x13628cc: StoreField: r2->field_b = r0
    //     0x13628cc: stur            w0, [x2, #0xb]
    // 0x13628d0: ldur            x0, [fp, #-0x78]
    // 0x13628d4: LoadField: r1 = r0->field_b
    //     0x13628d4: ldur            w1, [x0, #0xb]
    // 0x13628d8: LoadField: r3 = r0->field_f
    //     0x13628d8: ldur            w3, [x0, #0xf]
    // 0x13628dc: DecompressPointer r3
    //     0x13628dc: add             x3, x3, HEAP, lsl #32
    // 0x13628e0: LoadField: r4 = r3->field_b
    //     0x13628e0: ldur            w4, [x3, #0xb]
    // 0x13628e4: r3 = LoadInt32Instr(r1)
    //     0x13628e4: sbfx            x3, x1, #1, #0x1f
    // 0x13628e8: stur            x3, [fp, #-0x30]
    // 0x13628ec: r1 = LoadInt32Instr(r4)
    //     0x13628ec: sbfx            x1, x4, #1, #0x1f
    // 0x13628f0: cmp             x3, x1
    // 0x13628f4: b.ne            #0x1362900
    // 0x13628f8: mov             x1, x0
    // 0x13628fc: r0 = _growToNextCapacity()
    //     0x13628fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1362900: ldur            x2, [fp, #-0x78]
    // 0x1362904: ldur            x3, [fp, #-0x30]
    // 0x1362908: add             x0, x3, #1
    // 0x136290c: lsl             x1, x0, #1
    // 0x1362910: StoreField: r2->field_b = r1
    //     0x1362910: stur            w1, [x2, #0xb]
    // 0x1362914: LoadField: r1 = r2->field_f
    //     0x1362914: ldur            w1, [x2, #0xf]
    // 0x1362918: DecompressPointer r1
    //     0x1362918: add             x1, x1, HEAP, lsl #32
    // 0x136291c: ldur            x0, [fp, #-0x10]
    // 0x1362920: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1362920: add             x25, x1, x3, lsl #2
    //     0x1362924: add             x25, x25, #0xf
    //     0x1362928: str             w0, [x25]
    //     0x136292c: tbz             w0, #0, #0x1362948
    //     0x1362930: ldurb           w16, [x1, #-1]
    //     0x1362934: ldurb           w17, [x0, #-1]
    //     0x1362938: and             x16, x17, x16, lsr #2
    //     0x136293c: tst             x16, HEAP, lsr #32
    //     0x1362940: b.eq            #0x1362948
    //     0x1362944: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1362948: ldur            x0, [fp, #-0x28]
    // 0x136294c: ldur            d0, [fp, #-0x98]
    // 0x1362950: ldur            d1, [fp, #-0x90]
    // 0x1362954: LoadField: r1 = r0->field_f
    //     0x1362954: ldur            w1, [x0, #0xf]
    // 0x1362958: DecompressPointer r1
    //     0x1362958: add             x1, x1, HEAP, lsl #32
    // 0x136295c: cmp             w1, NULL
    // 0x1362960: b.eq            #0x1362e50
    // 0x1362964: r0 = ShellColorsX.shellColors()
    //     0x1362964: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1362968: LoadField: r1 = r0->field_13
    //     0x1362968: ldur            w1, [x0, #0x13]
    // 0x136296c: DecompressPointer r1
    //     0x136296c: add             x1, x1, HEAP, lsl #32
    // 0x1362970: stur            x1, [fp, #-0x10]
    // 0x1362974: r0 = Radius()
    //     0x1362974: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1362978: d0 = 999.000000
    //     0x1362978: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d58] IMM: double(999) from 0x408f380000000000
    //     0x136297c: ldr             d0, [x17, #0xd58]
    // 0x1362980: stur            x0, [fp, #-0x28]
    // 0x1362984: StoreField: r0->field_7 = d0
    //     0x1362984: stur            d0, [x0, #7]
    // 0x1362988: StoreField: r0->field_f = d0
    //     0x1362988: stur            d0, [x0, #0xf]
    // 0x136298c: r0 = BorderRadius()
    //     0x136298c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1362990: mov             x1, x0
    // 0x1362994: ldur            x0, [fp, #-0x28]
    // 0x1362998: stur            x1, [fp, #-0x48]
    // 0x136299c: StoreField: r1->field_7 = r0
    //     0x136299c: stur            w0, [x1, #7]
    // 0x13629a0: StoreField: r1->field_b = r0
    //     0x13629a0: stur            w0, [x1, #0xb]
    // 0x13629a4: StoreField: r1->field_f = r0
    //     0x13629a4: stur            w0, [x1, #0xf]
    // 0x13629a8: StoreField: r1->field_13 = r0
    //     0x13629a8: stur            w0, [x1, #0x13]
    // 0x13629ac: r0 = BoxDecoration()
    //     0x13629ac: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13629b0: mov             x1, x0
    // 0x13629b4: ldur            x0, [fp, #-0x10]
    // 0x13629b8: stur            x1, [fp, #-0x50]
    // 0x13629bc: StoreField: r1->field_7 = r0
    //     0x13629bc: stur            w0, [x1, #7]
    // 0x13629c0: ldur            x0, [fp, #-0x48]
    // 0x13629c4: StoreField: r1->field_13 = r0
    //     0x13629c4: stur            w0, [x1, #0x13]
    // 0x13629c8: r0 = Instance_BoxShape
    //     0x13629c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13629cc: ldr             x0, [x0, #0x6a0]
    // 0x13629d0: StoreField: r1->field_23 = r0
    //     0x13629d0: stur            w0, [x1, #0x23]
    // 0x13629d4: ldur            d0, [fp, #-0x98]
    // 0x13629d8: r0 = inline_Allocate_Double()
    //     0x13629d8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x13629dc: add             x0, x0, #0x10
    //     0x13629e0: cmp             x2, x0
    //     0x13629e4: b.ls            #0x1362e54
    //     0x13629e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x13629ec: sub             x0, x0, #0xf
    //     0x13629f0: movz            x2, #0xe15c
    //     0x13629f4: movk            x2, #0x3, lsl #16
    //     0x13629f8: stur            x2, [x0, #-1]
    // 0x13629fc: dmb             ishst
    // 0x1362a00: StoreField: r0->field_7 = d0
    //     0x1362a00: stur            d0, [x0, #7]
    // 0x1362a04: ldur            d0, [fp, #-0x90]
    // 0x1362a08: stur            x0, [fp, #-0x28]
    // 0x1362a0c: r2 = inline_Allocate_Double()
    //     0x1362a0c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1362a10: add             x2, x2, #0x10
    //     0x1362a14: cmp             x3, x2
    //     0x1362a18: b.ls            #0x1362e6c
    //     0x1362a1c: str             x2, [THR, #0x60]  ; THR::top
    //     0x1362a20: sub             x2, x2, #0xf
    //     0x1362a24: movz            x3, #0xe15c
    //     0x1362a28: movk            x3, #0x3, lsl #16
    //     0x1362a2c: stur            x3, [x2, #-1]
    // 0x1362a30: dmb             ishst
    // 0x1362a34: StoreField: r2->field_7 = d0
    //     0x1362a34: stur            d0, [x2, #7]
    // 0x1362a38: stur            x2, [fp, #-0x10]
    // 0x1362a3c: r0 = Container()
    //     0x1362a3c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1362a40: stur            x0, [fp, #-0x48]
    // 0x1362a44: ldur            x16, [fp, #-0x28]
    // 0x1362a48: ldur            lr, [fp, #-0x10]
    // 0x1362a4c: stp             lr, x16, [SP, #8]
    // 0x1362a50: ldur            x16, [fp, #-0x50]
    // 0x1362a54: str             x16, [SP]
    // 0x1362a58: mov             x1, x0
    // 0x1362a5c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1362a5c: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1362a60: ldr             x4, [x4, #0x5a8]
    // 0x1362a64: r0 = Container()
    //     0x1362a64: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1362a68: r0 = Center()
    //     0x1362a68: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1362a6c: mov             x2, x0
    // 0x1362a70: r0 = Instance_Alignment
    //     0x1362a70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1362a74: ldr             x0, [x0, #0x6c0]
    // 0x1362a78: stur            x2, [fp, #-0x10]
    // 0x1362a7c: StoreField: r2->field_f = r0
    //     0x1362a7c: stur            w0, [x2, #0xf]
    // 0x1362a80: ldur            x1, [fp, #-0x48]
    // 0x1362a84: StoreField: r2->field_b = r1
    //     0x1362a84: stur            w1, [x2, #0xb]
    // 0x1362a88: ldur            x3, [fp, #-0x78]
    // 0x1362a8c: LoadField: r1 = r3->field_b
    //     0x1362a8c: ldur            w1, [x3, #0xb]
    // 0x1362a90: LoadField: r4 = r3->field_f
    //     0x1362a90: ldur            w4, [x3, #0xf]
    // 0x1362a94: DecompressPointer r4
    //     0x1362a94: add             x4, x4, HEAP, lsl #32
    // 0x1362a98: LoadField: r5 = r4->field_b
    //     0x1362a98: ldur            w5, [x4, #0xb]
    // 0x1362a9c: r4 = LoadInt32Instr(r1)
    //     0x1362a9c: sbfx            x4, x1, #1, #0x1f
    // 0x1362aa0: stur            x4, [fp, #-0x30]
    // 0x1362aa4: r1 = LoadInt32Instr(r5)
    //     0x1362aa4: sbfx            x1, x5, #1, #0x1f
    // 0x1362aa8: cmp             x4, x1
    // 0x1362aac: b.ne            #0x1362ab8
    // 0x1362ab0: mov             x1, x3
    // 0x1362ab4: r0 = _growToNextCapacity()
    //     0x1362ab4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1362ab8: ldur            x4, [fp, #-0x18]
    // 0x1362abc: ldur            x2, [fp, #-0x78]
    // 0x1362ac0: ldur            x3, [fp, #-0x30]
    // 0x1362ac4: add             x0, x3, #1
    // 0x1362ac8: lsl             x1, x0, #1
    // 0x1362acc: StoreField: r2->field_b = r1
    //     0x1362acc: stur            w1, [x2, #0xb]
    // 0x1362ad0: LoadField: r1 = r2->field_f
    //     0x1362ad0: ldur            w1, [x2, #0xf]
    // 0x1362ad4: DecompressPointer r1
    //     0x1362ad4: add             x1, x1, HEAP, lsl #32
    // 0x1362ad8: ldur            x0, [fp, #-0x10]
    // 0x1362adc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1362adc: add             x25, x1, x3, lsl #2
    //     0x1362ae0: add             x25, x25, #0xf
    //     0x1362ae4: str             w0, [x25]
    //     0x1362ae8: tbz             w0, #0, #0x1362b04
    //     0x1362aec: ldurb           w16, [x1, #-1]
    //     0x1362af0: ldurb           w17, [x0, #-1]
    //     0x1362af4: and             x16, x17, x16, lsr #2
    //     0x1362af8: tst             x16, HEAP, lsr #32
    //     0x1362afc: b.eq            #0x1362b04
    //     0x1362b00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1362b04: tbnz            w4, #4, #0x1362b14
    // 0x1362b08: d0 = 0.400000
    //     0x1362b08: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x1362b0c: ldr             d0, [x17, #0x438]
    // 0x1362b10: b               #0x1362b18
    // 0x1362b14: d0 = 1.000000
    //     0x1362b14: fmov            d0, #1.00000000
    // 0x1362b18: stur            d0, [fp, #-0x90]
    // 0x1362b1c: r0 = Image()
    //     0x1362b1c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1362b20: stur            x0, [fp, #-0x10]
    // 0x1362b24: ldur            x16, [fp, #-0x58]
    // 0x1362b28: ldur            lr, [fp, #-0x58]
    // 0x1362b2c: stp             lr, x16, [SP]
    // 0x1362b30: mov             x1, x0
    // 0x1362b34: ldur            x2, [fp, #-8]
    // 0x1362b38: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x1362b38: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1362b3c: ldr             x4, [x4, #0x268]
    // 0x1362b40: r0 = Image.asset()
    //     0x1362b40: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1362b44: r0 = Opacity()
    //     0x1362b44: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x1362b48: ldur            d0, [fp, #-0x90]
    // 0x1362b4c: stur            x0, [fp, #-8]
    // 0x1362b50: StoreField: r0->field_f = d0
    //     0x1362b50: stur            d0, [x0, #0xf]
    // 0x1362b54: r1 = false
    //     0x1362b54: add             x1, NULL, #0x30  ; false
    // 0x1362b58: ArrayStore: r0[0] = r1  ; List_4
    //     0x1362b58: stur            w1, [x0, #0x17]
    // 0x1362b5c: ldur            x1, [fp, #-0x10]
    // 0x1362b60: StoreField: r0->field_b = r1
    //     0x1362b60: stur            w1, [x0, #0xb]
    // 0x1362b64: r0 = Center()
    //     0x1362b64: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1362b68: mov             x2, x0
    // 0x1362b6c: r0 = Instance_Alignment
    //     0x1362b6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1362b70: ldr             x0, [x0, #0x6c0]
    // 0x1362b74: stur            x2, [fp, #-0x10]
    // 0x1362b78: StoreField: r2->field_f = r0
    //     0x1362b78: stur            w0, [x2, #0xf]
    // 0x1362b7c: ldur            x0, [fp, #-8]
    // 0x1362b80: StoreField: r2->field_b = r0
    //     0x1362b80: stur            w0, [x2, #0xb]
    // 0x1362b84: ldur            x0, [fp, #-0x78]
    // 0x1362b88: LoadField: r1 = r0->field_b
    //     0x1362b88: ldur            w1, [x0, #0xb]
    // 0x1362b8c: LoadField: r3 = r0->field_f
    //     0x1362b8c: ldur            w3, [x0, #0xf]
    // 0x1362b90: DecompressPointer r3
    //     0x1362b90: add             x3, x3, HEAP, lsl #32
    // 0x1362b94: LoadField: r4 = r3->field_b
    //     0x1362b94: ldur            w4, [x3, #0xb]
    // 0x1362b98: r3 = LoadInt32Instr(r1)
    //     0x1362b98: sbfx            x3, x1, #1, #0x1f
    // 0x1362b9c: stur            x3, [fp, #-0x30]
    // 0x1362ba0: r1 = LoadInt32Instr(r4)
    //     0x1362ba0: sbfx            x1, x4, #1, #0x1f
    // 0x1362ba4: cmp             x3, x1
    // 0x1362ba8: b.ne            #0x1362bb4
    // 0x1362bac: mov             x1, x0
    // 0x1362bb0: r0 = _growToNextCapacity()
    //     0x1362bb0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1362bb4: ldur            x6, [fp, #-0x60]
    // 0x1362bb8: ldur            x5, [fp, #-0x20]
    // 0x1362bbc: ldur            x4, [fp, #-0x68]
    // 0x1362bc0: ldur            x2, [fp, #-0x78]
    // 0x1362bc4: ldur            x3, [fp, #-0x30]
    // 0x1362bc8: add             x0, x3, #1
    // 0x1362bcc: lsl             x1, x0, #1
    // 0x1362bd0: StoreField: r2->field_b = r1
    //     0x1362bd0: stur            w1, [x2, #0xb]
    // 0x1362bd4: LoadField: r1 = r2->field_f
    //     0x1362bd4: ldur            w1, [x2, #0xf]
    // 0x1362bd8: DecompressPointer r1
    //     0x1362bd8: add             x1, x1, HEAP, lsl #32
    // 0x1362bdc: ldur            x0, [fp, #-0x10]
    // 0x1362be0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1362be0: add             x25, x1, x3, lsl #2
    //     0x1362be4: add             x25, x25, #0xf
    //     0x1362be8: str             w0, [x25]
    //     0x1362bec: tbz             w0, #0, #0x1362c08
    //     0x1362bf0: ldurb           w16, [x1, #-1]
    //     0x1362bf4: ldurb           w17, [x0, #-1]
    //     0x1362bf8: and             x16, x17, x16, lsr #2
    //     0x1362bfc: tst             x16, HEAP, lsr #32
    //     0x1362c00: b.eq            #0x1362c08
    //     0x1362c04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1362c08: r0 = Stack()
    //     0x1362c08: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1362c0c: mov             x1, x0
    // 0x1362c10: r0 = Instance_AlignmentDirectional
    //     0x1362c10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1362c14: ldr             x0, [x0, #0x650]
    // 0x1362c18: stur            x1, [fp, #-8]
    // 0x1362c1c: StoreField: r1->field_f = r0
    //     0x1362c1c: stur            w0, [x1, #0xf]
    // 0x1362c20: r0 = Instance_StackFit
    //     0x1362c20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1362c24: ldr             x0, [x0, #0x658]
    // 0x1362c28: ArrayStore: r1[0] = r0  ; List_4
    //     0x1362c28: stur            w0, [x1, #0x17]
    // 0x1362c2c: r0 = Instance_Clip
    //     0x1362c2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1362c30: ldr             x0, [x0, #0x660]
    // 0x1362c34: StoreField: r1->field_1b = r0
    //     0x1362c34: stur            w0, [x1, #0x1b]
    // 0x1362c38: ldur            x2, [fp, #-0x78]
    // 0x1362c3c: StoreField: r1->field_b = r2
    //     0x1362c3c: stur            w2, [x1, #0xb]
    // 0x1362c40: r0 = SizedBox()
    //     0x1362c40: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1362c44: mov             x3, x0
    // 0x1362c48: r0 = 52.000000
    //     0x1362c48: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x1362c4c: ldr             x0, [x0, #0xf80]
    // 0x1362c50: stur            x3, [fp, #-0x10]
    // 0x1362c54: StoreField: r3->field_f = r0
    //     0x1362c54: stur            w0, [x3, #0xf]
    // 0x1362c58: r1 = 38.000000
    //     0x1362c58: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac58] 38
    //     0x1362c5c: ldr             x1, [x1, #0xc58]
    // 0x1362c60: StoreField: r3->field_13 = r1
    //     0x1362c60: stur            w1, [x3, #0x13]
    // 0x1362c64: ldur            x1, [fp, #-8]
    // 0x1362c68: StoreField: r3->field_b = r1
    //     0x1362c68: stur            w1, [x3, #0xb]
    // 0x1362c6c: r1 = Null
    //     0x1362c6c: mov             x1, NULL
    // 0x1362c70: r2 = 4
    //     0x1362c70: movz            x2, #0x4
    // 0x1362c74: r0 = AllocateArray()
    //     0x1362c74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1362c78: mov             x2, x0
    // 0x1362c7c: r16 = "+"
    //     0x1362c7c: ldr             x16, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x1362c80: StoreField: r2->field_f = r16
    //     0x1362c80: stur            w16, [x2, #0xf]
    // 0x1362c84: ldur            x3, [fp, #-0x60]
    // 0x1362c88: r0 = BoxInt64Instr(r3)
    //     0x1362c88: sbfiz           x0, x3, #1, #0x1f
    //     0x1362c8c: cmp             x3, x0, asr #1
    //     0x1362c90: b.eq            #0x1362c9c
    //     0x1362c94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1362c98: stur            x3, [x0, #7]
    // 0x1362c9c: StoreField: r2->field_13 = r0
    //     0x1362c9c: stur            w0, [x2, #0x13]
    // 0x1362ca0: str             x2, [SP]
    // 0x1362ca4: r0 = _interpolate()
    //     0x1362ca4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1362ca8: stur            x0, [fp, #-8]
    // 0x1362cac: r0 = TextStyle()
    //     0x1362cac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1362cb0: mov             x1, x0
    // 0x1362cb4: r0 = true
    //     0x1362cb4: add             x0, NULL, #0x20  ; true
    // 0x1362cb8: stur            x1, [fp, #-0x18]
    // 0x1362cbc: StoreField: r1->field_7 = r0
    //     0x1362cbc: stur            w0, [x1, #7]
    // 0x1362cc0: ldur            x0, [fp, #-0x20]
    // 0x1362cc4: StoreField: r1->field_b = r0
    //     0x1362cc4: stur            w0, [x1, #0xb]
    // 0x1362cc8: r0 = 10.000000
    //     0x1362cc8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x1362ccc: ldr             x0, [x0, #0x920]
    // 0x1362cd0: StoreField: r1->field_1f = r0
    //     0x1362cd0: stur            w0, [x1, #0x1f]
    // 0x1362cd4: r0 = Instance_FontWeight
    //     0x1362cd4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1362cd8: ldr             x0, [x0, #0x370]
    // 0x1362cdc: StoreField: r1->field_23 = r0
    //     0x1362cdc: stur            w0, [x1, #0x23]
    // 0x1362ce0: r0 = Text()
    //     0x1362ce0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1362ce4: mov             x1, x0
    // 0x1362ce8: ldur            x0, [fp, #-8]
    // 0x1362cec: stur            x1, [fp, #-0x20]
    // 0x1362cf0: StoreField: r1->field_b = r0
    //     0x1362cf0: stur            w0, [x1, #0xb]
    // 0x1362cf4: ldur            x0, [fp, #-0x18]
    // 0x1362cf8: StoreField: r1->field_13 = r0
    //     0x1362cf8: stur            w0, [x1, #0x13]
    // 0x1362cfc: r0 = Instance_TextAlign
    //     0x1362cfc: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1362d00: StoreField: r1->field_1b = r0
    //     0x1362d00: stur            w0, [x1, #0x1b]
    // 0x1362d04: r0 = SizedBox()
    //     0x1362d04: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1362d08: mov             x3, x0
    // 0x1362d0c: r0 = 14.000000
    //     0x1362d0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1362d10: ldr             x0, [x0, #0x338]
    // 0x1362d14: stur            x3, [fp, #-8]
    // 0x1362d18: StoreField: r3->field_13 = r0
    //     0x1362d18: stur            w0, [x3, #0x13]
    // 0x1362d1c: ldur            x0, [fp, #-0x20]
    // 0x1362d20: StoreField: r3->field_b = r0
    //     0x1362d20: stur            w0, [x3, #0xb]
    // 0x1362d24: r1 = Null
    //     0x1362d24: mov             x1, NULL
    // 0x1362d28: r2 = 10
    //     0x1362d28: movz            x2, #0xa
    // 0x1362d2c: r0 = AllocateArray()
    //     0x1362d2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1362d30: mov             x2, x0
    // 0x1362d34: ldur            x0, [fp, #-0x68]
    // 0x1362d38: stur            x2, [fp, #-0x18]
    // 0x1362d3c: StoreField: r2->field_f = r0
    //     0x1362d3c: stur            w0, [x2, #0xf]
    // 0x1362d40: r16 = Instance_SizedBox
    //     0x1362d40: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x1362d44: ldr             x16, [x16, #0x9c8]
    // 0x1362d48: StoreField: r2->field_13 = r16
    //     0x1362d48: stur            w16, [x2, #0x13]
    // 0x1362d4c: ldur            x0, [fp, #-0x10]
    // 0x1362d50: ArrayStore: r2[0] = r0  ; List_4
    //     0x1362d50: stur            w0, [x2, #0x17]
    // 0x1362d54: r16 = Instance_SizedBox
    //     0x1362d54: add             x16, PP, #0x47, lsl #12  ; [pp+0x479c8] Obj!SizedBox@1588b31
    //     0x1362d58: ldr             x16, [x16, #0x9c8]
    // 0x1362d5c: StoreField: r2->field_1b = r16
    //     0x1362d5c: stur            w16, [x2, #0x1b]
    // 0x1362d60: ldur            x0, [fp, #-8]
    // 0x1362d64: StoreField: r2->field_1f = r0
    //     0x1362d64: stur            w0, [x2, #0x1f]
    // 0x1362d68: r1 = <Widget>
    //     0x1362d68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1362d6c: ldr             x1, [x1, #0x640]
    // 0x1362d70: r0 = AllocateGrowableArray()
    //     0x1362d70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1362d74: mov             x1, x0
    // 0x1362d78: ldur            x0, [fp, #-0x18]
    // 0x1362d7c: stur            x1, [fp, #-8]
    // 0x1362d80: StoreField: r1->field_f = r0
    //     0x1362d80: stur            w0, [x1, #0xf]
    // 0x1362d84: r0 = 10
    //     0x1362d84: movz            x0, #0xa
    // 0x1362d88: StoreField: r1->field_b = r0
    //     0x1362d88: stur            w0, [x1, #0xb]
    // 0x1362d8c: r0 = Column()
    //     0x1362d8c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1362d90: mov             x1, x0
    // 0x1362d94: r0 = Instance_Axis
    //     0x1362d94: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1362d98: stur            x1, [fp, #-0x10]
    // 0x1362d9c: StoreField: r1->field_f = r0
    //     0x1362d9c: stur            w0, [x1, #0xf]
    // 0x1362da0: r0 = Instance_MainAxisAlignment
    //     0x1362da0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1362da4: ldr             x0, [x0, #0x648]
    // 0x1362da8: StoreField: r1->field_13 = r0
    //     0x1362da8: stur            w0, [x1, #0x13]
    // 0x1362dac: r0 = Instance_MainAxisSize
    //     0x1362dac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1362db0: ldr             x0, [x0, #0x650]
    // 0x1362db4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1362db4: stur            w0, [x1, #0x17]
    // 0x1362db8: r0 = Instance_CrossAxisAlignment
    //     0x1362db8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1362dbc: ldr             x0, [x0, #0x980]
    // 0x1362dc0: StoreField: r1->field_1b = r0
    //     0x1362dc0: stur            w0, [x1, #0x1b]
    // 0x1362dc4: r0 = Instance_VerticalDirection
    //     0x1362dc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1362dc8: ldr             x0, [x0, #0x660]
    // 0x1362dcc: StoreField: r1->field_23 = r0
    //     0x1362dcc: stur            w0, [x1, #0x23]
    // 0x1362dd0: r0 = Instance_Clip
    //     0x1362dd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1362dd4: ldr             x0, [x0, #0x660]
    // 0x1362dd8: StoreField: r1->field_2b = r0
    //     0x1362dd8: stur            w0, [x1, #0x2b]
    // 0x1362ddc: StoreField: r1->field_2f = rZR
    //     0x1362ddc: stur            xzr, [x1, #0x2f]
    // 0x1362de0: ldur            x0, [fp, #-8]
    // 0x1362de4: StoreField: r1->field_b = r0
    //     0x1362de4: stur            w0, [x1, #0xb]
    // 0x1362de8: r0 = SizedBox()
    //     0x1362de8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1362dec: r1 = 52.000000
    //     0x1362dec: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x1362df0: ldr             x1, [x1, #0xf80]
    // 0x1362df4: StoreField: r0->field_f = r1
    //     0x1362df4: stur            w1, [x0, #0xf]
    // 0x1362df8: ldur            x1, [fp, #-0x10]
    // 0x1362dfc: StoreField: r0->field_b = r1
    //     0x1362dfc: stur            w1, [x0, #0xb]
    // 0x1362e00: LeaveFrame
    //     0x1362e00: mov             SP, fp
    //     0x1362e04: ldp             fp, lr, [SP], #0x10
    // 0x1362e08: ret
    //     0x1362e08: ret             
    // 0x1362e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1362e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1362e10: b               #0x13622e4
    // 0x1362e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1362e14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1362e18: stp             q0, q1, [SP, #-0x20]!
    // 0x1362e1c: stp             x2, x3, [SP, #-0x10]!
    // 0x1362e20: SaveReg r0
    //     0x1362e20: str             x0, [SP, #-8]!
    // 0x1362e24: r0 = AllocateDouble()
    //     0x1362e24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1362e28: mov             x4, x0
    // 0x1362e2c: RestoreReg r0
    //     0x1362e2c: ldr             x0, [SP], #8
    // 0x1362e30: ldp             x2, x3, [SP], #0x10
    // 0x1362e34: ldp             q0, q1, [SP], #0x20
    // 0x1362e38: b               #0x13623ec
    // 0x1362e3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1362e3c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1362e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1362e40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1362e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1362e44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1362e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1362e48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1362e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1362e4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1362e50: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1362e50: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1362e54: SaveReg d0
    //     0x1362e54: str             q0, [SP, #-0x10]!
    // 0x1362e58: SaveReg r1
    //     0x1362e58: str             x1, [SP, #-8]!
    // 0x1362e5c: r0 = AllocateDouble()
    //     0x1362e5c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1362e60: RestoreReg r1
    //     0x1362e60: ldr             x1, [SP], #8
    // 0x1362e64: RestoreReg d0
    //     0x1362e64: ldr             q0, [SP], #0x10
    // 0x1362e68: b               #0x1362a00
    // 0x1362e6c: SaveReg d0
    //     0x1362e6c: str             q0, [SP, #-0x10]!
    // 0x1362e70: stp             x0, x1, [SP, #-0x10]!
    // 0x1362e74: r0 = AllocateDouble()
    //     0x1362e74: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1362e78: mov             x2, x0
    // 0x1362e7c: ldp             x0, x1, [SP], #0x10
    // 0x1362e80: RestoreReg d0
    //     0x1362e80: ldr             q0, [SP], #0x10
    // 0x1362e84: b               #0x1362a34
  }
  [closure] Future<void> _doCheckin(dynamic) {
    // ** addr: 0x1362e88, size: 0x38
    // 0x1362e88: EnterFrame
    //     0x1362e88: stp             fp, lr, [SP, #-0x10]!
    //     0x1362e8c: mov             fp, SP
    // 0x1362e90: ldr             x0, [fp, #0x10]
    // 0x1362e94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1362e94: ldur            w1, [x0, #0x17]
    // 0x1362e98: DecompressPointer r1
    //     0x1362e98: add             x1, x1, HEAP, lsl #32
    // 0x1362e9c: CheckStackOverflow
    //     0x1362e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1362ea0: cmp             SP, x16
    //     0x1362ea4: b.ls            #0x1362eb8
    // 0x1362ea8: r0 = _doCheckin()
    //     0x1362ea8: bl              #0x1362ec0  ; [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_doCheckin
    // 0x1362eac: LeaveFrame
    //     0x1362eac: mov             SP, fp
    //     0x1362eb0: ldp             fp, lr, [SP], #0x10
    // 0x1362eb4: ret
    //     0x1362eb4: ret             
    // 0x1362eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1362eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1362ebc: b               #0x1362ea8
  }
  _ _doCheckin(/* No info */) async {
    // ** addr: 0x1362ec0, size: 0x264
    // 0x1362ec0: EnterFrame
    //     0x1362ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x1362ec4: mov             fp, SP
    // 0x1362ec8: AllocStack(0xa8)
    //     0x1362ec8: sub             SP, SP, #0xa8
    // 0x1362ecc: SetupParameters(_WalletEarnPanelState this /* r1 => r1, fp-0x78 */)
    //     0x1362ecc: stur            NULL, [fp, #-8]
    //     0x1362ed0: stur            x1, [fp, #-0x78]
    // 0x1362ed4: CheckStackOverflow
    //     0x1362ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1362ed8: cmp             SP, x16
    //     0x1362edc: b.ls            #0x1363110
    // 0x1362ee0: r1 = 1
    //     0x1362ee0: movz            x1, #0x1
    // 0x1362ee4: r0 = AllocateContext()
    //     0x1362ee4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1362ee8: mov             x2, x0
    // 0x1362eec: ldur            x1, [fp, #-0x78]
    // 0x1362ef0: stur            x2, [fp, #-0x80]
    // 0x1362ef4: StoreField: r2->field_f = r1
    //     0x1362ef4: stur            w1, [x2, #0xf]
    // 0x1362ef8: InitAsync() -> Future<void?>
    //     0x1362ef8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1362efc: bl              #0xac251c  ; InitAsyncStub
    // 0x1362f00: ldur            x0, [fp, #-0x78]
    // 0x1362f04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1362f04: ldur            w1, [x0, #0x17]
    // 0x1362f08: DecompressPointer r1
    //     0x1362f08: add             x1, x1, HEAP, lsl #32
    // 0x1362f0c: tbz             w1, #4, #0x1362f34
    // 0x1362f10: LoadField: r1 = r0->field_b
    //     0x1362f10: ldur            w1, [x0, #0xb]
    // 0x1362f14: DecompressPointer r1
    //     0x1362f14: add             x1, x1, HEAP, lsl #32
    // 0x1362f18: cmp             w1, NULL
    // 0x1362f1c: b.eq            #0x1363118
    // 0x1362f20: LoadField: r2 = r1->field_f
    //     0x1362f20: ldur            w2, [x1, #0xf]
    // 0x1362f24: DecompressPointer r2
    //     0x1362f24: add             x2, x2, HEAP, lsl #32
    // 0x1362f28: LoadField: r1 = r2->field_7
    //     0x1362f28: ldur            w1, [x2, #7]
    // 0x1362f2c: DecompressPointer r1
    //     0x1362f2c: add             x1, x1, HEAP, lsl #32
    // 0x1362f30: tbnz            w1, #4, #0x1362f3c
    // 0x1362f34: r0 = Null
    //     0x1362f34: mov             x0, NULL
    // 0x1362f38: r0 = ReturnAsyncNotFuture()
    //     0x1362f38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1362f3c: ldur            x2, [fp, #-0x80]
    // 0x1362f40: r1 = Function '<anonymous closure>':.
    //     0x1362f40: add             x1, PP, #0x84, lsl #12  ; [pp+0x84518] AnonymousClosure: (0xf22f14), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree (0xf22f34)
    //     0x1362f44: ldr             x1, [x1, #0x518]
    // 0x1362f48: r0 = AllocateClosure()
    //     0x1362f48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1362f4c: ldur            x1, [fp, #-0x78]
    // 0x1362f50: mov             x2, x0
    // 0x1362f54: r0 = setState()
    //     0x1362f54: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1362f58: ldur            x0, [fp, #-0x78]
    // 0x1362f5c: mov             x1, x0
    // 0x1362f60: LoadField: r0 = r1->field_13
    //     0x1362f60: ldur            w0, [x1, #0x13]
    // 0x1362f64: DecompressPointer r0
    //     0x1362f64: add             x0, x0, HEAP, lsl #32
    // 0x1362f68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1362f6c: cmp             w0, w16
    // 0x1362f70: b.ne            #0x1362f80
    // 0x1362f74: r2 = ref
    //     0x1362f74: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1362f78: ldr             x2, [x2, #0x768]
    // 0x1362f7c: r0 = InitLateFinalInstanceField()
    //     0x1362f7c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1362f80: stur            x0, [fp, #-0x88]
    // 0x1362f84: r0 = LoadStaticField(0x1b68)
    //     0x1362f84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1362f88: ldr             x0, [x0, #0x36d0]
    // 0x1362f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1362f90: cmp             w0, w16
    // 0x1362f94: b.ne            #0x1362fa4
    // 0x1362f98: r2 = profileRepositoryProvider
    //     0x1362f98: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x1362f9c: ldr             x2, [x2, #0x480]
    // 0x1362fa0: r0 = InitLateFinalStaticField()
    //     0x1362fa0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1362fa4: r16 = <ProfileRepository>
    //     0x1362fa4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x1362fa8: ldr             x16, [x16, #0x488]
    // 0x1362fac: ldur            lr, [fp, #-0x88]
    // 0x1362fb0: stp             lr, x16, [SP, #8]
    // 0x1362fb4: str             x0, [SP]
    // 0x1362fb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1362fb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1362fbc: r0 = read()
    //     0x1362fbc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1362fc0: mov             x1, x0
    // 0x1362fc4: stur            x0, [fp, #-0x88]
    // 0x1362fc8: r0 = doCheckin()
    //     0x1362fc8: bl              #0x13633e4  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::doCheckin
    // 0x1362fcc: mov             x1, x0
    // 0x1362fd0: stur            x1, [fp, #-0x90]
    // 0x1362fd4: r0 = Await()
    //     0x1362fd4: bl              #0xac22d8  ; AwaitStub
    // 0x1362fd8: mov             x3, x0
    // 0x1362fdc: ldur            x0, [fp, #-0x78]
    // 0x1362fe0: stur            x3, [fp, #-0x88]
    // 0x1362fe4: LoadField: r1 = r0->field_f
    //     0x1362fe4: ldur            w1, [x0, #0xf]
    // 0x1362fe8: DecompressPointer r1
    //     0x1362fe8: add             x1, x1, HEAP, lsl #32
    // 0x1362fec: cmp             w1, NULL
    // 0x1362ff0: b.ne            #0x1362ffc
    // 0x1362ff4: r0 = Null
    //     0x1362ff4: mov             x0, NULL
    // 0x1362ff8: r0 = ReturnAsyncNotFuture()
    //     0x1362ff8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1362ffc: ldur            x2, [fp, #-0x80]
    // 0x1363000: r1 = Function '<anonymous closure>':.
    //     0x1363000: add             x1, PP, #0x84, lsl #12  ; [pp+0x84520] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x1363004: ldr             x1, [x1, #0x520]
    // 0x1363008: r0 = AllocateClosure()
    //     0x1363008: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x136300c: ldur            x1, [fp, #-0x78]
    // 0x1363010: mov             x2, x0
    // 0x1363014: r0 = setState()
    //     0x1363014: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1363018: ldur            x1, [fp, #-0x78]
    // 0x136301c: ldur            x2, [fp, #-0x88]
    // 0x1363020: r0 = _showCheckinSuccess()
    //     0x1363020: bl              #0x1363124  ; [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_showCheckinSuccess
    // 0x1363024: ldur            x1, [fp, #-0x78]
    // 0x1363028: LoadField: r0 = r1->field_b
    //     0x1363028: ldur            w0, [x1, #0xb]
    // 0x136302c: DecompressPointer r0
    //     0x136302c: add             x0, x0, HEAP, lsl #32
    // 0x1363030: cmp             w0, NULL
    // 0x1363034: b.eq            #0x136311c
    // 0x1363038: LoadField: r2 = r0->field_1b
    //     0x1363038: ldur            w2, [x0, #0x1b]
    // 0x136303c: DecompressPointer r2
    //     0x136303c: add             x2, x2, HEAP, lsl #32
    // 0x1363040: stur            x2, [fp, #-0x90]
    // 0x1363044: str             x2, [SP]
    // 0x1363048: mov             x0, x2
    // 0x136304c: ClosureCall
    //     0x136304c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1363050: ldur            x2, [x0, #0x1f]
    //     0x1363054: blr             x2
    // 0x1363058: mov             x1, x0
    // 0x136305c: stur            x1, [fp, #-0x90]
    // 0x1363060: r0 = Await()
    //     0x1363060: bl              #0xac22d8  ; AwaitStub
    // 0x1363064: b               #0x1363108
    // 0x1363068: sub             SP, fp, #0xa8
    // 0x136306c: ldur            x3, [fp, #-0x78]
    // 0x1363070: stur            x0, [fp, #-0x88]
    // 0x1363074: LoadField: r1 = r3->field_f
    //     0x1363074: ldur            w1, [x3, #0xf]
    // 0x1363078: DecompressPointer r1
    //     0x1363078: add             x1, x1, HEAP, lsl #32
    // 0x136307c: cmp             w1, NULL
    // 0x1363080: b.eq            #0x1363108
    // 0x1363084: ldur            x2, [fp, #-0x80]
    // 0x1363088: r1 = Function '<anonymous closure>':.
    //     0x1363088: add             x1, PP, #0x84, lsl #12  ; [pp+0x84528] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x136308c: ldr             x1, [x1, #0x528]
    // 0x1363090: r0 = AllocateClosure()
    //     0x1363090: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1363094: ldur            x1, [fp, #-0x78]
    // 0x1363098: mov             x2, x0
    // 0x136309c: r0 = setState()
    //     0x136309c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x13630a0: ldur            x0, [fp, #-0x78]
    // 0x13630a4: LoadField: r3 = r0->field_f
    //     0x13630a4: ldur            w3, [x0, #0xf]
    // 0x13630a8: DecompressPointer r3
    //     0x13630a8: add             x3, x3, HEAP, lsl #32
    // 0x13630ac: stur            x3, [fp, #-0x80]
    // 0x13630b0: cmp             w3, NULL
    // 0x13630b4: b.eq            #0x1363120
    // 0x13630b8: r1 = Null
    //     0x13630b8: mov             x1, NULL
    // 0x13630bc: r2 = 4
    //     0x13630bc: movz            x2, #0x4
    // 0x13630c0: r0 = AllocateArray()
    //     0x13630c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13630c4: r16 = "签到失败: "
    //     0x13630c4: add             x16, PP, #0x84, lsl #12  ; [pp+0x84530] "签到失败: "
    //     0x13630c8: ldr             x16, [x16, #0x530]
    // 0x13630cc: StoreField: r0->field_f = r16
    //     0x13630cc: stur            w16, [x0, #0xf]
    // 0x13630d0: ldur            x1, [fp, #-0x88]
    // 0x13630d4: StoreField: r0->field_13 = r1
    //     0x13630d4: stur            w1, [x0, #0x13]
    // 0x13630d8: str             x0, [SP]
    // 0x13630dc: r0 = _interpolate()
    //     0x13630dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13630e0: r16 = Instance_TopNotificationType
    //     0x13630e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x13630e4: ldr             x16, [x16, #0x680]
    // 0x13630e8: r30 = Instance_Duration
    //     0x13630e8: add             lr, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x13630ec: ldr             lr, [lr, #0x4d0]
    // 0x13630f0: stp             lr, x16, [SP]
    // 0x13630f4: ldur            x1, [fp, #-0x80]
    // 0x13630f8: mov             x2, x0
    // 0x13630fc: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0x13630fc: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0x1363100: ldr             x4, [x4, #0x2d8]
    // 0x1363104: r0 = show()
    //     0x1363104: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1363108: r0 = Null
    //     0x1363108: mov             x0, NULL
    // 0x136310c: r0 = ReturnAsyncNotFuture()
    //     0x136310c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1363110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1363110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1363114: b               #0x1362ee0
    // 0x1363118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1363118: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x136311c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x136311c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1363120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1363120: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showCheckinSuccess(/* No info */) {
    // ** addr: 0x1363124, size: 0x2c0
    // 0x1363124: EnterFrame
    //     0x1363124: stp             fp, lr, [SP, #-0x10]!
    //     0x1363128: mov             fp, SP
    // 0x136312c: AllocStack(0x38)
    //     0x136312c: sub             SP, SP, #0x38
    // 0x1363130: SetupParameters(_WalletEarnPanelState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1363130: mov             x3, x1
    //     0x1363134: mov             x0, x2
    //     0x1363138: stur            x1, [fp, #-0x10]
    //     0x136313c: stur            x2, [fp, #-0x18]
    // 0x1363140: CheckStackOverflow
    //     0x1363140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1363144: cmp             SP, x16
    //     0x1363148: b.ls            #0x13633d4
    // 0x136314c: LoadField: r1 = r3->field_b
    //     0x136314c: ldur            w1, [x3, #0xb]
    // 0x1363150: DecompressPointer r1
    //     0x1363150: add             x1, x1, HEAP, lsl #32
    // 0x1363154: cmp             w1, NULL
    // 0x1363158: b.eq            #0x13633dc
    // 0x136315c: LoadField: r2 = r1->field_b
    //     0x136315c: ldur            w2, [x1, #0xb]
    // 0x1363160: DecompressPointer r2
    //     0x1363160: add             x2, x2, HEAP, lsl #32
    // 0x1363164: LoadField: r4 = r2->field_7
    //     0x1363164: ldur            w4, [x2, #7]
    // 0x1363168: DecompressPointer r4
    //     0x1363168: add             x4, x4, HEAP, lsl #32
    // 0x136316c: stur            x4, [fp, #-8]
    // 0x1363170: r1 = <String>
    //     0x1363170: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1363174: r2 = 0
    //     0x1363174: movz            x2, #0
    // 0x1363178: r0 = _GrowableList()
    //     0x1363178: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x136317c: mov             x3, x0
    // 0x1363180: ldur            x0, [fp, #-0x18]
    // 0x1363184: stur            x3, [fp, #-0x28]
    // 0x1363188: LoadField: r4 = r0->field_f
    //     0x1363188: ldur            x4, [x0, #0xf]
    // 0x136318c: stur            x4, [fp, #-0x20]
    // 0x1363190: cmp             x4, #0
    // 0x1363194: b.le            #0x136325c
    // 0x1363198: r1 = Null
    //     0x1363198: mov             x1, NULL
    // 0x136319c: r2 = 4
    //     0x136319c: movz            x2, #0x4
    // 0x13631a0: r0 = AllocateArray()
    //     0x13631a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13631a4: mov             x2, x0
    // 0x13631a8: r16 = "含连续签到奖励 +"
    //     0x13631a8: add             x16, PP, #0x84, lsl #12  ; [pp+0x84538] "含连续签到奖励 +"
    //     0x13631ac: ldr             x16, [x16, #0x538]
    // 0x13631b0: StoreField: r2->field_f = r16
    //     0x13631b0: stur            w16, [x2, #0xf]
    // 0x13631b4: ldur            x3, [fp, #-0x20]
    // 0x13631b8: r0 = BoxInt64Instr(r3)
    //     0x13631b8: sbfiz           x0, x3, #1, #0x1f
    //     0x13631bc: cmp             x3, x0, asr #1
    //     0x13631c0: b.eq            #0x13631cc
    //     0x13631c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13631c8: stur            x3, [x0, #7]
    // 0x13631cc: StoreField: r2->field_13 = r0
    //     0x13631cc: stur            w0, [x2, #0x13]
    // 0x13631d0: str             x2, [SP]
    // 0x13631d4: r0 = _interpolate()
    //     0x13631d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13631d8: mov             x2, x0
    // 0x13631dc: ldur            x0, [fp, #-0x28]
    // 0x13631e0: stur            x2, [fp, #-0x30]
    // 0x13631e4: LoadField: r1 = r0->field_b
    //     0x13631e4: ldur            w1, [x0, #0xb]
    // 0x13631e8: LoadField: r3 = r0->field_f
    //     0x13631e8: ldur            w3, [x0, #0xf]
    // 0x13631ec: DecompressPointer r3
    //     0x13631ec: add             x3, x3, HEAP, lsl #32
    // 0x13631f0: LoadField: r4 = r3->field_b
    //     0x13631f0: ldur            w4, [x3, #0xb]
    // 0x13631f4: r3 = LoadInt32Instr(r1)
    //     0x13631f4: sbfx            x3, x1, #1, #0x1f
    // 0x13631f8: stur            x3, [fp, #-0x20]
    // 0x13631fc: r1 = LoadInt32Instr(r4)
    //     0x13631fc: sbfx            x1, x4, #1, #0x1f
    // 0x1363200: cmp             x3, x1
    // 0x1363204: b.ne            #0x1363210
    // 0x1363208: mov             x1, x0
    // 0x136320c: r0 = _growToNextCapacity()
    //     0x136320c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1363210: ldur            x2, [fp, #-0x28]
    // 0x1363214: ldur            x3, [fp, #-0x20]
    // 0x1363218: add             x0, x3, #1
    // 0x136321c: lsl             x1, x0, #1
    // 0x1363220: StoreField: r2->field_b = r1
    //     0x1363220: stur            w1, [x2, #0xb]
    // 0x1363224: LoadField: r1 = r2->field_f
    //     0x1363224: ldur            w1, [x2, #0xf]
    // 0x1363228: DecompressPointer r1
    //     0x1363228: add             x1, x1, HEAP, lsl #32
    // 0x136322c: ldur            x0, [fp, #-0x30]
    // 0x1363230: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1363230: add             x25, x1, x3, lsl #2
    //     0x1363234: add             x25, x25, #0xf
    //     0x1363238: str             w0, [x25]
    //     0x136323c: tbz             w0, #0, #0x1363258
    //     0x1363240: ldurb           w16, [x1, #-1]
    //     0x1363244: ldurb           w17, [x0, #-1]
    //     0x1363248: and             x16, x17, x16, lsr #2
    //     0x136324c: tst             x16, HEAP, lsr #32
    //     0x1363250: b.eq            #0x1363258
    //     0x1363254: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1363258: b               #0x1363260
    // 0x136325c: mov             x2, x3
    // 0x1363260: ldur            x0, [fp, #-8]
    // 0x1363264: tbnz            w0, #4, #0x13632c4
    // 0x1363268: LoadField: r0 = r2->field_b
    //     0x1363268: ldur            w0, [x2, #0xb]
    // 0x136326c: LoadField: r1 = r2->field_f
    //     0x136326c: ldur            w1, [x2, #0xf]
    // 0x1363270: DecompressPointer r1
    //     0x1363270: add             x1, x1, HEAP, lsl #32
    // 0x1363274: LoadField: r3 = r1->field_b
    //     0x1363274: ldur            w3, [x1, #0xb]
    // 0x1363278: r4 = LoadInt32Instr(r0)
    //     0x1363278: sbfx            x4, x0, #1, #0x1f
    // 0x136327c: stur            x4, [fp, #-0x20]
    // 0x1363280: r0 = LoadInt32Instr(r3)
    //     0x1363280: sbfx            x0, x3, #1, #0x1f
    // 0x1363284: cmp             x4, x0
    // 0x1363288: b.ne            #0x1363294
    // 0x136328c: mov             x1, x2
    // 0x1363290: r0 = _growToNextCapacity()
    //     0x1363290: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1363294: ldur            x0, [fp, #-0x28]
    // 0x1363298: ldur            x1, [fp, #-0x20]
    // 0x136329c: add             x2, x1, #1
    // 0x13632a0: lsl             x3, x2, #1
    // 0x13632a4: StoreField: r0->field_b = r3
    //     0x13632a4: stur            w3, [x0, #0xb]
    // 0x13632a8: LoadField: r2 = r0->field_f
    //     0x13632a8: ldur            w2, [x0, #0xf]
    // 0x13632ac: DecompressPointer r2
    //     0x13632ac: add             x2, x2, HEAP, lsl #32
    // 0x13632b0: add             x3, x2, x1, lsl #2
    // 0x13632b4: r16 = "会员加成：本次签到奖励已按 ×2 发放"
    //     0x13632b4: add             x16, PP, #0x84, lsl #12  ; [pp+0x84540] "会员加成：本次签到奖励已按 ×2 发放"
    //     0x13632b8: ldr             x16, [x16, #0x540]
    // 0x13632bc: StoreField: r3->field_f = r16
    //     0x13632bc: stur            w16, [x3, #0xf]
    // 0x13632c0: b               #0x1363320
    // 0x13632c4: mov             x0, x2
    // 0x13632c8: LoadField: r1 = r0->field_b
    //     0x13632c8: ldur            w1, [x0, #0xb]
    // 0x13632cc: LoadField: r2 = r0->field_f
    //     0x13632cc: ldur            w2, [x0, #0xf]
    // 0x13632d0: DecompressPointer r2
    //     0x13632d0: add             x2, x2, HEAP, lsl #32
    // 0x13632d4: LoadField: r3 = r2->field_b
    //     0x13632d4: ldur            w3, [x2, #0xb]
    // 0x13632d8: r2 = LoadInt32Instr(r1)
    //     0x13632d8: sbfx            x2, x1, #1, #0x1f
    // 0x13632dc: stur            x2, [fp, #-0x20]
    // 0x13632e0: r1 = LoadInt32Instr(r3)
    //     0x13632e0: sbfx            x1, x3, #1, #0x1f
    // 0x13632e4: cmp             x2, x1
    // 0x13632e8: b.ne            #0x13632f4
    // 0x13632ec: mov             x1, x0
    // 0x13632f0: r0 = _growToNextCapacity()
    //     0x13632f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13632f4: ldur            x0, [fp, #-0x28]
    // 0x13632f8: ldur            x1, [fp, #-0x20]
    // 0x13632fc: add             x2, x1, #1
    // 0x1363300: lsl             x3, x2, #1
    // 0x1363304: StoreField: r0->field_b = r3
    //     0x1363304: stur            w3, [x0, #0xb]
    // 0x1363308: LoadField: r2 = r0->field_f
    //     0x1363308: ldur            w2, [x0, #0xf]
    // 0x136330c: DecompressPointer r2
    //     0x136330c: add             x2, x2, HEAP, lsl #32
    // 0x1363310: add             x3, x2, x1, lsl #2
    // 0x1363314: r16 = "会员每日签到奖励翻倍，开通会员后即可享受"
    //     0x1363314: add             x16, PP, #0x84, lsl #12  ; [pp+0x84548] "会员每日签到奖励翻倍，开通会员后即可享受"
    //     0x1363318: ldr             x16, [x16, #0x548]
    // 0x136331c: StoreField: r3->field_f = r16
    //     0x136331c: stur            w16, [x3, #0xf]
    // 0x1363320: ldur            x1, [fp, #-0x10]
    // 0x1363324: ldur            x3, [fp, #-0x18]
    // 0x1363328: LoadField: r4 = r1->field_f
    //     0x1363328: ldur            w4, [x1, #0xf]
    // 0x136332c: DecompressPointer r4
    //     0x136332c: add             x4, x4, HEAP, lsl #32
    // 0x1363330: stur            x4, [fp, #-8]
    // 0x1363334: cmp             w4, NULL
    // 0x1363338: b.eq            #0x13633e0
    // 0x136333c: r1 = Null
    //     0x136333c: mov             x1, NULL
    // 0x1363340: r2 = 6
    //     0x1363340: movz            x2, #0x6
    // 0x1363344: r0 = AllocateArray()
    //     0x1363344: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1363348: mov             x2, x0
    // 0x136334c: r16 = "+"
    //     0x136334c: ldr             x16, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x1363350: StoreField: r2->field_f = r16
    //     0x1363350: stur            w16, [x2, #0xf]
    // 0x1363354: ldur            x0, [fp, #-0x18]
    // 0x1363358: LoadField: r3 = r0->field_7
    //     0x1363358: ldur            x3, [x0, #7]
    // 0x136335c: r0 = BoxInt64Instr(r3)
    //     0x136335c: sbfiz           x0, x3, #1, #0x1f
    //     0x1363360: cmp             x3, x0, asr #1
    //     0x1363364: b.eq            #0x1363370
    //     0x1363368: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x136336c: stur            x3, [x0, #7]
    // 0x1363370: StoreField: r2->field_13 = r0
    //     0x1363370: stur            w0, [x2, #0x13]
    // 0x1363374: r16 = " 星辰"
    //     0x1363374: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x1363378: ldr             x16, [x16, #0xb48]
    // 0x136337c: ArrayStore: r2[0] = r16  ; List_4
    //     0x136337c: stur            w16, [x2, #0x17]
    // 0x1363380: str             x2, [SP]
    // 0x1363384: r0 = _interpolate()
    //     0x1363384: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1363388: stur            x0, [fp, #-0x10]
    // 0x136338c: r16 = "\n"
    //     0x136338c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1363390: str             x16, [SP]
    // 0x1363394: ldur            x1, [fp, #-0x28]
    // 0x1363398: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1363398: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x136339c: r0 = join()
    //     0x136339c: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x13633a0: ldur            x1, [fp, #-8]
    // 0x13633a4: ldur            x2, [fp, #-0x10]
    // 0x13633a8: mov             x5, x0
    // 0x13633ac: r3 = Instance_IconData
    //     0x13633ac: add             x3, PP, #0x43, lsl #12  ; [pp+0x43b50] Obj!IconData@1525481
    //     0x13633b0: ldr             x3, [x3, #0xb50]
    // 0x13633b4: r6 = "签到成功"
    //     0x13633b4: add             x6, PP, #0x84, lsl #12  ; [pp+0x84550] "签到成功"
    //     0x13633b8: ldr             x6, [x6, #0x550]
    // 0x13633bc: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x13633bc: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x13633c0: r0 = alert()
    //     0x13633c0: bl              #0x1180c00  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::alert
    // 0x13633c4: r0 = Null
    //     0x13633c4: mov             x0, NULL
    // 0x13633c8: LeaveFrame
    //     0x13633c8: mov             SP, fp
    //     0x13633cc: ldp             fp, lr, [SP], #0x10
    // 0x13633d0: ret
    //     0x13633d0: ret             
    // 0x13633d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13633d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13633d8: b               #0x136314c
    // 0x13633dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13633dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13633e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13633e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x1596b6c, size: 0x168
    // 0x1596b6c: EnterFrame
    //     0x1596b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1596b70: mov             fp, SP
    // 0x1596b74: AllocStack(0x10)
    //     0x1596b74: sub             SP, SP, #0x10
    // 0x1596b78: SetupParameters(_WalletEarnPanelState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1596b78: mov             x4, x1
    //     0x1596b7c: mov             x3, x2
    //     0x1596b80: stur            x1, [fp, #-8]
    //     0x1596b84: stur            x2, [fp, #-0x10]
    // 0x1596b88: CheckStackOverflow
    //     0x1596b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1596b8c: cmp             SP, x16
    //     0x1596b90: b.ls            #0x1596cc0
    // 0x1596b94: mov             x0, x3
    // 0x1596b98: r2 = Null
    //     0x1596b98: mov             x2, NULL
    // 0x1596b9c: r1 = Null
    //     0x1596b9c: mov             x1, NULL
    // 0x1596ba0: r4 = 60
    //     0x1596ba0: movz            x4, #0x3c
    // 0x1596ba4: branchIfSmi(r0, 0x1596bb0)
    //     0x1596ba4: tbz             w0, #0, #0x1596bb0
    // 0x1596ba8: r4 = LoadClassIdInstr(r0)
    //     0x1596ba8: ldur            x4, [x0, #-1]
    //     0x1596bac: ubfx            x4, x4, #0xc, #0x14
    // 0x1596bb0: r17 = 8591
    //     0x1596bb0: movz            x17, #0x218f
    // 0x1596bb4: cmp             x4, x17
    // 0x1596bb8: b.eq            #0x1596bd0
    // 0x1596bbc: r8 = WalletEarnPanel
    //     0x1596bbc: add             x8, PP, #0x84, lsl #12  ; [pp+0x84610] Type: WalletEarnPanel
    //     0x1596bc0: ldr             x8, [x8, #0x610]
    // 0x1596bc4: r3 = Null
    //     0x1596bc4: add             x3, PP, #0x84, lsl #12  ; [pp+0x84618] Null
    //     0x1596bc8: ldr             x3, [x3, #0x618]
    // 0x1596bcc: r0 = WalletEarnPanel()
    //     0x1596bcc: bl              #0xfb8600  ; IsType_WalletEarnPanel_Stub
    // 0x1596bd0: ldur            x3, [fp, #-8]
    // 0x1596bd4: LoadField: r2 = r3->field_7
    //     0x1596bd4: ldur            w2, [x3, #7]
    // 0x1596bd8: DecompressPointer r2
    //     0x1596bd8: add             x2, x2, HEAP, lsl #32
    // 0x1596bdc: ldur            x0, [fp, #-0x10]
    // 0x1596be0: r1 = Null
    //     0x1596be0: mov             x1, NULL
    // 0x1596be4: cmp             w2, NULL
    // 0x1596be8: b.eq            #0x1596c0c
    // 0x1596bec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1596bec: ldur            w4, [x2, #0x17]
    // 0x1596bf0: DecompressPointer r4
    //     0x1596bf0: add             x4, x4, HEAP, lsl #32
    // 0x1596bf4: r8 = X0 bound StatefulWidget
    //     0x1596bf4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1596bf8: ldr             x8, [x8, #0x10]
    // 0x1596bfc: LoadField: r9 = r4->field_7
    //     0x1596bfc: ldur            x9, [x4, #7]
    // 0x1596c00: r3 = Null
    //     0x1596c00: add             x3, PP, #0x84, lsl #12  ; [pp+0x84628] Null
    //     0x1596c04: ldr             x3, [x3, #0x628]
    // 0x1596c08: blr             x9
    // 0x1596c0c: ldur            x0, [fp, #-0x10]
    // 0x1596c10: LoadField: r1 = r0->field_f
    //     0x1596c10: ldur            w1, [x0, #0xf]
    // 0x1596c14: DecompressPointer r1
    //     0x1596c14: add             x1, x1, HEAP, lsl #32
    // 0x1596c18: LoadField: r0 = r1->field_b
    //     0x1596c18: ldur            x0, [x1, #0xb]
    // 0x1596c1c: ldur            x2, [fp, #-8]
    // 0x1596c20: LoadField: r3 = r2->field_b
    //     0x1596c20: ldur            w3, [x2, #0xb]
    // 0x1596c24: DecompressPointer r3
    //     0x1596c24: add             x3, x3, HEAP, lsl #32
    // 0x1596c28: cmp             w3, NULL
    // 0x1596c2c: b.eq            #0x1596cc8
    // 0x1596c30: LoadField: r4 = r3->field_f
    //     0x1596c30: ldur            w4, [x3, #0xf]
    // 0x1596c34: DecompressPointer r4
    //     0x1596c34: add             x4, x4, HEAP, lsl #32
    // 0x1596c38: LoadField: r3 = r4->field_b
    //     0x1596c38: ldur            x3, [x4, #0xb]
    // 0x1596c3c: cmp             x0, x3
    // 0x1596c40: b.ne            #0x1596c5c
    // 0x1596c44: LoadField: r0 = r1->field_7
    //     0x1596c44: ldur            w0, [x1, #7]
    // 0x1596c48: DecompressPointer r0
    //     0x1596c48: add             x0, x0, HEAP, lsl #32
    // 0x1596c4c: LoadField: r1 = r4->field_7
    //     0x1596c4c: ldur            w1, [x4, #7]
    // 0x1596c50: DecompressPointer r1
    //     0x1596c50: add             x1, x1, HEAP, lsl #32
    // 0x1596c54: cmp             w0, w1
    // 0x1596c58: b.eq            #0x1596cb0
    // 0x1596c5c: LoadField: r0 = r4->field_7
    //     0x1596c5c: ldur            w0, [x4, #7]
    // 0x1596c60: DecompressPointer r0
    //     0x1596c60: add             x0, x0, HEAP, lsl #32
    // 0x1596c64: tbnz            w0, #4, #0x1596c70
    // 0x1596c68: mov             x0, x3
    // 0x1596c6c: b               #0x1596c74
    // 0x1596c70: add             x0, x3, #1
    // 0x1596c74: cmp             x0, #0
    // 0x1596c78: b.gt            #0x1596c84
    // 0x1596c7c: r0 = 0
    //     0x1596c7c: movz            x0, #0
    // 0x1596c80: b               #0x1596ca4
    // 0x1596c84: r1 = 30
    //     0x1596c84: movz            x1, #0x1e
    // 0x1596c88: sub             x3, x0, #1
    // 0x1596c8c: sdiv            x4, x3, x1
    // 0x1596c90: msub            x0, x4, x1, x3
    // 0x1596c94: cmp             x0, xzr
    // 0x1596c98: b.lt            #0x1596ccc
    // 0x1596c9c: add             x1, x0, #1
    // 0x1596ca0: mov             x0, x1
    // 0x1596ca4: mov             x1, x2
    // 0x1596ca8: mov             x2, x0
    // 0x1596cac: r0 = _scrollToCurrentDay()
    //     0x1596cac: bl              #0xfb8750  ; [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::_scrollToCurrentDay
    // 0x1596cb0: r0 = Null
    //     0x1596cb0: mov             x0, NULL
    // 0x1596cb4: LeaveFrame
    //     0x1596cb4: mov             SP, fp
    //     0x1596cb8: ldp             fp, lr, [SP], #0x10
    // 0x1596cbc: ret
    //     0x1596cbc: ret             
    // 0x1596cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1596cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1596cc4: b               #0x1596b94
    // 0x1596cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1596cc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1596ccc: add             x0, x0, x1
    // 0x1596cd0: b               #0x1596c9c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b6f9c, size: 0x54
    // 0x15b6f9c: EnterFrame
    //     0x15b6f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6fa0: mov             fp, SP
    // 0x15b6fa4: AllocStack(0x8)
    //     0x15b6fa4: sub             SP, SP, #8
    // 0x15b6fa8: SetupParameters(_WalletEarnPanelState this /* r1 => r0, fp-0x8 */)
    //     0x15b6fa8: mov             x0, x1
    //     0x15b6fac: stur            x1, [fp, #-8]
    // 0x15b6fb0: CheckStackOverflow
    //     0x15b6fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b6fb4: cmp             SP, x16
    //     0x15b6fb8: b.ls            #0x15b6fe8
    // 0x15b6fbc: LoadField: r1 = r0->field_27
    //     0x15b6fbc: ldur            w1, [x0, #0x27]
    // 0x15b6fc0: DecompressPointer r1
    //     0x15b6fc0: add             x1, x1, HEAP, lsl #32
    // 0x15b6fc4: r0 = dispose()
    //     0x15b6fc4: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b6fc8: ldur            x0, [fp, #-8]
    // 0x15b6fcc: LoadField: r1 = r0->field_2b
    //     0x15b6fcc: ldur            w1, [x0, #0x2b]
    // 0x15b6fd0: DecompressPointer r1
    //     0x15b6fd0: add             x1, x1, HEAP, lsl #32
    // 0x15b6fd4: r0 = dispose()
    //     0x15b6fd4: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b6fd8: r0 = Null
    //     0x15b6fd8: mov             x0, NULL
    // 0x15b6fdc: LeaveFrame
    //     0x15b6fdc: mov             SP, fp
    //     0x15b6fe0: ldp             fp, lr, [SP], #0x10
    // 0x15b6fe4: ret
    //     0x15b6fe4: ret             
    // 0x15b6fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6fe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6fec: b               #0x15b6fbc
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b6ff0, size: 0x38
    // 0x15b6ff0: EnterFrame
    //     0x15b6ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6ff4: mov             fp, SP
    // 0x15b6ff8: ldr             x0, [fp, #0x10]
    // 0x15b6ffc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b6ffc: ldur            w1, [x0, #0x17]
    // 0x15b7000: DecompressPointer r1
    //     0x15b7000: add             x1, x1, HEAP, lsl #32
    // 0x15b7004: CheckStackOverflow
    //     0x15b7004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b7008: cmp             SP, x16
    //     0x15b700c: b.ls            #0x15b7020
    // 0x15b7010: r0 = dispose()
    //     0x15b7010: bl              #0x15b6f9c  ; [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::dispose
    // 0x15b7014: LeaveFrame
    //     0x15b7014: mov             SP, fp
    //     0x15b7018: ldp             fp, lr, [SP], #0x10
    // 0x15b701c: ret
    //     0x15b701c: ret             
    // 0x15b7020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b7020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b7024: b               #0x15b7010
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3b08, size: 0x24
    // 0x15d3b08: EnterFrame
    //     0x15d3b08: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3b0c: mov             fp, SP
    // 0x15d3b10: ldr             x2, [fp, #0x10]
    // 0x15d3b14: r1 = Function 'dispose':.
    //     0x15d3b14: add             x1, PP, #0x83, lsl #12  ; [pp+0x83a18] AnonymousClosure: (0x15b6ff0), in [package:yi_shan/features/profile/presentation/widgets/wallet_earn_panel.dart] _WalletEarnPanelState::dispose (0x15b6f9c)
    //     0x15d3b18: ldr             x1, [x1, #0xa18]
    // 0x15d3b1c: r0 = AllocateClosure()
    //     0x15d3b1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3b20: LeaveFrame
    //     0x15d3b20: mov             SP, fp
    //     0x15d3b24: ldp             fp, lr, [SP], #0x10
    // 0x15d3b28: ret
    //     0x15d3b28: ret             
  }
  _ _WalletEarnPanelState(/* No info */) {
    // ** addr: 0x16700d0, size: 0xc0
    // 0x16700d0: EnterFrame
    //     0x16700d0: stp             fp, lr, [SP, #-0x10]!
    //     0x16700d4: mov             fp, SP
    // 0x16700d8: AllocStack(0x10)
    //     0x16700d8: sub             SP, SP, #0x10
    // 0x16700dc: r0 = false
    //     0x16700dc: add             x0, NULL, #0x30  ; false
    // 0x16700e0: stur            x1, [fp, #-8]
    // 0x16700e4: CheckStackOverflow
    //     0x16700e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16700e8: cmp             SP, x16
    //     0x16700ec: b.ls            #0x1670188
    // 0x16700f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16700f0: stur            w0, [x1, #0x17]
    // 0x16700f4: StoreField: r1->field_1b = r0
    //     0x16700f4: stur            w0, [x1, #0x1b]
    // 0x16700f8: StoreField: r1->field_23 = r0
    //     0x16700f8: stur            w0, [x1, #0x23]
    // 0x16700fc: r0 = ScrollController()
    //     0x16700fc: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x1670100: mov             x1, x0
    // 0x1670104: stur            x0, [fp, #-0x10]
    // 0x1670108: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1670108: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x167010c: r0 = ScrollController()
    //     0x167010c: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1670110: ldur            x0, [fp, #-0x10]
    // 0x1670114: ldur            x2, [fp, #-8]
    // 0x1670118: StoreField: r2->field_27 = r0
    //     0x1670118: stur            w0, [x2, #0x27]
    //     0x167011c: ldurb           w16, [x2, #-1]
    //     0x1670120: ldurb           w17, [x0, #-1]
    //     0x1670124: and             x16, x17, x16, lsr #2
    //     0x1670128: tst             x16, HEAP, lsr #32
    //     0x167012c: b.eq            #0x1670134
    //     0x1670130: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1670134: r1 = <TextEditingValue>
    //     0x1670134: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1670138: r0 = TextEditingController()
    //     0x1670138: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x167013c: mov             x1, x0
    // 0x1670140: stur            x0, [fp, #-0x10]
    // 0x1670144: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1670144: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1670148: r0 = TextEditingController()
    //     0x1670148: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x167014c: ldur            x0, [fp, #-0x10]
    // 0x1670150: ldur            x1, [fp, #-8]
    // 0x1670154: StoreField: r1->field_2b = r0
    //     0x1670154: stur            w0, [x1, #0x2b]
    //     0x1670158: ldurb           w16, [x1, #-1]
    //     0x167015c: ldurb           w17, [x0, #-1]
    //     0x1670160: and             x16, x17, x16, lsr #2
    //     0x1670164: tst             x16, HEAP, lsr #32
    //     0x1670168: b.eq            #0x1670170
    //     0x167016c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1670170: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1670174: StoreField: r1->field_13 = r2
    //     0x1670174: stur            w2, [x1, #0x13]
    // 0x1670178: r0 = Null
    //     0x1670178: mov             x0, NULL
    // 0x167017c: LeaveFrame
    //     0x167017c: mov             SP, fp
    //     0x1670180: ldp             fp, lr, [SP], #0x10
    // 0x1670184: ret
    //     0x1670184: ret             
    // 0x1670188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1670188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167018c: b               #0x16700f0
  }
}
