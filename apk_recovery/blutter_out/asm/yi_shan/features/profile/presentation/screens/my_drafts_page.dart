// lib: , url: package:yi_shan/features/profile/presentation/screens/my_drafts_page.dart

// class id: 1051833, size: 0x8
class :: {
}

// class id: 8604, size: 0xc, field offset: 0xc
//   const constructor, 
class MyDraftsPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166f600, size: 0x48
    // 0x166f600: EnterFrame
    //     0x166f600: stp             fp, lr, [SP, #-0x10]!
    //     0x166f604: mov             fp, SP
    // 0x166f608: AllocStack(0x8)
    //     0x166f608: sub             SP, SP, #8
    // 0x166f60c: CheckStackOverflow
    //     0x166f60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166f610: cmp             SP, x16
    //     0x166f614: b.ls            #0x166f640
    // 0x166f618: r1 = <MyDraftsPage>
    //     0x166f618: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e058] TypeArguments: <MyDraftsPage>
    //     0x166f61c: ldr             x1, [x1, #0x58]
    // 0x166f620: r0 = _MyDraftsPageState()
    //     0x166f620: bl              #0x166f6cc  ; Allocate_MyDraftsPageStateStub -> _MyDraftsPageState (size=0x34)
    // 0x166f624: mov             x1, x0
    // 0x166f628: stur            x0, [fp, #-8]
    // 0x166f62c: r0 = _MyDraftsPageState()
    //     0x166f62c: bl              #0x166f648  ; [package:yi_shan/features/profile/presentation/screens/my_drafts_page.dart] _MyDraftsPageState::_MyDraftsPageState
    // 0x166f630: ldur            x0, [fp, #-8]
    // 0x166f634: LeaveFrame
    //     0x166f634: mov             SP, fp
    //     0x166f638: ldp             fp, lr, [SP], #0x10
    // 0x166f63c: ret
    //     0x166f63c: ret             
    // 0x166f640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166f640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166f644: b               #0x166f618
  }
}

