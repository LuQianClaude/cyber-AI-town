// lib: , url: package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart

// class id: 1051824, size: 0x8
class :: {

  static _ _logVisual(/* No info */) {
    // ** addr: 0x1320b00, size: 0x11c
    // 0x1320b00: EnterFrame
    //     0x1320b00: stp             fp, lr, [SP, #-0x10]!
    //     0x1320b04: mov             fp, SP
    // 0x1320b08: AllocStack(0x20)
    //     0x1320b08: sub             SP, SP, #0x20
    // 0x1320b0c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x1320b0c: stur            x1, [fp, #-0x10]
    // 0x1320b10: CheckStackOverflow
    //     0x1320b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1320b14: cmp             SP, x16
    //     0x1320b18: b.ls            #0x1320c14
    // 0x1320b1c: LoadField: r2 = r1->field_1b
    //     0x1320b1c: ldur            w2, [x1, #0x1b]
    // 0x1320b20: DecompressPointer r2
    //     0x1320b20: add             x2, x2, HEAP, lsl #32
    // 0x1320b24: stur            x2, [fp, #-8]
    // 0x1320b28: r0 = LoadClassIdInstr(r2)
    //     0x1320b28: ldur            x0, [x2, #-1]
    //     0x1320b2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1320b30: r16 = "settle_pending"
    //     0x1320b30: add             x16, PP, #0x86, lsl #12  ; [pp+0x86480] "settle_pending"
    //     0x1320b34: ldr             x16, [x16, #0x480]
    // 0x1320b38: stp             x16, x2, [SP]
    // 0x1320b3c: mov             lr, x0
    // 0x1320b40: ldr             lr, [x21, lr, lsl #3]
    // 0x1320b44: blr             lr
    // 0x1320b48: tbnz            w0, #4, #0x1320b60
    // 0x1320b4c: r0 = Instance__LogVisual
    //     0x1320b4c: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa03f8] Obj!_LogVisual@151b1a1
    //     0x1320b50: ldr             x0, [x0, #0x3f8]
    // 0x1320b54: LeaveFrame
    //     0x1320b54: mov             SP, fp
    //     0x1320b58: ldp             fp, lr, [SP], #0x10
    // 0x1320b5c: ret
    //     0x1320b5c: ret             
    // 0x1320b60: ldur            x1, [fp, #-8]
    // 0x1320b64: r0 = LoadClassIdInstr(r1)
    //     0x1320b64: ldur            x0, [x1, #-1]
    //     0x1320b68: ubfx            x0, x0, #0xc, #0x14
    // 0x1320b6c: r16 = "earnings_exchange"
    //     0x1320b6c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86590] "earnings_exchange"
    //     0x1320b70: ldr             x16, [x16, #0x590]
    // 0x1320b74: stp             x16, x1, [SP]
    // 0x1320b78: mov             lr, x0
    // 0x1320b7c: ldr             lr, [x21, lr, lsl #3]
    // 0x1320b80: blr             lr
    // 0x1320b84: tbnz            w0, #4, #0x1320b9c
    // 0x1320b88: r0 = Instance__LogVisual
    //     0x1320b88: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0400] Obj!_LogVisual@151b191
    //     0x1320b8c: ldr             x0, [x0, #0x400]
    // 0x1320b90: LeaveFrame
    //     0x1320b90: mov             SP, fp
    //     0x1320b94: ldp             fp, lr, [SP], #0x10
    // 0x1320b98: ret
    //     0x1320b98: ret             
    // 0x1320b9c: ldur            x0, [fp, #-8]
    // 0x1320ba0: r1 = LoadClassIdInstr(r0)
    //     0x1320ba0: ldur            x1, [x0, #-1]
    //     0x1320ba4: ubfx            x1, x1, #0xc, #0x14
    // 0x1320ba8: r16 = "withdraw"
    //     0x1320ba8: add             x16, PP, #0x86, lsl #12  ; [pp+0x86580] "withdraw"
    //     0x1320bac: ldr             x16, [x16, #0x580]
    // 0x1320bb0: stp             x16, x0, [SP]
    // 0x1320bb4: mov             x0, x1
    // 0x1320bb8: mov             lr, x0
    // 0x1320bbc: ldr             lr, [x21, lr, lsl #3]
    // 0x1320bc0: blr             lr
    // 0x1320bc4: tbnz            w0, #4, #0x1320bdc
    // 0x1320bc8: r0 = Instance__LogVisual
    //     0x1320bc8: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0408] Obj!_LogVisual@151b181
    //     0x1320bcc: ldr             x0, [x0, #0x408]
    // 0x1320bd0: LeaveFrame
    //     0x1320bd0: mov             SP, fp
    //     0x1320bd4: ldp             fp, lr, [SP], #0x10
    // 0x1320bd8: ret
    //     0x1320bd8: ret             
    // 0x1320bdc: ldur            x1, [fp, #-0x10]
    // 0x1320be0: LoadField: r2 = r1->field_7
    //     0x1320be0: ldur            x2, [x1, #7]
    // 0x1320be4: cmp             x2, #0
    // 0x1320be8: b.le            #0x1320c00
    // 0x1320bec: r0 = Instance__LogVisual
    //     0x1320bec: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0410] Obj!_LogVisual@151b171
    //     0x1320bf0: ldr             x0, [x0, #0x410]
    // 0x1320bf4: LeaveFrame
    //     0x1320bf4: mov             SP, fp
    //     0x1320bf8: ldp             fp, lr, [SP], #0x10
    // 0x1320bfc: ret
    //     0x1320bfc: ret             
    // 0x1320c00: r0 = Instance__LogVisual
    //     0x1320c00: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0418] Obj!_LogVisual@151b161
    //     0x1320c04: ldr             x0, [x0, #0x418]
    // 0x1320c08: LeaveFrame
    //     0x1320c08: mov             SP, fp
    //     0x1320c0c: ldp             fp, lr, [SP], #0x10
    // 0x1320c10: ret
    //     0x1320c10: ret             
    // 0x1320c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1320c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1320c18: b               #0x1320b1c
  }
}

// class id: 296, size: 0x10, field offset: 0x8
//   const constructor, 
class _LogVisual extends Object {

  IconData field_8;
  Color field_c;
}

// class id: 8616, size: 0xc, field offset: 0xc
//   const constructor, 
class CreatorEarningsPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166ed30, size: 0x48
    // 0x166ed30: EnterFrame
    //     0x166ed30: stp             fp, lr, [SP, #-0x10]!
    //     0x166ed34: mov             fp, SP
    // 0x166ed38: AllocStack(0x8)
    //     0x166ed38: sub             SP, SP, #8
    // 0x166ed3c: CheckStackOverflow
    //     0x166ed3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166ed40: cmp             SP, x16
    //     0x166ed44: b.ls            #0x166ed70
    // 0x166ed48: r1 = <CreatorEarningsPage>
    //     0x166ed48: add             x1, PP, #0x96, lsl #12  ; [pp+0x965f0] TypeArguments: <CreatorEarningsPage>
    //     0x166ed4c: ldr             x1, [x1, #0x5f0]
    // 0x166ed50: r0 = _CreatorEarningsPageState()
    //     0x166ed50: bl              #0x166ee40  ; Allocate_CreatorEarningsPageStateStub -> _CreatorEarningsPageState (size=0x60)
    // 0x166ed54: mov             x1, x0
    // 0x166ed58: stur            x0, [fp, #-8]
    // 0x166ed5c: r0 = _CreatorEarningsPageState()
    //     0x166ed5c: bl              #0x166ed78  ; [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_CreatorEarningsPageState
    // 0x166ed60: ldur            x0, [fp, #-8]
    // 0x166ed64: LeaveFrame
    //     0x166ed64: mov             SP, fp
    //     0x166ed68: ldp             fp, lr, [SP], #0x10
    // 0x166ed6c: ret
    //     0x166ed6c: ret             
    // 0x166ed70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166ed70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166ed74: b               #0x166ed48
  }
}

// class id: 10067, size: 0x60, field offset: 0x18
class _CreatorEarningsPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfab6b0, size: 0x30
    // 0xfab6b0: EnterFrame
    //     0xfab6b0: stp             fp, lr, [SP, #-0x10]!
    //     0xfab6b4: mov             fp, SP
    // 0xfab6b8: CheckStackOverflow
    //     0xfab6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfab6bc: cmp             SP, x16
    //     0xfab6c0: b.ls            #0xfab6d8
    // 0xfab6c4: r0 = _loadAll()
    //     0xfab6c4: bl              #0xfab704  ; [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_loadAll
    // 0xfab6c8: r0 = Null
    //     0xfab6c8: mov             x0, NULL
    // 0xfab6cc: LeaveFrame
    //     0xfab6cc: mov             SP, fp
    //     0xfab6d0: ldp             fp, lr, [SP], #0x10
    // 0xfab6d4: ret
    //     0xfab6d4: ret             
    // 0xfab6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfab6d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfab6dc: b               #0xfab6c4
  }
  _ _loadAll(/* No info */) async {
    // ** addr: 0xfab704, size: 0x418
    // 0xfab704: EnterFrame
    //     0xfab704: stp             fp, lr, [SP, #-0x10]!
    //     0xfab708: mov             fp, SP
    // 0xfab70c: AllocStack(0xd0)
    //     0xfab70c: sub             SP, SP, #0xd0
    // 0xfab710: SetupParameters(_CreatorEarningsPageState this /* r1 => r1, fp-0x88 */)
    //     0xfab710: stur            NULL, [fp, #-8]
    //     0xfab714: stur            x1, [fp, #-0x88]
    // 0xfab718: CheckStackOverflow
    //     0xfab718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfab71c: cmp             SP, x16
    //     0xfab720: b.ls            #0xfabb14
    // 0xfab724: r1 = 6
    //     0xfab724: movz            x1, #0x6
    // 0xfab728: r0 = AllocateContext()
    //     0xfab728: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfab72c: mov             x2, x0
    // 0xfab730: ldur            x1, [fp, #-0x88]
    // 0xfab734: stur            x2, [fp, #-0x90]
    // 0xfab738: StoreField: r2->field_f = r1
    //     0xfab738: stur            w1, [x2, #0xf]
    // 0xfab73c: InitAsync() -> Future<void?>
    //     0xfab73c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfab740: bl              #0xac251c  ; InitAsyncStub
    // 0xfab744: ldur            x2, [fp, #-0x90]
    // 0xfab748: r1 = Function '<anonymous closure>':.
    //     0xfab748: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0420] AnonymousClosure: (0xfad668), in [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_loadAll (0xfab704)
    //     0xfab74c: ldr             x1, [x1, #0x420]
    // 0xfab750: r0 = AllocateClosure()
    //     0xfab750: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfab754: ldur            x1, [fp, #-0x88]
    // 0xfab758: mov             x2, x0
    // 0xfab75c: r0 = setState()
    //     0xfab75c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfab760: ldur            x2, [fp, #-0x90]
    // 0xfab764: ldur            x1, [fp, #-0x88]
    // 0xfab768: LoadField: r0 = r1->field_13
    //     0xfab768: ldur            w0, [x1, #0x13]
    // 0xfab76c: DecompressPointer r0
    //     0xfab76c: add             x0, x0, HEAP, lsl #32
    // 0xfab770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfab774: cmp             w0, w16
    // 0xfab778: b.ne            #0xfab788
    // 0xfab77c: r2 = ref
    //     0xfab77c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfab780: ldr             x2, [x2, #0x768]
    // 0xfab784: r0 = InitLateFinalInstanceField()
    //     0xfab784: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfab788: stur            x0, [fp, #-0x98]
    // 0xfab78c: r0 = LoadStaticField(0x1b68)
    //     0xfab78c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfab790: ldr             x0, [x0, #0x36d0]
    // 0xfab794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfab798: cmp             w0, w16
    // 0xfab79c: b.ne            #0xfab7ac
    // 0xfab7a0: r2 = profileRepositoryProvider
    //     0xfab7a0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xfab7a4: ldr             x2, [x2, #0x480]
    // 0xfab7a8: r0 = InitLateFinalStaticField()
    //     0xfab7a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfab7ac: r16 = <ProfileRepository>
    //     0xfab7ac: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xfab7b0: ldr             x16, [x16, #0x488]
    // 0xfab7b4: ldur            lr, [fp, #-0x98]
    // 0xfab7b8: stp             lr, x16, [SP, #8]
    // 0xfab7bc: str             x0, [SP]
    // 0xfab7c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfab7c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfab7c4: r0 = read()
    //     0xfab7c4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfab7c8: mov             x1, x0
    // 0xfab7cc: stur            x0, [fp, #-0x98]
    // 0xfab7d0: r0 = getCreatorEarnings()
    //     0xfab7d0: bl              #0xfad3f4  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getCreatorEarnings
    // 0xfab7d4: ldur            x1, [fp, #-0x98]
    // 0xfab7d8: r2 = 1
    //     0xfab7d8: movz            x2, #0x1
    // 0xfab7dc: stur            x0, [fp, #-0xa0]
    // 0xfab7e0: r0 = getCreatorEarningsLogs()
    //     0xfab7e0: bl              #0xfac7c8  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getCreatorEarningsLogs
    // 0xfab7e4: ldur            x1, [fp, #-0x98]
    // 0xfab7e8: stur            x0, [fp, #-0xa8]
    // 0xfab7ec: r0 = getMyWallet()
    //     0xfab7ec: bl              #0xe02eec  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyWallet
    // 0xfab7f0: r1 = Null
    //     0xfab7f0: mov             x1, NULL
    // 0xfab7f4: r2 = 6
    //     0xfab7f4: movz            x2, #0x6
    // 0xfab7f8: stur            x0, [fp, #-0xb0]
    // 0xfab7fc: r0 = AllocateArray()
    //     0xfab7fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfab800: mov             x2, x0
    // 0xfab804: ldur            x0, [fp, #-0xa0]
    // 0xfab808: stur            x2, [fp, #-0xb8]
    // 0xfab80c: StoreField: r2->field_f = r0
    //     0xfab80c: stur            w0, [x2, #0xf]
    // 0xfab810: ldur            x0, [fp, #-0xa8]
    // 0xfab814: StoreField: r2->field_13 = r0
    //     0xfab814: stur            w0, [x2, #0x13]
    // 0xfab818: ldur            x0, [fp, #-0xb0]
    // 0xfab81c: ArrayStore: r2[0] = r0  ; List_4
    //     0xfab81c: stur            w0, [x2, #0x17]
    // 0xfab820: r1 = <Future<Object>>
    //     0xfab820: add             x1, PP, #0x30, lsl #12  ; [pp+0x302f0] TypeArguments: <Future<Object>>
    //     0xfab824: ldr             x1, [x1, #0x2f0]
    // 0xfab828: r0 = AllocateGrowableArray()
    //     0xfab828: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xfab82c: mov             x1, x0
    // 0xfab830: ldur            x0, [fp, #-0xb8]
    // 0xfab834: StoreField: r1->field_f = r0
    //     0xfab834: stur            w0, [x1, #0xf]
    // 0xfab838: r0 = 6
    //     0xfab838: movz            x0, #0x6
    // 0xfab83c: StoreField: r1->field_b = r0
    //     0xfab83c: stur            w0, [x1, #0xb]
    // 0xfab840: r16 = <Object>
    //     0xfab840: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xfab844: stp             x1, x16, [SP]
    // 0xfab848: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfab848: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfab84c: r0 = wait()
    //     0xfab84c: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xfab850: mov             x1, x0
    // 0xfab854: stur            x1, [fp, #-0xa0]
    // 0xfab858: r0 = Await()
    //     0xfab858: bl              #0xac22d8  ; AwaitStub
    // 0xfab85c: ldur            x2, [fp, #-0x90]
    // 0xfab860: stur            x0, [fp, #-0xa0]
    // 0xfab864: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xfab864: stur            NULL, [x2, #0x17]
    // 0xfab868: ldur            x1, [fp, #-0x98]
    // 0xfab86c: r0 = getWithdrawalConfig()
    //     0xfab86c: bl              #0xe3ccb0  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getWithdrawalConfig
    // 0xfab870: mov             x1, x0
    // 0xfab874: stur            x1, [fp, #-0xa8]
    // 0xfab878: r0 = Await()
    //     0xfab878: bl              #0xac22d8  ; AwaitStub
    // 0xfab87c: ldur            x2, [fp, #-0x90]
    // 0xfab880: ArrayStore: r2[0] = r0  ; List_4
    //     0xfab880: stur            w0, [x2, #0x17]
    //     0xfab884: tbz             w0, #0, #0xfab8a0
    //     0xfab888: ldurb           w16, [x2, #-1]
    //     0xfab88c: ldurb           w17, [x0, #-1]
    //     0xfab890: and             x16, x17, x16, lsr #2
    //     0xfab894: tst             x16, HEAP, lsr #32
    //     0xfab898: b.eq            #0xfab8a0
    //     0xfab89c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfab8a0: r3 = Null
    //     0xfab8a0: mov             x3, NULL
    // 0xfab8a4: b               #0xfab8b4
    // 0xfab8a8: sub             SP, fp, #0xd0
    // 0xfab8ac: ldur            x2, [fp, #-0x90]
    // 0xfab8b0: mov             x3, x0
    // 0xfab8b4: ldur            x1, [fp, #-0x88]
    // 0xfab8b8: stur            x3, [fp, #-0x98]
    // 0xfab8bc: LoadField: r0 = r1->field_f
    //     0xfab8bc: ldur            w0, [x1, #0xf]
    // 0xfab8c0: DecompressPointer r0
    //     0xfab8c0: add             x0, x0, HEAP, lsl #32
    // 0xfab8c4: cmp             w0, NULL
    // 0xfab8c8: b.eq            #0xfabb0c
    // 0xfab8cc: ldur            x4, [fp, #-0xa0]
    // 0xfab8d0: r0 = LoadClassIdInstr(r4)
    //     0xfab8d0: ldur            x0, [x4, #-1]
    //     0xfab8d4: ubfx            x0, x0, #0xc, #0x14
    // 0xfab8d8: stp             xzr, x4, [SP]
    // 0xfab8dc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xfab8dc: movz            x17, #0xd7a2
    //     0xfab8e0: movk            x17, #0x1, lsl #16
    //     0xfab8e4: add             lr, x0, x17
    //     0xfab8e8: ldr             lr, [x21, lr, lsl #3]
    //     0xfab8ec: blr             lr
    // 0xfab8f0: mov             x3, x0
    // 0xfab8f4: r2 = Null
    //     0xfab8f4: mov             x2, NULL
    // 0xfab8f8: r1 = Null
    //     0xfab8f8: mov             x1, NULL
    // 0xfab8fc: stur            x3, [fp, #-0xa8]
    // 0xfab900: r4 = 60
    //     0xfab900: movz            x4, #0x3c
    // 0xfab904: branchIfSmi(r0, 0xfab910)
    //     0xfab904: tbz             w0, #0, #0xfab910
    // 0xfab908: r4 = LoadClassIdInstr(r0)
    //     0xfab908: ldur            x4, [x0, #-1]
    //     0xfab90c: ubfx            x4, x4, #0xc, #0x14
    // 0xfab910: cmp             x4, #0x152
    // 0xfab914: b.eq            #0xfab92c
    // 0xfab918: r8 = CreatorEarningsOverview
    //     0xfab918: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa0428] Type: CreatorEarningsOverview
    //     0xfab91c: ldr             x8, [x8, #0x428]
    // 0xfab920: r3 = Null
    //     0xfab920: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0430] Null
    //     0xfab924: ldr             x3, [x3, #0x430]
    // 0xfab928: r0 = DefaultTypeTest()
    //     0xfab928: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfab92c: ldur            x0, [fp, #-0xa8]
    // 0xfab930: ldur            x2, [fp, #-0x90]
    // 0xfab934: StoreField: r2->field_1b = r0
    //     0xfab934: stur            w0, [x2, #0x1b]
    //     0xfab938: ldurb           w16, [x2, #-1]
    //     0xfab93c: ldurb           w17, [x0, #-1]
    //     0xfab940: and             x16, x17, x16, lsr #2
    //     0xfab944: tst             x16, HEAP, lsr #32
    //     0xfab948: b.eq            #0xfab950
    //     0xfab94c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfab950: ldur            x1, [fp, #-0xa0]
    // 0xfab954: r0 = LoadClassIdInstr(r1)
    //     0xfab954: ldur            x0, [x1, #-1]
    //     0xfab958: ubfx            x0, x0, #0xc, #0x14
    // 0xfab95c: r16 = 2
    //     0xfab95c: movz            x16, #0x2
    // 0xfab960: stp             x16, x1, [SP]
    // 0xfab964: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xfab964: movz            x17, #0xd7a2
    //     0xfab968: movk            x17, #0x1, lsl #16
    //     0xfab96c: add             lr, x0, x17
    //     0xfab970: ldr             lr, [x21, lr, lsl #3]
    //     0xfab974: blr             lr
    // 0xfab978: mov             x3, x0
    // 0xfab97c: r2 = Null
    //     0xfab97c: mov             x2, NULL
    // 0xfab980: r1 = Null
    //     0xfab980: mov             x1, NULL
    // 0xfab984: stur            x3, [fp, #-0xa8]
    // 0xfab988: r4 = 60
    //     0xfab988: movz            x4, #0x3c
    // 0xfab98c: branchIfSmi(r0, 0xfab998)
    //     0xfab98c: tbz             w0, #0, #0xfab998
    // 0xfab990: r4 = LoadClassIdInstr(r0)
    //     0xfab990: ldur            x4, [x0, #-1]
    //     0xfab994: ubfx            x4, x4, #0xc, #0x14
    // 0xfab998: cmp             x4, #0x14f
    // 0xfab99c: b.eq            #0xfab9b4
    // 0xfab9a0: r8 = CreditLogListResponse
    //     0xfab9a0: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa0440] Type: CreditLogListResponse
    //     0xfab9a4: ldr             x8, [x8, #0x440]
    // 0xfab9a8: r3 = Null
    //     0xfab9a8: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0448] Null
    //     0xfab9ac: ldr             x3, [x3, #0x448]
    // 0xfab9b0: r0 = DefaultTypeTest()
    //     0xfab9b0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfab9b4: ldur            x0, [fp, #-0xa8]
    // 0xfab9b8: ldur            x2, [fp, #-0x90]
    // 0xfab9bc: StoreField: r2->field_1f = r0
    //     0xfab9bc: stur            w0, [x2, #0x1f]
    //     0xfab9c0: ldurb           w16, [x2, #-1]
    //     0xfab9c4: ldurb           w17, [x0, #-1]
    //     0xfab9c8: and             x16, x17, x16, lsr #2
    //     0xfab9cc: tst             x16, HEAP, lsr #32
    //     0xfab9d0: b.eq            #0xfab9d8
    //     0xfab9d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfab9d8: ldur            x1, [fp, #-0xa0]
    // 0xfab9dc: r0 = LoadClassIdInstr(r1)
    //     0xfab9dc: ldur            x0, [x1, #-1]
    //     0xfab9e0: ubfx            x0, x0, #0xc, #0x14
    // 0xfab9e4: r16 = 4
    //     0xfab9e4: movz            x16, #0x4
    // 0xfab9e8: stp             x16, x1, [SP]
    // 0xfab9ec: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xfab9ec: movz            x17, #0xd7a2
    //     0xfab9f0: movk            x17, #0x1, lsl #16
    //     0xfab9f4: add             lr, x0, x17
    //     0xfab9f8: ldr             lr, [x21, lr, lsl #3]
    //     0xfab9fc: blr             lr
    // 0xfaba00: mov             x3, x0
    // 0xfaba04: r2 = Null
    //     0xfaba04: mov             x2, NULL
    // 0xfaba08: r1 = Null
    //     0xfaba08: mov             x1, NULL
    // 0xfaba0c: stur            x3, [fp, #-0xa8]
    // 0xfaba10: r4 = 60
    //     0xfaba10: movz            x4, #0x3c
    // 0xfaba14: branchIfSmi(r0, 0xfaba20)
    //     0xfaba14: tbz             w0, #0, #0xfaba20
    // 0xfaba18: r4 = LoadClassIdInstr(r0)
    //     0xfaba18: ldur            x4, [x0, #-1]
    //     0xfaba1c: ubfx            x4, x4, #0xc, #0x14
    // 0xfaba20: cmp             x4, #0x13a
    // 0xfaba24: b.eq            #0xfaba3c
    // 0xfaba28: r8 = WalletBalance
    //     0xfaba28: add             x8, PP, #0x82, lsl #12  ; [pp+0x82b28] Type: WalletBalance
    //     0xfaba2c: ldr             x8, [x8, #0xb28]
    // 0xfaba30: r3 = Null
    //     0xfaba30: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0458] Null
    //     0xfaba34: ldr             x3, [x3, #0x458]
    // 0xfaba38: r0 = DefaultTypeTest()
    //     0xfaba38: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfaba3c: ldur            x0, [fp, #-0xa8]
    // 0xfaba40: ldur            x3, [fp, #-0x90]
    // 0xfaba44: StoreField: r3->field_23 = r0
    //     0xfaba44: stur            w0, [x3, #0x23]
    //     0xfaba48: ldurb           w16, [x3, #-1]
    //     0xfaba4c: ldurb           w17, [x0, #-1]
    //     0xfaba50: and             x16, x17, x16, lsr #2
    //     0xfaba54: tst             x16, HEAP, lsr #32
    //     0xfaba58: b.eq            #0xfaba60
    //     0xfaba5c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfaba60: mov             x2, x3
    // 0xfaba64: r1 = Function '<anonymous closure>':.
    //     0xfaba64: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0468] AnonymousClosure: (0xfad544), in [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_loadAll (0xfab704)
    //     0xfaba68: ldr             x1, [x1, #0x468]
    // 0xfaba6c: r0 = AllocateClosure()
    //     0xfaba6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfaba70: ldur            x1, [fp, #-0x88]
    // 0xfaba74: mov             x2, x0
    // 0xfaba78: r0 = setState()
    //     0xfaba78: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfaba7c: ldur            x0, [fp, #-0x88]
    // 0xfaba80: LoadField: r1 = r0->field_4b
    //     0xfaba80: ldur            x1, [x0, #0x4b]
    // 0xfaba84: cmp             x1, #1
    // 0xfaba88: b.ne            #0xfabb0c
    // 0xfaba8c: LoadField: r1 = r0->field_37
    //     0xfaba8c: ldur            w1, [x0, #0x37]
    // 0xfaba90: DecompressPointer r1
    //     0xfaba90: add             x1, x1, HEAP, lsl #32
    // 0xfaba94: LoadField: r2 = r1->field_b
    //     0xfaba94: ldur            w2, [x1, #0xb]
    // 0xfaba98: cbz             w2, #0xfabb0c
    // 0xfaba9c: r16 = true
    //     0xfaba9c: add             x16, NULL, #0x20  ; true
    // 0xfabaa0: str             x16, [SP]
    // 0xfabaa4: mov             x1, x0
    // 0xfabaa8: r4 = const [0, 0x2, 0x1, 0x1, reset, 0x1, null]
    //     0xfabaa8: add             x4, PP, #0x59, lsl #12  ; [pp+0x59190] List(7) [0, 0x2, 0x1, 0x1, "reset", 0x1, Null]
    //     0xfabaac: ldr             x4, [x4, #0x190]
    // 0xfabab0: r0 = _loadWithdrawals()
    //     0xfabab0: bl              #0xfabb54  ; [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_loadWithdrawals
    // 0xfabab4: b               #0xfabb0c
    // 0xfabab8: sub             SP, fp, #0xd0
    // 0xfababc: ldur            x3, [fp, #-0x88]
    // 0xfabac0: ldur            x2, [fp, #-0x90]
    // 0xfabac4: StoreField: r2->field_13 = r0
    //     0xfabac4: stur            w0, [x2, #0x13]
    //     0xfabac8: tbz             w0, #0, #0xfabae4
    //     0xfabacc: ldurb           w16, [x2, #-1]
    //     0xfabad0: ldurb           w17, [x0, #-1]
    //     0xfabad4: and             x16, x17, x16, lsr #2
    //     0xfabad8: tst             x16, HEAP, lsr #32
    //     0xfabadc: b.eq            #0xfabae4
    //     0xfabae0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfabae4: LoadField: r0 = r3->field_f
    //     0xfabae4: ldur            w0, [x3, #0xf]
    // 0xfabae8: DecompressPointer r0
    //     0xfabae8: add             x0, x0, HEAP, lsl #32
    // 0xfabaec: cmp             w0, NULL
    // 0xfabaf0: b.eq            #0xfabb0c
    // 0xfabaf4: r1 = Function '<anonymous closure>':.
    //     0xfabaf4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0470] AnonymousClosure: (0xfad490), in [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_loadAll (0xfab704)
    //     0xfabaf8: ldr             x1, [x1, #0x470]
    // 0xfabafc: r0 = AllocateClosure()
    //     0xfabafc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfabb00: ldur            x1, [fp, #-0x88]
    // 0xfabb04: mov             x2, x0
    // 0xfabb08: r0 = setState()
    //     0xfabb08: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfabb0c: r0 = Null
    //     0xfabb0c: mov             x0, NULL
    // 0xfabb10: r0 = ReturnAsyncNotFuture()
    //     0xfabb10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfabb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfabb14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfabb18: b               #0xfab724
  }
  [closure] Future<void> _loadAll(dynamic) {
    // ** addr: 0xfabb1c, size: 0x38
    // 0xfabb1c: EnterFrame
    //     0xfabb1c: stp             fp, lr, [SP, #-0x10]!
    //     0xfabb20: mov             fp, SP
    // 0xfabb24: ldr             x0, [fp, #0x10]
    // 0xfabb28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfabb28: ldur            w1, [x0, #0x17]
    // 0xfabb2c: DecompressPointer r1
    //     0xfabb2c: add             x1, x1, HEAP, lsl #32
    // 0xfabb30: CheckStackOverflow
    //     0xfabb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfabb34: cmp             SP, x16
    //     0xfabb38: b.ls            #0xfabb4c
    // 0xfabb3c: r0 = _loadAll()
    //     0xfabb3c: bl              #0xfab704  ; [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_loadAll
    // 0xfabb40: LeaveFrame
    //     0xfabb40: mov             SP, fp
    //     0xfabb44: ldp             fp, lr, [SP], #0x10
    // 0xfabb48: ret
    //     0xfabb48: ret             
    // 0xfabb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfabb4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfabb50: b               #0xfabb3c
  }
  _ _loadWithdrawals(/* No info */) async {
    // ** addr: 0xfabb54, size: 0x2b4
    // 0xfabb54: EnterFrame
    //     0xfabb54: stp             fp, lr, [SP, #-0x10]!
    //     0xfabb58: mov             fp, SP
    // 0xfabb5c: AllocStack(0xb8)
    //     0xfabb5c: sub             SP, SP, #0xb8
    // 0xfabb60: SetupParameters(_CreatorEarningsPageState this /* r1 => r1, fp-0x88 */, {dynamic reset = false /* r0, fp-0x80 */})
    //     0xfabb60: stur            NULL, [fp, #-8]
    //     0xfabb64: stur            x1, [fp, #-0x88]
    //     0xfabb68: ldur            w0, [x4, #0x13]
    //     0xfabb6c: ldur            w2, [x4, #0x1f]
    //     0xfabb70: add             x2, x2, HEAP, lsl #32
    //     0xfabb74: add             x16, PP, #0x43, lsl #12  ; [pp+0x435e0] "reset"
    //     0xfabb78: ldr             x16, [x16, #0x5e0]
    //     0xfabb7c: cmp             w2, w16
    //     0xfabb80: b.ne            #0xfabb9c
    //     0xfabb84: ldur            w2, [x4, #0x23]
    //     0xfabb88: add             x2, x2, HEAP, lsl #32
    //     0xfabb8c: sub             w3, w0, w2
    //     0xfabb90: add             x0, fp, w3, sxtw #2
    //     0xfabb94: ldr             x0, [x0, #8]
    //     0xfabb98: b               #0xfabba0
    //     0xfabb9c: add             x0, NULL, #0x30  ; false
    //     0xfabba0: stur            x0, [fp, #-0x80]
    // 0xfabba4: CheckStackOverflow
    //     0xfabba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfabba8: cmp             SP, x16
    //     0xfabbac: b.ls            #0xfabe00
    // 0xfabbb0: r1 = 4
    //     0xfabbb0: movz            x1, #0x4
    // 0xfabbb4: r0 = AllocateContext()
    //     0xfabbb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfabbb8: mov             x2, x0
    // 0xfabbbc: ldur            x1, [fp, #-0x88]
    // 0xfabbc0: stur            x2, [fp, #-0x90]
    // 0xfabbc4: StoreField: r2->field_f = r1
    //     0xfabbc4: stur            w1, [x2, #0xf]
    // 0xfabbc8: ldur            x0, [fp, #-0x80]
    // 0xfabbcc: StoreField: r2->field_13 = r0
    //     0xfabbcc: stur            w0, [x2, #0x13]
    // 0xfabbd0: InitAsync() -> Future<void?>
    //     0xfabbd0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfabbd4: bl              #0xac251c  ; InitAsyncStub
    // 0xfabbd8: ldur            x0, [fp, #-0x88]
    // 0xfabbdc: LoadField: r1 = r0->field_57
    //     0xfabbdc: ldur            w1, [x0, #0x57]
    // 0xfabbe0: DecompressPointer r1
    //     0xfabbe0: add             x1, x1, HEAP, lsl #32
    // 0xfabbe4: tbnz            w1, #4, #0xfabc00
    // 0xfabbe8: ldur            x3, [fp, #-0x90]
    // 0xfabbec: LoadField: r1 = r3->field_13
    //     0xfabbec: ldur            w1, [x3, #0x13]
    // 0xfabbf0: DecompressPointer r1
    //     0xfabbf0: add             x1, x1, HEAP, lsl #32
    // 0xfabbf4: tbz             w1, #4, #0xfabc04
    // 0xfabbf8: r0 = Null
    //     0xfabbf8: mov             x0, NULL
    // 0xfabbfc: r0 = ReturnAsyncNotFuture()
    //     0xfabbfc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfabc00: ldur            x3, [fp, #-0x90]
    // 0xfabc04: LoadField: r1 = r3->field_13
    //     0xfabc04: ldur            w1, [x3, #0x13]
    // 0xfabc08: DecompressPointer r1
    //     0xfabc08: add             x1, x1, HEAP, lsl #32
    // 0xfabc0c: tbnz            w1, #4, #0xfabc2c
    // 0xfabc10: mov             x2, x3
    // 0xfabc14: r1 = Function '<anonymous closure>':.
    //     0xfabc14: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02d8] AnonymousClosure: (0xfac75c), in [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_loadWithdrawals (0xfabb54)
    //     0xfabc18: ldr             x1, [x1, #0x2d8]
    // 0xfabc1c: r0 = AllocateClosure()
    //     0xfabc1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfabc20: ldur            x1, [fp, #-0x88]
    // 0xfabc24: mov             x2, x0
    // 0xfabc28: r0 = setState()
    //     0xfabc28: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfabc2c: ldur            x0, [fp, #-0x90]
    // 0xfabc30: LoadField: r1 = r0->field_13
    //     0xfabc30: ldur            w1, [x0, #0x13]
    // 0xfabc34: DecompressPointer r1
    //     0xfabc34: add             x1, x1, HEAP, lsl #32
    // 0xfabc38: tbz             w1, #4, #0xfabc64
    // 0xfabc3c: ldur            x3, [fp, #-0x88]
    // 0xfabc40: LoadField: r1 = r3->field_37
    //     0xfabc40: ldur            w1, [x3, #0x37]
    // 0xfabc44: DecompressPointer r1
    //     0xfabc44: add             x1, x1, HEAP, lsl #32
    // 0xfabc48: LoadField: r2 = r1->field_b
    //     0xfabc48: ldur            w2, [x1, #0xb]
    // 0xfabc4c: LoadField: r1 = r3->field_3b
    //     0xfabc4c: ldur            x1, [x3, #0x3b]
    // 0xfabc50: r4 = LoadInt32Instr(r2)
    //     0xfabc50: sbfx            x4, x2, #1, #0x1f
    // 0xfabc54: cmp             x4, x1
    // 0xfabc58: b.lt            #0xfabc68
    // 0xfabc5c: r0 = Null
    //     0xfabc5c: mov             x0, NULL
    // 0xfabc60: r0 = ReturnAsyncNotFuture()
    //     0xfabc60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfabc64: ldur            x3, [fp, #-0x88]
    // 0xfabc68: mov             x2, x0
    // 0xfabc6c: r1 = Function '<anonymous closure>':.
    //     0xfabc6c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02e0] AnonymousClosure: (0xe27028), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_loadMoreHistory (0xe25318)
    //     0xfabc70: ldr             x1, [x1, #0x2e0]
    // 0xfabc74: r0 = AllocateClosure()
    //     0xfabc74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfabc78: ldur            x1, [fp, #-0x88]
    // 0xfabc7c: mov             x2, x0
    // 0xfabc80: r0 = setState()
    //     0xfabc80: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfabc84: ldur            x2, [fp, #-0x90]
    // 0xfabc88: ldur            x1, [fp, #-0x88]
    // 0xfabc8c: LoadField: r0 = r1->field_13
    //     0xfabc8c: ldur            w0, [x1, #0x13]
    // 0xfabc90: DecompressPointer r0
    //     0xfabc90: add             x0, x0, HEAP, lsl #32
    // 0xfabc94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfabc98: cmp             w0, w16
    // 0xfabc9c: b.ne            #0xfabcac
    // 0xfabca0: r2 = ref
    //     0xfabca0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfabca4: ldr             x2, [x2, #0x768]
    // 0xfabca8: r0 = InitLateFinalInstanceField()
    //     0xfabca8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfabcac: stur            x0, [fp, #-0x80]
    // 0xfabcb0: r0 = LoadStaticField(0x1b68)
    //     0xfabcb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfabcb4: ldr             x0, [x0, #0x36d0]
    // 0xfabcb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfabcbc: cmp             w0, w16
    // 0xfabcc0: b.ne            #0xfabcd0
    // 0xfabcc4: r2 = profileRepositoryProvider
    //     0xfabcc4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xfabcc8: ldr             x2, [x2, #0x480]
    // 0xfabccc: r0 = InitLateFinalStaticField()
    //     0xfabccc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfabcd0: r16 = <ProfileRepository>
    //     0xfabcd0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xfabcd4: ldr             x16, [x16, #0x488]
    // 0xfabcd8: ldur            lr, [fp, #-0x80]
    // 0xfabcdc: stp             lr, x16, [SP, #8]
    // 0xfabce0: str             x0, [SP]
    // 0xfabce4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfabce4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfabce8: r0 = read()
    //     0xfabce8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfabcec: mov             x4, x0
    // 0xfabcf0: ldur            x3, [fp, #-0x90]
    // 0xfabcf4: stur            x4, [fp, #-0x80]
    // 0xfabcf8: LoadField: r0 = r3->field_13
    //     0xfabcf8: ldur            w0, [x3, #0x13]
    // 0xfabcfc: DecompressPointer r0
    //     0xfabcfc: add             x0, x0, HEAP, lsl #32
    // 0xfabd00: tbnz            w0, #4, #0xfabd10
    // 0xfabd04: ldur            x5, [fp, #-0x88]
    // 0xfabd08: r6 = 1
    //     0xfabd08: movz            x6, #0x1
    // 0xfabd0c: b               #0xfabd1c
    // 0xfabd10: ldur            x5, [fp, #-0x88]
    // 0xfabd14: LoadField: r0 = r5->field_43
    //     0xfabd14: ldur            x0, [x5, #0x43]
    // 0xfabd18: mov             x6, x0
    // 0xfabd1c: stur            x6, [fp, #-0x98]
    // 0xfabd20: r0 = BoxInt64Instr(r6)
    //     0xfabd20: sbfiz           x0, x6, #1, #0x1f
    //     0xfabd24: cmp             x6, x0, asr #1
    //     0xfabd28: b.eq            #0xfabd34
    //     0xfabd2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfabd30: stur            x6, [x0, #7]
    // 0xfabd34: ArrayStore: r3[0] = r0  ; List_4
    //     0xfabd34: stur            w0, [x3, #0x17]
    //     0xfabd38: tbz             w0, #0, #0xfabd54
    //     0xfabd3c: ldurb           w16, [x3, #-1]
    //     0xfabd40: ldurb           w17, [x0, #-1]
    //     0xfabd44: and             x16, x17, x16, lsr #2
    //     0xfabd48: tst             x16, HEAP, lsr #32
    //     0xfabd4c: b.eq            #0xfabd54
    //     0xfabd50: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfabd54: mov             x1, x4
    // 0xfabd58: mov             x2, x6
    // 0xfabd5c: r0 = getWithdrawals()
    //     0xfabd5c: bl              #0xfabe08  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getWithdrawals
    // 0xfabd60: mov             x1, x0
    // 0xfabd64: stur            x1, [fp, #-0xa0]
    // 0xfabd68: r0 = Await()
    //     0xfabd68: bl              #0xac22d8  ; AwaitStub
    // 0xfabd6c: ldur            x3, [fp, #-0x90]
    // 0xfabd70: StoreField: r3->field_1b = r0
    //     0xfabd70: stur            w0, [x3, #0x1b]
    //     0xfabd74: tbz             w0, #0, #0xfabd90
    //     0xfabd78: ldurb           w16, [x3, #-1]
    //     0xfabd7c: ldurb           w17, [x0, #-1]
    //     0xfabd80: and             x16, x17, x16, lsr #2
    //     0xfabd84: tst             x16, HEAP, lsr #32
    //     0xfabd88: b.eq            #0xfabd90
    //     0xfabd8c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfabd90: ldur            x0, [fp, #-0x88]
    // 0xfabd94: LoadField: r1 = r0->field_f
    //     0xfabd94: ldur            w1, [x0, #0xf]
    // 0xfabd98: DecompressPointer r1
    //     0xfabd98: add             x1, x1, HEAP, lsl #32
    // 0xfabd9c: cmp             w1, NULL
    // 0xfabda0: b.eq            #0xfabdf8
    // 0xfabda4: mov             x2, x3
    // 0xfabda8: r1 = Function '<anonymous closure>':.
    //     0xfabda8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02e8] AnonymousClosure: (0xfac658), in [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_loadWithdrawals (0xfabb54)
    //     0xfabdac: ldr             x1, [x1, #0x2e8]
    // 0xfabdb0: r0 = AllocateClosure()
    //     0xfabdb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfabdb4: ldur            x1, [fp, #-0x88]
    // 0xfabdb8: mov             x2, x0
    // 0xfabdbc: r0 = setState()
    //     0xfabdbc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfabdc0: b               #0xfabdf8
    // 0xfabdc4: sub             SP, fp, #0xb8
    // 0xfabdc8: ldur            x3, [fp, #-0x88]
    // 0xfabdcc: LoadField: r0 = r3->field_f
    //     0xfabdcc: ldur            w0, [x3, #0xf]
    // 0xfabdd0: DecompressPointer r0
    //     0xfabdd0: add             x0, x0, HEAP, lsl #32
    // 0xfabdd4: cmp             w0, NULL
    // 0xfabdd8: b.eq            #0xfabdf8
    // 0xfabddc: ldur            x2, [fp, #-0x90]
    // 0xfabde0: r1 = Function '<anonymous closure>':.
    //     0xfabde0: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02f0] AnonymousClosure: (0xe27008), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_loadMoreHistory (0xe25318)
    //     0xfabde4: ldr             x1, [x1, #0x2f0]
    // 0xfabde8: r0 = AllocateClosure()
    //     0xfabde8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfabdec: ldur            x1, [fp, #-0x88]
    // 0xfabdf0: mov             x2, x0
    // 0xfabdf4: r0 = setState()
    //     0xfabdf4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfabdf8: r0 = Null
    //     0xfabdf8: mov             x0, NULL
    // 0xfabdfc: r0 = ReturnAsyncNotFuture()
    //     0xfabdfc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfabe00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfabe00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfabe04: b               #0xfabbb0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfac658, size: 0x104
    // 0xfac658: EnterFrame
    //     0xfac658: stp             fp, lr, [SP, #-0x10]!
    //     0xfac65c: mov             fp, SP
    // 0xfac660: AllocStack(0x18)
    //     0xfac660: sub             SP, SP, #0x18
    // 0xfac664: SetupParameters([dynamic _ /* r0 */])
    //     0xfac664: ldr             x0, [fp, #0x10]
    //     0xfac668: ldur            w2, [x0, #0x17]
    //     0xfac66c: add             x2, x2, HEAP, lsl #32
    //     0xfac670: stur            x2, [fp, #-0x10]
    // 0xfac674: CheckStackOverflow
    //     0xfac674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfac678: cmp             SP, x16
    //     0xfac67c: b.ls            #0xfac754
    // 0xfac680: LoadField: r0 = r2->field_13
    //     0xfac680: ldur            w0, [x2, #0x13]
    // 0xfac684: DecompressPointer r0
    //     0xfac684: add             x0, x0, HEAP, lsl #32
    // 0xfac688: tbnz            w0, #4, #0xfac6d0
    // 0xfac68c: LoadField: r0 = r2->field_f
    //     0xfac68c: ldur            w0, [x2, #0xf]
    // 0xfac690: DecompressPointer r0
    //     0xfac690: add             x0, x0, HEAP, lsl #32
    // 0xfac694: LoadField: r3 = r0->field_37
    //     0xfac694: ldur            w3, [x0, #0x37]
    // 0xfac698: DecompressPointer r3
    //     0xfac698: add             x3, x3, HEAP, lsl #32
    // 0xfac69c: mov             x1, x3
    // 0xfac6a0: stur            x3, [fp, #-8]
    // 0xfac6a4: r0 = clear()
    //     0xfac6a4: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xfac6a8: ldur            x0, [fp, #-0x10]
    // 0xfac6ac: LoadField: r3 = r0->field_1b
    //     0xfac6ac: ldur            w3, [x0, #0x1b]
    // 0xfac6b0: DecompressPointer r3
    //     0xfac6b0: add             x3, x3, HEAP, lsl #32
    // 0xfac6b4: stur            x3, [fp, #-0x18]
    // 0xfac6b8: LoadField: r2 = r3->field_7
    //     0xfac6b8: ldur            w2, [x3, #7]
    // 0xfac6bc: DecompressPointer r2
    //     0xfac6bc: add             x2, x2, HEAP, lsl #32
    // 0xfac6c0: ldur            x1, [fp, #-8]
    // 0xfac6c4: r0 = addAll()
    //     0xfac6c4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xfac6c8: ldur            x3, [fp, #-0x18]
    // 0xfac6cc: b               #0xfac70c
    // 0xfac6d0: mov             x0, x2
    // 0xfac6d4: LoadField: r1 = r0->field_f
    //     0xfac6d4: ldur            w1, [x0, #0xf]
    // 0xfac6d8: DecompressPointer r1
    //     0xfac6d8: add             x1, x1, HEAP, lsl #32
    // 0xfac6dc: LoadField: r2 = r1->field_37
    //     0xfac6dc: ldur            w2, [x1, #0x37]
    // 0xfac6e0: DecompressPointer r2
    //     0xfac6e0: add             x2, x2, HEAP, lsl #32
    // 0xfac6e4: LoadField: r3 = r0->field_1b
    //     0xfac6e4: ldur            w3, [x0, #0x1b]
    // 0xfac6e8: DecompressPointer r3
    //     0xfac6e8: add             x3, x3, HEAP, lsl #32
    // 0xfac6ec: stur            x3, [fp, #-8]
    // 0xfac6f0: LoadField: r1 = r3->field_7
    //     0xfac6f0: ldur            w1, [x3, #7]
    // 0xfac6f4: DecompressPointer r1
    //     0xfac6f4: add             x1, x1, HEAP, lsl #32
    // 0xfac6f8: mov             x16, x1
    // 0xfac6fc: mov             x1, x2
    // 0xfac700: mov             x2, x16
    // 0xfac704: r0 = addAll()
    //     0xfac704: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xfac708: ldur            x3, [fp, #-8]
    // 0xfac70c: ldur            x1, [fp, #-0x10]
    // 0xfac710: r2 = false
    //     0xfac710: add             x2, NULL, #0x30  ; false
    // 0xfac714: LoadField: r4 = r1->field_f
    //     0xfac714: ldur            w4, [x1, #0xf]
    // 0xfac718: DecompressPointer r4
    //     0xfac718: add             x4, x4, HEAP, lsl #32
    // 0xfac71c: LoadField: r5 = r3->field_b
    //     0xfac71c: ldur            x5, [x3, #0xb]
    // 0xfac720: StoreField: r4->field_3b = r5
    //     0xfac720: stur            x5, [x4, #0x3b]
    // 0xfac724: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xfac724: ldur            w3, [x1, #0x17]
    // 0xfac728: DecompressPointer r3
    //     0xfac728: add             x3, x3, HEAP, lsl #32
    // 0xfac72c: r1 = LoadInt32Instr(r3)
    //     0xfac72c: sbfx            x1, x3, #1, #0x1f
    //     0xfac730: tbz             w3, #0, #0xfac738
    //     0xfac734: ldur            x1, [x3, #7]
    // 0xfac738: add             x3, x1, #1
    // 0xfac73c: StoreField: r4->field_43 = r3
    //     0xfac73c: stur            x3, [x4, #0x43]
    // 0xfac740: StoreField: r4->field_57 = r2
    //     0xfac740: stur            w2, [x4, #0x57]
    // 0xfac744: r0 = Null
    //     0xfac744: mov             x0, NULL
    // 0xfac748: LeaveFrame
    //     0xfac748: mov             SP, fp
    //     0xfac74c: ldp             fp, lr, [SP], #0x10
    // 0xfac750: ret
    //     0xfac750: ret             
    // 0xfac754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfac754: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfac758: b               #0xfac680
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfac75c, size: 0x6c
    // 0xfac75c: EnterFrame
    //     0xfac75c: stp             fp, lr, [SP, #-0x10]!
    //     0xfac760: mov             fp, SP
    // 0xfac764: AllocStack(0x8)
    //     0xfac764: sub             SP, SP, #8
    // 0xfac768: SetupParameters([dynamic _ /* r0 */])
    //     0xfac768: ldr             x0, [fp, #0x10]
    //     0xfac76c: ldur            w2, [x0, #0x17]
    //     0xfac770: add             x2, x2, HEAP, lsl #32
    //     0xfac774: stur            x2, [fp, #-8]
    // 0xfac778: CheckStackOverflow
    //     0xfac778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfac77c: cmp             SP, x16
    //     0xfac780: b.ls            #0xfac7c0
    // 0xfac784: LoadField: r0 = r2->field_f
    //     0xfac784: ldur            w0, [x2, #0xf]
    // 0xfac788: DecompressPointer r0
    //     0xfac788: add             x0, x0, HEAP, lsl #32
    // 0xfac78c: LoadField: r1 = r0->field_37
    //     0xfac78c: ldur            w1, [x0, #0x37]
    // 0xfac790: DecompressPointer r1
    //     0xfac790: add             x1, x1, HEAP, lsl #32
    // 0xfac794: r0 = clear()
    //     0xfac794: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xfac798: ldur            x1, [fp, #-8]
    // 0xfac79c: LoadField: r2 = r1->field_f
    //     0xfac79c: ldur            w2, [x1, #0xf]
    // 0xfac7a0: DecompressPointer r2
    //     0xfac7a0: add             x2, x2, HEAP, lsl #32
    // 0xfac7a4: r1 = 1
    //     0xfac7a4: movz            x1, #0x1
    // 0xfac7a8: StoreField: r2->field_43 = r1
    //     0xfac7a8: stur            x1, [x2, #0x43]
    // 0xfac7ac: StoreField: r2->field_3b = rZR
    //     0xfac7ac: stur            xzr, [x2, #0x3b]
    // 0xfac7b0: r0 = Null
    //     0xfac7b0: mov             x0, NULL
    // 0xfac7b4: LeaveFrame
    //     0xfac7b4: mov             SP, fp
    //     0xfac7b8: ldp             fp, lr, [SP], #0x10
    // 0xfac7bc: ret
    //     0xfac7bc: ret             
    // 0xfac7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfac7c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfac7c4: b               #0xfac784
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfad490, size: 0xb4
    // 0xfad490: EnterFrame
    //     0xfad490: stp             fp, lr, [SP, #-0x10]!
    //     0xfad494: mov             fp, SP
    // 0xfad498: AllocStack(0x18)
    //     0xfad498: sub             SP, SP, #0x18
    // 0xfad49c: SetupParameters([dynamic _ /* r0 */])
    //     0xfad49c: ldr             x0, [fp, #0x10]
    //     0xfad4a0: ldur            w1, [x0, #0x17]
    //     0xfad4a4: add             x1, x1, HEAP, lsl #32
    //     0xfad4a8: stur            x1, [fp, #-0x10]
    // 0xfad4ac: CheckStackOverflow
    //     0xfad4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad4b0: cmp             SP, x16
    //     0xfad4b4: b.ls            #0xfad53c
    // 0xfad4b8: LoadField: r2 = r1->field_f
    //     0xfad4b8: ldur            w2, [x1, #0xf]
    // 0xfad4bc: DecompressPointer r2
    //     0xfad4bc: add             x2, x2, HEAP, lsl #32
    // 0xfad4c0: stur            x2, [fp, #-8]
    // 0xfad4c4: LoadField: r0 = r1->field_13
    //     0xfad4c4: ldur            w0, [x1, #0x13]
    // 0xfad4c8: DecompressPointer r0
    //     0xfad4c8: add             x0, x0, HEAP, lsl #32
    // 0xfad4cc: r3 = 60
    //     0xfad4cc: movz            x3, #0x3c
    // 0xfad4d0: branchIfSmi(r0, 0xfad4dc)
    //     0xfad4d0: tbz             w0, #0, #0xfad4dc
    // 0xfad4d4: r3 = LoadClassIdInstr(r0)
    //     0xfad4d4: ldur            x3, [x0, #-1]
    //     0xfad4d8: ubfx            x3, x3, #0xc, #0x14
    // 0xfad4dc: str             x0, [SP]
    // 0xfad4e0: mov             x0, x3
    // 0xfad4e4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfad4e4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfad4e8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfad4e8: movz            x17, #0xc770
    //     0xfad4ec: add             lr, x0, x17
    //     0xfad4f0: ldr             lr, [x21, lr, lsl #3]
    //     0xfad4f4: blr             lr
    // 0xfad4f8: ldur            x1, [fp, #-8]
    // 0xfad4fc: StoreField: r1->field_5b = r0
    //     0xfad4fc: stur            w0, [x1, #0x5b]
    //     0xfad500: ldurb           w16, [x1, #-1]
    //     0xfad504: ldurb           w17, [x0, #-1]
    //     0xfad508: and             x16, x17, x16, lsr #2
    //     0xfad50c: tst             x16, HEAP, lsr #32
    //     0xfad510: b.eq            #0xfad518
    //     0xfad514: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfad518: ldur            x1, [fp, #-0x10]
    // 0xfad51c: LoadField: r2 = r1->field_f
    //     0xfad51c: ldur            w2, [x1, #0xf]
    // 0xfad520: DecompressPointer r2
    //     0xfad520: add             x2, x2, HEAP, lsl #32
    // 0xfad524: r1 = false
    //     0xfad524: add             x1, NULL, #0x30  ; false
    // 0xfad528: StoreField: r2->field_53 = r1
    //     0xfad528: stur            w1, [x2, #0x53]
    // 0xfad52c: r0 = Null
    //     0xfad52c: mov             x0, NULL
    // 0xfad530: LeaveFrame
    //     0xfad530: mov             SP, fp
    //     0xfad534: ldp             fp, lr, [SP], #0x10
    // 0xfad538: ret
    //     0xfad538: ret             
    // 0xfad53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfad53c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfad540: b               #0xfad4b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfad544, size: 0x124
    // 0xfad544: EnterFrame
    //     0xfad544: stp             fp, lr, [SP, #-0x10]!
    //     0xfad548: mov             fp, SP
    // 0xfad54c: AllocStack(0x10)
    //     0xfad54c: sub             SP, SP, #0x10
    // 0xfad550: SetupParameters([dynamic _ /* r0 */])
    //     0xfad550: ldr             x0, [fp, #0x10]
    //     0xfad554: ldur            w2, [x0, #0x17]
    //     0xfad558: add             x2, x2, HEAP, lsl #32
    //     0xfad55c: stur            x2, [fp, #-8]
    // 0xfad560: CheckStackOverflow
    //     0xfad560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad564: cmp             SP, x16
    //     0xfad568: b.ls            #0xfad660
    // 0xfad56c: LoadField: r1 = r2->field_f
    //     0xfad56c: ldur            w1, [x2, #0xf]
    // 0xfad570: DecompressPointer r1
    //     0xfad570: add             x1, x1, HEAP, lsl #32
    // 0xfad574: LoadField: r0 = r2->field_1b
    //     0xfad574: ldur            w0, [x2, #0x1b]
    // 0xfad578: DecompressPointer r0
    //     0xfad578: add             x0, x0, HEAP, lsl #32
    // 0xfad57c: ArrayStore: r1[0] = r0  ; List_4
    //     0xfad57c: stur            w0, [x1, #0x17]
    //     0xfad580: ldurb           w16, [x1, #-1]
    //     0xfad584: ldurb           w17, [x0, #-1]
    //     0xfad588: and             x16, x17, x16, lsr #2
    //     0xfad58c: tst             x16, HEAP, lsr #32
    //     0xfad590: b.eq            #0xfad598
    //     0xfad594: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfad598: LoadField: r0 = r2->field_23
    //     0xfad598: ldur            w0, [x2, #0x23]
    // 0xfad59c: DecompressPointer r0
    //     0xfad59c: add             x0, x0, HEAP, lsl #32
    // 0xfad5a0: StoreField: r1->field_1b = r0
    //     0xfad5a0: stur            w0, [x1, #0x1b]
    //     0xfad5a4: ldurb           w16, [x1, #-1]
    //     0xfad5a8: ldurb           w17, [x0, #-1]
    //     0xfad5ac: and             x16, x17, x16, lsr #2
    //     0xfad5b0: tst             x16, HEAP, lsr #32
    //     0xfad5b4: b.eq            #0xfad5bc
    //     0xfad5b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfad5bc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xfad5bc: ldur            w0, [x2, #0x17]
    // 0xfad5c0: DecompressPointer r0
    //     0xfad5c0: add             x0, x0, HEAP, lsl #32
    // 0xfad5c4: StoreField: r1->field_1f = r0
    //     0xfad5c4: stur            w0, [x1, #0x1f]
    //     0xfad5c8: ldurb           w16, [x1, #-1]
    //     0xfad5cc: ldurb           w17, [x0, #-1]
    //     0xfad5d0: and             x16, x17, x16, lsr #2
    //     0xfad5d4: tst             x16, HEAP, lsr #32
    //     0xfad5d8: b.eq            #0xfad5e0
    //     0xfad5dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfad5e0: LoadField: r0 = r1->field_23
    //     0xfad5e0: ldur            w0, [x1, #0x23]
    // 0xfad5e4: DecompressPointer r0
    //     0xfad5e4: add             x0, x0, HEAP, lsl #32
    // 0xfad5e8: mov             x1, x0
    // 0xfad5ec: r0 = clear()
    //     0xfad5ec: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xfad5f0: ldur            x0, [fp, #-8]
    // 0xfad5f4: LoadField: r1 = r0->field_f
    //     0xfad5f4: ldur            w1, [x0, #0xf]
    // 0xfad5f8: DecompressPointer r1
    //     0xfad5f8: add             x1, x1, HEAP, lsl #32
    // 0xfad5fc: LoadField: r2 = r1->field_23
    //     0xfad5fc: ldur            w2, [x1, #0x23]
    // 0xfad600: DecompressPointer r2
    //     0xfad600: add             x2, x2, HEAP, lsl #32
    // 0xfad604: LoadField: r3 = r0->field_1f
    //     0xfad604: ldur            w3, [x0, #0x1f]
    // 0xfad608: DecompressPointer r3
    //     0xfad608: add             x3, x3, HEAP, lsl #32
    // 0xfad60c: stur            x3, [fp, #-0x10]
    // 0xfad610: LoadField: r1 = r3->field_7
    //     0xfad610: ldur            w1, [x3, #7]
    // 0xfad614: DecompressPointer r1
    //     0xfad614: add             x1, x1, HEAP, lsl #32
    // 0xfad618: mov             x16, x1
    // 0xfad61c: mov             x1, x2
    // 0xfad620: mov             x2, x16
    // 0xfad624: r0 = addAll()
    //     0xfad624: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xfad628: ldur            x1, [fp, #-8]
    // 0xfad62c: LoadField: r2 = r1->field_f
    //     0xfad62c: ldur            w2, [x1, #0xf]
    // 0xfad630: DecompressPointer r2
    //     0xfad630: add             x2, x2, HEAP, lsl #32
    // 0xfad634: ldur            x1, [fp, #-0x10]
    // 0xfad638: LoadField: r3 = r1->field_b
    //     0xfad638: ldur            x3, [x1, #0xb]
    // 0xfad63c: StoreField: r2->field_27 = r3
    //     0xfad63c: stur            x3, [x2, #0x27]
    // 0xfad640: r1 = 2
    //     0xfad640: movz            x1, #0x2
    // 0xfad644: StoreField: r2->field_2f = r1
    //     0xfad644: stur            x1, [x2, #0x2f]
    // 0xfad648: r1 = false
    //     0xfad648: add             x1, NULL, #0x30  ; false
    // 0xfad64c: StoreField: r2->field_53 = r1
    //     0xfad64c: stur            w1, [x2, #0x53]
    // 0xfad650: r0 = Null
    //     0xfad650: mov             x0, NULL
    // 0xfad654: LeaveFrame
    //     0xfad654: mov             SP, fp
    //     0xfad658: ldp             fp, lr, [SP], #0x10
    // 0xfad65c: ret
    //     0xfad65c: ret             
    // 0xfad660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfad660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfad664: b               #0xfad56c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfad668, size: 0x28
    // 0xfad668: r1 = true
    //     0xfad668: add             x1, NULL, #0x20  ; true
    // 0xfad66c: ldr             x2, [SP]
    // 0xfad670: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xfad670: ldur            w3, [x2, #0x17]
    // 0xfad674: DecompressPointer r3
    //     0xfad674: add             x3, x3, HEAP, lsl #32
    // 0xfad678: LoadField: r2 = r3->field_f
    //     0xfad678: ldur            w2, [x3, #0xf]
    // 0xfad67c: DecompressPointer r2
    //     0xfad67c: add             x2, x2, HEAP, lsl #32
    // 0xfad680: StoreField: r2->field_53 = r1
    //     0xfad680: stur            w1, [x2, #0x53]
    // 0xfad684: StoreField: r2->field_5b = rNULL
    //     0xfad684: stur            NULL, [x2, #0x5b]
    // 0xfad688: r0 = Null
    //     0xfad688: mov             x0, NULL
    // 0xfad68c: ret
    //     0xfad68c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x131c960, size: 0xf0
    // 0x131c960: EnterFrame
    //     0x131c960: stp             fp, lr, [SP, #-0x10]!
    //     0x131c964: mov             fp, SP
    // 0x131c968: AllocStack(0x38)
    //     0x131c968: sub             SP, SP, #0x38
    // 0x131c96c: SetupParameters(_CreatorEarningsPageState this /* r1 => r1, fp-0x8 */)
    //     0x131c96c: stur            x1, [fp, #-8]
    // 0x131c970: CheckStackOverflow
    //     0x131c970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131c974: cmp             SP, x16
    //     0x131c978: b.ls            #0x131ca48
    // 0x131c97c: r0 = AppBar()
    //     0x131c97c: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x131c980: stur            x0, [fp, #-0x10]
    // 0x131c984: r16 = Instance_Color
    //     0x131c984: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x131c988: ldr             x16, [x16, #0xc8]
    // 0x131c98c: r30 = 0.000000
    //     0x131c98c: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x131c990: stp             lr, x16, [SP, #0x10]
    // 0x131c994: r16 = Instance_Text
    //     0x131c994: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0288] Obj!Text@1576c71
    //     0x131c998: ldr             x16, [x16, #0x288]
    // 0x131c99c: r30 = true
    //     0x131c99c: add             lr, NULL, #0x20  ; true
    // 0x131c9a0: stp             lr, x16, [SP]
    // 0x131c9a4: mov             x1, x0
    // 0x131c9a8: r2 = Instance_Color
    //     0x131c9a8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x131c9ac: ldr             x2, [x2, #0xb78]
    // 0x131c9b0: r4 = const [0, 0x6, 0x4, 0x2, centerTitle, 0x5, elevation, 0x3, foregroundColor, 0x2, title, 0x4, null]
    //     0x131c9b0: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0290] List(13) [0, 0x6, 0x4, 0x2, "centerTitle", 0x5, "elevation", 0x3, "foregroundColor", 0x2, "title", 0x4, Null]
    //     0x131c9b4: ldr             x4, [x4, #0x290]
    // 0x131c9b8: r0 = AppBar()
    //     0x131c9b8: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x131c9bc: ldur            x1, [fp, #-8]
    // 0x131c9c0: r0 = _buildBody()
    //     0x131c9c0: bl              #0x131ca50  ; [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_buildBody
    // 0x131c9c4: stur            x0, [fp, #-8]
    // 0x131c9c8: r0 = Scaffold()
    //     0x131c9c8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x131c9cc: mov             x1, x0
    // 0x131c9d0: ldur            x0, [fp, #-0x10]
    // 0x131c9d4: stur            x1, [fp, #-0x18]
    // 0x131c9d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x131c9d8: stur            w0, [x1, #0x17]
    // 0x131c9dc: ldur            x0, [fp, #-8]
    // 0x131c9e0: StoreField: r1->field_1b = r0
    //     0x131c9e0: stur            w0, [x1, #0x1b]
    // 0x131c9e4: r0 = Instance_AlignmentDirectional
    //     0x131c9e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x131c9e8: ldr             x0, [x0, #0x988]
    // 0x131c9ec: StoreField: r1->field_2f = r0
    //     0x131c9ec: stur            w0, [x1, #0x2f]
    // 0x131c9f0: r0 = Instance_Color
    //     0x131c9f0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x131c9f4: ldr             x0, [x0, #0xb78]
    // 0x131c9f8: StoreField: r1->field_4f = r0
    //     0x131c9f8: stur            w0, [x1, #0x4f]
    // 0x131c9fc: r0 = true
    //     0x131c9fc: add             x0, NULL, #0x20  ; true
    // 0x131ca00: StoreField: r1->field_5f = r0
    //     0x131ca00: stur            w0, [x1, #0x5f]
    // 0x131ca04: r2 = Instance_DragStartBehavior
    //     0x131ca04: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x131ca08: StoreField: r1->field_63 = r2
    //     0x131ca08: stur            w2, [x1, #0x63]
    // 0x131ca0c: r2 = false
    //     0x131ca0c: add             x2, NULL, #0x30  ; false
    // 0x131ca10: StoreField: r1->field_b = r2
    //     0x131ca10: stur            w2, [x1, #0xb]
    // 0x131ca14: StoreField: r1->field_f = r0
    //     0x131ca14: stur            w0, [x1, #0xf]
    // 0x131ca18: StoreField: r1->field_13 = r2
    //     0x131ca18: stur            w2, [x1, #0x13]
    // 0x131ca1c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x131ca1c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x131ca20: ldr             x2, [x2, #0x990]
    // 0x131ca24: StoreField: r1->field_4b = r2
    //     0x131ca24: stur            w2, [x1, #0x4b]
    // 0x131ca28: StoreField: r1->field_6b = r0
    //     0x131ca28: stur            w0, [x1, #0x6b]
    // 0x131ca2c: StoreField: r1->field_6f = r0
    //     0x131ca2c: stur            w0, [x1, #0x6f]
    // 0x131ca30: r0 = ForceDarkTheme()
    //     0x131ca30: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x131ca34: ldur            x1, [fp, #-0x18]
    // 0x131ca38: StoreField: r0->field_b = r1
    //     0x131ca38: stur            w1, [x0, #0xb]
    // 0x131ca3c: LeaveFrame
    //     0x131ca3c: mov             SP, fp
    //     0x131ca40: ldp             fp, lr, [SP], #0x10
    // 0x131ca44: ret
    //     0x131ca44: ret             
    // 0x131ca48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131ca48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131ca4c: b               #0x131c97c
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x131ca50, size: 0x650
    // 0x131ca50: EnterFrame
    //     0x131ca50: stp             fp, lr, [SP, #-0x10]!
    //     0x131ca54: mov             fp, SP
    // 0x131ca58: AllocStack(0x48)
    //     0x131ca58: sub             SP, SP, #0x48
    // 0x131ca5c: SetupParameters(_CreatorEarningsPageState this /* r1 => r2, fp-0x8 */)
    //     0x131ca5c: mov             x2, x1
    //     0x131ca60: stur            x1, [fp, #-8]
    // 0x131ca64: CheckStackOverflow
    //     0x131ca64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131ca68: cmp             SP, x16
    //     0x131ca6c: b.ls            #0x131d090
    // 0x131ca70: r1 = 1
    //     0x131ca70: movz            x1, #0x1
    // 0x131ca74: r0 = AllocateContext()
    //     0x131ca74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x131ca78: ldur            x2, [fp, #-8]
    // 0x131ca7c: stur            x0, [fp, #-0x20]
    // 0x131ca80: StoreField: r0->field_f = r2
    //     0x131ca80: stur            w2, [x0, #0xf]
    // 0x131ca84: LoadField: r1 = r2->field_53
    //     0x131ca84: ldur            w1, [x2, #0x53]
    // 0x131ca88: DecompressPointer r1
    //     0x131ca88: add             x1, x1, HEAP, lsl #32
    // 0x131ca8c: tbnz            w1, #4, #0x131caa4
    // 0x131ca90: r0 = Instance_Center
    //     0x131ca90: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x131ca94: ldr             x0, [x0, #0x5b0]
    // 0x131ca98: LeaveFrame
    //     0x131ca98: mov             SP, fp
    //     0x131ca9c: ldp             fp, lr, [SP], #0x10
    // 0x131caa0: ret
    //     0x131caa0: ret             
    // 0x131caa4: LoadField: r1 = r2->field_5b
    //     0x131caa4: ldur            w1, [x2, #0x5b]
    // 0x131caa8: DecompressPointer r1
    //     0x131caa8: add             x1, x1, HEAP, lsl #32
    // 0x131caac: cmp             w1, NULL
    // 0x131cab0: b.eq            #0x131cbdc
    // 0x131cab4: r0 = TextButton()
    //     0x131cab4: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x131cab8: mov             x3, x0
    // 0x131cabc: r0 = false
    //     0x131cabc: add             x0, NULL, #0x30  ; false
    // 0x131cac0: stur            x3, [fp, #-0x10]
    // 0x131cac4: StoreField: r3->field_3f = r0
    //     0x131cac4: stur            w0, [x3, #0x3f]
    // 0x131cac8: ldur            x2, [fp, #-8]
    // 0x131cacc: r1 = Function '_loadAll@2990389743':.
    //     0x131cacc: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0298] AnonymousClosure: (0xfabb1c), in [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_loadAll (0xfab704)
    //     0x131cad0: ldr             x1, [x1, #0x298]
    // 0x131cad4: r0 = AllocateClosure()
    //     0x131cad4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x131cad8: mov             x1, x0
    // 0x131cadc: ldur            x0, [fp, #-0x10]
    // 0x131cae0: StoreField: r0->field_b = r1
    //     0x131cae0: stur            w1, [x0, #0xb]
    // 0x131cae4: r1 = false
    //     0x131cae4: add             x1, NULL, #0x30  ; false
    // 0x131cae8: StoreField: r0->field_27 = r1
    //     0x131cae8: stur            w1, [x0, #0x27]
    // 0x131caec: r1 = true
    //     0x131caec: add             x1, NULL, #0x20  ; true
    // 0x131caf0: StoreField: r0->field_2f = r1
    //     0x131caf0: stur            w1, [x0, #0x2f]
    // 0x131caf4: r1 = Instance_Text
    //     0x131caf4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe78] Obj!Text@156fd31
    //     0x131caf8: ldr             x1, [x1, #0xe78]
    // 0x131cafc: StoreField: r0->field_3b = r1
    //     0x131cafc: stur            w1, [x0, #0x3b]
    // 0x131cb00: r1 = Null
    //     0x131cb00: mov             x1, NULL
    // 0x131cb04: r2 = 6
    //     0x131cb04: movz            x2, #0x6
    // 0x131cb08: r0 = AllocateArray()
    //     0x131cb08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131cb0c: stur            x0, [fp, #-0x18]
    // 0x131cb10: r16 = Instance_Text
    //     0x131cb10: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa02a0] Obj!Text@1576c21
    //     0x131cb14: ldr             x16, [x16, #0x2a0]
    // 0x131cb18: StoreField: r0->field_f = r16
    //     0x131cb18: stur            w16, [x0, #0xf]
    // 0x131cb1c: r16 = Instance_SizedBox
    //     0x131cb1c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x131cb20: ldr             x16, [x16, #0x610]
    // 0x131cb24: StoreField: r0->field_13 = r16
    //     0x131cb24: stur            w16, [x0, #0x13]
    // 0x131cb28: ldur            x1, [fp, #-0x10]
    // 0x131cb2c: ArrayStore: r0[0] = r1  ; List_4
    //     0x131cb2c: stur            w1, [x0, #0x17]
    // 0x131cb30: r1 = <Widget>
    //     0x131cb30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x131cb34: ldr             x1, [x1, #0x640]
    // 0x131cb38: r0 = AllocateGrowableArray()
    //     0x131cb38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x131cb3c: mov             x1, x0
    // 0x131cb40: ldur            x0, [fp, #-0x18]
    // 0x131cb44: stur            x1, [fp, #-0x10]
    // 0x131cb48: StoreField: r1->field_f = r0
    //     0x131cb48: stur            w0, [x1, #0xf]
    // 0x131cb4c: r0 = 6
    //     0x131cb4c: movz            x0, #0x6
    // 0x131cb50: StoreField: r1->field_b = r0
    //     0x131cb50: stur            w0, [x1, #0xb]
    // 0x131cb54: r0 = Column()
    //     0x131cb54: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x131cb58: mov             x1, x0
    // 0x131cb5c: r0 = Instance_Axis
    //     0x131cb5c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x131cb60: stur            x1, [fp, #-0x18]
    // 0x131cb64: StoreField: r1->field_f = r0
    //     0x131cb64: stur            w0, [x1, #0xf]
    // 0x131cb68: r0 = Instance_MainAxisAlignment
    //     0x131cb68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x131cb6c: ldr             x0, [x0, #0x648]
    // 0x131cb70: StoreField: r1->field_13 = r0
    //     0x131cb70: stur            w0, [x1, #0x13]
    // 0x131cb74: r0 = Instance_MainAxisSize
    //     0x131cb74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x131cb78: ldr             x0, [x0, #0x650]
    // 0x131cb7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x131cb7c: stur            w0, [x1, #0x17]
    // 0x131cb80: r0 = Instance_CrossAxisAlignment
    //     0x131cb80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x131cb84: ldr             x0, [x0, #0x980]
    // 0x131cb88: StoreField: r1->field_1b = r0
    //     0x131cb88: stur            w0, [x1, #0x1b]
    // 0x131cb8c: r0 = Instance_VerticalDirection
    //     0x131cb8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x131cb90: ldr             x0, [x0, #0x660]
    // 0x131cb94: StoreField: r1->field_23 = r0
    //     0x131cb94: stur            w0, [x1, #0x23]
    // 0x131cb98: r0 = Instance_Clip
    //     0x131cb98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x131cb9c: ldr             x0, [x0, #0x660]
    // 0x131cba0: StoreField: r1->field_2b = r0
    //     0x131cba0: stur            w0, [x1, #0x2b]
    // 0x131cba4: StoreField: r1->field_2f = rZR
    //     0x131cba4: stur            xzr, [x1, #0x2f]
    // 0x131cba8: ldur            x0, [fp, #-0x10]
    // 0x131cbac: StoreField: r1->field_b = r0
    //     0x131cbac: stur            w0, [x1, #0xb]
    // 0x131cbb0: r0 = Center()
    //     0x131cbb0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x131cbb4: mov             x1, x0
    // 0x131cbb8: r0 = Instance_Alignment
    //     0x131cbb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x131cbbc: ldr             x0, [x0, #0x6c0]
    // 0x131cbc0: StoreField: r1->field_f = r0
    //     0x131cbc0: stur            w0, [x1, #0xf]
    // 0x131cbc4: ldur            x0, [fp, #-0x18]
    // 0x131cbc8: StoreField: r1->field_b = r0
    //     0x131cbc8: stur            w0, [x1, #0xb]
    // 0x131cbcc: mov             x0, x1
    // 0x131cbd0: LeaveFrame
    //     0x131cbd0: mov             SP, fp
    //     0x131cbd4: ldp             fp, lr, [SP], #0x10
    // 0x131cbd8: ret
    //     0x131cbd8: ret             
    // 0x131cbdc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x131cbdc: ldur            w3, [x2, #0x17]
    // 0x131cbe0: DecompressPointer r3
    //     0x131cbe0: add             x3, x3, HEAP, lsl #32
    // 0x131cbe4: stur            x3, [fp, #-0x10]
    // 0x131cbe8: cmp             w3, NULL
    // 0x131cbec: b.eq            #0x131d098
    // 0x131cbf0: LoadField: r1 = r2->field_f
    //     0x131cbf0: ldur            w1, [x2, #0xf]
    // 0x131cbf4: DecompressPointer r1
    //     0x131cbf4: add             x1, x1, HEAP, lsl #32
    // 0x131cbf8: cmp             w1, NULL
    // 0x131cbfc: b.eq            #0x131d09c
    // 0x131cc00: r0 = sizeOf()
    //     0x131cc00: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x131cc04: LoadField: d0 = r0->field_7
    //     0x131cc04: ldur            d0, [x0, #7]
    // 0x131cc08: ldur            x4, [fp, #-8]
    // 0x131cc0c: LoadField: r0 = r4->field_1b
    //     0x131cc0c: ldur            w0, [x4, #0x1b]
    // 0x131cc10: DecompressPointer r0
    //     0x131cc10: add             x0, x0, HEAP, lsl #32
    // 0x131cc14: cmp             w0, NULL
    // 0x131cc18: b.ne            #0x131cc24
    // 0x131cc1c: r0 = Null
    //     0x131cc1c: mov             x0, NULL
    // 0x131cc20: b               #0x131cc3c
    // 0x131cc24: LoadField: r2 = r0->field_27
    //     0x131cc24: ldur            x2, [x0, #0x27]
    // 0x131cc28: r0 = BoxInt64Instr(r2)
    //     0x131cc28: sbfiz           x0, x2, #1, #0x1f
    //     0x131cc2c: cmp             x2, x0, asr #1
    //     0x131cc30: b.eq            #0x131cc3c
    //     0x131cc34: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x131cc38: stur            x2, [x0, #7]
    // 0x131cc3c: cmp             w0, NULL
    // 0x131cc40: b.ne            #0x131cc54
    // 0x131cc44: ldur            x1, [fp, #-0x10]
    // 0x131cc48: LoadField: r0 = r1->field_7
    //     0x131cc48: ldur            x0, [x1, #7]
    // 0x131cc4c: mov             x5, x0
    // 0x131cc50: b               #0x131cc68
    // 0x131cc54: ldur            x1, [fp, #-0x10]
    // 0x131cc58: r2 = LoadInt32Instr(r0)
    //     0x131cc58: sbfx            x2, x0, #1, #0x1f
    //     0x131cc5c: tbz             w0, #0, #0x131cc64
    //     0x131cc60: ldur            x2, [x0, #7]
    // 0x131cc64: mov             x5, x2
    // 0x131cc68: LoadField: r3 = r1->field_f
    //     0x131cc68: ldur            x3, [x1, #0xf]
    // 0x131cc6c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x131cc6c: ldur            w2, [x1, #0x17]
    // 0x131cc70: DecompressPointer r2
    //     0x131cc70: add             x2, x2, HEAP, lsl #32
    // 0x131cc74: mov             x1, x4
    // 0x131cc78: r0 = _buildEarningsHeaderCard()
    //     0x131cc78: bl              #0x131d58c  ; [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_buildEarningsHeaderCard
    // 0x131cc7c: ldur            x1, [fp, #-8]
    // 0x131cc80: stur            x0, [fp, #-0x10]
    // 0x131cc84: r0 = _buildDetailTabBar()
    //     0x131cc84: bl              #0x131d0a0  ; [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_buildDetailTabBar
    // 0x131cc88: r1 = Null
    //     0x131cc88: mov             x1, NULL
    // 0x131cc8c: r2 = 8
    //     0x131cc8c: movz            x2, #0x8
    // 0x131cc90: stur            x0, [fp, #-0x18]
    // 0x131cc94: r0 = AllocateArray()
    //     0x131cc94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131cc98: mov             x2, x0
    // 0x131cc9c: ldur            x0, [fp, #-0x10]
    // 0x131cca0: stur            x2, [fp, #-0x28]
    // 0x131cca4: StoreField: r2->field_f = r0
    //     0x131cca4: stur            w0, [x2, #0xf]
    // 0x131cca8: r16 = Instance_SizedBox
    //     0x131cca8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x131ccac: ldr             x16, [x16, #0x618]
    // 0x131ccb0: StoreField: r2->field_13 = r16
    //     0x131ccb0: stur            w16, [x2, #0x13]
    // 0x131ccb4: ldur            x0, [fp, #-0x18]
    // 0x131ccb8: ArrayStore: r2[0] = r0  ; List_4
    //     0x131ccb8: stur            w0, [x2, #0x17]
    // 0x131ccbc: r16 = Instance_SizedBox
    //     0x131ccbc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x131ccc0: ldr             x16, [x16, #0x640]
    // 0x131ccc4: StoreField: r2->field_1b = r16
    //     0x131ccc4: stur            w16, [x2, #0x1b]
    // 0x131ccc8: r1 = <Widget>
    //     0x131ccc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x131cccc: ldr             x1, [x1, #0x640]
    // 0x131ccd0: r0 = AllocateGrowableArray()
    //     0x131ccd0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x131ccd4: mov             x3, x0
    // 0x131ccd8: ldur            x0, [fp, #-0x28]
    // 0x131ccdc: stur            x3, [fp, #-0x10]
    // 0x131cce0: StoreField: r3->field_f = r0
    //     0x131cce0: stur            w0, [x3, #0xf]
    // 0x131cce4: r0 = 8
    //     0x131cce4: movz            x0, #0x8
    // 0x131cce8: StoreField: r3->field_b = r0
    //     0x131cce8: stur            w0, [x3, #0xb]
    // 0x131ccec: ldur            x0, [fp, #-8]
    // 0x131ccf0: LoadField: r1 = r0->field_4b
    //     0x131ccf0: ldur            x1, [x0, #0x4b]
    // 0x131ccf4: cbnz            x1, #0x131cdc8
    // 0x131ccf8: r1 = <Widget>
    //     0x131ccf8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x131ccfc: ldr             x1, [x1, #0x640]
    // 0x131cd00: r2 = 0
    //     0x131cd00: movz            x2, #0
    // 0x131cd04: r0 = _GrowableList()
    //     0x131cd04: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x131cd08: ldur            x2, [fp, #-8]
    // 0x131cd0c: stur            x0, [fp, #-0x18]
    // 0x131cd10: LoadField: r3 = r2->field_23
    //     0x131cd10: ldur            w3, [x2, #0x23]
    // 0x131cd14: DecompressPointer r3
    //     0x131cd14: add             x3, x3, HEAP, lsl #32
    // 0x131cd18: stur            x3, [fp, #-0x28]
    // 0x131cd1c: LoadField: r1 = r3->field_b
    //     0x131cd1c: ldur            w1, [x3, #0xb]
    // 0x131cd20: cbnz            w1, #0x131cd80
    // 0x131cd24: LoadField: r1 = r0->field_b
    //     0x131cd24: ldur            w1, [x0, #0xb]
    // 0x131cd28: LoadField: r3 = r0->field_f
    //     0x131cd28: ldur            w3, [x0, #0xf]
    // 0x131cd2c: DecompressPointer r3
    //     0x131cd2c: add             x3, x3, HEAP, lsl #32
    // 0x131cd30: LoadField: r4 = r3->field_b
    //     0x131cd30: ldur            w4, [x3, #0xb]
    // 0x131cd34: r3 = LoadInt32Instr(r1)
    //     0x131cd34: sbfx            x3, x1, #1, #0x1f
    // 0x131cd38: stur            x3, [fp, #-0x30]
    // 0x131cd3c: r1 = LoadInt32Instr(r4)
    //     0x131cd3c: sbfx            x1, x4, #1, #0x1f
    // 0x131cd40: cmp             x3, x1
    // 0x131cd44: b.ne            #0x131cd50
    // 0x131cd48: mov             x1, x0
    // 0x131cd4c: r0 = _growToNextCapacity()
    //     0x131cd4c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x131cd50: ldur            x0, [fp, #-0x18]
    // 0x131cd54: ldur            x1, [fp, #-0x30]
    // 0x131cd58: add             x2, x1, #1
    // 0x131cd5c: lsl             x3, x2, #1
    // 0x131cd60: StoreField: r0->field_b = r3
    //     0x131cd60: stur            w3, [x0, #0xb]
    // 0x131cd64: LoadField: r2 = r0->field_f
    //     0x131cd64: ldur            w2, [x0, #0xf]
    // 0x131cd68: DecompressPointer r2
    //     0x131cd68: add             x2, x2, HEAP, lsl #32
    // 0x131cd6c: add             x3, x2, x1, lsl #2
    // 0x131cd70: r16 = Instance_Padding
    //     0x131cd70: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa02a8] Obj!Padding@158b391
    //     0x131cd74: ldr             x16, [x16, #0x2a8]
    // 0x131cd78: StoreField: r3->field_f = r16
    //     0x131cd78: stur            w16, [x3, #0xf]
    // 0x131cd7c: b               #0x131cdb8
    // 0x131cd80: ldur            x2, [fp, #-8]
    // 0x131cd84: r1 = Function '_buildLogItem@2990389743':.
    //     0x131cd84: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02b0] AnonymousClosure: (0x131f6a4), in [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_buildLogItem (0x131f6e0)
    //     0x131cd88: ldr             x1, [x1, #0x2b0]
    // 0x131cd8c: r0 = AllocateClosure()
    //     0x131cd8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x131cd90: r16 = <Widget>
    //     0x131cd90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x131cd94: ldr             x16, [x16, #0x640]
    // 0x131cd98: ldur            lr, [fp, #-0x28]
    // 0x131cd9c: stp             lr, x16, [SP, #8]
    // 0x131cda0: str             x0, [SP]
    // 0x131cda4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x131cda4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x131cda8: r0 = map()
    //     0x131cda8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x131cdac: ldur            x1, [fp, #-0x18]
    // 0x131cdb0: mov             x2, x0
    // 0x131cdb4: r0 = addAll()
    //     0x131cdb4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x131cdb8: ldur            x1, [fp, #-0x10]
    // 0x131cdbc: ldur            x2, [fp, #-0x18]
    // 0x131cdc0: r0 = addAll()
    //     0x131cdc0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x131cdc4: b               #0x131cea0
    // 0x131cdc8: r1 = <Widget>
    //     0x131cdc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x131cdcc: ldr             x1, [x1, #0x640]
    // 0x131cdd0: r2 = 0
    //     0x131cdd0: movz            x2, #0
    // 0x131cdd4: r0 = _GrowableList()
    //     0x131cdd4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x131cdd8: ldur            x2, [fp, #-8]
    // 0x131cddc: stur            x0, [fp, #-0x18]
    // 0x131cde0: LoadField: r3 = r2->field_37
    //     0x131cde0: ldur            w3, [x2, #0x37]
    // 0x131cde4: DecompressPointer r3
    //     0x131cde4: add             x3, x3, HEAP, lsl #32
    // 0x131cde8: stur            x3, [fp, #-0x28]
    // 0x131cdec: LoadField: r1 = r3->field_b
    //     0x131cdec: ldur            w1, [x3, #0xb]
    // 0x131cdf0: cbnz            w1, #0x131ce5c
    // 0x131cdf4: LoadField: r1 = r2->field_57
    //     0x131cdf4: ldur            w1, [x2, #0x57]
    // 0x131cdf8: DecompressPointer r1
    //     0x131cdf8: add             x1, x1, HEAP, lsl #32
    // 0x131cdfc: tbz             w1, #4, #0x131ce5c
    // 0x131ce00: LoadField: r1 = r0->field_b
    //     0x131ce00: ldur            w1, [x0, #0xb]
    // 0x131ce04: LoadField: r3 = r0->field_f
    //     0x131ce04: ldur            w3, [x0, #0xf]
    // 0x131ce08: DecompressPointer r3
    //     0x131ce08: add             x3, x3, HEAP, lsl #32
    // 0x131ce0c: LoadField: r4 = r3->field_b
    //     0x131ce0c: ldur            w4, [x3, #0xb]
    // 0x131ce10: r3 = LoadInt32Instr(r1)
    //     0x131ce10: sbfx            x3, x1, #1, #0x1f
    // 0x131ce14: stur            x3, [fp, #-0x30]
    // 0x131ce18: r1 = LoadInt32Instr(r4)
    //     0x131ce18: sbfx            x1, x4, #1, #0x1f
    // 0x131ce1c: cmp             x3, x1
    // 0x131ce20: b.ne            #0x131ce2c
    // 0x131ce24: mov             x1, x0
    // 0x131ce28: r0 = _growToNextCapacity()
    //     0x131ce28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x131ce2c: ldur            x0, [fp, #-0x18]
    // 0x131ce30: ldur            x1, [fp, #-0x30]
    // 0x131ce34: add             x2, x1, #1
    // 0x131ce38: lsl             x3, x2, #1
    // 0x131ce3c: StoreField: r0->field_b = r3
    //     0x131ce3c: stur            w3, [x0, #0xb]
    // 0x131ce40: LoadField: r2 = r0->field_f
    //     0x131ce40: ldur            w2, [x0, #0xf]
    // 0x131ce44: DecompressPointer r2
    //     0x131ce44: add             x2, x2, HEAP, lsl #32
    // 0x131ce48: add             x3, x2, x1, lsl #2
    // 0x131ce4c: r16 = Instance_Padding
    //     0x131ce4c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa02b8] Obj!Padding@158b371
    //     0x131ce50: ldr             x16, [x16, #0x2b8]
    // 0x131ce54: StoreField: r3->field_f = r16
    //     0x131ce54: stur            w16, [x3, #0xf]
    // 0x131ce58: b               #0x131ce94
    // 0x131ce5c: ldur            x2, [fp, #-8]
    // 0x131ce60: r1 = Function '_buildWithdrawalItem@2990389743':.
    //     0x131ce60: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02c0] AnonymousClosure: (0x131ecd4), in [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_buildWithdrawalItem (0x131ed10)
    //     0x131ce64: ldr             x1, [x1, #0x2c0]
    // 0x131ce68: r0 = AllocateClosure()
    //     0x131ce68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x131ce6c: r16 = <Widget>
    //     0x131ce6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x131ce70: ldr             x16, [x16, #0x640]
    // 0x131ce74: ldur            lr, [fp, #-0x28]
    // 0x131ce78: stp             lr, x16, [SP, #8]
    // 0x131ce7c: str             x0, [SP]
    // 0x131ce80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x131ce80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x131ce84: r0 = map()
    //     0x131ce84: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x131ce88: ldur            x1, [fp, #-0x18]
    // 0x131ce8c: mov             x2, x0
    // 0x131ce90: r0 = addAll()
    //     0x131ce90: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x131ce94: ldur            x1, [fp, #-0x10]
    // 0x131ce98: ldur            x2, [fp, #-0x18]
    // 0x131ce9c: r0 = addAll()
    //     0x131ce9c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x131cea0: ldur            x2, [fp, #-8]
    // 0x131cea4: LoadField: r0 = r2->field_4b
    //     0x131cea4: ldur            x0, [x2, #0x4b]
    // 0x131cea8: cbnz            x0, #0x131cec8
    // 0x131ceac: LoadField: r1 = r2->field_23
    //     0x131ceac: ldur            w1, [x2, #0x23]
    // 0x131ceb0: DecompressPointer r1
    //     0x131ceb0: add             x1, x1, HEAP, lsl #32
    // 0x131ceb4: LoadField: r3 = r1->field_b
    //     0x131ceb4: ldur            w3, [x1, #0xb]
    // 0x131ceb8: LoadField: r1 = r2->field_27
    //     0x131ceb8: ldur            x1, [x2, #0x27]
    // 0x131cebc: r4 = LoadInt32Instr(r3)
    //     0x131cebc: sbfx            x4, x3, #1, #0x1f
    // 0x131cec0: cmp             x4, x1
    // 0x131cec4: b.lt            #0x131ceec
    // 0x131cec8: cmp             x0, #1
    // 0x131cecc: b.ne            #0x131cf54
    // 0x131ced0: LoadField: r0 = r2->field_37
    //     0x131ced0: ldur            w0, [x2, #0x37]
    // 0x131ced4: DecompressPointer r0
    //     0x131ced4: add             x0, x0, HEAP, lsl #32
    // 0x131ced8: LoadField: r1 = r0->field_b
    //     0x131ced8: ldur            w1, [x0, #0xb]
    // 0x131cedc: LoadField: r0 = r2->field_3b
    //     0x131cedc: ldur            x0, [x2, #0x3b]
    // 0x131cee0: r3 = LoadInt32Instr(r1)
    //     0x131cee0: sbfx            x3, x1, #1, #0x1f
    // 0x131cee4: cmp             x3, x0
    // 0x131cee8: b.ge            #0x131cf4c
    // 0x131ceec: ldur            x0, [fp, #-0x10]
    // 0x131cef0: LoadField: r1 = r0->field_b
    //     0x131cef0: ldur            w1, [x0, #0xb]
    // 0x131cef4: LoadField: r3 = r0->field_f
    //     0x131cef4: ldur            w3, [x0, #0xf]
    // 0x131cef8: DecompressPointer r3
    //     0x131cef8: add             x3, x3, HEAP, lsl #32
    // 0x131cefc: LoadField: r4 = r3->field_b
    //     0x131cefc: ldur            w4, [x3, #0xb]
    // 0x131cf00: r3 = LoadInt32Instr(r1)
    //     0x131cf00: sbfx            x3, x1, #1, #0x1f
    // 0x131cf04: stur            x3, [fp, #-0x30]
    // 0x131cf08: r1 = LoadInt32Instr(r4)
    //     0x131cf08: sbfx            x1, x4, #1, #0x1f
    // 0x131cf0c: cmp             x3, x1
    // 0x131cf10: b.ne            #0x131cf1c
    // 0x131cf14: mov             x1, x0
    // 0x131cf18: r0 = _growToNextCapacity()
    //     0x131cf18: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x131cf1c: ldur            x0, [fp, #-0x10]
    // 0x131cf20: ldur            x1, [fp, #-0x30]
    // 0x131cf24: add             x2, x1, #1
    // 0x131cf28: lsl             x3, x2, #1
    // 0x131cf2c: StoreField: r0->field_b = r3
    //     0x131cf2c: stur            w3, [x0, #0xb]
    // 0x131cf30: LoadField: r2 = r0->field_f
    //     0x131cf30: ldur            w2, [x0, #0xf]
    // 0x131cf34: DecompressPointer r2
    //     0x131cf34: add             x2, x2, HEAP, lsl #32
    // 0x131cf38: add             x3, x2, x1, lsl #2
    // 0x131cf3c: r16 = Instance_Padding
    //     0x131cf3c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa02c8] Obj!Padding@158a991
    //     0x131cf40: ldr             x16, [x16, #0x2c8]
    // 0x131cf44: StoreField: r3->field_f = r16
    //     0x131cf44: stur            w16, [x3, #0xf]
    // 0x131cf48: b               #0x131cf58
    // 0x131cf4c: ldur            x0, [fp, #-0x10]
    // 0x131cf50: b               #0x131cf58
    // 0x131cf54: ldur            x0, [fp, #-0x10]
    // 0x131cf58: LoadField: r1 = r0->field_b
    //     0x131cf58: ldur            w1, [x0, #0xb]
    // 0x131cf5c: LoadField: r2 = r0->field_f
    //     0x131cf5c: ldur            w2, [x0, #0xf]
    // 0x131cf60: DecompressPointer r2
    //     0x131cf60: add             x2, x2, HEAP, lsl #32
    // 0x131cf64: LoadField: r3 = r2->field_b
    //     0x131cf64: ldur            w3, [x2, #0xb]
    // 0x131cf68: r2 = LoadInt32Instr(r1)
    //     0x131cf68: sbfx            x2, x1, #1, #0x1f
    // 0x131cf6c: stur            x2, [fp, #-0x30]
    // 0x131cf70: r1 = LoadInt32Instr(r3)
    //     0x131cf70: sbfx            x1, x3, #1, #0x1f
    // 0x131cf74: cmp             x2, x1
    // 0x131cf78: b.ne            #0x131cf84
    // 0x131cf7c: mov             x1, x0
    // 0x131cf80: r0 = _growToNextCapacity()
    //     0x131cf80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x131cf84: ldur            x2, [fp, #-0x10]
    // 0x131cf88: ldur            x0, [fp, #-0x30]
    // 0x131cf8c: add             x1, x0, #1
    // 0x131cf90: lsl             x3, x1, #1
    // 0x131cf94: StoreField: r2->field_b = r3
    //     0x131cf94: stur            w3, [x2, #0xb]
    // 0x131cf98: LoadField: r1 = r2->field_f
    //     0x131cf98: ldur            w1, [x2, #0xf]
    // 0x131cf9c: DecompressPointer r1
    //     0x131cf9c: add             x1, x1, HEAP, lsl #32
    // 0x131cfa0: add             x3, x1, x0, lsl #2
    // 0x131cfa4: r16 = Instance_SizedBox
    //     0x131cfa4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af60] Obj!SizedBox@1588bb1
    //     0x131cfa8: ldr             x16, [x16, #0xf60]
    // 0x131cfac: StoreField: r3->field_f = r16
    //     0x131cfac: stur            w16, [x3, #0xf]
    // 0x131cfb0: r0 = ListView()
    //     0x131cfb0: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x131cfb4: stur            x0, [fp, #-0x18]
    // 0x131cfb8: r16 = Instance_EdgeInsets
    //     0x131cfb8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b128] Obj!EdgeInsets@152a6b1
    //     0x131cfbc: ldr             x16, [x16, #0x128]
    // 0x131cfc0: str             x16, [SP]
    // 0x131cfc4: mov             x1, x0
    // 0x131cfc8: ldur            x2, [fp, #-0x10]
    // 0x131cfcc: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x131cfcc: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x131cfd0: ldr             x4, [x4, #0xc98]
    // 0x131cfd4: r0 = ListView()
    //     0x131cfd4: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x131cfd8: r0 = RefreshIndicator()
    //     0x131cfd8: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x131cfdc: d0 = 40.000000
    //     0x131cfdc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x131cfe0: ldr             d0, [x17, #0x228]
    // 0x131cfe4: stur            x0, [fp, #-0x10]
    // 0x131cfe8: StoreField: r0->field_f = d0
    //     0x131cfe8: stur            d0, [x0, #0xf]
    // 0x131cfec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x131cfec: stur            xzr, [x0, #0x17]
    // 0x131cff0: ldur            x2, [fp, #-8]
    // 0x131cff4: r1 = Function '_loadAll@2990389743':.
    //     0x131cff4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0298] AnonymousClosure: (0xfabb1c), in [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_loadAll (0xfab704)
    //     0x131cff8: ldr             x1, [x1, #0x298]
    // 0x131cffc: r0 = AllocateClosure()
    //     0x131cffc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x131d000: mov             x1, x0
    // 0x131d004: ldur            x0, [fp, #-0x10]
    // 0x131d008: StoreField: r0->field_1f = r1
    //     0x131d008: stur            w1, [x0, #0x1f]
    // 0x131d00c: r1 = Instance_Color
    //     0x131d00c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x131d010: ldr             x1, [x1, #0xcd8]
    // 0x131d014: StoreField: r0->field_27 = r1
    //     0x131d014: stur            w1, [x0, #0x27]
    // 0x131d018: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x131d018: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x131d01c: ldr             x1, [x1, #0xe10]
    // 0x131d020: StoreField: r0->field_2f = r1
    //     0x131d020: stur            w1, [x0, #0x2f]
    // 0x131d024: d0 = 2.500000
    //     0x131d024: fmov            d0, #2.50000000
    // 0x131d028: StoreField: r0->field_3b = d0
    //     0x131d028: stur            d0, [x0, #0x3b]
    // 0x131d02c: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x131d02c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x131d030: ldr             x1, [x1, #0xe18]
    // 0x131d034: StoreField: r0->field_47 = r1
    //     0x131d034: stur            w1, [x0, #0x47]
    // 0x131d038: d0 = 2.000000
    //     0x131d038: fmov            d0, #2.00000000
    // 0x131d03c: StoreField: r0->field_4b = d0
    //     0x131d03c: stur            d0, [x0, #0x4b]
    // 0x131d040: ldur            x1, [fp, #-0x18]
    // 0x131d044: StoreField: r0->field_b = r1
    //     0x131d044: stur            w1, [x0, #0xb]
    // 0x131d048: r1 = Instance__IndicatorType
    //     0x131d048: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x131d04c: ldr             x1, [x1, #0xe20]
    // 0x131d050: StoreField: r0->field_43 = r1
    //     0x131d050: stur            w1, [x0, #0x43]
    // 0x131d054: ldur            x2, [fp, #-0x20]
    // 0x131d058: r1 = Function '<anonymous closure>':.
    //     0x131d058: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02d0] AnonymousClosure: (0x131e95c), in [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_buildBody (0x131ca50)
    //     0x131d05c: ldr             x1, [x1, #0x2d0]
    // 0x131d060: r0 = AllocateClosure()
    //     0x131d060: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x131d064: r1 = <ScrollNotification>
    //     0x131d064: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x131d068: ldr             x1, [x1, #0xfc8]
    // 0x131d06c: stur            x0, [fp, #-8]
    // 0x131d070: r0 = NotificationListener()
    //     0x131d070: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x131d074: ldur            x1, [fp, #-8]
    // 0x131d078: StoreField: r0->field_13 = r1
    //     0x131d078: stur            w1, [x0, #0x13]
    // 0x131d07c: ldur            x1, [fp, #-0x10]
    // 0x131d080: StoreField: r0->field_b = r1
    //     0x131d080: stur            w1, [x0, #0xb]
    // 0x131d084: LeaveFrame
    //     0x131d084: mov             SP, fp
    //     0x131d088: ldp             fp, lr, [SP], #0x10
    // 0x131d08c: ret
    //     0x131d08c: ret             
    // 0x131d090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131d090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131d094: b               #0x131ca70
    // 0x131d098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x131d098: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x131d09c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x131d09c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDetailTabBar(/* No info */) {
    // ** addr: 0x131d0a0, size: 0x16c
    // 0x131d0a0: EnterFrame
    //     0x131d0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x131d0a4: mov             fp, SP
    // 0x131d0a8: AllocStack(0x18)
    //     0x131d0a8: sub             SP, SP, #0x18
    // 0x131d0ac: SetupParameters(_CreatorEarningsPageState this /* r1 => r0, fp-0x8 */)
    //     0x131d0ac: mov             x0, x1
    //     0x131d0b0: stur            x1, [fp, #-8]
    // 0x131d0b4: CheckStackOverflow
    //     0x131d0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131d0b8: cmp             SP, x16
    //     0x131d0bc: b.ls            #0x131d204
    // 0x131d0c0: mov             x1, x0
    // 0x131d0c4: r2 = "星石流水"
    //     0x131d0c4: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0498] "星石流水"
    //     0x131d0c8: ldr             x2, [x2, #0x498]
    // 0x131d0cc: r3 = 0
    //     0x131d0cc: movz            x3, #0
    // 0x131d0d0: r0 = _buildDetailTabChip()
    //     0x131d0d0: bl              #0x131d20c  ; [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_buildDetailTabChip
    // 0x131d0d4: r1 = <FlexParentData>
    //     0x131d0d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x131d0d8: ldr             x1, [x1, #0xbe0]
    // 0x131d0dc: stur            x0, [fp, #-0x10]
    // 0x131d0e0: r0 = Expanded()
    //     0x131d0e0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x131d0e4: mov             x4, x0
    // 0x131d0e8: r0 = 1
    //     0x131d0e8: movz            x0, #0x1
    // 0x131d0ec: stur            x4, [fp, #-0x18]
    // 0x131d0f0: StoreField: r4->field_13 = r0
    //     0x131d0f0: stur            x0, [x4, #0x13]
    // 0x131d0f4: r5 = Instance_FlexFit
    //     0x131d0f4: add             x5, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x131d0f8: ldr             x5, [x5, #0x2b0]
    // 0x131d0fc: StoreField: r4->field_1b = r5
    //     0x131d0fc: stur            w5, [x4, #0x1b]
    // 0x131d100: ldur            x1, [fp, #-0x10]
    // 0x131d104: StoreField: r4->field_b = r1
    //     0x131d104: stur            w1, [x4, #0xb]
    // 0x131d108: ldur            x1, [fp, #-8]
    // 0x131d10c: mov             x3, x0
    // 0x131d110: r2 = "提现记录"
    //     0x131d110: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa04a0] "提现记录"
    //     0x131d114: ldr             x2, [x2, #0x4a0]
    // 0x131d118: r0 = _buildDetailTabChip()
    //     0x131d118: bl              #0x131d20c  ; [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_buildDetailTabChip
    // 0x131d11c: r1 = <FlexParentData>
    //     0x131d11c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x131d120: ldr             x1, [x1, #0xbe0]
    // 0x131d124: stur            x0, [fp, #-8]
    // 0x131d128: r0 = Expanded()
    //     0x131d128: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x131d12c: mov             x3, x0
    // 0x131d130: r0 = 1
    //     0x131d130: movz            x0, #0x1
    // 0x131d134: stur            x3, [fp, #-0x10]
    // 0x131d138: StoreField: r3->field_13 = r0
    //     0x131d138: stur            x0, [x3, #0x13]
    // 0x131d13c: r0 = Instance_FlexFit
    //     0x131d13c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x131d140: ldr             x0, [x0, #0x2b0]
    // 0x131d144: StoreField: r3->field_1b = r0
    //     0x131d144: stur            w0, [x3, #0x1b]
    // 0x131d148: ldur            x0, [fp, #-8]
    // 0x131d14c: StoreField: r3->field_b = r0
    //     0x131d14c: stur            w0, [x3, #0xb]
    // 0x131d150: r1 = Null
    //     0x131d150: mov             x1, NULL
    // 0x131d154: r2 = 6
    //     0x131d154: movz            x2, #0x6
    // 0x131d158: r0 = AllocateArray()
    //     0x131d158: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131d15c: mov             x2, x0
    // 0x131d160: ldur            x0, [fp, #-0x18]
    // 0x131d164: stur            x2, [fp, #-8]
    // 0x131d168: StoreField: r2->field_f = r0
    //     0x131d168: stur            w0, [x2, #0xf]
    // 0x131d16c: r16 = Instance_SizedBox
    //     0x131d16c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x131d170: ldr             x16, [x16, #0x210]
    // 0x131d174: StoreField: r2->field_13 = r16
    //     0x131d174: stur            w16, [x2, #0x13]
    // 0x131d178: ldur            x0, [fp, #-0x10]
    // 0x131d17c: ArrayStore: r2[0] = r0  ; List_4
    //     0x131d17c: stur            w0, [x2, #0x17]
    // 0x131d180: r1 = <Widget>
    //     0x131d180: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x131d184: ldr             x1, [x1, #0x640]
    // 0x131d188: r0 = AllocateGrowableArray()
    //     0x131d188: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x131d18c: mov             x1, x0
    // 0x131d190: ldur            x0, [fp, #-8]
    // 0x131d194: stur            x1, [fp, #-0x10]
    // 0x131d198: StoreField: r1->field_f = r0
    //     0x131d198: stur            w0, [x1, #0xf]
    // 0x131d19c: r0 = 6
    //     0x131d19c: movz            x0, #0x6
    // 0x131d1a0: StoreField: r1->field_b = r0
    //     0x131d1a0: stur            w0, [x1, #0xb]
    // 0x131d1a4: r0 = Row()
    //     0x131d1a4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x131d1a8: r1 = Instance_Axis
    //     0x131d1a8: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x131d1ac: StoreField: r0->field_f = r1
    //     0x131d1ac: stur            w1, [x0, #0xf]
    // 0x131d1b0: r1 = Instance_MainAxisAlignment
    //     0x131d1b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x131d1b4: ldr             x1, [x1, #0x648]
    // 0x131d1b8: StoreField: r0->field_13 = r1
    //     0x131d1b8: stur            w1, [x0, #0x13]
    // 0x131d1bc: r1 = Instance_MainAxisSize
    //     0x131d1bc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x131d1c0: ldr             x1, [x1, #0x298]
    // 0x131d1c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x131d1c4: stur            w1, [x0, #0x17]
    // 0x131d1c8: r1 = Instance_CrossAxisAlignment
    //     0x131d1c8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x131d1cc: ldr             x1, [x1, #0x980]
    // 0x131d1d0: StoreField: r0->field_1b = r1
    //     0x131d1d0: stur            w1, [x0, #0x1b]
    // 0x131d1d4: r1 = Instance_VerticalDirection
    //     0x131d1d4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x131d1d8: ldr             x1, [x1, #0x660]
    // 0x131d1dc: StoreField: r0->field_23 = r1
    //     0x131d1dc: stur            w1, [x0, #0x23]
    // 0x131d1e0: r1 = Instance_Clip
    //     0x131d1e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x131d1e4: ldr             x1, [x1, #0x660]
    // 0x131d1e8: StoreField: r0->field_2b = r1
    //     0x131d1e8: stur            w1, [x0, #0x2b]
    // 0x131d1ec: StoreField: r0->field_2f = rZR
    //     0x131d1ec: stur            xzr, [x0, #0x2f]
    // 0x131d1f0: ldur            x1, [fp, #-0x10]
    // 0x131d1f4: StoreField: r0->field_b = r1
    //     0x131d1f4: stur            w1, [x0, #0xb]
    // 0x131d1f8: LeaveFrame
    //     0x131d1f8: mov             SP, fp
    //     0x131d1fc: ldp             fp, lr, [SP], #0x10
    // 0x131d200: ret
    //     0x131d200: ret             
    // 0x131d204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131d204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131d208: b               #0x131d0c0
  }
  _ _buildDetailTabChip(/* No info */) {
    // ** addr: 0x131d20c, size: 0x23c
    // 0x131d20c: EnterFrame
    //     0x131d20c: stp             fp, lr, [SP, #-0x10]!
    //     0x131d210: mov             fp, SP
    // 0x131d214: AllocStack(0x60)
    //     0x131d214: sub             SP, SP, #0x60
    // 0x131d218: SetupParameters(_CreatorEarningsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x131d218: stur            x1, [fp, #-8]
    //     0x131d21c: stur            x2, [fp, #-0x10]
    //     0x131d220: stur            x3, [fp, #-0x18]
    // 0x131d224: CheckStackOverflow
    //     0x131d224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131d228: cmp             SP, x16
    //     0x131d22c: b.ls            #0x131d440
    // 0x131d230: r1 = 2
    //     0x131d230: movz            x1, #0x2
    // 0x131d234: r0 = AllocateContext()
    //     0x131d234: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x131d238: mov             x2, x0
    // 0x131d23c: ldur            x0, [fp, #-8]
    // 0x131d240: stur            x2, [fp, #-0x20]
    // 0x131d244: StoreField: r2->field_f = r0
    //     0x131d244: stur            w0, [x2, #0xf]
    // 0x131d248: ldur            x1, [fp, #-0x18]
    // 0x131d24c: lsl             x3, x1, #1
    // 0x131d250: StoreField: r2->field_13 = r3
    //     0x131d250: stur            w3, [x2, #0x13]
    // 0x131d254: LoadField: r3 = r0->field_4b
    //     0x131d254: ldur            x3, [x0, #0x4b]
    // 0x131d258: cmp             x3, x1
    // 0x131d25c: r16 = true
    //     0x131d25c: add             x16, NULL, #0x20  ; true
    // 0x131d260: r17 = false
    //     0x131d260: add             x17, NULL, #0x30  ; false
    // 0x131d264: csel            x0, x16, x17, eq
    // 0x131d268: stur            x0, [fp, #-8]
    // 0x131d26c: tbnz            w0, #4, #0x131d298
    // 0x131d270: r16 = 0.150000
    //     0x131d270: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x131d274: ldr             x16, [x16, #0x5d0]
    // 0x131d278: str             x16, [SP]
    // 0x131d27c: r1 = Instance_Color
    //     0x131d27c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x131d280: ldr             x1, [x1, #0xcd8]
    // 0x131d284: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x131d284: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x131d288: ldr             x4, [x4, #0x688]
    // 0x131d28c: r0 = withValues()
    //     0x131d28c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x131d290: mov             x1, x0
    // 0x131d294: b               #0x131d2a0
    // 0x131d298: r1 = Instance_Color
    //     0x131d298: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x131d29c: ldr             x1, [x1, #0xb28]
    // 0x131d2a0: ldur            x0, [fp, #-8]
    // 0x131d2a4: stur            x1, [fp, #-0x28]
    // 0x131d2a8: r0 = Radius()
    //     0x131d2a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x131d2ac: d0 = 20.000000
    //     0x131d2ac: fmov            d0, #20.00000000
    // 0x131d2b0: stur            x0, [fp, #-0x30]
    // 0x131d2b4: StoreField: r0->field_7 = d0
    //     0x131d2b4: stur            d0, [x0, #7]
    // 0x131d2b8: StoreField: r0->field_f = d0
    //     0x131d2b8: stur            d0, [x0, #0xf]
    // 0x131d2bc: r0 = BorderRadius()
    //     0x131d2bc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x131d2c0: mov             x3, x0
    // 0x131d2c4: ldur            x0, [fp, #-0x30]
    // 0x131d2c8: stur            x3, [fp, #-0x38]
    // 0x131d2cc: StoreField: r3->field_7 = r0
    //     0x131d2cc: stur            w0, [x3, #7]
    // 0x131d2d0: StoreField: r3->field_b = r0
    //     0x131d2d0: stur            w0, [x3, #0xb]
    // 0x131d2d4: StoreField: r3->field_f = r0
    //     0x131d2d4: stur            w0, [x3, #0xf]
    // 0x131d2d8: StoreField: r3->field_13 = r0
    //     0x131d2d8: stur            w0, [x3, #0x13]
    // 0x131d2dc: ldur            x0, [fp, #-8]
    // 0x131d2e0: tbnz            w0, #4, #0x131d2f0
    // 0x131d2e4: r2 = Instance_Color
    //     0x131d2e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x131d2e8: ldr             x2, [x2, #0xcd8]
    // 0x131d2ec: b               #0x131d2f8
    // 0x131d2f0: r2 = Instance_Color
    //     0x131d2f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd30] Obj!Color@1538081
    //     0x131d2f4: ldr             x2, [x2, #0xd30]
    // 0x131d2f8: ldur            x4, [fp, #-0x28]
    // 0x131d2fc: r1 = Null
    //     0x131d2fc: mov             x1, NULL
    // 0x131d300: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x131d300: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x131d304: r0 = Border.all()
    //     0x131d304: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x131d308: stur            x0, [fp, #-0x30]
    // 0x131d30c: r0 = BoxDecoration()
    //     0x131d30c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x131d310: mov             x1, x0
    // 0x131d314: ldur            x0, [fp, #-0x28]
    // 0x131d318: stur            x1, [fp, #-0x40]
    // 0x131d31c: StoreField: r1->field_7 = r0
    //     0x131d31c: stur            w0, [x1, #7]
    // 0x131d320: ldur            x0, [fp, #-0x30]
    // 0x131d324: StoreField: r1->field_f = r0
    //     0x131d324: stur            w0, [x1, #0xf]
    // 0x131d328: ldur            x0, [fp, #-0x38]
    // 0x131d32c: StoreField: r1->field_13 = r0
    //     0x131d32c: stur            w0, [x1, #0x13]
    // 0x131d330: r0 = Instance_BoxShape
    //     0x131d330: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x131d334: ldr             x0, [x0, #0x6a0]
    // 0x131d338: StoreField: r1->field_23 = r0
    //     0x131d338: stur            w0, [x1, #0x23]
    // 0x131d33c: ldur            x0, [fp, #-8]
    // 0x131d340: tbnz            w0, #4, #0x131d350
    // 0x131d344: r2 = Instance_Color
    //     0x131d344: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x131d348: ldr             x2, [x2, #0xcd8]
    // 0x131d34c: b               #0x131d358
    // 0x131d350: r2 = Instance_Color
    //     0x131d350: add             x2, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x131d354: ldr             x2, [x2, #0xa8]
    // 0x131d358: stur            x2, [fp, #-0x28]
    // 0x131d35c: tbnz            w0, #4, #0x131d36c
    // 0x131d360: r3 = Instance_FontWeight
    //     0x131d360: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x131d364: ldr             x3, [x3, #0x9d8]
    // 0x131d368: b               #0x131d374
    // 0x131d36c: r3 = Instance_FontWeight
    //     0x131d36c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x131d370: ldr             x3, [x3, #0x280]
    // 0x131d374: ldur            x0, [fp, #-0x10]
    // 0x131d378: stur            x3, [fp, #-8]
    // 0x131d37c: r0 = TextStyle()
    //     0x131d37c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x131d380: mov             x1, x0
    // 0x131d384: r0 = true
    //     0x131d384: add             x0, NULL, #0x20  ; true
    // 0x131d388: stur            x1, [fp, #-0x30]
    // 0x131d38c: StoreField: r1->field_7 = r0
    //     0x131d38c: stur            w0, [x1, #7]
    // 0x131d390: ldur            x0, [fp, #-0x28]
    // 0x131d394: StoreField: r1->field_b = r0
    //     0x131d394: stur            w0, [x1, #0xb]
    // 0x131d398: r0 = 13.000000
    //     0x131d398: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x131d39c: ldr             x0, [x0, #0x5c8]
    // 0x131d3a0: StoreField: r1->field_1f = r0
    //     0x131d3a0: stur            w0, [x1, #0x1f]
    // 0x131d3a4: ldur            x0, [fp, #-8]
    // 0x131d3a8: StoreField: r1->field_23 = r0
    //     0x131d3a8: stur            w0, [x1, #0x23]
    // 0x131d3ac: r0 = Text()
    //     0x131d3ac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x131d3b0: mov             x1, x0
    // 0x131d3b4: ldur            x0, [fp, #-0x10]
    // 0x131d3b8: stur            x1, [fp, #-8]
    // 0x131d3bc: StoreField: r1->field_b = r0
    //     0x131d3bc: stur            w0, [x1, #0xb]
    // 0x131d3c0: ldur            x0, [fp, #-0x30]
    // 0x131d3c4: StoreField: r1->field_13 = r0
    //     0x131d3c4: stur            w0, [x1, #0x13]
    // 0x131d3c8: r0 = Container()
    //     0x131d3c8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x131d3cc: stur            x0, [fp, #-0x10]
    // 0x131d3d0: r16 = Instance_EdgeInsets
    //     0x131d3d0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x131d3d4: ldr             x16, [x16, #0x500]
    // 0x131d3d8: ldur            lr, [fp, #-0x40]
    // 0x131d3dc: stp             lr, x16, [SP, #0x10]
    // 0x131d3e0: r16 = Instance_Alignment
    //     0x131d3e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x131d3e4: ldr             x16, [x16, #0x6c0]
    // 0x131d3e8: ldur            lr, [fp, #-8]
    // 0x131d3ec: stp             lr, x16, [SP]
    // 0x131d3f0: mov             x1, x0
    // 0x131d3f4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, padding, 0x1, null]
    //     0x131d3f4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f240] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "padding", 0x1, Null]
    //     0x131d3f8: ldr             x4, [x4, #0x240]
    // 0x131d3fc: r0 = Container()
    //     0x131d3fc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x131d400: r0 = GestureDetector()
    //     0x131d400: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x131d404: ldur            x2, [fp, #-0x20]
    // 0x131d408: r1 = Function '<anonymous closure>':.
    //     0x131d408: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa04a8] AnonymousClosure: (0x131d448), in [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_buildDetailTabChip (0x131d20c)
    //     0x131d40c: ldr             x1, [x1, #0x4a8]
    // 0x131d410: stur            x0, [fp, #-8]
    // 0x131d414: r0 = AllocateClosure()
    //     0x131d414: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x131d418: ldur            x16, [fp, #-0x10]
    // 0x131d41c: stp             x16, x0, [SP]
    // 0x131d420: ldur            x1, [fp, #-8]
    // 0x131d424: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x131d424: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x131d428: ldr             x4, [x4, #0x448]
    // 0x131d42c: r0 = GestureDetector()
    //     0x131d42c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x131d430: ldur            x0, [fp, #-8]
    // 0x131d434: LeaveFrame
    //     0x131d434: mov             SP, fp
    //     0x131d438: ldp             fp, lr, [SP], #0x10
    // 0x131d43c: ret
    //     0x131d43c: ret             
    // 0x131d440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131d440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131d444: b               #0x131d230
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x131d448, size: 0x54
    // 0x131d448: EnterFrame
    //     0x131d448: stp             fp, lr, [SP, #-0x10]!
    //     0x131d44c: mov             fp, SP
    // 0x131d450: ldr             x0, [fp, #0x10]
    // 0x131d454: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x131d454: ldur            w1, [x0, #0x17]
    // 0x131d458: DecompressPointer r1
    //     0x131d458: add             x1, x1, HEAP, lsl #32
    // 0x131d45c: CheckStackOverflow
    //     0x131d45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131d460: cmp             SP, x16
    //     0x131d464: b.ls            #0x131d494
    // 0x131d468: LoadField: r0 = r1->field_f
    //     0x131d468: ldur            w0, [x1, #0xf]
    // 0x131d46c: DecompressPointer r0
    //     0x131d46c: add             x0, x0, HEAP, lsl #32
    // 0x131d470: LoadField: r2 = r1->field_13
    //     0x131d470: ldur            w2, [x1, #0x13]
    // 0x131d474: r1 = LoadInt32Instr(r2)
    //     0x131d474: sbfx            x1, x2, #1, #0x1f
    // 0x131d478: mov             x2, x1
    // 0x131d47c: mov             x1, x0
    // 0x131d480: r0 = _switchDetailTab()
    //     0x131d480: bl              #0x131d49c  ; [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_switchDetailTab
    // 0x131d484: r0 = Null
    //     0x131d484: mov             x0, NULL
    // 0x131d488: LeaveFrame
    //     0x131d488: mov             SP, fp
    //     0x131d48c: ldp             fp, lr, [SP], #0x10
    // 0x131d490: ret
    //     0x131d490: ret             
    // 0x131d494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131d494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131d498: b               #0x131d468
  }
  _ _switchDetailTab(/* No info */) {
    // ** addr: 0x131d49c, size: 0xcc
    // 0x131d49c: EnterFrame
    //     0x131d49c: stp             fp, lr, [SP, #-0x10]!
    //     0x131d4a0: mov             fp, SP
    // 0x131d4a4: AllocStack(0x20)
    //     0x131d4a4: sub             SP, SP, #0x20
    // 0x131d4a8: SetupParameters(_CreatorEarningsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x131d4a8: stur            x1, [fp, #-8]
    //     0x131d4ac: stur            x2, [fp, #-0x10]
    // 0x131d4b0: CheckStackOverflow
    //     0x131d4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131d4b4: cmp             SP, x16
    //     0x131d4b8: b.ls            #0x131d560
    // 0x131d4bc: r1 = 2
    //     0x131d4bc: movz            x1, #0x2
    // 0x131d4c0: r0 = AllocateContext()
    //     0x131d4c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x131d4c4: mov             x3, x0
    // 0x131d4c8: ldur            x0, [fp, #-8]
    // 0x131d4cc: stur            x3, [fp, #-0x18]
    // 0x131d4d0: StoreField: r3->field_f = r0
    //     0x131d4d0: stur            w0, [x3, #0xf]
    // 0x131d4d4: ldur            x1, [fp, #-0x10]
    // 0x131d4d8: lsl             x2, x1, #1
    // 0x131d4dc: StoreField: r3->field_13 = r2
    //     0x131d4dc: stur            w2, [x3, #0x13]
    // 0x131d4e0: LoadField: r2 = r0->field_4b
    //     0x131d4e0: ldur            x2, [x0, #0x4b]
    // 0x131d4e4: cmp             x2, x1
    // 0x131d4e8: b.ne            #0x131d4fc
    // 0x131d4ec: r0 = Null
    //     0x131d4ec: mov             x0, NULL
    // 0x131d4f0: LeaveFrame
    //     0x131d4f0: mov             SP, fp
    //     0x131d4f4: ldp             fp, lr, [SP], #0x10
    // 0x131d4f8: ret
    //     0x131d4f8: ret             
    // 0x131d4fc: mov             x2, x3
    // 0x131d500: r1 = Function '<anonymous closure>':.
    //     0x131d500: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa04b0] AnonymousClosure: (0x131d568), in [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_switchDetailTab (0x131d49c)
    //     0x131d504: ldr             x1, [x1, #0x4b0]
    // 0x131d508: r0 = AllocateClosure()
    //     0x131d508: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x131d50c: ldur            x1, [fp, #-8]
    // 0x131d510: mov             x2, x0
    // 0x131d514: r0 = setState()
    //     0x131d514: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x131d518: ldur            x0, [fp, #-0x18]
    // 0x131d51c: LoadField: r1 = r0->field_13
    //     0x131d51c: ldur            w1, [x0, #0x13]
    // 0x131d520: cmp             w1, #2
    // 0x131d524: b.ne            #0x131d550
    // 0x131d528: ldur            x1, [fp, #-8]
    // 0x131d52c: LoadField: r0 = r1->field_37
    //     0x131d52c: ldur            w0, [x1, #0x37]
    // 0x131d530: DecompressPointer r0
    //     0x131d530: add             x0, x0, HEAP, lsl #32
    // 0x131d534: LoadField: r2 = r0->field_b
    //     0x131d534: ldur            w2, [x0, #0xb]
    // 0x131d538: cbnz            w2, #0x131d550
    // 0x131d53c: r16 = true
    //     0x131d53c: add             x16, NULL, #0x20  ; true
    // 0x131d540: str             x16, [SP]
    // 0x131d544: r4 = const [0, 0x2, 0x1, 0x1, reset, 0x1, null]
    //     0x131d544: add             x4, PP, #0x59, lsl #12  ; [pp+0x59190] List(7) [0, 0x2, 0x1, 0x1, "reset", 0x1, Null]
    //     0x131d548: ldr             x4, [x4, #0x190]
    // 0x131d54c: r0 = _loadWithdrawals()
    //     0x131d54c: bl              #0xfabb54  ; [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_loadWithdrawals
    // 0x131d550: r0 = Null
    //     0x131d550: mov             x0, NULL
    // 0x131d554: LeaveFrame
    //     0x131d554: mov             SP, fp
    //     0x131d558: ldp             fp, lr, [SP], #0x10
    // 0x131d55c: ret
    //     0x131d55c: ret             
    // 0x131d560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131d560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131d564: b               #0x131d4bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x131d568, size: 0x24
    // 0x131d568: ldr             x1, [SP]
    // 0x131d56c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x131d56c: ldur            w2, [x1, #0x17]
    // 0x131d570: DecompressPointer r2
    //     0x131d570: add             x2, x2, HEAP, lsl #32
    // 0x131d574: LoadField: r1 = r2->field_f
    //     0x131d574: ldur            w1, [x2, #0xf]
    // 0x131d578: DecompressPointer r1
    //     0x131d578: add             x1, x1, HEAP, lsl #32
    // 0x131d57c: LoadField: r0 = r2->field_13
    //     0x131d57c: ldur            w0, [x2, #0x13]
    // 0x131d580: r2 = LoadInt32Instr(r0)
    //     0x131d580: sbfx            x2, x0, #1, #0x1f
    // 0x131d584: StoreField: r1->field_4b = r2
    //     0x131d584: stur            x2, [x1, #0x4b]
    // 0x131d588: ret
    //     0x131d588: ret             
  }
  _ _buildEarningsHeaderCard(/* No info */) {
    // ** addr: 0x131d58c, size: 0x1260
    // 0x131d58c: EnterFrame
    //     0x131d58c: stp             fp, lr, [SP, #-0x10]!
    //     0x131d590: mov             fp, SP
    // 0x131d594: AllocStack(0xb8)
    //     0x131d594: sub             SP, SP, #0xb8
    // 0x131d598: SetupParameters(_CreatorEarningsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x80 */)
    //     0x131d598: stur            x1, [fp, #-8]
    //     0x131d59c: stur            x2, [fp, #-0x10]
    //     0x131d5a0: stur            x3, [fp, #-0x18]
    //     0x131d5a4: stur            x5, [fp, #-0x20]
    //     0x131d5a8: stur            d0, [fp, #-0x80]
    // 0x131d5ac: CheckStackOverflow
    //     0x131d5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131d5b0: cmp             SP, x16
    //     0x131d5b4: b.ls            #0x131e5e4
    // 0x131d5b8: r1 = 3
    //     0x131d5b8: movz            x1, #0x3
    // 0x131d5bc: r0 = AllocateContext()
    //     0x131d5bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x131d5c0: mov             x3, x0
    // 0x131d5c4: ldur            x2, [fp, #-8]
    // 0x131d5c8: stur            x3, [fp, #-0x38]
    // 0x131d5cc: StoreField: r3->field_f = r2
    //     0x131d5cc: stur            w2, [x3, #0xf]
    // 0x131d5d0: ldur            d0, [fp, #-0x80]
    // 0x131d5d4: r0 = inline_Allocate_Double()
    //     0x131d5d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x131d5d8: add             x0, x0, #0x10
    //     0x131d5dc: cmp             x1, x0
    //     0x131d5e0: b.ls            #0x131e5ec
    //     0x131d5e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x131d5e8: sub             x0, x0, #0xf
    //     0x131d5ec: movz            x1, #0xe15c
    //     0x131d5f0: movk            x1, #0x3, lsl #16
    //     0x131d5f4: stur            x1, [x0, #-1]
    // 0x131d5f8: dmb             ishst
    // 0x131d5fc: StoreField: r0->field_7 = d0
    //     0x131d5fc: stur            d0, [x0, #7]
    // 0x131d600: StoreField: r3->field_13 = r0
    //     0x131d600: stur            w0, [x3, #0x13]
    // 0x131d604: ldur            x4, [fp, #-0x20]
    // 0x131d608: r0 = BoxInt64Instr(r4)
    //     0x131d608: sbfiz           x0, x4, #1, #0x1f
    //     0x131d60c: cmp             x4, x0, asr #1
    //     0x131d610: b.eq            #0x131d61c
    //     0x131d614: bl              #0x1a66ffc  ; AllocateMintSharedWithFPURegsStub
    //     0x131d618: stur            x4, [x0, #7]
    // 0x131d61c: ArrayStore: r3[0] = r0  ; List_4
    //     0x131d61c: stur            w0, [x3, #0x17]
    // 0x131d620: ldur            x0, [fp, #-0x18]
    // 0x131d624: add             x1, x4, x0
    // 0x131d628: stur            x1, [fp, #-0x30]
    // 0x131d62c: cmp             x0, #0
    // 0x131d630: r16 = true
    //     0x131d630: add             x16, NULL, #0x20  ; true
    // 0x131d634: r17 = false
    //     0x131d634: add             x17, NULL, #0x30  ; false
    // 0x131d638: csel            x4, x16, x17, gt
    // 0x131d63c: stur            x4, [fp, #-0x28]
    // 0x131d640: tbz             w4, #4, #0x131d64c
    // 0x131d644: ldur            x5, [fp, #-0x10]
    // 0x131d648: b               #0x131d650
    // 0x131d64c: r5 = false
    //     0x131d64c: add             x5, NULL, #0x30  ; false
    // 0x131d650: d2 = 0.032000
    //     0x131d650: add             x17, PP, #0x87, lsl #12  ; [pp+0x87238] IMM: double(0.032) from 0x3fa0624dd2f1a9fc
    //     0x131d654: ldr             d2, [x17, #0x238]
    // 0x131d658: d1 = 0.038667
    //     0x131d658: add             x17, PP, #0x87, lsl #12  ; [pp+0x87c48] IMM: double(0.03866666666666667) from 0x3fa3cc1e098ead66
    //     0x131d65c: ldr             d1, [x17, #0xc48]
    // 0x131d660: stur            x5, [fp, #-0x10]
    // 0x131d664: fmul            d3, d0, d1
    // 0x131d668: stur            d3, [fp, #-0x90]
    // 0x131d66c: fmul            d4, d0, d2
    // 0x131d670: stur            d4, [fp, #-0x88]
    // 0x131d674: r0 = EdgeInsets()
    //     0x131d674: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x131d678: ldur            d0, [fp, #-0x90]
    // 0x131d67c: stur            x0, [fp, #-0x40]
    // 0x131d680: StoreField: r0->field_7 = d0
    //     0x131d680: stur            d0, [x0, #7]
    // 0x131d684: ldur            d1, [fp, #-0x88]
    // 0x131d688: StoreField: r0->field_f = d1
    //     0x131d688: stur            d1, [x0, #0xf]
    // 0x131d68c: ArrayStore: r0[0] = d0  ; List_8
    //     0x131d68c: stur            d0, [x0, #0x17]
    // 0x131d690: StoreField: r0->field_1f = d1
    //     0x131d690: stur            d1, [x0, #0x1f]
    // 0x131d694: ldur            d0, [fp, #-0x80]
    // 0x131d698: d1 = 0.040000
    //     0x131d698: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x131d69c: ldr             d1, [x17, #0xd28]
    // 0x131d6a0: fmul            d2, d0, d1
    // 0x131d6a4: stur            d2, [fp, #-0x88]
    // 0x131d6a8: r0 = Radius()
    //     0x131d6a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x131d6ac: ldur            d0, [fp, #-0x88]
    // 0x131d6b0: stur            x0, [fp, #-0x48]
    // 0x131d6b4: StoreField: r0->field_7 = d0
    //     0x131d6b4: stur            d0, [x0, #7]
    // 0x131d6b8: StoreField: r0->field_f = d0
    //     0x131d6b8: stur            d0, [x0, #0xf]
    // 0x131d6bc: r0 = BorderRadius()
    //     0x131d6bc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x131d6c0: mov             x1, x0
    // 0x131d6c4: ldur            x0, [fp, #-0x48]
    // 0x131d6c8: stur            x1, [fp, #-0x50]
    // 0x131d6cc: StoreField: r1->field_7 = r0
    //     0x131d6cc: stur            w0, [x1, #7]
    // 0x131d6d0: StoreField: r1->field_b = r0
    //     0x131d6d0: stur            w0, [x1, #0xb]
    // 0x131d6d4: StoreField: r1->field_f = r0
    //     0x131d6d4: stur            w0, [x1, #0xf]
    // 0x131d6d8: StoreField: r1->field_13 = r0
    //     0x131d6d8: stur            w0, [x1, #0x13]
    // 0x131d6dc: r0 = BoxDecoration()
    //     0x131d6dc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x131d6e0: mov             x1, x0
    // 0x131d6e4: r0 = Instance_Color
    //     0x131d6e4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!Color@153efe1
    //     0x131d6e8: ldr             x0, [x0, #0x248]
    // 0x131d6ec: stur            x1, [fp, #-0x48]
    // 0x131d6f0: StoreField: r1->field_7 = r0
    //     0x131d6f0: stur            w0, [x1, #7]
    // 0x131d6f4: ldur            x0, [fp, #-0x50]
    // 0x131d6f8: StoreField: r1->field_13 = r0
    //     0x131d6f8: stur            w0, [x1, #0x13]
    // 0x131d6fc: r0 = Instance_BoxShape
    //     0x131d6fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x131d700: ldr             x0, [x0, #0x6a0]
    // 0x131d704: StoreField: r1->field_23 = r0
    //     0x131d704: stur            w0, [x1, #0x23]
    // 0x131d708: ldur            d0, [fp, #-0x80]
    // 0x131d70c: d1 = 0.037333
    //     0x131d70c: add             x17, PP, #0x87, lsl #12  ; [pp+0x87250] IMM: double(0.037333333333333336) from 0x3fa31d5acb6f4651
    //     0x131d710: ldr             d1, [x17, #0x250]
    // 0x131d714: fmul            d2, d0, d1
    // 0x131d718: stur            d2, [fp, #-0x88]
    // 0x131d71c: r0 = TextStyle()
    //     0x131d71c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x131d720: mov             x1, x0
    // 0x131d724: r0 = true
    //     0x131d724: add             x0, NULL, #0x20  ; true
    // 0x131d728: stur            x1, [fp, #-0x50]
    // 0x131d72c: StoreField: r1->field_7 = r0
    //     0x131d72c: stur            w0, [x1, #7]
    // 0x131d730: r2 = Instance_Color
    //     0x131d730: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x131d734: ldr             x2, [x2, #0x698]
    // 0x131d738: StoreField: r1->field_b = r2
    //     0x131d738: stur            w2, [x1, #0xb]
    // 0x131d73c: ldur            d0, [fp, #-0x88]
    // 0x131d740: r3 = inline_Allocate_Double()
    //     0x131d740: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x131d744: add             x3, x3, #0x10
    //     0x131d748: cmp             x4, x3
    //     0x131d74c: b.ls            #0x131e604
    //     0x131d750: str             x3, [THR, #0x60]  ; THR::top
    //     0x131d754: sub             x3, x3, #0xf
    //     0x131d758: movz            x4, #0xe15c
    //     0x131d75c: movk            x4, #0x3, lsl #16
    //     0x131d760: stur            x4, [x3, #-1]
    // 0x131d764: dmb             ishst
    // 0x131d768: StoreField: r3->field_7 = d0
    //     0x131d768: stur            d0, [x3, #7]
    // 0x131d76c: StoreField: r1->field_1f = r3
    //     0x131d76c: stur            w3, [x1, #0x1f]
    // 0x131d770: r0 = Text()
    //     0x131d770: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x131d774: mov             x3, x0
    // 0x131d778: r0 = "总星石"
    //     0x131d778: add             x0, PP, #0x87, lsl #12  ; [pp+0x87c20] "总星石"
    //     0x131d77c: ldr             x0, [x0, #0xc20]
    // 0x131d780: stur            x3, [fp, #-0x58]
    // 0x131d784: StoreField: r3->field_b = r0
    //     0x131d784: stur            w0, [x3, #0xb]
    // 0x131d788: ldur            x0, [fp, #-0x50]
    // 0x131d78c: StoreField: r3->field_13 = r0
    //     0x131d78c: stur            w0, [x3, #0x13]
    // 0x131d790: r1 = Null
    //     0x131d790: mov             x1, NULL
    // 0x131d794: r2 = 2
    //     0x131d794: movz            x2, #0x2
    // 0x131d798: r0 = AllocateArray()
    //     0x131d798: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131d79c: mov             x2, x0
    // 0x131d7a0: ldur            x0, [fp, #-0x58]
    // 0x131d7a4: stur            x2, [fp, #-0x50]
    // 0x131d7a8: StoreField: r2->field_f = r0
    //     0x131d7a8: stur            w0, [x2, #0xf]
    // 0x131d7ac: r1 = <Widget>
    //     0x131d7ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x131d7b0: ldr             x1, [x1, #0x640]
    // 0x131d7b4: r0 = AllocateGrowableArray()
    //     0x131d7b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x131d7b8: mov             x2, x0
    // 0x131d7bc: ldur            x0, [fp, #-0x50]
    // 0x131d7c0: stur            x2, [fp, #-0x58]
    // 0x131d7c4: StoreField: r2->field_f = r0
    //     0x131d7c4: stur            w0, [x2, #0xf]
    // 0x131d7c8: r0 = 2
    //     0x131d7c8: movz            x0, #0x2
    // 0x131d7cc: StoreField: r2->field_b = r0
    //     0x131d7cc: stur            w0, [x2, #0xb]
    // 0x131d7d0: ldur            x1, [fp, #-8]
    // 0x131d7d4: r0 = _withdrawEntryVisible()
    //     0x131d7d4: bl              #0x131a380  ; [package:yi_shan/features/profile/presentation/screens/creator_center_page.dart] _State::_withdrawEntryVisible
    // 0x131d7d8: tbnz            w0, #4, #0x131dabc
    // 0x131d7dc: ldur            x2, [fp, #-0x38]
    // 0x131d7e0: d0 = 0.038667
    //     0x131d7e0: add             x17, PP, #0x87, lsl #12  ; [pp+0x87c48] IMM: double(0.03866666666666667) from 0x3fa3cc1e098ead66
    //     0x131d7e4: ldr             d0, [x17, #0xc48]
    // 0x131d7e8: LoadField: r0 = r2->field_13
    //     0x131d7e8: ldur            w0, [x2, #0x13]
    // 0x131d7ec: DecompressPointer r0
    //     0x131d7ec: add             x0, x0, HEAP, lsl #32
    // 0x131d7f0: LoadField: d1 = r0->field_7
    //     0x131d7f0: ldur            d1, [x0, #7]
    // 0x131d7f4: stur            d1, [fp, #-0x88]
    // 0x131d7f8: fmul            d2, d1, d0
    // 0x131d7fc: stur            d2, [fp, #-0x80]
    // 0x131d800: r0 = Radius()
    //     0x131d800: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x131d804: ldur            d0, [fp, #-0x80]
    // 0x131d808: stur            x0, [fp, #-8]
    // 0x131d80c: StoreField: r0->field_7 = d0
    //     0x131d80c: stur            d0, [x0, #7]
    // 0x131d810: StoreField: r0->field_f = d0
    //     0x131d810: stur            d0, [x0, #0xf]
    // 0x131d814: r0 = BorderRadius()
    //     0x131d814: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x131d818: mov             x1, x0
    // 0x131d81c: ldur            x0, [fp, #-8]
    // 0x131d820: stur            x1, [fp, #-0x50]
    // 0x131d824: StoreField: r1->field_7 = r0
    //     0x131d824: stur            w0, [x1, #7]
    // 0x131d828: StoreField: r1->field_b = r0
    //     0x131d828: stur            w0, [x1, #0xb]
    // 0x131d82c: StoreField: r1->field_f = r0
    //     0x131d82c: stur            w0, [x1, #0xf]
    // 0x131d830: StoreField: r1->field_13 = r0
    //     0x131d830: stur            w0, [x1, #0x13]
    // 0x131d834: r0 = Radius()
    //     0x131d834: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x131d838: ldur            d0, [fp, #-0x80]
    // 0x131d83c: stur            x0, [fp, #-8]
    // 0x131d840: StoreField: r0->field_7 = d0
    //     0x131d840: stur            d0, [x0, #7]
    // 0x131d844: StoreField: r0->field_f = d0
    //     0x131d844: stur            d0, [x0, #0xf]
    // 0x131d848: r0 = BorderRadius()
    //     0x131d848: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x131d84c: mov             x1, x0
    // 0x131d850: ldur            x0, [fp, #-8]
    // 0x131d854: stur            x1, [fp, #-0x60]
    // 0x131d858: StoreField: r1->field_7 = r0
    //     0x131d858: stur            w0, [x1, #7]
    // 0x131d85c: StoreField: r1->field_b = r0
    //     0x131d85c: stur            w0, [x1, #0xb]
    // 0x131d860: StoreField: r1->field_f = r0
    //     0x131d860: stur            w0, [x1, #0xf]
    // 0x131d864: StoreField: r1->field_13 = r0
    //     0x131d864: stur            w0, [x1, #0x13]
    // 0x131d868: ldur            d1, [fp, #-0x88]
    // 0x131d86c: d0 = 0.192000
    //     0x131d86c: add             x17, PP, #0xa0, lsl #12  ; [pp+0xa04b8] IMM: double(0.192) from 0x3fc89374bc6a7efa
    //     0x131d870: ldr             d0, [x17, #0x4b8]
    // 0x131d874: fmul            d2, d1, d0
    // 0x131d878: stur            d2, [fp, #-0x98]
    // 0x131d87c: d0 = 0.077333
    //     0x131d87c: add             x17, PP, #0x87, lsl #12  ; [pp+0x87c40] IMM: double(0.07733333333333334) from 0x3fb3cc1e098ead66
    //     0x131d880: ldr             d0, [x17, #0xc40]
    // 0x131d884: fmul            d3, d1, d0
    // 0x131d888: stur            d3, [fp, #-0x90]
    // 0x131d88c: d0 = 0.037333
    //     0x131d88c: add             x17, PP, #0x87, lsl #12  ; [pp+0x87250] IMM: double(0.037333333333333336) from 0x3fa31d5acb6f4651
    //     0x131d890: ldr             d0, [x17, #0x250]
    // 0x131d894: fmul            d4, d1, d0
    // 0x131d898: stur            d4, [fp, #-0x80]
    // 0x131d89c: r0 = TextStyle()
    //     0x131d89c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x131d8a0: mov             x1, x0
    // 0x131d8a4: r0 = true
    //     0x131d8a4: add             x0, NULL, #0x20  ; true
    // 0x131d8a8: stur            x1, [fp, #-8]
    // 0x131d8ac: StoreField: r1->field_7 = r0
    //     0x131d8ac: stur            w0, [x1, #7]
    // 0x131d8b0: r2 = Instance_Color
    //     0x131d8b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x131d8b4: ldr             x2, [x2, #0x698]
    // 0x131d8b8: StoreField: r1->field_b = r2
    //     0x131d8b8: stur            w2, [x1, #0xb]
    // 0x131d8bc: ldur            d0, [fp, #-0x80]
    // 0x131d8c0: r3 = inline_Allocate_Double()
    //     0x131d8c0: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x131d8c4: add             x3, x3, #0x10
    //     0x131d8c8: cmp             x4, x3
    //     0x131d8cc: b.ls            #0x131e628
    //     0x131d8d0: str             x3, [THR, #0x60]  ; THR::top
    //     0x131d8d4: sub             x3, x3, #0xf
    //     0x131d8d8: movz            x4, #0xe15c
    //     0x131d8dc: movk            x4, #0x3, lsl #16
    //     0x131d8e0: stur            x4, [x3, #-1]
    // 0x131d8e4: dmb             ishst
    // 0x131d8e8: StoreField: r3->field_7 = d0
    //     0x131d8e8: stur            d0, [x3, #7]
    // 0x131d8ec: StoreField: r1->field_1f = r3
    //     0x131d8ec: stur            w3, [x1, #0x1f]
    // 0x131d8f0: r0 = Text()
    //     0x131d8f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x131d8f4: mov             x1, x0
    // 0x131d8f8: r0 = "提现"
    //     0x131d8f8: add             x0, PP, #0x87, lsl #12  ; [pp+0x87c50] "提现"
    //     0x131d8fc: ldr             x0, [x0, #0xc50]
    // 0x131d900: stur            x1, [fp, #-0x70]
    // 0x131d904: StoreField: r1->field_b = r0
    //     0x131d904: stur            w0, [x1, #0xb]
    // 0x131d908: ldur            x0, [fp, #-8]
    // 0x131d90c: StoreField: r1->field_13 = r0
    //     0x131d90c: stur            w0, [x1, #0x13]
    // 0x131d910: ldur            d0, [fp, #-0x98]
    // 0x131d914: r0 = inline_Allocate_Double()
    //     0x131d914: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x131d918: add             x0, x0, #0x10
    //     0x131d91c: cmp             x2, x0
    //     0x131d920: b.ls            #0x131e64c
    //     0x131d924: str             x0, [THR, #0x60]  ; THR::top
    //     0x131d928: sub             x0, x0, #0xf
    //     0x131d92c: movz            x2, #0xe15c
    //     0x131d930: movk            x2, #0x3, lsl #16
    //     0x131d934: stur            x2, [x0, #-1]
    // 0x131d938: dmb             ishst
    // 0x131d93c: StoreField: r0->field_7 = d0
    //     0x131d93c: stur            d0, [x0, #7]
    // 0x131d940: ldur            d0, [fp, #-0x90]
    // 0x131d944: stur            x0, [fp, #-0x68]
    // 0x131d948: r2 = inline_Allocate_Double()
    //     0x131d948: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x131d94c: add             x2, x2, #0x10
    //     0x131d950: cmp             x3, x2
    //     0x131d954: b.ls            #0x131e664
    //     0x131d958: str             x2, [THR, #0x60]  ; THR::top
    //     0x131d95c: sub             x2, x2, #0xf
    //     0x131d960: movz            x3, #0xe15c
    //     0x131d964: movk            x3, #0x3, lsl #16
    //     0x131d968: stur            x3, [x2, #-1]
    // 0x131d96c: dmb             ishst
    // 0x131d970: StoreField: r2->field_7 = d0
    //     0x131d970: stur            d0, [x2, #7]
    // 0x131d974: stur            x2, [fp, #-8]
    // 0x131d978: r0 = Container()
    //     0x131d978: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x131d97c: stur            x0, [fp, #-0x78]
    // 0x131d980: ldur            x16, [fp, #-0x68]
    // 0x131d984: ldur            lr, [fp, #-8]
    // 0x131d988: stp             lr, x16, [SP, #0x10]
    // 0x131d98c: r16 = Instance_Alignment
    //     0x131d98c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x131d990: ldr             x16, [x16, #0x6c0]
    // 0x131d994: ldur            lr, [fp, #-0x70]
    // 0x131d998: stp             lr, x16, [SP]
    // 0x131d99c: mov             x1, x0
    // 0x131d9a0: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, height, 0x2, width, 0x1, null]
    //     0x131d9a0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f398] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x131d9a4: ldr             x4, [x4, #0x398]
    // 0x131d9a8: r0 = Container()
    //     0x131d9a8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x131d9ac: r0 = InkWell()
    //     0x131d9ac: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x131d9b0: mov             x3, x0
    // 0x131d9b4: ldur            x0, [fp, #-0x78]
    // 0x131d9b8: stur            x3, [fp, #-8]
    // 0x131d9bc: StoreField: r3->field_b = r0
    //     0x131d9bc: stur            w0, [x3, #0xb]
    // 0x131d9c0: ldur            x2, [fp, #-0x38]
    // 0x131d9c4: r1 = Function '<anonymous closure>':.
    //     0x131d9c4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa04c0] AnonymousClosure: (0x131e8d0), in [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_buildEarningsHeaderCard (0x131d58c)
    //     0x131d9c8: ldr             x1, [x1, #0x4c0]
    // 0x131d9cc: r0 = AllocateClosure()
    //     0x131d9cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x131d9d0: mov             x1, x0
    // 0x131d9d4: ldur            x0, [fp, #-8]
    // 0x131d9d8: StoreField: r0->field_f = r1
    //     0x131d9d8: stur            w1, [x0, #0xf]
    // 0x131d9dc: r1 = true
    //     0x131d9dc: add             x1, NULL, #0x20  ; true
    // 0x131d9e0: StoreField: r0->field_47 = r1
    //     0x131d9e0: stur            w1, [x0, #0x47]
    // 0x131d9e4: r2 = Instance_BoxShape
    //     0x131d9e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x131d9e8: ldr             x2, [x2, #0x6a0]
    // 0x131d9ec: StoreField: r0->field_4b = r2
    //     0x131d9ec: stur            w2, [x0, #0x4b]
    // 0x131d9f0: ldur            x2, [fp, #-0x60]
    // 0x131d9f4: StoreField: r0->field_53 = r2
    //     0x131d9f4: stur            w2, [x0, #0x53]
    // 0x131d9f8: StoreField: r0->field_73 = r1
    //     0x131d9f8: stur            w1, [x0, #0x73]
    // 0x131d9fc: r2 = false
    //     0x131d9fc: add             x2, NULL, #0x30  ; false
    // 0x131da00: StoreField: r0->field_77 = r2
    //     0x131da00: stur            w2, [x0, #0x77]
    // 0x131da04: StoreField: r0->field_87 = r1
    //     0x131da04: stur            w1, [x0, #0x87]
    // 0x131da08: StoreField: r0->field_7f = r2
    //     0x131da08: stur            w2, [x0, #0x7f]
    // 0x131da0c: r0 = Material()
    //     0x131da0c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x131da10: mov             x3, x0
    // 0x131da14: r0 = Instance_MaterialType
    //     0x131da14: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x131da18: ldr             x0, [x0, #0x318]
    // 0x131da1c: stur            x3, [fp, #-0x60]
    // 0x131da20: StoreField: r3->field_f = r0
    //     0x131da20: stur            w0, [x3, #0xf]
    // 0x131da24: ArrayStore: r3[0] = rZR  ; List_8
    //     0x131da24: stur            xzr, [x3, #0x17]
    // 0x131da28: r0 = Instance_Color
    //     0x131da28: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x131da2c: ldr             x0, [x0, #0xcd8]
    // 0x131da30: StoreField: r3->field_1f = r0
    //     0x131da30: stur            w0, [x3, #0x1f]
    // 0x131da34: ldur            x0, [fp, #-0x50]
    // 0x131da38: StoreField: r3->field_3f = r0
    //     0x131da38: stur            w0, [x3, #0x3f]
    // 0x131da3c: r0 = true
    //     0x131da3c: add             x0, NULL, #0x20  ; true
    // 0x131da40: StoreField: r3->field_33 = r0
    //     0x131da40: stur            w0, [x3, #0x33]
    // 0x131da44: r4 = Instance_Clip
    //     0x131da44: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x131da48: ldr             x4, [x4, #0x660]
    // 0x131da4c: StoreField: r3->field_37 = r4
    //     0x131da4c: stur            w4, [x3, #0x37]
    // 0x131da50: r1 = Instance_Duration
    //     0x131da50: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x131da54: ldr             x1, [x1, #0x858]
    // 0x131da58: StoreField: r3->field_3b = r1
    //     0x131da58: stur            w1, [x3, #0x3b]
    // 0x131da5c: ldur            x1, [fp, #-8]
    // 0x131da60: StoreField: r3->field_b = r1
    //     0x131da60: stur            w1, [x3, #0xb]
    // 0x131da64: r1 = false
    //     0x131da64: add             x1, NULL, #0x30  ; false
    // 0x131da68: StoreField: r3->field_13 = r1
    //     0x131da68: stur            w1, [x3, #0x13]
    // 0x131da6c: r1 = Null
    //     0x131da6c: mov             x1, NULL
    // 0x131da70: r2 = 4
    //     0x131da70: movz            x2, #0x4
    // 0x131da74: r0 = AllocateArray()
    //     0x131da74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131da78: stur            x0, [fp, #-8]
    // 0x131da7c: r16 = Instance_Spacer
    //     0x131da7c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x131da80: ldr             x16, [x16, #0xa8]
    // 0x131da84: StoreField: r0->field_f = r16
    //     0x131da84: stur            w16, [x0, #0xf]
    // 0x131da88: ldur            x1, [fp, #-0x60]
    // 0x131da8c: StoreField: r0->field_13 = r1
    //     0x131da8c: stur            w1, [x0, #0x13]
    // 0x131da90: r1 = <Widget>
    //     0x131da90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x131da94: ldr             x1, [x1, #0x640]
    // 0x131da98: r0 = AllocateGrowableArray()
    //     0x131da98: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x131da9c: mov             x1, x0
    // 0x131daa0: ldur            x0, [fp, #-8]
    // 0x131daa4: StoreField: r1->field_f = r0
    //     0x131daa4: stur            w0, [x1, #0xf]
    // 0x131daa8: r0 = 4
    //     0x131daa8: movz            x0, #0x4
    // 0x131daac: StoreField: r1->field_b = r0
    //     0x131daac: stur            w0, [x1, #0xb]
    // 0x131dab0: mov             x2, x1
    // 0x131dab4: ldur            x1, [fp, #-0x58]
    // 0x131dab8: r0 = addAll()
    //     0x131dab8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x131dabc: ldur            x2, [fp, #-0x38]
    // 0x131dac0: ldur            x1, [fp, #-0x30]
    // 0x131dac4: ldur            x3, [fp, #-0x28]
    // 0x131dac8: ldur            x0, [fp, #-0x58]
    // 0x131dacc: r0 = Row()
    //     0x131dacc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x131dad0: mov             x1, x0
    // 0x131dad4: r0 = Instance_Axis
    //     0x131dad4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x131dad8: stur            x1, [fp, #-0x50]
    // 0x131dadc: StoreField: r1->field_f = r0
    //     0x131dadc: stur            w0, [x1, #0xf]
    // 0x131dae0: r2 = Instance_MainAxisAlignment
    //     0x131dae0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x131dae4: ldr             x2, [x2, #0x648]
    // 0x131dae8: StoreField: r1->field_13 = r2
    //     0x131dae8: stur            w2, [x1, #0x13]
    // 0x131daec: r3 = Instance_MainAxisSize
    //     0x131daec: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x131daf0: ldr             x3, [x3, #0x298]
    // 0x131daf4: ArrayStore: r1[0] = r3  ; List_4
    //     0x131daf4: stur            w3, [x1, #0x17]
    // 0x131daf8: r4 = Instance_CrossAxisAlignment
    //     0x131daf8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x131dafc: ldr             x4, [x4, #0x980]
    // 0x131db00: StoreField: r1->field_1b = r4
    //     0x131db00: stur            w4, [x1, #0x1b]
    // 0x131db04: r5 = Instance_VerticalDirection
    //     0x131db04: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x131db08: ldr             x5, [x5, #0x660]
    // 0x131db0c: StoreField: r1->field_23 = r5
    //     0x131db0c: stur            w5, [x1, #0x23]
    // 0x131db10: r6 = Instance_Clip
    //     0x131db10: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x131db14: ldr             x6, [x6, #0x660]
    // 0x131db18: StoreField: r1->field_2b = r6
    //     0x131db18: stur            w6, [x1, #0x2b]
    // 0x131db1c: StoreField: r1->field_2f = rZR
    //     0x131db1c: stur            xzr, [x1, #0x2f]
    // 0x131db20: ldur            x7, [fp, #-0x58]
    // 0x131db24: StoreField: r1->field_b = r7
    //     0x131db24: stur            w7, [x1, #0xb]
    // 0x131db28: ldur            x7, [fp, #-0x38]
    // 0x131db2c: LoadField: r8 = r7->field_13
    //     0x131db2c: ldur            w8, [x7, #0x13]
    // 0x131db30: DecompressPointer r8
    //     0x131db30: add             x8, x8, HEAP, lsl #32
    // 0x131db34: LoadField: d0 = r8->field_7
    //     0x131db34: ldur            d0, [x8, #7]
    // 0x131db38: stur            d0, [fp, #-0x80]
    // 0x131db3c: d1 = 0.026667
    //     0x131db3c: add             x17, PP, #0x87, lsl #12  ; [pp+0x87240] IMM: double(0.02666666666666667) from 0x3f9b4e81b4e81b4f
    //     0x131db40: ldr             d1, [x17, #0x240]
    // 0x131db44: fmul            d2, d0, d1
    // 0x131db48: r8 = inline_Allocate_Double()
    //     0x131db48: ldp             x8, x9, [THR, #0x60]  ; THR::top
    //     0x131db4c: add             x8, x8, #0x10
    //     0x131db50: cmp             x9, x8
    //     0x131db54: b.ls            #0x131e680
    //     0x131db58: str             x8, [THR, #0x60]  ; THR::top
    //     0x131db5c: sub             x8, x8, #0xf
    //     0x131db60: movz            x9, #0xe15c
    //     0x131db64: movk            x9, #0x3, lsl #16
    //     0x131db68: stur            x9, [x8, #-1]
    // 0x131db6c: dmb             ishst
    // 0x131db70: StoreField: r8->field_7 = d2
    //     0x131db70: stur            d2, [x8, #7]
    // 0x131db74: stur            x8, [fp, #-8]
    // 0x131db78: r0 = SizedBox()
    //     0x131db78: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x131db7c: mov             x1, x0
    // 0x131db80: ldur            x0, [fp, #-8]
    // 0x131db84: stur            x1, [fp, #-0x58]
    // 0x131db88: StoreField: r1->field_13 = r0
    //     0x131db88: stur            w0, [x1, #0x13]
    // 0x131db8c: ldur            d0, [fp, #-0x80]
    // 0x131db90: d1 = 0.060000
    //     0x131db90: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x131db94: ldr             d1, [x17, #0x2d0]
    // 0x131db98: fmul            d2, d0, d1
    // 0x131db9c: r0 = inline_Allocate_Double()
    //     0x131db9c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x131dba0: add             x0, x0, #0x10
    //     0x131dba4: cmp             x2, x0
    //     0x131dba8: b.ls            #0x131e6bc
    //     0x131dbac: str             x0, [THR, #0x60]  ; THR::top
    //     0x131dbb0: sub             x0, x0, #0xf
    //     0x131dbb4: movz            x2, #0xe15c
    //     0x131dbb8: movk            x2, #0x3, lsl #16
    //     0x131dbbc: stur            x2, [x0, #-1]
    // 0x131dbc0: dmb             ishst
    // 0x131dbc4: StoreField: r0->field_7 = d2
    //     0x131dbc4: stur            d2, [x0, #7]
    // 0x131dbc8: stur            x0, [fp, #-8]
    // 0x131dbcc: r0 = Image()
    //     0x131dbcc: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x131dbd0: ldur            x2, [fp, #-0x38]
    // 0x131dbd4: r1 = Function '<anonymous closure>':.
    //     0x131dbd4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa04c8] AnonymousClosure: (0x131e7ec), in [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_buildEarningsHeaderCard (0x131d58c)
    //     0x131dbd8: ldr             x1, [x1, #0x4c8]
    // 0x131dbdc: stur            x0, [fp, #-0x60]
    // 0x131dbe0: r0 = AllocateClosure()
    //     0x131dbe0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x131dbe4: ldur            x16, [fp, #-8]
    // 0x131dbe8: ldur            lr, [fp, #-8]
    // 0x131dbec: stp             lr, x16, [SP, #8]
    // 0x131dbf0: str             x0, [SP]
    // 0x131dbf4: ldur            x1, [fp, #-0x60]
    // 0x131dbf8: r2 = "assets/images/creator/creator_star_icon.png"
    //     0x131dbf8: add             x2, PP, #0x87, lsl #12  ; [pp+0x87c28] "assets/images/creator/creator_star_icon.png"
    //     0x131dbfc: ldr             x2, [x2, #0xc28]
    // 0x131dc00: r4 = const [0, 0x5, 0x3, 0x2, errorBuilder, 0x4, height, 0x3, width, 0x2, null]
    //     0x131dc00: add             x4, PP, #0x9e, lsl #12  ; [pp+0x9eb40] List(11) [0, 0x5, 0x3, 0x2, "errorBuilder", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x131dc04: ldr             x4, [x4, #0xb40]
    // 0x131dc08: r0 = Image.asset()
    //     0x131dc08: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x131dc0c: ldur            x0, [fp, #-0x38]
    // 0x131dc10: LoadField: r1 = r0->field_13
    //     0x131dc10: ldur            w1, [x0, #0x13]
    // 0x131dc14: DecompressPointer r1
    //     0x131dc14: add             x1, x1, HEAP, lsl #32
    // 0x131dc18: LoadField: d0 = r1->field_7
    //     0x131dc18: ldur            d0, [x1, #7]
    // 0x131dc1c: d1 = 0.016000
    //     0x131dc1c: add             x17, PP, #0x87, lsl #12  ; [pp+0x878e8] IMM: double(0.016) from 0x3f90624dd2f1a9fc
    //     0x131dc20: ldr             d1, [x17, #0x8e8]
    // 0x131dc24: fmul            d2, d0, d1
    // 0x131dc28: r1 = inline_Allocate_Double()
    //     0x131dc28: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x131dc2c: add             x1, x1, #0x10
    //     0x131dc30: cmp             x2, x1
    //     0x131dc34: b.ls            #0x131e6d4
    //     0x131dc38: str             x1, [THR, #0x60]  ; THR::top
    //     0x131dc3c: sub             x1, x1, #0xf
    //     0x131dc40: movz            x2, #0xe15c
    //     0x131dc44: movk            x2, #0x3, lsl #16
    //     0x131dc48: stur            x2, [x1, #-1]
    // 0x131dc4c: dmb             ishst
    // 0x131dc50: StoreField: r1->field_7 = d2
    //     0x131dc50: stur            d2, [x1, #7]
    // 0x131dc54: stur            x1, [fp, #-8]
    // 0x131dc58: r0 = SizedBox()
    //     0x131dc58: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x131dc5c: mov             x2, x0
    // 0x131dc60: ldur            x0, [fp, #-8]
    // 0x131dc64: stur            x2, [fp, #-0x68]
    // 0x131dc68: StoreField: r2->field_f = r0
    //     0x131dc68: stur            w0, [x2, #0xf]
    // 0x131dc6c: ldur            x3, [fp, #-0x30]
    // 0x131dc70: r0 = BoxInt64Instr(r3)
    //     0x131dc70: sbfiz           x0, x3, #1, #0x1f
    //     0x131dc74: cmp             x3, x0, asr #1
    //     0x131dc78: b.eq            #0x131dc84
    //     0x131dc7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x131dc80: stur            x3, [x0, #7]
    // 0x131dc84: str             x0, [SP]
    // 0x131dc88: r0 = _interpolateSingle()
    //     0x131dc88: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x131dc8c: mov             x1, x0
    // 0x131dc90: ldur            x0, [fp, #-0x38]
    // 0x131dc94: stur            x1, [fp, #-8]
    // 0x131dc98: LoadField: r2 = r0->field_13
    //     0x131dc98: ldur            w2, [x0, #0x13]
    // 0x131dc9c: DecompressPointer r2
    //     0x131dc9c: add             x2, x2, HEAP, lsl #32
    // 0x131dca0: LoadField: d0 = r2->field_7
    //     0x131dca0: ldur            d0, [x2, #7]
    // 0x131dca4: d1 = 0.053333
    //     0x131dca4: add             x17, PP, #0x87, lsl #12  ; [pp+0x879b0] IMM: double(0.05333333333333334) from 0x3fab4e81b4e81b4f
    //     0x131dca8: ldr             d1, [x17, #0x9b0]
    // 0x131dcac: fmul            d2, d0, d1
    // 0x131dcb0: stur            d2, [fp, #-0x80]
    // 0x131dcb4: r0 = TextStyle()
    //     0x131dcb4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x131dcb8: mov             x1, x0
    // 0x131dcbc: r0 = true
    //     0x131dcbc: add             x0, NULL, #0x20  ; true
    // 0x131dcc0: stur            x1, [fp, #-0x70]
    // 0x131dcc4: StoreField: r1->field_7 = r0
    //     0x131dcc4: stur            w0, [x1, #7]
    // 0x131dcc8: r2 = Instance_Color
    //     0x131dcc8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x131dccc: ldr             x2, [x2, #0x698]
    // 0x131dcd0: StoreField: r1->field_b = r2
    //     0x131dcd0: stur            w2, [x1, #0xb]
    // 0x131dcd4: ldur            d0, [fp, #-0x80]
    // 0x131dcd8: r3 = inline_Allocate_Double()
    //     0x131dcd8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x131dcdc: add             x3, x3, #0x10
    //     0x131dce0: cmp             x4, x3
    //     0x131dce4: b.ls            #0x131e6f0
    //     0x131dce8: str             x3, [THR, #0x60]  ; THR::top
    //     0x131dcec: sub             x3, x3, #0xf
    //     0x131dcf0: movz            x4, #0xe15c
    //     0x131dcf4: movk            x4, #0x3, lsl #16
    //     0x131dcf8: stur            x4, [x3, #-1]
    // 0x131dcfc: dmb             ishst
    // 0x131dd00: StoreField: r3->field_7 = d0
    //     0x131dd00: stur            d0, [x3, #7]
    // 0x131dd04: StoreField: r1->field_1f = r3
    //     0x131dd04: stur            w3, [x1, #0x1f]
    // 0x131dd08: r3 = Instance_FontWeight
    //     0x131dd08: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x131dd0c: ldr             x3, [x3, #0x370]
    // 0x131dd10: StoreField: r1->field_23 = r3
    //     0x131dd10: stur            w3, [x1, #0x23]
    // 0x131dd14: r0 = TextSpan()
    //     0x131dd14: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x131dd18: mov             x3, x0
    // 0x131dd1c: ldur            x0, [fp, #-8]
    // 0x131dd20: stur            x3, [fp, #-0x78]
    // 0x131dd24: StoreField: r3->field_b = r0
    //     0x131dd24: stur            w0, [x3, #0xb]
    // 0x131dd28: r0 = Instance__DeferringMouseCursor
    //     0x131dd28: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x131dd2c: ArrayStore: r3[0] = r0  ; List_4
    //     0x131dd2c: stur            w0, [x3, #0x17]
    // 0x131dd30: ldur            x1, [fp, #-0x70]
    // 0x131dd34: StoreField: r3->field_7 = r1
    //     0x131dd34: stur            w1, [x3, #7]
    // 0x131dd38: r1 = Null
    //     0x131dd38: mov             x1, NULL
    // 0x131dd3c: r2 = 2
    //     0x131dd3c: movz            x2, #0x2
    // 0x131dd40: r0 = AllocateArray()
    //     0x131dd40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131dd44: mov             x2, x0
    // 0x131dd48: ldur            x0, [fp, #-0x78]
    // 0x131dd4c: stur            x2, [fp, #-8]
    // 0x131dd50: StoreField: r2->field_f = r0
    //     0x131dd50: stur            w0, [x2, #0xf]
    // 0x131dd54: r1 = <InlineSpan>
    //     0x131dd54: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x131dd58: r0 = AllocateGrowableArray()
    //     0x131dd58: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x131dd5c: mov             x3, x0
    // 0x131dd60: ldur            x0, [fp, #-8]
    // 0x131dd64: stur            x3, [fp, #-0x70]
    // 0x131dd68: StoreField: r3->field_f = r0
    //     0x131dd68: stur            w0, [x3, #0xf]
    // 0x131dd6c: r0 = 2
    //     0x131dd6c: movz            x0, #0x2
    // 0x131dd70: StoreField: r3->field_b = r0
    //     0x131dd70: stur            w0, [x3, #0xb]
    // 0x131dd74: ldur            x1, [fp, #-0x28]
    // 0x131dd78: tbnz            w1, #4, #0x131df18
    // 0x131dd7c: ldur            x5, [fp, #-0x18]
    // 0x131dd80: ldur            x4, [fp, #-0x38]
    // 0x131dd84: r1 = Null
    //     0x131dd84: mov             x1, NULL
    // 0x131dd88: r2 = 6
    //     0x131dd88: movz            x2, #0x6
    // 0x131dd8c: r0 = AllocateArray()
    //     0x131dd8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131dd90: mov             x2, x0
    // 0x131dd94: r16 = "  （待入账 "
    //     0x131dd94: add             x16, PP, #0x87, lsl #12  ; [pp+0x87c30] "  （待入账 "
    //     0x131dd98: ldr             x16, [x16, #0xc30]
    // 0x131dd9c: StoreField: r2->field_f = r16
    //     0x131dd9c: stur            w16, [x2, #0xf]
    // 0x131dda0: ldur            x3, [fp, #-0x18]
    // 0x131dda4: r0 = BoxInt64Instr(r3)
    //     0x131dda4: sbfiz           x0, x3, #1, #0x1f
    //     0x131dda8: cmp             x3, x0, asr #1
    //     0x131ddac: b.eq            #0x131ddb8
    //     0x131ddb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x131ddb4: stur            x3, [x0, #7]
    // 0x131ddb8: StoreField: r2->field_13 = r0
    //     0x131ddb8: stur            w0, [x2, #0x13]
    // 0x131ddbc: r16 = "）"
    //     0x131ddbc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f588] "）"
    //     0x131ddc0: ldr             x16, [x16, #0x588]
    // 0x131ddc4: ArrayStore: r2[0] = r16  ; List_4
    //     0x131ddc4: stur            w16, [x2, #0x17]
    // 0x131ddc8: str             x2, [SP]
    // 0x131ddcc: r0 = _interpolate()
    //     0x131ddcc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x131ddd0: stur            x0, [fp, #-8]
    // 0x131ddd4: r16 = 0.750000
    //     0x131ddd4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c780] 0.75
    //     0x131ddd8: ldr             x16, [x16, #0x780]
    // 0x131dddc: str             x16, [SP]
    // 0x131dde0: r1 = Instance_Color
    //     0x131dde0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x131dde4: ldr             x1, [x1, #0x698]
    // 0x131dde8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x131dde8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x131ddec: ldr             x4, [x4, #0x688]
    // 0x131ddf0: r0 = withValues()
    //     0x131ddf0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x131ddf4: mov             x1, x0
    // 0x131ddf8: ldur            x0, [fp, #-0x38]
    // 0x131ddfc: stur            x1, [fp, #-0x28]
    // 0x131de00: LoadField: r2 = r0->field_13
    //     0x131de00: ldur            w2, [x0, #0x13]
    // 0x131de04: DecompressPointer r2
    //     0x131de04: add             x2, x2, HEAP, lsl #32
    // 0x131de08: LoadField: d0 = r2->field_7
    //     0x131de08: ldur            d0, [x2, #7]
    // 0x131de0c: d1 = 0.032000
    //     0x131de0c: add             x17, PP, #0x87, lsl #12  ; [pp+0x87238] IMM: double(0.032) from 0x3fa0624dd2f1a9fc
    //     0x131de10: ldr             d1, [x17, #0x238]
    // 0x131de14: fmul            d2, d0, d1
    // 0x131de18: stur            d2, [fp, #-0x80]
    // 0x131de1c: r0 = TextStyle()
    //     0x131de1c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x131de20: mov             x1, x0
    // 0x131de24: r0 = true
    //     0x131de24: add             x0, NULL, #0x20  ; true
    // 0x131de28: stur            x1, [fp, #-0x78]
    // 0x131de2c: StoreField: r1->field_7 = r0
    //     0x131de2c: stur            w0, [x1, #7]
    // 0x131de30: ldur            x2, [fp, #-0x28]
    // 0x131de34: StoreField: r1->field_b = r2
    //     0x131de34: stur            w2, [x1, #0xb]
    // 0x131de38: ldur            d0, [fp, #-0x80]
    // 0x131de3c: r2 = inline_Allocate_Double()
    //     0x131de3c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x131de40: add             x2, x2, #0x10
    //     0x131de44: cmp             x3, x2
    //     0x131de48: b.ls            #0x131e714
    //     0x131de4c: str             x2, [THR, #0x60]  ; THR::top
    //     0x131de50: sub             x2, x2, #0xf
    //     0x131de54: movz            x3, #0xe15c
    //     0x131de58: movk            x3, #0x3, lsl #16
    //     0x131de5c: stur            x3, [x2, #-1]
    // 0x131de60: dmb             ishst
    // 0x131de64: StoreField: r2->field_7 = d0
    //     0x131de64: stur            d0, [x2, #7]
    // 0x131de68: StoreField: r1->field_1f = r2
    //     0x131de68: stur            w2, [x1, #0x1f]
    // 0x131de6c: r2 = Instance_FontWeight
    //     0x131de6c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x131de70: ldr             x2, [x2, #0x280]
    // 0x131de74: StoreField: r1->field_23 = r2
    //     0x131de74: stur            w2, [x1, #0x23]
    // 0x131de78: r0 = TextSpan()
    //     0x131de78: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x131de7c: mov             x2, x0
    // 0x131de80: ldur            x0, [fp, #-8]
    // 0x131de84: stur            x2, [fp, #-0x28]
    // 0x131de88: StoreField: r2->field_b = r0
    //     0x131de88: stur            w0, [x2, #0xb]
    // 0x131de8c: r0 = Instance__DeferringMouseCursor
    //     0x131de8c: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x131de90: ArrayStore: r2[0] = r0  ; List_4
    //     0x131de90: stur            w0, [x2, #0x17]
    // 0x131de94: ldur            x1, [fp, #-0x78]
    // 0x131de98: StoreField: r2->field_7 = r1
    //     0x131de98: stur            w1, [x2, #7]
    // 0x131de9c: ldur            x3, [fp, #-0x70]
    // 0x131dea0: LoadField: r1 = r3->field_b
    //     0x131dea0: ldur            w1, [x3, #0xb]
    // 0x131dea4: LoadField: r4 = r3->field_f
    //     0x131dea4: ldur            w4, [x3, #0xf]
    // 0x131dea8: DecompressPointer r4
    //     0x131dea8: add             x4, x4, HEAP, lsl #32
    // 0x131deac: LoadField: r5 = r4->field_b
    //     0x131deac: ldur            w5, [x4, #0xb]
    // 0x131deb0: r4 = LoadInt32Instr(r1)
    //     0x131deb0: sbfx            x4, x1, #1, #0x1f
    // 0x131deb4: stur            x4, [fp, #-0x18]
    // 0x131deb8: r1 = LoadInt32Instr(r5)
    //     0x131deb8: sbfx            x1, x5, #1, #0x1f
    // 0x131debc: cmp             x4, x1
    // 0x131dec0: b.ne            #0x131decc
    // 0x131dec4: mov             x1, x3
    // 0x131dec8: r0 = _growToNextCapacity()
    //     0x131dec8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x131decc: ldur            x2, [fp, #-0x70]
    // 0x131ded0: ldur            x3, [fp, #-0x18]
    // 0x131ded4: add             x0, x3, #1
    // 0x131ded8: lsl             x1, x0, #1
    // 0x131dedc: StoreField: r2->field_b = r1
    //     0x131dedc: stur            w1, [x2, #0xb]
    // 0x131dee0: LoadField: r1 = r2->field_f
    //     0x131dee0: ldur            w1, [x2, #0xf]
    // 0x131dee4: DecompressPointer r1
    //     0x131dee4: add             x1, x1, HEAP, lsl #32
    // 0x131dee8: ldur            x0, [fp, #-0x28]
    // 0x131deec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x131deec: add             x25, x1, x3, lsl #2
    //     0x131def0: add             x25, x25, #0xf
    //     0x131def4: str             w0, [x25]
    //     0x131def8: tbz             w0, #0, #0x131df14
    //     0x131defc: ldurb           w16, [x1, #-1]
    //     0x131df00: ldurb           w17, [x0, #-1]
    //     0x131df04: and             x16, x17, x16, lsr #2
    //     0x131df08: tst             x16, HEAP, lsr #32
    //     0x131df0c: b.eq            #0x131df14
    //     0x131df10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x131df14: b               #0x131df1c
    // 0x131df18: mov             x2, x3
    // 0x131df1c: ldur            x0, [fp, #-0x38]
    // 0x131df20: ldur            x6, [fp, #-0x10]
    // 0x131df24: ldur            x5, [fp, #-0x50]
    // 0x131df28: ldur            x4, [fp, #-0x58]
    // 0x131df2c: ldur            x3, [fp, #-0x60]
    // 0x131df30: ldur            x1, [fp, #-0x68]
    // 0x131df34: r0 = TextSpan()
    //     0x131df34: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x131df38: mov             x1, x0
    // 0x131df3c: ldur            x0, [fp, #-0x70]
    // 0x131df40: stur            x1, [fp, #-8]
    // 0x131df44: StoreField: r1->field_f = r0
    //     0x131df44: stur            w0, [x1, #0xf]
    // 0x131df48: r0 = Instance__DeferringMouseCursor
    //     0x131df48: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x131df4c: ArrayStore: r1[0] = r0  ; List_4
    //     0x131df4c: stur            w0, [x1, #0x17]
    // 0x131df50: r0 = Text()
    //     0x131df50: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x131df54: mov             x2, x0
    // 0x131df58: ldur            x0, [fp, #-8]
    // 0x131df5c: stur            x2, [fp, #-0x28]
    // 0x131df60: StoreField: r2->field_f = r0
    //     0x131df60: stur            w0, [x2, #0xf]
    // 0x131df64: r0 = Instance_TextOverflow
    //     0x131df64: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x131df68: ldr             x0, [x0, #0xdd0]
    // 0x131df6c: StoreField: r2->field_2b = r0
    //     0x131df6c: stur            w0, [x2, #0x2b]
    // 0x131df70: r0 = 2
    //     0x131df70: movz            x0, #0x2
    // 0x131df74: StoreField: r2->field_37 = r0
    //     0x131df74: stur            w0, [x2, #0x37]
    // 0x131df78: r1 = <FlexParentData>
    //     0x131df78: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x131df7c: ldr             x1, [x1, #0xbe0]
    // 0x131df80: r0 = Flexible()
    //     0x131df80: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x131df84: mov             x3, x0
    // 0x131df88: r0 = 1
    //     0x131df88: movz            x0, #0x1
    // 0x131df8c: stur            x3, [fp, #-8]
    // 0x131df90: StoreField: r3->field_13 = r0
    //     0x131df90: stur            x0, [x3, #0x13]
    // 0x131df94: r0 = Instance_FlexFit
    //     0x131df94: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x131df98: ldr             x0, [x0, #0xbe8]
    // 0x131df9c: StoreField: r3->field_1b = r0
    //     0x131df9c: stur            w0, [x3, #0x1b]
    // 0x131dfa0: ldur            x0, [fp, #-0x28]
    // 0x131dfa4: StoreField: r3->field_b = r0
    //     0x131dfa4: stur            w0, [x3, #0xb]
    // 0x131dfa8: r1 = Null
    //     0x131dfa8: mov             x1, NULL
    // 0x131dfac: r2 = 6
    //     0x131dfac: movz            x2, #0x6
    // 0x131dfb0: r0 = AllocateArray()
    //     0x131dfb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131dfb4: mov             x2, x0
    // 0x131dfb8: ldur            x0, [fp, #-0x60]
    // 0x131dfbc: stur            x2, [fp, #-0x28]
    // 0x131dfc0: StoreField: r2->field_f = r0
    //     0x131dfc0: stur            w0, [x2, #0xf]
    // 0x131dfc4: ldur            x0, [fp, #-0x68]
    // 0x131dfc8: StoreField: r2->field_13 = r0
    //     0x131dfc8: stur            w0, [x2, #0x13]
    // 0x131dfcc: ldur            x0, [fp, #-8]
    // 0x131dfd0: ArrayStore: r2[0] = r0  ; List_4
    //     0x131dfd0: stur            w0, [x2, #0x17]
    // 0x131dfd4: r1 = <Widget>
    //     0x131dfd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x131dfd8: ldr             x1, [x1, #0x640]
    // 0x131dfdc: r0 = AllocateGrowableArray()
    //     0x131dfdc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x131dfe0: mov             x1, x0
    // 0x131dfe4: ldur            x0, [fp, #-0x28]
    // 0x131dfe8: stur            x1, [fp, #-8]
    // 0x131dfec: StoreField: r1->field_f = r0
    //     0x131dfec: stur            w0, [x1, #0xf]
    // 0x131dff0: r0 = 6
    //     0x131dff0: movz            x0, #0x6
    // 0x131dff4: StoreField: r1->field_b = r0
    //     0x131dff4: stur            w0, [x1, #0xb]
    // 0x131dff8: r0 = Row()
    //     0x131dff8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x131dffc: mov             x1, x0
    // 0x131e000: r0 = Instance_Axis
    //     0x131e000: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x131e004: stur            x1, [fp, #-0x28]
    // 0x131e008: StoreField: r1->field_f = r0
    //     0x131e008: stur            w0, [x1, #0xf]
    // 0x131e00c: r0 = Instance_MainAxisAlignment
    //     0x131e00c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x131e010: ldr             x0, [x0, #0x648]
    // 0x131e014: StoreField: r1->field_13 = r0
    //     0x131e014: stur            w0, [x1, #0x13]
    // 0x131e018: r2 = Instance_MainAxisSize
    //     0x131e018: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x131e01c: ldr             x2, [x2, #0x298]
    // 0x131e020: ArrayStore: r1[0] = r2  ; List_4
    //     0x131e020: stur            w2, [x1, #0x17]
    // 0x131e024: r3 = Instance_CrossAxisAlignment
    //     0x131e024: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x131e028: ldr             x3, [x3, #0x980]
    // 0x131e02c: StoreField: r1->field_1b = r3
    //     0x131e02c: stur            w3, [x1, #0x1b]
    // 0x131e030: r3 = Instance_VerticalDirection
    //     0x131e030: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x131e034: ldr             x3, [x3, #0x660]
    // 0x131e038: StoreField: r1->field_23 = r3
    //     0x131e038: stur            w3, [x1, #0x23]
    // 0x131e03c: r4 = Instance_Clip
    //     0x131e03c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x131e040: ldr             x4, [x4, #0x660]
    // 0x131e044: StoreField: r1->field_2b = r4
    //     0x131e044: stur            w4, [x1, #0x2b]
    // 0x131e048: StoreField: r1->field_2f = rZR
    //     0x131e048: stur            xzr, [x1, #0x2f]
    // 0x131e04c: ldur            x5, [fp, #-8]
    // 0x131e050: StoreField: r1->field_b = r5
    //     0x131e050: stur            w5, [x1, #0xb]
    // 0x131e054: ldur            x5, [fp, #-0x38]
    // 0x131e058: LoadField: r6 = r5->field_13
    //     0x131e058: ldur            w6, [x5, #0x13]
    // 0x131e05c: DecompressPointer r6
    //     0x131e05c: add             x6, x6, HEAP, lsl #32
    // 0x131e060: LoadField: d0 = r6->field_7
    //     0x131e060: ldur            d0, [x6, #7]
    // 0x131e064: d1 = 0.026667
    //     0x131e064: add             x17, PP, #0x87, lsl #12  ; [pp+0x87240] IMM: double(0.02666666666666667) from 0x3f9b4e81b4e81b4f
    //     0x131e068: ldr             d1, [x17, #0x240]
    // 0x131e06c: fmul            d2, d0, d1
    // 0x131e070: r6 = inline_Allocate_Double()
    //     0x131e070: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0x131e074: add             x6, x6, #0x10
    //     0x131e078: cmp             x7, x6
    //     0x131e07c: b.ls            #0x131e730
    //     0x131e080: str             x6, [THR, #0x60]  ; THR::top
    //     0x131e084: sub             x6, x6, #0xf
    //     0x131e088: movz            x7, #0xe15c
    //     0x131e08c: movk            x7, #0x3, lsl #16
    //     0x131e090: stur            x7, [x6, #-1]
    // 0x131e094: dmb             ishst
    // 0x131e098: StoreField: r6->field_7 = d2
    //     0x131e098: stur            d2, [x6, #7]
    // 0x131e09c: stur            x6, [fp, #-8]
    // 0x131e0a0: r0 = SizedBox()
    //     0x131e0a0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x131e0a4: mov             x3, x0
    // 0x131e0a8: ldur            x0, [fp, #-8]
    // 0x131e0ac: stur            x3, [fp, #-0x60]
    // 0x131e0b0: StoreField: r3->field_13 = r0
    //     0x131e0b0: stur            w0, [x3, #0x13]
    // 0x131e0b4: r1 = Null
    //     0x131e0b4: mov             x1, NULL
    // 0x131e0b8: r2 = 4
    //     0x131e0b8: movz            x2, #0x4
    // 0x131e0bc: r0 = AllocateArray()
    //     0x131e0bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131e0c0: r16 = "可提现 "
    //     0x131e0c0: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa04d0] "可提现 "
    //     0x131e0c4: ldr             x16, [x16, #0x4d0]
    // 0x131e0c8: StoreField: r0->field_f = r16
    //     0x131e0c8: stur            w16, [x0, #0xf]
    // 0x131e0cc: ldur            x1, [fp, #-0x38]
    // 0x131e0d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x131e0d0: ldur            w2, [x1, #0x17]
    // 0x131e0d4: DecompressPointer r2
    //     0x131e0d4: add             x2, x2, HEAP, lsl #32
    // 0x131e0d8: StoreField: r0->field_13 = r2
    //     0x131e0d8: stur            w2, [x0, #0x13]
    // 0x131e0dc: str             x0, [SP]
    // 0x131e0e0: r0 = _interpolate()
    //     0x131e0e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x131e0e4: mov             x1, x0
    // 0x131e0e8: ldur            x0, [fp, #-0x38]
    // 0x131e0ec: stur            x1, [fp, #-8]
    // 0x131e0f0: LoadField: r2 = r0->field_13
    //     0x131e0f0: ldur            w2, [x0, #0x13]
    // 0x131e0f4: DecompressPointer r2
    //     0x131e0f4: add             x2, x2, HEAP, lsl #32
    // 0x131e0f8: LoadField: d0 = r2->field_7
    //     0x131e0f8: ldur            d0, [x2, #7]
    // 0x131e0fc: stur            d0, [fp, #-0x88]
    // 0x131e100: d1 = 0.034667
    //     0x131e100: add             x17, PP, #0x87, lsl #12  ; [pp+0x879a8] IMM: double(0.034666666666666665) from 0x3fa1bfd44f307826
    //     0x131e104: ldr             d1, [x17, #0x9a8]
    // 0x131e108: fmul            d2, d0, d1
    // 0x131e10c: stur            d2, [fp, #-0x80]
    // 0x131e110: r0 = TextStyle()
    //     0x131e110: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x131e114: mov             x1, x0
    // 0x131e118: r0 = true
    //     0x131e118: add             x0, NULL, #0x20  ; true
    // 0x131e11c: stur            x1, [fp, #-0x68]
    // 0x131e120: StoreField: r1->field_7 = r0
    //     0x131e120: stur            w0, [x1, #7]
    // 0x131e124: r2 = Instance_Color
    //     0x131e124: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x131e128: ldr             x2, [x2, #0x698]
    // 0x131e12c: StoreField: r1->field_b = r2
    //     0x131e12c: stur            w2, [x1, #0xb]
    // 0x131e130: ldur            d0, [fp, #-0x80]
    // 0x131e134: r3 = inline_Allocate_Double()
    //     0x131e134: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x131e138: add             x3, x3, #0x10
    //     0x131e13c: cmp             x4, x3
    //     0x131e140: b.ls            #0x131e75c
    //     0x131e144: str             x3, [THR, #0x60]  ; THR::top
    //     0x131e148: sub             x3, x3, #0xf
    //     0x131e14c: movz            x4, #0xe15c
    //     0x131e150: movk            x4, #0x3, lsl #16
    //     0x131e154: stur            x4, [x3, #-1]
    // 0x131e158: dmb             ishst
    // 0x131e15c: StoreField: r3->field_7 = d0
    //     0x131e15c: stur            d0, [x3, #7]
    // 0x131e160: StoreField: r1->field_1f = r3
    //     0x131e160: stur            w3, [x1, #0x1f]
    // 0x131e164: r3 = Instance_FontWeight
    //     0x131e164: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x131e168: ldr             x3, [x3, #0x9d8]
    // 0x131e16c: StoreField: r1->field_23 = r3
    //     0x131e16c: stur            w3, [x1, #0x23]
    // 0x131e170: r0 = Text()
    //     0x131e170: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x131e174: mov             x3, x0
    // 0x131e178: ldur            x0, [fp, #-8]
    // 0x131e17c: stur            x3, [fp, #-0x70]
    // 0x131e180: StoreField: r3->field_b = r0
    //     0x131e180: stur            w0, [x3, #0xb]
    // 0x131e184: ldur            x0, [fp, #-0x68]
    // 0x131e188: StoreField: r3->field_13 = r0
    //     0x131e188: stur            w0, [x3, #0x13]
    // 0x131e18c: r1 = Null
    //     0x131e18c: mov             x1, NULL
    // 0x131e190: r2 = 10
    //     0x131e190: movz            x2, #0xa
    // 0x131e194: r0 = AllocateArray()
    //     0x131e194: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131e198: mov             x2, x0
    // 0x131e19c: ldur            x0, [fp, #-0x50]
    // 0x131e1a0: stur            x2, [fp, #-8]
    // 0x131e1a4: StoreField: r2->field_f = r0
    //     0x131e1a4: stur            w0, [x2, #0xf]
    // 0x131e1a8: ldur            x0, [fp, #-0x58]
    // 0x131e1ac: StoreField: r2->field_13 = r0
    //     0x131e1ac: stur            w0, [x2, #0x13]
    // 0x131e1b0: ldur            x0, [fp, #-0x28]
    // 0x131e1b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x131e1b4: stur            w0, [x2, #0x17]
    // 0x131e1b8: ldur            x0, [fp, #-0x60]
    // 0x131e1bc: StoreField: r2->field_1b = r0
    //     0x131e1bc: stur            w0, [x2, #0x1b]
    // 0x131e1c0: ldur            x0, [fp, #-0x70]
    // 0x131e1c4: StoreField: r2->field_1f = r0
    //     0x131e1c4: stur            w0, [x2, #0x1f]
    // 0x131e1c8: r1 = <Widget>
    //     0x131e1c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x131e1cc: ldr             x1, [x1, #0x640]
    // 0x131e1d0: r0 = AllocateGrowableArray()
    //     0x131e1d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x131e1d4: mov             x1, x0
    // 0x131e1d8: ldur            x0, [fp, #-8]
    // 0x131e1dc: stur            x1, [fp, #-0x28]
    // 0x131e1e0: StoreField: r1->field_f = r0
    //     0x131e1e0: stur            w0, [x1, #0xf]
    // 0x131e1e4: r0 = 10
    //     0x131e1e4: movz            x0, #0xa
    // 0x131e1e8: StoreField: r1->field_b = r0
    //     0x131e1e8: stur            w0, [x1, #0xb]
    // 0x131e1ec: ldur            x0, [fp, #-0x10]
    // 0x131e1f0: tbnz            w0, #4, #0x131e354
    // 0x131e1f4: ldur            x0, [fp, #-0x38]
    // 0x131e1f8: ldur            d0, [fp, #-0x88]
    // 0x131e1fc: d1 = 0.010667
    //     0x131e1fc: add             x17, PP, #0x87, lsl #12  ; [pp+0x879f0] IMM: double(0.010666666666666666) from 0x3f85d867c3ece2a5
    //     0x131e200: ldr             d1, [x17, #0x9f0]
    // 0x131e204: fmul            d2, d0, d1
    // 0x131e208: r2 = inline_Allocate_Double()
    //     0x131e208: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x131e20c: add             x2, x2, #0x10
    //     0x131e210: cmp             x3, x2
    //     0x131e214: b.ls            #0x131e780
    //     0x131e218: str             x2, [THR, #0x60]  ; THR::top
    //     0x131e21c: sub             x2, x2, #0xf
    //     0x131e220: movz            x3, #0xe15c
    //     0x131e224: movk            x3, #0x3, lsl #16
    //     0x131e228: stur            x3, [x2, #-1]
    // 0x131e22c: dmb             ishst
    // 0x131e230: StoreField: r2->field_7 = d2
    //     0x131e230: stur            d2, [x2, #7]
    // 0x131e234: stur            x2, [fp, #-8]
    // 0x131e238: r0 = SizedBox()
    //     0x131e238: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x131e23c: mov             x2, x0
    // 0x131e240: ldur            x0, [fp, #-8]
    // 0x131e244: stur            x2, [fp, #-0x10]
    // 0x131e248: StoreField: r2->field_13 = r0
    //     0x131e248: stur            w0, [x2, #0x13]
    // 0x131e24c: r16 = 0.850000
    //     0x131e24c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x131e250: ldr             x16, [x16, #0x9c8]
    // 0x131e254: str             x16, [SP]
    // 0x131e258: r1 = Instance_Color
    //     0x131e258: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x131e25c: ldr             x1, [x1, #0x698]
    // 0x131e260: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x131e260: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x131e264: ldr             x4, [x4, #0x688]
    // 0x131e268: r0 = withValues()
    //     0x131e268: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x131e26c: mov             x1, x0
    // 0x131e270: ldur            x0, [fp, #-0x38]
    // 0x131e274: stur            x1, [fp, #-8]
    // 0x131e278: LoadField: r2 = r0->field_13
    //     0x131e278: ldur            w2, [x0, #0x13]
    // 0x131e27c: DecompressPointer r2
    //     0x131e27c: add             x2, x2, HEAP, lsl #32
    // 0x131e280: LoadField: d0 = r2->field_7
    //     0x131e280: ldur            d0, [x2, #7]
    // 0x131e284: d1 = 0.029333
    //     0x131e284: add             x17, PP, #0x87, lsl #12  ; [pp+0x87a98] IMM: double(0.029333333333333333) from 0x3f9e098ead65b7a3
    //     0x131e288: ldr             d1, [x17, #0xa98]
    // 0x131e28c: fmul            d2, d0, d1
    // 0x131e290: stur            d2, [fp, #-0x80]
    // 0x131e294: r0 = TextStyle()
    //     0x131e294: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x131e298: mov             x1, x0
    // 0x131e29c: r0 = true
    //     0x131e29c: add             x0, NULL, #0x20  ; true
    // 0x131e2a0: stur            x1, [fp, #-0x50]
    // 0x131e2a4: StoreField: r1->field_7 = r0
    //     0x131e2a4: stur            w0, [x1, #7]
    // 0x131e2a8: ldur            x2, [fp, #-8]
    // 0x131e2ac: StoreField: r1->field_b = r2
    //     0x131e2ac: stur            w2, [x1, #0xb]
    // 0x131e2b0: ldur            d0, [fp, #-0x80]
    // 0x131e2b4: r2 = inline_Allocate_Double()
    //     0x131e2b4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x131e2b8: add             x2, x2, #0x10
    //     0x131e2bc: cmp             x3, x2
    //     0x131e2c0: b.ls            #0x131e79c
    //     0x131e2c4: str             x2, [THR, #0x60]  ; THR::top
    //     0x131e2c8: sub             x2, x2, #0xf
    //     0x131e2cc: movz            x3, #0xe15c
    //     0x131e2d0: movk            x3, #0x3, lsl #16
    //     0x131e2d4: stur            x3, [x2, #-1]
    // 0x131e2d8: dmb             ishst
    // 0x131e2dc: StoreField: r2->field_7 = d0
    //     0x131e2dc: stur            d0, [x2, #7]
    // 0x131e2e0: StoreField: r1->field_1f = r2
    //     0x131e2e0: stur            w2, [x1, #0x1f]
    // 0x131e2e4: r0 = Text()
    //     0x131e2e4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x131e2e8: mov             x3, x0
    // 0x131e2ec: r0 = "还有部分在核算"
    //     0x131e2ec: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa04d8] "还有部分在核算"
    //     0x131e2f0: ldr             x0, [x0, #0x4d8]
    // 0x131e2f4: stur            x3, [fp, #-8]
    // 0x131e2f8: StoreField: r3->field_b = r0
    //     0x131e2f8: stur            w0, [x3, #0xb]
    // 0x131e2fc: ldur            x0, [fp, #-0x50]
    // 0x131e300: StoreField: r3->field_13 = r0
    //     0x131e300: stur            w0, [x3, #0x13]
    // 0x131e304: r1 = Null
    //     0x131e304: mov             x1, NULL
    // 0x131e308: r2 = 4
    //     0x131e308: movz            x2, #0x4
    // 0x131e30c: r0 = AllocateArray()
    //     0x131e30c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131e310: mov             x2, x0
    // 0x131e314: ldur            x0, [fp, #-0x10]
    // 0x131e318: stur            x2, [fp, #-0x50]
    // 0x131e31c: StoreField: r2->field_f = r0
    //     0x131e31c: stur            w0, [x2, #0xf]
    // 0x131e320: ldur            x0, [fp, #-8]
    // 0x131e324: StoreField: r2->field_13 = r0
    //     0x131e324: stur            w0, [x2, #0x13]
    // 0x131e328: r1 = <Widget>
    //     0x131e328: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x131e32c: ldr             x1, [x1, #0x640]
    // 0x131e330: r0 = AllocateGrowableArray()
    //     0x131e330: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x131e334: mov             x1, x0
    // 0x131e338: ldur            x0, [fp, #-0x50]
    // 0x131e33c: StoreField: r1->field_f = r0
    //     0x131e33c: stur            w0, [x1, #0xf]
    // 0x131e340: r0 = 4
    //     0x131e340: movz            x0, #0x4
    // 0x131e344: StoreField: r1->field_b = r0
    //     0x131e344: stur            w0, [x1, #0xb]
    // 0x131e348: mov             x2, x1
    // 0x131e34c: ldur            x1, [fp, #-0x28]
    // 0x131e350: r0 = addAll()
    //     0x131e350: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x131e354: ldur            x0, [fp, #-0x38]
    // 0x131e358: ldur            x1, [fp, #-0x28]
    // 0x131e35c: d0 = 0.016000
    //     0x131e35c: add             x17, PP, #0x87, lsl #12  ; [pp+0x878e8] IMM: double(0.016) from 0x3f90624dd2f1a9fc
    //     0x131e360: ldr             d0, [x17, #0x8e8]
    // 0x131e364: LoadField: r2 = r0->field_13
    //     0x131e364: ldur            w2, [x0, #0x13]
    // 0x131e368: DecompressPointer r2
    //     0x131e368: add             x2, x2, HEAP, lsl #32
    // 0x131e36c: LoadField: d1 = r2->field_7
    //     0x131e36c: ldur            d1, [x2, #7]
    // 0x131e370: fmul            d2, d1, d0
    // 0x131e374: r2 = inline_Allocate_Double()
    //     0x131e374: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x131e378: add             x2, x2, #0x10
    //     0x131e37c: cmp             x3, x2
    //     0x131e380: b.ls            #0x131e7b8
    //     0x131e384: str             x2, [THR, #0x60]  ; THR::top
    //     0x131e388: sub             x2, x2, #0xf
    //     0x131e38c: movz            x3, #0xe15c
    //     0x131e390: movk            x3, #0x3, lsl #16
    //     0x131e394: stur            x3, [x2, #-1]
    // 0x131e398: dmb             ishst
    // 0x131e39c: StoreField: r2->field_7 = d2
    //     0x131e39c: stur            d2, [x2, #7]
    // 0x131e3a0: stur            x2, [fp, #-8]
    // 0x131e3a4: r0 = SizedBox()
    //     0x131e3a4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x131e3a8: mov             x2, x0
    // 0x131e3ac: ldur            x0, [fp, #-8]
    // 0x131e3b0: stur            x2, [fp, #-0x10]
    // 0x131e3b4: StoreField: r2->field_13 = r0
    //     0x131e3b4: stur            w0, [x2, #0x13]
    // 0x131e3b8: ldur            x0, [fp, #-0x28]
    // 0x131e3bc: LoadField: r1 = r0->field_b
    //     0x131e3bc: ldur            w1, [x0, #0xb]
    // 0x131e3c0: LoadField: r3 = r0->field_f
    //     0x131e3c0: ldur            w3, [x0, #0xf]
    // 0x131e3c4: DecompressPointer r3
    //     0x131e3c4: add             x3, x3, HEAP, lsl #32
    // 0x131e3c8: LoadField: r4 = r3->field_b
    //     0x131e3c8: ldur            w4, [x3, #0xb]
    // 0x131e3cc: r3 = LoadInt32Instr(r1)
    //     0x131e3cc: sbfx            x3, x1, #1, #0x1f
    // 0x131e3d0: stur            x3, [fp, #-0x18]
    // 0x131e3d4: r1 = LoadInt32Instr(r4)
    //     0x131e3d4: sbfx            x1, x4, #1, #0x1f
    // 0x131e3d8: cmp             x3, x1
    // 0x131e3dc: b.ne            #0x131e3e8
    // 0x131e3e0: mov             x1, x0
    // 0x131e3e4: r0 = _growToNextCapacity()
    //     0x131e3e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x131e3e8: ldur            x4, [fp, #-0x38]
    // 0x131e3ec: ldur            x2, [fp, #-0x28]
    // 0x131e3f0: ldur            x3, [fp, #-0x18]
    // 0x131e3f4: d0 = 0.032000
    //     0x131e3f4: add             x17, PP, #0x87, lsl #12  ; [pp+0x87238] IMM: double(0.032) from 0x3fa0624dd2f1a9fc
    //     0x131e3f8: ldr             d0, [x17, #0x238]
    // 0x131e3fc: add             x5, x3, #1
    // 0x131e400: stur            x5, [fp, #-0x20]
    // 0x131e404: lsl             x0, x5, #1
    // 0x131e408: StoreField: r2->field_b = r0
    //     0x131e408: stur            w0, [x2, #0xb]
    // 0x131e40c: LoadField: r6 = r2->field_f
    //     0x131e40c: ldur            w6, [x2, #0xf]
    // 0x131e410: DecompressPointer r6
    //     0x131e410: add             x6, x6, HEAP, lsl #32
    // 0x131e414: mov             x1, x6
    // 0x131e418: ldur            x0, [fp, #-0x10]
    // 0x131e41c: stur            x6, [fp, #-8]
    // 0x131e420: ArrayStore: r1[r3] = r0  ; List_4
    //     0x131e420: add             x25, x1, x3, lsl #2
    //     0x131e424: add             x25, x25, #0xf
    //     0x131e428: str             w0, [x25]
    //     0x131e42c: tbz             w0, #0, #0x131e448
    //     0x131e430: ldurb           w16, [x1, #-1]
    //     0x131e434: ldurb           w17, [x0, #-1]
    //     0x131e438: and             x16, x17, x16, lsr #2
    //     0x131e43c: tst             x16, HEAP, lsr #32
    //     0x131e440: b.eq            #0x131e448
    //     0x131e444: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x131e448: LoadField: r0 = r4->field_13
    //     0x131e448: ldur            w0, [x4, #0x13]
    // 0x131e44c: DecompressPointer r0
    //     0x131e44c: add             x0, x0, HEAP, lsl #32
    // 0x131e450: LoadField: d1 = r0->field_7
    //     0x131e450: ldur            d1, [x0, #7]
    // 0x131e454: fmul            d2, d1, d0
    // 0x131e458: stur            d2, [fp, #-0x80]
    // 0x131e45c: r0 = TextStyle()
    //     0x131e45c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x131e460: mov             x1, x0
    // 0x131e464: r0 = true
    //     0x131e464: add             x0, NULL, #0x20  ; true
    // 0x131e468: stur            x1, [fp, #-0x10]
    // 0x131e46c: StoreField: r1->field_7 = r0
    //     0x131e46c: stur            w0, [x1, #7]
    // 0x131e470: r0 = Instance_Color
    //     0x131e470: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x131e474: ldr             x0, [x0, #0x698]
    // 0x131e478: StoreField: r1->field_b = r0
    //     0x131e478: stur            w0, [x1, #0xb]
    // 0x131e47c: ldur            d0, [fp, #-0x80]
    // 0x131e480: r0 = inline_Allocate_Double()
    //     0x131e480: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x131e484: add             x0, x0, #0x10
    //     0x131e488: cmp             x2, x0
    //     0x131e48c: b.ls            #0x131e7d4
    //     0x131e490: str             x0, [THR, #0x60]  ; THR::top
    //     0x131e494: sub             x0, x0, #0xf
    //     0x131e498: movz            x2, #0xe15c
    //     0x131e49c: movk            x2, #0x3, lsl #16
    //     0x131e4a0: stur            x2, [x0, #-1]
    // 0x131e4a4: dmb             ishst
    // 0x131e4a8: StoreField: r0->field_7 = d0
    //     0x131e4a8: stur            d0, [x0, #7]
    // 0x131e4ac: StoreField: r1->field_1f = r0
    //     0x131e4ac: stur            w0, [x1, #0x1f]
    // 0x131e4b0: r0 = 1.250000
    //     0x131e4b0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51000] 1.25
    //     0x131e4b4: ldr             x0, [x0]
    // 0x131e4b8: StoreField: r1->field_37 = r0
    //     0x131e4b8: stur            w0, [x1, #0x37]
    // 0x131e4bc: r0 = Text()
    //     0x131e4bc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x131e4c0: mov             x2, x0
    // 0x131e4c4: r0 = "（因审核、结算与核算周期，收益将在 2 个月内陆续到账）"
    //     0x131e4c4: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa04e0] "（因审核、结算与核算周期，收益将在 2 个月内陆续到账）"
    //     0x131e4c8: ldr             x0, [x0, #0x4e0]
    // 0x131e4cc: stur            x2, [fp, #-0x38]
    // 0x131e4d0: StoreField: r2->field_b = r0
    //     0x131e4d0: stur            w0, [x2, #0xb]
    // 0x131e4d4: ldur            x0, [fp, #-0x10]
    // 0x131e4d8: StoreField: r2->field_13 = r0
    //     0x131e4d8: stur            w0, [x2, #0x13]
    // 0x131e4dc: ldur            x0, [fp, #-8]
    // 0x131e4e0: LoadField: r1 = r0->field_b
    //     0x131e4e0: ldur            w1, [x0, #0xb]
    // 0x131e4e4: r0 = LoadInt32Instr(r1)
    //     0x131e4e4: sbfx            x0, x1, #1, #0x1f
    // 0x131e4e8: ldur            x3, [fp, #-0x20]
    // 0x131e4ec: cmp             x3, x0
    // 0x131e4f0: b.ne            #0x131e4fc
    // 0x131e4f4: ldur            x1, [fp, #-0x28]
    // 0x131e4f8: r0 = _growToNextCapacity()
    //     0x131e4f8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x131e4fc: ldur            x2, [fp, #-0x20]
    // 0x131e500: ldur            x3, [fp, #-0x28]
    // 0x131e504: add             x0, x2, #1
    // 0x131e508: lsl             x1, x0, #1
    // 0x131e50c: StoreField: r3->field_b = r1
    //     0x131e50c: stur            w1, [x3, #0xb]
    // 0x131e510: LoadField: r1 = r3->field_f
    //     0x131e510: ldur            w1, [x3, #0xf]
    // 0x131e514: DecompressPointer r1
    //     0x131e514: add             x1, x1, HEAP, lsl #32
    // 0x131e518: ldur            x0, [fp, #-0x38]
    // 0x131e51c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x131e51c: add             x25, x1, x2, lsl #2
    //     0x131e520: add             x25, x25, #0xf
    //     0x131e524: str             w0, [x25]
    //     0x131e528: tbz             w0, #0, #0x131e544
    //     0x131e52c: ldurb           w16, [x1, #-1]
    //     0x131e530: ldurb           w17, [x0, #-1]
    //     0x131e534: and             x16, x17, x16, lsr #2
    //     0x131e538: tst             x16, HEAP, lsr #32
    //     0x131e53c: b.eq            #0x131e544
    //     0x131e540: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x131e544: r0 = Column()
    //     0x131e544: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x131e548: mov             x1, x0
    // 0x131e54c: r0 = Instance_Axis
    //     0x131e54c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x131e550: stur            x1, [fp, #-8]
    // 0x131e554: StoreField: r1->field_f = r0
    //     0x131e554: stur            w0, [x1, #0xf]
    // 0x131e558: r0 = Instance_MainAxisAlignment
    //     0x131e558: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x131e55c: ldr             x0, [x0, #0x648]
    // 0x131e560: StoreField: r1->field_13 = r0
    //     0x131e560: stur            w0, [x1, #0x13]
    // 0x131e564: r0 = Instance_MainAxisSize
    //     0x131e564: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x131e568: ldr             x0, [x0, #0x298]
    // 0x131e56c: ArrayStore: r1[0] = r0  ; List_4
    //     0x131e56c: stur            w0, [x1, #0x17]
    // 0x131e570: r0 = Instance_CrossAxisAlignment
    //     0x131e570: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x131e574: ldr             x0, [x0, #0x300]
    // 0x131e578: StoreField: r1->field_1b = r0
    //     0x131e578: stur            w0, [x1, #0x1b]
    // 0x131e57c: r0 = Instance_VerticalDirection
    //     0x131e57c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x131e580: ldr             x0, [x0, #0x660]
    // 0x131e584: StoreField: r1->field_23 = r0
    //     0x131e584: stur            w0, [x1, #0x23]
    // 0x131e588: r0 = Instance_Clip
    //     0x131e588: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x131e58c: ldr             x0, [x0, #0x660]
    // 0x131e590: StoreField: r1->field_2b = r0
    //     0x131e590: stur            w0, [x1, #0x2b]
    // 0x131e594: StoreField: r1->field_2f = rZR
    //     0x131e594: stur            xzr, [x1, #0x2f]
    // 0x131e598: ldur            x0, [fp, #-0x28]
    // 0x131e59c: StoreField: r1->field_b = r0
    //     0x131e59c: stur            w0, [x1, #0xb]
    // 0x131e5a0: r0 = Container()
    //     0x131e5a0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x131e5a4: stur            x0, [fp, #-0x10]
    // 0x131e5a8: r16 = inf
    //     0x131e5a8: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x131e5ac: ldr             x16, [x16, #0x2a0]
    // 0x131e5b0: ldur            lr, [fp, #-0x40]
    // 0x131e5b4: stp             lr, x16, [SP, #0x10]
    // 0x131e5b8: ldur            x16, [fp, #-0x48]
    // 0x131e5bc: ldur            lr, [fp, #-8]
    // 0x131e5c0: stp             lr, x16, [SP]
    // 0x131e5c4: mov             x1, x0
    // 0x131e5c8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x131e5c8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x131e5cc: ldr             x4, [x4, #0x130]
    // 0x131e5d0: r0 = Container()
    //     0x131e5d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x131e5d4: ldur            x0, [fp, #-0x10]
    // 0x131e5d8: LeaveFrame
    //     0x131e5d8: mov             SP, fp
    //     0x131e5dc: ldp             fp, lr, [SP], #0x10
    // 0x131e5e0: ret
    //     0x131e5e0: ret             
    // 0x131e5e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x131e5e4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x131e5e8: b               #0x131d5b8
    // 0x131e5ec: SaveReg d0
    //     0x131e5ec: str             q0, [SP, #-0x10]!
    // 0x131e5f0: stp             x2, x3, [SP, #-0x10]!
    // 0x131e5f4: r0 = AllocateDouble()
    //     0x131e5f4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x131e5f8: ldp             x2, x3, [SP], #0x10
    // 0x131e5fc: RestoreReg d0
    //     0x131e5fc: ldr             q0, [SP], #0x10
    // 0x131e600: b               #0x131d5fc
    // 0x131e604: SaveReg d0
    //     0x131e604: str             q0, [SP, #-0x10]!
    // 0x131e608: stp             x1, x2, [SP, #-0x10]!
    // 0x131e60c: SaveReg r0
    //     0x131e60c: str             x0, [SP, #-8]!
    // 0x131e610: r0 = AllocateDouble()
    //     0x131e610: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x131e614: mov             x3, x0
    // 0x131e618: RestoreReg r0
    //     0x131e618: ldr             x0, [SP], #8
    // 0x131e61c: ldp             x1, x2, [SP], #0x10
    // 0x131e620: RestoreReg d0
    //     0x131e620: ldr             q0, [SP], #0x10
    // 0x131e624: b               #0x131d768
    // 0x131e628: SaveReg d0
    //     0x131e628: str             q0, [SP, #-0x10]!
    // 0x131e62c: stp             x1, x2, [SP, #-0x10]!
    // 0x131e630: SaveReg r0
    //     0x131e630: str             x0, [SP, #-8]!
    // 0x131e634: r0 = AllocateDouble()
    //     0x131e634: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x131e638: mov             x3, x0
    // 0x131e63c: RestoreReg r0
    //     0x131e63c: ldr             x0, [SP], #8
    // 0x131e640: ldp             x1, x2, [SP], #0x10
    // 0x131e644: RestoreReg d0
    //     0x131e644: ldr             q0, [SP], #0x10
    // 0x131e648: b               #0x131d8e8
    // 0x131e64c: SaveReg d0
    //     0x131e64c: str             q0, [SP, #-0x10]!
    // 0x131e650: SaveReg r1
    //     0x131e650: str             x1, [SP, #-8]!
    // 0x131e654: r0 = AllocateDouble()
    //     0x131e654: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x131e658: RestoreReg r1
    //     0x131e658: ldr             x1, [SP], #8
    // 0x131e65c: RestoreReg d0
    //     0x131e65c: ldr             q0, [SP], #0x10
    // 0x131e660: b               #0x131d93c
    // 0x131e664: SaveReg d0
    //     0x131e664: str             q0, [SP, #-0x10]!
    // 0x131e668: stp             x0, x1, [SP, #-0x10]!
    // 0x131e66c: r0 = AllocateDouble()
    //     0x131e66c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x131e670: mov             x2, x0
    // 0x131e674: ldp             x0, x1, [SP], #0x10
    // 0x131e678: RestoreReg d0
    //     0x131e678: ldr             q0, [SP], #0x10
    // 0x131e67c: b               #0x131d970
    // 0x131e680: stp             q1, q2, [SP, #-0x20]!
    // 0x131e684: SaveReg d0
    //     0x131e684: str             q0, [SP, #-0x10]!
    // 0x131e688: stp             x6, x7, [SP, #-0x10]!
    // 0x131e68c: stp             x4, x5, [SP, #-0x10]!
    // 0x131e690: stp             x2, x3, [SP, #-0x10]!
    // 0x131e694: stp             x0, x1, [SP, #-0x10]!
    // 0x131e698: r0 = AllocateDouble()
    //     0x131e698: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x131e69c: mov             x8, x0
    // 0x131e6a0: ldp             x0, x1, [SP], #0x10
    // 0x131e6a4: ldp             x2, x3, [SP], #0x10
    // 0x131e6a8: ldp             x4, x5, [SP], #0x10
    // 0x131e6ac: ldp             x6, x7, [SP], #0x10
    // 0x131e6b0: RestoreReg d0
    //     0x131e6b0: ldr             q0, [SP], #0x10
    // 0x131e6b4: ldp             q1, q2, [SP], #0x20
    // 0x131e6b8: b               #0x131db70
    // 0x131e6bc: SaveReg d2
    //     0x131e6bc: str             q2, [SP, #-0x10]!
    // 0x131e6c0: SaveReg r1
    //     0x131e6c0: str             x1, [SP, #-8]!
    // 0x131e6c4: r0 = AllocateDouble()
    //     0x131e6c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x131e6c8: RestoreReg r1
    //     0x131e6c8: ldr             x1, [SP], #8
    // 0x131e6cc: RestoreReg d2
    //     0x131e6cc: ldr             q2, [SP], #0x10
    // 0x131e6d0: b               #0x131dbc4
    // 0x131e6d4: stp             q1, q2, [SP, #-0x20]!
    // 0x131e6d8: SaveReg r0
    //     0x131e6d8: str             x0, [SP, #-8]!
    // 0x131e6dc: r0 = AllocateDouble()
    //     0x131e6dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x131e6e0: mov             x1, x0
    // 0x131e6e4: RestoreReg r0
    //     0x131e6e4: ldr             x0, [SP], #8
    // 0x131e6e8: ldp             q1, q2, [SP], #0x20
    // 0x131e6ec: b               #0x131dc50
    // 0x131e6f0: SaveReg d0
    //     0x131e6f0: str             q0, [SP, #-0x10]!
    // 0x131e6f4: stp             x1, x2, [SP, #-0x10]!
    // 0x131e6f8: SaveReg r0
    //     0x131e6f8: str             x0, [SP, #-8]!
    // 0x131e6fc: r0 = AllocateDouble()
    //     0x131e6fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x131e700: mov             x3, x0
    // 0x131e704: RestoreReg r0
    //     0x131e704: ldr             x0, [SP], #8
    // 0x131e708: ldp             x1, x2, [SP], #0x10
    // 0x131e70c: RestoreReg d0
    //     0x131e70c: ldr             q0, [SP], #0x10
    // 0x131e710: b               #0x131dd00
    // 0x131e714: SaveReg d0
    //     0x131e714: str             q0, [SP, #-0x10]!
    // 0x131e718: stp             x0, x1, [SP, #-0x10]!
    // 0x131e71c: r0 = AllocateDouble()
    //     0x131e71c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x131e720: mov             x2, x0
    // 0x131e724: ldp             x0, x1, [SP], #0x10
    // 0x131e728: RestoreReg d0
    //     0x131e728: ldr             q0, [SP], #0x10
    // 0x131e72c: b               #0x131de64
    // 0x131e730: SaveReg d2
    //     0x131e730: str             q2, [SP, #-0x10]!
    // 0x131e734: stp             x4, x5, [SP, #-0x10]!
    // 0x131e738: stp             x2, x3, [SP, #-0x10]!
    // 0x131e73c: stp             x0, x1, [SP, #-0x10]!
    // 0x131e740: r0 = AllocateDouble()
    //     0x131e740: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x131e744: mov             x6, x0
    // 0x131e748: ldp             x0, x1, [SP], #0x10
    // 0x131e74c: ldp             x2, x3, [SP], #0x10
    // 0x131e750: ldp             x4, x5, [SP], #0x10
    // 0x131e754: RestoreReg d2
    //     0x131e754: ldr             q2, [SP], #0x10
    // 0x131e758: b               #0x131e098
    // 0x131e75c: SaveReg d0
    //     0x131e75c: str             q0, [SP, #-0x10]!
    // 0x131e760: stp             x1, x2, [SP, #-0x10]!
    // 0x131e764: SaveReg r0
    //     0x131e764: str             x0, [SP, #-8]!
    // 0x131e768: r0 = AllocateDouble()
    //     0x131e768: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x131e76c: mov             x3, x0
    // 0x131e770: RestoreReg r0
    //     0x131e770: ldr             x0, [SP], #8
    // 0x131e774: ldp             x1, x2, [SP], #0x10
    // 0x131e778: RestoreReg d0
    //     0x131e778: ldr             q0, [SP], #0x10
    // 0x131e77c: b               #0x131e15c
    // 0x131e780: SaveReg d2
    //     0x131e780: str             q2, [SP, #-0x10]!
    // 0x131e784: stp             x0, x1, [SP, #-0x10]!
    // 0x131e788: r0 = AllocateDouble()
    //     0x131e788: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x131e78c: mov             x2, x0
    // 0x131e790: ldp             x0, x1, [SP], #0x10
    // 0x131e794: RestoreReg d2
    //     0x131e794: ldr             q2, [SP], #0x10
    // 0x131e798: b               #0x131e230
    // 0x131e79c: SaveReg d0
    //     0x131e79c: str             q0, [SP, #-0x10]!
    // 0x131e7a0: stp             x0, x1, [SP, #-0x10]!
    // 0x131e7a4: r0 = AllocateDouble()
    //     0x131e7a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x131e7a8: mov             x2, x0
    // 0x131e7ac: ldp             x0, x1, [SP], #0x10
    // 0x131e7b0: RestoreReg d0
    //     0x131e7b0: ldr             q0, [SP], #0x10
    // 0x131e7b4: b               #0x131e2dc
    // 0x131e7b8: SaveReg d2
    //     0x131e7b8: str             q2, [SP, #-0x10]!
    // 0x131e7bc: stp             x0, x1, [SP, #-0x10]!
    // 0x131e7c0: r0 = AllocateDouble()
    //     0x131e7c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x131e7c4: mov             x2, x0
    // 0x131e7c8: ldp             x0, x1, [SP], #0x10
    // 0x131e7cc: RestoreReg d2
    //     0x131e7cc: ldr             q2, [SP], #0x10
    // 0x131e7d0: b               #0x131e39c
    // 0x131e7d4: SaveReg d0
    //     0x131e7d4: str             q0, [SP, #-0x10]!
    // 0x131e7d8: SaveReg r1
    //     0x131e7d8: str             x1, [SP, #-8]!
    // 0x131e7dc: r0 = AllocateDouble()
    //     0x131e7dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x131e7e0: RestoreReg r1
    //     0x131e7e0: ldr             x1, [SP], #8
    // 0x131e7e4: RestoreReg d0
    //     0x131e7e4: ldr             q0, [SP], #0x10
    // 0x131e7e8: b               #0x131e4a8
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x131e7ec, size: 0xe4
    // 0x131e7ec: EnterFrame
    //     0x131e7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x131e7f0: mov             fp, SP
    // 0x131e7f4: AllocStack(0x18)
    //     0x131e7f4: sub             SP, SP, #0x18
    // 0x131e7f8: SetupParameters([dynamic _ /* r0 */])
    //     0x131e7f8: ldr             x0, [fp, #0x28]
    //     0x131e7fc: ldur            w3, [x0, #0x17]
    //     0x131e800: add             x3, x3, HEAP, lsl #32
    //     0x131e804: stur            x3, [fp, #-8]
    // 0x131e808: CheckStackOverflow
    //     0x131e808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131e80c: cmp             SP, x16
    //     0x131e810: b.ls            #0x131e8a8
    // 0x131e814: r1 = _ConstMap len:10
    //     0x131e814: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa04e8] Map<int, Color>(10)
    //     0x131e818: ldr             x1, [x1, #0x4e8]
    // 0x131e81c: r2 = 600
    //     0x131e81c: movz            x2, #0x258
    // 0x131e820: r0 = []()
    //     0x131e820: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x131e824: stur            x0, [fp, #-0x10]
    // 0x131e828: cmp             w0, NULL
    // 0x131e82c: b.eq            #0x131e8b0
    // 0x131e830: ldur            x1, [fp, #-8]
    // 0x131e834: LoadField: r2 = r1->field_13
    //     0x131e834: ldur            w2, [x1, #0x13]
    // 0x131e838: DecompressPointer r2
    //     0x131e838: add             x2, x2, HEAP, lsl #32
    // 0x131e83c: LoadField: d0 = r2->field_7
    //     0x131e83c: ldur            d0, [x2, #7]
    // 0x131e840: d1 = 0.060000
    //     0x131e840: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x131e844: ldr             d1, [x17, #0x2d0]
    // 0x131e848: fmul            d2, d0, d1
    // 0x131e84c: stur            d2, [fp, #-0x18]
    // 0x131e850: r0 = Icon()
    //     0x131e850: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x131e854: r1 = Instance_IconData
    //     0x131e854: add             x1, PP, #0x64, lsl #12  ; [pp+0x64610] Obj!IconData@1525fa1
    //     0x131e858: ldr             x1, [x1, #0x610]
    // 0x131e85c: StoreField: r0->field_b = r1
    //     0x131e85c: stur            w1, [x0, #0xb]
    // 0x131e860: ldur            d0, [fp, #-0x18]
    // 0x131e864: r1 = inline_Allocate_Double()
    //     0x131e864: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x131e868: add             x1, x1, #0x10
    //     0x131e86c: cmp             x2, x1
    //     0x131e870: b.ls            #0x131e8b4
    //     0x131e874: str             x1, [THR, #0x60]  ; THR::top
    //     0x131e878: sub             x1, x1, #0xf
    //     0x131e87c: movz            x2, #0xe15c
    //     0x131e880: movk            x2, #0x3, lsl #16
    //     0x131e884: stur            x2, [x1, #-1]
    // 0x131e888: dmb             ishst
    // 0x131e88c: StoreField: r1->field_7 = d0
    //     0x131e88c: stur            d0, [x1, #7]
    // 0x131e890: StoreField: r0->field_f = r1
    //     0x131e890: stur            w1, [x0, #0xf]
    // 0x131e894: ldur            x1, [fp, #-0x10]
    // 0x131e898: StoreField: r0->field_23 = r1
    //     0x131e898: stur            w1, [x0, #0x23]
    // 0x131e89c: LeaveFrame
    //     0x131e89c: mov             SP, fp
    //     0x131e8a0: ldp             fp, lr, [SP], #0x10
    // 0x131e8a4: ret
    //     0x131e8a4: ret             
    // 0x131e8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131e8a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131e8ac: b               #0x131e814
    // 0x131e8b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x131e8b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x131e8b4: SaveReg d0
    //     0x131e8b4: str             q0, [SP, #-0x10]!
    // 0x131e8b8: SaveReg r0
    //     0x131e8b8: str             x0, [SP, #-8]!
    // 0x131e8bc: r0 = AllocateDouble()
    //     0x131e8bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x131e8c0: mov             x1, x0
    // 0x131e8c4: RestoreReg r0
    //     0x131e8c4: ldr             x0, [SP], #8
    // 0x131e8c8: RestoreReg d0
    //     0x131e8c8: ldr             q0, [SP], #0x10
    // 0x131e8cc: b               #0x131e88c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x131e8d0, size: 0x8c
    // 0x131e8d0: EnterFrame
    //     0x131e8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x131e8d4: mov             fp, SP
    // 0x131e8d8: AllocStack(0x10)
    //     0x131e8d8: sub             SP, SP, #0x10
    // 0x131e8dc: SetupParameters([dynamic _ /* r0 */])
    //     0x131e8dc: ldr             x0, [fp, #0x10]
    //     0x131e8e0: ldur            w1, [x0, #0x17]
    //     0x131e8e4: add             x1, x1, HEAP, lsl #32
    // 0x131e8e8: CheckStackOverflow
    //     0x131e8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131e8ec: cmp             SP, x16
    //     0x131e8f0: b.ls            #0x131e950
    // 0x131e8f4: LoadField: r2 = r1->field_f
    //     0x131e8f4: ldur            w2, [x1, #0xf]
    // 0x131e8f8: DecompressPointer r2
    //     0x131e8f8: add             x2, x2, HEAP, lsl #32
    // 0x131e8fc: LoadField: r0 = r2->field_f
    //     0x131e8fc: ldur            w0, [x2, #0xf]
    // 0x131e900: DecompressPointer r0
    //     0x131e900: add             x0, x0, HEAP, lsl #32
    // 0x131e904: stur            x0, [fp, #-0x10]
    // 0x131e908: cmp             w0, NULL
    // 0x131e90c: b.eq            #0x131e958
    // 0x131e910: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x131e910: ldur            w3, [x1, #0x17]
    // 0x131e914: DecompressPointer r3
    //     0x131e914: add             x3, x3, HEAP, lsl #32
    // 0x131e918: r4 = LoadInt32Instr(r3)
    //     0x131e918: sbfx            x4, x3, #1, #0x1f
    //     0x131e91c: tbz             w3, #0, #0x131e924
    //     0x131e920: ldur            x4, [x3, #7]
    // 0x131e924: stur            x4, [fp, #-8]
    // 0x131e928: r1 = Function '_loadAll@2990389743':.
    //     0x131e928: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0298] AnonymousClosure: (0xfabb1c), in [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_loadAll (0xfab704)
    //     0x131e92c: ldr             x1, [x1, #0x298]
    // 0x131e930: r0 = AllocateClosure()
    //     0x131e930: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x131e934: ldur            x1, [fp, #-0x10]
    // 0x131e938: ldur            x2, [fp, #-8]
    // 0x131e93c: mov             x3, x0
    // 0x131e940: r0 = show()
    //     0x131e940: bl              #0x131a50c  ; [package:yi_shan/features/profile/presentation/widgets/star_stone_exchange_sheet.dart] StarStoneExchangeSheet::show
    // 0x131e944: LeaveFrame
    //     0x131e944: mov             SP, fp
    //     0x131e948: ldp             fp, lr, [SP], #0x10
    // 0x131e94c: ret
    //     0x131e94c: ret             
    // 0x131e950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131e950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131e954: b               #0x131e8f4
    // 0x131e958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x131e958: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x131e95c, size: 0x118
    // 0x131e95c: EnterFrame
    //     0x131e95c: stp             fp, lr, [SP, #-0x10]!
    //     0x131e960: mov             fp, SP
    // 0x131e964: ldr             x0, [fp, #0x18]
    // 0x131e968: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x131e968: ldur            w1, [x0, #0x17]
    // 0x131e96c: DecompressPointer r1
    //     0x131e96c: add             x1, x1, HEAP, lsl #32
    // 0x131e970: CheckStackOverflow
    //     0x131e970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131e974: cmp             SP, x16
    //     0x131e978: b.ls            #0x131ea64
    // 0x131e97c: ldr             x0, [fp, #0x10]
    // 0x131e980: r2 = LoadClassIdInstr(r0)
    //     0x131e980: ldur            x2, [x0, #-1]
    //     0x131e984: ubfx            x2, x2, #0xc, #0x14
    // 0x131e988: r17 = 5998
    //     0x131e988: movz            x17, #0x176e
    // 0x131e98c: cmp             x2, x17
    // 0x131e990: b.ne            #0x131ea54
    // 0x131e994: d1 = 100.000000
    //     0x131e994: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x131e998: ldr             d1, [x17, #0x160]
    // 0x131e99c: d0 = 0.000000
    //     0x131e99c: eor             v0.16b, v0.16b, v0.16b
    // 0x131e9a0: LoadField: r2 = r0->field_f
    //     0x131e9a0: ldur            w2, [x0, #0xf]
    // 0x131e9a4: DecompressPointer r2
    //     0x131e9a4: add             x2, x2, HEAP, lsl #32
    // 0x131e9a8: LoadField: r0 = r2->field_b
    //     0x131e9a8: ldur            w0, [x2, #0xb]
    // 0x131e9ac: DecompressPointer r0
    //     0x131e9ac: add             x0, x0, HEAP, lsl #32
    // 0x131e9b0: cmp             w0, NULL
    // 0x131e9b4: b.eq            #0x131ea6c
    // 0x131e9b8: LoadField: r3 = r2->field_f
    //     0x131e9b8: ldur            w3, [x2, #0xf]
    // 0x131e9bc: DecompressPointer r3
    //     0x131e9bc: add             x3, x3, HEAP, lsl #32
    // 0x131e9c0: cmp             w3, NULL
    // 0x131e9c4: b.eq            #0x131ea70
    // 0x131e9c8: LoadField: d2 = r0->field_7
    //     0x131e9c8: ldur            d2, [x0, #7]
    // 0x131e9cc: LoadField: d3 = r3->field_7
    //     0x131e9cc: ldur            d3, [x3, #7]
    // 0x131e9d0: fsub            d4, d2, d3
    // 0x131e9d4: fmax            v2.2d, v4.2d, v0.2d
    // 0x131e9d8: fcmp            d1, d2
    // 0x131e9dc: b.le            #0x131ea54
    // 0x131e9e0: LoadField: r0 = r1->field_f
    //     0x131e9e0: ldur            w0, [x1, #0xf]
    // 0x131e9e4: DecompressPointer r0
    //     0x131e9e4: add             x0, x0, HEAP, lsl #32
    // 0x131e9e8: LoadField: r1 = r0->field_57
    //     0x131e9e8: ldur            w1, [x0, #0x57]
    // 0x131e9ec: DecompressPointer r1
    //     0x131e9ec: add             x1, x1, HEAP, lsl #32
    // 0x131e9f0: tbz             w1, #4, #0x131ea54
    // 0x131e9f4: LoadField: r1 = r0->field_4b
    //     0x131e9f4: ldur            x1, [x0, #0x4b]
    // 0x131e9f8: cbnz            x1, #0x131ea24
    // 0x131e9fc: LoadField: r2 = r0->field_23
    //     0x131e9fc: ldur            w2, [x0, #0x23]
    // 0x131ea00: DecompressPointer r2
    //     0x131ea00: add             x2, x2, HEAP, lsl #32
    // 0x131ea04: LoadField: r3 = r2->field_b
    //     0x131ea04: ldur            w3, [x2, #0xb]
    // 0x131ea08: LoadField: r2 = r0->field_27
    //     0x131ea08: ldur            x2, [x0, #0x27]
    // 0x131ea0c: r4 = LoadInt32Instr(r3)
    //     0x131ea0c: sbfx            x4, x3, #1, #0x1f
    // 0x131ea10: cmp             x4, x2
    // 0x131ea14: b.ge            #0x131ea24
    // 0x131ea18: mov             x1, x0
    // 0x131ea1c: r0 = _loadMoreLogs()
    //     0x131ea1c: bl              #0x131ea74  ; [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_loadMoreLogs
    // 0x131ea20: b               #0x131ea54
    // 0x131ea24: cmp             x1, #1
    // 0x131ea28: b.ne            #0x131ea54
    // 0x131ea2c: LoadField: r1 = r0->field_37
    //     0x131ea2c: ldur            w1, [x0, #0x37]
    // 0x131ea30: DecompressPointer r1
    //     0x131ea30: add             x1, x1, HEAP, lsl #32
    // 0x131ea34: LoadField: r2 = r1->field_b
    //     0x131ea34: ldur            w2, [x1, #0xb]
    // 0x131ea38: LoadField: r1 = r0->field_3b
    //     0x131ea38: ldur            x1, [x0, #0x3b]
    // 0x131ea3c: r3 = LoadInt32Instr(r2)
    //     0x131ea3c: sbfx            x3, x2, #1, #0x1f
    // 0x131ea40: cmp             x3, x1
    // 0x131ea44: b.ge            #0x131ea54
    // 0x131ea48: mov             x1, x0
    // 0x131ea4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x131ea4c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x131ea50: r0 = _loadWithdrawals()
    //     0x131ea50: bl              #0xfabb54  ; [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_loadWithdrawals
    // 0x131ea54: r0 = false
    //     0x131ea54: add             x0, NULL, #0x30  ; false
    // 0x131ea58: LeaveFrame
    //     0x131ea58: mov             SP, fp
    //     0x131ea5c: ldp             fp, lr, [SP], #0x10
    // 0x131ea60: ret
    //     0x131ea60: ret             
    // 0x131ea64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131ea64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131ea68: b               #0x131e97c
    // 0x131ea6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x131ea6c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x131ea70: r0 = NullCastErrorSharedWithFPURegs()
    //     0x131ea70: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _loadMoreLogs(/* No info */) async {
    // ** addr: 0x131ea74, size: 0x1cc
    // 0x131ea74: EnterFrame
    //     0x131ea74: stp             fp, lr, [SP, #-0x10]!
    //     0x131ea78: mov             fp, SP
    // 0x131ea7c: AllocStack(0xa8)
    //     0x131ea7c: sub             SP, SP, #0xa8
    // 0x131ea80: SetupParameters(_CreatorEarningsPageState this /* r1 => r1, fp-0x70 */)
    //     0x131ea80: stur            NULL, [fp, #-8]
    //     0x131ea84: stur            x1, [fp, #-0x70]
    // 0x131ea88: CheckStackOverflow
    //     0x131ea88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131ea8c: cmp             SP, x16
    //     0x131ea90: b.ls            #0x131ec38
    // 0x131ea94: r1 = 2
    //     0x131ea94: movz            x1, #0x2
    // 0x131ea98: r0 = AllocateContext()
    //     0x131ea98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x131ea9c: mov             x2, x0
    // 0x131eaa0: ldur            x1, [fp, #-0x70]
    // 0x131eaa4: stur            x2, [fp, #-0x78]
    // 0x131eaa8: StoreField: r2->field_f = r1
    //     0x131eaa8: stur            w1, [x2, #0xf]
    // 0x131eaac: InitAsync() -> Future<void?>
    //     0x131eaac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x131eab0: bl              #0xac251c  ; InitAsyncStub
    // 0x131eab4: ldur            x0, [fp, #-0x70]
    // 0x131eab8: LoadField: r1 = r0->field_57
    //     0x131eab8: ldur            w1, [x0, #0x57]
    // 0x131eabc: DecompressPointer r1
    //     0x131eabc: add             x1, x1, HEAP, lsl #32
    // 0x131eac0: tbz             w1, #4, #0x131eae8
    // 0x131eac4: LoadField: r1 = r0->field_23
    //     0x131eac4: ldur            w1, [x0, #0x23]
    // 0x131eac8: DecompressPointer r1
    //     0x131eac8: add             x1, x1, HEAP, lsl #32
    // 0x131eacc: LoadField: r2 = r1->field_b
    //     0x131eacc: ldur            w2, [x1, #0xb]
    // 0x131ead0: LoadField: r1 = r0->field_27
    //     0x131ead0: ldur            x1, [x0, #0x27]
    // 0x131ead4: r3 = LoadInt32Instr(r2)
    //     0x131ead4: sbfx            x3, x2, #1, #0x1f
    // 0x131ead8: cmp             x3, x1
    // 0x131eadc: b.ge            #0x131eae8
    // 0x131eae0: LoadField: r1 = r0->field_4b
    //     0x131eae0: ldur            x1, [x0, #0x4b]
    // 0x131eae4: cbz             x1, #0x131eaf0
    // 0x131eae8: r0 = Null
    //     0x131eae8: mov             x0, NULL
    // 0x131eaec: r0 = ReturnAsyncNotFuture()
    //     0x131eaec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x131eaf0: ldur            x2, [fp, #-0x78]
    // 0x131eaf4: r1 = Function '<anonymous closure>':.
    //     0x131eaf4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0368] AnonymousClosure: (0xe27028), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_loadMoreHistory (0xe25318)
    //     0x131eaf8: ldr             x1, [x1, #0x368]
    // 0x131eafc: r0 = AllocateClosure()
    //     0x131eafc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x131eb00: ldur            x1, [fp, #-0x70]
    // 0x131eb04: mov             x2, x0
    // 0x131eb08: r0 = setState()
    //     0x131eb08: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x131eb0c: ldur            x0, [fp, #-0x70]
    // 0x131eb10: ldur            x2, [fp, #-0x78]
    // 0x131eb14: mov             x1, x0
    // 0x131eb18: LoadField: r0 = r1->field_13
    //     0x131eb18: ldur            w0, [x1, #0x13]
    // 0x131eb1c: DecompressPointer r0
    //     0x131eb1c: add             x0, x0, HEAP, lsl #32
    // 0x131eb20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x131eb24: cmp             w0, w16
    // 0x131eb28: b.ne            #0x131eb38
    // 0x131eb2c: r2 = ref
    //     0x131eb2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x131eb30: ldr             x2, [x2, #0x768]
    // 0x131eb34: r0 = InitLateFinalInstanceField()
    //     0x131eb34: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x131eb38: stur            x0, [fp, #-0x80]
    // 0x131eb3c: r0 = LoadStaticField(0x1b68)
    //     0x131eb3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x131eb40: ldr             x0, [x0, #0x36d0]
    // 0x131eb44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x131eb48: cmp             w0, w16
    // 0x131eb4c: b.ne            #0x131eb5c
    // 0x131eb50: r2 = profileRepositoryProvider
    //     0x131eb50: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x131eb54: ldr             x2, [x2, #0x480]
    // 0x131eb58: r0 = InitLateFinalStaticField()
    //     0x131eb58: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x131eb5c: r16 = <ProfileRepository>
    //     0x131eb5c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x131eb60: ldr             x16, [x16, #0x488]
    // 0x131eb64: ldur            lr, [fp, #-0x80]
    // 0x131eb68: stp             lr, x16, [SP, #8]
    // 0x131eb6c: str             x0, [SP]
    // 0x131eb70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x131eb70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x131eb74: r0 = read()
    //     0x131eb74: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x131eb78: mov             x3, x0
    // 0x131eb7c: ldur            x0, [fp, #-0x70]
    // 0x131eb80: stur            x3, [fp, #-0x80]
    // 0x131eb84: LoadField: r4 = r0->field_2f
    //     0x131eb84: ldur            x4, [x0, #0x2f]
    // 0x131eb88: mov             x1, x3
    // 0x131eb8c: mov             x2, x4
    // 0x131eb90: stur            x4, [fp, #-0x88]
    // 0x131eb94: r0 = getCreatorEarningsLogs()
    //     0x131eb94: bl              #0xfac7c8  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getCreatorEarningsLogs
    // 0x131eb98: mov             x1, x0
    // 0x131eb9c: stur            x1, [fp, #-0x90]
    // 0x131eba0: r0 = Await()
    //     0x131eba0: bl              #0xac22d8  ; AwaitStub
    // 0x131eba4: ldur            x3, [fp, #-0x78]
    // 0x131eba8: StoreField: r3->field_13 = r0
    //     0x131eba8: stur            w0, [x3, #0x13]
    //     0x131ebac: tbz             w0, #0, #0x131ebc8
    //     0x131ebb0: ldurb           w16, [x3, #-1]
    //     0x131ebb4: ldurb           w17, [x0, #-1]
    //     0x131ebb8: and             x16, x17, x16, lsr #2
    //     0x131ebbc: tst             x16, HEAP, lsr #32
    //     0x131ebc0: b.eq            #0x131ebc8
    //     0x131ebc4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x131ebc8: ldur            x0, [fp, #-0x70]
    // 0x131ebcc: LoadField: r1 = r0->field_f
    //     0x131ebcc: ldur            w1, [x0, #0xf]
    // 0x131ebd0: DecompressPointer r1
    //     0x131ebd0: add             x1, x1, HEAP, lsl #32
    // 0x131ebd4: cmp             w1, NULL
    // 0x131ebd8: b.eq            #0x131ec30
    // 0x131ebdc: mov             x2, x3
    // 0x131ebe0: r1 = Function '<anonymous closure>':.
    //     0x131ebe0: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0370] AnonymousClosure: (0x131ec40), in [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_loadMoreLogs (0x131ea74)
    //     0x131ebe4: ldr             x1, [x1, #0x370]
    // 0x131ebe8: r0 = AllocateClosure()
    //     0x131ebe8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x131ebec: ldur            x1, [fp, #-0x70]
    // 0x131ebf0: mov             x2, x0
    // 0x131ebf4: r0 = setState()
    //     0x131ebf4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x131ebf8: b               #0x131ec30
    // 0x131ebfc: sub             SP, fp, #0xa8
    // 0x131ec00: ldur            x3, [fp, #-0x70]
    // 0x131ec04: LoadField: r0 = r3->field_f
    //     0x131ec04: ldur            w0, [x3, #0xf]
    // 0x131ec08: DecompressPointer r0
    //     0x131ec08: add             x0, x0, HEAP, lsl #32
    // 0x131ec0c: cmp             w0, NULL
    // 0x131ec10: b.eq            #0x131ec30
    // 0x131ec14: ldur            x2, [fp, #-0x78]
    // 0x131ec18: r1 = Function '<anonymous closure>':.
    //     0x131ec18: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0378] AnonymousClosure: (0xe27008), in [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_loadMoreHistory (0xe25318)
    //     0x131ec1c: ldr             x1, [x1, #0x378]
    // 0x131ec20: r0 = AllocateClosure()
    //     0x131ec20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x131ec24: ldur            x1, [fp, #-0x70]
    // 0x131ec28: mov             x2, x0
    // 0x131ec2c: r0 = setState()
    //     0x131ec2c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x131ec30: r0 = Null
    //     0x131ec30: mov             x0, NULL
    // 0x131ec34: r0 = ReturnAsyncNotFuture()
    //     0x131ec34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x131ec38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131ec38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131ec3c: b               #0x131ea94
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x131ec40, size: 0x94
    // 0x131ec40: EnterFrame
    //     0x131ec40: stp             fp, lr, [SP, #-0x10]!
    //     0x131ec44: mov             fp, SP
    // 0x131ec48: AllocStack(0x10)
    //     0x131ec48: sub             SP, SP, #0x10
    // 0x131ec4c: SetupParameters([dynamic _ /* r0 */])
    //     0x131ec4c: ldr             x0, [fp, #0x10]
    //     0x131ec50: ldur            w3, [x0, #0x17]
    //     0x131ec54: add             x3, x3, HEAP, lsl #32
    //     0x131ec58: stur            x3, [fp, #-0x10]
    // 0x131ec5c: CheckStackOverflow
    //     0x131ec5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131ec60: cmp             SP, x16
    //     0x131ec64: b.ls            #0x131eccc
    // 0x131ec68: LoadField: r0 = r3->field_f
    //     0x131ec68: ldur            w0, [x3, #0xf]
    // 0x131ec6c: DecompressPointer r0
    //     0x131ec6c: add             x0, x0, HEAP, lsl #32
    // 0x131ec70: LoadField: r1 = r0->field_23
    //     0x131ec70: ldur            w1, [x0, #0x23]
    // 0x131ec74: DecompressPointer r1
    //     0x131ec74: add             x1, x1, HEAP, lsl #32
    // 0x131ec78: LoadField: r0 = r3->field_13
    //     0x131ec78: ldur            w0, [x3, #0x13]
    // 0x131ec7c: DecompressPointer r0
    //     0x131ec7c: add             x0, x0, HEAP, lsl #32
    // 0x131ec80: stur            x0, [fp, #-8]
    // 0x131ec84: LoadField: r2 = r0->field_7
    //     0x131ec84: ldur            w2, [x0, #7]
    // 0x131ec88: DecompressPointer r2
    //     0x131ec88: add             x2, x2, HEAP, lsl #32
    // 0x131ec8c: r0 = addAll()
    //     0x131ec8c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x131ec90: ldur            x1, [fp, #-0x10]
    // 0x131ec94: LoadField: r2 = r1->field_f
    //     0x131ec94: ldur            w2, [x1, #0xf]
    // 0x131ec98: DecompressPointer r2
    //     0x131ec98: add             x2, x2, HEAP, lsl #32
    // 0x131ec9c: ldur            x1, [fp, #-8]
    // 0x131eca0: LoadField: r3 = r1->field_b
    //     0x131eca0: ldur            x3, [x1, #0xb]
    // 0x131eca4: StoreField: r2->field_27 = r3
    //     0x131eca4: stur            x3, [x2, #0x27]
    // 0x131eca8: LoadField: r1 = r2->field_2f
    //     0x131eca8: ldur            x1, [x2, #0x2f]
    // 0x131ecac: add             x3, x1, #1
    // 0x131ecb0: StoreField: r2->field_2f = r3
    //     0x131ecb0: stur            x3, [x2, #0x2f]
    // 0x131ecb4: r1 = false
    //     0x131ecb4: add             x1, NULL, #0x30  ; false
    // 0x131ecb8: StoreField: r2->field_57 = r1
    //     0x131ecb8: stur            w1, [x2, #0x57]
    // 0x131ecbc: r0 = Null
    //     0x131ecbc: mov             x0, NULL
    // 0x131ecc0: LeaveFrame
    //     0x131ecc0: mov             SP, fp
    //     0x131ecc4: ldp             fp, lr, [SP], #0x10
    // 0x131ecc8: ret
    //     0x131ecc8: ret             
    // 0x131eccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131eccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131ecd0: b               #0x131ec68
  }
  [closure] Widget _buildWithdrawalItem(dynamic, WithdrawalItem) {
    // ** addr: 0x131ecd4, size: 0x3c
    // 0x131ecd4: EnterFrame
    //     0x131ecd4: stp             fp, lr, [SP, #-0x10]!
    //     0x131ecd8: mov             fp, SP
    // 0x131ecdc: ldr             x0, [fp, #0x18]
    // 0x131ece0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x131ece0: ldur            w1, [x0, #0x17]
    // 0x131ece4: DecompressPointer r1
    //     0x131ece4: add             x1, x1, HEAP, lsl #32
    // 0x131ece8: CheckStackOverflow
    //     0x131ece8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131ecec: cmp             SP, x16
    //     0x131ecf0: b.ls            #0x131ed08
    // 0x131ecf4: ldr             x2, [fp, #0x10]
    // 0x131ecf8: r0 = _buildWithdrawalItem()
    //     0x131ecf8: bl              #0x131ed10  ; [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_buildWithdrawalItem
    // 0x131ecfc: LeaveFrame
    //     0x131ecfc: mov             SP, fp
    //     0x131ed00: ldp             fp, lr, [SP], #0x10
    // 0x131ed04: ret
    //     0x131ed04: ret             
    // 0x131ed08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131ed08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131ed0c: b               #0x131ecf4
  }
  _ _buildWithdrawalItem(/* No info */) {
    // ** addr: 0x131ed10, size: 0x79c
    // 0x131ed10: EnterFrame
    //     0x131ed10: stp             fp, lr, [SP, #-0x10]!
    //     0x131ed14: mov             fp, SP
    // 0x131ed18: AllocStack(0x68)
    //     0x131ed18: sub             SP, SP, #0x68
    // 0x131ed1c: SetupParameters(_CreatorEarningsPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x131ed1c: mov             x0, x1
    //     0x131ed20: mov             x1, x2
    //     0x131ed24: stur            x2, [fp, #-0x10]
    // 0x131ed28: CheckStackOverflow
    //     0x131ed28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131ed2c: cmp             SP, x16
    //     0x131ed30: b.ls            #0x131f484
    // 0x131ed34: LoadField: r0 = r1->field_1b
    //     0x131ed34: ldur            w0, [x1, #0x1b]
    // 0x131ed38: DecompressPointer r0
    //     0x131ed38: add             x0, x0, HEAP, lsl #32
    // 0x131ed3c: stur            x0, [fp, #-8]
    // 0x131ed40: r16 = "paid"
    //     0x131ed40: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6baf8] "paid"
    //     0x131ed44: ldr             x16, [x16, #0xaf8]
    // 0x131ed48: stp             x0, x16, [SP]
    // 0x131ed4c: r0 = ==()
    //     0x131ed4c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x131ed50: tbnz            w0, #4, #0x131ed60
    // 0x131ed54: r0 = Instance_Color
    //     0x131ed54: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0398] Obj!Color@15457f1
    //     0x131ed58: ldr             x0, [x0, #0x398]
    // 0x131ed5c: b               #0x131ede0
    // 0x131ed60: r16 = "pending"
    //     0x131ed60: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0x131ed64: ldr             x16, [x16, #0x900]
    // 0x131ed68: ldur            lr, [fp, #-8]
    // 0x131ed6c: stp             lr, x16, [SP]
    // 0x131ed70: r0 = ==()
    //     0x131ed70: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x131ed74: tbz             w0, #4, #0x131ed90
    // 0x131ed78: r16 = "processing"
    //     0x131ed78: add             x16, PP, #0x62, lsl #12  ; [pp+0x62c30] "processing"
    //     0x131ed7c: ldr             x16, [x16, #0xc30]
    // 0x131ed80: ldur            lr, [fp, #-8]
    // 0x131ed84: stp             lr, x16, [SP]
    // 0x131ed88: r0 = ==()
    //     0x131ed88: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x131ed8c: tbnz            w0, #4, #0x131ed9c
    // 0x131ed90: r0 = Instance_Color
    //     0x131ed90: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x131ed94: ldr             x0, [x0, #0xcd8]
    // 0x131ed98: b               #0x131ede0
    // 0x131ed9c: r16 = "failed"
    //     0x131ed9c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0x131eda0: ldr             x16, [x16, #0x670]
    // 0x131eda4: ldur            lr, [fp, #-8]
    // 0x131eda8: stp             lr, x16, [SP]
    // 0x131edac: r0 = ==()
    //     0x131edac: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x131edb0: tbz             w0, #4, #0x131edcc
    // 0x131edb4: r16 = "rejected"
    //     0x131edb4: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x131edb8: ldr             x16, [x16, #0x5e0]
    // 0x131edbc: ldur            lr, [fp, #-8]
    // 0x131edc0: stp             lr, x16, [SP]
    // 0x131edc4: r0 = ==()
    //     0x131edc4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x131edc8: tbnz            w0, #4, #0x131edd8
    // 0x131edcc: r0 = Instance_Color
    //     0x131edcc: add             x0, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x131edd0: ldr             x0, [x0, #0xa8]
    // 0x131edd4: b               #0x131ede0
    // 0x131edd8: r0 = Instance_Color
    //     0x131edd8: add             x0, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x131eddc: ldr             x0, [x0, #0xa8]
    // 0x131ede0: ldur            x1, [fp, #-0x10]
    // 0x131ede4: stur            x0, [fp, #-8]
    // 0x131ede8: r0 = Radius()
    //     0x131ede8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x131edec: d0 = 12.000000
    //     0x131edec: fmov            d0, #12.00000000
    // 0x131edf0: stur            x0, [fp, #-0x18]
    // 0x131edf4: StoreField: r0->field_7 = d0
    //     0x131edf4: stur            d0, [x0, #7]
    // 0x131edf8: StoreField: r0->field_f = d0
    //     0x131edf8: stur            d0, [x0, #0xf]
    // 0x131edfc: r0 = BorderRadius()
    //     0x131edfc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x131ee00: mov             x1, x0
    // 0x131ee04: ldur            x0, [fp, #-0x18]
    // 0x131ee08: stur            x1, [fp, #-0x20]
    // 0x131ee0c: StoreField: r1->field_7 = r0
    //     0x131ee0c: stur            w0, [x1, #7]
    // 0x131ee10: StoreField: r1->field_b = r0
    //     0x131ee10: stur            w0, [x1, #0xb]
    // 0x131ee14: StoreField: r1->field_f = r0
    //     0x131ee14: stur            w0, [x1, #0xf]
    // 0x131ee18: StoreField: r1->field_13 = r0
    //     0x131ee18: stur            w0, [x1, #0x13]
    // 0x131ee1c: r0 = BoxDecoration()
    //     0x131ee1c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x131ee20: mov             x3, x0
    // 0x131ee24: r0 = Instance_Color
    //     0x131ee24: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x131ee28: ldr             x0, [x0, #0xb28]
    // 0x131ee2c: stur            x3, [fp, #-0x18]
    // 0x131ee30: StoreField: r3->field_7 = r0
    //     0x131ee30: stur            w0, [x3, #7]
    // 0x131ee34: ldur            x0, [fp, #-0x20]
    // 0x131ee38: StoreField: r3->field_13 = r0
    //     0x131ee38: stur            w0, [x3, #0x13]
    // 0x131ee3c: r0 = Instance_BoxShape
    //     0x131ee3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x131ee40: ldr             x0, [x0, #0x6a0]
    // 0x131ee44: StoreField: r3->field_23 = r0
    //     0x131ee44: stur            w0, [x3, #0x23]
    // 0x131ee48: r1 = Null
    //     0x131ee48: mov             x1, NULL
    // 0x131ee4c: r2 = 6
    //     0x131ee4c: movz            x2, #0x6
    // 0x131ee50: r0 = AllocateArray()
    //     0x131ee50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131ee54: mov             x2, x0
    // 0x131ee58: r16 = "提现 "
    //     0x131ee58: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa03a0] "提现 "
    //     0x131ee5c: ldr             x16, [x16, #0x3a0]
    // 0x131ee60: StoreField: r2->field_f = r16
    //     0x131ee60: stur            w16, [x2, #0xf]
    // 0x131ee64: ldur            x3, [fp, #-0x10]
    // 0x131ee68: LoadField: r4 = r3->field_7
    //     0x131ee68: ldur            x4, [x3, #7]
    // 0x131ee6c: r0 = BoxInt64Instr(r4)
    //     0x131ee6c: sbfiz           x0, x4, #1, #0x1f
    //     0x131ee70: cmp             x4, x0, asr #1
    //     0x131ee74: b.eq            #0x131ee80
    //     0x131ee78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x131ee7c: stur            x4, [x0, #7]
    // 0x131ee80: StoreField: r2->field_13 = r0
    //     0x131ee80: stur            w0, [x2, #0x13]
    // 0x131ee84: r16 = " 星石"
    //     0x131ee84: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e970] " 星石"
    //     0x131ee88: ldr             x16, [x16, #0x970]
    // 0x131ee8c: ArrayStore: r2[0] = r16  ; List_4
    //     0x131ee8c: stur            w16, [x2, #0x17]
    // 0x131ee90: str             x2, [SP]
    // 0x131ee94: r0 = _interpolate()
    //     0x131ee94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x131ee98: stur            x0, [fp, #-0x20]
    // 0x131ee9c: r0 = Text()
    //     0x131ee9c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x131eea0: mov             x2, x0
    // 0x131eea4: ldur            x0, [fp, #-0x20]
    // 0x131eea8: stur            x2, [fp, #-0x28]
    // 0x131eeac: StoreField: r2->field_b = r0
    //     0x131eeac: stur            w0, [x2, #0xb]
    // 0x131eeb0: r0 = Instance_TextStyle
    //     0x131eeb0: add             x0, PP, #0x90, lsl #12  ; [pp+0x90128] Obj!TextStyle@15591f1
    //     0x131eeb4: ldr             x0, [x0, #0x128]
    // 0x131eeb8: StoreField: r2->field_13 = r0
    //     0x131eeb8: stur            w0, [x2, #0x13]
    // 0x131eebc: r1 = <FlexParentData>
    //     0x131eebc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x131eec0: ldr             x1, [x1, #0xbe0]
    // 0x131eec4: r0 = Expanded()
    //     0x131eec4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x131eec8: mov             x3, x0
    // 0x131eecc: r0 = 1
    //     0x131eecc: movz            x0, #0x1
    // 0x131eed0: stur            x3, [fp, #-0x20]
    // 0x131eed4: StoreField: r3->field_13 = r0
    //     0x131eed4: stur            x0, [x3, #0x13]
    // 0x131eed8: r0 = Instance_FlexFit
    //     0x131eed8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x131eedc: ldr             x0, [x0, #0x2b0]
    // 0x131eee0: StoreField: r3->field_1b = r0
    //     0x131eee0: stur            w0, [x3, #0x1b]
    // 0x131eee4: ldur            x0, [fp, #-0x28]
    // 0x131eee8: StoreField: r3->field_b = r0
    //     0x131eee8: stur            w0, [x3, #0xb]
    // 0x131eeec: r1 = Null
    //     0x131eeec: mov             x1, NULL
    // 0x131eef0: r2 = 4
    //     0x131eef0: movz            x2, #0x4
    // 0x131eef4: r0 = AllocateArray()
    //     0x131eef4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131eef8: stur            x0, [fp, #-0x28]
    // 0x131eefc: r16 = "¥"
    //     0x131eefc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c80] "¥"
    //     0x131ef00: ldr             x16, [x16, #0xc80]
    // 0x131ef04: StoreField: r0->field_f = r16
    //     0x131ef04: stur            w16, [x0, #0xf]
    // 0x131ef08: ldur            x3, [fp, #-0x10]
    // 0x131ef0c: LoadField: r1 = r3->field_f
    //     0x131ef0c: ldur            x1, [x3, #0xf]
    // 0x131ef10: scvtf           d0, x1
    // 0x131ef14: d1 = 100.000000
    //     0x131ef14: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x131ef18: ldr             d1, [x17, #0x160]
    // 0x131ef1c: fdiv            d2, d0, d1
    // 0x131ef20: r1 = inline_Allocate_Double()
    //     0x131ef20: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x131ef24: add             x1, x1, #0x10
    //     0x131ef28: cmp             x2, x1
    //     0x131ef2c: b.ls            #0x131f48c
    //     0x131ef30: str             x1, [THR, #0x60]  ; THR::top
    //     0x131ef34: sub             x1, x1, #0xf
    //     0x131ef38: movz            x2, #0xe15c
    //     0x131ef3c: movk            x2, #0x3, lsl #16
    //     0x131ef40: stur            x2, [x1, #-1]
    // 0x131ef44: dmb             ishst
    // 0x131ef48: StoreField: r1->field_7 = d2
    //     0x131ef48: stur            d2, [x1, #7]
    // 0x131ef4c: r2 = 2
    //     0x131ef4c: movz            x2, #0x2
    // 0x131ef50: r0 = toStringAsFixed()
    //     0x131ef50: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x131ef54: ldur            x1, [fp, #-0x28]
    // 0x131ef58: ArrayStore: r1[1] = r0  ; List_4
    //     0x131ef58: add             x25, x1, #0x13
    //     0x131ef5c: str             w0, [x25]
    //     0x131ef60: tbz             w0, #0, #0x131ef7c
    //     0x131ef64: ldurb           w16, [x1, #-1]
    //     0x131ef68: ldurb           w17, [x0, #-1]
    //     0x131ef6c: and             x16, x17, x16, lsr #2
    //     0x131ef70: tst             x16, HEAP, lsr #32
    //     0x131ef74: b.eq            #0x131ef7c
    //     0x131ef78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x131ef7c: ldur            x16, [fp, #-0x28]
    // 0x131ef80: str             x16, [SP]
    // 0x131ef84: r0 = _interpolate()
    //     0x131ef84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x131ef88: stur            x0, [fp, #-0x28]
    // 0x131ef8c: r0 = Text()
    //     0x131ef8c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x131ef90: mov             x3, x0
    // 0x131ef94: ldur            x0, [fp, #-0x28]
    // 0x131ef98: stur            x3, [fp, #-0x30]
    // 0x131ef9c: StoreField: r3->field_b = r0
    //     0x131ef9c: stur            w0, [x3, #0xb]
    // 0x131efa0: r0 = Instance_TextStyle
    //     0x131efa0: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa03a8] Obj!TextStyle@155d401
    //     0x131efa4: ldr             x0, [x0, #0x3a8]
    // 0x131efa8: StoreField: r3->field_13 = r0
    //     0x131efa8: stur            w0, [x3, #0x13]
    // 0x131efac: r1 = Null
    //     0x131efac: mov             x1, NULL
    // 0x131efb0: r2 = 4
    //     0x131efb0: movz            x2, #0x4
    // 0x131efb4: r0 = AllocateArray()
    //     0x131efb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131efb8: mov             x2, x0
    // 0x131efbc: ldur            x0, [fp, #-0x20]
    // 0x131efc0: stur            x2, [fp, #-0x28]
    // 0x131efc4: StoreField: r2->field_f = r0
    //     0x131efc4: stur            w0, [x2, #0xf]
    // 0x131efc8: ldur            x0, [fp, #-0x30]
    // 0x131efcc: StoreField: r2->field_13 = r0
    //     0x131efcc: stur            w0, [x2, #0x13]
    // 0x131efd0: r1 = <Widget>
    //     0x131efd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x131efd4: ldr             x1, [x1, #0x640]
    // 0x131efd8: r0 = AllocateGrowableArray()
    //     0x131efd8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x131efdc: mov             x1, x0
    // 0x131efe0: ldur            x0, [fp, #-0x28]
    // 0x131efe4: stur            x1, [fp, #-0x20]
    // 0x131efe8: StoreField: r1->field_f = r0
    //     0x131efe8: stur            w0, [x1, #0xf]
    // 0x131efec: r2 = 4
    //     0x131efec: movz            x2, #0x4
    // 0x131eff0: StoreField: r1->field_b = r2
    //     0x131eff0: stur            w2, [x1, #0xb]
    // 0x131eff4: r0 = Row()
    //     0x131eff4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x131eff8: mov             x1, x0
    // 0x131effc: r0 = Instance_Axis
    //     0x131effc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x131f000: stur            x1, [fp, #-0x28]
    // 0x131f004: StoreField: r1->field_f = r0
    //     0x131f004: stur            w0, [x1, #0xf]
    // 0x131f008: r2 = Instance_MainAxisAlignment
    //     0x131f008: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x131f00c: ldr             x2, [x2, #0x648]
    // 0x131f010: StoreField: r1->field_13 = r2
    //     0x131f010: stur            w2, [x1, #0x13]
    // 0x131f014: r3 = Instance_MainAxisSize
    //     0x131f014: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x131f018: ldr             x3, [x3, #0x298]
    // 0x131f01c: ArrayStore: r1[0] = r3  ; List_4
    //     0x131f01c: stur            w3, [x1, #0x17]
    // 0x131f020: r4 = Instance_CrossAxisAlignment
    //     0x131f020: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x131f024: ldr             x4, [x4, #0x980]
    // 0x131f028: StoreField: r1->field_1b = r4
    //     0x131f028: stur            w4, [x1, #0x1b]
    // 0x131f02c: r5 = Instance_VerticalDirection
    //     0x131f02c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x131f030: ldr             x5, [x5, #0x660]
    // 0x131f034: StoreField: r1->field_23 = r5
    //     0x131f034: stur            w5, [x1, #0x23]
    // 0x131f038: r6 = Instance_Clip
    //     0x131f038: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x131f03c: ldr             x6, [x6, #0x660]
    // 0x131f040: StoreField: r1->field_2b = r6
    //     0x131f040: stur            w6, [x1, #0x2b]
    // 0x131f044: StoreField: r1->field_2f = rZR
    //     0x131f044: stur            xzr, [x1, #0x2f]
    // 0x131f048: ldur            x7, [fp, #-0x20]
    // 0x131f04c: StoreField: r1->field_b = r7
    //     0x131f04c: stur            w7, [x1, #0xb]
    // 0x131f050: ldur            x7, [fp, #-0x10]
    // 0x131f054: ArrayLoad: r8 = r7[0]  ; List_4
    //     0x131f054: ldur            w8, [x7, #0x17]
    // 0x131f058: DecompressPointer r8
    //     0x131f058: add             x8, x8, HEAP, lsl #32
    // 0x131f05c: stur            x8, [fp, #-0x20]
    // 0x131f060: r0 = Text()
    //     0x131f060: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x131f064: mov             x2, x0
    // 0x131f068: ldur            x0, [fp, #-0x20]
    // 0x131f06c: stur            x2, [fp, #-0x30]
    // 0x131f070: StoreField: r2->field_b = r0
    //     0x131f070: stur            w0, [x2, #0xb]
    // 0x131f074: r0 = Instance_TextStyle
    //     0x131f074: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4ae78] Obj!TextStyle@1555751
    //     0x131f078: ldr             x0, [x0, #0xe78]
    // 0x131f07c: StoreField: r2->field_13 = r0
    //     0x131f07c: stur            w0, [x2, #0x13]
    // 0x131f080: r16 = 0.120000
    //     0x131f080: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x131f084: ldr             x16, [x16, #0x690]
    // 0x131f088: str             x16, [SP]
    // 0x131f08c: ldur            x1, [fp, #-8]
    // 0x131f090: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x131f090: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x131f094: ldr             x4, [x4, #0x688]
    // 0x131f098: r0 = withValues()
    //     0x131f098: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x131f09c: stur            x0, [fp, #-0x20]
    // 0x131f0a0: r0 = Radius()
    //     0x131f0a0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x131f0a4: d0 = 4.000000
    //     0x131f0a4: fmov            d0, #4.00000000
    // 0x131f0a8: stur            x0, [fp, #-0x38]
    // 0x131f0ac: StoreField: r0->field_7 = d0
    //     0x131f0ac: stur            d0, [x0, #7]
    // 0x131f0b0: StoreField: r0->field_f = d0
    //     0x131f0b0: stur            d0, [x0, #0xf]
    // 0x131f0b4: r0 = BorderRadius()
    //     0x131f0b4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x131f0b8: mov             x1, x0
    // 0x131f0bc: ldur            x0, [fp, #-0x38]
    // 0x131f0c0: stur            x1, [fp, #-0x40]
    // 0x131f0c4: StoreField: r1->field_7 = r0
    //     0x131f0c4: stur            w0, [x1, #7]
    // 0x131f0c8: StoreField: r1->field_b = r0
    //     0x131f0c8: stur            w0, [x1, #0xb]
    // 0x131f0cc: StoreField: r1->field_f = r0
    //     0x131f0cc: stur            w0, [x1, #0xf]
    // 0x131f0d0: StoreField: r1->field_13 = r0
    //     0x131f0d0: stur            w0, [x1, #0x13]
    // 0x131f0d4: r0 = BoxDecoration()
    //     0x131f0d4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x131f0d8: mov             x2, x0
    // 0x131f0dc: ldur            x0, [fp, #-0x20]
    // 0x131f0e0: stur            x2, [fp, #-0x38]
    // 0x131f0e4: StoreField: r2->field_7 = r0
    //     0x131f0e4: stur            w0, [x2, #7]
    // 0x131f0e8: ldur            x0, [fp, #-0x40]
    // 0x131f0ec: StoreField: r2->field_13 = r0
    //     0x131f0ec: stur            w0, [x2, #0x13]
    // 0x131f0f0: r0 = Instance_BoxShape
    //     0x131f0f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x131f0f4: ldr             x0, [x0, #0x6a0]
    // 0x131f0f8: StoreField: r2->field_23 = r0
    //     0x131f0f8: stur            w0, [x2, #0x23]
    // 0x131f0fc: ldur            x1, [fp, #-0x10]
    // 0x131f100: r0 = statusLabel()
    //     0x131f100: bl              #0x131f590  ; [package:yi_shan/features/profile/data/models/withdrawal_info.dart] WithdrawalItem::statusLabel
    // 0x131f104: stur            x0, [fp, #-0x20]
    // 0x131f108: r0 = TextStyle()
    //     0x131f108: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x131f10c: mov             x1, x0
    // 0x131f110: r0 = true
    //     0x131f110: add             x0, NULL, #0x20  ; true
    // 0x131f114: stur            x1, [fp, #-0x40]
    // 0x131f118: StoreField: r1->field_7 = r0
    //     0x131f118: stur            w0, [x1, #7]
    // 0x131f11c: ldur            x0, [fp, #-8]
    // 0x131f120: StoreField: r1->field_b = r0
    //     0x131f120: stur            w0, [x1, #0xb]
    // 0x131f124: r0 = 11.000000
    //     0x131f124: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x131f128: ldr             x0, [x0, #0x730]
    // 0x131f12c: StoreField: r1->field_1f = r0
    //     0x131f12c: stur            w0, [x1, #0x1f]
    // 0x131f130: r0 = Text()
    //     0x131f130: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x131f134: mov             x1, x0
    // 0x131f138: ldur            x0, [fp, #-0x20]
    // 0x131f13c: stur            x1, [fp, #-8]
    // 0x131f140: StoreField: r1->field_b = r0
    //     0x131f140: stur            w0, [x1, #0xb]
    // 0x131f144: ldur            x0, [fp, #-0x40]
    // 0x131f148: StoreField: r1->field_13 = r0
    //     0x131f148: stur            w0, [x1, #0x13]
    // 0x131f14c: r0 = Container()
    //     0x131f14c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x131f150: stur            x0, [fp, #-0x20]
    // 0x131f154: r16 = Instance_EdgeInsets
    //     0x131f154: add             x16, PP, #0x54, lsl #12  ; [pp+0x543d0] Obj!EdgeInsets@152b791
    //     0x131f158: ldr             x16, [x16, #0x3d0]
    // 0x131f15c: ldur            lr, [fp, #-0x38]
    // 0x131f160: stp             lr, x16, [SP, #8]
    // 0x131f164: ldur            x16, [fp, #-8]
    // 0x131f168: str             x16, [SP]
    // 0x131f16c: mov             x1, x0
    // 0x131f170: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x131f170: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x131f174: ldr             x4, [x4, #0xe28]
    // 0x131f178: r0 = Container()
    //     0x131f178: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x131f17c: r1 = Null
    //     0x131f17c: mov             x1, NULL
    // 0x131f180: r2 = 4
    //     0x131f180: movz            x2, #0x4
    // 0x131f184: r0 = AllocateArray()
    //     0x131f184: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131f188: mov             x2, x0
    // 0x131f18c: ldur            x0, [fp, #-0x20]
    // 0x131f190: stur            x2, [fp, #-8]
    // 0x131f194: StoreField: r2->field_f = r0
    //     0x131f194: stur            w0, [x2, #0xf]
    // 0x131f198: r16 = Instance_Spacer
    //     0x131f198: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x131f19c: ldr             x16, [x16, #0xa8]
    // 0x131f1a0: StoreField: r2->field_13 = r16
    //     0x131f1a0: stur            w16, [x2, #0x13]
    // 0x131f1a4: r1 = <Widget>
    //     0x131f1a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x131f1a8: ldr             x1, [x1, #0x640]
    // 0x131f1ac: r0 = AllocateGrowableArray()
    //     0x131f1ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x131f1b0: mov             x2, x0
    // 0x131f1b4: ldur            x0, [fp, #-8]
    // 0x131f1b8: stur            x2, [fp, #-0x20]
    // 0x131f1bc: StoreField: r2->field_f = r0
    //     0x131f1bc: stur            w0, [x2, #0xf]
    // 0x131f1c0: r0 = 4
    //     0x131f1c0: movz            x0, #0x4
    // 0x131f1c4: StoreField: r2->field_b = r0
    //     0x131f1c4: stur            w0, [x2, #0xb]
    // 0x131f1c8: ldur            x3, [fp, #-0x10]
    // 0x131f1cc: LoadField: r1 = r3->field_27
    //     0x131f1cc: ldur            w1, [x3, #0x27]
    // 0x131f1d0: DecompressPointer r1
    //     0x131f1d0: add             x1, x1, HEAP, lsl #32
    // 0x131f1d4: cmp             w1, NULL
    // 0x131f1d8: b.eq            #0x131f27c
    // 0x131f1dc: r0 = relativeFromIso()
    //     0x131f1dc: bl              #0x1077358  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::relativeFromIso
    // 0x131f1e0: stur            x0, [fp, #-8]
    // 0x131f1e4: r0 = Text()
    //     0x131f1e4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x131f1e8: mov             x2, x0
    // 0x131f1ec: ldur            x0, [fp, #-8]
    // 0x131f1f0: stur            x2, [fp, #-0x38]
    // 0x131f1f4: StoreField: r2->field_b = r0
    //     0x131f1f4: stur            w0, [x2, #0xb]
    // 0x131f1f8: r0 = Instance_TextStyle
    //     0x131f1f8: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!TextStyle@1557891
    //     0x131f1fc: ldr             x0, [x0, #0xa90]
    // 0x131f200: StoreField: r2->field_13 = r0
    //     0x131f200: stur            w0, [x2, #0x13]
    // 0x131f204: ldur            x3, [fp, #-0x20]
    // 0x131f208: LoadField: r1 = r3->field_b
    //     0x131f208: ldur            w1, [x3, #0xb]
    // 0x131f20c: LoadField: r4 = r3->field_f
    //     0x131f20c: ldur            w4, [x3, #0xf]
    // 0x131f210: DecompressPointer r4
    //     0x131f210: add             x4, x4, HEAP, lsl #32
    // 0x131f214: LoadField: r5 = r4->field_b
    //     0x131f214: ldur            w5, [x4, #0xb]
    // 0x131f218: r4 = LoadInt32Instr(r1)
    //     0x131f218: sbfx            x4, x1, #1, #0x1f
    // 0x131f21c: stur            x4, [fp, #-0x48]
    // 0x131f220: r1 = LoadInt32Instr(r5)
    //     0x131f220: sbfx            x1, x5, #1, #0x1f
    // 0x131f224: cmp             x4, x1
    // 0x131f228: b.ne            #0x131f234
    // 0x131f22c: mov             x1, x3
    // 0x131f230: r0 = _growToNextCapacity()
    //     0x131f230: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x131f234: ldur            x2, [fp, #-0x20]
    // 0x131f238: ldur            x3, [fp, #-0x48]
    // 0x131f23c: add             x0, x3, #1
    // 0x131f240: lsl             x1, x0, #1
    // 0x131f244: StoreField: r2->field_b = r1
    //     0x131f244: stur            w1, [x2, #0xb]
    // 0x131f248: LoadField: r1 = r2->field_f
    //     0x131f248: ldur            w1, [x2, #0xf]
    // 0x131f24c: DecompressPointer r1
    //     0x131f24c: add             x1, x1, HEAP, lsl #32
    // 0x131f250: ldur            x0, [fp, #-0x38]
    // 0x131f254: ArrayStore: r1[r3] = r0  ; List_4
    //     0x131f254: add             x25, x1, x3, lsl #2
    //     0x131f258: add             x25, x25, #0xf
    //     0x131f25c: str             w0, [x25]
    //     0x131f260: tbz             w0, #0, #0x131f27c
    //     0x131f264: ldurb           w16, [x1, #-1]
    //     0x131f268: ldurb           w17, [x0, #-1]
    //     0x131f26c: and             x16, x17, x16, lsr #2
    //     0x131f270: tst             x16, HEAP, lsr #32
    //     0x131f274: b.eq            #0x131f27c
    //     0x131f278: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x131f27c: ldur            x1, [fp, #-0x28]
    // 0x131f280: ldur            x0, [fp, #-0x30]
    // 0x131f284: r0 = Row()
    //     0x131f284: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x131f288: mov             x3, x0
    // 0x131f28c: r0 = Instance_Axis
    //     0x131f28c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x131f290: stur            x3, [fp, #-8]
    // 0x131f294: StoreField: r3->field_f = r0
    //     0x131f294: stur            w0, [x3, #0xf]
    // 0x131f298: r0 = Instance_MainAxisAlignment
    //     0x131f298: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x131f29c: ldr             x0, [x0, #0x648]
    // 0x131f2a0: StoreField: r3->field_13 = r0
    //     0x131f2a0: stur            w0, [x3, #0x13]
    // 0x131f2a4: r4 = Instance_MainAxisSize
    //     0x131f2a4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x131f2a8: ldr             x4, [x4, #0x298]
    // 0x131f2ac: ArrayStore: r3[0] = r4  ; List_4
    //     0x131f2ac: stur            w4, [x3, #0x17]
    // 0x131f2b0: r1 = Instance_CrossAxisAlignment
    //     0x131f2b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x131f2b4: ldr             x1, [x1, #0x980]
    // 0x131f2b8: StoreField: r3->field_1b = r1
    //     0x131f2b8: stur            w1, [x3, #0x1b]
    // 0x131f2bc: r5 = Instance_VerticalDirection
    //     0x131f2bc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x131f2c0: ldr             x5, [x5, #0x660]
    // 0x131f2c4: StoreField: r3->field_23 = r5
    //     0x131f2c4: stur            w5, [x3, #0x23]
    // 0x131f2c8: r6 = Instance_Clip
    //     0x131f2c8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x131f2cc: ldr             x6, [x6, #0x660]
    // 0x131f2d0: StoreField: r3->field_2b = r6
    //     0x131f2d0: stur            w6, [x3, #0x2b]
    // 0x131f2d4: StoreField: r3->field_2f = rZR
    //     0x131f2d4: stur            xzr, [x3, #0x2f]
    // 0x131f2d8: ldur            x1, [fp, #-0x20]
    // 0x131f2dc: StoreField: r3->field_b = r1
    //     0x131f2dc: stur            w1, [x3, #0xb]
    // 0x131f2e0: r1 = Null
    //     0x131f2e0: mov             x1, NULL
    // 0x131f2e4: r2 = 10
    //     0x131f2e4: movz            x2, #0xa
    // 0x131f2e8: r0 = AllocateArray()
    //     0x131f2e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131f2ec: mov             x2, x0
    // 0x131f2f0: ldur            x0, [fp, #-0x28]
    // 0x131f2f4: stur            x2, [fp, #-0x20]
    // 0x131f2f8: StoreField: r2->field_f = r0
    //     0x131f2f8: stur            w0, [x2, #0xf]
    // 0x131f2fc: r16 = Instance_SizedBox
    //     0x131f2fc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x131f300: ldr             x16, [x16, #0x270]
    // 0x131f304: StoreField: r2->field_13 = r16
    //     0x131f304: stur            w16, [x2, #0x13]
    // 0x131f308: ldur            x0, [fp, #-0x30]
    // 0x131f30c: ArrayStore: r2[0] = r0  ; List_4
    //     0x131f30c: stur            w0, [x2, #0x17]
    // 0x131f310: r16 = Instance_SizedBox
    //     0x131f310: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x131f314: ldr             x16, [x16, #0x610]
    // 0x131f318: StoreField: r2->field_1b = r16
    //     0x131f318: stur            w16, [x2, #0x1b]
    // 0x131f31c: ldur            x0, [fp, #-8]
    // 0x131f320: StoreField: r2->field_1f = r0
    //     0x131f320: stur            w0, [x2, #0x1f]
    // 0x131f324: r1 = <Widget>
    //     0x131f324: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x131f328: ldr             x1, [x1, #0x640]
    // 0x131f32c: r0 = AllocateGrowableArray()
    //     0x131f32c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x131f330: mov             x2, x0
    // 0x131f334: ldur            x0, [fp, #-0x20]
    // 0x131f338: stur            x2, [fp, #-8]
    // 0x131f33c: StoreField: r2->field_f = r0
    //     0x131f33c: stur            w0, [x2, #0xf]
    // 0x131f340: r0 = 10
    //     0x131f340: movz            x0, #0xa
    // 0x131f344: StoreField: r2->field_b = r0
    //     0x131f344: stur            w0, [x2, #0xb]
    // 0x131f348: ldur            x1, [fp, #-0x10]
    // 0x131f34c: r0 = statusDetail()
    //     0x131f34c: bl              #0x131f4ac  ; [package:yi_shan/features/profile/data/models/withdrawal_info.dart] WithdrawalItem::statusDetail
    // 0x131f350: cmp             w0, NULL
    // 0x131f354: b.eq            #0x131f3dc
    // 0x131f358: ldur            x1, [fp, #-0x10]
    // 0x131f35c: r0 = statusDetail()
    //     0x131f35c: bl              #0x131f4ac  ; [package:yi_shan/features/profile/data/models/withdrawal_info.dart] WithdrawalItem::statusDetail
    // 0x131f360: stur            x0, [fp, #-0x10]
    // 0x131f364: cmp             w0, NULL
    // 0x131f368: b.eq            #0x131f4a8
    // 0x131f36c: r0 = Text()
    //     0x131f36c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x131f370: mov             x3, x0
    // 0x131f374: ldur            x0, [fp, #-0x10]
    // 0x131f378: stur            x3, [fp, #-0x20]
    // 0x131f37c: StoreField: r3->field_b = r0
    //     0x131f37c: stur            w0, [x3, #0xb]
    // 0x131f380: r0 = Instance_TextStyle
    //     0x131f380: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!TextStyle@1557891
    //     0x131f384: ldr             x0, [x0, #0xa90]
    // 0x131f388: StoreField: r3->field_13 = r0
    //     0x131f388: stur            w0, [x3, #0x13]
    // 0x131f38c: r1 = Null
    //     0x131f38c: mov             x1, NULL
    // 0x131f390: r2 = 4
    //     0x131f390: movz            x2, #0x4
    // 0x131f394: r0 = AllocateArray()
    //     0x131f394: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131f398: stur            x0, [fp, #-0x10]
    // 0x131f39c: r16 = Instance_SizedBox
    //     0x131f39c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x131f3a0: ldr             x16, [x16, #0x270]
    // 0x131f3a4: StoreField: r0->field_f = r16
    //     0x131f3a4: stur            w16, [x0, #0xf]
    // 0x131f3a8: ldur            x1, [fp, #-0x20]
    // 0x131f3ac: StoreField: r0->field_13 = r1
    //     0x131f3ac: stur            w1, [x0, #0x13]
    // 0x131f3b0: r1 = <Widget>
    //     0x131f3b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x131f3b4: ldr             x1, [x1, #0x640]
    // 0x131f3b8: r0 = AllocateGrowableArray()
    //     0x131f3b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x131f3bc: mov             x1, x0
    // 0x131f3c0: ldur            x0, [fp, #-0x10]
    // 0x131f3c4: StoreField: r1->field_f = r0
    //     0x131f3c4: stur            w0, [x1, #0xf]
    // 0x131f3c8: r0 = 4
    //     0x131f3c8: movz            x0, #0x4
    // 0x131f3cc: StoreField: r1->field_b = r0
    //     0x131f3cc: stur            w0, [x1, #0xb]
    // 0x131f3d0: mov             x2, x1
    // 0x131f3d4: ldur            x1, [fp, #-8]
    // 0x131f3d8: r0 = addAll()
    //     0x131f3d8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x131f3dc: ldur            x0, [fp, #-8]
    // 0x131f3e0: r0 = Column()
    //     0x131f3e0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x131f3e4: mov             x1, x0
    // 0x131f3e8: r0 = Instance_Axis
    //     0x131f3e8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x131f3ec: stur            x1, [fp, #-0x10]
    // 0x131f3f0: StoreField: r1->field_f = r0
    //     0x131f3f0: stur            w0, [x1, #0xf]
    // 0x131f3f4: r0 = Instance_MainAxisAlignment
    //     0x131f3f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x131f3f8: ldr             x0, [x0, #0x648]
    // 0x131f3fc: StoreField: r1->field_13 = r0
    //     0x131f3fc: stur            w0, [x1, #0x13]
    // 0x131f400: r0 = Instance_MainAxisSize
    //     0x131f400: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x131f404: ldr             x0, [x0, #0x298]
    // 0x131f408: ArrayStore: r1[0] = r0  ; List_4
    //     0x131f408: stur            w0, [x1, #0x17]
    // 0x131f40c: r0 = Instance_CrossAxisAlignment
    //     0x131f40c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x131f410: ldr             x0, [x0, #0x300]
    // 0x131f414: StoreField: r1->field_1b = r0
    //     0x131f414: stur            w0, [x1, #0x1b]
    // 0x131f418: r0 = Instance_VerticalDirection
    //     0x131f418: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x131f41c: ldr             x0, [x0, #0x660]
    // 0x131f420: StoreField: r1->field_23 = r0
    //     0x131f420: stur            w0, [x1, #0x23]
    // 0x131f424: r0 = Instance_Clip
    //     0x131f424: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x131f428: ldr             x0, [x0, #0x660]
    // 0x131f42c: StoreField: r1->field_2b = r0
    //     0x131f42c: stur            w0, [x1, #0x2b]
    // 0x131f430: StoreField: r1->field_2f = rZR
    //     0x131f430: stur            xzr, [x1, #0x2f]
    // 0x131f434: ldur            x0, [fp, #-8]
    // 0x131f438: StoreField: r1->field_b = r0
    //     0x131f438: stur            w0, [x1, #0xb]
    // 0x131f43c: r0 = Container()
    //     0x131f43c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x131f440: stur            x0, [fp, #-8]
    // 0x131f444: r16 = Instance_EdgeInsets
    //     0x131f444: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b180] Obj!EdgeInsets@152b371
    //     0x131f448: ldr             x16, [x16, #0x180]
    // 0x131f44c: r30 = Instance_EdgeInsets
    //     0x131f44c: add             lr, PP, #0x49, lsl #12  ; [pp+0x49930] Obj!EdgeInsets@152b491
    //     0x131f450: ldr             lr, [lr, #0x930]
    // 0x131f454: stp             lr, x16, [SP, #0x10]
    // 0x131f458: ldur            x16, [fp, #-0x18]
    // 0x131f45c: ldur            lr, [fp, #-0x10]
    // 0x131f460: stp             lr, x16, [SP]
    // 0x131f464: mov             x1, x0
    // 0x131f468: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x131f468: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x131f46c: ldr             x4, [x4, #0xbe8]
    // 0x131f470: r0 = Container()
    //     0x131f470: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x131f474: ldur            x0, [fp, #-8]
    // 0x131f478: LeaveFrame
    //     0x131f478: mov             SP, fp
    //     0x131f47c: ldp             fp, lr, [SP], #0x10
    // 0x131f480: ret
    //     0x131f480: ret             
    // 0x131f484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131f484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131f488: b               #0x131ed34
    // 0x131f48c: SaveReg d2
    //     0x131f48c: str             q2, [SP, #-0x10]!
    // 0x131f490: stp             x0, x3, [SP, #-0x10]!
    // 0x131f494: r0 = AllocateDouble()
    //     0x131f494: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x131f498: mov             x1, x0
    // 0x131f49c: ldp             x0, x3, [SP], #0x10
    // 0x131f4a0: RestoreReg d2
    //     0x131f4a0: ldr             q2, [SP], #0x10
    // 0x131f4a4: b               #0x131ef48
    // 0x131f4a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x131f4a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildLogItem(dynamic, CreditLog) {
    // ** addr: 0x131f6a4, size: 0x3c
    // 0x131f6a4: EnterFrame
    //     0x131f6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x131f6a8: mov             fp, SP
    // 0x131f6ac: ldr             x0, [fp, #0x18]
    // 0x131f6b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x131f6b0: ldur            w1, [x0, #0x17]
    // 0x131f6b4: DecompressPointer r1
    //     0x131f6b4: add             x1, x1, HEAP, lsl #32
    // 0x131f6b8: CheckStackOverflow
    //     0x131f6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131f6bc: cmp             SP, x16
    //     0x131f6c0: b.ls            #0x131f6d8
    // 0x131f6c4: ldr             x2, [fp, #0x10]
    // 0x131f6c8: r0 = _buildLogItem()
    //     0x131f6c8: bl              #0x131f6e0  ; [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] _CreatorEarningsPageState::_buildLogItem
    // 0x131f6cc: LeaveFrame
    //     0x131f6cc: mov             SP, fp
    //     0x131f6d0: ldp             fp, lr, [SP], #0x10
    // 0x131f6d4: ret
    //     0x131f6d4: ret             
    // 0x131f6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131f6d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131f6dc: b               #0x131f6c4
  }
  _ _buildLogItem(/* No info */) {
    // ** addr: 0x131f6e0, size: 0xa5c
    // 0x131f6e0: EnterFrame
    //     0x131f6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x131f6e4: mov             fp, SP
    // 0x131f6e8: AllocStack(0x88)
    //     0x131f6e8: sub             SP, SP, #0x88
    // 0x131f6ec: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x131f6ec: mov             x0, x2
    //     0x131f6f0: stur            x2, [fp, #-8]
    // 0x131f6f4: CheckStackOverflow
    //     0x131f6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131f6f8: cmp             SP, x16
    //     0x131f6fc: b.ls            #0x13200f4
    // 0x131f700: mov             x1, x0
    // 0x131f704: r0 = _logVisual()
    //     0x131f704: bl              #0x1320b00  ; [package:yi_shan/features/profile/presentation/screens/creator_earnings_page.dart] ::_logVisual
    // 0x131f708: mov             x2, x0
    // 0x131f70c: ldur            x0, [fp, #-8]
    // 0x131f710: stur            x2, [fp, #-0x28]
    // 0x131f714: LoadField: r3 = r0->field_7
    //     0x131f714: ldur            x3, [x0, #7]
    // 0x131f718: stur            x3, [fp, #-0x20]
    // 0x131f71c: cmp             x3, #0
    // 0x131f720: b.le            #0x131f72c
    // 0x131f724: r4 = "+"
    //     0x131f724: ldr             x4, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x131f728: b               #0x131f730
    // 0x131f72c: r4 = ""
    //     0x131f72c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x131f730: stur            x4, [fp, #-0x18]
    // 0x131f734: LoadField: r5 = r2->field_b
    //     0x131f734: ldur            w5, [x2, #0xb]
    // 0x131f738: DecompressPointer r5
    //     0x131f738: add             x5, x5, HEAP, lsl #32
    // 0x131f73c: stur            x5, [fp, #-0x10]
    // 0x131f740: r16 = 0.150000
    //     0x131f740: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b5d0] 0.15
    //     0x131f744: ldr             x16, [x16, #0x5d0]
    // 0x131f748: str             x16, [SP]
    // 0x131f74c: mov             x1, x5
    // 0x131f750: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x131f750: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x131f754: ldr             x4, [x4, #0x688]
    // 0x131f758: r0 = withValues()
    //     0x131f758: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x131f75c: stur            x0, [fp, #-0x30]
    // 0x131f760: r0 = Radius()
    //     0x131f760: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x131f764: d0 = 8.000000
    //     0x131f764: fmov            d0, #8.00000000
    // 0x131f768: stur            x0, [fp, #-0x38]
    // 0x131f76c: StoreField: r0->field_7 = d0
    //     0x131f76c: stur            d0, [x0, #7]
    // 0x131f770: StoreField: r0->field_f = d0
    //     0x131f770: stur            d0, [x0, #0xf]
    // 0x131f774: r0 = BorderRadius()
    //     0x131f774: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x131f778: mov             x1, x0
    // 0x131f77c: ldur            x0, [fp, #-0x38]
    // 0x131f780: stur            x1, [fp, #-0x40]
    // 0x131f784: StoreField: r1->field_7 = r0
    //     0x131f784: stur            w0, [x1, #7]
    // 0x131f788: StoreField: r1->field_b = r0
    //     0x131f788: stur            w0, [x1, #0xb]
    // 0x131f78c: StoreField: r1->field_f = r0
    //     0x131f78c: stur            w0, [x1, #0xf]
    // 0x131f790: StoreField: r1->field_13 = r0
    //     0x131f790: stur            w0, [x1, #0x13]
    // 0x131f794: r0 = BoxDecoration()
    //     0x131f794: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x131f798: mov             x1, x0
    // 0x131f79c: ldur            x0, [fp, #-0x30]
    // 0x131f7a0: stur            x1, [fp, #-0x38]
    // 0x131f7a4: StoreField: r1->field_7 = r0
    //     0x131f7a4: stur            w0, [x1, #7]
    // 0x131f7a8: ldur            x0, [fp, #-0x40]
    // 0x131f7ac: StoreField: r1->field_13 = r0
    //     0x131f7ac: stur            w0, [x1, #0x13]
    // 0x131f7b0: r0 = Instance_BoxShape
    //     0x131f7b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x131f7b4: ldr             x0, [x0, #0x6a0]
    // 0x131f7b8: StoreField: r1->field_23 = r0
    //     0x131f7b8: stur            w0, [x1, #0x23]
    // 0x131f7bc: ldur            x2, [fp, #-0x28]
    // 0x131f7c0: LoadField: r3 = r2->field_7
    //     0x131f7c0: ldur            w3, [x2, #7]
    // 0x131f7c4: DecompressPointer r3
    //     0x131f7c4: add             x3, x3, HEAP, lsl #32
    // 0x131f7c8: stur            x3, [fp, #-0x30]
    // 0x131f7cc: r0 = Icon()
    //     0x131f7cc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x131f7d0: mov             x1, x0
    // 0x131f7d4: ldur            x0, [fp, #-0x30]
    // 0x131f7d8: stur            x1, [fp, #-0x28]
    // 0x131f7dc: StoreField: r1->field_b = r0
    //     0x131f7dc: stur            w0, [x1, #0xb]
    // 0x131f7e0: r0 = 18.000000
    //     0x131f7e0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x131f7e4: ldr             x0, [x0, #0x520]
    // 0x131f7e8: StoreField: r1->field_f = r0
    //     0x131f7e8: stur            w0, [x1, #0xf]
    // 0x131f7ec: ldur            x0, [fp, #-0x10]
    // 0x131f7f0: StoreField: r1->field_23 = r0
    //     0x131f7f0: stur            w0, [x1, #0x23]
    // 0x131f7f4: r0 = Container()
    //     0x131f7f4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x131f7f8: stur            x0, [fp, #-0x30]
    // 0x131f7fc: r16 = 36.000000
    //     0x131f7fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x131f800: ldr             x16, [x16, #0x598]
    // 0x131f804: r30 = 36.000000
    //     0x131f804: add             lr, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x131f808: ldr             lr, [lr, #0x598]
    // 0x131f80c: stp             lr, x16, [SP, #0x10]
    // 0x131f810: ldur            x16, [fp, #-0x38]
    // 0x131f814: ldur            lr, [fp, #-0x28]
    // 0x131f818: stp             lr, x16, [SP]
    // 0x131f81c: mov             x1, x0
    // 0x131f820: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x131f820: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x131f824: ldr             x4, [x4, #0x2f8]
    // 0x131f828: r0 = Container()
    //     0x131f828: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x131f82c: ldur            x1, [fp, #-8]
    // 0x131f830: r0 = displayTitle()
    //     0x131f830: bl              #0x1320174  ; [package:yi_shan/features/profile/data/models/credit_log.dart] CreditLog::displayTitle
    // 0x131f834: stur            x0, [fp, #-0x28]
    // 0x131f838: r0 = Text()
    //     0x131f838: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x131f83c: mov             x2, x0
    // 0x131f840: ldur            x0, [fp, #-0x28]
    // 0x131f844: stur            x2, [fp, #-0x38]
    // 0x131f848: StoreField: r2->field_b = r0
    //     0x131f848: stur            w0, [x2, #0xb]
    // 0x131f84c: r0 = Instance_TextStyle
    //     0x131f84c: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa03d0] Obj!TextStyle@155d4e1
    //     0x131f850: ldr             x0, [x0, #0x3d0]
    // 0x131f854: StoreField: r2->field_13 = r0
    //     0x131f854: stur            w0, [x2, #0x13]
    // 0x131f858: ldur            x0, [fp, #-8]
    // 0x131f85c: LoadField: r1 = r0->field_23
    //     0x131f85c: ldur            w1, [x0, #0x23]
    // 0x131f860: DecompressPointer r1
    //     0x131f860: add             x1, x1, HEAP, lsl #32
    // 0x131f864: r0 = relativeFromIso()
    //     0x131f864: bl              #0x1077358  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::relativeFromIso
    // 0x131f868: stur            x0, [fp, #-0x28]
    // 0x131f86c: r0 = Text()
    //     0x131f86c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x131f870: mov             x3, x0
    // 0x131f874: ldur            x0, [fp, #-0x28]
    // 0x131f878: stur            x3, [fp, #-0x40]
    // 0x131f87c: StoreField: r3->field_b = r0
    //     0x131f87c: stur            w0, [x3, #0xb]
    // 0x131f880: r0 = Instance_TextStyle
    //     0x131f880: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!TextStyle@1557891
    //     0x131f884: ldr             x0, [x0, #0xa90]
    // 0x131f888: StoreField: r3->field_13 = r0
    //     0x131f888: stur            w0, [x3, #0x13]
    // 0x131f88c: r1 = Null
    //     0x131f88c: mov             x1, NULL
    // 0x131f890: r2 = 6
    //     0x131f890: movz            x2, #0x6
    // 0x131f894: r0 = AllocateArray()
    //     0x131f894: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131f898: mov             x2, x0
    // 0x131f89c: ldur            x0, [fp, #-0x38]
    // 0x131f8a0: stur            x2, [fp, #-0x28]
    // 0x131f8a4: StoreField: r2->field_f = r0
    //     0x131f8a4: stur            w0, [x2, #0xf]
    // 0x131f8a8: r16 = Instance_SizedBox
    //     0x131f8a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x131f8ac: ldr             x16, [x16, #0x60]
    // 0x131f8b0: StoreField: r2->field_13 = r16
    //     0x131f8b0: stur            w16, [x2, #0x13]
    // 0x131f8b4: ldur            x0, [fp, #-0x40]
    // 0x131f8b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x131f8b8: stur            w0, [x2, #0x17]
    // 0x131f8bc: r1 = <Widget>
    //     0x131f8bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x131f8c0: ldr             x1, [x1, #0x640]
    // 0x131f8c4: r0 = AllocateGrowableArray()
    //     0x131f8c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x131f8c8: mov             x1, x0
    // 0x131f8cc: ldur            x0, [fp, #-0x28]
    // 0x131f8d0: stur            x1, [fp, #-0x38]
    // 0x131f8d4: StoreField: r1->field_f = r0
    //     0x131f8d4: stur            w0, [x1, #0xf]
    // 0x131f8d8: r2 = 6
    //     0x131f8d8: movz            x2, #0x6
    // 0x131f8dc: StoreField: r1->field_b = r2
    //     0x131f8dc: stur            w2, [x1, #0xb]
    // 0x131f8e0: r0 = Column()
    //     0x131f8e0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x131f8e4: mov             x2, x0
    // 0x131f8e8: r0 = Instance_Axis
    //     0x131f8e8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x131f8ec: stur            x2, [fp, #-0x28]
    // 0x131f8f0: StoreField: r2->field_f = r0
    //     0x131f8f0: stur            w0, [x2, #0xf]
    // 0x131f8f4: r3 = Instance_MainAxisAlignment
    //     0x131f8f4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x131f8f8: ldr             x3, [x3, #0x648]
    // 0x131f8fc: StoreField: r2->field_13 = r3
    //     0x131f8fc: stur            w3, [x2, #0x13]
    // 0x131f900: r4 = Instance_MainAxisSize
    //     0x131f900: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x131f904: ldr             x4, [x4, #0x298]
    // 0x131f908: ArrayStore: r2[0] = r4  ; List_4
    //     0x131f908: stur            w4, [x2, #0x17]
    // 0x131f90c: r5 = Instance_CrossAxisAlignment
    //     0x131f90c: add             x5, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x131f910: ldr             x5, [x5, #0x300]
    // 0x131f914: StoreField: r2->field_1b = r5
    //     0x131f914: stur            w5, [x2, #0x1b]
    // 0x131f918: r6 = Instance_VerticalDirection
    //     0x131f918: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x131f91c: ldr             x6, [x6, #0x660]
    // 0x131f920: StoreField: r2->field_23 = r6
    //     0x131f920: stur            w6, [x2, #0x23]
    // 0x131f924: r7 = Instance_Clip
    //     0x131f924: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x131f928: ldr             x7, [x7, #0x660]
    // 0x131f92c: StoreField: r2->field_2b = r7
    //     0x131f92c: stur            w7, [x2, #0x2b]
    // 0x131f930: StoreField: r2->field_2f = rZR
    //     0x131f930: stur            xzr, [x2, #0x2f]
    // 0x131f934: ldur            x1, [fp, #-0x38]
    // 0x131f938: StoreField: r2->field_b = r1
    //     0x131f938: stur            w1, [x2, #0xb]
    // 0x131f93c: r1 = <FlexParentData>
    //     0x131f93c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x131f940: ldr             x1, [x1, #0xbe0]
    // 0x131f944: r0 = Expanded()
    //     0x131f944: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x131f948: mov             x3, x0
    // 0x131f94c: r0 = 1
    //     0x131f94c: movz            x0, #0x1
    // 0x131f950: stur            x3, [fp, #-0x38]
    // 0x131f954: StoreField: r3->field_13 = r0
    //     0x131f954: stur            x0, [x3, #0x13]
    // 0x131f958: r1 = Instance_FlexFit
    //     0x131f958: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x131f95c: ldr             x1, [x1, #0x2b0]
    // 0x131f960: StoreField: r3->field_1b = r1
    //     0x131f960: stur            w1, [x3, #0x1b]
    // 0x131f964: ldur            x1, [fp, #-0x28]
    // 0x131f968: StoreField: r3->field_b = r1
    //     0x131f968: stur            w1, [x3, #0xb]
    // 0x131f96c: r1 = Null
    //     0x131f96c: mov             x1, NULL
    // 0x131f970: r2 = 4
    //     0x131f970: movz            x2, #0x4
    // 0x131f974: r0 = AllocateArray()
    //     0x131f974: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131f978: mov             x2, x0
    // 0x131f97c: ldur            x0, [fp, #-0x18]
    // 0x131f980: StoreField: r2->field_f = r0
    //     0x131f980: stur            w0, [x2, #0xf]
    // 0x131f984: ldur            x3, [fp, #-0x20]
    // 0x131f988: r0 = BoxInt64Instr(r3)
    //     0x131f988: sbfiz           x0, x3, #1, #0x1f
    //     0x131f98c: cmp             x3, x0, asr #1
    //     0x131f990: b.eq            #0x131f99c
    //     0x131f994: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x131f998: stur            x3, [x0, #7]
    // 0x131f99c: StoreField: r2->field_13 = r0
    //     0x131f99c: stur            w0, [x2, #0x13]
    // 0x131f9a0: str             x2, [SP]
    // 0x131f9a4: r0 = _interpolate()
    //     0x131f9a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x131f9a8: stur            x0, [fp, #-0x18]
    // 0x131f9ac: r0 = TextStyle()
    //     0x131f9ac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x131f9b0: mov             x1, x0
    // 0x131f9b4: r0 = true
    //     0x131f9b4: add             x0, NULL, #0x20  ; true
    // 0x131f9b8: stur            x1, [fp, #-0x28]
    // 0x131f9bc: StoreField: r1->field_7 = r0
    //     0x131f9bc: stur            w0, [x1, #7]
    // 0x131f9c0: ldur            x0, [fp, #-0x10]
    // 0x131f9c4: StoreField: r1->field_b = r0
    //     0x131f9c4: stur            w0, [x1, #0xb]
    // 0x131f9c8: r0 = 15.000000
    //     0x131f9c8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x131f9cc: ldr             x0, [x0, #0x378]
    // 0x131f9d0: StoreField: r1->field_1f = r0
    //     0x131f9d0: stur            w0, [x1, #0x1f]
    // 0x131f9d4: r0 = Instance_FontWeight
    //     0x131f9d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x131f9d8: ldr             x0, [x0, #0x9d8]
    // 0x131f9dc: StoreField: r1->field_23 = r0
    //     0x131f9dc: stur            w0, [x1, #0x23]
    // 0x131f9e0: r0 = Text()
    //     0x131f9e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x131f9e4: mov             x3, x0
    // 0x131f9e8: ldur            x0, [fp, #-0x18]
    // 0x131f9ec: stur            x3, [fp, #-0x10]
    // 0x131f9f0: StoreField: r3->field_b = r0
    //     0x131f9f0: stur            w0, [x3, #0xb]
    // 0x131f9f4: ldur            x0, [fp, #-0x28]
    // 0x131f9f8: StoreField: r3->field_13 = r0
    //     0x131f9f8: stur            w0, [x3, #0x13]
    // 0x131f9fc: r1 = Null
    //     0x131f9fc: mov             x1, NULL
    // 0x131fa00: r2 = 8
    //     0x131fa00: movz            x2, #0x8
    // 0x131fa04: r0 = AllocateArray()
    //     0x131fa04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131fa08: mov             x2, x0
    // 0x131fa0c: ldur            x0, [fp, #-0x30]
    // 0x131fa10: stur            x2, [fp, #-0x18]
    // 0x131fa14: StoreField: r2->field_f = r0
    //     0x131fa14: stur            w0, [x2, #0xf]
    // 0x131fa18: r16 = Instance_SizedBox
    //     0x131fa18: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x131fa1c: ldr             x16, [x16, #0x6e0]
    // 0x131fa20: StoreField: r2->field_13 = r16
    //     0x131fa20: stur            w16, [x2, #0x13]
    // 0x131fa24: ldur            x0, [fp, #-0x38]
    // 0x131fa28: ArrayStore: r2[0] = r0  ; List_4
    //     0x131fa28: stur            w0, [x2, #0x17]
    // 0x131fa2c: ldur            x0, [fp, #-0x10]
    // 0x131fa30: StoreField: r2->field_1b = r0
    //     0x131fa30: stur            w0, [x2, #0x1b]
    // 0x131fa34: r1 = <Widget>
    //     0x131fa34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x131fa38: ldr             x1, [x1, #0x640]
    // 0x131fa3c: r0 = AllocateGrowableArray()
    //     0x131fa3c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x131fa40: mov             x1, x0
    // 0x131fa44: ldur            x0, [fp, #-0x18]
    // 0x131fa48: stur            x1, [fp, #-0x10]
    // 0x131fa4c: StoreField: r1->field_f = r0
    //     0x131fa4c: stur            w0, [x1, #0xf]
    // 0x131fa50: r0 = 8
    //     0x131fa50: movz            x0, #0x8
    // 0x131fa54: StoreField: r1->field_b = r0
    //     0x131fa54: stur            w0, [x1, #0xb]
    // 0x131fa58: r0 = Row()
    //     0x131fa58: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x131fa5c: mov             x3, x0
    // 0x131fa60: r0 = Instance_Axis
    //     0x131fa60: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x131fa64: stur            x3, [fp, #-0x18]
    // 0x131fa68: StoreField: r3->field_f = r0
    //     0x131fa68: stur            w0, [x3, #0xf]
    // 0x131fa6c: r4 = Instance_MainAxisAlignment
    //     0x131fa6c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x131fa70: ldr             x4, [x4, #0x648]
    // 0x131fa74: StoreField: r3->field_13 = r4
    //     0x131fa74: stur            w4, [x3, #0x13]
    // 0x131fa78: r5 = Instance_MainAxisSize
    //     0x131fa78: add             x5, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x131fa7c: ldr             x5, [x5, #0x298]
    // 0x131fa80: ArrayStore: r3[0] = r5  ; List_4
    //     0x131fa80: stur            w5, [x3, #0x17]
    // 0x131fa84: r1 = Instance_CrossAxisAlignment
    //     0x131fa84: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x131fa88: ldr             x1, [x1, #0x980]
    // 0x131fa8c: StoreField: r3->field_1b = r1
    //     0x131fa8c: stur            w1, [x3, #0x1b]
    // 0x131fa90: r6 = Instance_VerticalDirection
    //     0x131fa90: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x131fa94: ldr             x6, [x6, #0x660]
    // 0x131fa98: StoreField: r3->field_23 = r6
    //     0x131fa98: stur            w6, [x3, #0x23]
    // 0x131fa9c: r7 = Instance_Clip
    //     0x131fa9c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x131faa0: ldr             x7, [x7, #0x660]
    // 0x131faa4: StoreField: r3->field_2b = r7
    //     0x131faa4: stur            w7, [x3, #0x2b]
    // 0x131faa8: StoreField: r3->field_2f = rZR
    //     0x131faa8: stur            xzr, [x3, #0x2f]
    // 0x131faac: ldur            x1, [fp, #-0x10]
    // 0x131fab0: StoreField: r3->field_b = r1
    //     0x131fab0: stur            w1, [x3, #0xb]
    // 0x131fab4: r1 = Null
    //     0x131fab4: mov             x1, NULL
    // 0x131fab8: r2 = 2
    //     0x131fab8: movz            x2, #0x2
    // 0x131fabc: r0 = AllocateArray()
    //     0x131fabc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131fac0: mov             x2, x0
    // 0x131fac4: ldur            x0, [fp, #-0x18]
    // 0x131fac8: stur            x2, [fp, #-0x10]
    // 0x131facc: StoreField: r2->field_f = r0
    //     0x131facc: stur            w0, [x2, #0xf]
    // 0x131fad0: r1 = <Widget>
    //     0x131fad0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x131fad4: ldr             x1, [x1, #0x640]
    // 0x131fad8: r0 = AllocateGrowableArray()
    //     0x131fad8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x131fadc: mov             x3, x0
    // 0x131fae0: ldur            x0, [fp, #-0x10]
    // 0x131fae4: stur            x3, [fp, #-0x18]
    // 0x131fae8: StoreField: r3->field_f = r0
    //     0x131fae8: stur            w0, [x3, #0xf]
    // 0x131faec: r0 = 2
    //     0x131faec: movz            x0, #0x2
    // 0x131faf0: StoreField: r3->field_b = r0
    //     0x131faf0: stur            w0, [x3, #0xb]
    // 0x131faf4: ldur            x0, [fp, #-8]
    // 0x131faf8: LoadField: r4 = r0->field_27
    //     0x131faf8: ldur            w4, [x0, #0x27]
    // 0x131fafc: DecompressPointer r4
    //     0x131fafc: add             x4, x4, HEAP, lsl #32
    // 0x131fb00: stur            x4, [fp, #-0x10]
    // 0x131fb04: LoadField: r0 = r4->field_b
    //     0x131fb04: ldur            w0, [x4, #0xb]
    // 0x131fb08: cbz             w0, #0x1320034
    // 0x131fb0c: r1 = <Widget>
    //     0x131fb0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x131fb10: ldr             x1, [x1, #0x640]
    // 0x131fb14: r2 = 0
    //     0x131fb14: movz            x2, #0
    // 0x131fb18: r0 = _GrowableList()
    //     0x131fb18: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x131fb1c: mov             x1, x0
    // 0x131fb20: ldur            x0, [fp, #-0x10]
    // 0x131fb24: stur            x1, [fp, #-0x28]
    // 0x131fb28: LoadField: r2 = r0->field_b
    //     0x131fb28: ldur            w2, [x0, #0xb]
    // 0x131fb2c: r3 = LoadInt32Instr(r2)
    //     0x131fb2c: sbfx            x3, x2, #1, #0x1f
    // 0x131fb30: stur            x3, [fp, #-0x48]
    // 0x131fb34: r2 = Instance_Color
    //     0x131fb34: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x131fb38: ldr             x2, [x2, #0x698]
    // 0x131fb3c: LoadField: d0 = r2->field_f
    //     0x131fb3c: ldur            d0, [x2, #0xf]
    // 0x131fb40: stur            d0, [fp, #-0x68]
    // 0x131fb44: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x131fb44: ldur            d1, [x2, #0x17]
    // 0x131fb48: stur            d1, [fp, #-0x60]
    // 0x131fb4c: LoadField: d2 = r2->field_1f
    //     0x131fb4c: ldur            d2, [x2, #0x1f]
    // 0x131fb50: stur            d2, [fp, #-0x58]
    // 0x131fb54: r2 = 0
    //     0x131fb54: movz            x2, #0
    // 0x131fb58: CheckStackOverflow
    //     0x131fb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131fb5c: cmp             SP, x16
    //     0x131fb60: b.ls            #0x13200fc
    // 0x131fb64: LoadField: r4 = r0->field_b
    //     0x131fb64: ldur            w4, [x0, #0xb]
    // 0x131fb68: r5 = LoadInt32Instr(r4)
    //     0x131fb68: sbfx            x5, x4, #1, #0x1f
    // 0x131fb6c: cmp             x3, x5
    // 0x131fb70: b.ne            #0x13200d8
    // 0x131fb74: cmp             x2, x5
    // 0x131fb78: b.ge            #0x131ff64
    // 0x131fb7c: LoadField: r4 = r0->field_f
    //     0x131fb7c: ldur            w4, [x0, #0xf]
    // 0x131fb80: DecompressPointer r4
    //     0x131fb80: add             x4, x4, HEAP, lsl #32
    // 0x131fb84: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0x131fb84: add             x16, x4, x2, lsl #2
    //     0x131fb88: ldur            w5, [x16, #0xf]
    // 0x131fb8c: DecompressPointer r5
    //     0x131fb8c: add             x5, x5, HEAP, lsl #32
    // 0x131fb90: stur            x5, [fp, #-8]
    // 0x131fb94: add             x4, x2, #1
    // 0x131fb98: stur            x4, [fp, #-0x20]
    // 0x131fb9c: r0 = Color()
    //     0x131fb9c: bl              #0xa9e010  ; AllocateColorStub -> Color (size=0x2c)
    // 0x131fba0: mov             x1, x0
    // 0x131fba4: r0 = Instance_ColorSpace
    //     0x131fba4: add             x0, PP, #8, lsl #12  ; [pp+0x8a98] Obj!ColorSpace@159e261
    //     0x131fba8: ldr             x0, [x0, #0xa98]
    // 0x131fbac: stur            x1, [fp, #-0x30]
    // 0x131fbb0: StoreField: r1->field_27 = r0
    //     0x131fbb0: stur            w0, [x1, #0x27]
    // 0x131fbb4: d0 = 0.060000
    //     0x131fbb4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x131fbb8: ldr             d0, [x17, #0x2d0]
    // 0x131fbbc: StoreField: r1->field_7 = d0
    //     0x131fbbc: stur            d0, [x1, #7]
    // 0x131fbc0: ldur            d1, [fp, #-0x68]
    // 0x131fbc4: StoreField: r1->field_f = d1
    //     0x131fbc4: stur            d1, [x1, #0xf]
    // 0x131fbc8: ldur            d2, [fp, #-0x60]
    // 0x131fbcc: ArrayStore: r1[0] = d2  ; List_8
    //     0x131fbcc: stur            d2, [x1, #0x17]
    // 0x131fbd0: ldur            d3, [fp, #-0x58]
    // 0x131fbd4: StoreField: r1->field_1f = d3
    //     0x131fbd4: stur            d3, [x1, #0x1f]
    // 0x131fbd8: r0 = Radius()
    //     0x131fbd8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x131fbdc: d0 = 999.000000
    //     0x131fbdc: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d58] IMM: double(999) from 0x408f380000000000
    //     0x131fbe0: ldr             d0, [x17, #0xd58]
    // 0x131fbe4: stur            x0, [fp, #-0x38]
    // 0x131fbe8: StoreField: r0->field_7 = d0
    //     0x131fbe8: stur            d0, [x0, #7]
    // 0x131fbec: StoreField: r0->field_f = d0
    //     0x131fbec: stur            d0, [x0, #0xf]
    // 0x131fbf0: r0 = BorderRadius()
    //     0x131fbf0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x131fbf4: mov             x1, x0
    // 0x131fbf8: ldur            x0, [fp, #-0x38]
    // 0x131fbfc: stur            x1, [fp, #-0x40]
    // 0x131fc00: StoreField: r1->field_7 = r0
    //     0x131fc00: stur            w0, [x1, #7]
    // 0x131fc04: StoreField: r1->field_b = r0
    //     0x131fc04: stur            w0, [x1, #0xb]
    // 0x131fc08: StoreField: r1->field_f = r0
    //     0x131fc08: stur            w0, [x1, #0xf]
    // 0x131fc0c: StoreField: r1->field_13 = r0
    //     0x131fc0c: stur            w0, [x1, #0x13]
    // 0x131fc10: r0 = BoxDecoration()
    //     0x131fc10: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x131fc14: mov             x1, x0
    // 0x131fc18: ldur            x0, [fp, #-0x30]
    // 0x131fc1c: stur            x1, [fp, #-0x38]
    // 0x131fc20: StoreField: r1->field_7 = r0
    //     0x131fc20: stur            w0, [x1, #7]
    // 0x131fc24: ldur            x0, [fp, #-0x40]
    // 0x131fc28: StoreField: r1->field_13 = r0
    //     0x131fc28: stur            w0, [x1, #0x13]
    // 0x131fc2c: r0 = Instance_BoxShape
    //     0x131fc2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x131fc30: ldr             x0, [x0, #0x6a0]
    // 0x131fc34: StoreField: r1->field_23 = r0
    //     0x131fc34: stur            w0, [x1, #0x23]
    // 0x131fc38: ldur            x2, [fp, #-8]
    // 0x131fc3c: LoadField: r3 = r2->field_7
    //     0x131fc3c: ldur            w3, [x2, #7]
    // 0x131fc40: DecompressPointer r3
    //     0x131fc40: add             x3, x3, HEAP, lsl #32
    // 0x131fc44: stur            x3, [fp, #-0x30]
    // 0x131fc48: r16 = "character"
    //     0x131fc48: ldr             x16, [PP, #0x38f0]  ; [pp+0x38f0] "character"
    // 0x131fc4c: stp             x3, x16, [SP]
    // 0x131fc50: r0 = ==()
    //     0x131fc50: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x131fc54: tbnz            w0, #4, #0x131fc64
    // 0x131fc58: r3 = "角色"
    //     0x131fc58: add             x3, PP, #0x12, lsl #12  ; [pp+0x12bb0] "角色"
    //     0x131fc5c: ldr             x3, [x3, #0xbb0]
    // 0x131fc60: b               #0x131fcd4
    // 0x131fc64: r16 = "miniapp"
    //     0x131fc64: add             x16, PP, #0x33, lsl #12  ; [pp+0x33948] "miniapp"
    //     0x131fc68: ldr             x16, [x16, #0x948]
    // 0x131fc6c: ldur            lr, [fp, #-0x30]
    // 0x131fc70: stp             lr, x16, [SP]
    // 0x131fc74: r0 = ==()
    //     0x131fc74: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x131fc78: tbnz            w0, #4, #0x131fc88
    // 0x131fc7c: r3 = "应用"
    //     0x131fc7c: add             x3, PP, #0x86, lsl #12  ; [pp+0x86808] "应用"
    //     0x131fc80: ldr             x3, [x3, #0x808]
    // 0x131fc84: b               #0x131fcd4
    // 0x131fc88: r16 = "theme"
    //     0x131fc88: add             x16, PP, #0x32, lsl #12  ; [pp+0x32140] "theme"
    //     0x131fc8c: ldr             x16, [x16, #0x140]
    // 0x131fc90: ldur            lr, [fp, #-0x30]
    // 0x131fc94: stp             lr, x16, [SP]
    // 0x131fc98: r0 = ==()
    //     0x131fc98: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x131fc9c: tbnz            w0, #4, #0x131fcac
    // 0x131fca0: r3 = "主题"
    //     0x131fca0: add             x3, PP, #0x52, lsl #12  ; [pp+0x52b08] "主题"
    //     0x131fca4: ldr             x3, [x3, #0xb08]
    // 0x131fca8: b               #0x131fcd4
    // 0x131fcac: r16 = "actor_emote_pack"
    //     0x131fcac: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa03d8] "actor_emote_pack"
    //     0x131fcb0: ldr             x16, [x16, #0x3d8]
    // 0x131fcb4: ldur            lr, [fp, #-0x30]
    // 0x131fcb8: stp             lr, x16, [SP]
    // 0x131fcbc: r0 = ==()
    //     0x131fcbc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x131fcc0: tbnz            w0, #4, #0x131fcd0
    // 0x131fcc4: r3 = "动态表情"
    //     0x131fcc4: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e6c0] "动态表情"
    //     0x131fcc8: ldr             x3, [x3, #0x6c0]
    // 0x131fccc: b               #0x131fcd4
    // 0x131fcd0: ldur            x3, [fp, #-0x30]
    // 0x131fcd4: ldur            x0, [fp, #-8]
    // 0x131fcd8: stur            x3, [fp, #-0x30]
    // 0x131fcdc: r1 = Null
    //     0x131fcdc: mov             x1, NULL
    // 0x131fce0: r2 = 6
    //     0x131fce0: movz            x2, #0x6
    // 0x131fce4: r0 = AllocateArray()
    //     0x131fce4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131fce8: mov             x19, x0
    // 0x131fcec: ldur            x0, [fp, #-0x30]
    // 0x131fcf0: stur            x19, [fp, #-0x40]
    // 0x131fcf4: StoreField: r19->field_f = r0
    //     0x131fcf4: stur            w0, [x19, #0xf]
    // 0x131fcf8: r16 = " "
    //     0x131fcf8: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x131fcfc: StoreField: r19->field_13 = r16
    //     0x131fcfc: stur            w16, [x19, #0x13]
    // 0x131fd00: ldur            x0, [fp, #-8]
    // 0x131fd04: LoadField: r2 = r0->field_b
    //     0x131fd04: ldur            x2, [x0, #0xb]
    // 0x131fd08: r17 = 10000
    //     0x131fd08: movz            x17, #0x2710
    // 0x131fd0c: cmp             x2, x17
    // 0x131fd10: b.lt            #0x131fe24
    // 0x131fd14: d2 = 100.000000
    //     0x131fd14: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x131fd18: ldr             d2, [x17, #0x160]
    // 0x131fd1c: d1 = 10000.000000
    //     0x131fd1c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12220] IMM: double(10000) from 0x40c3880000000000
    //     0x131fd20: ldr             d1, [x17, #0x220]
    // 0x131fd24: scvtf           d0, x2
    // 0x131fd28: fdiv            d3, d0, d1
    // 0x131fd2c: fcmp            d3, d2
    // 0x131fd30: b.lt            #0x131fdbc
    // 0x131fd34: mov             v0.16b, v3.16b
    // 0x131fd38: stp             fp, lr, [SP, #-0x10]!
    // 0x131fd3c: mov             fp, SP
    // 0x131fd40: CallRuntime_LibcRound(double) -> double
    //     0x131fd40: and             SP, SP, #0xfffffffffffffff0
    //     0x131fd44: mov             sp, SP
    //     0x131fd48: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x131fd4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x131fd50: blr             x16
    //     0x131fd54: movz            x16, #0x8
    //     0x131fd58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x131fd5c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x131fd60: sub             sp, x16, #1, lsl #12
    //     0x131fd64: mov             SP, fp
    //     0x131fd68: ldp             fp, lr, [SP], #0x10
    // 0x131fd6c: fcmp            d0, d0
    // 0x131fd70: b.vs            #0x1320104
    // 0x131fd74: fcvtzs          x0, d0
    // 0x131fd78: asr             x16, x0, #0x1e
    // 0x131fd7c: cmp             x16, x0, asr #63
    // 0x131fd80: b.ne            #0x1320104
    // 0x131fd84: lsl             x0, x0, #1
    // 0x131fd88: stur            x0, [fp, #-8]
    // 0x131fd8c: r1 = Null
    //     0x131fd8c: mov             x1, NULL
    // 0x131fd90: r2 = 4
    //     0x131fd90: movz            x2, #0x4
    // 0x131fd94: r0 = AllocateArray()
    //     0x131fd94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131fd98: mov             x1, x0
    // 0x131fd9c: ldur            x0, [fp, #-8]
    // 0x131fda0: StoreField: r1->field_f = r0
    //     0x131fda0: stur            w0, [x1, #0xf]
    // 0x131fda4: r16 = "万"
    //     0x131fda4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c548] "万"
    //     0x131fda8: ldr             x16, [x16, #0x548]
    // 0x131fdac: StoreField: r1->field_13 = r16
    //     0x131fdac: stur            w16, [x1, #0x13]
    // 0x131fdb0: str             x1, [SP]
    // 0x131fdb4: r0 = _interpolate()
    //     0x131fdb4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x131fdb8: b               #0x131fe40
    // 0x131fdbc: r1 = inline_Allocate_Double()
    //     0x131fdbc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x131fdc0: add             x1, x1, #0x10
    //     0x131fdc4: cmp             x0, x1
    //     0x131fdc8: b.ls            #0x1320128
    //     0x131fdcc: str             x1, [THR, #0x60]  ; THR::top
    //     0x131fdd0: sub             x1, x1, #0xf
    //     0x131fdd4: movz            x0, #0xe15c
    //     0x131fdd8: movk            x0, #0x3, lsl #16
    //     0x131fddc: stur            x0, [x1, #-1]
    // 0x131fde0: dmb             ishst
    // 0x131fde4: StoreField: r1->field_7 = d3
    //     0x131fde4: stur            d3, [x1, #7]
    // 0x131fde8: r2 = 1
    //     0x131fde8: movz            x2, #0x1
    // 0x131fdec: r0 = toStringAsFixed()
    //     0x131fdec: bl              #0xa82744  ; [dart:core] _Double::toStringAsFixed
    // 0x131fdf0: r1 = Null
    //     0x131fdf0: mov             x1, NULL
    // 0x131fdf4: r2 = 4
    //     0x131fdf4: movz            x2, #0x4
    // 0x131fdf8: stur            x0, [fp, #-8]
    // 0x131fdfc: r0 = AllocateArray()
    //     0x131fdfc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131fe00: mov             x1, x0
    // 0x131fe04: ldur            x0, [fp, #-8]
    // 0x131fe08: StoreField: r1->field_f = r0
    //     0x131fe08: stur            w0, [x1, #0xf]
    // 0x131fe0c: r16 = "万"
    //     0x131fe0c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c548] "万"
    //     0x131fe10: ldr             x16, [x16, #0x548]
    // 0x131fe14: StoreField: r1->field_13 = r16
    //     0x131fe14: stur            w16, [x1, #0x13]
    // 0x131fe18: str             x1, [SP]
    // 0x131fe1c: r0 = _interpolate()
    //     0x131fe1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x131fe20: b               #0x131fe40
    // 0x131fe24: r0 = BoxInt64Instr(r2)
    //     0x131fe24: sbfiz           x0, x2, #1, #0x1f
    //     0x131fe28: cmp             x2, x0, asr #1
    //     0x131fe2c: b.eq            #0x131fe38
    //     0x131fe30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x131fe34: stur            x2, [x0, #7]
    // 0x131fe38: str             x0, [SP]
    // 0x131fe3c: r0 = _interpolateSingle()
    //     0x131fe3c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x131fe40: ldur            x2, [fp, #-0x28]
    // 0x131fe44: ldur            x1, [fp, #-0x40]
    // 0x131fe48: ArrayStore: r1[2] = r0  ; List_4
    //     0x131fe48: add             x25, x1, #0x17
    //     0x131fe4c: str             w0, [x25]
    //     0x131fe50: tbz             w0, #0, #0x131fe6c
    //     0x131fe54: ldurb           w16, [x1, #-1]
    //     0x131fe58: ldurb           w17, [x0, #-1]
    //     0x131fe5c: and             x16, x17, x16, lsr #2
    //     0x131fe60: tst             x16, HEAP, lsr #32
    //     0x131fe64: b.eq            #0x131fe6c
    //     0x131fe68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x131fe6c: ldur            x16, [fp, #-0x40]
    // 0x131fe70: str             x16, [SP]
    // 0x131fe74: r0 = _interpolate()
    //     0x131fe74: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x131fe78: stur            x0, [fp, #-8]
    // 0x131fe7c: r0 = Text()
    //     0x131fe7c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x131fe80: mov             x1, x0
    // 0x131fe84: ldur            x0, [fp, #-8]
    // 0x131fe88: stur            x1, [fp, #-0x30]
    // 0x131fe8c: StoreField: r1->field_b = r0
    //     0x131fe8c: stur            w0, [x1, #0xb]
    // 0x131fe90: r0 = Instance_TextStyle
    //     0x131fe90: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa03e0] Obj!TextStyle@155d471
    //     0x131fe94: ldr             x0, [x0, #0x3e0]
    // 0x131fe98: StoreField: r1->field_13 = r0
    //     0x131fe98: stur            w0, [x1, #0x13]
    // 0x131fe9c: r0 = Container()
    //     0x131fe9c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x131fea0: stur            x0, [fp, #-8]
    // 0x131fea4: r16 = Instance_EdgeInsets
    //     0x131fea4: add             x16, PP, #0x54, lsl #12  ; [pp+0x543d0] Obj!EdgeInsets@152b791
    //     0x131fea8: ldr             x16, [x16, #0x3d0]
    // 0x131feac: ldur            lr, [fp, #-0x38]
    // 0x131feb0: stp             lr, x16, [SP, #8]
    // 0x131feb4: ldur            x16, [fp, #-0x30]
    // 0x131feb8: str             x16, [SP]
    // 0x131febc: mov             x1, x0
    // 0x131fec0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x131fec0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x131fec4: ldr             x4, [x4, #0xe28]
    // 0x131fec8: r0 = Container()
    //     0x131fec8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x131fecc: ldur            x0, [fp, #-0x28]
    // 0x131fed0: LoadField: r1 = r0->field_b
    //     0x131fed0: ldur            w1, [x0, #0xb]
    // 0x131fed4: LoadField: r2 = r0->field_f
    //     0x131fed4: ldur            w2, [x0, #0xf]
    // 0x131fed8: DecompressPointer r2
    //     0x131fed8: add             x2, x2, HEAP, lsl #32
    // 0x131fedc: LoadField: r3 = r2->field_b
    //     0x131fedc: ldur            w3, [x2, #0xb]
    // 0x131fee0: r2 = LoadInt32Instr(r1)
    //     0x131fee0: sbfx            x2, x1, #1, #0x1f
    // 0x131fee4: stur            x2, [fp, #-0x50]
    // 0x131fee8: r1 = LoadInt32Instr(r3)
    //     0x131fee8: sbfx            x1, x3, #1, #0x1f
    // 0x131feec: cmp             x2, x1
    // 0x131fef0: b.ne            #0x131fefc
    // 0x131fef4: mov             x1, x0
    // 0x131fef8: r0 = _growToNextCapacity()
    //     0x131fef8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x131fefc: ldur            x3, [fp, #-0x28]
    // 0x131ff00: ldur            x2, [fp, #-0x50]
    // 0x131ff04: add             x0, x2, #1
    // 0x131ff08: lsl             x1, x0, #1
    // 0x131ff0c: StoreField: r3->field_b = r1
    //     0x131ff0c: stur            w1, [x3, #0xb]
    // 0x131ff10: LoadField: r1 = r3->field_f
    //     0x131ff10: ldur            w1, [x3, #0xf]
    // 0x131ff14: DecompressPointer r1
    //     0x131ff14: add             x1, x1, HEAP, lsl #32
    // 0x131ff18: ldur            x0, [fp, #-8]
    // 0x131ff1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x131ff1c: add             x25, x1, x2, lsl #2
    //     0x131ff20: add             x25, x25, #0xf
    //     0x131ff24: str             w0, [x25]
    //     0x131ff28: tbz             w0, #0, #0x131ff44
    //     0x131ff2c: ldurb           w16, [x1, #-1]
    //     0x131ff30: ldurb           w17, [x0, #-1]
    //     0x131ff34: and             x16, x17, x16, lsr #2
    //     0x131ff38: tst             x16, HEAP, lsr #32
    //     0x131ff3c: b.eq            #0x131ff44
    //     0x131ff40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x131ff44: ldur            x2, [fp, #-0x20]
    // 0x131ff48: ldur            x0, [fp, #-0x10]
    // 0x131ff4c: mov             x1, x3
    // 0x131ff50: ldur            d0, [fp, #-0x68]
    // 0x131ff54: ldur            d1, [fp, #-0x60]
    // 0x131ff58: ldur            d2, [fp, #-0x58]
    // 0x131ff5c: ldur            x3, [fp, #-0x48]
    // 0x131ff60: b               #0x131fb58
    // 0x131ff64: mov             x3, x1
    // 0x131ff68: r0 = Wrap()
    //     0x131ff68: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x131ff6c: mov             x1, x0
    // 0x131ff70: r0 = Instance_Axis
    //     0x131ff70: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x131ff74: stur            x1, [fp, #-8]
    // 0x131ff78: StoreField: r1->field_f = r0
    //     0x131ff78: stur            w0, [x1, #0xf]
    // 0x131ff7c: r0 = Instance_WrapAlignment
    //     0x131ff7c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x131ff80: ldr             x0, [x0, #0xbd0]
    // 0x131ff84: StoreField: r1->field_13 = r0
    //     0x131ff84: stur            w0, [x1, #0x13]
    // 0x131ff88: d0 = 6.000000
    //     0x131ff88: fmov            d0, #6.00000000
    // 0x131ff8c: ArrayStore: r1[0] = d0  ; List_8
    //     0x131ff8c: stur            d0, [x1, #0x17]
    // 0x131ff90: StoreField: r1->field_1f = r0
    //     0x131ff90: stur            w0, [x1, #0x1f]
    // 0x131ff94: StoreField: r1->field_23 = d0
    //     0x131ff94: stur            d0, [x1, #0x23]
    // 0x131ff98: r0 = Instance_WrapCrossAlignment
    //     0x131ff98: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x131ff9c: ldr             x0, [x0, #0xbd8]
    // 0x131ffa0: StoreField: r1->field_2b = r0
    //     0x131ffa0: stur            w0, [x1, #0x2b]
    // 0x131ffa4: r0 = Instance_VerticalDirection
    //     0x131ffa4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x131ffa8: ldr             x0, [x0, #0x660]
    // 0x131ffac: StoreField: r1->field_33 = r0
    //     0x131ffac: stur            w0, [x1, #0x33]
    // 0x131ffb0: r2 = Instance_Clip
    //     0x131ffb0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x131ffb4: ldr             x2, [x2, #0x660]
    // 0x131ffb8: StoreField: r1->field_37 = r2
    //     0x131ffb8: stur            w2, [x1, #0x37]
    // 0x131ffbc: ldur            x3, [fp, #-0x28]
    // 0x131ffc0: StoreField: r1->field_b = r3
    //     0x131ffc0: stur            w3, [x1, #0xb]
    // 0x131ffc4: r0 = Padding()
    //     0x131ffc4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x131ffc8: mov             x3, x0
    // 0x131ffcc: r0 = Instance_EdgeInsets
    //     0x131ffcc: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa03e8] Obj!EdgeInsets@152e821
    //     0x131ffd0: ldr             x0, [x0, #0x3e8]
    // 0x131ffd4: stur            x3, [fp, #-0x28]
    // 0x131ffd8: StoreField: r3->field_f = r0
    //     0x131ffd8: stur            w0, [x3, #0xf]
    // 0x131ffdc: ldur            x0, [fp, #-8]
    // 0x131ffe0: StoreField: r3->field_b = r0
    //     0x131ffe0: stur            w0, [x3, #0xb]
    // 0x131ffe4: r1 = Null
    //     0x131ffe4: mov             x1, NULL
    // 0x131ffe8: r2 = 4
    //     0x131ffe8: movz            x2, #0x4
    // 0x131ffec: r0 = AllocateArray()
    //     0x131ffec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x131fff0: stur            x0, [fp, #-8]
    // 0x131fff4: r16 = Instance_SizedBox
    //     0x131fff4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x131fff8: ldr             x16, [x16, #0x610]
    // 0x131fffc: StoreField: r0->field_f = r16
    //     0x131fffc: stur            w16, [x0, #0xf]
    // 0x1320000: ldur            x1, [fp, #-0x28]
    // 0x1320004: StoreField: r0->field_13 = r1
    //     0x1320004: stur            w1, [x0, #0x13]
    // 0x1320008: r1 = <Widget>
    //     0x1320008: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x132000c: ldr             x1, [x1, #0x640]
    // 0x1320010: r0 = AllocateGrowableArray()
    //     0x1320010: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1320014: mov             x1, x0
    // 0x1320018: ldur            x0, [fp, #-8]
    // 0x132001c: StoreField: r1->field_f = r0
    //     0x132001c: stur            w0, [x1, #0xf]
    // 0x1320020: r0 = 4
    //     0x1320020: movz            x0, #0x4
    // 0x1320024: StoreField: r1->field_b = r0
    //     0x1320024: stur            w0, [x1, #0xb]
    // 0x1320028: mov             x2, x1
    // 0x132002c: ldur            x1, [fp, #-0x18]
    // 0x1320030: r0 = addAll()
    //     0x1320030: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1320034: ldur            x0, [fp, #-0x18]
    // 0x1320038: r0 = Column()
    //     0x1320038: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x132003c: mov             x1, x0
    // 0x1320040: r0 = Instance_Axis
    //     0x1320040: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1320044: stur            x1, [fp, #-8]
    // 0x1320048: StoreField: r1->field_f = r0
    //     0x1320048: stur            w0, [x1, #0xf]
    // 0x132004c: r0 = Instance_MainAxisAlignment
    //     0x132004c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1320050: ldr             x0, [x0, #0x648]
    // 0x1320054: StoreField: r1->field_13 = r0
    //     0x1320054: stur            w0, [x1, #0x13]
    // 0x1320058: r0 = Instance_MainAxisSize
    //     0x1320058: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x132005c: ldr             x0, [x0, #0x298]
    // 0x1320060: ArrayStore: r1[0] = r0  ; List_4
    //     0x1320060: stur            w0, [x1, #0x17]
    // 0x1320064: r0 = Instance_CrossAxisAlignment
    //     0x1320064: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1320068: ldr             x0, [x0, #0x300]
    // 0x132006c: StoreField: r1->field_1b = r0
    //     0x132006c: stur            w0, [x1, #0x1b]
    // 0x1320070: r0 = Instance_VerticalDirection
    //     0x1320070: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1320074: ldr             x0, [x0, #0x660]
    // 0x1320078: StoreField: r1->field_23 = r0
    //     0x1320078: stur            w0, [x1, #0x23]
    // 0x132007c: r0 = Instance_Clip
    //     0x132007c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1320080: ldr             x0, [x0, #0x660]
    // 0x1320084: StoreField: r1->field_2b = r0
    //     0x1320084: stur            w0, [x1, #0x2b]
    // 0x1320088: StoreField: r1->field_2f = rZR
    //     0x1320088: stur            xzr, [x1, #0x2f]
    // 0x132008c: ldur            x0, [fp, #-0x18]
    // 0x1320090: StoreField: r1->field_b = r0
    //     0x1320090: stur            w0, [x1, #0xb]
    // 0x1320094: r0 = Container()
    //     0x1320094: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1320098: stur            x0, [fp, #-0x18]
    // 0x132009c: r16 = Instance_EdgeInsets
    //     0x132009c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x13200a0: ldr             x16, [x16, #0xda8]
    // 0x13200a4: r30 = Instance_BoxDecoration
    //     0x13200a4: add             lr, PP, #0xa0, lsl #12  ; [pp+0xa03f0] Obj!BoxDecoration@156c1b1
    //     0x13200a8: ldr             lr, [lr, #0x3f0]
    // 0x13200ac: stp             lr, x16, [SP, #8]
    // 0x13200b0: ldur            x16, [fp, #-8]
    // 0x13200b4: str             x16, [SP]
    // 0x13200b8: mov             x1, x0
    // 0x13200bc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x13200bc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x13200c0: ldr             x4, [x4, #0xe28]
    // 0x13200c4: r0 = Container()
    //     0x13200c4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13200c8: ldur            x0, [fp, #-0x18]
    // 0x13200cc: LeaveFrame
    //     0x13200cc: mov             SP, fp
    //     0x13200d0: ldp             fp, lr, [SP], #0x10
    // 0x13200d4: ret
    //     0x13200d4: ret             
    // 0x13200d8: r0 = ConcurrentModificationError()
    //     0x13200d8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x13200dc: mov             x1, x0
    // 0x13200e0: ldur            x0, [fp, #-0x10]
    // 0x13200e4: StoreField: r1->field_b = r0
    //     0x13200e4: stur            w0, [x1, #0xb]
    // 0x13200e8: mov             x0, x1
    // 0x13200ec: r0 = Throw()
    //     0x13200ec: bl              #0x1a64ebc  ; ThrowStub
    // 0x13200f0: brk             #0
    // 0x13200f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13200f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13200f8: b               #0x131f700
    // 0x13200fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x13200fc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1320100: b               #0x131fb64
    // 0x1320104: SaveReg d0
    //     0x1320104: str             q0, [SP, #-0x10]!
    // 0x1320108: SaveReg r19
    //     0x1320108: str             x19, [SP, #-8]!
    // 0x132010c: r0 = 76
    //     0x132010c: movz            x0, #0x4c
    // 0x1320110: r30 = DoubleToIntegerStub
    //     0x1320110: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1320114: LoadField: r30 = r30->field_7
    //     0x1320114: ldur            lr, [lr, #7]
    // 0x1320118: blr             lr
    // 0x132011c: RestoreReg r19
    //     0x132011c: ldr             x19, [SP], #8
    // 0x1320120: RestoreReg d0
    //     0x1320120: ldr             q0, [SP], #0x10
    // 0x1320124: b               #0x131fd88
    // 0x1320128: SaveReg d3
    //     0x1320128: str             q3, [SP, #-0x10]!
    // 0x132012c: r0 = AllocateDouble()
    //     0x132012c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1320130: mov             x1, x0
    // 0x1320134: RestoreReg d3
    //     0x1320134: ldr             q3, [SP], #0x10
    // 0x1320138: b               #0x131fde4
  }
  _ _CreatorEarningsPageState(/* No info */) {
    // ** addr: 0x166ed78, size: 0xc8
    // 0x166ed78: EnterFrame
    //     0x166ed78: stp             fp, lr, [SP, #-0x10]!
    //     0x166ed7c: mov             fp, SP
    // 0x166ed80: AllocStack(0x8)
    //     0x166ed80: sub             SP, SP, #8
    // 0x166ed84: r3 = true
    //     0x166ed84: add             x3, NULL, #0x20  ; true
    // 0x166ed88: r2 = false
    //     0x166ed88: add             x2, NULL, #0x30  ; false
    // 0x166ed8c: r0 = 1
    //     0x166ed8c: movz            x0, #0x1
    // 0x166ed90: mov             x4, x1
    // 0x166ed94: stur            x1, [fp, #-8]
    // 0x166ed98: CheckStackOverflow
    //     0x166ed98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166ed9c: cmp             SP, x16
    //     0x166eda0: b.ls            #0x166ee38
    // 0x166eda4: StoreField: r4->field_27 = rZR
    //     0x166eda4: stur            xzr, [x4, #0x27]
    // 0x166eda8: StoreField: r4->field_2f = r0
    //     0x166eda8: stur            x0, [x4, #0x2f]
    // 0x166edac: StoreField: r4->field_3b = rZR
    //     0x166edac: stur            xzr, [x4, #0x3b]
    // 0x166edb0: StoreField: r4->field_43 = r0
    //     0x166edb0: stur            x0, [x4, #0x43]
    // 0x166edb4: StoreField: r4->field_4b = rZR
    //     0x166edb4: stur            xzr, [x4, #0x4b]
    // 0x166edb8: StoreField: r4->field_53 = r3
    //     0x166edb8: stur            w3, [x4, #0x53]
    // 0x166edbc: StoreField: r4->field_57 = r2
    //     0x166edbc: stur            w2, [x4, #0x57]
    // 0x166edc0: r1 = <CreditLog>
    //     0x166edc0: add             x1, PP, #0x79, lsl #12  ; [pp+0x79168] TypeArguments: <CreditLog>
    //     0x166edc4: ldr             x1, [x1, #0x168]
    // 0x166edc8: r2 = 0
    //     0x166edc8: movz            x2, #0
    // 0x166edcc: r0 = _GrowableList()
    //     0x166edcc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166edd0: ldur            x3, [fp, #-8]
    // 0x166edd4: StoreField: r3->field_23 = r0
    //     0x166edd4: stur            w0, [x3, #0x23]
    //     0x166edd8: ldurb           w16, [x3, #-1]
    //     0x166eddc: ldurb           w17, [x0, #-1]
    //     0x166ede0: and             x16, x17, x16, lsr #2
    //     0x166ede4: tst             x16, HEAP, lsr #32
    //     0x166ede8: b.eq            #0x166edf0
    //     0x166edec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166edf0: r1 = <WithdrawalItem>
    //     0x166edf0: add             x1, PP, #0x96, lsl #12  ; [pp+0x965f8] TypeArguments: <WithdrawalItem>
    //     0x166edf4: ldr             x1, [x1, #0x5f8]
    // 0x166edf8: r2 = 0
    //     0x166edf8: movz            x2, #0
    // 0x166edfc: r0 = _GrowableList()
    //     0x166edfc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166ee00: ldur            x1, [fp, #-8]
    // 0x166ee04: StoreField: r1->field_37 = r0
    //     0x166ee04: stur            w0, [x1, #0x37]
    //     0x166ee08: ldurb           w16, [x1, #-1]
    //     0x166ee0c: ldurb           w17, [x0, #-1]
    //     0x166ee10: and             x16, x17, x16, lsr #2
    //     0x166ee14: tst             x16, HEAP, lsr #32
    //     0x166ee18: b.eq            #0x166ee20
    //     0x166ee1c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166ee20: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166ee24: StoreField: r1->field_13 = r2
    //     0x166ee24: stur            w2, [x1, #0x13]
    // 0x166ee28: r0 = Null
    //     0x166ee28: mov             x0, NULL
    // 0x166ee2c: LeaveFrame
    //     0x166ee2c: mov             SP, fp
    //     0x166ee30: ldp             fp, lr, [SP], #0x10
    // 0x166ee34: ret
    //     0x166ee34: ret             
    // 0x166ee38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166ee38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166ee3c: b               #0x166eda4
  }
}
