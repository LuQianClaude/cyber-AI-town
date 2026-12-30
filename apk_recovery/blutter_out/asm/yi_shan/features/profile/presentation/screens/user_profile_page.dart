// lib: , url: package:yi_shan/features/profile/presentation/screens/user_profile_page.dart

// class id: 1051839, size: 0x8
class :: {
}

// class id: 8597, size: 0x10, field offset: 0xc
//   const constructor, 
class UserProfilePage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166fae0, size: 0x48
    // 0x166fae0: EnterFrame
    //     0x166fae0: stp             fp, lr, [SP, #-0x10]!
    //     0x166fae4: mov             fp, SP
    // 0x166fae8: AllocStack(0x8)
    //     0x166fae8: sub             SP, SP, #8
    // 0x166faec: CheckStackOverflow
    //     0x166faec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166faf0: cmp             SP, x16
    //     0x166faf4: b.ls            #0x166fb20
    // 0x166faf8: r1 = <UserProfilePage>
    //     0x166faf8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56710] TypeArguments: <UserProfilePage>
    //     0x166fafc: ldr             x1, [x1, #0x710]
    // 0x166fb00: r0 = _UserProfilePageState()
    //     0x166fb00: bl              #0x166fc84  ; Allocate_UserProfilePageStateStub -> _UserProfilePageState (size=0x7c)
    // 0x166fb04: mov             x1, x0
    // 0x166fb08: stur            x0, [fp, #-8]
    // 0x166fb0c: r0 = _UserProfilePageState()
    //     0x166fb0c: bl              #0x166fb28  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_UserProfilePageState
    // 0x166fb10: ldur            x0, [fp, #-8]
    // 0x166fb14: LeaveFrame
    //     0x166fb14: mov             SP, fp
    //     0x166fb18: ldp             fp, lr, [SP], #0x10
    // 0x166fb1c: ret
    //     0x166fb1c: ret             
    // 0x166fb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166fb20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166fb24: b               #0x166faf8
  }
}

// class id: 10052, size: 0x7c, field offset: 0x18
class _UserProfilePageState extends ConsumerState<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xeb6660, size: 0x20
    // 0xeb6660: r0 = false
    //     0xeb6660: add             x0, NULL, #0x30  ; false
    // 0xeb6664: ldr             x1, [SP]
    // 0xeb6668: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xeb6668: ldur            w2, [x1, #0x17]
    // 0xeb666c: DecompressPointer r2
    //     0xeb666c: add             x2, x2, HEAP, lsl #32
    // 0xeb6670: LoadField: r1 = r2->field_f
    //     0xeb6670: ldur            w1, [x2, #0xf]
    // 0xeb6674: DecompressPointer r1
    //     0xeb6674: add             x1, x1, HEAP, lsl #32
    // 0xeb6678: StoreField: r1->field_6b = r0
    //     0xeb6678: stur            w0, [x1, #0x6b]
    // 0xeb667c: ret
    //     0xeb667c: ret             
  }
  _ _loadApps(/* No info */) async {
    // ** addr: 0xeb6680, size: 0x22c
    // 0xeb6680: EnterFrame
    //     0xeb6680: stp             fp, lr, [SP, #-0x10]!
    //     0xeb6684: mov             fp, SP
    // 0xeb6688: AllocStack(0xc8)
    //     0xeb6688: sub             SP, SP, #0xc8
    // 0xeb668c: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0x90 */, {dynamic refresh = false /* r0, fp-0x88 */})
    //     0xeb668c: stur            NULL, [fp, #-8]
    //     0xeb6690: stur            x1, [fp, #-0x90]
    //     0xeb6694: ldur            w0, [x4, #0x13]
    //     0xeb6698: ldur            w2, [x4, #0x1f]
    //     0xeb669c: add             x2, x2, HEAP, lsl #32
    //     0xeb66a0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34340] "refresh"
    //     0xeb66a4: ldr             x16, [x16, #0x340]
    //     0xeb66a8: cmp             w2, w16
    //     0xeb66ac: b.ne            #0xeb66c8
    //     0xeb66b0: ldur            w2, [x4, #0x23]
    //     0xeb66b4: add             x2, x2, HEAP, lsl #32
    //     0xeb66b8: sub             w3, w0, w2
    //     0xeb66bc: add             x0, fp, w3, sxtw #2
    //     0xeb66c0: ldr             x0, [x0, #8]
    //     0xeb66c4: b               #0xeb66cc
    //     0xeb66c8: add             x0, NULL, #0x30  ; false
    //     0xeb66cc: stur            x0, [fp, #-0x88]
    // 0xeb66d0: CheckStackOverflow
    //     0xeb66d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb66d4: cmp             SP, x16
    //     0xeb66d8: b.ls            #0xeb68a0
    // 0xeb66dc: r1 = 2
    //     0xeb66dc: movz            x1, #0x2
    // 0xeb66e0: r0 = AllocateContext()
    //     0xeb66e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xeb66e4: mov             x2, x0
    // 0xeb66e8: ldur            x1, [fp, #-0x90]
    // 0xeb66ec: stur            x2, [fp, #-0x98]
    // 0xeb66f0: StoreField: r2->field_f = r1
    //     0xeb66f0: stur            w1, [x2, #0xf]
    // 0xeb66f4: InitAsync() -> Future<void?>
    //     0xeb66f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xeb66f8: bl              #0xac251c  ; InitAsyncStub
    // 0xeb66fc: ldur            x0, [fp, #-0x90]
    // 0xeb6700: LoadField: r1 = r0->field_6b
    //     0xeb6700: ldur            w1, [x0, #0x6b]
    // 0xeb6704: DecompressPointer r1
    //     0xeb6704: add             x1, x1, HEAP, lsl #32
    // 0xeb6708: tbnz            w1, #4, #0xeb6714
    // 0xeb670c: r0 = Null
    //     0xeb670c: mov             x0, NULL
    // 0xeb6710: r0 = ReturnAsyncNotFuture()
    //     0xeb6710: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeb6714: ldur            x1, [fp, #-0x88]
    // 0xeb6718: tbnz            w1, #4, #0xeb6738
    // 0xeb671c: r1 = 1
    //     0xeb671c: movz            x1, #0x1
    // 0xeb6720: StoreField: r0->field_5b = r1
    //     0xeb6720: stur            x1, [x0, #0x5b]
    // 0xeb6724: LoadField: r1 = r0->field_57
    //     0xeb6724: ldur            w1, [x0, #0x57]
    // 0xeb6728: DecompressPointer r1
    //     0xeb6728: add             x1, x1, HEAP, lsl #32
    // 0xeb672c: r0 = clear()
    //     0xeb672c: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xeb6730: ldur            x0, [fp, #-0x90]
    // 0xeb6734: StoreField: r0->field_63 = rZR
    //     0xeb6734: stur            xzr, [x0, #0x63]
    // 0xeb6738: ldur            x2, [fp, #-0x98]
    // 0xeb673c: r1 = Function '<anonymous closure>':.
    //     0xeb673c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64088] AnonymousClosure: (0xeb6c80), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadApps (0xeb6680)
    //     0xeb6740: ldr             x1, [x1, #0x88]
    // 0xeb6744: r0 = AllocateClosure()
    //     0xeb6744: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb6748: ldur            x1, [fp, #-0x90]
    // 0xeb674c: mov             x2, x0
    // 0xeb6750: r0 = setState()
    //     0xeb6750: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xeb6754: ldur            x0, [fp, #-0x90]
    // 0xeb6758: ldur            x2, [fp, #-0x98]
    // 0xeb675c: mov             x1, x0
    // 0xeb6760: LoadField: r0 = r1->field_13
    //     0xeb6760: ldur            w0, [x1, #0x13]
    // 0xeb6764: DecompressPointer r0
    //     0xeb6764: add             x0, x0, HEAP, lsl #32
    // 0xeb6768: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb676c: cmp             w0, w16
    // 0xeb6770: b.ne            #0xeb6780
    // 0xeb6774: r2 = ref
    //     0xeb6774: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xeb6778: ldr             x2, [x2, #0x768]
    // 0xeb677c: r0 = InitLateFinalInstanceField()
    //     0xeb677c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeb6780: stur            x0, [fp, #-0x88]
    // 0xeb6784: r0 = LoadStaticField(0x1d88)
    //     0xeb6784: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeb6788: ldr             x0, [x0, #0x3b10]
    // 0xeb678c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb6790: cmp             w0, w16
    // 0xeb6794: b.ne            #0xeb67a4
    // 0xeb6798: r2 = miniAppServiceProvider
    //     0xeb6798: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0xeb679c: ldr             x2, [x2, #0x2f8]
    // 0xeb67a0: r0 = InitLateFinalStaticField()
    //     0xeb67a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xeb67a4: r16 = <MiniAppService>
    //     0xeb67a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0xeb67a8: ldr             x16, [x16, #0x300]
    // 0xeb67ac: ldur            lr, [fp, #-0x88]
    // 0xeb67b0: stp             lr, x16, [SP, #8]
    // 0xeb67b4: str             x0, [SP]
    // 0xeb67b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb67b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb67bc: r0 = read()
    //     0xeb67bc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xeb67c0: mov             x4, x0
    // 0xeb67c4: ldur            x0, [fp, #-0x90]
    // 0xeb67c8: stur            x4, [fp, #-0xa8]
    // 0xeb67cc: LoadField: r1 = r0->field_b
    //     0xeb67cc: ldur            w1, [x0, #0xb]
    // 0xeb67d0: DecompressPointer r1
    //     0xeb67d0: add             x1, x1, HEAP, lsl #32
    // 0xeb67d4: cmp             w1, NULL
    // 0xeb67d8: b.eq            #0xeb68a8
    // 0xeb67dc: LoadField: r5 = r1->field_b
    //     0xeb67dc: ldur            w5, [x1, #0xb]
    // 0xeb67e0: DecompressPointer r5
    //     0xeb67e0: add             x5, x5, HEAP, lsl #32
    // 0xeb67e4: stur            x5, [fp, #-0x88]
    // 0xeb67e8: LoadField: r6 = r0->field_5b
    //     0xeb67e8: ldur            x6, [x0, #0x5b]
    // 0xeb67ec: mov             x1, x4
    // 0xeb67f0: mov             x2, x5
    // 0xeb67f4: mov             x3, x6
    // 0xeb67f8: stur            x6, [fp, #-0xa0]
    // 0xeb67fc: r0 = getPublisherApps()
    //     0xeb67fc: bl              #0xeb68ac  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getPublisherApps
    // 0xeb6800: mov             x1, x0
    // 0xeb6804: stur            x1, [fp, #-0xb0]
    // 0xeb6808: r0 = Await()
    //     0xeb6808: bl              #0xac22d8  ; AwaitStub
    // 0xeb680c: ldur            x3, [fp, #-0x98]
    // 0xeb6810: StoreField: r3->field_13 = r0
    //     0xeb6810: stur            w0, [x3, #0x13]
    //     0xeb6814: tbz             w0, #0, #0xeb6830
    //     0xeb6818: ldurb           w16, [x3, #-1]
    //     0xeb681c: ldurb           w17, [x0, #-1]
    //     0xeb6820: and             x16, x17, x16, lsr #2
    //     0xeb6824: tst             x16, HEAP, lsr #32
    //     0xeb6828: b.eq            #0xeb6830
    //     0xeb682c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xeb6830: ldur            x0, [fp, #-0x90]
    // 0xeb6834: LoadField: r1 = r0->field_f
    //     0xeb6834: ldur            w1, [x0, #0xf]
    // 0xeb6838: DecompressPointer r1
    //     0xeb6838: add             x1, x1, HEAP, lsl #32
    // 0xeb683c: cmp             w1, NULL
    // 0xeb6840: b.eq            #0xeb6898
    // 0xeb6844: mov             x2, x3
    // 0xeb6848: r1 = Function '<anonymous closure>':.
    //     0xeb6848: add             x1, PP, #0x64, lsl #12  ; [pp+0x64090] AnonymousClosure: (0xeb6bdc), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadApps (0xeb6680)
    //     0xeb684c: ldr             x1, [x1, #0x90]
    // 0xeb6850: r0 = AllocateClosure()
    //     0xeb6850: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb6854: ldur            x1, [fp, #-0x90]
    // 0xeb6858: mov             x2, x0
    // 0xeb685c: r0 = setState()
    //     0xeb685c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xeb6860: b               #0xeb6898
    // 0xeb6864: sub             SP, fp, #0xc8
    // 0xeb6868: ldur            x3, [fp, #-0x90]
    // 0xeb686c: LoadField: r0 = r3->field_f
    //     0xeb686c: ldur            w0, [x3, #0xf]
    // 0xeb6870: DecompressPointer r0
    //     0xeb6870: add             x0, x0, HEAP, lsl #32
    // 0xeb6874: cmp             w0, NULL
    // 0xeb6878: b.eq            #0xeb6898
    // 0xeb687c: ldur            x2, [fp, #-0x98]
    // 0xeb6880: r1 = Function '<anonymous closure>':.
    //     0xeb6880: add             x1, PP, #0x64, lsl #12  ; [pp+0x64098] AnonymousClosure: (0xeb6660), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadApps (0xeb6680)
    //     0xeb6884: ldr             x1, [x1, #0x98]
    // 0xeb6888: r0 = AllocateClosure()
    //     0xeb6888: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb688c: ldur            x1, [fp, #-0x90]
    // 0xeb6890: mov             x2, x0
    // 0xeb6894: r0 = setState()
    //     0xeb6894: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xeb6898: r0 = Null
    //     0xeb6898: mov             x0, NULL
    // 0xeb689c: r0 = ReturnAsyncNotFuture()
    //     0xeb689c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeb68a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb68a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb68a4: b               #0xeb66dc
    // 0xeb68a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb68a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xeb6bdc, size: 0xa4
    // 0xeb6bdc: EnterFrame
    //     0xeb6bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xeb6be0: mov             fp, SP
    // 0xeb6be4: AllocStack(0x10)
    //     0xeb6be4: sub             SP, SP, #0x10
    // 0xeb6be8: SetupParameters([dynamic _ /* r0 */])
    //     0xeb6be8: ldr             x0, [fp, #0x10]
    //     0xeb6bec: ldur            w3, [x0, #0x17]
    //     0xeb6bf0: add             x3, x3, HEAP, lsl #32
    //     0xeb6bf4: stur            x3, [fp, #-0x10]
    // 0xeb6bf8: CheckStackOverflow
    //     0xeb6bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb6bfc: cmp             SP, x16
    //     0xeb6c00: b.ls            #0xeb6c78
    // 0xeb6c04: LoadField: r0 = r3->field_f
    //     0xeb6c04: ldur            w0, [x3, #0xf]
    // 0xeb6c08: DecompressPointer r0
    //     0xeb6c08: add             x0, x0, HEAP, lsl #32
    // 0xeb6c0c: LoadField: r1 = r0->field_57
    //     0xeb6c0c: ldur            w1, [x0, #0x57]
    // 0xeb6c10: DecompressPointer r1
    //     0xeb6c10: add             x1, x1, HEAP, lsl #32
    // 0xeb6c14: LoadField: r0 = r3->field_13
    //     0xeb6c14: ldur            w0, [x3, #0x13]
    // 0xeb6c18: DecompressPointer r0
    //     0xeb6c18: add             x0, x0, HEAP, lsl #32
    // 0xeb6c1c: stur            x0, [fp, #-8]
    // 0xeb6c20: LoadField: r2 = r0->field_f
    //     0xeb6c20: ldur            w2, [x0, #0xf]
    // 0xeb6c24: DecompressPointer r2
    //     0xeb6c24: add             x2, x2, HEAP, lsl #32
    // 0xeb6c28: r0 = addAll()
    //     0xeb6c28: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xeb6c2c: ldur            x1, [fp, #-0x10]
    // 0xeb6c30: LoadField: r2 = r1->field_f
    //     0xeb6c30: ldur            w2, [x1, #0xf]
    // 0xeb6c34: DecompressPointer r2
    //     0xeb6c34: add             x2, x2, HEAP, lsl #32
    // 0xeb6c38: ldur            x1, [fp, #-8]
    // 0xeb6c3c: LoadField: r3 = r1->field_13
    //     0xeb6c3c: ldur            w3, [x1, #0x13]
    // 0xeb6c40: DecompressPointer r3
    //     0xeb6c40: add             x3, x3, HEAP, lsl #32
    // 0xeb6c44: r1 = LoadInt32Instr(r3)
    //     0xeb6c44: sbfx            x1, x3, #1, #0x1f
    //     0xeb6c48: tbz             w3, #0, #0xeb6c50
    //     0xeb6c4c: ldur            x1, [x3, #7]
    // 0xeb6c50: StoreField: r2->field_63 = r1
    //     0xeb6c50: stur            x1, [x2, #0x63]
    // 0xeb6c54: LoadField: r1 = r2->field_5b
    //     0xeb6c54: ldur            x1, [x2, #0x5b]
    // 0xeb6c58: add             x3, x1, #1
    // 0xeb6c5c: StoreField: r2->field_5b = r3
    //     0xeb6c5c: stur            x3, [x2, #0x5b]
    // 0xeb6c60: r1 = false
    //     0xeb6c60: add             x1, NULL, #0x30  ; false
    // 0xeb6c64: StoreField: r2->field_6b = r1
    //     0xeb6c64: stur            w1, [x2, #0x6b]
    // 0xeb6c68: r0 = Null
    //     0xeb6c68: mov             x0, NULL
    // 0xeb6c6c: LeaveFrame
    //     0xeb6c6c: mov             SP, fp
    //     0xeb6c70: ldp             fp, lr, [SP], #0x10
    // 0xeb6c74: ret
    //     0xeb6c74: ret             
    // 0xeb6c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb6c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb6c7c: b               #0xeb6c04
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xeb6c80, size: 0x20
    // 0xeb6c80: r0 = true
    //     0xeb6c80: add             x0, NULL, #0x20  ; true
    // 0xeb6c84: ldr             x1, [SP]
    // 0xeb6c88: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xeb6c88: ldur            w2, [x1, #0x17]
    // 0xeb6c8c: DecompressPointer r2
    //     0xeb6c8c: add             x2, x2, HEAP, lsl #32
    // 0xeb6c90: LoadField: r1 = r2->field_f
    //     0xeb6c90: ldur            w1, [x2, #0xf]
    // 0xeb6c94: DecompressPointer r1
    //     0xeb6c94: add             x1, x1, HEAP, lsl #32
    // 0xeb6c98: StoreField: r1->field_6b = r0
    //     0xeb6c98: stur            w0, [x1, #0x6b]
    // 0xeb6c9c: ret
    //     0xeb6c9c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xef3ae0, size: 0x20
    // 0xef3ae0: r0 = true
    //     0xef3ae0: add             x0, NULL, #0x20  ; true
    // 0xef3ae4: ldr             x1, [SP]
    // 0xef3ae8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xef3ae8: ldur            w2, [x1, #0x17]
    // 0xef3aec: DecompressPointer r2
    //     0xef3aec: add             x2, x2, HEAP, lsl #32
    // 0xef3af0: LoadField: r1 = r2->field_f
    //     0xef3af0: ldur            w1, [x2, #0xf]
    // 0xef3af4: DecompressPointer r1
    //     0xef3af4: add             x1, x1, HEAP, lsl #32
    // 0xef3af8: StoreField: r1->field_3f = r0
    //     0xef3af8: stur            w0, [x1, #0x3f]
    // 0xef3afc: ret
    //     0xef3afc: ret             
  }
  _ _loadCharacters(/* No info */) async {
    // ** addr: 0xef3b00, size: 0x24c
    // 0xef3b00: EnterFrame
    //     0xef3b00: stp             fp, lr, [SP, #-0x10]!
    //     0xef3b04: mov             fp, SP
    // 0xef3b08: AllocStack(0xe8)
    //     0xef3b08: sub             SP, SP, #0xe8
    // 0xef3b0c: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0xa0 */, {dynamic refresh = false /* r0, fp-0x98 */})
    //     0xef3b0c: stur            NULL, [fp, #-8]
    //     0xef3b10: stur            x1, [fp, #-0xa0]
    //     0xef3b14: ldur            w0, [x4, #0x13]
    //     0xef3b18: ldur            w2, [x4, #0x1f]
    //     0xef3b1c: add             x2, x2, HEAP, lsl #32
    //     0xef3b20: add             x16, PP, #0x34, lsl #12  ; [pp+0x34340] "refresh"
    //     0xef3b24: ldr             x16, [x16, #0x340]
    //     0xef3b28: cmp             w2, w16
    //     0xef3b2c: b.ne            #0xef3b48
    //     0xef3b30: ldur            w2, [x4, #0x23]
    //     0xef3b34: add             x2, x2, HEAP, lsl #32
    //     0xef3b38: sub             w3, w0, w2
    //     0xef3b3c: add             x0, fp, w3, sxtw #2
    //     0xef3b40: ldr             x0, [x0, #8]
    //     0xef3b44: b               #0xef3b4c
    //     0xef3b48: add             x0, NULL, #0x30  ; false
    //     0xef3b4c: stur            x0, [fp, #-0x98]
    // 0xef3b50: CheckStackOverflow
    //     0xef3b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef3b54: cmp             SP, x16
    //     0xef3b58: b.ls            #0xef3d40
    // 0xef3b5c: r1 = 2
    //     0xef3b5c: movz            x1, #0x2
    // 0xef3b60: r0 = AllocateContext()
    //     0xef3b60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xef3b64: mov             x2, x0
    // 0xef3b68: ldur            x1, [fp, #-0xa0]
    // 0xef3b6c: stur            x2, [fp, #-0xa8]
    // 0xef3b70: StoreField: r2->field_f = r1
    //     0xef3b70: stur            w1, [x2, #0xf]
    // 0xef3b74: InitAsync() -> Future<void?>
    //     0xef3b74: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xef3b78: bl              #0xac251c  ; InitAsyncStub
    // 0xef3b7c: ldur            x0, [fp, #-0xa0]
    // 0xef3b80: LoadField: r1 = r0->field_3f
    //     0xef3b80: ldur            w1, [x0, #0x3f]
    // 0xef3b84: DecompressPointer r1
    //     0xef3b84: add             x1, x1, HEAP, lsl #32
    // 0xef3b88: tbnz            w1, #4, #0xef3b94
    // 0xef3b8c: r0 = Null
    //     0xef3b8c: mov             x0, NULL
    // 0xef3b90: r0 = ReturnAsyncNotFuture()
    //     0xef3b90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef3b94: ldur            x1, [fp, #-0x98]
    // 0xef3b98: tbnz            w1, #4, #0xef3bb8
    // 0xef3b9c: r1 = 1
    //     0xef3b9c: movz            x1, #0x1
    // 0xef3ba0: StoreField: r0->field_23 = r1
    //     0xef3ba0: stur            x1, [x0, #0x23]
    // 0xef3ba4: LoadField: r1 = r0->field_1f
    //     0xef3ba4: ldur            w1, [x0, #0x1f]
    // 0xef3ba8: DecompressPointer r1
    //     0xef3ba8: add             x1, x1, HEAP, lsl #32
    // 0xef3bac: r0 = clear()
    //     0xef3bac: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xef3bb0: ldur            x0, [fp, #-0xa0]
    // 0xef3bb4: StoreField: r0->field_2b = rZR
    //     0xef3bb4: stur            xzr, [x0, #0x2b]
    // 0xef3bb8: ldur            x2, [fp, #-0xa8]
    // 0xef3bbc: r1 = Function '<anonymous closure>':.
    //     0xef3bbc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64100] AnonymousClosure: (0xef3ae0), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadCharacters (0xef3b00)
    //     0xef3bc0: ldr             x1, [x1, #0x100]
    // 0xef3bc4: r0 = AllocateClosure()
    //     0xef3bc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef3bc8: ldur            x1, [fp, #-0xa0]
    // 0xef3bcc: mov             x2, x0
    // 0xef3bd0: r0 = setState()
    //     0xef3bd0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef3bd4: ldur            x0, [fp, #-0xa0]
    // 0xef3bd8: ldur            x2, [fp, #-0xa8]
    // 0xef3bdc: mov             x1, x0
    // 0xef3be0: LoadField: r0 = r1->field_13
    //     0xef3be0: ldur            w0, [x1, #0x13]
    // 0xef3be4: DecompressPointer r0
    //     0xef3be4: add             x0, x0, HEAP, lsl #32
    // 0xef3be8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef3bec: cmp             w0, w16
    // 0xef3bf0: b.ne            #0xef3c00
    // 0xef3bf4: r2 = ref
    //     0xef3bf4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xef3bf8: ldr             x2, [x2, #0x768]
    // 0xef3bfc: r0 = InitLateFinalInstanceField()
    //     0xef3bfc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xef3c00: stur            x0, [fp, #-0x98]
    // 0xef3c04: r0 = LoadStaticField(0x1b68)
    //     0xef3c04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xef3c08: ldr             x0, [x0, #0x36d0]
    // 0xef3c0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xef3c10: cmp             w0, w16
    // 0xef3c14: b.ne            #0xef3c24
    // 0xef3c18: r2 = profileRepositoryProvider
    //     0xef3c18: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xef3c1c: ldr             x2, [x2, #0x480]
    // 0xef3c20: r0 = InitLateFinalStaticField()
    //     0xef3c20: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xef3c24: r16 = <ProfileRepository>
    //     0xef3c24: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xef3c28: ldr             x16, [x16, #0x488]
    // 0xef3c2c: ldur            lr, [fp, #-0x98]
    // 0xef3c30: stp             lr, x16, [SP, #8]
    // 0xef3c34: str             x0, [SP]
    // 0xef3c38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xef3c38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xef3c3c: r0 = read()
    //     0xef3c3c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xef3c40: mov             x4, x0
    // 0xef3c44: ldur            x0, [fp, #-0xa0]
    // 0xef3c48: stur            x4, [fp, #-0xc8]
    // 0xef3c4c: LoadField: r1 = r0->field_b
    //     0xef3c4c: ldur            w1, [x0, #0xb]
    // 0xef3c50: DecompressPointer r1
    //     0xef3c50: add             x1, x1, HEAP, lsl #32
    // 0xef3c54: cmp             w1, NULL
    // 0xef3c58: b.eq            #0xef3d48
    // 0xef3c5c: LoadField: r7 = r1->field_b
    //     0xef3c5c: ldur            w7, [x1, #0xb]
    // 0xef3c60: DecompressPointer r7
    //     0xef3c60: add             x7, x7, HEAP, lsl #32
    // 0xef3c64: stur            x7, [fp, #-0xc0]
    // 0xef3c68: LoadField: r8 = r0->field_23
    //     0xef3c68: ldur            x8, [x0, #0x23]
    // 0xef3c6c: stur            x8, [fp, #-0xb8]
    // 0xef3c70: LoadField: r9 = r0->field_4f
    //     0xef3c70: ldur            w9, [x0, #0x4f]
    // 0xef3c74: DecompressPointer r9
    //     0xef3c74: add             x9, x9, HEAP, lsl #32
    // 0xef3c78: stur            x9, [fp, #-0xb0]
    // 0xef3c7c: LoadField: r10 = r0->field_53
    //     0xef3c7c: ldur            w10, [x0, #0x53]
    // 0xef3c80: DecompressPointer r10
    //     0xef3c80: add             x10, x10, HEAP, lsl #32
    // 0xef3c84: mov             x1, x4
    // 0xef3c88: mov             x2, x7
    // 0xef3c8c: mov             x3, x10
    // 0xef3c90: mov             x5, x8
    // 0xef3c94: mov             x6, x9
    // 0xef3c98: stur            x10, [fp, #-0x98]
    // 0xef3c9c: r0 = getUserCharacters()
    //     0xef3c9c: bl              #0xef3d4c  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getUserCharacters
    // 0xef3ca0: mov             x1, x0
    // 0xef3ca4: stur            x1, [fp, #-0xd0]
    // 0xef3ca8: r0 = Await()
    //     0xef3ca8: bl              #0xac22d8  ; AwaitStub
    // 0xef3cac: ldur            x3, [fp, #-0xa8]
    // 0xef3cb0: StoreField: r3->field_13 = r0
    //     0xef3cb0: stur            w0, [x3, #0x13]
    //     0xef3cb4: tbz             w0, #0, #0xef3cd0
    //     0xef3cb8: ldurb           w16, [x3, #-1]
    //     0xef3cbc: ldurb           w17, [x0, #-1]
    //     0xef3cc0: and             x16, x17, x16, lsr #2
    //     0xef3cc4: tst             x16, HEAP, lsr #32
    //     0xef3cc8: b.eq            #0xef3cd0
    //     0xef3ccc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xef3cd0: ldur            x0, [fp, #-0xa0]
    // 0xef3cd4: LoadField: r1 = r0->field_f
    //     0xef3cd4: ldur            w1, [x0, #0xf]
    // 0xef3cd8: DecompressPointer r1
    //     0xef3cd8: add             x1, x1, HEAP, lsl #32
    // 0xef3cdc: cmp             w1, NULL
    // 0xef3ce0: b.eq            #0xef3d38
    // 0xef3ce4: mov             x2, x3
    // 0xef3ce8: r1 = Function '<anonymous closure>':.
    //     0xef3ce8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64108] AnonymousClosure: (0xef42d0), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadCharacters (0xef3b00)
    //     0xef3cec: ldr             x1, [x1, #0x108]
    // 0xef3cf0: r0 = AllocateClosure()
    //     0xef3cf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef3cf4: ldur            x1, [fp, #-0xa0]
    // 0xef3cf8: mov             x2, x0
    // 0xef3cfc: r0 = setState()
    //     0xef3cfc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef3d00: b               #0xef3d38
    // 0xef3d04: sub             SP, fp, #0xe8
    // 0xef3d08: ldur            x3, [fp, #-0xa0]
    // 0xef3d0c: LoadField: r0 = r3->field_f
    //     0xef3d0c: ldur            w0, [x3, #0xf]
    // 0xef3d10: DecompressPointer r0
    //     0xef3d10: add             x0, x0, HEAP, lsl #32
    // 0xef3d14: cmp             w0, NULL
    // 0xef3d18: b.eq            #0xef3d38
    // 0xef3d1c: ldur            x2, [fp, #-0xa8]
    // 0xef3d20: r1 = Function '<anonymous closure>':.
    //     0xef3d20: add             x1, PP, #0x64, lsl #12  ; [pp+0x64110] AnonymousClosure: (0xef42b0), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadCharacters (0xef3b00)
    //     0xef3d24: ldr             x1, [x1, #0x110]
    // 0xef3d28: r0 = AllocateClosure()
    //     0xef3d28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xef3d2c: ldur            x1, [fp, #-0xa0]
    // 0xef3d30: mov             x2, x0
    // 0xef3d34: r0 = setState()
    //     0xef3d34: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xef3d38: r0 = Null
    //     0xef3d38: mov             x0, NULL
    // 0xef3d3c: r0 = ReturnAsyncNotFuture()
    //     0xef3d3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xef3d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef3d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef3d44: b               #0xef3b5c
    // 0xef3d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef3d48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xef42b0, size: 0x20
    // 0xef42b0: r0 = false
    //     0xef42b0: add             x0, NULL, #0x30  ; false
    // 0xef42b4: ldr             x1, [SP]
    // 0xef42b8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xef42b8: ldur            w2, [x1, #0x17]
    // 0xef42bc: DecompressPointer r2
    //     0xef42bc: add             x2, x2, HEAP, lsl #32
    // 0xef42c0: LoadField: r1 = r2->field_f
    //     0xef42c0: ldur            w1, [x2, #0xf]
    // 0xef42c4: DecompressPointer r1
    //     0xef42c4: add             x1, x1, HEAP, lsl #32
    // 0xef42c8: StoreField: r1->field_3f = r0
    //     0xef42c8: stur            w0, [x1, #0x3f]
    // 0xef42cc: ret
    //     0xef42cc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xef42d0, size: 0x104
    // 0xef42d0: EnterFrame
    //     0xef42d0: stp             fp, lr, [SP, #-0x10]!
    //     0xef42d4: mov             fp, SP
    // 0xef42d8: AllocStack(0x38)
    //     0xef42d8: sub             SP, SP, #0x38
    // 0xef42dc: SetupParameters([dynamic _ /* r0 */])
    //     0xef42dc: ldr             x0, [fp, #0x10]
    //     0xef42e0: ldur            w2, [x0, #0x17]
    //     0xef42e4: add             x2, x2, HEAP, lsl #32
    //     0xef42e8: stur            x2, [fp, #-0x20]
    // 0xef42ec: CheckStackOverflow
    //     0xef42ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef42f0: cmp             SP, x16
    //     0xef42f4: b.ls            #0xef43cc
    // 0xef42f8: LoadField: r0 = r2->field_f
    //     0xef42f8: ldur            w0, [x2, #0xf]
    // 0xef42fc: DecompressPointer r0
    //     0xef42fc: add             x0, x0, HEAP, lsl #32
    // 0xef4300: LoadField: r3 = r0->field_1f
    //     0xef4300: ldur            w3, [x0, #0x1f]
    // 0xef4304: DecompressPointer r3
    //     0xef4304: add             x3, x3, HEAP, lsl #32
    // 0xef4308: stur            x3, [fp, #-0x18]
    // 0xef430c: LoadField: r0 = r2->field_13
    //     0xef430c: ldur            w0, [x2, #0x13]
    // 0xef4310: DecompressPointer r0
    //     0xef4310: add             x0, x0, HEAP, lsl #32
    // 0xef4314: stur            x0, [fp, #-0x10]
    // 0xef4318: LoadField: r4 = r0->field_7
    //     0xef4318: ldur            w4, [x0, #7]
    // 0xef431c: DecompressPointer r4
    //     0xef431c: add             x4, x4, HEAP, lsl #32
    // 0xef4320: stur            x4, [fp, #-8]
    // 0xef4324: r1 = <Character>
    //     0xef4324: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0xef4328: ldr             x1, [x1, #0x9d8]
    // 0xef432c: r0 = EqualUnmodifiableListView()
    //     0xef432c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xef4330: mov             x1, x0
    // 0xef4334: ldur            x0, [fp, #-8]
    // 0xef4338: StoreField: r1->field_f = r0
    //     0xef4338: stur            w0, [x1, #0xf]
    // 0xef433c: StoreField: r1->field_b = r0
    //     0xef433c: stur            w0, [x1, #0xb]
    // 0xef4340: mov             x2, x1
    // 0xef4344: ldur            x1, [fp, #-0x18]
    // 0xef4348: r0 = addAll()
    //     0xef4348: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xef434c: ldur            x0, [fp, #-0x20]
    // 0xef4350: LoadField: r1 = r0->field_f
    //     0xef4350: ldur            w1, [x0, #0xf]
    // 0xef4354: DecompressPointer r1
    //     0xef4354: add             x1, x1, HEAP, lsl #32
    // 0xef4358: ldur            x2, [fp, #-0x10]
    // 0xef435c: LoadField: r3 = r2->field_b
    //     0xef435c: ldur            x3, [x2, #0xb]
    // 0xef4360: stur            x3, [fp, #-0x28]
    // 0xef4364: StoreField: r1->field_2b = r3
    //     0xef4364: stur            x3, [x1, #0x2b]
    // 0xef4368: LoadField: r2 = r1->field_53
    //     0xef4368: ldur            w2, [x1, #0x53]
    // 0xef436c: DecompressPointer r2
    //     0xef436c: add             x2, x2, HEAP, lsl #32
    // 0xef4370: r16 = "all"
    //     0xef4370: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0xef4374: ldr             x16, [x16, #0xb10]
    // 0xef4378: stp             x16, x2, [SP]
    // 0xef437c: r0 = ==()
    //     0xef437c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xef4380: tbnz            w0, #4, #0xef439c
    // 0xef4384: ldur            x1, [fp, #-0x20]
    // 0xef4388: ldur            x2, [fp, #-0x28]
    // 0xef438c: LoadField: r3 = r1->field_f
    //     0xef438c: ldur            w3, [x1, #0xf]
    // 0xef4390: DecompressPointer r3
    //     0xef4390: add             x3, x3, HEAP, lsl #32
    // 0xef4394: StoreField: r3->field_33 = r2
    //     0xef4394: stur            x2, [x3, #0x33]
    // 0xef4398: b               #0xef43a0
    // 0xef439c: ldur            x1, [fp, #-0x20]
    // 0xef43a0: r2 = false
    //     0xef43a0: add             x2, NULL, #0x30  ; false
    // 0xef43a4: LoadField: r3 = r1->field_f
    //     0xef43a4: ldur            w3, [x1, #0xf]
    // 0xef43a8: DecompressPointer r3
    //     0xef43a8: add             x3, x3, HEAP, lsl #32
    // 0xef43ac: LoadField: r1 = r3->field_23
    //     0xef43ac: ldur            x1, [x3, #0x23]
    // 0xef43b0: add             x4, x1, #1
    // 0xef43b4: StoreField: r3->field_23 = r4
    //     0xef43b4: stur            x4, [x3, #0x23]
    // 0xef43b8: StoreField: r3->field_3f = r2
    //     0xef43b8: stur            w2, [x3, #0x3f]
    // 0xef43bc: r0 = Null
    //     0xef43bc: mov             x0, NULL
    // 0xef43c0: LeaveFrame
    //     0xef43c0: mov             SP, fp
    //     0xef43c4: ldp             fp, lr, [SP], #0x10
    // 0xef43c8: ret
    //     0xef43c8: ret             
    // 0xef43cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef43cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef43d0: b               #0xef42f8
  }
  _ initState(/* No info */) {
    // ** addr: 0xfb69b0, size: 0x94
    // 0xfb69b0: EnterFrame
    //     0xfb69b0: stp             fp, lr, [SP, #-0x10]!
    //     0xfb69b4: mov             fp, SP
    // 0xfb69b8: AllocStack(0x10)
    //     0xfb69b8: sub             SP, SP, #0x10
    // 0xfb69bc: SetupParameters(_UserProfilePageState this /* r1 => r0, fp-0x10 */)
    //     0xfb69bc: mov             x0, x1
    //     0xfb69c0: stur            x1, [fp, #-0x10]
    // 0xfb69c4: CheckStackOverflow
    //     0xfb69c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb69c8: cmp             SP, x16
    //     0xfb69cc: b.ls            #0xfb6a3c
    // 0xfb69d0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xfb69d0: ldur            w3, [x0, #0x17]
    // 0xfb69d4: DecompressPointer r3
    //     0xfb69d4: add             x3, x3, HEAP, lsl #32
    // 0xfb69d8: mov             x2, x0
    // 0xfb69dc: stur            x3, [fp, #-8]
    // 0xfb69e0: r1 = Function '_onScroll@2794449317':.
    //     0xfb69e0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64578] AnonymousClosure: (0xfb6ea4), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_onScroll (0xfb6edc)
    //     0xfb69e4: ldr             x1, [x1, #0x578]
    // 0xfb69e8: r0 = AllocateClosure()
    //     0xfb69e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb69ec: ldur            x1, [fp, #-8]
    // 0xfb69f0: mov             x2, x0
    // 0xfb69f4: r0 = addListener()
    //     0xfb69f4: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfb69f8: ldur            x0, [fp, #-0x10]
    // 0xfb69fc: LoadField: r3 = r0->field_6f
    //     0xfb69fc: ldur            w3, [x0, #0x6f]
    // 0xfb6a00: DecompressPointer r3
    //     0xfb6a00: add             x3, x3, HEAP, lsl #32
    // 0xfb6a04: mov             x2, x0
    // 0xfb6a08: stur            x3, [fp, #-8]
    // 0xfb6a0c: r1 = Function '_onAppScroll@2794449317':.
    //     0xfb6a0c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64580] AnonymousClosure: (0xfb6d8c), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_onAppScroll (0xfb6dc4)
    //     0xfb6a10: ldr             x1, [x1, #0x580]
    // 0xfb6a14: r0 = AllocateClosure()
    //     0xfb6a14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb6a18: ldur            x1, [fp, #-8]
    // 0xfb6a1c: mov             x2, x0
    // 0xfb6a20: r0 = addListener()
    //     0xfb6a20: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xfb6a24: ldur            x1, [fp, #-0x10]
    // 0xfb6a28: r0 = _loadProfile()
    //     0xfb6a28: bl              #0xfb6a44  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadProfile
    // 0xfb6a2c: r0 = Null
    //     0xfb6a2c: mov             x0, NULL
    // 0xfb6a30: LeaveFrame
    //     0xfb6a30: mov             SP, fp
    //     0xfb6a34: ldp             fp, lr, [SP], #0x10
    // 0xfb6a38: ret
    //     0xfb6a38: ret             
    // 0xfb6a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb6a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb6a40: b               #0xfb69d0
  }
  _ _loadProfile(/* No info */) async {
    // ** addr: 0xfb6a44, size: 0x1e4
    // 0xfb6a44: EnterFrame
    //     0xfb6a44: stp             fp, lr, [SP, #-0x10]!
    //     0xfb6a48: mov             fp, SP
    // 0xfb6a4c: AllocStack(0x90)
    //     0xfb6a4c: sub             SP, SP, #0x90
    // 0xfb6a50: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0x60 */)
    //     0xfb6a50: stur            NULL, [fp, #-8]
    //     0xfb6a54: stur            x1, [fp, #-0x60]
    // 0xfb6a58: CheckStackOverflow
    //     0xfb6a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb6a5c: cmp             SP, x16
    //     0xfb6a60: b.ls            #0xfb6c1c
    // 0xfb6a64: r1 = 3
    //     0xfb6a64: movz            x1, #0x3
    // 0xfb6a68: r0 = AllocateContext()
    //     0xfb6a68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb6a6c: mov             x2, x0
    // 0xfb6a70: ldur            x1, [fp, #-0x60]
    // 0xfb6a74: stur            x2, [fp, #-0x68]
    // 0xfb6a78: StoreField: r2->field_f = r1
    //     0xfb6a78: stur            w1, [x2, #0xf]
    // 0xfb6a7c: InitAsync() -> Future<void?>
    //     0xfb6a7c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfb6a80: bl              #0xac251c  ; InitAsyncStub
    // 0xfb6a84: ldur            x2, [fp, #-0x68]
    // 0xfb6a88: r1 = Function '<anonymous closure>':.
    //     0xfb6a88: add             x1, PP, #0x64, lsl #12  ; [pp+0x64070] AnonymousClosure: (0xfb6d64), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadProfile (0xfb6a44)
    //     0xfb6a8c: ldr             x1, [x1, #0x70]
    // 0xfb6a90: r0 = AllocateClosure()
    //     0xfb6a90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb6a94: ldur            x1, [fp, #-0x60]
    // 0xfb6a98: mov             x2, x0
    // 0xfb6a9c: r0 = setState()
    //     0xfb6a9c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb6aa0: ldur            x0, [fp, #-0x60]
    // 0xfb6aa4: ldur            x2, [fp, #-0x68]
    // 0xfb6aa8: mov             x1, x0
    // 0xfb6aac: LoadField: r0 = r1->field_13
    //     0xfb6aac: ldur            w0, [x1, #0x13]
    // 0xfb6ab0: DecompressPointer r0
    //     0xfb6ab0: add             x0, x0, HEAP, lsl #32
    // 0xfb6ab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb6ab8: cmp             w0, w16
    // 0xfb6abc: b.ne            #0xfb6acc
    // 0xfb6ac0: r2 = ref
    //     0xfb6ac0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xfb6ac4: ldr             x2, [x2, #0x768]
    // 0xfb6ac8: r0 = InitLateFinalInstanceField()
    //     0xfb6ac8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xfb6acc: stur            x0, [fp, #-0x70]
    // 0xfb6ad0: r0 = LoadStaticField(0x1b68)
    //     0xfb6ad0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfb6ad4: ldr             x0, [x0, #0x36d0]
    // 0xfb6ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfb6adc: cmp             w0, w16
    // 0xfb6ae0: b.ne            #0xfb6af0
    // 0xfb6ae4: r2 = profileRepositoryProvider
    //     0xfb6ae4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xfb6ae8: ldr             x2, [x2, #0x480]
    // 0xfb6aec: r0 = InitLateFinalStaticField()
    //     0xfb6aec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfb6af0: r16 = <ProfileRepository>
    //     0xfb6af0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xfb6af4: ldr             x16, [x16, #0x488]
    // 0xfb6af8: ldur            lr, [fp, #-0x70]
    // 0xfb6afc: stp             lr, x16, [SP, #8]
    // 0xfb6b00: str             x0, [SP]
    // 0xfb6b04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb6b04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb6b08: r0 = read()
    //     0xfb6b08: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xfb6b0c: mov             x3, x0
    // 0xfb6b10: ldur            x0, [fp, #-0x60]
    // 0xfb6b14: stur            x3, [fp, #-0x70]
    // 0xfb6b18: LoadField: r1 = r0->field_b
    //     0xfb6b18: ldur            w1, [x0, #0xb]
    // 0xfb6b1c: DecompressPointer r1
    //     0xfb6b1c: add             x1, x1, HEAP, lsl #32
    // 0xfb6b20: cmp             w1, NULL
    // 0xfb6b24: b.eq            #0xfb6c24
    // 0xfb6b28: LoadField: r2 = r1->field_b
    //     0xfb6b28: ldur            w2, [x1, #0xb]
    // 0xfb6b2c: DecompressPointer r2
    //     0xfb6b2c: add             x2, x2, HEAP, lsl #32
    // 0xfb6b30: mov             x1, x3
    // 0xfb6b34: r0 = getUserProfile()
    //     0xfb6b34: bl              #0xe03ab8  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::getUserProfile
    // 0xfb6b38: mov             x1, x0
    // 0xfb6b3c: stur            x1, [fp, #-0x78]
    // 0xfb6b40: r0 = Await()
    //     0xfb6b40: bl              #0xac22d8  ; AwaitStub
    // 0xfb6b44: ldur            x3, [fp, #-0x68]
    // 0xfb6b48: ArrayStore: r3[0] = r0  ; List_4
    //     0xfb6b48: stur            w0, [x3, #0x17]
    //     0xfb6b4c: tbz             w0, #0, #0xfb6b68
    //     0xfb6b50: ldurb           w16, [x3, #-1]
    //     0xfb6b54: ldurb           w17, [x0, #-1]
    //     0xfb6b58: and             x16, x17, x16, lsr #2
    //     0xfb6b5c: tst             x16, HEAP, lsr #32
    //     0xfb6b60: b.eq            #0xfb6b68
    //     0xfb6b64: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfb6b68: ldur            x0, [fp, #-0x60]
    // 0xfb6b6c: LoadField: r1 = r0->field_f
    //     0xfb6b6c: ldur            w1, [x0, #0xf]
    // 0xfb6b70: DecompressPointer r1
    //     0xfb6b70: add             x1, x1, HEAP, lsl #32
    // 0xfb6b74: cmp             w1, NULL
    // 0xfb6b78: b.eq            #0xfb6c14
    // 0xfb6b7c: mov             x2, x3
    // 0xfb6b80: r1 = Function '<anonymous closure>':.
    //     0xfb6b80: add             x1, PP, #0x64, lsl #12  ; [pp+0x64078] AnonymousClosure: (0xfb6d14), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadProfile (0xfb6a44)
    //     0xfb6b84: ldr             x1, [x1, #0x78]
    // 0xfb6b88: r0 = AllocateClosure()
    //     0xfb6b88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb6b8c: ldur            x1, [fp, #-0x60]
    // 0xfb6b90: mov             x2, x0
    // 0xfb6b94: r0 = setState()
    //     0xfb6b94: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb6b98: ldur            x1, [fp, #-0x60]
    // 0xfb6b9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb6b9c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb6ba0: r0 = _loadCharacters()
    //     0xfb6ba0: bl              #0xef3b00  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadCharacters
    // 0xfb6ba4: r16 = true
    //     0xfb6ba4: add             x16, NULL, #0x20  ; true
    // 0xfb6ba8: str             x16, [SP]
    // 0xfb6bac: ldur            x1, [fp, #-0x60]
    // 0xfb6bb0: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0xfb6bb0: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0xfb6bb4: ldr             x4, [x4, #0x318]
    // 0xfb6bb8: r0 = _loadApps()
    //     0xfb6bb8: bl              #0xeb6680  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadApps
    // 0xfb6bbc: b               #0xfb6c14
    // 0xfb6bc0: sub             SP, fp, #0x90
    // 0xfb6bc4: ldur            x3, [fp, #-0x60]
    // 0xfb6bc8: ldur            x2, [fp, #-0x68]
    // 0xfb6bcc: StoreField: r2->field_13 = r0
    //     0xfb6bcc: stur            w0, [x2, #0x13]
    //     0xfb6bd0: tbz             w0, #0, #0xfb6bec
    //     0xfb6bd4: ldurb           w16, [x2, #-1]
    //     0xfb6bd8: ldurb           w17, [x0, #-1]
    //     0xfb6bdc: and             x16, x17, x16, lsr #2
    //     0xfb6be0: tst             x16, HEAP, lsr #32
    //     0xfb6be4: b.eq            #0xfb6bec
    //     0xfb6be8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb6bec: LoadField: r0 = r3->field_f
    //     0xfb6bec: ldur            w0, [x3, #0xf]
    // 0xfb6bf0: DecompressPointer r0
    //     0xfb6bf0: add             x0, x0, HEAP, lsl #32
    // 0xfb6bf4: cmp             w0, NULL
    // 0xfb6bf8: b.eq            #0xfb6c14
    // 0xfb6bfc: r1 = Function '<anonymous closure>':.
    //     0xfb6bfc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64080] AnonymousClosure: (0xfb6c60), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadProfile (0xfb6a44)
    //     0xfb6c00: ldr             x1, [x1, #0x80]
    // 0xfb6c04: r0 = AllocateClosure()
    //     0xfb6c04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb6c08: ldur            x1, [fp, #-0x60]
    // 0xfb6c0c: mov             x2, x0
    // 0xfb6c10: r0 = setState()
    //     0xfb6c10: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb6c14: r0 = Null
    //     0xfb6c14: mov             x0, NULL
    // 0xfb6c18: r0 = ReturnAsyncNotFuture()
    //     0xfb6c18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfb6c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb6c1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb6c20: b               #0xfb6a64
    // 0xfb6c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb6c24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _loadProfile(dynamic) {
    // ** addr: 0xfb6c28, size: 0x38
    // 0xfb6c28: EnterFrame
    //     0xfb6c28: stp             fp, lr, [SP, #-0x10]!
    //     0xfb6c2c: mov             fp, SP
    // 0xfb6c30: ldr             x0, [fp, #0x10]
    // 0xfb6c34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb6c34: ldur            w1, [x0, #0x17]
    // 0xfb6c38: DecompressPointer r1
    //     0xfb6c38: add             x1, x1, HEAP, lsl #32
    // 0xfb6c3c: CheckStackOverflow
    //     0xfb6c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb6c40: cmp             SP, x16
    //     0xfb6c44: b.ls            #0xfb6c58
    // 0xfb6c48: r0 = _loadProfile()
    //     0xfb6c48: bl              #0xfb6a44  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadProfile
    // 0xfb6c4c: LeaveFrame
    //     0xfb6c4c: mov             SP, fp
    //     0xfb6c50: ldp             fp, lr, [SP], #0x10
    // 0xfb6c54: ret
    //     0xfb6c54: ret             
    // 0xfb6c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb6c58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb6c5c: b               #0xfb6c48
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb6c60, size: 0xb4
    // 0xfb6c60: EnterFrame
    //     0xfb6c60: stp             fp, lr, [SP, #-0x10]!
    //     0xfb6c64: mov             fp, SP
    // 0xfb6c68: AllocStack(0x18)
    //     0xfb6c68: sub             SP, SP, #0x18
    // 0xfb6c6c: SetupParameters([dynamic _ /* r0 */])
    //     0xfb6c6c: ldr             x0, [fp, #0x10]
    //     0xfb6c70: ldur            w1, [x0, #0x17]
    //     0xfb6c74: add             x1, x1, HEAP, lsl #32
    //     0xfb6c78: stur            x1, [fp, #-0x10]
    // 0xfb6c7c: CheckStackOverflow
    //     0xfb6c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb6c80: cmp             SP, x16
    //     0xfb6c84: b.ls            #0xfb6d0c
    // 0xfb6c88: LoadField: r2 = r1->field_f
    //     0xfb6c88: ldur            w2, [x1, #0xf]
    // 0xfb6c8c: DecompressPointer r2
    //     0xfb6c8c: add             x2, x2, HEAP, lsl #32
    // 0xfb6c90: stur            x2, [fp, #-8]
    // 0xfb6c94: LoadField: r0 = r1->field_13
    //     0xfb6c94: ldur            w0, [x1, #0x13]
    // 0xfb6c98: DecompressPointer r0
    //     0xfb6c98: add             x0, x0, HEAP, lsl #32
    // 0xfb6c9c: r3 = 60
    //     0xfb6c9c: movz            x3, #0x3c
    // 0xfb6ca0: branchIfSmi(r0, 0xfb6cac)
    //     0xfb6ca0: tbz             w0, #0, #0xfb6cac
    // 0xfb6ca4: r3 = LoadClassIdInstr(r0)
    //     0xfb6ca4: ldur            x3, [x0, #-1]
    //     0xfb6ca8: ubfx            x3, x3, #0xc, #0x14
    // 0xfb6cac: str             x0, [SP]
    // 0xfb6cb0: mov             x0, x3
    // 0xfb6cb4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfb6cb4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfb6cb8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xfb6cb8: movz            x17, #0xc770
    //     0xfb6cbc: add             lr, x0, x17
    //     0xfb6cc0: ldr             lr, [x21, lr, lsl #3]
    //     0xfb6cc4: blr             lr
    // 0xfb6cc8: ldur            x1, [fp, #-8]
    // 0xfb6ccc: StoreField: r1->field_47 = r0
    //     0xfb6ccc: stur            w0, [x1, #0x47]
    //     0xfb6cd0: ldurb           w16, [x1, #-1]
    //     0xfb6cd4: ldurb           w17, [x0, #-1]
    //     0xfb6cd8: and             x16, x17, x16, lsr #2
    //     0xfb6cdc: tst             x16, HEAP, lsr #32
    //     0xfb6ce0: b.eq            #0xfb6ce8
    //     0xfb6ce4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfb6ce8: ldur            x1, [fp, #-0x10]
    // 0xfb6cec: LoadField: r2 = r1->field_f
    //     0xfb6cec: ldur            w2, [x1, #0xf]
    // 0xfb6cf0: DecompressPointer r2
    //     0xfb6cf0: add             x2, x2, HEAP, lsl #32
    // 0xfb6cf4: r1 = false
    //     0xfb6cf4: add             x1, NULL, #0x30  ; false
    // 0xfb6cf8: StoreField: r2->field_3b = r1
    //     0xfb6cf8: stur            w1, [x2, #0x3b]
    // 0xfb6cfc: r0 = Null
    //     0xfb6cfc: mov             x0, NULL
    // 0xfb6d00: LeaveFrame
    //     0xfb6d00: mov             SP, fp
    //     0xfb6d04: ldp             fp, lr, [SP], #0x10
    // 0xfb6d08: ret
    //     0xfb6d08: ret             
    // 0xfb6d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb6d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb6d10: b               #0xfb6c88
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb6d14, size: 0x50
    // 0xfb6d14: r1 = false
    //     0xfb6d14: add             x1, NULL, #0x30  ; false
    // 0xfb6d18: ldr             x2, [SP]
    // 0xfb6d1c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xfb6d1c: ldur            w3, [x2, #0x17]
    // 0xfb6d20: DecompressPointer r3
    //     0xfb6d20: add             x3, x3, HEAP, lsl #32
    // 0xfb6d24: LoadField: r2 = r3->field_f
    //     0xfb6d24: ldur            w2, [x3, #0xf]
    // 0xfb6d28: DecompressPointer r2
    //     0xfb6d28: add             x2, x2, HEAP, lsl #32
    // 0xfb6d2c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xfb6d2c: ldur            w0, [x3, #0x17]
    // 0xfb6d30: DecompressPointer r0
    //     0xfb6d30: add             x0, x0, HEAP, lsl #32
    // 0xfb6d34: StoreField: r2->field_1b = r0
    //     0xfb6d34: stur            w0, [x2, #0x1b]
    //     0xfb6d38: ldurb           w16, [x2, #-1]
    //     0xfb6d3c: ldurb           w17, [x0, #-1]
    //     0xfb6d40: and             x16, x17, x16, lsr #2
    //     0xfb6d44: tst             x16, HEAP, lsr #32
    //     0xfb6d48: b.eq            #0xfb6d58
    //     0xfb6d4c: str             lr, [SP, #-8]!
    //     0xfb6d50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xfb6d54: ldr             lr, [SP], #8
    // 0xfb6d58: StoreField: r2->field_3b = r1
    //     0xfb6d58: stur            w1, [x2, #0x3b]
    // 0xfb6d5c: r0 = Null
    //     0xfb6d5c: mov             x0, NULL
    // 0xfb6d60: ret
    //     0xfb6d60: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb6d64, size: 0x28
    // 0xfb6d64: r1 = true
    //     0xfb6d64: add             x1, NULL, #0x20  ; true
    // 0xfb6d68: ldr             x2, [SP]
    // 0xfb6d6c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xfb6d6c: ldur            w3, [x2, #0x17]
    // 0xfb6d70: DecompressPointer r3
    //     0xfb6d70: add             x3, x3, HEAP, lsl #32
    // 0xfb6d74: LoadField: r2 = r3->field_f
    //     0xfb6d74: ldur            w2, [x3, #0xf]
    // 0xfb6d78: DecompressPointer r2
    //     0xfb6d78: add             x2, x2, HEAP, lsl #32
    // 0xfb6d7c: StoreField: r2->field_3b = r1
    //     0xfb6d7c: stur            w1, [x2, #0x3b]
    // 0xfb6d80: StoreField: r2->field_47 = rNULL
    //     0xfb6d80: stur            NULL, [x2, #0x47]
    // 0xfb6d84: r0 = Null
    //     0xfb6d84: mov             x0, NULL
    // 0xfb6d88: ret
    //     0xfb6d88: ret             
  }
  [closure] void _onAppScroll(dynamic) {
    // ** addr: 0xfb6d8c, size: 0x38
    // 0xfb6d8c: EnterFrame
    //     0xfb6d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xfb6d90: mov             fp, SP
    // 0xfb6d94: ldr             x0, [fp, #0x10]
    // 0xfb6d98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb6d98: ldur            w1, [x0, #0x17]
    // 0xfb6d9c: DecompressPointer r1
    //     0xfb6d9c: add             x1, x1, HEAP, lsl #32
    // 0xfb6da0: CheckStackOverflow
    //     0xfb6da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb6da4: cmp             SP, x16
    //     0xfb6da8: b.ls            #0xfb6dbc
    // 0xfb6dac: r0 = _onAppScroll()
    //     0xfb6dac: bl              #0xfb6dc4  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_onAppScroll
    // 0xfb6db0: LeaveFrame
    //     0xfb6db0: mov             SP, fp
    //     0xfb6db4: ldp             fp, lr, [SP], #0x10
    // 0xfb6db8: ret
    //     0xfb6db8: ret             
    // 0xfb6dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb6dbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb6dc0: b               #0xfb6dac
  }
  _ _onAppScroll(/* No info */) {
    // ** addr: 0xfb6dc4, size: 0xe0
    // 0xfb6dc4: EnterFrame
    //     0xfb6dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xfb6dc8: mov             fp, SP
    // 0xfb6dcc: AllocStack(0x8)
    //     0xfb6dcc: sub             SP, SP, #8
    // 0xfb6dd0: SetupParameters(_UserProfilePageState this /* r1 => r0, fp-0x8 */)
    //     0xfb6dd0: mov             x0, x1
    //     0xfb6dd4: stur            x1, [fp, #-8]
    // 0xfb6dd8: CheckStackOverflow
    //     0xfb6dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb6ddc: cmp             SP, x16
    //     0xfb6de0: b.ls            #0xfb6e94
    // 0xfb6de4: LoadField: r1 = r0->field_6f
    //     0xfb6de4: ldur            w1, [x0, #0x6f]
    // 0xfb6de8: DecompressPointer r1
    //     0xfb6de8: add             x1, x1, HEAP, lsl #32
    // 0xfb6dec: LoadField: r2 = r1->field_3b
    //     0xfb6dec: ldur            w2, [x1, #0x3b]
    // 0xfb6df0: DecompressPointer r2
    //     0xfb6df0: add             x2, x2, HEAP, lsl #32
    // 0xfb6df4: LoadField: r1 = r2->field_b
    //     0xfb6df4: ldur            w1, [x2, #0xb]
    // 0xfb6df8: cbnz            w1, #0xfb6e0c
    // 0xfb6dfc: r0 = Null
    //     0xfb6dfc: mov             x0, NULL
    // 0xfb6e00: LeaveFrame
    //     0xfb6e00: mov             SP, fp
    //     0xfb6e04: ldp             fp, lr, [SP], #0x10
    // 0xfb6e08: ret
    //     0xfb6e08: ret             
    // 0xfb6e0c: mov             x1, x2
    // 0xfb6e10: r0 = single()
    //     0xfb6e10: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xfb6e14: LoadField: r1 = r0->field_3f
    //     0xfb6e14: ldur            w1, [x0, #0x3f]
    // 0xfb6e18: DecompressPointer r1
    //     0xfb6e18: add             x1, x1, HEAP, lsl #32
    // 0xfb6e1c: cmp             w1, NULL
    // 0xfb6e20: b.eq            #0xfb6e9c
    // 0xfb6e24: LoadField: r2 = r0->field_33
    //     0xfb6e24: ldur            w2, [x0, #0x33]
    // 0xfb6e28: DecompressPointer r2
    //     0xfb6e28: add             x2, x2, HEAP, lsl #32
    // 0xfb6e2c: cmp             w2, NULL
    // 0xfb6e30: b.eq            #0xfb6ea0
    // 0xfb6e34: LoadField: d0 = r2->field_7
    //     0xfb6e34: ldur            d0, [x2, #7]
    // 0xfb6e38: d1 = 200.000000
    //     0xfb6e38: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0xfb6e3c: ldr             d1, [x17, #0x458]
    // 0xfb6e40: fsub            d2, d0, d1
    // 0xfb6e44: LoadField: d0 = r1->field_7
    //     0xfb6e44: ldur            d0, [x1, #7]
    // 0xfb6e48: fcmp            d0, d2
    // 0xfb6e4c: b.lt            #0xfb6e84
    // 0xfb6e50: ldur            x1, [fp, #-8]
    // 0xfb6e54: LoadField: r0 = r1->field_57
    //     0xfb6e54: ldur            w0, [x1, #0x57]
    // 0xfb6e58: DecompressPointer r0
    //     0xfb6e58: add             x0, x0, HEAP, lsl #32
    // 0xfb6e5c: LoadField: r2 = r0->field_b
    //     0xfb6e5c: ldur            w2, [x0, #0xb]
    // 0xfb6e60: LoadField: r0 = r1->field_63
    //     0xfb6e60: ldur            x0, [x1, #0x63]
    // 0xfb6e64: r3 = LoadInt32Instr(r2)
    //     0xfb6e64: sbfx            x3, x2, #1, #0x1f
    // 0xfb6e68: cmp             x3, x0
    // 0xfb6e6c: b.ge            #0xfb6e84
    // 0xfb6e70: LoadField: r0 = r1->field_6b
    //     0xfb6e70: ldur            w0, [x1, #0x6b]
    // 0xfb6e74: DecompressPointer r0
    //     0xfb6e74: add             x0, x0, HEAP, lsl #32
    // 0xfb6e78: tbz             w0, #4, #0xfb6e84
    // 0xfb6e7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb6e7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb6e80: r0 = _loadApps()
    //     0xfb6e80: bl              #0xeb6680  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadApps
    // 0xfb6e84: r0 = Null
    //     0xfb6e84: mov             x0, NULL
    // 0xfb6e88: LeaveFrame
    //     0xfb6e88: mov             SP, fp
    //     0xfb6e8c: ldp             fp, lr, [SP], #0x10
    // 0xfb6e90: ret
    //     0xfb6e90: ret             
    // 0xfb6e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb6e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb6e98: b               #0xfb6de4
    // 0xfb6e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb6e9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfb6ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb6ea0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xfb6ea4, size: 0x38
    // 0xfb6ea4: EnterFrame
    //     0xfb6ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xfb6ea8: mov             fp, SP
    // 0xfb6eac: ldr             x0, [fp, #0x10]
    // 0xfb6eb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb6eb0: ldur            w1, [x0, #0x17]
    // 0xfb6eb4: DecompressPointer r1
    //     0xfb6eb4: add             x1, x1, HEAP, lsl #32
    // 0xfb6eb8: CheckStackOverflow
    //     0xfb6eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb6ebc: cmp             SP, x16
    //     0xfb6ec0: b.ls            #0xfb6ed4
    // 0xfb6ec4: r0 = _onScroll()
    //     0xfb6ec4: bl              #0xfb6edc  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_onScroll
    // 0xfb6ec8: LeaveFrame
    //     0xfb6ec8: mov             SP, fp
    //     0xfb6ecc: ldp             fp, lr, [SP], #0x10
    // 0xfb6ed0: ret
    //     0xfb6ed0: ret             
    // 0xfb6ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb6ed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb6ed8: b               #0xfb6ec4
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xfb6edc, size: 0x1f8
    // 0xfb6edc: EnterFrame
    //     0xfb6edc: stp             fp, lr, [SP, #-0x10]!
    //     0xfb6ee0: mov             fp, SP
    // 0xfb6ee4: AllocStack(0x18)
    //     0xfb6ee4: sub             SP, SP, #0x18
    // 0xfb6ee8: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0x8 */)
    //     0xfb6ee8: stur            x1, [fp, #-8]
    // 0xfb6eec: CheckStackOverflow
    //     0xfb6eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb6ef0: cmp             SP, x16
    //     0xfb6ef4: b.ls            #0xfb70ac
    // 0xfb6ef8: r1 = 2
    //     0xfb6ef8: movz            x1, #0x2
    // 0xfb6efc: r0 = AllocateContext()
    //     0xfb6efc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfb6f00: mov             x2, x0
    // 0xfb6f04: ldur            x0, [fp, #-8]
    // 0xfb6f08: stur            x2, [fp, #-0x18]
    // 0xfb6f0c: StoreField: r2->field_f = r0
    //     0xfb6f0c: stur            w0, [x2, #0xf]
    // 0xfb6f10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfb6f10: ldur            w1, [x0, #0x17]
    // 0xfb6f14: DecompressPointer r1
    //     0xfb6f14: add             x1, x1, HEAP, lsl #32
    // 0xfb6f18: LoadField: r3 = r1->field_3b
    //     0xfb6f18: ldur            w3, [x1, #0x3b]
    // 0xfb6f1c: DecompressPointer r3
    //     0xfb6f1c: add             x3, x3, HEAP, lsl #32
    // 0xfb6f20: mov             x1, x3
    // 0xfb6f24: stur            x3, [fp, #-0x10]
    // 0xfb6f28: r0 = single()
    //     0xfb6f28: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xfb6f2c: LoadField: r1 = r0->field_3f
    //     0xfb6f2c: ldur            w1, [x0, #0x3f]
    // 0xfb6f30: DecompressPointer r1
    //     0xfb6f30: add             x1, x1, HEAP, lsl #32
    // 0xfb6f34: cmp             w1, NULL
    // 0xfb6f38: b.eq            #0xfb70b4
    // 0xfb6f3c: LoadField: d0 = r1->field_7
    //     0xfb6f3c: ldur            d0, [x1, #7]
    // 0xfb6f40: d1 = 100.000000
    //     0xfb6f40: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0xfb6f44: ldr             d1, [x17, #0x160]
    // 0xfb6f48: fsub            d2, d0, d1
    // 0xfb6f4c: fdiv            d0, d2, d1
    // 0xfb6f50: r1 = inline_Allocate_Double()
    //     0xfb6f50: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xfb6f54: add             x1, x1, #0x10
    //     0xfb6f58: cmp             x0, x1
    //     0xfb6f5c: b.ls            #0xfb70b8
    //     0xfb6f60: str             x1, [THR, #0x60]  ; THR::top
    //     0xfb6f64: sub             x1, x1, #0xf
    //     0xfb6f68: movz            x0, #0xe15c
    //     0xfb6f6c: movk            x0, #0x3, lsl #16
    //     0xfb6f70: stur            x0, [x1, #-1]
    // 0xfb6f74: dmb             ishst
    // 0xfb6f78: StoreField: r1->field_7 = d0
    //     0xfb6f78: stur            d0, [x1, #7]
    // 0xfb6f7c: r2 = 0.000000
    //     0xfb6f7c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfb6f80: r3 = 1.000000
    //     0xfb6f80: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xfb6f84: r0 = clamp()
    //     0xfb6f84: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xfb6f88: mov             x1, x0
    // 0xfb6f8c: ldur            x2, [fp, #-0x18]
    // 0xfb6f90: StoreField: r2->field_13 = r0
    //     0xfb6f90: stur            w0, [x2, #0x13]
    //     0xfb6f94: ldurb           w16, [x2, #-1]
    //     0xfb6f98: ldurb           w17, [x0, #-1]
    //     0xfb6f9c: and             x16, x17, x16, lsr #2
    //     0xfb6fa0: tst             x16, HEAP, lsr #32
    //     0xfb6fa4: b.eq            #0xfb6fac
    //     0xfb6fa8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xfb6fac: ldur            x0, [fp, #-8]
    // 0xfb6fb0: LoadField: d0 = r0->field_73
    //     0xfb6fb0: ldur            d0, [x0, #0x73]
    // 0xfb6fb4: LoadField: d1 = r1->field_7
    //     0xfb6fb4: ldur            d1, [x1, #7]
    // 0xfb6fb8: fsub            d2, d1, d0
    // 0xfb6fbc: d0 = 0.000000
    //     0xfb6fbc: eor             v0.16b, v0.16b, v0.16b
    // 0xfb6fc0: fcmp            d2, d0
    // 0xfb6fc4: b.ne            #0xfb6fdc
    // 0xfb6fc8: d1 = 0.010000
    //     0xfb6fc8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xfb6fcc: ldr             d1, [x17, #0x468]
    // 0xfb6fd0: fcmp            d0, d1
    // 0xfb6fd4: b.le            #0xfb701c
    // 0xfb6fd8: b               #0xfb7004
    // 0xfb6fdc: d1 = 0.010000
    //     0xfb6fdc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd468] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0xfb6fe0: ldr             d1, [x17, #0x468]
    // 0xfb6fe4: fcmp            d0, d2
    // 0xfb6fe8: b.le            #0xfb6ffc
    // 0xfb6fec: fneg            d0, d2
    // 0xfb6ff0: fcmp            d0, d1
    // 0xfb6ff4: b.le            #0xfb701c
    // 0xfb6ff8: b               #0xfb7004
    // 0xfb6ffc: fcmp            d2, d1
    // 0xfb7000: b.le            #0xfb701c
    // 0xfb7004: r1 = Function '<anonymous closure>':.
    //     0xfb7004: add             x1, PP, #0x64, lsl #12  ; [pp+0x64588] AnonymousClosure: (0xfb70d4), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_onScroll (0xfb6edc)
    //     0xfb7008: ldr             x1, [x1, #0x588]
    // 0xfb700c: r0 = AllocateClosure()
    //     0xfb700c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfb7010: ldur            x1, [fp, #-8]
    // 0xfb7014: mov             x2, x0
    // 0xfb7018: r0 = setState()
    //     0xfb7018: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xfb701c: ldur            x1, [fp, #-0x10]
    // 0xfb7020: LoadField: r0 = r1->field_b
    //     0xfb7020: ldur            w0, [x1, #0xb]
    // 0xfb7024: cbz             w0, #0xfb709c
    // 0xfb7028: r0 = single()
    //     0xfb7028: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xfb702c: LoadField: r1 = r0->field_3f
    //     0xfb702c: ldur            w1, [x0, #0x3f]
    // 0xfb7030: DecompressPointer r1
    //     0xfb7030: add             x1, x1, HEAP, lsl #32
    // 0xfb7034: cmp             w1, NULL
    // 0xfb7038: b.eq            #0xfb70cc
    // 0xfb703c: LoadField: r2 = r0->field_33
    //     0xfb703c: ldur            w2, [x0, #0x33]
    // 0xfb7040: DecompressPointer r2
    //     0xfb7040: add             x2, x2, HEAP, lsl #32
    // 0xfb7044: cmp             w2, NULL
    // 0xfb7048: b.eq            #0xfb70d0
    // 0xfb704c: LoadField: d0 = r2->field_7
    //     0xfb704c: ldur            d0, [x2, #7]
    // 0xfb7050: d1 = 400.000000
    //     0xfb7050: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0xfb7054: ldr             d1, [x17, #0x218]
    // 0xfb7058: fsub            d2, d0, d1
    // 0xfb705c: LoadField: d0 = r1->field_7
    //     0xfb705c: ldur            d0, [x1, #7]
    // 0xfb7060: fcmp            d0, d2
    // 0xfb7064: b.lt            #0xfb709c
    // 0xfb7068: ldur            x1, [fp, #-8]
    // 0xfb706c: LoadField: r0 = r1->field_1f
    //     0xfb706c: ldur            w0, [x1, #0x1f]
    // 0xfb7070: DecompressPointer r0
    //     0xfb7070: add             x0, x0, HEAP, lsl #32
    // 0xfb7074: LoadField: r2 = r0->field_b
    //     0xfb7074: ldur            w2, [x0, #0xb]
    // 0xfb7078: LoadField: r0 = r1->field_2b
    //     0xfb7078: ldur            x0, [x1, #0x2b]
    // 0xfb707c: r3 = LoadInt32Instr(r2)
    //     0xfb707c: sbfx            x3, x2, #1, #0x1f
    // 0xfb7080: cmp             x3, x0
    // 0xfb7084: b.ge            #0xfb709c
    // 0xfb7088: LoadField: r0 = r1->field_3f
    //     0xfb7088: ldur            w0, [x1, #0x3f]
    // 0xfb708c: DecompressPointer r0
    //     0xfb708c: add             x0, x0, HEAP, lsl #32
    // 0xfb7090: tbz             w0, #4, #0xfb709c
    // 0xfb7094: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfb7094: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfb7098: r0 = _loadCharacters()
    //     0xfb7098: bl              #0xef3b00  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadCharacters
    // 0xfb709c: r0 = Null
    //     0xfb709c: mov             x0, NULL
    // 0xfb70a0: LeaveFrame
    //     0xfb70a0: mov             SP, fp
    //     0xfb70a4: ldp             fp, lr, [SP], #0x10
    // 0xfb70a8: ret
    //     0xfb70a8: ret             
    // 0xfb70ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb70ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb70b0: b               #0xfb6ef8
    // 0xfb70b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb70b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfb70b8: SaveReg d0
    //     0xfb70b8: str             q0, [SP, #-0x10]!
    // 0xfb70bc: r0 = AllocateDouble()
    //     0xfb70bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xfb70c0: mov             x1, x0
    // 0xfb70c4: RestoreReg d0
    //     0xfb70c4: ldr             q0, [SP], #0x10
    // 0xfb70c8: b               #0xfb6f78
    // 0xfb70cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb70cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfb70d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfb70d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfb70d4, size: 0x28
    // 0xfb70d4: ldr             x1, [SP]
    // 0xfb70d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfb70d8: ldur            w2, [x1, #0x17]
    // 0xfb70dc: DecompressPointer r2
    //     0xfb70dc: add             x2, x2, HEAP, lsl #32
    // 0xfb70e0: LoadField: r1 = r2->field_f
    //     0xfb70e0: ldur            w1, [x2, #0xf]
    // 0xfb70e4: DecompressPointer r1
    //     0xfb70e4: add             x1, x1, HEAP, lsl #32
    // 0xfb70e8: LoadField: r0 = r2->field_13
    //     0xfb70e8: ldur            w0, [x2, #0x13]
    // 0xfb70ec: DecompressPointer r0
    //     0xfb70ec: add             x0, x0, HEAP, lsl #32
    // 0xfb70f0: LoadField: d0 = r0->field_7
    //     0xfb70f0: ldur            d0, [x0, #7]
    // 0xfb70f4: StoreField: r1->field_73 = d0
    //     0xfb70f4: stur            d0, [x1, #0x73]
    // 0xfb70f8: ret
    //     0xfb70f8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xff2d7c, size: 0x48
    // 0xff2d7c: ldr             x1, [SP]
    // 0xff2d80: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xff2d80: ldur            w2, [x1, #0x17]
    // 0xff2d84: DecompressPointer r2
    //     0xff2d84: add             x2, x2, HEAP, lsl #32
    // 0xff2d88: LoadField: r1 = r2->field_f
    //     0xff2d88: ldur            w1, [x2, #0xf]
    // 0xff2d8c: DecompressPointer r1
    //     0xff2d8c: add             x1, x1, HEAP, lsl #32
    // 0xff2d90: LoadField: r0 = r2->field_13
    //     0xff2d90: ldur            w0, [x2, #0x13]
    // 0xff2d94: DecompressPointer r0
    //     0xff2d94: add             x0, x0, HEAP, lsl #32
    // 0xff2d98: StoreField: r1->field_1b = r0
    //     0xff2d98: stur            w0, [x1, #0x1b]
    //     0xff2d9c: ldurb           w16, [x1, #-1]
    //     0xff2da0: ldurb           w17, [x0, #-1]
    //     0xff2da4: and             x16, x17, x16, lsr #2
    //     0xff2da8: tst             x16, HEAP, lsr #32
    //     0xff2dac: b.eq            #0xff2dbc
    //     0xff2db0: str             lr, [SP, #-8]!
    //     0xff2db4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xff2db8: ldr             lr, [SP], #8
    // 0xff2dbc: r0 = Null
    //     0xff2dbc: mov             x0, NULL
    // 0xff2dc0: ret
    //     0xff2dc0: ret             
  }
  _ _toggleBlock(/* No info */) async {
    // ** addr: 0xff2dc4, size: 0x2c0
    // 0xff2dc4: EnterFrame
    //     0xff2dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xff2dc8: mov             fp, SP
    // 0xff2dcc: AllocStack(0xa0)
    //     0xff2dcc: sub             SP, SP, #0xa0
    // 0xff2dd0: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0x68 */)
    //     0xff2dd0: stur            NULL, [fp, #-8]
    //     0xff2dd4: stur            x1, [fp, #-0x68]
    // 0xff2dd8: CheckStackOverflow
    //     0xff2dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff2ddc: cmp             SP, x16
    //     0xff2de0: b.ls            #0xff3070
    // 0xff2de4: r1 = 3
    //     0xff2de4: movz            x1, #0x3
    // 0xff2de8: r0 = AllocateContext()
    //     0xff2de8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xff2dec: mov             x2, x0
    // 0xff2df0: ldur            x1, [fp, #-0x68]
    // 0xff2df4: stur            x2, [fp, #-0x70]
    // 0xff2df8: StoreField: r2->field_f = r1
    //     0xff2df8: stur            w1, [x2, #0xf]
    // 0xff2dfc: InitAsync() -> Future<void?>
    //     0xff2dfc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xff2e00: bl              #0xac251c  ; InitAsyncStub
    // 0xff2e04: ldur            x2, [fp, #-0x68]
    // 0xff2e08: LoadField: r3 = r2->field_1b
    //     0xff2e08: ldur            w3, [x2, #0x1b]
    // 0xff2e0c: DecompressPointer r3
    //     0xff2e0c: add             x3, x3, HEAP, lsl #32
    // 0xff2e10: mov             x0, x3
    // 0xff2e14: ldur            x4, [fp, #-0x70]
    // 0xff2e18: stur            x3, [fp, #-0x78]
    // 0xff2e1c: StoreField: r4->field_13 = r0
    //     0xff2e1c: stur            w0, [x4, #0x13]
    //     0xff2e20: ldurb           w16, [x4, #-1]
    //     0xff2e24: ldurb           w17, [x0, #-1]
    //     0xff2e28: and             x16, x17, x16, lsr #2
    //     0xff2e2c: tst             x16, HEAP, lsr #32
    //     0xff2e30: b.eq            #0xff2e38
    //     0xff2e34: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xff2e38: cmp             w3, NULL
    // 0xff2e3c: b.ne            #0xff2e48
    // 0xff2e40: r0 = Null
    //     0xff2e40: mov             x0, NULL
    // 0xff2e44: r0 = ReturnAsyncNotFuture()
    //     0xff2e44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xff2e48: mov             x1, x2
    // 0xff2e4c: LoadField: r0 = r1->field_13
    //     0xff2e4c: ldur            w0, [x1, #0x13]
    // 0xff2e50: DecompressPointer r0
    //     0xff2e50: add             x0, x0, HEAP, lsl #32
    // 0xff2e54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff2e58: cmp             w0, w16
    // 0xff2e5c: b.ne            #0xff2e6c
    // 0xff2e60: r2 = ref
    //     0xff2e60: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xff2e64: ldr             x2, [x2, #0x768]
    // 0xff2e68: r0 = InitLateFinalInstanceField()
    //     0xff2e68: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xff2e6c: stur            x0, [fp, #-0x80]
    // 0xff2e70: r0 = LoadStaticField(0x1b68)
    //     0xff2e70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff2e74: ldr             x0, [x0, #0x36d0]
    // 0xff2e78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff2e7c: cmp             w0, w16
    // 0xff2e80: b.ne            #0xff2e90
    // 0xff2e84: r2 = profileRepositoryProvider
    //     0xff2e84: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0xff2e88: ldr             x2, [x2, #0x480]
    // 0xff2e8c: r0 = InitLateFinalStaticField()
    //     0xff2e8c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xff2e90: r16 = <ProfileRepository>
    //     0xff2e90: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0xff2e94: ldr             x16, [x16, #0x488]
    // 0xff2e98: ldur            lr, [fp, #-0x80]
    // 0xff2e9c: stp             lr, x16, [SP, #8]
    // 0xff2ea0: str             x0, [SP]
    // 0xff2ea4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff2ea4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff2ea8: r0 = read()
    //     0xff2ea8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xff2eac: ldur            x1, [fp, #-0x78]
    // 0xff2eb0: stur            x0, [fp, #-0x88]
    // 0xff2eb4: LoadField: r2 = r1->field_7b
    //     0xff2eb4: ldur            w2, [x1, #0x7b]
    // 0xff2eb8: DecompressPointer r2
    //     0xff2eb8: add             x2, x2, HEAP, lsl #32
    // 0xff2ebc: ldur            x3, [fp, #-0x70]
    // 0xff2ec0: stur            x2, [fp, #-0x80]
    // 0xff2ec4: ArrayStore: r3[0] = r2  ; List_4
    //     0xff2ec4: stur            w2, [x3, #0x17]
    // 0xff2ec8: tbz             w2, #4, #0xff2f1c
    // 0xff2ecc: r0 = displayName()
    //     0xff2ecc: bl              #0xff3610  ; [package:yi_shan/features/profile/data/models/user_profile_info.dart] UserProfileInfo::displayName
    // 0xff2ed0: ldur            x1, [fp, #-0x68]
    // 0xff2ed4: mov             x2, x0
    // 0xff2ed8: r0 = _confirmBlock()
    //     0xff2ed8: bl              #0xff31c4  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_confirmBlock
    // 0xff2edc: mov             x1, x0
    // 0xff2ee0: stur            x1, [fp, #-0x78]
    // 0xff2ee4: r0 = Await()
    //     0xff2ee4: bl              #0xac22d8  ; AwaitStub
    // 0xff2ee8: r1 = 60
    //     0xff2ee8: movz            x1, #0x3c
    // 0xff2eec: branchIfSmi(r0, 0xff2ef8)
    //     0xff2eec: tbz             w0, #0, #0xff2ef8
    // 0xff2ef0: r1 = LoadClassIdInstr(r0)
    //     0xff2ef0: ldur            x1, [x0, #-1]
    //     0xff2ef4: ubfx            x1, x1, #0xc, #0x14
    // 0xff2ef8: r16 = true
    //     0xff2ef8: add             x16, NULL, #0x20  ; true
    // 0xff2efc: stp             x16, x0, [SP]
    // 0xff2f00: mov             x0, x1
    // 0xff2f04: mov             lr, x0
    // 0xff2f08: ldr             lr, [x21, lr, lsl #3]
    // 0xff2f0c: blr             lr
    // 0xff2f10: tbz             w0, #4, #0xff2f1c
    // 0xff2f14: r0 = Null
    //     0xff2f14: mov             x0, NULL
    // 0xff2f18: r0 = ReturnAsyncNotFuture()
    //     0xff2f18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xff2f1c: ldur            x2, [fp, #-0x70]
    // 0xff2f20: r1 = Function '<anonymous closure>':.
    //     0xff2f20: add             x1, PP, #0x64, lsl #12  ; [pp+0x64450] AnonymousClosure: (0xff3640), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_toggleBlock (0xff2dc4)
    //     0xff2f24: ldr             x1, [x1, #0x450]
    // 0xff2f28: r0 = AllocateClosure()
    //     0xff2f28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff2f2c: ldur            x1, [fp, #-0x68]
    // 0xff2f30: mov             x2, x0
    // 0xff2f34: r0 = setState()
    //     0xff2f34: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xff2f38: ldur            x0, [fp, #-0x80]
    // 0xff2f3c: tbnz            w0, #4, #0xff2f98
    // 0xff2f40: ldur            x0, [fp, #-0x68]
    // 0xff2f44: LoadField: r1 = r0->field_b
    //     0xff2f44: ldur            w1, [x0, #0xb]
    // 0xff2f48: DecompressPointer r1
    //     0xff2f48: add             x1, x1, HEAP, lsl #32
    // 0xff2f4c: cmp             w1, NULL
    // 0xff2f50: b.eq            #0xff3078
    // 0xff2f54: LoadField: r2 = r1->field_b
    //     0xff2f54: ldur            w2, [x1, #0xb]
    // 0xff2f58: DecompressPointer r2
    //     0xff2f58: add             x2, x2, HEAP, lsl #32
    // 0xff2f5c: ldur            x1, [fp, #-0x88]
    // 0xff2f60: r0 = unblockUser()
    //     0xff2f60: bl              #0xff3124  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::unblockUser
    // 0xff2f64: mov             x1, x0
    // 0xff2f68: stur            x1, [fp, #-0x78]
    // 0xff2f6c: r0 = Await()
    //     0xff2f6c: bl              #0xac22d8  ; AwaitStub
    // 0xff2f70: ldur            x0, [fp, #-0x68]
    // 0xff2f74: LoadField: r1 = r0->field_f
    //     0xff2f74: ldur            w1, [x0, #0xf]
    // 0xff2f78: DecompressPointer r1
    //     0xff2f78: add             x1, x1, HEAP, lsl #32
    // 0xff2f7c: cmp             w1, NULL
    // 0xff2f80: b.eq            #0xff3068
    // 0xff2f84: r2 = "已取消拉黑"
    //     0xff2f84: add             x2, PP, #0x64, lsl #12  ; [pp+0x64458] "已取消拉黑"
    //     0xff2f88: ldr             x2, [x2, #0x458]
    // 0xff2f8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xff2f8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xff2f90: r0 = show()
    //     0xff2f90: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xff2f94: b               #0xff3068
    // 0xff2f98: ldur            x0, [fp, #-0x68]
    // 0xff2f9c: LoadField: r1 = r0->field_b
    //     0xff2f9c: ldur            w1, [x0, #0xb]
    // 0xff2fa0: DecompressPointer r1
    //     0xff2fa0: add             x1, x1, HEAP, lsl #32
    // 0xff2fa4: cmp             w1, NULL
    // 0xff2fa8: b.eq            #0xff307c
    // 0xff2fac: LoadField: r2 = r1->field_b
    //     0xff2fac: ldur            w2, [x1, #0xb]
    // 0xff2fb0: DecompressPointer r2
    //     0xff2fb0: add             x2, x2, HEAP, lsl #32
    // 0xff2fb4: ldur            x1, [fp, #-0x88]
    // 0xff2fb8: r0 = blockUser()
    //     0xff2fb8: bl              #0xff3084  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::blockUser
    // 0xff2fbc: mov             x1, x0
    // 0xff2fc0: stur            x1, [fp, #-0x78]
    // 0xff2fc4: r0 = Await()
    //     0xff2fc4: bl              #0xac22d8  ; AwaitStub
    // 0xff2fc8: ldur            x0, [fp, #-0x68]
    // 0xff2fcc: LoadField: r1 = r0->field_f
    //     0xff2fcc: ldur            w1, [x0, #0xf]
    // 0xff2fd0: DecompressPointer r1
    //     0xff2fd0: add             x1, x1, HEAP, lsl #32
    // 0xff2fd4: cmp             w1, NULL
    // 0xff2fd8: b.eq            #0xff3068
    // 0xff2fdc: r16 = "TA 将无法查看你的作品"
    //     0xff2fdc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64460] "TA 将无法查看你的作品"
    //     0xff2fe0: ldr             x16, [x16, #0x460]
    // 0xff2fe4: str             x16, [SP]
    // 0xff2fe8: r2 = "已拉黑"
    //     0xff2fe8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64438] "已拉黑"
    //     0xff2fec: ldr             x2, [x2, #0x438]
    // 0xff2ff0: r4 = const [0, 0x3, 0x1, 0x2, message, 0x2, null]
    //     0xff2ff0: add             x4, PP, #0x64, lsl #12  ; [pp+0x64468] List(7) [0, 0x3, 0x1, 0x2, "message", 0x2, Null]
    //     0xff2ff4: ldr             x4, [x4, #0x468]
    // 0xff2ff8: r0 = show()
    //     0xff2ff8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xff2ffc: b               #0xff3068
    // 0xff3000: sub             SP, fp, #0xa0
    // 0xff3004: ldur            x3, [fp, #-0x68]
    // 0xff3008: LoadField: r0 = r3->field_f
    //     0xff3008: ldur            w0, [x3, #0xf]
    // 0xff300c: DecompressPointer r0
    //     0xff300c: add             x0, x0, HEAP, lsl #32
    // 0xff3010: cmp             w0, NULL
    // 0xff3014: b.eq            #0xff3068
    // 0xff3018: ldur            x2, [fp, #-0x70]
    // 0xff301c: r1 = Function '<anonymous closure>':.
    //     0xff301c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64470] AnonymousClosure: (0xff2d7c), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_toggleBlock (0xff2dc4)
    //     0xff3020: ldr             x1, [x1, #0x470]
    // 0xff3024: r0 = AllocateClosure()
    //     0xff3024: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff3028: ldur            x1, [fp, #-0x68]
    // 0xff302c: mov             x2, x0
    // 0xff3030: r0 = setState()
    //     0xff3030: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xff3034: ldur            x0, [fp, #-0x68]
    // 0xff3038: LoadField: r1 = r0->field_f
    //     0xff3038: ldur            w1, [x0, #0xf]
    // 0xff303c: DecompressPointer r1
    //     0xff303c: add             x1, x1, HEAP, lsl #32
    // 0xff3040: cmp             w1, NULL
    // 0xff3044: b.eq            #0xff3080
    // 0xff3048: r16 = Instance_TopNotificationType
    //     0xff3048: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xff304c: ldr             x16, [x16, #0x680]
    // 0xff3050: str             x16, [SP]
    // 0xff3054: r2 = "操作失败，请稍后重试"
    //     0xff3054: add             x2, PP, #0x52, lsl #12  ; [pp+0x52658] "操作失败，请稍后重试"
    //     0xff3058: ldr             x2, [x2, #0x658]
    // 0xff305c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0xff305c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0xff3060: ldr             x4, [x4, #0x690]
    // 0xff3064: r0 = show()
    //     0xff3064: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xff3068: r0 = Null
    //     0xff3068: mov             x0, NULL
    // 0xff306c: r0 = ReturnAsyncNotFuture()
    //     0xff306c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xff3070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff3070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff3074: b               #0xff2de4
    // 0xff3078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff3078: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff307c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff307c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff3080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff3080: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _confirmBlock(/* No info */) {
    // ** addr: 0xff31c4, size: 0x90
    // 0xff31c4: EnterFrame
    //     0xff31c4: stp             fp, lr, [SP, #-0x10]!
    //     0xff31c8: mov             fp, SP
    // 0xff31cc: AllocStack(0x28)
    //     0xff31cc: sub             SP, SP, #0x28
    // 0xff31d0: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xff31d0: stur            x1, [fp, #-8]
    //     0xff31d4: stur            x2, [fp, #-0x10]
    // 0xff31d8: CheckStackOverflow
    //     0xff31d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff31dc: cmp             SP, x16
    //     0xff31e0: b.ls            #0xff3248
    // 0xff31e4: r1 = 2
    //     0xff31e4: movz            x1, #0x2
    // 0xff31e8: r0 = AllocateContext()
    //     0xff31e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xff31ec: mov             x1, x0
    // 0xff31f0: ldur            x0, [fp, #-8]
    // 0xff31f4: StoreField: r1->field_f = r0
    //     0xff31f4: stur            w0, [x1, #0xf]
    // 0xff31f8: ldur            x2, [fp, #-0x10]
    // 0xff31fc: StoreField: r1->field_13 = r2
    //     0xff31fc: stur            w2, [x1, #0x13]
    // 0xff3200: LoadField: r3 = r0->field_f
    //     0xff3200: ldur            w3, [x0, #0xf]
    // 0xff3204: DecompressPointer r3
    //     0xff3204: add             x3, x3, HEAP, lsl #32
    // 0xff3208: stur            x3, [fp, #-0x10]
    // 0xff320c: cmp             w3, NULL
    // 0xff3210: b.eq            #0xff3250
    // 0xff3214: mov             x2, x1
    // 0xff3218: r1 = Function '<anonymous closure>':.
    //     0xff3218: add             x1, PP, #0x64, lsl #12  ; [pp+0x64498] AnonymousClosure: (0xff3254), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_confirmBlock (0xff31c4)
    //     0xff321c: ldr             x1, [x1, #0x498]
    // 0xff3220: r0 = AllocateClosure()
    //     0xff3220: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff3224: r16 = <bool>
    //     0xff3224: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xff3228: stp             x0, x16, [SP, #8]
    // 0xff322c: ldur            x16, [fp, #-0x10]
    // 0xff3230: str             x16, [SP]
    // 0xff3234: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xff3234: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xff3238: r0 = showDialog()
    //     0xff3238: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xff323c: LeaveFrame
    //     0xff323c: mov             SP, fp
    //     0xff3240: ldp             fp, lr, [SP], #0x10
    // 0xff3244: ret
    //     0xff3244: ret             
    // 0xff3248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff3248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff324c: b               #0xff31e4
    // 0xff3250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff3250: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xff3254, size: 0x3bc
    // 0xff3254: EnterFrame
    //     0xff3254: stp             fp, lr, [SP, #-0x10]!
    //     0xff3258: mov             fp, SP
    // 0xff325c: AllocStack(0x40)
    //     0xff325c: sub             SP, SP, #0x40
    // 0xff3260: SetupParameters([dynamic _ /* r0 */])
    //     0xff3260: ldr             x0, [fp, #0x18]
    //     0xff3264: ldur            w1, [x0, #0x17]
    //     0xff3268: add             x1, x1, HEAP, lsl #32
    //     0xff326c: stur            x1, [fp, #-8]
    // 0xff3270: CheckStackOverflow
    //     0xff3270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff3274: cmp             SP, x16
    //     0xff3278: b.ls            #0xff35f4
    // 0xff327c: r1 = 1
    //     0xff327c: movz            x1, #0x1
    // 0xff3280: r0 = AllocateContext()
    //     0xff3280: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xff3284: mov             x2, x0
    // 0xff3288: ldur            x0, [fp, #-8]
    // 0xff328c: stur            x2, [fp, #-0x10]
    // 0xff3290: StoreField: r2->field_b = r0
    //     0xff3290: stur            w0, [x2, #0xb]
    // 0xff3294: ldr             x1, [fp, #0x10]
    // 0xff3298: StoreField: r2->field_f = r1
    //     0xff3298: stur            w1, [x2, #0xf]
    // 0xff329c: LoadField: r1 = r0->field_f
    //     0xff329c: ldur            w1, [x0, #0xf]
    // 0xff32a0: DecompressPointer r1
    //     0xff32a0: add             x1, x1, HEAP, lsl #32
    // 0xff32a4: LoadField: r3 = r1->field_f
    //     0xff32a4: ldur            w3, [x1, #0xf]
    // 0xff32a8: DecompressPointer r3
    //     0xff32a8: add             x3, x3, HEAP, lsl #32
    // 0xff32ac: cmp             w3, NULL
    // 0xff32b0: b.eq            #0xff35fc
    // 0xff32b4: mov             x1, x3
    // 0xff32b8: r0 = ShellColorsX.shellColors()
    //     0xff32b8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0xff32bc: LoadField: r3 = r0->field_f
    //     0xff32bc: ldur            w3, [x0, #0xf]
    // 0xff32c0: DecompressPointer r3
    //     0xff32c0: add             x3, x3, HEAP, lsl #32
    // 0xff32c4: stur            x3, [fp, #-0x18]
    // 0xff32c8: r1 = Null
    //     0xff32c8: mov             x1, NULL
    // 0xff32cc: r2 = 4
    //     0xff32cc: movz            x2, #0x4
    // 0xff32d0: r0 = AllocateArray()
    //     0xff32d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xff32d4: r16 = "拉黑 "
    //     0xff32d4: add             x16, PP, #0x64, lsl #12  ; [pp+0x644a0] "拉黑 "
    //     0xff32d8: ldr             x16, [x16, #0x4a0]
    // 0xff32dc: StoreField: r0->field_f = r16
    //     0xff32dc: stur            w16, [x0, #0xf]
    // 0xff32e0: ldur            x1, [fp, #-8]
    // 0xff32e4: LoadField: r2 = r1->field_13
    //     0xff32e4: ldur            w2, [x1, #0x13]
    // 0xff32e8: DecompressPointer r2
    //     0xff32e8: add             x2, x2, HEAP, lsl #32
    // 0xff32ec: StoreField: r0->field_13 = r2
    //     0xff32ec: stur            w2, [x0, #0x13]
    // 0xff32f0: str             x0, [SP]
    // 0xff32f4: r0 = _interpolate()
    //     0xff32f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xff32f8: mov             x2, x0
    // 0xff32fc: ldur            x0, [fp, #-8]
    // 0xff3300: stur            x2, [fp, #-0x20]
    // 0xff3304: LoadField: r1 = r0->field_f
    //     0xff3304: ldur            w1, [x0, #0xf]
    // 0xff3308: DecompressPointer r1
    //     0xff3308: add             x1, x1, HEAP, lsl #32
    // 0xff330c: LoadField: r3 = r1->field_f
    //     0xff330c: ldur            w3, [x1, #0xf]
    // 0xff3310: DecompressPointer r3
    //     0xff3310: add             x3, x3, HEAP, lsl #32
    // 0xff3314: cmp             w3, NULL
    // 0xff3318: b.eq            #0xff3600
    // 0xff331c: mov             x1, x3
    // 0xff3320: r0 = ShellColorsX.shellColors()
    //     0xff3320: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0xff3324: LoadField: r1 = r0->field_1f
    //     0xff3324: ldur            w1, [x0, #0x1f]
    // 0xff3328: DecompressPointer r1
    //     0xff3328: add             x1, x1, HEAP, lsl #32
    // 0xff332c: stur            x1, [fp, #-0x28]
    // 0xff3330: r0 = TextStyle()
    //     0xff3330: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xff3334: mov             x1, x0
    // 0xff3338: r0 = true
    //     0xff3338: add             x0, NULL, #0x20  ; true
    // 0xff333c: stur            x1, [fp, #-0x30]
    // 0xff3340: StoreField: r1->field_7 = r0
    //     0xff3340: stur            w0, [x1, #7]
    // 0xff3344: ldur            x2, [fp, #-0x28]
    // 0xff3348: StoreField: r1->field_b = r2
    //     0xff3348: stur            w2, [x1, #0xb]
    // 0xff334c: r2 = 16.000000
    //     0xff334c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0xff3350: ldr             x2, [x2, #0x2c8]
    // 0xff3354: StoreField: r1->field_1f = r2
    //     0xff3354: stur            w2, [x1, #0x1f]
    // 0xff3358: r2 = "SourceHanSansCN"
    //     0xff3358: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0xff335c: ldr             x2, [x2, #0xb68]
    // 0xff3360: StoreField: r1->field_13 = r2
    //     0xff3360: stur            w2, [x1, #0x13]
    // 0xff3364: r0 = Text()
    //     0xff3364: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xff3368: mov             x2, x0
    // 0xff336c: ldur            x0, [fp, #-0x20]
    // 0xff3370: stur            x2, [fp, #-0x28]
    // 0xff3374: StoreField: r2->field_b = r0
    //     0xff3374: stur            w0, [x2, #0xb]
    // 0xff3378: ldur            x0, [fp, #-0x30]
    // 0xff337c: StoreField: r2->field_13 = r0
    //     0xff337c: stur            w0, [x2, #0x13]
    // 0xff3380: ldur            x0, [fp, #-8]
    // 0xff3384: LoadField: r1 = r0->field_f
    //     0xff3384: ldur            w1, [x0, #0xf]
    // 0xff3388: DecompressPointer r1
    //     0xff3388: add             x1, x1, HEAP, lsl #32
    // 0xff338c: LoadField: r3 = r1->field_f
    //     0xff338c: ldur            w3, [x1, #0xf]
    // 0xff3390: DecompressPointer r3
    //     0xff3390: add             x3, x3, HEAP, lsl #32
    // 0xff3394: cmp             w3, NULL
    // 0xff3398: b.eq            #0xff3604
    // 0xff339c: mov             x1, x3
    // 0xff33a0: r0 = ShellColorsX.shellColors()
    //     0xff33a0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0xff33a4: LoadField: r1 = r0->field_23
    //     0xff33a4: ldur            w1, [x0, #0x23]
    // 0xff33a8: DecompressPointer r1
    //     0xff33a8: add             x1, x1, HEAP, lsl #32
    // 0xff33ac: stur            x1, [fp, #-0x20]
    // 0xff33b0: r0 = TextStyle()
    //     0xff33b0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xff33b4: mov             x1, x0
    // 0xff33b8: r0 = true
    //     0xff33b8: add             x0, NULL, #0x20  ; true
    // 0xff33bc: stur            x1, [fp, #-0x30]
    // 0xff33c0: StoreField: r1->field_7 = r0
    //     0xff33c0: stur            w0, [x1, #7]
    // 0xff33c4: ldur            x2, [fp, #-0x20]
    // 0xff33c8: StoreField: r1->field_b = r2
    //     0xff33c8: stur            w2, [x1, #0xb]
    // 0xff33cc: r2 = 13.000000
    //     0xff33cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0xff33d0: ldr             x2, [x2, #0x5c8]
    // 0xff33d4: StoreField: r1->field_1f = r2
    //     0xff33d4: stur            w2, [x1, #0x1f]
    // 0xff33d8: r2 = 1.500000
    //     0xff33d8: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0xff33dc: ldr             x2, [x2, #0x7b8]
    // 0xff33e0: StoreField: r1->field_37 = r2
    //     0xff33e0: stur            w2, [x1, #0x37]
    // 0xff33e4: r2 = "SourceHanSansCN"
    //     0xff33e4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0xff33e8: ldr             x2, [x2, #0xb68]
    // 0xff33ec: StoreField: r1->field_13 = r2
    //     0xff33ec: stur            w2, [x1, #0x13]
    // 0xff33f0: r0 = Text()
    //     0xff33f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xff33f4: mov             x2, x0
    // 0xff33f8: r0 = "拉黑后，TA 将不会在推荐、搜索中刷到你的作品，也无法查看你的主页作品、进入你的作品详情或获取你作品的更新。"
    //     0xff33f8: add             x0, PP, #0x64, lsl #12  ; [pp+0x644a8] "拉黑后，TA 将不会在推荐、搜索中刷到你的作品，也无法查看你的主页作品、进入你的作品详情或获取你作品的更新。"
    //     0xff33fc: ldr             x0, [x0, #0x4a8]
    // 0xff3400: stur            x2, [fp, #-0x20]
    // 0xff3404: StoreField: r2->field_b = r0
    //     0xff3404: stur            w0, [x2, #0xb]
    // 0xff3408: ldur            x0, [fp, #-0x30]
    // 0xff340c: StoreField: r2->field_13 = r0
    //     0xff340c: stur            w0, [x2, #0x13]
    // 0xff3410: ldur            x0, [fp, #-8]
    // 0xff3414: LoadField: r1 = r0->field_f
    //     0xff3414: ldur            w1, [x0, #0xf]
    // 0xff3418: DecompressPointer r1
    //     0xff3418: add             x1, x1, HEAP, lsl #32
    // 0xff341c: LoadField: r3 = r1->field_f
    //     0xff341c: ldur            w3, [x1, #0xf]
    // 0xff3420: DecompressPointer r3
    //     0xff3420: add             x3, x3, HEAP, lsl #32
    // 0xff3424: cmp             w3, NULL
    // 0xff3428: b.eq            #0xff3608
    // 0xff342c: mov             x1, x3
    // 0xff3430: r0 = ShellColorsX.shellColors()
    //     0xff3430: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0xff3434: LoadField: r1 = r0->field_23
    //     0xff3434: ldur            w1, [x0, #0x23]
    // 0xff3438: DecompressPointer r1
    //     0xff3438: add             x1, x1, HEAP, lsl #32
    // 0xff343c: stur            x1, [fp, #-0x30]
    // 0xff3440: r0 = TextStyle()
    //     0xff3440: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xff3444: mov             x1, x0
    // 0xff3448: r0 = true
    //     0xff3448: add             x0, NULL, #0x20  ; true
    // 0xff344c: stur            x1, [fp, #-0x38]
    // 0xff3450: StoreField: r1->field_7 = r0
    //     0xff3450: stur            w0, [x1, #7]
    // 0xff3454: ldur            x2, [fp, #-0x30]
    // 0xff3458: StoreField: r1->field_b = r2
    //     0xff3458: stur            w2, [x1, #0xb]
    // 0xff345c: r0 = Text()
    //     0xff345c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xff3460: mov             x1, x0
    // 0xff3464: r0 = "取消"
    //     0xff3464: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0xff3468: ldr             x0, [x0, #0x108]
    // 0xff346c: stur            x1, [fp, #-0x30]
    // 0xff3470: StoreField: r1->field_b = r0
    //     0xff3470: stur            w0, [x1, #0xb]
    // 0xff3474: ldur            x0, [fp, #-0x38]
    // 0xff3478: StoreField: r1->field_13 = r0
    //     0xff3478: stur            w0, [x1, #0x13]
    // 0xff347c: r0 = TextButton()
    //     0xff347c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0xff3480: mov             x3, x0
    // 0xff3484: r0 = false
    //     0xff3484: add             x0, NULL, #0x30  ; false
    // 0xff3488: stur            x3, [fp, #-0x38]
    // 0xff348c: StoreField: r3->field_3f = r0
    //     0xff348c: stur            w0, [x3, #0x3f]
    // 0xff3490: ldur            x2, [fp, #-0x10]
    // 0xff3494: r1 = Function '<anonymous closure>':.
    //     0xff3494: add             x1, PP, #0x64, lsl #12  ; [pp+0x644b0] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0xff3498: ldr             x1, [x1, #0x4b0]
    // 0xff349c: r0 = AllocateClosure()
    //     0xff349c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff34a0: mov             x1, x0
    // 0xff34a4: ldur            x0, [fp, #-0x38]
    // 0xff34a8: StoreField: r0->field_b = r1
    //     0xff34a8: stur            w1, [x0, #0xb]
    // 0xff34ac: r2 = false
    //     0xff34ac: add             x2, NULL, #0x30  ; false
    // 0xff34b0: StoreField: r0->field_27 = r2
    //     0xff34b0: stur            w2, [x0, #0x27]
    // 0xff34b4: r3 = true
    //     0xff34b4: add             x3, NULL, #0x20  ; true
    // 0xff34b8: StoreField: r0->field_2f = r3
    //     0xff34b8: stur            w3, [x0, #0x2f]
    // 0xff34bc: ldur            x1, [fp, #-0x30]
    // 0xff34c0: StoreField: r0->field_3b = r1
    //     0xff34c0: stur            w1, [x0, #0x3b]
    // 0xff34c4: ldur            x1, [fp, #-8]
    // 0xff34c8: LoadField: r4 = r1->field_f
    //     0xff34c8: ldur            w4, [x1, #0xf]
    // 0xff34cc: DecompressPointer r4
    //     0xff34cc: add             x4, x4, HEAP, lsl #32
    // 0xff34d0: LoadField: r1 = r4->field_f
    //     0xff34d0: ldur            w1, [x4, #0xf]
    // 0xff34d4: DecompressPointer r1
    //     0xff34d4: add             x1, x1, HEAP, lsl #32
    // 0xff34d8: cmp             w1, NULL
    // 0xff34dc: b.eq            #0xff360c
    // 0xff34e0: r0 = ShellColorsX.shellColors()
    //     0xff34e0: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0xff34e4: LoadField: r1 = r0->field_43
    //     0xff34e4: ldur            w1, [x0, #0x43]
    // 0xff34e8: DecompressPointer r1
    //     0xff34e8: add             x1, x1, HEAP, lsl #32
    // 0xff34ec: stur            x1, [fp, #-8]
    // 0xff34f0: r0 = TextStyle()
    //     0xff34f0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xff34f4: mov             x1, x0
    // 0xff34f8: r0 = true
    //     0xff34f8: add             x0, NULL, #0x20  ; true
    // 0xff34fc: stur            x1, [fp, #-0x30]
    // 0xff3500: StoreField: r1->field_7 = r0
    //     0xff3500: stur            w0, [x1, #7]
    // 0xff3504: ldur            x2, [fp, #-8]
    // 0xff3508: StoreField: r1->field_b = r2
    //     0xff3508: stur            w2, [x1, #0xb]
    // 0xff350c: r0 = Text()
    //     0xff350c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0xff3510: mov             x1, x0
    // 0xff3514: r0 = "确认拉黑"
    //     0xff3514: add             x0, PP, #0x64, lsl #12  ; [pp+0x644b8] "确认拉黑"
    //     0xff3518: ldr             x0, [x0, #0x4b8]
    // 0xff351c: stur            x1, [fp, #-8]
    // 0xff3520: StoreField: r1->field_b = r0
    //     0xff3520: stur            w0, [x1, #0xb]
    // 0xff3524: ldur            x0, [fp, #-0x30]
    // 0xff3528: StoreField: r1->field_13 = r0
    //     0xff3528: stur            w0, [x1, #0x13]
    // 0xff352c: r0 = TextButton()
    //     0xff352c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0xff3530: mov             x3, x0
    // 0xff3534: r0 = false
    //     0xff3534: add             x0, NULL, #0x30  ; false
    // 0xff3538: stur            x3, [fp, #-0x30]
    // 0xff353c: StoreField: r3->field_3f = r0
    //     0xff353c: stur            w0, [x3, #0x3f]
    // 0xff3540: ldur            x2, [fp, #-0x10]
    // 0xff3544: r1 = Function '<anonymous closure>':.
    //     0xff3544: add             x1, PP, #0x64, lsl #12  ; [pp+0x644c0] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0xff3548: ldr             x1, [x1, #0x4c0]
    // 0xff354c: r0 = AllocateClosure()
    //     0xff354c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff3550: mov             x1, x0
    // 0xff3554: ldur            x0, [fp, #-0x30]
    // 0xff3558: StoreField: r0->field_b = r1
    //     0xff3558: stur            w1, [x0, #0xb]
    // 0xff355c: r3 = false
    //     0xff355c: add             x3, NULL, #0x30  ; false
    // 0xff3560: StoreField: r0->field_27 = r3
    //     0xff3560: stur            w3, [x0, #0x27]
    // 0xff3564: r1 = true
    //     0xff3564: add             x1, NULL, #0x20  ; true
    // 0xff3568: StoreField: r0->field_2f = r1
    //     0xff3568: stur            w1, [x0, #0x2f]
    // 0xff356c: ldur            x1, [fp, #-8]
    // 0xff3570: StoreField: r0->field_3b = r1
    //     0xff3570: stur            w1, [x0, #0x3b]
    // 0xff3574: r1 = Null
    //     0xff3574: mov             x1, NULL
    // 0xff3578: r2 = 4
    //     0xff3578: movz            x2, #0x4
    // 0xff357c: r0 = AllocateArray()
    //     0xff357c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xff3580: mov             x2, x0
    // 0xff3584: ldur            x0, [fp, #-0x38]
    // 0xff3588: stur            x2, [fp, #-8]
    // 0xff358c: StoreField: r2->field_f = r0
    //     0xff358c: stur            w0, [x2, #0xf]
    // 0xff3590: ldur            x0, [fp, #-0x30]
    // 0xff3594: StoreField: r2->field_13 = r0
    //     0xff3594: stur            w0, [x2, #0x13]
    // 0xff3598: r1 = <Widget>
    //     0xff3598: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xff359c: ldr             x1, [x1, #0x640]
    // 0xff35a0: r0 = AllocateGrowableArray()
    //     0xff35a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xff35a4: mov             x1, x0
    // 0xff35a8: ldur            x0, [fp, #-8]
    // 0xff35ac: stur            x1, [fp, #-0x10]
    // 0xff35b0: StoreField: r1->field_f = r0
    //     0xff35b0: stur            w0, [x1, #0xf]
    // 0xff35b4: r0 = 4
    //     0xff35b4: movz            x0, #0x4
    // 0xff35b8: StoreField: r1->field_b = r0
    //     0xff35b8: stur            w0, [x1, #0xb]
    // 0xff35bc: r0 = AlertDialog()
    //     0xff35bc: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0xff35c0: ldur            x1, [fp, #-0x28]
    // 0xff35c4: ArrayStore: r0[0] = r1  ; List_4
    //     0xff35c4: stur            w1, [x0, #0x17]
    // 0xff35c8: ldur            x1, [fp, #-0x20]
    // 0xff35cc: StoreField: r0->field_23 = r1
    //     0xff35cc: stur            w1, [x0, #0x23]
    // 0xff35d0: ldur            x1, [fp, #-0x10]
    // 0xff35d4: StoreField: r0->field_2f = r1
    //     0xff35d4: stur            w1, [x0, #0x2f]
    // 0xff35d8: ldur            x1, [fp, #-0x18]
    // 0xff35dc: StoreField: r0->field_4b = r1
    //     0xff35dc: stur            w1, [x0, #0x4b]
    // 0xff35e0: r1 = false
    //     0xff35e0: add             x1, NULL, #0x30  ; false
    // 0xff35e4: StoreField: r0->field_73 = r1
    //     0xff35e4: stur            w1, [x0, #0x73]
    // 0xff35e8: LeaveFrame
    //     0xff35e8: mov             SP, fp
    //     0xff35ec: ldp             fp, lr, [SP], #0x10
    // 0xff35f0: ret
    //     0xff35f0: ret             
    // 0xff35f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff35f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff35f8: b               #0xff327c
    // 0xff35fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff35fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff3600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff3600: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff3604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff3604: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff3608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff3608: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xff360c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff360c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xff3640, size: 0x90
    // 0xff3640: EnterFrame
    //     0xff3640: stp             fp, lr, [SP, #-0x10]!
    //     0xff3644: mov             fp, SP
    // 0xff3648: AllocStack(0x10)
    //     0xff3648: sub             SP, SP, #0x10
    // 0xff364c: SetupParameters([dynamic _ /* r0 */])
    //     0xff364c: ldr             x0, [fp, #0x10]
    //     0xff3650: ldur            w1, [x0, #0x17]
    //     0xff3654: add             x1, x1, HEAP, lsl #32
    // 0xff3658: CheckStackOverflow
    //     0xff3658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff365c: cmp             SP, x16
    //     0xff3660: b.ls            #0xff36c8
    // 0xff3664: LoadField: r0 = r1->field_f
    //     0xff3664: ldur            w0, [x1, #0xf]
    // 0xff3668: DecompressPointer r0
    //     0xff3668: add             x0, x0, HEAP, lsl #32
    // 0xff366c: stur            x0, [fp, #-8]
    // 0xff3670: LoadField: r2 = r1->field_13
    //     0xff3670: ldur            w2, [x1, #0x13]
    // 0xff3674: DecompressPointer r2
    //     0xff3674: add             x2, x2, HEAP, lsl #32
    // 0xff3678: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xff3678: ldur            w3, [x1, #0x17]
    // 0xff367c: DecompressPointer r3
    //     0xff367c: add             x3, x3, HEAP, lsl #32
    // 0xff3680: eor             x1, x3, #0x10
    // 0xff3684: str             x1, [SP]
    // 0xff3688: mov             x1, x2
    // 0xff368c: r4 = const [0, 0x2, 0x1, 0x1, isBlocked, 0x1, null]
    //     0xff368c: add             x4, PP, #0x64, lsl #12  ; [pp+0x64478] List(7) [0, 0x2, 0x1, 0x1, "isBlocked", 0x1, Null]
    //     0xff3690: ldr             x4, [x4, #0x478]
    // 0xff3694: r0 = copyWith()
    //     0xff3694: bl              #0xff36d0  ; [package:yi_shan/features/profile/data/models/user_profile_info.dart] UserProfileInfo::copyWith
    // 0xff3698: ldur            x1, [fp, #-8]
    // 0xff369c: StoreField: r1->field_1b = r0
    //     0xff369c: stur            w0, [x1, #0x1b]
    //     0xff36a0: ldurb           w16, [x1, #-1]
    //     0xff36a4: ldurb           w17, [x0, #-1]
    //     0xff36a8: and             x16, x17, x16, lsr #2
    //     0xff36ac: tst             x16, HEAP, lsr #32
    //     0xff36b0: b.eq            #0xff36b8
    //     0xff36b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff36b8: r0 = Null
    //     0xff36b8: mov             x0, NULL
    // 0xff36bc: LeaveFrame
    //     0xff36bc: mov             SP, fp
    //     0xff36c0: ldp             fp, lr, [SP], #0x10
    // 0xff36c4: ret
    //     0xff36c4: ret             
    // 0xff36c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff36c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff36cc: b               #0xff3664
  }
  [closure] Future<void> _toggleBlock(dynamic) {
    // ** addr: 0xff39d4, size: 0x38
    // 0xff39d4: EnterFrame
    //     0xff39d4: stp             fp, lr, [SP, #-0x10]!
    //     0xff39d8: mov             fp, SP
    // 0xff39dc: ldr             x0, [fp, #0x10]
    // 0xff39e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xff39e0: ldur            w1, [x0, #0x17]
    // 0xff39e4: DecompressPointer r1
    //     0xff39e4: add             x1, x1, HEAP, lsl #32
    // 0xff39e8: CheckStackOverflow
    //     0xff39e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff39ec: cmp             SP, x16
    //     0xff39f0: b.ls            #0xff3a04
    // 0xff39f4: r0 = _toggleBlock()
    //     0xff39f4: bl              #0xff2dc4  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_toggleBlock
    // 0xff39f8: LeaveFrame
    //     0xff39f8: mov             SP, fp
    //     0xff39fc: ldp             fp, lr, [SP], #0x10
    // 0xff3a00: ret
    //     0xff3a00: ret             
    // 0xff3a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff3a04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff3a08: b               #0xff39f4
  }
  _ build(/* No info */) {
    // ** addr: 0x134ce64, size: 0xa4c
    // 0x134ce64: EnterFrame
    //     0x134ce64: stp             fp, lr, [SP, #-0x10]!
    //     0x134ce68: mov             fp, SP
    // 0x134ce6c: AllocStack(0x58)
    //     0x134ce6c: sub             SP, SP, #0x58
    // 0x134ce70: SetupParameters(_UserProfilePageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x134ce70: mov             x0, x2
    //     0x134ce74: stur            x2, [fp, #-0x10]
    //     0x134ce78: mov             x2, x1
    //     0x134ce7c: stur            x1, [fp, #-8]
    // 0x134ce80: CheckStackOverflow
    //     0x134ce80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134ce84: cmp             SP, x16
    //     0x134ce88: b.ls            #0x134d898
    // 0x134ce8c: mov             x1, x0
    // 0x134ce90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x134ce90: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x134ce94: r0 = _of()
    //     0x134ce94: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x134ce98: LoadField: r1 = r0->field_27
    //     0x134ce98: ldur            w1, [x0, #0x27]
    // 0x134ce9c: DecompressPointer r1
    //     0x134ce9c: add             x1, x1, HEAP, lsl #32
    // 0x134cea0: LoadField: d0 = r1->field_f
    //     0x134cea0: ldur            d0, [x1, #0xf]
    // 0x134cea4: ldur            x1, [fp, #-0x10]
    // 0x134cea8: stur            d0, [fp, #-0x58]
    // 0x134ceac: r0 = ShellColorsX.shellColors()
    //     0x134ceac: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134ceb0: LoadField: r3 = r0->field_b
    //     0x134ceb0: ldur            w3, [x0, #0xb]
    // 0x134ceb4: DecompressPointer r3
    //     0x134ceb4: add             x3, x3, HEAP, lsl #32
    // 0x134ceb8: stur            x3, [fp, #-0x18]
    // 0x134cebc: r1 = <Widget>
    //     0x134cebc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134cec0: ldr             x1, [x1, #0x640]
    // 0x134cec4: r2 = 0
    //     0x134cec4: movz            x2, #0
    // 0x134cec8: r0 = _GrowableList()
    //     0x134cec8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x134cecc: ldur            x2, [fp, #-8]
    // 0x134ced0: stur            x0, [fp, #-0x20]
    // 0x134ced4: LoadField: r1 = r2->field_3b
    //     0x134ced4: ldur            w1, [x2, #0x3b]
    // 0x134ced8: DecompressPointer r1
    //     0x134ced8: add             x1, x1, HEAP, lsl #32
    // 0x134cedc: tbnz            w1, #4, #0x134cfa0
    // 0x134cee0: r0 = GifLoadingIndicator()
    //     0x134cee0: bl              #0x1076b6c  ; AllocateGifLoadingIndicatorStub -> GifLoadingIndicator (size=0x20)
    // 0x134cee4: d0 = 112.000000
    //     0x134cee4: add             x17, PP, #0x46, lsl #12  ; [pp+0x46660] IMM: double(112) from 0x405c000000000000
    //     0x134cee8: ldr             d0, [x17, #0x660]
    // 0x134ceec: stur            x0, [fp, #-0x28]
    // 0x134cef0: StoreField: r0->field_b = d0
    //     0x134cef0: stur            d0, [x0, #0xb]
    // 0x134cef4: StoreField: r0->field_13 = d0
    //     0x134cef4: stur            d0, [x0, #0x13]
    // 0x134cef8: r1 = Instance_BoxFit
    //     0x134cef8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x134cefc: ldr             x1, [x1, #0x518]
    // 0x134cf00: StoreField: r0->field_1b = r1
    //     0x134cf00: stur            w1, [x0, #0x1b]
    // 0x134cf04: r0 = Center()
    //     0x134cf04: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x134cf08: mov             x2, x0
    // 0x134cf0c: r0 = Instance_Alignment
    //     0x134cf0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x134cf10: ldr             x0, [x0, #0x6c0]
    // 0x134cf14: stur            x2, [fp, #-0x38]
    // 0x134cf18: StoreField: r2->field_f = r0
    //     0x134cf18: stur            w0, [x2, #0xf]
    // 0x134cf1c: ldur            x0, [fp, #-0x28]
    // 0x134cf20: StoreField: r2->field_b = r0
    //     0x134cf20: stur            w0, [x2, #0xb]
    // 0x134cf24: ldur            x0, [fp, #-0x20]
    // 0x134cf28: LoadField: r1 = r0->field_b
    //     0x134cf28: ldur            w1, [x0, #0xb]
    // 0x134cf2c: LoadField: r3 = r0->field_f
    //     0x134cf2c: ldur            w3, [x0, #0xf]
    // 0x134cf30: DecompressPointer r3
    //     0x134cf30: add             x3, x3, HEAP, lsl #32
    // 0x134cf34: LoadField: r4 = r3->field_b
    //     0x134cf34: ldur            w4, [x3, #0xb]
    // 0x134cf38: r3 = LoadInt32Instr(r1)
    //     0x134cf38: sbfx            x3, x1, #1, #0x1f
    // 0x134cf3c: stur            x3, [fp, #-0x30]
    // 0x134cf40: r1 = LoadInt32Instr(r4)
    //     0x134cf40: sbfx            x1, x4, #1, #0x1f
    // 0x134cf44: cmp             x3, x1
    // 0x134cf48: b.ne            #0x134cf54
    // 0x134cf4c: mov             x1, x0
    // 0x134cf50: r0 = _growToNextCapacity()
    //     0x134cf50: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x134cf54: ldur            x2, [fp, #-0x20]
    // 0x134cf58: ldur            x3, [fp, #-0x30]
    // 0x134cf5c: add             x0, x3, #1
    // 0x134cf60: lsl             x1, x0, #1
    // 0x134cf64: StoreField: r2->field_b = r1
    //     0x134cf64: stur            w1, [x2, #0xb]
    // 0x134cf68: LoadField: r1 = r2->field_f
    //     0x134cf68: ldur            w1, [x2, #0xf]
    // 0x134cf6c: DecompressPointer r1
    //     0x134cf6c: add             x1, x1, HEAP, lsl #32
    // 0x134cf70: ldur            x0, [fp, #-0x38]
    // 0x134cf74: ArrayStore: r1[r3] = r0  ; List_4
    //     0x134cf74: add             x25, x1, x3, lsl #2
    //     0x134cf78: add             x25, x25, #0xf
    //     0x134cf7c: str             w0, [x25]
    //     0x134cf80: tbz             w0, #0, #0x134cf9c
    //     0x134cf84: ldurb           w16, [x1, #-1]
    //     0x134cf88: ldurb           w17, [x0, #-1]
    //     0x134cf8c: and             x16, x17, x16, lsr #2
    //     0x134cf90: tst             x16, HEAP, lsr #32
    //     0x134cf94: b.eq            #0x134cf9c
    //     0x134cf98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x134cf9c: b               #0x134d770
    // 0x134cfa0: mov             x3, x2
    // 0x134cfa4: mov             x2, x0
    // 0x134cfa8: r0 = Instance_Alignment
    //     0x134cfa8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x134cfac: ldr             x0, [x0, #0x6c0]
    // 0x134cfb0: LoadField: r4 = r3->field_47
    //     0x134cfb0: ldur            w4, [x3, #0x47]
    // 0x134cfb4: DecompressPointer r4
    //     0x134cfb4: add             x4, x4, HEAP, lsl #32
    // 0x134cfb8: stur            x4, [fp, #-0x28]
    // 0x134cfbc: cmp             w4, NULL
    // 0x134cfc0: b.eq            #0x134d1f8
    // 0x134cfc4: ldur            x1, [fp, #-0x10]
    // 0x134cfc8: r0 = ShellColorsX.shellColors()
    //     0x134cfc8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134cfcc: LoadField: r1 = r0->field_23
    //     0x134cfcc: ldur            w1, [x0, #0x23]
    // 0x134cfd0: DecompressPointer r1
    //     0x134cfd0: add             x1, x1, HEAP, lsl #32
    // 0x134cfd4: stur            x1, [fp, #-0x38]
    // 0x134cfd8: r0 = TextStyle()
    //     0x134cfd8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x134cfdc: mov             x1, x0
    // 0x134cfe0: r0 = true
    //     0x134cfe0: add             x0, NULL, #0x20  ; true
    // 0x134cfe4: stur            x1, [fp, #-0x40]
    // 0x134cfe8: StoreField: r1->field_7 = r0
    //     0x134cfe8: stur            w0, [x1, #7]
    // 0x134cfec: ldur            x2, [fp, #-0x38]
    // 0x134cff0: StoreField: r1->field_b = r2
    //     0x134cff0: stur            w2, [x1, #0xb]
    // 0x134cff4: r0 = Text()
    //     0x134cff4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x134cff8: mov             x2, x0
    // 0x134cffc: ldur            x0, [fp, #-0x28]
    // 0x134d000: stur            x2, [fp, #-0x38]
    // 0x134d004: StoreField: r2->field_b = r0
    //     0x134d004: stur            w0, [x2, #0xb]
    // 0x134d008: ldur            x0, [fp, #-0x40]
    // 0x134d00c: StoreField: r2->field_13 = r0
    //     0x134d00c: stur            w0, [x2, #0x13]
    // 0x134d010: ldur            x1, [fp, #-0x10]
    // 0x134d014: r0 = ShellColorsX.shellColors()
    //     0x134d014: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134d018: LoadField: r1 = r0->field_43
    //     0x134d018: ldur            w1, [x0, #0x43]
    // 0x134d01c: DecompressPointer r1
    //     0x134d01c: add             x1, x1, HEAP, lsl #32
    // 0x134d020: stur            x1, [fp, #-0x28]
    // 0x134d024: r0 = TextStyle()
    //     0x134d024: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x134d028: mov             x1, x0
    // 0x134d02c: r0 = true
    //     0x134d02c: add             x0, NULL, #0x20  ; true
    // 0x134d030: stur            x1, [fp, #-0x40]
    // 0x134d034: StoreField: r1->field_7 = r0
    //     0x134d034: stur            w0, [x1, #7]
    // 0x134d038: ldur            x2, [fp, #-0x28]
    // 0x134d03c: StoreField: r1->field_b = r2
    //     0x134d03c: stur            w2, [x1, #0xb]
    // 0x134d040: r0 = Text()
    //     0x134d040: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x134d044: mov             x1, x0
    // 0x134d048: r0 = "重试"
    //     0x134d048: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4f0] "重试"
    //     0x134d04c: ldr             x0, [x0, #0x4f0]
    // 0x134d050: stur            x1, [fp, #-0x28]
    // 0x134d054: StoreField: r1->field_b = r0
    //     0x134d054: stur            w0, [x1, #0xb]
    // 0x134d058: ldur            x0, [fp, #-0x40]
    // 0x134d05c: StoreField: r1->field_13 = r0
    //     0x134d05c: stur            w0, [x1, #0x13]
    // 0x134d060: r0 = TextButton()
    //     0x134d060: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x134d064: mov             x3, x0
    // 0x134d068: r0 = false
    //     0x134d068: add             x0, NULL, #0x30  ; false
    // 0x134d06c: stur            x3, [fp, #-0x40]
    // 0x134d070: StoreField: r3->field_3f = r0
    //     0x134d070: stur            w0, [x3, #0x3f]
    // 0x134d074: ldur            x2, [fp, #-8]
    // 0x134d078: r1 = Function '_loadProfile@2794449317':.
    //     0x134d078: add             x1, PP, #0x64, lsl #12  ; [pp+0x64060] AnonymousClosure: (0xfb6c28), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadProfile (0xfb6a44)
    //     0x134d07c: ldr             x1, [x1, #0x60]
    // 0x134d080: r0 = AllocateClosure()
    //     0x134d080: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134d084: mov             x1, x0
    // 0x134d088: ldur            x0, [fp, #-0x40]
    // 0x134d08c: StoreField: r0->field_b = r1
    //     0x134d08c: stur            w1, [x0, #0xb]
    // 0x134d090: r3 = false
    //     0x134d090: add             x3, NULL, #0x30  ; false
    // 0x134d094: StoreField: r0->field_27 = r3
    //     0x134d094: stur            w3, [x0, #0x27]
    // 0x134d098: r4 = true
    //     0x134d098: add             x4, NULL, #0x20  ; true
    // 0x134d09c: StoreField: r0->field_2f = r4
    //     0x134d09c: stur            w4, [x0, #0x2f]
    // 0x134d0a0: ldur            x1, [fp, #-0x28]
    // 0x134d0a4: StoreField: r0->field_3b = r1
    //     0x134d0a4: stur            w1, [x0, #0x3b]
    // 0x134d0a8: r1 = Null
    //     0x134d0a8: mov             x1, NULL
    // 0x134d0ac: r2 = 6
    //     0x134d0ac: movz            x2, #0x6
    // 0x134d0b0: r0 = AllocateArray()
    //     0x134d0b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134d0b4: mov             x2, x0
    // 0x134d0b8: ldur            x0, [fp, #-0x38]
    // 0x134d0bc: stur            x2, [fp, #-0x28]
    // 0x134d0c0: StoreField: r2->field_f = r0
    //     0x134d0c0: stur            w0, [x2, #0xf]
    // 0x134d0c4: r16 = Instance_SizedBox
    //     0x134d0c4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x134d0c8: ldr             x16, [x16, #0x450]
    // 0x134d0cc: StoreField: r2->field_13 = r16
    //     0x134d0cc: stur            w16, [x2, #0x13]
    // 0x134d0d0: ldur            x0, [fp, #-0x40]
    // 0x134d0d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x134d0d4: stur            w0, [x2, #0x17]
    // 0x134d0d8: r1 = <Widget>
    //     0x134d0d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134d0dc: ldr             x1, [x1, #0x640]
    // 0x134d0e0: r0 = AllocateGrowableArray()
    //     0x134d0e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134d0e4: mov             x1, x0
    // 0x134d0e8: ldur            x0, [fp, #-0x28]
    // 0x134d0ec: stur            x1, [fp, #-0x38]
    // 0x134d0f0: StoreField: r1->field_f = r0
    //     0x134d0f0: stur            w0, [x1, #0xf]
    // 0x134d0f4: r2 = 6
    //     0x134d0f4: movz            x2, #0x6
    // 0x134d0f8: StoreField: r1->field_b = r2
    //     0x134d0f8: stur            w2, [x1, #0xb]
    // 0x134d0fc: r0 = Column()
    //     0x134d0fc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x134d100: mov             x1, x0
    // 0x134d104: r0 = Instance_Axis
    //     0x134d104: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x134d108: stur            x1, [fp, #-0x28]
    // 0x134d10c: StoreField: r1->field_f = r0
    //     0x134d10c: stur            w0, [x1, #0xf]
    // 0x134d110: r0 = Instance_MainAxisAlignment
    //     0x134d110: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x134d114: ldr             x0, [x0, #0x290]
    // 0x134d118: StoreField: r1->field_13 = r0
    //     0x134d118: stur            w0, [x1, #0x13]
    // 0x134d11c: r3 = Instance_MainAxisSize
    //     0x134d11c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x134d120: ldr             x3, [x3, #0x298]
    // 0x134d124: ArrayStore: r1[0] = r3  ; List_4
    //     0x134d124: stur            w3, [x1, #0x17]
    // 0x134d128: r4 = Instance_CrossAxisAlignment
    //     0x134d128: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x134d12c: ldr             x4, [x4, #0x980]
    // 0x134d130: StoreField: r1->field_1b = r4
    //     0x134d130: stur            w4, [x1, #0x1b]
    // 0x134d134: r5 = Instance_VerticalDirection
    //     0x134d134: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134d138: ldr             x5, [x5, #0x660]
    // 0x134d13c: StoreField: r1->field_23 = r5
    //     0x134d13c: stur            w5, [x1, #0x23]
    // 0x134d140: r6 = Instance_Clip
    //     0x134d140: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134d144: ldr             x6, [x6, #0x660]
    // 0x134d148: StoreField: r1->field_2b = r6
    //     0x134d148: stur            w6, [x1, #0x2b]
    // 0x134d14c: StoreField: r1->field_2f = rZR
    //     0x134d14c: stur            xzr, [x1, #0x2f]
    // 0x134d150: ldur            x0, [fp, #-0x38]
    // 0x134d154: StoreField: r1->field_b = r0
    //     0x134d154: stur            w0, [x1, #0xb]
    // 0x134d158: r0 = Center()
    //     0x134d158: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x134d15c: mov             x2, x0
    // 0x134d160: r0 = Instance_Alignment
    //     0x134d160: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x134d164: ldr             x0, [x0, #0x6c0]
    // 0x134d168: stur            x2, [fp, #-0x38]
    // 0x134d16c: StoreField: r2->field_f = r0
    //     0x134d16c: stur            w0, [x2, #0xf]
    // 0x134d170: ldur            x0, [fp, #-0x28]
    // 0x134d174: StoreField: r2->field_b = r0
    //     0x134d174: stur            w0, [x2, #0xb]
    // 0x134d178: ldur            x0, [fp, #-0x20]
    // 0x134d17c: LoadField: r1 = r0->field_b
    //     0x134d17c: ldur            w1, [x0, #0xb]
    // 0x134d180: LoadField: r3 = r0->field_f
    //     0x134d180: ldur            w3, [x0, #0xf]
    // 0x134d184: DecompressPointer r3
    //     0x134d184: add             x3, x3, HEAP, lsl #32
    // 0x134d188: LoadField: r4 = r3->field_b
    //     0x134d188: ldur            w4, [x3, #0xb]
    // 0x134d18c: r3 = LoadInt32Instr(r1)
    //     0x134d18c: sbfx            x3, x1, #1, #0x1f
    // 0x134d190: stur            x3, [fp, #-0x30]
    // 0x134d194: r1 = LoadInt32Instr(r4)
    //     0x134d194: sbfx            x1, x4, #1, #0x1f
    // 0x134d198: cmp             x3, x1
    // 0x134d19c: b.ne            #0x134d1a8
    // 0x134d1a0: mov             x1, x0
    // 0x134d1a4: r0 = _growToNextCapacity()
    //     0x134d1a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x134d1a8: ldur            x7, [fp, #-0x20]
    // 0x134d1ac: ldur            x2, [fp, #-0x30]
    // 0x134d1b0: add             x0, x2, #1
    // 0x134d1b4: lsl             x1, x0, #1
    // 0x134d1b8: StoreField: r7->field_b = r1
    //     0x134d1b8: stur            w1, [x7, #0xb]
    // 0x134d1bc: LoadField: r1 = r7->field_f
    //     0x134d1bc: ldur            w1, [x7, #0xf]
    // 0x134d1c0: DecompressPointer r1
    //     0x134d1c0: add             x1, x1, HEAP, lsl #32
    // 0x134d1c4: ldur            x0, [fp, #-0x38]
    // 0x134d1c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x134d1c8: add             x25, x1, x2, lsl #2
    //     0x134d1cc: add             x25, x25, #0xf
    //     0x134d1d0: str             w0, [x25]
    //     0x134d1d4: tbz             w0, #0, #0x134d1f0
    //     0x134d1d8: ldurb           w16, [x1, #-1]
    //     0x134d1dc: ldurb           w17, [x0, #-1]
    //     0x134d1e0: and             x16, x17, x16, lsr #2
    //     0x134d1e4: tst             x16, HEAP, lsr #32
    //     0x134d1e8: b.eq            #0x134d1f0
    //     0x134d1ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x134d1f0: mov             x2, x7
    // 0x134d1f4: b               #0x134d770
    // 0x134d1f8: mov             x8, x3
    // 0x134d1fc: mov             x7, x2
    // 0x134d200: r4 = Instance_CrossAxisAlignment
    //     0x134d200: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x134d204: ldr             x4, [x4, #0x980]
    // 0x134d208: r3 = Instance_MainAxisSize
    //     0x134d208: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x134d20c: ldr             x3, [x3, #0x298]
    // 0x134d210: r0 = Instance_Axis
    //     0x134d210: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x134d214: r2 = 6
    //     0x134d214: movz            x2, #0x6
    // 0x134d218: r5 = Instance_VerticalDirection
    //     0x134d218: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134d21c: ldr             x5, [x5, #0x660]
    // 0x134d220: r6 = Instance_Clip
    //     0x134d220: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134d224: ldr             x6, [x6, #0x660]
    // 0x134d228: ldur            x1, [fp, #-0x10]
    // 0x134d22c: r0 = ShellColorsX.shellColors()
    //     0x134d22c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134d230: LoadField: r2 = r0->field_43
    //     0x134d230: ldur            w2, [x0, #0x43]
    // 0x134d234: DecompressPointer r2
    //     0x134d234: add             x2, x2, HEAP, lsl #32
    // 0x134d238: ldur            x0, [fp, #-8]
    // 0x134d23c: stur            x2, [fp, #-0x38]
    // 0x134d240: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x134d240: ldur            w3, [x0, #0x17]
    // 0x134d244: DecompressPointer r3
    //     0x134d244: add             x3, x3, HEAP, lsl #32
    // 0x134d248: mov             x1, x0
    // 0x134d24c: stur            x3, [fp, #-0x28]
    // 0x134d250: r0 = _buildHeroSection()
    //     0x134d250: bl              #0x13510f0  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildHeroSection
    // 0x134d254: r1 = Null
    //     0x134d254: mov             x1, NULL
    // 0x134d258: r2 = 2
    //     0x134d258: movz            x2, #0x2
    // 0x134d25c: stur            x0, [fp, #-0x40]
    // 0x134d260: r0 = AllocateArray()
    //     0x134d260: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134d264: mov             x2, x0
    // 0x134d268: ldur            x0, [fp, #-0x40]
    // 0x134d26c: stur            x2, [fp, #-0x48]
    // 0x134d270: StoreField: r2->field_f = r0
    //     0x134d270: stur            w0, [x2, #0xf]
    // 0x134d274: r1 = <Widget>
    //     0x134d274: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134d278: ldr             x1, [x1, #0x640]
    // 0x134d27c: r0 = AllocateGrowableArray()
    //     0x134d27c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134d280: mov             x2, x0
    // 0x134d284: ldur            x0, [fp, #-0x48]
    // 0x134d288: stur            x2, [fp, #-0x40]
    // 0x134d28c: StoreField: r2->field_f = r0
    //     0x134d28c: stur            w0, [x2, #0xf]
    // 0x134d290: r0 = 2
    //     0x134d290: movz            x0, #0x2
    // 0x134d294: StoreField: r2->field_b = r0
    //     0x134d294: stur            w0, [x2, #0xb]
    // 0x134d298: ldur            x1, [fp, #-8]
    // 0x134d29c: r0 = _isSelf()
    //     0x134d29c: bl              #0x1350fec  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_isSelf
    // 0x134d2a0: tbz             w0, #4, #0x134d334
    // 0x134d2a4: ldur            x0, [fp, #-0x40]
    // 0x134d2a8: ldur            x1, [fp, #-8]
    // 0x134d2ac: r0 = _buildActionButtons()
    //     0x134d2ac: bl              #0x13505c4  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildActionButtons
    // 0x134d2b0: mov             x2, x0
    // 0x134d2b4: ldur            x0, [fp, #-0x40]
    // 0x134d2b8: stur            x2, [fp, #-0x48]
    // 0x134d2bc: LoadField: r1 = r0->field_b
    //     0x134d2bc: ldur            w1, [x0, #0xb]
    // 0x134d2c0: LoadField: r3 = r0->field_f
    //     0x134d2c0: ldur            w3, [x0, #0xf]
    // 0x134d2c4: DecompressPointer r3
    //     0x134d2c4: add             x3, x3, HEAP, lsl #32
    // 0x134d2c8: LoadField: r4 = r3->field_b
    //     0x134d2c8: ldur            w4, [x3, #0xb]
    // 0x134d2cc: r3 = LoadInt32Instr(r1)
    //     0x134d2cc: sbfx            x3, x1, #1, #0x1f
    // 0x134d2d0: stur            x3, [fp, #-0x30]
    // 0x134d2d4: r1 = LoadInt32Instr(r4)
    //     0x134d2d4: sbfx            x1, x4, #1, #0x1f
    // 0x134d2d8: cmp             x3, x1
    // 0x134d2dc: b.ne            #0x134d2e8
    // 0x134d2e0: mov             x1, x0
    // 0x134d2e4: r0 = _growToNextCapacity()
    //     0x134d2e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x134d2e8: ldur            x2, [fp, #-0x40]
    // 0x134d2ec: ldur            x3, [fp, #-0x30]
    // 0x134d2f0: add             x0, x3, #1
    // 0x134d2f4: lsl             x1, x0, #1
    // 0x134d2f8: StoreField: r2->field_b = r1
    //     0x134d2f8: stur            w1, [x2, #0xb]
    // 0x134d2fc: LoadField: r1 = r2->field_f
    //     0x134d2fc: ldur            w1, [x2, #0xf]
    // 0x134d300: DecompressPointer r1
    //     0x134d300: add             x1, x1, HEAP, lsl #32
    // 0x134d304: ldur            x0, [fp, #-0x48]
    // 0x134d308: ArrayStore: r1[r3] = r0  ; List_4
    //     0x134d308: add             x25, x1, x3, lsl #2
    //     0x134d30c: add             x25, x25, #0xf
    //     0x134d310: str             w0, [x25]
    //     0x134d314: tbz             w0, #0, #0x134d330
    //     0x134d318: ldurb           w16, [x1, #-1]
    //     0x134d31c: ldurb           w17, [x0, #-1]
    //     0x134d320: and             x16, x17, x16, lsr #2
    //     0x134d324: tst             x16, HEAP, lsr #32
    //     0x134d328: b.eq            #0x134d330
    //     0x134d32c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x134d330: b               #0x134d338
    // 0x134d334: ldur            x2, [fp, #-0x40]
    // 0x134d338: ldur            x1, [fp, #-8]
    // 0x134d33c: r0 = _buildSignature()
    //     0x134d33c: bl              #0x134fed4  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildSignature
    // 0x134d340: mov             x2, x0
    // 0x134d344: ldur            x0, [fp, #-0x40]
    // 0x134d348: stur            x2, [fp, #-0x48]
    // 0x134d34c: LoadField: r1 = r0->field_b
    //     0x134d34c: ldur            w1, [x0, #0xb]
    // 0x134d350: LoadField: r3 = r0->field_f
    //     0x134d350: ldur            w3, [x0, #0xf]
    // 0x134d354: DecompressPointer r3
    //     0x134d354: add             x3, x3, HEAP, lsl #32
    // 0x134d358: LoadField: r4 = r3->field_b
    //     0x134d358: ldur            w4, [x3, #0xb]
    // 0x134d35c: r3 = LoadInt32Instr(r1)
    //     0x134d35c: sbfx            x3, x1, #1, #0x1f
    // 0x134d360: stur            x3, [fp, #-0x30]
    // 0x134d364: r1 = LoadInt32Instr(r4)
    //     0x134d364: sbfx            x1, x4, #1, #0x1f
    // 0x134d368: cmp             x3, x1
    // 0x134d36c: b.ne            #0x134d378
    // 0x134d370: mov             x1, x0
    // 0x134d374: r0 = _growToNextCapacity()
    //     0x134d374: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x134d378: ldur            x2, [fp, #-0x40]
    // 0x134d37c: ldur            x3, [fp, #-0x30]
    // 0x134d380: add             x0, x3, #1
    // 0x134d384: lsl             x1, x0, #1
    // 0x134d388: StoreField: r2->field_b = r1
    //     0x134d388: stur            w1, [x2, #0xb]
    // 0x134d38c: LoadField: r1 = r2->field_f
    //     0x134d38c: ldur            w1, [x2, #0xf]
    // 0x134d390: DecompressPointer r1
    //     0x134d390: add             x1, x1, HEAP, lsl #32
    // 0x134d394: ldur            x0, [fp, #-0x48]
    // 0x134d398: ArrayStore: r1[r3] = r0  ; List_4
    //     0x134d398: add             x25, x1, x3, lsl #2
    //     0x134d39c: add             x25, x25, #0xf
    //     0x134d3a0: str             w0, [x25]
    //     0x134d3a4: tbz             w0, #0, #0x134d3c0
    //     0x134d3a8: ldurb           w16, [x1, #-1]
    //     0x134d3ac: ldurb           w17, [x0, #-1]
    //     0x134d3b0: and             x16, x17, x16, lsr #2
    //     0x134d3b4: tst             x16, HEAP, lsr #32
    //     0x134d3b8: b.eq            #0x134d3c0
    //     0x134d3bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x134d3c0: ldur            x1, [fp, #-8]
    // 0x134d3c4: r0 = _buildAppsSection()
    //     0x134d3c4: bl              #0x134f2d0  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildAppsSection
    // 0x134d3c8: mov             x2, x0
    // 0x134d3cc: ldur            x0, [fp, #-0x40]
    // 0x134d3d0: stur            x2, [fp, #-0x48]
    // 0x134d3d4: LoadField: r1 = r0->field_b
    //     0x134d3d4: ldur            w1, [x0, #0xb]
    // 0x134d3d8: LoadField: r3 = r0->field_f
    //     0x134d3d8: ldur            w3, [x0, #0xf]
    // 0x134d3dc: DecompressPointer r3
    //     0x134d3dc: add             x3, x3, HEAP, lsl #32
    // 0x134d3e0: LoadField: r4 = r3->field_b
    //     0x134d3e0: ldur            w4, [x3, #0xb]
    // 0x134d3e4: r3 = LoadInt32Instr(r1)
    //     0x134d3e4: sbfx            x3, x1, #1, #0x1f
    // 0x134d3e8: stur            x3, [fp, #-0x30]
    // 0x134d3ec: r1 = LoadInt32Instr(r4)
    //     0x134d3ec: sbfx            x1, x4, #1, #0x1f
    // 0x134d3f0: cmp             x3, x1
    // 0x134d3f4: b.ne            #0x134d400
    // 0x134d3f8: mov             x1, x0
    // 0x134d3fc: r0 = _growToNextCapacity()
    //     0x134d3fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x134d400: ldur            x2, [fp, #-0x40]
    // 0x134d404: ldur            x3, [fp, #-0x30]
    // 0x134d408: add             x0, x3, #1
    // 0x134d40c: lsl             x1, x0, #1
    // 0x134d410: StoreField: r2->field_b = r1
    //     0x134d410: stur            w1, [x2, #0xb]
    // 0x134d414: LoadField: r1 = r2->field_f
    //     0x134d414: ldur            w1, [x2, #0xf]
    // 0x134d418: DecompressPointer r1
    //     0x134d418: add             x1, x1, HEAP, lsl #32
    // 0x134d41c: ldur            x0, [fp, #-0x48]
    // 0x134d420: ArrayStore: r1[r3] = r0  ; List_4
    //     0x134d420: add             x25, x1, x3, lsl #2
    //     0x134d424: add             x25, x25, #0xf
    //     0x134d428: str             w0, [x25]
    //     0x134d42c: tbz             w0, #0, #0x134d448
    //     0x134d430: ldurb           w16, [x1, #-1]
    //     0x134d434: ldurb           w17, [x0, #-1]
    //     0x134d438: and             x16, x17, x16, lsr #2
    //     0x134d43c: tst             x16, HEAP, lsr #32
    //     0x134d440: b.eq            #0x134d448
    //     0x134d444: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x134d448: ldur            x1, [fp, #-8]
    // 0x134d44c: r0 = _buildWorksHeader()
    //     0x134d44c: bl              #0x134e748  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildWorksHeader
    // 0x134d450: mov             x2, x0
    // 0x134d454: ldur            x0, [fp, #-0x40]
    // 0x134d458: stur            x2, [fp, #-0x48]
    // 0x134d45c: LoadField: r1 = r0->field_b
    //     0x134d45c: ldur            w1, [x0, #0xb]
    // 0x134d460: LoadField: r3 = r0->field_f
    //     0x134d460: ldur            w3, [x0, #0xf]
    // 0x134d464: DecompressPointer r3
    //     0x134d464: add             x3, x3, HEAP, lsl #32
    // 0x134d468: LoadField: r4 = r3->field_b
    //     0x134d468: ldur            w4, [x3, #0xb]
    // 0x134d46c: r3 = LoadInt32Instr(r1)
    //     0x134d46c: sbfx            x3, x1, #1, #0x1f
    // 0x134d470: stur            x3, [fp, #-0x30]
    // 0x134d474: r1 = LoadInt32Instr(r4)
    //     0x134d474: sbfx            x1, x4, #1, #0x1f
    // 0x134d478: cmp             x3, x1
    // 0x134d47c: b.ne            #0x134d488
    // 0x134d480: mov             x1, x0
    // 0x134d484: r0 = _growToNextCapacity()
    //     0x134d484: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x134d488: ldur            x6, [fp, #-0x20]
    // 0x134d48c: ldur            x4, [fp, #-0x38]
    // 0x134d490: ldur            x5, [fp, #-0x28]
    // 0x134d494: ldur            x2, [fp, #-0x40]
    // 0x134d498: ldur            x3, [fp, #-0x30]
    // 0x134d49c: add             x0, x3, #1
    // 0x134d4a0: lsl             x1, x0, #1
    // 0x134d4a4: StoreField: r2->field_b = r1
    //     0x134d4a4: stur            w1, [x2, #0xb]
    // 0x134d4a8: LoadField: r1 = r2->field_f
    //     0x134d4a8: ldur            w1, [x2, #0xf]
    // 0x134d4ac: DecompressPointer r1
    //     0x134d4ac: add             x1, x1, HEAP, lsl #32
    // 0x134d4b0: ldur            x0, [fp, #-0x48]
    // 0x134d4b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x134d4b4: add             x25, x1, x3, lsl #2
    //     0x134d4b8: add             x25, x25, #0xf
    //     0x134d4bc: str             w0, [x25]
    //     0x134d4c0: tbz             w0, #0, #0x134d4dc
    //     0x134d4c4: ldurb           w16, [x1, #-1]
    //     0x134d4c8: ldurb           w17, [x0, #-1]
    //     0x134d4cc: and             x16, x17, x16, lsr #2
    //     0x134d4d0: tst             x16, HEAP, lsr #32
    //     0x134d4d4: b.eq            #0x134d4dc
    //     0x134d4d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x134d4dc: r0 = Column()
    //     0x134d4dc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x134d4e0: mov             x1, x0
    // 0x134d4e4: r0 = Instance_Axis
    //     0x134d4e4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x134d4e8: stur            x1, [fp, #-0x48]
    // 0x134d4ec: StoreField: r1->field_f = r0
    //     0x134d4ec: stur            w0, [x1, #0xf]
    // 0x134d4f0: r2 = Instance_MainAxisAlignment
    //     0x134d4f0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x134d4f4: ldr             x2, [x2, #0x648]
    // 0x134d4f8: StoreField: r1->field_13 = r2
    //     0x134d4f8: stur            w2, [x1, #0x13]
    // 0x134d4fc: r2 = Instance_MainAxisSize
    //     0x134d4fc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x134d500: ldr             x2, [x2, #0x298]
    // 0x134d504: ArrayStore: r1[0] = r2  ; List_4
    //     0x134d504: stur            w2, [x1, #0x17]
    // 0x134d508: r2 = Instance_CrossAxisAlignment
    //     0x134d508: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x134d50c: ldr             x2, [x2, #0x980]
    // 0x134d510: StoreField: r1->field_1b = r2
    //     0x134d510: stur            w2, [x1, #0x1b]
    // 0x134d514: r2 = Instance_VerticalDirection
    //     0x134d514: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134d518: ldr             x2, [x2, #0x660]
    // 0x134d51c: StoreField: r1->field_23 = r2
    //     0x134d51c: stur            w2, [x1, #0x23]
    // 0x134d520: r2 = Instance_Clip
    //     0x134d520: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134d524: ldr             x2, [x2, #0x660]
    // 0x134d528: StoreField: r1->field_2b = r2
    //     0x134d528: stur            w2, [x1, #0x2b]
    // 0x134d52c: StoreField: r1->field_2f = rZR
    //     0x134d52c: stur            xzr, [x1, #0x2f]
    // 0x134d530: ldur            x2, [fp, #-0x40]
    // 0x134d534: StoreField: r1->field_b = r2
    //     0x134d534: stur            w2, [x1, #0xb]
    // 0x134d538: r0 = SliverToBoxAdapter()
    //     0x134d538: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x134d53c: mov             x2, x0
    // 0x134d540: ldur            x0, [fp, #-0x48]
    // 0x134d544: stur            x2, [fp, #-0x40]
    // 0x134d548: StoreField: r2->field_b = r0
    //     0x134d548: stur            w0, [x2, #0xb]
    // 0x134d54c: ldur            x1, [fp, #-8]
    // 0x134d550: r0 = _buildCharacterGrid()
    //     0x134d550: bl              #0x134e260  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildCharacterGrid
    // 0x134d554: ldur            x1, [fp, #-0x10]
    // 0x134d558: stur            x0, [fp, #-0x10]
    // 0x134d55c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x134d55c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x134d560: r0 = _of()
    //     0x134d560: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x134d564: LoadField: r1 = r0->field_27
    //     0x134d564: ldur            w1, [x0, #0x27]
    // 0x134d568: DecompressPointer r1
    //     0x134d568: add             x1, x1, HEAP, lsl #32
    // 0x134d56c: LoadField: d0 = r1->field_1f
    //     0x134d56c: ldur            d0, [x1, #0x1f]
    // 0x134d570: d1 = 20.000000
    //     0x134d570: fmov            d1, #20.00000000
    // 0x134d574: fadd            d2, d0, d1
    // 0x134d578: r0 = inline_Allocate_Double()
    //     0x134d578: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x134d57c: add             x0, x0, #0x10
    //     0x134d580: cmp             x1, x0
    //     0x134d584: b.ls            #0x134d8a0
    //     0x134d588: str             x0, [THR, #0x60]  ; THR::top
    //     0x134d58c: sub             x0, x0, #0xf
    //     0x134d590: movz            x1, #0xe15c
    //     0x134d594: movk            x1, #0x3, lsl #16
    //     0x134d598: stur            x1, [x0, #-1]
    // 0x134d59c: dmb             ishst
    // 0x134d5a0: StoreField: r0->field_7 = d2
    //     0x134d5a0: stur            d2, [x0, #7]
    // 0x134d5a4: stur            x0, [fp, #-0x48]
    // 0x134d5a8: r0 = SizedBox()
    //     0x134d5a8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x134d5ac: mov             x1, x0
    // 0x134d5b0: ldur            x0, [fp, #-0x48]
    // 0x134d5b4: stur            x1, [fp, #-0x50]
    // 0x134d5b8: StoreField: r1->field_13 = r0
    //     0x134d5b8: stur            w0, [x1, #0x13]
    // 0x134d5bc: r0 = SliverToBoxAdapter()
    //     0x134d5bc: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x134d5c0: mov             x3, x0
    // 0x134d5c4: ldur            x0, [fp, #-0x50]
    // 0x134d5c8: stur            x3, [fp, #-0x48]
    // 0x134d5cc: StoreField: r3->field_b = r0
    //     0x134d5cc: stur            w0, [x3, #0xb]
    // 0x134d5d0: r1 = Null
    //     0x134d5d0: mov             x1, NULL
    // 0x134d5d4: r2 = 6
    //     0x134d5d4: movz            x2, #0x6
    // 0x134d5d8: r0 = AllocateArray()
    //     0x134d5d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134d5dc: mov             x2, x0
    // 0x134d5e0: ldur            x0, [fp, #-0x40]
    // 0x134d5e4: stur            x2, [fp, #-0x50]
    // 0x134d5e8: StoreField: r2->field_f = r0
    //     0x134d5e8: stur            w0, [x2, #0xf]
    // 0x134d5ec: ldur            x0, [fp, #-0x10]
    // 0x134d5f0: StoreField: r2->field_13 = r0
    //     0x134d5f0: stur            w0, [x2, #0x13]
    // 0x134d5f4: ldur            x0, [fp, #-0x48]
    // 0x134d5f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x134d5f8: stur            w0, [x2, #0x17]
    // 0x134d5fc: r1 = <Widget>
    //     0x134d5fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134d600: ldr             x1, [x1, #0x640]
    // 0x134d604: r0 = AllocateGrowableArray()
    //     0x134d604: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134d608: mov             x1, x0
    // 0x134d60c: ldur            x0, [fp, #-0x50]
    // 0x134d610: stur            x1, [fp, #-0x10]
    // 0x134d614: StoreField: r1->field_f = r0
    //     0x134d614: stur            w0, [x1, #0xf]
    // 0x134d618: r0 = 6
    //     0x134d618: movz            x0, #0x6
    // 0x134d61c: StoreField: r1->field_b = r0
    //     0x134d61c: stur            w0, [x1, #0xb]
    // 0x134d620: r0 = CustomScrollView()
    //     0x134d620: bl              #0xf3f60c  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0x134d624: mov             x1, x0
    // 0x134d628: ldur            x0, [fp, #-0x10]
    // 0x134d62c: stur            x1, [fp, #-0x40]
    // 0x134d630: StoreField: r1->field_53 = r0
    //     0x134d630: stur            w0, [x1, #0x53]
    // 0x134d634: r0 = Instance_Axis
    //     0x134d634: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x134d638: StoreField: r1->field_b = r0
    //     0x134d638: stur            w0, [x1, #0xb]
    // 0x134d63c: r0 = false
    //     0x134d63c: add             x0, NULL, #0x30  ; false
    // 0x134d640: StoreField: r1->field_f = r0
    //     0x134d640: stur            w0, [x1, #0xf]
    // 0x134d644: ldur            x2, [fp, #-0x28]
    // 0x134d648: StoreField: r1->field_13 = r2
    //     0x134d648: stur            w2, [x1, #0x13]
    // 0x134d64c: StoreField: r1->field_23 = r0
    //     0x134d64c: stur            w0, [x1, #0x23]
    // 0x134d650: StoreField: r1->field_2b = rZR
    //     0x134d650: stur            xzr, [x1, #0x2b]
    // 0x134d654: r2 = Instance_SliverPaintOrder
    //     0x134d654: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b388] Obj!SliverPaintOrder@15996a1
    //     0x134d658: ldr             x2, [x2, #0x388]
    // 0x134d65c: StoreField: r1->field_3b = r2
    //     0x134d65c: stur            w2, [x1, #0x3b]
    // 0x134d660: r2 = Instance_DragStartBehavior
    //     0x134d660: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x134d664: StoreField: r1->field_3f = r2
    //     0x134d664: stur            w2, [x1, #0x3f]
    // 0x134d668: r3 = Instance_Clip
    //     0x134d668: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x134d66c: ldr             x3, [x3, #0xf48]
    // 0x134d670: StoreField: r1->field_4b = r3
    //     0x134d670: stur            w3, [x1, #0x4b]
    // 0x134d674: r4 = Instance_HitTestBehavior
    //     0x134d674: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x134d678: ldr             x4, [x4, #0x5e0]
    // 0x134d67c: StoreField: r1->field_4f = r4
    //     0x134d67c: stur            w4, [x1, #0x4f]
    // 0x134d680: r0 = RefreshIndicator()
    //     0x134d680: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x134d684: d0 = 40.000000
    //     0x134d684: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x134d688: ldr             d0, [x17, #0x228]
    // 0x134d68c: stur            x0, [fp, #-0x10]
    // 0x134d690: StoreField: r0->field_f = d0
    //     0x134d690: stur            d0, [x0, #0xf]
    // 0x134d694: ArrayStore: r0[0] = rZR  ; List_8
    //     0x134d694: stur            xzr, [x0, #0x17]
    // 0x134d698: ldur            x2, [fp, #-8]
    // 0x134d69c: r1 = Function '_onRefresh@2794449317':.
    //     0x134d69c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64068] AnonymousClosure: (0x13519e4), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_onRefresh (0x1351a1c)
    //     0x134d6a0: ldr             x1, [x1, #0x68]
    // 0x134d6a4: r0 = AllocateClosure()
    //     0x134d6a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134d6a8: mov             x1, x0
    // 0x134d6ac: ldur            x0, [fp, #-0x10]
    // 0x134d6b0: StoreField: r0->field_1f = r1
    //     0x134d6b0: stur            w1, [x0, #0x1f]
    // 0x134d6b4: ldur            x1, [fp, #-0x38]
    // 0x134d6b8: StoreField: r0->field_27 = r1
    //     0x134d6b8: stur            w1, [x0, #0x27]
    // 0x134d6bc: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x134d6bc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x134d6c0: ldr             x1, [x1, #0xe10]
    // 0x134d6c4: StoreField: r0->field_2f = r1
    //     0x134d6c4: stur            w1, [x0, #0x2f]
    // 0x134d6c8: d0 = 2.500000
    //     0x134d6c8: fmov            d0, #2.50000000
    // 0x134d6cc: StoreField: r0->field_3b = d0
    //     0x134d6cc: stur            d0, [x0, #0x3b]
    // 0x134d6d0: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x134d6d0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x134d6d4: ldr             x1, [x1, #0xe18]
    // 0x134d6d8: StoreField: r0->field_47 = r1
    //     0x134d6d8: stur            w1, [x0, #0x47]
    // 0x134d6dc: d0 = 2.000000
    //     0x134d6dc: fmov            d0, #2.00000000
    // 0x134d6e0: StoreField: r0->field_4b = d0
    //     0x134d6e0: stur            d0, [x0, #0x4b]
    // 0x134d6e4: ldur            x1, [fp, #-0x40]
    // 0x134d6e8: StoreField: r0->field_b = r1
    //     0x134d6e8: stur            w1, [x0, #0xb]
    // 0x134d6ec: r1 = Instance__IndicatorType
    //     0x134d6ec: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x134d6f0: ldr             x1, [x1, #0xe20]
    // 0x134d6f4: StoreField: r0->field_43 = r1
    //     0x134d6f4: stur            w1, [x0, #0x43]
    // 0x134d6f8: ldur            x2, [fp, #-0x20]
    // 0x134d6fc: LoadField: r1 = r2->field_b
    //     0x134d6fc: ldur            w1, [x2, #0xb]
    // 0x134d700: LoadField: r3 = r2->field_f
    //     0x134d700: ldur            w3, [x2, #0xf]
    // 0x134d704: DecompressPointer r3
    //     0x134d704: add             x3, x3, HEAP, lsl #32
    // 0x134d708: LoadField: r4 = r3->field_b
    //     0x134d708: ldur            w4, [x3, #0xb]
    // 0x134d70c: r3 = LoadInt32Instr(r1)
    //     0x134d70c: sbfx            x3, x1, #1, #0x1f
    // 0x134d710: stur            x3, [fp, #-0x30]
    // 0x134d714: r1 = LoadInt32Instr(r4)
    //     0x134d714: sbfx            x1, x4, #1, #0x1f
    // 0x134d718: cmp             x3, x1
    // 0x134d71c: b.ne            #0x134d728
    // 0x134d720: mov             x1, x2
    // 0x134d724: r0 = _growToNextCapacity()
    //     0x134d724: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x134d728: ldur            x2, [fp, #-0x20]
    // 0x134d72c: ldur            x3, [fp, #-0x30]
    // 0x134d730: add             x0, x3, #1
    // 0x134d734: lsl             x1, x0, #1
    // 0x134d738: StoreField: r2->field_b = r1
    //     0x134d738: stur            w1, [x2, #0xb]
    // 0x134d73c: LoadField: r1 = r2->field_f
    //     0x134d73c: ldur            w1, [x2, #0xf]
    // 0x134d740: DecompressPointer r1
    //     0x134d740: add             x1, x1, HEAP, lsl #32
    // 0x134d744: ldur            x0, [fp, #-0x10]
    // 0x134d748: ArrayStore: r1[r3] = r0  ; List_4
    //     0x134d748: add             x25, x1, x3, lsl #2
    //     0x134d74c: add             x25, x25, #0xf
    //     0x134d750: str             w0, [x25]
    //     0x134d754: tbz             w0, #0, #0x134d770
    //     0x134d758: ldurb           w16, [x1, #-1]
    //     0x134d75c: ldurb           w17, [x0, #-1]
    //     0x134d760: and             x16, x17, x16, lsr #2
    //     0x134d764: tst             x16, HEAP, lsr #32
    //     0x134d768: b.eq            #0x134d770
    //     0x134d76c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x134d770: ldur            x1, [fp, #-8]
    // 0x134d774: ldur            d0, [fp, #-0x58]
    // 0x134d778: r0 = _buildAppBar()
    //     0x134d778: bl              #0x134d8b0  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildAppBar
    // 0x134d77c: mov             x2, x0
    // 0x134d780: ldur            x0, [fp, #-0x20]
    // 0x134d784: stur            x2, [fp, #-8]
    // 0x134d788: LoadField: r1 = r0->field_b
    //     0x134d788: ldur            w1, [x0, #0xb]
    // 0x134d78c: LoadField: r3 = r0->field_f
    //     0x134d78c: ldur            w3, [x0, #0xf]
    // 0x134d790: DecompressPointer r3
    //     0x134d790: add             x3, x3, HEAP, lsl #32
    // 0x134d794: LoadField: r4 = r3->field_b
    //     0x134d794: ldur            w4, [x3, #0xb]
    // 0x134d798: r3 = LoadInt32Instr(r1)
    //     0x134d798: sbfx            x3, x1, #1, #0x1f
    // 0x134d79c: stur            x3, [fp, #-0x30]
    // 0x134d7a0: r1 = LoadInt32Instr(r4)
    //     0x134d7a0: sbfx            x1, x4, #1, #0x1f
    // 0x134d7a4: cmp             x3, x1
    // 0x134d7a8: b.ne            #0x134d7b4
    // 0x134d7ac: mov             x1, x0
    // 0x134d7b0: r0 = _growToNextCapacity()
    //     0x134d7b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x134d7b4: ldur            x4, [fp, #-0x18]
    // 0x134d7b8: ldur            x2, [fp, #-0x20]
    // 0x134d7bc: ldur            x3, [fp, #-0x30]
    // 0x134d7c0: add             x0, x3, #1
    // 0x134d7c4: lsl             x1, x0, #1
    // 0x134d7c8: StoreField: r2->field_b = r1
    //     0x134d7c8: stur            w1, [x2, #0xb]
    // 0x134d7cc: LoadField: r1 = r2->field_f
    //     0x134d7cc: ldur            w1, [x2, #0xf]
    // 0x134d7d0: DecompressPointer r1
    //     0x134d7d0: add             x1, x1, HEAP, lsl #32
    // 0x134d7d4: ldur            x0, [fp, #-8]
    // 0x134d7d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x134d7d8: add             x25, x1, x3, lsl #2
    //     0x134d7dc: add             x25, x25, #0xf
    //     0x134d7e0: str             w0, [x25]
    //     0x134d7e4: tbz             w0, #0, #0x134d800
    //     0x134d7e8: ldurb           w16, [x1, #-1]
    //     0x134d7ec: ldurb           w17, [x0, #-1]
    //     0x134d7f0: and             x16, x17, x16, lsr #2
    //     0x134d7f4: tst             x16, HEAP, lsr #32
    //     0x134d7f8: b.eq            #0x134d800
    //     0x134d7fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x134d800: r0 = Stack()
    //     0x134d800: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x134d804: mov             x1, x0
    // 0x134d808: r0 = Instance_AlignmentDirectional
    //     0x134d808: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x134d80c: ldr             x0, [x0, #0x650]
    // 0x134d810: stur            x1, [fp, #-8]
    // 0x134d814: StoreField: r1->field_f = r0
    //     0x134d814: stur            w0, [x1, #0xf]
    // 0x134d818: r0 = Instance_StackFit
    //     0x134d818: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x134d81c: ldr             x0, [x0, #0x658]
    // 0x134d820: ArrayStore: r1[0] = r0  ; List_4
    //     0x134d820: stur            w0, [x1, #0x17]
    // 0x134d824: r0 = Instance_Clip
    //     0x134d824: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x134d828: ldr             x0, [x0, #0xf48]
    // 0x134d82c: StoreField: r1->field_1b = r0
    //     0x134d82c: stur            w0, [x1, #0x1b]
    // 0x134d830: ldur            x0, [fp, #-0x20]
    // 0x134d834: StoreField: r1->field_b = r0
    //     0x134d834: stur            w0, [x1, #0xb]
    // 0x134d838: r0 = Scaffold()
    //     0x134d838: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x134d83c: ldur            x1, [fp, #-8]
    // 0x134d840: StoreField: r0->field_1b = r1
    //     0x134d840: stur            w1, [x0, #0x1b]
    // 0x134d844: r1 = Instance_AlignmentDirectional
    //     0x134d844: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x134d848: ldr             x1, [x1, #0x988]
    // 0x134d84c: StoreField: r0->field_2f = r1
    //     0x134d84c: stur            w1, [x0, #0x2f]
    // 0x134d850: ldur            x1, [fp, #-0x18]
    // 0x134d854: StoreField: r0->field_4f = r1
    //     0x134d854: stur            w1, [x0, #0x4f]
    // 0x134d858: r1 = true
    //     0x134d858: add             x1, NULL, #0x20  ; true
    // 0x134d85c: StoreField: r0->field_5f = r1
    //     0x134d85c: stur            w1, [x0, #0x5f]
    // 0x134d860: r2 = Instance_DragStartBehavior
    //     0x134d860: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x134d864: StoreField: r0->field_63 = r2
    //     0x134d864: stur            w2, [x0, #0x63]
    // 0x134d868: r2 = false
    //     0x134d868: add             x2, NULL, #0x30  ; false
    // 0x134d86c: StoreField: r0->field_b = r2
    //     0x134d86c: stur            w2, [x0, #0xb]
    // 0x134d870: StoreField: r0->field_f = r1
    //     0x134d870: stur            w1, [x0, #0xf]
    // 0x134d874: StoreField: r0->field_13 = r2
    //     0x134d874: stur            w2, [x0, #0x13]
    // 0x134d878: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x134d878: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x134d87c: ldr             x2, [x2, #0x990]
    // 0x134d880: StoreField: r0->field_4b = r2
    //     0x134d880: stur            w2, [x0, #0x4b]
    // 0x134d884: StoreField: r0->field_6b = r1
    //     0x134d884: stur            w1, [x0, #0x6b]
    // 0x134d888: StoreField: r0->field_6f = r1
    //     0x134d888: stur            w1, [x0, #0x6f]
    // 0x134d88c: LeaveFrame
    //     0x134d88c: mov             SP, fp
    //     0x134d890: ldp             fp, lr, [SP], #0x10
    // 0x134d894: ret
    //     0x134d894: ret             
    // 0x134d898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134d898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134d89c: b               #0x134ce8c
    // 0x134d8a0: SaveReg d2
    //     0x134d8a0: str             q2, [SP, #-0x10]!
    // 0x134d8a4: r0 = AllocateDouble()
    //     0x134d8a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x134d8a8: RestoreReg d2
    //     0x134d8a8: ldr             q2, [SP], #0x10
    // 0x134d8ac: b               #0x134d5a0
  }
  _ _buildAppBar(/* No info */) {
    // ** addr: 0x134d8b0, size: 0x3dc
    // 0x134d8b0: EnterFrame
    //     0x134d8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x134d8b4: mov             fp, SP
    // 0x134d8b8: AllocStack(0x58)
    //     0x134d8b8: sub             SP, SP, #0x58
    // 0x134d8bc: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x40 */)
    //     0x134d8bc: stur            x1, [fp, #-8]
    //     0x134d8c0: stur            d0, [fp, #-0x40]
    // 0x134d8c4: CheckStackOverflow
    //     0x134d8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134d8c8: cmp             SP, x16
    //     0x134d8cc: b.ls            #0x134dc84
    // 0x134d8d0: r1 = 1
    //     0x134d8d0: movz            x1, #0x1
    // 0x134d8d4: r0 = AllocateContext()
    //     0x134d8d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x134d8d8: ldur            x1, [fp, #-8]
    // 0x134d8dc: stur            x0, [fp, #-0x10]
    // 0x134d8e0: StoreField: r0->field_f = r1
    //     0x134d8e0: stur            w1, [x0, #0xf]
    // 0x134d8e4: r0 = EdgeInsets()
    //     0x134d8e4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x134d8e8: stur            x0, [fp, #-0x18]
    // 0x134d8ec: StoreField: r0->field_7 = rZR
    //     0x134d8ec: stur            xzr, [x0, #7]
    // 0x134d8f0: ldur            d0, [fp, #-0x40]
    // 0x134d8f4: StoreField: r0->field_f = d0
    //     0x134d8f4: stur            d0, [x0, #0xf]
    // 0x134d8f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x134d8f8: stur            xzr, [x0, #0x17]
    // 0x134d8fc: StoreField: r0->field_1f = rZR
    //     0x134d8fc: stur            xzr, [x0, #0x1f]
    // 0x134d900: ldur            x2, [fp, #-8]
    // 0x134d904: LoadField: d0 = r2->field_73
    //     0x134d904: ldur            d0, [x2, #0x73]
    // 0x134d908: r1 = Instance_Color
    //     0x134d908: add             x1, PP, #0x64, lsl #12  ; [pp+0x642e0] Obj!Color@1538291
    //     0x134d90c: ldr             x1, [x1, #0x2e0]
    // 0x134d910: r0 = withOpacity()
    //     0x134d910: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x134d914: stur            x0, [fp, #-0x20]
    // 0x134d918: r0 = BoxDecoration()
    //     0x134d918: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x134d91c: mov             x1, x0
    // 0x134d920: ldur            x0, [fp, #-0x20]
    // 0x134d924: stur            x1, [fp, #-0x28]
    // 0x134d928: StoreField: r1->field_7 = r0
    //     0x134d928: stur            w0, [x1, #7]
    // 0x134d92c: r0 = Instance_BoxShape
    //     0x134d92c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x134d930: ldr             x0, [x0, #0x6a0]
    // 0x134d934: StoreField: r1->field_23 = r0
    //     0x134d934: stur            w0, [x1, #0x23]
    // 0x134d938: r0 = GestureDetector()
    //     0x134d938: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x134d93c: ldur            x2, [fp, #-0x10]
    // 0x134d940: r1 = Function '<anonymous closure>':.
    //     0x134d940: add             x1, PP, #0x64, lsl #12  ; [pp+0x642e8] AnonymousClosure: (0x10ef2e8), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_persona_management_page.dart] _WeChatPersonaManagementPageState::_buildNavBar (0x10ef358)
    //     0x134d944: ldr             x1, [x1, #0x2e8]
    // 0x134d948: stur            x0, [fp, #-0x10]
    // 0x134d94c: r0 = AllocateClosure()
    //     0x134d94c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134d950: r16 = Instance_Padding
    //     0x134d950: add             x16, PP, #0x64, lsl #12  ; [pp+0x642f0] Obj!Padding@158b3d1
    //     0x134d954: ldr             x16, [x16, #0x2f0]
    // 0x134d958: stp             x16, x0, [SP]
    // 0x134d95c: ldur            x1, [fp, #-0x10]
    // 0x134d960: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x134d960: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x134d964: ldr             x4, [x4, #0x448]
    // 0x134d968: r0 = GestureDetector()
    //     0x134d968: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x134d96c: ldur            x0, [fp, #-8]
    // 0x134d970: LoadField: d0 = r0->field_73
    //     0x134d970: ldur            d0, [x0, #0x73]
    // 0x134d974: stur            d0, [fp, #-0x40]
    // 0x134d978: LoadField: r1 = r0->field_1b
    //     0x134d978: ldur            w1, [x0, #0x1b]
    // 0x134d97c: DecompressPointer r1
    //     0x134d97c: add             x1, x1, HEAP, lsl #32
    // 0x134d980: cmp             w1, NULL
    // 0x134d984: b.ne            #0x134d990
    // 0x134d988: r0 = Null
    //     0x134d988: mov             x0, NULL
    // 0x134d98c: b               #0x134d994
    // 0x134d990: r0 = displayName()
    //     0x134d990: bl              #0xff3610  ; [package:yi_shan/features/profile/data/models/user_profile_info.dart] UserProfileInfo::displayName
    // 0x134d994: cmp             w0, NULL
    // 0x134d998: b.ne            #0x134d9a4
    // 0x134d99c: r1 = ""
    //     0x134d99c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x134d9a0: b               #0x134d9a8
    // 0x134d9a4: mov             x1, x0
    // 0x134d9a8: ldur            x0, [fp, #-0x10]
    // 0x134d9ac: ldur            d0, [fp, #-0x40]
    // 0x134d9b0: stur            x1, [fp, #-0x20]
    // 0x134d9b4: r0 = Text()
    //     0x134d9b4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x134d9b8: mov             x1, x0
    // 0x134d9bc: ldur            x0, [fp, #-0x20]
    // 0x134d9c0: stur            x1, [fp, #-0x30]
    // 0x134d9c4: StoreField: r1->field_b = r0
    //     0x134d9c4: stur            w0, [x1, #0xb]
    // 0x134d9c8: r0 = Instance_TextStyle
    //     0x134d9c8: add             x0, PP, #0x64, lsl #12  ; [pp+0x642f8] Obj!TextStyle@155d9b1
    //     0x134d9cc: ldr             x0, [x0, #0x2f8]
    // 0x134d9d0: StoreField: r1->field_13 = r0
    //     0x134d9d0: stur            w0, [x1, #0x13]
    // 0x134d9d4: r0 = Instance_TextOverflow
    //     0x134d9d4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x134d9d8: ldr             x0, [x0, #0xdd0]
    // 0x134d9dc: StoreField: r1->field_2b = r0
    //     0x134d9dc: stur            w0, [x1, #0x2b]
    // 0x134d9e0: r0 = 2
    //     0x134d9e0: movz            x0, #0x2
    // 0x134d9e4: StoreField: r1->field_37 = r0
    //     0x134d9e4: stur            w0, [x1, #0x37]
    // 0x134d9e8: r0 = Opacity()
    //     0x134d9e8: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x134d9ec: ldur            d0, [fp, #-0x40]
    // 0x134d9f0: stur            x0, [fp, #-0x20]
    // 0x134d9f4: StoreField: r0->field_f = d0
    //     0x134d9f4: stur            d0, [x0, #0xf]
    // 0x134d9f8: r1 = false
    //     0x134d9f8: add             x1, NULL, #0x30  ; false
    // 0x134d9fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x134d9fc: stur            w1, [x0, #0x17]
    // 0x134da00: ldur            x1, [fp, #-0x30]
    // 0x134da04: StoreField: r0->field_b = r1
    //     0x134da04: stur            w1, [x0, #0xb]
    // 0x134da08: r1 = <FlexParentData>
    //     0x134da08: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x134da0c: ldr             x1, [x1, #0xbe0]
    // 0x134da10: r0 = Expanded()
    //     0x134da10: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x134da14: mov             x3, x0
    // 0x134da18: r0 = 1
    //     0x134da18: movz            x0, #0x1
    // 0x134da1c: stur            x3, [fp, #-0x30]
    // 0x134da20: StoreField: r3->field_13 = r0
    //     0x134da20: stur            x0, [x3, #0x13]
    // 0x134da24: r0 = Instance_FlexFit
    //     0x134da24: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x134da28: ldr             x0, [x0, #0x2b0]
    // 0x134da2c: StoreField: r3->field_1b = r0
    //     0x134da2c: stur            w0, [x3, #0x1b]
    // 0x134da30: ldur            x0, [fp, #-0x20]
    // 0x134da34: StoreField: r3->field_b = r0
    //     0x134da34: stur            w0, [x3, #0xb]
    // 0x134da38: r1 = Null
    //     0x134da38: mov             x1, NULL
    // 0x134da3c: r2 = 4
    //     0x134da3c: movz            x2, #0x4
    // 0x134da40: r0 = AllocateArray()
    //     0x134da40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134da44: mov             x2, x0
    // 0x134da48: ldur            x0, [fp, #-0x10]
    // 0x134da4c: stur            x2, [fp, #-0x20]
    // 0x134da50: StoreField: r2->field_f = r0
    //     0x134da50: stur            w0, [x2, #0xf]
    // 0x134da54: ldur            x0, [fp, #-0x30]
    // 0x134da58: StoreField: r2->field_13 = r0
    //     0x134da58: stur            w0, [x2, #0x13]
    // 0x134da5c: r1 = <Widget>
    //     0x134da5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134da60: ldr             x1, [x1, #0x640]
    // 0x134da64: r0 = AllocateGrowableArray()
    //     0x134da64: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134da68: mov             x2, x0
    // 0x134da6c: ldur            x0, [fp, #-0x20]
    // 0x134da70: stur            x2, [fp, #-0x10]
    // 0x134da74: StoreField: r2->field_f = r0
    //     0x134da74: stur            w0, [x2, #0xf]
    // 0x134da78: r0 = 4
    //     0x134da78: movz            x0, #0x4
    // 0x134da7c: StoreField: r2->field_b = r0
    //     0x134da7c: stur            w0, [x2, #0xb]
    // 0x134da80: ldur            x1, [fp, #-8]
    // 0x134da84: r0 = _isSelf()
    //     0x134da84: bl              #0x1350fec  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_isSelf
    // 0x134da88: tbnz            w0, #4, #0x134daf0
    // 0x134da8c: ldur            x0, [fp, #-0x10]
    // 0x134da90: LoadField: r1 = r0->field_b
    //     0x134da90: ldur            w1, [x0, #0xb]
    // 0x134da94: LoadField: r2 = r0->field_f
    //     0x134da94: ldur            w2, [x0, #0xf]
    // 0x134da98: DecompressPointer r2
    //     0x134da98: add             x2, x2, HEAP, lsl #32
    // 0x134da9c: LoadField: r3 = r2->field_b
    //     0x134da9c: ldur            w3, [x2, #0xb]
    // 0x134daa0: r2 = LoadInt32Instr(r1)
    //     0x134daa0: sbfx            x2, x1, #1, #0x1f
    // 0x134daa4: stur            x2, [fp, #-0x38]
    // 0x134daa8: r1 = LoadInt32Instr(r3)
    //     0x134daa8: sbfx            x1, x3, #1, #0x1f
    // 0x134daac: cmp             x2, x1
    // 0x134dab0: b.ne            #0x134dabc
    // 0x134dab4: mov             x1, x0
    // 0x134dab8: r0 = _growToNextCapacity()
    //     0x134dab8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x134dabc: ldur            x1, [fp, #-0x10]
    // 0x134dac0: ldur            x0, [fp, #-0x38]
    // 0x134dac4: add             x2, x0, #1
    // 0x134dac8: lsl             x3, x2, #1
    // 0x134dacc: StoreField: r1->field_b = r3
    //     0x134dacc: stur            w3, [x1, #0xb]
    // 0x134dad0: LoadField: r2 = r1->field_f
    //     0x134dad0: ldur            w2, [x1, #0xf]
    // 0x134dad4: DecompressPointer r2
    //     0x134dad4: add             x2, x2, HEAP, lsl #32
    // 0x134dad8: add             x3, x2, x0, lsl #2
    // 0x134dadc: r16 = Instance_SizedBox
    //     0x134dadc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64300] Obj!SizedBox@1588cd1
    //     0x134dae0: ldr             x16, [x16, #0x300]
    // 0x134dae4: StoreField: r3->field_f = r16
    //     0x134dae4: stur            w16, [x3, #0xf]
    // 0x134dae8: mov             x2, x1
    // 0x134daec: b               #0x134dbac
    // 0x134daf0: ldur            x1, [fp, #-0x10]
    // 0x134daf4: r0 = GestureDetector()
    //     0x134daf4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x134daf8: ldur            x2, [fp, #-8]
    // 0x134dafc: r1 = Function '_showMoreActions@2794449317':.
    //     0x134dafc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64308] AnonymousClosure: (0x134dc8c), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_showMoreActions (0x134dcc4)
    //     0x134db00: ldr             x1, [x1, #0x308]
    // 0x134db04: stur            x0, [fp, #-8]
    // 0x134db08: r0 = AllocateClosure()
    //     0x134db08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134db0c: r16 = Instance_HitTestBehavior
    //     0x134db0c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x134db10: ldr             x16, [x16, #0x5e0]
    // 0x134db14: stp             x16, x0, [SP, #8]
    // 0x134db18: r16 = Instance_SizedBox
    //     0x134db18: add             x16, PP, #0x64, lsl #12  ; [pp+0x64310] Obj!SizedBox@1589311
    //     0x134db1c: ldr             x16, [x16, #0x310]
    // 0x134db20: str             x16, [SP]
    // 0x134db24: ldur            x1, [fp, #-8]
    // 0x134db28: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x134db28: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x134db2c: ldr             x4, [x4, #0x468]
    // 0x134db30: r0 = GestureDetector()
    //     0x134db30: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x134db34: ldur            x0, [fp, #-0x10]
    // 0x134db38: LoadField: r1 = r0->field_b
    //     0x134db38: ldur            w1, [x0, #0xb]
    // 0x134db3c: LoadField: r2 = r0->field_f
    //     0x134db3c: ldur            w2, [x0, #0xf]
    // 0x134db40: DecompressPointer r2
    //     0x134db40: add             x2, x2, HEAP, lsl #32
    // 0x134db44: LoadField: r3 = r2->field_b
    //     0x134db44: ldur            w3, [x2, #0xb]
    // 0x134db48: r2 = LoadInt32Instr(r1)
    //     0x134db48: sbfx            x2, x1, #1, #0x1f
    // 0x134db4c: stur            x2, [fp, #-0x38]
    // 0x134db50: r1 = LoadInt32Instr(r3)
    //     0x134db50: sbfx            x1, x3, #1, #0x1f
    // 0x134db54: cmp             x2, x1
    // 0x134db58: b.ne            #0x134db64
    // 0x134db5c: mov             x1, x0
    // 0x134db60: r0 = _growToNextCapacity()
    //     0x134db60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x134db64: ldur            x2, [fp, #-0x10]
    // 0x134db68: ldur            x3, [fp, #-0x38]
    // 0x134db6c: add             x0, x3, #1
    // 0x134db70: lsl             x1, x0, #1
    // 0x134db74: StoreField: r2->field_b = r1
    //     0x134db74: stur            w1, [x2, #0xb]
    // 0x134db78: LoadField: r1 = r2->field_f
    //     0x134db78: ldur            w1, [x2, #0xf]
    // 0x134db7c: DecompressPointer r1
    //     0x134db7c: add             x1, x1, HEAP, lsl #32
    // 0x134db80: ldur            x0, [fp, #-8]
    // 0x134db84: ArrayStore: r1[r3] = r0  ; List_4
    //     0x134db84: add             x25, x1, x3, lsl #2
    //     0x134db88: add             x25, x25, #0xf
    //     0x134db8c: str             w0, [x25]
    //     0x134db90: tbz             w0, #0, #0x134dbac
    //     0x134db94: ldurb           w16, [x1, #-1]
    //     0x134db98: ldurb           w17, [x0, #-1]
    //     0x134db9c: and             x16, x17, x16, lsr #2
    //     0x134dba0: tst             x16, HEAP, lsr #32
    //     0x134dba4: b.eq            #0x134dbac
    //     0x134dba8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x134dbac: r0 = Row()
    //     0x134dbac: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x134dbb0: mov             x1, x0
    // 0x134dbb4: r0 = Instance_Axis
    //     0x134dbb4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x134dbb8: stur            x1, [fp, #-8]
    // 0x134dbbc: StoreField: r1->field_f = r0
    //     0x134dbbc: stur            w0, [x1, #0xf]
    // 0x134dbc0: r0 = Instance_MainAxisAlignment
    //     0x134dbc0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x134dbc4: ldr             x0, [x0, #0x648]
    // 0x134dbc8: StoreField: r1->field_13 = r0
    //     0x134dbc8: stur            w0, [x1, #0x13]
    // 0x134dbcc: r0 = Instance_MainAxisSize
    //     0x134dbcc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x134dbd0: ldr             x0, [x0, #0x298]
    // 0x134dbd4: ArrayStore: r1[0] = r0  ; List_4
    //     0x134dbd4: stur            w0, [x1, #0x17]
    // 0x134dbd8: r0 = Instance_CrossAxisAlignment
    //     0x134dbd8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x134dbdc: ldr             x0, [x0, #0x980]
    // 0x134dbe0: StoreField: r1->field_1b = r0
    //     0x134dbe0: stur            w0, [x1, #0x1b]
    // 0x134dbe4: r0 = Instance_VerticalDirection
    //     0x134dbe4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134dbe8: ldr             x0, [x0, #0x660]
    // 0x134dbec: StoreField: r1->field_23 = r0
    //     0x134dbec: stur            w0, [x1, #0x23]
    // 0x134dbf0: r0 = Instance_Clip
    //     0x134dbf0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134dbf4: ldr             x0, [x0, #0x660]
    // 0x134dbf8: StoreField: r1->field_2b = r0
    //     0x134dbf8: stur            w0, [x1, #0x2b]
    // 0x134dbfc: StoreField: r1->field_2f = rZR
    //     0x134dbfc: stur            xzr, [x1, #0x2f]
    // 0x134dc00: ldur            x0, [fp, #-0x10]
    // 0x134dc04: StoreField: r1->field_b = r0
    //     0x134dc04: stur            w0, [x1, #0xb]
    // 0x134dc08: r0 = SizedBox()
    //     0x134dc08: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x134dc0c: mov             x1, x0
    // 0x134dc10: r0 = 48.000000
    //     0x134dc10: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x134dc14: ldr             x0, [x0, #0x9b0]
    // 0x134dc18: stur            x1, [fp, #-0x10]
    // 0x134dc1c: StoreField: r1->field_13 = r0
    //     0x134dc1c: stur            w0, [x1, #0x13]
    // 0x134dc20: ldur            x0, [fp, #-8]
    // 0x134dc24: StoreField: r1->field_b = r0
    //     0x134dc24: stur            w0, [x1, #0xb]
    // 0x134dc28: r0 = Container()
    //     0x134dc28: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x134dc2c: stur            x0, [fp, #-8]
    // 0x134dc30: ldur            x16, [fp, #-0x18]
    // 0x134dc34: ldur            lr, [fp, #-0x28]
    // 0x134dc38: stp             lr, x16, [SP, #8]
    // 0x134dc3c: ldur            x16, [fp, #-0x10]
    // 0x134dc40: str             x16, [SP]
    // 0x134dc44: mov             x1, x0
    // 0x134dc48: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x134dc48: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x134dc4c: ldr             x4, [x4, #0xe28]
    // 0x134dc50: r0 = Container()
    //     0x134dc50: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x134dc54: r1 = <StackParentData>
    //     0x134dc54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x134dc58: ldr             x1, [x1, #0x670]
    // 0x134dc5c: r0 = Positioned()
    //     0x134dc5c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x134dc60: r1 = 0.000000
    //     0x134dc60: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x134dc64: StoreField: r0->field_13 = r1
    //     0x134dc64: stur            w1, [x0, #0x13]
    // 0x134dc68: ArrayStore: r0[0] = r1  ; List_4
    //     0x134dc68: stur            w1, [x0, #0x17]
    // 0x134dc6c: StoreField: r0->field_1b = r1
    //     0x134dc6c: stur            w1, [x0, #0x1b]
    // 0x134dc70: ldur            x1, [fp, #-8]
    // 0x134dc74: StoreField: r0->field_b = r1
    //     0x134dc74: stur            w1, [x0, #0xb]
    // 0x134dc78: LeaveFrame
    //     0x134dc78: mov             SP, fp
    //     0x134dc7c: ldp             fp, lr, [SP], #0x10
    // 0x134dc80: ret
    //     0x134dc80: ret             
    // 0x134dc84: r0 = StackOverflowSharedWithFPURegs()
    //     0x134dc84: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x134dc88: b               #0x134d8d0
  }
  [closure] void _showMoreActions(dynamic) {
    // ** addr: 0x134dc8c, size: 0x38
    // 0x134dc8c: EnterFrame
    //     0x134dc8c: stp             fp, lr, [SP, #-0x10]!
    //     0x134dc90: mov             fp, SP
    // 0x134dc94: ldr             x0, [fp, #0x10]
    // 0x134dc98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x134dc98: ldur            w1, [x0, #0x17]
    // 0x134dc9c: DecompressPointer r1
    //     0x134dc9c: add             x1, x1, HEAP, lsl #32
    // 0x134dca0: CheckStackOverflow
    //     0x134dca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134dca4: cmp             SP, x16
    //     0x134dca8: b.ls            #0x134dcbc
    // 0x134dcac: r0 = _showMoreActions()
    //     0x134dcac: bl              #0x134dcc4  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_showMoreActions
    // 0x134dcb0: LeaveFrame
    //     0x134dcb0: mov             SP, fp
    //     0x134dcb4: ldp             fp, lr, [SP], #0x10
    // 0x134dcb8: ret
    //     0x134dcb8: ret             
    // 0x134dcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134dcbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134dcc0: b               #0x134dcac
  }
  _ _showMoreActions(/* No info */) {
    // ** addr: 0x134dcc4, size: 0x90
    // 0x134dcc4: EnterFrame
    //     0x134dcc4: stp             fp, lr, [SP, #-0x10]!
    //     0x134dcc8: mov             fp, SP
    // 0x134dccc: AllocStack(0x30)
    //     0x134dccc: sub             SP, SP, #0x30
    // 0x134dcd0: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0x8 */)
    //     0x134dcd0: stur            x1, [fp, #-8]
    // 0x134dcd4: CheckStackOverflow
    //     0x134dcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134dcd8: cmp             SP, x16
    //     0x134dcdc: b.ls            #0x134dd48
    // 0x134dce0: r1 = 1
    //     0x134dce0: movz            x1, #0x1
    // 0x134dce4: r0 = AllocateContext()
    //     0x134dce4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x134dce8: mov             x1, x0
    // 0x134dcec: ldur            x0, [fp, #-8]
    // 0x134dcf0: StoreField: r1->field_f = r0
    //     0x134dcf0: stur            w0, [x1, #0xf]
    // 0x134dcf4: LoadField: r3 = r0->field_f
    //     0x134dcf4: ldur            w3, [x0, #0xf]
    // 0x134dcf8: DecompressPointer r3
    //     0x134dcf8: add             x3, x3, HEAP, lsl #32
    // 0x134dcfc: stur            x3, [fp, #-0x10]
    // 0x134dd00: cmp             w3, NULL
    // 0x134dd04: b.eq            #0x134dd50
    // 0x134dd08: mov             x2, x1
    // 0x134dd0c: r1 = Function '<anonymous closure>':.
    //     0x134dd0c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64318] AnonymousClosure: (0x134dd54), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_showMoreActions (0x134dcc4)
    //     0x134dd10: ldr             x1, [x1, #0x318]
    // 0x134dd14: r0 = AllocateClosure()
    //     0x134dd14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134dd18: r16 = <void?>
    //     0x134dd18: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x134dd1c: r30 = Instance_Color
    //     0x134dd1c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x134dd20: ldr             lr, [lr, #0x8b0]
    // 0x134dd24: stp             lr, x16, [SP, #0x10]
    // 0x134dd28: ldur            x16, [fp, #-0x10]
    // 0x134dd2c: stp             x16, x0, [SP]
    // 0x134dd30: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x134dd30: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x134dd34: r0 = showModalBottomSheet()
    //     0x134dd34: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x134dd38: r0 = Null
    //     0x134dd38: mov             x0, NULL
    // 0x134dd3c: LeaveFrame
    //     0x134dd3c: mov             SP, fp
    //     0x134dd40: ldp             fp, lr, [SP], #0x10
    // 0x134dd44: ret
    //     0x134dd44: ret             
    // 0x134dd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134dd48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134dd4c: b               #0x134dce0
    // 0x134dd50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134dd50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x134dd54, size: 0x2dc
    // 0x134dd54: EnterFrame
    //     0x134dd54: stp             fp, lr, [SP, #-0x10]!
    //     0x134dd58: mov             fp, SP
    // 0x134dd5c: AllocStack(0x48)
    //     0x134dd5c: sub             SP, SP, #0x48
    // 0x134dd60: SetupParameters([dynamic _ /* r0 */])
    //     0x134dd60: ldr             x0, [fp, #0x18]
    //     0x134dd64: ldur            w1, [x0, #0x17]
    //     0x134dd68: add             x1, x1, HEAP, lsl #32
    //     0x134dd6c: stur            x1, [fp, #-8]
    // 0x134dd70: CheckStackOverflow
    //     0x134dd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134dd74: cmp             SP, x16
    //     0x134dd78: b.ls            #0x134e028
    // 0x134dd7c: r1 = 1
    //     0x134dd7c: movz            x1, #0x1
    // 0x134dd80: r0 = AllocateContext()
    //     0x134dd80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x134dd84: mov             x1, x0
    // 0x134dd88: ldur            x0, [fp, #-8]
    // 0x134dd8c: stur            x1, [fp, #-0x10]
    // 0x134dd90: StoreField: r1->field_b = r0
    //     0x134dd90: stur            w0, [x1, #0xb]
    // 0x134dd94: ldr             x2, [fp, #0x10]
    // 0x134dd98: StoreField: r1->field_f = r2
    //     0x134dd98: stur            w2, [x1, #0xf]
    // 0x134dd9c: r0 = Radius()
    //     0x134dd9c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x134dda0: d0 = 14.000000
    //     0x134dda0: fmov            d0, #14.00000000
    // 0x134dda4: stur            x0, [fp, #-0x18]
    // 0x134dda8: StoreField: r0->field_7 = d0
    //     0x134dda8: stur            d0, [x0, #7]
    // 0x134ddac: StoreField: r0->field_f = d0
    //     0x134ddac: stur            d0, [x0, #0xf]
    // 0x134ddb0: r0 = BorderRadius()
    //     0x134ddb0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x134ddb4: mov             x1, x0
    // 0x134ddb8: ldur            x0, [fp, #-0x18]
    // 0x134ddbc: stur            x1, [fp, #-0x20]
    // 0x134ddc0: StoreField: r1->field_7 = r0
    //     0x134ddc0: stur            w0, [x1, #7]
    // 0x134ddc4: StoreField: r1->field_b = r0
    //     0x134ddc4: stur            w0, [x1, #0xb]
    // 0x134ddc8: StoreField: r1->field_f = r0
    //     0x134ddc8: stur            w0, [x1, #0xf]
    // 0x134ddcc: StoreField: r1->field_13 = r0
    //     0x134ddcc: stur            w0, [x1, #0x13]
    // 0x134ddd0: r0 = BoxDecoration()
    //     0x134ddd0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x134ddd4: mov             x3, x0
    // 0x134ddd8: r0 = Instance_Color
    //     0x134ddd8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x134dddc: ldr             x0, [x0, #0xf68]
    // 0x134dde0: stur            x3, [fp, #-0x28]
    // 0x134dde4: StoreField: r3->field_7 = r0
    //     0x134dde4: stur            w0, [x3, #7]
    // 0x134dde8: ldur            x1, [fp, #-0x20]
    // 0x134ddec: StoreField: r3->field_13 = r1
    //     0x134ddec: stur            w1, [x3, #0x13]
    // 0x134ddf0: r4 = Instance_BoxShape
    //     0x134ddf0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x134ddf4: ldr             x4, [x4, #0x6a0]
    // 0x134ddf8: StoreField: r3->field_23 = r4
    //     0x134ddf8: stur            w4, [x3, #0x23]
    // 0x134ddfc: ldur            x1, [fp, #-8]
    // 0x134de00: LoadField: r5 = r1->field_f
    //     0x134de00: ldur            w5, [x1, #0xf]
    // 0x134de04: DecompressPointer r5
    //     0x134de04: add             x5, x5, HEAP, lsl #32
    // 0x134de08: ldur            x2, [fp, #-0x10]
    // 0x134de0c: stur            x5, [fp, #-0x18]
    // 0x134de10: r1 = Function '<anonymous closure>':.
    //     0x134de10: add             x1, PP, #0x64, lsl #12  ; [pp+0x64320] AnonymousClosure: (0x134e1b4), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_showMoreActions (0x134dcc4)
    //     0x134de14: ldr             x1, [x1, #0x320]
    // 0x134de18: r0 = AllocateClosure()
    //     0x134de18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134de1c: ldur            x1, [fp, #-0x18]
    // 0x134de20: mov             x2, x0
    // 0x134de24: r0 = _buildMoreActionItem()
    //     0x134de24: bl              #0x134e030  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildMoreActionItem
    // 0x134de28: stur            x0, [fp, #-8]
    // 0x134de2c: r0 = Container()
    //     0x134de2c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x134de30: stur            x0, [fp, #-0x18]
    // 0x134de34: ldur            x16, [fp, #-0x28]
    // 0x134de38: ldur            lr, [fp, #-8]
    // 0x134de3c: stp             lr, x16, [SP]
    // 0x134de40: mov             x1, x0
    // 0x134de44: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x134de44: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x134de48: ldr             x4, [x4, #0x470]
    // 0x134de4c: r0 = Container()
    //     0x134de4c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x134de50: r0 = Radius()
    //     0x134de50: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x134de54: d0 = 14.000000
    //     0x134de54: fmov            d0, #14.00000000
    // 0x134de58: stur            x0, [fp, #-8]
    // 0x134de5c: StoreField: r0->field_7 = d0
    //     0x134de5c: stur            d0, [x0, #7]
    // 0x134de60: StoreField: r0->field_f = d0
    //     0x134de60: stur            d0, [x0, #0xf]
    // 0x134de64: r0 = BorderRadius()
    //     0x134de64: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x134de68: mov             x1, x0
    // 0x134de6c: ldur            x0, [fp, #-8]
    // 0x134de70: stur            x1, [fp, #-0x20]
    // 0x134de74: StoreField: r1->field_7 = r0
    //     0x134de74: stur            w0, [x1, #7]
    // 0x134de78: StoreField: r1->field_b = r0
    //     0x134de78: stur            w0, [x1, #0xb]
    // 0x134de7c: StoreField: r1->field_f = r0
    //     0x134de7c: stur            w0, [x1, #0xf]
    // 0x134de80: StoreField: r1->field_13 = r0
    //     0x134de80: stur            w0, [x1, #0x13]
    // 0x134de84: r0 = BoxDecoration()
    //     0x134de84: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x134de88: mov             x1, x0
    // 0x134de8c: r0 = Instance_Color
    //     0x134de8c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x134de90: ldr             x0, [x0, #0xf68]
    // 0x134de94: stur            x1, [fp, #-8]
    // 0x134de98: StoreField: r1->field_7 = r0
    //     0x134de98: stur            w0, [x1, #7]
    // 0x134de9c: ldur            x0, [fp, #-0x20]
    // 0x134dea0: StoreField: r1->field_13 = r0
    //     0x134dea0: stur            w0, [x1, #0x13]
    // 0x134dea4: r0 = Instance_BoxShape
    //     0x134dea4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x134dea8: ldr             x0, [x0, #0x6a0]
    // 0x134deac: StoreField: r1->field_23 = r0
    //     0x134deac: stur            w0, [x1, #0x23]
    // 0x134deb0: r0 = Container()
    //     0x134deb0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x134deb4: stur            x0, [fp, #-0x20]
    // 0x134deb8: r16 = inf
    //     0x134deb8: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x134debc: ldr             x16, [x16, #0x2a0]
    // 0x134dec0: r30 = Instance_EdgeInsets
    //     0x134dec0: add             lr, PP, #0x40, lsl #12  ; [pp+0x40978] Obj!EdgeInsets@152a981
    //     0x134dec4: ldr             lr, [lr, #0x978]
    // 0x134dec8: stp             lr, x16, [SP, #0x10]
    // 0x134decc: ldur            x16, [fp, #-8]
    // 0x134ded0: r30 = Instance_Center
    //     0x134ded0: add             lr, PP, #0x4c, lsl #12  ; [pp+0x4c410] Obj!Center@1589c51
    //     0x134ded4: ldr             lr, [lr, #0x410]
    // 0x134ded8: stp             lr, x16, [SP]
    // 0x134dedc: mov             x1, x0
    // 0x134dee0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x134dee0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x134dee4: ldr             x4, [x4, #0x130]
    // 0x134dee8: r0 = Container()
    //     0x134dee8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x134deec: r0 = GestureDetector()
    //     0x134deec: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x134def0: ldur            x2, [fp, #-0x10]
    // 0x134def4: r1 = Function '<anonymous closure>':.
    //     0x134def4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64328] AnonymousClosure: (0x106bcf0), in [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_showMoreActionSheet (0x106af5c)
    //     0x134def8: ldr             x1, [x1, #0x328]
    // 0x134defc: stur            x0, [fp, #-8]
    // 0x134df00: r0 = AllocateClosure()
    //     0x134df00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134df04: ldur            x16, [fp, #-0x20]
    // 0x134df08: stp             x16, x0, [SP]
    // 0x134df0c: ldur            x1, [fp, #-8]
    // 0x134df10: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x134df10: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x134df14: ldr             x4, [x4, #0x448]
    // 0x134df18: r0 = GestureDetector()
    //     0x134df18: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x134df1c: r1 = Null
    //     0x134df1c: mov             x1, NULL
    // 0x134df20: r2 = 6
    //     0x134df20: movz            x2, #0x6
    // 0x134df24: r0 = AllocateArray()
    //     0x134df24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134df28: mov             x2, x0
    // 0x134df2c: ldur            x0, [fp, #-0x18]
    // 0x134df30: stur            x2, [fp, #-0x10]
    // 0x134df34: StoreField: r2->field_f = r0
    //     0x134df34: stur            w0, [x2, #0xf]
    // 0x134df38: r16 = Instance_SizedBox
    //     0x134df38: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x134df3c: ldr             x16, [x16, #0x610]
    // 0x134df40: StoreField: r2->field_13 = r16
    //     0x134df40: stur            w16, [x2, #0x13]
    // 0x134df44: ldur            x0, [fp, #-8]
    // 0x134df48: ArrayStore: r2[0] = r0  ; List_4
    //     0x134df48: stur            w0, [x2, #0x17]
    // 0x134df4c: r1 = <Widget>
    //     0x134df4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134df50: ldr             x1, [x1, #0x640]
    // 0x134df54: r0 = AllocateGrowableArray()
    //     0x134df54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134df58: mov             x1, x0
    // 0x134df5c: ldur            x0, [fp, #-0x10]
    // 0x134df60: stur            x1, [fp, #-8]
    // 0x134df64: StoreField: r1->field_f = r0
    //     0x134df64: stur            w0, [x1, #0xf]
    // 0x134df68: r0 = 6
    //     0x134df68: movz            x0, #0x6
    // 0x134df6c: StoreField: r1->field_b = r0
    //     0x134df6c: stur            w0, [x1, #0xb]
    // 0x134df70: r0 = Column()
    //     0x134df70: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x134df74: mov             x1, x0
    // 0x134df78: r0 = Instance_Axis
    //     0x134df78: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x134df7c: stur            x1, [fp, #-0x10]
    // 0x134df80: StoreField: r1->field_f = r0
    //     0x134df80: stur            w0, [x1, #0xf]
    // 0x134df84: r0 = Instance_MainAxisAlignment
    //     0x134df84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x134df88: ldr             x0, [x0, #0x648]
    // 0x134df8c: StoreField: r1->field_13 = r0
    //     0x134df8c: stur            w0, [x1, #0x13]
    // 0x134df90: r0 = Instance_MainAxisSize
    //     0x134df90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x134df94: ldr             x0, [x0, #0x650]
    // 0x134df98: ArrayStore: r1[0] = r0  ; List_4
    //     0x134df98: stur            w0, [x1, #0x17]
    // 0x134df9c: r0 = Instance_CrossAxisAlignment
    //     0x134df9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x134dfa0: ldr             x0, [x0, #0x980]
    // 0x134dfa4: StoreField: r1->field_1b = r0
    //     0x134dfa4: stur            w0, [x1, #0x1b]
    // 0x134dfa8: r0 = Instance_VerticalDirection
    //     0x134dfa8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134dfac: ldr             x0, [x0, #0x660]
    // 0x134dfb0: StoreField: r1->field_23 = r0
    //     0x134dfb0: stur            w0, [x1, #0x23]
    // 0x134dfb4: r0 = Instance_Clip
    //     0x134dfb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134dfb8: ldr             x0, [x0, #0x660]
    // 0x134dfbc: StoreField: r1->field_2b = r0
    //     0x134dfbc: stur            w0, [x1, #0x2b]
    // 0x134dfc0: StoreField: r1->field_2f = rZR
    //     0x134dfc0: stur            xzr, [x1, #0x2f]
    // 0x134dfc4: ldur            x0, [fp, #-8]
    // 0x134dfc8: StoreField: r1->field_b = r0
    //     0x134dfc8: stur            w0, [x1, #0xb]
    // 0x134dfcc: r0 = Padding()
    //     0x134dfcc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x134dfd0: mov             x1, x0
    // 0x134dfd4: r0 = Instance_EdgeInsets
    //     0x134dfd4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x134dfd8: ldr             x0, [x0, #0xd98]
    // 0x134dfdc: stur            x1, [fp, #-8]
    // 0x134dfe0: StoreField: r1->field_f = r0
    //     0x134dfe0: stur            w0, [x1, #0xf]
    // 0x134dfe4: ldur            x0, [fp, #-0x10]
    // 0x134dfe8: StoreField: r1->field_b = r0
    //     0x134dfe8: stur            w0, [x1, #0xb]
    // 0x134dfec: r0 = SafeArea()
    //     0x134dfec: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x134dff0: r1 = true
    //     0x134dff0: add             x1, NULL, #0x20  ; true
    // 0x134dff4: StoreField: r0->field_b = r1
    //     0x134dff4: stur            w1, [x0, #0xb]
    // 0x134dff8: StoreField: r0->field_f = r1
    //     0x134dff8: stur            w1, [x0, #0xf]
    // 0x134dffc: StoreField: r0->field_13 = r1
    //     0x134dffc: stur            w1, [x0, #0x13]
    // 0x134e000: ArrayStore: r0[0] = r1  ; List_4
    //     0x134e000: stur            w1, [x0, #0x17]
    // 0x134e004: r1 = Instance_EdgeInsets
    //     0x134e004: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x134e008: StoreField: r0->field_1b = r1
    //     0x134e008: stur            w1, [x0, #0x1b]
    // 0x134e00c: r1 = false
    //     0x134e00c: add             x1, NULL, #0x30  ; false
    // 0x134e010: StoreField: r0->field_1f = r1
    //     0x134e010: stur            w1, [x0, #0x1f]
    // 0x134e014: ldur            x1, [fp, #-8]
    // 0x134e018: StoreField: r0->field_23 = r1
    //     0x134e018: stur            w1, [x0, #0x23]
    // 0x134e01c: LeaveFrame
    //     0x134e01c: mov             SP, fp
    //     0x134e020: ldp             fp, lr, [SP], #0x10
    // 0x134e024: ret
    //     0x134e024: ret             
    // 0x134e028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134e028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134e02c: b               #0x134dd7c
  }
  _ _buildMoreActionItem(/* No info */) {
    // ** addr: 0x134e030, size: 0x184
    // 0x134e030: EnterFrame
    //     0x134e030: stp             fp, lr, [SP, #-0x10]!
    //     0x134e034: mov             fp, SP
    // 0x134e038: AllocStack(0x38)
    //     0x134e038: sub             SP, SP, #0x38
    // 0x134e03c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x134e03c: stur            x2, [fp, #-8]
    // 0x134e040: CheckStackOverflow
    //     0x134e040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134e044: cmp             SP, x16
    //     0x134e048: b.ls            #0x134e1ac
    // 0x134e04c: r0 = Icon()
    //     0x134e04c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x134e050: mov             x1, x0
    // 0x134e054: r0 = Instance_IconData
    //     0x134e054: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c408] Obj!IconData@15248a1
    //     0x134e058: ldr             x0, [x0, #0x408]
    // 0x134e05c: stur            x1, [fp, #-0x10]
    // 0x134e060: StoreField: r1->field_b = r0
    //     0x134e060: stur            w0, [x1, #0xb]
    // 0x134e064: r0 = 20.000000
    //     0x134e064: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x134e068: StoreField: r1->field_f = r0
    //     0x134e068: stur            w0, [x1, #0xf]
    // 0x134e06c: r0 = Instance_Color
    //     0x134e06c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x134e070: ldr             x0, [x0, #0x698]
    // 0x134e074: StoreField: r1->field_23 = r0
    //     0x134e074: stur            w0, [x1, #0x23]
    // 0x134e078: r0 = Text()
    //     0x134e078: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x134e07c: mov             x3, x0
    // 0x134e080: r0 = "举报该用户"
    //     0x134e080: add             x0, PP, #0x64, lsl #12  ; [pp+0x64330] "举报该用户"
    //     0x134e084: ldr             x0, [x0, #0x330]
    // 0x134e088: stur            x3, [fp, #-0x18]
    // 0x134e08c: StoreField: r3->field_b = r0
    //     0x134e08c: stur            w0, [x3, #0xb]
    // 0x134e090: r0 = Instance_TextStyle
    //     0x134e090: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c4a0] Obj!TextStyle@1554411
    //     0x134e094: ldr             x0, [x0, #0x4a0]
    // 0x134e098: StoreField: r3->field_13 = r0
    //     0x134e098: stur            w0, [x3, #0x13]
    // 0x134e09c: r1 = Null
    //     0x134e09c: mov             x1, NULL
    // 0x134e0a0: r2 = 6
    //     0x134e0a0: movz            x2, #0x6
    // 0x134e0a4: r0 = AllocateArray()
    //     0x134e0a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134e0a8: mov             x2, x0
    // 0x134e0ac: ldur            x0, [fp, #-0x10]
    // 0x134e0b0: stur            x2, [fp, #-0x20]
    // 0x134e0b4: StoreField: r2->field_f = r0
    //     0x134e0b4: stur            w0, [x2, #0xf]
    // 0x134e0b8: r16 = Instance_SizedBox
    //     0x134e0b8: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x134e0bc: ldr             x16, [x16, #0x6e0]
    // 0x134e0c0: StoreField: r2->field_13 = r16
    //     0x134e0c0: stur            w16, [x2, #0x13]
    // 0x134e0c4: ldur            x0, [fp, #-0x18]
    // 0x134e0c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x134e0c8: stur            w0, [x2, #0x17]
    // 0x134e0cc: r1 = <Widget>
    //     0x134e0cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134e0d0: ldr             x1, [x1, #0x640]
    // 0x134e0d4: r0 = AllocateGrowableArray()
    //     0x134e0d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134e0d8: mov             x1, x0
    // 0x134e0dc: ldur            x0, [fp, #-0x20]
    // 0x134e0e0: stur            x1, [fp, #-0x10]
    // 0x134e0e4: StoreField: r1->field_f = r0
    //     0x134e0e4: stur            w0, [x1, #0xf]
    // 0x134e0e8: r0 = 6
    //     0x134e0e8: movz            x0, #0x6
    // 0x134e0ec: StoreField: r1->field_b = r0
    //     0x134e0ec: stur            w0, [x1, #0xb]
    // 0x134e0f0: r0 = Row()
    //     0x134e0f0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x134e0f4: mov             x1, x0
    // 0x134e0f8: r0 = Instance_Axis
    //     0x134e0f8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x134e0fc: stur            x1, [fp, #-0x18]
    // 0x134e100: StoreField: r1->field_f = r0
    //     0x134e100: stur            w0, [x1, #0xf]
    // 0x134e104: r0 = Instance_MainAxisAlignment
    //     0x134e104: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x134e108: ldr             x0, [x0, #0x648]
    // 0x134e10c: StoreField: r1->field_13 = r0
    //     0x134e10c: stur            w0, [x1, #0x13]
    // 0x134e110: r0 = Instance_MainAxisSize
    //     0x134e110: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x134e114: ldr             x0, [x0, #0x298]
    // 0x134e118: ArrayStore: r1[0] = r0  ; List_4
    //     0x134e118: stur            w0, [x1, #0x17]
    // 0x134e11c: r0 = Instance_CrossAxisAlignment
    //     0x134e11c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x134e120: ldr             x0, [x0, #0x980]
    // 0x134e124: StoreField: r1->field_1b = r0
    //     0x134e124: stur            w0, [x1, #0x1b]
    // 0x134e128: r0 = Instance_VerticalDirection
    //     0x134e128: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134e12c: ldr             x0, [x0, #0x660]
    // 0x134e130: StoreField: r1->field_23 = r0
    //     0x134e130: stur            w0, [x1, #0x23]
    // 0x134e134: r0 = Instance_Clip
    //     0x134e134: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134e138: ldr             x0, [x0, #0x660]
    // 0x134e13c: StoreField: r1->field_2b = r0
    //     0x134e13c: stur            w0, [x1, #0x2b]
    // 0x134e140: StoreField: r1->field_2f = rZR
    //     0x134e140: stur            xzr, [x1, #0x2f]
    // 0x134e144: ldur            x0, [fp, #-0x10]
    // 0x134e148: StoreField: r1->field_b = r0
    //     0x134e148: stur            w0, [x1, #0xb]
    // 0x134e14c: r0 = Padding()
    //     0x134e14c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x134e150: mov             x1, x0
    // 0x134e154: r0 = Instance_EdgeInsets
    //     0x134e154: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb40] Obj!EdgeInsets@152ad11
    //     0x134e158: ldr             x0, [x0, #0xb40]
    // 0x134e15c: stur            x1, [fp, #-0x10]
    // 0x134e160: StoreField: r1->field_f = r0
    //     0x134e160: stur            w0, [x1, #0xf]
    // 0x134e164: ldur            x0, [fp, #-0x18]
    // 0x134e168: StoreField: r1->field_b = r0
    //     0x134e168: stur            w0, [x1, #0xb]
    // 0x134e16c: r0 = GestureDetector()
    //     0x134e16c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x134e170: stur            x0, [fp, #-0x18]
    // 0x134e174: ldur            x16, [fp, #-8]
    // 0x134e178: r30 = Instance_HitTestBehavior
    //     0x134e178: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x134e17c: ldr             lr, [lr, #0x5e0]
    // 0x134e180: stp             lr, x16, [SP, #8]
    // 0x134e184: ldur            x16, [fp, #-0x10]
    // 0x134e188: str             x16, [SP]
    // 0x134e18c: mov             x1, x0
    // 0x134e190: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x134e190: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x134e194: ldr             x4, [x4, #0x468]
    // 0x134e198: r0 = GestureDetector()
    //     0x134e198: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x134e19c: ldur            x0, [fp, #-0x18]
    // 0x134e1a0: LeaveFrame
    //     0x134e1a0: mov             SP, fp
    //     0x134e1a4: ldp             fp, lr, [SP], #0x10
    // 0x134e1a8: ret
    //     0x134e1a8: ret             
    // 0x134e1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134e1ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134e1b0: b               #0x134e04c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x134e1b4, size: 0xac
    // 0x134e1b4: EnterFrame
    //     0x134e1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x134e1b8: mov             fp, SP
    // 0x134e1bc: AllocStack(0x18)
    //     0x134e1bc: sub             SP, SP, #0x18
    // 0x134e1c0: SetupParameters([dynamic _ /* r0 */])
    //     0x134e1c0: ldr             x0, [fp, #0x10]
    //     0x134e1c4: ldur            w1, [x0, #0x17]
    //     0x134e1c8: add             x1, x1, HEAP, lsl #32
    //     0x134e1cc: stur            x1, [fp, #-8]
    // 0x134e1d0: CheckStackOverflow
    //     0x134e1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134e1d4: cmp             SP, x16
    //     0x134e1d8: b.ls            #0x134e250
    // 0x134e1dc: LoadField: r0 = r1->field_f
    //     0x134e1dc: ldur            w0, [x1, #0xf]
    // 0x134e1e0: DecompressPointer r0
    //     0x134e1e0: add             x0, x0, HEAP, lsl #32
    // 0x134e1e4: r16 = <Object?>
    //     0x134e1e4: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x134e1e8: stp             x0, x16, [SP]
    // 0x134e1ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x134e1ec: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x134e1f0: r0 = pop()
    //     0x134e1f0: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x134e1f4: ldur            x0, [fp, #-8]
    // 0x134e1f8: LoadField: r1 = r0->field_b
    //     0x134e1f8: ldur            w1, [x0, #0xb]
    // 0x134e1fc: DecompressPointer r1
    //     0x134e1fc: add             x1, x1, HEAP, lsl #32
    // 0x134e200: LoadField: r0 = r1->field_f
    //     0x134e200: ldur            w0, [x1, #0xf]
    // 0x134e204: DecompressPointer r0
    //     0x134e204: add             x0, x0, HEAP, lsl #32
    // 0x134e208: LoadField: r1 = r0->field_f
    //     0x134e208: ldur            w1, [x0, #0xf]
    // 0x134e20c: DecompressPointer r1
    //     0x134e20c: add             x1, x1, HEAP, lsl #32
    // 0x134e210: cmp             w1, NULL
    // 0x134e214: b.eq            #0x134e258
    // 0x134e218: LoadField: r2 = r0->field_b
    //     0x134e218: ldur            w2, [x0, #0xb]
    // 0x134e21c: DecompressPointer r2
    //     0x134e21c: add             x2, x2, HEAP, lsl #32
    // 0x134e220: cmp             w2, NULL
    // 0x134e224: b.eq            #0x134e25c
    // 0x134e228: LoadField: r0 = r2->field_b
    //     0x134e228: ldur            w0, [x2, #0xb]
    // 0x134e22c: DecompressPointer r0
    //     0x134e22c: add             x0, x0, HEAP, lsl #32
    // 0x134e230: mov             x2, x0
    // 0x134e234: r3 = "user"
    //     0x134e234: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x134e238: ldr             x3, [x3, #0xe10]
    // 0x134e23c: r0 = open()
    //     0x134e23c: bl              #0x1074f08  ; [package:yi_shan/features/discover/presentation/screens/report_page.dart] ReportPage::open
    // 0x134e240: r0 = Null
    //     0x134e240: mov             x0, NULL
    // 0x134e244: LeaveFrame
    //     0x134e244: mov             SP, fp
    //     0x134e248: ldp             fp, lr, [SP], #0x10
    // 0x134e24c: ret
    //     0x134e24c: ret             
    // 0x134e250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134e250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134e254: b               #0x134e1dc
    // 0x134e258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134e258: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134e25c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134e25c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCharacterGrid(/* No info */) {
    // ** addr: 0x134e260, size: 0x2fc
    // 0x134e260: EnterFrame
    //     0x134e260: stp             fp, lr, [SP, #-0x10]!
    //     0x134e264: mov             fp, SP
    // 0x134e268: AllocStack(0x30)
    //     0x134e268: sub             SP, SP, #0x30
    // 0x134e26c: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0x8 */)
    //     0x134e26c: stur            x1, [fp, #-8]
    // 0x134e270: CheckStackOverflow
    //     0x134e270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134e274: cmp             SP, x16
    //     0x134e278: b.ls            #0x134e54c
    // 0x134e27c: r1 = 2
    //     0x134e27c: movz            x1, #0x2
    // 0x134e280: r0 = AllocateContext()
    //     0x134e280: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x134e284: mov             x2, x0
    // 0x134e288: ldur            x0, [fp, #-8]
    // 0x134e28c: stur            x2, [fp, #-0x30]
    // 0x134e290: StoreField: r2->field_f = r0
    //     0x134e290: stur            w0, [x2, #0xf]
    // 0x134e294: LoadField: r3 = r0->field_1f
    //     0x134e294: ldur            w3, [x0, #0x1f]
    // 0x134e298: DecompressPointer r3
    //     0x134e298: add             x3, x3, HEAP, lsl #32
    // 0x134e29c: stur            x3, [fp, #-0x28]
    // 0x134e2a0: LoadField: r1 = r3->field_b
    //     0x134e2a0: ldur            w1, [x3, #0xb]
    // 0x134e2a4: cbnz            w1, #0x134e480
    // 0x134e2a8: LoadField: r1 = r0->field_3f
    //     0x134e2a8: ldur            w1, [x0, #0x3f]
    // 0x134e2ac: DecompressPointer r1
    //     0x134e2ac: add             x1, x1, HEAP, lsl #32
    // 0x134e2b0: tbz             w1, #4, #0x134e478
    // 0x134e2b4: LoadField: r1 = r0->field_f
    //     0x134e2b4: ldur            w1, [x0, #0xf]
    // 0x134e2b8: DecompressPointer r1
    //     0x134e2b8: add             x1, x1, HEAP, lsl #32
    // 0x134e2bc: cmp             w1, NULL
    // 0x134e2c0: b.eq            #0x134e554
    // 0x134e2c4: r0 = ShellColorsX.shellColors()
    //     0x134e2c4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134e2c8: LoadField: r1 = r0->field_27
    //     0x134e2c8: ldur            w1, [x0, #0x27]
    // 0x134e2cc: DecompressPointer r1
    //     0x134e2cc: add             x1, x1, HEAP, lsl #32
    // 0x134e2d0: stur            x1, [fp, #-0x10]
    // 0x134e2d4: r0 = Icon()
    //     0x134e2d4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x134e2d8: mov             x2, x0
    // 0x134e2dc: r0 = Instance_IconData
    //     0x134e2dc: add             x0, PP, #0x64, lsl #12  ; [pp+0x64338] Obj!IconData@1524ea1
    //     0x134e2e0: ldr             x0, [x0, #0x338]
    // 0x134e2e4: stur            x2, [fp, #-0x18]
    // 0x134e2e8: StoreField: r2->field_b = r0
    //     0x134e2e8: stur            w0, [x2, #0xb]
    // 0x134e2ec: r0 = 48.000000
    //     0x134e2ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x134e2f0: ldr             x0, [x0, #0x9b0]
    // 0x134e2f4: StoreField: r2->field_f = r0
    //     0x134e2f4: stur            w0, [x2, #0xf]
    // 0x134e2f8: ldur            x0, [fp, #-0x10]
    // 0x134e2fc: StoreField: r2->field_23 = r0
    //     0x134e2fc: stur            w0, [x2, #0x23]
    // 0x134e300: ldur            x0, [fp, #-8]
    // 0x134e304: LoadField: r1 = r0->field_f
    //     0x134e304: ldur            w1, [x0, #0xf]
    // 0x134e308: DecompressPointer r1
    //     0x134e308: add             x1, x1, HEAP, lsl #32
    // 0x134e30c: cmp             w1, NULL
    // 0x134e310: b.eq            #0x134e558
    // 0x134e314: r0 = ShellColorsX.shellColors()
    //     0x134e314: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134e318: LoadField: r1 = r0->field_27
    //     0x134e318: ldur            w1, [x0, #0x27]
    // 0x134e31c: DecompressPointer r1
    //     0x134e31c: add             x1, x1, HEAP, lsl #32
    // 0x134e320: stur            x1, [fp, #-0x10]
    // 0x134e324: r0 = TextStyle()
    //     0x134e324: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x134e328: r4 = true
    //     0x134e328: add             x4, NULL, #0x20  ; true
    // 0x134e32c: stur            x0, [fp, #-0x20]
    // 0x134e330: StoreField: r0->field_7 = r4
    //     0x134e330: stur            w4, [x0, #7]
    // 0x134e334: ldur            x1, [fp, #-0x10]
    // 0x134e338: StoreField: r0->field_b = r1
    //     0x134e338: stur            w1, [x0, #0xb]
    // 0x134e33c: r1 = 14.000000
    //     0x134e33c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x134e340: ldr             x1, [x1, #0x338]
    // 0x134e344: StoreField: r0->field_1f = r1
    //     0x134e344: stur            w1, [x0, #0x1f]
    // 0x134e348: r0 = Text()
    //     0x134e348: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x134e34c: mov             x3, x0
    // 0x134e350: r0 = "暂无作品"
    //     0x134e350: add             x0, PP, #0x64, lsl #12  ; [pp+0x64340] "暂无作品"
    //     0x134e354: ldr             x0, [x0, #0x340]
    // 0x134e358: stur            x3, [fp, #-0x10]
    // 0x134e35c: StoreField: r3->field_b = r0
    //     0x134e35c: stur            w0, [x3, #0xb]
    // 0x134e360: ldur            x0, [fp, #-0x20]
    // 0x134e364: StoreField: r3->field_13 = r0
    //     0x134e364: stur            w0, [x3, #0x13]
    // 0x134e368: r1 = Null
    //     0x134e368: mov             x1, NULL
    // 0x134e36c: r2 = 6
    //     0x134e36c: movz            x2, #0x6
    // 0x134e370: r0 = AllocateArray()
    //     0x134e370: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134e374: mov             x2, x0
    // 0x134e378: ldur            x0, [fp, #-0x18]
    // 0x134e37c: stur            x2, [fp, #-0x20]
    // 0x134e380: StoreField: r2->field_f = r0
    //     0x134e380: stur            w0, [x2, #0xf]
    // 0x134e384: r16 = Instance_SizedBox
    //     0x134e384: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x134e388: ldr             x16, [x16, #0x450]
    // 0x134e38c: StoreField: r2->field_13 = r16
    //     0x134e38c: stur            w16, [x2, #0x13]
    // 0x134e390: ldur            x0, [fp, #-0x10]
    // 0x134e394: ArrayStore: r2[0] = r0  ; List_4
    //     0x134e394: stur            w0, [x2, #0x17]
    // 0x134e398: r1 = <Widget>
    //     0x134e398: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134e39c: ldr             x1, [x1, #0x640]
    // 0x134e3a0: r0 = AllocateGrowableArray()
    //     0x134e3a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134e3a4: mov             x1, x0
    // 0x134e3a8: ldur            x0, [fp, #-0x20]
    // 0x134e3ac: stur            x1, [fp, #-0x10]
    // 0x134e3b0: StoreField: r1->field_f = r0
    //     0x134e3b0: stur            w0, [x1, #0xf]
    // 0x134e3b4: r0 = 6
    //     0x134e3b4: movz            x0, #0x6
    // 0x134e3b8: StoreField: r1->field_b = r0
    //     0x134e3b8: stur            w0, [x1, #0xb]
    // 0x134e3bc: r0 = Column()
    //     0x134e3bc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x134e3c0: mov             x1, x0
    // 0x134e3c4: r0 = Instance_Axis
    //     0x134e3c4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x134e3c8: stur            x1, [fp, #-0x18]
    // 0x134e3cc: StoreField: r1->field_f = r0
    //     0x134e3cc: stur            w0, [x1, #0xf]
    // 0x134e3d0: r0 = Instance_MainAxisAlignment
    //     0x134e3d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x134e3d4: ldr             x0, [x0, #0x648]
    // 0x134e3d8: StoreField: r1->field_13 = r0
    //     0x134e3d8: stur            w0, [x1, #0x13]
    // 0x134e3dc: r0 = Instance_MainAxisSize
    //     0x134e3dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x134e3e0: ldr             x0, [x0, #0x298]
    // 0x134e3e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x134e3e4: stur            w0, [x1, #0x17]
    // 0x134e3e8: r0 = Instance_CrossAxisAlignment
    //     0x134e3e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x134e3ec: ldr             x0, [x0, #0x980]
    // 0x134e3f0: StoreField: r1->field_1b = r0
    //     0x134e3f0: stur            w0, [x1, #0x1b]
    // 0x134e3f4: r0 = Instance_VerticalDirection
    //     0x134e3f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134e3f8: ldr             x0, [x0, #0x660]
    // 0x134e3fc: StoreField: r1->field_23 = r0
    //     0x134e3fc: stur            w0, [x1, #0x23]
    // 0x134e400: r0 = Instance_Clip
    //     0x134e400: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134e404: ldr             x0, [x0, #0x660]
    // 0x134e408: StoreField: r1->field_2b = r0
    //     0x134e408: stur            w0, [x1, #0x2b]
    // 0x134e40c: StoreField: r1->field_2f = rZR
    //     0x134e40c: stur            xzr, [x1, #0x2f]
    // 0x134e410: ldur            x0, [fp, #-0x10]
    // 0x134e414: StoreField: r1->field_b = r0
    //     0x134e414: stur            w0, [x1, #0xb]
    // 0x134e418: r0 = Center()
    //     0x134e418: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x134e41c: mov             x1, x0
    // 0x134e420: r0 = Instance_Alignment
    //     0x134e420: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x134e424: ldr             x0, [x0, #0x6c0]
    // 0x134e428: stur            x1, [fp, #-0x10]
    // 0x134e42c: StoreField: r1->field_f = r0
    //     0x134e42c: stur            w0, [x1, #0xf]
    // 0x134e430: ldur            x0, [fp, #-0x18]
    // 0x134e434: StoreField: r1->field_b = r0
    //     0x134e434: stur            w0, [x1, #0xb]
    // 0x134e438: r0 = Padding()
    //     0x134e438: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x134e43c: mov             x1, x0
    // 0x134e440: r0 = Instance_EdgeInsets
    //     0x134e440: add             x0, PP, #0x64, lsl #12  ; [pp+0x64348] Obj!EdgeInsets@152c421
    //     0x134e444: ldr             x0, [x0, #0x348]
    // 0x134e448: stur            x1, [fp, #-0x18]
    // 0x134e44c: StoreField: r1->field_f = r0
    //     0x134e44c: stur            w0, [x1, #0xf]
    // 0x134e450: ldur            x0, [fp, #-0x10]
    // 0x134e454: StoreField: r1->field_b = r0
    //     0x134e454: stur            w0, [x1, #0xb]
    // 0x134e458: r0 = SliverToBoxAdapter()
    //     0x134e458: bl              #0xf428fc  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0x134e45c: mov             x1, x0
    // 0x134e460: ldur            x0, [fp, #-0x18]
    // 0x134e464: StoreField: r1->field_b = r0
    //     0x134e464: stur            w0, [x1, #0xb]
    // 0x134e468: mov             x0, x1
    // 0x134e46c: LeaveFrame
    //     0x134e46c: mov             SP, fp
    //     0x134e470: ldp             fp, lr, [SP], #0x10
    // 0x134e474: ret
    //     0x134e474: ret             
    // 0x134e478: r4 = true
    //     0x134e478: add             x4, NULL, #0x20  ; true
    // 0x134e47c: b               #0x134e484
    // 0x134e480: r4 = true
    //     0x134e480: add             x4, NULL, #0x20  ; true
    // 0x134e484: mov             x1, x3
    // 0x134e488: r0 = discoverItemsFromCharacters()
    //     0x134e488: bl              #0x10e2ef8  ; [package:yi_shan/features/discover/data/models/discover_character_item_mappers.dart] ::discoverItemsFromCharacters
    // 0x134e48c: mov             x1, x0
    // 0x134e490: ldur            x2, [fp, #-0x30]
    // 0x134e494: stur            x1, [fp, #-0x10]
    // 0x134e498: StoreField: r2->field_13 = r0
    //     0x134e498: stur            w0, [x2, #0x13]
    //     0x134e49c: ldurb           w16, [x2, #-1]
    //     0x134e4a0: ldurb           w17, [x0, #-1]
    //     0x134e4a4: and             x16, x17, x16, lsr #2
    //     0x134e4a8: tst             x16, HEAP, lsr #32
    //     0x134e4ac: b.eq            #0x134e4b4
    //     0x134e4b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x134e4b4: ldur            x0, [fp, #-8]
    // 0x134e4b8: LoadField: r3 = r0->field_3f
    //     0x134e4b8: ldur            w3, [x0, #0x3f]
    // 0x134e4bc: DecompressPointer r3
    //     0x134e4bc: add             x3, x3, HEAP, lsl #32
    // 0x134e4c0: tbnz            w3, #4, #0x134e4ec
    // 0x134e4c4: ldur            x3, [fp, #-0x28]
    // 0x134e4c8: LoadField: r4 = r3->field_b
    //     0x134e4c8: ldur            w4, [x3, #0xb]
    // 0x134e4cc: LoadField: r3 = r0->field_2b
    //     0x134e4cc: ldur            x3, [x0, #0x2b]
    // 0x134e4d0: r0 = LoadInt32Instr(r4)
    //     0x134e4d0: sbfx            x0, x4, #1, #0x1f
    // 0x134e4d4: cmp             x0, x3
    // 0x134e4d8: r16 = true
    //     0x134e4d8: add             x16, NULL, #0x20  ; true
    // 0x134e4dc: r17 = false
    //     0x134e4dc: add             x17, NULL, #0x30  ; false
    // 0x134e4e0: csel            x4, x16, x17, lt
    // 0x134e4e4: mov             x0, x4
    // 0x134e4e8: b               #0x134e4f0
    // 0x134e4ec: r0 = false
    //     0x134e4ec: add             x0, NULL, #0x30  ; false
    // 0x134e4f0: stur            x0, [fp, #-8]
    // 0x134e4f4: r0 = CharacterGridSliver()
    //     0x134e4f4: bl              #0x10e2e84  ; AllocateCharacterGridSliverStub -> CharacterGridSliver (size=0x30)
    // 0x134e4f8: mov             x3, x0
    // 0x134e4fc: ldur            x0, [fp, #-0x10]
    // 0x134e500: stur            x3, [fp, #-0x18]
    // 0x134e504: StoreField: r3->field_b = r0
    //     0x134e504: stur            w0, [x3, #0xb]
    // 0x134e508: ldur            x2, [fp, #-0x30]
    // 0x134e50c: r1 = Function '<anonymous closure>':.
    //     0x134e50c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64350] AnonymousClosure: (0x134e55c), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildCharacterGrid (0x134e260)
    //     0x134e510: ldr             x1, [x1, #0x350]
    // 0x134e514: r0 = AllocateClosure()
    //     0x134e514: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134e518: mov             x1, x0
    // 0x134e51c: ldur            x0, [fp, #-0x18]
    // 0x134e520: StoreField: r0->field_f = r1
    //     0x134e520: stur            w1, [x0, #0xf]
    // 0x134e524: ldur            x1, [fp, #-8]
    // 0x134e528: StoreField: r0->field_13 = r1
    //     0x134e528: stur            w1, [x0, #0x13]
    // 0x134e52c: r1 = false
    //     0x134e52c: add             x1, NULL, #0x30  ; false
    // 0x134e530: ArrayStore: r0[0] = r1  ; List_4
    //     0x134e530: stur            w1, [x0, #0x17]
    // 0x134e534: r1 = true
    //     0x134e534: add             x1, NULL, #0x20  ; true
    // 0x134e538: StoreField: r0->field_23 = r1
    //     0x134e538: stur            w1, [x0, #0x23]
    // 0x134e53c: StoreField: r0->field_27 = r1
    //     0x134e53c: stur            w1, [x0, #0x27]
    // 0x134e540: LeaveFrame
    //     0x134e540: mov             SP, fp
    //     0x134e544: ldp             fp, lr, [SP], #0x10
    // 0x134e548: ret
    //     0x134e548: ret             
    // 0x134e54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134e54c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134e550: b               #0x134e27c
    // 0x134e554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134e554: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134e558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134e558: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DiscoverCharacterItem, Offset) {
    // ** addr: 0x134e55c, size: 0xe0
    // 0x134e55c: EnterFrame
    //     0x134e55c: stp             fp, lr, [SP, #-0x10]!
    //     0x134e560: mov             fp, SP
    // 0x134e564: AllocStack(0x10)
    //     0x134e564: sub             SP, SP, #0x10
    // 0x134e568: SetupParameters([dynamic _ /* r0 */])
    //     0x134e568: ldr             x0, [fp, #0x20]
    //     0x134e56c: ldur            w1, [x0, #0x17]
    //     0x134e570: add             x1, x1, HEAP, lsl #32
    //     0x134e574: stur            x1, [fp, #-8]
    // 0x134e578: CheckStackOverflow
    //     0x134e578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134e57c: cmp             SP, x16
    //     0x134e580: b.ls            #0x134e630
    // 0x134e584: r1 = 1
    //     0x134e584: movz            x1, #0x1
    // 0x134e588: r0 = AllocateContext()
    //     0x134e588: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x134e58c: mov             x1, x0
    // 0x134e590: ldur            x0, [fp, #-8]
    // 0x134e594: StoreField: r1->field_b = r0
    //     0x134e594: stur            w0, [x1, #0xb]
    // 0x134e598: ldr             x2, [fp, #0x18]
    // 0x134e59c: StoreField: r1->field_f = r2
    //     0x134e59c: stur            w2, [x1, #0xf]
    // 0x134e5a0: LoadField: r3 = r0->field_13
    //     0x134e5a0: ldur            w3, [x0, #0x13]
    // 0x134e5a4: DecompressPointer r3
    //     0x134e5a4: add             x3, x3, HEAP, lsl #32
    // 0x134e5a8: mov             x2, x1
    // 0x134e5ac: stur            x3, [fp, #-0x10]
    // 0x134e5b0: r1 = Function '<anonymous closure>':.
    //     0x134e5b0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64358] AnonymousClosure: static (0xa4a758), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSseHandlerExt._tryEarlyTextPreview (0xa4886c)
    //     0x134e5b4: ldr             x1, [x1, #0x358]
    // 0x134e5b8: r0 = AllocateClosure()
    //     0x134e5b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134e5bc: ldur            x1, [fp, #-0x10]
    // 0x134e5c0: mov             x2, x0
    // 0x134e5c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x134e5c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x134e5c8: r0 = indexWhere()
    //     0x134e5c8: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0x134e5cc: mov             x2, x0
    // 0x134e5d0: tbnz            x2, #0x3f, #0x134e620
    // 0x134e5d4: ldur            x0, [fp, #-8]
    // 0x134e5d8: LoadField: r3 = r0->field_f
    //     0x134e5d8: ldur            w3, [x0, #0xf]
    // 0x134e5dc: DecompressPointer r3
    //     0x134e5dc: add             x3, x3, HEAP, lsl #32
    // 0x134e5e0: LoadField: r4 = r3->field_1f
    //     0x134e5e0: ldur            w4, [x3, #0x1f]
    // 0x134e5e4: DecompressPointer r4
    //     0x134e5e4: add             x4, x4, HEAP, lsl #32
    // 0x134e5e8: LoadField: r0 = r4->field_b
    //     0x134e5e8: ldur            w0, [x4, #0xb]
    // 0x134e5ec: r1 = LoadInt32Instr(r0)
    //     0x134e5ec: sbfx            x1, x0, #1, #0x1f
    // 0x134e5f0: mov             x0, x1
    // 0x134e5f4: mov             x1, x2
    // 0x134e5f8: cmp             x1, x0
    // 0x134e5fc: b.hs            #0x134e638
    // 0x134e600: LoadField: r0 = r4->field_f
    //     0x134e600: ldur            w0, [x4, #0xf]
    // 0x134e604: DecompressPointer r0
    //     0x134e604: add             x0, x0, HEAP, lsl #32
    // 0x134e608: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x134e608: add             x16, x0, x2, lsl #2
    //     0x134e60c: ldur            w1, [x16, #0xf]
    // 0x134e610: DecompressPointer r1
    //     0x134e610: add             x1, x1, HEAP, lsl #32
    // 0x134e614: mov             x2, x1
    // 0x134e618: mov             x1, x3
    // 0x134e61c: r0 = _navigateToDetail()
    //     0x134e61c: bl              #0x134e63c  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_navigateToDetail
    // 0x134e620: r0 = Null
    //     0x134e620: mov             x0, NULL
    // 0x134e624: LeaveFrame
    //     0x134e624: mov             SP, fp
    //     0x134e628: ldp             fp, lr, [SP], #0x10
    // 0x134e62c: ret
    //     0x134e62c: ret             
    // 0x134e630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134e630: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134e634: b               #0x134e584
    // 0x134e638: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134e638: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _navigateToDetail(/* No info */) {
    // ** addr: 0x134e63c, size: 0xbc
    // 0x134e63c: EnterFrame
    //     0x134e63c: stp             fp, lr, [SP, #-0x10]!
    //     0x134e640: mov             fp, SP
    // 0x134e644: AllocStack(0x30)
    //     0x134e644: sub             SP, SP, #0x30
    // 0x134e648: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x134e648: stur            x1, [fp, #-8]
    //     0x134e64c: stur            x2, [fp, #-0x10]
    // 0x134e650: CheckStackOverflow
    //     0x134e650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134e654: cmp             SP, x16
    //     0x134e658: b.ls            #0x134e6ec
    // 0x134e65c: r1 = 1
    //     0x134e65c: movz            x1, #0x1
    // 0x134e660: r0 = AllocateContext()
    //     0x134e660: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x134e664: mov             x2, x0
    // 0x134e668: ldur            x0, [fp, #-0x10]
    // 0x134e66c: stur            x2, [fp, #-0x18]
    // 0x134e670: StoreField: r2->field_f = r0
    //     0x134e670: stur            w0, [x2, #0xf]
    // 0x134e674: ldur            x0, [fp, #-8]
    // 0x134e678: LoadField: r1 = r0->field_f
    //     0x134e678: ldur            w1, [x0, #0xf]
    // 0x134e67c: DecompressPointer r1
    //     0x134e67c: add             x1, x1, HEAP, lsl #32
    // 0x134e680: cmp             w1, NULL
    // 0x134e684: b.eq            #0x134e6f4
    // 0x134e688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x134e688: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x134e68c: r0 = of()
    //     0x134e68c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x134e690: ldur            x2, [fp, #-0x18]
    // 0x134e694: r1 = Function '<anonymous closure>':.
    //     0x134e694: add             x1, PP, #0x64, lsl #12  ; [pp+0x64360] AnonymousClosure: (0x134e6f8), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_navigateToDetail (0x134e63c)
    //     0x134e698: ldr             x1, [x1, #0x360]
    // 0x134e69c: stur            x0, [fp, #-8]
    // 0x134e6a0: r0 = AllocateClosure()
    //     0x134e6a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134e6a4: r1 = Null
    //     0x134e6a4: mov             x1, NULL
    // 0x134e6a8: stur            x0, [fp, #-0x10]
    // 0x134e6ac: r0 = MaterialPageRoute()
    //     0x134e6ac: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x134e6b0: mov             x1, x0
    // 0x134e6b4: ldur            x2, [fp, #-0x10]
    // 0x134e6b8: stur            x0, [fp, #-0x10]
    // 0x134e6bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x134e6bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x134e6c0: r0 = MaterialPageRoute()
    //     0x134e6c0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x134e6c4: ldur            x16, [fp, #-8]
    // 0x134e6c8: stp             x16, NULL, [SP, #8]
    // 0x134e6cc: ldur            x16, [fp, #-0x10]
    // 0x134e6d0: str             x16, [SP]
    // 0x134e6d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x134e6d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x134e6d8: r0 = push()
    //     0x134e6d8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x134e6dc: r0 = Null
    //     0x134e6dc: mov             x0, NULL
    // 0x134e6e0: LeaveFrame
    //     0x134e6e0: mov             SP, fp
    //     0x134e6e4: ldp             fp, lr, [SP], #0x10
    // 0x134e6e8: ret
    //     0x134e6e8: ret             
    // 0x134e6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134e6ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134e6f0: b               #0x134e65c
    // 0x134e6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134e6f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CharacterDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x134e6f8, size: 0x50
    // 0x134e6f8: EnterFrame
    //     0x134e6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x134e6fc: mov             fp, SP
    // 0x134e700: AllocStack(0x8)
    //     0x134e700: sub             SP, SP, #8
    // 0x134e704: SetupParameters([dynamic _ /* r0 */])
    //     0x134e704: ldr             x0, [fp, #0x18]
    //     0x134e708: ldur            w1, [x0, #0x17]
    //     0x134e70c: add             x1, x1, HEAP, lsl #32
    // 0x134e710: LoadField: r0 = r1->field_f
    //     0x134e710: ldur            w0, [x1, #0xf]
    // 0x134e714: DecompressPointer r0
    //     0x134e714: add             x0, x0, HEAP, lsl #32
    // 0x134e718: LoadField: r1 = r0->field_7
    //     0x134e718: ldur            w1, [x0, #7]
    // 0x134e71c: DecompressPointer r1
    //     0x134e71c: add             x1, x1, HEAP, lsl #32
    // 0x134e720: stur            x1, [fp, #-8]
    // 0x134e724: r0 = CharacterDetailPage()
    //     0x134e724: bl              #0xb91d34  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x20)
    // 0x134e728: ldur            x1, [fp, #-8]
    // 0x134e72c: StoreField: r0->field_b = r1
    //     0x134e72c: stur            w1, [x0, #0xb]
    // 0x134e730: r1 = false
    //     0x134e730: add             x1, NULL, #0x30  ; false
    // 0x134e734: ArrayStore: r0[0] = r1  ; List_4
    //     0x134e734: stur            w1, [x0, #0x17]
    // 0x134e738: StoreField: r0->field_1b = r1
    //     0x134e738: stur            w1, [x0, #0x1b]
    // 0x134e73c: LeaveFrame
    //     0x134e73c: mov             SP, fp
    //     0x134e740: ldp             fp, lr, [SP], #0x10
    // 0x134e744: ret
    //     0x134e744: ret             
  }
  _ _buildWorksHeader(/* No info */) {
    // ** addr: 0x134e748, size: 0x53c
    // 0x134e748: EnterFrame
    //     0x134e748: stp             fp, lr, [SP, #-0x10]!
    //     0x134e74c: mov             fp, SP
    // 0x134e750: AllocStack(0x50)
    //     0x134e750: sub             SP, SP, #0x50
    // 0x134e754: SetupParameters(_UserProfilePageState this /* r1 => r0, fp-0x8 */)
    //     0x134e754: mov             x0, x1
    //     0x134e758: stur            x1, [fp, #-8]
    // 0x134e75c: CheckStackOverflow
    //     0x134e75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134e760: cmp             SP, x16
    //     0x134e764: b.ls            #0x134ec78
    // 0x134e768: LoadField: r1 = r0->field_f
    //     0x134e768: ldur            w1, [x0, #0xf]
    // 0x134e76c: DecompressPointer r1
    //     0x134e76c: add             x1, x1, HEAP, lsl #32
    // 0x134e770: cmp             w1, NULL
    // 0x134e774: b.eq            #0x134ec80
    // 0x134e778: r0 = ShellColorsX.shellColors()
    //     0x134e778: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134e77c: stur            x0, [fp, #-0x18]
    // 0x134e780: LoadField: r1 = r0->field_1f
    //     0x134e780: ldur            w1, [x0, #0x1f]
    // 0x134e784: DecompressPointer r1
    //     0x134e784: add             x1, x1, HEAP, lsl #32
    // 0x134e788: stur            x1, [fp, #-0x10]
    // 0x134e78c: r0 = Icon()
    //     0x134e78c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x134e790: mov             x3, x0
    // 0x134e794: r0 = Instance_IconData
    //     0x134e794: add             x0, PP, #0x64, lsl #12  ; [pp+0x64370] Obj!IconData@1524da1
    //     0x134e798: ldr             x0, [x0, #0x370]
    // 0x134e79c: stur            x3, [fp, #-0x20]
    // 0x134e7a0: StoreField: r3->field_b = r0
    //     0x134e7a0: stur            w0, [x3, #0xb]
    // 0x134e7a4: r0 = 18.000000
    //     0x134e7a4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x134e7a8: ldr             x0, [x0, #0x520]
    // 0x134e7ac: StoreField: r3->field_f = r0
    //     0x134e7ac: stur            w0, [x3, #0xf]
    // 0x134e7b0: ldur            x0, [fp, #-0x10]
    // 0x134e7b4: StoreField: r3->field_23 = r0
    //     0x134e7b4: stur            w0, [x3, #0x23]
    // 0x134e7b8: r1 = Null
    //     0x134e7b8: mov             x1, NULL
    // 0x134e7bc: r2 = 4
    //     0x134e7bc: movz            x2, #0x4
    // 0x134e7c0: r0 = AllocateArray()
    //     0x134e7c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134e7c4: mov             x2, x0
    // 0x134e7c8: r16 = "TA的作品  "
    //     0x134e7c8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64378] "TA的作品  "
    //     0x134e7cc: ldr             x16, [x16, #0x378]
    // 0x134e7d0: StoreField: r2->field_f = r16
    //     0x134e7d0: stur            w16, [x2, #0xf]
    // 0x134e7d4: ldur            x3, [fp, #-8]
    // 0x134e7d8: LoadField: r4 = r3->field_2b
    //     0x134e7d8: ldur            x4, [x3, #0x2b]
    // 0x134e7dc: r0 = BoxInt64Instr(r4)
    //     0x134e7dc: sbfiz           x0, x4, #1, #0x1f
    //     0x134e7e0: cmp             x4, x0, asr #1
    //     0x134e7e4: b.eq            #0x134e7f0
    //     0x134e7e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x134e7ec: stur            x4, [x0, #7]
    // 0x134e7f0: StoreField: r2->field_13 = r0
    //     0x134e7f0: stur            w0, [x2, #0x13]
    // 0x134e7f4: str             x2, [SP]
    // 0x134e7f8: r0 = _interpolate()
    //     0x134e7f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x134e7fc: stur            x0, [fp, #-0x28]
    // 0x134e800: r0 = TextStyle()
    //     0x134e800: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x134e804: mov             x1, x0
    // 0x134e808: r0 = true
    //     0x134e808: add             x0, NULL, #0x20  ; true
    // 0x134e80c: stur            x1, [fp, #-0x30]
    // 0x134e810: StoreField: r1->field_7 = r0
    //     0x134e810: stur            w0, [x1, #7]
    // 0x134e814: ldur            x0, [fp, #-0x10]
    // 0x134e818: StoreField: r1->field_b = r0
    //     0x134e818: stur            w0, [x1, #0xb]
    // 0x134e81c: r0 = 15.000000
    //     0x134e81c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x134e820: ldr             x0, [x0, #0x378]
    // 0x134e824: StoreField: r1->field_1f = r0
    //     0x134e824: stur            w0, [x1, #0x1f]
    // 0x134e828: r0 = Instance_FontWeight
    //     0x134e828: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x134e82c: ldr             x0, [x0, #0x9d8]
    // 0x134e830: StoreField: r1->field_23 = r0
    //     0x134e830: stur            w0, [x1, #0x23]
    // 0x134e834: r0 = "AlibabaPuHuiTi"
    //     0x134e834: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x134e838: ldr             x0, [x0, #0xb30]
    // 0x134e83c: StoreField: r1->field_13 = r0
    //     0x134e83c: stur            w0, [x1, #0x13]
    // 0x134e840: r0 = Text()
    //     0x134e840: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x134e844: mov             x3, x0
    // 0x134e848: ldur            x0, [fp, #-0x28]
    // 0x134e84c: stur            x3, [fp, #-0x10]
    // 0x134e850: StoreField: r3->field_b = r0
    //     0x134e850: stur            w0, [x3, #0xb]
    // 0x134e854: ldur            x0, [fp, #-0x30]
    // 0x134e858: StoreField: r3->field_13 = r0
    //     0x134e858: stur            w0, [x3, #0x13]
    // 0x134e85c: r1 = Null
    //     0x134e85c: mov             x1, NULL
    // 0x134e860: r2 = 6
    //     0x134e860: movz            x2, #0x6
    // 0x134e864: r0 = AllocateArray()
    //     0x134e864: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134e868: mov             x2, x0
    // 0x134e86c: ldur            x0, [fp, #-0x20]
    // 0x134e870: stur            x2, [fp, #-0x28]
    // 0x134e874: StoreField: r2->field_f = r0
    //     0x134e874: stur            w0, [x2, #0xf]
    // 0x134e878: r16 = Instance_SizedBox
    //     0x134e878: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x134e87c: ldr             x16, [x16, #0xd80]
    // 0x134e880: StoreField: r2->field_13 = r16
    //     0x134e880: stur            w16, [x2, #0x13]
    // 0x134e884: ldur            x0, [fp, #-0x10]
    // 0x134e888: ArrayStore: r2[0] = r0  ; List_4
    //     0x134e888: stur            w0, [x2, #0x17]
    // 0x134e88c: r1 = <Widget>
    //     0x134e88c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134e890: ldr             x1, [x1, #0x640]
    // 0x134e894: r0 = AllocateGrowableArray()
    //     0x134e894: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134e898: mov             x1, x0
    // 0x134e89c: ldur            x0, [fp, #-0x28]
    // 0x134e8a0: stur            x1, [fp, #-0x10]
    // 0x134e8a4: StoreField: r1->field_f = r0
    //     0x134e8a4: stur            w0, [x1, #0xf]
    // 0x134e8a8: r2 = 6
    //     0x134e8a8: movz            x2, #0x6
    // 0x134e8ac: StoreField: r1->field_b = r2
    //     0x134e8ac: stur            w2, [x1, #0xb]
    // 0x134e8b0: r0 = Row()
    //     0x134e8b0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x134e8b4: mov             x1, x0
    // 0x134e8b8: r0 = Instance_Axis
    //     0x134e8b8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x134e8bc: stur            x1, [fp, #-0x20]
    // 0x134e8c0: StoreField: r1->field_f = r0
    //     0x134e8c0: stur            w0, [x1, #0xf]
    // 0x134e8c4: r2 = Instance_MainAxisAlignment
    //     0x134e8c4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x134e8c8: ldr             x2, [x2, #0x648]
    // 0x134e8cc: StoreField: r1->field_13 = r2
    //     0x134e8cc: stur            w2, [x1, #0x13]
    // 0x134e8d0: r3 = Instance_MainAxisSize
    //     0x134e8d0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x134e8d4: ldr             x3, [x3, #0x298]
    // 0x134e8d8: ArrayStore: r1[0] = r3  ; List_4
    //     0x134e8d8: stur            w3, [x1, #0x17]
    // 0x134e8dc: r4 = Instance_CrossAxisAlignment
    //     0x134e8dc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x134e8e0: ldr             x4, [x4, #0x980]
    // 0x134e8e4: StoreField: r1->field_1b = r4
    //     0x134e8e4: stur            w4, [x1, #0x1b]
    // 0x134e8e8: r5 = Instance_VerticalDirection
    //     0x134e8e8: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134e8ec: ldr             x5, [x5, #0x660]
    // 0x134e8f0: StoreField: r1->field_23 = r5
    //     0x134e8f0: stur            w5, [x1, #0x23]
    // 0x134e8f4: r6 = Instance_Clip
    //     0x134e8f4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134e8f8: ldr             x6, [x6, #0x660]
    // 0x134e8fc: StoreField: r1->field_2b = r6
    //     0x134e8fc: stur            w6, [x1, #0x2b]
    // 0x134e900: StoreField: r1->field_2f = rZR
    //     0x134e900: stur            xzr, [x1, #0x2f]
    // 0x134e904: ldur            x7, [fp, #-0x10]
    // 0x134e908: StoreField: r1->field_b = r7
    //     0x134e908: stur            w7, [x1, #0xb]
    // 0x134e90c: ldur            x7, [fp, #-0x18]
    // 0x134e910: LoadField: r8 = r7->field_13
    //     0x134e910: ldur            w8, [x7, #0x13]
    // 0x134e914: DecompressPointer r8
    //     0x134e914: add             x8, x8, HEAP, lsl #32
    // 0x134e918: stur            x8, [fp, #-0x10]
    // 0x134e91c: r0 = Radius()
    //     0x134e91c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x134e920: d0 = 20.000000
    //     0x134e920: fmov            d0, #20.00000000
    // 0x134e924: stur            x0, [fp, #-0x18]
    // 0x134e928: StoreField: r0->field_7 = d0
    //     0x134e928: stur            d0, [x0, #7]
    // 0x134e92c: StoreField: r0->field_f = d0
    //     0x134e92c: stur            d0, [x0, #0xf]
    // 0x134e930: r0 = BorderRadius()
    //     0x134e930: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x134e934: mov             x1, x0
    // 0x134e938: ldur            x0, [fp, #-0x18]
    // 0x134e93c: stur            x1, [fp, #-0x28]
    // 0x134e940: StoreField: r1->field_7 = r0
    //     0x134e940: stur            w0, [x1, #7]
    // 0x134e944: StoreField: r1->field_b = r0
    //     0x134e944: stur            w0, [x1, #0xb]
    // 0x134e948: StoreField: r1->field_f = r0
    //     0x134e948: stur            w0, [x1, #0xf]
    // 0x134e94c: StoreField: r1->field_13 = r0
    //     0x134e94c: stur            w0, [x1, #0x13]
    // 0x134e950: r0 = BoxDecoration()
    //     0x134e950: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x134e954: mov             x4, x0
    // 0x134e958: ldur            x0, [fp, #-0x10]
    // 0x134e95c: stur            x4, [fp, #-0x18]
    // 0x134e960: StoreField: r4->field_7 = r0
    //     0x134e960: stur            w0, [x4, #7]
    // 0x134e964: ldur            x0, [fp, #-0x28]
    // 0x134e968: StoreField: r4->field_13 = r0
    //     0x134e968: stur            w0, [x4, #0x13]
    // 0x134e96c: r0 = Instance_BoxShape
    //     0x134e96c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x134e970: ldr             x0, [x0, #0x6a0]
    // 0x134e974: StoreField: r4->field_23 = r0
    //     0x134e974: stur            w0, [x4, #0x23]
    // 0x134e978: ldur            x1, [fp, #-8]
    // 0x134e97c: r2 = "全部"
    //     0x134e97c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40ee0] "全部"
    //     0x134e980: ldr             x2, [x2, #0xee0]
    // 0x134e984: r3 = "all"
    //     0x134e984: add             x3, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0x134e988: ldr             x3, [x3, #0xb10]
    // 0x134e98c: r0 = _buildCastSegment()
    //     0x134e98c: bl              #0x134eeec  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildCastSegment
    // 0x134e990: ldur            x1, [fp, #-8]
    // 0x134e994: r2 = "多人"
    //     0x134e994: add             x2, PP, #0x64, lsl #12  ; [pp+0x64380] "多人"
    //     0x134e998: ldr             x2, [x2, #0x380]
    // 0x134e99c: r3 = "multi"
    //     0x134e99c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64388] "multi"
    //     0x134e9a0: ldr             x3, [x3, #0x388]
    // 0x134e9a4: stur            x0, [fp, #-0x10]
    // 0x134e9a8: r0 = _buildCastSegment()
    //     0x134e9a8: bl              #0x134eeec  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildCastSegment
    // 0x134e9ac: ldur            x1, [fp, #-8]
    // 0x134e9b0: r2 = "单人"
    //     0x134e9b0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64390] "单人"
    //     0x134e9b4: ldr             x2, [x2, #0x390]
    // 0x134e9b8: r3 = "single"
    //     0x134e9b8: add             x3, PP, #0x36, lsl #12  ; [pp+0x36418] "single"
    //     0x134e9bc: ldr             x3, [x3, #0x418]
    // 0x134e9c0: stur            x0, [fp, #-0x28]
    // 0x134e9c4: r0 = _buildCastSegment()
    //     0x134e9c4: bl              #0x134eeec  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildCastSegment
    // 0x134e9c8: r1 = Null
    //     0x134e9c8: mov             x1, NULL
    // 0x134e9cc: r2 = 6
    //     0x134e9cc: movz            x2, #0x6
    // 0x134e9d0: stur            x0, [fp, #-0x30]
    // 0x134e9d4: r0 = AllocateArray()
    //     0x134e9d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134e9d8: mov             x2, x0
    // 0x134e9dc: ldur            x0, [fp, #-0x10]
    // 0x134e9e0: stur            x2, [fp, #-0x38]
    // 0x134e9e4: StoreField: r2->field_f = r0
    //     0x134e9e4: stur            w0, [x2, #0xf]
    // 0x134e9e8: ldur            x0, [fp, #-0x28]
    // 0x134e9ec: StoreField: r2->field_13 = r0
    //     0x134e9ec: stur            w0, [x2, #0x13]
    // 0x134e9f0: ldur            x0, [fp, #-0x30]
    // 0x134e9f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x134e9f4: stur            w0, [x2, #0x17]
    // 0x134e9f8: r1 = <Widget>
    //     0x134e9f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134e9fc: ldr             x1, [x1, #0x640]
    // 0x134ea00: r0 = AllocateGrowableArray()
    //     0x134ea00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134ea04: mov             x1, x0
    // 0x134ea08: ldur            x0, [fp, #-0x38]
    // 0x134ea0c: stur            x1, [fp, #-0x10]
    // 0x134ea10: StoreField: r1->field_f = r0
    //     0x134ea10: stur            w0, [x1, #0xf]
    // 0x134ea14: r2 = 6
    //     0x134ea14: movz            x2, #0x6
    // 0x134ea18: StoreField: r1->field_b = r2
    //     0x134ea18: stur            w2, [x1, #0xb]
    // 0x134ea1c: r0 = Row()
    //     0x134ea1c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x134ea20: mov             x1, x0
    // 0x134ea24: r0 = Instance_Axis
    //     0x134ea24: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x134ea28: stur            x1, [fp, #-0x28]
    // 0x134ea2c: StoreField: r1->field_f = r0
    //     0x134ea2c: stur            w0, [x1, #0xf]
    // 0x134ea30: r2 = Instance_MainAxisAlignment
    //     0x134ea30: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x134ea34: ldr             x2, [x2, #0x648]
    // 0x134ea38: StoreField: r1->field_13 = r2
    //     0x134ea38: stur            w2, [x1, #0x13]
    // 0x134ea3c: r3 = Instance_MainAxisSize
    //     0x134ea3c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x134ea40: ldr             x3, [x3, #0x650]
    // 0x134ea44: ArrayStore: r1[0] = r3  ; List_4
    //     0x134ea44: stur            w3, [x1, #0x17]
    // 0x134ea48: r3 = Instance_CrossAxisAlignment
    //     0x134ea48: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x134ea4c: ldr             x3, [x3, #0x980]
    // 0x134ea50: StoreField: r1->field_1b = r3
    //     0x134ea50: stur            w3, [x1, #0x1b]
    // 0x134ea54: r4 = Instance_VerticalDirection
    //     0x134ea54: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134ea58: ldr             x4, [x4, #0x660]
    // 0x134ea5c: StoreField: r1->field_23 = r4
    //     0x134ea5c: stur            w4, [x1, #0x23]
    // 0x134ea60: r5 = Instance_Clip
    //     0x134ea60: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134ea64: ldr             x5, [x5, #0x660]
    // 0x134ea68: StoreField: r1->field_2b = r5
    //     0x134ea68: stur            w5, [x1, #0x2b]
    // 0x134ea6c: StoreField: r1->field_2f = rZR
    //     0x134ea6c: stur            xzr, [x1, #0x2f]
    // 0x134ea70: ldur            x6, [fp, #-0x10]
    // 0x134ea74: StoreField: r1->field_b = r6
    //     0x134ea74: stur            w6, [x1, #0xb]
    // 0x134ea78: r0 = Container()
    //     0x134ea78: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x134ea7c: stur            x0, [fp, #-0x10]
    // 0x134ea80: r16 = Instance_EdgeInsets
    //     0x134ea80: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b200] Obj!EdgeInsets@152abc1
    //     0x134ea84: ldr             x16, [x16, #0x200]
    // 0x134ea88: ldur            lr, [fp, #-0x18]
    // 0x134ea8c: stp             lr, x16, [SP, #8]
    // 0x134ea90: ldur            x16, [fp, #-0x28]
    // 0x134ea94: str             x16, [SP]
    // 0x134ea98: mov             x1, x0
    // 0x134ea9c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x134ea9c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x134eaa0: ldr             x4, [x4, #0xe28]
    // 0x134eaa4: r0 = Container()
    //     0x134eaa4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x134eaa8: ldur            x1, [fp, #-8]
    // 0x134eaac: r2 = "最新"
    //     0x134eaac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] "最新"
    //     0x134eab0: ldr             x2, [x2, #0x490]
    // 0x134eab4: r3 = "latest"
    //     0x134eab4: add             x3, PP, #0x35, lsl #12  ; [pp+0x35e20] "latest"
    //     0x134eab8: ldr             x3, [x3, #0xe20]
    // 0x134eabc: r0 = _buildSortText()
    //     0x134eabc: bl              #0x134ec84  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildSortText
    // 0x134eac0: ldur            x1, [fp, #-8]
    // 0x134eac4: r2 = "最热"
    //     0x134eac4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] "最热"
    //     0x134eac8: ldr             x2, [x2, #0x478]
    // 0x134eacc: r3 = "hot"
    //     0x134eacc: add             x3, PP, #0x42, lsl #12  ; [pp+0x42130] "hot"
    //     0x134ead0: ldr             x3, [x3, #0x130]
    // 0x134ead4: stur            x0, [fp, #-8]
    // 0x134ead8: r0 = _buildSortText()
    //     0x134ead8: bl              #0x134ec84  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildSortText
    // 0x134eadc: r1 = Null
    //     0x134eadc: mov             x1, NULL
    // 0x134eae0: r2 = 10
    //     0x134eae0: movz            x2, #0xa
    // 0x134eae4: stur            x0, [fp, #-0x18]
    // 0x134eae8: r0 = AllocateArray()
    //     0x134eae8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134eaec: mov             x2, x0
    // 0x134eaf0: ldur            x0, [fp, #-0x10]
    // 0x134eaf4: stur            x2, [fp, #-0x28]
    // 0x134eaf8: StoreField: r2->field_f = r0
    //     0x134eaf8: stur            w0, [x2, #0xf]
    // 0x134eafc: r16 = Instance_Spacer
    //     0x134eafc: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x134eb00: ldr             x16, [x16, #0xa8]
    // 0x134eb04: StoreField: r2->field_13 = r16
    //     0x134eb04: stur            w16, [x2, #0x13]
    // 0x134eb08: ldur            x0, [fp, #-8]
    // 0x134eb0c: ArrayStore: r2[0] = r0  ; List_4
    //     0x134eb0c: stur            w0, [x2, #0x17]
    // 0x134eb10: r16 = Instance_SizedBox
    //     0x134eb10: add             x16, PP, #0x40, lsl #12  ; [pp+0x40858] Obj!SizedBox@15888f1
    //     0x134eb14: ldr             x16, [x16, #0x858]
    // 0x134eb18: StoreField: r2->field_1b = r16
    //     0x134eb18: stur            w16, [x2, #0x1b]
    // 0x134eb1c: ldur            x0, [fp, #-0x18]
    // 0x134eb20: StoreField: r2->field_1f = r0
    //     0x134eb20: stur            w0, [x2, #0x1f]
    // 0x134eb24: r1 = <Widget>
    //     0x134eb24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134eb28: ldr             x1, [x1, #0x640]
    // 0x134eb2c: r0 = AllocateGrowableArray()
    //     0x134eb2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134eb30: mov             x1, x0
    // 0x134eb34: ldur            x0, [fp, #-0x28]
    // 0x134eb38: stur            x1, [fp, #-8]
    // 0x134eb3c: StoreField: r1->field_f = r0
    //     0x134eb3c: stur            w0, [x1, #0xf]
    // 0x134eb40: r0 = 10
    //     0x134eb40: movz            x0, #0xa
    // 0x134eb44: StoreField: r1->field_b = r0
    //     0x134eb44: stur            w0, [x1, #0xb]
    // 0x134eb48: r0 = Row()
    //     0x134eb48: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x134eb4c: mov             x3, x0
    // 0x134eb50: r0 = Instance_Axis
    //     0x134eb50: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x134eb54: stur            x3, [fp, #-0x10]
    // 0x134eb58: StoreField: r3->field_f = r0
    //     0x134eb58: stur            w0, [x3, #0xf]
    // 0x134eb5c: r0 = Instance_MainAxisAlignment
    //     0x134eb5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x134eb60: ldr             x0, [x0, #0x648]
    // 0x134eb64: StoreField: r3->field_13 = r0
    //     0x134eb64: stur            w0, [x3, #0x13]
    // 0x134eb68: r4 = Instance_MainAxisSize
    //     0x134eb68: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x134eb6c: ldr             x4, [x4, #0x298]
    // 0x134eb70: ArrayStore: r3[0] = r4  ; List_4
    //     0x134eb70: stur            w4, [x3, #0x17]
    // 0x134eb74: r1 = Instance_CrossAxisAlignment
    //     0x134eb74: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x134eb78: ldr             x1, [x1, #0x980]
    // 0x134eb7c: StoreField: r3->field_1b = r1
    //     0x134eb7c: stur            w1, [x3, #0x1b]
    // 0x134eb80: r5 = Instance_VerticalDirection
    //     0x134eb80: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134eb84: ldr             x5, [x5, #0x660]
    // 0x134eb88: StoreField: r3->field_23 = r5
    //     0x134eb88: stur            w5, [x3, #0x23]
    // 0x134eb8c: r6 = Instance_Clip
    //     0x134eb8c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134eb90: ldr             x6, [x6, #0x660]
    // 0x134eb94: StoreField: r3->field_2b = r6
    //     0x134eb94: stur            w6, [x3, #0x2b]
    // 0x134eb98: StoreField: r3->field_2f = rZR
    //     0x134eb98: stur            xzr, [x3, #0x2f]
    // 0x134eb9c: ldur            x1, [fp, #-8]
    // 0x134eba0: StoreField: r3->field_b = r1
    //     0x134eba0: stur            w1, [x3, #0xb]
    // 0x134eba4: r1 = Null
    //     0x134eba4: mov             x1, NULL
    // 0x134eba8: r2 = 6
    //     0x134eba8: movz            x2, #0x6
    // 0x134ebac: r0 = AllocateArray()
    //     0x134ebac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134ebb0: mov             x2, x0
    // 0x134ebb4: ldur            x0, [fp, #-0x20]
    // 0x134ebb8: stur            x2, [fp, #-8]
    // 0x134ebbc: StoreField: r2->field_f = r0
    //     0x134ebbc: stur            w0, [x2, #0xf]
    // 0x134ebc0: r16 = Instance_SizedBox
    //     0x134ebc0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x134ebc4: ldr             x16, [x16, #0x450]
    // 0x134ebc8: StoreField: r2->field_13 = r16
    //     0x134ebc8: stur            w16, [x2, #0x13]
    // 0x134ebcc: ldur            x0, [fp, #-0x10]
    // 0x134ebd0: ArrayStore: r2[0] = r0  ; List_4
    //     0x134ebd0: stur            w0, [x2, #0x17]
    // 0x134ebd4: r1 = <Widget>
    //     0x134ebd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134ebd8: ldr             x1, [x1, #0x640]
    // 0x134ebdc: r0 = AllocateGrowableArray()
    //     0x134ebdc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134ebe0: mov             x1, x0
    // 0x134ebe4: ldur            x0, [fp, #-8]
    // 0x134ebe8: stur            x1, [fp, #-0x10]
    // 0x134ebec: StoreField: r1->field_f = r0
    //     0x134ebec: stur            w0, [x1, #0xf]
    // 0x134ebf0: r0 = 6
    //     0x134ebf0: movz            x0, #0x6
    // 0x134ebf4: StoreField: r1->field_b = r0
    //     0x134ebf4: stur            w0, [x1, #0xb]
    // 0x134ebf8: r0 = Column()
    //     0x134ebf8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x134ebfc: mov             x1, x0
    // 0x134ec00: r0 = Instance_Axis
    //     0x134ec00: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x134ec04: stur            x1, [fp, #-8]
    // 0x134ec08: StoreField: r1->field_f = r0
    //     0x134ec08: stur            w0, [x1, #0xf]
    // 0x134ec0c: r0 = Instance_MainAxisAlignment
    //     0x134ec0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x134ec10: ldr             x0, [x0, #0x648]
    // 0x134ec14: StoreField: r1->field_13 = r0
    //     0x134ec14: stur            w0, [x1, #0x13]
    // 0x134ec18: r0 = Instance_MainAxisSize
    //     0x134ec18: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x134ec1c: ldr             x0, [x0, #0x298]
    // 0x134ec20: ArrayStore: r1[0] = r0  ; List_4
    //     0x134ec20: stur            w0, [x1, #0x17]
    // 0x134ec24: r0 = Instance_CrossAxisAlignment
    //     0x134ec24: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x134ec28: ldr             x0, [x0, #0x300]
    // 0x134ec2c: StoreField: r1->field_1b = r0
    //     0x134ec2c: stur            w0, [x1, #0x1b]
    // 0x134ec30: r0 = Instance_VerticalDirection
    //     0x134ec30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134ec34: ldr             x0, [x0, #0x660]
    // 0x134ec38: StoreField: r1->field_23 = r0
    //     0x134ec38: stur            w0, [x1, #0x23]
    // 0x134ec3c: r0 = Instance_Clip
    //     0x134ec3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134ec40: ldr             x0, [x0, #0x660]
    // 0x134ec44: StoreField: r1->field_2b = r0
    //     0x134ec44: stur            w0, [x1, #0x2b]
    // 0x134ec48: StoreField: r1->field_2f = rZR
    //     0x134ec48: stur            xzr, [x1, #0x2f]
    // 0x134ec4c: ldur            x0, [fp, #-0x10]
    // 0x134ec50: StoreField: r1->field_b = r0
    //     0x134ec50: stur            w0, [x1, #0xb]
    // 0x134ec54: r0 = Padding()
    //     0x134ec54: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x134ec58: r1 = Instance_EdgeInsets
    //     0x134ec58: add             x1, PP, #0x64, lsl #12  ; [pp+0x64398] Obj!EdgeInsets@152e1f1
    //     0x134ec5c: ldr             x1, [x1, #0x398]
    // 0x134ec60: StoreField: r0->field_f = r1
    //     0x134ec60: stur            w1, [x0, #0xf]
    // 0x134ec64: ldur            x1, [fp, #-8]
    // 0x134ec68: StoreField: r0->field_b = r1
    //     0x134ec68: stur            w1, [x0, #0xb]
    // 0x134ec6c: LeaveFrame
    //     0x134ec6c: mov             SP, fp
    //     0x134ec70: ldp             fp, lr, [SP], #0x10
    // 0x134ec74: ret
    //     0x134ec74: ret             
    // 0x134ec78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134ec78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134ec7c: b               #0x134e768
    // 0x134ec80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134ec80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSortText(/* No info */) {
    // ** addr: 0x134ec84, size: 0x174
    // 0x134ec84: EnterFrame
    //     0x134ec84: stp             fp, lr, [SP, #-0x10]!
    //     0x134ec88: mov             fp, SP
    // 0x134ec8c: AllocStack(0x40)
    //     0x134ec8c: sub             SP, SP, #0x40
    // 0x134ec90: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x134ec90: stur            x1, [fp, #-8]
    //     0x134ec94: stur            x2, [fp, #-0x10]
    //     0x134ec98: stur            x3, [fp, #-0x18]
    // 0x134ec9c: CheckStackOverflow
    //     0x134ec9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134eca0: cmp             SP, x16
    //     0x134eca4: b.ls            #0x134edec
    // 0x134eca8: r1 = 2
    //     0x134eca8: movz            x1, #0x2
    // 0x134ecac: r0 = AllocateContext()
    //     0x134ecac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x134ecb0: mov             x2, x0
    // 0x134ecb4: ldur            x0, [fp, #-8]
    // 0x134ecb8: stur            x2, [fp, #-0x20]
    // 0x134ecbc: StoreField: r2->field_f = r0
    //     0x134ecbc: stur            w0, [x2, #0xf]
    // 0x134ecc0: ldur            x1, [fp, #-0x18]
    // 0x134ecc4: StoreField: r2->field_13 = r1
    //     0x134ecc4: stur            w1, [x2, #0x13]
    // 0x134ecc8: LoadField: r1 = r0->field_f
    //     0x134ecc8: ldur            w1, [x0, #0xf]
    // 0x134eccc: DecompressPointer r1
    //     0x134eccc: add             x1, x1, HEAP, lsl #32
    // 0x134ecd0: cmp             w1, NULL
    // 0x134ecd4: b.eq            #0x134edf4
    // 0x134ecd8: r0 = ShellColorsX.shellColors()
    //     0x134ecd8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134ecdc: mov             x1, x0
    // 0x134ece0: ldur            x0, [fp, #-8]
    // 0x134ece4: stur            x1, [fp, #-0x18]
    // 0x134ece8: LoadField: r2 = r0->field_4f
    //     0x134ece8: ldur            w2, [x0, #0x4f]
    // 0x134ecec: DecompressPointer r2
    //     0x134ecec: add             x2, x2, HEAP, lsl #32
    // 0x134ecf0: ldur            x0, [fp, #-0x20]
    // 0x134ecf4: LoadField: r3 = r0->field_13
    //     0x134ecf4: ldur            w3, [x0, #0x13]
    // 0x134ecf8: DecompressPointer r3
    //     0x134ecf8: add             x3, x3, HEAP, lsl #32
    // 0x134ecfc: stp             x3, x2, [SP]
    // 0x134ed00: r0 = ==()
    //     0x134ed00: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x134ed04: tbnz            w0, #4, #0x134ed14
    // 0x134ed08: r1 = Instance_FontWeight
    //     0x134ed08: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x134ed0c: ldr             x1, [x1, #0x370]
    // 0x134ed10: b               #0x134ed1c
    // 0x134ed14: r1 = Instance_FontWeight
    //     0x134ed14: add             x1, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x134ed18: ldr             x1, [x1, #0x278]
    // 0x134ed1c: stur            x1, [fp, #-0x28]
    // 0x134ed20: tbnz            w0, #4, #0x134ed34
    // 0x134ed24: ldur            x0, [fp, #-0x18]
    // 0x134ed28: LoadField: r2 = r0->field_43
    //     0x134ed28: ldur            w2, [x0, #0x43]
    // 0x134ed2c: DecompressPointer r2
    //     0x134ed2c: add             x2, x2, HEAP, lsl #32
    // 0x134ed30: b               #0x134ed40
    // 0x134ed34: ldur            x0, [fp, #-0x18]
    // 0x134ed38: LoadField: r2 = r0->field_23
    //     0x134ed38: ldur            w2, [x0, #0x23]
    // 0x134ed3c: DecompressPointer r2
    //     0x134ed3c: add             x2, x2, HEAP, lsl #32
    // 0x134ed40: ldur            x0, [fp, #-0x10]
    // 0x134ed44: stur            x2, [fp, #-8]
    // 0x134ed48: r0 = TextStyle()
    //     0x134ed48: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x134ed4c: mov             x1, x0
    // 0x134ed50: r0 = true
    //     0x134ed50: add             x0, NULL, #0x20  ; true
    // 0x134ed54: stur            x1, [fp, #-0x18]
    // 0x134ed58: StoreField: r1->field_7 = r0
    //     0x134ed58: stur            w0, [x1, #7]
    // 0x134ed5c: ldur            x0, [fp, #-8]
    // 0x134ed60: StoreField: r1->field_b = r0
    //     0x134ed60: stur            w0, [x1, #0xb]
    // 0x134ed64: r0 = 13.000000
    //     0x134ed64: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x134ed68: ldr             x0, [x0, #0x5c8]
    // 0x134ed6c: StoreField: r1->field_1f = r0
    //     0x134ed6c: stur            w0, [x1, #0x1f]
    // 0x134ed70: ldur            x0, [fp, #-0x28]
    // 0x134ed74: StoreField: r1->field_23 = r0
    //     0x134ed74: stur            w0, [x1, #0x23]
    // 0x134ed78: r0 = "AlibabaPuHuiTi"
    //     0x134ed78: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x134ed7c: ldr             x0, [x0, #0xb30]
    // 0x134ed80: StoreField: r1->field_13 = r0
    //     0x134ed80: stur            w0, [x1, #0x13]
    // 0x134ed84: r0 = Text()
    //     0x134ed84: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x134ed88: mov             x1, x0
    // 0x134ed8c: ldur            x0, [fp, #-0x10]
    // 0x134ed90: stur            x1, [fp, #-8]
    // 0x134ed94: StoreField: r1->field_b = r0
    //     0x134ed94: stur            w0, [x1, #0xb]
    // 0x134ed98: ldur            x0, [fp, #-0x18]
    // 0x134ed9c: StoreField: r1->field_13 = r0
    //     0x134ed9c: stur            w0, [x1, #0x13]
    // 0x134eda0: r0 = GestureDetector()
    //     0x134eda0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x134eda4: ldur            x2, [fp, #-0x20]
    // 0x134eda8: r1 = Function '<anonymous closure>':.
    //     0x134eda8: add             x1, PP, #0x64, lsl #12  ; [pp+0x643a0] AnonymousClosure: (0x134edf8), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildSortText (0x134ec84)
    //     0x134edac: ldr             x1, [x1, #0x3a0]
    // 0x134edb0: stur            x0, [fp, #-0x10]
    // 0x134edb4: r0 = AllocateClosure()
    //     0x134edb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134edb8: r16 = Instance_HitTestBehavior
    //     0x134edb8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x134edbc: ldr             x16, [x16, #0x5e0]
    // 0x134edc0: stp             x0, x16, [SP, #8]
    // 0x134edc4: ldur            x16, [fp, #-8]
    // 0x134edc8: str             x16, [SP]
    // 0x134edcc: ldur            x1, [fp, #-0x10]
    // 0x134edd0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x134edd0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x134edd4: ldr             x4, [x4, #0xbd8]
    // 0x134edd8: r0 = GestureDetector()
    //     0x134edd8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x134eddc: ldur            x0, [fp, #-0x10]
    // 0x134ede0: LeaveFrame
    //     0x134ede0: mov             SP, fp
    //     0x134ede4: ldp             fp, lr, [SP], #0x10
    // 0x134ede8: ret
    //     0x134ede8: ret             
    // 0x134edec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134edec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134edf0: b               #0x134eca8
    // 0x134edf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134edf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x134edf8, size: 0x50
    // 0x134edf8: EnterFrame
    //     0x134edf8: stp             fp, lr, [SP, #-0x10]!
    //     0x134edfc: mov             fp, SP
    // 0x134ee00: ldr             x0, [fp, #0x10]
    // 0x134ee04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x134ee04: ldur            w1, [x0, #0x17]
    // 0x134ee08: DecompressPointer r1
    //     0x134ee08: add             x1, x1, HEAP, lsl #32
    // 0x134ee0c: CheckStackOverflow
    //     0x134ee0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134ee10: cmp             SP, x16
    //     0x134ee14: b.ls            #0x134ee40
    // 0x134ee18: LoadField: r0 = r1->field_f
    //     0x134ee18: ldur            w0, [x1, #0xf]
    // 0x134ee1c: DecompressPointer r0
    //     0x134ee1c: add             x0, x0, HEAP, lsl #32
    // 0x134ee20: LoadField: r2 = r1->field_13
    //     0x134ee20: ldur            w2, [x1, #0x13]
    // 0x134ee24: DecompressPointer r2
    //     0x134ee24: add             x2, x2, HEAP, lsl #32
    // 0x134ee28: mov             x1, x0
    // 0x134ee2c: r0 = _switchCharSort()
    //     0x134ee2c: bl              #0x134ee48  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_switchCharSort
    // 0x134ee30: r0 = Null
    //     0x134ee30: mov             x0, NULL
    // 0x134ee34: LeaveFrame
    //     0x134ee34: mov             SP, fp
    //     0x134ee38: ldp             fp, lr, [SP], #0x10
    // 0x134ee3c: ret
    //     0x134ee3c: ret             
    // 0x134ee40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134ee40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134ee44: b               #0x134ee18
  }
  _ _switchCharSort(/* No info */) {
    // ** addr: 0x134ee48, size: 0xa4
    // 0x134ee48: EnterFrame
    //     0x134ee48: stp             fp, lr, [SP, #-0x10]!
    //     0x134ee4c: mov             fp, SP
    // 0x134ee50: AllocStack(0x20)
    //     0x134ee50: sub             SP, SP, #0x20
    // 0x134ee54: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x134ee54: mov             x0, x2
    //     0x134ee58: stur            x1, [fp, #-8]
    //     0x134ee5c: stur            x2, [fp, #-0x10]
    // 0x134ee60: CheckStackOverflow
    //     0x134ee60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134ee64: cmp             SP, x16
    //     0x134ee68: b.ls            #0x134eee4
    // 0x134ee6c: LoadField: r2 = r1->field_4f
    //     0x134ee6c: ldur            w2, [x1, #0x4f]
    // 0x134ee70: DecompressPointer r2
    //     0x134ee70: add             x2, x2, HEAP, lsl #32
    // 0x134ee74: stp             x0, x2, [SP]
    // 0x134ee78: r0 = ==()
    //     0x134ee78: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x134ee7c: tbz             w0, #4, #0x134ee90
    // 0x134ee80: ldur            x1, [fp, #-8]
    // 0x134ee84: LoadField: r0 = r1->field_3f
    //     0x134ee84: ldur            w0, [x1, #0x3f]
    // 0x134ee88: DecompressPointer r0
    //     0x134ee88: add             x0, x0, HEAP, lsl #32
    // 0x134ee8c: tbnz            w0, #4, #0x134eea0
    // 0x134ee90: r0 = Null
    //     0x134ee90: mov             x0, NULL
    // 0x134ee94: LeaveFrame
    //     0x134ee94: mov             SP, fp
    //     0x134ee98: ldp             fp, lr, [SP], #0x10
    // 0x134ee9c: ret
    //     0x134ee9c: ret             
    // 0x134eea0: ldur            x0, [fp, #-0x10]
    // 0x134eea4: StoreField: r1->field_4f = r0
    //     0x134eea4: stur            w0, [x1, #0x4f]
    //     0x134eea8: ldurb           w16, [x1, #-1]
    //     0x134eeac: ldurb           w17, [x0, #-1]
    //     0x134eeb0: and             x16, x17, x16, lsr #2
    //     0x134eeb4: tst             x16, HEAP, lsr #32
    //     0x134eeb8: b.eq            #0x134eec0
    //     0x134eebc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x134eec0: r16 = true
    //     0x134eec0: add             x16, NULL, #0x20  ; true
    // 0x134eec4: str             x16, [SP]
    // 0x134eec8: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x134eec8: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x134eecc: ldr             x4, [x4, #0x318]
    // 0x134eed0: r0 = _loadCharacters()
    //     0x134eed0: bl              #0xef3b00  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadCharacters
    // 0x134eed4: r0 = Null
    //     0x134eed4: mov             x0, NULL
    // 0x134eed8: LeaveFrame
    //     0x134eed8: mov             SP, fp
    //     0x134eedc: ldp             fp, lr, [SP], #0x10
    // 0x134eee0: ret
    //     0x134eee0: ret             
    // 0x134eee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134eee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134eee8: b               #0x134ee6c
  }
  _ _buildCastSegment(/* No info */) {
    // ** addr: 0x134eeec, size: 0x2f0
    // 0x134eeec: EnterFrame
    //     0x134eeec: stp             fp, lr, [SP, #-0x10]!
    //     0x134eef0: mov             fp, SP
    // 0x134eef4: AllocStack(0x58)
    //     0x134eef4: sub             SP, SP, #0x58
    // 0x134eef8: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x134eef8: stur            x1, [fp, #-8]
    //     0x134eefc: stur            x2, [fp, #-0x10]
    //     0x134ef00: stur            x3, [fp, #-0x18]
    // 0x134ef04: CheckStackOverflow
    //     0x134ef04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134ef08: cmp             SP, x16
    //     0x134ef0c: b.ls            #0x134f1d0
    // 0x134ef10: r1 = 2
    //     0x134ef10: movz            x1, #0x2
    // 0x134ef14: r0 = AllocateContext()
    //     0x134ef14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x134ef18: mov             x2, x0
    // 0x134ef1c: ldur            x0, [fp, #-8]
    // 0x134ef20: stur            x2, [fp, #-0x20]
    // 0x134ef24: StoreField: r2->field_f = r0
    //     0x134ef24: stur            w0, [x2, #0xf]
    // 0x134ef28: ldur            x1, [fp, #-0x18]
    // 0x134ef2c: StoreField: r2->field_13 = r1
    //     0x134ef2c: stur            w1, [x2, #0x13]
    // 0x134ef30: LoadField: r1 = r0->field_f
    //     0x134ef30: ldur            w1, [x0, #0xf]
    // 0x134ef34: DecompressPointer r1
    //     0x134ef34: add             x1, x1, HEAP, lsl #32
    // 0x134ef38: cmp             w1, NULL
    // 0x134ef3c: b.eq            #0x134f1d8
    // 0x134ef40: r0 = ShellColorsX.shellColors()
    //     0x134ef40: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134ef44: mov             x1, x0
    // 0x134ef48: ldur            x0, [fp, #-8]
    // 0x134ef4c: stur            x1, [fp, #-0x18]
    // 0x134ef50: LoadField: r2 = r0->field_53
    //     0x134ef50: ldur            w2, [x0, #0x53]
    // 0x134ef54: DecompressPointer r2
    //     0x134ef54: add             x2, x2, HEAP, lsl #32
    // 0x134ef58: ldur            x0, [fp, #-0x20]
    // 0x134ef5c: LoadField: r3 = r0->field_13
    //     0x134ef5c: ldur            w3, [x0, #0x13]
    // 0x134ef60: DecompressPointer r3
    //     0x134ef60: add             x3, x3, HEAP, lsl #32
    // 0x134ef64: stp             x3, x2, [SP]
    // 0x134ef68: r0 = ==()
    //     0x134ef68: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x134ef6c: stur            x0, [fp, #-0x28]
    // 0x134ef70: tbnz            w0, #4, #0x134ef84
    // 0x134ef74: ldur            x1, [fp, #-0x18]
    // 0x134ef78: LoadField: r2 = r1->field_f
    //     0x134ef78: ldur            w2, [x1, #0xf]
    // 0x134ef7c: DecompressPointer r2
    //     0x134ef7c: add             x2, x2, HEAP, lsl #32
    // 0x134ef80: b               #0x134ef90
    // 0x134ef84: ldur            x1, [fp, #-0x18]
    // 0x134ef88: r2 = Instance_Color
    //     0x134ef88: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x134ef8c: ldr             x2, [x2, #0x8b0]
    // 0x134ef90: stur            x2, [fp, #-8]
    // 0x134ef94: r0 = Radius()
    //     0x134ef94: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x134ef98: d0 = 17.000000
    //     0x134ef98: fmov            d0, #17.00000000
    // 0x134ef9c: stur            x0, [fp, #-0x30]
    // 0x134efa0: StoreField: r0->field_7 = d0
    //     0x134efa0: stur            d0, [x0, #7]
    // 0x134efa4: StoreField: r0->field_f = d0
    //     0x134efa4: stur            d0, [x0, #0xf]
    // 0x134efa8: r0 = BorderRadius()
    //     0x134efa8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x134efac: mov             x2, x0
    // 0x134efb0: ldur            x0, [fp, #-0x30]
    // 0x134efb4: stur            x2, [fp, #-0x38]
    // 0x134efb8: StoreField: r2->field_7 = r0
    //     0x134efb8: stur            w0, [x2, #7]
    // 0x134efbc: StoreField: r2->field_b = r0
    //     0x134efbc: stur            w0, [x2, #0xb]
    // 0x134efc0: StoreField: r2->field_f = r0
    //     0x134efc0: stur            w0, [x2, #0xf]
    // 0x134efc4: StoreField: r2->field_13 = r0
    //     0x134efc4: stur            w0, [x2, #0x13]
    // 0x134efc8: ldur            x0, [fp, #-0x28]
    // 0x134efcc: tbnz            w0, #4, #0x134f068
    // 0x134efd0: r16 = 0.080000
    //     0x134efd0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x134efd4: ldr             x16, [x16, #0xff8]
    // 0x134efd8: str             x16, [SP]
    // 0x134efdc: r1 = Instance_Color
    //     0x134efdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x134efe0: ldr             x1, [x1, #0x680]
    // 0x134efe4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x134efe4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x134efe8: ldr             x4, [x4, #0x688]
    // 0x134efec: r0 = withValues()
    //     0x134efec: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x134eff0: stur            x0, [fp, #-0x30]
    // 0x134eff4: r0 = BoxShadow()
    //     0x134eff4: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x134eff8: stur            x0, [fp, #-0x40]
    // 0x134effc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x134effc: stur            xzr, [x0, #0x17]
    // 0x134f000: r1 = Instance_BlurStyle
    //     0x134f000: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x134f004: ldr             x1, [x1, #0x250]
    // 0x134f008: StoreField: r0->field_1f = r1
    //     0x134f008: stur            w1, [x0, #0x1f]
    // 0x134f00c: ldur            x1, [fp, #-0x30]
    // 0x134f010: StoreField: r0->field_7 = r1
    //     0x134f010: stur            w1, [x0, #7]
    // 0x134f014: r1 = Instance_Offset
    //     0x134f014: ldr             x1, [PP, #0x4f80]  ; [pp+0x4f80] Obj!Offset@154bea1
    // 0x134f018: StoreField: r0->field_b = r1
    //     0x134f018: stur            w1, [x0, #0xb]
    // 0x134f01c: d0 = 4.000000
    //     0x134f01c: fmov            d0, #4.00000000
    // 0x134f020: StoreField: r0->field_f = d0
    //     0x134f020: stur            d0, [x0, #0xf]
    // 0x134f024: r1 = Null
    //     0x134f024: mov             x1, NULL
    // 0x134f028: r2 = 2
    //     0x134f028: movz            x2, #0x2
    // 0x134f02c: r0 = AllocateArray()
    //     0x134f02c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134f030: mov             x2, x0
    // 0x134f034: ldur            x0, [fp, #-0x40]
    // 0x134f038: stur            x2, [fp, #-0x30]
    // 0x134f03c: StoreField: r2->field_f = r0
    //     0x134f03c: stur            w0, [x2, #0xf]
    // 0x134f040: r1 = <BoxShadow>
    //     0x134f040: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x134f044: ldr             x1, [x1, #0x218]
    // 0x134f048: r0 = AllocateGrowableArray()
    //     0x134f048: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134f04c: mov             x1, x0
    // 0x134f050: ldur            x0, [fp, #-0x30]
    // 0x134f054: StoreField: r1->field_f = r0
    //     0x134f054: stur            w0, [x1, #0xf]
    // 0x134f058: r0 = 2
    //     0x134f058: movz            x0, #0x2
    // 0x134f05c: StoreField: r1->field_b = r0
    //     0x134f05c: stur            w0, [x1, #0xb]
    // 0x134f060: mov             x3, x1
    // 0x134f064: b               #0x134f06c
    // 0x134f068: r3 = Null
    //     0x134f068: mov             x3, NULL
    // 0x134f06c: ldur            x1, [fp, #-0x28]
    // 0x134f070: ldur            x2, [fp, #-8]
    // 0x134f074: ldur            x0, [fp, #-0x38]
    // 0x134f078: stur            x3, [fp, #-0x30]
    // 0x134f07c: r0 = BoxDecoration()
    //     0x134f07c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x134f080: mov             x1, x0
    // 0x134f084: ldur            x0, [fp, #-8]
    // 0x134f088: stur            x1, [fp, #-0x40]
    // 0x134f08c: StoreField: r1->field_7 = r0
    //     0x134f08c: stur            w0, [x1, #7]
    // 0x134f090: ldur            x0, [fp, #-0x38]
    // 0x134f094: StoreField: r1->field_13 = r0
    //     0x134f094: stur            w0, [x1, #0x13]
    // 0x134f098: ldur            x0, [fp, #-0x30]
    // 0x134f09c: ArrayStore: r1[0] = r0  ; List_4
    //     0x134f09c: stur            w0, [x1, #0x17]
    // 0x134f0a0: r0 = Instance_BoxShape
    //     0x134f0a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x134f0a4: ldr             x0, [x0, #0x6a0]
    // 0x134f0a8: StoreField: r1->field_23 = r0
    //     0x134f0a8: stur            w0, [x1, #0x23]
    // 0x134f0ac: ldur            x0, [fp, #-0x28]
    // 0x134f0b0: tbnz            w0, #4, #0x134f0c0
    // 0x134f0b4: r2 = Instance_FontWeight
    //     0x134f0b4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x134f0b8: ldr             x2, [x2, #0x370]
    // 0x134f0bc: b               #0x134f0c8
    // 0x134f0c0: r2 = Instance_FontWeight
    //     0x134f0c0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x134f0c4: ldr             x2, [x2, #0x280]
    // 0x134f0c8: stur            x2, [fp, #-0x30]
    // 0x134f0cc: tbnz            w0, #4, #0x134f0e0
    // 0x134f0d0: ldur            x0, [fp, #-0x18]
    // 0x134f0d4: LoadField: r3 = r0->field_1b
    //     0x134f0d4: ldur            w3, [x0, #0x1b]
    // 0x134f0d8: DecompressPointer r3
    //     0x134f0d8: add             x3, x3, HEAP, lsl #32
    // 0x134f0dc: b               #0x134f0ec
    // 0x134f0e0: ldur            x0, [fp, #-0x18]
    // 0x134f0e4: LoadField: r3 = r0->field_23
    //     0x134f0e4: ldur            w3, [x0, #0x23]
    // 0x134f0e8: DecompressPointer r3
    //     0x134f0e8: add             x3, x3, HEAP, lsl #32
    // 0x134f0ec: ldur            x0, [fp, #-0x10]
    // 0x134f0f0: stur            x3, [fp, #-8]
    // 0x134f0f4: r0 = TextStyle()
    //     0x134f0f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x134f0f8: mov             x1, x0
    // 0x134f0fc: r0 = true
    //     0x134f0fc: add             x0, NULL, #0x20  ; true
    // 0x134f100: stur            x1, [fp, #-0x18]
    // 0x134f104: StoreField: r1->field_7 = r0
    //     0x134f104: stur            w0, [x1, #7]
    // 0x134f108: ldur            x0, [fp, #-8]
    // 0x134f10c: StoreField: r1->field_b = r0
    //     0x134f10c: stur            w0, [x1, #0xb]
    // 0x134f110: r0 = 12.500000
    //     0x134f110: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa20] 12.5
    //     0x134f114: ldr             x0, [x0, #0xa20]
    // 0x134f118: StoreField: r1->field_1f = r0
    //     0x134f118: stur            w0, [x1, #0x1f]
    // 0x134f11c: ldur            x0, [fp, #-0x30]
    // 0x134f120: StoreField: r1->field_23 = r0
    //     0x134f120: stur            w0, [x1, #0x23]
    // 0x134f124: r0 = "AlibabaPuHuiTi"
    //     0x134f124: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x134f128: ldr             x0, [x0, #0xb30]
    // 0x134f12c: StoreField: r1->field_13 = r0
    //     0x134f12c: stur            w0, [x1, #0x13]
    // 0x134f130: r0 = Text()
    //     0x134f130: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x134f134: mov             x1, x0
    // 0x134f138: ldur            x0, [fp, #-0x10]
    // 0x134f13c: stur            x1, [fp, #-8]
    // 0x134f140: StoreField: r1->field_b = r0
    //     0x134f140: stur            w0, [x1, #0xb]
    // 0x134f144: ldur            x0, [fp, #-0x18]
    // 0x134f148: StoreField: r1->field_13 = r0
    //     0x134f148: stur            w0, [x1, #0x13]
    // 0x134f14c: r0 = AnimatedContainer()
    //     0x134f14c: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x134f150: stur            x0, [fp, #-0x10]
    // 0x134f154: r16 = Instance_EdgeInsets
    //     0x134f154: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a8] Obj!EdgeInsets@152ea91
    //     0x134f158: ldr             x16, [x16, #0x3a8]
    // 0x134f15c: ldur            lr, [fp, #-0x40]
    // 0x134f160: stp             lr, x16, [SP, #8]
    // 0x134f164: ldur            x16, [fp, #-8]
    // 0x134f168: str             x16, [SP]
    // 0x134f16c: mov             x1, x0
    // 0x134f170: r2 = Instance_Duration
    //     0x134f170: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e440] Obj!Duration@159ecd1
    //     0x134f174: ldr             x2, [x2, #0x440]
    // 0x134f178: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0x134f178: add             x4, PP, #0x55, lsl #12  ; [pp+0x55070] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0x134f17c: ldr             x4, [x4, #0x70]
    // 0x134f180: r0 = AnimatedContainer()
    //     0x134f180: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x134f184: r0 = GestureDetector()
    //     0x134f184: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x134f188: ldur            x2, [fp, #-0x20]
    // 0x134f18c: r1 = Function '<anonymous closure>':.
    //     0x134f18c: add             x1, PP, #0x64, lsl #12  ; [pp+0x643b0] AnonymousClosure: (0x134f1dc), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildCastSegment (0x134eeec)
    //     0x134f190: ldr             x1, [x1, #0x3b0]
    // 0x134f194: stur            x0, [fp, #-8]
    // 0x134f198: r0 = AllocateClosure()
    //     0x134f198: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134f19c: r16 = Instance_HitTestBehavior
    //     0x134f19c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x134f1a0: ldr             x16, [x16, #0x5e0]
    // 0x134f1a4: stp             x0, x16, [SP, #8]
    // 0x134f1a8: ldur            x16, [fp, #-0x10]
    // 0x134f1ac: str             x16, [SP]
    // 0x134f1b0: ldur            x1, [fp, #-8]
    // 0x134f1b4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x134f1b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x134f1b8: ldr             x4, [x4, #0xbd8]
    // 0x134f1bc: r0 = GestureDetector()
    //     0x134f1bc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x134f1c0: ldur            x0, [fp, #-8]
    // 0x134f1c4: LeaveFrame
    //     0x134f1c4: mov             SP, fp
    //     0x134f1c8: ldp             fp, lr, [SP], #0x10
    // 0x134f1cc: ret
    //     0x134f1cc: ret             
    // 0x134f1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134f1d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134f1d4: b               #0x134ef10
    // 0x134f1d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134f1d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x134f1dc, size: 0x50
    // 0x134f1dc: EnterFrame
    //     0x134f1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x134f1e0: mov             fp, SP
    // 0x134f1e4: ldr             x0, [fp, #0x10]
    // 0x134f1e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x134f1e8: ldur            w1, [x0, #0x17]
    // 0x134f1ec: DecompressPointer r1
    //     0x134f1ec: add             x1, x1, HEAP, lsl #32
    // 0x134f1f0: CheckStackOverflow
    //     0x134f1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134f1f4: cmp             SP, x16
    //     0x134f1f8: b.ls            #0x134f224
    // 0x134f1fc: LoadField: r0 = r1->field_f
    //     0x134f1fc: ldur            w0, [x1, #0xf]
    // 0x134f200: DecompressPointer r0
    //     0x134f200: add             x0, x0, HEAP, lsl #32
    // 0x134f204: LoadField: r2 = r1->field_13
    //     0x134f204: ldur            w2, [x1, #0x13]
    // 0x134f208: DecompressPointer r2
    //     0x134f208: add             x2, x2, HEAP, lsl #32
    // 0x134f20c: mov             x1, x0
    // 0x134f210: r0 = _switchCharCast()
    //     0x134f210: bl              #0x134f22c  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_switchCharCast
    // 0x134f214: r0 = Null
    //     0x134f214: mov             x0, NULL
    // 0x134f218: LeaveFrame
    //     0x134f218: mov             SP, fp
    //     0x134f21c: ldp             fp, lr, [SP], #0x10
    // 0x134f220: ret
    //     0x134f220: ret             
    // 0x134f224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134f224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134f228: b               #0x134f1fc
  }
  _ _switchCharCast(/* No info */) {
    // ** addr: 0x134f22c, size: 0xa4
    // 0x134f22c: EnterFrame
    //     0x134f22c: stp             fp, lr, [SP, #-0x10]!
    //     0x134f230: mov             fp, SP
    // 0x134f234: AllocStack(0x20)
    //     0x134f234: sub             SP, SP, #0x20
    // 0x134f238: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x134f238: mov             x0, x2
    //     0x134f23c: stur            x1, [fp, #-8]
    //     0x134f240: stur            x2, [fp, #-0x10]
    // 0x134f244: CheckStackOverflow
    //     0x134f244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134f248: cmp             SP, x16
    //     0x134f24c: b.ls            #0x134f2c8
    // 0x134f250: LoadField: r2 = r1->field_53
    //     0x134f250: ldur            w2, [x1, #0x53]
    // 0x134f254: DecompressPointer r2
    //     0x134f254: add             x2, x2, HEAP, lsl #32
    // 0x134f258: stp             x0, x2, [SP]
    // 0x134f25c: r0 = ==()
    //     0x134f25c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x134f260: tbz             w0, #4, #0x134f274
    // 0x134f264: ldur            x1, [fp, #-8]
    // 0x134f268: LoadField: r0 = r1->field_3f
    //     0x134f268: ldur            w0, [x1, #0x3f]
    // 0x134f26c: DecompressPointer r0
    //     0x134f26c: add             x0, x0, HEAP, lsl #32
    // 0x134f270: tbnz            w0, #4, #0x134f284
    // 0x134f274: r0 = Null
    //     0x134f274: mov             x0, NULL
    // 0x134f278: LeaveFrame
    //     0x134f278: mov             SP, fp
    //     0x134f27c: ldp             fp, lr, [SP], #0x10
    // 0x134f280: ret
    //     0x134f280: ret             
    // 0x134f284: ldur            x0, [fp, #-0x10]
    // 0x134f288: StoreField: r1->field_53 = r0
    //     0x134f288: stur            w0, [x1, #0x53]
    //     0x134f28c: ldurb           w16, [x1, #-1]
    //     0x134f290: ldurb           w17, [x0, #-1]
    //     0x134f294: and             x16, x17, x16, lsr #2
    //     0x134f298: tst             x16, HEAP, lsr #32
    //     0x134f29c: b.eq            #0x134f2a4
    //     0x134f2a0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x134f2a4: r16 = true
    //     0x134f2a4: add             x16, NULL, #0x20  ; true
    // 0x134f2a8: str             x16, [SP]
    // 0x134f2ac: r4 = const [0, 0x2, 0x1, 0x1, refresh, 0x1, null]
    //     0x134f2ac: add             x4, PP, #0x34, lsl #12  ; [pp+0x34318] List(7) [0, 0x2, 0x1, 0x1, "refresh", 0x1, Null]
    //     0x134f2b0: ldr             x4, [x4, #0x318]
    // 0x134f2b4: r0 = _loadCharacters()
    //     0x134f2b4: bl              #0xef3b00  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadCharacters
    // 0x134f2b8: r0 = Null
    //     0x134f2b8: mov             x0, NULL
    // 0x134f2bc: LeaveFrame
    //     0x134f2bc: mov             SP, fp
    //     0x134f2c0: ldp             fp, lr, [SP], #0x10
    // 0x134f2c4: ret
    //     0x134f2c4: ret             
    // 0x134f2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134f2c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134f2cc: b               #0x134f250
  }
  _ _buildAppsSection(/* No info */) {
    // ** addr: 0x134f2d0, size: 0x3b8
    // 0x134f2d0: EnterFrame
    //     0x134f2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x134f2d4: mov             fp, SP
    // 0x134f2d8: AllocStack(0x58)
    //     0x134f2d8: sub             SP, SP, #0x58
    // 0x134f2dc: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0x8 */)
    //     0x134f2dc: stur            x1, [fp, #-8]
    // 0x134f2e0: CheckStackOverflow
    //     0x134f2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134f2e4: cmp             SP, x16
    //     0x134f2e8: b.ls            #0x134f678
    // 0x134f2ec: r1 = 1
    //     0x134f2ec: movz            x1, #0x1
    // 0x134f2f0: r0 = AllocateContext()
    //     0x134f2f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x134f2f4: mov             x2, x0
    // 0x134f2f8: ldur            x0, [fp, #-8]
    // 0x134f2fc: stur            x2, [fp, #-0x18]
    // 0x134f300: StoreField: r2->field_f = r0
    //     0x134f300: stur            w0, [x2, #0xf]
    // 0x134f304: LoadField: r3 = r0->field_57
    //     0x134f304: ldur            w3, [x0, #0x57]
    // 0x134f308: DecompressPointer r3
    //     0x134f308: add             x3, x3, HEAP, lsl #32
    // 0x134f30c: stur            x3, [fp, #-0x10]
    // 0x134f310: LoadField: r1 = r3->field_b
    //     0x134f310: ldur            w1, [x3, #0xb]
    // 0x134f314: cbnz            w1, #0x134f328
    // 0x134f318: r0 = Instance_SizedBox
    //     0x134f318: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x134f31c: LeaveFrame
    //     0x134f31c: mov             SP, fp
    //     0x134f320: ldp             fp, lr, [SP], #0x10
    // 0x134f324: ret
    //     0x134f324: ret             
    // 0x134f328: LoadField: r1 = r0->field_f
    //     0x134f328: ldur            w1, [x0, #0xf]
    // 0x134f32c: DecompressPointer r1
    //     0x134f32c: add             x1, x1, HEAP, lsl #32
    // 0x134f330: cmp             w1, NULL
    // 0x134f334: b.eq            #0x134f680
    // 0x134f338: r0 = ShellColorsX.shellColors()
    //     0x134f338: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134f33c: LoadField: r1 = r0->field_1f
    //     0x134f33c: ldur            w1, [x0, #0x1f]
    // 0x134f340: DecompressPointer r1
    //     0x134f340: add             x1, x1, HEAP, lsl #32
    // 0x134f344: stur            x1, [fp, #-0x20]
    // 0x134f348: r0 = Icon()
    //     0x134f348: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x134f34c: mov             x3, x0
    // 0x134f350: r0 = Instance_IconData
    //     0x134f350: add             x0, PP, #0x51, lsl #12  ; [pp+0x51f90] Obj!IconData@15246a1
    //     0x134f354: ldr             x0, [x0, #0xf90]
    // 0x134f358: stur            x3, [fp, #-0x28]
    // 0x134f35c: StoreField: r3->field_b = r0
    //     0x134f35c: stur            w0, [x3, #0xb]
    // 0x134f360: r0 = 18.000000
    //     0x134f360: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x134f364: ldr             x0, [x0, #0x520]
    // 0x134f368: StoreField: r3->field_f = r0
    //     0x134f368: stur            w0, [x3, #0xf]
    // 0x134f36c: ldur            x0, [fp, #-0x20]
    // 0x134f370: StoreField: r3->field_23 = r0
    //     0x134f370: stur            w0, [x3, #0x23]
    // 0x134f374: r1 = Null
    //     0x134f374: mov             x1, NULL
    // 0x134f378: r2 = 4
    //     0x134f378: movz            x2, #0x4
    // 0x134f37c: r0 = AllocateArray()
    //     0x134f37c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134f380: mov             x2, x0
    // 0x134f384: r16 = "TA的应用  "
    //     0x134f384: add             x16, PP, #0x64, lsl #12  ; [pp+0x643b8] "TA的应用  "
    //     0x134f388: ldr             x16, [x16, #0x3b8]
    // 0x134f38c: StoreField: r2->field_f = r16
    //     0x134f38c: stur            w16, [x2, #0xf]
    // 0x134f390: ldur            x3, [fp, #-8]
    // 0x134f394: LoadField: r4 = r3->field_63
    //     0x134f394: ldur            x4, [x3, #0x63]
    // 0x134f398: r0 = BoxInt64Instr(r4)
    //     0x134f398: sbfiz           x0, x4, #1, #0x1f
    //     0x134f39c: cmp             x4, x0, asr #1
    //     0x134f3a0: b.eq            #0x134f3ac
    //     0x134f3a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x134f3a8: stur            x4, [x0, #7]
    // 0x134f3ac: StoreField: r2->field_13 = r0
    //     0x134f3ac: stur            w0, [x2, #0x13]
    // 0x134f3b0: str             x2, [SP]
    // 0x134f3b4: r0 = _interpolate()
    //     0x134f3b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x134f3b8: mov             x2, x0
    // 0x134f3bc: ldur            x0, [fp, #-8]
    // 0x134f3c0: stur            x2, [fp, #-0x20]
    // 0x134f3c4: LoadField: r1 = r0->field_f
    //     0x134f3c4: ldur            w1, [x0, #0xf]
    // 0x134f3c8: DecompressPointer r1
    //     0x134f3c8: add             x1, x1, HEAP, lsl #32
    // 0x134f3cc: cmp             w1, NULL
    // 0x134f3d0: b.eq            #0x134f684
    // 0x134f3d4: r0 = ShellColorsX.shellColors()
    //     0x134f3d4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134f3d8: LoadField: r1 = r0->field_1f
    //     0x134f3d8: ldur            w1, [x0, #0x1f]
    // 0x134f3dc: DecompressPointer r1
    //     0x134f3dc: add             x1, x1, HEAP, lsl #32
    // 0x134f3e0: stur            x1, [fp, #-0x30]
    // 0x134f3e4: r0 = TextStyle()
    //     0x134f3e4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x134f3e8: mov             x1, x0
    // 0x134f3ec: r0 = true
    //     0x134f3ec: add             x0, NULL, #0x20  ; true
    // 0x134f3f0: stur            x1, [fp, #-0x38]
    // 0x134f3f4: StoreField: r1->field_7 = r0
    //     0x134f3f4: stur            w0, [x1, #7]
    // 0x134f3f8: ldur            x0, [fp, #-0x30]
    // 0x134f3fc: StoreField: r1->field_b = r0
    //     0x134f3fc: stur            w0, [x1, #0xb]
    // 0x134f400: r0 = 15.000000
    //     0x134f400: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x134f404: ldr             x0, [x0, #0x378]
    // 0x134f408: StoreField: r1->field_1f = r0
    //     0x134f408: stur            w0, [x1, #0x1f]
    // 0x134f40c: r0 = Instance_FontWeight
    //     0x134f40c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x134f410: ldr             x0, [x0, #0x9d8]
    // 0x134f414: StoreField: r1->field_23 = r0
    //     0x134f414: stur            w0, [x1, #0x23]
    // 0x134f418: r0 = "AlibabaPuHuiTi"
    //     0x134f418: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x134f41c: ldr             x0, [x0, #0xb30]
    // 0x134f420: StoreField: r1->field_13 = r0
    //     0x134f420: stur            w0, [x1, #0x13]
    // 0x134f424: r0 = Text()
    //     0x134f424: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x134f428: mov             x3, x0
    // 0x134f42c: ldur            x0, [fp, #-0x20]
    // 0x134f430: stur            x3, [fp, #-0x30]
    // 0x134f434: StoreField: r3->field_b = r0
    //     0x134f434: stur            w0, [x3, #0xb]
    // 0x134f438: ldur            x0, [fp, #-0x38]
    // 0x134f43c: StoreField: r3->field_13 = r0
    //     0x134f43c: stur            w0, [x3, #0x13]
    // 0x134f440: r1 = Null
    //     0x134f440: mov             x1, NULL
    // 0x134f444: r2 = 6
    //     0x134f444: movz            x2, #0x6
    // 0x134f448: r0 = AllocateArray()
    //     0x134f448: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134f44c: mov             x2, x0
    // 0x134f450: ldur            x0, [fp, #-0x28]
    // 0x134f454: stur            x2, [fp, #-0x20]
    // 0x134f458: StoreField: r2->field_f = r0
    //     0x134f458: stur            w0, [x2, #0xf]
    // 0x134f45c: r16 = Instance_SizedBox
    //     0x134f45c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x134f460: ldr             x16, [x16, #0xd80]
    // 0x134f464: StoreField: r2->field_13 = r16
    //     0x134f464: stur            w16, [x2, #0x13]
    // 0x134f468: ldur            x0, [fp, #-0x30]
    // 0x134f46c: ArrayStore: r2[0] = r0  ; List_4
    //     0x134f46c: stur            w0, [x2, #0x17]
    // 0x134f470: r1 = <Widget>
    //     0x134f470: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134f474: ldr             x1, [x1, #0x640]
    // 0x134f478: r0 = AllocateGrowableArray()
    //     0x134f478: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134f47c: mov             x1, x0
    // 0x134f480: ldur            x0, [fp, #-0x20]
    // 0x134f484: stur            x1, [fp, #-0x28]
    // 0x134f488: StoreField: r1->field_f = r0
    //     0x134f488: stur            w0, [x1, #0xf]
    // 0x134f48c: r0 = 6
    //     0x134f48c: movz            x0, #0x6
    // 0x134f490: StoreField: r1->field_b = r0
    //     0x134f490: stur            w0, [x1, #0xb]
    // 0x134f494: r0 = Row()
    //     0x134f494: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x134f498: mov             x1, x0
    // 0x134f49c: r0 = Instance_Axis
    //     0x134f49c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x134f4a0: stur            x1, [fp, #-0x20]
    // 0x134f4a4: StoreField: r1->field_f = r0
    //     0x134f4a4: stur            w0, [x1, #0xf]
    // 0x134f4a8: r0 = Instance_MainAxisAlignment
    //     0x134f4a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x134f4ac: ldr             x0, [x0, #0x648]
    // 0x134f4b0: StoreField: r1->field_13 = r0
    //     0x134f4b0: stur            w0, [x1, #0x13]
    // 0x134f4b4: r2 = Instance_MainAxisSize
    //     0x134f4b4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x134f4b8: ldr             x2, [x2, #0x298]
    // 0x134f4bc: ArrayStore: r1[0] = r2  ; List_4
    //     0x134f4bc: stur            w2, [x1, #0x17]
    // 0x134f4c0: r3 = Instance_CrossAxisAlignment
    //     0x134f4c0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x134f4c4: ldr             x3, [x3, #0x980]
    // 0x134f4c8: StoreField: r1->field_1b = r3
    //     0x134f4c8: stur            w3, [x1, #0x1b]
    // 0x134f4cc: r3 = Instance_VerticalDirection
    //     0x134f4cc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134f4d0: ldr             x3, [x3, #0x660]
    // 0x134f4d4: StoreField: r1->field_23 = r3
    //     0x134f4d4: stur            w3, [x1, #0x23]
    // 0x134f4d8: r4 = Instance_Clip
    //     0x134f4d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134f4dc: ldr             x4, [x4, #0x660]
    // 0x134f4e0: StoreField: r1->field_2b = r4
    //     0x134f4e0: stur            w4, [x1, #0x2b]
    // 0x134f4e4: StoreField: r1->field_2f = rZR
    //     0x134f4e4: stur            xzr, [x1, #0x2f]
    // 0x134f4e8: ldur            x5, [fp, #-0x28]
    // 0x134f4ec: StoreField: r1->field_b = r5
    //     0x134f4ec: stur            w5, [x1, #0xb]
    // 0x134f4f0: r0 = Padding()
    //     0x134f4f0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x134f4f4: mov             x3, x0
    // 0x134f4f8: r0 = Instance_EdgeInsets
    //     0x134f4f8: add             x0, PP, #0x64, lsl #12  ; [pp+0x64398] Obj!EdgeInsets@152e1f1
    //     0x134f4fc: ldr             x0, [x0, #0x398]
    // 0x134f500: stur            x3, [fp, #-0x28]
    // 0x134f504: StoreField: r3->field_f = r0
    //     0x134f504: stur            w0, [x3, #0xf]
    // 0x134f508: ldur            x0, [fp, #-0x20]
    // 0x134f50c: StoreField: r3->field_b = r0
    //     0x134f50c: stur            w0, [x3, #0xb]
    // 0x134f510: ldur            x0, [fp, #-8]
    // 0x134f514: LoadField: r4 = r0->field_6f
    //     0x134f514: ldur            w4, [x0, #0x6f]
    // 0x134f518: DecompressPointer r4
    //     0x134f518: add             x4, x4, HEAP, lsl #32
    // 0x134f51c: ldur            x1, [fp, #-0x10]
    // 0x134f520: stur            x4, [fp, #-0x20]
    // 0x134f524: LoadField: r2 = r1->field_b
    //     0x134f524: ldur            w2, [x1, #0xb]
    // 0x134f528: LoadField: r1 = r0->field_63
    //     0x134f528: ldur            x1, [x0, #0x63]
    // 0x134f52c: r0 = LoadInt32Instr(r2)
    //     0x134f52c: sbfx            x0, x2, #1, #0x1f
    // 0x134f530: cmp             x0, x1
    // 0x134f534: b.ge            #0x134f540
    // 0x134f538: r1 = 1
    //     0x134f538: movz            x1, #0x1
    // 0x134f53c: b               #0x134f544
    // 0x134f540: r1 = 0
    //     0x134f540: movz            x1, #0
    // 0x134f544: add             x5, x0, x1
    // 0x134f548: stur            x5, [fp, #-0x40]
    // 0x134f54c: r1 = Function '<anonymous closure>':.
    //     0x134f54c: add             x1, PP, #0x64, lsl #12  ; [pp+0x643c0] AnonymousClosure: (0x134fec8), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildAppsSection (0x134f2d0)
    //     0x134f550: ldr             x1, [x1, #0x3c0]
    // 0x134f554: r2 = Null
    //     0x134f554: mov             x2, NULL
    // 0x134f558: r0 = AllocateClosure()
    //     0x134f558: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134f55c: ldur            x2, [fp, #-0x18]
    // 0x134f560: r1 = Function '<anonymous closure>':.
    //     0x134f560: add             x1, PP, #0x64, lsl #12  ; [pp+0x643c8] AnonymousClosure: (0x134f688), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildAppsSection (0x134f2d0)
    //     0x134f564: ldr             x1, [x1, #0x3c8]
    // 0x134f568: stur            x0, [fp, #-8]
    // 0x134f56c: r0 = AllocateClosure()
    //     0x134f56c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134f570: stur            x0, [fp, #-0x10]
    // 0x134f574: r0 = ListView()
    //     0x134f574: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x134f578: stur            x0, [fp, #-0x18]
    // 0x134f57c: ldur            x16, [fp, #-0x20]
    // 0x134f580: r30 = Instance_Axis
    //     0x134f580: ldr             lr, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x134f584: stp             lr, x16, [SP, #8]
    // 0x134f588: r16 = Instance_EdgeInsets
    //     0x134f588: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d038] Obj!EdgeInsets@152cb11
    //     0x134f58c: ldr             x16, [x16, #0x38]
    // 0x134f590: str             x16, [SP]
    // 0x134f594: mov             x1, x0
    // 0x134f598: ldur            x2, [fp, #-0x10]
    // 0x134f59c: ldur            x3, [fp, #-0x40]
    // 0x134f5a0: ldur            x5, [fp, #-8]
    // 0x134f5a4: r4 = const [0, 0x7, 0x3, 0x4, controller, 0x4, padding, 0x6, scrollDirection, 0x5, null]
    //     0x134f5a4: add             x4, PP, #0x64, lsl #12  ; [pp+0x643d0] List(11) [0, 0x7, 0x3, 0x4, "controller", 0x4, "padding", 0x6, "scrollDirection", 0x5, Null]
    //     0x134f5a8: ldr             x4, [x4, #0x3d0]
    // 0x134f5ac: r0 = ListView.separated()
    //     0x134f5ac: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x134f5b0: r0 = SizedBox()
    //     0x134f5b0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x134f5b4: mov             x3, x0
    // 0x134f5b8: r0 = 124.000000
    //     0x134f5b8: add             x0, PP, #0x56, lsl #12  ; [pp+0x56e28] 124
    //     0x134f5bc: ldr             x0, [x0, #0xe28]
    // 0x134f5c0: stur            x3, [fp, #-8]
    // 0x134f5c4: StoreField: r3->field_13 = r0
    //     0x134f5c4: stur            w0, [x3, #0x13]
    // 0x134f5c8: ldur            x0, [fp, #-0x18]
    // 0x134f5cc: StoreField: r3->field_b = r0
    //     0x134f5cc: stur            w0, [x3, #0xb]
    // 0x134f5d0: r1 = Null
    //     0x134f5d0: mov             x1, NULL
    // 0x134f5d4: r2 = 4
    //     0x134f5d4: movz            x2, #0x4
    // 0x134f5d8: r0 = AllocateArray()
    //     0x134f5d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134f5dc: mov             x2, x0
    // 0x134f5e0: ldur            x0, [fp, #-0x28]
    // 0x134f5e4: stur            x2, [fp, #-0x10]
    // 0x134f5e8: StoreField: r2->field_f = r0
    //     0x134f5e8: stur            w0, [x2, #0xf]
    // 0x134f5ec: ldur            x0, [fp, #-8]
    // 0x134f5f0: StoreField: r2->field_13 = r0
    //     0x134f5f0: stur            w0, [x2, #0x13]
    // 0x134f5f4: r1 = <Widget>
    //     0x134f5f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134f5f8: ldr             x1, [x1, #0x640]
    // 0x134f5fc: r0 = AllocateGrowableArray()
    //     0x134f5fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134f600: mov             x1, x0
    // 0x134f604: ldur            x0, [fp, #-0x10]
    // 0x134f608: stur            x1, [fp, #-8]
    // 0x134f60c: StoreField: r1->field_f = r0
    //     0x134f60c: stur            w0, [x1, #0xf]
    // 0x134f610: r0 = 4
    //     0x134f610: movz            x0, #0x4
    // 0x134f614: StoreField: r1->field_b = r0
    //     0x134f614: stur            w0, [x1, #0xb]
    // 0x134f618: r0 = Column()
    //     0x134f618: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x134f61c: r1 = Instance_Axis
    //     0x134f61c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x134f620: StoreField: r0->field_f = r1
    //     0x134f620: stur            w1, [x0, #0xf]
    // 0x134f624: r1 = Instance_MainAxisAlignment
    //     0x134f624: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x134f628: ldr             x1, [x1, #0x648]
    // 0x134f62c: StoreField: r0->field_13 = r1
    //     0x134f62c: stur            w1, [x0, #0x13]
    // 0x134f630: r1 = Instance_MainAxisSize
    //     0x134f630: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x134f634: ldr             x1, [x1, #0x298]
    // 0x134f638: ArrayStore: r0[0] = r1  ; List_4
    //     0x134f638: stur            w1, [x0, #0x17]
    // 0x134f63c: r1 = Instance_CrossAxisAlignment
    //     0x134f63c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x134f640: ldr             x1, [x1, #0x300]
    // 0x134f644: StoreField: r0->field_1b = r1
    //     0x134f644: stur            w1, [x0, #0x1b]
    // 0x134f648: r1 = Instance_VerticalDirection
    //     0x134f648: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134f64c: ldr             x1, [x1, #0x660]
    // 0x134f650: StoreField: r0->field_23 = r1
    //     0x134f650: stur            w1, [x0, #0x23]
    // 0x134f654: r1 = Instance_Clip
    //     0x134f654: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134f658: ldr             x1, [x1, #0x660]
    // 0x134f65c: StoreField: r0->field_2b = r1
    //     0x134f65c: stur            w1, [x0, #0x2b]
    // 0x134f660: StoreField: r0->field_2f = rZR
    //     0x134f660: stur            xzr, [x0, #0x2f]
    // 0x134f664: ldur            x1, [fp, #-8]
    // 0x134f668: StoreField: r0->field_b = r1
    //     0x134f668: stur            w1, [x0, #0xb]
    // 0x134f66c: LeaveFrame
    //     0x134f66c: mov             SP, fp
    //     0x134f670: ldp             fp, lr, [SP], #0x10
    // 0x134f674: ret
    //     0x134f674: ret             
    // 0x134f678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134f678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134f67c: b               #0x134f2ec
    // 0x134f680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134f680: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134f684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134f684: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x134f688, size: 0xb0
    // 0x134f688: EnterFrame
    //     0x134f688: stp             fp, lr, [SP, #-0x10]!
    //     0x134f68c: mov             fp, SP
    // 0x134f690: ldr             x0, [fp, #0x20]
    // 0x134f694: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x134f694: ldur            w1, [x0, #0x17]
    // 0x134f698: DecompressPointer r1
    //     0x134f698: add             x1, x1, HEAP, lsl #32
    // 0x134f69c: CheckStackOverflow
    //     0x134f69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134f6a0: cmp             SP, x16
    //     0x134f6a4: b.ls            #0x134f72c
    // 0x134f6a8: LoadField: r2 = r1->field_f
    //     0x134f6a8: ldur            w2, [x1, #0xf]
    // 0x134f6ac: DecompressPointer r2
    //     0x134f6ac: add             x2, x2, HEAP, lsl #32
    // 0x134f6b0: LoadField: r3 = r2->field_57
    //     0x134f6b0: ldur            w3, [x2, #0x57]
    // 0x134f6b4: DecompressPointer r3
    //     0x134f6b4: add             x3, x3, HEAP, lsl #32
    // 0x134f6b8: LoadField: r0 = r3->field_b
    //     0x134f6b8: ldur            w0, [x3, #0xb]
    // 0x134f6bc: ldr             x1, [fp, #0x10]
    // 0x134f6c0: r4 = LoadInt32Instr(r1)
    //     0x134f6c0: sbfx            x4, x1, #1, #0x1f
    //     0x134f6c4: tbz             w1, #0, #0x134f6cc
    //     0x134f6c8: ldur            x4, [x1, #7]
    // 0x134f6cc: r1 = LoadInt32Instr(r0)
    //     0x134f6cc: sbfx            x1, x0, #1, #0x1f
    // 0x134f6d0: cmp             x4, x1
    // 0x134f6d4: b.lt            #0x134f6ec
    // 0x134f6d8: r0 = Instance_SizedBox
    //     0x134f6d8: add             x0, PP, #0x64, lsl #12  ; [pp+0x643d8] Obj!SizedBox@1589331
    //     0x134f6dc: ldr             x0, [x0, #0x3d8]
    // 0x134f6e0: LeaveFrame
    //     0x134f6e0: mov             SP, fp
    //     0x134f6e4: ldp             fp, lr, [SP], #0x10
    // 0x134f6e8: ret
    //     0x134f6e8: ret             
    // 0x134f6ec: mov             x0, x1
    // 0x134f6f0: mov             x1, x4
    // 0x134f6f4: cmp             x1, x0
    // 0x134f6f8: b.hs            #0x134f734
    // 0x134f6fc: LoadField: r0 = r3->field_f
    //     0x134f6fc: ldur            w0, [x3, #0xf]
    // 0x134f700: DecompressPointer r0
    //     0x134f700: add             x0, x0, HEAP, lsl #32
    // 0x134f704: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x134f704: add             x16, x0, x4, lsl #2
    //     0x134f708: ldur            w1, [x16, #0xf]
    // 0x134f70c: DecompressPointer r1
    //     0x134f70c: add             x1, x1, HEAP, lsl #32
    // 0x134f710: mov             x16, x1
    // 0x134f714: mov             x1, x2
    // 0x134f718: mov             x2, x16
    // 0x134f71c: r0 = _buildAppCard()
    //     0x134f71c: bl              #0x134f738  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildAppCard
    // 0x134f720: LeaveFrame
    //     0x134f720: mov             SP, fp
    //     0x134f724: ldp             fp, lr, [SP], #0x10
    // 0x134f728: ret
    //     0x134f728: ret             
    // 0x134f72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134f72c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134f730: b               #0x134f6a8
    // 0x134f734: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134f734: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildAppCard(/* No info */) {
    // ** addr: 0x134f738, size: 0x50c
    // 0x134f738: EnterFrame
    //     0x134f738: stp             fp, lr, [SP, #-0x10]!
    //     0x134f73c: mov             fp, SP
    // 0x134f740: AllocStack(0x50)
    //     0x134f740: sub             SP, SP, #0x50
    // 0x134f744: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x134f744: stur            x1, [fp, #-8]
    //     0x134f748: stur            x2, [fp, #-0x10]
    // 0x134f74c: CheckStackOverflow
    //     0x134f74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134f750: cmp             SP, x16
    //     0x134f754: b.ls            #0x134fc34
    // 0x134f758: r1 = 3
    //     0x134f758: movz            x1, #0x3
    // 0x134f75c: r0 = AllocateContext()
    //     0x134f75c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x134f760: mov             x2, x0
    // 0x134f764: ldur            x0, [fp, #-8]
    // 0x134f768: stur            x2, [fp, #-0x18]
    // 0x134f76c: StoreField: r2->field_f = r0
    //     0x134f76c: stur            w0, [x2, #0xf]
    // 0x134f770: ldur            x1, [fp, #-0x10]
    // 0x134f774: StoreField: r2->field_13 = r1
    //     0x134f774: stur            w1, [x2, #0x13]
    // 0x134f778: LoadField: r1 = r0->field_f
    //     0x134f778: ldur            w1, [x0, #0xf]
    // 0x134f77c: DecompressPointer r1
    //     0x134f77c: add             x1, x1, HEAP, lsl #32
    // 0x134f780: cmp             w1, NULL
    // 0x134f784: b.eq            #0x134fc3c
    // 0x134f788: r0 = ShellColorsX.shellColors()
    //     0x134f788: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134f78c: mov             x1, x0
    // 0x134f790: ldur            x2, [fp, #-0x18]
    // 0x134f794: stur            x1, [fp, #-0x20]
    // 0x134f798: ArrayStore: r2[0] = r0  ; List_4
    //     0x134f798: stur            w0, [x2, #0x17]
    //     0x134f79c: ldurb           w16, [x2, #-1]
    //     0x134f7a0: ldurb           w17, [x0, #-1]
    //     0x134f7a4: and             x16, x17, x16, lsr #2
    //     0x134f7a8: tst             x16, HEAP, lsr #32
    //     0x134f7ac: b.eq            #0x134f7b4
    //     0x134f7b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x134f7b4: LoadField: r0 = r2->field_13
    //     0x134f7b4: ldur            w0, [x2, #0x13]
    // 0x134f7b8: DecompressPointer r0
    //     0x134f7b8: add             x0, x0, HEAP, lsl #32
    // 0x134f7bc: LoadField: r3 = r0->field_13
    //     0x134f7bc: ldur            w3, [x0, #0x13]
    // 0x134f7c0: DecompressPointer r3
    //     0x134f7c0: add             x3, x3, HEAP, lsl #32
    // 0x134f7c4: stur            x3, [fp, #-0x10]
    // 0x134f7c8: LoadField: r4 = r0->field_4f
    //     0x134f7c8: ldur            w4, [x0, #0x4f]
    // 0x134f7cc: DecompressPointer r4
    //     0x134f7cc: add             x4, x4, HEAP, lsl #32
    // 0x134f7d0: cmp             w4, NULL
    // 0x134f7d4: b.ne            #0x134f7e0
    // 0x134f7d8: r5 = Null
    //     0x134f7d8: mov             x5, NULL
    // 0x134f7dc: b               #0x134f7f8
    // 0x134f7e0: LoadField: r5 = r4->field_7
    //     0x134f7e0: ldur            w5, [x4, #7]
    // 0x134f7e4: cbnz            w5, #0x134f7f0
    // 0x134f7e8: r6 = false
    //     0x134f7e8: add             x6, NULL, #0x30  ; false
    // 0x134f7ec: b               #0x134f7f4
    // 0x134f7f0: r6 = true
    //     0x134f7f0: add             x6, NULL, #0x20  ; true
    // 0x134f7f4: mov             x5, x6
    // 0x134f7f8: cmp             w5, NULL
    // 0x134f7fc: b.eq            #0x134f814
    // 0x134f800: tbnz            w5, #4, #0x134f814
    // 0x134f804: cmp             w4, NULL
    // 0x134f808: b.eq            #0x134fc40
    // 0x134f80c: mov             x0, x4
    // 0x134f810: b               #0x134f830
    // 0x134f814: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x134f814: ldur            w4, [x0, #0x17]
    // 0x134f818: DecompressPointer r4
    //     0x134f818: add             x4, x4, HEAP, lsl #32
    // 0x134f81c: cmp             w4, NULL
    // 0x134f820: b.ne            #0x134f82c
    // 0x134f824: r0 = ""
    //     0x134f824: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x134f828: b               #0x134f830
    // 0x134f82c: mov             x0, x4
    // 0x134f830: stur            x0, [fp, #-8]
    // 0x134f834: r0 = Radius()
    //     0x134f834: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x134f838: d0 = 16.000000
    //     0x134f838: fmov            d0, #16.00000000
    // 0x134f83c: stur            x0, [fp, #-0x28]
    // 0x134f840: StoreField: r0->field_7 = d0
    //     0x134f840: stur            d0, [x0, #7]
    // 0x134f844: StoreField: r0->field_f = d0
    //     0x134f844: stur            d0, [x0, #0xf]
    // 0x134f848: r0 = BorderRadius()
    //     0x134f848: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x134f84c: mov             x1, x0
    // 0x134f850: ldur            x0, [fp, #-0x28]
    // 0x134f854: stur            x1, [fp, #-0x30]
    // 0x134f858: StoreField: r1->field_7 = r0
    //     0x134f858: stur            w0, [x1, #7]
    // 0x134f85c: StoreField: r1->field_b = r0
    //     0x134f85c: stur            w0, [x1, #0xb]
    // 0x134f860: StoreField: r1->field_f = r0
    //     0x134f860: stur            w0, [x1, #0xf]
    // 0x134f864: StoreField: r1->field_13 = r0
    //     0x134f864: stur            w0, [x1, #0x13]
    // 0x134f868: ldur            x2, [fp, #-0x10]
    // 0x134f86c: cmp             w2, NULL
    // 0x134f870: b.eq            #0x134f8d8
    // 0x134f874: LoadField: r0 = r2->field_7
    //     0x134f874: ldur            w0, [x2, #7]
    // 0x134f878: cbz             w0, #0x134f8d8
    // 0x134f87c: r0 = CachedNetworkImage()
    //     0x134f87c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x134f880: ldur            x2, [fp, #-0x18]
    // 0x134f884: r1 = Function '<anonymous closure>':.
    //     0x134f884: add             x1, PP, #0x64, lsl #12  ; [pp+0x643e0] AnonymousClosure: (0x134fe58), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildAppCard (0x134f738)
    //     0x134f888: ldr             x1, [x1, #0x3e0]
    // 0x134f88c: stur            x0, [fp, #-0x28]
    // 0x134f890: r0 = AllocateClosure()
    //     0x134f890: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134f894: ldur            x2, [fp, #-0x18]
    // 0x134f898: r1 = Function '<anonymous closure>':.
    //     0x134f898: add             x1, PP, #0x64, lsl #12  ; [pp+0x643e8] AnonymousClosure: (0x134fda0), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildAppCard (0x134f738)
    //     0x134f89c: ldr             x1, [x1, #0x3e8]
    // 0x134f8a0: stur            x0, [fp, #-0x38]
    // 0x134f8a4: r0 = AllocateClosure()
    //     0x134f8a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134f8a8: r16 = Instance_BoxFit
    //     0x134f8a8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x134f8ac: ldr             x16, [x16, #0xaf0]
    // 0x134f8b0: ldur            lr, [fp, #-0x38]
    // 0x134f8b4: stp             lr, x16, [SP, #8]
    // 0x134f8b8: str             x0, [SP]
    // 0x134f8bc: ldur            x1, [fp, #-0x28]
    // 0x134f8c0: ldur            x2, [fp, #-0x10]
    // 0x134f8c4: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x134f8c4: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x134f8c8: ldr             x4, [x4, #0xdd0]
    // 0x134f8cc: r0 = CachedNetworkImage()
    //     0x134f8cc: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x134f8d0: ldur            x4, [fp, #-0x28]
    // 0x134f8d4: b               #0x134f954
    // 0x134f8d8: ldur            x0, [fp, #-0x20]
    // 0x134f8dc: LoadField: r1 = r0->field_37
    //     0x134f8dc: ldur            w1, [x0, #0x37]
    // 0x134f8e0: DecompressPointer r1
    //     0x134f8e0: add             x1, x1, HEAP, lsl #32
    // 0x134f8e4: stur            x1, [fp, #-0x28]
    // 0x134f8e8: LoadField: r2 = r0->field_27
    //     0x134f8e8: ldur            w2, [x0, #0x27]
    // 0x134f8ec: DecompressPointer r2
    //     0x134f8ec: add             x2, x2, HEAP, lsl #32
    // 0x134f8f0: stur            x2, [fp, #-0x10]
    // 0x134f8f4: r0 = Icon()
    //     0x134f8f4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x134f8f8: mov             x1, x0
    // 0x134f8fc: r0 = Instance_IconData
    //     0x134f8fc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51f90] Obj!IconData@15246a1
    //     0x134f900: ldr             x0, [x0, #0xf90]
    // 0x134f904: stur            x1, [fp, #-0x38]
    // 0x134f908: StoreField: r1->field_b = r0
    //     0x134f908: stur            w0, [x1, #0xb]
    // 0x134f90c: r0 = 26.000000
    //     0x134f90c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x134f910: ldr             x0, [x0, #0xc28]
    // 0x134f914: StoreField: r1->field_f = r0
    //     0x134f914: stur            w0, [x1, #0xf]
    // 0x134f918: ldur            x0, [fp, #-0x10]
    // 0x134f91c: StoreField: r1->field_23 = r0
    //     0x134f91c: stur            w0, [x1, #0x23]
    // 0x134f920: r0 = Container()
    //     0x134f920: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x134f924: stur            x0, [fp, #-0x10]
    // 0x134f928: ldur            x16, [fp, #-0x28]
    // 0x134f92c: r30 = Instance_Alignment
    //     0x134f92c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x134f930: ldr             lr, [lr, #0x6c0]
    // 0x134f934: stp             lr, x16, [SP, #8]
    // 0x134f938: ldur            x16, [fp, #-0x38]
    // 0x134f93c: str             x16, [SP]
    // 0x134f940: mov             x1, x0
    // 0x134f944: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0x134f944: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c838] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0x134f948: ldr             x4, [x4, #0x838]
    // 0x134f94c: r0 = Container()
    //     0x134f94c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x134f950: ldur            x4, [fp, #-0x10]
    // 0x134f954: ldur            x2, [fp, #-0x18]
    // 0x134f958: ldur            x0, [fp, #-0x20]
    // 0x134f95c: ldur            x3, [fp, #-8]
    // 0x134f960: ldur            x1, [fp, #-0x30]
    // 0x134f964: stur            x4, [fp, #-0x10]
    // 0x134f968: r0 = SizedBox()
    //     0x134f968: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x134f96c: mov             x1, x0
    // 0x134f970: r0 = 64.000000
    //     0x134f970: add             x0, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x134f974: ldr             x0, [x0, #0xdf0]
    // 0x134f978: stur            x1, [fp, #-0x28]
    // 0x134f97c: StoreField: r1->field_f = r0
    //     0x134f97c: stur            w0, [x1, #0xf]
    // 0x134f980: StoreField: r1->field_13 = r0
    //     0x134f980: stur            w0, [x1, #0x13]
    // 0x134f984: ldur            x0, [fp, #-0x10]
    // 0x134f988: StoreField: r1->field_b = r0
    //     0x134f988: stur            w0, [x1, #0xb]
    // 0x134f98c: r0 = ClipRRect()
    //     0x134f98c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x134f990: mov             x1, x0
    // 0x134f994: ldur            x0, [fp, #-0x30]
    // 0x134f998: stur            x1, [fp, #-0x38]
    // 0x134f99c: StoreField: r1->field_f = r0
    //     0x134f99c: stur            w0, [x1, #0xf]
    // 0x134f9a0: r0 = Instance_Clip
    //     0x134f9a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x134f9a4: ldr             x0, [x0, #0x2e0]
    // 0x134f9a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x134f9a8: stur            w0, [x1, #0x17]
    // 0x134f9ac: ldur            x0, [fp, #-0x28]
    // 0x134f9b0: StoreField: r1->field_b = r0
    //     0x134f9b0: stur            w0, [x1, #0xb]
    // 0x134f9b4: ldur            x2, [fp, #-0x18]
    // 0x134f9b8: LoadField: r0 = r2->field_13
    //     0x134f9b8: ldur            w0, [x2, #0x13]
    // 0x134f9bc: DecompressPointer r0
    //     0x134f9bc: add             x0, x0, HEAP, lsl #32
    // 0x134f9c0: LoadField: r3 = r0->field_f
    //     0x134f9c0: ldur            w3, [x0, #0xf]
    // 0x134f9c4: DecompressPointer r3
    //     0x134f9c4: add             x3, x3, HEAP, lsl #32
    // 0x134f9c8: ldur            x0, [fp, #-0x20]
    // 0x134f9cc: stur            x3, [fp, #-0x28]
    // 0x134f9d0: LoadField: r4 = r0->field_1f
    //     0x134f9d0: ldur            w4, [x0, #0x1f]
    // 0x134f9d4: DecompressPointer r4
    //     0x134f9d4: add             x4, x4, HEAP, lsl #32
    // 0x134f9d8: stur            x4, [fp, #-0x10]
    // 0x134f9dc: r0 = TextStyle()
    //     0x134f9dc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x134f9e0: mov             x1, x0
    // 0x134f9e4: r0 = true
    //     0x134f9e4: add             x0, NULL, #0x20  ; true
    // 0x134f9e8: stur            x1, [fp, #-0x30]
    // 0x134f9ec: StoreField: r1->field_7 = r0
    //     0x134f9ec: stur            w0, [x1, #7]
    // 0x134f9f0: ldur            x2, [fp, #-0x10]
    // 0x134f9f4: StoreField: r1->field_b = r2
    //     0x134f9f4: stur            w2, [x1, #0xb]
    // 0x134f9f8: r2 = 12.000000
    //     0x134f9f8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x134f9fc: ldr             x2, [x2, #0x278]
    // 0x134fa00: StoreField: r1->field_1f = r2
    //     0x134fa00: stur            w2, [x1, #0x1f]
    // 0x134fa04: r2 = Instance_FontWeight
    //     0x134fa04: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x134fa08: ldr             x2, [x2, #0x9d8]
    // 0x134fa0c: StoreField: r1->field_23 = r2
    //     0x134fa0c: stur            w2, [x1, #0x23]
    // 0x134fa10: r2 = "AlibabaPuHuiTi"
    //     0x134fa10: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x134fa14: ldr             x2, [x2, #0xb30]
    // 0x134fa18: StoreField: r1->field_13 = r2
    //     0x134fa18: stur            w2, [x1, #0x13]
    // 0x134fa1c: r0 = Text()
    //     0x134fa1c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x134fa20: mov             x3, x0
    // 0x134fa24: ldur            x0, [fp, #-0x28]
    // 0x134fa28: stur            x3, [fp, #-0x10]
    // 0x134fa2c: StoreField: r3->field_b = r0
    //     0x134fa2c: stur            w0, [x3, #0xb]
    // 0x134fa30: ldur            x0, [fp, #-0x30]
    // 0x134fa34: StoreField: r3->field_13 = r0
    //     0x134fa34: stur            w0, [x3, #0x13]
    // 0x134fa38: r0 = Instance_TextOverflow
    //     0x134fa38: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x134fa3c: ldr             x0, [x0, #0xdd0]
    // 0x134fa40: StoreField: r3->field_2b = r0
    //     0x134fa40: stur            w0, [x3, #0x2b]
    // 0x134fa44: r4 = 2
    //     0x134fa44: movz            x4, #0x2
    // 0x134fa48: StoreField: r3->field_37 = r4
    //     0x134fa48: stur            w4, [x3, #0x37]
    // 0x134fa4c: r1 = Null
    //     0x134fa4c: mov             x1, NULL
    // 0x134fa50: r2 = 6
    //     0x134fa50: movz            x2, #0x6
    // 0x134fa54: r0 = AllocateArray()
    //     0x134fa54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x134fa58: mov             x2, x0
    // 0x134fa5c: ldur            x0, [fp, #-0x38]
    // 0x134fa60: stur            x2, [fp, #-0x28]
    // 0x134fa64: StoreField: r2->field_f = r0
    //     0x134fa64: stur            w0, [x2, #0xf]
    // 0x134fa68: r16 = Instance_SizedBox
    //     0x134fa68: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x134fa6c: ldr             x16, [x16, #0x270]
    // 0x134fa70: StoreField: r2->field_13 = r16
    //     0x134fa70: stur            w16, [x2, #0x13]
    // 0x134fa74: ldur            x0, [fp, #-0x10]
    // 0x134fa78: ArrayStore: r2[0] = r0  ; List_4
    //     0x134fa78: stur            w0, [x2, #0x17]
    // 0x134fa7c: r1 = <Widget>
    //     0x134fa7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x134fa80: ldr             x1, [x1, #0x640]
    // 0x134fa84: r0 = AllocateGrowableArray()
    //     0x134fa84: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x134fa88: mov             x1, x0
    // 0x134fa8c: ldur            x0, [fp, #-0x28]
    // 0x134fa90: stur            x1, [fp, #-0x30]
    // 0x134fa94: StoreField: r1->field_f = r0
    //     0x134fa94: stur            w0, [x1, #0xf]
    // 0x134fa98: r0 = 6
    //     0x134fa98: movz            x0, #0x6
    // 0x134fa9c: StoreField: r1->field_b = r0
    //     0x134fa9c: stur            w0, [x1, #0xb]
    // 0x134faa0: ldur            x0, [fp, #-8]
    // 0x134faa4: LoadField: r2 = r0->field_7
    //     0x134faa4: ldur            w2, [x0, #7]
    // 0x134faa8: cbz             w2, #0x134fb68
    // 0x134faac: ldur            x2, [fp, #-0x20]
    // 0x134fab0: LoadField: r3 = r2->field_27
    //     0x134fab0: ldur            w3, [x2, #0x27]
    // 0x134fab4: DecompressPointer r3
    //     0x134fab4: add             x3, x3, HEAP, lsl #32
    // 0x134fab8: stur            x3, [fp, #-0x10]
    // 0x134fabc: r0 = TextStyle()
    //     0x134fabc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x134fac0: mov             x1, x0
    // 0x134fac4: r0 = true
    //     0x134fac4: add             x0, NULL, #0x20  ; true
    // 0x134fac8: stur            x1, [fp, #-0x20]
    // 0x134facc: StoreField: r1->field_7 = r0
    //     0x134facc: stur            w0, [x1, #7]
    // 0x134fad0: ldur            x0, [fp, #-0x10]
    // 0x134fad4: StoreField: r1->field_b = r0
    //     0x134fad4: stur            w0, [x1, #0xb]
    // 0x134fad8: r0 = 10.000000
    //     0x134fad8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x134fadc: ldr             x0, [x0, #0x920]
    // 0x134fae0: StoreField: r1->field_1f = r0
    //     0x134fae0: stur            w0, [x1, #0x1f]
    // 0x134fae4: r0 = "AlibabaPuHuiTi"
    //     0x134fae4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb30] "AlibabaPuHuiTi"
    //     0x134fae8: ldr             x0, [x0, #0xb30]
    // 0x134faec: StoreField: r1->field_13 = r0
    //     0x134faec: stur            w0, [x1, #0x13]
    // 0x134faf0: r0 = Text()
    //     0x134faf0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x134faf4: mov             x2, x0
    // 0x134faf8: ldur            x0, [fp, #-8]
    // 0x134fafc: stur            x2, [fp, #-0x10]
    // 0x134fb00: StoreField: r2->field_b = r0
    //     0x134fb00: stur            w0, [x2, #0xb]
    // 0x134fb04: ldur            x0, [fp, #-0x20]
    // 0x134fb08: StoreField: r2->field_13 = r0
    //     0x134fb08: stur            w0, [x2, #0x13]
    // 0x134fb0c: r0 = Instance_TextOverflow
    //     0x134fb0c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x134fb10: ldr             x0, [x0, #0xdd0]
    // 0x134fb14: StoreField: r2->field_2b = r0
    //     0x134fb14: stur            w0, [x2, #0x2b]
    // 0x134fb18: r0 = 2
    //     0x134fb18: movz            x0, #0x2
    // 0x134fb1c: StoreField: r2->field_37 = r0
    //     0x134fb1c: stur            w0, [x2, #0x37]
    // 0x134fb20: ldur            x1, [fp, #-0x30]
    // 0x134fb24: r0 = _growToNextCapacity()
    //     0x134fb24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x134fb28: ldur            x2, [fp, #-0x30]
    // 0x134fb2c: r0 = 8
    //     0x134fb2c: movz            x0, #0x8
    // 0x134fb30: StoreField: r2->field_b = r0
    //     0x134fb30: stur            w0, [x2, #0xb]
    // 0x134fb34: LoadField: r1 = r2->field_f
    //     0x134fb34: ldur            w1, [x2, #0xf]
    // 0x134fb38: DecompressPointer r1
    //     0x134fb38: add             x1, x1, HEAP, lsl #32
    // 0x134fb3c: ldur            x0, [fp, #-0x10]
    // 0x134fb40: ArrayStore: r1[3] = r0  ; List_4
    //     0x134fb40: add             x25, x1, #0x1b
    //     0x134fb44: str             w0, [x25]
    //     0x134fb48: tbz             w0, #0, #0x134fb64
    //     0x134fb4c: ldurb           w16, [x1, #-1]
    //     0x134fb50: ldurb           w17, [x0, #-1]
    //     0x134fb54: and             x16, x17, x16, lsr #2
    //     0x134fb58: tst             x16, HEAP, lsr #32
    //     0x134fb5c: b.eq            #0x134fb64
    //     0x134fb60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x134fb64: b               #0x134fb6c
    // 0x134fb68: mov             x2, x1
    // 0x134fb6c: r0 = Column()
    //     0x134fb6c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x134fb70: mov             x1, x0
    // 0x134fb74: r0 = Instance_Axis
    //     0x134fb74: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x134fb78: stur            x1, [fp, #-8]
    // 0x134fb7c: StoreField: r1->field_f = r0
    //     0x134fb7c: stur            w0, [x1, #0xf]
    // 0x134fb80: r0 = Instance_MainAxisAlignment
    //     0x134fb80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x134fb84: ldr             x0, [x0, #0x648]
    // 0x134fb88: StoreField: r1->field_13 = r0
    //     0x134fb88: stur            w0, [x1, #0x13]
    // 0x134fb8c: r0 = Instance_MainAxisSize
    //     0x134fb8c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x134fb90: ldr             x0, [x0, #0x298]
    // 0x134fb94: ArrayStore: r1[0] = r0  ; List_4
    //     0x134fb94: stur            w0, [x1, #0x17]
    // 0x134fb98: r0 = Instance_CrossAxisAlignment
    //     0x134fb98: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x134fb9c: ldr             x0, [x0, #0x300]
    // 0x134fba0: StoreField: r1->field_1b = r0
    //     0x134fba0: stur            w0, [x1, #0x1b]
    // 0x134fba4: r0 = Instance_VerticalDirection
    //     0x134fba4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x134fba8: ldr             x0, [x0, #0x660]
    // 0x134fbac: StoreField: r1->field_23 = r0
    //     0x134fbac: stur            w0, [x1, #0x23]
    // 0x134fbb0: r0 = Instance_Clip
    //     0x134fbb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x134fbb4: ldr             x0, [x0, #0x660]
    // 0x134fbb8: StoreField: r1->field_2b = r0
    //     0x134fbb8: stur            w0, [x1, #0x2b]
    // 0x134fbbc: StoreField: r1->field_2f = rZR
    //     0x134fbbc: stur            xzr, [x1, #0x2f]
    // 0x134fbc0: ldur            x0, [fp, #-0x30]
    // 0x134fbc4: StoreField: r1->field_b = r0
    //     0x134fbc4: stur            w0, [x1, #0xb]
    // 0x134fbc8: r0 = SizedBox()
    //     0x134fbc8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x134fbcc: mov             x1, x0
    // 0x134fbd0: r0 = 76.000000
    //     0x134fbd0: add             x0, PP, #0x41, lsl #12  ; [pp+0x419d0] 76
    //     0x134fbd4: ldr             x0, [x0, #0x9d0]
    // 0x134fbd8: stur            x1, [fp, #-0x10]
    // 0x134fbdc: StoreField: r1->field_f = r0
    //     0x134fbdc: stur            w0, [x1, #0xf]
    // 0x134fbe0: ldur            x0, [fp, #-8]
    // 0x134fbe4: StoreField: r1->field_b = r0
    //     0x134fbe4: stur            w0, [x1, #0xb]
    // 0x134fbe8: r0 = GestureDetector()
    //     0x134fbe8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x134fbec: ldur            x2, [fp, #-0x18]
    // 0x134fbf0: r1 = Function '<anonymous closure>':.
    //     0x134fbf0: add             x1, PP, #0x64, lsl #12  ; [pp+0x643f0] AnonymousClosure: (0x134fc44), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildAppCard (0x134f738)
    //     0x134fbf4: ldr             x1, [x1, #0x3f0]
    // 0x134fbf8: stur            x0, [fp, #-8]
    // 0x134fbfc: r0 = AllocateClosure()
    //     0x134fbfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134fc00: r16 = Instance_HitTestBehavior
    //     0x134fc00: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x134fc04: ldr             x16, [x16, #0x5e0]
    // 0x134fc08: stp             x16, x0, [SP, #8]
    // 0x134fc0c: ldur            x16, [fp, #-0x10]
    // 0x134fc10: str             x16, [SP]
    // 0x134fc14: ldur            x1, [fp, #-8]
    // 0x134fc18: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x134fc18: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x134fc1c: ldr             x4, [x4, #0x468]
    // 0x134fc20: r0 = GestureDetector()
    //     0x134fc20: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x134fc24: ldur            x0, [fp, #-8]
    // 0x134fc28: LeaveFrame
    //     0x134fc28: mov             SP, fp
    //     0x134fc2c: ldp             fp, lr, [SP], #0x10
    // 0x134fc30: ret
    //     0x134fc30: ret             
    // 0x134fc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134fc34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134fc38: b               #0x134f758
    // 0x134fc3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134fc3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134fc40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134fc40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x134fc44, size: 0x4c
    // 0x134fc44: EnterFrame
    //     0x134fc44: stp             fp, lr, [SP, #-0x10]!
    //     0x134fc48: mov             fp, SP
    // 0x134fc4c: ldr             x0, [fp, #0x10]
    // 0x134fc50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x134fc50: ldur            w1, [x0, #0x17]
    // 0x134fc54: DecompressPointer r1
    //     0x134fc54: add             x1, x1, HEAP, lsl #32
    // 0x134fc58: CheckStackOverflow
    //     0x134fc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134fc5c: cmp             SP, x16
    //     0x134fc60: b.ls            #0x134fc88
    // 0x134fc64: LoadField: r0 = r1->field_f
    //     0x134fc64: ldur            w0, [x1, #0xf]
    // 0x134fc68: DecompressPointer r0
    //     0x134fc68: add             x0, x0, HEAP, lsl #32
    // 0x134fc6c: LoadField: r2 = r1->field_13
    //     0x134fc6c: ldur            w2, [x1, #0x13]
    // 0x134fc70: DecompressPointer r2
    //     0x134fc70: add             x2, x2, HEAP, lsl #32
    // 0x134fc74: mov             x1, x0
    // 0x134fc78: r0 = _openApp()
    //     0x134fc78: bl              #0x134fc90  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_openApp
    // 0x134fc7c: LeaveFrame
    //     0x134fc7c: mov             SP, fp
    //     0x134fc80: ldp             fp, lr, [SP], #0x10
    // 0x134fc84: ret
    //     0x134fc84: ret             
    // 0x134fc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134fc88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134fc8c: b               #0x134fc64
  }
  _ _openApp(/* No info */) async {
    // ** addr: 0x134fc90, size: 0xcc
    // 0x134fc90: EnterFrame
    //     0x134fc90: stp             fp, lr, [SP, #-0x10]!
    //     0x134fc94: mov             fp, SP
    // 0x134fc98: AllocStack(0x38)
    //     0x134fc98: sub             SP, SP, #0x38
    // 0x134fc9c: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x134fc9c: stur            NULL, [fp, #-8]
    //     0x134fca0: stur            x1, [fp, #-0x10]
    //     0x134fca4: stur            x2, [fp, #-0x18]
    // 0x134fca8: CheckStackOverflow
    //     0x134fca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134fcac: cmp             SP, x16
    //     0x134fcb0: b.ls            #0x134fd50
    // 0x134fcb4: r1 = 1
    //     0x134fcb4: movz            x1, #0x1
    // 0x134fcb8: r0 = AllocateContext()
    //     0x134fcb8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x134fcbc: mov             x1, x0
    // 0x134fcc0: ldur            x0, [fp, #-0x18]
    // 0x134fcc4: stur            x1, [fp, #-0x20]
    // 0x134fcc8: StoreField: r1->field_f = r0
    //     0x134fcc8: stur            w0, [x1, #0xf]
    // 0x134fccc: InitAsync() -> Future<void?>
    //     0x134fccc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x134fcd0: bl              #0xac251c  ; InitAsyncStub
    // 0x134fcd4: ldur            x0, [fp, #-0x10]
    // 0x134fcd8: LoadField: r1 = r0->field_f
    //     0x134fcd8: ldur            w1, [x0, #0xf]
    // 0x134fcdc: DecompressPointer r1
    //     0x134fcdc: add             x1, x1, HEAP, lsl #32
    // 0x134fce0: cmp             w1, NULL
    // 0x134fce4: b.eq            #0x134fd58
    // 0x134fce8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x134fce8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x134fcec: r0 = of()
    //     0x134fcec: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x134fcf0: ldur            x2, [fp, #-0x20]
    // 0x134fcf4: r1 = Function '<anonymous closure>':.
    //     0x134fcf4: add             x1, PP, #0x64, lsl #12  ; [pp+0x643f8] AnonymousClosure: (0x134fd5c), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_openApp (0x134fc90)
    //     0x134fcf8: ldr             x1, [x1, #0x3f8]
    // 0x134fcfc: stur            x0, [fp, #-0x10]
    // 0x134fd00: r0 = AllocateClosure()
    //     0x134fd00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134fd04: r1 = Null
    //     0x134fd04: mov             x1, NULL
    // 0x134fd08: stur            x0, [fp, #-0x18]
    // 0x134fd0c: r0 = MaterialPageRoute()
    //     0x134fd0c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x134fd10: mov             x1, x0
    // 0x134fd14: ldur            x2, [fp, #-0x18]
    // 0x134fd18: stur            x0, [fp, #-0x18]
    // 0x134fd1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x134fd1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x134fd20: r0 = MaterialPageRoute()
    //     0x134fd20: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x134fd24: ldur            x16, [fp, #-0x10]
    // 0x134fd28: stp             x16, NULL, [SP, #8]
    // 0x134fd2c: ldur            x16, [fp, #-0x18]
    // 0x134fd30: str             x16, [SP]
    // 0x134fd34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x134fd34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x134fd38: r0 = push()
    //     0x134fd38: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x134fd3c: mov             x1, x0
    // 0x134fd40: stur            x1, [fp, #-0x10]
    // 0x134fd44: r0 = Await()
    //     0x134fd44: bl              #0xac22d8  ; AwaitStub
    // 0x134fd48: r0 = Null
    //     0x134fd48: mov             x0, NULL
    // 0x134fd4c: r0 = ReturnAsyncNotFuture()
    //     0x134fd4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x134fd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134fd50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134fd54: b               #0x134fcb4
    // 0x134fd58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134fd58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MiniAppDetailScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x134fd5c, size: 0x44
    // 0x134fd5c: EnterFrame
    //     0x134fd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x134fd60: mov             fp, SP
    // 0x134fd64: AllocStack(0x8)
    //     0x134fd64: sub             SP, SP, #8
    // 0x134fd68: SetupParameters([dynamic _ /* r0 */])
    //     0x134fd68: ldr             x0, [fp, #0x18]
    //     0x134fd6c: ldur            w1, [x0, #0x17]
    //     0x134fd70: add             x1, x1, HEAP, lsl #32
    // 0x134fd74: LoadField: r0 = r1->field_f
    //     0x134fd74: ldur            w0, [x1, #0xf]
    // 0x134fd78: DecompressPointer r0
    //     0x134fd78: add             x0, x0, HEAP, lsl #32
    // 0x134fd7c: LoadField: r1 = r0->field_7
    //     0x134fd7c: ldur            w1, [x0, #7]
    // 0x134fd80: DecompressPointer r1
    //     0x134fd80: add             x1, x1, HEAP, lsl #32
    // 0x134fd84: stur            x1, [fp, #-8]
    // 0x134fd88: r0 = MiniAppDetailScreen()
    //     0x134fd88: bl              #0xf41eec  ; AllocateMiniAppDetailScreenStub -> MiniAppDetailScreen (size=0x14)
    // 0x134fd8c: ldur            x1, [fp, #-8]
    // 0x134fd90: StoreField: r0->field_b = r1
    //     0x134fd90: stur            w1, [x0, #0xb]
    // 0x134fd94: LeaveFrame
    //     0x134fd94: mov             SP, fp
    //     0x134fd98: ldp             fp, lr, [SP], #0x10
    // 0x134fd9c: ret
    //     0x134fd9c: ret             
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x134fda0, size: 0xb8
    // 0x134fda0: EnterFrame
    //     0x134fda0: stp             fp, lr, [SP, #-0x10]!
    //     0x134fda4: mov             fp, SP
    // 0x134fda8: AllocStack(0x30)
    //     0x134fda8: sub             SP, SP, #0x30
    // 0x134fdac: SetupParameters([dynamic _ /* r0 */])
    //     0x134fdac: ldr             x0, [fp, #0x28]
    //     0x134fdb0: ldur            w1, [x0, #0x17]
    //     0x134fdb4: add             x1, x1, HEAP, lsl #32
    // 0x134fdb8: CheckStackOverflow
    //     0x134fdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134fdbc: cmp             SP, x16
    //     0x134fdc0: b.ls            #0x134fe50
    // 0x134fdc4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x134fdc4: ldur            w0, [x1, #0x17]
    // 0x134fdc8: DecompressPointer r0
    //     0x134fdc8: add             x0, x0, HEAP, lsl #32
    // 0x134fdcc: LoadField: r1 = r0->field_37
    //     0x134fdcc: ldur            w1, [x0, #0x37]
    // 0x134fdd0: DecompressPointer r1
    //     0x134fdd0: add             x1, x1, HEAP, lsl #32
    // 0x134fdd4: stur            x1, [fp, #-0x10]
    // 0x134fdd8: LoadField: r2 = r0->field_27
    //     0x134fdd8: ldur            w2, [x0, #0x27]
    // 0x134fddc: DecompressPointer r2
    //     0x134fddc: add             x2, x2, HEAP, lsl #32
    // 0x134fde0: stur            x2, [fp, #-8]
    // 0x134fde4: r0 = Icon()
    //     0x134fde4: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x134fde8: mov             x1, x0
    // 0x134fdec: r0 = Instance_IconData
    //     0x134fdec: add             x0, PP, #0x51, lsl #12  ; [pp+0x51f90] Obj!IconData@15246a1
    //     0x134fdf0: ldr             x0, [x0, #0xf90]
    // 0x134fdf4: stur            x1, [fp, #-0x18]
    // 0x134fdf8: StoreField: r1->field_b = r0
    //     0x134fdf8: stur            w0, [x1, #0xb]
    // 0x134fdfc: r0 = 26.000000
    //     0x134fdfc: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x134fe00: ldr             x0, [x0, #0xc28]
    // 0x134fe04: StoreField: r1->field_f = r0
    //     0x134fe04: stur            w0, [x1, #0xf]
    // 0x134fe08: ldur            x0, [fp, #-8]
    // 0x134fe0c: StoreField: r1->field_23 = r0
    //     0x134fe0c: stur            w0, [x1, #0x23]
    // 0x134fe10: r0 = Container()
    //     0x134fe10: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x134fe14: stur            x0, [fp, #-8]
    // 0x134fe18: ldur            x16, [fp, #-0x10]
    // 0x134fe1c: r30 = Instance_Alignment
    //     0x134fe1c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x134fe20: ldr             lr, [lr, #0x6c0]
    // 0x134fe24: stp             lr, x16, [SP, #8]
    // 0x134fe28: ldur            x16, [fp, #-0x18]
    // 0x134fe2c: str             x16, [SP]
    // 0x134fe30: mov             x1, x0
    // 0x134fe34: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0x134fe34: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c838] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0x134fe38: ldr             x4, [x4, #0x838]
    // 0x134fe3c: r0 = Container()
    //     0x134fe3c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x134fe40: ldur            x0, [fp, #-8]
    // 0x134fe44: LeaveFrame
    //     0x134fe44: mov             SP, fp
    //     0x134fe48: ldp             fp, lr, [SP], #0x10
    // 0x134fe4c: ret
    //     0x134fe4c: ret             
    // 0x134fe50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134fe50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134fe54: b               #0x134fdc4
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x134fe58, size: 0x70
    // 0x134fe58: EnterFrame
    //     0x134fe58: stp             fp, lr, [SP, #-0x10]!
    //     0x134fe5c: mov             fp, SP
    // 0x134fe60: AllocStack(0x18)
    //     0x134fe60: sub             SP, SP, #0x18
    // 0x134fe64: SetupParameters([dynamic _ /* r0 */])
    //     0x134fe64: ldr             x0, [fp, #0x20]
    //     0x134fe68: ldur            w1, [x0, #0x17]
    //     0x134fe6c: add             x1, x1, HEAP, lsl #32
    // 0x134fe70: CheckStackOverflow
    //     0x134fe70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134fe74: cmp             SP, x16
    //     0x134fe78: b.ls            #0x134fec0
    // 0x134fe7c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x134fe7c: ldur            w0, [x1, #0x17]
    // 0x134fe80: DecompressPointer r0
    //     0x134fe80: add             x0, x0, HEAP, lsl #32
    // 0x134fe84: LoadField: r1 = r0->field_37
    //     0x134fe84: ldur            w1, [x0, #0x37]
    // 0x134fe88: DecompressPointer r1
    //     0x134fe88: add             x1, x1, HEAP, lsl #32
    // 0x134fe8c: stur            x1, [fp, #-8]
    // 0x134fe90: r0 = Container()
    //     0x134fe90: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x134fe94: stur            x0, [fp, #-0x10]
    // 0x134fe98: ldur            x16, [fp, #-8]
    // 0x134fe9c: str             x16, [SP]
    // 0x134fea0: mov             x1, x0
    // 0x134fea4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x134fea4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x134fea8: ldr             x4, [x4, #0x288]
    // 0x134feac: r0 = Container()
    //     0x134feac: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x134feb0: ldur            x0, [fp, #-0x10]
    // 0x134feb4: LeaveFrame
    //     0x134feb4: mov             SP, fp
    //     0x134feb8: ldp             fp, lr, [SP], #0x10
    // 0x134febc: ret
    //     0x134febc: ret             
    // 0x134fec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134fec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134fec4: b               #0x134fe7c
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x134fec8, size: 0xc
    // 0x134fec8: r0 = Instance_SizedBox
    //     0x134fec8: add             x0, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x134fecc: ldr             x0, [x0, #0x678]
    // 0x134fed0: ret
    //     0x134fed0: ret             
  }
  _ _buildSignature(/* No info */) {
    // ** addr: 0x134fed4, size: 0x150
    // 0x134fed4: EnterFrame
    //     0x134fed4: stp             fp, lr, [SP, #-0x10]!
    //     0x134fed8: mov             fp, SP
    // 0x134fedc: AllocStack(0x10)
    //     0x134fedc: sub             SP, SP, #0x10
    // 0x134fee0: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0x8 */)
    //     0x134fee0: stur            x1, [fp, #-8]
    // 0x134fee4: CheckStackOverflow
    //     0x134fee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134fee8: cmp             SP, x16
    //     0x134feec: b.ls            #0x1350018
    // 0x134fef0: r1 = 3
    //     0x134fef0: movz            x1, #0x3
    // 0x134fef4: r0 = AllocateContext()
    //     0x134fef4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x134fef8: mov             x2, x0
    // 0x134fefc: ldur            x0, [fp, #-8]
    // 0x134ff00: stur            x2, [fp, #-0x10]
    // 0x134ff04: StoreField: r2->field_f = r0
    //     0x134ff04: stur            w0, [x2, #0xf]
    // 0x134ff08: LoadField: r1 = r0->field_1b
    //     0x134ff08: ldur            w1, [x0, #0x1b]
    // 0x134ff0c: DecompressPointer r1
    //     0x134ff0c: add             x1, x1, HEAP, lsl #32
    // 0x134ff10: cmp             w1, NULL
    // 0x134ff14: b.ne            #0x134ff20
    // 0x134ff18: r1 = Null
    //     0x134ff18: mov             x1, NULL
    // 0x134ff1c: b               #0x134ff2c
    // 0x134ff20: LoadField: r3 = r1->field_1b
    //     0x134ff20: ldur            w3, [x1, #0x1b]
    // 0x134ff24: DecompressPointer r3
    //     0x134ff24: add             x3, x3, HEAP, lsl #32
    // 0x134ff28: mov             x1, x3
    // 0x134ff2c: cmp             w1, NULL
    // 0x134ff30: b.eq            #0x134ff3c
    // 0x134ff34: LoadField: r3 = r1->field_7
    //     0x134ff34: ldur            w3, [x1, #7]
    // 0x134ff38: cbnz            w3, #0x134ff44
    // 0x134ff3c: r1 = "TA什么都没有留下"
    //     0x134ff3c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64400] "TA什么都没有留下"
    //     0x134ff40: ldr             x1, [x1, #0x400]
    // 0x134ff44: StoreField: r2->field_13 = r1
    //     0x134ff44: stur            w1, [x2, #0x13]
    // 0x134ff48: LoadField: r1 = r0->field_f
    //     0x134ff48: ldur            w1, [x0, #0xf]
    // 0x134ff4c: DecompressPointer r1
    //     0x134ff4c: add             x1, x1, HEAP, lsl #32
    // 0x134ff50: cmp             w1, NULL
    // 0x134ff54: b.eq            #0x1350020
    // 0x134ff58: r0 = ShellColorsX.shellColors()
    //     0x134ff58: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x134ff5c: LoadField: r1 = r0->field_1f
    //     0x134ff5c: ldur            w1, [x0, #0x1f]
    // 0x134ff60: DecompressPointer r1
    //     0x134ff60: add             x1, x1, HEAP, lsl #32
    // 0x134ff64: stur            x1, [fp, #-8]
    // 0x134ff68: r0 = TextStyle()
    //     0x134ff68: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x134ff6c: mov             x1, x0
    // 0x134ff70: r0 = true
    //     0x134ff70: add             x0, NULL, #0x20  ; true
    // 0x134ff74: StoreField: r1->field_7 = r0
    //     0x134ff74: stur            w0, [x1, #7]
    // 0x134ff78: ldur            x0, [fp, #-8]
    // 0x134ff7c: StoreField: r1->field_b = r0
    //     0x134ff7c: stur            w0, [x1, #0xb]
    // 0x134ff80: r0 = 12.000000
    //     0x134ff80: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x134ff84: ldr             x0, [x0, #0x278]
    // 0x134ff88: StoreField: r1->field_1f = r0
    //     0x134ff88: stur            w0, [x1, #0x1f]
    // 0x134ff8c: r0 = 1.500000
    //     0x134ff8c: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x134ff90: ldr             x0, [x0, #0x7b8]
    // 0x134ff94: StoreField: r1->field_37 = r0
    //     0x134ff94: stur            w0, [x1, #0x37]
    // 0x134ff98: r0 = "SourceHanSansCN"
    //     0x134ff98: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x134ff9c: ldr             x0, [x0, #0xb68]
    // 0x134ffa0: StoreField: r1->field_13 = r0
    //     0x134ffa0: stur            w0, [x1, #0x13]
    // 0x134ffa4: mov             x0, x1
    // 0x134ffa8: ldur            x2, [fp, #-0x10]
    // 0x134ffac: ArrayStore: r2[0] = r0  ; List_4
    //     0x134ffac: stur            w0, [x2, #0x17]
    //     0x134ffb0: ldurb           w16, [x2, #-1]
    //     0x134ffb4: ldurb           w17, [x0, #-1]
    //     0x134ffb8: and             x16, x17, x16, lsr #2
    //     0x134ffbc: tst             x16, HEAP, lsr #32
    //     0x134ffc0: b.eq            #0x134ffc8
    //     0x134ffc4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x134ffc8: r1 = Function '<anonymous closure>':.
    //     0x134ffc8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64408] AnonymousClosure: (0x1350024), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildSignature (0x134fed4)
    //     0x134ffcc: ldr             x1, [x1, #0x408]
    // 0x134ffd0: r0 = AllocateClosure()
    //     0x134ffd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x134ffd4: r1 = <BoxConstraints>
    //     0x134ffd4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x134ffd8: ldr             x1, [x1, #0x418]
    // 0x134ffdc: stur            x0, [fp, #-8]
    // 0x134ffe0: r0 = LayoutBuilder()
    //     0x134ffe0: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x134ffe4: mov             x1, x0
    // 0x134ffe8: ldur            x0, [fp, #-8]
    // 0x134ffec: stur            x1, [fp, #-0x10]
    // 0x134fff0: StoreField: r1->field_f = r0
    //     0x134fff0: stur            w0, [x1, #0xf]
    // 0x134fff4: r0 = Padding()
    //     0x134fff4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x134fff8: r1 = Instance_EdgeInsets
    //     0x134fff8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64410] Obj!EdgeInsets@152a8f1
    //     0x134fffc: ldr             x1, [x1, #0x410]
    // 0x1350000: StoreField: r0->field_f = r1
    //     0x1350000: stur            w1, [x0, #0xf]
    // 0x1350004: ldur            x1, [fp, #-0x10]
    // 0x1350008: StoreField: r0->field_b = r1
    //     0x1350008: stur            w1, [x0, #0xb]
    // 0x135000c: LeaveFrame
    //     0x135000c: mov             SP, fp
    //     0x1350010: ldp             fp, lr, [SP], #0x10
    // 0x1350014: ret
    //     0x1350014: ret             
    // 0x1350018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1350018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135001c: b               #0x134fef0
    // 0x1350020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1350020: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x1350024, size: 0x518
    // 0x1350024: EnterFrame
    //     0x1350024: stp             fp, lr, [SP, #-0x10]!
    //     0x1350028: mov             fp, SP
    // 0x135002c: AllocStack(0x58)
    //     0x135002c: sub             SP, SP, #0x58
    // 0x1350030: SetupParameters([dynamic _ /* r0 */])
    //     0x1350030: ldr             x0, [fp, #0x20]
    //     0x1350034: ldur            w2, [x0, #0x17]
    //     0x1350038: add             x2, x2, HEAP, lsl #32
    //     0x135003c: stur            x2, [fp, #-0x18]
    // 0x1350040: CheckStackOverflow
    //     0x1350040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1350044: cmp             SP, x16
    //     0x1350048: b.ls            #0x1350524
    // 0x135004c: LoadField: r0 = r2->field_13
    //     0x135004c: ldur            w0, [x2, #0x13]
    // 0x1350050: DecompressPointer r0
    //     0x1350050: add             x0, x0, HEAP, lsl #32
    // 0x1350054: stur            x0, [fp, #-0x10]
    // 0x1350058: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1350058: ldur            w1, [x2, #0x17]
    // 0x135005c: DecompressPointer r1
    //     0x135005c: add             x1, x1, HEAP, lsl #32
    // 0x1350060: stur            x1, [fp, #-8]
    // 0x1350064: r0 = TextSpan()
    //     0x1350064: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1350068: mov             x1, x0
    // 0x135006c: ldur            x0, [fp, #-0x10]
    // 0x1350070: stur            x1, [fp, #-0x20]
    // 0x1350074: StoreField: r1->field_b = r0
    //     0x1350074: stur            w0, [x1, #0xb]
    // 0x1350078: r2 = Instance__DeferringMouseCursor
    //     0x1350078: ldr             x2, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x135007c: ArrayStore: r1[0] = r2  ; List_4
    //     0x135007c: stur            w2, [x1, #0x17]
    // 0x1350080: ldur            x2, [fp, #-8]
    // 0x1350084: StoreField: r1->field_7 = r2
    //     0x1350084: stur            w2, [x1, #7]
    // 0x1350088: r0 = TextPainter()
    //     0x1350088: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x135008c: stur            x0, [fp, #-0x28]
    // 0x1350090: ldur            x16, [fp, #-0x20]
    // 0x1350094: r30 = 6
    //     0x1350094: movz            lr, #0x6
    // 0x1350098: stp             lr, x16, [SP, #8]
    // 0x135009c: r16 = Instance_TextDirection
    //     0x135009c: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x13500a0: str             x16, [SP]
    // 0x13500a4: mov             x1, x0
    // 0x13500a8: r4 = const [0, 0x4, 0x3, 0x1, maxLines, 0x2, text, 0x1, textDirection, 0x3, null]
    //     0x13500a8: add             x4, PP, #0x40, lsl #12  ; [pp+0x408f0] List(11) [0, 0x4, 0x3, 0x1, "maxLines", 0x2, "text", 0x1, "textDirection", 0x3, Null]
    //     0x13500ac: ldr             x4, [x4, #0x8f0]
    // 0x13500b0: r0 = TextPainter()
    //     0x13500b0: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x13500b4: ldr             x0, [fp, #0x10]
    // 0x13500b8: LoadField: d0 = r0->field_f
    //     0x13500b8: ldur            d0, [x0, #0xf]
    // 0x13500bc: r0 = inline_Allocate_Double()
    //     0x13500bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13500c0: add             x0, x0, #0x10
    //     0x13500c4: cmp             x1, x0
    //     0x13500c8: b.ls            #0x135052c
    //     0x13500cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x13500d0: sub             x0, x0, #0xf
    //     0x13500d4: movz            x1, #0xe15c
    //     0x13500d8: movk            x1, #0x3, lsl #16
    //     0x13500dc: stur            x1, [x0, #-1]
    // 0x13500e0: dmb             ishst
    // 0x13500e4: StoreField: r0->field_7 = d0
    //     0x13500e4: stur            d0, [x0, #7]
    // 0x13500e8: stur            x0, [fp, #-0x20]
    // 0x13500ec: str             x0, [SP]
    // 0x13500f0: ldur            x1, [fp, #-0x28]
    // 0x13500f4: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x13500f4: add             x4, PP, #0x40, lsl #12  ; [pp+0x408f8] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x13500f8: ldr             x4, [x4, #0x8f8]
    // 0x13500fc: r0 = layout()
    //     0x13500fc: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x1350100: ldur            x1, [fp, #-0x28]
    // 0x1350104: r0 = didExceedMaxLines()
    //     0x1350104: bl              #0xc3d0c8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::didExceedMaxLines
    // 0x1350108: ldur            x2, [fp, #-0x18]
    // 0x135010c: stur            x0, [fp, #-0x38]
    // 0x1350110: LoadField: r1 = r2->field_f
    //     0x1350110: ldur            w1, [x2, #0xf]
    // 0x1350114: DecompressPointer r1
    //     0x1350114: add             x1, x1, HEAP, lsl #32
    // 0x1350118: LoadField: r3 = r1->field_4b
    //     0x1350118: ldur            w3, [x1, #0x4b]
    // 0x135011c: DecompressPointer r3
    //     0x135011c: add             x3, x3, HEAP, lsl #32
    // 0x1350120: tbnz            w3, #4, #0x135012c
    // 0x1350124: r1 = Null
    //     0x1350124: mov             x1, NULL
    // 0x1350128: b               #0x1350130
    // 0x135012c: r1 = 6
    //     0x135012c: movz            x1, #0x6
    // 0x1350130: stur            x1, [fp, #-0x30]
    // 0x1350134: tbnz            w3, #4, #0x1350144
    // 0x1350138: r5 = Instance_TextOverflow
    //     0x1350138: add             x5, PP, #0xc, lsl #12  ; [pp+0xc6a8] Obj!TextOverflow@1599fe1
    //     0x135013c: ldr             x5, [x5, #0x6a8]
    // 0x1350140: b               #0x135014c
    // 0x1350144: r5 = Instance_TextOverflow
    //     0x1350144: add             x5, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1350148: ldr             x5, [x5, #0xdd0]
    // 0x135014c: ldur            x3, [fp, #-0x10]
    // 0x1350150: ldur            x4, [fp, #-8]
    // 0x1350154: stur            x5, [fp, #-0x28]
    // 0x1350158: r0 = Text()
    //     0x1350158: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x135015c: mov             x3, x0
    // 0x1350160: ldur            x0, [fp, #-0x10]
    // 0x1350164: stur            x3, [fp, #-0x40]
    // 0x1350168: StoreField: r3->field_b = r0
    //     0x1350168: stur            w0, [x3, #0xb]
    // 0x135016c: ldur            x0, [fp, #-8]
    // 0x1350170: StoreField: r3->field_13 = r0
    //     0x1350170: stur            w0, [x3, #0x13]
    // 0x1350174: ldur            x0, [fp, #-0x28]
    // 0x1350178: StoreField: r3->field_2b = r0
    //     0x1350178: stur            w0, [x3, #0x2b]
    // 0x135017c: ldur            x0, [fp, #-0x30]
    // 0x1350180: StoreField: r3->field_37 = r0
    //     0x1350180: stur            w0, [x3, #0x37]
    // 0x1350184: r1 = Null
    //     0x1350184: mov             x1, NULL
    // 0x1350188: r2 = 2
    //     0x1350188: movz            x2, #0x2
    // 0x135018c: r0 = AllocateArray()
    //     0x135018c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1350190: mov             x2, x0
    // 0x1350194: ldur            x0, [fp, #-0x40]
    // 0x1350198: stur            x2, [fp, #-8]
    // 0x135019c: StoreField: r2->field_f = r0
    //     0x135019c: stur            w0, [x2, #0xf]
    // 0x13501a0: r1 = <Widget>
    //     0x13501a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13501a4: ldr             x1, [x1, #0x640]
    // 0x13501a8: r0 = AllocateGrowableArray()
    //     0x13501a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13501ac: mov             x2, x0
    // 0x13501b0: ldur            x0, [fp, #-8]
    // 0x13501b4: stur            x2, [fp, #-0x10]
    // 0x13501b8: StoreField: r2->field_f = r0
    //     0x13501b8: stur            w0, [x2, #0xf]
    // 0x13501bc: r0 = 2
    //     0x13501bc: movz            x0, #0x2
    // 0x13501c0: StoreField: r2->field_b = r0
    //     0x13501c0: stur            w0, [x2, #0xb]
    // 0x13501c4: ldur            x0, [fp, #-0x38]
    // 0x13501c8: tbnz            w0, #4, #0x13504a0
    // 0x13501cc: ldur            x0, [fp, #-0x18]
    // 0x13501d0: ldr             x1, [fp, #0x18]
    // 0x13501d4: r0 = ShellColorsX.shellColors()
    //     0x13501d4: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13501d8: LoadField: r1 = r0->field_13
    //     0x13501d8: ldur            w1, [x0, #0x13]
    // 0x13501dc: DecompressPointer r1
    //     0x13501dc: add             x1, x1, HEAP, lsl #32
    // 0x13501e0: stur            x1, [fp, #-8]
    // 0x13501e4: r0 = Radius()
    //     0x13501e4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x13501e8: d0 = 20.000000
    //     0x13501e8: fmov            d0, #20.00000000
    // 0x13501ec: stur            x0, [fp, #-0x28]
    // 0x13501f0: StoreField: r0->field_7 = d0
    //     0x13501f0: stur            d0, [x0, #7]
    // 0x13501f4: StoreField: r0->field_f = d0
    //     0x13501f4: stur            d0, [x0, #0xf]
    // 0x13501f8: r0 = BorderRadius()
    //     0x13501f8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x13501fc: mov             x1, x0
    // 0x1350200: ldur            x0, [fp, #-0x28]
    // 0x1350204: stur            x1, [fp, #-0x30]
    // 0x1350208: StoreField: r1->field_7 = r0
    //     0x1350208: stur            w0, [x1, #7]
    // 0x135020c: StoreField: r1->field_b = r0
    //     0x135020c: stur            w0, [x1, #0xb]
    // 0x1350210: StoreField: r1->field_f = r0
    //     0x1350210: stur            w0, [x1, #0xf]
    // 0x1350214: StoreField: r1->field_13 = r0
    //     0x1350214: stur            w0, [x1, #0x13]
    // 0x1350218: r0 = BoxDecoration()
    //     0x1350218: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x135021c: mov             x2, x0
    // 0x1350220: ldur            x0, [fp, #-8]
    // 0x1350224: stur            x2, [fp, #-0x28]
    // 0x1350228: StoreField: r2->field_7 = r0
    //     0x1350228: stur            w0, [x2, #7]
    // 0x135022c: ldur            x0, [fp, #-0x30]
    // 0x1350230: StoreField: r2->field_13 = r0
    //     0x1350230: stur            w0, [x2, #0x13]
    // 0x1350234: r0 = Instance_BoxShape
    //     0x1350234: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1350238: ldr             x0, [x0, #0x6a0]
    // 0x135023c: StoreField: r2->field_23 = r0
    //     0x135023c: stur            w0, [x2, #0x23]
    // 0x1350240: ldur            x0, [fp, #-0x18]
    // 0x1350244: LoadField: r1 = r0->field_f
    //     0x1350244: ldur            w1, [x0, #0xf]
    // 0x1350248: DecompressPointer r1
    //     0x1350248: add             x1, x1, HEAP, lsl #32
    // 0x135024c: LoadField: r3 = r1->field_4b
    //     0x135024c: ldur            w3, [x1, #0x4b]
    // 0x1350250: DecompressPointer r3
    //     0x1350250: add             x3, x3, HEAP, lsl #32
    // 0x1350254: tbnz            w3, #4, #0x1350264
    // 0x1350258: r3 = "收起"
    //     0x1350258: add             x3, PP, #0x40, lsl #12  ; [pp+0x40900] "收起"
    //     0x135025c: ldr             x3, [x3, #0x900]
    // 0x1350260: b               #0x135026c
    // 0x1350264: r3 = "展开"
    //     0x1350264: add             x3, PP, #0x40, lsl #12  ; [pp+0x40670] "展开"
    //     0x1350268: ldr             x3, [x3, #0x670]
    // 0x135026c: ldr             x1, [fp, #0x18]
    // 0x1350270: stur            x3, [fp, #-8]
    // 0x1350274: r0 = ShellColorsX.shellColors()
    //     0x1350274: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1350278: LoadField: r1 = r0->field_27
    //     0x1350278: ldur            w1, [x0, #0x27]
    // 0x135027c: DecompressPointer r1
    //     0x135027c: add             x1, x1, HEAP, lsl #32
    // 0x1350280: stur            x1, [fp, #-0x30]
    // 0x1350284: r0 = TextStyle()
    //     0x1350284: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1350288: mov             x1, x0
    // 0x135028c: r0 = true
    //     0x135028c: add             x0, NULL, #0x20  ; true
    // 0x1350290: stur            x1, [fp, #-0x38]
    // 0x1350294: StoreField: r1->field_7 = r0
    //     0x1350294: stur            w0, [x1, #7]
    // 0x1350298: ldur            x0, [fp, #-0x30]
    // 0x135029c: StoreField: r1->field_b = r0
    //     0x135029c: stur            w0, [x1, #0xb]
    // 0x13502a0: r0 = 11.000000
    //     0x13502a0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x13502a4: ldr             x0, [x0, #0x730]
    // 0x13502a8: StoreField: r1->field_1f = r0
    //     0x13502a8: stur            w0, [x1, #0x1f]
    // 0x13502ac: r0 = "SourceHanSansCN"
    //     0x13502ac: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x13502b0: ldr             x0, [x0, #0xb68]
    // 0x13502b4: StoreField: r1->field_13 = r0
    //     0x13502b4: stur            w0, [x1, #0x13]
    // 0x13502b8: r0 = Text()
    //     0x13502b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13502bc: mov             x2, x0
    // 0x13502c0: ldur            x0, [fp, #-8]
    // 0x13502c4: stur            x2, [fp, #-0x30]
    // 0x13502c8: StoreField: r2->field_b = r0
    //     0x13502c8: stur            w0, [x2, #0xb]
    // 0x13502cc: ldur            x0, [fp, #-0x38]
    // 0x13502d0: StoreField: r2->field_13 = r0
    //     0x13502d0: stur            w0, [x2, #0x13]
    // 0x13502d4: ldur            x0, [fp, #-0x18]
    // 0x13502d8: LoadField: r1 = r0->field_f
    //     0x13502d8: ldur            w1, [x0, #0xf]
    // 0x13502dc: DecompressPointer r1
    //     0x13502dc: add             x1, x1, HEAP, lsl #32
    // 0x13502e0: LoadField: r3 = r1->field_4b
    //     0x13502e0: ldur            w3, [x1, #0x4b]
    // 0x13502e4: DecompressPointer r3
    //     0x13502e4: add             x3, x3, HEAP, lsl #32
    // 0x13502e8: tbnz            w3, #4, #0x13502f8
    // 0x13502ec: r3 = Instance_IconData
    //     0x13502ec: add             x3, PP, #0x64, lsl #12  ; [pp+0x64418] Obj!IconData@1524a41
    //     0x13502f0: ldr             x3, [x3, #0x418]
    // 0x13502f4: b               #0x1350300
    // 0x13502f8: r3 = Instance_IconData
    //     0x13502f8: add             x3, PP, #0x40, lsl #12  ; [pp+0x408d8] Obj!IconData@1524961
    //     0x13502fc: ldr             x3, [x3, #0x8d8]
    // 0x1350300: ldr             x1, [fp, #0x18]
    // 0x1350304: stur            x3, [fp, #-8]
    // 0x1350308: r0 = ShellColorsX.shellColors()
    //     0x1350308: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x135030c: LoadField: r1 = r0->field_27
    //     0x135030c: ldur            w1, [x0, #0x27]
    // 0x1350310: DecompressPointer r1
    //     0x1350310: add             x1, x1, HEAP, lsl #32
    // 0x1350314: stur            x1, [fp, #-0x38]
    // 0x1350318: r0 = Icon()
    //     0x1350318: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x135031c: mov             x3, x0
    // 0x1350320: ldur            x0, [fp, #-8]
    // 0x1350324: stur            x3, [fp, #-0x40]
    // 0x1350328: StoreField: r3->field_b = r0
    //     0x1350328: stur            w0, [x3, #0xb]
    // 0x135032c: r0 = 14.000000
    //     0x135032c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1350330: ldr             x0, [x0, #0x338]
    // 0x1350334: StoreField: r3->field_f = r0
    //     0x1350334: stur            w0, [x3, #0xf]
    // 0x1350338: ldur            x0, [fp, #-0x38]
    // 0x135033c: StoreField: r3->field_23 = r0
    //     0x135033c: stur            w0, [x3, #0x23]
    // 0x1350340: r1 = Null
    //     0x1350340: mov             x1, NULL
    // 0x1350344: r2 = 6
    //     0x1350344: movz            x2, #0x6
    // 0x1350348: r0 = AllocateArray()
    //     0x1350348: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135034c: mov             x2, x0
    // 0x1350350: ldur            x0, [fp, #-0x30]
    // 0x1350354: stur            x2, [fp, #-8]
    // 0x1350358: StoreField: r2->field_f = r0
    //     0x1350358: stur            w0, [x2, #0xf]
    // 0x135035c: r16 = Instance_SizedBox
    //     0x135035c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x1350360: ldr             x16, [x16, #0xda0]
    // 0x1350364: StoreField: r2->field_13 = r16
    //     0x1350364: stur            w16, [x2, #0x13]
    // 0x1350368: ldur            x0, [fp, #-0x40]
    // 0x135036c: ArrayStore: r2[0] = r0  ; List_4
    //     0x135036c: stur            w0, [x2, #0x17]
    // 0x1350370: r1 = <Widget>
    //     0x1350370: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1350374: ldr             x1, [x1, #0x640]
    // 0x1350378: r0 = AllocateGrowableArray()
    //     0x1350378: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x135037c: mov             x1, x0
    // 0x1350380: ldur            x0, [fp, #-8]
    // 0x1350384: stur            x1, [fp, #-0x30]
    // 0x1350388: StoreField: r1->field_f = r0
    //     0x1350388: stur            w0, [x1, #0xf]
    // 0x135038c: r0 = 6
    //     0x135038c: movz            x0, #0x6
    // 0x1350390: StoreField: r1->field_b = r0
    //     0x1350390: stur            w0, [x1, #0xb]
    // 0x1350394: r0 = Row()
    //     0x1350394: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1350398: mov             x1, x0
    // 0x135039c: r0 = Instance_Axis
    //     0x135039c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13503a0: stur            x1, [fp, #-8]
    // 0x13503a4: StoreField: r1->field_f = r0
    //     0x13503a4: stur            w0, [x1, #0xf]
    // 0x13503a8: r0 = Instance_MainAxisAlignment
    //     0x13503a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13503ac: ldr             x0, [x0, #0x648]
    // 0x13503b0: StoreField: r1->field_13 = r0
    //     0x13503b0: stur            w0, [x1, #0x13]
    // 0x13503b4: r2 = Instance_MainAxisSize
    //     0x13503b4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x13503b8: ldr             x2, [x2, #0x650]
    // 0x13503bc: ArrayStore: r1[0] = r2  ; List_4
    //     0x13503bc: stur            w2, [x1, #0x17]
    // 0x13503c0: r2 = Instance_CrossAxisAlignment
    //     0x13503c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13503c4: ldr             x2, [x2, #0x980]
    // 0x13503c8: StoreField: r1->field_1b = r2
    //     0x13503c8: stur            w2, [x1, #0x1b]
    // 0x13503cc: r2 = Instance_VerticalDirection
    //     0x13503cc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13503d0: ldr             x2, [x2, #0x660]
    // 0x13503d4: StoreField: r1->field_23 = r2
    //     0x13503d4: stur            w2, [x1, #0x23]
    // 0x13503d8: r3 = Instance_Clip
    //     0x13503d8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13503dc: ldr             x3, [x3, #0x660]
    // 0x13503e0: StoreField: r1->field_2b = r3
    //     0x13503e0: stur            w3, [x1, #0x2b]
    // 0x13503e4: StoreField: r1->field_2f = rZR
    //     0x13503e4: stur            xzr, [x1, #0x2f]
    // 0x13503e8: ldur            x4, [fp, #-0x30]
    // 0x13503ec: StoreField: r1->field_b = r4
    //     0x13503ec: stur            w4, [x1, #0xb]
    // 0x13503f0: r0 = Container()
    //     0x13503f0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x13503f4: stur            x0, [fp, #-0x30]
    // 0x13503f8: r16 = Instance_EdgeInsets
    //     0x13503f8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d038] Obj!EdgeInsets@152cb11
    //     0x13503fc: ldr             x16, [x16, #0x38]
    // 0x1350400: ldur            lr, [fp, #-0x28]
    // 0x1350404: stp             lr, x16, [SP, #8]
    // 0x1350408: ldur            x16, [fp, #-8]
    // 0x135040c: str             x16, [SP]
    // 0x1350410: mov             x1, x0
    // 0x1350414: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1350414: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1350418: ldr             x4, [x4, #0xe28]
    // 0x135041c: r0 = Container()
    //     0x135041c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1350420: r0 = GestureDetector()
    //     0x1350420: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1350424: ldur            x2, [fp, #-0x18]
    // 0x1350428: r1 = Function '<anonymous closure>':.
    //     0x1350428: add             x1, PP, #0x64, lsl #12  ; [pp+0x64420] AnonymousClosure: (0x135053c), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildSignature (0x134fed4)
    //     0x135042c: ldr             x1, [x1, #0x420]
    // 0x1350430: stur            x0, [fp, #-8]
    // 0x1350434: r0 = AllocateClosure()
    //     0x1350434: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1350438: ldur            x16, [fp, #-0x30]
    // 0x135043c: stp             x16, x0, [SP]
    // 0x1350440: ldur            x1, [fp, #-8]
    // 0x1350444: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1350444: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1350448: ldr             x4, [x4, #0x448]
    // 0x135044c: r0 = GestureDetector()
    //     0x135044c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1350450: r1 = Null
    //     0x1350450: mov             x1, NULL
    // 0x1350454: r2 = 4
    //     0x1350454: movz            x2, #0x4
    // 0x1350458: r0 = AllocateArray()
    //     0x1350458: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135045c: stur            x0, [fp, #-0x18]
    // 0x1350460: r16 = Instance_SizedBox
    //     0x1350460: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1350464: ldr             x16, [x16, #0x270]
    // 0x1350468: StoreField: r0->field_f = r16
    //     0x1350468: stur            w16, [x0, #0xf]
    // 0x135046c: ldur            x1, [fp, #-8]
    // 0x1350470: StoreField: r0->field_13 = r1
    //     0x1350470: stur            w1, [x0, #0x13]
    // 0x1350474: r1 = <Widget>
    //     0x1350474: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1350478: ldr             x1, [x1, #0x640]
    // 0x135047c: r0 = AllocateGrowableArray()
    //     0x135047c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1350480: mov             x1, x0
    // 0x1350484: ldur            x0, [fp, #-0x18]
    // 0x1350488: StoreField: r1->field_f = r0
    //     0x1350488: stur            w0, [x1, #0xf]
    // 0x135048c: r0 = 4
    //     0x135048c: movz            x0, #0x4
    // 0x1350490: StoreField: r1->field_b = r0
    //     0x1350490: stur            w0, [x1, #0xb]
    // 0x1350494: mov             x2, x1
    // 0x1350498: ldur            x1, [fp, #-0x10]
    // 0x135049c: r0 = addAll()
    //     0x135049c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13504a0: ldur            x0, [fp, #-0x10]
    // 0x13504a4: ldur            x1, [fp, #-0x20]
    // 0x13504a8: r0 = Column()
    //     0x13504a8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13504ac: mov             x1, x0
    // 0x13504b0: r0 = Instance_Axis
    //     0x13504b0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13504b4: stur            x1, [fp, #-8]
    // 0x13504b8: StoreField: r1->field_f = r0
    //     0x13504b8: stur            w0, [x1, #0xf]
    // 0x13504bc: r0 = Instance_MainAxisAlignment
    //     0x13504bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13504c0: ldr             x0, [x0, #0x648]
    // 0x13504c4: StoreField: r1->field_13 = r0
    //     0x13504c4: stur            w0, [x1, #0x13]
    // 0x13504c8: r0 = Instance_MainAxisSize
    //     0x13504c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13504cc: ldr             x0, [x0, #0x298]
    // 0x13504d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x13504d0: stur            w0, [x1, #0x17]
    // 0x13504d4: r0 = Instance_CrossAxisAlignment
    //     0x13504d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x13504d8: ldr             x0, [x0, #0x300]
    // 0x13504dc: StoreField: r1->field_1b = r0
    //     0x13504dc: stur            w0, [x1, #0x1b]
    // 0x13504e0: r0 = Instance_VerticalDirection
    //     0x13504e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13504e4: ldr             x0, [x0, #0x660]
    // 0x13504e8: StoreField: r1->field_23 = r0
    //     0x13504e8: stur            w0, [x1, #0x23]
    // 0x13504ec: r0 = Instance_Clip
    //     0x13504ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13504f0: ldr             x0, [x0, #0x660]
    // 0x13504f4: StoreField: r1->field_2b = r0
    //     0x13504f4: stur            w0, [x1, #0x2b]
    // 0x13504f8: StoreField: r1->field_2f = rZR
    //     0x13504f8: stur            xzr, [x1, #0x2f]
    // 0x13504fc: ldur            x0, [fp, #-0x10]
    // 0x1350500: StoreField: r1->field_b = r0
    //     0x1350500: stur            w0, [x1, #0xb]
    // 0x1350504: r0 = SizedBox()
    //     0x1350504: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1350508: ldur            x1, [fp, #-0x20]
    // 0x135050c: StoreField: r0->field_f = r1
    //     0x135050c: stur            w1, [x0, #0xf]
    // 0x1350510: ldur            x1, [fp, #-8]
    // 0x1350514: StoreField: r0->field_b = r1
    //     0x1350514: stur            w1, [x0, #0xb]
    // 0x1350518: LeaveFrame
    //     0x1350518: mov             SP, fp
    //     0x135051c: ldp             fp, lr, [SP], #0x10
    // 0x1350520: ret
    //     0x1350520: ret             
    // 0x1350524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1350524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1350528: b               #0x135004c
    // 0x135052c: SaveReg d0
    //     0x135052c: str             q0, [SP, #-0x10]!
    // 0x1350530: r0 = AllocateDouble()
    //     0x1350530: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1350534: RestoreReg d0
    //     0x1350534: ldr             q0, [SP], #0x10
    // 0x1350538: b               #0x13500e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x135053c, size: 0x60
    // 0x135053c: EnterFrame
    //     0x135053c: stp             fp, lr, [SP, #-0x10]!
    //     0x1350540: mov             fp, SP
    // 0x1350544: AllocStack(0x8)
    //     0x1350544: sub             SP, SP, #8
    // 0x1350548: SetupParameters([dynamic _ /* r0 */])
    //     0x1350548: ldr             x0, [fp, #0x10]
    //     0x135054c: ldur            w2, [x0, #0x17]
    //     0x1350550: add             x2, x2, HEAP, lsl #32
    // 0x1350554: CheckStackOverflow
    //     0x1350554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1350558: cmp             SP, x16
    //     0x135055c: b.ls            #0x1350594
    // 0x1350560: LoadField: r0 = r2->field_f
    //     0x1350560: ldur            w0, [x2, #0xf]
    // 0x1350564: DecompressPointer r0
    //     0x1350564: add             x0, x0, HEAP, lsl #32
    // 0x1350568: stur            x0, [fp, #-8]
    // 0x135056c: r1 = Function '<anonymous closure>':.
    //     0x135056c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64428] AnonymousClosure: (0x135059c), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildSignature (0x134fed4)
    //     0x1350570: ldr             x1, [x1, #0x428]
    // 0x1350574: r0 = AllocateClosure()
    //     0x1350574: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1350578: ldur            x1, [fp, #-8]
    // 0x135057c: mov             x2, x0
    // 0x1350580: r0 = setState()
    //     0x1350580: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1350584: r0 = Null
    //     0x1350584: mov             x0, NULL
    // 0x1350588: LeaveFrame
    //     0x1350588: mov             SP, fp
    //     0x135058c: ldp             fp, lr, [SP], #0x10
    // 0x1350590: ret
    //     0x1350590: ret             
    // 0x1350594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1350594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1350598: b               #0x1350560
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x135059c, size: 0x28
    // 0x135059c: ldr             x1, [SP]
    // 0x13505a0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x13505a0: ldur            w2, [x1, #0x17]
    // 0x13505a4: DecompressPointer r2
    //     0x13505a4: add             x2, x2, HEAP, lsl #32
    // 0x13505a8: LoadField: r1 = r2->field_f
    //     0x13505a8: ldur            w1, [x2, #0xf]
    // 0x13505ac: DecompressPointer r1
    //     0x13505ac: add             x1, x1, HEAP, lsl #32
    // 0x13505b0: LoadField: r2 = r1->field_4b
    //     0x13505b0: ldur            w2, [x1, #0x4b]
    // 0x13505b4: DecompressPointer r2
    //     0x13505b4: add             x2, x2, HEAP, lsl #32
    // 0x13505b8: eor             x0, x2, #0x10
    // 0x13505bc: StoreField: r1->field_4b = r0
    //     0x13505bc: stur            w0, [x1, #0x4b]
    // 0x13505c0: ret
    //     0x13505c0: ret             
  }
  _ _buildActionButtons(/* No info */) {
    // ** addr: 0x13505c4, size: 0x144
    // 0x13505c4: EnterFrame
    //     0x13505c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13505c8: mov             fp, SP
    // 0x13505cc: AllocStack(0x18)
    //     0x13505cc: sub             SP, SP, #0x18
    // 0x13505d0: SetupParameters(_UserProfilePageState this /* r1 => r0, fp-0x8 */)
    //     0x13505d0: mov             x0, x1
    //     0x13505d4: stur            x1, [fp, #-8]
    // 0x13505d8: CheckStackOverflow
    //     0x13505d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13505dc: cmp             SP, x16
    //     0x13505e0: b.ls            #0x1350700
    // 0x13505e4: mov             x1, x0
    // 0x13505e8: r0 = _buildFollowButton()
    //     0x13505e8: bl              #0x13509a8  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildFollowButton
    // 0x13505ec: r1 = <FlexParentData>
    //     0x13505ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13505f0: ldr             x1, [x1, #0xbe0]
    // 0x13505f4: stur            x0, [fp, #-0x10]
    // 0x13505f8: r0 = Expanded()
    //     0x13505f8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x13505fc: mov             x2, x0
    // 0x1350600: r0 = 1
    //     0x1350600: movz            x0, #0x1
    // 0x1350604: stur            x2, [fp, #-0x18]
    // 0x1350608: StoreField: r2->field_13 = r0
    //     0x1350608: stur            x0, [x2, #0x13]
    // 0x135060c: r0 = Instance_FlexFit
    //     0x135060c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1350610: ldr             x0, [x0, #0x2b0]
    // 0x1350614: StoreField: r2->field_1b = r0
    //     0x1350614: stur            w0, [x2, #0x1b]
    // 0x1350618: ldur            x0, [fp, #-0x10]
    // 0x135061c: StoreField: r2->field_b = r0
    //     0x135061c: stur            w0, [x2, #0xb]
    // 0x1350620: ldur            x1, [fp, #-8]
    // 0x1350624: r0 = _buildBlockButton()
    //     0x1350624: bl              #0x1350708  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildBlockButton
    // 0x1350628: r1 = Null
    //     0x1350628: mov             x1, NULL
    // 0x135062c: r2 = 6
    //     0x135062c: movz            x2, #0x6
    // 0x1350630: stur            x0, [fp, #-8]
    // 0x1350634: r0 = AllocateArray()
    //     0x1350634: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1350638: mov             x2, x0
    // 0x135063c: ldur            x0, [fp, #-0x18]
    // 0x1350640: stur            x2, [fp, #-0x10]
    // 0x1350644: StoreField: r2->field_f = r0
    //     0x1350644: stur            w0, [x2, #0xf]
    // 0x1350648: r16 = Instance_SizedBox
    //     0x1350648: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x135064c: ldr             x16, [x16, #0x6e0]
    // 0x1350650: StoreField: r2->field_13 = r16
    //     0x1350650: stur            w16, [x2, #0x13]
    // 0x1350654: ldur            x0, [fp, #-8]
    // 0x1350658: ArrayStore: r2[0] = r0  ; List_4
    //     0x1350658: stur            w0, [x2, #0x17]
    // 0x135065c: r1 = <Widget>
    //     0x135065c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1350660: ldr             x1, [x1, #0x640]
    // 0x1350664: r0 = AllocateGrowableArray()
    //     0x1350664: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1350668: mov             x1, x0
    // 0x135066c: ldur            x0, [fp, #-0x10]
    // 0x1350670: stur            x1, [fp, #-8]
    // 0x1350674: StoreField: r1->field_f = r0
    //     0x1350674: stur            w0, [x1, #0xf]
    // 0x1350678: r0 = 6
    //     0x1350678: movz            x0, #0x6
    // 0x135067c: StoreField: r1->field_b = r0
    //     0x135067c: stur            w0, [x1, #0xb]
    // 0x1350680: r0 = Row()
    //     0x1350680: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1350684: mov             x1, x0
    // 0x1350688: r0 = Instance_Axis
    //     0x1350688: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x135068c: stur            x1, [fp, #-0x10]
    // 0x1350690: StoreField: r1->field_f = r0
    //     0x1350690: stur            w0, [x1, #0xf]
    // 0x1350694: r0 = Instance_MainAxisAlignment
    //     0x1350694: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1350698: ldr             x0, [x0, #0x648]
    // 0x135069c: StoreField: r1->field_13 = r0
    //     0x135069c: stur            w0, [x1, #0x13]
    // 0x13506a0: r0 = Instance_MainAxisSize
    //     0x13506a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13506a4: ldr             x0, [x0, #0x298]
    // 0x13506a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x13506a8: stur            w0, [x1, #0x17]
    // 0x13506ac: r0 = Instance_CrossAxisAlignment
    //     0x13506ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13506b0: ldr             x0, [x0, #0x980]
    // 0x13506b4: StoreField: r1->field_1b = r0
    //     0x13506b4: stur            w0, [x1, #0x1b]
    // 0x13506b8: r0 = Instance_VerticalDirection
    //     0x13506b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13506bc: ldr             x0, [x0, #0x660]
    // 0x13506c0: StoreField: r1->field_23 = r0
    //     0x13506c0: stur            w0, [x1, #0x23]
    // 0x13506c4: r0 = Instance_Clip
    //     0x13506c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13506c8: ldr             x0, [x0, #0x660]
    // 0x13506cc: StoreField: r1->field_2b = r0
    //     0x13506cc: stur            w0, [x1, #0x2b]
    // 0x13506d0: StoreField: r1->field_2f = rZR
    //     0x13506d0: stur            xzr, [x1, #0x2f]
    // 0x13506d4: ldur            x0, [fp, #-8]
    // 0x13506d8: StoreField: r1->field_b = r0
    //     0x13506d8: stur            w0, [x1, #0xb]
    // 0x13506dc: r0 = Padding()
    //     0x13506dc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x13506e0: r1 = Instance_EdgeInsets
    //     0x13506e0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64430] Obj!EdgeInsets@152cb71
    //     0x13506e4: ldr             x1, [x1, #0x430]
    // 0x13506e8: StoreField: r0->field_f = r1
    //     0x13506e8: stur            w1, [x0, #0xf]
    // 0x13506ec: ldur            x1, [fp, #-0x10]
    // 0x13506f0: StoreField: r0->field_b = r1
    //     0x13506f0: stur            w1, [x0, #0xb]
    // 0x13506f4: LeaveFrame
    //     0x13506f4: mov             SP, fp
    //     0x13506f8: ldp             fp, lr, [SP], #0x10
    // 0x13506fc: ret
    //     0x13506fc: ret             
    // 0x1350700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1350700: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1350704: b               #0x13505e4
  }
  _ _buildBlockButton(/* No info */) {
    // ** addr: 0x1350708, size: 0x2a0
    // 0x1350708: EnterFrame
    //     0x1350708: stp             fp, lr, [SP, #-0x10]!
    //     0x135070c: mov             fp, SP
    // 0x1350710: AllocStack(0x58)
    //     0x1350710: sub             SP, SP, #0x58
    // 0x1350714: SetupParameters(_UserProfilePageState this /* r1 => r2, fp-0x10 */)
    //     0x1350714: mov             x2, x1
    //     0x1350718: stur            x1, [fp, #-0x10]
    // 0x135071c: CheckStackOverflow
    //     0x135071c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1350720: cmp             SP, x16
    //     0x1350724: b.ls            #0x1350990
    // 0x1350728: LoadField: r0 = r2->field_1b
    //     0x1350728: ldur            w0, [x2, #0x1b]
    // 0x135072c: DecompressPointer r0
    //     0x135072c: add             x0, x0, HEAP, lsl #32
    // 0x1350730: cmp             w0, NULL
    // 0x1350734: b.ne            #0x1350740
    // 0x1350738: r0 = Null
    //     0x1350738: mov             x0, NULL
    // 0x135073c: b               #0x135074c
    // 0x1350740: LoadField: r1 = r0->field_7b
    //     0x1350740: ldur            w1, [x0, #0x7b]
    // 0x1350744: DecompressPointer r1
    //     0x1350744: add             x1, x1, HEAP, lsl #32
    // 0x1350748: mov             x0, x1
    // 0x135074c: cmp             w0, NULL
    // 0x1350750: b.ne            #0x1350758
    // 0x1350754: r0 = false
    //     0x1350754: add             x0, NULL, #0x30  ; false
    // 0x1350758: stur            x0, [fp, #-8]
    // 0x135075c: tbnz            w0, #4, #0x1350784
    // 0x1350760: LoadField: r1 = r2->field_f
    //     0x1350760: ldur            w1, [x2, #0xf]
    // 0x1350764: DecompressPointer r1
    //     0x1350764: add             x1, x1, HEAP, lsl #32
    // 0x1350768: cmp             w1, NULL
    // 0x135076c: b.eq            #0x1350998
    // 0x1350770: r0 = ShellColorsX.shellColors()
    //     0x1350770: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1350774: LoadField: r1 = r0->field_43
    //     0x1350774: ldur            w1, [x0, #0x43]
    // 0x1350778: DecompressPointer r1
    //     0x1350778: add             x1, x1, HEAP, lsl #32
    // 0x135077c: mov             x2, x1
    // 0x1350780: b               #0x13507b8
    // 0x1350784: LoadField: r1 = r2->field_f
    //     0x1350784: ldur            w1, [x2, #0xf]
    // 0x1350788: DecompressPointer r1
    //     0x1350788: add             x1, x1, HEAP, lsl #32
    // 0x135078c: cmp             w1, NULL
    // 0x1350790: b.eq            #0x135099c
    // 0x1350794: r0 = ShellColorsX.shellColors()
    //     0x1350794: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1350798: LoadField: r1 = r0->field_23
    //     0x1350798: ldur            w1, [x0, #0x23]
    // 0x135079c: DecompressPointer r1
    //     0x135079c: add             x1, x1, HEAP, lsl #32
    // 0x13507a0: r16 = 0.500000
    //     0x13507a0: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x13507a4: str             x16, [SP]
    // 0x13507a8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x13507a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x13507ac: ldr             x4, [x4, #0x688]
    // 0x13507b0: r0 = withValues()
    //     0x13507b0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x13507b4: mov             x2, x0
    // 0x13507b8: ldur            x0, [fp, #-8]
    // 0x13507bc: stur            x2, [fp, #-0x18]
    // 0x13507c0: tbnz            w0, #4, #0x13507e8
    // 0x13507c4: ldur            x3, [fp, #-0x10]
    // 0x13507c8: LoadField: r1 = r3->field_f
    //     0x13507c8: ldur            w1, [x3, #0xf]
    // 0x13507cc: DecompressPointer r1
    //     0x13507cc: add             x1, x1, HEAP, lsl #32
    // 0x13507d0: cmp             w1, NULL
    // 0x13507d4: b.eq            #0x13509a0
    // 0x13507d8: r0 = ShellColorsX.shellColors()
    //     0x13507d8: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x13507dc: LoadField: r1 = r0->field_43
    //     0x13507dc: ldur            w1, [x0, #0x43]
    // 0x13507e0: DecompressPointer r1
    //     0x13507e0: add             x1, x1, HEAP, lsl #32
    // 0x13507e4: b               #0x1350808
    // 0x13507e8: ldur            x2, [fp, #-0x10]
    // 0x13507ec: LoadField: r1 = r2->field_f
    //     0x13507ec: ldur            w1, [x2, #0xf]
    // 0x13507f0: DecompressPointer r1
    //     0x13507f0: add             x1, x1, HEAP, lsl #32
    // 0x13507f4: cmp             w1, NULL
    // 0x13507f8: b.eq            #0x13509a4
    // 0x13507fc: r0 = ShellColorsX.shellColors()
    //     0x13507fc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1350800: LoadField: r1 = r0->field_23
    //     0x1350800: ldur            w1, [x0, #0x23]
    // 0x1350804: DecompressPointer r1
    //     0x1350804: add             x1, x1, HEAP, lsl #32
    // 0x1350808: ldur            x0, [fp, #-8]
    // 0x135080c: stur            x1, [fp, #-0x20]
    // 0x1350810: r0 = Radius()
    //     0x1350810: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1350814: d0 = 15.000000
    //     0x1350814: fmov            d0, #15.00000000
    // 0x1350818: stur            x0, [fp, #-0x28]
    // 0x135081c: StoreField: r0->field_7 = d0
    //     0x135081c: stur            d0, [x0, #7]
    // 0x1350820: StoreField: r0->field_f = d0
    //     0x1350820: stur            d0, [x0, #0xf]
    // 0x1350824: r0 = BorderRadius()
    //     0x1350824: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1350828: mov             x3, x0
    // 0x135082c: ldur            x0, [fp, #-0x28]
    // 0x1350830: stur            x3, [fp, #-0x30]
    // 0x1350834: StoreField: r3->field_7 = r0
    //     0x1350834: stur            w0, [x3, #7]
    // 0x1350838: StoreField: r3->field_b = r0
    //     0x1350838: stur            w0, [x3, #0xb]
    // 0x135083c: StoreField: r3->field_f = r0
    //     0x135083c: stur            w0, [x3, #0xf]
    // 0x1350840: StoreField: r3->field_13 = r0
    //     0x1350840: stur            w0, [x3, #0x13]
    // 0x1350844: r16 = 1.000000
    //     0x1350844: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1350848: str             x16, [SP]
    // 0x135084c: ldur            x2, [fp, #-0x18]
    // 0x1350850: r1 = Null
    //     0x1350850: mov             x1, NULL
    // 0x1350854: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1350854: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1350858: ldr             x4, [x4, #0xc48]
    // 0x135085c: r0 = Border.all()
    //     0x135085c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1350860: stur            x0, [fp, #-0x18]
    // 0x1350864: r0 = BoxDecoration()
    //     0x1350864: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1350868: mov             x1, x0
    // 0x135086c: r0 = Instance_Color
    //     0x135086c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1350870: ldr             x0, [x0, #0x8b0]
    // 0x1350874: stur            x1, [fp, #-0x28]
    // 0x1350878: StoreField: r1->field_7 = r0
    //     0x1350878: stur            w0, [x1, #7]
    // 0x135087c: ldur            x0, [fp, #-0x18]
    // 0x1350880: StoreField: r1->field_f = r0
    //     0x1350880: stur            w0, [x1, #0xf]
    // 0x1350884: ldur            x0, [fp, #-0x30]
    // 0x1350888: StoreField: r1->field_13 = r0
    //     0x1350888: stur            w0, [x1, #0x13]
    // 0x135088c: r0 = Instance_BoxShape
    //     0x135088c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1350890: ldr             x0, [x0, #0x6a0]
    // 0x1350894: StoreField: r1->field_23 = r0
    //     0x1350894: stur            w0, [x1, #0x23]
    // 0x1350898: ldur            x0, [fp, #-8]
    // 0x135089c: tbnz            w0, #4, #0x13508ac
    // 0x13508a0: r2 = "已拉黑"
    //     0x13508a0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64438] "已拉黑"
    //     0x13508a4: ldr             x2, [x2, #0x438]
    // 0x13508a8: b               #0x13508b4
    // 0x13508ac: r2 = "拉黑"
    //     0x13508ac: add             x2, PP, #0x64, lsl #12  ; [pp+0x64440] "拉黑"
    //     0x13508b0: ldr             x2, [x2, #0x440]
    // 0x13508b4: ldur            x0, [fp, #-0x20]
    // 0x13508b8: stur            x2, [fp, #-8]
    // 0x13508bc: r0 = TextStyle()
    //     0x13508bc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x13508c0: mov             x1, x0
    // 0x13508c4: r0 = true
    //     0x13508c4: add             x0, NULL, #0x20  ; true
    // 0x13508c8: stur            x1, [fp, #-0x18]
    // 0x13508cc: StoreField: r1->field_7 = r0
    //     0x13508cc: stur            w0, [x1, #7]
    // 0x13508d0: ldur            x0, [fp, #-0x20]
    // 0x13508d4: StoreField: r1->field_b = r0
    //     0x13508d4: stur            w0, [x1, #0xb]
    // 0x13508d8: r0 = 14.000000
    //     0x13508d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x13508dc: ldr             x0, [x0, #0x338]
    // 0x13508e0: StoreField: r1->field_1f = r0
    //     0x13508e0: stur            w0, [x1, #0x1f]
    // 0x13508e4: r0 = "SourceHanSansCN"
    //     0x13508e4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x13508e8: ldr             x0, [x0, #0xb68]
    // 0x13508ec: StoreField: r1->field_13 = r0
    //     0x13508ec: stur            w0, [x1, #0x13]
    // 0x13508f0: r0 = Text()
    //     0x13508f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13508f4: mov             x1, x0
    // 0x13508f8: ldur            x0, [fp, #-8]
    // 0x13508fc: stur            x1, [fp, #-0x20]
    // 0x1350900: StoreField: r1->field_b = r0
    //     0x1350900: stur            w0, [x1, #0xb]
    // 0x1350904: ldur            x0, [fp, #-0x18]
    // 0x1350908: StoreField: r1->field_13 = r0
    //     0x1350908: stur            w0, [x1, #0x13]
    // 0x135090c: r0 = Container()
    //     0x135090c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1350910: stur            x0, [fp, #-8]
    // 0x1350914: r16 = 40.000000
    //     0x1350914: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1350918: ldr             x16, [x16, #0xa88]
    // 0x135091c: r30 = Instance_EdgeInsets
    //     0x135091c: add             lr, PP, #0x62, lsl #12  ; [pp+0x62158] Obj!EdgeInsets@152d591
    //     0x1350920: ldr             lr, [lr, #0x158]
    // 0x1350924: stp             lr, x16, [SP, #0x18]
    // 0x1350928: ldur            x16, [fp, #-0x28]
    // 0x135092c: r30 = Instance_Alignment
    //     0x135092c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1350930: ldr             lr, [lr, #0x6c0]
    // 0x1350934: stp             lr, x16, [SP, #8]
    // 0x1350938: ldur            x16, [fp, #-0x20]
    // 0x135093c: str             x16, [SP]
    // 0x1350940: mov             x1, x0
    // 0x1350944: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0x1350944: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a9a8] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x1350948: ldr             x4, [x4, #0x9a8]
    // 0x135094c: r0 = Container()
    //     0x135094c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1350950: r0 = GestureDetector()
    //     0x1350950: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1350954: ldur            x2, [fp, #-0x10]
    // 0x1350958: r1 = Function '_toggleBlock@2794449317':.
    //     0x1350958: add             x1, PP, #0x64, lsl #12  ; [pp+0x64448] AnonymousClosure: (0xff39d4), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_toggleBlock (0xff2dc4)
    //     0x135095c: ldr             x1, [x1, #0x448]
    // 0x1350960: stur            x0, [fp, #-0x10]
    // 0x1350964: r0 = AllocateClosure()
    //     0x1350964: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1350968: ldur            x16, [fp, #-8]
    // 0x135096c: stp             x16, x0, [SP]
    // 0x1350970: ldur            x1, [fp, #-0x10]
    // 0x1350974: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1350974: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1350978: ldr             x4, [x4, #0x448]
    // 0x135097c: r0 = GestureDetector()
    //     0x135097c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1350980: ldur            x0, [fp, #-0x10]
    // 0x1350984: LeaveFrame
    //     0x1350984: mov             SP, fp
    //     0x1350988: ldp             fp, lr, [SP], #0x10
    // 0x135098c: ret
    //     0x135098c: ret             
    // 0x1350990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1350990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1350994: b               #0x1350728
    // 0x1350998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1350998: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135099c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135099c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13509a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13509a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13509a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13509a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildFollowButton(/* No info */) {
    // ** addr: 0x13509a8, size: 0x2a0
    // 0x13509a8: EnterFrame
    //     0x13509a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13509ac: mov             fp, SP
    // 0x13509b0: AllocStack(0x58)
    //     0x13509b0: sub             SP, SP, #0x58
    // 0x13509b4: SetupParameters(_UserProfilePageState this /* r1 => r2, fp-0x18 */)
    //     0x13509b4: mov             x2, x1
    //     0x13509b8: stur            x1, [fp, #-0x18]
    // 0x13509bc: CheckStackOverflow
    //     0x13509bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13509c0: cmp             SP, x16
    //     0x13509c4: b.ls            #0x1350c30
    // 0x13509c8: LoadField: r0 = r2->field_1b
    //     0x13509c8: ldur            w0, [x2, #0x1b]
    // 0x13509cc: DecompressPointer r0
    //     0x13509cc: add             x0, x0, HEAP, lsl #32
    // 0x13509d0: cmp             w0, NULL
    // 0x13509d4: b.eq            #0x1350c38
    // 0x13509d8: LoadField: r3 = r0->field_73
    //     0x13509d8: ldur            w3, [x0, #0x73]
    // 0x13509dc: DecompressPointer r3
    //     0x13509dc: add             x3, x3, HEAP, lsl #32
    // 0x13509e0: stur            x3, [fp, #-0x10]
    // 0x13509e4: tbnz            w3, #4, #0x1350a00
    // 0x13509e8: LoadField: r1 = r0->field_77
    //     0x13509e8: ldur            w1, [x0, #0x77]
    // 0x13509ec: DecompressPointer r1
    //     0x13509ec: add             x1, x1, HEAP, lsl #32
    // 0x13509f0: tbnz            w1, #4, #0x1350a00
    // 0x13509f4: r0 = "互相关注"
    //     0x13509f4: add             x0, PP, #0x64, lsl #12  ; [pp+0x644c8] "互相关注"
    //     0x13509f8: ldr             x0, [x0, #0x4c8]
    // 0x13509fc: b               #0x1350a30
    // 0x1350a00: tbnz            w3, #4, #0x1350a10
    // 0x1350a04: r0 = "已关注"
    //     0x1350a04: add             x0, PP, #0x64, lsl #12  ; [pp+0x644d0] "已关注"
    //     0x1350a08: ldr             x0, [x0, #0x4d0]
    // 0x1350a0c: b               #0x1350a30
    // 0x1350a10: LoadField: r1 = r0->field_77
    //     0x1350a10: ldur            w1, [x0, #0x77]
    // 0x1350a14: DecompressPointer r1
    //     0x1350a14: add             x1, x1, HEAP, lsl #32
    // 0x1350a18: tbnz            w1, #4, #0x1350a28
    // 0x1350a1c: r0 = "回关"
    //     0x1350a1c: add             x0, PP, #0x64, lsl #12  ; [pp+0x644d8] "回关"
    //     0x1350a20: ldr             x0, [x0, #0x4d8]
    // 0x1350a24: b               #0x1350a30
    // 0x1350a28: r0 = "+ 关注"
    //     0x1350a28: add             x0, PP, #0x64, lsl #12  ; [pp+0x644e0] "+ 关注"
    //     0x1350a2c: ldr             x0, [x0, #0x4e0]
    // 0x1350a30: stur            x0, [fp, #-8]
    // 0x1350a34: tbnz            w3, #4, #0x1350a48
    // 0x1350a38: mov             x0, x3
    // 0x1350a3c: r1 = Instance_Color
    //     0x1350a3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1350a40: ldr             x1, [x1, #0x8b0]
    // 0x1350a44: b               #0x1350a68
    // 0x1350a48: LoadField: r1 = r2->field_f
    //     0x1350a48: ldur            w1, [x2, #0xf]
    // 0x1350a4c: DecompressPointer r1
    //     0x1350a4c: add             x1, x1, HEAP, lsl #32
    // 0x1350a50: cmp             w1, NULL
    // 0x1350a54: b.eq            #0x1350c3c
    // 0x1350a58: r0 = ShellColorsX.shellColors()
    //     0x1350a58: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1350a5c: LoadField: r1 = r0->field_43
    //     0x1350a5c: ldur            w1, [x0, #0x43]
    // 0x1350a60: DecompressPointer r1
    //     0x1350a60: add             x1, x1, HEAP, lsl #32
    // 0x1350a64: ldur            x0, [fp, #-0x10]
    // 0x1350a68: stur            x1, [fp, #-0x20]
    // 0x1350a6c: r0 = Radius()
    //     0x1350a6c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1350a70: d0 = 15.000000
    //     0x1350a70: fmov            d0, #15.00000000
    // 0x1350a74: stur            x0, [fp, #-0x28]
    // 0x1350a78: StoreField: r0->field_7 = d0
    //     0x1350a78: stur            d0, [x0, #7]
    // 0x1350a7c: StoreField: r0->field_f = d0
    //     0x1350a7c: stur            d0, [x0, #0xf]
    // 0x1350a80: r0 = BorderRadius()
    //     0x1350a80: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1350a84: mov             x2, x0
    // 0x1350a88: ldur            x0, [fp, #-0x28]
    // 0x1350a8c: stur            x2, [fp, #-0x30]
    // 0x1350a90: StoreField: r2->field_7 = r0
    //     0x1350a90: stur            w0, [x2, #7]
    // 0x1350a94: StoreField: r2->field_b = r0
    //     0x1350a94: stur            w0, [x2, #0xb]
    // 0x1350a98: StoreField: r2->field_f = r0
    //     0x1350a98: stur            w0, [x2, #0xf]
    // 0x1350a9c: StoreField: r2->field_13 = r0
    //     0x1350a9c: stur            w0, [x2, #0x13]
    // 0x1350aa0: ldur            x0, [fp, #-0x10]
    // 0x1350aa4: tbnz            w0, #4, #0x1350ae8
    // 0x1350aa8: ldur            x3, [fp, #-0x18]
    // 0x1350aac: LoadField: r1 = r3->field_f
    //     0x1350aac: ldur            w1, [x3, #0xf]
    // 0x1350ab0: DecompressPointer r1
    //     0x1350ab0: add             x1, x1, HEAP, lsl #32
    // 0x1350ab4: cmp             w1, NULL
    // 0x1350ab8: b.eq            #0x1350c40
    // 0x1350abc: r0 = ShellColorsX.shellColors()
    //     0x1350abc: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1350ac0: LoadField: r2 = r0->field_43
    //     0x1350ac0: ldur            w2, [x0, #0x43]
    // 0x1350ac4: DecompressPointer r2
    //     0x1350ac4: add             x2, x2, HEAP, lsl #32
    // 0x1350ac8: r16 = 1.000000
    //     0x1350ac8: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x1350acc: str             x16, [SP]
    // 0x1350ad0: r1 = Null
    //     0x1350ad0: mov             x1, NULL
    // 0x1350ad4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x1350ad4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x1350ad8: ldr             x4, [x4, #0xc48]
    // 0x1350adc: r0 = Border.all()
    //     0x1350adc: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x1350ae0: mov             x3, x0
    // 0x1350ae4: b               #0x1350aec
    // 0x1350ae8: r3 = Null
    //     0x1350ae8: mov             x3, NULL
    // 0x1350aec: ldur            x1, [fp, #-0x10]
    // 0x1350af0: ldur            x2, [fp, #-0x20]
    // 0x1350af4: ldur            x0, [fp, #-0x30]
    // 0x1350af8: stur            x3, [fp, #-0x28]
    // 0x1350afc: r0 = BoxDecoration()
    //     0x1350afc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1350b00: mov             x2, x0
    // 0x1350b04: ldur            x0, [fp, #-0x20]
    // 0x1350b08: stur            x2, [fp, #-0x38]
    // 0x1350b0c: StoreField: r2->field_7 = r0
    //     0x1350b0c: stur            w0, [x2, #7]
    // 0x1350b10: ldur            x0, [fp, #-0x28]
    // 0x1350b14: StoreField: r2->field_f = r0
    //     0x1350b14: stur            w0, [x2, #0xf]
    // 0x1350b18: ldur            x0, [fp, #-0x30]
    // 0x1350b1c: StoreField: r2->field_13 = r0
    //     0x1350b1c: stur            w0, [x2, #0x13]
    // 0x1350b20: r0 = Instance_BoxShape
    //     0x1350b20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1350b24: ldr             x0, [x0, #0x6a0]
    // 0x1350b28: StoreField: r2->field_23 = r0
    //     0x1350b28: stur            w0, [x2, #0x23]
    // 0x1350b2c: ldur            x0, [fp, #-0x10]
    // 0x1350b30: tbnz            w0, #4, #0x1350b58
    // 0x1350b34: ldur            x0, [fp, #-0x18]
    // 0x1350b38: LoadField: r1 = r0->field_f
    //     0x1350b38: ldur            w1, [x0, #0xf]
    // 0x1350b3c: DecompressPointer r1
    //     0x1350b3c: add             x1, x1, HEAP, lsl #32
    // 0x1350b40: cmp             w1, NULL
    // 0x1350b44: b.eq            #0x1350c44
    // 0x1350b48: r0 = ShellColorsX.shellColors()
    //     0x1350b48: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1350b4c: LoadField: r1 = r0->field_43
    //     0x1350b4c: ldur            w1, [x0, #0x43]
    // 0x1350b50: DecompressPointer r1
    //     0x1350b50: add             x1, x1, HEAP, lsl #32
    // 0x1350b54: b               #0x1350b60
    // 0x1350b58: r1 = Instance_Color
    //     0x1350b58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1350b5c: ldr             x1, [x1, #0x698]
    // 0x1350b60: ldur            x0, [fp, #-8]
    // 0x1350b64: stur            x1, [fp, #-0x10]
    // 0x1350b68: r0 = TextStyle()
    //     0x1350b68: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1350b6c: mov             x1, x0
    // 0x1350b70: r0 = true
    //     0x1350b70: add             x0, NULL, #0x20  ; true
    // 0x1350b74: stur            x1, [fp, #-0x20]
    // 0x1350b78: StoreField: r1->field_7 = r0
    //     0x1350b78: stur            w0, [x1, #7]
    // 0x1350b7c: ldur            x0, [fp, #-0x10]
    // 0x1350b80: StoreField: r1->field_b = r0
    //     0x1350b80: stur            w0, [x1, #0xb]
    // 0x1350b84: r0 = 14.000000
    //     0x1350b84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1350b88: ldr             x0, [x0, #0x338]
    // 0x1350b8c: StoreField: r1->field_1f = r0
    //     0x1350b8c: stur            w0, [x1, #0x1f]
    // 0x1350b90: r0 = "SourceHanSansCN"
    //     0x1350b90: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bb68] "SourceHanSansCN"
    //     0x1350b94: ldr             x0, [x0, #0xb68]
    // 0x1350b98: StoreField: r1->field_13 = r0
    //     0x1350b98: stur            w0, [x1, #0x13]
    // 0x1350b9c: r0 = Text()
    //     0x1350b9c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1350ba0: mov             x1, x0
    // 0x1350ba4: ldur            x0, [fp, #-8]
    // 0x1350ba8: stur            x1, [fp, #-0x10]
    // 0x1350bac: StoreField: r1->field_b = r0
    //     0x1350bac: stur            w0, [x1, #0xb]
    // 0x1350bb0: ldur            x0, [fp, #-0x20]
    // 0x1350bb4: StoreField: r1->field_13 = r0
    //     0x1350bb4: stur            w0, [x1, #0x13]
    // 0x1350bb8: r0 = Container()
    //     0x1350bb8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1350bbc: stur            x0, [fp, #-8]
    // 0x1350bc0: r16 = 40.000000
    //     0x1350bc0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x1350bc4: ldr             x16, [x16, #0xa88]
    // 0x1350bc8: ldur            lr, [fp, #-0x38]
    // 0x1350bcc: stp             lr, x16, [SP, #0x10]
    // 0x1350bd0: r16 = Instance_Alignment
    //     0x1350bd0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1350bd4: ldr             x16, [x16, #0x6c0]
    // 0x1350bd8: ldur            lr, [fp, #-0x10]
    // 0x1350bdc: stp             lr, x16, [SP]
    // 0x1350be0: mov             x1, x0
    // 0x1350be4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x1350be4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x1350be8: ldr             x4, [x4, #0xbf0]
    // 0x1350bec: r0 = Container()
    //     0x1350bec: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1350bf0: r0 = GestureDetector()
    //     0x1350bf0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1350bf4: ldur            x2, [fp, #-0x18]
    // 0x1350bf8: r1 = Function '_toggleFollow@2794449317':.
    //     0x1350bf8: add             x1, PP, #0x64, lsl #12  ; [pp+0x644e8] AnonymousClosure: (0x1350c48), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_toggleFollow (0x1350c80)
    //     0x1350bfc: ldr             x1, [x1, #0x4e8]
    // 0x1350c00: stur            x0, [fp, #-0x10]
    // 0x1350c04: r0 = AllocateClosure()
    //     0x1350c04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1350c08: ldur            x16, [fp, #-8]
    // 0x1350c0c: stp             x16, x0, [SP]
    // 0x1350c10: ldur            x1, [fp, #-0x10]
    // 0x1350c14: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1350c14: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1350c18: ldr             x4, [x4, #0x448]
    // 0x1350c1c: r0 = GestureDetector()
    //     0x1350c1c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1350c20: ldur            x0, [fp, #-0x10]
    // 0x1350c24: LeaveFrame
    //     0x1350c24: mov             SP, fp
    //     0x1350c28: ldp             fp, lr, [SP], #0x10
    // 0x1350c2c: ret
    //     0x1350c2c: ret             
    // 0x1350c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1350c30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1350c34: b               #0x13509c8
    // 0x1350c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1350c38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1350c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1350c3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1350c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1350c40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1350c44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1350c44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _toggleFollow(dynamic) {
    // ** addr: 0x1350c48, size: 0x38
    // 0x1350c48: EnterFrame
    //     0x1350c48: stp             fp, lr, [SP, #-0x10]!
    //     0x1350c4c: mov             fp, SP
    // 0x1350c50: ldr             x0, [fp, #0x10]
    // 0x1350c54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1350c54: ldur            w1, [x0, #0x17]
    // 0x1350c58: DecompressPointer r1
    //     0x1350c58: add             x1, x1, HEAP, lsl #32
    // 0x1350c5c: CheckStackOverflow
    //     0x1350c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1350c60: cmp             SP, x16
    //     0x1350c64: b.ls            #0x1350c78
    // 0x1350c68: r0 = _toggleFollow()
    //     0x1350c68: bl              #0x1350c80  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_toggleFollow
    // 0x1350c6c: LeaveFrame
    //     0x1350c6c: mov             SP, fp
    //     0x1350c70: ldp             fp, lr, [SP], #0x10
    // 0x1350c74: ret
    //     0x1350c74: ret             
    // 0x1350c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1350c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1350c7c: b               #0x1350c68
  }
  _ _toggleFollow(/* No info */) async {
    // ** addr: 0x1350c80, size: 0x2a8
    // 0x1350c80: EnterFrame
    //     0x1350c80: stp             fp, lr, [SP, #-0x10]!
    //     0x1350c84: mov             fp, SP
    // 0x1350c88: AllocStack(0xb8)
    //     0x1350c88: sub             SP, SP, #0xb8
    // 0x1350c8c: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0x80 */)
    //     0x1350c8c: stur            NULL, [fp, #-8]
    //     0x1350c90: stur            x1, [fp, #-0x80]
    // 0x1350c94: CheckStackOverflow
    //     0x1350c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1350c98: cmp             SP, x16
    //     0x1350c9c: b.ls            #0x1350f18
    // 0x1350ca0: r1 = 3
    //     0x1350ca0: movz            x1, #0x3
    // 0x1350ca4: r0 = AllocateContext()
    //     0x1350ca4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1350ca8: mov             x2, x0
    // 0x1350cac: ldur            x1, [fp, #-0x80]
    // 0x1350cb0: stur            x2, [fp, #-0x88]
    // 0x1350cb4: StoreField: r2->field_f = r1
    //     0x1350cb4: stur            w1, [x2, #0xf]
    // 0x1350cb8: InitAsync() -> Future<void?>
    //     0x1350cb8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1350cbc: bl              #0xac251c  ; InitAsyncStub
    // 0x1350cc0: ldur            x2, [fp, #-0x80]
    // 0x1350cc4: LoadField: r3 = r2->field_1b
    //     0x1350cc4: ldur            w3, [x2, #0x1b]
    // 0x1350cc8: DecompressPointer r3
    //     0x1350cc8: add             x3, x3, HEAP, lsl #32
    // 0x1350ccc: mov             x0, x3
    // 0x1350cd0: ldur            x4, [fp, #-0x88]
    // 0x1350cd4: stur            x3, [fp, #-0x90]
    // 0x1350cd8: StoreField: r4->field_13 = r0
    //     0x1350cd8: stur            w0, [x4, #0x13]
    //     0x1350cdc: ldurb           w16, [x4, #-1]
    //     0x1350ce0: ldurb           w17, [x0, #-1]
    //     0x1350ce4: and             x16, x17, x16, lsr #2
    //     0x1350ce8: tst             x16, HEAP, lsr #32
    //     0x1350cec: b.eq            #0x1350cf4
    //     0x1350cf0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1350cf4: cmp             w3, NULL
    // 0x1350cf8: b.ne            #0x1350d04
    // 0x1350cfc: r0 = Null
    //     0x1350cfc: mov             x0, NULL
    // 0x1350d00: r0 = ReturnAsyncNotFuture()
    //     0x1350d00: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1350d04: LoadField: r0 = r2->field_43
    //     0x1350d04: ldur            w0, [x2, #0x43]
    // 0x1350d08: DecompressPointer r0
    //     0x1350d08: add             x0, x0, HEAP, lsl #32
    // 0x1350d0c: tbnz            w0, #4, #0x1350d18
    // 0x1350d10: r0 = Null
    //     0x1350d10: mov             x0, NULL
    // 0x1350d14: r0 = ReturnAsyncNotFuture()
    //     0x1350d14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1350d18: mov             x1, x2
    // 0x1350d1c: LoadField: r0 = r1->field_13
    //     0x1350d1c: ldur            w0, [x1, #0x13]
    // 0x1350d20: DecompressPointer r0
    //     0x1350d20: add             x0, x0, HEAP, lsl #32
    // 0x1350d24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1350d28: cmp             w0, w16
    // 0x1350d2c: b.ne            #0x1350d3c
    // 0x1350d30: r2 = ref
    //     0x1350d30: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1350d34: ldr             x2, [x2, #0x768]
    // 0x1350d38: r0 = InitLateFinalInstanceField()
    //     0x1350d38: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1350d3c: stur            x0, [fp, #-0x98]
    // 0x1350d40: r0 = LoadStaticField(0x1b68)
    //     0x1350d40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1350d44: ldr             x0, [x0, #0x36d0]
    // 0x1350d48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1350d4c: cmp             w0, w16
    // 0x1350d50: b.ne            #0x1350d60
    // 0x1350d54: r2 = profileRepositoryProvider
    //     0x1350d54: add             x2, PP, #0x24, lsl #12  ; [pp+0x24480] Field <::.profileRepositoryProvider>: static late final (offset: 0x1b68)
    //     0x1350d58: ldr             x2, [x2, #0x480]
    // 0x1350d5c: r0 = InitLateFinalStaticField()
    //     0x1350d5c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1350d60: r16 = <ProfileRepository>
    //     0x1350d60: add             x16, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <ProfileRepository>
    //     0x1350d64: ldr             x16, [x16, #0x488]
    // 0x1350d68: ldur            lr, [fp, #-0x98]
    // 0x1350d6c: stp             lr, x16, [SP, #8]
    // 0x1350d70: str             x0, [SP]
    // 0x1350d74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1350d74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1350d78: r0 = read()
    //     0x1350d78: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1350d7c: mov             x3, x0
    // 0x1350d80: ldur            x0, [fp, #-0x90]
    // 0x1350d84: stur            x3, [fp, #-0xa0]
    // 0x1350d88: LoadField: r4 = r0->field_73
    //     0x1350d88: ldur            w4, [x0, #0x73]
    // 0x1350d8c: DecompressPointer r4
    //     0x1350d8c: add             x4, x4, HEAP, lsl #32
    // 0x1350d90: ldur            x0, [fp, #-0x88]
    // 0x1350d94: stur            x4, [fp, #-0x98]
    // 0x1350d98: ArrayStore: r0[0] = r4  ; List_4
    //     0x1350d98: stur            w4, [x0, #0x17]
    // 0x1350d9c: mov             x2, x0
    // 0x1350da0: r1 = Function '<anonymous closure>':.
    //     0x1350da0: add             x1, PP, #0x64, lsl #12  ; [pp+0x644f0] AnonymousClosure: (0x1350f28), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_toggleFollow (0x1350c80)
    //     0x1350da4: ldr             x1, [x1, #0x4f0]
    // 0x1350da8: r0 = AllocateClosure()
    //     0x1350da8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1350dac: ldur            x1, [fp, #-0x80]
    // 0x1350db0: mov             x2, x0
    // 0x1350db4: r0 = setState()
    //     0x1350db4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1350db8: ldur            x0, [fp, #-0x98]
    // 0x1350dbc: tbnz            w0, #4, #0x1350df4
    // 0x1350dc0: ldur            x0, [fp, #-0x80]
    // 0x1350dc4: LoadField: r1 = r0->field_b
    //     0x1350dc4: ldur            w1, [x0, #0xb]
    // 0x1350dc8: DecompressPointer r1
    //     0x1350dc8: add             x1, x1, HEAP, lsl #32
    // 0x1350dcc: cmp             w1, NULL
    // 0x1350dd0: b.eq            #0x1350f20
    // 0x1350dd4: LoadField: r2 = r1->field_b
    //     0x1350dd4: ldur            w2, [x1, #0xb]
    // 0x1350dd8: DecompressPointer r2
    //     0x1350dd8: add             x2, x2, HEAP, lsl #32
    // 0x1350ddc: ldur            x1, [fp, #-0xa0]
    // 0x1350de0: r0 = unfollowUser()
    //     0x1350de0: bl              #0x10ee948  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::unfollowUser
    // 0x1350de4: mov             x1, x0
    // 0x1350de8: stur            x1, [fp, #-0x90]
    // 0x1350dec: r0 = Await()
    //     0x1350dec: bl              #0xac22d8  ; AwaitStub
    // 0x1350df0: b               #0x1350e6c
    // 0x1350df4: ldur            x0, [fp, #-0x80]
    // 0x1350df8: LoadField: r1 = r0->field_b
    //     0x1350df8: ldur            w1, [x0, #0xb]
    // 0x1350dfc: DecompressPointer r1
    //     0x1350dfc: add             x1, x1, HEAP, lsl #32
    // 0x1350e00: cmp             w1, NULL
    // 0x1350e04: b.eq            #0x1350f24
    // 0x1350e08: LoadField: r2 = r1->field_b
    //     0x1350e08: ldur            w2, [x1, #0xb]
    // 0x1350e0c: DecompressPointer r2
    //     0x1350e0c: add             x2, x2, HEAP, lsl #32
    // 0x1350e10: ldur            x1, [fp, #-0xa0]
    // 0x1350e14: r0 = followUser()
    //     0x1350e14: bl              #0x1231010  ; [package:yi_shan/features/profile/data/repositories/profile_repository.dart] ProfileRepository::followUser
    // 0x1350e18: mov             x1, x0
    // 0x1350e1c: stur            x1, [fp, #-0x90]
    // 0x1350e20: r0 = Await()
    //     0x1350e20: bl              #0xac22d8  ; AwaitStub
    // 0x1350e24: b               #0x1350e6c
    // 0x1350e28: sub             SP, fp, #0xb8
    // 0x1350e2c: ldur            x3, [fp, #-0x80]
    // 0x1350e30: mov             x4, x0
    // 0x1350e34: stur            x0, [fp, #-0x90]
    // 0x1350e38: mov             x0, x1
    // 0x1350e3c: stur            x1, [fp, #-0x98]
    // 0x1350e40: LoadField: r1 = r3->field_f
    //     0x1350e40: ldur            w1, [x3, #0xf]
    // 0x1350e44: DecompressPointer r1
    //     0x1350e44: add             x1, x1, HEAP, lsl #32
    // 0x1350e48: cmp             w1, NULL
    // 0x1350e4c: b.eq            #0x1350e6c
    // 0x1350e50: ldur            x2, [fp, #-0x88]
    // 0x1350e54: r1 = Function '<anonymous closure>':.
    //     0x1350e54: add             x1, PP, #0x64, lsl #12  ; [pp+0x644f8] AnonymousClosure: (0xff2d7c), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_toggleBlock (0xff2dc4)
    //     0x1350e58: ldr             x1, [x1, #0x4f8]
    // 0x1350e5c: r0 = AllocateClosure()
    //     0x1350e5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1350e60: ldur            x1, [fp, #-0x80]
    // 0x1350e64: mov             x2, x0
    // 0x1350e68: r0 = setState()
    //     0x1350e68: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1350e6c: ldur            x0, [fp, #-0x80]
    // 0x1350e70: LoadField: r1 = r0->field_f
    //     0x1350e70: ldur            w1, [x0, #0xf]
    // 0x1350e74: DecompressPointer r1
    //     0x1350e74: add             x1, x1, HEAP, lsl #32
    // 0x1350e78: cmp             w1, NULL
    // 0x1350e7c: b.eq            #0x1350ea0
    // 0x1350e80: ldur            x2, [fp, #-0x88]
    // 0x1350e84: r1 = Function '<anonymous closure>':.
    //     0x1350e84: add             x1, PP, #0x64, lsl #12  ; [pp+0x64500] AnonymousClosure: (0xdb3ef0), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_load (0xdb2e18)
    //     0x1350e88: ldr             x1, [x1, #0x500]
    // 0x1350e8c: r0 = AllocateClosure()
    //     0x1350e8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1350e90: ldur            x1, [fp, #-0x80]
    // 0x1350e94: mov             x2, x0
    // 0x1350e98: r0 = setState()
    //     0x1350e98: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1350e9c: b               #0x1350eac
    // 0x1350ea0: mov             x3, x0
    // 0x1350ea4: r2 = false
    //     0x1350ea4: add             x2, NULL, #0x30  ; false
    // 0x1350ea8: StoreField: r3->field_43 = r2
    //     0x1350ea8: stur            w2, [x3, #0x43]
    // 0x1350eac: r0 = Null
    //     0x1350eac: mov             x0, NULL
    // 0x1350eb0: r0 = ReturnAsyncNotFuture()
    //     0x1350eb0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1350eb4: sub             SP, fp, #0xb8
    // 0x1350eb8: ldur            x3, [fp, #-0x80]
    // 0x1350ebc: r2 = false
    //     0x1350ebc: add             x2, NULL, #0x30  ; false
    // 0x1350ec0: mov             x4, x0
    // 0x1350ec4: stur            x0, [fp, #-0x90]
    // 0x1350ec8: mov             x0, x1
    // 0x1350ecc: stur            x1, [fp, #-0x98]
    // 0x1350ed0: LoadField: r1 = r3->field_f
    //     0x1350ed0: ldur            w1, [x3, #0xf]
    // 0x1350ed4: DecompressPointer r1
    //     0x1350ed4: add             x1, x1, HEAP, lsl #32
    // 0x1350ed8: cmp             w1, NULL
    // 0x1350edc: b.eq            #0x1350f00
    // 0x1350ee0: ldur            x2, [fp, #-0x88]
    // 0x1350ee4: r1 = Function '<anonymous closure>':.
    //     0x1350ee4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64500] AnonymousClosure: (0xdb3ef0), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_load (0xdb2e18)
    //     0x1350ee8: ldr             x1, [x1, #0x500]
    // 0x1350eec: r0 = AllocateClosure()
    //     0x1350eec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1350ef0: ldur            x1, [fp, #-0x80]
    // 0x1350ef4: mov             x2, x0
    // 0x1350ef8: r0 = setState()
    //     0x1350ef8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1350efc: b               #0x1350f08
    // 0x1350f00: mov             x0, x3
    // 0x1350f04: StoreField: r0->field_43 = r2
    //     0x1350f04: stur            w2, [x0, #0x43]
    // 0x1350f08: ldur            x0, [fp, #-0x90]
    // 0x1350f0c: ldur            x1, [fp, #-0x98]
    // 0x1350f10: r0 = ReThrow()
    //     0x1350f10: bl              #0x1a64e90  ; ReThrowStub
    // 0x1350f14: brk             #0
    // 0x1350f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1350f18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1350f1c: b               #0x1350ca0
    // 0x1350f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1350f20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1350f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1350f24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1350f28, size: 0xc4
    // 0x1350f28: EnterFrame
    //     0x1350f28: stp             fp, lr, [SP, #-0x10]!
    //     0x1350f2c: mov             fp, SP
    // 0x1350f30: AllocStack(0x18)
    //     0x1350f30: sub             SP, SP, #0x18
    // 0x1350f34: SetupParameters([dynamic _ /* r1 */])
    //     0x1350f34: add             x0, NULL, #0x20  ; true
    //     0x1350f38: ldr             x1, [fp, #0x10]
    //     0x1350f3c: ldur            w2, [x1, #0x17]
    //     0x1350f40: add             x2, x2, HEAP, lsl #32
    // 0x1350f34: r0 = true
    // 0x1350f44: CheckStackOverflow
    //     0x1350f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1350f48: cmp             SP, x16
    //     0x1350f4c: b.ls            #0x1350fe4
    // 0x1350f50: LoadField: r3 = r2->field_f
    //     0x1350f50: ldur            w3, [x2, #0xf]
    // 0x1350f54: DecompressPointer r3
    //     0x1350f54: add             x3, x3, HEAP, lsl #32
    // 0x1350f58: stur            x3, [fp, #-8]
    // 0x1350f5c: StoreField: r3->field_43 = r0
    //     0x1350f5c: stur            w0, [x3, #0x43]
    // 0x1350f60: LoadField: r4 = r2->field_13
    //     0x1350f60: ldur            w4, [x2, #0x13]
    // 0x1350f64: DecompressPointer r4
    //     0x1350f64: add             x4, x4, HEAP, lsl #32
    // 0x1350f68: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1350f68: ldur            w0, [x2, #0x17]
    // 0x1350f6c: DecompressPointer r0
    //     0x1350f6c: add             x0, x0, HEAP, lsl #32
    // 0x1350f70: eor             x2, x0, #0x10
    // 0x1350f74: LoadField: r1 = r4->field_33
    //     0x1350f74: ldur            x1, [x4, #0x33]
    // 0x1350f78: tbnz            w0, #4, #0x1350f84
    // 0x1350f7c: r0 = -1
    //     0x1350f7c: movn            x0, #0
    // 0x1350f80: b               #0x1350f88
    // 0x1350f84: r0 = 1
    //     0x1350f84: movz            x0, #0x1
    // 0x1350f88: add             x5, x1, x0
    // 0x1350f8c: r0 = BoxInt64Instr(r5)
    //     0x1350f8c: sbfiz           x0, x5, #1, #0x1f
    //     0x1350f90: cmp             x5, x0, asr #1
    //     0x1350f94: b.eq            #0x1350fa0
    //     0x1350f98: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1350f9c: stur            x5, [x0, #7]
    // 0x1350fa0: stp             x0, x2, [SP]
    // 0x1350fa4: mov             x1, x4
    // 0x1350fa8: r4 = const [0, 0x3, 0x2, 0x1, followerCount, 0x2, isFollowing, 0x1, null]
    //     0x1350fa8: add             x4, PP, #0x64, lsl #12  ; [pp+0x64508] List(9) [0, 0x3, 0x2, 0x1, "followerCount", 0x2, "isFollowing", 0x1, Null]
    //     0x1350fac: ldr             x4, [x4, #0x508]
    // 0x1350fb0: r0 = copyWith()
    //     0x1350fb0: bl              #0xff36d0  ; [package:yi_shan/features/profile/data/models/user_profile_info.dart] UserProfileInfo::copyWith
    // 0x1350fb4: ldur            x1, [fp, #-8]
    // 0x1350fb8: StoreField: r1->field_1b = r0
    //     0x1350fb8: stur            w0, [x1, #0x1b]
    //     0x1350fbc: ldurb           w16, [x1, #-1]
    //     0x1350fc0: ldurb           w17, [x0, #-1]
    //     0x1350fc4: and             x16, x17, x16, lsr #2
    //     0x1350fc8: tst             x16, HEAP, lsr #32
    //     0x1350fcc: b.eq            #0x1350fd4
    //     0x1350fd0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1350fd4: r0 = Null
    //     0x1350fd4: mov             x0, NULL
    // 0x1350fd8: LeaveFrame
    //     0x1350fd8: mov             SP, fp
    //     0x1350fdc: ldp             fp, lr, [SP], #0x10
    // 0x1350fe0: ret
    //     0x1350fe0: ret             
    // 0x1350fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1350fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1350fe8: b               #0x1350f50
  }
  get _ _isSelf(/* No info */) {
    // ** addr: 0x1350fec, size: 0x104
    // 0x1350fec: EnterFrame
    //     0x1350fec: stp             fp, lr, [SP, #-0x10]!
    //     0x1350ff0: mov             fp, SP
    // 0x1350ff4: AllocStack(0x28)
    //     0x1350ff4: sub             SP, SP, #0x28
    // 0x1350ff8: SetupParameters(_UserProfilePageState this /* r1 => r0, fp-0x8 */)
    //     0x1350ff8: mov             x0, x1
    //     0x1350ffc: stur            x1, [fp, #-8]
    // 0x1351000: CheckStackOverflow
    //     0x1351000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351004: cmp             SP, x16
    //     0x1351008: b.ls            #0x13510e4
    // 0x135100c: mov             x1, x0
    // 0x1351010: LoadField: r0 = r1->field_13
    //     0x1351010: ldur            w0, [x1, #0x13]
    // 0x1351014: DecompressPointer r0
    //     0x1351014: add             x0, x0, HEAP, lsl #32
    // 0x1351018: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x135101c: cmp             w0, w16
    // 0x1351020: b.ne            #0x1351030
    // 0x1351024: r2 = ref
    //     0x1351024: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1351028: ldr             x2, [x2, #0x768]
    // 0x135102c: r0 = InitLateFinalInstanceField()
    //     0x135102c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1351030: stur            x0, [fp, #-0x10]
    // 0x1351034: r0 = LoadStaticField(0x1aa0)
    //     0x1351034: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1351038: ldr             x0, [x0, #0x3540]
    // 0x135103c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1351040: cmp             w0, w16
    // 0x1351044: b.ne            #0x1351054
    // 0x1351048: r2 = authNotifierProvider
    //     0x1351048: add             x2, PP, #0xc, lsl #12  ; [pp+0xc7d0] Field <::.authNotifierProvider>: static late final (offset: 0x1aa0)
    //     0x135104c: ldr             x2, [x2, #0x7d0]
    // 0x1351050: r0 = InitLateFinalStaticField()
    //     0x1351050: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1351054: r16 = <AuthState>
    //     0x1351054: add             x16, PP, #0xc, lsl #12  ; [pp+0xc7d8] TypeArguments: <AuthState>
    //     0x1351058: ldr             x16, [x16, #0x7d8]
    // 0x135105c: ldur            lr, [fp, #-0x10]
    // 0x1351060: stp             lr, x16, [SP, #8]
    // 0x1351064: str             x0, [SP]
    // 0x1351068: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1351068: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x135106c: r0 = read()
    //     0x135106c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1351070: LoadField: r1 = r0->field_b
    //     0x1351070: ldur            w1, [x0, #0xb]
    // 0x1351074: DecompressPointer r1
    //     0x1351074: add             x1, x1, HEAP, lsl #32
    // 0x1351078: cmp             w1, NULL
    // 0x135107c: b.ne            #0x1351088
    // 0x1351080: r0 = Null
    //     0x1351080: mov             x0, NULL
    // 0x1351084: b               #0x1351090
    // 0x1351088: LoadField: r0 = r1->field_7
    //     0x1351088: ldur            w0, [x1, #7]
    // 0x135108c: DecompressPointer r0
    //     0x135108c: add             x0, x0, HEAP, lsl #32
    // 0x1351090: cmp             w0, NULL
    // 0x1351094: b.eq            #0x13510d4
    // 0x1351098: ldur            x1, [fp, #-8]
    // 0x135109c: LoadField: r2 = r1->field_b
    //     0x135109c: ldur            w2, [x1, #0xb]
    // 0x13510a0: DecompressPointer r2
    //     0x13510a0: add             x2, x2, HEAP, lsl #32
    // 0x13510a4: cmp             w2, NULL
    // 0x13510a8: b.eq            #0x13510ec
    // 0x13510ac: LoadField: r1 = r2->field_b
    //     0x13510ac: ldur            w1, [x2, #0xb]
    // 0x13510b0: DecompressPointer r1
    //     0x13510b0: add             x1, x1, HEAP, lsl #32
    // 0x13510b4: r2 = LoadClassIdInstr(r0)
    //     0x13510b4: ldur            x2, [x0, #-1]
    //     0x13510b8: ubfx            x2, x2, #0xc, #0x14
    // 0x13510bc: stp             x1, x0, [SP]
    // 0x13510c0: mov             x0, x2
    // 0x13510c4: mov             lr, x0
    // 0x13510c8: ldr             lr, [x21, lr, lsl #3]
    // 0x13510cc: blr             lr
    // 0x13510d0: b               #0x13510d8
    // 0x13510d4: r0 = false
    //     0x13510d4: add             x0, NULL, #0x30  ; false
    // 0x13510d8: LeaveFrame
    //     0x13510d8: mov             SP, fp
    //     0x13510dc: ldp             fp, lr, [SP], #0x10
    // 0x13510e0: ret
    //     0x13510e0: ret             
    // 0x13510e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13510e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13510e8: b               #0x135100c
    // 0x13510ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13510ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildHeroSection(/* No info */) {
    // ** addr: 0x13510f0, size: 0x310
    // 0x13510f0: EnterFrame
    //     0x13510f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13510f4: mov             fp, SP
    // 0x13510f8: AllocStack(0x48)
    //     0x13510f8: sub             SP, SP, #0x48
    // 0x13510fc: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0x8 */)
    //     0x13510fc: stur            x1, [fp, #-8]
    // 0x1351100: CheckStackOverflow
    //     0x1351100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351104: cmp             SP, x16
    //     0x1351108: b.ls            #0x13513f8
    // 0x135110c: r1 = 1
    //     0x135110c: movz            x1, #0x1
    // 0x1351110: r0 = AllocateContext()
    //     0x1351110: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1351114: mov             x2, x0
    // 0x1351118: ldur            x0, [fp, #-8]
    // 0x135111c: stur            x2, [fp, #-0x10]
    // 0x1351120: StoreField: r2->field_f = r0
    //     0x1351120: stur            w0, [x2, #0xf]
    // 0x1351124: LoadField: r1 = r0->field_1b
    //     0x1351124: ldur            w1, [x0, #0x1b]
    // 0x1351128: DecompressPointer r1
    //     0x1351128: add             x1, x1, HEAP, lsl #32
    // 0x135112c: cmp             w1, NULL
    // 0x1351130: b.ne            #0x135113c
    // 0x1351134: r1 = Null
    //     0x1351134: mov             x1, NULL
    // 0x1351138: b               #0x1351148
    // 0x135113c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x135113c: ldur            w3, [x1, #0x17]
    // 0x1351140: DecompressPointer r3
    //     0x1351140: add             x3, x3, HEAP, lsl #32
    // 0x1351144: mov             x1, x3
    // 0x1351148: cmp             w1, NULL
    // 0x135114c: b.eq            #0x13511dc
    // 0x1351150: LoadField: r3 = r1->field_7
    //     0x1351150: ldur            w3, [x1, #7]
    // 0x1351154: cbz             w3, #0x13511dc
    // 0x1351158: r16 = 1500
    //     0x1351158: movz            x16, #0x5dc
    // 0x135115c: stp             xzr, x16, [SP]
    // 0x1351160: r4 = const [0, 0x3, 0x2, 0x1, h, 0x2, w, 0x1, null]
    //     0x1351160: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bf18] List(9) [0, 0x3, 0x2, 0x1, "h", 0x2, "w", 0x1, Null]
    //     0x1351164: ldr             x4, [x4, #0xf18]
    // 0x1351168: r0 = thumbnailUrl()
    //     0x1351168: bl              #0xb8a408  ; [package:yi_shan/core/utils/image_utils.dart] ImageUtils::thumbnailUrl
    // 0x135116c: ldur            x2, [fp, #-0x10]
    // 0x1351170: r1 = Function '<anonymous closure>':.
    //     0x1351170: add             x1, PP, #0x64, lsl #12  ; [pp+0x64510] AnonymousClosure: (0x13519a0), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildHeroSection (0x13510f0)
    //     0x1351174: ldr             x1, [x1, #0x510]
    // 0x1351178: stur            x0, [fp, #-0x18]
    // 0x135117c: r0 = AllocateClosure()
    //     0x135117c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1351180: ldur            x2, [fp, #-0x10]
    // 0x1351184: r1 = Function '<anonymous closure>':.
    //     0x1351184: add             x1, PP, #0x64, lsl #12  ; [pp+0x64518] AnonymousClosure: (0x135195c), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildHeroSection (0x13510f0)
    //     0x1351188: ldr             x1, [x1, #0x518]
    // 0x135118c: stur            x0, [fp, #-0x10]
    // 0x1351190: r0 = AllocateClosure()
    //     0x1351190: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1351194: stur            x0, [fp, #-0x20]
    // 0x1351198: r0 = CachedNetworkImage()
    //     0x1351198: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x135119c: stur            x0, [fp, #-0x28]
    // 0x13511a0: r16 = Instance_BoxFit
    //     0x13511a0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x13511a4: ldr             x16, [x16, #0xaf0]
    // 0x13511a8: r30 = Instance_Alignment
    //     0x13511a8: add             lr, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x13511ac: ldr             lr, [lr, #0xaf8]
    // 0x13511b0: stp             lr, x16, [SP, #0x10]
    // 0x13511b4: ldur            x16, [fp, #-0x10]
    // 0x13511b8: ldur            lr, [fp, #-0x20]
    // 0x13511bc: stp             lr, x16, [SP]
    // 0x13511c0: mov             x1, x0
    // 0x13511c4: ldur            x2, [fp, #-0x18]
    // 0x13511c8: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x3, errorWidget, 0x5, fit, 0x2, placeholder, 0x4, null]
    //     0x13511c8: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c7f0] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x3, "errorWidget", 0x5, "fit", 0x2, "placeholder", 0x4, Null]
    //     0x13511cc: ldr             x4, [x4, #0x7f0]
    // 0x13511d0: r0 = CachedNetworkImage()
    //     0x13511d0: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x13511d4: ldur            x0, [fp, #-0x28]
    // 0x13511d8: b               #0x13511e4
    // 0x13511dc: ldur            x1, [fp, #-8]
    // 0x13511e0: r0 = _buildDefaultBanner()
    //     0x13511e0: bl              #0x13518ec  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildDefaultBanner
    // 0x13511e4: stur            x0, [fp, #-0x10]
    // 0x13511e8: r0 = SizedBox()
    //     0x13511e8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x13511ec: mov             x1, x0
    // 0x13511f0: r0 = inf
    //     0x13511f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x13511f4: ldr             x0, [x0, #0x2a0]
    // 0x13511f8: stur            x1, [fp, #-0x18]
    // 0x13511fc: StoreField: r1->field_f = r0
    //     0x13511fc: stur            w0, [x1, #0xf]
    // 0x1351200: r0 = 380.000000
    //     0x1351200: add             x0, PP, #0x64, lsl #12  ; [pp+0x64520] 380
    //     0x1351204: ldr             x0, [x0, #0x520]
    // 0x1351208: StoreField: r1->field_13 = r0
    //     0x1351208: stur            w0, [x1, #0x13]
    // 0x135120c: ldur            x0, [fp, #-0x10]
    // 0x1351210: StoreField: r1->field_b = r0
    //     0x1351210: stur            w0, [x1, #0xb]
    // 0x1351214: r0 = Container()
    //     0x1351214: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1351218: stur            x0, [fp, #-0x10]
    // 0x135121c: r16 = Instance_BoxDecoration
    //     0x135121c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64528] Obj!BoxDecoration@156c1e1
    //     0x1351220: ldr             x16, [x16, #0x528]
    // 0x1351224: str             x16, [SP]
    // 0x1351228: mov             x1, x0
    // 0x135122c: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x135122c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b0d8] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x1351230: ldr             x4, [x4, #0xd8]
    // 0x1351234: r0 = Container()
    //     0x1351234: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1351238: r0 = IgnorePointer()
    //     0x1351238: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x135123c: mov             x2, x0
    // 0x1351240: r0 = true
    //     0x1351240: add             x0, NULL, #0x20  ; true
    // 0x1351244: stur            x2, [fp, #-0x20]
    // 0x1351248: StoreField: r2->field_f = r0
    //     0x1351248: stur            w0, [x2, #0xf]
    // 0x135124c: ldur            x0, [fp, #-0x10]
    // 0x1351250: StoreField: r2->field_b = r0
    //     0x1351250: stur            w0, [x2, #0xb]
    // 0x1351254: r1 = <StackParentData>
    //     0x1351254: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1351258: ldr             x1, [x1, #0x670]
    // 0x135125c: r0 = Positioned()
    //     0x135125c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1351260: mov             x2, x0
    // 0x1351264: r0 = 0.000000
    //     0x1351264: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1351268: stur            x2, [fp, #-0x10]
    // 0x135126c: StoreField: r2->field_13 = r0
    //     0x135126c: stur            w0, [x2, #0x13]
    // 0x1351270: ArrayStore: r2[0] = r0  ; List_4
    //     0x1351270: stur            w0, [x2, #0x17]
    // 0x1351274: StoreField: r2->field_1b = r0
    //     0x1351274: stur            w0, [x2, #0x1b]
    // 0x1351278: StoreField: r2->field_1f = r0
    //     0x1351278: stur            w0, [x2, #0x1f]
    // 0x135127c: ldur            x1, [fp, #-0x20]
    // 0x1351280: StoreField: r2->field_b = r1
    //     0x1351280: stur            w1, [x2, #0xb]
    // 0x1351284: ldur            x1, [fp, #-8]
    // 0x1351288: r0 = _buildUserInfo()
    //     0x1351288: bl              #0x1351780  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildUserInfo
    // 0x135128c: ldur            x1, [fp, #-8]
    // 0x1351290: stur            x0, [fp, #-8]
    // 0x1351294: r0 = _buildStats()
    //     0x1351294: bl              #0x1351400  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildStats
    // 0x1351298: r1 = Null
    //     0x1351298: mov             x1, NULL
    // 0x135129c: r2 = 4
    //     0x135129c: movz            x2, #0x4
    // 0x13512a0: stur            x0, [fp, #-0x20]
    // 0x13512a4: r0 = AllocateArray()
    //     0x13512a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13512a8: mov             x2, x0
    // 0x13512ac: ldur            x0, [fp, #-8]
    // 0x13512b0: stur            x2, [fp, #-0x28]
    // 0x13512b4: StoreField: r2->field_f = r0
    //     0x13512b4: stur            w0, [x2, #0xf]
    // 0x13512b8: ldur            x0, [fp, #-0x20]
    // 0x13512bc: StoreField: r2->field_13 = r0
    //     0x13512bc: stur            w0, [x2, #0x13]
    // 0x13512c0: r1 = <Widget>
    //     0x13512c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13512c4: ldr             x1, [x1, #0x640]
    // 0x13512c8: r0 = AllocateGrowableArray()
    //     0x13512c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13512cc: mov             x1, x0
    // 0x13512d0: ldur            x0, [fp, #-0x28]
    // 0x13512d4: stur            x1, [fp, #-8]
    // 0x13512d8: StoreField: r1->field_f = r0
    //     0x13512d8: stur            w0, [x1, #0xf]
    // 0x13512dc: r0 = 4
    //     0x13512dc: movz            x0, #0x4
    // 0x13512e0: StoreField: r1->field_b = r0
    //     0x13512e0: stur            w0, [x1, #0xb]
    // 0x13512e4: r0 = Column()
    //     0x13512e4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13512e8: mov             x2, x0
    // 0x13512ec: r0 = Instance_Axis
    //     0x13512ec: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13512f0: stur            x2, [fp, #-0x20]
    // 0x13512f4: StoreField: r2->field_f = r0
    //     0x13512f4: stur            w0, [x2, #0xf]
    // 0x13512f8: r0 = Instance_MainAxisAlignment
    //     0x13512f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13512fc: ldr             x0, [x0, #0x648]
    // 0x1351300: StoreField: r2->field_13 = r0
    //     0x1351300: stur            w0, [x2, #0x13]
    // 0x1351304: r0 = Instance_MainAxisSize
    //     0x1351304: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1351308: ldr             x0, [x0, #0x298]
    // 0x135130c: ArrayStore: r2[0] = r0  ; List_4
    //     0x135130c: stur            w0, [x2, #0x17]
    // 0x1351310: r0 = Instance_CrossAxisAlignment
    //     0x1351310: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1351314: ldr             x0, [x0, #0x300]
    // 0x1351318: StoreField: r2->field_1b = r0
    //     0x1351318: stur            w0, [x2, #0x1b]
    // 0x135131c: r0 = Instance_VerticalDirection
    //     0x135131c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1351320: ldr             x0, [x0, #0x660]
    // 0x1351324: StoreField: r2->field_23 = r0
    //     0x1351324: stur            w0, [x2, #0x23]
    // 0x1351328: r0 = Instance_Clip
    //     0x1351328: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x135132c: ldr             x0, [x0, #0x660]
    // 0x1351330: StoreField: r2->field_2b = r0
    //     0x1351330: stur            w0, [x2, #0x2b]
    // 0x1351334: StoreField: r2->field_2f = rZR
    //     0x1351334: stur            xzr, [x2, #0x2f]
    // 0x1351338: ldur            x1, [fp, #-8]
    // 0x135133c: StoreField: r2->field_b = r1
    //     0x135133c: stur            w1, [x2, #0xb]
    // 0x1351340: r1 = <StackParentData>
    //     0x1351340: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1351344: ldr             x1, [x1, #0x670]
    // 0x1351348: r0 = Positioned()
    //     0x1351348: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x135134c: mov             x3, x0
    // 0x1351350: r0 = 0.000000
    //     0x1351350: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1351354: stur            x3, [fp, #-8]
    // 0x1351358: StoreField: r3->field_13 = r0
    //     0x1351358: stur            w0, [x3, #0x13]
    // 0x135135c: StoreField: r3->field_1b = r0
    //     0x135135c: stur            w0, [x3, #0x1b]
    // 0x1351360: StoreField: r3->field_1f = r0
    //     0x1351360: stur            w0, [x3, #0x1f]
    // 0x1351364: ldur            x0, [fp, #-0x20]
    // 0x1351368: StoreField: r3->field_b = r0
    //     0x1351368: stur            w0, [x3, #0xb]
    // 0x135136c: r1 = Null
    //     0x135136c: mov             x1, NULL
    // 0x1351370: r2 = 6
    //     0x1351370: movz            x2, #0x6
    // 0x1351374: r0 = AllocateArray()
    //     0x1351374: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1351378: mov             x2, x0
    // 0x135137c: ldur            x0, [fp, #-0x18]
    // 0x1351380: stur            x2, [fp, #-0x20]
    // 0x1351384: StoreField: r2->field_f = r0
    //     0x1351384: stur            w0, [x2, #0xf]
    // 0x1351388: ldur            x0, [fp, #-0x10]
    // 0x135138c: StoreField: r2->field_13 = r0
    //     0x135138c: stur            w0, [x2, #0x13]
    // 0x1351390: ldur            x0, [fp, #-8]
    // 0x1351394: ArrayStore: r2[0] = r0  ; List_4
    //     0x1351394: stur            w0, [x2, #0x17]
    // 0x1351398: r1 = <Widget>
    //     0x1351398: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x135139c: ldr             x1, [x1, #0x640]
    // 0x13513a0: r0 = AllocateGrowableArray()
    //     0x13513a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13513a4: mov             x1, x0
    // 0x13513a8: ldur            x0, [fp, #-0x20]
    // 0x13513ac: stur            x1, [fp, #-8]
    // 0x13513b0: StoreField: r1->field_f = r0
    //     0x13513b0: stur            w0, [x1, #0xf]
    // 0x13513b4: r0 = 6
    //     0x13513b4: movz            x0, #0x6
    // 0x13513b8: StoreField: r1->field_b = r0
    //     0x13513b8: stur            w0, [x1, #0xb]
    // 0x13513bc: r0 = Stack()
    //     0x13513bc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x13513c0: r1 = Instance_AlignmentDirectional
    //     0x13513c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x13513c4: ldr             x1, [x1, #0x650]
    // 0x13513c8: StoreField: r0->field_f = r1
    //     0x13513c8: stur            w1, [x0, #0xf]
    // 0x13513cc: r1 = Instance_StackFit
    //     0x13513cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x13513d0: ldr             x1, [x1, #0x658]
    // 0x13513d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x13513d4: stur            w1, [x0, #0x17]
    // 0x13513d8: r1 = Instance_Clip
    //     0x13513d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13513dc: ldr             x1, [x1, #0x660]
    // 0x13513e0: StoreField: r0->field_1b = r1
    //     0x13513e0: stur            w1, [x0, #0x1b]
    // 0x13513e4: ldur            x1, [fp, #-8]
    // 0x13513e8: StoreField: r0->field_b = r1
    //     0x13513e8: stur            w1, [x0, #0xb]
    // 0x13513ec: LeaveFrame
    //     0x13513ec: mov             SP, fp
    //     0x13513f0: ldp             fp, lr, [SP], #0x10
    // 0x13513f4: ret
    //     0x13513f4: ret             
    // 0x13513f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13513f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13513fc: b               #0x135110c
  }
  _ _buildStats(/* No info */) {
    // ** addr: 0x1351400, size: 0x258
    // 0x1351400: EnterFrame
    //     0x1351400: stp             fp, lr, [SP, #-0x10]!
    //     0x1351404: mov             fp, SP
    // 0x1351408: AllocStack(0x20)
    //     0x1351408: sub             SP, SP, #0x20
    // 0x135140c: SetupParameters(_UserProfilePageState this /* r1 => r0, fp-0x10 */)
    //     0x135140c: mov             x0, x1
    //     0x1351410: stur            x1, [fp, #-0x10]
    // 0x1351414: CheckStackOverflow
    //     0x1351414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351418: cmp             SP, x16
    //     0x135141c: b.ls            #0x135164c
    // 0x1351420: LoadField: r4 = r0->field_1b
    //     0x1351420: ldur            w4, [x0, #0x1b]
    // 0x1351424: DecompressPointer r4
    //     0x1351424: add             x4, x4, HEAP, lsl #32
    // 0x1351428: stur            x4, [fp, #-8]
    // 0x135142c: cmp             w4, NULL
    // 0x1351430: b.eq            #0x1351654
    // 0x1351434: LoadField: r3 = r4->field_4b
    //     0x1351434: ldur            x3, [x4, #0x4b]
    // 0x1351438: mov             x1, x0
    // 0x135143c: r2 = "共鸣"
    //     0x135143c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c578] "共鸣"
    //     0x1351440: ldr             x2, [x2, #0x578]
    // 0x1351444: r0 = _buildStatItem()
    //     0x1351444: bl              #0x1351658  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildStatItem
    // 0x1351448: r1 = <Widget>
    //     0x1351448: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x135144c: ldr             x1, [x1, #0x640]
    // 0x1351450: r2 = 18
    //     0x1351450: movz            x2, #0x12
    // 0x1351454: stur            x0, [fp, #-0x18]
    // 0x1351458: r0 = AllocateArray()
    //     0x1351458: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x135145c: mov             x4, x0
    // 0x1351460: ldur            x0, [fp, #-0x18]
    // 0x1351464: stur            x4, [fp, #-0x20]
    // 0x1351468: StoreField: r4->field_f = r0
    //     0x1351468: stur            w0, [x4, #0xf]
    // 0x135146c: r16 = Instance_SizedBox
    //     0x135146c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64530] Obj!SizedBox@1589351
    //     0x1351470: ldr             x16, [x16, #0x530]
    // 0x1351474: StoreField: r4->field_13 = r16
    //     0x1351474: stur            w16, [x4, #0x13]
    // 0x1351478: ldur            x0, [fp, #-8]
    // 0x135147c: LoadField: r3 = r0->field_53
    //     0x135147c: ldur            x3, [x0, #0x53]
    // 0x1351480: ldur            x1, [fp, #-0x10]
    // 0x1351484: r2 = "获赞"
    //     0x1351484: add             x2, PP, #0x64, lsl #12  ; [pp+0x64538] "获赞"
    //     0x1351488: ldr             x2, [x2, #0x538]
    // 0x135148c: r0 = _buildStatItem()
    //     0x135148c: bl              #0x1351658  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildStatItem
    // 0x1351490: ldur            x1, [fp, #-0x20]
    // 0x1351494: ArrayStore: r1[2] = r0  ; List_4
    //     0x1351494: add             x25, x1, #0x17
    //     0x1351498: str             w0, [x25]
    //     0x135149c: tbz             w0, #0, #0x13514b8
    //     0x13514a0: ldurb           w16, [x1, #-1]
    //     0x13514a4: ldurb           w17, [x0, #-1]
    //     0x13514a8: and             x16, x17, x16, lsr #2
    //     0x13514ac: tst             x16, HEAP, lsr #32
    //     0x13514b0: b.eq            #0x13514b8
    //     0x13514b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13514b8: ldur            x0, [fp, #-0x20]
    // 0x13514bc: r16 = Instance_SizedBox
    //     0x13514bc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64530] Obj!SizedBox@1589351
    //     0x13514c0: ldr             x16, [x16, #0x530]
    // 0x13514c4: StoreField: r0->field_1b = r16
    //     0x13514c4: stur            w16, [x0, #0x1b]
    // 0x13514c8: ldur            x4, [fp, #-0x10]
    // 0x13514cc: LoadField: r3 = r4->field_33
    //     0x13514cc: ldur            x3, [x4, #0x33]
    // 0x13514d0: mov             x1, x4
    // 0x13514d4: r2 = "角色"
    //     0x13514d4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12bb0] "角色"
    //     0x13514d8: ldr             x2, [x2, #0xbb0]
    // 0x13514dc: r0 = _buildStatItem()
    //     0x13514dc: bl              #0x1351658  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildStatItem
    // 0x13514e0: ldur            x1, [fp, #-0x20]
    // 0x13514e4: ArrayStore: r1[4] = r0  ; List_4
    //     0x13514e4: add             x25, x1, #0x1f
    //     0x13514e8: str             w0, [x25]
    //     0x13514ec: tbz             w0, #0, #0x1351508
    //     0x13514f0: ldurb           w16, [x1, #-1]
    //     0x13514f4: ldurb           w17, [x0, #-1]
    //     0x13514f8: and             x16, x17, x16, lsr #2
    //     0x13514fc: tst             x16, HEAP, lsr #32
    //     0x1351500: b.eq            #0x1351508
    //     0x1351504: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1351508: ldur            x0, [fp, #-0x20]
    // 0x135150c: r16 = Instance_SizedBox
    //     0x135150c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64530] Obj!SizedBox@1589351
    //     0x1351510: ldr             x16, [x16, #0x530]
    // 0x1351514: StoreField: r0->field_23 = r16
    //     0x1351514: stur            w16, [x0, #0x23]
    // 0x1351518: ldur            x4, [fp, #-8]
    // 0x135151c: LoadField: r3 = r4->field_2b
    //     0x135151c: ldur            x3, [x4, #0x2b]
    // 0x1351520: ldur            x1, [fp, #-0x10]
    // 0x1351524: r2 = "关注"
    //     0x1351524: add             x2, PP, #0x64, lsl #12  ; [pp+0x64540] "关注"
    //     0x1351528: ldr             x2, [x2, #0x540]
    // 0x135152c: r0 = _buildStatItem()
    //     0x135152c: bl              #0x1351658  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildStatItem
    // 0x1351530: ldur            x1, [fp, #-0x20]
    // 0x1351534: ArrayStore: r1[6] = r0  ; List_4
    //     0x1351534: add             x25, x1, #0x27
    //     0x1351538: str             w0, [x25]
    //     0x135153c: tbz             w0, #0, #0x1351558
    //     0x1351540: ldurb           w16, [x1, #-1]
    //     0x1351544: ldurb           w17, [x0, #-1]
    //     0x1351548: and             x16, x17, x16, lsr #2
    //     0x135154c: tst             x16, HEAP, lsr #32
    //     0x1351550: b.eq            #0x1351558
    //     0x1351554: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1351558: ldur            x0, [fp, #-0x20]
    // 0x135155c: r16 = Instance_SizedBox
    //     0x135155c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64530] Obj!SizedBox@1589351
    //     0x1351560: ldr             x16, [x16, #0x530]
    // 0x1351564: StoreField: r0->field_2b = r16
    //     0x1351564: stur            w16, [x0, #0x2b]
    // 0x1351568: ldur            x1, [fp, #-8]
    // 0x135156c: LoadField: r3 = r1->field_33
    //     0x135156c: ldur            x3, [x1, #0x33]
    // 0x1351570: ldur            x1, [fp, #-0x10]
    // 0x1351574: r2 = "粉丝"
    //     0x1351574: add             x2, PP, #0x64, lsl #12  ; [pp+0x64548] "粉丝"
    //     0x1351578: ldr             x2, [x2, #0x548]
    // 0x135157c: r0 = _buildStatItem()
    //     0x135157c: bl              #0x1351658  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildStatItem
    // 0x1351580: ldur            x1, [fp, #-0x20]
    // 0x1351584: ArrayStore: r1[8] = r0  ; List_4
    //     0x1351584: add             x25, x1, #0x2f
    //     0x1351588: str             w0, [x25]
    //     0x135158c: tbz             w0, #0, #0x13515a8
    //     0x1351590: ldurb           w16, [x1, #-1]
    //     0x1351594: ldurb           w17, [x0, #-1]
    //     0x1351598: and             x16, x17, x16, lsr #2
    //     0x135159c: tst             x16, HEAP, lsr #32
    //     0x13515a0: b.eq            #0x13515a8
    //     0x13515a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x13515a8: r1 = <Widget>
    //     0x13515a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13515ac: ldr             x1, [x1, #0x640]
    // 0x13515b0: r0 = AllocateGrowableArray()
    //     0x13515b0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13515b4: mov             x1, x0
    // 0x13515b8: ldur            x0, [fp, #-0x20]
    // 0x13515bc: stur            x1, [fp, #-8]
    // 0x13515c0: StoreField: r1->field_f = r0
    //     0x13515c0: stur            w0, [x1, #0xf]
    // 0x13515c4: r0 = 18
    //     0x13515c4: movz            x0, #0x12
    // 0x13515c8: StoreField: r1->field_b = r0
    //     0x13515c8: stur            w0, [x1, #0xb]
    // 0x13515cc: r0 = Row()
    //     0x13515cc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13515d0: mov             x1, x0
    // 0x13515d4: r0 = Instance_Axis
    //     0x13515d4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13515d8: stur            x1, [fp, #-0x10]
    // 0x13515dc: StoreField: r1->field_f = r0
    //     0x13515dc: stur            w0, [x1, #0xf]
    // 0x13515e0: r0 = Instance_MainAxisAlignment
    //     0x13515e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13515e4: ldr             x0, [x0, #0x648]
    // 0x13515e8: StoreField: r1->field_13 = r0
    //     0x13515e8: stur            w0, [x1, #0x13]
    // 0x13515ec: r0 = Instance_MainAxisSize
    //     0x13515ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13515f0: ldr             x0, [x0, #0x298]
    // 0x13515f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x13515f4: stur            w0, [x1, #0x17]
    // 0x13515f8: r0 = Instance_CrossAxisAlignment
    //     0x13515f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x13515fc: ldr             x0, [x0, #0x980]
    // 0x1351600: StoreField: r1->field_1b = r0
    //     0x1351600: stur            w0, [x1, #0x1b]
    // 0x1351604: r0 = Instance_VerticalDirection
    //     0x1351604: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1351608: ldr             x0, [x0, #0x660]
    // 0x135160c: StoreField: r1->field_23 = r0
    //     0x135160c: stur            w0, [x1, #0x23]
    // 0x1351610: r0 = Instance_Clip
    //     0x1351610: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1351614: ldr             x0, [x0, #0x660]
    // 0x1351618: StoreField: r1->field_2b = r0
    //     0x1351618: stur            w0, [x1, #0x2b]
    // 0x135161c: StoreField: r1->field_2f = rZR
    //     0x135161c: stur            xzr, [x1, #0x2f]
    // 0x1351620: ldur            x0, [fp, #-8]
    // 0x1351624: StoreField: r1->field_b = r0
    //     0x1351624: stur            w0, [x1, #0xb]
    // 0x1351628: r0 = Padding()
    //     0x1351628: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x135162c: r1 = Instance_EdgeInsets
    //     0x135162c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43cb0] Obj!EdgeInsets@152c481
    //     0x1351630: ldr             x1, [x1, #0xcb0]
    // 0x1351634: StoreField: r0->field_f = r1
    //     0x1351634: stur            w1, [x0, #0xf]
    // 0x1351638: ldur            x1, [fp, #-0x10]
    // 0x135163c: StoreField: r0->field_b = r1
    //     0x135163c: stur            w1, [x0, #0xb]
    // 0x1351640: LeaveFrame
    //     0x1351640: mov             SP, fp
    //     0x1351644: ldp             fp, lr, [SP], #0x10
    // 0x1351648: ret
    //     0x1351648: ret             
    // 0x135164c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135164c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1351650: b               #0x1351420
    // 0x1351654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1351654: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildStatItem(/* No info */) {
    // ** addr: 0x1351658, size: 0x128
    // 0x1351658: EnterFrame
    //     0x1351658: stp             fp, lr, [SP, #-0x10]!
    //     0x135165c: mov             fp, SP
    // 0x1351660: AllocStack(0x18)
    //     0x1351660: sub             SP, SP, #0x18
    // 0x1351664: SetupParameters(_UserProfilePageState this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x1351664: mov             x0, x1
    //     0x1351668: mov             x1, x3
    //     0x135166c: stur            x2, [fp, #-8]
    // 0x1351670: CheckStackOverflow
    //     0x1351670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351674: cmp             SP, x16
    //     0x1351678: b.ls            #0x1351778
    // 0x135167c: r0 = _formatCount()
    //     0x135167c: bl              #0x1095ab4  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_formatCount
    // 0x1351680: stur            x0, [fp, #-0x10]
    // 0x1351684: r0 = Text()
    //     0x1351684: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1351688: mov             x1, x0
    // 0x135168c: ldur            x0, [fp, #-0x10]
    // 0x1351690: stur            x1, [fp, #-0x18]
    // 0x1351694: StoreField: r1->field_b = r0
    //     0x1351694: stur            w0, [x1, #0xb]
    // 0x1351698: r0 = Instance_TextStyle
    //     0x1351698: add             x0, PP, #0x64, lsl #12  ; [pp+0x64550] Obj!TextStyle@155da91
    //     0x135169c: ldr             x0, [x0, #0x550]
    // 0x13516a0: StoreField: r1->field_13 = r0
    //     0x13516a0: stur            w0, [x1, #0x13]
    // 0x13516a4: r0 = Text()
    //     0x13516a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13516a8: mov             x3, x0
    // 0x13516ac: ldur            x0, [fp, #-8]
    // 0x13516b0: stur            x3, [fp, #-0x10]
    // 0x13516b4: StoreField: r3->field_b = r0
    //     0x13516b4: stur            w0, [x3, #0xb]
    // 0x13516b8: r0 = Instance_TextStyle
    //     0x13516b8: add             x0, PP, #0x64, lsl #12  ; [pp+0x64558] Obj!TextStyle@155da21
    //     0x13516bc: ldr             x0, [x0, #0x558]
    // 0x13516c0: StoreField: r3->field_13 = r0
    //     0x13516c0: stur            w0, [x3, #0x13]
    // 0x13516c4: r1 = Null
    //     0x13516c4: mov             x1, NULL
    // 0x13516c8: r2 = 6
    //     0x13516c8: movz            x2, #0x6
    // 0x13516cc: r0 = AllocateArray()
    //     0x13516cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13516d0: mov             x2, x0
    // 0x13516d4: ldur            x0, [fp, #-0x18]
    // 0x13516d8: stur            x2, [fp, #-8]
    // 0x13516dc: StoreField: r2->field_f = r0
    //     0x13516dc: stur            w0, [x2, #0xf]
    // 0x13516e0: r16 = Instance_SizedBox
    //     0x13516e0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x13516e4: ldr             x16, [x16, #0x270]
    // 0x13516e8: StoreField: r2->field_13 = r16
    //     0x13516e8: stur            w16, [x2, #0x13]
    // 0x13516ec: ldur            x0, [fp, #-0x10]
    // 0x13516f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x13516f0: stur            w0, [x2, #0x17]
    // 0x13516f4: r1 = <Widget>
    //     0x13516f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13516f8: ldr             x1, [x1, #0x640]
    // 0x13516fc: r0 = AllocateGrowableArray()
    //     0x13516fc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1351700: mov             x1, x0
    // 0x1351704: ldur            x0, [fp, #-8]
    // 0x1351708: stur            x1, [fp, #-0x10]
    // 0x135170c: StoreField: r1->field_f = r0
    //     0x135170c: stur            w0, [x1, #0xf]
    // 0x1351710: r0 = 6
    //     0x1351710: movz            x0, #0x6
    // 0x1351714: StoreField: r1->field_b = r0
    //     0x1351714: stur            w0, [x1, #0xb]
    // 0x1351718: r0 = Column()
    //     0x1351718: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x135171c: r1 = Instance_Axis
    //     0x135171c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1351720: StoreField: r0->field_f = r1
    //     0x1351720: stur            w1, [x0, #0xf]
    // 0x1351724: r1 = Instance_MainAxisAlignment
    //     0x1351724: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1351728: ldr             x1, [x1, #0x648]
    // 0x135172c: StoreField: r0->field_13 = r1
    //     0x135172c: stur            w1, [x0, #0x13]
    // 0x1351730: r1 = Instance_MainAxisSize
    //     0x1351730: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1351734: ldr             x1, [x1, #0x298]
    // 0x1351738: ArrayStore: r0[0] = r1  ; List_4
    //     0x1351738: stur            w1, [x0, #0x17]
    // 0x135173c: r1 = Instance_CrossAxisAlignment
    //     0x135173c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1351740: ldr             x1, [x1, #0x980]
    // 0x1351744: StoreField: r0->field_1b = r1
    //     0x1351744: stur            w1, [x0, #0x1b]
    // 0x1351748: r1 = Instance_VerticalDirection
    //     0x1351748: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x135174c: ldr             x1, [x1, #0x660]
    // 0x1351750: StoreField: r0->field_23 = r1
    //     0x1351750: stur            w1, [x0, #0x23]
    // 0x1351754: r1 = Instance_Clip
    //     0x1351754: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1351758: ldr             x1, [x1, #0x660]
    // 0x135175c: StoreField: r0->field_2b = r1
    //     0x135175c: stur            w1, [x0, #0x2b]
    // 0x1351760: StoreField: r0->field_2f = rZR
    //     0x1351760: stur            xzr, [x0, #0x2f]
    // 0x1351764: ldur            x1, [fp, #-0x10]
    // 0x1351768: StoreField: r0->field_b = r1
    //     0x1351768: stur            w1, [x0, #0xb]
    // 0x135176c: LeaveFrame
    //     0x135176c: mov             SP, fp
    //     0x1351770: ldp             fp, lr, [SP], #0x10
    // 0x1351774: ret
    //     0x1351774: ret             
    // 0x1351778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1351778: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135177c: b               #0x135167c
  }
  _ _buildUserInfo(/* No info */) {
    // ** addr: 0x1351780, size: 0x138
    // 0x1351780: EnterFrame
    //     0x1351780: stp             fp, lr, [SP, #-0x10]!
    //     0x1351784: mov             fp, SP
    // 0x1351788: AllocStack(0x50)
    //     0x1351788: sub             SP, SP, #0x50
    // 0x135178c: SetupParameters(_UserProfilePageState this /* r1 => r0, fp-0x20 */)
    //     0x135178c: mov             x0, x1
    //     0x1351790: stur            x1, [fp, #-0x20]
    // 0x1351794: CheckStackOverflow
    //     0x1351794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351798: cmp             SP, x16
    //     0x135179c: b.ls            #0x13518ac
    // 0x13517a0: LoadField: r2 = r0->field_1b
    //     0x13517a0: ldur            w2, [x0, #0x1b]
    // 0x13517a4: DecompressPointer r2
    //     0x13517a4: add             x2, x2, HEAP, lsl #32
    // 0x13517a8: stur            x2, [fp, #-0x18]
    // 0x13517ac: cmp             w2, NULL
    // 0x13517b0: b.eq            #0x13518b4
    // 0x13517b4: LoadField: r3 = r2->field_13
    //     0x13517b4: ldur            w3, [x2, #0x13]
    // 0x13517b8: DecompressPointer r3
    //     0x13517b8: add             x3, x3, HEAP, lsl #32
    // 0x13517bc: stur            x3, [fp, #-0x10]
    // 0x13517c0: LoadField: r4 = r2->field_6f
    //     0x13517c0: ldur            w4, [x2, #0x6f]
    // 0x13517c4: DecompressPointer r4
    //     0x13517c4: add             x4, x4, HEAP, lsl #32
    // 0x13517c8: mov             x1, x2
    // 0x13517cc: stur            x4, [fp, #-8]
    // 0x13517d0: r0 = displayName()
    //     0x13517d0: bl              #0xff3610  ; [package:yi_shan/features/profile/data/models/user_profile_info.dart] UserProfileInfo::displayName
    // 0x13517d4: ldur            x1, [fp, #-0x20]
    // 0x13517d8: stur            x0, [fp, #-0x20]
    // 0x13517dc: r0 = _buildDefaultAvatar()
    //     0x13517dc: bl              #0x1097474  ; [package:yi_shan/features/profile/presentation/screens/profile_screen.dart] _ProfileScreenState::_buildDefaultAvatar
    // 0x13517e0: ldur            x1, [fp, #-0x18]
    // 0x13517e4: stur            x0, [fp, #-0x28]
    // 0x13517e8: r0 = isMember()
    //     0x13517e8: bl              #0x13518b8  ; [package:yi_shan/features/profile/data/models/user_profile_info.dart] UserProfileInfo::isMember
    // 0x13517ec: mov             x1, x0
    // 0x13517f0: ldur            x0, [fp, #-0x18]
    // 0x13517f4: stur            x1, [fp, #-0x50]
    // 0x13517f8: LoadField: r2 = r0->field_5b
    //     0x13517f8: ldur            w2, [x0, #0x5b]
    // 0x13517fc: DecompressPointer r2
    //     0x13517fc: add             x2, x2, HEAP, lsl #32
    // 0x1351800: stur            x2, [fp, #-0x48]
    // 0x1351804: LoadField: r3 = r0->field_63
    //     0x1351804: ldur            w3, [x0, #0x63]
    // 0x1351808: DecompressPointer r3
    //     0x1351808: add             x3, x3, HEAP, lsl #32
    // 0x135180c: stur            x3, [fp, #-0x40]
    // 0x1351810: LoadField: r4 = r0->field_5f
    //     0x1351810: ldur            w4, [x0, #0x5f]
    // 0x1351814: DecompressPointer r4
    //     0x1351814: add             x4, x4, HEAP, lsl #32
    // 0x1351818: stur            x4, [fp, #-0x38]
    // 0x135181c: LoadField: r5 = r0->field_6b
    //     0x135181c: ldur            w5, [x0, #0x6b]
    // 0x1351820: DecompressPointer r5
    //     0x1351820: add             x5, x5, HEAP, lsl #32
    // 0x1351824: stur            x5, [fp, #-0x30]
    // 0x1351828: r0 = UserIdentityHeroRow()
    //     0x1351828: bl              #0x1097468  ; AllocateUserIdentityHeroRowStub -> UserIdentityHeroRow (size=0x44)
    // 0x135182c: mov             x1, x0
    // 0x1351830: ldur            x0, [fp, #-0x10]
    // 0x1351834: stur            x1, [fp, #-0x18]
    // 0x1351838: StoreField: r1->field_b = r0
    //     0x1351838: stur            w0, [x1, #0xb]
    // 0x135183c: ldur            x0, [fp, #-8]
    // 0x1351840: StoreField: r1->field_f = r0
    //     0x1351840: stur            w0, [x1, #0xf]
    // 0x1351844: ldur            x0, [fp, #-0x20]
    // 0x1351848: StoreField: r1->field_13 = r0
    //     0x1351848: stur            w0, [x1, #0x13]
    // 0x135184c: ldur            x0, [fp, #-0x28]
    // 0x1351850: ArrayStore: r1[0] = r0  ; List_4
    //     0x1351850: stur            w0, [x1, #0x17]
    // 0x1351854: ldur            x0, [fp, #-0x50]
    // 0x1351858: StoreField: r1->field_1b = r0
    //     0x1351858: stur            w0, [x1, #0x1b]
    // 0x135185c: ldur            x0, [fp, #-0x48]
    // 0x1351860: StoreField: r1->field_1f = r0
    //     0x1351860: stur            w0, [x1, #0x1f]
    // 0x1351864: ldur            x0, [fp, #-0x40]
    // 0x1351868: StoreField: r1->field_23 = r0
    //     0x1351868: stur            w0, [x1, #0x23]
    // 0x135186c: ldur            x0, [fp, #-0x38]
    // 0x1351870: StoreField: r1->field_27 = r0
    //     0x1351870: stur            w0, [x1, #0x27]
    // 0x1351874: ldur            x0, [fp, #-0x30]
    // 0x1351878: StoreField: r1->field_2b = r0
    //     0x1351878: stur            w0, [x1, #0x2b]
    // 0x135187c: d0 = 65.000000
    //     0x135187c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd888] IMM: double(65) from 0x4050400000000000
    //     0x1351880: ldr             d0, [x17, #0x888]
    // 0x1351884: StoreField: r1->field_3b = d0
    //     0x1351884: stur            d0, [x1, #0x3b]
    // 0x1351888: r0 = Padding()
    //     0x1351888: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x135188c: r1 = Instance_EdgeInsets
    //     0x135188c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64568] Obj!EdgeInsets@152b3a1
    //     0x1351890: ldr             x1, [x1, #0x568]
    // 0x1351894: StoreField: r0->field_f = r1
    //     0x1351894: stur            w1, [x0, #0xf]
    // 0x1351898: ldur            x1, [fp, #-0x18]
    // 0x135189c: StoreField: r0->field_b = r1
    //     0x135189c: stur            w1, [x0, #0xb]
    // 0x13518a0: LeaveFrame
    //     0x13518a0: mov             SP, fp
    //     0x13518a4: ldp             fp, lr, [SP], #0x10
    // 0x13518a8: ret
    //     0x13518a8: ret             
    // 0x13518ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13518ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13518b0: b               #0x13517a0
    // 0x13518b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13518b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDefaultBanner(/* No info */) {
    // ** addr: 0x13518ec, size: 0x70
    // 0x13518ec: EnterFrame
    //     0x13518ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13518f0: mov             fp, SP
    // 0x13518f4: AllocStack(0x20)
    //     0x13518f4: sub             SP, SP, #0x20
    // 0x13518f8: CheckStackOverflow
    //     0x13518f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13518fc: cmp             SP, x16
    //     0x1351900: b.ls            #0x1351954
    // 0x1351904: r0 = Image()
    //     0x1351904: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1351908: stur            x0, [fp, #-8]
    // 0x135190c: r16 = Instance_BoxFit
    //     0x135190c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1351910: ldr             x16, [x16, #0xaf0]
    // 0x1351914: r30 = inf
    //     0x1351914: add             lr, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1351918: ldr             lr, [lr, #0x2a0]
    // 0x135191c: stp             lr, x16, [SP, #8]
    // 0x1351920: r16 = inf
    //     0x1351920: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1351924: ldr             x16, [x16, #0x2a0]
    // 0x1351928: str             x16, [SP]
    // 0x135192c: mov             x1, x0
    // 0x1351930: r2 = "assets/images/default_user_bg.png"
    //     0x1351930: add             x2, PP, #0x64, lsl #12  ; [pp+0x64570] "assets/images/default_user_bg.png"
    //     0x1351934: ldr             x2, [x2, #0x570]
    // 0x1351938: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x2, height, 0x4, width, 0x3, null]
    //     0x1351938: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e050] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0x135193c: ldr             x4, [x4, #0x50]
    // 0x1351940: r0 = Image.asset()
    //     0x1351940: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1351944: ldur            x0, [fp, #-8]
    // 0x1351948: LeaveFrame
    //     0x1351948: mov             SP, fp
    //     0x135194c: ldp             fp, lr, [SP], #0x10
    // 0x1351950: ret
    //     0x1351950: ret             
    // 0x1351954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1351954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1351958: b               #0x1351904
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x135195c, size: 0x44
    // 0x135195c: EnterFrame
    //     0x135195c: stp             fp, lr, [SP, #-0x10]!
    //     0x1351960: mov             fp, SP
    // 0x1351964: ldr             x0, [fp, #0x28]
    // 0x1351968: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1351968: ldur            w1, [x0, #0x17]
    // 0x135196c: DecompressPointer r1
    //     0x135196c: add             x1, x1, HEAP, lsl #32
    // 0x1351970: CheckStackOverflow
    //     0x1351970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351974: cmp             SP, x16
    //     0x1351978: b.ls            #0x1351998
    // 0x135197c: LoadField: r0 = r1->field_f
    //     0x135197c: ldur            w0, [x1, #0xf]
    // 0x1351980: DecompressPointer r0
    //     0x1351980: add             x0, x0, HEAP, lsl #32
    // 0x1351984: mov             x1, x0
    // 0x1351988: r0 = _buildDefaultBanner()
    //     0x1351988: bl              #0x13518ec  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildDefaultBanner
    // 0x135198c: LeaveFrame
    //     0x135198c: mov             SP, fp
    //     0x1351990: ldp             fp, lr, [SP], #0x10
    // 0x1351994: ret
    //     0x1351994: ret             
    // 0x1351998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1351998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135199c: b               #0x135197c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x13519a0, size: 0x44
    // 0x13519a0: EnterFrame
    //     0x13519a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13519a4: mov             fp, SP
    // 0x13519a8: ldr             x0, [fp, #0x20]
    // 0x13519ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13519ac: ldur            w1, [x0, #0x17]
    // 0x13519b0: DecompressPointer r1
    //     0x13519b0: add             x1, x1, HEAP, lsl #32
    // 0x13519b4: CheckStackOverflow
    //     0x13519b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13519b8: cmp             SP, x16
    //     0x13519bc: b.ls            #0x13519dc
    // 0x13519c0: LoadField: r0 = r1->field_f
    //     0x13519c0: ldur            w0, [x1, #0xf]
    // 0x13519c4: DecompressPointer r0
    //     0x13519c4: add             x0, x0, HEAP, lsl #32
    // 0x13519c8: mov             x1, x0
    // 0x13519cc: r0 = _buildDefaultBanner()
    //     0x13519cc: bl              #0x13518ec  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_buildDefaultBanner
    // 0x13519d0: LeaveFrame
    //     0x13519d0: mov             SP, fp
    //     0x13519d4: ldp             fp, lr, [SP], #0x10
    // 0x13519d8: ret
    //     0x13519d8: ret             
    // 0x13519dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13519dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13519e0: b               #0x13519c0
  }
  [closure] Future<void> _onRefresh(dynamic) {
    // ** addr: 0x13519e4, size: 0x38
    // 0x13519e4: EnterFrame
    //     0x13519e4: stp             fp, lr, [SP, #-0x10]!
    //     0x13519e8: mov             fp, SP
    // 0x13519ec: ldr             x0, [fp, #0x10]
    // 0x13519f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13519f0: ldur            w1, [x0, #0x17]
    // 0x13519f4: DecompressPointer r1
    //     0x13519f4: add             x1, x1, HEAP, lsl #32
    // 0x13519f8: CheckStackOverflow
    //     0x13519f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13519fc: cmp             SP, x16
    //     0x1351a00: b.ls            #0x1351a14
    // 0x1351a04: r0 = _onRefresh()
    //     0x1351a04: bl              #0x1351a1c  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_onRefresh
    // 0x1351a08: LeaveFrame
    //     0x1351a08: mov             SP, fp
    //     0x1351a0c: ldp             fp, lr, [SP], #0x10
    // 0x1351a10: ret
    //     0x1351a10: ret             
    // 0x1351a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1351a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1351a18: b               #0x1351a04
  }
  _ _onRefresh(/* No info */) async {
    // ** addr: 0x1351a1c, size: 0x4c
    // 0x1351a1c: EnterFrame
    //     0x1351a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1351a20: mov             fp, SP
    // 0x1351a24: AllocStack(0x10)
    //     0x1351a24: sub             SP, SP, #0x10
    // 0x1351a28: SetupParameters(_UserProfilePageState this /* r1 => r1, fp-0x10 */)
    //     0x1351a28: stur            NULL, [fp, #-8]
    //     0x1351a2c: stur            x1, [fp, #-0x10]
    // 0x1351a30: CheckStackOverflow
    //     0x1351a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351a34: cmp             SP, x16
    //     0x1351a38: b.ls            #0x1351a60
    // 0x1351a3c: InitAsync() -> Future<void?>
    //     0x1351a3c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1351a40: bl              #0xac251c  ; InitAsyncStub
    // 0x1351a44: ldur            x1, [fp, #-0x10]
    // 0x1351a48: r0 = _loadProfile()
    //     0x1351a48: bl              #0xfb6a44  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_loadProfile
    // 0x1351a4c: mov             x1, x0
    // 0x1351a50: stur            x1, [fp, #-0x10]
    // 0x1351a54: r0 = Await()
    //     0x1351a54: bl              #0xac22d8  ; AwaitStub
    // 0x1351a58: r0 = Null
    //     0x1351a58: mov             x0, NULL
    // 0x1351a5c: r0 = ReturnAsyncNotFuture()
    //     0x1351a5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1351a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1351a60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1351a64: b               #0x1351a3c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b6e30, size: 0x98
    // 0x15b6e30: EnterFrame
    //     0x15b6e30: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6e34: mov             fp, SP
    // 0x15b6e38: AllocStack(0x10)
    //     0x15b6e38: sub             SP, SP, #0x10
    // 0x15b6e3c: SetupParameters(_UserProfilePageState this /* r1 => r0, fp-0x10 */)
    //     0x15b6e3c: mov             x0, x1
    //     0x15b6e40: stur            x1, [fp, #-0x10]
    // 0x15b6e44: CheckStackOverflow
    //     0x15b6e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b6e48: cmp             SP, x16
    //     0x15b6e4c: b.ls            #0x15b6ec0
    // 0x15b6e50: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15b6e50: ldur            w3, [x0, #0x17]
    // 0x15b6e54: DecompressPointer r3
    //     0x15b6e54: add             x3, x3, HEAP, lsl #32
    // 0x15b6e58: mov             x2, x0
    // 0x15b6e5c: stur            x3, [fp, #-8]
    // 0x15b6e60: r1 = Function '_onScroll@2794449317':.
    //     0x15b6e60: add             x1, PP, #0x64, lsl #12  ; [pp+0x64578] AnonymousClosure: (0xfb6ea4), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_onScroll (0xfb6edc)
    //     0x15b6e64: ldr             x1, [x1, #0x578]
    // 0x15b6e68: r0 = AllocateClosure()
    //     0x15b6e68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b6e6c: ldur            x1, [fp, #-8]
    // 0x15b6e70: mov             x2, x0
    // 0x15b6e74: r0 = removeListener()
    //     0x15b6e74: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b6e78: ldur            x1, [fp, #-8]
    // 0x15b6e7c: r0 = dispose()
    //     0x15b6e7c: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b6e80: ldur            x2, [fp, #-0x10]
    // 0x15b6e84: LoadField: r0 = r2->field_6f
    //     0x15b6e84: ldur            w0, [x2, #0x6f]
    // 0x15b6e88: DecompressPointer r0
    //     0x15b6e88: add             x0, x0, HEAP, lsl #32
    // 0x15b6e8c: stur            x0, [fp, #-8]
    // 0x15b6e90: r1 = Function '_onAppScroll@2794449317':.
    //     0x15b6e90: add             x1, PP, #0x64, lsl #12  ; [pp+0x64580] AnonymousClosure: (0xfb6d8c), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_onAppScroll (0xfb6dc4)
    //     0x15b6e94: ldr             x1, [x1, #0x580]
    // 0x15b6e98: r0 = AllocateClosure()
    //     0x15b6e98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b6e9c: ldur            x1, [fp, #-8]
    // 0x15b6ea0: mov             x2, x0
    // 0x15b6ea4: r0 = removeListener()
    //     0x15b6ea4: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b6ea8: ldur            x1, [fp, #-8]
    // 0x15b6eac: r0 = dispose()
    //     0x15b6eac: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b6eb0: r0 = Null
    //     0x15b6eb0: mov             x0, NULL
    // 0x15b6eb4: LeaveFrame
    //     0x15b6eb4: mov             SP, fp
    //     0x15b6eb8: ldp             fp, lr, [SP], #0x10
    // 0x15b6ebc: ret
    //     0x15b6ebc: ret             
    // 0x15b6ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6ec4: b               #0x15b6e50
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b6ec8, size: 0x38
    // 0x15b6ec8: EnterFrame
    //     0x15b6ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x15b6ecc: mov             fp, SP
    // 0x15b6ed0: ldr             x0, [fp, #0x10]
    // 0x15b6ed4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b6ed4: ldur            w1, [x0, #0x17]
    // 0x15b6ed8: DecompressPointer r1
    //     0x15b6ed8: add             x1, x1, HEAP, lsl #32
    // 0x15b6edc: CheckStackOverflow
    //     0x15b6edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b6ee0: cmp             SP, x16
    //     0x15b6ee4: b.ls            #0x15b6ef8
    // 0x15b6ee8: r0 = dispose()
    //     0x15b6ee8: bl              #0x15b6e30  ; [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::dispose
    // 0x15b6eec: LeaveFrame
    //     0x15b6eec: mov             SP, fp
    //     0x15b6ef0: ldp             fp, lr, [SP], #0x10
    // 0x15b6ef4: ret
    //     0x15b6ef4: ret             
    // 0x15b6ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b6ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b6efc: b               #0x15b6ee8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3ac0, size: 0x24
    // 0x15d3ac0: EnterFrame
    //     0x15d3ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3ac4: mov             fp, SP
    // 0x15d3ac8: ldr             x2, [fp, #0x10]
    // 0x15d3acc: r1 = Function 'dispose':.
    //     0x15d3acc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64058] AnonymousClosure: (0x15b6ec8), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::dispose (0x15b6e30)
    //     0x15d3ad0: ldr             x1, [x1, #0x58]
    // 0x15d3ad4: r0 = AllocateClosure()
    //     0x15d3ad4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3ad8: LeaveFrame
    //     0x15d3ad8: mov             SP, fp
    //     0x15d3adc: ldp             fp, lr, [SP], #0x10
    // 0x15d3ae0: ret
    //     0x15d3ae0: ret             
  }
  _ _UserProfilePageState(/* No info */) {
    // ** addr: 0x166fb28, size: 0x15c
    // 0x166fb28: EnterFrame
    //     0x166fb28: stp             fp, lr, [SP, #-0x10]!
    //     0x166fb2c: mov             fp, SP
    // 0x166fb30: AllocStack(0x10)
    //     0x166fb30: sub             SP, SP, #0x10
    // 0x166fb34: r5 = true
    //     0x166fb34: add             x5, NULL, #0x20  ; true
    // 0x166fb38: r4 = false
    //     0x166fb38: add             x4, NULL, #0x30  ; false
    // 0x166fb3c: r3 = "latest"
    //     0x166fb3c: add             x3, PP, #0x35, lsl #12  ; [pp+0x35e20] "latest"
    //     0x166fb40: ldr             x3, [x3, #0xe20]
    // 0x166fb44: r2 = "all"
    //     0x166fb44: add             x2, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0x166fb48: ldr             x2, [x2, #0xb10]
    // 0x166fb4c: r0 = 1
    //     0x166fb4c: movz            x0, #0x1
    // 0x166fb50: stur            x1, [fp, #-8]
    // 0x166fb54: CheckStackOverflow
    //     0x166fb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166fb58: cmp             SP, x16
    //     0x166fb5c: b.ls            #0x166fc7c
    // 0x166fb60: StoreField: r1->field_23 = r0
    //     0x166fb60: stur            x0, [x1, #0x23]
    // 0x166fb64: StoreField: r1->field_2b = rZR
    //     0x166fb64: stur            xzr, [x1, #0x2b]
    // 0x166fb68: StoreField: r1->field_33 = rZR
    //     0x166fb68: stur            xzr, [x1, #0x33]
    // 0x166fb6c: StoreField: r1->field_3b = r5
    //     0x166fb6c: stur            w5, [x1, #0x3b]
    // 0x166fb70: StoreField: r1->field_3f = r4
    //     0x166fb70: stur            w4, [x1, #0x3f]
    // 0x166fb74: StoreField: r1->field_43 = r4
    //     0x166fb74: stur            w4, [x1, #0x43]
    // 0x166fb78: StoreField: r1->field_4b = r4
    //     0x166fb78: stur            w4, [x1, #0x4b]
    // 0x166fb7c: StoreField: r1->field_4f = r3
    //     0x166fb7c: stur            w3, [x1, #0x4f]
    // 0x166fb80: StoreField: r1->field_53 = r2
    //     0x166fb80: stur            w2, [x1, #0x53]
    // 0x166fb84: StoreField: r1->field_5b = r0
    //     0x166fb84: stur            x0, [x1, #0x5b]
    // 0x166fb88: StoreField: r1->field_63 = rZR
    //     0x166fb88: stur            xzr, [x1, #0x63]
    // 0x166fb8c: StoreField: r1->field_6b = r4
    //     0x166fb8c: stur            w4, [x1, #0x6b]
    // 0x166fb90: StoreField: r1->field_73 = rZR
    //     0x166fb90: stur            xzr, [x1, #0x73]
    // 0x166fb94: r0 = ScrollController()
    //     0x166fb94: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x166fb98: mov             x1, x0
    // 0x166fb9c: stur            x0, [fp, #-0x10]
    // 0x166fba0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166fba0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166fba4: r0 = ScrollController()
    //     0x166fba4: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x166fba8: ldur            x0, [fp, #-0x10]
    // 0x166fbac: ldur            x3, [fp, #-8]
    // 0x166fbb0: ArrayStore: r3[0] = r0  ; List_4
    //     0x166fbb0: stur            w0, [x3, #0x17]
    //     0x166fbb4: ldurb           w16, [x3, #-1]
    //     0x166fbb8: ldurb           w17, [x0, #-1]
    //     0x166fbbc: and             x16, x17, x16, lsr #2
    //     0x166fbc0: tst             x16, HEAP, lsr #32
    //     0x166fbc4: b.eq            #0x166fbcc
    //     0x166fbc8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166fbcc: r1 = <Character>
    //     0x166fbcc: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x166fbd0: ldr             x1, [x1, #0x9d8]
    // 0x166fbd4: r2 = 0
    //     0x166fbd4: movz            x2, #0
    // 0x166fbd8: r0 = _GrowableList()
    //     0x166fbd8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166fbdc: ldur            x3, [fp, #-8]
    // 0x166fbe0: StoreField: r3->field_1f = r0
    //     0x166fbe0: stur            w0, [x3, #0x1f]
    //     0x166fbe4: ldurb           w16, [x3, #-1]
    //     0x166fbe8: ldurb           w17, [x0, #-1]
    //     0x166fbec: and             x16, x17, x16, lsr #2
    //     0x166fbf0: tst             x16, HEAP, lsr #32
    //     0x166fbf4: b.eq            #0x166fbfc
    //     0x166fbf8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166fbfc: r1 = <MiniAppModel>
    //     0x166fbfc: add             x1, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0x166fc00: ldr             x1, [x1, #0x70]
    // 0x166fc04: r2 = 0
    //     0x166fc04: movz            x2, #0
    // 0x166fc08: r0 = _GrowableList()
    //     0x166fc08: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166fc0c: ldur            x1, [fp, #-8]
    // 0x166fc10: StoreField: r1->field_57 = r0
    //     0x166fc10: stur            w0, [x1, #0x57]
    //     0x166fc14: ldurb           w16, [x1, #-1]
    //     0x166fc18: ldurb           w17, [x0, #-1]
    //     0x166fc1c: and             x16, x17, x16, lsr #2
    //     0x166fc20: tst             x16, HEAP, lsr #32
    //     0x166fc24: b.eq            #0x166fc2c
    //     0x166fc28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166fc2c: r0 = ScrollController()
    //     0x166fc2c: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x166fc30: mov             x1, x0
    // 0x166fc34: stur            x0, [fp, #-0x10]
    // 0x166fc38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166fc38: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166fc3c: r0 = ScrollController()
    //     0x166fc3c: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x166fc40: ldur            x0, [fp, #-0x10]
    // 0x166fc44: ldur            x1, [fp, #-8]
    // 0x166fc48: StoreField: r1->field_6f = r0
    //     0x166fc48: stur            w0, [x1, #0x6f]
    //     0x166fc4c: ldurb           w16, [x1, #-1]
    //     0x166fc50: ldurb           w17, [x0, #-1]
    //     0x166fc54: and             x16, x17, x16, lsr #2
    //     0x166fc58: tst             x16, HEAP, lsr #32
    //     0x166fc5c: b.eq            #0x166fc64
    //     0x166fc60: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x166fc64: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x166fc68: StoreField: r1->field_13 = r2
    //     0x166fc68: stur            w2, [x1, #0x13]
    // 0x166fc6c: r0 = Null
    //     0x166fc6c: mov             x0, NULL
    // 0x166fc70: LeaveFrame
    //     0x166fc70: mov             SP, fp
    //     0x166fc74: ldp             fp, lr, [SP], #0x10
    // 0x166fc78: ret
    //     0x166fc78: ret             
    // 0x166fc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166fc7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166fc80: b               #0x166fb60
  }
}