// class id: 10056, size: 0x34, field offset: 0x18
class _MyDraftsPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfb18d0, size: 0x34
    // 0xfb18d0: EnterFrame
    //     0xfb18d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfb18d4: mov             fp, SP
    // 0xfb18d8: CheckStackOverflow
    //     0xfb18d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb18dc: cmp             SP, x16
    //     0xfb18e0: b.ls            #0xfb18fc
    // 0xfb18e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb18e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb18e8: r0 = _loadData()
    //     0xfb18e8: bl              #0xfb1928  ; [package:yi_shan/features/profile/presentation/screens/my_drafts_page.dart] _MyDraftsPageState::_loadData
    // 0xfb18ec: r0 = Null
    //     0xfb18ec: mov             x0, NULL
    // 0xfb18f0: LeaveFrame
    //     0xfb18f0: mov             SP, fp
    //     0xfb18f4: ldp             fp, lr, [SP], #0x10
    // 0xfb18f8: ret
    //     0xfb18f8: ret             
    // 0xfb18fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb18fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb1900: b               #0xfb18e4
  }
  _ _loadData(/* No info */) async {
    // ** addr: 0xfb1928, size: 0x29c
    // 0xfb1928: EnterFrame
    //     0xfb1928: stp             fp, lr, [SP, #-0x10]!
    //     0xfb192c: mov             fp, SP
    // 0xfb1930: AllocStack(0xd8)
    //     0xfb1930: sub             SP, SP, #0xd8
    // 0xfb1934: SetupParameters(_MyDraftsPageState this /* r1 => r1, fp-0x98 */, {dynamic refresh = false /* r0, fp-0x90 */})
    //     0xfb1934: stur            NULL, [fp, #-8]
    //     0xfb1938: stur            x1, [fp, #-0x98]
    //     0xfb193c: ldur            w0, [x4, #0x13]
    //     0xfb1940: ldur            w2, [x4, #0x1f]
    //     0xfb1944: add             x2, x2, HEAP, lsl #32
    //     0xfb1948: add             x16, PP, #0x34, lsl #12  ; [pp+0x34340] "refresh"
    //     0xfb194c: ldr             x16, [x16, #0x340]
    //     0xfb1950: cmp             w2, w16
    //     0xfb1954: b.ne            #0xfb1970
    //     0xfb1958: ldur            w2, [x4, #0x23]
    //     0xfb195c: add             x2, x2, HEAP, lsl #32
    //     0xfb1960: sub             w3, w0, w2
    //     0xfb1964: add             x0, fp, w3, sxtw #2
    //     0xfb1968: ldr             x0, [x0, #8]
    //     0xfb196c: b               #0xfb1974
    //     0xfb1970: add             x0, NULL, #0x30  ; false
    //     0xfb1974: stur            x0, [fp, #-0x90]
    // 0xfb1978: CheckStackOverflow
    //     0xfb1978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb197c: cmp             SP, x16
    //     0xfb1980: b.ls            #0xfb1bbc
    // 0xfb1984: r1 = 2
    //     0xfb1984: movz            x1, #0x2
    // 0xfb1988: r0 = AllocateContext()
    //     0xfb1988: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb198c: mov             x2, x0
    // 0xfb1990: ldur            x1, [fp, #-0x98]
    // 0xfb1994: stur            x2, [fp, #-0xa0]
    // 0xfb1998: StoreField: r2->field_f = r1
    //     0xfb1998: stur            w1, [x2, #0xf]
    // 0xfb199c: InitAsync() -> Future<void?>
    //     0xfb199c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfb19a0: bl              #0xac251c  ; InitAsyncStub
    // 0xfb19a4: ldur            x0, [fp, #-0x98]
    // 0xfb19a8: LoadField: r1 = r0->field_23
    //     0xfb19a8: ldur            w1, [x0, #0x23]
    // 0xfb19ac: DecompressPointer r1
    //     0xfb19ac: add             x1, x1, HEAP, lsl #32
    // 0xfb19b0: tbnz            w1, #4, #0xfb19c4
    // 0xfb19b4: ldur            x3, [fp, #-0x90]
    // 0xfb19b8: tbz             w3, #4, #0xfb19c8
    // 0xfb19bc: r0 = Null
    //     0xfb19bc: mov             x0, NULL
    // 0xfb19c0: r0 = ReturnAsyncNotFuture()
    //     0xfb19c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb19c4: ldur            x3, [fp, #-0x90]
    // 0xfb19c8: LoadField: r1 = r0->field_2b
    //     0xfb19c8: ldur            x1, [x0, #0x2b]
    // 0xfb19cc: add             x4, x1, #1
    // 0xfb19d0: stur            x4, [fp, #-0xa8]
    // 0xfb19d4: StoreField: r0->field_2b = r4
    //     0xfb19d4: stur            x4, [x0, #0x2b]
    // 0xfb19d8: ldur            x2, [fp, #-0xa0]
    // 0xfb19dc: r1 = Function '<anonymous closure>':.
    //     0xfb19dc: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5198] AnonymousClosure: (0xd69c58), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_onDelete (0xd69c78)
    //     0xfb19e0: ldr             x1, [x1, #0x198]
    // 0xfb19e4: r0 = AllocateClosure()
    //     0xfb19e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb19e8: ldur            x1, [fp, #-0x98]
    // 0xfb19ec: mov             x2, x0
    // 0xfb19f0: r0 = setState()
    //     0xfb19f0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb19f4: ldur            x0, [fp, #-0x90]
    // 0xfb19f8: tbnz            w0, #4, #0xfb1a38
    // 0xfb19fc: ldur            x0, [fp, #-0x98]
    // 0xfb1a00: r1 = <Character>
    //     0xfb1a00: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0xfb1a04: ldr             x1, [x1, #0x9d8]
    // 0xfb1a08: r2 = 0
    //     0xfb1a08: movz            x2, #0
    // 0xfb1a0c: r0 = _GrowableList()
    //     0xfb1a0c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfb1a10: ldur            x2, [fp, #-0x98]
    // 0xfb1a14: ArrayStore: r2[0] = r0  ; List_4
    //     0xfb1a14: stur            w0, [x2, #0x17]
    //     0xfb1a18: ldurb           w16, [x2, #-1]
    //     0xfb1a1c: ldurb           w17, [x0, #-1]
    //     0xfb1a20: and             x16, x17, x16, lsr #2
    //     0xfb1a24: tst             x16, HEAP, lsr #32
    //     0xfb1a28: b.eq            #0xfb1a30
    //     0xfb1a2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb1a30: StoreField: r2->field_1b = rZR
    //     0xfb1a30: stur            xzr, [x2, #0x1b]
    // 0xfb1a34: b               #0xfb1a3c
    // 0xfb1a38: ldur            x2, [fp, #-0x98]
    // 0xfb1a3c: ldur            x0, [fp, #-0xa0]
    // 0xfb1a40: mov             x1, x2
    // 0xfb1a44: LoadField: r0 = r1->field_13
    //     0xfb1a44: ldur            w0, [x1, #0x13]
    // 0xfb1a48: DecompressPointer r0
    //     0xfb1a48: add             x0, x0, HEAP, lsl #32
    // 0xfb1a4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb1a50: cmp             w0, w16
    // 0xfb1a54: b.ne            #0xfb1a64
    // 0xfb1a58: r2 = ref
    //     0xfb1a58: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfb1a5c: ldr             x2, [x2, #0x768]
    // 0xfb1a60: r0 = InitLateFinalInstanceField()
    //     0xfb1a60: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfb1a64: stur            x0, [fp, #-0x90]
    // 0xfb1a68: r0 = LoadStaticField(0x1b68)
    //     0xfb1a68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb1a6c: ldr             x0, [x0, #0x36d0]
    // 0xfb1a70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb1a74: cmp             w0, w16
    // 0xfb1a78: b.ne            #0xfb1a88
    // 0xfb1a7c: r2 = profileRepositoryProvider
    //     0xfb1a7c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xfb1a80: ldr             x2, [x2, #0x480]
    // 0xfb1a84: r0 = InitLateFinalStaticField()
    //     0xfb1a84: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb1a88: r16 = <ProfileRepository>
    //     0xfb1a88: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xfb1a8c: ldr             x16, [x16, #0x488]
    // 0xfb1a90: ldur            lr, [fp, #-0x90]
    // 0xfb1a94: stp             lr, x16, [SP, #8]
    // 0xfb1a98: str             x0, [SP]
    // 0xfb1a9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb1a9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb1aa0: r0 = read()
    //     0xfb1aa0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfb1aa4: mov             x4, x0
    // 0xfb1aa8: ldur            x0, [fp, #-0x98]
    // 0xfb1aac: stur            x4, [fp, #-0xb8]
    // 0xfb1ab0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb1ab0: ldur            w1, [x0, #0x17]
    // 0xfb1ab4: DecompressPointer r1
    //     0xfb1ab4: add             x1, x1, HEAP, lsl #32
    // 0xfb1ab8: LoadField: r5 = r1->field_b
    //     0xfb1ab8: ldur            w5, [x1, #0xb]
    // 0xfb1abc: stur            x5, [fp, #-0x90]
    // 0xfb1ac0: r1 = LoadInt32Instr(r5)
    //     0xfb1ac0: sbfx            x1, x5, #1, #0x1f
    // 0xfb1ac4: r3 = 50
    //     0xfb1ac4: movz            x3, #0x32
    // 0xfb1ac8: sdiv            x2, x1, x3
    // 0xfb1acc: add             x6, x2, #1
    // 0xfb1ad0: stur            x6, [fp, #-0xb0]
    // 0xfb1ad4: str             x5, [SP]
    // 0xfb1ad8: mov             x1, x4
    // 0xfb1adc: mov             x2, x6
    // 0xfb1ae0: r4 = const [0, 0x4, 0x1, 0x3, offset, 0x3, null]
    //     0xfb1ae0: add             x4, PP, #0x91, lsl #12  ; [pp+0x91a78] List(7) [0, 0x4, 0x1, 0x3, "offset", 0x3, Null]
    //     0xfb1ae4: ldr             x4, [x4, #0xa78]
    // 0xfb1ae8: r0 = getMyDrafts()
    //     0xfb1ae8: bl              #0xaddd44  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getMyDrafts
    // 0xfb1aec: mov             x1, x0
    // 0xfb1af0: stur            x1, [fp, #-0xc0]
    // 0xfb1af4: r0 = Await()
    //     0xfb1af4: bl              #0xac22d8  ; AwaitStub
    // 0xfb1af8: ldur            x3, [fp, #-0xa0]
    // 0xfb1afc: StoreField: r3->field_13 = r0
    //     0xfb1afc: stur            w0, [x3, #0x13]
    //     0xfb1b00: tbz             w0, #0, #0xfb1b1c
    //     0xfb1b04: ldurb           w16, [x3, #-1]
    //     0xfb1b08: ldurb           w17, [x0, #-1]
    //     0xfb1b0c: and             x16, x17, x16, lsr #2
    //     0xfb1b10: tst             x16, HEAP, lsr #32
    //     0xfb1b14: b.eq            #0xfb1b1c
    //     0xfb1b18: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfb1b1c: ldur            x0, [fp, #-0x98]
    // 0xfb1b20: LoadField: r1 = r0->field_f
    //     0xfb1b20: ldur            w1, [x0, #0xf]
    // 0xfb1b24: DecompressPointer r1
    //     0xfb1b24: add             x1, x1, HEAP, lsl #32
    // 0xfb1b28: cmp             w1, NULL
    // 0xfb1b2c: b.eq            #0xfb1b40
    // 0xfb1b30: ldur            x4, [fp, #-0xa8]
    // 0xfb1b34: LoadField: r1 = r0->field_2b
    //     0xfb1b34: ldur            x1, [x0, #0x2b]
    // 0xfb1b38: cmp             x4, x1
    // 0xfb1b3c: b.eq            #0xfb1b48
    // 0xfb1b40: r0 = Null
    //     0xfb1b40: mov             x0, NULL
    // 0xfb1b44: r0 = ReturnAsyncNotFuture()
    //     0xfb1b44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb1b48: mov             x2, x3
    // 0xfb1b4c: r1 = Function '<anonymous closure>':.
    //     0xfb1b4c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa51a0] AnonymousClosure: (0xfb39a0), in [package:yi_shan/features/profile/presentation/screens/my_drafts_page.dart] _MyDraftsPageState::_loadData (0xfb1928)
    //     0xfb1b50: ldr             x1, [x1, #0x1a0]
    // 0xfb1b54: r0 = AllocateClosure()
    //     0xfb1b54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb1b58: ldur            x1, [fp, #-0x98]
    // 0xfb1b5c: mov             x2, x0
    // 0xfb1b60: r0 = setState()
    //     0xfb1b60: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb1b64: b               #0xfb1bb4
    // 0xfb1b68: sub             SP, fp, #0xd8
    // 0xfb1b6c: ldur            x3, [fp, #-0x98]
    // 0xfb1b70: LoadField: r0 = r3->field_f
    //     0xfb1b70: ldur            w0, [x3, #0xf]
    // 0xfb1b74: DecompressPointer r0
    //     0xfb1b74: add             x0, x0, HEAP, lsl #32
    // 0xfb1b78: cmp             w0, NULL
    // 0xfb1b7c: b.eq            #0xfb1b90
    // 0xfb1b80: ldur            x0, [fp, #-0xa8]
    // 0xfb1b84: LoadField: r1 = r3->field_2b
    //     0xfb1b84: ldur            x1, [x3, #0x2b]
    // 0xfb1b88: cmp             x0, x1
    // 0xfb1b8c: b.eq            #0xfb1b98
    // 0xfb1b90: r0 = Null
    //     0xfb1b90: mov             x0, NULL
    // 0xfb1b94: r0 = ReturnAsyncNotFuture()
    //     0xfb1b94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb1b98: ldur            x2, [fp, #-0xa0]
    // 0xfb1b9c: r1 = Function '<anonymous closure>':.
    //     0xfb1b9c: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa51a8] AnonymousClosure: (0xfb1bc4), in [package:yi_shan/features/profile/presentation/screens/task_submit_page.dart] _TaskSubmitPageState::_submit (0xfb1bf0)
    //     0xfb1ba0: ldr             x1, [x1, #0x1a8]
    // 0xfb1ba4: r0 = AllocateClosure()
    //     0xfb1ba4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb1ba8: ldur            x1, [fp, #-0x98]
    // 0xfb1bac: mov             x2, x0
    // 0xfb1bb0: r0 = setState()
    //     0xfb1bb0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb1bb4: r0 = Null
    //     0xfb1bb4: mov             x0, NULL
    // 0xfb1bb8: r0 = ReturnAsyncNotFuture()
    //     0xfb1bb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb1bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb1bbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb1bc0: b               #0xfb1984
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb39a0, size: 0x3a8
    // 0xfb39a0: EnterFrame
    //     0xfb39a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfb39a4: mov             fp, SP
    // 0xfb39a8: AllocStack(0x80)
    //     0xfb39a8: sub             SP, SP, #0x80
    // 0xfb39ac: SetupParameters([dynamic _ /* r0 */])
    //     0xfb39ac: ldr             x0, [fp, #0x10]
    //     0xfb39b0: ldur            w3, [x0, #0x17]
    //     0xfb39b4: add             x3, x3, HEAP, lsl #32
    //     0xfb39b8: stur            x3, [fp, #-0x10]
    // 0xfb39bc: CheckStackOverflow
    //     0xfb39bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb39c0: cmp             SP, x16
    //     0xfb39c4: b.ls            #0xfb3d38
    // 0xfb39c8: LoadField: r0 = r3->field_f
    //     0xfb39c8: ldur            w0, [x3, #0xf]
    // 0xfb39cc: DecompressPointer r0
    //     0xfb39cc: add             x0, x0, HEAP, lsl #32
    // 0xfb39d0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xfb39d0: ldur            w4, [x0, #0x17]
    // 0xfb39d4: DecompressPointer r4
    //     0xfb39d4: add             x4, x4, HEAP, lsl #32
    // 0xfb39d8: stur            x4, [fp, #-8]
    // 0xfb39dc: r1 = Function '<anonymous closure>':.
    //     0xfb39dc: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa51b0] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xfb39e0: ldr             x1, [x1, #0x1b0]
    // 0xfb39e4: r2 = Null
    //     0xfb39e4: mov             x2, NULL
    // 0xfb39e8: r0 = AllocateClosure()
    //     0xfb39e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb39ec: r16 = <String>
    //     0xfb39ec: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xfb39f0: ldur            lr, [fp, #-8]
    // 0xfb39f4: stp             lr, x16, [SP, #8]
    // 0xfb39f8: str             x0, [SP]
    // 0xfb39fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb39fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb3a00: r0 = map()
    //     0xfb3a00: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xfb3a04: mov             x1, x0
    // 0xfb3a08: r0 = toSet()
    //     0xfb3a08: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0xfb3a0c: mov             x3, x0
    // 0xfb3a10: ldur            x0, [fp, #-0x10]
    // 0xfb3a14: stur            x3, [fp, #-0x18]
    // 0xfb3a18: LoadField: r4 = r0->field_f
    //     0xfb3a18: ldur            w4, [x0, #0xf]
    // 0xfb3a1c: DecompressPointer r4
    //     0xfb3a1c: add             x4, x4, HEAP, lsl #32
    // 0xfb3a20: stur            x4, [fp, #-8]
    // 0xfb3a24: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xfb3a24: ldur            w2, [x4, #0x17]
    // 0xfb3a28: DecompressPointer r2
    //     0xfb3a28: add             x2, x2, HEAP, lsl #32
    // 0xfb3a2c: r1 = <Character>
    //     0xfb3a2c: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0xfb3a30: ldr             x1, [x1, #0x9d8]
    // 0xfb3a34: r0 = _GrowableList._ofGrowableList()
    //     0xfb3a34: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xfb3a38: mov             x2, x0
    // 0xfb3a3c: ldur            x0, [fp, #-0x10]
    // 0xfb3a40: stur            x2, [fp, #-0x30]
    // 0xfb3a44: LoadField: r3 = r0->field_13
    //     0xfb3a44: ldur            w3, [x0, #0x13]
    // 0xfb3a48: DecompressPointer r3
    //     0xfb3a48: add             x3, x3, HEAP, lsl #32
    // 0xfb3a4c: stur            x3, [fp, #-0x28]
    // 0xfb3a50: LoadField: r4 = r3->field_7
    //     0xfb3a50: ldur            w4, [x3, #7]
    // 0xfb3a54: DecompressPointer r4
    //     0xfb3a54: add             x4, x4, HEAP, lsl #32
    // 0xfb3a58: stur            x4, [fp, #-0x20]
    // 0xfb3a5c: r1 = <Character>
    //     0xfb3a5c: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0xfb3a60: ldr             x1, [x1, #0x9d8]
    // 0xfb3a64: r0 = EqualUnmodifiableListView()
    //     0xfb3a64: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xfb3a68: mov             x2, x0
    // 0xfb3a6c: ldur            x1, [fp, #-0x20]
    // 0xfb3a70: stur            x2, [fp, #-0x38]
    // 0xfb3a74: StoreField: r2->field_f = r1
    //     0xfb3a74: stur            w1, [x2, #0xf]
    // 0xfb3a78: StoreField: r2->field_b = r1
    //     0xfb3a78: stur            w1, [x2, #0xb]
    // 0xfb3a7c: r0 = LoadClassIdInstr(r1)
    //     0xfb3a7c: ldur            x0, [x1, #-1]
    //     0xfb3a80: ubfx            x0, x0, #0xc, #0x14
    // 0xfb3a84: str             x1, [SP]
    // 0xfb3a88: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xfb3a88: movz            x17, #0x66a6
    //     0xfb3a8c: movk            x17, #0x1, lsl #16
    //     0xfb3a90: add             lr, x0, x17
    //     0xfb3a94: ldr             lr, [x21, lr, lsl #3]
    //     0xfb3a98: blr             lr
    // 0xfb3a9c: r1 = LoadInt32Instr(r0)
    //     0xfb3a9c: sbfx            x1, x0, #1, #0x1f
    //     0xfb3aa0: tbz             w0, #0, #0xfb3aa8
    //     0xfb3aa4: ldur            x1, [x0, #7]
    // 0xfb3aa8: ldur            x2, [fp, #-0x18]
    // 0xfb3aac: stur            x1, [fp, #-0x50]
    // 0xfb3ab0: LoadField: r3 = r2->field_7
    //     0xfb3ab0: ldur            w3, [x2, #7]
    // 0xfb3ab4: DecompressPointer r3
    //     0xfb3ab4: add             x3, x3, HEAP, lsl #32
    // 0xfb3ab8: stur            x3, [fp, #-0x48]
    // 0xfb3abc: ldur            x5, [fp, #-0x30]
    // 0xfb3ac0: r6 = 0
    //     0xfb3ac0: movz            x6, #0
    // 0xfb3ac4: ldur            x4, [fp, #-0x20]
    // 0xfb3ac8: stur            x6, [fp, #-0x40]
    // 0xfb3acc: CheckStackOverflow
    //     0xfb3acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb3ad0: cmp             SP, x16
    //     0xfb3ad4: b.ls            #0xfb3d40
    // 0xfb3ad8: r0 = LoadClassIdInstr(r4)
    //     0xfb3ad8: ldur            x0, [x4, #-1]
    //     0xfb3adc: ubfx            x0, x0, #0xc, #0x14
    // 0xfb3ae0: str             x4, [SP]
    // 0xfb3ae4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xfb3ae4: movz            x17, #0x66a6
    //     0xfb3ae8: movk            x17, #0x1, lsl #16
    //     0xfb3aec: add             lr, x0, x17
    //     0xfb3af0: ldr             lr, [x21, lr, lsl #3]
    //     0xfb3af4: blr             lr
    // 0xfb3af8: r1 = LoadInt32Instr(r0)
    //     0xfb3af8: sbfx            x1, x0, #1, #0x1f
    //     0xfb3afc: tbz             w0, #0, #0xfb3b04
    //     0xfb3b00: ldur            x1, [x0, #7]
    // 0xfb3b04: ldur            x3, [fp, #-0x50]
    // 0xfb3b08: cmp             x3, x1
    // 0xfb3b0c: b.ne            #0xfb3d18
    // 0xfb3b10: ldur            x4, [fp, #-0x40]
    // 0xfb3b14: cmp             x4, x1
    // 0xfb3b18: b.ge            #0xfb3c90
    // 0xfb3b1c: ldur            x5, [fp, #-0x20]
    // 0xfb3b20: r0 = LoadClassIdInstr(r5)
    //     0xfb3b20: ldur            x0, [x5, #-1]
    //     0xfb3b24: ubfx            x0, x0, #0xc, #0x14
    // 0xfb3b28: mov             x1, x5
    // 0xfb3b2c: mov             x2, x4
    // 0xfb3b30: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xfb3b30: movz            x17, #0x79e3
    //     0xfb3b34: movk            x17, #0x1, lsl #16
    //     0xfb3b38: add             lr, x0, x17
    //     0xfb3b3c: ldr             lr, [x21, lr, lsl #3]
    //     0xfb3b40: blr             lr
    // 0xfb3b44: mov             x3, x0
    // 0xfb3b48: ldur            x0, [fp, #-0x40]
    // 0xfb3b4c: stur            x3, [fp, #-0x60]
    // 0xfb3b50: add             x6, x0, #1
    // 0xfb3b54: stur            x6, [fp, #-0x58]
    // 0xfb3b58: cmp             w3, NULL
    // 0xfb3b5c: b.ne            #0xfb3b98
    // 0xfb3b60: mov             x0, x3
    // 0xfb3b64: r2 = Null
    //     0xfb3b64: mov             x2, NULL
    // 0xfb3b68: r1 = Null
    //     0xfb3b68: mov             x1, NULL
    // 0xfb3b6c: r4 = 60
    //     0xfb3b6c: movz            x4, #0x3c
    // 0xfb3b70: branchIfSmi(r0, 0xfb3b7c)
    //     0xfb3b70: tbz             w0, #0, #0xfb3b7c
    // 0xfb3b74: r4 = LoadClassIdInstr(r0)
    //     0xfb3b74: ldur            x4, [x0, #-1]
    //     0xfb3b78: ubfx            x4, x4, #0xc, #0x14
    // 0xfb3b7c: cmp             x4, #0x320
    // 0xfb3b80: b.eq            #0xfb3b98
    // 0xfb3b84: r8 = Character
    //     0xfb3b84: add             x8, PP, #0x87, lsl #12  ; [pp+0x87848] Type: Character
    //     0xfb3b88: ldr             x8, [x8, #0x848]
    // 0xfb3b8c: r3 = Null
    //     0xfb3b8c: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa51b8] Null
    //     0xfb3b90: ldr             x3, [x3, #0x1b8]
    // 0xfb3b94: r0 = Character()
    //     0xfb3b94: bl              #0xa8fc0c  ; IsType_Character_Stub
    // 0xfb3b98: ldur            x3, [fp, #-0x60]
    // 0xfb3b9c: LoadField: r4 = r3->field_7
    //     0xfb3b9c: ldur            w4, [x3, #7]
    // 0xfb3ba0: DecompressPointer r4
    //     0xfb3ba0: add             x4, x4, HEAP, lsl #32
    // 0xfb3ba4: mov             x0, x4
    // 0xfb3ba8: ldur            x2, [fp, #-0x48]
    // 0xfb3bac: stur            x4, [fp, #-0x68]
    // 0xfb3bb0: r1 = Null
    //     0xfb3bb0: mov             x1, NULL
    // 0xfb3bb4: cmp             w2, NULL
    // 0xfb3bb8: b.eq            #0xfb3bd8
    // 0xfb3bbc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfb3bbc: ldur            w4, [x2, #0x17]
    // 0xfb3bc0: DecompressPointer r4
    //     0xfb3bc0: add             x4, x4, HEAP, lsl #32
    // 0xfb3bc4: r8 = X0
    //     0xfb3bc4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfb3bc8: LoadField: r9 = r4->field_7
    //     0xfb3bc8: ldur            x9, [x4, #7]
    // 0xfb3bcc: r3 = Null
    //     0xfb3bcc: add             x3, PP, #0xa5, lsl #12  ; [pp+0xa51c8] Null
    //     0xfb3bd0: ldr             x3, [x3, #0x1c8]
    // 0xfb3bd4: blr             x9
    // 0xfb3bd8: ldur            x1, [fp, #-0x18]
    // 0xfb3bdc: ldur            x2, [fp, #-0x68]
    // 0xfb3be0: r0 = _hashCode()
    //     0xfb3be0: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xfb3be4: ldur            x1, [fp, #-0x18]
    // 0xfb3be8: ldur            x2, [fp, #-0x68]
    // 0xfb3bec: mov             x3, x0
    // 0xfb3bf0: r0 = _add()
    //     0xfb3bf0: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xfb3bf4: tbnz            w0, #4, #0xfb3c74
    // 0xfb3bf8: ldur            x0, [fp, #-0x30]
    // 0xfb3bfc: LoadField: r1 = r0->field_b
    //     0xfb3bfc: ldur            w1, [x0, #0xb]
    // 0xfb3c00: LoadField: r2 = r0->field_f
    //     0xfb3c00: ldur            w2, [x0, #0xf]
    // 0xfb3c04: DecompressPointer r2
    //     0xfb3c04: add             x2, x2, HEAP, lsl #32
    // 0xfb3c08: LoadField: r3 = r2->field_b
    //     0xfb3c08: ldur            w3, [x2, #0xb]
    // 0xfb3c0c: r2 = LoadInt32Instr(r1)
    //     0xfb3c0c: sbfx            x2, x1, #1, #0x1f
    // 0xfb3c10: stur            x2, [fp, #-0x40]
    // 0xfb3c14: r1 = LoadInt32Instr(r3)
    //     0xfb3c14: sbfx            x1, x3, #1, #0x1f
    // 0xfb3c18: cmp             x2, x1
    // 0xfb3c1c: b.ne            #0xfb3c28
    // 0xfb3c20: mov             x1, x0
    // 0xfb3c24: r0 = _growToNextCapacity()
    //     0xfb3c24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfb3c28: ldur            x2, [fp, #-0x30]
    // 0xfb3c2c: ldur            x3, [fp, #-0x40]
    // 0xfb3c30: add             x0, x3, #1
    // 0xfb3c34: lsl             x1, x0, #1
    // 0xfb3c38: StoreField: r2->field_b = r1
    //     0xfb3c38: stur            w1, [x2, #0xb]
    // 0xfb3c3c: LoadField: r1 = r2->field_f
    //     0xfb3c3c: ldur            w1, [x2, #0xf]
    // 0xfb3c40: DecompressPointer r1
    //     0xfb3c40: add             x1, x1, HEAP, lsl #32
    // 0xfb3c44: ldur            x0, [fp, #-0x60]
    // 0xfb3c48: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfb3c48: add             x25, x1, x3, lsl #2
    //     0xfb3c4c: add             x25, x25, #0xf
    //     0xfb3c50: str             w0, [x25]
    //     0xfb3c54: tbz             w0, #0, #0xfb3c70
    //     0xfb3c58: ldurb           w16, [x1, #-1]
    //     0xfb3c5c: ldurb           w17, [x0, #-1]
    //     0xfb3c60: and             x16, x17, x16, lsr #2
    //     0xfb3c64: tst             x16, HEAP, lsr #32
    //     0xfb3c68: b.eq            #0xfb3c70
    //     0xfb3c6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfb3c70: b               #0xfb3c78
    // 0xfb3c74: ldur            x2, [fp, #-0x30]
    // 0xfb3c78: ldur            x6, [fp, #-0x58]
    // 0xfb3c7c: mov             x5, x2
    // 0xfb3c80: ldur            x2, [fp, #-0x18]
    // 0xfb3c84: ldur            x3, [fp, #-0x48]
    // 0xfb3c88: ldur            x1, [fp, #-0x50]
    // 0xfb3c8c: b               #0xfb3ac4
    // 0xfb3c90: ldur            x1, [fp, #-0x10]
    // 0xfb3c94: ldur            x4, [fp, #-8]
    // 0xfb3c98: ldur            x3, [fp, #-0x28]
    // 0xfb3c9c: ldur            x2, [fp, #-0x30]
    // 0xfb3ca0: mov             x0, x2
    // 0xfb3ca4: ArrayStore: r4[0] = r0  ; List_4
    //     0xfb3ca4: stur            w0, [x4, #0x17]
    //     0xfb3ca8: ldurb           w16, [x4, #-1]
    //     0xfb3cac: ldurb           w17, [x0, #-1]
    //     0xfb3cb0: and             x16, x17, x16, lsr #2
    //     0xfb3cb4: tst             x16, HEAP, lsr #32
    //     0xfb3cb8: b.eq            #0xfb3cc0
    //     0xfb3cbc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xfb3cc0: LoadField: r0 = r1->field_f
    //     0xfb3cc0: ldur            w0, [x1, #0xf]
    // 0xfb3cc4: DecompressPointer r0
    //     0xfb3cc4: add             x0, x0, HEAP, lsl #32
    // 0xfb3cc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb3cc8: ldur            w1, [x0, #0x17]
    // 0xfb3ccc: DecompressPointer r1
    //     0xfb3ccc: add             x1, x1, HEAP, lsl #32
    // 0xfb3cd0: LoadField: r2 = r1->field_b
    //     0xfb3cd0: ldur            w2, [x1, #0xb]
    // 0xfb3cd4: LoadField: r1 = r3->field_b
    //     0xfb3cd4: ldur            x1, [x3, #0xb]
    // 0xfb3cd8: r3 = LoadInt32Instr(r2)
    //     0xfb3cd8: sbfx            x3, x2, #1, #0x1f
    // 0xfb3cdc: cmp             x3, x1
    // 0xfb3ce0: b.lt            #0xfb3cf0
    // 0xfb3ce4: r1 = LoadInt32Instr(r2)
    //     0xfb3ce4: sbfx            x1, x2, #1, #0x1f
    // 0xfb3ce8: mov             x3, x1
    // 0xfb3cec: b               #0xfb3cf4
    // 0xfb3cf0: mov             x3, x1
    // 0xfb3cf4: r2 = true
    //     0xfb3cf4: add             x2, NULL, #0x20  ; true
    // 0xfb3cf8: r1 = false
    //     0xfb3cf8: add             x1, NULL, #0x30  ; false
    // 0xfb3cfc: StoreField: r0->field_1b = r3
    //     0xfb3cfc: stur            x3, [x0, #0x1b]
    // 0xfb3d00: StoreField: r0->field_23 = r1
    //     0xfb3d00: stur            w1, [x0, #0x23]
    // 0xfb3d04: StoreField: r0->field_27 = r2
    //     0xfb3d04: stur            w2, [x0, #0x27]
    // 0xfb3d08: r0 = Null
    //     0xfb3d08: mov             x0, NULL
    // 0xfb3d0c: LeaveFrame
    //     0xfb3d0c: mov             SP, fp
    //     0xfb3d10: ldp             fp, lr, [SP], #0x10
    // 0xfb3d14: ret
    //     0xfb3d14: ret             
    // 0xfb3d18: ldur            x0, [fp, #-0x38]
    // 0xfb3d1c: r0 = ConcurrentModificationError()
    //     0xfb3d1c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfb3d20: mov             x1, x0
    // 0xfb3d24: ldur            x0, [fp, #-0x38]
    // 0xfb3d28: StoreField: r1->field_b = r0
    //     0xfb3d28: stur            w0, [x1, #0xb]
    // 0xfb3d2c: mov             x0, x1
    // 0xfb3d30: r0 = Throw()
    //     0xfb3d30: bl              #0x1a64ebc  ; ThrowStub
    // 0xfb3d34: brk             #0
    // 0xfb3d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb3d38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb3d3c: b               #0xfb39c8
    // 0xfb3d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb3d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb3d44: b               #0xfb3ad8
  }
  _ build(/* No info */) {
    // ** addr: 0x1341ed8, size: 0x244
    // 0x1341ed8: EnterFrame
    //     0x1341ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x1341edc: mov             fp, SP
    // 0x1341ee0: AllocStack(0x70)
    //     0x1341ee0: sub             SP, SP, #0x70
    // 0x1341ee4: SetupParameters(_MyDraftsPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1341ee4: stur            x1, [fp, #-8]
    //     0x1341ee8: mov             x16, x2
    //     0x1341eec: mov             x2, x1
    //     0x1341ef0: mov             x1, x16
    //     0x1341ef4: stur            x1, [fp, #-0x10]
    // 0x1341ef8: CheckStackOverflow
    //     0x1341ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1341efc: cmp             SP, x16
    //     0x1341f00: b.ls            #0x1342114
    // 0x1341f04: r1 = 1
    //     0x1341f04: movz            x1, #0x1
    // 0x1341f08: r0 = AllocateContext()
    //     0x1341f08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1341f0c: ldur            x1, [fp, #-0x10]
    // 0x1341f10: stur            x0, [fp, #-0x18]
    // 0x1341f14: StoreField: r0->field_f = r1
    //     0x1341f14: stur            w1, [x0, #0xf]
    // 0x1341f18: r0 = ShellColorsX.shellColors()
    //     0x1341f18: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1341f1c: LoadField: r3 = r0->field_b
    //     0x1341f1c: ldur            w3, [x0, #0xb]
    // 0x1341f20: DecompressPointer r3
    //     0x1341f20: add             x3, x3, HEAP, lsl #32
    // 0x1341f24: stur            x3, [fp, #-0x20]
    // 0x1341f28: LoadField: r4 = r0->field_1b
    //     0x1341f28: ldur            w4, [x0, #0x1b]
    // 0x1341f2c: DecompressPointer r4
    //     0x1341f2c: add             x4, x4, HEAP, lsl #32
    // 0x1341f30: ldur            x2, [fp, #-0x18]
    // 0x1341f34: stur            x4, [fp, #-0x10]
    // 0x1341f38: r1 = Function '<anonymous closure>':.
    //     0x1341f38: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5168] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x1341f3c: ldr             x1, [x1, #0x168]
    // 0x1341f40: r0 = AllocateClosure()
    //     0x1341f40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1341f44: stur            x0, [fp, #-0x18]
    // 0x1341f48: r0 = IconButton()
    //     0x1341f48: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1341f4c: mov             x1, x0
    // 0x1341f50: ldur            x0, [fp, #-0x18]
    // 0x1341f54: stur            x1, [fp, #-0x28]
    // 0x1341f58: StoreField: r1->field_3b = r0
    //     0x1341f58: stur            w0, [x1, #0x3b]
    // 0x1341f5c: r0 = false
    //     0x1341f5c: add             x0, NULL, #0x30  ; false
    // 0x1341f60: StoreField: r1->field_4f = r0
    //     0x1341f60: stur            w0, [x1, #0x4f]
    // 0x1341f64: r2 = Instance_Icon
    //     0x1341f64: add             x2, PP, #0x46, lsl #12  ; [pp+0x46638] Obj!Icon@157da51
    //     0x1341f68: ldr             x2, [x2, #0x638]
    // 0x1341f6c: StoreField: r1->field_1f = r2
    //     0x1341f6c: stur            w2, [x1, #0x1f]
    // 0x1341f70: r2 = Instance__IconButtonVariant
    //     0x1341f70: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1341f74: ldr             x2, [x2, #0xd78]
    // 0x1341f78: StoreField: r1->field_6f = r2
    //     0x1341f78: stur            w2, [x1, #0x6f]
    // 0x1341f7c: r0 = TextStyle()
    //     0x1341f7c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1341f80: mov             x1, x0
    // 0x1341f84: r0 = true
    //     0x1341f84: add             x0, NULL, #0x20  ; true
    // 0x1341f88: stur            x1, [fp, #-0x18]
    // 0x1341f8c: StoreField: r1->field_7 = r0
    //     0x1341f8c: stur            w0, [x1, #7]
    // 0x1341f90: ldur            x2, [fp, #-0x10]
    // 0x1341f94: StoreField: r1->field_b = r2
    //     0x1341f94: stur            w2, [x1, #0xb]
    // 0x1341f98: r3 = 17.000000
    //     0x1341f98: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d0] 17
    //     0x1341f9c: ldr             x3, [x3, #0x9d0]
    // 0x1341fa0: StoreField: r1->field_1f = r3
    //     0x1341fa0: stur            w3, [x1, #0x1f]
    // 0x1341fa4: r3 = Instance_FontWeight
    //     0x1341fa4: add             x3, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1341fa8: ldr             x3, [x3, #0x9d8]
    // 0x1341fac: StoreField: r1->field_23 = r3
    //     0x1341fac: stur            w3, [x1, #0x23]
    // 0x1341fb0: r0 = Text()
    //     0x1341fb0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1341fb4: mov             x3, x0
    // 0x1341fb8: r0 = "草稿箱"
    //     0x1341fb8: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa5170] "草稿箱"
    //     0x1341fbc: ldr             x0, [x0, #0x170]
    // 0x1341fc0: stur            x3, [fp, #-0x30]
    // 0x1341fc4: StoreField: r3->field_b = r0
    //     0x1341fc4: stur            w0, [x3, #0xb]
    // 0x1341fc8: ldur            x0, [fp, #-0x18]
    // 0x1341fcc: StoreField: r3->field_13 = r0
    //     0x1341fcc: stur            w0, [x3, #0x13]
    // 0x1341fd0: ldur            x2, [fp, #-8]
    // 0x1341fd4: r1 = Function '_openSearch@3332160968':.
    //     0x1341fd4: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5178] AnonymousClosure: (0x1342a40), in [package:yi_shan/features/profile/presentation/screens/my_drafts_page.dart] _MyDraftsPageState::_openSearch (0x1342a78)
    //     0x1341fd8: ldr             x1, [x1, #0x178]
    // 0x1341fdc: r0 = AllocateClosure()
    //     0x1341fdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1341fe0: stur            x0, [fp, #-0x18]
    // 0x1341fe4: r0 = IconButton()
    //     0x1341fe4: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1341fe8: mov             x3, x0
    // 0x1341fec: ldur            x0, [fp, #-0x18]
    // 0x1341ff0: stur            x3, [fp, #-0x38]
    // 0x1341ff4: StoreField: r3->field_3b = r0
    //     0x1341ff4: stur            w0, [x3, #0x3b]
    // 0x1341ff8: r0 = false
    //     0x1341ff8: add             x0, NULL, #0x30  ; false
    // 0x1341ffc: StoreField: r3->field_4f = r0
    //     0x1341ffc: stur            w0, [x3, #0x4f]
    // 0x1342000: r1 = Instance_Icon
    //     0x1342000: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5180] Obj!Icon@1581e01
    //     0x1342004: ldr             x1, [x1, #0x180]
    // 0x1342008: StoreField: r3->field_1f = r1
    //     0x1342008: stur            w1, [x3, #0x1f]
    // 0x134200c: r1 = Instance__IconButtonVariant
    //     0x134200c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1342010: ldr             x1, [x1, #0xd78]
    // 0x1342014: StoreField: r3->field_6f = r1
    //     0x1342014: stur            w1, [x3, #0x6f]
    // 0x1342018: r1 = Null
    //     0x1342018: mov             x1, NULL
    // 0x134201c: r2 = 2
    //     0x134201c: movz            x2, #0x2
    // 0x1342020: r0 = AllocateArray()
    //     0x1342020: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1342024: mov             x2, x0
    // 0x1342028: ldur            x0, [fp, #-0x38]
    // 0x134202c: stur            x2, [fp, #-0x18]
    // 0x1342030: StoreField: r2->field_f = r0
    //     0x1342030: stur            w0, [x2, #0xf]
    // 0x1342034: r1 = <Widget>
    //     0x1342034: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1342038: ldr             x1, [x1, #0x640]
    // 0x134203c: r0 = AllocateGrowableArray()
    //     0x134203c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1342040: mov             x1, x0
    // 0x1342044: ldur            x0, [fp, #-0x18]
    // 0x1342048: stur            x1, [fp, #-0x38]
    // 0x134204c: StoreField: r1->field_f = r0
    //     0x134204c: stur            w0, [x1, #0xf]
    // 0x1342050: r0 = 2
    //     0x1342050: movz            x0, #0x2
    // 0x1342054: StoreField: r1->field_b = r0
    //     0x1342054: stur            w0, [x1, #0xb]
    // 0x1342058: r0 = AppBar()
    //     0x1342058: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x134205c: stur            x0, [fp, #-0x18]
    // 0x1342060: ldur            x16, [fp, #-0x10]
    // 0x1342064: r30 = 0.000000
    //     0x1342064: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1342068: stp             lr, x16, [SP, #0x28]
    // 0x134206c: r16 = 0.000000
    //     0x134206c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1342070: ldur            lr, [fp, #-0x28]
    // 0x1342074: stp             lr, x16, [SP, #0x18]
    // 0x1342078: ldur            x16, [fp, #-0x30]
    // 0x134207c: r30 = true
    //     0x134207c: add             lr, NULL, #0x20  ; true
    // 0x1342080: stp             lr, x16, [SP, #8]
    // 0x1342084: ldur            x16, [fp, #-0x38]
    // 0x1342088: str             x16, [SP]
    // 0x134208c: mov             x1, x0
    // 0x1342090: ldur            x2, [fp, #-0x20]
    // 0x1342094: r4 = const [0, 0x9, 0x7, 0x2, actions, 0x8, centerTitle, 0x7, elevation, 0x3, foregroundColor, 0x2, leading, 0x5, scrolledUnderElevation, 0x4, title, 0x6, null]
    //     0x1342094: add             x4, PP, #0x46, lsl #12  ; [pp+0x46658] List(19) [0, 0x9, 0x7, 0x2, "actions", 0x8, "centerTitle", 0x7, "elevation", 0x3, "foregroundColor", 0x2, "leading", 0x5, "scrolledUnderElevation", 0x4, "title", 0x6, Null]
    //     0x1342098: ldr             x4, [x4, #0x658]
    // 0x134209c: r0 = AppBar()
    //     0x134209c: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x13420a0: ldur            x1, [fp, #-8]
    // 0x13420a4: r0 = _buildBody()
    //     0x13420a4: bl              #0x134211c  ; [package:yi_shan/features/profile/presentation/screens/my_drafts_page.dart] _MyDraftsPageState::_buildBody
    // 0x13420a8: stur            x0, [fp, #-8]
    // 0x13420ac: r0 = Scaffold()
    //     0x13420ac: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x13420b0: ldur            x1, [fp, #-0x18]
    // 0x13420b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x13420b4: stur            w1, [x0, #0x17]
    // 0x13420b8: ldur            x1, [fp, #-8]
    // 0x13420bc: StoreField: r0->field_1b = r1
    //     0x13420bc: stur            w1, [x0, #0x1b]
    // 0x13420c0: r1 = Instance_AlignmentDirectional
    //     0x13420c0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x13420c4: ldr             x1, [x1, #0x988]
    // 0x13420c8: StoreField: r0->field_2f = r1
    //     0x13420c8: stur            w1, [x0, #0x2f]
    // 0x13420cc: ldur            x1, [fp, #-0x20]
    // 0x13420d0: StoreField: r0->field_4f = r1
    //     0x13420d0: stur            w1, [x0, #0x4f]
    // 0x13420d4: r1 = true
    //     0x13420d4: add             x1, NULL, #0x20  ; true
    // 0x13420d8: StoreField: r0->field_5f = r1
    //     0x13420d8: stur            w1, [x0, #0x5f]
    // 0x13420dc: r2 = Instance_DragStartBehavior
    //     0x13420dc: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x13420e0: StoreField: r0->field_63 = r2
    //     0x13420e0: stur            w2, [x0, #0x63]
    // 0x13420e4: r2 = false
    //     0x13420e4: add             x2, NULL, #0x30  ; false
    // 0x13420e8: StoreField: r0->field_b = r2
    //     0x13420e8: stur            w2, [x0, #0xb]
    // 0x13420ec: StoreField: r0->field_f = r1
    //     0x13420ec: stur            w1, [x0, #0xf]
    // 0x13420f0: StoreField: r0->field_13 = r2
    //     0x13420f0: stur            w2, [x0, #0x13]
    // 0x13420f4: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x13420f4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x13420f8: ldr             x2, [x2, #0x990]
    // 0x13420fc: StoreField: r0->field_4b = r2
    //     0x13420fc: stur            w2, [x0, #0x4b]
    // 0x1342100: StoreField: r0->field_6b = r1
    //     0x1342100: stur            w1, [x0, #0x6b]
    // 0x1342104: StoreField: r0->field_6f = r1
    //     0x1342104: stur            w1, [x0, #0x6f]
    // 0x1342108: LeaveFrame
    //     0x1342108: mov             SP, fp
    //     0x134210c: ldp             fp, lr, [SP], #0x10
    // 0x1342110: ret
    //     0x1342110: ret             
    // 0x1342114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1342114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1342118: b               #0x1341f04
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x134211c, size: 0x4e0
    // 0x134211c: EnterFrame
    //     0x134211c: stp             fp, lr, [SP, #-0x10]!
    //     0x1342120: mov             fp, SP
    // 0x1342124: AllocStack(0x30)
    //     0x1342124: sub             SP, SP, #0x30
    // 0x1342128: SetupParameters(_MyDraftsPageState this /* r1 => r1, fp-0x8 */)
    //     0x1342128: stur            x1, [fp, #-8]
    // 0x134212c: CheckStackOverflow
    //     0x134212c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1342130: cmp             SP, x16
    //     0x1342134: b.ls            #0x13425dc
    // 0x1342138: r1 = 1
    //     0x1342138: movz            x1, #0x1
    // 0x134213c: r0 = AllocateContext()
    //     0x134213c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1342140: mov             x2, x0
    // 0x1342144: ldur            x0, [fp, #-8]
    // 0x1342148: stur            x2, [fp, #-0x10]
    // 0x134214c: StoreField: r2->field_f = r0
    //     0x134214c: stur            w0, [x2, #0xf]
    // 0x1342150: LoadField: r1 = r0->field_f
    //     0x1342150: ldur            w1, [x0, #0xf]
    // 0x1342154: DecompressPointer r1
    //     0x1342154: add             x1, x1, HEAP, lsl #32
    // 0x1342158: cmp             w1, NULL
    // 0x134215c: b.eq            #0x13425e4
    // 0x1342160: r0 = ShellColorsX.shellColors()
    //     0x1342160: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1342164: mov             x2, x0
    // 0x1342168: ldur            x0, [fp, #-8]
    // 0x134216c: stur            x2, [fp, #-0x30]
    // 0x1342170: LoadField: r1 = r0->field_27
    //     0x1342170: ldur            w1, [x0, #0x27]
    // 0x1342174: DecompressPointer r1
    //     0x1342174: add             x1, x1, HEAP, lsl #32
    // 0x1342178: tbz             w1, #4, #0x134219c
    // 0x134217c: LoadField: r3 = r0->field_23
    //     0x134217c: ldur            w3, [x0, #0x23]
    // 0x1342180: DecompressPointer r3
    //     0x1342180: add             x3, x3, HEAP, lsl #32
    // 0x1342184: tbnz            w3, #4, #0x134219c
    // 0x1342188: r0 = Instance_Center
    //     0x1342188: add             x0, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x134218c: ldr             x0, [x0, #0x5b0]
    // 0x1342190: LeaveFrame
    //     0x1342190: mov             SP, fp
    //     0x1342194: ldp             fp, lr, [SP], #0x10
    // 0x1342198: ret
    //     0x1342198: ret             
    // 0x134219c: tbnz            w1, #4, #0x1342310
    // 0x13421a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13421a0: ldur            w1, [x0, #0x17]
    // 0x13421a4: DecompressPointer r1
    //     0x13421a4: add             x1, x1, HEAP, lsl #32
    // 0x13421a8: LoadField: r3 = r1->field_b
    //     0x13421a8: ldur            w3, [x1, #0xb]
    // 0x13421ac: cbnz            w3, #0x1342304
    // 0x13421b0: LoadField: r0 = r2->field_27
    //     0x13421b0: ldur            w0, [x2, #0x27]
    // 0x13421b4: DecompressPointer r0
    //     0x13421b4: add             x0, x0, HEAP, lsl #32
    // 0x13421b8: stur            x0, [fp, #-0x18]
    // 0x13421bc: r0 = Icon()
    //     0x13421bc: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x13421c0: mov             x1, x0
    // 0x13421c4: r0 = Instance_IconData
    //     0x13421c4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51f60] Obj!IconData@1524f61
    //     0x13421c8: ldr             x0, [x0, #0xf60]
    // 0x13421cc: stur            x1, [fp, #-0x20]
    // 0x13421d0: StoreField: r1->field_b = r0
    //     0x13421d0: stur            w0, [x1, #0xb]
    // 0x13421d4: r0 = 48.000000
    //     0x13421d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x13421d8: ldr             x0, [x0, #0x9b0]
    // 0x13421dc: StoreField: r1->field_f = r0
    //     0x13421dc: stur            w0, [x1, #0xf]
    // 0x13421e0: ldur            x0, [fp, #-0x18]
    // 0x13421e4: StoreField: r1->field_23 = r0
    //     0x13421e4: stur            w0, [x1, #0x23]
    // 0x13421e8: r0 = TextStyle()
    //     0x13421e8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13421ec: r3 = true
    //     0x13421ec: add             x3, NULL, #0x20  ; true
    // 0x13421f0: stur            x0, [fp, #-0x28]
    // 0x13421f4: StoreField: r0->field_7 = r3
    //     0x13421f4: stur            w3, [x0, #7]
    // 0x13421f8: ldur            x1, [fp, #-0x18]
    // 0x13421fc: StoreField: r0->field_b = r1
    //     0x13421fc: stur            w1, [x0, #0xb]
    // 0x1342200: r1 = 14.000000
    //     0x1342200: add             x1, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1342204: ldr             x1, [x1, #0x338]
    // 0x1342208: StoreField: r0->field_1f = r1
    //     0x1342208: stur            w1, [x0, #0x1f]
    // 0x134220c: r0 = Text()
    //     0x134220c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1342210: mov             x3, x0
    // 0x1342214: r0 = "还没有草稿"
    //     0x1342214: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa51d8] "还没有草稿"
    //     0x1342218: ldr             x0, [x0, #0x1d8]
    // 0x134221c: stur            x3, [fp, #-0x18]
    // 0x1342220: StoreField: r3->field_b = r0
    //     0x1342220: stur            w0, [x3, #0xb]
    // 0x1342224: ldur            x0, [fp, #-0x28]
    // 0x1342228: StoreField: r3->field_13 = r0
    //     0x1342228: stur            w0, [x3, #0x13]
    // 0x134222c: r1 = Null
    //     0x134222c: mov             x1, NULL
    // 0x1342230: r2 = 6
    //     0x1342230: movz            x2, #0x6
    // 0x1342234: r0 = AllocateArray()
    //     0x1342234: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1342238: mov             x2, x0
    // 0x134223c: ldur            x0, [fp, #-0x20]
    // 0x1342240: stur            x2, [fp, #-0x28]
    // 0x1342244: StoreField: r2->field_f = r0
    //     0x1342244: stur            w0, [x2, #0xf]
    // 0x1342248: r16 = Instance_SizedBox
    //     0x1342248: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x134224c: ldr             x16, [x16, #0x450]
    // 0x1342250: StoreField: r2->field_13 = r16
    //     0x1342250: stur            w16, [x2, #0x13]
    // 0x1342254: ldur            x0, [fp, #-0x18]
    // 0x1342258: ArrayStore: r2[0] = r0  ; List_4
    //     0x1342258: stur            w0, [x2, #0x17]
    // 0x134225c: r1 = <Widget>
    //     0x134225c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1342260: ldr             x1, [x1, #0x640]
    // 0x1342264: r0 = AllocateGrowableArray()
    //     0x1342264: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1342268: mov             x1, x0
    // 0x134226c: ldur            x0, [fp, #-0x28]
    // 0x1342270: stur            x1, [fp, #-0x18]
    // 0x1342274: StoreField: r1->field_f = r0
    //     0x1342274: stur            w0, [x1, #0xf]
    // 0x1342278: r0 = 6
    //     0x1342278: movz            x0, #0x6
    // 0x134227c: StoreField: r1->field_b = r0
    //     0x134227c: stur            w0, [x1, #0xb]
    // 0x1342280: r0 = Column()
    //     0x1342280: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1342284: r4 = Instance_Axis
    //     0x1342284: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1342288: stur            x0, [fp, #-0x20]
    // 0x134228c: StoreField: r0->field_f = r4
    //     0x134228c: stur            w4, [x0, #0xf]
    // 0x1342290: r1 = Instance_MainAxisAlignment
    //     0x1342290: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x1342294: ldr             x1, [x1, #0x290]
    // 0x1342298: StoreField: r0->field_13 = r1
    //     0x1342298: stur            w1, [x0, #0x13]
    // 0x134229c: r1 = Instance_MainAxisSize
    //     0x134229c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13422a0: ldr             x1, [x1, #0x298]
    // 0x13422a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x13422a4: stur            w1, [x0, #0x17]
    // 0x13422a8: r1 = Instance_CrossAxisAlignment
    //     0x13422a8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13422ac: ldr             x1, [x1, #0x980]
    // 0x13422b0: StoreField: r0->field_1b = r1
    //     0x13422b0: stur            w1, [x0, #0x1b]
    // 0x13422b4: r1 = Instance_VerticalDirection
    //     0x13422b4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13422b8: ldr             x1, [x1, #0x660]
    // 0x13422bc: StoreField: r0->field_23 = r1
    //     0x13422bc: stur            w1, [x0, #0x23]
    // 0x13422c0: r1 = Instance_Clip
    //     0x13422c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13422c4: ldr             x1, [x1, #0x660]
    // 0x13422c8: StoreField: r0->field_2b = r1
    //     0x13422c8: stur            w1, [x0, #0x2b]
    // 0x13422cc: StoreField: r0->field_2f = rZR
    //     0x13422cc: stur            xzr, [x0, #0x2f]
    // 0x13422d0: ldur            x1, [fp, #-0x18]
    // 0x13422d4: StoreField: r0->field_b = r1
    //     0x13422d4: stur            w1, [x0, #0xb]
    // 0x13422d8: r0 = Center()
    //     0x13422d8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x13422dc: mov             x1, x0
    // 0x13422e0: r0 = Instance_Alignment
    //     0x13422e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x13422e4: ldr             x0, [x0, #0x6c0]
    // 0x13422e8: StoreField: r1->field_f = r0
    //     0x13422e8: stur            w0, [x1, #0xf]
    // 0x13422ec: ldur            x0, [fp, #-0x20]
    // 0x13422f0: StoreField: r1->field_b = r0
    //     0x13422f0: stur            w0, [x1, #0xb]
    // 0x13422f4: mov             x0, x1
    // 0x13422f8: LeaveFrame
    //     0x13422f8: mov             SP, fp
    //     0x13422fc: ldp             fp, lr, [SP], #0x10
    // 0x1342300: ret
    //     0x1342300: ret             
    // 0x1342304: r3 = true
    //     0x1342304: add             x3, NULL, #0x20  ; true
    // 0x1342308: r4 = Instance_Axis
    //     0x1342308: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x134230c: b               #0x1342318
    // 0x1342310: r3 = true
    //     0x1342310: add             x3, NULL, #0x20  ; true
    // 0x1342314: r4 = Instance_Axis
    //     0x1342314: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1342318: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1342318: ldur            w1, [x0, #0x17]
    // 0x134231c: DecompressPointer r1
    //     0x134231c: add             x1, x1, HEAP, lsl #32
    // 0x1342320: r0 = discoverItemsFromCharacters()
    //     0x1342320: bl              #0x10e2ef8  ; [package:yi_shan/features/discover/data/models/discover_character_item_mappers.dart] ::discoverItemsFromCharacters
    // 0x1342324: mov             x1, x0
    // 0x1342328: ldur            x0, [fp, #-0x30]
    // 0x134232c: stur            x1, [fp, #-0x28]
    // 0x1342330: LoadField: r2 = r0->field_43
    //     0x1342330: ldur            w2, [x0, #0x43]
    // 0x1342334: DecompressPointer r2
    //     0x1342334: add             x2, x2, HEAP, lsl #32
    // 0x1342338: ldur            x0, [fp, #-8]
    // 0x134233c: stur            x2, [fp, #-0x20]
    // 0x1342340: LoadField: r3 = r0->field_23
    //     0x1342340: ldur            w3, [x0, #0x23]
    // 0x1342344: DecompressPointer r3
    //     0x1342344: add             x3, x3, HEAP, lsl #32
    // 0x1342348: tbnz            w3, #4, #0x1342378
    // 0x134234c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x134234c: ldur            w3, [x0, #0x17]
    // 0x1342350: DecompressPointer r3
    //     0x1342350: add             x3, x3, HEAP, lsl #32
    // 0x1342354: LoadField: r4 = r3->field_b
    //     0x1342354: ldur            w4, [x3, #0xb]
    // 0x1342358: LoadField: r3 = r0->field_1b
    //     0x1342358: ldur            x3, [x0, #0x1b]
    // 0x134235c: r5 = LoadInt32Instr(r4)
    //     0x134235c: sbfx            x5, x4, #1, #0x1f
    // 0x1342360: cmp             x5, x3
    // 0x1342364: r16 = true
    //     0x1342364: add             x16, NULL, #0x20  ; true
    // 0x1342368: r17 = false
    //     0x1342368: add             x17, NULL, #0x30  ; false
    // 0x134236c: csel            x4, x16, x17, lt
    // 0x1342370: mov             x3, x4
    // 0x1342374: b               #0x134237c
    // 0x1342378: r3 = false
    //     0x1342378: add             x3, NULL, #0x30  ; false
    // 0x134237c: stur            x3, [fp, #-0x18]
    // 0x1342380: r0 = CharacterGridSliver()
    //     0x1342380: bl              #0x10e2e84  ; AllocateCharacterGridSliverStub -> CharacterGridSliver (size=0x30)
    // 0x1342384: mov             x3, x0
    // 0x1342388: ldur            x0, [fp, #-0x28]
    // 0x134238c: stur            x3, [fp, #-0x30]
    // 0x1342390: StoreField: r3->field_b = r0
    //     0x1342390: stur            w0, [x3, #0xb]
    // 0x1342394: ldur            x2, [fp, #-0x10]
    // 0x1342398: r1 = Function '<anonymous closure>':.
    //     0x1342398: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa51e0] AnonymousClosure: (0x1342990), in [package:yi_shan/features/profile/presentation/screens/my_drafts_page.dart] _MyDraftsPageState::_buildBody (0x134211c)
    //     0x134239c: ldr             x1, [x1, #0x1e0]
    // 0x13423a0: r0 = AllocateClosure()
    //     0x13423a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13423a4: mov             x1, x0
    // 0x13423a8: ldur            x0, [fp, #-0x30]
    // 0x13423ac: StoreField: r0->field_f = r1
    //     0x13423ac: stur            w1, [x0, #0xf]
    // 0x13423b0: ldur            x1, [fp, #-0x18]
    // 0x13423b4: StoreField: r0->field_13 = r1
    //     0x13423b4: stur            w1, [x0, #0x13]
    // 0x13423b8: r3 = false
    //     0x13423b8: add             x3, NULL, #0x30  ; false
    // 0x13423bc: ArrayStore: r0[0] = r3  ; List_4
    //     0x13423bc: stur            w3, [x0, #0x17]
    // 0x13423c0: ldur            x2, [fp, #-0x10]
    // 0x13423c4: r1 = Function '<anonymous closure>':.
    //     0x13423c4: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa51e8] AnonymousClosure: (0x1342774), in [package:yi_shan/features/profile/presentation/screens/my_drafts_page.dart] _MyDraftsPageState::_buildBody (0x134211c)
    //     0x13423c8: ldr             x1, [x1, #0x1e8]
    // 0x13423cc: r0 = AllocateClosure()
    //     0x13423cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13423d0: mov             x1, x0
    // 0x13423d4: ldur            x0, [fp, #-0x30]
    // 0x13423d8: StoreField: r0->field_1f = r1
    //     0x13423d8: stur            w1, [x0, #0x1f]
    // 0x13423dc: r1 = true
    //     0x13423dc: add             x1, NULL, #0x20  ; true
    // 0x13423e0: StoreField: r0->field_23 = r1
    //     0x13423e0: stur            w1, [x0, #0x23]
    // 0x13423e4: StoreField: r0->field_27 = r1
    //     0x13423e4: stur            w1, [x0, #0x27]
    // 0x13423e8: ldur            x1, [fp, #-8]
    // 0x13423ec: LoadField: r2 = r1->field_f
    //     0x13423ec: ldur            w2, [x1, #0xf]
    // 0x13423f0: DecompressPointer r2
    //     0x13423f0: add             x2, x2, HEAP, lsl #32
    // 0x13423f4: cmp             w2, NULL
    // 0x13423f8: b.eq            #0x13425e8
    // 0x13423fc: mov             x1, x2
    // 0x1342400: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1342400: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1342404: r0 = _of()
    //     0x1342404: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1342408: LoadField: r1 = r0->field_27
    //     0x1342408: ldur            w1, [x0, #0x27]
    // 0x134240c: DecompressPointer r1
    //     0x134240c: add             x1, x1, HEAP, lsl #32
    // 0x1342410: LoadField: d0 = r1->field_1f
    //     0x1342410: ldur            d0, [x1, #0x1f]
    // 0x1342414: d1 = 24.000000
    //     0x1342414: fmov            d1, #24.00000000
    // 0x1342418: fadd            d2, d0, d1
    // 0x134241c: r0 = inline_Allocate_Double()
    //     0x134241c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1342420: add             x0, x0, #0x10
    //     0x1342424: cmp             x1, x0
    //     0x1342428: b.ls            #0x13425ec
    //     0x134242c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1342430: sub             x0, x0, #0xf
    //     0x1342434: movz            x1, #0xe15c
    //     0x1342438: movk            x1, #0x3, lsl #16
    //     0x134243c: stur            x1, [x0, #-1]
    // 0x1342440: dmb             ishst
    // 0x1342444: StoreField: r0->field_7 = d2
    //     0x1342444: stur            d2, [x0, #7]
    // 0x1342448: stur            x0, [fp, #-8]
    // 0x134244c: r0 = SizedBox()
    //     0x134244c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1342450: mov             x1, x0
    // 0x1342454: ldur            x0, [fp, #-8]
    // 0x1342458: stur            x1, [fp, #-0x18]
    // 0x134245c: StoreField: r1->field_13 = r0
    //     0x134245c: stur            w0, [x1, #0x13]
    // 0x1342460: r0 = SliverToBoxAdapter()
    //     0x1342460: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x1342464: mov             x3, x0
    // 0x1342468: ldur            x0, [fp, #-0x18]
    // 0x134246c: stur            x3, [fp, #-8]
    // 0x1342470: StoreField: r3->field_b = r0
    //     0x1342470: stur            w0, [x3, #0xb]
    // 0x1342474: r1 = Null
    //     0x1342474: mov             x1, NULL
    // 0x1342478: r2 = 4
    //     0x1342478: movz            x2, #0x4
    // 0x134247c: r0 = AllocateArray()
    //     0x134247c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1342480: mov             x2, x0
    // 0x1342484: ldur            x0, [fp, #-0x30]
    // 0x1342488: stur            x2, [fp, #-0x18]
    // 0x134248c: StoreField: r2->field_f = r0
    //     0x134248c: stur            w0, [x2, #0xf]
    // 0x1342490: ldur            x0, [fp, #-8]
    // 0x1342494: StoreField: r2->field_13 = r0
    //     0x1342494: stur            w0, [x2, #0x13]
    // 0x1342498: r1 = <Widget>
    //     0x1342498: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134249c: ldr             x1, [x1, #0x640]
    // 0x13424a0: r0 = AllocateGrowableArray()
    //     0x13424a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13424a4: mov             x1, x0
    // 0x13424a8: ldur            x0, [fp, #-0x18]
    // 0x13424ac: stur            x1, [fp, #-8]
    // 0x13424b0: StoreField: r1->field_f = r0
    //     0x13424b0: stur            w0, [x1, #0xf]
    // 0x13424b4: r0 = 4
    //     0x13424b4: movz            x0, #0x4
    // 0x13424b8: StoreField: r1->field_b = r0
    //     0x13424b8: stur            w0, [x1, #0xb]
    // 0x13424bc: r0 = CustomScrollView()
    //     0x13424bc: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x13424c0: mov             x3, x0
    // 0x13424c4: ldur            x0, [fp, #-8]
    // 0x13424c8: stur            x3, [fp, #-0x18]
    // 0x13424cc: StoreField: r3->field_53 = r0
    //     0x13424cc: stur            w0, [x3, #0x53]
    // 0x13424d0: r0 = Instance_Axis
    //     0x13424d0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13424d4: StoreField: r3->field_b = r0
    //     0x13424d4: stur            w0, [x3, #0xb]
    // 0x13424d8: r0 = false
    //     0x13424d8: add             x0, NULL, #0x30  ; false
    // 0x13424dc: StoreField: r3->field_f = r0
    //     0x13424dc: stur            w0, [x3, #0xf]
    // 0x13424e0: StoreField: r3->field_23 = r0
    //     0x13424e0: stur            w0, [x3, #0x23]
    // 0x13424e4: StoreField: r3->field_2b = rZR
    //     0x13424e4: stur            xzr, [x3, #0x2b]
    // 0x13424e8: r0 = Instance_SliverPaintOrder
    //     0x13424e8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x13424ec: ldr             x0, [x0, #0x388]
    // 0x13424f0: StoreField: r3->field_3b = r0
    //     0x13424f0: stur            w0, [x3, #0x3b]
    // 0x13424f4: r0 = Instance_DragStartBehavior
    //     0x13424f4: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x13424f8: StoreField: r3->field_3f = r0
    //     0x13424f8: stur            w0, [x3, #0x3f]
    // 0x13424fc: r0 = Instance_Clip
    //     0x13424fc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1342500: ldr             x0, [x0, #0xf48]
    // 0x1342504: StoreField: r3->field_4b = r0
    //     0x1342504: stur            w0, [x3, #0x4b]
    // 0x1342508: r0 = Instance_HitTestBehavior
    //     0x1342508: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x134250c: ldr             x0, [x0, #0x5e0]
    // 0x1342510: StoreField: r3->field_4f = r0
    //     0x1342510: stur            w0, [x3, #0x4f]
    // 0x1342514: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x1342514: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x1342518: ldr             x0, [x0, #0x390]
    // 0x134251c: StoreField: r3->field_1b = r0
    //     0x134251c: stur            w0, [x3, #0x1b]
    // 0x1342520: ldur            x2, [fp, #-0x10]
    // 0x1342524: r1 = Function '<anonymous closure>':.
    //     0x1342524: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa51f0] AnonymousClosure: (0x1342654), in [package:yi_shan/features/profile/presentation/screens/my_drafts_page.dart] _MyDraftsPageState::_buildBody (0x134211c)
    //     0x1342528: ldr             x1, [x1, #0x1f0]
    // 0x134252c: r0 = AllocateClosure()
    //     0x134252c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1342530: r1 = <ScrollNotification>
    //     0x1342530: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x1342534: ldr             x1, [x1, #0xfc8]
    // 0x1342538: stur            x0, [fp, #-8]
    // 0x134253c: r0 = NotificationListener()
    //     0x134253c: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1342540: mov             x1, x0
    // 0x1342544: ldur            x0, [fp, #-8]
    // 0x1342548: stur            x1, [fp, #-0x28]
    // 0x134254c: StoreField: r1->field_13 = r0
    //     0x134254c: stur            w0, [x1, #0x13]
    // 0x1342550: ldur            x0, [fp, #-0x18]
    // 0x1342554: StoreField: r1->field_b = r0
    //     0x1342554: stur            w0, [x1, #0xb]
    // 0x1342558: r0 = RefreshIndicator()
    //     0x1342558: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x134255c: d0 = 40.000000
    //     0x134255c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x1342560: ldr             d0, [x17, #0x228]
    // 0x1342564: stur            x0, [fp, #-8]
    // 0x1342568: StoreField: r0->field_f = d0
    //     0x1342568: stur            d0, [x0, #0xf]
    // 0x134256c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x134256c: stur            xzr, [x0, #0x17]
    // 0x1342570: ldur            x2, [fp, #-0x10]
    // 0x1342574: r1 = Function '<anonymous closure>':.
    //     0x1342574: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa51f8] AnonymousClosure: (0x13425fc), in [package:yi_shan/features/profile/presentation/screens/my_drafts_page.dart] _MyDraftsPageState::_buildBody (0x134211c)
    //     0x1342578: ldr             x1, [x1, #0x1f8]
    // 0x134257c: r0 = AllocateClosure()
    //     0x134257c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1342580: mov             x1, x0
    // 0x1342584: ldur            x0, [fp, #-8]
    // 0x1342588: StoreField: r0->field_1f = r1
    //     0x1342588: stur            w1, [x0, #0x1f]
    // 0x134258c: ldur            x1, [fp, #-0x20]
    // 0x1342590: StoreField: r0->field_27 = r1
    //     0x1342590: stur            w1, [x0, #0x27]
    // 0x1342594: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x1342594: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x1342598: ldr             x1, [x1, #0xe10]
    // 0x134259c: StoreField: r0->field_2f = r1
    //     0x134259c: stur            w1, [x0, #0x2f]
    // 0x13425a0: d0 = 2.500000
    //     0x13425a0: fmov            d0, #2.50000000
    // 0x13425a4: StoreField: r0->field_3b = d0
    //     0x13425a4: stur            d0, [x0, #0x3b]
    // 0x13425a8: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x13425a8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x13425ac: ldr             x1, [x1, #0xe18]
    // 0x13425b0: StoreField: r0->field_47 = r1
    //     0x13425b0: stur            w1, [x0, #0x47]
    // 0x13425b4: d0 = 2.000000
    //     0x13425b4: fmov            d0, #2.00000000
    // 0x13425b8: StoreField: r0->field_4b = d0
    //     0x13425b8: stur            d0, [x0, #0x4b]
    // 0x13425bc: ldur            x1, [fp, #-0x28]
    // 0x13425c0: StoreField: r0->field_b = r1
    //     0x13425c0: stur            w1, [x0, #0xb]
    // 0x13425c4: r1 = Instance__IndicatorType
    //     0x13425c4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x13425c8: ldr             x1, [x1, #0xe20]
    // 0x13425cc: StoreField: r0->field_43 = r1
    //     0x13425cc: stur            w1, [x0, #0x43]
    // 0x13425d0: LeaveFrame
    //     0x13425d0: mov             SP, fp
    //     0x13425d4: ldp             fp, lr, [SP], #0x10
    // 0x13425d8: ret
    //     0x13425d8: ret             
    // 0x13425dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13425dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13425e0: b               #0x1342138
    // 0x13425e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13425e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13425e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13425e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13425ec: SaveReg d2
    //     0x13425ec: str             q2, [SP, #-0x10]!
    // 0x13425f0: r0 = AllocateDouble()
    //     0x13425f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13425f4: RestoreReg d2
    //     0x13425f4: ldr             q2, [SP], #0x10
    // 0x13425f8: b               #0x1342444
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x13425fc, size: 0x58
    // 0x13425fc: EnterFrame
    //     0x13425fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1342600: mov             fp, SP
    // 0x1342604: AllocStack(0x8)
    //     0x1342604: sub             SP, SP, #8
    // 0x1342608: SetupParameters([dynamic _ /* r0 */])
    //     0x1342608: ldr             x0, [fp, #0x10]
    //     0x134260c: ldur            w1, [x0, #0x17]
    //     0x1342610: add             x1, x1, HEAP, lsl #32
    // 0x1342614: CheckStackOverflow
    //     0x1342614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1342618: cmp             SP, x16
    //     0x134261c: b.ls            #0x134264c
    // 0x1342620: LoadField: r0 = r1->field_f
    //     0x1342620: ldur            w0, [x1, #0xf]
    // 0x1342624: DecompressPointer r0
    //     0x1342624: add             x0, x0, HEAP, lsl #32
    // 0x1342628: r16 = true
    //     0x1342628: add             x16, NULL, #0x20  ; true
    // 0x134262c: str             x16, [SP]
    // 0x1342630: mov             x1, x0
    // 0x1342634: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x1342634: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x1342638: ldr             x4, [x4, #0x318]
    // 0x134263c: r0 = _loadData()
    //     0x134263c: bl              #0xfb1928  ; [package:yi_shan/features/profile/presentation/screens/my_drafts_page.dart] _MyDraftsPageState::_loadData
    // 0x1342640: LeaveFrame
    //     0x1342640: mov             SP, fp
    //     0x1342644: ldp             fp, lr, [SP], #0x10
    // 0x1342648: ret
    //     0x1342648: ret             
    // 0x134264c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134264c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1342650: b               #0x1342620
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x1342654, size: 0x120
    // 0x1342654: EnterFrame
    //     0x1342654: stp             fp, lr, [SP, #-0x10]!
    //     0x1342658: mov             fp, SP
    // 0x134265c: AllocStack(0x10)
    //     0x134265c: sub             SP, SP, #0x10
    // 0x1342660: SetupParameters([dynamic _ /* r0 */])
    //     0x1342660: ldr             x0, [fp, #0x18]
    //     0x1342664: ldur            w2, [x0, #0x17]
    //     0x1342668: add             x2, x2, HEAP, lsl #32
    //     0x134266c: stur            x2, [fp, #-0x10]
    // 0x1342670: CheckStackOverflow
    //     0x1342670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1342674: cmp             SP, x16
    //     0x1342678: b.ls            #0x1342764
    // 0x134267c: ldr             x0, [fp, #0x10]
    // 0x1342680: LoadField: r3 = r0->field_f
    //     0x1342680: ldur            w3, [x0, #0xf]
    // 0x1342684: DecompressPointer r3
    //     0x1342684: add             x3, x3, HEAP, lsl #32
    // 0x1342688: stur            x3, [fp, #-8]
    // 0x134268c: LoadField: r0 = r3->field_13
    //     0x134268c: ldur            w0, [x3, #0x13]
    // 0x1342690: DecompressPointer r0
    //     0x1342690: add             x0, x0, HEAP, lsl #32
    // 0x1342694: cmp             w0, NULL
    // 0x1342698: b.eq            #0x13426b0
    // 0x134269c: mov             x1, x3
    // 0x13426a0: r0 = axis()
    //     0x13426a0: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x13426a4: r16 = Instance_Axis
    //     0x13426a4: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13426a8: cmp             w0, w16
    // 0x13426ac: b.eq            #0x13426c0
    // 0x13426b0: r0 = false
    //     0x13426b0: add             x0, NULL, #0x30  ; false
    // 0x13426b4: LeaveFrame
    //     0x13426b4: mov             SP, fp
    //     0x13426b8: ldp             fp, lr, [SP], #0x10
    // 0x13426bc: ret
    //     0x13426bc: ret             
    // 0x13426c0: ldur            x0, [fp, #-8]
    // 0x13426c4: d1 = 480.000000
    //     0x13426c4: add             x17, PP, #0x55, lsl #12  ; [pp+0x55790] IMM: double(480) from 0x407e000000000000
    //     0x13426c8: ldr             d1, [x17, #0x790]
    // 0x13426cc: d0 = 0.000000
    //     0x13426cc: eor             v0.16b, v0.16b, v0.16b
    // 0x13426d0: LoadField: r1 = r0->field_b
    //     0x13426d0: ldur            w1, [x0, #0xb]
    // 0x13426d4: DecompressPointer r1
    //     0x13426d4: add             x1, x1, HEAP, lsl #32
    // 0x13426d8: cmp             w1, NULL
    // 0x13426dc: b.eq            #0x134276c
    // 0x13426e0: LoadField: r2 = r0->field_f
    //     0x13426e0: ldur            w2, [x0, #0xf]
    // 0x13426e4: DecompressPointer r2
    //     0x13426e4: add             x2, x2, HEAP, lsl #32
    // 0x13426e8: cmp             w2, NULL
    // 0x13426ec: b.eq            #0x1342770
    // 0x13426f0: LoadField: d2 = r1->field_7
    //     0x13426f0: ldur            d2, [x1, #7]
    // 0x13426f4: LoadField: d3 = r2->field_7
    //     0x13426f4: ldur            d3, [x2, #7]
    // 0x13426f8: fsub            d4, d2, d3
    // 0x13426fc: fmax            v2.2d, v4.2d, v0.2d
    // 0x1342700: fcmp            d2, d1
    // 0x1342704: b.gt            #0x134273c
    // 0x1342708: ldur            x0, [fp, #-0x10]
    // 0x134270c: LoadField: r1 = r0->field_f
    //     0x134270c: ldur            w1, [x0, #0xf]
    // 0x1342710: DecompressPointer r1
    //     0x1342710: add             x1, x1, HEAP, lsl #32
    // 0x1342714: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1342714: ldur            w0, [x1, #0x17]
    // 0x1342718: DecompressPointer r0
    //     0x1342718: add             x0, x0, HEAP, lsl #32
    // 0x134271c: LoadField: r2 = r0->field_b
    //     0x134271c: ldur            w2, [x0, #0xb]
    // 0x1342720: LoadField: r0 = r1->field_1b
    //     0x1342720: ldur            x0, [x1, #0x1b]
    // 0x1342724: r3 = LoadInt32Instr(r2)
    //     0x1342724: sbfx            x3, x2, #1, #0x1f
    // 0x1342728: cmp             x3, x0
    // 0x134272c: b.ge            #0x134273c
    // 0x1342730: LoadField: r0 = r1->field_23
    //     0x1342730: ldur            w0, [x1, #0x23]
    // 0x1342734: DecompressPointer r0
    //     0x1342734: add             x0, x0, HEAP, lsl #32
    // 0x1342738: tbnz            w0, #4, #0x134274c
    // 0x134273c: r0 = false
    //     0x134273c: add             x0, NULL, #0x30  ; false
    // 0x1342740: LeaveFrame
    //     0x1342740: mov             SP, fp
    //     0x1342744: ldp             fp, lr, [SP], #0x10
    // 0x1342748: ret
    //     0x1342748: ret             
    // 0x134274c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x134274c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1342750: r0 = _loadData()
    //     0x1342750: bl              #0xfb1928  ; [package:yi_shan/features/profile/presentation/screens/my_drafts_page.dart] _MyDraftsPageState::_loadData
    // 0x1342754: r0 = false
    //     0x1342754: add             x0, NULL, #0x30  ; false
    // 0x1342758: LeaveFrame
    //     0x1342758: mov             SP, fp
    //     0x134275c: ldp             fp, lr, [SP], #0x10
    // 0x1342760: ret
    //     0x1342760: ret             
    // 0x1342764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1342764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1342768: b               #0x134267c
    // 0x134276c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x134276c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1342770: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1342770: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] MyCharacterGridOverlay <anonymous closure>(dynamic, BuildContext, DiscoverCharacterItem, int) {
    // ** addr: 0x1342774, size: 0xf0
    // 0x1342774: EnterFrame
    //     0x1342774: stp             fp, lr, [SP, #-0x10]!
    //     0x1342778: mov             fp, SP
    // 0x134277c: AllocStack(0x18)
    //     0x134277c: sub             SP, SP, #0x18
    // 0x1342780: SetupParameters([dynamic _ /* r0 */])
    //     0x1342780: ldr             x0, [fp, #0x28]
    //     0x1342784: ldur            w1, [x0, #0x17]
    //     0x1342788: add             x1, x1, HEAP, lsl #32
    //     0x134278c: stur            x1, [fp, #-8]
    // 0x1342790: CheckStackOverflow
    //     0x1342790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1342794: cmp             SP, x16
    //     0x1342798: b.ls            #0x134285c
    // 0x134279c: r1 = 2
    //     0x134279c: movz            x1, #0x2
    // 0x13427a0: r0 = AllocateContext()
    //     0x13427a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13427a4: mov             x3, x0
    // 0x13427a8: ldur            x0, [fp, #-8]
    // 0x13427ac: stur            x3, [fp, #-0x10]
    // 0x13427b0: StoreField: r3->field_b = r0
    //     0x13427b0: stur            w0, [x3, #0xb]
    // 0x13427b4: ldr             x1, [fp, #0x18]
    // 0x13427b8: StoreField: r3->field_f = r1
    //     0x13427b8: stur            w1, [x3, #0xf]
    // 0x13427bc: LoadField: r1 = r0->field_f
    //     0x13427bc: ldur            w1, [x0, #0xf]
    // 0x13427c0: DecompressPointer r1
    //     0x13427c0: add             x1, x1, HEAP, lsl #32
    // 0x13427c4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x13427c4: ldur            w0, [x1, #0x17]
    // 0x13427c8: DecompressPointer r0
    //     0x13427c8: add             x0, x0, HEAP, lsl #32
    // 0x13427cc: mov             x2, x3
    // 0x13427d0: stur            x0, [fp, #-8]
    // 0x13427d4: r1 = Function '<anonymous closure>':.
    //     0x13427d4: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5200] AnonymousClosure: static (0xa4a758), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSseHandlerExt._tryEarlyTextPreview (0xa4886c)
    //     0x13427d8: ldr             x1, [x1, #0x200]
    // 0x13427dc: r0 = AllocateClosure()
    //     0x13427dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13427e0: ldur            x1, [fp, #-8]
    // 0x13427e4: mov             x2, x0
    // 0x13427e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13427e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13427ec: r0 = firstWhere()
    //     0x13427ec: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0x13427f0: mov             x1, x0
    // 0x13427f4: ldur            x2, [fp, #-0x10]
    // 0x13427f8: stur            x1, [fp, #-8]
    // 0x13427fc: StoreField: r2->field_13 = r0
    //     0x13427fc: stur            w0, [x2, #0x13]
    //     0x1342800: ldurb           w16, [x2, #-1]
    //     0x1342804: ldurb           w17, [x0, #-1]
    //     0x1342808: and             x16, x17, x16, lsr #2
    //     0x134280c: tst             x16, HEAP, lsr #32
    //     0x1342810: b.eq            #0x1342818
    //     0x1342814: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1342818: r0 = MyCharacterGridOverlay()
    //     0x1342818: bl              #0x10e9610  ; AllocateMyCharacterGridOverlayStub -> MyCharacterGridOverlay (size=0x20)
    // 0x134281c: mov             x3, x0
    // 0x1342820: ldur            x0, [fp, #-8]
    // 0x1342824: stur            x3, [fp, #-0x18]
    // 0x1342828: StoreField: r3->field_b = r0
    //     0x1342828: stur            w0, [x3, #0xb]
    // 0x134282c: r0 = true
    //     0x134282c: add             x0, NULL, #0x20  ; true
    // 0x1342830: StoreField: r3->field_f = r0
    //     0x1342830: stur            w0, [x3, #0xf]
    // 0x1342834: ldur            x2, [fp, #-0x10]
    // 0x1342838: r1 = Function '<anonymous closure>':.
    //     0x1342838: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5208] AnonymousClosure: (0x1342864), in [package:yi_shan/features/profile/presentation/screens/my_drafts_page.dart] _MyDraftsPageState::_buildBody (0x134211c)
    //     0x134283c: ldr             x1, [x1, #0x208]
    // 0x1342840: r0 = AllocateClosure()
    //     0x1342840: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1342844: mov             x1, x0
    // 0x1342848: ldur            x0, [fp, #-0x18]
    // 0x134284c: StoreField: r0->field_1b = r1
    //     0x134284c: stur            w1, [x0, #0x1b]
    // 0x1342850: LeaveFrame
    //     0x1342850: mov             SP, fp
    //     0x1342854: ldp             fp, lr, [SP], #0x10
    // 0x1342858: ret
    //     0x1342858: ret             
    // 0x134285c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134285c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1342860: b               #0x134279c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1342864, size: 0x58
    // 0x1342864: EnterFrame
    //     0x1342864: stp             fp, lr, [SP, #-0x10]!
    //     0x1342868: mov             fp, SP
    // 0x134286c: ldr             x0, [fp, #0x10]
    // 0x1342870: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1342870: ldur            w1, [x0, #0x17]
    // 0x1342874: DecompressPointer r1
    //     0x1342874: add             x1, x1, HEAP, lsl #32
    // 0x1342878: CheckStackOverflow
    //     0x1342878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134287c: cmp             SP, x16
    //     0x1342880: b.ls            #0x13428b4
    // 0x1342884: LoadField: r0 = r1->field_b
    //     0x1342884: ldur            w0, [x1, #0xb]
    // 0x1342888: DecompressPointer r0
    //     0x1342888: add             x0, x0, HEAP, lsl #32
    // 0x134288c: LoadField: r2 = r0->field_f
    //     0x134288c: ldur            w2, [x0, #0xf]
    // 0x1342890: DecompressPointer r2
    //     0x1342890: add             x2, x2, HEAP, lsl #32
    // 0x1342894: LoadField: r0 = r1->field_13
    //     0x1342894: ldur            w0, [x1, #0x13]
    // 0x1342898: DecompressPointer r0
    //     0x1342898: add             x0, x0, HEAP, lsl #32
    // 0x134289c: mov             x1, x2
    // 0x13428a0: mov             x2, x0
    // 0x13428a4: r0 = _openDraft()
    //     0x13428a4: bl              #0x13428bc  ; [package:yi_shan/features/profile/presentation/screens/my_drafts_page.dart] _MyDraftsPageState::_openDraft
    // 0x13428a8: LeaveFrame
    //     0x13428a8: mov             SP, fp
    //     0x13428ac: ldp             fp, lr, [SP], #0x10
    // 0x13428b0: ret
    //     0x13428b0: ret             
    // 0x13428b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13428b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13428b8: b               #0x1342884
  }
  _ _openDraft(/* No info */) async {
    // ** addr: 0x13428bc, size: 0xd4
    // 0x13428bc: EnterFrame
    //     0x13428bc: stp             fp, lr, [SP, #-0x10]!
    //     0x13428c0: mov             fp, SP
    // 0x13428c4: AllocStack(0x28)
    //     0x13428c4: sub             SP, SP, #0x28
    // 0x13428c8: SetupParameters(_MyDraftsPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x13428c8: stur            NULL, [fp, #-8]
    //     0x13428cc: mov             x3, x2
    //     0x13428d0: stur            x1, [fp, #-0x10]
    //     0x13428d4: stur            x2, [fp, #-0x18]
    // 0x13428d8: CheckStackOverflow
    //     0x13428d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13428dc: cmp             SP, x16
    //     0x13428e0: b.ls            #0x1342984
    // 0x13428e4: InitAsync() -> Future<void?>
    //     0x13428e4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x13428e8: bl              #0xac251c  ; InitAsyncStub
    // 0x13428ec: ldur            x0, [fp, #-0x10]
    // 0x13428f0: LoadField: r2 = r0->field_f
    //     0x13428f0: ldur            w2, [x0, #0xf]
    // 0x13428f4: DecompressPointer r2
    //     0x13428f4: add             x2, x2, HEAP, lsl #32
    // 0x13428f8: stur            x2, [fp, #-0x20]
    // 0x13428fc: cmp             w2, NULL
    // 0x1342900: b.eq            #0x134298c
    // 0x1342904: mov             x1, x0
    // 0x1342908: LoadField: r0 = r1->field_13
    //     0x1342908: ldur            w0, [x1, #0x13]
    // 0x134290c: DecompressPointer r0
    //     0x134290c: add             x0, x0, HEAP, lsl #32
    // 0x1342910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1342914: cmp             w0, w16
    // 0x1342918: b.ne            #0x1342928
    // 0x134291c: r2 = ref
    //     0x134291c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1342920: ldr             x2, [x2, #0x768]
    // 0x1342924: r0 = InitLateFinalInstanceField()
    //     0x1342924: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1342928: ldur            x1, [fp, #-0x20]
    // 0x134292c: mov             x2, x0
    // 0x1342930: ldur            x3, [fp, #-0x18]
    // 0x1342934: r5 = true
    //     0x1342934: add             x5, NULL, #0x20  ; true
    // 0x1342938: r0 = openCharacterForEdit()
    //     0x1342938: bl              #0x10e7838  ; [package:yi_shan/features/profile/presentation/utils/draft_edit_launcher.dart] ::openCharacterForEdit
    // 0x134293c: mov             x1, x0
    // 0x1342940: stur            x1, [fp, #-0x18]
    // 0x1342944: r0 = Await()
    //     0x1342944: bl              #0xac22d8  ; AwaitStub
    // 0x1342948: r16 = true
    //     0x1342948: add             x16, NULL, #0x20  ; true
    // 0x134294c: cmp             w0, w16
    // 0x1342950: b.ne            #0x134297c
    // 0x1342954: ldur            x1, [fp, #-0x10]
    // 0x1342958: LoadField: r0 = r1->field_f
    //     0x1342958: ldur            w0, [x1, #0xf]
    // 0x134295c: DecompressPointer r0
    //     0x134295c: add             x0, x0, HEAP, lsl #32
    // 0x1342960: cmp             w0, NULL
    // 0x1342964: b.eq            #0x134297c
    // 0x1342968: r16 = true
    //     0x1342968: add             x16, NULL, #0x20  ; true
    // 0x134296c: str             x16, [SP]
    // 0x1342970: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x1342970: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x1342974: ldr             x4, [x4, #0x318]
    // 0x1342978: r0 = _loadData()
    //     0x1342978: bl              #0xfb1928  ; [package:yi_shan/features/profile/presentation/screens/my_drafts_page.dart] _MyDraftsPageState::_loadData
    // 0x134297c: r0 = Null
    //     0x134297c: mov             x0, NULL
    // 0x1342980: r0 = ReturnAsyncNotFuture()
    //     0x1342980: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1342984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1342984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1342988: b               #0x13428e4
    // 0x134298c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134298c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DiscoverCharacterItem, Offset) {
    // ** addr: 0x1342990, size: 0xb0
    // 0x1342990: EnterFrame
    //     0x1342990: stp             fp, lr, [SP, #-0x10]!
    //     0x1342994: mov             fp, SP
    // 0x1342998: AllocStack(0x10)
    //     0x1342998: sub             SP, SP, #0x10
    // 0x134299c: SetupParameters([dynamic _ /* r0 */])
    //     0x134299c: ldr             x0, [fp, #0x20]
    //     0x13429a0: ldur            w1, [x0, #0x17]
    //     0x13429a4: add             x1, x1, HEAP, lsl #32
    //     0x13429a8: stur            x1, [fp, #-8]
    // 0x13429ac: CheckStackOverflow
    //     0x13429ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13429b0: cmp             SP, x16
    //     0x13429b4: b.ls            #0x1342a38
    // 0x13429b8: r1 = 1
    //     0x13429b8: movz            x1, #0x1
    // 0x13429bc: r0 = AllocateContext()
    //     0x13429bc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13429c0: mov             x1, x0
    // 0x13429c4: ldur            x0, [fp, #-8]
    // 0x13429c8: StoreField: r1->field_b = r0
    //     0x13429c8: stur            w0, [x1, #0xb]
    // 0x13429cc: ldr             x2, [fp, #0x18]
    // 0x13429d0: StoreField: r1->field_f = r2
    //     0x13429d0: stur            w2, [x1, #0xf]
    // 0x13429d4: LoadField: r2 = r0->field_f
    //     0x13429d4: ldur            w2, [x0, #0xf]
    // 0x13429d8: DecompressPointer r2
    //     0x13429d8: add             x2, x2, HEAP, lsl #32
    // 0x13429dc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x13429dc: ldur            w3, [x2, #0x17]
    // 0x13429e0: DecompressPointer r3
    //     0x13429e0: add             x3, x3, HEAP, lsl #32
    // 0x13429e4: mov             x2, x1
    // 0x13429e8: stur            x3, [fp, #-0x10]
    // 0x13429ec: r1 = Function '<anonymous closure>':.
    //     0x13429ec: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5210] AnonymousClosure: static (0xa4a758), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSseHandlerExt._tryEarlyTextPreview (0xa4886c)
    //     0x13429f0: ldr             x1, [x1, #0x210]
    // 0x13429f4: r0 = AllocateClosure()
    //     0x13429f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13429f8: ldur            x1, [fp, #-0x10]
    // 0x13429fc: mov             x2, x0
    // 0x1342a00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1342a00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1342a04: r0 = firstWhere()
    //     0x1342a04: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0x1342a08: mov             x1, x0
    // 0x1342a0c: ldur            x0, [fp, #-8]
    // 0x1342a10: LoadField: r2 = r0->field_f
    //     0x1342a10: ldur            w2, [x0, #0xf]
    // 0x1342a14: DecompressPointer r2
    //     0x1342a14: add             x2, x2, HEAP, lsl #32
    // 0x1342a18: mov             x16, x1
    // 0x1342a1c: mov             x1, x2
    // 0x1342a20: mov             x2, x16
    // 0x1342a24: r0 = _openDraft()
    //     0x1342a24: bl              #0x13428bc  ; [package:yi_shan/features/profile/presentation/screens/my_drafts_page.dart] _MyDraftsPageState::_openDraft
    // 0x1342a28: r0 = Null
    //     0x1342a28: mov             x0, NULL
    // 0x1342a2c: LeaveFrame
    //     0x1342a2c: mov             SP, fp
    //     0x1342a30: ldp             fp, lr, [SP], #0x10
    // 0x1342a34: ret
    //     0x1342a34: ret             
    // 0x1342a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1342a38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1342a3c: b               #0x13429b8
  }
  [closure] Future<void> _openSearch(dynamic) {
    // ** addr: 0x1342a40, size: 0x38
    // 0x1342a40: EnterFrame
    //     0x1342a40: stp             fp, lr, [SP, #-0x10]!
    //     0x1342a44: mov             fp, SP
    // 0x1342a48: ldr             x0, [fp, #0x10]
    // 0x1342a4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1342a4c: ldur            w1, [x0, #0x17]
    // 0x1342a50: DecompressPointer r1
    //     0x1342a50: add             x1, x1, HEAP, lsl #32
    // 0x1342a54: CheckStackOverflow
    //     0x1342a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1342a58: cmp             SP, x16
    //     0x1342a5c: b.ls            #0x1342a70
    // 0x1342a60: r0 = _openSearch()
    //     0x1342a60: bl              #0x1342a78  ; [package:yi_shan/features/profile/presentation/screens/my_drafts_page.dart] _MyDraftsPageState::_openSearch
    // 0x1342a64: LeaveFrame
    //     0x1342a64: mov             SP, fp
    //     0x1342a68: ldp             fp, lr, [SP], #0x10
    // 0x1342a6c: ret
    //     0x1342a6c: ret             
    // 0x1342a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1342a70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1342a74: b               #0x1342a60
  }
  _ _openSearch(/* No info */) async {
    // ** addr: 0x1342a78, size: 0xfc
    // 0x1342a78: EnterFrame
    //     0x1342a78: stp             fp, lr, [SP, #-0x10]!
    //     0x1342a7c: mov             fp, SP
    // 0x1342a80: AllocStack(0x38)
    //     0x1342a80: sub             SP, SP, #0x38
    // 0x1342a84: SetupParameters(_MyDraftsPageState this /* r1 => r1, fp-0x10 */)
    //     0x1342a84: stur            NULL, [fp, #-8]
    //     0x1342a88: stur            x1, [fp, #-0x10]
    // 0x1342a8c: CheckStackOverflow
    //     0x1342a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1342a90: cmp             SP, x16
    //     0x1342a94: b.ls            #0x1342b68
    // 0x1342a98: InitAsync() -> Future<void?>
    //     0x1342a98: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1342a9c: bl              #0xac251c  ; InitAsyncStub
    // 0x1342aa0: ldur            x0, [fp, #-0x10]
    // 0x1342aa4: LoadField: r1 = r0->field_f
    //     0x1342aa4: ldur            w1, [x0, #0xf]
    // 0x1342aa8: DecompressPointer r1
    //     0x1342aa8: add             x1, x1, HEAP, lsl #32
    // 0x1342aac: cmp             w1, NULL
    // 0x1342ab0: b.eq            #0x1342b70
    // 0x1342ab4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1342ab4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1342ab8: r0 = of()
    //     0x1342ab8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1342abc: r1 = Function '<anonymous closure>':.
    //     0x1342abc: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5188] AnonymousClosure: (0x1342b74), in [package:yi_shan/features/profile/presentation/screens/my_drafts_page.dart] _MyDraftsPageState::_openSearch (0x1342a78)
    //     0x1342ac0: ldr             x1, [x1, #0x188]
    // 0x1342ac4: r2 = Null
    //     0x1342ac4: mov             x2, NULL
    // 0x1342ac8: stur            x0, [fp, #-0x18]
    // 0x1342acc: r0 = AllocateClosure()
    //     0x1342acc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1342ad0: r1 = <Object?>
    //     0x1342ad0: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1342ad4: stur            x0, [fp, #-0x20]
    // 0x1342ad8: r0 = MaterialPageRoute()
    //     0x1342ad8: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1342adc: mov             x1, x0
    // 0x1342ae0: ldur            x2, [fp, #-0x20]
    // 0x1342ae4: stur            x0, [fp, #-0x20]
    // 0x1342ae8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1342ae8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1342aec: r0 = MaterialPageRoute()
    //     0x1342aec: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1342af0: r16 = <Object?>
    //     0x1342af0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1342af4: ldur            lr, [fp, #-0x18]
    // 0x1342af8: stp             lr, x16, [SP, #8]
    // 0x1342afc: ldur            x16, [fp, #-0x20]
    // 0x1342b00: str             x16, [SP]
    // 0x1342b04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1342b04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1342b08: r0 = push()
    //     0x1342b08: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x1342b0c: mov             x1, x0
    // 0x1342b10: stur            x1, [fp, #-0x18]
    // 0x1342b14: r0 = Await()
    //     0x1342b14: bl              #0xac22d8  ; AwaitStub
    // 0x1342b18: ldur            x1, [fp, #-0x10]
    // 0x1342b1c: LoadField: r2 = r1->field_f
    //     0x1342b1c: ldur            w2, [x1, #0xf]
    // 0x1342b20: DecompressPointer r2
    //     0x1342b20: add             x2, x2, HEAP, lsl #32
    // 0x1342b24: cmp             w2, NULL
    // 0x1342b28: b.eq            #0x1342b44
    // 0x1342b2c: r2 = 60
    //     0x1342b2c: movz            x2, #0x3c
    // 0x1342b30: branchIfSmi(r0, 0x1342b3c)
    //     0x1342b30: tbz             w0, #0, #0x1342b3c
    // 0x1342b34: r2 = LoadClassIdInstr(r0)
    //     0x1342b34: ldur            x2, [x0, #-1]
    //     0x1342b38: ubfx            x2, x2, #0xc, #0x14
    // 0x1342b3c: cmp             x2, #0x320
    // 0x1342b40: b.eq            #0x1342b4c
    // 0x1342b44: r0 = Null
    //     0x1342b44: mov             x0, NULL
    // 0x1342b48: r0 = ReturnAsyncNotFuture()
    //     0x1342b48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1342b4c: mov             x2, x0
    // 0x1342b50: r0 = _openDraft()
    //     0x1342b50: bl              #0x13428bc  ; [package:yi_shan/features/profile/presentation/screens/my_drafts_page.dart] _MyDraftsPageState::_openDraft
    // 0x1342b54: mov             x1, x0
    // 0x1342b58: stur            x1, [fp, #-0x10]
    // 0x1342b5c: r0 = Await()
    //     0x1342b5c: bl              #0xac22d8  ; AwaitStub
    // 0x1342b60: r0 = Null
    //     0x1342b60: mov             x0, NULL
    // 0x1342b64: r0 = ReturnAsyncNotFuture()
    //     0x1342b64: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1342b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1342b68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1342b6c: b               #0x1342a98
    // 0x1342b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1342b70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MyContentSearchPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1342b74, size: 0xc
    // 0x1342b74: r0 = Instance_MyContentSearchPage
    //     0x1342b74: add             x0, PP, #0xa5, lsl #12  ; [pp+0xa5190] Obj!MyContentSearchPage@15859e1
    //     0x1342b78: ldr             x0, [x0, #0x190]
    // 0x1342b7c: ret
    //     0x1342b7c: ret             
  }
  _ _MyDraftsPageState(/* No info */) {
    // ** addr: 0x166f648, size: 0x84
    // 0x166f648: EnterFrame
    //     0x166f648: stp             fp, lr, [SP, #-0x10]!
    //     0x166f64c: mov             fp, SP
    // 0x166f650: AllocStack(0x8)
    //     0x166f650: sub             SP, SP, #8
    // 0x166f654: r0 = false
    //     0x166f654: add             x0, NULL, #0x30  ; false
    // 0x166f658: mov             x3, x1
    // 0x166f65c: stur            x1, [fp, #-8]
    // 0x166f660: CheckStackOverflow
    //     0x166f660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166f664: cmp             SP, x16
    //     0x166f668: b.ls            #0x166f6c4
    // 0x166f66c: StoreField: r3->field_1b = rZR
    //     0x166f66c: stur            xzr, [x3, #0x1b]
    // 0x166f670: StoreField: r3->field_23 = r0
    //     0x166f670: stur            w0, [x3, #0x23]
    // 0x166f674: StoreField: r3->field_27 = r0
    //     0x166f674: stur            w0, [x3, #0x27]
    // 0x166f678: StoreField: r3->field_2b = rZR
    //     0x166f678: stur            xzr, [x3, #0x2b]
    // 0x166f67c: r1 = <Character>
    //     0x166f67c: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x166f680: ldr             x1, [x1, #0x9d8]
    // 0x166f684: r2 = 0
    //     0x166f684: movz            x2, #0
    // 0x166f688: r0 = _GrowableList()
    //     0x166f688: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166f68c: ldur            x1, [fp, #-8]
    // 0x166f690: ArrayStore: r1[0] = r0  ; List_4
    //     0x166f690: stur            w0, [x1, #0x17]
    //     0x166f694: ldurb           w16, [x1, #-1]
    //     0x166f698: ldurb           w17, [x0, #-1]
    //     0x166f69c: and             x16, x17, x16, lsr #2
    //     0x166f6a0: tst             x16, HEAP, lsr #32
    //     0x166f6a4: b.eq            #0x166f6ac
    //     0x166f6a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166f6ac: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166f6b0: StoreField: r1->field_13 = r2
    //     0x166f6b0: stur            w2, [x1, #0x13]
    // 0x166f6b4: r0 = Null
    //     0x166f6b4: mov             x0, NULL
    // 0x166f6b8: LeaveFrame
    //     0x166f6b8: mov             SP, fp
    //     0x166f6bc: ldp             fp, lr, [SP], #0x10
    // 0x166f6c0: ret
    //     0x166f6c0: ret             
    // 0x166f6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166f6c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166f6c8: b               #0x166f66c
  }
}
