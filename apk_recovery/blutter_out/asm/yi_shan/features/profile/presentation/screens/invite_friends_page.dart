// lib: , url: package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart

// class id: 1051829, size: 0x8
class :: {
}

// class id: 8608, size: 0x10, field offset: 0xc
//   const constructor, 
class InviteFriendsPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166f26c, size: 0x48
    // 0x166f26c: EnterFrame
    //     0x166f26c: stp             fp, lr, [SP, #-0x10]!
    //     0x166f270: mov             fp, SP
    // 0x166f274: AllocStack(0x8)
    //     0x166f274: sub             SP, SP, #8
    // 0x166f278: CheckStackOverflow
    //     0x166f278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166f27c: cmp             SP, x16
    //     0x166f280: b.ls            #0x166f2ac
    // 0x166f284: r1 = <InviteFriendsPage>
    //     0x166f284: add             x1, PP, #0x93, lsl #12  ; [pp+0x937f8] TypeArguments: <InviteFriendsPage>
    //     0x166f288: ldr             x1, [x1, #0x7f8]
    // 0x166f28c: r0 = _InviteFriendsPageState()
    //     0x166f28c: bl              #0x166f344  ; Allocate_InviteFriendsPageStateStub -> _InviteFriendsPageState (size=0x3c)
    // 0x166f290: mov             x1, x0
    // 0x166f294: stur            x0, [fp, #-8]
    // 0x166f298: r0 = _InviteFriendsPageState()
    //     0x166f298: bl              #0x166f2b4  ; [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_InviteFriendsPageState
    // 0x166f29c: ldur            x0, [fp, #-8]
    // 0x166f2a0: LeaveFrame
    //     0x166f2a0: mov             SP, fp
    //     0x166f2a4: ldp             fp, lr, [SP], #0x10
    // 0x166f2a8: ret
    //     0x166f2a8: ret             
    // 0x166f2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166f2ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166f2b0: b               #0x166f284
  }
}

// class id: 10059, size: 0x3c, field offset: 0x18
class _InviteFriendsPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfafe48, size: 0x44
    // 0xfafe48: EnterFrame
    //     0xfafe48: stp             fp, lr, [SP, #-0x10]!
    //     0xfafe4c: mov             fp, SP
    // 0xfafe50: AllocStack(0x8)
    //     0xfafe50: sub             SP, SP, #8
    // 0xfafe54: CheckStackOverflow
    //     0xfafe54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfafe58: cmp             SP, x16
    //     0xfafe5c: b.ls            #0xfafe84
    // 0xfafe60: r16 = true
    //     0xfafe60: add             x16, NULL, #0x20  ; true
    // 0xfafe64: str             x16, [SP]
    // 0xfafe68: r4 = const [0, 0x2, 0x1, 0x1, reset, 0x1, null]
    //     0xfafe68: add             x4, PP, #0x59, lsl #12  ; [pp+0x59190] List(7) [0, 0x2, 0x1, 0x1, "reset", 0x1, Null]
    //     0xfafe6c: ldr             x4, [x4, #0x190]
    // 0xfafe70: r0 = _loadData()
    //     0xfafe70: bl              #0xfafeb0  ; [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_loadData
    // 0xfafe74: r0 = Null
    //     0xfafe74: mov             x0, NULL
    // 0xfafe78: LeaveFrame
    //     0xfafe78: mov             SP, fp
    //     0xfafe7c: ldp             fp, lr, [SP], #0x10
    // 0xfafe80: ret
    //     0xfafe80: ret             
    // 0xfafe84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfafe84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfafe88: b               #0xfafe60
  }
  _ _loadData(/* No info */) async {
    // ** addr: 0xfafeb0, size: 0x490
    // 0xfafeb0: EnterFrame
    //     0xfafeb0: stp             fp, lr, [SP, #-0x10]!
    //     0xfafeb4: mov             fp, SP
    // 0xfafeb8: AllocStack(0xd0)
    //     0xfafeb8: sub             SP, SP, #0xd0
    // 0xfafebc: SetupParameters(_InviteFriendsPageState this /* r1 => r1, fp-0x90 */, {dynamic reset = false /* r0, fp-0x88 */})
    //     0xfafebc: stur            NULL, [fp, #-8]
    //     0xfafec0: stur            x1, [fp, #-0x90]
    //     0xfafec4: ldur            w0, [x4, #0x13]
    //     0xfafec8: ldur            w2, [x4, #0x1f]
    //     0xfafecc: add             x2, x2, HEAP, lsl #32
    //     0xfafed0: add             x16, PP, #0x43, lsl #12  ; [pp+0x435e0] "reset"
    //     0xfafed4: ldr             x16, [x16, #0x5e0]
    //     0xfafed8: cmp             w2, w16
    //     0xfafedc: b.ne            #0xfafef8
    //     0xfafee0: ldur            w2, [x4, #0x23]
    //     0xfafee4: add             x2, x2, HEAP, lsl #32
    //     0xfafee8: sub             w3, w0, w2
    //     0xfafeec: add             x0, fp, w3, sxtw #2
    //     0xfafef0: ldr             x0, [x0, #8]
    //     0xfafef4: b               #0xfafefc
    //     0xfafef8: add             x0, NULL, #0x30  ; false
    //     0xfafefc: stur            x0, [fp, #-0x88]
    // 0xfaff00: CheckStackOverflow
    //     0xfaff00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaff04: cmp             SP, x16
    //     0xfaff08: b.ls            #0xfb0334
    // 0xfaff0c: r1 = 5
    //     0xfaff0c: movz            x1, #0x5
    // 0xfaff10: r0 = AllocateContext()
    //     0xfaff10: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfaff14: mov             x2, x0
    // 0xfaff18: ldur            x1, [fp, #-0x90]
    // 0xfaff1c: stur            x2, [fp, #-0x98]
    // 0xfaff20: StoreField: r2->field_f = r1
    //     0xfaff20: stur            w1, [x2, #0xf]
    // 0xfaff24: ldur            x0, [fp, #-0x88]
    // 0xfaff28: StoreField: r2->field_13 = r0
    //     0xfaff28: stur            w0, [x2, #0x13]
    // 0xfaff2c: InitAsync() -> Future<void?>
    //     0xfaff2c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfaff30: bl              #0xac251c  ; InitAsyncStub
    // 0xfaff34: ldur            x0, [fp, #-0x90]
    // 0xfaff38: LoadField: r1 = r0->field_33
    //     0xfaff38: ldur            w1, [x0, #0x33]
    // 0xfaff3c: DecompressPointer r1
    //     0xfaff3c: add             x1, x1, HEAP, lsl #32
    // 0xfaff40: tbnz            w1, #4, #0xfaff5c
    // 0xfaff44: ldur            x3, [fp, #-0x98]
    // 0xfaff48: LoadField: r1 = r3->field_13
    //     0xfaff48: ldur            w1, [x3, #0x13]
    // 0xfaff4c: DecompressPointer r1
    //     0xfaff4c: add             x1, x1, HEAP, lsl #32
    // 0xfaff50: tbz             w1, #4, #0xfaff60
    // 0xfaff54: r0 = Null
    //     0xfaff54: mov             x0, NULL
    // 0xfaff58: r0 = ReturnAsyncNotFuture()
    //     0xfaff58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfaff5c: ldur            x3, [fp, #-0x98]
    // 0xfaff60: LoadField: r1 = r3->field_13
    //     0xfaff60: ldur            w1, [x3, #0x13]
    // 0xfaff64: DecompressPointer r1
    //     0xfaff64: add             x1, x1, HEAP, lsl #32
    // 0xfaff68: tbz             w1, #4, #0xfaff9c
    // 0xfaff6c: LoadField: r2 = r0->field_1f
    //     0xfaff6c: ldur            w2, [x0, #0x1f]
    // 0xfaff70: DecompressPointer r2
    //     0xfaff70: add             x2, x2, HEAP, lsl #32
    // 0xfaff74: LoadField: r4 = r2->field_b
    //     0xfaff74: ldur            w4, [x2, #0xb]
    // 0xfaff78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xfaff78: ldur            x2, [x0, #0x17]
    // 0xfaff7c: r5 = LoadInt32Instr(r4)
    //     0xfaff7c: sbfx            x5, x4, #1, #0x1f
    // 0xfaff80: cmp             x5, x2
    // 0xfaff84: b.ge            #0xfaff94
    // 0xfaff88: LoadField: r2 = r0->field_2f
    //     0xfaff88: ldur            w2, [x0, #0x2f]
    // 0xfaff8c: DecompressPointer r2
    //     0xfaff8c: add             x2, x2, HEAP, lsl #32
    // 0xfaff90: tbnz            w2, #4, #0xfaff9c
    // 0xfaff94: r0 = Null
    //     0xfaff94: mov             x0, NULL
    // 0xfaff98: r0 = ReturnAsyncNotFuture()
    //     0xfaff98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfaff9c: tbnz            w1, #4, #0xfaffc0
    // 0xfaffa0: mov             x2, x3
    // 0xfaffa4: r1 = Function '<anonymous closure>':.
    //     0xfaffa4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e090] AnonymousClosure: (0xfb0d58), in [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_loadData (0xfafeb0)
    //     0xfaffa8: ldr             x1, [x1, #0x90]
    // 0xfaffac: r0 = AllocateClosure()
    //     0xfaffac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfaffb0: ldur            x1, [fp, #-0x90]
    // 0xfaffb4: mov             x2, x0
    // 0xfaffb8: r0 = setState()
    //     0xfaffb8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfaffbc: b               #0xfaffdc
    // 0xfaffc0: ldur            x2, [fp, #-0x98]
    // 0xfaffc4: r1 = Function '<anonymous closure>':.
    //     0xfaffc4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e098] AnonymousClosure: (0xec86c4), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_loadMoreComments (0xec86e4)
    //     0xfaffc8: ldr             x1, [x1, #0x98]
    // 0xfaffcc: r0 = AllocateClosure()
    //     0xfaffcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfaffd0: ldur            x1, [fp, #-0x90]
    // 0xfaffd4: mov             x2, x0
    // 0xfaffd8: r0 = setState()
    //     0xfaffd8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfaffdc: ldur            x2, [fp, #-0x98]
    // 0xfaffe0: ldur            x1, [fp, #-0x90]
    // 0xfaffe4: LoadField: r0 = r1->field_13
    //     0xfaffe4: ldur            w0, [x1, #0x13]
    // 0xfaffe8: DecompressPointer r0
    //     0xfaffe8: add             x0, x0, HEAP, lsl #32
    // 0xfaffec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfafff0: cmp             w0, w16
    // 0xfafff4: b.ne            #0xfb0004
    // 0xfafff8: r2 = ref
    //     0xfafff8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfafffc: ldr             x2, [x2, #0x768]
    // 0xfb0000: r0 = InitLateFinalInstanceField()
    //     0xfb0000: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfb0004: stur            x0, [fp, #-0x88]
    // 0xfb0008: r0 = LoadStaticField(0x1b68)
    //     0xfb0008: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb000c: ldr             x0, [x0, #0x36d0]
    // 0xfb0010: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb0014: cmp             w0, w16
    // 0xfb0018: b.ne            #0xfb0028
    // 0xfb001c: r2 = profileRepositoryProvider
    //     0xfb001c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xfb0020: ldr             x2, [x2, #0x480]
    // 0xfb0024: r0 = InitLateFinalStaticField()
    //     0xfb0024: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb0028: r16 = <ProfileRepository>
    //     0xfb0028: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xfb002c: ldr             x16, [x16, #0x488]
    // 0xfb0030: ldur            lr, [fp, #-0x88]
    // 0xfb0034: stp             lr, x16, [SP, #8]
    // 0xfb0038: str             x0, [SP]
    // 0xfb003c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb003c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb0040: r0 = read()
    //     0xfb0040: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfb0044: mov             x4, x0
    // 0xfb0048: ldur            x3, [fp, #-0x98]
    // 0xfb004c: stur            x4, [fp, #-0x88]
    // 0xfb0050: LoadField: r0 = r3->field_13
    //     0xfb0050: ldur            w0, [x3, #0x13]
    // 0xfb0054: DecompressPointer r0
    //     0xfb0054: add             x0, x0, HEAP, lsl #32
    // 0xfb0058: tbnz            w0, #4, #0xfb0068
    // 0xfb005c: ldur            x5, [fp, #-0x90]
    // 0xfb0060: r6 = 1
    //     0xfb0060: movz            x6, #0x1
    // 0xfb0064: b               #0xfb0074
    // 0xfb0068: ldur            x5, [fp, #-0x90]
    // 0xfb006c: LoadField: r0 = r5->field_23
    //     0xfb006c: ldur            x0, [x5, #0x23]
    // 0xfb0070: mov             x6, x0
    // 0xfb0074: stur            x6, [fp, #-0xa0]
    // 0xfb0078: r0 = BoxInt64Instr(r6)
    //     0xfb0078: sbfiz           x0, x6, #1, #0x1f
    //     0xfb007c: cmp             x6, x0, asr #1
    //     0xfb0080: b.eq            #0xfb008c
    //     0xfb0084: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb0088: stur            x6, [x0, #7]
    // 0xfb008c: ArrayStore: r3[0] = r0  ; List_4
    //     0xfb008c: stur            w0, [x3, #0x17]
    //     0xfb0090: tbz             w0, #0, #0xfb00ac
    //     0xfb0094: ldurb           w16, [x3, #-1]
    //     0xfb0098: ldurb           w17, [x0, #-1]
    //     0xfb009c: and             x16, x17, x16, lsr #2
    //     0xfb00a0: tst             x16, HEAP, lsr #32
    //     0xfb00a4: b.eq            #0xfb00ac
    //     0xfb00a8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfb00ac: mov             x1, x4
    // 0xfb00b0: mov             x2, x6
    // 0xfb00b4: r0 = getInviteStats()
    //     0xfb00b4: bl              #0xfb042c  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getInviteStats
    // 0xfb00b8: r1 = Null
    //     0xfb00b8: mov             x1, NULL
    // 0xfb00bc: r2 = 2
    //     0xfb00bc: movz            x2, #0x2
    // 0xfb00c0: stur            x0, [fp, #-0xa8]
    // 0xfb00c4: r0 = AllocateArray()
    //     0xfb00c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfb00c8: mov             x2, x0
    // 0xfb00cc: ldur            x0, [fp, #-0xa8]
    // 0xfb00d0: stur            x2, [fp, #-0xb0]
    // 0xfb00d4: StoreField: r2->field_f = r0
    //     0xfb00d4: stur            w0, [x2, #0xf]
    // 0xfb00d8: r1 = <Future>
    //     0xfb00d8: add             x1, PP, #0xe, lsl #12  ; [pp+0xef18] TypeArguments: <Future>
    //     0xfb00dc: ldr             x1, [x1, #0xf18]
    // 0xfb00e0: r0 = AllocateGrowableArray()
    //     0xfb00e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xfb00e4: mov             x2, x0
    // 0xfb00e8: ldur            x0, [fp, #-0xb0]
    // 0xfb00ec: stur            x2, [fp, #-0xa8]
    // 0xfb00f0: StoreField: r2->field_f = r0
    //     0xfb00f0: stur            w0, [x2, #0xf]
    // 0xfb00f4: r0 = 2
    //     0xfb00f4: movz            x0, #0x2
    // 0xfb00f8: StoreField: r2->field_b = r0
    //     0xfb00f8: stur            w0, [x2, #0xb]
    // 0xfb00fc: ldur            x0, [fp, #-0x98]
    // 0xfb0100: LoadField: r1 = r0->field_13
    //     0xfb0100: ldur            w1, [x0, #0x13]
    // 0xfb0104: DecompressPointer r1
    //     0xfb0104: add             x1, x1, HEAP, lsl #32
    // 0xfb0108: tbnz            w1, #4, #0xfb0114
    // 0xfb010c: ldur            x3, [fp, #-0x90]
    // 0xfb0110: b               #0xfb0128
    // 0xfb0114: ldur            x3, [fp, #-0x90]
    // 0xfb0118: LoadField: r1 = r3->field_2b
    //     0xfb0118: ldur            w1, [x3, #0x2b]
    // 0xfb011c: DecompressPointer r1
    //     0xfb011c: add             x1, x1, HEAP, lsl #32
    // 0xfb0120: cmp             w1, NULL
    // 0xfb0124: b.ne            #0xfb01b4
    // 0xfb0128: ldur            x1, [fp, #-0x88]
    // 0xfb012c: r0 = getInviteLink()
    //     0xfb012c: bl              #0xfb0340  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getInviteLink
    // 0xfb0130: mov             x2, x0
    // 0xfb0134: ldur            x0, [fp, #-0xa8]
    // 0xfb0138: stur            x2, [fp, #-0xb8]
    // 0xfb013c: LoadField: r3 = r0->field_b
    //     0xfb013c: ldur            w3, [x0, #0xb]
    // 0xfb0140: stur            x3, [fp, #-0xb0]
    // 0xfb0144: LoadField: r1 = r0->field_f
    //     0xfb0144: ldur            w1, [x0, #0xf]
    // 0xfb0148: DecompressPointer r1
    //     0xfb0148: add             x1, x1, HEAP, lsl #32
    // 0xfb014c: LoadField: r4 = r1->field_b
    //     0xfb014c: ldur            w4, [x1, #0xb]
    // 0xfb0150: r5 = LoadInt32Instr(r3)
    //     0xfb0150: sbfx            x5, x3, #1, #0x1f
    // 0xfb0154: stur            x5, [fp, #-0xa0]
    // 0xfb0158: r1 = LoadInt32Instr(r4)
    //     0xfb0158: sbfx            x1, x4, #1, #0x1f
    // 0xfb015c: cmp             x5, x1
    // 0xfb0160: b.ne            #0xfb016c
    // 0xfb0164: mov             x1, x0
    // 0xfb0168: r0 = _growToNextCapacity()
    //     0xfb0168: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfb016c: ldur            x2, [fp, #-0xa8]
    // 0xfb0170: ldur            x3, [fp, #-0xa0]
    // 0xfb0174: add             x0, x3, #1
    // 0xfb0178: lsl             x1, x0, #1
    // 0xfb017c: StoreField: r2->field_b = r1
    //     0xfb017c: stur            w1, [x2, #0xb]
    // 0xfb0180: LoadField: r1 = r2->field_f
    //     0xfb0180: ldur            w1, [x2, #0xf]
    // 0xfb0184: DecompressPointer r1
    //     0xfb0184: add             x1, x1, HEAP, lsl #32
    // 0xfb0188: ldur            x0, [fp, #-0xb8]
    // 0xfb018c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfb018c: add             x25, x1, x3, lsl #2
    //     0xfb0190: add             x25, x25, #0xf
    //     0xfb0194: str             w0, [x25]
    //     0xfb0198: tbz             w0, #0, #0xfb01b4
    //     0xfb019c: ldurb           w16, [x1, #-1]
    //     0xfb01a0: ldurb           w17, [x0, #-1]
    //     0xfb01a4: and             x16, x17, x16, lsr #2
    //     0xfb01a8: tst             x16, HEAP, lsr #32
    //     0xfb01ac: b.eq            #0xfb01b4
    //     0xfb01b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfb01b4: ldur            x1, [fp, #-0x90]
    // 0xfb01b8: ldur            x0, [fp, #-0x98]
    // 0xfb01bc: stp             x2, NULL, [SP]
    // 0xfb01c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfb01c0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfb01c4: r0 = wait()
    //     0xfb01c4: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xfb01c8: mov             x1, x0
    // 0xfb01cc: stur            x1, [fp, #-0x88]
    // 0xfb01d0: r0 = Await()
    //     0xfb01d0: bl              #0xac22d8  ; AwaitStub
    // 0xfb01d4: mov             x1, x0
    // 0xfb01d8: ldur            x2, [fp, #-0x98]
    // 0xfb01dc: StoreField: r2->field_1b = r0
    //     0xfb01dc: stur            w0, [x2, #0x1b]
    //     0xfb01e0: tbz             w0, #0, #0xfb01fc
    //     0xfb01e4: ldurb           w16, [x2, #-1]
    //     0xfb01e8: ldurb           w17, [x0, #-1]
    //     0xfb01ec: and             x16, x17, x16, lsr #2
    //     0xfb01f0: tst             x16, HEAP, lsr #32
    //     0xfb01f4: b.eq            #0xfb01fc
    //     0xfb01f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb01fc: r0 = LoadClassIdInstr(r1)
    //     0xfb01fc: ldur            x0, [x1, #-1]
    //     0xfb0200: ubfx            x0, x0, #0xc, #0x14
    // 0xfb0204: stp             xzr, x1, [SP]
    // 0xfb0208: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xfb0208: movz            x17, #0xd7a2
    //     0xfb020c: movk            x17, #0x1, lsl #16
    //     0xfb0210: add             lr, x0, x17
    //     0xfb0214: ldr             lr, [x21, lr, lsl #3]
    //     0xfb0218: blr             lr
    // 0xfb021c: mov             x3, x0
    // 0xfb0220: r2 = Null
    //     0xfb0220: mov             x2, NULL
    // 0xfb0224: r1 = Null
    //     0xfb0224: mov             x1, NULL
    // 0xfb0228: stur            x3, [fp, #-0x88]
    // 0xfb022c: r4 = 60
    //     0xfb022c: movz            x4, #0x3c
    // 0xfb0230: branchIfSmi(r0, 0xfb023c)
    //     0xfb0230: tbz             w0, #0, #0xfb023c
    // 0xfb0234: r4 = LoadClassIdInstr(r0)
    //     0xfb0234: ldur            x4, [x0, #-1]
    //     0xfb0238: ubfx            x4, x4, #0xc, #0x14
    // 0xfb023c: cmp             x4, #0x14a
    // 0xfb0240: b.eq            #0xfb0258
    // 0xfb0244: r8 = InviteStats
    //     0xfb0244: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e0a0] Type: InviteStats
    //     0xfb0248: ldr             x8, [x8, #0xa0]
    // 0xfb024c: r3 = Null
    //     0xfb024c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e0a8] Null
    //     0xfb0250: ldr             x3, [x3, #0xa8]
    // 0xfb0254: r0 = DefaultTypeTest()
    //     0xfb0254: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xfb0258: ldur            x0, [fp, #-0x88]
    // 0xfb025c: ldur            x3, [fp, #-0x98]
    // 0xfb0260: StoreField: r3->field_1f = r0
    //     0xfb0260: stur            w0, [x3, #0x1f]
    //     0xfb0264: ldurb           w16, [x3, #-1]
    //     0xfb0268: ldurb           w17, [x0, #-1]
    //     0xfb026c: and             x16, x17, x16, lsr #2
    //     0xfb0270: tst             x16, HEAP, lsr #32
    //     0xfb0274: b.eq            #0xfb027c
    //     0xfb0278: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfb027c: ldur            x0, [fp, #-0x90]
    // 0xfb0280: LoadField: r1 = r0->field_f
    //     0xfb0280: ldur            w1, [x0, #0xf]
    // 0xfb0284: DecompressPointer r1
    //     0xfb0284: add             x1, x1, HEAP, lsl #32
    // 0xfb0288: cmp             w1, NULL
    // 0xfb028c: b.eq            #0xfb032c
    // 0xfb0290: mov             x2, x3
    // 0xfb0294: r1 = Function '<anonymous closure>':.
    //     0xfb0294: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e0b8] AnonymousClosure: (0xfb0b90), in [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_loadData (0xfafeb0)
    //     0xfb0298: ldr             x1, [x1, #0xb8]
    // 0xfb029c: r0 = AllocateClosure()
    //     0xfb029c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb02a0: ldur            x1, [fp, #-0x90]
    // 0xfb02a4: mov             x2, x0
    // 0xfb02a8: r0 = setState()
    //     0xfb02a8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb02ac: b               #0xfb032c
    // 0xfb02b0: sub             SP, fp, #0xd0
    // 0xfb02b4: ldur            x3, [fp, #-0x90]
    // 0xfb02b8: LoadField: r0 = r3->field_f
    //     0xfb02b8: ldur            w0, [x3, #0xf]
    // 0xfb02bc: DecompressPointer r0
    //     0xfb02bc: add             x0, x0, HEAP, lsl #32
    // 0xfb02c0: cmp             w0, NULL
    // 0xfb02c4: b.eq            #0xfb032c
    // 0xfb02c8: ldur            x0, [fp, #-0x98]
    // 0xfb02cc: mov             x2, x0
    // 0xfb02d0: r1 = Function '<anonymous closure>':.
    //     0xfb02d0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e0c0] AnonymousClosure: (0xf9ed6c), in [package:yi_shan/features/phone/presentation/widgets/phone_theme_store_mine_tab.dart] _PhoneThemeStoreMineTabState::_loadMine (0xf9e890)
    //     0xfb02d4: ldr             x1, [x1, #0xc0]
    // 0xfb02d8: r0 = AllocateClosure()
    //     0xfb02d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb02dc: ldur            x1, [fp, #-0x90]
    // 0xfb02e0: mov             x2, x0
    // 0xfb02e4: r0 = setState()
    //     0xfb02e4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb02e8: ldur            x0, [fp, #-0x98]
    // 0xfb02ec: LoadField: r1 = r0->field_13
    //     0xfb02ec: ldur            w1, [x0, #0x13]
    // 0xfb02f0: DecompressPointer r1
    //     0xfb02f0: add             x1, x1, HEAP, lsl #32
    // 0xfb02f4: tbnz            w1, #4, #0xfb032c
    // 0xfb02f8: ldur            x0, [fp, #-0x90]
    // 0xfb02fc: LoadField: r1 = r0->field_f
    //     0xfb02fc: ldur            w1, [x0, #0xf]
    // 0xfb0300: DecompressPointer r1
    //     0xfb0300: add             x1, x1, HEAP, lsl #32
    // 0xfb0304: cmp             w1, NULL
    // 0xfb0308: b.eq            #0xfb033c
    // 0xfb030c: r16 = Instance_TopNotificationType
    //     0xfb030c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xfb0310: ldr             x16, [x16, #0x680]
    // 0xfb0314: str             x16, [SP]
    // 0xfb0318: r2 = "加载失败，请下拉刷新重试"
    //     0xfb0318: add             x2, PP, #0x11, lsl #12  ; [pp+0x11428] "加载失败，请下拉刷新重试"
    //     0xfb031c: ldr             x2, [x2, #0x428]
    // 0xfb0320: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0xfb0320: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0xfb0324: ldr             x4, [x4, #0x690]
    // 0xfb0328: r0 = show()
    //     0xfb0328: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xfb032c: r0 = Null
    //     0xfb032c: mov             x0, NULL
    // 0xfb0330: r0 = ReturnAsyncNotFuture()
    //     0xfb0330: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb0334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb0334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb0338: b               #0xfaff0c
    // 0xfb033c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb033c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb0b90, size: 0x1c8
    // 0xfb0b90: EnterFrame
    //     0xfb0b90: stp             fp, lr, [SP, #-0x10]!
    //     0xfb0b94: mov             fp, SP
    // 0xfb0b98: AllocStack(0x28)
    //     0xfb0b98: sub             SP, SP, #0x28
    // 0xfb0b9c: SetupParameters([dynamic _ /* r0 */])
    //     0xfb0b9c: ldr             x0, [fp, #0x10]
    //     0xfb0ba0: ldur            w2, [x0, #0x17]
    //     0xfb0ba4: add             x2, x2, HEAP, lsl #32
    //     0xfb0ba8: stur            x2, [fp, #-0x18]
    // 0xfb0bac: CheckStackOverflow
    //     0xfb0bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb0bb0: cmp             SP, x16
    //     0xfb0bb4: b.ls            #0xfb0d50
    // 0xfb0bb8: LoadField: r0 = r2->field_f
    //     0xfb0bb8: ldur            w0, [x2, #0xf]
    // 0xfb0bbc: DecompressPointer r0
    //     0xfb0bbc: add             x0, x0, HEAP, lsl #32
    // 0xfb0bc0: LoadField: r3 = r2->field_1f
    //     0xfb0bc0: ldur            w3, [x2, #0x1f]
    // 0xfb0bc4: DecompressPointer r3
    //     0xfb0bc4: add             x3, x3, HEAP, lsl #32
    // 0xfb0bc8: stur            x3, [fp, #-0x10]
    // 0xfb0bcc: LoadField: r1 = r3->field_7
    //     0xfb0bcc: ldur            x1, [x3, #7]
    // 0xfb0bd0: ArrayStore: r0[0] = r1  ; List_8
    //     0xfb0bd0: stur            x1, [x0, #0x17]
    // 0xfb0bd4: LoadField: r1 = r2->field_13
    //     0xfb0bd4: ldur            w1, [x2, #0x13]
    // 0xfb0bd8: DecompressPointer r1
    //     0xfb0bd8: add             x1, x1, HEAP, lsl #32
    // 0xfb0bdc: tbnz            w1, #4, #0xfb0c0c
    // 0xfb0be0: LoadField: r4 = r0->field_1f
    //     0xfb0be0: ldur            w4, [x0, #0x1f]
    // 0xfb0be4: DecompressPointer r4
    //     0xfb0be4: add             x4, x4, HEAP, lsl #32
    // 0xfb0be8: mov             x1, x4
    // 0xfb0bec: stur            x4, [fp, #-8]
    // 0xfb0bf0: r0 = clear()
    //     0xfb0bf0: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xfb0bf4: ldur            x1, [fp, #-0x10]
    // 0xfb0bf8: LoadField: r2 = r1->field_f
    //     0xfb0bf8: ldur            w2, [x1, #0xf]
    // 0xfb0bfc: DecompressPointer r2
    //     0xfb0bfc: add             x2, x2, HEAP, lsl #32
    // 0xfb0c00: ldur            x1, [fp, #-8]
    // 0xfb0c04: r0 = addAll()
    //     0xfb0c04: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xfb0c08: b               #0xfb0c2c
    // 0xfb0c0c: mov             x1, x3
    // 0xfb0c10: LoadField: r2 = r0->field_1f
    //     0xfb0c10: ldur            w2, [x0, #0x1f]
    // 0xfb0c14: DecompressPointer r2
    //     0xfb0c14: add             x2, x2, HEAP, lsl #32
    // 0xfb0c18: LoadField: r0 = r1->field_f
    //     0xfb0c18: ldur            w0, [x1, #0xf]
    // 0xfb0c1c: DecompressPointer r0
    //     0xfb0c1c: add             x0, x0, HEAP, lsl #32
    // 0xfb0c20: mov             x1, x2
    // 0xfb0c24: mov             x2, x0
    // 0xfb0c28: r0 = addAll()
    //     0xfb0c28: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xfb0c2c: ldur            x1, [fp, #-0x18]
    // 0xfb0c30: LoadField: r2 = r1->field_1b
    //     0xfb0c30: ldur            w2, [x1, #0x1b]
    // 0xfb0c34: DecompressPointer r2
    //     0xfb0c34: add             x2, x2, HEAP, lsl #32
    // 0xfb0c38: stur            x2, [fp, #-8]
    // 0xfb0c3c: r0 = LoadClassIdInstr(r2)
    //     0xfb0c3c: ldur            x0, [x2, #-1]
    //     0xfb0c40: ubfx            x0, x0, #0xc, #0x14
    // 0xfb0c44: str             x2, [SP]
    // 0xfb0c48: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xfb0c48: movz            x17, #0x66a6
    //     0xfb0c4c: movk            x17, #0x1, lsl #16
    //     0xfb0c50: add             lr, x0, x17
    //     0xfb0c54: ldr             lr, [x21, lr, lsl #3]
    //     0xfb0c58: blr             lr
    // 0xfb0c5c: r1 = LoadInt32Instr(r0)
    //     0xfb0c5c: sbfx            x1, x0, #1, #0x1f
    //     0xfb0c60: tbz             w0, #0, #0xfb0c68
    //     0xfb0c64: ldur            x1, [x0, #7]
    // 0xfb0c68: cmp             x1, #1
    // 0xfb0c6c: b.le            #0xfb0d0c
    // 0xfb0c70: ldur            x1, [fp, #-0x18]
    // 0xfb0c74: ldur            x0, [fp, #-8]
    // 0xfb0c78: LoadField: r2 = r1->field_f
    //     0xfb0c78: ldur            w2, [x1, #0xf]
    // 0xfb0c7c: DecompressPointer r2
    //     0xfb0c7c: add             x2, x2, HEAP, lsl #32
    // 0xfb0c80: stur            x2, [fp, #-0x10]
    // 0xfb0c84: r3 = LoadClassIdInstr(r0)
    //     0xfb0c84: ldur            x3, [x0, #-1]
    //     0xfb0c88: ubfx            x3, x3, #0xc, #0x14
    // 0xfb0c8c: r16 = 2
    //     0xfb0c8c: movz            x16, #0x2
    // 0xfb0c90: stp             x16, x0, [SP]
    // 0xfb0c94: mov             x0, x3
    // 0xfb0c98: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xfb0c98: movz            x17, #0xd7a2
    //     0xfb0c9c: movk            x17, #0x1, lsl #16
    //     0xfb0ca0: add             lr, x0, x17
    //     0xfb0ca4: ldr             lr, [x21, lr, lsl #3]
    //     0xfb0ca8: blr             lr
    // 0xfb0cac: mov             x3, x0
    // 0xfb0cb0: r2 = Null
    //     0xfb0cb0: mov             x2, NULL
    // 0xfb0cb4: r1 = Null
    //     0xfb0cb4: mov             x1, NULL
    // 0xfb0cb8: stur            x3, [fp, #-8]
    // 0xfb0cbc: r4 = 60
    //     0xfb0cbc: movz            x4, #0x3c
    // 0xfb0cc0: branchIfSmi(r0, 0xfb0ccc)
    //     0xfb0cc0: tbz             w0, #0, #0xfb0ccc
    // 0xfb0cc4: r4 = LoadClassIdInstr(r0)
    //     0xfb0cc4: ldur            x4, [x0, #-1]
    //     0xfb0cc8: ubfx            x4, x4, #0xc, #0x14
    // 0xfb0ccc: sub             x4, x4, #0x5e
    // 0xfb0cd0: cmp             x4, #1
    // 0xfb0cd4: b.ls            #0xfb0ce8
    // 0xfb0cd8: r8 = String
    //     0xfb0cd8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xfb0cdc: r3 = Null
    //     0xfb0cdc: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e0c8] Null
    //     0xfb0ce0: ldr             x3, [x3, #0xc8]
    // 0xfb0ce4: r0 = String()
    //     0xfb0ce4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xfb0ce8: ldur            x0, [fp, #-8]
    // 0xfb0cec: ldur            x1, [fp, #-0x10]
    // 0xfb0cf0: StoreField: r1->field_2b = r0
    //     0xfb0cf0: stur            w0, [x1, #0x2b]
    //     0xfb0cf4: ldurb           w16, [x1, #-1]
    //     0xfb0cf8: ldurb           w17, [x0, #-1]
    //     0xfb0cfc: and             x16, x17, x16, lsr #2
    //     0xfb0d00: tst             x16, HEAP, lsr #32
    //     0xfb0d04: b.eq            #0xfb0d0c
    //     0xfb0d08: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfb0d0c: ldur            x1, [fp, #-0x18]
    // 0xfb0d10: r2 = false
    //     0xfb0d10: add             x2, NULL, #0x30  ; false
    // 0xfb0d14: LoadField: r3 = r1->field_f
    //     0xfb0d14: ldur            w3, [x1, #0xf]
    // 0xfb0d18: DecompressPointer r3
    //     0xfb0d18: add             x3, x3, HEAP, lsl #32
    // 0xfb0d1c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xfb0d1c: ldur            w4, [x1, #0x17]
    // 0xfb0d20: DecompressPointer r4
    //     0xfb0d20: add             x4, x4, HEAP, lsl #32
    // 0xfb0d24: r1 = LoadInt32Instr(r4)
    //     0xfb0d24: sbfx            x1, x4, #1, #0x1f
    //     0xfb0d28: tbz             w4, #0, #0xfb0d30
    //     0xfb0d2c: ldur            x1, [x4, #7]
    // 0xfb0d30: add             x4, x1, #1
    // 0xfb0d34: StoreField: r3->field_23 = r4
    //     0xfb0d34: stur            x4, [x3, #0x23]
    // 0xfb0d38: StoreField: r3->field_2f = r2
    //     0xfb0d38: stur            w2, [x3, #0x2f]
    // 0xfb0d3c: StoreField: r3->field_33 = r2
    //     0xfb0d3c: stur            w2, [x3, #0x33]
    // 0xfb0d40: r0 = Null
    //     0xfb0d40: mov             x0, NULL
    // 0xfb0d44: LeaveFrame
    //     0xfb0d44: mov             SP, fp
    //     0xfb0d48: ldp             fp, lr, [SP], #0x10
    // 0xfb0d4c: ret
    //     0xfb0d4c: ret             
    // 0xfb0d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb0d50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb0d54: b               #0xfb0bb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb0d58, size: 0x74
    // 0xfb0d58: EnterFrame
    //     0xfb0d58: stp             fp, lr, [SP, #-0x10]!
    //     0xfb0d5c: mov             fp, SP
    // 0xfb0d60: AllocStack(0x8)
    //     0xfb0d60: sub             SP, SP, #8
    // 0xfb0d64: SetupParameters([dynamic _ /* r2 */])
    //     0xfb0d64: add             x1, NULL, #0x20  ; true
    //     0xfb0d68: movz            x0, #0x1
    //     0xfb0d6c: ldr             x2, [fp, #0x10]
    //     0xfb0d70: ldur            w3, [x2, #0x17]
    //     0xfb0d74: add             x3, x3, HEAP, lsl #32
    //     0xfb0d78: stur            x3, [fp, #-8]
    // 0xfb0d64: r1 = true
    // 0xfb0d68: r0 = 1
    // 0xfb0d7c: CheckStackOverflow
    //     0xfb0d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb0d80: cmp             SP, x16
    //     0xfb0d84: b.ls            #0xfb0dc4
    // 0xfb0d88: LoadField: r2 = r3->field_f
    //     0xfb0d88: ldur            w2, [x3, #0xf]
    // 0xfb0d8c: DecompressPointer r2
    //     0xfb0d8c: add             x2, x2, HEAP, lsl #32
    // 0xfb0d90: StoreField: r2->field_2f = r1
    //     0xfb0d90: stur            w1, [x2, #0x2f]
    // 0xfb0d94: StoreField: r2->field_23 = r0
    //     0xfb0d94: stur            x0, [x2, #0x23]
    // 0xfb0d98: LoadField: r1 = r2->field_1f
    //     0xfb0d98: ldur            w1, [x2, #0x1f]
    // 0xfb0d9c: DecompressPointer r1
    //     0xfb0d9c: add             x1, x1, HEAP, lsl #32
    // 0xfb0da0: r0 = clear()
    //     0xfb0da0: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xfb0da4: ldur            x1, [fp, #-8]
    // 0xfb0da8: LoadField: r2 = r1->field_f
    //     0xfb0da8: ldur            w2, [x1, #0xf]
    // 0xfb0dac: DecompressPointer r2
    //     0xfb0dac: add             x2, x2, HEAP, lsl #32
    // 0xfb0db0: ArrayStore: r2[0] = rZR  ; List_8
    //     0xfb0db0: stur            xzr, [x2, #0x17]
    // 0xfb0db4: r0 = Null
    //     0xfb0db4: mov             x0, NULL
    // 0xfb0db8: LeaveFrame
    //     0xfb0db8: mov             SP, fp
    //     0xfb0dbc: ldp             fp, lr, [SP], #0x10
    // 0xfb0dc0: ret
    //     0xfb0dc0: ret             
    // 0xfb0dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb0dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb0dc8: b               #0xfb0d88
  }
  _ build(/* No info */) {
    // ** addr: 0x1338624, size: 0x634
    // 0x1338624: EnterFrame
    //     0x1338624: stp             fp, lr, [SP, #-0x10]!
    //     0x1338628: mov             fp, SP
    // 0x133862c: AllocStack(0x68)
    //     0x133862c: sub             SP, SP, #0x68
    // 0x1338630: SetupParameters(_InviteFriendsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1338630: stur            x1, [fp, #-8]
    //     0x1338634: stur            x2, [fp, #-0x10]
    // 0x1338638: CheckStackOverflow
    //     0x1338638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133863c: cmp             SP, x16
    //     0x1338640: b.ls            #0x1338c50
    // 0x1338644: r1 = 2
    //     0x1338644: movz            x1, #0x2
    // 0x1338648: r0 = AllocateContext()
    //     0x1338648: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x133864c: mov             x2, x0
    // 0x1338650: ldur            x0, [fp, #-8]
    // 0x1338654: stur            x2, [fp, #-0x18]
    // 0x1338658: StoreField: r2->field_f = r0
    //     0x1338658: stur            w0, [x2, #0xf]
    // 0x133865c: ldur            x1, [fp, #-0x10]
    // 0x1338660: StoreField: r2->field_13 = r1
    //     0x1338660: stur            w1, [x2, #0x13]
    // 0x1338664: mov             x1, x0
    // 0x1338668: LoadField: r0 = r1->field_13
    //     0x1338668: ldur            w0, [x1, #0x13]
    // 0x133866c: DecompressPointer r0
    //     0x133866c: add             x0, x0, HEAP, lsl #32
    // 0x1338670: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1338674: cmp             w0, w16
    // 0x1338678: b.ne            #0x1338688
    // 0x133867c: r2 = ref
    //     0x133867c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1338680: ldr             x2, [x2, #0x768]
    // 0x1338684: r0 = InitLateFinalInstanceField()
    //     0x1338684: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1338688: stur            x0, [fp, #-0x10]
    // 0x133868c: r0 = LoadStaticField(0x1aa0)
    //     0x133868c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1338690: ldr             x0, [x0, #0x3540]
    // 0x1338694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1338698: cmp             w0, w16
    // 0x133869c: b.ne            #0x13386ac
    // 0x13386a0: r2 = authNotifierProvider
    //     0x13386a0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x13386a4: ldr             x2, [x2, #0x7d0]
    // 0x13386a8: r0 = InitLateFinalStaticField()
    //     0x13386a8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x13386ac: r16 = <AuthState>
    //     0x13386ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x13386b0: ldr             x16, [x16, #0x7d8]
    // 0x13386b4: ldur            lr, [fp, #-0x10]
    // 0x13386b8: stp             lr, x16, [SP, #8]
    // 0x13386bc: str             x0, [SP]
    // 0x13386c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13386c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13386c4: r0 = watch()
    //     0x13386c4: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x13386c8: LoadField: r1 = r0->field_b
    //     0x13386c8: ldur            w1, [x0, #0xb]
    // 0x13386cc: DecompressPointer r1
    //     0x13386cc: add             x1, x1, HEAP, lsl #32
    // 0x13386d0: cmp             w1, NULL
    // 0x13386d4: b.ne            #0x13386e0
    // 0x13386d8: r0 = Null
    //     0x13386d8: mov             x0, NULL
    // 0x13386dc: b               #0x13386e8
    // 0x13386e0: LoadField: r0 = r1->field_43
    //     0x13386e0: ldur            w0, [x1, #0x43]
    // 0x13386e4: DecompressPointer r0
    //     0x13386e4: add             x0, x0, HEAP, lsl #32
    // 0x13386e8: cmp             w0, NULL
    // 0x13386ec: b.ne            #0x13386f8
    // 0x13386f0: r3 = ""
    //     0x13386f0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x13386f4: b               #0x13386fc
    // 0x13386f8: mov             x3, x0
    // 0x13386fc: ldur            x0, [fp, #-8]
    // 0x1338700: ldur            x2, [fp, #-0x18]
    // 0x1338704: stur            x3, [fp, #-0x10]
    // 0x1338708: LoadField: r1 = r2->field_13
    //     0x1338708: ldur            w1, [x2, #0x13]
    // 0x133870c: DecompressPointer r1
    //     0x133870c: add             x1, x1, HEAP, lsl #32
    // 0x1338710: r0 = ShellColorsX.shellColors()
    //     0x1338710: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1338714: LoadField: r2 = r0->field_b
    //     0x1338714: ldur            w2, [x0, #0xb]
    // 0x1338718: DecompressPointer r2
    //     0x1338718: add             x2, x2, HEAP, lsl #32
    // 0x133871c: ldur            x0, [fp, #-0x18]
    // 0x1338720: stur            x2, [fp, #-0x20]
    // 0x1338724: LoadField: r1 = r0->field_13
    //     0x1338724: ldur            w1, [x0, #0x13]
    // 0x1338728: DecompressPointer r1
    //     0x1338728: add             x1, x1, HEAP, lsl #32
    // 0x133872c: r0 = ShellColorsX.shellColors()
    //     0x133872c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1338730: LoadField: r2 = r0->field_f
    //     0x1338730: ldur            w2, [x0, #0xf]
    // 0x1338734: DecompressPointer r2
    //     0x1338734: add             x2, x2, HEAP, lsl #32
    // 0x1338738: ldur            x0, [fp, #-0x18]
    // 0x133873c: stur            x2, [fp, #-0x28]
    // 0x1338740: LoadField: r1 = r0->field_13
    //     0x1338740: ldur            w1, [x0, #0x13]
    // 0x1338744: DecompressPointer r1
    //     0x1338744: add             x1, x1, HEAP, lsl #32
    // 0x1338748: r0 = ShellColorsX.shellColors()
    //     0x1338748: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133874c: LoadField: r1 = r0->field_1f
    //     0x133874c: ldur            w1, [x0, #0x1f]
    // 0x1338750: DecompressPointer r1
    //     0x1338750: add             x1, x1, HEAP, lsl #32
    // 0x1338754: stur            x1, [fp, #-0x30]
    // 0x1338758: r0 = Icon()
    //     0x1338758: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x133875c: mov             x3, x0
    // 0x1338760: r0 = Instance_IconData
    //     0x1338760: add             x0, PP, #0x57, lsl #12  ; [pp+0x57570] Obj!IconData@1524e61
    //     0x1338764: ldr             x0, [x0, #0x570]
    // 0x1338768: stur            x3, [fp, #-0x38]
    // 0x133876c: StoreField: r3->field_b = r0
    //     0x133876c: stur            w0, [x3, #0xb]
    // 0x1338770: r0 = 18.000000
    //     0x1338770: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1338774: ldr             x0, [x0, #0x520]
    // 0x1338778: StoreField: r3->field_f = r0
    //     0x1338778: stur            w0, [x3, #0xf]
    // 0x133877c: ldur            x0, [fp, #-0x30]
    // 0x1338780: StoreField: r3->field_23 = r0
    //     0x1338780: stur            w0, [x3, #0x23]
    // 0x1338784: ldur            x2, [fp, #-0x18]
    // 0x1338788: r1 = Function '<anonymous closure>':.
    //     0x1338788: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e070] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x133878c: ldr             x1, [x1, #0x70]
    // 0x1338790: r0 = AllocateClosure()
    //     0x1338790: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1338794: stur            x0, [fp, #-0x30]
    // 0x1338798: r0 = IconButton()
    //     0x1338798: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x133879c: mov             x2, x0
    // 0x13387a0: ldur            x0, [fp, #-0x30]
    // 0x13387a4: stur            x2, [fp, #-0x40]
    // 0x13387a8: StoreField: r2->field_3b = r0
    //     0x13387a8: stur            w0, [x2, #0x3b]
    // 0x13387ac: r0 = false
    //     0x13387ac: add             x0, NULL, #0x30  ; false
    // 0x13387b0: StoreField: r2->field_4f = r0
    //     0x13387b0: stur            w0, [x2, #0x4f]
    // 0x13387b4: ldur            x1, [fp, #-0x38]
    // 0x13387b8: StoreField: r2->field_1f = r1
    //     0x13387b8: stur            w1, [x2, #0x1f]
    // 0x13387bc: r1 = Instance__IconButtonVariant
    //     0x13387bc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x13387c0: ldr             x1, [x1, #0xd78]
    // 0x13387c4: StoreField: r2->field_6f = r1
    //     0x13387c4: stur            w1, [x2, #0x6f]
    // 0x13387c8: ldur            x3, [fp, #-0x18]
    // 0x13387cc: LoadField: r1 = r3->field_13
    //     0x13387cc: ldur            w1, [x3, #0x13]
    // 0x13387d0: DecompressPointer r1
    //     0x13387d0: add             x1, x1, HEAP, lsl #32
    // 0x13387d4: r0 = ShellColorsX.shellColors()
    //     0x13387d4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13387d8: LoadField: r1 = r0->field_1f
    //     0x13387d8: ldur            w1, [x0, #0x1f]
    // 0x13387dc: DecompressPointer r1
    //     0x13387dc: add             x1, x1, HEAP, lsl #32
    // 0x13387e0: stur            x1, [fp, #-0x30]
    // 0x13387e4: r0 = TextStyle()
    //     0x13387e4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13387e8: mov             x1, x0
    // 0x13387ec: r0 = true
    //     0x13387ec: add             x0, NULL, #0x20  ; true
    // 0x13387f0: stur            x1, [fp, #-0x38]
    // 0x13387f4: StoreField: r1->field_7 = r0
    //     0x13387f4: stur            w0, [x1, #7]
    // 0x13387f8: ldur            x2, [fp, #-0x30]
    // 0x13387fc: StoreField: r1->field_b = r2
    //     0x13387fc: stur            w2, [x1, #0xb]
    // 0x1338800: r2 = 17.000000
    //     0x1338800: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1338804: ldr             x2, [x2, #0x9d0]
    // 0x1338808: StoreField: r1->field_1f = r2
    //     0x1338808: stur            w2, [x1, #0x1f]
    // 0x133880c: r2 = Instance_FontWeight
    //     0x133880c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1338810: ldr             x2, [x2, #0x9d8]
    // 0x1338814: StoreField: r1->field_23 = r2
    //     0x1338814: stur            w2, [x1, #0x23]
    // 0x1338818: r0 = Text()
    //     0x1338818: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133881c: mov             x1, x0
    // 0x1338820: r0 = "邀请好友"
    //     0x1338820: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e078] "邀请好友"
    //     0x1338824: ldr             x0, [x0, #0x78]
    // 0x1338828: stur            x1, [fp, #-0x30]
    // 0x133882c: StoreField: r1->field_b = r0
    //     0x133882c: stur            w0, [x1, #0xb]
    // 0x1338830: ldur            x0, [fp, #-0x38]
    // 0x1338834: StoreField: r1->field_13 = r0
    //     0x1338834: stur            w0, [x1, #0x13]
    // 0x1338838: r0 = AppBar()
    //     0x1338838: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x133883c: stur            x0, [fp, #-0x38]
    // 0x1338840: r16 = 0.000000
    //     0x1338840: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1338844: ldur            lr, [fp, #-0x40]
    // 0x1338848: stp             lr, x16, [SP, #0x10]
    // 0x133884c: ldur            x16, [fp, #-0x30]
    // 0x1338850: r30 = true
    //     0x1338850: add             lr, NULL, #0x20  ; true
    // 0x1338854: stp             lr, x16, [SP]
    // 0x1338858: mov             x1, x0
    // 0x133885c: ldur            x2, [fp, #-0x28]
    // 0x1338860: r4 = const [0, 0x6, 0x4, 0x2, centerTitle, 0x5, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x1338860: add             x4, PP, #0x63, lsl #12  ; [pp+0x63b70] List(13) [0, 0x6, 0x4, 0x2, "centerTitle", 0x5, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x1338864: ldr             x4, [x4, #0xb70]
    // 0x1338868: r0 = AppBar()
    //     0x1338868: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x133886c: ldur            x2, [fp, #-0x18]
    // 0x1338870: LoadField: r1 = r2->field_13
    //     0x1338870: ldur            w1, [x2, #0x13]
    // 0x1338874: DecompressPointer r1
    //     0x1338874: add             x1, x1, HEAP, lsl #32
    // 0x1338878: r0 = ShellColorsX.shellColors()
    //     0x1338878: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133887c: LoadField: r3 = r0->field_43
    //     0x133887c: ldur            w3, [x0, #0x43]
    // 0x1338880: DecompressPointer r3
    //     0x1338880: add             x3, x3, HEAP, lsl #32
    // 0x1338884: ldur            x1, [fp, #-8]
    // 0x1338888: ldur            x2, [fp, #-0x10]
    // 0x133888c: stur            x3, [fp, #-0x28]
    // 0x1338890: r0 = _buildInviteLinkCard()
    //     0x1338890: bl              #0x133b3a8  ; [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_buildInviteLinkCard
    // 0x1338894: r1 = Null
    //     0x1338894: mov             x1, NULL
    // 0x1338898: r2 = 4
    //     0x1338898: movz            x2, #0x4
    // 0x133889c: stur            x0, [fp, #-0x10]
    // 0x13388a0: r0 = AllocateArray()
    //     0x13388a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13388a4: mov             x2, x0
    // 0x13388a8: ldur            x0, [fp, #-0x10]
    // 0x13388ac: stur            x2, [fp, #-0x30]
    // 0x13388b0: StoreField: r2->field_f = r0
    //     0x13388b0: stur            w0, [x2, #0xf]
    // 0x13388b4: r16 = Instance_SizedBox
    //     0x13388b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x13388b8: ldr             x16, [x16, #0x600]
    // 0x13388bc: StoreField: r2->field_13 = r16
    //     0x13388bc: stur            w16, [x2, #0x13]
    // 0x13388c0: r1 = <Widget>
    //     0x13388c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13388c4: ldr             x1, [x1, #0x640]
    // 0x13388c8: r0 = AllocateGrowableArray()
    //     0x13388c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13388cc: mov             x1, x0
    // 0x13388d0: ldur            x0, [fp, #-0x30]
    // 0x13388d4: stur            x1, [fp, #-0x10]
    // 0x13388d8: StoreField: r1->field_f = r0
    //     0x13388d8: stur            w0, [x1, #0xf]
    // 0x13388dc: r0 = 4
    //     0x13388dc: movz            x0, #0x4
    // 0x13388e0: StoreField: r1->field_b = r0
    //     0x13388e0: stur            w0, [x1, #0xb]
    // 0x13388e4: ldur            x0, [fp, #-8]
    // 0x13388e8: LoadField: r2 = r0->field_2f
    //     0x13388e8: ldur            w2, [x0, #0x2f]
    // 0x13388ec: DecompressPointer r2
    //     0x13388ec: add             x2, x2, HEAP, lsl #32
    // 0x13388f0: tbnz            w2, #4, #0x13389b8
    // 0x13388f4: r0 = EdgeInsets()
    //     0x13388f4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x13388f8: d0 = 32.000000
    //     0x13388f8: add             x17, PP, #0x14, lsl #12  ; [pp+0x14038] IMM: double(32) from 0x4040000000000000
    //     0x13388fc: ldr             d0, [x17, #0x38]
    // 0x1338900: stur            x0, [fp, #-0x30]
    // 0x1338904: StoreField: r0->field_7 = d0
    //     0x1338904: stur            d0, [x0, #7]
    // 0x1338908: StoreField: r0->field_f = d0
    //     0x1338908: stur            d0, [x0, #0xf]
    // 0x133890c: ArrayStore: r0[0] = d0  ; List_8
    //     0x133890c: stur            d0, [x0, #0x17]
    // 0x1338910: StoreField: r0->field_1f = d0
    //     0x1338910: stur            d0, [x0, #0x1f]
    // 0x1338914: r0 = GifLoadingIndicator()
    //     0x1338914: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x1338918: d0 = 112.000000
    //     0x1338918: add             x17, PP, #0x46, lsl #12  ; [pp+0x46660] IMM: double(112) from 0x405c000000000000
    //     0x133891c: ldr             d0, [x17, #0x660]
    // 0x1338920: stur            x0, [fp, #-0x40]
    // 0x1338924: StoreField: r0->field_b = d0
    //     0x1338924: stur            d0, [x0, #0xb]
    // 0x1338928: StoreField: r0->field_13 = d0
    //     0x1338928: stur            d0, [x0, #0x13]
    // 0x133892c: r2 = Instance_BoxFit
    //     0x133892c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1338930: ldr             x2, [x2, #0x518]
    // 0x1338934: StoreField: r0->field_1b = r2
    //     0x1338934: stur            w2, [x0, #0x1b]
    // 0x1338938: r0 = Padding()
    //     0x1338938: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x133893c: mov             x1, x0
    // 0x1338940: ldur            x0, [fp, #-0x30]
    // 0x1338944: stur            x1, [fp, #-0x48]
    // 0x1338948: StoreField: r1->field_f = r0
    //     0x1338948: stur            w0, [x1, #0xf]
    // 0x133894c: ldur            x0, [fp, #-0x40]
    // 0x1338950: StoreField: r1->field_b = r0
    //     0x1338950: stur            w0, [x1, #0xb]
    // 0x1338954: r0 = Center()
    //     0x1338954: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1338958: r3 = Instance_Alignment
    //     0x1338958: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x133895c: ldr             x3, [x3, #0x6c0]
    // 0x1338960: stur            x0, [fp, #-0x30]
    // 0x1338964: StoreField: r0->field_f = r3
    //     0x1338964: stur            w3, [x0, #0xf]
    // 0x1338968: ldur            x1, [fp, #-0x48]
    // 0x133896c: StoreField: r0->field_b = r1
    //     0x133896c: stur            w1, [x0, #0xb]
    // 0x1338970: ldur            x1, [fp, #-0x10]
    // 0x1338974: r0 = _growToNextCapacity()
    //     0x1338974: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1338978: ldur            x4, [fp, #-0x10]
    // 0x133897c: r5 = 6
    //     0x133897c: movz            x5, #0x6
    // 0x1338980: StoreField: r4->field_b = r5
    //     0x1338980: stur            w5, [x4, #0xb]
    // 0x1338984: LoadField: r1 = r4->field_f
    //     0x1338984: ldur            w1, [x4, #0xf]
    // 0x1338988: DecompressPointer r1
    //     0x1338988: add             x1, x1, HEAP, lsl #32
    // 0x133898c: ldur            x0, [fp, #-0x30]
    // 0x1338990: ArrayStore: r1[2] = r0  ; List_4
    //     0x1338990: add             x25, x1, #0x17
    //     0x1338994: str             w0, [x25]
    //     0x1338998: tbz             w0, #0, #0x13389b4
    //     0x133899c: ldurb           w16, [x1, #-1]
    //     0x13389a0: ldurb           w17, [x0, #-1]
    //     0x13389a4: and             x16, x17, x16, lsr #2
    //     0x13389a8: tst             x16, HEAP, lsr #32
    //     0x13389ac: b.eq            #0x13389b4
    //     0x13389b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13389b4: b               #0x1338b04
    // 0x13389b8: mov             x4, x1
    // 0x13389bc: r2 = Instance_BoxFit
    //     0x13389bc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x13389c0: ldr             x2, [x2, #0x518]
    // 0x13389c4: r5 = 6
    //     0x13389c4: movz            x5, #0x6
    // 0x13389c8: r3 = Instance_Alignment
    //     0x13389c8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13389cc: ldr             x3, [x3, #0x6c0]
    // 0x13389d0: mov             x1, x0
    // 0x13389d4: r0 = _buildMilestoneCard()
    //     0x13389d4: bl              #0x1339b98  ; [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_buildMilestoneCard
    // 0x13389d8: ldur            x1, [fp, #-8]
    // 0x13389dc: stur            x0, [fp, #-0x30]
    // 0x13389e0: r0 = _buildInvitedList()
    //     0x13389e0: bl              #0x1338c58  ; [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_buildInvitedList
    // 0x13389e4: r1 = Null
    //     0x13389e4: mov             x1, NULL
    // 0x13389e8: r2 = 6
    //     0x13389e8: movz            x2, #0x6
    // 0x13389ec: stur            x0, [fp, #-0x40]
    // 0x13389f0: r0 = AllocateArray()
    //     0x13389f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13389f4: mov             x2, x0
    // 0x13389f8: ldur            x0, [fp, #-0x30]
    // 0x13389fc: stur            x2, [fp, #-0x48]
    // 0x1338a00: StoreField: r2->field_f = r0
    //     0x1338a00: stur            w0, [x2, #0xf]
    // 0x1338a04: r16 = Instance_SizedBox
    //     0x1338a04: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1338a08: ldr             x16, [x16, #0x600]
    // 0x1338a0c: StoreField: r2->field_13 = r16
    //     0x1338a0c: stur            w16, [x2, #0x13]
    // 0x1338a10: ldur            x0, [fp, #-0x40]
    // 0x1338a14: ArrayStore: r2[0] = r0  ; List_4
    //     0x1338a14: stur            w0, [x2, #0x17]
    // 0x1338a18: r1 = <Widget>
    //     0x1338a18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1338a1c: ldr             x1, [x1, #0x640]
    // 0x1338a20: r0 = AllocateGrowableArray()
    //     0x1338a20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1338a24: mov             x1, x0
    // 0x1338a28: ldur            x0, [fp, #-0x48]
    // 0x1338a2c: stur            x1, [fp, #-0x30]
    // 0x1338a30: StoreField: r1->field_f = r0
    //     0x1338a30: stur            w0, [x1, #0xf]
    // 0x1338a34: r0 = 6
    //     0x1338a34: movz            x0, #0x6
    // 0x1338a38: StoreField: r1->field_b = r0
    //     0x1338a38: stur            w0, [x1, #0xb]
    // 0x1338a3c: ldur            x0, [fp, #-8]
    // 0x1338a40: LoadField: r2 = r0->field_33
    //     0x1338a40: ldur            w2, [x0, #0x33]
    // 0x1338a44: DecompressPointer r2
    //     0x1338a44: add             x2, x2, HEAP, lsl #32
    // 0x1338a48: tbnz            w2, #4, #0x1338af8
    // 0x1338a4c: r0 = GifLoadingIndicator()
    //     0x1338a4c: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x1338a50: d0 = 61.000000
    //     0x1338a50: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6bab0] IMM: double(61) from 0x404e800000000000
    //     0x1338a54: ldr             d0, [x17, #0xab0]
    // 0x1338a58: stur            x0, [fp, #-8]
    // 0x1338a5c: StoreField: r0->field_b = d0
    //     0x1338a5c: stur            d0, [x0, #0xb]
    // 0x1338a60: StoreField: r0->field_13 = d0
    //     0x1338a60: stur            d0, [x0, #0x13]
    // 0x1338a64: r1 = Instance_BoxFit
    //     0x1338a64: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x1338a68: ldr             x1, [x1, #0x518]
    // 0x1338a6c: StoreField: r0->field_1b = r1
    //     0x1338a6c: stur            w1, [x0, #0x1b]
    // 0x1338a70: r0 = Center()
    //     0x1338a70: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1338a74: mov             x1, x0
    // 0x1338a78: r0 = Instance_Alignment
    //     0x1338a78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1338a7c: ldr             x0, [x0, #0x6c0]
    // 0x1338a80: stur            x1, [fp, #-0x40]
    // 0x1338a84: StoreField: r1->field_f = r0
    //     0x1338a84: stur            w0, [x1, #0xf]
    // 0x1338a88: ldur            x0, [fp, #-8]
    // 0x1338a8c: StoreField: r1->field_b = r0
    //     0x1338a8c: stur            w0, [x1, #0xb]
    // 0x1338a90: r0 = Padding()
    //     0x1338a90: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1338a94: mov             x2, x0
    // 0x1338a98: r0 = Instance_EdgeInsets
    //     0x1338a98: add             x0, PP, #0x40, lsl #12  ; [pp+0x40978] Obj!EdgeInsets@152a981
    //     0x1338a9c: ldr             x0, [x0, #0x978]
    // 0x1338aa0: stur            x2, [fp, #-8]
    // 0x1338aa4: StoreField: r2->field_f = r0
    //     0x1338aa4: stur            w0, [x2, #0xf]
    // 0x1338aa8: ldur            x0, [fp, #-0x40]
    // 0x1338aac: StoreField: r2->field_b = r0
    //     0x1338aac: stur            w0, [x2, #0xb]
    // 0x1338ab0: ldur            x1, [fp, #-0x30]
    // 0x1338ab4: r0 = _growToNextCapacity()
    //     0x1338ab4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1338ab8: ldur            x2, [fp, #-0x30]
    // 0x1338abc: r0 = 8
    //     0x1338abc: movz            x0, #0x8
    // 0x1338ac0: StoreField: r2->field_b = r0
    //     0x1338ac0: stur            w0, [x2, #0xb]
    // 0x1338ac4: LoadField: r1 = r2->field_f
    //     0x1338ac4: ldur            w1, [x2, #0xf]
    // 0x1338ac8: DecompressPointer r1
    //     0x1338ac8: add             x1, x1, HEAP, lsl #32
    // 0x1338acc: ldur            x0, [fp, #-8]
    // 0x1338ad0: ArrayStore: r1[3] = r0  ; List_4
    //     0x1338ad0: add             x25, x1, #0x1b
    //     0x1338ad4: str             w0, [x25]
    //     0x1338ad8: tbz             w0, #0, #0x1338af4
    //     0x1338adc: ldurb           w16, [x1, #-1]
    //     0x1338ae0: ldurb           w17, [x0, #-1]
    //     0x1338ae4: and             x16, x17, x16, lsr #2
    //     0x1338ae8: tst             x16, HEAP, lsr #32
    //     0x1338aec: b.eq            #0x1338af4
    //     0x1338af0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1338af4: b               #0x1338afc
    // 0x1338af8: mov             x2, x1
    // 0x1338afc: ldur            x1, [fp, #-0x10]
    // 0x1338b00: r0 = addAll()
    //     0x1338b00: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1338b04: ldur            x2, [fp, #-0x20]
    // 0x1338b08: ldur            x1, [fp, #-0x38]
    // 0x1338b0c: ldur            x0, [fp, #-0x28]
    // 0x1338b10: r0 = ListView()
    //     0x1338b10: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x1338b14: stur            x0, [fp, #-8]
    // 0x1338b18: r16 = Instance_EdgeInsets
    //     0x1338b18: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f300] Obj!EdgeInsets@152be51
    //     0x1338b1c: ldr             x16, [x16, #0x300]
    // 0x1338b20: str             x16, [SP]
    // 0x1338b24: mov             x1, x0
    // 0x1338b28: ldur            x2, [fp, #-0x10]
    // 0x1338b2c: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0x1338b2c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3ec98] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0x1338b30: ldr             x4, [x4, #0xc98]
    // 0x1338b34: r0 = ListView()
    //     0x1338b34: bl              #0xc63c50  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x1338b38: r0 = RefreshIndicator()
    //     0x1338b38: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x1338b3c: d0 = 40.000000
    //     0x1338b3c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1338b40: ldr             d0, [x17, #0x228]
    // 0x1338b44: stur            x0, [fp, #-0x10]
    // 0x1338b48: StoreField: r0->field_f = d0
    //     0x1338b48: stur            d0, [x0, #0xf]
    // 0x1338b4c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1338b4c: stur            xzr, [x0, #0x17]
    // 0x1338b50: ldur            x2, [fp, #-0x18]
    // 0x1338b54: r1 = Function '<anonymous closure>':.
    //     0x1338b54: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e080] AnonymousClosure: (0x133c24c), in [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::build (0x1338624)
    //     0x1338b58: ldr             x1, [x1, #0x80]
    // 0x1338b5c: r0 = AllocateClosure()
    //     0x1338b5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1338b60: mov             x1, x0
    // 0x1338b64: ldur            x0, [fp, #-0x10]
    // 0x1338b68: StoreField: r0->field_1f = r1
    //     0x1338b68: stur            w1, [x0, #0x1f]
    // 0x1338b6c: ldur            x1, [fp, #-0x28]
    // 0x1338b70: StoreField: r0->field_27 = r1
    //     0x1338b70: stur            w1, [x0, #0x27]
    // 0x1338b74: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1338b74: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x1338b78: ldr             x1, [x1, #0xe10]
    // 0x1338b7c: StoreField: r0->field_2f = r1
    //     0x1338b7c: stur            w1, [x0, #0x2f]
    // 0x1338b80: d0 = 2.500000
    //     0x1338b80: fmov            d0, #2.50000000
    // 0x1338b84: StoreField: r0->field_3b = d0
    //     0x1338b84: stur            d0, [x0, #0x3b]
    // 0x1338b88: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x1338b88: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x1338b8c: ldr             x1, [x1, #0xe18]
    // 0x1338b90: StoreField: r0->field_47 = r1
    //     0x1338b90: stur            w1, [x0, #0x47]
    // 0x1338b94: d0 = 2.000000
    //     0x1338b94: fmov            d0, #2.00000000
    // 0x1338b98: StoreField: r0->field_4b = d0
    //     0x1338b98: stur            d0, [x0, #0x4b]
    // 0x1338b9c: ldur            x1, [fp, #-8]
    // 0x1338ba0: StoreField: r0->field_b = r1
    //     0x1338ba0: stur            w1, [x0, #0xb]
    // 0x1338ba4: r1 = Instance__IndicatorType
    //     0x1338ba4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x1338ba8: ldr             x1, [x1, #0xe20]
    // 0x1338bac: StoreField: r0->field_43 = r1
    //     0x1338bac: stur            w1, [x0, #0x43]
    // 0x1338bb0: ldur            x2, [fp, #-0x18]
    // 0x1338bb4: r1 = Function '<anonymous closure>':.
    //     0x1338bb4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e088] AnonymousClosure: (0x133c160), in [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::build (0x1338624)
    //     0x1338bb8: ldr             x1, [x1, #0x88]
    // 0x1338bbc: r0 = AllocateClosure()
    //     0x1338bbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1338bc0: r1 = <ScrollNotification>
    //     0x1338bc0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x1338bc4: ldr             x1, [x1, #0xfc8]
    // 0x1338bc8: stur            x0, [fp, #-8]
    // 0x1338bcc: r0 = NotificationListener()
    //     0x1338bcc: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1338bd0: mov             x1, x0
    // 0x1338bd4: ldur            x0, [fp, #-8]
    // 0x1338bd8: stur            x1, [fp, #-0x18]
    // 0x1338bdc: StoreField: r1->field_13 = r0
    //     0x1338bdc: stur            w0, [x1, #0x13]
    // 0x1338be0: ldur            x0, [fp, #-0x10]
    // 0x1338be4: StoreField: r1->field_b = r0
    //     0x1338be4: stur            w0, [x1, #0xb]
    // 0x1338be8: r0 = Scaffold()
    //     0x1338be8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1338bec: ldur            x1, [fp, #-0x38]
    // 0x1338bf0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1338bf0: stur            w1, [x0, #0x17]
    // 0x1338bf4: ldur            x1, [fp, #-0x18]
    // 0x1338bf8: StoreField: r0->field_1b = r1
    //     0x1338bf8: stur            w1, [x0, #0x1b]
    // 0x1338bfc: r1 = Instance_AlignmentDirectional
    //     0x1338bfc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1338c00: ldr             x1, [x1, #0x988]
    // 0x1338c04: StoreField: r0->field_2f = r1
    //     0x1338c04: stur            w1, [x0, #0x2f]
    // 0x1338c08: ldur            x1, [fp, #-0x20]
    // 0x1338c0c: StoreField: r0->field_4f = r1
    //     0x1338c0c: stur            w1, [x0, #0x4f]
    // 0x1338c10: r1 = true
    //     0x1338c10: add             x1, NULL, #0x20  ; true
    // 0x1338c14: StoreField: r0->field_5f = r1
    //     0x1338c14: stur            w1, [x0, #0x5f]
    // 0x1338c18: r2 = Instance_DragStartBehavior
    //     0x1338c18: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1338c1c: StoreField: r0->field_63 = r2
    //     0x1338c1c: stur            w2, [x0, #0x63]
    // 0x1338c20: r2 = false
    //     0x1338c20: add             x2, NULL, #0x30  ; false
    // 0x1338c24: StoreField: r0->field_b = r2
    //     0x1338c24: stur            w2, [x0, #0xb]
    // 0x1338c28: StoreField: r0->field_f = r1
    //     0x1338c28: stur            w1, [x0, #0xf]
    // 0x1338c2c: StoreField: r0->field_13 = r2
    //     0x1338c2c: stur            w2, [x0, #0x13]
    // 0x1338c30: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1338c30: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x1338c34: ldr             x2, [x2, #0x990]
    // 0x1338c38: StoreField: r0->field_4b = r2
    //     0x1338c38: stur            w2, [x0, #0x4b]
    // 0x1338c3c: StoreField: r0->field_6b = r1
    //     0x1338c3c: stur            w1, [x0, #0x6b]
    // 0x1338c40: StoreField: r0->field_6f = r1
    //     0x1338c40: stur            w1, [x0, #0x6f]
    // 0x1338c44: LeaveFrame
    //     0x1338c44: mov             SP, fp
    //     0x1338c48: ldp             fp, lr, [SP], #0x10
    // 0x1338c4c: ret
    //     0x1338c4c: ret             
    // 0x1338c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1338c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1338c54: b               #0x1338644
  }
  _ _buildInvitedList(/* No info */) {
    // ** addr: 0x1338c58, size: 0x5c8
    // 0x1338c58: EnterFrame
    //     0x1338c58: stp             fp, lr, [SP, #-0x10]!
    //     0x1338c5c: mov             fp, SP
    // 0x1338c60: AllocStack(0x60)
    //     0x1338c60: sub             SP, SP, #0x60
    // 0x1338c64: SetupParameters(_InviteFriendsPageState this /* r1 => r2, fp-0x10 */)
    //     0x1338c64: mov             x2, x1
    //     0x1338c68: stur            x1, [fp, #-0x10]
    // 0x1338c6c: CheckStackOverflow
    //     0x1338c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1338c70: cmp             SP, x16
    //     0x1338c74: b.ls            #0x1339204
    // 0x1338c78: LoadField: r0 = r2->field_1f
    //     0x1338c78: ldur            w0, [x2, #0x1f]
    // 0x1338c7c: DecompressPointer r0
    //     0x1338c7c: add             x0, x0, HEAP, lsl #32
    // 0x1338c80: stur            x0, [fp, #-8]
    // 0x1338c84: LoadField: r1 = r2->field_f
    //     0x1338c84: ldur            w1, [x2, #0xf]
    // 0x1338c88: DecompressPointer r1
    //     0x1338c88: add             x1, x1, HEAP, lsl #32
    // 0x1338c8c: cmp             w1, NULL
    // 0x1338c90: b.eq            #0x133920c
    // 0x1338c94: r0 = ShellColorsX.shellColors()
    //     0x1338c94: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1338c98: LoadField: r1 = r0->field_f
    //     0x1338c98: ldur            w1, [x0, #0xf]
    // 0x1338c9c: DecompressPointer r1
    //     0x1338c9c: add             x1, x1, HEAP, lsl #32
    // 0x1338ca0: stur            x1, [fp, #-0x18]
    // 0x1338ca4: r0 = Radius()
    //     0x1338ca4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1338ca8: d0 = 16.000000
    //     0x1338ca8: fmov            d0, #16.00000000
    // 0x1338cac: stur            x0, [fp, #-0x20]
    // 0x1338cb0: StoreField: r0->field_7 = d0
    //     0x1338cb0: stur            d0, [x0, #7]
    // 0x1338cb4: StoreField: r0->field_f = d0
    //     0x1338cb4: stur            d0, [x0, #0xf]
    // 0x1338cb8: r0 = BorderRadius()
    //     0x1338cb8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1338cbc: mov             x1, x0
    // 0x1338cc0: ldur            x0, [fp, #-0x20]
    // 0x1338cc4: stur            x1, [fp, #-0x28]
    // 0x1338cc8: StoreField: r1->field_7 = r0
    //     0x1338cc8: stur            w0, [x1, #7]
    // 0x1338ccc: StoreField: r1->field_b = r0
    //     0x1338ccc: stur            w0, [x1, #0xb]
    // 0x1338cd0: StoreField: r1->field_f = r0
    //     0x1338cd0: stur            w0, [x1, #0xf]
    // 0x1338cd4: StoreField: r1->field_13 = r0
    //     0x1338cd4: stur            w0, [x1, #0x13]
    // 0x1338cd8: r0 = BoxDecoration()
    //     0x1338cd8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1338cdc: mov             x2, x0
    // 0x1338ce0: ldur            x0, [fp, #-0x18]
    // 0x1338ce4: stur            x2, [fp, #-0x20]
    // 0x1338ce8: StoreField: r2->field_7 = r0
    //     0x1338ce8: stur            w0, [x2, #7]
    // 0x1338cec: ldur            x0, [fp, #-0x28]
    // 0x1338cf0: StoreField: r2->field_13 = r0
    //     0x1338cf0: stur            w0, [x2, #0x13]
    // 0x1338cf4: r0 = Instance_BoxShape
    //     0x1338cf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1338cf8: ldr             x0, [x0, #0x6a0]
    // 0x1338cfc: StoreField: r2->field_23 = r0
    //     0x1338cfc: stur            w0, [x2, #0x23]
    // 0x1338d00: ldur            x3, [fp, #-0x10]
    // 0x1338d04: LoadField: r1 = r3->field_f
    //     0x1338d04: ldur            w1, [x3, #0xf]
    // 0x1338d08: DecompressPointer r1
    //     0x1338d08: add             x1, x1, HEAP, lsl #32
    // 0x1338d0c: cmp             w1, NULL
    // 0x1338d10: b.eq            #0x1339210
    // 0x1338d14: r0 = ShellColorsX.shellColors()
    //     0x1338d14: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1338d18: LoadField: r1 = r0->field_1f
    //     0x1338d18: ldur            w1, [x0, #0x1f]
    // 0x1338d1c: DecompressPointer r1
    //     0x1338d1c: add             x1, x1, HEAP, lsl #32
    // 0x1338d20: stur            x1, [fp, #-0x18]
    // 0x1338d24: r0 = TextStyle()
    //     0x1338d24: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1338d28: mov             x1, x0
    // 0x1338d2c: r0 = true
    //     0x1338d2c: add             x0, NULL, #0x20  ; true
    // 0x1338d30: stur            x1, [fp, #-0x28]
    // 0x1338d34: StoreField: r1->field_7 = r0
    //     0x1338d34: stur            w0, [x1, #7]
    // 0x1338d38: ldur            x2, [fp, #-0x18]
    // 0x1338d3c: StoreField: r1->field_b = r2
    //     0x1338d3c: stur            w2, [x1, #0xb]
    // 0x1338d40: r2 = 15.000000
    //     0x1338d40: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1338d44: ldr             x2, [x2, #0x378]
    // 0x1338d48: StoreField: r1->field_1f = r2
    //     0x1338d48: stur            w2, [x1, #0x1f]
    // 0x1338d4c: r2 = Instance_FontWeight
    //     0x1338d4c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1338d50: ldr             x2, [x2, #0x370]
    // 0x1338d54: StoreField: r1->field_23 = r2
    //     0x1338d54: stur            w2, [x1, #0x23]
    // 0x1338d58: r2 = "AlibabaPuHuiTi"
    //     0x1338d58: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x1338d5c: ldr             x2, [x2, #0xb30]
    // 0x1338d60: StoreField: r1->field_13 = r2
    //     0x1338d60: stur            w2, [x1, #0x13]
    // 0x1338d64: r0 = Text()
    //     0x1338d64: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1338d68: mov             x2, x0
    // 0x1338d6c: r0 = "已邀请好友"
    //     0x1338d6c: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e1e0] "已邀请好友"
    //     0x1338d70: ldr             x0, [x0, #0x1e0]
    // 0x1338d74: stur            x2, [fp, #-0x18]
    // 0x1338d78: StoreField: r2->field_b = r0
    //     0x1338d78: stur            w0, [x2, #0xb]
    // 0x1338d7c: ldur            x0, [fp, #-0x28]
    // 0x1338d80: StoreField: r2->field_13 = r0
    //     0x1338d80: stur            w0, [x2, #0x13]
    // 0x1338d84: ldur            x0, [fp, #-0x10]
    // 0x1338d88: LoadField: r1 = r0->field_f
    //     0x1338d88: ldur            w1, [x0, #0xf]
    // 0x1338d8c: DecompressPointer r1
    //     0x1338d8c: add             x1, x1, HEAP, lsl #32
    // 0x1338d90: cmp             w1, NULL
    // 0x1338d94: b.eq            #0x1339214
    // 0x1338d98: r0 = ShellColorsX.shellColors()
    //     0x1338d98: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1338d9c: LoadField: r1 = r0->field_13
    //     0x1338d9c: ldur            w1, [x0, #0x13]
    // 0x1338da0: DecompressPointer r1
    //     0x1338da0: add             x1, x1, HEAP, lsl #32
    // 0x1338da4: stur            x1, [fp, #-0x28]
    // 0x1338da8: r0 = Radius()
    //     0x1338da8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1338dac: d0 = 10.000000
    //     0x1338dac: fmov            d0, #10.00000000
    // 0x1338db0: stur            x0, [fp, #-0x30]
    // 0x1338db4: StoreField: r0->field_7 = d0
    //     0x1338db4: stur            d0, [x0, #7]
    // 0x1338db8: StoreField: r0->field_f = d0
    //     0x1338db8: stur            d0, [x0, #0xf]
    // 0x1338dbc: r0 = BorderRadius()
    //     0x1338dbc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1338dc0: mov             x1, x0
    // 0x1338dc4: ldur            x0, [fp, #-0x30]
    // 0x1338dc8: stur            x1, [fp, #-0x38]
    // 0x1338dcc: StoreField: r1->field_7 = r0
    //     0x1338dcc: stur            w0, [x1, #7]
    // 0x1338dd0: StoreField: r1->field_b = r0
    //     0x1338dd0: stur            w0, [x1, #0xb]
    // 0x1338dd4: StoreField: r1->field_f = r0
    //     0x1338dd4: stur            w0, [x1, #0xf]
    // 0x1338dd8: StoreField: r1->field_13 = r0
    //     0x1338dd8: stur            w0, [x1, #0x13]
    // 0x1338ddc: r0 = BoxDecoration()
    //     0x1338ddc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1338de0: mov             x2, x0
    // 0x1338de4: ldur            x0, [fp, #-0x28]
    // 0x1338de8: stur            x2, [fp, #-0x30]
    // 0x1338dec: StoreField: r2->field_7 = r0
    //     0x1338dec: stur            w0, [x2, #7]
    // 0x1338df0: ldur            x0, [fp, #-0x38]
    // 0x1338df4: StoreField: r2->field_13 = r0
    //     0x1338df4: stur            w0, [x2, #0x13]
    // 0x1338df8: r0 = Instance_BoxShape
    //     0x1338df8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1338dfc: ldr             x0, [x0, #0x6a0]
    // 0x1338e00: StoreField: r2->field_23 = r0
    //     0x1338e00: stur            w0, [x2, #0x23]
    // 0x1338e04: ldur            x3, [fp, #-0x10]
    // 0x1338e08: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1338e08: ldur            x4, [x3, #0x17]
    // 0x1338e0c: r0 = BoxInt64Instr(r4)
    //     0x1338e0c: sbfiz           x0, x4, #1, #0x1f
    //     0x1338e10: cmp             x4, x0, asr #1
    //     0x1338e14: b.eq            #0x1338e20
    //     0x1338e18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1338e1c: stur            x4, [x0, #7]
    // 0x1338e20: str             x0, [SP]
    // 0x1338e24: r0 = _interpolateSingle()
    //     0x1338e24: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1338e28: ldur            x2, [fp, #-0x10]
    // 0x1338e2c: stur            x0, [fp, #-0x28]
    // 0x1338e30: LoadField: r1 = r2->field_f
    //     0x1338e30: ldur            w1, [x2, #0xf]
    // 0x1338e34: DecompressPointer r1
    //     0x1338e34: add             x1, x1, HEAP, lsl #32
    // 0x1338e38: cmp             w1, NULL
    // 0x1338e3c: b.eq            #0x1339218
    // 0x1338e40: r0 = ShellColorsX.shellColors()
    //     0x1338e40: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1338e44: LoadField: r1 = r0->field_27
    //     0x1338e44: ldur            w1, [x0, #0x27]
    // 0x1338e48: DecompressPointer r1
    //     0x1338e48: add             x1, x1, HEAP, lsl #32
    // 0x1338e4c: stur            x1, [fp, #-0x38]
    // 0x1338e50: r0 = TextStyle()
    //     0x1338e50: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1338e54: mov             x1, x0
    // 0x1338e58: r0 = true
    //     0x1338e58: add             x0, NULL, #0x20  ; true
    // 0x1338e5c: stur            x1, [fp, #-0x40]
    // 0x1338e60: StoreField: r1->field_7 = r0
    //     0x1338e60: stur            w0, [x1, #7]
    // 0x1338e64: ldur            x2, [fp, #-0x38]
    // 0x1338e68: StoreField: r1->field_b = r2
    //     0x1338e68: stur            w2, [x1, #0xb]
    // 0x1338e6c: r2 = 12.000000
    //     0x1338e6c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1338e70: ldr             x2, [x2, #0x278]
    // 0x1338e74: StoreField: r1->field_1f = r2
    //     0x1338e74: stur            w2, [x1, #0x1f]
    // 0x1338e78: r0 = Text()
    //     0x1338e78: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1338e7c: mov             x1, x0
    // 0x1338e80: ldur            x0, [fp, #-0x28]
    // 0x1338e84: stur            x1, [fp, #-0x38]
    // 0x1338e88: StoreField: r1->field_b = r0
    //     0x1338e88: stur            w0, [x1, #0xb]
    // 0x1338e8c: ldur            x0, [fp, #-0x40]
    // 0x1338e90: StoreField: r1->field_13 = r0
    //     0x1338e90: stur            w0, [x1, #0x13]
    // 0x1338e94: r0 = Container()
    //     0x1338e94: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1338e98: stur            x0, [fp, #-0x28]
    // 0x1338e9c: r16 = Instance_EdgeInsets
    //     0x1338e9c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c350] Obj!EdgeInsets@152ac81
    //     0x1338ea0: ldr             x16, [x16, #0x350]
    // 0x1338ea4: ldur            lr, [fp, #-0x30]
    // 0x1338ea8: stp             lr, x16, [SP, #8]
    // 0x1338eac: ldur            x16, [fp, #-0x38]
    // 0x1338eb0: str             x16, [SP]
    // 0x1338eb4: mov             x1, x0
    // 0x1338eb8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1338eb8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1338ebc: ldr             x4, [x4, #0xe28]
    // 0x1338ec0: r0 = Container()
    //     0x1338ec0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1338ec4: r1 = Null
    //     0x1338ec4: mov             x1, NULL
    // 0x1338ec8: r2 = 6
    //     0x1338ec8: movz            x2, #0x6
    // 0x1338ecc: r0 = AllocateArray()
    //     0x1338ecc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1338ed0: mov             x2, x0
    // 0x1338ed4: ldur            x0, [fp, #-0x18]
    // 0x1338ed8: stur            x2, [fp, #-0x30]
    // 0x1338edc: StoreField: r2->field_f = r0
    //     0x1338edc: stur            w0, [x2, #0xf]
    // 0x1338ee0: r16 = Instance_SizedBox
    //     0x1338ee0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1338ee4: ldr             x16, [x16, #0x210]
    // 0x1338ee8: StoreField: r2->field_13 = r16
    //     0x1338ee8: stur            w16, [x2, #0x13]
    // 0x1338eec: ldur            x0, [fp, #-0x28]
    // 0x1338ef0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1338ef0: stur            w0, [x2, #0x17]
    // 0x1338ef4: r1 = <Widget>
    //     0x1338ef4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1338ef8: ldr             x1, [x1, #0x640]
    // 0x1338efc: r0 = AllocateGrowableArray()
    //     0x1338efc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1338f00: mov             x1, x0
    // 0x1338f04: ldur            x0, [fp, #-0x30]
    // 0x1338f08: stur            x1, [fp, #-0x18]
    // 0x1338f0c: StoreField: r1->field_f = r0
    //     0x1338f0c: stur            w0, [x1, #0xf]
    // 0x1338f10: r0 = 6
    //     0x1338f10: movz            x0, #0x6
    // 0x1338f14: StoreField: r1->field_b = r0
    //     0x1338f14: stur            w0, [x1, #0xb]
    // 0x1338f18: r0 = Row()
    //     0x1338f18: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1338f1c: mov             x3, x0
    // 0x1338f20: r0 = Instance_Axis
    //     0x1338f20: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1338f24: stur            x3, [fp, #-0x28]
    // 0x1338f28: StoreField: r3->field_f = r0
    //     0x1338f28: stur            w0, [x3, #0xf]
    // 0x1338f2c: r0 = Instance_MainAxisAlignment
    //     0x1338f2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1338f30: ldr             x0, [x0, #0x648]
    // 0x1338f34: StoreField: r3->field_13 = r0
    //     0x1338f34: stur            w0, [x3, #0x13]
    // 0x1338f38: r4 = Instance_MainAxisSize
    //     0x1338f38: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1338f3c: ldr             x4, [x4, #0x298]
    // 0x1338f40: ArrayStore: r3[0] = r4  ; List_4
    //     0x1338f40: stur            w4, [x3, #0x17]
    // 0x1338f44: r1 = Instance_CrossAxisAlignment
    //     0x1338f44: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1338f48: ldr             x1, [x1, #0x980]
    // 0x1338f4c: StoreField: r3->field_1b = r1
    //     0x1338f4c: stur            w1, [x3, #0x1b]
    // 0x1338f50: r5 = Instance_VerticalDirection
    //     0x1338f50: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1338f54: ldr             x5, [x5, #0x660]
    // 0x1338f58: StoreField: r3->field_23 = r5
    //     0x1338f58: stur            w5, [x3, #0x23]
    // 0x1338f5c: r6 = Instance_Clip
    //     0x1338f5c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1338f60: ldr             x6, [x6, #0x660]
    // 0x1338f64: StoreField: r3->field_2b = r6
    //     0x1338f64: stur            w6, [x3, #0x2b]
    // 0x1338f68: StoreField: r3->field_2f = rZR
    //     0x1338f68: stur            xzr, [x3, #0x2f]
    // 0x1338f6c: ldur            x1, [fp, #-0x18]
    // 0x1338f70: StoreField: r3->field_b = r1
    //     0x1338f70: stur            w1, [x3, #0xb]
    // 0x1338f74: r1 = Null
    //     0x1338f74: mov             x1, NULL
    // 0x1338f78: r2 = 4
    //     0x1338f78: movz            x2, #0x4
    // 0x1338f7c: r0 = AllocateArray()
    //     0x1338f7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1338f80: mov             x2, x0
    // 0x1338f84: ldur            x0, [fp, #-0x28]
    // 0x1338f88: stur            x2, [fp, #-0x18]
    // 0x1338f8c: StoreField: r2->field_f = r0
    //     0x1338f8c: stur            w0, [x2, #0xf]
    // 0x1338f90: r16 = Instance_SizedBox
    //     0x1338f90: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1338f94: ldr             x16, [x16, #0x600]
    // 0x1338f98: StoreField: r2->field_13 = r16
    //     0x1338f98: stur            w16, [x2, #0x13]
    // 0x1338f9c: r1 = <Widget>
    //     0x1338f9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1338fa0: ldr             x1, [x1, #0x640]
    // 0x1338fa4: r0 = AllocateGrowableArray()
    //     0x1338fa4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1338fa8: mov             x1, x0
    // 0x1338fac: ldur            x0, [fp, #-0x18]
    // 0x1338fb0: stur            x1, [fp, #-0x28]
    // 0x1338fb4: StoreField: r1->field_f = r0
    //     0x1338fb4: stur            w0, [x1, #0xf]
    // 0x1338fb8: r0 = 4
    //     0x1338fb8: movz            x0, #0x4
    // 0x1338fbc: StoreField: r1->field_b = r0
    //     0x1338fbc: stur            w0, [x1, #0xb]
    // 0x1338fc0: ldur            x0, [fp, #-8]
    // 0x1338fc4: LoadField: r2 = r0->field_b
    //     0x1338fc4: ldur            w2, [x0, #0xb]
    // 0x1338fc8: cbnz            w2, #0x1339128
    // 0x1338fcc: ldur            x2, [fp, #-0x10]
    // 0x1338fd0: r0 = EdgeInsets()
    //     0x1338fd0: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1338fd4: stur            x0, [fp, #-0x18]
    // 0x1338fd8: StoreField: r0->field_7 = rZR
    //     0x1338fd8: stur            xzr, [x0, #7]
    // 0x1338fdc: d0 = 24.000000
    //     0x1338fdc: fmov            d0, #24.00000000
    // 0x1338fe0: StoreField: r0->field_f = d0
    //     0x1338fe0: stur            d0, [x0, #0xf]
    // 0x1338fe4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1338fe4: stur            xzr, [x0, #0x17]
    // 0x1338fe8: StoreField: r0->field_1f = d0
    //     0x1338fe8: stur            d0, [x0, #0x1f]
    // 0x1338fec: ldur            x2, [fp, #-0x10]
    // 0x1338ff0: LoadField: r1 = r2->field_f
    //     0x1338ff0: ldur            w1, [x2, #0xf]
    // 0x1338ff4: DecompressPointer r1
    //     0x1338ff4: add             x1, x1, HEAP, lsl #32
    // 0x1338ff8: cmp             w1, NULL
    // 0x1338ffc: b.eq            #0x133921c
    // 0x1339000: r0 = ShellColorsX.shellColors()
    //     0x1339000: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1339004: LoadField: r1 = r0->field_27
    //     0x1339004: ldur            w1, [x0, #0x27]
    // 0x1339008: DecompressPointer r1
    //     0x1339008: add             x1, x1, HEAP, lsl #32
    // 0x133900c: stur            x1, [fp, #-0x30]
    // 0x1339010: r0 = TextStyle()
    //     0x1339010: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1339014: mov             x1, x0
    // 0x1339018: r0 = true
    //     0x1339018: add             x0, NULL, #0x20  ; true
    // 0x133901c: stur            x1, [fp, #-0x38]
    // 0x1339020: StoreField: r1->field_7 = r0
    //     0x1339020: stur            w0, [x1, #7]
    // 0x1339024: ldur            x0, [fp, #-0x30]
    // 0x1339028: StoreField: r1->field_b = r0
    //     0x1339028: stur            w0, [x1, #0xb]
    // 0x133902c: r0 = 13.000000
    //     0x133902c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1339030: ldr             x0, [x0, #0x5c8]
    // 0x1339034: StoreField: r1->field_1f = r0
    //     0x1339034: stur            w0, [x1, #0x1f]
    // 0x1339038: r0 = 1.800000
    //     0x1339038: add             x0, PP, #0x48, lsl #12  ; [pp+0x48250] 1.8
    //     0x133903c: ldr             x0, [x0, #0x250]
    // 0x1339040: StoreField: r1->field_37 = r0
    //     0x1339040: stur            w0, [x1, #0x37]
    // 0x1339044: r0 = Text()
    //     0x1339044: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1339048: mov             x1, x0
    // 0x133904c: r0 = "还没有邀请记录\n快把邀请码分享给朋友吧"
    //     0x133904c: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e1e8] "还没有邀请记录\n快把邀请码分享给朋友吧"
    //     0x1339050: ldr             x0, [x0, #0x1e8]
    // 0x1339054: stur            x1, [fp, #-0x30]
    // 0x1339058: StoreField: r1->field_b = r0
    //     0x1339058: stur            w0, [x1, #0xb]
    // 0x133905c: ldur            x0, [fp, #-0x38]
    // 0x1339060: StoreField: r1->field_13 = r0
    //     0x1339060: stur            w0, [x1, #0x13]
    // 0x1339064: r0 = Instance_TextAlign
    //     0x1339064: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1339068: StoreField: r1->field_1b = r0
    //     0x1339068: stur            w0, [x1, #0x1b]
    // 0x133906c: r0 = Padding()
    //     0x133906c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1339070: mov             x1, x0
    // 0x1339074: ldur            x0, [fp, #-0x18]
    // 0x1339078: stur            x1, [fp, #-0x38]
    // 0x133907c: StoreField: r1->field_f = r0
    //     0x133907c: stur            w0, [x1, #0xf]
    // 0x1339080: ldur            x0, [fp, #-0x30]
    // 0x1339084: StoreField: r1->field_b = r0
    //     0x1339084: stur            w0, [x1, #0xb]
    // 0x1339088: r0 = Center()
    //     0x1339088: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x133908c: mov             x2, x0
    // 0x1339090: r0 = Instance_Alignment
    //     0x1339090: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1339094: ldr             x0, [x0, #0x6c0]
    // 0x1339098: stur            x2, [fp, #-0x18]
    // 0x133909c: StoreField: r2->field_f = r0
    //     0x133909c: stur            w0, [x2, #0xf]
    // 0x13390a0: ldur            x0, [fp, #-0x38]
    // 0x13390a4: StoreField: r2->field_b = r0
    //     0x13390a4: stur            w0, [x2, #0xb]
    // 0x13390a8: ldur            x0, [fp, #-0x28]
    // 0x13390ac: LoadField: r1 = r0->field_b
    //     0x13390ac: ldur            w1, [x0, #0xb]
    // 0x13390b0: LoadField: r3 = r0->field_f
    //     0x13390b0: ldur            w3, [x0, #0xf]
    // 0x13390b4: DecompressPointer r3
    //     0x13390b4: add             x3, x3, HEAP, lsl #32
    // 0x13390b8: LoadField: r4 = r3->field_b
    //     0x13390b8: ldur            w4, [x3, #0xb]
    // 0x13390bc: r3 = LoadInt32Instr(r1)
    //     0x13390bc: sbfx            x3, x1, #1, #0x1f
    // 0x13390c0: stur            x3, [fp, #-0x48]
    // 0x13390c4: r1 = LoadInt32Instr(r4)
    //     0x13390c4: sbfx            x1, x4, #1, #0x1f
    // 0x13390c8: cmp             x3, x1
    // 0x13390cc: b.ne            #0x13390d8
    // 0x13390d0: mov             x1, x0
    // 0x13390d4: r0 = _growToNextCapacity()
    //     0x13390d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13390d8: ldur            x3, [fp, #-0x28]
    // 0x13390dc: ldur            x2, [fp, #-0x48]
    // 0x13390e0: add             x0, x2, #1
    // 0x13390e4: lsl             x1, x0, #1
    // 0x13390e8: StoreField: r3->field_b = r1
    //     0x13390e8: stur            w1, [x3, #0xb]
    // 0x13390ec: LoadField: r1 = r3->field_f
    //     0x13390ec: ldur            w1, [x3, #0xf]
    // 0x13390f0: DecompressPointer r1
    //     0x13390f0: add             x1, x1, HEAP, lsl #32
    // 0x13390f4: ldur            x0, [fp, #-0x18]
    // 0x13390f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x13390f8: add             x25, x1, x2, lsl #2
    //     0x13390fc: add             x25, x25, #0xf
    //     0x1339100: str             w0, [x25]
    //     0x1339104: tbz             w0, #0, #0x1339120
    //     0x1339108: ldurb           w16, [x1, #-1]
    //     0x133910c: ldurb           w17, [x0, #-1]
    //     0x1339110: and             x16, x17, x16, lsr #2
    //     0x1339114: tst             x16, HEAP, lsr #32
    //     0x1339118: b.eq            #0x1339120
    //     0x133911c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1339120: mov             x0, x3
    // 0x1339124: b               #0x1339168
    // 0x1339128: ldur            x2, [fp, #-0x10]
    // 0x133912c: mov             x3, x1
    // 0x1339130: r1 = Function '_buildInvitedUserItem@3327169520':.
    //     0x1339130: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e1f0] AnonymousClosure: (0x1339220), in [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_buildInvitedUserItem (0x133925c)
    //     0x1339134: ldr             x1, [x1, #0x1f0]
    // 0x1339138: r0 = AllocateClosure()
    //     0x1339138: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133913c: r16 = <Widget>
    //     0x133913c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1339140: ldr             x16, [x16, #0x640]
    // 0x1339144: ldur            lr, [fp, #-8]
    // 0x1339148: stp             lr, x16, [SP, #8]
    // 0x133914c: str             x0, [SP]
    // 0x1339150: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1339150: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1339154: r0 = map()
    //     0x1339154: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1339158: ldur            x1, [fp, #-0x28]
    // 0x133915c: mov             x2, x0
    // 0x1339160: r0 = addAll()
    //     0x1339160: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1339164: ldur            x0, [fp, #-0x28]
    // 0x1339168: r0 = Column()
    //     0x1339168: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x133916c: mov             x1, x0
    // 0x1339170: r0 = Instance_Axis
    //     0x1339170: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1339174: stur            x1, [fp, #-8]
    // 0x1339178: StoreField: r1->field_f = r0
    //     0x1339178: stur            w0, [x1, #0xf]
    // 0x133917c: r0 = Instance_MainAxisAlignment
    //     0x133917c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1339180: ldr             x0, [x0, #0x648]
    // 0x1339184: StoreField: r1->field_13 = r0
    //     0x1339184: stur            w0, [x1, #0x13]
    // 0x1339188: r0 = Instance_MainAxisSize
    //     0x1339188: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x133918c: ldr             x0, [x0, #0x298]
    // 0x1339190: ArrayStore: r1[0] = r0  ; List_4
    //     0x1339190: stur            w0, [x1, #0x17]
    // 0x1339194: r0 = Instance_CrossAxisAlignment
    //     0x1339194: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1339198: ldr             x0, [x0, #0x300]
    // 0x133919c: StoreField: r1->field_1b = r0
    //     0x133919c: stur            w0, [x1, #0x1b]
    // 0x13391a0: r0 = Instance_VerticalDirection
    //     0x13391a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13391a4: ldr             x0, [x0, #0x660]
    // 0x13391a8: StoreField: r1->field_23 = r0
    //     0x13391a8: stur            w0, [x1, #0x23]
    // 0x13391ac: r0 = Instance_Clip
    //     0x13391ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13391b0: ldr             x0, [x0, #0x660]
    // 0x13391b4: StoreField: r1->field_2b = r0
    //     0x13391b4: stur            w0, [x1, #0x2b]
    // 0x13391b8: StoreField: r1->field_2f = rZR
    //     0x13391b8: stur            xzr, [x1, #0x2f]
    // 0x13391bc: ldur            x0, [fp, #-0x28]
    // 0x13391c0: StoreField: r1->field_b = r0
    //     0x13391c0: stur            w0, [x1, #0xb]
    // 0x13391c4: r0 = Container()
    //     0x13391c4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13391c8: stur            x0, [fp, #-0x10]
    // 0x13391cc: r16 = Instance_EdgeInsets
    //     0x13391cc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x13391d0: ldr             x16, [x16, #0xef8]
    // 0x13391d4: ldur            lr, [fp, #-0x20]
    // 0x13391d8: stp             lr, x16, [SP, #8]
    // 0x13391dc: ldur            x16, [fp, #-8]
    // 0x13391e0: str             x16, [SP]
    // 0x13391e4: mov             x1, x0
    // 0x13391e8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x13391e8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x13391ec: ldr             x4, [x4, #0xe28]
    // 0x13391f0: r0 = Container()
    //     0x13391f0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x13391f4: ldur            x0, [fp, #-0x10]
    // 0x13391f8: LeaveFrame
    //     0x13391f8: mov             SP, fp
    //     0x13391fc: ldp             fp, lr, [SP], #0x10
    // 0x1339200: ret
    //     0x1339200: ret             
    // 0x1339204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1339204: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1339208: b               #0x1338c78
    // 0x133920c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133920c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1339210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1339210: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1339214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1339214: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1339218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1339218: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133921c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133921c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildInvitedUserItem(dynamic, InvitedUserItem) {
    // ** addr: 0x1339220, size: 0x3c
    // 0x1339220: EnterFrame
    //     0x1339220: stp             fp, lr, [SP, #-0x10]!
    //     0x1339224: mov             fp, SP
    // 0x1339228: ldr             x0, [fp, #0x18]
    // 0x133922c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x133922c: ldur            w1, [x0, #0x17]
    // 0x1339230: DecompressPointer r1
    //     0x1339230: add             x1, x1, HEAP, lsl #32
    // 0x1339234: CheckStackOverflow
    //     0x1339234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1339238: cmp             SP, x16
    //     0x133923c: b.ls            #0x1339254
    // 0x1339240: ldr             x2, [fp, #0x10]
    // 0x1339244: r0 = _buildInvitedUserItem()
    //     0x1339244: bl              #0x133925c  ; [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_buildInvitedUserItem
    // 0x1339248: LeaveFrame
    //     0x1339248: mov             SP, fp
    //     0x133924c: ldp             fp, lr, [SP], #0x10
    // 0x1339250: ret
    //     0x1339250: ret             
    // 0x1339254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1339254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1339258: b               #0x1339240
  }
  _ _buildInvitedUserItem(/* No info */) {
    // ** addr: 0x133925c, size: 0x8a4
    // 0x133925c: EnterFrame
    //     0x133925c: stp             fp, lr, [SP, #-0x10]!
    //     0x1339260: mov             fp, SP
    // 0x1339264: AllocStack(0x58)
    //     0x1339264: sub             SP, SP, #0x58
    // 0x1339268: SetupParameters(_InviteFriendsPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1339268: mov             x0, x2
    //     0x133926c: stur            x2, [fp, #-0x18]
    //     0x1339270: mov             x2, x1
    //     0x1339274: stur            x1, [fp, #-0x10]
    // 0x1339278: CheckStackOverflow
    //     0x1339278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133927c: cmp             SP, x16
    //     0x1339280: b.ls            #0x1339adc
    // 0x1339284: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1339284: ldur            w3, [x0, #0x17]
    // 0x1339288: DecompressPointer r3
    //     0x1339288: add             x3, x3, HEAP, lsl #32
    // 0x133928c: stur            x3, [fp, #-8]
    // 0x1339290: LoadField: r1 = r2->field_f
    //     0x1339290: ldur            w1, [x2, #0xf]
    // 0x1339294: DecompressPointer r1
    //     0x1339294: add             x1, x1, HEAP, lsl #32
    // 0x1339298: cmp             w1, NULL
    // 0x133929c: b.eq            #0x1339ae4
    // 0x13392a0: r0 = ShellColorsX.shellColors()
    //     0x13392a0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13392a4: LoadField: r2 = r0->field_13
    //     0x13392a4: ldur            w2, [x0, #0x13]
    // 0x13392a8: DecompressPointer r2
    //     0x13392a8: add             x2, x2, HEAP, lsl #32
    // 0x13392ac: ldur            x0, [fp, #-0x18]
    // 0x13392b0: stur            x2, [fp, #-0x28]
    // 0x13392b4: LoadField: r3 = r0->field_f
    //     0x13392b4: ldur            w3, [x0, #0xf]
    // 0x13392b8: DecompressPointer r3
    //     0x13392b8: add             x3, x3, HEAP, lsl #32
    // 0x13392bc: stur            x3, [fp, #-0x20]
    // 0x13392c0: cmp             w3, NULL
    // 0x13392c4: b.eq            #0x13392fc
    // 0x13392c8: r1 = <CachedNetworkImageProvider>
    //     0x13392c8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a310] TypeArguments: <CachedNetworkImageProvider>
    //     0x13392cc: ldr             x1, [x1, #0x310]
    // 0x13392d0: r0 = CachedNetworkImageProvider()
    //     0x13392d0: bl              #0xa71a70  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0x13392d4: mov             x1, x0
    // 0x13392d8: ldur            x0, [fp, #-0x20]
    // 0x13392dc: StoreField: r1->field_f = r0
    //     0x13392dc: stur            w0, [x1, #0xf]
    // 0x13392e0: d0 = 1.000000
    //     0x13392e0: fmov            d0, #1.00000000
    // 0x13392e4: ArrayStore: r1[0] = d0  ; List_8
    //     0x13392e4: stur            d0, [x1, #0x17]
    // 0x13392e8: r2 = Instance_ImageRenderMethodForWeb
    //     0x13392e8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a318] Obj!ImageRenderMethodForWeb@159c801
    //     0x13392ec: ldr             x2, [x2, #0x318]
    // 0x13392f0: StoreField: r1->field_2f = r2
    //     0x13392f0: stur            w2, [x1, #0x2f]
    // 0x13392f4: mov             x2, x1
    // 0x13392f8: b               #0x1339304
    // 0x13392fc: mov             x0, x3
    // 0x1339300: r2 = Null
    //     0x1339300: mov             x2, NULL
    // 0x1339304: stur            x2, [fp, #-0x30]
    // 0x1339308: cmp             w0, NULL
    // 0x133930c: b.ne            #0x13393c8
    // 0x1339310: ldur            x1, [fp, #-0x18]
    // 0x1339314: r0 = displayName()
    //     0x1339314: bl              #0x1339b68  ; [package:yi_shan/features/profile/data/models/invite_stats.dart] InvitedUserItem::displayName
    // 0x1339318: LoadField: r1 = r0->field_7
    //     0x1339318: ldur            w1, [x0, #7]
    // 0x133931c: cbz             w1, #0x1339354
    // 0x1339320: ldur            x1, [fp, #-0x18]
    // 0x1339324: r0 = displayName()
    //     0x1339324: bl              #0x1339b68  ; [package:yi_shan/features/profile/data/models/invite_stats.dart] InvitedUserItem::displayName
    // 0x1339328: stp             xzr, x0, [SP]
    // 0x133932c: r0 = []()
    //     0x133932c: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0x1339330: r1 = LoadClassIdInstr(r0)
    //     0x1339330: ldur            x1, [x0, #-1]
    //     0x1339334: ubfx            x1, x1, #0xc, #0x14
    // 0x1339338: str             x0, [SP]
    // 0x133933c: mov             x0, x1
    // 0x1339340: r0 = GDT[cid_x0 + -0xff6]()
    //     0x1339340: sub             lr, x0, #0xff6
    //     0x1339344: ldr             lr, [x21, lr, lsl #3]
    //     0x1339348: blr             lr
    // 0x133934c: mov             x2, x0
    // 0x1339350: b               #0x1339358
    // 0x1339354: r2 = "\?"
    //     0x1339354: ldr             x2, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x1339358: ldur            x0, [fp, #-0x10]
    // 0x133935c: stur            x2, [fp, #-0x20]
    // 0x1339360: LoadField: r1 = r0->field_f
    //     0x1339360: ldur            w1, [x0, #0xf]
    // 0x1339364: DecompressPointer r1
    //     0x1339364: add             x1, x1, HEAP, lsl #32
    // 0x1339368: cmp             w1, NULL
    // 0x133936c: b.eq            #0x1339ae8
    // 0x1339370: r0 = ShellColorsX.shellColors()
    //     0x1339370: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1339374: LoadField: r1 = r0->field_27
    //     0x1339374: ldur            w1, [x0, #0x27]
    // 0x1339378: DecompressPointer r1
    //     0x1339378: add             x1, x1, HEAP, lsl #32
    // 0x133937c: stur            x1, [fp, #-0x38]
    // 0x1339380: r0 = TextStyle()
    //     0x1339380: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1339384: mov             x1, x0
    // 0x1339388: r0 = true
    //     0x1339388: add             x0, NULL, #0x20  ; true
    // 0x133938c: stur            x1, [fp, #-0x40]
    // 0x1339390: StoreField: r1->field_7 = r0
    //     0x1339390: stur            w0, [x1, #7]
    // 0x1339394: ldur            x2, [fp, #-0x38]
    // 0x1339398: StoreField: r1->field_b = r2
    //     0x1339398: stur            w2, [x1, #0xb]
    // 0x133939c: r2 = 14.000000
    //     0x133939c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x13393a0: ldr             x2, [x2, #0x338]
    // 0x13393a4: StoreField: r1->field_1f = r2
    //     0x13393a4: stur            w2, [x1, #0x1f]
    // 0x13393a8: r0 = Text()
    //     0x13393a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13393ac: mov             x1, x0
    // 0x13393b0: ldur            x0, [fp, #-0x20]
    // 0x13393b4: StoreField: r1->field_b = r0
    //     0x13393b4: stur            w0, [x1, #0xb]
    // 0x13393b8: ldur            x0, [fp, #-0x40]
    // 0x13393bc: StoreField: r1->field_13 = r0
    //     0x13393bc: stur            w0, [x1, #0x13]
    // 0x13393c0: mov             x5, x1
    // 0x13393c4: b               #0x13393cc
    // 0x13393c8: r5 = Null
    //     0x13393c8: mov             x5, NULL
    // 0x13393cc: ldur            x1, [fp, #-0x10]
    // 0x13393d0: ldur            x3, [fp, #-0x18]
    // 0x13393d4: ldur            x4, [fp, #-8]
    // 0x13393d8: ldur            x2, [fp, #-0x28]
    // 0x13393dc: ldur            x0, [fp, #-0x30]
    // 0x13393e0: stur            x5, [fp, #-0x20]
    // 0x13393e4: r0 = CircleAvatar()
    //     0x13393e4: bl              #0xb8a3fc  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x30)
    // 0x13393e8: mov             x2, x0
    // 0x13393ec: ldur            x0, [fp, #-0x20]
    // 0x13393f0: stur            x2, [fp, #-0x38]
    // 0x13393f4: StoreField: r2->field_b = r0
    //     0x13393f4: stur            w0, [x2, #0xb]
    // 0x13393f8: ldur            x0, [fp, #-0x28]
    // 0x13393fc: StoreField: r2->field_f = r0
    //     0x13393fc: stur            w0, [x2, #0xf]
    // 0x1339400: ldur            x0, [fp, #-0x30]
    // 0x1339404: ArrayStore: r2[0] = r0  ; List_4
    //     0x1339404: stur            w0, [x2, #0x17]
    // 0x1339408: r0 = 18.000000
    //     0x1339408: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x133940c: ldr             x0, [x0, #0x520]
    // 0x1339410: StoreField: r2->field_23 = r0
    //     0x1339410: stur            w0, [x2, #0x23]
    // 0x1339414: ldur            x1, [fp, #-0x18]
    // 0x1339418: r0 = displayName()
    //     0x1339418: bl              #0x1339b68  ; [package:yi_shan/features/profile/data/models/invite_stats.dart] InvitedUserItem::displayName
    // 0x133941c: mov             x2, x0
    // 0x1339420: ldur            x0, [fp, #-0x10]
    // 0x1339424: stur            x2, [fp, #-0x20]
    // 0x1339428: LoadField: r1 = r0->field_f
    //     0x1339428: ldur            w1, [x0, #0xf]
    // 0x133942c: DecompressPointer r1
    //     0x133942c: add             x1, x1, HEAP, lsl #32
    // 0x1339430: cmp             w1, NULL
    // 0x1339434: b.eq            #0x1339aec
    // 0x1339438: r0 = ShellColorsX.shellColors()
    //     0x1339438: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133943c: LoadField: r1 = r0->field_1f
    //     0x133943c: ldur            w1, [x0, #0x1f]
    // 0x1339440: DecompressPointer r1
    //     0x1339440: add             x1, x1, HEAP, lsl #32
    // 0x1339444: stur            x1, [fp, #-0x28]
    // 0x1339448: r0 = TextStyle()
    //     0x1339448: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133944c: mov             x1, x0
    // 0x1339450: r0 = true
    //     0x1339450: add             x0, NULL, #0x20  ; true
    // 0x1339454: stur            x1, [fp, #-0x30]
    // 0x1339458: StoreField: r1->field_7 = r0
    //     0x1339458: stur            w0, [x1, #7]
    // 0x133945c: ldur            x2, [fp, #-0x28]
    // 0x1339460: StoreField: r1->field_b = r2
    //     0x1339460: stur            w2, [x1, #0xb]
    // 0x1339464: r2 = 14.000000
    //     0x1339464: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1339468: ldr             x2, [x2, #0x338]
    // 0x133946c: StoreField: r1->field_1f = r2
    //     0x133946c: stur            w2, [x1, #0x1f]
    // 0x1339470: r0 = Text()
    //     0x1339470: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1339474: mov             x3, x0
    // 0x1339478: ldur            x0, [fp, #-0x20]
    // 0x133947c: stur            x3, [fp, #-0x28]
    // 0x1339480: StoreField: r3->field_b = r0
    //     0x1339480: stur            w0, [x3, #0xb]
    // 0x1339484: ldur            x0, [fp, #-0x30]
    // 0x1339488: StoreField: r3->field_13 = r0
    //     0x1339488: stur            w0, [x3, #0x13]
    // 0x133948c: ldur            x0, [fp, #-0x18]
    // 0x1339490: LoadField: r2 = r0->field_13
    //     0x1339490: ldur            w2, [x0, #0x13]
    // 0x1339494: DecompressPointer r2
    //     0x1339494: add             x2, x2, HEAP, lsl #32
    // 0x1339498: ldur            x1, [fp, #-0x10]
    // 0x133949c: r0 = _formatDate()
    //     0x133949c: bl              #0x1339b00  ; [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_formatDate
    // 0x13394a0: mov             x2, x0
    // 0x13394a4: ldur            x0, [fp, #-0x10]
    // 0x13394a8: stur            x2, [fp, #-0x20]
    // 0x13394ac: LoadField: r1 = r0->field_f
    //     0x13394ac: ldur            w1, [x0, #0xf]
    // 0x13394b0: DecompressPointer r1
    //     0x13394b0: add             x1, x1, HEAP, lsl #32
    // 0x13394b4: cmp             w1, NULL
    // 0x13394b8: b.eq            #0x1339af0
    // 0x13394bc: r0 = ShellColorsX.shellColors()
    //     0x13394bc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13394c0: LoadField: r1 = r0->field_27
    //     0x13394c0: ldur            w1, [x0, #0x27]
    // 0x13394c4: DecompressPointer r1
    //     0x13394c4: add             x1, x1, HEAP, lsl #32
    // 0x13394c8: stur            x1, [fp, #-0x30]
    // 0x13394cc: r0 = TextStyle()
    //     0x13394cc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13394d0: mov             x1, x0
    // 0x13394d4: r0 = true
    //     0x13394d4: add             x0, NULL, #0x20  ; true
    // 0x13394d8: stur            x1, [fp, #-0x40]
    // 0x13394dc: StoreField: r1->field_7 = r0
    //     0x13394dc: stur            w0, [x1, #7]
    // 0x13394e0: ldur            x2, [fp, #-0x30]
    // 0x13394e4: StoreField: r1->field_b = r2
    //     0x13394e4: stur            w2, [x1, #0xb]
    // 0x13394e8: r2 = 11.000000
    //     0x13394e8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x13394ec: ldr             x2, [x2, #0x730]
    // 0x13394f0: StoreField: r1->field_1f = r2
    //     0x13394f0: stur            w2, [x1, #0x1f]
    // 0x13394f4: r0 = Text()
    //     0x13394f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13394f8: mov             x3, x0
    // 0x13394fc: ldur            x0, [fp, #-0x20]
    // 0x1339500: stur            x3, [fp, #-0x30]
    // 0x1339504: StoreField: r3->field_b = r0
    //     0x1339504: stur            w0, [x3, #0xb]
    // 0x1339508: ldur            x0, [fp, #-0x40]
    // 0x133950c: StoreField: r3->field_13 = r0
    //     0x133950c: stur            w0, [x3, #0x13]
    // 0x1339510: r1 = Null
    //     0x1339510: mov             x1, NULL
    // 0x1339514: r2 = 4
    //     0x1339514: movz            x2, #0x4
    // 0x1339518: r0 = AllocateArray()
    //     0x1339518: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133951c: mov             x2, x0
    // 0x1339520: ldur            x0, [fp, #-0x28]
    // 0x1339524: stur            x2, [fp, #-0x20]
    // 0x1339528: StoreField: r2->field_f = r0
    //     0x1339528: stur            w0, [x2, #0xf]
    // 0x133952c: ldur            x0, [fp, #-0x30]
    // 0x1339530: StoreField: r2->field_13 = r0
    //     0x1339530: stur            w0, [x2, #0x13]
    // 0x1339534: r1 = <Widget>
    //     0x1339534: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1339538: ldr             x1, [x1, #0x640]
    // 0x133953c: r0 = AllocateGrowableArray()
    //     0x133953c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1339540: mov             x1, x0
    // 0x1339544: ldur            x0, [fp, #-0x20]
    // 0x1339548: stur            x1, [fp, #-0x28]
    // 0x133954c: StoreField: r1->field_f = r0
    //     0x133954c: stur            w0, [x1, #0xf]
    // 0x1339550: r2 = 4
    //     0x1339550: movz            x2, #0x4
    // 0x1339554: StoreField: r1->field_b = r2
    //     0x1339554: stur            w2, [x1, #0xb]
    // 0x1339558: ldur            x0, [fp, #-8]
    // 0x133955c: tbz             w0, #4, #0x13395f0
    // 0x1339560: ldur            x3, [fp, #-0x18]
    // 0x1339564: LoadField: r4 = r3->field_1f
    //     0x1339564: ldur            w4, [x3, #0x1f]
    // 0x1339568: DecompressPointer r4
    //     0x1339568: add             x4, x4, HEAP, lsl #32
    // 0x133956c: stur            x4, [fp, #-0x20]
    // 0x1339570: cmp             w4, NULL
    // 0x1339574: b.eq            #0x13395f0
    // 0x1339578: LoadField: r5 = r4->field_7
    //     0x1339578: ldur            w5, [x4, #7]
    // 0x133957c: cbz             w5, #0x13395f0
    // 0x1339580: r0 = Text()
    //     0x1339580: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1339584: mov             x3, x0
    // 0x1339588: ldur            x0, [fp, #-0x20]
    // 0x133958c: stur            x3, [fp, #-0x30]
    // 0x1339590: StoreField: r3->field_b = r0
    //     0x1339590: stur            w0, [x3, #0xb]
    // 0x1339594: r0 = Instance_TextStyle
    //     0x1339594: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e1f8] Obj!TextStyle@155d711
    //     0x1339598: ldr             x0, [x0, #0x1f8]
    // 0x133959c: StoreField: r3->field_13 = r0
    //     0x133959c: stur            w0, [x3, #0x13]
    // 0x13395a0: r1 = Null
    //     0x13395a0: mov             x1, NULL
    // 0x13395a4: r2 = 4
    //     0x13395a4: movz            x2, #0x4
    // 0x13395a8: r0 = AllocateArray()
    //     0x13395a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13395ac: stur            x0, [fp, #-0x20]
    // 0x13395b0: r16 = Instance_SizedBox
    //     0x13395b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x13395b4: ldr             x16, [x16, #0x60]
    // 0x13395b8: StoreField: r0->field_f = r16
    //     0x13395b8: stur            w16, [x0, #0xf]
    // 0x13395bc: ldur            x1, [fp, #-0x30]
    // 0x13395c0: StoreField: r0->field_13 = r1
    //     0x13395c0: stur            w1, [x0, #0x13]
    // 0x13395c4: r1 = <Widget>
    //     0x13395c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13395c8: ldr             x1, [x1, #0x640]
    // 0x13395cc: r0 = AllocateGrowableArray()
    //     0x13395cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13395d0: mov             x1, x0
    // 0x13395d4: ldur            x0, [fp, #-0x20]
    // 0x13395d8: StoreField: r1->field_f = r0
    //     0x13395d8: stur            w0, [x1, #0xf]
    // 0x13395dc: r0 = 4
    //     0x13395dc: movz            x0, #0x4
    // 0x13395e0: StoreField: r1->field_b = r0
    //     0x13395e0: stur            w0, [x1, #0xb]
    // 0x13395e4: mov             x2, x1
    // 0x13395e8: ldur            x1, [fp, #-0x28]
    // 0x13395ec: r0 = addAll()
    //     0x13395ec: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13395f0: ldur            x1, [fp, #-8]
    // 0x13395f4: ldur            x2, [fp, #-0x38]
    // 0x13395f8: ldur            x0, [fp, #-0x28]
    // 0x13395fc: r0 = Column()
    //     0x13395fc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1339600: mov             x2, x0
    // 0x1339604: r0 = Instance_Axis
    //     0x1339604: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1339608: stur            x2, [fp, #-0x20]
    // 0x133960c: StoreField: r2->field_f = r0
    //     0x133960c: stur            w0, [x2, #0xf]
    // 0x1339610: r3 = Instance_MainAxisAlignment
    //     0x1339610: add             x3, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1339614: ldr             x3, [x3, #0x648]
    // 0x1339618: StoreField: r2->field_13 = r3
    //     0x1339618: stur            w3, [x2, #0x13]
    // 0x133961c: r4 = Instance_MainAxisSize
    //     0x133961c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1339620: ldr             x4, [x4, #0x298]
    // 0x1339624: ArrayStore: r2[0] = r4  ; List_4
    //     0x1339624: stur            w4, [x2, #0x17]
    // 0x1339628: r1 = Instance_CrossAxisAlignment
    //     0x1339628: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x133962c: ldr             x1, [x1, #0x300]
    // 0x1339630: StoreField: r2->field_1b = r1
    //     0x1339630: stur            w1, [x2, #0x1b]
    // 0x1339634: r5 = Instance_VerticalDirection
    //     0x1339634: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1339638: ldr             x5, [x5, #0x660]
    // 0x133963c: StoreField: r2->field_23 = r5
    //     0x133963c: stur            w5, [x2, #0x23]
    // 0x1339640: r6 = Instance_Clip
    //     0x1339640: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1339644: ldr             x6, [x6, #0x660]
    // 0x1339648: StoreField: r2->field_2b = r6
    //     0x1339648: stur            w6, [x2, #0x2b]
    // 0x133964c: StoreField: r2->field_2f = rZR
    //     0x133964c: stur            xzr, [x2, #0x2f]
    // 0x1339650: ldur            x1, [fp, #-0x28]
    // 0x1339654: StoreField: r2->field_b = r1
    //     0x1339654: stur            w1, [x2, #0xb]
    // 0x1339658: r1 = <FlexParentData>
    //     0x1339658: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x133965c: ldr             x1, [x1, #0xbe0]
    // 0x1339660: r0 = Expanded()
    //     0x1339660: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1339664: mov             x3, x0
    // 0x1339668: r0 = 1
    //     0x1339668: movz            x0, #0x1
    // 0x133966c: stur            x3, [fp, #-0x28]
    // 0x1339670: StoreField: r3->field_13 = r0
    //     0x1339670: stur            x0, [x3, #0x13]
    // 0x1339674: r0 = Instance_FlexFit
    //     0x1339674: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1339678: ldr             x0, [x0, #0x2b0]
    // 0x133967c: StoreField: r3->field_1b = r0
    //     0x133967c: stur            w0, [x3, #0x1b]
    // 0x1339680: ldur            x0, [fp, #-0x20]
    // 0x1339684: StoreField: r3->field_b = r0
    //     0x1339684: stur            w0, [x3, #0xb]
    // 0x1339688: r1 = Null
    //     0x1339688: mov             x1, NULL
    // 0x133968c: r2 = 8
    //     0x133968c: movz            x2, #0x8
    // 0x1339690: r0 = AllocateArray()
    //     0x1339690: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1339694: mov             x2, x0
    // 0x1339698: ldur            x0, [fp, #-0x38]
    // 0x133969c: stur            x2, [fp, #-0x20]
    // 0x13396a0: StoreField: r2->field_f = r0
    //     0x13396a0: stur            w0, [x2, #0xf]
    // 0x13396a4: r16 = Instance_SizedBox
    //     0x13396a4: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x13396a8: ldr             x16, [x16, #0x6e0]
    // 0x13396ac: StoreField: r2->field_13 = r16
    //     0x13396ac: stur            w16, [x2, #0x13]
    // 0x13396b0: ldur            x0, [fp, #-0x28]
    // 0x13396b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x13396b4: stur            w0, [x2, #0x17]
    // 0x13396b8: r16 = Instance_SizedBox
    //     0x13396b8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x13396bc: ldr             x16, [x16, #0x210]
    // 0x13396c0: StoreField: r2->field_1b = r16
    //     0x13396c0: stur            w16, [x2, #0x1b]
    // 0x13396c4: r1 = <Widget>
    //     0x13396c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13396c8: ldr             x1, [x1, #0x640]
    // 0x13396cc: r0 = AllocateGrowableArray()
    //     0x13396cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13396d0: mov             x2, x0
    // 0x13396d4: ldur            x0, [fp, #-0x20]
    // 0x13396d8: stur            x2, [fp, #-0x28]
    // 0x13396dc: StoreField: r2->field_f = r0
    //     0x13396dc: stur            w0, [x2, #0xf]
    // 0x13396e0: r0 = 8
    //     0x13396e0: movz            x0, #0x8
    // 0x13396e4: StoreField: r2->field_b = r0
    //     0x13396e4: stur            w0, [x2, #0xb]
    // 0x13396e8: ldur            x0, [fp, #-8]
    // 0x13396ec: tbnz            w0, #4, #0x1339988
    // 0x13396f0: ldur            x3, [fp, #-0x10]
    // 0x13396f4: ldur            x0, [fp, #-0x18]
    // 0x13396f8: LoadField: r1 = r3->field_f
    //     0x13396f8: ldur            w1, [x3, #0xf]
    // 0x13396fc: DecompressPointer r1
    //     0x13396fc: add             x1, x1, HEAP, lsl #32
    // 0x1339700: cmp             w1, NULL
    // 0x1339704: b.eq            #0x1339af4
    // 0x1339708: r0 = ShellColorsX.shellColors()
    //     0x1339708: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133970c: LoadField: r1 = r0->field_43
    //     0x133970c: ldur            w1, [x0, #0x43]
    // 0x1339710: DecompressPointer r1
    //     0x1339710: add             x1, x1, HEAP, lsl #32
    // 0x1339714: stur            x1, [fp, #-8]
    // 0x1339718: r0 = Icon()
    //     0x1339718: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x133971c: mov             x3, x0
    // 0x1339720: r0 = Instance_IconData
    //     0x1339720: add             x0, PP, #0x74, lsl #12  ; [pp+0x747b0] Obj!IconData@1524a21
    //     0x1339724: ldr             x0, [x0, #0x7b0]
    // 0x1339728: stur            x3, [fp, #-0x20]
    // 0x133972c: StoreField: r3->field_b = r0
    //     0x133972c: stur            w0, [x3, #0xb]
    // 0x1339730: r0 = 16.000000
    //     0x1339730: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1339734: ldr             x0, [x0, #0x2c8]
    // 0x1339738: StoreField: r3->field_f = r0
    //     0x1339738: stur            w0, [x3, #0xf]
    // 0x133973c: ldur            x0, [fp, #-8]
    // 0x1339740: StoreField: r3->field_23 = r0
    //     0x1339740: stur            w0, [x3, #0x23]
    // 0x1339744: r1 = Null
    //     0x1339744: mov             x1, NULL
    // 0x1339748: r2 = 2
    //     0x1339748: movz            x2, #0x2
    // 0x133974c: r0 = AllocateArray()
    //     0x133974c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1339750: mov             x2, x0
    // 0x1339754: ldur            x0, [fp, #-0x20]
    // 0x1339758: stur            x2, [fp, #-8]
    // 0x133975c: StoreField: r2->field_f = r0
    //     0x133975c: stur            w0, [x2, #0xf]
    // 0x1339760: r1 = <Widget>
    //     0x1339760: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1339764: ldr             x1, [x1, #0x640]
    // 0x1339768: r0 = AllocateGrowableArray()
    //     0x1339768: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133976c: mov             x3, x0
    // 0x1339770: ldur            x0, [fp, #-8]
    // 0x1339774: stur            x3, [fp, #-0x20]
    // 0x1339778: StoreField: r3->field_f = r0
    //     0x1339778: stur            w0, [x3, #0xf]
    // 0x133977c: r0 = 2
    //     0x133977c: movz            x0, #0x2
    // 0x1339780: StoreField: r3->field_b = r0
    //     0x1339780: stur            w0, [x3, #0xb]
    // 0x1339784: ldur            x0, [fp, #-0x18]
    // 0x1339788: LoadField: r4 = r0->field_1b
    //     0x1339788: ldur            w4, [x0, #0x1b]
    // 0x133978c: DecompressPointer r4
    //     0x133978c: add             x4, x4, HEAP, lsl #32
    // 0x1339790: stur            x4, [fp, #-8]
    // 0x1339794: cmp             w4, NULL
    // 0x1339798: b.eq            #0x13398a8
    // 0x133979c: r0 = LoadInt32Instr(r4)
    //     0x133979c: sbfx            x0, x4, #1, #0x1f
    //     0x13397a0: tbz             w4, #0, #0x13397a8
    //     0x13397a4: ldur            x0, [x4, #7]
    // 0x13397a8: cmp             x0, #0
    // 0x13397ac: b.le            #0x13398a8
    // 0x13397b0: ldur            x0, [fp, #-0x10]
    // 0x13397b4: r5 = 4
    //     0x13397b4: movz            x5, #0x4
    // 0x13397b8: mov             x2, x5
    // 0x13397bc: r1 = Null
    //     0x13397bc: mov             x1, NULL
    // 0x13397c0: r0 = AllocateArray()
    //     0x13397c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13397c4: r16 = "+"
    //     0x13397c4: ldr             x16, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x13397c8: StoreField: r0->field_f = r16
    //     0x13397c8: stur            w16, [x0, #0xf]
    // 0x13397cc: ldur            x1, [fp, #-8]
    // 0x13397d0: StoreField: r0->field_13 = r1
    //     0x13397d0: stur            w1, [x0, #0x13]
    // 0x13397d4: str             x0, [SP]
    // 0x13397d8: r0 = _interpolate()
    //     0x13397d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13397dc: ldur            x1, [fp, #-0x10]
    // 0x13397e0: stur            x0, [fp, #-8]
    // 0x13397e4: LoadField: r2 = r1->field_f
    //     0x13397e4: ldur            w2, [x1, #0xf]
    // 0x13397e8: DecompressPointer r2
    //     0x13397e8: add             x2, x2, HEAP, lsl #32
    // 0x13397ec: cmp             w2, NULL
    // 0x13397f0: b.eq            #0x1339af8
    // 0x13397f4: mov             x1, x2
    // 0x13397f8: r0 = ShellColorsX.shellColors()
    //     0x13397f8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13397fc: LoadField: r1 = r0->field_43
    //     0x13397fc: ldur            w1, [x0, #0x43]
    // 0x1339800: DecompressPointer r1
    //     0x1339800: add             x1, x1, HEAP, lsl #32
    // 0x1339804: stur            x1, [fp, #-0x18]
    // 0x1339808: r0 = TextStyle()
    //     0x1339808: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133980c: mov             x1, x0
    // 0x1339810: r0 = true
    //     0x1339810: add             x0, NULL, #0x20  ; true
    // 0x1339814: stur            x1, [fp, #-0x30]
    // 0x1339818: StoreField: r1->field_7 = r0
    //     0x1339818: stur            w0, [x1, #7]
    // 0x133981c: ldur            x0, [fp, #-0x18]
    // 0x1339820: StoreField: r1->field_b = r0
    //     0x1339820: stur            w0, [x1, #0xb]
    // 0x1339824: r0 = 11.000000
    //     0x1339824: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1339828: ldr             x0, [x0, #0x730]
    // 0x133982c: StoreField: r1->field_1f = r0
    //     0x133982c: stur            w0, [x1, #0x1f]
    // 0x1339830: r0 = Instance_FontWeight
    //     0x1339830: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1339834: ldr             x0, [x0, #0x9d8]
    // 0x1339838: StoreField: r1->field_23 = r0
    //     0x1339838: stur            w0, [x1, #0x23]
    // 0x133983c: r0 = Text()
    //     0x133983c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1339840: mov             x3, x0
    // 0x1339844: ldur            x0, [fp, #-8]
    // 0x1339848: stur            x3, [fp, #-0x18]
    // 0x133984c: StoreField: r3->field_b = r0
    //     0x133984c: stur            w0, [x3, #0xb]
    // 0x1339850: ldur            x0, [fp, #-0x30]
    // 0x1339854: StoreField: r3->field_13 = r0
    //     0x1339854: stur            w0, [x3, #0x13]
    // 0x1339858: r1 = Null
    //     0x1339858: mov             x1, NULL
    // 0x133985c: r2 = 4
    //     0x133985c: movz            x2, #0x4
    // 0x1339860: r0 = AllocateArray()
    //     0x1339860: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1339864: stur            x0, [fp, #-8]
    // 0x1339868: r16 = Instance_SizedBox
    //     0x1339868: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x133986c: ldr             x16, [x16, #0x60]
    // 0x1339870: StoreField: r0->field_f = r16
    //     0x1339870: stur            w16, [x0, #0xf]
    // 0x1339874: ldur            x1, [fp, #-0x18]
    // 0x1339878: StoreField: r0->field_13 = r1
    //     0x1339878: stur            w1, [x0, #0x13]
    // 0x133987c: r1 = <Widget>
    //     0x133987c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1339880: ldr             x1, [x1, #0x640]
    // 0x1339884: r0 = AllocateGrowableArray()
    //     0x1339884: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1339888: mov             x1, x0
    // 0x133988c: ldur            x0, [fp, #-8]
    // 0x1339890: StoreField: r1->field_f = r0
    //     0x1339890: stur            w0, [x1, #0xf]
    // 0x1339894: r0 = 4
    //     0x1339894: movz            x0, #0x4
    // 0x1339898: StoreField: r1->field_b = r0
    //     0x1339898: stur            w0, [x1, #0xb]
    // 0x133989c: mov             x2, x1
    // 0x13398a0: ldur            x1, [fp, #-0x20]
    // 0x13398a4: r0 = addAll()
    //     0x13398a4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13398a8: ldur            x0, [fp, #-0x20]
    // 0x13398ac: ldur            x1, [fp, #-0x28]
    // 0x13398b0: r0 = Column()
    //     0x13398b0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13398b4: mov             x2, x0
    // 0x13398b8: r0 = Instance_Axis
    //     0x13398b8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13398bc: stur            x2, [fp, #-8]
    // 0x13398c0: StoreField: r2->field_f = r0
    //     0x13398c0: stur            w0, [x2, #0xf]
    // 0x13398c4: r0 = Instance_MainAxisAlignment
    //     0x13398c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13398c8: ldr             x0, [x0, #0x648]
    // 0x13398cc: StoreField: r2->field_13 = r0
    //     0x13398cc: stur            w0, [x2, #0x13]
    // 0x13398d0: r3 = Instance_MainAxisSize
    //     0x13398d0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13398d4: ldr             x3, [x3, #0x298]
    // 0x13398d8: ArrayStore: r2[0] = r3  ; List_4
    //     0x13398d8: stur            w3, [x2, #0x17]
    // 0x13398dc: r1 = Instance_CrossAxisAlignment
    //     0x13398dc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x13398e0: ldr             x1, [x1, #0x308]
    // 0x13398e4: StoreField: r2->field_1b = r1
    //     0x13398e4: stur            w1, [x2, #0x1b]
    // 0x13398e8: r4 = Instance_VerticalDirection
    //     0x13398e8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13398ec: ldr             x4, [x4, #0x660]
    // 0x13398f0: StoreField: r2->field_23 = r4
    //     0x13398f0: stur            w4, [x2, #0x23]
    // 0x13398f4: r5 = Instance_Clip
    //     0x13398f4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13398f8: ldr             x5, [x5, #0x660]
    // 0x13398fc: StoreField: r2->field_2b = r5
    //     0x13398fc: stur            w5, [x2, #0x2b]
    // 0x1339900: StoreField: r2->field_2f = rZR
    //     0x1339900: stur            xzr, [x2, #0x2f]
    // 0x1339904: ldur            x1, [fp, #-0x20]
    // 0x1339908: StoreField: r2->field_b = r1
    //     0x1339908: stur            w1, [x2, #0xb]
    // 0x133990c: ldur            x6, [fp, #-0x28]
    // 0x1339910: LoadField: r1 = r6->field_b
    //     0x1339910: ldur            w1, [x6, #0xb]
    // 0x1339914: LoadField: r7 = r6->field_f
    //     0x1339914: ldur            w7, [x6, #0xf]
    // 0x1339918: DecompressPointer r7
    //     0x1339918: add             x7, x7, HEAP, lsl #32
    // 0x133991c: LoadField: r8 = r7->field_b
    //     0x133991c: ldur            w8, [x7, #0xb]
    // 0x1339920: r7 = LoadInt32Instr(r1)
    //     0x1339920: sbfx            x7, x1, #1, #0x1f
    // 0x1339924: stur            x7, [fp, #-0x48]
    // 0x1339928: r1 = LoadInt32Instr(r8)
    //     0x1339928: sbfx            x1, x8, #1, #0x1f
    // 0x133992c: cmp             x7, x1
    // 0x1339930: b.ne            #0x133993c
    // 0x1339934: mov             x1, x6
    // 0x1339938: r0 = _growToNextCapacity()
    //     0x1339938: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x133993c: ldur            x2, [fp, #-0x28]
    // 0x1339940: ldur            x3, [fp, #-0x48]
    // 0x1339944: add             x0, x3, #1
    // 0x1339948: lsl             x1, x0, #1
    // 0x133994c: StoreField: r2->field_b = r1
    //     0x133994c: stur            w1, [x2, #0xb]
    // 0x1339950: LoadField: r1 = r2->field_f
    //     0x1339950: ldur            w1, [x2, #0xf]
    // 0x1339954: DecompressPointer r1
    //     0x1339954: add             x1, x1, HEAP, lsl #32
    // 0x1339958: ldur            x0, [fp, #-8]
    // 0x133995c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x133995c: add             x25, x1, x3, lsl #2
    //     0x1339960: add             x25, x25, #0xf
    //     0x1339964: str             w0, [x25]
    //     0x1339968: tbz             w0, #0, #0x1339984
    //     0x133996c: ldurb           w16, [x1, #-1]
    //     0x1339970: ldurb           w17, [x0, #-1]
    //     0x1339974: and             x16, x17, x16, lsr #2
    //     0x1339978: tst             x16, HEAP, lsr #32
    //     0x133997c: b.eq            #0x1339984
    //     0x1339980: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1339984: b               #0x1339a5c
    // 0x1339988: ldur            x1, [fp, #-0x10]
    // 0x133998c: r0 = 16.000000
    //     0x133998c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x1339990: ldr             x0, [x0, #0x2c8]
    // 0x1339994: LoadField: r3 = r1->field_f
    //     0x1339994: ldur            w3, [x1, #0xf]
    // 0x1339998: DecompressPointer r3
    //     0x1339998: add             x3, x3, HEAP, lsl #32
    // 0x133999c: cmp             w3, NULL
    // 0x13399a0: b.eq            #0x1339afc
    // 0x13399a4: mov             x1, x3
    // 0x13399a8: r0 = ShellColorsX.shellColors()
    //     0x13399a8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13399ac: LoadField: r1 = r0->field_27
    //     0x13399ac: ldur            w1, [x0, #0x27]
    // 0x13399b0: DecompressPointer r1
    //     0x13399b0: add             x1, x1, HEAP, lsl #32
    // 0x13399b4: stur            x1, [fp, #-8]
    // 0x13399b8: r0 = Icon()
    //     0x13399b8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x13399bc: mov             x2, x0
    // 0x13399c0: r0 = Instance_IconData
    //     0x13399c0: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e200] Obj!IconData@1526081
    //     0x13399c4: ldr             x0, [x0, #0x200]
    // 0x13399c8: stur            x2, [fp, #-0x10]
    // 0x13399cc: StoreField: r2->field_b = r0
    //     0x13399cc: stur            w0, [x2, #0xb]
    // 0x13399d0: r0 = 16.000000
    //     0x13399d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x13399d4: ldr             x0, [x0, #0x2c8]
    // 0x13399d8: StoreField: r2->field_f = r0
    //     0x13399d8: stur            w0, [x2, #0xf]
    // 0x13399dc: ldur            x0, [fp, #-8]
    // 0x13399e0: StoreField: r2->field_23 = r0
    //     0x13399e0: stur            w0, [x2, #0x23]
    // 0x13399e4: ldur            x0, [fp, #-0x28]
    // 0x13399e8: LoadField: r1 = r0->field_b
    //     0x13399e8: ldur            w1, [x0, #0xb]
    // 0x13399ec: LoadField: r3 = r0->field_f
    //     0x13399ec: ldur            w3, [x0, #0xf]
    // 0x13399f0: DecompressPointer r3
    //     0x13399f0: add             x3, x3, HEAP, lsl #32
    // 0x13399f4: LoadField: r4 = r3->field_b
    //     0x13399f4: ldur            w4, [x3, #0xb]
    // 0x13399f8: r3 = LoadInt32Instr(r1)
    //     0x13399f8: sbfx            x3, x1, #1, #0x1f
    // 0x13399fc: stur            x3, [fp, #-0x48]
    // 0x1339a00: r1 = LoadInt32Instr(r4)
    //     0x1339a00: sbfx            x1, x4, #1, #0x1f
    // 0x1339a04: cmp             x3, x1
    // 0x1339a08: b.ne            #0x1339a14
    // 0x1339a0c: mov             x1, x0
    // 0x1339a10: r0 = _growToNextCapacity()
    //     0x1339a10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1339a14: ldur            x2, [fp, #-0x28]
    // 0x1339a18: ldur            x3, [fp, #-0x48]
    // 0x1339a1c: add             x0, x3, #1
    // 0x1339a20: lsl             x1, x0, #1
    // 0x1339a24: StoreField: r2->field_b = r1
    //     0x1339a24: stur            w1, [x2, #0xb]
    // 0x1339a28: LoadField: r1 = r2->field_f
    //     0x1339a28: ldur            w1, [x2, #0xf]
    // 0x1339a2c: DecompressPointer r1
    //     0x1339a2c: add             x1, x1, HEAP, lsl #32
    // 0x1339a30: ldur            x0, [fp, #-0x10]
    // 0x1339a34: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1339a34: add             x25, x1, x3, lsl #2
    //     0x1339a38: add             x25, x25, #0xf
    //     0x1339a3c: str             w0, [x25]
    //     0x1339a40: tbz             w0, #0, #0x1339a5c
    //     0x1339a44: ldurb           w16, [x1, #-1]
    //     0x1339a48: ldurb           w17, [x0, #-1]
    //     0x1339a4c: and             x16, x17, x16, lsr #2
    //     0x1339a50: tst             x16, HEAP, lsr #32
    //     0x1339a54: b.eq            #0x1339a5c
    //     0x1339a58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1339a5c: r0 = Row()
    //     0x1339a5c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1339a60: mov             x1, x0
    // 0x1339a64: r0 = Instance_Axis
    //     0x1339a64: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1339a68: stur            x1, [fp, #-8]
    // 0x1339a6c: StoreField: r1->field_f = r0
    //     0x1339a6c: stur            w0, [x1, #0xf]
    // 0x1339a70: r0 = Instance_MainAxisAlignment
    //     0x1339a70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1339a74: ldr             x0, [x0, #0x648]
    // 0x1339a78: StoreField: r1->field_13 = r0
    //     0x1339a78: stur            w0, [x1, #0x13]
    // 0x1339a7c: r0 = Instance_MainAxisSize
    //     0x1339a7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1339a80: ldr             x0, [x0, #0x298]
    // 0x1339a84: ArrayStore: r1[0] = r0  ; List_4
    //     0x1339a84: stur            w0, [x1, #0x17]
    // 0x1339a88: r0 = Instance_CrossAxisAlignment
    //     0x1339a88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1339a8c: ldr             x0, [x0, #0x980]
    // 0x1339a90: StoreField: r1->field_1b = r0
    //     0x1339a90: stur            w0, [x1, #0x1b]
    // 0x1339a94: r0 = Instance_VerticalDirection
    //     0x1339a94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1339a98: ldr             x0, [x0, #0x660]
    // 0x1339a9c: StoreField: r1->field_23 = r0
    //     0x1339a9c: stur            w0, [x1, #0x23]
    // 0x1339aa0: r0 = Instance_Clip
    //     0x1339aa0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1339aa4: ldr             x0, [x0, #0x660]
    // 0x1339aa8: StoreField: r1->field_2b = r0
    //     0x1339aa8: stur            w0, [x1, #0x2b]
    // 0x1339aac: StoreField: r1->field_2f = rZR
    //     0x1339aac: stur            xzr, [x1, #0x2f]
    // 0x1339ab0: ldur            x0, [fp, #-0x28]
    // 0x1339ab4: StoreField: r1->field_b = r0
    //     0x1339ab4: stur            w0, [x1, #0xb]
    // 0x1339ab8: r0 = Padding()
    //     0x1339ab8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1339abc: r1 = Instance_EdgeInsets
    //     0x1339abc: add             x1, PP, #0x45, lsl #12  ; [pp+0x455d8] Obj!EdgeInsets@152bfd1
    //     0x1339ac0: ldr             x1, [x1, #0x5d8]
    // 0x1339ac4: StoreField: r0->field_f = r1
    //     0x1339ac4: stur            w1, [x0, #0xf]
    // 0x1339ac8: ldur            x1, [fp, #-8]
    // 0x1339acc: StoreField: r0->field_b = r1
    //     0x1339acc: stur            w1, [x0, #0xb]
    // 0x1339ad0: LeaveFrame
    //     0x1339ad0: mov             SP, fp
    //     0x1339ad4: ldp             fp, lr, [SP], #0x10
    // 0x1339ad8: ret
    //     0x1339ad8: ret             
    // 0x1339adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1339adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1339ae0: b               #0x1339284
    // 0x1339ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1339ae4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1339ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1339ae8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1339aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1339aec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1339af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1339af0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1339af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1339af4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1339af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1339af8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1339afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1339afc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _formatDate(/* No info */) {
    // ** addr: 0x1339b00, size: 0x68
    // 0x1339b00: EnterFrame
    //     0x1339b00: stp             fp, lr, [SP, #-0x10]!
    //     0x1339b04: mov             fp, SP
    // 0x1339b08: AllocStack(0x10)
    //     0x1339b08: sub             SP, SP, #0x10
    // 0x1339b0c: SetupParameters(_InviteFriendsPageState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1339b0c: mov             x0, x1
    //     0x1339b10: mov             x1, x2
    // 0x1339b14: CheckStackOverflow
    //     0x1339b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1339b18: cmp             SP, x16
    //     0x1339b1c: b.ls            #0x1339b60
    // 0x1339b20: r0 = date()
    //     0x1339b20: bl              #0x108b528  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::date
    // 0x1339b24: r1 = Null
    //     0x1339b24: mov             x1, NULL
    // 0x1339b28: r2 = 4
    //     0x1339b28: movz            x2, #0x4
    // 0x1339b2c: stur            x0, [fp, #-8]
    // 0x1339b30: r0 = AllocateArray()
    //     0x1339b30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1339b34: mov             x1, x0
    // 0x1339b38: ldur            x0, [fp, #-8]
    // 0x1339b3c: StoreField: r1->field_f = r0
    //     0x1339b3c: stur            w0, [x1, #0xf]
    // 0x1339b40: r16 = " 注册"
    //     0x1339b40: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e208] " 注册"
    //     0x1339b44: ldr             x16, [x16, #0x208]
    // 0x1339b48: StoreField: r1->field_13 = r16
    //     0x1339b48: stur            w16, [x1, #0x13]
    // 0x1339b4c: str             x1, [SP]
    // 0x1339b50: r0 = _interpolate()
    //     0x1339b50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1339b54: LeaveFrame
    //     0x1339b54: mov             SP, fp
    //     0x1339b58: ldp             fp, lr, [SP], #0x10
    // 0x1339b5c: ret
    //     0x1339b5c: ret             
    // 0x1339b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1339b60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1339b64: b               #0x1339b20
  }
  _ _buildMilestoneCard(/* No info */) {
    // ** addr: 0x1339b98, size: 0x6b8
    // 0x1339b98: EnterFrame
    //     0x1339b98: stp             fp, lr, [SP, #-0x10]!
    //     0x1339b9c: mov             fp, SP
    // 0x1339ba0: AllocStack(0x60)
    //     0x1339ba0: sub             SP, SP, #0x60
    // 0x1339ba4: SetupParameters(_InviteFriendsPageState this /* r1 => r0, fp-0x10 */)
    //     0x1339ba4: mov             x0, x1
    //     0x1339ba8: stur            x1, [fp, #-0x10]
    // 0x1339bac: CheckStackOverflow
    //     0x1339bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1339bb0: cmp             SP, x16
    //     0x1339bb4: b.ls            #0x133a22c
    // 0x1339bb8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1339bb8: ldur            x2, [x0, #0x17]
    // 0x1339bbc: mov             x1, x0
    // 0x1339bc0: stur            x2, [fp, #-8]
    // 0x1339bc4: r0 = _parseMilestones()
    //     0x1339bc4: bl              #0x133afa4  ; [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_parseMilestones
    // 0x1339bc8: mov             x2, x0
    // 0x1339bcc: ldur            x0, [fp, #-0x10]
    // 0x1339bd0: stur            x2, [fp, #-0x18]
    // 0x1339bd4: LoadField: r1 = r0->field_f
    //     0x1339bd4: ldur            w1, [x0, #0xf]
    // 0x1339bd8: DecompressPointer r1
    //     0x1339bd8: add             x1, x1, HEAP, lsl #32
    // 0x1339bdc: cmp             w1, NULL
    // 0x1339be0: b.eq            #0x133a234
    // 0x1339be4: r0 = ShellColorsX.shellColors()
    //     0x1339be4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1339be8: LoadField: r1 = r0->field_f
    //     0x1339be8: ldur            w1, [x0, #0xf]
    // 0x1339bec: DecompressPointer r1
    //     0x1339bec: add             x1, x1, HEAP, lsl #32
    // 0x1339bf0: stur            x1, [fp, #-0x20]
    // 0x1339bf4: r0 = Radius()
    //     0x1339bf4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1339bf8: d0 = 16.000000
    //     0x1339bf8: fmov            d0, #16.00000000
    // 0x1339bfc: stur            x0, [fp, #-0x28]
    // 0x1339c00: StoreField: r0->field_7 = d0
    //     0x1339c00: stur            d0, [x0, #7]
    // 0x1339c04: StoreField: r0->field_f = d0
    //     0x1339c04: stur            d0, [x0, #0xf]
    // 0x1339c08: r0 = BorderRadius()
    //     0x1339c08: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1339c0c: mov             x1, x0
    // 0x1339c10: ldur            x0, [fp, #-0x28]
    // 0x1339c14: stur            x1, [fp, #-0x30]
    // 0x1339c18: StoreField: r1->field_7 = r0
    //     0x1339c18: stur            w0, [x1, #7]
    // 0x1339c1c: StoreField: r1->field_b = r0
    //     0x1339c1c: stur            w0, [x1, #0xb]
    // 0x1339c20: StoreField: r1->field_f = r0
    //     0x1339c20: stur            w0, [x1, #0xf]
    // 0x1339c24: StoreField: r1->field_13 = r0
    //     0x1339c24: stur            w0, [x1, #0x13]
    // 0x1339c28: r0 = BoxDecoration()
    //     0x1339c28: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1339c2c: mov             x2, x0
    // 0x1339c30: ldur            x0, [fp, #-0x20]
    // 0x1339c34: stur            x2, [fp, #-0x28]
    // 0x1339c38: StoreField: r2->field_7 = r0
    //     0x1339c38: stur            w0, [x2, #7]
    // 0x1339c3c: ldur            x0, [fp, #-0x30]
    // 0x1339c40: StoreField: r2->field_13 = r0
    //     0x1339c40: stur            w0, [x2, #0x13]
    // 0x1339c44: r0 = Instance_BoxShape
    //     0x1339c44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1339c48: ldr             x0, [x0, #0x6a0]
    // 0x1339c4c: StoreField: r2->field_23 = r0
    //     0x1339c4c: stur            w0, [x2, #0x23]
    // 0x1339c50: ldur            x0, [fp, #-0x10]
    // 0x1339c54: LoadField: r1 = r0->field_f
    //     0x1339c54: ldur            w1, [x0, #0xf]
    // 0x1339c58: DecompressPointer r1
    //     0x1339c58: add             x1, x1, HEAP, lsl #32
    // 0x1339c5c: cmp             w1, NULL
    // 0x1339c60: b.eq            #0x133a238
    // 0x1339c64: r0 = ShellColorsX.shellColors()
    //     0x1339c64: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1339c68: LoadField: r1 = r0->field_1f
    //     0x1339c68: ldur            w1, [x0, #0x1f]
    // 0x1339c6c: DecompressPointer r1
    //     0x1339c6c: add             x1, x1, HEAP, lsl #32
    // 0x1339c70: stur            x1, [fp, #-0x20]
    // 0x1339c74: r0 = TextStyle()
    //     0x1339c74: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1339c78: mov             x1, x0
    // 0x1339c7c: r0 = true
    //     0x1339c7c: add             x0, NULL, #0x20  ; true
    // 0x1339c80: stur            x1, [fp, #-0x30]
    // 0x1339c84: StoreField: r1->field_7 = r0
    //     0x1339c84: stur            w0, [x1, #7]
    // 0x1339c88: ldur            x2, [fp, #-0x20]
    // 0x1339c8c: StoreField: r1->field_b = r2
    //     0x1339c8c: stur            w2, [x1, #0xb]
    // 0x1339c90: r2 = 15.000000
    //     0x1339c90: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1339c94: ldr             x2, [x2, #0x378]
    // 0x1339c98: StoreField: r1->field_1f = r2
    //     0x1339c98: stur            w2, [x1, #0x1f]
    // 0x1339c9c: r2 = Instance_FontWeight
    //     0x1339c9c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1339ca0: ldr             x2, [x2, #0x370]
    // 0x1339ca4: StoreField: r1->field_23 = r2
    //     0x1339ca4: stur            w2, [x1, #0x23]
    // 0x1339ca8: r3 = "AlibabaPuHuiTi"
    //     0x1339ca8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x1339cac: ldr             x3, [x3, #0xb30]
    // 0x1339cb0: StoreField: r1->field_13 = r3
    //     0x1339cb0: stur            w3, [x1, #0x13]
    // 0x1339cb4: r0 = Text()
    //     0x1339cb4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1339cb8: mov             x2, x0
    // 0x1339cbc: r0 = "邀请进度"
    //     0x1339cbc: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e210] "邀请进度"
    //     0x1339cc0: ldr             x0, [x0, #0x210]
    // 0x1339cc4: stur            x2, [fp, #-0x20]
    // 0x1339cc8: StoreField: r2->field_b = r0
    //     0x1339cc8: stur            w0, [x2, #0xb]
    // 0x1339ccc: ldur            x0, [fp, #-0x30]
    // 0x1339cd0: StoreField: r2->field_13 = r0
    //     0x1339cd0: stur            w0, [x2, #0x13]
    // 0x1339cd4: ldur            x0, [fp, #-0x10]
    // 0x1339cd8: LoadField: r1 = r0->field_f
    //     0x1339cd8: ldur            w1, [x0, #0xf]
    // 0x1339cdc: DecompressPointer r1
    //     0x1339cdc: add             x1, x1, HEAP, lsl #32
    // 0x1339ce0: cmp             w1, NULL
    // 0x1339ce4: b.eq            #0x133a23c
    // 0x1339ce8: r0 = ShellColorsX.shellColors()
    //     0x1339ce8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1339cec: LoadField: r1 = r0->field_27
    //     0x1339cec: ldur            w1, [x0, #0x27]
    // 0x1339cf0: DecompressPointer r1
    //     0x1339cf0: add             x1, x1, HEAP, lsl #32
    // 0x1339cf4: stur            x1, [fp, #-0x30]
    // 0x1339cf8: r0 = TextStyle()
    //     0x1339cf8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1339cfc: mov             x1, x0
    // 0x1339d00: r0 = true
    //     0x1339d00: add             x0, NULL, #0x20  ; true
    // 0x1339d04: stur            x1, [fp, #-0x38]
    // 0x1339d08: StoreField: r1->field_7 = r0
    //     0x1339d08: stur            w0, [x1, #7]
    // 0x1339d0c: ldur            x2, [fp, #-0x30]
    // 0x1339d10: StoreField: r1->field_b = r2
    //     0x1339d10: stur            w2, [x1, #0xb]
    // 0x1339d14: r2 = 13.000000
    //     0x1339d14: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1339d18: ldr             x2, [x2, #0x5c8]
    // 0x1339d1c: StoreField: r1->field_1f = r2
    //     0x1339d1c: stur            w2, [x1, #0x1f]
    // 0x1339d20: r0 = TextSpan()
    //     0x1339d20: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1339d24: mov             x2, x0
    // 0x1339d28: r0 = "已成功邀请 "
    //     0x1339d28: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e218] "已成功邀请 "
    //     0x1339d2c: ldr             x0, [x0, #0x218]
    // 0x1339d30: stur            x2, [fp, #-0x30]
    // 0x1339d34: StoreField: r2->field_b = r0
    //     0x1339d34: stur            w0, [x2, #0xb]
    // 0x1339d38: r3 = Instance__DeferringMouseCursor
    //     0x1339d38: ldr             x3, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1339d3c: ArrayStore: r2[0] = r3  ; List_4
    //     0x1339d3c: stur            w3, [x2, #0x17]
    // 0x1339d40: ldur            x0, [fp, #-0x38]
    // 0x1339d44: StoreField: r2->field_7 = r0
    //     0x1339d44: stur            w0, [x2, #7]
    // 0x1339d48: ldur            x4, [fp, #-8]
    // 0x1339d4c: r0 = BoxInt64Instr(r4)
    //     0x1339d4c: sbfiz           x0, x4, #1, #0x1f
    //     0x1339d50: cmp             x4, x0, asr #1
    //     0x1339d54: b.eq            #0x1339d60
    //     0x1339d58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1339d5c: stur            x4, [x0, #7]
    // 0x1339d60: str             x0, [SP]
    // 0x1339d64: r0 = _interpolateSingle()
    //     0x1339d64: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1339d68: mov             x2, x0
    // 0x1339d6c: ldur            x0, [fp, #-0x10]
    // 0x1339d70: stur            x2, [fp, #-0x38]
    // 0x1339d74: LoadField: r1 = r0->field_f
    //     0x1339d74: ldur            w1, [x0, #0xf]
    // 0x1339d78: DecompressPointer r1
    //     0x1339d78: add             x1, x1, HEAP, lsl #32
    // 0x1339d7c: cmp             w1, NULL
    // 0x1339d80: b.eq            #0x133a240
    // 0x1339d84: r0 = ShellColorsX.shellColors()
    //     0x1339d84: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1339d88: LoadField: r1 = r0->field_43
    //     0x1339d88: ldur            w1, [x0, #0x43]
    // 0x1339d8c: DecompressPointer r1
    //     0x1339d8c: add             x1, x1, HEAP, lsl #32
    // 0x1339d90: stur            x1, [fp, #-0x40]
    // 0x1339d94: r0 = TextStyle()
    //     0x1339d94: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1339d98: mov             x1, x0
    // 0x1339d9c: r0 = true
    //     0x1339d9c: add             x0, NULL, #0x20  ; true
    // 0x1339da0: stur            x1, [fp, #-0x48]
    // 0x1339da4: StoreField: r1->field_7 = r0
    //     0x1339da4: stur            w0, [x1, #7]
    // 0x1339da8: ldur            x2, [fp, #-0x40]
    // 0x1339dac: StoreField: r1->field_b = r2
    //     0x1339dac: stur            w2, [x1, #0xb]
    // 0x1339db0: r2 = 18.000000
    //     0x1339db0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1339db4: ldr             x2, [x2, #0x520]
    // 0x1339db8: StoreField: r1->field_1f = r2
    //     0x1339db8: stur            w2, [x1, #0x1f]
    // 0x1339dbc: r2 = Instance_FontWeight
    //     0x1339dbc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1339dc0: ldr             x2, [x2, #0x370]
    // 0x1339dc4: StoreField: r1->field_23 = r2
    //     0x1339dc4: stur            w2, [x1, #0x23]
    // 0x1339dc8: r0 = TextSpan()
    //     0x1339dc8: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1339dcc: mov             x2, x0
    // 0x1339dd0: ldur            x0, [fp, #-0x38]
    // 0x1339dd4: stur            x2, [fp, #-0x40]
    // 0x1339dd8: StoreField: r2->field_b = r0
    //     0x1339dd8: stur            w0, [x2, #0xb]
    // 0x1339ddc: r0 = Instance__DeferringMouseCursor
    //     0x1339ddc: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1339de0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1339de0: stur            w0, [x2, #0x17]
    // 0x1339de4: ldur            x1, [fp, #-0x48]
    // 0x1339de8: StoreField: r2->field_7 = r1
    //     0x1339de8: stur            w1, [x2, #7]
    // 0x1339dec: ldur            x3, [fp, #-0x10]
    // 0x1339df0: LoadField: r1 = r3->field_f
    //     0x1339df0: ldur            w1, [x3, #0xf]
    // 0x1339df4: DecompressPointer r1
    //     0x1339df4: add             x1, x1, HEAP, lsl #32
    // 0x1339df8: cmp             w1, NULL
    // 0x1339dfc: b.eq            #0x133a244
    // 0x1339e00: r0 = ShellColorsX.shellColors()
    //     0x1339e00: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1339e04: LoadField: r1 = r0->field_27
    //     0x1339e04: ldur            w1, [x0, #0x27]
    // 0x1339e08: DecompressPointer r1
    //     0x1339e08: add             x1, x1, HEAP, lsl #32
    // 0x1339e0c: stur            x1, [fp, #-0x38]
    // 0x1339e10: r0 = TextStyle()
    //     0x1339e10: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1339e14: mov             x1, x0
    // 0x1339e18: r0 = true
    //     0x1339e18: add             x0, NULL, #0x20  ; true
    // 0x1339e1c: stur            x1, [fp, #-0x48]
    // 0x1339e20: StoreField: r1->field_7 = r0
    //     0x1339e20: stur            w0, [x1, #7]
    // 0x1339e24: ldur            x2, [fp, #-0x38]
    // 0x1339e28: StoreField: r1->field_b = r2
    //     0x1339e28: stur            w2, [x1, #0xb]
    // 0x1339e2c: r2 = 13.000000
    //     0x1339e2c: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1339e30: ldr             x2, [x2, #0x5c8]
    // 0x1339e34: StoreField: r1->field_1f = r2
    //     0x1339e34: stur            w2, [x1, #0x1f]
    // 0x1339e38: r0 = TextSpan()
    //     0x1339e38: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1339e3c: mov             x3, x0
    // 0x1339e40: r0 = " 人"
    //     0x1339e40: add             x0, PP, #0x57, lsl #12  ; [pp+0x57088] " 人"
    //     0x1339e44: ldr             x0, [x0, #0x88]
    // 0x1339e48: stur            x3, [fp, #-0x38]
    // 0x1339e4c: StoreField: r3->field_b = r0
    //     0x1339e4c: stur            w0, [x3, #0xb]
    // 0x1339e50: r0 = Instance__DeferringMouseCursor
    //     0x1339e50: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1339e54: ArrayStore: r3[0] = r0  ; List_4
    //     0x1339e54: stur            w0, [x3, #0x17]
    // 0x1339e58: ldur            x1, [fp, #-0x48]
    // 0x1339e5c: StoreField: r3->field_7 = r1
    //     0x1339e5c: stur            w1, [x3, #7]
    // 0x1339e60: r1 = Null
    //     0x1339e60: mov             x1, NULL
    // 0x1339e64: r2 = 6
    //     0x1339e64: movz            x2, #0x6
    // 0x1339e68: r0 = AllocateArray()
    //     0x1339e68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1339e6c: mov             x2, x0
    // 0x1339e70: ldur            x0, [fp, #-0x30]
    // 0x1339e74: stur            x2, [fp, #-0x48]
    // 0x1339e78: StoreField: r2->field_f = r0
    //     0x1339e78: stur            w0, [x2, #0xf]
    // 0x1339e7c: ldur            x0, [fp, #-0x40]
    // 0x1339e80: StoreField: r2->field_13 = r0
    //     0x1339e80: stur            w0, [x2, #0x13]
    // 0x1339e84: ldur            x0, [fp, #-0x38]
    // 0x1339e88: ArrayStore: r2[0] = r0  ; List_4
    //     0x1339e88: stur            w0, [x2, #0x17]
    // 0x1339e8c: r1 = <InlineSpan>
    //     0x1339e8c: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x1339e90: r0 = AllocateGrowableArray()
    //     0x1339e90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1339e94: mov             x1, x0
    // 0x1339e98: ldur            x0, [fp, #-0x48]
    // 0x1339e9c: stur            x1, [fp, #-0x30]
    // 0x1339ea0: StoreField: r1->field_f = r0
    //     0x1339ea0: stur            w0, [x1, #0xf]
    // 0x1339ea4: r2 = 6
    //     0x1339ea4: movz            x2, #0x6
    // 0x1339ea8: StoreField: r1->field_b = r2
    //     0x1339ea8: stur            w2, [x1, #0xb]
    // 0x1339eac: r0 = TextSpan()
    //     0x1339eac: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1339eb0: mov             x1, x0
    // 0x1339eb4: ldur            x0, [fp, #-0x30]
    // 0x1339eb8: stur            x1, [fp, #-0x38]
    // 0x1339ebc: StoreField: r1->field_f = r0
    //     0x1339ebc: stur            w0, [x1, #0xf]
    // 0x1339ec0: r0 = Instance__DeferringMouseCursor
    //     0x1339ec0: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1339ec4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1339ec4: stur            w0, [x1, #0x17]
    // 0x1339ec8: r0 = RichText()
    //     0x1339ec8: bl              #0x10741fc  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x1339ecc: mov             x1, x0
    // 0x1339ed0: ldur            x2, [fp, #-0x38]
    // 0x1339ed4: stur            x0, [fp, #-0x30]
    // 0x1339ed8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1339ed8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1339edc: r0 = RichText()
    //     0x1339edc: bl              #0x10735dc  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x1339ee0: r1 = Null
    //     0x1339ee0: mov             x1, NULL
    // 0x1339ee4: r2 = 4
    //     0x1339ee4: movz            x2, #0x4
    // 0x1339ee8: r0 = AllocateArray()
    //     0x1339ee8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1339eec: mov             x2, x0
    // 0x1339ef0: ldur            x0, [fp, #-0x20]
    // 0x1339ef4: stur            x2, [fp, #-0x38]
    // 0x1339ef8: StoreField: r2->field_f = r0
    //     0x1339ef8: stur            w0, [x2, #0xf]
    // 0x1339efc: ldur            x0, [fp, #-0x30]
    // 0x1339f00: StoreField: r2->field_13 = r0
    //     0x1339f00: stur            w0, [x2, #0x13]
    // 0x1339f04: r1 = <Widget>
    //     0x1339f04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1339f08: ldr             x1, [x1, #0x640]
    // 0x1339f0c: r0 = AllocateGrowableArray()
    //     0x1339f0c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1339f10: mov             x1, x0
    // 0x1339f14: ldur            x0, [fp, #-0x38]
    // 0x1339f18: stur            x1, [fp, #-0x20]
    // 0x1339f1c: StoreField: r1->field_f = r0
    //     0x1339f1c: stur            w0, [x1, #0xf]
    // 0x1339f20: r2 = 4
    //     0x1339f20: movz            x2, #0x4
    // 0x1339f24: StoreField: r1->field_b = r2
    //     0x1339f24: stur            w2, [x1, #0xb]
    // 0x1339f28: r0 = Row()
    //     0x1339f28: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1339f2c: mov             x3, x0
    // 0x1339f30: r0 = Instance_Axis
    //     0x1339f30: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1339f34: stur            x3, [fp, #-0x30]
    // 0x1339f38: StoreField: r3->field_f = r0
    //     0x1339f38: stur            w0, [x3, #0xf]
    // 0x1339f3c: r0 = Instance_MainAxisAlignment
    //     0x1339f3c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x1339f40: ldr             x0, [x0, #0x430]
    // 0x1339f44: StoreField: r3->field_13 = r0
    //     0x1339f44: stur            w0, [x3, #0x13]
    // 0x1339f48: r0 = Instance_MainAxisSize
    //     0x1339f48: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1339f4c: ldr             x0, [x0, #0x298]
    // 0x1339f50: ArrayStore: r3[0] = r0  ; List_4
    //     0x1339f50: stur            w0, [x3, #0x17]
    // 0x1339f54: r1 = Instance_CrossAxisAlignment
    //     0x1339f54: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1339f58: ldr             x1, [x1, #0x980]
    // 0x1339f5c: StoreField: r3->field_1b = r1
    //     0x1339f5c: stur            w1, [x3, #0x1b]
    // 0x1339f60: r4 = Instance_VerticalDirection
    //     0x1339f60: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1339f64: ldr             x4, [x4, #0x660]
    // 0x1339f68: StoreField: r3->field_23 = r4
    //     0x1339f68: stur            w4, [x3, #0x23]
    // 0x1339f6c: r5 = Instance_Clip
    //     0x1339f6c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1339f70: ldr             x5, [x5, #0x660]
    // 0x1339f74: StoreField: r3->field_2b = r5
    //     0x1339f74: stur            w5, [x3, #0x2b]
    // 0x1339f78: StoreField: r3->field_2f = rZR
    //     0x1339f78: stur            xzr, [x3, #0x2f]
    // 0x1339f7c: ldur            x1, [fp, #-0x20]
    // 0x1339f80: StoreField: r3->field_b = r1
    //     0x1339f80: stur            w1, [x3, #0xb]
    // 0x1339f84: r1 = Null
    //     0x1339f84: mov             x1, NULL
    // 0x1339f88: r2 = 2
    //     0x1339f88: movz            x2, #0x2
    // 0x1339f8c: r0 = AllocateArray()
    //     0x1339f8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1339f90: mov             x2, x0
    // 0x1339f94: ldur            x0, [fp, #-0x30]
    // 0x1339f98: stur            x2, [fp, #-0x20]
    // 0x1339f9c: StoreField: r2->field_f = r0
    //     0x1339f9c: stur            w0, [x2, #0xf]
    // 0x1339fa0: r1 = <Widget>
    //     0x1339fa0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1339fa4: ldr             x1, [x1, #0x640]
    // 0x1339fa8: r0 = AllocateGrowableArray()
    //     0x1339fa8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1339fac: mov             x4, x0
    // 0x1339fb0: ldur            x0, [fp, #-0x20]
    // 0x1339fb4: stur            x4, [fp, #-0x30]
    // 0x1339fb8: StoreField: r4->field_f = r0
    //     0x1339fb8: stur            w0, [x4, #0xf]
    // 0x1339fbc: r0 = 2
    //     0x1339fbc: movz            x0, #0x2
    // 0x1339fc0: StoreField: r4->field_b = r0
    //     0x1339fc0: stur            w0, [x4, #0xb]
    // 0x1339fc4: ldur            x0, [fp, #-0x18]
    // 0x1339fc8: LoadField: r1 = r0->field_b
    //     0x1339fc8: ldur            w1, [x0, #0xb]
    // 0x1339fcc: cbz             w1, #0x133a060
    // 0x1339fd0: ldur            x1, [fp, #-0x10]
    // 0x1339fd4: ldur            x2, [fp, #-8]
    // 0x1339fd8: mov             x3, x0
    // 0x1339fdc: r0 = _buildMilestoneTrack()
    //     0x1339fdc: bl              #0x133a554  ; [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_buildMilestoneTrack
    // 0x1339fe0: ldur            x1, [fp, #-0x10]
    // 0x1339fe4: ldur            x2, [fp, #-8]
    // 0x1339fe8: ldur            x3, [fp, #-0x18]
    // 0x1339fec: stur            x0, [fp, #-0x18]
    // 0x1339ff0: r0 = _buildNextMilestoneHint()
    //     0x1339ff0: bl              #0x133a250  ; [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_buildNextMilestoneHint
    // 0x1339ff4: r1 = Null
    //     0x1339ff4: mov             x1, NULL
    // 0x1339ff8: r2 = 8
    //     0x1339ff8: movz            x2, #0x8
    // 0x1339ffc: stur            x0, [fp, #-0x20]
    // 0x133a000: r0 = AllocateArray()
    //     0x133a000: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133a004: stur            x0, [fp, #-0x38]
    // 0x133a008: r16 = Instance_SizedBox
    //     0x133a008: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x133a00c: ldr             x16, [x16, #0x618]
    // 0x133a010: StoreField: r0->field_f = r16
    //     0x133a010: stur            w16, [x0, #0xf]
    // 0x133a014: ldur            x1, [fp, #-0x18]
    // 0x133a018: StoreField: r0->field_13 = r1
    //     0x133a018: stur            w1, [x0, #0x13]
    // 0x133a01c: r16 = Instance_SizedBox
    //     0x133a01c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x133a020: ldr             x16, [x16, #0x610]
    // 0x133a024: ArrayStore: r0[0] = r16  ; List_4
    //     0x133a024: stur            w16, [x0, #0x17]
    // 0x133a028: ldur            x1, [fp, #-0x20]
    // 0x133a02c: StoreField: r0->field_1b = r1
    //     0x133a02c: stur            w1, [x0, #0x1b]
    // 0x133a030: r1 = <Widget>
    //     0x133a030: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133a034: ldr             x1, [x1, #0x640]
    // 0x133a038: r0 = AllocateGrowableArray()
    //     0x133a038: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133a03c: mov             x1, x0
    // 0x133a040: ldur            x0, [fp, #-0x38]
    // 0x133a044: StoreField: r1->field_f = r0
    //     0x133a044: stur            w0, [x1, #0xf]
    // 0x133a048: r0 = 8
    //     0x133a048: movz            x0, #0x8
    // 0x133a04c: StoreField: r1->field_b = r0
    //     0x133a04c: stur            w0, [x1, #0xb]
    // 0x133a050: mov             x2, x1
    // 0x133a054: ldur            x1, [fp, #-0x30]
    // 0x133a058: r0 = addAll()
    //     0x133a058: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x133a05c: b               #0x133a18c
    // 0x133a060: ldur            x0, [fp, #-0x10]
    // 0x133a064: r1 = Null
    //     0x133a064: mov             x1, NULL
    // 0x133a068: r2 = 6
    //     0x133a068: movz            x2, #0x6
    // 0x133a06c: r0 = AllocateArray()
    //     0x133a06c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133a070: mov             x2, x0
    // 0x133a074: r16 = "每成功邀请一位好友注册，双方各得 "
    //     0x133a074: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e220] "每成功邀请一位好友注册，双方各得 "
    //     0x133a078: ldr             x16, [x16, #0x220]
    // 0x133a07c: StoreField: r2->field_f = r16
    //     0x133a07c: stur            w16, [x2, #0xf]
    // 0x133a080: ldur            x3, [fp, #-0x10]
    // 0x133a084: LoadField: r0 = r3->field_b
    //     0x133a084: ldur            w0, [x3, #0xb]
    // 0x133a088: DecompressPointer r0
    //     0x133a088: add             x0, x0, HEAP, lsl #32
    // 0x133a08c: cmp             w0, NULL
    // 0x133a090: b.eq            #0x133a248
    // 0x133a094: LoadField: r1 = r0->field_b
    //     0x133a094: ldur            w1, [x0, #0xb]
    // 0x133a098: DecompressPointer r1
    //     0x133a098: add             x1, x1, HEAP, lsl #32
    // 0x133a09c: LoadField: r4 = r1->field_13
    //     0x133a09c: ldur            x4, [x1, #0x13]
    // 0x133a0a0: r0 = BoxInt64Instr(r4)
    //     0x133a0a0: sbfiz           x0, x4, #1, #0x1f
    //     0x133a0a4: cmp             x4, x0, asr #1
    //     0x133a0a8: b.eq            #0x133a0b4
    //     0x133a0ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x133a0b0: stur            x4, [x0, #7]
    // 0x133a0b4: StoreField: r2->field_13 = r0
    //     0x133a0b4: stur            w0, [x2, #0x13]
    // 0x133a0b8: r16 = " 星辰"
    //     0x133a0b8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43b48] " 星辰"
    //     0x133a0bc: ldr             x16, [x16, #0xb48]
    // 0x133a0c0: ArrayStore: r2[0] = r16  ; List_4
    //     0x133a0c0: stur            w16, [x2, #0x17]
    // 0x133a0c4: str             x2, [SP]
    // 0x133a0c8: r0 = _interpolate()
    //     0x133a0c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x133a0cc: mov             x2, x0
    // 0x133a0d0: ldur            x0, [fp, #-0x10]
    // 0x133a0d4: stur            x2, [fp, #-0x18]
    // 0x133a0d8: LoadField: r1 = r0->field_f
    //     0x133a0d8: ldur            w1, [x0, #0xf]
    // 0x133a0dc: DecompressPointer r1
    //     0x133a0dc: add             x1, x1, HEAP, lsl #32
    // 0x133a0e0: cmp             w1, NULL
    // 0x133a0e4: b.eq            #0x133a24c
    // 0x133a0e8: r0 = ShellColorsX.shellColors()
    //     0x133a0e8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133a0ec: LoadField: r1 = r0->field_27
    //     0x133a0ec: ldur            w1, [x0, #0x27]
    // 0x133a0f0: DecompressPointer r1
    //     0x133a0f0: add             x1, x1, HEAP, lsl #32
    // 0x133a0f4: stur            x1, [fp, #-0x10]
    // 0x133a0f8: r0 = TextStyle()
    //     0x133a0f8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133a0fc: mov             x1, x0
    // 0x133a100: r0 = true
    //     0x133a100: add             x0, NULL, #0x20  ; true
    // 0x133a104: stur            x1, [fp, #-0x20]
    // 0x133a108: StoreField: r1->field_7 = r0
    //     0x133a108: stur            w0, [x1, #7]
    // 0x133a10c: ldur            x0, [fp, #-0x10]
    // 0x133a110: StoreField: r1->field_b = r0
    //     0x133a110: stur            w0, [x1, #0xb]
    // 0x133a114: r0 = 13.000000
    //     0x133a114: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x133a118: ldr             x0, [x0, #0x5c8]
    // 0x133a11c: StoreField: r1->field_1f = r0
    //     0x133a11c: stur            w0, [x1, #0x1f]
    // 0x133a120: r0 = Text()
    //     0x133a120: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133a124: mov             x3, x0
    // 0x133a128: ldur            x0, [fp, #-0x18]
    // 0x133a12c: stur            x3, [fp, #-0x10]
    // 0x133a130: StoreField: r3->field_b = r0
    //     0x133a130: stur            w0, [x3, #0xb]
    // 0x133a134: ldur            x0, [fp, #-0x20]
    // 0x133a138: StoreField: r3->field_13 = r0
    //     0x133a138: stur            w0, [x3, #0x13]
    // 0x133a13c: r1 = Null
    //     0x133a13c: mov             x1, NULL
    // 0x133a140: r2 = 4
    //     0x133a140: movz            x2, #0x4
    // 0x133a144: r0 = AllocateArray()
    //     0x133a144: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133a148: stur            x0, [fp, #-0x18]
    // 0x133a14c: r16 = Instance_SizedBox
    //     0x133a14c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x133a150: ldr             x16, [x16, #0x450]
    // 0x133a154: StoreField: r0->field_f = r16
    //     0x133a154: stur            w16, [x0, #0xf]
    // 0x133a158: ldur            x1, [fp, #-0x10]
    // 0x133a15c: StoreField: r0->field_13 = r1
    //     0x133a15c: stur            w1, [x0, #0x13]
    // 0x133a160: r1 = <Widget>
    //     0x133a160: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133a164: ldr             x1, [x1, #0x640]
    // 0x133a168: r0 = AllocateGrowableArray()
    //     0x133a168: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133a16c: mov             x1, x0
    // 0x133a170: ldur            x0, [fp, #-0x18]
    // 0x133a174: StoreField: r1->field_f = r0
    //     0x133a174: stur            w0, [x1, #0xf]
    // 0x133a178: r0 = 4
    //     0x133a178: movz            x0, #0x4
    // 0x133a17c: StoreField: r1->field_b = r0
    //     0x133a17c: stur            w0, [x1, #0xb]
    // 0x133a180: mov             x2, x1
    // 0x133a184: ldur            x1, [fp, #-0x30]
    // 0x133a188: r0 = addAll()
    //     0x133a188: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x133a18c: ldur            x0, [fp, #-0x30]
    // 0x133a190: r0 = Column()
    //     0x133a190: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x133a194: mov             x1, x0
    // 0x133a198: r0 = Instance_Axis
    //     0x133a198: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x133a19c: stur            x1, [fp, #-0x10]
    // 0x133a1a0: StoreField: r1->field_f = r0
    //     0x133a1a0: stur            w0, [x1, #0xf]
    // 0x133a1a4: r0 = Instance_MainAxisAlignment
    //     0x133a1a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x133a1a8: ldr             x0, [x0, #0x648]
    // 0x133a1ac: StoreField: r1->field_13 = r0
    //     0x133a1ac: stur            w0, [x1, #0x13]
    // 0x133a1b0: r0 = Instance_MainAxisSize
    //     0x133a1b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x133a1b4: ldr             x0, [x0, #0x298]
    // 0x133a1b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x133a1b8: stur            w0, [x1, #0x17]
    // 0x133a1bc: r0 = Instance_CrossAxisAlignment
    //     0x133a1bc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x133a1c0: ldr             x0, [x0, #0x300]
    // 0x133a1c4: StoreField: r1->field_1b = r0
    //     0x133a1c4: stur            w0, [x1, #0x1b]
    // 0x133a1c8: r0 = Instance_VerticalDirection
    //     0x133a1c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133a1cc: ldr             x0, [x0, #0x660]
    // 0x133a1d0: StoreField: r1->field_23 = r0
    //     0x133a1d0: stur            w0, [x1, #0x23]
    // 0x133a1d4: r0 = Instance_Clip
    //     0x133a1d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133a1d8: ldr             x0, [x0, #0x660]
    // 0x133a1dc: StoreField: r1->field_2b = r0
    //     0x133a1dc: stur            w0, [x1, #0x2b]
    // 0x133a1e0: StoreField: r1->field_2f = rZR
    //     0x133a1e0: stur            xzr, [x1, #0x2f]
    // 0x133a1e4: ldur            x0, [fp, #-0x30]
    // 0x133a1e8: StoreField: r1->field_b = r0
    //     0x133a1e8: stur            w0, [x1, #0xb]
    // 0x133a1ec: r0 = Container()
    //     0x133a1ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x133a1f0: stur            x0, [fp, #-0x18]
    // 0x133a1f4: r16 = Instance_EdgeInsets
    //     0x133a1f4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x133a1f8: ldr             x16, [x16, #0xef8]
    // 0x133a1fc: ldur            lr, [fp, #-0x28]
    // 0x133a200: stp             lr, x16, [SP, #8]
    // 0x133a204: ldur            x16, [fp, #-0x10]
    // 0x133a208: str             x16, [SP]
    // 0x133a20c: mov             x1, x0
    // 0x133a210: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x133a210: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x133a214: ldr             x4, [x4, #0xe28]
    // 0x133a218: r0 = Container()
    //     0x133a218: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x133a21c: ldur            x0, [fp, #-0x18]
    // 0x133a220: LeaveFrame
    //     0x133a220: mov             SP, fp
    //     0x133a224: ldp             fp, lr, [SP], #0x10
    // 0x133a228: ret
    //     0x133a228: ret             
    // 0x133a22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133a22c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133a230: b               #0x1339bb8
    // 0x133a234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133a234: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133a238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133a238: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133a23c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133a23c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133a240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133a240: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133a244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133a244: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133a248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133a248: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133a24c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133a24c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildNextMilestoneHint(/* No info */) {
    // ** addr: 0x133a250, size: 0x304
    // 0x133a250: EnterFrame
    //     0x133a250: stp             fp, lr, [SP, #-0x10]!
    //     0x133a254: mov             fp, SP
    // 0x133a258: AllocStack(0x48)
    //     0x133a258: sub             SP, SP, #0x48
    // 0x133a25c: SetupParameters(_InviteFriendsPageState this /* r1 => r5, fp-0x20 */, dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x133a25c: mov             x5, x1
    //     0x133a260: mov             x4, x2
    //     0x133a264: stur            x1, [fp, #-0x20]
    //     0x133a268: stur            x2, [fp, #-0x28]
    //     0x133a26c: stur            x3, [fp, #-0x30]
    // 0x133a270: CheckStackOverflow
    //     0x133a270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133a274: cmp             SP, x16
    //     0x133a278: b.ls            #0x133a534
    // 0x133a27c: LoadField: r0 = r3->field_b
    //     0x133a27c: ldur            w0, [x3, #0xb]
    // 0x133a280: r6 = LoadInt32Instr(r0)
    //     0x133a280: sbfx            x6, x0, #1, #0x1f
    // 0x133a284: stur            x6, [fp, #-0x18]
    // 0x133a288: r0 = 0
    //     0x133a288: movz            x0, #0
    // 0x133a28c: CheckStackOverflow
    //     0x133a28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133a290: cmp             SP, x16
    //     0x133a294: b.ls            #0x133a53c
    // 0x133a298: LoadField: r1 = r3->field_b
    //     0x133a298: ldur            w1, [x3, #0xb]
    // 0x133a29c: r2 = LoadInt32Instr(r1)
    //     0x133a29c: sbfx            x2, x1, #1, #0x1f
    // 0x133a2a0: cmp             x6, x2
    // 0x133a2a4: b.ne            #0x133a514
    // 0x133a2a8: cmp             x0, x2
    // 0x133a2ac: b.ge            #0x133a490
    // 0x133a2b0: LoadField: r1 = r3->field_f
    //     0x133a2b0: ldur            w1, [x3, #0xf]
    // 0x133a2b4: DecompressPointer r1
    //     0x133a2b4: add             x1, x1, HEAP, lsl #32
    // 0x133a2b8: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x133a2b8: add             x16, x1, x0, lsl #2
    //     0x133a2bc: ldur            w7, [x16, #0xf]
    // 0x133a2c0: DecompressPointer r7
    //     0x133a2c0: add             x7, x7, HEAP, lsl #32
    // 0x133a2c4: stur            x7, [fp, #-0x10]
    // 0x133a2c8: add             x8, x0, #1
    // 0x133a2cc: stur            x8, [fp, #-8]
    // 0x133a2d0: r0 = LoadClassIdInstr(r7)
    //     0x133a2d0: ldur            x0, [x7, #-1]
    //     0x133a2d4: ubfx            x0, x0, #0xc, #0x14
    // 0x133a2d8: mov             x1, x7
    // 0x133a2dc: r2 = "count"
    //     0x133a2dc: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0x133a2e0: ldr             x2, [x2, #0xb0]
    // 0x133a2e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x133a2e4: add             lr, x0, #0x7a0
    //     0x133a2e8: ldr             lr, [x21, lr, lsl #3]
    //     0x133a2ec: blr             lr
    // 0x133a2f0: cmp             w0, NULL
    // 0x133a2f4: b.eq            #0x133a544
    // 0x133a2f8: r1 = LoadInt32Instr(r0)
    //     0x133a2f8: sbfx            x1, x0, #1, #0x1f
    //     0x133a2fc: tbz             w0, #0, #0x133a304
    //     0x133a300: ldur            x1, [x0, #7]
    // 0x133a304: ldur            x3, [fp, #-0x28]
    // 0x133a308: cmp             x3, x1
    // 0x133a30c: b.lt            #0x133a328
    // 0x133a310: ldur            x0, [fp, #-8]
    // 0x133a314: ldur            x5, [fp, #-0x20]
    // 0x133a318: mov             x4, x3
    // 0x133a31c: ldur            x3, [fp, #-0x30]
    // 0x133a320: ldur            x6, [fp, #-0x18]
    // 0x133a324: b               #0x133a28c
    // 0x133a328: ldur            x4, [fp, #-0x20]
    // 0x133a32c: ldur            x5, [fp, #-0x10]
    // 0x133a330: r0 = LoadClassIdInstr(r5)
    //     0x133a330: ldur            x0, [x5, #-1]
    //     0x133a334: ubfx            x0, x0, #0xc, #0x14
    // 0x133a338: mov             x1, x5
    // 0x133a33c: r2 = "count"
    //     0x133a33c: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0x133a340: ldr             x2, [x2, #0xb0]
    // 0x133a344: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x133a344: add             lr, x0, #0x7a0
    //     0x133a348: ldr             lr, [x21, lr, lsl #3]
    //     0x133a34c: blr             lr
    // 0x133a350: cmp             w0, NULL
    // 0x133a354: b.eq            #0x133a548
    // 0x133a358: r1 = LoadInt32Instr(r0)
    //     0x133a358: sbfx            x1, x0, #1, #0x1f
    //     0x133a35c: tbz             w0, #0, #0x133a364
    //     0x133a360: ldur            x1, [x0, #7]
    // 0x133a364: ldur            x0, [fp, #-0x28]
    // 0x133a368: sub             x3, x1, x0
    // 0x133a36c: stur            x3, [fp, #-8]
    // 0x133a370: r1 = Null
    //     0x133a370: mov             x1, NULL
    // 0x133a374: r2 = 10
    //     0x133a374: movz            x2, #0xa
    // 0x133a378: r0 = AllocateArray()
    //     0x133a378: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133a37c: mov             x3, x0
    // 0x133a380: stur            x3, [fp, #-0x38]
    // 0x133a384: r16 = "再邀请 "
    //     0x133a384: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e228] "再邀请 "
    //     0x133a388: ldr             x16, [x16, #0x228]
    // 0x133a38c: StoreField: r3->field_f = r16
    //     0x133a38c: stur            w16, [x3, #0xf]
    // 0x133a390: ldur            x2, [fp, #-8]
    // 0x133a394: r0 = BoxInt64Instr(r2)
    //     0x133a394: sbfiz           x0, x2, #1, #0x1f
    //     0x133a398: cmp             x2, x0, asr #1
    //     0x133a39c: b.eq            #0x133a3a8
    //     0x133a3a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x133a3a4: stur            x2, [x0, #7]
    // 0x133a3a8: StoreField: r3->field_13 = r0
    //     0x133a3a8: stur            w0, [x3, #0x13]
    // 0x133a3ac: r16 = " 人，可额外获得 +"
    //     0x133a3ac: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e230] " 人，可额外获得 +"
    //     0x133a3b0: ldr             x16, [x16, #0x230]
    // 0x133a3b4: ArrayStore: r3[0] = r16  ; List_4
    //     0x133a3b4: stur            w16, [x3, #0x17]
    // 0x133a3b8: ldur            x1, [fp, #-0x10]
    // 0x133a3bc: r0 = LoadClassIdInstr(r1)
    //     0x133a3bc: ldur            x0, [x1, #-1]
    //     0x133a3c0: ubfx            x0, x0, #0xc, #0x14
    // 0x133a3c4: r2 = "reward"
    //     0x133a3c4: add             x2, PP, #0x86, lsl #12  ; [pp+0x865d0] "reward"
    //     0x133a3c8: ldr             x2, [x2, #0x5d0]
    // 0x133a3cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x133a3cc: add             lr, x0, #0x7a0
    //     0x133a3d0: ldr             lr, [x21, lr, lsl #3]
    //     0x133a3d4: blr             lr
    // 0x133a3d8: ldur            x1, [fp, #-0x38]
    // 0x133a3dc: ArrayStore: r1[3] = r0  ; List_4
    //     0x133a3dc: add             x25, x1, #0x1b
    //     0x133a3e0: str             w0, [x25]
    //     0x133a3e4: tbz             w0, #0, #0x133a400
    //     0x133a3e8: ldurb           w16, [x1, #-1]
    //     0x133a3ec: ldurb           w17, [x0, #-1]
    //     0x133a3f0: and             x16, x17, x16, lsr #2
    //     0x133a3f4: tst             x16, HEAP, lsr #32
    //     0x133a3f8: b.eq            #0x133a400
    //     0x133a3fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x133a400: ldur            x0, [fp, #-0x38]
    // 0x133a404: r16 = " 星辰里程碑奖励"
    //     0x133a404: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e238] " 星辰里程碑奖励"
    //     0x133a408: ldr             x16, [x16, #0x238]
    // 0x133a40c: StoreField: r0->field_1f = r16
    //     0x133a40c: stur            w16, [x0, #0x1f]
    // 0x133a410: str             x0, [SP]
    // 0x133a414: r0 = _interpolate()
    //     0x133a414: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x133a418: mov             x2, x0
    // 0x133a41c: ldur            x0, [fp, #-0x20]
    // 0x133a420: stur            x2, [fp, #-0x10]
    // 0x133a424: LoadField: r1 = r0->field_f
    //     0x133a424: ldur            w1, [x0, #0xf]
    // 0x133a428: DecompressPointer r1
    //     0x133a428: add             x1, x1, HEAP, lsl #32
    // 0x133a42c: cmp             w1, NULL
    // 0x133a430: b.eq            #0x133a54c
    // 0x133a434: r0 = ShellColorsX.shellColors()
    //     0x133a434: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133a438: LoadField: r1 = r0->field_27
    //     0x133a438: ldur            w1, [x0, #0x27]
    // 0x133a43c: DecompressPointer r1
    //     0x133a43c: add             x1, x1, HEAP, lsl #32
    // 0x133a440: stur            x1, [fp, #-0x38]
    // 0x133a444: r0 = TextStyle()
    //     0x133a444: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133a448: r2 = true
    //     0x133a448: add             x2, NULL, #0x20  ; true
    // 0x133a44c: stur            x0, [fp, #-0x40]
    // 0x133a450: StoreField: r0->field_7 = r2
    //     0x133a450: stur            w2, [x0, #7]
    // 0x133a454: ldur            x1, [fp, #-0x38]
    // 0x133a458: StoreField: r0->field_b = r1
    //     0x133a458: stur            w1, [x0, #0xb]
    // 0x133a45c: r3 = 12.000000
    //     0x133a45c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x133a460: ldr             x3, [x3, #0x278]
    // 0x133a464: StoreField: r0->field_1f = r3
    //     0x133a464: stur            w3, [x0, #0x1f]
    // 0x133a468: r0 = Text()
    //     0x133a468: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133a46c: mov             x1, x0
    // 0x133a470: ldur            x0, [fp, #-0x10]
    // 0x133a474: StoreField: r1->field_b = r0
    //     0x133a474: stur            w0, [x1, #0xb]
    // 0x133a478: ldur            x0, [fp, #-0x40]
    // 0x133a47c: StoreField: r1->field_13 = r0
    //     0x133a47c: stur            w0, [x1, #0x13]
    // 0x133a480: mov             x0, x1
    // 0x133a484: LeaveFrame
    //     0x133a484: mov             SP, fp
    //     0x133a488: ldp             fp, lr, [SP], #0x10
    // 0x133a48c: ret
    //     0x133a48c: ret             
    // 0x133a490: mov             x0, x5
    // 0x133a494: r2 = true
    //     0x133a494: add             x2, NULL, #0x20  ; true
    // 0x133a498: r3 = 12.000000
    //     0x133a498: add             x3, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x133a49c: ldr             x3, [x3, #0x278]
    // 0x133a4a0: LoadField: r1 = r0->field_f
    //     0x133a4a0: ldur            w1, [x0, #0xf]
    // 0x133a4a4: DecompressPointer r1
    //     0x133a4a4: add             x1, x1, HEAP, lsl #32
    // 0x133a4a8: cmp             w1, NULL
    // 0x133a4ac: b.eq            #0x133a550
    // 0x133a4b0: r0 = ShellColorsX.shellColors()
    //     0x133a4b0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133a4b4: LoadField: r1 = r0->field_27
    //     0x133a4b4: ldur            w1, [x0, #0x27]
    // 0x133a4b8: DecompressPointer r1
    //     0x133a4b8: add             x1, x1, HEAP, lsl #32
    // 0x133a4bc: stur            x1, [fp, #-0x10]
    // 0x133a4c0: r0 = TextStyle()
    //     0x133a4c0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133a4c4: mov             x1, x0
    // 0x133a4c8: r0 = true
    //     0x133a4c8: add             x0, NULL, #0x20  ; true
    // 0x133a4cc: stur            x1, [fp, #-0x20]
    // 0x133a4d0: StoreField: r1->field_7 = r0
    //     0x133a4d0: stur            w0, [x1, #7]
    // 0x133a4d4: ldur            x0, [fp, #-0x10]
    // 0x133a4d8: StoreField: r1->field_b = r0
    //     0x133a4d8: stur            w0, [x1, #0xb]
    // 0x133a4dc: r0 = 12.000000
    //     0x133a4dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x133a4e0: ldr             x0, [x0, #0x278]
    // 0x133a4e4: StoreField: r1->field_1f = r0
    //     0x133a4e4: stur            w0, [x1, #0x1f]
    // 0x133a4e8: r0 = Text()
    //     0x133a4e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133a4ec: mov             x1, x0
    // 0x133a4f0: r0 = "已完成所有里程碑，继续邀请赚取每人奖励！"
    //     0x133a4f0: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e240] "已完成所有里程碑，继续邀请赚取每人奖励！"
    //     0x133a4f4: ldr             x0, [x0, #0x240]
    // 0x133a4f8: StoreField: r1->field_b = r0
    //     0x133a4f8: stur            w0, [x1, #0xb]
    // 0x133a4fc: ldur            x0, [fp, #-0x20]
    // 0x133a500: StoreField: r1->field_13 = r0
    //     0x133a500: stur            w0, [x1, #0x13]
    // 0x133a504: mov             x0, x1
    // 0x133a508: LeaveFrame
    //     0x133a508: mov             SP, fp
    //     0x133a50c: ldp             fp, lr, [SP], #0x10
    // 0x133a510: ret
    //     0x133a510: ret             
    // 0x133a514: mov             x0, x3
    // 0x133a518: r0 = ConcurrentModificationError()
    //     0x133a518: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x133a51c: mov             x1, x0
    // 0x133a520: ldur            x0, [fp, #-0x30]
    // 0x133a524: StoreField: r1->field_b = r0
    //     0x133a524: stur            w0, [x1, #0xb]
    // 0x133a528: mov             x0, x1
    // 0x133a52c: r0 = Throw()
    //     0x133a52c: bl              #0x1a64ebc  ; ThrowStub
    // 0x133a530: brk             #0
    // 0x133a534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133a534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133a538: b               #0x133a27c
    // 0x133a53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133a53c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133a540: b               #0x133a298
    // 0x133a544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133a544: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133a548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133a548: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133a54c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133a54c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133a550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133a550: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildMilestoneTrack(/* No info */) {
    // ** addr: 0x133a554, size: 0x204
    // 0x133a554: EnterFrame
    //     0x133a554: stp             fp, lr, [SP, #-0x10]!
    //     0x133a558: mov             fp, SP
    // 0x133a55c: AllocStack(0x40)
    //     0x133a55c: sub             SP, SP, #0x40
    // 0x133a560: SetupParameters(_InviteFriendsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x133a560: stur            x1, [fp, #-8]
    //     0x133a564: stur            x2, [fp, #-0x10]
    //     0x133a568: stur            x3, [fp, #-0x18]
    // 0x133a56c: CheckStackOverflow
    //     0x133a56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133a570: cmp             SP, x16
    //     0x133a574: b.ls            #0x133a748
    // 0x133a578: r1 = 3
    //     0x133a578: movz            x1, #0x3
    // 0x133a57c: r0 = AllocateContext()
    //     0x133a57c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x133a580: mov             x2, x0
    // 0x133a584: ldur            x0, [fp, #-8]
    // 0x133a588: StoreField: r2->field_f = r0
    //     0x133a588: stur            w0, [x2, #0xf]
    // 0x133a58c: ldur            x3, [fp, #-0x10]
    // 0x133a590: r0 = BoxInt64Instr(r3)
    //     0x133a590: sbfiz           x0, x3, #1, #0x1f
    //     0x133a594: cmp             x3, x0, asr #1
    //     0x133a598: b.eq            #0x133a5a4
    //     0x133a59c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x133a5a0: stur            x3, [x0, #7]
    // 0x133a5a4: StoreField: r2->field_13 = r0
    //     0x133a5a4: stur            w0, [x2, #0x13]
    // 0x133a5a8: ldur            x0, [fp, #-0x18]
    // 0x133a5ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x133a5ac: stur            w0, [x2, #0x17]
    // 0x133a5b0: LoadField: r3 = r0->field_b
    //     0x133a5b0: ldur            w3, [x0, #0xb]
    // 0x133a5b4: stur            x3, [fp, #-8]
    // 0x133a5b8: r1 = Function '<anonymous closure>':.
    //     0x133a5b8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e248] AnonymousClosure: (0x133a758), in [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_buildMilestoneTrack (0x133a554)
    //     0x133a5bc: ldr             x1, [x1, #0x248]
    // 0x133a5c0: r0 = AllocateClosure()
    //     0x133a5c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133a5c4: mov             x3, x0
    // 0x133a5c8: ldur            x0, [fp, #-8]
    // 0x133a5cc: stur            x3, [fp, #-0x18]
    // 0x133a5d0: r2 = LoadInt32Instr(r0)
    //     0x133a5d0: sbfx            x2, x0, #1, #0x1f
    // 0x133a5d4: r1 = <Widget>
    //     0x133a5d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133a5d8: ldr             x1, [x1, #0x640]
    // 0x133a5dc: r0 = _GrowableList()
    //     0x133a5dc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x133a5e0: mov             x1, x0
    // 0x133a5e4: stur            x1, [fp, #-0x28]
    // 0x133a5e8: LoadField: r0 = r1->field_b
    //     0x133a5e8: ldur            w0, [x1, #0xb]
    // 0x133a5ec: r2 = LoadInt32Instr(r0)
    //     0x133a5ec: sbfx            x2, x0, #1, #0x1f
    // 0x133a5f0: stur            x2, [fp, #-0x20]
    // 0x133a5f4: LoadField: r3 = r1->field_f
    //     0x133a5f4: ldur            w3, [x1, #0xf]
    // 0x133a5f8: DecompressPointer r3
    //     0x133a5f8: add             x3, x3, HEAP, lsl #32
    // 0x133a5fc: stur            x3, [fp, #-8]
    // 0x133a600: r4 = 0
    //     0x133a600: movz            x4, #0
    // 0x133a604: stur            x4, [fp, #-0x10]
    // 0x133a608: CheckStackOverflow
    //     0x133a608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133a60c: cmp             SP, x16
    //     0x133a610: b.ls            #0x133a750
    // 0x133a614: cmp             x4, x2
    // 0x133a618: b.ge            #0x133a6c4
    // 0x133a61c: lsl             x0, x4, #1
    // 0x133a620: ldur            x16, [fp, #-0x18]
    // 0x133a624: stp             x0, x16, [SP]
    // 0x133a628: ldur            x0, [fp, #-0x18]
    // 0x133a62c: ClosureCall
    //     0x133a62c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x133a630: ldur            x2, [x0, #0x1f]
    //     0x133a634: blr             x2
    // 0x133a638: mov             x3, x0
    // 0x133a63c: r2 = Null
    //     0x133a63c: mov             x2, NULL
    // 0x133a640: r1 = Null
    //     0x133a640: mov             x1, NULL
    // 0x133a644: stur            x3, [fp, #-0x30]
    // 0x133a648: r4 = 60
    //     0x133a648: movz            x4, #0x3c
    // 0x133a64c: branchIfSmi(r0, 0x133a658)
    //     0x133a64c: tbz             w0, #0, #0x133a658
    // 0x133a650: r4 = LoadClassIdInstr(r0)
    //     0x133a650: ldur            x4, [x0, #-1]
    //     0x133a654: ubfx            x4, x4, #0xc, #0x14
    // 0x133a658: r17 = -7185
    //     0x133a658: movn            x17, #0x1c10
    // 0x133a65c: add             x4, x4, x17
    // 0x133a660: cmp             x4, #0x879
    // 0x133a664: b.ls            #0x133a67c
    // 0x133a668: r8 = Widget
    //     0x133a668: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x133a66c: ldr             x8, [x8, #0x3e8]
    // 0x133a670: r3 = Null
    //     0x133a670: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e250] Null
    //     0x133a674: ldr             x3, [x3, #0x250]
    // 0x133a678: r0 = Widget()
    //     0x133a678: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x133a67c: ldur            x1, [fp, #-8]
    // 0x133a680: ldur            x0, [fp, #-0x30]
    // 0x133a684: ldur            x2, [fp, #-0x10]
    // 0x133a688: ArrayStore: r1[r2] = r0  ; List_4
    //     0x133a688: add             x25, x1, x2, lsl #2
    //     0x133a68c: add             x25, x25, #0xf
    //     0x133a690: str             w0, [x25]
    //     0x133a694: tbz             w0, #0, #0x133a6b0
    //     0x133a698: ldurb           w16, [x1, #-1]
    //     0x133a69c: ldurb           w17, [x0, #-1]
    //     0x133a6a0: and             x16, x17, x16, lsr #2
    //     0x133a6a4: tst             x16, HEAP, lsr #32
    //     0x133a6a8: b.eq            #0x133a6b0
    //     0x133a6ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x133a6b0: add             x4, x2, #1
    // 0x133a6b4: ldur            x1, [fp, #-0x28]
    // 0x133a6b8: ldur            x3, [fp, #-8]
    // 0x133a6bc: ldur            x2, [fp, #-0x20]
    // 0x133a6c0: b               #0x133a604
    // 0x133a6c4: mov             x0, x1
    // 0x133a6c8: r0 = Row()
    //     0x133a6c8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x133a6cc: mov             x1, x0
    // 0x133a6d0: r0 = Instance_Axis
    //     0x133a6d0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x133a6d4: stur            x1, [fp, #-8]
    // 0x133a6d8: StoreField: r1->field_f = r0
    //     0x133a6d8: stur            w0, [x1, #0xf]
    // 0x133a6dc: r0 = Instance_MainAxisAlignment
    //     0x133a6dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x133a6e0: ldr             x0, [x0, #0x648]
    // 0x133a6e4: StoreField: r1->field_13 = r0
    //     0x133a6e4: stur            w0, [x1, #0x13]
    // 0x133a6e8: r0 = Instance_MainAxisSize
    //     0x133a6e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x133a6ec: ldr             x0, [x0, #0x298]
    // 0x133a6f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x133a6f0: stur            w0, [x1, #0x17]
    // 0x133a6f4: r0 = Instance_CrossAxisAlignment
    //     0x133a6f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x133a6f8: ldr             x0, [x0, #0x980]
    // 0x133a6fc: StoreField: r1->field_1b = r0
    //     0x133a6fc: stur            w0, [x1, #0x1b]
    // 0x133a700: r0 = Instance_VerticalDirection
    //     0x133a700: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133a704: ldr             x0, [x0, #0x660]
    // 0x133a708: StoreField: r1->field_23 = r0
    //     0x133a708: stur            w0, [x1, #0x23]
    // 0x133a70c: r0 = Instance_Clip
    //     0x133a70c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133a710: ldr             x0, [x0, #0x660]
    // 0x133a714: StoreField: r1->field_2b = r0
    //     0x133a714: stur            w0, [x1, #0x2b]
    // 0x133a718: StoreField: r1->field_2f = rZR
    //     0x133a718: stur            xzr, [x1, #0x2f]
    // 0x133a71c: ldur            x0, [fp, #-0x28]
    // 0x133a720: StoreField: r1->field_b = r0
    //     0x133a720: stur            w0, [x1, #0xb]
    // 0x133a724: r0 = SizedBox()
    //     0x133a724: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x133a728: r1 = 60.000000
    //     0x133a728: add             x1, PP, #0x33, lsl #12  ; [pp+0x33e38] 60
    //     0x133a72c: ldr             x1, [x1, #0xe38]
    // 0x133a730: StoreField: r0->field_13 = r1
    //     0x133a730: stur            w1, [x0, #0x13]
    // 0x133a734: ldur            x1, [fp, #-8]
    // 0x133a738: StoreField: r0->field_b = r1
    //     0x133a738: stur            w1, [x0, #0xb]
    // 0x133a73c: LeaveFrame
    //     0x133a73c: mov             SP, fp
    //     0x133a740: ldp             fp, lr, [SP], #0x10
    // 0x133a744: ret
    //     0x133a744: ret             
    // 0x133a748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133a748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133a74c: b               #0x133a578
    // 0x133a750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133a750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133a754: b               #0x133a614
  }
  [closure] Expanded <anonymous closure>(dynamic, int) {
    // ** addr: 0x133a758, size: 0x84c
    // 0x133a758: EnterFrame
    //     0x133a758: stp             fp, lr, [SP, #-0x10]!
    //     0x133a75c: mov             fp, SP
    // 0x133a760: AllocStack(0x68)
    //     0x133a760: sub             SP, SP, #0x68
    // 0x133a764: SetupParameters([dynamic _ /* r0 */])
    //     0x133a764: ldr             x0, [fp, #0x18]
    //     0x133a768: ldur            w3, [x0, #0x17]
    //     0x133a76c: add             x3, x3, HEAP, lsl #32
    //     0x133a770: stur            x3, [fp, #-0x18]
    // 0x133a774: CheckStackOverflow
    //     0x133a774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133a778: cmp             SP, x16
    //     0x133a77c: b.ls            #0x133af64
    // 0x133a780: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x133a780: ldur            w2, [x3, #0x17]
    // 0x133a784: DecompressPointer r2
    //     0x133a784: add             x2, x2, HEAP, lsl #32
    // 0x133a788: LoadField: r0 = r2->field_b
    //     0x133a788: ldur            w0, [x2, #0xb]
    // 0x133a78c: ldr             x1, [fp, #0x10]
    // 0x133a790: r4 = LoadInt32Instr(r1)
    //     0x133a790: sbfx            x4, x1, #1, #0x1f
    //     0x133a794: tbz             w1, #0, #0x133a79c
    //     0x133a798: ldur            x4, [x1, #7]
    // 0x133a79c: stur            x4, [fp, #-0x10]
    // 0x133a7a0: r1 = LoadInt32Instr(r0)
    //     0x133a7a0: sbfx            x1, x0, #1, #0x1f
    // 0x133a7a4: mov             x0, x1
    // 0x133a7a8: mov             x1, x4
    // 0x133a7ac: cmp             x1, x0
    // 0x133a7b0: b.hs            #0x133af6c
    // 0x133a7b4: LoadField: r0 = r2->field_f
    //     0x133a7b4: ldur            w0, [x2, #0xf]
    // 0x133a7b8: DecompressPointer r0
    //     0x133a7b8: add             x0, x0, HEAP, lsl #32
    // 0x133a7bc: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x133a7bc: add             x16, x0, x4, lsl #2
    //     0x133a7c0: ldur            w5, [x16, #0xf]
    // 0x133a7c4: DecompressPointer r5
    //     0x133a7c4: add             x5, x5, HEAP, lsl #32
    // 0x133a7c8: stur            x5, [fp, #-8]
    // 0x133a7cc: r0 = LoadClassIdInstr(r5)
    //     0x133a7cc: ldur            x0, [x5, #-1]
    //     0x133a7d0: ubfx            x0, x0, #0xc, #0x14
    // 0x133a7d4: mov             x1, x5
    // 0x133a7d8: r2 = "count"
    //     0x133a7d8: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0x133a7dc: ldr             x2, [x2, #0xb0]
    // 0x133a7e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x133a7e0: add             lr, x0, #0x7a0
    //     0x133a7e4: ldr             lr, [x21, lr, lsl #3]
    //     0x133a7e8: blr             lr
    // 0x133a7ec: mov             x3, x0
    // 0x133a7f0: stur            x3, [fp, #-0x20]
    // 0x133a7f4: cmp             w3, NULL
    // 0x133a7f8: b.eq            #0x133af70
    // 0x133a7fc: ldur            x1, [fp, #-8]
    // 0x133a800: r0 = LoadClassIdInstr(r1)
    //     0x133a800: ldur            x0, [x1, #-1]
    //     0x133a804: ubfx            x0, x0, #0xc, #0x14
    // 0x133a808: r2 = "reward"
    //     0x133a808: add             x2, PP, #0x86, lsl #12  ; [pp+0x865d0] "reward"
    //     0x133a80c: ldr             x2, [x2, #0x5d0]
    // 0x133a810: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x133a810: add             lr, x0, #0x7a0
    //     0x133a814: ldr             lr, [x21, lr, lsl #3]
    //     0x133a818: blr             lr
    // 0x133a81c: stur            x0, [fp, #-0x30]
    // 0x133a820: cmp             w0, NULL
    // 0x133a824: b.eq            #0x133af74
    // 0x133a828: ldur            x2, [fp, #-0x18]
    // 0x133a82c: LoadField: r1 = r2->field_13
    //     0x133a82c: ldur            w1, [x2, #0x13]
    // 0x133a830: DecompressPointer r1
    //     0x133a830: add             x1, x1, HEAP, lsl #32
    // 0x133a834: ldur            x3, [fp, #-0x20]
    // 0x133a838: r4 = LoadInt32Instr(r3)
    //     0x133a838: sbfx            x4, x3, #1, #0x1f
    //     0x133a83c: tbz             w3, #0, #0x133a844
    //     0x133a840: ldur            x4, [x3, #7]
    // 0x133a844: r5 = LoadInt32Instr(r1)
    //     0x133a844: sbfx            x5, x1, #1, #0x1f
    //     0x133a848: tbz             w1, #0, #0x133a850
    //     0x133a84c: ldur            x5, [x1, #7]
    // 0x133a850: cmp             x5, x4
    // 0x133a854: r16 = true
    //     0x133a854: add             x16, NULL, #0x20  ; true
    // 0x133a858: r17 = false
    //     0x133a858: add             x17, NULL, #0x30  ; false
    // 0x133a85c: csel            x6, x16, x17, ge
    // 0x133a860: stur            x6, [fp, #-8]
    // 0x133a864: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x133a864: ldur            w1, [x2, #0x17]
    // 0x133a868: DecompressPointer r1
    //     0x133a868: add             x1, x1, HEAP, lsl #32
    // 0x133a86c: LoadField: r4 = r1->field_b
    //     0x133a86c: ldur            w4, [x1, #0xb]
    // 0x133a870: r1 = LoadInt32Instr(r4)
    //     0x133a870: sbfx            x1, x4, #1, #0x1f
    // 0x133a874: sub             x4, x1, #1
    // 0x133a878: stur            x4, [fp, #-0x28]
    // 0x133a87c: tbnz            w6, #4, #0x133a8b0
    // 0x133a880: LoadField: r1 = r2->field_f
    //     0x133a880: ldur            w1, [x2, #0xf]
    // 0x133a884: DecompressPointer r1
    //     0x133a884: add             x1, x1, HEAP, lsl #32
    // 0x133a888: LoadField: r5 = r1->field_f
    //     0x133a888: ldur            w5, [x1, #0xf]
    // 0x133a88c: DecompressPointer r5
    //     0x133a88c: add             x5, x5, HEAP, lsl #32
    // 0x133a890: cmp             w5, NULL
    // 0x133a894: b.eq            #0x133af78
    // 0x133a898: mov             x1, x5
    // 0x133a89c: r0 = ShellColorsX.shellColors()
    //     0x133a89c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133a8a0: LoadField: r1 = r0->field_43
    //     0x133a8a0: ldur            w1, [x0, #0x43]
    // 0x133a8a4: DecompressPointer r1
    //     0x133a8a4: add             x1, x1, HEAP, lsl #32
    // 0x133a8a8: mov             x2, x1
    // 0x133a8ac: b               #0x133a8e0
    // 0x133a8b0: mov             x0, x2
    // 0x133a8b4: LoadField: r1 = r0->field_f
    //     0x133a8b4: ldur            w1, [x0, #0xf]
    // 0x133a8b8: DecompressPointer r1
    //     0x133a8b8: add             x1, x1, HEAP, lsl #32
    // 0x133a8bc: LoadField: r2 = r1->field_f
    //     0x133a8bc: ldur            w2, [x1, #0xf]
    // 0x133a8c0: DecompressPointer r2
    //     0x133a8c0: add             x2, x2, HEAP, lsl #32
    // 0x133a8c4: cmp             w2, NULL
    // 0x133a8c8: b.eq            #0x133af7c
    // 0x133a8cc: mov             x1, x2
    // 0x133a8d0: r0 = ShellColorsX.shellColors()
    //     0x133a8d0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133a8d4: LoadField: r1 = r0->field_13
    //     0x133a8d4: ldur            w1, [x0, #0x13]
    // 0x133a8d8: DecompressPointer r1
    //     0x133a8d8: add             x1, x1, HEAP, lsl #32
    // 0x133a8dc: mov             x2, x1
    // 0x133a8e0: ldur            x0, [fp, #-8]
    // 0x133a8e4: stur            x2, [fp, #-0x38]
    // 0x133a8e8: tbnz            w0, #4, #0x133a920
    // 0x133a8ec: ldur            x3, [fp, #-0x18]
    // 0x133a8f0: LoadField: r1 = r3->field_f
    //     0x133a8f0: ldur            w1, [x3, #0xf]
    // 0x133a8f4: DecompressPointer r1
    //     0x133a8f4: add             x1, x1, HEAP, lsl #32
    // 0x133a8f8: LoadField: r4 = r1->field_f
    //     0x133a8f8: ldur            w4, [x1, #0xf]
    // 0x133a8fc: DecompressPointer r4
    //     0x133a8fc: add             x4, x4, HEAP, lsl #32
    // 0x133a900: cmp             w4, NULL
    // 0x133a904: b.eq            #0x133af80
    // 0x133a908: mov             x1, x4
    // 0x133a90c: r0 = ShellColorsX.shellColors()
    //     0x133a90c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133a910: LoadField: r1 = r0->field_43
    //     0x133a910: ldur            w1, [x0, #0x43]
    // 0x133a914: DecompressPointer r1
    //     0x133a914: add             x1, x1, HEAP, lsl #32
    // 0x133a918: mov             x2, x1
    // 0x133a91c: b               #0x133a950
    // 0x133a920: ldur            x0, [fp, #-0x18]
    // 0x133a924: LoadField: r1 = r0->field_f
    //     0x133a924: ldur            w1, [x0, #0xf]
    // 0x133a928: DecompressPointer r1
    //     0x133a928: add             x1, x1, HEAP, lsl #32
    // 0x133a92c: LoadField: r2 = r1->field_f
    //     0x133a92c: ldur            w2, [x1, #0xf]
    // 0x133a930: DecompressPointer r2
    //     0x133a930: add             x2, x2, HEAP, lsl #32
    // 0x133a934: cmp             w2, NULL
    // 0x133a938: b.eq            #0x133af84
    // 0x133a93c: mov             x1, x2
    // 0x133a940: r0 = ShellColorsX.shellColors()
    //     0x133a940: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133a944: LoadField: r1 = r0->field_2f
    //     0x133a944: ldur            w1, [x0, #0x2f]
    // 0x133a948: DecompressPointer r1
    //     0x133a948: add             x1, x1, HEAP, lsl #32
    // 0x133a94c: mov             x2, x1
    // 0x133a950: ldur            x0, [fp, #-8]
    // 0x133a954: ldur            x3, [fp, #-0x38]
    // 0x133a958: r16 = 2.000000
    //     0x133a958: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x133a95c: ldr             x16, [x16, #0xf8]
    // 0x133a960: str             x16, [SP]
    // 0x133a964: r1 = Null
    //     0x133a964: mov             x1, NULL
    // 0x133a968: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x133a968: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x133a96c: ldr             x4, [x4, #0xc48]
    // 0x133a970: r0 = Border.all()
    //     0x133a970: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x133a974: stur            x0, [fp, #-0x40]
    // 0x133a978: r0 = BoxDecoration()
    //     0x133a978: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x133a97c: mov             x3, x0
    // 0x133a980: ldur            x0, [fp, #-0x38]
    // 0x133a984: stur            x3, [fp, #-0x48]
    // 0x133a988: StoreField: r3->field_7 = r0
    //     0x133a988: stur            w0, [x3, #7]
    // 0x133a98c: ldur            x0, [fp, #-0x40]
    // 0x133a990: StoreField: r3->field_f = r0
    //     0x133a990: stur            w0, [x3, #0xf]
    // 0x133a994: r0 = Instance_BoxShape
    //     0x133a994: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x133a998: ldr             x0, [x0, #0xc50]
    // 0x133a99c: StoreField: r3->field_23 = r0
    //     0x133a99c: stur            w0, [x3, #0x23]
    // 0x133a9a0: ldur            x0, [fp, #-8]
    // 0x133a9a4: tbnz            w0, #4, #0x133a9b4
    // 0x133a9a8: r2 = Instance_Icon
    //     0x133a9a8: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e260] Obj!Icon@1581d41
    //     0x133a9ac: ldr             x2, [x2, #0x260]
    // 0x133a9b0: b               #0x133aa68
    // 0x133a9b4: ldur            x4, [fp, #-0x18]
    // 0x133a9b8: ldur            x5, [fp, #-0x20]
    // 0x133a9bc: r1 = Null
    //     0x133a9bc: mov             x1, NULL
    // 0x133a9c0: r2 = 4
    //     0x133a9c0: movz            x2, #0x4
    // 0x133a9c4: r0 = AllocateArray()
    //     0x133a9c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133a9c8: mov             x1, x0
    // 0x133a9cc: ldur            x0, [fp, #-0x20]
    // 0x133a9d0: StoreField: r1->field_f = r0
    //     0x133a9d0: stur            w0, [x1, #0xf]
    // 0x133a9d4: r16 = "人"
    //     0x133a9d4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f088] "人"
    //     0x133a9d8: ldr             x16, [x16, #0x88]
    // 0x133a9dc: StoreField: r1->field_13 = r16
    //     0x133a9dc: stur            w16, [x1, #0x13]
    // 0x133a9e0: str             x1, [SP]
    // 0x133a9e4: r0 = _interpolate()
    //     0x133a9e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x133a9e8: mov             x2, x0
    // 0x133a9ec: ldur            x0, [fp, #-0x18]
    // 0x133a9f0: stur            x2, [fp, #-0x20]
    // 0x133a9f4: LoadField: r1 = r0->field_f
    //     0x133a9f4: ldur            w1, [x0, #0xf]
    // 0x133a9f8: DecompressPointer r1
    //     0x133a9f8: add             x1, x1, HEAP, lsl #32
    // 0x133a9fc: LoadField: r3 = r1->field_f
    //     0x133a9fc: ldur            w3, [x1, #0xf]
    // 0x133aa00: DecompressPointer r3
    //     0x133aa00: add             x3, x3, HEAP, lsl #32
    // 0x133aa04: cmp             w3, NULL
    // 0x133aa08: b.eq            #0x133af88
    // 0x133aa0c: mov             x1, x3
    // 0x133aa10: r0 = ShellColorsX.shellColors()
    //     0x133aa10: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133aa14: LoadField: r1 = r0->field_27
    //     0x133aa14: ldur            w1, [x0, #0x27]
    // 0x133aa18: DecompressPointer r1
    //     0x133aa18: add             x1, x1, HEAP, lsl #32
    // 0x133aa1c: stur            x1, [fp, #-0x38]
    // 0x133aa20: r0 = TextStyle()
    //     0x133aa20: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133aa24: mov             x1, x0
    // 0x133aa28: r0 = true
    //     0x133aa28: add             x0, NULL, #0x20  ; true
    // 0x133aa2c: stur            x1, [fp, #-0x40]
    // 0x133aa30: StoreField: r1->field_7 = r0
    //     0x133aa30: stur            w0, [x1, #7]
    // 0x133aa34: ldur            x2, [fp, #-0x38]
    // 0x133aa38: StoreField: r1->field_b = r2
    //     0x133aa38: stur            w2, [x1, #0xb]
    // 0x133aa3c: r2 = 10.000000
    //     0x133aa3c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x133aa40: ldr             x2, [x2, #0x920]
    // 0x133aa44: StoreField: r1->field_1f = r2
    //     0x133aa44: stur            w2, [x1, #0x1f]
    // 0x133aa48: r0 = Text()
    //     0x133aa48: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133aa4c: mov             x1, x0
    // 0x133aa50: ldur            x0, [fp, #-0x20]
    // 0x133aa54: StoreField: r1->field_b = r0
    //     0x133aa54: stur            w0, [x1, #0xb]
    // 0x133aa58: ldur            x0, [fp, #-0x40]
    // 0x133aa5c: StoreField: r1->field_13 = r0
    //     0x133aa5c: stur            w0, [x1, #0x13]
    // 0x133aa60: mov             x2, x1
    // 0x133aa64: ldur            x0, [fp, #-8]
    // 0x133aa68: ldur            x1, [fp, #-0x30]
    // 0x133aa6c: stur            x2, [fp, #-0x20]
    // 0x133aa70: r0 = Center()
    //     0x133aa70: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x133aa74: mov             x1, x0
    // 0x133aa78: r0 = Instance_Alignment
    //     0x133aa78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x133aa7c: ldr             x0, [x0, #0x6c0]
    // 0x133aa80: stur            x1, [fp, #-0x38]
    // 0x133aa84: StoreField: r1->field_f = r0
    //     0x133aa84: stur            w0, [x1, #0xf]
    // 0x133aa88: ldur            x0, [fp, #-0x20]
    // 0x133aa8c: StoreField: r1->field_b = r0
    //     0x133aa8c: stur            w0, [x1, #0xb]
    // 0x133aa90: r0 = Container()
    //     0x133aa90: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x133aa94: stur            x0, [fp, #-0x20]
    // 0x133aa98: r16 = 36.000000
    //     0x133aa98: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x133aa9c: ldr             x16, [x16, #0x598]
    // 0x133aaa0: r30 = 36.000000
    //     0x133aaa0: add             lr, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x133aaa4: ldr             lr, [lr, #0x598]
    // 0x133aaa8: stp             lr, x16, [SP, #0x10]
    // 0x133aaac: ldur            x16, [fp, #-0x48]
    // 0x133aab0: ldur            lr, [fp, #-0x38]
    // 0x133aab4: stp             lr, x16, [SP]
    // 0x133aab8: mov             x1, x0
    // 0x133aabc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x133aabc: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x133aac0: ldr             x4, [x4, #0x2f8]
    // 0x133aac4: r0 = Container()
    //     0x133aac4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x133aac8: r1 = Null
    //     0x133aac8: mov             x1, NULL
    // 0x133aacc: r2 = 4
    //     0x133aacc: movz            x2, #0x4
    // 0x133aad0: r0 = AllocateArray()
    //     0x133aad0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133aad4: r16 = "+"
    //     0x133aad4: ldr             x16, [PP, #0x2cd8]  ; [pp+0x2cd8] "+"
    // 0x133aad8: StoreField: r0->field_f = r16
    //     0x133aad8: stur            w16, [x0, #0xf]
    // 0x133aadc: ldur            x1, [fp, #-0x30]
    // 0x133aae0: StoreField: r0->field_13 = r1
    //     0x133aae0: stur            w1, [x0, #0x13]
    // 0x133aae4: str             x0, [SP]
    // 0x133aae8: r0 = _interpolate()
    //     0x133aae8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x133aaec: mov             x2, x0
    // 0x133aaf0: ldur            x0, [fp, #-8]
    // 0x133aaf4: stur            x2, [fp, #-0x30]
    // 0x133aaf8: tbnz            w0, #4, #0x133ab30
    // 0x133aafc: ldur            x0, [fp, #-0x18]
    // 0x133ab00: LoadField: r1 = r0->field_f
    //     0x133ab00: ldur            w1, [x0, #0xf]
    // 0x133ab04: DecompressPointer r1
    //     0x133ab04: add             x1, x1, HEAP, lsl #32
    // 0x133ab08: LoadField: r3 = r1->field_f
    //     0x133ab08: ldur            w3, [x1, #0xf]
    // 0x133ab0c: DecompressPointer r3
    //     0x133ab0c: add             x3, x3, HEAP, lsl #32
    // 0x133ab10: cmp             w3, NULL
    // 0x133ab14: b.eq            #0x133af8c
    // 0x133ab18: mov             x1, x3
    // 0x133ab1c: r0 = ShellColorsX.shellColors()
    //     0x133ab1c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133ab20: LoadField: r1 = r0->field_43
    //     0x133ab20: ldur            w1, [x0, #0x43]
    // 0x133ab24: DecompressPointer r1
    //     0x133ab24: add             x1, x1, HEAP, lsl #32
    // 0x133ab28: mov             x4, x1
    // 0x133ab2c: b               #0x133ab60
    // 0x133ab30: ldur            x0, [fp, #-0x18]
    // 0x133ab34: LoadField: r1 = r0->field_f
    //     0x133ab34: ldur            w1, [x0, #0xf]
    // 0x133ab38: DecompressPointer r1
    //     0x133ab38: add             x1, x1, HEAP, lsl #32
    // 0x133ab3c: LoadField: r2 = r1->field_f
    //     0x133ab3c: ldur            w2, [x1, #0xf]
    // 0x133ab40: DecompressPointer r2
    //     0x133ab40: add             x2, x2, HEAP, lsl #32
    // 0x133ab44: cmp             w2, NULL
    // 0x133ab48: b.eq            #0x133af90
    // 0x133ab4c: mov             x1, x2
    // 0x133ab50: r0 = ShellColorsX.shellColors()
    //     0x133ab50: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133ab54: LoadField: r1 = r0->field_27
    //     0x133ab54: ldur            w1, [x0, #0x27]
    // 0x133ab58: DecompressPointer r1
    //     0x133ab58: add             x1, x1, HEAP, lsl #32
    // 0x133ab5c: mov             x4, x1
    // 0x133ab60: ldur            x2, [fp, #-0x28]
    // 0x133ab64: ldur            x1, [fp, #-0x20]
    // 0x133ab68: ldur            x0, [fp, #-0x30]
    // 0x133ab6c: ldur            x3, [fp, #-0x10]
    // 0x133ab70: stur            x4, [fp, #-8]
    // 0x133ab74: r0 = TextStyle()
    //     0x133ab74: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133ab78: mov             x1, x0
    // 0x133ab7c: r0 = true
    //     0x133ab7c: add             x0, NULL, #0x20  ; true
    // 0x133ab80: stur            x1, [fp, #-0x38]
    // 0x133ab84: StoreField: r1->field_7 = r0
    //     0x133ab84: stur            w0, [x1, #7]
    // 0x133ab88: ldur            x0, [fp, #-8]
    // 0x133ab8c: StoreField: r1->field_b = r0
    //     0x133ab8c: stur            w0, [x1, #0xb]
    // 0x133ab90: r0 = 11.000000
    //     0x133ab90: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x133ab94: ldr             x0, [x0, #0x730]
    // 0x133ab98: StoreField: r1->field_1f = r0
    //     0x133ab98: stur            w0, [x1, #0x1f]
    // 0x133ab9c: r0 = Instance_FontWeight
    //     0x133ab9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x133aba0: ldr             x0, [x0, #0x9d8]
    // 0x133aba4: StoreField: r1->field_23 = r0
    //     0x133aba4: stur            w0, [x1, #0x23]
    // 0x133aba8: r0 = Text()
    //     0x133aba8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133abac: mov             x3, x0
    // 0x133abb0: ldur            x0, [fp, #-0x30]
    // 0x133abb4: stur            x3, [fp, #-8]
    // 0x133abb8: StoreField: r3->field_b = r0
    //     0x133abb8: stur            w0, [x3, #0xb]
    // 0x133abbc: ldur            x0, [fp, #-0x38]
    // 0x133abc0: StoreField: r3->field_13 = r0
    //     0x133abc0: stur            w0, [x3, #0x13]
    // 0x133abc4: r1 = Null
    //     0x133abc4: mov             x1, NULL
    // 0x133abc8: r2 = 6
    //     0x133abc8: movz            x2, #0x6
    // 0x133abcc: r0 = AllocateArray()
    //     0x133abcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133abd0: mov             x2, x0
    // 0x133abd4: ldur            x0, [fp, #-0x20]
    // 0x133abd8: stur            x2, [fp, #-0x30]
    // 0x133abdc: StoreField: r2->field_f = r0
    //     0x133abdc: stur            w0, [x2, #0xf]
    // 0x133abe0: r16 = Instance_SizedBox
    //     0x133abe0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x133abe4: ldr             x16, [x16]
    // 0x133abe8: StoreField: r2->field_13 = r16
    //     0x133abe8: stur            w16, [x2, #0x13]
    // 0x133abec: ldur            x0, [fp, #-8]
    // 0x133abf0: ArrayStore: r2[0] = r0  ; List_4
    //     0x133abf0: stur            w0, [x2, #0x17]
    // 0x133abf4: r1 = <Widget>
    //     0x133abf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133abf8: ldr             x1, [x1, #0x640]
    // 0x133abfc: r0 = AllocateGrowableArray()
    //     0x133abfc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133ac00: mov             x1, x0
    // 0x133ac04: ldur            x0, [fp, #-0x30]
    // 0x133ac08: stur            x1, [fp, #-8]
    // 0x133ac0c: StoreField: r1->field_f = r0
    //     0x133ac0c: stur            w0, [x1, #0xf]
    // 0x133ac10: r0 = 6
    //     0x133ac10: movz            x0, #0x6
    // 0x133ac14: StoreField: r1->field_b = r0
    //     0x133ac14: stur            w0, [x1, #0xb]
    // 0x133ac18: r0 = Column()
    //     0x133ac18: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x133ac1c: mov             x2, x0
    // 0x133ac20: r0 = Instance_Axis
    //     0x133ac20: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x133ac24: stur            x2, [fp, #-0x20]
    // 0x133ac28: StoreField: r2->field_f = r0
    //     0x133ac28: stur            w0, [x2, #0xf]
    // 0x133ac2c: r0 = Instance_MainAxisAlignment
    //     0x133ac2c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x133ac30: ldr             x0, [x0, #0x290]
    // 0x133ac34: StoreField: r2->field_13 = r0
    //     0x133ac34: stur            w0, [x2, #0x13]
    // 0x133ac38: r0 = Instance_MainAxisSize
    //     0x133ac38: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x133ac3c: ldr             x0, [x0, #0x298]
    // 0x133ac40: ArrayStore: r2[0] = r0  ; List_4
    //     0x133ac40: stur            w0, [x2, #0x17]
    // 0x133ac44: r3 = Instance_CrossAxisAlignment
    //     0x133ac44: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x133ac48: ldr             x3, [x3, #0x980]
    // 0x133ac4c: StoreField: r2->field_1b = r3
    //     0x133ac4c: stur            w3, [x2, #0x1b]
    // 0x133ac50: r4 = Instance_VerticalDirection
    //     0x133ac50: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133ac54: ldr             x4, [x4, #0x660]
    // 0x133ac58: StoreField: r2->field_23 = r4
    //     0x133ac58: stur            w4, [x2, #0x23]
    // 0x133ac5c: r5 = Instance_Clip
    //     0x133ac5c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133ac60: ldr             x5, [x5, #0x660]
    // 0x133ac64: StoreField: r2->field_2b = r5
    //     0x133ac64: stur            w5, [x2, #0x2b]
    // 0x133ac68: StoreField: r2->field_2f = rZR
    //     0x133ac68: stur            xzr, [x2, #0x2f]
    // 0x133ac6c: ldur            x1, [fp, #-8]
    // 0x133ac70: StoreField: r2->field_b = r1
    //     0x133ac70: stur            w1, [x2, #0xb]
    // 0x133ac74: r1 = <FlexParentData>
    //     0x133ac74: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x133ac78: ldr             x1, [x1, #0xbe0]
    // 0x133ac7c: r0 = Expanded()
    //     0x133ac7c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x133ac80: mov             x3, x0
    // 0x133ac84: r0 = 1
    //     0x133ac84: movz            x0, #0x1
    // 0x133ac88: stur            x3, [fp, #-8]
    // 0x133ac8c: StoreField: r3->field_13 = r0
    //     0x133ac8c: stur            x0, [x3, #0x13]
    // 0x133ac90: r4 = Instance_FlexFit
    //     0x133ac90: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x133ac94: ldr             x4, [x4, #0x2b0]
    // 0x133ac98: StoreField: r3->field_1b = r4
    //     0x133ac98: stur            w4, [x3, #0x1b]
    // 0x133ac9c: ldur            x1, [fp, #-0x20]
    // 0x133aca0: StoreField: r3->field_b = r1
    //     0x133aca0: stur            w1, [x3, #0xb]
    // 0x133aca4: r1 = Null
    //     0x133aca4: mov             x1, NULL
    // 0x133aca8: r2 = 2
    //     0x133aca8: movz            x2, #0x2
    // 0x133acac: r0 = AllocateArray()
    //     0x133acac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133acb0: mov             x2, x0
    // 0x133acb4: ldur            x0, [fp, #-8]
    // 0x133acb8: stur            x2, [fp, #-0x20]
    // 0x133acbc: StoreField: r2->field_f = r0
    //     0x133acbc: stur            w0, [x2, #0xf]
    // 0x133acc0: r1 = <Widget>
    //     0x133acc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133acc4: ldr             x1, [x1, #0x640]
    // 0x133acc8: r0 = AllocateGrowableArray()
    //     0x133acc8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133accc: mov             x3, x0
    // 0x133acd0: ldur            x0, [fp, #-0x20]
    // 0x133acd4: stur            x3, [fp, #-0x30]
    // 0x133acd8: StoreField: r3->field_f = r0
    //     0x133acd8: stur            w0, [x3, #0xf]
    // 0x133acdc: r0 = 2
    //     0x133acdc: movz            x0, #0x2
    // 0x133ace0: StoreField: r3->field_b = r0
    //     0x133ace0: stur            w0, [x3, #0xb]
    // 0x133ace4: ldur            x0, [fp, #-0x28]
    // 0x133ace8: ldur            x1, [fp, #-0x10]
    // 0x133acec: cmp             x1, x0
    // 0x133acf0: b.eq            #0x133aed0
    // 0x133acf4: ldur            x4, [fp, #-0x18]
    // 0x133acf8: LoadField: r5 = r4->field_13
    //     0x133acf8: ldur            w5, [x4, #0x13]
    // 0x133acfc: DecompressPointer r5
    //     0x133acfc: add             x5, x5, HEAP, lsl #32
    // 0x133ad00: stur            x5, [fp, #-8]
    // 0x133ad04: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x133ad04: ldur            w2, [x4, #0x17]
    // 0x133ad08: DecompressPointer r2
    //     0x133ad08: add             x2, x2, HEAP, lsl #32
    // 0x133ad0c: add             x6, x1, #1
    // 0x133ad10: LoadField: r0 = r2->field_b
    //     0x133ad10: ldur            w0, [x2, #0xb]
    // 0x133ad14: r1 = LoadInt32Instr(r0)
    //     0x133ad14: sbfx            x1, x0, #1, #0x1f
    // 0x133ad18: mov             x0, x1
    // 0x133ad1c: mov             x1, x6
    // 0x133ad20: cmp             x1, x0
    // 0x133ad24: b.hs            #0x133af94
    // 0x133ad28: LoadField: r0 = r2->field_f
    //     0x133ad28: ldur            w0, [x2, #0xf]
    // 0x133ad2c: DecompressPointer r0
    //     0x133ad2c: add             x0, x0, HEAP, lsl #32
    // 0x133ad30: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x133ad30: add             x16, x0, x6, lsl #2
    //     0x133ad34: ldur            w1, [x16, #0xf]
    // 0x133ad38: DecompressPointer r1
    //     0x133ad38: add             x1, x1, HEAP, lsl #32
    // 0x133ad3c: r0 = LoadClassIdInstr(r1)
    //     0x133ad3c: ldur            x0, [x1, #-1]
    //     0x133ad40: ubfx            x0, x0, #0xc, #0x14
    // 0x133ad44: r2 = "count"
    //     0x133ad44: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0x133ad48: ldr             x2, [x2, #0xb0]
    // 0x133ad4c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x133ad4c: add             lr, x0, #0x7a0
    //     0x133ad50: ldr             lr, [x21, lr, lsl #3]
    //     0x133ad54: blr             lr
    // 0x133ad58: cmp             w0, NULL
    // 0x133ad5c: b.eq            #0x133af98
    // 0x133ad60: ldur            x1, [fp, #-8]
    // 0x133ad64: r2 = LoadInt32Instr(r1)
    //     0x133ad64: sbfx            x2, x1, #1, #0x1f
    //     0x133ad68: tbz             w1, #0, #0x133ad70
    //     0x133ad6c: ldur            x2, [x1, #7]
    // 0x133ad70: r1 = LoadInt32Instr(r0)
    //     0x133ad70: sbfx            x1, x0, #1, #0x1f
    //     0x133ad74: tbz             w0, #0, #0x133ad7c
    //     0x133ad78: ldur            x1, [x0, #7]
    // 0x133ad7c: cmp             x2, x1
    // 0x133ad80: b.lt            #0x133adb8
    // 0x133ad84: ldur            x0, [fp, #-0x18]
    // 0x133ad88: LoadField: r1 = r0->field_f
    //     0x133ad88: ldur            w1, [x0, #0xf]
    // 0x133ad8c: DecompressPointer r1
    //     0x133ad8c: add             x1, x1, HEAP, lsl #32
    // 0x133ad90: LoadField: r0 = r1->field_f
    //     0x133ad90: ldur            w0, [x1, #0xf]
    // 0x133ad94: DecompressPointer r0
    //     0x133ad94: add             x0, x0, HEAP, lsl #32
    // 0x133ad98: cmp             w0, NULL
    // 0x133ad9c: b.eq            #0x133af9c
    // 0x133ada0: mov             x1, x0
    // 0x133ada4: r0 = ShellColorsX.shellColors()
    //     0x133ada4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133ada8: LoadField: r1 = r0->field_43
    //     0x133ada8: ldur            w1, [x0, #0x43]
    // 0x133adac: DecompressPointer r1
    //     0x133adac: add             x1, x1, HEAP, lsl #32
    // 0x133adb0: mov             x0, x1
    // 0x133adb4: b               #0x133ade8
    // 0x133adb8: ldur            x0, [fp, #-0x18]
    // 0x133adbc: LoadField: r1 = r0->field_f
    //     0x133adbc: ldur            w1, [x0, #0xf]
    // 0x133adc0: DecompressPointer r1
    //     0x133adc0: add             x1, x1, HEAP, lsl #32
    // 0x133adc4: LoadField: r0 = r1->field_f
    //     0x133adc4: ldur            w0, [x1, #0xf]
    // 0x133adc8: DecompressPointer r0
    //     0x133adc8: add             x0, x0, HEAP, lsl #32
    // 0x133adcc: cmp             w0, NULL
    // 0x133add0: b.eq            #0x133afa0
    // 0x133add4: mov             x1, x0
    // 0x133add8: r0 = ShellColorsX.shellColors()
    //     0x133add8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133addc: LoadField: r1 = r0->field_2f
    //     0x133addc: ldur            w1, [x0, #0x2f]
    // 0x133ade0: DecompressPointer r1
    //     0x133ade0: add             x1, x1, HEAP, lsl #32
    // 0x133ade4: mov             x0, x1
    // 0x133ade8: ldur            x1, [fp, #-0x30]
    // 0x133adec: stur            x0, [fp, #-8]
    // 0x133adf0: r0 = Container()
    //     0x133adf0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x133adf4: stur            x0, [fp, #-0x18]
    // 0x133adf8: r16 = 2.000000
    //     0x133adf8: add             x16, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x133adfc: ldr             x16, [x16, #0xf8]
    // 0x133ae00: r30 = Instance_EdgeInsets
    //     0x133ae00: add             lr, PP, #0x6b, lsl #12  ; [pp+0x6bb98] Obj!EdgeInsets@152ce41
    //     0x133ae04: ldr             lr, [lr, #0xb98]
    // 0x133ae08: stp             lr, x16, [SP, #8]
    // 0x133ae0c: ldur            x16, [fp, #-8]
    // 0x133ae10: str             x16, [SP]
    // 0x133ae14: mov             x1, x0
    // 0x133ae18: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, margin, 0x2, null]
    //     0x133ae18: add             x4, PP, #0x64, lsl #12  ; [pp+0x64fb8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0x133ae1c: ldr             x4, [x4, #0xfb8]
    // 0x133ae20: r0 = Container()
    //     0x133ae20: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x133ae24: r1 = <FlexParentData>
    //     0x133ae24: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x133ae28: ldr             x1, [x1, #0xbe0]
    // 0x133ae2c: r0 = Expanded()
    //     0x133ae2c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x133ae30: mov             x2, x0
    // 0x133ae34: r0 = 1
    //     0x133ae34: movz            x0, #0x1
    // 0x133ae38: stur            x2, [fp, #-8]
    // 0x133ae3c: StoreField: r2->field_13 = r0
    //     0x133ae3c: stur            x0, [x2, #0x13]
    // 0x133ae40: r3 = Instance_FlexFit
    //     0x133ae40: add             x3, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x133ae44: ldr             x3, [x3, #0x2b0]
    // 0x133ae48: StoreField: r2->field_1b = r3
    //     0x133ae48: stur            w3, [x2, #0x1b]
    // 0x133ae4c: ldur            x1, [fp, #-0x18]
    // 0x133ae50: StoreField: r2->field_b = r1
    //     0x133ae50: stur            w1, [x2, #0xb]
    // 0x133ae54: ldur            x4, [fp, #-0x30]
    // 0x133ae58: LoadField: r1 = r4->field_b
    //     0x133ae58: ldur            w1, [x4, #0xb]
    // 0x133ae5c: LoadField: r5 = r4->field_f
    //     0x133ae5c: ldur            w5, [x4, #0xf]
    // 0x133ae60: DecompressPointer r5
    //     0x133ae60: add             x5, x5, HEAP, lsl #32
    // 0x133ae64: LoadField: r6 = r5->field_b
    //     0x133ae64: ldur            w6, [x5, #0xb]
    // 0x133ae68: r5 = LoadInt32Instr(r1)
    //     0x133ae68: sbfx            x5, x1, #1, #0x1f
    // 0x133ae6c: stur            x5, [fp, #-0x10]
    // 0x133ae70: r1 = LoadInt32Instr(r6)
    //     0x133ae70: sbfx            x1, x6, #1, #0x1f
    // 0x133ae74: cmp             x5, x1
    // 0x133ae78: b.ne            #0x133ae84
    // 0x133ae7c: mov             x1, x4
    // 0x133ae80: r0 = _growToNextCapacity()
    //     0x133ae80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x133ae84: ldur            x2, [fp, #-0x30]
    // 0x133ae88: ldur            x3, [fp, #-0x10]
    // 0x133ae8c: add             x0, x3, #1
    // 0x133ae90: lsl             x1, x0, #1
    // 0x133ae94: StoreField: r2->field_b = r1
    //     0x133ae94: stur            w1, [x2, #0xb]
    // 0x133ae98: LoadField: r1 = r2->field_f
    //     0x133ae98: ldur            w1, [x2, #0xf]
    // 0x133ae9c: DecompressPointer r1
    //     0x133ae9c: add             x1, x1, HEAP, lsl #32
    // 0x133aea0: ldur            x0, [fp, #-8]
    // 0x133aea4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x133aea4: add             x25, x1, x3, lsl #2
    //     0x133aea8: add             x25, x25, #0xf
    //     0x133aeac: str             w0, [x25]
    //     0x133aeb0: tbz             w0, #0, #0x133aecc
    //     0x133aeb4: ldurb           w16, [x1, #-1]
    //     0x133aeb8: ldurb           w17, [x0, #-1]
    //     0x133aebc: and             x16, x17, x16, lsr #2
    //     0x133aec0: tst             x16, HEAP, lsr #32
    //     0x133aec4: b.eq            #0x133aecc
    //     0x133aec8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x133aecc: b               #0x133aed4
    // 0x133aed0: mov             x2, x3
    // 0x133aed4: r0 = Row()
    //     0x133aed4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x133aed8: mov             x2, x0
    // 0x133aedc: r0 = Instance_Axis
    //     0x133aedc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x133aee0: stur            x2, [fp, #-8]
    // 0x133aee4: StoreField: r2->field_f = r0
    //     0x133aee4: stur            w0, [x2, #0xf]
    // 0x133aee8: r0 = Instance_MainAxisAlignment
    //     0x133aee8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x133aeec: ldr             x0, [x0, #0x648]
    // 0x133aef0: StoreField: r2->field_13 = r0
    //     0x133aef0: stur            w0, [x2, #0x13]
    // 0x133aef4: r0 = Instance_MainAxisSize
    //     0x133aef4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x133aef8: ldr             x0, [x0, #0x298]
    // 0x133aefc: ArrayStore: r2[0] = r0  ; List_4
    //     0x133aefc: stur            w0, [x2, #0x17]
    // 0x133af00: r0 = Instance_CrossAxisAlignment
    //     0x133af00: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x133af04: ldr             x0, [x0, #0x980]
    // 0x133af08: StoreField: r2->field_1b = r0
    //     0x133af08: stur            w0, [x2, #0x1b]
    // 0x133af0c: r0 = Instance_VerticalDirection
    //     0x133af0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133af10: ldr             x0, [x0, #0x660]
    // 0x133af14: StoreField: r2->field_23 = r0
    //     0x133af14: stur            w0, [x2, #0x23]
    // 0x133af18: r0 = Instance_Clip
    //     0x133af18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133af1c: ldr             x0, [x0, #0x660]
    // 0x133af20: StoreField: r2->field_2b = r0
    //     0x133af20: stur            w0, [x2, #0x2b]
    // 0x133af24: StoreField: r2->field_2f = rZR
    //     0x133af24: stur            xzr, [x2, #0x2f]
    // 0x133af28: ldur            x0, [fp, #-0x30]
    // 0x133af2c: StoreField: r2->field_b = r0
    //     0x133af2c: stur            w0, [x2, #0xb]
    // 0x133af30: r1 = <FlexParentData>
    //     0x133af30: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x133af34: ldr             x1, [x1, #0xbe0]
    // 0x133af38: r0 = Expanded()
    //     0x133af38: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x133af3c: r1 = 1
    //     0x133af3c: movz            x1, #0x1
    // 0x133af40: StoreField: r0->field_13 = r1
    //     0x133af40: stur            x1, [x0, #0x13]
    // 0x133af44: r1 = Instance_FlexFit
    //     0x133af44: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x133af48: ldr             x1, [x1, #0x2b0]
    // 0x133af4c: StoreField: r0->field_1b = r1
    //     0x133af4c: stur            w1, [x0, #0x1b]
    // 0x133af50: ldur            x1, [fp, #-8]
    // 0x133af54: StoreField: r0->field_b = r1
    //     0x133af54: stur            w1, [x0, #0xb]
    // 0x133af58: LeaveFrame
    //     0x133af58: mov             SP, fp
    //     0x133af5c: ldp             fp, lr, [SP], #0x10
    // 0x133af60: ret
    //     0x133af60: ret             
    // 0x133af64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133af64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133af68: b               #0x133a780
    // 0x133af6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133af6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133af70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133af70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133af74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133af74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133af78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133af78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133af7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133af7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133af80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133af80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133af84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133af84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133af88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133af88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133af8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133af8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133af90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133af90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133af94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133af94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133af98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133af98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133af9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133af9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133afa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133afa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseMilestones(/* No info */) {
    // ** addr: 0x133afa4, size: 0x1e4
    // 0x133afa4: EnterFrame
    //     0x133afa4: stp             fp, lr, [SP, #-0x10]!
    //     0x133afa8: mov             fp, SP
    // 0x133afac: AllocStack(0x88)
    //     0x133afac: sub             SP, SP, #0x88
    // 0x133afb0: CheckStackOverflow
    //     0x133afb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133afb4: cmp             SP, x16
    //     0x133afb8: b.ls            #0x133b17c
    // 0x133afbc: LoadField: r0 = r1->field_b
    //     0x133afbc: ldur            w0, [x1, #0xb]
    // 0x133afc0: DecompressPointer r0
    //     0x133afc0: add             x0, x0, HEAP, lsl #32
    // 0x133afc4: cmp             w0, NULL
    // 0x133afc8: b.eq            #0x133b184
    // 0x133afcc: LoadField: r2 = r0->field_b
    //     0x133afcc: ldur            w2, [x0, #0xb]
    // 0x133afd0: DecompressPointer r2
    //     0x133afd0: add             x2, x2, HEAP, lsl #32
    // 0x133afd4: stur            x2, [fp, #-0x60]
    // 0x133afd8: LoadField: r1 = r2->field_3f
    //     0x133afd8: ldur            w1, [x2, #0x3f]
    // 0x133afdc: DecompressPointer r1
    //     0x133afdc: add             x1, x1, HEAP, lsl #32
    // 0x133afe0: cmp             w1, NULL
    // 0x133afe4: b.ne            #0x133b004
    // 0x133afe8: r1 = <Map<String, int>>
    //     0x133afe8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2d8] TypeArguments: <Map<String, int>>
    //     0x133afec: ldr             x1, [x1, #0x2d8]
    // 0x133aff0: r2 = 0
    //     0x133aff0: movz            x2, #0
    // 0x133aff4: r0 = _GrowableList()
    //     0x133aff4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x133aff8: LeaveFrame
    //     0x133aff8: mov             SP, fp
    //     0x133affc: ldp             fp, lr, [SP], #0x10
    // 0x133b000: ret
    //     0x133b000: ret             
    // 0x133b004: r0 = jsonDecode()
    //     0x133b004: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x133b008: mov             x3, x0
    // 0x133b00c: r2 = Null
    //     0x133b00c: mov             x2, NULL
    // 0x133b010: r1 = Null
    //     0x133b010: mov             x1, NULL
    // 0x133b014: stur            x3, [fp, #-0x68]
    // 0x133b018: r8 = Map<String, dynamic>
    //     0x133b018: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x133b01c: r3 = Null
    //     0x133b01c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e268] Null
    //     0x133b020: ldr             x3, [x3, #0x268]
    // 0x133b024: r0 = Map<String, dynamic>()
    //     0x133b024: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x133b028: ldur            x3, [fp, #-0x68]
    // 0x133b02c: r0 = LoadClassIdInstr(r3)
    //     0x133b02c: ldur            x0, [x3, #-1]
    //     0x133b030: ubfx            x0, x0, #0xc, #0x14
    // 0x133b034: mov             x1, x3
    // 0x133b038: r2 = "milestones"
    //     0x133b038: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e278] "milestones"
    //     0x133b03c: ldr             x2, [x2, #0x278]
    // 0x133b040: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x133b040: add             lr, x0, #0x7a0
    //     0x133b044: ldr             lr, [x21, lr, lsl #3]
    //     0x133b048: blr             lr
    // 0x133b04c: mov             x3, x0
    // 0x133b050: r2 = Null
    //     0x133b050: mov             x2, NULL
    // 0x133b054: r1 = Null
    //     0x133b054: mov             x1, NULL
    // 0x133b058: stur            x3, [fp, #-0x70]
    // 0x133b05c: r4 = 60
    //     0x133b05c: movz            x4, #0x3c
    // 0x133b060: branchIfSmi(r0, 0x133b06c)
    //     0x133b060: tbz             w0, #0, #0x133b06c
    // 0x133b064: r4 = LoadClassIdInstr(r0)
    //     0x133b064: ldur            x4, [x0, #-1]
    //     0x133b068: ubfx            x4, x4, #0xc, #0x14
    // 0x133b06c: sub             x4, x4, #0x5a
    // 0x133b070: cmp             x4, #2
    // 0x133b074: b.ls            #0x133b08c
    // 0x133b078: r8 = List?
    //     0x133b078: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x133b07c: ldr             x8, [x8, #0xb8]
    // 0x133b080: r3 = Null
    //     0x133b080: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e280] Null
    //     0x133b084: ldr             x3, [x3, #0x280]
    // 0x133b088: r0 = List?()
    //     0x133b088: bl              #0x989538  ; IsType_List?_Stub
    // 0x133b08c: ldur            x0, [fp, #-0x70]
    // 0x133b090: cmp             w0, NULL
    // 0x133b094: b.ne            #0x133b0b4
    // 0x133b098: r1 = <Map<String, int>>
    //     0x133b098: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2d8] TypeArguments: <Map<String, int>>
    //     0x133b09c: ldr             x1, [x1, #0x2d8]
    // 0x133b0a0: r2 = 0
    //     0x133b0a0: movz            x2, #0
    // 0x133b0a4: r0 = _GrowableList()
    //     0x133b0a4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x133b0a8: LeaveFrame
    //     0x133b0a8: mov             SP, fp
    //     0x133b0ac: ldp             fp, lr, [SP], #0x10
    // 0x133b0b0: ret
    //     0x133b0b0: ret             
    // 0x133b0b4: r1 = Function '<anonymous closure>':.
    //     0x133b0b4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e290] AnonymousClosure: (0x133b228), in [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_parseMilestones (0x133afa4)
    //     0x133b0b8: ldr             x1, [x1, #0x290]
    // 0x133b0bc: r2 = Null
    //     0x133b0bc: mov             x2, NULL
    // 0x133b0c0: r0 = AllocateClosure()
    //     0x133b0c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133b0c4: ldur            x1, [fp, #-0x70]
    // 0x133b0c8: r2 = LoadClassIdInstr(r1)
    //     0x133b0c8: ldur            x2, [x1, #-1]
    //     0x133b0cc: ubfx            x2, x2, #0xc, #0x14
    // 0x133b0d0: r16 = <Map<String, int>>
    //     0x133b0d0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2d8] TypeArguments: <Map<String, int>>
    //     0x133b0d4: ldr             x16, [x16, #0x2d8]
    // 0x133b0d8: stp             x1, x16, [SP, #8]
    // 0x133b0dc: str             x0, [SP]
    // 0x133b0e0: mov             x0, x2
    // 0x133b0e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x133b0e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x133b0e8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x133b0e8: movz            x17, #0x6c04
    //     0x133b0ec: movk            x17, #0x1, lsl #16
    //     0x133b0f0: add             lr, x0, x17
    //     0x133b0f4: ldr             lr, [x21, lr, lsl #3]
    //     0x133b0f8: blr             lr
    // 0x133b0fc: r1 = LoadClassIdInstr(r0)
    //     0x133b0fc: ldur            x1, [x0, #-1]
    //     0x133b100: ubfx            x1, x1, #0xc, #0x14
    // 0x133b104: mov             x16, x0
    // 0x133b108: mov             x0, x1
    // 0x133b10c: mov             x1, x16
    // 0x133b110: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x133b110: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x133b114: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x133b114: movz            x17, #0x76ca
    //     0x133b118: movk            x17, #0x1, lsl #16
    //     0x133b11c: add             lr, x0, x17
    //     0x133b120: ldr             lr, [x21, lr, lsl #3]
    //     0x133b124: blr             lr
    // 0x133b128: r1 = Function '<anonymous closure>':.
    //     0x133b128: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e298] AnonymousClosure: (0x133b188), in [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_parseMilestones (0x133afa4)
    //     0x133b12c: ldr             x1, [x1, #0x298]
    // 0x133b130: r2 = Null
    //     0x133b130: mov             x2, NULL
    // 0x133b134: stur            x0, [fp, #-0x60]
    // 0x133b138: r0 = AllocateClosure()
    //     0x133b138: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133b13c: str             x0, [SP]
    // 0x133b140: ldur            x1, [fp, #-0x60]
    // 0x133b144: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x133b144: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x133b148: r0 = sort()
    //     0x133b148: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x133b14c: ldur            x0, [fp, #-0x60]
    // 0x133b150: LeaveFrame
    //     0x133b150: mov             SP, fp
    //     0x133b154: ldp             fp, lr, [SP], #0x10
    // 0x133b158: ret
    //     0x133b158: ret             
    // 0x133b15c: sub             SP, fp, #0x88
    // 0x133b160: r1 = <Map<String, int>>
    //     0x133b160: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2d8] TypeArguments: <Map<String, int>>
    //     0x133b164: ldr             x1, [x1, #0x2d8]
    // 0x133b168: r2 = 0
    //     0x133b168: movz            x2, #0
    // 0x133b16c: r0 = _GrowableList()
    //     0x133b16c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x133b170: LeaveFrame
    //     0x133b170: mov             SP, fp
    //     0x133b174: ldp             fp, lr, [SP], #0x10
    // 0x133b178: ret
    //     0x133b178: ret             
    // 0x133b17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133b17c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133b180: b               #0x133afbc
    // 0x133b184: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133b184: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, Map<String, int>, Map<String, int>) {
    // ** addr: 0x133b188, size: 0xa0
    // 0x133b188: EnterFrame
    //     0x133b188: stp             fp, lr, [SP, #-0x10]!
    //     0x133b18c: mov             fp, SP
    // 0x133b190: AllocStack(0x8)
    //     0x133b190: sub             SP, SP, #8
    // 0x133b194: CheckStackOverflow
    //     0x133b194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133b198: cmp             SP, x16
    //     0x133b19c: b.ls            #0x133b218
    // 0x133b1a0: ldr             x1, [fp, #0x18]
    // 0x133b1a4: r0 = LoadClassIdInstr(r1)
    //     0x133b1a4: ldur            x0, [x1, #-1]
    //     0x133b1a8: ubfx            x0, x0, #0xc, #0x14
    // 0x133b1ac: r2 = "count"
    //     0x133b1ac: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0x133b1b0: ldr             x2, [x2, #0xb0]
    // 0x133b1b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x133b1b4: add             lr, x0, #0x7a0
    //     0x133b1b8: ldr             lr, [x21, lr, lsl #3]
    //     0x133b1bc: blr             lr
    // 0x133b1c0: mov             x3, x0
    // 0x133b1c4: stur            x3, [fp, #-8]
    // 0x133b1c8: cmp             w3, NULL
    // 0x133b1cc: b.eq            #0x133b220
    // 0x133b1d0: ldr             x1, [fp, #0x10]
    // 0x133b1d4: r0 = LoadClassIdInstr(r1)
    //     0x133b1d4: ldur            x0, [x1, #-1]
    //     0x133b1d8: ubfx            x0, x0, #0xc, #0x14
    // 0x133b1dc: r2 = "count"
    //     0x133b1dc: add             x2, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0x133b1e0: ldr             x2, [x2, #0xb0]
    // 0x133b1e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x133b1e4: add             lr, x0, #0x7a0
    //     0x133b1e8: ldr             lr, [x21, lr, lsl #3]
    //     0x133b1ec: blr             lr
    // 0x133b1f0: cmp             w0, NULL
    // 0x133b1f4: b.eq            #0x133b224
    // 0x133b1f8: ldur            x1, [fp, #-8]
    // 0x133b1fc: mov             x2, x0
    // 0x133b200: r0 = compareTo()
    //     0x133b200: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0x133b204: lsl             x1, x0, #1
    // 0x133b208: mov             x0, x1
    // 0x133b20c: LeaveFrame
    //     0x133b20c: mov             SP, fp
    //     0x133b210: ldp             fp, lr, [SP], #0x10
    // 0x133b214: ret
    //     0x133b214: ret             
    // 0x133b218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133b218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133b21c: b               #0x133b1a0
    // 0x133b220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133b220: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133b224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133b224: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Map<String, int> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x133b228, size: 0x180
    // 0x133b228: EnterFrame
    //     0x133b228: stp             fp, lr, [SP, #-0x10]!
    //     0x133b22c: mov             fp, SP
    // 0x133b230: AllocStack(0x20)
    //     0x133b230: sub             SP, SP, #0x20
    // 0x133b234: CheckStackOverflow
    //     0x133b234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133b238: cmp             SP, x16
    //     0x133b23c: b.ls            #0x133b3a0
    // 0x133b240: r1 = Null
    //     0x133b240: mov             x1, NULL
    // 0x133b244: r2 = 8
    //     0x133b244: movz            x2, #0x8
    // 0x133b248: r0 = AllocateArray()
    //     0x133b248: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133b24c: stur            x0, [fp, #-8]
    // 0x133b250: r16 = "count"
    //     0x133b250: add             x16, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0x133b254: ldr             x16, [x16, #0xb0]
    // 0x133b258: StoreField: r0->field_f = r16
    //     0x133b258: stur            w16, [x0, #0xf]
    // 0x133b25c: ldr             x16, [fp, #0x10]
    // 0x133b260: r30 = "count"
    //     0x133b260: add             lr, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0x133b264: ldr             lr, [lr, #0xb0]
    // 0x133b268: stp             lr, x16, [SP]
    // 0x133b26c: r4 = 0
    //     0x133b26c: movz            x4, #0
    // 0x133b270: ldr             x0, [SP, #8]
    // 0x133b274: r16 = 140480621083556
    //     0x133b274: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e2a0] IMM: 0x7fc431847ba4
    //     0x133b278: add             x16, x16, #0x2a0
    // 0x133b27c: ldp             lr, x5, [x16]
    // 0x133b280: blr             lr
    // 0x133b284: mov             x3, x0
    // 0x133b288: r2 = Null
    //     0x133b288: mov             x2, NULL
    // 0x133b28c: r1 = Null
    //     0x133b28c: mov             x1, NULL
    // 0x133b290: stur            x3, [fp, #-0x10]
    // 0x133b294: branchIfSmi(r0, 0x133b2bc)
    //     0x133b294: tbz             w0, #0, #0x133b2bc
    // 0x133b298: r4 = LoadClassIdInstr(r0)
    //     0x133b298: ldur            x4, [x0, #-1]
    //     0x133b29c: ubfx            x4, x4, #0xc, #0x14
    // 0x133b2a0: sub             x4, x4, #0x3c
    // 0x133b2a4: cmp             x4, #1
    // 0x133b2a8: b.ls            #0x133b2bc
    // 0x133b2ac: r8 = int
    //     0x133b2ac: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x133b2b0: r3 = Null
    //     0x133b2b0: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e2b0] Null
    //     0x133b2b4: ldr             x3, [x3, #0x2b0]
    // 0x133b2b8: r0 = int()
    //     0x133b2b8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x133b2bc: ldur            x1, [fp, #-8]
    // 0x133b2c0: ldur            x0, [fp, #-0x10]
    // 0x133b2c4: ArrayStore: r1[1] = r0  ; List_4
    //     0x133b2c4: add             x25, x1, #0x13
    //     0x133b2c8: str             w0, [x25]
    //     0x133b2cc: tbz             w0, #0, #0x133b2e8
    //     0x133b2d0: ldurb           w16, [x1, #-1]
    //     0x133b2d4: ldurb           w17, [x0, #-1]
    //     0x133b2d8: and             x16, x17, x16, lsr #2
    //     0x133b2dc: tst             x16, HEAP, lsr #32
    //     0x133b2e0: b.eq            #0x133b2e8
    //     0x133b2e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x133b2e8: ldur            x1, [fp, #-8]
    // 0x133b2ec: r16 = "reward"
    //     0x133b2ec: add             x16, PP, #0x86, lsl #12  ; [pp+0x865d0] "reward"
    //     0x133b2f0: ldr             x16, [x16, #0x5d0]
    // 0x133b2f4: ArrayStore: r1[0] = r16  ; List_4
    //     0x133b2f4: stur            w16, [x1, #0x17]
    // 0x133b2f8: ldr             x16, [fp, #0x10]
    // 0x133b2fc: r30 = "reward"
    //     0x133b2fc: add             lr, PP, #0x86, lsl #12  ; [pp+0x865d0] "reward"
    //     0x133b300: ldr             lr, [lr, #0x5d0]
    // 0x133b304: stp             lr, x16, [SP]
    // 0x133b308: r4 = 0
    //     0x133b308: movz            x4, #0
    // 0x133b30c: ldr             x0, [SP, #8]
    // 0x133b310: r16 = 140480621083556
    //     0x133b310: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e2c0] IMM: 0x7fc431847ba4
    //     0x133b314: add             x16, x16, #0x2c0
    // 0x133b318: ldp             lr, x5, [x16]
    // 0x133b31c: blr             lr
    // 0x133b320: mov             x3, x0
    // 0x133b324: r2 = Null
    //     0x133b324: mov             x2, NULL
    // 0x133b328: r1 = Null
    //     0x133b328: mov             x1, NULL
    // 0x133b32c: stur            x3, [fp, #-0x10]
    // 0x133b330: branchIfSmi(r0, 0x133b358)
    //     0x133b330: tbz             w0, #0, #0x133b358
    // 0x133b334: r4 = LoadClassIdInstr(r0)
    //     0x133b334: ldur            x4, [x0, #-1]
    //     0x133b338: ubfx            x4, x4, #0xc, #0x14
    // 0x133b33c: sub             x4, x4, #0x3c
    // 0x133b340: cmp             x4, #1
    // 0x133b344: b.ls            #0x133b358
    // 0x133b348: r8 = int
    //     0x133b348: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x133b34c: r3 = Null
    //     0x133b34c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e2d0] Null
    //     0x133b350: ldr             x3, [x3, #0x2d0]
    // 0x133b354: r0 = int()
    //     0x133b354: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x133b358: ldur            x1, [fp, #-8]
    // 0x133b35c: ldur            x0, [fp, #-0x10]
    // 0x133b360: ArrayStore: r1[3] = r0  ; List_4
    //     0x133b360: add             x25, x1, #0x1b
    //     0x133b364: str             w0, [x25]
    //     0x133b368: tbz             w0, #0, #0x133b384
    //     0x133b36c: ldurb           w16, [x1, #-1]
    //     0x133b370: ldurb           w17, [x0, #-1]
    //     0x133b374: and             x16, x17, x16, lsr #2
    //     0x133b378: tst             x16, HEAP, lsr #32
    //     0x133b37c: b.eq            #0x133b384
    //     0x133b380: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x133b384: r16 = <String, int>
    //     0x133b384: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0x133b388: ldur            lr, [fp, #-8]
    // 0x133b38c: stp             lr, x16, [SP]
    // 0x133b390: r0 = Map._fromLiteral()
    //     0x133b390: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x133b394: LeaveFrame
    //     0x133b394: mov             SP, fp
    //     0x133b398: ldp             fp, lr, [SP], #0x10
    // 0x133b39c: ret
    //     0x133b39c: ret             
    // 0x133b3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133b3a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133b3a4: b               #0x133b240
  }
  _ _buildInviteLinkCard(/* No info */) {
    // ** addr: 0x133b3a8, size: 0xc18
    // 0x133b3a8: EnterFrame
    //     0x133b3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x133b3ac: mov             fp, SP
    // 0x133b3b0: AllocStack(0x88)
    //     0x133b3b0: sub             SP, SP, #0x88
    // 0x133b3b4: SetupParameters(_InviteFriendsPageState this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x133b3b4: mov             x0, x1
    //     0x133b3b8: stur            x1, [fp, #-0x18]
    //     0x133b3bc: stur            x2, [fp, #-0x20]
    // 0x133b3c0: CheckStackOverflow
    //     0x133b3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133b3c4: cmp             SP, x16
    //     0x133b3c8: b.ls            #0x133bf80
    // 0x133b3cc: LoadField: r3 = r0->field_2b
    //     0x133b3cc: ldur            w3, [x0, #0x2b]
    // 0x133b3d0: DecompressPointer r3
    //     0x133b3d0: add             x3, x3, HEAP, lsl #32
    // 0x133b3d4: stur            x3, [fp, #-0x10]
    // 0x133b3d8: cmp             w3, NULL
    // 0x133b3dc: b.eq            #0x133b3f8
    // 0x133b3e0: LoadField: r1 = r3->field_7
    //     0x133b3e0: ldur            w1, [x3, #7]
    // 0x133b3e4: cbnz            w1, #0x133b3f0
    // 0x133b3e8: r4 = false
    //     0x133b3e8: add             x4, NULL, #0x30  ; false
    // 0x133b3ec: b               #0x133b3f4
    // 0x133b3f0: r4 = true
    //     0x133b3f0: add             x4, NULL, #0x20  ; true
    // 0x133b3f4: b               #0x133b3fc
    // 0x133b3f8: r4 = false
    //     0x133b3f8: add             x4, NULL, #0x30  ; false
    // 0x133b3fc: stur            x4, [fp, #-8]
    // 0x133b400: LoadField: r1 = r0->field_f
    //     0x133b400: ldur            w1, [x0, #0xf]
    // 0x133b404: DecompressPointer r1
    //     0x133b404: add             x1, x1, HEAP, lsl #32
    // 0x133b408: cmp             w1, NULL
    // 0x133b40c: b.eq            #0x133bf88
    // 0x133b410: r0 = ShellColorsX.shellColors()
    //     0x133b410: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133b414: LoadField: r1 = r0->field_f
    //     0x133b414: ldur            w1, [x0, #0xf]
    // 0x133b418: DecompressPointer r1
    //     0x133b418: add             x1, x1, HEAP, lsl #32
    // 0x133b41c: stur            x1, [fp, #-0x28]
    // 0x133b420: r0 = Radius()
    //     0x133b420: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x133b424: d0 = 16.000000
    //     0x133b424: fmov            d0, #16.00000000
    // 0x133b428: stur            x0, [fp, #-0x30]
    // 0x133b42c: StoreField: r0->field_7 = d0
    //     0x133b42c: stur            d0, [x0, #7]
    // 0x133b430: StoreField: r0->field_f = d0
    //     0x133b430: stur            d0, [x0, #0xf]
    // 0x133b434: r0 = BorderRadius()
    //     0x133b434: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x133b438: mov             x1, x0
    // 0x133b43c: ldur            x0, [fp, #-0x30]
    // 0x133b440: stur            x1, [fp, #-0x38]
    // 0x133b444: StoreField: r1->field_7 = r0
    //     0x133b444: stur            w0, [x1, #7]
    // 0x133b448: StoreField: r1->field_b = r0
    //     0x133b448: stur            w0, [x1, #0xb]
    // 0x133b44c: StoreField: r1->field_f = r0
    //     0x133b44c: stur            w0, [x1, #0xf]
    // 0x133b450: StoreField: r1->field_13 = r0
    //     0x133b450: stur            w0, [x1, #0x13]
    // 0x133b454: r0 = BoxDecoration()
    //     0x133b454: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x133b458: mov             x2, x0
    // 0x133b45c: ldur            x0, [fp, #-0x28]
    // 0x133b460: stur            x2, [fp, #-0x30]
    // 0x133b464: StoreField: r2->field_7 = r0
    //     0x133b464: stur            w0, [x2, #7]
    // 0x133b468: ldur            x0, [fp, #-0x38]
    // 0x133b46c: StoreField: r2->field_13 = r0
    //     0x133b46c: stur            w0, [x2, #0x13]
    // 0x133b470: r0 = Instance_BoxShape
    //     0x133b470: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x133b474: ldr             x0, [x0, #0x6a0]
    // 0x133b478: StoreField: r2->field_23 = r0
    //     0x133b478: stur            w0, [x2, #0x23]
    // 0x133b47c: ldur            x3, [fp, #-0x18]
    // 0x133b480: LoadField: r1 = r3->field_f
    //     0x133b480: ldur            w1, [x3, #0xf]
    // 0x133b484: DecompressPointer r1
    //     0x133b484: add             x1, x1, HEAP, lsl #32
    // 0x133b488: cmp             w1, NULL
    // 0x133b48c: b.eq            #0x133bf8c
    // 0x133b490: r0 = ShellColorsX.shellColors()
    //     0x133b490: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133b494: LoadField: r1 = r0->field_27
    //     0x133b494: ldur            w1, [x0, #0x27]
    // 0x133b498: DecompressPointer r1
    //     0x133b498: add             x1, x1, HEAP, lsl #32
    // 0x133b49c: stur            x1, [fp, #-0x28]
    // 0x133b4a0: r0 = TextStyle()
    //     0x133b4a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133b4a4: mov             x1, x0
    // 0x133b4a8: r0 = true
    //     0x133b4a8: add             x0, NULL, #0x20  ; true
    // 0x133b4ac: stur            x1, [fp, #-0x38]
    // 0x133b4b0: StoreField: r1->field_7 = r0
    //     0x133b4b0: stur            w0, [x1, #7]
    // 0x133b4b4: ldur            x2, [fp, #-0x28]
    // 0x133b4b8: StoreField: r1->field_b = r2
    //     0x133b4b8: stur            w2, [x1, #0xb]
    // 0x133b4bc: r2 = 13.000000
    //     0x133b4bc: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x133b4c0: ldr             x2, [x2, #0x5c8]
    // 0x133b4c4: StoreField: r1->field_1f = r2
    //     0x133b4c4: stur            w2, [x1, #0x1f]
    // 0x133b4c8: r0 = Text()
    //     0x133b4c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133b4cc: mov             x2, x0
    // 0x133b4d0: r0 = "你的专属邀请链接"
    //     0x133b4d0: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e2e0] "你的专属邀请链接"
    //     0x133b4d4: ldr             x0, [x0, #0x2e0]
    // 0x133b4d8: stur            x2, [fp, #-0x28]
    // 0x133b4dc: StoreField: r2->field_b = r0
    //     0x133b4dc: stur            w0, [x2, #0xb]
    // 0x133b4e0: ldur            x0, [fp, #-0x38]
    // 0x133b4e4: StoreField: r2->field_13 = r0
    //     0x133b4e4: stur            w0, [x2, #0x13]
    // 0x133b4e8: ldur            x0, [fp, #-0x18]
    // 0x133b4ec: LoadField: r1 = r0->field_f
    //     0x133b4ec: ldur            w1, [x0, #0xf]
    // 0x133b4f0: DecompressPointer r1
    //     0x133b4f0: add             x1, x1, HEAP, lsl #32
    // 0x133b4f4: cmp             w1, NULL
    // 0x133b4f8: b.eq            #0x133bf90
    // 0x133b4fc: r0 = ShellColorsX.shellColors()
    //     0x133b4fc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133b500: LoadField: r1 = r0->field_13
    //     0x133b500: ldur            w1, [x0, #0x13]
    // 0x133b504: DecompressPointer r1
    //     0x133b504: add             x1, x1, HEAP, lsl #32
    // 0x133b508: stur            x1, [fp, #-0x38]
    // 0x133b50c: r0 = Radius()
    //     0x133b50c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x133b510: d0 = 10.000000
    //     0x133b510: fmov            d0, #10.00000000
    // 0x133b514: stur            x0, [fp, #-0x40]
    // 0x133b518: StoreField: r0->field_7 = d0
    //     0x133b518: stur            d0, [x0, #7]
    // 0x133b51c: StoreField: r0->field_f = d0
    //     0x133b51c: stur            d0, [x0, #0xf]
    // 0x133b520: r0 = BorderRadius()
    //     0x133b520: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x133b524: mov             x2, x0
    // 0x133b528: ldur            x0, [fp, #-0x40]
    // 0x133b52c: stur            x2, [fp, #-0x48]
    // 0x133b530: StoreField: r2->field_7 = r0
    //     0x133b530: stur            w0, [x2, #7]
    // 0x133b534: StoreField: r2->field_b = r0
    //     0x133b534: stur            w0, [x2, #0xb]
    // 0x133b538: StoreField: r2->field_f = r0
    //     0x133b538: stur            w0, [x2, #0xf]
    // 0x133b53c: StoreField: r2->field_13 = r0
    //     0x133b53c: stur            w0, [x2, #0x13]
    // 0x133b540: ldur            x0, [fp, #-0x18]
    // 0x133b544: LoadField: r1 = r0->field_f
    //     0x133b544: ldur            w1, [x0, #0xf]
    // 0x133b548: DecompressPointer r1
    //     0x133b548: add             x1, x1, HEAP, lsl #32
    // 0x133b54c: cmp             w1, NULL
    // 0x133b550: b.eq            #0x133bf94
    // 0x133b554: r0 = ShellColorsX.shellColors()
    //     0x133b554: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133b558: LoadField: r2 = r0->field_2f
    //     0x133b558: ldur            w2, [x0, #0x2f]
    // 0x133b55c: DecompressPointer r2
    //     0x133b55c: add             x2, x2, HEAP, lsl #32
    // 0x133b560: r1 = Null
    //     0x133b560: mov             x1, NULL
    // 0x133b564: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x133b564: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x133b568: r0 = Border.all()
    //     0x133b568: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x133b56c: stur            x0, [fp, #-0x40]
    // 0x133b570: r0 = BoxDecoration()
    //     0x133b570: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x133b574: mov             x2, x0
    // 0x133b578: ldur            x0, [fp, #-0x38]
    // 0x133b57c: stur            x2, [fp, #-0x50]
    // 0x133b580: StoreField: r2->field_7 = r0
    //     0x133b580: stur            w0, [x2, #7]
    // 0x133b584: ldur            x0, [fp, #-0x40]
    // 0x133b588: StoreField: r2->field_f = r0
    //     0x133b588: stur            w0, [x2, #0xf]
    // 0x133b58c: ldur            x0, [fp, #-0x48]
    // 0x133b590: StoreField: r2->field_13 = r0
    //     0x133b590: stur            w0, [x2, #0x13]
    // 0x133b594: r0 = Instance_BoxShape
    //     0x133b594: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x133b598: ldr             x0, [x0, #0x6a0]
    // 0x133b59c: StoreField: r2->field_23 = r0
    //     0x133b59c: stur            w0, [x2, #0x23]
    // 0x133b5a0: ldur            x3, [fp, #-8]
    // 0x133b5a4: tbnz            w3, #4, #0x133b5b0
    // 0x133b5a8: ldur            x4, [fp, #-0x10]
    // 0x133b5ac: b               #0x133b5b8
    // 0x133b5b0: r4 = "加载中..."
    //     0x133b5b0: add             x4, PP, #0x41, lsl #12  ; [pp+0x41a68] "加载中..."
    //     0x133b5b4: ldr             x4, [x4, #0xa68]
    // 0x133b5b8: stur            x4, [fp, #-0x10]
    // 0x133b5bc: tbnz            w3, #4, #0x133b5e8
    // 0x133b5c0: ldur            x5, [fp, #-0x18]
    // 0x133b5c4: LoadField: r1 = r5->field_f
    //     0x133b5c4: ldur            w1, [x5, #0xf]
    // 0x133b5c8: DecompressPointer r1
    //     0x133b5c8: add             x1, x1, HEAP, lsl #32
    // 0x133b5cc: cmp             w1, NULL
    // 0x133b5d0: b.eq            #0x133bf98
    // 0x133b5d4: r0 = ShellColorsX.shellColors()
    //     0x133b5d4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133b5d8: LoadField: r1 = r0->field_1f
    //     0x133b5d8: ldur            w1, [x0, #0x1f]
    // 0x133b5dc: DecompressPointer r1
    //     0x133b5dc: add             x1, x1, HEAP, lsl #32
    // 0x133b5e0: mov             x2, x1
    // 0x133b5e4: b               #0x133b60c
    // 0x133b5e8: ldur            x2, [fp, #-0x18]
    // 0x133b5ec: LoadField: r1 = r2->field_f
    //     0x133b5ec: ldur            w1, [x2, #0xf]
    // 0x133b5f0: DecompressPointer r1
    //     0x133b5f0: add             x1, x1, HEAP, lsl #32
    // 0x133b5f4: cmp             w1, NULL
    // 0x133b5f8: b.eq            #0x133bf9c
    // 0x133b5fc: r0 = ShellColorsX.shellColors()
    //     0x133b5fc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133b600: LoadField: r1 = r0->field_27
    //     0x133b600: ldur            w1, [x0, #0x27]
    // 0x133b604: DecompressPointer r1
    //     0x133b604: add             x1, x1, HEAP, lsl #32
    // 0x133b608: mov             x2, x1
    // 0x133b60c: ldur            x0, [fp, #-8]
    // 0x133b610: ldur            x1, [fp, #-0x10]
    // 0x133b614: stur            x2, [fp, #-0x38]
    // 0x133b618: r0 = TextStyle()
    //     0x133b618: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133b61c: mov             x1, x0
    // 0x133b620: r0 = true
    //     0x133b620: add             x0, NULL, #0x20  ; true
    // 0x133b624: stur            x1, [fp, #-0x40]
    // 0x133b628: StoreField: r1->field_7 = r0
    //     0x133b628: stur            w0, [x1, #7]
    // 0x133b62c: ldur            x2, [fp, #-0x38]
    // 0x133b630: StoreField: r1->field_b = r2
    //     0x133b630: stur            w2, [x1, #0xb]
    // 0x133b634: r2 = 12.000000
    //     0x133b634: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x133b638: ldr             x2, [x2, #0x278]
    // 0x133b63c: StoreField: r1->field_1f = r2
    //     0x133b63c: stur            w2, [x1, #0x1f]
    // 0x133b640: r3 = 0.200000
    //     0x133b640: add             x3, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x133b644: ldr             x3, [x3, #0x620]
    // 0x133b648: StoreField: r1->field_2b = r3
    //     0x133b648: stur            w3, [x1, #0x2b]
    // 0x133b64c: r3 = 1.500000
    //     0x133b64c: add             x3, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x133b650: ldr             x3, [x3, #0x7b8]
    // 0x133b654: StoreField: r1->field_37 = r3
    //     0x133b654: stur            w3, [x1, #0x37]
    // 0x133b658: r0 = Text()
    //     0x133b658: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133b65c: mov             x1, x0
    // 0x133b660: ldur            x0, [fp, #-0x10]
    // 0x133b664: stur            x1, [fp, #-0x38]
    // 0x133b668: StoreField: r1->field_b = r0
    //     0x133b668: stur            w0, [x1, #0xb]
    // 0x133b66c: ldur            x0, [fp, #-0x40]
    // 0x133b670: StoreField: r1->field_13 = r0
    //     0x133b670: stur            w0, [x1, #0x13]
    // 0x133b674: r0 = Instance_TextOverflow
    //     0x133b674: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x133b678: ldr             x0, [x0, #0xdd0]
    // 0x133b67c: StoreField: r1->field_2b = r0
    //     0x133b67c: stur            w0, [x1, #0x2b]
    // 0x133b680: r2 = 4
    //     0x133b680: movz            x2, #0x4
    // 0x133b684: StoreField: r1->field_37 = r2
    //     0x133b684: stur            w2, [x1, #0x37]
    // 0x133b688: r0 = Container()
    //     0x133b688: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x133b68c: stur            x0, [fp, #-0x10]
    // 0x133b690: r16 = inf
    //     0x133b690: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x133b694: ldr             x16, [x16, #0x2a0]
    // 0x133b698: r30 = Instance_EdgeInsets
    //     0x133b698: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x133b69c: ldr             lr, [lr, #0x998]
    // 0x133b6a0: stp             lr, x16, [SP, #0x10]
    // 0x133b6a4: ldur            x16, [fp, #-0x50]
    // 0x133b6a8: ldur            lr, [fp, #-0x38]
    // 0x133b6ac: stp             lr, x16, [SP]
    // 0x133b6b0: mov             x1, x0
    // 0x133b6b4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x133b6b4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x133b6b8: ldr             x4, [x4, #0x130]
    // 0x133b6bc: r0 = Container()
    //     0x133b6bc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x133b6c0: ldur            x0, [fp, #-8]
    // 0x133b6c4: tbz             w0, #4, #0x133b6ec
    // 0x133b6c8: ldur            x2, [fp, #-0x18]
    // 0x133b6cc: LoadField: r1 = r2->field_f
    //     0x133b6cc: ldur            w1, [x2, #0xf]
    // 0x133b6d0: DecompressPointer r1
    //     0x133b6d0: add             x1, x1, HEAP, lsl #32
    // 0x133b6d4: cmp             w1, NULL
    // 0x133b6d8: b.eq            #0x133bfa0
    // 0x133b6dc: r0 = ShellColorsX.shellColors()
    //     0x133b6dc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133b6e0: LoadField: r1 = r0->field_2b
    //     0x133b6e0: ldur            w1, [x0, #0x2b]
    // 0x133b6e4: DecompressPointer r1
    //     0x133b6e4: add             x1, x1, HEAP, lsl #32
    // 0x133b6e8: b               #0x133b72c
    // 0x133b6ec: ldur            x2, [fp, #-0x18]
    // 0x133b6f0: LoadField: r0 = r2->field_37
    //     0x133b6f0: ldur            w0, [x2, #0x37]
    // 0x133b6f4: DecompressPointer r0
    //     0x133b6f4: add             x0, x0, HEAP, lsl #32
    // 0x133b6f8: tbnz            w0, #4, #0x133b708
    // 0x133b6fc: r0 = Instance_Color
    //     0x133b6fc: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e2e8] Obj!Color@1543fc1
    //     0x133b700: ldr             x0, [x0, #0x2e8]
    // 0x133b704: b               #0x133b728
    // 0x133b708: LoadField: r1 = r2->field_f
    //     0x133b708: ldur            w1, [x2, #0xf]
    // 0x133b70c: DecompressPointer r1
    //     0x133b70c: add             x1, x1, HEAP, lsl #32
    // 0x133b710: cmp             w1, NULL
    // 0x133b714: b.eq            #0x133bfa4
    // 0x133b718: r0 = ShellColorsX.shellColors()
    //     0x133b718: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133b71c: LoadField: r1 = r0->field_43
    //     0x133b71c: ldur            w1, [x0, #0x43]
    // 0x133b720: DecompressPointer r1
    //     0x133b720: add             x1, x1, HEAP, lsl #32
    // 0x133b724: mov             x0, x1
    // 0x133b728: mov             x1, x0
    // 0x133b72c: ldur            x0, [fp, #-8]
    // 0x133b730: stur            x1, [fp, #-0x38]
    // 0x133b734: r0 = Radius()
    //     0x133b734: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x133b738: d0 = 10.000000
    //     0x133b738: fmov            d0, #10.00000000
    // 0x133b73c: stur            x0, [fp, #-0x40]
    // 0x133b740: StoreField: r0->field_7 = d0
    //     0x133b740: stur            d0, [x0, #7]
    // 0x133b744: StoreField: r0->field_f = d0
    //     0x133b744: stur            d0, [x0, #0xf]
    // 0x133b748: r0 = BorderRadius()
    //     0x133b748: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x133b74c: mov             x1, x0
    // 0x133b750: ldur            x0, [fp, #-0x40]
    // 0x133b754: stur            x1, [fp, #-0x48]
    // 0x133b758: StoreField: r1->field_7 = r0
    //     0x133b758: stur            w0, [x1, #7]
    // 0x133b75c: StoreField: r1->field_b = r0
    //     0x133b75c: stur            w0, [x1, #0xb]
    // 0x133b760: StoreField: r1->field_f = r0
    //     0x133b760: stur            w0, [x1, #0xf]
    // 0x133b764: StoreField: r1->field_13 = r0
    //     0x133b764: stur            w0, [x1, #0x13]
    // 0x133b768: r0 = BoxDecoration()
    //     0x133b768: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x133b76c: mov             x3, x0
    // 0x133b770: ldur            x0, [fp, #-0x38]
    // 0x133b774: stur            x3, [fp, #-0x40]
    // 0x133b778: StoreField: r3->field_7 = r0
    //     0x133b778: stur            w0, [x3, #7]
    // 0x133b77c: ldur            x0, [fp, #-0x48]
    // 0x133b780: StoreField: r3->field_13 = r0
    //     0x133b780: stur            w0, [x3, #0x13]
    // 0x133b784: r0 = Instance_BoxShape
    //     0x133b784: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x133b788: ldr             x0, [x0, #0x6a0]
    // 0x133b78c: StoreField: r3->field_23 = r0
    //     0x133b78c: stur            w0, [x3, #0x23]
    // 0x133b790: ldur            x4, [fp, #-8]
    // 0x133b794: tbnz            w4, #4, #0x133b7b0
    // 0x133b798: ldur            x2, [fp, #-0x18]
    // 0x133b79c: r1 = Function '_copyInviteLink@3327169520':.
    //     0x133b79c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e2f0] AnonymousClosure: (0x133bfc0), in [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_copyInviteLink (0x133bff8)
    //     0x133b7a0: ldr             x1, [x1, #0x2f0]
    // 0x133b7a4: r0 = AllocateClosure()
    //     0x133b7a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133b7a8: mov             x1, x0
    // 0x133b7ac: b               #0x133b7b4
    // 0x133b7b0: r1 = Null
    //     0x133b7b0: mov             x1, NULL
    // 0x133b7b4: ldur            x0, [fp, #-0x18]
    // 0x133b7b8: stur            x1, [fp, #-0x38]
    // 0x133b7bc: r0 = Radius()
    //     0x133b7bc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x133b7c0: d0 = 10.000000
    //     0x133b7c0: fmov            d0, #10.00000000
    // 0x133b7c4: stur            x0, [fp, #-0x48]
    // 0x133b7c8: StoreField: r0->field_7 = d0
    //     0x133b7c8: stur            d0, [x0, #7]
    // 0x133b7cc: StoreField: r0->field_f = d0
    //     0x133b7cc: stur            d0, [x0, #0xf]
    // 0x133b7d0: r0 = BorderRadius()
    //     0x133b7d0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x133b7d4: mov             x2, x0
    // 0x133b7d8: ldur            x0, [fp, #-0x48]
    // 0x133b7dc: stur            x2, [fp, #-0x50]
    // 0x133b7e0: StoreField: r2->field_7 = r0
    //     0x133b7e0: stur            w0, [x2, #7]
    // 0x133b7e4: StoreField: r2->field_b = r0
    //     0x133b7e4: stur            w0, [x2, #0xb]
    // 0x133b7e8: StoreField: r2->field_f = r0
    //     0x133b7e8: stur            w0, [x2, #0xf]
    // 0x133b7ec: StoreField: r2->field_13 = r0
    //     0x133b7ec: stur            w0, [x2, #0x13]
    // 0x133b7f0: ldur            x0, [fp, #-0x18]
    // 0x133b7f4: LoadField: r1 = r0->field_37
    //     0x133b7f4: ldur            w1, [x0, #0x37]
    // 0x133b7f8: DecompressPointer r1
    //     0x133b7f8: add             x1, x1, HEAP, lsl #32
    // 0x133b7fc: tbnz            w1, #4, #0x133b80c
    // 0x133b800: r4 = Instance_IconData
    //     0x133b800: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e430] Obj!IconData@1524541
    //     0x133b804: ldr             x4, [x4, #0x430]
    // 0x133b808: b               #0x133b814
    // 0x133b80c: r4 = Instance_IconData
    //     0x133b80c: add             x4, PP, #0x66, lsl #12  ; [pp+0x66208] Obj!IconData@15260a1
    //     0x133b810: ldr             x4, [x4, #0x208]
    // 0x133b814: ldur            x3, [fp, #-8]
    // 0x133b818: stur            x4, [fp, #-0x48]
    // 0x133b81c: tbnz            w3, #4, #0x133b830
    // 0x133b820: mov             x1, x4
    // 0x133b824: r2 = Instance_Color
    //     0x133b824: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x133b828: ldr             x2, [x2, #0x698]
    // 0x133b82c: b               #0x133b858
    // 0x133b830: LoadField: r1 = r0->field_f
    //     0x133b830: ldur            w1, [x0, #0xf]
    // 0x133b834: DecompressPointer r1
    //     0x133b834: add             x1, x1, HEAP, lsl #32
    // 0x133b838: cmp             w1, NULL
    // 0x133b83c: b.eq            #0x133bfa8
    // 0x133b840: r0 = ShellColorsX.shellColors()
    //     0x133b840: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133b844: LoadField: r1 = r0->field_27
    //     0x133b844: ldur            w1, [x0, #0x27]
    // 0x133b848: DecompressPointer r1
    //     0x133b848: add             x1, x1, HEAP, lsl #32
    // 0x133b84c: mov             x2, x1
    // 0x133b850: ldur            x0, [fp, #-0x18]
    // 0x133b854: ldur            x1, [fp, #-0x48]
    // 0x133b858: stur            x2, [fp, #-0x58]
    // 0x133b85c: r0 = Icon()
    //     0x133b85c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x133b860: mov             x2, x0
    // 0x133b864: ldur            x0, [fp, #-0x48]
    // 0x133b868: stur            x2, [fp, #-0x60]
    // 0x133b86c: StoreField: r2->field_b = r0
    //     0x133b86c: stur            w0, [x2, #0xb]
    // 0x133b870: r0 = 16.000000
    //     0x133b870: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x133b874: ldr             x0, [x0, #0x2c8]
    // 0x133b878: StoreField: r2->field_f = r0
    //     0x133b878: stur            w0, [x2, #0xf]
    // 0x133b87c: ldur            x0, [fp, #-0x58]
    // 0x133b880: StoreField: r2->field_23 = r0
    //     0x133b880: stur            w0, [x2, #0x23]
    // 0x133b884: ldur            x0, [fp, #-0x18]
    // 0x133b888: LoadField: r1 = r0->field_37
    //     0x133b888: ldur            w1, [x0, #0x37]
    // 0x133b88c: DecompressPointer r1
    //     0x133b88c: add             x1, x1, HEAP, lsl #32
    // 0x133b890: tbnz            w1, #4, #0x133b8a0
    // 0x133b894: r3 = "已复制！"
    //     0x133b894: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e2f8] "已复制！"
    //     0x133b898: ldr             x3, [x3, #0x2f8]
    // 0x133b89c: b               #0x133b8a8
    // 0x133b8a0: r3 = "复制邀请链接"
    //     0x133b8a0: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e300] "复制邀请链接"
    //     0x133b8a4: ldr             x3, [x3, #0x300]
    // 0x133b8a8: ldur            x1, [fp, #-8]
    // 0x133b8ac: stur            x3, [fp, #-0x48]
    // 0x133b8b0: tbnz            w1, #4, #0x133b8c8
    // 0x133b8b4: mov             x0, x2
    // 0x133b8b8: mov             x1, x3
    // 0x133b8bc: r7 = Instance_Color
    //     0x133b8bc: add             x7, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x133b8c0: ldr             x7, [x7, #0x698]
    // 0x133b8c4: b               #0x133b8f0
    // 0x133b8c8: LoadField: r1 = r0->field_f
    //     0x133b8c8: ldur            w1, [x0, #0xf]
    // 0x133b8cc: DecompressPointer r1
    //     0x133b8cc: add             x1, x1, HEAP, lsl #32
    // 0x133b8d0: cmp             w1, NULL
    // 0x133b8d4: b.eq            #0x133bfac
    // 0x133b8d8: r0 = ShellColorsX.shellColors()
    //     0x133b8d8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133b8dc: LoadField: r1 = r0->field_27
    //     0x133b8dc: ldur            w1, [x0, #0x27]
    // 0x133b8e0: DecompressPointer r1
    //     0x133b8e0: add             x1, x1, HEAP, lsl #32
    // 0x133b8e4: mov             x7, x1
    // 0x133b8e8: ldur            x0, [fp, #-0x60]
    // 0x133b8ec: ldur            x1, [fp, #-0x48]
    // 0x133b8f0: ldur            x6, [fp, #-0x20]
    // 0x133b8f4: ldur            x5, [fp, #-0x28]
    // 0x133b8f8: ldur            x4, [fp, #-0x10]
    // 0x133b8fc: ldur            x3, [fp, #-0x38]
    // 0x133b900: ldur            x2, [fp, #-0x50]
    // 0x133b904: stur            x7, [fp, #-8]
    // 0x133b908: r0 = TextStyle()
    //     0x133b908: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133b90c: mov             x1, x0
    // 0x133b910: r0 = true
    //     0x133b910: add             x0, NULL, #0x20  ; true
    // 0x133b914: stur            x1, [fp, #-0x58]
    // 0x133b918: StoreField: r1->field_7 = r0
    //     0x133b918: stur            w0, [x1, #7]
    // 0x133b91c: ldur            x2, [fp, #-8]
    // 0x133b920: StoreField: r1->field_b = r2
    //     0x133b920: stur            w2, [x1, #0xb]
    // 0x133b924: r2 = 14.000000
    //     0x133b924: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x133b928: ldr             x2, [x2, #0x338]
    // 0x133b92c: StoreField: r1->field_1f = r2
    //     0x133b92c: stur            w2, [x1, #0x1f]
    // 0x133b930: r2 = Instance_FontWeight
    //     0x133b930: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x133b934: ldr             x2, [x2, #0x9d8]
    // 0x133b938: StoreField: r1->field_23 = r2
    //     0x133b938: stur            w2, [x1, #0x23]
    // 0x133b93c: r0 = Text()
    //     0x133b93c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133b940: mov             x3, x0
    // 0x133b944: ldur            x0, [fp, #-0x48]
    // 0x133b948: stur            x3, [fp, #-8]
    // 0x133b94c: StoreField: r3->field_b = r0
    //     0x133b94c: stur            w0, [x3, #0xb]
    // 0x133b950: ldur            x0, [fp, #-0x58]
    // 0x133b954: StoreField: r3->field_13 = r0
    //     0x133b954: stur            w0, [x3, #0x13]
    // 0x133b958: r1 = Null
    //     0x133b958: mov             x1, NULL
    // 0x133b95c: r2 = 6
    //     0x133b95c: movz            x2, #0x6
    // 0x133b960: r0 = AllocateArray()
    //     0x133b960: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133b964: mov             x2, x0
    // 0x133b968: ldur            x0, [fp, #-0x60]
    // 0x133b96c: stur            x2, [fp, #-0x48]
    // 0x133b970: StoreField: r2->field_f = r0
    //     0x133b970: stur            w0, [x2, #0xf]
    // 0x133b974: r16 = Instance_SizedBox
    //     0x133b974: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x133b978: ldr             x16, [x16, #0xd80]
    // 0x133b97c: StoreField: r2->field_13 = r16
    //     0x133b97c: stur            w16, [x2, #0x13]
    // 0x133b980: ldur            x0, [fp, #-8]
    // 0x133b984: ArrayStore: r2[0] = r0  ; List_4
    //     0x133b984: stur            w0, [x2, #0x17]
    // 0x133b988: r1 = <Widget>
    //     0x133b988: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133b98c: ldr             x1, [x1, #0x640]
    // 0x133b990: r0 = AllocateGrowableArray()
    //     0x133b990: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133b994: mov             x1, x0
    // 0x133b998: ldur            x0, [fp, #-0x48]
    // 0x133b99c: stur            x1, [fp, #-8]
    // 0x133b9a0: StoreField: r1->field_f = r0
    //     0x133b9a0: stur            w0, [x1, #0xf]
    // 0x133b9a4: r0 = 6
    //     0x133b9a4: movz            x0, #0x6
    // 0x133b9a8: StoreField: r1->field_b = r0
    //     0x133b9a8: stur            w0, [x1, #0xb]
    // 0x133b9ac: r0 = Row()
    //     0x133b9ac: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x133b9b0: mov             x1, x0
    // 0x133b9b4: r0 = Instance_Axis
    //     0x133b9b4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x133b9b8: stur            x1, [fp, #-0x48]
    // 0x133b9bc: StoreField: r1->field_f = r0
    //     0x133b9bc: stur            w0, [x1, #0xf]
    // 0x133b9c0: r2 = Instance_MainAxisAlignment
    //     0x133b9c0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x133b9c4: ldr             x2, [x2, #0x290]
    // 0x133b9c8: StoreField: r1->field_13 = r2
    //     0x133b9c8: stur            w2, [x1, #0x13]
    // 0x133b9cc: r2 = Instance_MainAxisSize
    //     0x133b9cc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x133b9d0: ldr             x2, [x2, #0x298]
    // 0x133b9d4: ArrayStore: r1[0] = r2  ; List_4
    //     0x133b9d4: stur            w2, [x1, #0x17]
    // 0x133b9d8: r3 = Instance_CrossAxisAlignment
    //     0x133b9d8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x133b9dc: ldr             x3, [x3, #0x980]
    // 0x133b9e0: StoreField: r1->field_1b = r3
    //     0x133b9e0: stur            w3, [x1, #0x1b]
    // 0x133b9e4: r4 = Instance_VerticalDirection
    //     0x133b9e4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133b9e8: ldr             x4, [x4, #0x660]
    // 0x133b9ec: StoreField: r1->field_23 = r4
    //     0x133b9ec: stur            w4, [x1, #0x23]
    // 0x133b9f0: r5 = Instance_Clip
    //     0x133b9f0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133b9f4: ldr             x5, [x5, #0x660]
    // 0x133b9f8: StoreField: r1->field_2b = r5
    //     0x133b9f8: stur            w5, [x1, #0x2b]
    // 0x133b9fc: StoreField: r1->field_2f = rZR
    //     0x133b9fc: stur            xzr, [x1, #0x2f]
    // 0x133ba00: ldur            x6, [fp, #-8]
    // 0x133ba04: StoreField: r1->field_b = r6
    //     0x133ba04: stur            w6, [x1, #0xb]
    // 0x133ba08: r0 = Padding()
    //     0x133ba08: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x133ba0c: mov             x1, x0
    // 0x133ba10: r0 = Instance_EdgeInsets
    //     0x133ba10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50868] Obj!EdgeInsets@152c181
    //     0x133ba14: ldr             x0, [x0, #0x868]
    // 0x133ba18: stur            x1, [fp, #-8]
    // 0x133ba1c: StoreField: r1->field_f = r0
    //     0x133ba1c: stur            w0, [x1, #0xf]
    // 0x133ba20: ldur            x0, [fp, #-0x48]
    // 0x133ba24: StoreField: r1->field_b = r0
    //     0x133ba24: stur            w0, [x1, #0xb]
    // 0x133ba28: r0 = InkWell()
    //     0x133ba28: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x133ba2c: mov             x1, x0
    // 0x133ba30: ldur            x0, [fp, #-8]
    // 0x133ba34: stur            x1, [fp, #-0x48]
    // 0x133ba38: StoreField: r1->field_b = r0
    //     0x133ba38: stur            w0, [x1, #0xb]
    // 0x133ba3c: ldur            x0, [fp, #-0x38]
    // 0x133ba40: StoreField: r1->field_f = r0
    //     0x133ba40: stur            w0, [x1, #0xf]
    // 0x133ba44: r0 = true
    //     0x133ba44: add             x0, NULL, #0x20  ; true
    // 0x133ba48: StoreField: r1->field_47 = r0
    //     0x133ba48: stur            w0, [x1, #0x47]
    // 0x133ba4c: r2 = Instance_BoxShape
    //     0x133ba4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x133ba50: ldr             x2, [x2, #0x6a0]
    // 0x133ba54: StoreField: r1->field_4b = r2
    //     0x133ba54: stur            w2, [x1, #0x4b]
    // 0x133ba58: ldur            x2, [fp, #-0x50]
    // 0x133ba5c: StoreField: r1->field_53 = r2
    //     0x133ba5c: stur            w2, [x1, #0x53]
    // 0x133ba60: StoreField: r1->field_73 = r0
    //     0x133ba60: stur            w0, [x1, #0x73]
    // 0x133ba64: r2 = false
    //     0x133ba64: add             x2, NULL, #0x30  ; false
    // 0x133ba68: StoreField: r1->field_77 = r2
    //     0x133ba68: stur            w2, [x1, #0x77]
    // 0x133ba6c: StoreField: r1->field_87 = r0
    //     0x133ba6c: stur            w0, [x1, #0x87]
    // 0x133ba70: StoreField: r1->field_7f = r2
    //     0x133ba70: stur            w2, [x1, #0x7f]
    // 0x133ba74: r0 = Material()
    //     0x133ba74: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x133ba78: mov             x1, x0
    // 0x133ba7c: r0 = Instance_MaterialType
    //     0x133ba7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x133ba80: ldr             x0, [x0, #0x318]
    // 0x133ba84: stur            x1, [fp, #-8]
    // 0x133ba88: StoreField: r1->field_f = r0
    //     0x133ba88: stur            w0, [x1, #0xf]
    // 0x133ba8c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x133ba8c: stur            xzr, [x1, #0x17]
    // 0x133ba90: r0 = Instance_Color
    //     0x133ba90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x133ba94: ldr             x0, [x0, #0x8b0]
    // 0x133ba98: StoreField: r1->field_1f = r0
    //     0x133ba98: stur            w0, [x1, #0x1f]
    // 0x133ba9c: r0 = true
    //     0x133ba9c: add             x0, NULL, #0x20  ; true
    // 0x133baa0: StoreField: r1->field_33 = r0
    //     0x133baa0: stur            w0, [x1, #0x33]
    // 0x133baa4: r2 = Instance_Clip
    //     0x133baa4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133baa8: ldr             x2, [x2, #0x660]
    // 0x133baac: StoreField: r1->field_37 = r2
    //     0x133baac: stur            w2, [x1, #0x37]
    // 0x133bab0: r3 = Instance_Duration
    //     0x133bab0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x133bab4: ldr             x3, [x3, #0x858]
    // 0x133bab8: StoreField: r1->field_3b = r3
    //     0x133bab8: stur            w3, [x1, #0x3b]
    // 0x133babc: ldur            x4, [fp, #-0x48]
    // 0x133bac0: StoreField: r1->field_b = r4
    //     0x133bac0: stur            w4, [x1, #0xb]
    // 0x133bac4: r4 = false
    //     0x133bac4: add             x4, NULL, #0x30  ; false
    // 0x133bac8: StoreField: r1->field_13 = r4
    //     0x133bac8: stur            w4, [x1, #0x13]
    // 0x133bacc: r0 = AnimatedContainer()
    //     0x133bacc: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x133bad0: stur            x0, [fp, #-0x38]
    // 0x133bad4: r16 = inf
    //     0x133bad4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x133bad8: ldr             x16, [x16, #0x2a0]
    // 0x133badc: ldur            lr, [fp, #-0x40]
    // 0x133bae0: stp             lr, x16, [SP, #8]
    // 0x133bae4: ldur            x16, [fp, #-8]
    // 0x133bae8: str             x16, [SP]
    // 0x133baec: mov             x1, x0
    // 0x133baf0: r2 = Instance_Duration
    //     0x133baf0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x133baf4: ldr             x2, [x2, #0x858]
    // 0x133baf8: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, width, 0x2, null]
    //     0x133baf8: add             x4, PP, #0x66, lsl #12  ; [pp+0x66688] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "width", 0x2, Null]
    //     0x133bafc: ldr             x4, [x4, #0x688]
    // 0x133bb00: r0 = AnimatedContainer()
    //     0x133bb00: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x133bb04: r1 = Null
    //     0x133bb04: mov             x1, NULL
    // 0x133bb08: r2 = 12
    //     0x133bb08: movz            x2, #0xc
    // 0x133bb0c: r0 = AllocateArray()
    //     0x133bb0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133bb10: mov             x2, x0
    // 0x133bb14: ldur            x0, [fp, #-0x28]
    // 0x133bb18: stur            x2, [fp, #-8]
    // 0x133bb1c: StoreField: r2->field_f = r0
    //     0x133bb1c: stur            w0, [x2, #0xf]
    // 0x133bb20: r16 = Instance_SizedBox
    //     0x133bb20: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x133bb24: ldr             x16, [x16, #0x970]
    // 0x133bb28: StoreField: r2->field_13 = r16
    //     0x133bb28: stur            w16, [x2, #0x13]
    // 0x133bb2c: ldur            x0, [fp, #-0x10]
    // 0x133bb30: ArrayStore: r2[0] = r0  ; List_4
    //     0x133bb30: stur            w0, [x2, #0x17]
    // 0x133bb34: r16 = Instance_SizedBox
    //     0x133bb34: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x133bb38: ldr             x16, [x16, #0x450]
    // 0x133bb3c: StoreField: r2->field_1b = r16
    //     0x133bb3c: stur            w16, [x2, #0x1b]
    // 0x133bb40: ldur            x0, [fp, #-0x38]
    // 0x133bb44: StoreField: r2->field_1f = r0
    //     0x133bb44: stur            w0, [x2, #0x1f]
    // 0x133bb48: r16 = Instance_SizedBox
    //     0x133bb48: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x133bb4c: ldr             x16, [x16, #0x450]
    // 0x133bb50: StoreField: r2->field_23 = r16
    //     0x133bb50: stur            w16, [x2, #0x23]
    // 0x133bb54: r1 = <Widget>
    //     0x133bb54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133bb58: ldr             x1, [x1, #0x640]
    // 0x133bb5c: r0 = AllocateGrowableArray()
    //     0x133bb5c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133bb60: mov             x2, x0
    // 0x133bb64: ldur            x0, [fp, #-8]
    // 0x133bb68: stur            x2, [fp, #-0x10]
    // 0x133bb6c: StoreField: r2->field_f = r0
    //     0x133bb6c: stur            w0, [x2, #0xf]
    // 0x133bb70: r1 = 12
    //     0x133bb70: movz            x1, #0xc
    // 0x133bb74: StoreField: r2->field_b = r1
    //     0x133bb74: stur            w1, [x2, #0xb]
    // 0x133bb78: ldur            x3, [fp, #-0x20]
    // 0x133bb7c: LoadField: r1 = r3->field_7
    //     0x133bb7c: ldur            w1, [x3, #7]
    // 0x133bb80: cbz             w1, #0x133bd9c
    // 0x133bb84: ldur            x0, [fp, #-0x18]
    // 0x133bb88: LoadField: r1 = r0->field_f
    //     0x133bb88: ldur            w1, [x0, #0xf]
    // 0x133bb8c: DecompressPointer r1
    //     0x133bb8c: add             x1, x1, HEAP, lsl #32
    // 0x133bb90: cmp             w1, NULL
    // 0x133bb94: b.eq            #0x133bfb0
    // 0x133bb98: r0 = ShellColorsX.shellColors()
    //     0x133bb98: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133bb9c: LoadField: r1 = r0->field_27
    //     0x133bb9c: ldur            w1, [x0, #0x27]
    // 0x133bba0: DecompressPointer r1
    //     0x133bba0: add             x1, x1, HEAP, lsl #32
    // 0x133bba4: stur            x1, [fp, #-0x28]
    // 0x133bba8: r0 = TextStyle()
    //     0x133bba8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133bbac: mov             x1, x0
    // 0x133bbb0: r0 = true
    //     0x133bbb0: add             x0, NULL, #0x20  ; true
    // 0x133bbb4: stur            x1, [fp, #-0x38]
    // 0x133bbb8: StoreField: r1->field_7 = r0
    //     0x133bbb8: stur            w0, [x1, #7]
    // 0x133bbbc: ldur            x2, [fp, #-0x28]
    // 0x133bbc0: StoreField: r1->field_b = r2
    //     0x133bbc0: stur            w2, [x1, #0xb]
    // 0x133bbc4: r2 = 12.000000
    //     0x133bbc4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x133bbc8: ldr             x2, [x2, #0x278]
    // 0x133bbcc: StoreField: r1->field_1f = r2
    //     0x133bbcc: stur            w2, [x1, #0x1f]
    // 0x133bbd0: r0 = Text()
    //     0x133bbd0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133bbd4: mov             x2, x0
    // 0x133bbd8: r0 = "邀请码："
    //     0x133bbd8: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e308] "邀请码："
    //     0x133bbdc: ldr             x0, [x0, #0x308]
    // 0x133bbe0: stur            x2, [fp, #-0x28]
    // 0x133bbe4: StoreField: r2->field_b = r0
    //     0x133bbe4: stur            w0, [x2, #0xb]
    // 0x133bbe8: ldur            x0, [fp, #-0x38]
    // 0x133bbec: StoreField: r2->field_13 = r0
    //     0x133bbec: stur            w0, [x2, #0x13]
    // 0x133bbf0: ldur            x0, [fp, #-0x18]
    // 0x133bbf4: LoadField: r1 = r0->field_f
    //     0x133bbf4: ldur            w1, [x0, #0xf]
    // 0x133bbf8: DecompressPointer r1
    //     0x133bbf8: add             x1, x1, HEAP, lsl #32
    // 0x133bbfc: cmp             w1, NULL
    // 0x133bc00: b.eq            #0x133bfb4
    // 0x133bc04: r0 = ShellColorsX.shellColors()
    //     0x133bc04: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133bc08: LoadField: r1 = r0->field_1f
    //     0x133bc08: ldur            w1, [x0, #0x1f]
    // 0x133bc0c: DecompressPointer r1
    //     0x133bc0c: add             x1, x1, HEAP, lsl #32
    // 0x133bc10: stur            x1, [fp, #-0x38]
    // 0x133bc14: r0 = TextStyle()
    //     0x133bc14: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133bc18: mov             x1, x0
    // 0x133bc1c: r0 = true
    //     0x133bc1c: add             x0, NULL, #0x20  ; true
    // 0x133bc20: stur            x1, [fp, #-0x40]
    // 0x133bc24: StoreField: r1->field_7 = r0
    //     0x133bc24: stur            w0, [x1, #7]
    // 0x133bc28: ldur            x2, [fp, #-0x38]
    // 0x133bc2c: StoreField: r1->field_b = r2
    //     0x133bc2c: stur            w2, [x1, #0xb]
    // 0x133bc30: r2 = 12.000000
    //     0x133bc30: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x133bc34: ldr             x2, [x2, #0x278]
    // 0x133bc38: StoreField: r1->field_1f = r2
    //     0x133bc38: stur            w2, [x1, #0x1f]
    // 0x133bc3c: r3 = Instance_FontWeight
    //     0x133bc3c: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x133bc40: ldr             x3, [x3, #0x9d8]
    // 0x133bc44: StoreField: r1->field_23 = r3
    //     0x133bc44: stur            w3, [x1, #0x23]
    // 0x133bc48: r3 = 2.000000
    //     0x133bc48: add             x3, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x133bc4c: ldr             x3, [x3, #0xf8]
    // 0x133bc50: StoreField: r1->field_2b = r3
    //     0x133bc50: stur            w3, [x1, #0x2b]
    // 0x133bc54: r0 = Text()
    //     0x133bc54: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133bc58: mov             x3, x0
    // 0x133bc5c: ldur            x0, [fp, #-0x20]
    // 0x133bc60: stur            x3, [fp, #-0x38]
    // 0x133bc64: StoreField: r3->field_b = r0
    //     0x133bc64: stur            w0, [x3, #0xb]
    // 0x133bc68: ldur            x0, [fp, #-0x40]
    // 0x133bc6c: StoreField: r3->field_13 = r0
    //     0x133bc6c: stur            w0, [x3, #0x13]
    // 0x133bc70: r1 = Null
    //     0x133bc70: mov             x1, NULL
    // 0x133bc74: r2 = 4
    //     0x133bc74: movz            x2, #0x4
    // 0x133bc78: r0 = AllocateArray()
    //     0x133bc78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x133bc7c: mov             x2, x0
    // 0x133bc80: ldur            x0, [fp, #-0x28]
    // 0x133bc84: stur            x2, [fp, #-0x20]
    // 0x133bc88: StoreField: r2->field_f = r0
    //     0x133bc88: stur            w0, [x2, #0xf]
    // 0x133bc8c: ldur            x0, [fp, #-0x38]
    // 0x133bc90: StoreField: r2->field_13 = r0
    //     0x133bc90: stur            w0, [x2, #0x13]
    // 0x133bc94: r1 = <Widget>
    //     0x133bc94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x133bc98: ldr             x1, [x1, #0x640]
    // 0x133bc9c: r0 = AllocateGrowableArray()
    //     0x133bc9c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x133bca0: mov             x1, x0
    // 0x133bca4: ldur            x0, [fp, #-0x20]
    // 0x133bca8: stur            x1, [fp, #-0x28]
    // 0x133bcac: StoreField: r1->field_f = r0
    //     0x133bcac: stur            w0, [x1, #0xf]
    // 0x133bcb0: r0 = 4
    //     0x133bcb0: movz            x0, #0x4
    // 0x133bcb4: StoreField: r1->field_b = r0
    //     0x133bcb4: stur            w0, [x1, #0xb]
    // 0x133bcb8: r0 = Row()
    //     0x133bcb8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x133bcbc: mov             x2, x0
    // 0x133bcc0: r0 = Instance_Axis
    //     0x133bcc0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x133bcc4: stur            x2, [fp, #-0x20]
    // 0x133bcc8: StoreField: r2->field_f = r0
    //     0x133bcc8: stur            w0, [x2, #0xf]
    // 0x133bccc: r0 = Instance_MainAxisAlignment
    //     0x133bccc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x133bcd0: ldr             x0, [x0, #0x648]
    // 0x133bcd4: StoreField: r2->field_13 = r0
    //     0x133bcd4: stur            w0, [x2, #0x13]
    // 0x133bcd8: r3 = Instance_MainAxisSize
    //     0x133bcd8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x133bcdc: ldr             x3, [x3, #0x298]
    // 0x133bce0: ArrayStore: r2[0] = r3  ; List_4
    //     0x133bce0: stur            w3, [x2, #0x17]
    // 0x133bce4: r1 = Instance_CrossAxisAlignment
    //     0x133bce4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x133bce8: ldr             x1, [x1, #0x980]
    // 0x133bcec: StoreField: r2->field_1b = r1
    //     0x133bcec: stur            w1, [x2, #0x1b]
    // 0x133bcf0: r4 = Instance_VerticalDirection
    //     0x133bcf0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133bcf4: ldr             x4, [x4, #0x660]
    // 0x133bcf8: StoreField: r2->field_23 = r4
    //     0x133bcf8: stur            w4, [x2, #0x23]
    // 0x133bcfc: r5 = Instance_Clip
    //     0x133bcfc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133bd00: ldr             x5, [x5, #0x660]
    // 0x133bd04: StoreField: r2->field_2b = r5
    //     0x133bd04: stur            w5, [x2, #0x2b]
    // 0x133bd08: StoreField: r2->field_2f = rZR
    //     0x133bd08: stur            xzr, [x2, #0x2f]
    // 0x133bd0c: ldur            x1, [fp, #-0x28]
    // 0x133bd10: StoreField: r2->field_b = r1
    //     0x133bd10: stur            w1, [x2, #0xb]
    // 0x133bd14: ldur            x6, [fp, #-0x10]
    // 0x133bd18: LoadField: r1 = r6->field_b
    //     0x133bd18: ldur            w1, [x6, #0xb]
    // 0x133bd1c: LoadField: r7 = r6->field_f
    //     0x133bd1c: ldur            w7, [x6, #0xf]
    // 0x133bd20: DecompressPointer r7
    //     0x133bd20: add             x7, x7, HEAP, lsl #32
    // 0x133bd24: LoadField: r8 = r7->field_b
    //     0x133bd24: ldur            w8, [x7, #0xb]
    // 0x133bd28: r7 = LoadInt32Instr(r1)
    //     0x133bd28: sbfx            x7, x1, #1, #0x1f
    // 0x133bd2c: stur            x7, [fp, #-0x68]
    // 0x133bd30: r1 = LoadInt32Instr(r8)
    //     0x133bd30: sbfx            x1, x8, #1, #0x1f
    // 0x133bd34: cmp             x7, x1
    // 0x133bd38: b.ne            #0x133bd44
    // 0x133bd3c: mov             x1, x6
    // 0x133bd40: r0 = _growToNextCapacity()
    //     0x133bd40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x133bd44: ldur            x2, [fp, #-0x10]
    // 0x133bd48: ldur            x3, [fp, #-0x68]
    // 0x133bd4c: add             x4, x3, #1
    // 0x133bd50: lsl             x0, x4, #1
    // 0x133bd54: StoreField: r2->field_b = r0
    //     0x133bd54: stur            w0, [x2, #0xb]
    // 0x133bd58: LoadField: r5 = r2->field_f
    //     0x133bd58: ldur            w5, [x2, #0xf]
    // 0x133bd5c: DecompressPointer r5
    //     0x133bd5c: add             x5, x5, HEAP, lsl #32
    // 0x133bd60: mov             x1, x5
    // 0x133bd64: ldur            x0, [fp, #-0x20]
    // 0x133bd68: ArrayStore: r1[r3] = r0  ; List_4
    //     0x133bd68: add             x25, x1, x3, lsl #2
    //     0x133bd6c: add             x25, x25, #0xf
    //     0x133bd70: str             w0, [x25]
    //     0x133bd74: tbz             w0, #0, #0x133bd90
    //     0x133bd78: ldurb           w16, [x1, #-1]
    //     0x133bd7c: ldurb           w17, [x0, #-1]
    //     0x133bd80: and             x16, x17, x16, lsr #2
    //     0x133bd84: tst             x16, HEAP, lsr #32
    //     0x133bd88: b.eq            #0x133bd90
    //     0x133bd8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x133bd90: mov             x3, x4
    // 0x133bd94: mov             x0, x5
    // 0x133bd98: b               #0x133bda0
    // 0x133bd9c: r3 = 6
    //     0x133bd9c: movz            x3, #0x6
    // 0x133bda0: stur            x3, [fp, #-0x68]
    // 0x133bda4: LoadField: r1 = r0->field_b
    //     0x133bda4: ldur            w1, [x0, #0xb]
    // 0x133bda8: r0 = LoadInt32Instr(r1)
    //     0x133bda8: sbfx            x0, x1, #1, #0x1f
    // 0x133bdac: cmp             x3, x0
    // 0x133bdb0: b.ne            #0x133bdbc
    // 0x133bdb4: mov             x1, x2
    // 0x133bdb8: r0 = _growToNextCapacity()
    //     0x133bdb8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x133bdbc: ldur            x4, [fp, #-0x18]
    // 0x133bdc0: ldur            x2, [fp, #-0x10]
    // 0x133bdc4: ldur            x3, [fp, #-0x68]
    // 0x133bdc8: add             x0, x3, #1
    // 0x133bdcc: lsl             x1, x0, #1
    // 0x133bdd0: StoreField: r2->field_b = r1
    //     0x133bdd0: stur            w1, [x2, #0xb]
    // 0x133bdd4: mov             x1, x3
    // 0x133bdd8: cmp             x1, x0
    // 0x133bddc: b.hs            #0x133bfb8
    // 0x133bde0: LoadField: r0 = r2->field_f
    //     0x133bde0: ldur            w0, [x2, #0xf]
    // 0x133bde4: DecompressPointer r0
    //     0x133bde4: add             x0, x0, HEAP, lsl #32
    // 0x133bde8: add             x1, x0, x3, lsl #2
    // 0x133bdec: r16 = Instance_SizedBox
    //     0x133bdec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x133bdf0: ldr             x16, [x16, #0x640]
    // 0x133bdf4: StoreField: r1->field_f = r16
    //     0x133bdf4: stur            w16, [x1, #0xf]
    // 0x133bdf8: LoadField: r1 = r4->field_f
    //     0x133bdf8: ldur            w1, [x4, #0xf]
    // 0x133bdfc: DecompressPointer r1
    //     0x133bdfc: add             x1, x1, HEAP, lsl #32
    // 0x133be00: cmp             w1, NULL
    // 0x133be04: b.eq            #0x133bfbc
    // 0x133be08: r0 = ShellColorsX.shellColors()
    //     0x133be08: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x133be0c: LoadField: r1 = r0->field_27
    //     0x133be0c: ldur            w1, [x0, #0x27]
    // 0x133be10: DecompressPointer r1
    //     0x133be10: add             x1, x1, HEAP, lsl #32
    // 0x133be14: stur            x1, [fp, #-8]
    // 0x133be18: r0 = TextStyle()
    //     0x133be18: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x133be1c: mov             x1, x0
    // 0x133be20: r0 = true
    //     0x133be20: add             x0, NULL, #0x20  ; true
    // 0x133be24: stur            x1, [fp, #-0x18]
    // 0x133be28: StoreField: r1->field_7 = r0
    //     0x133be28: stur            w0, [x1, #7]
    // 0x133be2c: ldur            x0, [fp, #-8]
    // 0x133be30: StoreField: r1->field_b = r0
    //     0x133be30: stur            w0, [x1, #0xb]
    // 0x133be34: r0 = 12.000000
    //     0x133be34: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x133be38: ldr             x0, [x0, #0x278]
    // 0x133be3c: StoreField: r1->field_1f = r0
    //     0x133be3c: stur            w0, [x1, #0x1f]
    // 0x133be40: r0 = 1.500000
    //     0x133be40: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x133be44: ldr             x0, [x0, #0x7b8]
    // 0x133be48: StoreField: r1->field_37 = r0
    //     0x133be48: stur            w0, [x1, #0x37]
    // 0x133be4c: r0 = Text()
    //     0x133be4c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x133be50: mov             x2, x0
    // 0x133be54: r0 = "好友点击链接安装后，绑定邮箱即视为有效邀请"
    //     0x133be54: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e310] "好友点击链接安装后，绑定邮箱即视为有效邀请"
    //     0x133be58: ldr             x0, [x0, #0x310]
    // 0x133be5c: stur            x2, [fp, #-8]
    // 0x133be60: StoreField: r2->field_b = r0
    //     0x133be60: stur            w0, [x2, #0xb]
    // 0x133be64: ldur            x0, [fp, #-0x18]
    // 0x133be68: StoreField: r2->field_13 = r0
    //     0x133be68: stur            w0, [x2, #0x13]
    // 0x133be6c: ldur            x0, [fp, #-0x10]
    // 0x133be70: LoadField: r1 = r0->field_b
    //     0x133be70: ldur            w1, [x0, #0xb]
    // 0x133be74: LoadField: r3 = r0->field_f
    //     0x133be74: ldur            w3, [x0, #0xf]
    // 0x133be78: DecompressPointer r3
    //     0x133be78: add             x3, x3, HEAP, lsl #32
    // 0x133be7c: LoadField: r4 = r3->field_b
    //     0x133be7c: ldur            w4, [x3, #0xb]
    // 0x133be80: r3 = LoadInt32Instr(r1)
    //     0x133be80: sbfx            x3, x1, #1, #0x1f
    // 0x133be84: stur            x3, [fp, #-0x68]
    // 0x133be88: r1 = LoadInt32Instr(r4)
    //     0x133be88: sbfx            x1, x4, #1, #0x1f
    // 0x133be8c: cmp             x3, x1
    // 0x133be90: b.ne            #0x133be9c
    // 0x133be94: mov             x1, x0
    // 0x133be98: r0 = _growToNextCapacity()
    //     0x133be98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x133be9c: ldur            x2, [fp, #-0x10]
    // 0x133bea0: ldur            x3, [fp, #-0x68]
    // 0x133bea4: add             x0, x3, #1
    // 0x133bea8: lsl             x1, x0, #1
    // 0x133beac: StoreField: r2->field_b = r1
    //     0x133beac: stur            w1, [x2, #0xb]
    // 0x133beb0: LoadField: r1 = r2->field_f
    //     0x133beb0: ldur            w1, [x2, #0xf]
    // 0x133beb4: DecompressPointer r1
    //     0x133beb4: add             x1, x1, HEAP, lsl #32
    // 0x133beb8: ldur            x0, [fp, #-8]
    // 0x133bebc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x133bebc: add             x25, x1, x3, lsl #2
    //     0x133bec0: add             x25, x25, #0xf
    //     0x133bec4: str             w0, [x25]
    //     0x133bec8: tbz             w0, #0, #0x133bee4
    //     0x133becc: ldurb           w16, [x1, #-1]
    //     0x133bed0: ldurb           w17, [x0, #-1]
    //     0x133bed4: and             x16, x17, x16, lsr #2
    //     0x133bed8: tst             x16, HEAP, lsr #32
    //     0x133bedc: b.eq            #0x133bee4
    //     0x133bee0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x133bee4: r0 = Column()
    //     0x133bee4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x133bee8: mov             x1, x0
    // 0x133beec: r0 = Instance_Axis
    //     0x133beec: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x133bef0: stur            x1, [fp, #-8]
    // 0x133bef4: StoreField: r1->field_f = r0
    //     0x133bef4: stur            w0, [x1, #0xf]
    // 0x133bef8: r0 = Instance_MainAxisAlignment
    //     0x133bef8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x133befc: ldr             x0, [x0, #0x648]
    // 0x133bf00: StoreField: r1->field_13 = r0
    //     0x133bf00: stur            w0, [x1, #0x13]
    // 0x133bf04: r0 = Instance_MainAxisSize
    //     0x133bf04: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x133bf08: ldr             x0, [x0, #0x298]
    // 0x133bf0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x133bf0c: stur            w0, [x1, #0x17]
    // 0x133bf10: r0 = Instance_CrossAxisAlignment
    //     0x133bf10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x133bf14: ldr             x0, [x0, #0x300]
    // 0x133bf18: StoreField: r1->field_1b = r0
    //     0x133bf18: stur            w0, [x1, #0x1b]
    // 0x133bf1c: r0 = Instance_VerticalDirection
    //     0x133bf1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x133bf20: ldr             x0, [x0, #0x660]
    // 0x133bf24: StoreField: r1->field_23 = r0
    //     0x133bf24: stur            w0, [x1, #0x23]
    // 0x133bf28: r0 = Instance_Clip
    //     0x133bf28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x133bf2c: ldr             x0, [x0, #0x660]
    // 0x133bf30: StoreField: r1->field_2b = r0
    //     0x133bf30: stur            w0, [x1, #0x2b]
    // 0x133bf34: StoreField: r1->field_2f = rZR
    //     0x133bf34: stur            xzr, [x1, #0x2f]
    // 0x133bf38: ldur            x0, [fp, #-0x10]
    // 0x133bf3c: StoreField: r1->field_b = r0
    //     0x133bf3c: stur            w0, [x1, #0xb]
    // 0x133bf40: r0 = Container()
    //     0x133bf40: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x133bf44: stur            x0, [fp, #-0x10]
    // 0x133bf48: r16 = Instance_EdgeInsets
    //     0x133bf48: add             x16, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x133bf4c: ldr             x16, [x16, #0xef8]
    // 0x133bf50: ldur            lr, [fp, #-0x30]
    // 0x133bf54: stp             lr, x16, [SP, #8]
    // 0x133bf58: ldur            x16, [fp, #-8]
    // 0x133bf5c: str             x16, [SP]
    // 0x133bf60: mov             x1, x0
    // 0x133bf64: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x133bf64: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x133bf68: ldr             x4, [x4, #0xe28]
    // 0x133bf6c: r0 = Container()
    //     0x133bf6c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x133bf70: ldur            x0, [fp, #-0x10]
    // 0x133bf74: LeaveFrame
    //     0x133bf74: mov             SP, fp
    //     0x133bf78: ldp             fp, lr, [SP], #0x10
    // 0x133bf7c: ret
    //     0x133bf7c: ret             
    // 0x133bf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133bf80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133bf84: b               #0x133b3cc
    // 0x133bf88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133bf88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133bf8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133bf8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133bf90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133bf90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133bf94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133bf94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133bf98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133bf98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133bf9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133bf9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133bfa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133bfa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133bfa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133bfa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133bfa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133bfa8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133bfac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133bfac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133bfb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133bfb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133bfb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133bfb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x133bfb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133bfb8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133bfbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133bfbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _copyInviteLink(dynamic) {
    // ** addr: 0x133bfc0, size: 0x38
    // 0x133bfc0: EnterFrame
    //     0x133bfc0: stp             fp, lr, [SP, #-0x10]!
    //     0x133bfc4: mov             fp, SP
    // 0x133bfc8: ldr             x0, [fp, #0x10]
    // 0x133bfcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x133bfcc: ldur            w1, [x0, #0x17]
    // 0x133bfd0: DecompressPointer r1
    //     0x133bfd0: add             x1, x1, HEAP, lsl #32
    // 0x133bfd4: CheckStackOverflow
    //     0x133bfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133bfd8: cmp             SP, x16
    //     0x133bfdc: b.ls            #0x133bff0
    // 0x133bfe0: r0 = _copyInviteLink()
    //     0x133bfe0: bl              #0x133bff8  ; [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_copyInviteLink
    // 0x133bfe4: LeaveFrame
    //     0x133bfe4: mov             SP, fp
    //     0x133bfe8: ldp             fp, lr, [SP], #0x10
    // 0x133bfec: ret
    //     0x133bfec: ret             
    // 0x133bff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133bff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133bff4: b               #0x133bfe0
  }
  _ _copyInviteLink(/* No info */) async {
    // ** addr: 0x133bff8, size: 0xf8
    // 0x133bff8: EnterFrame
    //     0x133bff8: stp             fp, lr, [SP, #-0x10]!
    //     0x133bffc: mov             fp, SP
    // 0x133c000: AllocStack(0x28)
    //     0x133c000: sub             SP, SP, #0x28
    // 0x133c004: SetupParameters(_InviteFriendsPageState this /* r1 => r1, fp-0x10 */)
    //     0x133c004: stur            NULL, [fp, #-8]
    //     0x133c008: stur            x1, [fp, #-0x10]
    // 0x133c00c: CheckStackOverflow
    //     0x133c00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133c010: cmp             SP, x16
    //     0x133c014: b.ls            #0x133c0e8
    // 0x133c018: r1 = 1
    //     0x133c018: movz            x1, #0x1
    // 0x133c01c: r0 = AllocateContext()
    //     0x133c01c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x133c020: mov             x2, x0
    // 0x133c024: ldur            x1, [fp, #-0x10]
    // 0x133c028: stur            x2, [fp, #-0x18]
    // 0x133c02c: StoreField: r2->field_f = r1
    //     0x133c02c: stur            w1, [x2, #0xf]
    // 0x133c030: InitAsync() -> Future<void?>
    //     0x133c030: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x133c034: bl              #0xac251c  ; InitAsyncStub
    // 0x133c038: ldur            x1, [fp, #-0x10]
    // 0x133c03c: LoadField: r0 = r1->field_2b
    //     0x133c03c: ldur            w0, [x1, #0x2b]
    // 0x133c040: DecompressPointer r0
    //     0x133c040: add             x0, x0, HEAP, lsl #32
    // 0x133c044: stur            x0, [fp, #-0x20]
    // 0x133c048: cmp             w0, NULL
    // 0x133c04c: b.eq            #0x133c058
    // 0x133c050: LoadField: r2 = r0->field_7
    //     0x133c050: ldur            w2, [x0, #7]
    // 0x133c054: cbnz            w2, #0x133c060
    // 0x133c058: r0 = Null
    //     0x133c058: mov             x0, NULL
    // 0x133c05c: r0 = ReturnAsyncNotFuture()
    //     0x133c05c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x133c060: r0 = ClipboardData()
    //     0x133c060: bl              #0xee1eac  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0x133c064: mov             x1, x0
    // 0x133c068: ldur            x0, [fp, #-0x20]
    // 0x133c06c: StoreField: r1->field_7 = r0
    //     0x133c06c: stur            w0, [x1, #7]
    // 0x133c070: r0 = setData()
    //     0x133c070: bl              #0xee1e18  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0x133c074: mov             x1, x0
    // 0x133c078: stur            x1, [fp, #-0x20]
    // 0x133c07c: r0 = Await()
    //     0x133c07c: bl              #0xac22d8  ; AwaitStub
    // 0x133c080: ldur            x0, [fp, #-0x10]
    // 0x133c084: LoadField: r1 = r0->field_f
    //     0x133c084: ldur            w1, [x0, #0xf]
    // 0x133c088: DecompressPointer r1
    //     0x133c088: add             x1, x1, HEAP, lsl #32
    // 0x133c08c: cmp             w1, NULL
    // 0x133c090: b.ne            #0x133c09c
    // 0x133c094: r0 = Null
    //     0x133c094: mov             x0, NULL
    // 0x133c098: r0 = ReturnAsyncNotFuture()
    //     0x133c098: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x133c09c: ldur            x2, [fp, #-0x18]
    // 0x133c0a0: r1 = Function '<anonymous closure>':.
    //     0x133c0a0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e318] AnonymousClosure: (0xeb98d0), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_loadMoreStoreApps (0xeb98f0)
    //     0x133c0a4: ldr             x1, [x1, #0x318]
    // 0x133c0a8: r0 = AllocateClosure()
    //     0x133c0a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133c0ac: ldur            x1, [fp, #-0x10]
    // 0x133c0b0: mov             x2, x0
    // 0x133c0b4: r0 = setState()
    //     0x133c0b4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x133c0b8: ldur            x2, [fp, #-0x18]
    // 0x133c0bc: r1 = Function '<anonymous closure>':.
    //     0x133c0bc: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e320] AnonymousClosure: (0x133c0f0), in [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_copyInviteLink (0x133bff8)
    //     0x133c0c0: ldr             x1, [x1, #0x320]
    // 0x133c0c4: r0 = AllocateClosure()
    //     0x133c0c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133c0c8: str             x0, [SP]
    // 0x133c0cc: r1 = <Null?>
    //     0x133c0cc: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x133c0d0: r2 = Instance_Duration
    //     0x133c0d0: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x133c0d4: ldr             x2, [x2, #0x4d0]
    // 0x133c0d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x133c0d8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x133c0dc: r0 = Future.delayed()
    //     0x133c0dc: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x133c0e0: r0 = Null
    //     0x133c0e0: mov             x0, NULL
    // 0x133c0e4: r0 = ReturnAsyncNotFuture()
    //     0x133c0e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x133c0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133c0e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133c0ec: b               #0x133c018
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x133c0f0, size: 0x70
    // 0x133c0f0: EnterFrame
    //     0x133c0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x133c0f4: mov             fp, SP
    // 0x133c0f8: AllocStack(0x8)
    //     0x133c0f8: sub             SP, SP, #8
    // 0x133c0fc: SetupParameters([dynamic _ /* r0 */])
    //     0x133c0fc: ldr             x0, [fp, #0x10]
    //     0x133c100: ldur            w2, [x0, #0x17]
    //     0x133c104: add             x2, x2, HEAP, lsl #32
    // 0x133c108: CheckStackOverflow
    //     0x133c108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133c10c: cmp             SP, x16
    //     0x133c110: b.ls            #0x133c158
    // 0x133c114: LoadField: r0 = r2->field_f
    //     0x133c114: ldur            w0, [x2, #0xf]
    // 0x133c118: DecompressPointer r0
    //     0x133c118: add             x0, x0, HEAP, lsl #32
    // 0x133c11c: stur            x0, [fp, #-8]
    // 0x133c120: LoadField: r1 = r0->field_f
    //     0x133c120: ldur            w1, [x0, #0xf]
    // 0x133c124: DecompressPointer r1
    //     0x133c124: add             x1, x1, HEAP, lsl #32
    // 0x133c128: cmp             w1, NULL
    // 0x133c12c: b.eq            #0x133c148
    // 0x133c130: r1 = Function '<anonymous closure>':.
    //     0x133c130: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e328] AnonymousClosure: (0xd66918), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_reload (0xd65784)
    //     0x133c134: ldr             x1, [x1, #0x328]
    // 0x133c138: r0 = AllocateClosure()
    //     0x133c138: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x133c13c: ldur            x1, [fp, #-8]
    // 0x133c140: mov             x2, x0
    // 0x133c144: r0 = setState()
    //     0x133c144: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x133c148: r0 = Null
    //     0x133c148: mov             x0, NULL
    // 0x133c14c: LeaveFrame
    //     0x133c14c: mov             SP, fp
    //     0x133c150: ldp             fp, lr, [SP], #0x10
    // 0x133c154: ret
    //     0x133c154: ret             
    // 0x133c158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133c158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133c15c: b               #0x133c114
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x133c160, size: 0xec
    // 0x133c160: EnterFrame
    //     0x133c160: stp             fp, lr, [SP, #-0x10]!
    //     0x133c164: mov             fp, SP
    // 0x133c168: ldr             x0, [fp, #0x18]
    // 0x133c16c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x133c16c: ldur            w1, [x0, #0x17]
    // 0x133c170: DecompressPointer r1
    //     0x133c170: add             x1, x1, HEAP, lsl #32
    // 0x133c174: CheckStackOverflow
    //     0x133c174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133c178: cmp             SP, x16
    //     0x133c17c: b.ls            #0x133c23c
    // 0x133c180: ldr             x0, [fp, #0x10]
    // 0x133c184: r2 = LoadClassIdInstr(r0)
    //     0x133c184: ldur            x2, [x0, #-1]
    //     0x133c188: ubfx            x2, x2, #0xc, #0x14
    // 0x133c18c: r17 = 5998
    //     0x133c18c: movz            x17, #0x176e
    // 0x133c190: cmp             x2, x17
    // 0x133c194: b.ne            #0x133c22c
    // 0x133c198: d1 = 120.000000
    //     0x133c198: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e8] IMM: double(120) from 0x405e000000000000
    //     0x133c19c: ldr             d1, [x17, #0x1e8]
    // 0x133c1a0: d0 = 0.000000
    //     0x133c1a0: eor             v0.16b, v0.16b, v0.16b
    // 0x133c1a4: LoadField: r2 = r0->field_f
    //     0x133c1a4: ldur            w2, [x0, #0xf]
    // 0x133c1a8: DecompressPointer r2
    //     0x133c1a8: add             x2, x2, HEAP, lsl #32
    // 0x133c1ac: LoadField: r0 = r2->field_b
    //     0x133c1ac: ldur            w0, [x2, #0xb]
    // 0x133c1b0: DecompressPointer r0
    //     0x133c1b0: add             x0, x0, HEAP, lsl #32
    // 0x133c1b4: cmp             w0, NULL
    // 0x133c1b8: b.eq            #0x133c244
    // 0x133c1bc: LoadField: r3 = r2->field_f
    //     0x133c1bc: ldur            w3, [x2, #0xf]
    // 0x133c1c0: DecompressPointer r3
    //     0x133c1c0: add             x3, x3, HEAP, lsl #32
    // 0x133c1c4: cmp             w3, NULL
    // 0x133c1c8: b.eq            #0x133c248
    // 0x133c1cc: LoadField: d2 = r0->field_7
    //     0x133c1cc: ldur            d2, [x0, #7]
    // 0x133c1d0: LoadField: d3 = r3->field_7
    //     0x133c1d0: ldur            d3, [x3, #7]
    // 0x133c1d4: fsub            d4, d2, d3
    // 0x133c1d8: fmax            v2.2d, v4.2d, v0.2d
    // 0x133c1dc: fcmp            d1, d2
    // 0x133c1e0: b.le            #0x133c22c
    // 0x133c1e4: LoadField: r0 = r1->field_f
    //     0x133c1e4: ldur            w0, [x1, #0xf]
    // 0x133c1e8: DecompressPointer r0
    //     0x133c1e8: add             x0, x0, HEAP, lsl #32
    // 0x133c1ec: LoadField: r1 = r0->field_1f
    //     0x133c1ec: ldur            w1, [x0, #0x1f]
    // 0x133c1f0: DecompressPointer r1
    //     0x133c1f0: add             x1, x1, HEAP, lsl #32
    // 0x133c1f4: LoadField: r2 = r1->field_b
    //     0x133c1f4: ldur            w2, [x1, #0xb]
    // 0x133c1f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x133c1f8: ldur            x1, [x0, #0x17]
    // 0x133c1fc: r3 = LoadInt32Instr(r2)
    //     0x133c1fc: sbfx            x3, x2, #1, #0x1f
    // 0x133c200: cmp             x3, x1
    // 0x133c204: b.ge            #0x133c22c
    // 0x133c208: LoadField: r1 = r0->field_2f
    //     0x133c208: ldur            w1, [x0, #0x2f]
    // 0x133c20c: DecompressPointer r1
    //     0x133c20c: add             x1, x1, HEAP, lsl #32
    // 0x133c210: tbz             w1, #4, #0x133c22c
    // 0x133c214: LoadField: r1 = r0->field_33
    //     0x133c214: ldur            w1, [x0, #0x33]
    // 0x133c218: DecompressPointer r1
    //     0x133c218: add             x1, x1, HEAP, lsl #32
    // 0x133c21c: tbz             w1, #4, #0x133c22c
    // 0x133c220: mov             x1, x0
    // 0x133c224: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x133c224: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x133c228: r0 = _loadData()
    //     0x133c228: bl              #0xfafeb0  ; [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_loadData
    // 0x133c22c: r0 = false
    //     0x133c22c: add             x0, NULL, #0x30  ; false
    // 0x133c230: LeaveFrame
    //     0x133c230: mov             SP, fp
    //     0x133c234: ldp             fp, lr, [SP], #0x10
    // 0x133c238: ret
    //     0x133c238: ret             
    // 0x133c23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133c23c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133c240: b               #0x133c180
    // 0x133c244: r0 = NullCastErrorSharedWithFPURegs()
    //     0x133c244: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x133c248: r0 = NullCastErrorSharedWithFPURegs()
    //     0x133c248: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x133c24c, size: 0x58
    // 0x133c24c: EnterFrame
    //     0x133c24c: stp             fp, lr, [SP, #-0x10]!
    //     0x133c250: mov             fp, SP
    // 0x133c254: AllocStack(0x8)
    //     0x133c254: sub             SP, SP, #8
    // 0x133c258: SetupParameters([dynamic _ /* r0 */])
    //     0x133c258: ldr             x0, [fp, #0x10]
    //     0x133c25c: ldur            w1, [x0, #0x17]
    //     0x133c260: add             x1, x1, HEAP, lsl #32
    // 0x133c264: CheckStackOverflow
    //     0x133c264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133c268: cmp             SP, x16
    //     0x133c26c: b.ls            #0x133c29c
    // 0x133c270: LoadField: r0 = r1->field_f
    //     0x133c270: ldur            w0, [x1, #0xf]
    // 0x133c274: DecompressPointer r0
    //     0x133c274: add             x0, x0, HEAP, lsl #32
    // 0x133c278: r16 = true
    //     0x133c278: add             x16, NULL, #0x20  ; true
    // 0x133c27c: str             x16, [SP]
    // 0x133c280: mov             x1, x0
    // 0x133c284: r4 = const [0, 0x2, 0x1, 0x1, reset, 0x1, null]
    //     0x133c284: add             x4, PP, #0x59, lsl #12  ; [pp+0x59190] List(7) [0, 0x2, 0x1, 0x1, "reset", 0x1, Null]
    //     0x133c288: ldr             x4, [x4, #0x190]
    // 0x133c28c: r0 = _loadData()
    //     0x133c28c: bl              #0xfafeb0  ; [package:yi_shan/features/profile/presentation/screens/invite_friends_page.dart] _InviteFriendsPageState::_loadData
    // 0x133c290: LeaveFrame
    //     0x133c290: mov             SP, fp
    //     0x133c294: ldp             fp, lr, [SP], #0x10
    // 0x133c298: ret
    //     0x133c298: ret             
    // 0x133c29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133c29c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133c2a0: b               #0x133c270
  }
  _ _InviteFriendsPageState(/* No info */) {
    // ** addr: 0x166f2b4, size: 0x90
    // 0x166f2b4: EnterFrame
    //     0x166f2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x166f2b8: mov             fp, SP
    // 0x166f2bc: AllocStack(0x8)
    //     0x166f2bc: sub             SP, SP, #8
    // 0x166f2c0: r3 = true
    //     0x166f2c0: add             x3, NULL, #0x20  ; true
    // 0x166f2c4: r2 = false
    //     0x166f2c4: add             x2, NULL, #0x30  ; false
    // 0x166f2c8: r0 = 1
    //     0x166f2c8: movz            x0, #0x1
    // 0x166f2cc: mov             x4, x1
    // 0x166f2d0: stur            x1, [fp, #-8]
    // 0x166f2d4: CheckStackOverflow
    //     0x166f2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166f2d8: cmp             SP, x16
    //     0x166f2dc: b.ls            #0x166f33c
    // 0x166f2e0: ArrayStore: r4[0] = rZR  ; List_8
    //     0x166f2e0: stur            xzr, [x4, #0x17]
    // 0x166f2e4: StoreField: r4->field_23 = r0
    //     0x166f2e4: stur            x0, [x4, #0x23]
    // 0x166f2e8: StoreField: r4->field_2f = r3
    //     0x166f2e8: stur            w3, [x4, #0x2f]
    // 0x166f2ec: StoreField: r4->field_33 = r2
    //     0x166f2ec: stur            w2, [x4, #0x33]
    // 0x166f2f0: StoreField: r4->field_37 = r2
    //     0x166f2f0: stur            w2, [x4, #0x37]
    // 0x166f2f4: r1 = <InvitedUserItem>
    //     0x166f2f4: add             x1, PP, #0x93, lsl #12  ; [pp+0x93800] TypeArguments: <InvitedUserItem>
    //     0x166f2f8: ldr             x1, [x1, #0x800]
    // 0x166f2fc: r2 = 0
    //     0x166f2fc: movz            x2, #0
    // 0x166f300: r0 = _GrowableList()
    //     0x166f300: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166f304: ldur            x1, [fp, #-8]
    // 0x166f308: StoreField: r1->field_1f = r0
    //     0x166f308: stur            w0, [x1, #0x1f]
    //     0x166f30c: ldurb           w16, [x1, #-1]
    //     0x166f310: ldurb           w17, [x0, #-1]
    //     0x166f314: and             x16, x17, x16, lsr #2
    //     0x166f318: tst             x16, HEAP, lsr #32
    //     0x166f31c: b.eq            #0x166f324
    //     0x166f320: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166f324: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166f328: StoreField: r1->field_13 = r2
    //     0x166f328: stur            w2, [x1, #0x13]
    // 0x166f32c: r0 = Null
    //     0x166f32c: mov             x0, NULL
    // 0x166f330: LeaveFrame
    //     0x166f330: mov             SP, fp
    //     0x166f334: ldp             fp, lr, [SP], #0x10
    // 0x166f338: ret
    //     0x166f338: ret             
    // 0x166f33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166f33c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166f340: b               #0x166f2e0
  }
}
